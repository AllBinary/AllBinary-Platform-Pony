// Generated Code Do Not Modify

//@class JcBasicWeightShippingModule class Jzjczbasiczweightzshippingzmodule
//@t c"jclass"(a"JcBasicWeightShippingModule"a"JObject"[a"JcShippingInterface"][c"="(a"f_commonStrings"a"null")c"="(a"f_name"a"null")c"="(a"f_description"a"null")][]a"org.allbinary.business.user.commerce.shipping.modules"a"class")
//@t c"jmethod"(a"JcBasicWeightShippingModule"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasicWeightShippingModule"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasicWeightShippingModule"a"jinit_JcBasicWeightShippingModule"[]a"false"))])
//@t c"jmethod"(a"JcBasicWeightShippingModule"a"i"a"jinit_JcBasicWeightShippingModule"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_commonStrings")c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_name")s"Basic Shipping (5 to 7 working days)")c"set"(c"fld"(a"this"a"f_description")s"We will soon provide a variety of shipping methods.")])
//@t c"jmethod"(a"JcBasicWeightShippingModule"a"i"a"jm_getCost"[a"l_order"][a"nop"c"local"(a"l_basket"c"send"(a"l_order"a"jm_getBasket"[]))c"local"(a"l_money"c"new"(a"JcMoney"[]))c"do"(c"send"(a"l_money"a"jm_add"[c"send"(a"l_basket"a"jm_getTotalWeight"[])]))c"do"(c"send"(a"l_money"a"jm_multiply"[i1]))c"do"(c"send"(a"l_money"a"jm_add"[s"3.50"]))c"ret"(a"l_money")])
//@t c"jmethod"(a"JcBasicWeightShippingModule"a"i"a"jm_getDescription"[][a"nop"c"ret"(c"fld"(a"this"a"f_description"))])
//@t c"jmethod"(a"JcBasicWeightShippingModule"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@sel 0xjinit_0_jc_basic_weight_shipping_module jinit_JcBasicWeightShippingModule 0
//@sel 1xjm_0get_cost jm_getCost 1
//@sel 0xjm_0get_description jm_getDescription 0
//@sel 0xjm_0get_name jm_getName 0
//@fld f_0common_strings f_commonStrings
//@fld f_0name f_name
//@fld f_0description f_description
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_basic_weight_shipping_module jinit_JcBasicWeightShippingModule/0
//@mi i1xjm_0get_cost jm_getCost/1
//@mi i0xjm_0get_description jm_getDescription/0
//@mi i0xjm_0get_name jm_getName/0
primitive Jzjczbasiczweightzshippingzmodule is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicWeightShippingModule")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_basic_weight_shipping_module() => true
    | JSel.n1xjm_0get_cost() => true
    | JSel.n0xjm_0get_description() => true
    | JSel.n0xjm_0get_name() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_basic_weight_shipping_module() => i0xjinit_0_jc_basic_weight_shipping_module(c, t)?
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
    | "jinit_JcBasicWeightShippingModule/0" => i0xjinit_0_jc_basic_weight_shipping_module(c, t)?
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
    if true then return (Jzjczbasiczweightzshippingzmodule.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasiczweightzshippingzmodule.jd(c)?, false)?; Jzjczbasiczweightzshippingzmodule.i0xjinit_0_jc_basic_weight_shipping_module(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basic_weight_shipping_module(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0common_strings(), Jzjczcommonzstrings.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0name(), JS.s("Basic Shipping (5 to 7 working days)"))?
    JR.setf(c, jt, JFld.ff_0description(), JS.s("We will soon provide a variety of shipping methods."))?
    c.n
  fun i1xjm_0get_cost(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0order: JV = a1
    var vl_0basket: JV = c.n
    var vl_0money: JV = c.n
    vl_0basket = JSel.z0xjm_0get_basket(c, vl_0order)?
    vl_0money = Jzjczmoney.s0xjnew(c)?
    JSel.z1xjm_0add(c, vl_0money, JSel.z0xjm_0get_total_weight(c, vl_0basket)?)?
    JSel.z1xjm_0multiply(c, vl_0money, JI(1))?
    JSel.z1xjm_0add(c, vl_0money, JS.s("3.50"))?
    if true then return vl_0money end
    c.n
  fun i0xjm_0get_description(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0description())? end
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n

