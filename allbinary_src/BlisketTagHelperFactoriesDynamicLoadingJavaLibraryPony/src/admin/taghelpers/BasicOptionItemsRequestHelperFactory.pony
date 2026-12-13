// Generated Code Do Not Modify

//@class JcBasicOptionItemsRequestHelperFactory class Jzjczbasiczoptionzitemszrequestzhelperzfactory
//@t c"jclass"(a"JcBasicOptionItemsRequestHelperFactory"a"JObject"[a"JcTagHelperFactoryInterface"][][c"="(a"CLASSNAME"a"null")c"="(a"FACTORYNAME"a"null")]a"admin.taghelpers"a"class")
//@t c"jmethod"(a"JcBasicOptionItemsRequestHelperFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcBasicOptionItemsRequestHelperFactory"a"CLASSNAME")s"admin.taghelpers.BasicOptionItemsRequestHelper")c"set"(c"sf"(a"JcBasicOptionItemsRequestHelperFactory"a"FACTORYNAME")s"BasicOptionItemsRequestHelperFactory")])
//@t c"jmethod"(a"JcBasicOptionItemsRequestHelperFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasicOptionItemsRequestHelperFactory"a"jinit_JcBasicOptionItemsRequestHelperFactory"[]a"false"))])
//@t c"jmethod"(a"JcBasicOptionItemsRequestHelperFactory"a"i"a"jinit_JcBasicOptionItemsRequestHelperFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcBasicOptionItemsRequestHelperFactory"a"i"a"jm_getInstance"[a"l_hashMap"a"l_pageContext"][a"nop"c"ret"(c"scall"(a"JcHelperFactory"a"jm_getInstance"[c"sf"(a"JcBasicOptionItemsRequestHelperFactory"a"FACTORYNAME")c"sf"(a"JcBasicOptionItemsRequestHelperFactory"a"CLASSNAME")a"l_hashMap"a"l_pageContext"]))])
//@sel 0xjinit_0_jc_basic_option_items_request_helper_factory jinit_JcBasicOptionItemsRequestHelperFactory 0
//@sel 2xjm_0get_instance jm_getInstance 2
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_basic_option_items_request_helper_factory jinit_JcBasicOptionItemsRequestHelperFactory/0
//@mi i2xjm_0get_instance jm_getInstance/2
//@sf fx_c_l_a_s_s_n_a_m_e 0
//@sf fx_f_a_c_t_o_r_y_n_a_m_e 1
primitive Jzjczbasiczoptionzitemszrequestzhelperzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicOptionItemsRequestHelperFactory")?
  fun fx_c_l_a_s_s_n_a_m_e(): USize => 0
  fun fx_f_a_c_t_o_r_y_n_a_m_e(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_basic_option_items_request_helper_factory() => true
    | JSel.n2xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_basic_option_items_request_helper_factory() => i0xjinit_0_jc_basic_option_items_request_helper_factory(c, t)?
    | JSel.n2xjm_0get_instance() => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicOptionItemsRequestHelperFactory/0" => i0xjinit_0_jc_basic_option_items_request_helper_factory(c, t)?
    | "jm_getInstance/2" => i2xjm_0get_instance(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_c_l_a_s_s_n_a_m_e(), false, JS.s("admin.taghelpers.BasicOptionItemsRequestHelper"))?
      JR.sput(c, jd(c)?, fx_f_a_c_t_o_r_y_n_a_m_e(), false, JS.s("BasicOptionItemsRequestHelperFactory"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbasiczoptionzitemszrequestzhelperzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasiczoptionzitemszrequestzhelperzfactory.jd(c)?, false)?; Jzjczbasiczoptionzitemszrequestzhelperzfactory.i0xjinit_0_jc_basic_option_items_request_helper_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basic_option_items_request_helper_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i2xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    if true then return Jzjczhelperzfactory.s4xjm_0get_instance(c, JR.sget(c, jd(c)?, fx_f_a_c_t_o_r_y_n_a_m_e(), false)?, JR.sget(c, jd(c)?, fx_c_l_a_s_s_n_a_m_e(), false)?, vl_0hash_map, vl_0page_context)? end
    c.n

