// Generated Code Do Not Modify

//@class JcSourceCollisionHelper class Jzjczsourcezcollisionzhelper
//@t c"jclass"(a"JcSourceCollisionHelper"a"JcCollisionHelper"[][][]a"org.allbinary.game.collision"a"class")
//@t c"jmethod"(a"JcSourceCollisionHelper"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCollisionHelper"a"jclinit"[]))])
//@t c"jmethod"(a"JcSourceCollisionHelper"a"s"a"jnew"[a"l_layerInterface"][c"ret"(c"alloc"(a"JcSourceCollisionHelper"a"jinit_JcSourceCollisionHelper"[a"l_layerInterface"]a"false"))])
//@t c"jmethod"(a"JcSourceCollisionHelper"a"i"a"jinit_JcSourceCollisionHelper"[a"l_layerInterface"][a"nop"c"do"(c"nv"(a"this"a"JcCollisionHelper"a"jinit_JcCollisionHelper"[a"l_layerInterface"]))])
//@t c"jmethod"(a"JcSourceCollisionHelper"a"i"a"jm_isCollidable"[a"l_layerInterface"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_layerInterface"a"null")c"not"(c"inst"(a"l_layerInterface"a"JcCollidableCompositeLayer")))])[c"ret"(c"sup"(a"this"a"JcCollisionHelper"a"jm_isCollidable"[a"l_layerInterface"]))][])c"if"(c"ne"(c"fld"(a"this"a"f_sourceLayerInterface")a"l_layerInterface")[c"ret"(a"true")][])c"ret"(a"false")])
//@sel 1xjinit_0_jc_source_collision_helper jinit_JcSourceCollisionHelper 1
//@sel 1xjm_0is_collidable jm_isCollidable 1
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_source_collision_helper jinit_JcSourceCollisionHelper/1
//@mi i1xjm_0is_collidable jm_isCollidable/1
primitive Jzjczsourcezcollisionzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSourceCollisionHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_source_collision_helper() => true
    | JSel.n1xjm_0is_collidable() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_source_collision_helper() => i1xjinit_0_jc_source_collision_helper(c, t, a(0)?)?
    | JSel.n1xjm_0is_collidable() => i1xjm_0is_collidable(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSourceCollisionHelper/1" => i1xjinit_0_jc_source_collision_helper(c, t, a(0)?)?
    | "jm_isCollidable/1" => i1xjm_0is_collidable(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcollisionzhelper.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0layer_interface; Jzjczsourcezcollisionzhelper.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczsourcezcollisionzhelper.jd(c)?, false)?; Jzjczsourcezcollisionzhelper.i1xjinit_0_jc_source_collision_helper(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_source_collision_helper(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    Jzjczcollisionzhelper.i1xjinit_0_jc_collision_helper(c, jt, vl_0layer_interface)?
    c.n
  fun i1xjm_0is_collidable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    if ((not JR.jeq(c, vl_0layer_interface, c.n)?) and (not JR.inst(c, vl_0layer_interface, "JcCollidableCompositeLayer")?)) then
      if true then return JR.supsend(c, jt, Jzjczcollisionzhelper.jd(c)?, JSel.n1xjm_0is_collidable(), [as JV: vl_0layer_interface])? end
    end
    if (not JR.jeq(c, JR.getf(c, jt, JFld.ff_0source_layer_interface())?, vl_0layer_interface)?) then
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n

