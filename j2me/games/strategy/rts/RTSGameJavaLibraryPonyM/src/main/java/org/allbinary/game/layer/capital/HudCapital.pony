// Generated Code Do Not Modify

//@class JcHudCapital class Jzjczhudzcapital
//@t c"jclass"(a"JcHudCapital"a"JcCapital"[][c"="(a"f_capitalGraphic"a"null")][]a"org.allbinary.game.layer.capital"a"class")
//@t c"jmethod"(a"JcHudCapital"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcCapital"a"jclinit"[]))])
//@t c"jmethod"(a"JcHudCapital"a"s"a"jnew"[a"l_moneyGraphic"][c"ret"(c"alloc"(a"JcHudCapital"a"jinit_JcHudCapital"[a"l_moneyGraphic"]a"false"))])
//@t c"jmethod"(a"JcHudCapital"a"i"a"jinit_JcHudCapital"[a"l_moneyGraphic"][a"nop"c"do"(c"nv"(a"this"a"JcCapital"a"jinit_JcCapital"[]))c"set"(c"fld"(a"this"a"f_capitalGraphic")a"l_moneyGraphic")])
//@t c"jmethod"(a"JcHudCapital"a"i"a"jm_removeMoney"[a"l_points"][a"nop"c"do"(c"sup"(a"this"a"JcCapital"a"jm_removeMoney"[a"l_points"]))c"do"(c"send"(c"fld"(a"this"a"f_capitalGraphic")a"jm_reduce"[a"l_points"]))])
//@t c"jmethod"(a"JcHudCapital"a"i"a"jm_getTotalMoney"[][a"nop"c"ret"(c"send"(c"fld"(a"this"a"f_capitalGraphic")a"jm_get"[]))])
//@t c"jmethod"(a"JcHudCapital"a"i"a"jm_addMoney"[a"l_points"][a"nop"c"do"(c"sup"(a"this"a"JcCapital"a"jm_addMoney"[a"l_points"]))c"do"(c"send"(c"fld"(a"this"a"f_capitalGraphic")a"jm_add"[a"l_points"]))])
//@sel 1xjinit_0_jc_hud_capital jinit_JcHudCapital 1
//@sel 1xjm_0remove_money jm_removeMoney 1
//@sel 0xjm_0get_total_money jm_getTotalMoney 0
//@sel 1xjm_0add_money jm_addMoney 1
//@fld f_0capital_graphic f_capitalGraphic
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_hud_capital jinit_JcHudCapital/1
//@mi i1xjm_0remove_money jm_removeMoney/1
//@mi i0xjm_0get_total_money jm_getTotalMoney/0
//@mi i1xjm_0add_money jm_addMoney/1
primitive Jzjczhudzcapital is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHudCapital")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_hud_capital() => true
    | JSel.n1xjm_0remove_money() => true
    | JSel.n0xjm_0get_total_money() => true
    | JSel.n1xjm_0add_money() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_hud_capital() => i1xjinit_0_jc_hud_capital(c, t, a(0)?)?
    | JSel.n1xjm_0remove_money() => i1xjm_0remove_money(c, t, a(0)?)?
    | JSel.n0xjm_0get_total_money() => i0xjm_0get_total_money(c, t)?
    | JSel.n1xjm_0add_money() => i1xjm_0add_money(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHudCapital/1" => i1xjinit_0_jc_hud_capital(c, t, a(0)?)?
    | "jm_removeMoney/1" => i1xjm_0remove_money(c, t, a(0)?)?
    | "jm_getTotalMoney/0" => i0xjm_0get_total_money(c, t)?
    | "jm_addMoney/1" => i1xjm_0add_money(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczcapital.s0xjclinit(c)?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0money_graphic: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0money_graphic; Jzjczhudzcapital.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczhudzcapital.jd(c)?, false)?; Jzjczhudzcapital.i1xjinit_0_jc_hud_capital(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_hud_capital(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0money_graphic: JV = a1
    Jzjczcapital.i0xjinit_0_jc_capital(c, jt)?
    JR.setf(c, jt, JFld.ff_0capital_graphic(), vl_0money_graphic)?
    c.n
  fun i1xjm_0remove_money(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0points: JV = a1
    JR.supsend(c, jt, Jzjczcapital.jd(c)?, JSel.n1xjm_0remove_money(), [as JV: vl_0points])?
    JSel.z1xjm_0reduce(c, JR.getf(c, jt, JFld.ff_0capital_graphic())?, vl_0points)?
    c.n
  fun i0xjm_0get_total_money(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JSel.z0xjm_0get(c, JR.getf(c, jt, JFld.ff_0capital_graphic())?)? end
    c.n
  fun i1xjm_0add_money(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0points: JV = a1
    JR.supsend(c, jt, Jzjczcapital.jd(c)?, JSel.n1xjm_0add_money(), [as JV: vl_0points])?
    JSel.z1xjm_0add(c, JR.getf(c, jt, JFld.ff_0capital_graphic())?, vl_0points)?
    c.n

