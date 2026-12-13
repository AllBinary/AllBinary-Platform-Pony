// Generated Code Do Not Modify

//@class JcPoints class Jzjczpoints
//@t c"jclass"(a"JcPoints"a"JObject"[a"JcPointsInterface"][c"="(a"f_pointVector"a"null")][]a"org.allbinary.graphics.j2me.workarea.tools"a"class")
//@t c"jmethod"(a"JcPoints"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcPoints"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPoints"a"jinit_JcPoints"[]a"false"))])
//@t c"jmethod"(a"JcPoints"a"i"a"jinit_JcPoints"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_pointVector")c"new"(a"JcBasicArrayListD"[]))])
//@t c"jmethod"(a"JcPoints"a"i"a"jm_init"[][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_pointVector")a"jm_clear"[]))])
//@t c"jmethod"(a"JcPoints"a"i"a"jm_getPoints"[][a"nop"c"ret"(c"fld"(a"this"a"f_pointVector"))])
//@t c"jmethod"(a"JcPoints"a"i"a"jm_addPoints"[a"l_vector"][a"nop"c"do"(c"send"(c"fld"(a"this"a"f_pointVector")a"jm_addAll2"[a"l_vector"]))])
//@t c"jmethod"(a"JcPoints"a"i"a"jm_isValid"[][a"nop"c"if"(c"cmp"(a"gt"c"send"(c"fld"(a"this"a"f_pointVector")a"jm_size"[])i1)[c"ret"(a"true")][c"ret"(a"false")])])
//@t c"jmethod"(a"JcPoints"a"i"a"jm_getSize"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_pointVector")a"jm_size"[]))])
//@sel 0xjinit_0_jc_points jinit_JcPoints 0
//@sel 0xjm_0init jm_init 0
//@sel 0xjm_0get_points jm_getPoints 0
//@sel 1xjm_0add_points jm_addPoints 1
//@sel 0xjm_0is_valid jm_isValid 0
//@sel 0xjm_0get_size jm_getSize 0
//@fld f_0point_vector f_pointVector
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_points jinit_JcPoints/0
//@mi i0xjm_0init jm_init/0
//@mi i0xjm_0get_points jm_getPoints/0
//@mi i1xjm_0add_points jm_addPoints/1
//@mi i0xjm_0is_valid jm_isValid/0
//@mi i0xjm_0get_size jm_getSize/0
primitive Jzjczpoints is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPoints")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_points() => true
    | JSel.n0xjm_0init() => true
    | JSel.n0xjm_0get_points() => true
    | JSel.n1xjm_0add_points() => true
    | JSel.n0xjm_0is_valid() => true
    | JSel.n0xjm_0get_size() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_points() => i0xjinit_0_jc_points(c, t)?
    | JSel.n0xjm_0init() => i0xjm_0init(c, t)?
    | JSel.n0xjm_0get_points() => i0xjm_0get_points(c, t)?
    | JSel.n1xjm_0add_points() => i1xjm_0add_points(c, t, a(0)?)?
    | JSel.n0xjm_0is_valid() => i0xjm_0is_valid(c, t)?
    | JSel.n0xjm_0get_size() => i0xjm_0get_size(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcPoints/0" => i0xjinit_0_jc_points(c, t)?
    | "jm_init/0" => i0xjm_0init(c, t)?
    | "jm_getPoints/0" => i0xjm_0get_points(c, t)?
    | "jm_addPoints/1" => i1xjm_0add_points(c, t, a(0)?)?
    | "jm_isValid/0" => i0xjm_0is_valid(c, t)?
    | "jm_getSize/0" => i0xjm_0get_size(c, t)?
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
    if true then return (Jzjczpoints.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpoints.jd(c)?, false)?; Jzjczpoints.i0xjinit_0_jc_points(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_points(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0point_vector(), Jzjczbasiczarrayzlistzd.s0xjnew(c)?)?
    c.n
  fun i0xjm_0init(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z0xjm_0clear(c, JR.getf(c, jt, JFld.ff_0point_vector())?)?
    c.n
  fun i0xjm_0get_points(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0point_vector())? end
    c.n
  fun i1xjm_0add_points(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0vector: JV = a1
    JSel.z1xjm_0add_all2(c, JR.getf(c, jt, JFld.ff_0point_vector())?, vl_0vector)?
    c.n
  fun i0xjm_0is_valid(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.gt(c, JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0point_vector())?)?, JI(1))? then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n
  fun i0xjm_0get_size(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0size(c, JR.getf(c, jt, JFld.ff_0point_vector())?)? end
    c.n

