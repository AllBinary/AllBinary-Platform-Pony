// Generated Code Do Not Modify

//@class JcHtmlSelect class Jzjczhtmlzselect
//@t c"jclass"(a"JcHtmlSelect"a"JcHtmlTag"[][c"="(a"f_END"a"null")c"="(a"f_STARTSELECT"a"null")c"="(a"f_ENDSELECT"a"null")c"="(a"f_SIZE"a"null")c"="(a"f_NAME"a"null")c"="(a"f_STARTOPTION"a"null")c"="(a"f_SELETED"a"null")c"="(a"f_ENDOPTION"a"null")c"="(a"f_before"a"null")c"="(a"f_name"a"null")c"="(a"f_after"a"null")c"="(a"f_size"a"null")c"="(a"f_selected"a"null")c"="(a"f_options"a"null")c"="(a"f_multiple"a"null")c"="(a"f_isMultipleSelect"a"false")][]a"org.allbinary.logic.visual.dhtml.html.select"a"class")
//@t c"jmethod"(a"JcHtmlSelect"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHtmlTag"a"jclinit"[]))])
//@t c"jmethod"(a"JcHtmlSelect"a"s"a"jnew"[a"l_before"a"l_size"a"l_name"a"l_after"][c"ret"(c"alloc"(a"JcHtmlSelect"a"jinit_JcHtmlSelect"[a"l_before"a"l_size"a"l_name"a"l_after"]a"false"))])
//@t c"jmethod"(a"JcHtmlSelect"a"i"a"jinit_JcHtmlSelect"[a"l_before"a"l_size"a"l_name"a"l_after"][a"nop"c"do"(c"nv"(a"this"a"JcHtmlTag"a"jinit_JcHtmlTag"[]))c"set"(c"fld"(a"this"a"f_END")s">")c"set"(c"fld"(a"this"a"f_STARTSELECT")s"<SELECT ")c"set"(c"fld"(a"this"a"f_ENDSELECT")s"</SELECT>")c"set"(c"fld"(a"this"a"f_SIZE")c"jesc"(s"SIZE=\\\""))c"set"(c"fld"(a"this"a"f_NAME")c"jesc"(s"NAME=\\\""))c"set"(c"fld"(a"this"a"f_STARTOPTION")s"<OPTION")c"set"(c"fld"(a"this"a"f_SELETED")s"SELECTED")c"set"(c"fld"(a"this"a"f_ENDOPTION")s"</OPTION>")c"set"(c"fld"(a"this"a"f_multiple")s"multiple")c"set"(c"fld"(a"this"a"f_isMultipleSelect")a"false")c"set"(c"fld"(a"this"a"f_before")a"l_before")c"set"(c"fld"(a"this"a"f_size")a"l_size")c"set"(c"fld"(a"this"a"f_name")a"l_name")c"set"(c"fld"(a"this"a"f_after")a"l_after")c"set"(c"fld"(a"this"a"f_options")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcHtmlSelect"a"i"a"jm_addOption"[a"l_key"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_options")a"jm_add"[a"l_key"]))])
//@t c"jmethod"(a"JcHtmlSelect"a"i"a"jm_addOptions"[a"l_fileName"][a"nop"c"try"([c"local"(a"l_lineReader"c"new"(a"JcLineReader"[a"l_fileName"]))c"while"(c"send"(a"l_lineReader"a"jm_hasNext"[])[c"local"(a"l_option"c"send"(a"l_lineReader"a"jm_next"[]))c"do"(c"send"(a"this"a"jm_addOption"[a"l_option"]))])][c"c"([a"JcException"]a"l_e"[c"do"(c"send"(a"this"a"jm_addOption"[s"Error"]))])]a"none")])
//@t c"jmethod"(a"JcHtmlSelect"a"i"a"jm_setSelected"[a"l_selected"][a"nop"c"set"(c"fld"(a"this"a"f_selected")a"l_selected")])
//@t c"jmethod"(a"JcHtmlSelect"a"i"a"jm_isMultiple"[][a"nop"c"ret"(c"fld"(a"this"a"f_isMultipleSelect"))])
//@t c"jmethod"(a"JcHtmlSelect"a"i"a"jm_setMultiple"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_isMultipleSelect")a"l_value")])
//@t c"jmethod"(a"JcHtmlSelect"a"i"a"jm_getOptions"[][a"nop"c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"local"(a"l_result"c"fld"(a"l_stringUtil"a"f_EMPTY_STRING"))c"local"(a"l_optionsArray"c"send"(c"fld"(a"this"a"f_options")a"jm_toArray"[]))c"local"(a"l_optionsSize"c"alen"(a"l_optionsArray"))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_optionsSize")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_value"c"idx"(a"l_optionsArray"a"l_i"))c"if"(c"and"(c"ne"(a"l_value"a"null")c"ne"(c"send"(a"l_value"a"jm_compareTo"[c"fld"(a"l_stringUtil"a"f_EMPTY_STRING")])i0))[c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"fld"(a"this"a"f_STARTOPTION"))))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"fld"(a"this"a"f_END"))))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(a"l_value")))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"fld"(a"this"a"f_ENDOPTION"))))][])])c"ret"(a"l_result")])
//@t c"jmethod"(a"JcHtmlSelect"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"local"(a"l_result"c"fld"(a"l_stringUtil"a"f_EMPTY_STRING"))c"local"(a"l_attributeKeys"c"send"(c"send"(c"fld"(a"this"a"f_otherAttributes")a"jm_keySet"[])a"jm_toArray"[]))c"local"(a"l_attributeSize"c"alen"(a"l_attributeKeys"))c"set"(a"l_result"c"fld"(a"this"a"f_before"))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"fld"(a"this"a"f_STARTSELECT"))))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"fld"(a"this"a"f_NAME"))))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"fld"(a"this"a"f_name"))))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"jesc"(s"\\\" "))))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"fld"(a"this"a"f_SIZE"))))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"fld"(a"this"a"f_size"))))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"jesc"(s"\\\" "))))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_attributeSize")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_key"c"idx"(a"l_attributeKeys"a"l_i"))c"local"(a"l_value"c"send"(c"fld"(a"this"a"f_otherAttributes")a"jm_get"[a"l_key"]))c"if"(c"and"(c"ne"(a"l_value"a"null")c"ne"(c"send"(a"l_value"a"jm_compareTo"[c"fld"(a"l_stringUtil"a"f_EMPTY_STRING")])i0))[c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(a"l_key")))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"jesc"(s"=\\\""))))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(a"l_value")))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"jesc"(s"\\\" "))))][])])c"if"(c"send"(a"this"a"jm_isMultiple"[])[c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"cat"(c"str"(c"cat"(c"str"(s" ")c"str"(c"fld"(a"this"a"f_multiple"))))c"str"(s" ")))))][])c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"fld"(a"this"a"f_END"))))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"send"(a"this"a"jm_getOptions"[]))))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"fld"(a"this"a"f_ENDSELECT"))))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"fld"(a"this"a"f_after"))))c"ret"(a"l_result")])
//@sel 4xjinit_0_jc_html_select jinit_JcHtmlSelect 4
//@sel 1xjm_0add_option jm_addOption 1
//@sel 1xjm_0add_options jm_addOptions 1
//@sel 1xjm_0set_selected jm_setSelected 1
//@sel 0xjm_0is_multiple jm_isMultiple 0
//@sel 1xjm_0set_multiple jm_setMultiple 1
//@sel 0xjm_0get_options jm_getOptions 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0_e_n_d f_END
//@fld f_0_s_t_a_r_t_s_e_l_e_c_t f_STARTSELECT
//@fld f_0_e_n_d_s_e_l_e_c_t f_ENDSELECT
//@fld f_0_s_i_z_e f_SIZE
//@fld f_0_n_a_m_e f_NAME
//@fld f_0_s_t_a_r_t_o_p_t_i_o_n f_STARTOPTION
//@fld f_0_s_e_l_e_t_e_d f_SELETED
//@fld f_0_e_n_d_o_p_t_i_o_n f_ENDOPTION
//@fld f_0before f_before
//@fld f_0name f_name
//@fld f_0after f_after
//@fld f_0size f_size
//@fld f_0selected f_selected
//@fld f_0options f_options
//@fld f_0multiple f_multiple
//@fld f_0is_multiple_select f_isMultipleSelect
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_html_select jinit_JcHtmlSelect/4
//@mi i1xjm_0add_option jm_addOption/1
//@mi i1xjm_0add_options jm_addOptions/1
//@mi i1xjm_0set_selected jm_setSelected/1
//@mi i0xjm_0is_multiple jm_isMultiple/0
//@mi i1xjm_0set_multiple jm_setMultiple/1
//@mi i0xjm_0get_options jm_getOptions/0
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczhtmlzselect is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHtmlSelect")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_html_select() => true
    | JSel.n1xjm_0add_option() => true
    | JSel.n1xjm_0add_options() => true
    | JSel.n1xjm_0set_selected() => true
    | JSel.n0xjm_0is_multiple() => true
    | JSel.n1xjm_0set_multiple() => true
    | JSel.n0xjm_0get_options() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_html_select() => i4xjinit_0_jc_html_select(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0add_option() => i1xjm_0add_option(c, t, a(0)?)?
    | JSel.n1xjm_0add_options() => i1xjm_0add_options(c, t, a(0)?)?
    | JSel.n1xjm_0set_selected() => i1xjm_0set_selected(c, t, a(0)?)?
    | JSel.n0xjm_0is_multiple() => i0xjm_0is_multiple(c, t)?
    | JSel.n1xjm_0set_multiple() => i1xjm_0set_multiple(c, t, a(0)?)?
    | JSel.n0xjm_0get_options() => i0xjm_0get_options(c, t)?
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
    | "jinit_JcHtmlSelect/4" => i4xjinit_0_jc_html_select(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_addOption/1" => i1xjm_0add_option(c, t, a(0)?)?
    | "jm_addOptions/1" => i1xjm_0add_options(c, t, a(0)?)?
    | "jm_setSelected/1" => i1xjm_0set_selected(c, t, a(0)?)?
    | "jm_isMultiple/0" => i0xjm_0is_multiple(c, t)?
    | "jm_setMultiple/1" => i1xjm_0set_multiple(c, t, a(0)?)?
    | "jm_getOptions/0" => i0xjm_0get_options(c, t)?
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
    var vl_0size: JV = a2
    var vl_0name: JV = a3
    var vl_0after: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0before; let jo2 = vl_0size; let jo3 = vl_0name; let jo4 = vl_0after; Jzjczhtmlzselect.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczhtmlzselect.jd(c)?, false)?; Jzjczhtmlzselect.i4xjinit_0_jc_html_select(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_html_select(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0before: JV = a1
    var vl_0size: JV = a2
    var vl_0name: JV = a3
    var vl_0after: JV = a4
    Jzjczhtmlztag.i0xjinit_0_jc_html_tag(c, jt)?
    JR.setf(c, jt, JFld.ff_0_e_n_d(), JS.s(">"))?
    JR.setf(c, jt, JFld.ff_0_s_t_a_r_t_s_e_l_e_c_t(), JS.s("<SELECT "))?
    JR.setf(c, jt, JFld.ff_0_e_n_d_s_e_l_e_c_t(), JS.s("</SELECT>"))?
    JR.setf(c, jt, JFld.ff_0_s_i_z_e(), JS.s("SIZE=\""))?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e(), JS.s("NAME=\""))?
    JR.setf(c, jt, JFld.ff_0_s_t_a_r_t_o_p_t_i_o_n(), JS.s("<OPTION"))?
    JR.setf(c, jt, JFld.ff_0_s_e_l_e_t_e_d(), JS.s("SELECTED"))?
    JR.setf(c, jt, JFld.ff_0_e_n_d_o_p_t_i_o_n(), JS.s("</OPTION>"))?
    JR.setf(c, jt, JFld.ff_0multiple(), JS.s("multiple"))?
    JR.setf(c, jt, JFld.ff_0is_multiple_select(), JB(false))?
    JR.setf(c, jt, JFld.ff_0before(), vl_0before)?
    JR.setf(c, jt, JFld.ff_0size(), vl_0size)?
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    JR.setf(c, jt, JFld.ff_0after(), vl_0after)?
    JR.setf(c, jt, JFld.ff_0options(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun i1xjm_0add_option(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0options())?, vl_0key)?
    c.n
  fun i1xjm_0add_options(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0file_name: JV = a1
    var vl_0line_reader: JV = c.n
    var vl_0option: JV = c.n
    var vl_0e: JV = c.n
    try
      c.chk()?
      vl_0line_reader = Jzjczlinezreader.s1xjnew(c, vl_0file_name)?
      while JR.tb(c, JSel.z0xjm_0has_next(c, vl_0line_reader)?)? do
        vl_0option = JSel.z0xjm_0next(c, vl_0line_reader)?
        JSel.z1xjm_0add_option(c, jt, vl_0option)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        JSel.z1xjm_0add_option(c, jt, JS.s("Error"))?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0set_selected(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0selected: JV = a1
    JR.setf(c, jt, JFld.ff_0selected(), vl_0selected)?
    c.n
  fun i0xjm_0is_multiple(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0is_multiple_select())? end
    c.n
  fun i1xjm_0set_multiple(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0is_multiple_select(), vl_0value)?
    c.n
  fun i0xjm_0get_options(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_util: JV = c.n
    var vl_0result: JV = c.n
    var vl_0options_array: JV = c.n
    var vl_0options_size: JV = c.n
    var vl_0i: JV = c.n
    var vl_0value: JV = c.n
    vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
    vl_0result = JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
    vl_0options_array = JSel.z0xjm_0to_array(c, JR.getf(c, jt, JFld.ff_0options())?)?
    vl_0options_size = JR.alen(c, vl_0options_array)?
    vl_0i = JI(0)
    while JR.lt(c, vl_0i, vl_0options_size)? do
      vl_0value = JR.aget(c, vl_0options_array, vl_0i)?
      if ((not JR.jeq(c, vl_0value, c.n)?) and (not JR.jeq(c, JSel.z1xjm_0compare_to(c, vl_0value, JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?, JI(0))?)) then
        vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, JR.getf(c, jt, JFld.ff_0_s_t_a_r_t_o_p_t_i_o_n())?)?)?
        vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, JR.getf(c, jt, JFld.ff_0_e_n_d())?)?)?
        vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, vl_0value)?)?
        vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, JR.getf(c, jt, JFld.ff_0_e_n_d_o_p_t_i_o_n())?)?)?
      end
      vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
    end
    if true then return vl_0result end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_util: JV = c.n
    var vl_0result: JV = c.n
    var vl_0attribute_keys: JV = c.n
    var vl_0attribute_size: JV = c.n
    var vl_0i: JV = c.n
    var vl_0key: JV = c.n
    var vl_0value: JV = c.n
    vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
    vl_0result = JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
    vl_0attribute_keys = JSel.z0xjm_0to_array(c, JSel.z0xjm_0key_set(c, JR.getf(c, jt, JFld.ff_0other_attributes())?)?)?
    vl_0attribute_size = JR.alen(c, vl_0attribute_keys)?
    vl_0result = JR.getf(c, jt, JFld.ff_0before())?
    vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, JR.getf(c, jt, JFld.ff_0_s_t_a_r_t_s_e_l_e_c_t())?)?)?
    vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, JR.getf(c, jt, JFld.ff_0_n_a_m_e())?)?)?
    vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, JR.getf(c, jt, JFld.ff_0name())?)?)?
    vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, JS.s("\" "))?)?
    vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, JR.getf(c, jt, JFld.ff_0_s_i_z_e())?)?)?
    vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, JR.getf(c, jt, JFld.ff_0size())?)?)?
    vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, JS.s("\" "))?)?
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
    if JR.tb(c, JSel.z0xjm_0is_multiple(c, jt)?)? then
      vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, JR.cat(c, JR.str(c, JR.cat(c, JR.str(c, JS.s(" "))?, JR.str(c, JR.getf(c, jt, JFld.ff_0multiple())?)?)?)?, JR.str(c, JS.s(" "))?)?)?)?
    end
    vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, JR.getf(c, jt, JFld.ff_0_e_n_d())?)?)?
    vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, JSel.z0xjm_0get_options(c, jt)?)?)?
    vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, JR.getf(c, jt, JFld.ff_0_e_n_d_s_e_l_e_c_t())?)?)?
    vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, JR.getf(c, jt, JFld.ff_0after())?)?)?
    if true then return vl_0result end
    c.n

