// Generated Code Do Not Modify

//@class JcCustomTextBox class Jzjczcustomztextzbox
//@t c"jclass"(a"JcCustomTextBox"a"JcGameCommandCanvas"[a"JcRawKeyEventListener"][c"="(a"f_textFieldItem"a"null")c"="(a"f_inputFactory"a"null")][]a"org.allbinary.graphics.form.item"a"class")
//@t c"jmethod"(a"JcCustomTextBox"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcGameCommandCanvas"a"jclinit"[]))])
//@t c"jmethod"(a"JcCustomTextBox"a"s"a"jnew"[a"l_cmdListener"a"l_label"a"l_text"a"l_maxSize"a"l_constraints"a"l_font"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][c"ret"(c"alloc"(a"JcCustomTextBox"a"jinit_JcCustomTextBox"[a"l_cmdListener"a"l_label"a"l_text"a"l_maxSize"a"l_constraints"a"l_font"a"l_backgroundBasicColor"a"l_foregroundBasicColor"]a"false"))])
//@t c"jmethod"(a"JcCustomTextBox"a"i"a"jinit_JcCustomTextBox"[a"l_cmdListener"a"l_label"a"l_text"a"l_maxSize"a"l_constraints"a"l_font"a"l_backgroundBasicColor"a"l_foregroundBasicColor"][a"nop"c"do"(c"nv"(a"this"a"JcGameCommandCanvas"a"jinit_JcGameCommandCanvas"[a"l_cmdListener"a"l_label"a"l_backgroundBasicColor"a"l_foregroundBasicColor"]))c"set"(c"fld"(a"this"a"f_inputFactory")c"scall"(a"JcInputFactory"a"jm_getInstance"[]))c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"local"(a"l_textFieldItem"c"new"(a"JcABTextFieldItem"[a"this"c"new"(a"JcTextItemVisitor"[])c"fld"(a"l_stringUtil"a"f_EMPTY_STRING")c"fld"(a"l_stringUtil"a"f_EMPTY_STRING")a"l_maxSize"i0c"fld"(a"l_stringUtil"a"f_EMPTY_STRING")a"l_font"a"l_backgroundBasicColor"a"l_foregroundBasicColor"]))c"do"(c"send"(a"l_textFieldItem"a"jm_setString"[a"l_text"]))c"set"(c"fld"(a"this"a"f_textFieldItem")a"l_textFieldItem")c"do"(c"send"(a"this"a"jm_setTitle"[a"l_label"]))])
//@t c"jmethod"(a"JcCustomTextBox"a"i"a"jm_submit"[][a"nop"])
//@t c"jmethod"(a"JcCustomTextBox"a"i"a"jm_onEventRaw"[a"l_keyCode"a"l_deviceId"a"l_repeated"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_START")])a"jm_appendint"[a"l_keyCode"])a"jm_toString"[])a"this"s"onEvent"]))c"do"(c"send"(a"this"a"jm_keyPressedByDevice"[a"l_keyCode"a"l_deviceId"]))])
//@t c"jmethod"(a"JcCustomTextBox"a"i"a"jm_keyPressed"[a"l_keyCode"][a"nop"c"do"(c"send"(a"this"a"jm_keyPressedByDevice"[a"l_keyCode"i0]))])
//@t c"jmethod"(a"JcCustomTextBox"a"i"a"jm_keyReleased"[a"l_keyCode"][a"nop"c"do"(c"send"(a"this"a"jm_keyReleasedByDevice"[a"l_keyCode"i0]))])
//@t c"jmethod"(a"JcCustomTextBox"a"i"a"jm_keyRepeated"[a"l_keyCode"][a"nop"c"do"(c"send"(a"this"a"jm_keyRepeatedByDevice"[a"l_keyCode"i0]))])
//@t c"jmethod"(a"JcCustomTextBox"a"i"a"jm_keyPressedByDevice"[a"l_keyCode"a"l_deviceId"][a"nop"c"try"([c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")])a"jm_appendint"[a"l_keyCode"])a"jm_toString"[])a"this"c"fld"(c"fld"(a"this"a"f_gameInputStrings")a"f_KEY_PRESSED")]))c"local"(a"l_platformKeyFactory"c"scall"(a"JcPlatformKeyFactory"a"jm_getInstance"[]))c"local"(a"l_input"c"send"(c"fld"(a"this"a"f_inputFactory")a"jm_getInstanceById"[a"l_keyCode"]))c"if"(c"send"(a"l_platformKeyFactory"a"jm_isSubmission"[a"l_input"])[c"do"(c"send"(a"this"a"jm_submit"[]))][c"do"(c"send"(c"fld"(a"this"a"f_textFieldItem")a"jm_keyPressed"[a"l_keyCode"]))])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_EXCEPTION")a"this"c"fld"(c"fld"(a"this"a"f_gameInputStrings")a"f_KEY_PRESSED")a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcCustomTextBox"a"i"a"jm_keyReleasedByDevice"[a"l_keyCode"a"l_deviceId"][a"nop"])
//@t c"jmethod"(a"JcCustomTextBox"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcGameCommandCanvas"a"jm_paint"[a"l_graphics"]))][])c"do"(c"send"(a"l_graphics"a"jm_setColor"[c"fld"(a"this"a"f_backgroundColor")]))c"do"(c"send"(a"l_graphics"a"jm_fillRect"[i0i0c"send"(c"fld"(a"this"a"f_displayInfo")a"jm_getLastWidth"[])c"send"(c"fld"(a"this"a"f_displayInfo")a"jm_getLastHeight"[])]))c"do"(c"send"(a"l_graphics"a"jm_setColor"[c"fld"(a"this"a"f_foregroundColor")]))c"if"(c"not"(c"scall"(a"JcJ2MEUtil"a"jm_isJ2ME"[]))[c"do"(c"send"(a"l_graphics"a"jm_drawString"[c"send"(a"this"a"jm_getTitle"[])i8i1i0]))][])c"do"(c"send"(a"this"a"jm_paintXY"[a"l_graphics"i8c"bin"(a"i"a"add"c"send"(c"send"(a"l_graphics"a"jm_getFont"[])a"jm_getHeight"[])i2)]))c"do"(c"sup"(a"this"a"JcGameCommandCanvas"a"jm_paint"[a"l_graphics"]))])
//@t c"jmethod"(a"JcCustomTextBox"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_textFieldItem")a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"]))])
//@t c"jmethod"(a"JcCustomTextBox"a"i"a"jm_getTextFieldItem"[][a"nop"c"ret"(c"fld"(a"this"a"f_textFieldItem"))])
//@sel 8xjinit_0_jc_custom_text_box jinit_JcCustomTextBox 8
//@sel 0xjm_0submit jm_submit 0
//@sel 3xjm_0on_event_raw jm_onEventRaw 3
//@sel 1xjm_0key_pressed jm_keyPressed 1
//@sel 1xjm_0key_released jm_keyReleased 1
//@sel 1xjm_0key_repeated jm_keyRepeated 1
//@sel 2xjm_0key_pressed_by_device jm_keyPressedByDevice 2
//@sel 2xjm_0key_released_by_device jm_keyReleasedByDevice 2
//@sel 1xjm_0paint jm_paint 1
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@sel 0xjm_0get_text_field_item jm_getTextFieldItem 0
//@fld f_0text_field_item f_textFieldItem
//@fld f_0input_factory f_inputFactory
//@ms s0xjclinit jclinit/0
//@ms s8xjnew jnew/8
//@mi i8xjinit_0_jc_custom_text_box jinit_JcCustomTextBox/8
//@mi i0xjm_0submit jm_submit/0
//@mi i3xjm_0on_event_raw jm_onEventRaw/3
//@mi i1xjm_0key_pressed jm_keyPressed/1
//@mi i1xjm_0key_released jm_keyReleased/1
//@mi i1xjm_0key_repeated jm_keyRepeated/1
//@mi i2xjm_0key_pressed_by_device jm_keyPressedByDevice/2
//@mi i2xjm_0key_released_by_device jm_keyReleasedByDevice/2
//@mi i1xjm_0paint jm_paint/1
//@mi i3xjm_0paint_x_y jm_paintXY/3
//@mi i0xjm_0get_text_field_item jm_getTextFieldItem/0
primitive Jzjczcustomztextzbox is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCustomTextBox")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n8xjinit_0_jc_custom_text_box() => true
    | JSel.n0xjm_0submit() => true
    | JSel.n3xjm_0on_event_raw() => true
    | JSel.n1xjm_0key_pressed() => true
    | JSel.n1xjm_0key_released() => true
    | JSel.n1xjm_0key_repeated() => true
    | JSel.n2xjm_0key_pressed_by_device() => true
    | JSel.n2xjm_0key_released_by_device() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n3xjm_0paint_x_y() => true
    | JSel.n0xjm_0get_text_field_item() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n8xjinit_0_jc_custom_text_box() => i8xjinit_0_jc_custom_text_box(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    | JSel.n0xjm_0submit() => i0xjm_0submit(c, t)?
    | JSel.n3xjm_0on_event_raw() => i3xjm_0on_event_raw(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0key_pressed() => i1xjm_0key_pressed(c, t, a(0)?)?
    | JSel.n1xjm_0key_released() => i1xjm_0key_released(c, t, a(0)?)?
    | JSel.n1xjm_0key_repeated() => i1xjm_0key_repeated(c, t, a(0)?)?
    | JSel.n2xjm_0key_pressed_by_device() => i2xjm_0key_pressed_by_device(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0key_released_by_device() => i2xjm_0key_released_by_device(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_text_field_item() => i0xjm_0get_text_field_item(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/8" => s8xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCustomTextBox/8" => i8xjinit_0_jc_custom_text_box(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    | "jm_submit/0" => i0xjm_0submit(c, t)?
    | "jm_onEventRaw/3" => i3xjm_0on_event_raw(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_keyPressed/1" => i1xjm_0key_pressed(c, t, a(0)?)?
    | "jm_keyReleased/1" => i1xjm_0key_released(c, t, a(0)?)?
    | "jm_keyRepeated/1" => i1xjm_0key_repeated(c, t, a(0)?)?
    | "jm_keyPressedByDevice/2" => i2xjm_0key_pressed_by_device(c, t, a(0)?, a(1)?)?
    | "jm_keyReleasedByDevice/2" => i2xjm_0key_released_by_device(c, t, a(0)?, a(1)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getTextFieldItem/0" => i0xjm_0get_text_field_item(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczgamezcommandzcanvas.s0xjclinit(c)?
      None
    end
    c.n
  fun s8xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV): JV ? =>
    c.chk()?
    var vl_0cmd_listener: JV = a1
    var vl_0label: JV = a2
    var vl_0text: JV = a3
    var vl_0max_size: JV = a4
    var vl_0constraints: JV = a5
    var vl_0font: JV = a6
    var vl_0background_basic_color: JV = a7
    var vl_0foreground_basic_color: JV = a8
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0cmd_listener; let jo2 = vl_0label; let jo3 = vl_0text; let jo4 = vl_0max_size; let jo5 = vl_0constraints; let jo6 = vl_0font; let jo7 = vl_0background_basic_color; let jo8 = vl_0foreground_basic_color; Jzjczcustomztextzbox.s0xjclinit(c)?; let jo9 = JR.alloc(c, Jzjczcustomztextzbox.jd(c)?, false)?; Jzjczcustomztextzbox.i8xjinit_0_jc_custom_text_box(c, jo9, jo1, jo2, jo3, jo4, jo5, jo6, jo7, jo8)?; jo9) end
    c.n
  fun i8xjinit_0_jc_custom_text_box(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV): JV ? =>
    c.chk()?
    var vl_0cmd_listener: JV = a1
    var vl_0label: JV = a2
    var vl_0text: JV = a3
    var vl_0max_size: JV = a4
    var vl_0constraints: JV = a5
    var vl_0font: JV = a6
    var vl_0background_basic_color: JV = a7
    var vl_0foreground_basic_color: JV = a8
    var vl_0string_util: JV = c.n
    var vl_0text_field_item: JV = c.n
    Jzjczgamezcommandzcanvas.i4xjinit_0_jc_game_command_canvas(c, jt, vl_0cmd_listener, vl_0label, vl_0background_basic_color, vl_0foreground_basic_color)?
    JR.setf(c, jt, JFld.ff_0input_factory(), Jzjczinputzfactory.s0xjm_0get_instance(c)?)?
    vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
    vl_0text_field_item = Jzjczazbztextzfieldzitem.s10xjnew(c, jt, Jzjcztextzitemzvisitor.s0xjnew(c)?, JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, vl_0max_size, JI(0), JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, vl_0font, vl_0background_basic_color, vl_0foreground_basic_color)?
    JSel.z1xjm_0set_string(c, vl_0text_field_item, vl_0text)?
    JR.setf(c, jt, JFld.ff_0text_field_item(), vl_0text_field_item)?
    JSel.z1xjm_0set_title(c, jt, vl_0label)?
    c.n
  fun i0xjm_0submit(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i3xjm_0on_event_raw(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0key_code: JV = a1
    var vl_0device_id: JV = a2
    var vl_0repeated: JV = a3
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_s_t_a_r_t())?)?, vl_0key_code)?)?, jt, JS.s("onEvent"))?
    JSel.z2xjm_0key_pressed_by_device(c, jt, vl_0key_code, vl_0device_id)?
    c.n
  fun i1xjm_0key_pressed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key_code: JV = a1
    JSel.z2xjm_0key_pressed_by_device(c, jt, vl_0key_code, JI(0))?
    c.n
  fun i1xjm_0key_released(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key_code: JV = a1
    JSel.z2xjm_0key_released_by_device(c, jt, vl_0key_code, JI(0))?
    c.n
  fun i1xjm_0key_repeated(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key_code: JV = a1
    JSel.z2xjm_0key_repeated_by_device(c, jt, vl_0key_code, JI(0))?
    c.n
  fun i2xjm_0key_pressed_by_device(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0key_code: JV = a1
    var vl_0device_id: JV = a2
    var vl_0platform_key_factory: JV = c.n
    var vl_0input: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?, vl_0key_code)?)?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_input_strings())?, JFld.ff_0_k_e_y_0_p_r_e_s_s_e_d())?)?
      vl_0platform_key_factory = Jzjczplatformzkeyzfactory.s0xjm_0get_instance(c)?
      vl_0input = JSel.z1xjm_0get_instance_by_id(c, JR.getf(c, jt, JFld.ff_0input_factory())?, vl_0key_code)?
      if JR.tb(c, JSel.z1xjm_0is_submission(c, vl_0platform_key_factory, vl_0input)?)? then
        JSel.z0xjm_0submit(c, jt)?
      else
        JSel.z1xjm_0key_pressed(c, JR.getf(c, jt, JFld.ff_0text_field_item())?, vl_0key_code)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JR.getf(c, JR.getf(c, jt, JFld.ff_0game_input_strings())?, JFld.ff_0_k_e_y_0_p_r_e_s_s_e_d())?, vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i2xjm_0key_released_by_device(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0key_code: JV = a1
    var vl_0device_id: JV = a2
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczgamezcommandzcanvas.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    JSel.z1xjm_0set_color(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0background_color())?)?
    JSel.z4xjm_0fill_rect(c, vl_0graphics, JI(0), JI(0), JSel.z0xjm_0get_last_width(c, JR.getf(c, jt, JFld.ff_0display_info())?)?, JSel.z0xjm_0get_last_height(c, JR.getf(c, jt, JFld.ff_0display_info())?)?)?
    JSel.z1xjm_0set_color(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0foreground_color())?)?
    if (not JR.tb(c, Jzjczj2zmzezutil.s0xjm_0is_j2_m_e(c)?)?) then
      JSel.z4xjm_0draw_string(c, vl_0graphics, JSel.z0xjm_0get_title(c, jt)?, JI(8), JI(1), JI(0))?
    end
    JSel.z3xjm_0paint_x_y(c, jt, vl_0graphics, JI(8), JR.addi(c, JSel.z0xjm_0get_height(c, JSel.z0xjm_0get_font(c, vl_0graphics)?)?, JI(2))?)?
    JR.supsend(c, jt, Jzjczgamezcommandzcanvas.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])?
    c.n
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    JSel.z3xjm_0paint_x_y(c, JR.getf(c, jt, JFld.ff_0text_field_item())?, vl_0graphics, vl_0x, vl_0y)?
    c.n
  fun i0xjm_0get_text_field_item(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0text_field_item())? end
    c.n

