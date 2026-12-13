// Generated Code Do Not Modify

//@class JcOpenGLTextureFactory class Jzjczopenzgzlztexturezfactory
//@t c"jclass"(a"JcOpenGLTextureFactory"a"JcPlatformTextureBaseFactory"[][c"="(a"f_gluUtils"a"null")][c"="(a"instance"a"null")]a"org.platform.opengl"a"class")
//@t c"jmethod"(a"JcOpenGLTextureFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPlatformTextureBaseFactory"a"jclinit"[]))c"set"(c"sf"(a"JcOpenGLTextureFactory"a"instance")c"new"(a"JcOpenGLTextureFactory"[]))])
//@t c"jmethod"(a"JcOpenGLTextureFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcOpenGLTextureFactory"a"instance"))])
//@t c"jmethod"(a"JcOpenGLTextureFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOpenGLTextureFactory"a"jinit_JcOpenGLTextureFactory"[]a"false"))])
//@t c"jmethod"(a"JcOpenGLTextureFactory"a"i"a"jinit_JcOpenGLTextureFactory"[][a"nop"c"do"(c"nv"(a"this"a"JcPlatformTextureBaseFactory"a"jinit_JcPlatformTextureBaseFactory"[]))c"set"(c"fld"(a"this"a"f_gluUtils")c"scall"(a"JcOpenGLGLUUtils"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcOpenGLTextureFactory"a"i"a"jm_load"[a"l_gl"a"l_target"a"l_level"a"l_image"a"l_border"a"l_flip"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_image"a"null")c"not"(c"inst"(a"l_image"a"JcImage")))])[c"ret"(c"sup"(a"this"a"JcPlatformTextureBaseFactory"a"jm_load"[a"l_gl"a"l_target"a"l_level"a"l_image"a"l_border"a"l_flip"]))][])c"throw"(c"new"(a"JcRuntimeException"[]))])
//@sel 0xjinit_0_jc_open_g_l_texture_factory jinit_JcOpenGLTextureFactory 0
//@sel 6xjm_0load jm_load 6
//@fld f_0glu_utils f_gluUtils
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_open_g_l_texture_factory jinit_JcOpenGLTextureFactory/0
//@mi i6xjm_0load jm_load/6
//@sf fxinstance 0
primitive Jzjczopenzgzlztexturezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOpenGLTextureFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_texture_factory() => true
    | JSel.n6xjm_0load() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_texture_factory() => i0xjinit_0_jc_open_g_l_texture_factory(c, t)?
    | JSel.n6xjm_0load() => i6xjm_0load(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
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
    | "jinit_JcOpenGLTextureFactory/0" => i0xjinit_0_jc_open_g_l_texture_factory(c, t)?
    | "jm_load/6" => i6xjm_0load(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczplatformztexturezbasezfactory.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczopenzgzlztexturezfactory.s0xjnew(c)?)?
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
    if true then return (Jzjczopenzgzlztexturezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczopenzgzlztexturezfactory.jd(c)?, false)?; Jzjczopenzgzlztexturezfactory.i0xjinit_0_jc_open_g_l_texture_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_open_g_l_texture_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczplatformztexturezbasezfactory.i0xjinit_0_jc_platform_texture_base_factory(c, jt)?
    JR.setf(c, jt, JFld.ff_0glu_utils(), Jzjczopenzgzlzgzlzuzutils.s0xjm_0get_instance(c)?)?
    c.n
  fun i6xjm_0load(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0target: JV = a2
    var vl_0level: JV = a3
    var vl_0image: JV = a4
    var vl_0border: JV = a5
    var vl_0flip: JV = a6
    if ((not JR.jeq(c, vl_0image, c.n)?) and (not JR.inst(c, vl_0image, "JcImage")?)) then
      if true then return JR.supsend(c, jt, Jzjczplatformztexturezbasezfactory.jd(c)?, JSel.n6xjm_0load(), [as JV: vl_0gl; vl_0target; vl_0level; vl_0image; vl_0border; vl_0flip])? end
    end
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n

