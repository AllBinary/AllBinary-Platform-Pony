// Generated Code Do Not Modify

//@class JcPickupBehavior class Jzjczpickupzbehavior
//@t c"jclass"(a"JcPickupBehavior"a"JObject"[a"JcPickupBehaviorInterface"][c"="(a"f_logUtil"a"null")c"="(a"f_countedIndex"i0)c"="(a"f_ownerLayerInterface"a"null")][c"="(a"NULL_PICKUP_BEHAVIOR"a"null")]a"org.allbinary.game.layer.pickup"a"class")
//@t c"jmethod"(a"JcPickupBehavior"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPickupBehavior"a"NULL_PICKUP_BEHAVIOR")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcPickupBehavior"a"s"a"jm_getNullInstance"[][a"nop"c"if"(c"eq"(c"sf"(a"JcPickupBehavior"a"NULL_PICKUP_BEHAVIOR")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))[c"set"(c"sf"(a"JcPickupBehavior"a"NULL_PICKUP_BEHAVIOR")c"new"(a"JcPickupBehavior"[c"scall"(a"JcCollidableCompositeLayer"a"jm_getNullInstance"[])i0]))][])c"ret"(c"sf"(a"JcPickupBehavior"a"NULL_PICKUP_BEHAVIOR"))])
//@t c"jmethod"(a"JcPickupBehavior"a"s"a"jnew"[a"l_ownerLayerInterface"a"l_countedIndex"][c"ret"(c"alloc"(a"JcPickupBehavior"a"jinit_JcPickupBehavior"[a"l_ownerLayerInterface"a"l_countedIndex"]a"false"))])
//@t c"jmethod"(a"JcPickupBehavior"a"i"a"jinit_JcPickupBehavior"[a"l_ownerLayerInterface"a"l_countedIndex"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_ownerLayerInterface")a"l_ownerLayerInterface")c"set"(c"fld"(a"this"a"f_countedIndex")a"l_countedIndex")])
//@t c"jmethod"(a"JcPickupBehavior"a"i"a"jm_doPickup"[a"l_pickupProcessorInterface"][a"nop"c"try"([c"local"(a"l_healthInterfaceCompositeInterface"c"fld"(a"this"a"f_ownerLayerInterface"))c"if"(c"send"(c"send"(a"l_healthInterfaceCompositeInterface"a"jm_getHealthInterface"[])a"jm_isAlive"[])[c"do"(c"send"(a"l_pickupProcessorInterface"a"jm_process"[c"fld"(a"this"a"f_ownerLayerInterface")]))][])][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_put"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"s"doPickup"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcPickupBehavior"a"i"a"jm_doPickupLayer"[a"l_pickupLayerInterface"][a"nop"c"try"([c"local"(a"l_pickedUpLayerInterfaceFactoryInterface"c"send"(a"l_pickupLayerInterface"a"jm_getPickedUpLayerInterfaceFactoryInterface"[]))c"local"(a"l_pickedUpLayerType"c"send"(a"l_pickedUpLayerInterfaceFactoryInterface"a"jm_getPickedUpLayerType"[]))c"local"(a"l_pickedUpLayerTypeFactory"c"scall"(a"JcPickedUpLayerTypeFactory"a"jm_getInstance"[]))c"if"(c"or"(c"or"(c"or"(c"eq"(a"l_pickedUpLayerType"c"fld"(a"l_pickedUpLayerTypeFactory"a"f_BEAM"))c"eq"(a"l_pickedUpLayerType"c"fld"(a"l_pickedUpLayerTypeFactory"a"f_MINE")))c"eq"(a"l_pickedUpLayerType"c"fld"(a"l_pickedUpLayerTypeFactory"a"f_PROJECTILE")))c"eq"(a"l_pickedUpLayerType"c"fld"(a"l_pickedUpLayerTypeFactory"a"f_ENHANCEMENT")))[c"do"(c"send"(a"this"a"jm_add"[a"l_pickedUpLayerInterfaceFactoryInterface"]))][c"if"(c"eq"(c"send"(a"l_pickedUpLayerInterfaceFactoryInterface"a"jm_getPickedUpLayerType"[])c"fld"(a"l_pickedUpLayerTypeFactory"a"f_PART"))[c"local"(a"l_collidableDestroyableDamageableLayer"c"fld"(a"this"a"f_ownerLayerInterface"))c"do"(c"send"(a"l_collidableDestroyableDamageableLayer"a"jm_addPart"[a"l_pickedUpLayerInterfaceFactoryInterface"]))][c"if"(c"eq"(a"l_pickedUpLayerType"c"fld"(a"l_pickedUpLayerTypeFactory"a"f_NONE"))[][c"local"(a"l_pickupProcessorInterface"a"l_pickedUpLayerInterfaceFactoryInterface")c"do"(c"send"(a"this"a"jm_doPickup"[a"l_pickupProcessorInterface"]))])])])c"do"(c"send"(a"l_pickupLayerInterface"a"jm_setPickedUp"[]))][c"c"([a"JcException"]a"l_e"[c"local"(a"l_commonStrings"c"scall"(a"JcCommonStrings"a"jm_getInstance"[]))c"do"(c"scall"(a"JcPreLogUtil"a"jm_putOE"[c"fld"(a"l_commonStrings"a"f_EXCEPTION")a"this"s"doPickup"a"l_e"]))])]a"none")])
//@t c"jmethod"(a"JcPickupBehavior"a"i"a"jm_add"[a"l_countedPickedUpLayerInterfaceFactoryInterface"][a"nop"c"local"(a"l_partIndex"c"bin"(a"i"a"add"c"send"(a"l_countedPickedUpLayerInterfaceFactoryInterface"a"jm_getId"[])c"fld"(a"this"a"f_countedIndex")))c"do"(c"send"(a"this"a"jm_addAt"[a"l_countedPickedUpLayerInterfaceFactoryInterface"a"l_partIndex"]))])
//@t c"jmethod"(a"JcPickupBehavior"a"i"a"jm_addAt"[a"l_countedPickedUpLayerInterfaceFactoryInterface"a"l_partIndex"][a"nop"c"local"(a"l_collidableDestroyableDamageableLayer"c"fld"(a"this"a"f_ownerLayerInterface"))c"local"(a"l_countedLayerInterfaceFactory"c"idx"(c"send"(a"l_collidableDestroyableDamageableLayer"a"jm_getPartInterfaceArray"[])a"l_partIndex"))c"do"(c"send"(a"l_countedLayerInterfaceFactory"a"jm_setTotal"[c"bin"(a"i"a"add"c"send"(a"l_countedLayerInterfaceFactory"a"jm_getTotal"[])c"send"(a"l_countedPickedUpLayerInterfaceFactoryInterface"a"jm_getTotal"[]))]))])
//@t c"jmethod"(a"JcPickupBehavior"a"i"a"jm_getFirstAvailableCountedLayerInterfaceFactory"[a"l_pickedUpLayerTypeArray"][a"nop"c"local"(a"l_collidableDestroyableDamageableLayer"c"fld"(a"this"a"f_ownerLayerInterface"))c"local"(a"l_partInterfaceArray"c"send"(a"l_collidableDestroyableDamageableLayer"a"jm_getPartInterfaceArray"[]))c"local"(a"l_size"c"alen"(a"l_partInterfaceArray"))c"local"(a"l_nextCountedLayerInterfaceFactory"a"null")c"local"(a"l_countedPickedUpLayerInterfaceFactory"a"null")c"for"([c"local"(a"l_index"c"fld"(a"this"a"f_countedIndex"))]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_nextCountedLayerInterfaceFactory"c"idx"(c"send"(a"l_collidableDestroyableDamageableLayer"a"jm_getPartInterfaceArray"[])a"l_index"))c"set"(a"l_countedPickedUpLayerInterfaceFactory"c"send"(a"l_nextCountedLayerInterfaceFactory"a"jm_getCountedPickedUpLayerInterfaceFactory"[]))c"for"([c"local"(a"l_index2"c"alen"(a"l_pickedUpLayerTypeArray"))]c"cmp"(a"ge"c"pre"(a"l_index2"a"i"i-1)i0)[][c"if"(c"eq"(c"send"(a"l_countedPickedUpLayerInterfaceFactory"a"jm_getPickedUpLayerType"[])c"idx"(a"l_pickedUpLayerTypeArray"a"l_index2"))[c"if"(c"cmp"(a"gt"c"send"(a"l_nextCountedLayerInterfaceFactory"a"jm_getTotal"[])i0)[c"ret"(a"l_nextCountedLayerInterfaceFactory")][])][])])])c"ret"(c"sf"(a"JcCountedLayerInterfaceFactoryPart"a"NULL_COUNTED_LAYER_INTERFACE_FACTORY"))])
//@t c"jmethod"(a"JcPickupBehavior"a"i"a"jm_getCountedLayerInterfaceFactoryForSlot"[a"l_slotIndex"][a"nop"c"local"(a"l_currentSlot"i0)c"local"(a"l_collidableDestroyableDamageableLayer"c"fld"(a"this"a"f_ownerLayerInterface"))c"local"(a"l_partInterfaceArray"c"send"(a"l_collidableDestroyableDamageableLayer"a"jm_getPartInterfaceArray"[]))c"local"(a"l_size"c"alen"(a"l_partInterfaceArray"))c"local"(a"l_nextCountedLayerInterfaceFactory"a"null")c"for"([c"local"(a"l_index"c"fld"(a"this"a"f_countedIndex"))]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_nextCountedLayerInterfaceFactory"c"idx"(c"send"(a"l_collidableDestroyableDamageableLayer"a"jm_getPartInterfaceArray"[])a"l_index"))c"if"(c"cmp"(a"gt"c"send"(a"l_nextCountedLayerInterfaceFactory"a"jm_getTotal"[])i0)[c"if"(c"eq"(a"l_currentSlot"a"l_slotIndex")[c"ret"(a"l_nextCountedLayerInterfaceFactory")][c"do"(c"pre"(a"l_currentSlot"a"i"i1))])][])])c"ret"(c"sf"(a"JcCountedLayerInterfaceFactoryPart"a"NULL_COUNTED_LAYER_INTERFACE_FACTORY"))])
//@t c"jmethod"(a"JcPickupBehavior"a"i"a"jm_getCountedIndex"[][a"nop"c"ret"(c"fld"(a"this"a"f_countedIndex"))])
//@sel 2xjinit_0_jc_pickup_behavior jinit_JcPickupBehavior 2
//@sel 1xjm_0do_pickup jm_doPickup 1
//@sel 1xjm_0do_pickup_layer jm_doPickupLayer 1
//@sel 1xjm_0add jm_add 1
//@sel 2xjm_0add_at jm_addAt 2
//@sel 1xjm_0get_first_available_counted_layer_interface_factory jm_getFirstAvailableCountedLayerInterfaceFactory 1
//@sel 1xjm_0get_counted_layer_interface_factory_for_slot jm_getCountedLayerInterfaceFactoryForSlot 1
//@sel 0xjm_0get_counted_index jm_getCountedIndex 0
//@fld f_0log_util f_logUtil
//@fld f_0counted_index f_countedIndex
//@fld f_0owner_layer_interface f_ownerLayerInterface
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_null_instance jm_getNullInstance/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_pickup_behavior jinit_JcPickupBehavior/2
//@mi i1xjm_0do_pickup jm_doPickup/1
//@mi i1xjm_0do_pickup_layer jm_doPickupLayer/1
//@mi i1xjm_0add jm_add/1
//@mi i2xjm_0add_at jm_addAt/2
//@mi i1xjm_0get_first_available_counted_layer_interface_factory jm_getFirstAvailableCountedLayerInterfaceFactory/1
//@mi i1xjm_0get_counted_layer_interface_factory_for_slot jm_getCountedLayerInterfaceFactoryForSlot/1
//@mi i0xjm_0get_counted_index jm_getCountedIndex/0
//@sf fx_n_u_l_l_0_p_i_c_k_u_p_0_b_e_h_a_v_i_o_r 0
primitive Jzjczpickupzbehavior is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPickupBehavior")?
  fun fx_n_u_l_l_0_p_i_c_k_u_p_0_b_e_h_a_v_i_o_r(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_pickup_behavior() => true
    | JSel.n1xjm_0do_pickup() => true
    | JSel.n1xjm_0do_pickup_layer() => true
    | JSel.n1xjm_0add() => true
    | JSel.n2xjm_0add_at() => true
    | JSel.n1xjm_0get_first_available_counted_layer_interface_factory() => true
    | JSel.n1xjm_0get_counted_layer_interface_factory_for_slot() => true
    | JSel.n0xjm_0get_counted_index() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_pickup_behavior() => i2xjinit_0_jc_pickup_behavior(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0do_pickup() => i1xjm_0do_pickup(c, t, a(0)?)?
    | JSel.n1xjm_0do_pickup_layer() => i1xjm_0do_pickup_layer(c, t, a(0)?)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n2xjm_0add_at() => i2xjm_0add_at(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_first_available_counted_layer_interface_factory() => i1xjm_0get_first_available_counted_layer_interface_factory(c, t, a(0)?)?
    | JSel.n1xjm_0get_counted_layer_interface_factory_for_slot() => i1xjm_0get_counted_layer_interface_factory_for_slot(c, t, a(0)?)?
    | JSel.n0xjm_0get_counted_index() => i0xjm_0get_counted_index(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getNullInstance/0" => s0xjm_0get_null_instance(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPickupBehavior/2" => i2xjinit_0_jc_pickup_behavior(c, t, a(0)?, a(1)?)?
    | "jm_doPickup/1" => i1xjm_0do_pickup(c, t, a(0)?)?
    | "jm_doPickupLayer/1" => i1xjm_0do_pickup_layer(c, t, a(0)?)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_addAt/2" => i2xjm_0add_at(c, t, a(0)?, a(1)?)?
    | "jm_getFirstAvailableCountedLayerInterfaceFactory/1" => i1xjm_0get_first_available_counted_layer_interface_factory(c, t, a(0)?)?
    | "jm_getCountedLayerInterfaceFactoryForSlot/1" => i1xjm_0get_counted_layer_interface_factory_for_slot(c, t, a(0)?)?
    | "jm_getCountedIndex/0" => i0xjm_0get_counted_index(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_p_i_c_k_u_p_0_b_e_h_a_v_i_o_r(), false, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
      None
    end
    c.n
  fun s0xjm_0get_null_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if JR.jeq(c, JR.sget(c, jd(c)?, fx_n_u_l_l_0_p_i_c_k_u_p_0_b_e_h_a_v_i_o_r(), false)?, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)? then
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_p_i_c_k_u_p_0_b_e_h_a_v_i_o_r(), false, Jzjczpickupzbehavior.s2xjnew(c, Jzjczcollidablezcompositezlayer.s0xjm_0get_null_instance(c)?, JI(0))?)?
    end
    if true then return JR.sget(c, jd(c)?, fx_n_u_l_l_0_p_i_c_k_u_p_0_b_e_h_a_v_i_o_r(), false)? end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer_interface: JV = a1
    var vl_0counted_index: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0owner_layer_interface; let jo2 = vl_0counted_index; Jzjczpickupzbehavior.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczpickupzbehavior.jd(c)?, false)?; Jzjczpickupzbehavior.i2xjinit_0_jc_pickup_behavior(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_pickup_behavior(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0owner_layer_interface: JV = a1
    var vl_0counted_index: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0owner_layer_interface(), vl_0owner_layer_interface)?
    JR.setf(c, jt, JFld.ff_0counted_index(), vl_0counted_index)?
    c.n
  fun i1xjm_0do_pickup(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0pickup_processor_interface: JV = a1
    var vl_0health_interface_composite_interface: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      vl_0health_interface_composite_interface = JR.getf(c, jt, JFld.ff_0owner_layer_interface())?
      if JR.tb(c, JSel.z0xjm_0is_alive(c, JSel.z0xjm_0get_health_interface(c, vl_0health_interface_composite_interface)?)?)? then
        JSel.z1xjm_0process(c, vl_0pickup_processor_interface, JR.getf(c, jt, JFld.ff_0owner_layer_interface())?)?
      end
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        JSel.z4xjm_0put(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("doPickup"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0do_pickup_layer(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0pickup_layer_interface: JV = a1
    var vl_0picked_up_layer_interface_factory_interface: JV = c.n
    var vl_0picked_up_layer_type: JV = c.n
    var vl_0picked_up_layer_type_factory: JV = c.n
    var vl_0collidable_destroyable_damageable_layer: JV = c.n
    var vl_0pickup_processor_interface: JV = c.n
    var vl_0e: JV = c.n
    var vl_0common_strings: JV = c.n
    try
      c.chk()?
      vl_0picked_up_layer_interface_factory_interface = JSel.z0xjm_0get_picked_up_layer_interface_factory_interface(c, vl_0pickup_layer_interface)?
      vl_0picked_up_layer_type = JSel.z0xjm_0get_picked_up_layer_type(c, vl_0picked_up_layer_interface_factory_interface)?
      vl_0picked_up_layer_type_factory = Jzjczpickedzupzlayerztypezfactory.s0xjm_0get_instance(c)?
      if (((JR.jeq(c, vl_0picked_up_layer_type, JR.getf(c, vl_0picked_up_layer_type_factory, JFld.ff_0_b_e_a_m())?)? or JR.jeq(c, vl_0picked_up_layer_type, JR.getf(c, vl_0picked_up_layer_type_factory, JFld.ff_0_m_i_n_e())?)?) or JR.jeq(c, vl_0picked_up_layer_type, JR.getf(c, vl_0picked_up_layer_type_factory, JFld.ff_0_p_r_o_j_e_c_t_i_l_e())?)?) or JR.jeq(c, vl_0picked_up_layer_type, JR.getf(c, vl_0picked_up_layer_type_factory, JFld.ff_0_e_n_h_a_n_c_e_m_e_n_t())?)?) then
        JSel.z1xjm_0add(c, jt, vl_0picked_up_layer_interface_factory_interface)?
      else
        if JR.jeq(c, JSel.z0xjm_0get_picked_up_layer_type(c, vl_0picked_up_layer_interface_factory_interface)?, JR.getf(c, vl_0picked_up_layer_type_factory, JFld.ff_0_p_a_r_t())?)? then
          vl_0collidable_destroyable_damageable_layer = JR.getf(c, jt, JFld.ff_0owner_layer_interface())?
          JSel.z1xjm_0add_part(c, vl_0collidable_destroyable_damageable_layer, vl_0picked_up_layer_interface_factory_interface)?
        else
          if JR.jeq(c, vl_0picked_up_layer_type, JR.getf(c, vl_0picked_up_layer_type_factory, JFld.ff_0_n_o_n_e())?)? then
            None
          else
            vl_0pickup_processor_interface = vl_0picked_up_layer_interface_factory_interface
            JSel.z1xjm_0do_pickup(c, jt, vl_0pickup_processor_interface)?
          end
        end
      end
      JSel.z0xjm_0set_picked_up(c, vl_0pickup_layer_interface)?
    else
      let jex1 = c.caught()?
      if JR.catchmatch(c, jex1, "JcException")? then
        vl_0e = jex1
        vl_0common_strings = Jzjczcommonzstrings.s0xjm_0get_instance(c)?
        Jzjczprezlogzutil.s4xjm_0put_o_e(c, JR.getf(c, vl_0common_strings, JFld.ff_0_e_x_c_e_p_t_i_o_n())?, jt, JS.s("doPickup"), vl_0e)?
      else
        JR.rethrow(c, jex1)?
      end
    end
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0counted_picked_up_layer_interface_factory_interface: JV = a1
    var vl_0part_index: JV = c.n
    vl_0part_index = JR.addi(c, JSel.z0xjm_0get_id(c, vl_0counted_picked_up_layer_interface_factory_interface)?, JR.getf(c, jt, JFld.ff_0counted_index())?)?
    JSel.z2xjm_0add_at(c, jt, vl_0counted_picked_up_layer_interface_factory_interface, vl_0part_index)?
    c.n
  fun i2xjm_0add_at(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0counted_picked_up_layer_interface_factory_interface: JV = a1
    var vl_0part_index: JV = a2
    var vl_0collidable_destroyable_damageable_layer: JV = c.n
    var vl_0counted_layer_interface_factory: JV = c.n
    vl_0collidable_destroyable_damageable_layer = JR.getf(c, jt, JFld.ff_0owner_layer_interface())?
    vl_0counted_layer_interface_factory = JR.aget(c, JSel.z0xjm_0get_part_interface_array(c, vl_0collidable_destroyable_damageable_layer)?, vl_0part_index)?
    JSel.z1xjm_0set_total(c, vl_0counted_layer_interface_factory, JR.addi(c, JSel.z0xjm_0get_total(c, vl_0counted_layer_interface_factory)?, JSel.z0xjm_0get_total(c, vl_0counted_picked_up_layer_interface_factory_interface)?)?)?
    c.n
  fun i1xjm_0get_first_available_counted_layer_interface_factory(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0picked_up_layer_type_array: JV = a1
    var vl_0collidable_destroyable_damageable_layer: JV = c.n
    var vl_0part_interface_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0next_counted_layer_interface_factory: JV = c.n
    var vl_0counted_picked_up_layer_interface_factory: JV = c.n
    var vl_0index: JV = c.n
    var vl_0index2: JV = c.n
    vl_0collidable_destroyable_damageable_layer = JR.getf(c, jt, JFld.ff_0owner_layer_interface())?
    vl_0part_interface_array = JSel.z0xjm_0get_part_interface_array(c, vl_0collidable_destroyable_damageable_layer)?
    vl_0size = JR.alen(c, vl_0part_interface_array)?
    vl_0next_counted_layer_interface_factory = c.n
    vl_0counted_picked_up_layer_interface_factory = c.n
    vl_0index = JR.getf(c, jt, JFld.ff_0counted_index())?
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0next_counted_layer_interface_factory = JR.aget(c, JSel.z0xjm_0get_part_interface_array(c, vl_0collidable_destroyable_damageable_layer)?, vl_0index)?
      vl_0counted_picked_up_layer_interface_factory = JSel.z0xjm_0get_counted_picked_up_layer_interface_factory(c, vl_0next_counted_layer_interface_factory)?
      vl_0index2 = JR.alen(c, vl_0picked_up_layer_type_array)?
      while JR.ge(c, (vl_0index2 = JR.inc(c, vl_0index2, 'i', JI(-1))?; vl_0index2), JI(0))? do
        if JR.jeq(c, JSel.z0xjm_0get_picked_up_layer_type(c, vl_0counted_picked_up_layer_interface_factory)?, JR.aget(c, vl_0picked_up_layer_type_array, vl_0index2)?)? then
          if JR.gt(c, JSel.z0xjm_0get_total(c, vl_0next_counted_layer_interface_factory)?, JI(0))? then
            if true then return vl_0next_counted_layer_interface_factory end
          end
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JR.sget(c, Jzjczcountedzlayerzinterfacezfactoryzpart.jd(c)?, Jzjczcountedzlayerzinterfacezfactoryzpart.fx_n_u_l_l_0_c_o_u_n_t_e_d_0_l_a_y_e_r_0_i_n_t_e_r_f_a_c_e_0_f_a_c_t_o_r_y(), true)? end
    c.n
  fun i1xjm_0get_counted_layer_interface_factory_for_slot(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0slot_index: JV = a1
    var vl_0current_slot: JV = c.n
    var vl_0collidable_destroyable_damageable_layer: JV = c.n
    var vl_0part_interface_array: JV = c.n
    var vl_0size: JV = c.n
    var vl_0next_counted_layer_interface_factory: JV = c.n
    var vl_0index: JV = c.n
    vl_0current_slot = JI(0)
    vl_0collidable_destroyable_damageable_layer = JR.getf(c, jt, JFld.ff_0owner_layer_interface())?
    vl_0part_interface_array = JSel.z0xjm_0get_part_interface_array(c, vl_0collidable_destroyable_damageable_layer)?
    vl_0size = JR.alen(c, vl_0part_interface_array)?
    vl_0next_counted_layer_interface_factory = c.n
    vl_0index = JR.getf(c, jt, JFld.ff_0counted_index())?
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0next_counted_layer_interface_factory = JR.aget(c, JSel.z0xjm_0get_part_interface_array(c, vl_0collidable_destroyable_damageable_layer)?, vl_0index)?
      if JR.gt(c, JSel.z0xjm_0get_total(c, vl_0next_counted_layer_interface_factory)?, JI(0))? then
        if JR.jeq(c, vl_0current_slot, vl_0slot_index)? then
          if true then return vl_0next_counted_layer_interface_factory end
        else
          vl_0current_slot = JR.inc(c, vl_0current_slot, 'i', JI(1))?
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return JR.sget(c, Jzjczcountedzlayerzinterfacezfactoryzpart.jd(c)?, Jzjczcountedzlayerzinterfacezfactoryzpart.fx_n_u_l_l_0_c_o_u_n_t_e_d_0_l_a_y_e_r_0_i_n_t_e_r_f_a_c_e_0_f_a_c_t_o_r_y(), true)? end
    c.n
  fun i0xjm_0get_counted_index(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0counted_index())? end
    c.n

