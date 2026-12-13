// Generated Code Do Not Modify

//@class JcEmailServerConfigurationMapping class Jzjczemailzserverzconfigurationzmapping
//@t c"jclass"(a"JcEmailServerConfigurationMapping"a"JObject"[a"JcTableMappingInterface"][c"="(a"f_emailServerConfigurationInterface"a"null")][]a"org.allbinary.logic.communication.smtp.configuration.server"a"class")
//@t c"jmethod"(a"JcEmailServerConfigurationMapping"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcEmailServerConfigurationMapping"a"s"a"jnew"[a"l_emailServerConfigurationInterface"][c"ret"(c"alloc"(a"JcEmailServerConfigurationMapping"a"jinit_JcEmailServerConfigurationMapping"[a"l_emailServerConfigurationInterface"]a"false"))])
//@t c"jmethod"(a"JcEmailServerConfigurationMapping"a"i"a"jinit_JcEmailServerConfigurationMapping"[a"l_emailServerConfigurationInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_emailServerConfigurationInterface")a"l_emailServerConfigurationInterface")])
//@t c"jmethod"(a"JcEmailServerConfigurationMapping"a"i"a"jm_toHashMap"[][a"nop"c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcEmailServerConfigurationData"a"SERVER")c"send"(c"fld"(a"this"a"f_emailServerConfigurationInterface")a"jm_getSmtpServer"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcEmailServerConfigurationData"a"ACCOUNT")c"send"(c"fld"(a"this"a"f_emailServerConfigurationInterface")a"jm_getAccountName"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcEmailServerConfigurationData"a"PASSWORD")c"send"(c"fld"(a"this"a"f_emailServerConfigurationInterface")a"jm_getPassword"[])]))c"ret"(a"l_hashMap")])
//@t c"jmethod"(a"JcEmailServerConfigurationMapping"a"i"a"jm_getKey"[][a"nop"c"ret"(c"sf"(a"JcEmailServerConfigurationData"a"NAME"))])
//@t c"jmethod"(a"JcEmailServerConfigurationMapping"a"i"a"jm_toVector"[][a"nop"c"local"(a"l_vector"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(c"fld"(a"this"a"f_emailServerConfigurationInterface")a"jm_getSmtpServer"[])]))c"ret"(a"l_vector")])
//@sel 1xjinit_0_jc_email_server_configuration_mapping jinit_JcEmailServerConfigurationMapping 1
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 0xjm_0get_key jm_getKey 0
//@sel 0xjm_0to_vector jm_toVector 0
//@fld f_0email_server_configuration_interface f_emailServerConfigurationInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_email_server_configuration_mapping jinit_JcEmailServerConfigurationMapping/1
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i0xjm_0get_key jm_getKey/0
//@mi i0xjm_0to_vector jm_toVector/0
primitive Jzjczemailzserverzconfigurationzmapping is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcEmailServerConfigurationMapping")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_email_server_configuration_mapping() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n0xjm_0get_key() => true
    | JSel.n0xjm_0to_vector() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_email_server_configuration_mapping() => i1xjinit_0_jc_email_server_configuration_mapping(c, t, a(0)?)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    | JSel.n0xjm_0get_key() => i0xjm_0get_key(c, t)?
    | JSel.n0xjm_0to_vector() => i0xjm_0to_vector(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcEmailServerConfigurationMapping/1" => i1xjinit_0_jc_email_server_configuration_mapping(c, t, a(0)?)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    | "jm_getKey/0" => i0xjm_0get_key(c, t)?
    | "jm_toVector/0" => i0xjm_0to_vector(c, t)?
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
    var vl_0email_server_configuration_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0email_server_configuration_interface; Jzjczemailzserverzconfigurationzmapping.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczemailzserverzconfigurationzmapping.jd(c)?, false)?; Jzjczemailzserverzconfigurationzmapping.i1xjinit_0_jc_email_server_configuration_mapping(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_email_server_configuration_mapping(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0email_server_configuration_interface: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0email_server_configuration_interface(), vl_0email_server_configuration_interface)?
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = c.n
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczemailzserverzconfigurationzdata.jd(c)?, Jzjczemailzserverzconfigurationzdata.fx_s_e_r_v_e_r(), true)?, JSel.z0xjm_0get_smtp_server(c, JR.getf(c, jt, JFld.ff_0email_server_configuration_interface())?)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczemailzserverzconfigurationzdata.jd(c)?, Jzjczemailzserverzconfigurationzdata.fx_a_c_c_o_u_n_t(), true)?, JSel.z0xjm_0get_account_name(c, JR.getf(c, jt, JFld.ff_0email_server_configuration_interface())?)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczemailzserverzconfigurationzdata.jd(c)?, Jzjczemailzserverzconfigurationzdata.fx_p_a_s_s_w_o_r_d(), true)?, JSel.z0xjm_0get_password(c, JR.getf(c, jt, JFld.ff_0email_server_configuration_interface())?)?)?
    if true then return vl_0hash_map end
    c.n
  fun i0xjm_0get_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.sget(c, Jzjczemailzserverzconfigurationzdata.jd(c)?, Jzjczemailzserverzconfigurationzdata.fx_n_a_m_e(), true)? end
    c.n
  fun i0xjm_0to_vector(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0vector: JV = c.n
    vl_0vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_smtp_server(c, JR.getf(c, jt, JFld.ff_0email_server_configuration_interface())?)?)?
    if true then return vl_0vector end
    c.n

