// Generated Code Do Not Modify

//@class JcOnDemandResourcesFactory class Jzjczonzdemandzresourceszfactory
//@t c"jclass"(a"JcOnDemandResourcesFactory"a"JObject"[][][]a"org.allbinary.game.layer.resources"a"class")
//@t c"jmethod"(a"JcOnDemandResourcesFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcOnDemandResourcesFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOnDemandResourcesFactory"a"jinit_JcOnDemandResourcesFactory"[]a"false"))])
//@t c"jmethod"(a"JcOnDemandResourcesFactory"a"i"a"jinit_JcOnDemandResourcesFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcOnDemandResourcesFactory"a"i"a"jm_size"[][a"nop"c"ret"(i0)])
//@t c"jmethod"(a"JcOnDemandResourcesFactory"a"i"a"jm_remove"[a"l_layerId"][a"nop"c"ret"(c"sf"(a"JcOnDemandResources"a"NULL_ON_DEMAND_RESOURCES"))])
//@sel 0xjinit_0_jc_on_demand_resources_factory jinit_JcOnDemandResourcesFactory 0
//@sel 0xjm_0size jm_size 0
//@sel 1xjm_0remove jm_remove 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_on_demand_resources_factory jinit_JcOnDemandResourcesFactory/0
//@mi i0xjm_0size jm_size/0
//@mi i1xjm_0remove jm_remove/1
primitive Jzjczonzdemandzresourceszfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOnDemandResourcesFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_on_demand_resources_factory() => true
    | JSel.n0xjm_0size() => true
    | JSel.n1xjm_0remove() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_on_demand_resources_factory() => i0xjinit_0_jc_on_demand_resources_factory(c, t)?
    | JSel.n0xjm_0size() => i0xjm_0size(c, t)?
    | JSel.n1xjm_0remove() => i1xjm_0remove(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOnDemandResourcesFactory/0" => i0xjinit_0_jc_on_demand_resources_factory(c, t)?
    | "jm_size/0" => i0xjm_0size(c, t)?
    | "jm_remove/1" => i1xjm_0remove(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczonzdemandzresourceszfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczonzdemandzresourceszfactory.jd(c)?, false)?; Jzjczonzdemandzresourceszfactory.i0xjinit_0_jc_on_demand_resources_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_on_demand_resources_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0size(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JI(0) end
    c.n
  fun i1xjm_0remove(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_id: JV = a1
    if true then return JR.sget(c, Jzjczonzdemandzresources.jd(c)?, Jzjczonzdemandzresources.fx_n_u_l_l_0_o_n_0_d_e_m_a_n_d_0_r_e_s_o_u_r_c_e_s(), true)? end
    c.n

