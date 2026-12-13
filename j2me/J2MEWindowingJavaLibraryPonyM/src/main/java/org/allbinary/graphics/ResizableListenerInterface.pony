// Generated Code Do Not Modify

//@class JcResizableListenerInterface interface Jzjczresiz0ablezlistenerzinterface
//@t c"jclass"(a"JcResizableListenerInterface"a"JObject"[][][]a"org.allbinary.graphics"a"interface")
//@t c"jmethod"(a"JcResizableListenerInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcResizableListenerInterface"a"i"a"jm_onResizable"[a"l_isResizable"][c"abstract"(a"JcResizableListenerInterface.onResizable")])
//@sel 1xjm_0on_resizable jm_onResizable 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0on_resizable jm_onResizable/1
primitive Jzjczresiz0ablezlistenerzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcResizableListenerInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0on_resizable() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0on_resizable() => i1xjm_0on_resizable(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_onResizable/1" => i1xjm_0on_resizable(c, t, a(0)?)?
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
  fun i1xjm_0on_resizable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0is_resizable: JV = a1
    if true then return JR.abstractm(c, "JcResizableListenerInterface.onResizable")? end
    c.n

