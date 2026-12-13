// Generated Code Do Not Modify

//@class JcValidatorBase class Jzjczvalidatorzbase
//@t c"jclass"(a"JcValidatorBase"a"JObject"[a"JcValidatorBaseInterface"][][c"="(a"instance"a"null")]a"org.allbinary.logic.control.validate"a"class")
//@t c"jmethod"(a"JcValidatorBase"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcValidatorBase"a"instance")c"new"(a"JcValidatorBase"[]))])
//@t c"jmethod"(a"JcValidatorBase"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcValidatorBase"a"instance"))])
//@t c"jmethod"(a"JcValidatorBase"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcValidatorBase"a"jinit_JcValidatorBase"[]a"false"))])
//@t c"jmethod"(a"JcValidatorBase"a"i"a"jinit_JcValidatorBase"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcValidatorBase"a"i"a"jm_isValid"[][a"nop"c"ret"(c"fld"(c"scall"(a"JcBooleanFactory"a"jm_getInstance"[])a"f_TRUE"))])
//@t c"jmethod"(a"JcValidatorBase"a"i"a"jm_validationInfo"[][a"nop"c"ret"(c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))])
//@t c"jmethod"(a"JcValidatorBase"a"i"a"jm_toHashtable"[][a"nop"c"ret"(c"fld"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"f_NULL_TABLE"))])
//@t c"jmethod"(a"JcValidatorBase"a"i"a"jm_toList"[][a"nop"c"ret"(c"send"(c"scall"(a"JcBasicArrayListUtil"a"jm_getInstance"[])a"jm_getImmutableInstance"[]))])
//@sel 0xjinit_0_jc_validator_base jinit_JcValidatorBase 0
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0validation_info jm_validationInfo 0
//@sel 0xjm_0to_hashtable jm_toHashtable 0
//@sel 0xjm_0to_list jm_toList 0
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_validator_base jinit_JcValidatorBase/0
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0validation_info jm_validationInfo/0
//@mi i0xjm_0to_hashtable jm_toHashtable/0
//@mi i0xjm_0to_list jm_toList/0
//@sf fxinstance 0
primitive Jzjczvalidatorzbase is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcValidatorBase")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_validator_base() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0validation_info() => true
    | JSel.n0xjm_0to_hashtable() => true
    | JSel.n0xjm_0to_list() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_validator_base() => i0xjinit_0_jc_validator_base(c, t)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n0xjm_0validation_info() => i0xjm_0validation_info(c, t)?
    | JSel.n0xjm_0to_hashtable() => i0xjm_0to_hashtable(c, t)?
    | JSel.n0xjm_0to_list() => i0xjm_0to_list(c, t)?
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
    | "jinit_JcValidatorBase/0" => i0xjinit_0_jc_validator_base(c, t)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_validationInfo/0" => i0xjm_0validation_info(c, t)?
    | "jm_toHashtable/0" => i0xjm_0to_hashtable(c, t)?
    | "jm_toList/0" => i0xjm_0to_list(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczvalidatorzbase.s0xjnew(c)?)?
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
    if true then return (Jzjczvalidatorzbase.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczvalidatorzbase.jd(c)?, false)?; Jzjczvalidatorzbase.i0xjinit_0_jc_validator_base(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_validator_base(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, Jzjczbooleanzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_t_r_u_e())? end
    c.n
  fun i0xjm_0validation_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())? end
    c.n
  fun i0xjm_0to_hashtable(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, Jzjczstdzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_t_a_b_l_e())? end
    c.n
  fun i0xjm_0to_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_immutable_instance(c, Jzjczbasiczarrayzlistzutil.s0xjm_0get_instance(c)?)? end
    c.n

