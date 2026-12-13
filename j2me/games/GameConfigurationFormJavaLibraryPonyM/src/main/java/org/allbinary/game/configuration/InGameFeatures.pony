// Generated Code Do Not Modify

//@class JcInGameFeatures class Jzjczinzgamezfeatures
//@t c"jclass"(a"JcInGameFeatures"a"JcInit"[][][]a"org.allbinary.game.configuration"a"class")
//@t c"jmethod"(a"JcInGameFeatures"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcInit"a"jclinit"[]))])
//@t c"jmethod"(a"JcInGameFeatures"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcInGameFeatures"a"jinit_JcInGameFeatures"[]a"false"))])
//@t c"jmethod"(a"JcInGameFeatures"a"i"a"jinit_JcInGameFeatures"[][c"do"(c"nv"(a"this"a"JcInit"a"jinit_JcInit"[]))])
//@t c"jmethod"(a"JcInGameFeatures"a"i"a"jm_init"[][a"nop"c"local"(a"l_LABEL"s"Screen Buttons")c"local"(a"l_orientationData"c"scall"(a"JcOrientationData"a"jm_getInstance"[]))c"local"(a"l_exclusiveOrientationSensorVector"c"send"(c"send"(c"scall"(a"JcGameFeatureChoiceGroups"a"jm_getExclusiveInstance"[])a"jm_get"[])a"jm_get"[c"fld"(a"l_orientationData"a"f_ORIENTATION_SENSOR_INPUT")]))c"local"(a"l_inGameFeatureChoiceGroups"c"scall"(a"JcInGameFeatureChoiceGroups"a"jm_getExclusiveInstance"[]))c"if"(c"ne"(a"l_exclusiveOrientationSensorVector"a"null")[c"local"(a"l_inGameExclusiveOrientationSensorVectorCanBeNull"c"send"(c"send"(a"l_inGameFeatureChoiceGroups"a"jm_get"[])a"jm_get"[c"fld"(a"l_orientationData"a"f_ORIENTATION_SENSOR_INPUT")]))c"if"(c"eq"(a"l_inGameExclusiveOrientationSensorVectorCanBeNull"a"null")[c"do"(c"send"(a"this"a"jm_addToInGameMenu"[]))][c"local"(a"l_inGameExclusiveOrientationSensorVector"a"l_inGameExclusiveOrientationSensorVectorCanBeNull")c"if"(c"eq"(c"send"(a"l_inGameExclusiveOrientationSensorVector"a"jm_size"[])i0)[c"do"(c"send"(a"this"a"jm_addToInGameMenu"[]))][])])][])c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"if"(c"or"(c"or"(c"send"(a"l_features"a"jm_isFeature"[c"fld"(c"scall"(a"JcTouchFeatureFactory"a"jm_getInstance"[])a"f_SHOW_SCREEN_BUTTONS")])c"send"(a"l_features"a"jm_isFeature"[c"fld"(c"scall"(a"JcTouchFeatureFactory"a"jm_getInstance"[])a"f_AUTO_HIDE_SHOW_SCREEN_BUTTONS")]))c"send"(a"l_features"a"jm_isFeature"[c"fld"(c"scall"(a"JcTouchFeatureFactory"a"jm_getInstance"[])a"f_HIDE_SCREEN_BUTTONS")]))[c"local"(a"l_exclusiveScreenButtonsVector"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_touchFeatureFactory"c"scall"(a"JcTouchFeatureFactory"a"jm_getInstance"[]))c"do"(c"send"(a"l_exclusiveScreenButtonsVector"a"jm_add"[c"fld"(a"l_touchFeatureFactory"a"f_AUTO_HIDE_SHOW_SCREEN_BUTTONS")]))c"do"(c"send"(a"l_exclusiveScreenButtonsVector"a"jm_add"[c"fld"(a"l_touchFeatureFactory"a"f_SHOW_SCREEN_BUTTONS")]))c"do"(c"send"(a"l_exclusiveScreenButtonsVector"a"jm_add"[c"fld"(a"l_touchFeatureFactory"a"f_HIDE_SCREEN_BUTTONS")]))c"do"(c"send"(a"l_inGameFeatureChoiceGroups"a"jm_add"[a"l_LABEL"a"l_exclusiveScreenButtonsVector"]))][])])
//@t c"jmethod"(a"JcInGameFeatures"a"i"a"jm_addToInGameMenu"[][a"nop"c"local"(a"l_orientationData"c"scall"(a"JcOrientationData"a"jm_getInstance"[]))c"local"(a"l_inGameExclusiveOrientationSensorVector"c"new"(a"JcBasicArrayListD"[]))c"do"(c"send"(a"l_inGameExclusiveOrientationSensorVector"a"jm_add"[c"fld"(c"scall"(a"JcSensorFeatureFactory"a"jm_getInstance"[])a"f_ORIENTATION_SENSORS")]))c"do"(c"send"(a"l_inGameExclusiveOrientationSensorVector"a"jm_add"[c"fld"(c"scall"(a"JcSensorFeatureFactory"a"jm_getInstance"[])a"f_NO_ORIENTATION")]))c"do"(c"send"(c"scall"(a"JcInGameFeatureChoiceGroups"a"jm_getExclusiveInstance"[])a"jm_add"[c"fld"(a"l_orientationData"a"f_ORIENTATION_SENSOR_INPUT")a"l_inGameExclusiveOrientationSensorVector"]))])
//@t c"jmethod"(a"JcInGameFeatures"a"i"a"jm_isAny"[][a"nop"c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"local"(a"l_touchFeatureFactory"c"scall"(a"JcTouchFeatureFactory"a"jm_getInstance"[]))c"if"(c"or"(c"or"(c"send"(a"l_features"a"jm_isFeature"[c"fld"(a"l_touchFeatureFactory"a"f_SHOW_SCREEN_BUTTONS")])c"send"(a"l_features"a"jm_isFeature"[c"fld"(a"l_touchFeatureFactory"a"f_AUTO_HIDE_SHOW_SCREEN_BUTTONS")]))c"send"(a"l_features"a"jm_isFeature"[c"fld"(a"l_touchFeatureFactory"a"f_HIDE_SCREEN_BUTTONS")]))[c"ret"(a"true")][])c"local"(a"l_exclusiveOrientationSensorVector"c"send"(c"send"(c"scall"(a"JcGameFeatureChoiceGroups"a"jm_getExclusiveInstance"[])a"jm_get"[])a"jm_get"[c"fld"(c"scall"(a"JcOrientationData"a"jm_getInstance"[])a"f_ORIENTATION_SENSOR_INPUT")]))c"if"(c"ne"(a"l_exclusiveOrientationSensorVector"a"null")[c"ret"(a"true")][])c"ret"(a"false")])
//@sel 0xjinit_0_jc_in_game_features jinit_JcInGameFeatures 0
//@sel 0xjm_0init jm_init 0
//@sel 0xjm_0add_to_in_game_menu jm_addToInGameMenu 0
//@sel 0xjm_0is_any jm_isAny 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_in_game_features jinit_JcInGameFeatures/0
//@mi i0xjm_0init jm_init/0
//@mi i0xjm_0add_to_in_game_menu jm_addToInGameMenu/0
//@mi i0xjm_0is_any jm_isAny/0
primitive Jzjczinzgamezfeatures is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcInGameFeatures")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_in_game_features() => true
    | JSel.n0xjm_0init() => true
    | JSel.n0xjm_0add_to_in_game_menu() => true
    | JSel.n0xjm_0is_any() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_in_game_features() => i0xjinit_0_jc_in_game_features(c, t)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n0xjm_0add_to_in_game_menu() => i0xjm_0add_to_in_game_menu(c, t)?
    | JSel.n0xjm_0is_any() => i0xjm_0is_any(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcInGameFeatures/0" => i0xjinit_0_jc_in_game_features(c, t)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_addToInGameMenu/0" => i0xjm_0add_to_in_game_menu(c, t)?
    | "jm_isAny/0" => i0xjm_0is_any(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczinit.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczinzgamezfeatures.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczinzgamezfeatures.jd(c)?, false)?; Jzjczinzgamezfeatures.i0xjinit_0_jc_in_game_features(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_in_game_features(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczinit.i0xjinit_0_jc_init(c, jt)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0_l_a_b_e_l: JV = c.n
    var vl_0orientation_data: JV = c.n
    var vl_0exclusive_orientation_sensor_vector: JV = c.n
    var vl_0in_game_feature_choice_groups: JV = c.n
    var vl_0in_game_exclusive_orientation_sensor_vector_can_be_null: JV = c.n
    var vl_0in_game_exclusive_orientation_sensor_vector: JV = c.n
    var vl_0features: JV = c.n
    var vl_0exclusive_screen_buttons_vector: JV = c.n
    var vl_0touch_feature_factory: JV = c.n
    vl_0_l_a_b_e_l = JS.s("Screen Buttons")
    vl_0orientation_data = Jzjczorientationzdata.s0xjm_0get_instance(c)?
    vl_0exclusive_orientation_sensor_vector = JSel.z1xjm_0get(c, JSel.z0xjm_0get(c, Jzjczgamezfeaturezchoicezgroups.s0xjm_0get_exclusive_instance(c)?)?, JR.getf(c, vl_0orientation_data, JFld.ff_0_o_r_i_e_n_t_a_t_i_o_n_0_s_e_n_s_o_r_0_i_n_p_u_t())?)?
    vl_0in_game_feature_choice_groups = Jzjczinzgamezfeaturezchoicezgroups.s0xjm_0get_exclusive_instance(c)?
    if (not JR.jeq(c, vl_0exclusive_orientation_sensor_vector, c.n)?) then
      vl_0in_game_exclusive_orientation_sensor_vector_can_be_null = JSel.z1xjm_0get(c, JSel.z0xjm_0get(c, vl_0in_game_feature_choice_groups)?, JR.getf(c, vl_0orientation_data, JFld.ff_0_o_r_i_e_n_t_a_t_i_o_n_0_s_e_n_s_o_r_0_i_n_p_u_t())?)?
      if JR.jeq(c, vl_0in_game_exclusive_orientation_sensor_vector_can_be_null, c.n)? then
        JSel.z0xjm_0add_to_in_game_menu(c, jt)?
      else
        vl_0in_game_exclusive_orientation_sensor_vector = vl_0in_game_exclusive_orientation_sensor_vector_can_be_null
        if JR.jeq(c, JSel.z0xjm_0size(c, vl_0in_game_exclusive_orientation_sensor_vector)?, JI(0))? then
          JSel.z0xjm_0add_to_in_game_menu(c, jt)?
        end
      end
    end
    vl_0features = Jzjczfeatures.s0xjm_0get_instance(c)?
    if ((JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, Jzjcztouchzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_s_h_o_w_0_s_c_r_e_e_n_0_b_u_t_t_o_n_s())?)?)? or JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, Jzjcztouchzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_a_u_t_o_0_h_i_d_e_0_s_h_o_w_0_s_c_r_e_e_n_0_b_u_t_t_o_n_s())?)?)?) or JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, Jzjcztouchzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_h_i_d_e_0_s_c_r_e_e_n_0_b_u_t_t_o_n_s())?)?)?) then
      vl_0exclusive_screen_buttons_vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
      vl_0touch_feature_factory = Jzjcztouchzfeaturezfactory.s0xjm_0get_instance(c)?
      JSel.z1xjm_0add(c, vl_0exclusive_screen_buttons_vector, JR.getf(c, vl_0touch_feature_factory, JFld.ff_0_a_u_t_o_0_h_i_d_e_0_s_h_o_w_0_s_c_r_e_e_n_0_b_u_t_t_o_n_s())?)?
      JSel.z1xjm_0add(c, vl_0exclusive_screen_buttons_vector, JR.getf(c, vl_0touch_feature_factory, JFld.ff_0_s_h_o_w_0_s_c_r_e_e_n_0_b_u_t_t_o_n_s())?)?
      JSel.z1xjm_0add(c, vl_0exclusive_screen_buttons_vector, JR.getf(c, vl_0touch_feature_factory, JFld.ff_0_h_i_d_e_0_s_c_r_e_e_n_0_b_u_t_t_o_n_s())?)?
      JSel.z2xjm_0add(c, vl_0in_game_feature_choice_groups, vl_0_l_a_b_e_l, vl_0exclusive_screen_buttons_vector)?
    end
    c.n
  fun i0xjm_0add_to_in_game_menu(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0orientation_data: JV = c.n
    var vl_0in_game_exclusive_orientation_sensor_vector: JV = c.n
    vl_0orientation_data = Jzjczorientationzdata.s0xjm_0get_instance(c)?
    vl_0in_game_exclusive_orientation_sensor_vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    JSel.z1xjm_0add(c, vl_0in_game_exclusive_orientation_sensor_vector, JR.getf(c, Jzjczsensorzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_o_r_i_e_n_t_a_t_i_o_n_0_s_e_n_s_o_r_s())?)?
    JSel.z1xjm_0add(c, vl_0in_game_exclusive_orientation_sensor_vector, JR.getf(c, Jzjczsensorzfeaturezfactory.s0xjm_0get_instance(c)?, JFld.ff_0_n_o_0_o_r_i_e_n_t_a_t_i_o_n())?)?
    JSel.z2xjm_0add(c, Jzjczinzgamezfeaturezchoicezgroups.s0xjm_0get_exclusive_instance(c)?, JR.getf(c, vl_0orientation_data, JFld.ff_0_o_r_i_e_n_t_a_t_i_o_n_0_s_e_n_s_o_r_0_i_n_p_u_t())?, vl_0in_game_exclusive_orientation_sensor_vector)?
    c.n
  fun i0xjm_0is_any(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0features: JV = c.n
    var vl_0touch_feature_factory: JV = c.n
    var vl_0exclusive_orientation_sensor_vector: JV = c.n
    vl_0features = Jzjczfeatures.s0xjm_0get_instance(c)?
    vl_0touch_feature_factory = Jzjcztouchzfeaturezfactory.s0xjm_0get_instance(c)?
    if ((JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, vl_0touch_feature_factory, JFld.ff_0_s_h_o_w_0_s_c_r_e_e_n_0_b_u_t_t_o_n_s())?)?)? or JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, vl_0touch_feature_factory, JFld.ff_0_a_u_t_o_0_h_i_d_e_0_s_h_o_w_0_s_c_r_e_e_n_0_b_u_t_t_o_n_s())?)?)?) or JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, vl_0touch_feature_factory, JFld.ff_0_h_i_d_e_0_s_c_r_e_e_n_0_b_u_t_t_o_n_s())?)?)?) then
      if true then return JB(true) end
    end
    vl_0exclusive_orientation_sensor_vector = JSel.z1xjm_0get(c, JSel.z0xjm_0get(c, Jzjczgamezfeaturezchoicezgroups.s0xjm_0get_exclusive_instance(c)?)?, JR.getf(c, Jzjczorientationzdata.s0xjm_0get_instance(c)?, JFld.ff_0_o_r_i_e_n_t_a_t_i_o_n_0_s_e_n_s_o_r_0_i_n_p_u_t())?)?
    if (not JR.jeq(c, vl_0exclusive_orientation_sensor_vector, c.n)?) then
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n

