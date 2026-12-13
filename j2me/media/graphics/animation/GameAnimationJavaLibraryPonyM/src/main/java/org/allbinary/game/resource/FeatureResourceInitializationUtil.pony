// Generated Code Do Not Modify

//@class JcFeatureResourceInitializationUtil class Jzjczfeaturezresourcezinitializ0ationzutil
//@t c"jclass"(a"JcFeatureResourceInitializationUtil"a"JObject"[][c"="(a"f_logUtil"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.resource"a"class")
//@t c"jmethod"(a"JcFeatureResourceInitializationUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcFeatureResourceInitializationUtil"a"instance")c"new"(a"JcFeatureResourceInitializationUtil"[]))])
//@t c"jmethod"(a"JcFeatureResourceInitializationUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcFeatureResourceInitializationUtil"a"jinit_JcFeatureResourceInitializationUtil"[]a"false"))])
//@t c"jmethod"(a"JcFeatureResourceInitializationUtil"a"i"a"jinit_JcFeatureResourceInitializationUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcFeatureResourceInitializationUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcFeatureResourceInitializationUtil"a"instance"))])
//@t c"jmethod"(a"JcFeatureResourceInitializationUtil"a"i"a"jm_init"[a"l_level"][a"nop"c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"fld"(a"l_commonStrings"a"f_START")a"this"c"fld"(a"l_commonStrings"a"f_INIT")]))c"local"(a"l_featuredResourceFactory"c"scall"(a"JcFeaturedAnimationInterfaceFactoryInterfaceFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_featuredResourceFactory"a"jm_init"[a"l_level"]))c"do"(c"send"(c"scall"(a"JcFeaturedResourceRelativeRelationshipFactory"a"jm_getInstance"[])a"jm_init"[a"l_level"]))])
//@sel 0xjinit_0_jc_feature_resource_initialization_util jinit_JcFeatureResourceInitializationUtil 0
//@sel 1xjm_0init jm_init 1
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_feature_resource_initialization_util jinit_JcFeatureResourceInitializationUtil/0
//@mi i1xjm_0init jm_init/1
//@sf fxinstance 0
primitive Jzjczfeaturezresourcezinitializ0ationzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFeatureResourceInitializationUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_feature_resource_initialization_util() => true
    | JSel.n1xjm_0init() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_feature_resource_initialization_util() => i0xjinit_0_jc_feature_resource_initialization_util(c, t)?
    | JSel.n1xjm_0init() => i1xjm_0init(c, t, a(0)?)?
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
    | "jinit_JcFeatureResourceInitializationUtil/0" => i0xjinit_0_jc_feature_resource_initialization_util(c, t)?
    | "jm_init/1" => i1xjm_0init(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczfeaturezresourcezinitializ0ationzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczfeaturezresourcezinitializ0ationzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczfeaturezresourcezinitializ0ationzutil.jd(c)?, false)?; Jzjczfeaturezresourcezinitializ0ationzutil.i0xjinit_0_jc_feature_resource_initialization_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_feature_resource_initialization_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0level: JV = a1
    var vl_0common_strings: JV = c.n
    var vl_0featured_resource_factory: JV = c.n
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_s_t_a_r_t())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_i_n_i_t())?)?
    vl_0featured_resource_factory = Jzjczfeaturedzanimationzinterfacezfactoryzinterfacezfactory.s0xjm_0get_instance(c)?
    JSel.z1xjm_0init(c, vl_0featured_resource_factory, vl_0level)?
    JSel.z1xjm_0init(c, Jzjczfeaturedzresourcezrelativezrelationshipzfactory.s0xjm_0get_instance(c)?, vl_0level)?
    c.n

