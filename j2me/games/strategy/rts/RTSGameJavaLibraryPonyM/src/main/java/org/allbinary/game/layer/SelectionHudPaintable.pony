// Generated Code Do Not Modify

//@class JcSelectionHudPaintable class Jzjczselectionzhudzpaintable
//@t c"jclass"(a"JcSelectionHudPaintable"a"JcInitUpdatePaintable"[a"JcUpdateMyFontInterface"][c"="(a"f_y"i0)c"="(a"f_primitiveLongUtil"a"null")c"="(a"f_updateMyFontProcessor"a"null")c"="(a"f_myFontProcessor"a"null")c"="(a"f_x"i0)c"="(a"f_textX"i0)c"="(a"f_imageX"i0)c"="(a"f_basicColor"a"null")c"="(a"f_color"i0)c"="(a"f_width"i0)c"="(a"f_height"i0)c"="(a"f_name"a"null")c"="(a"f_animationInterface"a"null")c"="(a"f_backgroundColor"i0)][]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcSelectionHudPaintable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcInitUpdatePaintable"a"jclinit"[]))])
//@t c"jmethod"(a"JcSelectionHudPaintable"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcSelectionHudPaintable"a"jinit_JcSelectionHudPaintable"[]a"false"))])
//@t c"jmethod"(a"JcSelectionHudPaintable"a"i"a"jinit_JcSelectionHudPaintable"[][a"nop"c"do"(c"nv"(a"this"a"JcInitUpdatePaintable"a"jinit_JcInitUpdatePaintable"[]))c"set"(c"fld"(a"this"a"f_y")c"bin"(a"i"a"add"c"fld"(c"scall"(a"JcCommonButtons"a"jm_getInstance"[])a"f_STANDARD_BUTTON_SIZE")i17))c"set"(c"fld"(a"this"a"f_updateMyFontProcessor")c"new"(a"JcUpdateMyFontProcessor"[a"this"]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"fld"(a"this"a"f_updateMyFontProcessor"))c"set"(c"fld"(a"this"a"f_basicColor")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_BLACK"))c"set"(c"fld"(a"this"a"f_name")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_animationInterface")c"send"(c"scall"(a"JcNullAnimationFactory"a"jm_getFactoryInstance"[])a"jm_getInstance"[i0]))c"set"(c"fld"(a"this"a"f_backgroundColor")c"send"(c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_GREY")a"jm_intValue"[]))c"do"(c"send"(a"this"a"jm_update"[]))c"set"(c"fld"(a"this"a"f_primitiveLongUtil")c"scall"(a"JcPrimitiveLongUtil"a"jm_createPowerOfTen"[i10000]))])
//@t c"jmethod"(a"JcSelectionHudPaintable"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"c"local"(a"l_commonButtons"c"scall"(a"JcCommonButtons"a"jm_getInstance"[]))c"local"(a"l_font"c"send"(a"l_graphics"a"jm_getFont"[]))c"do"(c"send"(a"this"a"jm_setHeight"[c"bin"(a"i"a"add"c"fld"(a"l_commonButtons"a"f_STANDARD_BUTTON_SIZE")c"send"(a"l_font"a"jm_getHeight"[]))]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"scall"(a"JcMyFontProcessor"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcSelectionHudPaintable"a"i"a"jm_update"[][a"nop"c"local"(a"l_commonButtons"c"scall"(a"JcCommonButtons"a"jm_getInstance"[]))c"local"(a"l_touchButtonLocationHelper"c"new"(a"JcTouchButtonLocationHelper"[]))c"local"(a"l_displayInfoSingleton"c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_x")c"bin"(a"i"a"add"c"fld"(a"l_commonButtons"a"f_STANDARD_BUTTON_SIZE")c"send"(a"l_touchButtonLocationHelper"a"jm_getColumnsRemainderHalf"[])))c"set"(c"fld"(a"this"a"f_textX")c"bin"(a"i"a"add"c"send"(a"this"a"jm_getX"[])i4))c"set"(c"fld"(a"this"a"f_width")c"bin"(a"i"a"sub"c"send"(a"l_displayInfoSingleton"a"jm_getLastWidth"[])c"bin"(a"i"a"mul"c"send"(a"this"a"jm_getX"[])i2)))c"set"(c"fld"(a"this"a"f_imageX")c"bin"(a"i"a"sub"c"bin"(a"i"a"add"c"send"(a"this"a"jm_getWidth"[])c"send"(a"l_touchButtonLocationHelper"a"jm_getColumnsRemainderHalf"[]))i10))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"fld"(a"this"a"f_updateMyFontProcessor"))])
//@t c"jmethod"(a"JcSelectionHudPaintable"a"i"a"jm_updateSelectionInfo"[][a"nop"])
//@t c"jmethod"(a"JcSelectionHudPaintable"a"i"a"jm_updateInfo"[][a"nop"])
//@t c"jmethod"(a"JcSelectionHudPaintable"a"i"a"jm_getPrimitiveLongUtil"[][a"nop"c"ret"(c"fld"(a"this"a"f_primitiveLongUtil"))])
//@t c"jmethod"(a"JcSelectionHudPaintable"a"i"a"jm_setAnimationInterface"[a"l_animationInterface"][a"nop"c"set"(c"fld"(a"this"a"f_animationInterface")a"l_animationInterface")])
//@t c"jmethod"(a"JcSelectionHudPaintable"a"i"a"jm_getAnimationInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_animationInterface"))])
//@t c"jmethod"(a"JcSelectionHudPaintable"a"i"a"jm_setName"[a"l_name"][a"nop"c"set"(c"fld"(a"this"a"f_name")a"l_name")])
//@t c"jmethod"(a"JcSelectionHudPaintable"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@t c"jmethod"(a"JcSelectionHudPaintable"a"i"a"jm_setBasicColorP"[a"l_basicColor"][a"nop"c"set"(c"fld"(a"this"a"f_basicColor")a"l_basicColor")c"do"(c"send"(a"this"a"jm_setColor"[c"send"(a"l_basicColor"a"jm_intValue"[])]))])
//@t c"jmethod"(a"JcSelectionHudPaintable"a"i"a"jm_getBasicColorP"[][a"nop"c"ret"(c"fld"(a"this"a"f_basicColor"))])
//@t c"jmethod"(a"JcSelectionHudPaintable"a"i"a"jm_setColor"[a"l_color"][a"nop"c"set"(c"fld"(a"this"a"f_color")a"l_color")])
//@t c"jmethod"(a"JcSelectionHudPaintable"a"i"a"jm_getColor"[][a"nop"c"ret"(c"fld"(a"this"a"f_color"))])
//@t c"jmethod"(a"JcSelectionHudPaintable"a"i"a"jm_getWidth"[][a"nop"c"ret"(c"fld"(a"this"a"f_width"))])
//@t c"jmethod"(a"JcSelectionHudPaintable"a"i"a"jm_setHeight"[a"l_height"][a"nop"c"set"(c"fld"(a"this"a"f_height")a"l_height")])
//@t c"jmethod"(a"JcSelectionHudPaintable"a"i"a"jm_getHeight"[][a"nop"c"ret"(c"fld"(a"this"a"f_height"))])
//@t c"jmethod"(a"JcSelectionHudPaintable"a"i"a"jm_getX"[][a"nop"c"ret"(c"fld"(a"this"a"f_x"))])
//@t c"jmethod"(a"JcSelectionHudPaintable"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_myFontProcessor")a"jm_process"[a"l_graphics"]))c"do"(c"send"(a"l_graphics"a"jm_setColor"[c"fld"(a"this"a"f_backgroundColor")]))c"do"(c"send"(a"l_graphics"a"jm_drawRect"[c"send"(a"this"a"jm_getX"[])c"fld"(a"this"a"f_y")c"send"(a"this"a"jm_getWidth"[])c"send"(a"this"a"jm_getHeight"[])]))c"do"(c"send"(a"l_graphics"a"jm_setColor"[c"send"(a"this"a"jm_getColor"[])]))c"do"(c"send"(a"l_graphics"a"jm_drawString"[c"send"(a"this"a"jm_getName"[])c"fld"(a"this"a"f_textX")c"fld"(a"this"a"f_y")i0]))])
//@sel 0xjinit_0_jc_selection_hud_paintable jinit_JcSelectionHudPaintable 0
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@sel 0xjm_0update jm_update 0
//@sel 0xjm_0update_selection_info jm_updateSelectionInfo 0
//@sel 0xjm_0update_info jm_updateInfo 0
//@sel 0xjm_0get_primitive_long_util jm_getPrimitiveLongUtil 0
//@sel 1xjm_0set_animation_interface jm_setAnimationInterface 1
//@sel 0xjm_0get_animation_interface jm_getAnimationInterface 0
//@sel 1xjm_0set_name jm_setName 1
//@sel 0xjm_0get_name jm_getName 0
//@sel 1xjm_0set_basic_color_p jm_setBasicColorP 1
//@sel 0xjm_0get_basic_color_p jm_getBasicColorP 0
//@sel 1xjm_0set_color jm_setColor 1
//@sel 0xjm_0get_color jm_getColor 0
//@sel 0xjm_0get_width jm_getWidth 0
//@sel 1xjm_0set_height jm_setHeight 1
//@sel 0xjm_0get_height jm_getHeight 0
//@sel 0xjm_0get_x jm_getX 0
//@sel 1xjm_0paint jm_paint 1
//@fld f_0y f_y
//@fld f_0primitive_long_util f_primitiveLongUtil
//@fld f_0update_my_font_processor f_updateMyFontProcessor
//@fld f_0my_font_processor f_myFontProcessor
//@fld f_0x f_x
//@fld f_0text_x f_textX
//@fld f_0image_x f_imageX
//@fld f_0basic_color f_basicColor
//@fld f_0color f_color
//@fld f_0width f_width
//@fld f_0height f_height
//@fld f_0name f_name
//@fld f_0animation_interface f_animationInterface
//@fld f_0background_color f_backgroundColor
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_selection_hud_paintable jinit_JcSelectionHudPaintable/0
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
//@mi i0xjm_0update jm_update/0
//@mi i0xjm_0update_selection_info jm_updateSelectionInfo/0
//@mi i0xjm_0update_info jm_updateInfo/0
//@mi i0xjm_0get_primitive_long_util jm_getPrimitiveLongUtil/0
//@mi i1xjm_0set_animation_interface jm_setAnimationInterface/1
//@mi i0xjm_0get_animation_interface jm_getAnimationInterface/0
//@mi i1xjm_0set_name jm_setName/1
//@mi i0xjm_0get_name jm_getName/0
//@mi i1xjm_0set_basic_color_p jm_setBasicColorP/1
//@mi i0xjm_0get_basic_color_p jm_getBasicColorP/0
//@mi i1xjm_0set_color jm_setColor/1
//@mi i0xjm_0get_color jm_getColor/0
//@mi i0xjm_0get_width jm_getWidth/0
//@mi i1xjm_0set_height jm_setHeight/1
//@mi i0xjm_0get_height jm_getHeight/0
//@mi i0xjm_0get_x jm_getX/0
//@mi i1xjm_0paint jm_paint/1
primitive Jzjczselectionzhudzpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSelectionHudPaintable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_selection_hud_paintable() => true
    | JSel.n1xjm_0update_measurement() => true
    | JSel.n0xjm_0update() => true
    | JSel.n0xjm_0update_selection_info() => true
    | JSel.n0xjm_0update_info() => true
    | JSel.n0xjm_0get_primitive_long_util() => true
    | JSel.n1xjm_0set_animation_interface() => true
    | JSel.n0xjm_0get_animation_interface() => true
    | JSel.n1xjm_0set_name() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n1xjm_0set_basic_color_p() => true
    | JSel.n0xjm_0get_basic_color_p() => true
    | JSel.n1xjm_0set_color() => true
    | JSel.n0xjm_0get_color() => true
    | JSel.n0xjm_0get_width() => true
    | JSel.n1xjm_0set_height() => true
    | JSel.n0xjm_0get_height() => true
    | JSel.n0xjm_0get_x() => true
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_selection_hud_paintable() => i0xjinit_0_jc_selection_hud_paintable(c, t)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n0xjm_0update_selection_info() => i0xjm_0update_selection_info(c, t)?
    | JSel.n0xjm_0update_info() => i0xjm_0update_info(c, t)?
    | JSel.n0xjm_0get_primitive_long_util() => i0xjm_0get_primitive_long_util(c, t)?
    | JSel.n1xjm_0set_animation_interface() => i1xjm_0set_animation_interface(c, t, a(0)?)?
    | JSel.n0xjm_0get_animation_interface() => i0xjm_0get_animation_interface(c, t)?
    | JSel.n1xjm_0set_name() => i1xjm_0set_name(c, t, a(0)?)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n1xjm_0set_basic_color_p() => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    | JSel.n0xjm_0get_basic_color_p() => i0xjm_0get_basic_color_p(c, t)?
    | JSel.n1xjm_0set_color() => i1xjm_0set_color(c, t, a(0)?)?
    | JSel.n0xjm_0get_color() => i0xjm_0get_color(c, t)?
    | JSel.n0xjm_0get_width() => i0xjm_0get_width(c, t)?
    | JSel.n1xjm_0set_height() => i1xjm_0set_height(c, t, a(0)?)?
    | JSel.n0xjm_0get_height() => i0xjm_0get_height(c, t)?
    | JSel.n0xjm_0get_x() => i0xjm_0get_x(c, t)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSelectionHudPaintable/0" => i0xjinit_0_jc_selection_hud_paintable(c, t)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_updateSelectionInfo/0" => i0xjm_0update_selection_info(c, t)?
    | "jm_updateInfo/0" => i0xjm_0update_info(c, t)?
    | "jm_getPrimitiveLongUtil/0" => i0xjm_0get_primitive_long_util(c, t)?
    | "jm_setAnimationInterface/1" => i1xjm_0set_animation_interface(c, t, a(0)?)?
    | "jm_getAnimationInterface/0" => i0xjm_0get_animation_interface(c, t)?
    | "jm_setName/1" => i1xjm_0set_name(c, t, a(0)?)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_setBasicColorP/1" => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    | "jm_getBasicColorP/0" => i0xjm_0get_basic_color_p(c, t)?
    | "jm_setColor/1" => i1xjm_0set_color(c, t, a(0)?)?
    | "jm_getColor/0" => i0xjm_0get_color(c, t)?
    | "jm_getWidth/0" => i0xjm_0get_width(c, t)?
    | "jm_setHeight/1" => i1xjm_0set_height(c, t, a(0)?)?
    | "jm_getHeight/0" => i0xjm_0get_height(c, t)?
    | "jm_getX/0" => i0xjm_0get_x(c, t)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczinitzupdatezpaintable.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczselectionzhudzpaintable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczselectionzhudzpaintable.jd(c)?, false)?; Jzjczselectionzhudzpaintable.i0xjinit_0_jc_selection_hud_paintable(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_selection_hud_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczinitzupdatezpaintable.i0xjinit_0_jc_init_update_paintable(c, jt)?
    JR.setf(c, jt, JFld.ff_0y(), JR.addi(c, JR.getf(c, Jzjczcommonzbuttons.s0xjm_0get_instance(c)?, JFld.ff_0_s_t_a_n_d_a_r_d_0_b_u_t_t_o_n_0_s_i_z_e())?, JI(17))?)?
    JR.setf(c, jt, JFld.ff_0update_my_font_processor(), Jzjczupdatezmyzfontzprocessor.s1xjnew(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), JR.getf(c, jt, JFld.ff_0update_my_font_processor())?)?
    JR.setf(c, jt, JFld.ff_0basic_color(), JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_b_l_a_c_k())?)?
    JR.setf(c, jt, JFld.ff_0name(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0animation_interface(), JSel.z1xjm_0get_instance(c, Jzjcznullzanimationzfactory.s0xjm_0get_factory_instance(c)?, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0background_color(), JSel.z0xjm_0int_value(c, JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_g_r_e_y())?)?)?
    JSel.z0xjm_0update(c, jt)?
    JR.setf(c, jt, JFld.ff_0primitive_long_util(), Jzjczprimitivezlongzutil.s1xjm_0create_power_of_ten(c, JI(10000))?)?
    c.n
  fun i1xjm_0update_measurement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0common_buttons: JV = c.n
    var vl_0font: JV = c.n
    vl_0common_buttons = Jzjczcommonzbuttons.s0xjm_0get_instance(c)?
    vl_0font = JSel.z0xjm_0get_font(c, vl_0graphics)?
    JSel.z1xjm_0set_height(c, jt, JR.addi(c, JR.getf(c, vl_0common_buttons, JFld.ff_0_s_t_a_n_d_a_r_d_0_b_u_t_t_o_n_0_s_i_z_e())?, JSel.z0xjm_0get_height(c, vl_0font)?)?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), Jzjczmyzfontzprocessor.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0common_buttons: JV = c.n
    var vl_0touch_button_location_helper: JV = c.n
    var vl_0display_info_singleton: JV = c.n
    vl_0common_buttons = Jzjczcommonzbuttons.s0xjm_0get_instance(c)?
    vl_0touch_button_location_helper = Jzjcztouchzbuttonzlocationzhelper.s0xjnew(c)?
    vl_0display_info_singleton = Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?
    JR.setf(c, jt, JFld.ff_0x(), JR.addi(c, JR.getf(c, vl_0common_buttons, JFld.ff_0_s_t_a_n_d_a_r_d_0_b_u_t_t_o_n_0_s_i_z_e())?, JSel.z0xjm_0get_columns_remainder_half(c, vl_0touch_button_location_helper)?)?)?
    JR.setf(c, jt, JFld.ff_0text_x(), JR.addi(c, JSel.z0xjm_0get_x(c, jt)?, JI(4))?)?
    JR.setf(c, jt, JFld.ff_0width(), JR.subi(c, JSel.z0xjm_0get_last_width(c, vl_0display_info_singleton)?, JR.muli(c, JSel.z0xjm_0get_x(c, jt)?, JI(2))?)?)?
    JR.setf(c, jt, JFld.ff_0image_x(), JR.subi(c, JR.addi(c, JSel.z0xjm_0get_width(c, jt)?, JSel.z0xjm_0get_columns_remainder_half(c, vl_0touch_button_location_helper)?)?, JI(10))?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), JR.getf(c, jt, JFld.ff_0update_my_font_processor())?)?
    c.n
  fun i0xjm_0update_selection_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0update_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0get_primitive_long_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0primitive_long_util())? end
    c.n
  fun i1xjm_0set_animation_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0animation_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0animation_interface(), vl_0animation_interface)?
    c.n
  fun i0xjm_0get_animation_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0animation_interface())? end
    c.n
  fun i1xjm_0set_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n
  fun i1xjm_0set_basic_color_p(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    JR.setf(c, jt, JFld.ff_0basic_color(), vl_0basic_color)?
    JSel.z1xjm_0set_color(c, jt, JSel.z0xjm_0int_value(c, vl_0basic_color)?)?
    c.n
  fun i0xjm_0get_basic_color_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0basic_color())? end
    c.n
  fun i1xjm_0set_color(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0color: JV = a1
    JR.setf(c, jt, JFld.ff_0color(), vl_0color)?
    c.n
  fun i0xjm_0get_color(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0color())? end
    c.n
  fun i0xjm_0get_width(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0width())? end
    c.n
  fun i1xjm_0set_height(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0height: JV = a1
    JR.setf(c, jt, JFld.ff_0height(), vl_0height)?
    c.n
  fun i0xjm_0get_height(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0height())? end
    c.n
  fun i0xjm_0get_x(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0x())? end
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    JSel.z1xjm_0process(c, JR.getf(c, jt, JFld.ff_0my_font_processor())?, vl_0graphics)?
    JSel.z1xjm_0set_color(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0background_color())?)?
    JSel.z4xjm_0draw_rect(c, vl_0graphics, JSel.z0xjm_0get_x(c, jt)?, JR.getf(c, jt, JFld.ff_0y())?, JSel.z0xjm_0get_width(c, jt)?, JSel.z0xjm_0get_height(c, jt)?)?
    JSel.z1xjm_0set_color(c, vl_0graphics, JSel.z0xjm_0get_color(c, jt)?)?
    JSel.z4xjm_0draw_string(c, vl_0graphics, JSel.z0xjm_0get_name(c, jt)?, JR.getf(c, jt, JFld.ff_0text_x())?, JR.getf(c, jt, JFld.ff_0y())?, JI(0))?
    c.n

