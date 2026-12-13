// Generated Code Do Not Modify

//@class JcAllBinaryVisualDebugVibration class Jzjczallzbinaryzvisualzdebugzvibration
//@t c"jclass"(a"JcAllBinaryVisualDebugVibration"a"JcAllBinaryVibrationME"[a"JcUpdateMyFontInterface"][c"="(a"f_displayInfoSingleton"a"null")c"="(a"f_timeDelayHelper"a"null")c"="(a"f_VIBRATING"a"null")c"="(a"f_myFontProcessor"a"null")c"="(a"f_anchor"i0)c"="(a"f_width"i0)][]a"org.allbinary.media"a"class")
//@t c"jmethod"(a"JcAllBinaryVisualDebugVibration"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryVibrationME"a"jclinit"[]))])
//@t c"jmethod"(a"JcAllBinaryVisualDebugVibration"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAllBinaryVisualDebugVibration"a"jinit_JcAllBinaryVisualDebugVibration"[]a"false"))])
//@t c"jmethod"(a"JcAllBinaryVisualDebugVibration"a"i"a"jinit_JcAllBinaryVisualDebugVibration"[][c"do"(c"nv"(a"this"a"JcAllBinaryVibrationME"a"jinit_JcAllBinaryVibrationME"[]))c"set"(c"fld"(a"this"a"f_displayInfoSingleton")c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_timeDelayHelper")c"new"(a"JcTimeDelayHelper"[c"sf"(a"JcInteger"a"MAX_VALUE")]))c"set"(c"fld"(a"this"a"f_VIBRATING")s"Vibrating")c"set"(c"fld"(a"this"a"f_myFontProcessor")c"new"(a"JcUpdateMyFontProcessor"[a"this"]))c"set"(c"fld"(a"this"a"f_anchor")c"sf"(a"JcAnchor"a"TOP_LEFT"))])
//@t c"jmethod"(a"JcAllBinaryVisualDebugVibration"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"c"local"(a"l_font"c"send"(a"l_graphics"a"jm_getFont"[]))c"set"(c"fld"(a"this"a"f_width")c"send"(a"l_font"a"jm_stringWidth"[c"fld"(a"this"a"f_VIBRATING")]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"scall"(a"JcMyFontProcessor"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcAllBinaryVisualDebugVibration"a"i"a"jm_vibrate"[a"l_duration"a"l_type"a"l_volume"][a"nop"c"set"(c"fld"(c"fld"(a"this"a"f_timeDelayHelper")a"f_delay")a"l_duration")])
//@t c"jmethod"(a"JcAllBinaryVisualDebugVibration"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"send"(c"fld"(a"this"a"f_timeDelayHelper")a"jm_isTimeTNT"[])[c"set"(c"fld"(c"fld"(a"this"a"f_timeDelayHelper")a"f_delay")c"sf"(a"JcInteger"a"MAX_VALUE"))c"do"(c"send"(c"fld"(a"this"a"f_myFontProcessor")a"jm_process"[a"l_graphics"]))c"do"(c"send"(a"l_graphics"a"jm_drawString"[c"fld"(a"this"a"f_VIBRATING")c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_displayInfoSingleton")a"jm_getLastHalfWidth"[])c"bin"(a"i"a"shr"c"fld"(a"this"a"f_width")i1))i0c"fld"(a"this"a"f_anchor")]))][])])
//@sel 0xjinit_0_jc_all_binary_visual_debug_vibration jinit_JcAllBinaryVisualDebugVibration 0
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@sel 3xjm_0vibrate jm_vibrate 3
//@sel 1xjm_0paint jm_paint 1
//@fld f_0display_info_singleton f_displayInfoSingleton
//@fld f_0time_delay_helper f_timeDelayHelper
//@fld f_0_v_i_b_r_a_t_i_n_g f_VIBRATING
//@fld f_0my_font_processor f_myFontProcessor
//@fld f_0anchor f_anchor
//@fld f_0width f_width
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_all_binary_visual_debug_vibration jinit_JcAllBinaryVisualDebugVibration/0
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
//@mi i3xjm_0vibrate jm_vibrate/3
//@mi i1xjm_0paint jm_paint/1
primitive Jzjczallzbinaryzvisualzdebugzvibration is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinaryVisualDebugVibration")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_all_binary_visual_debug_vibration() => true
    | JSel.n1xjm_0update_measurement() => true
    | JSel.n3xjm_0vibrate() => true
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_all_binary_visual_debug_vibration() => i0xjinit_0_jc_all_binary_visual_debug_vibration(c, t)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    | JSel.n3xjm_0vibrate() => i3xjm_0vibrate(c, t, a(0)?, a(1)?, a(2)?)?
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
    | "jinit_JcAllBinaryVisualDebugVibration/0" => i0xjinit_0_jc_all_binary_visual_debug_vibration(c, t)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
    | "jm_vibrate/3" => i3xjm_0vibrate(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczallzbinaryzvibrationzmze.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczallzbinaryzvisualzdebugzvibration.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczallzbinaryzvisualzdebugzvibration.jd(c)?, false)?; Jzjczallzbinaryzvisualzdebugzvibration.i0xjinit_0_jc_all_binary_visual_debug_vibration(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_all_binary_visual_debug_vibration(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczallzbinaryzvibrationzmze.i0xjinit_0_jc_all_binary_vibration_m_e(c, jt)?
    JR.setf(c, jt, JFld.ff_0display_info_singleton(), Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0time_delay_helper(), Jzjcztimezdelayzhelper.s1xjnew(c, JR.sget(c, Jzjczinteger.jd(c)?, Jzjczinteger.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0_v_i_b_r_a_t_i_n_g(), JS.s("Vibrating"))?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), Jzjczupdatezmyzfontzprocessor.s1xjnew(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0anchor(), JR.sget(c, Jzjczanchor.jd(c)?, Jzjczanchor.fx_t_o_p_0_l_e_f_t(), true)?)?
    c.n
  fun i1xjm_0update_measurement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0font: JV = c.n
    vl_0font = JSel.z0xjm_0get_font(c, vl_0graphics)?
    JR.setf(c, jt, JFld.ff_0width(), JSel.z1xjm_0string_width(c, vl_0font, JR.getf(c, jt, JFld.ff_0_v_i_b_r_a_t_i_n_g())?)?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), Jzjczmyzfontzprocessor.s0xjm_0get_instance(c)?)?
    c.n
  fun i3xjm_0vibrate(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0duration: JV = a1
    var vl_0type: JV = a2
    var vl_0volume: JV = a3
    JR.setf(c, JR.getf(c, jt, JFld.ff_0time_delay_helper())?, JFld.ff_0delay(), vl_0duration)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if JR.tb(c, JSel.z0xjm_0is_time_t_n_t(c, JR.getf(c, jt, JFld.ff_0time_delay_helper())?)?)? then
      JR.setf(c, JR.getf(c, jt, JFld.ff_0time_delay_helper())?, JFld.ff_0delay(), JR.sget(c, Jzjczinteger.jd(c)?, Jzjczinteger.fx_m_a_x_0_v_a_l_u_e(), true)?)?
      JSel.z1xjm_0process(c, JR.getf(c, jt, JFld.ff_0my_font_processor())?, vl_0graphics)?
      JSel.z4xjm_0draw_string(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0_v_i_b_r_a_t_i_n_g())?, JR.subi(c, JSel.z0xjm_0get_last_half_width(c, JR.getf(c, jt, JFld.ff_0display_info_singleton())?)?, JR.shri(c, JR.getf(c, jt, JFld.ff_0width())?, JI(1))?)?, JI(0), JR.getf(c, jt, JFld.ff_0anchor())?)?
    end
    c.n

