// Generated Code Do Not Modify

//@class JcXmlRpcException class Jzjczxmlzrpczexception
//@t c"jclass"(a"JcXmlRpcException"a"JcException"[][][]a"org.apache.xmlrpc"a"class")
//@t c"jmethod"(a"JcXmlRpcException"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcException"a"jclinit"[]))])
//@t c"jmethod"(a"JcXmlRpcException"a"s"a"jnew"[a"l_code"a"l_message"][c"ret"(c"alloc"(a"JcXmlRpcException"a"jinit_JcXmlRpcException"[a"l_code"a"l_message"]a"false"))])
//@t c"jmethod"(a"JcXmlRpcException"a"i"a"jinit_JcXmlRpcException"[a"l_code"a"l_message"][a"nop"c"do"(c"nv"(a"this"a"JcException"a"jinit_JcException"[a"l_message"]))])
//@sel 2xjinit_0_jc_xml_rpc_exception jinit_JcXmlRpcException 2
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_xml_rpc_exception jinit_JcXmlRpcException/2
primitive Jzjczxmlzrpczexception is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcXmlRpcException")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_xml_rpc_exception() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_xml_rpc_exception() => i2xjinit_0_jc_xml_rpc_exception(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcXmlRpcException/2" => i2xjinit_0_jc_xml_rpc_exception(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczexception.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0code: JV = a1
    var vl_0message: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0code; let jo2 = vl_0message; Jzjczxmlzrpczexception.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczxmlzrpczexception.jd(c)?, false)?; Jzjczxmlzrpczexception.i2xjinit_0_jc_xml_rpc_exception(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_xml_rpc_exception(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0code: JV = a1
    var vl_0message: JV = a2
    Jzjczexception.i1xjinit_0_jc_exception(c, jt, vl_0message)?
    c.n

