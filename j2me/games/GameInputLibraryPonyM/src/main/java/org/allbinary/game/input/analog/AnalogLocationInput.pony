// Generated Code Do Not Modify

//@class JcAnalogLocationInput class Jzjczanalogzlocationzinput
//@t c"jclass"(a"JcAnalogLocationInput"a"JObject"[][c"="(a"f_playerId"i0)c"="(a"f_customGPoint"a"null")c"="(a"f_rz"i0)c"="(a"f_rightTrigger"i0)c"="(a"f_leftTrigger"i0)][c"="(a"NULL_ANALOG_LOCATION_INPUT"a"null")]a"org.allbinary.game.input.analog"a"class")
//@t c"jmethod"(a"JcAnalogLocationInput"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAnalogLocationInput"a"NULL_ANALOG_LOCATION_INPUT")c"new"(a"JcAnalogLocationInput"[c"neg"(a"i"i1)]))])
//@t c"jmethod"(a"JcAnalogLocationInput"a"s"a"jnew"[a"l_playerId"][c"ret"(c"alloc"(a"JcAnalogLocationInput"a"jinit_JcAnalogLocationInput"[a"l_playerId"]a"false"))])
//@t c"jmethod"(a"JcAnalogLocationInput"a"i"a"jinit_JcAnalogLocationInput"[a"l_playerId"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_playerId")a"l_playerId")c"set"(c"fld"(a"this"a"f_customGPoint")c"new"(a"JcCustomGPoint"[i0i0i0]))])
//@t c"jmethod"(a"JcAnalogLocationInput"a"i"a"jm_getPlayerId"[][a"nop"c"ret"(c"fld"(a"this"a"f_playerId"))])
//@t c"jmethod"(a"JcAnalogLocationInput"a"i"a"jm_getCustomGPoint"[][a"nop"c"ret"(c"fld"(a"this"a"f_customGPoint"))])
//@t c"jmethod"(a"JcAnalogLocationInput"a"i"a"jm_getRz"[][a"nop"c"ret"(c"fld"(a"this"a"f_rz"))])
//@t c"jmethod"(a"JcAnalogLocationInput"a"i"a"jm_setRz"[a"l_rz"][a"nop"c"set"(c"fld"(a"this"a"f_rz")a"l_rz")])
//@t c"jmethod"(a"JcAnalogLocationInput"a"i"a"jm_getRightTrigger"[][a"nop"c"ret"(c"fld"(a"this"a"f_rightTrigger"))])
//@t c"jmethod"(a"JcAnalogLocationInput"a"i"a"jm_setRightTrigger"[a"l_rightTrigger"][a"nop"c"set"(c"fld"(a"this"a"f_rightTrigger")a"l_rightTrigger")])
//@t c"jmethod"(a"JcAnalogLocationInput"a"i"a"jm_getLeftTrigger"[][a"nop"c"ret"(c"fld"(a"this"a"f_leftTrigger"))])
//@t c"jmethod"(a"JcAnalogLocationInput"a"i"a"jm_setLeftTrigger"[a"l_leftTrigger"][a"nop"c"set"(c"fld"(a"this"a"f_leftTrigger")a"l_leftTrigger")])
//@sel 1xjinit_0_jc_analog_location_input jinit_JcAnalogLocationInput 1
//@sel 0xjm_0get_player_id jm_getPlayerId 0
//@sel 0xjm_0get_custom_g_point jm_getCustomGPoint 0
//@sel 0xjm_0get_rz jm_getRz 0
//@sel 1xjm_0set_rz jm_setRz 1
//@sel 0xjm_0get_right_trigger jm_getRightTrigger 0
//@sel 1xjm_0set_right_trigger jm_setRightTrigger 1
//@sel 0xjm_0get_left_trigger jm_getLeftTrigger 0
//@sel 1xjm_0set_left_trigger jm_setLeftTrigger 1
//@fld f_0player_id f_playerId
//@fld f_0custom_g_point f_customGPoint
//@fld f_0rz f_rz
//@fld f_0right_trigger f_rightTrigger
//@fld f_0left_trigger f_leftTrigger
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_analog_location_input jinit_JcAnalogLocationInput/1
//@mi i0xjm_0get_player_id jm_getPlayerId/0
//@mi i0xjm_0get_custom_g_point jm_getCustomGPoint/0
//@mi i0xjm_0get_rz jm_getRz/0
//@mi i1xjm_0set_rz jm_setRz/1
//@mi i0xjm_0get_right_trigger jm_getRightTrigger/0
//@mi i1xjm_0set_right_trigger jm_setRightTrigger/1
//@mi i0xjm_0get_left_trigger jm_getLeftTrigger/0
//@mi i1xjm_0set_left_trigger jm_setLeftTrigger/1
//@sf fx_n_u_l_l_0_a_n_a_l_o_g_0_l_o_c_a_t_i_o_n_0_i_n_p_u_t 0
primitive Jzjczanalogzlocationzinput is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnalogLocationInput")?
  fun fx_n_u_l_l_0_a_n_a_l_o_g_0_l_o_c_a_t_i_o_n_0_i_n_p_u_t(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_analog_location_input() => true
    | JSel.n0xjm_0get_player_id() => true
    | JSel.n0xjm_0get_custom_g_point() => true
    | JSel.n0xjm_0get_rz() => true
    | JSel.n1xjm_0set_rz() => true
    | JSel.n0xjm_0get_right_trigger() => true
    | JSel.n1xjm_0set_right_trigger() => true
    | JSel.n0xjm_0get_left_trigger() => true
    | JSel.n1xjm_0set_left_trigger() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_analog_location_input() => i1xjinit_0_jc_analog_location_input(c, t, a(0)?)?
    | JSel.n0xjm_0get_player_id() => i0xjm_0get_player_id(c, t)?
    | JSel.n0xjm_0get_custom_g_point() => i0xjm_0get_custom_g_point(c, t)?
    | JSel.n0xjm_0get_rz() => i0xjm_0get_rz(c, t)?
    | JSel.n1xjm_0set_rz() => i1xjm_0set_rz(c, t, a(0)?)?
    | JSel.n0xjm_0get_right_trigger() => i0xjm_0get_right_trigger(c, t)?
    | JSel.n1xjm_0set_right_trigger() => i1xjm_0set_right_trigger(c, t, a(0)?)?
    | JSel.n0xjm_0get_left_trigger() => i0xjm_0get_left_trigger(c, t)?
    | JSel.n1xjm_0set_left_trigger() => i1xjm_0set_left_trigger(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAnalogLocationInput/1" => i1xjinit_0_jc_analog_location_input(c, t, a(0)?)?
    | "jm_getPlayerId/0" => i0xjm_0get_player_id(c, t)?
    | "jm_getCustomGPoint/0" => i0xjm_0get_custom_g_point(c, t)?
    | "jm_getRz/0" => i0xjm_0get_rz(c, t)?
    | "jm_setRz/1" => i1xjm_0set_rz(c, t, a(0)?)?
    | "jm_getRightTrigger/0" => i0xjm_0get_right_trigger(c, t)?
    | "jm_setRightTrigger/1" => i1xjm_0set_right_trigger(c, t, a(0)?)?
    | "jm_getLeftTrigger/0" => i0xjm_0get_left_trigger(c, t)?
    | "jm_setLeftTrigger/1" => i1xjm_0set_left_trigger(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_a_n_a_l_o_g_0_l_o_c_a_t_i_o_n_0_i_n_p_u_t(), false, Jzjczanalogzlocationzinput.s1xjnew(c, JR.neg(c, JI(1), 'i')?)?)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0player_id: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0player_id; Jzjczanalogzlocationzinput.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczanalogzlocationzinput.jd(c)?, false)?; Jzjczanalogzlocationzinput.i1xjinit_0_jc_analog_location_input(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_analog_location_input(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0player_id: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0player_id(), vl_0player_id)?
    JR.setf(c, jt, JFld.ff_0custom_g_point(), Jzjczcustomzgzpoint.s3xjnew(c, JI(0), JI(0), JI(0))?)?
    c.n
  fun i0xjm_0get_player_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0player_id())? end
    c.n
  fun i0xjm_0get_custom_g_point(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0custom_g_point())? end
    c.n
  fun i0xjm_0get_rz(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0rz())? end
    c.n
  fun i1xjm_0set_rz(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rz: JV = a1
    JR.setf(c, jt, JFld.ff_0rz(), vl_0rz)?
    c.n
  fun i0xjm_0get_right_trigger(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0right_trigger())? end
    c.n
  fun i1xjm_0set_right_trigger(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0right_trigger: JV = a1
    JR.setf(c, jt, JFld.ff_0right_trigger(), vl_0right_trigger)?
    c.n
  fun i0xjm_0get_left_trigger(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0left_trigger())? end
    c.n
  fun i1xjm_0set_left_trigger(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0left_trigger: JV = a1
    JR.setf(c, jt, JFld.ff_0left_trigger(), vl_0left_trigger)?
    c.n

