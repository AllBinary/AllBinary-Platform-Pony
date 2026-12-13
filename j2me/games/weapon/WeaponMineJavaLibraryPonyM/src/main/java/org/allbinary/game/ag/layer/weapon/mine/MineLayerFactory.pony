// Generated Code Do Not Modify

//@class JcMineLayerFactory class Jzjczminezlayerzfactory
//@t c"jclass"(a"JcMineLayerFactory"a"JObject"[a"JcAllBinaryLayerFactoryInterface"][c"="(a"f_viewPositionFactoryInterface"a"null")][]a"org.allbinary.game.ag.layer.weapon.mine"a"class")
//@t c"jmethod"(a"JcMineLayerFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcMineLayerFactory"a"s"a"jnew"[a"l_viewPositionFactoryInterface"][c"ret"(c"alloc"(a"JcMineLayerFactory"a"jinit_JcMineLayerFactory"[a"l_viewPositionFactoryInterface"]a"false"))])
//@t c"jmethod"(a"JcMineLayerFactory"a"i"a"jinit_JcMineLayerFactory"[a"l_viewPositionFactoryInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_viewPositionFactoryInterface")a"l_viewPositionFactoryInterface")])
//@t c"jmethod"(a"JcMineLayerFactory"a"i"a"jm_getInstance"[][a"nop"c"ret"(c"new"(a"JcMineLayer"[c"send"(c"fld"(a"this"a"f_viewPositionFactoryInterface")a"jm_getInstance"[])]))])
//@sel 1xjinit_0_jc_mine_layer_factory jinit_JcMineLayerFactory 1
//@sel 0xjm_0get_instance jm_getInstance 0
//@fld f_0view_position_factory_interface f_viewPositionFactoryInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_mine_layer_factory jinit_JcMineLayerFactory/1
//@mi i0xjm_0get_instance jm_getInstance/0
primitive Jzjczminezlayerzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMineLayerFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_mine_layer_factory() => true
    | JSel.n0xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_mine_layer_factory() => i1xjinit_0_jc_mine_layer_factory(c, t, a(0)?)?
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
    | "jinit_JcMineLayerFactory/1" => i1xjinit_0_jc_mine_layer_factory(c, t, a(0)?)?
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
    var vl_0view_position_factory_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0view_position_factory_interface; Jzjczminezlayerzfactory.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczminezlayerzfactory.jd(c)?, false)?; Jzjczminezlayerzfactory.i1xjinit_0_jc_mine_layer_factory(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_mine_layer_factory(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0view_position_factory_interface: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0view_position_factory_interface(), vl_0view_position_factory_interface)?
    c.n
  fun i0xjm_0get_instance(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return Jzjczminezlayer.s1xjnew(c, JSel.z0xjm_0get_instance(c, JR.getf(c, jt, JFld.ff_0view_position_factory_interface())?)?)? end
    c.n

