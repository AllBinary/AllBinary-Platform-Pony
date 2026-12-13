// Generated Code Do Not Modify

//@class JcPointsLayer class Jzjczpointszlayer
//@t c"jclass"(a"JcPointsLayer"a"JcAllBinaryLayer"[][c"="(a"f_points"i0)][]a"org.allbinary.game.ag.layer.pickup.points"a"class")
//@t c"jmethod"(a"JcPointsLayer"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryLayer"a"jclinit"[]))])
//@t c"jmethod"(a"JcPointsLayer"a"s"a"jnew"[a"l_points"][c"ret"(c"alloc"(a"JcPointsLayer"a"jinit_JcPointsLayer"[a"l_points"]a"false"))])
//@t c"jmethod"(a"JcPointsLayer"a"i"a"jinit_JcPointsLayer"[a"l_points"][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryLayer"a"jinit_JcAllBinaryLayer"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"new"(a"JcRectangle"[c"fld"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"f_ZERO_ZERO")i0i0])c"scall"(a"JcViewPosition"a"jm_getInstanceD"[])]))c"set"(c"fld"(a"this"a"f_points")a"l_points")])
//@t c"jmethod"(a"JcPointsLayer"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcAllBinaryLayer"a"jm_paint"[a"l_graphics"]))][])])
//@t c"jmethod"(a"JcPointsLayer"a"i"a"jm_visit"[a"l_scoreableInterface"][a"nop"c"do"(c"send"(a"l_scoreableInterface"a"jm_addPoints"[c"fld"(a"this"a"f_points")]))])
//@sel 1xjinit_0_jc_points_layer jinit_JcPointsLayer 1
//@sel 1xjm_0paint jm_paint 1
//@sel 1xjm_0visit jm_visit 1
//@fld f_0points f_points
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_points_layer jinit_JcPointsLayer/1
//@mi i1xjm_0paint jm_paint/1
//@mi i1xjm_0visit jm_visit/1
primitive Jzjczpointszlayer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPointsLayer")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_points_layer() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n1xjm_0visit() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_points_layer() => i1xjinit_0_jc_points_layer(c, t, a(0)?)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n1xjm_0visit() => i1xjm_0visit(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPointsLayer/1" => i1xjinit_0_jc_points_layer(c, t, a(0)?)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_visit/1" => i1xjm_0visit(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczallzbinaryzlayer.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0points: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0points; Jzjczpointszlayer.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczpointszlayer.jd(c)?, false)?; Jzjczpointszlayer.i1xjinit_0_jc_points_layer(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_points_layer(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0points: JV = a1
    Jzjczallzbinaryzlayer.i3xjinit_0_jc_all_binary_layer(c, jt, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, Jzjczrectangle.s3xjnew(c, JR.getf(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o_0_z_e_r_o())?, JI(0), JI(0))?, Jzjczviewzposition.s0xjm_0get_instance_d(c)?)?
    JR.setf(c, jt, JFld.ff_0points(), vl_0points)?
    c.n
  fun i1xjm_0paint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0graphics: JV = a1
    if ((not JR.jeq(c, vl_0graphics, c.n)?) and (not JR.inst(c, vl_0graphics, "JcGraphics")?)) then
      if true then return JR.supsend(c, jt, Jzjczallzbinaryzlayer.jd(c)?, JSel.n1xjm_0paint(), [as JV: vl_0graphics])? end
    end
    c.n
  fun i1xjm_0visit(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0scoreable_interface: JV = a1
    JSel.z1xjm_0add_points(c, vl_0scoreable_interface, JR.getf(c, jt, JFld.ff_0points())?)?
    c.n

