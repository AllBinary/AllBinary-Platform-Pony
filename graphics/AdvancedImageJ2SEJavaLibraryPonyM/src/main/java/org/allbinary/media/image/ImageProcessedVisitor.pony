// Generated Code Do Not Modify

//@class JcImageProcessedVisitor interface Jzjczimagezprocessedzvisitor
//@t c"jclass"(a"JcImageProcessedVisitor"a"JObject"[a"JcImageProcessorInputCompositeInterface"][][]a"org.allbinary.media.image"a"interface")
//@t c"jmethod"(a"JcImageProcessedVisitor"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcImageProcessedVisitor"a"i"a"jm_visit"[a"l_generatedBufferedImage"a"l_nameEnding"a"l_index"][c"abstract"(a"JcImageProcessedVisitor.visit")])
//@sel 3xjm_0visit jm_visit 3
//@ms s0xjclinit jclinit/0
//@mi i3xjm_0visit jm_visit/3
primitive Jzjczimagezprocessedzvisitor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageProcessedVisitor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjm_0visit() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjm_0visit() => i3xjm_0visit(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_visit/3" => i3xjm_0visit(c, t, a(0)?, a(1)?, a(2)?)?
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
  fun i3xjm_0visit(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0generated_buffered_image: JV = a1
    var vl_0name_ending: JV = a2
    var vl_0index: JV = a3
    if true then return JR.abstractm(c, "JcImageProcessedVisitor.visit")? end
    c.n

