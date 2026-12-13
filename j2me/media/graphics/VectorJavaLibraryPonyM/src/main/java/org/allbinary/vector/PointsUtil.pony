// Generated Code Do Not Modify

//@class JcPointsUtil class Jzjczpointszutil
//@t c"jclass"(a"JcPointsUtil"a"JObject"[][][c"="(a"instance"a"null")]a"org.allbinary.vector"a"class")
//@t c"jmethod"(a"JcPointsUtil"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcPointsUtil"a"instance")c"new"(a"JcPointsUtil"[]))])
//@t c"jmethod"(a"JcPointsUtil"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcPointsUtil"a"jinit_JcPointsUtil"[]a"false"))])
//@t c"jmethod"(a"JcPointsUtil"a"i"a"jinit_JcPointsUtil"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcPointsUtil"a"s"a"jm_getInstance"[][a"nop"c"ret"(c"sf"(a"JcPointsUtil"a"instance"))])
//@t c"jmethod"(a"JcPointsUtil"a"i"a"jm_adjustXY"[a"l_points"a"l_x"a"l_y"][a"nop"c"local"(a"l_size"c"alen"(a"l_points"))c"local"(a"l_newPoints"c"newarr"([a"l_size"i0i0]i0))c"for"([c"local"(a"l_index"i0)]c"cmp"(a"lt"a"l_index"a"l_size")[c"do"(c"pre"(a"l_index"a"i"i1))][c"local"(a"l_size2"c"alen"(c"idx"(a"l_points"a"l_index")))c"set"(c"idx"(a"l_newPoints"a"l_index")c"newarr"([a"l_size2"i2]i0))c"for"([c"local"(a"l_index2"i0)]c"cmp"(a"lt"a"l_index2"a"l_size2")[c"do"(c"pre"(a"l_index2"a"i"i1))][c"if"(c"ne"(c"idx"(c"idx"(c"idx"(a"l_points"a"l_index")a"l_index2")i0)i1000)[c"set"(c"idx"(c"idx"(c"idx"(a"l_newPoints"a"l_index")a"l_index2")i0)c"bin"(a"i"a"add"c"idx"(c"idx"(c"idx"(a"l_points"a"l_index")a"l_index2")i0)a"l_x"))c"set"(c"idx"(c"idx"(c"idx"(a"l_newPoints"a"l_index")a"l_index2")i1)c"bin"(a"i"a"add"c"idx"(c"idx"(c"idx"(a"l_points"a"l_index")a"l_index2")i1)a"l_y"))][c"set"(c"idx"(c"idx"(c"idx"(a"l_newPoints"a"l_index")a"l_index2")i0)i1000)c"set"(c"idx"(c"idx"(c"idx"(a"l_newPoints"a"l_index")a"l_index2")i1)i1000)])])])c"ret"(a"l_newPoints")])
//@t c"jmethod"(a"JcPointsUtil"a"i"a"jm_adjust"[a"l_points"a"l_both"][a"nop"c"ret"(c"send"(a"this"a"jm_adjust"[a"l_points"a"l_both"a"l_both"]))])
//@t c"jmethod"(a"JcPointsUtil"a"i"a"jm_adjust"[a"l_points"a"l_x"a"l_y"][a"nop"c"local"(a"l_newPoints"c"newarr"([c"alen"(a"l_points")i2]i0))c"for"([c"local"(a"l_index2"i0)]c"cmp"(a"lt"a"l_index2"c"alen"(a"l_points"))[c"do"(c"pre"(a"l_index2"a"i"i1))][c"if"(c"ne"(c"idx"(c"idx"(a"l_points"a"l_index2")i0)i1000)[c"set"(c"idx"(c"idx"(a"l_newPoints"a"l_index2")i0)c"bin"(a"i"a"add"c"idx"(c"idx"(a"l_points"a"l_index2")i0)a"l_x"))c"set"(c"idx"(c"idx"(a"l_newPoints"a"l_index2")i1)c"bin"(a"i"a"add"c"idx"(c"idx"(a"l_points"a"l_index2")i1)a"l_y"))][c"set"(c"idx"(c"idx"(a"l_newPoints"a"l_index2")i0)i1000)c"set"(c"idx"(c"idx"(a"l_newPoints"a"l_index2")i1)i1000)])])c"ret"(a"l_newPoints")])
//@sel 0xjinit_0_jc_points_util jinit_JcPointsUtil 0
//@sel 3xjm_0adjust_x_y jm_adjustXY 3
//@sel 2xjm_0adjust jm_adjust 2
//@sel 3xjm_0adjust jm_adjust 3
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0get_instance jm_getInstance/0
//@mi i0xjinit_0_jc_points_util jinit_JcPointsUtil/0
//@mi i3xjm_0adjust_x_y jm_adjustXY/3
//@mi i2xjm_0adjust jm_adjust/2
//@mi i3xjm_0adjust jm_adjust/3
//@sf fxinstance 0
primitive Jzjczpointszutil is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcPointsUtil")?
  fun fxinstance(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_points_util() => true
    | JSel.n3xjm_0adjust_x_y() => true
    | JSel.n2xjm_0adjust() => true
    | JSel.n3xjm_0adjust() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_points_util() => i0xjinit_0_jc_points_util(c, t)?
    | JSel.n3xjm_0adjust_x_y() => i3xjm_0adjust_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n2xjm_0adjust() => i2xjm_0adjust(c, t, a(0)?, a(1)?)?
    | JSel.n3xjm_0adjust() => i3xjm_0adjust(c, t, a(0)?, a(1)?, a(2)?)?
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
    | "jinit_JcPointsUtil/0" => i0xjinit_0_jc_points_util(c, t)?
    | "jm_adjustXY/3" => i3xjm_0adjust_x_y(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_adjust/2" => i2xjm_0adjust(c, t, a(0)?, a(1)?)?
    | "jm_adjust/3" => i3xjm_0adjust(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxinstance(), false, Jzjczpointszutil.s0xjnew(c)?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczpointszutil.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczpointszutil.jd(c)?, false)?; Jzjczpointszutil.i0xjinit_0_jc_points_util(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_points_util(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0get_instance(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sget(c, jd(c)?, fxinstance(), false)? end
    c.n
  fun i3xjm_0adjust_x_y(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0points: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0size: JV = c.n
    var vl_0new_points: JV = c.n
    var vl_0index: JV = c.n
    var vl_0size2: JV = c.n
    var vl_0index2: JV = c.n
    vl_0size = JR.alen(c, vl_0points)?
    vl_0new_points = JR.newarr(c, [as JV: vl_0size; JI(0); JI(0)], JI(0))?
    vl_0index = JI(0)
    while JR.lt(c, vl_0index, vl_0size)? do
      vl_0size2 = JR.alen(c, JR.aget(c, vl_0points, vl_0index)?)?
      JR.aset(c, vl_0new_points, vl_0index, JR.newarr(c, [as JV: vl_0size2; JI(2)], JI(0))?)?
      vl_0index2 = JI(0)
      while JR.lt(c, vl_0index2, vl_0size2)? do
        if (not JR.jeq(c, JR.aget(c, JR.aget(c, JR.aget(c, vl_0points, vl_0index)?, vl_0index2)?, JI(0))?, JI(1000))?) then
          JR.aset(c, JR.aget(c, JR.aget(c, vl_0new_points, vl_0index)?, vl_0index2)?, JI(0), JR.addi(c, JR.aget(c, JR.aget(c, JR.aget(c, vl_0points, vl_0index)?, vl_0index2)?, JI(0))?, vl_0x)?)?
          JR.aset(c, JR.aget(c, JR.aget(c, vl_0new_points, vl_0index)?, vl_0index2)?, JI(1), JR.addi(c, JR.aget(c, JR.aget(c, JR.aget(c, vl_0points, vl_0index)?, vl_0index2)?, JI(1))?, vl_0y)?)?
        else
          JR.aset(c, JR.aget(c, JR.aget(c, vl_0new_points, vl_0index)?, vl_0index2)?, JI(0), JI(1000))?
          JR.aset(c, JR.aget(c, JR.aget(c, vl_0new_points, vl_0index)?, vl_0index2)?, JI(1), JI(1000))?
        end
        vl_0index2 = JR.inc(c, vl_0index2, 'i', JI(1))?
      end
      vl_0index = JR.inc(c, vl_0index, 'i', JI(1))?
    end
    if true then return vl_0new_points end
    c.n
  fun i2xjm_0adjust(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0points: JV = a1
    var vl_0both: JV = a2
    if true then return JSel.z3xjm_0adjust(c, jt, vl_0points, vl_0both, vl_0both)? end
    c.n
  fun i3xjm_0adjust(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0points: JV = a1
    var vl_0x: JV = a2
    var vl_0y: JV = a3
    var vl_0new_points: JV = c.n
    var vl_0index2: JV = c.n
    vl_0new_points = JR.newarr(c, [as JV: JR.alen(c, vl_0points)?; JI(2)], JI(0))?
    vl_0index2 = JI(0)
    while JR.lt(c, vl_0index2, JR.alen(c, vl_0points)?)? do
      if (not JR.jeq(c, JR.aget(c, JR.aget(c, vl_0points, vl_0index2)?, JI(0))?, JI(1000))?) then
        JR.aset(c, JR.aget(c, vl_0new_points, vl_0index2)?, JI(0), JR.addi(c, JR.aget(c, JR.aget(c, vl_0points, vl_0index2)?, JI(0))?, vl_0x)?)?
        JR.aset(c, JR.aget(c, vl_0new_points, vl_0index2)?, JI(1), JR.addi(c, JR.aget(c, JR.aget(c, vl_0points, vl_0index2)?, JI(1))?, vl_0y)?)?
      else
        JR.aset(c, JR.aget(c, vl_0new_points, vl_0index2)?, JI(0), JI(1000))?
        JR.aset(c, JR.aget(c, vl_0new_points, vl_0index2)?, JI(1), JI(1000))?
      end
      vl_0index2 = JR.inc(c, vl_0index2, 'i', JI(1))?
    end
    if true then return vl_0new_points end
    c.n

