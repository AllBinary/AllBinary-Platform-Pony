// Generated Code Do Not Modify

//@class JcShaderManagerFactory class Jzjczshaderzmanagerzfactory
//@t c"jclass"(a"JcShaderManagerFactory"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.graphics.opengles.shader"a"class")
//@t c"jmethod"(a"JcShaderManagerFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcShaderManagerFactory"a"instance")c"new"(a"JcShaderManagerFactory"[]))])
//@t c"jmethod"(a"JcShaderManagerFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcShaderManagerFactory"a"jinit_JcShaderManagerFactory"[]a"false"))])
//@t c"jmethod"(a"JcShaderManagerFactory"a"i"a"jinit_JcShaderManagerFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcShaderManagerFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcShaderManagerFactory"a"instance"))])
//@t c"jmethod"(a"JcShaderManagerFactory"a"i"a"jm_create"[][a"nop"c"ret"(c"scall"(a"JcShaderManager"a"jm_getInstance"[]))])
//@sel 0xjinit_0_jc_shader_manager_factory jinit_JcShaderManagerFactory 0
//@sel 0xjm_0create jm_create 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_shader_manager_factory jinit_JcShaderManagerFactory/0
//@mi i0xjm_0create jm_create/0
//@sf fxinstance 0
primitive Jzjczshaderzmanagerzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcShaderManagerFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_shader_manager_factory() => true
    | JSel.n0xjm_0create() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_shader_manager_factory() => i0xjinit_0_jc_shader_manager_factory(c, t)?
    | JSel.n0xjm_0create() => i0xjm_0create(c, t)?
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
    | "jinit_JcShaderManagerFactory/0" => i0xjinit_0_jc_shader_manager_factory(c, t)?
    | "jm_create/0" => i0xjm_0create(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczshaderzmanagerzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczshaderzmanagerzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczshaderzmanagerzfactory.jd(c)?, false)?; Jzjczshaderzmanagerzfactory.i0xjinit_0_jc_shader_manager_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_shader_manager_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i0xjm_0create(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczshaderzmanager.s0xjm_0get_instance(c)? end
    c.n

