// Generated Code Do Not Modify

//@class JcMyFormUtil class Jzjczmyzformzutil
//@t c"jclass"(a"JcMyFormUtil"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_commonStrings"a"null")c"="(a"f_popupMenuRectangle"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcMyFormUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcMyFormUtil"a"instance")c"new"(a"JcMyFormUtil"[]))])
//@t c"jmethod"(a"JcMyFormUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMyFormUtil"a"jinit_JcMyFormUtil"[]a"false"))])
//@t c"jmethod"(a"JcMyFormUtil"a"i"a"jinit_JcMyFormUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_popupMenuRectangle")c"sf"(a"JcRectangleFactory"a"SINGLETON"))])
//@t c"jmethod"(a"JcMyFormUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcMyFormUtil"a"instance"))])
//@t c"jmethod"(a"JcMyFormUtil"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"c"local"(a"l_font"c"send"(a"l_graphics"a"jm_getFont"[]))c"local"(a"l_displayInfo"c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"local"(a"l_isOpenGL"c"send"(a"l_features"a"jm_isDefault"[c"fld"(c"scall"(a"JcOpenGLFeatureFactory"a"jm_getInstance"[])a"f_OPENGL")]))c"local"(a"l_TOTAL_CHAR_WIDTH"c"cond"(c"and"(c"send"(c"scall"(a"JcSWTJOGLProcessor"a"jm_getInstance"[])a"jm_isJOGL"[])a"l_isOpenGL")i2i3))c"local"(a"l_width"c"scall"(a"JcMyFontProcessor"a"jm_defaultStringWidth"[a"l_font"a"l_TOTAL_CHAR_WIDTH"]))c"local"(a"l_pointFactory"c"scall"(a"JcPointFactory"a"jm_getInstance"[]))c"if"(c"cmp"(a"lt"c"send"(a"l_displayInfo"a"jm_getLastHeight"[])i320)[c"set"(c"fld"(a"this"a"f_popupMenuRectangle")c"new"(a"JcRectangle"[c"send"(a"l_pointFactory"a"jm_createXY"[i0i25])a"l_width"c"bin"(a"i"a"add"c"bin"(a"i"a"mul"c"send"(a"l_font"a"jm_getHeight"[])i4)i2)]))][c"set"(c"fld"(a"this"a"f_popupMenuRectangle")c"new"(a"JcRectangle"[c"send"(a"l_pointFactory"a"jm_createXY"[i0c"bin"(a"i"a"sub"c"send"(a"l_displayInfo"a"jm_getLastHalfHeight"[])i70)])a"l_width"c"bin"(a"i"a"mul"c"send"(a"l_font"a"jm_getHeight"[])i5)]))])])
//@t c"jmethod"(a"JcMyFormUtil"a"i"a"jm_getPopupMenuRectangle"[][a"nop"c"ret"(c"fld"(a"this"a"f_popupMenuRectangle"))])
//@sel 0xjinit_0_jc_my_form_util jinit_JcMyFormUtil 0
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@sel 0xjm_0get_popup_menu_rectangle jm_getPopupMenuRectangle 0
//@fld f_0log_util f_logUtil
//@fld f_0common_strings f_commonStrings
//@fld f_0popup_menu_rectangle f_popupMenuRectangle
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_my_form_util jinit_JcMyFormUtil/0
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
//@mi i0xjm_0get_popup_menu_rectangle jm_getPopupMenuRectangle/0
//@sf fxinstance 0
primitive Jzjczmyzformzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMyFormUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_my_form_util() => true
    | JSel.n1xjm_0update_measurement() => true
    | JSel.n0xjm_0get_popup_menu_rectangle() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_my_form_util() => i0xjinit_0_jc_my_form_util(c, t)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    | JSel.n0xjm_0get_popup_menu_rectangle() => i0xjm_0get_popup_menu_rectangle(c, t)?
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
    | "jinit_JcMyFormUtil/0" => i0xjinit_0_jc_my_form_util(c, t)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
    | "jm_getPopupMenuRectangle/0" => i0xjm_0get_popup_menu_rectangle(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczmyzformzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczmyzformzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmyzformzutil.jd(c)?, false)?; Jzjczmyzformzutil.i0xjinit_0_jc_my_form_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_my_form_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0popup_menu_rectangle(), JR.sget(c, Jzjczrectanglezfactory.jd(c)?, Jzjczrectanglezfactory.fx_s_i_n_g_l_e_t_o_n(), true)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0update_measurement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0font: JV = c.n
    var vl_0display_info: JV = c.n
    var vl_0features: JV = c.n
    var vl_0is_open_g_l: JV = c.n
    var vl_0_t_o_t_a_l_0_c_h_a_r_0_w_i_d_t_h: JV = c.n
    var vl_0width: JV = c.n
    var vl_0point_factory: JV = c.n
    vl_0font = JSel.z0xjm_0get_font(c, vl_0graphics)?
    vl_0display_info = Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?
    vl_0features = Jzjczfeatures.s0xjm_0get_instance(c)?
    vl_0is_open_g_l = JSel.z1xjm_0is_default(c, vl_0features, JR.getf(c, Jzjczopenzgzlzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_o_p_e_n_g_l())?)?
    vl_0_t_o_t_a_l_0_c_h_a_r_0_w_i_d_t_h = (if (JR.tb(c, JSel.z0xjm_0is_j_o_g_l(c, Jzjczszwztzjzozgzlzprocessor.s0xjm_0get_instance(c)?)?)? and JR.tb(c, vl_0is_open_g_l)?) then JI(2) else JI(3) end)
    vl_0width = Jzjczmyzfontzprocessor.s2xjm_0default_string_width(c, vl_0font, vl_0_t_o_t_a_l_0_c_h_a_r_0_w_i_d_t_h)?
    vl_0point_factory = Jzjczpointzfactory.s0xjm_0get_instance(c)?
    if JR.lt(c, JSel.z0xjm_0get_last_height(c, vl_0display_info)?, JI(320))? then
      JR.setf(c, jt, JFld.ff_0popup_menu_rectangle(), Jzjczrectangle.s3xjnew(c, JSel.z2xjm_0create_x_y(c, vl_0point_factory, JI(0), JI(25))?, vl_0width, JR.addi(c, JR.muli(c, JSel.z0xjm_0get_height(c, vl_0font)?, JI(4))?, JI(2))?)?)?
    else
      JR.setf(c, jt, JFld.ff_0popup_menu_rectangle(), Jzjczrectangle.s3xjnew(c, JSel.z2xjm_0create_x_y(c, vl_0point_factory, JI(0), JR.subi(c, JSel.z0xjm_0get_last_half_height(c, vl_0display_info)?, JI(70))?)?, vl_0width, JR.muli(c, JSel.z0xjm_0get_height(c, vl_0font)?, JI(5))?)?)?
    end
    c.n
  fun i0xjm_0get_popup_menu_rectangle(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0popup_menu_rectangle())? end
    c.n

