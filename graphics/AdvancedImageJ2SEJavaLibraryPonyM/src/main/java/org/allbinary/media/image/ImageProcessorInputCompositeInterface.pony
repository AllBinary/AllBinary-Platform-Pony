// Generated Code Do Not Modify

//@class JcImageProcessorInputCompositeInterface interface Jzjczimagezprocessorzinputzcompositezinterface
//@t c"jclass"(a"JcImageProcessorInputCompositeInterface"a"JObject"[][][]a"org.allbinary.media.image"a"interface")
//@t c"jmethod"(a"JcImageProcessorInputCompositeInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcImageProcessorInputCompositeInterface"a"i"a"jm_getImageProcessorInput"[][c"abstract"(a"JcImageProcessorInputCompositeInterface.getImageProcessorInput")])
//@t c"jmethod"(a"JcImageProcessorInputCompositeInterface"a"i"a"jm_setImageProcessorInput"[a"l_imageProcessorInput"][c"abstract"(a"JcImageProcessorInputCompositeInterface.setImageProcessorInput")])
//@sel 0xjm_0get_image_processor_input jm_getImageProcessorInput 0
//@sel 1xjm_0set_image_processor_input jm_setImageProcessorInput 1
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_image_processor_input jm_getImageProcessorInput/0
//@mi i1xjm_0set_image_processor_input jm_setImageProcessorInput/1
primitive Jzjczimagezprocessorzinputzcompositezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageProcessorInputCompositeInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_image_processor_input() => true
    | JSel.n1xjm_0set_image_processor_input() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_image_processor_input() => i0xjm_0get_image_processor_input(c, t)?
    | JSel.n1xjm_0set_image_processor_input() => i1xjm_0set_image_processor_input(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getImageProcessorInput/0" => i0xjm_0get_image_processor_input(c, t)?
    | "jm_setImageProcessorInput/1" => i1xjm_0set_image_processor_input(c, t, a(0)?)?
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
  fun i0xjm_0get_image_processor_input(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcImageProcessorInputCompositeInterface.getImageProcessorInput")? end
    c.n
  fun i1xjm_0set_image_processor_input(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image_processor_input: JV = a1
    if true then return JR.abstractm(c, "JcImageProcessorInputCompositeInterface.setImageProcessorInput")? end
    c.n

