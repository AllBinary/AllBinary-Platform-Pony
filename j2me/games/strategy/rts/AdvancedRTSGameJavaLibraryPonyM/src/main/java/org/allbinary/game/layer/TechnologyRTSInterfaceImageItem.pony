// Generated Code Do Not Modify

//@class JcTechnologyRTSInterfaceImageItem class Jzjcztechnologyzrztzszinterfacezimagezitem
//@t c"jclass"(a"JcTechnologyRTSInterfaceImageItem"a"JcABCustomImageItem"[a"JcUpdateMyFontInterface"][c"="(a"f_rtsInterface"a"null")c"="(a"f_primitiveLongUtil"a"null")c"="(a"f_LEVEL"a"null")c"="(a"f_COST"a"null")c"="(a"f_DOLLAR"a"null")c"="(a"f_myFontProcessor"a"null")c"="(a"f_costString"a"null")c"="(a"f_costLength"i0)c"="(a"f_levelString"a"null")c"="(a"f_levelLength"i0)c"="(a"f_adjustedCostLabelY"i0)c"="(a"f_adjustedCostX"i0)c"="(a"f_adjustedCostY"i0)c"="(a"f_adjustedLevelX"i0)c"="(a"f_adjustedLevelY"i0)][]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcTechnologyRTSInterfaceImageItem"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcABCustomImageItem"a"jclinit"[]))])
//@t c"jmethod"(a"JcTechnologyRTSInterfaceImageItem"a"s"a"jnew"[a"l_label"a"l_img"a"l_layout"a"l_altText"a"l_basicColor"a"l_rtsInterface"][c"ret"(c"alloc"(a"JcTechnologyRTSInterfaceImageItem"a"jinit_JcTechnologyRTSInterfaceImageItem"[a"l_label"a"l_img"a"l_layout"a"l_altText"a"l_basicColor"a"l_rtsInterface"]a"false"))])
//@t c"jmethod"(a"JcTechnologyRTSInterfaceImageItem"a"i"a"jinit_JcTechnologyRTSInterfaceImageItem"[a"l_label"a"l_img"a"l_layout"a"l_altText"a"l_basicColor"a"l_rtsInterface"][a"nop"c"do"(c"nv"(a"this"a"JcABCustomImageItem"a"jinit_JcABCustomImageItem"[a"l_label"a"l_img"a"l_layout"a"l_altText"a"l_basicColor"i0]))c"set"(c"fld"(a"this"a"f_primitiveLongUtil")c"scall"(a"JcPrimitiveLongUtil"a"jm_createPowerOfTen"[i10000]))c"set"(c"fld"(a"this"a"f_LEVEL")s"Level")c"set"(c"fld"(a"this"a"f_COST")s"Cost")c"set"(c"fld"(a"this"a"f_DOLLAR")s"$")c"set"(c"fld"(a"this"a"f_myFontProcessor")c"new"(a"JcUpdateMyFontProcessor"[a"this"]))c"set"(c"fld"(a"this"a"f_costString")c"send"(c"scall"(a"JcCharArrayFactory"a"jm_getInstance"[])a"jm_getZeroCharArray"[]))c"set"(c"fld"(a"this"a"f_levelString")c"send"(c"scall"(a"JcCharArrayFactory"a"jm_getInstance"[])a"jm_getZeroCharArray"[]))c"set"(c"fld"(a"this"a"f_rtsInterface")a"l_rtsInterface")c"do"(c"send"(a"this"a"jm_update"[]))])
//@t c"jmethod"(a"JcTechnologyRTSInterfaceImageItem"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"c"local"(a"l_font"c"send"(a"l_graphics"a"jm_getFont"[]))c"local"(a"l_fontHeight"c"send"(a"l_font"a"jm_getHeight"[]))c"local"(a"l_imageHeight"i0)c"local"(a"l_image"c"send"(a"this"a"jm_getImage"[]))c"if"(c"ne"(a"l_image"c"sf"(a"JcNullImage"a"NULL_IMAGE"))[c"set"(a"l_imageHeight"c"send"(a"l_image"a"jm_getHeight"[]))][])c"set"(c"fld"(a"this"a"f_adjustedCostLabelY")c"bin"(a"i"a"sub"c"bin"(a"i"a"add"c"neg"(a"i"c"fld"(a"this"a"f_yOffset"))a"l_imageHeight")c"bin"(a"i"a"mul"i3a"l_fontHeight")))c"set"(c"fld"(a"this"a"f_adjustedCostY")c"bin"(a"i"a"sub"c"bin"(a"i"a"add"c"neg"(a"i"c"fld"(a"this"a"f_yOffset"))a"l_imageHeight")c"bin"(a"i"a"mul"i2a"l_fontHeight")))c"set"(c"fld"(a"this"a"f_adjustedCostX")c"bin"(a"i"a"add"i2c"bin"(a"i"a"mul"c"send"(c"fld"(a"this"a"f_DOLLAR")a"jm_length"[])c"bin"(a"i"a"sub"a"l_fontHeight"i1))))c"set"(c"fld"(a"this"a"f_adjustedLevelY")c"bin"(a"i"a"sub"c"bin"(a"i"a"add"c"neg"(a"i"c"fld"(a"this"a"f_yOffset"))a"l_imageHeight")a"l_fontHeight"))c"set"(c"fld"(a"this"a"f_adjustedLevelX")c"bin"(a"i"a"add"i2c"bin"(a"i"a"mul"c"send"(c"fld"(a"this"a"f_LEVEL")a"jm_length"[])c"bin"(a"i"a"sub"a"l_fontHeight"i1))))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"scall"(a"JcMyFontProcessor"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcTechnologyRTSInterfaceImageItem"a"i"a"jm_getRtsInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_rtsInterface"))])
//@t c"jmethod"(a"JcTechnologyRTSInterfaceImageItem"a"i"a"jm_update"[][a"nop"c"set"(c"fld"(a"this"a"f_costString")c"send"(c"fld"(a"this"a"f_primitiveLongUtil")a"jm_getCharArray"[c"send"(c"send"(a"this"a"jm_getRtsInterface"[])a"jm_getUpgradeCost"[])]))c"set"(c"fld"(a"this"a"f_levelString")c"send"(c"fld"(a"this"a"f_primitiveLongUtil")a"jm_getCharArray"[c"send"(c"send"(a"this"a"jm_getRtsInterface"[])a"jm_getLevel"[])]))])
//@t c"jmethod"(a"JcTechnologyRTSInterfaceImageItem"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_myFontProcessor")a"jm_process"[a"l_graphics"]))c"do"(c"sup"(a"this"a"JcABCustomImageItem"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"]))c"local"(a"l_xa"c"bin"(a"i"a"add"a"l_x"i2))c"do"(c"send"(a"l_graphics"a"jm_drawString"[c"fld"(a"this"a"f_COST")a"l_xa"c"bin"(a"i"a"add"a"l_y"c"fld"(a"this"a"f_adjustedCostLabelY"))i0]))c"do"(c"send"(a"l_graphics"a"jm_drawString"[c"fld"(a"this"a"f_DOLLAR")a"l_xa"c"bin"(a"i"a"add"a"l_y"c"fld"(a"this"a"f_adjustedCostY"))i0]))c"do"(c"send"(a"l_graphics"a"jm_drawChars"[c"fld"(a"this"a"f_costString")i0c"fld"(a"this"a"f_costLength")c"bin"(a"i"a"add"a"l_x"c"fld"(a"this"a"f_adjustedCostX"))c"bin"(a"i"a"add"a"l_y"c"fld"(a"this"a"f_adjustedCostY"))i0]))c"do"(c"send"(a"l_graphics"a"jm_drawString"[c"fld"(a"this"a"f_LEVEL")a"l_xa"c"bin"(a"i"a"add"a"l_y"c"fld"(a"this"a"f_adjustedLevelY"))i0]))c"do"(c"send"(a"l_graphics"a"jm_drawChars"[c"fld"(a"this"a"f_levelString")i0c"fld"(a"this"a"f_levelLength")c"bin"(a"i"a"add"a"l_x"c"fld"(a"this"a"f_adjustedLevelX"))c"bin"(a"i"a"add"a"l_y"c"fld"(a"this"a"f_adjustedLevelY"))i0]))])
//@sel 6xjinit_0_jc_technology_r_t_s_interface_image_item jinit_JcTechnologyRTSInterfaceImageItem 6
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@sel 0xjm_0get_rts_interface jm_getRtsInterface 0
//@sel 0xjm_0update jm_update 0
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@fld f_0rts_interface f_rtsInterface
//@fld f_0primitive_long_util f_primitiveLongUtil
//@fld f_0_l_e_v_e_l f_LEVEL
//@fld f_0_c_o_s_t f_COST
//@fld f_0_d_o_l_l_a_r f_DOLLAR
//@fld f_0my_font_processor f_myFontProcessor
//@fld f_0cost_string f_costString
//@fld f_0cost_length f_costLength
//@fld f_0level_string f_levelString
//@fld f_0level_length f_levelLength
//@fld f_0adjusted_cost_label_y f_adjustedCostLabelY
//@fld f_0adjusted_cost_x f_adjustedCostX
//@fld f_0adjusted_cost_y f_adjustedCostY
//@fld f_0adjusted_level_x f_adjustedLevelX
//@fld f_0adjusted_level_y f_adjustedLevelY
//@ms s0xjclinit jclinit/0
//@ms s6xjnew jnew/6
//@mi i6xjinit_0_jc_technology_r_t_s_interface_image_item jinit_JcTechnologyRTSInterfaceImageItem/6
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
//@mi i0xjm_0get_rts_interface jm_getRtsInterface/0
//@mi i0xjm_0update jm_update/0
//@mi i3xjm_0paint_x_y jm_paintXY/3
primitive Jzjcztechnologyzrztzszinterfacezimagezitem is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTechnologyRTSInterfaceImageItem")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n6xjinit_0_jc_technology_r_t_s_interface_image_item() => true
    | JSel.n1xjm_0update_measurement() => true
    | JSel.n0xjm_0get_rts_interface() => true
    | JSel.n0xjm_0update() => true
    | JSel.n3xjm_0paint_x_y() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n6xjinit_0_jc_technology_r_t_s_interface_image_item() => i6xjinit_0_jc_technology_r_t_s_interface_image_item(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    | JSel.n0xjm_0get_rts_interface() => i0xjm_0get_rts_interface(c, t)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/6" => s6xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTechnologyRTSInterfaceImageItem/6" => i6xjinit_0_jc_technology_r_t_s_interface_image_item(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
    | "jm_getRtsInterface/0" => i0xjm_0get_rts_interface(c, t)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczazbzcustomzimagezitem.s0xjclinit(c)?
      None
    end
    c.n
  fun s6xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0label: JV = a1
    var vl_0img: JV = a2
    var vl_0layout: JV = a3
    var vl_0alt_text: JV = a4
    var vl_0basic_color: JV = a5
    var vl_0rts_interface: JV = a6
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0label; let jo2 = vl_0img; let jo3 = vl_0layout; let jo4 = vl_0alt_text; let jo5 = vl_0basic_color; let jo6 = vl_0rts_interface; Jzjcztechnologyzrztzszinterfacezimagezitem.s0xjclinit(c)?; let jo7 = JR.alloc(c, Jzjcztechnologyzrztzszinterfacezimagezitem.jd(c)?, false)?; Jzjcztechnologyzrztzszinterfacezimagezitem.i6xjinit_0_jc_technology_r_t_s_interface_image_item(c, jo7, jo1, jo2, jo3, jo4, jo5, jo6)?; jo7) end
    c.n
  fun i6xjinit_0_jc_technology_r_t_s_interface_image_item(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0label: JV = a1
    var vl_0img: JV = a2
    var vl_0layout: JV = a3
    var vl_0alt_text: JV = a4
    var vl_0basic_color: JV = a5
    var vl_0rts_interface: JV = a6
    Jzjczazbzcustomzimagezitem.i6xjinit_0_jc_a_b_custom_image_item(c, jt, vl_0label, vl_0img, vl_0layout, vl_0alt_text, vl_0basic_color, JI(0))?
    JR.setf(c, jt, JFld.ff_0primitive_long_util(), Jzjczprimitivezlongzutil.s1xjm_0create_power_of_ten(c, JI(10000))?)?
    JR.setf(c, jt, JFld.ff_0_l_e_v_e_l(), JS.s("Level"))?
    JR.setf(c, jt, JFld.ff_0_c_o_s_t(), JS.s("Cost"))?
    JR.setf(c, jt, JFld.ff_0_d_o_l_l_a_r(), JS.s("$"))?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), Jzjczupdatezmyzfontzprocessor.s1xjnew(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0cost_string(), JSel.z0xjm_0get_zero_char_array(c, Jzjczcharzarrayzfactory.s0xjm_0get_instance(c)?)?)?
    JR.setf(c, jt, JFld.ff_0level_string(), JSel.z0xjm_0get_zero_char_array(c, Jzjczcharzarrayzfactory.s0xjm_0get_instance(c)?)?)?
    JR.setf(c, jt, JFld.ff_0rts_interface(), vl_0rts_interface)?
    JSel.z0xjm_0update(c, jt)?
    c.n
  fun i1xjm_0update_measurement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0font: JV = c.n
    var vl_0font_height: JV = c.n
    var vl_0image_height: JV = c.n
    var vl_0image: JV = c.n
    vl_0font = JSel.z0xjm_0get_font(c, vl_0graphics)?
    vl_0font_height = JSel.z0xjm_0get_height(c, vl_0font)?
    vl_0image_height = JI(0)
    vl_0image = JSel.z0xjm_0get_image(c, jt)?
    if (not JR.jeq(c, vl_0image, JR.sget(c, Jzjcznullzimage.jd(c)?, Jzjcznullzimage.fx_n_u_l_l_0_i_m_a_g_e(), true)?)?) then
      vl_0image_height = JSel.z0xjm_0get_height(c, vl_0image)?
    end
    JR.setf(c, jt, JFld.ff_0adjusted_cost_label_y(), JR.subi(c, JR.addi(c, JR.neg(c, JR.getf(c, jt, JFld.ff_0y_offset())?, 'i')?, vl_0image_height)?, JR.muli(c, JI(3), vl_0font_height)?)?)?
    JR.setf(c, jt, JFld.ff_0adjusted_cost_y(), JR.subi(c, JR.addi(c, JR.neg(c, JR.getf(c, jt, JFld.ff_0y_offset())?, 'i')?, vl_0image_height)?, JR.muli(c, JI(2), vl_0font_height)?)?)?
    JR.setf(c, jt, JFld.ff_0adjusted_cost_x(), JR.addi(c, JI(2), JR.muli(c, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0_d_o_l_l_a_r())?)?, JR.subi(c, vl_0font_height, JI(1))?)?)?)?
    JR.setf(c, jt, JFld.ff_0adjusted_level_y(), JR.subi(c, JR.addi(c, JR.neg(c, JR.getf(c, jt, JFld.ff_0y_offset())?, 'i')?, vl_0image_height)?, vl_0font_height)?)?
    JR.setf(c, jt, JFld.ff_0adjusted_level_x(), JR.addi(c, JI(2), JR.muli(c, JSel.z0xjm_0length(c, JR.getf(c, jt, JFld.ff_0_l_e_v_e_l())?)?, JR.subi(c, vl_0font_height, JI(1))?)?)?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), Jzjczmyzfontzprocessor.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0get_rts_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0rts_interface())? end
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0cost_string(), JSel.z1xjm_0get_char_array(c, JR.getf(c, jt, JFld.ff_0primitive_long_util())?, JSel.z0xjm_0get_upgrade_cost(c, JSel.z0xjm_0get_rts_interface(c, jt)?)?)?)?
    JR.setf(c, jt, JFld.ff_0level_string(), JSel.z1xjm_0get_char_array(c, JR.getf(c, jt, JFld.ff_0primitive_long_util())?, JSel.z0xjm_0get_level(c, JSel.z0xjm_0get_rts_interface(c, jt)?)?)?)?
    c.n
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0xa: JV = c.n
    JSel.z1xjm_0process(c, JR.getf(c, jt, JFld.ff_0my_font_processor())?, vl_0graphics)?
    JR.supsend(c, jt, Jzjczazbzcustomzimagezitem.jd(c)?, JSel.n3xjm_0paint_x_y(), [as JV: vl_0graphics; vl_0x; vl_0y])?
    vl_0xa = JR.addi(c, vl_0x, JI(2))?
    JSel.z4xjm_0draw_string(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0_c_o_s_t())?, vl_0xa, JR.addi(c, vl_0y, JR.getf(c, jt, JFld.ff_0adjusted_cost_label_y())?)?, JI(0))?
    JSel.z4xjm_0draw_string(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0_d_o_l_l_a_r())?, vl_0xa, JR.addi(c, vl_0y, JR.getf(c, jt, JFld.ff_0adjusted_cost_y())?)?, JI(0))?
    JSel.z6xjm_0draw_chars(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0cost_string())?, JI(0), JR.getf(c, jt, JFld.ff_0cost_length())?, JR.addi(c, vl_0x, JR.getf(c, jt, JFld.ff_0adjusted_cost_x())?)?, JR.addi(c, vl_0y, JR.getf(c, jt, JFld.ff_0adjusted_cost_y())?)?, JI(0))?
    JSel.z4xjm_0draw_string(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0_l_e_v_e_l())?, vl_0xa, JR.addi(c, vl_0y, JR.getf(c, jt, JFld.ff_0adjusted_level_y())?)?, JI(0))?
    JSel.z6xjm_0draw_chars(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0level_string())?, JI(0), JR.getf(c, jt, JFld.ff_0level_length())?, JR.addi(c, vl_0x, JR.getf(c, jt, JFld.ff_0adjusted_level_x())?)?, JR.addi(c, vl_0y, JR.getf(c, jt, JFld.ff_0adjusted_level_y())?)?, JI(0))?
    c.n

