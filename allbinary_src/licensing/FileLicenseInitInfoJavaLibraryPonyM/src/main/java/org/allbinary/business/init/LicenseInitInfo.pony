// Generated Code Do Not Modify

//@class JcLicenseInitInfo class Jzjczlicensezinitzinfo
//@t c"jclass"(a"JcLicenseInitInfo"a"JObject"[][c"="(a"f_id"a"null")c"="(a"f_serverVector"a"null")][]a"org.allbinary.business.init"a"class")
//@t c"jmethod"(a"JcLicenseInitInfo"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcLicenseInitInfo"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLicenseInitInfo"a"jinit_JcLicenseInitInfo"[]a"false"))])
//@t c"jmethod"(a"JcLicenseInitInfo"a"i"a"jinit_JcLicenseInitInfo"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_id")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))c"set"(c"fld"(a"this"a"f_serverVector")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcLicenseInitInfo"a"i"a"jm_getLicenseId"[][a"nop"c"ret"(c"fld"(a"this"a"f_id"))])
//@t c"jmethod"(a"JcLicenseInitInfo"a"i"a"jm_getServer"[a"l_index"][a"nop"c"ret"(c"idx"(c"fld"(c"fld"(a"this"a"f_serverVector")a"f_objectArray")a"l_index"))])
//@t c"jmethod"(a"JcLicenseInitInfo"a"i"a"jm_getNumberOfServers"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_serverVector")a"jm_size"[]))])
//@t c"jmethod"(a"JcLicenseInitInfo"a"i"a"jm_setLicenseId"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_id")a"l_value")])
//@t c"jmethod"(a"JcLicenseInitInfo"a"i"a"jm_clearServers"[][a"nop"c"set"(c"fld"(a"this"a"f_serverVector")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcLicenseInitInfo"a"i"a"jm_setServer"[a"l_value"a"l_index"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_serverVector")a"jm_addAt"[a"l_index"a"l_value"]))])
//@t c"jmethod"(a"JcLicenseInitInfo"a"i"a"jm_addServer"[a"l_value"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_serverVector")a"jm_add"[a"l_value"]))])
//@t c"jmethod"(a"JcLicenseInitInfo"a"i"a"jm_getServerList"[][a"nop"c"ret"(c"fld"(a"this"a"f_serverVector"))])
//@t c"jmethod"(a"JcLicenseInitInfo"a"i"a"jm_setServerList"[a"l_servers"][a"nop"c"if"(c"eq"(c"scall"(a"JcDebugFactory"a"jm_getInstance"[])c"scall"(a"JcNoDebug"a"jm_getInstance"[]))[c"set"(c"fld"(a"this"a"f_serverVector")a"l_servers")][])])
//@sel 0xjinit_0_jc_license_init_info jinit_JcLicenseInitInfo 0
//@sel 0xjm_0get_license_id jm_getLicenseId 0
//@sel 1xjm_0get_server jm_getServer 1
//@sel 0xjm_0get_number_of_servers jm_getNumberOfServers 0
//@sel 1xjm_0set_license_id jm_setLicenseId 1
//@sel 0xjm_0clear_servers jm_clearServers 0
//@sel 2xjm_0set_server jm_setServer 2
//@sel 1xjm_0add_server jm_addServer 1
//@sel 0xjm_0get_server_list jm_getServerList 0
//@sel 1xjm_0set_server_list jm_setServerList 1
//@fld f_0id f_id
//@fld f_0server_vector f_serverVector
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_license_init_info jinit_JcLicenseInitInfo/0
//@mi i0xjm_0get_license_id jm_getLicenseId/0
//@mi i1xjm_0get_server jm_getServer/1
//@mi i0xjm_0get_number_of_servers jm_getNumberOfServers/0
//@mi i1xjm_0set_license_id jm_setLicenseId/1
//@mi i0xjm_0clear_servers jm_clearServers/0
//@mi i2xjm_0set_server jm_setServer/2
//@mi i1xjm_0add_server jm_addServer/1
//@mi i0xjm_0get_server_list jm_getServerList/0
//@mi i1xjm_0set_server_list jm_setServerList/1
primitive Jzjczlicensezinitzinfo is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLicenseInitInfo")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_license_init_info() => true
    | JSel.n0xjm_0get_license_id() => true
    | JSel.n1xjm_0get_server() => true
    | JSel.n0xjm_0get_number_of_servers() => true
    | JSel.n1xjm_0set_license_id() => true
    | JSel.n0xjm_0clear_servers() => true
    | JSel.n2xjm_0set_server() => true
    | JSel.n1xjm_0add_server() => true
    | JSel.n0xjm_0get_server_list() => true
    | JSel.n1xjm_0set_server_list() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_license_init_info() => i0xjinit_0_jc_license_init_info(c, t)?
    | JSel.n0xjm_0get_license_id() => i0xjm_0get_license_id(c, t)?
    | JSel.n1xjm_0get_server() => i1xjm_0get_server(c, t, a(0)?)?
    | JSel.n0xjm_0get_number_of_servers() => i0xjm_0get_number_of_servers(c, t)?
    | JSel.n1xjm_0set_license_id() => i1xjm_0set_license_id(c, t, a(0)?)?
    | JSel.n0xjm_0clear_servers() => i0xjm_0clear_servers(c, t)?
    | JSel.n2xjm_0set_server() => i2xjm_0set_server(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0add_server() => i1xjm_0add_server(c, t, a(0)?)?
    | JSel.n0xjm_0get_server_list() => i0xjm_0get_server_list(c, t)?
    | JSel.n1xjm_0set_server_list() => i1xjm_0set_server_list(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLicenseInitInfo/0" => i0xjinit_0_jc_license_init_info(c, t)?
    | "jm_getLicenseId/0" => i0xjm_0get_license_id(c, t)?
    | "jm_getServer/1" => i1xjm_0get_server(c, t, a(0)?)?
    | "jm_getNumberOfServers/0" => i0xjm_0get_number_of_servers(c, t)?
    | "jm_setLicenseId/1" => i1xjm_0set_license_id(c, t, a(0)?)?
    | "jm_clearServers/0" => i0xjm_0clear_servers(c, t)?
    | "jm_setServer/2" => i2xjm_0set_server(c, t, a(0)?, a(1)?)?
    | "jm_addServer/1" => i1xjm_0add_server(c, t, a(0)?)?
    | "jm_getServerList/0" => i0xjm_0get_server_list(c, t)?
    | "jm_setServerList/1" => i1xjm_0set_server_list(c, t, a(0)?)?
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
    if true then return (Jzjczlicensezinitzinfo.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlicensezinitzinfo.jd(c)?, false)?; Jzjczlicensezinitzinfo.i0xjinit_0_jc_license_init_info(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_license_init_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0id(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    JR.setf(c, jt, JFld.ff_0server_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun i0xjm_0get_license_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0id())? end
    c.n
  fun i1xjm_0get_server(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    if true then return JR.aget(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0server_vector())?, JFld.ff_0object_array())?, vl_0index)? end
    c.n
  fun i0xjm_0get_number_of_servers(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0server_vector())?)? end
    c.n
  fun i1xjm_0set_license_id(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0id(), vl_0value)?
    c.n
  fun i0xjm_0clear_servers(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0server_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun i2xjm_0set_server(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    var vl_0index: JV = a2
    JSel.z2xjm_0add_at(c, JR.getf(c, jt, JFld.ff_0server_vector())?, vl_0index, vl_0value)?
    c.n
  fun i1xjm_0add_server(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0server_vector())?, vl_0value)?
    c.n
  fun i0xjm_0get_server_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0server_vector())? end
    c.n
  fun i1xjm_0set_server_list(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0servers: JV = a1
    if JR.jeq(c, Jzjczdebugzfactory.s0xjm_0get_instance(c)?, Jzjcznozdebug.s0xjm_0get_instance(c)?)? then
      JR.setf(c, jt, JFld.ff_0server_vector(), vl_0servers)?
    end
    c.n

