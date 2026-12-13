// Generated Code Do Not Modify

//@class JcXmlRpcHandler interface Jzjczxmlzrpczhandler
//@t c"jclass"(a"JcXmlRpcHandler"a"JObject"[][][]a"org.apache.xmlrpc"a"interface")
//@t c"jmethod"(a"JcXmlRpcHandler"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcXmlRpcHandler"a"i"a"jm_execute"[a"l_method"a"l_params"][c"abstract"(a"JcXmlRpcHandler.execute")])
//@sel 2xjm_0execute jm_execute 2
//@ms s0xjclinit jclinit/0
//@mi i2xjm_0execute jm_execute/2
primitive Jzjczxmlzrpczhandler is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcXmlRpcHandler")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjm_0execute() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjm_0execute() => i2xjm_0execute(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_execute/2" => i2xjm_0execute(c, t, a(0)?, a(1)?)?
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
  fun i2xjm_0execute(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0method: JV = a1
    var vl_0params: JV = a2
    if true then return JR.abstractm(c, "JcXmlRpcHandler.execute")? end
    c.n

