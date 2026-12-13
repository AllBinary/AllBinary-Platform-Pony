// Generated Code Do Not Modify

//@class JcSecuredNativeLibraryInterface interface Jzjczsecuredznativezlibraryzinterface
//@t c"jclass"(a"JcSecuredNativeLibraryInterface"a"JObject"[][][]a"org.allbinary.logic.system.loader"a"interface")
//@t c"jmethod"(a"JcSecuredNativeLibraryInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcSecuredNativeLibraryInterface"a"i"a"jm_load"[][c"abstract"(a"JcSecuredNativeLibraryInterface.load")])
//@t c"jmethod"(a"JcSecuredNativeLibraryInterface"a"i"a"jm_unload"[][c"abstract"(a"JcSecuredNativeLibraryInterface.unload")])
//@t c"jmethod"(a"JcSecuredNativeLibraryInterface"a"i"a"jm_unlock"[a"l_key"][c"abstract"(a"JcSecuredNativeLibraryInterface.unlock")])
//@t c"jmethod"(a"JcSecuredNativeLibraryInterface"a"i"a"jm_getLibraryName"[][c"abstract"(a"JcSecuredNativeLibraryInterface.getLibraryName")])
//@t c"jmethod"(a"JcSecuredNativeLibraryInterface"a"i"a"jm_getName"[][c"abstract"(a"JcSecuredNativeLibraryInterface.getName")])
//@sel 0xjm_0load jm_load 0
//@sel 0xjm_0unload jm_unload 0
//@sel 1xjm_0unlock jm_unlock 1
//@sel 0xjm_0get_library_name jm_getLibraryName 0
//@sel 0xjm_0get_name jm_getName 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0load jm_load/0
//@mi i0xjm_0unload jm_unload/0
//@mi i1xjm_0unlock jm_unlock/1
//@mi i0xjm_0get_library_name jm_getLibraryName/0
//@mi i0xjm_0get_name jm_getName/0
primitive Jzjczsecuredznativezlibraryzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSecuredNativeLibraryInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0load() => true
    | JSel.n0xjm_0unload() => true
    | JSel.n1xjm_0unlock() => true
    | JSel.n0xjm_0get_library_name() => true
    | JSel.n0xjm_0get_name() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0load() => i0xjm_0load(c, t)?
    | JSel.n0xjm_0unload() => i0xjm_0unload(c, t)?
    | JSel.n1xjm_0unlock() => i1xjm_0unlock(c, t, a(0)?)?
    | JSel.n0xjm_0get_library_name() => i0xjm_0get_library_name(c, t)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_load/0" => i0xjm_0load(c, t)?
    | "jm_unload/0" => i0xjm_0unload(c, t)?
    | "jm_unlock/1" => i1xjm_0unlock(c, t, a(0)?)?
    | "jm_getLibraryName/0" => i0xjm_0get_library_name(c, t)?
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
  fun i0xjm_0load(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcSecuredNativeLibraryInterface.load")? end
    c.n
  fun i0xjm_0unload(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcSecuredNativeLibraryInterface.unload")? end
    c.n
  fun i1xjm_0unlock(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    if true then return JR.abstractm(c, "JcSecuredNativeLibraryInterface.unlock")? end
    c.n
  fun i0xjm_0get_library_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcSecuredNativeLibraryInterface.getLibraryName")? end
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcSecuredNativeLibraryInterface.getName")? end
    c.n

