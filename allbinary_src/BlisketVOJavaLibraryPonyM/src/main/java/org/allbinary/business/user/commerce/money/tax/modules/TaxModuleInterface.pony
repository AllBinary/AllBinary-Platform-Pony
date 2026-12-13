// Generated Code Do Not Modify

//@class JcTaxModuleInterface interface Jzjcztaxzmodulezinterface
//@t c"jclass"(a"JcTaxModuleInterface"a"JObject"[][][]a"org.allbinary.business.user.commerce.money.tax.modules"a"interface")
//@t c"jmethod"(a"JcTaxModuleInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTaxModuleInterface"a"i"a"jm_getTaxRate"[a"l_streetAddress"a"l_storeFrontInterface"][c"abstract"(a"JcTaxModuleInterface.getTaxRate")])
//@t c"jmethod"(a"JcTaxModuleInterface"a"i"a"jm_isValid"[a"l_streetAddress"a"l_storeFrontInterface"][c"abstract"(a"JcTaxModuleInterface.isValid")])
//@sel 2xjm_0get_tax_rate jm_getTaxRate 2
//@sel 2xjm_0is_valid jm_isValid 2
//@ms s0xjclinit jclinit/0
//@mi i2xjm_0get_tax_rate jm_getTaxRate/2
//@mi i2xjm_0is_valid jm_isValid/2
primitive Jzjcztaxzmodulezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTaxModuleInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjm_0get_tax_rate() => true
    | JSel.n2xjm_0is_valid() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjm_0get_tax_rate() => i2xjm_0get_tax_rate(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0is_valid() => i2xjm_0is_valid(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getTaxRate/2" => i2xjm_0get_tax_rate(c, t, a(0)?, a(1)?)?
    | "jm_isValid/2" => i2xjm_0is_valid(c, t, a(0)?, a(1)?)?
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
  fun i2xjm_0get_tax_rate(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0street_address: JV = a1
    var vl_0store_front_interface: JV = a2
    if true then return JR.abstractm(c, "JcTaxModuleInterface.getTaxRate")? end
    c.n
  fun i2xjm_0is_valid(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0street_address: JV = a1
    var vl_0store_front_interface: JV = a2
    if true then return JR.abstractm(c, "JcTaxModuleInterface.isValid")? end
    c.n

