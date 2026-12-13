// Generated Code Do Not Modify

//@class JcCustomTextBoxIndexedAnimationFactory class Jzjczcustomztextzboxzindexedzanimationzfactory
//@t c"jclass"(a"JcCustomTextBoxIndexedAnimationFactory"a"JObject"[a"JcAnimationInterfaceFactoryInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_scaleProperties"a"null")c"="(a"f_maxLength"i0)][]a"org.allbinary.animation.text"a"class")
//@t c"jmethod"(a"JcCustomTextBoxIndexedAnimationFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCustomTextBoxIndexedAnimationFactory"a"s"a"jnew"[a"l_fontSize"a"l_maxLength"][c"ret"(c"alloc"(a"JcCustomTextBoxIndexedAnimationFactory"a"jinit_JcCustomTextBoxIndexedAnimationFactory"[a"l_fontSize"a"l_maxLength"]a"false"))])
//@t c"jmethod"(a"JcCustomTextBoxIndexedAnimationFactory"a"i"a"jinit_JcCustomTextBoxIndexedAnimationFactory"[a"l_fontSize"a"l_maxLength"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_scaleProperties")c"new"(a"JcScaleProperties"[]))c"set"(c"fld"(c"fld"(a"this"a"f_scaleProperties")a"f_scaleHeight")a"l_fontSize")c"set"(c"fld"(a"this"a"f_maxLength")a"l_maxLength")])
//@t c"jmethod"(a"JcCustomTextBoxIndexedAnimationFactory"a"i"a"jm_getInstance"[a"l_instanceId"][a"nop"c"local"(a"l_abToGBUtil"c"scall"(a"JcABToGBUtil"a"jm_getInstance"[]))c"local"(a"l_abCanvas"c"fld"(a"l_abToGBUtil"a"f_abCanvas"))c"local"(a"l_font"c"scall"(a"JcFont"a"jm_getFont"[c"sf"(a"JcFont"a"FACE_SYSTEM")c"sf"(a"JcFont"a"STYLE_PLAIN")c"fld"(c"fld"(a"this"a"f_scaleProperties")a"f_scaleHeight")]))c"local"(a"l_customTextBox"c"new"(a"JcCustomTextBox2"[c"send"(a"l_abCanvas"a"jm_getCustomCommandListener"[])c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"fld"(a"this"a"f_maxLength")c"sf"(a"JcTextField"a"ANY")a"l_font"c"send"(c"send"(a"l_abCanvas"a"jm_getLayerManager"[])a"jm_getBackgroundBasicColor"[])c"send"(c"send"(a"l_abCanvas"a"jm_getLayerManager"[])a"jm_getForegroundBasicColor"[])]))c"ret"(c"new"(a"JcCustomTextBoxIndexedAnimation"[a"l_customTextBox"]))])
//@t c"jmethod"(a"JcCustomTextBoxIndexedAnimationFactory"a"i"a"jm_setInitialScale"[a"l_scaleProperties"][a"nop"c"local"(a"l_fontSize"c"fld"(c"fld"(a"this"a"f_scaleProperties")a"f_scaleHeight"))c"set"(c"fld"(a"this"a"f_scaleProperties")a"l_scaleProperties")c"if"(c"cmp"(a"lt"c"fld"(c"fld"(a"this"a"f_scaleProperties")a"f_scaleHeight")i6)[c"set"(c"fld"(c"fld"(a"this"a"f_scaleProperties")a"f_scaleHeight")a"l_fontSize")][])])
//@sel 2xjinit_0_jc_custom_text_box_indexed_animation_factory jinit_JcCustomTextBoxIndexedAnimationFactory 2
//@sel 1xjm_0get_instance jm_getInstance 1
//@sel 1xjm_0set_initial_scale jm_setInitialScale 1
//@fld f_0log_util f_logUtil
//@fld f_0scale_properties f_scaleProperties
//@fld f_0max_length f_maxLength
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_custom_text_box_indexed_animation_factory jinit_JcCustomTextBoxIndexedAnimationFactory/2
//@mi i1xjm_0get_instance jm_getInstance/1
//@mi i1xjm_0set_initial_scale jm_setInitialScale/1
primitive Jzjczcustomztextzboxzindexedzanimationzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCustomTextBoxIndexedAnimationFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_custom_text_box_indexed_animation_factory() => true
    | JSel.n1xjm_0get_instance() => true
    | JSel.n1xjm_0set_initial_scale() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_custom_text_box_indexed_animation_factory() => i2xjinit_0_jc_custom_text_box_indexed_animation_factory(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    | JSel.n1xjm_0set_initial_scale() => i1xjm_0set_initial_scale(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCustomTextBoxIndexedAnimationFactory/2" => i2xjinit_0_jc_custom_text_box_indexed_animation_factory(c, t, a(0)?, a(1)?)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
    | "jm_setInitialScale/1" => i1xjm_0set_initial_scale(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0font_size: JV = a1
    var vl_0max_length: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0font_size; let jo2 = vl_0max_length; Jzjczcustomztextzboxzindexedzanimationzfactory.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczcustomztextzboxzindexedzanimationzfactory.jd(c)?, false)?; Jzjczcustomztextzboxzindexedzanimationzfactory.i2xjinit_0_jc_custom_text_box_indexed_animation_factory(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_custom_text_box_indexed_animation_factory(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0font_size: JV = a1
    var vl_0max_length: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0scale_properties(), Jzjczscalezproperties.s0xjnew(c)?)?
    JR.setf(c, JR.getf(c, jt, JFld.ff_0scale_properties())?, JFld.ff_0scale_height(), vl_0font_size)?
    JR.setf(c, jt, JFld.ff_0max_length(), vl_0max_length)?
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0instance_id: JV = a1
    var vl_0ab_to_g_b_util: JV = c.n
    var vl_0ab_canvas: JV = c.n
    var vl_0font: JV = c.n
    var vl_0custom_text_box: JV = c.n
    vl_0ab_to_g_b_util = Jzjczazbztozgzbzutil.s0xjm_0get_instance(c)?
    vl_0ab_canvas = JR.getf(c, vl_0ab_to_g_b_util, JFld.ff_0ab_canvas())?
    vl_0font = Jzjczfont.s3xjm_0get_font(c, JR.sget(c, Jzjczfont.jd(c)?, Jzjczfont.fx_f_a_c_e_0_s_y_s_t_e_m(), true)?, JR.sget(c, Jzjczfont.jd(c)?, Jzjczfont.fx_s_t_y_l_e_0_p_l_a_i_n(), true)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0scale_properties())?, JFld.ff_0scale_height())?)?
    vl_0custom_text_box = Jzjczcustomztextzbox2.s8xjnew(c, JSel.z0xjm_0get_custom_command_listener(c, vl_0ab_canvas)?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.getf(c, jt, JFld.ff_0max_length())?, JR.sget(c, Jzjcztextzfield.jd(c)?, Jzjcztextzfield.fx_a_n_y(), true)?, vl_0font, JSel.z0xjm_0get_background_basic_color(c, JSel.z0xjm_0get_layer_manager(c, vl_0ab_canvas)?)?, JSel.z0xjm_0get_foreground_basic_color(c, JSel.z0xjm_0get_layer_manager(c, vl_0ab_canvas)?)?)?
    if true then return Jzjczcustomztextzboxzindexedzanimation.s1xjnew(c, vl_0custom_text_box)? end
    c.n
  fun i1xjm_0set_initial_scale(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0scale_properties: JV = a1
    var vl_0font_size: JV = c.n
    vl_0font_size = JR.getf(c, JR.getf(c, jt, JFld.ff_0scale_properties())?, JFld.ff_0scale_height())?
    JR.setf(c, jt, JFld.ff_0scale_properties(), vl_0scale_properties)?
    if JR.lt(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0scale_properties())?, JFld.ff_0scale_height())?, JI(6))? then
      JR.setf(c, JR.getf(c, jt, JFld.ff_0scale_properties())?, JFld.ff_0scale_height(), vl_0font_size)?
    end
    c.n

