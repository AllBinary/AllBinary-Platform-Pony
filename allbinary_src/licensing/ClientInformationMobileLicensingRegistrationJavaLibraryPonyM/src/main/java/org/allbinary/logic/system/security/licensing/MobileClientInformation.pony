// Generated Code Do Not Modify

//@class JcMobileClientInformation class Jzjczmobilezclientzinformation
//@t c"jclass"(a"JcMobileClientInformation"a"JcAbeClientInformation"[][][c"="(a"DESC"a"null")c"="(a"ANDROID_DESC"a"null")]a"org.allbinary.logic.system.security.licensing"a"class")
//@t c"jmethod"(a"JcMobileClientInformation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAbeClientInformation"a"jclinit"[]))c"set"(c"sf"(a"JcMobileClientInformation"a"DESC")s"Mobile")c"set"(c"sf"(a"JcMobileClientInformation"a"ANDROID_DESC")c"cat"(c"str"(s"Android")c"str"(c"sf"(a"JcMobileClientInformation"a"DESC"))))])
//@t c"jmethod"(a"JcMobileClientInformation"a"s"a"jnew"[a"l_name"a"l_version"a"l_specialName"a"l_shortName"][c"ret"(c"alloc"(a"JcMobileClientInformation"a"jinit_JcMobileClientInformation"[a"l_name"a"l_version"a"l_specialName"a"l_shortName"]a"false"))])
//@t c"jmethod"(a"JcMobileClientInformation"a"i"a"jinit_JcMobileClientInformation"[a"l_name"a"l_version"a"l_specialName"a"l_shortName"][a"nop"c"do"(c"nv"(a"this"a"JcAbeClientInformation"a"jinit_JcAbeClientInformation"[a"l_name"a"l_version"c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[a"l_specialName"])a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")])a"jm_append"[c"send"(c"scall"(a"JcPartnerIdentifierFileUtil"a"jm_getInstance"[])a"jm_get"[])])a"jm_toString"[])a"l_shortName"]))c"local"(a"l_string"c"send"(a"this"a"jm_getSpecialName"[]))c"local"(a"l_number"c"send"(a"l_string"a"jm_substring"[c"bin"(a"i"a"sub"c"send"(a"l_string"a"jm_length"[])i1)]))c"if"(c"eq"(c"scall"(a"JcInteger"a"jm_getInteger"[a"l_number"])a"null")[c"do"(c"send"(a"this"a"jm_setHardSale"[a"false"]))][])c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"if"(c"send"(a"this"a"jm_isHardSale"[])[c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Use Hard Coded Selling"a"this"c"fld"(a"l_commonStrings"a"f_CONSTRUCTOR")]))][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Don't Use Hard Coded Selling"a"this"c"fld"(a"l_commonStrings"a"f_CONSTRUCTOR")]))])])
//@t c"jmethod"(a"JcMobileClientInformation"a"i"a"jm_toHashtable"[][a"nop"c"local"(a"l_hashtable"c"sup"(a"this"a"JcAbeClientInformation"a"jm_toHashtable"[]))c"local"(a"l_registrationConfiguration"c"scall"(a"JcRegistrationConfiguration"a"jm_getInstance"[]))c"do"(c"send"(a"l_hashtable"a"jm_put"[c"fld"(a"l_registrationConfiguration"a"f_NAME")c"send"(a"l_registrationConfiguration"a"jm_getRegistrationCode"[])]))c"ret"(a"l_hashtable")])
//@sel 4xjinit_0_jc_mobile_client_information jinit_JcMobileClientInformation 4
//@sel 0xjm_0to_hashtable jm_toHashtable 0
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_mobile_client_information jinit_JcMobileClientInformation/4
//@mi i0xjm_0to_hashtable jm_toHashtable/0
//@sf fx_d_e_s_c 0
//@sf fx_a_n_d_r_o_i_d_0_d_e_s_c 1
primitive Jzjczmobilezclientzinformation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMobileClientInformation")?
  fun fx_d_e_s_c(): USize => 0
  fun fx_a_n_d_r_o_i_d_0_d_e_s_c(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_mobile_client_information() => true
    | JSel.n0xjm_0to_hashtable() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_mobile_client_information() => i4xjinit_0_jc_mobile_client_information(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0to_hashtable() => i0xjm_0to_hashtable(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMobileClientInformation/4" => i4xjinit_0_jc_mobile_client_information(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_toHashtable/0" => i0xjm_0to_hashtable(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczabezclientzinformation.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_d_e_s_c(), false, JS.s("Mobile"))?
      JR.sput(c, jd(c)?, fx_a_n_d_r_o_i_d_0_d_e_s_c(), false, JR.cat(c, JR.str(c, JS.s("Android"))?, JR.str(c, JR.sget(c, jd(c)?, fx_d_e_s_c(), false)?)?)?)?
      None
    end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0version: JV = a2
    var vl_0special_name: JV = a3
    var vl_0short_name: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; let jo2 = vl_0version; let jo3 = vl_0special_name; let jo4 = vl_0short_name; Jzjczmobilezclientzinformation.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczmobilezclientzinformation.jd(c)?, false)?; Jzjczmobilezclientzinformation.i4xjinit_0_jc_mobile_client_information(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_mobile_client_information(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0version: JV = a2
    var vl_0special_name: JV = a3
    var vl_0short_name: JV = a4
    var vl_0string: JV = c.n
    var vl_0number: JV = c.n
    var vl_0common_strings: JV = c.n
    Jzjczabezclientzinformation.i4xjinit_0_jc_abe_client_information(c, jt, vl_0name, vl_0version, JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, vl_0special_name)?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?, JSel.z0xjm_0get(c, Jzjczpartnerzidentifierzfilezutil.s0xjm_0get_instance(c)?)?)?)?, vl_0short_name)?
    vl_0string = JSel.z0xjm_0get_special_name(c, jt)?
    vl_0number = JSel.z1xjm_0substring(c, vl_0string, JR.subi(c, JSel.z0xjm_0length(c, vl_0string)?, JI(1))?)?
    if JR.jeq(c, Jzjczinteger.s1xjm_0get_integer(c, vl_0number)?, c.n)? then
      JSel.z1xjm_0set_hard_sale(c, jt, JB(false))?
    end
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    if JR.tb(c, JSel.z0xjm_0is_hard_sale(c, jt)?)? then
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Use Hard Coded Selling"), jt, JR.getf(c, vl_0common_strings, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    else
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Don't Use Hard Coded Selling"), jt, JR.getf(c, vl_0common_strings, JFld.ff_0_c_o_n_s_t_r_u_c_t_o_r())?)?
    end
    c.n
  fun i0xjm_0to_hashtable(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = c.n
    var vl_0registration_configuration: JV = c.n
    vl_0hashtable = JR.supsend(c, jt, Jzjczabezclientzinformation.jd(c)?, JSel.n0xjm_0to_hashtable(), Array[JV])?
    vl_0registration_configuration = Jzjczregistrationzconfiguration.s0xjm_0get_instance(c)?
    JSel.z2xjm_0put(c, vl_0hashtable, JR.getf(c, vl_0registration_configuration, JFld.ff_0_n_a_m_e())?, JSel.z0xjm_0get_registration_code(c, vl_0registration_configuration)?)?
    if true then return vl_0hashtable end
    c.n

