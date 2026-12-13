// Generated Code Do Not Modify

//@class JcImageComparisonResultFrameCacheable class Jzjczimagezcomparisonzresultzframezcacheable
//@t c"jclass"(a"JcImageComparisonResultFrameCacheable"a"JObject"[a"JcCacheableInterface"][c"="(a"f_frame"a"null")c"="(a"f_imageComparisonResult"a"null")][]a"org.allbinary.media.image.comparison"a"class")
//@t c"jmethod"(a"JcImageComparisonResultFrameCacheable"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcImageComparisonResultFrameCacheable"a"s"a"jnew"[a"l_imageComparisonResult"a"l_frame"][c"ret"(c"alloc"(a"JcImageComparisonResultFrameCacheable"a"jinit_JcImageComparisonResultFrameCacheable"[a"l_imageComparisonResult"a"l_frame"]a"false"))])
//@t c"jmethod"(a"JcImageComparisonResultFrameCacheable"a"i"a"jinit_JcImageComparisonResultFrameCacheable"[a"l_imageComparisonResult"a"l_frame"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"do"(c"send"(a"this"a"jm_setImageComparisonResult"[a"l_imageComparisonResult"]))c"set"(c"fld"(a"this"a"f_frame")a"l_frame")])
//@t c"jmethod"(a"JcImageComparisonResultFrameCacheable"a"i"a"jm_getKey"[][a"nop"c"ret"(c"fld"(a"this"a"f_frame"))])
//@t c"jmethod"(a"JcImageComparisonResultFrameCacheable"a"i"a"jm_getFrame"[][a"nop"c"ret"(c"fld"(a"this"a"f_frame"))])
//@t c"jmethod"(a"JcImageComparisonResultFrameCacheable"a"i"a"jm_setFrame"[a"l_frame"][a"nop"c"set"(c"fld"(a"this"a"f_frame")a"l_frame")])
//@t c"jmethod"(a"JcImageComparisonResultFrameCacheable"a"i"a"jm_getImageComparisonResult"[][a"nop"c"ret"(c"fld"(a"this"a"f_imageComparisonResult"))])
//@t c"jmethod"(a"JcImageComparisonResultFrameCacheable"a"i"a"jm_setImageComparisonResult"[a"l_imageComparisonResult"][a"nop"c"set"(c"fld"(a"this"a"f_imageComparisonResult")a"l_imageComparisonResult")])
//@t c"jmethod"(a"JcImageComparisonResultFrameCacheable"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(a"this"a"jm_getClass"[])a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Frame: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendlong"[c"send"(a"this"a"jm_getFrame"[])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 2xjinit_0_jc_image_comparison_result_frame_cacheable jinit_JcImageComparisonResultFrameCacheable 2
//@sel 0xjm_0get_key jm_getKey 0
//@sel 0xjm_0get_frame jm_getFrame 0
//@sel 1xjm_0set_frame jm_setFrame 1
//@sel 0xjm_0get_image_comparison_result jm_getImageComparisonResult 0
//@sel 1xjm_0set_image_comparison_result jm_setImageComparisonResult 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0frame f_frame
//@fld f_0image_comparison_result f_imageComparisonResult
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_image_comparison_result_frame_cacheable jinit_JcImageComparisonResultFrameCacheable/2
//@mi i0xjm_0get_key jm_getKey/0
//@mi i0xjm_0get_frame jm_getFrame/0
//@mi i1xjm_0set_frame jm_setFrame/1
//@mi i0xjm_0get_image_comparison_result jm_getImageComparisonResult/0
//@mi i1xjm_0set_image_comparison_result jm_setImageComparisonResult/1
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczimagezcomparisonzresultzframezcacheable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageComparisonResultFrameCacheable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_image_comparison_result_frame_cacheable() => true
    | JSel.n0xjm_0get_key() => true
    | JSel.n0xjm_0get_frame() => true
    | JSel.n1xjm_0set_frame() => true
    | JSel.n0xjm_0get_image_comparison_result() => true
    | JSel.n1xjm_0set_image_comparison_result() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_image_comparison_result_frame_cacheable() => i2xjinit_0_jc_image_comparison_result_frame_cacheable(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_key() => i0xjm_0get_key(c, t)?
    | JSel.n0xjm_0get_frame() => i0xjm_0get_frame(c, t)?
    | JSel.n1xjm_0set_frame() => i1xjm_0set_frame(c, t, a(0)?)?
    | JSel.n0xjm_0get_image_comparison_result() => i0xjm_0get_image_comparison_result(c, t)?
    | JSel.n1xjm_0set_image_comparison_result() => i1xjm_0set_image_comparison_result(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcImageComparisonResultFrameCacheable/2" => i2xjinit_0_jc_image_comparison_result_frame_cacheable(c, t, a(0)?, a(1)?)?
    | "jm_getKey/0" => i0xjm_0get_key(c, t)?
    | "jm_getFrame/0" => i0xjm_0get_frame(c, t)?
    | "jm_setFrame/1" => i1xjm_0set_frame(c, t, a(0)?)?
    | "jm_getImageComparisonResult/0" => i0xjm_0get_image_comparison_result(c, t)?
    | "jm_setImageComparisonResult/1" => i1xjm_0set_image_comparison_result(c, t, a(0)?)?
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
    var vl_0image_comparison_result: JV = a1
    var vl_0frame: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0image_comparison_result; let jo2 = vl_0frame; Jzjczimagezcomparisonzresultzframezcacheable.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczimagezcomparisonzresultzframezcacheable.jd(c)?, false)?; Jzjczimagezcomparisonzresultzframezcacheable.i2xjinit_0_jc_image_comparison_result_frame_cacheable(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_image_comparison_result_frame_cacheable(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0image_comparison_result: JV = a1
    var vl_0frame: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JSel.z1xjm_0set_image_comparison_result(c, jt, vl_0image_comparison_result)?
    JR.setf(c, jt, JFld.ff_0frame(), vl_0frame)?
    c.n
  fun i0xjm_0get_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0frame())? end
    c.n
  fun i0xjm_0get_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0frame())? end
    c.n
  fun i1xjm_0set_frame(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0frame: JV = a1
    JR.setf(c, jt, JFld.ff_0frame(), vl_0frame)?
    c.n
  fun i0xjm_0get_image_comparison_result(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0image_comparison_result())? end
    c.n
  fun i1xjm_0set_image_comparison_result(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image_comparison_result: JV = a1
    JR.setf(c, jt, JFld.ff_0image_comparison_result(), vl_0image_comparison_result)?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, jt)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Frame: "))?
    JSel.z1xjm_0appendlong(c, vl_0string_buffer, JSel.z0xjm_0get_frame(c, jt)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

