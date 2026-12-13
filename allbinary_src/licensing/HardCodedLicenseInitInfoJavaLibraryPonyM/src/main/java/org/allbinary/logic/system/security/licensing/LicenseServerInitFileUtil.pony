// Generated Code Do Not Modify

//@class JcLicenseServerInitFileUtil class Jzjczlicensezserverzinitzfilezutil
//@t c"jclass"(a"JcLicenseServerInitFileUtil"a"JObject"[][][]a"org.allbinary.logic.system.security.licensing"a"class")
//@t c"jmethod"(a"JcLicenseServerInitFileUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcLicenseServerInitFileUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLicenseServerInitFileUtil"a"jinit_JcLicenseServerInitFileUtil"[]a"false"))])
//@t c"jmethod"(a"JcLicenseServerInitFileUtil"a"i"a"jinit_JcLicenseServerInitFileUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcLicenseServerInitFileUtil"a"i"a"jm_init"[][a"nop"])
//@t c"jmethod"(a"JcLicenseServerInitFileUtil"a"i"a"jm_write"[][a"nop"])
//@sel 0xjinit_0_jc_license_server_init_file_util jinit_JcLicenseServerInitFileUtil 0
//@sel 0xjm_0init jm_init 0
//@sel 0xjm_0write jm_write 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_license_server_init_file_util jinit_JcLicenseServerInitFileUtil/0
//@mi i0xjm_0init jm_init/0
//@mi i0xjm_0write jm_write/0
primitive Jzjczlicensezserverzinitzfilezutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLicenseServerInitFileUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_license_server_init_file_util() => true
    | JSel.n0xjm_0init() => true
    | JSel.n0xjm_0write() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_license_server_init_file_util() => i0xjinit_0_jc_license_server_init_file_util(c, t)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n0xjm_0write() => i0xjm_0write(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLicenseServerInitFileUtil/0" => i0xjinit_0_jc_license_server_init_file_util(c, t)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_write/0" => i0xjm_0write(c, t)?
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
    if true then return (Jzjczlicensezserverzinitzfilezutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlicensezserverzinitzfilezutil.jd(c)?, false)?; Jzjczlicensezserverzinitzfilezutil.i0xjinit_0_jc_license_server_init_file_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_license_server_init_file_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0write(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

