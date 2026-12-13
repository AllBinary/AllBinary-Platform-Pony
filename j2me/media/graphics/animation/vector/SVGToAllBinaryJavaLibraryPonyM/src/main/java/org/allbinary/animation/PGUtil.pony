// Generated Code Do Not Modify

//@class JcPGUtil class Jzjczpzgzutil
//@t c"jclass"(a"JcPGUtil"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.animation"a"class")
//@t c"jmethod"(a"JcPGUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPGUtil"a"instance")c"new"(a"JcPGUtil"[]))])
//@t c"jmethod"(a"JcPGUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPGUtil"a"jinit_JcPGUtil"[]a"false"))])
//@t c"jmethod"(a"JcPGUtil"a"i"a"jinit_JcPGUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcPGUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcPGUtil"a"instance"))])
//@t c"jmethod"(a"JcPGUtil"a"i"a"jm_flattenCubicBezier"[a"l_x0"a"l_y0"a"l_x1"a"l_y1"a"l_x2"a"l_y2"a"l_x3"a"l_y3"a"l_outX"a"l_outY"a"l_count"a"l_maxPoints"][a"nop"c"local"(a"l_fixedPoint"c"scall"(a"JcFixedPoint"a"jm_getInstance"[]))c"local"(a"l_steps"i10)c"for"([c"local"(a"l_i"i1)]c"cmp"(a"le"a"l_i"a"l_steps")[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_t"c"send"(a"l_fixedPoint"a"jm_div"[c"send"(a"l_fixedPoint"a"jm_toFixed"[c"conv"(a"d"a"l_i")])c"send"(a"l_fixedPoint"a"jm_toFixed"[a"l_steps"])]))c"local"(a"l_mt"c"bin"(a"i"a"sub"c"fld"(a"l_fixedPoint"a"f_ONE")a"l_t"))c"local"(a"l_mt3"c"send"(a"l_fixedPoint"a"jm_mul"[c"send"(a"l_fixedPoint"a"jm_mul"[a"l_mt"a"l_mt"])a"l_mt"]))c"local"(a"l_mt2t3"c"bin"(a"i"a"mul"i3c"send"(a"l_fixedPoint"a"jm_mul"[c"send"(a"l_fixedPoint"a"jm_mul"[a"l_mt"a"l_mt"])a"l_t"])))c"local"(a"l_mtt23"c"bin"(a"i"a"mul"i3c"send"(a"l_fixedPoint"a"jm_mul"[c"send"(a"l_fixedPoint"a"jm_mul"[a"l_mt"a"l_t"])a"l_t"])))c"local"(a"l_t3"c"send"(a"l_fixedPoint"a"jm_mul"[c"send"(a"l_fixedPoint"a"jm_mul"[a"l_t"a"l_t"])a"l_t"]))c"local"(a"l_x"c"bin"(a"i"a"add"c"bin"(a"i"a"add"c"bin"(a"i"a"add"c"send"(a"l_fixedPoint"a"jm_mul"[a"l_mt3"a"l_x0"])c"send"(a"l_fixedPoint"a"jm_mul"[a"l_mt2t3"a"l_x1"]))c"send"(a"l_fixedPoint"a"jm_mul"[a"l_mtt23"a"l_x2"]))c"send"(a"l_fixedPoint"a"jm_mul"[a"l_t3"a"l_x3"])))c"local"(a"l_y"c"bin"(a"i"a"add"c"bin"(a"i"a"add"c"bin"(a"i"a"add"c"send"(a"l_fixedPoint"a"jm_mul"[a"l_mt3"a"l_y0"])c"send"(a"l_fixedPoint"a"jm_mul"[a"l_mt2t3"a"l_y1"]))c"send"(a"l_fixedPoint"a"jm_mul"[a"l_mtt23"a"l_y2"]))c"send"(a"l_fixedPoint"a"jm_mul"[a"l_t3"a"l_y3"])))c"if"(c"cmp"(a"lt"c"idx"(a"l_count"i0)a"l_maxPoints")[c"set"(c"idx"(a"l_outX"c"idx"(a"l_count"i0))a"l_x")c"set"(c"idx"(a"l_outY"c"idx"(a"l_count"i0))a"l_y")c"do"(c"pre"(c"idx"(a"l_count"i0)a"i"i1))][])])])
//@sel 0xjinit_0_jc_p_g_util jinit_JcPGUtil 0
//@sel 12xjm_0flatten_cubic_bezier jm_flattenCubicBezier 12
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_p_g_util jinit_JcPGUtil/0
//@mi i12xjm_0flatten_cubic_bezier jm_flattenCubicBezier/12
//@sf fxinstance 0
primitive Jzjczpzgzutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPGUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_p_g_util() => true
    | JSel.n12xjm_0flatten_cubic_bezier() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_p_g_util() => i0xjinit_0_jc_p_g_util(c, t)?
    | JSel.n12xjm_0flatten_cubic_bezier() => i12xjm_0flatten_cubic_bezier(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?, a(9)?, a(10)?, a(11)?)?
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
    | "jinit_JcPGUtil/0" => i0xjinit_0_jc_p_g_util(c, t)?
    | "jm_flattenCubicBezier/12" => i12xjm_0flatten_cubic_bezier(c, t, a(0)?, a(1)?, a(2)?, a(3)?, a(4)?, a(5)?, a(6)?, a(7)?, a(8)?, a(9)?, a(10)?, a(11)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczpzgzutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczpzgzutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpzgzutil.jd(c)?, false)?; Jzjczpzgzutil.i0xjinit_0_jc_p_g_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_p_g_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i12xjm_0flatten_cubic_bezier(c: JC, jt: JV, a1: JV, a2: JV, a3: JV, a4: JV, a5: JV, a6: JV, a7: JV, a8: JV, a9: JV, a10: JV, a11: JV, a12: JV): JV ? =>
    c.chk()?
    var vl_0x0: JV = a1
    var vl_0y0: JV = a2
    var vl_0x1: JV = a3
    var vl_0y1: JV = a4
    var vl_0x2: JV = a5
    var vl_0y2: JV = a6
    var vl_0x3: JV = a7
    var vl_0y3: JV = a8
    var vl_0out_x: JV = a9
    var vl_0out_y: JV = a10
    var vl_0count: JV = a11
    var vl_0max_points: JV = a12
    var vl_0fixed_point: JV = c.n
    var vl_0steps: JV = c.n
    var vl_0i: JV = c.n
    var vl_0t: JV = c.n
    var vl_0mt: JV = c.n
    var vl_0mt3: JV = c.n
    var vl_0mt2t3: JV = c.n
    var vl_0mtt23: JV = c.n
    var vl_0t3: JV = c.n
    var vl_0x: JV = c.n
    var vl_0y: JV = c.n
    vl_0fixed_point = Jzjczfixedzpoint.s0xjm_0get_instance(c)?
    vl_0steps = JI(10)
    vl_0i = JI(1)
    while JR.le(c, vl_0i, vl_0steps)? do
      vl_0t = JSel.z2xjm_0div(c, vl_0fixed_point, JSel.z1xjm_0to_fixed(c, vl_0fixed_point, JR.conv(c, vl_0i, 'd')?)?, JSel.z1xjm_0to_fixed(c, vl_0fixed_point, vl_0steps)?)?
      vl_0mt = JR.subi(c, JR.getf(c, vl_0fixed_point, JFld.ff_0_o_n_e())?, vl_0t)?
      vl_0mt3 = JSel.z2xjm_0mul(c, vl_0fixed_point, JSel.z2xjm_0mul(c, vl_0fixed_point, vl_0mt, vl_0mt)?, vl_0mt)?
      vl_0mt2t3 = JR.muli(c, JI(3), JSel.z2xjm_0mul(c, vl_0fixed_point, JSel.z2xjm_0mul(c, vl_0fixed_point, vl_0mt, vl_0mt)?, vl_0t)?)?
      vl_0mtt23 = JR.muli(c, JI(3), JSel.z2xjm_0mul(c, vl_0fixed_point, JSel.z2xjm_0mul(c, vl_0fixed_point, vl_0mt, vl_0t)?, vl_0t)?)?
      vl_0t3 = JSel.z2xjm_0mul(c, vl_0fixed_point, JSel.z2xjm_0mul(c, vl_0fixed_point, vl_0t, vl_0t)?, vl_0t)?
      vl_0x = JR.addi(c, JR.addi(c, JR.addi(c, JSel.z2xjm_0mul(c, vl_0fixed_point, vl_0mt3, vl_0x0)?, JSel.z2xjm_0mul(c, vl_0fixed_point, vl_0mt2t3, vl_0x1)?)?, JSel.z2xjm_0mul(c, vl_0fixed_point, vl_0mtt23, vl_0x2)?)?, JSel.z2xjm_0mul(c, vl_0fixed_point, vl_0t3, vl_0x3)?)?
      vl_0y = JR.addi(c, JR.addi(c, JR.addi(c, JSel.z2xjm_0mul(c, vl_0fixed_point, vl_0mt3, vl_0y0)?, JSel.z2xjm_0mul(c, vl_0fixed_point, vl_0mt2t3, vl_0y1)?)?, JSel.z2xjm_0mul(c, vl_0fixed_point, vl_0mtt23, vl_0y2)?)?, JSel.z2xjm_0mul(c, vl_0fixed_point, vl_0t3, vl_0y3)?)?
      if JR.lt(c, JR.aget(c, vl_0count, JI(0))?, vl_0max_points)? then
        JR.aset(c, vl_0out_x, JR.aget(c, vl_0count, JI(0))?, vl_0x)?
        JR.aset(c, vl_0out_y, JR.aget(c, vl_0count, JI(0))?, vl_0y)?
        JR.ainc(c, vl_0count, JI(0), 'i', JI(1), false)?
      end
      vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
    end
    c.n

