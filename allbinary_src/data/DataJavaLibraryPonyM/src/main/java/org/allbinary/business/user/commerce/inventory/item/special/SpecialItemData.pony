// Generated Code Do Not Modify

//@class JcSpecialItemData class Jzjczspecialzitemzdata
//@t c"jclass"(a"JcSpecialItemData"a"JObject"[][][c"="(a"START_TIME"a"null")c"="(a"END_TIME"a"null")]a"org.allbinary.business.user.commerce.inventory.item.special"a"class")
//@t c"jmethod"(a"JcSpecialItemData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcSpecialItemData"a"START_TIME")s"SPECIALITEM_START_TIME")c"set"(c"sf"(a"JcSpecialItemData"a"END_TIME")s"SPECIALITEM_END_TIME")])
//@t c"jmethod"(a"JcSpecialItemData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcSpecialItemData"a"jinit_JcSpecialItemData"[]a"false"))])
//@t c"jmethod"(a"JcSpecialItemData"a"i"a"jinit_JcSpecialItemData"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_special_item_data jinit_JcSpecialItemData 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_special_item_data jinit_JcSpecialItemData/0
//@sf fx_s_t_a_r_t_0_t_i_m_e 0
//@sf fx_e_n_d_0_t_i_m_e 1
primitive Jzjczspecialzitemzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSpecialItemData")?
  fun fx_s_t_a_r_t_0_t_i_m_e(): USize => 0
  fun fx_e_n_d_0_t_i_m_e(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_special_item_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_special_item_data() => i0xjinit_0_jc_special_item_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSpecialItemData/0" => i0xjinit_0_jc_special_item_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_s_t_a_r_t_0_t_i_m_e(), false, JS.s("SPECIALITEM_START_TIME"))?
      JR.sput(c, jd(c)?, fx_e_n_d_0_t_i_m_e(), false, JS.s("SPECIALITEM_END_TIME"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczspecialzitemzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczspecialzitemzdata.jd(c)?, false)?; Jzjczspecialzitemzdata.i0xjinit_0_jc_special_item_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_special_item_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

