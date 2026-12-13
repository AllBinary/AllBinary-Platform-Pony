// Generated Code Do Not Modify

//@class JcHtmlForm class Jzjczhtmlzform
//@t c"jclass"(a"JcHtmlForm"a"JObject"[][c"="(a"f_FORMBEGIN"a"null")c"="(a"f_END"a"null")c"="(a"f_FORMEND"a"null")c"="(a"f_ACTION"a"null")c"="(a"f_GET"a"null")c"="(a"f_POST"a"null")c"="(a"f_METHODS"a"null")c"="(a"f_METHOD"a"null")c"="(a"f_method"a"null")c"="(a"f_action"a"null")c"="(a"f_inputs"a"null")][]a"org.allbinary.logic.visual.dhtml.html"a"class")
//@t c"jmethod"(a"JcHtmlForm"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcHtmlForm"a"s"a"jnew"[a"l_action"][c"ret"(c"alloc"(a"JcHtmlForm"a"jinit_JcHtmlForm"[a"l_action"]a"false"))])
//@t c"jmethod"(a"JcHtmlForm"a"i"a"jinit_JcHtmlForm"[a"l_action"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_FORMBEGIN")s"<form ")c"set"(c"fld"(a"this"a"f_END")s">")c"set"(c"fld"(a"this"a"f_FORMEND")s"</form>")c"set"(c"fld"(a"this"a"f_ACTION")c"jesc"(s"ACTION=\\\""))c"set"(c"fld"(a"this"a"f_GET")c"jesc"(s"GET\\\""))c"set"(c"fld"(a"this"a"f_POST")c"jesc"(s"POST\\\""))c"set"(c"fld"(a"this"a"f_METHODS")c"arr"([c"fld"(a"this"a"f_GET")c"fld"(a"this"a"f_POST")]))c"set"(c"fld"(a"this"a"f_METHOD")c"jesc"(s"METHOD=\\\""))c"set"(c"fld"(a"this"a"f_action")a"l_action")c"set"(c"fld"(a"this"a"f_inputs")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcHtmlForm"a"i"a"jm_setPost"[][a"nop"c"set"(c"fld"(a"this"a"f_method")c"fld"(a"this"a"f_POST"))])
//@t c"jmethod"(a"JcHtmlForm"a"i"a"jm_setGet"[][a"nop"c"set"(c"fld"(a"this"a"f_method")c"fld"(a"this"a"f_GET"))])
//@t c"jmethod"(a"JcHtmlForm"a"i"a"jm_addInput"[a"l_htmlInput"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_inputs")a"jm_add"[a"l_htmlInput"]))])
//@t c"jmethod"(a"JcHtmlForm"a"i"a"jm_addTable"[a"l_htmlTable"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_inputs")a"jm_add"[a"l_htmlTable"]))])
//@t c"jmethod"(a"JcHtmlForm"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"local"(a"l_result"c"fld"(a"l_stringUtil"a"f_EMPTY_STRING"))c"local"(a"l_inputArray"c"send"(c"fld"(a"this"a"f_inputs")a"jm_toArray"[]))c"local"(a"l_inputSize"c"alen"(a"l_inputArray"))c"set"(a"l_result"c"fld"(a"this"a"f_FORMBEGIN"))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"fld"(a"this"a"f_METHOD"))))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"fld"(a"this"a"f_method"))))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"jesc"(s"\\\" "))))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"fld"(a"this"a"f_ACTION"))))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"fld"(a"this"a"f_action"))))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"jesc"(s"\\\" "))))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"fld"(a"this"a"f_END"))))c"for"([c"local"(a"l_i"i0)]c"cmp"(a"lt"a"l_i"a"l_inputSize")[c"do"(c"pre"(a"l_i"a"i"i1))][c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"send"(c"idx"(a"l_inputArray"a"l_i")a"jm_toString"[]))))c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(s" ")))])c"set"(a"l_result"c"cat"(c"str"(a"l_result")c"str"(c"fld"(a"this"a"f_FORMEND"))))c"ret"(a"l_result")])
//@sel 1xjinit_0_jc_html_form jinit_JcHtmlForm 1
//@sel 0xjm_0set_post jm_setPost 0
//@sel 0xjm_0set_get jm_setGet 0
//@sel 1xjm_0add_input jm_addInput 1
//@sel 1xjm_0add_table jm_addTable 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0_f_o_r_m_b_e_g_i_n f_FORMBEGIN
//@fld f_0_e_n_d f_END
//@fld f_0_f_o_r_m_e_n_d f_FORMEND
//@fld f_0_a_c_t_i_o_n f_ACTION
//@fld f_0_g_e_t f_GET
//@fld f_0_p_o_s_t f_POST
//@fld f_0_m_e_t_h_o_d_s f_METHODS
//@fld f_0_m_e_t_h_o_d f_METHOD
//@fld f_0method f_method
//@fld f_0action f_action
//@fld f_0inputs f_inputs
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_html_form jinit_JcHtmlForm/1
//@mi i0xjm_0set_post jm_setPost/0
//@mi i0xjm_0set_get jm_setGet/0
//@mi i1xjm_0add_input jm_addInput/1
//@mi i1xjm_0add_table jm_addTable/1
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczhtmlzform is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHtmlForm")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_html_form() => true
    | JSel.n0xjm_0set_post() => true
    | JSel.n0xjm_0set_get() => true
    | JSel.n1xjm_0add_input() => true
    | JSel.n1xjm_0add_table() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_html_form() => i1xjinit_0_jc_html_form(c, t, a(0)?)?
    | JSel.n0xjm_0set_post() => i0xjm_0set_post(c, t)?
    | JSel.n0xjm_0set_get() => i0xjm_0set_get(c, t)?
    | JSel.n1xjm_0add_input() => i1xjm_0add_input(c, t, a(0)?)?
    | JSel.n1xjm_0add_table() => i1xjm_0add_table(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHtmlForm/1" => i1xjinit_0_jc_html_form(c, t, a(0)?)?
    | "jm_setPost/0" => i0xjm_0set_post(c, t)?
    | "jm_setGet/0" => i0xjm_0set_get(c, t)?
    | "jm_addInput/1" => i1xjm_0add_input(c, t, a(0)?)?
    | "jm_addTable/1" => i1xjm_0add_table(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0action: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0action; Jzjczhtmlzform.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczhtmlzform.jd(c)?, false)?; Jzjczhtmlzform.i1xjinit_0_jc_html_form(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_html_form(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0action: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_f_o_r_m_b_e_g_i_n(), JS.s("<form "))?
    JR.setf(c, jt, JFld.ff_0_e_n_d(), JS.s(">"))?
    JR.setf(c, jt, JFld.ff_0_f_o_r_m_e_n_d(), JS.s("</form>"))?
    JR.setf(c, jt, JFld.ff_0_a_c_t_i_o_n(), JS.s("ACTION=\""))?
    JR.setf(c, jt, JFld.ff_0_g_e_t(), JS.s("GET\""))?
    JR.setf(c, jt, JFld.ff_0_p_o_s_t(), JS.s("POST\""))?
    JR.setf(c, jt, JFld.ff_0_m_e_t_h_o_d_s(), JR.arr(c, [as JV: JR.getf(c, jt, JFld.ff_0_g_e_t())?; JR.getf(c, jt, JFld.ff_0_p_o_s_t())?])?)?
    JR.setf(c, jt, JFld.ff_0_m_e_t_h_o_d(), JS.s("METHOD=\""))?
    JR.setf(c, jt, JFld.ff_0action(), vl_0action)?
    JR.setf(c, jt, JFld.ff_0inputs(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun i0xjm_0set_post(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0method(), JR.getf(c, jt, JFld.ff_0_p_o_s_t())?)?
    c.n
  fun i0xjm_0set_get(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0method(), JR.getf(c, jt, JFld.ff_0_g_e_t())?)?
    c.n
  fun i1xjm_0add_input(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0html_input: JV = a1
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0inputs())?, vl_0html_input)?
    c.n
  fun i1xjm_0add_table(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0html_table: JV = a1
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0inputs())?, vl_0html_table)?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_util: JV = c.n
    var vl_0result: JV = c.n
    var vl_0input_array: JV = c.n
    var vl_0input_size: JV = c.n
    var vl_0i: JV = c.n
    vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
    vl_0result = JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?
    vl_0input_array = JSel.z0xjm_0to_array(c, JR.getf(c, jt, JFld.ff_0inputs())?)?
    vl_0input_size = JR.alen(c, vl_0input_array)?
    vl_0result = JR.getf(c, jt, JFld.ff_0_f_o_r_m_b_e_g_i_n())?
    vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, JR.getf(c, jt, JFld.ff_0_m_e_t_h_o_d())?)?)?
    vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, JR.getf(c, jt, JFld.ff_0method())?)?)?
    vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, JS.s("\" "))?)?
    vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, JR.getf(c, jt, JFld.ff_0_a_c_t_i_o_n())?)?)?
    vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, JR.getf(c, jt, JFld.ff_0action())?)?)?
    vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, JS.s("\" "))?)?
    vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, JR.getf(c, jt, JFld.ff_0_e_n_d())?)?)?
    vl_0i = JI(0)
    while JR.lt(c, vl_0i, vl_0input_size)? do
      vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, JSel.z0xjm_0to_string(c, JR.aget(c, vl_0input_array, vl_0i)?)?)?)?
      vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, JS.s(" "))?)?
      vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
    end
    vl_0result = JR.cat(c, JR.str(c, vl_0result)?, JR.str(c, JR.getf(c, jt, JFld.ff_0_f_o_r_m_e_n_d())?)?)?
    if true then return vl_0result end
    c.n

