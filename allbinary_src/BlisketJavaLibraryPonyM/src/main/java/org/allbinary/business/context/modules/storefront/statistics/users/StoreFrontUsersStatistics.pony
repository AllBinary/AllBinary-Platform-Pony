// Generated Code Do Not Modify

//@class JcStoreFrontUsersStatistics class Jzjczstorezfrontzuserszstatistics
//@t c"jclass"(a"JcStoreFrontUsersStatistics"a"JObject"[a"JcStoreFrontUsersStatisticsInterface"][c"="(a"f_totalNumberOfUsers"a"null")c"="(a"f_totalUsersByRoleHashMap"a"null")][]a"org.allbinary.business.context.modules.storefront.statistics.users"a"class")
//@t c"jmethod"(a"JcStoreFrontUsersStatistics"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcStoreFrontUsersStatistics"a"s"a"jnew"[a"l_storeFrontInterface"][c"ret"(c"alloc"(a"JcStoreFrontUsersStatistics"a"jinit_JcStoreFrontUsersStatistics"[a"l_storeFrontInterface"]a"false"))])
//@t c"jmethod"(a"JcStoreFrontUsersStatistics"a"i"a"jinit_JcStoreFrontUsersStatistics"[a"l_storeFrontInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_totalUsersByRoleHashMap")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"local"(a"l_userEntityInterface"c"scall"(a"JcUserEntityFactory"a"jm_getInstance"[]))c"local"(a"l_userVector"c"send"(a"l_userEntityInterface"a"jm_getCustomers"[]))c"set"(c"fld"(a"this"a"f_totalNumberOfUsers")c"send"(a"l_userVector"a"jm_size"[]))c"local"(a"l_size"c"send"(a"l_userVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_userInterface"c"send"(a"l_userVector"a"jm_get"[a"l_index"]))c"local"(a"l_nextUserRole"c"send"(a"l_userInterface"a"jm_getRole"[]))c"local"(a"l_currentNumberOfUsersForRole"c"send"(a"this"a"jm_getNewTotal"[a"l_nextUserRole"]))c"do"(c"send"(c"fld"(a"this"a"f_totalUsersByRoleHashMap")a"jm_put"[a"l_nextUserRole"a"l_currentNumberOfUsersForRole"]))])])
//@t c"jmethod"(a"JcStoreFrontUsersStatistics"a"i"a"jm_getNewTotal"[a"l_userRole"][a"nop"c"local"(a"l_numberOfUsersForRoleLong"c"send"(c"fld"(a"this"a"f_totalUsersByRoleHashMap")a"jm_get"[a"l_userRole"]))c"if"(c"eq"(a"l_numberOfUsersForRoleLong"a"null")[c"set"(a"l_numberOfUsersForRoleLong"i0)][])c"ret"(c"bin"(a"l"a"add"c"send"(a"l_numberOfUsersForRoleLong"a"jm_longValue"[])i1))])
//@t c"jmethod"(a"JcStoreFrontUsersStatistics"a"i"a"jm_getNumberOfUsers"[][a"nop"c"ret"(c"fld"(a"this"a"f_totalNumberOfUsers"))])
//@t c"jmethod"(a"JcStoreFrontUsersStatistics"a"i"a"jm_getNumberOfUsersByRole"[a"l_role"][a"nop"c"local"(a"l_totalForRole"c"send"(c"fld"(a"this"a"f_totalUsersByRoleHashMap")a"jm_get"[a"l_role"]))c"ret"(a"l_totalForRole")])
//@t c"jmethod"(a"JcStoreFrontUsersStatistics"a"i"a"jm_toHashMap"[][a"nop"c"local"(a"l_hashMap"c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashMap"[]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"fld"(c"scall"(a"JcStoreFrontUsersStatisticsData"a"jm_getInstance"[])a"f_NUMBEROFUSERS")c"send"(c"send"(a"this"a"jm_getNumberOfUsers"[])a"jm_toString"[])]))c"local"(a"l_setOfUserRoles"c"send"(c"fld"(a"this"a"f_totalUsersByRoleHashMap")a"jm_keySet"[]))c"local"(a"l_nextUserRole"a"null")c"local"(a"l_userRoleArray"c"send"(a"l_setOfUserRoles"a"jm_toArray"[]))c"local"(a"l_size"c"alen"(a"l_userRoleArray"))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_nextUserRole"c"idx"(a"l_userRoleArray"a"l_index"))c"local"(a"l_totalForRole"c"send"(c"fld"(a"this"a"f_totalUsersByRoleHashMap")a"jm_get"[a"l_nextUserRole"]))c"do"(c"send"(a"l_hashMap"a"jm_put"[c"send"(a"l_nextUserRole"a"jm_toString"[])c"send"(a"l_totalForRole"a"jm_toString"[])]))])c"ret"(a"l_hashMap")])
//@t c"jmethod"(a"JcStoreFrontUsersStatistics"a"i"a"jm_toVector"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcStoreFrontUsersStatistics"a"i"a"jm_getKey"[][a"nop"c"ret"(a"null")])
//@sel 1xjinit_0_jc_store_front_users_statistics jinit_JcStoreFrontUsersStatistics 1
//@sel 1xjm_0get_new_total jm_getNewTotal 1
//@sel 0xjm_0get_number_of_users jm_getNumberOfUsers 0
//@sel 1xjm_0get_number_of_users_by_role jm_getNumberOfUsersByRole 1
//@sel 0xjm_0to_hash_map jm_toHashMap 0
//@sel 0xjm_0to_vector jm_toVector 0
//@sel 0xjm_0get_key jm_getKey 0
//@fld f_0total_number_of_users f_totalNumberOfUsers
//@fld f_0total_users_by_role_hash_map f_totalUsersByRoleHashMap
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_store_front_users_statistics jinit_JcStoreFrontUsersStatistics/1
//@mi i1xjm_0get_new_total jm_getNewTotal/1
//@mi i0xjm_0get_number_of_users jm_getNumberOfUsers/0
//@mi i1xjm_0get_number_of_users_by_role jm_getNumberOfUsersByRole/1
//@mi i0xjm_0to_hash_map jm_toHashMap/0
//@mi i0xjm_0to_vector jm_toVector/0
//@mi i0xjm_0get_key jm_getKey/0
primitive Jzjczstorezfrontzuserszstatistics is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStoreFrontUsersStatistics")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_store_front_users_statistics() => true
    | JSel.n1xjm_0get_new_total() => true
    | JSel.n0xjm_0get_number_of_users() => true
    | JSel.n1xjm_0get_number_of_users_by_role() => true
    | JSel.n0xjm_0to_hash_map() => true
    | JSel.n0xjm_0to_vector() => true
    | JSel.n0xjm_0get_key() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_store_front_users_statistics() => i1xjinit_0_jc_store_front_users_statistics(c, t, a(0)?)?
    | JSel.n1xjm_0get_new_total() => i1xjm_0get_new_total(c, t, a(0)?)?
    | JSel.n0xjm_0get_number_of_users() => i0xjm_0get_number_of_users(c, t)?
    | JSel.n1xjm_0get_number_of_users_by_role() => i1xjm_0get_number_of_users_by_role(c, t, a(0)?)?
    | JSel.n0xjm_0to_hash_map() => i0xjm_0to_hash_map(c, t)?
    | JSel.n0xjm_0to_vector() => i0xjm_0to_vector(c, t)?
    | JSel.n0xjm_0get_key() => i0xjm_0get_key(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcStoreFrontUsersStatistics/1" => i1xjinit_0_jc_store_front_users_statistics(c, t, a(0)?)?
    | "jm_getNewTotal/1" => i1xjm_0get_new_total(c, t, a(0)?)?
    | "jm_getNumberOfUsers/0" => i0xjm_0get_number_of_users(c, t)?
    | "jm_getNumberOfUsersByRole/1" => i1xjm_0get_number_of_users_by_role(c, t, a(0)?)?
    | "jm_toHashMap/0" => i0xjm_0to_hash_map(c, t)?
    | "jm_toVector/0" => i0xjm_0to_vector(c, t)?
    | "jm_getKey/0" => i0xjm_0get_key(c, t)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0store_front_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0store_front_interface; Jzjczstorezfrontzuserszstatistics.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczstorezfrontzuserszstatistics.jd(c)?, false)?; Jzjczstorezfrontzuserszstatistics.i1xjinit_0_jc_store_front_users_statistics(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_store_front_users_statistics(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0store_front_interface: JV = a1
    var vl_0user_entity_interface: JV = c.n
    var vl_0user_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0user_interface: JV = c.n
    var vl_0next_user_role: JV = c.n
    var vl_0current_number_of_users_for_role: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0total_users_by_role_hash_map(), JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
    vl_0user_entity_interface = Jzjczuserzentityzfactory.s0xjm_0get_instance(c)?
    vl_0user_vector = JSel.z0xjm_0get_customers(c, vl_0user_entity_interface)?
    JR.setf(c, jt, JFld.ff_0total_number_of_users(), JSel.z0xjm_0size(c, vl_0user_vector)?)?
    vl_0size = JSel.z0xjm_0size(c, vl_0user_vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0user_interface = JSel.z1xjm_0get(c, vl_0user_vector, vl_0index)?
      vl_0next_user_role = JSel.z0xjm_0get_role(c, vl_0user_interface)?
      vl_0current_number_of_users_for_role = JSel.z1xjm_0get_new_total(c, jt, vl_0next_user_role)?
      JSel.z2xjm_0put(c, JR.getf(c, jt, JFld.ff_0total_users_by_role_hash_map())?, vl_0next_user_role, vl_0current_number_of_users_for_role)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i1xjm_0get_new_total(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0user_role: JV = a1
    var vl_0number_of_users_for_role_long: JV = c.n
    vl_0number_of_users_for_role_long = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0total_users_by_role_hash_map())?, vl_0user_role)?
    if JR.jeq(c, vl_0number_of_users_for_role_long, c.n)? then
      vl_0number_of_users_for_role_long = JI(0)
    end
    if true then return JR.addl(c, JSel.z0xjm_0long_value(c, vl_0number_of_users_for_role_long)?, JI(1))? end
    c.n
  fun i0xjm_0get_number_of_users(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0total_number_of_users())? end
    c.n
  fun i1xjm_0get_number_of_users_by_role(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0role: JV = a1
    var vl_0total_for_role: JV = c.n
    vl_0total_for_role = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0total_users_by_role_hash_map())?, vl_0role)?
    if true then return vl_0total_for_role end
    c.n
  fun i0xjm_0to_hash_map(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = c.n
    var vl_0set_of_user_roles: JV = c.n
    var vl_0next_user_role: JV = c.n
    var vl_0user_role_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0total_for_role: JV = c.n
    vl_0hash_map = JSel.z0xjm_0create_hash_map(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?
    JSel.z2xjm_0put(c, vl_0hash_map, JR.getf(c, Jzjczstorezfrontzuserszstatisticszdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_m_b_e_r_o_f_u_s_e_r_s())?, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_number_of_users(c, jt)?)?)?
    vl_0set_of_user_roles = JSel.z0xjm_0key_set(c, JR.getf(c, jt, JFld.ff_0total_users_by_role_hash_map())?)?
    vl_0next_user_role = c.n
    vl_0user_role_array = JSel.z0xjm_0to_array(c, vl_0set_of_user_roles)?
    vl_0size = JR.alen(c, vl_0user_role_array)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0next_user_role = JR.aget(c, vl_0user_role_array, vl_0index)?
      vl_0total_for_role = JSel.z1xjm_0get(c, JR.getf(c, jt, JFld.ff_0total_users_by_role_hash_map())?, vl_0next_user_role)?
      JSel.z2xjm_0put(c, vl_0hash_map, JSel.z0xjm_0to_string(c, vl_0next_user_role)?, JSel.z0xjm_0to_string(c, vl_0total_for_role)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0hash_map end
    c.n
  fun i0xjm_0to_vector(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n
  fun i0xjm_0get_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n

