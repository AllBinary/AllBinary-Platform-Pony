// Generated Code Do Not Modify

//@class JcMiddleRelativeLayerRelationship class Jzjczmiddlezrelativezlayerzrelationship
//@t c"jclass"(a"JcMiddleRelativeLayerRelationship"a"JcRelativeLayerRelationship"[][][]a"org.allbinary.layer.relationship"a"class")
//@t c"jmethod"(a"JcMiddleRelativeLayerRelationship"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcRelativeLayerRelationship"a"jclinit"[]))])
//@t c"jmethod"(a"JcMiddleRelativeLayerRelationship"a"s"a"jnew"[a"l_layer"][c"ret"(c"alloc"(a"JcMiddleRelativeLayerRelationship"a"jinit_JcMiddleRelativeLayerRelationship"[a"l_layer"]a"false"))])
//@t c"jmethod"(a"JcMiddleRelativeLayerRelationship"a"i"a"jinit_JcMiddleRelativeLayerRelationship"[a"l_layer"][a"nop"c"do"(c"nv"(a"this"a"JcRelativeLayerRelationship"a"jinit_JcRelativeLayerRelationship"[a"l_layer"c"send"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"jm_createXY"[c"send"(a"l_layer"a"jm_getHalfWidth"[])c"send"(a"l_layer"a"jm_getHalfHeight"[])])c"send"(c"scall"(a"JcBasicArrayListUtil"a"jm_getInstance"[])a"jm_getImmutableInstance"[])]))])
//@sel 1xjinit_0_jc_middle_relative_layer_relationship jinit_JcMiddleRelativeLayerRelationship 1
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_middle_relative_layer_relationship jinit_JcMiddleRelativeLayerRelationship/1
primitive Jzjczmiddlezrelativezlayerzrelationship is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMiddleRelativeLayerRelationship")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_middle_relative_layer_relationship() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_middle_relative_layer_relationship() => i1xjinit_0_jc_middle_relative_layer_relationship(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMiddleRelativeLayerRelationship/1" => i1xjinit_0_jc_middle_relative_layer_relationship(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczrelativezlayerzrelationship.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0layer; Jzjczmiddlezrelativezlayerzrelationship.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczmiddlezrelativezlayerzrelationship.jd(c)?, false)?; Jzjczmiddlezrelativezlayerzrelationship.i1xjinit_0_jc_middle_relative_layer_relationship(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_middle_relative_layer_relationship(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer: JV = a1
    Jzjczrelativezlayerzrelationship.i3xjinit_0_jc_relative_layer_relationship(c, jt, vl_0layer, JSel.z2xjm_0create_x_y(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JSel.z0xjm_0get_half_width(c, vl_0layer)?, JSel.z0xjm_0get_half_height(c, vl_0layer)?)?, JSel.z0xjm_0get_immutable_instance(c, Jzjczbasiczarrayzlistzutil.s0xjm_0get_instance(c)?)?)?
    c.n

