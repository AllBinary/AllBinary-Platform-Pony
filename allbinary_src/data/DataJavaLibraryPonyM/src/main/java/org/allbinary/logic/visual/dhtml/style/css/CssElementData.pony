// Generated Code Do Not Modify

//@class JcCssElementData class Jzjczcsszelementzdata
//@t c"jclass"(a"JcCssElementData"a"JObject"[][c"="(a"f_NAME"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.visual.dhtml.style.css"a"class")
//@t c"jmethod"(a"JcCssElementData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcCssElementData"a"instance")c"new"(a"JcCssElementData"[]))])
//@t c"jmethod"(a"JcCssElementData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcCssElementData"a"instance"))])
//@t c"jmethod"(a"JcCssElementData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCssElementData"a"jinit_JcCssElementData"[]a"false"))])
//@t c"jmethod"(a"JcCssElementData"a"i"a"jinit_JcCssElementData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NAME")s"CSS_ELEMENT_NAME")])
//@sel 0xjinit_0_jc_css_element_data jinit_JcCssElementData 0
//@fld f_0_n_a_m_e f_NAME
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_css_element_data jinit_JcCssElementData/0
//@sf fxinstance 0
primitive Jzjczcsszelementzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCssElementData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_css_element_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_css_element_data() => i0xjinit_0_jc_css_element_data(c, t)?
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
    | "jinit_JcCssElementData/0" => i0xjinit_0_jc_css_element_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczcsszelementzdata.s0xjnew(c)?)?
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
    if true then return (Jzjczcsszelementzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcsszelementzdata.jd(c)?, false)?; Jzjczcsszelementzdata.i0xjinit_0_jc_css_element_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_css_element_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e(), JS.s("CSS_ELEMENT_NAME"))?
    c.n

