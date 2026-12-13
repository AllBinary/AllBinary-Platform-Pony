// Generated Code Do Not Modify

//@class JcJListSwingWorker class Jzjczjzlistzswingzworker
//@t c"jclass"(a"JcJListSwingWorker"a"JcSwingWorker"[][c"="(a"f_jList"a"null")c"="(a"f_listModel"a"null")][]a"org.allbinary.gui.swing.workers"a"class")
//@t c"jmethod"(a"JcJListSwingWorker"a"s"a"jclinit"[][a"nop"c"do"(c"scall"(a"JcSwingWorker"a"jclinit"[]))])
//@t c"jmethod"(a"JcJListSwingWorker"a"s"a"jnew"[a"l_jList"a"l_listModel"][c"ret"(c"alloc"(a"JcJListSwingWorker"a"jinit_JcJListSwingWorker"[a"l_jList"a"l_listModel"]a"false"))])
//@t c"jmethod"(a"JcJListSwingWorker"a"i"a"jinit_JcJListSwingWorker"[a"l_jList"a"l_listModel"][a"nop"c"do"(c"nv"(a"this"a"JcSwingWorker"a"jinit_JcSwingWorker"[]))c"do"(c"send"(a"this"a"jm_setJList"[a"l_jList"]))c"do"(c"send"(a"this"a"jm_setListModel"[a"l_listModel"]))])
//@t c"jmethod"(a"JcJListSwingWorker"a"i"a"jm_doInBackground"[][a"nop"c"ret"(a"null")])
//@t c"jmethod"(a"JcJListSwingWorker"a"i"a"jm_done"[][a"nop"c"do"(c"send"(c"send"(a"this"a"jm_getJList"[])a"jm_setModel"[c"send"(a"this"a"jm_getListModel"[])]))])
//@t c"jmethod"(a"JcJListSwingWorker"a"i"a"jm_getJList"[][a"nop"c"ret"(c"fld"(a"this"a"f_jList"))])
//@t c"jmethod"(a"JcJListSwingWorker"a"i"a"jm_setJList"[a"l_jList"][a"nop"c"set"(c"fld"(a"this"a"f_jList")a"l_jList")])
//@t c"jmethod"(a"JcJListSwingWorker"a"i"a"jm_getListModel"[][a"nop"c"ret"(c"fld"(a"this"a"f_listModel"))])
//@t c"jmethod"(a"JcJListSwingWorker"a"i"a"jm_setListModel"[a"l_listModel"][a"nop"c"set"(c"fld"(a"this"a"f_listModel")a"l_listModel")])
//@sel 2xjinit_0_jc_j_list_swing_worker jinit_JcJListSwingWorker 2
//@sel 0xjm_0do_in_background jm_doInBackground 0
//@sel 0xjm_0done jm_done 0
//@sel 0xjm_0get_j_list jm_getJList 0
//@sel 1xjm_0set_j_list jm_setJList 1
//@sel 0xjm_0get_list_model jm_getListModel 0
//@sel 1xjm_0set_list_model jm_setListModel 1
//@fld f_0j_list f_jList
//@fld f_0list_model f_listModel
//@ms s0xjclinit jclinit/0
//@ms s2xjnew jnew/2
//@mi i2xjinit_0_jc_j_list_swing_worker jinit_JcJListSwingWorker/2
//@mi i0xjm_0do_in_background jm_doInBackground/0
//@mi i0xjm_0done jm_done/0
//@mi i0xjm_0get_j_list jm_getJList/0
//@mi i1xjm_0set_j_list jm_setJList/1
//@mi i0xjm_0get_list_model jm_getListModel/0
//@mi i1xjm_0set_list_model jm_setListModel/1
primitive Jzjczjzlistzswingzworker is JKlass
  fun jd(c: JC): JDesc ? => c.dn("JcJListSwingWorker")?
  fun has(d: JDesc box, s: U32): Bool =>
    match s
    | JSel.n2xjinit_0_jc_j_list_swing_worker() => true
    | JSel.n0xjm_0do_in_background() => true
    | JSel.n0xjm_0done() => true
    | JSel.n0xjm_0get_j_list() => true
    | JSel.n1xjm_0set_j_list() => true
    | JSel.n0xjm_0get_list_model() => true
    | JSel.n1xjm_0set_list_model() => true
    else false end
  fun disp(c: JC, d: JDesc, s: U32, t: JV, a: Array[JV]): JV ? =>
    match s
    | JSel.n2xjinit_0_jc_j_list_swing_worker() => i2xjinit_0_jc_j_list_swing_worker(c, t, a(0)?, a(1)?)?
    | JSel.n0xjm_0do_in_background() => i0xjm_0do_in_background(c, t)?
    | JSel.n0xjm_0done() => i0xjm_0done(c, t)?
    | JSel.n0xjm_0get_j_list() => i0xjm_0get_j_list(c, t)?
    | JSel.n1xjm_0set_j_list() => i1xjm_0set_j_list(c, t, a(0)?)?
    | JSel.n0xjm_0get_list_model() => i0xjm_0get_list_model(c, t)?
    | JSel.n1xjm_0set_list_model() => i1xjm_0set_list_model(c, t, a(0)?)?
    else JR.nomethod(c, t, s)? end
  fun clinit(c: JC, d: JDesc): JV ? => s0xjclinit(c)?
  fun scall(c: JC, d: JDesc, m: String, a: Array[JV]): JV ? =>
    match m
    | "jclinit/0" => s0xjclinit(c)?
    | "jnew/2" => s2xjnew(c, a(0)?, a(1)?)?
    else JR.nostatic(c, d, m)? end
  fun icall(c: JC, d: JDesc, m: String, t: JV, a: Array[JV]): JV ? =>
    match m
    | "jinit_JcJListSwingWorker/2" => i2xjinit_0_jc_j_list_swing_worker(c, t, a(0)?, a(1)?)?
    | "jm_doInBackground/0" => i0xjm_0do_in_background(c, t)?
    | "jm_done/0" => i0xjm_0done(c, t)?
    | "jm_getJList/0" => i0xjm_0get_j_list(c, t)?
    | "jm_setJList/1" => i1xjm_0set_j_list(c, t, a(0)?)?
    | "jm_getListModel/0" => i0xjm_0get_list_model(c, t)?
    | "jm_setListModel/1" => i1xjm_0set_list_model(c, t, a(0)?)?
    else JR.nostatic(c, d, m)? end
  fun newi(c: JC, d: JDesc): JV ? => JR.nonew(c)?
  fun s0xjclinit(c: JC): JV ? =>
    c.chk()?
    let jcd = jd(c)?
    if not jcd.ci then
      jcd.ci = true
      Jzjczswingzworker.s0xjclinit(c)?
      None
    end
    c.n
  fun s2xjnew(c: JC, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0j_list: JV = a1
    var vl_0list_model: JV = a2
    s0xjclinit(c)?
    if true then return (let jo1 = vl_0j_list; let jo2 = vl_0list_model; Jzjczjzlistzswingzworker.s0xjclinit(c)?; let jo3 = JR.alloc(c, Jzjczjzlistzswingzworker.jd(c)?, false)?; Jzjczjzlistzswingzworker.i2xjinit_0_jc_j_list_swing_worker(c, jo3, jo1, jo2)?; jo3) end
    c.n
  fun i2xjinit_0_jc_j_list_swing_worker(c: JC, jt: JV, a1: JV, a2: JV): JV ? =>
    c.chk()?
    var vl_0j_list: JV = a1
    var vl_0list_model: JV = a2
    Jzjczswingzworker.i0xjinit_0_jc_swing_worker(c, jt)?
    JSel.z1xjm_0set_j_list(c, jt, vl_0j_list)?
    JSel.z1xjm_0set_list_model(c, jt, vl_0list_model)?
    c.n
  fun i0xjm_0do_in_background(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return c.n end
    c.n
  fun i0xjm_0done(c: JC, jt: JV): JV ? =>
    c.chk()?
    JSel.z1xjm_0set_model(c, JSel.z0xjm_0get_j_list(c, jt)?, JSel.z0xjm_0get_list_model(c, jt)?)?
    c.n
  fun i0xjm_0get_j_list(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0j_list())? end
    c.n
  fun i1xjm_0set_j_list(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0j_list: JV = a1
    JR.setf(c, jt, JFld.ff_0j_list(), vl_0j_list)?
    c.n
  fun i0xjm_0get_list_model(c: JC, jt: JV): JV ? =>
    c.chk()?
    if true then return JR.getf(c, jt, JFld.ff_0list_model())? end
    c.n
  fun i1xjm_0set_list_model(c: JC, jt: JV, a1: JV): JV ? =>
    c.chk()?
    var vl_0list_model: JV = a1
    JR.setf(c, jt, JFld.ff_0list_model(), vl_0list_model)?
    c.n

