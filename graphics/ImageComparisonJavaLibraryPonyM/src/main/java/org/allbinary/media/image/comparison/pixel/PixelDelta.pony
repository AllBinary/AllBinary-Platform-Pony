// Generated Code Do Not Modify

//@class JcPixelDelta class Jzjczpixelzdelta
//@t c"jclass"(a"JcPixelDelta"a"JObject"[a"JcCacheableInterface"][c"="(a"f_point"a"null")c"="(a"f_colorDelta"a"null")c"="(a"f_key"a"null")][]a"org.allbinary.media.image.comparison.pixel"a"class")
//@t c"jmethod"(a"JcPixelDelta"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcPixelDelta"a"s"a"jnew"[a"l_point"a"l_colorDelta"][c"ret"(c"alloc"(a"JcPixelDelta"a"jinit_JcPixelDelta"[a"l_point"a"l_colorDelta"]a"false"))])
//@t c"jmethod"(a"JcPixelDelta"a"i"a"jinit_JcPixelDelta"[a"l_point"a"l_colorDelta"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"do"(c"send"(a"this"a"jm_setPoint"[a"l_point"]))c"do"(c"send"(a"this"a"jm_setColorDelta"[a"l_colorDelta"]))c"set"(c"fld"(a"this"a"f_key")c"scall"(a"JcPixelDelta"a"jm_getKey"[c"send"(a"this"a"jm_getPoint"[])c"send"(a"this"a"jm_getColorDelta"[])]))])
//@t c"jmethod"(a"JcPixelDelta"a"i"a"jm_getKey"[][a"nop"c"ret"(c"fld"(a"this"a"f_key"))])
//@t c"jmethod"(a"JcPixelDelta"a"s"a"jm_getKey"[a"l_point"a"l_colorDelta"][a"nop"c"ret"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_appendint"[c"send"(c"scall"(a"JcTsUtil"a"jm_getInstance"[])a"jm_hashCode"[a"l_point"])])a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_UNDERSCORE")])a"jm_append"[c"send"(c"send"(a"l_colorDelta"a"jm_getKey"[])a"jm_toString"[])])a"jm_toString"[]))])
//@t c"jmethod"(a"JcPixelDelta"a"i"a"jm_getPoint"[][a"nop"c"ret"(c"fld"(a"this"a"f_point"))])
//@t c"jmethod"(a"JcPixelDelta"a"i"a"jm_setPoint"[a"l_point"][a"nop"c"set"(c"fld"(a"this"a"f_point")a"l_point")])
//@t c"jmethod"(a"JcPixelDelta"a"i"a"jm_getColorDelta"[][a"nop"c"ret"(c"fld"(a"this"a"f_colorDelta"))])
//@t c"jmethod"(a"JcPixelDelta"a"i"a"jm_setColorDelta"[a"l_colorDelta"][a"nop"c"set"(c"fld"(a"this"a"f_colorDelta")a"l_colorDelta")])
//@t c"jmethod"(a"JcPixelDelta"a"i"a"jm_toString"[][a"nop"c"ret"(c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"PixelDelta: Point: "])a"jm_append"[c"send"(c"fld"(a"this"a"f_point")a"jm_toString"[])])a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")])a"jm_append"[c"send"(c"fld"(a"this"a"f_colorDelta")a"jm_toString"[])])a"jm_toString"[]))])
//@sel 2xjinit_0_jc_pixel_delta jinit_JcPixelDelta 2
//@sel 0xjm_0get_key jm_getKey 0
//@sel 0xjm_0get_point jm_getPoint 0
//@sel 1xjm_0set_point jm_setPoint 1
//@sel 0xjm_0get_color_delta jm_getColorDelta 0
//@sel 1xjm_0set_color_delta jm_setColorDelta 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0point f_point
//@fld f_0color_delta f_colorDelta
//@fld f_0key f_key
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@ms s2xjm_0get_key jm_getKey/2
//@mi i2xjinit_0_jc_pixel_delta jinit_JcPixelDelta/2
//@mi i0xjm_0get_key jm_getKey/0
//@mi i0xjm_0get_point jm_getPoint/0
//@mi i1xjm_0set_point jm_setPoint/1
//@mi i0xjm_0get_color_delta jm_getColorDelta/0
//@mi i1xjm_0set_color_delta jm_setColorDelta/1
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczpixelzdelta is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPixelDelta")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_pixel_delta() => true
    | JSel.n0xjm_0get_key() => true
    | JSel.n0xjm_0get_point() => true
    | JSel.n1xjm_0set_point() => true
    | JSel.n0xjm_0get_color_delta() => true
    | JSel.n1xjm_0set_color_delta() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_pixel_delta() => i2xjinit_0_jc_pixel_delta(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_key() => i0xjm_0get_key(c, t)?
    | JSel.n0xjm_0get_point() => i0xjm_0get_point(c, t)?
    | JSel.n1xjm_0set_point() => i1xjm_0set_point(c, t, a(0)?)?
    | JSel.n0xjm_0get_color_delta() => i0xjm_0get_color_delta(c, t)?
    | JSel.n1xjm_0set_color_delta() => i1xjm_0set_color_delta(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    | "jm_getKey/2" => s2xjm_0get_key(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPixelDelta/2" => i2xjinit_0_jc_pixel_delta(c, t, a(0)?, a(1)?)?
    | "jm_getKey/0" => i0xjm_0get_key(c, t)?
    | "jm_getPoint/0" => i0xjm_0get_point(c, t)?
    | "jm_setPoint/1" => i1xjm_0set_point(c, t, a(0)?)?
    | "jm_getColorDelta/0" => i0xjm_0get_color_delta(c, t)?
    | "jm_setColorDelta/1" => i1xjm_0set_color_delta(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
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
    var vl_0point: JV = a1
    var vl_0color_delta: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0point; let jo2 = vl_0color_delta; Jzjczpixelzdelta.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczpixelzdelta.jd(c)?, false)?; Jzjczpixelzdelta.i2xjinit_0_jc_pixel_delta(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_pixel_delta(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0point: JV = a1
    var vl_0color_delta: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JSel.z1xjm_0set_point(c, jt, vl_0point)?
    JSel.z1xjm_0set_color_delta(c, jt, vl_0color_delta)?
    JR.setf(c, jt, JFld.ff_0key(), Jzjczpixelzdelta.s2xjm_0get_key(c, JSel.z0xjm_0get_point(c, jt)?, JSel.z0xjm_0get_color_delta(c, jt)?)?)?
    c.n
  fun i0xjm_0get_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0key())? end
    c.n
  fun s2xjm_0get_key(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0point: JV = a1
    var vl_0color_delta: JV = a2
    s0xjclinit(c)?
    if true then return JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, Jzjczstringzmaker.s0xjnew(c)?, JSel.z1xjm_0hash_code(c, Jzjcztszutil.s0xjm_0get_instance(c)?, vl_0point)?)?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_u_n_d_e_r_s_c_o_r_e())?)?, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_key(c, vl_0color_delta)?)?)?)? end
    c.n
  fun i0xjm_0get_point(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0point())? end
    c.n
  fun i1xjm_0set_point(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0point: JV = a1
    JR.setf(c, jt, JFld.ff_0point(), vl_0point)?
    c.n
  fun i0xjm_0get_color_delta(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0color_delta())? end
    c.n
  fun i1xjm_0set_color_delta(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0color_delta: JV = a1
    JR.setf(c, jt, JFld.ff_0color_delta(), vl_0color_delta)?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("PixelDelta: Point: "))?, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0point())?)?)?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0color_delta())?)?)?)? end
    c.n

