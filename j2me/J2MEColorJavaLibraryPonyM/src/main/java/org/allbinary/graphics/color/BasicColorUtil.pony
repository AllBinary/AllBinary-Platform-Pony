// Generated Code Do Not Modify

//@class JcBasicColorUtil class Jzjczbasiczcolorzutil
//@t c"jclass"(a"JcBasicColorUtil"a"JObject"[][c"="(a"f_ZERO_ARRAY"a"null")c"="(a"f_ALPHA"i0)c"="(a"f_isAlpha"a"false")c"="(a"f_ffOpaque"a"false")][c"="(a"instance"a"null")]a"org.allbinary.graphics.color"a"class")
//@t c"jmethod"(a"JcBasicColorUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcBasicColorUtil"a"instance")c"new"(a"JcBasicColorUtil"[]))])
//@t c"jmethod"(a"JcBasicColorUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcBasicColorUtil"a"jinit_JcBasicColorUtil"[]a"false"))])
//@t c"jmethod"(a"JcBasicColorUtil"a"i"a"jinit_JcBasicColorUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_ZERO_ARRAY")c"newarr"([i0]a"null"))c"set"(c"fld"(a"this"a"f_ALPHA")c"conv"(a"i"i4278190080))c"set"(c"fld"(a"this"a"f_isAlpha")a"true")c"set"(c"fld"(a"this"a"f_ffOpaque")a"true")])
//@t c"jmethod"(a"JcBasicColorUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcBasicColorUtil"a"instance"))])
//@t c"jmethod"(a"JcBasicColorUtil"a"i"a"jm_getRGB"[a"l_red"a"l_green"a"l_blue"][a"nop"c"local"(a"l_value"i0)c"if"(c"fld"(a"this"a"f_isAlpha")[c"if"(c"fld"(a"this"a"f_ffOpaque")[c"set"(a"l_value"c"fld"(a"this"a"f_ALPHA"))][])][])c"set"(a"l_value"c"bin"(a"i"a"or"c"bin"(a"i"a"shl"a"l_red"i16)a"l_value"))c"set"(a"l_value"c"bin"(a"i"a"or"c"bin"(a"i"a"shl"a"l_green"i8)a"l_value"))c"set"(a"l_value"c"bin"(a"i"a"or"a"l_blue"a"l_value"))c"ret"(a"l_value")])
//@t c"jmethod"(a"JcBasicColorUtil"a"i"a"jm_getARGB"[a"l_alphaValue"a"l_r"a"l_g"a"l_b"][a"nop"c"ret"(c"bin"(a"i"a"add"c"bin"(a"i"a"add"c"bin"(a"i"a"add"c"bin"(a"i"a"and"c"bin"(a"i"a"shl"a"l_alphaValue"i24)c"fld"(a"this"a"f_ALPHA"))c"bin"(a"i"a"and"c"bin"(a"i"a"shl"a"l_r"i16)c"conv"(a"i"i16711680)))c"bin"(a"i"a"and"c"bin"(a"i"a"shl"a"l_g"i8)c"conv"(a"i"i65280)))c"bin"(a"i"a"and"a"l_b"c"conv"(a"i"i255))))])
//@t c"jmethod"(a"JcBasicColorUtil"a"i"a"jm_get"[a"l_alphaValue"a"l_color"][a"nop"c"ret"(c"bin"(a"i"a"add"c"bin"(a"i"a"and"c"bin"(a"i"a"shl"a"l_alphaValue"i24)c"fld"(a"this"a"f_ALPHA"))a"l_color"))])
//@t c"jmethod"(a"JcBasicColorUtil"a"i"a"jm_invert"[a"l_color"][a"nop"c"ret"(c"bin"(a"i"a"or"c"bin"(a"i"a"sub"i16777215a"l_color")c"fld"(a"this"a"f_ALPHA")))])
//@sel 0xjinit_0_jc_basic_color_util jinit_JcBasicColorUtil 0
//@sel 3xjm_0get_r_g_b jm_getRGB 3
//@sel 4xjm_0get_a_r_g_b jm_getARGB 4
//@sel 2xjm_0get jm_get 2
//@sel 1xjm_0invert jm_invert 1
//@fld f_0_z_e_r_o_0_a_r_r_a_y f_ZERO_ARRAY
//@fld f_0_a_l_p_h_a f_ALPHA
//@fld f_0is_alpha f_isAlpha
//@fld f_0ff_opaque f_ffOpaque
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_basic_color_util jinit_JcBasicColorUtil/0
//@mi i3xjm_0get_r_g_b jm_getRGB/3
//@mi i4xjm_0get_a_r_g_b jm_getARGB/4
//@mi i2xjm_0get jm_get/2
//@mi i1xjm_0invert jm_invert/1
//@sf fxinstance 0
primitive Jzjczbasiczcolorzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcBasicColorUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_basic_color_util() => true
    | JSel.n3xjm_0get_r_g_b() => true
    | JSel.n4xjm_0get_a_r_g_b() => true
    | JSel.n2xjm_0get() => true
    | JSel.n1xjm_0invert() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_basic_color_util() => i0xjinit_0_jc_basic_color_util(c, t)?
    | JSel.n3xjm_0get_r_g_b() => i3xjm_0get_r_g_b(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n4xjm_0get_a_r_g_b() => i4xjm_0get_a_r_g_b(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | JSel.n2xjm_0get() => i2xjm_0get(c, t, a(0)?, a(1)?)?
    | JSel.n1xjm_0invert() => i1xjm_0invert(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getInstance/0" => s0xjm_0get_instance(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcBasicColorUtil/0" => i0xjinit_0_jc_basic_color_util(c, t)?
    | "jm_getRGB/3" => i3xjm_0get_r_g_b(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_getARGB/4" => i4xjm_0get_a_r_g_b(c, t, a(0)?, a(1)?, a(2)?, a(3)?)?
    | "jm_get/2" => i2xjm_0get(c, t, a(0)?, a(1)?)?
    | "jm_invert/1" => i1xjm_0invert(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczbasiczcolorzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczbasiczcolorzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczbasiczcolorzutil.jd(c)?, false)?; Jzjczbasiczcolorzutil.i0xjinit_0_jc_basic_color_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_basic_color_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0_z_e_r_o_0_a_r_r_a_y(), JR.newarr(c, [as JV: JI(0)], c.n)?)?
    JR.setf(c, jt, JFld.ff_0_a_l_p_h_a(), JR.conv(c, JI(4278190080), 'i')?)?
    JR.setf(c, jt, JFld.ff_0is_alpha(), JB(true))?
    JR.setf(c, jt, JFld.ff_0ff_opaque(), JB(true))?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i3xjm_0get_r_g_b(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0red: JV = a1
    var vl_0green: JV = a2
    var vl_0blue: JV = a3
    var vl_0value: JV = c.n
    vl_0value = JI(0)
    if JR.tb(c, JR.getf(c, jt, JFld.ff_0is_alpha())?)? then
      if JR.tb(c, JR.getf(c, jt, JFld.ff_0ff_opaque())?)? then
        vl_0value = JR.getf(c, jt, JFld.ff_0_a_l_p_h_a())?
      end
    end
    vl_0value = JR.ori(c, JR.shli(c, vl_0red, JI(16))?, vl_0value)?
    vl_0value = JR.ori(c, JR.shli(c, vl_0green, JI(8))?, vl_0value)?
    vl_0value = JR.ori(c, vl_0blue, vl_0value)?
    if true then return vl_0value end
    c.n
  fun i4xjm_0get_a_r_g_b(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0alpha_value: JV = a1
    var vl_0r: JV = a2
    var vl_0g: JV = a3
    var vl_0b: JV = a4
    if true then return JR.addi(c, JR.addi(c, JR.addi(c, JR.andi(c, JR.shli(c, vl_0alpha_value, JI(24))?, JR.getf(c, jt, JFld.ff_0_a_l_p_h_a())?)?, JR.andi(c, JR.shli(c, vl_0r, JI(16))?, JR.conv(c, JI(16711680), 'i')?)?)?, JR.andi(c, JR.shli(c, vl_0g, JI(8))?, JR.conv(c, JI(65280), 'i')?)?)?, JR.andi(c, vl_0b, JR.conv(c, JI(255), 'i')?)?)? end
    c.n
  fun i2xjm_0get(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0alpha_value: JV = a1
    var vl_0color: JV = a2
    if true then return JR.addi(c, JR.andi(c, JR.shli(c, vl_0alpha_value, JI(24))?, JR.getf(c, jt, JFld.ff_0_a_l_p_h_a())?)?, vl_0color)? end
    c.n
  fun i1xjm_0invert(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0color: JV = a1
    if true then return JR.ori(c, JR.subi(c, JI(16777215), vl_0color)?, JR.getf(c, jt, JFld.ff_0_a_l_p_h_a())?)? end
    c.n

