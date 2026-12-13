// Generated Code Do Not Modify

//@class JcBufferedImageInfoFactory class Jzjczbufferedzimagezinfozfactory
//@t c"jclass"(a"JcBufferedImageInfoFactory"a"JObject"[][][c"="(a"hashMap"a"null")]a"org.allbinary.media.image.cache"a"class")
//@t c"jmethod"(a"JcBufferedImageInfoFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcBufferedImageInfoFactory"a"hashMap")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))])
//@t c"jmethod"(a"JcBufferedImageInfoFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBufferedImageInfoFactory"a"jinit_JcBufferedImageInfoFactory"[]a"false"))])
//@t c"jmethod"(a"JcBufferedImageInfoFactory"a"i"a"jinit_JcBufferedImageInfoFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcBufferedImageInfoFactory"a"s"a"jm_getInstance"[a"l_width"a"l_height"a"l_type"][a"nop"c"local"(a"l_stringbuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringbuffer"a"jm_appendint"[a"l_width"]))c"do"(c"send"(a"l_stringbuffer"a"jm_appendint"[a"l_height"]))c"do"(c"send"(a"l_stringbuffer"a"jm_appendint"[a"l_type"]))c"local"(a"l_key"c"send"(a"l_stringbuffer"a"jm_toString"[]))c"local"(a"l_bufferedImageInfo"c"send"(c"sf"(a"JcBufferedImageInfoFactory"a"hashMap")a"jm_get"[a"l_key"]))c"if"(c"eq"(a"l_bufferedImageInfo"a"null")[c"set"(a"l_bufferedImageInfo"c"new"(a"JcBufferedImageInfo"[a"l_width"a"l_height"a"l_type"]))c"do"(c"send"(c"sf"(a"JcBufferedImageInfoFactory"a"hashMap")a"jm_put"[a"l_key"a"l_bufferedImageInfo"]))][])c"ret"(a"l_bufferedImageInfo")])
//@sel 0xjinit_0_jc_buffered_image_info_factory jinit_JcBufferedImageInfoFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s3xjm_0get_instance jm_getInstance/3
//@mi i0xjinit_0_jc_buffered_image_info_factory jinit_JcBufferedImageInfoFactory/0
//@sf fxhash_map 0
primitive Jzjczbufferedzimagezinfozfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBufferedImageInfoFactory")?
  fun fxhash_map(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_buffered_image_info_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_buffered_image_info_factory() => i0xjinit_0_jc_buffered_image_info_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/3" => s3xjm_0get_instance(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBufferedImageInfoFactory/0" => i0xjinit_0_jc_buffered_image_info_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxhash_map(), false, JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbufferedzimagezinfozfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbufferedzimagezinfozfactory.jd(c)?, false)?; Jzjczbufferedzimagezinfozfactory.i0xjinit_0_jc_buffered_image_info_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_buffered_image_info_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s3xjm_0get_instance(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0width: JV = a1
    var vl_0height: JV = a2
    var vl_0type: JV = a3
    var vl_0stringbuffer: JV = c.n
    var vl_0key: JV = c.n
    var vl_0buffered_image_info: JV = c.n
    s0xjclinit(c)?
    vl_0stringbuffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0appendint(c, vl_0stringbuffer, vl_0width)?
    JSel.z1xjm_0appendint(c, vl_0stringbuffer, vl_0height)?
    JSel.z1xjm_0appendint(c, vl_0stringbuffer, vl_0type)?
    vl_0key = JSel.z0xjm_0to_string(c, vl_0stringbuffer)?
    vl_0buffered_image_info = JSel.z1xjm_0get(c, JR.sget(c, jd(c)?, fxhash_map(), false)?, vl_0key)?
    if JR.jeq(c, vl_0buffered_image_info, c.n)? then
      vl_0buffered_image_info = Jzjczbufferedzimagezinfo.s3xjnew(c, vl_0width, vl_0height, vl_0type)?
      JSel.z2xjm_0put(c, JR.sget(c, jd(c)?, fxhash_map(), false)?, vl_0key, vl_0buffered_image_info)?
    end
    if true then return vl_0buffered_image_info end
    c.n

