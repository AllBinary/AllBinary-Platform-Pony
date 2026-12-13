// Generated Code Do Not Modify

//@class JcColorUtil class Jzjczcolorzutil
//@t c"jclass"(a"JcColorUtil"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.graphics.color"a"class")
//@t c"jmethod"(a"JcColorUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcColorUtil"a"instance")c"new"(a"JcColorUtil"[]))])
//@t c"jmethod"(a"JcColorUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcColorUtil"a"jinit_JcColorUtil"[]a"false"))])
//@t c"jmethod"(a"JcColorUtil"a"i"a"jinit_JcColorUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcColorUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcColorUtil"a"instance"))])
//@t c"jmethod"(a"JcColorUtil"a"i"a"jm_isGreyishOrWhiteLike"[a"l_color"][a"nop"c"if"(c"or"(c"or"(c"cmp"(a"gt"c"rt"(a"math_abs"[c"bin"(a"i"a"sub"c"send"(a"l_color"a"jm_getRed"[])c"send"(a"l_color"a"jm_getGreen"[]))])i20)c"cmp"(a"gt"c"rt"(a"math_abs"[c"bin"(a"i"a"sub"c"send"(a"l_color"a"jm_getRed"[])c"send"(a"l_color"a"jm_getBlue"[]))])i20))c"cmp"(a"gt"c"rt"(a"math_abs"[c"bin"(a"i"a"sub"c"send"(a"l_color"a"jm_getGreen"[])c"send"(a"l_color"a"jm_getBlue"[]))])i20))[c"ret"(a"false")][])c"ret"(a"true")])
//@t c"jmethod"(a"JcColorUtil"a"i"a"jm_isDark"[a"l_color"][a"nop"c"if"(c"and"(c"and"(c"cmp"(a"lt"c"send"(a"l_color"a"jm_getRed"[])i119)c"cmp"(a"lt"c"send"(a"l_color"a"jm_getRed"[])i119))c"cmp"(a"lt"c"send"(a"l_color"a"jm_getRed"[])i119))[c"ret"(a"true")][])c"ret"(a"false")])
//@sel 0xjinit_0_jc_color_util jinit_JcColorUtil 0
//@sel 1xjm_0is_greyish_or_white_like jm_isGreyishOrWhiteLike 1
//@sel 1xjm_0is_dark jm_isDark 1
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_color_util jinit_JcColorUtil/0
//@mi i1xjm_0is_greyish_or_white_like jm_isGreyishOrWhiteLike/1
//@mi i1xjm_0is_dark jm_isDark/1
//@sf fxinstance 0
primitive Jzjczcolorzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcColorUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_color_util() => true
    | JSel.n1xjm_0is_greyish_or_white_like() => true
    | JSel.n1xjm_0is_dark() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_color_util() => i0xjinit_0_jc_color_util(c, t)?
    | JSel.n1xjm_0is_greyish_or_white_like() => i1xjm_0is_greyish_or_white_like(c, t, a(0)?)?
    | JSel.n1xjm_0is_dark() => i1xjm_0is_dark(c, t, a(0)?)?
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
    | "jinit_JcColorUtil/0" => i0xjinit_0_jc_color_util(c, t)?
    | "jm_isGreyishOrWhiteLike/1" => i1xjm_0is_greyish_or_white_like(c, t, a(0)?)?
    | "jm_isDark/1" => i1xjm_0is_dark(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczcolorzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczcolorzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczcolorzutil.jd(c)?, false)?; Jzjczcolorzutil.i0xjinit_0_jc_color_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_color_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i1xjm_0is_greyish_or_white_like(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0color: JV = a1
    if ((JR.gt(c, JRt.r1xmath_0abs(c, JR.subi(c, JSel.z0xjm_0get_red(c, vl_0color)?, JSel.z0xjm_0get_green(c, vl_0color)?)?)?, JI(20))? or JR.gt(c, JRt.r1xmath_0abs(c, JR.subi(c, JSel.z0xjm_0get_red(c, vl_0color)?, JSel.z0xjm_0get_blue(c, vl_0color)?)?)?, JI(20))?) or JR.gt(c, JRt.r1xmath_0abs(c, JR.subi(c, JSel.z0xjm_0get_green(c, vl_0color)?, JSel.z0xjm_0get_blue(c, vl_0color)?)?)?, JI(20))?) then
      if true then return JB(false) end
    end
    if true then return JB(true) end
    c.n
  fun i1xjm_0is_dark(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0color: JV = a1
    if ((JR.lt(c, JSel.z0xjm_0get_red(c, vl_0color)?, JI(119))? and JR.lt(c, JSel.z0xjm_0get_red(c, vl_0color)?, JI(119))?) and JR.lt(c, JSel.z0xjm_0get_red(c, vl_0color)?, JI(119))?) then
      if true then return JB(true) end
    end
    if true then return JB(false) end
    c.n

