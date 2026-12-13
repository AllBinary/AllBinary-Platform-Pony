// Generated Code Do Not Modify

//@class JcLogTableEntityInterface interface Jzjczlogztablezentityzinterface
//@t c"jclass"(a"JcLogTableEntityInterface"a"JObject"[a"JcBasicDataTableInterface"][][]a"org.allbinary.data.tables.log"a"interface")
//@t c"jmethod"(a"JcLogTableEntityInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcLogTableEntityInterface"a"i"a"jm_deleteWhere"[a"l_key"a"l_value"][c"abstract"(a"JcLogTableEntityInterface.deleteWhere")])
//@t c"jmethod"(a"JcLogTableEntityInterface"a"i"a"jm_insert"[a"l_values"][c"abstract"(a"JcLogTableEntityInterface.insert")])
//@sel 2xjm_0delete_where jm_deleteWhere 2
//@sel 1xjm_0insert jm_insert 1
//@ms s0xjclinit jclinit/0
//@mi i2xjm_0delete_where jm_deleteWhere/2
//@mi i1xjm_0insert jm_insert/1
primitive Jzjczlogztablezentityzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcLogTableEntityInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjm_0delete_where() => true
    | JSel.n1xjm_0insert() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjm_0delete_where() => i2xjm_0delete_where(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0insert() => i1xjm_0insert(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_deleteWhere/2" => i2xjm_0delete_where(c, t, a(0)?, a(1)?)?
    | "jm_insert/1" => i1xjm_0insert(c, t, a(0)?)?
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
  fun i2xjm_0delete_where(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    var vl_0value: JV = a2
    if true then return JR.abstractm(c, "JcLogTableEntityInterface.deleteWhere")? end
    c.n
  fun i1xjm_0insert(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0values: JV = a1
    if true then return JR.abstractm(c, "JcLogTableEntityInterface.insert")? end
    c.n

