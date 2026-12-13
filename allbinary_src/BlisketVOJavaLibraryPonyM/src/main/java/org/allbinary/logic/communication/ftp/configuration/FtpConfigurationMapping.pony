// Generated Code Do Not Modify

//@class JcFtpConfigurationMapping class Jzjczftpzconfigurationzmapping
//@t c"jclass"(a"JcFtpConfigurationMapping"a"JObject"[a"JcTableMappingInterface"][c"="(a"f_ftpConfigurationInterface"a"null")][]a"org.allbinary.logic.communication.ftp.configuration"a"class")
//@t c"jmethod"(a"JcFtpConfigurationMapping"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcFtpConfigurationMapping"a"s"a"jnew"[a"l_ftpConfigurationInterface"][c"ret"(c"alloc"(a"JcFtpConfigurationMapping"a"jinit_JcFtpConfigurationMapping"[a"l_ftpConfigurationInterface"]a"false"))])
//@t c"jmethod"(a"JcFtpConfigurationMapping"a"i"a"jinit_JcFtpConfigurationMapping"[a"l_ftpConfigurationInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_ftpConfigurationInterface")a"l_ftpConfigurationInterface")])
//@t c"jmethod"(a"JcFtpConfigurationMapping"a"i"a"jm_toHashMap"[][a"nop"c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcFtpConfigurationData"a"SERVER")c"send"(c"fld"(a"this"a"f_ftpConfigurationInterface")a"jm_getServer"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcFtpConfigurationData"a"USERNAME")c"send"(c"fld"(a"this"a"f_ftpConfigurationInterface")a"jm_getUserName"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcFtpConfigurationData"a"PASSWORD")c"send"(c"fld"(a"this"a"f_ftpConfigurationInterface")a"jm_getPassword"[])]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"sf"(a"JcFtpConfigurationData"a"PATH")c"send"(c"fld"(a"this"a"f_ftpConfigurationInterface")a"jm_getPath"[])]))c"ret"(a"l_hashMap")])
//@t c"jmethod"(a"JcFtpConfigurationMapping"a"i"a"jm_getKey"[][a"nop"c"ret"(c"sf"(a"JcFtpConfigurationData"a"NAME"))])
//@t c"jmethod"(a"JcFtpConfigurationMapping"a"i"a"jm_toVector"[][a"nop"c"local"(a"l_vector"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(c"fld"(a"this"a"f_ftpConfigurationInterface")a"jm_getServer"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(c"fld"(a"this"a"f_ftpConfigurationInterface")a"jm_getUserName"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(c"fld"(a"this"a"f_ftpConfigurationInterface")a"jm_getPassword"[])]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(c"fld"(a"this"a"f_ftpConfigurationInterface")a"jm_getPath"[])]))c"ret"(a"l_vector")])
//@sel 1xjinit_0_jc_ftp_configuration_mapping jinit_JcFtpConfigurationMapping 1
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 0xjm_0get_key jm_getKey 0
//@sel 0xjm_0to_vector jm_toVector 0
//@fld f_0ftp_configuration_interface f_ftpConfigurationInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_ftp_configuration_mapping jinit_JcFtpConfigurationMapping/1
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i0xjm_0get_key jm_getKey/0
//@mi i0xjm_0to_vector jm_toVector/0
primitive Jzjczftpzconfigurationzmapping is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFtpConfigurationMapping")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_ftp_configuration_mapping() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n0xjm_0get_key() => true
    | JSel.n0xjm_0to_vector() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_ftp_configuration_mapping() => i1xjinit_0_jc_ftp_configuration_mapping(c, t, a(0)?)?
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
    | "jinit_JcFtpConfigurationMapping/1" => i1xjinit_0_jc_ftp_configuration_mapping(c, t, a(0)?)?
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
    var vl_0ftp_configuration_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0ftp_configuration_interface; Jzjczftpzconfigurationzmapping.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczftpzconfigurationzmapping.jd(c)?, false)?; Jzjczftpzconfigurationzmapping.i1xjinit_0_jc_ftp_configuration_mapping(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_ftp_configuration_mapping(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0ftp_configuration_interface: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0ftp_configuration_interface(), vl_0ftp_configuration_interface)?
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = c.n
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczftpzconfigurationzdata.jd(c)?, Jzjczftpzconfigurationzdata.fx_s_e_r_v_e_r(), true)?, JSel.z0xjm_0get_server(c, JR.getf(c, jt, JFld.ff_0ftp_configuration_interface())?)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczftpzconfigurationzdata.jd(c)?, Jzjczftpzconfigurationzdata.fx_u_s_e_r_n_a_m_e(), true)?, JSel.z0xjm_0get_user_name(c, JR.getf(c, jt, JFld.ff_0ftp_configuration_interface())?)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczftpzconfigurationzdata.jd(c)?, Jzjczftpzconfigurationzdata.fx_p_a_s_s_w_o_r_d(), true)?, JSel.z0xjm_0get_password(c, JR.getf(c, jt, JFld.ff_0ftp_configuration_interface())?)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.sget(c, Jzjczftpzconfigurationzdata.jd(c)?, Jzjczftpzconfigurationzdata.fx_p_a_t_h(), true)?, JSel.z0xjm_0get_path(c, JR.getf(c, jt, JFld.ff_0ftp_configuration_interface())?)?)?
    if true then return vl_0hash_map end
    c.n
  fun i0xjm_0get_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.sget(c, Jzjczftpzconfigurationzdata.jd(c)?, Jzjczftpzconfigurationzdata.fx_n_a_m_e(), true)? end
    c.n
  fun i0xjm_0to_vector(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0vector: JV = c.n
    vl_0vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_server(c, JR.getf(c, jt, JFld.ff_0ftp_configuration_interface())?)?)?
    JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_user_name(c, JR.getf(c, jt, JFld.ff_0ftp_configuration_interface())?)?)?
    JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_password(c, JR.getf(c, jt, JFld.ff_0ftp_configuration_interface())?)?)?
    JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0get_path(c, JR.getf(c, jt, JFld.ff_0ftp_configuration_interface())?)?)?
    if true then return vl_0vector end
    c.n

