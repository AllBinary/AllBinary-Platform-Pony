// Generated Code Do Not Modify

//@class JcRandomPatrolAI class Jzjczrandomzpatrolzazi
//@t c"jclass"(a"JcRandomPatrolAI"a"JcBasePatrolAI"[][c"="(a"f_changedDirection"a"false")][]a"org.allbinary.game.ag.ai.scroller"a"class")
//@t c"jmethod"(a"JcRandomPatrolAI"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBasePatrolAI"a"jclinit"[]))])
//@t c"jmethod"(a"JcRandomPatrolAI"a"s"a"jnew"[a"l_hashtable"a"l_ownerLayerInterface"a"l_gameInput"][c"ret"(c"alloc"(a"JcRandomPatrolAI"a"jinit_JcRandomPatrolAI"[a"l_hashtable"a"l_ownerLayerInterface"a"l_gameInput"]a"false"))])
//@t c"jmethod"(a"JcRandomPatrolAI"a"i"a"jinit_JcRandomPatrolAI"[a"l_hashtable"a"l_ownerLayerInterface"a"l_gameInput"][a"nop"c"do"(c"nv"(a"this"a"JcBasePatrolAI"a"jinit_JcBasePatrolAI"[a"l_hashtable"a"l_ownerLayerInterface"a"l_gameInput"]))c"set"(c"fld"(a"this"a"f_changedDirection")a"true")c"do"(c"send"(a"this"a"jm_updateRandomDistance"[]))])
//@t c"jmethod"(a"JcRandomPatrolAI"a"i"a"jm_updateRandomDistance"[][a"nop"c"set"(c"fld"(a"this"a"f_currentDistance")c"send"(c"scall"(a"JcMyRandomFactory"a"jm_getInstance"[])a"jm_getAbsoluteNextInt"[c"send"(c"fld"(a"this"a"f_maxDistance")a"jm_intValue"[])]))])
//@t c"jmethod"(a"JcRandomPatrolAI"a"i"a"jm_processAI"[a"l_allBinaryLayerManager"][a"nop"c"do"(c"sup"(a"this"a"JcBasePatrolAI"a"jm_update"[]))c"do"(c"sup"(a"this"a"JcBasePatrolAI"a"jm_processKeyAI"[c"fld"(a"this"a"f_keyDirection")]))c"if"(c"fld"(a"this"a"f_changedDirection")[c"do"(c"sup"(a"this"a"JcBasePatrolAI"a"jm_processKeyAI"[c"sf"(a"JcCanvas"a"KEY_NUM1")]))c"do"(c"send"(a"this"a"jm_updateRandomDistance"[]))c"set"(c"fld"(a"this"a"f_changedDirection")a"false")][])])
//@t c"jmethod"(a"JcRandomPatrolAI"a"i"a"jm_nextDirection"[][a"nop"c"do"(c"sup"(a"this"a"JcBasePatrolAI"a"jm_nextDirection"[]))c"set"(c"fld"(a"this"a"f_changedDirection")a"true")])
//@sel 3xjinit_0_jc_random_patrol_a_i jinit_JcRandomPatrolAI 3
//@sel 0xjm_0update_random_distance jm_updateRandomDistance 0
//@sel 1xjm_0process_a_i jm_processAI 1
//@sel 0xjm_0next_direction jm_nextDirection 0
//@fld f_0changed_direction f_changedDirection
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_random_patrol_a_i jinit_JcRandomPatrolAI/3
//@mi i0xjm_0update_random_distance jm_updateRandomDistance/0
//@mi i1xjm_0process_a_i jm_processAI/1
//@mi i0xjm_0next_direction jm_nextDirection/0
primitive Jzjczrandomzpatrolzazi is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRandomPatrolAI")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_random_patrol_a_i() => true
    | JSel.n0xjm_0update_random_distance() => true
    | JSel.n1xjm_0process_a_i() => true
    | JSel.n0xjm_0next_direction() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_random_patrol_a_i() => i3xjinit_0_jc_random_patrol_a_i(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0update_random_distance() => i0xjm_0update_random_distance(c, t)?
    | JSel.n1xjm_0process_a_i() => i1xjm_0process_a_i(c, t, a(0)?)?
    | JSel.n0xjm_0next_direction() => i0xjm_0next_direction(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcRandomPatrolAI/3" => i3xjinit_0_jc_random_patrol_a_i(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_updateRandomDistance/0" => i0xjm_0update_random_distance(c, t)?
    | "jm_processAI/1" => i1xjm_0process_a_i(c, t, a(0)?)?
    | "jm_nextDirection/0" => i0xjm_0next_direction(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasezpatrolzazi.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = a1
    var vl_0owner_layer_interface: JV = a2
    var vl_0game_input: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0hashtable; let jo2 = vl_0owner_layer_interface; let jo3 = vl_0game_input; Jzjczrandomzpatrolzazi.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczrandomzpatrolzazi.jd(c)?, false)?; Jzjczrandomzpatrolzazi.i3xjinit_0_jc_random_patrol_a_i(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_random_patrol_a_i(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0hashtable: JV = a1
    var vl_0owner_layer_interface: JV = a2
    var vl_0game_input: JV = a3
    Jzjczbasezpatrolzazi.i3xjinit_0_jc_base_patrol_a_i(c, jt, vl_0hashtable, vl_0owner_layer_interface, vl_0game_input)?
    JR.setf(c, jt, JFld.ff_0changed_direction(), JB(true))?
    JSel.z0xjm_0update_random_distance(c, jt)?
    c.n
  fun i0xjm_0update_random_distance(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.setf(c, jt, JFld.ff_0current_distance(), JSel.z1xjm_0get_absolute_next_int(c, Jzjczmyzrandomzfactory.s0xjm_0get_instance(c)?, JSel.z0xjm_0int_value(c, JR.getf(c, jt, JFld.ff_0max_distance())?)?)?)?
    c.n
  fun i1xjm_0process_a_i(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    JR.supsend(c, jt, Jzjczbasezpatrolzazi.jd(c)?, JSel.n0xjm_0update(), Array[JV])?
    JR.supsend(c, jt, Jzjczbasezpatrolzazi.jd(c)?, JSel.n1xjm_0process_key_a_i(), [as JV: JR.getf(c, jt, JFld.ff_0key_direction())?])?
    if JR.tb(c, JR.getf(c, jt, JFld.ff_0changed_direction())?)? then
      JR.supsend(c, jt, Jzjczbasezpatrolzazi.jd(c)?, JSel.n1xjm_0process_key_a_i(), [as JV: JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_k_e_y_0_n_u_m1(), true)?])?
      JSel.z0xjm_0update_random_distance(c, jt)?
      JR.setf(c, jt, JFld.ff_0changed_direction(), JB(false))?
    end
    c.n
  fun i0xjm_0next_direction(c: JC, jt: JV): JV ? =>
    c.chk()?
    JR.supsend(c, jt, Jzjczbasezpatrolzazi.jd(c)?, JSel.n0xjm_0next_direction(), Array[JV])?
    JR.setf(c, jt, JFld.ff_0changed_direction(), JB(true))?
    c.n

