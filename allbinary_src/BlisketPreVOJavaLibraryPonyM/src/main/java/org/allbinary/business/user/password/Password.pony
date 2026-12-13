// Generated Code Do Not Modify

//@class JcPassword class Jzjczpassword
//@t c"jclass"(a"JcPassword"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_password"a"null")][]a"org.allbinary.business.user.password"a"class")
//@t c"jmethod"(a"JcPassword"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcPassword"a"s"a"jnew"[a"l_password"][c"ret"(c"alloc"(a"JcPassword"a"jinit_JcPassword"[a"l_password"]a"false"))])
//@t c"jmethod"(a"JcPassword"a"i"a"jinit_JcPassword"[a"l_password"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_password")a"l_password")])
//@t c"jmethod"(a"JcPassword"a"i"a"jm_set"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_password")a"l_value")])
//@t c"jmethod"(a"JcPassword"a"i"a"jm_get"[][a"nop"c"ret"(c"fld"(a"this"a"f_password"))])
//@t c"jmethod"(a"JcPassword"a"i"a"jm_isValid"[][a"nop"c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"try"([c"local"(a"l_valid"a"true")c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VALIDATION")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Password: ")c"str"(c"fld"(a"this"a"f_password")))a"this"c"fld"(a"l_commonStrings"a"f_IS_VALID")]))][])c"if"(c"not"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isValidRequired"[c"fld"(a"this"a"f_password")i6c"sf"(a"JcUserData"a"MAXLEN")]))[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VALIDATION")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Password is invalid"a"this"c"fld"(a"l_commonStrings"a"f_IS_VALID")]))][])c"set"(a"l_valid"a"false")][])c"ret"(a"l_valid")][c"c"([a"JcException"]a"l_e"[c"if"(c"send"(c"sf"(a"JcLogConfigTypes"a"LOGGING")a"jm_contains"[c"fld"(c"scall"(a"JcLogConfigTypeFactory"a"jm_getInstance"[])a"f_VALIDATIONERROR")])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[s"Failed to validate form"s"Password"c"fld"(a"l_commonStrings"a"f_IS_VALID")a"l_e"]))][])c"ret"(a"false")])]a"none")])
//@t c"jmethod"(a"JcPassword"a"i"a"jm_getValidationInfo"[][a"nop"c"if"(c"not"(c"send"(c"scall"(a"JcStringValidationUtil"a"jm_getInstance"[])a"jm_isValidRequired"[c"fld"(a"this"a"f_password")i6c"sf"(a"JcUserData"a"MAXLEN")]))[c"ret"(s"Please enter a Password with more than 6 characters.<br />")][])c"local"(a"l_stringUtil"c"scall"(a"JcStringUtil"a"jm_getInstance"[]))c"ret"(c"fld"(a"l_stringUtil"a"f_EMPTY_STRING"))])
//@t c"jmethod"(a"JcPassword"a"i"a"jm_toVector"[a"l_secret"][a"nop"c"set"(c"fld"(a"this"a"f_password")c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_getNonNull"[c"fld"(a"this"a"f_password")]))c"local"(a"l_random"c"send"(c"new"(a"JcRandom"[])a"jm_nextInt"[c"sf"(a"JcSuperCrypt"a"KEYMAX")]))c"local"(a"l_vector"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_random"a"jm_toString"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[a"l_secret"]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(c"new"(a"JcSuperCrypt"[a"l_random"])a"jm_encrypt"[c"fld"(a"this"a"f_password")])]))c"ret"(a"l_vector")])
//@t c"jmethod"(a"JcPassword"a"i"a"jm_toHashMap"[a"l_secret"][a"nop"c"set"(c"fld"(a"this"a"f_password")c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_getNonNull"[c"fld"(a"this"a"f_password")]))c"local"(a"l_values"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"local"(a"l_random"c"send"(c"new"(a"JcRandom"[])a"jm_nextInt"[c"sf"(a"JcSuperCrypt"a"KEYMAX")]))c"do"(c"send"(a"l_values"a"jm_put"[c"fld"(c"scall"(a"JcEntryData"a"jm_getInstance"[])a"f_ENCRYPTION")c"send"(a"l_random"a"jm_toString"[])]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcUserData"a"SECRET")a"l_secret"]))c"do"(c"send"(a"l_values"a"jm_put"[c"sf"(a"JcUserData"a"PASSWORD")c"send"(c"new"(a"JcSuperCrypt"[a"l_random"])a"jm_encrypt"[c"fld"(a"this"a"f_password")])]))c"ret"(a"l_values")])
//@sel 1xjinit_0_jc_password jinit_JcPassword 1
//@sel 1xjm_0set jm_set 1
//@sel 0xjm_0get jm_get 0
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0get_validation_info jm_getValidationInfo 0
//@sel 1xjm_0to_vector jm_toVector 1
//@sel 1xjm_0to_hash_map jm_toHashMap 1
//@fld f_0log_util f_logUtil
//@fld f_0password f_password
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_password jinit_JcPassword/1
//@mi i1xjm_0set jm_set/1
//@mi i0xjm_0get jm_get/0
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0get_validation_info jm_getValidationInfo/0
//@mi i1xjm_0to_vector jm_toVector/1
//@mi i1xjm_0to_hash_map jm_toHashMap/1
primitive Jzjczpassword is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPassword")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_password() => true
    | JSel.n1xjm_0set() => true
    | JSel.n0xjm_0get() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0get_validation_info() => true
    | JSel.n1xjm_0to_vector() => true
    | JSel.n1xjm_0to_hash_map() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_password() => i1xjinit_0_jc_password(c, t, a(0)?)?
    | JSel.n1xjm_0set() => i1xjm_0set(c, t, a(0)?)?
    | JSel.n0xjm_0get() => i0xjm_0get(c, t)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n0xjm_0get_validation_info() => i0xjm_0get_validation_info(c, t)?
    | JSel.n1xjm_0to_vector() => i1xjm_0to_vector(c, t, a(0)?)?
    | JSel.n1xjm_0to_hash_map() => i1xjm_0to_hash_map(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPassword/1" => i1xjinit_0_jc_password(c, t, a(0)?)?
    | "jm_set/1" => i1xjm_0set(c, t, a(0)?)?
    | "jm_get/0" => i0xjm_0get(c, t)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_getValidationInfo/0" => i0xjm_0get_validation_info(c, t)?
    | "jm_toVector/1" => i1xjm_0to_vector(c, t, a(0)?)?
    | "jm_toHashMap/1" => i1xjm_0to_hash_map(c, t, a(0)?)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0password: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0password; Jzjczpassword.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczpassword.jd(c)?, false)?; Jzjczpassword.i1xjinit_0_jc_password(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_password(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0password: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0password(), vl_0password)?
    c.n
  fun i1xjm_0set(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0password(), vl_0value)?
    c.n
  fun i0xjm_0get(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0password())? end
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0common_strings: JV = c.n
    var vl_0valid: JV = c.n
    var vl_0e: JV = c.n
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    try
      c.chk()?
      vl_0valid = JB(true)
      if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_a_l_i_d_a_t_i_o_n())?)?)? then
        JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Password: "))?, JR.str(c, JR.getf(c, jt, JFld.ff_0password())?)?)?, jt, JR.getf(c, vl_0common_strings, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
      end
      if (not JR.tb(c, JSel.z3xjm_0is_valid_required(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0password())?, JI(6), JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_m_a_x_l_e_n(), true)?)?)?) then
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_a_l_i_d_a_t_i_o_n())?)?)? then
          JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Password is invalid"), jt, JR.getf(c, vl_0common_strings, JFld.ff_0_i_s_0_v_a_l_i_d())?)?
        end
        vl_0valid = JB(false)
      end
      if true then return vl_0valid end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        if JR.tb(c, JSel.z1xjm_0contains(c, JR.sget(c, Jzjczlogzconfigztypes.jd(c)?, Jzjczlogzconfigztypes.fx_l_o_g_g_i_n_g(), true)?, JR.getf(c, Jzjczlogzconfigztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_v_a_l_i_d_a_t_i_o_n_e_r_r_o_r())?)?)? then
          JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Failed to validate form"), JS.s("Password"), JR.getf(c, vl_0common_strings, JFld.ff_0_i_s_0_v_a_l_i_d())?, vl_0e)?
        end
        if true then return JB(false) end
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i0xjm_0get_validation_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_util: JV = c.n
    if (not JR.tb(c, JSel.z3xjm_0is_valid_required(c, Jzjczstringzvalidationzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0password())?, JI(6), JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_m_a_x_l_e_n(), true)?)?)?) then
      if true then return JS.s("Please enter a Password with more than 6 characters.<br />") end
    end
    vl_0string_util = Jzjczstringzutil.s0xjm_0get_instance(c)?
    if true then return JR.getf(c, vl_0string_util, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())? end
    c.n
  fun i1xjm_0to_vector(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0secret: JV = a1
    var vl_0random: JV = c.n
    var vl_0vector: JV = c.n
    JR.setf(c, jt, JFld.ff_0password(), JSel.z1xjm_0get_non_null(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0password())?)?)?
    vl_0random = JSel.z1xjm_0next_int(c, Jzjczrandom.s0xjnew(c)?, JR.sget(c, Jzjczsuperzcrypt.jd(c)?, Jzjczsuperzcrypt.fx_k_e_y_m_a_x(), true)?)?
    vl_0vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0to_string(c, vl_0random)?)?
    JSel.z1xjm_0add(c, vl_0vector, vl_0secret)?
    JSel.z1xjm_0add(c, vl_0vector, JSel.z1xjm_0encrypt(c, Jzjczsuperzcrypt.s1xjnew(c, vl_0random)?, JR.getf(c, jt, JFld.ff_0password())?)?)?
    if true then return vl_0vector end
    c.n
  fun i1xjm_0to_hash_map(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0secret: JV = a1
    var vl_0values: JV = c.n
    var vl_0random: JV = c.n
    JR.setf(c, jt, JFld.ff_0password(), JSel.z1xjm_0get_non_null(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JR.getf(c, jt, JFld.ff_0password())?)?)?
    vl_0values = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    vl_0random = JSel.z1xjm_0next_int(c, Jzjczrandom.s0xjnew(c)?, JR.sget(c, Jzjczsuperzcrypt.jd(c)?, Jzjczsuperzcrypt.fx_k_e_y_m_a_x(), true)?)?
    JSel.z2xjm_0put(c, vl_0values, JR.getf(c, Jzjczentryzdata.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_c_r_y_p_t_i_o_n())?, JSel.z0xjm_0to_string(c, vl_0random)?)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_s_e_c_r_e_t(), true)?, vl_0secret)?
    JSel.z2xjm_0put(c, vl_0values, JR.sget(c, Jzjczuserzdata.jd(c)?, Jzjczuserzdata.fx_p_a_s_s_w_o_r_d(), true)?, JSel.z1xjm_0encrypt(c, Jzjczsuperzcrypt.s1xjnew(c, vl_0random)?, JR.getf(c, jt, JFld.ff_0password())?)?)?
    if true then return vl_0values end
    c.n

