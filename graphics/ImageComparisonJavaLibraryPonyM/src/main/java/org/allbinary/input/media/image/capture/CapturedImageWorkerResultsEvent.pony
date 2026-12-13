// Generated Code Do Not Modify

//@class JcCapturedImageWorkerResultsEvent class Jzjczcapturedzimagezworkerzresultszevent
//@t c"jclass"(a"JcCapturedImageWorkerResultsEvent"a"JcAllBinaryEventObject"[][c"="(a"f_frame"a"null")c"="(a"f_bufferedImage"a"null")][]a"org.allbinary.input.media.image.capture"a"class")
//@t c"jmethod"(a"JcCapturedImageWorkerResultsEvent"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryEventObject"a"jclinit"[]))])
//@t c"jmethod"(a"JcCapturedImageWorkerResultsEvent"a"s"a"jnew"[a"l_anyType"a"l_frame"a"l_bufferedImage"][c"ret"(c"alloc"(a"JcCapturedImageWorkerResultsEvent"a"jinit_JcCapturedImageWorkerResultsEvent"[a"l_anyType"a"l_frame"a"l_bufferedImage"]a"false"))])
//@t c"jmethod"(a"JcCapturedImageWorkerResultsEvent"a"i"a"jinit_JcCapturedImageWorkerResultsEvent"[a"l_anyType"a"l_frame"a"l_bufferedImage"][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryEventObject"a"jinit_JcAllBinaryEventObject"[a"l_anyType"]))c"set"(c"fld"(a"this"a"f_frame")a"l_frame")c"do"(c"send"(a"this"a"jm_setBufferedImage"[a"l_bufferedImage"]))])
//@t c"jmethod"(a"JcCapturedImageWorkerResultsEvent"a"i"a"jm_getBufferedImage"[][a"nop"c"ret"(c"fld"(a"this"a"f_bufferedImage"))])
//@t c"jmethod"(a"JcCapturedImageWorkerResultsEvent"a"i"a"jm_setBufferedImage"[a"l_bufferedImage"][a"nop"c"set"(c"fld"(a"this"a"f_bufferedImage")a"l_bufferedImage")])
//@t c"jmethod"(a"JcCapturedImageWorkerResultsEvent"a"i"a"jm_getFrame"[][a"nop"c"ret"(c"fld"(a"this"a"f_frame"))])
//@sel 3xjinit_0_jc_captured_image_worker_results_event jinit_JcCapturedImageWorkerResultsEvent 3
//@sel 0xjm_0get_buffered_image jm_getBufferedImage 0
//@sel 1xjm_0set_buffered_image jm_setBufferedImage 1
//@sel 0xjm_0get_frame jm_getFrame 0
//@fld f_0frame f_frame
//@fld f_0buffered_image f_bufferedImage
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_captured_image_worker_results_event jinit_JcCapturedImageWorkerResultsEvent/3
//@mi i0xjm_0get_buffered_image jm_getBufferedImage/0
//@mi i1xjm_0set_buffered_image jm_setBufferedImage/1
//@mi i0xjm_0get_frame jm_getFrame/0
primitive Jzjczcapturedzimagezworkerzresultszevent is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCapturedImageWorkerResultsEvent")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_captured_image_worker_results_event() => true
    | JSel.n0xjm_0get_buffered_image() => true
    | JSel.n1xjm_0set_buffered_image() => true
    | JSel.n0xjm_0get_frame() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_captured_image_worker_results_event() => i3xjinit_0_jc_captured_image_worker_results_event(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_buffered_image() => i0xjm_0get_buffered_image(c, t)?
    | JSel.n1xjm_0set_buffered_image() => i1xjm_0set_buffered_image(c, t, a(0)?)?
    | JSel.n0xjm_0get_frame() => i0xjm_0get_frame(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCapturedImageWorkerResultsEvent/3" => i3xjinit_0_jc_captured_image_worker_results_event(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getBufferedImage/0" => i0xjm_0get_buffered_image(c, t)?
    | "jm_setBufferedImage/1" => i1xjm_0set_buffered_image(c, t, a(0)?)?
    | "jm_getFrame/0" => i0xjm_0get_frame(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczallzbinaryzeventzobject.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0frame: JV = a2
    var vl_0buffered_image: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0any_type; let jo2 = vl_0frame; let jo3 = vl_0buffered_image; Jzjczcapturedzimagezworkerzresultszevent.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczcapturedzimagezworkerzresultszevent.jd(c)?, false)?; Jzjczcapturedzimagezworkerzresultszevent.i3xjinit_0_jc_captured_image_worker_results_event(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_captured_image_worker_results_event(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0frame: JV = a2
    var vl_0buffered_image: JV = a3
    Jzjczallzbinaryzeventzobject.i1xjinit_0_jc_all_binary_event_object(c, jt, vl_0any_type)?
    JR.setf(c, jt, JFld.ff_0frame(), vl_0frame)?
    JSel.z1xjm_0set_buffered_image(c, jt, vl_0buffered_image)?
    c.n
  fun i0xjm_0get_buffered_image(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0buffered_image())? end
    c.n
  fun i1xjm_0set_buffered_image(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image: JV = a1
    JR.setf(c, jt, JFld.ff_0buffered_image(), vl_0buffered_image)?
    c.n
  fun i0xjm_0get_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0frame())? end
    c.n

