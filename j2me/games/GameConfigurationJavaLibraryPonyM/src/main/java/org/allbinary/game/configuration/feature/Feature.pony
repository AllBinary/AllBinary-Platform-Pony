// Generated Code Do Not Modify

//@class JcFeature class Jzjczfeature
//@t c"jclass"(a"JcFeature"a"JObject"[][c"="(a"f_name"a"null")][c"="(a"hashtable"a"null")]a"org.allbinary.game.configuration.feature"a"class")
//@t c"jmethod"(a"JcFeature"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcFeature"a"hashtable")c"send"(c"scall"(a"JcStdUtil"a"jm_getInstance"[])a"jm_createHashtable"[]))])
//@t c"jmethod"(a"JcFeature"a"s"a"jnew"[a"l_name"][c"ret"(c"alloc"(a"JcFeature"a"jinit_JcFeature"[a"l_name"]a"false"))])
//@t c"jmethod"(a"JcFeature"a"i"a"jinit_JcFeature"[a"l_name"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_name")a"l_name")c"do"(c"scall"(a"JcFeature"a"jm_add"[a"l_name"a"this"]))c"do"(c"send"(c"scall"(a"JcChangedGameFeatureListener"a"jm_getInstance"[])a"jm_add"[a"this"]))])
//@t c"jmethod"(a"JcFeature"a"s"a"jm_getInstance"[a"l_name"][a"nop"c"ret"(c"send"(c"sf"(a"JcFeature"a"hashtable")a"jm_get"[a"l_name"]))])
//@t c"jmethod"(a"JcFeature"a"s"a"jm_add"[a"l_name"a"l_gameFeature"][a"nop"c"do"(c"send"(c"sf"(a"JcFeature"a"hashtable")a"jm_put"[a"l_name"a"l_gameFeature"]))])
//@t c"jmethod"(a"JcFeature"a"i"a"jm_toString"[][a"nop"c"ret"(c"send"(a"this"a"jm_getName"[]))])
//@t c"jmethod"(a"JcFeature"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@sel 1xjinit_0_jc_feature jinit_JcFeature 1
//@sel 0xjm_0to_string jm_toString 0
//@sel 0xjm_0get_name jm_getName 0
//@fld f_0name f_name
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@ms s1xjm_0get_instance jm_getInstance/1
//@ms s2xjm_0add jm_add/2
//@mi i1xjinit_0_jc_feature jinit_JcFeature/1
//@mi i0xjm_0to_string jm_toString/0
//@mi i0xjm_0get_name jm_getName/0
//@sf fxhashtable 0
primitive Jzjczfeature is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcFeature")?
  fun fxhashtable(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_feature() => true
    | JSel.n0xjm_0to_string() => true
    | JSel.n0xjm_0get_name() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_feature() => i1xjinit_0_jc_feature(c, t, a(0)?)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    | "jm_getInstance/1" => s1xjm_0get_instance(c, a(0)?)?
    | "jm_add/2" => s2xjm_0add(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcFeature/1" => i1xjinit_0_jc_feature(c, t, a(0)?)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxhashtable(), false, JSel.z0xjm_0create_hashtable(c, Jzjczstdzutil.s0xjm_0get_instance(c)?)?)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; Jzjczfeature.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczfeature.jd(c)?, false)?; Jzjczfeature.i1xjinit_0_jc_feature(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_feature(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    Jzjczfeature.s2xjm_0add(c, vl_0name, jt)?
    JSel.z1xjm_0add(c, Jzjczchangedzgamezfeaturezlistener.s0xjm_0get_instance(c)?, jt)?
    c.n
  fun s1xjm_0get_instance(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    s0xjclinit(c)?
    if true then return JSel.z1xjm_0get(c, JR.sget(c, jd(c)?, fxhashtable(), false)?, vl_0name)? end
    c.n
  fun s2xjm_0add(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0game_feature: JV = a2
    s0xjclinit(c)?
    JSel.z2xjm_0put(c, JR.sget(c, jd(c)?, fxhashtable(), false)?, vl_0name, vl_0game_feature)?
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get_name(c, jt)? end
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n

