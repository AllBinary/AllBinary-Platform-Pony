// Generated Code Do Not Modify

//@class JcCustomTextAnimation class Jzjczcustomztextzanimation
//@t c"jclass"(a"JcCustomTextAnimation"a"JcTextAnimation"[a"JcTextInterface"][c"="(a"f_fontDebugFactory"a"null")c"="(a"f_fontSize"i0)c"="(a"f_font"a"null")c"="(a"f_lastText"a"null")c"="(a"f_hasChanged"a"false")c"="(a"f_textWidth"i0)][]a"org.allbinary.animation.text"a"class")
//@t c"jmethod"(a"JcCustomTextAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcTextAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcCustomTextAnimation"a"s"a"jnew"[a"l_text"a"l_fontSize"a"l_animationBehavior"][c"ret"(c"alloc"(a"JcCustomTextAnimation"a"jinit_JcCustomTextAnimation"[a"l_text"a"l_fontSize"a"l_animationBehavior"]a"false"))])
//@t c"jmethod"(a"JcCustomTextAnimation"a"i"a"jinit_JcCustomTextAnimation"[a"l_text"a"l_fontSize"a"l_animationBehavior"][a"nop"c"do"(c"nv"(a"this"a"JcTextAnimation"a"jinit_JcTextAnimation"[a"l_text"a"l_animationBehavior"]))c"set"(c"fld"(a"this"a"f_fontDebugFactory")c"scall"(a"JcFontDebugFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_lastText")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_INIT_STRING"))c"set"(c"fld"(a"this"a"f_hasChanged")a"true")c"set"(c"fld"(a"this"a"f_fontSize")a"l_fontSize")c"set"(c"fld"(a"this"a"f_font")c"scall"(a"JcFont"a"jm_getFont"[c"sf"(a"JcFont"a"FACE_SYSTEM")c"sf"(a"JcFont"a"STYLE_PLAIN")a"l_fontSize"]))])
//@t c"jmethod"(a"JcCustomTextAnimation"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcTextAnimation"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"]))][])c"do"(c"send"(c"fld"(a"this"a"f_myFontProcessor")a"jm_process"[a"l_graphics"]))c"local"(a"l_existingFont"c"send"(a"l_graphics"a"jm_getFont"[]))c"do"(c"send"(c"fld"(a"this"a"f_fontDebugFactory")a"jm_setFont"[c"fld"(a"this"a"f_font")a"l_graphics"]))c"do"(c"sup"(a"this"a"JcTextAnimation"a"jm_paintXYNoUpdate"[a"l_graphics"a"l_x"a"l_y"]))c"do"(c"send"(c"fld"(a"this"a"f_fontDebugFactory")a"jm_setFont"[a"l_existingFont"a"l_graphics"]))])
//@t c"jmethod"(a"JcCustomTextAnimation"a"i"a"jm_setScale"[a"l_scaleX"a"l_scaleY"][a"nop"c"if"(c"ne"(a"l_scaleX"a"l_scaleY")[c"throw"(c"new"(a"JcRuntimeException"[]))][])c"set"(c"fld"(a"this"a"f_hasChanged")a"true")c"set"(c"fld"(a"this"a"f_font")c"scall"(a"JcFont"a"jm_getFont"[c"sf"(a"JcFont"a"FACE_SYSTEM")c"sf"(a"JcFont"a"STYLE_PLAIN")c"conv"(a"i"c"bin"(a"d"a"mul"c"conv"(a"d"c"fld"(a"this"a"f_fontSize"))a"l_scaleX"))]))])
//@t c"jmethod"(a"JcCustomTextAnimation"a"i"a"jm_setTextWithOnMeasure"[a"l_text"a"l_textChangeListener"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_textChangeListener"a"null")c"not"(c"inst"(a"l_textChangeListener"a"JcTextChangeListener")))])[c"ret"(c"sup"(a"this"a"JcTextAnimation"a"jm_setTextWithOnMeasure"[a"l_text"a"l_textChangeListener"]))][])c"do"(c"sup"(a"this"a"JcTextAnimation"a"jm_setTextWithOnMeasure"[a"l_text"a"l_textChangeListener"]))])
//@t c"jmethod"(a"JcCustomTextAnimation"a"i"a"jm_setText"[a"l_text"][a"nop"c"if"(c"ne"(c"fld"(a"this"a"f_lastText")a"l_text")[c"set"(c"fld"(a"this"a"f_hasChanged")a"true")c"set"(c"fld"(a"this"a"f_lastText")a"l_text")c"do"(c"sup"(a"this"a"JcTextAnimation"a"jm_setText"[a"l_text"]))][])])
//@t c"jmethod"(a"JcCustomTextAnimation"a"i"a"jm_getText"[][a"nop"c"ret"(c"fld"(a"this"a"f_lastText"))])
//@t c"jmethod"(a"JcCustomTextAnimation"a"i"a"jm_getWidth"[][a"nop"c"if"(c"fld"(a"this"a"f_hasChanged")[c"set"(c"fld"(a"this"a"f_textWidth")c"send"(c"fld"(a"this"a"f_font")a"jm_stringWidth"[c"idx"(c"fld"(a"this"a"f_textArrayP")i0)]))c"set"(c"fld"(a"this"a"f_hasChanged")a"false")][])c"ret"(c"fld"(a"this"a"f_textWidth"))])
//@t c"jmethod"(a"JcCustomTextAnimation"a"i"a"jm_getFontHeight"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_font")a"jm_getHeight"[]))])
//@sel 3xjinit_0_jc_custom_text_animation jinit_JcCustomTextAnimation 3
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@sel 2xjm_0set_scale jm_setScale 2
//@sel 2xjm_0set_text_with_on_measure jm_setTextWithOnMeasure 2
//@sel 1xjm_0set_text jm_setText 1
//@sel 0xjm_0get_text jm_getText 0
//@sel 0xjm_0get_width jm_getWidth 0
//@sel 0xjm_0get_font_height jm_getFontHeight 0
//@fld f_0font_debug_factory f_fontDebugFactory
//@fld f_0font_size f_fontSize
//@fld f_0font f_font
//@fld f_0last_text f_lastText
//@fld f_0has_changed f_hasChanged
//@fld f_0text_width f_textWidth
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_custom_text_animation jinit_JcCustomTextAnimation/3
//@mi i3xjm_0paint_x_y jm_paintXY/3
//@mi i2xjm_0set_scale jm_setScale/2
//@mi i2xjm_0set_text_with_on_measure jm_setTextWithOnMeasure/2
//@mi i1xjm_0set_text jm_setText/1
//@mi i0xjm_0get_text jm_getText/0
//@mi i0xjm_0get_width jm_getWidth/0
//@mi i0xjm_0get_font_height jm_getFontHeight/0
primitive Jzjczcustomztextzanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCustomTextAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_custom_text_animation() => true
    | JSel.n3xjm_0paint_x_y() => true
    | JSel.n2xjm_0set_scale() => true
    | JSel.n2xjm_0set_text_with_on_measure() => true
    | JSel.n1xjm_0set_text() => true
    | JSel.n0xjm_0get_text() => true
    | JSel.n0xjm_0get_width() => true
    | JSel.n0xjm_0get_font_height() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_custom_text_animation() => i3xjinit_0_jc_custom_text_animation(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjm_0set_scale() => i2xjm_0set_scale(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0set_text_with_on_measure() => i2xjm_0set_text_with_on_measure(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0set_text() => i1xjm_0set_text(c, t, a(0)?)?
    | JSel.n0xjm_0get_text() => i0xjm_0get_text(c, t)?
    | JSel.n0xjm_0get_width() => i0xjm_0get_width(c, t)?
    | JSel.n0xjm_0get_font_height() => i0xjm_0get_font_height(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCustomTextAnimation/3" => i3xjinit_0_jc_custom_text_animation(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_setScale/2" => i2xjm_0set_scale(c, t, a(0)?, a(1)?)?
    | "jm_setTextWithOnMeasure/2" => i2xjm_0set_text_with_on_measure(c, t, a(0)?, a(1)?)?
    | "jm_setText/1" => i1xjm_0set_text(c, t, a(0)?)?
    | "jm_getText/0" => i0xjm_0get_text(c, t)?
    | "jm_getWidth/0" => i0xjm_0get_width(c, t)?
    | "jm_getFontHeight/0" => i0xjm_0get_font_height(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcztextzanimation.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0text: JV = a1
    var vl_0font_size: JV = a2
    var vl_0animation_behavior: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0text; let jo2 = vl_0font_size; let jo3 = vl_0animation_behavior; Jzjczcustomztextzanimation.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczcustomztextzanimation.jd(c)?, false)?; Jzjczcustomztextzanimation.i3xjinit_0_jc_custom_text_animation(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_custom_text_animation(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0text: JV = a1
    var vl_0font_size: JV = a2
    var vl_0animation_behavior: JV = a3
    Jzjcztextzanimation.i2xjinit_0_jc_text_animation(c, jt, vl_0text, vl_0animation_behavior)?
    JR.setf(c, jt, JFld.ff_0font_debug_factory(), Jzjczfontzdebugzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0last_text(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_i_n_i_t_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0has_changed(), JB(true))?
    JR.setf(c, jt, JFld.ff_0font_size(), vl_0font_size)?
    JR.setf(c, jt, JFld.ff_0font(), Jzjczfont.s3xjm_0get_font(c, JR.sget(c, Jzjczfont.jd(c)?, Jzjczfont.fx_f_a_c_e_0_s_y_s_t_e_m(), true)?, JR.sget(c, Jzjczfont.jd(c)?, Jzjczfont.fx_s_t_y_l_e_0_p_l_a_i_n(), true)?, vl_0font_size)?)?
    c.n
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0existing_font: JV = c.n
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjcztextzanimation.jd(c)?, JSel.n3xjm_0paint_x_y(), [as JV: vl_0graphics; vl_0x; vl_0y])? end
    end
    JSel.z1xjm_0process(c, JR.getf(c, jt, JFld.ff_0my_font_processor())?, vl_0graphics)?
    vl_0existing_font = JSel.z0xjm_0get_font(c, vl_0graphics)?
    JSel.z2xjm_0set_font(c, JR.getf(c, jt, JFld.ff_0font_debug_factory())?, JR.getf(c, jt, JFld.ff_0font())?, vl_0graphics)?
    JR.supsend(c, jt, Jzjcztextzanimation.jd(c)?, JSel.n3xjm_0paint_x_y_no_update(), [as JV: vl_0graphics; vl_0x; vl_0y])?
    JSel.z2xjm_0set_font(c, JR.getf(c, jt, JFld.ff_0font_debug_factory())?, vl_0existing_font, vl_0graphics)?
    c.n
  fun i2xjm_0set_scale(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0scale_x: JV = a1
    var vl_0scale_y: JV = a2
    if (not JR.jeq(c, vl_0scale_x, vl_0scale_y)?) then
      JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    end
    JR.setf(c, jt, JFld.ff_0has_changed(), JB(true))?
    JR.setf(c, jt, JFld.ff_0font(), Jzjczfont.s3xjm_0get_font(c, JR.sget(c, Jzjczfont.jd(c)?, Jzjczfont.fx_f_a_c_e_0_s_y_s_t_e_m(), true)?, JR.sget(c, Jzjczfont.jd(c)?, Jzjczfont.fx_s_t_y_l_e_0_p_l_a_i_n(), true)?, JR.conv(c, JR.muld(c, JR.conv(c, JR.getf(c, jt, JFld.ff_0font_size())?, 'd')?, vl_0scale_x)?, 'i')?)?)?
    c.n
  fun i2xjm_0set_text_with_on_measure(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0text: JV = a1
    var vl_0text_change_listener: JV = a2
    if ((not JR.jeq(c, vl_0text_change_listener, c.n)?) and (not JR.inst(c, vl_0text_change_listener, "JcTextChangeListener")?)) then
      if true then return JR.supsend(c, jt, Jzjcztextzanimation.jd(c)?, JSel.n2xjm_0set_text_with_on_measure(), [as JV: vl_0text; vl_0text_change_listener])? end
    end
    JR.supsend(c, jt, Jzjcztextzanimation.jd(c)?, JSel.n2xjm_0set_text_with_on_measure(), [as JV: vl_0text; vl_0text_change_listener])?
    c.n
  fun i1xjm_0set_text(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0text: JV = a1
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0last_text())?, vl_0text)?) then
      JR.setf(c, jt, JFld.ff_0has_changed(), JB(true))?
      JR.setf(c, jt, JFld.ff_0last_text(), vl_0text)?
      JR.supsend(c, jt, Jzjcztextzanimation.jd(c)?, JSel.n1xjm_0set_text(), [as JV: vl_0text])?
    end
    c.n
  fun i0xjm_0get_text(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0last_text())? end
    c.n
  fun i0xjm_0get_width(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.tb(c, JR.getf(c, jt, JFld.ff_0has_changed())?)? then
      JR.setf(c, jt, JFld.ff_0text_width(), JSel.z1xjm_0string_width(c, JR.getf(c, jt, JFld.ff_0font())?, JR.aget(c, JR.getf(c, jt, JFld.ff_0text_array_p())?, JI(0))?)?)?
      JR.setf(c, jt, JFld.ff_0has_changed(), JB(false))?
    end
    if true then return JR.getf(c, jt, JFld.ff_0text_width())? end
    c.n
  fun i0xjm_0get_font_height(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_height(c, JR.getf(c, jt, JFld.ff_0font())?)? end
    c.n

