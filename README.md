# DOM Builder

> Collaborative DOM editing over the wire.

## Architecture

- `app.model`: modules, element tree, selection, add/delete, tag/props/style updates
- `app.view`: module list, tree, inspector, preview
- `app.main`: store, dispatch, WebSocket client
- `app.server`: ws-edn broadcast server

The client works locally when the server is not running; run `yarn build` for the browser bundle.

## 使用者需要注意

开发与构建使用正式 Calcit 和 `@calcit/procs` 0.62.0。标准库、WSS、WS-EDN 和 JS-FFI 分别使用正式版 0.2.78、0.3.4、0.3.21 和 0.2.45，Respo 和 Respo UI 使用 0.20.14 和 0.16.17。前端和 WebSocket 服务须使用更新后的依赖重新构建；协作消息仍使用原 Map 结构，服务器路径未改。状态与节点数据收紧为闭合的 `app.model/DataValue` union，WebSocket 接收回调使用闭合 `EdnValue` 并解码为 `Map Tag DataValue`。PR 只运行检查和构建，前端 rsync 仅在主分支推送时执行。

默认模块 ID 使用字符串 `main`。`new-node` 的返回值使用递归 `NodeField` union 表达初始节点；直接给其返回 Map 写入其他类型的调用方应明确处理转换。列表按索引删除时保留原元素及越界处理，视图回调使用具名 union。

## Develop

```bash
caps --strict --ci
calcit calcit.cirru --check-only
yarn build
```

Server:

```bash
yarn server
```

### License

MIT
