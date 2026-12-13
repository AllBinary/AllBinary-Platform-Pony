// Generated Code Do Not Modify

//@class JcTempExplosionWeaponLayer class Jzjcztempzexplosionzweaponzlayer
//@t c"jclass"(a"JcTempExplosionWeaponLayer"a"JcSimpleWeaponLayer"[][c"="(a"f_weaponProperties_TempExplosionWeaponLayer"a"null")c"="(a"f_timeDelayHelper"a"null")][]a"org.allbinary.game.layer.weapon"a"class")
//@t c"jmethod"(a"JcTempExplosionWeaponLayer"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcSimpleWeaponLayer"a"jclinit"[]))])
//@t c"jmethod"(a"JcTempExplosionWeaponLayer"a"s"a"jnew"[a"l_name"a"l_movement"a"l_animationInterface"a"l_rectangle"a"l_viewPosition"a"l_timeDelay"][c"ret"(c"alloc"(a"JcTempExplosionWeaponLayer"a"jinit_JcTempExplosionWeaponLayer"[a"l_name"a"l_movement"a"l_animationInterface"a"l_rectangle"a"l_viewPosition"a"l_timeDelay"]a"false"))])
//@t c"jmethod"(a"JcTempExplosionWeaponLayer"a"i"a"jinit_JcTempExplosionWeaponLayer"[a"l_name"a"l_movement"a"l_animationInterface"a"l_rectangle"a"l_viewPosition"a"l_timeDelay"][a"nop"c"do"(c"nv"(a"this"a"JcSimpleWeaponLayer"a"jinit_JcSimpleWeaponLayer"[a"l_name"c"sf"(a"JcRemoteInfo"a"REMOTE_INFO")c"neg"(a"i"i1)a"l_movement"a"l_animationInterface"c"scall"(a"JcSimpleWeaponLayer"a"jm_createDestroyed"[])a"l_rectangle"a"l_viewPosition"]))c"set"(c"fld"(a"this"a"f_weaponProperties_TempExplosionWeaponLayer")c"new"(a"JcWeaponProperties"[c"neg"(a"l"i1)c"neg"(a"l"i1)i0i1000c"conv"(a"s"i0)]))c"set"(c"fld"(a"this"a"f_timeDelayHelper")c"new"(a"JcTimeDelayHelper"[i0]))c"set"(c"fld"(c"fld"(a"this"a"f_timeDelayHelper")a"f_delay")a"l_timeDelay")])
//@t c"jmethod"(a"JcTempExplosionWeaponLayer"a"i"a"jm_processTick"[a"l_allBinaryLayerManager"][a"nop"c"if"(c"send"(c"fld"(a"this"a"f_timeDelayHelper")a"jm_isTime"[c"fld"(c"scall"(a"JcGameTickTimeDelayHelperFactory"a"jm_getInstance"[])a"f_startTime")])[c"do"(c"send"(c"send"(a"this"a"jm_getCollidableInferface"[])a"jm_collide"[a"this"a"this"]))c"set"(c"fld"(a"this"a"f_totalDamage")c"bin"(a"i"a"add"c"send"(a"this"a"jm_getInitDamage"[])i1))][])c"do"(c"sup"(a"this"a"JcSimpleWeaponLayer"a"jm_processTick"[a"l_allBinaryLayerManager"]))])
//@sel 6xjinit_0_jc_temp_explosion_weapon_layer jinit_JcTempExplosionWeaponLayer 6
//@sel 1xjm_0process_tick jm_processTick 1
//@fld f_0weapon_properties_0_temp_explosion_weapon_layer f_weaponProperties_TempExplosionWeaponLayer
//@fld f_0time_delay_helper f_timeDelayHelper
//@ms s0xjclinit jclinit/0
//@ms s6xjnew jnew/6
//@mi i6xjinit_0_jc_temp_explosion_weapon_layer jinit_JcTempExplosionWeaponLayer/6
//@mi i1xjm_0process_tick jm_processTick/1
primitive Jzjcztempzexplosionzweaponzlayer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTempExplosionWeaponLayer")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n6xjinit_0_jc_temp_explosion_weapon_layer() => true
    | JSel.n1xjm_0process_tick() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n6xjinit_0_jc_temp_explosion_weapon_layer() => i6xjinit_0_jc_temp_explosion_weapon_layer(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | JSel.n1xjm_0process_tick() => i1xjm_0process_tick(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/6" => s6xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTempExplosionWeaponLayer/6" => i6xjinit_0_jc_temp_explosion_weapon_layer(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?)?
    | "jm_processTick/1" => i1xjm_0process_tick(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczsimplezweaponzlayer.s0xjclinit(c)?
      None
    end
    c.n
  fun s6xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0movement: JV = a2
    var vl_0animation_interface: JV = a3
    var vl_0rectangle: JV = a4
    var vl_0view_position: JV = a5
    var vl_0time_delay: JV = a6
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; let jo2 = vl_0movement; let jo3 = vl_0animation_interface; let jo4 = vl_0rectangle; let jo5 = vl_0view_position; let jo6 = vl_0time_delay; Jzjcztempzexplosionzweaponzlayer.s0xjclinit(c)?; let jo7 = JR.alloc(c, Jzjcztempzexplosionzweaponzlayer.jd(c)?, false)?; Jzjcztempzexplosionzweaponzlayer.i6xjinit_0_jc_temp_explosion_weapon_layer(c, jo7, jo1, jo2, jo3, jo4, jo5, jo6)?; jo7) end
    c.n
  fun i6xjinit_0_jc_temp_explosion_weapon_layer(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0movement: JV = a2
    var vl_0animation_interface: JV = a3
    var vl_0rectangle: JV = a4
    var vl_0view_position: JV = a5
    var vl_0time_delay: JV = a6
    Jzjczsimplezweaponzlayer.i8xjinit_0_jc_simple_weapon_layer(c, jt, vl_0name, JR.sget(c, Jzjczremotezinfo.jd(c)?, Jzjczremotezinfo.fx_r_e_m_o_t_e_0_i_n_f_o(), true)?, JR.neg(c, JI(1), 'i')?, vl_0movement, vl_0animation_interface, Jzjczsimplezweaponzlayer.s0xjm_0create_destroyed(c)?, vl_0rectangle, vl_0view_position)?
    JR.setf(c, jt, JFld.ff_0weapon_properties_0_temp_explosion_weapon_layer(), Jzjczweaponzproperties.s5xjnew(c, JR.neg(c, JI(1), 'l')?, JR.neg(c, JI(1), 'l')?, JI(0), JI(1000), JR.conv(c, JI(0), 's')?)?)?
    JR.setf(c, jt, JFld.ff_0time_delay_helper(), Jzjcztimezdelayzhelper.s1xjnew(c, JI(0))?)?
    JR.setf(c, JR.getf(c, jt, JFld.ff_0time_delay_helper())?, JFld.ff_0delay(), vl_0time_delay)?
    c.n
  fun i1xjm_0process_tick(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0all_binary_layer_manager: JV = a1
    if JR.tb(c, JSel.z1xjm_0is_time(c, JR.getf(c, jt, JFld.ff_0time_delay_helper())?, JR.getf(c, Jzjczgameztickztimezdelayzhelperzfactory.s0xjm_0get_instance(c)?, JFld.ff_0start_time())?)?)? then
      JSel.z2xjm_0collide(c, JSel.z0xjm_0get_collidable_inferface(c, jt)?, jt, jt)?
      JR.setf(c, jt, JFld.ff_0total_damage(), JR.addi(c, JSel.z0xjm_0get_init_damage(c, jt)?, JI(1))?)?
    end
    JR.supsend(c, jt, Jzjczsimplezweaponzlayer.jd(c)?, JSel.n1xjm_0process_tick(), [as JV: vl_0all_binary_layer_manager])?
    c.n

