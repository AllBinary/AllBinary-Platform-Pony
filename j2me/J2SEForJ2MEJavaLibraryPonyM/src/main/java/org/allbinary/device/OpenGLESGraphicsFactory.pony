// Generated Code Do Not Modify

//@class JcOpenGLESGraphicsFactory class Jzjczopenzgzlzezszgraphicszfactory
//@t c"jclass"(a"JcOpenGLESGraphicsFactory"a"JObject"[][][]a"org.allbinary.device"a"class")
//@t c"jmethod"(a"JcOpenGLESGraphicsFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcOpenGLESGraphicsFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOpenGLESGraphicsFactory"a"jinit_JcOpenGLESGraphicsFactory"[]a"false"))])
//@t c"jmethod"(a"JcOpenGLESGraphicsFactory"a"i"a"jinit_JcOpenGLESGraphicsFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcOpenGLESGraphicsFactory"a"i"a"jm_getOpenGLESGraphicsInstance"[][a"nop"c"ret"(c"scall"(a"JcOpenGLESNullGraphicsFactory"a"jm_getInstance"[]))])
//@sel 0xjinit_0_jc_open_g_l_e_s_graphics_factory jinit_JcOpenGLESGraphicsFactory 0
//@sel 0xjm_0get_open_g_l_e_s_graphics_instance jm_getOpenGLESGraphicsInstance 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_open_g_l_e_s_graphics_factory jinit_JcOpenGLESGraphicsFactory/0
//@mi i0xjm_0get_open_g_l_e_s_graphics_instance jm_getOpenGLESGraphicsInstance/0
primitive Jzjczopenzgzlzezszgraphicszfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOpenGLESGraphicsFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_e_s_graphics_factory() => true
    | JSel.n0xjm_0get_open_g_l_e_s_graphics_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_e_s_graphics_factory() => i0xjinit_0_jc_open_g_l_e_s_graphics_factory(c, t)?
    | JSel.n0xjm_0get_open_g_l_e_s_graphics_instance() => i0xjm_0get_open_g_l_e_s_graphics_instance(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOpenGLESGraphicsFactory/0" => i0xjinit_0_jc_open_g_l_e_s_graphics_factory(c, t)?
    | "jm_getOpenGLESGraphicsInstance/0" => i0xjm_0get_open_g_l_e_s_graphics_instance(c, t)?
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
    if true then return (Jzjczopenzgzlzezszgraphicszfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczopenzgzlzezszgraphicszfactory.jd(c)?, false)?; Jzjczopenzgzlzezszgraphicszfactory.i0xjinit_0_jc_open_g_l_e_s_graphics_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_open_g_l_e_s_graphics_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0get_open_g_l_e_s_graphics_instance(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczopenzgzlzezsznullzgraphicszfactory.s0xjm_0get_instance(c)? end
    c.n

