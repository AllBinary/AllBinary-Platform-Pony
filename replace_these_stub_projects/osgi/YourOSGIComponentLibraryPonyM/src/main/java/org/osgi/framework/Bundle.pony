// Generated Code Do Not Modify

//@class JcBundle interface Jzjczbundle
//@t c"jclass"(a"JcBundle"a"JObject"[][][]a"org.osgi.framework"a"interface")
//@t c"jmethod"(a"JcBundle"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBundle"a"i"a"jm_getSymbolicName"[][c"abstract"(a"JcBundle.getSymbolicName")])
//@t c"jmethod"(a"JcBundle"a"i"a"jm_start"[][c"abstract"(a"JcBundle.start")])
//@t c"jmethod"(a"JcBundle"a"i"a"jm_start"[a"l_options"][c"abstract"(a"JcBundle.start")])
//@sel 0xjm_0get_symbolic_name jm_getSymbolicName 0
//@sel 0xjm_0start jm_start 0
//@sel 1xjm_0start jm_start 1
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_symbolic_name jm_getSymbolicName/0
//@mi i0xjm_0start jm_start/0
//@mi i1xjm_0start jm_start/1
primitive Jzjczbundle is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBundle")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_symbolic_name() => true
    | JSel.n0xjm_0start() => true
    | JSel.n1xjm_0start() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_symbolic_name() => i0xjm_0get_symbolic_name(c, t)?
    | JSel.n0xjm_0start() => i0xjm_0start(c, t)?
    | JSel.n1xjm_0start() => i1xjm_0start(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getSymbolicName/0" => i0xjm_0get_symbolic_name(c, t)?
    | "jm_start/0" => i0xjm_0start(c, t)?
    | "jm_start/1" => i1xjm_0start(c, t, a(0)?)?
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
  fun i0xjm_0get_symbolic_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcBundle.getSymbolicName")? end
    c.n
  fun i0xjm_0start(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcBundle.start")? end
    c.n
  fun i1xjm_0start(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0options: JV = a1
    if true then return JR.abstractm(c, "JcBundle.start")? end
    c.n

