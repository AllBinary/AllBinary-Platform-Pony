// Generated Code Do Not Modify

//@class JcMultiPlayerGameFeatureFactory class Jzjczmultizplayerzgamezfeaturezfactory
//@t c"jclass"(a"JcMultiPlayerGameFeatureFactory"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.game.configuration.feature"a"class")
//@t c"jmethod"(a"JcMultiPlayerGameFeatureFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcMultiPlayerGameFeatureFactory"a"instance")c"new"(a"JcMultiPlayerGameFeatureFactory"[]))])
//@t c"jmethod"(a"JcMultiPlayerGameFeatureFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcMultiPlayerGameFeatureFactory"a"instance"))])
//@t c"jmethod"(a"JcMultiPlayerGameFeatureFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMultiPlayerGameFeatureFactory"a"jinit_JcMultiPlayerGameFeatureFactory"[]a"false"))])
//@t c"jmethod"(a"JcMultiPlayerGameFeatureFactory"a"i"a"jinit_JcMultiPlayerGameFeatureFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcMultiPlayerGameFeatureFactory"a"i"a"jm_addCommands"[a"l_anyType"][a"nop"c"local"(a"l_gameCommandsFactory"c"scall"(a"JcGameCommandsFactory"a"jm_getInstance"[]))c"local"(a"l_canvas"a"l_anyType")c"do"(c"send"(a"l_canvas"a"jm_addCommand"[c"fld"(a"l_gameCommandsFactory"a"f_QUIT_COMMAND")]))])
//@sel 0xjinit_0_jc_multi_player_game_feature_factory jinit_JcMultiPlayerGameFeatureFactory 0
//@sel 1xjm_0add_commands jm_addCommands 1
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_multi_player_game_feature_factory jinit_JcMultiPlayerGameFeatureFactory/0
//@mi i1xjm_0add_commands jm_addCommands/1
//@sf fxinstance 0
primitive Jzjczmultizplayerzgamezfeaturezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMultiPlayerGameFeatureFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_multi_player_game_feature_factory() => true
    | JSel.n1xjm_0add_commands() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_multi_player_game_feature_factory() => i0xjinit_0_jc_multi_player_game_feature_factory(c, t)?
    | JSel.n1xjm_0add_commands() => i1xjm_0add_commands(c, t, a(0)?)?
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
    | "jinit_JcMultiPlayerGameFeatureFactory/0" => i0xjinit_0_jc_multi_player_game_feature_factory(c, t)?
    | "jm_addCommands/1" => i1xjm_0add_commands(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczmultizplayerzgamezfeaturezfactory.s0xjnew(c)?)?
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
    if true then return (Jzjczmultizplayerzgamezfeaturezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmultizplayerzgamezfeaturezfactory.jd(c)?, false)?; Jzjczmultizplayerzgamezfeaturezfactory.i0xjinit_0_jc_multi_player_game_feature_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_multi_player_game_feature_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0add_commands(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0game_commands_factory: JV = c.n
    var vl_0canvas: JV = c.n
    vl_0game_commands_factory = Jzjczgamezcommandszfactory.s0xjm_0get_instance(c)?
    vl_0canvas = vl_0any_type
    JSel.z1xjm_0add_command(c, vl_0canvas, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_q_u_i_t_0_c_o_m_m_a_n_d())?)?
    c.n

