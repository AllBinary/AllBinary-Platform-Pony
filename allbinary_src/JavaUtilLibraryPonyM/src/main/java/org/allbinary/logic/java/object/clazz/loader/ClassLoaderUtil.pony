// Generated Code Do Not Modify

//@class JcClassLoaderUtil class Jzjczclasszloaderzutil
//@t c"jclass"(a"JcClassLoaderUtil"a"JObject"[][][]a"org.allbinary.logic.java.anyType.clazz.loader"a"class")
//@t c"jmethod"(a"JcClassLoaderUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcClassLoaderUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcClassLoaderUtil"a"jinit_JcClassLoaderUtil"[]a"false"))])
//@t c"jmethod"(a"JcClassLoaderUtil"a"i"a"jinit_JcClassLoaderUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcClassLoaderUtil"a"s"a"jm_getName"[a"l_anyType"][a"nop"c"local"(a"l_classLoader"c"send"(c"send"(a"l_anyType"a"jm_getClass"[])a"jm_getClassLoader"[]))c"if"(c"ne"(a"l_classLoader"a"null")[c"ret"(c"cat"(c"str"(s"ClassLoader: ")c"str"(c"send"(c"send"(a"l_classLoader"a"jm_getClass"[])a"jm_getName"[]))))][])c"throw"(c"new"(a"JcException"[s"Unable to get ClassLoader"]))])
//@sel 0xjinit_0_jc_class_loader_util jinit_JcClassLoaderUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0get_name jm_getName/1
//@mi i0xjinit_0_jc_class_loader_util jinit_JcClassLoaderUtil/0
primitive Jzjczclasszloaderzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcClassLoaderUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_class_loader_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_class_loader_util() => i0xjinit_0_jc_class_loader_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getName/1" => s1xjm_0get_name(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcClassLoaderUtil/0" => i0xjinit_0_jc_class_loader_util(c, t)?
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
    if true then return (Jzjczclasszloaderzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczclasszloaderzutil.jd(c)?, false)?; Jzjczclasszloaderzutil.i0xjinit_0_jc_class_loader_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_class_loader_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0get_name(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0class_loader: JV = c.n
    s0xjclinit(c)?
    vl_0class_loader = JSel.z0xjm_0get_class_loader(c, JSel.z0xjm_0get_class(c, vl_0any_type)?)?
    if (not JR.jeq(c, vl_0class_loader, c.n)?) then
      if true then return JR.cat(c, JR.str(c, JS.s("ClassLoader: "))?, JR.str(c, JSel.z0xjm_0get_name(c, JSel.z0xjm_0get_class(c, vl_0class_loader)?)?)?)? end
    end
    JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("Unable to get ClassLoader"))?)?
    c.n

