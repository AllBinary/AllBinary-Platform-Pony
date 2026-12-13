// Generated Code Do Not Modify

//@class JcRTSLayerTextAnimation class Jzjczrztzszlayerztextzanimation
//@t c"jclass"(a"JcRTSLayerTextAnimation"a"JcAnimation"[a"JcUpdateMyFontInterface"][c"="(a"f_image"a"null")c"="(a"f_text"a"null")c"="(a"f_myFontProcessor"a"null")c"="(a"f_fontHeight"i0)][]a"org.allbinary.game.layer.item"a"class")
//@t c"jmethod"(a"JcRTSLayerTextAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcRTSLayerTextAnimation"a"s"a"jnew"[a"l_text"a"l_image"][c"ret"(c"alloc"(a"JcRTSLayerTextAnimation"a"jinit_JcRTSLayerTextAnimation"[a"l_text"a"l_image"]a"false"))])
//@t c"jmethod"(a"JcRTSLayerTextAnimation"a"i"a"jinit_JcRTSLayerTextAnimation"[a"l_text"a"l_image"][a"nop"c"do"(c"nv"(a"this"a"JcAnimation"a"jinit_JcAnimation"[]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"new"(a"JcUpdateMyFontProcessor"[a"this"]))c"set"(c"fld"(a"this"a"f_fontHeight")i0)c"set"(c"fld"(a"this"a"f_text")a"l_text")c"set"(c"fld"(a"this"a"f_image")a"l_image")])
//@t c"jmethod"(a"JcRTSLayerTextAnimation"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"c"local"(a"l_font"c"send"(a"l_graphics"a"jm_getFont"[]))c"set"(c"fld"(a"this"a"f_fontHeight")c"send"(a"l_font"a"jm_getHeight"[]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"scall"(a"JcMyFontProcessor"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcRTSLayerTextAnimation"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcAnimation"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"]))][])c"do"(c"send"(c"fld"(a"this"a"f_myFontProcessor")a"jm_process"[a"l_graphics"]))c"do"(c"sup"(a"this"a"JcAnimation"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"]))c"local"(a"l_adjustedCostY"c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_image")a"jm_getHeight"[])c"fld"(a"this"a"f_fontHeight")))c"do"(c"send"(a"l_graphics"a"jm_drawString"[c"fld"(a"this"a"f_text")a"l_x"c"bin"(a"i"a"add"a"l_y"a"l_adjustedCostY")i0]))])
//@sel 2xjinit_0_jc_r_t_s_layer_text_animation jinit_JcRTSLayerTextAnimation 2
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@fld f_0image f_image
//@fld f_0text f_text
//@fld f_0my_font_processor f_myFontProcessor
//@fld f_0font_height f_fontHeight
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_r_t_s_layer_text_animation jinit_JcRTSLayerTextAnimation/2
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
//@mi i3xjm_0paint_x_y jm_paintXY/3
primitive Jzjczrztzszlayerztextzanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRTSLayerTextAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_r_t_s_layer_text_animation() => true
    | JSel.n1xjm_0update_measurement() => true
    | JSel.n3xjm_0paint_x_y() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_r_t_s_layer_text_animation() => i2xjinit_0_jc_r_t_s_layer_text_animation(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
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
    | "jinit_JcRTSLayerTextAnimation/2" => i2xjinit_0_jc_r_t_s_layer_text_animation(c, t, a(0)?, a(1)?)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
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
    var vl_0text: JV = a1
    var vl_0image: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0text; let jo2 = vl_0image; Jzjczrztzszlayerztextzanimation.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczrztzszlayerztextzanimation.jd(c)?, false)?; Jzjczrztzszlayerztextzanimation.i2xjinit_0_jc_r_t_s_layer_text_animation(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_r_t_s_layer_text_animation(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0text: JV = a1
    var vl_0image: JV = a2
    Jzjczanimation.i0xjinit_0_jc_animation(c, jt)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), Jzjczupdatezmyzfontzprocessor.s1xjnew(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0font_height(), JI(0))?
    JR.setf(c, jt, JFld.ff_0text(), vl_0text)?
    JR.setf(c, jt, JFld.ff_0image(), vl_0image)?
    c.n
  fun i1xjm_0update_measurement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0font: JV = c.n
    vl_0font = JSel.z0xjm_0get_font(c, vl_0graphics)?
    JR.setf(c, jt, JFld.ff_0font_height(), JSel.z0xjm_0get_height(c, vl_0font)?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), Jzjczmyzfontzprocessor.s0xjm_0get_instance(c)?)?
    c.n
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0adjusted_cost_y: JV = c.n
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczanimation.jd(c)?, JSel.n3xjm_0paint_x_y(), [as JV: vl_0graphics; vl_0x; vl_0y])? end
    end
    JSel.z1xjm_0process(c, JR.getf(c, jt, JFld.ff_0my_font_processor())?, vl_0graphics)?
    JR.supsend(c, jt, Jzjczanimation.jd(c)?, JSel.n3xjm_0paint_x_y(), [as JV: vl_0graphics; vl_0x; vl_0y])?
    vl_0adjusted_cost_y = JR.subi(c, JSel.z0xjm_0get_height(c, JR.getf(c, jt, JFld.ff_0image())?)?, JR.getf(c, jt, JFld.ff_0font_height())?)?
    JSel.z4xjm_0draw_string(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0text())?, vl_0x, JR.addi(c, vl_0y, vl_0adjusted_cost_y)?, JI(0))?
    c.n

