// Generated Code Do Not Modify

//@class JcLayerPlacementTypeFactory class Jzjczlayerzplacementztypezfactory
//@t c"jclass"(a"JcLayerPlacementTypeFactory"a"JObject"[][c"="(a"f_MAP"a"null")c"="(a"f_LEFT"a"null")c"="(a"f_DOWN"a"null")c"="(a"f_UP"a"null")c"="(a"f_RIGHT"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.layer"a"class")
//@t c"jmethod"(a"JcLayerPlacementTypeFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcLayerPlacementTypeFactory"a"instance")c"new"(a"JcLayerPlacementTypeFactory"[]))])
//@t c"jmethod"(a"JcLayerPlacementTypeFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcLayerPlacementTypeFactory"a"jinit_JcLayerPlacementTypeFactory"[]a"false"))])
//@t c"jmethod"(a"JcLayerPlacementTypeFactory"a"i"a"jinit_JcLayerPlacementTypeFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_MAP")c"new"(a"JcLayerPlacementType"[c"sf"(a"JcInteger"a"MAX_VALUE")]))c"set"(c"fld"(a"this"a"f_LEFT")c"new"(a"JcLayerPlacementType"[c"send"(c"fld"(c"scall"(a"JcDirectionFactory"a"jm_getInstance"[])a"f_LEFT")a"jm_getValue"[])]))c"set"(c"fld"(a"this"a"f_DOWN")c"new"(a"JcLayerPlacementType"[c"send"(c"fld"(c"scall"(a"JcDirectionFactory"a"jm_getInstance"[])a"f_DOWN")a"jm_getValue"[])]))c"set"(c"fld"(a"this"a"f_UP")c"new"(a"JcLayerPlacementType"[c"send"(c"fld"(c"scall"(a"JcDirectionFactory"a"jm_getInstance"[])a"f_UP")a"jm_getValue"[])]))c"set"(c"fld"(a"this"a"f_RIGHT")c"new"(a"JcLayerPlacementType"[c"send"(c"fld"(c"scall"(a"JcDirectionFactory"a"jm_getInstance"[])a"f_RIGHT")a"jm_getValue"[])]))])
//@t c"jmethod"(a"JcLayerPlacementTypeFactory"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcLayerPlacementTypeFactory"a"instance"))])
//@sel 0xjinit_0_jc_layer_placement_type_factory jinit_JcLayerPlacementTypeFactory 0
//@fld f_0_m_a_p f_MAP
//@fld f_0_l_e_f_t f_LEFT
//@fld f_0_d_o_w_n f_DOWN
//@fld f_0_u_p f_UP
//@fld f_0_r_i_g_h_t f_RIGHT
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_layer_placement_type_factory jinit_JcLayerPlacementTypeFactory/0
//@sf fxinstance 0
primitive Jzjczlayerzplacementztypezfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLayerPlacementTypeFactory")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_layer_placement_type_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_layer_placement_type_factory() => i0xjinit_0_jc_layer_placement_type_factory(c, t)?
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
    | "jinit_JcLayerPlacementTypeFactory/0" => i0xjinit_0_jc_layer_placement_type_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczlayerzplacementztypezfactory.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczlayerzplacementztypezfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczlayerzplacementztypezfactory.jd(c)?, false)?; Jzjczlayerzplacementztypezfactory.i0xjinit_0_jc_layer_placement_type_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_layer_placement_type_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_m_a_p(), Jzjczlayerzplacementztype.s1xjnew(c, JR.sget(c, Jzjczinteger.jd(c)?, Jzjczinteger.fx_m_a_x_0_v_a_l_u_e(), true)?)?)?
    JR.setf(c, jt, JFld.ff_0_l_e_f_t(), Jzjczlayerzplacementztype.s1xjnew(c, JSel.z0xjm_0get_value(c, JR.getf(c, Jzjczdirectionzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_l_e_f_t())?)?)?)?
    JR.setf(c, jt, JFld.ff_0_d_o_w_n(), Jzjczlayerzplacementztype.s1xjnew(c, JSel.z0xjm_0get_value(c, JR.getf(c, Jzjczdirectionzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_d_o_w_n())?)?)?)?
    JR.setf(c, jt, JFld.ff_0_u_p(), Jzjczlayerzplacementztype.s1xjnew(c, JSel.z0xjm_0get_value(c, JR.getf(c, Jzjczdirectionzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_u_p())?)?)?)?
    JR.setf(c, jt, JFld.ff_0_r_i_g_h_t(), Jzjczlayerzplacementztype.s1xjnew(c, JSel.z0xjm_0get_value(c, JR.getf(c, Jzjczdirectionzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_r_i_g_h_t())?)?)?)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n

