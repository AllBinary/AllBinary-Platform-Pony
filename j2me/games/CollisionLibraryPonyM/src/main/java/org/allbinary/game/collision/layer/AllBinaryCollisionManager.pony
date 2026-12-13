// Generated Code Do Not Modify

//@class JcAllBinaryCollisionManager class Jzjczallzbinaryzcollisionzmanager
//@t c"jclass"(a"JcAllBinaryCollisionManager"a"JObject"[][][c"="(a"allBinaryCollisionManager"a"null")]a"org.allbinary.game.collision.layer"a"class")
//@t c"jmethod"(a"JcAllBinaryCollisionManager"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAllBinaryCollisionManager"a"allBinaryCollisionManager")c"new"(a"JcAllBinaryCollisionManager"[]))])
//@t c"jmethod"(a"JcAllBinaryCollisionManager"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAllBinaryCollisionManager"a"jinit_JcAllBinaryCollisionManager"[]a"false"))])
//@t c"jmethod"(a"JcAllBinaryCollisionManager"a"i"a"jinit_JcAllBinaryCollisionManager"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcAllBinaryCollisionManager"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAllBinaryCollisionManager"a"allBinaryCollisionManager"))])
//@t c"jmethod"(a"JcAllBinaryCollisionManager"a"i"a"jm_process"[a"l_layerManager"a"l_collidableInterfaceCompositeInterface"a"l_startIndex"][a"nop"c"local"(a"l_size"c"send"(a"l_layerManager"a"jm_getSize"[]))c"for"([c"local"(a"l_index"c"bin"(a"i"a"add"a"l_startIndex"i1))]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_collidableInterfaceCompositeInterface2"c"send"(a"l_layerManager"a"jm_getLayerAt"[a"l_index"]))c"do"(c"send"(a"this"a"jm_collide"[a"l_layerManager"a"l_collidableInterfaceCompositeInterface"a"l_collidableInterfaceCompositeInterface2"]))])])
//@t c"jmethod"(a"JcAllBinaryCollisionManager"a"i"a"jm_collide"[a"l_layerManager"a"l_collidableInterfaceCompositeInterface"a"l_collidableInterfaceCompositeInterface2"][a"nop"c"local"(a"l_collidableBase2"c"send"(a"l_collidableInterfaceCompositeInterface2"a"jm_getCollidableInferface"[]))c"local"(a"l_collidableBase"c"send"(a"l_collidableInterfaceCompositeInterface"a"jm_getCollidableInferface"[]))c"if"(c"send"(a"l_collidableBase2"a"jm_isCollidable"[a"l_collidableInterfaceCompositeInterface"])[c"if"(c"send"(a"l_collidableBase"a"jm_isCollisionInterface"[a"l_collidableInterfaceCompositeInterface"a"l_collidableInterfaceCompositeInterface2"])[c"do"(c"send"(a"l_collidableBase"a"jm_collideInterface"[a"l_collidableInterfaceCompositeInterface"a"l_collidableInterfaceCompositeInterface2"]))c"do"(c"send"(a"l_collidableBase2"a"jm_collideInterface"[a"l_collidableInterfaceCompositeInterface"a"l_collidableInterfaceCompositeInterface"]))][])][])])
//@sel 0xjinit_0_jc_all_binary_collision_manager jinit_JcAllBinaryCollisionManager 0
//@sel 3xjm_0process jm_process 3
//@sel 3xjm_0collide jm_collide 3
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_all_binary_collision_manager jinit_JcAllBinaryCollisionManager/0
//@mi i3xjm_0process jm_process/3
//@mi i3xjm_0collide jm_collide/3
//@sf fxall_binary_collision_manager 0
primitive Jzjczallzbinaryzcollisionzmanager is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAllBinaryCollisionManager")?
  fun fxall_binary_collision_manager(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_all_binary_collision_manager() => true
    | JSel.n3xjm_0process() => true
    | JSel.n3xjm_0collide() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_all_binary_collision_manager() => i0xjinit_0_jc_all_binary_collision_manager(c, t)?
    | JSel.n3xjm_0process() => i3xjm_0process(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n3xjm_0collide() => i3xjm_0collide(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcAllBinaryCollisionManager/0" => i0xjinit_0_jc_all_binary_collision_manager(c, t)?
    | "jm_process/3" => i3xjm_0process(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_collide/3" => i3xjm_0collide(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxall_binary_collision_manager(), false, Jzjczallzbinaryzcollisionzmanager.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczallzbinaryzcollisionzmanager.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczallzbinaryzcollisionzmanager.jd(c)?, false)?; Jzjczallzbinaryzcollisionzmanager.i0xjinit_0_jc_all_binary_collision_manager(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_all_binary_collision_manager(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxall_binary_collision_manager(), false)? end
    c.n
  fun i3xjm_0process(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    var vl_0collidable_interface_composite_interface: JV = a2
    var vl_0start_index: JV = a3
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0collidable_interface_composite_interface2: JV = c.n
    vl_0size = JSel.z0xjm_0get_size(c, vl_0layer_manager)?
    vl_0index = JR.addi(c, vl_0start_index, JI(1))?
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0collidable_interface_composite_interface2 = JSel.z1xjm_0get_layer_at(c, vl_0layer_manager, vl_0index)?
      JSel.z3xjm_0collide(c, jt, vl_0layer_manager, vl_0collidable_interface_composite_interface, vl_0collidable_interface_composite_interface2)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n
  fun i3xjm_0collide(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0layer_manager: JV = a1
    var vl_0collidable_interface_composite_interface: JV = a2
    var vl_0collidable_interface_composite_interface2: JV = a3
    var vl_0collidable_base2: JV = c.n
    var vl_0collidable_base: JV = c.n
    vl_0collidable_base2 = JSel.z0xjm_0get_collidable_inferface(c, vl_0collidable_interface_composite_interface2)?
    vl_0collidable_base = JSel.z0xjm_0get_collidable_inferface(c, vl_0collidable_interface_composite_interface)?
    if JR.tb(c, JSel.z1xjm_0is_collidable(c, vl_0collidable_base2, vl_0collidable_interface_composite_interface)?)? then
      if JR.tb(c, JSel.z2xjm_0is_collision_interface(c, vl_0collidable_base, vl_0collidable_interface_composite_interface, vl_0collidable_interface_composite_interface2)?)? then
        JSel.z2xjm_0collide_interface(c, vl_0collidable_base, vl_0collidable_interface_composite_interface, vl_0collidable_interface_composite_interface2)?
        JSel.z2xjm_0collide_interface(c, vl_0collidable_base2, vl_0collidable_interface_composite_interface, vl_0collidable_interface_composite_interface)?
      end
    end
    c.n

