// Generated Code Do Not Modify

//@class JcRTSLayer2LogHelper class Jzjczrztzszlayer2zlogzhelper
//@t c"jclass"(a"JcRTSLayer2LogHelper"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcRTSLayer2LogHelper"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcRTSLayer2LogHelper"a"instance")c"new"(a"JcRTSLayer2LogHelper"[]))])
//@t c"jmethod"(a"JcRTSLayer2LogHelper"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcRTSLayer2LogHelper"a"jinit_JcRTSLayer2LogHelper"[]a"false"))])
//@t c"jmethod"(a"JcRTSLayer2LogHelper"a"i"a"jinit_JcRTSLayer2LogHelper"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcRTSLayer2LogHelper"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcRTSLayer2LogHelper"a"instance"))])
//@t c"jmethod"(a"JcRTSLayer2LogHelper"a"i"a"jm_steeringUp"[a"l_pathFindingLayerInterface"][a"nop"])
//@t c"jmethod"(a"JcRTSLayer2LogHelper"a"i"a"jm_steeringFireOrStop"[a"l_pathFindingLayerInterface"][a"nop"])
//@t c"jmethod"(a"JcRTSLayer2LogHelper"a"i"a"jm_buildingAbove"[a"l_pathFindingLayerInterface"][a"nop"])
//@t c"jmethod"(a"JcRTSLayer2LogHelper"a"i"a"jm_buildingChaseLeft"[a"l_pathFindingLayerInterface"a"l_angle"][a"nop"])
//@t c"jmethod"(a"JcRTSLayer2LogHelper"a"i"a"jm_buildingChaseRight"[a"l_pathFindingLayerInterface"a"l_angle"][a"nop"])
//@t c"jmethod"(a"JcRTSLayer2LogHelper"a"i"a"jm_buildingDown"[a"l_pathFindingLayerInterface"][a"nop"])
//@t c"jmethod"(a"JcRTSLayer2LogHelper"a"i"a"jm_buildingChaseDown"[a"l_pathFindingLayerInterface"a"l_angle"][a"nop"])
//@t c"jmethod"(a"JcRTSLayer2LogHelper"a"i"a"jm_buildingChaseUp"[a"l_pathFindingLayerInterface"a"l_angle"][a"nop"])
//@t c"jmethod"(a"JcRTSLayer2LogHelper"a"i"a"jm_buildingLeft"[][a"nop"])
//@t c"jmethod"(a"JcRTSLayer2LogHelper"a"i"a"jm_buildingRight"[][a"nop"])
//@sel 0xjinit_0_jc_r_t_s_layer2_log_helper jinit_JcRTSLayer2LogHelper 0
//@sel 1xjm_0steering_up jm_steeringUp 1
//@sel 1xjm_0steering_fire_or_stop jm_steeringFireOrStop 1
//@sel 1xjm_0building_above jm_buildingAbove 1
//@sel 2xjm_0building_chase_left jm_buildingChaseLeft 2
//@sel 2xjm_0building_chase_right jm_buildingChaseRight 2
//@sel 1xjm_0building_down jm_buildingDown 1
//@sel 2xjm_0building_chase_down jm_buildingChaseDown 2
//@sel 2xjm_0building_chase_up jm_buildingChaseUp 2
//@sel 0xjm_0building_left jm_buildingLeft 0
//@sel 0xjm_0building_right jm_buildingRight 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_r_t_s_layer2_log_helper jinit_JcRTSLayer2LogHelper/0
//@mi i1xjm_0steering_up jm_steeringUp/1
//@mi i1xjm_0steering_fire_or_stop jm_steeringFireOrStop/1
//@mi i1xjm_0building_above jm_buildingAbove/1
//@mi i2xjm_0building_chase_left jm_buildingChaseLeft/2
//@mi i2xjm_0building_chase_right jm_buildingChaseRight/2
//@mi i1xjm_0building_down jm_buildingDown/1
//@mi i2xjm_0building_chase_down jm_buildingChaseDown/2
//@mi i2xjm_0building_chase_up jm_buildingChaseUp/2
//@mi i0xjm_0building_left jm_buildingLeft/0
//@mi i0xjm_0building_right jm_buildingRight/0
//@sf fxinstance 0
primitive Jzjczrztzszlayer2zlogzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRTSLayer2LogHelper")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_r_t_s_layer2_log_helper() => true
    | JSel.n1xjm_0steering_up() => true
    | JSel.n1xjm_0steering_fire_or_stop() => true
    | JSel.n1xjm_0building_above() => true
    | JSel.n2xjm_0building_chase_left() => true
    | JSel.n2xjm_0building_chase_right() => true
    | JSel.n1xjm_0building_down() => true
    | JSel.n2xjm_0building_chase_down() => true
    | JSel.n2xjm_0building_chase_up() => true
    | JSel.n0xjm_0building_left() => true
    | JSel.n0xjm_0building_right() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_r_t_s_layer2_log_helper() => i0xjinit_0_jc_r_t_s_layer2_log_helper(c, t)?
    | JSel.n1xjm_0steering_up() => i1xjm_0steering_up(c, t, a(0)?)?
    | JSel.n1xjm_0steering_fire_or_stop() => i1xjm_0steering_fire_or_stop(c, t, a(0)?)?
    | JSel.n1xjm_0building_above() => i1xjm_0building_above(c, t, a(0)?)?
    | JSel.n2xjm_0building_chase_left() => i2xjm_0building_chase_left(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0building_chase_right() => i2xjm_0building_chase_right(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0building_down() => i1xjm_0building_down(c, t, a(0)?)?
    | JSel.n2xjm_0building_chase_down() => i2xjm_0building_chase_down(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0building_chase_up() => i2xjm_0building_chase_up(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0building_left() => i0xjm_0building_left(c, t)?
    | JSel.n0xjm_0building_right() => i0xjm_0building_right(c, t)?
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
    | "jinit_JcRTSLayer2LogHelper/0" => i0xjinit_0_jc_r_t_s_layer2_log_helper(c, t)?
    | "jm_steeringUp/1" => i1xjm_0steering_up(c, t, a(0)?)?
    | "jm_steeringFireOrStop/1" => i1xjm_0steering_fire_or_stop(c, t, a(0)?)?
    | "jm_buildingAbove/1" => i1xjm_0building_above(c, t, a(0)?)?
    | "jm_buildingChaseLeft/2" => i2xjm_0building_chase_left(c, t, a(0)?, a(1)?)?
    | "jm_buildingChaseRight/2" => i2xjm_0building_chase_right(c, t, a(0)?, a(1)?)?
    | "jm_buildingDown/1" => i1xjm_0building_down(c, t, a(0)?)?
    | "jm_buildingChaseDown/2" => i2xjm_0building_chase_down(c, t, a(0)?, a(1)?)?
    | "jm_buildingChaseUp/2" => i2xjm_0building_chase_up(c, t, a(0)?, a(1)?)?
    | "jm_buildingLeft/0" => i0xjm_0building_left(c, t)?
    | "jm_buildingRight/0" => i0xjm_0building_right(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczrztzszlayer2zlogzhelper.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczrztzszlayer2zlogzhelper.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczrztzszlayer2zlogzhelper.jd(c)?, false)?; Jzjczrztzszlayer2zlogzhelper.i0xjinit_0_jc_r_t_s_layer2_log_helper(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_r_t_s_layer2_log_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0steering_up(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0path_finding_layer_interface: JV = a1
    c.n
  fun i1xjm_0steering_fire_or_stop(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0path_finding_layer_interface: JV = a1
    c.n
  fun i1xjm_0building_above(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0path_finding_layer_interface: JV = a1
    c.n
  fun i2xjm_0building_chase_left(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0path_finding_layer_interface: JV = a1
    var vl_0angle: JV = a2
    c.n
  fun i2xjm_0building_chase_right(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0path_finding_layer_interface: JV = a1
    var vl_0angle: JV = a2
    c.n
  fun i1xjm_0building_down(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0path_finding_layer_interface: JV = a1
    c.n
  fun i2xjm_0building_chase_down(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0path_finding_layer_interface: JV = a1
    var vl_0angle: JV = a2
    c.n
  fun i2xjm_0building_chase_up(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0path_finding_layer_interface: JV = a1
    var vl_0angle: JV = a2
    c.n
  fun i0xjm_0building_left(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0building_right(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n

