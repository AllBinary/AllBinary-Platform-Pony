// Generated Code Do Not Modify

//@class JcPlayerGameInput class Jzjczplayerzgamezinput
//@t c"jclass"(a"JcPlayerGameInput"a"JcGameInput"[a"JcGameKeyEventListenerInterface"][c"="(a"f_gameInputStrings"a"null")c"="(a"f_playerInputId"i0)][]a"org.allbinary.game.input"a"class")
//@t c"jmethod"(a"JcPlayerGameInput"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcGameInput"a"jclinit"[]))])
//@t c"jmethod"(a"JcPlayerGameInput"a"s"a"jnew"[a"l_gameKeyEventList"a"l_removalGameKeyEventList"a"l_playerInputId"][c"ret"(c"alloc"(a"JcPlayerGameInput"a"jinit_JcPlayerGameInput"[a"l_gameKeyEventList"a"l_removalGameKeyEventList"a"l_playerInputId"]a"false"))])
//@t c"jmethod"(a"JcPlayerGameInput"a"i"a"jinit_JcPlayerGameInput"[a"l_gameKeyEventList"a"l_removalGameKeyEventList"a"l_playerInputId"][a"nop"c"do"(c"nv"(a"this"a"JcGameInput"a"jinit_JcGameInput"[a"l_gameKeyEventList"a"l_removalGameKeyEventList"]))c"set"(c"fld"(a"this"a"f_gameInputStrings")c"scall"(a"JcGameInputStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_playerInputId")a"l_playerInputId")])
//@t c"jmethod"(a"JcPlayerGameInput"a"i"a"jm_onPressGameKeyEvent"[a"l_gameKeyEvent"][a"nop"c"do"(c"send"(a"this"a"jm_add"[a"l_gameKeyEvent"]))c"do"(c"send"(a"this"a"jm_addForRemoval"[a"l_gameKeyEvent"]))])
//@t c"jmethod"(a"JcPlayerGameInput"a"i"a"jm_onDownGameKeyEvent"[a"l_gameKeyEvent"][a"nop"c"do"(c"send"(a"this"a"jm_add"[a"l_gameKeyEvent"]))])
//@t c"jmethod"(a"JcPlayerGameInput"a"i"a"jm_onDownKeyEvent"[a"l_gameKeyEvent"][a"nop"c"do"(c"send"(a"this"a"jm_add"[a"l_gameKeyEvent"]))c"do"(c"send"(a"this"a"jm_addForRemoval"[a"l_gameKeyEvent"]))])
//@t c"jmethod"(a"JcPlayerGameInput"a"i"a"jm_onDownKey"[a"l_gameKeyEvent"][a"nop"c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_START_LABEL")])a"jm_append"[c"send"(a"l_gameKeyEvent"a"jm_toString"[])])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_gameInputStrings")a"f_ON_DOWN_GAME_KEY")]))])
//@t c"jmethod"(a"JcPlayerGameInput"a"i"a"jm_onUpGameKeyEvent"[a"l_gameKeyEvent"][a"nop"c"do"(c"send"(a"this"a"jm_addForRemoval"[a"l_gameKeyEvent"]))])
//@t c"jmethod"(a"JcPlayerGameInput"a"i"a"jm_onUpKeyEvent"[a"l_gameKeyEvent"][a"nop"])
//@t c"jmethod"(a"JcPlayerGameInput"a"i"a"jm_onEvent"[a"l_eventObject"][a"nop"c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"fld"(c"scall"(a"JcEventStrings"a"jm_getInstance"[])a"f_PERFORMANCE_MESSAGE")a"this"]))])
//@t c"jmethod"(a"JcPlayerGameInput"a"i"a"jm_getPlayerInputId"[][a"nop"c"ret"(c"fld"(a"this"a"f_playerInputId"))])
//@sel 3xjinit_0_jc_player_game_input jinit_JcPlayerGameInput 3
//@sel 1xjm_0on_press_game_key_event jm_onPressGameKeyEvent 1
//@sel 1xjm_0on_down_game_key_event jm_onDownGameKeyEvent 1
//@sel 1xjm_0on_down_key_event jm_onDownKeyEvent 1
//@sel 1xjm_0on_down_key jm_onDownKey 1
//@sel 1xjm_0on_up_game_key_event jm_onUpGameKeyEvent 1
//@sel 1xjm_0on_up_key_event jm_onUpKeyEvent 1
//@sel 1xjm_0on_event jm_onEvent 1
//@sel 0xjm_0get_player_input_id jm_getPlayerInputId 0
//@fld f_0game_input_strings f_gameInputStrings
//@fld f_0player_input_id f_playerInputId
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_player_game_input jinit_JcPlayerGameInput/3
//@mi i1xjm_0on_press_game_key_event jm_onPressGameKeyEvent/1
//@mi i1xjm_0on_down_game_key_event jm_onDownGameKeyEvent/1
//@mi i1xjm_0on_down_key_event jm_onDownKeyEvent/1
//@mi i1xjm_0on_down_key jm_onDownKey/1
//@mi i1xjm_0on_up_game_key_event jm_onUpGameKeyEvent/1
//@mi i1xjm_0on_up_key_event jm_onUpKeyEvent/1
//@mi i1xjm_0on_event jm_onEvent/1
//@mi i0xjm_0get_player_input_id jm_getPlayerInputId/0
primitive Jzjczplayerzgamezinput is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPlayerGameInput")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_player_game_input() => true
    | JSel.n1xjm_0on_press_game_key_event() => true
    | JSel.n1xjm_0on_down_game_key_event() => true
    | JSel.n1xjm_0on_down_key_event() => true
    | JSel.n1xjm_0on_down_key() => true
    | JSel.n1xjm_0on_up_game_key_event() => true
    | JSel.n1xjm_0on_up_key_event() => true
    | JSel.n1xjm_0on_event() => true
    | JSel.n0xjm_0get_player_input_id() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_player_game_input() => i3xjinit_0_jc_player_game_input(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0on_press_game_key_event() => i1xjm_0on_press_game_key_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_down_game_key_event() => i1xjm_0on_down_game_key_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_down_key_event() => i1xjm_0on_down_key_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_down_key() => i1xjm_0on_down_key(c, t, a(0)?)?
    | JSel.n1xjm_0on_up_game_key_event() => i1xjm_0on_up_game_key_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_up_key_event() => i1xjm_0on_up_key_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_event() => i1xjm_0on_event(c, t, a(0)?)?
    | JSel.n0xjm_0get_player_input_id() => i0xjm_0get_player_input_id(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPlayerGameInput/3" => i3xjinit_0_jc_player_game_input(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_onPressGameKeyEvent/1" => i1xjm_0on_press_game_key_event(c, t, a(0)?)?
    | "jm_onDownGameKeyEvent/1" => i1xjm_0on_down_game_key_event(c, t, a(0)?)?
    | "jm_onDownKeyEvent/1" => i1xjm_0on_down_key_event(c, t, a(0)?)?
    | "jm_onDownKey/1" => i1xjm_0on_down_key(c, t, a(0)?)?
    | "jm_onUpGameKeyEvent/1" => i1xjm_0on_up_game_key_event(c, t, a(0)?)?
    | "jm_onUpKeyEvent/1" => i1xjm_0on_up_key_event(c, t, a(0)?)?
    | "jm_onEvent/1" => i1xjm_0on_event(c, t, a(0)?)?
    | "jm_getPlayerInputId/0" => i0xjm_0get_player_input_id(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczgamezinput.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0game_key_event_list: JV = a1
    var vl_0removal_game_key_event_list: JV = a2
    var vl_0player_input_id: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0game_key_event_list; let jo2 = vl_0removal_game_key_event_list; let jo3 = vl_0player_input_id; Jzjczplayerzgamezinput.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczplayerzgamezinput.jd(c)?, false)?; Jzjczplayerzgamezinput.i3xjinit_0_jc_player_game_input(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_player_game_input(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0game_key_event_list: JV = a1
    var vl_0removal_game_key_event_list: JV = a2
    var vl_0player_input_id: JV = a3
    Jzjczgamezinput.i2xjinit_0_jc_game_input(c, jt, vl_0game_key_event_list, vl_0removal_game_key_event_list)?
    JR.setf(c, jt, JFld.ff_0game_input_strings(), Jzjczgamezinputzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0player_input_id(), vl_0player_input_id)?
    c.n
  fun i1xjm_0on_press_game_key_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_key_event: JV = a1
    JSel.z1xjm_0add(c, jt, vl_0game_key_event)?
    JSel.z1xjm_0add_for_removal(c, jt, vl_0game_key_event)?
    c.n
  fun i1xjm_0on_down_game_key_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_key_event: JV = a1
    JSel.z1xjm_0add(c, jt, vl_0game_key_event)?
    c.n
  fun i1xjm_0on_down_key_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_key_event: JV = a1
    JSel.z1xjm_0add(c, jt, vl_0game_key_event)?
    JSel.z1xjm_0add_for_removal(c, jt, vl_0game_key_event)?
    c.n
  fun i1xjm_0on_down_key(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_key_event: JV = a1
    Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_r_t_0_l_a_b_e_l())?)?, JSel.z0xjm_0to_string(c, vl_0game_key_event)?)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_input_strings())?, JFld.ff_0_o_n_0_d_o_w_n_0_g_a_m_e_0_k_e_y())?)?
    c.n
  fun i1xjm_0on_up_game_key_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_key_event: JV = a1
    JSel.z1xjm_0add_for_removal(c, jt, vl_0game_key_event)?
    c.n
  fun i1xjm_0on_up_key_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_key_event: JV = a1
    c.n
  fun i1xjm_0on_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_object: JV = a1
    Jzjczforcedzlogzutil.s2xjm_0log(c, JR.getf(c, Jzjczeventzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_p_e_r_f_o_r_m_a_n_c_e_0_m_e_s_s_a_g_e())?, jt)?
    c.n
  fun i0xjm_0get_player_input_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0player_input_id())? end
    c.n

