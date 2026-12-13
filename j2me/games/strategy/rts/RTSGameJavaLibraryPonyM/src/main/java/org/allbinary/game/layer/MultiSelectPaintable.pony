// Generated Code Do Not Modify

//@class JcMultiSelectPaintable class Jzjczmultizselectzpaintable
//@t c"jclass"(a"JcMultiSelectPaintable"a"JcSelectionHudPaintable"[][c"="(a"f_rootNameList"a"null")c"="(a"f_totalCharArray"a"null")c"="(a"f_rootNamesString"a"null")c"="(a"f_TOTAL"a"null")c"="(a"f_backgroundColor_MultiSelectPaintable"i0)c"="(a"f_totalWidth"i0)c"="(a"f_textLine2Y"i0)][]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcMultiSelectPaintable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcSelectionHudPaintable"a"jclinit"[]))])
//@t c"jmethod"(a"JcMultiSelectPaintable"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMultiSelectPaintable"a"jinit_JcMultiSelectPaintable"[]a"false"))])
//@t c"jmethod"(a"JcMultiSelectPaintable"a"i"a"jinit_JcMultiSelectPaintable"[][a"nop"c"do"(c"nv"(a"this"a"JcSelectionHudPaintable"a"jinit_JcSelectionHudPaintable"[]))c"set"(c"fld"(a"this"a"f_rootNameList")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_totalCharArray")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_CHAR_ARRAY"))c"set"(c"fld"(a"this"a"f_rootNamesString")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_TOTAL")s"Total Selected: ")c"set"(c"fld"(a"this"a"f_backgroundColor_MultiSelectPaintable")c"send"(c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_GREY")a"jm_intValue"[]))])
//@t c"jmethod"(a"JcMultiSelectPaintable"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcSelectionHudPaintable"a"jm_updateMeasurement"[a"l_graphics"]))][])c"do"(c"sup"(a"this"a"JcSelectionHudPaintable"a"jm_updateMeasurement"[a"l_graphics"]))c"local"(a"l_font"c"send"(a"l_graphics"a"jm_getFont"[]))c"set"(c"fld"(a"this"a"f_totalWidth")c"send"(a"l_font"a"jm_stringWidth"[c"fld"(a"this"a"f_TOTAL")]))c"set"(c"fld"(a"this"a"f_textLine2Y")c"bin"(a"i"a"add"c"fld"(a"this"a"f_y")c"send"(a"l_font"a"jm_getHeight"[])))])
//@t c"jmethod"(a"JcMultiSelectPaintable"a"i"a"jm_update"[a"l_list"][a"nop"c"do"(c"send"(a"this"a"jm_clear"[]))c"local"(a"l_size"c"send"(a"l_list"a"jm_size"[]))c"set"(c"fld"(a"this"a"f_totalCharArray")c"send"(c"send"(a"this"a"jm_getPrimitiveLongUtil"[])a"jm_getCharArray"[a"l_size"]))c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(a"l_list"a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"local"(a"l_rtsLayer"c"send"(a"l_list"a"jm_get"[a"l_index"]))c"if"(c"not"(c"send"(c"fld"(a"this"a"f_rootNameList")a"jm_contains"[c"send"(a"l_rtsLayer"a"jm_getRootName"[])]))[c"do"(c"send"(c"fld"(a"this"a"f_rootNameList")a"jm_add"[c"send"(a"l_rtsLayer"a"jm_getRootName"[])]))][])])c"local"(a"l_COMMA_SEP"c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_COMMA_SEP"))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"send"(c"fld"(a"this"a"f_rootNameList")a"jm_size"[])i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"local"(a"l_rootName"c"send"(c"fld"(a"this"a"f_rootNameList")a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_rootName"]))c"if"(c"ne"(a"l_index"i0)[c"do"(c"send"(a"l_stringBuffer"a"jm_append"[a"l_COMMA_SEP"]))][])])c"set"(c"fld"(a"this"a"f_rootNamesString")c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcMultiSelectPaintable"a"i"a"jm_clear"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_rootNameList")a"jm_clear"[]))])
//@t c"jmethod"(a"JcMultiSelectPaintable"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcSelectionHudPaintable"a"jm_paint"[a"l_graphics"]))][])c"do"(c"send"(a"l_graphics"a"jm_setColor"[c"fld"(a"this"a"f_backgroundColor_MultiSelectPaintable")]))c"do"(c"send"(a"l_graphics"a"jm_drawRect"[c"send"(a"this"a"jm_getX"[])c"fld"(a"this"a"f_y")c"send"(a"this"a"jm_getWidth"[])c"send"(a"this"a"jm_getHeight"[])]))c"do"(c"send"(a"l_graphics"a"jm_setColor"[c"send"(a"this"a"jm_getColor"[])]))c"do"(c"send"(a"l_graphics"a"jm_drawString"[c"fld"(a"this"a"f_TOTAL")c"fld"(a"this"a"f_textX")c"fld"(a"this"a"f_y")i0]))c"do"(c"send"(a"l_graphics"a"jm_drawChars"[c"fld"(a"this"a"f_totalCharArray")i0c"send"(c"send"(a"this"a"jm_getPrimitiveLongUtil"[])a"jm_getCurrentTotalDigits"[])c"bin"(a"i"a"add"c"fld"(a"this"a"f_textX")c"fld"(a"this"a"f_totalWidth"))c"fld"(a"this"a"f_y")i0]))c"do"(c"send"(a"l_graphics"a"jm_drawString"[c"fld"(a"this"a"f_rootNamesString")c"fld"(a"this"a"f_textX")c"fld"(a"this"a"f_textLine2Y")i0]))])
//@sel 0xjinit_0_jc_multi_select_paintable jinit_JcMultiSelectPaintable 0
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@sel 1xjm_0update jm_update 1
//@sel 0xjm_0clear jm_clear 0
//@sel 1xjm_0paint jm_paint 1
//@fld f_0root_name_list f_rootNameList
//@fld f_0total_char_array f_totalCharArray
//@fld f_0root_names_string f_rootNamesString
//@fld f_0_t_o_t_a_l f_TOTAL
//@fld f_0background_color_0_multi_select_paintable f_backgroundColor_MultiSelectPaintable
//@fld f_0total_width f_totalWidth
//@fld f_0text_line2_y f_textLine2Y
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_multi_select_paintable jinit_JcMultiSelectPaintable/0
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
//@mi i1xjm_0update jm_update/1
//@mi i0xjm_0clear jm_clear/0
//@mi i1xjm_0paint jm_paint/1
primitive Jzjczmultizselectzpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMultiSelectPaintable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_multi_select_paintable() => true
    | JSel.n1xjm_0update_measurement() => true
    | JSel.n1xjm_0update() => true
    | JSel.n0xjm_0clear() => true
    | JSel.n1xjm_0paint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_multi_select_paintable() => i0xjinit_0_jc_multi_select_paintable(c, t)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    | JSel.n1xjm_0update() => i1xjm_0update(c, t, a(0)?)?
    | JSel.n0xjm_0clear() => i0xjm_0clear(c, t)?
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
    | "jinit_JcMultiSelectPaintable/0" => i0xjinit_0_jc_multi_select_paintable(c, t)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
    | "jm_update/1" => i1xjm_0update(c, t, a(0)?)?
    | "jm_clear/0" => i0xjm_0clear(c, t)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczselectionzhudzpaintable.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczmultizselectzpaintable.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmultizselectzpaintable.jd(c)?, false)?; Jzjczmultizselectzpaintable.i0xjinit_0_jc_multi_select_paintable(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_multi_select_paintable(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczselectionzhudzpaintable.i0xjinit_0_jc_selection_hud_paintable(c, jt)?
    JR.setf(c, jt, JFld.ff_0root_name_list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0total_char_array(), JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_c_h_a_r_0_a_r_r_a_y())?)?
    JR.setf(c, jt, JFld.ff_0root_names_string(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0_t_o_t_a_l(), JS.s("Total Selected: "))?
    JR.setf(c, jt, JFld.ff_0background_color_0_multi_select_paintable(), JSel.z0xjm_0int_value(c, JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_g_r_e_y())?)?)?
    c.n
  fun i1xjm_0update_measurement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0font: JV = c.n
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczselectionzhudzpaintable.jd(c)?, JSel.n1xjm_0update_measurement(), [as JV: vl_0graphics])? end
    end
    JR.supsend(c, jt, Jzjczselectionzhudzpaintable.jd(c)?, JSel.n1xjm_0update_measurement(), [as JV: vl_0graphics])?
    vl_0font = JSel.z0xjm_0get_font(c, vl_0graphics)?
    JR.setf(c, jt, JFld.ff_0total_width(), JSel.z1xjm_0string_width(c, vl_0font, JR.getf(c, jt, JFld.ff_0_t_o_t_a_l())?)?)?
    JR.setf(c, jt, JFld.ff_0text_line2_y(), JR.addi(c, JR.getf(c, jt, JFld.ff_0y())?, JSel.z0xjm_0get_height(c, vl_0font)?)?)?
    c.n
  fun i1xjm_0update(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0list: JV = a1
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0rts_layer: JV = c.n
    var vl_0_c_o_m_m_a_0_s_e_p: JV = c.n
    var vl_0string_buffer: JV = c.n
    var vl_0root_name: JV = c.n
    JSel.z0xjm_0clear(c, jt)?
    vl_0size = JSel.z0xjm_0size(c, vl_0list)?
    JR.setf(c, jt, JFld.ff_0total_char_array(), JSel.z1xjm_0get_char_array(c, JSel.z0xjm_0get_primitive_long_util(c, jt)?, vl_0size)?)?
    vl_0index = JR.subi(c, JSel.z0xjm_0size(c, vl_0list)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0rts_layer = JSel.z1xjm_0get(c, vl_0list, vl_0index)?
      if (not JR.tb(c, JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0root_name_list())?, JSel.z0xjm_0get_root_name(c, vl_0rts_layer)?)?)?) then
        JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0root_name_list())?, JSel.z0xjm_0get_root_name(c, vl_0rts_layer)?)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    vl_0_c_o_m_m_a_0_s_e_p = JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_c_o_m_m_a_0_s_e_p())?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0index = JR.subi(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0root_name_list())?)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0root_name = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0root_name_list())?, vl_0index)?
      JSel.z1xjm_0append(c, vl_0string_buffer, vl_0root_name)?
      if (not JR.jeq(c, vl_0index, JI(0))?) then
        JSel.z1xjm_0append(c, vl_0string_buffer, vl_0_c_o_m_m_a_0_s_e_p)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    JR.setf(c, jt, JFld.ff_0root_names_string(), JSel.z0xjm_0to_string(c, vl_0string_buffer)?)?
    c.n
  fun i0xjm_0clear(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0root_name_list())?)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczselectionzhudzpaintable.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    JSel.z1xjm_0set_color(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0background_color_0_multi_select_paintable())?)?
    JSel.z4xjm_0draw_rect(c, vl_0graphics, JSel.z0xjm_0get_x(c, jt)?, JR.getf(c, jt, JFld.ff_0y())?, JSel.z0xjm_0get_width(c, jt)?, JSel.z0xjm_0get_height(c, jt)?)?
    JSel.z1xjm_0set_color(c, vl_0graphics, JSel.z0xjm_0get_color(c, jt)?)?
    JSel.z4xjm_0draw_string(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0_t_o_t_a_l())?, JR.getf(c, jt, JFld.ff_0text_x())?, JR.getf(c, jt, JFld.ff_0y())?, JI(0))?
    JSel.z6xjm_0draw_chars(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0total_char_array())?, JI(0), JSel.z0xjm_0get_current_total_digits(c, JSel.z0xjm_0get_primitive_long_util(c, jt)?)?, JR.addi(c, JR.getf(c, jt, JFld.ff_0text_x())?, JR.getf(c, jt, JFld.ff_0total_width())?)?, JR.getf(c, jt, JFld.ff_0y())?, JI(0))?
    JSel.z4xjm_0draw_string(c, vl_0graphics, JR.getf(c, jt, JFld.ff_0root_names_string())?, JR.getf(c, jt, JFld.ff_0text_x())?, JR.getf(c, jt, JFld.ff_0text_line2_y())?, JI(0))?
    c.n

