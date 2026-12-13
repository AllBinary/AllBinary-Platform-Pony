// Generated Code Do Not Modify

//@class JcTouchFeatureFactory class Jzjcztouchzfeaturezfactory
//@t c"jclass"(a"JcTouchFeatureFactory"a"JObject"[][c"="(a"f_TOUCH_ENABLED"a"null")c"="(a"f_SHOW_SCREEN_BUTTONS"a"null")c"="(a"f_AUTO_HIDE_SHOW_SCREEN_BUTTONS"a"null")c"="(a"f_HIDE_SCREEN_BUTTONS"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.configuration.feature"a"class")
//@t c"jmethod"(a"JcTouchFeatureFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTouchFeatureFactory"a"instance")c"new"(a"JcTouchFeatureFactory"[]))])
//@t c"jmethod"(a"JcTouchFeatureFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcTouchFeatureFactory"a"instance"))])
//@t c"jmethod"(a"JcTouchFeatureFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTouchFeatureFactory"a"jinit_JcTouchFeatureFactory"[]a"false"))])
//@t c"jmethod"(a"JcTouchFeatureFactory"a"i"a"jinit_JcTouchFeatureFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_TOUCH_ENABLED")c"new"(a"JcTouchFeature"[s"Touch Enabled"]))c"set"(c"fld"(a"this"a"f_SHOW_SCREEN_BUTTONS")c"new"(a"JcTouchFeature"[s"Show"]))c"set"(c"fld"(a"this"a"f_AUTO_HIDE_SHOW_SCREEN_BUTTONS")c"new"(a"JcTouchFeature"[s"Auto Hide (One Level)"]))c"set"(c"fld"(a"this"a"f_HIDE_SCREEN_BUTTONS")c"new"(a"JcTouchFeature"[s"Hide"]))])
//@sel 0xjinit_0_jc_touch_feature_factory jinit_JcTouchFeatureFactory 0
//@fld f_0_t_o_u_c_h_0_e_n_a_b_l_e_d f_TOUCH_ENABLED
//@fld f_0_s_h_o_w_0_s_c_r_e_e_n_0_b_u_t_t_o_n_s f_SHOW_SCREEN_BUTTONS
//@fld f_0_a_u_t_o_0_h_i_d_e_0_s_h_o_w_0_s_c_r_e_e_n_0_b_u_t_t_o_n_s f_AUTO_HIDE_SHOW_SCREEN_BUTTONS
//@fld f_0_h_i_d_e_0_s_c_r_e_e_n_0_b_u_t_t_o_n_s f_HIDE_SCREEN_BUTTONS
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_touch_feature_factory jinit_JcTouchFeatureFactory/0
//@sf fxinstance 0
primitive Jzjcztouchzfeaturezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTouchFeatureFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_touch_feature_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_touch_feature_factory() => i0xjinit_0_jc_touch_feature_factory(c, t)?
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
    | "jinit_JcTouchFeatureFactory/0" => i0xjinit_0_jc_touch_feature_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcztouchzfeaturezfactory.s0xjnew(c)?)?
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
    if true then return (Jzjcztouchzfeaturezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztouchzfeaturezfactory.jd(c)?, false)?; Jzjcztouchzfeaturezfactory.i0xjinit_0_jc_touch_feature_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_touch_feature_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_t_o_u_c_h_0_e_n_a_b_l_e_d(), Jzjcztouchzfeature.s1xjnew(c, JS.s("Touch Enabled"))?)?
    JR.setf(c, jt, JFld.ff_0_s_h_o_w_0_s_c_r_e_e_n_0_b_u_t_t_o_n_s(), Jzjcztouchzfeature.s1xjnew(c, JS.s("Show"))?)?
    JR.setf(c, jt, JFld.ff_0_a_u_t_o_0_h_i_d_e_0_s_h_o_w_0_s_c_r_e_e_n_0_b_u_t_t_o_n_s(), Jzjcztouchzfeature.s1xjnew(c, JS.s("Auto Hide (One Level)"))?)?
    JR.setf(c, jt, JFld.ff_0_h_i_d_e_0_s_c_r_e_e_n_0_b_u_t_t_o_n_s(), Jzjcztouchzfeature.s1xjnew(c, JS.s("Hide"))?)?
    c.n

