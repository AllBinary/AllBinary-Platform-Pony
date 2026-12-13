// Generated Code Do Not Modify

//@class JcCacheType class Jzjczcacheztype
//@t c"jclass"(a"JcCacheType"a"JObject"[][c"="(a"f_vendor"a"null")c"="(a"f_type"a"null")][]a"org.allbinary.logic.util.cache"a"class")
//@t c"jmethod"(a"JcCacheType"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCacheType"a"s"a"jnew"[a"l_vendor"a"l_type"][c"ret"(c"alloc"(a"JcCacheType"a"jinit_JcCacheType"[a"l_vendor"a"l_type"]a"false"))])
//@t c"jmethod"(a"JcCacheType"a"i"a"jinit_JcCacheType"[a"l_vendor"a"l_type"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_vendor")a"l_vendor")c"set"(c"fld"(a"this"a"f_type")a"l_type")])
//@t c"jmethod"(a"JcCacheType"a"i"a"jm_getVendor"[][a"nop"c"ret"(c"fld"(a"this"a"f_vendor"))])
//@t c"jmethod"(a"JcCacheType"a"i"a"jm_getType"[][a"nop"c"ret"(c"fld"(a"this"a"f_type"))])
//@t c"jmethod"(a"JcCacheType"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"CacheType: Vendor: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getVendor"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Type: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(a"this"a"jm_getType"[])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 2xjinit_0_jc_cache_type jinit_JcCacheType 2
//@sel 0xjm_0get_vendor jm_getVendor 0
//@sel 0xjm_0get_type jm_getType 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0vendor f_vendor
//@fld f_0type f_type
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_cache_type jinit_JcCacheType/2
//@mi i0xjm_0get_vendor jm_getVendor/0
//@mi i0xjm_0get_type jm_getType/0
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczcacheztype is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCacheType")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_cache_type() => true
    | JSel.n0xjm_0get_vendor() => true
    | JSel.n0xjm_0get_type() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_cache_type() => i2xjinit_0_jc_cache_type(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_vendor() => i0xjm_0get_vendor(c, t)?
    | JSel.n0xjm_0get_type() => i0xjm_0get_type(c, t)?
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
    | "jinit_JcCacheType/2" => i2xjinit_0_jc_cache_type(c, t, a(0)?, a(1)?)?
    | "jm_getVendor/0" => i0xjm_0get_vendor(c, t)?
    | "jm_getType/0" => i0xjm_0get_type(c, t)?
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
    var vl_0vendor: JV = a1
    var vl_0type: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0vendor; let jo2 = vl_0type; Jzjczcacheztype.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczcacheztype.jd(c)?, false)?; Jzjczcacheztype.i2xjinit_0_jc_cache_type(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_cache_type(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0vendor: JV = a1
    var vl_0type: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0vendor(), vl_0vendor)?
    JR.setf(c, jt, JFld.ff_0type(), vl_0type)?
    c.n
  fun i0xjm_0get_vendor(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0vendor())? end
    c.n
  fun i0xjm_0get_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0type())? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("CacheType: Vendor: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_vendor(c, jt)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Type: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0get_type(c, jt)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

