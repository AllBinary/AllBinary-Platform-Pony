// Generated Code Do Not Modify

//@class JcHtmlCell class Jzjczhtmlzcell
//@t c"jclass"(a"JcHtmlCell"a"JcHtmlTag"[][c"="(a"f_END"a"null")c"="(a"f_START"a"null")c"="(a"f_ENDTAG"a"null")c"="(a"f_HEIGHT"a"null")c"="(a"f_WIDTH"a"null")c"="(a"f_height"a"null")c"="(a"f_width"a"null")c"="(a"f_before"a"null")c"="(a"f_body"a"null")c"="(a"f_after"a"null")][]a"org.allbinary.logic.visual.dhtml.html.table"a"class")
//@t c"jmethod"(a"JcHtmlCell"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHtmlTag"a"jclinit"[]))])
//@t c"jmethod"(a"JcHtmlCell"a"s"a"jnew"[a"l_before"a"l_width"a"l_height"a"l_after"][c"ret"(c"alloc"(a"JcHtmlCell"a"jinit_JcHtmlCell"[a"l_before"a"l_width"a"l_height"a"l_after"]a"false"))])
//@t c"jmethod"(a"JcHtmlCell"a"i"a"jinit_JcHtmlCell"[a"l_before"a"l_width"a"l_height"a"l_after"][a"nop"c"do"(c"nv"(a"this"a"JcHtmlTag"a"jinit_JcHtmlTag"[]))c"set"(c"fld"(a"this"a"f_END")s">")c"set"(c"fld"(a"this"a"f_START")s"<td ")c"set"(c"fld"(a"this"a"f_ENDTAG")s"</td>")c"set"(c"fld"(a"this"a"f_HEIGHT")s"height")c"set"(c"fld"(a"this"a"f_WIDTH")s"width")c"set"(c"fld"(a"this"a"f_before")c"rt"(a"newString"[a"l_before"]))c"set"(c"fld"(a"this"a"f_after")c"rt"(a"newString"[a"l_after"]))c"set"(c"fld"(a"this"a"f_height")c"rt"(a"newString"[a"l_height"]))c"set"(c"fld"(a"this"a"f_width")c"rt"(a"newString"[a"l_width"]))c"do"(c"send"(a"this"a"jm_addAttribute"[c"fld"(a"this"a"f_HEIGHT")c"fld"(a"this"a"f_height")]))c"do"(c"send"(a"this"a"jm_addAttribute"[c"fld"(a"this"a"f_WIDTH")c"fld"(a"this"a"f_width")]))])
//@t c"jmethod"(a"JcHtmlCell"a"i"a"jm_addText"[a"l_body"][a"nop"c"set"(c"fld"(a"this"a"f_body")a"l_body")])
//@t c"jmethod"(a"JcHtmlCell"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"local"(a"l_result"c"fld"(a"l_stringUtil"a"f_EMPTY_STRING"))c"local"(a"l_attributeKeys"c"send"(c"send"(c"fld"(a"this"a"f_otherAttributes")a"jm_keySet"[])a"jm_toArray"[]))c"local"(a"l_attributeSize"c"alen"(a"l_attributeKeys"))c"set"(a"l_result"c"fld"(a"this"a"f_before"))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"fld"(a"this"a"f_START"))))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(s" ")))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_attributeSize")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_key"c"idx"(a"l_attributeKeys"a"l_i"))c"local"(a"l_value"c"send"(c"fld"(a"this"a"f_otherAttributes")a"jm_get"[a"l_key"]))c"if"(c"and"(c"ne"(a"l_value"a"null")c"ne"(c"send"(a"l_value"a"jm_compareTo"[c"fld"(a"l_stringUtil"a"f_EMPTY_STRING")])i0))[c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(a"l_key")))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"jesc"(s"=\\\""))))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(a"l_value")))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"jesc"(s"\\\" "))))][])])c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"fld"(a"this"a"f_END"))))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"fld"(a"this"a"f_body"))))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"fld"(a"this"a"f_ENDTAG"))))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"fld"(a"this"a"f_after"))))c"ret"(a"l_result")])
//@sel 4xjinit_0_jc_html_cell jinit_JcHtmlCell 4
//@sel 1xjm_0add_text jm_addText 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0_e_n_d f_END
//@fld f_0_s_t_a_r_t f_START
//@fld f_0_e_n_d_t_a_g f_ENDTAG
//@fld f_0_h_e_i_g_h_t f_HEIGHT
//@fld f_0_w_i_d_t_h f_WIDTH
//@fld f_0height f_height
//@fld f_0width f_width
//@fld f_0before f_before
//@fld f_0body f_body
//@fld f_0after f_after
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_html_cell jinit_JcHtmlCell/4
//@mi i1xjm_0add_text jm_addText/1
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczhtmlzcell is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHtmlCell")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_html_cell() => true
    | JSel.n1xjm_0add_text() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_html_cell() => i4xjinit_0_jc_html_cell(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0add_text() => i1xjm_0add_text(c, t, a(0)?)?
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
    | "jinit_JcHtmlCell/4" => i4xjinit_0_jc_html_cell(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_addText/1" => i1xjm_0add_text(c, t, a(0)?)?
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
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    var vl_0after: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0before; let jo2 = vl_0width; let jo3 = vl_0height; let jo4 = vl_0after; Jzjczhtmlzcell.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczhtmlzcell.jd(c)?, false)?; Jzjczhtmlzcell.i4xjinit_0_jc_html_cell(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_html_cell(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0before: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    var vl_0after: JV = a4
    Jzjczhtmlztag.i0xjinit_0_jc_html_tag(c, jt)?
    JR.setf(c, jt, JFld.ff_0_e_n_d(), JS.s(">"))?
    JR.setf(c, jt, JFld.ff_0_s_t_a_r_t(), JS.s("<td "))?
    JR.setf(c, jt, JFld.ff_0_e_n_d_t_a_g(), JS.s("</td>"))?
    JR.setf(c, jt, JFld.ff_0_h_e_i_g_h_t(), JS.s("height"))?
    JR.setf(c, jt, JFld.ff_0_w_i_d_t_h(), JS.s("width"))?
    JR.setf(c, jt, JFld.ff_0before(), JRt.r1xnew_string(c, vl_0before)?)?
    JR.setf(c, jt, JFld.ff_0after(), JRt.r1xnew_string(c, vl_0after)?)?
    JR.setf(c, jt, JFld.ff_0height(), JRt.r1xnew_string(c, vl_0height)?)?
    JR.setf(c, jt, JFld.ff_0width(), JRt.r1xnew_string(c, vl_0width)?)?
    JSel.z2xjm_0add_attribute(c, jt, JR.getf(c, jt, JFld.ff_0_h_e_i_g_h_t())?, JR.getf(c, jt, JFld.ff_0height())?)?
    JSel.z2xjm_0add_attribute(c, jt, JR.getf(c, jt, JFld.ff_0_w_i_d_t_h())?, JR.getf(c, jt, JFld.ff_0width())?)?
    c.n
  fun i1xjm_0add_text(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0body: JV = a1
    JR.setf(c, jt, JFld.ff_0body(), vl_0body)?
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
    vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, JR.getf(c, jt, JFld.ff_0body())?)?)?
    vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, JR.getf(c, jt, JFld.ff_0_e_n_d_t_a_g())?)?)?
    vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, JR.getf(c, jt, JFld.ff_0after())?)?)?
    if true then return vl_0result end
    c.n

