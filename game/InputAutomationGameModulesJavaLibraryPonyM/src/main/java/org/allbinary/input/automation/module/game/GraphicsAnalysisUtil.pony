// Generated Code Do Not Modify

//@class JcGraphicsAnalysisUtil class Jzjczgraphicszanalysiszutil
//@t c"jclass"(a"JcGraphicsAnalysisUtil"a"JObject"[][][c"="(a"MAX"i0)]a"org.allbinary.input.automation.module.game"a"class")
//@t c"jmethod"(a"JcGraphicsAnalysisUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcGraphicsAnalysisUtil"a"MAX")i122)])
//@t c"jmethod"(a"JcGraphicsAnalysisUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGraphicsAnalysisUtil"a"jinit_JcGraphicsAnalysisUtil"[]a"false"))])
//@t c"jmethod"(a"JcGraphicsAnalysisUtil"a"i"a"jinit_JcGraphicsAnalysisUtil"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcGraphicsAnalysisUtil"a"s"a"jm_getNominator"[a"l_bufferedImage"a"l_min_x"a"l_max_x"a"l_y"][a"nop"c"for"([c"local"(a"l_index"c"send"(a"l_max_x"a"jm_intValue"[]))]c"cmp"(a"gt"a"l_index"c"send"(a"l_min_x"a"jm_intValue"[]))[c"set"(a"l_index"c"bin"(a"i"a"sub"a"l_index"i1))][c"local"(a"l_colorInteger"c"send"(a"l_bufferedImage"a"jm_getRGB"[a"l_index"c"send"(a"l_y"a"jm_intValue"[])]))c"local"(a"l_automaticCacheInterface"c"scall"(a"JcColorCacheFactory"a"jm_getInstance"[]))c"local"(a"l_colorCacheable"c"send"(a"l_automaticCacheInterface"a"jm_get"[a"l_colorInteger"]))c"local"(a"l_color"c"send"(a"l_colorCacheable"a"jm_getColor"[]))c"if"(c"and"(c"and"(c"cmp"(a"lt"c"send"(a"l_color"a"jm_getRed"[])c"sf"(a"JcGraphicsAnalysisUtil"a"MAX"))c"cmp"(a"lt"c"send"(a"l_color"a"jm_getGreen"[])c"sf"(a"JcGraphicsAnalysisUtil"a"MAX")))c"cmp"(a"lt"c"send"(a"l_color"a"jm_getBlue"[])c"sf"(a"JcGraphicsAnalysisUtil"a"MAX")))[][c"ret"(c"conv"(a"d"c"bin"(a"i"a"sub"a"l_index"c"send"(a"l_min_x"a"jm_intValue"[]))))])])c"ret"(f0000000000000000)])
//@sel 0xjinit_0_jc_graphics_analysis_util jinit_JcGraphicsAnalysisUtil 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s4xjm_0get_nominator jm_getNominator/4
//@mi i0xjinit_0_jc_graphics_analysis_util jinit_JcGraphicsAnalysisUtil/0
//@sf fx_m_a_x 0
primitive Jzjczgraphicszanalysiszutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGraphicsAnalysisUtil")?
  fun fx_m_a_x(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_graphics_analysis_util() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_graphics_analysis_util() => i0xjinit_0_jc_graphics_analysis_util(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_getNominator/4" => s4xjm_0get_nominator(c, a(0)?, a(1)?, a(2)?, a(3)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGraphicsAnalysisUtil/0" => i0xjinit_0_jc_graphics_analysis_util(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fx_m_a_x(), false, JI(122))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczgraphicszanalysiszutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgraphicszanalysiszutil.jd(c)?, false)?; Jzjczgraphicszanalysiszutil.i0xjinit_0_jc_graphics_analysis_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_graphics_analysis_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s4xjm_0get_nominator(c: JC, a1: JV, a2: JV, a3: JV, a4: JV): JV ? =>
    c.chk()?
    var vl_0buffered_image: JV = a1
    var vl_0min_0x: JV = a2
    var vl_0max_0x: JV = a3
    var vl_0y: JV = a4
    var vl_0index: JV = c.n
    var vl_0color_integer: JV = c.n
    var vl_0automatic_cache_interface: JV = c.n
    var vl_0color_cacheable: JV = c.n
    var vl_0color: JV = c.n
    s0xjclinit(c)?
    vl_0index = JSel.z0xjm_0int_value(c, vl_0max_0x)?
    while JR.gt(c, vl_0index, JSel.z0xjm_0int_value(c, vl_0min_0x)?)? do
      vl_0color_integer = JSel.z2xjm_0get_r_g_b(c, vl_0buffered_image, vl_0index, JSel.z0xjm_0int_value(c, vl_0y)?)?
      vl_0automatic_cache_interface = Jzjczcolorzcachezfactory.s0xjm_0get_instance(c)?
      vl_0color_cacheable = JSel.z1xjm_0get(c, vl_0automatic_cache_interface, vl_0color_integer)?
      vl_0color = JSel.z0xjm_0get_color(c, vl_0color_cacheable)?
      if ((JR.lt(c, JSel.z0xjm_0get_red(c, vl_0color)?, JR.sget(c, jd(c)?, fx_m_a_x(), false)?)? and JR.lt(c, JSel.z0xjm_0get_green(c, vl_0color)?, JR.sget(c, jd(c)?, fx_m_a_x(), false)?)?) and JR.lt(c, JSel.z0xjm_0get_blue(c, vl_0color)?, JR.sget(c, jd(c)?, fx_m_a_x(), false)?)?) then
        None
      else
        if true then return JR.conv(c, JR.subi(c, vl_0index, JSel.z0xjm_0int_value(c, vl_0min_0x)?)?, 'd')? end
      end
      vl_0index = JR.subi(c, vl_0index, JI(1))?
    end
    if true then return JD(0.0) end
    c.n

