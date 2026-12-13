// Generated Code Do Not Modify

//@class JcAlwaysRepaintBehavior class Jzjczalwayszrepaintzbehavior
//@t c"jclass"(a"JcAlwaysRepaintBehavior"a"JcRepaintBehavior"[][c"="(a"f_NAME_AlwaysRepaintBehavior"a"null")][c"="(a"instanceC"a"null")]a"org.allbinary.game.displayable"a"class")
//@t c"jmethod"(a"JcAlwaysRepaintBehavior"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcRepaintBehavior"a"jclinit"[]))c"set"(c"sf"(a"JcAlwaysRepaintBehavior"a"instanceC")c"new"(a"JcAlwaysRepaintBehavior"[]))])
//@t c"jmethod"(a"JcAlwaysRepaintBehavior"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAlwaysRepaintBehavior"a"jinit_JcAlwaysRepaintBehavior"[]a"false"))])
//@t c"jmethod"(a"JcAlwaysRepaintBehavior"a"i"a"jinit_JcAlwaysRepaintBehavior"[][c"do"(c"nv"(a"this"a"JcRepaintBehavior"a"jinit_JcRepaintBehavior"[]))c"set"(c"fld"(a"this"a"f_NAME_AlwaysRepaintBehavior")s"AlwaysRepaintBehavior")])
//@t c"jmethod"(a"JcAlwaysRepaintBehavior"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAlwaysRepaintBehavior"a"instanceC"))])
//@t c"jmethod"(a"JcAlwaysRepaintBehavior"a"i"a"jm_repaint"[a"l_canvas"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_canvas"a"null")c"not"(c"inst"(a"l_canvas"a"JcCanvas")))])[c"ret"(c"sup"(a"this"a"JcRepaintBehavior"a"jm_repaint"[a"l_canvas"]))][])c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"local"(a"l_openGLFeatureFactory"c"scall"(a"JcOpenGLFeatureFactory"a"jm_getInstance"[]))c"if"(c"send"(a"l_features"a"jm_isFeature"[c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL")])[c"do"(c"send"(c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[])a"jm_process"[]))][c"local"(a"l_thread"c"new"(a"JcThread"[c"new"(a"JcRepaintRunnable"[a"l_canvas"])c"fld"(a"this"a"f_NAME_AlwaysRepaintBehavior")]))c"do"(c"send"(a"l_thread"a"jm_start"[]))])])
//@t c"jmethod"(a"JcAlwaysRepaintBehavior"a"i"a"jm_onChangeRepaint"[a"l_canvas"][a"nop"c"if"(c"any"([c"and"(c"ne"(a"l_canvas"a"null")c"not"(c"inst"(a"l_canvas"a"JcCanvas")))])[c"ret"(c"sup"(a"this"a"JcRepaintBehavior"a"jm_onChangeRepaint"[a"l_canvas"]))][])])
//@sel 0xjinit_0_jc_always_repaint_behavior jinit_JcAlwaysRepaintBehavior 0
//@sel 1xjm_0repaint jm_repaint 1
//@sel 1xjm_0on_change_repaint jm_onChangeRepaint 1
//@fld f_0_n_a_m_e_0_always_repaint_behavior f_NAME_AlwaysRepaintBehavior
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_always_repaint_behavior jinit_JcAlwaysRepaintBehavior/0
//@mi i1xjm_0repaint jm_repaint/1
//@mi i1xjm_0on_change_repaint jm_onChangeRepaint/1
//@sf fxinstance_c 0
primitive Jzjczalwayszrepaintzbehavior is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAlwaysRepaintBehavior")?
  fun fxinstance_c(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_always_repaint_behavior() => true
    | JSel.n1xjm_0repaint() => true
    | JSel.n1xjm_0on_change_repaint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_always_repaint_behavior() => i0xjinit_0_jc_always_repaint_behavior(c, t)?
    | JSel.n1xjm_0repaint() => i1xjm_0repaint(c, t, a(0)?)?
    | JSel.n1xjm_0on_change_repaint() => i1xjm_0on_change_repaint(c, t, a(0)?)?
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
    | "jinit_JcAlwaysRepaintBehavior/0" => i0xjinit_0_jc_always_repaint_behavior(c, t)?
    | "jm_repaint/1" => i1xjm_0repaint(c, t, a(0)?)?
    | "jm_onChangeRepaint/1" => i1xjm_0on_change_repaint(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczrepaintzbehavior.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxinstance_c(), false, Jzjczalwayszrepaintzbehavior.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczalwayszrepaintzbehavior.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczalwayszrepaintzbehavior.jd(c)?, false)?; Jzjczalwayszrepaintzbehavior.i0xjinit_0_jc_always_repaint_behavior(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_always_repaint_behavior(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczrepaintzbehavior.i0xjinit_0_jc_repaint_behavior(c, jt)?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e_0_always_repaint_behavior(), JS.s("AlwaysRepaintBehavior"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance_c(), false)? end
    c.n
  fun i1xjm_0repaint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0canvas: JV = a1
    var vl_0features: JV = c.n
    var vl_0open_g_l_feature_factory: JV = c.n
    var vl_0thread: JV = c.n
    if ((not JR.jeq(c, vl_0canvas, c.n)?) and (not JR.inst(c, vl_0canvas, "JcCanvas")?)) then
      if true then return JR.supsend(c, jt, Jzjczrepaintzbehavior.jd(c)?, JSel.n1xjm_0repaint(), [as JV: vl_0canvas])? end
    end
    vl_0features = Jzjczfeatures.s0xjm_0get_instance(c)?
    vl_0open_g_l_feature_factory = Jzjczopenzgzlzfeaturezfactory.s0xjm_0get_instance(c)?
    if JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l())?)?)? then
      JSel.z0xjm_0process(c, Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?)?
    else
      vl_0thread = Jzjczthread.s2xjnew(c, Jzjczrepaintzrunnable.s1xjnew(c, vl_0canvas)?, JR.getf(c, jt, JFld.ff_0_n_a_m_e_0_always_repaint_behavior())?)?
      JSel.z0xjm_0start(c, vl_0thread)?
    end
    c.n
  fun i1xjm_0on_change_repaint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0canvas: JV = a1
    if ((not JR.jeq(c, vl_0canvas, c.n)?) and (not JR.inst(c, vl_0canvas, "JcCanvas")?)) then
      if true then return JR.supsend(c, jt, Jzjczrepaintzbehavior.jd(c)?, JSel.n1xjm_0on_change_repaint(), [as JV: vl_0canvas])? end
    end
    c.n

