// Generated Code Do Not Modify

//@class JcGamePerformanceInitUpdatePaintable class Jzjczgamezperformancezinitzupdatezpaintable
//@t c"jclass"(a"JcGamePerformanceInitUpdatePaintable"a"JcInitUpdatePaintable"[a"JcUpdateMyFontInterface"][c"="(a"f_halfHeight"i0)c"="(a"f_yArray"a"null")c"="(a"f_myFontProcessor"a"null")c"="(a"f_baseRefreshHelperCharArray"a"null")c"="(a"f_defaultStringWidth"i0)c"="(a"f_RED"i0)][]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcGamePerformanceInitUpdatePaintable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcInitUpdatePaintable"a"jclinit"[]))])
//@t c"jmethod"(a"JcGamePerformanceInitUpdatePaintable"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGamePerformanceInitUpdatePaintable"a"jinit_JcGamePerformanceInitUpdatePaintable"[]a"false"))])
//@t c"jmethod"(a"JcGamePerformanceInitUpdatePaintable"a"i"a"jinit_JcGamePerformanceInitUpdatePaintable"[][c"do"(c"nv"(a"this"a"JcInitUpdatePaintable"a"jinit_JcInitUpdatePaintable"[]))c"set"(c"fld"(a"this"a"f_halfHeight")c"send"(c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[])a"jm_getLastHalfHeight"[]))c"set"(c"fld"(a"this"a"f_yArray")c"arr"([c"bin"(a"i"a"add"c"fld"(a"this"a"f_halfHeight")i30)c"bin"(a"i"a"add"c"fld"(a"this"a"f_halfHeight")i30)c"bin"(a"i"a"add"c"bin"(a"i"a"add"c"fld"(a"this"a"f_halfHeight")i30)i15)c"bin"(a"i"a"add"c"bin"(a"i"a"add"c"fld"(a"this"a"f_halfHeight")i30)i15)c"bin"(a"i"a"add"c"bin"(a"i"a"add"c"fld"(a"this"a"f_halfHeight")i30)i30)c"bin"(a"i"a"add"c"bin"(a"i"a"add"c"fld"(a"this"a"f_halfHeight")i30)i30)c"bin"(a"i"a"add"c"bin"(a"i"a"add"c"fld"(a"this"a"f_halfHeight")i30)i45)c"bin"(a"i"a"add"c"bin"(a"i"a"add"c"fld"(a"this"a"f_halfHeight")i30)i45)]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"new"(a"JcUpdateMyFontProcessor"[a"this"]))c"set"(c"fld"(a"this"a"f_baseRefreshHelperCharArray")c"newarr"([i0i0]i0))c"set"(c"fld"(a"this"a"f_RED")c"send"(c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_RED")a"jm_intValue"[]))])
//@t c"jmethod"(a"JcGamePerformanceInitUpdatePaintable"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"c"local"(a"l_font"c"send"(a"l_graphics"a"jm_getFont"[]))c"set"(c"fld"(a"this"a"f_defaultStringWidth")c"scall"(a"JcMyFontProcessor"a"jm_defaultStringWidth"[a"l_font"i2]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"scall"(a"JcMyFontProcessor"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcGamePerformanceInitUpdatePaintable"a"i"a"jm_init"[][a"nop"])
//@t c"jmethod"(a"JcGamePerformanceInitUpdatePaintable"a"i"a"jm_update"[][a"nop"c"set"(c"fld"(a"this"a"f_baseRefreshHelperCharArray")c"send"(c"scall"(a"JcGameStatisticsFactory"a"jm_getInstance"[])a"jm_to2DCharArray"[]))])
//@t c"jmethod"(a"JcGamePerformanceInitUpdatePaintable"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_myFontProcessor")a"jm_process"[a"l_graphics"]))c"do"(c"send"(a"l_graphics"a"jm_setColor"[c"fld"(a"this"a"f_RED")]))c"local"(a"l_charArray"a"null")c"local"(a"l_charArray2"a"null")c"local"(a"l_size2"i0)c"local"(a"l_size3"i0)c"local"(a"l_size"c"bin"(a"i"a"sub"c"alen"(c"fld"(a"this"a"f_baseRefreshHelperCharArray"))i2))c"for"([c"local"(a"l_index"a"l_size")]c"cmp"(a"ge"a"l_index"i0)[c"set"(a"l_index"c"bin"(a"i"a"sub"a"l_index"i2))][c"set"(a"l_charArray"c"idx"(c"fld"(a"this"a"f_baseRefreshHelperCharArray")a"l_index"))c"set"(a"l_charArray2"c"idx"(c"fld"(a"this"a"f_baseRefreshHelperCharArray")c"bin"(a"i"a"add"a"l_index"i1)))c"set"(a"l_size2"c"alen"(a"l_charArray"))c"set"(a"l_size3"c"alen"(a"l_charArray2"))c"do"(c"send"(a"l_graphics"a"jm_drawChars"[a"l_charArray"i0a"l_size2"i0c"idx"(c"fld"(a"this"a"f_yArray")a"l_index")i0]))c"do"(c"send"(a"l_graphics"a"jm_drawChars"[a"l_charArray2"i0a"l_size3"c"bin"(a"i"a"mul"a"l_size2"c"fld"(a"this"a"f_defaultStringWidth"))c"idx"(c"fld"(a"this"a"f_yArray")c"bin"(a"i"a"add"a"l_index"i1))i0]))])])
//@sel 0xjinit_0_jc_game_performance_init_update_paintable jinit_JcGamePerformanceInitUpdatePaintable 0
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@sel 0xjm_0init jm_init 0
//@sel 0xjm_0update jm_update 0
//@sel 1xjm_0paint jm_paint 1
//@fld f_0half_height f_halfHeight
//@fld f_0y_array f_yArray
//@fld f_0my_font_processor f_myFontProcessor
//@fld f_0base_refresh_helper_char_array f_baseRefreshHelperCharArray
//@fld f_0default_string_width f_defaultStringWidth
//@fld f_0_r_e_d f_RED
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_game_performance_init_update_paintable jinit_JcGamePerformanceInitUpdatePaintable/0
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
//@mi i0xjm_0init jm_init/0
//@mi i0xjm_0update jm_update/0
//@mi i1xjm_0paint jm_paint/1
primitive Jzjczgamezperformancezinitzupdatezpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGamePerformanceInitUpdatePaintable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_game_performance_init_update_paintable() => true
    | JSel.n1xjm_0update_measurement() => true
    | JSel.n0xjm_0init() => true
    | JSel.n0xjm_0update() => true
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_game_performance_init_update_paintable() => i0xjinit_0_jc_game_performance_init_update_paintable(c, t)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGamePerformanceInitUpdatePaintable/0" => i0xjinit_0_jc_game_performance_init_update_paintable(c, t)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczinitzupdatezpaintable.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgamezperformancezinitzupdatezpaintable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgamezperformancezinitzupdatezpaintable.jd(c)?, false)?; Jzjczgamezperformancezinitzupdatezpaintable.i0xjinit_0_jc_game_performance_init_update_paintable(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_game_performance_init_update_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczinitzupdatezpaintable.i0xjinit_0_jc_init_update_paintable(c, jt)?
    JR.setf(c, jt, JFld.ff_0half_height(), JSel.z0xjm_0get_last_half_height(c, Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?)?)?
    JR.setf(c, jt, JFld.ff_0y_array(), JR.arr(c, [as JV: JR.addi(c, JR.getf(c, jt, JFld.ff_0half_height())?, JI(30))?; JR.addi(c, JR.getf(c, jt, JFld.ff_0half_height())?, JI(30))?; JR.addi(c, JR.addi(c, JR.getf(c, jt, JFld.ff_0half_height())?, JI(30))?, JI(15))?; JR.addi(c, JR.addi(c, JR.getf(c, jt, JFld.ff_0half_height())?, JI(30))?, JI(15))?; JR.addi(c, JR.addi(c, JR.getf(c, jt, JFld.ff_0half_height())?, JI(30))?, JI(30))?; JR.addi(c, JR.addi(c, JR.getf(c, jt, JFld.ff_0half_height())?, JI(30))?, JI(30))?; JR.addi(c, JR.addi(c, JR.getf(c, jt, JFld.ff_0half_height())?, JI(30))?, JI(45))?; JR.addi(c, JR.addi(c, JR.getf(c, jt, JFld.ff_0half_height())?, JI(30))?, JI(45))?])?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), Jzjczupdatezmyzfontzprocessor.s1xjnew(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0base_refresh_helper_char_array(), JR.newarr(c, [as JV: JI(0); JI(0)], JI(0))?)?
    JR.setf(c, jt, JFld.ff_0_r_e_d(), JSel.z0xjm_0int_value(c, JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_r_e_d())?)?)?
    c.n
  fun i1xjm_0update_measurement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0font: JV = c.n
    vl_0font = JSel.z0xjm_0get_font(c, vl_0graphics)?
    JR.setf(c, jt, JFld.ff_0default_string_width(), Jzjczmyzfontzprocessor.s2xjm_0default_string_width(c, vl_0font, JI(2))?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), Jzjczmyzfontzprocessor.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0base_refresh_helper_char_array(), JSel.z0xjm_0to2_d_char_array(c, Jzjczgamezstatisticszfactory.s0xjm_0get_instance(c)?)?)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0char_array: JV = c.n
    var vl_0char_array2: JV = c.n
    var vl_0size2: JV = c.n
    var vl_0size3: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    JSel.z1xjm_0process(c, JR.getf(c, jt, JFld.ff_0my_font_processor())?, vl_0graphics)?
    JSel.z1xjm_0set_color(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0_r_e_d())?)?
    vl_0char_array = c.n
    vl_0char_array2 = c.n
    vl_0size2 = JI(0)
    vl_0size3 = JI(0)
    vl_0size = JR.subi(c, JR.alen(c, JR.getf(c, jt, JFld.ff_0base_refresh_helper_char_array())?)?, JI(2))?
    vl_0index = vl_0size
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0char_array = JR.aget(c, JR.getf(c, jt, JFld.ff_0base_refresh_helper_char_array())?, vl_0index)?
      vl_0char_array2 = JR.aget(c, JR.getf(c, jt, JFld.ff_0base_refresh_helper_char_array())?, JR.addi(c, vl_0index, JI(1))?)?
      vl_0size2 = JR.alen(c, vl_0char_array)?
      vl_0size3 = JR.alen(c, vl_0char_array2)?
      JSel.z6xjm_0draw_chars(c, vl_0graphics, vl_0char_array, JI(0), vl_0size2, JI(0), JR.aget(c, JR.getf(c, jt, JFld.ff_0y_array())?, vl_0index)?, JI(0))?
      JSel.z6xjm_0draw_chars(c, vl_0graphics, vl_0char_array2, JI(0), vl_0size3, JR.muli(c, vl_0size2, JR.getf(c, jt, JFld.ff_0default_string_width())?)?, JR.aget(c, JR.getf(c, jt, JFld.ff_0y_array())?, JR.addi(c, vl_0index, JI(1))?)?, JI(0))?
      vl_0index = JR.subi(c, vl_0index, JI(2))?
    end
    c.n

