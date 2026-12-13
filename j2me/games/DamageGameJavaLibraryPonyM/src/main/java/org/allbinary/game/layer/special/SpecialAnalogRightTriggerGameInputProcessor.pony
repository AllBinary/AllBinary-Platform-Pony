// Generated Code Do Not Modify

//@class JcSpecialAnalogRightTriggerGameInputProcessor class Jzjczspecialzanalogzrightztriggerzgamezinputzprocessor
//@t c"jclass"(a"JcSpecialAnalogRightTriggerGameInputProcessor"a"JcSpecialGameInputProcessor"[][][]a"org.allbinary.game.layer.special"a"class")
//@t c"jmethod"(a"JcSpecialAnalogRightTriggerGameInputProcessor"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcSpecialGameInputProcessor"a"jclinit"[]))])
//@t c"jmethod"(a"JcSpecialAnalogRightTriggerGameInputProcessor"a"s"a"jnew"[a"l_collidableDestroyableDamageableLayer"][c"ret"(c"alloc"(a"JcSpecialAnalogRightTriggerGameInputProcessor"a"jinit_JcSpecialAnalogRightTriggerGameInputProcessor"[a"l_collidableDestroyableDamageableLayer"]a"false"))])
//@t c"jmethod"(a"JcSpecialAnalogRightTriggerGameInputProcessor"a"i"a"jinit_JcSpecialAnalogRightTriggerGameInputProcessor"[a"l_collidableDestroyableDamageableLayer"][a"nop"c"do"(c"nv"(a"this"a"JcSpecialGameInputProcessor"a"jinit_JcSpecialGameInputProcessor"[a"l_collidableDestroyableDamageableLayer"]))])
//@t c"jmethod"(a"JcSpecialAnalogRightTriggerGameInputProcessor"a"i"a"jm_processAnalog"[a"l_allbinaryLayerManager"a"l_gameKeyEvent"a"l_yAnalogValue"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_collidableDestroyableDamageableLayer")a"jm_rightTrigger"[a"l_allbinaryLayerManager"a"l_gameKeyEvent"a"l_yAnalogValue"]))])
//@sel 1xjinit_0_jc_special_analog_right_trigger_game_input_processor jinit_JcSpecialAnalogRightTriggerGameInputProcessor 1
//@sel 3xjm_0process_analog jm_processAnalog 3
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_special_analog_right_trigger_game_input_processor jinit_JcSpecialAnalogRightTriggerGameInputProcessor/1
//@mi i3xjm_0process_analog jm_processAnalog/3
primitive Jzjczspecialzanalogzrightztriggerzgamezinputzprocessor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSpecialAnalogRightTriggerGameInputProcessor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_special_analog_right_trigger_game_input_processor() => true
    | JSel.n3xjm_0process_analog() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_special_analog_right_trigger_game_input_processor() => i1xjinit_0_jc_special_analog_right_trigger_game_input_processor(c, t, a(0)?)?
    | JSel.n3xjm_0process_analog() => i3xjm_0process_analog(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSpecialAnalogRightTriggerGameInputProcessor/1" => i1xjinit_0_jc_special_analog_right_trigger_game_input_processor(c, t, a(0)?)?
    | "jm_processAnalog/3" => i3xjm_0process_analog(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczspecialzgamezinputzprocessor.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0collidable_destroyable_damageable_layer: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0collidable_destroyable_damageable_layer; Jzjczspecialzanalogzrightztriggerzgamezinputzprocessor.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczspecialzanalogzrightztriggerzgamezinputzprocessor.jd(c)?, false)?; Jzjczspecialzanalogzrightztriggerzgamezinputzprocessor.i1xjinit_0_jc_special_analog_right_trigger_game_input_processor(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_special_analog_right_trigger_game_input_processor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0collidable_destroyable_damageable_layer: JV = a1
    Jzjczspecialzgamezinputzprocessor.i1xjinit_0_jc_special_game_input_processor(c, jt, vl_0collidable_destroyable_damageable_layer)?
    c.n
  fun i3xjm_0process_analog(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0allbinary_layer_manager: JV = a1
    var vl_0game_key_event: JV = a2
    var vl_0y_analog_value: JV = a3
    JSel.z3xjm_0right_trigger(c, JR.getf(c, jt, JFld.ff_0collidable_destroyable_damageable_layer())?, vl_0allbinary_layer_manager, vl_0game_key_event, vl_0y_analog_value)?
    c.n

