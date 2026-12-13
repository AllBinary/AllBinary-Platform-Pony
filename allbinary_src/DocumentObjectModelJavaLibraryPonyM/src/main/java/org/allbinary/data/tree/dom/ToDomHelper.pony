// Generated Code Do Not Modify

//@class JcToDomHelper class Jzjcztozdomzhelper
//@t c"jclass"(a"JcToDomHelper"a"JObject"[][][]a"org.allbinary.data.tree.dom"a"class")
//@t c"jmethod"(a"JcToDomHelper"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcToDomHelper"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcToDomHelper"a"jinit_JcToDomHelper"[]a"false"))])
//@t c"jmethod"(a"JcToDomHelper"a"i"a"jinit_JcToDomHelper"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcToDomHelper"a"s"a"jm_convertNull"[a"l_value"][a"nop"c"if"(c"eq"(a"l_value"a"null")[c"set"(a"l_value"c"fld"(c"scall"(a"JcStringUtil"a"jm_getInstance"[])a"f_NULL_STRING"))][])c"ret"(a"l_value")])
//@sel 0xjinit_0_jc_to_dom_helper jinit_JcToDomHelper 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0convert_null jm_convertNull/1
//@mi i0xjinit_0_jc_to_dom_helper jinit_JcToDomHelper/0
primitive Jzjcztozdomzhelper is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcToDomHelper")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_to_dom_helper() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_to_dom_helper() => i0xjinit_0_jc_to_dom_helper(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_convertNull/1" => s1xjm_0convert_null(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcToDomHelper/0" => i0xjinit_0_jc_to_dom_helper(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjcztozdomzhelper.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjcztozdomzhelper.jd(c)?, false)?; Jzjcztozdomzhelper.i0xjinit_0_jc_to_dom_helper(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_to_dom_helper(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0convert_null(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    s0xjclinit(c)?
    if JR.jeq(c, vl_0value, c.n)? then
      vl_0value = JR.getf(c, Jzjczstringzutil.s0xjm_0get_instance(c)?, JFld.ff_0_n_u_l_l_0_s_t_r_i_n_g())?
    end
    if true then return vl_0value end
    c.n

