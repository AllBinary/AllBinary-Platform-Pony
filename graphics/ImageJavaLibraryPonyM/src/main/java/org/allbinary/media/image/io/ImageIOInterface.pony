// Generated Code Do Not Modify

//@class JcImageIOInterface interface Jzjczimagezizozinterface
//@t c"jclass"(a"JcImageIOInterface"a"JObject"[][][]a"org.allbinary.media.image.io"a"interface")
//@t c"jmethod"(a"JcImageIOInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcImageIOInterface"a"i"a"jm_save"[a"l_frame"][c"abstract"(a"JcImageIOInterface.save")])
//@sel 1xjm_0save jm_save 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0save jm_save/1
primitive Jzjczimagezizozinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageIOInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0save() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0save() => i1xjm_0save(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_save/1" => i1xjm_0save(c, t, a(0)?)?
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
  fun i1xjm_0save(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0frame: JV = a1
    if true then return JR.abstractm(c, "JcImageIOInterface.save")? end
    c.n

