// Generated Code Do Not Modify

//@class JcEmailInterface interface Jzjczemailzinterface
//@t c"jclass"(a"JcEmailInterface"a"JObject"[a"JcDomNodeInterface"a"JcDomDocumentMappingInterface"][][]a"org.allbinary.logic.communication.smtp"a"interface")
//@t c"jmethod"(a"JcEmailInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcEmailInterface"a"i"a"jm_getDebugInfo"[][c"abstract"(a"JcEmailInterface.getDebugInfo")])
//@t c"jmethod"(a"JcEmailInterface"a"i"a"jm_getMimeMessage"[][c"abstract"(a"JcEmailInterface.getMimeMessage")])
//@t c"jmethod"(a"JcEmailInterface"a"i"a"jm_log"[][c"abstract"(a"JcEmailInterface.log")])
//@sel 0xjm_0get_debug_info jm_getDebugInfo 0
//@sel 0xjm_0get_mime_message jm_getMimeMessage 0
//@sel 0xjm_0log jm_log 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_debug_info jm_getDebugInfo/0
//@mi i0xjm_0get_mime_message jm_getMimeMessage/0
//@mi i0xjm_0log jm_log/0
primitive Jzjczemailzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcEmailInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_debug_info() => true
    | JSel.n0xjm_0get_mime_message() => true
    | JSel.n0xjm_0log() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_debug_info() => i0xjm_0get_debug_info(c, t)?
    | JSel.n0xjm_0get_mime_message() => i0xjm_0get_mime_message(c, t)?
    | JSel.n0xjm_0log() => i0xjm_0log(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getDebugInfo/0" => i0xjm_0get_debug_info(c, t)?
    | "jm_getMimeMessage/0" => i0xjm_0get_mime_message(c, t)?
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
  fun i0xjm_0get_debug_info(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcEmailInterface.getDebugInfo")? end
    c.n
  fun i0xjm_0get_mime_message(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcEmailInterface.getMimeMessage")? end
    c.n
  fun i0xjm_0log(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcEmailInterface.log")? end
    c.n

