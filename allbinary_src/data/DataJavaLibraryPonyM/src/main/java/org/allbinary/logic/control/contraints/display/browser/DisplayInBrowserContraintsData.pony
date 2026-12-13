// Generated Code Do Not Modify

//@class JcDisplayInBrowserContraintsData class Jzjczdisplayzinzbrowserzcontraintszdata
//@t c"jclass"(a"JcDisplayInBrowserContraintsData"a"JObject"[][][c"="(a"NAME"a"null")c"="(a"FRAMEABLE"a"null")c"="(a"MOUNTABLE"a"null")c"="(a"QUICKFRAMEABLE"a"null")c"="(a"MOUNTABLELINK"a"null")]a"org.allbinary.logic.control.contraints.display.browser"a"class")
//@t c"jmethod"(a"JcDisplayInBrowserContraintsData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcDisplayInBrowserContraintsData"a"NAME")s"DISPLAYBROWSERCONSTRAINTS_NAME")c"set"(c"sf"(a"JcDisplayInBrowserContraintsData"a"FRAMEABLE")s"DISPLAYBROWSERCONSTRAINTS_FRAMEABLE")c"set"(c"sf"(a"JcDisplayInBrowserContraintsData"a"MOUNTABLE")s"DISPLAYBROWSERCONSTRAINTS_MOUNTABLE")c"set"(c"sf"(a"JcDisplayInBrowserContraintsData"a"QUICKFRAMEABLE")s"DISPLAYBROWSERCONSTRAINTS_QUICKFRAMEABLE")c"set"(c"sf"(a"JcDisplayInBrowserContraintsData"a"MOUNTABLELINK")s"DISPLAYBROWSERCONSTRAINTS_MOUNTABLELINK")])
//@t c"jmethod"(a"JcDisplayInBrowserContraintsData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDisplayInBrowserContraintsData"a"jinit_JcDisplayInBrowserContraintsData"[]a"false"))])
//@t c"jmethod"(a"JcDisplayInBrowserContraintsData"a"i"a"jinit_JcDisplayInBrowserContraintsData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_display_in_browser_contraints_data jinit_JcDisplayInBrowserContraintsData 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_display_in_browser_contraints_data jinit_JcDisplayInBrowserContraintsData/0
//@sf fx_n_a_m_e 0
//@sf fx_f_r_a_m_e_a_b_l_e 1
//@sf fx_m_o_u_n_t_a_b_l_e 2
//@sf fx_q_u_i_c_k_f_r_a_m_e_a_b_l_e 3
//@sf fx_m_o_u_n_t_a_b_l_e_l_i_n_k 4
primitive Jzjczdisplayzinzbrowserzcontraintszdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDisplayInBrowserContraintsData")?
  fun fx_n_a_m_e(): USize => 0
  fun fx_f_r_a_m_e_a_b_l_e(): USize => 1
  fun fx_m_o_u_n_t_a_b_l_e(): USize => 2
  fun fx_q_u_i_c_k_f_r_a_m_e_a_b_l_e(): USize => 3
  fun fx_m_o_u_n_t_a_b_l_e_l_i_n_k(): USize => 4
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_display_in_browser_contraints_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_display_in_browser_contraints_data() => i0xjinit_0_jc_display_in_browser_contraints_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDisplayInBrowserContraintsData/0" => i0xjinit_0_jc_display_in_browser_contraints_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("DISPLAYBROWSERCONSTRAINTS_NAME"))?
      JR.sput(c, jd(c)?, fx_f_r_a_m_e_a_b_l_e(), false, JS.s("DISPLAYBROWSERCONSTRAINTS_FRAMEABLE"))?
      JR.sput(c, jd(c)?, fx_m_o_u_n_t_a_b_l_e(), false, JS.s("DISPLAYBROWSERCONSTRAINTS_MOUNTABLE"))?
      JR.sput(c, jd(c)?, fx_q_u_i_c_k_f_r_a_m_e_a_b_l_e(), false, JS.s("DISPLAYBROWSERCONSTRAINTS_QUICKFRAMEABLE"))?
      JR.sput(c, jd(c)?, fx_m_o_u_n_t_a_b_l_e_l_i_n_k(), false, JS.s("DISPLAYBROWSERCONSTRAINTS_MOUNTABLELINK"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczdisplayzinzbrowserzcontraintszdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdisplayzinzbrowserzcontraintszdata.jd(c)?, false)?; Jzjczdisplayzinzbrowserzcontraintszdata.i0xjinit_0_jc_display_in_browser_contraints_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_display_in_browser_contraints_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

