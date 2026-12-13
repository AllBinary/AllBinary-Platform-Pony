// Generated Code Do Not Modify

//@class JcAbeNoLicense class Jzjczabeznozlicense
//@t c"jclass"(a"JcAbeNoLicense"a"JObject"[a"JcAbeLicenseInterface"][c"="(a"f_serverVector"a"null")][c"="(a"abeNoLicense"a"null")]a"org.allbinary.logic.system.security.licensing"a"class")
//@t c"jmethod"(a"JcAbeNoLicense"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAbeNoLicense"a"abeNoLicense")c"new"(a"JcAbeNoLicense"[]))])
//@t c"jmethod"(a"JcAbeNoLicense"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAbeNoLicense"a"jinit_JcAbeNoLicense"[]a"false"))])
//@t c"jmethod"(a"JcAbeNoLicense"a"i"a"jinit_JcAbeNoLicense"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_serverVector")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcAbeNoLicense"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAbeNoLicense"a"abeNoLicense"))])
//@t c"jmethod"(a"JcAbeNoLicense"a"i"a"jm_hasKey"[][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcAbeNoLicense"a"i"a"jm_getKey"[a"l_keyName"][a"nop"c"ret"(c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))])
//@t c"jmethod"(a"JcAbeNoLicense"a"i"a"jm_getLicenseId"[][a"nop"c"ret"(c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))])
//@t c"jmethod"(a"JcAbeNoLicense"a"i"a"jm_getSpecial"[][a"nop"c"ret"(c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))])
//@t c"jmethod"(a"JcAbeNoLicense"a"i"a"jm_getServers"[][a"nop"c"ret"(c"fld"(a"this"a"f_serverVector"))])
//@t c"jmethod"(a"JcAbeNoLicense"a"i"a"jm_isValid"[][a"nop"c"ret"(a"false")])
//@t c"jmethod"(a"JcAbeNoLicense"a"i"a"jm_getLicenseType"[][a"nop"c"ret"(c"fld"(c"scall"(a"JcLicenseTypeFactory"a"jm_getInstance"[])a"f_UNKNOWN"))])
//@sel 0xjinit_0_jc_abe_no_license jinit_JcAbeNoLicense 0
//@sel 0xjm_0has_key jm_hasKey 0
//@sel 1xjm_0get_key jm_getKey 1
//@sel 0xjm_0get_license_id jm_getLicenseId 0
//@sel 0xjm_0get_special jm_getSpecial 0
//@sel 0xjm_0get_servers jm_getServers 0
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0get_license_type jm_getLicenseType 0
//@fld f_0server_vector f_serverVector
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_abe_no_license jinit_JcAbeNoLicense/0
//@mi i0xjm_0has_key jm_hasKey/0
//@mi i1xjm_0get_key jm_getKey/1
//@mi i0xjm_0get_license_id jm_getLicenseId/0
//@mi i0xjm_0get_special jm_getSpecial/0
//@mi i0xjm_0get_servers jm_getServers/0
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0get_license_type jm_getLicenseType/0
//@sf fxabe_no_license 0
primitive Jzjczabeznozlicense is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbeNoLicense")?
  fun fxabe_no_license(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_abe_no_license() => true
    | JSel.n0xjm_0has_key() => true
    | JSel.n1xjm_0get_key() => true
    | JSel.n0xjm_0get_license_id() => true
    | JSel.n0xjm_0get_special() => true
    | JSel.n0xjm_0get_servers() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0get_license_type() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_abe_no_license() => i0xjinit_0_jc_abe_no_license(c, t)?
    | JSel.n0xjm_0has_key() => i0xjm_0has_key(c, t)?
    | JSel.n1xjm_0get_key() => i1xjm_0get_key(c, t, a(0)?)?
    | JSel.n0xjm_0get_license_id() => i0xjm_0get_license_id(c, t)?
    | JSel.n0xjm_0get_special() => i0xjm_0get_special(c, t)?
    | JSel.n0xjm_0get_servers() => i0xjm_0get_servers(c, t)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n0xjm_0get_license_type() => i0xjm_0get_license_type(c, t)?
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
    | "jinit_JcAbeNoLicense/0" => i0xjinit_0_jc_abe_no_license(c, t)?
    | "jm_hasKey/0" => i0xjm_0has_key(c, t)?
    | "jm_getKey/1" => i1xjm_0get_key(c, t, a(0)?)?
    | "jm_getLicenseId/0" => i0xjm_0get_license_id(c, t)?
    | "jm_getSpecial/0" => i0xjm_0get_special(c, t)?
    | "jm_getServers/0" => i0xjm_0get_servers(c, t)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_getLicenseType/0" => i0xjm_0get_license_type(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxabe_no_license(), false, Jzjczabeznozlicense.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczabeznozlicense.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczabeznozlicense.jd(c)?, false)?; Jzjczabeznozlicense.i0xjinit_0_jc_abe_no_license(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_abe_no_license(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0server_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxabe_no_license(), false)? end
    c.n
  fun i0xjm_0has_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(false) end
    c.n
  fun i1xjm_0get_key(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key_name: JV = a1
    if true then return JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())? end
    c.n
  fun i0xjm_0get_license_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())? end
    c.n
  fun i0xjm_0get_special(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())? end
    c.n
  fun i0xjm_0get_servers(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0server_vector())? end
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(false) end
    c.n
  fun i0xjm_0get_license_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, Jzjczlicenseztypezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_u_n_k_n_o_w_n())? end
    c.n

