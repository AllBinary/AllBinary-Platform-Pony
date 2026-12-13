// Generated Code Do Not Modify

//@class JcBasicHudFactory class Jzjczbasiczhudzfactory
//@t c"jclass"(a"JcBasicHudFactory"a"JObject"[][c"="(a"f_DIRECTION_EXCEPTION"a"null")c"="(a"f_VERTICAL"i0)c"="(a"f_HORIZONTAL"i0)c"="(a"f_BOTTOMLEFT"i0)c"="(a"f_BOTTOMRIGHT"i0)c"="(a"f_TOPLEFT"i0)c"="(a"f_TOPRIGHT"i0)c"="(a"f_BOTTOMCENTER"i0)c"="(a"f_TOPCENTER"i0)c"="(a"f_ABSOLUTE"i0)][c"="(a"instance"a"null")]a"org.allbinary.game.graphics.hud"a"class")
//@t c"jmethod"(a"JcBasicHudFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcBasicHudFactory"a"instance")c"new"(a"JcBasicHudFactory"[]))])
//@t c"jmethod"(a"JcBasicHudFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcBasicHudFactory"a"instance"))])
//@t c"jmethod"(a"JcBasicHudFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasicHudFactory"a"jinit_JcBasicHudFactory"[]a"false"))])
//@t c"jmethod"(a"JcBasicHudFactory"a"i"a"jinit_JcBasicHudFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_DIRECTION_EXCEPTION")s"Only Horizontal Direction is Allowed Currently")c"set"(c"fld"(a"this"a"f_VERTICAL")i0)c"set"(c"fld"(a"this"a"f_HORIZONTAL")i1)c"set"(c"fld"(a"this"a"f_BOTTOMLEFT")i0)c"set"(c"fld"(a"this"a"f_BOTTOMRIGHT")i1)c"set"(c"fld"(a"this"a"f_TOPLEFT")i2)c"set"(c"fld"(a"this"a"f_TOPRIGHT")i3)c"set"(c"fld"(a"this"a"f_BOTTOMCENTER")i4)c"set"(c"fld"(a"this"a"f_TOPCENTER")i5)c"set"(c"fld"(a"this"a"f_ABSOLUTE")i6)])
//@sel 0xjinit_0_jc_basic_hud_factory jinit_JcBasicHudFactory 0
//@fld f_0_d_i_r_e_c_t_i_o_n_0_e_x_c_e_p_t_i_o_n f_DIRECTION_EXCEPTION
//@fld f_0_v_e_r_t_i_c_a_l f_VERTICAL
//@fld f_0_h_o_r_i_z_o_n_t_a_l f_HORIZONTAL
//@fld f_0_b_o_t_t_o_m_l_e_f_t f_BOTTOMLEFT
//@fld f_0_b_o_t_t_o_m_r_i_g_h_t f_BOTTOMRIGHT
//@fld f_0_t_o_p_l_e_f_t f_TOPLEFT
//@fld f_0_t_o_p_r_i_g_h_t f_TOPRIGHT
//@fld f_0_b_o_t_t_o_m_c_e_n_t_e_r f_BOTTOMCENTER
//@fld f_0_t_o_p_c_e_n_t_e_r f_TOPCENTER
//@fld f_0_a_b_s_o_l_u_t_e f_ABSOLUTE
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_basic_hud_factory jinit_JcBasicHudFactory/0
//@sf fxinstance 0
primitive Jzjczbasiczhudzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicHudFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_basic_hud_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_basic_hud_factory() => i0xjinit_0_jc_basic_hud_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicHudFactory/0" => i0xjinit_0_jc_basic_hud_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczbasiczhudzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbasiczhudzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasiczhudzfactory.jd(c)?, false)?; Jzjczbasiczhudzfactory.i0xjinit_0_jc_basic_hud_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basic_hud_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_d_i_r_e_c_t_i_o_n_0_e_x_c_e_p_t_i_o_n(), JS.s("Only Horizontal Direction is Allowed Currently"))?
    JR.setf(c, jt, JFld.ff_0_v_e_r_t_i_c_a_l(), JI(0))?
    JR.setf(c, jt, JFld.ff_0_h_o_r_i_z_o_n_t_a_l(), JI(1))?
    JR.setf(c, jt, JFld.ff_0_b_o_t_t_o_m_l_e_f_t(), JI(0))?
    JR.setf(c, jt, JFld.ff_0_b_o_t_t_o_m_r_i_g_h_t(), JI(1))?
    JR.setf(c, jt, JFld.ff_0_t_o_p_l_e_f_t(), JI(2))?
    JR.setf(c, jt, JFld.ff_0_t_o_p_r_i_g_h_t(), JI(3))?
    JR.setf(c, jt, JFld.ff_0_b_o_t_t_o_m_c_e_n_t_e_r(), JI(4))?
    JR.setf(c, jt, JFld.ff_0_t_o_p_c_e_n_t_e_r(), JI(5))?
    JR.setf(c, jt, JFld.ff_0_a_b_s_o_l_u_t_e(), JI(6))?
    c.n

