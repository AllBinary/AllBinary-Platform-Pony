// Generated Code Do Not Modify

//@class JcGameDifficultyFactory class Jzjczgamezdifficultyzfactory
//@t c"jclass"(a"JcGameDifficultyFactory"a"JObject"[][c"="(a"f_level"i0)][c"="(a"instance"a"null")]a"org.allbinary.game.configuration.persistance"a"class")
//@t c"jmethod"(a"JcGameDifficultyFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGameDifficultyFactory"a"instance")c"new"(a"JcGameDifficultyFactory"[]))])
//@t c"jmethod"(a"JcGameDifficultyFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGameDifficultyFactory"a"jinit_JcGameDifficultyFactory"[]a"false"))])
//@t c"jmethod"(a"JcGameDifficultyFactory"a"i"a"jinit_JcGameDifficultyFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_level")i0)])
//@t c"jmethod"(a"JcGameDifficultyFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcGameDifficultyFactory"a"instance"))])
//@t c"jmethod"(a"JcGameDifficultyFactory"a"i"a"jm_setLevel"[a"l_level"][a"nop"c"set"(c"fld"(a"this"a"f_level")a"l_level")])
//@t c"jmethod"(a"JcGameDifficultyFactory"a"i"a"jm_getLevel"[][a"nop"c"ret"(c"fld"(a"this"a"f_level"))])
//@sel 0xjinit_0_jc_game_difficulty_factory jinit_JcGameDifficultyFactory 0
//@sel 1xjm_0set_level jm_setLevel 1
//@sel 0xjm_0get_level jm_getLevel 0
//@fld f_0level f_level
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_game_difficulty_factory jinit_JcGameDifficultyFactory/0
//@mi i1xjm_0set_level jm_setLevel/1
//@mi i0xjm_0get_level jm_getLevel/0
//@sf fxinstance 0
primitive Jzjczgamezdifficultyzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameDifficultyFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_game_difficulty_factory() => true
    | JSel.n1xjm_0set_level() => true
    | JSel.n0xjm_0get_level() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_game_difficulty_factory() => i0xjinit_0_jc_game_difficulty_factory(c, t)?
    | JSel.n1xjm_0set_level() => i1xjm_0set_level(c, t, a(0)?)?
    | JSel.n0xjm_0get_level() => i0xjm_0get_level(c, t)?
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
    | "jinit_JcGameDifficultyFactory/0" => i0xjinit_0_jc_game_difficulty_factory(c, t)?
    | "jm_setLevel/1" => i1xjm_0set_level(c, t, a(0)?)?
    | "jm_getLevel/0" => i0xjm_0get_level(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczgamezdifficultyzfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgamezdifficultyzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgamezdifficultyzfactory.jd(c)?, false)?; Jzjczgamezdifficultyzfactory.i0xjinit_0_jc_game_difficulty_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_game_difficulty_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0level(), JI(0))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0set_level(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0level: JV = a1
    JR.setf(c, jt, JFld.ff_0level(), vl_0level)?
    c.n
  fun i0xjm_0get_level(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0level())? end
    c.n

