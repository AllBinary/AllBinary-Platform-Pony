// Generated Code Do Not Modify

//@class JcInputFeatureFactory class Jzjczinputzfeaturezfactory
//@t c"jclass"(a"JcInputFeatureFactory"a"JObject"[][c"="(a"f_REMOVE_DUPLICATE_KEY_PRESSES"a"null")c"="(a"f_INPUT_MAPPING"a"null")c"="(a"f_MULTI_KEY_PRESS"a"null")c"="(a"f_SINGLE_KEY_REPEAT_PRESS"a"null")c"="(a"f_SINGLE_KEY_PRESS"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.configuration.feature"a"class")
//@t c"jmethod"(a"JcInputFeatureFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcInputFeatureFactory"a"instance")c"new"(a"JcInputFeatureFactory"[]))])
//@t c"jmethod"(a"JcInputFeatureFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcInputFeatureFactory"a"instance"))])
//@t c"jmethod"(a"JcInputFeatureFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInputFeatureFactory"a"jinit_JcInputFeatureFactory"[]a"false"))])
//@t c"jmethod"(a"JcInputFeatureFactory"a"i"a"jinit_JcInputFeatureFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_REMOVE_DUPLICATE_KEY_PRESSES")c"new"(a"JcInputFeature"[s"Remove Duplicate Key Presses"]))c"set"(c"fld"(a"this"a"f_INPUT_MAPPING")c"new"(a"JcInputFeature"[s"Input Mapping"]))c"set"(c"fld"(a"this"a"f_MULTI_KEY_PRESS")c"new"(a"JcInputFeature"[s"Multi Key Press"]))c"set"(c"fld"(a"this"a"f_SINGLE_KEY_REPEAT_PRESS")c"new"(a"JcInputFeature"[s"Single Key Repeat Press"]))c"set"(c"fld"(a"this"a"f_SINGLE_KEY_PRESS")c"new"(a"JcInputFeature"[s"Single Key Press"]))])
//@t c"jmethod"(a"JcInputFeatureFactory"a"i"a"jm_isSingleKeyProcessing"[][a"nop"c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"if"(c"or"(c"send"(a"l_features"a"jm_isFeature"[c"fld"(a"this"a"f_SINGLE_KEY_REPEAT_PRESS")])c"send"(a"l_features"a"jm_isFeature"[c"fld"(a"this"a"f_SINGLE_KEY_PRESS")]))[c"ret"(a"true")][c"ret"(a"false")])])
//@sel 0xjinit_0_jc_input_feature_factory jinit_JcInputFeatureFactory 0
//@sel 0xjm_0is_single_key_processing jm_isSingleKeyProcessing 0
//@fld f_0_r_e_m_o_v_e_0_d_u_p_l_i_c_a_t_e_0_k_e_y_0_p_r_e_s_s_e_s f_REMOVE_DUPLICATE_KEY_PRESSES
//@fld f_0_i_n_p_u_t_0_m_a_p_p_i_n_g f_INPUT_MAPPING
//@fld f_0_m_u_l_t_i_0_k_e_y_0_p_r_e_s_s f_MULTI_KEY_PRESS
//@fld f_0_s_i_n_g_l_e_0_k_e_y_0_r_e_p_e_a_t_0_p_r_e_s_s f_SINGLE_KEY_REPEAT_PRESS
//@fld f_0_s_i_n_g_l_e_0_k_e_y_0_p_r_e_s_s f_SINGLE_KEY_PRESS
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_input_feature_factory jinit_JcInputFeatureFactory/0
//@mi i0xjm_0is_single_key_processing jm_isSingleKeyProcessing/0
//@sf fxinstance 0
primitive Jzjczinputzfeaturezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInputFeatureFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_input_feature_factory() => true
    | JSel.n0xjm_0is_single_key_processing() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_input_feature_factory() => i0xjinit_0_jc_input_feature_factory(c, t)?
    | JSel.n0xjm_0is_single_key_processing() => i0xjm_0is_single_key_processing(c, t)?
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
    | "jinit_JcInputFeatureFactory/0" => i0xjinit_0_jc_input_feature_factory(c, t)?
    | "jm_isSingleKeyProcessing/0" => i0xjm_0is_single_key_processing(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczinputzfeaturezfactory.s0xjnew(c)?)?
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
    if true then return (Jzjczinputzfeaturezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinputzfeaturezfactory.jd(c)?, false)?; Jzjczinputzfeaturezfactory.i0xjinit_0_jc_input_feature_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_input_feature_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_r_e_m_o_v_e_0_d_u_p_l_i_c_a_t_e_0_k_e_y_0_p_r_e_s_s_e_s(), Jzjczinputzfeature.s1xjnew(c, JS.s("Remove Duplicate Key Presses"))?)?
    JR.setf(c, jt, JFld.ff_0_i_n_p_u_t_0_m_a_p_p_i_n_g(), Jzjczinputzfeature.s1xjnew(c, JS.s("Input Mapping"))?)?
    JR.setf(c, jt, JFld.ff_0_m_u_l_t_i_0_k_e_y_0_p_r_e_s_s(), Jzjczinputzfeature.s1xjnew(c, JS.s("Multi Key Press"))?)?
    JR.setf(c, jt, JFld.ff_0_s_i_n_g_l_e_0_k_e_y_0_r_e_p_e_a_t_0_p_r_e_s_s(), Jzjczinputzfeature.s1xjnew(c, JS.s("Single Key Repeat Press"))?)?
    JR.setf(c, jt, JFld.ff_0_s_i_n_g_l_e_0_k_e_y_0_p_r_e_s_s(), Jzjczinputzfeature.s1xjnew(c, JS.s("Single Key Press"))?)?
    c.n
  fun i0xjm_0is_single_key_processing(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0features: JV = c.n
    vl_0features = Jzjczfeatures.s0xjm_0get_instance(c)?
    if (JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, jt, JFld.ff_0_s_i_n_g_l_e_0_k_e_y_0_r_e_p_e_a_t_0_p_r_e_s_s())?)?)? or JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, jt, JFld.ff_0_s_i_n_g_l_e_0_k_e_y_0_p_r_e_s_s())?)?)?) then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n

