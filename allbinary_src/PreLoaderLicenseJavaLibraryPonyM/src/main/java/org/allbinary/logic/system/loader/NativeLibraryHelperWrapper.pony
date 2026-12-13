// Generated Code Do Not Modify

//@class JcNativeLibraryHelperWrapper class Jzjcznativezlibraryzhelperzwrapper
//@t c"jclass"(a"JcNativeLibraryHelperWrapper"a"JObject"[][c"="(a"f_libraryName"a"null")c"="(a"f_loader"a"null")c"="(a"f_anyType"a"null")][]a"org.allbinary.logic.system.loader"a"class")
//@t c"jmethod"(a"JcNativeLibraryHelperWrapper"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcNativeLibraryHelperWrapper"a"s"a"jnew"[a"l_libraryName"][c"ret"(c"alloc"(a"JcNativeLibraryHelperWrapper"a"jinit_JcNativeLibraryHelperWrapper"[a"l_libraryName"]a"false"))])
//@t c"jmethod"(a"JcNativeLibraryHelperWrapper"a"i"a"jinit_JcNativeLibraryHelperWrapper"[a"l_libraryName"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"do"(c"send"(a"this"a"jm_setLibraryName"[a"l_libraryName"]))])
//@t c"jmethod"(a"JcNativeLibraryHelperWrapper"a"i"a"jm_load"[][a"nop"c"local"(a"l_params"c"newarr"([i1]a"null"))c"set"(c"idx"(a"l_params"i0)c"send"(a"this"a"jm_getLibraryName"[]))c"local"(a"l_classes"c"newarr"([i1]a"null"))c"set"(c"idx"(a"l_classes"i0)c"send"(c"send"(a"this"a"jm_getLibraryName"[])a"jm_getClass"[]))c"set"(c"fld"(a"this"a"f_loader")c"new"(a"JcNativeLibraryClassLoader"[c"send"(c"send"(a"this"a"jm_getClass"[])a"jm_getClassLoader"[])]))c"local"(a"l_myClass"c"send"(c"fld"(a"this"a"f_loader")a"jm_loadClass"[s"dynamic.NativeLibraryHelper"]))c"local"(a"l_constructor"c"send"(a"l_myClass"a"jm_getConstructor"[a"l_classes"]))c"set"(c"fld"(a"this"a"f_anyType")c"send"(a"l_constructor"a"jm_newInstance"[a"l_params"]))c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"local"(a"l_method"c"send"(c"send"(c"fld"(a"this"a"f_anyType")a"jm_getClass"[])a"jm_getMethod"[c"fld"(a"l_commonStrings"a"f_LOAD")a"null"]))c"do"(c"send"(a"l_method"a"jm_invoke"[c"fld"(a"this"a"f_anyType")a"null"]))])
//@t c"jmethod"(a"JcNativeLibraryHelperWrapper"a"i"a"jm_unload"[][a"nop"c"set"(c"fld"(a"this"a"f_anyType")a"null")c"set"(c"fld"(a"this"a"f_loader")a"null")c"do"(c"scall"(a"JcSystem"a"jm_gc"[]))c"do"(c"scall"(a"JcSystem"a"jm_gc"[]))])
//@t c"jmethod"(a"JcNativeLibraryHelperWrapper"a"i"a"jm_toString"[][a"nop"c"ret"(c"cat"(c"str"(s"Library: ")c"str"(c"send"(a"this"a"jm_getLibraryName"[]))))])
//@t c"jmethod"(a"JcNativeLibraryHelperWrapper"a"i"a"jm_getLibraryName"[][a"nop"c"ret"(c"fld"(a"this"a"f_libraryName"))])
//@t c"jmethod"(a"JcNativeLibraryHelperWrapper"a"i"a"jm_setLibraryName"[a"l_libraryName"][a"nop"c"set"(c"fld"(a"this"a"f_libraryName")a"l_libraryName")])
//@sel 1xjinit_0_jc_native_library_helper_wrapper jinit_JcNativeLibraryHelperWrapper 1
//@sel 0xjm_0load jm_load 0
//@sel 0xjm_0unload jm_unload 0
//@sel 0xjm_0to_string jm_toString 0
//@sel 0xjm_0get_library_name jm_getLibraryName 0
//@sel 1xjm_0set_library_name jm_setLibraryName 1
//@fld f_0library_name f_libraryName
//@fld f_0loader f_loader
//@fld f_0any_type f_anyType
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_native_library_helper_wrapper jinit_JcNativeLibraryHelperWrapper/1
//@mi i0xjm_0load jm_load/0
//@mi i0xjm_0unload jm_unload/0
//@mi i0xjm_0to_string jm_toString/0
//@mi i0xjm_0get_library_name jm_getLibraryName/0
//@mi i1xjm_0set_library_name jm_setLibraryName/1
primitive Jzjcznativezlibraryzhelperzwrapper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNativeLibraryHelperWrapper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_native_library_helper_wrapper() => true
    | JSel.n0xjm_0load() => true
    | JSel.n0xjm_0unload() => true
    | JSel.n0xjm_0to_string() => true
    | JSel.n0xjm_0get_library_name() => true
    | JSel.n1xjm_0set_library_name() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_native_library_helper_wrapper() => i1xjinit_0_jc_native_library_helper_wrapper(c, t, a(0)?)?
    | JSel.n0xjm_0load() => i0xjm_0load(c, t)?
    | JSel.n0xjm_0unload() => i0xjm_0unload(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    | JSel.n0xjm_0get_library_name() => i0xjm_0get_library_name(c, t)?
    | JSel.n1xjm_0set_library_name() => i1xjm_0set_library_name(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNativeLibraryHelperWrapper/1" => i1xjinit_0_jc_native_library_helper_wrapper(c, t, a(0)?)?
    | "jm_load/0" => i0xjm_0load(c, t)?
    | "jm_unload/0" => i0xjm_0unload(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    | "jm_getLibraryName/0" => i0xjm_0get_library_name(c, t)?
    | "jm_setLibraryName/1" => i1xjm_0set_library_name(c, t, a(0)?)?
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
    var vl_0library_name: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0library_name; Jzjcznativezlibraryzhelperzwrapper.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjcznativezlibraryzhelperzwrapper.jd(c)?, false)?; Jzjcznativezlibraryzhelperzwrapper.i1xjinit_0_jc_native_library_helper_wrapper(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_native_library_helper_wrapper(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0library_name: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JSel.z1xjm_0set_library_name(c, jt, vl_0library_name)?
    c.n
  fun i0xjm_0load(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0params: JV = c.n
    var vl_0classes: JV = c.n
    var vl_0my_class: JV = c.n
    var vl_0constructor: JV = c.n
    var vl_0common_strings: JV = c.n
    var vl_0method: JV = c.n
    vl_0params = JR.newarr(c, [as JV: JI(1)], c.n)?
    JR.aset(c, vl_0params, JI(0), JSel.z0xjm_0get_library_name(c, jt)?)?
    vl_0classes = JR.newarr(c, [as JV: JI(1)], c.n)?
    JR.aset(c, vl_0classes, JI(0), JSel.z0xjm_0get_class(c, JSel.z0xjm_0get_library_name(c, jt)?)?)?
    JR.setf(c, jt, JFld.ff_0loader(), Jzjcznativezlibraryzclasszloader.s1xjnew(c, JSel.z0xjm_0get_class_loader(c, JSel.z0xjm_0get_class(c, jt)?)?)?)?
    vl_0my_class = JSel.z1xjm_0load_class(c, JR.getf(c, jt, JFld.ff_0loader())?, JS.s("dynamic.NativeLibraryHelper"))?
    vl_0constructor = JSel.z1xjm_0get_constructor(c, vl_0my_class, vl_0classes)?
    JR.setf(c, jt, JFld.ff_0any_type(), JSel.z1xjm_0new_instance(c, vl_0constructor, vl_0params)?)?
    vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
    vl_0method = JSel.z2xjm_0get_method(c, JSel.z0xjm_0get_class(c, JR.getf(c, jt, JFld.ff_0any_type())?)?, JR.getf(c, vl_0common_strings, JFld.ff_0_l_o_a_d())?, c.n)?
    JSel.z2xjm_0invoke(c, vl_0method, JR.getf(c, jt, JFld.ff_0any_type())?, c.n)?
    c.n
  fun i0xjm_0unload(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0any_type(), c.n)?
    JR.setf(c, jt, JFld.ff_0loader(), c.n)?
    Jzjczsystem.s0xjm_0gc(c)?
    Jzjczsystem.s0xjm_0gc(c)?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.cat(c, JR.str(c, JS.s("Library: "))?, JR.str(c, JSel.z0xjm_0get_library_name(c, jt)?)?)? end
    c.n
  fun i0xjm_0get_library_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0library_name())? end
    c.n
  fun i1xjm_0set_library_name(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0library_name: JV = a1
    JR.setf(c, jt, JFld.ff_0library_name(), vl_0library_name)?
    c.n

