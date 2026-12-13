// Generated Code Do Not Modify

//@class JcHtmlTag class Jzjczhtmlztag
//@t c"jclass"(a"JcHtmlTag"a"JObject"[][c"="(a"f_otherAttributes"a"null")][]a"org.allbinary.logic.visual.dhtml.html"a"class")
//@t c"jmethod"(a"JcHtmlTag"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcHtmlTag"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcHtmlTag"a"jinit_JcHtmlTag"[]a"false"))])
//@t c"jmethod"(a"JcHtmlTag"a"i"a"jinit_JcHtmlTag"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_otherAttributes")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))])
//@t c"jmethod"(a"JcHtmlTag"a"i"a"jm_addAttribute"[a"l_key"a"l_value"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_otherAttributes")a"jm_put"[a"l_key"a"l_value"]))])
//@sel 0xjinit_0_jc_html_tag jinit_JcHtmlTag 0
//@sel 2xjm_0add_attribute jm_addAttribute 2
//@fld f_0other_attributes f_otherAttributes
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_html_tag jinit_JcHtmlTag/0
//@mi i2xjm_0add_attribute jm_addAttribute/2
primitive Jzjczhtmlztag is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHtmlTag")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_html_tag() => true
    | JSel.n2xjm_0add_attribute() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_html_tag() => i0xjinit_0_jc_html_tag(c, t)?
    | JSel.n2xjm_0add_attribute() => i2xjm_0add_attribute(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHtmlTag/0" => i0xjinit_0_jc_html_tag(c, t)?
    | "jm_addAttribute/2" => i2xjm_0add_attribute(c, t, a(0)?, a(1)?)?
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
    if true then return (Jzjczhtmlztag.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczhtmlztag.jd(c)?, false)?; Jzjczhtmlztag.i0xjinit_0_jc_html_tag(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_html_tag(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0other_attributes(), JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
    c.n
  fun i2xjm_0add_attribute(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    var vl_0value: JV = a2
    JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0other_attributes())?, vl_0key, vl_0value)?
    c.n

