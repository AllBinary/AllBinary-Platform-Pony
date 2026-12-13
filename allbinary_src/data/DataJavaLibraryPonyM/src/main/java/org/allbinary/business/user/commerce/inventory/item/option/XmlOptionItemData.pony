// Generated Code Do Not Modify

//@class JcXmlOptionItemData class Jzjczxmlzoptionzitemzdata
//@t c"jclass"(a"JcXmlOptionItemData"a"JObject"[][][c"="(a"XML_FILE_STATUS"a"null")c"="(a"OPTION_XML_FILE"a"null")]a"org.allbinary.business.user.commerce.inventory.item.option"a"class")
//@t c"jmethod"(a"JcXmlOptionItemData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcXmlOptionItemData"a"XML_FILE_STATUS")s"XMLOPTIONITEM_XML_FILE_STATUS")c"set"(c"sf"(a"JcXmlOptionItemData"a"OPTION_XML_FILE")s"XMLOPTIONITEM_OPTION_XML_FILE")])
//@t c"jmethod"(a"JcXmlOptionItemData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcXmlOptionItemData"a"jinit_JcXmlOptionItemData"[]a"false"))])
//@t c"jmethod"(a"JcXmlOptionItemData"a"i"a"jinit_JcXmlOptionItemData"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_xml_option_item_data jinit_JcXmlOptionItemData 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_xml_option_item_data jinit_JcXmlOptionItemData/0
//@sf fx_x_m_l_0_f_i_l_e_0_s_t_a_t_u_s 0
//@sf fx_o_p_t_i_o_n_0_x_m_l_0_f_i_l_e 1
primitive Jzjczxmlzoptionzitemzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcXmlOptionItemData")?
  fun fx_x_m_l_0_f_i_l_e_0_s_t_a_t_u_s(): USize => 0
  fun fx_o_p_t_i_o_n_0_x_m_l_0_f_i_l_e(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_xml_option_item_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_xml_option_item_data() => i0xjinit_0_jc_xml_option_item_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcXmlOptionItemData/0" => i0xjinit_0_jc_xml_option_item_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_x_m_l_0_f_i_l_e_0_s_t_a_t_u_s(), false, JS.s("XMLOPTIONITEM_XML_FILE_STATUS"))?
      JR.sput(c, jd(c)?, fx_o_p_t_i_o_n_0_x_m_l_0_f_i_l_e(), false, JS.s("XMLOPTIONITEM_OPTION_XML_FILE"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczxmlzoptionzitemzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczxmlzoptionzitemzdata.jd(c)?, false)?; Jzjczxmlzoptionzitemzdata.i0xjinit_0_jc_xml_option_item_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_xml_option_item_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

