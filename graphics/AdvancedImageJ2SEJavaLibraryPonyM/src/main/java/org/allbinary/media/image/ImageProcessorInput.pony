// Generated Code Do Not Modify

//@class JcImageProcessorInput class Jzjczimagezprocessorzinput
//@t c"jclass"(a"JcImageProcessorInput"a"JObject"[][c"="(a"f_bufferedImageArray"a"null")c"="(a"f_files"a"null")][]a"org.allbinary.media.image"a"class")
//@t c"jmethod"(a"JcImageProcessorInput"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcImageProcessorInput"a"s"a"jnew"[a"l_files"a"l_bufferedImageArray"][c"ret"(c"alloc"(a"JcImageProcessorInput"a"jinit_JcImageProcessorInput"[a"l_files"a"l_bufferedImageArray"]a"false"))])
//@t c"jmethod"(a"JcImageProcessorInput"a"i"a"jinit_JcImageProcessorInput"[a"l_files"a"l_bufferedImageArray"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_bufferedImageArray")a"l_bufferedImageArray")c"set"(c"fld"(a"this"a"f_files")a"l_files")])
//@t c"jmethod"(a"JcImageProcessorInput"a"i"a"jm_getBufferedImageArray"[][a"nop"c"ret"(c"fld"(a"this"a"f_bufferedImageArray"))])
//@t c"jmethod"(a"JcImageProcessorInput"a"i"a"jm_getFiles"[][a"nop"c"ret"(c"fld"(a"this"a"f_files"))])
//@sel 2xjinit_0_jc_image_processor_input jinit_JcImageProcessorInput 2
//@sel 0xjm_0get_buffered_image_array jm_getBufferedImageArray 0
//@sel 0xjm_0get_files jm_getFiles 0
//@fld f_0buffered_image_array f_bufferedImageArray
//@fld f_0files f_files
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_image_processor_input jinit_JcImageProcessorInput/2
//@mi i0xjm_0get_buffered_image_array jm_getBufferedImageArray/0
//@mi i0xjm_0get_files jm_getFiles/0
primitive Jzjczimagezprocessorzinput is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageProcessorInput")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_image_processor_input() => true
    | JSel.n0xjm_0get_buffered_image_array() => true
    | JSel.n0xjm_0get_files() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_image_processor_input() => i2xjinit_0_jc_image_processor_input(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_buffered_image_array() => i0xjm_0get_buffered_image_array(c, t)?
    | JSel.n0xjm_0get_files() => i0xjm_0get_files(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageProcessorInput/2" => i2xjinit_0_jc_image_processor_input(c, t, a(0)?, a(1)?)?
    | "jm_getBufferedImageArray/0" => i0xjm_0get_buffered_image_array(c, t)?
    | "jm_getFiles/0" => i0xjm_0get_files(c, t)?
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
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0files: JV = a1
    var vl_0buffered_image_array: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0files; let jo2 = vl_0buffered_image_array; Jzjczimagezprocessorzinput.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczimagezprocessorzinput.jd(c)?, false)?; Jzjczimagezprocessorzinput.i2xjinit_0_jc_image_processor_input(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_image_processor_input(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0files: JV = a1
    var vl_0buffered_image_array: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0buffered_image_array(), vl_0buffered_image_array)?
    JR.setf(c, jt, JFld.ff_0files(), vl_0files)?
    c.n
  fun i0xjm_0get_buffered_image_array(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0buffered_image_array())? end
    c.n
  fun i0xjm_0get_files(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0files())? end
    c.n

