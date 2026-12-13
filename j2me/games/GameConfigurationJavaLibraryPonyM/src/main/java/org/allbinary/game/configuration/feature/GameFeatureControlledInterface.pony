// Generated Code Do Not Modify

//@class JcGameFeatureControlledInterface interface Jzjczgamezfeaturezcontrolledzinterface
//@t c"jclass"(a"JcGameFeatureControlledInterface"a"JObject"[][][]a"org.allbinary.game.configuration.feature"a"interface")
//@t c"jmethod"(a"JcGameFeatureControlledInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGameFeatureControlledInterface"a"i"a"jm_init"[a"l_level"][c"abstract"(a"JcGameFeatureControlledInterface.init")])
//@t c"jmethod"(a"JcGameFeatureControlledInterface"a"i"a"jm_isFeature"[][c"abstract"(a"JcGameFeatureControlledInterface.isFeature")])
//@t c"jmethod"(a"JcGameFeatureControlledInterface"a"i"a"jm_isLoadingLevel"[a"l_level"][c"abstract"(a"JcGameFeatureControlledInterface.isLoadingLevel")])
//@sel 1xjm_0init jm_init 1
//@sel 0xjm_0is_feature jm_isFeature 0
//@sel 1xjm_0is_loading_level jm_isLoadingLevel 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0init jm_init/1
//@mi i0xjm_0is_feature jm_isFeature/0
//@mi i1xjm_0is_loading_level jm_isLoadingLevel/1
primitive Jzjczgamezfeaturezcontrolledzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGameFeatureControlledInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0init() => true
    | JSel.n0xjm_0is_feature() => true
    | JSel.n1xjm_0is_loading_level() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0init() => i1xjm_0init(c, t, a(0)?)?
    | JSel.n0xjm_0is_feature() => i0xjm_0is_feature(c, t)?
    | JSel.n1xjm_0is_loading_level() => i1xjm_0is_loading_level(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_init/1" => i1xjm_0init(c, t, a(0)?)?
    | "jm_isFeature/0" => i0xjm_0is_feature(c, t)?
    | "jm_isLoadingLevel/1" => i1xjm_0is_loading_level(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun i1xjm_0init(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0level: JV = a1
    if true then return JR.abstractm(c, "JcGameFeatureControlledInterface.init")? end
    c.n
  fun i0xjm_0is_feature(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcGameFeatureControlledInterface.isFeature")? end
    c.n
  fun i1xjm_0is_loading_level(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0level: JV = a1
    if true then return JR.abstractm(c, "JcGameFeatureControlledInterface.isLoadingLevel")? end
    c.n

