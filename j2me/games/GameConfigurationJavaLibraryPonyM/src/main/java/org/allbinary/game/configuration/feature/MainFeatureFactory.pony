// Generated Code Do Not Modify

//@class JcMainFeatureFactory class Jzjczmainzfeaturezfactory
//@t c"jclass"(a"JcMainFeatureFactory"a"JObject"[][c"="(a"f_FULL_SCREEN"a"null")c"="(a"f_TITLE_BAR"a"null")c"="(a"f_STATIC"a"null")c"="(a"f_LOAD_ONDEMAND"a"null")c"="(a"f_LOAD_ALL"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.configuration.feature"a"class")
//@t c"jmethod"(a"JcMainFeatureFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcMainFeatureFactory"a"instance")c"new"(a"JcMainFeatureFactory"[]))])
//@t c"jmethod"(a"JcMainFeatureFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMainFeatureFactory"a"jinit_JcMainFeatureFactory"[]a"false"))])
//@t c"jmethod"(a"JcMainFeatureFactory"a"i"a"jinit_JcMainFeatureFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_FULL_SCREEN")c"new"(a"JcFeature"[s"Full Screen"]))c"set"(c"fld"(a"this"a"f_TITLE_BAR")c"new"(a"JcFeature"[s"Title Bar"]))c"set"(c"fld"(a"this"a"f_STATIC")c"new"(a"JcFeature"[s"Static Dependent Feature"]))c"set"(c"fld"(a"this"a"f_LOAD_ONDEMAND")c"new"(a"JcFeature"[s"Load OnDemand"]))c"set"(c"fld"(a"this"a"f_LOAD_ALL")c"new"(a"JcFeature"[s"Load All"]))])
//@t c"jmethod"(a"JcMainFeatureFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcMainFeatureFactory"a"instance"))])
//@sel 0xjinit_0_jc_main_feature_factory jinit_JcMainFeatureFactory 0
//@fld f_0_f_u_l_l_0_s_c_r_e_e_n f_FULL_SCREEN
//@fld f_0_t_i_t_l_e_0_b_a_r f_TITLE_BAR
//@fld f_0_s_t_a_t_i_c f_STATIC
//@fld f_0_l_o_a_d_0_o_n_d_e_m_a_n_d f_LOAD_ONDEMAND
//@fld f_0_l_o_a_d_0_a_l_l f_LOAD_ALL
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_main_feature_factory jinit_JcMainFeatureFactory/0
//@sf fxinstance 0
primitive Jzjczmainzfeaturezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMainFeatureFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_main_feature_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_main_feature_factory() => i0xjinit_0_jc_main_feature_factory(c, t)?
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
    | "jinit_JcMainFeatureFactory/0" => i0xjinit_0_jc_main_feature_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczmainzfeaturezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczmainzfeaturezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmainzfeaturezfactory.jd(c)?, false)?; Jzjczmainzfeaturezfactory.i0xjinit_0_jc_main_feature_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_main_feature_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_f_u_l_l_0_s_c_r_e_e_n(), Jzjczfeature.s1xjnew(c, JS.s("Full Screen"))?)?
    JR.setf(c, jt, JFld.ff_0_t_i_t_l_e_0_b_a_r(), Jzjczfeature.s1xjnew(c, JS.s("Title Bar"))?)?
    JR.setf(c, jt, JFld.ff_0_s_t_a_t_i_c(), Jzjczfeature.s1xjnew(c, JS.s("Static Dependent Feature"))?)?
    JR.setf(c, jt, JFld.ff_0_l_o_a_d_0_o_n_d_e_m_a_n_d(), Jzjczfeature.s1xjnew(c, JS.s("Load OnDemand"))?)?
    JR.setf(c, jt, JFld.ff_0_l_o_a_d_0_a_l_l(), Jzjczfeature.s1xjnew(c, JS.s("Load All"))?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

