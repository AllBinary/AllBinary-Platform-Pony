// Generated Code Do Not Modify

//@class JcCacheInterface interface Jzjczcachezinterface
//@t c"jclass"(a"JcCacheInterface"a"JObject"[][][]a"org.allbinary.logic.util.cache"a"interface")
//@t c"jmethod"(a"JcCacheInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCacheInterface"a"i"a"jm_add"[a"l_cacheableInterface"][c"abstract"(a"JcCacheInterface.add")])
//@t c"jmethod"(a"JcCacheInterface"a"i"a"jm_addArray"[a"l_cacheableInterfaces"][c"abstract"(a"JcCacheInterface.addArray")])
//@t c"jmethod"(a"JcCacheInterface"a"i"a"jm_clear"[][c"abstract"(a"JcCacheInterface.clear")])
//@sel 1xjm_0add jm_add 1
//@sel 1xjm_0add_array jm_addArray 1
//@sel 0xjm_0clear jm_clear 0
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0add jm_add/1
//@mi i1xjm_0add_array jm_addArray/1
//@mi i0xjm_0clear jm_clear/0
primitive Jzjczcachezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCacheInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0add() => true
    | JSel.n1xjm_0add_array() => true
    | JSel.n0xjm_0clear() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n1xjm_0add_array() => i1xjm_0add_array(c, t, a(0)?)?
    | JSel.n0xjm_0clear() => i0xjm_0clear(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_addArray/1" => i1xjm_0add_array(c, t, a(0)?)?
    | "jm_clear/0" => i0xjm_0clear(c, t)?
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
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cacheable_interface: JV = a1
    if true then return JR.abstractm(c, "JcCacheInterface.add")? end
    c.n
  fun i1xjm_0add_array(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cacheable_interfaces: JV = a1
    if true then return JR.abstractm(c, "JcCacheInterface.addArray")? end
    c.n
  fun i0xjm_0clear(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcCacheInterface.clear")? end
    c.n

