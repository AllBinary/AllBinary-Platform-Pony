// Generated Code Do Not Modify

//@class JcInventoryHelperFactory class Jzjczinventoryzhelperzfactory
//@t c"jclass"(a"JcInventoryHelperFactory"a"JObject"[][][c"="(a"CLASSNAME"a"null")c"="(a"FACTORYNAME"a"null")]a"taghelpers"a"class")
//@t c"jmethod"(a"JcInventoryHelperFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcInventoryHelperFactory"a"CLASSNAME")s"taghelpers.InventoryHelper")c"set"(c"sf"(a"JcInventoryHelperFactory"a"FACTORYNAME")s"taghelpers.InventoryHelperFactory")])
//@t c"jmethod"(a"JcInventoryHelperFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInventoryHelperFactory"a"jinit_JcInventoryHelperFactory"[]a"false"))])
//@t c"jmethod"(a"JcInventoryHelperFactory"a"i"a"jinit_JcInventoryHelperFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcInventoryHelperFactory"a"s"a"jm_getInstance"[a"l_hashMap"a"l_pageContext"][a"nop"c"ret"(c"scall"(a"JcHelperFactory"a"jm_getInstance"[c"sf"(a"JcInventoryHelperFactory"a"FACTORYNAME")c"sf"(a"JcInventoryHelperFactory"a"CLASSNAME")a"l_hashMap"a"l_pageContext"]))])
//@sel 0xjinit_0_jc_inventory_helper_factory jinit_JcInventoryHelperFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s2xjm_0get_instance jm_getInstance/2
//@mi i0xjinit_0_jc_inventory_helper_factory jinit_JcInventoryHelperFactory/0
//@sf fx_c_l_a_s_s_n_a_m_e 0
//@sf fx_f_a_c_t_o_r_y_n_a_m_e 1
primitive Jzjczinventoryzhelperzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInventoryHelperFactory")?
  fun fx_c_l_a_s_s_n_a_m_e(): USize => 0
  fun fx_f_a_c_t_o_r_y_n_a_m_e(): USize => 1
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_inventory_helper_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_inventory_helper_factory() => i0xjinit_0_jc_inventory_helper_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/2" => s2xjm_0get_instance(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInventoryHelperFactory/0" => i0xjinit_0_jc_inventory_helper_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_c_l_a_s_s_n_a_m_e(), false, JS.s("taghelpers.InventoryHelper"))?
      JR.sput(c, jd(c)?, fx_f_a_c_t_o_r_y_n_a_m_e(), false, JS.s("taghelpers.InventoryHelperFactory"))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczinventoryzhelperzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinventoryzhelperzfactory.jd(c)?, false)?; Jzjczinventoryzhelperzfactory.i0xjinit_0_jc_inventory_helper_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_inventory_helper_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s2xjm_0get_instance(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0hash_map: JV = a1
    var vl_0page_context: JV = a2
    s0xjclinit(c)?
    if true then return Jzjczhelperzfactory.s4xjm_0get_instance(c, JR.sget(c, jd(c)?, fx_f_a_c_t_o_r_y_n_a_m_e(), false)?, JR.sget(c, jd(c)?, fx_c_l_a_s_s_n_a_m_e(), false)?, vl_0hash_map, vl_0page_context)? end
    c.n

