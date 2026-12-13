// Generated Code Do Not Modify

//@class JcDrawVerticalStringUtil class Jzjczdrawzverticalzstringzutil
//@t c"jclass"(a"JcDrawVerticalStringUtil"a"JObject"[][c"="(a"f_EMPTY_STRING"a"null")c"="(a"f_anchor"i0)c"="(a"f_charHeight"i0)c"="(a"f_offsetY"i0)c"="(a"f_offsetXArray"a"null")][c"="(a"instance"a"null")]a"org.allbinary.graphics.draw"a"class")
//@t c"jmethod"(a"JcDrawVerticalStringUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcDrawVerticalStringUtil"a"instance")c"new"(a"JcDrawVerticalStringUtil"[]))])
//@t c"jmethod"(a"JcDrawVerticalStringUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDrawVerticalStringUtil"a"jinit_JcDrawVerticalStringUtil"[]a"false"))])
//@t c"jmethod"(a"JcDrawVerticalStringUtil"a"i"a"jinit_JcDrawVerticalStringUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_EMPTY_STRING")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_anchor")c"sf"(a"JcAnchor"a"TOP_LEFT"))c"set"(c"fld"(a"this"a"f_offsetXArray")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_INT_ARRAY"))])
//@t c"jmethod"(a"JcDrawVerticalStringUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcDrawVerticalStringUtil"a"instance"))])
//@t c"jmethod"(a"JcDrawVerticalStringUtil"a"i"a"jm_updateMeasurement"[a"l_graphics"a"l_string"][a"nop"c"local"(a"l_openGLFeatureUtil"c"scall"(a"JcOpenGLFeatureUtil"a"jm_getInstance"[]))c"local"(a"l_font"c"send"(a"l_graphics"a"jm_getFont"[]))c"set"(c"fld"(a"this"a"f_charHeight")c"send"(a"l_font"a"jm_getHeight"[]))c"set"(c"fld"(a"this"a"f_offsetY")i0)c"if"(c"scall"(a"JcJ2MEUtil"a"jm_isHTML"[])[c"set"(c"fld"(a"this"a"f_charHeight")c"bin"(a"i"a"add"c"fld"(a"this"a"f_charHeight")i1))][c"if"(c"send"(a"l_openGLFeatureUtil"a"jm_isAnyThreed"[])[c"set"(c"fld"(a"this"a"f_charHeight")c"bin"(a"i"a"add"c"fld"(a"this"a"f_charHeight")i2))c"if"(c"scall"(a"JcAndroidUtil"a"jm_isAndroid"[])[][c"set"(c"fld"(a"this"a"f_offsetY")c"bin"(a"i"a"add"i2c"bin"(a"i"a"div"c"bin"(a"i"a"mul"c"fld"(a"this"a"f_charHeight")i2)i3)))])][])])c"local"(a"l_size"c"send"(a"l_string"a"jm_length"[]))c"local"(a"l_aChar"i0)c"local"(a"l_offsetXArray"c"newarr"([a"l_size"]i0))c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"a"l_size"i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"set"(a"l_aChar"c"send"(a"l_string"a"jm_charAt"[a"l_index"]))c"if"(c"send"(a"l_openGLFeatureUtil"a"jm_isAnyThreed"[])[c"set"(c"idx"(a"l_offsetXArray"a"l_index")c"bin"(a"i"a"div"c"sendh"(a"l_font"a"jm_charWidth"[a"l_aChar"][a"C"])i2))][])])c"set"(c"fld"(a"this"a"f_offsetXArray")a"l_offsetXArray")])
//@t c"jmethod"(a"JcDrawVerticalStringUtil"a"i"a"jm_paintVerticle"[a"l_graphics"a"l_string"a"l_x"a"l_y"a"l_anchor"][a"nop"c"local"(a"l_size"c"send"(a"l_string"a"jm_length"[]))c"local"(a"l_aChar"i0)c"for"([c"local"(a"l_index"c"bin"(a"i"a"sub"a"l_size"i1))]c"cmp"(a"ge"a"l_index"i0)[c"do"(c"pre"(a"l_index"a"i"i-1))][c"set"(a"l_aChar"c"send"(a"l_string"a"jm_charAt"[a"l_index"]))c"do"(c"sendh"(a"l_graphics"a"jm_drawChar"[a"l_aChar"c"bin"(a"i"a"add"a"l_x"c"idx"(c"fld"(a"this"a"f_offsetXArray")a"l_index"))c"bin"(a"i"a"add"c"bin"(a"i"a"add"a"l_y"c"bin"(a"i"a"mul"c"fld"(a"this"a"f_charHeight")a"l_index"))c"fld"(a"this"a"f_offsetY"))a"l_anchor"][a"C"a"_"a"_"a"_"]))])])
//@t c"jmethod"(a"JcDrawVerticalStringUtil"a"i"a"jm_drawCenterString"[a"l_graphics"a"l_string"a"l_offset"a"l_length"a"l_x"a"l_y"][a"nop"c"local"(a"l_width"c"bin"(a"i"a"shr"c"send"(c"send"(a"l_graphics"a"jm_getFont"[])a"jm_substringWidth"[a"l_string"a"l_offset"a"l_length"])i1))c"try"([c"do"(c"send"(a"l_graphics"a"jm_drawSubstring"[a"l_string"a"l_offset"a"l_length"c"bin"(a"i"a"sub"a"l_x"a"l_width")a"l_y"c"fld"(a"this"a"f_anchor")]))][c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Exception: stringLength: "])a"jm_appendint"[c"send"(a"l_string"a"jm_length"[])])a"jm_append"[s" offset: "])a"jm_appendint"[a"l_offset"])a"jm_append"[s" currentLength: "])a"jm_appendint"[a"l_length"])a"jm_toString"[])a"this"s"drawCenterString"]))])]a"none")])
//@t c"jmethod"(a"JcDrawVerticalStringUtil"a"i"a"jm_drawCenterStrings"[a"l_graphics"a"l_stringArray"a"l_maxWidth"a"l_x"a"l_y"][a"nop"c"local"(a"l_extraLines"i0)c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_stringArray"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_string"c"idx"(a"l_stringArray"a"l_index"))c"if"(c"ne"(a"l_string"c"fld"(a"this"a"f_EMPTY_STRING"))[c"local"(a"l_width"c"send"(c"send"(a"l_graphics"a"jm_getFont"[])a"jm_stringWidth"[a"l_string"]))c"local"(a"l_minTotalLines"i1)c"if"(c"cmp"(a"gt"a"l_width"a"l_maxWidth")[c"set"(a"l_minTotalLines"c"bin"(a"i"a"add"c"bin"(a"i"a"div"a"l_width"a"l_maxWidth")i1))][])c"local"(a"l_linePortion"c"bin"(a"i"a"div"c"send"(a"l_string"a"jm_length"[])a"l_minTotalLines"))c"local"(a"l_offset"i0)c"local"(a"l_currentLength"a"l_linePortion")c"local"(a"l_size"c"send"(a"l_string"a"jm_length"[]))c"while"(c"cmp"(a"lt"a"l_offset"a"l_size")[c"if"(c"cmp"(a"gt"c"bin"(a"i"a"add"a"l_offset"a"l_currentLength")a"l_size")[c"set"(a"l_currentLength"c"bin"(a"i"a"sub"a"l_size"a"l_offset"))][])c"if"(c"ne"(c"bin"(a"i"a"add"a"l_offset"a"l_currentLength")a"l_size")[c"while"(c"and"(c"cmp"(a"gt"a"l_currentLength"i0)c"ne"(c"send"(c"idx"(a"l_stringArray"a"l_index")a"jm_charAt"[c"bin"(a"i"a"add"a"l_offset"a"l_currentLength")])i32))[c"do"(c"pre"(a"l_currentLength"a"i"i-1))])c"if"(c"cmp"(a"le"a"l_currentLength"i4)[c"set"(a"l_currentLength"a"l_linePortion")][])][])c"do"(c"send"(a"this"a"jm_drawCenterString"[a"l_graphics"a"l_string"a"l_offset"a"l_currentLength"a"l_x"c"bin"(a"i"a"add"a"l_y"c"bin"(a"i"a"mul"c"bin"(a"i"a"add"a"l_index"c"post"(a"l_extraLines"a"i"i1))c"fld"(a"this"a"f_charHeight")))]))c"set"(a"l_offset"c"bin"(a"i"a"add"a"l_offset"a"l_currentLength"))c"set"(a"l_currentLength"a"l_linePortion")])c"do"(c"pre"(a"l_extraLines"a"i"i-1))][])])])
//@sel 0xjinit_0_jc_draw_vertical_string_util jinit_JcDrawVerticalStringUtil 0
//@sel 2xjm_0update_measurement jm_updateMeasurement 2
//@sel 5xjm_0paint_verticle jm_paintVerticle 5
//@sel 6xjm_0draw_center_string jm_drawCenterString 6
//@sel 5xjm_0draw_center_strings jm_drawCenterStrings 5
//@fld f_0_e_m_p_t_y_0_s_t_r_i_n_g f_EMPTY_STRING
//@fld f_0anchor f_anchor
//@fld f_0char_height f_charHeight
//@fld f_0offset_y f_offsetY
//@fld f_0offset_x_array f_offsetXArray
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_draw_vertical_string_util jinit_JcDrawVerticalStringUtil/0
//@mi i2xjm_0update_measurement jm_updateMeasurement/2
//@mi i5xjm_0paint_verticle jm_paintVerticle/5
//@mi i6xjm_0draw_center_string jm_drawCenterString/6
//@mi i5xjm_0draw_center_strings jm_drawCenterStrings/5
//@sf fxinstance 0
primitive Jzjczdrawzverticalzstringzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDrawVerticalStringUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_draw_vertical_string_util() => true
    | JSel.n2xjm_0update_measurement() => true
    | JSel.n5xjm_0paint_verticle() => true
    | JSel.n6xjm_0draw_center_string() => true
    | JSel.n5xjm_0draw_center_strings() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_draw_vertical_string_util() => i0xjinit_0_jc_draw_vertical_string_util(c, t)?
    | JSel.n2xjm_0update_measurement() => i2xjm_0update_measurement(c, t, a(0)?, a(1)?)?
    | JSel.n5xjm_0paint_verticle() => i5xjm_0paint_verticle(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | JSel.n6xjm_0draw_center_string() => i6xjm_0draw_center_string(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | JSel.n5xjm_0draw_center_strings() => i5xjm_0draw_center_strings(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDrawVerticalStringUtil/0" => i0xjinit_0_jc_draw_vertical_string_util(c, t)?
    | "jm_updateMeasurement/2" => i2xjm_0update_measurement(c, t, a(0)?, a(1)?)?
    | "jm_paintVerticle/5" => i5xjm_0paint_verticle(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    | "jm_drawCenterString/6" => i6xjm_0draw_center_string(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | "jm_drawCenterStrings/5" => i5xjm_0draw_center_strings(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczdrawzverticalzstringzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczdrawzverticalzstringzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdrawzverticalzstringzutil.jd(c)?, false)?; Jzjczdrawzverticalzstringzutil.i0xjinit_0_jc_draw_vertical_string_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_draw_vertical_string_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0anchor(), JR.sget(c, Jzjczanchor.jd(c)?, Jzjczanchor.fx_t_o_p_0_l_e_f_t(), true)?)?
    JR.setf(c, jt, JFld.ff_0offset_x_array(), JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_i_n_t_0_a_r_r_a_y())?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i2xjm_0update_measurement(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0string: JV = a2
    var vl_0open_g_l_feature_util: JV = c.n
    var vl_0font: JV = c.n
    var vl_0size: JV = c.n
    var vl_0a_char: JV = c.n
    var vl_0offset_x_array: JV = c.n
    var vl_0index: JV = c.n
    vl_0open_g_l_feature_util = Jzjczopenzgzlzfeaturezutil.s0xjm_0get_instance(c)?
    vl_0font = JSel.z0xjm_0get_font(c, vl_0graphics)?
    JR.setf(c, jt, JFld.ff_0char_height(), JSel.z0xjm_0get_height(c, vl_0font)?)?
    JR.setf(c, jt, JFld.ff_0offset_y(), JI(0))?
    if JR.tb(c, Jzjczj2zmzezutil.s0xjm_0is_h_t_m_l(c)?)? then
      JR.setf(c, jt, JFld.ff_0char_height(), JR.addi(c, JR.getf(c, jt, JFld.ff_0char_height())?, JI(1))?)?
    else
      if JR.tb(c, JSel.z0xjm_0is_any_threed(c, vl_0open_g_l_feature_util)?)? then
        JR.setf(c, jt, JFld.ff_0char_height(), JR.addi(c, JR.getf(c, jt, JFld.ff_0char_height())?, JI(2))?)?
        if JR.tb(c, Jzjczandroidzutil.s0xjm_0is_android(c)?)? then
          None
        else
          JR.setf(c, jt, JFld.ff_0offset_y(), JR.addi(c, JI(2), JR.divi(c, JR.muli(c, JR.getf(c, jt, JFld.ff_0char_height())?, JI(2))?, JI(3))?)?)?
        end
      end
    end
    vl_0size = JSel.z0xjm_0length(c, vl_0string)?
    vl_0a_char = JI(0)
    vl_0offset_x_array = JR.newarr(c, [as JV: vl_0size], JI(0))?
    vl_0index = JR.subi(c, vl_0size, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0a_char = JSel.z1xjm_0char_at(c, vl_0string, vl_0index)?
      if JR.tb(c, JSel.z0xjm_0is_any_threed(c, vl_0open_g_l_feature_util)?)? then
        JR.aset(c, vl_0offset_x_array, vl_0index, JR.divi(c, JR.sendh(c, "jm_charWidth", "C", vl_0font, JSel.n1xjm_0char_width(), [as JV: vl_0a_char])?, JI(2))?)?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    JR.setf(c, jt, JFld.ff_0offset_x_array(), vl_0offset_x_array)?
    c.n
  fun i5xjm_0paint_verticle(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0string: JV = a2
    var vl_0x: JV = a3
    var vl_0y: JV = a4
    var vl_0anchor: JV = a5
    var vl_0size: JV = c.n
    var vl_0a_char: JV = c.n
    var vl_0index: JV = c.n
    vl_0size = JSel.z0xjm_0length(c, vl_0string)?
    vl_0a_char = JI(0)
    vl_0index = JR.subi(c, vl_0size, JI(1))?
    while JR.ge(c, vl_0index, JI(0))? do
      vl_0a_char = JSel.z1xjm_0char_at(c, vl_0string, vl_0index)?
      JR.sendh(c, "jm_drawChar", "C___", vl_0graphics, JSel.n4xjm_0draw_char(), [as JV: vl_0a_char; JR.addi(c, vl_0x, JR.aget(c, JR.getf(c, jt, JFld.ff_0offset_x_array())?, vl_0index)?)?; JR.addi(c, JR.addi(c, vl_0y, JR.muli(c, JR.getf(c, jt, JFld.ff_0char_height())?, vl_0index)?)?, JR.getf(c, jt, JFld.ff_0offset_y())?)?; vl_0anchor])?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(-1))?
    end
    c.n
  fun i6xjm_0draw_center_string(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0string: JV = a2
    var vl_0offset: JV = a3
    var vl_0length: JV = a4
    var vl_0x: JV = a5
    var vl_0y: JV = a6
    var vl_0width: JV = c.n
    var vl_0e: JV = c.n
    vl_0width = JR.shri(c, JSel.z3xjm_0substring_width(c, JSel.z0xjm_0get_font(c, vl_0graphics)?, vl_0string, vl_0offset, vl_0length)?, JI(1))?
    try
      c.chk()?
      JSel.z6xjm_0draw_substring(c, vl_0graphics, vl_0string, vl_0offset, vl_0length, JR.subi(c, vl_0x, vl_0width)?, vl_0y, JR.getf(c, jt, JFld.ff_0anchor())?)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        Jzjczprezlogzutil.s3xjm_0put(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("Exception: stringLength: "))?, JSel.z0xjm_0length(c, vl_0string)?)?, JS.s(" offset: "))?, vl_0offset)?, JS.s(" currentLength: "))?, vl_0length)?)?, jt, JS.s("drawCenterString"))?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i5xjm_0draw_center_strings(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0string_array: JV = a2
    var vl_0max_width: JV = a3
    var vl_0x: JV = a4
    var vl_0y: JV = a5
    var vl_0extra_lines: JV = c.n
    var vl_0index: JV = c.n
    var vl_0string: JV = c.n
    var vl_0width: JV = c.n
    var vl_0min_total_lines: JV = c.n
    var vl_0line_portion: JV = c.n
    var vl_0offset: JV = c.n
    var vl_0current_length: JV = c.n
    var vl_0size: JV = c.n
    vl_0extra_lines = JI(0)
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, JR.alen(c, vl_0string_array)?)? do
      vl_0string = JR.aget(c, vl_0string_array, vl_0index)?
      if (not JR.jeq(c, vl_0string, JR.getf(c, jt, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?) then
        vl_0width = JSel.z1xjm_0string_width(c, JSel.z0xjm_0get_font(c, vl_0graphics)?, vl_0string)?
        vl_0min_total_lines = JI(1)
        if JR.gt(c, vl_0width, vl_0max_width)? then
          vl_0min_total_lines = JR.addi(c, JR.divi(c, vl_0width, vl_0max_width)?, JI(1))?
        end
        vl_0line_portion = JR.divi(c, JSel.z0xjm_0length(c, vl_0string)?, vl_0min_total_lines)?
        vl_0offset = JI(0)
        vl_0current_length = vl_0line_portion
        vl_0size = JSel.z0xjm_0length(c, vl_0string)?
        while JR.lt(c, vl_0offset, vl_0size)? do
          if JR.gt(c, JR.addi(c, vl_0offset, vl_0current_length)?, vl_0size)? then
            vl_0current_length = JR.subi(c, vl_0size, vl_0offset)?
          end
          if (not JR.jeq(c, JR.addi(c, vl_0offset, vl_0current_length)?, vl_0size)?) then
            while (JR.gt(c, vl_0current_length, JI(0))? and (not JR.jeq(c, JSel.z1xjm_0char_at(c, JR.aget(c, vl_0string_array, vl_0index)?, JR.addi(c, vl_0offset, vl_0current_length)?)?, JI(32))?)) do
              vl_0current_length = JR.inc(c, vl_0current_length, 'i', JI(-1))?
            end
            if JR.le(c, vl_0current_length, JI(4))? then
              vl_0current_length = vl_0line_portion
            end
          end
          JSel.z6xjm_0draw_center_string(c, jt, vl_0graphics, vl_0string, vl_0offset, vl_0current_length, vl_0x, JR.addi(c, vl_0y, JR.muli(c, JR.addi(c, vl_0index, (let jt1 = vl_0extra_lines; vl_0extra_lines = JR.inc(c, jt1, 'i', JI(1))?; jt1))?, JR.getf(c, jt, JFld.ff_0char_height())?)?)?)?
          vl_0offset = JR.addi(c, vl_0offset, vl_0current_length)?
          vl_0current_length = vl_0line_portion
        end
        vl_0extra_lines = JR.inc(c, vl_0extra_lines, 'i', JI(-1))?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n

