// Generated Code Do Not Modify

//@class JcHtmlMetaAttributesData class Jzjczhtmlzmetazattributeszdata
//@t c"jclass"(a"JcHtmlMetaAttributesData"a"JObject"[][c"="(a"f_NAME_VALUE"a"null")c"="(a"f_HTTP_EQUIV_VALUE"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.visual.dhtml.html.head.meta"a"class")
//@t c"jmethod"(a"JcHtmlMetaAttributesData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcHtmlMetaAttributesData"a"instance")c"new"(a"JcHtmlMetaAttributesData"[]))])
//@t c"jmethod"(a"JcHtmlMetaAttributesData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcHtmlMetaAttributesData"a"instance"))])
//@t c"jmethod"(a"JcHtmlMetaAttributesData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcHtmlMetaAttributesData"a"jinit_JcHtmlMetaAttributesData"[]a"false"))])
//@t c"jmethod"(a"JcHtmlMetaAttributesData"a"i"a"jinit_JcHtmlMetaAttributesData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NAME_VALUE")s"name")c"set"(c"fld"(a"this"a"f_HTTP_EQUIV_VALUE")s"http-equiv")])
//@sel 0xjinit_0_jc_html_meta_attributes_data jinit_JcHtmlMetaAttributesData 0
//@fld f_0_n_a_m_e_0_v_a_l_u_e f_NAME_VALUE
//@fld f_0_h_t_t_p_0_e_q_u_i_v_0_v_a_l_u_e f_HTTP_EQUIV_VALUE
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_html_meta_attributes_data jinit_JcHtmlMetaAttributesData/0
//@sf fxinstance 0
primitive Jzjczhtmlzmetazattributeszdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHtmlMetaAttributesData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_html_meta_attributes_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_html_meta_attributes_data() => i0xjinit_0_jc_html_meta_attributes_data(c, t)?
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
    | "jinit_JcHtmlMetaAttributesData/0" => i0xjinit_0_jc_html_meta_attributes_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczhtmlzmetazattributeszdata.s0xjnew(c)?)?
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
    if true then return (Jzjczhtmlzmetazattributeszdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczhtmlzmetazattributeszdata.jd(c)?, false)?; Jzjczhtmlzmetazattributeszdata.i0xjinit_0_jc_html_meta_attributes_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_html_meta_attributes_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e_0_v_a_l_u_e(), JS.s("name"))?
    JR.setf(c, jt, JFld.ff_0_h_t_t_p_0_e_q_u_i_v_0_v_a_l_u_e(), JS.s("http-equiv"))?
    c.n

