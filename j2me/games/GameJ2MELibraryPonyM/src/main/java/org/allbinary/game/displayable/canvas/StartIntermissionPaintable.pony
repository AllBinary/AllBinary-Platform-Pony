// Generated Code Do Not Modify

//@class JcStartIntermissionPaintable class Jzjczstartzintermissionzpaintable
//@t c"jclass"(a"JcStartIntermissionPaintable"a"JcInitUpdatePaintable"[a"JcUpdateMyFontInterface"][c"="(a"f_fontDebugFactory"a"null")c"="(a"f_basicSetColorUtil"a"null")c"="(a"f_gameCanvas"a"null")c"="(a"f_stringArray"a"null")c"="(a"f_fontSize"i0)c"="(a"f_font"a"null")c"="(a"f_lastWidth"a"null")c"="(a"f_updateMyFontProcessor"a"null")c"="(a"f_myFontProcessor"a"null")c"="(a"f_basicColor"a"null")c"="(a"f_color"i0)c"="(a"f_lineYOffsetArray"a"null")c"="(a"f_hasChanged"a"false")c"="(a"f_anchor"i0)c"="(a"f_fontHeightP"i0)c"="(a"f_BEGIN_LEVEL"a"null")c"="(a"f_EMPTY_STRING"a"null")][]a"org.allbinary.game.displayable.canvas"a"class")
//@t c"jmethod"(a"JcStartIntermissionPaintable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcInitUpdatePaintable"a"jclinit"[]))])
//@t c"jmethod"(a"JcStartIntermissionPaintable"a"s"a"jnew"[a"l_gameCanvas"a"l_stringArray"a"l_basicColor"a"l_font"][c"ret"(c"alloc"(a"JcStartIntermissionPaintable"a"jinit_JcStartIntermissionPaintable"[a"l_gameCanvas"a"l_stringArray"a"l_basicColor"a"l_font"]a"false"))])
//@t c"jmethod"(a"JcStartIntermissionPaintable"a"i"a"jinit_JcStartIntermissionPaintable"[a"l_gameCanvas"a"l_stringArray"a"l_basicColor"a"l_font"][a"nop"c"do"(c"nv"(a"this"a"JcInitUpdatePaintable"a"jinit_JcInitUpdatePaintable"[]))c"set"(c"fld"(a"this"a"f_fontDebugFactory")c"scall"(a"JcFontDebugFactory"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_basicSetColorUtil")c"scall"(a"JcBasicColorSetUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_updateMyFontProcessor")c"new"(a"JcUpdateMyFontProcessor"[a"this"]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"fld"(a"this"a"f_updateMyFontProcessor"))c"set"(c"fld"(a"this"a"f_basicColor")c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_BLACK"))c"set"(c"fld"(a"this"a"f_lineYOffsetArray")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_INT_ARRAY"))c"set"(c"fld"(a"this"a"f_hasChanged")a"true")c"set"(c"fld"(a"this"a"f_anchor")c"sf"(a"JcAnchor"a"TOP_LEFT"))c"set"(c"fld"(a"this"a"f_BEGIN_LEVEL")s"Begin Level ")c"set"(c"fld"(a"this"a"f_EMPTY_STRING")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_gameCanvas")a"l_gameCanvas")c"set"(c"fld"(a"this"a"f_stringArray")a"l_stringArray")c"set"(c"fld"(a"this"a"f_lastWidth")c"newarr"([c"alen"(c"fld"(a"this"a"f_stringArray"))]i0))c"do"(c"send"(a"this"a"jm_setBasicColorP"[a"l_basicColor"]))c"set"(c"fld"(a"this"a"f_color")c"send"(a"l_basicColor"a"jm_intValue"[]))c"set"(c"fld"(a"this"a"f_fontSize")c"send"(a"l_font"a"jm_getSize"[]))c"set"(c"fld"(a"this"a"f_font")a"l_font")])
//@t c"jmethod"(a"JcStartIntermissionPaintable"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"c"local"(a"l_font"c"send"(a"l_graphics"a"jm_getFont"[]))c"set"(c"fld"(a"this"a"f_fontHeightP")c"send"(a"l_font"a"jm_getHeight"[]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"scall"(a"JcMyFontProcessor"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcStartIntermissionPaintable"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_myFontProcessor")a"jm_process"[a"l_graphics"]))c"local"(a"l_existingFont"c"send"(a"l_graphics"a"jm_getFont"[]))c"do"(c"send"(c"fld"(a"this"a"f_fontDebugFactory")a"jm_setFont"[c"fld"(a"this"a"f_font")a"l_graphics"]))c"local"(a"l_displayInfo"c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_basicSetColorUtil")a"jm_setBasicColorP3"[a"l_graphics"c"fld"(a"this"a"f_basicColor")c"fld"(a"this"a"f_color")]))c"local"(a"l_beginWidth"i0)c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"alen"(c"fld"(a"this"a"f_lineYOffsetArray"))i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"if"(c"fld"(a"this"a"f_hasChanged")[c"set"(c"idx"(c"fld"(a"this"a"f_lastWidth")a"l_index")c"bin"(a"i"a"shr"c"send"(c"send"(a"l_graphics"a"jm_getFont"[])a"jm_stringWidth"[c"idx"(c"fld"(a"this"a"f_stringArray")a"l_index")])i1))][])c"set"(a"l_beginWidth"c"idx"(c"fld"(a"this"a"f_lastWidth")a"l_index"))c"do"(c"send"(a"l_graphics"a"jm_drawString"[c"idx"(c"fld"(a"this"a"f_stringArray")a"l_index")c"bin"(a"i"a"sub"c"send"(a"l_displayInfo"a"jm_getLastHalfWidth"[])a"l_beginWidth")c"bin"(a"i"a"sub"c"send"(a"l_displayInfo"a"jm_getLastHalfHeight"[])c"idx"(c"fld"(a"this"a"f_lineYOffsetArray")a"l_index"))c"fld"(a"this"a"f_anchor")]))])c"set"(c"fld"(a"this"a"f_hasChanged")a"false")c"do"(c"send"(c"fld"(a"this"a"f_fontDebugFactory")a"jm_setFont"[a"l_existingFont"a"l_graphics"]))])
//@t c"jmethod"(a"JcStartIntermissionPaintable"a"i"a"jm_update"[][a"nop"c"local"(a"l_level"c"send"(c"send"(c"send"(c"fld"(a"this"a"f_gameCanvas")a"jm_getLayerManager"[])a"jm_getGameInfo"[])a"jm_getCurrentLevel"[]))c"set"(c"idx"(c"fld"(a"this"a"f_stringArray")i0)c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"fld"(a"this"a"f_BEGIN_LEVEL")])a"jm_appendint"[a"l_level"])a"jm_toString"[]))c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"c"alen"(c"fld"(a"this"a"f_stringArray"))i1))]c"cmp"(a"ge"a"l_index"i1)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"set"(c"idx"(c"fld"(a"this"a"f_stringArray")a"l_index")c"fld"(a"this"a"f_EMPTY_STRING"))])])
//@t c"jmethod"(a"JcStartIntermissionPaintable"a"i"a"jm_setBasicColorP"[a"l_basicColor"][a"nop"c"set"(c"fld"(a"this"a"f_basicColor")a"l_basicColor")])
//@t c"jmethod"(a"JcStartIntermissionPaintable"a"i"a"jm_getBasicColorP"[][a"nop"c"ret"(c"fld"(a"this"a"f_basicColor"))])
//@sel 4xjinit_0_jc_start_intermission_paintable jinit_JcStartIntermissionPaintable 4
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@sel 1xjm_0paint jm_paint 1
//@sel 0xjm_0update jm_update 0
//@sel 1xjm_0set_basic_color_p jm_setBasicColorP 1
//@sel 0xjm_0get_basic_color_p jm_getBasicColorP 0
//@fld f_0font_debug_factory f_fontDebugFactory
//@fld f_0basic_set_color_util f_basicSetColorUtil
//@fld f_0game_canvas f_gameCanvas
//@fld f_0string_array f_stringArray
//@fld f_0font_size f_fontSize
//@fld f_0font f_font
//@fld f_0last_width f_lastWidth
//@fld f_0update_my_font_processor f_updateMyFontProcessor
//@fld f_0my_font_processor f_myFontProcessor
//@fld f_0basic_color f_basicColor
//@fld f_0color f_color
//@fld f_0line_y_offset_array f_lineYOffsetArray
//@fld f_0has_changed f_hasChanged
//@fld f_0anchor f_anchor
//@fld f_0font_height_p f_fontHeightP
//@fld f_0_b_e_g_i_n_0_l_e_v_e_l f_BEGIN_LEVEL
//@fld f_0_e_m_p_t_y_0_s_t_r_i_n_g f_EMPTY_STRING
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_start_intermission_paintable jinit_JcStartIntermissionPaintable/4
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
//@mi i1xjm_0paint jm_paint/1
//@mi i0xjm_0update jm_update/0
//@mi i1xjm_0set_basic_color_p jm_setBasicColorP/1
//@mi i0xjm_0get_basic_color_p jm_getBasicColorP/0
primitive Jzjczstartzintermissionzpaintable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStartIntermissionPaintable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_start_intermission_paintable() => true
    | JSel.n1xjm_0update_measurement() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n0xjm_0update() => true
    | JSel.n1xjm_0set_basic_color_p() => true
    | JSel.n0xjm_0get_basic_color_p() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_start_intermission_paintable() => i4xjinit_0_jc_start_intermission_paintable(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    | JSel.n1xjm_0set_basic_color_p() => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    | JSel.n0xjm_0get_basic_color_p() => i0xjm_0get_basic_color_p(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcStartIntermissionPaintable/4" => i4xjinit_0_jc_start_intermission_paintable(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_update/0" => i0xjm_0update(c, t)?
    | "jm_setBasicColorP/1" => i1xjm_0set_basic_color_p(c, t, a(0)?)?
    | "jm_getBasicColorP/0" => i0xjm_0get_basic_color_p(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczinitzupdatezpaintable.s0xjclinit(c)?
      None
    end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0game_canvas: JV = a1
    var vl_0string_array: JV = a2
    var vl_0basic_color: JV = a3
    var vl_0font: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0game_canvas; let jo2 = vl_0string_array; let jo3 = vl_0basic_color; let jo4 = vl_0font; Jzjczstartzintermissionzpaintable.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczstartzintermissionzpaintable.jd(c)?, false)?; Jzjczstartzintermissionzpaintable.i4xjinit_0_jc_start_intermission_paintable(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_start_intermission_paintable(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0game_canvas: JV = a1
    var vl_0string_array: JV = a2
    var vl_0basic_color: JV = a3
    var vl_0font: JV = a4
    Jzjczinitzupdatezpaintable.i0xjinit_0_jc_init_update_paintable(c, jt)?
    JR.setf(c, jt, JFld.ff_0font_debug_factory(), Jzjczfontzdebugzfactory.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0basic_set_color_util(), Jzjczbasiczcolorzsetzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0update_my_font_processor(), Jzjczupdatezmyzfontzprocessor.s1xjnew(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), JR.getf(c, jt, JFld.ff_0update_my_font_processor())?)?
    JR.setf(c, jt, JFld.ff_0basic_color(), JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_b_l_a_c_k())?)?
    JR.setf(c, jt, JFld.ff_0line_y_offset_array(), JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_i_n_t_0_a_r_r_a_y())?)?
    JR.setf(c, jt, JFld.ff_0has_changed(), JB(true))?
    JR.setf(c, jt, JFld.ff_0anchor(), JR.sget(c, Jzjczanchor.jd(c)?, Jzjczanchor.fx_t_o_p_0_l_e_f_t(), true)?)?
    JR.setf(c, jt, JFld.ff_0_b_e_g_i_n_0_l_e_v_e_l(), JS.s("Begin Level "))?
    JR.setf(c, jt, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0game_canvas(), vl_0game_canvas)?
    JR.setf(c, jt, JFld.ff_0string_array(), vl_0string_array)?
    JR.setf(c, jt, JFld.ff_0last_width(), JR.newarr(c, [as JV: JR.alen(c, JR.getf(c, jt, JFld.ff_0string_array())?)?], JI(0))?)?
    JSel.z1xjm_0set_basic_color_p(c, jt, vl_0basic_color)?
    JR.setf(c, jt, JFld.ff_0color(), JSel.z0xjm_0int_value(c, vl_0basic_color)?)?
    JR.setf(c, jt, JFld.ff_0font_size(), JSel.z0xjm_0get_size(c, vl_0font)?)?
    JR.setf(c, jt, JFld.ff_0font(), vl_0font)?
    c.n
  fun i1xjm_0update_measurement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0font: JV = c.n
    vl_0font = JSel.z0xjm_0get_font(c, vl_0graphics)?
    JR.setf(c, jt, JFld.ff_0font_height_p(), JSel.z0xjm_0get_height(c, vl_0font)?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), Jzjczmyzfontzprocessor.s0xjm_0get_instance(c)?)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0existing_font: JV = c.n
    var vl_0display_info: JV = c.n
    var vl_0begin_width: JV = c.n
    var vl_0index: JV = c.n
    JSel.z1xjm_0process(c, JR.getf(c, jt, JFld.ff_0my_font_processor())?, vl_0graphics)?
    vl_0existing_font = JSel.z0xjm_0get_font(c, vl_0graphics)?
    JSel.z2xjm_0set_font(c, JR.getf(c, jt, JFld.ff_0font_debug_factory())?, JR.getf(c, jt, JFld.ff_0font())?, vl_0graphics)?
    vl_0display_info = Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?
    JSel.z3xjm_0set_basic_color_p3(c, JR.getf(c, jt, JFld.ff_0basic_set_color_util())?, vl_0graphics, JR.getf(c, jt, JFld.ff_0basic_color())?, JR.getf(c, jt, JFld.ff_0color())?)?
    vl_0begin_width = JI(0)
    vl_0index = JR.subi(c, JR.alen(c, JR.getf(c, jt, JFld.ff_0line_y_offset_array())?)?, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      if JR.tb(c, JR.getf(c, jt, JFld.ff_0has_changed())?)? then
        JR.aset(c, JR.getf(c, jt, JFld.ff_0last_width())?, vl_0index, JR.shri(c, JSel.z1xjm_0string_width(c, JSel.z0xjm_0get_font(c, vl_0graphics)?, JR.aget(c, JR.getf(c, jt, JFld.ff_0string_array())?, vl_0index)?)?, JI(1))?)?
      end
      vl_0begin_width = JR.aget(c, JR.getf(c, jt, JFld.ff_0last_width())?, vl_0index)?
      JSel.z4xjm_0draw_string(c, vl_0graphics, JR.aget(c, JR.getf(c, jt, JFld.ff_0string_array())?, vl_0index)?, JR.subi(c, JSel.z0xjm_0get_last_half_width(c, vl_0display_info)?, vl_0begin_width)?, JR.subi(c, JSel.z0xjm_0get_last_half_height(c, vl_0display_info)?, JR.aget(c, JR.getf(c, jt, JFld.ff_0line_y_offset_array())?, vl_0index)?)?, JR.getf(c, jt, JFld.ff_0anchor())?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    JR.setf(c, jt, JFld.ff_0has_changed(), JB(false))?
    JSel.z2xjm_0set_font(c, JR.getf(c, jt, JFld.ff_0font_debug_factory())?, vl_0existing_font, vl_0graphics)?
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0level: JV = c.n
    var vl_0index: JV = c.n
    vl_0level = JSel.z0xjm_0get_current_level(c, JSel.z0xjm_0get_game_info(c, JSel.z0xjm_0get_layer_manager(c, JR.getf(c, jt, JFld.ff_0game_canvas())?)?)?)?
    JR.aset(c, JR.getf(c, jt, JFld.ff_0string_array())?, JI(0), JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.getf(c, jt, JFld.ff_0_b_e_g_i_n_0_l_e_v_e_l())?)?, vl_0level)?)?)?
    vl_0index = JR.subi(c, JR.alen(c, JR.getf(c, jt, JFld.ff_0string_array())?)?, JI(1))?
    while JR.ge(c, vl_0index, JI(1))? do
      JR.aset(c, JR.getf(c, jt, JFld.ff_0string_array())?, vl_0index, JR.getf(c, jt, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    c.n
  fun i1xjm_0set_basic_color_p(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_color: JV = a1
    JR.setf(c, jt, JFld.ff_0basic_color(), vl_0basic_color)?
    c.n
  fun i0xjm_0get_basic_color_p(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0basic_color())? end
    c.n

