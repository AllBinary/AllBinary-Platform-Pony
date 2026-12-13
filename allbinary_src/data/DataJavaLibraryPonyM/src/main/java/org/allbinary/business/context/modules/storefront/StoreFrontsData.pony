// Generated Code Do Not Modify

//@class JcStoreFrontsData class Jzjczstorezfrontszdata
//@t c"jclass"(a"JcStoreFrontsData"a"JObject"[][c"="(a"f_TYPE"a"null")c"="(a"f_RETAIL"a"null")c"="(a"f_SUBSCRIPTION"a"null")c"="(a"f_AUCTION"a"null")c"="(a"f_NEWS"a"null")c"="(a"f_BLOG"a"null")c"="(a"f_FORUM"a"null")][c"="(a"instance"a"null")]a"org.allbinary.business.context.modules.storefront"a"class")
//@t c"jmethod"(a"JcStoreFrontsData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcStoreFrontsData"a"instance")c"new"(a"JcStoreFrontsData"[]))])
//@t c"jmethod"(a"JcStoreFrontsData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcStoreFrontsData"a"jinit_JcStoreFrontsData"[]a"false"))])
//@t c"jmethod"(a"JcStoreFrontsData"a"i"a"jinit_JcStoreFrontsData"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_TYPE")s"STOREFRONTS_TYPE")c"set"(c"fld"(a"this"a"f_RETAIL")s"STOREFRONTS_RETAIL")c"set"(c"fld"(a"this"a"f_SUBSCRIPTION")s"STOREFRONTS_SUBSCRIPTION")c"set"(c"fld"(a"this"a"f_AUCTION")s"STOREFRONTS_AUCTION")c"set"(c"fld"(a"this"a"f_NEWS")s"STOREFRONTS_NEWS")c"set"(c"fld"(a"this"a"f_BLOG")s"STOREFRONTS_BLOG")c"set"(c"fld"(a"this"a"f_FORUM")s"STOREFRONTS_FORUM")])
//@t c"jmethod"(a"JcStoreFrontsData"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcStoreFrontsData"a"instance"))])
//@sel 0xjinit_0_jc_store_fronts_data jinit_JcStoreFrontsData 0
//@fld f_0_t_y_p_e f_TYPE
//@fld f_0_r_e_t_a_i_l f_RETAIL
//@fld f_0_s_u_b_s_c_r_i_p_t_i_o_n f_SUBSCRIPTION
//@fld f_0_a_u_c_t_i_o_n f_AUCTION
//@fld f_0_n_e_w_s f_NEWS
//@fld f_0_b_l_o_g f_BLOG
//@fld f_0_f_o_r_u_m f_FORUM
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_store_fronts_data jinit_JcStoreFrontsData/0
//@sf fxinstance 0
primitive Jzjczstorezfrontszdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStoreFrontsData")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_store_fronts_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_store_fronts_data() => i0xjinit_0_jc_store_fronts_data(c, t)?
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
    | "jinit_JcStoreFrontsData/0" => i0xjinit_0_jc_store_fronts_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczstorezfrontszdata.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczstorezfrontszdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczstorezfrontszdata.jd(c)?, false)?; Jzjczstorezfrontszdata.i0xjinit_0_jc_store_fronts_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_store_fronts_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_t_y_p_e(), JS.s("STOREFRONTS_TYPE"))?
    JR.setf(c, jt, JFld.ff_0_r_e_t_a_i_l(), JS.s("STOREFRONTS_RETAIL"))?
    JR.setf(c, jt, JFld.ff_0_s_u_b_s_c_r_i_p_t_i_o_n(), JS.s("STOREFRONTS_SUBSCRIPTION"))?
    JR.setf(c, jt, JFld.ff_0_a_u_c_t_i_o_n(), JS.s("STOREFRONTS_AUCTION"))?
    JR.setf(c, jt, JFld.ff_0_n_e_w_s(), JS.s("STOREFRONTS_NEWS"))?
    JR.setf(c, jt, JFld.ff_0_b_l_o_g(), JS.s("STOREFRONTS_BLOG"))?
    JR.setf(c, jt, JFld.ff_0_f_o_r_u_m(), JS.s("STOREFRONTS_FORUM"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

