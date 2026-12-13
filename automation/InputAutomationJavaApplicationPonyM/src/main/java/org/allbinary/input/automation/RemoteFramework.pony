// Generated Code Do Not Modify

//@class JcRemoteFramework interface Jzjczremotezframework
//@t c"jclass"(a"JcRemoteFramework"a"JObject"[][][]a"org.allbinary.input.automation"a"interface")
//@t c"jmethod"(a"JcRemoteFramework"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcRemoteFramework"a"i"a"jm_connect"[a"l_host"][c"abstract"(a"JcRemoteFramework.connect")])
//@t c"jmethod"(a"JcRemoteFramework"a"i"a"jm_disconnect"[a"l_bc"][c"abstract"(a"JcRemoteFramework.disconnect")])
//@t c"jmethod"(a"JcRemoteFramework"a"i"a"jm_getSystemProperties"[a"l_bc"][c"abstract"(a"JcRemoteFramework.getSystemProperties")])
//@sel 1xjm_0connect jm_connect 1
//@sel 1xjm_0disconnect jm_disconnect 1
//@sel 1xjm_0get_system_properties jm_getSystemProperties 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0connect jm_connect/1
//@mi i1xjm_0disconnect jm_disconnect/1
//@mi i1xjm_0get_system_properties jm_getSystemProperties/1
primitive Jzjczremotezframework is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRemoteFramework")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0connect() => true
    | JSel.n1xjm_0disconnect() => true
    | JSel.n1xjm_0get_system_properties() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0connect() => i1xjm_0connect(c, t, a(0)?)?
    | JSel.n1xjm_0disconnect() => i1xjm_0disconnect(c, t, a(0)?)?
    | JSel.n1xjm_0get_system_properties() => i1xjm_0get_system_properties(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_connect/1" => i1xjm_0connect(c, t, a(0)?)?
    | "jm_disconnect/1" => i1xjm_0disconnect(c, t, a(0)?)?
    | "jm_getSystemProperties/1" => i1xjm_0get_system_properties(c, t, a(0)?)?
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
  fun i1xjm_0connect(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0host: JV = a1
    if true then return JR.abstractm(c, "JcRemoteFramework.connect")? end
    c.n
  fun i1xjm_0disconnect(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0bc: JV = a1
    if true then return JR.abstractm(c, "JcRemoteFramework.disconnect")? end
    c.n
  fun i1xjm_0get_system_properties(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0bc: JV = a1
    if true then return JR.abstractm(c, "JcRemoteFramework.getSystemProperties")? end
    c.n

