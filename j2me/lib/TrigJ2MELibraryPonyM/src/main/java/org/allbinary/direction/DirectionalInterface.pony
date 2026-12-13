// Generated Code Do Not Modify

//@class JcDirectionalInterface interface Jzjczdirectionalzinterface
//@t c"jclass"(a"JcDirectionalInterface"a"JObject"[][][]a"org.allbinary.direction"a"interface")
//@t c"jmethod"(a"JcDirectionalInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcDirectionalInterface"a"i"a"jm_setFrameByDirection"[a"l_direction"][c"abstract"(a"JcDirectionalInterface.setFrameByDirection")])
//@t c"jmethod"(a"JcDirectionalInterface"a"i"a"jm_setFrameToAngle"[a"l_angle"][c"abstract"(a"JcDirectionalInterface.setFrameToAngle")])
//@t c"jmethod"(a"JcDirectionalInterface"a"i"a"jm_adjustFrameToAngle"[a"l_newAngle"][c"abstract"(a"JcDirectionalInterface.adjustFrameToAngle")])
//@t c"jmethod"(a"JcDirectionalInterface"a"i"a"jm_adjustFrame"[a"l_angle"][c"abstract"(a"JcDirectionalInterface.adjustFrame")])
//@sel 1xjm_0set_frame_by_direction jm_setFrameByDirection 1
//@sel 1xjm_0set_frame_to_angle jm_setFrameToAngle 1
//@sel 1xjm_0adjust_frame_to_angle jm_adjustFrameToAngle 1
//@sel 1xjm_0adjust_frame jm_adjustFrame 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0set_frame_by_direction jm_setFrameByDirection/1
//@mi i1xjm_0set_frame_to_angle jm_setFrameToAngle/1
//@mi i1xjm_0adjust_frame_to_angle jm_adjustFrameToAngle/1
//@mi i1xjm_0adjust_frame jm_adjustFrame/1
primitive Jzjczdirectionalzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDirectionalInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0set_frame_by_direction() => true
    | JSel.n1xjm_0set_frame_to_angle() => true
    | JSel.n1xjm_0adjust_frame_to_angle() => true
    | JSel.n1xjm_0adjust_frame() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0set_frame_by_direction() => i1xjm_0set_frame_by_direction(c, t, a(0)?)?
    | JSel.n1xjm_0set_frame_to_angle() => i1xjm_0set_frame_to_angle(c, t, a(0)?)?
    | JSel.n1xjm_0adjust_frame_to_angle() => i1xjm_0adjust_frame_to_angle(c, t, a(0)?)?
    | JSel.n1xjm_0adjust_frame() => i1xjm_0adjust_frame(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_setFrameByDirection/1" => i1xjm_0set_frame_by_direction(c, t, a(0)?)?
    | "jm_setFrameToAngle/1" => i1xjm_0set_frame_to_angle(c, t, a(0)?)?
    | "jm_adjustFrameToAngle/1" => i1xjm_0adjust_frame_to_angle(c, t, a(0)?)?
    | "jm_adjustFrame/1" => i1xjm_0adjust_frame(c, t, a(0)?)?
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
  fun i1xjm_0set_frame_by_direction(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0direction: JV = a1
    if true then return JR.abstractm(c, "JcDirectionalInterface.setFrameByDirection")? end
    c.n
  fun i1xjm_0set_frame_to_angle(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0angle: JV = a1
    if true then return JR.abstractm(c, "JcDirectionalInterface.setFrameToAngle")? end
    c.n
  fun i1xjm_0adjust_frame_to_angle(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0new_angle: JV = a1
    if true then return JR.abstractm(c, "JcDirectionalInterface.adjustFrameToAngle")? end
    c.n
  fun i1xjm_0adjust_frame(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0angle: JV = a1
    if true then return JR.abstractm(c, "JcDirectionalInterface.adjustFrame")? end
    c.n

