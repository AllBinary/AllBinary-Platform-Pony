// Generated Code Do Not Modify

//@class JcLockedUtilInterface interface Jzjczlockedzutilzinterface
//@t c"jclass"(a"JcLockedUtilInterface"a"JObject"[][][]a"org.allbinary.logic.system.security.licensing"a"interface")
//@t c"jmethod"(a"JcLockedUtilInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcLockedUtilInterface"a"i"a"jm_isLocked"[][c"abstract"(a"JcLockedUtilInterface.isLocked")])
//@t c"jmethod"(a"JcLockedUtilInterface"a"i"a"jm_isLockedFeature"[a"l_lockableFeatrue"][c"abstract"(a"JcLockedUtilInterface.isLockedFeature")])
//@sel 0xjm_0is_locked jm_isLocked 0
//@sel 1xjm_0is_locked_feature jm_isLockedFeature 1
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0is_locked jm_isLocked/0
//@mi i1xjm_0is_locked_feature jm_isLockedFeature/1
primitive Jzjczlockedzutilzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLockedUtilInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0is_locked() => true
    | JSel.n1xjm_0is_locked_feature() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0is_locked() => i0xjm_0is_locked(c, t)?
    | JSel.n1xjm_0is_locked_feature() => i1xjm_0is_locked_feature(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_isLocked/0" => i0xjm_0is_locked(c, t)?
    | "jm_isLockedFeature/1" => i1xjm_0is_locked_feature(c, t, a(0)?)?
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
  fun i0xjm_0is_locked(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcLockedUtilInterface.isLocked")? end
    c.n
  fun i1xjm_0is_locked_feature(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0lockable_featrue: JV = a1
    if true then return JR.abstractm(c, "JcLockedUtilInterface.isLockedFeature")? end
    c.n

