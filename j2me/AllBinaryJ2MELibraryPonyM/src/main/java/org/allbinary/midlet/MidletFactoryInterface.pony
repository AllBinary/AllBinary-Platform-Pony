// Generated Code Do Not Modify

//@class JcMidletFactoryInterface class Jzjczmidletzfactoryzinterface
//@t c"jclass"(a"JcMidletFactoryInterface"a"JObject"[][][]a"org.allbinary.midlet"a"class")
//@t c"jmethod"(a"JcMidletFactoryInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcMidletFactoryInterface"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMidletFactoryInterface"a"jinit_JcMidletFactoryInterface"[]a"false"))])
//@t c"jmethod"(a"JcMidletFactoryInterface"a"i"a"jinit_JcMidletFactoryInterface"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcMidletFactoryInterface"a"i"a"jm_getInstance"[][a"nop"c"ret"(c"scall"(a"JcAllBinaryMidlet"a"jm_getNullInstance"[]))])
//@sel 0xjinit_0_jc_midlet_factory_interface jinit_JcMidletFactoryInterface 0
//@sel 0xjm_0get_instance jm_getInstance 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_midlet_factory_interface jinit_JcMidletFactoryInterface/0
//@mi i0xjm_0get_instance jm_getInstance/0
primitive Jzjczmidletzfactoryzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMidletFactoryInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_midlet_factory_interface() => true
    | JSel.n0xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_midlet_factory_interface() => i0xjinit_0_jc_midlet_factory_interface(c, t)?
    | JSel.n0xjm_0get_instance() => i0xjm_0get_instance(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMidletFactoryInterface/0" => i0xjinit_0_jc_midlet_factory_interface(c, t)?
    | "jm_getInstance/0" => i0xjm_0get_instance(c, t)?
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
    if true then return (Jzjczmidletzfactoryzinterface.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmidletzfactoryzinterface.jd(c)?, false)?; Jzjczmidletzfactoryzinterface.i0xjinit_0_jc_midlet_factory_interface(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_midlet_factory_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0get_instance(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczallzbinaryzmidlet.s0xjm_0get_null_instance(c)? end
    c.n

