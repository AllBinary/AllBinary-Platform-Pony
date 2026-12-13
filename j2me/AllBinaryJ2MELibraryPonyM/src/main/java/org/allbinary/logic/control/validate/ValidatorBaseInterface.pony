// Generated Code Do Not Modify

//@class JcValidatorBaseInterface interface Jzjczvalidatorzbasezinterface
//@t c"jclass"(a"JcValidatorBaseInterface"a"JObject"[][][]a"org.allbinary.logic.control.validate"a"interface")
//@t c"jmethod"(a"JcValidatorBaseInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcValidatorBaseInterface"a"i"a"jm_isValid"[][c"abstract"(a"JcValidatorBaseInterface.isValid")])
//@t c"jmethod"(a"JcValidatorBaseInterface"a"i"a"jm_validationInfo"[][c"abstract"(a"JcValidatorBaseInterface.validationInfo")])
//@t c"jmethod"(a"JcValidatorBaseInterface"a"i"a"jm_toHashtable"[][c"abstract"(a"JcValidatorBaseInterface.toHashtable")])
//@t c"jmethod"(a"JcValidatorBaseInterface"a"i"a"jm_toList"[][c"abstract"(a"JcValidatorBaseInterface.toList")])
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0validation_info jm_validationInfo 0
//@sel 0xjm_0to_hashtable jm_toHashtable 0
//@sel 0xjm_0to_list jm_toList 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0validation_info jm_validationInfo/0
//@mi i0xjm_0to_hashtable jm_toHashtable/0
//@mi i0xjm_0to_list jm_toList/0
primitive Jzjczvalidatorzbasezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcValidatorBaseInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0validation_info() => true
    | JSel.n0xjm_0to_hashtable() => true
    | JSel.n0xjm_0to_list() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n0xjm_0validation_info() => i0xjm_0validation_info(c, t)?
    | JSel.n0xjm_0to_hashtable() => i0xjm_0to_hashtable(c, t)?
    | JSel.n0xjm_0to_list() => i0xjm_0to_list(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_validationInfo/0" => i0xjm_0validation_info(c, t)?
    | "jm_toHashtable/0" => i0xjm_0to_hashtable(c, t)?
    | "jm_toList/0" => i0xjm_0to_list(c, t)?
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
    if true then return JR.abstractm(c, "JcValidatorBaseInterface.isValid")? end
    c.n
  fun i0xjm_0validation_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcValidatorBaseInterface.validationInfo")? end
    c.n
  fun i0xjm_0to_hashtable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcValidatorBaseInterface.toHashtable")? end
    c.n
  fun i0xjm_0to_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcValidatorBaseInterface.toList")? end
    c.n

