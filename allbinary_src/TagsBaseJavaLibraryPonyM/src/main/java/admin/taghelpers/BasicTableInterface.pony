// Generated Code Do Not Modify

//@class JcBasicTableInterface interface Jzjczbasicztablezinterface
//@t c"jclass"(a"JcBasicTableInterface"a"JObject"[][][]a"admin.taghelpers"a"interface")
//@t c"jmethod"(a"JcBasicTableInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasicTableInterface"a"i"a"jm_drop"[][c"abstract"(a"JcBasicTableInterface.drop")])
//@t c"jmethod"(a"JcBasicTableInterface"a"i"a"jm_create"[][c"abstract"(a"JcBasicTableInterface.create")])
//@t c"jmethod"(a"JcBasicTableInterface"a"i"a"jm_restore"[][c"abstract"(a"JcBasicTableInterface.restore")])
//@t c"jmethod"(a"JcBasicTableInterface"a"i"a"jm_backup"[][c"abstract"(a"JcBasicTableInterface.backup")])
//@sel 0xjm_0drop jm_drop 0
//@sel 0xjm_0create jm_create 0
//@sel 0xjm_0restore jm_restore 0
//@sel 0xjm_0backup jm_backup 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0drop jm_drop/0
//@mi i0xjm_0create jm_create/0
//@mi i0xjm_0restore jm_restore/0
//@mi i0xjm_0backup jm_backup/0
primitive Jzjczbasicztablezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicTableInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0drop() => true
    | JSel.n0xjm_0create() => true
    | JSel.n0xjm_0restore() => true
    | JSel.n0xjm_0backup() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0drop() => i0xjm_0drop(c, t)?
    | JSel.n0xjm_0create() => i0xjm_0create(c, t)?
    | JSel.n0xjm_0restore() => i0xjm_0restore(c, t)?
    | JSel.n0xjm_0backup() => i0xjm_0backup(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_drop/0" => i0xjm_0drop(c, t)?
    | "jm_create/0" => i0xjm_0create(c, t)?
    | "jm_restore/0" => i0xjm_0restore(c, t)?
    | "jm_backup/0" => i0xjm_0backup(c, t)?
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
  fun i0xjm_0drop(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcBasicTableInterface.drop")? end
    c.n
  fun i0xjm_0create(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcBasicTableInterface.create")? end
    c.n
  fun i0xjm_0restore(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcBasicTableInterface.restore")? end
    c.n
  fun i0xjm_0backup(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcBasicTableInterface.backup")? end
    c.n

