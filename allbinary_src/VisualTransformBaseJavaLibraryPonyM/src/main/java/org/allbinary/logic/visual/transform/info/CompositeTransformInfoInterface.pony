// Generated Code Do Not Modify

//@class JcCompositeTransformInfoInterface interface Jzjczcompositeztransformzinfozinterface
//@t c"jclass"(a"JcCompositeTransformInfoInterface"a"JObject"[][][]a"org.allbinary.logic.visual.transform.info"a"interface")
//@t c"jmethod"(a"JcCompositeTransformInfoInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCompositeTransformInfoInterface"a"i"a"jm_getTransformInfoInterface"[][c"abstract"(a"JcCompositeTransformInfoInterface.getTransformInfoInterface")])
//@sel 0xjm_0get_transform_info_interface jm_getTransformInfoInterface 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_transform_info_interface jm_getTransformInfoInterface/0
primitive Jzjczcompositeztransformzinfozinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCompositeTransformInfoInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_transform_info_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_transform_info_interface() => i0xjm_0get_transform_info_interface(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getTransformInfoInterface/0" => i0xjm_0get_transform_info_interface(c, t)?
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
  fun i0xjm_0get_transform_info_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcCompositeTransformInfoInterface.getTransformInfoInterface")? end
    c.n

