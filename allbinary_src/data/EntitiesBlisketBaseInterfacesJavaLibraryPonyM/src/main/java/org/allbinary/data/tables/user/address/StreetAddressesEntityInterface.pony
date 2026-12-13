// Generated Code Do Not Modify

//@class JcStreetAddressesEntityInterface interface Jzjczstreetzaddresseszentityzinterface
//@t c"jclass"(a"JcStreetAddressesEntityInterface"a"JObject"[a"JcBasicDataTableInterface"][][]a"org.allbinary.data.tables.user.address"a"interface")
//@t c"jmethod"(a"JcStreetAddressesEntityInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcStreetAddressesEntityInterface"a"i"a"jm_remove"[a"l_index"][c"abstract"(a"JcStreetAddressesEntityInterface.remove")])
//@t c"jmethod"(a"JcStreetAddressesEntityInterface"a"i"a"jm_add"[a"l_address"][c"abstract"(a"JcStreetAddressesEntityInterface.add")])
//@t c"jmethod"(a"JcStreetAddressesEntityInterface"a"i"a"jm_update"[a"l_address"][c"abstract"(a"JcStreetAddressesEntityInterface.update")])
//@t c"jmethod"(a"JcStreetAddressesEntityInterface"a"i"a"jm_getLastId"[][c"abstract"(a"JcStreetAddressesEntityInterface.getLastId")])
//@t c"jmethod"(a"JcStreetAddressesEntityInterface"a"i"a"jm_getDefault"[][c"abstract"(a"JcStreetAddressesEntityInterface.getDefault")])
//@t c"jmethod"(a"JcStreetAddressesEntityInterface"a"i"a"jm_setDefault"[a"l_value"][c"abstract"(a"JcStreetAddressesEntityInterface.setDefault")])
//@sel 1xjm_0remove jm_remove 1
//@sel 1xjm_0add jm_add 1
//@sel 1xjm_0update jm_update 1
//@sel 0xjm_0get_last_id jm_getLastId 0
//@sel 0xjm_0get_default jm_getDefault 0
//@sel 1xjm_0set_default jm_setDefault 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0remove jm_remove/1
//@mi i1xjm_0add jm_add/1
//@mi i1xjm_0update jm_update/1
//@mi i0xjm_0get_last_id jm_getLastId/0
//@mi i0xjm_0get_default jm_getDefault/0
//@mi i1xjm_0set_default jm_setDefault/1
primitive Jzjczstreetzaddresseszentityzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcStreetAddressesEntityInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0remove() => true
    | JSel.n1xjm_0add() => true
    | JSel.n1xjm_0update() => true
    | JSel.n0xjm_0get_last_id() => true
    | JSel.n0xjm_0get_default() => true
    | JSel.n1xjm_0set_default() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0remove() => i1xjm_0remove(c, t, a(0)?)?
    | JSel.n1xjm_0add() => i1xjm_0add(c, t, a(0)?)?
    | JSel.n1xjm_0update() => i1xjm_0update(c, t, a(0)?)?
    | JSel.n0xjm_0get_last_id() => i0xjm_0get_last_id(c, t)?
    | JSel.n0xjm_0get_default() => i0xjm_0get_default(c, t)?
    | JSel.n1xjm_0set_default() => i1xjm_0set_default(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_remove/1" => i1xjm_0remove(c, t, a(0)?)?
    | "jm_add/1" => i1xjm_0add(c, t, a(0)?)?
    | "jm_update/1" => i1xjm_0update(c, t, a(0)?)?
    | "jm_getLastId/0" => i0xjm_0get_last_id(c, t)?
    | "jm_getDefault/0" => i0xjm_0get_default(c, t)?
    | "jm_setDefault/1" => i1xjm_0set_default(c, t, a(0)?)?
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
  fun i1xjm_0remove(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0index: JV = a1
    if true then return JR.abstractm(c, "JcStreetAddressesEntityInterface.remove")? end
    c.n
  fun i1xjm_0add(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0address: JV = a1
    if true then return JR.abstractm(c, "JcStreetAddressesEntityInterface.add")? end
    c.n
  fun i1xjm_0update(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0address: JV = a1
    if true then return JR.abstractm(c, "JcStreetAddressesEntityInterface.update")? end
    c.n
  fun i0xjm_0get_last_id(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcStreetAddressesEntityInterface.getLastId")? end
    c.n
  fun i0xjm_0get_default(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcStreetAddressesEntityInterface.getDefault")? end
    c.n
  fun i1xjm_0set_default(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JR.abstractm(c, "JcStreetAddressesEntityInterface.setDefault")? end
    c.n

