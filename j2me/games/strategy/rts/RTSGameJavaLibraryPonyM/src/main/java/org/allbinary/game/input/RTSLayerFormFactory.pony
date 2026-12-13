// Generated Code Do Not Modify

//@class JcRTSLayerFormFactory class Jzjczrztzszlayerzformzfactory
//@t c"jclass"(a"JcRTSLayerFormFactory"a"JObject"[a"JcRTSLayerFormFactoryInterface"][][]a"org.allbinary.game.input"a"class")
//@t c"jmethod"(a"JcRTSLayerFormFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcRTSLayerFormFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcRTSLayerFormFactory"a"jinit_JcRTSLayerFormFactory"[]a"false"))])
//@t c"jmethod"(a"JcRTSLayerFormFactory"a"i"a"jinit_JcRTSLayerFormFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcRTSLayerFormFactory"a"i"a"jm_getInstance"[a"l_rtsLayer"][a"nop"c"throw"(c"new"(a"JcRuntimeException"[]))])
//@sel 0xjinit_0_jc_r_t_s_layer_form_factory jinit_JcRTSLayerFormFactory 0
//@sel 1xjm_0get_instance jm_getInstance 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_r_t_s_layer_form_factory jinit_JcRTSLayerFormFactory/0
//@mi i1xjm_0get_instance jm_getInstance/1
primitive Jzjczrztzszlayerzformzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRTSLayerFormFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_r_t_s_layer_form_factory() => true
    | JSel.n1xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_r_t_s_layer_form_factory() => i0xjinit_0_jc_r_t_s_layer_form_factory(c, t)?
    | JSel.n1xjm_0get_instance() => i1xjm_0get_instance(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRTSLayerFormFactory/0" => i0xjinit_0_jc_r_t_s_layer_form_factory(c, t)?
    | "jm_getInstance/1" => i1xjm_0get_instance(c, t, a(0)?)?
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
    if true then return (Jzjczrztzszlayerzformzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczrztzszlayerzformzfactory.jd(c)?, false)?; Jzjczrztzszlayerzformzfactory.i0xjinit_0_jc_r_t_s_layer_form_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_r_t_s_layer_form_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i1xjm_0get_instance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0rts_layer: JV = a1
    JR.throw(c, Jzjczruntimezexception.s0xjnew(c)?)?
    c.n

