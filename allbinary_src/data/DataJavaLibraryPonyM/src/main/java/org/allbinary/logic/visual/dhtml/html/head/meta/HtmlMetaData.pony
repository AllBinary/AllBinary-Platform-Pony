// Generated Code Do Not Modify

//@class JcHtmlMetaData class Jzjczhtmlzmetazdata
//@t c"jclass"(a"JcHtmlMetaData"a"JObject"[][c"="(a"f_NAME"a"null")c"="(a"f_LABEL"a"null")c"="(a"f_VALUE"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.visual.dhtml.html.head.meta"a"class")
//@t c"jmethod"(a"JcHtmlMetaData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcHtmlMetaData"a"instance")c"new"(a"JcHtmlMetaData"[]))])
//@t c"jmethod"(a"JcHtmlMetaData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcHtmlMetaData"a"jinit_JcHtmlMetaData"[]a"false"))])
//@t c"jmethod"(a"JcHtmlMetaData"a"i"a"jinit_JcHtmlMetaData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NAME")s"HTMLMETA_NAME")c"set"(c"fld"(a"this"a"f_LABEL")s"HTMLMETA_LABEL")c"set"(c"fld"(a"this"a"f_VALUE")s"meta")])
//@t c"jmethod"(a"JcHtmlMetaData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcHtmlMetaData"a"instance"))])
//@sel 0xjinit_0_jc_html_meta_data jinit_JcHtmlMetaData 0
//@fld f_0_n_a_m_e f_NAME
//@fld f_0_l_a_b_e_l f_LABEL
//@fld f_0_v_a_l_u_e f_VALUE
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_html_meta_data jinit_JcHtmlMetaData/0
//@sf fxinstance 0
primitive Jzjczhtmlzmetazdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHtmlMetaData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_html_meta_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_html_meta_data() => i0xjinit_0_jc_html_meta_data(c, t)?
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
    | "jinit_JcHtmlMetaData/0" => i0xjinit_0_jc_html_meta_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczhtmlzmetazdata.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczhtmlzmetazdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczhtmlzmetazdata.jd(c)?, false)?; Jzjczhtmlzmetazdata.i0xjinit_0_jc_html_meta_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_html_meta_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e(), JS.s("HTMLMETA_NAME"))?
    JR.setf(c, jt, JFld.ff_0_l_a_b_e_l(), JS.s("HTMLMETA_LABEL"))?
    JR.setf(c, jt, JFld.ff_0_v_a_l_u_e(), JS.s("meta"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

