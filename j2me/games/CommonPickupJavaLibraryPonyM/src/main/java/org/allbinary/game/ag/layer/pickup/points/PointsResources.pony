// Generated Code Do Not Modify

//@class JcPointsResources class Jzjczpointszresources
//@t c"jclass"(a"JcPointsResources"a"JObject"[][c"="(a"f_RESOURCE"a"null")c"="(a"f_RESOURCE_2"a"null")c"="(a"f_RESOURCE_3"a"null")c"="(a"f_RESOURCE_4"a"null")][c"="(a"SINGLETON"a"null")]a"org.allbinary.game.ag.layer.pickup.points"a"class")
//@t c"jmethod"(a"JcPointsResources"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPointsResources"a"SINGLETON")c"new"(a"JcPointsResources"[]))])
//@t c"jmethod"(a"JcPointsResources"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPointsResources"a"jinit_JcPointsResources"[]a"false"))])
//@t c"jmethod"(a"JcPointsResources"a"i"a"jinit_JcPointsResources"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_RESOURCE")s"points_drop_20_by_20.png")c"set"(c"fld"(a"this"a"f_RESOURCE_2")s"points_2_drop_20_by_20.png")c"set"(c"fld"(a"this"a"f_RESOURCE_3")s"points_3_drop_20_by_20.png")c"set"(c"fld"(a"this"a"f_RESOURCE_4")s"points_4_drop_20_by_20.png")])
//@t c"jmethod"(a"JcPointsResources"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcPointsResources"a"SINGLETON"))])
//@sel 0xjinit_0_jc_points_resources jinit_JcPointsResources 0
//@fld f_0_r_e_s_o_u_r_c_e f_RESOURCE
//@fld f_0_r_e_s_o_u_r_c_e_02 f_RESOURCE_2
//@fld f_0_r_e_s_o_u_r_c_e_03 f_RESOURCE_3
//@fld f_0_r_e_s_o_u_r_c_e_04 f_RESOURCE_4
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_points_resources jinit_JcPointsResources/0
//@sf fx_s_i_n_g_l_e_t_o_n 0
primitive Jzjczpointszresources is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPointsResources")?
  fun fx_s_i_n_g_l_e_t_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_points_resources() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_points_resources() => i0xjinit_0_jc_points_resources(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPointsResources/0" => i0xjinit_0_jc_points_resources(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false, Jzjczpointszresources.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczpointszresources.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpointszresources.jd(c)?, false)?; Jzjczpointszresources.i0xjinit_0_jc_points_resources(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_points_resources(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_r_e_s_o_u_r_c_e(), JS.s("points_drop_20_by_20.png"))?
    JR.setf(c, jt, JFld.ff_0_r_e_s_o_u_r_c_e_02(), JS.s("points_2_drop_20_by_20.png"))?
    JR.setf(c, jt, JFld.ff_0_r_e_s_o_u_r_c_e_03(), JS.s("points_3_drop_20_by_20.png"))?
    JR.setf(c, jt, JFld.ff_0_r_e_s_o_u_r_c_e_04(), JS.s("points_4_drop_20_by_20.png"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fx_s_i_n_g_l_e_t_o_n(), false)? end
    c.n

