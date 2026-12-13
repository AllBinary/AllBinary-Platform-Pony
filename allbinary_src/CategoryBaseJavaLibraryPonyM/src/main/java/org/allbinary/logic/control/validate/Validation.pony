// Generated Code Do Not Modify

//@class JcValidation class Jzjczvalidation
//@t c"jclass"(a"JcValidation"a"JObject"[a"JcValidationInterface"][c"="(a"f_commonStrings"a"null")][]a"org.allbinary.logic.control.validate"a"class")
//@t c"jmethod"(a"JcValidation"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcValidation"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcValidation"a"jinit_JcValidation"[]a"false"))])
//@t c"jmethod"(a"JcValidation"a"i"a"jinit_JcValidation"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcValidation"a"i"a"jm_isValid"[][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcValidation"a"i"a"jm_toValidationInfoNode"[a"l_document"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcValidation"a"i"a"jm_toValidationInfoDoc"[][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@t c"jmethod"(a"JcValidation"a"i"a"jm_validationInfo"[][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@sel 0xjinit_0_jc_validation jinit_JcValidation 0
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 1xjm_0to_validation_info_node jm_toValidationInfoNode 1
//@sel 0xjm_0to_validation_info_doc jm_toValidationInfoDoc 0
//@sel 0xjm_0validation_info jm_validationInfo 0
//@fld f_0common_strings f_commonStrings
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_validation jinit_JcValidation/0
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i1xjm_0to_validation_info_node jm_toValidationInfoNode/1
//@mi i0xjm_0to_validation_info_doc jm_toValidationInfoDoc/0
//@mi i0xjm_0validation_info jm_validationInfo/0
primitive Jzjczvalidation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcValidation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_validation() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n1xjm_0to_validation_info_node() => true
    | JSel.n0xjm_0to_validation_info_doc() => true
    | JSel.n0xjm_0validation_info() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_validation() => i0xjinit_0_jc_validation(c, t)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n1xjm_0to_validation_info_node() => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | JSel.n0xjm_0to_validation_info_doc() => i0xjm_0to_validation_info_doc(c, t)?
    | JSel.n0xjm_0validation_info() => i0xjm_0validation_info(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcValidation/0" => i0xjinit_0_jc_validation(c, t)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_toValidationInfoNode/1" => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    | "jm_toValidationInfoDoc/0" => i0xjm_0to_validation_info_doc(c, t)?
    | "jm_validationInfo/0" => i0xjm_0validation_info(c, t)?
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
    if true then return (Jzjczvalidation.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczvalidation.jd(c)?, false)?; Jzjczvalidation.i0xjinit_0_jc_validation(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_validation(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i1xjm_0to_validation_info_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i0xjm_0to_validation_info_doc(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n
  fun i0xjm_0validation_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n

