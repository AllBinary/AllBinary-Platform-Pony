// Generated Code Do Not Modify

//@class JcProcessingFrameIndexFactory class Jzjczprocessingzframezindexzfactory
//@t c"jclass"(a"JcProcessingFrameIndexFactory"a"JObject"[][][c"="(a"currentFrame"i0)]a"org.allbinary.input.media.image.capture"a"class")
//@t c"jmethod"(a"JcProcessingFrameIndexFactory"a"s"a"jclinit"[][a"nop"c"set"(c"sf"(a"JcProcessingFrameIndexFactory"a"currentFrame")i0)])
//@t c"jmethod"(a"JcProcessingFrameIndexFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcProcessingFrameIndexFactory"a"jinit_JcProcessingFrameIndexFactory"[]a"false"))])
//@t c"jmethod"(a"JcProcessingFrameIndexFactory"a"i"a"jinit_JcProcessingFrameIndexFactory"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcProcessingFrameIndexFactory"a"s"a"jm_next"[][a"nop"c"ret"(c"post"(c"sf"(a"JcProcessingFrameIndexFactory"a"currentFrame")a"l"i1))])
//@sel 0xjinit_0_jc_processing_frame_index_factory jinit_JcProcessingFrameIndexFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s0xjm_0next jm_next/0
//@mi i0xjinit_0_jc_processing_frame_index_factory jinit_JcProcessingFrameIndexFactory/0
//@sf fxcurrent_frame 0
primitive Jzjczprocessingzframezindexzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcProcessingFrameIndexFactory")?
  fun fxcurrent_frame(): USize => 0
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_processing_frame_index_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_processing_frame_index_factory() => i0xjinit_0_jc_processing_frame_index_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_next/0" => s0xjm_0next(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcProcessingFrameIndexFactory/0" => i0xjinit_0_jc_processing_frame_index_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      JR.sput(c, jd(c)?, fxcurrent_frame(), false, JI(0))?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczprocessingzframezindexzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczprocessingzframezindexzfactory.jd(c)?, false)?; Jzjczprocessingzframezindexzfactory.i0xjinit_0_jc_processing_frame_index_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_processing_frame_index_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s0xjm_0next(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return JR.sinc(c, jd(c)?, fxcurrent_frame(), false, 'l', JI(1), true)? end
    c.n

