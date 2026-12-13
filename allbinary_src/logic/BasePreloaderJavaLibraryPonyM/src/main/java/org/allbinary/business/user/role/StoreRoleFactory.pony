// Generated Code Do Not Modify

//@class JcStoreRoleFactory class Jzjczstorezrolezfactory
//@t c"jclass"(a"JcStoreRoleFactory"a"JObject"[][c"="(a"f_roles"a"null")c"="(a"f_subscriberRoles"a"null")c"="(a"f_wholesaleRoles"a"null")][c"="(a"instance"a"null")]a"org.allbinary.business.user.role"a"class")
//@t c"jmethod"(a"JcStoreRoleFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcStoreRoleFactory"a"instance")c"new"(a"JcStoreRoleFactory"[]))])
//@t c"jmethod"(a"JcStoreRoleFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcStoreRoleFactory"a"instance"))])
//@t c"jmethod"(a"JcStoreRoleFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcStoreRoleFactory"a"jinit_JcStoreRoleFactory"[]a"false"))])
//@t c"jmethod"(a"JcStoreRoleFactory"a"i"a"jinit_JcStoreRoleFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_roles")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_subscriberRoles")c"new"(a"JcBasicArrayListD"[]))c"set"(c"fld"(a"this"a"f_wholesaleRoles")c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_basicUserRoleFactory"c"scall"(a"JcBasicUserRoleFactory"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_roles")a"jm_add"[c"fld"(a"l_basicUserRoleFactory"a"f_CUSTOMER")]))c"do"(c"send"(c"fld"(a"this"a"f_roles")a"jm_add"[c"fld"(a"l_basicUserRoleFactory"a"f_SUBSCRIBERCUSTOMER")]))c"do"(c"send"(c"fld"(a"this"a"f_roles")a"jm_add"[c"fld"(a"l_basicUserRoleFactory"a"f_WHOLESALECUSTOMER")]))c"do"(c"send"(c"fld"(a"this"a"f_subscriberRoles")a"jm_add"[c"fld"(a"l_basicUserRoleFactory"a"f_SUBSCRIBERCUSTOMER")]))c"do"(c"send"(c"fld"(a"this"a"f_wholesaleRoles")a"jm_add"[c"fld"(a"l_basicUserRoleFactory"a"f_WHOLESALECUSTOMER")]))])
//@t c"jmethod"(a"JcStoreRoleFactory"a"i"a"jm_getRoles"[][a"nop"c"ret"(c"fld"(a"this"a"f_roles"))])
//@t c"jmethod"(a"JcStoreRoleFactory"a"i"a"jm_getSubscriberRoles"[][a"nop"c"ret"(c"fld"(a"this"a"f_subscriberRoles"))])
//@t c"jmethod"(a"JcStoreRoleFactory"a"i"a"jm_getWholesaleRoles"[][a"nop"c"ret"(c"fld"(a"this"a"f_wholesaleRoles"))])
//@sel 0xjinit_0_jc_store_role_factory jinit_JcStoreRoleFactory 0
//@sel 0xjm_0get_roles jm_getRoles 0
//@sel 0xjm_0get_subscriber_roles jm_getSubscriberRoles 0
//@sel 0xjm_0get_wholesale_roles jm_getWholesaleRoles 0
//@fld f_0roles f_roles
//@fld f_0subscriber_roles f_subscriberRoles
//@fld f_0wholesale_roles f_wholesaleRoles
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_store_role_factory jinit_JcStoreRoleFactory/0
//@mi i0xjm_0get_roles jm_getRoles/0
//@mi i0xjm_0get_subscriber_roles jm_getSubscriberRoles/0
//@mi i0xjm_0get_wholesale_roles jm_getWholesaleRoles/0
//@sf fxinstance 0
primitive Jzjczstorezrolezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStoreRoleFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_store_role_factory() => true
    | JSel.n0xjm_0get_roles() => true
    | JSel.n0xjm_0get_subscriber_roles() => true
    | JSel.n0xjm_0get_wholesale_roles() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_store_role_factory() => i0xjinit_0_jc_store_role_factory(c, t)?
    | JSel.n0xjm_0get_roles() => i0xjm_0get_roles(c, t)?
    | JSel.n0xjm_0get_subscriber_roles() => i0xjm_0get_subscriber_roles(c, t)?
    | JSel.n0xjm_0get_wholesale_roles() => i0xjm_0get_wholesale_roles(c, t)?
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
    | "jinit_JcStoreRoleFactory/0" => i0xjinit_0_jc_store_role_factory(c, t)?
    | "jm_getRoles/0" => i0xjm_0get_roles(c, t)?
    | "jm_getSubscriberRoles/0" => i0xjm_0get_subscriber_roles(c, t)?
    | "jm_getWholesaleRoles/0" => i0xjm_0get_wholesale_roles(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczstorezrolezfactory.s0xjnew(c)?)?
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
    if true then return (Jzjczstorezrolezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczstorezrolezfactory.jd(c)?, false)?; Jzjczstorezrolezfactory.i0xjinit_0_jc_store_role_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_store_role_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0basic_user_role_factory: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0roles(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0subscriber_roles(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    JR.setf(c, jt, JFld.ff_0wholesale_roles(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    vl_0basic_user_role_factory = Jzjczbasiczuserzrolezfactory.s0xjm_0get_instance(c)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0roles())?, JR.getf(c, vl_0basic_user_role_factory, JFld.ff_0_c_u_s_t_o_m_e_r())?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0roles())?, JR.getf(c, vl_0basic_user_role_factory, JFld.ff_0_s_u_b_s_c_r_i_b_e_r_c_u_s_t_o_m_e_r())?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0roles())?, JR.getf(c, vl_0basic_user_role_factory, JFld.ff_0_w_h_o_l_e_s_a_l_e_c_u_s_t_o_m_e_r())?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0subscriber_roles())?, JR.getf(c, vl_0basic_user_role_factory, JFld.ff_0_s_u_b_s_c_r_i_b_e_r_c_u_s_t_o_m_e_r())?)?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0wholesale_roles())?, JR.getf(c, vl_0basic_user_role_factory, JFld.ff_0_w_h_o_l_e_s_a_l_e_c_u_s_t_o_m_e_r())?)?
    c.n
  fun i0xjm_0get_roles(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0roles())? end
    c.n
  fun i0xjm_0get_subscriber_roles(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0subscriber_roles())? end
    c.n
  fun i0xjm_0get_wholesale_roles(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0wholesale_roles())? end
    c.n

