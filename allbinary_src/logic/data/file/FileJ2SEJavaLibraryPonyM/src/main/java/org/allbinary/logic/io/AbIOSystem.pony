// Generated Code Do Not Modify

//@class JcAbIOSystem class Jzjczabzizozsystem
//@t c"jclass"(a"JcAbIOSystem"a"JObject"[][c"="(a"f_type"a"null")][c"="(a"instance"a"null")]a"org.allbinary.logic.io"a"class")
//@t c"jmethod"(a"JcAbIOSystem"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcAbIOSystem"a"instance")c"new"(a"JcAbIOSystem"[]))])
//@t c"jmethod"(a"JcAbIOSystem"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcAbIOSystem"a"jinit_JcAbIOSystem"[]a"false"))])
//@t c"jmethod"(a"JcAbIOSystem"a"i"a"jinit_JcAbIOSystem"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_type")s"java.io")])
//@t c"jmethod"(a"JcAbIOSystem"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcAbIOSystem"a"instance"))])
//@t c"jmethod"(a"JcAbIOSystem"a"i"a"jm_getType"[][a"nop"c"ret"(c"fld"(a"this"a"f_type"))])
//@t c"jmethod"(a"JcAbIOSystem"a"i"a"jm_isType"[a"l_type"][a"nop"c"if"(c"eq"(c"send"(c"fld"(a"this"a"f_type")a"jm_compareTo"[a"l_type"])i0)[c"ret"(a"true")][c"ret"(a"false")])])
//@sel 0xjinit_0_jc_ab_i_o_system jinit_JcAbIOSystem 0
//@sel 0xjm_0get_type jm_getType 0
//@sel 1xjm_0is_type jm_isType 1
//@fld f_0type f_type
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_ab_i_o_system jinit_JcAbIOSystem/0
//@mi i0xjm_0get_type jm_getType/0
//@mi i1xjm_0is_type jm_isType/1
//@sf fxinstance 0
primitive Jzjczabzizozsystem is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcAbIOSystem")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_ab_i_o_system() => true
    | JSel.n0xjm_0get_type() => true
    | JSel.n1xjm_0is_type() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_ab_i_o_system() => i0xjinit_0_jc_ab_i_o_system(c, t)?
    | JSel.n0xjm_0get_type() => i0xjm_0get_type(c, t)?
    | JSel.n1xjm_0is_type() => i1xjm_0is_type(c, t, a(0)?)?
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
    | "jinit_JcAbIOSystem/0" => i0xjinit_0_jc_ab_i_o_system(c, t)?
    | "jm_getType/0" => i0xjm_0get_type(c, t)?
    | "jm_isType/1" => i1xjm_0is_type(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczabzizozsystem.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczabzizozsystem.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczabzizozsystem.jd(c)?, false)?; Jzjczabzizozsystem.i0xjinit_0_jc_ab_i_o_system(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_ab_i_o_system(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0type(), JS.s("java.io"))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i0xjm_0get_type(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0type())? end
    c.n
  fun i1xjm_0is_type(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0type: JV = a1
    if JR.jeq(c, JSel.z1xjm_0compare_to(c, JR.getf(c, jt, JFld.ff_0type())?, vl_0type)?, JI(0))? then
      if true then return JB(true) end
    else
      if true then return JB(false) end
    end
    c.n

