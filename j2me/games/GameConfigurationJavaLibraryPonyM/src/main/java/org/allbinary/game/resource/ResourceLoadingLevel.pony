// Generated Code Do Not Modify

//@class JcResourceLoadingLevel class Jzjczresourcezloadingzlevel
//@t c"jclass"(a"JcResourceLoadingLevel"a"JObject"[][c"="(a"f_name"a"null")c"="(a"f_level"i0)][]a"org.allbinary.game.resource"a"class")
//@t c"jmethod"(a"JcResourceLoadingLevel"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcResourceLoadingLevel"a"s"a"jnew"[a"l_name"a"l_level"][c"ret"(c"alloc"(a"JcResourceLoadingLevel"a"jinit_JcResourceLoadingLevel"[a"l_name"a"l_level"]a"false"))])
//@t c"jmethod"(a"JcResourceLoadingLevel"a"i"a"jinit_JcResourceLoadingLevel"[a"l_name"a"l_level"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_name")a"l_name")c"set"(c"fld"(a"this"a"f_level")a"l_level")])
//@t c"jmethod"(a"JcResourceLoadingLevel"a"i"a"jm_getLevel"[][a"nop"c"ret"(c"fld"(a"this"a"f_level"))])
//@t c"jmethod"(a"JcResourceLoadingLevel"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@sel 2xjinit_0_jc_resource_loading_level jinit_JcResourceLoadingLevel 2
//@sel 0xjm_0get_level jm_getLevel 0
//@sel 0xjm_0get_name jm_getName 0
//@fld f_0name f_name
//@fld f_0level f_level
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_resource_loading_level jinit_JcResourceLoadingLevel/2
//@mi i0xjm_0get_level jm_getLevel/0
//@mi i0xjm_0get_name jm_getName/0
primitive Jzjczresourcezloadingzlevel is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcResourceLoadingLevel")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_resource_loading_level() => true
    | JSel.n0xjm_0get_level() => true
    | JSel.n0xjm_0get_name() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_resource_loading_level() => i2xjinit_0_jc_resource_loading_level(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0get_level() => i0xjm_0get_level(c, t)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcResourceLoadingLevel/2" => i2xjinit_0_jc_resource_loading_level(c, t, a(0)?, a(1)?)?
    | "jm_getLevel/0" => i0xjm_0get_level(c, t)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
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
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0level: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0name; let jo2 = vl_0level; Jzjczresourcezloadingzlevel.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczresourcezloadingzlevel.jd(c)?, false)?; Jzjczresourcezloadingzlevel.i2xjinit_0_jc_resource_loading_level(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_resource_loading_level(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0name: JV = a1
    var vl_0level: JV = a2
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    JR.setf(c, jt, JFld.ff_0level(), vl_0level)?
    c.n
  fun i0xjm_0get_level(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0level())? end
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n

