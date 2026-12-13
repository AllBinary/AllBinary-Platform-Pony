// Generated Code Do Not Modify

//@class JcFlockingAI class Jzjczflockingzazi
//@t c"jclass"(a"JcFlockingAI"a"JcBasicAI"[][c"="(a"f_allowedDistance"i0)][]a"org.allbinary.game.ag.ai.scroller"a"class")
//@t c"jmethod"(a"JcFlockingAI"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasicAI"a"jclinit"[]))])
//@t c"jmethod"(a"JcFlockingAI"a"s"a"jnew"[a"l_hashtable"a"l_ownerLayerInterface"a"l_gameInput"][c"ret"(c"alloc"(a"JcFlockingAI"a"jinit_JcFlockingAI"[a"l_hashtable"a"l_ownerLayerInterface"a"l_gameInput"]a"false"))])
//@t c"jmethod"(a"JcFlockingAI"a"i"a"jinit_JcFlockingAI"[a"l_hashtable"a"l_ownerLayerInterface"a"l_gameInput"][a"nop"c"do"(c"nv"(a"this"a"JcBasicAI"a"jinit_JcBasicAI"[a"l_ownerLayerInterface"a"l_gameInput"]))c"local"(a"l_allowedDistance"c"send"(a"l_hashtable"a"jm_get"[c"sf"(a"JcBasePatrolAI"a"MAX_DISTANCE")]))c"set"(c"fld"(a"this"a"f_allowedDistance")c"send"(a"l_allowedDistance"a"jm_intValue"[]))])
//@t c"jmethod"(a"JcFlockingAI"a"i"a"jm_processAI"[a"l_allBinaryLayerManager"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_allBinaryLayerManager"a"null")c"not"(c"inst"(a"l_allBinaryLayerManager"a"JcAllBinaryLayerManager")))])[c"ret"(c"sup"(a"this"a"JcBasicAI"a"jm_processAI"[a"l_allBinaryLayerManager"]))][])c"local"(a"l_maxDistance"i0)c"local"(a"l_farAllbinaryLayer"c"sf"(a"JcAllBinaryLayer"a"NULL_ALLBINARY_LAYER"))c"local"(a"l_groupLayerManagerListener"c"scall"(a"JcGroupLayerManagerListener"a"jm_getInstance"[]))c"local"(a"l_list"c"send"(a"l_groupLayerManagerListener"a"jm_getList"[c"fld"(c"scall"(a"JcBasicGroupFactory"a"jm_getInstance"[])a"f_ENEMY")]))c"local"(a"l_size"c"send"(a"l_list"a"jm_size"[]))c"local"(a"l_allBinaryLayer"a"null")c"local"(a"l_ownerLayerInterface"a"null")c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"set"(a"l_allBinaryLayer"c"send"(a"l_list"a"jm_get"[a"l_index"]))c"if"(c"ne"(c"send"(a"l_allBinaryLayer"a"jm_getType"[])c"scall"(a"JcWeaponLayer"a"jm_getStaticType"[]))[c"local"(a"l_distance"c"send"(a"this"a"jm_getXYDistance"[a"l_allBinaryLayer"]))c"if"(c"cmp"(a"gt"a"l_distance"a"l_maxDistance")[c"set"(a"l_maxDistance"a"l_distance")c"set"(a"l_farAllbinaryLayer"a"l_allBinaryLayer")c"if"(c"cmp"(a"gt"a"l_distance"c"fld"(a"this"a"f_allowedDistance"))[a"break"][])][])][])])c"if"(c"cmp"(a"gt"a"l_maxDistance"c"fld"(a"this"a"f_allowedDistance"))[c"if"(c"ne"(a"l_farAllbinaryLayer"c"sf"(a"JcAllBinaryLayer"a"NULL_ALLBINARY_LAYER"))[c"set"(a"l_ownerLayerInterface"c"send"(a"this"a"jm_getOwnerLayerInterface"[]))c"if"(c"cmp"(a"lt"c"send"(a"l_farAllbinaryLayer"a"jm_getXP"[])c"send"(a"l_ownerLayerInterface"a"jm_getXP"[]))[c"do"(c"send"(a"this"a"jm_processKeyAI"[c"sf"(a"JcCanvas"a"LEFT")]))][c"if"(c"cmp"(a"gt"c"send"(a"l_farAllbinaryLayer"a"jm_getXP"[])c"send"(a"l_ownerLayerInterface"a"jm_getXP"[]))[c"do"(c"send"(a"this"a"jm_processKeyAI"[c"sf"(a"JcCanvas"a"RIGHT")]))][c"if"(c"cmp"(a"gt"c"send"(a"l_farAllbinaryLayer"a"jm_getYP"[])c"send"(a"l_ownerLayerInterface"a"jm_getYP"[]))[c"do"(c"send"(a"this"a"jm_processKeyAI"[c"sf"(a"JcCanvas"a"UP")]))][c"if"(c"cmp"(a"lt"c"send"(a"l_farAllbinaryLayer"a"jm_getYP"[])c"send"(a"l_ownerLayerInterface"a"jm_getYP"[]))[c"do"(c"send"(a"this"a"jm_processKeyAI"[c"sf"(a"JcCanvas"a"DOWN")]))][])])])])][])][])])
//@t c"jmethod"(a"JcFlockingAI"a"i"a"jm_getXYDistance"[a"l_allBinaryLayer"][a"nop"c"local"(a"l_ownerLayerInterface"c"send"(a"this"a"jm_getOwnerLayerInterface"[]))c"local"(a"l_xTotalDistance"c"bin"(a"i"a"sub"c"bin"(a"i"a"add"c"send"(a"l_allBinaryLayer"a"jm_getXP"[])c"send"(a"l_allBinaryLayer"a"jm_getHalfWidth"[]))c"bin"(a"i"a"add"c"send"(a"l_ownerLayerInterface"a"jm_getXP"[])c"send"(a"l_ownerLayerInterface"a"jm_getHalfWidth"[]))))c"local"(a"l_yTotalDistance"c"bin"(a"i"a"sub"c"bin"(a"i"a"add"c"send"(a"l_allBinaryLayer"a"jm_getYP"[])c"send"(a"l_allBinaryLayer"a"jm_getHalfHeight"[]))c"bin"(a"i"a"add"c"send"(a"l_ownerLayerInterface"a"jm_getYP"[])c"send"(a"l_ownerLayerInterface"a"jm_getHalfHeight"[]))))c"local"(a"l_mathUtil"c"scall"(a"JcMathUtil"a"jm_getInstance"[]))c"local"(a"l_totalDistance"c"bin"(a"i"a"add"c"send"(a"l_mathUtil"a"jm_abs"[a"l_xTotalDistance"])c"send"(a"l_mathUtil"a"jm_abs"[a"l_yTotalDistance"])))c"ret"(a"l_totalDistance")])
//@sel 3xjinit_0_jc_flocking_a_i jinit_JcFlockingAI 3
//@sel 1xjm_0process_a_i jm_processAI 1
//@sel 1xjm_0get_x_y_distance jm_getXYDistance 1
//@fld f_0allowed_distance f_allowedDistance
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_flocking_a_i jinit_JcFlockingAI/3
//@mi i1xjm_0process_a_i jm_processAI/1
//@mi i1xjm_0get_x_y_distance jm_getXYDistance/1
primitive Jzjczflockingzazi is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFlockingAI")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_flocking_a_i() => true
    | JSel.n1xjm_0process_a_i() => true
    | JSel.n1xjm_0get_x_y_distance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_flocking_a_i() => i3xjinit_0_jc_flocking_a_i(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n1xjm_0process_a_i() => i1xjm_0process_a_i(c, t, a(0)?)?
    | JSel.n1xjm_0get_x_y_distance() => i1xjm_0get_x_y_distance(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcFlockingAI/3" => i3xjinit_0_jc_flocking_a_i(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_processAI/1" => i1xjm_0process_a_i(c, t, a(0)?)?
    | "jm_getXYDistance/1" => i1xjm_0get_x_y_distance(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasiczazi.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = a1
    var vl_0owner_layer_interface: JV = a2
    var vl_0game_input: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0hashtable; let jo2 = vl_0owner_layer_interface; let jo3 = vl_0game_input; Jzjczflockingzazi.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczflockingzazi.jd(c)?, false)?; Jzjczflockingzazi.i3xjinit_0_jc_flocking_a_i(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_flocking_a_i(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = a1
    var vl_0owner_layer_interface: JV = a2
    var vl_0game_input: JV = a3
    var vl_0allowed_distance: JV = c.n
    Jzjczbasiczazi.i2xjinit_0_jc_basic_a_i(c, jt, vl_0owner_layer_interface, vl_0game_input)?
    vl_0allowed_distance = JSel.z1xjm_0get(c, vl_0hashtable, JR.sget(c, Jzjczbasezpatrolzazi.jd(c)?, Jzjczbasezpatrolzazi.fx_m_a_x_0_d_i_s_t_a_n_c_e(), true)?)?
    JR.setf(c, jt, JFld.ff_0allowed_distance(), JSel.z0xjm_0int_value(c, vl_0allowed_distance)?)?
    c.n
  fun i1xjm_0process_a_i(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    var vl_0max_distance: JV = c.n
    var vl_0far_allbinary_layer: JV = c.n
    var vl_0group_layer_manager_listener: JV = c.n
    var vl_0list: JV = c.n
    var vl_0size: JV = c.n
    var vl_0all_binary_layer: JV = c.n
    var vl_0owner_layer_interface: JV = c.n
    var vl_0index: JV = c.n
    var vl_0distance: JV = c.n
    if ((not JR.jeq(c, vl_0all_binary_layer_manager, c.n)?) and (not JR.inst(c, vl_0all_binary_layer_manager, "JcAllBinaryLayerManager")?)) then
      if true then return JR.supsend(c, jt, Jzjczbasiczazi.jd(c)?, JSel.n1xjm_0process_a_i(), [as JV: vl_0all_binary_layer_manager])? end
    end
    vl_0max_distance = JI(0)
    vl_0far_allbinary_layer = JR.sget(c, Jzjczallzbinaryzlayer.jd(c)?, Jzjczallzbinaryzlayer.fx_n_u_l_l_0_a_l_l_b_i_n_a_r_y_0_l_a_y_e_r(), true)?
    vl_0group_layer_manager_listener = Jzjczgroupzlayerzmanagerzlistener.s0xjm_0get_instance(c)?
    vl_0list = JSel.z1xjm_0get_list(c, vl_0group_layer_manager_listener, JR.getf(c, Jzjczbasiczgroupzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_e_n_e_m_y())?)?
    vl_0size = JSel.z0xjm_0size(c, vl_0list)?
    vl_0all_binary_layer = c.n
    vl_0owner_layer_interface = c.n
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0all_binary_layer = JSel.z1xjm_0get(c, vl_0list, vl_0index)?
      if (not JR.jeq(c, JSel.z0xjm_0get_type(c, vl_0all_binary_layer)?, Jzjczweaponzlayer.s0xjm_0get_static_type(c)?)?) then
        vl_0distance = JSel.z1xjm_0get_x_y_distance(c, jt, vl_0all_binary_layer)?
        if JR.gt(c, vl_0distance, vl_0max_distance)? then
          vl_0max_distance = vl_0distance
          vl_0far_allbinary_layer = vl_0all_binary_layer
          if JR.gt(c, vl_0distance, JR.getf(c, jt, JFld.ff_0allowed_distance())?)? then
            if true then break end
          end
        end
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if JR.gt(c, vl_0max_distance, JR.getf(c, jt, JFld.ff_0allowed_distance())?)? then
      if (not JR.jeq(c, vl_0far_allbinary_layer, JR.sget(c, Jzjczallzbinaryzlayer.jd(c)?, Jzjczallzbinaryzlayer.fx_n_u_l_l_0_a_l_l_b_i_n_a_r_y_0_l_a_y_e_r(), true)?)?) then
        vl_0owner_layer_interface = JSel.z0xjm_0get_owner_layer_interface(c, jt)?
        if JR.lt(c, JSel.z0xjm_0get_x_p(c, vl_0far_allbinary_layer)?, JSel.z0xjm_0get_x_p(c, vl_0owner_layer_interface)?)? then
          JSel.z1xjm_0process_key_a_i(c, jt, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_l_e_f_t(), true)?)?
        else
          if JR.gt(c, JSel.z0xjm_0get_x_p(c, vl_0far_allbinary_layer)?, JSel.z0xjm_0get_x_p(c, vl_0owner_layer_interface)?)? then
            JSel.z1xjm_0process_key_a_i(c, jt, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_r_i_g_h_t(), true)?)?
          else
            if JR.gt(c, JSel.z0xjm_0get_y_p(c, vl_0far_allbinary_layer)?, JSel.z0xjm_0get_y_p(c, vl_0owner_layer_interface)?)? then
              JSel.z1xjm_0process_key_a_i(c, jt, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_u_p(), true)?)?
            else
              if JR.lt(c, JSel.z0xjm_0get_y_p(c, vl_0far_allbinary_layer)?, JSel.z0xjm_0get_y_p(c, vl_0owner_layer_interface)?)? then
                JSel.z1xjm_0process_key_a_i(c, jt, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_d_o_w_n(), true)?)?
              end
            end
          end
        end
      end
    end
    c.n
  fun i1xjm_0get_x_y_distance(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer: JV = a1
    var vl_0owner_layer_interface: JV = c.n
    var vl_0x_total_distance: JV = c.n
    var vl_0y_total_distance: JV = c.n
    var vl_0math_util: JV = c.n
    var vl_0total_distance: JV = c.n
    vl_0owner_layer_interface = JSel.z0xjm_0get_owner_layer_interface(c, jt)?
    vl_0x_total_distance = JR.subi(c, JR.addi(c, JSel.z0xjm_0get_x_p(c, vl_0all_binary_layer)?, JSel.z0xjm_0get_half_width(c, vl_0all_binary_layer)?)?, JR.addi(c, JSel.z0xjm_0get_x_p(c, vl_0owner_layer_interface)?, JSel.z0xjm_0get_half_width(c, vl_0owner_layer_interface)?)?)?
    vl_0y_total_distance = JR.subi(c, JR.addi(c, JSel.z0xjm_0get_y_p(c, vl_0all_binary_layer)?, JSel.z0xjm_0get_half_height(c, vl_0all_binary_layer)?)?, JR.addi(c, JSel.z0xjm_0get_y_p(c, vl_0owner_layer_interface)?, JSel.z0xjm_0get_half_height(c, vl_0owner_layer_interface)?)?)?
    vl_0math_util = Jzjczmathzutil.s0xjm_0get_instance(c)?
    vl_0total_distance = JR.addi(c, JSel.z1xjm_0abs(c, vl_0math_util, vl_0x_total_distance)?, JSel.z1xjm_0abs(c, vl_0math_util, vl_0y_total_distance)?)?
    if true then return vl_0total_distance end
    c.n

