// Generated Code Do Not Modify

//@class JcSpecialStrafeLeftGameInputInterfaceProcessor class Jzjczspecialzstrafezleftzgamezinputzinterfacezprocessor
//@t c"jclass"(a"JcSpecialStrafeLeftGameInputInterfaceProcessor"a"JcSpecialGameInputInterfaceProcessor"[][][]a"org.allbinary.game.layer.special"a"class")
//@t c"jmethod"(a"JcSpecialStrafeLeftGameInputInterfaceProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcSpecialGameInputInterfaceProcessor"a"jclinit"[]))])
//@t c"jmethod"(a"JcSpecialStrafeLeftGameInputInterfaceProcessor"a"s"a"jnew"[a"l_collidableDestroyableDamageableLayer"][c"ret"(c"alloc"(a"JcSpecialStrafeLeftGameInputInterfaceProcessor"a"jinit_JcSpecialStrafeLeftGameInputInterfaceProcessor"[a"l_collidableDestroyableDamageableLayer"]a"false"))])
//@t c"jmethod"(a"JcSpecialStrafeLeftGameInputInterfaceProcessor"a"i"a"jinit_JcSpecialStrafeLeftGameInputInterfaceProcessor"[a"l_collidableDestroyableDamageableLayer"][a"nop"c"do"(c"nv"(a"this"a"JcSpecialGameInputInterfaceProcessor"a"jinit_JcSpecialGameInputInterfaceProcessor"[a"l_collidableDestroyableDamageableLayer"]))])
//@t c"jmethod"(a"JcSpecialStrafeLeftGameInputInterfaceProcessor"a"i"a"jm_processEvent"[a"l_allbinaryLayerManager"a"l_gameKeyEvent"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_specialGameInputInterface")a"jm_strafeLeft"[]))])
//@sel 1xjinit_0_jc_special_strafe_left_game_input_interface_processor jinit_JcSpecialStrafeLeftGameInputInterfaceProcessor 1
//@sel 2xjm_0process_event jm_processEvent 2
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_special_strafe_left_game_input_interface_processor jinit_JcSpecialStrafeLeftGameInputInterfaceProcessor/1
//@mi i2xjm_0process_event jm_processEvent/2
primitive Jzjczspecialzstrafezleftzgamezinputzinterfacezprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSpecialStrafeLeftGameInputInterfaceProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_special_strafe_left_game_input_interface_processor() => true
    | JSel.n2xjm_0process_event() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_special_strafe_left_game_input_interface_processor() => i1xjinit_0_jc_special_strafe_left_game_input_interface_processor(c, t, a(0)?)?
    | JSel.n2xjm_0process_event() => i2xjm_0process_event(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSpecialStrafeLeftGameInputInterfaceProcessor/1" => i1xjinit_0_jc_special_strafe_left_game_input_interface_processor(c, t, a(0)?)?
    | "jm_processEvent/2" => i2xjm_0process_event(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczspecialzgamezinputzinterfacezprocessor.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0collidable_destroyable_damageable_layer: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0collidable_destroyable_damageable_layer; Jzjczspecialzstrafezleftzgamezinputzinterfacezprocessor.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczspecialzstrafezleftzgamezinputzinterfacezprocessor.jd(c)?, false)?; Jzjczspecialzstrafezleftzgamezinputzinterfacezprocessor.i1xjinit_0_jc_special_strafe_left_game_input_interface_processor(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_special_strafe_left_game_input_interface_processor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0collidable_destroyable_damageable_layer: JV = a1
    Jzjczspecialzgamezinputzinterfacezprocessor.i1xjinit_0_jc_special_game_input_interface_processor(c, jt, vl_0collidable_destroyable_damageable_layer)?
    c.n
  fun i2xjm_0process_event(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0allbinary_layer_manager: JV = a1
    var vl_0game_key_event: JV = a2
    JSel.z0xjm_0strafe_left(c, JR.getf(c, jt, JFld.ff_0special_game_input_interface())?)?
    c.n

