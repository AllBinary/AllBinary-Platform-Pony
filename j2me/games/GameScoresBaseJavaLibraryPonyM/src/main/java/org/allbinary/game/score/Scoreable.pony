// Generated Code Do Not Modify

//@class JcScoreable class Jzjczscoreable
//@t c"jclass"(a"JcScoreable"a"JObject"[a"JcScoreableInterface"][c"="(a"f_points"i0)][c"="(a"ID"a"null")]a"org.allbinary.game.score"a"class")
//@t c"jmethod"(a"JcScoreable"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcScoreable"a"ID")c"send"(c"scall"(a"JcSmallIntegerSingletonFactory"a"jm_getInstance"[])a"jm_getAt"[i3]))])
//@t c"jmethod"(a"JcScoreable"a"s"a"jnew"[a"l_points"][c"ret"(c"alloc"(a"JcScoreable"a"jinit_JcScoreable"[a"l_points"]a"false"))])
//@t c"jmethod"(a"JcScoreable"a"i"a"jinit_JcScoreable"[a"l_points"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_points")a"l_points")])
//@t c"jmethod"(a"JcScoreable"a"i"a"jm_addPoints"[a"l_points"][a"nop"c"set"(c"fld"(a"this"a"f_points")c"bin"(a"i"a"add"c"fld"(a"this"a"f_points")a"l_points"))])
//@t c"jmethod"(a"JcScoreable"a"i"a"jm_removePoints"[a"l_points"][a"nop"c"set"(c"fld"(a"this"a"f_points")c"bin"(a"i"a"sub"c"fld"(a"this"a"f_points")a"l_points"))])
//@t c"jmethod"(a"JcScoreable"a"i"a"jm_setPoints"[a"l_points"][a"nop"c"set"(c"fld"(a"this"a"f_points")a"l_points")])
//@t c"jmethod"(a"JcScoreable"a"i"a"jm_getPoints"[][a"nop"c"ret"(c"fld"(a"this"a"f_points"))])
//@sel 1xjinit_0_jc_scoreable jinit_JcScoreable 1
//@sel 1xjm_0add_points jm_addPoints 1
//@sel 1xjm_0remove_points jm_removePoints 1
//@sel 1xjm_0set_points jm_setPoints 1
//@sel 0xjm_0get_points jm_getPoints 0
//@fld f_0points f_points
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_scoreable jinit_JcScoreable/1
//@mi i1xjm_0add_points jm_addPoints/1
//@mi i1xjm_0remove_points jm_removePoints/1
//@mi i1xjm_0set_points jm_setPoints/1
//@mi i0xjm_0get_points jm_getPoints/0
//@sf fx_i_d 0
primitive Jzjczscoreable is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcScoreable")?
  fun fx_i_d(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_scoreable() => true
    | JSel.n1xjm_0add_points() => true
    | JSel.n1xjm_0remove_points() => true
    | JSel.n1xjm_0set_points() => true
    | JSel.n0xjm_0get_points() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_scoreable() => i1xjinit_0_jc_scoreable(c, t, a(0)?)?
    | JSel.n1xjm_0add_points() => i1xjm_0add_points(c, t, a(0)?)?
    | JSel.n1xjm_0remove_points() => i1xjm_0remove_points(c, t, a(0)?)?
    | JSel.n1xjm_0set_points() => i1xjm_0set_points(c, t, a(0)?)?
    | JSel.n0xjm_0get_points() => i0xjm_0get_points(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcScoreable/1" => i1xjinit_0_jc_scoreable(c, t, a(0)?)?
    | "jm_addPoints/1" => i1xjm_0add_points(c, t, a(0)?)?
    | "jm_removePoints/1" => i1xjm_0remove_points(c, t, a(0)?)?
    | "jm_setPoints/1" => i1xjm_0set_points(c, t, a(0)?)?
    | "jm_getPoints/0" => i0xjm_0get_points(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_i_d(), false, JSel.z1xjm_0get_at(c, Jzjczsmallzintegerzsingletonzfactory.s0xjm_0get_instance(c)?, JI(3))?)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0points: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0points; Jzjczscoreable.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczscoreable.jd(c)?, false)?; Jzjczscoreable.i1xjinit_0_jc_scoreable(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_scoreable(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0points: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0points(), vl_0points)?
    c.n
  fun i1xjm_0add_points(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0points: JV = a1
    JR.setf(c, jt, JFld.ff_0points(), JR.addi(c, JR.getf(c, jt, JFld.ff_0points())?, vl_0points)?)?
    c.n
  fun i1xjm_0remove_points(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0points: JV = a1
    JR.setf(c, jt, JFld.ff_0points(), JR.subi(c, JR.getf(c, jt, JFld.ff_0points())?, vl_0points)?)?
    c.n
  fun i1xjm_0set_points(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0points: JV = a1
    JR.setf(c, jt, JFld.ff_0points(), vl_0points)?
    c.n
  fun i0xjm_0get_points(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0points())? end
    c.n

