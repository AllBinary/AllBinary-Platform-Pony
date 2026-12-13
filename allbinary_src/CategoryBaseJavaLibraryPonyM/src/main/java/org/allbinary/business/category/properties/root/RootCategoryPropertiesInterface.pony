// Generated Code Do Not Modify

//@class JcRootCategoryPropertiesInterface interface Jzjczrootzcategoryzpropertieszinterface
//@t c"jclass"(a"JcRootCategoryPropertiesInterface"a"JObject"[][][]a"org.allbinary.business.category.properties.root"a"interface")
//@t c"jmethod"(a"JcRootCategoryPropertiesInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcRootCategoryPropertiesInterface"a"i"a"jm_setRootFilePath"[a"l_value"][c"abstract"(a"JcRootCategoryPropertiesInterface.setRootFilePath")])
//@t c"jmethod"(a"JcRootCategoryPropertiesInterface"a"i"a"jm_getRootFilePath"[][c"abstract"(a"JcRootCategoryPropertiesInterface.getRootFilePath")])
//@sel 1xjm_0set_root_file_path jm_setRootFilePath 1
//@sel 0xjm_0get_root_file_path jm_getRootFilePath 0
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0set_root_file_path jm_setRootFilePath/1
//@mi i0xjm_0get_root_file_path jm_getRootFilePath/0
primitive Jzjczrootzcategoryzpropertieszinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcRootCategoryPropertiesInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0set_root_file_path() => true
    | JSel.n0xjm_0get_root_file_path() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0set_root_file_path() => i1xjm_0set_root_file_path(c, t, a(0)?)?
    | JSel.n0xjm_0get_root_file_path() => i0xjm_0get_root_file_path(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_setRootFilePath/1" => i1xjm_0set_root_file_path(c, t, a(0)?)?
    | "jm_getRootFilePath/0" => i0xjm_0get_root_file_path(c, t)?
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
  fun i1xjm_0set_root_file_path(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    if true then return JR.abstractm(c, "JcRootCategoryPropertiesInterface.setRootFilePath")? end
    c.n
  fun i0xjm_0get_root_file_path(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcRootCategoryPropertiesInterface.getRootFilePath")? end
    c.n

