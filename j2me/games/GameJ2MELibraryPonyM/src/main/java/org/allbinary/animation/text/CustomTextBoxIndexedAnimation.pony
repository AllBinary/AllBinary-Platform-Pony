// Generated Code Do Not Modify

//@class JcCustomTextBoxIndexedAnimation class Jzjczcustomztextzboxzindexedzanimation
//@t c"jclass"(a"JcCustomTextBoxIndexedAnimation"a"JcIndexedAnimation"[a"JcRawKeyEventListener"a"JcUpdateMyFontInterface"a"JcTextInterface"][c"="(a"f_customTextBox"a"null")c"="(a"f_lastText"a"null")c"="(a"f_hasChanged"a"false")c"="(a"f_textChangeListener"a"null")][]a"org.allbinary.animation.text"a"class")
//@t c"jmethod"(a"JcCustomTextBoxIndexedAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcIndexedAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcCustomTextBoxIndexedAnimation"a"s"a"jnew"[a"l_customTextBox"][c"ret"(c"alloc"(a"JcCustomTextBoxIndexedAnimation"a"jinit_JcCustomTextBoxIndexedAnimation"[a"l_customTextBox"]a"false"))])
//@t c"jmethod"(a"JcCustomTextBoxIndexedAnimation"a"i"a"jinit_JcCustomTextBoxIndexedAnimation"[a"l_customTextBox"][a"nop"c"do"(c"nv"(a"this"a"JcIndexedAnimation"a"jinit_JcIndexedAnimation"[c"scall"(a"JcAnimationBehavior"a"jm_getInstance"[])]))c"set"(c"fld"(a"this"a"f_lastText")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_INIT_STRING"))c"set"(c"fld"(a"this"a"f_hasChanged")a"true")c"set"(c"fld"(a"this"a"f_textChangeListener")c"scall"(a"JcTextChangeListener"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_customTextBox")a"l_customTextBox")])
//@t c"jmethod"(a"JcCustomTextBoxIndexedAnimation"a"i"a"jm_setBasicColorP"[a"l_basicColor"][a"nop"c"do"(c"send"(c"send"(c"fld"(a"this"a"f_customTextBox")a"jm_getTextFieldItem"[])a"jm_setForegroundBasicColorP"[a"l_basicColor"]))])
//@t c"jmethod"(a"JcCustomTextBoxIndexedAnimation"a"i"a"jm_setBackgroundBasicColorP"[a"l_basicColor"][a"nop"c"do"(c"send"(c"send"(c"fld"(a"this"a"f_customTextBox")a"jm_getTextFieldItem"[])a"jm_setBackgroundBasicColorP"[a"l_basicColor"]))])
//@t c"jmethod"(a"JcCustomTextBoxIndexedAnimation"a"i"a"jm_setTextWithOnMeasure"[a"l_text"a"l_textChangeListener"][a"nop"c"do"(c"send"(a"this"a"jm_setText"[a"l_text"]))c"set"(c"fld"(a"this"a"f_textChangeListener")a"l_textChangeListener")])
//@t c"jmethod"(a"JcCustomTextBoxIndexedAnimation"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"c"local"(a"l_font"c"send"(a"l_graphics"a"jm_getFont"[]))c"do"(c"send"(c"fld"(a"this"a"f_textChangeListener")a"jm_onMeasure"[]))c"set"(c"fld"(a"this"a"f_textChangeListener")c"scall"(a"JcTextChangeListener"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcCustomTextBoxIndexedAnimation"a"i"a"jm_setText"[a"l_text"][a"nop"c"if"(c"ne"(c"fld"(a"this"a"f_lastText")a"l_text")[c"set"(c"fld"(a"this"a"f_hasChanged")a"true")c"set"(c"fld"(a"this"a"f_lastText")a"l_text")c"do"(c"send"(c"send"(c"fld"(a"this"a"f_customTextBox")a"jm_getTextFieldItem"[])a"jm_setString"[a"l_text"]))][])])
//@t c"jmethod"(a"JcCustomTextBoxIndexedAnimation"a"i"a"jm_getText"[][a"nop"c"ret"(c"send"(c"send"(c"fld"(a"this"a"f_customTextBox")a"jm_getTextFieldItem"[])a"jm_getString"[]))])
//@t c"jmethod"(a"JcCustomTextBoxIndexedAnimation"a"i"a"jm_onEventRaw"[a"l_keyCode"a"l_deviceId"a"l_repeated"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_customTextBox")a"jm_onEventRaw"[a"l_keyCode"a"l_deviceId"a"l_repeated"]))])
//@t c"jmethod"(a"JcCustomTextBoxIndexedAnimation"a"i"a"jm_getFontHeight"[][a"nop"c"ret"(c"send"(c"send"(c"fld"(a"this"a"f_customTextBox")a"jm_getTextFieldItem"[])a"jm_getFontHeight"[]))])
//@t c"jmethod"(a"JcCustomTextBoxIndexedAnimation"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_customTextBox")a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"]))])
//@t c"jmethod"(a"JcCustomTextBoxIndexedAnimation"a"i"a"jm_paintThreedXYZ"[a"l_graphics"a"l_x"a"l_y"a"l_z"][a"nop"])
//@t c"jmethod"(a"JcCustomTextBoxIndexedAnimation"a"i"a"jm_getWidth"[][a"nop"c"ret"(c"sup"(a"this"a"JcIndexedAnimation"a"jm_getWidth"[]))])
//@sel 1xjinit_0_jc_custom_text_box_indexed_animation jinit_JcCustomTextBoxIndexedAnimation 1
//@sel 1xjm_0set_basic_color_p jm_setBasicColorP 1
//@sel 1xjm_0set_background_basic_color_p jm_setBackgroundBasicColorP 1
//@sel 2xjm_0set_text_with_on_measure jm_setTextWithOnMeasure 2
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@sel 1xjm_0set_text jm_setText 1
//@sel 0xjm_0get_text jm_getText 0
//@sel 3xjm_0on_event_raw jm_onEventRaw 3
//@sel 0xjm_0get_font_height jm_getFontHeight 0
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@sel 4xjm_0paint_threed_x_y_z jm_paintThreedXYZ 4
//@sel 0xjm_0get_width jm_getWidth 0
//@fld f_0custom_text_box f_customTextBox
//@fld f_0last_text f_lastText
//@fld f_0has_changed f_hasChanged
//@fld f_0text_change_listener f_textChangeListener
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_custom_text_box_indexed_animation jinit_JcCustomTextBoxIndexedAnimation/1
//@mi i1xjm_0set_basic_color_p jm_setBasicColorP/1
//@mi i1xjm_0set_background_basic_color_p jm_setBackgroundBasicColorP/1
//@mi i2xjm_0set_text_with_on_measure jm_setTextWithOnMeasure/2
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
//@mi i1xjm_0set_text jm_setText/1
//@mi i0xjm_0get_text jm_getText/0
//@mi i3xjm_0on_event_raw jm_onEventRaw/3
//@mi i0xjm_0get_font_height jm_getFontHeight/0
//@mi i3xjm_0paint_x_y jm_paintXY/3
//@mi i4xjm_0paint_threed_x_y_z jm_paintThreedXYZ/4
//@mi i0xjm_0get_width jm_getWidth/0
primitive Jzjczcustomztextzboxzindexedzanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCustomTextBoxIndexedAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_custom_text_box_indexed_animation() => true
    | JSel.n1xjm_0set_basic_color_p() => true
    | JSel.n1xjm_0set_background_basic_color_p() => true
    | JSel.n2xjm_0set_text_with_on_measure() => true
    | JSel.n1xjm_0update_measurement() => true
    | JSel.n1xjm_0set_text() => true
    | JSel.n0xjm_0get_text() => true
    | JSel.n3xjm_0on_event_raw() => true
    | JSel.n0xjm_0get_font_height() => true
    | JSel.n3xjm_0paint_x_y() => true
    | JSel.n4xjm_0paint_threed_x_y_z() => true
    | JSel.n0xjm_0get_width() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_custom_text_box_indexed_animation() => i1xjinit_0_jc_custom_text_box_indexed_animation(c, t, a(0)?)?
    | JSel.n1xjm_0set_basic_color_p() => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    | JSel.n1xjm_0set_background_basic_color_p() => i1xjm_0set_background_basic_color_p(c, t, a(0)?)?
    | JSel.n2xjm_0set_text_with_on_measure() => i2xjm_0set_text_with_on_measure(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    | JSel.n1xjm_0set_text() => i1xjm_0set_text(c, t, a(0)?)?
    | JSel.n0xjm_0get_text() => i0xjm_0get_text(c, t)?
    | JSel.n3xjm_0on_event_raw() => i3xjm_0on_event_raw(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_font_height() => i0xjm_0get_font_height(c, t)?
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n4xjm_0paint_threed_x_y_z() => i4xjm_0paint_threed_x_y_z(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0get_width() => i0xjm_0get_width(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCustomTextBoxIndexedAnimation/1" => i1xjinit_0_jc_custom_text_box_indexed_animation(c, t, a(0)?)?
    | "jm_setBasicColorP/1" => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    | "jm_setBackgroundBasicColorP/1" => i1xjm_0set_background_basic_color_p(c, t, a(0)?)?
    | "jm_setTextWithOnMeasure/2" => i2xjm_0set_text_with_on_measure(c, t, a(0)?, a(1)?)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
    | "jm_setText/1" => i1xjm_0set_text(c, t, a(0)?)?
    | "jm_getText/0" => i0xjm_0get_text(c, t)?
    | "jm_onEventRaw/3" => i3xjm_0on_event_raw(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getFontHeight/0" => i0xjm_0get_font_height(c, t)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_paintThreedXYZ/4" => i4xjm_0paint_threed_x_y_z(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getWidth/0" => i0xjm_0get_width(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczindexedzanimation.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0custom_text_box: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0custom_text_box; Jzjczcustomztextzboxzindexedzanimation.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcustomztextzboxzindexedzanimation.jd(c)?, false)?; Jzjczcustomztextzboxzindexedzanimation.i1xjinit_0_jc_custom_text_box_indexed_animation(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_custom_text_box_indexed_animation(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0custom_text_box: JV = a1
    Jzjczindexedzanimation.i1xjinit_0_jc_indexed_animation(c, jt, Jzjczanimationzbehavior.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0last_text(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_i_n_i_t_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0has_changed(), JB(true))?
    JR.setf(c, jt, JFld.ff_0text_change_listener(), Jzjcztextzchangezlistener.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0custom_text_box(), vl_0custom_text_box)?
    c.n
  fun i1xjm_0set_basic_color_p(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    JSel.z1xjm_0set_foreground_basic_color_p(c, JSel.z0xjm_0get_text_field_item(c, JR.getf(c, jt, JFld.ff_0custom_text_box())?)?, vl_0basic_color)?
    c.n
  fun i1xjm_0set_background_basic_color_p(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    JSel.z1xjm_0set_background_basic_color_p(c, JSel.z0xjm_0get_text_field_item(c, JR.getf(c, jt, JFld.ff_0custom_text_box())?)?, vl_0basic_color)?
    c.n
  fun i2xjm_0set_text_with_on_measure(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0text: JV = a1
    var vl_0text_change_listener: JV = a2
    JSel.z1xjm_0set_text(c, jt, vl_0text)?
    JR.setf(c, jt, JFld.ff_0text_change_listener(), vl_0text_change_listener)?
    c.n
  fun i1xjm_0update_measurement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0font: JV = c.n
    vl_0font = JSel.z0xjm_0get_font(c, vl_0graphics)?
    JSel.z0xjm_0on_measure(c, JR.getf(c, jt, JFld.ff_0text_change_listener())?)?
    JR.setf(c, jt, JFld.ff_0text_change_listener(), Jzjcztextzchangezlistener.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0set_text(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0text: JV = a1
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0last_text())?, vl_0text)?) then
      JR.setf(c, jt, JFld.ff_0has_changed(), JB(true))?
      JR.setf(c, jt, JFld.ff_0last_text(), vl_0text)?
      JSel.z1xjm_0set_string(c, JSel.z0xjm_0get_text_field_item(c, JR.getf(c, jt, JFld.ff_0custom_text_box())?)?, vl_0text)?
    end
    c.n
  fun i0xjm_0get_text(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_string(c, JSel.z0xjm_0get_text_field_item(c, JR.getf(c, jt, JFld.ff_0custom_text_box())?)?)? end
    c.n
  fun i3xjm_0on_event_raw(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0key_code: JV = a1
    var vl_0device_id: JV = a2
    var vl_0repeated: JV = a3
    JSel.z3xjm_0on_event_raw(c, JR.getf(c, jt, JFld.ff_0custom_text_box())?, vl_0key_code, vl_0device_id, vl_0repeated)?
    c.n
  fun i0xjm_0get_font_height(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_font_height(c, JSel.z0xjm_0get_text_field_item(c, JR.getf(c, jt, JFld.ff_0custom_text_box())?)?)? end
    c.n
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    JSel.z3xjm_0paint_x_y(c, JR.getf(c, jt, JFld.ff_0custom_text_box())?, vl_0graphics, vl_0x, vl_0y)?
    c.n
  fun i4xjm_0paint_threed_x_y_z(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0z: JV = a4
    c.n
  fun i0xjm_0get_width(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.supsend(c, jt, Jzjczindexedzanimation.jd(c)?, JSel.n0xjm_0get_width(), Array[JV])? end
    c.n

