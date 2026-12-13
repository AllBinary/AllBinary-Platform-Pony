// Generated Code Do Not Modify

//@class JcMusicService class Jzjczmusiczservice
//@t c"jclass"(a"JcMusicService"a"JcBaseMusicService"[][][]a"org.allbinary.media.audio.music"a"class")
//@t c"jmethod"(a"JcMusicService"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcBaseMusicService"a"jclinit"[]))])
//@t c"jmethod"(a"JcMusicService"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMusicService"a"jinit_JcMusicService"[]a"false"))])
//@t c"jmethod"(a"JcMusicService"a"i"a"jinit_JcMusicService"[][c"do"(c"nv"(a"this"a"JcBaseMusicService"a"jinit_JcBaseMusicService"[]))])
//@sel 0xjinit_0_jc_music_service jinit_JcMusicService 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@mi i0xjinit_0_jc_music_service jinit_JcMusicService/0
primitive Jzjczmusiczservice is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMusicService")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_music_service() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_music_service() => i0xjinit_0_jc_music_service(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMusicService/0" => i0xjinit_0_jc_music_service(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczbasezmusiczservice.s0xjclinit(c)?
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczmusiczservice.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmusiczservice.jd(c)?, false)?; Jzjczmusiczservice.i0xjinit_0_jc_music_service(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_music_service(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjczbasezmusiczservice.i0xjinit_0_jc_base_music_service(c, jt)?
    c.n

