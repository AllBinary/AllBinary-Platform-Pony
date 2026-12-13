// Generated Code Do Not Modify

//@class JcBasicStoreWorkFlow class Jzjczbasiczstorezworkzflow
//@t c"jclass"(a"JcBasicStoreWorkFlow"a"JcBasicWorkFlow"[a"JcStoreWorkFlowInterface"][][]a"workflows.template.data"a"class")
//@t c"jmethod"(a"JcBasicStoreWorkFlow"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicWorkFlow"a"jclinit"[]))])
//@t c"jmethod"(a"JcBasicStoreWorkFlow"a"s"a"jnew"[a"l_propertiesHashMap"a"l_pageContext"][c"ret"(c"alloc"(a"JcBasicStoreWorkFlow"a"jinit_JcBasicStoreWorkFlow"[a"l_propertiesHashMap"a"l_pageContext"]a"false"))])
//@t c"jmethod"(a"JcBasicStoreWorkFlow"a"i"a"jinit_JcBasicStoreWorkFlow"[a"l_propertiesHashMap"a"l_pageContext"][a"nop"c"do"(c"nv"(a"this"a"JcBasicWorkFlow"a"jinit_JcBasicWorkFlow"[a"l_propertiesHashMap"a"l_pageContext"]))])
//@t c"jmethod"(a"JcBasicStoreWorkFlow"a"i"a"jm_getStoreName"[][a"nop"c"ret"(c"send"(c"send"(a"this"a"jm_getPropertiesHashMap"[])a"jm_get"[c"fld"(c"scall"(a"JcStoreFrontData"a"jm_getInstance"[])a"f_NAME")]))])
//@sel 2xjinit_0_jc_basic_store_work_flow jinit_JcBasicStoreWorkFlow 2
//@sel 0xjm_0get_store_name jm_getStoreName 0
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_basic_store_work_flow jinit_JcBasicStoreWorkFlow/2
//@mi i0xjm_0get_store_name jm_getStoreName/0
primitive Jzjczbasiczstorezworkzflow is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicStoreWorkFlow")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_basic_store_work_flow() => true
    | JSel.n0xjm_0get_store_name() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_basic_store_work_flow() => i2xjinit_0_jc_basic_store_work_flow(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_store_name() => i0xjm_0get_store_name(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicStoreWorkFlow/2" => i2xjinit_0_jc_basic_store_work_flow(c, t, a(0)?, a(1)?)?
    | "jm_getStoreName/0" => i0xjm_0get_store_name(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczworkzflow.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0properties_hash_map: JV = a1
    var vl_0page_context: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0properties_hash_map; let jo2 = vl_0page_context; Jzjczbasiczstorezworkzflow.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczbasiczstorezworkzflow.jd(c)?, false)?; Jzjczbasiczstorezworkzflow.i2xjinit_0_jc_basic_store_work_flow(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_basic_store_work_flow(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0properties_hash_map: JV = a1
    var vl_0page_context: JV = a2
    Jzjczbasiczworkzflow.i2xjinit_0_jc_basic_work_flow(c, jt, vl_0properties_hash_map, vl_0page_context)?
    c.n
  fun i0xjm_0get_store_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z1xjm_0get(c, JSel.z0xjm_0get_properties_hash_map(c, jt)?, JR.getf(c, Jzjczstorezfrontzdata.s0xjm_0get_instance(c)?, JFld.ff_0_n_a_m_e())?)? end
    c.n

