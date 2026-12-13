// Generated Code Do Not Modify

//@class JcBasicDirectionAIHelper class Jzjczbasiczdirectionzazizhelper
//@t c"jclass"(a"JcBasicDirectionAIHelper"a"JObject"[][c"="(a"f_name"a"null")c"="(a"f_angleInfo"a"null")][]a"org.allbinary.game.ai.path"a"class")
//@t c"jmethod"(a"JcBasicDirectionAIHelper"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasicDirectionAIHelper"a"s"a"jnew"[a"l_name"a"l_angleInfo"][c"ret"(c"alloc"(a"JcBasicDirectionAIHelper"a"jinit_JcBasicDirectionAIHelper"[a"l_name"a"l_angleInfo"]a"false"))])
//@t c"jmethod"(a"JcBasicDirectionAIHelper"a"i"a"jinit_JcBasicDirectionAIHelper"[a"l_name"a"l_angleInfo"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_name")a"l_name")c"set"(c"fld"(a"this"a"f_angleInfo")a"l_angleInfo")])
//@t c"jmethod"(a"JcBasicDirectionAIHelper"a"i"a"jm_turnAI"[a"l_frame"][a"nop"c"local"(a"l_keyDirection"c"neg"(a"i"i1))c"local"(a"l_directionAngle"c"send"(c"send"(c"fld"(a"this"a"f_angleInfo")a"jm_getAngleIncrementInfo"[])a"jm_getFrameAngle"[a"l_frame"]))c"local"(a"l_angle"c"send"(c"fld"(a"this"a"f_angleInfo")a"jm_getAngle"[]))c"local"(a"l_degrees"c"rt"(a"math_abs"[c"bin"(a"i"a"sub"a"l_directionAngle"c"conv"(a"i"a"l_angle"))]))c"if"(c"cmp"(a"lt"a"l_degrees"i180)[c"if"(c"cmp"(a"gt"c"conv"(a"i"a"l_angle")a"l_directionAngle")[c"set"(a"l_keyDirection"c"sf"(a"JcCanvas"a"LEFT"))][c"if"(c"cmp"(a"lt"c"conv"(a"i"a"l_angle")a"l_directionAngle")[c"set"(a"l_keyDirection"c"sf"(a"JcCanvas"a"RIGHT"))][])])][c"if"(c"cmp"(a"gt"c"conv"(a"i"a"l_angle")a"l_directionAngle")[c"set"(a"l_keyDirection"c"sf"(a"JcCanvas"a"RIGHT"))][c"if"(c"cmp"(a"lt"c"conv"(a"i"a"l_angle")a"l_directionAngle")[c"set"(a"l_keyDirection"c"sf"(a"JcCanvas"a"LEFT"))][])])])c"ret"(a"l_keyDirection")])
//@t c"jmethod"(a"JcBasicDirectionAIHelper"a"i"a"jm_getAIKeyPressed"[a"l_frame"][a"nop"c"local"(a"l_angle"c"conv"(a"s"c"send"(c"send"(c"fld"(a"this"a"f_angleInfo")a"jm_getAngleIncrementInfo"[])a"jm_getFrameAngle"[c"send"(a"l_frame"a"jm_intValue"[])])))c"if"(c"ne"(c"send"(c"fld"(a"this"a"f_angleInfo")a"jm_getAngle"[])a"l_angle")[c"ret"(c"send"(a"this"a"jm_turnAI"[c"send"(a"l_frame"a"jm_intValue"[])]))][c"ret"(c"sf"(a"JcCanvas"a"UP"))])])
//@t c"jmethod"(a"JcBasicDirectionAIHelper"a"i"a"jm_getAIKeyPressedFromDirection"[a"l_geographicMapDirectionData"][a"nop"c"local"(a"l_keyDirection"c"neg"(a"i"i1))c"local"(a"l_angleIncrementInfo"c"send"(c"fld"(a"this"a"f_angleInfo")a"jm_getAngleIncrementInfo"[]))c"local"(a"l_directionFactory"c"scall"(a"JcDirectionFactory"a"jm_getInstance"[]))c"if"(c"eq"(a"l_geographicMapDirectionData"c"fld"(a"l_directionFactory"a"f_DOWN"))[c"set"(a"l_keyDirection"c"send"(a"this"a"jm_getAIKeyPressed"[c"fld"(a"l_angleIncrementInfo"a"f_DOWN_FRAME")]))][c"if"(c"eq"(a"l_geographicMapDirectionData"c"fld"(a"l_directionFactory"a"f_UP"))[c"set"(a"l_keyDirection"c"send"(a"this"a"jm_getAIKeyPressed"[c"fld"(a"l_angleIncrementInfo"a"f_UP_FRAME")]))][c"if"(c"eq"(a"l_geographicMapDirectionData"c"fld"(a"l_directionFactory"a"f_LEFT"))[c"set"(a"l_keyDirection"c"send"(a"this"a"jm_getAIKeyPressed"[c"fld"(a"l_angleIncrementInfo"a"f_LEFT_FRAME")]))][c"if"(c"eq"(a"l_geographicMapDirectionData"c"fld"(a"l_directionFactory"a"f_RIGHT"))[c"set"(a"l_keyDirection"c"send"(a"this"a"jm_getAIKeyPressed"[c"fld"(a"l_angleIncrementInfo"a"f_RIGHT_FRAME")]))][])])])])c"ret"(a"l_keyDirection")])
//@t c"jmethod"(a"JcBasicDirectionAIHelper"a"i"a"jm_getAngleInfoP"[][a"nop"c"ret"(c"fld"(a"this"a"f_angleInfo"))])
//@t c"jmethod"(a"JcBasicDirectionAIHelper"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@sel 2xjinit_0_jc_basic_direction_a_i_helper jinit_JcBasicDirectionAIHelper 2
//@sel 1xjm_0turn_a_i jm_turnAI 1
//@sel 1xjm_0get_a_i_key_pressed jm_getAIKeyPressed 1
//@sel 1xjm_0get_a_i_key_pressed_from_direction jm_getAIKeyPressedFromDirection 1
//@sel 0xjm_0get_angle_info_p jm_getAngleInfoP 0
//@sel 0xjm_0get_name jm_getName 0
//@fld f_0name f_name
//@fld f_0angle_info f_angleInfo
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_basic_direction_a_i_helper jinit_JcBasicDirectionAIHelper/2
//@mi i1xjm_0turn_a_i jm_turnAI/1
//@mi i1xjm_0get_a_i_key_pressed jm_getAIKeyPressed/1
//@mi i1xjm_0get_a_i_key_pressed_from_direction jm_getAIKeyPressedFromDirection/1
//@mi i0xjm_0get_angle_info_p jm_getAngleInfoP/0
//@mi i0xjm_0get_name jm_getName/0
primitive Jzjczbasiczdirectionzazizhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicDirectionAIHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_basic_direction_a_i_helper() => true
    | JSel.n1xjm_0turn_a_i() => true
    | JSel.n1xjm_0get_a_i_key_pressed() => true
    | JSel.n1xjm_0get_a_i_key_pressed_from_direction() => true
    | JSel.n0xjm_0get_angle_info_p() => true
    | JSel.n0xjm_0get_name() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_basic_direction_a_i_helper() => i2xjinit_0_jc_basic_direction_a_i_helper(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0turn_a_i() => i1xjm_0turn_a_i(c, t, a(0)?)?
    | JSel.n1xjm_0get_a_i_key_pressed() => i1xjm_0get_a_i_key_pressed(c, t, a(0)?)?
    | JSel.n1xjm_0get_a_i_key_pressed_from_direction() => i1xjm_0get_a_i_key_pressed_from_direction(c, t, a(0)?)?
    | JSel.n0xjm_0get_angle_info_p() => i0xjm_0get_angle_info_p(c, t)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicDirectionAIHelper/2" => i2xjinit_0_jc_basic_direction_a_i_helper(c, t, a(0)?, a(1)?)?
    | "jm_turnAI/1" => i1xjm_0turn_a_i(c, t, a(0)?)?
    | "jm_getAIKeyPressed/1" => i1xjm_0get_a_i_key_pressed(c, t, a(0)?)?
    | "jm_getAIKeyPressedFromDirection/1" => i1xjm_0get_a_i_key_pressed_from_direction(c, t, a(0)?)?
    | "jm_getAngleInfoP/0" => i0xjm_0get_angle_info_p(c, t)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0angle_info: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; let jo2 = vl_0angle_info; Jzjczbasiczdirectionzazizhelper.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczbasiczdirectionzazizhelper.jd(c)?, false)?; Jzjczbasiczdirectionzazizhelper.i2xjinit_0_jc_basic_direction_a_i_helper(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_basic_direction_a_i_helper(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0angle_info: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    JR.setf(c, jt, JFld.ff_0angle_info(), vl_0angle_info)?
    c.n
  fun i1xjm_0turn_a_i(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0frame: JV = a1
    var vl_0key_direction: JV = c.n
    var vl_0direction_angle: JV = c.n
    var vl_0angle: JV = c.n
    var vl_0degrees: JV = c.n
    vl_0key_direction = JR.neg(c, JI(1), 'i')?
    vl_0direction_angle = JSel.z1xjm_0get_frame_angle(c, JSel.z0xjm_0get_angle_increment_info(c, JR.getf(c, jt, JFld.ff_0angle_info())?)?, vl_0frame)?
    vl_0angle = JSel.z0xjm_0get_angle(c, JR.getf(c, jt, JFld.ff_0angle_info())?)?
    vl_0degrees = JRt.r1xmath_0abs(c, JR.subi(c, vl_0direction_angle, JR.conv(c, vl_0angle, 'i')?)?)?
    if JR.lt(c, vl_0degrees, JI(180))? then
      if JR.gt(c, JR.conv(c, vl_0angle, 'i')?, vl_0direction_angle)? then
        vl_0key_direction = JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_l_e_f_t(), true)?
      else
        if JR.lt(c, JR.conv(c, vl_0angle, 'i')?, vl_0direction_angle)? then
          vl_0key_direction = JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_r_i_g_h_t(), true)?
        end
      end
    else
      if JR.gt(c, JR.conv(c, vl_0angle, 'i')?, vl_0direction_angle)? then
        vl_0key_direction = JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_r_i_g_h_t(), true)?
      else
        if JR.lt(c, JR.conv(c, vl_0angle, 'i')?, vl_0direction_angle)? then
          vl_0key_direction = JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_l_e_f_t(), true)?
        end
      end
    end
    if true then return vl_0key_direction end
    c.n
  fun i1xjm_0get_a_i_key_pressed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0frame: JV = a1
    var vl_0angle: JV = c.n
    vl_0angle = JR.conv(c, JSel.z1xjm_0get_frame_angle(c, JSel.z0xjm_0get_angle_increment_info(c, JR.getf(c, jt, JFld.ff_0angle_info())?)?, JSel.z0xjm_0int_value(c, vl_0frame)?)?, 's')?
    if (not JR.jeq(c, JSel.z0xjm_0get_angle(c, JR.getf(c, jt, JFld.ff_0angle_info())?)?, vl_0angle)?) then
      if true then return JSel.z1xjm_0turn_a_i(c, jt, JSel.z0xjm_0int_value(c, vl_0frame)?)? end
    else
      if true then return JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_u_p(), true)? end
    end
    c.n
  fun i1xjm_0get_a_i_key_pressed_from_direction(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0geographic_map_direction_data: JV = a1
    var vl_0key_direction: JV = c.n
    var vl_0angle_increment_info: JV = c.n
    var vl_0direction_factory: JV = c.n
    vl_0key_direction = JR.neg(c, JI(1), 'i')?
    vl_0angle_increment_info = JSel.z0xjm_0get_angle_increment_info(c, JR.getf(c, jt, JFld.ff_0angle_info())?)?
    vl_0direction_factory = Jzjczdirectionzfactory.s0xjm_0get_instance(c)?
    if JR.jeq(c, vl_0geographic_map_direction_data, JR.getf(c, vl_0direction_factory, JFld.ff_0_d_o_w_n())?)? then
      vl_0key_direction = JSel.z1xjm_0get_a_i_key_pressed(c, jt, JR.getf(c, vl_0angle_increment_info, JFld.ff_0_d_o_w_n_0_f_r_a_m_e())?)?
    else
      if JR.jeq(c, vl_0geographic_map_direction_data, JR.getf(c, vl_0direction_factory, JFld.ff_0_u_p())?)? then
        vl_0key_direction = JSel.z1xjm_0get_a_i_key_pressed(c, jt, JR.getf(c, vl_0angle_increment_info, JFld.ff_0_u_p_0_f_r_a_m_e())?)?
      else
        if JR.jeq(c, vl_0geographic_map_direction_data, JR.getf(c, vl_0direction_factory, JFld.ff_0_l_e_f_t())?)? then
          vl_0key_direction = JSel.z1xjm_0get_a_i_key_pressed(c, jt, JR.getf(c, vl_0angle_increment_info, JFld.ff_0_l_e_f_t_0_f_r_a_m_e())?)?
        else
          if JR.jeq(c, vl_0geographic_map_direction_data, JR.getf(c, vl_0direction_factory, JFld.ff_0_r_i_g_h_t())?)? then
            vl_0key_direction = JSel.z1xjm_0get_a_i_key_pressed(c, jt, JR.getf(c, vl_0angle_increment_info, JFld.ff_0_r_i_g_h_t_0_f_r_a_m_e())?)?
          end
        end
      end
    end
    if true then return vl_0key_direction end
    c.n
  fun i0xjm_0get_angle_info_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0angle_info())? end
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n

