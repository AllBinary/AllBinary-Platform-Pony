// Generated Code Do Not Modify

//@class JcBasicWeaponPartCircularPool class Jzjczbasiczweaponzpartzcircularzpool
//@t c"jclass"(a"JcBasicWeaponPartCircularPool"a"JObject"[][c"="(a"f_basicWeaponPart"a"null")][c"="(a"NULL_BASIC_WEAPON_PART_CIRCULAR_POOL"a"null")]a"org.allbinary.game.part.weapon"a"class")
//@t c"jmethod"(a"JcBasicWeaponPartCircularPool"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcBasicWeaponPartCircularPool"a"NULL_BASIC_WEAPON_PART_CIRCULAR_POOL")c"new"(a"JcBasicWeaponPartCircularPool"[]))])
//@t c"jmethod"(a"JcBasicWeaponPartCircularPool"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasicWeaponPartCircularPool"a"jinit_JcBasicWeaponPartCircularPool"[]a"false"))])
//@t c"jmethod"(a"JcBasicWeaponPartCircularPool"a"i"a"jinit_JcBasicWeaponPartCircularPool"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_basicWeaponPart")c"sf"(a"JcBasicWeaponPart"a"NULL_BASIC_WEAPON_PART"))])
//@t c"jmethod"(a"JcBasicWeaponPartCircularPool"a"i"a"jm_init"[a"l_basicWeaponPartFactoryInterface"][a"nop"c"set"(c"fld"(a"this"a"f_basicWeaponPart")c"send"(a"l_basicWeaponPartFactoryInterface"a"jm_getInstance"[]))])
//@t c"jmethod"(a"JcBasicWeaponPartCircularPool"a"i"a"jm_getInstance"[a"l_sourceLayerInterface"a"l_weaponProperties"a"l_scoreableInterface"a"l_relativeRelationship"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_basicWeaponPart")a"jm_init"[a"l_sourceLayerInterface"a"l_weaponProperties"a"l_scoreableInterface"a"l_relativeRelationship"]))c"ret"(c"fld"(a"this"a"f_basicWeaponPart"))])
//@sel 0xjinit_0_jc_basic_weapon_part_circular_pool jinit_JcBasicWeaponPartCircularPool 0
//@sel 1xjm_0init jm_init 1
//@sel 4xjm_0get_instance jm_getInstance 4
//@fld f_0basic_weapon_part f_basicWeaponPart
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_basic_weapon_part_circular_pool jinit_JcBasicWeaponPartCircularPool/0
//@mi i1xjm_0init jm_init/1
//@mi i4xjm_0get_instance jm_getInstance/4
//@sf fx_n_u_l_l_0_b_a_s_i_c_0_w_e_a_p_o_n_0_p_a_r_t_0_c_i_r_c_u_l_a_r_0_p_o_o_l 0
primitive Jzjczbasiczweaponzpartzcircularzpool is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicWeaponPartCircularPool")?
  fun fx_n_u_l_l_0_b_a_s_i_c_0_w_e_a_p_o_n_0_p_a_r_t_0_c_i_r_c_u_l_a_r_0_p_o_o_l(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_basic_weapon_part_circular_pool() => true
    | JSel.n1xjm_0init() => true
    | JSel.n4xjm_0get_instance() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_basic_weapon_part_circular_pool() => i0xjinit_0_jc_basic_weapon_part_circular_pool(c, t)?
    | JSel.n1xjm_0init() => i1xjm_0init(c, t, a(0)?)?
    | JSel.n4xjm_0get_instance() => i4xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicWeaponPartCircularPool/0" => i0xjinit_0_jc_basic_weapon_part_circular_pool(c, t)?
    | "jm_init/1" => i1xjm_0init(c, t, a(0)?)?
    | "jm_getInstance/4" => i4xjm_0get_instance(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_b_a_s_i_c_0_w_e_a_p_o_n_0_p_a_r_t_0_c_i_r_c_u_l_a_r_0_p_o_o_l(), false, Jzjczbasiczweaponzpartzcircularzpool.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbasiczweaponzpartzcircularzpool.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasiczweaponzpartzcircularzpool.jd(c)?, false)?; Jzjczbasiczweaponzpartzcircularzpool.i0xjinit_0_jc_basic_weapon_part_circular_pool(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basic_weapon_part_circular_pool(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0basic_weapon_part(), JR.sget(c, Jzjczbasiczweaponzpart.jd(c)?, Jzjczbasiczweaponzpart.fx_n_u_l_l_0_b_a_s_i_c_0_w_e_a_p_o_n_0_p_a_r_t(), true)?)?
    c.n
  fun i1xjm_0init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0basic_weapon_part_factory_interface: JV = a1
    JR.setf(c, jt, JFld.ff_0basic_weapon_part(), JSel.z0xjm_0get_instance(c, vl_0basic_weapon_part_factory_interface)?)?
    c.n
  fun i4xjm_0get_instance(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0source_layer_interface: JV = a1
    var vl_0weapon_properties: JV = a2
    var vl_0scoreable_interface: JV = a3
    var vl_0relative_relationship: JV = a4
    JSel.z4xjm_0init(c, JR.getf(c, jt, JFld.ff_0basic_weapon_part())?, vl_0source_layer_interface, vl_0weapon_properties, vl_0scoreable_interface, vl_0relative_relationship)?
    if true then return JR.getf(c, jt, JFld.ff_0basic_weapon_part())? end
    c.n

