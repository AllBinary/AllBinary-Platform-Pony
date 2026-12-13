// Generated Code Do Not Modify

//@class JcBasicColor class Jzjczbasiczcolor
//@t c"jclass"(a"JcBasicColor"a"JObject"[][c"="(a"f_name"a"null")c"="(a"f_value"i0)c"="(a"f_redComponent"f0000000000000000)c"="(a"f_greenComponent"f0000000000000000)c"="(a"f_blueComponent"f0000000000000000)c"="(a"f_alphaComponent"f0000000000000000)c"="(a"f_red"i0)c"="(a"f_green"i0)c"="(a"f_blue"i0)c"="(a"f_alpha"i0)][]a"org.allbinary.graphics.color"a"class")
//@t c"jmethod"(a"JcBasicColor"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcBasicColor"a"s"a"jnew"[a"l_alphaValue"a"l_value"a"l_name"][c"ret"(c"alloc"(a"JcBasicColor"a"jinit_JcBasicColor"[a"l_alphaValue"a"l_value"a"l_name"]a"false"))])
//@t c"jmethod"(a"JcBasicColor"a"i"a"jinit_JcBasicColor"[a"l_alphaValue"a"l_value"a"l_name"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_name")a"l_name")c"local"(a"l_tempValue"i0)c"local"(a"l_basicColorUtil"c"scall"(a"JcBasicColorUtil"a"jm_getInstance"[]))c"if"(c"fld"(a"l_basicColorUtil"a"f_isAlpha")[c"if"(c"fld"(a"l_basicColorUtil"a"f_ffOpaque")[c"set"(a"l_tempValue"c"bin"(a"i"a"or"a"l_alphaValue"a"l_value"))][c"set"(a"l_tempValue"c"bin"(a"i"a"or"c"conv"(a"i"i0)a"l_value"))])][c"set"(a"l_tempValue"a"l_value")])c"local"(a"l_alphaInt"c"bin"(a"i"a"and"c"bin"(a"i"a"shr"a"l_tempValue"i24)i255))c"set"(c"fld"(a"this"a"f_alpha")c"conv"(a"s"a"l_alphaInt"))c"set"(c"fld"(a"this"a"f_alphaComponent")c"bin"(a"d"a"div"c"conv"(a"d"a"l_alphaInt")f406fe00000000000))c"local"(a"l_redInt"c"bin"(a"i"a"and"c"bin"(a"i"a"shr"a"l_tempValue"i16)i255))c"set"(c"fld"(a"this"a"f_red")c"conv"(a"s"a"l_redInt"))c"set"(c"fld"(a"this"a"f_redComponent")c"bin"(a"d"a"div"c"conv"(a"d"a"l_redInt")f406fe00000000000))c"local"(a"l_greenInt"c"bin"(a"i"a"and"c"bin"(a"i"a"shr"a"l_tempValue"i8)i255))c"set"(c"fld"(a"this"a"f_green")c"conv"(a"s"a"l_greenInt"))c"set"(c"fld"(a"this"a"f_greenComponent")c"bin"(a"d"a"div"c"conv"(a"d"a"l_greenInt")f406fe00000000000))c"local"(a"l_blueInt"c"bin"(a"i"a"and"a"l_tempValue"i255))c"set"(c"fld"(a"this"a"f_blue")c"conv"(a"s"a"l_blueInt"))c"set"(c"fld"(a"this"a"f_blueComponent")c"bin"(a"d"a"div"c"conv"(a"d"a"l_blueInt")f406fe00000000000))c"set"(c"fld"(a"this"a"f_value")a"l_tempValue")])
//@t c"jmethod"(a"JcBasicColor"a"i"a"jm_intValue"[][a"nop"c"ret"(c"fld"(a"this"a"f_value"))])
//@t c"jmethod"(a"JcBasicColor"a"i"a"jm_toInt"[][a"nop"c"ret"(c"fld"(a"this"a"f_value"))])
//@t c"jmethod"(a"JcBasicColor"a"i"a"jm_toString"[][a"nop"c"local"(a"l_stringBuffer"c"new"(a"JcStringMaker"[]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"BasicColor: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s"Alpha: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendshort"[c"fld"(a"this"a"f_alpha")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Red: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendshort"[c"fld"(a"this"a"f_red")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Green: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendshort"[c"fld"(a"this"a"f_green")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Blue: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendshort"[c"fld"(a"this"a"f_blue")]))c"do"(c"send"(a"l_stringBuffer"a"jm_append"[s" Value: "]))c"do"(c"send"(a"l_stringBuffer"a"jm_appendint"[c"fld"(a"this"a"f_value")]))c"ret"(c"send"(a"l_stringBuffer"a"jm_toString"[]))])
//@t c"jmethod"(a"JcBasicColor"a"i"a"jm_getName"[][a"nop"c"ret"(c"fld"(a"this"a"f_name"))])
//@t c"jmethod"(a"JcBasicColor"a"i"a"jm_getRedComponent"[][a"nop"c"ret"(c"fld"(a"this"a"f_redComponent"))])
//@t c"jmethod"(a"JcBasicColor"a"i"a"jm_getGreenComponent"[][a"nop"c"ret"(c"fld"(a"this"a"f_greenComponent"))])
//@t c"jmethod"(a"JcBasicColor"a"i"a"jm_getBlueComponent"[][a"nop"c"ret"(c"fld"(a"this"a"f_blueComponent"))])
//@t c"jmethod"(a"JcBasicColor"a"i"a"jm_getAlphaComponent"[][a"nop"c"ret"(c"fld"(a"this"a"f_alphaComponent"))])
//@sel 3xjinit_0_jc_basic_color jinit_JcBasicColor 3
//@sel 0xjm_0int_value jm_intValue 0
//@sel 0xjm_0to_int jm_toInt 0
//@sel 0xjm_0to_string jm_toString 0
//@sel 0xjm_0get_name jm_getName 0
//@sel 0xjm_0get_red_component jm_getRedComponent 0
//@sel 0xjm_0get_green_component jm_getGreenComponent 0
//@sel 0xjm_0get_blue_component jm_getBlueComponent 0
//@sel 0xjm_0get_alpha_component jm_getAlphaComponent 0
//@fld f_0name f_name
//@fld f_0value f_value
//@fld f_0red_component f_redComponent
//@fld f_0green_component f_greenComponent
//@fld f_0blue_component f_blueComponent
//@fld f_0alpha_component f_alphaComponent
//@fld f_0red f_red
//@fld f_0green f_green
//@fld f_0blue f_blue
//@fld f_0alpha f_alpha
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_basic_color jinit_JcBasicColor/3
//@mi i0xjm_0int_value jm_intValue/0
//@mi i0xjm_0to_int jm_toInt/0
//@mi i0xjm_0to_string jm_toString/0
//@mi i0xjm_0get_name jm_getName/0
//@mi i0xjm_0get_red_component jm_getRedComponent/0
//@mi i0xjm_0get_green_component jm_getGreenComponent/0
//@mi i0xjm_0get_blue_component jm_getBlueComponent/0
//@mi i0xjm_0get_alpha_component jm_getAlphaComponent/0
primitive Jzjczbasiczcolor is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicColor")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_basic_color() => true
    | JSel.n0xjm_0int_value() => true
    | JSel.n0xjm_0to_int() => true
    | JSel.n0xjm_0to_string() => true
    | JSel.n0xjm_0get_name() => true
    | JSel.n0xjm_0get_red_component() => true
    | JSel.n0xjm_0get_green_component() => true
    | JSel.n0xjm_0get_blue_component() => true
    | JSel.n0xjm_0get_alpha_component() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_basic_color() => i3xjinit_0_jc_basic_color(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0int_value() => i0xjm_0int_value(c, t)?
    | JSel.n0xjm_0to_int() => i0xjm_0to_int(c, t)?
    | JSel.n0xjm_0to_string() => i0xjm_0to_string(c, t)?
    | JSel.n0xjm_0get_name() => i0xjm_0get_name(c, t)?
    | JSel.n0xjm_0get_red_component() => i0xjm_0get_red_component(c, t)?
    | JSel.n0xjm_0get_green_component() => i0xjm_0get_green_component(c, t)?
    | JSel.n0xjm_0get_blue_component() => i0xjm_0get_blue_component(c, t)?
    | JSel.n0xjm_0get_alpha_component() => i0xjm_0get_alpha_component(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicColor/3" => i3xjinit_0_jc_basic_color(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_intValue/0" => i0xjm_0int_value(c, t)?
    | "jm_toInt/0" => i0xjm_0to_int(c, t)?
    | "jm_toString/0" => i0xjm_0to_string(c, t)?
    | "jm_getName/0" => i0xjm_0get_name(c, t)?
    | "jm_getRedComponent/0" => i0xjm_0get_red_component(c, t)?
    | "jm_getGreenComponent/0" => i0xjm_0get_green_component(c, t)?
    | "jm_getBlueComponent/0" => i0xjm_0get_blue_component(c, t)?
    | "jm_getAlphaComponent/0" => i0xjm_0get_alpha_component(c, t)?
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
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0alpha_value: JV = a1
    var vl_0value: JV = a2
    var vl_0name: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0alpha_value; let jo2 = vl_0value; let jo3 = vl_0name; Jzjczbasiczcolor.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjczbasiczcolor.jd(c)?, false)?; Jzjczbasiczcolor.i3xjinit_0_jc_basic_color(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_basic_color(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0alpha_value: JV = a1
    var vl_0value: JV = a2
    var vl_0name: JV = a3
    var vl_0temp_value: JV = c.n
    var vl_0basic_color_util: JV = c.n
    var vl_0alpha_int: JV = c.n
    var vl_0red_int: JV = c.n
    var vl_0green_int: JV = c.n
    var vl_0blue_int: JV = c.n
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0name(), vl_0name)?
    vl_0temp_value = JI(0)
    vl_0basic_color_util = Jzjczbasiczcolorzutil.s0xjm_0get_instance(c)?
    if JR.tb(c, JR.getf(c, vl_0basic_color_util, JFld.ff_0is_alpha())?)? then
      if JR.tb(c, JR.getf(c, vl_0basic_color_util, JFld.ff_0ff_opaque())?)? then
        vl_0temp_value = JR.ori(c, vl_0alpha_value, vl_0value)?
      else
        vl_0temp_value = JR.ori(c, JR.conv(c, JI(0), 'i')?, vl_0value)?
      end
    else
      vl_0temp_value = vl_0value
    end
    vl_0alpha_int = JR.andi(c, JR.shri(c, vl_0temp_value, JI(24))?, JI(255))?
    JR.setf(c, jt, JFld.ff_0alpha(), JR.conv(c, vl_0alpha_int, 's')?)?
    JR.setf(c, jt, JFld.ff_0alpha_component(), JR.divd(c, JR.conv(c, vl_0alpha_int, 'd')?, JD(255.0))?)?
    vl_0red_int = JR.andi(c, JR.shri(c, vl_0temp_value, JI(16))?, JI(255))?
    JR.setf(c, jt, JFld.ff_0red(), JR.conv(c, vl_0red_int, 's')?)?
    JR.setf(c, jt, JFld.ff_0red_component(), JR.divd(c, JR.conv(c, vl_0red_int, 'd')?, JD(255.0))?)?
    vl_0green_int = JR.andi(c, JR.shri(c, vl_0temp_value, JI(8))?, JI(255))?
    JR.setf(c, jt, JFld.ff_0green(), JR.conv(c, vl_0green_int, 's')?)?
    JR.setf(c, jt, JFld.ff_0green_component(), JR.divd(c, JR.conv(c, vl_0green_int, 'd')?, JD(255.0))?)?
    vl_0blue_int = JR.andi(c, vl_0temp_value, JI(255))?
    JR.setf(c, jt, JFld.ff_0blue(), JR.conv(c, vl_0blue_int, 's')?)?
    JR.setf(c, jt, JFld.ff_0blue_component(), JR.divd(c, JR.conv(c, vl_0blue_int, 'd')?, JD(255.0))?)?
    JR.setf(c, jt, JFld.ff_0value(), vl_0temp_value)?
    c.n
  fun i0xjm_0int_value(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0value())? end
    c.n
  fun i0xjm_0to_int(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0value())? end
    c.n
  fun i0xjm_0to_string(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0string_buffer: JV = c.n
    vl_0string_buffer = Jzjczstringzmaker.s0xjnew(c)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("BasicColor: "))?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s("Alpha: "))?
    JSel.z1xjm_0appendshort(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0alpha())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Red: "))?
    JSel.z1xjm_0appendshort(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0red())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Green: "))?
    JSel.z1xjm_0appendshort(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0green())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Blue: "))?
    JSel.z1xjm_0appendshort(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0blue())?)?
    JSel.z1xjm_0append(c, vl_0string_buffer, JS.s(" Value: "))?
    JSel.z1xjm_0appendint(c, vl_0string_buffer, JR.getf(c, jt, JFld.ff_0value())?)?
    if true then return JSel.z0xjm_0to_string(c, vl_0string_buffer)? end
    c.n
  fun i0xjm_0get_name(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0name())? end
    c.n
  fun i0xjm_0get_red_component(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0red_component())? end
    c.n
  fun i0xjm_0get_green_component(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0green_component())? end
    c.n
  fun i0xjm_0get_blue_component(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0blue_component())? end
    c.n
  fun i0xjm_0get_alpha_component(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0alpha_component())? end
    c.n

