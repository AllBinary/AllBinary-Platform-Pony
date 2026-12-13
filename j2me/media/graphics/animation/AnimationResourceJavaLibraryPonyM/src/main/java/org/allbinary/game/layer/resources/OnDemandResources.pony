// Generated Code Do Not Modify

//@class JcOnDemandResources class Jzjczonzdemandzresources
//@t c"jclass"(a"JcOnDemandResources"a"JObject"[][c"="(a"f_logUtil"a"null")][c"="(a"NULL_ON_DEMAND_RESOURCES"a"null")]a"org.allbinary.game.layer.resources"a"class")
//@t c"jmethod"(a"JcOnDemandResources"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcOnDemandResources"a"NULL_ON_DEMAND_RESOURCES")c"new"(a"JcOnDemandResources"[]))])
//@t c"jmethod"(a"JcOnDemandResources"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOnDemandResources"a"jinit_JcOnDemandResources"[]a"false"))])
//@t c"jmethod"(a"JcOnDemandResources"a"i"a"jinit_JcOnDemandResources"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcOnDemandResources"a"i"a"jm_waitFor"[][a"nop"])
//@t c"jmethod"(a"JcOnDemandResources"a"i"a"jm_init"[][a"nop"])
//@t c"jmethod"(a"JcOnDemandResources"a"i"a"jm_initAt"[a"l_imageCache"a"l_resourceAnimationInterfaceFactoryInterfaceFactory"a"l_portion"a"l_loadingString"a"l_index"][a"nop"c"ret"(i0)])
//@sel 0xjinit_0_jc_on_demand_resources jinit_JcOnDemandResources 0
//@sel 0xjm_0wait_for jm_waitFor 0
//@sel 0xjm_0init jm_init 0
//@sel 5xjm_0init_at jm_initAt 5
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_on_demand_resources jinit_JcOnDemandResources/0
//@mi i0xjm_0wait_for jm_waitFor/0
//@mi i0xjm_0init jm_init/0
//@mi i5xjm_0init_at jm_initAt/5
//@sf fx_n_u_l_l_0_o_n_0_d_e_m_a_n_d_0_r_e_s_o_u_r_c_e_s 0
primitive Jzjczonzdemandzresources is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOnDemandResources")?
  fun fx_n_u_l_l_0_o_n_0_d_e_m_a_n_d_0_r_e_s_o_u_r_c_e_s(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_on_demand_resources() => true
    | JSel.n0xjm_0wait_for() => true
    | JSel.n0xjm_0init() => true
    | JSel.n5xjm_0init_at() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_on_demand_resources() => i0xjinit_0_jc_on_demand_resources(c, t)?
    | JSel.n0xjm_0wait_for() => i0xjm_0wait_for(c, t)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n5xjm_0init_at() => i5xjm_0init_at(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOnDemandResources/0" => i0xjinit_0_jc_on_demand_resources(c, t)?
    | "jm_waitFor/0" => i0xjm_0wait_for(c, t)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_initAt/5" => i5xjm_0init_at(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_o_n_0_d_e_m_a_n_d_0_r_e_s_o_u_r_c_e_s(), false, Jzjczonzdemandzresources.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczonzdemandzresources.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczonzdemandzresources.jd(c)?, false)?; Jzjczonzdemandzresources.i0xjinit_0_jc_on_demand_resources(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_on_demand_resources(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    c.n
  fun i0xjm_0wait_for(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i5xjm_0init_at(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV): JV ? =>
    c.chk()?
    var vl_0image_cache: JV = a1
    var vl_0resource_animation_interface_factory_interface_factory: JV = a2
    var vl_0portion: JV = a3
    var vl_0loading_string: JV = a4
    var vl_0index: JV = a5
    if true then return JI(0) end
    c.n

