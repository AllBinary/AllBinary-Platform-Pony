// Generated Code Do Not Modify

//@class JcDestroyEventFactory class Jzjczdestroyzeventzfactory
//@t c"jclass"(a"JcDestroyEventFactory"a"JObject"[a"JcAllBinaryEventObjectFactoryInterface"][c"="(a"f_combatGameCanvas"a"null")][]a"org.allbinary.game.combat.destroy.event"a"class")
//@t c"jmethod"(a"JcDestroyEventFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcDestroyEventFactory"a"s"a"jnew"[a"l_combatGameCanvas"][c"ret"(c"alloc"(a"JcDestroyEventFactory"a"jinit_JcDestroyEventFactory"[a"l_combatGameCanvas"]a"false"))])
//@t c"jmethod"(a"JcDestroyEventFactory"a"i"a"jinit_JcDestroyEventFactory"[a"l_combatGameCanvas"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_combatGameCanvas")a"l_combatGameCanvas")])
//@t c"jmethod"(a"JcDestroyEventFactory"a"i"a"jm_getInstance"[][a"nop"c"ret"(c"new"(a"JcDestroyedEvent"[c"fld"(a"this"a"f_combatGameCanvas")]))])
//@sel 1xjinit_0_jc_destroy_event_factory jinit_JcDestroyEventFactory 1
//@sel 0xjm_0get_instance jm_getInstance 0
//@fld f_0combat_game_canvas f_combatGameCanvas
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_destroy_event_factory jinit_JcDestroyEventFactory/1
//@mi i0xjm_0get_instance jm_getInstance/0
primitive Jzjczdestroyzeventzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDestroyEventFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_destroy_event_factory() => true
    | JSel.n0xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_destroy_event_factory() => i1xjinit_0_jc_destroy_event_factory(c, t, a(0)?)?
    | JSel.n0xjm_0get_instance() => i0xjm_0get_instance(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDestroyEventFactory/1" => i1xjinit_0_jc_destroy_event_factory(c, t, a(0)?)?
    | "jm_getInstance/0" => i0xjm_0get_instance(c, t)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0combat_game_canvas: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0combat_game_canvas; Jzjczdestroyzeventzfactory.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczdestroyzeventzfactory.jd(c)?, false)?; Jzjczdestroyzeventzfactory.i1xjinit_0_jc_destroy_event_factory(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_destroy_event_factory(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0combat_game_canvas: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0combat_game_canvas(), vl_0combat_game_canvas)?
    c.n
  fun i0xjm_0get_instance(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczdestroyedzevent.s1xjnew(c, JR.getf(c, jt, JFld.ff_0combat_game_canvas())?)? end
    c.n

