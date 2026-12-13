// Generated Code Do Not Modify

//@class JcHighScoreCommandsFactory class Jzjczhighzscorezcommandszfactory
//@t c"jclass"(a"JcHighScoreCommandsFactory"a"JcHighScoreCommandsBaseFactory"[][][c"="(a"instance"a"null")]a"org.allbinary.game.score"a"class")
//@t c"jmethod"(a"JcHighScoreCommandsFactory"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcHighScoreCommandsBaseFactory"a"jclinit"[]))c"set"(c"sf"(a"JcHighScoreCommandsFactory"a"instance")c"new"(a"JcHighScoreCommandsFactory"[]))])
//@t c"jmethod"(a"JcHighScoreCommandsFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcHighScoreCommandsFactory"a"instance"))])
//@t c"jmethod"(a"JcHighScoreCommandsFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcHighScoreCommandsFactory"a"jinit_JcHighScoreCommandsFactory"[]a"false"))])
//@t c"jmethod"(a"JcHighScoreCommandsFactory"a"i"a"jinit_JcHighScoreCommandsFactory"[][a"nop"c"do"(c"nv"(a"this"a"JcHighScoreCommandsBaseFactory"a"jinit_JcHighScoreCommandsBaseFactory"[c"arr"([c"fld"(c"scall"(a"JcHighScoreCommands"a"jm_getInstance"[])a"f_PERSONAL")c"fld"(c"scall"(a"JcHighScoreCommands"a"jm_getInstance"[])a"f_WORLD")])]))])
//@sel 0xjinit_0_jc_high_score_commands_factory jinit_JcHighScoreCommandsFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_high_score_commands_factory jinit_JcHighScoreCommandsFactory/0
//@sf fxinstance 0
primitive Jzjczhighzscorezcommandszfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHighScoreCommandsFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_high_score_commands_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_high_score_commands_factory() => i0xjinit_0_jc_high_score_commands_factory(c, t)?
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
    | "jinit_JcHighScoreCommandsFactory/0" => i0xjinit_0_jc_high_score_commands_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczhighzscorezcommandszbasezfactory.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczhighzscorezcommandszfactory.s0xjnew(c)?)?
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
    if true then return (Jzjczhighzscorezcommandszfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczhighzscorezcommandszfactory.jd(c)?, false)?; Jzjczhighzscorezcommandszfactory.i0xjinit_0_jc_high_score_commands_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_high_score_commands_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczhighzscorezcommandszbasezfactory.i1xjinit_0_jc_high_score_commands_base_factory(c, jt, JR.arr(c, [as JV: JR.getf(c, Jzjczhighzscorezcommands.s0xjm_0get_instance(c)?, JFld.ff_0_p_e_r_s_o_n_a_l())?; JR.getf(c, Jzjczhighzscorezcommands.s0xjm_0get_instance(c)?, JFld.ff_0_w_o_r_l_d())?])?)?
    c.n

