// Generated Code Do Not Modify

//@class JcTrackingEvent class Jzjcztrackingzevent
//@t c"jclass"(a"JcTrackingEvent"a"JcAllBinaryEventObject"[][c"="(a"f_layerInterface"a"null")][]a"org.allbinary.game.tracking"a"class")
//@t c"jmethod"(a"JcTrackingEvent"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryEventObject"a"jclinit"[]))])
//@t c"jmethod"(a"JcTrackingEvent"a"s"a"jnew"[a"l_allBinaryLayerInterface"][c"ret"(c"alloc"(a"JcTrackingEvent"a"jinit_JcTrackingEvent"[a"l_allBinaryLayerInterface"]a"false"))])
//@t c"jmethod"(a"JcTrackingEvent"a"i"a"jinit_JcTrackingEvent"[a"l_allBinaryLayerInterface"][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryEventObject"a"jinit_JcAllBinaryEventObject"[a"l_allBinaryLayerInterface"]))c"set"(c"fld"(a"this"a"f_layerInterface")c"sf"(a"JcAllBinaryLayer"a"NULL_ALLBINARY_LAYER"))c"if"(c"ne"(a"l_allBinaryLayerInterface"c"scall"(a"JcTrackingEventHandler"a"jm_getInstance"[]))[c"do"(c"send"(a"this"a"jm_setLayerInterface"[a"l_allBinaryLayerInterface"]))][])])
//@t c"jmethod"(a"JcTrackingEvent"a"i"a"jm_init"[a"l_anyType"][a"nop"c"do"(c"send"(a"this"a"jm_setSource"[a"l_anyType"]))])
//@t c"jmethod"(a"JcTrackingEvent"a"i"a"jm_getLayerInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_layerInterface"))])
//@t c"jmethod"(a"JcTrackingEvent"a"i"a"jm_setLayerInterface"[a"l_layerInterface"][a"nop"c"set"(c"fld"(a"this"a"f_layerInterface")a"l_layerInterface")])
//@t c"jmethod"(a"JcTrackingEvent"a"i"a"jm_setLayerInterfaceForCircularStaticPool"[a"l_layerInterface"][a"nop"c"set"(c"fld"(a"this"a"f_layerInterface")a"l_layerInterface")])
//@t c"jmethod"(a"JcTrackingEvent"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"TrackingEvent: \\n")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"LayerInterface: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"fld"(a"this"a"f_layerInterface")a"jm_toString"[])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 1xjinit_0_jc_tracking_event jinit_JcTrackingEvent 1
//@sel 1xjm_0init jm_init 1
//@sel 0xjm_0get_layer_interface jm_getLayerInterface 0
//@sel 1xjm_0set_layer_interface jm_setLayerInterface 1
//@sel 1xjm_0set_layer_interface_for_circular_static_pool jm_setLayerInterfaceForCircularStaticPool 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0layer_interface f_layerInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_tracking_event jinit_JcTrackingEvent/1
//@mi i1xjm_0init jm_init/1
//@mi i0xjm_0get_layer_interface jm_getLayerInterface/0
//@mi i1xjm_0set_layer_interface jm_setLayerInterface/1
//@mi i1xjm_0set_layer_interface_for_circular_static_pool jm_setLayerInterfaceForCircularStaticPool/1
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjcztrackingzevent is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTrackingEvent")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_tracking_event() => true
    | JSel.n1xjm_0init() => true
    | JSel.n0xjm_0get_layer_interface() => true
    | JSel.n1xjm_0set_layer_interface() => true
    | JSel.n1xjm_0set_layer_interface_for_circular_static_pool() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_tracking_event() => i1xjinit_0_jc_tracking_event(c, t, a(0)?)?
    | JSel.n1xjm_0init() => i1xjm_0init(c, t, a(0)?)?
    | JSel.n0xjm_0get_layer_interface() => i0xjm_0get_layer_interface(c, t)?
    | JSel.n1xjm_0set_layer_interface() => i1xjm_0set_layer_interface(c, t, a(0)?)?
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
    | "jinit_JcTrackingEvent/1" => i1xjinit_0_jc_tracking_event(c, t, a(0)?)?
    | "jm_init/1" => i1xjm_0init(c, t, a(0)?)?
    | "jm_getLayerInterface/0" => i0xjm_0get_layer_interface(c, t)?
    | "jm_setLayerInterface/1" => i1xjm_0set_layer_interface(c, t, a(0)?)?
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
    var vl_0all_binary_layer_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0all_binary_layer_interface; Jzjcztrackingzevent.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjcztrackingzevent.jd(c)?, false)?; Jzjcztrackingzevent.i1xjinit_0_jc_tracking_event(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_tracking_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_interface: JV = a1
    Jzjczallzbinaryzeventzobject.i1xjinit_0_jc_all_binary_event_object(c, jt, vl_0all_binary_layer_interface)?
    JR.setf(c, jt, JFld.ff_0layer_interface(), JR.sget(c, Jzjczallzbinaryzlayer.jd(c)?, Jzjczallzbinaryzlayer.fx_n_u_l_l_0_a_l_l_b_i_n_a_r_y_0_l_a_y_e_r(), true)?)?
    if (not JR.jeq(c, vl_0all_binary_layer_interface, Jzjcztrackingzeventzhandler.s0xjm_0get_instance(c)?)?) then
      JSel.z1xjm_0set_layer_interface(c, jt, vl_0all_binary_layer_interface)?
    end
    c.n
  fun i1xjm_0init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0any_type: JV = a1
    JSel.z1xjm_0set_source(c, jt, vl_0any_type)?
    c.n
  fun i0xjm_0get_layer_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0layer_interface())? end
    c.n
  fun i1xjm_0set_layer_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0layer_interface(), vl_0layer_interface)?
    c.n
  fun i1xjm_0set_layer_interface_for_circular_static_pool(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0layer_interface(), vl_0layer_interface)?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("TrackingEvent: \n"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("LayerInterface: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JR.getf(c, jt, JFld.ff_0layer_interface())?)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

