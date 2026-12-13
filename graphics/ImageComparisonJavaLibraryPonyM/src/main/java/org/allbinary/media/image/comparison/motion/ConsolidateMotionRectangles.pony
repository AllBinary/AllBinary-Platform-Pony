// Generated Code Do Not Modify

//@class JcConsolidateMotionRectangles class Jzjczconsolidatezmotionzrectangles
//@t c"jclass"(a"JcConsolidateMotionRectangles"a"JcMotionRectangles"[][c"="(a"f_logUtil"a"null")][c"="(a"NAME"a"null")]a"org.allbinary.media.image.comparison.motion"a"class")
//@t c"jmethod"(a"JcConsolidateMotionRectangles"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcMotionRectangles"a"jclinit"[]))c"set"(c"sf"(a"JcConsolidateMotionRectangles"a"NAME")s"consolidatedMotionRectangles_")])
//@t c"jmethod"(a"JcConsolidateMotionRectangles"a"s"a"jnew"[a"l_motionRectangles"][c"ret"(c"alloc"(a"JcConsolidateMotionRectangles"a"jinit_JcConsolidateMotionRectangles"[a"l_motionRectangles"]a"false"))])
//@t c"jmethod"(a"JcConsolidateMotionRectangles"a"i"a"jinit_JcConsolidateMotionRectangles"[a"l_motionRectangles"][a"nop"c"do"(c"nv"(a"this"a"JcMotionRectangles"a"jinit_JcMotionRectangles"[c"sf"(a"JcConsolidateMotionRectangles"a"NAME")c"send"(a"l_motionRectangles"a"jm_getImageComparisonResult"[])]))c"set"(c"fld"(a"this"a"f_logUtil")c"scall"(a"JcLogUtil"a"jm_getInstance"[]))c"local"(a"l_vector"c"send"(a"l_motionRectangles"a"jm_getVector"[]))c"local"(a"l_size"c"send"(a"l_vector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_motionRectangle"c"send"(a"l_vector"a"jm_get"[a"l_index"]))c"do"(c"send"(a"l_vector"a"jm_add"[c"send"(a"l_motionRectangle"a"jm_clone"[])]))])c"do"(c"send"(a"this"a"jm_consolidateMotionRectangles"[]))])
//@t c"jmethod"(a"JcConsolidateMotionRectangles"a"i"a"jm_consolidateMotionRectangles"[][a"nop"c"local"(a"l_vector"c"send"(a"this"a"jm_getVector"[]))c"do"(c"send"(c"fld"(a"this"a"f_logUtil")a"jm_putF"[c"cat"(c"str"(s"Start - Size Before: ")c"str"(c"send"(a"l_vector"a"jm_size"[])))a"this"s"consolidateMotionRectangleConstraints"]))c"local"(a"l_removeVector"c"new"(a"JcBasicArrayListD"[]))c"local"(a"l_size"c"send"(a"l_vector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_motionRectangle"c"send"(a"l_vector"a"jm_get"[a"l_index"]))c"for"([c"local"(a"l_i"c"bin"(a"i"a"add"a"l_index"i1))]c"cmp"(a"lt"a"l_i"c"send"(a"l_vector"a"jm_size"[]))[c"do"(c"pre"(a"l_i"a"i"i1))][c"local"(a"l_motionRectangle2"c"send"(a"l_vector"a"jm_get"[a"l_i"]))c"local"(a"l_rectangle"c"send"(a"l_motionRectangle"a"jm_getRectangle"[]))c"local"(a"l_rectangle2"c"send"(a"l_motionRectangle2"a"jm_getRectangle"[]))c"local"(a"l_x2"c"bin"(a"i"a"add"c"fld"(a"l_rectangle"a"f_x")c"fld"(a"l_rectangle"a"f_width")))c"local"(a"l_y2"c"bin"(a"i"a"add"c"fld"(a"l_rectangle"a"f_y")c"fld"(a"l_rectangle"a"f_height")))c"local"(a"l_rightX"c"bin"(a"i"a"add"c"fld"(a"l_rectangle2"a"f_x")c"fld"(a"l_rectangle2"a"f_width")))c"local"(a"l_bottomY"c"bin"(a"i"a"add"c"fld"(a"l_rectangle2"a"f_y")c"fld"(a"l_rectangle2"a"f_height")))c"if"(c"and"(c"and"(c"and"(c"cmp"(a"le"c"fld"(a"l_rectangle"a"f_x")c"fld"(a"l_rectangle2"a"f_x"))c"cmp"(a"le"c"fld"(a"l_rectangle"a"f_y")c"fld"(a"l_rectangle2"a"f_y")))c"cmp"(a"ge"a"l_x2"a"l_rightX"))c"cmp"(a"ge"a"l_y2"a"l_bottomY"))[c"do"(c"send"(a"l_removeVector"a"jm_add"[a"l_motionRectangle2"]))][])])])c"do"(c"send"(a"this"a"jm_remove"[a"l_removeVector"]))])
//@t c"jmethod"(a"JcConsolidateMotionRectangles"a"i"a"jm_remove"[a"l_removeVector"][a"nop"c"local"(a"l_vector"c"send"(a"this"a"jm_getVector"[]))c"local"(a"l_size"c"send"(a"l_removeVector"a"jm_size"[]))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"do"(c"send"(a"l_vector"a"jm_remove"[c"send"(a"l_removeVector"a"jm_get"[a"l_index"])]))])])
//@sel 1xjinit_0_jc_consolidate_motion_rectangles jinit_JcConsolidateMotionRectangles 1
//@sel 0xjm_0consolidate_motion_rectangles jm_consolidateMotionRectangles 0
//@sel 1xjm_0remove jm_remove 1
//@fld f_0log_util f_logUtil
//@ms s0xjclinit jclinit/0
//@ms s1xjnew jnew/1
//@mi i1xjinit_0_jc_consolidate_motion_rectangles jinit_JcConsolidateMotionRectangles/1
//@mi i0xjm_0consolidate_motion_rectangles jm_consolidateMotionRectangles/0
//@mi i1xjm_0remove jm_remove/1
//@sf fx_n_a_m_e 0
primitive Jzjczconsolidatezmotionzrectangles is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcConsolidateMotionRectangles")?
  fun fx_n_a_m_e(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n1xjinit_0_jc_consolidate_motion_rectangles() => true
    | JSel.n0xjm_0consolidate_motion_rectangles() => true
    | JSel.n1xjm_0remove() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n1xjinit_0_jc_consolidate_motion_rectangles() => i1xjinit_0_jc_consolidate_motion_rectangles(c, t, a(0)?)?
    | JSel.n0xjm_0consolidate_motion_rectangles() => i0xjm_0consolidate_motion_rectangles(c, t)?
    | JSel.n1xjm_0remove() => i1xjm_0remove(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcConsolidateMotionRectangles/1" => i1xjinit_0_jc_consolidate_motion_rectangles(c, t, a(0)?)?
    | "jm_consolidateMotionRectangles/0" => i0xjm_0consolidate_motion_rectangles(c, t)?
    | "jm_remove/1" => i1xjm_0remove(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczmotionzrectangles.s0xjclinit(c)?
      JR.sput(c, jd(c)?, fx_n_a_m_e(), false, JS.s("consolidatedMotionRectangles_"))?
      None
    end
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0motion_rectangles: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0motion_rectangles; Jzjczconsolidatezmotionzrectangles.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczconsolidatezmotionzrectangles.jd(c)?, false)?; Jzjczconsolidatezmotionzrectangles.i1xjinit_0_jc_consolidate_motion_rectangles(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_consolidate_motion_rectangles(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0motion_rectangles: JV = a1
    var vl_0vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0motion_rectangle: JV = c.n
    Jzjczmotionzrectangles.i2xjinit_0_jc_motion_rectangles(c, jt, JR.sget(c, jd(c)?, fx_n_a_m_e(), false)?, JSel.z0xjm_0get_image_comparison_result(c, vl_0motion_rectangles)?)?
    JR.setf(c, jt, JFld.ff_0log_util(), Jzjczlogzutil.s0xjm_0get_instance(c)?)?
    vl_0vector = JSel.z0xjm_0get_vector(c, vl_0motion_rectangles)?
    vl_0size = JSel.z0xjm_0size(c, vl_0vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0motion_rectangle = JSel.z1xjm_0get(c, vl_0vector, vl_0index)?
      JSel.z1xjm_0add(c, vl_0vector, JSel.z0xjm_0clone(c, vl_0motion_rectangle)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z0xjm_0consolidate_motion_rectangles(c, jt)?
    c.n
  fun i0xjm_0consolidate_motion_rectangles(c: JC, jt: JV): JV ? =>
    c.chk()?
    var vl_0vector: JV = c.n
    var vl_0remove_vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    var vl_0motion_rectangle: JV = c.n
    var vl_0i: JV = c.n
    var vl_0motion_rectangle2: JV = c.n
    var vl_0rectangle: JV = c.n
    var vl_0rectangle2: JV = c.n
    var vl_0x2: JV = c.n
    var vl_0y2: JV = c.n
    var vl_0right_x: JV = c.n
    var vl_0bottom_y: JV = c.n
    vl_0vector = JSel.z0xjm_0get_vector(c, jt)?
    JSel.z3xjm_0put_f(c, JR.getf(c, jt, JFld.ff_0log_util())?, JR.cat(c, JR.str(c, JS.s("Start - Size Before: "))?, JR.str(c, JSel.z0xjm_0size(c, vl_0vector)?)?)?, jt, JS.s("consolidateMotionRectangleConstraints"))?
    vl_0remove_vector = Jzjczbasiczarrayzlistzd.s0xjnew(c)?
    vl_0size = JSel.z0xjm_0size(c, vl_0vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0motion_rectangle = JSel.z1xjm_0get(c, vl_0vector, vl_0index)?
      vl_0i = JR.addi(c, vl_0index, JI(1))?
      while JR.lt(c, vl_0i, JSel.z0xjm_0size(c, vl_0vector)?)? do
        vl_0motion_rectangle2 = JSel.z1xjm_0get(c, vl_0vector, vl_0i)?
        vl_0rectangle = JSel.z0xjm_0get_rectangle(c, vl_0motion_rectangle)?
        vl_0rectangle2 = JSel.z0xjm_0get_rectangle(c, vl_0motion_rectangle2)?
        vl_0x2 = JR.addi(c, JR.getf(c, vl_0rectangle, JFld.ff_0x())?, JR.getf(c, vl_0rectangle, JFld.ff_0width())?)?
        vl_0y2 = JR.addi(c, JR.getf(c, vl_0rectangle, JFld.ff_0y())?, JR.getf(c, vl_0rectangle, JFld.ff_0height())?)?
        vl_0right_x = JR.addi(c, JR.getf(c, vl_0rectangle2, JFld.ff_0x())?, JR.getf(c, vl_0rectangle2, JFld.ff_0width())?)?
        vl_0bottom_y = JR.addi(c, JR.getf(c, vl_0rectangle2, JFld.ff_0y())?, JR.getf(c, vl_0rectangle2, JFld.ff_0height())?)?
        if (((JR.le(c, JR.getf(c, vl_0rectangle, JFld.ff_0x())?, JR.getf(c, vl_0rectangle2, JFld.ff_0x())?)? and JR.le(c, JR.getf(c, vl_0rectangle, JFld.ff_0y())?, JR.getf(c, vl_0rectangle2, JFld.ff_0y())?)?) and JR.ge(c, vl_0x2, vl_0right_x)?) and JR.ge(c, vl_0y2, vl_0bottom_y)?) then
          JSel.z1xjm_0add(c, vl_0remove_vector, vl_0motion_rectangle2)?
        end
        vl_0i = JR.inc(c, vl_0i, 'i', JI(1))?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    JSel.z1xjm_0remove(c, jt, vl_0remove_vector)?
    c.n
  fun i1xjm_0remove(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0remove_vector: JV = a1
    var vl_0vector: JV = c.n
    var vl_0size: JV = c.n
    var vl_0index: JV = c.n
    vl_0vector = JSel.z0xjm_0get_vector(c, jt)?
    vl_0size = JSel.z0xjm_0size(c, vl_0remove_vector)?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      JSel.z1xjm_0remove(c, vl_0vector, JSel.z1xjm_0get(c, vl_0remove_vector, vl_0index)?)?
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    c.n

