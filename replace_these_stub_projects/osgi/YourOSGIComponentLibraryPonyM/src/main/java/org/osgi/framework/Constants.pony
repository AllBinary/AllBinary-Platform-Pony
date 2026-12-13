// Generated Code Do Not Modify

//@class JcConstants interface Jzjczconstants
//@t c"jclass"(a"JcConstants"a"JObject"[][][c"="(a"BUNDLE_SYMBOLICNAME"a"null")]a"org.osgi.framework"a"interface")
//@t c"jmethod"(a"JcConstants"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcConstants"a"BUNDLE_SYMBOLICNAME")c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING"))])
//@ms s0xjclinit jclinit/0
//@sf fx_b_u_n_d_l_e_0_s_y_m_b_o_l_i_c_n_a_m_e 0
primitive Jzjczconstants is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcConstants")?
  fun fx_b_u_n_d_l_e_0_s_y_m_b_o_l_i_c_n_a_m_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    false
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    JR.nomethod(c, t, s)?
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    JR.nostatic(c, d, m)?
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_b_u_n_d_l_e_0_s_y_m_b_o_l_i_c_n_a_m_e(), false, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?)?
      None
    end
    c.n

