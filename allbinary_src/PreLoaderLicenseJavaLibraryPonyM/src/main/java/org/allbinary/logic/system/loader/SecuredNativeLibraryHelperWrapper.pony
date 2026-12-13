// Generated Code Do Not Modify

//@class JcSecuredNativeLibraryHelperWrapper class Jzjczsecuredznativezlibraryzhelperzwrapper
//@t c"jclass"(a"JcSecuredNativeLibraryHelperWrapper"a"JcNativeLibraryHelperWrapper"[][c"="(a"f_securedNativeLibraryInterface"a"null")][]a"org.allbinary.logic.system.loader"a"class")
//@t c"jmethod"(a"JcSecuredNativeLibraryHelperWrapper"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcNativeLibraryHelperWrapper"a"jclinit"[]))])
//@t c"jmethod"(a"JcSecuredNativeLibraryHelperWrapper"a"s"a"jnew"[a"l_securedNativeLibraryInterface"][c"ret"(c"alloc"(a"JcSecuredNativeLibraryHelperWrapper"a"jinit_JcSecuredNativeLibraryHelperWrapper"[a"l_securedNativeLibraryInterface"]a"false"))])
//@t c"jmethod"(a"JcSecuredNativeLibraryHelperWrapper"a"i"a"jinit_JcSecuredNativeLibraryHelperWrapper"[a"l_securedNativeLibraryInterface"][a"nop"c"do"(c"nv"(a"this"a"JcNativeLibraryHelperWrapper"a"jinit_JcNativeLibraryHelperWrapper"[c"send"(a"l_securedNativeLibraryInterface"a"jm_getLibraryName"[])]))c"set"(c"fld"(a"this"a"f_securedNativeLibraryInterface")a"l_securedNativeLibraryInterface")])
//@t c"jmethod"(a"JcSecuredNativeLibraryHelperWrapper"a"i"a"jm_unlock"[a"l_abeClientInformation"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_securedNativeLibraryInterface")a"jm_unlock"[c"send"(c"scall"(a"JcAbKeys"a"jm_getInstance"[])a"jm_getKey"[a"l_abeClientInformation"c"send"(c"fld"(a"this"a"f_securedNativeLibraryInterface")a"jm_getName"[])])]))])
//@sel 1xjinit_0_jc_secured_native_library_helper_wrapper jinit_JcSecuredNativeLibraryHelperWrapper 1
//@sel 1xjm_0unlock jm_unlock 1
//@fld f_0secured_native_library_interface f_securedNativeLibraryInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_secured_native_library_helper_wrapper jinit_JcSecuredNativeLibraryHelperWrapper/1
//@mi i1xjm_0unlock jm_unlock/1
primitive Jzjczsecuredznativezlibraryzhelperzwrapper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSecuredNativeLibraryHelperWrapper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_secured_native_library_helper_wrapper() => true
    | JSel.n1xjm_0unlock() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_secured_native_library_helper_wrapper() => i1xjinit_0_jc_secured_native_library_helper_wrapper(c, t, a(0)?)?
    | JSel.n1xjm_0unlock() => i1xjm_0unlock(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSecuredNativeLibraryHelperWrapper/1" => i1xjinit_0_jc_secured_native_library_helper_wrapper(c, t, a(0)?)?
    | "jm_unlock/1" => i1xjm_0unlock(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjcznativezlibraryzhelperzwrapper.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0secured_native_library_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0secured_native_library_interface; Jzjczsecuredznativezlibraryzhelperzwrapper.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczsecuredznativezlibraryzhelperzwrapper.jd(c)?, false)?; Jzjczsecuredznativezlibraryzhelperzwrapper.i1xjinit_0_jc_secured_native_library_helper_wrapper(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_secured_native_library_helper_wrapper(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0secured_native_library_interface: JV = a1
    Jzjcznativezlibraryzhelperzwrapper.i1xjinit_0_jc_native_library_helper_wrapper(c, jt, JSel.z0xjm_0get_library_name(c, vl_0secured_native_library_interface)?)?
    JR.setf(c, jt, JFld.ff_0secured_native_library_interface(), vl_0secured_native_library_interface)?
    c.n
  fun i1xjm_0unlock(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0abe_client_information: JV = a1
    if true then return JSel.z1xjm_0unlock(c, JR.getf(c, jt, JFld.ff_0secured_native_library_interface())?, JSel.z2xjm_0get_key(c, Jzjczabzkeys.s0xjm_0get_instance(c)?, vl_0abe_client_information, JSel.z0xjm_0get_name(c, JR.getf(c, jt, JFld.ff_0secured_native_library_interface())?)?)?)? end
    c.n

