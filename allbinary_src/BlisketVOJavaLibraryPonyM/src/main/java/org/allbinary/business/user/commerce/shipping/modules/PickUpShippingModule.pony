// Generated Code Do Not Modify

//@class JcPickUpShippingModule class Jzjczpickzupzshippingzmodule
//@t c"jclass"(a"JcPickUpShippingModule"a"JObject"[a"JcShippingInterface"][c"="(a"f_commonStrings"a"null")c"="(a"f_name"a"null")c"="(a"f_description"a"null")][]a"org.allbinary.business.user.commerce.shipping.modules"a"class")
//@t c"jmethod"(a"JcPickUpShippingModule"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcPickUpShippingModule"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPickUpShippingModule"a"jinit_JcPickUpShippingModule"[]a"false"))])
//@t c"jmethod"(a"JcPickUpShippingModule"a"i"a"jinit_JcPickUpShippingModule"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_name")s"No Shipping (For Pickup Orders Only)")c"set"(c"fld"(a"this"a"f_description")s"This shipping method is for pickup orders only.")])
//@t c"jmethod"(a"JcPickUpShippingModule"a"i"a"jm_getCost"[a"l_order"][a"nop"c"ret"(c"new"(a"JcMoney"[]))])
//@t c"jmethod"(a"JcPickUpShippingModule"a"i"a"jm_getDescription"[][a"nop"c"ret"(c"fld"(a"this"a"f_description"))])
//@t c"jmethod"(a"JcPickUpShippingModule"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@sel 0xjinit_0_jc_pick_up_shipping_module jinit_JcPickUpShippingModule 0
//@sel 1xjm_0get_cost jm_getCost 1
//@sel 0xjm_0get_description jm_getDescription 0
//@sel 0xjm_0get_name jm_getName 0
//@fld f_0common_strings f_commonStrings
//@fld f_0name f_name
//@fld f_0description f_description
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_pick_up_shipping_module jinit_JcPickUpShippingModule/0
//@mi i1xjm_0get_cost jm_getCost/1
//@mi i0xjm_0get_description jm_getDescription/0
//@mi i0xjm_0get_name jm_getName/0
primitive Jzjczpickzupzshippingzmodule is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPickUpShippingModule")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_pick_up_shipping_module() => true
    | JSel.n1xjm_0get_cost() => true
    | JSel.n0xjm_0get_description() => true
    | JSel.n0xjm_0get_name() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_pick_up_shipping_module() => i0xjinit_0_jc_pick_up_shipping_module(c, t)?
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
    | "jinit_JcPickUpShippingModule/0" => i0xjinit_0_jc_pick_up_shipping_module(c, t)?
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
    if true then return (Jzjczpickzupzshippingzmodule.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpickzupzshippingzmodule.jd(c)?, false)?; Jzjczpickzupzshippingzmodule.i0xjinit_0_jc_pick_up_shipping_module(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_pick_up_shipping_module(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0name(), JS.s("No Shipping (For Pickup Orders Only)"))?
    JR.setf(c, jt, JFld.ff_0description(), JS.s("This shipping method is for pickup orders only."))?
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

