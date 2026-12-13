// Generated Code Do Not Modify

//@class JcTextAnimation class Jzjcztextzanimation
//@t c"jclass"(a"JcTextAnimation"a"JcIndexedAnimation"[a"JcUpdateMyFontInterface"][c"="(a"f_updateMyFontProcessor"a"null")c"="(a"f_myFontProcessor"a"null")c"="(a"f_textArrayP"a"null")c"="(a"f_anchor"i0)c"="(a"f_fontHeight"i0)c"="(a"f_offsetY"i0)c"="(a"f_textChangeListener"a"null")][]a"org.allbinary.animation.text"a"class")
//@t c"jmethod"(a"JcTextAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcIndexedAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcTextAnimation"a"s"a"jnew"[a"l_text"a"l_animationBehavior"][c"ret"(c"alloc"(a"JcTextAnimation"a"jinit_JcTextAnimation"[a"l_text"a"l_animationBehavior"]a"false"))])
//@t c"jmethod"(a"JcTextAnimation"a"i"a"jinit_JcTextAnimation"[a"l_text"a"l_animationBehavior"][a"nop"c"do"(c"nv"(a"this"a"JcIndexedAnimation"a"jinit_JcIndexedAnimation"[a"l_animationBehavior"]))c"set"(c"fld"(a"this"a"f_updateMyFontProcessor")c"new"(a"JcUpdateMyFontProcessor"[a"this"]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"fld"(a"this"a"f_updateMyFontProcessor"))c"set"(c"fld"(a"this"a"f_textArrayP")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_ONE_EMPTY_STRING_ARRAY"))c"set"(c"fld"(a"this"a"f_anchor")c"sf"(a"JcAnchor"a"TOP_LEFT"))c"set"(c"fld"(a"this"a"f_fontHeight")i0)c"set"(c"fld"(a"this"a"f_offsetY")i0)c"set"(c"fld"(a"this"a"f_textChangeListener")c"scall"(a"JcTextChangeListener"a"jm_getInstance"[]))c"do"(c"send"(a"this"a"jm_setText"[a"l_text"]))])
//@t c"jmethod"(a"JcTextAnimation"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"c"local"(a"l_font"c"send"(a"l_graphics"a"jm_getFont"[]))c"set"(c"fld"(a"this"a"f_fontHeight")c"send"(a"l_font"a"jm_getHeight"[]))c"local"(a"l_adjustedFontHeight"c"conv"(a"i"c"neg"(a"d"c"bin"(a"d"a"mul"c"conv"(a"d"c"fld"(a"this"a"f_fontHeight"))f4000000000000000))))c"set"(c"fld"(a"this"a"f_offsetY")c"cond"(c"send"(c"scall"(a"JcSWTJOGLProcessor"a"jm_getInstance"[])a"jm_isJOGL"[])a"l_adjustedFontHeight"i0))c"do"(c"send"(c"fld"(a"this"a"f_textChangeListener")a"jm_onMeasure"[]))c"set"(c"fld"(a"this"a"f_textChangeListener")c"scall"(a"JcTextChangeListener"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"scall"(a"JcMyFontProcessor"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcTextAnimation"a"i"a"jm_nextFrame"[][a"nop"])
//@t c"jmethod"(a"JcTextAnimation"a"i"a"jm_paintXY"[a"l_graphics"a"l_x"a"l_y"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_myFontProcessor")a"jm_process"[a"l_graphics"]))c"do"(c"send"(a"this"a"jm_paintXYNoUpdate"[a"l_graphics"a"l_x"a"l_y"]))])
//@t c"jmethod"(a"JcTextAnimation"a"i"a"jm_paintXYNoUpdate"[a"l_graphics"a"l_x"a"l_y"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_basicSetColorUtil")a"jm_setBasicColorP3"[a"l_graphics"c"send"(a"this"a"jm_getBasicColorP"[])c"send"(a"this"a"jm_getColor"[])]))c"local"(a"l_size"c"alen"(c"fld"(a"this"a"f_textArrayP")))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_graphics"a"jm_drawString"[c"idx"(c"fld"(a"this"a"f_textArrayP")a"l_index")a"l_x"c"bin"(a"i"a"add"c"bin"(a"i"a"add"a"l_y"c"fld"(a"this"a"f_offsetY"))c"bin"(a"i"a"mul"a"l_index"c"fld"(a"this"a"f_fontHeight")))c"fld"(a"this"a"f_anchor")]))])])
//@t c"jmethod"(a"JcTextAnimation"a"i"a"jm_setTextWithOnMeasure"[a"l_text"a"l_textChangeListener"][a"nop"c"do"(c"send"(a"this"a"jm_setText"[a"l_text"]))c"set"(c"fld"(a"this"a"f_textChangeListener")a"l_textChangeListener")])
//@t c"jmethod"(a"JcTextAnimation"a"i"a"jm_setText"[a"l_text"][a"nop"c"local"(a"l_list"c"new"(a"JcBasicArrayListD"[]))c"if"(c"cmp"(a"gt"c"send"(a"l_text"a"jm_length"[])i0)[c"local"(a"l_index"i0)c"local"(a"l_startIndex"i0)c"local"(a"l_endIndex"i0)c"while"(c"cmp"(a"ge"a"l_index"i0)[c"set"(a"l_startIndex"a"l_index")c"set"(a"l_index"c"sendh"(a"l_text"a"jm_indexOf"[i10a"l_startIndex"][a"C"a"_"]))c"set"(a"l_endIndex"a"l_index")c"if"(c"cmp"(a"lt"a"l_index"i0)[c"set"(a"l_endIndex"c"send"(a"l_text"a"jm_length"[]))][])c"do"(c"send"(a"l_list"a"jm_add"[c"send"(a"l_text"a"jm_substring"[a"l_startIndex"a"l_endIndex"])]))c"if"(c"cmp"(a"lt"a"l_index"i0)[a"break"][])c"do"(c"pre"(a"l_index"a"i"i1))])][])c"if"(c"cmp"(a"gt"c"send"(a"l_list"a"jm_size"[])i0)[c"local"(a"l_textArray"c"newarr"([c"send"(a"l_list"a"jm_size"[])]a"null"))c"local"(a"l_size"c"send"(a"l_list"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(c"idx"(a"l_textArray"a"l_index")c"send"(a"l_list"a"jm_get"[a"l_index"]))])c"set"(c"fld"(a"this"a"f_textArrayP")a"l_textArray")][c"set"(c"fld"(a"this"a"f_textArrayP")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_ONE_EMPTY_STRING_ARRAY"))])c"set"(c"fld"(a"this"a"f_myFontProcessor")c"fld"(a"this"a"f_updateMyFontProcessor"))])
//@t c"jmethod"(a"JcTextAnimation"a"i"a"jm_getTextArray"[][a"nop"c"ret"(c"fld"(a"this"a"f_textArrayP"))])
//@t c"jmethod"(a"JcTextAnimation"a"i"a"jm_getFontHeight"[][a"nop"c"ret"(c"fld"(a"this"a"f_fontHeight"))])
//@sel 2xjinit_0_jc_text_animation jinit_JcTextAnimation 2
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@sel 0xjm_0next_frame jm_nextFrame 0
//@sel 3xjm_0paint_x_y jm_paintXY 3
//@sel 3xjm_0paint_x_y_no_update jm_paintXYNoUpdate 3
//@sel 2xjm_0set_text_with_on_measure jm_setTextWithOnMeasure 2
//@sel 1xjm_0set_text jm_setText 1
//@sel 0xjm_0get_text_array jm_getTextArray 0
//@sel 0xjm_0get_font_height jm_getFontHeight 0
//@fld f_0update_my_font_processor f_updateMyFontProcessor
//@fld f_0my_font_processor f_myFontProcessor
//@fld f_0text_array_p f_textArrayP
//@fld f_0anchor f_anchor
//@fld f_0font_height f_fontHeight
//@fld f_0offset_y f_offsetY
//@fld f_0text_change_listener f_textChangeListener
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_text_animation jinit_JcTextAnimation/2
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
//@mi i0xjm_0next_frame jm_nextFrame/0
//@mi i3xjm_0paint_x_y jm_paintXY/3
//@mi i3xjm_0paint_x_y_no_update jm_paintXYNoUpdate/3
//@mi i2xjm_0set_text_with_on_measure jm_setTextWithOnMeasure/2
//@mi i1xjm_0set_text jm_setText/1
//@mi i0xjm_0get_text_array jm_getTextArray/0
//@mi i0xjm_0get_font_height jm_getFontHeight/0
primitive Jzjcztextzanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTextAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_text_animation() => true
    | JSel.n1xjm_0update_measurement() => true
    | JSel.n0xjm_0next_frame() => true
    | JSel.n3xjm_0paint_x_y() => true
    | JSel.n3xjm_0paint_x_y_no_update() => true
    | JSel.n2xjm_0set_text_with_on_measure() => true
    | JSel.n1xjm_0set_text() => true
    | JSel.n0xjm_0get_text_array() => true
    | JSel.n0xjm_0get_font_height() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_text_animation() => i2xjinit_0_jc_text_animation(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    | JSel.n0xjm_0next_frame() => i0xjm_0next_frame(c, t)?
    | JSel.n3xjm_0paint_x_y() => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0paint_x_y_no_update() => i3xjm_0paint_x_y_no_update(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjm_0set_text_with_on_measure() => i2xjm_0set_text_with_on_measure(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0set_text() => i1xjm_0set_text(c, t, a(0)?)?
    | JSel.n0xjm_0get_text_array() => i0xjm_0get_text_array(c, t)?
    | JSel.n0xjm_0get_font_height() => i0xjm_0get_font_height(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTextAnimation/2" => i2xjinit_0_jc_text_animation(c, t, a(0)?, a(1)?)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
    | "jm_nextFrame/0" => i0xjm_0next_frame(c, t)?
    | "jm_paintXY/3" => i3xjm_0paint_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_paintXYNoUpdate/3" => i3xjm_0paint_x_y_no_update(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_setTextWithOnMeasure/2" => i2xjm_0set_text_with_on_measure(c, t, a(0)?, a(1)?)?
    | "jm_setText/1" => i1xjm_0set_text(c, t, a(0)?)?
    | "jm_getTextArray/0" => i0xjm_0get_text_array(c, t)?
    | "jm_getFontHeight/0" => i0xjm_0get_font_height(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczindexedzanimation.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0text: JV = a1
    var vl_0animation_behavior: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0text; let jo2 = vl_0animation_behavior; Jzjcztextzanimation.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjcztextzanimation.jd(c)?, false)?; Jzjcztextzanimation.i2xjinit_0_jc_text_animation(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_text_animation(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0text: JV = a1
    var vl_0animation_behavior: JV = a2
    Jzjczindexedzanimation.i1xjinit_0_jc_indexed_animation(c, jt, vl_0animation_behavior)?
    JR.setf(c, jt, JFld.ff_0update_my_font_processor(), Jzjczupdatezmyzfontzprocessor.s1xjnew(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), JR.getf(c, jt, JFld.ff_0update_my_font_processor())?)?
    JR.setf(c, jt, JFld.ff_0text_array_p(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_o_n_e_0_e_m_p_t_y_0_s_t_r_i_n_g_0_a_r_r_a_y())?)?
    JR.setf(c, jt, JFld.ff_0anchor(), JR.sget(c, Jzjczanchor.jd(c)?, Jzjczanchor.fx_t_o_p_0_l_e_f_t(), true)?)?
    JR.setf(c, jt, JFld.ff_0font_height(), JI(0))?
    JR.setf(c, jt, JFld.ff_0offset_y(), JI(0))?
    JR.setf(c, jt, JFld.ff_0text_change_listener(), Jzjcztextzchangezlistener.s0xjm_0get_instance(c)?)?
    JSel.z1xjm_0set_text(c, jt, vl_0text)?
    c.n
  fun i1xjm_0update_measurement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0font: JV = c.n
    var vl_0adjusted_font_height: JV = c.n
    vl_0font = JSel.z0xjm_0get_font(c, vl_0graphics)?
    JR.setf(c, jt, JFld.ff_0font_height(), JSel.z0xjm_0get_height(c, vl_0font)?)?
    vl_0adjusted_font_height = JR.conv(c, JR.neg(c, JR.muld(c, JR.conv(c, JR.getf(c, jt, JFld.ff_0font_height())?, 'd')?, JD(2.0))?, 'd')?, 'i')?
    JR.setf(c, jt, JFld.ff_0offset_y(), (if JR.tb(c, JSel.z0xjm_0is_j_o_g_l(c, Jzjczszwztzjzozgzlzprocessor.s0xjm_0get_instance(c)?)?)? then vl_0adjusted_font_height else JI(0) end))?
    JSel.z0xjm_0on_measure(c, JR.getf(c, jt, JFld.ff_0text_change_listener())?)?
    JR.setf(c, jt, JFld.ff_0text_change_listener(), Jzjcztextzchangezlistener.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), Jzjczmyzfontzprocessor.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0next_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i3xjm_0paint_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    JSel.z1xjm_0process(c, JR.getf(c, jt, JFld.ff_0my_font_processor())?, vl_0graphics)?
    JSel.z3xjm_0paint_x_y_no_update(c, jt, vl_0graphics, vl_0x, vl_0y)?
    c.n
  fun i3xjm_0paint_x_y_no_update(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    JSel.z3xjm_0set_basic_color_p3(c, JR.getf(c, jt, JFld.ff_0basic_set_color_util())?, vl_0graphics, JSel.z0xjm_0get_basic_color_p(c, jt)?, JSel.z0xjm_0get_color(c, jt)?)?
    vl_0size = JR.alen(c, JR.getf(c, jt, JFld.ff_0text_array_p())?)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JSel.z4xjm_0draw_string(c, vl_0graphics, JR.aget(c, JR.getf(c, jt, JFld.ff_0text_array_p())?, vl_0index)?, vl_0x, JR.addi(c, JR.addi(c, vl_0y, JR.getf(c, jt, JFld.ff_0offset_y())?)?, JR.muli(c, vl_0index, JR.getf(c, jt, JFld.ff_0font_height())?)?)?, JR.getf(c, jt, JFld.ff_0anchor())?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i2xjm_0set_text_with_on_measure(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0text: JV = a1
    var vl_0text_change_listener: JV = a2
    JSel.z1xjm_0set_text(c, jt, vl_0text)?
    JR.setf(c, jt, JFld.ff_0text_change_listener(), vl_0text_change_listener)?
    c.n
  fun i1xjm_0set_text(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0text: JV = a1
    var vl_0list: JV = c.n
    var vl_0index: JV = c.n
    var vl_0start_index: JV = c.n
    var vl_0end_index: JV = c.n
    var vl_0text_array: JV = c.n
    var vl_0size: JV = c.n
    vl_0list = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    if JR.gt(c, JSel.z0xjm_0length(c, vl_0text)?, JI(0))? then
      vl_0index = JI(0)
      vl_0start_index = JI(0)
      vl_0end_index = JI(0)
      while JR.ge(c, vl_0index, JI(0))? do
        vl_0start_index = vl_0index
        vl_0index = JR.sendh(c, "jm_indexOf", "C_", vl_0text, JSel.n2xjm_0index_of(), [as JV: JI(10); vl_0start_index])?
        vl_0end_index = vl_0index
        if JR.lt(c, vl_0index, JI(0))? then
          vl_0end_index = JSel.z0xjm_0length(c, vl_0text)?
        end
        JSel.z1xjm_0add(c, vl_0list, JSel.z2xjm_0substring(c, vl_0text, vl_0start_index, vl_0end_index)?)?
        if JR.lt(c, vl_0index, JI(0))? then
          if true then break end
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    end
    if JR.gt(c, JSel.z0xjm_0size(c, vl_0list)?, JI(0))? then
      vl_0text_array = JR.newarr(c, [as JV: JSel.z0xjm_0size(c, vl_0list)?], c.n)?
      vl_0size = JSel.z0xjm_0size(c, vl_0list)?
      vl_0index = JI(0)
      while JR.lt(c, vl_0index, vl_0size)? do
        JR.aset(c, vl_0text_array, vl_0index, JSel.z1xjm_0get(c, vl_0list, vl_0index)?)?
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
      JR.setf(c, jt, JFld.ff_0text_array_p(), vl_0text_array)?
    else
      JR.setf(c, jt, JFld.ff_0text_array_p(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_o_n_e_0_e_m_p_t_y_0_s_t_r_i_n_g_0_a_r_r_a_y())?)?
    end
    JR.setf(c, jt, JFld.ff_0my_font_processor(), JR.getf(c, jt, JFld.ff_0update_my_font_processor())?)?
    c.n
  fun i0xjm_0get_text_array(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0text_array_p())? end
    c.n
  fun i0xjm_0get_font_height(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0font_height())? end
    c.n

