// Generated Code Do Not Modify

//@class JcOpenGLStrings class Jzjczopenzgzlzstrings
//@t c"jclass"(a"JcOpenGLStrings"a"JObject"[][c"="(a"f_GL_ERROR_LABEL"a"null")c"="(a"f_SET"a"null")][c"="(a"instance"a"null")]a"org.allbinary.image.opengles"a"class")
//@t c"jmethod"(a"JcOpenGLStrings"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcOpenGLStrings"a"instance")c"new"(a"JcOpenGLStrings"[]))])
//@t c"jmethod"(a"JcOpenGLStrings"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOpenGLStrings"a"jinit_JcOpenGLStrings"[]a"false"))])
//@t c"jmethod"(a"JcOpenGLStrings"a"i"a"jinit_JcOpenGLStrings"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_GL_ERROR_LABEL")s"GLError: ")c"set"(c"fld"(a"this"a"f_SET")s"set(GL10)")])
//@t c"jmethod"(a"JcOpenGLStrings"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcOpenGLStrings"a"instance"))])
//@sel 0xjinit_0_jc_open_g_l_strings jinit_JcOpenGLStrings 0
//@fld f_0_g_l_0_e_r_r_o_r_0_l_a_b_e_l f_GL_ERROR_LABEL
//@fld f_0_s_e_t f_SET
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_open_g_l_strings jinit_JcOpenGLStrings/0
//@sf fxinstance 0
primitive Jzjczopenzgzlzstrings is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOpenGLStrings")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_strings() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_strings() => i0xjinit_0_jc_open_g_l_strings(c, t)?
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
    | "jinit_JcOpenGLStrings/0" => i0xjinit_0_jc_open_g_l_strings(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczopenzgzlzstrings.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczopenzgzlzstrings.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczopenzgzlzstrings.jd(c)?, false)?; Jzjczopenzgzlzstrings.i0xjinit_0_jc_open_g_l_strings(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_open_g_l_strings(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_g_l_0_e_r_r_o_r_0_l_a_b_e_l(), JS.s("GLError: "))?
    JR.setf(c, jt, JFld.ff_0_s_e_t(), JS.s("set(GL10)"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

