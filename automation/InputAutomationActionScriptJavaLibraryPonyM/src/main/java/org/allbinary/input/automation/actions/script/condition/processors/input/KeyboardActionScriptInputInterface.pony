// Generated Code Do Not Modify

//@class JcKeyboardActionScriptInputInterface interface Jzjczkeyboardzactionzscriptzinputzinterface
//@t c"jclass"(a"JcKeyboardActionScriptInputInterface"a"JObject"[a"JcProfileActionScriptInputInterface"][][]a"org.allbinary.input.automation.actions.script.condition.processors.input"a"interface")
//@t c"jmethod"(a"JcKeyboardActionScriptInputInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcKeyboardActionScriptInputInterface"a"i"a"jm_getDelayBetweenKeys"[][c"abstract"(a"JcKeyboardActionScriptInputInterface.getDelayBetweenKeys")])
//@t c"jmethod"(a"JcKeyboardActionScriptInputInterface"a"i"a"jm_getKeyArray"[][c"abstract"(a"JcKeyboardActionScriptInputInterface.getKeyArray")])
//@t c"jmethod"(a"JcKeyboardActionScriptInputInterface"a"i"a"jm_isPress"[][c"abstract"(a"JcKeyboardActionScriptInputInterface.isPress")])
//@t c"jmethod"(a"JcKeyboardActionScriptInputInterface"a"i"a"jm_isRelease"[][c"abstract"(a"JcKeyboardActionScriptInputInterface.isRelease")])
//@t c"jmethod"(a"JcKeyboardActionScriptInputInterface"a"i"a"jm_isNormal"[][c"abstract"(a"JcKeyboardActionScriptInputInterface.isNormal")])
//@t c"jmethod"(a"JcKeyboardActionScriptInputInterface"a"i"a"jm_setPress"[a"l_press"][c"abstract"(a"JcKeyboardActionScriptInputInterface.setPress")])
//@t c"jmethod"(a"JcKeyboardActionScriptInputInterface"a"i"a"jm_setRelease"[a"l_release"][c"abstract"(a"JcKeyboardActionScriptInputInterface.setRelease")])
//@t c"jmethod"(a"JcKeyboardActionScriptInputInterface"a"i"a"jm_setNormal"[][c"abstract"(a"JcKeyboardActionScriptInputInterface.setNormal")])
//@t c"jmethod"(a"JcKeyboardActionScriptInputInterface"a"i"a"jm_getText"[][c"abstract"(a"JcKeyboardActionScriptInputInterface.getText")])
//@t c"jmethod"(a"JcKeyboardActionScriptInputInterface"a"i"a"jm_setText"[a"l_text"][c"abstract"(a"JcKeyboardActionScriptInputInterface.setText")])
//@t c"jmethod"(a"JcKeyboardActionScriptInputInterface"a"i"a"jm_log"[][c"abstract"(a"JcKeyboardActionScriptInputInterface.log")])
//@sel 0xjm_0get_delay_between_keys jm_getDelayBetweenKeys 0
//@sel 0xjm_0get_key_array jm_getKeyArray 0
//@sel 0xjm_0is_press jm_isPress 0
//@sel 0xjm_0is_release jm_isRelease 0
//@sel 0xjm_0is_normal jm_isNormal 0
//@sel 1xjm_0set_press jm_setPress 1
//@sel 1xjm_0set_release jm_setRelease 1
//@sel 0xjm_0set_normal jm_setNormal 0
//@sel 0xjm_0get_text jm_getText 0
//@sel 1xjm_0set_text jm_setText 1
//@sel 0xjm_0log jm_log 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_delay_between_keys jm_getDelayBetweenKeys/0
//@mi i0xjm_0get_key_array jm_getKeyArray/0
//@mi i0xjm_0is_press jm_isPress/0
//@mi i0xjm_0is_release jm_isRelease/0
//@mi i0xjm_0is_normal jm_isNormal/0
//@mi i1xjm_0set_press jm_setPress/1
//@mi i1xjm_0set_release jm_setRelease/1
//@mi i0xjm_0set_normal jm_setNormal/0
//@mi i0xjm_0get_text jm_getText/0
//@mi i1xjm_0set_text jm_setText/1
//@mi i0xjm_0log jm_log/0
primitive Jzjczkeyboardzactionzscriptzinputzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcKeyboardActionScriptInputInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_delay_between_keys() => true
    | JSel.n0xjm_0get_key_array() => true
    | JSel.n0xjm_0is_press() => true
    | JSel.n0xjm_0is_release() => true
    | JSel.n0xjm_0is_normal() => true
    | JSel.n1xjm_0set_press() => true
    | JSel.n1xjm_0set_release() => true
    | JSel.n0xjm_0set_normal() => true
    | JSel.n0xjm_0get_text() => true
    | JSel.n1xjm_0set_text() => true
    | JSel.n0xjm_0log() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_delay_between_keys() => i0xjm_0get_delay_between_keys(c, t)?
    | JSel.n0xjm_0get_key_array() => i0xjm_0get_key_array(c, t)?
    | JSel.n0xjm_0is_press() => i0xjm_0is_press(c, t)?
    | JSel.n0xjm_0is_release() => i0xjm_0is_release(c, t)?
    | JSel.n0xjm_0is_normal() => i0xjm_0is_normal(c, t)?
    | JSel.n1xjm_0set_press() => i1xjm_0set_press(c, t, a(0)?)?
    | JSel.n1xjm_0set_release() => i1xjm_0set_release(c, t, a(0)?)?
    | JSel.n0xjm_0set_normal() => i0xjm_0set_normal(c, t)?
    | JSel.n0xjm_0get_text() => i0xjm_0get_text(c, t)?
    | JSel.n1xjm_0set_text() => i1xjm_0set_text(c, t, a(0)?)?
    | JSel.n0xjm_0log() => i0xjm_0log(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getDelayBetweenKeys/0" => i0xjm_0get_delay_between_keys(c, t)?
    | "jm_getKeyArray/0" => i0xjm_0get_key_array(c, t)?
    | "jm_isPress/0" => i0xjm_0is_press(c, t)?
    | "jm_isRelease/0" => i0xjm_0is_release(c, t)?
    | "jm_isNormal/0" => i0xjm_0is_normal(c, t)?
    | "jm_setPress/1" => i1xjm_0set_press(c, t, a(0)?)?
    | "jm_setRelease/1" => i1xjm_0set_release(c, t, a(0)?)?
    | "jm_setNormal/0" => i0xjm_0set_normal(c, t)?
    | "jm_getText/0" => i0xjm_0get_text(c, t)?
    | "jm_setText/1" => i1xjm_0set_text(c, t, a(0)?)?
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
  fun i0xjm_0get_delay_between_keys(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcKeyboardActionScriptInputInterface.getDelayBetweenKeys")? end
    c.n
  fun i0xjm_0get_key_array(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcKeyboardActionScriptInputInterface.getKeyArray")? end
    c.n
  fun i0xjm_0is_press(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcKeyboardActionScriptInputInterface.isPress")? end
    c.n
  fun i0xjm_0is_release(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcKeyboardActionScriptInputInterface.isRelease")? end
    c.n
  fun i0xjm_0is_normal(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcKeyboardActionScriptInputInterface.isNormal")? end
    c.n
  fun i1xjm_0set_press(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0press: JV = a1
    if true then return JR.abstractm(c, "JcKeyboardActionScriptInputInterface.setPress")? end
    c.n
  fun i1xjm_0set_release(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0release: JV = a1
    if true then return JR.abstractm(c, "JcKeyboardActionScriptInputInterface.setRelease")? end
    c.n
  fun i0xjm_0set_normal(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcKeyboardActionScriptInputInterface.setNormal")? end
    c.n
  fun i0xjm_0get_text(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcKeyboardActionScriptInputInterface.getText")? end
    c.n
  fun i1xjm_0set_text(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0text: JV = a1
    if true then return JR.abstractm(c, "JcKeyboardActionScriptInputInterface.setText")? end
    c.n
  fun i0xjm_0log(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcKeyboardActionScriptInputInterface.log")? end
    c.n

