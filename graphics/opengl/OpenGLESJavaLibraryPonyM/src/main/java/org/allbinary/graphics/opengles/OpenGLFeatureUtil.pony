// Generated Code Do Not Modify

//@class JcOpenGLFeatureUtil class Jzjczopenzgzlzfeaturezutil
//@t c"jclass"(a"JcOpenGLFeatureUtil"a"JObject"[][c"="(a"f_anyThreed"a"false")][c"="(a"instance"a"null")]a"org.allbinary.graphics.opengles"a"class")
//@t c"jmethod"(a"JcOpenGLFeatureUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcOpenGLFeatureUtil"a"instance")c"new"(a"JcOpenGLFeatureUtil"[]))])
//@t c"jmethod"(a"JcOpenGLFeatureUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcOpenGLFeatureUtil"a"instance"))])
//@t c"jmethod"(a"JcOpenGLFeatureUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOpenGLFeatureUtil"a"jinit_JcOpenGLFeatureUtil"[]a"false"))])
//@t c"jmethod"(a"JcOpenGLFeatureUtil"a"i"a"jinit_JcOpenGLFeatureUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"local"(a"l_openGLConfiguration"c"scall"(a"JcOpenGLConfiguration"a"jm_getInstance"[]))c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"local"(a"l_openGLFeatureFactory"c"scall"(a"JcOpenGLFeatureFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_anyThreed")c"and"(c"send"(a"l_openGLConfiguration"a"jm_isOpenGL"[])c"or"(c"send"(a"l_features"a"jm_isFeature"[c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL_2D_AND_3D")])c"send"(a"l_features"a"jm_isFeature"[c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL_3D")]))))])
//@t c"jmethod"(a"JcOpenGLFeatureUtil"a"i"a"jm_isAnyThreed"[][a"nop"c"ret"(c"fld"(a"this"a"f_anyThreed"))])
//@sel 0xjinit_0_jc_open_g_l_feature_util jinit_JcOpenGLFeatureUtil 0
//@sel 0xjm_0is_any_threed jm_isAnyThreed 0
//@fld f_0any_threed f_anyThreed
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_open_g_l_feature_util jinit_JcOpenGLFeatureUtil/0
//@mi i0xjm_0is_any_threed jm_isAnyThreed/0
//@sf fxinstance 0
primitive Jzjczopenzgzlzfeaturezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOpenGLFeatureUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_feature_util() => true
    | JSel.n0xjm_0is_any_threed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_open_g_l_feature_util() => i0xjinit_0_jc_open_g_l_feature_util(c, t)?
    | JSel.n0xjm_0is_any_threed() => i0xjm_0is_any_threed(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOpenGLFeatureUtil/0" => i0xjinit_0_jc_open_g_l_feature_util(c, t)?
    | "jm_isAnyThreed/0" => i0xjm_0is_any_threed(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczopenzgzlzfeaturezutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczopenzgzlzfeaturezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczopenzgzlzfeaturezutil.jd(c)?, false)?; Jzjczopenzgzlzfeaturezutil.i0xjinit_0_jc_open_g_l_feature_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_open_g_l_feature_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0open_g_l_configuration: JV = c.n
    var vl_0features: JV = c.n
    var vl_0open_g_l_feature_factory: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    vl_0open_g_l_configuration = Jzjczopenzgzlzconfiguration.s0xjm_0get_instance(c)?
    vl_0features = Jzjczfeatures.s0xjm_0get_instance(c)?
    vl_0open_g_l_feature_factory = Jzjczopenzgzlzfeaturezfactory.s0xjm_0get_instance(c)?
    JR.setf(c, jt, JFld.ff_0any_threed(), JB((JR.tb(c, JSel.z0xjm_0is_open_g_l(c, vl_0open_g_l_configuration)?)? and (JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l_02_d_0_a_n_d_03_d())?)?)? or JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l_03_d())?)?)?))))?
    c.n
  fun i0xjm_0is_any_threed(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0any_threed())? end
    c.n

