// Generated Code Do Not Modify

//@class JcTopViewGameLayerBehavior class Jzjcztopzviewzgamezlayerzbehavior
//@t c"jclass"(a"JcTopViewGameLayerBehavior"a"JcGameLayerBehavior"[][c"="(a"f_maxGravityActionIndex"i0)c"="(a"f_isJumpAction"a"false")c"="(a"f_isJumpOver"a"false")c"="(a"f_isFallingWithoutJumpAttempt"a"false")c"="(a"f_gravityActionIndex"i0)][]a"org.allbinary.game.behavior.topview"a"class")
//@t c"jmethod"(a"JcTopViewGameLayerBehavior"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcGameLayerBehavior"a"jclinit"[]))])
//@t c"jmethod"(a"JcTopViewGameLayerBehavior"a"s"a"jnew"[a"l_maxGravityActionIndex"][c"ret"(c"alloc"(a"JcTopViewGameLayerBehavior"a"jinit_JcTopViewGameLayerBehavior"[a"l_maxGravityActionIndex"]a"false"))])
//@t c"jmethod"(a"JcTopViewGameLayerBehavior"a"i"a"jinit_JcTopViewGameLayerBehavior"[a"l_maxGravityActionIndex"][a"nop"c"do"(c"nv"(a"this"a"JcGameLayerBehavior"a"jinit_JcGameLayerBehavior"[]))c"set"(c"fld"(a"this"a"f_isJumpAction")a"true")c"set"(c"fld"(a"this"a"f_isJumpOver")a"false")c"set"(c"fld"(a"this"a"f_isFallingWithoutJumpAttempt")a"false")c"set"(c"fld"(a"this"a"f_gravityActionIndex")i0)c"set"(c"fld"(a"this"a"f_maxGravityActionIndex")a"l_maxGravityActionIndex")])
//@t c"jmethod"(a"JcTopViewGameLayerBehavior"a"i"a"jm_gravity"[][a"nop"c"if"(c"eq"(c"fld"(a"this"a"f_gravityActionIndex")i0)[c"do"(c"pre"(c"fld"(a"this"a"f_gravityActionIndex")a"i"i1))c"set"(c"fld"(a"this"a"f_isFallingWithoutJumpAttempt")a"true")][])])
//@t c"jmethod"(a"JcTopViewGameLayerBehavior"a"i"a"jm_land"[a"l_velocityProperties"][a"nop"c"do"(c"send"(c"send"(a"l_velocityProperties"a"jm_getVelocityYBasicDecimalP"[])a"jm_setint"[i0]))c"do"(c"send"(a"this"a"jm_landReset"[]))])
//@t c"jmethod"(a"JcTopViewGameLayerBehavior"a"i"a"jm_landReset"[][a"nop"c"set"(c"fld"(a"this"a"f_gravityActionIndex")i0)c"set"(c"fld"(a"this"a"f_isFallingWithoutJumpAttempt")a"false")c"set"(c"fld"(a"this"a"f_isJumpAction")a"true")c"set"(c"fld"(a"this"a"f_isJumpOver")a"false")])
//@t c"jmethod"(a"JcTopViewGameLayerBehavior"a"i"a"jm_up"[a"l_velocityProperties"a"l_acceleration"a"l_jumpBehavior"a"l_accelerationMultiplier"][a"nop"c"if"(c"not"(c"fld"(a"this"a"f_isJumpOver"))[c"if"(c"cmp"(a"lt"c"fld"(a"this"a"f_gravityActionIndex")c"fld"(a"this"a"f_maxGravityActionIndex"))[c"local"(a"l_acceleration2"c"bin"(a"i"a"mul"c"neg"(a"i"c"send"(a"l_acceleration"a"jm_getForward"[]))a"l_accelerationMultiplier"))c"do"(c"send"(c"send"(a"l_velocityProperties"a"jm_getVelocityYBasicDecimalP"[])a"jm_addint"[a"l_acceleration2"]))c"do"(c"send"(a"l_velocityProperties"a"jm_limitXYToForwardAndReverseMaxVelocity"[]))c"do"(c"pre"(c"fld"(a"this"a"f_gravityActionIndex")a"i"i1))][])][])c"if"(c"fld"(a"this"a"f_isJumpAction")[c"do"(c"send"(a"l_jumpBehavior"a"jm_process"[]))c"set"(c"fld"(a"this"a"f_isJumpAction")a"false")][])])
//@t c"jmethod"(a"JcTopViewGameLayerBehavior"a"i"a"jm_inputFrames"[a"l_velocityProperties"][a"nop"c"if"(c"and"(c"cmp"(a"gt"c"fld"(a"this"a"f_gravityActionIndex")i0)c"cmp"(a"gt"c"send"(c"send"(a"l_velocityProperties"a"jm_getVelocityYBasicDecimalP"[])a"jm_getUnscaled"[])i0))[c"set"(c"fld"(a"this"a"f_isJumpOver")a"true")][])])
//@sel 1xjinit_0_jc_top_view_game_layer_behavior jinit_JcTopViewGameLayerBehavior 1
//@sel 0xjm_0gravity jm_gravity 0
//@sel 1xjm_0land jm_land 1
//@sel 0xjm_0land_reset jm_landReset 0
//@sel 4xjm_0up jm_up 4
//@sel 1xjm_0input_frames jm_inputFrames 1
//@fld f_0max_gravity_action_index f_maxGravityActionIndex
//@fld f_0is_jump_action f_isJumpAction
//@fld f_0is_jump_over f_isJumpOver
//@fld f_0is_falling_without_jump_attempt f_isFallingWithoutJumpAttempt
//@fld f_0gravity_action_index f_gravityActionIndex
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_top_view_game_layer_behavior jinit_JcTopViewGameLayerBehavior/1
//@mi i0xjm_0gravity jm_gravity/0
//@mi i1xjm_0land jm_land/1
//@mi i0xjm_0land_reset jm_landReset/0
//@mi i4xjm_0up jm_up/4
//@mi i1xjm_0input_frames jm_inputFrames/1
primitive Jzjcztopzviewzgamezlayerzbehavior is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTopViewGameLayerBehavior")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_top_view_game_layer_behavior() => true
    | JSel.n0xjm_0gravity() => true
    | JSel.n1xjm_0land() => true
    | JSel.n0xjm_0land_reset() => true
    | JSel.n4xjm_0up() => true
    | JSel.n1xjm_0input_frames() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_top_view_game_layer_behavior() => i1xjinit_0_jc_top_view_game_layer_behavior(c, t, a(0)?)?
    | JSel.n0xjm_0gravity() => i0xjm_0gravity(c, t)?
    | JSel.n1xjm_0land() => i1xjm_0land(c, t, a(0)?)?
    | JSel.n0xjm_0land_reset() => i0xjm_0land_reset(c, t)?
    | JSel.n4xjm_0up() => i4xjm_0up(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n1xjm_0input_frames() => i1xjm_0input_frames(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTopViewGameLayerBehavior/1" => i1xjinit_0_jc_top_view_game_layer_behavior(c, t, a(0)?)?
    | "jm_gravity/0" => i0xjm_0gravity(c, t)?
    | "jm_land/1" => i1xjm_0land(c, t, a(0)?)?
    | "jm_landReset/0" => i0xjm_0land_reset(c, t)?
    | "jm_up/4" => i4xjm_0up(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_inputFrames/1" => i1xjm_0input_frames(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczgamezlayerzbehavior.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0max_gravity_action_index: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0max_gravity_action_index; Jzjcztopzviewzgamezlayerzbehavior.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjcztopzviewzgamezlayerzbehavior.jd(c)?, false)?; Jzjcztopzviewzgamezlayerzbehavior.i1xjinit_0_jc_top_view_game_layer_behavior(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_top_view_game_layer_behavior(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0max_gravity_action_index: JV = a1
    Jzjczgamezlayerzbehavior.i0xjinit_0_jc_game_layer_behavior(c, jt)?
    JR.setf(c, jt, JFld.ff_0is_jump_action(), JB(true))?
    JR.setf(c, jt, JFld.ff_0is_jump_over(), JB(false))?
    JR.setf(c, jt, JFld.ff_0is_falling_without_jump_attempt(), JB(false))?
    JR.setf(c, jt, JFld.ff_0gravity_action_index(), JI(0))?
    JR.setf(c, jt, JFld.ff_0max_gravity_action_index(), vl_0max_gravity_action_index)?
    c.n
  fun i0xjm_0gravity(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.jeq(c, JR.getf(c, jt, JFld.ff_0gravity_action_index())?, JI(0))? then
      JR.incf(c, jt, JFld.ff_0gravity_action_index(), 'i', JI(1), false)?
      JR.setf(c, jt, JFld.ff_0is_falling_without_jump_attempt(), JB(true))?
    end
    c.n
  fun i1xjm_0land(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0velocity_properties: JV = a1
    JSel.z1xjm_0setint(c, JSel.z0xjm_0get_velocity_y_basic_decimal_p(c, vl_0velocity_properties)?, JI(0))?
    JSel.z0xjm_0land_reset(c, jt)?
    c.n
  fun i0xjm_0land_reset(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0gravity_action_index(), JI(0))?
    JR.setf(c, jt, JFld.ff_0is_falling_without_jump_attempt(), JB(false))?
    JR.setf(c, jt, JFld.ff_0is_jump_action(), JB(true))?
    JR.setf(c, jt, JFld.ff_0is_jump_over(), JB(false))?
    c.n
  fun i4xjm_0up(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0velocity_properties: JV = a1
    var vl_0acceleration: JV = a2
    var vl_0jump_behavior: JV = a3
    var vl_0acceleration_multiplier: JV = a4
    var vl_0acceleration2: JV = c.n
    if (not JR.tb(c, JR.getf(c, jt, JFld.ff_0is_jump_over())?)?) then
      if JR.lt(c, JR.getf(c, jt, JFld.ff_0gravity_action_index())?, JR.getf(c, jt, JFld.ff_0max_gravity_action_index())?)? then
        vl_0acceleration2 = JR.muli(c, JR.neg(c, JSel.z0xjm_0get_forward(c, vl_0acceleration)?, 'i')?, vl_0acceleration_multiplier)?
        JSel.z1xjm_0addint(c, JSel.z0xjm_0get_velocity_y_basic_decimal_p(c, vl_0velocity_properties)?, vl_0acceleration2)?
        JSel.z0xjm_0limit_x_y_to_forward_and_reverse_max_velocity(c, vl_0velocity_properties)?
        JR.incf(c, jt, JFld.ff_0gravity_action_index(), 'i', JI(1), false)?
      end
    end
    if JR.tb(c, JR.getf(c, jt, JFld.ff_0is_jump_action())?)? then
      JSel.z0xjm_0process(c, vl_0jump_behavior)?
      JR.setf(c, jt, JFld.ff_0is_jump_action(), JB(false))?
    end
    c.n
  fun i1xjm_0input_frames(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0velocity_properties: JV = a1
    if (JR.gt(c, JR.getf(c, jt, JFld.ff_0gravity_action_index())?, JI(0))? and JR.gt(c, JSel.z0xjm_0get_unscaled(c, JSel.z0xjm_0get_velocity_y_basic_decimal_p(c, vl_0velocity_properties)?)?, JI(0))?) then
      JR.setf(c, jt, JFld.ff_0is_jump_over(), JB(true))?
    end
    c.n

