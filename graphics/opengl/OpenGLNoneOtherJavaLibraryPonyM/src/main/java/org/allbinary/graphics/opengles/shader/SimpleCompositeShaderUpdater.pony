// Generated Code Do Not Modify

//@class JcSimpleCompositeShaderUpdater class Jzjczsimplezcompositezshaderzupdater
//@t c"jclass"(a"JcSimpleCompositeShaderUpdater"a"JcCompositeShaderUpdater"[][][]a"org.allbinary.graphics.opengles.shader"a"class")
//@t c"jmethod"(a"JcSimpleCompositeShaderUpdater"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCompositeShaderUpdater"a"jclinit"[]))])
//@t c"jmethod"(a"JcSimpleCompositeShaderUpdater"a"s"a"jnew"[a"l_uniformBlockArray"a"l_uniformArray"a"l_attributeArray"a"l_attributeHandleArray"][c"ret"(c"alloc"(a"JcSimpleCompositeShaderUpdater"a"jinit_JcSimpleCompositeShaderUpdater"[a"l_uniformBlockArray"a"l_uniformArray"a"l_attributeArray"a"l_attributeHandleArray"]a"false"))])
//@t c"jmethod"(a"JcSimpleCompositeShaderUpdater"a"i"a"jinit_JcSimpleCompositeShaderUpdater"[a"l_uniformBlockArray"a"l_uniformArray"a"l_attributeArray"a"l_attributeHandleArray"][a"nop"c"do"(c"nv"(a"this"a"JcCompositeShaderUpdater"a"jinit_JcCompositeShaderUpdater"[a"l_uniformBlockArray"a"l_uniformArray"a"l_attributeArray"a"l_attributeHandleArray"]))])
//@sel 4xjinit_0_jc_simple_composite_shader_updater jinit_JcSimpleCompositeShaderUpdater 4
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_simple_composite_shader_updater jinit_JcSimpleCompositeShaderUpdater/4
primitive Jzjczsimplezcompositezshaderzupdater is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSimpleCompositeShaderUpdater")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_simple_composite_shader_updater() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_simple_composite_shader_updater() => i4xjinit_0_jc_simple_composite_shader_updater(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSimpleCompositeShaderUpdater/4" => i4xjinit_0_jc_simple_composite_shader_updater(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcompositezshaderzupdater.s0xjclinit(c)?
      None
    end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0uniform_block_array: JV = a1
    var vl_0uniform_array: JV = a2
    var vl_0attribute_array: JV = a3
    var vl_0attribute_handle_array: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0uniform_block_array; let jo2 = vl_0uniform_array; let jo3 = vl_0attribute_array; let jo4 = vl_0attribute_handle_array; Jzjczsimplezcompositezshaderzupdater.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczsimplezcompositezshaderzupdater.jd(c)?, false)?; Jzjczsimplezcompositezshaderzupdater.i4xjinit_0_jc_simple_composite_shader_updater(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_simple_composite_shader_updater(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0uniform_block_array: JV = a1
    var vl_0uniform_array: JV = a2
    var vl_0attribute_array: JV = a3
    var vl_0attribute_handle_array: JV = a4
    Jzjczcompositezshaderzupdater.i4xjinit_0_jc_composite_shader_updater(c, jt, vl_0uniform_block_array, vl_0uniform_array, vl_0attribute_array, vl_0attribute_handle_array)?
    c.n

