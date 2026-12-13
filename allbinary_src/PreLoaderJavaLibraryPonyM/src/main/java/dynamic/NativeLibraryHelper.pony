// Generated Code Do Not Modify

//@class JcNativeLibraryHelper class Jzjcznativezlibraryzhelper
//@t c"jclass"(a"JcNativeLibraryHelper"a"JObject"[][c"="(a"f_library"a"null")][]a"dynamic"a"class")
//@t c"jmethod"(a"JcNativeLibraryHelper"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcNativeLibraryHelper"a"s"a"jnew"[a"l_library"][c"ret"(c"alloc"(a"JcNativeLibraryHelper"a"jinit_JcNativeLibraryHelper"[a"l_library"]a"false"))])
//@t c"jmethod"(a"JcNativeLibraryHelper"a"i"a"jinit_JcNativeLibraryHelper"[a"l_library"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_library")a"l_library")])
//@t c"jmethod"(a"JcNativeLibraryHelper"a"i"a"jm_load"[][a"nop"c"do"(c"scall"(a"JcSystem"a"jm_loadLibrary"[c"fld"(a"this"a"f_library")]))])
//@sel 1xjinit_0_jc_native_library_helper jinit_JcNativeLibraryHelper 1
//@sel 0xjm_0load jm_load 0
//@fld f_0library f_library
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_native_library_helper jinit_JcNativeLibraryHelper/1
//@mi i0xjm_0load jm_load/0
primitive Jzjcznativezlibraryzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNativeLibraryHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_native_library_helper() => true
    | JSel.n0xjm_0load() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_native_library_helper() => i1xjinit_0_jc_native_library_helper(c, t, a(0)?)?
    | JSel.n0xjm_0load() => i0xjm_0load(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNativeLibraryHelper/1" => i1xjinit_0_jc_native_library_helper(c, t, a(0)?)?
    | "jm_load/0" => i0xjm_0load(c, t)?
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
    var vl_0library: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0library; Jzjcznativezlibraryzhelper.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjcznativezlibraryzhelper.jd(c)?, false)?; Jzjcznativezlibraryzhelper.i1xjinit_0_jc_native_library_helper(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_native_library_helper(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0library: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0library(), vl_0library)?
    c.n
  fun i0xjm_0load(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczsystem.s1xjm_0load_library(c, JR.getf(c, jt, JFld.ff_0library())?)?
    c.n

