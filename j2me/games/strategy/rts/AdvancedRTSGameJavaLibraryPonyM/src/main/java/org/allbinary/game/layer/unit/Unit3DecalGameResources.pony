// Generated Code Do Not Modify

//@class JcUnit3DecalGameResources class Jzjczunit3zdecalzgamezresources
//@t c"jclass"(a"JcUnit3DecalGameResources"a"JcBasicGameResources"[][][c"="(a"instance"a"null")]a"org.allbinary.game.layer.unit"a"class")
//@t c"jmethod"(a"JcUnit3DecalGameResources"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicGameResources"a"jclinit"[]))c"set"(c"sf"(a"JcUnit3DecalGameResources"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcUnit3DecalGameResources"a"s"a"jm_getInstance"[][a"nop"c"if"(c"eq"(c"sf"(a"JcUnit3DecalGameResources"a"instance")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))[c"set"(c"sf"(a"JcUnit3DecalGameResources"a"instance")c"new"(a"JcUnit3DecalGameResources"[]))][])c"ret"(c"sf"(a"JcUnit3DecalGameResources"a"instance"))])
//@t c"jmethod"(a"JcUnit3DecalGameResources"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcUnit3DecalGameResources"a"jinit_JcUnit3DecalGameResources"[]a"false"))])
//@t c"jmethod"(a"JcUnit3DecalGameResources"a"i"a"jinit_JcUnit3DecalGameResources"[][a"nop"c"do"(c"nv"(a"this"a"JcBasicGameResources"a"jinit_JcBasicGameResources"[]))c"local"(a"l_ROOT"s"/unit_decal")c"local"(a"l_SMALL"s"_40_by_40.png")c"local"(a"l_MEDIUM"a"l_SMALL")c"local"(a"l_SIZE_FOUR"a"l_SMALL")c"local"(a"l_SIZE_FIVE"a"l_SMALL")c"local"(a"l_SIZE_SIX"a"l_SMALL")c"local"(a"l_SIZE"c"arr"([a"l_SMALL"a"l_MEDIUM"a"l_SIZE_FOUR"a"l_SIZE_FIVE"a"l_SIZE_SIX"]))c"do"(c"sup"(a"this"a"JcBasicGameResources"a"jm_init"[a"l_ROOT"a"l_SIZE"]))])
//@t c"jmethod"(a"JcUnit3DecalGameResources"a"i"a"jm_append"[a"l_ROOT"a"l_sizeString"][a"nop"c"do"(c"sup"(a"this"a"JcBasicGameResources"a"jm_append"[a"l_ROOT"a"l_sizeString"]))])
//@t c"jmethod"(a"JcUnit3DecalGameResources"a"i"a"jm_getString"[][a"nop"c"if"(c"scall"(a"JcAndroidUtil"a"jm_isAndroid"[])[c"ret"(c"send"(c"scall"(a"JcGameGraphicsResourceUtil"a"jm_getInstance"[])a"jm_getStringForFeature"[c"fld"(c"scall"(a"JcGraphicsFeatureFactory"a"jm_getInstance"[])a"f_SPRITE_QUARTER_ROTATION_GRAPHICS")]))][c"ret"(c"sup"(a"this"a"JcBasicGameResources"a"jm_getString"[]))])])
//@sel 0xjinit_0_jc_unit3_decal_game_resources jinit_JcUnit3DecalGameResources 0
//@sel 2xjm_0append jm_append 2
//@sel 0xjm_0get_string jm_getString 0
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_unit3_decal_game_resources jinit_JcUnit3DecalGameResources/0
//@mi i2xjm_0append jm_append/2
//@mi i0xjm_0get_string jm_getString/0
//@sf fxinstance 0
primitive Jzjczunit3zdecalzgamezresources is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcUnit3DecalGameResources")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_unit3_decal_game_resources() => true
    | JSel.n2xjm_0append() => true
    | JSel.n0xjm_0get_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_unit3_decal_game_resources() => i0xjinit_0_jc_unit3_decal_game_resources(c, t)?
    | JSel.n2xjm_0append() => i2xjm_0append(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_string() => i0xjm_0get_string(c, t)?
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
    | "jinit_JcUnit3DecalGameResources/0" => i0xjinit_0_jc_unit3_decal_game_resources(c, t)?
    | "jm_append/2" => i2xjm_0append(c, t, a(0)?, a(1)?)?
    | "jm_getString/0" => i0xjm_0get_string(c, t)?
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
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczunit3zdecalzgamezresources.s0xjnew(c)?)?
    end
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczunit3zdecalzgamezresources.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczunit3zdecalzgamezresources.jd(c)?, false)?; Jzjczunit3zdecalzgamezresources.i0xjinit_0_jc_unit3_decal_game_resources(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_unit3_decal_game_resources(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0_r_o_o_t: JV = c.n
    var vl_0_s_m_a_l_l: JV = c.n
    var vl_0_m_e_d_i_u_m: JV = c.n
    var vl_0_s_i_z_e_0_f_o_u_r: JV = c.n
    var vl_0_s_i_z_e_0_f_i_v_e: JV = c.n
    var vl_0_s_i_z_e_0_s_i_x: JV = c.n
    var vl_0_s_i_z_e: JV = c.n
    Jzjczbasiczgamezresources.i0xjinit_0_jc_basic_game_resources(c, jt)?
    vl_0_r_o_o_t = JS.s("/unit_decal")
    vl_0_s_m_a_l_l = JS.s("_40_by_40.png")
    vl_0_m_e_d_i_u_m = vl_0_s_m_a_l_l
    vl_0_s_i_z_e_0_f_o_u_r = vl_0_s_m_a_l_l
    vl_0_s_i_z_e_0_f_i_v_e = vl_0_s_m_a_l_l
    vl_0_s_i_z_e_0_s_i_x = vl_0_s_m_a_l_l
    vl_0_s_i_z_e = JR.arr(c, [as JV: vl_0_s_m_a_l_l; vl_0_m_e_d_i_u_m; vl_0_s_i_z_e_0_f_o_u_r; vl_0_s_i_z_e_0_f_i_v_e; vl_0_s_i_z_e_0_s_i_x])?
    JR.supsend(c, jt, Jzjczbasiczgamezresources.jd(c)?, JSel.n2xjm_0init(), [as JV: vl_0_r_o_o_t; vl_0_s_i_z_e])?
    c.n
  fun i2xjm_0append(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0_r_o_o_t: JV = a1
    var vl_0size_string: JV = a2
    JR.supsend(c, jt, Jzjczbasiczgamezresources.jd(c)?, JSel.n2xjm_0append(), [as JV: vl_0_r_o_o_t; vl_0size_string])?
    c.n
  fun i0xjm_0get_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.tb(c, Jzjczandroidzutil.s0xjm_0is_android(c)?)? then
      if true then return JSel.z1xjm_0get_string_for_feature(c, Jzjczgamezgraphicszresourcezutil.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczgraphicszfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_p_r_i_t_e_0_q_u_a_r_t_e_r_0_r_o_t_a_t_i_o_n_0_g_r_a_p_h_i_c_s())?)? end
    else
      if true then return JR.supsend(c, jt, Jzjczbasiczgamezresources.jd(c)?, JSel.n0xjm_0get_string(), Array[JV])? end
    end
    c.n

