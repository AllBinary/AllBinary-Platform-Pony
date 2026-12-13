// Generated Code Do Not Modify

//@class JcImageActionScriptOutputInterface interface Jzjczimagezactionzscriptzoutputzinterface
//@t c"jclass"(a"JcImageActionScriptOutputInterface"a"JObject"[a"JcProfileActionScriptOutputInterface"][][]a"org.allbinary.input.automation.module.actions.script.condition.processors.output"a"interface")
//@t c"jmethod"(a"JcImageActionScriptOutputInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcImageActionScriptOutputInterface"a"i"a"jm_getImageTypes"[][c"abstract"(a"JcImageActionScriptOutputInterface.getImageTypes")])
//@t c"jmethod"(a"JcImageActionScriptOutputInterface"a"i"a"jm_setImageTypes"[a"l_imageTypes"][c"abstract"(a"JcImageActionScriptOutputInterface.setImageTypes")])
//@t c"jmethod"(a"JcImageActionScriptOutputInterface"a"i"a"jm_isSaved"[][c"abstract"(a"JcImageActionScriptOutputInterface.isSaved")])
//@t c"jmethod"(a"JcImageActionScriptOutputInterface"a"i"a"jm_setSaved"[a"l_saved"][c"abstract"(a"JcImageActionScriptOutputInterface.setSaved")])
//@t c"jmethod"(a"JcImageActionScriptOutputInterface"a"i"a"jm_isDisplay"[][c"abstract"(a"JcImageActionScriptOutputInterface.isDisplay")])
//@t c"jmethod"(a"JcImageActionScriptOutputInterface"a"i"a"jm_setDisplay"[a"l_display"][c"abstract"(a"JcImageActionScriptOutputInterface.setDisplay")])
//@t c"jmethod"(a"JcImageActionScriptOutputInterface"a"i"a"jm_log"[][c"abstract"(a"JcImageActionScriptOutputInterface.log")])
//@sel 0xjm_0get_image_types jm_getImageTypes 0
//@sel 1xjm_0set_image_types jm_setImageTypes 1
//@sel 0xjm_0is_saved jm_isSaved 0
//@sel 1xjm_0set_saved jm_setSaved 1
//@sel 0xjm_0is_display jm_isDisplay 0
//@sel 1xjm_0set_display jm_setDisplay 1
//@sel 0xjm_0log jm_log 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_image_types jm_getImageTypes/0
//@mi i1xjm_0set_image_types jm_setImageTypes/1
//@mi i0xjm_0is_saved jm_isSaved/0
//@mi i1xjm_0set_saved jm_setSaved/1
//@mi i0xjm_0is_display jm_isDisplay/0
//@mi i1xjm_0set_display jm_setDisplay/1
//@mi i0xjm_0log jm_log/0
primitive Jzjczimagezactionzscriptzoutputzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcImageActionScriptOutputInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_image_types() => true
    | JSel.n1xjm_0set_image_types() => true
    | JSel.n0xjm_0is_saved() => true
    | JSel.n1xjm_0set_saved() => true
    | JSel.n0xjm_0is_display() => true
    | JSel.n1xjm_0set_display() => true
    | JSel.n0xjm_0log() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_image_types() => i0xjm_0get_image_types(c, t)?
    | JSel.n1xjm_0set_image_types() => i1xjm_0set_image_types(c, t, a(0)?)?
    | JSel.n0xjm_0is_saved() => i0xjm_0is_saved(c, t)?
    | JSel.n1xjm_0set_saved() => i1xjm_0set_saved(c, t, a(0)?)?
    | JSel.n0xjm_0is_display() => i0xjm_0is_display(c, t)?
    | JSel.n1xjm_0set_display() => i1xjm_0set_display(c, t, a(0)?)?
    | JSel.n0xjm_0log() => i0xjm_0log(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getImageTypes/0" => i0xjm_0get_image_types(c, t)?
    | "jm_setImageTypes/1" => i1xjm_0set_image_types(c, t, a(0)?)?
    | "jm_isSaved/0" => i0xjm_0is_saved(c, t)?
    | "jm_setSaved/1" => i1xjm_0set_saved(c, t, a(0)?)?
    | "jm_isDisplay/0" => i0xjm_0is_display(c, t)?
    | "jm_setDisplay/1" => i1xjm_0set_display(c, t, a(0)?)?
    | "jm_log/0" => i0xjm_0log(c, t)?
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
  fun i0xjm_0get_image_types(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcImageActionScriptOutputInterface.getImageTypes")? end
    c.n
  fun i1xjm_0set_image_types(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0image_types: JV = a1
    if true then return JR.abstractm(c, "JcImageActionScriptOutputInterface.setImageTypes")? end
    c.n
  fun i0xjm_0is_saved(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcImageActionScriptOutputInterface.isSaved")? end
    c.n
  fun i1xjm_0set_saved(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0saved: JV = a1
    if true then return JR.abstractm(c, "JcImageActionScriptOutputInterface.setSaved")? end
    c.n
  fun i0xjm_0is_display(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcImageActionScriptOutputInterface.isDisplay")? end
    c.n
  fun i1xjm_0set_display(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0display: JV = a1
    if true then return JR.abstractm(c, "JcImageActionScriptOutputInterface.setDisplay")? end
    c.n
  fun i0xjm_0log(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcImageActionScriptOutputInterface.log")? end
    c.n

