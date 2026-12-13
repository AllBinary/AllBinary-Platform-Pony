// Generated Code Do Not Modify

//@class JcAnnotation interface Jzjczannotation
//@t c"jclass"(a"JcAnnotation"a"JObject"[][][]a"java.lang.annotation"a"interface")
//@t c"jmethod"(a"JcAnnotation"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcAnnotation"a"i"a"jm_annotationType"[][c"abstract"(a"JcAnnotation.annotationType")])
//@sel 0xjm_0annotation_type jm_annotationType 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0annotation_type jm_annotationType/0
primitive Jzjczannotation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnnotation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0annotation_type() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0annotation_type() => i0xjm_0annotation_type(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_annotationType/0" => i0xjm_0annotation_type(c, t)?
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
  fun i0xjm_0annotation_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcAnnotation.annotationType")? end
    c.n

