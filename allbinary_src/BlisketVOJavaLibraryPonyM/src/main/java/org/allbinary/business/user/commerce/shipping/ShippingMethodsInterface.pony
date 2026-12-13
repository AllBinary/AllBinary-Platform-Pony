// Generated Code Do Not Modify

//@class JcShippingMethodsInterface interface Jzjczshippingzmethodszinterface
//@t c"jclass"(a"JcShippingMethodsInterface"a"JObject"[][][]a"org.allbinary.business.user.commerce.shipping"a"interface")
//@t c"jmethod"(a"JcShippingMethodsInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcShippingMethodsInterface"a"i"a"jm_get"[][c"abstract"(a"JcShippingMethodsInterface.get")])
//@t c"jmethod"(a"JcShippingMethodsInterface"a"i"a"jm_getShippingInterface"[a"l_name"][c"abstract"(a"JcShippingMethodsInterface.getShippingInterface")])
//@t c"jmethod"(a"JcShippingMethodsInterface"a"i"a"jm_getDefault"[][c"abstract"(a"JcShippingMethodsInterface.getDefault")])
//@sel 0xjm_0get jm_get 0
//@sel 1xjm_0get_shipping_interface jm_getShippingInterface 1
//@sel 0xjm_0get_default jm_getDefault 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get jm_get/0
//@mi i1xjm_0get_shipping_interface jm_getShippingInterface/1
//@mi i0xjm_0get_default jm_getDefault/0
primitive Jzjczshippingzmethodszinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcShippingMethodsInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get() => true
    | JSel.n1xjm_0get_shipping_interface() => true
    | JSel.n0xjm_0get_default() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get() => i0xjm_0get(c, t)?
    | JSel.n1xjm_0get_shipping_interface() => i1xjm_0get_shipping_interface(c, t, a(0)?)?
    | JSel.n0xjm_0get_default() => i0xjm_0get_default(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_get/0" => i0xjm_0get(c, t)?
    | "jm_getShippingInterface/1" => i1xjm_0get_shipping_interface(c, t, a(0)?)?
    | "jm_getDefault/0" => i0xjm_0get_default(c, t)?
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
  fun i0xjm_0get(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcShippingMethodsInterface.get")? end
    c.n
  fun i1xjm_0get_shipping_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    if true then return JR.abstractm(c, "JcShippingMethodsInterface.getShippingInterface")? end
    c.n
  fun i0xjm_0get_default(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcShippingMethodsInterface.getDefault")? end
    c.n

