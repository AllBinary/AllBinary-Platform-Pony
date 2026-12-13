// Generated Code Do Not Modify

//@class JcValidationInterface interface Jzjczvalidationzinterface
//@t c"jclass"(a"JcValidationInterface"a"JObject"[][][]a"org.allbinary.logic.control.validate"a"interface")
//@t c"jmethod"(a"JcValidationInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcValidationInterface"a"i"a"jm_isValid"[][c"abstract"(a"JcValidationInterface.isValid")])
//@t c"jmethod"(a"JcValidationInterface"a"i"a"jm_toValidationInfoNode"[a"l_document"][c"abstract"(a"JcValidationInterface.toValidationInfoNode")])
//@t c"jmethod"(a"JcValidationInterface"a"i"a"jm_toValidationInfoDoc"[][c"abstract"(a"JcValidationInterface.toValidationInfoDoc")])
//@t c"jmethod"(a"JcValidationInterface"a"i"a"jm_validationInfo"[][c"abstract"(a"JcValidationInterface.validationInfo")])
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 1xjm_0to_validation_info_node jm_toValidationInfoNode 1
//@sel 0xjm_0to_validation_info_doc jm_toValidationInfoDoc 0
//@sel 0xjm_0validation_info jm_validationInfo 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i1xjm_0to_validation_info_node jm_toValidationInfoNode/1
//@mi i0xjm_0to_validation_info_doc jm_toValidationInfoDoc/0
//@mi i0xjm_0validation_info jm_validationInfo/0
primitive Jzjczvalidationzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcValidationInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0is_valid() => true
    | JSel.n1xjm_0to_validation_info_node() => true
    | JSel.n0xjm_0to_validation_info_doc() => true
    | JSel.n0xjm_0validation_info() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n1xjm_0to_validation_info_node() => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | JSel.n0xjm_0to_validation_info_doc() => i0xjm_0to_validation_info_doc(c, t)?
    | JSel.n0xjm_0validation_info() => i0xjm_0validation_info(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_toValidationInfoNode/1" => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | "jm_toValidationInfoDoc/0" => i0xjm_0to_validation_info_doc(c, t)?
    | "jm_validationInfo/0" => i0xjm_0validation_info(c, t)?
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
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcValidationInterface.isValid")? end
    c.n
  fun i1xjm_0to_validation_info_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    if true then return JR.abstractm(c, "JcValidationInterface.toValidationInfoNode")? end
    c.n
  fun i0xjm_0to_validation_info_doc(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcValidationInterface.toValidationInfoDoc")? end
    c.n
  fun i0xjm_0validation_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcValidationInterface.validationInfo")? end
    c.n

