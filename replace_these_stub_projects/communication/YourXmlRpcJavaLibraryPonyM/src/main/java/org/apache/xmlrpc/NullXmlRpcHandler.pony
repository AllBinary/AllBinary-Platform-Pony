// Generated Code Do Not Modify

//@class JcNullXmlRpcHandler class Jzjcznullzxmlzrpczhandler
//@t c"jclass"(a"JcNullXmlRpcHandler"a"JObject"[a"JcXmlRpcHandler"][][c"="(a"NULL_XML_RPC_HANDLER"a"null")]a"org.apache.xmlrpc"a"class")
//@t c"jmethod"(a"JcNullXmlRpcHandler"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcNullXmlRpcHandler"a"NULL_XML_RPC_HANDLER")c"new"(a"JcNullXmlRpcHandler"[]))])
//@t c"jmethod"(a"JcNullXmlRpcHandler"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcNullXmlRpcHandler"a"jinit_JcNullXmlRpcHandler"[]a"false"))])
//@t c"jmethod"(a"JcNullXmlRpcHandler"a"i"a"jinit_JcNullXmlRpcHandler"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcNullXmlRpcHandler"a"i"a"jm_execute"[a"l_method"a"l_params"][a"nop"c"ret"(c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@sel 0xjinit_0_jc_null_xml_rpc_handler jinit_JcNullXmlRpcHandler 0
//@sel 2xjm_0execute jm_execute 2
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_null_xml_rpc_handler jinit_JcNullXmlRpcHandler/0
//@mi i2xjm_0execute jm_execute/2
//@sf fx_n_u_l_l_0_x_m_l_0_r_p_c_0_h_a_n_d_l_e_r 0
primitive Jzjcznullzxmlzrpczhandler is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNullXmlRpcHandler")?
  fun fx_n_u_l_l_0_x_m_l_0_r_p_c_0_h_a_n_d_l_e_r(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_null_xml_rpc_handler() => true
    | JSel.n2xjm_0execute() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_null_xml_rpc_handler() => i0xjinit_0_jc_null_xml_rpc_handler(c, t)?
    | JSel.n2xjm_0execute() => i2xjm_0execute(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNullXmlRpcHandler/0" => i0xjinit_0_jc_null_xml_rpc_handler(c, t)?
    | "jm_execute/2" => i2xjm_0execute(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_x_m_l_0_r_p_c_0_h_a_n_d_l_e_r(), false, Jzjcznullzxmlzrpczhandler.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcznullzxmlzrpczhandler.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcznullzxmlzrpczhandler.jd(c)?, false)?; Jzjcznullzxmlzrpczhandler.i0xjinit_0_jc_null_xml_rpc_handler(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_null_xml_rpc_handler(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i2xjm_0execute(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0method: JV = a1
    var vl_0params: JV = a2
    if true then return JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())? end
    c.n

