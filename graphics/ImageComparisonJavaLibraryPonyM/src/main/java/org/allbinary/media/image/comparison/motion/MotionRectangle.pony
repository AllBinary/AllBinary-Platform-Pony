// Generated Code Do Not Modify

//@class JcMotionRectangle class Jzjczmotionzrectangle
//@t c"jclass"(a"JcMotionRectangle"a"JObject"[a"JcCloneable"][c"="(a"f_rectangle"a"null")c"="(a"f_pixelDeltaVector"a"null")][]a"org.allbinary.media.image.comparison.motion"a"class")
//@t c"jmethod"(a"JcMotionRectangle"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcMotionRectangle"a"s"a"jnew"[a"l_rectangle"][c"ret"(c"alloc"(a"JcMotionRectangle"a"jinit_JcMotionRectangle"[a"l_rectangle"]a"false"))])
//@t c"jmethod"(a"JcMotionRectangle"a"i"a"jinit_JcMotionRectangle"[a"l_rectangle"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"do"(c"send"(a"this"a"jm_setRectangle"[a"l_rectangle"]))c"do"(c"send"(a"this"a"jm_setPixelDeltaVector"[c"new"(a"JcBasicArrayListD"[])]))])
//@t c"jmethod"(a"JcMotionRectangle"a"i"a"jm_getRectangle"[][a"nop"c"ret"(c"fld"(a"this"a"f_rectangle"))])
//@t c"jmethod"(a"JcMotionRectangle"a"i"a"jm_setRectangle"[a"l_rectangle"][a"nop"c"set"(c"fld"(a"this"a"f_rectangle")a"l_rectangle")])
//@t c"jmethod"(a"JcMotionRectangle"a"i"a"jm_getPixelDeltaVector"[][a"nop"c"ret"(c"fld"(a"this"a"f_pixelDeltaVector"))])
//@t c"jmethod"(a"JcMotionRectangle"a"i"a"jm_setPixelDeltaVector"[a"l_pixelDeltaVector"][a"nop"c"set"(c"fld"(a"this"a"f_pixelDeltaVector")a"l_pixelDeltaVector")])
//@t c"jmethod"(a"JcMotionRectangle"a"i"a"jm_clone"[][a"nop"c"local"(a"l_motionRectangle"c"new"(a"JcMotionRectangle"[c"send"(c"send"(a"this"a"jm_getRectangle"[])a"jm_clone"[])]))c"do"(c"send"(a"l_motionRectangle"a"jm_setPixelDeltaVector"[c"send"(c"send"(a"this"a"jm_getPixelDeltaVector"[])a"jm_clone"[])]))c"ret"(a"l_motionRectangle")])
//@sel 1xjinit_0_jc_motion_rectangle jinit_JcMotionRectangle 1
//@sel 0xjm_0get_rectangle jm_getRectangle 0
//@sel 1xjm_0set_rectangle jm_setRectangle 1
//@sel 0xjm_0get_pixel_delta_vector jm_getPixelDeltaVector 0
//@sel 1xjm_0set_pixel_delta_vector jm_setPixelDeltaVector 1
//@sel 0xjm_0clone jm_clone 0
//@fld f_0rectangle f_rectangle
//@fld f_0pixel_delta_vector f_pixelDeltaVector
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_motion_rectangle jinit_JcMotionRectangle/1
//@mi i0xjm_0get_rectangle jm_getRectangle/0
//@mi i1xjm_0set_rectangle jm_setRectangle/1
//@mi i0xjm_0get_pixel_delta_vector jm_getPixelDeltaVector/0
//@mi i1xjm_0set_pixel_delta_vector jm_setPixelDeltaVector/1
//@mi i0xjm_0clone jm_clone/0
primitive Jzjczmotionzrectangle is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMotionRectangle")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_motion_rectangle() => true
    | JSel.n0xjm_0get_rectangle() => true
    | JSel.n1xjm_0set_rectangle() => true
    | JSel.n0xjm_0get_pixel_delta_vector() => true
    | JSel.n1xjm_0set_pixel_delta_vector() => true
    | JSel.n0xjm_0clone() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_motion_rectangle() => i1xjinit_0_jc_motion_rectangle(c, t, a(0)?)?
    | JSel.n0xjm_0get_rectangle() => i0xjm_0get_rectangle(c, t)?
    | JSel.n1xjm_0set_rectangle() => i1xjm_0set_rectangle(c, t, a(0)?)?
    | JSel.n0xjm_0get_pixel_delta_vector() => i0xjm_0get_pixel_delta_vector(c, t)?
    | JSel.n1xjm_0set_pixel_delta_vector() => i1xjm_0set_pixel_delta_vector(c, t, a(0)?)?
    | JSel.n0xjm_0clone() => i0xjm_0clone(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMotionRectangle/1" => i1xjinit_0_jc_motion_rectangle(c, t, a(0)?)?
    | "jm_getRectangle/0" => i0xjm_0get_rectangle(c, t)?
    | "jm_setRectangle/1" => i1xjm_0set_rectangle(c, t, a(0)?)?
    | "jm_getPixelDeltaVector/0" => i0xjm_0get_pixel_delta_vector(c, t)?
    | "jm_setPixelDeltaVector/1" => i1xjm_0set_pixel_delta_vector(c, t, a(0)?)?
    | "jm_clone/0" => i0xjm_0clone(c, t)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0rectangle: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0rectangle; Jzjczmotionzrectangle.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczmotionzrectangle.jd(c)?, false)?; Jzjczmotionzrectangle.i1xjinit_0_jc_motion_rectangle(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_motion_rectangle(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rectangle: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JSel.z1xjm_0set_rectangle(c, jt, vl_0rectangle)?
    JSel.z1xjm_0set_pixel_delta_vector(c, jt, Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun i0xjm_0get_rectangle(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0rectangle())? end
    c.n
  fun i1xjm_0set_rectangle(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rectangle: JV = a1
    JR.setf(c, jt, JFld.ff_0rectangle(), vl_0rectangle)?
    c.n
  fun i0xjm_0get_pixel_delta_vector(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0pixel_delta_vector())? end
    c.n
  fun i1xjm_0set_pixel_delta_vector(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0pixel_delta_vector: JV = a1
    JR.setf(c, jt, JFld.ff_0pixel_delta_vector(), vl_0pixel_delta_vector)?
    c.n
  fun i0xjm_0clone(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0motion_rectangle: JV = c.n
    vl_0motion_rectangle = Jzjczmotionzrectangle.s1xjnew(c, JSel.z0xjm_0clone(c, JSel.z0xjm_0get_rectangle(c, jt)?)?)?
    JSel.z1xjm_0set_pixel_delta_vector(c, vl_0motion_rectangle, JSel.z0xjm_0clone(c, JSel.z0xjm_0get_pixel_delta_vector(c, jt)?)?)?
    if true then return vl_0motion_rectangle end
    c.n

