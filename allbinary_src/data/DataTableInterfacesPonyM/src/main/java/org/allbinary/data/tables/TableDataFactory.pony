// Generated Code Do Not Modify

//@class JcTableDataFactory class Jzjcztablezdatazfactory
//@t c"jclass"(a"JcTableDataFactory"a"JObject"[][c"="(a"f_INTEGER_MAX_VALUE_STRING"a"null")c"="(a"f_ZERO_STRING"a"null")][c"="(a"instance"a"null")]a"org.allbinary.data.tables"a"class")
//@t c"jmethod"(a"JcTableDataFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcTableDataFactory"a"instance")c"new"(a"JcTableDataFactory"[]))])
//@t c"jmethod"(a"JcTableDataFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcTableDataFactory"a"jinit_JcTableDataFactory"[]a"false"))])
//@t c"jmethod"(a"JcTableDataFactory"a"i"a"jinit_JcTableDataFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_INTEGER_MAX_VALUE_STRING")c"str"(c"sf"(a"JcInteger"a"MAX_VALUE")))c"set"(c"fld"(a"this"a"f_ZERO_STRING")c"fld"(c"scall"(a"JcCommonPhoneStrings"a"jm_getInstance"[])a"f_ZERO"))])
//@t c"jmethod"(a"JcTableDataFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcTableDataFactory"a"instance"))])
//@sel 0xjinit_0_jc_table_data_factory jinit_JcTableDataFactory 0
//@fld f_0_i_n_t_e_g_e_r_0_m_a_x_0_v_a_l_u_e_0_s_t_r_i_n_g f_INTEGER_MAX_VALUE_STRING
//@fld f_0_z_e_r_o_0_s_t_r_i_n_g f_ZERO_STRING
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_table_data_factory jinit_JcTableDataFactory/0
//@sf fxinstance 0
primitive Jzjcztablezdatazfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTableDataFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_table_data_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_table_data_factory() => i0xjinit_0_jc_table_data_factory(c, t)?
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
    | "jinit_JcTableDataFactory/0" => i0xjinit_0_jc_table_data_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjcztablezdatazfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztablezdatazfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztablezdatazfactory.jd(c)?, false)?; Jzjcztablezdatazfactory.i0xjinit_0_jc_table_data_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_table_data_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_i_n_t_e_g_e_r_0_m_a_x_0_v_a_l_u_e_0_s_t_r_i_n_g(), JR.str(c, JR.sget(c, Jzjczinteger.jd(c)?, Jzjczinteger.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0_z_e_r_o_0_s_t_r_i_n_g(), JR.getf(c, Jzjczcommonzphonezstrings.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o())?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

