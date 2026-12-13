// Generated Code Do Not Modify

//@class JcHtmlMetaAttributeValuesData class Jzjczhtmlzmetazattributezvalueszdata
//@t c"jclass"(a"JcHtmlMetaAttributeValuesData"a"JObject"[][c"="(a"f_ABSTRACT"a"null")c"="(a"f_DESCRIPTION"a"null")c"="(a"f_KEYWORDS"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.visual.dhtml.html.head.meta"a"class")
//@t c"jmethod"(a"JcHtmlMetaAttributeValuesData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcHtmlMetaAttributeValuesData"a"instance")c"new"(a"JcHtmlMetaAttributeValuesData"[]))])
//@t c"jmethod"(a"JcHtmlMetaAttributeValuesData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcHtmlMetaAttributeValuesData"a"instance"))])
//@t c"jmethod"(a"JcHtmlMetaAttributeValuesData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcHtmlMetaAttributeValuesData"a"jinit_JcHtmlMetaAttributeValuesData"[]a"false"))])
//@t c"jmethod"(a"JcHtmlMetaAttributeValuesData"a"i"a"jinit_JcHtmlMetaAttributeValuesData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_ABSTRACT")s"abstract")c"set"(c"fld"(a"this"a"f_DESCRIPTION")s"description")c"set"(c"fld"(a"this"a"f_KEYWORDS")s"keywords")])
//@sel 0xjinit_0_jc_html_meta_attribute_values_data jinit_JcHtmlMetaAttributeValuesData 0
//@fld f_0_a_b_s_t_r_a_c_t f_ABSTRACT
//@fld f_0_d_e_s_c_r_i_p_t_i_o_n f_DESCRIPTION
//@fld f_0_k_e_y_w_o_r_d_s f_KEYWORDS
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_html_meta_attribute_values_data jinit_JcHtmlMetaAttributeValuesData/0
//@sf fxinstance 0
primitive Jzjczhtmlzmetazattributezvalueszdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHtmlMetaAttributeValuesData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_html_meta_attribute_values_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_html_meta_attribute_values_data() => i0xjinit_0_jc_html_meta_attribute_values_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHtmlMetaAttributeValuesData/0" => i0xjinit_0_jc_html_meta_attribute_values_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczhtmlzmetazattributezvalueszdata.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczhtmlzmetazattributezvalueszdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczhtmlzmetazattributezvalueszdata.jd(c)?, false)?; Jzjczhtmlzmetazattributezvalueszdata.i0xjinit_0_jc_html_meta_attribute_values_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_html_meta_attribute_values_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_a_b_s_t_r_a_c_t(), JS.s("abstract"))?
    JR.setf(c, jt, JFld.ff_0_d_e_s_c_r_i_p_t_i_o_n(), JS.s("description"))?
    JR.setf(c, jt, JFld.ff_0_k_e_y_w_o_r_d_s(), JS.s("keywords"))?
    c.n

