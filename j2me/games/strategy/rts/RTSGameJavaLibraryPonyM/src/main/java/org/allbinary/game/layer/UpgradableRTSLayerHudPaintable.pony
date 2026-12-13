// Generated Code Do Not Modify

//@class JcUpgradableRTSLayerHudPaintable class Jzjczupgradablezrztzszlayerzhudzpaintable
//@t c"jclass"(a"JcUpgradableRTSLayerHudPaintable"a"JcSelectionHudPaintable"[][c"="(a"f_PERCENT"a"null")c"="(a"f_rtsLayer"a"null")c"="(a"f_costY"i0)c"="(a"f_costY1"i0)c"="(a"f_percentCompleteX2"i0)c"="(a"f_rtsLayerCompositePaintableLateInit"a"null")c"="(a"f_charHeight"i0)c"="(a"f_charWidth"i0)c"="(a"f_percentComplete"i0)c"="(a"f_percentCompleteX"i0)c"="(a"f_percentCompleteArray"a"null")c"="(a"f_currentTotalDigits"i0)][c"="(a"instance"a"null")]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcUpgradableRTSLayerHudPaintable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcSelectionHudPaintable"a"jclinit"[]))c"set"(c"sf"(a"JcUpgradableRTSLayerHudPaintable"a"instance")c"new"(a"JcUpgradableRTSLayerHudPaintable"[]))])
//@t c"jmethod"(a"JcUpgradableRTSLayerHudPaintable"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcUpgradableRTSLayerHudPaintable"a"instance"))])
//@t c"jmethod"(a"JcUpgradableRTSLayerHudPaintable"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcUpgradableRTSLayerHudPaintable"a"jinit_JcUpgradableRTSLayerHudPaintable"[]a"false"))])
//@t c"jmethod"(a"JcUpgradableRTSLayerHudPaintable"a"i"a"jinit_JcUpgradableRTSLayerHudPaintable"[][a"nop"c"do"(c"nv"(a"this"a"JcSelectionHudPaintable"a"jinit_JcSelectionHudPaintable"[]))c"set"(c"fld"(a"this"a"f_PERCENT")s"%")c"set"(c"fld"(a"this"a"f_rtsLayer")c"scall"(a"JcCollidableDestroyableDamageableLayer"a"jm_getNullInstance"[]))c"set"(c"fld"(a"this"a"f_percentCompleteArray")c"send"(c"scall"(a"JcCharArrayFactory"a"jm_getInstance"[])a"jm_getZeroCharArray"[]))])
//@t c"jmethod"(a"JcUpgradableRTSLayerHudPaintable"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcSelectionHudPaintable"a"jm_updateMeasurement"[a"l_graphics"]))][])c"do"(c"sup"(a"this"a"JcSelectionHudPaintable"a"jm_updateMeasurement"[a"l_graphics"]))c"local"(a"l_font"c"send"(a"l_graphics"a"jm_getFont"[]))c"set"(c"fld"(a"this"a"f_charHeight")c"send"(a"l_font"a"jm_getHeight"[]))c"set"(c"fld"(a"this"a"f_charWidth")c"scall"(a"JcMyFontProcessor"a"jm_defaultCharWidth"[a"l_font"]))])
//@t c"jmethod"(a"JcUpgradableRTSLayerHudPaintable"a"i"a"jm_update"[][a"nop"c"do"(c"sup"(a"this"a"JcSelectionHudPaintable"a"jm_update"[]))c"local"(a"l_commonButtons"c"scall"(a"JcCommonButtons"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_costY")c"bin"(a"i"a"add"c"fld"(a"this"a"f_y")c"fld"(a"l_commonButtons"a"f_STANDARD_BUTTON_SIZE")))c"set"(c"fld"(a"this"a"f_costY1")c"bin"(a"i"a"sub"c"bin"(a"i"a"add"c"fld"(a"this"a"f_y")c"fld"(a"l_commonButtons"a"f_STANDARD_BUTTON_SIZE"))c"fld"(a"this"a"f_charHeight")))c"set"(c"fld"(a"this"a"f_percentCompleteX2")c"bin"(a"i"a"sub"c"bin"(a"i"a"add"c"fld"(a"this"a"f_imageX")c"fld"(a"l_commonButtons"a"f_STANDARD_BUTTON_SIZE"))c"fld"(a"this"a"f_charWidth")))c"local"(a"l_displayInfoSingleton"c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"if"(c"cmp"(a"gt"c"send"(a"l_displayInfoSingleton"a"jm_getLastWidth"[])i320)[c"set"(c"fld"(a"this"a"f_rtsLayerCompositePaintableLateInit")c"new"(a"JcUpgradableWideRTSLayerPaintable"[a"this"]))][c"set"(c"fld"(a"this"a"f_rtsLayerCompositePaintableLateInit")c"new"(a"JcRTSLayerCompositePaintable"[a"this"]))])])
//@t c"jmethod"(a"JcUpgradableRTSLayerHudPaintable"a"i"a"jm_updateSelectionInfo"[][a"nop"c"local"(a"l_rtsLayer"c"send"(a"this"a"jm_getRtsLayer"[]))c"do"(c"send"(c"fld"(a"this"a"f_rtsLayerCompositePaintableLateInit")a"jm_update"[a"l_rtsLayer"]))c"do"(c"send"(a"this"a"jm_setAnimationInterface"[c"send"(a"l_rtsLayer"a"jm_getVerticleBuildAnimationInterface"[])]))c"do"(c"send"(a"this"a"jm_setName"[c"send"(a"l_rtsLayer"a"jm_getName"[])]))])
//@t c"jmethod"(a"JcUpgradableRTSLayerHudPaintable"a"i"a"jm_updateInfo"[][a"nop"c"local"(a"l_rtsLayer"c"send"(a"this"a"jm_getRtsLayer"[]))c"set"(c"fld"(a"this"a"f_percentComplete")c"send"(a"l_rtsLayer"a"jm_getPercentComplete"[]))c"if"(c"cmp"(a"lt"c"fld"(a"this"a"f_percentComplete")i10)[c"set"(c"fld"(a"this"a"f_percentCompleteX")i32)][c"if"(c"cmp"(a"lt"c"fld"(a"this"a"f_percentComplete")i100)[c"set"(c"fld"(a"this"a"f_percentCompleteX")i24)][c"set"(c"fld"(a"this"a"f_percentCompleteX")i16)])])c"set"(c"fld"(a"this"a"f_percentCompleteArray")c"send"(c"send"(a"this"a"jm_getPrimitiveLongUtil"[])a"jm_getCharArray"[c"fld"(a"this"a"f_percentComplete")]))c"set"(c"fld"(a"this"a"f_currentTotalDigits")c"send"(c"send"(a"this"a"jm_getPrimitiveLongUtil"[])a"jm_getCurrentTotalDigits"[]))])
//@t c"jmethod"(a"JcUpgradableRTSLayerHudPaintable"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcSelectionHudPaintable"a"jm_paint"[a"l_graphics"]))][])c"do"(c"sup"(a"this"a"JcSelectionHudPaintable"a"jm_paint"[a"l_graphics"]))c"do"(c"send"(c"fld"(a"this"a"f_rtsLayerCompositePaintableLateInit")a"jm_paint"[a"l_graphics"]))c"do"(c"send"(a"l_graphics"a"jm_drawChars"[c"fld"(a"this"a"f_percentCompleteArray")i0c"fld"(a"this"a"f_currentTotalDigits")c"bin"(a"i"a"add"c"fld"(a"this"a"f_imageX")c"fld"(a"this"a"f_percentCompleteX"))c"fld"(a"this"a"f_costY")i0]))c"do"(c"send"(a"l_graphics"a"jm_drawString"[c"fld"(a"this"a"f_PERCENT")c"fld"(a"this"a"f_percentCompleteX2")c"fld"(a"this"a"f_costY")i0]))c"do"(c"send"(c"send"(a"this"a"jm_getAnimationInterface"[])a"jm_paintXY"[a"l_graphics"c"fld"(a"this"a"f_imageX")c"fld"(a"this"a"f_y")]))])
//@t c"jmethod"(a"JcUpgradableRTSLayerHudPaintable"a"i"a"jm_setRtsLayer"[a"l_rtsLayer"][a"nop"c"set"(c"fld"(a"this"a"f_rtsLayer")a"l_rtsLayer")])
//@t c"jmethod"(a"JcUpgradableRTSLayerHudPaintable"a"i"a"jm_getRtsLayer"[][a"nop"c"ret"(c"fld"(a"this"a"f_rtsLayer"))])
//@sel 0xjinit_0_jc_upgradable_r_t_s_layer_hud_paintable jinit_JcUpgradableRTSLayerHudPaintable 0
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@sel 0xjm_0update jm_update 0
//@sel 0xjm_0update_selection_info jm_updateSelectionInfo 0
//@sel 0xjm_0update_info jm_updateInfo 0
//@sel 1xjm_0paint jm_paint 1
//@sel 1xjm_0set_rts_layer jm_setRtsLayer 1
//@sel 0xjm_0get_rts_layer jm_getRtsLayer 0
//@fld f_0_p_e_r_c_e_n_t f_PERCENT
//@fld f_0rts_layer f_rtsLayer
//@fld f_0cost_y f_costY
//@fld f_0cost_y1 f_costY1
//@fld f_0percent_complete_x2 f_percentCompleteX2
//@fld f_0rts_layer_composite_paintable_late_init f_rtsLayerCompositePaintableLateInit
//@fld f_0char_height f_charHeight
//@fld f_0char_width f_charWidth
//@fld f_0percent_complete f_percentComplete
//@fld f_0percent_complete_x f_percentCompleteX
//@fld f_0percent_complete_array f_percentCompleteArray
//@fld f_0current_total_digits f_currentTotalDigits
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_upgradable_r_t_s_layer_hud_paintable jinit_JcUpgradableRTSLayerHudPaintable/0
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
//@mi i0xjm_0update jm_update/0
//@mi i0xjm_0update_selection_info jm_updateSelectionInfo/0
//@mi i0xjm_0update_info jm_updateInfo/0
//@mi i1xjm_0paint jm_paint/1
//@mi i1xjm_0set_rts_layer jm_setRtsLayer/1
//@mi i0xjm_0get_rts_layer jm_getRtsLayer/0
//@sf fxinstance 0
primitive Jzjczupgradablezrztzszlayerzhudzpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUpgradableRTSLayerHudPaintable")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_upgradable_r_t_s_layer_hud_paintable() => true
    | JSel.n1xjm_0update_measurement() => true
    | JSel.n0xjm_0update() => true
    | JSel.n0xjm_0update_selection_info() => true
    | JSel.n0xjm_0update_info() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n1xjm_0set_rts_layer() => true
    | JSel.n0xjm_0get_rts_layer() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_upgradable_r_t_s_layer_hud_paintable() => i0xjinit_0_jc_upgradable_r_t_s_layer_hud_paintable(c, t)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n0xjm_0update_selection_info() => i0xjm_0update_selection_info(c, t)?
    | JSel.n0xjm_0update_info() => i0xjm_0update_info(c, t)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n1xjm_0set_rts_layer() => i1xjm_0set_rts_layer(c, t, a(0)?)?
    | JSel.n0xjm_0get_rts_layer() => i0xjm_0get_rts_layer(c, t)?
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
    | "jinit_JcUpgradableRTSLayerHudPaintable/0" => i0xjinit_0_jc_upgradable_r_t_s_layer_hud_paintable(c, t)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_updateSelectionInfo/0" => i0xjm_0update_selection_info(c, t)?
    | "jm_updateInfo/0" => i0xjm_0update_info(c, t)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_setRtsLayer/1" => i1xjm_0set_rts_layer(c, t, a(0)?)?
    | "jm_getRtsLayer/0" => i0xjm_0get_rts_layer(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczselectionzhudzpaintable.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczupgradablezrztzszlayerzhudzpaintable.s0xjnew(c)?)?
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
    if true then return (Jzjczupgradablezrztzszlayerzhudzpaintable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczupgradablezrztzszlayerzhudzpaintable.jd(c)?, false)?; Jzjczupgradablezrztzszlayerzhudzpaintable.i0xjinit_0_jc_upgradable_r_t_s_layer_hud_paintable(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_upgradable_r_t_s_layer_hud_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczselectionzhudzpaintable.i0xjinit_0_jc_selection_hud_paintable(c, jt)?
    JR.setf(c, jt, JFld.ff_0_p_e_r_c_e_n_t(), JS.s("%"))?
    JR.setf(c, jt, JFld.ff_0rts_layer(), Jzjczcollidablezdestroyablezdamageablezlayer.s0xjm_0get_null_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0percent_complete_array(), JSel.z0xjm_0get_zero_char_array(c, Jzjczcharzarrayzfactory.s0xjm_0get_instance(c)?)?)?
    c.n
  fun i1xjm_0update_measurement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0font: JV = c.n
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczselectionzhudzpaintable.jd(c)?, JSel.n1xjm_0update_measurement(), [as JV: vl_0graphics])? end
    end
    JR.supsend(c, jt, Jzjczselectionzhudzpaintable.jd(c)?, JSel.n1xjm_0update_measurement(), [as JV: vl_0graphics])?
    vl_0font = JSel.z0xjm_0get_font(c, vl_0graphics)?
    JR.setf(c, jt, JFld.ff_0char_height(), JSel.z0xjm_0get_height(c, vl_0font)?)?
    JR.setf(c, jt, JFld.ff_0char_width(), Jzjczmyzfontzprocessor.s1xjm_0default_char_width(c, vl_0font)?)?
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0common_buttons: JV = c.n
    var vl_0display_info_singleton: JV = c.n
    JR.supsend(c, jt, Jzjczselectionzhudzpaintable.jd(c)?, JSel.n0xjm_0update(), Array[JV])?
    vl_0common_buttons = Jzjczcommonzbuttons.s0xjm_0get_instance(c)?
    JR.setf(c, jt, JFld.ff_0cost_y(), JR.addi(c, JR.getf(c, jt, JFld.ff_0y())?, JR.getf(c, vl_0common_buttons, JFld.ff_0_s_t_a_n_d_a_r_d_0_b_u_t_t_o_n_0_s_i_z_e())?)?)?
    JR.setf(c, jt, JFld.ff_0cost_y1(), JR.subi(c, JR.addi(c, JR.getf(c, jt, JFld.ff_0y())?, JR.getf(c, vl_0common_buttons, JFld.ff_0_s_t_a_n_d_a_r_d_0_b_u_t_t_o_n_0_s_i_z_e())?)?, JR.getf(c, jt, JFld.ff_0char_height())?)?)?
    JR.setf(c, jt, JFld.ff_0percent_complete_x2(), JR.subi(c, JR.addi(c, JR.getf(c, jt, JFld.ff_0image_x())?, JR.getf(c, vl_0common_buttons, JFld.ff_0_s_t_a_n_d_a_r_d_0_b_u_t_t_o_n_0_s_i_z_e())?)?, JR.getf(c, jt, JFld.ff_0char_width())?)?)?
    vl_0display_info_singleton = Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?
    if JR.gt(c, JSel.z0xjm_0get_last_width(c, vl_0display_info_singleton)?, JI(320))? then
      JR.setf(c, jt, JFld.ff_0rts_layer_composite_paintable_late_init(), Jzjczupgradablezwidezrztzszlayerzpaintable.s1xjnew(c, jt)?)?
    else
      JR.setf(c, jt, JFld.ff_0rts_layer_composite_paintable_late_init(), Jzjczrztzszlayerzcompositezpaintable.s1xjnew(c, jt)?)?
    end
    c.n
  fun i0xjm_0update_selection_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0rts_layer: JV = c.n
    vl_0rts_layer = JSel.z0xjm_0get_rts_layer(c, jt)?
    JSel.z1xjm_0update(c, JR.getf(c, jt, JFld.ff_0rts_layer_composite_paintable_late_init())?, vl_0rts_layer)?
    JSel.z1xjm_0set_animation_interface(c, jt, JSel.z0xjm_0get_verticle_build_animation_interface(c, vl_0rts_layer)?)?
    JSel.z1xjm_0set_name(c, jt, JSel.z0xjm_0get_name(c, vl_0rts_layer)?)?
    c.n
  fun i0xjm_0update_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0rts_layer: JV = c.n
    vl_0rts_layer = JSel.z0xjm_0get_rts_layer(c, jt)?
    JR.setf(c, jt, JFld.ff_0percent_complete(), JSel.z0xjm_0get_percent_complete(c, vl_0rts_layer)?)?
    if JR.lt(c, JR.getf(c, jt, JFld.ff_0percent_complete())?, JI(10))? then
      JR.setf(c, jt, JFld.ff_0percent_complete_x(), JI(32))?
    else
      if JR.lt(c, JR.getf(c, jt, JFld.ff_0percent_complete())?, JI(100))? then
        JR.setf(c, jt, JFld.ff_0percent_complete_x(), JI(24))?
      else
        JR.setf(c, jt, JFld.ff_0percent_complete_x(), JI(16))?
      end
    end
    JR.setf(c, jt, JFld.ff_0percent_complete_array(), JSel.z1xjm_0get_char_array(c, JSel.z0xjm_0get_primitive_long_util(c, jt)?, JR.getf(c, jt, JFld.ff_0percent_complete())?)?)?
    JR.setf(c, jt, JFld.ff_0current_total_digits(), JSel.z0xjm_0get_current_total_digits(c, JSel.z0xjm_0get_primitive_long_util(c, jt)?)?)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczselectionzhudzpaintable.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    JR.supsend(c, jt, Jzjczselectionzhudzpaintable.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])?
    JSel.z1xjm_0paint(c, JR.getf(c, jt, JFld.ff_0rts_layer_composite_paintable_late_init())?, vl_0graphics)?
    JSel.z6xjm_0draw_chars(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0percent_complete_array())?, JI(0), JR.getf(c, jt, JFld.ff_0current_total_digits())?, JR.addi(c, JR.getf(c, jt, JFld.ff_0image_x())?, JR.getf(c, jt, JFld.ff_0percent_complete_x())?)?, JR.getf(c, jt, JFld.ff_0cost_y())?, JI(0))?
    JSel.z4xjm_0draw_string(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0_p_e_r_c_e_n_t())?, JR.getf(c, jt, JFld.ff_0percent_complete_x2())?, JR.getf(c, jt, JFld.ff_0cost_y())?, JI(0))?
    JSel.z3xjm_0paint_x_y(c, JSel.z0xjm_0get_animation_interface(c, jt)?, vl_0graphics, JR.getf(c, jt, JFld.ff_0image_x())?, JR.getf(c, jt, JFld.ff_0y())?)?
    c.n
  fun i1xjm_0set_rts_layer(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rts_layer: JV = a1
    JR.setf(c, jt, JFld.ff_0rts_layer(), vl_0rts_layer)?
    c.n
  fun i0xjm_0get_rts_layer(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0rts_layer())? end
    c.n

