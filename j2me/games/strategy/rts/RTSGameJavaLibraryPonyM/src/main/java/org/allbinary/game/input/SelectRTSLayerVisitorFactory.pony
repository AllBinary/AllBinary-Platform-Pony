// Generated Code Do Not Modify

//@class JcSelectRTSLayerVisitorFactory class Jzjczselectzrztzszlayerzvisitorzfactory
//@t c"jclass"(a"JcSelectRTSLayerVisitorFactory"a"JObject"[a"JcSelectRTSLayerVisitorFactoryInterface"][][c"="(a"instance"a"null")]a"org.allbinary.game.input"a"class")
//@t c"jmethod"(a"JcSelectRTSLayerVisitorFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcSelectRTSLayerVisitorFactory"a"instance")c"new"(a"JcSelectRTSLayerVisitorFactory"[]))])
//@t c"jmethod"(a"JcSelectRTSLayerVisitorFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcSelectRTSLayerVisitorFactory"a"instance"))])
//@t c"jmethod"(a"JcSelectRTSLayerVisitorFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcSelectRTSLayerVisitorFactory"a"jinit_JcSelectRTSLayerVisitorFactory"[]a"false"))])
//@t c"jmethod"(a"JcSelectRTSLayerVisitorFactory"a"i"a"jinit_JcSelectRTSLayerVisitorFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcSelectRTSLayerVisitorFactory"a"i"a"jm_create"[a"l_selectedRTSLayersPlayerGameInput"][a"nop"c"ret"(c"new"(a"JcSelectRTSLayerVisitor"[]))])
//@sel 0xjinit_0_jc_select_r_t_s_layer_visitor_factory jinit_JcSelectRTSLayerVisitorFactory 0
//@sel 1xjm_0create jm_create 1
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_select_r_t_s_layer_visitor_factory jinit_JcSelectRTSLayerVisitorFactory/0
//@mi i1xjm_0create jm_create/1
//@sf fxinstance 0
primitive Jzjczselectzrztzszlayerzvisitorzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSelectRTSLayerVisitorFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_select_r_t_s_layer_visitor_factory() => true
    | JSel.n1xjm_0create() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_select_r_t_s_layer_visitor_factory() => i0xjinit_0_jc_select_r_t_s_layer_visitor_factory(c, t)?
    | JSel.n1xjm_0create() => i1xjm_0create(c, t, a(0)?)?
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
    | "jinit_JcSelectRTSLayerVisitorFactory/0" => i0xjinit_0_jc_select_r_t_s_layer_visitor_factory(c, t)?
    | "jm_create/1" => i1xjm_0create(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczselectzrztzszlayerzvisitorzfactory.s0xjnew(c)?)?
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
    if true then return (Jzjczselectzrztzszlayerzvisitorzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczselectzrztzszlayerzvisitorzfactory.jd(c)?, false)?; Jzjczselectzrztzszlayerzvisitorzfactory.i0xjinit_0_jc_select_r_t_s_layer_visitor_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_select_r_t_s_layer_visitor_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0create(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0selected_r_t_s_layers_player_game_input: JV = a1
    if true then return Jzjczselectzrztzszlayerzvisitor.s0xjnew(c)? end
    c.n

