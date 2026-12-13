// Generated Code Do Not Modify

//@class JcAllBinaryLayerManager class Jzjczallzbinaryzlayerzmanager
//@t c"jclass"(a"JcAllBinaryLayerManager"a"JcLayerManager"[][c"="(a"f_layerManagerEventHandler"a"null")c"="(a"f_createLayerManagerEvent"a"null")c"="(a"f_deleteLayerManagerEvent"a"null")c"="(a"f_basicLayerProcessorArray"a"null")][]a"org.allbinary.layer"a"class")
//@t c"jmethod"(a"JcAllBinaryLayerManager"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcLayerManager"a"jclinit"[]))])
//@t c"jmethod"(a"JcAllBinaryLayerManager"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAllBinaryLayerManager"a"jinit_JcAllBinaryLayerManager"[]a"false"))])
//@t c"jmethod"(a"JcAllBinaryLayerManager"a"i"a"jinit_JcAllBinaryLayerManager"[][a"nop"c"do"(c"nv"(a"this"a"JcLayerManager"a"jinit_JcLayerManager"[c"scall"(a"JcLayerManagerNoDebug"a"jm_getInstance"[])]))c"set"(c"fld"(a"this"a"f_layerManagerEventHandler")c"scall"(a"JcLayerManagerEventHandler"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_createLayerManagerEvent")c"new"(a"JcLayerManagerEvent"[a"this"c"fld"(c"fld"(a"this"a"f_layerManagerEventHandler")a"f_CREATE")]))c"set"(c"fld"(a"this"a"f_deleteLayerManagerEvent")c"new"(a"JcLayerManagerEvent"[a"this"c"fld"(c"fld"(a"this"a"f_layerManagerEventHandler")a"f_DELETE")]))c"set"(c"fld"(a"this"a"f_basicLayerProcessorArray")c"newarr"([i0]a"null"))])
//@t c"jmethod"(a"JcAllBinaryLayerManager"a"i"a"jm_getLayerProcessorArray"[][a"nop"c"ret"(c"fld"(a"this"a"f_basicLayerProcessorArray"))])
//@t c"jmethod"(a"JcAllBinaryLayerManager"a"i"a"jm_setLayerProcessorArray"[a"l_layerProcessorArray"][a"nop"c"set"(c"fld"(a"this"a"f_basicLayerProcessorArray")a"l_layerProcessorArray")])
//@t c"jmethod"(a"JcAllBinaryLayerManager"a"i"a"jm_log"[][a"nop"c"local"(a"l_size"c"alen"(c"fld"(a"this"a"f_basicLayerProcessorArray")))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_layerProcessorInterface"c"idx"(c"fld"(a"this"a"f_basicLayerProcessorArray")a"l_index"))])])
//@t c"jmethod"(a"JcAllBinaryLayerManager"a"i"a"jm_append"[a"l_layerInterface"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_layerInterface"a"null")c"not"(c"inst"(a"l_layerInterface"a"JcAllBinaryLayer")))])[c"ret"(c"sup"(a"this"a"JcLayerManager"a"jm_append"[a"l_layerInterface"]))][])c"if"(c"not"(c"send"(a"this"a"jm_contains"[a"l_layerInterface"]))[c"do"(c"send"(a"this"a"jm_appendProcessors"[a"l_layerInterface"]))c"do"(c"sup"(a"this"a"JcLayerManager"a"jm_append"[a"l_layerInterface"]))][])])
//@t c"jmethod"(a"JcAllBinaryLayerManager"a"i"a"jm_appendAt"[a"l_layerInterface"a"l_index"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_layerInterface"a"null")c"not"(c"inst"(a"l_layerInterface"a"JcAllBinaryLayer")))])[c"ret"(c"sup"(a"this"a"JcLayerManager"a"jm_appendAt"[a"l_layerInterface"a"l_index"]))][])c"if"(c"not"(c"send"(a"this"a"jm_contains"[a"l_layerInterface"]))[c"do"(c"send"(a"this"a"jm_appendProcessors"[a"l_layerInterface"]))c"do"(c"sup"(a"this"a"JcLayerManager"a"jm_appendAt"[a"l_layerInterface"a"l_index"]))][])])
//@t c"jmethod"(a"JcAllBinaryLayerManager"a"i"a"jm_appendProcessors"[a"l_layerInterface"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_createLayerManagerEvent")a"jm_setLayerInterface"[a"l_layerInterface"]))c"do"(c"send"(c"fld"(a"this"a"f_layerManagerEventHandler")a"jm_fireEvent"[c"fld"(a"this"a"f_createLayerManagerEvent")]))c"local"(a"l_layerProcessorInterface"a"null")c"for"([c"local"(a"l_index"c"alen"(c"fld"(a"this"a"f_basicLayerProcessorArray")))]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"set"(a"l_layerProcessorInterface"c"idx"(c"fld"(a"this"a"f_basicLayerProcessorArray")a"l_index"))c"if"(c"send"(a"l_layerProcessorInterface"a"jm_isProcessorLayer"[a"l_layerInterface"])[c"do"(c"send"(c"send"(a"l_layerProcessorInterface"a"jm_getLayerManager"[])a"jm_append"[a"l_layerInterface"]))][])])])
//@t c"jmethod"(a"JcAllBinaryLayerManager"a"i"a"jm_remove"[a"l_layerInterface"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_layerInterface"a"null")c"not"(c"inst"(a"l_layerInterface"a"JcAllBinaryLayer")))])[c"ret"(c"sup"(a"this"a"JcLayerManager"a"jm_remove"[a"l_layerInterface"]))][])c"do"(c"send"(c"fld"(a"this"a"f_deleteLayerManagerEvent")a"jm_setLayerInterface"[a"l_layerInterface"]))c"do"(c"send"(c"fld"(a"this"a"f_layerManagerEventHandler")a"jm_fireDeleteEvent"[c"fld"(a"this"a"f_deleteLayerManagerEvent")]))c"local"(a"l_layerProcessorInterface"a"null")c"for"([c"local"(a"l_index"c"alen"(c"fld"(a"this"a"f_basicLayerProcessorArray")))]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"set"(a"l_layerProcessorInterface"c"idx"(c"fld"(a"this"a"f_basicLayerProcessorArray")a"l_index"))c"do"(c"send"(c"send"(a"l_layerProcessorInterface"a"jm_getLayerManager"[])a"jm_remove"[a"l_layerInterface"]))])c"do"(c"sup"(a"this"a"JcLayerManager"a"jm_remove"[a"l_layerInterface"]))])
//@t c"jmethod"(a"JcAllBinaryLayerManager"a"i"a"jm_process"[][a"nop"c"local"(a"l_layerProcessorInterface"a"null")c"local"(a"l_size"c"alen"(c"fld"(a"this"a"f_basicLayerProcessorArray")))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_layerProcessorInterface"c"idx"(c"fld"(a"this"a"f_basicLayerProcessorArray")a"l_index"))c"do"(c"send"(a"l_layerProcessorInterface"a"jm_process"[a"this"]))])])
//@t c"jmethod"(a"JcAllBinaryLayerManager"a"i"a"jm_cleanup"[][a"nop"c"local"(a"l_layerProcessorInterface"a"null")c"local"(a"l_size"c"alen"(c"fld"(a"this"a"f_basicLayerProcessorArray")))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_layerProcessorInterface"c"idx"(c"fld"(a"this"a"f_basicLayerProcessorArray")a"l_index"))c"do"(c"send"(c"send"(a"l_layerProcessorInterface"a"jm_getLayerManager"[])a"jm_cleanup"[]))])c"do"(c"sup"(a"this"a"JcLayerManager"a"jm_cleanup"[]))])
//@sel 0xjinit_0_jc_all_binary_layer_manager jinit_JcAllBinaryLayerManager 0
//@sel 0xjm_0get_layer_processor_array jm_getLayerProcessorArray 0
//@sel 1xjm_0set_layer_processor_array jm_setLayerProcessorArray 1
//@sel 0xjm_0log jm_log 0
//@sel 1xjm_0append jm_append 1
//@sel 2xjm_0append_at jm_appendAt 2
//@sel 1xjm_0append_processors jm_appendProcessors 1
//@sel 1xjm_0remove jm_remove 1
//@sel 0xjm_0process jm_process 0
//@sel 0xjm_0cleanup jm_cleanup 0
//@fld f_0layer_manager_event_handler f_layerManagerEventHandler
//@fld f_0create_layer_manager_event f_createLayerManagerEvent
//@fld f_0delete_layer_manager_event f_deleteLayerManagerEvent
//@fld f_0basic_layer_processor_array f_basicLayerProcessorArray
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_all_binary_layer_manager jinit_JcAllBinaryLayerManager/0
//@mi i0xjm_0get_layer_processor_array jm_getLayerProcessorArray/0
//@mi i1xjm_0set_layer_processor_array jm_setLayerProcessorArray/1
//@mi i0xjm_0log jm_log/0
//@mi i1xjm_0append jm_append/1
//@mi i2xjm_0append_at jm_appendAt/2
//@mi i1xjm_0append_processors jm_appendProcessors/1
//@mi i1xjm_0remove jm_remove/1
//@mi i0xjm_0process jm_process/0
//@mi i0xjm_0cleanup jm_cleanup/0
primitive Jzjczallzbinaryzlayerzmanager is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinaryLayerManager")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_all_binary_layer_manager() => true
    | JSel.n0xjm_0get_layer_processor_array() => true
    | JSel.n1xjm_0set_layer_processor_array() => true
    | JSel.n0xjm_0log() => true
    | JSel.n1xjm_0append() => true
    | JSel.n2xjm_0append_at() => true
    | JSel.n1xjm_0append_processors() => true
    | JSel.n1xjm_0remove() => true
    | JSel.n0xjm_0process() => true
    | JSel.n0xjm_0cleanup() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_all_binary_layer_manager() => i0xjinit_0_jc_all_binary_layer_manager(c, t)?
    | JSel.n0xjm_0get_layer_processor_array() => i0xjm_0get_layer_processor_array(c, t)?
    | JSel.n1xjm_0set_layer_processor_array() => i1xjm_0set_layer_processor_array(c, t, a(0)?)?
    | JSel.n0xjm_0log() => i0xjm_0log(c, t)?
    | JSel.n1xjm_0append() => i1xjm_0append(c, t, a(0)?)?
    | JSel.n2xjm_0append_at() => i2xjm_0append_at(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0append_processors() => i1xjm_0append_processors(c, t, a(0)?)?
    | JSel.n1xjm_0remove() => i1xjm_0remove(c, t, a(0)?)?
    | JSel.n0xjm_0process() => i0xjm_0process(c, t)?
    | JSel.n0xjm_0cleanup() => i0xjm_0cleanup(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAllBinaryLayerManager/0" => i0xjinit_0_jc_all_binary_layer_manager(c, t)?
    | "jm_getLayerProcessorArray/0" => i0xjm_0get_layer_processor_array(c, t)?
    | "jm_setLayerProcessorArray/1" => i1xjm_0set_layer_processor_array(c, t, a(0)?)?
    | "jm_log/0" => i0xjm_0log(c, t)?
    | "jm_append/1" => i1xjm_0append(c, t, a(0)?)?
    | "jm_appendAt/2" => i2xjm_0append_at(c, t, a(0)?, a(1)?)?
    | "jm_appendProcessors/1" => i1xjm_0append_processors(c, t, a(0)?)?
    | "jm_remove/1" => i1xjm_0remove(c, t, a(0)?)?
    | "jm_process/0" => i0xjm_0process(c, t)?
    | "jm_cleanup/0" => i0xjm_0cleanup(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczlayerzmanager.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczallzbinaryzlayerzmanager.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczallzbinaryzlayerzmanager.jd(c)?, false)?; Jzjczallzbinaryzlayerzmanager.i0xjinit_0_jc_all_binary_layer_manager(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_all_binary_layer_manager(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczlayerzmanager.i1xjinit_0_jc_layer_manager(c, jt, Jzjczlayerzmanagerznozdebug.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0layer_manager_event_handler(), Jzjczlayerzmanagerzeventzhandler.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0create_layer_manager_event(), Jzjczlayerzmanagerzevent.s2xjnew(c, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0layer_manager_event_handler())?, JFld.ff_0_c_r_e_a_t_e())?)?)?
    JR.setf(c, jt, JFld.ff_0delete_layer_manager_event(), Jzjczlayerzmanagerzevent.s2xjnew(c, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0layer_manager_event_handler())?, JFld.ff_0_d_e_l_e_t_e())?)?)?
    JR.setf(c, jt, JFld.ff_0basic_layer_processor_array(), JR.newarr(c, [as JV: JI(0)], c.n)?)?
    c.n
  fun i0xjm_0get_layer_processor_array(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0basic_layer_processor_array())? end
    c.n
  fun i1xjm_0set_layer_processor_array(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_processor_array: JV = a1
    JR.setf(c, jt, JFld.ff_0basic_layer_processor_array(), vl_0layer_processor_array)?
    c.n
  fun i0xjm_0log(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0layer_processor_interface: JV = c.n
    vl_0size = JR.alen(c, JR.getf(c, jt, JFld.ff_0basic_layer_processor_array())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0layer_processor_interface = JR.aget(c, JR.getf(c, jt, JFld.ff_0basic_layer_processor_array())?, vl_0index)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i1xjm_0append(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    if ((not JR.jeq(c, vl_0layer_interface, c.n)?) and (not JR.inst(c, vl_0layer_interface, "JcAllBinaryLayer")?)) then
      if true then return JR.supsend(c, jt, Jzjczlayerzmanager.jd(c)?, JSel.n1xjm_0append(), [as JV: vl_0layer_interface])? end
    end
    if (not JR.tb(c, JSel.z1xjm_0contains(c, jt, vl_0layer_interface)?)?) then
      JSel.z1xjm_0append_processors(c, jt, vl_0layer_interface)?
      JR.supsend(c, jt, Jzjczlayerzmanager.jd(c)?, JSel.n1xjm_0append(), [as JV: vl_0layer_interface])?
    end
    c.n
  fun i2xjm_0append_at(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    var vl_0index: JV = a2
    if ((not JR.jeq(c, vl_0layer_interface, c.n)?) and (not JR.inst(c, vl_0layer_interface, "JcAllBinaryLayer")?)) then
      if true then return JR.supsend(c, jt, Jzjczlayerzmanager.jd(c)?, JSel.n2xjm_0append_at(), [as JV: vl_0layer_interface; vl_0index])? end
    end
    if (not JR.tb(c, JSel.z1xjm_0contains(c, jt, vl_0layer_interface)?)?) then
      JSel.z1xjm_0append_processors(c, jt, vl_0layer_interface)?
      JR.supsend(c, jt, Jzjczlayerzmanager.jd(c)?, JSel.n2xjm_0append_at(), [as JV: vl_0layer_interface; vl_0index])?
    end
    c.n
  fun i1xjm_0append_processors(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    var vl_0layer_processor_interface: JV = c.n
    var vl_0index: JV = c.n
    JSel.z1xjm_0set_layer_interface(c, JR.getf(c, jt, JFld.ff_0create_layer_manager_event())?, vl_0layer_interface)?
    JSel.z1xjm_0fire_event(c, JR.getf(c, jt, JFld.ff_0layer_manager_event_handler())?, JR.getf(c, jt, JFld.ff_0create_layer_manager_event())?)?
    vl_0layer_processor_interface = c.n
    vl_0index = JR.alen(c, JR.getf(c, jt, JFld.ff_0basic_layer_processor_array())?)?
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      vl_0layer_processor_interface = JR.aget(c, JR.getf(c, jt, JFld.ff_0basic_layer_processor_array())?, vl_0index)?
      if JR.tb(c, JSel.z1xjm_0is_processor_layer(c, vl_0layer_processor_interface, vl_0layer_interface)?)? then
        JSel.z1xjm_0append(c, JSel.z0xjm_0get_layer_manager(c, vl_0layer_processor_interface)?, vl_0layer_interface)?
      end
    end
    c.n
  fun i1xjm_0remove(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    var vl_0layer_processor_interface: JV = c.n
    var vl_0index: JV = c.n
    if ((not JR.jeq(c, vl_0layer_interface, c.n)?) and (not JR.inst(c, vl_0layer_interface, "JcAllBinaryLayer")?)) then
      if true then return JR.supsend(c, jt, Jzjczlayerzmanager.jd(c)?, JSel.n1xjm_0remove(), [as JV: vl_0layer_interface])? end
    end
    JSel.z1xjm_0set_layer_interface(c, JR.getf(c, jt, JFld.ff_0delete_layer_manager_event())?, vl_0layer_interface)?
    JSel.z1xjm_0fire_delete_event(c, JR.getf(c, jt, JFld.ff_0layer_manager_event_handler())?, JR.getf(c, jt, JFld.ff_0delete_layer_manager_event())?)?
    vl_0layer_processor_interface = c.n
    vl_0index = JR.alen(c, JR.getf(c, jt, JFld.ff_0basic_layer_processor_array())?)?
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      vl_0layer_processor_interface = JR.aget(c, JR.getf(c, jt, JFld.ff_0basic_layer_processor_array())?, vl_0index)?
      JSel.z1xjm_0remove(c, JSel.z0xjm_0get_layer_manager(c, vl_0layer_processor_interface)?, vl_0layer_interface)?
    end
    JR.supsend(c, jt, Jzjczlayerzmanager.jd(c)?, JSel.n1xjm_0remove(), [as JV: vl_0layer_interface])?
    c.n
  fun i0xjm_0process(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0layer_processor_interface: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    vl_0layer_processor_interface = c.n
    vl_0size = JR.alen(c, JR.getf(c, jt, JFld.ff_0basic_layer_processor_array())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0layer_processor_interface = JR.aget(c, JR.getf(c, jt, JFld.ff_0basic_layer_processor_array())?, vl_0index)?
      JSel.z1xjm_0process(c, vl_0layer_processor_interface, jt)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i0xjm_0cleanup(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0layer_processor_interface: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    vl_0layer_processor_interface = c.n
    vl_0size = JR.alen(c, JR.getf(c, jt, JFld.ff_0basic_layer_processor_array())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0layer_processor_interface = JR.aget(c, JR.getf(c, jt, JFld.ff_0basic_layer_processor_array())?, vl_0index)?
      JSel.z0xjm_0cleanup(c, JSel.z0xjm_0get_layer_manager(c, vl_0layer_processor_interface)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JR.supsend(c, jt, Jzjczlayerzmanager.jd(c)?, JSel.n0xjm_0cleanup(), Array[JV])?
    c.n

