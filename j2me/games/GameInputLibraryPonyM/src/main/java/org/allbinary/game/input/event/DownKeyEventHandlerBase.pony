// Generated Code Do Not Modify

//@class JcDownKeyEventHandlerBase class Jzjczdownzkeyzeventzhandlerzbase
//@t c"jclass"(a"JcDownKeyEventHandlerBase"a"JcBasicEventHandler"[][c"="(a"f_list"a"null")][c"="(a"TOTAL_LISTENERS"a"null")c"="(a"LISTENER_LABEL"a"null")]a"org.allbinary.game.input.event"a"class")
//@t c"jmethod"(a"JcDownKeyEventHandlerBase"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicEventHandler"a"jclinit"[]))c"set"(c"sf"(a"JcDownKeyEventHandlerBase"a"TOTAL_LISTENERS")s" Total PlayerGameInput Listeners: ")c"set"(c"sf"(a"JcDownKeyEventHandlerBase"a"LISTENER_LABEL")s" PlayerGameInput Listener: ")])
//@t c"jmethod"(a"JcDownKeyEventHandlerBase"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDownKeyEventHandlerBase"a"jinit_JcDownKeyEventHandlerBase"[]a"false"))])
//@t c"jmethod"(a"JcDownKeyEventHandlerBase"a"i"a"jinit_JcDownKeyEventHandlerBase"[][a"nop"c"do"(c"nv"(a"this"a"JcBasicEventHandler"a"jinit_JcBasicEventHandler"[]))c"set"(c"fld"(a"this"a"f_list")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcDownKeyEventHandlerBase"a"i"a"jm_addListener"[a"l_playerGameInput"][a"nop"c"if"(c"not"(c"send"(c"fld"(a"this"a"f_list")a"jm_contains"[a"l_playerGameInput"]))[c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_add"[a"l_playerGameInput"]))][])])
//@t c"jmethod"(a"JcDownKeyEventHandlerBase"a"i"a"jm_removeAllListeners"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_clear"[]))c"do"(c"sup"(a"this"a"JcBasicEventHandler"a"jm_removeAllListeners"[]))])
//@t c"jmethod"(a"JcDownKeyEventHandlerBase"a"i"a"jm_removeListenerSingleThreaded"[a"l_eventListenerInterface"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_remove"[a"l_eventListenerInterface"]))c"do"(c"sup"(a"this"a"JcBasicEventHandler"a"jm_removeListenerSingleThreaded"[a"l_eventListenerInterface"]))])
//@t c"jmethod"(a"JcDownKeyEventHandlerBase"a"i"a"jm_removeListener"[a"l_eventListenerInterface"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_list")a"jm_remove"[a"l_eventListenerInterface"]))c"do"(c"sup"(a"this"a"JcBasicEventHandler"a"jm_removeListener"[a"l_eventListenerInterface"]))])
//@t c"jmethod"(a"JcDownKeyEventHandlerBase"a"i"a"jm_fireEventI"[a"l_eventObject"][a"nop"c"for"([c"local"(a"l_index"c"send"(c"fld"(a"this"a"f_list")a"jm_size"[]))]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"try"([c"local"(a"l_playerGameInput"c"idx"(c"fld"(c"fld"(a"this"a"f_list")a"f_objectArray")a"l_index"))c"do"(c"send"(a"l_playerGameInput"a"jm_onDownKey"[a"l_eventObject"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"scall"(a"JcEventStrings"a"jm_getInstance"[])a"f_FIRE_EVENT")a"l_e"]))])]a"none")])c"local"(a"l_index"i0)c"local"(a"l_eventListenerInterface"a"null")c"while"(c"cmp"(a"lt"a"l_index"c"send"(c"fld"(a"this"a"f_eventListenerInterfaceList")a"jm_size"[]))[c"try"([c"set"(a"l_eventListenerInterface"c"send"(c"fld"(a"this"a"f_eventListenerInterfaceList")a"jm_get"[a"l_index"]))c"do"(c"send"(a"this"a"jm_processI"[a"l_eventObject"a"l_eventListenerInterface"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"scall"(a"JcEventStrings"a"jm_getInstance"[])a"f_FIRE_EVENT")a"l_e"]))])]a"none")c"do"(c"pre"(a"l_index"a"i"i1))])])
//@t c"jmethod"(a"JcDownKeyEventHandlerBase"a"i"a"jm_fireEventForGameKeyEvent"[a"l_eventObject"][a"nop"c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_list")a"jm_size"[]))c"for"([c"local"(a"l_index"a"l_size")]c"cmp"(a"ge"c"pre"(a"l_index"a"i"i-1)i0)[][c"try"([c"local"(a"l_playerGameInput"c"idx"(c"fld"(c"fld"(a"this"a"f_list")a"f_objectArray")a"l_index"))c"do"(c"send"(a"l_playerGameInput"a"jm_onDownKeyEvent"[a"l_eventObject"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"scall"(a"JcEventStrings"a"jm_getInstance"[])a"f_FIRE_EVENT")a"l_e"]))])]a"none")])c"local"(a"l_index"i0)c"local"(a"l_eventListenerInterface"a"null")c"while"(c"cmp"(a"lt"a"l_index"c"send"(c"fld"(a"this"a"f_eventListenerInterfaceList")a"jm_size"[]))[c"try"([c"set"(a"l_eventListenerInterface"c"send"(c"fld"(a"this"a"f_eventListenerInterfaceList")a"jm_get"[a"l_index"]))c"do"(c"send"(a"this"a"jm_processEvent"[a"l_eventObject"a"l_eventListenerInterface"]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"scall"(a"JcEventStrings"a"jm_getInstance"[])a"f_FIRE_EVENT")a"l_e"]))])]a"none")c"do"(c"pre"(a"l_index"a"i"i1))])])
//@t c"jmethod"(a"JcDownKeyEventHandlerBase"a"i"a"jm_processI"[a"l_eventObject"a"l_eventListenerInterface"][a"nop"c"local"(a"l_downKeyEventListenerInterface"a"l_eventListenerInterface")c"do"(c"send"(a"l_downKeyEventListenerInterface"a"jm_onDownKey"[a"l_eventObject"]))])
//@t c"jmethod"(a"JcDownKeyEventHandlerBase"a"i"a"jm_processEvent"[a"l_eventObject"a"l_eventListenerInterface"][a"nop"c"local"(a"l_downKeyEventListenerInterface"a"l_eventListenerInterface")c"do"(c"send"(a"l_downKeyEventListenerInterface"a"jm_onDownKeyEvent"[a"l_eventObject"]))])
//@t c"jmethod"(a"JcDownKeyEventHandlerBase"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sup"(a"this"a"JcBasicEventHandler"a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcDownKeyEventHandlerBase"a"TOTAL_LISTENERS")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(c"fld"(a"this"a"f_list")a"jm_size"[])]))c"local"(a"l_eventListenerInterface"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"send"(c"fld"(a"this"a"f_list")a"jm_size"[]))[c"do"(c"pre"(a"l_index"a"i"i1))][c"try"([c"set"(a"l_eventListenerInterface"c"send"(c"fld"(a"this"a"f_list")a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcDownKeyEventHandlerBase"a"LISTENER_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"l_eventListenerInterface"a"jm_toString"[])]))][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_TOSTRING")a"l_e"]))])]a"none")])c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 0xjinit_0_jc_down_key_event_handler_base jinit_JcDownKeyEventHandlerBase 0
//@sel 1xjm_0add_listener jm_addListener 1
//@sel 0xjm_0remove_all_listeners jm_removeAllListeners 0
//@sel 1xjm_0remove_listener_single_threaded jm_removeListenerSingleThreaded 1
//@sel 1xjm_0remove_listener jm_removeListener 1
//@sel 1xjm_0fire_event_i jm_fireEventI 1
//@sel 1xjm_0fire_event_for_game_key_event jm_fireEventForGameKeyEvent 1
//@sel 2xjm_0process_i jm_processI 2
//@sel 2xjm_0process_event jm_processEvent 2
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0list f_list
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_down_key_event_handler_base jinit_JcDownKeyEventHandlerBase/0
//@mi i1xjm_0add_listener jm_addListener/1
//@mi i0xjm_0remove_all_listeners jm_removeAllListeners/0
//@mi i1xjm_0remove_listener_single_threaded jm_removeListenerSingleThreaded/1
//@mi i1xjm_0remove_listener jm_removeListener/1
//@mi i1xjm_0fire_event_i jm_fireEventI/1
//@mi i1xjm_0fire_event_for_game_key_event jm_fireEventForGameKeyEvent/1
//@mi i2xjm_0process_i jm_processI/2
//@mi i2xjm_0process_event jm_processEvent/2
//@mi i0xjm_0to_string jm_toString/0
//@sf fx_t_o_t_a_l_0_l_i_s_t_e_n_e_r_s 0
//@sf fx_l_i_s_t_e_n_e_r_0_l_a_b_e_l 1
primitive Jzjczdownzkeyzeventzhandlerzbase is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDownKeyEventHandlerBase")?
  fun fx_t_o_t_a_l_0_l_i_s_t_e_n_e_r_s(): USize => 0
  fun fx_l_i_s_t_e_n_e_r_0_l_a_b_e_l(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_down_key_event_handler_base() => true
    | JSel.n1xjm_0add_listener() => true
    | JSel.n0xjm_0remove_all_listeners() => true
    | JSel.n1xjm_0remove_listener_single_threaded() => true
    | JSel.n1xjm_0remove_listener() => true
    | JSel.n1xjm_0fire_event_i() => true
    | JSel.n1xjm_0fire_event_for_game_key_event() => true
    | JSel.n2xjm_0process_i() => true
    | JSel.n2xjm_0process_event() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_down_key_event_handler_base() => i0xjinit_0_jc_down_key_event_handler_base(c, t)?
    | JSel.n1xjm_0add_listener() => i1xjm_0add_listener(c, t, a(0)?)?
    | JSel.n0xjm_0remove_all_listeners() => i0xjm_0remove_all_listeners(c, t)?
    | JSel.n1xjm_0remove_listener_single_threaded() => i1xjm_0remove_listener_single_threaded(c, t, a(0)?)?
    | JSel.n1xjm_0remove_listener() => i1xjm_0remove_listener(c, t, a(0)?)?
    | JSel.n1xjm_0fire_event_i() => i1xjm_0fire_event_i(c, t, a(0)?)?
    | JSel.n1xjm_0fire_event_for_game_key_event() => i1xjm_0fire_event_for_game_key_event(c, t, a(0)?)?
    | JSel.n2xjm_0process_i() => i2xjm_0process_i(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0process_event() => i2xjm_0process_event(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDownKeyEventHandlerBase/0" => i0xjinit_0_jc_down_key_event_handler_base(c, t)?
    | "jm_addListener/1" => i1xjm_0add_listener(c, t, a(0)?)?
    | "jm_removeAllListeners/0" => i0xjm_0remove_all_listeners(c, t)?
    | "jm_removeListenerSingleThreaded/1" => i1xjm_0remove_listener_single_threaded(c, t, a(0)?)?
    | "jm_removeListener/1" => i1xjm_0remove_listener(c, t, a(0)?)?
    | "jm_fireEventI/1" => i1xjm_0fire_event_i(c, t, a(0)?)?
    | "jm_fireEventForGameKeyEvent/1" => i1xjm_0fire_event_for_game_key_event(c, t, a(0)?)?
    | "jm_processI/2" => i2xjm_0process_i(c, t, a(0)?, a(1)?)?
    | "jm_processEvent/2" => i2xjm_0process_event(c, t, a(0)?, a(1)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczeventzhandler.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_t_o_t_a_l_0_l_i_s_t_e_n_e_r_s(), false, JS.s(" Total PlayerGameInput Listeners: "))?
      JR.sput(c, jd(c)?, fx_l_i_s_t_e_n_e_r_0_l_a_b_e_l(), false, JS.s(" PlayerGameInput Listener: "))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczdownzkeyzeventzhandlerzbase.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdownzkeyzeventzhandlerzbase.jd(c)?, false)?; Jzjczdownzkeyzeventzhandlerzbase.i0xjinit_0_jc_down_key_event_handler_base(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_down_key_event_handler_base(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczbasiczeventzhandler.i0xjinit_0_jc_basic_event_handler(c, jt)?
    JR.setf(c, jt, JFld.ff_0list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun i1xjm_0add_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0player_game_input: JV = a1
    if (not JR.tb(c, JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0player_game_input)?)?) then
      JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0player_game_input)?
    end
    c.n
  fun i0xjm_0remove_all_listeners(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0list())?)?
    JR.supsend(c, jt, Jzjczbasiczeventzhandler.jd(c)?, JSel.n0xjm_0remove_all_listeners(), Array[JV])?
    c.n
  fun i1xjm_0remove_listener_single_threaded(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_listener_interface: JV = a1
    JSel.z1xjm_0remove(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0event_listener_interface)?
    JR.supsend(c, jt, Jzjczbasiczeventzhandler.jd(c)?, JSel.n1xjm_0remove_listener_single_threaded(), [as JV: vl_0event_listener_interface])?
    c.n
  fun i1xjm_0remove_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_listener_interface: JV = a1
    JSel.z1xjm_0remove(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0event_listener_interface)?
    JR.supsend(c, jt, Jzjczbasiczeventzhandler.jd(c)?, JSel.n1xjm_0remove_listener(), [as JV: vl_0event_listener_interface])?
    c.n
  fun i1xjm_0fire_event_i(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_object: JV = a1
    var vl_0index: JV = c.n
    var vl_0player_game_input: JV = c.n
    var vl_0e: JV = c.n
    var vl_0event_listener_interface: JV = c.n
    vl_0index = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0list())?)?
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      try
        c.chk()?
        vl_0player_game_input = JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0list())?, JFld.ff_0object_array())?, vl_0index)?
        JSel.z1xjm_0on_down_key(c, vl_0player_game_input, vl_0event_object)?
      else
        let jex1 = c.caught()?
        if JR.catchmatch(c, jex1, "JcException")? then
          vl_0e = jex1
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, Jzjczeventzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_f_i_r_e_0_e_v_e_n_t())?, vl_0e)?
        else
          JR.rethrow(c, jex1)?
        end
      end
    end
    vl_0index = JI(0)
    vl_0event_listener_interface = c.n
    while JR.lt(c, vl_0index, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0event_listener_interface_list())?)?)? do
      try
        c.chk()?
        vl_0event_listener_interface = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0event_listener_interface_list())?, vl_0index)?
        JSel.z2xjm_0process_i(c, jt, vl_0event_object, vl_0event_listener_interface)?
      else
        let jex2 = c.caught()?
        if JR.catchmatch(c, jex2, "JcException")? then
          vl_0e = jex2
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, Jzjczeventzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_f_i_r_e_0_e_v_e_n_t())?, vl_0e)?
        else
          JR.rethrow(c, jex2)?
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i1xjm_0fire_event_for_game_key_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_object: JV = a1
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0player_game_input: JV = c.n
    var vl_0e: JV = c.n
    var vl_0event_listener_interface: JV = c.n
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0list())?)?
    vl_0index = vl_0size
    while JR.ge(c, (vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?; vl_0index), JI(0))? do
      try
        c.chk()?
        vl_0player_game_input = JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0list())?, JFld.ff_0object_array())?, vl_0index)?
        JSel.z1xjm_0on_down_key_event(c, vl_0player_game_input, vl_0event_object)?
      else
        let jex1 = c.caught()?
        if JR.catchmatch(c, jex1, "JcException")? then
          vl_0e = jex1
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, Jzjczeventzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_f_i_r_e_0_e_v_e_n_t())?, vl_0e)?
        else
          JR.rethrow(c, jex1)?
        end
      end
    end
    vl_0index = JI(0)
    vl_0event_listener_interface = c.n
    while JR.lt(c, vl_0index, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0event_listener_interface_list())?)?)? do
      try
        c.chk()?
        vl_0event_listener_interface = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0event_listener_interface_list())?, vl_0index)?
        JSel.z2xjm_0process_event(c, jt, vl_0event_object, vl_0event_listener_interface)?
      else
        let jex2 = c.caught()?
        if JR.catchmatch(c, jex2, "JcException")? then
          vl_0e = jex2
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, Jzjczeventzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_f_i_r_e_0_e_v_e_n_t())?, vl_0e)?
        else
          JR.rethrow(c, jex2)?
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i2xjm_0process_i(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0event_object: JV = a1
    var vl_0event_listener_interface: JV = a2
    var vl_0down_key_event_listener_interface: JV = c.n
    vl_0down_key_event_listener_interface = vl_0event_listener_interface
    JSel.z1xjm_0on_down_key(c, vl_0down_key_event_listener_interface, vl_0event_object)?
    c.n
  fun i2xjm_0process_event(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0event_object: JV = a1
    var vl_0event_listener_interface: JV = a2
    var vl_0down_key_event_listener_interface: JV = c.n
    vl_0down_key_event_listener_interface = vl_0event_listener_interface
    JSel.z1xjm_0on_down_key_event(c, vl_0down_key_event_listener_interface, vl_0event_object)?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0event_listener_interface: JV = c.n
    var vl_0index: JV = c.n
    var vl_0e: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.supsend(c, jt, Jzjczbasiczeventzhandler.jd(c)?, JSel.n0xjm_0to_string(), Array[JV])?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, jd(c)?, fx_t_o_t_a_l_0_l_i_s_t_e_n_e_r_s(), false)?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0list())?)?)?
    vl_0event_listener_interface = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0list())?)?)? do
      try
        c.chk()?
        vl_0event_listener_interface = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0index)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, jd(c)?, fx_l_i_s_t_e_n_e_r_0_l_a_b_e_l(), false)?)?
        JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, vl_0event_listener_interface)?)?
      else
        let jex1 = c.caught()?
        if JR.catchmatch(c, jex1, "JcException")? then
          vl_0e = jex1
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_t_o_s_t_r_i_n_g())?, vl_0e)?
        else
          JR.rethrow(c, jex1)?
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

