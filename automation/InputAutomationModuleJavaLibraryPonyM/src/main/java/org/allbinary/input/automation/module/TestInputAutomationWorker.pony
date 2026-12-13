// Generated Code Do Not Modify

//@class JcTestInputAutomationWorker class Jzjcztestzinputzautomationzworker
//@t c"jclass"(a"JcTestInputAutomationWorker"a"JObject"[][c"="(a"f_captureWorker"a"null")c"="(a"f_imageComparisonWorker"a"null")c"="(a"f_motionRectanglesWorker"a"null")c"="(a"f_changedPixelsImageComparisonResultsWorker"a"null")c"="(a"f_saveMotionRectanglesAsImagesWorker"a"null")c"="(a"f_moveMouseToFirstMotionRectanglesResultsWorker"a"null")][]a"org.allbinary.input.automation.module"a"class")
//@t c"jmethod"(a"JcTestInputAutomationWorker"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTestInputAutomationWorker"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTestInputAutomationWorker"a"jinit_JcTestInputAutomationWorker"[]a"false"))])
//@t c"jmethod"(a"JcTestInputAutomationWorker"a"i"a"jinit_JcTestInputAutomationWorker"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_captureWorker")c"new"(a"JcScreenCaptureImagesWorker"[]))c"set"(c"fld"(a"this"a"f_changedPixelsImageComparisonResultsWorker")c"new"(a"JcSaveImageComparisonWorker"[]))c"set"(c"fld"(a"this"a"f_saveMotionRectanglesAsImagesWorker")c"new"(a"JcSaveMotionRectanglesResultsWorker"[]))c"set"(c"fld"(a"this"a"f_moveMouseToFirstMotionRectanglesResultsWorker")c"new"(a"JcTestInputForMotionRectanglesResultsWorker"[]))c"do"(c"send"(c"fld"(a"this"a"f_motionRectanglesWorker")a"jm_addListenerInterface"[c"fld"(a"this"a"f_saveMotionRectanglesAsImagesWorker")]))c"do"(c"send"(c"fld"(a"this"a"f_motionRectanglesWorker")a"jm_addListenerInterface"[c"fld"(a"this"a"f_moveMouseToFirstMotionRectanglesResultsWorker")]))c"do"(c"send"(c"fld"(a"this"a"f_imageComparisonWorker")a"jm_addListenerInterface"[c"fld"(a"this"a"f_changedPixelsImageComparisonResultsWorker")]))c"do"(c"send"(c"fld"(a"this"a"f_imageComparisonWorker")a"jm_addListenerInterface"[c"fld"(a"this"a"f_motionRectanglesWorker")]))c"do"(c"send"(c"fld"(a"this"a"f_captureWorker")a"jm_addListenerInterface"[c"fld"(a"this"a"f_imageComparisonWorker")]))])
//@sel 0xjinit_0_jc_test_input_automation_worker jinit_JcTestInputAutomationWorker 0
//@fld f_0capture_worker f_captureWorker
//@fld f_0image_comparison_worker f_imageComparisonWorker
//@fld f_0motion_rectangles_worker f_motionRectanglesWorker
//@fld f_0changed_pixels_image_comparison_results_worker f_changedPixelsImageComparisonResultsWorker
//@fld f_0save_motion_rectangles_as_images_worker f_saveMotionRectanglesAsImagesWorker
//@fld f_0move_mouse_to_first_motion_rectangles_results_worker f_moveMouseToFirstMotionRectanglesResultsWorker
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_test_input_automation_worker jinit_JcTestInputAutomationWorker/0
primitive Jzjcztestzinputzautomationzworker is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTestInputAutomationWorker")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_test_input_automation_worker() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_test_input_automation_worker() => i0xjinit_0_jc_test_input_automation_worker(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTestInputAutomationWorker/0" => i0xjinit_0_jc_test_input_automation_worker(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztestzinputzautomationzworker.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztestzinputzautomationzworker.jd(c)?, false)?; Jzjcztestzinputzautomationzworker.i0xjinit_0_jc_test_input_automation_worker(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_test_input_automation_worker(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0capture_worker(), Jzjczscreenzcapturezimageszworker.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0changed_pixels_image_comparison_results_worker(), Jzjczsavezimagezcomparisonzworker.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0save_motion_rectangles_as_images_worker(), Jzjczsavezmotionzrectangleszresultszworker.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0move_mouse_to_first_motion_rectangles_results_worker(), Jzjcztestzinputzforzmotionzrectangleszresultszworker.s0xjnew(c)?)?
    JSel.z1xjm_0add_listener_interface(c, JR.getf(c, jt, JFld.ff_0motion_rectangles_worker())?, JR.getf(c, jt, JFld.ff_0save_motion_rectangles_as_images_worker())?)?
    JSel.z1xjm_0add_listener_interface(c, JR.getf(c, jt, JFld.ff_0motion_rectangles_worker())?, JR.getf(c, jt, JFld.ff_0move_mouse_to_first_motion_rectangles_results_worker())?)?
    JSel.z1xjm_0add_listener_interface(c, JR.getf(c, jt, JFld.ff_0image_comparison_worker())?, JR.getf(c, jt, JFld.ff_0changed_pixels_image_comparison_results_worker())?)?
    JSel.z1xjm_0add_listener_interface(c, JR.getf(c, jt, JFld.ff_0image_comparison_worker())?, JR.getf(c, jt, JFld.ff_0motion_rectangles_worker())?)?
    JSel.z1xjm_0add_listener_interface(c, JR.getf(c, jt, JFld.ff_0capture_worker())?, JR.getf(c, jt, JFld.ff_0image_comparison_worker())?)?
    c.n

