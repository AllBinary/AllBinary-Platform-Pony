// Generated Code Do Not Modify

//@class JcPermissionItemData class Jzjczpermissionzitemzdata
//@t c"jclass"(a"JcPermissionItemData"a"JObject"[][][c"="(a"WHO"a"null")c"="(a"WHAT"a"null")c"="(a"TYPE"a"null")c"="(a"START_TIME"a"null")c"="(a"END_TIME"a"null")c"="(a"REMOTE_ADDR"a"null")]a"org.allbinary.business.user.commerce.inventory.item.permission"a"class")
//@t c"jmethod"(a"JcPermissionItemData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPermissionItemData"a"WHO")s"PERMISSIONSITEM_WHO")c"set"(c"sf"(a"JcPermissionItemData"a"WHAT")s"PERMISSIONSITEM_WHAT")c"set"(c"sf"(a"JcPermissionItemData"a"TYPE")s"PERMISSIONSITEM_TYPE")c"set"(c"sf"(a"JcPermissionItemData"a"START_TIME")s"PERMISSIONSITEM_START_TIME")c"set"(c"sf"(a"JcPermissionItemData"a"END_TIME")s"PERMISSIONSITEM_END_TIME")c"set"(c"sf"(a"JcPermissionItemData"a"REMOTE_ADDR")s"PERMISSIONSITEM_REMOTE_ADDR")])
//@t c"jmethod"(a"JcPermissionItemData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPermissionItemData"a"jinit_JcPermissionItemData"[]a"false"))])
//@t c"jmethod"(a"JcPermissionItemData"a"i"a"jinit_JcPermissionItemData"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_permission_item_data jinit_JcPermissionItemData 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_permission_item_data jinit_JcPermissionItemData/0
//@sf fx_w_h_o 0
//@sf fx_w_h_a_t 1
//@sf fx_t_y_p_e 2
//@sf fx_s_t_a_r_t_0_t_i_m_e 3
//@sf fx_e_n_d_0_t_i_m_e 4
//@sf fx_r_e_m_o_t_e_0_a_d_d_r 5
primitive Jzjczpermissionzitemzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPermissionItemData")?
  fun fx_w_h_o(): USize => 0
  fun fx_w_h_a_t(): USize => 1
  fun fx_t_y_p_e(): USize => 2
  fun fx_s_t_a_r_t_0_t_i_m_e(): USize => 3
  fun fx_e_n_d_0_t_i_m_e(): USize => 4
  fun fx_r_e_m_o_t_e_0_a_d_d_r(): USize => 5
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_permission_item_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_permission_item_data() => i0xjinit_0_jc_permission_item_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPermissionItemData/0" => i0xjinit_0_jc_permission_item_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_w_h_o(), false, JS.s("PERMISSIONSITEM_WHO"))?
      JR.sput(c, jd(c)?, fx_w_h_a_t(), false, JS.s("PERMISSIONSITEM_WHAT"))?
      JR.sput(c, jd(c)?, fx_t_y_p_e(), false, JS.s("PERMISSIONSITEM_TYPE"))?
      JR.sput(c, jd(c)?, fx_s_t_a_r_t_0_t_i_m_e(), false, JS.s("PERMISSIONSITEM_START_TIME"))?
      JR.sput(c, jd(c)?, fx_e_n_d_0_t_i_m_e(), false, JS.s("PERMISSIONSITEM_END_TIME"))?
      JR.sput(c, jd(c)?, fx_r_e_m_o_t_e_0_a_d_d_r(), false, JS.s("PERMISSIONSITEM_REMOTE_ADDR"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczpermissionzitemzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpermissionzitemzdata.jd(c)?, false)?; Jzjczpermissionzitemzdata.i0xjinit_0_jc_permission_item_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_permission_item_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

