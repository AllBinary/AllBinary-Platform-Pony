// Generated Code Do Not Modify

//@class JcNativeLibraryClassLoader class Jzjcznativezlibraryzclasszloader
//@t c"jclass"(a"JcNativeLibraryClassLoader"a"JcClassLoader"[][c"="(a"f_message"a"null")][]a"org.allbinary.logic.system.loader"a"class")
//@t c"jmethod"(a"JcNativeLibraryClassLoader"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcClassLoader"a"jclinit"[]))])
//@t c"jmethod"(a"JcNativeLibraryClassLoader"a"s"a"jnew"[a"l_parent"][c"ret"(c"alloc"(a"JcNativeLibraryClassLoader"a"jinit_JcNativeLibraryClassLoader"[a"l_parent"]a"false"))])
//@t c"jmethod"(a"JcNativeLibraryClassLoader"a"i"a"jinit_JcNativeLibraryClassLoader"[a"l_parent"][a"nop"c"do"(c"nv"(a"this"a"JcClassLoader"a"jinit_JcClassLoader"[a"l_parent"]))c"set"(c"fld"(a"this"a"f_message")s"This Class Loader Does Not Load Classes - Only For Loading and Unloading of Native Libraries")])
//@sel 1xjinit_0_jc_native_library_class_loader jinit_JcNativeLibraryClassLoader 1
//@fld f_0message f_message
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_native_library_class_loader jinit_JcNativeLibraryClassLoader/1
primitive Jzjcznativezlibraryzclasszloader is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcNativeLibraryClassLoader")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_native_library_class_loader() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_native_library_class_loader() => i1xjinit_0_jc_native_library_class_loader(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcNativeLibraryClassLoader/1" => i1xjinit_0_jc_native_library_class_loader(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczclasszloader.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0parent: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0parent; Jzjcznativezlibraryzclasszloader.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjcznativezlibraryzclasszloader.jd(c)?, false)?; Jzjcznativezlibraryzclasszloader.i1xjinit_0_jc_native_library_class_loader(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_native_library_class_loader(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0parent: JV = a1
    Jzjczclasszloader.i1xjinit_0_jc_class_loader(c, jt, vl_0parent)?
    JR.setf(c, jt, JFld.ff_0message(), JS.s("This Class Loader Does Not Load Classes - Only For Loading and Unloading of Native Libraries"))?
    c.n

