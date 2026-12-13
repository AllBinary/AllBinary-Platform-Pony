// Generated Code Do Not Modify

//@class JcAbSqlData class Jzjczabzsqlzdata
//@t c"jclass"(a"JcAbSqlData"a"JObject"[][][c"="(a"ANYSINGLECHARACTERMATCH"a"null")c"="(a"ANYMULTICHARACTERMATCH"a"null")c"="(a"MAXNUM"i0)c"="(a"MINSTRING"i0)c"="(a"MAXSTRING"i0)c"="(a"MAXBLOB"i0)]a"org.allbinary.logic.communication.sql"a"class")
//@t c"jmethod"(a"JcAbSqlData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAbSqlData"a"ANYSINGLECHARACTERMATCH")s"_")c"set"(c"sf"(a"JcAbSqlData"a"ANYMULTICHARACTERMATCH")s"%")c"set"(c"sf"(a"JcAbSqlData"a"MAXNUM")i19)c"set"(c"sf"(a"JcAbSqlData"a"MINSTRING")i1)c"set"(c"sf"(a"JcAbSqlData"a"MAXSTRING")i255)c"set"(c"sf"(a"JcAbSqlData"a"MAXBLOB")i32000)])
//@t c"jmethod"(a"JcAbSqlData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAbSqlData"a"jinit_JcAbSqlData"[]a"false"))])
//@t c"jmethod"(a"JcAbSqlData"a"i"a"jinit_JcAbSqlData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_ab_sql_data jinit_JcAbSqlData 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_ab_sql_data jinit_JcAbSqlData/0
//@sf fx_a_n_y_s_i_n_g_l_e_c_h_a_r_a_c_t_e_r_m_a_t_c_h 0
//@sf fx_a_n_y_m_u_l_t_i_c_h_a_r_a_c_t_e_r_m_a_t_c_h 1
//@sf fx_m_a_x_n_u_m 2
//@sf fx_m_i_n_s_t_r_i_n_g 3
//@sf fx_m_a_x_s_t_r_i_n_g 4
//@sf fx_m_a_x_b_l_o_b 5
primitive Jzjczabzsqlzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbSqlData")?
  fun fx_a_n_y_s_i_n_g_l_e_c_h_a_r_a_c_t_e_r_m_a_t_c_h(): USize => 0
  fun fx_a_n_y_m_u_l_t_i_c_h_a_r_a_c_t_e_r_m_a_t_c_h(): USize => 1
  fun fx_m_a_x_n_u_m(): USize => 2
  fun fx_m_i_n_s_t_r_i_n_g(): USize => 3
  fun fx_m_a_x_s_t_r_i_n_g(): USize => 4
  fun fx_m_a_x_b_l_o_b(): USize => 5
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_ab_sql_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_ab_sql_data() => i0xjinit_0_jc_ab_sql_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAbSqlData/0" => i0xjinit_0_jc_ab_sql_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_a_n_y_s_i_n_g_l_e_c_h_a_r_a_c_t_e_r_m_a_t_c_h(), false, JS.s("_"))?
      JR.sput(c, jd(c)?, fx_a_n_y_m_u_l_t_i_c_h_a_r_a_c_t_e_r_m_a_t_c_h(), false, JS.s("%"))?
      JR.sput(c, jd(c)?, fx_m_a_x_n_u_m(), false, JI(19))?
      JR.sput(c, jd(c)?, fx_m_i_n_s_t_r_i_n_g(), false, JI(1))?
      JR.sput(c, jd(c)?, fx_m_a_x_s_t_r_i_n_g(), false, JI(255))?
      JR.sput(c, jd(c)?, fx_m_a_x_b_l_o_b(), false, JI(32000))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczabzsqlzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczabzsqlzdata.jd(c)?, false)?; Jzjczabzsqlzdata.i0xjinit_0_jc_ab_sql_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_ab_sql_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

