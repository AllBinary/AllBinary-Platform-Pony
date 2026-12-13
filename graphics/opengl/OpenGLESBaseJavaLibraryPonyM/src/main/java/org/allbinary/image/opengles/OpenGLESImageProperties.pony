// Generated Code Do Not Modify

//@class JcOpenGLESImageProperties class Jzjczopenzgzlzezszimagezproperties
//@t c"jclass"(a"JcOpenGLESImageProperties"a"JObject"[][c"="(a"f_textureID"i0)c"="(a"f_scaleX"f0000000000000000)c"="(a"f_scaleY"f0000000000000000)c"="(a"f_scaleX2"f0000000000000000)c"="(a"f_scaleY2"f0000000000000000)c"="(a"f_angle"i0)c"="(a"f_redf"f0000000000000000)c"="(a"f_greenf"f0000000000000000)c"="(a"f_bluef"f0000000000000000)c"="(a"f_alphaf"f0000000000000000)][]a"org.allbinary.image.opengles"a"class")
//@t c"jmethod"(a"JcOpenGLESImageProperties"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcOpenGLESImageProperties"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOpenGLESImageProperties"a"jinit_JcOpenGLESImageProperties"[]a"false"))])
//@t c"jmethod"(a"JcOpenGLESImageProperties"a"i"a"jinit_JcOpenGLESImageProperties"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_textureID")c"neg"(a"i"i1))c"set"(c"fld"(a"this"a"f_scaleX")f3ff0000000000000)c"set"(c"fld"(a"this"a"f_scaleY")f3ff0000000000000)c"set"(c"fld"(a"this"a"f_scaleX2")f3ff0000000000000)c"set"(c"fld"(a"this"a"f_scaleY2")f3ff0000000000000)c"set"(c"fld"(a"this"a"f_redf")f3ff0000000000000)c"set"(c"fld"(a"this"a"f_greenf")f3ff0000000000000)c"set"(c"fld"(a"this"a"f_bluef")f3ff0000000000000)c"set"(c"fld"(a"this"a"f_alphaf")f3ff0000000000000)])
//@sel 0xjinit_0_jc_open_g_l_e_s_image_properties jinit_JcOpenGLESImageProperties 0
//@fld f_0texture_i_d f_textureID
//@fld f_0scale_x f_scaleX
//@fld f_0scale_y f_scaleY
//@fld f_0scale_x2 f_scaleX2
//@fld f_0scale_y2 f_scaleY2
//@fld f_0angle f_angle
//@fld f_0redf f_redf
//@fld f_0greenf f_greenf
//@fld f_0bluef f_bluef
//@fld f_0alphaf f_alphaf
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_open_g_l_e_s_image_properties jinit_JcOpenGLESImageProperties/0
primitive Jzjczopenzgzlzezszimagezproperties is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOpenGLESImageProperties")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_e_s_image_properties() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_e_s_image_properties() => i0xjinit_0_jc_open_g_l_e_s_image_properties(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOpenGLESImageProperties/0" => i0xjinit_0_jc_open_g_l_e_s_image_properties(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczopenzgzlzezszimagezproperties.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczopenzgzlzezszimagezproperties.jd(c)?, false)?; Jzjczopenzgzlzezszimagezproperties.i0xjinit_0_jc_open_g_l_e_s_image_properties(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_open_g_l_e_s_image_properties(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0texture_i_d(), JR.neg(c, JI(1), 'i')?)?
    JR.setf(c, jt, JFld.ff_0scale_x(), JD(1.0))?
    JR.setf(c, jt, JFld.ff_0scale_y(), JD(1.0))?
    JR.setf(c, jt, JFld.ff_0scale_x2(), JD(1.0))?
    JR.setf(c, jt, JFld.ff_0scale_y2(), JD(1.0))?
    JR.setf(c, jt, JFld.ff_0redf(), JD(1.0))?
    JR.setf(c, jt, JFld.ff_0greenf(), JD(1.0))?
    JR.setf(c, jt, JFld.ff_0bluef(), JD(1.0))?
    JR.setf(c, jt, JFld.ff_0alphaf(), JD(1.0))?
    c.n

