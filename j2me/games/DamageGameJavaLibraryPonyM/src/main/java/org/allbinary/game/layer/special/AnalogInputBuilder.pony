// Generated Code Do Not Modify

//@class JcAnalogInputBuilder class Jzjczanalogzinputzbuilder
//@t c"jclass"(a"JcAnalogInputBuilder"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.game.layer.special"a"class")
//@t c"jmethod"(a"JcAnalogInputBuilder"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAnalogInputBuilder"a"instance")c"new"(a"JcAnalogInputBuilder"[]))])
//@t c"jmethod"(a"JcAnalogInputBuilder"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAnalogInputBuilder"a"jinit_JcAnalogInputBuilder"[]a"false"))])
//@t c"jmethod"(a"JcAnalogInputBuilder"a"i"a"jinit_JcAnalogInputBuilder"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcAnalogInputBuilder"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAnalogInputBuilder"a"instance"))])
//@t c"jmethod"(a"JcAnalogInputBuilder"a"i"a"jm_disable"[a"l_inputProcessorArray"a"l_collidableDestroyableDamageableLayer"][a"nop"c"set"(c"idx"(a"l_inputProcessorArray"c"sf"(a"JcCanvas"a"UP"))c"new"(a"JcSpecialUpGameInputProcessor"[a"l_collidableDestroyableDamageableLayer"]))c"set"(c"idx"(a"l_inputProcessorArray"c"sf"(a"JcCanvas"a"DOWN"))c"new"(a"JcSpecialDownGameInputProcessor"[a"l_collidableDestroyableDamageableLayer"]))c"set"(c"idx"(a"l_inputProcessorArray"c"sf"(a"JcCanvas"a"RIGHT"))c"new"(a"JcSpecialRightGameInputProcessor"[a"l_collidableDestroyableDamageableLayer"]))c"set"(c"idx"(a"l_inputProcessorArray"c"sf"(a"JcCanvas"a"LEFT"))c"new"(a"JcSpecialLeftGameInputProcessor"[a"l_collidableDestroyableDamageableLayer"]))c"set"(c"idx"(a"l_inputProcessorArray"c"sf"(a"JcCanvas"a"KEY_NUM0"))c"new"(a"JcSpecial1GameInputProcessor"[a"l_collidableDestroyableDamageableLayer"]))c"set"(c"idx"(a"l_inputProcessorArray"c"sf"(a"JcCanvas"a"KEY_NUM5"))c"new"(a"JcSpecial3GameInputProcessor"[a"l_collidableDestroyableDamageableLayer"]))])
//@t c"jmethod"(a"JcAnalogInputBuilder"a"i"a"jm_enable"[a"l_inputProcessorArray"a"l_collidableDestroyableDamageableLayer"][a"nop"c"set"(c"idx"(a"l_inputProcessorArray"c"sf"(a"JcCanvas"a"UP"))c"new"(a"JcSpecialAnalogUpGameInputProcessor"[a"l_collidableDestroyableDamageableLayer"]))c"set"(c"idx"(a"l_inputProcessorArray"c"sf"(a"JcCanvas"a"DOWN"))c"new"(a"JcSpecialAnalogDownGameInputProcessor"[a"l_collidableDestroyableDamageableLayer"]))c"set"(c"idx"(a"l_inputProcessorArray"c"sf"(a"JcCanvas"a"RIGHT"))c"new"(a"JcSpecialAnalogRightGameInputProcessor"[a"l_collidableDestroyableDamageableLayer"]))c"set"(c"idx"(a"l_inputProcessorArray"c"sf"(a"JcCanvas"a"LEFT"))c"new"(a"JcSpecialAnalogLeftGameInputProcessor"[a"l_collidableDestroyableDamageableLayer"]))c"set"(c"idx"(a"l_inputProcessorArray"c"sf"(a"JcCanvas"a"KEY_NUM0"))c"new"(a"JcSpecialAnalogLeftTriggerGameInputProcessor"[a"l_collidableDestroyableDamageableLayer"]))c"set"(c"idx"(a"l_inputProcessorArray"c"sf"(a"JcCanvas"a"KEY_NUM5"))c"new"(a"JcSpecialAnalogRightTriggerGameInputProcessor"[a"l_collidableDestroyableDamageableLayer"]))])
//@sel 0xjinit_0_jc_analog_input_builder jinit_JcAnalogInputBuilder 0
//@sel 2xjm_0disable jm_disable 2
//@sel 2xjm_0enable jm_enable 2
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_analog_input_builder jinit_JcAnalogInputBuilder/0
//@mi i2xjm_0disable jm_disable/2
//@mi i2xjm_0enable jm_enable/2
//@sf fxinstance 0
primitive Jzjczanalogzinputzbuilder is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAnalogInputBuilder")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_analog_input_builder() => true
    | JSel.n2xjm_0disable() => true
    | JSel.n2xjm_0enable() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_analog_input_builder() => i0xjinit_0_jc_analog_input_builder(c, t)?
    | JSel.n2xjm_0disable() => i2xjm_0disable(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0enable() => i2xjm_0enable(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcAnalogInputBuilder/0" => i0xjinit_0_jc_analog_input_builder(c, t)?
    | "jm_disable/2" => i2xjm_0disable(c, t, a(0)?, a(1)?)?
    | "jm_enable/2" => i2xjm_0enable(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczanalogzinputzbuilder.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczanalogzinputzbuilder.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczanalogzinputzbuilder.jd(c)?, false)?; Jzjczanalogzinputzbuilder.i0xjinit_0_jc_analog_input_builder(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_analog_input_builder(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i2xjm_0disable(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0input_processor_array: JV = a1
    var vl_0collidable_destroyable_damageable_layer: JV = a2
    JR.aset(c, vl_0input_processor_array, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_u_p(), true)?, Jzjczspecialzupzgamezinputzprocessor.s1xjnew(c, vl_0collidable_destroyable_damageable_layer)?)?
    JR.aset(c, vl_0input_processor_array, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_d_o_w_n(), true)?, Jzjczspecialzdownzgamezinputzprocessor.s1xjnew(c, vl_0collidable_destroyable_damageable_layer)?)?
    JR.aset(c, vl_0input_processor_array, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_r_i_g_h_t(), true)?, Jzjczspecialzrightzgamezinputzprocessor.s1xjnew(c, vl_0collidable_destroyable_damageable_layer)?)?
    JR.aset(c, vl_0input_processor_array, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_l_e_f_t(), true)?, Jzjczspecialzleftzgamezinputzprocessor.s1xjnew(c, vl_0collidable_destroyable_damageable_layer)?)?
    JR.aset(c, vl_0input_processor_array, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_k_e_y_0_n_u_m0(), true)?, Jzjczspecial1zgamezinputzprocessor.s1xjnew(c, vl_0collidable_destroyable_damageable_layer)?)?
    JR.aset(c, vl_0input_processor_array, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_k_e_y_0_n_u_m5(), true)?, Jzjczspecial3zgamezinputzprocessor.s1xjnew(c, vl_0collidable_destroyable_damageable_layer)?)?
    c.n
  fun i2xjm_0enable(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0input_processor_array: JV = a1
    var vl_0collidable_destroyable_damageable_layer: JV = a2
    JR.aset(c, vl_0input_processor_array, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_u_p(), true)?, Jzjczspecialzanalogzupzgamezinputzprocessor.s1xjnew(c, vl_0collidable_destroyable_damageable_layer)?)?
    JR.aset(c, vl_0input_processor_array, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_d_o_w_n(), true)?, Jzjczspecialzanalogzdownzgamezinputzprocessor.s1xjnew(c, vl_0collidable_destroyable_damageable_layer)?)?
    JR.aset(c, vl_0input_processor_array, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_r_i_g_h_t(), true)?, Jzjczspecialzanalogzrightzgamezinputzprocessor.s1xjnew(c, vl_0collidable_destroyable_damageable_layer)?)?
    JR.aset(c, vl_0input_processor_array, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_l_e_f_t(), true)?, Jzjczspecialzanalogzleftzgamezinputzprocessor.s1xjnew(c, vl_0collidable_destroyable_damageable_layer)?)?
    JR.aset(c, vl_0input_processor_array, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_k_e_y_0_n_u_m0(), true)?, Jzjczspecialzanalogzleftztriggerzgamezinputzprocessor.s1xjnew(c, vl_0collidable_destroyable_damageable_layer)?)?
    JR.aset(c, vl_0input_processor_array, JR.sget(c, Jzjczcanvas.jd(c)?, Jzjczcanvas.fx_k_e_y_0_n_u_m5(), true)?, Jzjczspecialzanalogzrightztriggerzgamezinputzprocessor.s1xjnew(c, vl_0collidable_destroyable_damageable_layer)?)?
    c.n

