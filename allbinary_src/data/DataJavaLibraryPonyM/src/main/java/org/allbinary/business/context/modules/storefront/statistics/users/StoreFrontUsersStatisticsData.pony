// Generated Code Do Not Modify

//@class JcStoreFrontUsersStatisticsData class Jzjczstorezfrontzuserszstatisticszdata
//@t c"jclass"(a"JcStoreFrontUsersStatisticsData"a"JObject"[][c"="(a"f_NAME"a"null")c"="(a"f_NUMBEROFUSERS"a"null")][c"="(a"instance"a"null")]a"org.allbinary.business.context.modules.storefront.statistics.users"a"class")
//@t c"jmethod"(a"JcStoreFrontUsersStatisticsData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcStoreFrontUsersStatisticsData"a"instance")c"new"(a"JcStoreFrontUsersStatisticsData"[]))])
//@t c"jmethod"(a"JcStoreFrontUsersStatisticsData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcStoreFrontUsersStatisticsData"a"jinit_JcStoreFrontUsersStatisticsData"[]a"false"))])
//@t c"jmethod"(a"JcStoreFrontUsersStatisticsData"a"i"a"jinit_JcStoreFrontUsersStatisticsData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NAME")s"STOREFRONT_USERS_STATISTICS_NAME")c"set"(c"fld"(a"this"a"f_NUMBEROFUSERS")s"STOREFRONT_USERS_STATISTICS_NUMBER_OF_USERS")])
//@t c"jmethod"(a"JcStoreFrontUsersStatisticsData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcStoreFrontUsersStatisticsData"a"instance"))])
//@sel 0xjinit_0_jc_store_front_users_statistics_data jinit_JcStoreFrontUsersStatisticsData 0
//@fld f_0_n_a_m_e f_NAME
//@fld f_0_n_u_m_b_e_r_o_f_u_s_e_r_s f_NUMBEROFUSERS
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_store_front_users_statistics_data jinit_JcStoreFrontUsersStatisticsData/0
//@sf fxinstance 0
primitive Jzjczstorezfrontzuserszstatisticszdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStoreFrontUsersStatisticsData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_store_front_users_statistics_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_store_front_users_statistics_data() => i0xjinit_0_jc_store_front_users_statistics_data(c, t)?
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
    | "jinit_JcStoreFrontUsersStatisticsData/0" => i0xjinit_0_jc_store_front_users_statistics_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczstorezfrontzuserszstatisticszdata.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczstorezfrontzuserszstatisticszdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczstorezfrontzuserszstatisticszdata.jd(c)?, false)?; Jzjczstorezfrontzuserszstatisticszdata.i0xjinit_0_jc_store_front_users_statistics_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_store_front_users_statistics_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e(), JS.s("STOREFRONT_USERS_STATISTICS_NAME"))?
    JR.setf(c, jt, JFld.ff_0_n_u_m_b_e_r_o_f_u_s_e_r_s(), JS.s("STOREFRONT_USERS_STATISTICS_NUMBER_OF_USERS"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

