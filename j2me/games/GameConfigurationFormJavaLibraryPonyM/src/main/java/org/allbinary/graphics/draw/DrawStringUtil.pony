// Generated Code Do Not Modify

//@class JcDrawStringUtil class Jzjczdrawzstringzutil
//@t c"jclass"(a"JcDrawStringUtil"a"JObject"[][c"="(a"f_EMPTY_STRING"a"null")c"="(a"f_anchor"i0)][c"="(a"instance"a"null")]a"org.allbinary.graphics.draw"a"class")
//@t c"jmethod"(a"JcDrawStringUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcDrawStringUtil"a"instance")c"new"(a"JcDrawStringUtil"[]))])
//@t c"jmethod"(a"JcDrawStringUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDrawStringUtil"a"jinit_JcDrawStringUtil"[]a"false"))])
//@t c"jmethod"(a"JcDrawStringUtil"a"i"a"jinit_JcDrawStringUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_EMPTY_STRING")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_anchor")c"sf"(a"JcAnchor"a"TOP_LEFT"))])
//@t c"jmethod"(a"JcDrawStringUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcDrawStringUtil"a"instance"))])
//@t c"jmethod"(a"JcDrawStringUtil"a"i"a"jm_drawCenterString"[a"l_graphics"a"l_string"a"l_offset"a"l_length"a"l_x"a"l_y"][a"nop"c"local"(a"l_width"c"bin"(a"i"a"shr"c"send"(c"send"(a"l_graphics"a"jm_getFont"[])a"jm_substringWidth"[a"l_string"a"l_offset"a"l_length"])i1))c"try"([c"do"(c"send"(a"l_graphics"a"jm_drawSubstring"[a"l_string"a"l_offset"a"l_length"c"bin"(a"i"a"sub"a"l_x"a"l_width")a"l_y"c"fld"(a"this"a"f_anchor")]))][c"c"([a"JcException"]a"l_e"[c"do"(c"scall"(a"JcPreLogUtil"a"jm_put"[c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"Exception: stringLength: "])a"jm_appendint"[c"send"(a"l_string"a"jm_length"[])])a"jm_append"[s" offset: "])a"jm_appendint"[a"l_offset"])a"jm_append"[s" currentLength: "])a"jm_appendint"[a"l_length"])a"jm_toString"[])a"this"s"drawCenterString"]))])]a"none")])
//@t c"jmethod"(a"JcDrawStringUtil"a"i"a"jm_drawCenterStrings"[a"l_graphics"a"l_stringArray"a"l_maxWidth"a"l_charHeight"a"l_x"a"l_y"][a"nop"c"local"(a"l_extraLines"i0)c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"c"alen"(a"l_stringArray"))[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_string"c"idx"(a"l_stringArray"a"l_index"))c"if"(c"ne"(a"l_string"c"fld"(a"this"a"f_EMPTY_STRING"))[c"local"(a"l_width"c"send"(c"send"(a"l_graphics"a"jm_getFont"[])a"jm_stringWidth"[a"l_string"]))c"local"(a"l_minTotalLines"i1)c"if"(c"cmp"(a"gt"a"l_width"a"l_maxWidth")[c"set"(a"l_minTotalLines"c"bin"(a"i"a"add"c"bin"(a"i"a"div"a"l_width"a"l_maxWidth")i1))][])c"local"(a"l_linePortion"c"bin"(a"i"a"div"c"send"(a"l_string"a"jm_length"[])a"l_minTotalLines"))c"local"(a"l_offset"i0)c"local"(a"l_currentLength"a"l_linePortion")c"local"(a"l_size"c"send"(a"l_string"a"jm_length"[]))c"while"(c"cmp"(a"lt"a"l_offset"a"l_size")[c"if"(c"cmp"(a"gt"c"bin"(a"i"a"add"a"l_offset"a"l_currentLength")a"l_size")[c"set"(a"l_currentLength"c"bin"(a"i"a"sub"a"l_size"a"l_offset"))][])c"if"(c"ne"(c"bin"(a"i"a"add"a"l_offset"a"l_currentLength")a"l_size")[c"while"(c"and"(c"cmp"(a"gt"a"l_currentLength"i0)c"ne"(c"send"(c"idx"(a"l_stringArray"a"l_index")a"jm_charAt"[c"bin"(a"i"a"add"a"l_offset"a"l_currentLength")])i32))[c"do"(c"pre"(a"l_currentLength"a"i"i-1))])c"if"(c"cmp"(a"le"a"l_currentLength"i4)[c"set"(a"l_currentLength"a"l_linePortion")][])][])c"do"(c"send"(a"this"a"jm_drawCenterString"[a"l_graphics"a"l_string"a"l_offset"a"l_currentLength"a"l_x"c"bin"(a"i"a"add"a"l_y"c"bin"(a"i"a"mul"c"bin"(a"i"a"add"a"l_index"c"post"(a"l_extraLines"a"i"i1))a"l_charHeight"))]))c"set"(a"l_offset"c"bin"(a"i"a"add"a"l_offset"a"l_currentLength"))c"set"(a"l_currentLength"a"l_linePortion")])c"do"(c"pre"(a"l_extraLines"a"i"i-1))][])])])
//@sel 0xjinit_0_jc_draw_string_util jinit_JcDrawStringUtil 0
//@sel 6xjm_0draw_center_string jm_drawCenterString 6
//@sel 6xjm_0draw_center_strings jm_drawCenterStrings 6
//@fld f_0_e_m_p_t_y_0_s_t_r_i_n_g f_EMPTY_STRING
//@fld f_0anchor f_anchor
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_draw_string_util jinit_JcDrawStringUtil/0
//@mi i6xjm_0draw_center_string jm_drawCenterString/6
//@mi i6xjm_0draw_center_strings jm_drawCenterStrings/6
//@sf fxinstance 0
primitive Jzjczdrawzstringzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDrawStringUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_draw_string_util() => true
    | JSel.n6xjm_0draw_center_string() => true
    | JSel.n6xjm_0draw_center_strings() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_draw_string_util() => i0xjinit_0_jc_draw_string_util(c, t)?
    | JSel.n6xjm_0draw_center_string() => i6xjm_0draw_center_string(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | JSel.n6xjm_0draw_center_strings() => i6xjm_0draw_center_strings(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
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
    | "jinit_JcDrawStringUtil/0" => i0xjinit_0_jc_draw_string_util(c, t)?
    | "jm_drawCenterString/6" => i6xjm_0draw_center_string(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | "jm_drawCenterStrings/6" => i6xjm_0draw_center_strings(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczdrawzstringzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczdrawzstringzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdrawzstringzutil.jd(c)?, false)?; Jzjczdrawzstringzutil.i0xjinit_0_jc_draw_string_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_draw_string_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0anchor(), JR.sget(c, Jzjczanchor.jd(c)?, Jzjczanchor.fx_t_o_p_0_l_e_f_t(), true)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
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
  fun i6xjm_0draw_center_strings(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0string_array: JV = a2
    var vl_0max_width: JV = a3
    var vl_0char_height: JV = a4
    var vl_0x: JV = a5
    var vl_0y: JV = a6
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
          JSel.z6xjm_0draw_center_string(c, jt, vl_0graphics, vl_0string, vl_0offset, vl_0current_length, vl_0x, JR.addi(c, vl_0y, JR.muli(c, JR.addi(c, vl_0index, (let jt1 = vl_0extra_lines; vl_0extra_lines = JR.inc(c, jt1, 'i', JI(1))?; jt1))?, vl_0char_height)?)?)?
          vl_0offset = JR.addi(c, vl_0offset, vl_0current_length)?
          vl_0current_length = vl_0line_portion
        end
        vl_0extra_lines = JR.inc(c, vl_0extra_lines, 'i', JI(-1))?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n

