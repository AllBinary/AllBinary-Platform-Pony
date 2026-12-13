// Generated Code Do Not Modify

//@class JcGameKeyEventUtil class Jzjczgamezkeyzeventzutil
//@t c"jclass"(a"JcGameKeyEventUtil"a"JObject"[][][]a"org.allbinary.game.input.event"a"class")
//@t c"jmethod"(a"JcGameKeyEventUtil"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGameKeyEventUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGameKeyEventUtil"a"jinit_JcGameKeyEventUtil"[]a"false"))])
//@t c"jmethod"(a"JcGameKeyEventUtil"a"i"a"jinit_JcGameKeyEventUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcGameKeyEventUtil"a"s"a"jm_getKey"[a"l_anyType"][a"nop"c"local"(a"l_gameKeyEvent"a"l_anyType")c"ret"(c"send"(a"l_gameKeyEvent"a"jm_getKey"[]))])
//@sel 0xjinit_0_jc_game_key_event_util jinit_JcGameKeyEventUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0get_key jm_getKey/1
//@mi i0xjinit_0_jc_game_key_event_util jinit_JcGameKeyEventUtil/0
primitive Jzjczgamezkeyzeventzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameKeyEventUtil")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_game_key_event_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_game_key_event_util() => i0xjinit_0_jc_game_key_event_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getKey/1" => s1xjm_0get_key(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGameKeyEventUtil/0" => i0xjinit_0_jc_game_key_event_util(c, t)?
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
    if true then return (Jzjczgamezkeyzeventzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgamezkeyzeventzutil.jd(c)?, false)?; Jzjczgamezkeyzeventzutil.i0xjinit_0_jc_game_key_event_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_game_key_event_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0get_key(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0game_key_event: JV = c.n
    s0xjclinit(c)?
    vl_0game_key_event = vl_0any_type
    if true then return JSel.z0xjm_0get_key(c, vl_0game_key_event)? end
    c.n

