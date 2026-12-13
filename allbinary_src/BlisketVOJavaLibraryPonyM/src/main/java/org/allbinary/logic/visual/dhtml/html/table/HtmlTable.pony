// Generated Code Do Not Modify

//@class JcHtmlTable class Jzjczhtmlztable
//@t c"jclass"(a"JcHtmlTable"a"JcHtmlTag"[][c"="(a"f_END"a"null")c"="(a"f_START"a"null")c"="(a"f_ENDTAG"a"null")c"="(a"f_CLASS"a"null")c"="(a"f_DIRECTION"a"null")c"="(a"f_ID"a"null")c"="(a"f_LANG"a"null")c"="(a"f_UNITS"a"null")c"="(a"f_BORDER"a"null")c"="(a"f_CELLPADDING"a"null")c"="(a"f_CELLSPACING"a"null")c"="(a"f_COLS"a"null")c"="(a"f_FLOAT"a"null")c"="(a"f_FRAME"a"null")c"="(a"f_RULES"a"null")c"="(a"f_STYLE"a"null")c"="(a"f_BORDERCOLLAPSE"a"null")c"="(a"f_numberOfColumns"i0)c"="(a"f_before"a"null")c"="(a"f_border"a"null")c"="(a"f_cellpadding"a"null")c"="(a"f_cellspacing"a"null")c"="(a"f_style"a"null")c"="(a"f_name"a"null")c"="(a"f_after"a"null")c"="(a"f_htmlRowsVector"a"null")][]a"org.allbinary.logic.visual.dhtml.html.table"a"class")
//@t c"jmethod"(a"JcHtmlTable"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHtmlTag"a"jclinit"[]))])
//@t c"jmethod"(a"JcHtmlTable"a"s"a"jnew"[a"l_before"a"l_cellpadding"a"l_cellspacing"a"l_after"][c"ret"(c"alloc"(a"JcHtmlTable"a"jinit_JcHtmlTable"[a"l_before"a"l_cellpadding"a"l_cellspacing"a"l_after"]a"false"))])
//@t c"jmethod"(a"JcHtmlTable"a"i"a"jinit_JcHtmlTable"[a"l_before"a"l_cellpadding"a"l_cellspacing"a"l_after"][a"nop"c"do"(c"nv"(a"this"a"JcHtmlTag"a"jinit_JcHtmlTag"[]))c"set"(c"fld"(a"this"a"f_END")s">")c"set"(c"fld"(a"this"a"f_START")s"<table ")c"set"(c"fld"(a"this"a"f_ENDTAG")s"</table>")c"set"(c"fld"(a"this"a"f_CLASS")s"class")c"set"(c"fld"(a"this"a"f_DIRECTION")s"dir")c"set"(c"fld"(a"this"a"f_ID")s"id")c"set"(c"fld"(a"this"a"f_LANG")s"lang")c"set"(c"fld"(a"this"a"f_UNITS")s"units")c"set"(c"fld"(a"this"a"f_BORDER")s"border")c"set"(c"fld"(a"this"a"f_CELLPADDING")s"cellpadding")c"set"(c"fld"(a"this"a"f_CELLSPACING")s"cellspacing")c"set"(c"fld"(a"this"a"f_COLS")s"cols")c"set"(c"fld"(a"this"a"f_FLOAT")s"float")c"set"(c"fld"(a"this"a"f_FRAME")s"frame")c"set"(c"fld"(a"this"a"f_RULES")s"rules")c"set"(c"fld"(a"this"a"f_STYLE")s"style")c"set"(c"fld"(a"this"a"f_BORDERCOLLAPSE")s"border-collapse: collapse")c"set"(c"fld"(a"this"a"f_numberOfColumns")i0)c"set"(c"fld"(a"this"a"f_before")a"l_before")c"set"(c"fld"(a"this"a"f_cellpadding")a"l_cellpadding")c"set"(c"fld"(a"this"a"f_cellspacing")a"l_cellspacing")c"set"(c"fld"(a"this"a"f_after")a"l_after")c"set"(c"fld"(a"this"a"f_htmlRowsVector")c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"this"a"jm_addAttribute"[c"fld"(a"this"a"f_BORDER")c"fld"(c"scall"(a"JcCommonPhoneStrings"a"jm_getInstance"[])a"f_ZERO")]))c"do"(c"send"(a"this"a"jm_addAttribute"[c"fld"(a"this"a"f_CELLPADDING")c"fld"(a"this"a"f_cellpadding")]))c"do"(c"send"(a"this"a"jm_addAttribute"[c"fld"(a"this"a"f_CELLSPACING")c"fld"(a"this"a"f_cellspacing")]))c"do"(c"send"(a"this"a"jm_addAttribute"[c"fld"(a"this"a"f_STYLE")c"fld"(a"this"a"f_BORDERCOLLAPSE")]))])
//@t c"jmethod"(a"JcHtmlTable"a"i"a"jm_addRow"[a"l_htmlRow"][a"nop"c"if"(c"cmp"(a"lt"c"fld"(a"this"a"f_numberOfColumns")c"send"(a"l_htmlRow"a"jm_getNumberOfColumns"[]))[c"set"(c"fld"(a"this"a"f_numberOfColumns")c"send"(a"l_htmlRow"a"jm_getNumberOfColumns"[]))][])c"do"(c"send"(c"fld"(a"this"a"f_htmlRowsVector")a"jm_add"[a"l_htmlRow"]))])
//@t c"jmethod"(a"JcHtmlTable"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"local"(a"l_result"c"fld"(a"l_stringUtil"a"f_EMPTY_STRING"))c"local"(a"l_attributeKeys"c"send"(c"send"(c"fld"(a"this"a"f_otherAttributes")a"jm_keySet"[])a"jm_toArray"[]))c"set"(a"l_result"c"fld"(a"this"a"f_before"))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"fld"(a"this"a"f_START"))))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(s" ")))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"c"alen"(a"l_attributeKeys"))[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_key"c"idx"(a"l_attributeKeys"a"l_i"))c"local"(a"l_value"c"send"(c"fld"(a"this"a"f_otherAttributes")a"jm_get"[a"l_key"]))c"if"(c"and"(c"ne"(a"l_value"a"null")c"ne"(c"send"(a"l_value"a"jm_compareTo"[c"fld"(a"l_stringUtil"a"f_EMPTY_STRING")])i0))[c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(a"l_key")))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"jesc"(s"=\\\""))))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(a"l_value")))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"jesc"(s"\\\" "))))][])])c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"fld"(a"this"a"f_END"))))c"local"(a"l_size"c"send"(c"fld"(a"this"a"f_htmlRowsVector")a"jm_size"[]))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_size")[c"do"(c"pre"(a"l_i"a"i"i1))][c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"send"(c"send"(c"fld"(a"this"a"f_htmlRowsVector")a"jm_get"[a"l_i"])a"jm_toString"[]))))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(s" ")))])c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"fld"(a"this"a"f_ENDTAG"))))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"fld"(a"this"a"f_after"))))c"ret"(a"l_result")])
//@sel 4xjinit_0_jc_html_table jinit_JcHtmlTable 4
//@sel 1xjm_0add_row jm_addRow 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0_e_n_d f_END
//@fld f_0_s_t_a_r_t f_START
//@fld f_0_e_n_d_t_a_g f_ENDTAG
//@fld f_0_c_l_a_s_s f_CLASS
//@fld f_0_d_i_r_e_c_t_i_o_n f_DIRECTION
//@fld f_0_i_d f_ID
//@fld f_0_l_a_n_g f_LANG
//@fld f_0_u_n_i_t_s f_UNITS
//@fld f_0_b_o_r_d_e_r f_BORDER
//@fld f_0_c_e_l_l_p_a_d_d_i_n_g f_CELLPADDING
//@fld f_0_c_e_l_l_s_p_a_c_i_n_g f_CELLSPACING
//@fld f_0_c_o_l_s f_COLS
//@fld f_0_f_l_o_a_t f_FLOAT
//@fld f_0_f_r_a_m_e f_FRAME
//@fld f_0_r_u_l_e_s f_RULES
//@fld f_0_s_t_y_l_e f_STYLE
//@fld f_0_b_o_r_d_e_r_c_o_l_l_a_p_s_e f_BORDERCOLLAPSE
//@fld f_0number_of_columns f_numberOfColumns
//@fld f_0before f_before
//@fld f_0border f_border
//@fld f_0cellpadding f_cellpadding
//@fld f_0cellspacing f_cellspacing
//@fld f_0style f_style
//@fld f_0name f_name
//@fld f_0after f_after
//@fld f_0html_rows_vector f_htmlRowsVector
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_html_table jinit_JcHtmlTable/4
//@mi i1xjm_0add_row jm_addRow/1
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczhtmlztable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHtmlTable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_html_table() => true
    | JSel.n1xjm_0add_row() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_html_table() => i4xjinit_0_jc_html_table(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0add_row() => i1xjm_0add_row(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHtmlTable/4" => i4xjinit_0_jc_html_table(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_addRow/1" => i1xjm_0add_row(c, t, a(0)?)?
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
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0before: JV = a1
    var vl_0cellpadding: JV = a2
    var vl_0cellspacing: JV = a3
    var vl_0after: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0before; let jo2 = vl_0cellpadding; let jo3 = vl_0cellspacing; let jo4 = vl_0after; Jzjczhtmlztable.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczhtmlztable.jd(c)?, false)?; Jzjczhtmlztable.i4xjinit_0_jc_html_table(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_html_table(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0before: JV = a1
    var vl_0cellpadding: JV = a2
    var vl_0cellspacing: JV = a3
    var vl_0after: JV = a4
    Jzjczhtmlztag.i0xjinit_0_jc_html_tag(c, jt)?
    JR.setf(c, jt, JFld.ff_0_e_n_d(), JS.s(">"))?
    JR.setf(c, jt, JFld.ff_0_s_t_a_r_t(), JS.s("<table "))?
    JR.setf(c, jt, JFld.ff_0_e_n_d_t_a_g(), JS.s("</table>"))?
    JR.setf(c, jt, JFld.ff_0_c_l_a_s_s(), JS.s("class"))?
    JR.setf(c, jt, JFld.ff_0_d_i_r_e_c_t_i_o_n(), JS.s("dir"))?
    JR.setf(c, jt, JFld.ff_0_i_d(), JS.s("id"))?
    JR.setf(c, jt, JFld.ff_0_l_a_n_g(), JS.s("lang"))?
    JR.setf(c, jt, JFld.ff_0_u_n_i_t_s(), JS.s("units"))?
    JR.setf(c, jt, JFld.ff_0_b_o_r_d_e_r(), JS.s("border"))?
    JR.setf(c, jt, JFld.ff_0_c_e_l_l_p_a_d_d_i_n_g(), JS.s("cellpadding"))?
    JR.setf(c, jt, JFld.ff_0_c_e_l_l_s_p_a_c_i_n_g(), JS.s("cellspacing"))?
    JR.setf(c, jt, JFld.ff_0_c_o_l_s(), JS.s("cols"))?
    JR.setf(c, jt, JFld.ff_0_f_l_o_a_t(), JS.s("float"))?
    JR.setf(c, jt, JFld.ff_0_f_r_a_m_e(), JS.s("frame"))?
    JR.setf(c, jt, JFld.ff_0_r_u_l_e_s(), JS.s("rules"))?
    JR.setf(c, jt, JFld.ff_0_s_t_y_l_e(), JS.s("style"))?
    JR.setf(c, jt, JFld.ff_0_b_o_r_d_e_r_c_o_l_l_a_p_s_e(), JS.s("border-collapse: collapse"))?
    JR.setf(c, jt, JFld.ff_0number_of_columns(), JI(0))?
    JR.setf(c, jt, JFld.ff_0before(), vl_0before)?
    JR.setf(c, jt, JFld.ff_0cellpadding(), vl_0cellpadding)?
    JR.setf(c, jt, JFld.ff_0cellspacing(), vl_0cellspacing)?
    JR.setf(c, jt, JFld.ff_0after(), vl_0after)?
    JR.setf(c, jt, JFld.ff_0html_rows_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JSel.z2xjm_0add_attribute(c, jt, JR.getf(c, jt, JFld.ff_0_b_o_r_d_e_r())?, JR.getf(c, Jzjczcommonzphonezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o())?)?
    JSel.z2xjm_0add_attribute(c, jt, JR.getf(c, jt, JFld.ff_0_c_e_l_l_p_a_d_d_i_n_g())?, JR.getf(c, jt, JFld.ff_0cellpadding())?)?
    JSel.z2xjm_0add_attribute(c, jt, JR.getf(c, jt, JFld.ff_0_c_e_l_l_s_p_a_c_i_n_g())?, JR.getf(c, jt, JFld.ff_0cellspacing())?)?
    JSel.z2xjm_0add_attribute(c, jt, JR.getf(c, jt, JFld.ff_0_s_t_y_l_e())?, JR.getf(c, jt, JFld.ff_0_b_o_r_d_e_r_c_o_l_l_a_p_s_e())?)?
    c.n
  fun i1xjm_0add_row(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0html_row: JV = a1
    if JR.lt(c, JR.getf(c, jt, JFld.ff_0number_of_columns())?, JSel.z0xjm_0get_number_of_columns(c, vl_0html_row)?)? then
      JR.setf(c, jt, JFld.ff_0number_of_columns(), JSel.z0xjm_0get_number_of_columns(c, vl_0html_row)?)?
    end
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0html_rows_vector())?, vl_0html_row)?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_util: JV = c.n
    var vl_0result: JV = c.n
    var vl_0attribute_keys: JV = c.n
    var vl_0i: JV = c.n
    var vl_0key: JV = c.n
    var vl_0value: JV = c.n
    var vl_0size: JV = c.n
    vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
    vl_0result = JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
    vl_0attribute_keys = JSel.z0xjm_0to_array(c, JSel.z0xjm_0key_set(c, JR.getf(c, jt, JFld.ff_0other_attributes())?)?)?
    vl_0result = JR.getf(c, jt, JFld.ff_0before())?
    vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, JR.getf(c, jt, JFld.ff_0_s_t_a_r_t())?)?)?
    vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, JS.s(" "))?)?
    vl_0i = JI(0)
    while JR.lt(c, vl_0i, JR.alen(c, vl_0attribute_keys)?)? do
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
    vl_0size = JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0html_rows_vector())?)?
    vl_0i = JI(0)
    while JR.lt(c, vl_0i, vl_0size)? do
      vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, JSel.z0xjm_0to_string(c, JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0html_rows_vector())?, vl_0i)?)?)?)?
      vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, JS.s(" "))?)?
      vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
    end
    vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, JR.getf(c, jt, JFld.ff_0_e_n_d_t_a_g())?)?)?
    vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, JR.getf(c, jt, JFld.ff_0after())?)?)?
    if true then return vl_0result end
    c.n

