// Generated Code Do Not Modify

//@class JcLevelHudWidget class Jzjczlevelzhudzwidget
//@t c"jclass"(a"JcLevelHudWidget"a"JcBasicHud"[a"JcPaintableInterface"][c"="(a"f_level"i0)c"="(a"f_maxlevel"i0)c"="(a"f_levelString"a"null")c"="(a"f_levelNumberCharArray"a"null")c"="(a"f_levelNumberTotalDigits"i0)c"="(a"f_offset"i0)c"="(a"f_primitiveLongUtil"a"null")][]a"org.allbinary.game.ag.layer.hud.basic.level"a"class")
//@t c"jmethod"(a"JcLevelHudWidget"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicHud"a"jclinit"[]))])
//@t c"jmethod"(a"JcLevelHudWidget"a"s"a"jm_createHud"[a"l_maxlevel"a"l_location"a"l_direction"][a"nop"c"ret"(c"new"(a"JcLevelHudWidget"[a"l_maxlevel"a"l_location"a"l_direction"]))])
//@t c"jmethod"(a"JcLevelHudWidget"a"s"a"jnew"[a"l_maxlevel"a"l_location"a"l_direction"][c"ret"(c"alloc"(a"JcLevelHudWidget"a"jinit_JcLevelHudWidget"[a"l_maxlevel"a"l_location"a"l_direction"]a"false"))])
//@t c"jmethod"(a"JcLevelHudWidget"a"i"a"jinit_JcLevelHudWidget"[a"l_maxlevel"a"l_location"a"l_direction"][a"nop"c"do"(c"nv"(a"this"a"JcBasicHud"a"jinit_JcBasicHud"[a"l_location"a"l_direction"i2c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_GREY")]))c"set"(c"fld"(a"this"a"f_levelNumberCharArray")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_CHAR_ARRAY"))c"set"(c"fld"(a"this"a"f_primitiveLongUtil")c"scall"(a"JcPrimitiveLongUtil"a"jm_createPowerOfTen"[i1000]))c"local"(a"l_LEVEL"s"Lv ")c"set"(c"fld"(a"this"a"f_levelString")c"send"(a"l_LEVEL"a"jm_toCharArray"[]))c"set"(c"fld"(a"this"a"f_maxlevel")a"l_maxlevel")c"set"(c"fld"(a"this"a"f_level")a"l_maxlevel")c"do"(c"send"(a"this"a"jm_update"[]))c"set"(c"fld"(a"this"a"f_updateMaxHeight")i14)])
//@t c"jmethod"(a"JcLevelHudWidget"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcBasicHud"a"jm_updateMeasurement"[a"l_graphics"]))][])c"local"(a"l_font"c"send"(a"l_graphics"a"jm_getFont"[]))c"set"(c"fld"(a"this"a"f_updateMaxWidth")c"bin"(a"i"a"mul"c"send"(a"l_font"a"jm_getSize"[])i4))c"set"(c"fld"(a"this"a"f_offset")c"bin"(a"i"a"add"c"send"(a"l_font"a"jm_charsWidth"[c"fld"(a"this"a"f_levelString")i0c"alen"(c"fld"(a"this"a"f_levelString"))])c"send"(a"l_font"a"jm_getSize"[])))c"do"(c"sup"(a"this"a"JcBasicHud"a"jm_updateMeasurement"[a"l_graphics"]))])
//@t c"jmethod"(a"JcLevelHudWidget"a"i"a"jm_update"[][a"nop"c"set"(c"fld"(a"this"a"f_levelNumberCharArray")c"send"(c"fld"(a"this"a"f_primitiveLongUtil")a"jm_getCharArray"[c"fld"(a"this"a"f_level")]))c"set"(c"fld"(a"this"a"f_levelNumberTotalDigits")c"send"(c"fld"(a"this"a"f_primitiveLongUtil")a"jm_getCurrentTotalDigits"[]))])
//@t c"jmethod"(a"JcLevelHudWidget"a"i"a"jm_setLevel"[a"l_level"][a"nop"c"set"(c"fld"(a"this"a"f_level")a"l_level")c"do"(c"send"(a"this"a"jm_update"[]))])
//@t c"jmethod"(a"JcLevelHudWidget"a"i"a"jm_nextLevel"[][a"nop"c"do"(c"pre"(c"fld"(a"this"a"f_level")a"i"i1))c"do"(c"send"(a"this"a"jm_update"[]))])
//@t c"jmethod"(a"JcLevelHudWidget"a"i"a"jm_previousLevel"[][a"nop"c"do"(c"pre"(c"fld"(a"this"a"f_level")a"i"i-1))c"if"(c"cmp"(a"lt"c"fld"(a"this"a"f_level")i0)[c"set"(c"fld"(a"this"a"f_level")i0)][])c"do"(c"send"(a"this"a"jm_update"[]))])
//@t c"jmethod"(a"JcLevelHudWidget"a"i"a"jm_isComplete"[][a"nop"c"if"(c"cmp"(a"le"c"fld"(a"this"a"f_level")c"fld"(a"this"a"f_maxlevel"))[c"ret"(a"false")][c"ret"(a"true")])])
//@t c"jmethod"(a"JcLevelHudWidget"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"do"(c"sup"(a"this"a"JcBasicHud"a"jm_paintDX"[a"l_graphics"c"fld"(a"this"a"f_levelString")i0c"alen"(c"fld"(a"this"a"f_levelString"))c"fld"(a"this"a"f_levelNumberCharArray")i0c"fld"(a"this"a"f_levelNumberTotalDigits")c"fld"(a"this"a"f_offset")]))])
//@t c"jmethod"(a"JcLevelHudWidget"a"i"a"jm_paintThreed"[a"l_graphics"][a"nop"])
//@sel 3xjinit_0_jc_level_hud_widget jinit_JcLevelHudWidget 3
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@sel 0xjm_0update jm_update 0
//@sel 1xjm_0set_level jm_setLevel 1
//@sel 0xjm_0next_level jm_nextLevel 0
//@sel 0xjm_0previous_level jm_previousLevel 0
//@sel 0xjm_0is_complete jm_isComplete 0
//@sel 1xjm_0paint jm_paint 1
//@sel 1xjm_0paint_threed jm_paintThreed 1
//@fld f_0level f_level
//@fld f_0maxlevel f_maxlevel
//@fld f_0level_string f_levelString
//@fld f_0level_number_char_array f_levelNumberCharArray
//@fld f_0level_number_total_digits f_levelNumberTotalDigits
//@fld f_0offset f_offset
//@fld f_0primitive_long_util f_primitiveLongUtil
//@ms s0xjclinit jclinit/0
//@ms s3xjm_0create_hud jm_createHud/3
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_level_hud_widget jinit_JcLevelHudWidget/3
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
//@mi i0xjm_0update jm_update/0
//@mi i1xjm_0set_level jm_setLevel/1
//@mi i0xjm_0next_level jm_nextLevel/0
//@mi i0xjm_0previous_level jm_previousLevel/0
//@mi i0xjm_0is_complete jm_isComplete/0
//@mi i1xjm_0paint jm_paint/1
//@mi i1xjm_0paint_threed jm_paintThreed/1
primitive Jzjczlevelzhudzwidget is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLevelHudWidget")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_level_hud_widget() => true
    | JSel.n1xjm_0update_measurement() => true
    | JSel.n0xjm_0update() => true
    | JSel.n1xjm_0set_level() => true
    | JSel.n0xjm_0next_level() => true
    | JSel.n0xjm_0previous_level() => true
    | JSel.n0xjm_0is_complete() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n1xjm_0paint_threed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_level_hud_widget() => i3xjinit_0_jc_level_hud_widget(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n1xjm_0set_level() => i1xjm_0set_level(c, t, a(0)?)?
    | JSel.n0xjm_0next_level() => i0xjm_0next_level(c, t)?
    | JSel.n0xjm_0previous_level() => i0xjm_0previous_level(c, t)?
    | JSel.n0xjm_0is_complete() => i0xjm_0is_complete(c, t)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n1xjm_0paint_threed() => i1xjm_0paint_threed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_createHud/3" => s3xjm_0create_hud(c, a(0)?, a(1)?, a(2)?)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLevelHudWidget/3" => i3xjinit_0_jc_level_hud_widget(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_setLevel/1" => i1xjm_0set_level(c, t, a(0)?)?
    | "jm_nextLevel/0" => i0xjm_0next_level(c, t)?
    | "jm_previousLevel/0" => i0xjm_0previous_level(c, t)?
    | "jm_isComplete/0" => i0xjm_0is_complete(c, t)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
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
  fun s3xjm_0create_hud(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0maxlevel: JV = a1
    var vl_0location: JV = a2
    var vl_0direction: JV = a3
    s0xjclinit(c)?
    if true then return Jzjczlevelzhudzwidget.s3xjnew(c, vl_0maxlevel, vl_0location, vl_0direction)? end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0maxlevel: JV = a1
    var vl_0location: JV = a2
    var vl_0direction: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0maxlevel; let jo2 = vl_0location; let jo3 = vl_0direction; Jzjczlevelzhudzwidget.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczlevelzhudzwidget.jd(c)?, false)?; Jzjczlevelzhudzwidget.i3xjinit_0_jc_level_hud_widget(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_level_hud_widget(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0maxlevel: JV = a1
    var vl_0location: JV = a2
    var vl_0direction: JV = a3
    var vl_0_l_e_v_e_l: JV = c.n
    Jzjczbasiczhud.i4xjinit_0_jc_basic_hud(c, jt, vl_0location, vl_0direction, JI(2), JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_g_r_e_y())?)?
    JR.setf(c, jt, JFld.ff_0level_number_char_array(), JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_c_h_a_r_0_a_r_r_a_y())?)?
    JR.setf(c, jt, JFld.ff_0primitive_long_util(), Jzjczprimitivezlongzutil.s1xjm_0create_power_of_ten(c, JI(1000))?)?
    vl_0_l_e_v_e_l = JS.s("Lv ")
    JR.setf(c, jt, JFld.ff_0level_string(), JSel.z0xjm_0to_char_array(c, vl_0_l_e_v_e_l)?)?
    JR.setf(c, jt, JFld.ff_0maxlevel(), vl_0maxlevel)?
    JR.setf(c, jt, JFld.ff_0level(), vl_0maxlevel)?
    JSel.z0xjm_0update(c, jt)?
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
    JR.setf(c, jt, JFld.ff_0update_max_width(), JR.muli(c, JSel.z0xjm_0get_size(c, vl_0font)?, JI(4))?)?
    JR.setf(c, jt, JFld.ff_0offset(), JR.addi(c, JSel.z3xjm_0chars_width(c, vl_0font, JR.getf(c, jt, JFld.ff_0level_string())?, JI(0), JR.alen(c, JR.getf(c, jt, JFld.ff_0level_string())?)?)?, JSel.z0xjm_0get_size(c, vl_0font)?)?)?
    JR.supsend(c, jt, Jzjczbasiczhud.jd(c)?, JSel.n1xjm_0update_measurement(), [as JV: vl_0graphics])?
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0level_number_char_array(), JSel.z1xjm_0get_char_array(c, JR.getf(c, jt, JFld.ff_0primitive_long_util())?, JR.getf(c, jt, JFld.ff_0level())?)?)?
    JR.setf(c, jt, JFld.ff_0level_number_total_digits(), JSel.z0xjm_0get_current_total_digits(c, JR.getf(c, jt, JFld.ff_0primitive_long_util())?)?)?
    c.n
  fun i1xjm_0set_level(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0level: JV = a1
    JR.setf(c, jt, JFld.ff_0level(), vl_0level)?
    JSel.z0xjm_0update(c, jt)?
    c.n
  fun i0xjm_0next_level(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.incf(c, jt, JFld.ff_0level(), 'i', JI(1), false)?
    JSel.z0xjm_0update(c, jt)?
    c.n
  fun i0xjm_0previous_level(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.incf(c, jt, JFld.ff_0level(), 'i', JI(-1), false)?
    if JR.lt(c, JR.getf(c, jt, JFld.ff_0level())?, JI(0))? then
      JR.setf(c, jt, JFld.ff_0level(), JI(0))?
    end
    JSel.z0xjm_0update(c, jt)?
    c.n
  fun i0xjm_0is_complete(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.le(c, JR.getf(c, jt, JFld.ff_0level())?, JR.getf(c, jt, JFld.ff_0maxlevel())?)? then
      if true then return JB(false) end
    else
      if true then return JB(true) end
    end
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    JR.supsend(c, jt, Jzjczbasiczhud.jd(c)?, JSel.n8xjm_0paint_d_x(), [as JV: vl_0graphics; JR.getf(c, jt, JFld.ff_0level_string())?; JI(0); JR.alen(c, JR.getf(c, jt, JFld.ff_0level_string())?)?; JR.getf(c, jt, JFld.ff_0level_number_char_array())?; JI(0); JR.getf(c, jt, JFld.ff_0level_number_total_digits())?; JR.getf(c, jt, JFld.ff_0offset())?])?
    c.n
  fun i1xjm_0paint_threed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    c.n

