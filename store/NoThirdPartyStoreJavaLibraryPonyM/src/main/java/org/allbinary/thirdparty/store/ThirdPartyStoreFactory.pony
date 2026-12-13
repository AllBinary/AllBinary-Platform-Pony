// Generated Code Do Not Modify

//@class JcThirdPartyStoreFactory class Jzjczthirdzpartyzstorezfactory
//@t c"jclass"(a"JcThirdPartyStoreFactory"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.thirdparty.store"a"class")
//@t c"jmethod"(a"JcThirdPartyStoreFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcThirdPartyStoreFactory"a"instance")c"new"(a"JcNoThirdPartyStore"[]))])
//@t c"jmethod"(a"JcThirdPartyStoreFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcThirdPartyStoreFactory"a"instance"))])
//@t c"jmethod"(a"JcThirdPartyStoreFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcThirdPartyStoreFactory"a"jinit_JcThirdPartyStoreFactory"[]a"false"))])
//@t c"jmethod"(a"JcThirdPartyStoreFactory"a"i"a"jinit_JcThirdPartyStoreFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_third_party_store_factory jinit_JcThirdPartyStoreFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_third_party_store_factory jinit_JcThirdPartyStoreFactory/0
//@sf fxinstance 0
primitive Jzjczthirdzpartyzstorezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcThirdPartyStoreFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_third_party_store_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_third_party_store_factory() => i0xjinit_0_jc_third_party_store_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcThirdPartyStoreFactory/0" => i0xjinit_0_jc_third_party_store_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcznozthirdzpartyzstore.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczthirdzpartyzstorezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczthirdzpartyzstorezfactory.jd(c)?, false)?; Jzjczthirdzpartyzstorezfactory.i0xjinit_0_jc_third_party_store_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_third_party_store_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

