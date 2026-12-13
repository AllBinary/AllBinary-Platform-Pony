// Generated Code Do Not Modify

//@class JcOrthogonalLightingOpenGLProcessorFactory class Jzjczorthogonalzlightingzopenzgzlzprocessorzfactory
//@t c"jclass"(a"JcOrthogonalLightingOpenGLProcessorFactory"a"JObject"[][c"="(a"f_sceneLightingOrthogonalModeOpenGLProcessor"a"null")c"="(a"f_sceneLightsOrthogonalModeOpenGLProcessor"a"null")][c"="(a"instance"a"null")]a"org.allbinary.graphics.opengles"a"class")
//@t c"jmethod"(a"JcOrthogonalLightingOpenGLProcessorFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcOrthogonalLightingOpenGLProcessorFactory"a"instance")c"new"(a"JcOrthogonalLightingOpenGLProcessorFactory"[]))])
//@t c"jmethod"(a"JcOrthogonalLightingOpenGLProcessorFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOrthogonalLightingOpenGLProcessorFactory"a"jinit_JcOrthogonalLightingOpenGLProcessorFactory"[]a"false"))])
//@t c"jmethod"(a"JcOrthogonalLightingOpenGLProcessorFactory"a"i"a"jinit_JcOrthogonalLightingOpenGLProcessorFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_sceneLightingOrthogonalModeOpenGLProcessor")c"scall"(a"JcNullOpenGLProcessorFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_sceneLightsOrthogonalModeOpenGLProcessor")c"scall"(a"JcNullOpenGLProcessorFactory"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcOrthogonalLightingOpenGLProcessorFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcOrthogonalLightingOpenGLProcessorFactory"a"instance"))])
//@sel 0xjinit_0_jc_orthogonal_lighting_open_g_l_processor_factory jinit_JcOrthogonalLightingOpenGLProcessorFactory 0
//@fld f_0scene_lighting_orthogonal_mode_open_g_l_processor f_sceneLightingOrthogonalModeOpenGLProcessor
//@fld f_0scene_lights_orthogonal_mode_open_g_l_processor f_sceneLightsOrthogonalModeOpenGLProcessor
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_orthogonal_lighting_open_g_l_processor_factory jinit_JcOrthogonalLightingOpenGLProcessorFactory/0
//@sf fxinstance 0
primitive Jzjczorthogonalzlightingzopenzgzlzprocessorzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOrthogonalLightingOpenGLProcessorFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_orthogonal_lighting_open_g_l_processor_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_orthogonal_lighting_open_g_l_processor_factory() => i0xjinit_0_jc_orthogonal_lighting_open_g_l_processor_factory(c, t)?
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
    | "jinit_JcOrthogonalLightingOpenGLProcessorFactory/0" => i0xjinit_0_jc_orthogonal_lighting_open_g_l_processor_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczorthogonalzlightingzopenzgzlzprocessorzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczorthogonalzlightingzopenzgzlzprocessorzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczorthogonalzlightingzopenzgzlzprocessorzfactory.jd(c)?, false)?; Jzjczorthogonalzlightingzopenzgzlzprocessorzfactory.i0xjinit_0_jc_orthogonal_lighting_open_g_l_processor_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_orthogonal_lighting_open_g_l_processor_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0scene_lighting_orthogonal_mode_open_g_l_processor(), Jzjcznullzopenzgzlzprocessorzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0scene_lights_orthogonal_mode_open_g_l_processor(), Jzjcznullzopenzgzlzprocessorzfactory.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

