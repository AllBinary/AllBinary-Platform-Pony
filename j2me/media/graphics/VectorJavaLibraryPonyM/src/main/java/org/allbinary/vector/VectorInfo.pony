// Generated Code Do Not Modify

//@class JcVectorInfo class Jzjczvectorzinfo
//@t c"jclass"(a"JcVectorInfo"a"JObject"[][c"="(a"f_width"i0)c"="(a"f_height"i0)c"="(a"f_points"a"null")c"="(a"f_totalFrames"i0)][]a"org.allbinary.vector"a"class")
//@t c"jmethod"(a"JcVectorInfo"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcVectorInfo"a"s"a"jnew"[a"l_width"a"l_height"a"l_points"a"l_totalFrames"][c"ret"(c"alloc"(a"JcVectorInfo"a"jinit_JcVectorInfo"[a"l_width"a"l_height"a"l_points"a"l_totalFrames"]a"false"))])
//@t c"jmethod"(a"JcVectorInfo"a"i"a"jinit_JcVectorInfo"[a"l_width"a"l_height"a"l_points"a"l_totalFrames"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_width")a"l_width")c"set"(c"fld"(a"this"a"f_height")a"l_height")c"set"(c"fld"(a"this"a"f_points")a"l_points")c"set"(c"fld"(a"this"a"f_totalFrames")a"l_totalFrames")])
//@t c"jmethod"(a"JcVectorInfo"a"i"a"jm_getWidth"[][a"nop"c"ret"(c"fld"(a"this"a"f_width"))])
//@t c"jmethod"(a"JcVectorInfo"a"i"a"jm_setWidth"[a"l_width"][a"nop"c"set"(c"fld"(a"this"a"f_width")a"l_width")])
//@t c"jmethod"(a"JcVectorInfo"a"i"a"jm_getHeight"[][a"nop"c"ret"(c"fld"(a"this"a"f_height"))])
//@t c"jmethod"(a"JcVectorInfo"a"i"a"jm_setHeight"[a"l_height"][a"nop"c"set"(c"fld"(a"this"a"f_height")a"l_height")])
//@t c"jmethod"(a"JcVectorInfo"a"i"a"jm_getPoints"[][a"nop"c"ret"(c"fld"(a"this"a"f_points"))])
//@t c"jmethod"(a"JcVectorInfo"a"i"a"jm_setPoints"[a"l_points"][a"nop"c"set"(c"fld"(a"this"a"f_points")a"l_points")])
//@t c"jmethod"(a"JcVectorInfo"a"i"a"jm_getTotalFrames"[][a"nop"c"ret"(c"fld"(a"this"a"f_totalFrames"))])
//@t c"jmethod"(a"JcVectorInfo"a"i"a"jm_setTotalFrames"[a"l_totalFrames"][a"nop"c"set"(c"fld"(a"this"a"f_totalFrames")a"l_totalFrames")])
//@sel 4xjinit_0_jc_vector_info jinit_JcVectorInfo 4
//@sel 0xjm_0get_width jm_getWidth 0
//@sel 1xjm_0set_width jm_setWidth 1
//@sel 0xjm_0get_height jm_getHeight 0
//@sel 1xjm_0set_height jm_setHeight 1
//@sel 0xjm_0get_points jm_getPoints 0
//@sel 1xjm_0set_points jm_setPoints 1
//@sel 0xjm_0get_total_frames jm_getTotalFrames 0
//@sel 1xjm_0set_total_frames jm_setTotalFrames 1
//@fld f_0width f_width
//@fld f_0height f_height
//@fld f_0points f_points
//@fld f_0total_frames f_totalFrames
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_vector_info jinit_JcVectorInfo/4
//@mi i0xjm_0get_width jm_getWidth/0
//@mi i1xjm_0set_width jm_setWidth/1
//@mi i0xjm_0get_height jm_getHeight/0
//@mi i1xjm_0set_height jm_setHeight/1
//@mi i0xjm_0get_points jm_getPoints/0
//@mi i1xjm_0set_points jm_setPoints/1
//@mi i0xjm_0get_total_frames jm_getTotalFrames/0
//@mi i1xjm_0set_total_frames jm_setTotalFrames/1
primitive Jzjczvectorzinfo is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcVectorInfo")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_vector_info() => true
    | JSel.n0xjm_0get_width() => true
    | JSel.n1xjm_0set_width() => true
    | JSel.n0xjm_0get_height() => true
    | JSel.n1xjm_0set_height() => true
    | JSel.n0xjm_0get_points() => true
    | JSel.n1xjm_0set_points() => true
    | JSel.n0xjm_0get_total_frames() => true
    | JSel.n1xjm_0set_total_frames() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_vector_info() => i4xjinit_0_jc_vector_info(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0get_width() => i0xjm_0get_width(c, t)?
    | JSel.n1xjm_0set_width() => i1xjm_0set_width(c, t, a(0)?)?
    | JSel.n0xjm_0get_height() => i0xjm_0get_height(c, t)?
    | JSel.n1xjm_0set_height() => i1xjm_0set_height(c, t, a(0)?)?
    | JSel.n0xjm_0get_points() => i0xjm_0get_points(c, t)?
    | JSel.n1xjm_0set_points() => i1xjm_0set_points(c, t, a(0)?)?
    | JSel.n0xjm_0get_total_frames() => i0xjm_0get_total_frames(c, t)?
    | JSel.n1xjm_0set_total_frames() => i1xjm_0set_total_frames(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcVectorInfo/4" => i4xjinit_0_jc_vector_info(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getWidth/0" => i0xjm_0get_width(c, t)?
    | "jm_setWidth/1" => i1xjm_0set_width(c, t, a(0)?)?
    | "jm_getHeight/0" => i0xjm_0get_height(c, t)?
    | "jm_setHeight/1" => i1xjm_0set_height(c, t, a(0)?)?
    | "jm_getPoints/0" => i0xjm_0get_points(c, t)?
    | "jm_setPoints/1" => i1xjm_0set_points(c, t, a(0)?)?
    | "jm_getTotalFrames/0" => i0xjm_0get_total_frames(c, t)?
    | "jm_setTotalFrames/1" => i1xjm_0set_total_frames(c, t, a(0)?)?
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
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0width: JV = a1
    var vl_0height: JV = a2
    var vl_0points: JV = a3
    var vl_0total_frames: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0width; let jo2 = vl_0height; let jo3 = vl_0points; let jo4 = vl_0total_frames; Jzjczvectorzinfo.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczvectorzinfo.jd(c)?, false)?; Jzjczvectorzinfo.i4xjinit_0_jc_vector_info(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_vector_info(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0width: JV = a1
    var vl_0height: JV = a2
    var vl_0points: JV = a3
    var vl_0total_frames: JV = a4
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0width(), vl_0width)?
    JR.setf(c, jt, JFld.ff_0height(), vl_0height)?
    JR.setf(c, jt, JFld.ff_0points(), vl_0points)?
    JR.setf(c, jt, JFld.ff_0total_frames(), vl_0total_frames)?
    c.n
  fun i0xjm_0get_width(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0width())? end
    c.n
  fun i1xjm_0set_width(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0width: JV = a1
    JR.setf(c, jt, JFld.ff_0width(), vl_0width)?
    c.n
  fun i0xjm_0get_height(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0height())? end
    c.n
  fun i1xjm_0set_height(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0height: JV = a1
    JR.setf(c, jt, JFld.ff_0height(), vl_0height)?
    c.n
  fun i0xjm_0get_points(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0points())? end
    c.n
  fun i1xjm_0set_points(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0points: JV = a1
    JR.setf(c, jt, JFld.ff_0points(), vl_0points)?
    c.n
  fun i0xjm_0get_total_frames(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0total_frames())? end
    c.n
  fun i1xjm_0set_total_frames(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0total_frames: JV = a1
    JR.setf(c, jt, JFld.ff_0total_frames(), vl_0total_frames)?
    c.n

