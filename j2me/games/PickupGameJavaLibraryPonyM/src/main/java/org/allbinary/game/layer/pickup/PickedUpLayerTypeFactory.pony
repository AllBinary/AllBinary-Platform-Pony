// Generated Code Do Not Modify

//@class JcPickedUpLayerTypeFactory class Jzjczpickedzupzlayerztypezfactory
//@t c"jclass"(a"JcPickedUpLayerTypeFactory"a"JObject"[][c"="(a"f_NONE"a"null")c"="(a"f_BEAM"a"null")c"="(a"f_MINE"a"null")c"="(a"f_PROJECTILE"a"null")c"="(a"f_ENHANCEMENT"a"null")c"="(a"f_MORPH"a"null")c"="(a"f_PART"a"null")c"="(a"f_HEAL"a"null")c"="(a"f_LIFE"a"null")c"="(a"f_POINTS"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.layer.pickup"a"class")
//@t c"jmethod"(a"JcPickedUpLayerTypeFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPickedUpLayerTypeFactory"a"instance")c"new"(a"JcPickedUpLayerTypeFactory"[]))])
//@t c"jmethod"(a"JcPickedUpLayerTypeFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPickedUpLayerTypeFactory"a"jinit_JcPickedUpLayerTypeFactory"[]a"false"))])
//@t c"jmethod"(a"JcPickedUpLayerTypeFactory"a"i"a"jinit_JcPickedUpLayerTypeFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_NONE")c"new"(a"JcPickedUpLayerType"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_NULL_STRING")]))c"set"(c"fld"(a"this"a"f_BEAM")c"new"(a"JcPickedUpLayerType"[s"BEAM"]))c"set"(c"fld"(a"this"a"f_MINE")c"new"(a"JcPickedUpLayerType"[s"MINE"]))c"set"(c"fld"(a"this"a"f_PROJECTILE")c"new"(a"JcPickedUpLayerType"[s"PROJECTILE"]))c"set"(c"fld"(a"this"a"f_ENHANCEMENT")c"new"(a"JcPickedUpLayerType"[s"Enhancement"]))c"set"(c"fld"(a"this"a"f_MORPH")c"new"(a"JcPickedUpLayerType"[s"Morph"]))c"set"(c"fld"(a"this"a"f_PART")c"new"(a"JcPickedUpLayerType"[s"Part"]))c"set"(c"fld"(a"this"a"f_HEAL")c"new"(a"JcPickedUpLayerType"[s"Heal"]))c"set"(c"fld"(a"this"a"f_LIFE")c"new"(a"JcPickedUpLayerType"[s"Life"]))c"set"(c"fld"(a"this"a"f_POINTS")c"new"(a"JcPickedUpLayerType"[s"Points"]))])
//@t c"jmethod"(a"JcPickedUpLayerTypeFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcPickedUpLayerTypeFactory"a"instance"))])
//@sel 0xjinit_0_jc_picked_up_layer_type_factory jinit_JcPickedUpLayerTypeFactory 0
//@fld f_0_n_o_n_e f_NONE
//@fld f_0_b_e_a_m f_BEAM
//@fld f_0_m_i_n_e f_MINE
//@fld f_0_p_r_o_j_e_c_t_i_l_e f_PROJECTILE
//@fld f_0_e_n_h_a_n_c_e_m_e_n_t f_ENHANCEMENT
//@fld f_0_m_o_r_p_h f_MORPH
//@fld f_0_p_a_r_t f_PART
//@fld f_0_h_e_a_l f_HEAL
//@fld f_0_l_i_f_e f_LIFE
//@fld f_0_p_o_i_n_t_s f_POINTS
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_picked_up_layer_type_factory jinit_JcPickedUpLayerTypeFactory/0
//@sf fxinstance 0
primitive Jzjczpickedzupzlayerztypezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPickedUpLayerTypeFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_picked_up_layer_type_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_picked_up_layer_type_factory() => i0xjinit_0_jc_picked_up_layer_type_factory(c, t)?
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
    | "jinit_JcPickedUpLayerTypeFactory/0" => i0xjinit_0_jc_picked_up_layer_type_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczpickedzupzlayerztypezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczpickedzupzlayerztypezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpickedzupzlayerztypezfactory.jd(c)?, false)?; Jzjczpickedzupzlayerztypezfactory.i0xjinit_0_jc_picked_up_layer_type_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_picked_up_layer_type_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_o_n_e(), Jzjczpickedzupzlayerztype.s1xjnew(c, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_s_t_r_i_n_g())?)?)?
    JR.setf(c, jt, JFld.ff_0_b_e_a_m(), Jzjczpickedzupzlayerztype.s1xjnew(c, JS.s("BEAM"))?)?
    JR.setf(c, jt, JFld.ff_0_m_i_n_e(), Jzjczpickedzupzlayerztype.s1xjnew(c, JS.s("MINE"))?)?
    JR.setf(c, jt, JFld.ff_0_p_r_o_j_e_c_t_i_l_e(), Jzjczpickedzupzlayerztype.s1xjnew(c, JS.s("PROJECTILE"))?)?
    JR.setf(c, jt, JFld.ff_0_e_n_h_a_n_c_e_m_e_n_t(), Jzjczpickedzupzlayerztype.s1xjnew(c, JS.s("Enhancement"))?)?
    JR.setf(c, jt, JFld.ff_0_m_o_r_p_h(), Jzjczpickedzupzlayerztype.s1xjnew(c, JS.s("Morph"))?)?
    JR.setf(c, jt, JFld.ff_0_p_a_r_t(), Jzjczpickedzupzlayerztype.s1xjnew(c, JS.s("Part"))?)?
    JR.setf(c, jt, JFld.ff_0_h_e_a_l(), Jzjczpickedzupzlayerztype.s1xjnew(c, JS.s("Heal"))?)?
    JR.setf(c, jt, JFld.ff_0_l_i_f_e(), Jzjczpickedzupzlayerztype.s1xjnew(c, JS.s("Life"))?)?
    JR.setf(c, jt, JFld.ff_0_p_o_i_n_t_s(), Jzjczpickedzupzlayerztype.s1xjnew(c, JS.s("Points"))?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

