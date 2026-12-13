// Generated Code Do Not Modify

//@class JcGeologicalResource class Jzjczgeologicalzresource
//@t c"jclass"(a"JcGeologicalResource"a"JObject"[][c"="(a"f_total"i0)c"="(a"f_initTotal"i0)][]a"org.allbinary.game.layer.geological.resources"a"class")
//@t c"jmethod"(a"JcGeologicalResource"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGeologicalResource"a"s"a"jnew"[a"l_initTotal"][c"ret"(c"alloc"(a"JcGeologicalResource"a"jinit_JcGeologicalResource"[a"l_initTotal"]a"false"))])
//@t c"jmethod"(a"JcGeologicalResource"a"i"a"jinit_JcGeologicalResource"[a"l_initTotal"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_initTotal")a"l_initTotal")c"do"(c"send"(a"this"a"jm_init"[]))])
//@t c"jmethod"(a"JcGeologicalResource"a"i"a"jm_init"[][a"nop"c"do"(c"send"(a"this"a"jm_setTotal"[c"fld"(a"this"a"f_initTotal")]))])
//@t c"jmethod"(a"JcGeologicalResource"a"i"a"jm_add"[a"l_value"][a"nop"c"local"(a"l_max"c"sf"(a"JcInteger"a"MAX_VALUE"))c"if"(c"cmp"(a"gt"c"bin"(a"i"a"add"c"send"(a"this"a"jm_getTotal"[])a"l_value")a"l_max")[c"do"(c"send"(a"this"a"jm_setTotal"[a"l_max"]))][c"do"(c"send"(a"this"a"jm_setTotal"[c"bin"(a"i"a"add"c"send"(a"this"a"jm_getTotal"[])a"l_value")]))])])
//@t c"jmethod"(a"JcGeologicalResource"a"i"a"jm_remove"[a"l_value"][a"nop"c"if"(c"cmp"(a"lt"c"bin"(a"i"a"sub"c"send"(a"this"a"jm_getTotal"[])a"l_value")i0)[c"do"(c"send"(a"this"a"jm_setTotal"[i0]))][c"do"(c"send"(a"this"a"jm_setTotal"[c"bin"(a"i"a"sub"c"send"(a"this"a"jm_getTotal"[])a"l_value")]))])])
//@t c"jmethod"(a"JcGeologicalResource"a"i"a"jm_getTotal"[][a"nop"c"ret"(c"fld"(a"this"a"f_total"))])
//@t c"jmethod"(a"JcGeologicalResource"a"i"a"jm_setTotal"[a"l_total"][a"nop"c"set"(c"fld"(a"this"a"f_total")a"l_total")])
//@sel 1xjinit_0_jc_geological_resource jinit_JcGeologicalResource 1
//@sel 0xjm_0init jm_init 0
//@sel 1xjm_0add jm_add 1
//@sel 1xjm_0remove jm_remove 1
//@sel 0xjm_0get_total jm_getTotal 0
//@sel 1xjm_0set_total jm_setTotal 1
//@fld f_0total f_total
//@fld f_0init_total f_initTotal
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_geological_resource jinit_JcGeologicalResource/1
//@mi i0xjm_0init jm_init/0
//@mi i1xjm_0add jm_add/1
//@mi i1xjm_0remove jm_remove/1
//@mi i0xjm_0get_total jm_getTotal/0
//@mi i1xjm_0set_total jm_setTotal/1
primitive Jzjczgeologicalzresource is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGeologicalResource")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_geological_resource() => true
    | JSel.n0xjm_0init() => true
    | JSel.n1xjm_0add() => true
    | JSel.n1xjm_0remove() => true
    | JSel.n0xjm_0get_total() => true
    | JSel.n1xjm_0set_total() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_geological_resource() => i1xjinit_0_jc_geological_resource(c, t, a(0)?)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n1xjm_0remove() => i1xjm_0remove(c, t, a(0)?)?
    | JSel.n0xjm_0get_total() => i0xjm_0get_total(c, t)?
    | JSel.n1xjm_0set_total() => i1xjm_0set_total(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGeologicalResource/1" => i1xjinit_0_jc_geological_resource(c, t, a(0)?)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_remove/1" => i1xjm_0remove(c, t, a(0)?)?
    | "jm_getTotal/0" => i0xjm_0get_total(c, t)?
    | "jm_setTotal/1" => i1xjm_0set_total(c, t, a(0)?)?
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
    var vl_0init_total: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0init_total; Jzjczgeologicalzresource.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczgeologicalzresource.jd(c)?, false)?; Jzjczgeologicalzresource.i1xjinit_0_jc_geological_resource(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_geological_resource(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0init_total: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0init_total(), vl_0init_total)?
    JSel.z0xjm_0init(c, jt)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_total(c, jt, JR.getf(c, jt, JFld.ff_0init_total())?)?
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    var vl_0max: JV = c.n
    vl_0max = JR.sget(c, Jzjczinteger.jd(c)?, Jzjczinteger.fx_m_a_x_0_v_a_l_u_e(), true)?
    if JR.gt(c, JR.addi(c, JSel.z0xjm_0get_total(c, jt)?, vl_0value)?, vl_0max)? then
      JSel.z1xjm_0set_total(c, jt, vl_0max)?
    else
      JSel.z1xjm_0set_total(c, jt, JR.addi(c, JSel.z0xjm_0get_total(c, jt)?, vl_0value)?)?
    end
    c.n
  fun i1xjm_0remove(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if JR.lt(c, JR.subi(c, JSel.z0xjm_0get_total(c, jt)?, vl_0value)?, JI(0))? then
      JSel.z1xjm_0set_total(c, jt, JI(0))?
    else
      JSel.z1xjm_0set_total(c, jt, JR.subi(c, JSel.z0xjm_0get_total(c, jt)?, vl_0value)?)?
    end
    c.n
  fun i0xjm_0get_total(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0total())? end
    c.n
  fun i1xjm_0set_total(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0total: JV = a1
    JR.setf(c, jt, JFld.ff_0total(), vl_0total)?
    c.n

