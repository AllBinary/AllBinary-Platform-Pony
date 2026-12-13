// Generated Code Do Not Modify

//@class JcDriver class Jzjczdriver
//@t c"jclass"(a"JcDriver"a"JObject"[][c"="(a"f_turnSpeed"a"null")c"="(a"f_trackPathSelectionSkill"a"null")c"="(a"f_aggression"a"null")][c"="(a"NULL_DRIVER"a"null")]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcDriver"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcDriver"a"NULL_DRIVER")c"new"(a"JcDriver"[c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_getAt"[i0])c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_getAt"[i0])c"new"(a"JcAggression"[c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_getAt"[i0])c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_getAt"[i0])c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_getAt"[i0])])]))])
//@t c"jmethod"(a"JcDriver"a"s"a"jnew"[a"l_turnSpeed"a"l_trackPathSelectionSkill"a"l_aggression"][c"ret"(c"alloc"(a"JcDriver"a"jinit_JcDriver"[a"l_turnSpeed"a"l_trackPathSelectionSkill"a"l_aggression"]a"false"))])
//@t c"jmethod"(a"JcDriver"a"i"a"jinit_JcDriver"[a"l_turnSpeed"a"l_trackPathSelectionSkill"a"l_aggression"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_turnSpeed")c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_getAt"[i0]))c"set"(c"fld"(a"this"a"f_trackPathSelectionSkill")c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_getAt"[i0]))c"do"(c"send"(a"this"a"jm_setTurnSpeed"[a"l_turnSpeed"]))c"do"(c"send"(a"this"a"jm_setTrackPathSelectionSkill"[a"l_trackPathSelectionSkill"]))c"set"(c"fld"(a"this"a"f_aggression")a"l_aggression")])
//@t c"jmethod"(a"JcDriver"a"i"a"jm_getTurnSpeed"[][a"nop"c"ret"(c"fld"(a"this"a"f_turnSpeed"))])
//@t c"jmethod"(a"JcDriver"a"i"a"jm_setTurnSpeed"[a"l_turnSpeed"][a"nop"c"set"(c"fld"(a"this"a"f_turnSpeed")a"l_turnSpeed")])
//@t c"jmethod"(a"JcDriver"a"i"a"jm_getTrackPathSelectionSkill"[][a"nop"c"ret"(c"fld"(a"this"a"f_trackPathSelectionSkill"))])
//@t c"jmethod"(a"JcDriver"a"i"a"jm_setTrackPathSelectionSkill"[a"l_trackPathSelectionSkill"][a"nop"c"set"(c"fld"(a"this"a"f_trackPathSelectionSkill")a"l_trackPathSelectionSkill")])
//@t c"jmethod"(a"JcDriver"a"i"a"jm_getAggression"[][a"nop"c"ret"(c"fld"(a"this"a"f_aggression"))])
//@t c"jmethod"(a"JcDriver"a"i"a"jm_setAggression"[a"l_aggression"][a"nop"c"set"(c"fld"(a"this"a"f_aggression")a"l_aggression")])
//@sel 3xjinit_0_jc_driver jinit_JcDriver 3
//@sel 0xjm_0get_turn_speed jm_getTurnSpeed 0
//@sel 1xjm_0set_turn_speed jm_setTurnSpeed 1
//@sel 0xjm_0get_track_path_selection_skill jm_getTrackPathSelectionSkill 0
//@sel 1xjm_0set_track_path_selection_skill jm_setTrackPathSelectionSkill 1
//@sel 0xjm_0get_aggression jm_getAggression 0
//@sel 1xjm_0set_aggression jm_setAggression 1
//@fld f_0turn_speed f_turnSpeed
//@fld f_0track_path_selection_skill f_trackPathSelectionSkill
//@fld f_0aggression f_aggression
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_driver jinit_JcDriver/3
//@mi i0xjm_0get_turn_speed jm_getTurnSpeed/0
//@mi i1xjm_0set_turn_speed jm_setTurnSpeed/1
//@mi i0xjm_0get_track_path_selection_skill jm_getTrackPathSelectionSkill/0
//@mi i1xjm_0set_track_path_selection_skill jm_setTrackPathSelectionSkill/1
//@mi i0xjm_0get_aggression jm_getAggression/0
//@mi i1xjm_0set_aggression jm_setAggression/1
//@sf fx_n_u_l_l_0_d_r_i_v_e_r 0
primitive Jzjczdriver is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDriver")?
  fun fx_n_u_l_l_0_d_r_i_v_e_r(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_driver() => true
    | JSel.n0xjm_0get_turn_speed() => true
    | JSel.n1xjm_0set_turn_speed() => true
    | JSel.n0xjm_0get_track_path_selection_skill() => true
    | JSel.n1xjm_0set_track_path_selection_skill() => true
    | JSel.n0xjm_0get_aggression() => true
    | JSel.n1xjm_0set_aggression() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_driver() => i3xjinit_0_jc_driver(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0get_turn_speed() => i0xjm_0get_turn_speed(c, t)?
    | JSel.n1xjm_0set_turn_speed() => i1xjm_0set_turn_speed(c, t, a(0)?)?
    | JSel.n0xjm_0get_track_path_selection_skill() => i0xjm_0get_track_path_selection_skill(c, t)?
    | JSel.n1xjm_0set_track_path_selection_skill() => i1xjm_0set_track_path_selection_skill(c, t, a(0)?)?
    | JSel.n0xjm_0get_aggression() => i0xjm_0get_aggression(c, t)?
    | JSel.n1xjm_0set_aggression() => i1xjm_0set_aggression(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcDriver/3" => i3xjinit_0_jc_driver(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getTurnSpeed/0" => i0xjm_0get_turn_speed(c, t)?
    | "jm_setTurnSpeed/1" => i1xjm_0set_turn_speed(c, t, a(0)?)?
    | "jm_getTrackPathSelectionSkill/0" => i0xjm_0get_track_path_selection_skill(c, t)?
    | "jm_setTrackPathSelectionSkill/1" => i1xjm_0set_track_path_selection_skill(c, t, a(0)?)?
    | "jm_getAggression/0" => i0xjm_0get_aggression(c, t)?
    | "jm_setAggression/1" => i1xjm_0set_aggression(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_d_r_i_v_e_r(), false, Jzjczdriver.s3xjnew(c, JSel.z1xjm_0get_at(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?, JI(0))?, JSel.z1xjm_0get_at(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?, JI(0))?, Jzjczaggression.s3xjnew(c, JSel.z1xjm_0get_at(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?, JI(0))?, JSel.z1xjm_0get_at(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?, JI(0))?, JSel.z1xjm_0get_at(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?, JI(0))?)?)?)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0turn_speed: JV = a1
    var vl_0track_path_selection_skill: JV = a2
    var vl_0aggression: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0turn_speed; let jo2 = vl_0track_path_selection_skill; let jo3 = vl_0aggression; Jzjczdriver.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczdriver.jd(c)?, false)?; Jzjczdriver.i3xjinit_0_jc_driver(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_driver(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0turn_speed: JV = a1
    var vl_0track_path_selection_skill: JV = a2
    var vl_0aggression: JV = a3
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0turn_speed(), JSel.z1xjm_0get_at(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?, JI(0))?)?
    JR.setf(c, jt, JFld.ff_0track_path_selection_skill(), JSel.z1xjm_0get_at(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?, JI(0))?)?
    JSel.z1xjm_0set_turn_speed(c, jt, vl_0turn_speed)?
    JSel.z1xjm_0set_track_path_selection_skill(c, jt, vl_0track_path_selection_skill)?
    JR.setf(c, jt, JFld.ff_0aggression(), vl_0aggression)?
    c.n
  fun i0xjm_0get_turn_speed(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0turn_speed())? end
    c.n
  fun i1xjm_0set_turn_speed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0turn_speed: JV = a1
    JR.setf(c, jt, JFld.ff_0turn_speed(), vl_0turn_speed)?
    c.n
  fun i0xjm_0get_track_path_selection_skill(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0track_path_selection_skill())? end
    c.n
  fun i1xjm_0set_track_path_selection_skill(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0track_path_selection_skill: JV = a1
    JR.setf(c, jt, JFld.ff_0track_path_selection_skill(), vl_0track_path_selection_skill)?
    c.n
  fun i0xjm_0get_aggression(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0aggression())? end
    c.n
  fun i1xjm_0set_aggression(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0aggression: JV = a1
    JR.setf(c, jt, JFld.ff_0aggression(), vl_0aggression)?
    c.n

