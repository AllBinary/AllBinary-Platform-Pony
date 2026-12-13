// Generated Code Do Not Modify

//@class JcWorkAreaJPanelInterface interface Jzjczworkzareazjzpanelzinterface
//@t c"jclass"(a"JcWorkAreaJPanelInterface"a"JObject"[a"JcKeyListener"][][]a"org.allbinary.graphics.j2me.workarea"a"interface")
//@t c"jmethod"(a"JcWorkAreaJPanelInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcWorkAreaJPanelInterface"a"i"a"jm_getName"[][c"abstract"(a"JcWorkAreaJPanelInterface.getName")])
//@t c"jmethod"(a"JcWorkAreaJPanelInterface"a"i"a"jm_deselect"[][c"abstract"(a"JcWorkAreaJPanelInterface.deselect")])
//@t c"jmethod"(a"JcWorkAreaJPanelInterface"a"i"a"jm_select"[][c"abstract"(a"JcWorkAreaJPanelInterface.select")])
//@t c"jmethod"(a"JcWorkAreaJPanelInterface"a"i"a"jm_changeZoom"[a"l_factor"][c"abstract"(a"JcWorkAreaJPanelInterface.changeZoom")])
//@t c"jmethod"(a"JcWorkAreaJPanelInterface"a"i"a"jm_explodeAll"[][c"abstract"(a"JcWorkAreaJPanelInterface.explodeAll")])
//@t c"jmethod"(a"JcWorkAreaJPanelInterface"a"i"a"jm_autoRotate"[a"l_increments"a"l_totalAngle"][c"abstract"(a"JcWorkAreaJPanelInterface.autoRotate")])
//@t c"jmethod"(a"JcWorkAreaJPanelInterface"a"i"a"jm_autoExplode"[a"l_numberOfFrames"a"l_explodeType"][c"abstract"(a"JcWorkAreaJPanelInterface.autoExplode")])
//@t c"jmethod"(a"JcWorkAreaJPanelInterface"a"i"a"jm_autoMirror"[][c"abstract"(a"JcWorkAreaJPanelInterface.autoMirror")])
//@t c"jmethod"(a"JcWorkAreaJPanelInterface"a"i"a"jm_play"[][c"abstract"(a"JcWorkAreaJPanelInterface.play")])
//@t c"jmethod"(a"JcWorkAreaJPanelInterface"a"i"a"jm_stop"[][c"abstract"(a"JcWorkAreaJPanelInterface.stop")])
//@t c"jmethod"(a"JcWorkAreaJPanelInterface"a"i"a"jm_isPlaying"[][c"abstract"(a"JcWorkAreaJPanelInterface.isPlaying")])
//@t c"jmethod"(a"JcWorkAreaJPanelInterface"a"i"a"jm_toDocument"[][c"abstract"(a"JcWorkAreaJPanelInterface.toDocument")])
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0deselect jm_deselect 0
//@sel 0xjm_0select jm_select 0
//@sel 1xjm_0change_zoom jm_changeZoom 1
//@sel 0xjm_0explode_all jm_explodeAll 0
//@sel 2xjm_0auto_rotate jm_autoRotate 2
//@sel 2xjm_0auto_explode jm_autoExplode 2
//@sel 0xjm_0auto_mirror jm_autoMirror 0
//@sel 0xjm_0play jm_play 0
//@sel 0xjm_0stop jm_stop 0
//@sel 0xjm_0is_playing jm_isPlaying 0
//@sel 0xjm_0to_document jm_toDocument 0
//@ms s0xjclinit jclinit/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0deselect jm_deselect/0
//@mi i0xjm_0select jm_select/0
//@mi i1xjm_0change_zoom jm_changeZoom/1
//@mi i0xjm_0explode_all jm_explodeAll/0
//@mi i2xjm_0auto_rotate jm_autoRotate/2
//@mi i2xjm_0auto_explode jm_autoExplode/2
//@mi i0xjm_0auto_mirror jm_autoMirror/0
//@mi i0xjm_0play jm_play/0
//@mi i0xjm_0stop jm_stop/0
//@mi i0xjm_0is_playing jm_isPlaying/0
//@mi i0xjm_0to_document jm_toDocument/0
primitive Jzjczworkzareazjzpanelzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcWorkAreaJPanelInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0deselect() => true
    | JSel.n0xjm_0select() => true
    | JSel.n1xjm_0change_zoom() => true
    | JSel.n0xjm_0explode_all() => true
    | JSel.n2xjm_0auto_rotate() => true
    | JSel.n2xjm_0auto_explode() => true
    | JSel.n0xjm_0auto_mirror() => true
    | JSel.n0xjm_0play() => true
    | JSel.n0xjm_0stop() => true
    | JSel.n0xjm_0is_playing() => true
    | JSel.n0xjm_0to_document() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0deselect() => i0xjm_0deselect(c, t)?
    | JSel.n0xjm_0select() => i0xjm_0select(c, t)?
    | JSel.n1xjm_0change_zoom() => i1xjm_0change_zoom(c, t, a(0)?)?
    | JSel.n0xjm_0explode_all() => i0xjm_0explode_all(c, t)?
    | JSel.n2xjm_0auto_rotate() => i2xjm_0auto_rotate(c, t, a(0)?, a(1)?)?
    | JSel.n2xjm_0auto_explode() => i2xjm_0auto_explode(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0auto_mirror() => i0xjm_0auto_mirror(c, t)?
    | JSel.n0xjm_0play() => i0xjm_0play(c, t)?
    | JSel.n0xjm_0stop() => i0xjm_0stop(c, t)?
    | JSel.n0xjm_0is_playing() => i0xjm_0is_playing(c, t)?
    | JSel.n0xjm_0to_document() => i0xjm_0to_document(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_deselect/0" => i0xjm_0deselect(c, t)?
    | "jm_select/0" => i0xjm_0select(c, t)?
    | "jm_changeZoom/1" => i1xjm_0change_zoom(c, t, a(0)?)?
    | "jm_explodeAll/0" => i0xjm_0explode_all(c, t)?
    | "jm_autoRotate/2" => i2xjm_0auto_rotate(c, t, a(0)?, a(1)?)?
    | "jm_autoExplode/2" => i2xjm_0auto_explode(c, t, a(0)?, a(1)?)?
    | "jm_autoMirror/0" => i0xjm_0auto_mirror(c, t)?
    | "jm_play/0" => i0xjm_0play(c, t)?
    | "jm_stop/0" => i0xjm_0stop(c, t)?
    | "jm_isPlaying/0" => i0xjm_0is_playing(c, t)?
    | "jm_toDocument/0" => i0xjm_0to_document(c, t)?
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
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcWorkAreaJPanelInterface.getName")? end
    c.n
  fun i0xjm_0deselect(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcWorkAreaJPanelInterface.deselect")? end
    c.n
  fun i0xjm_0select(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcWorkAreaJPanelInterface.select")? end
    c.n
  fun i1xjm_0change_zoom(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0factor: JV = a1
    if true then return JR.abstractm(c, "JcWorkAreaJPanelInterface.changeZoom")? end
    c.n
  fun i0xjm_0explode_all(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcWorkAreaJPanelInterface.explodeAll")? end
    c.n
  fun i2xjm_0auto_rotate(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0increments: JV = a1
    var vl_0total_angle: JV = a2
    if true then return JR.abstractm(c, "JcWorkAreaJPanelInterface.autoRotate")? end
    c.n
  fun i2xjm_0auto_explode(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0number_of_frames: JV = a1
    var vl_0explode_type: JV = a2
    if true then return JR.abstractm(c, "JcWorkAreaJPanelInterface.autoExplode")? end
    c.n
  fun i0xjm_0auto_mirror(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcWorkAreaJPanelInterface.autoMirror")? end
    c.n
  fun i0xjm_0play(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcWorkAreaJPanelInterface.play")? end
    c.n
  fun i0xjm_0stop(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcWorkAreaJPanelInterface.stop")? end
    c.n
  fun i0xjm_0is_playing(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcWorkAreaJPanelInterface.isPlaying")? end
    c.n
  fun i0xjm_0to_document(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.abstractm(c, "JcWorkAreaJPanelInterface.toDocument")? end
    c.n

