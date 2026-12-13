// Generated Code Do Not Modify

//@class JcGameMidletEventListener interface Jzjczgamezmidletzeventzlistener
//@t c"jclass"(a"JcGameMidletEventListener"a"JObject"[a"JcEventListenerInterface"][][]a"org.allbinary.game.midlet"a"interface")
//@t c"jmethod"(a"JcGameMidletEventListener"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGameMidletEventListener"a"i"a"jm_onGameEnd"[a"l_eventObject"][c"abstract"(a"JcGameMidletEventListener.onGameEnd")])
//@sel 1xjm_0on_game_end jm_onGameEnd 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0on_game_end jm_onGameEnd/1
primitive Jzjczgamezmidletzeventzlistener is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameMidletEventListener")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0on_game_end() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0on_game_end() => i1xjm_0on_game_end(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_onGameEnd/1" => i1xjm_0on_game_end(c, t, a(0)?)?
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
  fun i1xjm_0on_game_end(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0event_object: JV = a1
    if true then return JR.abstractm(c, "JcGameMidletEventListener.onGameEnd")? end
    c.n

