// Generated Code Do Not Modify

//@class JcPostGameCommandFactory class Jzjczpostzgamezcommandzfactory
//@t c"jclass"(a"JcPostGameCommandFactory"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary"a"class")
//@t c"jmethod"(a"JcPostGameCommandFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPostGameCommandFactory"a"instance")c"new"(a"JcPostGameCommandFactory"[]))])
//@t c"jmethod"(a"JcPostGameCommandFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPostGameCommandFactory"a"jinit_JcPostGameCommandFactory"[]a"false"))])
//@t c"jmethod"(a"JcPostGameCommandFactory"a"i"a"jinit_JcPostGameCommandFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcPostGameCommandFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcPostGameCommandFactory"a"instance"))])
//@t c"jmethod"(a"JcPostGameCommandFactory"a"i"a"jm_addCommands"[a"l_canvas"][a"nop"c"local"(a"l_operatingSystemInterface"c"send"(c"scall"(a"JcOperatingSystemFactory"a"jm_getInstance"[])a"jm_getOperatingSystemInstance"[]))c"local"(a"l_gameCommandsFactory"c"scall"(a"JcGameCommandsFactory"a"jm_getInstance"[]))c"if"(c"not"(c"send"(a"l_operatingSystemInterface"a"jm_isOverScan"[]))[c"do"(c"send"(a"l_canvas"a"jm_addCommand"[c"fld"(a"l_gameCommandsFactory"a"f_TOGGLE_KEYBOARD")]))][])c"do"(c"send"(c"scall"(a"JcMultiPlayerGameFeatureFactory"a"jm_getInstance"[])a"jm_addCommands"[a"l_canvas"]))])
//@sel 0xjinit_0_jc_post_game_command_factory jinit_JcPostGameCommandFactory 0
//@sel 1xjm_0add_commands jm_addCommands 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_post_game_command_factory jinit_JcPostGameCommandFactory/0
//@mi i1xjm_0add_commands jm_addCommands/1
//@sf fxinstance 0
primitive Jzjczpostzgamezcommandzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPostGameCommandFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_post_game_command_factory() => true
    | JSel.n1xjm_0add_commands() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_post_game_command_factory() => i0xjinit_0_jc_post_game_command_factory(c, t)?
    | JSel.n1xjm_0add_commands() => i1xjm_0add_commands(c, t, a(0)?)?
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
    | "jinit_JcPostGameCommandFactory/0" => i0xjinit_0_jc_post_game_command_factory(c, t)?
    | "jm_addCommands/1" => i1xjm_0add_commands(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczpostzgamezcommandzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczpostzgamezcommandzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpostzgamezcommandzfactory.jd(c)?, false)?; Jzjczpostzgamezcommandzfactory.i0xjinit_0_jc_post_game_command_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_post_game_command_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0add_commands(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0canvas: JV = a1
    var vl_0operating_system_interface: JV = c.n
    var vl_0game_commands_factory: JV = c.n
    vl_0operating_system_interface = JSel.z0xjm_0get_operating_system_instance(c, Jzjczoperatingzsystemzfactory.s0xjm_0get_instance(c)?)?
    vl_0game_commands_factory = Jzjczgamezcommandszfactory.s0xjm_0get_instance(c)?
    if (not JR.tb(c, JSel.z0xjm_0is_over_scan(c, vl_0operating_system_interface)?)?) then
      JSel.z1xjm_0add_command(c, vl_0canvas, JR.getf(c, vl_0game_commands_factory, JFld.ff_0_t_o_g_g_l_e_0_k_e_y_b_o_a_r_d())?)?
    end
    JSel.z1xjm_0add_commands(c, Jzjczmultizplayerzgamezfeaturezfactory.s0xjm_0get_instance(c)?, vl_0canvas)?
    c.n

