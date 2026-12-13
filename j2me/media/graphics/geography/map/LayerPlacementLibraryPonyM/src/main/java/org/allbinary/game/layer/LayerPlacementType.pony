// Generated Code Do Not Modify

//@class JcLayerPlacementType class Jzjczlayerzplacementztype
//@t c"jclass"(a"JcLayerPlacementType"a"JObject"[][c"="(a"f_type"i0)][]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcLayerPlacementType"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcLayerPlacementType"a"s"a"jnew"[a"l_type"][c"ret"(c"alloc"(a"JcLayerPlacementType"a"jinit_JcLayerPlacementType"[a"l_type"]a"false"))])
//@t c"jmethod"(a"JcLayerPlacementType"a"i"a"jinit_JcLayerPlacementType"[a"l_type"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_type")a"l_type")])
//@t c"jmethod"(a"JcLayerPlacementType"a"i"a"jm_getType"[][a"nop"c"ret"(c"fld"(a"this"a"f_type"))])
//@t c"jmethod"(a"JcLayerPlacementType"a"i"a"jm_setType"[a"l_type"][a"nop"c"set"(c"fld"(a"this"a"f_type")a"l_type")])
//@sel 1xjinit_0_jc_layer_placement_type jinit_JcLayerPlacementType 1
//@sel 0xjm_0get_type jm_getType 0
//@sel 1xjm_0set_type jm_setType 1
//@fld f_0type f_type
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_layer_placement_type jinit_JcLayerPlacementType/1
//@mi i0xjm_0get_type jm_getType/0
//@mi i1xjm_0set_type jm_setType/1
primitive Jzjczlayerzplacementztype is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLayerPlacementType")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_layer_placement_type() => true
    | JSel.n0xjm_0get_type() => true
    | JSel.n1xjm_0set_type() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_layer_placement_type() => i1xjinit_0_jc_layer_placement_type(c, t, a(0)?)?
    | JSel.n0xjm_0get_type() => i0xjm_0get_type(c, t)?
    | JSel.n1xjm_0set_type() => i1xjm_0set_type(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcLayerPlacementType/1" => i1xjinit_0_jc_layer_placement_type(c, t, a(0)?)?
    | "jm_getType/0" => i0xjm_0get_type(c, t)?
    | "jm_setType/1" => i1xjm_0set_type(c, t, a(0)?)?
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
    var vl_0type: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0type; Jzjczlayerzplacementztype.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczlayerzplacementztype.jd(c)?, false)?; Jzjczlayerzplacementztype.i1xjinit_0_jc_layer_placement_type(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_layer_placement_type(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0type: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0type(), vl_0type)?
    c.n
  fun i0xjm_0get_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0type())? end
    c.n
  fun i1xjm_0set_type(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0type: JV = a1
    JR.setf(c, jt, JFld.ff_0type(), vl_0type)?
    c.n

