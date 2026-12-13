// Generated Code Do Not Modify

//@class JcBasicGroupFactory class Jzjczbasiczgroupzfactory
//@t c"jclass"(a"JcBasicGroupFactory"a"JObject"[][c"="(a"f_NAME"a"null")c"="(a"f_NO_SUCH_GROUP"a"null")c"="(a"f_GOOD"a"null")c"="(a"f_ENEMY"a"null")c"="(a"f_ENEMY_ON_LEVEL"a"null")c"="(a"f_NONE"a"null")c"="(a"f_GOOD_ARRAY"a"null")c"="(a"f_ENEMY_ARRAY"a"null")c"="(a"f_ENEMY_ON_LEVEL_ARRAY"a"null")c"="(a"f_NONE_ARRAY"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.identification"a"class")
//@t c"jmethod"(a"JcBasicGroupFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcBasicGroupFactory"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcBasicGroupFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasicGroupFactory"a"jinit_JcBasicGroupFactory"[]a"false"))])
//@t c"jmethod"(a"JcBasicGroupFactory"a"i"a"jinit_JcBasicGroupFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NAME")s"GROUP_NAME")c"set"(c"fld"(a"this"a"f_NO_SUCH_GROUP")s"No Such Group: ")c"set"(c"fld"(a"this"a"f_GOOD")c"new"(a"JcGroup"[s"Good Guys"c"conv"(a"s"i0)]))c"set"(c"fld"(a"this"a"f_ENEMY")c"new"(a"JcGroup"[s"Bad Guys"c"conv"(a"s"i1)]))c"set"(c"fld"(a"this"a"f_ENEMY_ON_LEVEL")c"new"(a"JcGroup"[s"Bad Guys on Level"c"conv"(a"s"i2)]))c"set"(c"fld"(a"this"a"f_NONE")c"new"(a"JcGroup"[s"Not On A Team"c"conv"(a"s"i3)]))c"set"(c"fld"(a"this"a"f_GOOD_ARRAY")c"arr"([c"fld"(a"this"a"f_GOOD")]))c"set"(c"fld"(a"this"a"f_ENEMY_ARRAY")c"arr"([c"fld"(a"this"a"f_ENEMY")]))c"set"(c"fld"(a"this"a"f_ENEMY_ON_LEVEL_ARRAY")c"arr"([c"fld"(a"this"a"f_ENEMY")c"fld"(a"this"a"f_ENEMY_ON_LEVEL")]))c"set"(c"fld"(a"this"a"f_NONE_ARRAY")c"arr"([c"fld"(a"this"a"f_NONE")]))])
//@t c"jmethod"(a"JcBasicGroupFactory"a"s"a"jm_getInstance"[][a"nop"c"if"(c"eq"(c"sf"(a"JcBasicGroupFactory"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))[c"set"(c"sf"(a"JcBasicGroupFactory"a"instance")c"new"(a"JcBasicGroupFactory"[]))][])c"ret"(c"sf"(a"JcBasicGroupFactory"a"instance"))])
//@sel 0xjinit_0_jc_basic_group_factory jinit_JcBasicGroupFactory 0
//@fld f_0_n_a_m_e f_NAME
//@fld f_0_n_o_0_s_u_c_h_0_g_r_o_u_p f_NO_SUCH_GROUP
//@fld f_0_g_o_o_d f_GOOD
//@fld f_0_e_n_e_m_y f_ENEMY
//@fld f_0_e_n_e_m_y_0_o_n_0_l_e_v_e_l f_ENEMY_ON_LEVEL
//@fld f_0_n_o_n_e f_NONE
//@fld f_0_g_o_o_d_0_a_r_r_a_y f_GOOD_ARRAY
//@fld f_0_e_n_e_m_y_0_a_r_r_a_y f_ENEMY_ARRAY
//@fld f_0_e_n_e_m_y_0_o_n_0_l_e_v_e_l_0_a_r_r_a_y f_ENEMY_ON_LEVEL_ARRAY
//@fld f_0_n_o_n_e_0_a_r_r_a_y f_NONE_ARRAY
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_basic_group_factory jinit_JcBasicGroupFactory/0
//@sf fxinstance 0
primitive Jzjczbasiczgroupzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicGroupFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_basic_group_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_basic_group_factory() => i0xjinit_0_jc_basic_group_factory(c, t)?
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
    | "jinit_JcBasicGroupFactory/0" => i0xjinit_0_jc_basic_group_factory(c, t)?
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
    if true then return (Jzjczbasiczgroupzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasiczgroupzfactory.jd(c)?, false)?; Jzjczbasiczgroupzfactory.i0xjinit_0_jc_basic_group_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basic_group_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e(), JS.s("GROUP_NAME"))?
    JR.setf(c, jt, JFld.ff_0_n_o_0_s_u_c_h_0_g_r_o_u_p(), JS.s("No Such Group: "))?
    JR.setf(c, jt, JFld.ff_0_g_o_o_d(), Jzjczgroup.s2xjnew(c, JS.s("Good Guys"), JR.conv(c, JI(0), 's')?)?)?
    JR.setf(c, jt, JFld.ff_0_e_n_e_m_y(), Jzjczgroup.s2xjnew(c, JS.s("Bad Guys"), JR.conv(c, JI(1), 's')?)?)?
    JR.setf(c, jt, JFld.ff_0_e_n_e_m_y_0_o_n_0_l_e_v_e_l(), Jzjczgroup.s2xjnew(c, JS.s("Bad Guys on Level"), JR.conv(c, JI(2), 's')?)?)?
    JR.setf(c, jt, JFld.ff_0_n_o_n_e(), Jzjczgroup.s2xjnew(c, JS.s("Not On A Team"), JR.conv(c, JI(3), 's')?)?)?
    JR.setf(c, jt, JFld.ff_0_g_o_o_d_0_a_r_r_a_y(), JR.arr(c, [as JV: JR.getf(c, jt, JFld.ff_0_g_o_o_d())?])?)?
    JR.setf(c, jt, JFld.ff_0_e_n_e_m_y_0_a_r_r_a_y(), JR.arr(c, [as JV: JR.getf(c, jt, JFld.ff_0_e_n_e_m_y())?])?)?
    JR.setf(c, jt, JFld.ff_0_e_n_e_m_y_0_o_n_0_l_e_v_e_l_0_a_r_r_a_y(), JR.arr(c, [as JV: JR.getf(c, jt, JFld.ff_0_e_n_e_m_y())?; JR.getf(c, jt, JFld.ff_0_e_n_e_m_y_0_o_n_0_l_e_v_e_l())?])?)?
    JR.setf(c, jt, JFld.ff_0_n_o_n_e_0_a_r_r_a_y(), JR.arr(c, [as JV: JR.getf(c, jt, JFld.ff_0_n_o_n_e())?])?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if JR.jeq(c, JR.sget(c, jd(c)?, fxinstance(), false)?, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)? then
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczbasiczgroupzfactory.s0xjnew(c)?)?
    end
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

