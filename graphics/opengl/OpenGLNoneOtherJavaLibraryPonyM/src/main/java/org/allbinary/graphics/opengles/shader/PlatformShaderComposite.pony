// Generated Code Do Not Modify

//@class JcPlatformShaderComposite class Jzjczplatformzshaderzcomposite
//@t c"jclass"(a"JcPlatformShaderComposite"a"JcShaderComposite"[][][]a"org.allbinary.graphics.opengles.shader"a"class")
//@t c"jmethod"(a"JcPlatformShaderComposite"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcShaderComposite"a"jclinit"[]))])
//@t c"jmethod"(a"JcPlatformShaderComposite"a"s"a"jnew"[a"l_requiresOpenGLVersion"a"l_shaderArray"a"l_compositeShaderUpdater"a"l_shaderInitializer"a"l_modelViewProjection"a"l_colorOpenGLProcessor"a"l_vertexOpenGLProcessor"][c"ret"(c"alloc"(a"JcPlatformShaderComposite"a"jinit_JcPlatformShaderComposite"[a"l_requiresOpenGLVersion"a"l_shaderArray"a"l_compositeShaderUpdater"a"l_shaderInitializer"a"l_modelViewProjection"a"l_colorOpenGLProcessor"a"l_vertexOpenGLProcessor"]a"false"))])
//@t c"jmethod"(a"JcPlatformShaderComposite"a"i"a"jinit_JcPlatformShaderComposite"[a"l_requiresOpenGLVersion"a"l_shaderArray"a"l_compositeShaderUpdater"a"l_shaderInitializer"a"l_modelViewProjection"a"l_colorOpenGLProcessor"a"l_vertexOpenGLProcessor"][a"nop"c"do"(c"nv"(a"this"a"JcShaderComposite"a"jinit_JcShaderComposite"[a"l_requiresOpenGLVersion"a"l_shaderArray"a"l_compositeShaderUpdater"a"l_shaderInitializer"a"l_modelViewProjection"a"l_colorOpenGLProcessor"a"l_vertexOpenGLProcessor"c"scall"(a"JcNullOpenGLProcessorFactory"a"jm_getInstance"[])]))])
//@sel 7xjinit_0_jc_platform_shader_composite jinit_JcPlatformShaderComposite 7
//@ms s0xjclinit jclinit/0
//@ms s7xjnew jnew/7
//@mi i7xjinit_0_jc_platform_shader_composite jinit_JcPlatformShaderComposite/7
primitive Jzjczplatformzshaderzcomposite is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPlatformShaderComposite")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n7xjinit_0_jc_platform_shader_composite() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n7xjinit_0_jc_platform_shader_composite() => i7xjinit_0_jc_platform_shader_composite(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/7" => s7xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPlatformShaderComposite/7" => i7xjinit_0_jc_platform_shader_composite(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczshaderzcomposite.s0xjclinit(c)?
      None
    end
    c.n
  fun s7xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0requires_open_g_l_version: JV = a1
    var vl_0shader_array: JV = a2
    var vl_0composite_shader_updater: JV = a3
    var vl_0shader_initializer: JV = a4
    var vl_0model_view_projection: JV = a5
    var vl_0color_open_g_l_processor: JV = a6
    var vl_0vertex_open_g_l_processor: JV = a7
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0requires_open_g_l_version; let jo2 = vl_0shader_array; let jo3 = vl_0composite_shader_updater; let jo4 = vl_0shader_initializer; let jo5 = vl_0model_view_projection; let jo6 = vl_0color_open_g_l_processor; let jo7 = vl_0vertex_open_g_l_processor; Jzjczplatformzshaderzcomposite.s0xjclinit(c)?; let jo8 = JR.alloc(c, Jzjczplatformzshaderzcomposite.jd(c)?, false)?; Jzjczplatformzshaderzcomposite.i7xjinit_0_jc_platform_shader_composite(c, jo8, jo1, jo2, jo3, jo4, jo5, jo6, jo7)?; jo8) end
    c.n
  fun i7xjinit_0_jc_platform_shader_composite(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV): JV ? =>
    c.chk()?
    var vl_0requires_open_g_l_version: JV = a1
    var vl_0shader_array: JV = a2
    var vl_0composite_shader_updater: JV = a3
    var vl_0shader_initializer: JV = a4
    var vl_0model_view_projection: JV = a5
    var vl_0color_open_g_l_processor: JV = a6
    var vl_0vertex_open_g_l_processor: JV = a7
    Jzjczshaderzcomposite.i8xjinit_0_jc_shader_composite(c, jt, vl_0requires_open_g_l_version, vl_0shader_array, vl_0composite_shader_updater, vl_0shader_initializer, vl_0model_view_projection, vl_0color_open_g_l_processor, vl_0vertex_open_g_l_processor, Jzjcznullzopenzgzlzprocessorzfactory.s0xjm_0get_instance(c)?)?
    c.n

