// Generated Code Do Not Modify

//@class JcTouchButtonInput class Jzjcztouchzbuttonzinput
//@t c"jclass"(a"JcTouchButtonInput"a"JcInput"[a"JcGameKeyEventSourceInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_gameKeyEventFactory"a"null")c"="(a"f_TOUCH_BUTTON_SOURCE_ID"i0)c"="(a"f_gameKeyEvent"a"null")][]a"org.allbinary.input.motion.button"a"class")
//@t c"jmethod"(a"JcTouchButtonInput"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcInput"a"jclinit"[]))])
//@t c"jmethod"(a"JcTouchButtonInput"a"s"a"jnew"[a"l_id"a"l_name"][c"ret"(c"alloc"(a"JcTouchButtonInput"a"jinit_JcTouchButtonInput"[a"l_id"a"l_name"]a"false"))])
//@t c"jmethod"(a"JcTouchButtonInput"a"i"a"jinit_JcTouchButtonInput"[a"l_id"a"l_name"][a"nop"c"do"(c"nv"(a"this"a"JcInput"a"jinit_JcInput"[a"l_id"a"l_name"]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_gameKeyEventFactory")c"scall"(a"JcGameKeyEventFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_TOUCH_BUTTON_SOURCE_ID")c"fld"(c"fld"(a"this"a"f_gameKeyEventFactory")a"f_TOUCH_BUTTON_SOURCE_ID"))c"set"(c"fld"(a"this"a"f_gameKeyEvent")c"sf"(a"JcGameKeyEvent"a"NONE"))c"local"(a"l_inputFactory"c"scall"(a"JcInputFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_inputFactory"a"jm_add"[c"send"(a"this"a"jm_getId"[])a"this"]))])
//@t c"jmethod"(a"JcTouchButtonInput"a"i"a"jm_update"[a"l_inputToGameKeyMapping"][a"nop"c"try"([c"local"(a"l_gameKey"c"send"(a"l_inputToGameKeyMapping"a"jm_getInstance"[c"send"(a"this"a"jm_getId"[])]))c"set"(c"fld"(a"this"a"f_gameKeyEvent")c"send"(c"fld"(a"this"a"f_gameKeyEventFactory")a"jm_getInstanceForInput"[a"this"a"l_gameKey"]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_UPDATE")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcTouchButtonInput"a"i"a"jm_getSourceId"[][a"nop"c"ret"(c"fld"(a"this"a"f_TOUCH_BUTTON_SOURCE_ID"))])
//@t c"jmethod"(a"JcTouchButtonInput"a"i"a"jm_getGameKeyEvent"[][a"nop"c"ret"(c"fld"(a"this"a"f_gameKeyEvent"))])
//@sel 2xjinit_0_jc_touch_button_input jinit_JcTouchButtonInput 2
//@sel 1xjm_0update jm_update 1
//@sel 0xjm_0get_source_id jm_getSourceId 0
//@sel 0xjm_0get_game_key_event jm_getGameKeyEvent 0
//@fld f_0log_util f_logUtil
//@fld f_0game_key_event_factory f_gameKeyEventFactory
//@fld f_0_t_o_u_c_h_0_b_u_t_t_o_n_0_s_o_u_r_c_e_0_i_d f_TOUCH_BUTTON_SOURCE_ID
//@fld f_0game_key_event f_gameKeyEvent
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_touch_button_input jinit_JcTouchButtonInput/2
//@mi i1xjm_0update jm_update/1
//@mi i0xjm_0get_source_id jm_getSourceId/0
//@mi i0xjm_0get_game_key_event jm_getGameKeyEvent/0
primitive Jzjcztouchzbuttonzinput is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTouchButtonInput")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_touch_button_input() => true
    | JSel.n1xjm_0update() => true
    | JSel.n0xjm_0get_source_id() => true
    | JSel.n0xjm_0get_game_key_event() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_touch_button_input() => i2xjinit_0_jc_touch_button_input(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0update() => i1xjm_0update(c, t, a(0)?)?
    | JSel.n0xjm_0get_source_id() => i0xjm_0get_source_id(c, t)?
    | JSel.n0xjm_0get_game_key_event() => i0xjm_0get_game_key_event(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTouchButtonInput/2" => i2xjinit_0_jc_touch_button_input(c, t, a(0)?, a(1)?)?
    | "jm_update/1" => i1xjm_0update(c, t, a(0)?)?
    | "jm_getSourceId/0" => i0xjm_0get_source_id(c, t)?
    | "jm_getGameKeyEvent/0" => i0xjm_0get_game_key_event(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczinput.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    var vl_0name: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0id; let jo2 = vl_0name; Jzjcztouchzbuttonzinput.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjcztouchzbuttonzinput.jd(c)?, false)?; Jzjcztouchzbuttonzinput.i2xjinit_0_jc_touch_button_input(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_touch_button_input(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    var vl_0name: JV = a2
    var vl_0input_factory: JV = c.n
    Jzjczinput.i2xjinit_0_jc_input(c, jt, vl_0id, vl_0name)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0game_key_event_factory(), Jzjczgamezkeyzeventzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_t_o_u_c_h_0_b_u_t_t_o_n_0_s_o_u_r_c_e_0_i_d(), JR.getf(c, JR.getf(c, jt, JFld.ff_0game_key_event_factory())?, JFld.ff_0_t_o_u_c_h_0_b_u_t_t_o_n_0_s_o_u_r_c_e_0_i_d())?)?
    JR.setf(c, jt, JFld.ff_0game_key_event(), JR.sget(c, Jzjczgamezkeyzevent.jd(c)?, Jzjczgamezkeyzevent.fx_n_o_n_e(), true)?)?
    vl_0input_factory = Jzjczinputzfactory.s0xjm_0get_instance(c)?
    JSel.z2xjm_0add(c, vl_0input_factory, JSel.z0xjm_0get_id(c, jt)?, jt)?
    c.n
  fun i1xjm_0update(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0input_to_game_key_mapping: JV = a1
    var vl_0game_key: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      vl_0game_key = JSel.z1xjm_0get_instance(c, vl_0input_to_game_key_mapping, JSel.z0xjm_0get_id(c, jt)?)?
      JR.setf(c, jt, JFld.ff_0game_key_event(), JSel.z2xjm_0get_instance_for_input(c, JR.getf(c, jt, JFld.ff_0game_key_event_factory())?, jt, vl_0game_key)?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_u_p_d_a_t_e())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0get_source_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0_t_o_u_c_h_0_b_u_t_t_o_n_0_s_o_u_r_c_e_0_i_d())? end
    c.n
  fun i0xjm_0get_game_key_event(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0game_key_event())? end
    c.n

