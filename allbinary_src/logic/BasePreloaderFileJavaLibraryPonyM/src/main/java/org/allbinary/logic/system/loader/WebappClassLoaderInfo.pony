// Generated Code Do Not Modify

//@class JcWebappClassLoaderInfo class Jzjczwebappzclasszloaderzinfo
//@t c"jclass"(a"JcWebappClassLoaderInfo"a"JObject"[][][c"="(a"classLoader"a"null")]a"org.allbinary.logic.system.loader"a"class")
//@t c"jmethod"(a"JcWebappClassLoaderInfo"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcWebappClassLoaderInfo"a"classLoader")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcWebappClassLoaderInfo"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcWebappClassLoaderInfo"a"jinit_JcWebappClassLoaderInfo"[]a"false"))])
//@t c"jmethod"(a"JcWebappClassLoaderInfo"a"i"a"jinit_JcWebappClassLoaderInfo"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcWebappClassLoaderInfo"a"s"a"jm_setLoader"[a"l_classLoader"][a"nop"c"set"(c"sf"(a"JcWebappClassLoaderInfo"a"classLoader")a"l_classLoader")])
//@t c"jmethod"(a"JcWebappClassLoaderInfo"a"s"a"jm_getLoader"[][a"nop"c"ret"(c"sf"(a"JcWebappClassLoaderInfo"a"classLoader"))])
//@sel 0xjinit_0_jc_webapp_class_loader_info jinit_JcWebappClassLoaderInfo 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0set_loader jm_setLoader/1
//@ms s0xjm_0get_loader jm_getLoader/0
//@mi i0xjinit_0_jc_webapp_class_loader_info jinit_JcWebappClassLoaderInfo/0
//@sf fxclass_loader 0
primitive Jzjczwebappzclasszloaderzinfo is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcWebappClassLoaderInfo")?
  fun fxclass_loader(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_webapp_class_loader_info() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_webapp_class_loader_info() => i0xjinit_0_jc_webapp_class_loader_info(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_setLoader/1" => s1xjm_0set_loader(c, a(0)?)?
    | "jm_getLoader/0" => s0xjm_0get_loader(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcWebappClassLoaderInfo/0" => i0xjinit_0_jc_webapp_class_loader_info(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxclass_loader(), false, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczwebappzclasszloaderzinfo.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczwebappzclasszloaderzinfo.jd(c)?, false)?; Jzjczwebappzclasszloaderzinfo.i0xjinit_0_jc_webapp_class_loader_info(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_webapp_class_loader_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0set_loader(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0class_loader: JV = a1
    s0xjclinit(c)?
    JR.sput(c, jd(c)?, fxclass_loader(), false, vl_0class_loader)?
    c.n
  fun s0xjm_0get_loader(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxclass_loader(), false)? end
    c.n

