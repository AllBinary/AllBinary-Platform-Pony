// Generated Code Do Not Modify

//@class JcBufferedImageInfo class Jzjczbufferedzimagezinfo
//@t c"jclass"(a"JcBufferedImageInfo"a"JObject"[][c"="(a"f_width"i0)c"="(a"f_height"i0)c"="(a"f_type"i0)][]a"org.allbinary.media.image.cache"a"class")
//@t c"jmethod"(a"JcBufferedImageInfo"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBufferedImageInfo"a"s"a"jnew"[a"l_width"a"l_height"a"l_type"][c"ret"(c"alloc"(a"JcBufferedImageInfo"a"jinit_JcBufferedImageInfo"[a"l_width"a"l_height"a"l_type"]a"false"))])
//@t c"jmethod"(a"JcBufferedImageInfo"a"i"a"jinit_JcBufferedImageInfo"[a"l_width"a"l_height"a"l_type"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_width")a"l_width")c"set"(c"fld"(a"this"a"f_height")a"l_height")c"set"(c"fld"(a"this"a"f_type")a"l_type")])
//@t c"jmethod"(a"JcBufferedImageInfo"a"i"a"jm_getWidth"[][a"nop"c"ret"(c"fld"(a"this"a"f_width"))])
//@t c"jmethod"(a"JcBufferedImageInfo"a"i"a"jm_setWidth"[a"l_width"][a"nop"c"set"(c"fld"(a"this"a"f_width")a"l_width")])
//@t c"jmethod"(a"JcBufferedImageInfo"a"i"a"jm_getHeight"[][a"nop"c"ret"(c"fld"(a"this"a"f_height"))])
//@t c"jmethod"(a"JcBufferedImageInfo"a"i"a"jm_setHeight"[a"l_height"][a"nop"c"set"(c"fld"(a"this"a"f_height")a"l_height")])
//@t c"jmethod"(a"JcBufferedImageInfo"a"i"a"jm_getType"[][a"nop"c"ret"(c"fld"(a"this"a"f_type"))])
//@t c"jmethod"(a"JcBufferedImageInfo"a"i"a"jm_setType"[a"l_type"][a"nop"c"set"(c"fld"(a"this"a"f_type")a"l_type")])
//@t c"jmethod"(a"JcBufferedImageInfo"a"i"a"jm_toString"[][a"nop"c"local"(a"l_commonLabels"c"scall"(a"JcCommonLabels"a"jm_getInstance"[]))c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"BufferedImageInfo -"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonLabels"a"f_WIDTH_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"this"a"jm_getWidth"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonLabels"a"f_HEIGHT_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"this"a"jm_getHeight"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Type: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"this"a"jm_getType"[])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 3xjinit_0_jc_buffered_image_info jinit_JcBufferedImageInfo 3
//@sel 0xjm_0get_width jm_getWidth 0
//@sel 1xjm_0set_width jm_setWidth 1
//@sel 0xjm_0get_height jm_getHeight 0
//@sel 1xjm_0set_height jm_setHeight 1
//@sel 0xjm_0get_type jm_getType 0
//@sel 1xjm_0set_type jm_setType 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0width f_width
//@fld f_0height f_height
//@fld f_0type f_type
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_buffered_image_info jinit_JcBufferedImageInfo/3
//@mi i0xjm_0get_width jm_getWidth/0
//@mi i1xjm_0set_width jm_setWidth/1
//@mi i0xjm_0get_height jm_getHeight/0
//@mi i1xjm_0set_height jm_setHeight/1
//@mi i0xjm_0get_type jm_getType/0
//@mi i1xjm_0set_type jm_setType/1
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczbufferedzimagezinfo is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBufferedImageInfo")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_buffered_image_info() => true
    | JSel.n0xjm_0get_width() => true
    | JSel.n1xjm_0set_width() => true
    | JSel.n0xjm_0get_height() => true
    | JSel.n1xjm_0set_height() => true
    | JSel.n0xjm_0get_type() => true
    | JSel.n1xjm_0set_type() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_buffered_image_info() => i3xjinit_0_jc_buffered_image_info(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_width() => i0xjm_0get_width(c, t)?
    | JSel.n1xjm_0set_width() => i1xjm_0set_width(c, t, a(0)?)?
    | JSel.n0xjm_0get_height() => i0xjm_0get_height(c, t)?
    | JSel.n1xjm_0set_height() => i1xjm_0set_height(c, t, a(0)?)?
    | JSel.n0xjm_0get_type() => i0xjm_0get_type(c, t)?
    | JSel.n1xjm_0set_type() => i1xjm_0set_type(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBufferedImageInfo/3" => i3xjinit_0_jc_buffered_image_info(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getWidth/0" => i0xjm_0get_width(c, t)?
    | "jm_setWidth/1" => i1xjm_0set_width(c, t, a(0)?)?
    | "jm_getHeight/0" => i0xjm_0get_height(c, t)?
    | "jm_setHeight/1" => i1xjm_0set_height(c, t, a(0)?)?
    | "jm_getType/0" => i0xjm_0get_type(c, t)?
    | "jm_setType/1" => i1xjm_0set_type(c, t, a(0)?)?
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
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0width: JV = a1
    var vl_0height: JV = a2
    var vl_0type: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0width; let jo2 = vl_0height; let jo3 = vl_0type; Jzjczbufferedzimagezinfo.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczbufferedzimagezinfo.jd(c)?, false)?; Jzjczbufferedzimagezinfo.i3xjinit_0_jc_buffered_image_info(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_buffered_image_info(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0width: JV = a1
    var vl_0height: JV = a2
    var vl_0type: JV = a3
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0width(), vl_0width)?
    JR.setf(c, jt, JFld.ff_0height(), vl_0height)?
    JR.setf(c, jt, JFld.ff_0type(), vl_0type)?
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
  fun i0xjm_0get_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0type())? end
    c.n
  fun i1xjm_0set_type(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0type: JV = a1
    JR.setf(c, jt, JFld.ff_0type(), vl_0type)?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0common_labels: JV = c.n
    var vl_0string_buffer: JV = c.n
    vl_0common_labels = Jzjczcommonzlabels.s0xjm_0get_instance(c)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("BufferedImageInfo -"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_labels, JFld.ff_0_w_i_d_t_h_0_l_a_b_e_l())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0get_width(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_labels, JFld.ff_0_h_e_i_g_h_t_0_l_a_b_e_l())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0get_height(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Type: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0get_type(c, jt)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

