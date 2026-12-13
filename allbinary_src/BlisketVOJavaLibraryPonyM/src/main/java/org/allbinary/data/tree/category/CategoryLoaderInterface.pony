// Generated Code Do Not Modify

//@class JcCategoryLoaderInterface interface Jzjczcategoryzloaderzinterface
//@t c"jclass"(a"JcCategoryLoaderInterface"a"JObject"[a"JcCategoryModifierTreeInterface"][][]a"org.allbinary.data.tree.category"a"interface")
//@t c"jmethod"(a"JcCategoryLoaderInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcCategoryLoaderInterface"a"i"a"jm_getDoc"[a"l_categoryInterface"][c"abstract"(a"JcCategoryLoaderInterface.getDoc")])
//@t c"jmethod"(a"JcCategoryLoaderInterface"a"i"a"jm_get"[a"l_categoryInterface"][c"abstract"(a"JcCategoryLoaderInterface.get")])
//@t c"jmethod"(a"JcCategoryLoaderInterface"a"i"a"jm_getAll"[a"l_categoryInterface"][c"abstract"(a"JcCategoryLoaderInterface.getAll")])
//@sel 1xjm_0get_doc jm_getDoc 1
//@sel 1xjm_0get jm_get 1
//@sel 1xjm_0get_all jm_getAll 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0get_doc jm_getDoc/1
//@mi i1xjm_0get jm_get/1
//@mi i1xjm_0get_all jm_getAll/1
primitive Jzjczcategoryzloaderzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcCategoryLoaderInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0get_doc() => true
    | JSel.n1xjm_0get() => true
    | JSel.n1xjm_0get_all() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0get_doc() => i1xjm_0get_doc(c, t, a(0)?)?
    | JSel.n1xjm_0get() => i1xjm_0get(c, t, a(0)?)?
    | JSel.n1xjm_0get_all() => i1xjm_0get_all(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getDoc/1" => i1xjm_0get_doc(c, t, a(0)?)?
    | "jm_get/1" => i1xjm_0get(c, t, a(0)?)?
    | "jm_getAll/1" => i1xjm_0get_all(c, t, a(0)?)?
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
  fun i1xjm_0get_doc(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_interface: JV = a1
    if true then return JR.abstractm(c, "JcCategoryLoaderInterface.getDoc")? end
    c.n
  fun i1xjm_0get(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_interface: JV = a1
    if true then return JR.abstractm(c, "JcCategoryLoaderInterface.get")? end
    c.n
  fun i1xjm_0get_all(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0category_interface: JV = a1
    if true then return JR.abstractm(c, "JcCategoryLoaderInterface.getAll")? end
    c.n

