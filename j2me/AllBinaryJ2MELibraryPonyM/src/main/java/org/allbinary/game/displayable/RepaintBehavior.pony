// Generated Code Do Not Modify

//@class JcRepaintBehavior class Jzjczrepaintzbehavior
//@t c"jclass"(a"JcRepaintBehavior"a"JObject"[][c"="(a"f_logUtil"a"null")c"="(a"f_NAME"a"null")][c"="(a"instance"a"null")]a"org.allbinary.game.displayable"a"class")
//@t c"jmethod"(a"JcRepaintBehavior"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcRepaintBehavior"a"instance")c"new"(a"JcRepaintBehavior"[]))])
//@t c"jmethod"(a"JcRepaintBehavior"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcRepaintBehavior"a"jinit_JcRepaintBehavior"[]a"false"))])
//@t c"jmethod"(a"JcRepaintBehavior"a"i"a"jinit_JcRepaintBehavior"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"set"(c"fld"(a"this"a"f_NAME")s"RepaintBehavior")])
//@t c"jmethod"(a"JcRepaintBehavior"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcRepaintBehavior"a"instance"))])
//@t c"jmethod"(a"JcRepaintBehavior"a"i"a"jm_repaint"[a"l_canvas"][a"nop"])
//@t c"jmethod"(a"JcRepaintBehavior"a"i"a"jm_onChangeRepaint"[a"l_canvas"][a"nop"c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"local"(a"l_openGLFeatureFactory"c"scall"(a"JcOpenGLFeatureFactory"a"jm_getInstance"[]))c"if"(c"send"(a"l_features"a"jm_isFeature"[c"fld"(a"l_openGLFeatureFactory"a"f_OPENGL")])[c"do"(c"send"(c"scall"(a"JcDisplayInfoSingleton"a"jm_getInstance"[])a"jm_process"[]))][c"local"(a"l_thread"c"new"(a"JcThread"[c"new"(a"JcRepaintRunnable"[a"l_canvas"])c"fld"(a"this"a"f_NAME")]))c"do"(c"send"(a"l_thread"a"jm_start"[]))])])
//@sel 0xjinit_0_jc_repaint_behavior jinit_JcRepaintBehavior 0
//@sel 1xjm_0repaint jm_repaint 1
//@sel 1xjm_0on_change_repaint jm_onChangeRepaint 1
//@fld f_0log_util f_logUtil
//@fld f_0_n_a_m_e f_NAME
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_repaint_behavior jinit_JcRepaintBehavior/0
//@mi i1xjm_0repaint jm_repaint/1
//@mi i1xjm_0on_change_repaint jm_onChangeRepaint/1
//@sf fxinstance 0
primitive Jzjczrepaintzbehavior is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRepaintBehavior")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_repaint_behavior() => true
    | JSel.n1xjm_0repaint() => true
    | JSel.n1xjm_0on_change_repaint() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_repaint_behavior() => i0xjinit_0_jc_repaint_behavior(c, t)?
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
    | "jinit_JcRepaintBehavior/0" => i0xjinit_0_jc_repaint_behavior(c, t)?
    | "jm_repaint/1" => i1xjm_0repaint(c, t, a(0)?)?
    | "jm_onChangeRepaint/1" => i1xjm_0on_change_repaint(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczrepaintzbehavior.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczrepaintzbehavior.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczrepaintzbehavior.jd(c)?, false)?; Jzjczrepaintzbehavior.i0xjinit_0_jc_repaint_behavior(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_repaint_behavior(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    JR.setf(c, jt, JFld.ff_0_n_a_m_e(), JS.s("RepaintBehavior"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0repaint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0canvas: JV = a1
    c.n
  fun i1xjm_0on_change_repaint(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0canvas: JV = a1
    var vl_0features: JV = c.n
    var vl_0open_g_l_feature_factory: JV = c.n
    var vl_0thread: JV = c.n
    vl_0features = Jzjczfeatures.s0xjm_0get_instance(c)?
    vl_0open_g_l_feature_factory = Jzjczopenzgzlzfeaturezfactory.s0xjm_0get_instance(c)?
    if JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, vl_0open_g_l_feature_factory, JFld.ff_0_o_p_e_n_g_l())?)?)? then
      JSel.z0xjm_0process(c, Jzjczdisplayzinfozsingleton.s0xjm_0get_instance(c)?)?
    else
      vl_0thread = Jzjczthread.s2xjnew(c, Jzjczrepaintzrunnable.s1xjnew(c, vl_0canvas)?, JR.getf(c, jt, JFld.ff_0_n_a_m_e())?)?
      JSel.z0xjm_0start(c, vl_0thread)?
    end
    c.n

