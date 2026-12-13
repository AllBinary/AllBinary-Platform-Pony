// Generated Code Do Not Modify

//@class JcDemoGameMidletEvent class Jzjczdemozgamezmidletzevent
//@t c"jclass"(a"JcDemoGameMidletEvent"a"JcAllBinaryEventObject"[][c"="(a"f_demoGameMidletState"a"null")][]a"org.allbinary.game.midlet"a"class")
//@t c"jmethod"(a"JcDemoGameMidletEvent"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryEventObject"a"jclinit"[]))])
//@t c"jmethod"(a"JcDemoGameMidletEvent"a"s"a"jnew"[a"l_anyType"a"l_demoGameMidletState"][c"ret"(c"alloc"(a"JcDemoGameMidletEvent"a"jinit_JcDemoGameMidletEvent"[a"l_anyType"a"l_demoGameMidletState"]a"false"))])
//@t c"jmethod"(a"JcDemoGameMidletEvent"a"i"a"jinit_JcDemoGameMidletEvent"[a"l_anyType"a"l_demoGameMidletState"][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryEventObject"a"jinit_JcAllBinaryEventObject"[a"l_anyType"]))c"set"(c"fld"(a"this"a"f_demoGameMidletState")a"l_demoGameMidletState")])
//@t c"jmethod"(a"JcDemoGameMidletEvent"a"i"a"jm_init"[a"l_anyType"][a"nop"c"do"(c"send"(a"this"a"jm_setSource"[a"l_anyType"]))])
//@t c"jmethod"(a"JcDemoGameMidletEvent"a"i"a"jm_setDemoGameMidletState"[a"l_demoGameMidletState"][a"nop"c"set"(c"fld"(a"this"a"f_demoGameMidletState")a"l_demoGameMidletState")])
//@t c"jmethod"(a"JcDemoGameMidletEvent"a"i"a"jm_getDemoGameMidletState"[][a"nop"c"ret"(c"fld"(a"this"a"f_demoGameMidletState"))])
//@sel 2xjinit_0_jc_demo_game_midlet_event jinit_JcDemoGameMidletEvent 2
//@sel 1xjm_0init jm_init 1
//@sel 1xjm_0set_demo_game_midlet_state jm_setDemoGameMidletState 1
//@sel 0xjm_0get_demo_game_midlet_state jm_getDemoGameMidletState 0
//@fld f_0demo_game_midlet_state f_demoGameMidletState
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_demo_game_midlet_event jinit_JcDemoGameMidletEvent/2
//@mi i1xjm_0init jm_init/1
//@mi i1xjm_0set_demo_game_midlet_state jm_setDemoGameMidletState/1
//@mi i0xjm_0get_demo_game_midlet_state jm_getDemoGameMidletState/0
primitive Jzjczdemozgamezmidletzevent is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDemoGameMidletEvent")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_demo_game_midlet_event() => true
    | JSel.n1xjm_0init() => true
    | JSel.n1xjm_0set_demo_game_midlet_state() => true
    | JSel.n0xjm_0get_demo_game_midlet_state() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_demo_game_midlet_event() => i2xjinit_0_jc_demo_game_midlet_event(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0init() => i1xjm_0init(c, t, a(0)?)?
    | JSel.n1xjm_0set_demo_game_midlet_state() => i1xjm_0set_demo_game_midlet_state(c, t, a(0)?)?
    | JSel.n0xjm_0get_demo_game_midlet_state() => i0xjm_0get_demo_game_midlet_state(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDemoGameMidletEvent/2" => i2xjinit_0_jc_demo_game_midlet_event(c, t, a(0)?, a(1)?)?
    | "jm_init/1" => i1xjm_0init(c, t, a(0)?)?
    | "jm_setDemoGameMidletState/1" => i1xjm_0set_demo_game_midlet_state(c, t, a(0)?)?
    | "jm_getDemoGameMidletState/0" => i0xjm_0get_demo_game_midlet_state(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczallzbinaryzeventzobject.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0demo_game_midlet_state: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0any_type; let jo2 = vl_0demo_game_midlet_state; Jzjczdemozgamezmidletzevent.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczdemozgamezmidletzevent.jd(c)?, false)?; Jzjczdemozgamezmidletzevent.i2xjinit_0_jc_demo_game_midlet_event(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_demo_game_midlet_event(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0demo_game_midlet_state: JV = a2
    Jzjczallzbinaryzeventzobject.i1xjinit_0_jc_all_binary_event_object(c, jt, vl_0any_type)?
    JR.setf(c, jt, JFld.ff_0demo_game_midlet_state(), vl_0demo_game_midlet_state)?
    c.n
  fun i1xjm_0init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    JSel.z1xjm_0set_source(c, jt, vl_0any_type)?
    c.n
  fun i1xjm_0set_demo_game_midlet_state(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0demo_game_midlet_state: JV = a1
    JR.setf(c, jt, JFld.ff_0demo_game_midlet_state(), vl_0demo_game_midlet_state)?
    c.n
  fun i0xjm_0get_demo_game_midlet_state(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0demo_game_midlet_state())? end
    c.n

