// Generated Code Do Not Modify

//@class JcMotionRectanglesResultsEvent class Jzjczmotionzrectangleszresultszevent
//@t c"jclass"(a"JcMotionRectanglesResultsEvent"a"JcAllBinaryEventObject"[][c"="(a"f_frame"a"null")c"="(a"f_motionRectangles"a"null")][]a"org.allbinary.media.image.comparison.motion"a"class")
//@t c"jmethod"(a"JcMotionRectanglesResultsEvent"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryEventObject"a"jclinit"[]))])
//@t c"jmethod"(a"JcMotionRectanglesResultsEvent"a"s"a"jnew"[a"l_anyType"a"l_frame"a"l_motionRectangles"][c"ret"(c"alloc"(a"JcMotionRectanglesResultsEvent"a"jinit_JcMotionRectanglesResultsEvent"[a"l_anyType"a"l_frame"a"l_motionRectangles"]a"false"))])
//@t c"jmethod"(a"JcMotionRectanglesResultsEvent"a"i"a"jinit_JcMotionRectanglesResultsEvent"[a"l_anyType"a"l_frame"a"l_motionRectangles"][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryEventObject"a"jinit_JcAllBinaryEventObject"[a"l_anyType"]))c"set"(c"fld"(a"this"a"f_frame")a"l_frame")c"do"(c"send"(a"this"a"jm_setMotionRectangles"[a"l_motionRectangles"]))])
//@t c"jmethod"(a"JcMotionRectanglesResultsEvent"a"i"a"jm_getMotionRectangles"[][a"nop"c"ret"(c"fld"(a"this"a"f_motionRectangles"))])
//@t c"jmethod"(a"JcMotionRectanglesResultsEvent"a"i"a"jm_setMotionRectangles"[a"l_motionRectangles"][a"nop"c"set"(c"fld"(a"this"a"f_motionRectangles")a"l_motionRectangles")])
//@t c"jmethod"(a"JcMotionRectanglesResultsEvent"a"i"a"jm_getFrame"[][a"nop"c"ret"(c"fld"(a"this"a"f_frame"))])
//@sel 3xjinit_0_jc_motion_rectangles_results_event jinit_JcMotionRectanglesResultsEvent 3
//@sel 0xjm_0get_motion_rectangles jm_getMotionRectangles 0
//@sel 1xjm_0set_motion_rectangles jm_setMotionRectangles 1
//@sel 0xjm_0get_frame jm_getFrame 0
//@fld f_0frame f_frame
//@fld f_0motion_rectangles f_motionRectangles
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_motion_rectangles_results_event jinit_JcMotionRectanglesResultsEvent/3
//@mi i0xjm_0get_motion_rectangles jm_getMotionRectangles/0
//@mi i1xjm_0set_motion_rectangles jm_setMotionRectangles/1
//@mi i0xjm_0get_frame jm_getFrame/0
primitive Jzjczmotionzrectangleszresultszevent is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMotionRectanglesResultsEvent")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_motion_rectangles_results_event() => true
    | JSel.n0xjm_0get_motion_rectangles() => true
    | JSel.n1xjm_0set_motion_rectangles() => true
    | JSel.n0xjm_0get_frame() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_motion_rectangles_results_event() => i3xjinit_0_jc_motion_rectangles_results_event(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_motion_rectangles() => i0xjm_0get_motion_rectangles(c, t)?
    | JSel.n1xjm_0set_motion_rectangles() => i1xjm_0set_motion_rectangles(c, t, a(0)?)?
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
    | "jinit_JcMotionRectanglesResultsEvent/3" => i3xjinit_0_jc_motion_rectangles_results_event(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getMotionRectangles/0" => i0xjm_0get_motion_rectangles(c, t)?
    | "jm_setMotionRectangles/1" => i1xjm_0set_motion_rectangles(c, t, a(0)?)?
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
    var vl_0motion_rectangles: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0any_type; let jo2 = vl_0frame; let jo3 = vl_0motion_rectangles; Jzjczmotionzrectangleszresultszevent.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczmotionzrectangleszresultszevent.jd(c)?, false)?; Jzjczmotionzrectangleszresultszevent.i3xjinit_0_jc_motion_rectangles_results_event(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_motion_rectangles_results_event(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0frame: JV = a2
    var vl_0motion_rectangles: JV = a3
    Jzjczallzbinaryzeventzobject.i1xjinit_0_jc_all_binary_event_object(c, jt, vl_0any_type)?
    JR.setf(c, jt, JFld.ff_0frame(), vl_0frame)?
    JSel.z1xjm_0set_motion_rectangles(c, jt, vl_0motion_rectangles)?
    c.n
  fun i0xjm_0get_motion_rectangles(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0motion_rectangles())? end
    c.n
  fun i1xjm_0set_motion_rectangles(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0motion_rectangles: JV = a1
    JR.setf(c, jt, JFld.ff_0motion_rectangles(), vl_0motion_rectangles)?
    c.n
  fun i0xjm_0get_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0frame())? end
    c.n

