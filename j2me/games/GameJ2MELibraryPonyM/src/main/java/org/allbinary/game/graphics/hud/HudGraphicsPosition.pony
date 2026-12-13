// Generated Code Do Not Modify

//@class JcHudGraphicsPosition class Jzjczhudzgraphicszposition
//@t c"jclass"(a"JcHudGraphicsPosition"a"JObject"[][c"="(a"f_anchor"i0)c"="(a"f_point"a"null")][c"="(a"NULL_HUD_GRAPHICS_POSITION"a"null")]a"org.allbinary.game.graphics.hud"a"class")
//@t c"jmethod"(a"JcHudGraphicsPosition"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcHudGraphicsPosition"a"NULL_HUD_GRAPHICS_POSITION")c"new"(a"JcHudGraphicsPosition"[c"fld"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"f_ZERO_ZERO")i9]))])
//@t c"jmethod"(a"JcHudGraphicsPosition"a"s"a"jnew"[a"l_point"a"l_anchor"][c"ret"(c"alloc"(a"JcHudGraphicsPosition"a"jinit_JcHudGraphicsPosition"[a"l_point"a"l_anchor"]a"false"))])
//@t c"jmethod"(a"JcHudGraphicsPosition"a"i"a"jinit_JcHudGraphicsPosition"[a"l_point"a"l_anchor"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_point")c"fld"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"f_ZERO_ZERO"))c"do"(c"send"(a"this"a"jm_setAnchor"[a"l_anchor"]))c"do"(c"send"(a"this"a"jm_setPoint"[a"l_point"]))])
//@t c"jmethod"(a"JcHudGraphicsPosition"a"i"a"jm_getAnchor"[][a"nop"c"ret"(c"fld"(a"this"a"f_anchor"))])
//@t c"jmethod"(a"JcHudGraphicsPosition"a"i"a"jm_setAnchor"[a"l_anchor"][a"nop"c"set"(c"fld"(a"this"a"f_anchor")a"l_anchor")])
//@t c"jmethod"(a"JcHudGraphicsPosition"a"i"a"jm_getPoint"[][a"nop"c"ret"(c"fld"(a"this"a"f_point"))])
//@t c"jmethod"(a"JcHudGraphicsPosition"a"i"a"jm_setPoint"[a"l_point"][a"nop"c"set"(c"fld"(a"this"a"f_point")a"l_point")])
//@sel 2xjinit_0_jc_hud_graphics_position jinit_JcHudGraphicsPosition 2
//@sel 0xjm_0get_anchor jm_getAnchor 0
//@sel 1xjm_0set_anchor jm_setAnchor 1
//@sel 0xjm_0get_point jm_getPoint 0
//@sel 1xjm_0set_point jm_setPoint 1
//@fld f_0anchor f_anchor
//@fld f_0point f_point
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_hud_graphics_position jinit_JcHudGraphicsPosition/2
//@mi i0xjm_0get_anchor jm_getAnchor/0
//@mi i1xjm_0set_anchor jm_setAnchor/1
//@mi i0xjm_0get_point jm_getPoint/0
//@mi i1xjm_0set_point jm_setPoint/1
//@sf fx_n_u_l_l_0_h_u_d_0_g_r_a_p_h_i_c_s_0_p_o_s_i_t_i_o_n 0
primitive Jzjczhudzgraphicszposition is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHudGraphicsPosition")?
  fun fx_n_u_l_l_0_h_u_d_0_g_r_a_p_h_i_c_s_0_p_o_s_i_t_i_o_n(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_hud_graphics_position() => true
    | JSel.n0xjm_0get_anchor() => true
    | JSel.n1xjm_0set_anchor() => true
    | JSel.n0xjm_0get_point() => true
    | JSel.n1xjm_0set_point() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_hud_graphics_position() => i2xjinit_0_jc_hud_graphics_position(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_anchor() => i0xjm_0get_anchor(c, t)?
    | JSel.n1xjm_0set_anchor() => i1xjm_0set_anchor(c, t, a(0)?)?
    | JSel.n0xjm_0get_point() => i0xjm_0get_point(c, t)?
    | JSel.n1xjm_0set_point() => i1xjm_0set_point(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHudGraphicsPosition/2" => i2xjinit_0_jc_hud_graphics_position(c, t, a(0)?, a(1)?)?
    | "jm_getAnchor/0" => i0xjm_0get_anchor(c, t)?
    | "jm_setAnchor/1" => i1xjm_0set_anchor(c, t, a(0)?)?
    | "jm_getPoint/0" => i0xjm_0get_point(c, t)?
    | "jm_setPoint/1" => i1xjm_0set_point(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_n_u_l_l_0_h_u_d_0_g_r_a_p_h_i_c_s_0_p_o_s_i_t_i_o_n(), false, Jzjczhudzgraphicszposition.s2xjnew(c, JR.getf(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o_0_z_e_r_o())?, JI(9))?)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0point: JV = a1
    var vl_0anchor: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0point; let jo2 = vl_0anchor; Jzjczhudzgraphicszposition.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczhudzgraphicszposition.jd(c)?, false)?; Jzjczhudzgraphicszposition.i2xjinit_0_jc_hud_graphics_position(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_hud_graphics_position(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0point: JV = a1
    var vl_0anchor: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0point(), JR.getf(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o_0_z_e_r_o())?)?
    JSel.z1xjm_0set_anchor(c, jt, vl_0anchor)?
    JSel.z1xjm_0set_point(c, jt, vl_0point)?
    c.n
  fun i0xjm_0get_anchor(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0anchor())? end
    c.n
  fun i1xjm_0set_anchor(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0anchor: JV = a1
    JR.setf(c, jt, JFld.ff_0anchor(), vl_0anchor)?
    c.n
  fun i0xjm_0get_point(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0point())? end
    c.n
  fun i1xjm_0set_point(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0point: JV = a1
    JR.setf(c, jt, JFld.ff_0point(), vl_0point)?
    c.n

