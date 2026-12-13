// Generated Code Do Not Modify

//@class JcSimpleShaderInitializer class Jzjczsimplezshaderzinitializ0er
//@t c"jclass"(a"JcSimpleShaderInitializer"a"JcShaderInitializer"[][][c"="(a"instanceC"a"null")]a"org.allbinary.graphics.opengles.shader"a"class")
//@t c"jmethod"(a"JcSimpleShaderInitializer"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcShaderInitializer"a"jclinit"[]))c"set"(c"sf"(a"JcSimpleShaderInitializer"a"instanceC")c"new"(a"JcSimpleShaderInitializer"[]))])
//@t c"jmethod"(a"JcSimpleShaderInitializer"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcSimpleShaderInitializer"a"jinit_JcSimpleShaderInitializer"[]a"false"))])
//@t c"jmethod"(a"JcSimpleShaderInitializer"a"i"a"jinit_JcSimpleShaderInitializer"[][c"do"(c"nv"(a"this"a"JcShaderInitializer"a"jinit_JcShaderInitializer"[]))])
//@t c"jmethod"(a"JcSimpleShaderInitializer"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcSimpleShaderInitializer"a"instanceC"))])
//@sel 0xjinit_0_jc_simple_shader_initializer jinit_JcSimpleShaderInitializer 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_simple_shader_initializer jinit_JcSimpleShaderInitializer/0
//@sf fxinstance_c 0
primitive Jzjczsimplezshaderzinitializ0er is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSimpleShaderInitializer")?
  fun fxinstance_c(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_simple_shader_initializer() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_simple_shader_initializer() => i0xjinit_0_jc_simple_shader_initializer(c, t)?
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
    | "jinit_JcSimpleShaderInitializer/0" => i0xjinit_0_jc_simple_shader_initializer(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczshaderzinitializ0er.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance_c(), false, Jzjczsimplezshaderzinitializ0er.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczsimplezshaderzinitializ0er.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczsimplezshaderzinitializ0er.jd(c)?, false)?; Jzjczsimplezshaderzinitializ0er.i0xjinit_0_jc_simple_shader_initializer(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_simple_shader_initializer(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczshaderzinitializ0er.i0xjinit_0_jc_shader_initializer(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance_c(), false)? end
    c.n

