// Generated Code Do Not Modify

//@class JcOwnershipPaintable class Jzjczownershipzpaintable
//@t c"jclass"(a"JcOwnershipPaintable"a"JcPaintable"[a"JcUpdateMyFontInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_displayInfo"a"null")c"="(a"f_myFontProcessor"a"null")c"="(a"f_COPYRIGHT"a"null")c"="(a"f_basicColor"a"null")c"="(a"f_color"i0)c"="(a"f_anchor"i0)c"="(a"f_COPYRIGHT_Y"i0)c"="(a"f_beginWidth"i0)][]a"org.allbinary.game.paint"a"class")
//@t c"jmethod"(a"JcOwnershipPaintable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPaintable"a"jclinit"[]))])
//@t c"jmethod"(a"JcOwnershipPaintable"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"new"(a"JcOwnershipPaintable"[]))])
//@t c"jmethod"(a"JcOwnershipPaintable"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOwnershipPaintable"a"jinit_JcOwnershipPaintable"[]a"false"))])
//@t c"jmethod"(a"JcOwnershipPaintable"a"i"a"jinit_JcOwnershipPaintable"[][a"nop"c"do"(c"nv"(a"this"a"JcPaintable"a"jinit_JcPaintable"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_displayInfo")c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"new"(a"JcUpdateMyFontProcessor"[a"this"]))c"set"(c"fld"(a"this"a"f_COPYRIGHT")s"AllBinary Copyright (c) 2011")c"set"(c"fld"(a"this"a"f_basicColor")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_WHITE"))c"set"(c"fld"(a"this"a"f_color")c"send"(c"fld"(a"this"a"f_basicColor")a"jm_intValue"[]))c"set"(c"fld"(a"this"a"f_anchor")c"sf"(a"JcAnchor"a"TOP_LEFT"))])
//@t c"jmethod"(a"JcOwnershipPaintable"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"c"local"(a"l_font"c"send"(a"l_graphics"a"jm_getFont"[]))c"set"(c"fld"(a"this"a"f_COPYRIGHT_Y")c"bin"(a"i"a"mul"i2c"send"(a"l_font"a"jm_getHeight"[])))c"set"(c"fld"(a"this"a"f_beginWidth")c"bin"(a"i"a"shr"c"send"(a"l_font"a"jm_stringWidth"[c"fld"(a"this"a"f_COPYRIGHT")])i1))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"scall"(a"JcMyFontProcessor"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcOwnershipPaintable"a"i"a"jm_setBasicColorP"[a"l_basicColor"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_basicColor"a"null")c"not"(c"inst"(a"l_basicColor"a"JcBasicColor")))])[c"ret"(c"sup"(a"this"a"JcPaintable"a"jm_setBasicColorP"[a"l_basicColor"]))][])c"set"(c"fld"(a"this"a"f_basicColor")a"l_basicColor")c"set"(c"fld"(a"this"a"f_color")c"send"(a"l_basicColor"a"jm_intValue"[]))])
//@t c"jmethod"(a"JcOwnershipPaintable"a"i"a"jm_getBasicColorP"[][a"nop"c"ret"(c"fld"(a"this"a"f_basicColor"))])
//@t c"jmethod"(a"JcOwnershipPaintable"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcPaintable"a"jm_paint"[a"l_graphics"]))][])c"do"(c"send"(c"fld"(a"this"a"f_myFontProcessor")a"jm_process"[a"l_graphics"]))c"do"(c"send"(a"l_graphics"a"jm_setColor"[c"fld"(a"this"a"f_color")]))c"local"(a"l_halfWidth"c"send"(c"fld"(a"this"a"f_displayInfo")a"jm_getLastHalfWidth"[]))c"local"(a"l_height"c"send"(c"fld"(a"this"a"f_displayInfo")a"jm_getLastHeight"[]))c"do"(c"send"(a"l_graphics"a"jm_drawString"[c"fld"(a"this"a"f_COPYRIGHT")c"bin"(a"i"a"sub"a"l_halfWidth"c"fld"(a"this"a"f_beginWidth"))c"bin"(a"i"a"sub"a"l_height"c"fld"(a"this"a"f_COPYRIGHT_Y"))c"fld"(a"this"a"f_anchor")]))])
//@sel 0xjinit_0_jc_ownership_paintable jinit_JcOwnershipPaintable 0
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@sel 1xjm_0set_basic_color_p jm_setBasicColorP 1
//@sel 0xjm_0get_basic_color_p jm_getBasicColorP 0
//@sel 1xjm_0paint jm_paint 1
//@fld f_0log_util f_logUtil
//@fld f_0display_info f_displayInfo
//@fld f_0my_font_processor f_myFontProcessor
//@fld f_0_c_o_p_y_r_i_g_h_t f_COPYRIGHT
//@fld f_0basic_color f_basicColor
//@fld f_0color f_color
//@fld f_0anchor f_anchor
//@fld f_0_c_o_p_y_r_i_g_h_t_0_y f_COPYRIGHT_Y
//@fld f_0begin_width f_beginWidth
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_ownership_paintable jinit_JcOwnershipPaintable/0
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
//@mi i1xjm_0set_basic_color_p jm_setBasicColorP/1
//@mi i0xjm_0get_basic_color_p jm_getBasicColorP/0
//@mi i1xjm_0paint jm_paint/1
primitive Jzjczownershipzpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOwnershipPaintable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_ownership_paintable() => true
    | JSel.n1xjm_0update_measurement() => true
    | JSel.n1xjm_0set_basic_color_p() => true
    | JSel.n0xjm_0get_basic_color_p() => true
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_ownership_paintable() => i0xjinit_0_jc_ownership_paintable(c, t)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    | JSel.n1xjm_0set_basic_color_p() => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    | JSel.n0xjm_0get_basic_color_p() => i0xjm_0get_basic_color_p(c, t)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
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
    | "jinit_JcOwnershipPaintable/0" => i0xjinit_0_jc_ownership_paintable(c, t)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
    | "jm_setBasicColorP/1" => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    | "jm_getBasicColorP/0" => i0xjm_0get_basic_color_p(c, t)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczpaintable.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return Jzjczownershipzpaintable.s0xjnew(c)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczownershipzpaintable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczownershipzpaintable.jd(c)?, false)?; Jzjczownershipzpaintable.i0xjinit_0_jc_ownership_paintable(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_ownership_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczpaintable.i0xjinit_0_jc_paintable(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0display_info(), Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), Jzjczupdatezmyzfontzprocessor.s1xjnew(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0_c_o_p_y_r_i_g_h_t(), JS.s("AllBinary Copyright (c) 2011"))?
    JR.setf(c, jt, JFld.ff_0basic_color(), JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_w_h_i_t_e())?)?
    JR.setf(c, jt, JFld.ff_0color(), JSel.z0xjm_0int_value(c, JR.getf(c, jt, JFld.ff_0basic_color())?)?)?
    JR.setf(c, jt, JFld.ff_0anchor(), JR.sget(c, Jzjczanchor.jd(c)?, Jzjczanchor.fx_t_o_p_0_l_e_f_t(), true)?)?
    c.n
  fun i1xjm_0update_measurement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0font: JV = c.n
    vl_0font = JSel.z0xjm_0get_font(c, vl_0graphics)?
    JR.setf(c, jt, JFld.ff_0_c_o_p_y_r_i_g_h_t_0_y(), JR.muli(c, JI(2), JSel.z0xjm_0get_height(c, vl_0font)?)?)?
    JR.setf(c, jt, JFld.ff_0begin_width(), JR.shri(c, JSel.z1xjm_0string_width(c, vl_0font, JR.getf(c, jt, JFld.ff_0_c_o_p_y_r_i_g_h_t())?)?, JI(1))?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), Jzjczmyzfontzprocessor.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0set_basic_color_p(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    if ((not JR.jeq(c, vl_0basic_color, c.n)?) and (not JR.inst(c, vl_0basic_color, "JcBasicColor")?)) then
      if true then return JR.supsend(c, jt, Jzjczpaintable.jd(c)?, JSel.n1xjm_0set_basic_color_p(), [as JV: vl_0basic_color])? end
    end
    JR.setf(c, jt, JFld.ff_0basic_color(), vl_0basic_color)?
    JR.setf(c, jt, JFld.ff_0color(), JSel.z0xjm_0int_value(c, vl_0basic_color)?)?
    c.n
  fun i0xjm_0get_basic_color_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0basic_color())? end
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0half_width: JV = c.n
    var vl_0height: JV = c.n
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczpaintable.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    JSel.z1xjm_0process(c, JR.getf(c, jt, JFld.ff_0my_font_processor())?, vl_0graphics)?
    JSel.z1xjm_0set_color(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0color())?)?
    vl_0half_width = JSel.z0xjm_0get_last_half_width(c, JR.getf(c, jt, JFld.ff_0display_info())?)?
    vl_0height = JSel.z0xjm_0get_last_height(c, JR.getf(c, jt, JFld.ff_0display_info())?)?
    JSel.z4xjm_0draw_string(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0_c_o_p_y_r_i_g_h_t())?, JR.subi(c, vl_0half_width, JR.getf(c, jt, JFld.ff_0begin_width())?)?, JR.subi(c, vl_0height, JR.getf(c, jt, JFld.ff_0_c_o_p_y_r_i_g_h_t_0_y())?)?, JR.getf(c, jt, JFld.ff_0anchor())?)?
    c.n

