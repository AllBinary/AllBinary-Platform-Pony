// Generated Code Do Not Modify

//@class JcColorDelta class Jzjczcolorzdelta
//@t c"jclass"(a"JcColorDelta"a"JObject"[a"JcCacheableInterface"][c"="(a"f_rgb1"i0)c"="(a"f_rgb2"i0)c"="(a"f_key"a"null")][]a"org.allbinary.media.image.comparison.color"a"class")
//@t c"jmethod"(a"JcColorDelta"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcColorDelta"a"s"a"jnew"[a"l_rgb1"a"l_rgb2"][c"ret"(c"alloc"(a"JcColorDelta"a"jinit_JcColorDelta"[a"l_rgb1"a"l_rgb2"]a"false"))])
//@t c"jmethod"(a"JcColorDelta"a"i"a"jinit_JcColorDelta"[a"l_rgb1"a"l_rgb2"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"do"(c"send"(a"this"a"jm_setRgb1"[a"l_rgb1"]))c"do"(c"send"(a"this"a"jm_setRgb2"[a"l_rgb2"]))c"set"(c"fld"(a"this"a"f_key")c"scall"(a"JcColorDelta"a"jm_getKey"[a"l_rgb1"a"l_rgb2"]))])
//@t c"jmethod"(a"JcColorDelta"a"i"a"jm_getKey"[][a"nop"c"ret"(c"fld"(a"this"a"f_key"))])
//@t c"jmethod"(a"JcColorDelta"a"s"a"jm_getKey"[a"l_rgb1"a"l_rgb2"][a"nop"c"ret"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[c"str"(a"l_rgb1")])a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_UNDERSCORE")])a"jm_append"[c"str"(a"l_rgb2")])a"jm_toString"[]))])
//@t c"jmethod"(a"JcColorDelta"a"i"a"jm_getRgb1"[][a"nop"c"ret"(c"fld"(a"this"a"f_rgb1"))])
//@t c"jmethod"(a"JcColorDelta"a"i"a"jm_setRgb1"[a"l_rgb1"][a"nop"c"set"(c"fld"(a"this"a"f_rgb1")a"l_rgb1")])
//@t c"jmethod"(a"JcColorDelta"a"i"a"jm_getRgb2"[][a"nop"c"ret"(c"fld"(a"this"a"f_rgb2"))])
//@t c"jmethod"(a"JcColorDelta"a"i"a"jm_setRgb2"[a"l_rgb2"][a"nop"c"set"(c"fld"(a"this"a"f_rgb2")a"l_rgb2")])
//@t c"jmethod"(a"JcColorDelta"a"i"a"jm_toString"[][a"nop"c"ret"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"send"(c"new"(a"JcStringMaker"[])a"jm_append"[s"ColorDelta: "])a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[c"send"(a"this"a"jm_getKey"[])])])a"jm_append"[s" RGB1: "])a"jm_appendint"[c"send"(a"this"a"jm_getRgb1"[])])a"jm_append"[s" RGB2: "])a"jm_appendint"[c"send"(a"this"a"jm_getRgb2"[])])a"jm_toString"[]))])
//@sel 2xjinit_0_jc_color_delta jinit_JcColorDelta 2
//@sel 0xjm_0get_key jm_getKey 0
//@sel 0xjm_0get_rgb1 jm_getRgb1 0
//@sel 1xjm_0set_rgb1 jm_setRgb1 1
//@sel 0xjm_0get_rgb2 jm_getRgb2 0
//@sel 1xjm_0set_rgb2 jm_setRgb2 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0rgb1 f_rgb1
//@fld f_0rgb2 f_rgb2
//@fld f_0key f_key
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@ms s2xjm_0get_key jm_getKey/2
//@mi i2xjinit_0_jc_color_delta jinit_JcColorDelta/2
//@mi i0xjm_0get_key jm_getKey/0
//@mi i0xjm_0get_rgb1 jm_getRgb1/0
//@mi i1xjm_0set_rgb1 jm_setRgb1/1
//@mi i0xjm_0get_rgb2 jm_getRgb2/0
//@mi i1xjm_0set_rgb2 jm_setRgb2/1
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczcolorzdelta is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcColorDelta")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_color_delta() => true
    | JSel.n0xjm_0get_key() => true
    | JSel.n0xjm_0get_rgb1() => true
    | JSel.n1xjm_0set_rgb1() => true
    | JSel.n0xjm_0get_rgb2() => true
    | JSel.n1xjm_0set_rgb2() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_color_delta() => i2xjinit_0_jc_color_delta(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_key() => i0xjm_0get_key(c, t)?
    | JSel.n0xjm_0get_rgb1() => i0xjm_0get_rgb1(c, t)?
    | JSel.n1xjm_0set_rgb1() => i1xjm_0set_rgb1(c, t, a(0)?)?
    | JSel.n0xjm_0get_rgb2() => i0xjm_0get_rgb2(c, t)?
    | JSel.n1xjm_0set_rgb2() => i1xjm_0set_rgb2(c, t, a(0)?)?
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
    | "jinit_JcColorDelta/2" => i2xjinit_0_jc_color_delta(c, t, a(0)?, a(1)?)?
    | "jm_getKey/0" => i0xjm_0get_key(c, t)?
    | "jm_getRgb1/0" => i0xjm_0get_rgb1(c, t)?
    | "jm_setRgb1/1" => i1xjm_0set_rgb1(c, t, a(0)?)?
    | "jm_getRgb2/0" => i0xjm_0get_rgb2(c, t)?
    | "jm_setRgb2/1" => i1xjm_0set_rgb2(c, t, a(0)?)?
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
    var vl_0rgb1: JV = a1
    var vl_0rgb2: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0rgb1; let jo2 = vl_0rgb2; Jzjczcolorzdelta.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczcolorzdelta.jd(c)?, false)?; Jzjczcolorzdelta.i2xjinit_0_jc_color_delta(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_color_delta(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0rgb1: JV = a1
    var vl_0rgb2: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JSel.z1xjm_0set_rgb1(c, jt, vl_0rgb1)?
    JSel.z1xjm_0set_rgb2(c, jt, vl_0rgb2)?
    JR.setf(c, jt, JFld.ff_0key(), Jzjczcolorzdelta.s2xjm_0get_key(c, vl_0rgb1, vl_0rgb2)?)?
    c.n
  fun i0xjm_0get_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0key())? end
    c.n
  fun s2xjm_0get_key(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0rgb1: JV = a1
    var vl_0rgb2: JV = a2
    s0xjclinit(c)?
    if true then return JSel.z0xjm_0to_string(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JR.str(c, vl_0rgb1)?)?, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_u_n_d_e_r_s_c_o_r_e())?)?, JR.str(c, vl_0rgb2)?)?)? end
    c.n
  fun i0xjm_0get_rgb1(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0rgb1())? end
    c.n
  fun i1xjm_0set_rgb1(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rgb1: JV = a1
    JR.setf(c, jt, JFld.ff_0rgb1(), vl_0rgb1)?
    c.n
  fun i0xjm_0get_rgb2(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0rgb2())? end
    c.n
  fun i1xjm_0set_rgb2(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rgb2: JV = a1
    JR.setf(c, jt, JFld.ff_0rgb2(), vl_0rgb2)?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0to_string(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0appendint(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, JSel.z1xjm_0append(c, Jzjczstringzmaker.s0xjnew(c)?, JS.s("ColorDelta: "))?, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_key(c, jt)?)?)?, JS.s(" RGB1: "))?, JSel.z0xjm_0get_rgb1(c, jt)?)?, JS.s(" RGB2: "))?, JSel.z0xjm_0get_rgb2(c, jt)?)?)? end
    c.n

