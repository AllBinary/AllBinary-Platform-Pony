// Generated Code Do Not Modify

//@class JcOpenGLESGraphicsCompositeFactory class Jzjczopenzgzlzezszgraphicszcompositezfactory
//@t c"jclass"(a"JcOpenGLESGraphicsCompositeFactory"a"JObject"[][c"="(a"f_openGLESGraphicsFactory"a"null")][c"="(a"instance"a"null")]a"org.allbinary.device"a"class")
//@t c"jmethod"(a"JcOpenGLESGraphicsCompositeFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcOpenGLESGraphicsCompositeFactory"a"instance")c"new"(a"JcOpenGLESGraphicsCompositeFactory"[]))])
//@t c"jmethod"(a"JcOpenGLESGraphicsCompositeFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOpenGLESGraphicsCompositeFactory"a"jinit_JcOpenGLESGraphicsCompositeFactory"[]a"false"))])
//@t c"jmethod"(a"JcOpenGLESGraphicsCompositeFactory"a"i"a"jinit_JcOpenGLESGraphicsCompositeFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_openGLESGraphicsFactory")c"new"(a"JcOpenGLESGraphicsFactory"[]))])
//@t c"jmethod"(a"JcOpenGLESGraphicsCompositeFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcOpenGLESGraphicsCompositeFactory"a"instance"))])
//@t c"jmethod"(a"JcOpenGLESGraphicsCompositeFactory"a"i"a"jm_set"[a"l_openGLESGraphicsFactory"][a"nop"c"set"(c"fld"(a"this"a"f_openGLESGraphicsFactory")a"l_openGLESGraphicsFactory")])
//@t c"jmethod"(a"JcOpenGLESGraphicsCompositeFactory"a"i"a"jm_get"[][a"nop"c"ret"(c"fld"(a"this"a"f_openGLESGraphicsFactory"))])
//@sel 0xjinit_0_jc_open_g_l_e_s_graphics_composite_factory jinit_JcOpenGLESGraphicsCompositeFactory 0
//@sel 1xjm_0set jm_set 1
//@sel 0xjm_0get jm_get 0
//@fld f_0open_g_l_e_s_graphics_factory f_openGLESGraphicsFactory
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_open_g_l_e_s_graphics_composite_factory jinit_JcOpenGLESGraphicsCompositeFactory/0
//@mi i1xjm_0set jm_set/1
//@mi i0xjm_0get jm_get/0
//@sf fxinstance 0
primitive Jzjczopenzgzlzezszgraphicszcompositezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOpenGLESGraphicsCompositeFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_e_s_graphics_composite_factory() => true
    | JSel.n1xjm_0set() => true
    | JSel.n0xjm_0get() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_e_s_graphics_composite_factory() => i0xjinit_0_jc_open_g_l_e_s_graphics_composite_factory(c, t)?
    | JSel.n1xjm_0set() => i1xjm_0set(c, t, a(0)?)?
    | JSel.n0xjm_0get() => i0xjm_0get(c, t)?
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
    | "jinit_JcOpenGLESGraphicsCompositeFactory/0" => i0xjinit_0_jc_open_g_l_e_s_graphics_composite_factory(c, t)?
    | "jm_set/1" => i1xjm_0set(c, t, a(0)?)?
    | "jm_get/0" => i0xjm_0get(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczopenzgzlzezszgraphicszcompositezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczopenzgzlzezszgraphicszcompositezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczopenzgzlzezszgraphicszcompositezfactory.jd(c)?, false)?; Jzjczopenzgzlzezszgraphicszcompositezfactory.i0xjinit_0_jc_open_g_l_e_s_graphics_composite_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_open_g_l_e_s_graphics_composite_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0open_g_l_e_s_graphics_factory(), Jzjczopenzgzlzezszgraphicszfactory.s0xjnew(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0set(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0open_g_l_e_s_graphics_factory: JV = a1
    JR.setf(c, jt, JFld.ff_0open_g_l_e_s_graphics_factory(), vl_0open_g_l_e_s_graphics_factory)?
    c.n
  fun i0xjm_0get(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0open_g_l_e_s_graphics_factory())? end
    c.n

