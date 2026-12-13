// Generated Code Do Not Modify

//@class JcBlisketServletUtil class Jzjczblisketzservletzutil
//@t c"jclass"(a"JcBlisketServletUtil"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.servlet"a"class")
//@t c"jmethod"(a"JcBlisketServletUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcBlisketServletUtil"a"instance")c"new"(a"JcBlisketServletUtil"[]))])
//@t c"jmethod"(a"JcBlisketServletUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBlisketServletUtil"a"jinit_JcBlisketServletUtil"[]a"false"))])
//@t c"jmethod"(a"JcBlisketServletUtil"a"i"a"jinit_JcBlisketServletUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcBlisketServletUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcBlisketServletUtil"a"instance"))])
//@t c"jmethod"(a"JcBlisketServletUtil"a"i"a"jm_init"[a"l_request"][a"nop"c"local"(a"l_urlGlobals"c"new"(a"JcAppUrlGlobals"[]))c"do"(c"send"(a"l_urlGlobals"a"jm_setWebappPath"[c"send"(c"send"(a"l_request"a"jm_getServletContext"[])a"jm_getRealPath"[c"fld"(c"scall"(a"JcAbPathData"a"jm_getInstance"[])a"f_SEPARATOR")])]))c"do"(c"scall"(a"JcURLGLOBALS"a"jm_init"[a"l_urlGlobals"]))c"do"(c"scall"(a"JcWebappClassLoaderInfo"a"jm_setLoader"[c"send"(c"send"(a"this"a"jm_getClass"[])a"jm_getClassLoader"[])]))])
//@sel 0xjinit_0_jc_blisket_servlet_util jinit_JcBlisketServletUtil 0
//@sel 1xjm_0init jm_init 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_blisket_servlet_util jinit_JcBlisketServletUtil/0
//@mi i1xjm_0init jm_init/1
//@sf fxinstance 0
primitive Jzjczblisketzservletzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBlisketServletUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_blisket_servlet_util() => true
    | JSel.n1xjm_0init() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_blisket_servlet_util() => i0xjinit_0_jc_blisket_servlet_util(c, t)?
    | JSel.n1xjm_0init() => i1xjm_0init(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBlisketServletUtil/0" => i0xjinit_0_jc_blisket_servlet_util(c, t)?
    | "jm_init/1" => i1xjm_0init(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczblisketzservletzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczblisketzservletzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczblisketzservletzutil.jd(c)?, false)?; Jzjczblisketzservletzutil.i0xjinit_0_jc_blisket_servlet_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_blisket_servlet_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0request: JV = a1
    var vl_0url_globals: JV = c.n
    vl_0url_globals = Jzjczappzurlzglobals.s0xjnew(c)?
    JSel.z1xjm_0set_webapp_path(c, vl_0url_globals, JSel.z1xjm_0get_real_path(c, JSel.z0xjm_0get_servlet_context(c, vl_0request)?, JR.getf(c, Jzjczabzpathzdata.s0xjm_0get_instance(c)?, JFld.ff_0_s_e_p_a_r_a_t_o_r())?)?)?
    Jzjczuzrzlzgzlzozbzazlzs.s1xjm_0init(c, vl_0url_globals)?
    Jzjczwebappzclasszloaderzinfo.s1xjm_0set_loader(c, JSel.z0xjm_0get_class_loader(c, JSel.z0xjm_0get_class(c, jt)?)?)?
    c.n

