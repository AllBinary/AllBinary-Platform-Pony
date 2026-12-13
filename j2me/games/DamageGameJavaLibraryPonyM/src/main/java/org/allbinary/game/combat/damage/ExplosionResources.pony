// Generated Code Do Not Modify

//@class JcExplosionResources class Jzjczexplosionzresources
//@t c"jclass"(a"JcExplosionResources"a"JObject"[][c"="(a"f_EXPLOSION_90_RESOURCE"a"null")c"="(a"f_EXPLOSION_60_RESOURCE"a"null")c"="(a"f_HALF_EXPLOSION_RESOURCE"a"null")c"="(a"f_THIRD_EXPLOSION_RESOURCE"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.combat.damage"a"class")
//@t c"jmethod"(a"JcExplosionResources"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcExplosionResources"a"instance")c"new"(a"JcExplosionResources"[]))])
//@t c"jmethod"(a"JcExplosionResources"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcExplosionResources"a"instance"))])
//@t c"jmethod"(a"JcExplosionResources"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcExplosionResources"a"jinit_JcExplosionResources"[]a"false"))])
//@t c"jmethod"(a"JcExplosionResources"a"i"a"jinit_JcExplosionResources"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_EXPLOSION_90_RESOURCE")s"/explosion_sprite_90_by_90.png")c"set"(c"fld"(a"this"a"f_EXPLOSION_60_RESOURCE")s"/explosion_sprite_60_by_60.png")c"set"(c"fld"(a"this"a"f_HALF_EXPLOSION_RESOURCE")s"/explosion_sprite_30_by_30.png")c"set"(c"fld"(a"this"a"f_THIRD_EXPLOSION_RESOURCE")s"/explosion_sprite_15_by_15.png")])
//@sel 0xjinit_0_jc_explosion_resources jinit_JcExplosionResources 0
//@fld f_0_e_x_p_l_o_s_i_o_n_090_0_r_e_s_o_u_r_c_e f_EXPLOSION_90_RESOURCE
//@fld f_0_e_x_p_l_o_s_i_o_n_060_0_r_e_s_o_u_r_c_e f_EXPLOSION_60_RESOURCE
//@fld f_0_h_a_l_f_0_e_x_p_l_o_s_i_o_n_0_r_e_s_o_u_r_c_e f_HALF_EXPLOSION_RESOURCE
//@fld f_0_t_h_i_r_d_0_e_x_p_l_o_s_i_o_n_0_r_e_s_o_u_r_c_e f_THIRD_EXPLOSION_RESOURCE
//@ms s0xjclinit jclinit/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_explosion_resources jinit_JcExplosionResources/0
//@sf fxinstance 0
primitive Jzjczexplosionzresources is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcExplosionResources")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_explosion_resources() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_explosion_resources() => i0xjinit_0_jc_explosion_resources(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcExplosionResources/0" => i0xjinit_0_jc_explosion_resources(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczexplosionzresources.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczexplosionzresources.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczexplosionzresources.jd(c)?, false)?; Jzjczexplosionzresources.i0xjinit_0_jc_explosion_resources(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_explosion_resources(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_e_x_p_l_o_s_i_o_n_090_0_r_e_s_o_u_r_c_e(), JS.s("/explosion_sprite_90_by_90.png"))?
    JR.setf(c, jt, JFld.ff_0_e_x_p_l_o_s_i_o_n_060_0_r_e_s_o_u_r_c_e(), JS.s("/explosion_sprite_60_by_60.png"))?
    JR.setf(c, jt, JFld.ff_0_h_a_l_f_0_e_x_p_l_o_s_i_o_n_0_r_e_s_o_u_r_c_e(), JS.s("/explosion_sprite_30_by_30.png"))?
    JR.setf(c, jt, JFld.ff_0_t_h_i_r_d_0_e_x_p_l_o_s_i_o_n_0_r_e_s_o_u_r_c_e(), JS.s("/explosion_sprite_15_by_15.png"))?
    c.n

