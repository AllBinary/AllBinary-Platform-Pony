// Generated Code Do Not Modify

//@class JcAngleIncrementInfo class Jzjczanglezincrementzinfo
//@t c"jclass"(a"JcAngleIncrementInfo"a"JObject"[][c"="(a"f_angleIncrement"i0)c"="(a"f_DOWN_FRAME"a"null")c"="(a"f_UP_FRAME"a"null")c"="(a"f_LEFT_FRAME"a"null")c"="(a"f_RIGHT_FRAME"a"null")c"="(a"f_frameUtil"a"null")][c"="(a"INCREMENT"a"null")]a"org.allbinary.math"a"class")
//@t c"jmethod"(a"JcAngleIncrementInfo"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAngleIncrementInfo"a"INCREMENT")s"Inc: ")])
//@t c"jmethod"(a"JcAngleIncrementInfo"a"s"a"jnew"[a"l_angleIncrement"][c"ret"(c"alloc"(a"JcAngleIncrementInfo"a"jinit_JcAngleIncrementInfo"[a"l_angleIncrement"]a"false"))])
//@t c"jmethod"(a"JcAngleIncrementInfo"a"i"a"jinit_JcAngleIncrementInfo"[a"l_angleIncrement"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_frameUtil")c"scall"(a"JcFrameUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_angleIncrement")a"l_angleIncrement")c"local"(a"l_angleFactory"c"scall"(a"JcAngleFactory"a"jm_getInstance"[]))c"local"(a"l_smallIntegerSingletonFactory"c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_DOWN_FRAME")c"send"(a"l_smallIntegerSingletonFactory"a"jm_getAt"[c"bin"(a"i"a"div"c"send"(c"fld"(a"l_angleFactory"a"f_DOWN")a"jm_getValue"[])c"fld"(a"this"a"f_angleIncrement"))]))c"set"(c"fld"(a"this"a"f_UP_FRAME")c"send"(a"l_smallIntegerSingletonFactory"a"jm_getAt"[c"conv"(a"i"c"send"(c"fld"(a"l_angleFactory"a"f_UP")a"jm_getValue"[]))]))c"set"(c"fld"(a"this"a"f_LEFT_FRAME")c"send"(a"l_smallIntegerSingletonFactory"a"jm_getAt"[c"bin"(a"i"a"div"c"send"(c"fld"(a"l_angleFactory"a"f_LEFT")a"jm_getValue"[])c"fld"(a"this"a"f_angleIncrement"))]))c"set"(c"fld"(a"this"a"f_RIGHT_FRAME")c"send"(a"l_smallIntegerSingletonFactory"a"jm_getAt"[c"bin"(a"i"a"div"c"send"(c"fld"(a"l_angleFactory"a"f_RIGHT")a"jm_getValue"[])c"fld"(a"this"a"f_angleIncrement"))]))])
//@t c"jmethod"(a"JcAngleIncrementInfo"a"i"a"jm_getFrameAngle"[a"l_frame"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_frameUtil")a"jm_getFrameAngle"[a"l_frame"c"conv"(a"i"c"fld"(a"this"a"f_angleIncrement"))]))])
//@t c"jmethod"(a"JcAngleIncrementInfo"a"i"a"jm_getAngleIncrement"[][a"nop"c"ret"(c"fld"(a"this"a"f_angleIncrement"))])
//@t c"jmethod"(a"JcAngleIncrementInfo"a"i"a"jm_toString"[][a"nop"c"ret"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"sf"(a"JcAngleIncrementInfo"a"INCREMENT")])a"jm_appendshort"[c"fld"(a"this"a"f_angleIncrement")])a"jm_toString"[]))])
//@t c"jmethod"(a"JcAngleIncrementInfo"a"i"a"jm_getClosestGeneralDirection"[a"l_angle"][a"nop"c"local"(a"l_closestDirection"c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_getAt"[i360]))c"if"(c"cmp"(a"lt"c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_UP_FRAME")a"jm_intValue"[])c"conv"(a"i"a"l_angle"))c"bin"(a"i"a"sub"c"send"(a"l_closestDirection"a"jm_intValue"[])c"conv"(a"i"a"l_angle")))[c"set"(a"l_closestDirection"c"fld"(a"this"a"f_UP_FRAME"))][])c"if"(c"cmp"(a"lt"c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_DOWN_FRAME")a"jm_intValue"[])c"conv"(a"i"a"l_angle"))c"bin"(a"i"a"sub"c"send"(a"l_closestDirection"a"jm_intValue"[])c"conv"(a"i"a"l_angle")))[c"set"(a"l_closestDirection"c"fld"(a"this"a"f_DOWN_FRAME"))][])c"if"(c"cmp"(a"lt"c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_LEFT_FRAME")a"jm_intValue"[])c"conv"(a"i"a"l_angle"))c"bin"(a"i"a"sub"c"send"(a"l_closestDirection"a"jm_intValue"[])c"conv"(a"i"a"l_angle")))[c"set"(a"l_closestDirection"c"fld"(a"this"a"f_LEFT_FRAME"))][])c"if"(c"cmp"(a"lt"c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_RIGHT_FRAME")a"jm_intValue"[])c"conv"(a"i"a"l_angle"))c"bin"(a"i"a"sub"c"send"(a"l_closestDirection"a"jm_intValue"[])c"conv"(a"i"a"l_angle")))[c"set"(a"l_closestDirection"c"fld"(a"this"a"f_RIGHT_FRAME"))][])c"ret"(c"send"(a"l_closestDirection"a"jm_intValue"[]))])
//@sel 1xjinit_0_jc_angle_increment_info jinit_JcAngleIncrementInfo 1
//@sel 1xjm_0get_frame_angle jm_getFrameAngle 1
//@sel 0xjm_0get_angle_increment jm_getAngleIncrement 0
//@sel 0xjm_0to_string jm_toString 0
//@sel 1xjm_0get_closest_general_direction jm_getClosestGeneralDirection 1
//@fld f_0angle_increment f_angleIncrement
//@fld f_0_d_o_w_n_0_f_r_a_m_e f_DOWN_FRAME
//@fld f_0_u_p_0_f_r_a_m_e f_UP_FRAME
//@fld f_0_l_e_f_t_0_f_r_a_m_e f_LEFT_FRAME
//@fld f_0_r_i_g_h_t_0_f_r_a_m_e f_RIGHT_FRAME
//@fld f_0frame_util f_frameUtil
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_angle_increment_info jinit_JcAngleIncrementInfo/1
//@mi i1xjm_0get_frame_angle jm_getFrameAngle/1
//@mi i0xjm_0get_angle_increment jm_getAngleIncrement/0
//@mi i0xjm_0to_string jm_toString/0
//@mi i1xjm_0get_closest_general_direction jm_getClosestGeneralDirection/1
//@sf fx_i_n_c_r_e_m_e_n_t 0
primitive Jzjczanglezincrementzinfo is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAngleIncrementInfo")?
  fun fx_i_n_c_r_e_m_e_n_t(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_angle_increment_info() => true
    | JSel.n1xjm_0get_frame_angle() => true
    | JSel.n0xjm_0get_angle_increment() => true
    | JSel.n0xjm_0to_string() => true
    | JSel.n1xjm_0get_closest_general_direction() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_angle_increment_info() => i1xjinit_0_jc_angle_increment_info(c, t, a(0)?)?
    | JSel.n1xjm_0get_frame_angle() => i1xjm_0get_frame_angle(c, t, a(0)?)?
    | JSel.n0xjm_0get_angle_increment() => i0xjm_0get_angle_increment(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    | JSel.n1xjm_0get_closest_general_direction() => i1xjm_0get_closest_general_direction(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAngleIncrementInfo/1" => i1xjinit_0_jc_angle_increment_info(c, t, a(0)?)?
    | "jm_getFrameAngle/1" => i1xjm_0get_frame_angle(c, t, a(0)?)?
    | "jm_getAngleIncrement/0" => i0xjm_0get_angle_increment(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    | "jm_getClosestGeneralDirection/1" => i1xjm_0get_closest_general_direction(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_i_n_c_r_e_m_e_n_t(), false, JS.s("Inc: "))?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0angle_increment: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0angle_increment; Jzjczanglezincrementzinfo.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczanglezincrementzinfo.jd(c)?, false)?; Jzjczanglezincrementzinfo.i1xjinit_0_jc_angle_increment_info(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_angle_increment_info(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0angle_increment: JV = a1
    var vl_0angle_factory: JV = c.n
    var vl_0small_integer_singleton_factory: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0frame_util(), Jzjczframezutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0angle_increment(), vl_0angle_increment)?
    vl_0angle_factory = Jzjczanglezfactory.s0xjm_0get_instance(c)?
    vl_0small_integer_singleton_factory = Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?
    JR.setf(c, jt, JFld.ff_0_d_o_w_n_0_f_r_a_m_e(), JSel.z1xjm_0get_at(c, vl_0small_integer_singleton_factory, JR.divi(c, JSel.z0xjm_0get_value(c, JR.getf(c, vl_0angle_factory, JFld.ff_0_d_o_w_n())?)?, JR.getf(c, jt, JFld.ff_0angle_increment())?)?)?)?
    JR.setf(c, jt, JFld.ff_0_u_p_0_f_r_a_m_e(), JSel.z1xjm_0get_at(c, vl_0small_integer_singleton_factory, JR.conv(c, JSel.z0xjm_0get_value(c, JR.getf(c, vl_0angle_factory, JFld.ff_0_u_p())?)?, 'i')?)?)?
    JR.setf(c, jt, JFld.ff_0_l_e_f_t_0_f_r_a_m_e(), JSel.z1xjm_0get_at(c, vl_0small_integer_singleton_factory, JR.divi(c, JSel.z0xjm_0get_value(c, JR.getf(c, vl_0angle_factory, JFld.ff_0_l_e_f_t())?)?, JR.getf(c, jt, JFld.ff_0angle_increment())?)?)?)?
    JR.setf(c, jt, JFld.ff_0_r_i_g_h_t_0_f_r_a_m_e(), JSel.z1xjm_0get_at(c, vl_0small_integer_singleton_factory, JR.divi(c, JSel.z0xjm_0get_value(c, JR.getf(c, vl_0angle_factory, JFld.ff_0_r_i_g_h_t())?)?, JR.getf(c, jt, JFld.ff_0angle_increment())?)?)?)?
    c.n
  fun i1xjm_0get_frame_angle(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0frame: JV = a1
    if true then return JSel.z2xjm_0get_frame_angle(c, JR.getf(c, jt, JFld.ff_0frame_util())?, vl_0frame, JR.conv(c, JR.getf(c, jt, JFld.ff_0angle_increment())?, 'i')?)? end
    c.n
  fun i0xjm_0get_angle_increment(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0angle_increment())? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendshort(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.sget(c, jd(c)?, fx_i_n_c_r_e_m_e_n_t(), false)?)?, JR.getf(c, jt, JFld.ff_0angle_increment())?)?)? end
    c.n
  fun i1xjm_0get_closest_general_direction(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0angle: JV = a1
    var vl_0closest_direction: JV = c.n
    vl_0closest_direction = JSel.z1xjm_0get_at(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?, JI(360))?
    if JR.lt(c, JR.subi(c, JSel.z0xjm_0int_value(c, JR.getf(c, jt, JFld.ff_0_u_p_0_f_r_a_m_e())?)?, JR.conv(c, vl_0angle, 'i')?)?, JR.subi(c, JSel.z0xjm_0int_value(c, vl_0closest_direction)?, JR.conv(c, vl_0angle, 'i')?)?)? then
      vl_0closest_direction = JR.getf(c, jt, JFld.ff_0_u_p_0_f_r_a_m_e())?
    end
    if JR.lt(c, JR.subi(c, JSel.z0xjm_0int_value(c, JR.getf(c, jt, JFld.ff_0_d_o_w_n_0_f_r_a_m_e())?)?, JR.conv(c, vl_0angle, 'i')?)?, JR.subi(c, JSel.z0xjm_0int_value(c, vl_0closest_direction)?, JR.conv(c, vl_0angle, 'i')?)?)? then
      vl_0closest_direction = JR.getf(c, jt, JFld.ff_0_d_o_w_n_0_f_r_a_m_e())?
    end
    if JR.lt(c, JR.subi(c, JSel.z0xjm_0int_value(c, JR.getf(c, jt, JFld.ff_0_l_e_f_t_0_f_r_a_m_e())?)?, JR.conv(c, vl_0angle, 'i')?)?, JR.subi(c, JSel.z0xjm_0int_value(c, vl_0closest_direction)?, JR.conv(c, vl_0angle, 'i')?)?)? then
      vl_0closest_direction = JR.getf(c, jt, JFld.ff_0_l_e_f_t_0_f_r_a_m_e())?
    end
    if JR.lt(c, JR.subi(c, JSel.z0xjm_0int_value(c, JR.getf(c, jt, JFld.ff_0_r_i_g_h_t_0_f_r_a_m_e())?)?, JR.conv(c, vl_0angle, 'i')?)?, JR.subi(c, JSel.z0xjm_0int_value(c, vl_0closest_direction)?, JR.conv(c, vl_0angle, 'i')?)?)? then
      vl_0closest_direction = JR.getf(c, jt, JFld.ff_0_r_i_g_h_t_0_f_r_a_m_e())?
    end
    if true then return JSel.z0xjm_0int_value(c, vl_0closest_direction)? end
    c.n

