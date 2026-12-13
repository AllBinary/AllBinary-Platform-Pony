// Generated Code Do Not Modify

//@class JcHealthVectorData class Jzjczhealthzvectorzdata
//@t c"jclass"(a"JcHealthVectorData"a"JObject"[][][c"="(a"points"a"null")]a"org.allbinary.ag.game.vector"a"class")
//@t c"jmethod"(a"JcHealthVectorData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcHealthVectorData"a"points")c"arr"([c"arr"([c"arr"([i2i1])c"arr"([i3i2])c"arr"([i3i2])c"arr"([i4i1])c"arr"([i4i1])c"arr"([i5i1])c"arr"([i5i1])c"arr"([i6i2])c"arr"([i6i2])c"arr"([i6i3])c"arr"([i6i3])c"arr"([i3i6])c"arr"([i3i6])c"arr"([i0i3])c"arr"([i0i3])c"arr"([i0i2])c"arr"([i0i2])c"arr"([i1i1])c"arr"([i1i1])c"arr"([i2i1])c"arr"([i1000i1000])])]))])
//@t c"jmethod"(a"JcHealthVectorData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcHealthVectorData"a"jinit_JcHealthVectorData"[]a"false"))])
//@t c"jmethod"(a"JcHealthVectorData"a"i"a"jinit_JcHealthVectorData"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_health_vector_data jinit_JcHealthVectorData 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_health_vector_data jinit_JcHealthVectorData/0
//@sf fxpoints 0
primitive Jzjczhealthzvectorzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcHealthVectorData")?
  fun fxpoints(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_health_vector_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_health_vector_data() => i0xjinit_0_jc_health_vector_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcHealthVectorData/0" => i0xjinit_0_jc_health_vector_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxpoints(), false, JR.arr(c, [as JV: JR.arr(c, [as JV: JR.arr(c, [as JV: JI(2); JI(1)])?; JR.arr(c, [as JV: JI(3); JI(2)])?; JR.arr(c, [as JV: JI(3); JI(2)])?; JR.arr(c, [as JV: JI(4); JI(1)])?; JR.arr(c, [as JV: JI(4); JI(1)])?; JR.arr(c, [as JV: JI(5); JI(1)])?; JR.arr(c, [as JV: JI(5); JI(1)])?; JR.arr(c, [as JV: JI(6); JI(2)])?; JR.arr(c, [as JV: JI(6); JI(2)])?; JR.arr(c, [as JV: JI(6); JI(3)])?; JR.arr(c, [as JV: JI(6); JI(3)])?; JR.arr(c, [as JV: JI(3); JI(6)])?; JR.arr(c, [as JV: JI(3); JI(6)])?; JR.arr(c, [as JV: JI(0); JI(3)])?; JR.arr(c, [as JV: JI(0); JI(3)])?; JR.arr(c, [as JV: JI(0); JI(2)])?; JR.arr(c, [as JV: JI(0); JI(2)])?; JR.arr(c, [as JV: JI(1); JI(1)])?; JR.arr(c, [as JV: JI(1); JI(1)])?; JR.arr(c, [as JV: JI(2); JI(1)])?; JR.arr(c, [as JV: JI(1000); JI(1000)])?])?])?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczhealthzvectorzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczhealthzvectorzdata.jd(c)?, false)?; Jzjczhealthzvectorzdata.i0xjinit_0_jc_health_vector_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_health_vector_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

