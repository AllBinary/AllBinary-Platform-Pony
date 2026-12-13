// Generated Code Do Not Modify

//@class JcCategoryModifierTreeInterface interface Jzjczcategoryzmodifierztreezinterface
//@t c"jclass"(a"JcCategoryModifierTreeInterface"a"JObject"[][][]a"org.allbinary.data.tree.category"a"interface")
//@t c"jmethod"(a"JcCategoryModifierTreeInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCategoryModifierTreeInterface"a"i"a"jm_insert"[a"l_parentCategoryInterface"a"l_newChildCategoryInterface"][c"abstract"(a"JcCategoryModifierTreeInterface.insert")])
//@t c"jmethod"(a"JcCategoryModifierTreeInterface"a"i"a"jm_delete"[a"l_parentCategoryInterface"a"l_newChildCategoryInterface"][c"abstract"(a"JcCategoryModifierTreeInterface.delete")])
//@sel 2xjm_0insert jm_insert 2
//@sel 2xjm_0delete jm_delete 2
//@ms s0xjclinit jclinit/0
//@mi i2xjm_0insert jm_insert/2
//@mi i2xjm_0delete jm_delete/2
primitive Jzjczcategoryzmodifierztreezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCategoryModifierTreeInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjm_0insert() => true
    | JSel.n2xjm_0delete() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjm_0insert() => i2xjm_0insert(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0delete() => i2xjm_0delete(c, t, a(0)?, a(1)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_insert/2" => i2xjm_0insert(c, t, a(0)?, a(1)?)?
    | "jm_delete/2" => i2xjm_0delete(c, t, a(0)?, a(1)?)?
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
  fun i2xjm_0insert(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0parent_category_interface: JV = a1
    var vl_0new_child_category_interface: JV = a2
    if true then return JR.abstractm(c, "JcCategoryModifierTreeInterface.insert")? end
    c.n
  fun i2xjm_0delete(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0parent_category_interface: JV = a1
    var vl_0new_child_category_interface: JV = a2
    if true then return JR.abstractm(c, "JcCategoryModifierTreeInterface.delete")? end
    c.n

