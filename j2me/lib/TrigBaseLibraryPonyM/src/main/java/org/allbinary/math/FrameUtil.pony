// Generated Code Do Not Modify

//@class JcFrameUtil class Jzjczframezutil
//@t c"jclass"(a"JcFrameUtil"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.math"a"class")
//@t c"jmethod"(a"JcFrameUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcFrameUtil"a"instance")c"new"(a"JcFrameUtil"[]))])
//@t c"jmethod"(a"JcFrameUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcFrameUtil"a"instance"))])
//@t c"jmethod"(a"JcFrameUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcFrameUtil"a"jinit_JcFrameUtil"[]a"false"))])
//@t c"jmethod"(a"JcFrameUtil"a"i"a"jinit_JcFrameUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcFrameUtil"a"i"a"jm_getFrameForAngle"[a"l_angle"a"l_angleIncrement"][a"nop"c"ret"(c"bin"(a"i"a"div"c"send"(a"this"a"jm_adjustAngleToFrameAngle"[c"conv"(a"i"a"l_angle")])a"l_angleIncrement"))])
//@t c"jmethod"(a"JcFrameUtil"a"i"a"jm_getFrameAngle"[a"l_frame"a"l_angleIncrement"][a"nop"c"local"(a"l_frameAngle"c"bin"(a"i"a"sub"c"bin"(a"i"a"mul"a"l_angleIncrement"a"l_frame")i90))c"ret"(c"send"(a"this"a"jm_adjustAngleToFrameAngle"[a"l_frameAngle"]))])
//@t c"jmethod"(a"JcFrameUtil"a"i"a"jm_adjustAngleToFrameAngle"[a"l_currentAngle"][a"nop"c"local"(a"l_angleFactory"c"scall"(a"JcAngleFactory"a"jm_getInstance"[]))c"if"(c"cmp"(a"gt"a"l_currentAngle"i359)[c"set"(a"l_currentAngle"c"bin"(a"i"a"sub"a"l_currentAngle"c"conv"(a"i"c"fld"(a"l_angleFactory"a"f_TOTAL_ANGLE"))))c"while"(c"cmp"(a"gt"a"l_currentAngle"i359)[c"set"(a"l_currentAngle"c"bin"(a"i"a"sub"a"l_currentAngle"c"conv"(a"i"c"fld"(a"l_angleFactory"a"f_TOTAL_ANGLE"))))])][])c"if"(c"cmp"(a"lt"a"l_currentAngle"i0)[c"set"(a"l_currentAngle"c"bin"(a"i"a"add"a"l_currentAngle"c"conv"(a"i"c"fld"(a"l_angleFactory"a"f_TOTAL_ANGLE"))))c"while"(c"cmp"(a"lt"a"l_currentAngle"i0)[c"set"(a"l_currentAngle"c"bin"(a"i"a"add"a"l_currentAngle"c"conv"(a"i"c"fld"(a"l_angleFactory"a"f_TOTAL_ANGLE"))))])][])c"ret"(a"l_currentAngle")])
//@sel 0xjinit_0_jc_frame_util jinit_JcFrameUtil 0
//@sel 2xjm_0get_frame_for_angle jm_getFrameForAngle 2
//@sel 2xjm_0get_frame_angle jm_getFrameAngle 2
//@sel 1xjm_0adjust_angle_to_frame_angle jm_adjustAngleToFrameAngle 1
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_frame_util jinit_JcFrameUtil/0
//@mi i2xjm_0get_frame_for_angle jm_getFrameForAngle/2
//@mi i2xjm_0get_frame_angle jm_getFrameAngle/2
//@mi i1xjm_0adjust_angle_to_frame_angle jm_adjustAngleToFrameAngle/1
//@sf fxinstance 0
primitive Jzjczframezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFrameUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_frame_util() => true
    | JSel.n2xjm_0get_frame_for_angle() => true
    | JSel.n2xjm_0get_frame_angle() => true
    | JSel.n1xjm_0adjust_angle_to_frame_angle() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_frame_util() => i0xjinit_0_jc_frame_util(c, t)?
    | JSel.n2xjm_0get_frame_for_angle() => i2xjm_0get_frame_for_angle(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0get_frame_angle() => i2xjm_0get_frame_angle(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0adjust_angle_to_frame_angle() => i1xjm_0adjust_angle_to_frame_angle(c, t, a(0)?)?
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
    | "jinit_JcFrameUtil/0" => i0xjinit_0_jc_frame_util(c, t)?
    | "jm_getFrameForAngle/2" => i2xjm_0get_frame_for_angle(c, t, a(0)?, a(1)?)?
    | "jm_getFrameAngle/2" => i2xjm_0get_frame_angle(c, t, a(0)?, a(1)?)?
    | "jm_adjustAngleToFrameAngle/1" => i1xjm_0adjust_angle_to_frame_angle(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczframezutil.s0xjnew(c)?)?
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
    if true then return (Jzjczframezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczframezutil.jd(c)?, false)?; Jzjczframezutil.i0xjinit_0_jc_frame_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_frame_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i2xjm_0get_frame_for_angle(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0angle: JV = a1
    var vl_0angle_increment: JV = a2
    if true then return JR.divi(c, JSel.z1xjm_0adjust_angle_to_frame_angle(c, jt, JR.conv(c, vl_0angle, 'i')?)?, vl_0angle_increment)? end
    c.n
  fun i2xjm_0get_frame_angle(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0frame: JV = a1
    var vl_0angle_increment: JV = a2
    var vl_0frame_angle: JV = c.n
    vl_0frame_angle = JR.subi(c, JR.muli(c, vl_0angle_increment, vl_0frame)?, JI(90))?
    if true then return JSel.z1xjm_0adjust_angle_to_frame_angle(c, jt, vl_0frame_angle)? end
    c.n
  fun i1xjm_0adjust_angle_to_frame_angle(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0current_angle: JV = a1
    var vl_0angle_factory: JV = c.n
    vl_0angle_factory = Jzjczanglezfactory.s0xjm_0get_instance(c)?
    if JR.gt(c, vl_0current_angle, JI(359))? then
      vl_0current_angle = JR.subi(c, vl_0current_angle, JR.conv(c, JR.getf(c, vl_0angle_factory, JFld.ff_0_t_o_t_a_l_0_a_n_g_l_e())?, 'i')?)?
      while JR.gt(c, vl_0current_angle, JI(359))? do
        vl_0current_angle = JR.subi(c, vl_0current_angle, JR.conv(c, JR.getf(c, vl_0angle_factory, JFld.ff_0_t_o_t_a_l_0_a_n_g_l_e())?, 'i')?)?
      end
    end
    if JR.lt(c, vl_0current_angle, JI(0))? then
      vl_0current_angle = JR.addi(c, vl_0current_angle, JR.conv(c, JR.getf(c, vl_0angle_factory, JFld.ff_0_t_o_t_a_l_0_a_n_g_l_e())?, 'i')?)?
      while JR.lt(c, vl_0current_angle, JI(0))? do
        vl_0current_angle = JR.addi(c, vl_0current_angle, JR.conv(c, JR.getf(c, vl_0angle_factory, JFld.ff_0_t_o_t_a_l_0_a_n_g_l_e())?, 'i')?)?
      end
    end
    if true then return vl_0current_angle end
    c.n

