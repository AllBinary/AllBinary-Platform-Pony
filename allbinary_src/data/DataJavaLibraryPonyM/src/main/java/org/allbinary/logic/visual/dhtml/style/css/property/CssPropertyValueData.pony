// Generated Code Do Not Modify

//@class JcCssPropertyValueData class Jzjczcsszpropertyzvaluezdata
//@t c"jclass"(a"JcCssPropertyValueData"a"JObject"[][c"="(a"f_NAME"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.visual.dhtml.style.css.property"a"class")
//@t c"jmethod"(a"JcCssPropertyValueData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcCssPropertyValueData"a"instance")c"new"(a"JcCssPropertyValueData"[]))])
//@t c"jmethod"(a"JcCssPropertyValueData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcCssPropertyValueData"a"instance"))])
//@t c"jmethod"(a"JcCssPropertyValueData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCssPropertyValueData"a"jinit_JcCssPropertyValueData"[]a"false"))])
//@t c"jmethod"(a"JcCssPropertyValueData"a"i"a"jinit_JcCssPropertyValueData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NAME")s"CSS_PROPERTY_VALUE")])
//@sel 0xjinit_0_jc_css_property_value_data jinit_JcCssPropertyValueData 0
//@fld f_0_n_a_m_e f_NAME
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_css_property_value_data jinit_JcCssPropertyValueData/0
//@sf fxinstance 0
primitive Jzjczcsszpropertyzvaluezdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCssPropertyValueData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_css_property_value_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_css_property_value_data() => i0xjinit_0_jc_css_property_value_data(c, t)?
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
    | "jinit_JcCssPropertyValueData/0" => i0xjinit_0_jc_css_property_value_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczcsszpropertyzvaluezdata.s0xjnew(c)?)?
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
    if true then return (Jzjczcsszpropertyzvaluezdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcsszpropertyzvaluezdata.jd(c)?, false)?; Jzjczcsszpropertyzvaluezdata.i0xjinit_0_jc_css_property_value_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_css_property_value_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e(), JS.s("CSS_PROPERTY_VALUE"))?
    c.n

