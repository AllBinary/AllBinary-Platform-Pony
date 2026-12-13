// Generated Code Do Not Modify

//@class JcBasicGroupItemData class Jzjczbasiczgroupzitemzdata
//@t c"jclass"(a"JcBasicGroupItemData"a"JObject"[][][c"="(a"ITEM_ONE"a"null")c"="(a"ITEM_TWO"a"null")c"="(a"ITEM_THREE"a"null")c"="(a"ITEM_FOUR"a"null")c"="(a"ITEM_FIVE"a"null")c"="(a"ITEM_SIX"a"null")c"="(a"ITEM_SEVEN"a"null")c"="(a"ITEM_EIGHT"a"null")c"="(a"ITEM_NINE"a"null")c"="(a"ITEM_TEN"a"null")]a"org.allbinary.business.user.commerce.inventory.item.group"a"class")
//@t c"jmethod"(a"JcBasicGroupItemData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcBasicGroupItemData"a"ITEM_ONE")s"BASICGROUPITEM_ONE")c"set"(c"sf"(a"JcBasicGroupItemData"a"ITEM_TWO")s"BASICGROUPITEM_TWO")c"set"(c"sf"(a"JcBasicGroupItemData"a"ITEM_THREE")s"BASICGROUPITEM_THREE")c"set"(c"sf"(a"JcBasicGroupItemData"a"ITEM_FOUR")s"BASICGROUPITEM_FOUR")c"set"(c"sf"(a"JcBasicGroupItemData"a"ITEM_FIVE")s"BASICGROUPITEM_FIVE")c"set"(c"sf"(a"JcBasicGroupItemData"a"ITEM_SIX")s"BASICGROUPITEM_SIX")c"set"(c"sf"(a"JcBasicGroupItemData"a"ITEM_SEVEN")s"BASICGROUPITEM_SEVEN")c"set"(c"sf"(a"JcBasicGroupItemData"a"ITEM_EIGHT")s"BASICGROUPITEM_EIGHT")c"set"(c"sf"(a"JcBasicGroupItemData"a"ITEM_NINE")s"BASICGROUPITEM_NINE")c"set"(c"sf"(a"JcBasicGroupItemData"a"ITEM_TEN")s"BASICGROUPITEM_TEN")])
//@t c"jmethod"(a"JcBasicGroupItemData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasicGroupItemData"a"jinit_JcBasicGroupItemData"[]a"false"))])
//@t c"jmethod"(a"JcBasicGroupItemData"a"i"a"jinit_JcBasicGroupItemData"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_basic_group_item_data jinit_JcBasicGroupItemData 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_basic_group_item_data jinit_JcBasicGroupItemData/0
//@sf fx_i_t_e_m_0_o_n_e 0
//@sf fx_i_t_e_m_0_t_w_o 1
//@sf fx_i_t_e_m_0_t_h_r_e_e 2
//@sf fx_i_t_e_m_0_f_o_u_r 3
//@sf fx_i_t_e_m_0_f_i_v_e 4
//@sf fx_i_t_e_m_0_s_i_x 5
//@sf fx_i_t_e_m_0_s_e_v_e_n 6
//@sf fx_i_t_e_m_0_e_i_g_h_t 7
//@sf fx_i_t_e_m_0_n_i_n_e 8
//@sf fx_i_t_e_m_0_t_e_n 9
primitive Jzjczbasiczgroupzitemzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicGroupItemData")?
  fun fx_i_t_e_m_0_o_n_e(): USize => 0
  fun fx_i_t_e_m_0_t_w_o(): USize => 1
  fun fx_i_t_e_m_0_t_h_r_e_e(): USize => 2
  fun fx_i_t_e_m_0_f_o_u_r(): USize => 3
  fun fx_i_t_e_m_0_f_i_v_e(): USize => 4
  fun fx_i_t_e_m_0_s_i_x(): USize => 5
  fun fx_i_t_e_m_0_s_e_v_e_n(): USize => 6
  fun fx_i_t_e_m_0_e_i_g_h_t(): USize => 7
  fun fx_i_t_e_m_0_n_i_n_e(): USize => 8
  fun fx_i_t_e_m_0_t_e_n(): USize => 9
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_basic_group_item_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_basic_group_item_data() => i0xjinit_0_jc_basic_group_item_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicGroupItemData/0" => i0xjinit_0_jc_basic_group_item_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_i_t_e_m_0_o_n_e(), false, JS.s("BASICGROUPITEM_ONE"))?
      JR.sput(c, jd(c)?, fx_i_t_e_m_0_t_w_o(), false, JS.s("BASICGROUPITEM_TWO"))?
      JR.sput(c, jd(c)?, fx_i_t_e_m_0_t_h_r_e_e(), false, JS.s("BASICGROUPITEM_THREE"))?
      JR.sput(c, jd(c)?, fx_i_t_e_m_0_f_o_u_r(), false, JS.s("BASICGROUPITEM_FOUR"))?
      JR.sput(c, jd(c)?, fx_i_t_e_m_0_f_i_v_e(), false, JS.s("BASICGROUPITEM_FIVE"))?
      JR.sput(c, jd(c)?, fx_i_t_e_m_0_s_i_x(), false, JS.s("BASICGROUPITEM_SIX"))?
      JR.sput(c, jd(c)?, fx_i_t_e_m_0_s_e_v_e_n(), false, JS.s("BASICGROUPITEM_SEVEN"))?
      JR.sput(c, jd(c)?, fx_i_t_e_m_0_e_i_g_h_t(), false, JS.s("BASICGROUPITEM_EIGHT"))?
      JR.sput(c, jd(c)?, fx_i_t_e_m_0_n_i_n_e(), false, JS.s("BASICGROUPITEM_NINE"))?
      JR.sput(c, jd(c)?, fx_i_t_e_m_0_t_e_n(), false, JS.s("BASICGROUPITEM_TEN"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbasiczgroupzitemzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasiczgroupzitemzdata.jd(c)?, false)?; Jzjczbasiczgroupzitemzdata.i0xjinit_0_jc_basic_group_item_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basic_group_item_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

