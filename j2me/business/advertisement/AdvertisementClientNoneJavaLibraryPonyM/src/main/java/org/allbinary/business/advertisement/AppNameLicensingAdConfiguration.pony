// Generated Code Do Not Modify

//@class JcAppNameLicensingAdConfiguration class Jzjczappznamezlicensingzadzconfiguration
//@t c"jclass"(a"JcAppNameLicensingAdConfiguration"a"JcAdConfiguration"[][][]a"org.allbinary.business.advertisement"a"class")
//@t c"jmethod"(a"JcAppNameLicensingAdConfiguration"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAdConfiguration"a"jclinit"[]))])
//@t c"jmethod"(a"JcAppNameLicensingAdConfiguration"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAppNameLicensingAdConfiguration"a"jinit_JcAppNameLicensingAdConfiguration"[]a"false"))])
//@t c"jmethod"(a"JcAppNameLicensingAdConfiguration"a"i"a"jinit_JcAppNameLicensingAdConfiguration"[][a"nop"c"do"(c"nv"(a"this"a"JcAdConfiguration"a"jinit_JcAdConfiguration"[c"arr"([c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")])]))])
//@sel 0xjinit_0_jc_app_name_licensing_ad_configuration jinit_JcAppNameLicensingAdConfiguration 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_app_name_licensing_ad_configuration jinit_JcAppNameLicensingAdConfiguration/0
primitive Jzjczappznamezlicensingzadzconfiguration is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAppNameLicensingAdConfiguration")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_app_name_licensing_ad_configuration() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_app_name_licensing_ad_configuration() => i0xjinit_0_jc_app_name_licensing_ad_configuration(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAppNameLicensingAdConfiguration/0" => i0xjinit_0_jc_app_name_licensing_ad_configuration(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczadzconfiguration.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczappznamezlicensingzadzconfiguration.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczappznamezlicensingzadzconfiguration.jd(c)?, false)?; Jzjczappznamezlicensingzadzconfiguration.i0xjinit_0_jc_app_name_licensing_ad_configuration(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_app_name_licensing_ad_configuration(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczadzconfiguration.i1xjinit_0_jc_ad_configuration(c, jt, JR.arr(c, [as JV: JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?; JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?; JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?])?)?
    c.n

