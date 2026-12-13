// Generated Code Do Not Modify

//@class JcHtmlRow class Jzjczhtmlzrow
//@t c"jclass"(a"JcHtmlRow"a"JcHtmlTag"[][c"="(a"f_END"a"null")c"="(a"f_START"a"null")c"="(a"f_ENDTAG"a"null")c"="(a"f_numberOfColumns"i0)c"="(a"f_before"a"null")c"="(a"f_after"a"null")c"="(a"f_htmlCellsVector"a"null")][]a"org.allbinary.logic.visual.dhtml.html.table"a"class")
//@t c"jmethod"(a"JcHtmlRow"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHtmlTag"a"jclinit"[]))])
//@t c"jmethod"(a"JcHtmlRow"a"s"a"jnew"[a"l_before"a"l_after"][c"ret"(c"alloc"(a"JcHtmlRow"a"jinit_JcHtmlRow"[a"l_before"a"l_after"]a"false"))])
//@t c"jmethod"(a"JcHtmlRow"a"i"a"jinit_JcHtmlRow"[a"l_before"a"l_after"][a"nop"c"do"(c"nv"(a"this"a"JcHtmlTag"a"jinit_JcHtmlTag"[]))c"set"(c"fld"(a"this"a"f_END")s">")c"set"(c"fld"(a"this"a"f_START")s"<tr ")c"set"(c"fld"(a"this"a"f_ENDTAG")s"</tr>")c"set"(c"fld"(a"this"a"f_numberOfColumns")i0)c"set"(c"fld"(a"this"a"f_before")c"rt"(a"newString"[a"l_before"]))c"set"(c"fld"(a"this"a"f_after")c"rt"(a"newString"[a"l_after"]))c"set"(c"fld"(a"this"a"f_htmlCellsVector")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcHtmlRow"a"i"a"jm_addCell"[a"l_htmlCell"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_htmlCellsVector")a"jm_add"[a"l_htmlCell"]))c"do"(c"pre"(c"fld"(a"this"a"f_numberOfColumns")a"i"i1))])
//@t c"jmethod"(a"JcHtmlRow"a"i"a"jm_getNumberOfColumns"[][a"nop"c"ret"(c"fld"(a"this"a"f_numberOfColumns"))])
//@t c"jmethod"(a"JcHtmlRow"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"local"(a"l_result"c"fld"(a"l_stringUtil"a"f_EMPTY_STRING"))c"local"(a"l_attributeKeys"c"send"(c"send"(c"fld"(a"this"a"f_otherAttributes")a"jm_keySet"[])a"jm_toArray"[]))c"local"(a"l_attributeSize"c"alen"(a"l_attributeKeys"))c"local"(a"l_cellSize"c"send"(c"fld"(a"this"a"f_htmlCellsVector")a"jm_size"[]))c"set"(a"l_result"c"fld"(a"this"a"f_before"))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"fld"(a"this"a"f_START"))))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(s" ")))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_attributeSize")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_key"c"idx"(a"l_attributeKeys"a"l_i"))c"local"(a"l_value"c"send"(c"fld"(a"this"a"f_otherAttributes")a"jm_get"[a"l_key"]))c"if"(c"and"(c"ne"(a"l_value"a"null")c"ne"(c"send"(a"l_value"a"jm_compareTo"[c"fld"(a"l_stringUtil"a"f_EMPTY_STRING")])i0))[c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(a"l_key")))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"jesc"(s"=\\\""))))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(a"l_value")))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"jesc"(s"\\\" "))))][])])c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"fld"(a"this"a"f_END"))))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_cellSize")[c"do"(c"pre"(a"l_i"a"i"i1))][c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"send"(c"send"(c"fld"(a"this"a"f_htmlCellsVector")a"jm_get"[a"l_i"])a"jm_toString"[]))))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(s" ")))])c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"fld"(a"this"a"f_ENDTAG"))))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"fld"(a"this"a"f_after"))))c"ret"(a"l_result")])
//@sel 2xjinit_0_jc_html_row jinit_JcHtmlRow 2
//@sel 1xjm_0add_cell jm_addCell 1
//@sel 0xjm_0get_number_of_columns jm_getNumberOfColumns 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0_e_n_d f_END
//@fld f_0_s_t_a_r_t f_START
//@fld f_0_e_n_d_t_a_g f_ENDTAG
//@fld f_0number_of_columns f_numberOfColumns
//@fld f_0before f_before
//@fld f_0after f_after
//@fld f_0html_cells_vector f_htmlCellsVector
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_html_row jinit_JcHtmlRow/2
//@mi i1xjm_0add_cell jm_addCell/1
//@mi i0xjm_0get_number_of_columns jm_getNumberOfColumns/0
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczhtmlzrow is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHtmlRow")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_html_row() => true
    | JSel.n1xjm_0add_cell() => true
    | JSel.n0xjm_0get_number_of_columns() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_html_row() => i2xjinit_0_jc_html_row(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0add_cell() => i1xjm_0add_cell(c, t, a(0)?)?
    | JSel.n0xjm_0get_number_of_columns() => i0xjm_0get_number_of_columns(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHtmlRow/2" => i2xjinit_0_jc_html_row(c, t, a(0)?, a(1)?)?
    | "jm_addCell/1" => i1xjm_0add_cell(c, t, a(0)?)?
    | "jm_getNumberOfColumns/0" => i0xjm_0get_number_of_columns(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczhtmlztag.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0before: JV = a1
    var vl_0after: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0before; let jo2 = vl_0after; Jzjczhtmlzrow.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczhtmlzrow.jd(c)?, false)?; Jzjczhtmlzrow.i2xjinit_0_jc_html_row(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_html_row(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0before: JV = a1
    var vl_0after: JV = a2
    Jzjczhtmlztag.i0xjinit_0_jc_html_tag(c, jt)?
    JR.setf(c, jt, JFld.ff_0_e_n_d(), JS.s(">"))?
    JR.setf(c, jt, JFld.ff_0_s_t_a_r_t(), JS.s("<tr "))?
    JR.setf(c, jt, JFld.ff_0_e_n_d_t_a_g(), JS.s("</tr>"))?
    JR.setf(c, jt, JFld.ff_0number_of_columns(), JI(0))?
    JR.setf(c, jt, JFld.ff_0before(), JRt.r1xnew_string(c, vl_0before)?)?
    JR.setf(c, jt, JFld.ff_0after(), JRt.r1xnew_string(c, vl_0after)?)?
    JR.setf(c, jt, JFld.ff_0html_cells_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun i1xjm_0add_cell(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0html_cell: JV = a1
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0html_cells_vector())?, vl_0html_cell)?
    JR.incf(c, jt, JFld.ff_0number_of_columns(), 'i', JI(1), false)?
    c.n
  fun i0xjm_0get_number_of_columns(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0number_of_columns())? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_util: JV = c.n
    var vl_0result: JV = c.n
    var vl_0attribute_keys: JV = c.n
    var vl_0attribute_size: JV = c.n
    var vl_0cell_size: JV = c.n
    var vl_0i: JV = c.n
    var vl_0key: JV = c.n
    var vl_0value: JV = c.n
    vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
    vl_0result = JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
    vl_0attribute_keys = JSel.z0xjm_0to_array(c, JSel.z0xjm_0key_set(c, JR.getf(c, jt, JFld.ff_0other_attributes())?)?)?
    vl_0attribute_size = JR.alen(c, vl_0attribute_keys)?
    vl_0cell_size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0html_cells_vector())?)?
    vl_0result = JR.getf(c, jt, JFld.ff_0before())?
    vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, JR.getf(c, jt, JFld.ff_0_s_t_a_r_t())?)?)?
    vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, JS.s(" "))?)?
    vl_0i = JI(0)
    while JR.lt(c, vl_0i, vl_0attribute_size)? do
      vl_0key = JR.aget(c, vl_0attribute_keys, vl_0i)?
      vl_0value = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0other_attributes())?, vl_0key)?
      if ((not JR.jeq(c, vl_0value, c.n)?) and (not JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0value, JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?, JI(0))?)) then
        vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, vl_0key)?)?
        vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, JS.s("=\""))?)?
        vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, vl_0value)?)?
        vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, JS.s("\" "))?)?
      end
      vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
    end
    vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, JR.getf(c, jt, JFld.ff_0_e_n_d())?)?)?
    vl_0i = JI(0)
    while JR.lt(c, vl_0i, vl_0cell_size)? do
      vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0html_cells_vector())?, vl_0i)?)?)?)?
      vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, JS.s(" "))?)?
      vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
    end
    vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, JR.getf(c, jt, JFld.ff_0_e_n_d_t_a_g())?)?)?
    vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, JR.getf(c, jt, JFld.ff_0after())?)?)?
    if true then return vl_0result end
    c.n

