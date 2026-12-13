// Generated Code Do Not Modify

//@class JcHtmlMetaAttributeData class Jzjczhtmlzmetazattributezdata
//@t c"jclass"(a"JcHtmlMetaAttributeData"a"JObject"[][c"="(a"f_id"i0)c"="(a"f_name"a"null")][]a"org.allbinary.logic.visual.dhtml.html.head.meta"a"class")
//@t c"jmethod"(a"JcHtmlMetaAttributeData"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcHtmlMetaAttributeData"a"s"a"jnew"[a"l_id"a"l_value"][c"ret"(c"alloc"(a"JcHtmlMetaAttributeData"a"jinit_JcHtmlMetaAttributeData"[a"l_id"a"l_value"]a"false"))])
//@t c"jmethod"(a"JcHtmlMetaAttributeData"a"i"a"jinit_JcHtmlMetaAttributeData"[a"l_id"a"l_value"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_name")a"l_value")c"set"(c"fld"(a"this"a"f_id")a"l_id")])
//@t c"jmethod"(a"JcHtmlMetaAttributeData"a"i"a"jm_equals"[a"l_htmlMetaAttributeData"][a"nop"c"if"(c"eq"(c"fld"(a"l_htmlMetaAttributeData"a"f_id")c"fld"(a"this"a"f_id"))[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcHtmlMetaAttributeData"a"i"a"jm_toString"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@sel 2xjinit_0_jc_html_meta_attribute_data jinit_JcHtmlMetaAttributeData 2
//@sel 1xjm_0equals jm_equals 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0id f_id
//@fld f_0name f_name
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_html_meta_attribute_data jinit_JcHtmlMetaAttributeData/2
//@mi i1xjm_0equals jm_equals/1
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczhtmlzmetazattributezdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHtmlMetaAttributeData")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_html_meta_attribute_data() => true
    | JSel.n1xjm_0equals() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_html_meta_attribute_data() => i2xjinit_0_jc_html_meta_attribute_data(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0equals() => i1xjm_0equals(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHtmlMetaAttributeData/2" => i2xjinit_0_jc_html_meta_attribute_data(c, t, a(0)?, a(1)?)?
    | "jm_equals/1" => i1xjm_0equals(c, t, a(0)?)?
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
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    var vl_0value: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0id; let jo2 = vl_0value; Jzjczhtmlzmetazattributezdata.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczhtmlzmetazattributezdata.jd(c)?, false)?; Jzjczhtmlzmetazattributezdata.i2xjinit_0_jc_html_meta_attribute_data(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_html_meta_attribute_data(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0id: JV = a1
    var vl_0value: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0name(), vl_0value)?
    JR.setf(c, jt, JFld.ff_0id(), vl_0id)?
    c.n
  fun i1xjm_0equals(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0html_meta_attribute_data: JV = a1
    if JR.jeq(c, JR.getf(c, vl_0html_meta_attribute_data, JFld.ff_0id())?, JR.getf(c, jt, JFld.ff_0id())?)? then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n

