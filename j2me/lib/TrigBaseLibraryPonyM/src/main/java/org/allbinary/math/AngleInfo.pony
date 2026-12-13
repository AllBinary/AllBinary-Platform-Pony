// Generated Code Do Not Modify

//@class JcAngleInfo class Jzjczanglezinfo
//@t c"jclass"(a"JcAngleInfo"a"JObject"[][c"="(a"f_angleIncrementInfo"a"null")c"="(a"f_angle"i0)c"="(a"f_frameUtil"a"null")][c"="(a"ANGLE"a"null")]a"org.allbinary.math"a"class")
//@t c"jmethod"(a"JcAngleInfo"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAngleInfo"a"ANGLE")s"Angle: ")])
//@t c"jmethod"(a"JcAngleInfo"a"s"a"jm_getInstance"[a"l_angleIncrement"][a"nop"c"ret"(c"new"(a"JcAngleInfo"[c"send"(c"scall"(a"JcAngleIncrementInfoFactory"a"jm_getInstance"[])a"jm_getAt"[a"l_angleIncrement"])]))])
//@t c"jmethod"(a"JcAngleInfo"a"s"a"jnew"[a"l_angleIncrementInfo"][c"ret"(c"alloc"(a"JcAngleInfo"a"jinit_JcAngleInfo"[a"l_angleIncrementInfo"]a"false"))])
//@t c"jmethod"(a"JcAngleInfo"a"i"a"jinit_JcAngleInfo"[a"l_angleIncrementInfo"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_angle")i0)c"set"(c"fld"(a"this"a"f_frameUtil")c"scall"(a"JcFrameUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_angleIncrementInfo")a"l_angleIncrementInfo")])
//@t c"jmethod"(a"JcAngleInfo"a"i"a"jm_adjustAngle"[a"l_frame"][a"nop"c"local"(a"l_newAngle"c"bin"(a"i"a"sub"c"bin"(a"i"a"mul"c"conv"(a"i"c"send"(c"fld"(a"this"a"f_angleIncrementInfo")a"jm_getAngleIncrement"[]))a"l_frame")i90))c"do"(c"send"(a"this"a"jm_setAngle"[c"conv"(a"s"c"send"(c"fld"(a"this"a"f_frameUtil")a"jm_adjustAngleToFrameAngle"[a"l_newAngle"]))]))])
//@t c"jmethod"(a"JcAngleInfo"a"i"a"jm_getAngle"[][a"nop"c"ret"(c"fld"(a"this"a"f_angle"))])
//@t c"jmethod"(a"JcAngleInfo"a"i"a"jm_setAngle"[a"l_angle"][a"nop"c"set"(c"fld"(a"this"a"f_angle")a"l_angle")])
//@t c"jmethod"(a"JcAngleInfo"a"i"a"jm_getAngleIncrementInfo"[][a"nop"c"ret"(c"fld"(a"this"a"f_angleIncrementInfo"))])
//@t c"jmethod"(a"JcAngleInfo"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"sf"(a"JcAngleInfo"a"ANGLE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendshort"[c"fld"(a"this"a"f_angle")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[c"send"(a"this"a"jm_getAngleIncrementInfo"[])])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 1xjinit_0_jc_angle_info jinit_JcAngleInfo 1
//@sel 1xjm_0adjust_angle jm_adjustAngle 1
//@sel 0xjm_0get_angle jm_getAngle 0
//@sel 1xjm_0set_angle jm_setAngle 1
//@sel 0xjm_0get_angle_increment_info jm_getAngleIncrementInfo 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0angle_increment_info f_angleIncrementInfo
//@fld f_0angle f_angle
//@fld f_0frame_util f_frameUtil
//@ms s0xjclinit jclinit/0
//@ms s1xjm_0get_instance jm_getInstance/1
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_angle_info jinit_JcAngleInfo/1
//@mi i1xjm_0adjust_angle jm_adjustAngle/1
//@mi i0xjm_0get_angle jm_getAngle/0
//@mi i1xjm_0set_angle jm_setAngle/1
//@mi i0xjm_0get_angle_increment_info jm_getAngleIncrementInfo/0
//@mi i0xjm_0to_string jm_toString/0
//@sf fx_a_n_g_l_e 0
primitive Jzjczanglezinfo is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAngleInfo")?
  fun fx_a_n_g_l_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_angle_info() => true
    | JSel.n1xjm_0adjust_angle() => true
    | JSel.n0xjm_0get_angle() => true
    | JSel.n1xjm_0set_angle() => true
    | JSel.n0xjm_0get_angle_increment_info() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_angle_info() => i1xjinit_0_jc_angle_info(c, t, a(0)?)?
    | JSel.n1xjm_0adjust_angle() => i1xjm_0adjust_angle(c, t, a(0)?)?
    | JSel.n0xjm_0get_angle() => i0xjm_0get_angle(c, t)?
    | JSel.n1xjm_0set_angle() => i1xjm_0set_angle(c, t, a(0)?)?
    | JSel.n0xjm_0get_angle_increment_info() => i0xjm_0get_angle_increment_info(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/1" => s1xjm_0get_instance(c, a(0)?)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAngleInfo/1" => i1xjinit_0_jc_angle_info(c, t, a(0)?)?
    | "jm_adjustAngle/1" => i1xjm_0adjust_angle(c, t, a(0)?)?
    | "jm_getAngle/0" => i0xjm_0get_angle(c, t)?
    | "jm_setAngle/1" => i1xjm_0set_angle(c, t, a(0)?)?
    | "jm_getAngleIncrementInfo/0" => i0xjm_0get_angle_increment_info(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_a_n_g_l_e(), false, JS.s("Angle: "))?
      None
    end
    c.n
  fun s1xjm_0get_instance(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0angle_increment: JV = a1
    s0xjclinit(c)?
    if true then return Jzjczanglezinfo.s1xjnew(c, JSel.z1xjm_0get_at(c, Jzjczanglezincrementzinfozfactory.s0xjm_0get_instance(c)?, vl_0angle_increment)?)? end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0angle_increment_info: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0angle_increment_info; Jzjczanglezinfo.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczanglezinfo.jd(c)?, false)?; Jzjczanglezinfo.i1xjinit_0_jc_angle_info(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_angle_info(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0angle_increment_info: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0angle(), JI(0))?
    JR.setf(c, jt, JFld.ff_0frame_util(), Jzjczframezutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0angle_increment_info(), vl_0angle_increment_info)?
    c.n
  fun i1xjm_0adjust_angle(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0frame: JV = a1
    var vl_0new_angle: JV = c.n
    vl_0new_angle = JR.subi(c, JR.muli(c, JR.conv(c, JSel.z0xjm_0get_angle_increment(c, JR.getf(c, jt, JFld.ff_0angle_increment_info())?)?, 'i')?, vl_0frame)?, JI(90))?
    JSel.z1xjm_0set_angle(c, jt, JR.conv(c, JSel.z1xjm_0adjust_angle_to_frame_angle(c, JR.getf(c, jt, JFld.ff_0frame_util())?, vl_0new_angle)?, 's')?)?
    c.n
  fun i0xjm_0get_angle(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0angle())? end
    c.n
  fun i1xjm_0set_angle(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0angle: JV = a1
    JR.setf(c, jt, JFld.ff_0angle(), vl_0angle)?
    c.n
  fun i0xjm_0get_angle_increment_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0angle_increment_info())? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.sget(c, jd(c)?, fx_a_n_g_l_e(), false)?)?
    JSel.z1xjm_0appendshort(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0angle())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_angle_increment_info(c, jt)?)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

