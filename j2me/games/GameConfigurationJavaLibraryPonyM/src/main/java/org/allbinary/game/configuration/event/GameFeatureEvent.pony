// Generated Code Do Not Modify

//@class JcGameFeatureEvent class Jzjczgamezfeaturezevent
//@t c"jclass"(a"JcGameFeatureEvent"a"JcAllBinaryEventObject"[][c"="(a"f_whatChanged"a"null")][]a"org.allbinary.game.configuration.event"a"class")
//@t c"jmethod"(a"JcGameFeatureEvent"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryEventObject"a"jclinit"[]))])
//@t c"jmethod"(a"JcGameFeatureEvent"a"s"a"jnew"[a"l_anyType"a"l_whatChanged"][c"ret"(c"alloc"(a"JcGameFeatureEvent"a"jinit_JcGameFeatureEvent"[a"l_anyType"a"l_whatChanged"]a"false"))])
//@t c"jmethod"(a"JcGameFeatureEvent"a"i"a"jinit_JcGameFeatureEvent"[a"l_anyType"a"l_whatChanged"][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryEventObject"a"jinit_JcAllBinaryEventObject"[a"l_anyType"]))c"set"(c"fld"(a"this"a"f_whatChanged")a"l_whatChanged")])
//@t c"jmethod"(a"JcGameFeatureEvent"a"i"a"jm_getWhatChanged"[][a"nop"c"ret"(c"fld"(a"this"a"f_whatChanged"))])
//@t c"jmethod"(a"JcGameFeatureEvent"a"i"a"jm_getGameOption"[][a"nop"c"ret"(c"send"(a"this"a"jm_getSource"[]))])
//@sel 2xjinit_0_jc_game_feature_event jinit_JcGameFeatureEvent 2
//@sel 0xjm_0get_what_changed jm_getWhatChanged 0
//@sel 0xjm_0get_game_option jm_getGameOption 0
//@fld f_0what_changed f_whatChanged
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_game_feature_event jinit_JcGameFeatureEvent/2
//@mi i0xjm_0get_what_changed jm_getWhatChanged/0
//@mi i0xjm_0get_game_option jm_getGameOption/0
primitive Jzjczgamezfeaturezevent is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameFeatureEvent")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_game_feature_event() => true
    | JSel.n0xjm_0get_what_changed() => true
    | JSel.n0xjm_0get_game_option() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_game_feature_event() => i2xjinit_0_jc_game_feature_event(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_what_changed() => i0xjm_0get_what_changed(c, t)?
    | JSel.n0xjm_0get_game_option() => i0xjm_0get_game_option(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGameFeatureEvent/2" => i2xjinit_0_jc_game_feature_event(c, t, a(0)?, a(1)?)?
    | "jm_getWhatChanged/0" => i0xjm_0get_what_changed(c, t)?
    | "jm_getGameOption/0" => i0xjm_0get_game_option(c, t)?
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
    var vl_0what_changed: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0any_type; let jo2 = vl_0what_changed; Jzjczgamezfeaturezevent.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczgamezfeaturezevent.jd(c)?, false)?; Jzjczgamezfeaturezevent.i2xjinit_0_jc_game_feature_event(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_game_feature_event(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    var vl_0what_changed: JV = a2
    Jzjczallzbinaryzeventzobject.i1xjinit_0_jc_all_binary_event_object(c, jt, vl_0any_type)?
    JR.setf(c, jt, JFld.ff_0what_changed(), vl_0what_changed)?
    c.n
  fun i0xjm_0get_what_changed(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0what_changed())? end
    c.n
  fun i0xjm_0get_game_option(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_source(c, jt)? end
    c.n

