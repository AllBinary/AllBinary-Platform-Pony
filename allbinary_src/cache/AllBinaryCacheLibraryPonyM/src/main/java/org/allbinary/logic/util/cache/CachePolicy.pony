// Generated Code Do Not Modify

//@class JcCachePolicy class Jzjczcachezpolicy
//@t c"jclass"(a"JcCachePolicy"a"JObject"[][c"="(a"f_name"a"null")c"="(a"f_maxTime"i0)c"="(a"f_maxSize"i0)][]a"org.allbinary.logic.util.cache"a"class")
//@t c"jmethod"(a"JcCachePolicy"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCachePolicy"a"s"a"jnew"[a"l_name"a"l_maxTime"a"l_maxSize"][c"ret"(c"alloc"(a"JcCachePolicy"a"jinit_JcCachePolicy"[a"l_name"a"l_maxTime"a"l_maxSize"]a"false"))])
//@t c"jmethod"(a"JcCachePolicy"a"i"a"jinit_JcCachePolicy"[a"l_name"a"l_maxTime"a"l_maxSize"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_name")a"l_name")c"do"(c"send"(a"this"a"jm_setMaxTime"[a"l_maxTime"]))c"do"(c"send"(a"this"a"jm_setMaxSize"[a"l_maxSize"]))])
//@t c"jmethod"(a"JcCachePolicy"a"i"a"jm_getMaxTime"[][a"nop"c"ret"(c"fld"(a"this"a"f_maxTime"))])
//@t c"jmethod"(a"JcCachePolicy"a"i"a"jm_setMaxTime"[a"l_maxTime"][a"nop"c"set"(c"fld"(a"this"a"f_maxTime")a"l_maxTime")])
//@t c"jmethod"(a"JcCachePolicy"a"i"a"jm_getMaxSize"[][a"nop"c"ret"(c"fld"(a"this"a"f_maxSize"))])
//@t c"jmethod"(a"JcCachePolicy"a"i"a"jm_setMaxSize"[a"l_maxSize"][a"nop"c"set"(c"fld"(a"this"a"f_maxSize")a"l_maxSize")])
//@t c"jmethod"(a"JcCachePolicy"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@sel 3xjinit_0_jc_cache_policy jinit_JcCachePolicy 3
//@sel 0xjm_0get_max_time jm_getMaxTime 0
//@sel 1xjm_0set_max_time jm_setMaxTime 1
//@sel 0xjm_0get_max_size jm_getMaxSize 0
//@sel 1xjm_0set_max_size jm_setMaxSize 1
//@sel 0xjm_0get_name jm_getName 0
//@fld f_0name f_name
//@fld f_0max_time f_maxTime
//@fld f_0max_size f_maxSize
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_cache_policy jinit_JcCachePolicy/3
//@mi i0xjm_0get_max_time jm_getMaxTime/0
//@mi i1xjm_0set_max_time jm_setMaxTime/1
//@mi i0xjm_0get_max_size jm_getMaxSize/0
//@mi i1xjm_0set_max_size jm_setMaxSize/1
//@mi i0xjm_0get_name jm_getName/0
primitive Jzjczcachezpolicy is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCachePolicy")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_cache_policy() => true
    | JSel.n0xjm_0get_max_time() => true
    | JSel.n1xjm_0set_max_time() => true
    | JSel.n0xjm_0get_max_size() => true
    | JSel.n1xjm_0set_max_size() => true
    | JSel.n0xjm_0get_name() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_cache_policy() => i3xjinit_0_jc_cache_policy(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_max_time() => i0xjm_0get_max_time(c, t)?
    | JSel.n1xjm_0set_max_time() => i1xjm_0set_max_time(c, t, a(0)?)?
    | JSel.n0xjm_0get_max_size() => i0xjm_0get_max_size(c, t)?
    | JSel.n1xjm_0set_max_size() => i1xjm_0set_max_size(c, t, a(0)?)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCachePolicy/3" => i3xjinit_0_jc_cache_policy(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getMaxTime/0" => i0xjm_0get_max_time(c, t)?
    | "jm_setMaxTime/1" => i1xjm_0set_max_time(c, t, a(0)?)?
    | "jm_getMaxSize/0" => i0xjm_0get_max_size(c, t)?
    | "jm_setMaxSize/1" => i1xjm_0set_max_size(c, t, a(0)?)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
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
    var vl_0name: JV = a1
    var vl_0max_time: JV = a2
    var vl_0max_size: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; let jo2 = vl_0max_time; let jo3 = vl_0max_size; Jzjczcachezpolicy.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczcachezpolicy.jd(c)?, false)?; Jzjczcachezpolicy.i3xjinit_0_jc_cache_policy(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_cache_policy(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0max_time: JV = a2
    var vl_0max_size: JV = a3
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    JSel.z1xjm_0set_max_time(c, jt, vl_0max_time)?
    JSel.z1xjm_0set_max_size(c, jt, vl_0max_size)?
    c.n
  fun i0xjm_0get_max_time(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0max_time())? end
    c.n
  fun i1xjm_0set_max_time(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0max_time: JV = a1
    JR.setf(c, jt, JFld.ff_0max_time(), vl_0max_time)?
    c.n
  fun i0xjm_0get_max_size(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0max_size())? end
    c.n
  fun i1xjm_0set_max_size(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0max_size: JV = a1
    JR.setf(c, jt, JFld.ff_0max_size(), vl_0max_size)?
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n

