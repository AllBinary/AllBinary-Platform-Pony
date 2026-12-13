// Generated Code Do Not Modify

//@class JcWeaponLayerCircularPool class Jzjczweaponzlayerzcircularzpool
//@t c"jclass"(a"JcWeaponLayerCircularPool"a"JcAllBinaryLayerCircularPool"[][][]a"org.allbinary.game.layer.weapon"a"class")
//@t c"jmethod"(a"JcWeaponLayerCircularPool"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryLayerCircularPool"a"jclinit"[]))])
//@t c"jmethod"(a"JcWeaponLayerCircularPool"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcWeaponLayerCircularPool"a"jinit_JcWeaponLayerCircularPool"[]a"false"))])
//@t c"jmethod"(a"JcWeaponLayerCircularPool"a"i"a"jinit_JcWeaponLayerCircularPool"[][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryLayerCircularPool"a"jinit_JcAllBinaryLayerCircularPool"[]))])
//@t c"jmethod"(a"JcWeaponLayerCircularPool"a"i"a"jm_getInstanceWeaponLayer"[a"l_sourceLayerInterface"a"l_x"a"l_y"a"l_z"a"l_angle"a"l_otherAngle"a"l_weaponProperties"a"l_scoreable"][a"nop"c"local"(a"l_weaponLayer"c"sup"(a"this"a"JcAllBinaryLayerCircularPool"a"jm_getNextInstance"[]))c"do"(c"send"(a"l_weaponLayer"a"jm_initXYZ"[a"l_x"a"l_y"a"l_z"]))c"do"(c"send"(a"l_weaponLayer"a"jm_init"[a"l_sourceLayerInterface"a"l_angle"a"l_otherAngle"a"l_weaponProperties"a"l_scoreable"]))c"ret"(a"l_weaponLayer")])
//@sel 0xjinit_0_jc_weapon_layer_circular_pool jinit_JcWeaponLayerCircularPool 0
//@sel 8xjm_0get_instance_weapon_layer jm_getInstanceWeaponLayer 8
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_weapon_layer_circular_pool jinit_JcWeaponLayerCircularPool/0
//@mi i8xjm_0get_instance_weapon_layer jm_getInstanceWeaponLayer/8
primitive Jzjczweaponzlayerzcircularzpool is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcWeaponLayerCircularPool")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_weapon_layer_circular_pool() => true
    | JSel.n8xjm_0get_instance_weapon_layer() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_weapon_layer_circular_pool() => i0xjinit_0_jc_weapon_layer_circular_pool(c, t)?
    | JSel.n8xjm_0get_instance_weapon_layer() => i8xjm_0get_instance_weapon_layer(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcWeaponLayerCircularPool/0" => i0xjinit_0_jc_weapon_layer_circular_pool(c, t)?
    | "jm_getInstanceWeaponLayer/8" => i8xjm_0get_instance_weapon_layer(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczallzbinaryzlayerzcircularzpool.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczweaponzlayerzcircularzpool.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczweaponzlayerzcircularzpool.jd(c)?, false)?; Jzjczweaponzlayerzcircularzpool.i0xjinit_0_jc_weapon_layer_circular_pool(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_weapon_layer_circular_pool(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczallzbinaryzlayerzcircularzpool.i0xjinit_0_jc_all_binary_layer_circular_pool(c, jt)?
    c.n
  fun i8xjm_0get_instance_weapon_layer(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV): JV ? =>
    c.chk()?
    var vl_0source_layer_interface: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0z: JV = a4
    var vl_0angle: JV = a5
    var vl_0other_angle: JV = a6
    var vl_0weapon_properties: JV = a7
    var vl_0scoreable: JV = a8
    var vl_0weapon_layer: JV = c.n
    vl_0weapon_layer = JR.supsend(c, jt, Jzjczallzbinaryzlayerzcircularzpool.jd(c)?, JSel.n0xjm_0get_next_instance(), Array[JV])?
    JSel.z3xjm_0init_x_y_z(c, vl_0weapon_layer, vl_0x, vl_0y, vl_0z)?
    JSel.z5xjm_0init(c, vl_0weapon_layer, vl_0source_layer_interface, vl_0angle, vl_0other_angle, vl_0weapon_properties, vl_0scoreable)?
    if true then return vl_0weapon_layer end
    c.n

