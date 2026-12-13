// Generated Code Do Not Modify

//@class JcRectangle class Jzjczrectangle
//@t c"jclass"(a"JcRectangle"a"JObject"[][c"="(a"f_point"a"null")c"="(a"f_width"i0)c"="(a"f_height"i0)][]a"org.allbinary.graphics"a"class")
//@t c"jmethod"(a"JcRectangle"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcRectangle"a"s"a"jnew"[a"l_point"a"l_width"a"l_height"][c"ret"(c"alloc"(a"JcRectangle"a"jinit_JcRectangle"[a"l_point"a"l_width"a"l_height"]a"false"))])
//@t c"jmethod"(a"JcRectangle"a"i"a"jinit_JcRectangle"[a"l_point"a"l_width"a"l_height"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_point")a"l_point")c"set"(c"fld"(a"this"a"f_width")a"l_width")c"set"(c"fld"(a"this"a"f_height")a"l_height")])
//@t c"jmethod"(a"JcRectangle"a"i"a"jm_getPoint"[][a"nop"c"ret"(c"fld"(a"this"a"f_point"))])
//@t c"jmethod"(a"JcRectangle"a"i"a"jm_setPoint"[a"l_point"][a"nop"c"set"(c"fld"(a"this"a"f_point")a"l_point")])
//@t c"jmethod"(a"JcRectangle"a"i"a"jm_getMaxX"[][a"nop"c"ret"(c"bin"(a"i"a"add"c"send"(c"fld"(a"this"a"f_point")a"jm_getX"[])c"fld"(a"this"a"f_width")))])
//@t c"jmethod"(a"JcRectangle"a"i"a"jm_getMaxY"[][a"nop"c"ret"(c"bin"(a"i"a"add"c"send"(c"fld"(a"this"a"f_point")a"jm_getY"[])c"fld"(a"this"a"f_height")))])
//@t c"jmethod"(a"JcRectangle"a"i"a"jm_getWidth"[][a"nop"c"ret"(c"fld"(a"this"a"f_width"))])
//@t c"jmethod"(a"JcRectangle"a"i"a"jm_setWidth"[a"l_width"][a"nop"c"set"(c"fld"(a"this"a"f_width")a"l_width")])
//@t c"jmethod"(a"JcRectangle"a"i"a"jm_getHeight"[][a"nop"c"ret"(c"fld"(a"this"a"f_height"))])
//@t c"jmethod"(a"JcRectangle"a"i"a"jm_setHeight"[a"l_height"][a"nop"c"set"(c"fld"(a"this"a"f_height")a"l_height")])
//@t c"jmethod"(a"JcRectangle"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(a"this"a"jm_getPoint"[])a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_WIDTH_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"this"a"jm_getWidth"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonSeps"a"jm_getInstance"[])a"f_SPACE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(c"scall"(a"JcCommonLabels"a"jm_getInstance"[])a"f_HEIGHT_LABEL")]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"this"a"jm_getHeight"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" MaxX: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"this"a"jm_getMaxX"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" MaxY: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(a"this"a"jm_getMaxY"[])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 3xjinit_0_jc_rectangle jinit_JcRectangle 3
//@sel 0xjm_0get_point jm_getPoint 0
//@sel 1xjm_0set_point jm_setPoint 1
//@sel 0xjm_0get_max_x jm_getMaxX 0
//@sel 0xjm_0get_max_y jm_getMaxY 0
//@sel 0xjm_0get_width jm_getWidth 0
//@sel 1xjm_0set_width jm_setWidth 1
//@sel 0xjm_0get_height jm_getHeight 0
//@sel 1xjm_0set_height jm_setHeight 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0point f_point
//@fld f_0width f_width
//@fld f_0height f_height
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_rectangle jinit_JcRectangle/3
//@mi i0xjm_0get_point jm_getPoint/0
//@mi i1xjm_0set_point jm_setPoint/1
//@mi i0xjm_0get_max_x jm_getMaxX/0
//@mi i0xjm_0get_max_y jm_getMaxY/0
//@mi i0xjm_0get_width jm_getWidth/0
//@mi i1xjm_0set_width jm_setWidth/1
//@mi i0xjm_0get_height jm_getHeight/0
//@mi i1xjm_0set_height jm_setHeight/1
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczrectangle is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRectangle")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_rectangle() => true
    | JSel.n0xjm_0get_point() => true
    | JSel.n1xjm_0set_point() => true
    | JSel.n0xjm_0get_max_x() => true
    | JSel.n0xjm_0get_max_y() => true
    | JSel.n0xjm_0get_width() => true
    | JSel.n1xjm_0set_width() => true
    | JSel.n0xjm_0get_height() => true
    | JSel.n1xjm_0set_height() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_rectangle() => i3xjinit_0_jc_rectangle(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_point() => i0xjm_0get_point(c, t)?
    | JSel.n1xjm_0set_point() => i1xjm_0set_point(c, t, a(0)?)?
    | JSel.n0xjm_0get_max_x() => i0xjm_0get_max_x(c, t)?
    | JSel.n0xjm_0get_max_y() => i0xjm_0get_max_y(c, t)?
    | JSel.n0xjm_0get_width() => i0xjm_0get_width(c, t)?
    | JSel.n1xjm_0set_width() => i1xjm_0set_width(c, t, a(0)?)?
    | JSel.n0xjm_0get_height() => i0xjm_0get_height(c, t)?
    | JSel.n1xjm_0set_height() => i1xjm_0set_height(c, t, a(0)?)?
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
    | "jinit_JcRectangle/3" => i3xjinit_0_jc_rectangle(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getPoint/0" => i0xjm_0get_point(c, t)?
    | "jm_setPoint/1" => i1xjm_0set_point(c, t, a(0)?)?
    | "jm_getMaxX/0" => i0xjm_0get_max_x(c, t)?
    | "jm_getMaxY/0" => i0xjm_0get_max_y(c, t)?
    | "jm_getWidth/0" => i0xjm_0get_width(c, t)?
    | "jm_setWidth/1" => i1xjm_0set_width(c, t, a(0)?)?
    | "jm_getHeight/0" => i0xjm_0get_height(c, t)?
    | "jm_setHeight/1" => i1xjm_0set_height(c, t, a(0)?)?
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
    var vl_0point: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0point; let jo2 = vl_0width; let jo3 = vl_0height; Jzjczrectangle.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczrectangle.jd(c)?, false)?; Jzjczrectangle.i3xjinit_0_jc_rectangle(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_rectangle(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0point: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0point(), vl_0point)?
    JR.setf(c, jt, JFld.ff_0width(), vl_0width)?
    JR.setf(c, jt, JFld.ff_0height(), vl_0height)?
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
  fun i0xjm_0get_max_x(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.addi(c, JSel.z0xjm_0get_x(c, JR.getf(c, jt, JFld.ff_0point())?)?, JR.getf(c, jt, JFld.ff_0width())?)? end
    c.n
  fun i0xjm_0get_max_y(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.addi(c, JSel.z0xjm_0get_y(c, JR.getf(c, jt, JFld.ff_0point())?)?, JR.getf(c, jt, JFld.ff_0height())?)? end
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
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_point(c, jt)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_w_i_d_t_h_0_l_a_b_e_l())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0get_width(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzseps.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_a_c_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, Jzjczcommonzlabels.s0xjm_0get_instance(c)?, JFld.ff_0_h_e_i_g_h_t_0_l_a_b_e_l())?)?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0get_height(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" MaxX: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0get_max_x(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" MaxY: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0get_max_y(c, jt)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

