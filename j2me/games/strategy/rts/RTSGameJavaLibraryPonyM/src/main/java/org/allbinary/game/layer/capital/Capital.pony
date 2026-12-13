// Generated Code Do Not Modify

//@class JcCapital class Jzjczcapital
//@t c"jclass"(a"JcCapital"a"JObject"[][c"="(a"f_value"i0)][]a"org.allbinary.game.layer.capital"a"class")
//@t c"jmethod"(a"JcCapital"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCapital"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcCapital"a"jinit_JcCapital"[]a"false"))])
//@t c"jmethod"(a"JcCapital"a"i"a"jinit_JcCapital"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcCapital"a"i"a"jm_getTotalMoney"[][a"nop"c"ret"(c"fld"(a"this"a"f_value"))])
//@t c"jmethod"(a"JcCapital"a"i"a"jm_removeMoney"[a"l_points"][a"nop"c"set"(c"fld"(a"this"a"f_value")c"bin"(a"i"a"sub"c"fld"(a"this"a"f_value")a"l_points"))])
//@t c"jmethod"(a"JcCapital"a"i"a"jm_addMoney"[a"l_points"][a"nop"c"set"(c"fld"(a"this"a"f_value")c"bin"(a"i"a"add"c"fld"(a"this"a"f_value")a"l_points"))])
//@sel 0xjinit_0_jc_capital jinit_JcCapital 0
//@sel 0xjm_0get_total_money jm_getTotalMoney 0
//@sel 1xjm_0remove_money jm_removeMoney 1
//@sel 1xjm_0add_money jm_addMoney 1
//@fld f_0value f_value
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_capital jinit_JcCapital/0
//@mi i0xjm_0get_total_money jm_getTotalMoney/0
//@mi i1xjm_0remove_money jm_removeMoney/1
//@mi i1xjm_0add_money jm_addMoney/1
primitive Jzjczcapital is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCapital")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_capital() => true
    | JSel.n0xjm_0get_total_money() => true
    | JSel.n1xjm_0remove_money() => true
    | JSel.n1xjm_0add_money() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_capital() => i0xjinit_0_jc_capital(c, t)?
    | JSel.n0xjm_0get_total_money() => i0xjm_0get_total_money(c, t)?
    | JSel.n1xjm_0remove_money() => i1xjm_0remove_money(c, t, a(0)?)?
    | JSel.n1xjm_0add_money() => i1xjm_0add_money(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcCapital/0" => i0xjinit_0_jc_capital(c, t)?
    | "jm_getTotalMoney/0" => i0xjm_0get_total_money(c, t)?
    | "jm_removeMoney/1" => i1xjm_0remove_money(c, t, a(0)?)?
    | "jm_addMoney/1" => i1xjm_0add_money(c, t, a(0)?)?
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
    if true then return (Jzjczcapital.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcapital.jd(c)?, false)?; Jzjczcapital.i0xjinit_0_jc_capital(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_capital(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun i0xjm_0get_total_money(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0value())? end
    c.n
  fun i1xjm_0remove_money(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0points: JV = a1
    JR.setf(c, jt, JFld.ff_0value(), JR.subi(c, JR.getf(c, jt, JFld.ff_0value())?, vl_0points)?)?
    c.n
  fun i1xjm_0add_money(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0points: JV = a1
    JR.setf(c, jt, JFld.ff_0value(), JR.addi(c, JR.getf(c, jt, JFld.ff_0value())?, vl_0points)?)?
    c.n

