// Generated Code Do Not Modify

//@class JcQuoteRequestEntityInterface interface Jzjczquotezrequestzentityzinterface
//@t c"jclass"(a"JcQuoteRequestEntityInterface"a"JObject"[a"JcBasicDataTableInterface"][][]a"org.allbinary.data.tables.user.quoterequest"a"interface")
//@t c"jmethod"(a"JcQuoteRequestEntityInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcQuoteRequestEntityInterface"a"i"a"jm_get"[a"l_userName"a"l_id"][c"abstract"(a"JcQuoteRequestEntityInterface.get")])
//@t c"jmethod"(a"JcQuoteRequestEntityInterface"a"i"a"jm_getIds"[a"l_userName"][c"abstract"(a"JcQuoteRequestEntityInterface.getIds")])
//@t c"jmethod"(a"JcQuoteRequestEntityInterface"a"i"a"jm_deleteWhere"[a"l_key"a"l_value"][c"abstract"(a"JcQuoteRequestEntityInterface.deleteWhere")])
//@t c"jmethod"(a"JcQuoteRequestEntityInterface"a"i"a"jm_insert"[a"l_values"][c"abstract"(a"JcQuoteRequestEntityInterface.insert")])
//@t c"jmethod"(a"JcQuoteRequestEntityInterface"a"i"a"jm_update"[a"l_userName"a"l_updatedValues"][c"abstract"(a"JcQuoteRequestEntityInterface.update")])
//@sel 2xjm_0get jm_get 2
//@sel 1xjm_0get_ids jm_getIds 1
//@sel 2xjm_0delete_where jm_deleteWhere 2
//@sel 1xjm_0insert jm_insert 1
//@sel 2xjm_0update jm_update 2
//@ms s0xjclinit jclinit/0
//@mi i2xjm_0get jm_get/2
//@mi i1xjm_0get_ids jm_getIds/1
//@mi i2xjm_0delete_where jm_deleteWhere/2
//@mi i1xjm_0insert jm_insert/1
//@mi i2xjm_0update jm_update/2
primitive Jzjczquotezrequestzentityzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcQuoteRequestEntityInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjm_0get() => true
    | JSel.n1xjm_0get_ids() => true
    | JSel.n2xjm_0delete_where() => true
    | JSel.n1xjm_0insert() => true
    | JSel.n2xjm_0update() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjm_0get() => i2xjm_0get(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_ids() => i1xjm_0get_ids(c, t, a(0)?)?
    | JSel.n2xjm_0delete_where() => i2xjm_0delete_where(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0insert() => i1xjm_0insert(c, t, a(0)?)?
    | JSel.n2xjm_0update() => i2xjm_0update(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_get/2" => i2xjm_0get(c, t, a(0)?, a(1)?)?
    | "jm_getIds/1" => i1xjm_0get_ids(c, t, a(0)?)?
    | "jm_deleteWhere/2" => i2xjm_0delete_where(c, t, a(0)?, a(1)?)?
    | "jm_insert/1" => i1xjm_0insert(c, t, a(0)?)?
    | "jm_update/2" => i2xjm_0update(c, t, a(0)?, a(1)?)?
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
  fun i2xjm_0get(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    var vl_0id: JV = a2
    if true then return JR.abstractm(c, "JcQuoteRequestEntityInterface.get")? end
    c.n
  fun i1xjm_0get_ids(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    if true then return JR.abstractm(c, "JcQuoteRequestEntityInterface.getIds")? end
    c.n
  fun i2xjm_0delete_where(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0key: JV = a1
    var vl_0value: JV = a2
    if true then return JR.abstractm(c, "JcQuoteRequestEntityInterface.deleteWhere")? end
    c.n
  fun i1xjm_0insert(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0values: JV = a1
    if true then return JR.abstractm(c, "JcQuoteRequestEntityInterface.insert")? end
    c.n
  fun i2xjm_0update(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    var vl_0updated_values: JV = a2
    if true then return JR.abstractm(c, "JcQuoteRequestEntityInterface.update")? end
    c.n

