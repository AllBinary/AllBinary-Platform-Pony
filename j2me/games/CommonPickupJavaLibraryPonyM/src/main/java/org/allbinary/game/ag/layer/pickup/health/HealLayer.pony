// Generated Code Do Not Modify

//@class JcHealLayer class Jzjczhealzlayer
//@t c"jclass"(a"JcHealLayer"a"JcAllBinaryLayer"[a"JcHealthVisitorInterface"][][]a"org.allbinary.game.ag.layer.pickup.health"a"class")
//@t c"jmethod"(a"JcHealLayer"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcAllBinaryLayer"a"jclinit"[]))])
//@t c"jmethod"(a"JcHealLayer"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcHealLayer"a"jinit_JcHealLayer"[]a"false"))])
//@t c"jmethod"(a"JcHealLayer"a"i"a"jinit_JcHealLayer"[][a"nop"c"do"(c"nv"(a"this"a"JcAllBinaryLayer"a"jinit_JcAllBinaryLayer"[c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_EMPTY_STRING")c"new"(a"JcRectangle"[c"fld"(c"scall"(a"JcPointFactory"a"jm_getInstance"[])a"f_ZERO_ZERO")i0i0])c"scall"(a"JcViewPosition"a"jm_getInstanceD"[])]))])
//@t c"jmethod"(a"JcHealLayer"a"i"a"jm_paint"[a"l_graphics"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_graphics"a"null")c"not"(c"inst"(a"l_graphics"a"JcGraphics")))])[c"ret"(c"sup"(a"this"a"JcAllBinaryLayer"a"jm_paint"[a"l_graphics"]))][])])
//@t c"jmethod"(a"JcHealLayer"a"i"a"jm_visit"[a"l_healthInterface"][a"nop"c"if"(c"send"(a"l_healthInterface"a"jm_isAlive"[])[c"do"(c"send"(a"l_healthInterface"a"jm_healMax"[]))][c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[s"Heal attempt on dead: Does not currently occur"a"this"s"visit"]))])])
//@sel 0xjinit_0_jc_heal_layer jinit_JcHealLayer 0
//@sel 1xjm_0paint jm_paint 1
//@sel 1xjm_0visit jm_visit 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_heal_layer jinit_JcHealLayer/0
//@mi i1xjm_0paint jm_paint/1
//@mi i1xjm_0visit jm_visit/1
primitive Jzjczhealzlayer is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHealLayer")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_heal_layer() => true
    | JSel.n1xjm_0paint() => true
    | JSel.n1xjm_0visit() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_heal_layer() => i0xjinit_0_jc_heal_layer(c, t)?
    | JSel.n1xjm_0paint() => i1xjm_0paint(c, t, a(0)?)?
    | JSel.n1xjm_0visit() => i1xjm_0visit(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHealLayer/0" => i0xjinit_0_jc_heal_layer(c, t)?
    | "jm_paint/1" => i1xjm_0paint(c, t, a(0)?)?
    | "jm_visit/1" => i1xjm_0visit(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczallzbinaryzlayer.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczhealzlayer.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczhealzlayer.jd(c)?, false)?; Jzjczhealzlayer.i0xjinit_0_jc_heal_layer(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_heal_layer(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczallzbinaryzlayer.i3xjinit_0_jc_all_binary_layer(c, jt, JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_e_m_p_t_y_0_s_t_r_i_n_g())?, Jzjczrectangle.s3xjnew(c, JR.getf(c, Jzjczpointzfactory.s0xjm_0get_instance(c)?, JFld.ff_0_z_e_r_o_0_z_e_r_o())?, JI(0), JI(0))?, Jzjczviewzposition.s0xjm_0get_instance_d(c)?)?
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
    var vl_0health_interface: JV = a1
    if JR.tb(c, JSel.z0xjm_0is_alive(c, vl_0health_interface)?)? then
      JSel.z0xjm_0heal_max(c, vl_0health_interface)?
    else
      JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JS.s("Heal attempt on dead: Does not currently occur"), jt, JS.s("visit"))?
    end
    c.n

