// Generated Code Do Not Modify

//@class JcPaymentEntityInterface interface Jzjczpaymentzentityzinterface
//@t c"jclass"(a"JcPaymentEntityInterface"a"JObject"[a"JcBasicDataTableInterface"][][]a"org.allbinary.data.tables.user.commerce.money.payment"a"interface")
//@t c"jmethod"(a"JcPaymentEntityInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcPaymentEntityInterface"a"i"a"jm_getLastId"[a"l_userName"][c"abstract"(a"JcPaymentEntityInterface.getLastId")])
//@t c"jmethod"(a"JcPaymentEntityInterface"a"i"a"jm_setDefault"[a"l_userName"a"l_index"][c"abstract"(a"JcPaymentEntityInterface.setDefault")])
//@t c"jmethod"(a"JcPaymentEntityInterface"a"i"a"jm_getDefault"[a"l_userName"][c"abstract"(a"JcPaymentEntityInterface.getDefault")])
//@t c"jmethod"(a"JcPaymentEntityInterface"a"i"a"jm_get"[a"l_userName"][c"abstract"(a"JcPaymentEntityInterface.get")])
//@t c"jmethod"(a"JcPaymentEntityInterface"a"i"a"jm_add"[a"l_userName"a"l_paymentInterface"][c"abstract"(a"JcPaymentEntityInterface.add")])
//@t c"jmethod"(a"JcPaymentEntityInterface"a"i"a"jm_remove"[a"l_userName"a"l_index"][c"abstract"(a"JcPaymentEntityInterface.remove")])
//@t c"jmethod"(a"JcPaymentEntityInterface"a"i"a"jm_insert"[a"l_values"][c"abstract"(a"JcPaymentEntityInterface.insert")])
//@sel 1xjm_0get_last_id jm_getLastId 1
//@sel 2xjm_0set_default jm_setDefault 2
//@sel 1xjm_0get_default jm_getDefault 1
//@sel 1xjm_0get jm_get 1
//@sel 2xjm_0add jm_add 2
//@sel 2xjm_0remove jm_remove 2
//@sel 1xjm_0insert jm_insert 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0get_last_id jm_getLastId/1
//@mi i2xjm_0set_default jm_setDefault/2
//@mi i1xjm_0get_default jm_getDefault/1
//@mi i1xjm_0get jm_get/1
//@mi i2xjm_0add jm_add/2
//@mi i2xjm_0remove jm_remove/2
//@mi i1xjm_0insert jm_insert/1
primitive Jzjczpaymentzentityzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPaymentEntityInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0get_last_id() => true
    | JSel.n2xjm_0set_default() => true
    | JSel.n1xjm_0get_default() => true
    | JSel.n1xjm_0get() => true
    | JSel.n2xjm_0add() => true
    | JSel.n2xjm_0remove() => true
    | JSel.n1xjm_0insert() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0get_last_id() => i1xjm_0get_last_id(c, t, a(0)?)?
    | JSel.n2xjm_0set_default() => i2xjm_0set_default(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0get_default() => i1xjm_0get_default(c, t, a(0)?)?
    | JSel.n1xjm_0get() => i1xjm_0get(c, t, a(0)?)?
    | JSel.n2xjm_0add() => i2xjm_0add(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0remove() => i2xjm_0remove(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0insert() => i1xjm_0insert(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getLastId/1" => i1xjm_0get_last_id(c, t, a(0)?)?
    | "jm_setDefault/2" => i2xjm_0set_default(c, t, a(0)?, a(1)?)?
    | "jm_getDefault/1" => i1xjm_0get_default(c, t, a(0)?)?
    | "jm_get/1" => i1xjm_0get(c, t, a(0)?)?
    | "jm_add/2" => i2xjm_0add(c, t, a(0)?, a(1)?)?
    | "jm_remove/2" => i2xjm_0remove(c, t, a(0)?, a(1)?)?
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
  fun i1xjm_0get_last_id(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    if true then return JR.abstractm(c, "JcPaymentEntityInterface.getLastId")? end
    c.n
  fun i2xjm_0set_default(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    var vl_0index: JV = a2
    if true then return JR.abstractm(c, "JcPaymentEntityInterface.setDefault")? end
    c.n
  fun i1xjm_0get_default(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    if true then return JR.abstractm(c, "JcPaymentEntityInterface.getDefault")? end
    c.n
  fun i1xjm_0get(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    if true then return JR.abstractm(c, "JcPaymentEntityInterface.get")? end
    c.n
  fun i2xjm_0add(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    var vl_0payment_interface: JV = a2
    if true then return JR.abstractm(c, "JcPaymentEntityInterface.add")? end
    c.n
  fun i2xjm_0remove(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0user_name: JV = a1
    var vl_0index: JV = a2
    if true then return JR.abstractm(c, "JcPaymentEntityInterface.remove")? end
    c.n
  fun i1xjm_0insert(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0values: JV = a1
    if true then return JR.abstractm(c, "JcPaymentEntityInterface.insert")? end
    c.n

