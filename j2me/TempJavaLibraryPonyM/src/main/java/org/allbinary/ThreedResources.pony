// Generated Code Do Not Modify

//@class JcThreedResources class Jzjczthreedzresources
//@t c"jclass"(a"JcThreedResources"a"JObject"[][][c"="(a"threedResources"a"null")]a"org.allbinary"a"class")
//@t c"jmethod"(a"JcThreedResources"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcThreedResources"a"threedResources")c"new"(a"JcThreedResources"[]))])
//@t c"jmethod"(a"JcThreedResources"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcThreedResources"a"jinit_JcThreedResources"[]a"false"))])
//@t c"jmethod"(a"JcThreedResources"a"i"a"jinit_JcThreedResources"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcThreedResources"a"s"a"jm_getThreedResources"[][a"nop"c"ret"(c"sf"(a"JcThreedResources"a"threedResources"))])
//@t c"jmethod"(a"JcThreedResources"a"i"a"jm_add"[][a"nop"])
//@sel 0xjinit_0_jc_threed_resources jinit_JcThreedResources 0
//@sel 0xjm_0add jm_add 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_threed_resources jm_getThreedResources/0
//@mi i0xjinit_0_jc_threed_resources jinit_JcThreedResources/0
//@mi i0xjm_0add jm_add/0
//@sf fxthreed_resources 0
primitive Jzjczthreedzresources is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcThreedResources")?
  fun fxthreed_resources(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_threed_resources() => true
    | JSel.n0xjm_0add() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_threed_resources() => i0xjinit_0_jc_threed_resources(c, t)?
    | JSel.n0xjm_0add() => i0xjm_0add(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getThreedResources/0" => s0xjm_0get_threed_resources(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcThreedResources/0" => i0xjinit_0_jc_threed_resources(c, t)?
    | "jm_add/0" => i0xjm_0add(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxthreed_resources(), false, Jzjczthreedzresources.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczthreedzresources.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczthreedzresources.jd(c)?, false)?; Jzjczthreedzresources.i0xjinit_0_jc_threed_resources(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_threed_resources(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_threed_resources(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxthreed_resources(), false)? end
    c.n
  fun i0xjm_0add(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

