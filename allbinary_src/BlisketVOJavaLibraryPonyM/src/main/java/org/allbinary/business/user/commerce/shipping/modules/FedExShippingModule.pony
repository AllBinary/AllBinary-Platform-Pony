// Generated Code Do Not Modify

//@class JcFedExShippingModule class Jzjczfedzexzshippingzmodule
//@t c"jclass"(a"JcFedExShippingModule"a"JObject"[a"JcShippingInterface"][c"="(a"f_name"a"null")c"="(a"f_description"a"null")][]a"org.allbinary.business.user.commerce.shipping.modules"a"class")
//@t c"jmethod"(a"JcFedExShippingModule"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcFedExShippingModule"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcFedExShippingModule"a"jinit_JcFedExShippingModule"[]a"false"))])
//@t c"jmethod"(a"JcFedExShippingModule"a"i"a"jinit_JcFedExShippingModule"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_name")s"FedEx")c"set"(c"fld"(a"this"a"f_description")s"Fast Mail")])
//@t c"jmethod"(a"JcFedExShippingModule"a"i"a"jm_getCost"[a"l_order"][a"nop"c"ret"(c"new"(a"JcMoney"[]))])
//@t c"jmethod"(a"JcFedExShippingModule"a"i"a"jm_getDescription"[][a"nop"c"ret"(c"fld"(a"this"a"f_description"))])
//@t c"jmethod"(a"JcFedExShippingModule"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@sel 0xjinit_0_jc_fed_ex_shipping_module jinit_JcFedExShippingModule 0
//@sel 1xjm_0get_cost jm_getCost 1
//@sel 0xjm_0get_description jm_getDescription 0
//@sel 0xjm_0get_name jm_getName 0
//@fld f_0name f_name
//@fld f_0description f_description
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_fed_ex_shipping_module jinit_JcFedExShippingModule/0
//@mi i1xjm_0get_cost jm_getCost/1
//@mi i0xjm_0get_description jm_getDescription/0
//@mi i0xjm_0get_name jm_getName/0
primitive Jzjczfedzexzshippingzmodule is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFedExShippingModule")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_fed_ex_shipping_module() => true
    | JSel.n1xjm_0get_cost() => true
    | JSel.n0xjm_0get_description() => true
    | JSel.n0xjm_0get_name() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_fed_ex_shipping_module() => i0xjinit_0_jc_fed_ex_shipping_module(c, t)?
    | JSel.n1xjm_0get_cost() => i1xjm_0get_cost(c, t, a(0)?)?
    | JSel.n0xjm_0get_description() => i0xjm_0get_description(c, t)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcFedExShippingModule/0" => i0xjinit_0_jc_fed_ex_shipping_module(c, t)?
    | "jm_getCost/1" => i1xjm_0get_cost(c, t, a(0)?)?
    | "jm_getDescription/0" => i0xjm_0get_description(c, t)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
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
    if true then return (Jzjczfedzexzshippingzmodule.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczfedzexzshippingzmodule.jd(c)?, false)?; Jzjczfedzexzshippingzmodule.i0xjinit_0_jc_fed_ex_shipping_module(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_fed_ex_shipping_module(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0name(), JS.s("FedEx"))?
    JR.setf(c, jt, JFld.ff_0description(), JS.s("Fast Mail"))?
    c.n
  fun i1xjm_0get_cost(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0order: JV = a1
    if true then return Jzjczmoney.s0xjnew(c)? end
    c.n
  fun i0xjm_0get_description(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0description())? end
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n

