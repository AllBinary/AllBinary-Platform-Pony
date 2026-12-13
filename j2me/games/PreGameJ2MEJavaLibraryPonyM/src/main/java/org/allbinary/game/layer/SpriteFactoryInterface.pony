// Generated Code Do Not Modify

//@class JcSpriteFactoryInterface interface Jzjczspritezfactoryzinterface
//@t c"jclass"(a"JcSpriteFactoryInterface"a"JObject"[][][]a"org.allbinary.game.layer"a"interface")
//@t c"jmethod"(a"JcSpriteFactoryInterface"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcSpriteFactoryInterface"a"i"a"jm_createSprite"[a"l_image"a"l_frameWidth"a"l_frameHeight"][c"abstract"(a"JcSpriteFactoryInterface.createSprite")])
//@sel 3xjm_0create_sprite jm_createSprite 3
//@ms s0xjclinit jclinit/0
//@mi i3xjm_0create_sprite jm_createSprite/3
primitive Jzjczspritezfactoryzinterface is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcSpriteFactoryInterface")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n3xjm_0create_sprite() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n3xjm_0create_sprite() => i3xjm_0create_sprite(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jm_createSprite/3" => i3xjm_0create_sprite(c, t, a(0)?, a(1)?, a(2)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      None
    end
    c.n
  fun i3xjm_0create_sprite(c: JC, jt: JV, a1: JV, a2: JV, a3: JV): JV ? =>
    c.chk()?
    var vl_0image: JV = a1
    var vl_0frame_width: JV = a2
    var vl_0frame_height: JV = a3
    if true then return JR.abstractm(c, "JcSpriteFactoryInterface.createSprite")? end
    c.n

