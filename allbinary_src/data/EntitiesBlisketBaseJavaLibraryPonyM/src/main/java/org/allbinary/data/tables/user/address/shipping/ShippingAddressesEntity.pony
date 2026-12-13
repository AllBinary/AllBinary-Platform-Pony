// Generated Code Do Not Modify

//@class JcShippingAddressesEntity class Jzjczshippingzaddresseszentity
//@t c"jclass"(a"JcShippingAddressesEntity"a"JcStreetAddressesEntity"[][c"="(a"f_TABLENAME"a"null")][]a"org.allbinary.data.tables.user.address.shipping"a"class")
//@t c"jmethod"(a"JcShippingAddressesEntity"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcStreetAddressesEntity"a"jclinit"[]))])
//@t c"jmethod"(a"JcShippingAddressesEntity"a"s"a"jnew"[a"l_userName"][c"ret"(c"alloc"(a"JcShippingAddressesEntity"a"jinit_JcShippingAddressesEntity"[a"l_userName"]a"false"))])
//@t c"jmethod"(a"JcShippingAddressesEntity"a"i"a"jinit_JcShippingAddressesEntity"[a"l_userName"][a"nop"c"do"(c"nv"(a"this"a"JcStreetAddressesEntity"a"jinit_JcStreetAddressesEntity"[a"l_userName"]))c"set"(c"fld"(a"this"a"f_TABLENAME")s"shipping")c"do"(c"send"(a"this"a"jm_setTableName"[c"fld"(a"this"a"f_TABLENAME")]))])
//@sel 1xjinit_0_jc_shipping_addresses_entity jinit_JcShippingAddressesEntity 1
//@fld f_0_t_a_b_l_e_n_a_m_e f_TABLENAME
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_shipping_addresses_entity jinit_JcShippingAddressesEntity/1
primitive Jzjczshippingzaddresseszentity is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcShippingAddressesEntity")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_shipping_addresses_entity() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_shipping_addresses_entity() => i1xjinit_0_jc_shipping_addresses_entity(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcShippingAddressesEntity/1" => i1xjinit_0_jc_shipping_addresses_entity(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczstreetzaddresseszentity.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0user_name; Jzjczshippingzaddresseszentity.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczshippingzaddresseszentity.jd(c)?, false)?; Jzjczshippingzaddresseszentity.i1xjinit_0_jc_shipping_addresses_entity(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_shipping_addresses_entity(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    Jzjczstreetzaddresseszentity.i1xjinit_0_jc_street_addresses_entity(c, jt, vl_0user_name)?
    JR.setf(c, jt, JFld.ff_0_t_a_b_l_e_n_a_m_e(), JS.s("shipping"))?
    JSel.z1xjm_0set_table_name(c, jt, JR.getf(c, jt, JFld.ff_0_t_a_b_l_e_n_a_m_e())?)?
    c.n

