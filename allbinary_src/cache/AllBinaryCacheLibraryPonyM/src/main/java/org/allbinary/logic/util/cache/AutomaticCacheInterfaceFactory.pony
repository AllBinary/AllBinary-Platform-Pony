// Generated Code Do Not Modify

//@class JcAutomaticCacheInterfaceFactory class Jzjczautomaticzcachezinterfacezfactory
//@t c"jclass"(a"JcAutomaticCacheInterfaceFactory"a"JObject"[][][]a"org.allbinary.logic.util.cache"a"class")
//@t c"jmethod"(a"JcAutomaticCacheInterfaceFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAutomaticCacheInterfaceFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAutomaticCacheInterfaceFactory"a"jinit_JcAutomaticCacheInterfaceFactory"[]a"false"))])
//@t c"jmethod"(a"JcAutomaticCacheInterfaceFactory"a"i"a"jinit_JcAutomaticCacheInterfaceFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcAutomaticCacheInterfaceFactory"a"s"a"jm_getInstance"[a"l_cacheableInterfaceFactoryInterface"a"l_cacheType"a"l_cachePolicy"][a"nop"c"throw"(c"new"(a"JcException"[c"cat"(c"str"(s"No such ")c"str"(c"send"(a"l_cacheType"a"jm_toString"[])))]))])
//@sel 0xjinit_0_jc_automatic_cache_interface_factory jinit_JcAutomaticCacheInterfaceFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s3xjm_0get_instance jm_getInstance/3
//@mi i0xjinit_0_jc_automatic_cache_interface_factory jinit_JcAutomaticCacheInterfaceFactory/0
primitive Jzjczautomaticzcachezinterfacezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAutomaticCacheInterfaceFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_automatic_cache_interface_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_automatic_cache_interface_factory() => i0xjinit_0_jc_automatic_cache_interface_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/3" => s3xjm_0get_instance(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAutomaticCacheInterfaceFactory/0" => i0xjinit_0_jc_automatic_cache_interface_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczautomaticzcachezinterfacezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczautomaticzcachezinterfacezfactory.jd(c)?, false)?; Jzjczautomaticzcachezinterfacezfactory.i0xjinit_0_jc_automatic_cache_interface_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_automatic_cache_interface_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s3xjm_0get_instance(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0cacheable_interface_factory_interface: JV = a1
    var vl_0cache_type: JV = a2
    var vl_0cache_policy: JV = a3
    s0xjclinit(c)?
    JR.throw(c, Jzjczexception.s1xjnew(c, JR.cat(c, JR.str(c, JS.s("No such "))?, JR.str(c, JSel.z0xjm_0to_string(c, vl_0cache_type)?)?)?)?)?
    c.n

