// Generated Code Do Not Modify

//@class JcTransactionResultEntityInterface interface Jzjcztransactionzresultzentityzinterface
//@t c"jclass"(a"JcTransactionResultEntityInterface"a"JObject"[a"JcBasicDataTableInterface"][][]a"org.allbinary.data.tables.user.commerce.money.payment.transaction"a"interface")
//@t c"jmethod"(a"JcTransactionResultEntityInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcTransactionResultEntityInterface"a"i"a"jm_getTransactionResultInterface"[a"l_orderNumber"][c"abstract"(a"JcTransactionResultEntityInterface.getTransactionResultInterface")])
//@t c"jmethod"(a"JcTransactionResultEntityInterface"a"i"a"jm_remove"[a"l_userName"a"l_orderNumber"][c"abstract"(a"JcTransactionResultEntityInterface.remove")])
//@t c"jmethod"(a"JcTransactionResultEntityInterface"a"i"a"jm_add"[a"l_userName"a"l_orderNumber"a"l_resultInterface"][c"abstract"(a"JcTransactionResultEntityInterface.add")])
//@sel 1xjm_0get_transaction_result_interface jm_getTransactionResultInterface 1
//@sel 2xjm_0remove jm_remove 2
//@sel 3xjm_0add jm_add 3
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0get_transaction_result_interface jm_getTransactionResultInterface/1
//@mi i2xjm_0remove jm_remove/2
//@mi i3xjm_0add jm_add/3
primitive Jzjcztransactionzresultzentityzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTransactionResultEntityInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0get_transaction_result_interface() => true
    | JSel.n2xjm_0remove() => true
    | JSel.n3xjm_0add() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0get_transaction_result_interface() => i1xjm_0get_transaction_result_interface(c, t, a(0)?)?
    | JSel.n2xjm_0remove() => i2xjm_0remove(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0add() => i3xjm_0add(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getTransactionResultInterface/1" => i1xjm_0get_transaction_result_interface(c, t, a(0)?)?
    | "jm_remove/2" => i2xjm_0remove(c, t, a(0)?, a(1)?)?
    | "jm_add/3" => i3xjm_0add(c, t, a(0)?, a(1)?, a(2)?)?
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
  fun i1xjm_0get_transaction_result_interface(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0order_number: JV = a1
    if true then return JR.abstractm(c, "JcTransactionResultEntityInterface.getTransactionResultInterface")? end
    c.n
  fun i2xjm_0remove(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    var vl_0order_number: JV = a2
    if true then return JR.abstractm(c, "JcTransactionResultEntityInterface.remove")? end
    c.n
  fun i3xjm_0add(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    var vl_0order_number: JV = a2
    var vl_0result_interface: JV = a3
    if true then return JR.abstractm(c, "JcTransactionResultEntityInterface.add")? end
    c.n

