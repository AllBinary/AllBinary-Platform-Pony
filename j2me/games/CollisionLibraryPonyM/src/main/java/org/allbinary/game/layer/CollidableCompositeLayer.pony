// Generated Code Do Not Modify

//@class JcCollidableCompositeLayer class Jzjczcollidablezcompositezlayer
//@t c"jclass"(a"JcCollidableCompositeLayer"a"JcAllBinaryGameLayer"[a"JcCollidableInterfaceCompositeInterface"][c"="(a"f_collidableInferface"a"null")][c"="(a"NULL_COLLIDABLE_COMPOSITE_LAYER"a"null")]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcCollidableCompositeLayer"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryGameLayer"a"jclinit"[]))c"set"(c"sf"(a"JcCollidableCompositeLayer"a"NULL_COLLIDABLE_COMPOSITE_LAYER")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))])
//@t c"jmethod"(a"JcCollidableCompositeLayer"a"s"a"jm_getNullInstance"[][a"nop"c"if"(c"eq"(c"sf"(a"JcCollidableCompositeLayer"a"NULL_COLLIDABLE_COMPOSITE_LAYER")c"fld"(c"scall"(a"JcNullUtil"a"jm_getInstance"[])a"f_NULL_OBJECT"))[c"set"(c"sf"(a"JcCollidableCompositeLayer"a"NULL_COLLIDABLE_COMPOSITE_LAYER")c"new"(a"JcCollidableCompositeLayer"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"sf"(a"JcRectangleFactory"a"SINGLETON")c"sf"(a"JcViewPositionBase"a"NULL_VIEW_POSITION")c"scall"(a"JcCollidableNeverCollideBehaviorFactory"a"jm_getInstance"[])]))][])c"ret"(c"sf"(a"JcCollidableCompositeLayer"a"NULL_COLLIDABLE_COMPOSITE_LAYER"))])
//@t c"jmethod"(a"JcCollidableCompositeLayer"a"s"a"jnew"[a"l_name"a"l_layerInfo"a"l_viewPosition"a"l_collidableBaseBehaviorFactory"][c"ret"(c"alloc"(a"JcCollidableCompositeLayer"a"jinit_JcCollidableCompositeLayer"[a"l_name"a"l_layerInfo"a"l_viewPosition"a"l_collidableBaseBehaviorFactory"]a"false"))])
//@t c"jmethod"(a"JcCollidableCompositeLayer"a"i"a"jinit_JcCollidableCompositeLayer"[a"l_name"a"l_layerInfo"a"l_viewPosition"a"l_collidableBaseBehaviorFactory"][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryGameLayer"a"jinit_JcAllBinaryGameLayer"[a"l_name"a"l_layerInfo"a"l_viewPosition"]))c"set"(c"fld"(a"this"a"f_collidableInferface")c"send"(c"scall"(a"JcCollidableNeverCollideBehaviorFactory"a"jm_getInstance"[])a"jm_createBehavior"[]))c"if"(c"ne"(a"l_collidableBaseBehaviorFactory"c"scall"(a"JcCollidableNeverCollideBehaviorFactory"a"jm_getInstance"[]))[c"do"(c"send"(a"this"a"jm_setCollidableInferface"[c"send"(a"l_collidableBaseBehaviorFactory"a"jm_createBehavior"[])]))][])])
//@t c"jmethod"(a"JcCollidableCompositeLayer"a"i"a"jm_getArtificialIntelligenceInterface"[][a"nop"c"do"(c"scall"(a"JcForcedLogUtil"a"jm_log"[c"fld"(c"fld"(a"this"a"f_commonStrings")a"f_NOT_IMPLEMENTED")a"this"]))c"ret"(c"scall"(a"JcArtificialIntelligence"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcCollidableCompositeLayer"a"i"a"jm_getCollidableInferface"[][a"nop"c"ret"(c"fld"(a"this"a"f_collidableInferface"))])
//@t c"jmethod"(a"JcCollidableCompositeLayer"a"i"a"jm_setCollidableInferface"[a"l_collidableInferface"][a"nop"c"set"(c"fld"(a"this"a"f_collidableInferface")a"l_collidableInferface")])
//@t c"jmethod"(a"JcCollidableCompositeLayer"a"i"a"jm_implmentsCollidableInterface"[][a"nop"c"ret"(a"true")])
//@t c"jmethod"(a"JcCollidableCompositeLayer"a"i"a"jm_toStringAppend"[a"l_stringBuffer"][a"nop"c"local"(a"l_commonSeps"c"scall"(a"JcCommonSeps"a"jm_getInstance"[]))c"do"(c"sup"(a"this"a"JcAllBinaryGameLayer"a"jm_toStringAppend"[a"l_stringBuffer"]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"fld"(a"l_commonSeps"a"f_NEW_LINE")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[c"send"(c"send"(a"this"a"jm_getCollidableInferface"[])a"jm_toString"[])]))])
//@t c"jmethod"(a"JcCollidableCompositeLayer"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"this"a"jm_toStringAppend"[a"l_stringBuffer"]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@sel 4xjinit_0_jc_collidable_composite_layer jinit_JcCollidableCompositeLayer 4
//@sel 0xjm_0get_artificial_intelligence_interface jm_getArtificialIntelligenceInterface 0
//@sel 0xjm_0get_collidable_inferface jm_getCollidableInferface 0
//@sel 1xjm_0set_collidable_inferface jm_setCollidableInferface 1
//@sel 0xjm_0implments_collidable_interface jm_implmentsCollidableInterface 0
//@sel 1xjm_0to_string_append jm_toStringAppend 1
//@sel 0xjm_0to_string jm_toString 0
//@fld f_0collidable_inferface f_collidableInferface
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_null_instance jm_getNullInstance/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_collidable_composite_layer jinit_JcCollidableCompositeLayer/4
//@mi i0xjm_0get_artificial_intelligence_interface jm_getArtificialIntelligenceInterface/0
//@mi i0xjm_0get_collidable_inferface jm_getCollidableInferface/0
//@mi i1xjm_0set_collidable_inferface jm_setCollidableInferface/1
//@mi i0xjm_0implments_collidable_interface jm_implmentsCollidableInterface/0
//@mi i1xjm_0to_string_append jm_toStringAppend/1
//@mi i0xjm_0to_string jm_toString/0
//@sf fx_n_u_l_l_0_c_o_l_l_i_d_a_b_l_e_0_c_o_m_p_o_s_i_t_e_0_l_a_y_e_r 0
primitive Jzjczcollidablezcompositezlayer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCollidableCompositeLayer")?
  fun fx_n_u_l_l_0_c_o_l_l_i_d_a_b_l_e_0_c_o_m_p_o_s_i_t_e_0_l_a_y_e_r(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_collidable_composite_layer() => true
    | JSel.n0xjm_0get_artificial_intelligence_interface() => true
    | JSel.n0xjm_0get_collidable_inferface() => true
    | JSel.n1xjm_0set_collidable_inferface() => true
    | JSel.n0xjm_0implments_collidable_interface() => true
    | JSel.n1xjm_0to_string_append() => true
    | JSel.n0xjm_0to_string() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_collidable_composite_layer() => i4xjinit_0_jc_collidable_composite_layer(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0get_artificial_intelligence_interface() => i0xjm_0get_artificial_intelligence_interface(c, t)?
    | JSel.n0xjm_0get_collidable_inferface() => i0xjm_0get_collidable_inferface(c, t)?
    | JSel.n1xjm_0set_collidable_inferface() => i1xjm_0set_collidable_inferface(c, t, a(0)?)?
    | JSel.n0xjm_0implments_collidable_interface() => i0xjm_0implments_collidable_interface(c, t)?
    | JSel.n1xjm_0to_string_append() => i1xjm_0to_string_append(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getNullInstance/0" => s0xjm_0get_null_instance(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCollidableCompositeLayer/4" => i4xjinit_0_jc_collidable_composite_layer(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_getArtificialIntelligenceInterface/0" => i0xjm_0get_artificial_intelligence_interface(c, t)?
    | "jm_getCollidableInferface/0" => i0xjm_0get_collidable_inferface(c, t)?
    | "jm_setCollidableInferface/1" => i1xjm_0set_collidable_inferface(c, t, a(0)?)?
    | "jm_implmentsCollidableInterface/0" => i0xjm_0implments_collidable_interface(c, t)?
    | "jm_toStringAppend/1" => i1xjm_0to_string_append(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczallzbinaryzgamezlayer.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_c_o_l_l_i_d_a_b_l_e_0_c_o_m_p_o_s_i_t_e_0_l_a_y_e_r(), false, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)?
      None
    end
    c.n
  fun s0xjm_0get_null_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if JR.jeq(c, JR.sget(c, jd(c)?, fx_n_u_l_l_0_c_o_l_l_i_d_a_b_l_e_0_c_o_m_p_o_s_i_t_e_0_l_a_y_e_r(), false)?, JR.getf(c, Jzjcznullzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_o_b_j_e_c_t())?)? then
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_c_o_l_l_i_d_a_b_l_e_0_c_o_m_p_o_s_i_t_e_0_l_a_y_e_r(), false, Jzjczcollidablezcompositezlayer.s4xjnew(c, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, JR.sget(c, Jzjczrectanglezfactory.jd(c)?, Jzjczrectanglezfactory.fx_s_i_n_g_l_e_t_o_n(), true)?, JR.sget(c, Jzjczviewzpositionzbase.jd(c)?, Jzjczviewzpositionzbase.fx_n_u_l_l_0_v_i_e_w_0_p_o_s_i_t_i_o_n(), true)?, Jzjczcollidablezneverzcollidezbehaviorzfactory.s0xjm_0get_instance(c)?)?)?
    end
    if true then return JR.sget(c, jd(c)?, fx_n_u_l_l_0_c_o_l_l_i_d_a_b_l_e_0_c_o_m_p_o_s_i_t_e_0_l_a_y_e_r(), false)? end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0layer_info: JV = a2
    var vl_0view_position: JV = a3
    var vl_0collidable_base_behavior_factory: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; let jo2 = vl_0layer_info; let jo3 = vl_0view_position; let jo4 = vl_0collidable_base_behavior_factory; Jzjczcollidablezcompositezlayer.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczcollidablezcompositezlayer.jd(c)?, false)?; Jzjczcollidablezcompositezlayer.i4xjinit_0_jc_collidable_composite_layer(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_collidable_composite_layer(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0layer_info: JV = a2
    var vl_0view_position: JV = a3
    var vl_0collidable_base_behavior_factory: JV = a4
    Jzjczallzbinaryzgamezlayer.i3xjinit_0_jc_all_binary_game_layer(c, jt, vl_0name, vl_0layer_info, vl_0view_position)?
    JR.setf(c, jt, JFld.ff_0collidable_inferface(), JSel.z0xjm_0create_behavior(c, Jzjczcollidablezneverzcollidezbehaviorzfactory.s0xjm_0get_instance(c)?)?)?
    if (not JR.jeq(c, vl_0collidable_base_behavior_factory, Jzjczcollidablezneverzcollidezbehaviorzfactory.s0xjm_0get_instance(c)?)?) then
      JSel.z1xjm_0set_collidable_inferface(c, jt, JSel.z0xjm_0create_behavior(c, vl_0collidable_base_behavior_factory)?)?
    end
    c.n
  fun i0xjm_0get_artificial_intelligence_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczforcedzlogzutil.s2xjm_0log(c, JR.getf(c, JR.getf(c, jt, JFld.ff_0common_strings())?, JFld.ff_0_n_o_t_0_i_m_p_l_e_m_e_n_t_e_d())?, jt)?
    if true then return Jzjczartificialzintelligence.s0xjm_0get_instance(c)? end
    c.n
  fun i0xjm_0get_collidable_inferface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0collidable_inferface())? end
    c.n
  fun i1xjm_0set_collidable_inferface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0collidable_inferface: JV = a1
    JR.setf(c, jt, JFld.ff_0collidable_inferface(), vl_0collidable_inferface)?
    c.n
  fun i0xjm_0implments_collidable_interface(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JB(true) end
    c.n
  fun i1xjm_0to_string_append(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = a1
    var vl_0common_seps: JV = c.n
    vl_0common_seps = Jzjczcommonzseps.s0xjm_0get_instance(c)?
    JR.supsend(c, jt, Jzjczallzbinaryzgamezlayer.jd(c)?, JSel.n1xjm_0to_string_append(), [as JV: vl_0string_buffer])?
    JSel.z1xjm_0append(c, vl_0string_buffer, JR.getf(c, vl_0common_seps, JFld.ff_0_n_e_w_0_l_i_n_e())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JSel.z0xjm_0to_string(c, JSel.z0xjm_0get_collidable_inferface(c, jt)?)?)?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0to_string_append(c, jt, vl_0string_buffer)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n

