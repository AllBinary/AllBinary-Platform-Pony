// Generated Code Do Not Modify

//@class JcGraphicsFeatureFactory class Jzjczgraphicszfeaturezfactory
//@t c"jclass"(a"JcGraphicsFeatureFactory"a"JObject"[][c"="(a"f_NONE"a"null")c"="(a"f_TRANSPARENT_IMAGE_CREATION"a"null")c"="(a"f_IMAGE_GRAPHICS"a"null")c"="(a"f_IMAGE_ROTATION_ON_THE_FLY"a"null")c"="(a"f_IMAGE_TO_ARRAY_GRAPHICS"a"null")c"="(a"f_SPRITE_QUARTER_ROTATION_GRAPHICS"a"null")c"="(a"f_SPRITE_FULL_GRAPHICS"a"null")c"="(a"f_VECTOR_GRAPHICS"a"null")c"="(a"f_VECTOR_TO_IMAGE_GRAPHICS"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.configuration.feature"a"class")
//@t c"jmethod"(a"JcGraphicsFeatureFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGraphicsFeatureFactory"a"instance")c"new"(a"JcGraphicsFeatureFactory"[]))])
//@t c"jmethod"(a"JcGraphicsFeatureFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcGraphicsFeatureFactory"a"instance"))])
//@t c"jmethod"(a"JcGraphicsFeatureFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGraphicsFeatureFactory"a"jinit_JcGraphicsFeatureFactory"[]a"false"))])
//@t c"jmethod"(a"JcGraphicsFeatureFactory"a"i"a"jinit_JcGraphicsFeatureFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NONE")c"new"(a"JcGraphicsFeature"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_NULL_STRING")]))c"set"(c"fld"(a"this"a"f_TRANSPARENT_IMAGE_CREATION")c"new"(a"JcGraphicsFeature"[s"Transparent Image Creation"]))c"set"(c"fld"(a"this"a"f_IMAGE_GRAPHICS")c"new"(a"JcGraphicsFeature"[s"Image Graphics"]))c"set"(c"fld"(a"this"a"f_IMAGE_ROTATION_ON_THE_FLY")c"new"(a"JcGraphicsFeature"[s"Image Rotated On The Fly"]))c"set"(c"fld"(a"this"a"f_IMAGE_TO_ARRAY_GRAPHICS")c"new"(a"JcGraphicsFeature"[s"Image To Array Graphics"]))c"set"(c"fld"(a"this"a"f_SPRITE_QUARTER_ROTATION_GRAPHICS")c"new"(a"JcGraphicsFeature"[s"Sprite Quarter Rotation Graphics"]))c"set"(c"fld"(a"this"a"f_SPRITE_FULL_GRAPHICS")c"new"(a"JcGraphicsFeature"[s"Sprite Full Rotation Graphics"]))c"set"(c"fld"(a"this"a"f_VECTOR_GRAPHICS")c"new"(a"JcGraphicsFeature"[s"BasicArrayList Graphics"]))c"set"(c"fld"(a"this"a"f_VECTOR_TO_IMAGE_GRAPHICS")c"new"(a"JcGraphicsFeature"[s"BasicArrayList To Image Graphics"]))])
//@sel 0xjinit_0_jc_graphics_feature_factory jinit_JcGraphicsFeatureFactory 0
//@fld f_0_n_o_n_e f_NONE
//@fld f_0_t_r_a_n_s_p_a_r_e_n_t_0_i_m_a_g_e_0_c_r_e_a_t_i_o_n f_TRANSPARENT_IMAGE_CREATION
//@fld f_0_i_m_a_g_e_0_g_r_a_p_h_i_c_s f_IMAGE_GRAPHICS
//@fld f_0_i_m_a_g_e_0_r_o_t_a_t_i_o_n_0_o_n_0_t_h_e_0_f_l_y f_IMAGE_ROTATION_ON_THE_FLY
//@fld f_0_i_m_a_g_e_0_t_o_0_a_r_r_a_y_0_g_r_a_p_h_i_c_s f_IMAGE_TO_ARRAY_GRAPHICS
//@fld f_0_s_p_r_i_t_e_0_q_u_a_r_t_e_r_0_r_o_t_a_t_i_o_n_0_g_r_a_p_h_i_c_s f_SPRITE_QUARTER_ROTATION_GRAPHICS
//@fld f_0_s_p_r_i_t_e_0_f_u_l_l_0_g_r_a_p_h_i_c_s f_SPRITE_FULL_GRAPHICS
//@fld f_0_v_e_c_t_o_r_0_g_r_a_p_h_i_c_s f_VECTOR_GRAPHICS
//@fld f_0_v_e_c_t_o_r_0_t_o_0_i_m_a_g_e_0_g_r_a_p_h_i_c_s f_VECTOR_TO_IMAGE_GRAPHICS
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_graphics_feature_factory jinit_JcGraphicsFeatureFactory/0
//@sf fxinstance 0
primitive Jzjczgraphicszfeaturezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGraphicsFeatureFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_graphics_feature_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_graphics_feature_factory() => i0xjinit_0_jc_graphics_feature_factory(c, t)?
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
    | "jinit_JcGraphicsFeatureFactory/0" => i0xjinit_0_jc_graphics_feature_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczgraphicszfeaturezfactory.s0xjnew(c)?)?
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
    if true then return (Jzjczgraphicszfeaturezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgraphicszfeaturezfactory.jd(c)?, false)?; Jzjczgraphicszfeaturezfactory.i0xjinit_0_jc_graphics_feature_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_graphics_feature_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_o_n_e(), Jzjczgraphicszfeature.s1xjnew(c, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_s_t_r_i_n_g())?)?)?
    JR.setf(c, jt, JFld.ff_0_t_r_a_n_s_p_a_r_e_n_t_0_i_m_a_g_e_0_c_r_e_a_t_i_o_n(), Jzjczgraphicszfeature.s1xjnew(c, JS.s("Transparent Image Creation"))?)?
    JR.setf(c, jt, JFld.ff_0_i_m_a_g_e_0_g_r_a_p_h_i_c_s(), Jzjczgraphicszfeature.s1xjnew(c, JS.s("Image Graphics"))?)?
    JR.setf(c, jt, JFld.ff_0_i_m_a_g_e_0_r_o_t_a_t_i_o_n_0_o_n_0_t_h_e_0_f_l_y(), Jzjczgraphicszfeature.s1xjnew(c, JS.s("Image Rotated On The Fly"))?)?
    JR.setf(c, jt, JFld.ff_0_i_m_a_g_e_0_t_o_0_a_r_r_a_y_0_g_r_a_p_h_i_c_s(), Jzjczgraphicszfeature.s1xjnew(c, JS.s("Image To Array Graphics"))?)?
    JR.setf(c, jt, JFld.ff_0_s_p_r_i_t_e_0_q_u_a_r_t_e_r_0_r_o_t_a_t_i_o_n_0_g_r_a_p_h_i_c_s(), Jzjczgraphicszfeature.s1xjnew(c, JS.s("Sprite Quarter Rotation Graphics"))?)?
    JR.setf(c, jt, JFld.ff_0_s_p_r_i_t_e_0_f_u_l_l_0_g_r_a_p_h_i_c_s(), Jzjczgraphicszfeature.s1xjnew(c, JS.s("Sprite Full Rotation Graphics"))?)?
    JR.setf(c, jt, JFld.ff_0_v_e_c_t_o_r_0_g_r_a_p_h_i_c_s(), Jzjczgraphicszfeature.s1xjnew(c, JS.s("BasicArrayList Graphics"))?)?
    JR.setf(c, jt, JFld.ff_0_v_e_c_t_o_r_0_t_o_0_i_m_a_g_e_0_g_r_a_p_h_i_c_s(), Jzjczgraphicszfeature.s1xjnew(c, JS.s("BasicArrayList To Image Graphics"))?)?
    c.n

