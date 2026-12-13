// Generated Code Do Not Modify

//@class JcMotionRectanglesResultsListener interface Jzjczmotionzrectangleszresultszlistener
//@t c"jclass"(a"JcMotionRectanglesResultsListener"a"JObject"[a"JcBasicEventListenerInterface"][][]a"org.allbinary.media.image.comparison.motion"a"interface")
//@t c"jmethod"(a"JcMotionRectanglesResultsListener"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcMotionRectanglesResultsListener"a"i"a"jm_onMotionRectanglesImageComparisonResultsEvent"[a"l_motionRectanglesImageComparisonResultsEvent"][c"abstract"(a"JcMotionRectanglesResultsListener.onMotionRectanglesImageComparisonResultsEvent")])
//@sel 1xjm_0on_motion_rectangles_image_comparison_results_event jm_onMotionRectanglesImageComparisonResultsEvent 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0on_motion_rectangles_image_comparison_results_event jm_onMotionRectanglesImageComparisonResultsEvent/1
primitive Jzjczmotionzrectangleszresultszlistener is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMotionRectanglesResultsListener")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0on_motion_rectangles_image_comparison_results_event() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0on_motion_rectangles_image_comparison_results_event() => i1xjm_0on_motion_rectangles_image_comparison_results_event(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_onMotionRectanglesImageComparisonResultsEvent/1" => i1xjm_0on_motion_rectangles_image_comparison_results_event(c, t, a(0)?)?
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
  fun i1xjm_0on_motion_rectangles_image_comparison_results_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0motion_rectangles_image_comparison_results_event: JV = a1
    if true then return JR.abstractm(c, "JcMotionRectanglesResultsListener.onMotionRectanglesImageComparisonResultsEvent")? end
    c.n

