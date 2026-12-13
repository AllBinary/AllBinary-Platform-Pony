// Generated Code Do Not Modify

//@class JcShippingInterface interface Jzjczshippingzinterface
//@t c"jclass"(a"JcShippingInterface"a"JObject"[][][]a"org.allbinary.business.user.commerce.shipping.modules"a"interface")
//@t c"jmethod"(a"JcShippingInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcShippingInterface"a"i"a"jm_getCost"[a"l_order"][c"abstract"(a"JcShippingInterface.getCost")])
//@t c"jmethod"(a"JcShippingInterface"a"i"a"jm_getName"[][c"abstract"(a"JcShippingInterface.getName")])
//@t c"jmethod"(a"JcShippingInterface"a"i"a"jm_getDescription"[][c"abstract"(a"JcShippingInterface.getDescription")])
//@sel 1xjm_0get_cost jm_getCost 1
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0get_description jm_getDescription 0
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0get_cost jm_getCost/1
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0get_description jm_getDescription/0
primitive Jzjczshippingzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcShippingInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0get_cost() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0get_description() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0get_cost() => i1xjm_0get_cost(c, t, a(0)?)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0get_description() => i0xjm_0get_description(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getCost/1" => i1xjm_0get_cost(c, t, a(0)?)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_getDescription/0" => i0xjm_0get_description(c, t)?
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
  fun i1xjm_0get_cost(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0order: JV = a1
    if true then return JR.abstractm(c, "JcShippingInterface.getCost")? end
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcShippingInterface.getName")? end
    c.n
  fun i0xjm_0get_description(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcShippingInterface.getDescription")? end
    c.n

