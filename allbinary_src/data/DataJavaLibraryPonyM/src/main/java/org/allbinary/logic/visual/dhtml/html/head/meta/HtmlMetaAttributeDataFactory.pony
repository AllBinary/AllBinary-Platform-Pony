// Generated Code Do Not Modify

//@class JcHtmlMetaAttributeDataFactory class Jzjczhtmlzmetazattributezdatazfactory
//@t c"jclass"(a"JcHtmlMetaAttributeDataFactory"a"JObject"[][c"="(a"f_NAME"a"null")c"="(a"f_HTTP_EQUIV"a"null")c"="(a"f_CONTENT"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.visual.dhtml.html.head.meta"a"class")
//@t c"jmethod"(a"JcHtmlMetaAttributeDataFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcHtmlMetaAttributeDataFactory"a"instance")c"new"(a"JcHtmlMetaAttributeDataFactory"[]))])
//@t c"jmethod"(a"JcHtmlMetaAttributeDataFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcHtmlMetaAttributeDataFactory"a"instance"))])
//@t c"jmethod"(a"JcHtmlMetaAttributeDataFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcHtmlMetaAttributeDataFactory"a"jinit_JcHtmlMetaAttributeDataFactory"[]a"false"))])
//@t c"jmethod"(a"JcHtmlMetaAttributeDataFactory"a"i"a"jinit_JcHtmlMetaAttributeDataFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NAME")c"new"(a"JcHtmlMetaAttributeData"[i0s"HTMLMETA_ATTRIBUTE_NAME"]))c"set"(c"fld"(a"this"a"f_HTTP_EQUIV")c"new"(a"JcHtmlMetaAttributeData"[i1s"HTMLMETA_ATTRIBUTE_HTTPEQUIV"]))c"set"(c"fld"(a"this"a"f_CONTENT")c"new"(a"JcHtmlMetaAttributeData"[i2s"HTMLMETA_ATTRIBUTE_CONTENT"]))])
//@sel 0xjinit_0_jc_html_meta_attribute_data_factory jinit_JcHtmlMetaAttributeDataFactory 0
//@fld f_0_n_a_m_e f_NAME
//@fld f_0_h_t_t_p_0_e_q_u_i_v f_HTTP_EQUIV
//@fld f_0_c_o_n_t_e_n_t f_CONTENT
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_html_meta_attribute_data_factory jinit_JcHtmlMetaAttributeDataFactory/0
//@sf fxinstance 0
primitive Jzjczhtmlzmetazattributezdatazfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHtmlMetaAttributeDataFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_html_meta_attribute_data_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_html_meta_attribute_data_factory() => i0xjinit_0_jc_html_meta_attribute_data_factory(c, t)?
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
    | "jinit_JcHtmlMetaAttributeDataFactory/0" => i0xjinit_0_jc_html_meta_attribute_data_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczhtmlzmetazattributezdatazfactory.s0xjnew(c)?)?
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
    if true then return (Jzjczhtmlzmetazattributezdatazfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczhtmlzmetazattributezdatazfactory.jd(c)?, false)?; Jzjczhtmlzmetazattributezdatazfactory.i0xjinit_0_jc_html_meta_attribute_data_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_html_meta_attribute_data_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e(), Jzjczhtmlzmetazattributezdata.s2xjnew(c, JI(0), JS.s("HTMLMETA_ATTRIBUTE_NAME"))?)?
    JR.setf(c, jt, JFld.ff_0_h_t_t_p_0_e_q_u_i_v(), Jzjczhtmlzmetazattributezdata.s2xjnew(c, JI(1), JS.s("HTMLMETA_ATTRIBUTE_HTTPEQUIV"))?)?
    JR.setf(c, jt, JFld.ff_0_c_o_n_t_e_n_t(), Jzjczhtmlzmetazattributezdata.s2xjnew(c, JI(2), JS.s("HTMLMETA_ATTRIBUTE_CONTENT"))?)?
    c.n

