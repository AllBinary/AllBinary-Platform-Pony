// Generated Code Do Not Modify

//@class JcColorCacheable class Jzjczcolorzcacheable
//@t c"jclass"(a"JcColorCacheable"a"JObject"[a"JcCacheableInterface"][c"="(a"f_key"a"null")c"="(a"f_color"a"null")][]a"org.allbinary.graphics.color"a"class")
//@t c"jmethod"(a"JcColorCacheable"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcColorCacheable"a"s"a"jnew"[a"l_key"][c"ret"(c"alloc"(a"JcColorCacheable"a"jinit_JcColorCacheable"[a"l_key"]a"false"))])
//@t c"jmethod"(a"JcColorCacheable"a"i"a"jinit_JcColorCacheable"[a"l_key"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_key")a"l_key")c"set"(c"fld"(a"this"a"f_color")c"new"(a"JcColor"[c"send"(a"l_key"a"jm_intValue"[])]))])
//@t c"jmethod"(a"JcColorCacheable"a"i"a"jm_getKey"[][a"nop"c"ret"(c"fld"(a"this"a"f_key"))])
//@t c"jmethod"(a"JcColorCacheable"a"i"a"jm_getColor"[][a"nop"c"ret"(c"fld"(a"this"a"f_color"))])
//@t c"jmethod"(a"JcColorCacheable"a"i"a"jm_setColor"[a"l_color"][a"nop"c"set"(c"fld"(a"this"a"f_color")a"l_color")])
//@sel 1xjinit_0_jc_color_cacheable jinit_JcColorCacheable 1
//@sel 0xjm_0get_key jm_getKey 0
//@sel 0xjm_0get_color jm_getColor 0
//@sel 1xjm_0set_color jm_setColor 1
//@fld f_0key f_key
//@fld f_0color f_color
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_color_cacheable jinit_JcColorCacheable/1
//@mi i0xjm_0get_key jm_getKey/0
//@mi i0xjm_0get_color jm_getColor/0
//@mi i1xjm_0set_color jm_setColor/1
primitive Jzjczcolorzcacheable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcColorCacheable")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_color_cacheable() => true
    | JSel.n0xjm_0get_key() => true
    | JSel.n0xjm_0get_color() => true
    | JSel.n1xjm_0set_color() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_color_cacheable() => i1xjinit_0_jc_color_cacheable(c, t, a(0)?)?
    | JSel.n0xjm_0get_key() => i0xjm_0get_key(c, t)?
    | JSel.n0xjm_0get_color() => i0xjm_0get_color(c, t)?
    | JSel.n1xjm_0set_color() => i1xjm_0set_color(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcColorCacheable/1" => i1xjinit_0_jc_color_cacheable(c, t, a(0)?)?
    | "jm_getKey/0" => i0xjm_0get_key(c, t)?
    | "jm_getColor/0" => i0xjm_0get_color(c, t)?
    | "jm_setColor/1" => i1xjm_0set_color(c, t, a(0)?)?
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
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0key; Jzjczcolorzcacheable.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczcolorzcacheable.jd(c)?, false)?; Jzjczcolorzcacheable.i1xjinit_0_jc_color_cacheable(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_color_cacheable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0key(), vl_0key)?
    JR.setf(c, jt, JFld.ff_0color(), Jzjczcolor.s1xjnew(c, JSel.z0xjm_0int_value(c, vl_0key)?)?)?
    c.n
  fun i0xjm_0get_key(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0key())? end
    c.n
  fun i0xjm_0get_color(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0color())? end
    c.n
  fun i1xjm_0set_color(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0color: JV = a1
    JR.setf(c, jt, JFld.ff_0color(), vl_0color)?
    c.n

