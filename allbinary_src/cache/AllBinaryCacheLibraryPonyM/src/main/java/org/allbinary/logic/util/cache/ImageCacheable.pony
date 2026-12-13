// Generated Code Do Not Modify

//@class JcImageCacheable class Jzjczimagezcacheable
//@t c"jclass"(a"JcImageCacheable"a"JObject"[][c"="(a"f_name"a"null")][]a"org.allbinary.logic.util.cache"a"class")
//@t c"jmethod"(a"JcImageCacheable"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcImageCacheable"a"s"a"jnew"[a"l_name"a"l_anyType"][c"ret"(c"alloc"(a"JcImageCacheable"a"jinit_JcImageCacheable"[a"l_name"a"l_anyType"]a"false"))])
//@t c"jmethod"(a"JcImageCacheable"a"i"a"jinit_JcImageCacheable"[a"l_name"a"l_anyType"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_name")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))])
//@t c"jmethod"(a"JcImageCacheable"a"i"a"jm_getKey"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@t c"jmethod"(a"JcImageCacheable"a"i"a"jm_toString"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@sel 2xjinit_0_jc_image_cacheable jinit_JcImageCacheable 2
//@sel 0xjm_0get_key jm_getKey 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0name f_name
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_image_cacheable jinit_JcImageCacheable/2
//@mi i0xjm_0get_key jm_getKey/0
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczimagezcacheable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageCacheable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_image_cacheable() => true
    | JSel.n0xjm_0get_key() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_image_cacheable() => i2xjinit_0_jc_image_cacheable(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_key() => i0xjm_0get_key(c, t)?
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
    | "jinit_JcImageCacheable/2" => i2xjinit_0_jc_image_cacheable(c, t, a(0)?, a(1)?)?
    | "jm_getKey/0" => i0xjm_0get_key(c, t)?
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
    var vl_0name: JV = a1
    var vl_0any_type: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; let jo2 = vl_0any_type; Jzjczimagezcacheable.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczimagezcacheable.jd(c)?, false)?; Jzjczimagezcacheable.i2xjinit_0_jc_image_cacheable(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_image_cacheable(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0any_type: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0name(), JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
    c.n
  fun i0xjm_0get_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n

