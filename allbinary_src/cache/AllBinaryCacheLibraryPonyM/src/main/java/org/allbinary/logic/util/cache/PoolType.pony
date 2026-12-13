// Generated Code Do Not Modify

//@class JcPoolType class Jzjczpoolztype
//@t c"jclass"(a"JcPoolType"a"JObject"[][c"="(a"f_cacheType"a"null")][]a"org.allbinary.logic.util.cache"a"class")
//@t c"jmethod"(a"JcPoolType"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcPoolType"a"s"a"jnew"[a"l_cacheType"][c"ret"(c"alloc"(a"JcPoolType"a"jinit_JcPoolType"[a"l_cacheType"]a"false"))])
//@t c"jmethod"(a"JcPoolType"a"i"a"jinit_JcPoolType"[a"l_cacheType"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_cacheType")a"l_cacheType")])
//@t c"jmethod"(a"JcPoolType"a"i"a"jm_getCacheType"[][a"nop"c"ret"(c"fld"(a"this"a"f_cacheType"))])
//@t c"jmethod"(a"JcPoolType"a"i"a"jm_toString"[][a"nop"c"local"(a"l_POOL_TYPE"s"PoolType: ")c"ret"(c"cat"(c"str"(a"l_POOL_TYPE")c"str"(c"send"(c"send"(a"this"a"jm_getCacheType"[])a"jm_toString"[]))))])
//@sel 1xjinit_0_jc_pool_type jinit_JcPoolType 1
//@sel 0xjm_0get_cache_type jm_getCacheType 0
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0cache_type f_cacheType
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_pool_type jinit_JcPoolType/1
//@mi i0xjm_0get_cache_type jm_getCacheType/0
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczpoolztype is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPoolType")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_pool_type() => true
    | JSel.n0xjm_0get_cache_type() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_pool_type() => i1xjinit_0_jc_pool_type(c, t, a(0)?)?
    | JSel.n0xjm_0get_cache_type() => i0xjm_0get_cache_type(c, t)?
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
    | "jinit_JcPoolType/1" => i1xjinit_0_jc_pool_type(c, t, a(0)?)?
    | "jm_getCacheType/0" => i0xjm_0get_cache_type(c, t)?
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
    var vl_0cache_type: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0cache_type; Jzjczpoolztype.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczpoolztype.jd(c)?, false)?; Jzjczpoolztype.i1xjinit_0_jc_pool_type(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_pool_type(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cache_type: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0cache_type(), vl_0cache_type)?
    c.n
  fun i0xjm_0get_cache_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0cache_type())? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0_p_o_o_l_0_t_y_p_e: JV = c.n
    vl_0_p_o_o_l_0_t_y_p_e = JS.s("PoolType: ")
    if true then return JR.cat(c, JR.str(c, vl_0_p_o_o_l_0_t_y_p_e)?, JR.str(c, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_cache_type(c, jt)?)?)?)? end
    c.n

