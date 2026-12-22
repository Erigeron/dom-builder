
{} (:schema-version |1)
  :modules $ {}
    |Cumulo/cumulo-util.calcit $ {} (:commit |436587d3ee1359b157a8c73bb9984d5b47d331cf)
      :ref-kind :tag
      :reference |0.0.75
      :repository |Cumulo/cumulo-util.calcit
      :dependencies $ {} $ |calcit-lang/js-ffi |0.2.52
    |Respo/respo-router.calcit $ {} (:commit |ba4cff09e36cdff741d0212773ff2f58c688253a)
      :ref-kind :tag
      :reference |0.12.40
      :repository |Respo/respo-router.calcit
      :dependencies $ {} (|Respo/respo.calcit |0.20.24)
        |calcit-lang/js-ffi |0.2.54
    |Respo/respo-ui.calcit $ {} (:commit |9ea0af5da3f8dea8b966670681721a2157b18c59)
      :ref-kind :tag
      :reference |0.16.26
      :repository |Respo/respo-ui.calcit
      :dependencies $ {} (|Respo/respo-router.calcit |0.12.40)
        |Respo/respo.calcit |0.20.24
        |calcit-lang/js-ffi |0.2.54
    |Respo/respo.calcit $ {} (:commit |7a4ba2a815fae739e18231e95d570211ca31343f)
      :ref-kind :tag
      :reference |0.20.24
      :repository |Respo/respo.calcit
      :dependencies $ {} $ |calcit-lang/js-ffi |0.2.54
    |calcit-lang/calcit-wss $ {} (:commit |174950d5a5f834282d3e9df8498fc9fe94393a05)
      :ref-kind :tag
      :reference |0.3.11
      :repository |calcit-lang/calcit-wss
      :dependencies $ {}
    |calcit-lang/calcit.std $ {} (:commit |4989d0ffde4a06e78f73fb35a6d58284043d681b)
      :ref-kind :tag
      :reference |0.3.0
      :repository |calcit-lang/calcit.std
      :dependencies $ {}
    |calcit-lang/js-ffi $ {} (:commit |1923a2f853579ddaeb87caa48cbf71a2c8406b3f)
      :ref-kind :tag
      :reference |0.2.55
      :repository |calcit-lang/js-ffi
      :dependencies $ {}
    |mvc-works/ws-edn.calcit $ {} (:commit |801c4e6ad1882ad618244c70798854a15d2f2951)
      :ref-kind :tag
      :reference |0.3.28
      :repository |mvc-works/ws-edn.calcit
      :dependencies $ {} (|Cumulo/cumulo-util.calcit |0.0.75)
        |calcit-lang/js-ffi |0.2.52
