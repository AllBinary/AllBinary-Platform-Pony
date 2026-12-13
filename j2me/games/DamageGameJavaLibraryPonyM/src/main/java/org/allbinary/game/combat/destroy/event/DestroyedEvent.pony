// Generated Code Do Not Modify

//@class JcDestroyedEvent class Jzjczdestroyedzevent
//@t c"jclass"(a"JcDestroyedEvent"a"JcAllBinaryEventObject"[][c"="(a"f_allBinaryGameCanvas"a"null")c"="(a"f_allBinaryLayerInterface"a"null")][]a"org.allbinary.game.combat.destroy.event"a"class")
//@t c"jmethod"(a"JcDestroyedEvent"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryEventObject"a"jclinit"[]))])
//@t c"jmethod"(a"JcDestroyedEvent"a"s"a"jnew"[a"l_combatGameCanvas"][c"ret"(c"alloc"(a"JcDestroyedEvent"a"jinit_JcDestroyedEvent"[a"l_combatGameCanvas"]a"false"))])
//@t c"jmethod"(a"JcDestroyedEvent"a"i"a"jinit_JcDestroyedEvent"[a"l_combatGameCanvas"][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryEventObject"a"jinit_JcAllBinaryEventObject"[c"scall"(a"JcDestroyedEventHandler"a"jm_getInstance"[])]))c"set"(c"fld"(a"this"a"f_allBinaryGameCanvas")c"scall"(a"JcNullGameCanvas"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_allBinaryLayerInterface")c"sf"(a"JcAllBinaryLayer"a"NULL_ALLBINARY_LAYER"))c"do"(c"send"(a"this"a"jm_setAllBinaryGameCanvas"[a"l_combatGameCanvas"]))])
//@t c"jmethod"(a"JcDestroyedEvent"a"i"a"jm_getAllBinaryGameCanvas"[][a"nop"c"ret"(c"fld"(a"this"a"f_allBinaryGameCanvas"))])
//@t c"jmethod"(a"JcDestroyedEvent"a"i"a"jm_getLayerInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_allBinaryLayerInterface"))])
//@t c"jmethod"(a"JcDestroyedEvent"a"i"a"jm_setAllBinaryGameCanvas"[a"l_allBinaryGameCanvas"][a"nop"c"set"(c"fld"(a"this"a"f_allBinaryGameCanvas")a"l_allBinaryGameCanvas")])
//@t c"jmethod"(a"JcDestroyedEvent"a"i"a"jm_setLayerInterfaceForCircularStaticPool"[a"l_allBinaryLayerInterface"][a"nop"c"set"(c"fld"(a"this"a"f_allBinaryLayerInterface")a"l_allBinaryLayerInterface")])
//@t c"jmethod"(a"JcDestroyedEvent"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"DestroyedEvent: \\n")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"AllBinaryLayerInterface: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_allBinaryLayerInterface")a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nAllBinaryGameCanvas: ")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"jm_toString"[c"send"(a"this"a"jm_getAllBinaryGameCanvas"[])])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 1xjinit_0_jc_destroyed_event jinit_JcDestroyedEvent 1
//@sel 0xjm_0get_all_binary_game_canvas jm_getAllBinaryGameCanvas 0
//@sel 0xjm_0get_layer_interface jm_getLayerInterface 0
//@sel 1xjm_0set_all_binary_game_canvas jm_setAllBinaryGameCanvas 1
//@sel 1xjm_0set_layer_interface_for_circular_static_pool jm_setLayerInterfaceForCircularStaticPool 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0all_binary_game_canvas f_allBinaryGameCanvas
//@fld f_0all_binary_layer_interface f_allBinaryLayerInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_destroyed_event jinit_JcDestroyedEvent/1
//@mi i0xjm_0get_all_binary_game_canvas jm_getAllBinaryGameCanvas/0
//@mi i0xjm_0get_layer_interface jm_getLayerInterface/0
//@mi i1xjm_0set_all_binary_game_canvas jm_setAllBinaryGameCanvas/1
//@mi i1xjm_0set_layer_interface_for_circular_static_pool jm_setLayerInterfaceForCircularStaticPool/1
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczdestroyedzevent is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDestroyedEvent")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_destroyed_event() => true
    | JSel.n0xjm_0get_all_binary_game_canvas() => true
    | JSel.n0xjm_0get_layer_interface() => true
    | JSel.n1xjm_0set_all_binary_game_canvas() => true
    | JSel.n1xjm_0set_layer_interface_for_circular_static_pool() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_destroyed_event() => i1xjinit_0_jc_destroyed_event(c, t, a(0)?)?
    | JSel.n0xjm_0get_all_binary_game_canvas() => i0xjm_0get_all_binary_game_canvas(c, t)?
    | JSel.n0xjm_0get_layer_interface() => i0xjm_0get_layer_interface(c, t)?
    | JSel.n1xjm_0set_all_binary_game_canvas() => i1xjm_0set_all_binary_game_canvas(c, t, a(0)?)?
    | JSel.n1xjm_0set_layer_interface_for_circular_static_pool() => i1xjm_0set_layer_interface_for_circular_static_pool(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDestroyedEvent/1" => i1xjinit_0_jc_destroyed_event(c, t, a(0)?)?
    | "jm_getAllBinaryGameCanvas/0" => i0xjm_0get_all_binary_game_canvas(c, t)?
    | "jm_getLayerInterface/0" => i0xjm_0get_layer_interface(c, t)?
    | "jm_setAllBinaryGameCanvas/1" => i1xjm_0set_all_binary_game_canvas(c, t, a(0)?)?
    | "jm_setLayerInterfaceForCircularStaticPool/1" => i1xjm_0set_layer_interface_for_circular_static_pool(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0combat_game_canvas: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0combat_game_canvas; Jzjczdestroyedzevent.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczdestroyedzevent.jd(c)?, false)?; Jzjczdestroyedzevent.i1xjinit_0_jc_destroyed_event(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_destroyed_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0combat_game_canvas: JV = a1
    Jzjczallzbinaryzeventzobject.i1xjinit_0_jc_all_binary_event_object(c, jt, Jzjczdestroyedzeventzhandler.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0all_binary_game_canvas(), Jzjcznullzgamezcanvas.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0all_binary_layer_interface(), JR.sget(c, Jzjczallzbinaryzlayer.jd(c)?, Jzjczallzbinaryzlayer.fx_n_u_l_l_0_a_l_l_b_i_n_a_r_y_0_l_a_y_e_r(), true)?)?
    JSel.z1xjm_0set_all_binary_game_canvas(c, jt, vl_0combat_game_canvas)?
    c.n
  fun i0xjm_0get_all_binary_game_canvas(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0all_binary_game_canvas())? end
    c.n
  fun i0xjm_0get_layer_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0all_binary_layer_interface())? end
    c.n
  fun i1xjm_0set_all_binary_game_canvas(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_game_canvas: JV = a1
    JR.setf(c, jt, JFld.ff_0all_binary_game_canvas(), vl_0all_binary_game_canvas)?
    c.n
  fun i1xjm_0set_layer_interface_for_circular_static_pool(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0all_binary_layer_interface(), vl_0all_binary_layer_interface)?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("DestroyedEvent: \n"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("AllBinaryLayerInterface: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0all_binary_layer_interface())?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nAllBinaryGameCanvas: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z1xjm_0to_string(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_all_binary_game_canvas(c, jt)?)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

