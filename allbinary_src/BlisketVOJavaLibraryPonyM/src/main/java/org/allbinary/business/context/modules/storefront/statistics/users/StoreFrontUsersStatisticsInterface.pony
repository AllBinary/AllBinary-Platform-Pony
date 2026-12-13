// Generated Code Do Not Modify

//@class JcStoreFrontUsersStatisticsInterface interface Jzjczstorezfrontzuserszstatisticszinterface
//@t c"jclass"(a"JcStoreFrontUsersStatisticsInterface"a"JObject"[a"JcTableMappingInterface"][][]a"org.allbinary.business.context.modules.storefront.statistics.users"a"interface")
//@t c"jmethod"(a"JcStoreFrontUsersStatisticsInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcStoreFrontUsersStatisticsInterface"a"i"a"jm_getNumberOfUsers"[][c"abstract"(a"JcStoreFrontUsersStatisticsInterface.getNumberOfUsers")])
//@t c"jmethod"(a"JcStoreFrontUsersStatisticsInterface"a"i"a"jm_getNumberOfUsersByRole"[a"l_role"][c"abstract"(a"JcStoreFrontUsersStatisticsInterface.getNumberOfUsersByRole")])
//@sel 0xjm_0get_number_of_users jm_getNumberOfUsers 0
//@sel 1xjm_0get_number_of_users_by_role jm_getNumberOfUsersByRole 1
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_number_of_users jm_getNumberOfUsers/0
//@mi i1xjm_0get_number_of_users_by_role jm_getNumberOfUsersByRole/1
primitive Jzjczstorezfrontzuserszstatisticszinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStoreFrontUsersStatisticsInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_number_of_users() => true
    | JSel.n1xjm_0get_number_of_users_by_role() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_number_of_users() => i0xjm_0get_number_of_users(c, t)?
    | JSel.n1xjm_0get_number_of_users_by_role() => i1xjm_0get_number_of_users_by_role(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getNumberOfUsers/0" => i0xjm_0get_number_of_users(c, t)?
    | "jm_getNumberOfUsersByRole/1" => i1xjm_0get_number_of_users_by_role(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun i0xjm_0get_number_of_users(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcStoreFrontUsersStatisticsInterface.getNumberOfUsers")? end
    c.n
  fun i1xjm_0get_number_of_users_by_role(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0role: JV = a1
    if true then return JR.abstractm(c, "JcStoreFrontUsersStatisticsInterface.getNumberOfUsersByRole")? end
    c.n

