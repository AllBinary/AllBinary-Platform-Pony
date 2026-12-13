// Generated Code Do Not Modify

//@class JcMemory class Jzjczmemory
//@t c"jclass"(a"JcMemory"a"JObject"[][][]a"org.allbinary.system"a"class")
//@t c"jmethod"(a"JcMemory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcMemory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMemory"a"jinit_JcMemory"[]a"false"))])
//@t c"jmethod"(a"JcMemory"a"i"a"jinit_JcMemory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcMemory"a"s"a"jm_getInfo"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"local"(a"l_maxUtilizedMemoryAvailable"c"send"(c"scall"(a"JcRuntime"a"jm_getRuntime"[])a"jm_maxMemory"[]))c"local"(a"l_memoryUsed"c"send"(c"scall"(a"JcRuntime"a"jm_getRuntime"[])a"jm_totalMemory"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"APK Memory: Available: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendlong"[a"l_maxUtilizedMemoryAvailable"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"/"]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendlong"[c"send"(c"scall"(a"JcRuntime"a"jm_getRuntime"[])a"jm_maxMemory"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Used: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendlong"[a"l_memoryUsed"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Free: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendlong"[c"bin"(a"l"a"sub"a"l_maxUtilizedMemoryAvailable"a"l_memoryUsed")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"/"]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendlong"[c"bin"(a"l"a"sub"c"send"(c"scall"(a"JcRuntime"a"jm_getRuntime"[])a"jm_maxMemory"[])a"l_memoryUsed")]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 0xjinit_0_jc_memory jinit_JcMemory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_info jm_getInfo/0
//@mi i0xjinit_0_jc_memory jinit_JcMemory/0
primitive Jzjczmemory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMemory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_memory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_memory() => i0xjinit_0_jc_memory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInfo/0" => s0xjm_0get_info(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMemory/0" => i0xjinit_0_jc_memory(c, t)?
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
    if true then return (Jzjczmemory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmemory.jd(c)?, false)?; Jzjczmemory.i0xjinit_0_jc_memory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_memory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_info(c: JC): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    var vl_0max_utilized_memory_available: JV = c.n
    var vl_0memory_used: JV = c.n
    s0xjclinit(c)?
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    vl_0max_utilized_memory_available = JSel.z0xjm_0max_memory(c, Jzjczruntime.s0xjm_0get_runtime(c)?)?
    vl_0memory_used = JSel.z0xjm_0total_memory(c, Jzjczruntime.s0xjm_0get_runtime(c)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("APK Memory: Available: "))?
    JSel.z1xjm_0appendlong(c, vl_0string_buffer, vl_0max_utilized_memory_available)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("/"))?
    JSel.z1xjm_0appendlong(c, vl_0string_buffer, JSel.z0xjm_0max_memory(c, Jzjczruntime.s0xjm_0get_runtime(c)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Used: "))?
    JSel.z1xjm_0appendlong(c, vl_0string_buffer, vl_0memory_used)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Free: "))?
    JSel.z1xjm_0appendlong(c, vl_0string_buffer, JR.subl(c, vl_0max_utilized_memory_available, vl_0memory_used)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("/"))?
    JSel.z1xjm_0appendlong(c, vl_0string_buffer, JR.subl(c, JSel.z0xjm_0max_memory(c, Jzjczruntime.s0xjm_0get_runtime(c)?)?, vl_0memory_used)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

