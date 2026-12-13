// Generated Code Do Not Modify

//@class JcTimedVectorAnimation class Jzjcztimedzvectorzanimation
//@t c"jclass"(a"JcTimedVectorAnimation"a"JcVectorAnimation"[][c"="(a"f_timeElapsedHelper"a"null")][]a"org.allbinary.animation"a"class")
//@t c"jmethod"(a"JcTimedVectorAnimation"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcVectorAnimation"a"jclinit"[]))])
//@t c"jmethod"(a"JcTimedVectorAnimation"a"s"a"jnew"[a"l_currentPoints"a"l_basicColor"a"l_animationBehavior"][c"ret"(c"alloc"(a"JcTimedVectorAnimation"a"jinit_JcTimedVectorAnimation"[a"l_currentPoints"a"l_basicColor"a"l_animationBehavior"]a"false"))])
//@t c"jmethod"(a"JcTimedVectorAnimation"a"i"a"jinit_JcTimedVectorAnimation"[a"l_currentPoints"a"l_basicColor"a"l_animationBehavior"][a"nop"c"do"(c"nv"(a"this"a"JcVectorAnimation"a"jinit_JcVectorAnimation"[a"l_currentPoints"a"l_basicColor"a"l_animationBehavior"]))c"set"(c"fld"(a"this"a"f_timeElapsedHelper")c"new"(a"JcTimeDelayHelper"[i200]))])
//@t c"jmethod"(a"JcTimedVectorAnimation"a"i"a"jm_nextFrame"[][a"nop"c"if"(c"send"(c"fld"(a"this"a"f_timeElapsedHelper")a"jm_isTime"[c"fld"(c"scall"(a"JcGameTickTimeDelayHelperFactory"a"jm_getInstance"[])a"f_startTime")])[c"do"(c"sup"(a"this"a"JcVectorAnimation"a"jm_nextFrame"[]))][])])
//@sel 3xjinit_0_jc_timed_vector_animation jinit_JcTimedVectorAnimation 3
//@sel 0xjm_0next_frame jm_nextFrame 0
//@fld f_0time_elapsed_helper f_timeElapsedHelper
//@ms s0xjclinit jclinit/0
//@ms s3xjnew jnew/3
//@mi i3xjinit_0_jc_timed_vector_animation jinit_JcTimedVectorAnimation/3
//@mi i0xjm_0next_frame jm_nextFrame/0
primitive Jzjcztimedzvectorzanimation is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcTimedVectorAnimation")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjinit_0_jc_timed_vector_animation() => true
    | JSel.n0xjm_0next_frame() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjinit_0_jc_timed_vector_animation() => i3xjinit_0_jc_timed_vector_animation(c, t, a(0)?, a(1)?, a(2)?)?
    | JSel.n0xjm_0next_frame() => i0xjm_0next_frame(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/3" => s3xjnew(c, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcTimedVectorAnimation/3" => i3xjinit_0_jc_timed_vector_animation(c, t, a(0)?, a(1)?, a(2)?)?
    | "jm_nextFrame/0" => i0xjm_0next_frame(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczvectorzanimation.s0xjclinit(c)?
      None
    end
    c.n
  fun s3xjnew(c: JC, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0current_points: JV = a1
    var vl_0basic_color: JV = a2
    var vl_0animation_behavior: JV = a3
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0current_points; let jo2 = vl_0basic_color; let jo3 = vl_0animation_behavior; Jzjcztimedzvectorzanimation.s0xjclinit(c)?; let jo4 = JR.alloc(c, Jzjcztimedzvectorzanimation.jd(c)?, false)?; Jzjcztimedzvectorzanimation.i3xjinit_0_jc_timed_vector_animation(c, jo4, jo1, jo2, jo3)?; jo4) end
    c.n
  fun i3xjinit_0_jc_timed_vector_animation(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0current_points: JV = a1
    var vl_0basic_color: JV = a2
    var vl_0animation_behavior: JV = a3
    Jzjczvectorzanimation.i3xjinit_0_jc_vector_animation(c, jt, vl_0current_points, vl_0basic_color, vl_0animation_behavior)?
    JR.setf(c, jt, JFld.ff_0time_elapsed_helper(), Jzjcztimezdelayzhelper.s1xjnew(c, JI(200))?)?
    c.n
  fun i0xjm_0next_frame(c: JC, jt: JV): JV ? =>
    c.chk()?
    if JR.tb(c, JSel.z1xjm_0is_time(c, JR.getf(c, jt, JFld.ff_0time_elapsed_helper())?, JR.getf(c, Jzjczgameztickztimezdelayzhelperzfactory.s0xjm_0get_instance(c)?, JFld.ff_0start_time())?)?)? then
      JR.supsend(c, jt, Jzjczvectorzanimation.jd(c)?, JSel.n0xjm_0next_frame(), Array[JV])?
    end
    c.n

