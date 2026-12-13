// Generated Code Do Not Modify

//@class JcShaderInitializer class Jzjczshaderzinitializ0er
//@t c"jclass"(a"JcShaderInitializer"a"JObject"[][c"="(a"f_commonStrings"a"null")][c"="(a"instance"a"null")]a"org.allbinary.graphics.opengles.shader"a"class")
//@t c"jmethod"(a"JcShaderInitializer"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcShaderInitializer"a"instance")c"new"(a"JcShaderInitializer"[]))])
//@t c"jmethod"(a"JcShaderInitializer"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcShaderInitializer"a"jinit_JcShaderInitializer"[]a"false"))])
//@t c"jmethod"(a"JcShaderInitializer"a"i"a"jinit_JcShaderInitializer"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcShaderInitializer"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcShaderInitializer"a"instance"))])
//@t c"jmethod"(a"JcShaderInitializer"a"i"a"jm_init"[a"l_gl"a"l_shader"a"l_attributeArray"][a"nop"c"ret"(c"neg"(a"i"i1))])
//@sel 0xjinit_0_jc_shader_initializer jinit_JcShaderInitializer 0
//@sel 3xjm_0init jm_init 3
//@fld f_0common_strings f_commonStrings
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_shader_initializer jinit_JcShaderInitializer/0
//@mi i3xjm_0init jm_init/3
//@sf fxinstance 0
primitive Jzjczshaderzinitializ0er is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcShaderInitializer")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_shader_initializer() => true
    | JSel.n3xjm_0init() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_shader_initializer() => i0xjinit_0_jc_shader_initializer(c, t)?
    | JSel.n3xjm_0init() => i3xjm_0init(c, t, a(0)?, a(1)?, a(2)?)?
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
    | "jinit_JcShaderInitializer/0" => i0xjinit_0_jc_shader_initializer(c, t)?
    | "jm_init/3" => i3xjm_0init(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczshaderzinitializ0er.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczshaderzinitializ0er.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczshaderzinitializ0er.jd(c)?, false)?; Jzjczshaderzinitializ0er.i0xjinit_0_jc_shader_initializer(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_shader_initializer(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i3xjm_0init(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0shader: JV = a2
    var vl_0attribute_array: JV = a3
    if true then return JR.neg(c, JI(1), 'i')? end
    c.n

