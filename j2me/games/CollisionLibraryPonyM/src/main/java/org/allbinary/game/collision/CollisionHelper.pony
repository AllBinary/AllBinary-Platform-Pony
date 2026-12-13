// Generated Code Do Not Modify

//@class JcCollisionHelper class Jzjczcollisionzhelper
//@t c"jclass"(a"JcCollisionHelper"a"JObject"[][c"="(a"f_sourceLayerInterface"a"null")][]a"org.allbinary.game.collision"a"class")
//@t c"jmethod"(a"JcCollisionHelper"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCollisionHelper"a"s"a"jnew"[a"l_sourceLayerInterface"][c"ret"(c"alloc"(a"JcCollisionHelper"a"jinit_JcCollisionHelper"[a"l_sourceLayerInterface"]a"false"))])
//@t c"jmethod"(a"JcCollisionHelper"a"i"a"jinit_JcCollisionHelper"[a"l_sourceLayerInterface"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_sourceLayerInterface")a"l_sourceLayerInterface")])
//@t c"jmethod"(a"JcCollisionHelper"a"i"a"jm_isCollidable"[a"l_layerInterface"][a"nop"c"ret"(a"true")])
//@t c"jmethod"(a"JcCollisionHelper"a"i"a"jm_getOwnerLayerInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_sourceLayerInterface"))])
//@t c"jmethod"(a"JcCollisionHelper"a"i"a"jm_setOwnerLayerInterface"[a"l_sourceLayerInterface"][a"nop"c"set"(c"fld"(a"this"a"f_sourceLayerInterface")a"l_sourceLayerInterface")])
//@sel 1xjinit_0_jc_collision_helper jinit_JcCollisionHelper 1
//@sel 1xjm_0is_collidable jm_isCollidable 1
//@sel 0xjm_0get_owner_layer_interface jm_getOwnerLayerInterface 0
//@sel 1xjm_0set_owner_layer_interface jm_setOwnerLayerInterface 1
//@fld f_0source_layer_interface f_sourceLayerInterface
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_collision_helper jinit_JcCollisionHelper/1
//@mi i1xjm_0is_collidable jm_isCollidable/1
//@mi i0xjm_0get_owner_layer_interface jm_getOwnerLayerInterface/0
//@mi i1xjm_0set_owner_layer_interface jm_setOwnerLayerInterface/1
primitive Jzjczcollisionzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCollisionHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_collision_helper() => true
    | JSel.n1xjm_0is_collidable() => true
    | JSel.n0xjm_0get_owner_layer_interface() => true
    | JSel.n1xjm_0set_owner_layer_interface() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_collision_helper() => i1xjinit_0_jc_collision_helper(c, t, a(0)?)?
    | JSel.n1xjm_0is_collidable() => i1xjm_0is_collidable(c, t, a(0)?)?
    | JSel.n0xjm_0get_owner_layer_interface() => i0xjm_0get_owner_layer_interface(c, t)?
    | JSel.n1xjm_0set_owner_layer_interface() => i1xjm_0set_owner_layer_interface(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCollisionHelper/1" => i1xjinit_0_jc_collision_helper(c, t, a(0)?)?
    | "jm_isCollidable/1" => i1xjm_0is_collidable(c, t, a(0)?)?
    | "jm_getOwnerLayerInterface/0" => i0xjm_0get_owner_layer_interface(c, t)?
    | "jm_setOwnerLayerInterface/1" => i1xjm_0set_owner_layer_interface(c, t, a(0)?)?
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
    var vl_0source_layer_interface: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0source_layer_interface; Jzjczcollisionzhelper.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcollisionzhelper.jd(c)?, false)?; Jzjczcollisionzhelper.i1xjinit_0_jc_collision_helper(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_collision_helper(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0source_layer_interface: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0source_layer_interface(), vl_0source_layer_interface)?
    c.n
  fun i1xjm_0is_collidable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    if true then return JB(true) end
    c.n
  fun i0xjm_0get_owner_layer_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0source_layer_interface())? end
    c.n
  fun i1xjm_0set_owner_layer_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0source_layer_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0source_layer_interface(), vl_0source_layer_interface)?
    c.n

