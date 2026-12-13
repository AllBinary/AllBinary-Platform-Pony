// Generated Code Do Not Modify

//@class JcTransformDocumentFactory class Jzjcztransformzdocumentzfactory
//@t c"jclass"(a"JcTransformDocumentFactory"a"JObject"[][][]a"org.allbinary.logic.visual.transform.data"a"class")
//@t c"jmethod"(a"JcTransformDocumentFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTransformDocumentFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTransformDocumentFactory"a"jinit_JcTransformDocumentFactory"[]a"false"))])
//@t c"jmethod"(a"JcTransformDocumentFactory"a"i"a"jinit_JcTransformDocumentFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcTransformDocumentFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"new"(a"JcTransformDocument"[]))])
//@sel 0xjinit_0_jc_transform_document_factory jinit_JcTransformDocumentFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_transform_document_factory jinit_JcTransformDocumentFactory/0
primitive Jzjcztransformzdocumentzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransformDocumentFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_transform_document_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_transform_document_factory() => i0xjinit_0_jc_transform_document_factory(c, t)?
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
    | "jinit_JcTransformDocumentFactory/0" => i0xjinit_0_jc_transform_document_factory(c, t)?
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
    if true then return (Jzjcztransformzdocumentzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztransformzdocumentzfactory.jd(c)?, false)?; Jzjcztransformzdocumentzfactory.i0xjinit_0_jc_transform_document_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_transform_document_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return Jzjcztransformzdocument.s0xjnew(c)? end
    c.n

