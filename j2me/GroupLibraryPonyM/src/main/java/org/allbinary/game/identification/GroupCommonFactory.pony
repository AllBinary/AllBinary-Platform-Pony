// Generated Code Do Not Modify

//@class JcGroupCommonFactory class Jzjczgroupzcommonzfactory
//@t c"jclass"(a"JcGroupCommonFactory"a"JObject"[][c"="(a"f_ID"a"null")c"="(a"f_GROUP_NAME_LABEL"a"null")c"="(a"f_ID_LABEL"a"null")c"="(a"f_ADDING_LABEL"a"null")c"="(a"f_TO_LABEL"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.identification"a"class")
//@t c"jmethod"(a"JcGroupCommonFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGroupCommonFactory"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcGroupCommonFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGroupCommonFactory"a"jinit_JcGroupCommonFactory"[]a"false"))])
//@t c"jmethod"(a"JcGroupCommonFactory"a"i"a"jinit_JcGroupCommonFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_ID")c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_getAt"[i10]))c"set"(c"fld"(a"this"a"f_GROUP_NAME_LABEL")s"Group Name: ")c"set"(c"fld"(a"this"a"f_ID_LABEL")s" Id: ")c"set"(c"fld"(a"this"a"f_ADDING_LABEL")s"Adding: ")c"set"(c"fld"(a"this"a"f_TO_LABEL")s" to: ")])
//@t c"jmethod"(a"JcGroupCommonFactory"a"s"a"jm_getInstance"[][a"nop"c"if"(c"eq"(c"sf"(a"JcGroupCommonFactory"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))[c"set"(c"sf"(a"JcGroupCommonFactory"a"instance")c"new"(a"JcGroupCommonFactory"[]))][])c"ret"(c"sf"(a"JcGroupCommonFactory"a"instance"))])
//@sel 0xjinit_0_jc_group_common_factory jinit_JcGroupCommonFactory 0
//@fld f_0_i_d f_ID
//@fld f_0_g_r_o_u_p_0_n_a_m_e_0_l_a_b_e_l f_GROUP_NAME_LABEL
//@fld f_0_i_d_0_l_a_b_e_l f_ID_LABEL
//@fld f_0_a_d_d_i_n_g_0_l_a_b_e_l f_ADDING_LABEL
//@fld f_0_t_o_0_l_a_b_e_l f_TO_LABEL
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_group_common_factory jinit_JcGroupCommonFactory/0
//@sf fxinstance 0
primitive Jzjczgroupzcommonzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGroupCommonFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_group_common_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_group_common_factory() => i0xjinit_0_jc_group_common_factory(c, t)?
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
    | "jinit_JcGroupCommonFactory/0" => i0xjinit_0_jc_group_common_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgroupzcommonzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgroupzcommonzfactory.jd(c)?, false)?; Jzjczgroupzcommonzfactory.i0xjinit_0_jc_group_common_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_group_common_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_i_d(), JSel.z1xjm_0get_at(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?, JI(10))?)?
    JR.setf(c, jt, JFld.ff_0_g_r_o_u_p_0_n_a_m_e_0_l_a_b_e_l(), JS.s("Group Name: "))?
    JR.setf(c, jt, JFld.ff_0_i_d_0_l_a_b_e_l(), JS.s(" Id: "))?
    JR.setf(c, jt, JFld.ff_0_a_d_d_i_n_g_0_l_a_b_e_l(), JS.s("Adding: "))?
    JR.setf(c, jt, JFld.ff_0_t_o_0_l_a_b_e_l(), JS.s(" to: "))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if JR.jeq(c, JR.sget(c, jd(c)?, fxinstance(), false)?, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)? then
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczgroupzcommonzfactory.s0xjnew(c)?)?
    end
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

