// Generated Code Do Not Modify

//@class JcBasicDataTableInterface interface Jzjczbasiczdataztablezinterface
//@t c"jclass"(a"JcBasicDataTableInterface"a"JObject"[][][]a"org.allbinary.data.tables"a"interface")
//@t c"jmethod"(a"JcBasicDataTableInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasicDataTableInterface"a"i"a"jm_createTable"[][c"abstract"(a"JcBasicDataTableInterface.createTable")])
//@t c"jmethod"(a"JcBasicDataTableInterface"a"i"a"jm_dropTable"[][c"abstract"(a"JcBasicDataTableInterface.dropTable")])
//@sel 0xjm_0create_table jm_createTable 0
//@sel 0xjm_0drop_table jm_dropTable 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0create_table jm_createTable/0
//@mi i0xjm_0drop_table jm_dropTable/0
primitive Jzjczbasiczdataztablezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicDataTableInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0create_table() => true
    | JSel.n0xjm_0drop_table() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0create_table() => i0xjm_0create_table(c, t)?
    | JSel.n0xjm_0drop_table() => i0xjm_0drop_table(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_createTable/0" => i0xjm_0create_table(c, t)?
    | "jm_dropTable/0" => i0xjm_0drop_table(c, t)?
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
  fun i0xjm_0create_table(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcBasicDataTableInterface.createTable")? end
    c.n
  fun i0xjm_0drop_table(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcBasicDataTableInterface.dropTable")? end
    c.n

