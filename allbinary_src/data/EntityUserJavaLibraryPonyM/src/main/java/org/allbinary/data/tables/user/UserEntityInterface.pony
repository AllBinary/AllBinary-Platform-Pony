// Generated Code Do Not Modify

//@class JcUserEntityInterface interface Jzjczuserzentityzinterface
//@t c"jclass"(a"JcUserEntityInterface"a"JObject"[a"JcBasicDataTableInterface"][][]a"org.allbinary.data.tables.user"a"interface")
//@t c"jmethod"(a"JcUserEntityInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcUserEntityInterface"a"i"a"jm_getAdministrators"[][c"abstract"(a"JcUserEntityInterface.getAdministrators")])
//@t c"jmethod"(a"JcUserEntityInterface"a"i"a"jm_getStoreManagers"[a"l_storeFrontInterface"][c"abstract"(a"JcUserEntityInterface.getStoreManagers")])
//@t c"jmethod"(a"JcUserEntityInterface"a"i"a"jm_getCustomers"[][c"abstract"(a"JcUserEntityInterface.getCustomers")])
//@t c"jmethod"(a"JcUserEntityInterface"a"i"a"jm_getUsersWithRole"[a"l_userRole"][c"abstract"(a"JcUserEntityInterface.getUsersWithRole")])
//@t c"jmethod"(a"JcUserEntityInterface"a"i"a"jm_getUsers"[a"l_storeFrontInterface"][c"abstract"(a"JcUserEntityInterface.getUsers")])
//@t c"jmethod"(a"JcUserEntityInterface"a"i"a"jm_getUser"[a"l_userName"][c"abstract"(a"JcUserEntityInterface.getUser")])
//@t c"jmethod"(a"JcUserEntityInterface"a"i"a"jm_login"[a"l_userName"a"l_password"][c"abstract"(a"JcUserEntityInterface.login")])
//@t c"jmethod"(a"JcUserEntityInterface"a"i"a"jm_deleteWhere"[a"l_key"a"l_value"][c"abstract"(a"JcUserEntityInterface.deleteWhere")])
//@t c"jmethod"(a"JcUserEntityInterface"a"i"a"jm_insert"[a"l_values"][c"abstract"(a"JcUserEntityInterface.insert")])
//@t c"jmethod"(a"JcUserEntityInterface"a"i"a"jm_update"[a"l_userName"a"l_updatedValues"][c"abstract"(a"JcUserEntityInterface.update")])
//@sel 0xjm_0get_administrators jm_getAdministrators 0
//@sel 1xjm_0get_store_managers jm_getStoreManagers 1
//@sel 0xjm_0get_customers jm_getCustomers 0
//@sel 1xjm_0get_users_with_role jm_getUsersWithRole 1
//@sel 1xjm_0get_users jm_getUsers 1
//@sel 1xjm_0get_user jm_getUser 1
//@sel 2xjm_0login jm_login 2
//@sel 2xjm_0delete_where jm_deleteWhere 2
//@sel 1xjm_0insert jm_insert 1
//@sel 2xjm_0update jm_update 2
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_administrators jm_getAdministrators/0
//@mi i1xjm_0get_store_managers jm_getStoreManagers/1
//@mi i0xjm_0get_customers jm_getCustomers/0
//@mi i1xjm_0get_users_with_role jm_getUsersWithRole/1
//@mi i1xjm_0get_users jm_getUsers/1
//@mi i1xjm_0get_user jm_getUser/1
//@mi i2xjm_0login jm_login/2
//@mi i2xjm_0delete_where jm_deleteWhere/2
//@mi i1xjm_0insert jm_insert/1
//@mi i2xjm_0update jm_update/2
primitive Jzjczuserzentityzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUserEntityInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_administrators() => true
    | JSel.n1xjm_0get_store_managers() => true
    | JSel.n0xjm_0get_customers() => true
    | JSel.n1xjm_0get_users_with_role() => true
    | JSel.n1xjm_0get_users() => true
    | JSel.n1xjm_0get_user() => true
    | JSel.n2xjm_0login() => true
    | JSel.n2xjm_0delete_where() => true
    | JSel.n1xjm_0insert() => true
    | JSel.n2xjm_0update() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_administrators() => i0xjm_0get_administrators(c, t)?
    | JSel.n1xjm_0get_store_managers() => i1xjm_0get_store_managers(c, t, a(0)?)?
    | JSel.n0xjm_0get_customers() => i0xjm_0get_customers(c, t)?
    | JSel.n1xjm_0get_users_with_role() => i1xjm_0get_users_with_role(c, t, a(0)?)?
    | JSel.n1xjm_0get_users() => i1xjm_0get_users(c, t, a(0)?)?
    | JSel.n1xjm_0get_user() => i1xjm_0get_user(c, t, a(0)?)?
    | JSel.n2xjm_0login() => i2xjm_0login(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0delete_where() => i2xjm_0delete_where(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0insert() => i1xjm_0insert(c, t, a(0)?)?
    | JSel.n2xjm_0update() => i2xjm_0update(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getAdministrators/0" => i0xjm_0get_administrators(c, t)?
    | "jm_getStoreManagers/1" => i1xjm_0get_store_managers(c, t, a(0)?)?
    | "jm_getCustomers/0" => i0xjm_0get_customers(c, t)?
    | "jm_getUsersWithRole/1" => i1xjm_0get_users_with_role(c, t, a(0)?)?
    | "jm_getUsers/1" => i1xjm_0get_users(c, t, a(0)?)?
    | "jm_getUser/1" => i1xjm_0get_user(c, t, a(0)?)?
    | "jm_login/2" => i2xjm_0login(c, t, a(0)?, a(1)?)?
    | "jm_deleteWhere/2" => i2xjm_0delete_where(c, t, a(0)?, a(1)?)?
    | "jm_insert/1" => i1xjm_0insert(c, t, a(0)?)?
    | "jm_update/2" => i2xjm_0update(c, t, a(0)?, a(1)?)?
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
  fun i0xjm_0get_administrators(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcUserEntityInterface.getAdministrators")? end
    c.n
  fun i1xjm_0get_store_managers(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0store_front_interface: JV = a1
    if true then return JR.abstractm(c, "JcUserEntityInterface.getStoreManagers")? end
    c.n
  fun i0xjm_0get_customers(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcUserEntityInterface.getCustomers")? end
    c.n
  fun i1xjm_0get_users_with_role(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0user_role: JV = a1
    if true then return JR.abstractm(c, "JcUserEntityInterface.getUsersWithRole")? end
    c.n
  fun i1xjm_0get_users(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0store_front_interface: JV = a1
    if true then return JR.abstractm(c, "JcUserEntityInterface.getUsers")? end
    c.n
  fun i1xjm_0get_user(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    if true then return JR.abstractm(c, "JcUserEntityInterface.getUser")? end
    c.n
  fun i2xjm_0login(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    var vl_0password: JV = a2
    if true then return JR.abstractm(c, "JcUserEntityInterface.login")? end
    c.n
  fun i2xjm_0delete_where(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    var vl_0value: JV = a2
    if true then return JR.abstractm(c, "JcUserEntityInterface.deleteWhere")? end
    c.n
  fun i1xjm_0insert(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0values: JV = a1
    if true then return JR.abstractm(c, "JcUserEntityInterface.insert")? end
    c.n
  fun i2xjm_0update(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    var vl_0updated_values: JV = a2
    if true then return JR.abstractm(c, "JcUserEntityInterface.update")? end
    c.n

