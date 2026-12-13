// Generated Code Do Not Modify

//@class JcEntryData class Jzjczentryzdata
//@t c"jclass"(a"JcEntryData"a"JObject"[][c"="(a"f_ID"a"null")c"="(a"f_ENCRYPTION"a"null")c"="(a"f_TIMECREATED"a"null")c"="(a"f_LASTMODIFIED"a"null")c"="(a"f_DEFAULT"a"null")c"="(a"f_SPECIAL"a"null")c"="(a"f_ENABLE"a"null")c"="(a"f_YES"a"null")c"="(a"f_NO"a"null")][c"="(a"instance"a"null")]a"org.allbinary.business.entry"a"class")
//@t c"jmethod"(a"JcEntryData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcEntryData"a"instance")c"new"(a"JcEntryData"[]))])
//@t c"jmethod"(a"JcEntryData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcEntryData"a"instance"))])
//@t c"jmethod"(a"JcEntryData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcEntryData"a"jinit_JcEntryData"[]a"false"))])
//@t c"jmethod"(a"JcEntryData"a"i"a"jinit_JcEntryData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_ID")s"ENTRY_ID")c"set"(c"fld"(a"this"a"f_ENCRYPTION")s"ENTRY_ENCRYPTION")c"set"(c"fld"(a"this"a"f_TIMECREATED")s"ENTRY_TIMECREATED")c"set"(c"fld"(a"this"a"f_LASTMODIFIED")s"ENTRY_LASTMODIFIED")c"set"(c"fld"(a"this"a"f_DEFAULT")s"ENTRY_DEFAULT")c"set"(c"fld"(a"this"a"f_SPECIAL")s"ENTRY_SPECIAL")c"set"(c"fld"(a"this"a"f_ENABLE")s"ENTRY_ENABLE")c"set"(c"fld"(a"this"a"f_YES")s"Yes")c"set"(c"fld"(a"this"a"f_NO")s"No")])
//@sel 0xjinit_0_jc_entry_data jinit_JcEntryData 0
//@fld f_0_i_d f_ID
//@fld f_0_e_n_c_r_y_p_t_i_o_n f_ENCRYPTION
//@fld f_0_t_i_m_e_c_r_e_a_t_e_d f_TIMECREATED
//@fld f_0_l_a_s_t_m_o_d_i_f_i_e_d f_LASTMODIFIED
//@fld f_0_d_e_f_a_u_l_t f_DEFAULT
//@fld f_0_s_p_e_c_i_a_l f_SPECIAL
//@fld f_0_e_n_a_b_l_e f_ENABLE
//@fld f_0_y_e_s f_YES
//@fld f_0_n_o f_NO
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_entry_data jinit_JcEntryData/0
//@sf fxinstance 0
primitive Jzjczentryzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcEntryData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_entry_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_entry_data() => i0xjinit_0_jc_entry_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcEntryData/0" => i0xjinit_0_jc_entry_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczentryzdata.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczentryzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczentryzdata.jd(c)?, false)?; Jzjczentryzdata.i0xjinit_0_jc_entry_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_entry_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_i_d(), JS.s("ENTRY_ID"))?
    JR.setf(c, jt, JFld.ff_0_e_n_c_r_y_p_t_i_o_n(), JS.s("ENTRY_ENCRYPTION"))?
    JR.setf(c, jt, JFld.ff_0_t_i_m_e_c_r_e_a_t_e_d(), JS.s("ENTRY_TIMECREATED"))?
    JR.setf(c, jt, JFld.ff_0_l_a_s_t_m_o_d_i_f_i_e_d(), JS.s("ENTRY_LASTMODIFIED"))?
    JR.setf(c, jt, JFld.ff_0_d_e_f_a_u_l_t(), JS.s("ENTRY_DEFAULT"))?
    JR.setf(c, jt, JFld.ff_0_s_p_e_c_i_a_l(), JS.s("ENTRY_SPECIAL"))?
    JR.setf(c, jt, JFld.ff_0_e_n_a_b_l_e(), JS.s("ENTRY_ENABLE"))?
    JR.setf(c, jt, JFld.ff_0_y_e_s(), JS.s("Yes"))?
    JR.setf(c, jt, JFld.ff_0_n_o(), JS.s("No"))?
    c.n

