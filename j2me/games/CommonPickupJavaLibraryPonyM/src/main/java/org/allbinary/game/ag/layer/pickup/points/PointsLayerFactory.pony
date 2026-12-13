// Generated Code Do Not Modify

//@class JcPointsLayerFactory class Jzjczpointszlayerzfactory
//@t c"jclass"(a"JcPointsLayerFactory"a"JObject"[a"JcAllBinaryLayerFactoryInterface"][c"="(a"f_points"i0)][]a"org.allbinary.game.ag.layer.pickup.points"a"class")
//@t c"jmethod"(a"JcPointsLayerFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcPointsLayerFactory"a"s"a"jnew"[a"l_points"][c"ret"(c"alloc"(a"JcPointsLayerFactory"a"jinit_JcPointsLayerFactory"[a"l_points"]a"false"))])
//@t c"jmethod"(a"JcPointsLayerFactory"a"i"a"jinit_JcPointsLayerFactory"[a"l_points"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_points")a"l_points")])
//@t c"jmethod"(a"JcPointsLayerFactory"a"i"a"jm_getInstance"[][a"nop"c"ret"(c"new"(a"JcPointsLayer"[c"fld"(a"this"a"f_points")]))])
//@sel 1xjinit_0_jc_points_layer_factory jinit_JcPointsLayerFactory 1
//@sel 0xjm_0get_instance jm_getInstance 0
//@fld f_0points f_points
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_points_layer_factory jinit_JcPointsLayerFactory/1
//@mi i0xjm_0get_instance jm_getInstance/0
primitive Jzjczpointszlayerzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPointsLayerFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_points_layer_factory() => true
    | JSel.n0xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_points_layer_factory() => i1xjinit_0_jc_points_layer_factory(c, t, a(0)?)?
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
    | "jinit_JcPointsLayerFactory/1" => i1xjinit_0_jc_points_layer_factory(c, t, a(0)?)?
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
    var vl_0points: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0points; Jzjczpointszlayerzfactory.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczpointszlayerzfactory.jd(c)?, false)?; Jzjczpointszlayerzfactory.i1xjinit_0_jc_points_layer_factory(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_points_layer_factory(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0points: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0points(), vl_0points)?
    c.n
  fun i0xjm_0get_instance(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczpointszlayer.s1xjnew(c, JR.getf(c, jt, JFld.ff_0points())?)? end
    c.n

