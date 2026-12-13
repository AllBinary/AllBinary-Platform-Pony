// Generated Code Do Not Modify

//@class JcProductListingInterface interface Jzjczproductzlistingzinterface
//@t c"jclass"(a"JcProductListingInterface"a"JObject"[][][]a"views.admin.inventory.listings"a"interface")
//@t c"jmethod"(a"JcProductListingInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcProductListingInterface"a"i"a"jm_generateAll"[][c"abstract"(a"JcProductListingInterface.generateAll")])
//@t c"jmethod"(a"JcProductListingInterface"a"i"a"jm_generateAll"[a"l_storeName"][c"abstract"(a"JcProductListingInterface.generateAll")])
//@sel 0xjm_0generate_all jm_generateAll 0
//@sel 1xjm_0generate_all jm_generateAll 1
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0generate_all jm_generateAll/0
//@mi i1xjm_0generate_all jm_generateAll/1
primitive Jzjczproductzlistingzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcProductListingInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0generate_all() => true
    | JSel.n1xjm_0generate_all() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0generate_all() => i0xjm_0generate_all(c, t)?
    | JSel.n1xjm_0generate_all() => i1xjm_0generate_all(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_generateAll/0" => i0xjm_0generate_all(c, t)?
    | "jm_generateAll/1" => i1xjm_0generate_all(c, t, a(0)?)?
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
  fun i0xjm_0generate_all(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcProductListingInterface.generateAll")? end
    c.n
  fun i1xjm_0generate_all(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0store_name: JV = a1
    if true then return JR.abstractm(c, "JcProductListingInterface.generateAll")? end
    c.n

