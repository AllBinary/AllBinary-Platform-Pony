// Generated Code Do Not Modify

//@class JcGenericValidator class Jzjczgenericzvalidator
//@t c"jclass"(a"JcGenericValidator"a"JcValidatorBase"[][][]a"org.allbinary.logic.control.validate"a"class")
//@t c"jmethod"(a"JcGenericValidator"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcValidatorBase"a"jclinit"[]))])
//@t c"jmethod"(a"JcGenericValidator"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGenericValidator"a"jinit_JcGenericValidator"[]a"false"))])
//@t c"jmethod"(a"JcGenericValidator"a"i"a"jinit_JcGenericValidator"[][a"nop"c"do"(c"nv"(a"this"a"JcValidatorBase"a"jinit_JcValidatorBase"[]))])
//@t c"jmethod"(a"JcGenericValidator"a"i"a"jm_toValidationInfoDoc"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcGenericValidator"a"i"a"jm_toValidationInfoNode"[a"l_document"][a"nop"c"ret"(a"null")])
//@sel 0xjinit_0_jc_generic_validator jinit_JcGenericValidator 0
//@sel 0xjm_0to_validation_info_doc jm_toValidationInfoDoc 0
//@sel 1xjm_0to_validation_info_node jm_toValidationInfoNode 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_generic_validator jinit_JcGenericValidator/0
//@mi i0xjm_0to_validation_info_doc jm_toValidationInfoDoc/0
//@mi i1xjm_0to_validation_info_node jm_toValidationInfoNode/1
primitive Jzjczgenericzvalidator is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGenericValidator")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_generic_validator() => true
    | JSel.n0xjm_0to_validation_info_doc() => true
    | JSel.n1xjm_0to_validation_info_node() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_generic_validator() => i0xjinit_0_jc_generic_validator(c, t)?
    | JSel.n0xjm_0to_validation_info_doc() => i0xjm_0to_validation_info_doc(c, t)?
    | JSel.n1xjm_0to_validation_info_node() => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGenericValidator/0" => i0xjinit_0_jc_generic_validator(c, t)?
    | "jm_toValidationInfoDoc/0" => i0xjm_0to_validation_info_doc(c, t)?
    | "jm_toValidationInfoNode/1" => i1xjm_0to_validation_info_node(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczvalidatorzbase.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgenericzvalidator.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgenericzvalidator.jd(c)?, false)?; Jzjczgenericzvalidator.i0xjinit_0_jc_generic_validator(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_generic_validator(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczvalidatorzbase.i0xjinit_0_jc_validator_base(c, jt)?
    c.n
  fun i0xjm_0to_validation_info_doc(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n
  fun i1xjm_0to_validation_info_node(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0document: JV = a1
    if true then return c.n end
    c.n

