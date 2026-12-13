// Generated Code Do Not Modify

//@class JcDemoGameMidletEventListener interface Jzjczdemozgamezmidletzeventzlistener
//@t c"jclass"(a"JcDemoGameMidletEventListener"a"JObject"[a"JcEventListenerInterface"][][]a"org.allbinary.game.midlet"a"interface")
//@t c"jmethod"(a"JcDemoGameMidletEventListener"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcDemoGameMidletEventListener"a"i"a"jm_onDemoStart"[][c"abstract"(a"JcDemoGameMidletEventListener.onDemoStart")])
//@t c"jmethod"(a"JcDemoGameMidletEventListener"a"i"a"jm_onGameStart"[][c"abstract"(a"JcDemoGameMidletEventListener.onGameStart")])
//@t c"jmethod"(a"JcDemoGameMidletEventListener"a"i"a"jm_onDemoGameMidletEvent"[a"l_demoGameMidletEvent"][c"abstract"(a"JcDemoGameMidletEventListener.onDemoGameMidletEvent")])
//@sel 0xjm_0on_demo_start jm_onDemoStart 0
//@sel 0xjm_0on_game_start jm_onGameStart 0
//@sel 1xjm_0on_demo_game_midlet_event jm_onDemoGameMidletEvent 1
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0on_demo_start jm_onDemoStart/0
//@mi i0xjm_0on_game_start jm_onGameStart/0
//@mi i1xjm_0on_demo_game_midlet_event jm_onDemoGameMidletEvent/1
primitive Jzjczdemozgamezmidletzeventzlistener is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDemoGameMidletEventListener")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0on_demo_start() => true
    | JSel.n0xjm_0on_game_start() => true
    | JSel.n1xjm_0on_demo_game_midlet_event() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0on_demo_start() => i0xjm_0on_demo_start(c, t)?
    | JSel.n0xjm_0on_game_start() => i0xjm_0on_game_start(c, t)?
    | JSel.n1xjm_0on_demo_game_midlet_event() => i1xjm_0on_demo_game_midlet_event(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_onDemoStart/0" => i0xjm_0on_demo_start(c, t)?
    | "jm_onGameStart/0" => i0xjm_0on_game_start(c, t)?
    | "jm_onDemoGameMidletEvent/1" => i1xjm_0on_demo_game_midlet_event(c, t, a(0)?)?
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
  fun i0xjm_0on_demo_start(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcDemoGameMidletEventListener.onDemoStart")? end
    c.n
  fun i0xjm_0on_game_start(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcDemoGameMidletEventListener.onGameStart")? end
    c.n
  fun i1xjm_0on_demo_game_midlet_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0demo_game_midlet_event: JV = a1
    if true then return JR.abstractm(c, "JcDemoGameMidletEventListener.onDemoGameMidletEvent")? end
    c.n

