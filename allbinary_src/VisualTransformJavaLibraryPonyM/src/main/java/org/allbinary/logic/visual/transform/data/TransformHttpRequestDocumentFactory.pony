// Generated Code Do Not Modify

//@class JcTransformHttpRequestDocumentFactory class Jzjcztransformzhttpzrequestzdocumentzfactory
//@t c"jclass"(a"JcTransformHttpRequestDocumentFactory"a"JObject"[][][]a"org.allbinary.logic.visual.transform.data"a"class")
//@t c"jmethod"(a"JcTransformHttpRequestDocumentFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTransformHttpRequestDocumentFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTransformHttpRequestDocumentFactory"a"jinit_JcTransformHttpRequestDocumentFactory"[]a"false"))])
//@t c"jmethod"(a"JcTransformHttpRequestDocumentFactory"a"i"a"jinit_JcTransformHttpRequestDocumentFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcTransformHttpRequestDocumentFactory"a"s"a"jm_getInstance"[a"l_pageContext"a"l_weblisketSession"][a"nop"c"ret"(c"new"(a"JcTransformHttpRequestDocument"[a"l_pageContext"a"l_weblisketSession"]))])
//@sel 0xjinit_0_jc_transform_http_request_document_factory jinit_JcTransformHttpRequestDocumentFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s2xjm_0get_instance jm_getInstance/2
//@mi i0xjinit_0_jc_transform_http_request_document_factory jinit_JcTransformHttpRequestDocumentFactory/0
primitive Jzjcztransformzhttpzrequestzdocumentzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransformHttpRequestDocumentFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_transform_http_request_document_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_transform_http_request_document_factory() => i0xjinit_0_jc_transform_http_request_document_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/2" => s2xjm_0get_instance(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTransformHttpRequestDocumentFactory/0" => i0xjinit_0_jc_transform_http_request_document_factory(c, t)?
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
    if true then return (Jzjcztransformzhttpzrequestzdocumentzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztransformzhttpzrequestzdocumentzfactory.jd(c)?, false)?; Jzjcztransformzhttpzrequestzdocumentzfactory.i0xjinit_0_jc_transform_http_request_document_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_transform_http_request_document_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s2xjm_0get_instance(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0page_context: JV = a1
    var vl_0weblisket_session: JV = a2
    s0xjclinit(c)?
    if true then return Jzjcztransformzhttpzrequestzdocument.s2xjnew(c, vl_0page_context, vl_0weblisket_session)? end
    c.n

