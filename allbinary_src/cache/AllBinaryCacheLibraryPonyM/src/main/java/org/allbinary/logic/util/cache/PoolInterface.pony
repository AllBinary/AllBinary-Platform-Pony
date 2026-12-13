// Generated Code Do Not Modify

//@class JcPoolInterface interface Jzjczpoolzinterface
//@t c"jclass"(a"JcPoolInterface"a"JObject"[a"JcCacheInterface"][][]a"org.allbinary.logic.util.cache"a"interface")
//@t c"jmethod"(a"JcPoolInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcPoolInterface"a"i"a"jm_remove"[a"l_key"][c"abstract"(a"JcPoolInterface.remove")])
//@sel 1xjm_0remove jm_remove 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0remove jm_remove/1
primitive Jzjczpoolzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPoolInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0remove() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0remove() => i1xjm_0remove(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_remove/1" => i1xjm_0remove(c, t, a(0)?)?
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
  fun i1xjm_0remove(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    if true then return JR.abstractm(c, "JcPoolInterface.remove")? end
    c.n

