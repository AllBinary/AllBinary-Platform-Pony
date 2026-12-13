// Generated Code Do Not Modify

//@class JcCountedLayerInterfaceFactoryPart class Jzjczcountedzlayerzinterfacezfactoryzpart
//@t c"jclass"(a"JcCountedLayerInterfaceFactoryPart"a"JObject"[a"JcPartInterface"a"JcUpdateMyFontInterface"][c"="(a"f_updateMyFontProcessor"a"null")c"="(a"f_myFontProcessor"a"null")c"="(a"f_animationInterface"a"null")c"="(a"f_total"i0)c"="(a"f_totalString"a"null")c"="(a"f_xOffset"i0)c"="(a"f_countedPickedUpLayerInterfaceFactory"a"null")c"="(a"f_primitiveLongUtil"a"null")][c"="(a"NULL_COUNTED_LAYER_INTERFACE_FACTORY"a"null")]a"org.allbinary.game.part"a"class")
//@t c"jmethod"(a"JcCountedLayerInterfaceFactoryPart"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcCountedLayerInterfaceFactoryPart"a"NULL_COUNTED_LAYER_INTERFACE_FACTORY")c"new"(a"JcCountedLayerInterfaceFactoryPart"[i0c"sf"(a"JcCountedPickedUpLayerInterfaceFactory"a"NULL_COUNTED_PICKUP_LAYER_FACTORY")]))])
//@t c"jmethod"(a"JcCountedLayerInterfaceFactoryPart"a"s"a"jnew"[a"l_total"a"l_countedPickedUpLayerInterfaceFactory"][c"ret"(c"alloc"(a"JcCountedLayerInterfaceFactoryPart"a"jinit_JcCountedLayerInterfaceFactoryPart"[a"l_total"a"l_countedPickedUpLayerInterfaceFactory"]a"false"))])
//@t c"jmethod"(a"JcCountedLayerInterfaceFactoryPart"a"i"a"jinit_JcCountedLayerInterfaceFactoryPart"[a"l_total"a"l_countedPickedUpLayerInterfaceFactory"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_updateMyFontProcessor")c"new"(a"JcUpdateMyFontProcessor"[a"this"]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"fld"(a"this"a"f_updateMyFontProcessor"))c"set"(c"fld"(a"this"a"f_animationInterface")c"send"(c"scall"(a"JcNullAnimationFactory"a"jm_getFactoryInstance"[])a"jm_getInstance"[i0]))c"set"(c"fld"(a"this"a"f_totalString")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_CHAR_ARRAY"))c"set"(c"fld"(a"this"a"f_countedPickedUpLayerInterfaceFactory")c"sf"(a"JcCountedPickedUpLayerInterfaceFactory"a"NULL_COUNTED_PICKUP_LAYER_FACTORY"))c"set"(c"fld"(a"this"a"f_primitiveLongUtil")c"scall"(a"JcPrimitiveLongUtil"a"jm_createPowerOfTen"[i1000]))c"do"(c"send"(a"this"a"jm_init"[a"l_total"a"l_countedPickedUpLayerInterfaceFactory"]))])
//@t c"jmethod"(a"JcCountedLayerInterfaceFactoryPart"a"i"a"jm_updateMeasurement"[a"l_graphics"][a"nop"c"local"(a"l_font"c"send"(a"l_graphics"a"jm_getFont"[]))c"do"(c"send"(a"this"a"jm_setXOffset"[c"bin"(a"i"a"add"c"send"(a"l_font"a"jm_charsWidth"[c"fld"(a"this"a"f_totalString")i0c"send"(c"fld"(a"this"a"f_primitiveLongUtil")a"jm_getCurrentTotalDigits"[])])c"bin"(a"i"a"shr"c"send"(a"l_font"a"jm_getSize"[])i1))]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"scall"(a"JcMyFontProcessor"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcCountedLayerInterfaceFactoryPart"a"i"a"jm_init"[a"l_total"a"l_countedPickedUpLayerInterfaceFactory"][a"nop"c"do"(c"send"(a"this"a"jm_setCountedPickedUpLayerInterfaceFactory"[a"l_countedPickedUpLayerInterfaceFactory"]))c"set"(c"fld"(a"this"a"f_total")a"l_total")])
//@t c"jmethod"(a"JcCountedLayerInterfaceFactoryPart"a"i"a"jm_getInstance"[a"l_hashtable"a"l_x"a"l_y"a"l_z"][a"nop"c"if"(c"cmp"(a"gt"c"fld"(a"this"a"f_total")i0)[c"do"(c"send"(a"this"a"jm_setTotal"[c"bin"(a"i"a"sub"c"fld"(a"this"a"f_total")i1)]))c"ret"(c"send"(c"send"(a"this"a"jm_getCountedPickedUpLayerInterfaceFactory"[])a"jm_getNextInstance"[a"l_hashtable"a"l_x"a"l_y"a"l_z"]))][c"throw"(c"new"(a"JcException"[s"No more left. Could use a listener to automatically remove"]))])])
//@t c"jmethod"(a"JcCountedLayerInterfaceFactoryPart"a"i"a"jm_getTotal"[][a"nop"c"ret"(c"fld"(a"this"a"f_total"))])
//@t c"jmethod"(a"JcCountedLayerInterfaceFactoryPart"a"i"a"jm_setTotal"[a"l_total"][a"nop"c"set"(c"fld"(a"this"a"f_total")a"l_total")c"set"(c"fld"(a"this"a"f_totalString")c"send"(c"fld"(a"this"a"f_primitiveLongUtil")a"jm_getCharArray"[a"l_total"]))c"set"(c"fld"(a"this"a"f_myFontProcessor")c"fld"(a"this"a"f_updateMyFontProcessor"))])
//@t c"jmethod"(a"JcCountedLayerInterfaceFactoryPart"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_myFontProcessor")a"jm_process"[a"l_graphics"]))])
//@t c"jmethod"(a"JcCountedLayerInterfaceFactoryPart"a"i"a"jm_paintThreed"[a"l_graphics"][a"nop"])
//@t c"jmethod"(a"JcCountedLayerInterfaceFactoryPart"a"i"a"jm_getAnimationInterface"[][a"nop"c"ret"(c"fld"(a"this"a"f_animationInterface"))])
//@t c"jmethod"(a"JcCountedLayerInterfaceFactoryPart"a"i"a"jm_setAnimationInterface"[a"l_animationInterface"][a"nop"c"set"(c"fld"(a"this"a"f_animationInterface")a"l_animationInterface")])
//@t c"jmethod"(a"JcCountedLayerInterfaceFactoryPart"a"i"a"jm_getXOffset"[][a"nop"c"ret"(c"fld"(a"this"a"f_xOffset"))])
//@t c"jmethod"(a"JcCountedLayerInterfaceFactoryPart"a"i"a"jm_setXOffset"[a"l_totalStringWidth"][a"nop"c"set"(c"fld"(a"this"a"f_xOffset")a"l_totalStringWidth")])
//@t c"jmethod"(a"JcCountedLayerInterfaceFactoryPart"a"i"a"jm_getTotalString"[][a"nop"c"ret"(c"fld"(a"this"a"f_totalString"))])
//@t c"jmethod"(a"JcCountedLayerInterfaceFactoryPart"a"i"a"jm_getCountedPickedUpLayerInterfaceFactory"[][a"nop"c"ret"(c"fld"(a"this"a"f_countedPickedUpLayerInterfaceFactory"))])
//@t c"jmethod"(a"JcCountedLayerInterfaceFactoryPart"a"i"a"jm_setCountedPickedUpLayerInterfaceFactory"[a"l_countedPickedUpLayerInterfaceFactory"][a"nop"c"set"(c"fld"(a"this"a"f_countedPickedUpLayerInterfaceFactory")a"l_countedPickedUpLayerInterfaceFactory")])
//@sel 2xjinit_0_jc_counted_layer_interface_factory_part jinit_JcCountedLayerInterfaceFactoryPart 2
//@sel 1xjm_0update_measurement jm_updateMeasurement 1
//@sel 2xjm_0init jm_init 2
//@sel 4xjm_0get_instance jm_getInstance 4
//@sel 0xjm_0get_total jm_getTotal 0
//@sel 1xjm_0set_total jm_setTotal 1
//@sel 1xjm_0paint jm_paint 1
//@sel 1xjm_0paint_threed jm_paintThreed 1
//@sel 0xjm_0get_animation_interface jm_getAnimationInterface 0
//@sel 1xjm_0set_animation_interface jm_setAnimationInterface 1
//@sel 0xjm_0get_x_offset jm_getXOffset 0
//@sel 1xjm_0set_x_offset jm_setXOffset 1
//@sel 0xjm_0get_total_string jm_getTotalString 0
//@sel 0xjm_0get_counted_picked_up_layer_interface_factory jm_getCountedPickedUpLayerInterfaceFactory 0
//@sel 1xjm_0set_counted_picked_up_layer_interface_factory jm_setCountedPickedUpLayerInterfaceFactory 1
//@fld f_0update_my_font_processor f_updateMyFontProcessor
//@fld f_0my_font_processor f_myFontProcessor
//@fld f_0animation_interface f_animationInterface
//@fld f_0total f_total
//@fld f_0total_string f_totalString
//@fld f_0x_offset f_xOffset
//@fld f_0counted_picked_up_layer_interface_factory f_countedPickedUpLayerInterfaceFactory
//@fld f_0primitive_long_util f_primitiveLongUtil
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_counted_layer_interface_factory_part jinit_JcCountedLayerInterfaceFactoryPart/2
//@mi i1xjm_0update_measurement jm_updateMeasurement/1
//@mi i2xjm_0init jm_init/2
//@mi i4xjm_0get_instance jm_getInstance/4
//@mi i0xjm_0get_total jm_getTotal/0
//@mi i1xjm_0set_total jm_setTotal/1
//@mi i1xjm_0paint jm_paint/1
//@mi i1xjm_0paint_threed jm_paintThreed/1
//@mi i0xjm_0get_animation_interface jm_getAnimationInterface/0
//@mi i1xjm_0set_animation_interface jm_setAnimationInterface/1
//@mi i0xjm_0get_x_offset jm_getXOffset/0
//@mi i1xjm_0set_x_offset jm_setXOffset/1
//@mi i0xjm_0get_total_string jm_getTotalString/0
//@mi i0xjm_0get_counted_picked_up_layer_interface_factory jm_getCountedPickedUpLayerInterfaceFactory/0
//@mi i1xjm_0set_counted_picked_up_layer_interface_factory jm_setCountedPickedUpLayerInterfaceFactory/1
//@sf fx_n_u_l_l_0_c_o_u_n_t_e_d_0_l_a_y_e_r_0_i_n_t_e_r_f_a_c_e_0_f_a_c_t_o_r_y 0
primitive Jzjczcountedzlayerzinterfacezfactoryzpart is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCountedLayerInterfaceFactoryPart")?
  fun fx_n_u_l_l_0_c_o_u_n_t_e_d_0_l_a_y_e_r_0_i_n_t_e_r_f_a_c_e_0_f_a_c_t_o_r_y(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_counted_layer_interface_factory_part() => true
    | JSel.n1xjm_0update_measurement() => true
    | JSel.n2xjm_0init() => true
    | JSel.n4xjm_0get_instance() => true
    | JSel.n0xjm_0get_total() => true
    | JSel.n1xjm_0set_total() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n1xjm_0paint_threed() => true
    | JSel.n0xjm_0get_animation_interface() => true
    | JSel.n1xjm_0set_animation_interface() => true
    | JSel.n0xjm_0get_x_offset() => true
    | JSel.n1xjm_0set_x_offset() => true
    | JSel.n0xjm_0get_total_string() => true
    | JSel.n0xjm_0get_counted_picked_up_layer_interface_factory() => true
    | JSel.n1xjm_0set_counted_picked_up_layer_interface_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_counted_layer_interface_factory_part() => i2xjinit_0_jc_counted_layer_interface_factory_part(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0update_measurement() => i1xjm_0update_measurement(c, t, a(0)?)?
    | JSel.n2xjm_0init() => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | JSel.n4xjm_0get_instance() => i4xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0get_total() => i0xjm_0get_total(c, t)?
    | JSel.n1xjm_0set_total() => i1xjm_0set_total(c, t, a(0)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n1xjm_0paint_threed() => i1xjm_0paint_threed(c, t, a(0)?)?
    | JSel.n0xjm_0get_animation_interface() => i0xjm_0get_animation_interface(c, t)?
    | JSel.n1xjm_0set_animation_interface() => i1xjm_0set_animation_interface(c, t, a(0)?)?
    | JSel.n0xjm_0get_x_offset() => i0xjm_0get_x_offset(c, t)?
    | JSel.n1xjm_0set_x_offset() => i1xjm_0set_x_offset(c, t, a(0)?)?
    | JSel.n0xjm_0get_total_string() => i0xjm_0get_total_string(c, t)?
    | JSel.n0xjm_0get_counted_picked_up_layer_interface_factory() => i0xjm_0get_counted_picked_up_layer_interface_factory(c, t)?
    | JSel.n1xjm_0set_counted_picked_up_layer_interface_factory() => i1xjm_0set_counted_picked_up_layer_interface_factory(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCountedLayerInterfaceFactoryPart/2" => i2xjinit_0_jc_counted_layer_interface_factory_part(c, t, a(0)?, a(1)?)?
    | "jm_updateMeasurement/1" => i1xjm_0update_measurement(c, t, a(0)?)?
    | "jm_init/2" => i2xjm_0init(c, t, a(0)?, a(1)?)?
    | "jm_getInstance/4" => i4xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getTotal/0" => i0xjm_0get_total(c, t)?
    | "jm_setTotal/1" => i1xjm_0set_total(c, t, a(0)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_paintThreed/1" => i1xjm_0paint_threed(c, t, a(0)?)?
    | "jm_getAnimationInterface/0" => i0xjm_0get_animation_interface(c, t)?
    | "jm_setAnimationInterface/1" => i1xjm_0set_animation_interface(c, t, a(0)?)?
    | "jm_getXOffset/0" => i0xjm_0get_x_offset(c, t)?
    | "jm_setXOffset/1" => i1xjm_0set_x_offset(c, t, a(0)?)?
    | "jm_getTotalString/0" => i0xjm_0get_total_string(c, t)?
    | "jm_getCountedPickedUpLayerInterfaceFactory/0" => i0xjm_0get_counted_picked_up_layer_interface_factory(c, t)?
    | "jm_setCountedPickedUpLayerInterfaceFactory/1" => i1xjm_0set_counted_picked_up_layer_interface_factory(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_c_o_u_n_t_e_d_0_l_a_y_e_r_0_i_n_t_e_r_f_a_c_e_0_f_a_c_t_o_r_y(), false, Jzjczcountedzlayerzinterfacezfactoryzpart.s2xjnew(c, JI(0), JR.sget(c, Jzjczcountedzpickedzupzlayerzinterfacezfactory.jd(c)?, Jzjczcountedzpickedzupzlayerzinterfacezfactory.fx_n_u_l_l_0_c_o_u_n_t_e_d_0_p_i_c_k_u_p_0_l_a_y_e_r_0_f_a_c_t_o_r_y(), true)?)?)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0total: JV = a1
    var vl_0counted_picked_up_layer_interface_factory: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0total; let jo2 = vl_0counted_picked_up_layer_interface_factory; Jzjczcountedzlayerzinterfacezfactoryzpart.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczcountedzlayerzinterfacezfactoryzpart.jd(c)?, false)?; Jzjczcountedzlayerzinterfacezfactoryzpart.i2xjinit_0_jc_counted_layer_interface_factory_part(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_counted_layer_interface_factory_part(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0total: JV = a1
    var vl_0counted_picked_up_layer_interface_factory: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0update_my_font_processor(), Jzjczupdatezmyzfontzprocessor.s1xjnew(c, jt)?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), JR.getf(c, jt, JFld.ff_0update_my_font_processor())?)?
    JR.setf(c, jt, JFld.ff_0animation_interface(), JSel.z1xjm_0get_instance(c, Jzjcznullzanimationzfactory.s0xjm_0get_factory_instance(c)?, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0total_string(), JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_c_h_a_r_0_a_r_r_a_y())?)?
    JR.setf(c, jt, JFld.ff_0counted_picked_up_layer_interface_factory(), JR.sget(c, Jzjczcountedzpickedzupzlayerzinterfacezfactory.jd(c)?, Jzjczcountedzpickedzupzlayerzinterfacezfactory.fx_n_u_l_l_0_c_o_u_n_t_e_d_0_p_i_c_k_u_p_0_l_a_y_e_r_0_f_a_c_t_o_r_y(), true)?)?
    JR.setf(c, jt, JFld.ff_0primitive_long_util(), Jzjczprimitivezlongzutil.s1xjm_0create_power_of_ten(c, JI(1000))?)?
    JSel.z2xjm_0init(c, jt, vl_0total, vl_0counted_picked_up_layer_interface_factory)?
    c.n
  fun i1xjm_0update_measurement(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    var vl_0font: JV = c.n
    vl_0font = JSel.z0xjm_0get_font(c, vl_0graphics)?
    JSel.z1xjm_0set_x_offset(c, jt, JR.addi(c, JSel.z3xjm_0chars_width(c, vl_0font, JR.getf(c, jt, JFld.ff_0total_string())?, JI(0), JSel.z0xjm_0get_current_total_digits(c, JR.getf(c, jt, JFld.ff_0primitive_long_util())?)?)?, JR.shri(c, JSel.z0xjm_0get_size(c, vl_0font)?, JI(1))?)?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), Jzjczmyzfontzprocessor.s0xjm_0get_instance(c)?)?
    c.n
  fun i2xjm_0init(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0total: JV = a1
    var vl_0counted_picked_up_layer_interface_factory: JV = a2
    JSel.z1xjm_0set_counted_picked_up_layer_interface_factory(c, jt, vl_0counted_picked_up_layer_interface_factory)?
    JR.setf(c, jt, JFld.ff_0total(), vl_0total)?
    c.n
  fun i4xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0z: JV = a4
    if JR.gt(c, JR.getf(c, jt, JFld.ff_0total())?, JI(0))? then
      JSel.z1xjm_0set_total(c, jt, JR.subi(c, JR.getf(c, jt, JFld.ff_0total())?, JI(1))?)?
      if true then return JSel.z4xjm_0get_next_instance(c, JSel.z0xjm_0get_counted_picked_up_layer_interface_factory(c, jt)?, vl_0hashtable, vl_0x, vl_0y, vl_0z)? end
    else
      JR.throw(c, Jzjczexception.s1xjnew(c, JS.s("No more left. Could use a listener to automatically remove"))?)?
    end
    c.n
  fun i0xjm_0get_total(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0total())? end
    c.n
  fun i1xjm_0set_total(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0total: JV = a1
    JR.setf(c, jt, JFld.ff_0total(), vl_0total)?
    JR.setf(c, jt, JFld.ff_0total_string(), JSel.z1xjm_0get_char_array(c, JR.getf(c, jt, JFld.ff_0primitive_long_util())?, vl_0total)?)?
    JR.setf(c, jt, JFld.ff_0my_font_processor(), JR.getf(c, jt, JFld.ff_0update_my_font_processor())?)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    JSel.z1xjm_0process(c, JR.getf(c, jt, JFld.ff_0my_font_processor())?, vl_0graphics)?
    c.n
  fun i1xjm_0paint_threed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    c.n
  fun i0xjm_0get_animation_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0animation_interface())? end
    c.n
  fun i1xjm_0set_animation_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0animation_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0animation_interface(), vl_0animation_interface)?
    c.n
  fun i0xjm_0get_x_offset(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0x_offset())? end
    c.n
  fun i1xjm_0set_x_offset(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0total_string_width: JV = a1
    JR.setf(c, jt, JFld.ff_0x_offset(), vl_0total_string_width)?
    c.n
  fun i0xjm_0get_total_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0total_string())? end
    c.n
  fun i0xjm_0get_counted_picked_up_layer_interface_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0counted_picked_up_layer_interface_factory())? end
    c.n
  fun i1xjm_0set_counted_picked_up_layer_interface_factory(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0counted_picked_up_layer_interface_factory: JV = a1
    JR.setf(c, jt, JFld.ff_0counted_picked_up_layer_interface_factory(), vl_0counted_picked_up_layer_interface_factory)?
    c.n

