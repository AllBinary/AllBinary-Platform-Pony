// Generated Code Do Not Modify

//@class JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer class Jzjczoptimiz0edzallzbinaryzcollisionzlayerzprocessorzforzcollidablezlayer
//@t c"jclass"(a"JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer"a"JcLayerProcessor"[][][]a"org.allbinary.game.collision"a"class")
//@t c"jmethod"(a"JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcLayerProcessor"a"jclinit"[]))])
//@t c"jmethod"(a"JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer"a"jinit_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer"[]a"false"))])
//@t c"jmethod"(a"JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer"a"i"a"jinit_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer"[][a"nop"c"do"(c"nv"(a"this"a"JcLayerProcessor"a"jinit_JcLayerProcessor"[c"new"(a"JcOptimizedAllBinaryCollisionLayerManager"[])]))])
//@t c"jmethod"(a"JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer"a"i"a"jm_processAt"[a"l_allBinaryLayerManager"a"l_layerInterface"a"l_startIndex"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryLayerManager"a"null")c"not"(c"inst"(a"l_allBinaryLayerManager"a"JcAllBinaryLayerManager")))c"and"(c"ne"(a"l_layerInterface"a"null")c"not"(c"inst"(a"l_layerInterface"a"JcAllBinaryLayer")))])[c"ret"(c"sup"(a"this"a"JcLayerProcessor"a"jm_processAt"[a"l_allBinaryLayerManager"a"l_layerInterface"a"l_startIndex"]))][])c"local"(a"l_collidableInterfaceCompositeInterface"a"l_layerInterface")c"local"(a"l_collidableBase"c"send"(a"l_collidableInterfaceCompositeInterface"a"jm_getCollidableInferface"[]))c"if"(c"send"(a"l_collidableBase"a"jm_isCollidable"[a"l_collidableInterfaceCompositeInterface"])[c"local"(a"l_layerManager"c"send"(a"this"a"jm_getLayerManager"[]))c"local"(a"l_size"c"send"(a"l_layerManager"a"jm_getSize"[]))c"local"(a"l_collidableInterfaceCompositeInterface2"a"null")c"local"(a"l_collidableBase2"a"null")c"for"([c"local"(a"l_index"c"bin"(a"i"a"add"a"l_startIndex"i1))]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_collidableInterfaceCompositeInterface2"c"send"(a"l_layerManager"a"jm_getLayerAt"[a"l_index"]))c"set"(a"l_collidableBase2"c"send"(a"l_collidableInterfaceCompositeInterface2"a"jm_getCollidableInferface"[]))c"if"(c"and"(c"send"(a"l_collidableBase2"a"jm_isCollidable"[a"l_collidableInterfaceCompositeInterface"])c"send"(a"l_collidableBase"a"jm_isCollision"[a"l_collidableInterfaceCompositeInterface"a"l_collidableInterfaceCompositeInterface2"]))[c"do"(c"send"(a"l_collidableBase"a"jm_collide"[a"l_collidableInterfaceCompositeInterface"a"l_collidableInterfaceCompositeInterface2"]))c"do"(c"send"(a"l_collidableBase2"a"jm_collide"[a"l_collidableInterfaceCompositeInterface2"a"l_collidableInterfaceCompositeInterface"]))][])])][])])
//@t c"jmethod"(a"JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer"a"i"a"jm_isProcessorLayer"[a"l_layerInterface"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_layerInterface"a"null")c"not"(c"inst"(a"l_layerInterface"a"JcAllBinaryLayer")))])[c"ret"(c"sup"(a"this"a"JcLayerProcessor"a"jm_isProcessorLayer"[a"l_layerInterface"]))][])c"if"(c"send"(a"l_layerInterface"a"jm_implmentsCollidableInterface"[])[c"ret"(a"true")][c"ret"(a"false")])])
//@sel 0xjinit_0_jc_optimized_all_binary_collision_layer_processor_for_collidable_layer jinit_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer 0
//@sel 3xjm_0process_at jm_processAt 3
//@sel 1xjm_0is_processor_layer jm_isProcessorLayer 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_optimized_all_binary_collision_layer_processor_for_collidable_layer jinit_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer/0
//@mi i3xjm_0process_at jm_processAt/3
//@mi i1xjm_0is_processor_layer jm_isProcessorLayer/1
primitive Jzjczoptimiz0edzallzbinaryzcollisionzlayerzprocessorzforzcollidablezlayer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_optimized_all_binary_collision_layer_processor_for_collidable_layer() => true
    | JSel.n3xjm_0process_at() => true
    | JSel.n1xjm_0is_processor_layer() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_optimized_all_binary_collision_layer_processor_for_collidable_layer() => i0xjinit_0_jc_optimized_all_binary_collision_layer_processor_for_collidable_layer(c, t)?
    | JSel.n3xjm_0process_at() => i3xjm_0process_at(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0is_processor_layer() => i1xjm_0is_processor_layer(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcOptimizedAllBinaryCollisionLayerProcessorForCollidableLayer/0" => i0xjinit_0_jc_optimized_all_binary_collision_layer_processor_for_collidable_layer(c, t)?
    | "jm_processAt/3" => i3xjm_0process_at(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_isProcessorLayer/1" => i1xjm_0is_processor_layer(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczlayerzprocessor.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczoptimiz0edzallzbinaryzcollisionzlayerzprocessorzforzcollidablezlayer.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczoptimiz0edzallzbinaryzcollisionzlayerzprocessorzforzcollidablezlayer.jd(c)?, false)?; Jzjczoptimiz0edzallzbinaryzcollisionzlayerzprocessorzforzcollidablezlayer.i0xjinit_0_jc_optimized_all_binary_collision_layer_processor_for_collidable_layer(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_optimized_all_binary_collision_layer_processor_for_collidable_layer(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczlayerzprocessor.i1xjinit_0_jc_layer_processor(c, jt, Jzjczoptimiz0edzallzbinaryzcollisionzlayerzmanager.s0xjnew(c)?)?
    c.n
  fun i3xjm_0process_at(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    var vl_0layer_interface: JV = a2
    var vl_0start_index: JV = a3
    var vl_0collidable_interface_composite_interface: JV = c.n
    var vl_0collidable_base: JV = c.n
    var vl_0layer_manager: JV = c.n
    var vl_0size: JV = c.n
    var vl_0collidable_interface_composite_interface2: JV = c.n
    var vl_0collidable_base2: JV = c.n
    var vl_0index: JV = c.n
    if (((not JR.jeq(c, vl_0all_binary_layer_manager, c.n)?) and (not JR.inst(c, vl_0all_binary_layer_manager, "JcAllBinaryLayerManager")?)) or ((not JR.jeq(c, vl_0layer_interface, c.n)?) and (not JR.inst(c, vl_0layer_interface, "JcAllBinaryLayer")?))) then
      if true then return JR.supsend(c, jt, Jzjczlayerzprocessor.jd(c)?, JSel.n3xjm_0process_at(), [as JV: vl_0all_binary_layer_manager; vl_0layer_interface; vl_0start_index])? end
    end
    vl_0collidable_interface_composite_interface = vl_0layer_interface
    vl_0collidable_base = JSel.z0xjm_0get_collidable_inferface(c, vl_0collidable_interface_composite_interface)?
    if JR.tb(c, JSel.z1xjm_0is_collidable(c, vl_0collidable_base, vl_0collidable_interface_composite_interface)?)? then
      vl_0layer_manager = JSel.z0xjm_0get_layer_manager(c, jt)?
      vl_0size = JSel.z0xjm_0get_size(c, vl_0layer_manager)?
      vl_0collidable_interface_composite_interface2 = c.n
      vl_0collidable_base2 = c.n
      vl_0index = JR.addi(c, vl_0start_index, JI(1))?
      while JR.lt(c, vl_0index, vl_0size)? do
        vl_0collidable_interface_composite_interface2 = JSel.z1xjm_0get_layer_at(c, vl_0layer_manager, vl_0index)?
        vl_0collidable_base2 = JSel.z0xjm_0get_collidable_inferface(c, vl_0collidable_interface_composite_interface2)?
        if (JR.tb(c, JSel.z1xjm_0is_collidable(c, vl_0collidable_base2, vl_0collidable_interface_composite_interface)?)? and JR.tb(c, JSel.z2xjm_0is_collision(c, vl_0collidable_base, vl_0collidable_interface_composite_interface, vl_0collidable_interface_composite_interface2)?)?) then
          JSel.z2xjm_0collide(c, vl_0collidable_base, vl_0collidable_interface_composite_interface, vl_0collidable_interface_composite_interface2)?
          JSel.z2xjm_0collide(c, vl_0collidable_base2, vl_0collidable_interface_composite_interface2, vl_0collidable_interface_composite_interface)?
        end
        vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
      end
    end
    c.n
  fun i1xjm_0is_processor_layer(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0layer_interface: JV = a1
    if ((not JR.jeq(c, vl_0layer_interface, c.n)?) and (not JR.inst(c, vl_0layer_interface, "JcAllBinaryLayer")?)) then
      if true then return JR.supsend(c, jt, Jzjczlayerzprocessor.jd(c)?, JSel.n1xjm_0is_processor_layer(), [as JV: vl_0layer_interface])? end
    end
    if JR.tb(c, JSel.z0xjm_0implments_collidable_interface(c, vl_0layer_interface)?)? then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n

