// Generated Code Do Not Modify

//@class JcIIOImageCacheable class Jzjczizizozimagezcacheable
//@t c"jclass"(a"JcIIOImageCacheable"a"JObject"[a"JcCacheableInterface"][c"="(a"f_key"a"null")c"="(a"f_iioImage"a"null")][]a"org.allbinary.media.image.io"a"class")
//@t c"jmethod"(a"JcIIOImageCacheable"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcIIOImageCacheable"a"s"a"jnew"[a"l_key"][c"ret"(c"alloc"(a"JcIIOImageCacheable"a"jinit_JcIIOImageCacheable"[a"l_key"]a"false"))])
//@t c"jmethod"(a"JcIIOImageCacheable"a"i"a"jinit_JcIIOImageCacheable"[a"l_key"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_key")a"l_key")])
//@t c"jmethod"(a"JcIIOImageCacheable"a"i"a"jm_getKey"[][a"nop"c"ret"(c"fld"(a"this"a"f_key"))])
//@t c"jmethod"(a"JcIIOImageCacheable"a"i"a"jm_setBufferedImage"[a"l_bufferedImage"][a"nop"c"do"(c"send"(a"this"a"jm_setIioImage"[c"new"(a"JcIIOImage"[a"l_bufferedImage"a"null"a"null"])]))])
//@t c"jmethod"(a"JcIIOImageCacheable"a"i"a"jm_getIioImage"[][a"nop"c"ret"(c"fld"(a"this"a"f_iioImage"))])
//@t c"jmethod"(a"JcIIOImageCacheable"a"i"a"jm_setIioImage"[a"l_iioImage"][a"nop"c"set"(c"fld"(a"this"a"f_iioImage")a"l_iioImage")])
//@t c"jmethod"(a"JcIIOImageCacheable"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(a"this"a"jm_getClass"[])a"jm_getName"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Reusable IIOImage"]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 1xjinit_0_jc_i_i_o_image_cacheable jinit_JcIIOImageCacheable 1
//@sel 0xjm_0get_key jm_getKey 0
//@sel 1xjm_0set_buffered_image jm_setBufferedImage 1
//@sel 0xjm_0get_iio_image jm_getIioImage 0
//@sel 1xjm_0set_iio_image jm_setIioImage 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0key f_key
//@fld f_0iio_image f_iioImage
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_i_i_o_image_cacheable jinit_JcIIOImageCacheable/1
//@mi i0xjm_0get_key jm_getKey/0
//@mi i1xjm_0set_buffered_image jm_setBufferedImage/1
//@mi i0xjm_0get_iio_image jm_getIioImage/0
//@mi i1xjm_0set_iio_image jm_setIioImage/1
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczizizozimagezcacheable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcIIOImageCacheable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_i_i_o_image_cacheable() => true
    | JSel.n0xjm_0get_key() => true
    | JSel.n1xjm_0set_buffered_image() => true
    | JSel.n0xjm_0get_iio_image() => true
    | JSel.n1xjm_0set_iio_image() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_i_i_o_image_cacheable() => i1xjinit_0_jc_i_i_o_image_cacheable(c, t, a(0)?)?
    | JSel.n0xjm_0get_key() => i0xjm_0get_key(c, t)?
    | JSel.n1xjm_0set_buffered_image() => i1xjm_0set_buffered_image(c, t, a(0)?)?
    | JSel.n0xjm_0get_iio_image() => i0xjm_0get_iio_image(c, t)?
    | JSel.n1xjm_0set_iio_image() => i1xjm_0set_iio_image(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcIIOImageCacheable/1" => i1xjinit_0_jc_i_i_o_image_cacheable(c, t, a(0)?)?
    | "jm_getKey/0" => i0xjm_0get_key(c, t)?
    | "jm_setBufferedImage/1" => i1xjm_0set_buffered_image(c, t, a(0)?)?
    | "jm_getIioImage/0" => i0xjm_0get_iio_image(c, t)?
    | "jm_setIioImage/1" => i1xjm_0set_iio_image(c, t, a(0)?)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0key; Jzjczizizozimagezcacheable.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczizizozimagezcacheable.jd(c)?, false)?; Jzjczizizozimagezcacheable.i1xjinit_0_jc_i_i_o_image_cacheable(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_i_i_o_image_cacheable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0key(), vl_0key)?
    c.n
  fun i0xjm_0get_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0key())? end
    c.n
  fun i1xjm_0set_buffered_image(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image: JV = a1
    JSel.z1xjm_0set_iio_image(c, jt, Jzjczizizozimage.s3xjnew(c, vl_0buffered_image, c.n, c.n)?)?
    c.n
  fun i0xjm_0get_iio_image(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0iio_image())? end
    c.n
  fun i1xjm_0set_iio_image(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0iio_image: JV = a1
    JR.setf(c, jt, JFld.ff_0iio_image(), vl_0iio_image)?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, jt)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Reusable IIOImage"))?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

