// Generated Code Do Not Modify

//@class JcRTSLayerEvent class Jzjczrztzszlayerzevent
//@t c"jclass"(a"JcRTSLayerEvent"a"JcAllBinaryEventObject"[][c"="(a"f_rtsLayer"a"null")][]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcRTSLayerEvent"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryEventObject"a"jclinit"[]))])
//@t c"jmethod"(a"JcRTSLayerEvent"a"s"a"jnew"[a"l_rtsLayer"][c"ret"(c"alloc"(a"JcRTSLayerEvent"a"jinit_JcRTSLayerEvent"[a"l_rtsLayer"]a"false"))])
//@t c"jmethod"(a"JcRTSLayerEvent"a"i"a"jinit_JcRTSLayerEvent"[a"l_rtsLayer"][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryEventObject"a"jinit_JcAllBinaryEventObject"[a"l_rtsLayer"]))c"set"(c"fld"(a"this"a"f_rtsLayer")c"sf"(a"JcNullPathFindingLayer"a"NULL_PATH_FINDING_LAYER"))])
//@t c"jmethod"(a"JcRTSLayerEvent"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"RTSLayerEvent: \\n")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"RTSLayer: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(a"this"a"jm_getRtsLayer"[])a"jm_toString"[])]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcRTSLayerEvent"a"i"a"jm_getRtsLayer"[][a"nop"c"ret"(c"fld"(a"this"a"f_rtsLayer"))])
//@t c"jmethod"(a"JcRTSLayerEvent"a"i"a"jm_setRtsLayer"[a"l_rtsLayer"][a"nop"c"set"(c"fld"(a"this"a"f_rtsLayer")a"l_rtsLayer")])
//@sel 1xjinit_0_jc_r_t_s_layer_event jinit_JcRTSLayerEvent 1
//@sel 0xjm_0to_string jm_toString 0
//@sel 0xjm_0get_rts_layer jm_getRtsLayer 0
//@sel 1xjm_0set_rts_layer jm_setRtsLayer 1
//@fld f_0rts_layer f_rtsLayer
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_r_t_s_layer_event jinit_JcRTSLayerEvent/1
//@mi i0xjm_0to_string jm_toString/0
//@mi i0xjm_0get_rts_layer jm_getRtsLayer/0
//@mi i1xjm_0set_rts_layer jm_setRtsLayer/1
primitive Jzjczrztzszlayerzevent is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRTSLayerEvent")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_r_t_s_layer_event() => true
    | JSel.n0xjm_0to_string() => true
    | JSel.n0xjm_0get_rts_layer() => true
    | JSel.n1xjm_0set_rts_layer() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_r_t_s_layer_event() => i1xjinit_0_jc_r_t_s_layer_event(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    | JSel.n0xjm_0get_rts_layer() => i0xjm_0get_rts_layer(c, t)?
    | JSel.n1xjm_0set_rts_layer() => i1xjm_0set_rts_layer(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRTSLayerEvent/1" => i1xjinit_0_jc_r_t_s_layer_event(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    | "jm_getRtsLayer/0" => i0xjm_0get_rts_layer(c, t)?
    | "jm_setRtsLayer/1" => i1xjm_0set_rts_layer(c, t, a(0)?)?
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
    var vl_0rts_layer: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0rts_layer; Jzjczrztzszlayerzevent.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczrztzszlayerzevent.jd(c)?, false)?; Jzjczrztzszlayerzevent.i1xjinit_0_jc_r_t_s_layer_event(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_r_t_s_layer_event(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rts_layer: JV = a1
    Jzjczallzbinaryzeventzobject.i1xjinit_0_jc_all_binary_event_object(c, jt, vl_0rts_layer)?
    JR.setf(c, jt, JFld.ff_0rts_layer(), JR.sget(c, Jzjcznullzpathzfindingzlayer.jd(c)?, Jzjcznullzpathzfindingzlayer.fx_n_u_l_l_0_p_a_t_h_0_f_i_n_d_i_n_g_0_l_a_y_e_r(), true)?)?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("RTSLayerEvent: \n"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("RTSLayer: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_rts_layer(c, jt)?)?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i0xjm_0get_rts_layer(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0rts_layer())? end
    c.n
  fun i1xjm_0set_rts_layer(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rts_layer: JV = a1
    JR.setf(c, jt, JFld.ff_0rts_layer(), vl_0rts_layer)?
    c.n

