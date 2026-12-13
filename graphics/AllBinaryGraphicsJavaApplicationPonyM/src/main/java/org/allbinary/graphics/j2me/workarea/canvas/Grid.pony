// Generated Code Do Not Modify

//@class JcGrid class Jzjczgrid
//@t c"jclass"(a"JcGrid"a"JObject"[][c"="(a"f_grid"a"null")c"="(a"f_isGridOn"a"false")c"="(a"f_isGridPossible"a"false")c"="(a"f_zoom"i0)c"="(a"f_isChanged"a"false")][]a"org.allbinary.graphics.j2me.workarea.canvas"a"class")
//@t c"jmethod"(a"JcGrid"a"s"a"jclinit"[][a"nop"])
//@t c"jmethod"(a"JcGrid"a"s"a"jnew"[][c"ret"(c"alloc"(a"JcGrid"a"jinit_JcGrid"[]a"false"))])
//@t c"jmethod"(a"JcGrid"a"i"a"jinit_JcGrid"[][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_isGridOn")a"true")c"set"(c"fld"(a"this"a"f_isGridPossible")a"false")c"set"(c"fld"(a"this"a"f_zoom")i3)c"set"(c"fld"(a"this"a"f_isChanged")a"true")])
//@t c"jmethod"(a"JcGrid"a"s"a"jnew"[a"l_grid"][c"ret"(c"alloc"(a"JcGrid"a"jinit_JcGrid"[a"l_grid"]a"false"))])
//@t c"jmethod"(a"JcGrid"a"i"a"jinit_JcGrid"[a"l_grid"][a"nop"c"do"(c"nv"(a"this"a"JObject"a"jinit_JObject"[]))c"set"(c"fld"(a"this"a"f_isGridOn")a"true")c"set"(c"fld"(a"this"a"f_isGridPossible")a"false")c"set"(c"fld"(a"this"a"f_zoom")i3)c"set"(c"fld"(a"this"a"f_isChanged")a"true")c"set"(c"fld"(a"this"a"f_grid")c"fld"(a"l_grid"a"f_grid"))c"do"(c"send"(a"this"a"jm_showGrid"[c"fld"(a"l_grid"a"f_isGridOn")]))c"set"(c"fld"(a"this"a"f_isGridPossible")c"fld"(a"l_grid"a"f_isGridPossible"))c"do"(c"send"(a"this"a"jm_setZoom"[c"send"(a"l_grid"a"jm_getZoom"[])]))])
//@t c"jmethod"(a"JcGrid"a"i"a"jm_isGridOn"[][a"nop"c"ret"(c"fld"(a"this"a"f_isGridOn"))])
//@t c"jmethod"(a"JcGrid"a"i"a"jm_isGridPossible"[][a"nop"c"ret"(c"fld"(a"this"a"f_isGridPossible"))])
//@t c"jmethod"(a"JcGrid"a"i"a"jm_getGrid"[][a"nop"c"ret"(c"fld"(a"this"a"f_grid"))])
//@t c"jmethod"(a"JcGrid"a"i"a"jm_getZoom"[][a"nop"c"ret"(c"fld"(a"this"a"f_zoom"))])
//@t c"jmethod"(a"JcGrid"a"i"a"jm_showGrid"[a"l_value"][a"nop"c"set"(c"fld"(a"this"a"f_isGridOn")a"l_value")])
//@t c"jmethod"(a"JcGrid"a"i"a"jm_setZoom"[a"l_zoom"][a"nop"c"set"(c"fld"(a"this"a"f_zoom")a"l_zoom")c"if"(c"cmp"(a"lt"c"fld"(a"this"a"f_zoom")i1)[c"set"(a"l_zoom"i1)][])c"set"(c"fld"(a"this"a"f_isChanged")a"true")])
//@sel 0xjinit_0_jc_grid jinit_JcGrid 0
//@sel 1xjinit_0_jc_grid jinit_JcGrid 1
//@sel 0xjm_0is_grid_on jm_isGridOn 0
//@sel 0xjm_0is_grid_possible jm_isGridPossible 0
//@sel 0xjm_0get_grid jm_getGrid 0
//@sel 0xjm_0get_zoom jm_getZoom 0
//@sel 1xjm_0show_grid jm_showGrid 1
//@sel 1xjm_0set_zoom jm_setZoom 1
//@fld f_0grid f_grid
//@fld f_0is_grid_on f_isGridOn
//@fld f_0is_grid_possible f_isGridPossible
//@fld f_0zoom f_zoom
//@fld f_0is_changed f_isChanged
//@ms s0xjclinit jclinit/0
//@ms s0xjnew jnew/0
//@ms s1xjnew jnew/1
//@mi i0xjinit_0_jc_grid jinit_JcGrid/0
//@mi i1xjinit_0_jc_grid jinit_JcGrid/1
//@mi i0xjm_0is_grid_on jm_isGridOn/0
//@mi i0xjm_0is_grid_possible jm_isGridPossible/0
//@mi i0xjm_0get_grid jm_getGrid/0
//@mi i0xjm_0get_zoom jm_getZoom/0
//@mi i1xjm_0show_grid jm_showGrid/1
//@mi i1xjm_0set_zoom jm_setZoom/1
primitive Jzjczgrid is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcGrid")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n0xjinit_0_jc_grid() => true
    | JSel.n1xjinit_0_jc_grid() => true
    | JSel.n0xjm_0is_grid_on() => true
    | JSel.n0xjm_0is_grid_possible() => true
    | JSel.n0xjm_0get_grid() => true
    | JSel.n0xjm_0get_zoom() => true
    | JSel.n1xjm_0show_grid() => true
    | JSel.n1xjm_0set_zoom() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n0xjinit_0_jc_grid() => i0xjinit_0_jc_grid(c, t)?
    | JSel.n1xjinit_0_jc_grid() => i1xjinit_0_jc_grid(c, t, a(0)?)?
    | JSel.n0xjm_0is_grid_on() => i0xjm_0is_grid_on(c, t)?
    | JSel.n0xjm_0is_grid_possible() => i0xjm_0is_grid_possible(c, t)?
    | JSel.n0xjm_0get_grid() => i0xjm_0get_grid(c, t)?
    | JSel.n0xjm_0get_zoom() => i0xjm_0get_zoom(c, t)?
    | JSel.n1xjm_0show_grid() => i1xjm_0show_grid(c, t, a(0)?)?
    | JSel.n1xjm_0set_zoom() => i1xjm_0set_zoom(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/0" => s0xjnew(c)?
    | "jnew/1" => s1xjnew(c, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcGrid/0" => i0xjinit_0_jc_grid(c, t)?
    | "jinit_JcGrid/1" => i1xjinit_0_jc_grid(c, t, a(0)?)?
    | "jm_isGridOn/0" => i0xjm_0is_grid_on(c, t)?
    | "jm_isGridPossible/0" => i0xjm_0is_grid_possible(c, t)?
    | "jm_getGrid/0" => i0xjm_0get_grid(c, t)?
    | "jm_getZoom/0" => i0xjm_0get_zoom(c, t)?
    | "jm_showGrid/1" => i1xjm_0show_grid(c, t, a(0)?)?
    | "jm_setZoom/1" => i1xjm_0set_zoom(c, t, a(0)?)?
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
    if true then return (Jzjczgrid.s0xjclinit(c)?; let jo1 = JR.alloc(c, Jzjczgrid.jd(c)?, false)?; Jzjczgrid.i0xjinit_0_jc_grid(c, jo1)?; jo1) end
    c.n
  fun i0xjinit_0_jc_grid(c: JC, jt: JV): JV ? =>
    c.chk()?
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0is_grid_on(), JB(true))?
    JR.setf(c, jt, JFld.ff_0is_grid_possible(), JB(false))?
    JR.setf(c, jt, JFld.ff_0zoom(), JI(3))?
    JR.setf(c, jt, JFld.ff_0is_changed(), JB(true))?
    c.n
  fun s1xjnew(c: JC, a1: JV): JV ? =>
    c.chk()?
    var vl_0grid: JV = a1
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0grid; Jzjczgrid.s0xjclinit(c)?; let jo2 = JR.alloc(c, Jzjczgrid.jd(c)?, false)?; Jzjczgrid.i1xjinit_0_jc_grid(c, jo2, jo1)?; jo2) end
    c.n
  fun i1xjinit_0_jc_grid(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0grid: JV = a1
    Jzjzobject.i0xjinit_0_j_object(c, jt)?
    JR.setf(c, jt, JFld.ff_0is_grid_on(), JB(true))?
    JR.setf(c, jt, JFld.ff_0is_grid_possible(), JB(false))?
    JR.setf(c, jt, JFld.ff_0zoom(), JI(3))?
    JR.setf(c, jt, JFld.ff_0is_changed(), JB(true))?
    JR.setf(c, jt, JFld.ff_0grid(), JR.getf(c, vl_0grid, JFld.ff_0grid())?)?
    JSel.z1xjm_0show_grid(c, jt, JR.getf(c, vl_0grid, JFld.ff_0is_grid_on())?)?
    JR.setf(c, jt, JFld.ff_0is_grid_possible(), JR.getf(c, vl_0grid, JFld.ff_0is_grid_possible())?)?
    JSel.z1xjm_0set_zoom(c, jt, JSel.z0xjm_0get_zoom(c, vl_0grid)?)?
    c.n
  fun i0xjm_0is_grid_on(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0is_grid_on())? end
    c.n
  fun i0xjm_0is_grid_possible(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0is_grid_possible())? end
    c.n
  fun i0xjm_0get_grid(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0grid())? end
    c.n
  fun i0xjm_0get_zoom(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0zoom())? end
    c.n
  fun i1xjm_0show_grid(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0value: JV = a1
    JR.setf(c, jt, JFld.ff_0is_grid_on(), vl_0value)?
    c.n
  fun i1xjm_0set_zoom(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0zoom: JV = a1
    JR.setf(c, jt, JFld.ff_0zoom(), vl_0zoom)?
    if JR.lt(c, JR.getf(c, jt, JFld.ff_0zoom())?, JI(1))? then
      vl_0zoom = JI(1)
    end
    JR.setf(c, jt, JFld.ff_0is_changed(), JB(true))?
    c.n

