// Generated Code Do Not Modify

//@class JcOpenGLVUtil class Jzjczopenzgzlzvzutil
//@t c"jclass"(a"JcOpenGLVUtil"a"JcOpenGLVUtilBase"[][][c"="(a"instance"a"null")]a"org.allbinary.graphics.opengles"a"class")
//@t c"jmethod"(a"JcOpenGLVUtil"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcOpenGLVUtilBase"a"jclinit"[]))c"set"(c"sf"(a"JcOpenGLVUtil"a"instance")c"new"(a"JcOpenGLVUtil"[]))])
//@t c"jmethod"(a"JcOpenGLVUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOpenGLVUtil"a"jinit_JcOpenGLVUtil"[]a"false"))])
//@t c"jmethod"(a"JcOpenGLVUtil"a"i"a"jinit_JcOpenGLVUtil"[][c"do"(c"nv"(a"this"a"JcOpenGLVUtilBase"a"jinit_JcOpenGLVUtilBase"[]))])
//@t c"jmethod"(a"JcOpenGLVUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcOpenGLVUtil"a"instance"))])
//@sel 0xjinit_0_jc_open_g_l_v_util jinit_JcOpenGLVUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_open_g_l_v_util jinit_JcOpenGLVUtil/0
//@sf fxinstance 0
primitive Jzjczopenzgzlzvzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOpenGLVUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_v_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_v_util() => i0xjinit_0_jc_open_g_l_v_util(c, t)?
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
    | "jinit_JcOpenGLVUtil/0" => i0xjinit_0_jc_open_g_l_v_util(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczopenzgzlzvzutilzbase.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczopenzgzlzvzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczopenzgzlzvzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczopenzgzlzvzutil.jd(c)?, false)?; Jzjczopenzgzlzvzutil.i0xjinit_0_jc_open_g_l_v_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_open_g_l_v_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczopenzgzlzvzutilzbase.i0xjinit_0_jc_open_g_l_v_util_base(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

