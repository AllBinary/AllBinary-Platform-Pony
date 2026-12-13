// Generated Code Do Not Modify

//@class JcNullShaderComposite class Jzjcznullzshaderzcomposite
//@t c"jclass"(a"JcNullShaderComposite"a"JcShaderComposite"[][][c"="(a"instance"a"null")]a"org.allbinary.graphics.opengles.shader"a"class")
//@t c"jmethod"(a"JcNullShaderComposite"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcShaderComposite"a"jclinit"[]))c"set"(c"sf"(a"JcNullShaderComposite"a"instance")c"anon"(i1a"JcAnon_org_allbinary_graphics_opengles_shader_NullShaderComposite_1"a"JcNullShaderComposite"[c"fld"(c"scall"(a"JcOpenGLCapabilities"a"jm_getInstance"[])a"f_VERSION_2_0")c"arr"([c"new"(a"JcShader"[])c"new"(a"JcShader"[])])c"scall"(a"JcCompositeShaderUpdater"a"jm_getInstance"[])c"scall"(a"JcShaderInitializer"a"jm_getInstance"[])c"scall"(a"JcModelViewProjection"a"jm_getInstance"[])c"scall"(a"JcNullOpenGLProcessorFactory"a"jm_getInstance"[])c"scall"(a"JcNullOpenGLProcessorFactory"a"jm_getInstance"[])c"scall"(a"JcNullOpenGLProcessorFactory"a"jm_getInstance"[])][c"m"(a"jm_init"[a"l_gl"][a"nop"])][][]))])
//@t c"jmethod"(a"JcNullShaderComposite"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcNullShaderComposite"a"instance"))])
//@t c"jmethod"(a"JcNullShaderComposite"a"s"a"jnew"[a"l_requiresOpenGLVersion"a"l_shaderArray"a"l_compositeShaderUpdater"a"l_shaderInitializer"a"l_modelViewProjection"a"l_colorOpenGLProcessor"a"l_vertexOpenGLProcessor"a"l_disableProgramShaderOpenGLProcessor"][c"ret"(c"alloc"(a"JcNullShaderComposite"a"jinit_JcNullShaderComposite"[a"l_requiresOpenGLVersion"a"l_shaderArray"a"l_compositeShaderUpdater"a"l_shaderInitializer"a"l_modelViewProjection"a"l_colorOpenGLProcessor"a"l_vertexOpenGLProcessor"a"l_disableProgramShaderOpenGLProcessor"]a"false"))])
//@t c"jmethod"(a"JcNullShaderComposite"a"i"a"jinit_JcNullShaderComposite"[a"l_requiresOpenGLVersion"a"l_shaderArray"a"l_compositeShaderUpdater"a"l_shaderInitializer"a"l_modelViewProjection"a"l_colorOpenGLProcessor"a"l_vertexOpenGLProcessor"a"l_disableProgramShaderOpenGLProcessor"][a"nop"c"do"(c"nv"(a"this"a"JcShaderComposite"a"jinit_JcShaderComposite"[a"l_requiresOpenGLVersion"a"l_shaderArray"a"l_compositeShaderUpdater"a"l_shaderInitializer"a"l_modelViewProjection"a"l_colorOpenGLProcessor"a"l_vertexOpenGLProcessor"a"l_disableProgramShaderOpenGLProcessor"]))c"set"(c"fld"(a"this"a"f_useProgramShaderOpenGLProcessor")c"scall"(a"JcNullOpenGLProcessorFactory"a"jm_getInstance"[]))])
//@sel 8xjinit_0_jc_null_shader_composite jinit_JcNullShaderComposite 8
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s8xjnew jnew/8
//@mi i8xjinit_0_jc_null_shader_composite jinit_JcNullShaderComposite/8
//@sf fxinstance 0
primitive Jzjcznullzshaderzcomposite is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullShaderComposite")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n8xjinit_0_jc_null_shader_composite() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n8xjinit_0_jc_null_shader_composite() => i8xjinit_0_jc_null_shader_composite(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/8" => s8xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNullShaderComposite/8" => i8xjinit_0_jc_null_shader_composite(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczshaderzcomposite.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, (let jo1 = JR.getf(c, Jzjczopenzgzlzcapabilities.s0xjm_0get_instance(c)?, JFld.ff_0_v_e_r_s_i_o_n_02_00())?; let jo2 = JR.arr(c, [as JV: Jzjczshader.s0xjnew(c)?; Jzjczshader.s0xjnew(c)?])?; let jo3 = Jzjczcompositezshaderzupdater.s0xjm_0get_instance(c)?; let jo4 = Jzjczshaderzinitializ0er.s0xjm_0get_instance(c)?; let jo5 = Jzjczmodelzviewzprojection.s0xjm_0get_instance(c)?; let jo6 = Jzjcznullzopenzgzlzprocessorzfactory.s0xjm_0get_instance(c)?; let jo7 = Jzjcznullzopenzgzlzprocessorzfactory.s0xjm_0get_instance(c)?; let jo8 = Jzjcznullzopenzgzlzprocessorzfactory.s0xjm_0get_instance(c)?; Jzjcznullzshaderzcomposite.s0xjclinit(c)?; let jo9 = JR.alloc(c, Jzjczanonz1orgz1allbinaryz1graphicsz1openglesz1shaderz1znullzshaderzcompositez11.jd(c)?, false)?; JR.setf(c, jo9, JFld.fjcap(), JR.caps(c, Array[JV])?)?; Jzjcznullzshaderzcomposite.i8xjinit_0_jc_null_shader_composite(c, jo9, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8)?; jo9))?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s8xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV): JV ? =>
    c.chk()?
    var vl_0requires_open_g_l_version: JV = a1
    var vl_0shader_array: JV = a2
    var vl_0composite_shader_updater: JV = a3
    var vl_0shader_initializer: JV = a4
    var vl_0model_view_projection: JV = a5
    var vl_0color_open_g_l_processor: JV = a6
    var vl_0vertex_open_g_l_processor: JV = a7
    var vl_0disable_program_shader_open_g_l_processor: JV = a8
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0requires_open_g_l_version; let jo2 = vl_0shader_array; let jo3 = vl_0composite_shader_updater; let jo4 = vl_0shader_initializer; let jo5 = vl_0model_view_projection; let jo6 = vl_0color_open_g_l_processor; let jo7 = vl_0vertex_open_g_l_processor; let jo8 = vl_0disable_program_shader_open_g_l_processor; Jzjcznullzshaderzcomposite.s0xjclinit(c)?; let jo9 = JR.alloc(c, Jzjcznullzshaderzcomposite.jd(c)?, false)?; Jzjcznullzshaderzcomposite.i8xjinit_0_jc_null_shader_composite(c, jo9, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8)?; jo9) end
    c.n
  fun i8xjinit_0_jc_null_shader_composite(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV): JV ? =>
    c.chk()?
    var vl_0requires_open_g_l_version: JV = a1
    var vl_0shader_array: JV = a2
    var vl_0composite_shader_updater: JV = a3
    var vl_0shader_initializer: JV = a4
    var vl_0model_view_projection: JV = a5
    var vl_0color_open_g_l_processor: JV = a6
    var vl_0vertex_open_g_l_processor: JV = a7
    var vl_0disable_program_shader_open_g_l_processor: JV = a8
    Jzjczshaderzcomposite.i8xjinit_0_jc_shader_composite(c, jt, vl_0requires_open_g_l_version, vl_0shader_array, vl_0composite_shader_updater, vl_0shader_initializer, vl_0model_view_projection, vl_0color_open_g_l_processor, vl_0vertex_open_g_l_processor, vl_0disable_program_shader_open_g_l_processor)?
    JR.setf(c, jt, JFld.ff_0use_program_shader_open_g_l_processor(), Jzjcznullzopenzgzlzprocessorzfactory.s0xjm_0get_instance(c)?)?
    c.n

//@class JcAnon_org_allbinary_graphics_opengles_shader_NullShaderComposite_1 anonymous Jzjczanonz1orgz1allbinaryz1graphicsz1openglesz1shaderz1znullzshaderzcompositez11
//@t c"jclass"(a"JcAnon_org_allbinary_graphics_opengles_shader_NullShaderComposite_1"a"JcNullShaderComposite"[][c"="(a"jcap"[])][]a"org.allbinary.graphics.opengles.shader"a"anonymous")
//@sel 1xjm_0init jm_init 1
//@fld jcap jcap
//@mi i1xjm_0init jm_init/1
primitive Jzjczanonz1orgz1allbinaryz1graphicsz1openglesz1shaderz1znullzshaderzcompositez11 is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnon_org_allbinary_graphics_opengles_shader_NullShaderComposite_1")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0init() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0init() => i1xjm_0init(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => c.chk()?; c.n
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_init/1" => i1xjm_0init(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun i1xjm_0init(c: JC, jself: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    c.n

