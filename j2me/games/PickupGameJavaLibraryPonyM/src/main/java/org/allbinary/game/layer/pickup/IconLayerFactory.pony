// Generated Code Do Not Modify

//@class JcIconLayerFactory class Jzjcziconzlayerzfactory
//@t c"jclass"(a"JcIconLayerFactory"a"JObject"[][][]a"org.allbinary.game.layer.pickup"a"class")
//@t c"jmethod"(a"JcIconLayerFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcIconLayerFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcIconLayerFactory"a"jinit_JcIconLayerFactory"[]a"false"))])
//@t c"jmethod"(a"JcIconLayerFactory"a"i"a"jinit_JcIconLayerFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcIconLayerFactory"a"s"a"jm_getInstance"[a"l_animationInterface"a"l_width"a"l_height"][a"nop"c"ret"(c"new"(a"JcIconLayer"[a"l_animationInterface"a"l_width"a"l_height"]))])
//@sel 0xjinit_0_jc_icon_layer_factory jinit_JcIconLayerFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s3xjm_0get_instance jm_getInstance/3
//@mi i0xjinit_0_jc_icon_layer_factory jinit_JcIconLayerFactory/0
primitive Jzjcziconzlayerzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcIconLayerFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_icon_layer_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_icon_layer_factory() => i0xjinit_0_jc_icon_layer_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/3" => s3xjm_0get_instance(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcIconLayerFactory/0" => i0xjinit_0_jc_icon_layer_factory(c, t)?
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
    if true then return (Jzjcziconzlayerzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcziconzlayerzfactory.jd(c)?, false)?; Jzjcziconzlayerzfactory.i0xjinit_0_jc_icon_layer_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_icon_layer_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s3xjm_0get_instance(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0animation_interface: JV = a1
    var vl_0width: JV = a2
    var vl_0height: JV = a3
    s0xjclinit(c)?
    if true then return Jzjcziconzlayer.s3xjnew(c, vl_0animation_interface, vl_0width, vl_0height)? end
    c.n

