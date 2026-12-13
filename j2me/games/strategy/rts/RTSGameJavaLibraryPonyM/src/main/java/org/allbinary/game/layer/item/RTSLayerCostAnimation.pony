// Generated Code Do Not Modify

//@class JcRTSLayerCostAnimation class Jzjczrztzszlayerzcostzanimation
//@t c"jclass"(a"JcRTSLayerCostAnimation"a"JcAnimation"[a"JcTechEventListenerInterface"a"JcUpdateMyFontInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_primitiveLongUtil"a"null")c"="(a"f_DOLLAR"a"null")c"="(a"f_image"a"null")c"="(a"f_layerInterfaceFactoryInterface"a"null")c"="(a"f_myFontProcessor"a"null")c"="(a"f_costString"a"null")c"="(a"f_len"i0)c"="(a"f_adjustedCostX"i0)c"="(a"f_fontHeight"i0)][]a"org.allbinary.game.layer.item"a"class")
//@t c"jmethod"(a"JcRTSLayerCostAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcRTSLayerCostAnimation"a"s"a"jnew"[a"l_image"a"l_layerInterfaceFactoryInterface"][c"ret"(c"alloc"(a"JcRTSLayerCostAnimation"a"jinit_JcRTSLayerCostAnimation"[a"l_image"a"l_layerInterfaceFactoryInterface"]a"false"))])
//@t c"jmethod"(a"JcRTSLayerCostAnimation"a"i"a"jinit_JcRTSLayerCostAnimation"[a"l_image"a"l_layerInterfaceFactoryInterface"][a"nop"c"do"(c"nv"(a"this"a"JcAnimation"a"jinit_JcAnimation"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_primitiveLongUtil")c"scall"(a"JcPrimitiveLongUtil"a"jm_createPowerOfTen"[i10000]))c"set"(c"fld"(a"this"a"f_DOLLAR")s"$")c"set"(c"fld"(a"this"a"f_myFontProcessor")c"new"(a"JcUpdateMyFontProcessor"[a"this"]))c"set"(c"fld"(a"this"a"f_costString")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_CHAR_ARRAY"))c"set"(c"fld"(a"this"a"f_fontHeight")i0)c"set"(c"fld"(a"this"a"f_image")a"l_image")c"set"(c"fld"(a"this"a"f_layerInterfaceFactoryInterface")a"l_layerInterfaceFactoryInterface")c"do"(c"send"(a"this"a"jm_update"[]))])
//@t c"jmethod"(a"JcRTSLayerCostAnimation"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"c"local"(a"l_font"c"send"(a"l_graphics"a"jm_getFont"[]))c"set"(c"fld"(a"this"a"f_fontHeight")c"send"(a"l_font"a"jm_getHeight"[]))c"set"(c"fld"(a"this"a"f_adjustedCostX")c"send"(a"l_font"a"jm_stringWidth"[c"fld"(a"this"a"f_DOLLAR")]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"scall"(a"JcMyFontProcessor"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcRTSLayerCostAnimation"a"i"a"jm_onEvent"[a"l_event"][a"nop"c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"fld"(c"scall"(a"JcEventStrings"a"jm_getInstance"[])a"f_PERFORMANCE_MESSAGE")a"this"]))])
//@t c"jmethod"(a"JcRTSLayerCostAnimation"a"i"a"jm_onTechEvent"[a"l_event"][a"nop"c"try"([c"do"(c"send"(a"this"a"jm_update"[]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"s"onTechEvent"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcRTSLayerCostAnimation"a"i"a"jm_update"[][a"nop"c"set"(c"fld"(a"this"a"f_len")i0)c"set"(c"fld"(a"this"a"f_costString")c"send"(c"fld"(a"this"a"f_primitiveLongUtil")a"jm_getCharArray"[c"send"(c"fld"(a"this"a"f_layerInterfaceFactoryInterface")a"jm_getCost"[])]))c"set"(c"fld"(a"this"a"f_len")c"send"(c"fld"(a"this"a"f_primitiveLongUtil")a"jm_getCurrentTotalDigits"[]))])
//@t c"jmethod"(a"JcRTSLayerCostAnimation"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcAnimation"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"]))][])c"do"(c"send"(c"fld"(a"this"a"f_myFontProcessor")a"jm_process"[a"l_graphics"]))c"do"(c"sup"(a"this"a"JcAnimation"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"]))c"local"(a"l_adjustedCostY"c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_image")a"jm_getHeight"[])c"fld"(a"this"a"f_fontHeight")))c"local"(a"l_xa"c"bin"(a"i"a"add"a"l_x"i2))c"do"(c"send"(a"l_graphics"a"jm_drawString"[c"fld"(a"this"a"f_DOLLAR")a"l_xa"c"bin"(a"i"a"add"a"l_y"a"l_adjustedCostY")i0]))c"do"(c"send"(a"l_graphics"a"jm_drawChars"[c"fld"(a"this"a"f_costString")i0c"fld"(a"this"a"f_len")c"bin"(a"i"a"add"a"l_x"c"fld"(a"this"a"f_adjustedCostX"))c"bin"(a"i"a"add"a"l_y"a"l_adjustedCostY")i0]))])
//@sel 2xjinit_0_jc_r_t_s_layer_cost_animation jinit_JcRTSLayerCostAnimation 2
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@sel 1xjm_0on_event jm_onEvent 1
//@sel 1xjm_0on_tech_event jm_onTechEvent 1
//@sel 0xjm_0update jm_update 0
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@fld f_0log_util f_logUtil
//@fld f_0primitive_long_util f_primitiveLongUtil
//@fld f_0_d_o_l_l_a_r f_DOLLAR
//@fld f_0image f_image
//@fld f_0layer_interface_factory_interface f_layerInterfaceFactoryInterface
//@fld f_0my_font_processor f_myFontProcessor
//@fld f_0cost_string f_costString
//@fld f_0len f_len
//@fld f_0adjusted_cost_x f_adjustedCostX
//@fld f_0font_height f_fontHeight
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_r_t_s_layer_cost_animation jinit_JcRTSLayerCostAnimation/2
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
//@mi i1xjm_0on_event jm_onEvent/1
//@mi i1xjm_0on_tech_event jm_onTechEvent/1
//@mi i0xjm_0update jm_update/0
//@mi i3xjm_0paint_x_y jm_paintXY/3
primitive Jzjczrztzszlayerzcostzanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRTSLayerCostAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_r_t_s_layer_cost_animation() => true
    | JSel.n1xjm_0update_measurement() => true
    | JSel.n1xjm_0on_event() => true
    | JSel.n1xjm_0on_tech_event() => true
    | JSel.n0xjm_0update() => true
    | JSel.n3xjm_0paint_x_y() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_r_t_s_layer_cost_animation() => i2xjinit_0_jc_r_t_s_layer_cost_animation(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    | JSel.n1xjm_0on_event() => i1xjm_0on_event(c, t, a(0)?)?
    | JSel.n1xjm_0on_tech_event() => i1xjm_0on_tech_event(c, t, a(0)?)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRTSLayerCostAnimation/2" => i2xjinit_0_jc_r_t_s_layer_cost_animation(c, t, a(0)?, a(1)?)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
    | "jm_onEvent/1" => i1xjm_0on_event(c, t, a(0)?)?
    | "jm_onTechEvent/1" => i1xjm_0on_tech_event(c, t, a(0)?)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczanimation.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0layer_interface_factory_interface: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0image; let jo2 = vl_0layer_interface_factory_interface; Jzjczrztzszlayerzcostzanimation.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczrztzszlayerzcostzanimation.jd(c)?, false)?; Jzjczrztzszlayerzcostzanimation.i2xjinit_0_jc_r_t_s_layer_cost_animation(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_r_t_s_layer_cost_animation(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0layer_interface_factory_interface: JV = a2
    Jzjczanimation.i0xjinit_0_jc_animation(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0primitive_long_util(), Jzjczprimitivezlongzutil.s1xjm_0create_power_of_ten(c, JI(10000))?)?
    JR.setf(c, jt, JFld.ff_0_d_o_l_l_a_r(), JS.s("$"))?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), Jzjczupdatezmyzfontzprocessor.s1xjnew(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0cost_string(), JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_c_h_a_r_0_a_r_r_a_y())?)?
    JR.setf(c, jt, JFld.ff_0font_height(), JI(0))?
    JR.setf(c, jt, JFld.ff_0image(), vl_0image)?
    JR.setf(c, jt, JFld.ff_0layer_interface_factory_interface(), vl_0layer_interface_factory_interface)?
    JSel.z0xjm_0update(c, jt)?
    c.n
  fun i1xjm_0update_measurement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0font: JV = c.n
    vl_0font = JSel.z0xjm_0get_font(c, vl_0graphics)?
    JR.setf(c, jt, JFld.ff_0font_height(), JSel.z0xjm_0get_height(c, vl_0font)?)?
    JR.setf(c, jt, JFld.ff_0adjusted_cost_x(), JSel.z1xjm_0string_width(c, vl_0font, JR.getf(c, jt, JFld.ff_0_d_o_l_l_a_r())?)?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), Jzjczmyzfontzprocessor.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0on_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event: JV = a1
    Jzjczforcedzlogzutil.s2xjm_0log(c, JR.getf(c, Jzjczeventzstrings.s0xjm_0get_instance(c)?, JFld.ff_0_p_e_r_f_o_r_m_a_n_c_e_0_m_e_s_s_a_g_e())?, jt)?
    c.n
  fun i1xjm_0on_tech_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event: JV = a1
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      JSel.z0xjm_0update(c, jt)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("onTechEvent"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0len(), JI(0))?
    JR.setf(c, jt, JFld.ff_0cost_string(), JSel.z1xjm_0get_char_array(c, JR.getf(c, jt, JFld.ff_0primitive_long_util())?, JSel.z0xjm_0get_cost(c, JR.getf(c, jt, JFld.ff_0layer_interface_factory_interface())?)?)?)?
    JR.setf(c, jt, JFld.ff_0len(), JSel.z0xjm_0get_current_total_digits(c, JR.getf(c, jt, JFld.ff_0primitive_long_util())?)?)?
    c.n
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0adjusted_cost_y: JV = c.n
    var vl_0xa: JV = c.n
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczanimation.jd(c)?, JSel.n3xjm_0paint_x_y(), [as JV: vl_0graphics; vl_0x; vl_0y])? end
    end
    JSel.z1xjm_0process(c, JR.getf(c, jt, JFld.ff_0my_font_processor())?, vl_0graphics)?
    JR.supsend(c, jt, Jzjczanimation.jd(c)?, JSel.n3xjm_0paint_x_y(), [as JV: vl_0graphics; vl_0x; vl_0y])?
    vl_0adjusted_cost_y = JR.subi(c, JSel.z0xjm_0get_height(c, JR.getf(c, jt, JFld.ff_0image())?)?, JR.getf(c, jt, JFld.ff_0font_height())?)?
    vl_0xa = JR.addi(c, vl_0x, JI(2))?
    JSel.z4xjm_0draw_string(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0_d_o_l_l_a_r())?, vl_0xa, JR.addi(c, vl_0y, vl_0adjusted_cost_y)?, JI(0))?
    JSel.z6xjm_0draw_chars(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0cost_string())?, JI(0), JR.getf(c, jt, JFld.ff_0len())?, JR.addi(c, vl_0x, JR.getf(c, jt, JFld.ff_0adjusted_cost_x())?)?, JR.addi(c, vl_0y, vl_0adjusted_cost_y)?, JI(0))?
    c.n

