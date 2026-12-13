// Generated Code Do Not Modify

//@class JcDisplayableInterface interface Jzjczdisplayablezinterface
//@t c"jclass"(a"JcDisplayableInterface"a"JObject"[][][]a"org.allbinary.graphics.displayable"a"interface")
//@t c"jmethod"(a"JcDisplayableInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcDisplayableInterface"a"i"a"jm_addCommand"[a"l_cmd"][c"abstract"(a"JcDisplayableInterface.addCommand")])
//@t c"jmethod"(a"JcDisplayableInterface"a"i"a"jm_getHeight"[][c"abstract"(a"JcDisplayableInterface.getHeight")])
//@t c"jmethod"(a"JcDisplayableInterface"a"i"a"jm_getWidth"[][c"abstract"(a"JcDisplayableInterface.getWidth")])
//@t c"jmethod"(a"JcDisplayableInterface"a"i"a"jm_removeCommand"[a"l_cmd"][c"abstract"(a"JcDisplayableInterface.removeCommand")])
//@t c"jmethod"(a"JcDisplayableInterface"a"i"a"jm_setCommandListener"[a"l_l"][c"abstract"(a"JcDisplayableInterface.setCommandListener")])
//@sel 1xjm_0add_command jm_addCommand 1
//@sel 0xjm_0get_height jm_getHeight 0
//@sel 0xjm_0get_width jm_getWidth 0
//@sel 1xjm_0remove_command jm_removeCommand 1
//@sel 1xjm_0set_command_listener jm_setCommandListener 1
//@ms s0xjclinit jclinit/0
//@mi i1xjm_0add_command jm_addCommand/1
//@mi i0xjm_0get_height jm_getHeight/0
//@mi i0xjm_0get_width jm_getWidth/0
//@mi i1xjm_0remove_command jm_removeCommand/1
//@mi i1xjm_0set_command_listener jm_setCommandListener/1
primitive Jzjczdisplayablezinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcDisplayableInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjm_0add_command() => true
    | JSel.n0xjm_0get_height() => true
    | JSel.n0xjm_0get_width() => true
    | JSel.n1xjm_0remove_command() => true
    | JSel.n1xjm_0set_command_listener() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjm_0add_command() => i1xjm_0add_command(c, t, a(0)?)?
    | JSel.n0xjm_0get_height() => i0xjm_0get_height(c, t)?
    | JSel.n0xjm_0get_width() => i0xjm_0get_width(c, t)?
    | JSel.n1xjm_0remove_command() => i1xjm_0remove_command(c, t, a(0)?)?
    | JSel.n1xjm_0set_command_listener() => i1xjm_0set_command_listener(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_addCommand/1" => i1xjm_0add_command(c, t, a(0)?)?
    | "jm_getHeight/0" => i0xjm_0get_height(c, t)?
    | "jm_getWidth/0" => i0xjm_0get_width(c, t)?
    | "jm_removeCommand/1" => i1xjm_0remove_command(c, t, a(0)?)?
    | "jm_setCommandListener/1" => i1xjm_0set_command_listener(c, t, a(0)?)?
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
  fun i1xjm_0add_command(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cmd: JV = a1
    if true then return JR.abstractm(c, "JcDisplayableInterface.addCommand")? end
    c.n
  fun i0xjm_0get_height(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcDisplayableInterface.getHeight")? end
    c.n
  fun i0xjm_0get_width(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcDisplayableInterface.getWidth")? end
    c.n
  fun i1xjm_0remove_command(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0cmd: JV = a1
    if true then return JR.abstractm(c, "JcDisplayableInterface.removeCommand")? end
    c.n
  fun i1xjm_0set_command_listener(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0l: JV = a1
    if true then return JR.abstractm(c, "JcDisplayableInterface.setCommandListener")? end
    c.n

