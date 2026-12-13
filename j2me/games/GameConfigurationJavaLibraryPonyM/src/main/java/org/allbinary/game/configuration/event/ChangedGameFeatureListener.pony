// Generated Code Do Not Modify

//@class JcChangedGameFeatureListener class Jzjczchangedzgamezfeaturezlistener
//@t c"jclass"(a"JcChangedGameFeatureListener"a"JcBaseChangedGameFeatureListener"[][][c"="(a"gameFeatureListener"a"null")]a"org.allbinary.game.configuration.event"a"class")
//@t c"jmethod"(a"JcChangedGameFeatureListener"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBaseChangedGameFeatureListener"a"jclinit"[]))c"set"(c"sf"(a"JcChangedGameFeatureListener"a"gameFeatureListener")c"new"(a"JcChangedGameFeatureListener"[]))])
//@t c"jmethod"(a"JcChangedGameFeatureListener"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcChangedGameFeatureListener"a"jinit_JcChangedGameFeatureListener"[]a"false"))])
//@t c"jmethod"(a"JcChangedGameFeatureListener"a"i"a"jinit_JcChangedGameFeatureListener"[][c"do"(c"nv"(a"this"a"JcBaseChangedGameFeatureListener"a"jinit_JcBaseChangedGameFeatureListener"[]))])
//@t c"jmethod"(a"JcChangedGameFeatureListener"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcChangedGameFeatureListener"a"gameFeatureListener"))])
//@t c"jmethod"(a"JcChangedGameFeatureListener"a"i"a"jm_isChangedGameConfiguration"[a"l_gameConfiguration"][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_list")a"jm_contains"[a"l_gameConfiguration"]))])
//@sel 0xjinit_0_jc_changed_game_feature_listener jinit_JcChangedGameFeatureListener 0
//@sel 1xjm_0is_changed_game_configuration jm_isChangedGameConfiguration 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_changed_game_feature_listener jinit_JcChangedGameFeatureListener/0
//@mi i1xjm_0is_changed_game_configuration jm_isChangedGameConfiguration/1
//@sf fxgame_feature_listener 0
primitive Jzjczchangedzgamezfeaturezlistener is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcChangedGameFeatureListener")?
  fun fxgame_feature_listener(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_changed_game_feature_listener() => true
    | JSel.n1xjm_0is_changed_game_configuration() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_changed_game_feature_listener() => i0xjinit_0_jc_changed_game_feature_listener(c, t)?
    | JSel.n1xjm_0is_changed_game_configuration() => i1xjm_0is_changed_game_configuration(c, t, a(0)?)?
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
    | "jinit_JcChangedGameFeatureListener/0" => i0xjinit_0_jc_changed_game_feature_listener(c, t)?
    | "jm_isChangedGameConfiguration/1" => i1xjm_0is_changed_game_configuration(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasezchangedzgamezfeaturezlistener.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fxgame_feature_listener(), false, Jzjczchangedzgamezfeaturezlistener.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczchangedzgamezfeaturezlistener.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczchangedzgamezfeaturezlistener.jd(c)?, false)?; Jzjczchangedzgamezfeaturezlistener.i0xjinit_0_jc_changed_game_feature_listener(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_changed_game_feature_listener(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczbasezchangedzgamezfeaturezlistener.i0xjinit_0_jc_base_changed_game_feature_listener(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxgame_feature_listener(), false)? end
    c.n
  fun i1xjm_0is_changed_game_configuration(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0game_configuration: JV = a1
    if true then return JSel.z1xjm_0contains(c, JR.getf(c, jt, JFld.ff_0list())?, vl_0game_configuration)? end
    c.n

