// Generated Code Do Not Modify

//@class JcSpecialDemoGameMidlet class Jzjczspecialzdemozgamezmidlet
//@t c"jclass"(a"JcSpecialDemoGameMidlet"a"JcDemoGameMidlet"[][][]a"org.allbinary.game.midlet"a"class")
//@t c"jmethod"(a"JcSpecialDemoGameMidlet"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcDemoGameMidlet"a"jclinit"[]))])
//@t c"jmethod"(a"JcSpecialDemoGameMidlet"a"s"a"jnew"[a"l_clientInformationFactory"a"l_licenseLoadingType"a"l_demoSetupFactory"a"l_licenseCheckRunnableFactory"][c"ret"(c"alloc"(a"JcSpecialDemoGameMidlet"a"jinit_JcSpecialDemoGameMidlet"[a"l_clientInformationFactory"a"l_licenseLoadingType"a"l_demoSetupFactory"a"l_licenseCheckRunnableFactory"]a"false"))])
//@t c"jmethod"(a"JcSpecialDemoGameMidlet"a"i"a"jinit_JcSpecialDemoGameMidlet"[a"l_clientInformationFactory"a"l_licenseLoadingType"a"l_demoSetupFactory"a"l_licenseCheckRunnableFactory"][a"nop"c"do"(c"nv"(a"this"a"JcDemoGameMidlet"a"jinit_JcDemoGameMidlet"[a"l_clientInformationFactory"]))])
//@t c"jmethod"(a"JcSpecialDemoGameMidlet"a"i"a"jm_initView"[][a"nop"])
//@t c"jmethod"(a"JcSpecialDemoGameMidlet"a"i"a"jm_preInit"[][a"nop"c"do"(c"send"(c"new"(a"JcLicenseServerInitFileUtil"[])a"jm_init"[]))])
//@sel 4xjinit_0_jc_special_demo_game_midlet jinit_JcSpecialDemoGameMidlet 4
//@sel 0xjm_0init_view jm_initView 0
//@sel 0xjm_0pre_init jm_preInit 0
//@ms s0xjclinit jclinit/0
//@ms s4xjnew jnew/4
//@mi i4xjinit_0_jc_special_demo_game_midlet jinit_JcSpecialDemoGameMidlet/4
//@mi i0xjm_0init_view jm_initView/0
//@mi i0xjm_0pre_init jm_preInit/0
primitive Jzjczspecialzdemozgamezmidlet is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSpecialDemoGameMidlet")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n4xjinit_0_jc_special_demo_game_midlet() => true
    | JSel.n0xjm_0init_view() => true
    | JSel.n0xjm_0pre_init() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n4xjinit_0_jc_special_demo_game_midlet() => i4xjinit_0_jc_special_demo_game_midlet(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n0xjm_0init_view() => i0xjm_0init_view(c, t)?
    | JSel.n0xjm_0pre_init() => i0xjm_0pre_init(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/4" => s4xjnew(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcSpecialDemoGameMidlet/4" => i4xjinit_0_jc_special_demo_game_midlet(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_initView/0" => i0xjm_0init_view(c, t)?
    | "jm_preInit/0" => i0xjm_0pre_init(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczdemozgamezmidlet.s0xjclinit(c)?
      None
    end
    c.n
  fun s4xjnew(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0client_information_factory: JV = a1
    var vl_0license_loading_type: JV = a2
    var vl_0demo_setup_factory: JV = a3
    var vl_0license_check_runnable_factory: JV = a4
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0client_information_factory; let jo2 = vl_0license_loading_type; let jo3 = vl_0demo_setup_factory; let jo4 = vl_0license_check_runnable_factory; Jzjczspecialzdemozgamezmidlet.s0xjclinit(c)?; let jo5 = JR.alloc(c, Jzjczspecialzdemozgamezmidlet.jd(c)?, false)?; Jzjczspecialzdemozgamezmidlet.i4xjinit_0_jc_special_demo_game_midlet(c, jo5, jo1, jo2, jo3, jo4)?; jo5) end
    c.n
  fun i4xjinit_0_jc_special_demo_game_midlet(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0client_information_factory: JV = a1
    var vl_0license_loading_type: JV = a2
    var vl_0demo_setup_factory: JV = a3
    var vl_0license_check_runnable_factory: JV = a4
    Jzjczdemozgamezmidlet.i1xjinit_0_jc_demo_game_midlet(c, jt, vl_0client_information_factory)?
    c.n
  fun i0xjm_0init_view(c: JC, jt: JV): JV ? =>
    c.chk()?
    c.n
  fun i0xjm_0pre_init(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0init(c, Jzjczlicensezserverzinitzfilezutil.s0xjnew(c)?)?
    c.n

