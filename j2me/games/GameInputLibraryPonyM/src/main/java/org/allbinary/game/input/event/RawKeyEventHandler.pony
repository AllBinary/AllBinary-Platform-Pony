// Generated Code Do Not Modify

//@class JcRawKeyEventHandler class Jzjczrawzkeyzeventzhandler
//@t c"jclass"(a"JcRawKeyEventHandler"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_eventListenerInterfaceList"a"null")][c"="(a"instance"a"null")c"="(a"TOTAL_LISTENERS"a"null")c"="(a"LISTENER_LABEL"a"null")]a"org.allbinary.game.input.event"a"class")
//@t c"jmethod"(a"JcRawKeyEventHandler"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcRawKeyEventHandler"a"instance")c"new"(a"JcRawKeyEventHandler"[]))c"set"(c"sf"(a"JcRawKeyEventHandler"a"TOTAL_LISTENERS")s"Total Listeners: ")c"set"(c"sf"(a"JcRawKeyEventHandler"a"LISTENER_LABEL")s" Listener: ")])
//@t c"jmethod"(a"JcRawKeyEventHandler"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcRawKeyEventHandler"a"instance"))])
//@t c"jmethod"(a"JcRawKeyEventHandler"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcRawKeyEventHandler"a"jinit_JcRawKeyEventHandler"[]a"false"))])
//@t c"jmethod"(a"JcRawKeyEventHandler"a"i"a"jinit_JcRawKeyEventHandler"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_eventListenerInterfaceList")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcRawKeyEventHandler"a"i"a"jm_removeAllListeners"[][a"nop"c"set"(c"fld"(a"this"a"f_eventListenerInterfaceList")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcRawKeyEventHandler"a"i"a"jm_addListeners"[a"l_vector"][a"nop"c"local"(a"l_eventListenerInterface"a"null")c"local"(a"l_size"c"send"(a"l_vector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_eventListenerInterface"c"send"(a"l_vector"a"jm_get"[a"l_index"]))c"do"(c"send"(a"this"a"jm_addListener"[a"l_eventListenerInterface"]))])])
//@t c"jmethod"(a"JcRawKeyEventHandler"a"i"a"jm_addListenerSingleThreaded"[a"l_eventListenerInterface"][a"nop"c"if"(c"not"(c"send"(c"fld"(a"this"a"f_eventListenerInterfaceList")a"jm_contains"[a"l_eventListenerInterface"]))[c"do"(c"send"(c"fld"(a"this"a"f_eventListenerInterfaceList")a"jm_add"[a"l_eventListenerInterface"]))][])])
//@t c"jmethod"(a"JcRawKeyEventHandler"a"i"a"jm_addListener"[a"l_eventListenerInterface"][a"nop"c"if"(c"not"(c"send"(c"fld"(a"this"a"f_eventListenerInterfaceList")a"jm_contains"[a"l_eventListenerInterface"]))[c"do"(c"send"(c"fld"(a"this"a"f_eventListenerInterfaceList")a"jm_add"[a"l_eventListenerInterface"]))][])])
//@t c"jmethod"(a"JcRawKeyEventHandler"a"i"a"jm_removeListenerSingleThreaded"[a"l_eventListenerInterface"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_eventListenerInterfaceList")a"jm_remove"[a"l_eventListenerInterface"]))])
//@t c"jmethod"(a"JcRawKeyEventHandler"a"i"a"jm_removeListener"[a"l_eventListenerInterface"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_eventListenerInterfaceList")a"jm_remove"[a"l_eventListenerInterface"]))])
//@t c"jmethod"(a"JcRawKeyEventHandler"a"i"a"jm_fireEvent"[a"l_keyCode"a"l_deviceId"a"l_repeated"][a"nop"c"local"(a"l_eventListenerInterface"a"null")c"local"(a"l_index"i0)c"while"(c"cmp"(a"lt"a"l_index"c"send"(c"fld"(a"this"a"f_eventListenerInterfaceList")a"jm_size"[]))[c"try"([c"set"(a"l_eventListenerInterface"c"send"(c"fld"(a"this"a"f_eventListenerInterfaceList")a"jm_get"[a"l_index"]))c"do"(c"send"(a"this"a"jm_process"[a"l_keyCode"a"l_deviceId"a"l_repeated"a"l_eventListenerInterface"]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(c"scall"(a"JcEventStrings"a"jm_getInstance"[])a"f_FIRE_EVENT")a"l_e"]))])]a"none")c"do"(c"pre"(a"l_index"a"i"i1))])])
//@t c"jmethod"(a"JcRawKeyEventHandler"a"i"a"jm_process"[a"l_keyCode"a"l_deviceId"a"l_repeated"a"l_eventListenerInterface"][a"nop"c"do"(c"send"(a"l_eventListenerInterface"a"jm_onEventRaw"[a"l_keyCode"a"l_deviceId"a"l_repeated"]))])
//@t c"jmethod"(a"JcRawKeyEventHandler"a"i"a"jm_getEventListenerInterfaceListP"[][a"nop"c"ret"(c"fld"(a"this"a"f_eventListenerInterfaceList"))])
//@t c"jmethod"(a"JcRawKeyEventHandler"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcRawKeyEventHandler"a"TOTAL_LISTENERS")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(c"fld"(a"this"a"f_eventListenerInterfaceList")a"jm_size"[])]))c"local"(a"l_eventListenerInterface"a"null")c"local"(a"l_index"i0)c"while"(c"cmp"(a"lt"a"l_index"c"send"(c"fld"(a"this"a"f_eventListenerInterfaceList")a"jm_size"[]))[c"try"([c"set"(a"l_eventListenerInterface"c"send"(c"fld"(a"this"a"f_eventListenerInterfaceList")a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcRawKeyEventHandler"a"LISTENER_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_eventListenerInterface"a"jm_toString"[])]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_TOSTRING")a"l_e"]))])]a"none")c"do"(c"pre"(a"l_index"a"i"i1))])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 0xjinit_0_jc_raw_key_event_handler jinit_JcRawKeyEventHandler 0
//@sel 0xjm_0remove_all_listeners jm_removeAllListeners 0
//@sel 1xjm_0add_listeners jm_addListeners 1
//@sel 1xjm_0add_listener_single_threaded jm_addListenerSingleThreaded 1
//@sel 1xjm_0add_listener jm_addListener 1
//@sel 1xjm_0remove_listener_single_threaded jm_removeListenerSingleThreaded 1
//@sel 1xjm_0remove_listener jm_removeListener 1
//@sel 3xjm_0fire_event jm_fireEvent 3
//@sel 4xjm_0process jm_process 4
//@sel 0xjm_0get_event_listener_interface_list_p jm_getEventListenerInterfaceListP 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0log_util f_logUtil
//@fld f_0event_listener_interface_list f_eventListenerInterfaceList
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_raw_key_event_handler jinit_JcRawKeyEventHandler/0
//@mi i0xjm_0remove_all_listeners jm_removeAllListeners/0
//@mi i1xjm_0add_listeners jm_addListeners/1
//@mi i1xjm_0add_listener_single_threaded jm_addListenerSingleThreaded/1
//@mi i1xjm_0add_listener jm_addListener/1
//@mi i1xjm_0remove_listener_single_threaded jm_removeListenerSingleThreaded/1
//@mi i1xjm_0remove_listener jm_removeListener/1
//@mi i3xjm_0fire_event jm_fireEvent/3
//@mi i4xjm_0process jm_process/4
//@mi i0xjm_0get_event_listener_interface_list_p jm_getEventListenerInterfaceListP/0
//@mi i0xjm_0to_string jm_toString/0
//@sf fxinstance 0
//@sf fx_t_o_t_a_l_0_l_i_s_t_e_n_e_r_s 1
//@sf fx_l_i_s_t_e_n_e_r_0_l_a_b_e_l 2
primitive Jzjczrawzkeyzeventzhandler is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRawKeyEventHandler")?
  fun fxinstance(): USize => 0
  fun fx_t_o_t_a_l_0_l_i_s_t_e_n_e_r_s(): USize => 1
  fun fx_l_i_s_t_e_n_e_r_0_l_a_b_e_l(): USize => 2
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_raw_key_event_handler() => true
    | JSel.n0xjm_0remove_all_listeners() => true
    | JSel.n1xjm_0add_listeners() => true
    | JSel.n1xjm_0add_listener_single_threaded() => true
    | JSel.n1xjm_0add_listener() => true
    | JSel.n1xjm_0remove_listener_single_threaded() => true
    | JSel.n1xjm_0remove_listener() => true
    | JSel.n3xjm_0fire_event() => true
    | JSel.n4xjm_0process() => true
    | JSel.n0xjm_0get_event_listener_interface_list_p() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_raw_key_event_handler() => i0xjinit_0_jc_raw_key_event_handler(c, t)?
    | JSel.n0xjm_0remove_all_listeners() => i0xjm_0remove_all_listeners(c, t)?
    | JSel.n1xjm_0add_listeners() => i1xjm_0add_listeners(c, t, a(0)?)?
    | JSel.n1xjm_0add_listener_single_threaded() => i1xjm_0add_listener_single_threaded(c, t, a(0)?)?
    | JSel.n1xjm_0add_listener() => i1xjm_0add_listener(c, t, a(0)?)?
    | JSel.n1xjm_0remove_listener_single_threaded() => i1xjm_0remove_listener_single_threaded(c, t, a(0)?)?
    | JSel.n1xjm_0remove_listener() => i1xjm_0remove_listener(c, t, a(0)?)?
    | JSel.n3xjm_0fire_event() => i3xjm_0fire_event(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n4xjm_0process() => i4xjm_0process(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0get_event_listener_interface_list_p() => i0xjm_0get_event_listener_interface_list_p(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRawKeyEventHandler/0" => i0xjinit_0_jc_raw_key_event_handler(c, t)?
    | "jm_removeAllListeners/0" => i0xjm_0remove_all_listeners(c, t)?
    | "jm_addListeners/1" => i1xjm_0add_listeners(c, t, a(0)?)?
    | "jm_addListenerSingleThreaded/1" => i1xjm_0add_listener_single_threaded(c, t, a(0)?)?
    | "jm_addListener/1" => i1xjm_0add_listener(c, t, a(0)?)?
    | "jm_removeListenerSingleThreaded/1" => i1xjm_0remove_listener_single_threaded(c, t, a(0)?)?
    | "jm_removeListener/1" => i1xjm_0remove_listener(c, t, a(0)?)?
    | "jm_fireEvent/3" => i3xjm_0fire_event(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_process/4" => i4xjm_0process(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getEventListenerInterfaceListP/0" => i0xjm_0get_event_listener_interface_list_p(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczrawzkeyzeventzhandler.s0xjnew(c)?)?
      JR.sput(c, jd(c)?, fx_t_o_t_a_l_0_l_i_s_t_e_n_e_r_s(), false, JS.s("Total Listeners: "))?
      JR.sput(c, jd(c)?, fx_l_i_s_t_e_n_e_r_0_l_a_b_e_l(), false, JS.s(" Listener: "))?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczrawzkeyzeventzhandler.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczrawzkeyzeventzhandler.jd(c)?, false)?; Jzjczrawzkeyzeventzhandler.i0xjinit_0_jc_raw_key_event_handler(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_raw_key_event_handler(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0event_listener_interface_list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun i0xjm_0remove_all_listeners(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0event_listener_interface_list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun i1xjm_0add_listeners(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0vector: JV = a1
    var vl_0event_listener_interface: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    vl_0event_listener_interface = c.n
    vl_0size = JSel.z0xjm_0size(c, vl_0vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0event_listener_interface = JSel.z1xjm_0get(c, vl_0vector, vl_0index)?
      JSel.z1xjm_0add_listener(c, jt, vl_0event_listener_interface)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i1xjm_0add_listener_single_threaded(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_listener_interface: JV = a1
    if (not JR.tb(c, JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0event_listener_interface_list())?, vl_0event_listener_interface)?)?) then
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0event_listener_interface_list())?, vl_0event_listener_interface)?
    end
    c.n
  fun i1xjm_0add_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_listener_interface: JV = a1
    if (not JR.tb(c, JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0event_listener_interface_list())?, vl_0event_listener_interface)?)?) then
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0event_listener_interface_list())?, vl_0event_listener_interface)?
    end
    c.n
  fun i1xjm_0remove_listener_single_threaded(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_listener_interface: JV = a1
    JSel.z1xjm_0remove(c, JR.getf(c, jt, JFld.ff_0event_listener_interface_list())?, vl_0event_listener_interface)?
    c.n
  fun i1xjm_0remove_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_listener_interface: JV = a1
    JSel.z1xjm_0remove(c, JR.getf(c, jt, JFld.ff_0event_listener_interface_list())?, vl_0event_listener_interface)?
    c.n
  fun i3xjm_0fire_event(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0key_code: JV = a1
    var vl_0device_id: JV = a2
    var vl_0repeated: JV = a3
    var vl_0event_listener_interface: JV = c.n
    var vl_0index: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    vl_0event_listener_interface = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0event_listener_interface_list())?)?)? do
      try
        c.chk()?
        vl_0event_listener_interface = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0event_listener_interface_list())?, vl_0index)?
        JSel.z4xjm_0process(c, jt, vl_0key_code, vl_0device_id, vl_0repeated, vl_0event_listener_interface)?
      else
        let jex1 = c.caught()?
        if JR.catchmatch(c, jex1, "JcException")? then
          vl_0e = jex1
          vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, Jzjczeventzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_f_i_r_e_0_e_v_e_n_t())?, vl_0e)?
        else
          JR.rethrow(c, jex1)?
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i4xjm_0process(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0key_code: JV = a1
    var vl_0device_id: JV = a2
    var vl_0repeated: JV = a3
    var vl_0event_listener_interface: JV = a4
    JSel.z3xjm_0on_event_raw(c, vl_0event_listener_interface, vl_0key_code, vl_0device_id, vl_0repeated)?
    c.n
  fun i0xjm_0get_event_listener_interface_list_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0event_listener_interface_list())? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0event_listener_interface: JV = c.n
    var vl_0index: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, jd(c)?, fx_t_o_t_a_l_0_l_i_s_t_e_n_e_r_s(), false)?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0event_listener_interface_list())?)?)?
    vl_0event_listener_interface = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0event_listener_interface_list())?)?)? do
      try
        c.chk()?
        vl_0event_listener_interface = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0event_listener_interface_list())?, vl_0index)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, jd(c)?, fx_l_i_s_t_e_n_e_r_0_l_a_b_e_l(), false)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, vl_0event_listener_interface)?)?
      else
        let jex1 = c.caught()?
        if JR.catchmatch(c, jex1, "JcException")? then
          vl_0e = jex1
          vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_t_o_s_t_r_i_n_g())?, vl_0e)?
        else
          JR.rethrow(c, jex1)?
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

