// Generated Code Do Not Modify

//@class JcMusicManagerFactory class Jzjczmusiczmanagerzfactory
//@t c"jclass"(a"JcMusicManagerFactory"a"JObject"[][][]a"org.allbinary.media.audio.music"a"class")
//@t c"jmethod"(a"JcMusicManagerFactory"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcMusicManagerFactory"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcMusicManagerFactory"a"jinit_JcMusicManagerFactory"[]a"false"))])
//@t c"jmethod"(a"JcMusicManagerFactory"a"i"a"jinit_JcMusicManagerFactory"[][c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))])
//@t c"jmethod"(a"JcMusicManagerFactory"a"s"a"jm_createMusicManager"[a"l_soundList"][a"nop"c"ret"(c"new"(a"JcMusicManager"[c"cls"(a"JcMusicService")a"l_soundList"]))])
//@sel 0xjinit_0_jc_music_manager_factory jinit_JcMusicManagerFactory 0
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjm_0create_music_manager jm_createMusicManager/1
//@mi i0xjinit_0_jc_music_manager_factory jinit_JcMusicManagerFactory/0
primitive Jzjczmusiczmanagerzfactory is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcMusicManagerFactory")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_music_manager_factory() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_music_manager_factory() => i0xjinit_0_jc_music_manager_factory(c, t)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jm_createMusicManager/1" => s1xjm_0create_music_manager(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcMusicManagerFactory/0" => i0xjinit_0_jc_music_manager_factory(c, t)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => s0xjnew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun s0xjnew(c: JC): JV ? =>
    c.chk()?
    s0xjclinit(c)?
    if true then return (Jzjczmusiczmanagerzfactory.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczmusiczmanagerzfactory.jd(c)?, false)?; Jzjczmusiczmanagerzfactory.i0xjinit_0_jc_music_manager_factory(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_music_manager_factory(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    c.n
  fun s1xjm_0create_music_manager(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0sound_list: JV = a1
    s0xjclinit(c)?
    if true then return Jzjczmusiczmanager.s2xjnew(c, JR.classnamed(c, "JcMusicService")?, vl_0sound_list)? end
    c.n

