// Generated Code Do Not Modify

//@class JcCompositeShaderUpdater class Jzjczcompositezshaderzupdater
//@t c"jclass"(a"JcCompositeShaderUpdater"a"JcShaderUpdater"[][c"="(a"f_commonSeps"a"null")c"="(a"f_shaderStrings"a"null")c"="(a"f_uniformBlockHandleArray"a"null")c"="(a"f_uniformBlockArray"a"null")c"="(a"f_uniformHandleArray"a"null")c"="(a"f_uniformArray"a"null")c"="(a"f_attributeHandleArray"a"null")c"="(a"f_attributeArray"a"null")][c"="(a"instanceC"a"null")]a"org.allbinary.graphics.opengles.shader"a"class")
//@t c"jmethod"(a"JcCompositeShaderUpdater"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcShaderUpdater"a"jclinit"[]))c"set"(c"sf"(a"JcCompositeShaderUpdater"a"instanceC")c"new"(a"JcCompositeShaderUpdater"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_getArrayInstance"[])c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_getArrayInstance"[])c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_getArrayInstance"[])c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_INT_ARRAY")]))])
//@t c"jmethod"(a"JcCompositeShaderUpdater"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcCompositeShaderUpdater"a"instanceC"))])
//@t c"jmethod"(a"JcCompositeShaderUpdater"a"s"a"jnew"[a"l_uniformBlockArray"a"l_uniformArray"a"l_attributeArray"a"l_attributeHandleArray"][c"ret"(c"alloc"(a"JcCompositeShaderUpdater"a"jinit_JcCompositeShaderUpdater"[a"l_uniformBlockArray"a"l_uniformArray"a"l_attributeArray"a"l_attributeHandleArray"]a"false"))])
//@t c"jmethod"(a"JcCompositeShaderUpdater"a"i"a"jinit_JcCompositeShaderUpdater"[a"l_uniformBlockArray"a"l_uniformArray"a"l_attributeArray"a"l_attributeHandleArray"][a"nop"c"do"(c"nv"(a"this"a"JcShaderUpdater"a"jinit_JcShaderUpdater"[]))c"set"(c"fld"(a"this"a"f_commonSeps")c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_shaderStrings")c"scall"(a"JcShaderStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_uniformBlockArray")a"l_uniformBlockArray")c"set"(c"fld"(a"this"a"f_uniformBlockHandleArray")c"newarr"([c"alen"(c"fld"(a"this"a"f_uniformBlockArray"))]i0))c"set"(c"fld"(a"this"a"f_uniformArray")a"l_uniformArray")c"set"(c"fld"(a"this"a"f_uniformHandleArray")c"newarr"([c"alen"(c"fld"(a"this"a"f_uniformArray"))]i0))c"set"(c"fld"(a"this"a"f_attributeArray")a"l_attributeArray")c"set"(c"fld"(a"this"a"f_attributeHandleArray")a"l_attributeHandleArray")])
//@t c"jmethod"(a"JcCompositeShaderUpdater"a"i"a"jm_onSurfaceCreated"[a"l_gl"a"l_eglConfig"a"l_programHandle"][a"nop"])
//@t c"jmethod"(a"JcCompositeShaderUpdater"a"i"a"jm_onSurfaceDestroyed"[a"l_gl"][a"nop"])
//@sel 4xjinit_0_jc_composite_shader_updater jinit_JcCompositeShaderUpdater 4
//@sel 3xjm_0on_surface_created jm_onSurfaceCreated 3
//@sel 1xjm_0on_surface_destroyed jm_onSurfaceDestroyed 1
//@fld f_0common_seps f_commonSeps
//@fld f_0shader_strings f_shaderStrings
//@fld f_0uniform_block_handle_array f_uniformBlockHandleArray
//@fld f_0uniform_block_array f_uniformBlockArray
//@fld f_0uniform_handle_array f_uniformHandleArray
//@fld f_0uniform_array f_uniformArray
//@fld f_0attribute_handle_array f_attributeHandleArray
//@fld f_0attribute_array f_attributeArray
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_composite_shader_updater jinit_JcCompositeShaderUpdater/4
//@mi i3xjm_0on_surface_created jm_onSurfaceCreated/3
//@mi i1xjm_0on_surface_destroyed jm_onSurfaceDestroyed/1
//@sf fxinstance_c 0
primitive Jzjczcompositezshaderzupdater is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCompositeShaderUpdater")?
  fun fxinstance_c(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_composite_shader_updater() => true
    | JSel.n3xjm_0on_surface_created() => true
    | JSel.n1xjm_0on_surface_destroyed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_composite_shader_updater() => i4xjinit_0_jc_composite_shader_updater(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n3xjm_0on_surface_created() => i3xjm_0on_surface_created(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0on_surface_destroyed() => i1xjm_0on_surface_destroyed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCompositeShaderUpdater/4" => i4xjinit_0_jc_composite_shader_updater(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_onSurfaceCreated/3" => i3xjm_0on_surface_created(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_onSurfaceDestroyed/1" => i1xjm_0on_surface_destroyed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczshaderzupdater.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance_c(), false, Jzjczcompositezshaderzupdater.s4xjnew(c, JSel.z0xjm_0get_array_instance(c, Jzjczstringzutil.s0xjm_0get_instance(c)?)?, JSel.z0xjm_0get_array_instance(c, Jzjczstringzutil.s0xjm_0get_instance(c)?)?, JSel.z0xjm_0get_array_instance(c, Jzjczstringzutil.s0xjm_0get_instance(c)?)?, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_i_n_t_0_a_r_r_a_y())?)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance_c(), false)? end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0uniform_block_array: JV = a1
    var vl_0uniform_array: JV = a2
    var vl_0attribute_array: JV = a3
    var vl_0attribute_handle_array: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0uniform_block_array; let jo2 = vl_0uniform_array; let jo3 = vl_0attribute_array; let jo4 = vl_0attribute_handle_array; Jzjczcompositezshaderzupdater.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczcompositezshaderzupdater.jd(c)?, false)?; Jzjczcompositezshaderzupdater.i4xjinit_0_jc_composite_shader_updater(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_composite_shader_updater(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0uniform_block_array: JV = a1
    var vl_0uniform_array: JV = a2
    var vl_0attribute_array: JV = a3
    var vl_0attribute_handle_array: JV = a4
    Jzjczshaderzupdater.i0xjinit_0_jc_shader_updater(c, jt)?
    JR.setf(c, jt, JFld.ff_0common_seps(), Jzjczcommonzseps.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0shader_strings(), Jzjczshaderzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0uniform_block_array(), vl_0uniform_block_array)?
    JR.setf(c, jt, JFld.ff_0uniform_block_handle_array(), JR.newarr(c, [as JV: JR.alen(c, JR.getf(c, jt, JFld.ff_0uniform_block_array())?)?], JI(0))?)?
    JR.setf(c, jt, JFld.ff_0uniform_array(), vl_0uniform_array)?
    JR.setf(c, jt, JFld.ff_0uniform_handle_array(), JR.newarr(c, [as JV: JR.alen(c, JR.getf(c, jt, JFld.ff_0uniform_array())?)?], JI(0))?)?
    JR.setf(c, jt, JFld.ff_0attribute_array(), vl_0attribute_array)?
    JR.setf(c, jt, JFld.ff_0attribute_handle_array(), vl_0attribute_handle_array)?
    c.n
  fun i3xjm_0on_surface_created(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    var vl_0egl_config: JV = a2
    var vl_0program_handle: JV = a3
    c.n
  fun i1xjm_0on_surface_destroyed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0gl: JV = a1
    c.n

