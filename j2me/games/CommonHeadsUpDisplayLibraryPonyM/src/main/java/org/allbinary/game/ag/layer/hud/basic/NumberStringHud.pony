// Generated Code Do Not Modify

//@class JcNumberStringHud class Jzjcznumberzstringzhud
//@t c"jclass"(a"JcNumberStringHud"a"JcBasicHud"[a"JcPaintableInterface"][c"="(a"f_primitiveLongUtil"a"null")c"="(a"f_prependString"a"null")c"="(a"f_PREPEND_STRING"a"null")c"="(a"f_value"i0)c"="(a"f_max"i0)c"="(a"f_offset"i0)c"="(a"f_valueString"a"null")c"="(a"f_valueTotalDigits"i0)][]a"org.allbinary.game.ag.layer.hud.basic"a"class")
//@t c"jmethod"(a"JcNumberStringHud"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicHud"a"jclinit"[]))])
//@t c"jmethod"(a"JcNumberStringHud"a"s"a"jnew"[a"l_prependString"a"l_max"a"l_location"a"l_direction"a"l_bufferZone"a"l_basicColor"][c"ret"(c"alloc"(a"JcNumberStringHud"a"jinit_JcNumberStringHud"[a"l_prependString"a"l_max"a"l_location"a"l_direction"a"l_bufferZone"a"l_basicColor"]a"false"))])
//@t c"jmethod"(a"JcNumberStringHud"a"i"a"jinit_JcNumberStringHud"[a"l_prependString"a"l_max"a"l_location"a"l_direction"a"l_bufferZone"a"l_basicColor"][a"nop"c"do"(c"nv"(a"this"a"JcBasicHud"a"jinit_JcBasicHud"[a"l_location"a"l_direction"a"l_bufferZone"a"l_basicColor"]))c"set"(c"fld"(a"this"a"f_prependString")a"l_prependString")c"set"(c"fld"(a"this"a"f_PREPEND_STRING")c"send"(a"l_prependString"a"jm_toCharArray"[]))c"set"(c"fld"(a"this"a"f_valueString")c"idx"(c"fld"(c"scall"(a"JcPrimitiveLongSingleton"a"jm_getInstance"[])a"f_NUMBER_CHAR_ARRAYS")i0))c"set"(c"fld"(a"this"a"f_primitiveLongUtil")c"scall"(a"JcPrimitiveLongUtil"a"jm_createPowerOfTen"[c"bin"(a"i"a"add"a"l_max"i1)]))c"set"(c"fld"(a"this"a"f_max")a"l_max")c"set"(c"fld"(a"this"a"f_value")i0)c"if"(c"eq"(a"l_direction"i0)[c"throw"(c"new"(a"JcRuntimeException"[c"fld"(c"scall"(a"JcBasicHudFactory"a"jm_getInstance"[])a"f_DIRECTION_EXCEPTION")]))][])])
//@t c"jmethod"(a"JcNumberStringHud"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcBasicHud"a"jm_updateMeasurement"[a"l_graphics"]))][])c"local"(a"l_font"c"send"(a"l_graphics"a"jm_getFont"[]))c"set"(c"fld"(a"this"a"f_offset")c"bin"(a"i"a"add"c"send"(a"l_font"a"jm_stringWidth"[c"fld"(a"this"a"f_prependString")])c"scall"(a"JcMyFontProcessor"a"jm_defaultCharWidth"[a"l_font"])))c"do"(c"sup"(a"this"a"JcBasicHud"a"jm_updateMeasurement"[a"l_graphics"]))])
//@t c"jmethod"(a"JcNumberStringHud"a"i"a"jm_get"[][a"nop"c"ret"(c"fld"(a"this"a"f_value"))])
//@t c"jmethod"(a"JcNumberStringHud"a"i"a"jm_add"[a"l_value"][a"nop"c"do"(c"send"(a"this"a"jm_set"[c"bin"(a"i"a"add"c"fld"(a"this"a"f_value")a"l_value")]))])
//@t c"jmethod"(a"JcNumberStringHud"a"i"a"jm_set"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_value")a"l_value")c"if"(c"cmp"(a"gt"c"fld"(a"this"a"f_value")c"fld"(a"this"a"f_max"))[c"set"(c"fld"(a"this"a"f_value")i0)][])c"set"(c"fld"(a"this"a"f_valueString")c"send"(c"fld"(a"this"a"f_primitiveLongUtil")a"jm_getCharArray"[c"fld"(a"this"a"f_value")]))c"set"(c"fld"(a"this"a"f_valueTotalDigits")c"send"(c"fld"(a"this"a"f_primitiveLongUtil")a"jm_getCurrentTotalDigits"[]))])
//@t c"jmethod"(a"JcNumberStringHud"a"i"a"jm_reduce"[a"l_value"][a"nop"c"do"(c"send"(a"this"a"jm_set"[c"bin"(a"i"a"sub"c"fld"(a"this"a"f_value")a"l_value")]))])
//@t c"jmethod"(a"JcNumberStringHud"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"do"(c"sup"(a"this"a"JcBasicHud"a"jm_paintDX"[a"l_graphics"c"fld"(a"this"a"f_PREPEND_STRING")i0c"alen"(c"fld"(a"this"a"f_PREPEND_STRING"))c"fld"(a"this"a"f_valueString")i0c"fld"(a"this"a"f_valueTotalDigits")c"fld"(a"this"a"f_offset")]))])
//@t c"jmethod"(a"JcNumberStringHud"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_myFontProcessor")a"jm_process"[a"l_graphics"]))c"local"(a"l_charArray"c"fld"(a"this"a"f_PREPEND_STRING"))c"local"(a"l_len"c"alen"(c"fld"(a"this"a"f_PREPEND_STRING")))c"local"(a"l_charArray2"c"fld"(a"this"a"f_valueString"))c"local"(a"l_len2"c"fld"(a"this"a"f_valueTotalDigits"))c"do"(c"send"(c"fld"(a"this"a"f_basicSetColorUtil")a"jm_setBasicColorP"[a"l_graphics"c"send"(a"this"a"jm_getBasicColorP"[])]))c"do"(c"send"(a"l_graphics"a"jm_drawChars"[a"l_charArray"i0a"l_len"a"l_x"a"l_y"i0]))c"do"(c"send"(a"l_graphics"a"jm_drawChars"[a"l_charArray2"i0a"l_len2"c"bin"(a"i"a"sub"a"l_x"c"fld"(a"this"a"f_offset"))a"l_y"i0]))])
//@t c"jmethod"(a"JcNumberStringHud"a"i"a"jm_paintThreed"[a"l_graphics"][a"nop"])
//@sel 6xjinit_0_jc_number_string_hud jinit_JcNumberStringHud 6
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@sel 0xjm_0get jm_get 0
//@sel 1xjm_0add jm_add 1
//@sel 1xjm_0set jm_set 1
//@sel 1xjm_0reduce jm_reduce 1
//@sel 1xjm_0paint jm_paint 1
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@sel 1xjm_0paint_threed jm_paintThreed 1
//@fld f_0primitive_long_util f_primitiveLongUtil
//@fld f_0prepend_string f_prependString
//@fld f_0_p_r_e_p_e_n_d_0_s_t_r_i_n_g f_PREPEND_STRING
//@fld f_0value f_value
//@fld f_0max f_max
//@fld f_0offset f_offset
//@fld f_0value_string f_valueString
//@fld f_0value_total_digits f_valueTotalDigits
//@ms s0xjclinit jclinit/0
//@ms s6xjnew jnew/6
//@mi i6xjinit_0_jc_number_string_hud jinit_JcNumberStringHud/6
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
//@mi i0xjm_0get jm_get/0
//@mi i1xjm_0add jm_add/1
//@mi i1xjm_0set jm_set/1
//@mi i1xjm_0reduce jm_reduce/1
//@mi i1xjm_0paint jm_paint/1
//@mi i3xjm_0paint_x_y jm_paintXY/3
//@mi i1xjm_0paint_threed jm_paintThreed/1
primitive Jzjcznumberzstringzhud is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNumberStringHud")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n6xjinit_0_jc_number_string_hud() => true
    | JSel.n1xjm_0update_measurement() => true
    | JSel.n0xjm_0get() => true
    | JSel.n1xjm_0add() => true
    | JSel.n1xjm_0set() => true
    | JSel.n1xjm_0reduce() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n3xjm_0paint_x_y() => true
    | JSel.n1xjm_0paint_threed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n6xjinit_0_jc_number_string_hud() => i6xjinit_0_jc_number_string_hud(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    | JSel.n0xjm_0get() => i0xjm_0get(c, t)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n1xjm_0set() => i1xjm_0set(c, t, a(0)?)?
    | JSel.n1xjm_0reduce() => i1xjm_0reduce(c, t, a(0)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0paint_threed() => i1xjm_0paint_threed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/6" => s6xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNumberStringHud/6" => i6xjinit_0_jc_number_string_hud(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
    | "jm_get/0" => i0xjm_0get(c, t)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_set/1" => i1xjm_0set(c, t, a(0)?)?
    | "jm_reduce/1" => i1xjm_0reduce(c, t, a(0)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_paintThreed/1" => i1xjm_0paint_threed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczhud.s0xjclinit(c)?
      None
    end
    c.n
  fun s6xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0prepend_string: JV = a1
    var vl_0max: JV = a2
    var vl_0location: JV = a3
    var vl_0direction: JV = a4
    var vl_0buffer_zone: JV = a5
    var vl_0basic_color: JV = a6
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0prepend_string; let jo2 = vl_0max; let jo3 = vl_0location; let jo4 = vl_0direction; let jo5 = vl_0buffer_zone; let jo6 = vl_0basic_color; Jzjcznumberzstringzhud.s0xjclinit(c)?; let jo7 = JR.alloc(c, Jzjcznumberzstringzhud.jd(c)?, false)?; Jzjcznumberzstringzhud.i6xjinit_0_jc_number_string_hud(c, jo7, jo1, jo2, jo3, jo4, jo5, jo6)?; jo7) end
    c.n
  fun i6xjinit_0_jc_number_string_hud(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0prepend_string: JV = a1
    var vl_0max: JV = a2
    var vl_0location: JV = a3
    var vl_0direction: JV = a4
    var vl_0buffer_zone: JV = a5
    var vl_0basic_color: JV = a6
    Jzjczbasiczhud.i4xjinit_0_jc_basic_hud(c, jt, vl_0location, vl_0direction, vl_0buffer_zone, vl_0basic_color)?
    JR.setf(c, jt, JFld.ff_0prepend_string(), vl_0prepend_string)?
    JR.setf(c, jt, JFld.ff_0_p_r_e_p_e_n_d_0_s_t_r_i_n_g(), JSel.z0xjm_0to_char_array(c, vl_0prepend_string)?)?
    JR.setf(c, jt, JFld.ff_0value_string(), JR.aget(c, JR.getf(c, Jzjczprimitivezlongzsingleton.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_m_b_e_r_0_c_h_a_r_0_a_r_r_a_y_s())?, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0primitive_long_util(), Jzjczprimitivezlongzutil.s1xjm_0create_power_of_ten(c, JR.addi(c, vl_0max, JI(1))?)?)?
    JR.setf(c, jt, JFld.ff_0max(), vl_0max)?
    JR.setf(c, jt, JFld.ff_0value(), JI(0))?
    if JR.jeq(c, vl_0direction, JI(0))? then
      JR.throw(c, Jzjczruntimezexception.s1xjnew(c, JR.getf(c, Jzjczbasiczhudzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_d_i_r_e_c_t_i_o_n_0_e_x_c_e_p_t_i_o_n())?)?)?
    end
    c.n
  fun i1xjm_0update_measurement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0font: JV = c.n
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasiczhud.jd(c)?, JSel.n1xjm_0update_measurement(), [as JV: vl_0graphics])? end
    end
    vl_0font = JSel.z0xjm_0get_font(c, vl_0graphics)?
    JR.setf(c, jt, JFld.ff_0offset(), JR.addi(c, JSel.z1xjm_0string_width(c, vl_0font, JR.getf(c, jt, JFld.ff_0prepend_string())?)?, Jzjczmyzfontzprocessor.s1xjm_0default_char_width(c, vl_0font)?)?)?
    JR.supsend(c, jt, Jzjczbasiczhud.jd(c)?, JSel.n1xjm_0update_measurement(), [as JV: vl_0graphics])?
    c.n
  fun i0xjm_0get(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0value())? end
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JSel.z1xjm_0set(c, jt, JR.addi(c, JR.getf(c, jt, JFld.ff_0value())?, vl_0value)?)?
    c.n
  fun i1xjm_0set(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0value(), vl_0value)?
    if JR.gt(c, JR.getf(c, jt, JFld.ff_0value())?, JR.getf(c, jt, JFld.ff_0max())?)? then
      JR.setf(c, jt, JFld.ff_0value(), JI(0))?
    end
    JR.setf(c, jt, JFld.ff_0value_string(), JSel.z1xjm_0get_char_array(c, JR.getf(c, jt, JFld.ff_0primitive_long_util())?, JR.getf(c, jt, JFld.ff_0value())?)?)?
    JR.setf(c, jt, JFld.ff_0value_total_digits(), JSel.z0xjm_0get_current_total_digits(c, JR.getf(c, jt, JFld.ff_0primitive_long_util())?)?)?
    c.n
  fun i1xjm_0reduce(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JSel.z1xjm_0set(c, jt, JR.subi(c, JR.getf(c, jt, JFld.ff_0value())?, vl_0value)?)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    JR.supsend(c, jt, Jzjczbasiczhud.jd(c)?, JSel.n8xjm_0paint_d_x(), [as JV: vl_0graphics; JR.getf(c, jt, JFld.ff_0_p_r_e_p_e_n_d_0_s_t_r_i_n_g())?; JI(0); JR.alen(c, JR.getf(c, jt, JFld.ff_0_p_r_e_p_e_n_d_0_s_t_r_i_n_g())?)?; JR.getf(c, jt, JFld.ff_0value_string())?; JI(0); JR.getf(c, jt, JFld.ff_0value_total_digits())?; JR.getf(c, jt, JFld.ff_0offset())?])?
    c.n
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0char_array: JV = c.n
    var vl_0len: JV = c.n
    var vl_0char_array2: JV = c.n
    var vl_0len2: JV = c.n
    JSel.z1xjm_0process(c, JR.getf(c, jt, JFld.ff_0my_font_processor())?, vl_0graphics)?
    vl_0char_array = JR.getf(c, jt, JFld.ff_0_p_r_e_p_e_n_d_0_s_t_r_i_n_g())?
    vl_0len = JR.alen(c, JR.getf(c, jt, JFld.ff_0_p_r_e_p_e_n_d_0_s_t_r_i_n_g())?)?
    vl_0char_array2 = JR.getf(c, jt, JFld.ff_0value_string())?
    vl_0len2 = JR.getf(c, jt, JFld.ff_0value_total_digits())?
    JSel.z2xjm_0set_basic_color_p(c, JR.getf(c, jt, JFld.ff_0basic_set_color_util())?, vl_0graphics, JSel.z0xjm_0get_basic_color_p(c, jt)?)?
    JSel.z6xjm_0draw_chars(c, vl_0graphics, vl_0char_array, JI(0), vl_0len, vl_0x, vl_0y, JI(0))?
    JSel.z6xjm_0draw_chars(c, vl_0graphics, vl_0char_array2, JI(0), vl_0len2, JR.subi(c, vl_0x, JR.getf(c, jt, JFld.ff_0offset())?)?, vl_0y, JI(0))?
    c.n
  fun i1xjm_0paint_threed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    c.n

