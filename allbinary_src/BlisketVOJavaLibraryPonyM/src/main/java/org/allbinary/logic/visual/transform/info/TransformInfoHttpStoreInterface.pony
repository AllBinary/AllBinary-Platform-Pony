// Generated Code Do Not Modify

//@class JcTransformInfoHttpStoreInterface interface Jzjcztransformzinfozhttpzstorezinterface
//@t c"jclass"(a"JcTransformInfoHttpStoreInterface"a"JObject"[a"JcTransformInfoHttpInterface"][][]a"org.allbinary.logic.visual.transform.info"a"interface")
//@t c"jmethod"(a"JcTransformInfoHttpStoreInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTransformInfoHttpStoreInterface"a"i"a"jm_setStoreName"[a"l_value"][c"abstract"(a"JcTransformInfoHttpStoreInterface.setStoreName")])
//@t c"jmethod"(a"JcTransformInfoHttpStoreInterface"a"i"a"jm_getStoreName"[][c"abstract"(a"JcTransformInfoHttpStoreInterface.getStoreName")])
//@sel 1xjm_0set_store_name jm_setStoreName 1
//@sel 0xjm_0get_store_name jm_getStoreName 0
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0set_store_name jm_setStoreName/1
//@mi i0xjm_0get_store_name jm_getStoreName/0
primitive Jzjcztransformzinfozhttpzstorezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransformInfoHttpStoreInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0set_store_name() => true
    | JSel.n0xjm_0get_store_name() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0set_store_name() => i1xjm_0set_store_name(c, t, a(0)?)?
    | JSel.n0xjm_0get_store_name() => i0xjm_0get_store_name(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_setStoreName/1" => i1xjm_0set_store_name(c, t, a(0)?)?
    | "jm_getStoreName/0" => i0xjm_0get_store_name(c, t)?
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
  fun i1xjm_0set_store_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JR.abstractm(c, "JcTransformInfoHttpStoreInterface.setStoreName")? end
    c.n
  fun i0xjm_0get_store_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcTransformInfoHttpStoreInterface.getStoreName")? end
    c.n

