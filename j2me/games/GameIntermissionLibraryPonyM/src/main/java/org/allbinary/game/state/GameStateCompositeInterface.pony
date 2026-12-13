// Generated Code Do Not Modify

//@class JcGameStateCompositeInterface interface Jzjczgamezstatezcompositezinterface
//@t c"jclass"(a"JcGameStateCompositeInterface"a"JObject"[][][]a"org.allbinary.game.state"a"interface")
//@t c"jmethod"(a"JcGameStateCompositeInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGameStateCompositeInterface"a"i"a"jm_setGameState"[a"l_gameState"][c"abstract"(a"JcGameStateCompositeInterface.setGameState")])
//@t c"jmethod"(a"JcGameStateCompositeInterface"a"i"a"jm_getGameState"[][c"abstract"(a"JcGameStateCompositeInterface.getGameState")])
//@sel 1xjm_0set_game_state jm_setGameState 1
//@sel 0xjm_0get_game_state jm_getGameState 0
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0set_game_state jm_setGameState/1
//@mi i0xjm_0get_game_state jm_getGameState/0
primitive Jzjczgamezstatezcompositezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameStateCompositeInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0set_game_state() => true
    | JSel.n0xjm_0get_game_state() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0set_game_state() => i1xjm_0set_game_state(c, t, a(0)?)?
    | JSel.n0xjm_0get_game_state() => i0xjm_0get_game_state(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_setGameState/1" => i1xjm_0set_game_state(c, t, a(0)?)?
    | "jm_getGameState/0" => i0xjm_0get_game_state(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun i1xjm_0set_game_state(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_state: JV = a1
    if true then return JR.abstractm(c, "JcGameStateCompositeInterface.setGameState")? end
    c.n
  fun i0xjm_0get_game_state(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcGameStateCompositeInterface.getGameState")? end
    c.n

