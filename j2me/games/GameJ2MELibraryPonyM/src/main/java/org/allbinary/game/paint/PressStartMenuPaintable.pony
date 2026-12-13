// Generated Code Do Not Modify

//@class JcPressStartMenuPaintable class Jzjczpresszstartzmenuzpaintable
//@t c"jclass"(a"JcPressStartMenuPaintable"a"JcPaintable"[a"JcUpdateMyFontInterface"][c"="(a"f_displayInfo"a"null")c"="(a"f_PRESS_START"a"null")c"="(a"f_KEY_START"a"null")c"="(a"f_MENU_START"a"null")c"="(a"f_myFontProcessor"a"null")c"="(a"f_startString"a"null")c"="(a"f_timeDelayHelper"a"null")c"="(a"f_flash"a"false")c"="(a"f_anchor"i0)c"="(a"f_beginWidth"i0)c"="(a"f_line"i0)][]a"org.allbinary.game.paint"a"class")
//@t c"jmethod"(a"JcPressStartMenuPaintable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcPaintable"a"jclinit"[]))])
//@t c"jmethod"(a"JcPressStartMenuPaintable"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPressStartMenuPaintable"a"jinit_JcPressStartMenuPaintable"[]a"false"))])
//@t c"jmethod"(a"JcPressStartMenuPaintable"a"i"a"jinit_JcPressStartMenuPaintable"[][a"nop"c"do"(c"nv"(a"this"a"JcPaintable"a"jinit_JcPaintable"[]))c"set"(c"fld"(a"this"a"f_displayInfo")c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_PRESS_START")s"Press Screen To Start")c"set"(c"fld"(a"this"a"f_KEY_START")s"Press or Click F2 To Begin")c"set"(c"fld"(a"this"a"f_MENU_START")s"Press Start From The Menu To Begin")c"set"(c"fld"(a"this"a"f_myFontProcessor")c"new"(a"JcUpdateMyFontProcessor"[a"this"]))c"set"(c"fld"(a"this"a"f_startString")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_timeDelayHelper")c"new"(a"JcTimeDelayHelper"[i1100]))c"set"(c"fld"(a"this"a"f_anchor")c"sf"(a"JcAnchor"a"TOP_LEFT"))c"if"(c"send"(c"scall"(a"JcTouchScreenFactory"a"jm_getInstance"[])a"jm_isTouch"[])[c"set"(c"fld"(a"this"a"f_startString")c"fld"(a"this"a"f_PRESS_START"))][c"if"(c"scall"(a"JcAppletUtil"a"jm_isAppletLoader"[a"this"])[c"set"(c"fld"(a"this"a"f_startString")c"fld"(a"this"a"f_KEY_START"))][c"set"(c"fld"(a"this"a"f_startString")c"fld"(a"this"a"f_MENU_START"))])])])
//@t c"jmethod"(a"JcPressStartMenuPaintable"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"c"local"(a"l_font"c"send"(a"l_graphics"a"jm_getFont"[]))c"set"(c"fld"(a"this"a"f_beginWidth")c"bin"(a"i"a"shr"c"send"(c"send"(a"l_graphics"a"jm_getFont"[])a"jm_stringWidth"[c"fld"(a"this"a"f_startString")])i1))c"set"(c"fld"(a"this"a"f_line")c"bin"(a"i"a"add"c"bin"(a"i"a"mul"i4c"scall"(a"JcMyFontProcessor"a"jm_defaultCharWidth"[a"l_font"]))c"bin"(a"i"a"shr"c"send"(a"l_font"a"jm_getHeight"[])i1)))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"scall"(a"JcMyFontProcessor"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcPressStartMenuPaintable"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcPaintable"a"jm_paint"[a"l_graphics"]))][])c"if"(c"send"(c"fld"(a"this"a"f_timeDelayHelper")a"jm_isTimeTNT"[])[c"if"(c"send"(a"this"a"jm_isFlash"[])[c"do"(c"send"(a"this"a"jm_setFlash"[a"false"]))][c"do"(c"send"(a"this"a"jm_setFlash"[a"true"]))])][])c"if"(c"send"(a"this"a"jm_isFlash"[])[c"do"(c"send"(c"fld"(a"this"a"f_myFontProcessor")a"jm_process"[a"l_graphics"]))c"do"(c"send"(a"l_graphics"a"jm_drawString"[c"fld"(a"this"a"f_startString")c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_displayInfo")a"jm_getLastHalfWidth"[])c"fld"(a"this"a"f_beginWidth"))c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_displayInfo")a"jm_getLastHeight"[])c"fld"(a"this"a"f_line"))c"fld"(a"this"a"f_anchor")]))][])])
//@t c"jmethod"(a"JcPressStartMenuPaintable"a"i"a"jm_setFlash"[a"l_flash"][a"nop"c"set"(c"fld"(a"this"a"f_flash")a"l_flash")])
//@t c"jmethod"(a"JcPressStartMenuPaintable"a"i"a"jm_isFlash"[][a"nop"c"ret"(c"fld"(a"this"a"f_flash"))])
//@sel 0xjinit_0_jc_press_start_menu_paintable jinit_JcPressStartMenuPaintable 0
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@sel 1xjm_0paint jm_paint 1
//@sel 1xjm_0set_flash jm_setFlash 1
//@sel 0xjm_0is_flash jm_isFlash 0
//@fld f_0display_info f_displayInfo
//@fld f_0_p_r_e_s_s_0_s_t_a_r_t f_PRESS_START
//@fld f_0_k_e_y_0_s_t_a_r_t f_KEY_START
//@fld f_0_m_e_n_u_0_s_t_a_r_t f_MENU_START
//@fld f_0my_font_processor f_myFontProcessor
//@fld f_0start_string f_startString
//@fld f_0time_delay_helper f_timeDelayHelper
//@fld f_0flash f_flash
//@fld f_0anchor f_anchor
//@fld f_0begin_width f_beginWidth
//@fld f_0line f_line
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_press_start_menu_paintable jinit_JcPressStartMenuPaintable/0
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
//@mi i1xjm_0paint jm_paint/1
//@mi i1xjm_0set_flash jm_setFlash/1
//@mi i0xjm_0is_flash jm_isFlash/0
primitive Jzjczpresszstartzmenuzpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPressStartMenuPaintable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_press_start_menu_paintable() => true
    | JSel.n1xjm_0update_measurement() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n1xjm_0set_flash() => true
    | JSel.n0xjm_0is_flash() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_press_start_menu_paintable() => i0xjinit_0_jc_press_start_menu_paintable(c, t)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n1xjm_0set_flash() => i1xjm_0set_flash(c, t, a(0)?)?
    | JSel.n0xjm_0is_flash() => i0xjm_0is_flash(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPressStartMenuPaintable/0" => i0xjinit_0_jc_press_start_menu_paintable(c, t)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_setFlash/1" => i1xjm_0set_flash(c, t, a(0)?)?
    | "jm_isFlash/0" => i0xjm_0is_flash(c, t)?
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
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczpresszstartzmenuzpaintable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpresszstartzmenuzpaintable.jd(c)?, false)?; Jzjczpresszstartzmenuzpaintable.i0xjinit_0_jc_press_start_menu_paintable(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_press_start_menu_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczpaintable.i0xjinit_0_jc_paintable(c, jt)?
    JR.setf(c, jt, JFld.ff_0display_info(), Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_p_r_e_s_s_0_s_t_a_r_t(), JS.s("Press Screen To Start"))?
    JR.setf(c, jt, JFld.ff_0_k_e_y_0_s_t_a_r_t(), JS.s("Press or Click F2 To Begin"))?
    JR.setf(c, jt, JFld.ff_0_m_e_n_u_0_s_t_a_r_t(), JS.s("Press Start From The Menu To Begin"))?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), Jzjczupdatezmyzfontzprocessor.s1xjnew(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0start_string(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0time_delay_helper(), Jzjcztimezdelayzhelper.s1xjnew(c, JI(1100))?)?
    JR.setf(c, jt, JFld.ff_0anchor(), JR.sget(c, Jzjczanchor.jd(c)?, Jzjczanchor.fx_t_o_p_0_l_e_f_t(), true)?)?
    if JR.tb(c, JSel.z0xjm_0is_touch(c, Jzjcztouchzscreenzfactory.s0xjm_0get_instance(c)?)?)? then
      JR.setf(c, jt, JFld.ff_0start_string(), JR.getf(c, jt, JFld.ff_0_p_r_e_s_s_0_s_t_a_r_t())?)?
    else
      if JR.tb(c, Jzjczappletzutil.s1xjm_0is_applet_loader(c, jt)?)? then
        JR.setf(c, jt, JFld.ff_0start_string(), JR.getf(c, jt, JFld.ff_0_k_e_y_0_s_t_a_r_t())?)?
      else
        JR.setf(c, jt, JFld.ff_0start_string(), JR.getf(c, jt, JFld.ff_0_m_e_n_u_0_s_t_a_r_t())?)?
      end
    end
    c.n
  fun i1xjm_0update_measurement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0font: JV = c.n
    vl_0font = JSel.z0xjm_0get_font(c, vl_0graphics)?
    JR.setf(c, jt, JFld.ff_0begin_width(), JR.shri(c, JSel.z1xjm_0string_width(c, JSel.z0xjm_0get_font(c, vl_0graphics)?, JR.getf(c, jt, JFld.ff_0start_string())?)?, JI(1))?)?
    JR.setf(c, jt, JFld.ff_0line(), JR.addi(c, JR.muli(c, JI(4), Jzjczmyzfontzprocessor.s1xjm_0default_char_width(c, vl_0font)?)?, JR.shri(c, JSel.z0xjm_0get_height(c, vl_0font)?, JI(1))?)?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), Jzjczmyzfontzprocessor.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczpaintable.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    if JR.tb(c, JSel.z0xjm_0is_time_t_n_t(c, JR.getf(c, jt, JFld.ff_0time_delay_helper())?)?)? then
      if JR.tb(c, JSel.z0xjm_0is_flash(c, jt)?)? then
        JSel.z1xjm_0set_flash(c, jt, JB(false))?
      else
        JSel.z1xjm_0set_flash(c, jt, JB(true))?
      end
    end
    if JR.tb(c, JSel.z0xjm_0is_flash(c, jt)?)? then
      JSel.z1xjm_0process(c, JR.getf(c, jt, JFld.ff_0my_font_processor())?, vl_0graphics)?
      JSel.z4xjm_0draw_string(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0start_string())?, JR.subi(c, JSel.z0xjm_0get_last_half_width(c, JR.getf(c, jt, JFld.ff_0display_info())?)?, JR.getf(c, jt, JFld.ff_0begin_width())?)?, JR.subi(c, JSel.z0xjm_0get_last_height(c, JR.getf(c, jt, JFld.ff_0display_info())?)?, JR.getf(c, jt, JFld.ff_0line())?)?, JR.getf(c, jt, JFld.ff_0anchor())?)?
    end
    c.n
  fun i1xjm_0set_flash(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0flash: JV = a1
    JR.setf(c, jt, JFld.ff_0flash(), vl_0flash)?
    c.n
  fun i0xjm_0is_flash(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0flash())? end
    c.n

