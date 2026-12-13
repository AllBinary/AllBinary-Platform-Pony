// Generated Code Do Not Modify

//@class JcOpenGLImageUtil class Jzjczopenzgzlzimagezutil
//@t c"jclass"(a"JcOpenGLImageUtil"a"JcOpenGLImageUtilBase"[][][c"="(a"instance"a"null")]a"org.platform.graphics"a"class")
//@t c"jmethod"(a"JcOpenGLImageUtil"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcOpenGLImageUtilBase"a"jclinit"[]))c"set"(c"sf"(a"JcOpenGLImageUtil"a"instance")c"new"(a"JcOpenGLImageUtil"[]))])
//@t c"jmethod"(a"JcOpenGLImageUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOpenGLImageUtil"a"jinit_JcOpenGLImageUtil"[]a"false"))])
//@t c"jmethod"(a"JcOpenGLImageUtil"a"i"a"jinit_JcOpenGLImageUtil"[][c"do"(c"nv"(a"this"a"JcOpenGLImageUtilBase"a"jinit_JcOpenGLImageUtilBase"[]))])
//@t c"jmethod"(a"JcOpenGLImageUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcOpenGLImageUtil"a"instance"))])
//@sel 0xjinit_0_jc_open_g_l_image_util jinit_JcOpenGLImageUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_open_g_l_image_util jinit_JcOpenGLImageUtil/0
//@sf fxinstance 0
primitive Jzjczopenzgzlzimagezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOpenGLImageUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_image_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_image_util() => i0xjinit_0_jc_open_g_l_image_util(c, t)?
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
    | "jinit_JcOpenGLImageUtil/0" => i0xjinit_0_jc_open_g_l_image_util(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczopenzgzlzimagezutilzbase.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczopenzgzlzimagezutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczopenzgzlzimagezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczopenzgzlzimagezutil.jd(c)?, false)?; Jzjczopenzgzlzimagezutil.i0xjinit_0_jc_open_g_l_image_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_open_g_l_image_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczopenzgzlzimagezutilzbase.i0xjinit_0_jc_open_g_l_image_util_base(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

