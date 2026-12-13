// Generated Code Do Not Modify

//@class JcVelocityWidget class Jzjczvelocityzwidget
//@t c"jclass"(a"JcVelocityWidget"a"JcBasicHud"[][c"="(a"f_KILOMETERS_PER_HOUR_STR"a"null")c"="(a"f_totalChars"i0)c"="(a"f_velocity"i0)c"="(a"f_maxVelocity"i0)c"="(a"f_string"a"null")c"="(a"f_totalDigits"i0)c"="(a"f_powerOfTenVelocity"i0)c"="(a"f_primitiveLongUtil"a"null")c"="(a"f_offset"i0)c"="(a"f_offset2"i0)][]a"org.allbinary.game.layer.hud.basic"a"class")
//@t c"jmethod"(a"JcVelocityWidget"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicHud"a"jclinit"[]))])
//@t c"jmethod"(a"JcVelocityWidget"a"s"a"jnew"[a"l_powerOfTenVelocity"a"l_location"a"l_direction"a"l_basicColor"][c"ret"(c"alloc"(a"JcVelocityWidget"a"jinit_JcVelocityWidget"[a"l_powerOfTenVelocity"a"l_location"a"l_direction"a"l_basicColor"]a"false"))])
//@t c"jmethod"(a"JcVelocityWidget"a"i"a"jinit_JcVelocityWidget"[a"l_powerOfTenVelocity"a"l_location"a"l_direction"a"l_basicColor"][a"nop"c"do"(c"nv"(a"this"a"JcBasicHud"a"jinit_JcBasicHud"[a"l_location"a"l_direction"i2a"l_basicColor"]))c"set"(c"fld"(a"this"a"f_KILOMETERS_PER_HOUR_STR")c"arr"([i32i107i109i47i104]))c"set"(c"fld"(a"this"a"f_totalChars")c"alen"(c"fld"(a"this"a"f_KILOMETERS_PER_HOUR_STR")))c"set"(c"fld"(a"this"a"f_string")c"fld"(c"scall"(a"JcPrimitiveLongSingleton"a"jm_getInstance"[])a"f_ZERO"))c"set"(c"fld"(a"this"a"f_totalDigits")i1)c"set"(c"fld"(a"this"a"f_offset")i0)c"set"(c"fld"(a"this"a"f_offset2")i0)c"set"(c"fld"(a"this"a"f_powerOfTenVelocity")a"l_powerOfTenVelocity")c"set"(c"fld"(a"this"a"f_maxVelocity")a"l_powerOfTenVelocity")c"set"(c"fld"(a"this"a"f_velocity")i0)c"set"(c"fld"(a"this"a"f_primitiveLongUtil")c"scall"(a"JcPrimitiveLongUtil"a"jm_createPowerOfTen"[a"l_powerOfTenVelocity"]))c"set"(c"fld"(a"this"a"f_updateMaxHeight")i14)])
//@t c"jmethod"(a"JcVelocityWidget"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcBasicHud"a"jm_updateMeasurement"[a"l_graphics"]))][])c"local"(a"l_font"c"send"(a"l_graphics"a"jm_getFont"[]))c"set"(c"fld"(a"this"a"f_updateMaxWidth")c"bin"(a"i"a"mul"c"send"(a"l_font"a"jm_getSize"[])c"bin"(a"i"a"add"c"bin"(a"i"a"add"i5c"send"(c"scall"(a"JcMathUtil"a"jm_getInstance"[])a"jm_getTotalDigits"[c"fld"(a"this"a"f_powerOfTenVelocity")]))i1)))c"do"(c"sup"(a"this"a"JcBasicHud"a"jm_updateMeasurement"[a"l_graphics"]))c"set"(c"fld"(a"this"a"f_offset")c"bin"(a"i"a"add"c"scall"(a"JcMyFontProcessor"a"jm_defaultStringWidth"[a"l_font"c"send"(c"fld"(a"this"a"f_primitiveLongUtil")a"jm_getMaxDigits"[])])c"scall"(a"JcMyFontProcessor"a"jm_defaultStringWidth"[a"l_font"i2])))c"set"(c"fld"(a"this"a"f_offset2")c"bin"(a"i"a"sub"c"bin"(a"i"a"sub"c"fld"(a"this"a"f_offset")c"scall"(a"JcMyFontProcessor"a"jm_defaultStringWidth"[a"l_font"c"fld"(a"this"a"f_totalDigits")]))c"scall"(a"JcMyFontProcessor"a"jm_defaultStringWidth"[a"l_font"i2])))])
//@t c"jmethod"(a"JcVelocityWidget"a"i"a"jm_get"[][a"nop"c"ret"(c"fld"(a"this"a"f_velocity"))])
//@t c"jmethod"(a"JcVelocityWidget"a"i"a"jm_add"[a"l_value"][a"nop"c"do"(c"send"(a"this"a"jm_set"[c"bin"(a"i"a"add"c"fld"(a"this"a"f_velocity")a"l_value")]))])
//@t c"jmethod"(a"JcVelocityWidget"a"i"a"jm_set"[a"l_value"][a"nop"c"local"(a"l_lastVelocity"c"fld"(a"this"a"f_velocity"))c"set"(c"fld"(a"this"a"f_velocity")a"l_value")c"if"(c"cmp"(a"gt"c"fld"(a"this"a"f_velocity")c"fld"(a"this"a"f_maxVelocity"))[c"set"(c"fld"(a"this"a"f_velocity")i0)][])c"if"(c"ne"(a"l_lastVelocity"c"fld"(a"this"a"f_velocity"))[c"set"(c"fld"(a"this"a"f_string")c"send"(c"fld"(a"this"a"f_primitiveLongUtil")a"jm_getCharArray"[c"bin"(a"i"a"mul"c"fld"(a"this"a"f_velocity")i18)]))c"if"(c"send"(c"scall"(a"JcOpenGLFeatureUtil"a"jm_getInstance"[])a"jm_isAnyThreed"[])[c"set"(c"fld"(a"this"a"f_totalDigits")c"bin"(a"i"a"add"c"send"(c"fld"(a"this"a"f_primitiveLongUtil")a"jm_getCurrentTotalDigits"[])i1))][c"set"(c"fld"(a"this"a"f_totalDigits")c"send"(c"fld"(a"this"a"f_primitiveLongUtil")a"jm_getCurrentTotalDigits"[]))])c"set"(c"fld"(a"this"a"f_myFontProcessor")c"fld"(a"this"a"f_updateMyFontProcessor"))][])])
//@t c"jmethod"(a"JcVelocityWidget"a"i"a"jm_reduce"[a"l_value"][a"nop"c"do"(c"send"(a"this"a"jm_set"[c"bin"(a"i"a"sub"c"fld"(a"this"a"f_velocity")a"l_value")]))])
//@t c"jmethod"(a"JcVelocityWidget"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"do"(c"sup"(a"this"a"JcBasicHud"a"jm_paintDXY"[a"l_graphics"c"fld"(a"this"a"f_string")i0c"fld"(a"this"a"f_totalDigits")c"fld"(a"this"a"f_KILOMETERS_PER_HOUR_STR")i0c"fld"(a"this"a"f_totalChars")c"fld"(a"this"a"f_offset2")c"fld"(a"this"a"f_offset")]))])
//@sel 4xjinit_0_jc_velocity_widget jinit_JcVelocityWidget 4
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@sel 0xjm_0get jm_get 0
//@sel 1xjm_0add jm_add 1
//@sel 1xjm_0set jm_set 1
//@sel 1xjm_0reduce jm_reduce 1
//@sel 1xjm_0paint jm_paint 1
//@fld f_0_k_i_l_o_m_e_t_e_r_s_0_p_e_r_0_h_o_u_r_0_s_t_r f_KILOMETERS_PER_HOUR_STR
//@fld f_0total_chars f_totalChars
//@fld f_0velocity f_velocity
//@fld f_0max_velocity f_maxVelocity
//@fld f_0string f_string
//@fld f_0total_digits f_totalDigits
//@fld f_0power_of_ten_velocity f_powerOfTenVelocity
//@fld f_0primitive_long_util f_primitiveLongUtil
//@fld f_0offset f_offset
//@fld f_0offset2 f_offset2
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_velocity_widget jinit_JcVelocityWidget/4
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
//@mi i0xjm_0get jm_get/0
//@mi i1xjm_0add jm_add/1
//@mi i1xjm_0set jm_set/1
//@mi i1xjm_0reduce jm_reduce/1
//@mi i1xjm_0paint jm_paint/1
primitive Jzjczvelocityzwidget is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcVelocityWidget")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_velocity_widget() => true
    | JSel.n1xjm_0update_measurement() => true
    | JSel.n0xjm_0get() => true
    | JSel.n1xjm_0add() => true
    | JSel.n1xjm_0set() => true
    | JSel.n1xjm_0reduce() => true
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_velocity_widget() => i4xjinit_0_jc_velocity_widget(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    | JSel.n0xjm_0get() => i0xjm_0get(c, t)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n1xjm_0set() => i1xjm_0set(c, t, a(0)?)?
    | JSel.n1xjm_0reduce() => i1xjm_0reduce(c, t, a(0)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcVelocityWidget/4" => i4xjinit_0_jc_velocity_widget(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
    | "jm_get/0" => i0xjm_0get(c, t)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_set/1" => i1xjm_0set(c, t, a(0)?)?
    | "jm_reduce/1" => i1xjm_0reduce(c, t, a(0)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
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
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0power_of_ten_velocity: JV = a1
    var vl_0location: JV = a2
    var vl_0direction: JV = a3
    var vl_0basic_color: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0power_of_ten_velocity; let jo2 = vl_0location; let jo3 = vl_0direction; let jo4 = vl_0basic_color; Jzjczvelocityzwidget.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczvelocityzwidget.jd(c)?, false)?; Jzjczvelocityzwidget.i4xjinit_0_jc_velocity_widget(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_velocity_widget(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0power_of_ten_velocity: JV = a1
    var vl_0location: JV = a2
    var vl_0direction: JV = a3
    var vl_0basic_color: JV = a4
    Jzjczbasiczhud.i4xjinit_0_jc_basic_hud(c, jt, vl_0location, vl_0direction, JI(2), vl_0basic_color)?
    JR.setf(c, jt, JFld.ff_0_k_i_l_o_m_e_t_e_r_s_0_p_e_r_0_h_o_u_r_0_s_t_r(), JR.arr(c, [as JV: JI(32); JI(107); JI(109); JI(47); JI(104)])?)?
    JR.setf(c, jt, JFld.ff_0total_chars(), JR.alen(c, JR.getf(c, jt, JFld.ff_0_k_i_l_o_m_e_t_e_r_s_0_p_e_r_0_h_o_u_r_0_s_t_r())?)?)?
    JR.setf(c, jt, JFld.ff_0string(), JR.getf(c, Jzjczprimitivezlongzsingleton.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o())?)?
    JR.setf(c, jt, JFld.ff_0total_digits(), JI(1))?
    JR.setf(c, jt, JFld.ff_0offset(), JI(0))?
    JR.setf(c, jt, JFld.ff_0offset2(), JI(0))?
    JR.setf(c, jt, JFld.ff_0power_of_ten_velocity(), vl_0power_of_ten_velocity)?
    JR.setf(c, jt, JFld.ff_0max_velocity(), vl_0power_of_ten_velocity)?
    JR.setf(c, jt, JFld.ff_0velocity(), JI(0))?
    JR.setf(c, jt, JFld.ff_0primitive_long_util(), Jzjczprimitivezlongzutil.s1xjm_0create_power_of_ten(c, vl_0power_of_ten_velocity)?)?
    JR.setf(c, jt, JFld.ff_0update_max_height(), JI(14))?
    c.n
  fun i1xjm_0update_measurement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0font: JV = c.n
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasiczhud.jd(c)?, JSel.n1xjm_0update_measurement(), [as JV: vl_0graphics])? end
    end
    vl_0font = JSel.z0xjm_0get_font(c, vl_0graphics)?
    JR.setf(c, jt, JFld.ff_0update_max_width(), JR.muli(c, JSel.z0xjm_0get_size(c, vl_0font)?, JR.addi(c, JR.addi(c, JI(5), JSel.z1xjm_0get_total_digits(c, Jzjczmathzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0power_of_ten_velocity())?)?)?, JI(1))?)?)?
    JR.supsend(c, jt, Jzjczbasiczhud.jd(c)?, JSel.n1xjm_0update_measurement(), [as JV: vl_0graphics])?
    JR.setf(c, jt, JFld.ff_0offset(), JR.addi(c, Jzjczmyzfontzprocessor.s2xjm_0default_string_width(c, vl_0font, JSel.z0xjm_0get_max_digits(c, JR.getf(c, jt, JFld.ff_0primitive_long_util())?)?)?, Jzjczmyzfontzprocessor.s2xjm_0default_string_width(c, vl_0font, JI(2))?)?)?
    JR.setf(c, jt, JFld.ff_0offset2(), JR.subi(c, JR.subi(c, JR.getf(c, jt, JFld.ff_0offset())?, Jzjczmyzfontzprocessor.s2xjm_0default_string_width(c, vl_0font, JR.getf(c, jt, JFld.ff_0total_digits())?)?)?, Jzjczmyzfontzprocessor.s2xjm_0default_string_width(c, vl_0font, JI(2))?)?)?
    c.n
  fun i0xjm_0get(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0velocity())? end
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JSel.z1xjm_0set(c, jt, JR.addi(c, JR.getf(c, jt, JFld.ff_0velocity())?, vl_0value)?)?
    c.n
  fun i1xjm_0set(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    var vl_0last_velocity: JV = c.n
    vl_0last_velocity = JR.getf(c, jt, JFld.ff_0velocity())?
    JR.setf(c, jt, JFld.ff_0velocity(), vl_0value)?
    if JR.gt(c, JR.getf(c, jt, JFld.ff_0velocity())?, JR.getf(c, jt, JFld.ff_0max_velocity())?)? then
      JR.setf(c, jt, JFld.ff_0velocity(), JI(0))?
    end
    if (not JR.jeq(c, vl_0last_velocity, JR.getf(c, jt, JFld.ff_0velocity())?)?) then
      JR.setf(c, jt, JFld.ff_0string(), JSel.z1xjm_0get_char_array(c, JR.getf(c, jt, JFld.ff_0primitive_long_util())?, JR.muli(c, JR.getf(c, jt, JFld.ff_0velocity())?, JI(18))?)?)?
      if JR.tb(c, JSel.z0xjm_0is_any_threed(c, Jzjczopenzgzlzfeaturezutil.s0xjm_0get_instance(c)?)?)? then
        JR.setf(c, jt, JFld.ff_0total_digits(), JR.addi(c, JSel.z0xjm_0get_current_total_digits(c, JR.getf(c, jt, JFld.ff_0primitive_long_util())?)?, JI(1))?)?
      else
        JR.setf(c, jt, JFld.ff_0total_digits(), JSel.z0xjm_0get_current_total_digits(c, JR.getf(c, jt, JFld.ff_0primitive_long_util())?)?)?
      end
      JR.setf(c, jt, JFld.ff_0my_font_processor(), JR.getf(c, jt, JFld.ff_0update_my_font_processor())?)?
    end
    c.n
  fun i1xjm_0reduce(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JSel.z1xjm_0set(c, jt, JR.subi(c, JR.getf(c, jt, JFld.ff_0velocity())?, vl_0value)?)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    JR.supsend(c, jt, Jzjczbasiczhud.jd(c)?, JSel.n9xjm_0paint_d_x_y(), [as JV: vl_0graphics; JR.getf(c, jt, JFld.ff_0string())?; JI(0); JR.getf(c, jt, JFld.ff_0total_digits())?; JR.getf(c, jt, JFld.ff_0_k_i_l_o_m_e_t_e_r_s_0_p_e_r_0_h_o_u_r_0_s_t_r())?; JI(0); JR.getf(c, jt, JFld.ff_0total_chars())?; JR.getf(c, jt, JFld.ff_0offset2())?; JR.getf(c, jt, JFld.ff_0offset())?])?
    c.n

