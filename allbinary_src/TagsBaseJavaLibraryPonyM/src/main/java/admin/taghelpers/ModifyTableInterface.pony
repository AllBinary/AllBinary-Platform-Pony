// Generated Code Do Not Modify

//@class JcModifyTableInterface interface Jzjczmodifyztablezinterface
//@t c"jclass"(a"JcModifyTableInterface"a"JObject"[][][]a"admin.taghelpers"a"interface")
//@t c"jmethod"(a"JcModifyTableInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcModifyTableInterface"a"i"a"jm_insert"[][c"abstract"(a"JcModifyTableInterface.insert")])
//@t c"jmethod"(a"JcModifyTableInterface"a"i"a"jm_delete"[][c"abstract"(a"JcModifyTableInterface.delete")])
//@t c"jmethod"(a"JcModifyTableInterface"a"i"a"jm_update"[][c"abstract"(a"JcModifyTableInterface.update")])
//@sel 0xjm_0insert jm_insert 0
//@sel 0xjm_0delete jm_delete 0
//@sel 0xjm_0update jm_update 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0insert jm_insert/0
//@mi i0xjm_0delete jm_delete/0
//@mi i0xjm_0update jm_update/0
primitive Jzjczmodifyztablezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcModifyTableInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0insert() => true
    | JSel.n0xjm_0delete() => true
    | JSel.n0xjm_0update() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0insert() => i0xjm_0insert(c, t)?
    | JSel.n0xjm_0delete() => i0xjm_0delete(c, t)?
    | JSel.n0xjm_0update() => i0xjm_0update(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_insert/0" => i0xjm_0insert(c, t)?
    | "jm_delete/0" => i0xjm_0delete(c, t)?
    | "jm_update/0" => i0xjm_0update(c, t)?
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
  fun i0xjm_0insert(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcModifyTableInterface.insert")? end
    c.n
  fun i0xjm_0delete(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcModifyTableInterface.delete")? end
    c.n
  fun i0xjm_0update(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcModifyTableInterface.update")? end
    c.n

