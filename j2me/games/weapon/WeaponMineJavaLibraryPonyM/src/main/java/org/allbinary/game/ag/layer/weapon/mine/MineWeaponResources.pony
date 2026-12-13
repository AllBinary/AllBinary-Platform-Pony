// Generated Code Do Not Modify

//@class JcMineWeaponResources class Jzjczminezweaponzresources
//@t c"jclass"(a"JcMineWeaponResources"a"JcBasicGameResources"[][c"="(a"f_DROP_TEXT_RESOURCE"a"null")c"="(a"f_DROP_RESOURCE"a"null")c"="(a"f_DROP_ICON_RESOURCE"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.ag.layer.weapon.mine"a"class")
//@t c"jmethod"(a"JcMineWeaponResources"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicGameResources"a"jclinit"[]))c"set"(c"sf"(a"JcMineWeaponResources"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcMineWeaponResources"a"s"a"jm_getInstance"[][a"nop"c"if"(c"eq"(c"sf"(a"JcMineWeaponResources"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))[c"set"(c"sf"(a"JcMineWeaponResources"a"instance")c"new"(a"JcMineWeaponResources"[]))][])c"ret"(c"sf"(a"JcMineWeaponResources"a"instance"))])
//@t c"jmethod"(a"JcMineWeaponResources"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMineWeaponResources"a"jinit_JcMineWeaponResources"[]a"false"))])
//@t c"jmethod"(a"JcMineWeaponResources"a"i"a"jinit_JcMineWeaponResources"[][a"nop"c"do"(c"nv"(a"this"a"JcBasicGameResources"a"jinit_JcBasicGameResources"[]))c"set"(c"fld"(a"this"a"f_DROP_TEXT_RESOURCE")s"/mine_drop_text_20_by_20.png")c"set"(c"fld"(a"this"a"f_DROP_RESOURCE")s"/mine_drop_20_by_20.png")c"set"(c"fld"(a"this"a"f_DROP_ICON_RESOURCE")s"/mine_drop_icon_20_by_20.png")c"local"(a"l_ROOT"s"/mine")c"local"(a"l_SMALL"s"_20_by_20.png")c"local"(a"l_MEDIUM"a"l_SMALL")c"local"(a"l_SIZE_FOUR"a"l_SMALL")c"local"(a"l_SIZE_FIVE"a"l_SMALL")c"local"(a"l_SIZE_SIX"a"l_SMALL")c"local"(a"l_SIZE"c"arr"([a"l_SMALL"a"l_MEDIUM"a"l_SIZE_FOUR"a"l_SIZE_FIVE"a"l_SIZE_SIX"]))c"do"(c"sup"(a"this"a"JcBasicGameResources"a"jm_init"[a"l_ROOT"a"l_SIZE"]))])
//@sel 0xjinit_0_jc_mine_weapon_resources jinit_JcMineWeaponResources 0
//@fld f_0_d_r_o_p_0_t_e_x_t_0_r_e_s_o_u_r_c_e f_DROP_TEXT_RESOURCE
//@fld f_0_d_r_o_p_0_r_e_s_o_u_r_c_e f_DROP_RESOURCE
//@fld f_0_d_r_o_p_0_i_c_o_n_0_r_e_s_o_u_r_c_e f_DROP_ICON_RESOURCE
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_mine_weapon_resources jinit_JcMineWeaponResources/0
//@sf fxinstance 0
primitive Jzjczminezweaponzresources is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMineWeaponResources")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_mine_weapon_resources() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_mine_weapon_resources() => i0xjinit_0_jc_mine_weapon_resources(c, t)?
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
    | "jinit_JcMineWeaponResources/0" => i0xjinit_0_jc_mine_weapon_resources(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczgamezresources.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if JR.jeq(c, JR.sget(c, jd(c)?, fxinstance(), false)?, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)? then
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczminezweaponzresources.s0xjnew(c)?)?
    end
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczminezweaponzresources.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczminezweaponzresources.jd(c)?, false)?; Jzjczminezweaponzresources.i0xjinit_0_jc_mine_weapon_resources(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_mine_weapon_resources(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0_r_o_o_t: JV = c.n
    var vl_0_s_m_a_l_l: JV = c.n
    var vl_0_m_e_d_i_u_m: JV = c.n
    var vl_0_s_i_z_e_0_f_o_u_r: JV = c.n
    var vl_0_s_i_z_e_0_f_i_v_e: JV = c.n
    var vl_0_s_i_z_e_0_s_i_x: JV = c.n
    var vl_0_s_i_z_e: JV = c.n
    Jzjczbasiczgamezresources.i0xjinit_0_jc_basic_game_resources(c, jt)?
    JR.setf(c, jt, JFld.ff_0_d_r_o_p_0_t_e_x_t_0_r_e_s_o_u_r_c_e(), JS.s("/mine_drop_text_20_by_20.png"))?
    JR.setf(c, jt, JFld.ff_0_d_r_o_p_0_r_e_s_o_u_r_c_e(), JS.s("/mine_drop_20_by_20.png"))?
    JR.setf(c, jt, JFld.ff_0_d_r_o_p_0_i_c_o_n_0_r_e_s_o_u_r_c_e(), JS.s("/mine_drop_icon_20_by_20.png"))?
    vl_0_r_o_o_t = JS.s("/mine")
    vl_0_s_m_a_l_l = JS.s("_20_by_20.png")
    vl_0_m_e_d_i_u_m = vl_0_s_m_a_l_l
    vl_0_s_i_z_e_0_f_o_u_r = vl_0_s_m_a_l_l
    vl_0_s_i_z_e_0_f_i_v_e = vl_0_s_m_a_l_l
    vl_0_s_i_z_e_0_s_i_x = vl_0_s_m_a_l_l
    vl_0_s_i_z_e = JR.arr(c, [as JV: vl_0_s_m_a_l_l; vl_0_m_e_d_i_u_m; vl_0_s_i_z_e_0_f_o_u_r; vl_0_s_i_z_e_0_f_i_v_e; vl_0_s_i_z_e_0_s_i_x])?
    JR.supsend(c, jt, Jzjczbasiczgamezresources.jd(c)?, JSel.n2xjm_0init(), [as JV: vl_0_r_o_o_t; vl_0_s_i_z_e])?
    c.n

