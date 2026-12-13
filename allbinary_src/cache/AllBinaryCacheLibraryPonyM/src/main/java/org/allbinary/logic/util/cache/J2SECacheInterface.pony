// Generated Code Do Not Modify

//@class JcJ2SECacheInterface interface Jzjczj2zszezcachezinterface
//@t c"jclass"(a"JcJ2SECacheInterface"a"JObject"[a"JcAutomaticCacheInterface"][][]a"org.allbinary.logic.util.cache"a"interface")
//@t c"jmethod"(a"JcJ2SECacheInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcJ2SECacheInterface"a"i"a"jm_keySet"[][c"abstract"(a"JcJ2SECacheInterface.keySet")])
//@sel 0xjm_0key_set jm_keySet 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0key_set jm_keySet/0
primitive Jzjczj2zszezcachezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcJ2SECacheInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0key_set() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0key_set() => i0xjm_0key_set(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_keySet/0" => i0xjm_0key_set(c, t)?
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
  fun i0xjm_0key_set(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcJ2SECacheInterface.keySet")? end
    c.n

