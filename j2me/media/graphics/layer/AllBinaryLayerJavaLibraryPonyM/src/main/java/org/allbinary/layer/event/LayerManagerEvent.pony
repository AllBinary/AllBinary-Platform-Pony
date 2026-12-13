// Generated Code Do Not Modify

//@class JcLayerManagerEvent class Jzjczlayerzmanagerzevent
//@t c"jclass"(a"JcLayerManagerEvent"a"JcAllBinaryEventObject"[][c"="(a"f_layerInterface"a"null")c"="(a"f_crud"a"null")][]a"org.allbinary.layer.event"a"class")
//@t c"jmethod"(a"JcLayerManagerEvent"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryEventObject"a"jclinit"[]))])
//@t c"jmethod"(a"JcLayerManagerEvent"a"s"a"jnew"[a"l_layerManager"a"l_crud"][c"ret"(c"alloc"(a"JcLayerManagerEvent"a"jinit_JcLayerManagerEvent"[a"l_layerManager"a"l_crud"]a"false"))])
//@t c"jmethod"(a"JcLayerManagerEvent"a"i"a"jinit_JcLayerManagerEvent"[a"l_layerManager"a"l_crud"][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryEventObject"a"jinit_JcAllBinaryEventObject"[a"l_layerManager"]))c"set"(c"fld"(a"this"a"f_layerInterface")c"sf"(a"JcAllBinaryLayer"a"NULL_ALLBINARY_LAYER"))c"set"(c"fld"(a"this"a"f_crud")a"l_crud")])
//@t c"jmethod"(a"JcLayerManagerEvent"a"i"a"jm_getLayerInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_layerInterface"))])
//@t c"jmethod"(a"JcLayerManagerEvent"a"i"a"jm_setLayerInterface"[a"l_layerInterface"][a"nop"c"set"(c"fld"(a"this"a"f_layerInterface")a"l_layerInterface")])
//@t c"jmethod"(a"JcLayerManagerEvent"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"LayerManagerEvent: \\n")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"LayerInterface: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(a"this"a"jm_getLayerInterface"[])a"jm_toString"[])]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"jesc"(s"\\nCRUD: ")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"this"a"f_crud")]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 2xjinit_0_jc_layer_manager_event jinit_JcLayerManagerEvent 2
//@sel 0xjm_0get_layer_interface jm_getLayerInterface 0
//@sel 1xjm_0set_layer_interface jm_setLayerInterface 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0layer_interface f_layerInterface
//@fld f_0crud f_crud
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_layer_manager_event jinit_JcLayerManagerEvent/2
//@mi i0xjm_0get_layer_interface jm_getLayerInterface/0
//@mi i1xjm_0set_layer_interface jm_setLayerInterface/1
//@mi i0xjm_0to_string jm_toString/0
primitive Jzjczlayerzmanagerzevent is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLayerManagerEvent")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_layer_manager_event() => true
    | JSel.n0xjm_0get_layer_interface() => true
    | JSel.n1xjm_0set_layer_interface() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_layer_manager_event() => i2xjinit_0_jc_layer_manager_event(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_layer_interface() => i0xjm_0get_layer_interface(c, t)?
    | JSel.n1xjm_0set_layer_interface() => i1xjm_0set_layer_interface(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLayerManagerEvent/2" => i2xjinit_0_jc_layer_manager_event(c, t, a(0)?, a(1)?)?
    | "jm_getLayerInterface/0" => i0xjm_0get_layer_interface(c, t)?
    | "jm_setLayerInterface/1" => i1xjm_0set_layer_interface(c, t, a(0)?)?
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
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    var vl_0crud: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0layer_manager; let jo2 = vl_0crud; Jzjczlayerzmanagerzevent.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczlayerzmanagerzevent.jd(c)?, false)?; Jzjczlayerzmanagerzevent.i2xjinit_0_jc_layer_manager_event(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_layer_manager_event(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    var vl_0crud: JV = a2
    Jzjczallzbinaryzeventzobject.i1xjinit_0_jc_all_binary_event_object(c, jt, vl_0layer_manager)?
    JR.setf(c, jt, JFld.ff_0layer_interface(), JR.sget(c, Jzjczallzbinaryzlayer.jd(c)?, Jzjczallzbinaryzlayer.fx_n_u_l_l_0_a_l_l_b_i_n_a_r_y_0_l_a_y_e_r(), true)?)?
    JR.setf(c, jt, JFld.ff_0crud(), vl_0crud)?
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
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("LayerManagerEvent: \n"))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("LayerInterface: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_layer_interface(c, jt)?)?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("\nCRUD: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0crud())?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

