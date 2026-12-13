// Generated Code Do Not Modify

//@class JcGameInfoCopyFactory class Jzjczgamezinfozcopyzfactory
//@t c"jclass"(a"JcGameInfoCopyFactory"a"JObject"[][][]a"org.allbinary.game"a"class")
//@t c"jmethod"(a"JcGameInfoCopyFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGameInfoCopyFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGameInfoCopyFactory"a"jinit_JcGameInfoCopyFactory"[]a"false"))])
//@t c"jmethod"(a"JcGameInfoCopyFactory"a"i"a"jinit_JcGameInfoCopyFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcGameInfoCopyFactory"a"s"a"jm_getInstanceMaxLevel"[a"l_gameInfo"a"l_maxLevel"][a"nop"c"ret"(c"new"(a"JcGameInfo"[c"send"(a"l_gameInfo"a"jm_getGameType"[])c"send"(a"l_gameInfo"a"jm_getGameMode"[])c"send"(a"l_gameInfo"a"jm_getPlayerType"[])a"l_maxLevel"c"send"(a"l_gameInfo"a"jm_getCurrentLevel"[])]))])
//@t c"jmethod"(a"JcGameInfoCopyFactory"a"s"a"jm_getInstance"[a"l_gameInfo"][a"nop"c"ret"(c"new"(a"JcGameInfo"[c"send"(a"l_gameInfo"a"jm_getGameType"[])c"send"(a"l_gameInfo"a"jm_getGameMode"[])c"send"(a"l_gameInfo"a"jm_getPlayerType"[])c"send"(a"l_gameInfo"a"jm_getHighestLevel"[])c"send"(a"l_gameInfo"a"jm_getCurrentLevel"[])]))])
//@sel 0xjinit_0_jc_game_info_copy_factory jinit_JcGameInfoCopyFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s2xjm_0get_instance_max_level jm_getInstanceMaxLevel/2
//@ms s1xjm_0get_instance jm_getInstance/1
//@mi i0xjinit_0_jc_game_info_copy_factory jinit_JcGameInfoCopyFactory/0
primitive Jzjczgamezinfozcopyzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameInfoCopyFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_game_info_copy_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_game_info_copy_factory() => i0xjinit_0_jc_game_info_copy_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstanceMaxLevel/2" => s2xjm_0get_instance_max_level(c, a(0)?, a(1)?)?
    | "jm_getInstance/1" => s1xjm_0get_instance(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGameInfoCopyFactory/0" => i0xjinit_0_jc_game_info_copy_factory(c, t)?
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
    if true then return (Jzjczgamezinfozcopyzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgamezinfozcopyzfactory.jd(c)?, false)?; Jzjczgamezinfozcopyzfactory.i0xjinit_0_jc_game_info_copy_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_game_info_copy_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s2xjm_0get_instance_max_level(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0game_info: JV = a1
    var vl_0max_level: JV = a2
    s0xjclinit(c)?
    if true then return Jzjczgamezinfo.s5xjnew(c, JSel.z0xjm_0get_game_type(c, vl_0game_info)?, JSel.z0xjm_0get_game_mode(c, vl_0game_info)?, JSel.z0xjm_0get_player_type(c, vl_0game_info)?, vl_0max_level, JSel.z0xjm_0get_current_level(c, vl_0game_info)?)? end
    c.n
  fun s1xjm_0get_instance(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_info: JV = a1
    s0xjclinit(c)?
    if true then return Jzjczgamezinfo.s5xjnew(c, JSel.z0xjm_0get_game_type(c, vl_0game_info)?, JSel.z0xjm_0get_game_mode(c, vl_0game_info)?, JSel.z0xjm_0get_player_type(c, vl_0game_info)?, JSel.z0xjm_0get_highest_level(c, vl_0game_info)?, JSel.z0xjm_0get_current_level(c, vl_0game_info)?)? end
    c.n

