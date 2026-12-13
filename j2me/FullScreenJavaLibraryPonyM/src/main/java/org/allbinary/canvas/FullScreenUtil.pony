// Generated Code Do Not Modify

//@class JcFullScreenUtil class Jzjczfullzscreenzutil
//@t c"jclass"(a"JcFullScreenUtil"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.canvas"a"class")
//@t c"jmethod"(a"JcFullScreenUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcFullScreenUtil"a"instance")c"new"(a"JcFullScreenUtil"[]))])
//@t c"jmethod"(a"JcFullScreenUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcFullScreenUtil"a"jinit_JcFullScreenUtil"[]a"false"))])
//@t c"jmethod"(a"JcFullScreenUtil"a"i"a"jinit_JcFullScreenUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcFullScreenUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcFullScreenUtil"a"instance"))])
//@t c"jmethod"(a"JcFullScreenUtil"a"i"a"jm_initOnRun"[a"l_fullScreenInterface"a"l_commandListener"][a"nop"c"do"(c"send"(a"l_fullScreenInterface"a"jm_waitOnNotify"[i0]))c"if"(c"ne"(a"l_commandListener"a"null")[c"do"(c"send"(a"this"a"jm_init"[a"l_fullScreenInterface"]))][])])
//@t c"jmethod"(a"JcFullScreenUtil"a"i"a"jm_init"[a"l_fullScreenInterface"][a"nop"c"local"(a"l_mainFeatureFactory"c"scall"(a"JcMainFeatureFactory"a"jm_getInstance"[]))c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"if"(c"send"(a"l_features"a"jm_isFeature"[c"fld"(a"l_mainFeatureFactory"a"f_FULL_SCREEN")])[c"do"(c"send"(a"l_fullScreenInterface"a"jm_setFullScreenMode"[a"true"]))][c"do"(c"send"(a"l_fullScreenInterface"a"jm_setFullScreenMode"[a"false"]))])])
//@t c"jmethod"(a"JcFullScreenUtil"a"i"a"jm_isScreenChange"[a"l_isFullScreen"][a"nop"c"local"(a"l_mainFeatureFactory"c"scall"(a"JcMainFeatureFactory"a"jm_getInstance"[]))c"local"(a"l_features"c"scall"(a"JcFeatures"a"jm_getInstance"[]))c"if"(c"ne"(c"send"(a"l_features"a"jm_isFeature"[c"fld"(a"l_mainFeatureFactory"a"f_FULL_SCREEN")])a"l_isFullScreen")[c"ret"(a"true")][])c"ret"(a"false")])
//@t c"jmethod"(a"JcFullScreenUtil"a"i"a"jm_isScreenChangeCanvas"[a"l_fullScreenInterface"][a"nop"c"ret"(c"send"(a"this"a"jm_isScreenChange"[c"send"(a"l_fullScreenInterface"a"jm_isFullScreenMode"[])]))])
//@sel 0xjinit_0_jc_full_screen_util jinit_JcFullScreenUtil 0
//@sel 2xjm_0init_on_run jm_initOnRun 2
//@sel 1xjm_0init jm_init 1
//@sel 1xjm_0is_screen_change jm_isScreenChange 1
//@sel 1xjm_0is_screen_change_canvas jm_isScreenChangeCanvas 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_full_screen_util jinit_JcFullScreenUtil/0
//@mi i2xjm_0init_on_run jm_initOnRun/2
//@mi i1xjm_0init jm_init/1
//@mi i1xjm_0is_screen_change jm_isScreenChange/1
//@mi i1xjm_0is_screen_change_canvas jm_isScreenChangeCanvas/1
//@sf fxinstance 0
primitive Jzjczfullzscreenzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFullScreenUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_full_screen_util() => true
    | JSel.n2xjm_0init_on_run() => true
    | JSel.n1xjm_0init() => true
    | JSel.n1xjm_0is_screen_change() => true
    | JSel.n1xjm_0is_screen_change_canvas() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_full_screen_util() => i0xjinit_0_jc_full_screen_util(c, t)?
    | JSel.n2xjm_0init_on_run() => i2xjm_0init_on_run(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0init() => i1xjm_0init(c, t, a(0)?)?
    | JSel.n1xjm_0is_screen_change() => i1xjm_0is_screen_change(c, t, a(0)?)?
    | JSel.n1xjm_0is_screen_change_canvas() => i1xjm_0is_screen_change_canvas(c, t, a(0)?)?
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
    | "jinit_JcFullScreenUtil/0" => i0xjinit_0_jc_full_screen_util(c, t)?
    | "jm_initOnRun/2" => i2xjm_0init_on_run(c, t, a(0)?, a(1)?)?
    | "jm_init/1" => i1xjm_0init(c, t, a(0)?)?
    | "jm_isScreenChange/1" => i1xjm_0is_screen_change(c, t, a(0)?)?
    | "jm_isScreenChangeCanvas/1" => i1xjm_0is_screen_change_canvas(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczfullzscreenzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczfullzscreenzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczfullzscreenzutil.jd(c)?, false)?; Jzjczfullzscreenzutil.i0xjinit_0_jc_full_screen_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_full_screen_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i2xjm_0init_on_run(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0full_screen_interface: JV = a1
    var vl_0command_listener: JV = a2
    JSel.z1xjm_0wait_on_notify(c, vl_0full_screen_interface, JI(0))?
    if (not JR.jeq(c, vl_0command_listener, c.n)?) then
      JSel.z1xjm_0init(c, jt, vl_0full_screen_interface)?
    end
    c.n
  fun i1xjm_0init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0full_screen_interface: JV = a1
    var vl_0main_feature_factory: JV = c.n
    var vl_0features: JV = c.n
    vl_0main_feature_factory = Jzjczmainzfeaturezfactory.s0xjm_0get_instance(c)?
    vl_0features = Jzjczfeatures.s0xjm_0get_instance(c)?
    if JR.tb(c, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, vl_0main_feature_factory, JFld.ff_0_f_u_l_l_0_s_c_r_e_e_n())?)?)? then
      JSel.z1xjm_0set_full_screen_mode(c, vl_0full_screen_interface, JB(true))?
    else
      JSel.z1xjm_0set_full_screen_mode(c, vl_0full_screen_interface, JB(false))?
    end
    c.n
  fun i1xjm_0is_screen_change(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0is_full_screen: JV = a1
    var vl_0main_feature_factory: JV = c.n
    var vl_0features: JV = c.n
    vl_0main_feature_factory = Jzjczmainzfeaturezfactory.s0xjm_0get_instance(c)?
    vl_0features = Jzjczfeatures.s0xjm_0get_instance(c)?
    if (not JR.jeq(c, JSel.z1xjm_0is_feature(c, vl_0features, JR.getf(c, vl_0main_feature_factory, JFld.ff_0_f_u_l_l_0_s_c_r_e_e_n())?)?, vl_0is_full_screen)?) then
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n
  fun i1xjm_0is_screen_change_canvas(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0full_screen_interface: JV = a1
    if true then return JSel.z1xjm_0is_screen_change(c, jt, JSel.z0xjm_0is_full_screen_mode(c, vl_0full_screen_interface)?)? end
    c.n

