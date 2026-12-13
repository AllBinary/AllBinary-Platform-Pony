// Generated Code Do Not Modify

//@class JcMineLayer class Jzjczminezlayer
//@t c"jclass"(a"JcMineLayer"a"JcSimpleWeaponLayer"[][c"="(a"f_viewPositionEventHandler"a"null")][c"="(a"NAME"a"null")]a"org.allbinary.game.ag.layer.weapon.mine"a"class")
//@t c"jmethod"(a"JcMineLayer"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcSimpleWeaponLayer"a"jclinit"[]))c"set"(c"sf"(a"JcMineLayer"a"NAME")s"MineLayer")])
//@t c"jmethod"(a"JcMineLayer"a"s"a"jnew"[a"l_viewPosition"][c"ret"(c"alloc"(a"JcMineLayer"a"jinit_JcMineLayer"[a"l_viewPosition"]a"false"))])
//@t c"jmethod"(a"JcMineLayer"a"i"a"jinit_JcMineLayer"[a"l_viewPosition"][a"nop"c"do"(c"nv"(a"this"a"JcSimpleWeaponLayer"a"jinit_JcSimpleWeaponLayer"[c"sf"(a"JcMineLayer"a"NAME")c"sf"(a"JcRemoteInfo"a"REMOTE_INFO")c"neg"(a"i"i1)c"send"(c"scall"(a"JcNoMovementFactory"a"jm_getInstance"[])a"jm_getMovmentInstance"[])c"send"(c"send"(c"scall"(a"JcFeaturedAnimationInterfaceFactoryInterfaceFactory"a"jm_getInstance"[])a"jm_get"[c"fld"(c"scall"(a"JcMineWeaponResources"a"jm_getInstance"[])a"f_RESOURCE")])a"jm_getInstance"[i0])c"scall"(a"JcSimpleWeaponLayer"a"jm_createDestroyed"[])c"new"(a"JcRectangle"[c"fld"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"f_ZERO_ZERO")i10i10])a"l_viewPosition"]))c"set"(c"fld"(a"this"a"f_viewPositionEventHandler")c"scall"(a"JcViewPositionEventHandler"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcMineLayer"a"i"a"jm_initXYZ"[a"l_x"a"l_y"a"l_z"][a"nop"c"do"(c"send"(a"this"a"jm_setPosition"[c"bin"(a"i"a"add"a"l_x"i5)c"bin"(a"i"a"add"a"l_y"i5)a"l_z"]))c"do"(c"send"(c"fld"(a"this"a"f_viewPositionEventHandler")a"jm_addListener"[a"this"]))c"do"(c"send"(c"scall"(a"JcSecondaryPlayerQueueFactory"a"jm_getInstance"[])a"jm_add"[c"scall"(a"JcDropWeaponSound"a"jm_getInstance"[])]))])
//@t c"jmethod"(a"JcMineLayer"a"i"a"jm_damage"[a"l_damage"a"l_damageType"][a"nop"c"set"(c"fld"(a"this"a"f_totalDamage")c"bin"(a"i"a"add"c"send"(a"this"a"jm_getInitDamage"[])i1))])
//@t c"jmethod"(a"JcMineLayer"a"i"a"jm_getDamage"[a"l_damageType"][a"nop"c"do"(c"sup"(a"this"a"JcSimpleWeaponLayer"a"jm_getDamage"[a"l_damageType"]))c"ret"(c"send"(a"this"a"jm_getInitDamage"[]))])
//@t c"jmethod"(a"JcMineLayer"a"i"a"jm_setDestroyed"[a"l_destroyed"][a"nop"c"do"(c"sup"(a"this"a"JcSimpleWeaponLayer"a"jm_setDestroyed"[a"l_destroyed"]))c"if"(c"send"(a"this"a"jm_isDestroyed"[])[c"do"(c"send"(c"fld"(a"this"a"f_viewPositionEventHandler")a"jm_removeListener"[a"this"]))][])])
//@sel 1xjinit_0_jc_mine_layer jinit_JcMineLayer 1
//@sel 3xjm_0init_x_y_z jm_initXYZ 3
//@sel 2xjm_0damage jm_damage 2
//@sel 1xjm_0get_damage jm_getDamage 1
//@sel 1xjm_0set_destroyed jm_setDestroyed 1
//@fld f_0view_position_event_handler f_viewPositionEventHandler
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_mine_layer jinit_JcMineLayer/1
//@mi i3xjm_0init_x_y_z jm_initXYZ/3
//@mi i2xjm_0damage jm_damage/2
//@mi i1xjm_0get_damage jm_getDamage/1
//@mi i1xjm_0set_destroyed jm_setDestroyed/1
//@sf fx_n_a_m_e 0
primitive Jzjczminezlayer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMineLayer")?
  fun fx_n_a_m_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_mine_layer() => true
    | JSel.n3xjm_0init_x_y_z() => true
    | JSel.n2xjm_0damage() => true
    | JSel.n1xjm_0get_damage() => true
    | JSel.n1xjm_0set_destroyed() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_mine_layer() => i1xjinit_0_jc_mine_layer(c, t, a(0)?)?
    | JSel.n3xjm_0init_x_y_z() => i3xjm_0init_x_y_z(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjm_0damage() => i2xjm_0damage(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_damage() => i1xjm_0get_damage(c, t, a(0)?)?
    | JSel.n1xjm_0set_destroyed() => i1xjm_0set_destroyed(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMineLayer/1" => i1xjinit_0_jc_mine_layer(c, t, a(0)?)?
    | "jm_initXYZ/3" => i3xjm_0init_x_y_z(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_damage/2" => i2xjm_0damage(c, t, a(0)?, a(1)?)?
    | "jm_getDamage/1" => i1xjm_0get_damage(c, t, a(0)?)?
    | "jm_setDestroyed/1" => i1xjm_0set_destroyed(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczsimplezweaponzlayer.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("MineLayer"))?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0view_position: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0view_position; Jzjczminezlayer.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczminezlayer.jd(c)?, false)?; Jzjczminezlayer.i1xjinit_0_jc_mine_layer(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_mine_layer(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0view_position: JV = a1
    Jzjczsimplezweaponzlayer.i8xjinit_0_jc_simple_weapon_layer(c, jt, JR.sget(c, jd(c)?, fx_n_a_m_e(), false)?, JR.sget(c, Jzjczremotezinfo.jd(c)?, Jzjczremotezinfo.fx_r_e_m_o_t_e_0_i_n_f_o(), true)?, JR.neg(c, JI(1), 'i')?, JSel.z0xjm_0get_movment_instance(c, Jzjcznozmovementzfactory.s0xjm_0get_instance(c)?)?, JSel.z1xjm_0get_instance(c, JSel.z1xjm_0get(c, Jzjczfeaturedzanimationzinterfacezfactoryzinterfacezfactory.s0xjm_0get_instance(c)?, JR.getf(c, Jzjczminezweaponzresources.s0xjm_0get_instance(c)?, JFld.ff_0_r_e_s_o_u_r_c_e())?)?, JI(0))?, Jzjczsimplezweaponzlayer.s0xjm_0create_destroyed(c)?, Jzjczrectangle.s3xjnew(c, JR.getf(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o_0_z_e_r_o())?, JI(10), JI(10))?, vl_0view_position)?
    JR.setf(c, jt, JFld.ff_0view_position_event_handler(), Jzjczviewzpositionzeventzhandler.s0xjm_0get_instance(c)?)?
    c.n
  fun i3xjm_0init_x_y_z(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0x: JV = a1
    var vl_0y: JV = a2
    var vl_0z: JV = a3
    JSel.z3xjm_0set_position(c, jt, JR.addi(c, vl_0x, JI(5))?, JR.addi(c, vl_0y, JI(5))?, vl_0z)?
    JSel.z1xjm_0add_listener(c, JR.getf(c, jt, JFld.ff_0view_position_event_handler())?, jt)?
    JSel.z1xjm_0add(c, Jzjczsecondaryzplayerzqueuezfactory.s0xjm_0get_instance(c)?, Jzjczdropzweaponzsound.s0xjm_0get_instance(c)?)?
    c.n
  fun i2xjm_0damage(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0damage: JV = a1
    var vl_0damage_type: JV = a2
    JR.setf(c, jt, JFld.ff_0total_damage(), JR.addi(c, JSel.z0xjm_0get_init_damage(c, jt)?, JI(1))?)?
    c.n
  fun i1xjm_0get_damage(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0damage_type: JV = a1
    JR.supsend(c, jt, Jzjczsimplezweaponzlayer.jd(c)?, JSel.n1xjm_0get_damage(), [as JV: vl_0damage_type])?
    if true then return JSel.z0xjm_0get_init_damage(c, jt)? end
    c.n
  fun i1xjm_0set_destroyed(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0destroyed: JV = a1
    JR.supsend(c, jt, Jzjczsimplezweaponzlayer.jd(c)?, JSel.n1xjm_0set_destroyed(), [as JV: vl_0destroyed])?
    if JR.tb(c, JSel.z0xjm_0is_destroyed(c, jt)?)? then
      JSel.z1xjm_0remove_listener(c, JR.getf(c, jt, JFld.ff_0view_position_event_handler())?, jt)?
    end
    c.n

