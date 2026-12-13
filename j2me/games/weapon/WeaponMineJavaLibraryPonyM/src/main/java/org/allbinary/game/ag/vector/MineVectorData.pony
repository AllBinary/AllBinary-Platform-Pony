// Generated Code Do Not Modify

//@class JcMineVectorData class Jzjczminezvectorzdata
//@t c"jclass"(a"JcMineVectorData"a"JObject"[][][c"="(a"points"a"null")]a"org.allbinary.game.ag.vector"a"class")
//@t c"jmethod"(a"JcMineVectorData"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcMineVectorData"a"points")c"arr"([c"arr"([c"arr"([i10i5])c"arr"([i2i6])c"arr"([i1000i1000])c"arr"([i2i2])c"arr"([i10i9])c"arr"([i1000i1000])c"arr"([i10i2])c"arr"([i2i9])c"arr"([i1000i1000])c"arr"([i2i5])c"arr"([i10i6])c"arr"([i1000i1000])c"arr"([i7i9])c"arr"([i5i2])c"arr"([i1000i1000])c"arr"([i7i2])c"arr"([i5i9])c"arr"([i1000i1000])])]))])
//@t c"jmethod"(a"JcMineVectorData"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMineVectorData"a"jinit_JcMineVectorData"[]a"false"))])
//@t c"jmethod"(a"JcMineVectorData"a"i"a"jinit_JcMineVectorData"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@sel 0xjinit_0_jc_mine_vector_data jinit_JcMineVectorData 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_mine_vector_data jinit_JcMineVectorData/0
//@sf fxpoints 0
primitive Jzjczminezvectorzdata is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMineVectorData")?
  fun fxpoints(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_mine_vector_data() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_mine_vector_data() => i0xjinit_0_jc_mine_vector_data(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMineVectorData/0" => i0xjinit_0_jc_mine_vector_data(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxpoints(), false, JR.arr(c, [as JV: JR.arr(c, [as JV: JR.arr(c, [as JV: JI(10); JI(5)])?; JR.arr(c, [as JV: JI(2); JI(6)])?; JR.arr(c, [as JV: JI(1000); JI(1000)])?; JR.arr(c, [as JV: JI(2); JI(2)])?; JR.arr(c, [as JV: JI(10); JI(9)])?; JR.arr(c, [as JV: JI(1000); JI(1000)])?; JR.arr(c, [as JV: JI(10); JI(2)])?; JR.arr(c, [as JV: JI(2); JI(9)])?; JR.arr(c, [as JV: JI(1000); JI(1000)])?; JR.arr(c, [as JV: JI(2); JI(5)])?; JR.arr(c, [as JV: JI(10); JI(6)])?; JR.arr(c, [as JV: JI(1000); JI(1000)])?; JR.arr(c, [as JV: JI(7); JI(9)])?; JR.arr(c, [as JV: JI(5); JI(2)])?; JR.arr(c, [as JV: JI(1000); JI(1000)])?; JR.arr(c, [as JV: JI(7); JI(2)])?; JR.arr(c, [as JV: JI(5); JI(9)])?; JR.arr(c, [as JV: JI(1000); JI(1000)])?])?])?)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczminezvectorzdata.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczminezvectorzdata.jd(c)?, false)?; Jzjczminezvectorzdata.i0xjinit_0_jc_mine_vector_data(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_mine_vector_data(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n

