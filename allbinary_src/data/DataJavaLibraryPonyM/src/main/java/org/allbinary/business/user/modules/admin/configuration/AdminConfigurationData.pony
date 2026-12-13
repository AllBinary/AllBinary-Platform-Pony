// Generated Code Do Not Modify

//@class JcAdminConfigurationData class Jzjczadminzconfigurationzdata
//@t c"jclass"(a"JcAdminConfigurationData"a"JObject"[][][c"="(a"CONTEXTNAME"a"null")]a"org.allbinary.business.user.modules.admin.configuration"a"class")
//@t c"jmethod"(a"JcAdminConfigurationData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAdminConfigurationData"a"CONTEXTNAME")s"Admin")])
//@t c"jmethod"(a"JcAdminConfigurationData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAdminConfigurationData"a"jinit_JcAdminConfigurationData"[]a"false"))])
//@t c"jmethod"(a"JcAdminConfigurationData"a"i"a"jinit_JcAdminConfigurationData"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_admin_configuration_data jinit_JcAdminConfigurationData 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_admin_configuration_data jinit_JcAdminConfigurationData/0
//@sf fx_c_o_n_t_e_x_t_n_a_m_e 0
primitive Jzjczadminzconfigurationzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAdminConfigurationData")?
  fun fx_c_o_n_t_e_x_t_n_a_m_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_admin_configuration_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_admin_configuration_data() => i0xjinit_0_jc_admin_configuration_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAdminConfigurationData/0" => i0xjinit_0_jc_admin_configuration_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_c_o_n_t_e_x_t_n_a_m_e(), false, JS.s("Admin"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczadminzconfigurationzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczadminzconfigurationzdata.jd(c)?, false)?; Jzjczadminzconfigurationzdata.i0xjinit_0_jc_admin_configuration_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_admin_configuration_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

