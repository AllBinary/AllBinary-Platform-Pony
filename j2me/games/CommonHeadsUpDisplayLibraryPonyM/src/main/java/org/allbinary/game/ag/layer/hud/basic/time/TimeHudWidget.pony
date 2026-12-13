// Generated Code Do Not Modify

//@class JcTimeHudWidget class Jzjcztimezhudzwidget
//@t c"jclass"(a"JcTimeHudWidget"a"JcBasicHud"[][c"="(a"f_TIME_STRING"a"null")c"="(a"f_TIME_CHAR_ARRAY"a"null")c"="(a"f_offset"i0)c"="(a"f_string"a"null")c"="(a"f_totalDigits"i0)c"="(a"f_timer"a"null")][]a"org.allbinary.game.ag.layer.hud.basic.time"a"class")
//@t c"jmethod"(a"JcTimeHudWidget"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicHud"a"jclinit"[]))])
//@t c"jmethod"(a"JcTimeHudWidget"a"s"a"jm_getInstance"[a"l_location"a"l_direction"a"l_basicColor"a"l_timer"][a"nop"c"ret"(c"new"(a"JcTimeHudWidget"[a"l_location"a"l_direction"i2a"l_basicColor"a"l_timer"]))])
//@t c"jmethod"(a"JcTimeHudWidget"a"s"a"jnew"[a"l_location"a"l_direction"a"l_bufferZone"a"l_basicColor"a"l_timer"][c"ret"(c"alloc"(a"JcTimeHudWidget"a"jinit_JcTimeHudWidget"[a"l_location"a"l_direction"a"l_bufferZone"a"l_basicColor"a"l_timer"]a"false"))])
//@t c"jmethod"(a"JcTimeHudWidget"a"i"a"jinit_JcTimeHudWidget"[a"l_location"a"l_direction"a"l_bufferZone"a"l_basicColor"a"l_timer"][a"nop"c"do"(c"nv"(a"this"a"JcBasicHud"a"jinit_JcBasicHud"[a"l_location"a"l_direction"a"l_bufferZone"a"l_basicColor"]))c"set"(c"fld"(a"this"a"f_TIME_STRING")s"Time ")c"set"(c"fld"(a"this"a"f_TIME_CHAR_ARRAY")c"arr"([i84i105i109i101i32]))c"set"(c"fld"(a"this"a"f_string")c"fld"(c"scall"(a"JcPrimitiveLongSingleton"a"jm_getInstance"[])a"f_ZERO"))c"set"(c"fld"(a"this"a"f_totalDigits")i1)c"set"(c"fld"(a"this"a"f_timer")a"l_timer")c"do"(c"send"(a"this"a"jm_set"[]))c"set"(c"fld"(a"this"a"f_updateMaxHeight")i14)])
//@t c"jmethod"(a"JcTimeHudWidget"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcBasicHud"a"jm_updateMeasurement"[a"l_graphics"]))][])c"local"(a"l_font"c"send"(a"l_graphics"a"jm_getFont"[]))c"set"(c"fld"(a"this"a"f_updateMaxWidth")c"bin"(a"i"a"mul"c"send"(a"l_font"a"jm_getSize"[])i5))c"set"(c"fld"(a"this"a"f_offset")c"bin"(a"i"a"add"c"send"(a"l_font"a"jm_stringWidth"[c"fld"(a"this"a"f_TIME_STRING")])c"scall"(a"JcMyFontProcessor"a"jm_defaultStringWidth"[a"l_font"i3])))c"do"(c"sup"(a"this"a"JcBasicHud"a"jm_updateMeasurement"[a"l_graphics"]))])
//@t c"jmethod"(a"JcTimeHudWidget"a"i"a"jm_update"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_timer")a"jm_update"[]))c"do"(c"send"(a"this"a"jm_set"[]))])
//@t c"jmethod"(a"JcTimeHudWidget"a"i"a"jm_set"[][a"nop"c"set"(c"fld"(a"this"a"f_string")c"send"(c"fld"(a"this"a"f_timer")a"jm_getTimeChars"[]))c"set"(c"fld"(a"this"a"f_totalDigits")c"send"(c"fld"(a"this"a"f_timer")a"jm_getCurrentTotalDigits"[]))])
//@t c"jmethod"(a"JcTimeHudWidget"a"i"a"jm_getTimer"[][a"nop"c"ret"(c"fld"(a"this"a"f_timer"))])
//@t c"jmethod"(a"JcTimeHudWidget"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"do"(c"sup"(a"this"a"JcBasicHud"a"jm_paintDX"[a"l_graphics"c"fld"(a"this"a"f_TIME_CHAR_ARRAY")i0c"alen"(c"fld"(a"this"a"f_TIME_CHAR_ARRAY"))c"fld"(a"this"a"f_string")i0c"fld"(a"this"a"f_totalDigits")c"fld"(a"this"a"f_offset")]))])
//@sel 5xjinit_0_jc_time_hud_widget jinit_JcTimeHudWidget 5
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@sel 0xjm_0update jm_update 0
//@sel 0xjm_0set jm_set 0
//@sel 0xjm_0get_timer jm_getTimer 0
//@sel 1xjm_0paint jm_paint 1
//@fld f_0_t_i_m_e_0_s_t_r_i_n_g f_TIME_STRING
//@fld f_0_t_i_m_e_0_c_h_a_r_0_a_r_r_a_y f_TIME_CHAR_ARRAY
//@fld f_0offset f_offset
//@fld f_0string f_string
//@fld f_0total_digits f_totalDigits
//@fld f_0timer f_timer
//@ms s0xjclinit jclinit/0
//@ms s4xjm_0get_instance jm_getInstance/4
//@ms s5xjnew jnew/5
//@mi i5xjinit_0_jc_time_hud_widget jinit_JcTimeHudWidget/5
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
//@mi i0xjm_0update jm_update/0
//@mi i0xjm_0set jm_set/0
//@mi i0xjm_0get_timer jm_getTimer/0
//@mi i1xjm_0paint jm_paint/1
primitive Jzjcztimezhudzwidget is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTimeHudWidget")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n5xjinit_0_jc_time_hud_widget() => true
    | JSel.n1xjm_0update_measurement() => true
    | JSel.n0xjm_0update() => true
    | JSel.n0xjm_0set() => true
    | JSel.n0xjm_0get_timer() => true
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n5xjinit_0_jc_time_hud_widget() => i5xjinit_0_jc_time_hud_widget(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n0xjm_0set() => i0xjm_0set(c, t)?
    | JSel.n0xjm_0get_timer() => i0xjm_0get_timer(c, t)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/4" => s4xjm_0get_instance(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jnew/5" => s5xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTimeHudWidget/5" => i5xjinit_0_jc_time_hud_widget(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_set/0" => i0xjm_0set(c, t)?
    | "jm_getTimer/0" => i0xjm_0get_timer(c, t)?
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
  fun s4xjm_0get_instance(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0location: JV = a1
    var vl_0direction: JV = a2
    var vl_0basic_color: JV = a3
    var vl_0timer: JV = a4
    s0xjclinit(c)?
    if true then return Jzjcztimezhudzwidget.s5xjnew(c, vl_0location, vl_0direction, JI(2), vl_0basic_color, vl_0timer)? end
    c.n
  fun s5xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0location: JV = a1
    var vl_0direction: JV = a2
    var vl_0buffer_zone: JV = a3
    var vl_0basic_color: JV = a4
    var vl_0timer: JV = a5
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0location; let jo2 = vl_0direction; let jo3 = vl_0buffer_zone; let jo4 = vl_0basic_color; let jo5 = vl_0timer; Jzjcztimezhudzwidget.s0xjclinit(c)?; let jo6 = JR.alloc(c, Jzjcztimezhudzwidget.jd(c)?, false)?; Jzjcztimezhudzwidget.i5xjinit_0_jc_time_hud_widget(c, jo6, jo1, jo2, jo3, jo4, jo5)?; jo6) end
    c.n
  fun i5xjinit_0_jc_time_hud_widget(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0location: JV = a1
    var vl_0direction: JV = a2
    var vl_0buffer_zone: JV = a3
    var vl_0basic_color: JV = a4
    var vl_0timer: JV = a5
    Jzjczbasiczhud.i4xjinit_0_jc_basic_hud(c, jt, vl_0location, vl_0direction, vl_0buffer_zone, vl_0basic_color)?
    JR.setf(c, jt, JFld.ff_0_t_i_m_e_0_s_t_r_i_n_g(), JS.s("Time "))?
    JR.setf(c, jt, JFld.ff_0_t_i_m_e_0_c_h_a_r_0_a_r_r_a_y(), JR.arr(c, [as JV: JI(84); JI(105); JI(109); JI(101); JI(32)])?)?
    JR.setf(c, jt, JFld.ff_0string(), JR.getf(c, Jzjczprimitivezlongzsingleton.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o())?)?
    JR.setf(c, jt, JFld.ff_0total_digits(), JI(1))?
    JR.setf(c, jt, JFld.ff_0timer(), vl_0timer)?
    JSel.z0xjm_0set(c, jt)?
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
    JR.setf(c, jt, JFld.ff_0update_max_width(), JR.muli(c, JSel.z0xjm_0get_size(c, vl_0font)?, JI(5))?)?
    JR.setf(c, jt, JFld.ff_0offset(), JR.addi(c, JSel.z1xjm_0string_width(c, vl_0font, JR.getf(c, jt, JFld.ff_0_t_i_m_e_0_s_t_r_i_n_g())?)?, Jzjczmyzfontzprocessor.s2xjm_0default_string_width(c, vl_0font, JI(3))?)?)?
    JR.supsend(c, jt, Jzjczbasiczhud.jd(c)?, JSel.n1xjm_0update_measurement(), [as JV: vl_0graphics])?
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0update(c, JR.getf(c, jt, JFld.ff_0timer())?)?
    JSel.z0xjm_0set(c, jt)?
    c.n
  fun i0xjm_0set(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0string(), JSel.z0xjm_0get_time_chars(c, JR.getf(c, jt, JFld.ff_0timer())?)?)?
    JR.setf(c, jt, JFld.ff_0total_digits(), JSel.z0xjm_0get_current_total_digits(c, JR.getf(c, jt, JFld.ff_0timer())?)?)?
    c.n
  fun i0xjm_0get_timer(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0timer())? end
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    JR.supsend(c, jt, Jzjczbasiczhud.jd(c)?, JSel.n8xjm_0paint_d_x(), [as JV: vl_0graphics; JR.getf(c, jt, JFld.ff_0_t_i_m_e_0_c_h_a_r_0_a_r_r_a_y())?; JI(0); JR.alen(c, JR.getf(c, jt, JFld.ff_0_t_i_m_e_0_c_h_a_r_0_a_r_r_a_y())?)?; JR.getf(c, jt, JFld.ff_0string())?; JI(0); JR.getf(c, jt, JFld.ff_0total_digits())?; JR.getf(c, jt, JFld.ff_0offset())?])?
    c.n

