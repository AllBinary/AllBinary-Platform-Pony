// Generated Code Do Not Modify

//@class JcBuildingInfoHudPaintable class Jzjczbuildingzinfozhudzpaintable
//@t c"jclass"(a"JcBuildingInfoHudPaintable"a"JcSelectionHudPaintable"[][c"="(a"f_logUtil"a"null")c"="(a"f_HEALTH"a"null")c"="(a"f_productivityHud"a"null")c"="(a"f_efficiencyHud"a"null")c"="(a"f_healthHud"a"null")c"="(a"f_maxHealthHud"a"null")c"="(a"f_rtsLayer"a"null")c"="(a"f_currentHealth"i0)][c"="(a"instance"a"null")]a"org.allbinary.game.layer.building"a"class")
//@t c"jmethod"(a"JcBuildingInfoHudPaintable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcSelectionHudPaintable"a"jclinit"[]))c"set"(c"sf"(a"JcBuildingInfoHudPaintable"a"instance")c"new"(a"JcBuildingInfoHudPaintable"[]))])
//@t c"jmethod"(a"JcBuildingInfoHudPaintable"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcBuildingInfoHudPaintable"a"instance"))])
//@t c"jmethod"(a"JcBuildingInfoHudPaintable"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBuildingInfoHudPaintable"a"jinit_JcBuildingInfoHudPaintable"[]a"false"))])
//@t c"jmethod"(a"JcBuildingInfoHudPaintable"a"i"a"jinit_JcBuildingInfoHudPaintable"[][a"nop"c"do"(c"nv"(a"this"a"JcSelectionHudPaintable"a"jinit_JcSelectionHudPaintable"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_HEALTH")s"Health:")c"set"(c"fld"(a"this"a"f_rtsLayer")c"sf"(a"JcNullPathFindingLayer"a"NULL_PATH_FINDING_LAYER"))c"set"(c"fld"(a"this"a"f_currentHealth")i0)c"local"(a"l_numberStringHudFactory"c"scall"(a"JcNumberStringHudFactory"a"jm_getInstance"[]))c"local"(a"l_productivityHud"c"fld"(a"l_numberStringHudFactory"a"f_NULL_NUMBER_STRING_HUD"))c"local"(a"l_efficiencyHud"c"fld"(a"l_numberStringHudFactory"a"f_NULL_NUMBER_STRING_HUD"))c"local"(a"l_healthHud"c"fld"(a"l_numberStringHudFactory"a"f_NULL_NUMBER_STRING_HUD"))c"local"(a"l_maxHealthHud"c"fld"(a"l_numberStringHudFactory"a"f_NULL_NUMBER_STRING_HUD"))c"try"([c"local"(a"l_basicHudFactory"c"scall"(a"JcBasicHudFactory"a"jm_getInstance"[]))c"local"(a"l_basicColor"c"send"(a"this"a"jm_getBasicColorP"[]))c"local"(a"l_textX"c"fld"(a"this"a"f_textX"))c"local"(a"l_y"c"fld"(a"this"a"f_y"))c"set"(a"l_productivityHud"c"new"(a"JcBuildingInfoHudPaintable_BuildingNumberHud"[s"Productivity:"i999a"l_basicHudFactory"a"l_basicColor"a"l_textX"a"l_y"i1i0a"true"]))c"set"(a"l_efficiencyHud"c"new"(a"JcBuildingInfoHudPaintable_BuildingNumberHud"[s"Efficiency:"i999a"l_basicHudFactory"a"l_basicColor"a"l_textX"a"l_y"i2i0a"false"]))c"set"(a"l_healthHud"c"new"(a"JcBuildingInfoHudPaintable_BuildingNumberHud"[c"fld"(a"this"a"f_HEALTH")i99999a"l_basicHudFactory"a"l_basicColor"a"l_textX"a"l_y"i3i0a"true"]))c"set"(a"l_maxHealthHud"c"new"(a"JcBuildingInfoHudPaintable_BuildingNumberHud"[s"/ "i99999a"l_basicHudFactory"a"l_basicColor"a"l_textX"a"l_y"i3c"bin"(a"i"a"add"c"send"(c"fld"(a"this"a"f_HEALTH")a"jm_length"[])i1)a"false"]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"c"fld"(a"l_commonStrings"a"f_CONSTRUCTOR")a"l_e"]))])]a"none")c"set"(c"fld"(a"this"a"f_productivityHud")a"l_productivityHud")c"set"(c"fld"(a"this"a"f_efficiencyHud")a"l_efficiencyHud")c"set"(c"fld"(a"this"a"f_healthHud")a"l_healthHud")c"set"(c"fld"(a"this"a"f_maxHealthHud")a"l_maxHealthHud")])
//@t c"jmethod"(a"JcBuildingInfoHudPaintable"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcSelectionHudPaintable"a"jm_updateMeasurement"[a"l_graphics"]))][])c"local"(a"l_font"c"send"(a"l_graphics"a"jm_getFont"[]))c"local"(a"l_totalLength"c"bin"(a"i"a"add"c"send"(c"fld"(a"this"a"f_HEALTH")a"jm_length"[])c"send"(c"scall"(a"JcMathUtil"a"jm_getInstance"[])a"jm_getTotalDigits"[c"fld"(a"this"a"f_currentHealth")])))c"do"(c"send"(c"fld"(a"this"a"f_maxHealthHud")a"jm_setX"[c"bin"(a"i"a"add"c"fld"(a"this"a"f_textX")c"scall"(a"JcMyFontProcessor"a"jm_defaultStringWidth"[a"l_font"a"l_totalLength"]))]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"scall"(a"JcMyFontProcessor"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcBuildingInfoHudPaintable"a"i"a"jm_setBasicColorP"[a"l_basicColor"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_basicColor"a"null")c"not"(c"inst"(a"l_basicColor"a"JcBasicColor")))])[c"ret"(c"sup"(a"this"a"JcSelectionHudPaintable"a"jm_setBasicColorP"[a"l_basicColor"]))][])c"do"(c"sup"(a"this"a"JcSelectionHudPaintable"a"jm_setBasicColorP"[a"l_basicColor"]))c"do"(c"send"(c"fld"(a"this"a"f_productivityHud")a"jm_setBasicColorP"[a"l_basicColor"]))c"do"(c"send"(c"fld"(a"this"a"f_efficiencyHud")a"jm_setBasicColorP"[a"l_basicColor"]))c"do"(c"send"(c"fld"(a"this"a"f_healthHud")a"jm_setBasicColorP"[a"l_basicColor"]))c"do"(c"send"(c"fld"(a"this"a"f_maxHealthHud")a"jm_setBasicColorP"[a"l_basicColor"]))])
//@t c"jmethod"(a"JcBuildingInfoHudPaintable"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcSelectionHudPaintable"a"jm_paint"[a"l_graphics"]))][])c"do"(c"sup"(a"this"a"JcSelectionHudPaintable"a"jm_paint"[a"l_graphics"]))c"do"(c"send"(c"fld"(a"this"a"f_myFontProcessor")a"jm_process"[a"l_graphics"]))c"do"(c"send"(c"fld"(a"this"a"f_productivityHud")a"jm_paint"[a"l_graphics"]))c"do"(c"send"(c"fld"(a"this"a"f_efficiencyHud")a"jm_paint"[a"l_graphics"]))c"do"(c"send"(c"fld"(a"this"a"f_healthHud")a"jm_paint"[a"l_graphics"]))c"do"(c"send"(c"fld"(a"this"a"f_maxHealthHud")a"jm_paint"[a"l_graphics"]))c"do"(c"send"(c"send"(a"this"a"jm_getAnimationInterface"[])a"jm_paintXY"[a"l_graphics"c"fld"(a"this"a"f_imageX")c"fld"(a"this"a"f_y")]))])
//@t c"jmethod"(a"JcBuildingInfoHudPaintable"a"i"a"jm_updateSelectionInfo"[][a"nop"c"local"(a"l_buildingLayer"c"fld"(a"this"a"f_rtsLayer"))c"do"(c"send"(a"this"a"jm_setName"[c"send"(a"l_buildingLayer"a"jm_getName"[])]))c"do"(c"send"(a"this"a"jm_setAnimationInterface"[c"send"(a"l_buildingLayer"a"jm_getVerticleBuildAnimationInterface"[])]))c"do"(c"send"(c"fld"(a"this"a"f_productivityHud")a"jm_set"[c"send"(a"l_buildingLayer"a"jm_getProductivity"[])]))c"do"(c"send"(c"fld"(a"this"a"f_efficiencyHud")a"jm_set"[c"bin"(a"i"a"div"c"send"(a"l_buildingLayer"a"jm_getEfficiency"[])i100)]))c"set"(c"fld"(a"this"a"f_currentHealth")c"send"(c"send"(a"l_buildingLayer"a"jm_getHealthInterface"[])a"jm_getHealth"[]))c"do"(c"send"(c"fld"(a"this"a"f_healthHud")a"jm_set"[c"fld"(a"this"a"f_currentHealth")]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"fld"(a"this"a"f_updateMyFontProcessor"))c"do"(c"send"(c"fld"(a"this"a"f_maxHealthHud")a"jm_set"[c"send"(c"send"(a"l_buildingLayer"a"jm_getHealthInterface"[])a"jm_getMaxHealth"[])]))])
//@t c"jmethod"(a"JcBuildingInfoHudPaintable"a"i"a"jm_setRtsLayer"[a"l_rtsLayer"][a"nop"c"set"(c"fld"(a"this"a"f_rtsLayer")a"l_rtsLayer")])
//@sel 0xjinit_0_jc_building_info_hud_paintable jinit_JcBuildingInfoHudPaintable 0
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@sel 1xjm_0set_basic_color_p jm_setBasicColorP 1
//@sel 1xjm_0paint jm_paint 1
//@sel 0xjm_0update_selection_info jm_updateSelectionInfo 0
//@sel 1xjm_0set_rts_layer jm_setRtsLayer 1
//@fld f_0log_util f_logUtil
//@fld f_0_h_e_a_l_t_h f_HEALTH
//@fld f_0productivity_hud f_productivityHud
//@fld f_0efficiency_hud f_efficiencyHud
//@fld f_0health_hud f_healthHud
//@fld f_0max_health_hud f_maxHealthHud
//@fld f_0rts_layer f_rtsLayer
//@fld f_0current_health f_currentHealth
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_building_info_hud_paintable jinit_JcBuildingInfoHudPaintable/0
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
//@mi i1xjm_0set_basic_color_p jm_setBasicColorP/1
//@mi i1xjm_0paint jm_paint/1
//@mi i0xjm_0update_selection_info jm_updateSelectionInfo/0
//@mi i1xjm_0set_rts_layer jm_setRtsLayer/1
//@sf fxinstance 0
primitive Jzjczbuildingzinfozhudzpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBuildingInfoHudPaintable")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_building_info_hud_paintable() => true
    | JSel.n1xjm_0update_measurement() => true
    | JSel.n1xjm_0set_basic_color_p() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n0xjm_0update_selection_info() => true
    | JSel.n1xjm_0set_rts_layer() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_building_info_hud_paintable() => i0xjinit_0_jc_building_info_hud_paintable(c, t)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    | JSel.n1xjm_0set_basic_color_p() => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n0xjm_0update_selection_info() => i0xjm_0update_selection_info(c, t)?
    | JSel.n1xjm_0set_rts_layer() => i1xjm_0set_rts_layer(c, t, a(0)?)?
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
    | "jinit_JcBuildingInfoHudPaintable/0" => i0xjinit_0_jc_building_info_hud_paintable(c, t)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
    | "jm_setBasicColorP/1" => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_updateSelectionInfo/0" => i0xjm_0update_selection_info(c, t)?
    | "jm_setRtsLayer/1" => i1xjm_0set_rts_layer(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczselectionzhudzpaintable.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczbuildingzinfozhudzpaintable.s0xjnew(c)?)?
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
    if true then return (Jzjczbuildingzinfozhudzpaintable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbuildingzinfozhudzpaintable.jd(c)?, false)?; Jzjczbuildingzinfozhudzpaintable.i0xjinit_0_jc_building_info_hud_paintable(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_building_info_hud_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0number_string_hud_factory: JV = c.n
    var vl_0productivity_hud: JV = c.n
    var vl_0efficiency_hud: JV = c.n
    var vl_0health_hud: JV = c.n
    var vl_0max_health_hud: JV = c.n
    var vl_0basic_hud_factory: JV = c.n
    var vl_0basic_color: JV = c.n
    var vl_0text_x: JV = c.n
    var vl_0y: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    Jzjczselectionzhudzpaintable.i0xjinit_0_jc_selection_hud_paintable(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_h_e_a_l_t_h(), JS.s("Health:"))?
    JR.setf(c, jt, JFld.ff_0rts_layer(), JR.sget(c, Jzjcznullzpathzfindingzlayer.jd(c)?, Jzjcznullzpathzfindingzlayer.fx_n_u_l_l_0_p_a_t_h_0_f_i_n_d_i_n_g_0_l_a_y_e_r(), true)?)?
    JR.setf(c, jt, JFld.ff_0current_health(), JI(0))?
    vl_0number_string_hud_factory = Jzjcznumberzstringzhudzfactory.s0xjm_0get_instance(c)?
    vl_0productivity_hud = JR.getf(c, vl_0number_string_hud_factory, JFld.ff_0_n_u_l_l_0_n_u_m_b_e_r_0_s_t_r_i_n_g_0_h_u_d())?
    vl_0efficiency_hud = JR.getf(c, vl_0number_string_hud_factory, JFld.ff_0_n_u_l_l_0_n_u_m_b_e_r_0_s_t_r_i_n_g_0_h_u_d())?
    vl_0health_hud = JR.getf(c, vl_0number_string_hud_factory, JFld.ff_0_n_u_l_l_0_n_u_m_b_e_r_0_s_t_r_i_n_g_0_h_u_d())?
    vl_0max_health_hud = JR.getf(c, vl_0number_string_hud_factory, JFld.ff_0_n_u_l_l_0_n_u_m_b_e_r_0_s_t_r_i_n_g_0_h_u_d())?
    try
      c.chk()?
      vl_0basic_hud_factory = Jzjczbasiczhudzfactory.s0xjm_0get_instance(c)?
      vl_0basic_color = JSel.z0xjm_0get_basic_color_p(c, jt)?
      vl_0text_x = JR.getf(c, jt, JFld.ff_0text_x())?
      vl_0y = JR.getf(c, jt, JFld.ff_0y())?
      vl_0productivity_hud = Jzjczbuildingzinfozhudzpaintablez1zbuildingznumberzhud.s9xjnew(c, JS.s("Productivity:"), JI(999), vl_0basic_hud_factory, vl_0basic_color, vl_0text_x, vl_0y, JI(1), JI(0), JB(true))?
      vl_0efficiency_hud = Jzjczbuildingzinfozhudzpaintablez1zbuildingznumberzhud.s9xjnew(c, JS.s("Efficiency:"), JI(999), vl_0basic_hud_factory, vl_0basic_color, vl_0text_x, vl_0y, JI(2), JI(0), JB(false))?
      vl_0health_hud = Jzjczbuildingzinfozhudzpaintablez1zbuildingznumberzhud.s9xjnew(c, JR.getf(c, jt, JFld.ff_0_h_e_a_l_t_h())?, JI(99999), vl_0basic_hud_factory, vl_0basic_color, vl_0text_x, vl_0y, JI(3), JI(0), JB(true))?
      vl_0max_health_hud = Jzjczbuildingzinfozhudzpaintablez1zbuildingznumberzhud.s9xjnew(c, JS.s("/ "), JI(99999), vl_0basic_hud_factory, vl_0basic_color, vl_0text_x, vl_0y, JI(3), JR.addi(c, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0_h_e_a_l_t_h())?)?, JI(1))?, JB(false))?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    JR.setf(c, jt, JFld.ff_0productivity_hud(), vl_0productivity_hud)?
    JR.setf(c, jt, JFld.ff_0efficiency_hud(), vl_0efficiency_hud)?
    JR.setf(c, jt, JFld.ff_0health_hud(), vl_0health_hud)?
    JR.setf(c, jt, JFld.ff_0max_health_hud(), vl_0max_health_hud)?
    c.n
  fun i1xjm_0update_measurement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0font: JV = c.n
    var vl_0total_length: JV = c.n
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczselectionzhudzpaintable.jd(c)?, JSel.n1xjm_0update_measurement(), [as JV: vl_0graphics])? end
    end
    vl_0font = JSel.z0xjm_0get_font(c, vl_0graphics)?
    vl_0total_length = JR.addi(c, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0_h_e_a_l_t_h())?)?, JSel.z1xjm_0get_total_digits(c, Jzjczmathzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0current_health())?)?)?
    JSel.z1xjm_0set_x(c, JR.getf(c, jt, JFld.ff_0max_health_hud())?, JR.addi(c, JR.getf(c, jt, JFld.ff_0text_x())?, Jzjczmyzfontzprocessor.s2xjm_0default_string_width(c, vl_0font, vl_0total_length)?)?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), Jzjczmyzfontzprocessor.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0set_basic_color_p(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    if ((not JR.jeq(c, vl_0basic_color, c.n)?) and (not JR.inst(c, vl_0basic_color, "JcBasicColor")?)) then
      if true then return JR.supsend(c, jt, Jzjczselectionzhudzpaintable.jd(c)?, JSel.n1xjm_0set_basic_color_p(), [as JV: vl_0basic_color])? end
    end
    JR.supsend(c, jt, Jzjczselectionzhudzpaintable.jd(c)?, JSel.n1xjm_0set_basic_color_p(), [as JV: vl_0basic_color])?
    JSel.z1xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0productivity_hud())?, vl_0basic_color)?
    JSel.z1xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0efficiency_hud())?, vl_0basic_color)?
    JSel.z1xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0health_hud())?, vl_0basic_color)?
    JSel.z1xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0max_health_hud())?, vl_0basic_color)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczselectionzhudzpaintable.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    JR.supsend(c, jt, Jzjczselectionzhudzpaintable.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])?
    JSel.z1xjm_0process(c, JR.getf(c, jt, JFld.ff_0my_font_processor())?, vl_0graphics)?
    JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0productivity_hud())?, vl_0graphics)?
    JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0efficiency_hud())?, vl_0graphics)?
    JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0health_hud())?, vl_0graphics)?
    JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0max_health_hud())?, vl_0graphics)?
    JSel.z3xjm_0paint_x_y(c, JSel.z0xjm_0get_animation_interface(c, jt)?, vl_0graphics, JR.getf(c, jt, JFld.ff_0image_x())?, JR.getf(c, jt, JFld.ff_0y())?)?
    c.n
  fun i0xjm_0update_selection_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0building_layer: JV = c.n
    vl_0building_layer = JR.getf(c, jt, JFld.ff_0rts_layer())?
    JSel.z1xjm_0set_name(c, jt, JSel.z0xjm_0get_name(c, vl_0building_layer)?)?
    JSel.z1xjm_0set_animation_interface(c, jt, JSel.z0xjm_0get_verticle_build_animation_interface(c, vl_0building_layer)?)?
    JSel.z1xjm_0set(c, JR.getf(c, jt, JFld.ff_0productivity_hud())?, JSel.z0xjm_0get_productivity(c, vl_0building_layer)?)?
    JSel.z1xjm_0set(c, JR.getf(c, jt, JFld.ff_0efficiency_hud())?, JR.divi(c, JSel.z0xjm_0get_efficiency(c, vl_0building_layer)?, JI(100))?)?
    JR.setf(c, jt, JFld.ff_0current_health(), JSel.z0xjm_0get_health(c, JSel.z0xjm_0get_health_interface(c, vl_0building_layer)?)?)?
    JSel.z1xjm_0set(c, JR.getf(c, jt, JFld.ff_0health_hud())?, JR.getf(c, jt, JFld.ff_0current_health())?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), JR.getf(c, jt, JFld.ff_0update_my_font_processor())?)?
    JSel.z1xjm_0set(c, JR.getf(c, jt, JFld.ff_0max_health_hud())?, JSel.z0xjm_0get_max_health(c, JSel.z0xjm_0get_health_interface(c, vl_0building_layer)?)?)?
    c.n
  fun i1xjm_0set_rts_layer(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rts_layer: JV = a1
    JR.setf(c, jt, JFld.ff_0rts_layer(), vl_0rts_layer)?
    c.n

//@class JcBuildingInfoHudPaintable_BuildingNumberHud class Jzjczbuildingzinfozhudzpaintablez1zbuildingznumberzhud
//@t c"jclass"(a"JcBuildingInfoHudPaintable_BuildingNumberHud"a"JcNumberStringHud"[][c"="(a"f_baseTextX"i0)c"="(a"f_baseY"i0)c"="(a"f_row"i0)c"="(a"f_prefixLength"i0)c"="(a"f_positionBeforeMeasurement"a"false")][]a"org.allbinary.game.layer.building"a"class")
//@t c"jmethod"(a"JcBuildingInfoHudPaintable_BuildingNumberHud"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcNumberStringHud"a"jclinit"[]))])
//@t c"jmethod"(a"JcBuildingInfoHudPaintable_BuildingNumberHud"a"s"a"jnew"[a"l_label"a"l_maximum"a"l_basicHudFactory"a"l_basicColor"a"l_baseTextX"a"l_baseY"a"l_row"a"l_prefixLength"a"l_positionBeforeMeasurement"][c"ret"(c"alloc"(a"JcBuildingInfoHudPaintable_BuildingNumberHud"a"jinit_JcBuildingInfoHudPaintable_BuildingNumberHud"[a"l_label"a"l_maximum"a"l_basicHudFactory"a"l_basicColor"a"l_baseTextX"a"l_baseY"a"l_row"a"l_prefixLength"a"l_positionBeforeMeasurement"]a"false"))])
//@t c"jmethod"(a"JcBuildingInfoHudPaintable_BuildingNumberHud"a"i"a"jinit_JcBuildingInfoHudPaintable_BuildingNumberHud"[a"l_label"a"l_maximum"a"l_basicHudFactory"a"l_basicColor"a"l_baseTextX"a"l_baseY"a"l_row"a"l_prefixLength"a"l_positionBeforeMeasurement"][a"nop"c"do"(c"nv"(a"this"a"JcNumberStringHud"a"jinit_JcNumberStringHud"[a"l_label"a"l_maximum"c"fld"(a"l_basicHudFactory"a"f_ABSOLUTE")c"fld"(a"l_basicHudFactory"a"f_HORIZONTAL")i0a"l_basicColor"]))c"set"(c"fld"(a"this"a"f_baseTextX")a"l_baseTextX")c"set"(c"fld"(a"this"a"f_baseY")a"l_baseY")c"set"(c"fld"(a"this"a"f_row")a"l_row")c"set"(c"fld"(a"this"a"f_prefixLength")a"l_prefixLength")c"set"(c"fld"(a"this"a"f_positionBeforeMeasurement")a"l_positionBeforeMeasurement")])
//@t c"jmethod"(a"JcBuildingInfoHudPaintable_BuildingNumberHud"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcNumberStringHud"a"jm_updateMeasurement"[a"l_graphics"]))][])c"if"(c"not"(c"fld"(a"this"a"f_positionBeforeMeasurement"))[c"do"(c"sup"(a"this"a"JcNumberStringHud"a"jm_updateMeasurement"[a"l_graphics"]))][])c"local"(a"l_font"c"send"(a"l_graphics"a"jm_getFont"[]))c"set"(c"fld"(a"this"a"f_updateMaxWidth")c"bin"(a"i"a"add"c"fld"(a"this"a"f_baseTextX")c"bin"(a"i"a"mul"c"fld"(a"this"a"f_prefixLength")c"send"(a"l_font"a"jm_getHeight"[]))))c"set"(c"fld"(a"this"a"f_updateMaxHeight")c"bin"(a"i"a"add"c"fld"(a"this"a"f_baseY")c"bin"(a"i"a"mul"c"fld"(a"this"a"f_row")c"send"(a"l_font"a"jm_getHeight"[]))))c"if"(c"fld"(a"this"a"f_positionBeforeMeasurement")[c"do"(c"sup"(a"this"a"JcNumberStringHud"a"jm_updateMeasurement"[a"l_graphics"]))][])])
//@sel 9xjinit_0_jc_building_info_hud_paintable_0_building_number_hud jinit_JcBuildingInfoHudPaintable_BuildingNumberHud 9
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@fld f_0base_text_x f_baseTextX
//@fld f_0base_y f_baseY
//@fld f_0row f_row
//@fld f_0prefix_length f_prefixLength
//@fld f_0position_before_measurement f_positionBeforeMeasurement
//@ms s0xjclinit jclinit/0
//@ms s9xjnew jnew/9
//@mi i9xjinit_0_jc_building_info_hud_paintable_0_building_number_hud jinit_JcBuildingInfoHudPaintable_BuildingNumberHud/9
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
primitive Jzjczbuildingzinfozhudzpaintablez1zbuildingznumberzhud is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBuildingInfoHudPaintable_BuildingNumberHud")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n9xjinit_0_jc_building_info_hud_paintable_0_building_number_hud() => true
    | JSel.n1xjm_0update_measurement() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n9xjinit_0_jc_building_info_hud_paintable_0_building_number_hud() => i9xjinit_0_jc_building_info_hud_paintable_0_building_number_hud(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/9" => s9xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBuildingInfoHudPaintable_BuildingNumberHud/9" => i9xjinit_0_jc_building_info_hud_paintable_0_building_number_hud(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcznumberzstringzhud.s0xjclinit(c)?
      None
    end
    c.n
  fun s9xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV): JV ? =>
    c.chk()?
    var vl_0label: JV = a1
    var vl_0maximum: JV = a2
    var vl_0basic_hud_factory: JV = a3
    var vl_0basic_color: JV = a4
    var vl_0base_text_x: JV = a5
    var vl_0base_y: JV = a6
    var vl_0row: JV = a7
    var vl_0prefix_length: JV = a8
    var vl_0position_before_measurement: JV = a9
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0label; let jo2 = vl_0maximum; let jo3 = vl_0basic_hud_factory; let jo4 = vl_0basic_color; let jo5 = vl_0base_text_x; let jo6 = vl_0base_y; let jo7 = vl_0row; let jo8 = vl_0prefix_length; let jo9 = vl_0position_before_measurement; Jzjczbuildingzinfozhudzpaintablez1zbuildingznumberzhud.s0xjclinit(c)?; let jo10 = JR.alloc(c, Jzjczbuildingzinfozhudzpaintablez1zbuildingznumberzhud.jd(c)?, false)?; Jzjczbuildingzinfozhudzpaintablez1zbuildingznumberzhud.i9xjinit_0_jc_building_info_hud_paintable_0_building_number_hud(c, jo10, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8, jo9)?; jo10) end
    c.n
  fun i9xjinit_0_jc_building_info_hud_paintable_0_building_number_hud(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV): JV ? =>
    c.chk()?
    var vl_0label: JV = a1
    var vl_0maximum: JV = a2
    var vl_0basic_hud_factory: JV = a3
    var vl_0basic_color: JV = a4
    var vl_0base_text_x: JV = a5
    var vl_0base_y: JV = a6
    var vl_0row: JV = a7
    var vl_0prefix_length: JV = a8
    var vl_0position_before_measurement: JV = a9
    Jzjcznumberzstringzhud.i6xjinit_0_jc_number_string_hud(c, jt, vl_0label, vl_0maximum, JR.getf(c, vl_0basic_hud_factory, JFld.ff_0_a_b_s_o_l_u_t_e())?, JR.getf(c, vl_0basic_hud_factory, JFld.ff_0_h_o_r_i_z_o_n_t_a_l())?, JI(0), vl_0basic_color)?
    JR.setf(c, jt, JFld.ff_0base_text_x(), vl_0base_text_x)?
    JR.setf(c, jt, JFld.ff_0base_y(), vl_0base_y)?
    JR.setf(c, jt, JFld.ff_0row(), vl_0row)?
    JR.setf(c, jt, JFld.ff_0prefix_length(), vl_0prefix_length)?
    JR.setf(c, jt, JFld.ff_0position_before_measurement(), vl_0position_before_measurement)?
    c.n
  fun i1xjm_0update_measurement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0font: JV = c.n
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjcznumberzstringzhud.jd(c)?, JSel.n1xjm_0update_measurement(), [as JV: vl_0graphics])? end
    end
    if (not JR.tb(c, JR.getf(c, jt, JFld.ff_0position_before_measurement())?)?) then
      JR.supsend(c, jt, Jzjcznumberzstringzhud.jd(c)?, JSel.n1xjm_0update_measurement(), [as JV: vl_0graphics])?
    end
    vl_0font = JSel.z0xjm_0get_font(c, vl_0graphics)?
    JR.setf(c, jt, JFld.ff_0update_max_width(), JR.addi(c, JR.getf(c, jt, JFld.ff_0base_text_x())?, JR.muli(c, JR.getf(c, jt, JFld.ff_0prefix_length())?, JSel.z0xjm_0get_height(c, vl_0font)?)?)?)?
    JR.setf(c, jt, JFld.ff_0update_max_height(), JR.addi(c, JR.getf(c, jt, JFld.ff_0base_y())?, JR.muli(c, JR.getf(c, jt, JFld.ff_0row())?, JSel.z0xjm_0get_height(c, vl_0font)?)?)?)?
    if JR.tb(c, JR.getf(c, jt, JFld.ff_0position_before_measurement())?)? then
      JR.supsend(c, jt, Jzjcznumberzstringzhud.jd(c)?, JSel.n1xjm_0update_measurement(), [as JV: vl_0graphics])?
    end
    c.n

