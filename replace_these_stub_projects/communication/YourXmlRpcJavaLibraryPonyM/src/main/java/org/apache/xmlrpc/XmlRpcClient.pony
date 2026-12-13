// Generated Code Do Not Modify

//@class JcXmlRpcClient class Jzjczxmlzrpczclient
//@t c"jclass"(a"JcXmlRpcClient"a"JObject"[a"JcXmlRpcHandler"][c"="(a"f_url"a"null")][]a"org.apache.xmlrpc"a"class")
//@t c"jmethod"(a"JcXmlRpcClient"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcXmlRpcClient"a"s"a"jnew"[a"l_url"][c"ret"(c"alloc"(a"JcXmlRpcClient"a"jinit_JcXmlRpcClient"[a"l_url"]a"false"))])
//@t c"jmethod"(a"JcXmlRpcClient"a"i"a"jinit_JcXmlRpcClient"[a"l_url"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_url")c"new"(a"JcURL"[a"l_url"]))])
//@t c"jmethod"(a"JcXmlRpcClient"a"i"a"jm_getURL"[][a"nop"c"ret"(c"fld"(a"this"a"f_url"))])
//@t c"jmethod"(a"JcXmlRpcClient"a"i"a"jm_setBasicAuthentication"[a"l_user"a"l_password"][a"nop"])
//@t c"jmethod"(a"JcXmlRpcClient"a"i"a"jm_execute"[a"l_method"a"l_params"][a"nop"c"ret"(c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcXmlRpcClient"a"i"a"jm_executeWithCrypt"[a"l_method"a"l_params"a"l_cryptInterface"][a"nop"c"ret"(c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@sel 1xjinit_0_jc_xml_rpc_client jinit_JcXmlRpcClient 1
//@sel 0xjm_0get_u_r_l jm_getURL 0
//@sel 2xjm_0set_basic_authentication jm_setBasicAuthentication 2
//@sel 2xjm_0execute jm_execute 2
//@sel 3xjm_0execute_with_crypt jm_executeWithCrypt 3
//@fld f_0url f_url
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_xml_rpc_client jinit_JcXmlRpcClient/1
//@mi i0xjm_0get_u_r_l jm_getURL/0
//@mi i2xjm_0set_basic_authentication jm_setBasicAuthentication/2
//@mi i2xjm_0execute jm_execute/2
//@mi i3xjm_0execute_with_crypt jm_executeWithCrypt/3
primitive Jzjczxmlzrpczclient is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcXmlRpcClient")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_xml_rpc_client() => true
    | JSel.n0xjm_0get_u_r_l() => true
    | JSel.n2xjm_0set_basic_authentication() => true
    | JSel.n2xjm_0execute() => true
    | JSel.n3xjm_0execute_with_crypt() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_xml_rpc_client() => i1xjinit_0_jc_xml_rpc_client(c, t, a(0)?)?
    | JSel.n0xjm_0get_u_r_l() => i0xjm_0get_u_r_l(c, t)?
    | JSel.n2xjm_0set_basic_authentication() => i2xjm_0set_basic_authentication(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0execute() => i2xjm_0execute(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0execute_with_crypt() => i3xjm_0execute_with_crypt(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcXmlRpcClient/1" => i1xjinit_0_jc_xml_rpc_client(c, t, a(0)?)?
    | "jm_getURL/0" => i0xjm_0get_u_r_l(c, t)?
    | "jm_setBasicAuthentication/2" => i2xjm_0set_basic_authentication(c, t, a(0)?, a(1)?)?
    | "jm_execute/2" => i2xjm_0execute(c, t, a(0)?, a(1)?)?
    | "jm_executeWithCrypt/3" => i3xjm_0execute_with_crypt(c, t, a(0)?, a(1)?, a(2)?)?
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
    var vl_0url: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0url; Jzjczxmlzrpczclient.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczxmlzrpczclient.jd(c)?, false)?; Jzjczxmlzrpczclient.i1xjinit_0_jc_xml_rpc_client(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_xml_rpc_client(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0url: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0url(), Jzjczuzrzl.s1xjnew(c, vl_0url)?)?
    c.n
  fun i0xjm_0get_u_r_l(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0url())? end
    c.n
  fun i2xjm_0set_basic_authentication(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0user: JV = a1
    var vl_0password: JV = a2
    c.n
  fun i2xjm_0execute(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0method: JV = a1
    var vl_0params: JV = a2
    if true then return JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())? end
    c.n
  fun i3xjm_0execute_with_crypt(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0method: JV = a1
    var vl_0params: JV = a2
    var vl_0crypt_interface: JV = a3
    if true then return JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())? end
    c.n

