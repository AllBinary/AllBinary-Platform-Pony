// Generated Code Do Not Modify

//@class JcScreenCapture class Jzjczscreenzcapture
//@t c"jclass"(a"JcScreenCapture"a"JObject"[][][]a"org.allbinary.graphics"a"class")
//@t c"jmethod"(a"JcScreenCapture"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcScreenCapture"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcScreenCapture"a"jinit_JcScreenCapture"[]a"false"))])
//@t c"jmethod"(a"JcScreenCapture"a"i"a"jinit_JcScreenCapture"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcScreenCapture"a"i"a"jm_saveFrame"[][a"nop"])
//@t c"jmethod"(a"JcScreenCapture"a"i"a"jm_startRecording"[][a"nop"])
//@t c"jmethod"(a"JcScreenCapture"a"i"a"jm_endRecording"[][a"nop"])
//@sel 0xjinit_0_jc_screen_capture jinit_JcScreenCapture 0
//@sel 0xjm_0save_frame jm_saveFrame 0
//@sel 0xjm_0start_recording jm_startRecording 0
//@sel 0xjm_0end_recording jm_endRecording 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_screen_capture jinit_JcScreenCapture/0
//@mi i0xjm_0save_frame jm_saveFrame/0
//@mi i0xjm_0start_recording jm_startRecording/0
//@mi i0xjm_0end_recording jm_endRecording/0
primitive Jzjczscreenzcapture is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcScreenCapture")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_screen_capture() => true
    | JSel.n0xjm_0save_frame() => true
    | JSel.n0xjm_0start_recording() => true
    | JSel.n0xjm_0end_recording() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_screen_capture() => i0xjinit_0_jc_screen_capture(c, t)?
    | JSel.n0xjm_0save_frame() => i0xjm_0save_frame(c, t)?
    | JSel.n0xjm_0start_recording() => i0xjm_0start_recording(c, t)?
    | JSel.n0xjm_0end_recording() => i0xjm_0end_recording(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcScreenCapture/0" => i0xjinit_0_jc_screen_capture(c, t)?
    | "jm_saveFrame/0" => i0xjm_0save_frame(c, t)?
    | "jm_startRecording/0" => i0xjm_0start_recording(c, t)?
    | "jm_endRecording/0" => i0xjm_0end_recording(c, t)?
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
    if true then return (Jzjczscreenzcapture.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczscreenzcapture.jd(c)?, false)?; Jzjczscreenzcapture.i0xjinit_0_jc_screen_capture(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_screen_capture(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0save_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0start_recording(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0end_recording(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

