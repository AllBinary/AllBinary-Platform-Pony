// Generated Code Do Not Modify

//@class JcDecalAnimationInterfaceFactory class Jzjczdecalzanimationzinterfacezfactory
//@t c"jclass"(a"JcDecalAnimationInterfaceFactory"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.game.layer.unit"a"class")
//@t c"jmethod"(a"JcDecalAnimationInterfaceFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcDecalAnimationInterfaceFactory"a"instance")c"new"(a"JcDecalAnimationInterfaceFactory"[]))])
//@t c"jmethod"(a"JcDecalAnimationInterfaceFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcDecalAnimationInterfaceFactory"a"jinit_JcDecalAnimationInterfaceFactory"[]a"false"))])
//@t c"jmethod"(a"JcDecalAnimationInterfaceFactory"a"i"a"jinit_JcDecalAnimationInterfaceFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcDecalAnimationInterfaceFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcDecalAnimationInterfaceFactory"a"instance"))])
//@t c"jmethod"(a"JcDecalAnimationInterfaceFactory"a"i"a"jm_getAnimationFactory"[a"l_basicGameResources"a"l_basicColor"][a"nop"c"local"(a"l_animationInterfaceFactoryInterface"a"null")c"if"(c"eq"(a"l_basicColor"c"fld"(c"scall"(a"JcBasicColorFactory"a"jm_getInstance"[])a"f_RED"))[c"set"(a"l_animationInterfaceFactoryInterface"c"send"(c"scall"(a"JcFeaturedAnimationInterfaceFactoryInterfaceFactory"a"jm_getInstance"[])a"jm_get"[c"fld"(a"l_basicGameResources"a"f_RESOURCE")]))][c"set"(a"l_animationInterfaceFactoryInterface"c"scall"(a"JcNullRotationAnimationFactory"a"jm_getFactoryInstance"[]))])c"ret"(a"l_animationInterfaceFactoryInterface")])
//@sel 0xjinit_0_jc_decal_animation_interface_factory jinit_JcDecalAnimationInterfaceFactory 0
//@sel 2xjm_0get_animation_factory jm_getAnimationFactory 2
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_decal_animation_interface_factory jinit_JcDecalAnimationInterfaceFactory/0
//@mi i2xjm_0get_animation_factory jm_getAnimationFactory/2
//@sf fxinstance 0
primitive Jzjczdecalzanimationzinterfacezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDecalAnimationInterfaceFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_decal_animation_interface_factory() => true
    | JSel.n2xjm_0get_animation_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_decal_animation_interface_factory() => i0xjinit_0_jc_decal_animation_interface_factory(c, t)?
    | JSel.n2xjm_0get_animation_factory() => i2xjm_0get_animation_factory(c, t, a(0)?, a(1)?)?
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
    | "jinit_JcDecalAnimationInterfaceFactory/0" => i0xjinit_0_jc_decal_animation_interface_factory(c, t)?
    | "jm_getAnimationFactory/2" => i2xjm_0get_animation_factory(c, t, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczdecalzanimationzinterfacezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczdecalzanimationzinterfacezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczdecalzanimationzinterfacezfactory.jd(c)?, false)?; Jzjczdecalzanimationzinterfacezfactory.i0xjinit_0_jc_decal_animation_interface_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_decal_animation_interface_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i2xjm_0get_animation_factory(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0basic_game_resources: JV = a1
    var vl_0basic_color: JV = a2
    var vl_0animation_interface_factory_interface: JV = c.n
    vl_0animation_interface_factory_interface = c.n
    if JR.jeq(c, vl_0basic_color, JR.getf(c, Jzjczbasiczcolorzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_r_e_d())?)? then
      vl_0animation_interface_factory_interface = JSel.z1xjm_0get(c, Jzjczfeaturedzanimationzinterfacezfactoryzinterfacezfactory.s0xjm_0get_instance(c)?, JR.getf(c, vl_0basic_game_resources, JFld.ff_0_r_e_s_o_u_r_c_e())?)?
    else
      vl_0animation_interface_factory_interface = Jzjcznullzrotationzanimationzfactory.s0xjm_0get_factory_instance(c)?
    end
    if true then return vl_0animation_interface_factory_interface end
    c.n

