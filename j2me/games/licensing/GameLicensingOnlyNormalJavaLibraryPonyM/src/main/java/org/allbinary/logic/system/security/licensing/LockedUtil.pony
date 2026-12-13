// Generated Code Do Not Modify

//@class JcLockedUtil class Jzjczlockedzutil
//@t c"jclass"(a"JcLockedUtil"a"JObject"[a"JcLockedUtilInterface"][][c"="(a"instance"a"null")]a"org.allbinary.logic.system.security.licensing"a"class")
//@t c"jmethod"(a"JcLockedUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcLockedUtil"a"instance")c"new"(a"JcLockedUtil"[]))])
//@t c"jmethod"(a"JcLockedUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLockedUtil"a"jinit_JcLockedUtil"[]a"false"))])
//@t c"jmethod"(a"JcLockedUtil"a"i"a"jinit_JcLockedUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcLockedUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcLockedUtil"a"instance"))])
//@t c"jmethod"(a"JcLockedUtil"a"i"a"jm_isLocked"[][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcLockedUtil"a"i"a"jm_isLockedFeature"[a"l_lockableFeatrue"][a"nop"c"ret"(a"false")])
//@sel 0xjinit_0_jc_locked_util jinit_JcLockedUtil 0
//@sel 0xjm_0is_locked jm_isLocked 0
//@sel 1xjm_0is_locked_feature jm_isLockedFeature 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_locked_util jinit_JcLockedUtil/0
//@mi i0xjm_0is_locked jm_isLocked/0
//@mi i1xjm_0is_locked_feature jm_isLockedFeature/1
//@sf fxinstance 0
primitive Jzjczlockedzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLockedUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_locked_util() => true
    | JSel.n0xjm_0is_locked() => true
    | JSel.n1xjm_0is_locked_feature() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_locked_util() => i0xjinit_0_jc_locked_util(c, t)?
    | JSel.n0xjm_0is_locked() => i0xjm_0is_locked(c, t)?
    | JSel.n1xjm_0is_locked_feature() => i1xjm_0is_locked_feature(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLockedUtil/0" => i0xjinit_0_jc_locked_util(c, t)?
    | "jm_isLocked/0" => i0xjm_0is_locked(c, t)?
    | "jm_isLockedFeature/1" => i1xjm_0is_locked_feature(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczlockedzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczlockedzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlockedzutil.jd(c)?, false)?; Jzjczlockedzutil.i0xjinit_0_jc_locked_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_locked_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i0xjm_0is_locked(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(false) end
    c.n
  fun i1xjm_0is_locked_feature(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0lockable_featrue: JV = a1
    if true then return JB(false) end
    c.n

