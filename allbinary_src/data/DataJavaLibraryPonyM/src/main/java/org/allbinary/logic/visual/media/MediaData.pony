// Generated Code Do Not Modify

//@class JcMediaData class Jzjczmediazdata
//@t c"jclass"(a"JcMediaData"a"JObject"[][c"="(a"f_name"a"null")c"="(a"f_type"a"null")c"="(a"f_extension"a"null")][c"="(a"hashMap"a"null")]a"org.allbinary.logic.visual.media"a"class")
//@t c"jmethod"(a"JcMediaData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcMediaData"a"hashMap")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))])
//@t c"jmethod"(a"JcMediaData"a"s"a"jnew"[a"l_a_Name"][c"ret"(c"alloc"(a"JcMediaData"a"jinit_JcMediaData"[a"l_a_Name"]a"false"))])
//@t c"jmethod"(a"JcMediaData"a"i"a"jinit_JcMediaData"[a"l_a_Name"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_name")a"l_a_Name")c"set"(c"fld"(a"this"a"f_extension")c"cat"(c"str"(s".")c"str"(c"fld"(a"this"a"f_name"))))c"set"(c"fld"(a"this"a"f_type")c"fld"(c"scall"(a"JcMediaTypeData"a"jm_getInstance"[])a"f_NOT_RESIZABLE_MEDIA"))c"do"(c"send"(c"sf"(a"JcMediaData"a"hashMap")a"jm_put"[a"l_a_Name"a"this"]))])
//@t c"jmethod"(a"JcMediaData"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@t c"jmethod"(a"JcMediaData"a"i"a"jm_getType"[][a"nop"c"ret"(c"fld"(a"this"a"f_type"))])
//@t c"jmethod"(a"JcMediaData"a"i"a"jm_getExtension"[][a"nop"c"ret"(c"fld"(a"this"a"f_extension"))])
//@t c"jmethod"(a"JcMediaData"a"i"a"jm_isConvertableTo"[a"l_mediaData"][a"nop"c"if"(c"and"(c"eq"(a"this"c"fld"(c"scall"(a"JcMediaDataFactory"a"jm_getInstance"[])a"f_GIF"))c"eq"(a"l_mediaData"c"fld"(c"scall"(a"JcMediaDataFactory"a"jm_getInstance"[])a"f_JPG")))[c"ret"(a"true")][])c"ret"(a"false")])
//@t c"jmethod"(a"JcMediaData"a"i"a"jm_toString"[][a"nop"c"ret"(c"send"(a"this"a"jm_getName"[]))])
//@t c"jmethod"(a"JcMediaData"a"s"a"jm_get"[a"l_a_Name"][a"nop"c"local"(a"l_mediaData"c"send"(c"sf"(a"JcMediaData"a"hashMap")a"jm_get"[a"l_a_Name"]))c"if"(c"ne"(a"l_mediaData"a"null")[c"ret"(a"l_mediaData")][c"throw"(c"new"(a"JcException"[s"No Such MediaData"]))])])
//@t c"jmethod"(a"JcMediaData"a"s"a"jm_getDefault"[][a"nop"c"ret"(c"fld"(c"scall"(a"JcMediaDataFactory"a"jm_getInstance"[])a"f_JPG"))])
//@t c"jmethod"(a"JcMediaData"a"s"a"jm_toHashMap"[][a"nop"c"ret"(c"sf"(a"JcMediaData"a"hashMap"))])
//@sel 1xjinit_0_jc_media_data jinit_JcMediaData 1
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0get_type jm_getType 0
//@sel 0xjm_0get_extension jm_getExtension 0
//@sel 1xjm_0is_convertable_to jm_isConvertableTo 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0name f_name
//@fld f_0type f_type
//@fld f_0extension f_extension
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@ms s1xjm_0get jm_get/1
//@ms s0xjm_0get_default jm_getDefault/0
//@ms s0xjm_0to_hash_map jm_toHashMap/0
//@mi i1xjinit_0_jc_media_data jinit_JcMediaData/1
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0get_type jm_getType/0
//@mi i0xjm_0get_extension jm_getExtension/0
//@mi i1xjm_0is_convertable_to jm_isConvertableTo/1
//@mi i0xjm_0to_string jm_toString/0
//@sf fxhash_map 0
primitive Jzjczmediazdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMediaData")?
  fun fxhash_map(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_media_data() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0get_type() => true
    | JSel.n0xjm_0get_extension() => true
    | JSel.n1xjm_0is_convertable_to() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_media_data() => i1xjinit_0_jc_media_data(c, t, a(0)?)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0get_type() => i0xjm_0get_type(c, t)?
    | JSel.n0xjm_0get_extension() => i0xjm_0get_extension(c, t)?
    | JSel.n1xjm_0is_convertable_to() => i1xjm_0is_convertable_to(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    | "jm_get/1" => s1xjm_0get(c, a(0)?)?
    | "jm_getDefault/0" => s0xjm_0get_default(c)?
    | "jm_toHashMap/0" => s0xjm_0to_hash_map(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMediaData/1" => i1xjinit_0_jc_media_data(c, t, a(0)?)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_getType/0" => i0xjm_0get_type(c, t)?
    | "jm_getExtension/0" => i0xjm_0get_extension(c, t)?
    | "jm_isConvertableTo/1" => i1xjm_0is_convertable_to(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxhash_map(), false, JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0a_0_name: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0a_0_name; Jzjczmediazdata.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczmediazdata.jd(c)?, false)?; Jzjczmediazdata.i1xjinit_0_jc_media_data(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_media_data(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0a_0_name: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0name(), vl_0a_0_name)?
    JR.setf(c, jt, JFld.ff_0extension(), JR.cat(c, JR.str(c, JS.s("."))?, JR.str(c, JR.getf(c, jt, JFld.ff_0name())?)?)?)?
    JR.setf(c, jt, JFld.ff_0type(), JR.getf(c, Jzjczmediaztypezdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_t_0_r_e_s_i_z_a_b_l_e_0_m_e_d_i_a())?)?
    JSel.z2xjm_0put(c, JR.sget(c, jd(c)?, fxhash_map(), false)?, vl_0a_0_name, jt)?
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n
  fun i0xjm_0get_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0type())? end
    c.n
  fun i0xjm_0get_extension(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0extension())? end
    c.n
  fun i1xjm_0is_convertable_to(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0media_data: JV = a1
    if (JR.jeq(c, jt, JR.getf(c, Jzjczmediazdatazfactory.s0xjm_0get_instance(c)?, JFld.ff_0_g_i_f())?)? and JR.jeq(c, vl_0media_data, JR.getf(c, Jzjczmediazdatazfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_p_g())?)?) then
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_name(c, jt)? end
    c.n
  fun s1xjm_0get(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0a_0_name: JV = a1
    var vl_0media_data: JV = c.n
    s0xjclinit(c)?
    vl_0media_data = JSel.z1xjm_0get(c, JR.sget(c, jd(c)?, fxhash_map(), false)?, vl_0a_0_name)?
    if (not JR.jeq(c, vl_0media_data, c.n)?) then
      if true then return vl_0media_data end
    else
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("No Such MediaData"))?)?
    end
    c.n
  fun s0xjm_0get_default(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.getf(c, Jzjczmediazdatazfactory.s0xjm_0get_instance(c)?, JFld.ff_0_j_p_g())? end
    c.n
  fun s0xjm_0to_hash_map(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxhash_map(), false)? end
    c.n

