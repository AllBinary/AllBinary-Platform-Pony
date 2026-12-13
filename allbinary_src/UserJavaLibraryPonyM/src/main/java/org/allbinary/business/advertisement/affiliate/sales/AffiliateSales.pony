// Generated Code Do Not Modify

//@class JcAffiliateSales class Jzjczaffiliatezsales
//@t c"jclass"(a"JcAffiliateSales"a"JObject"[][][]a"org.allbinary.business.advertisement.affiliate.sales"a"class")
//@t c"jmethod"(a"JcAffiliateSales"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAffiliateSales"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAffiliateSales"a"jinit_JcAffiliateSales"[]a"false"))])
//@t c"jmethod"(a"JcAffiliateSales"a"i"a"jinit_JcAffiliateSales"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcAffiliateSales"a"i"a"jm_isValid"[][a"nop"c"ret"(a"true")])
//@sel 0xjinit_0_jc_affiliate_sales jinit_JcAffiliateSales 0
//@sel 0xjm_0is_valid jm_isValid 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_affiliate_sales jinit_JcAffiliateSales/0
//@mi i0xjm_0is_valid jm_isValid/0
primitive Jzjczaffiliatezsales is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAffiliateSales")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_affiliate_sales() => true
    | JSel.n0xjm_0is_valid() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_affiliate_sales() => i0xjinit_0_jc_affiliate_sales(c, t)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAffiliateSales/0" => i0xjinit_0_jc_affiliate_sales(c, t)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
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
    if true then return (Jzjczaffiliatezsales.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczaffiliatezsales.jd(c)?, false)?; Jzjczaffiliatezsales.i0xjinit_0_jc_affiliate_sales(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_affiliate_sales(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(true) end
    c.n

