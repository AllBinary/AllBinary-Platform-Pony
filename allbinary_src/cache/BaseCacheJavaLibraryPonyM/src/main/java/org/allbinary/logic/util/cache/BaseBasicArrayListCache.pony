// Generated Code Do Not Modify

//@class JcBaseBasicArrayListCache class Jzjczbasezbasiczarrayzlistzcache
//@t c"jclass"(a"JcBaseBasicArrayListCache"a"JObject"[][c"="(a"f_list"a"null")][]a"org.allbinary.logic.util.cache"a"class")
//@t c"jmethod"(a"JcBaseBasicArrayListCache"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBaseBasicArrayListCache"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBaseBasicArrayListCache"a"jinit_JcBaseBasicArrayListCache"[]a"false"))])
//@t c"jmethod"(a"JcBaseBasicArrayListCache"a"i"a"jinit_JcBaseBasicArrayListCache"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_list")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcBaseBasicArrayListCache"a"i"a"jm_log"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"S: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"send"(c"fld"(a"this"a"f_list")a"jm_size"[])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 0xjinit_0_jc_base_basic_array_list_cache jinit_JcBaseBasicArrayListCache 0
//@sel 0xjm_0log jm_log 0
//@fld f_0list f_list
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_base_basic_array_list_cache jinit_JcBaseBasicArrayListCache/0
//@mi i0xjm_0log jm_log/0
primitive Jzjczbasezbasiczarrayzlistzcache is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBaseBasicArrayListCache")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_base_basic_array_list_cache() => true
    | JSel.n0xjm_0log() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_base_basic_array_list_cache() => i0xjinit_0_jc_base_basic_array_list_cache(c, t)?
    | JSel.n0xjm_0log() => i0xjm_0log(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBaseBasicArrayListCache/0" => i0xjinit_0_jc_base_basic_array_list_cache(c, t)?
    | "jm_log/0" => i0xjm_0log(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbasezbasiczarrayzlistzcache.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasezbasiczarrayzlistzcache.jd(c)?, false)?; Jzjczbasezbasiczarrayzlistzcache.i0xjinit_0_jc_base_basic_array_list_cache(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_base_basic_array_list_cache(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0list(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun i0xjm_0log(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("S: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0list())?)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

