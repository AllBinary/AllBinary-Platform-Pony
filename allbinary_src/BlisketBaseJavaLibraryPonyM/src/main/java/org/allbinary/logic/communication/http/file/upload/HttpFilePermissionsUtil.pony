// Generated Code Do Not Modify

//@class JcHttpFilePermissionsUtil class Jzjczhttpzfilezpermissionszutil
//@t c"jclass"(a"JcHttpFilePermissionsUtil"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.logic.communication.http.file.upload"a"class")
//@t c"jmethod"(a"JcHttpFilePermissionsUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcHttpFilePermissionsUtil"a"instance")c"new"(a"JcHttpFilePermissionsUtil"[]))])
//@t c"jmethod"(a"JcHttpFilePermissionsUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcHttpFilePermissionsUtil"a"jinit_JcHttpFilePermissionsUtil"[]a"false"))])
//@t c"jmethod"(a"JcHttpFilePermissionsUtil"a"i"a"jinit_JcHttpFilePermissionsUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcHttpFilePermissionsUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcHttpFilePermissionsUtil"a"instance"))])
//@t c"jmethod"(a"JcHttpFilePermissionsUtil"a"i"a"jm_create"[a"l_path"][a"nop"c"local"(a"l_file"c"scall"(a"JcAbFile"a"jm_createAbFileFromAbPath"[a"l_path"]))c"if"(c"not"(c"send"(a"l_file"a"jm_isFile"[]))[c"do"(c"send"(a"l_file"a"jm_createNewFile"[]))][])])
//@sel 0xjinit_0_jc_http_file_permissions_util jinit_JcHttpFilePermissionsUtil 0
//@sel 1xjm_0create jm_create 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_http_file_permissions_util jinit_JcHttpFilePermissionsUtil/0
//@mi i1xjm_0create jm_create/1
//@sf fxinstance 0
primitive Jzjczhttpzfilezpermissionszutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHttpFilePermissionsUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_http_file_permissions_util() => true
    | JSel.n1xjm_0create() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_http_file_permissions_util() => i0xjinit_0_jc_http_file_permissions_util(c, t)?
    | JSel.n1xjm_0create() => i1xjm_0create(c, t, a(0)?)?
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
    | "jinit_JcHttpFilePermissionsUtil/0" => i0xjinit_0_jc_http_file_permissions_util(c, t)?
    | "jm_create/1" => i1xjm_0create(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczhttpzfilezpermissionszutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczhttpzfilezpermissionszutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczhttpzfilezpermissionszutil.jd(c)?, false)?; Jzjczhttpzfilezpermissionszutil.i0xjinit_0_jc_http_file_permissions_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_http_file_permissions_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0create(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0path: JV = a1
    var vl_0file: JV = c.n
    vl_0file = Jzjczabzfile.s1xjm_0create_ab_file_from_ab_path(c, vl_0path)?
    if (not JR.tb(c, JSel.z0xjm_0is_file(c, vl_0file)?)?) then
      JSel.z0xjm_0create_new_file(c, vl_0file)?
    end
    c.n

