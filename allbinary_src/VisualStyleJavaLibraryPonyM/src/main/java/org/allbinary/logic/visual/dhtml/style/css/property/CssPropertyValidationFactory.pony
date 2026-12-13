// Generated Code Do Not Modify

//@class JcCssPropertyValidationFactory class Jzjczcsszpropertyzvalidationzfactory
//@t c"jclass"(a"JcCssPropertyValidationFactory"a"JObject"[][][]a"org.allbinary.logic.visual.dhtml.style.css.property"a"class")
//@t c"jmethod"(a"JcCssPropertyValidationFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCssPropertyValidationFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCssPropertyValidationFactory"a"jinit_JcCssPropertyValidationFactory"[]a"false"))])
//@t c"jmethod"(a"JcCssPropertyValidationFactory"a"i"a"jinit_JcCssPropertyValidationFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcCssPropertyValidationFactory"a"s"a"jm_getInstance"[a"l_node"][a"nop"c"ret"(c"new"(a"JcFontFamilyValidation"[a"l_node"]))])
//@sel 0xjinit_0_jc_css_property_validation_factory jinit_JcCssPropertyValidationFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0get_instance jm_getInstance/1
//@mi i0xjinit_0_jc_css_property_validation_factory jinit_JcCssPropertyValidationFactory/0
primitive Jzjczcsszpropertyzvalidationzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCssPropertyValidationFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_css_property_validation_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_css_property_validation_factory() => i0xjinit_0_jc_css_property_validation_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/1" => s1xjm_0get_instance(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCssPropertyValidationFactory/0" => i0xjinit_0_jc_css_property_validation_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcsszpropertyzvalidationzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcsszpropertyzvalidationzfactory.jd(c)?, false)?; Jzjczcsszpropertyzvalidationzfactory.i0xjinit_0_jc_css_property_validation_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_css_property_validation_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0get_instance(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0node: JV = a1
    s0xjclinit(c)?
    if true then return Jzjczfontzfamilyzvalidation.s1xjnew(c, vl_0node)? end
    c.n

