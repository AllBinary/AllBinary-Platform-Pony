// Generated Code Do Not Modify

//@class JcUrlGlobalsData class Jzjczurlzglobalszdata
//@t c"jclass"(a"JcUrlGlobalsData"a"JObject"[][][c"="(a"NAME"a"null")c"="(a"WEBAPPPATH"a"null")c"="(a"TESTINGMODE"a"null")c"="(a"TESTINGHTMLPATH"a"null")c"="(a"MAINPATH"a"null")]a"org.allbinary.globals"a"class")
//@t c"jmethod"(a"JcUrlGlobalsData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcUrlGlobalsData"a"NAME")s"URLGLOBALS_NAME")c"set"(c"sf"(a"JcUrlGlobalsData"a"WEBAPPPATH")s"URLGLOBALS_WEBAPPPATH")c"set"(c"sf"(a"JcUrlGlobalsData"a"TESTINGMODE")s"URLGLOBALS_TESTINGMODE")c"set"(c"sf"(a"JcUrlGlobalsData"a"TESTINGHTMLPATH")s"URLGLOBALS_TESTINGHTMLPATH")c"set"(c"sf"(a"JcUrlGlobalsData"a"MAINPATH")s"URLGLOBALS_MAINPATH")])
//@t c"jmethod"(a"JcUrlGlobalsData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcUrlGlobalsData"a"jinit_JcUrlGlobalsData"[]a"false"))])
//@t c"jmethod"(a"JcUrlGlobalsData"a"i"a"jinit_JcUrlGlobalsData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_url_globals_data jinit_JcUrlGlobalsData 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_url_globals_data jinit_JcUrlGlobalsData/0
//@sf fx_n_a_m_e 0
//@sf fx_w_e_b_a_p_p_p_a_t_h 1
//@sf fx_t_e_s_t_i_n_g_m_o_d_e 2
//@sf fx_t_e_s_t_i_n_g_h_t_m_l_p_a_t_h 3
//@sf fx_m_a_i_n_p_a_t_h 4
primitive Jzjczurlzglobalszdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUrlGlobalsData")?
  fun fx_n_a_m_e(): USize => 0
  fun fx_w_e_b_a_p_p_p_a_t_h(): USize => 1
  fun fx_t_e_s_t_i_n_g_m_o_d_e(): USize => 2
  fun fx_t_e_s_t_i_n_g_h_t_m_l_p_a_t_h(): USize => 3
  fun fx_m_a_i_n_p_a_t_h(): USize => 4
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_url_globals_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_url_globals_data() => i0xjinit_0_jc_url_globals_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcUrlGlobalsData/0" => i0xjinit_0_jc_url_globals_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("URLGLOBALS_NAME"))?
      JR.sput(c, jd(c)?, fx_w_e_b_a_p_p_p_a_t_h(), false, JS.s("URLGLOBALS_WEBAPPPATH"))?
      JR.sput(c, jd(c)?, fx_t_e_s_t_i_n_g_m_o_d_e(), false, JS.s("URLGLOBALS_TESTINGMODE"))?
      JR.sput(c, jd(c)?, fx_t_e_s_t_i_n_g_h_t_m_l_p_a_t_h(), false, JS.s("URLGLOBALS_TESTINGHTMLPATH"))?
      JR.sput(c, jd(c)?, fx_m_a_i_n_p_a_t_h(), false, JS.s("URLGLOBALS_MAINPATH"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczurlzglobalszdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczurlzglobalszdata.jd(c)?, false)?; Jzjczurlzglobalszdata.i0xjinit_0_jc_url_globals_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_url_globals_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

