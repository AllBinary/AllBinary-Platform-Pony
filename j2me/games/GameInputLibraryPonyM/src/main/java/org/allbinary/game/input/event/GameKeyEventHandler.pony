// Generated Code Do Not Modify

//@class JcGameKeyEventHandler class Jzjczgamezkeyzeventzhandler
//@t c"jclass"(a"JcGameKeyEventHandler"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_pressGameKeyEventHandler"a"null")c"="(a"f_upGameKeyEventHandler"a"null")c"="(a"f_downGameKeyEventHandler"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.input.event"a"class")
//@t c"jmethod"(a"JcGameKeyEventHandler"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGameKeyEventHandler"a"instance")c"new"(a"JcGameKeyEventHandler"[]))])
//@t c"jmethod"(a"JcGameKeyEventHandler"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGameKeyEventHandler"a"jinit_JcGameKeyEventHandler"[]a"false"))])
//@t c"jmethod"(a"JcGameKeyEventHandler"a"i"a"jinit_JcGameKeyEventHandler"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_pressGameKeyEventHandler")c"scall"(a"JcPressGameKeyEventHandler"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_upGameKeyEventHandler")c"scall"(a"JcUpGameKeyEventHandler"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_downGameKeyEventHandler")c"scall"(a"JcDownGameKeyEventHandler"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcGameKeyEventHandler"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcGameKeyEventHandler"a"instance"))])
//@t c"jmethod"(a"JcGameKeyEventHandler"a"i"a"jm_removeAllListeners"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_pressGameKeyEventHandler")a"jm_removeAllListeners"[]))c"do"(c"send"(c"fld"(a"this"a"f_upGameKeyEventHandler")a"jm_removeAllListeners"[]))c"do"(c"send"(c"fld"(a"this"a"f_downGameKeyEventHandler")a"jm_removeAllListeners"[]))])
//@t c"jmethod"(a"JcGameKeyEventHandler"a"i"a"jm_addListenerForPlayer"[a"l_eventListenerInterface"a"l_playerInputId"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_eventListenerInterface"a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_ADD_LISTENER")]))c"do"(c"send"(c"fld"(a"this"a"f_pressGameKeyEventHandler")a"jm_addListenerSingleThreaded"[a"l_eventListenerInterface"]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_upGameKeyEventHandler")a"jm_getInstanceForPlayer"[a"l_playerInputId"])a"jm_addListenerSingleThreaded"[a"l_eventListenerInterface"]))c"do"(c"send"(c"send"(c"fld"(a"this"a"f_downGameKeyEventHandler")a"jm_getInstanceForPlayer"[a"l_playerInputId"])a"jm_addListenerSingleThreaded"[a"l_eventListenerInterface"]))])
//@t c"jmethod"(a"JcGameKeyEventHandler"a"i"a"jm_addListener"[a"l_eventListenerInterface"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_eventListenerInterface"a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_ADD_LISTENER")]))c"do"(c"send"(c"fld"(a"this"a"f_pressGameKeyEventHandler")a"jm_addListenerSingleThreaded"[a"l_eventListenerInterface"]))c"do"(c"send"(c"fld"(a"this"a"f_upGameKeyEventHandler")a"jm_addListenerSingleThreaded"[a"l_eventListenerInterface"]))c"do"(c"send"(c"fld"(a"this"a"f_downGameKeyEventHandler")a"jm_addListenerSingleThreaded"[a"l_eventListenerInterface"]))])
//@t c"jmethod"(a"JcGameKeyEventHandler"a"i"a"jm_removeListener"[a"l_eventListenerInterface"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(a"l_eventListenerInterface"a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_REMOVE_LISTENER")]))c"do"(c"send"(c"fld"(a"this"a"f_pressGameKeyEventHandler")a"jm_removeListenerSingleThreaded"[a"l_eventListenerInterface"]))c"do"(c"send"(c"fld"(a"this"a"f_upGameKeyEventHandler")a"jm_removeListenerSingleThreaded"[a"l_eventListenerInterface"]))c"do"(c"send"(c"fld"(a"this"a"f_downGameKeyEventHandler")a"jm_removeListenerSingleThreaded"[a"l_eventListenerInterface"]))])
//@sel 0xjinit_0_jc_game_key_event_handler jinit_JcGameKeyEventHandler 0
//@sel 0xjm_0remove_all_listeners jm_removeAllListeners 0
//@sel 2xjm_0add_listener_for_player jm_addListenerForPlayer 2
//@sel 1xjm_0add_listener jm_addListener 1
//@sel 1xjm_0remove_listener jm_removeListener 1
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0press_game_key_event_handler f_pressGameKeyEventHandler
//@fld f_0up_game_key_event_handler f_upGameKeyEventHandler
//@fld f_0down_game_key_event_handler f_downGameKeyEventHandler
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_game_key_event_handler jinit_JcGameKeyEventHandler/0
//@mi i0xjm_0remove_all_listeners jm_removeAllListeners/0
//@mi i2xjm_0add_listener_for_player jm_addListenerForPlayer/2
//@mi i1xjm_0add_listener jm_addListener/1
//@mi i1xjm_0remove_listener jm_removeListener/1
//@sf fxinstance 0
primitive Jzjczgamezkeyzeventzhandler is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameKeyEventHandler")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_game_key_event_handler() => true
    | JSel.n0xjm_0remove_all_listeners() => true
    | JSel.n2xjm_0add_listener_for_player() => true
    | JSel.n1xjm_0add_listener() => true
    | JSel.n1xjm_0remove_listener() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_game_key_event_handler() => i0xjinit_0_jc_game_key_event_handler(c, t)?
    | JSel.n0xjm_0remove_all_listeners() => i0xjm_0remove_all_listeners(c, t)?
    | JSel.n2xjm_0add_listener_for_player() => i2xjm_0add_listener_for_player(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0add_listener() => i1xjm_0add_listener(c, t, a(0)?)?
    | JSel.n1xjm_0remove_listener() => i1xjm_0remove_listener(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGameKeyEventHandler/0" => i0xjinit_0_jc_game_key_event_handler(c, t)?
    | "jm_removeAllListeners/0" => i0xjm_0remove_all_listeners(c, t)?
    | "jm_addListenerForPlayer/2" => i2xjm_0add_listener_for_player(c, t, a(0)?, a(1)?)?
    | "jm_addListener/1" => i1xjm_0add_listener(c, t, a(0)?)?
    | "jm_removeListener/1" => i1xjm_0remove_listener(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczgamezkeyzeventzhandler.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgamezkeyzeventzhandler.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgamezkeyzeventzhandler.jd(c)?, false)?; Jzjczgamezkeyzeventzhandler.i0xjinit_0_jc_game_key_event_handler(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_game_key_event_handler(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0press_game_key_event_handler(), Jzjczpresszgamezkeyzeventzhandler.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0up_game_key_event_handler(), Jzjczupzgamezkeyzeventzhandler.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0down_game_key_event_handler(), Jzjczdownzgamezkeyzeventzhandler.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i0xjm_0remove_all_listeners(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0remove_all_listeners(c, JR.getf(c, jt, JFld.ff_0press_game_key_event_handler())?)?
    JSel.z0xjm_0remove_all_listeners(c, JR.getf(c, jt, JFld.ff_0up_game_key_event_handler())?)?
    JSel.z0xjm_0remove_all_listeners(c, JR.getf(c, jt, JFld.ff_0down_game_key_event_handler())?)?
    c.n
  fun i2xjm_0add_listener_for_player(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0event_listener_interface: JV = a1
    var vl_0player_input_id: JV = a2
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0event_listener_interface)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_a_d_d_0_l_i_s_t_e_n_e_r())?)?
    JSel.z1xjm_0add_listener_single_threaded(c, JR.getf(c, jt, JFld.ff_0press_game_key_event_handler())?, vl_0event_listener_interface)?
    JSel.z1xjm_0add_listener_single_threaded(c, JSel.z1xjm_0get_instance_for_player(c, JR.getf(c, jt, JFld.ff_0up_game_key_event_handler())?, vl_0player_input_id)?, vl_0event_listener_interface)?
    JSel.z1xjm_0add_listener_single_threaded(c, JSel.z1xjm_0get_instance_for_player(c, JR.getf(c, jt, JFld.ff_0down_game_key_event_handler())?, vl_0player_input_id)?, vl_0event_listener_interface)?
    c.n
  fun i1xjm_0add_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_listener_interface: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0event_listener_interface)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_a_d_d_0_l_i_s_t_e_n_e_r())?)?
    JSel.z1xjm_0add_listener_single_threaded(c, JR.getf(c, jt, JFld.ff_0press_game_key_event_handler())?, vl_0event_listener_interface)?
    JSel.z1xjm_0add_listener_single_threaded(c, JR.getf(c, jt, JFld.ff_0up_game_key_event_handler())?, vl_0event_listener_interface)?
    JSel.z1xjm_0add_listener_single_threaded(c, JR.getf(c, jt, JFld.ff_0down_game_key_event_handler())?, vl_0event_listener_interface)?
    c.n
  fun i1xjm_0remove_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_listener_interface: JV = a1
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, vl_0event_listener_interface)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_r_e_m_o_v_e_0_l_i_s_t_e_n_e_r())?)?
    JSel.z1xjm_0remove_listener_single_threaded(c, JR.getf(c, jt, JFld.ff_0press_game_key_event_handler())?, vl_0event_listener_interface)?
    JSel.z1xjm_0remove_listener_single_threaded(c, JR.getf(c, jt, JFld.ff_0up_game_key_event_handler())?, vl_0event_listener_interface)?
    JSel.z1xjm_0remove_listener_single_threaded(c, JR.getf(c, jt, JFld.ff_0down_game_key_event_handler())?, vl_0event_listener_interface)?
    c.n

