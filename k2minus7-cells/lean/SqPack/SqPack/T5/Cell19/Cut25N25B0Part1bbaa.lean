import SqPack.T5.Cell19.Cut25N25B0Frame0
import SqPack.T5.Cell19.Cut25N25B0Window
import SqPack.T5.Cell19.CutGd1000
import SqPack.T5.Cell19.CutGd1001
import SqPack.T5.Cell19.CutGd1002
import SqPack.T5.Cell19.CutGd1003
import SqPack.T5.Cell19.CutGd1004
import SqPack.T5.Cell19.CutGd995
import SqPack.T5.Cell19.CutGd996
import SqPack.T5.Cell19.CutGd998
import SqPack.T5.Cell19.CutGd999
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N25B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with yr := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def r1bbaaaa : Panel := {r1bbaaa with xr := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def r1bbaaaaa : Panel := {r1bbaaaa with yr := r1bbaaaa.yl.mid r1bbaaaa.yr}
noncomputable def r1bbaaaaaa : Panel := {r1bbaaaaa with xr := r1bbaaaaa.xl.mid r1bbaaaaa.xr}
noncomputable def hg1bbaaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaaa : SqPack.T5.Cell19.CutGd.Sa6481654e94e6241.fees.valid (1/1024) (1/512) r1bbaaaaaa = true := by rw [panel_eq (a := r1bbaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sa6481654e94e6241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6481654e94e6241.valid
theorem cents1bbaaaaaa : SqPack.T5.Cell19.CutGd.Sa6481654e94e6241.fees.pass 25 25 (select hg1bbaaaaaa hw) (select vg1bbaaaaaa vw) = true := by decide +kernel
theorem g1bbaaaaaa : At table 25 25 (1/1024) (1/512) r1bbaaaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaa hg1bbaaaaaa vg1bbaaaaaa cents1bbaaaaaa
noncomputable def r1bbaaaaab : Panel := {r1bbaaaaa with xl := r1bbaaaaa.xl.mid r1bbaaaaa.xr}
noncomputable def r1bbaaaaaba : Panel := {r1bbaaaaab with yr := r1bbaaaaab.yl.mid r1bbaaaaab.yr}
noncomputable def r1bbaaaaabaa : Panel := {r1bbaaaaaba with xr := r1bbaaaaaba.xl.mid r1bbaaaaaba.xr}
noncomputable def hg1bbaaaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabaa : SqPack.T5.Cell19.CutGd.S7a1ba11166eaa9b4.fees.valid (1/1024) (1/512) r1bbaaaaabaa = true := by rw [panel_eq (a := r1bbaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S7a1ba11166eaa9b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a1ba11166eaa9b4.valid
theorem cents1bbaaaaabaa : SqPack.T5.Cell19.CutGd.S7a1ba11166eaa9b4.fees.pass 25 25 (select hg1bbaaaaabaa hw) (select vg1bbaaaaabaa vw) = true := by decide +kernel
theorem g1bbaaaaabaa : At table 25 25 (1/1024) (1/512) r1bbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabaa hg1bbaaaaabaa vg1bbaaaaabaa cents1bbaaaaabaa
noncomputable def r1bbaaaaabab : Panel := {r1bbaaaaaba with xl := r1bbaaaaaba.xl.mid r1bbaaaaaba.xr}
noncomputable def r1bbaaaaababa : Panel := {r1bbaaaaabab with yr := r1bbaaaaabab.yl.mid r1bbaaaaabab.yr}
noncomputable def r1bbaaaaababaa : Panel := {r1bbaaaaababa with xr := r1bbaaaaababa.xl.mid r1bbaaaaababa.xr}
noncomputable def r1bbaaaaababaaa : Panel := {r1bbaaaaababaa with yr := r1bbaaaaababaa.yl.mid r1bbaaaaababaa.yr}
noncomputable def r1bbaaaaababaaaa : Panel := {r1bbaaaaababaaa with xr := r1bbaaaaababaaa.xl.mid r1bbaaaaababaaa.xr}
noncomputable def hg1bbaaaaababaaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,0,1,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaababaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaababaaaa : SqPack.T5.Cell19.CutGd.Seb34b8c176cd9920.fees.valid (1/1024) (1/512) r1bbaaaaababaaaa = true := by rw [panel_eq (a := r1bbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Seb34b8c176cd9920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb34b8c176cd9920.valid
theorem cents1bbaaaaababaaaa : SqPack.T5.Cell19.CutGd.Seb34b8c176cd9920.fees.pass 25 25 (select hg1bbaaaaababaaaa hw) (select vg1bbaaaaababaaaa vw) = true := by decide +kernel
theorem g1bbaaaaababaaaa : At table 25 25 (1/1024) (1/512) r1bbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaababaaaa hg1bbaaaaababaaaa vg1bbaaaaababaaaa cents1bbaaaaababaaaa
noncomputable def r1bbaaaaababaaab : Panel := {r1bbaaaaababaaa with xl := r1bbaaaaababaaa.xl.mid r1bbaaaaababaaa.xr}
noncomputable def hg1bbaaaaababaaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaababaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaababaaab : SqPack.T5.Cell19.CutGd.S2db5ebffa57d2227.fees.valid (1/1024) (1/512) r1bbaaaaababaaab = true := by rw [panel_eq (a := r1bbaaaaababaaab) (b := SqPack.T5.Cell19.CutGd.S2db5ebffa57d2227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2db5ebffa57d2227.valid
theorem cents1bbaaaaababaaab : SqPack.T5.Cell19.CutGd.S2db5ebffa57d2227.fees.pass 25 25 (select hg1bbaaaaababaaab hw) (select vg1bbaaaaababaaab vw) = true := by decide +kernel
theorem g1bbaaaaababaaab : At table 25 25 (1/1024) (1/512) r1bbaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaababaaab hg1bbaaaaababaaab vg1bbaaaaababaaab cents1bbaaaaababaaab
theorem g1bbaaaaababaaa : At table 25 25 (1/1024) (1/512) r1bbaaaaababaaa := cutX (region := r1bbaaaaababaaa) g1bbaaaaababaaaa g1bbaaaaababaaab
noncomputable def r1bbaaaaababaab : Panel := {r1bbaaaaababaa with yl := r1bbaaaaababaa.yl.mid r1bbaaaaababaa.yr}
noncomputable def hg1bbaaaaababaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaababaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaababaab : SqPack.T5.Cell19.CutGd.Se73aeb8e0e24931e.fees.valid (1/1024) (1/512) r1bbaaaaababaab = true := by rw [panel_eq (a := r1bbaaaaababaab) (b := SqPack.T5.Cell19.CutGd.Se73aeb8e0e24931e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se73aeb8e0e24931e.valid
theorem cents1bbaaaaababaab : SqPack.T5.Cell19.CutGd.Se73aeb8e0e24931e.fees.pass 25 25 (select hg1bbaaaaababaab hw) (select vg1bbaaaaababaab vw) = true := by decide +kernel
theorem g1bbaaaaababaab : At table 25 25 (1/1024) (1/512) r1bbaaaaababaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaababaab hg1bbaaaaababaab vg1bbaaaaababaab cents1bbaaaaababaab
theorem g1bbaaaaababaa : At table 25 25 (1/1024) (1/512) r1bbaaaaababaa := cutY (region := r1bbaaaaababaa) g1bbaaaaababaaa g1bbaaaaababaab
noncomputable def r1bbaaaaababab : Panel := {r1bbaaaaababa with xl := r1bbaaaaababa.xl.mid r1bbaaaaababa.xr}
noncomputable def hg1bbaaaaababab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaababab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaababab : SqPack.T5.Cell19.CutGd.Sf0f064a8568dcdb1.fees.valid (1/1024) (1/512) r1bbaaaaababab = true := by rw [panel_eq (a := r1bbaaaaababab) (b := SqPack.T5.Cell19.CutGd.Sf0f064a8568dcdb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0f064a8568dcdb1.valid
theorem cents1bbaaaaababab : SqPack.T5.Cell19.CutGd.Sf0f064a8568dcdb1.fees.pass 25 25 (select hg1bbaaaaababab hw) (select vg1bbaaaaababab vw) = true := by decide +kernel
theorem g1bbaaaaababab : At table 25 25 (1/1024) (1/512) r1bbaaaaababab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaababab hg1bbaaaaababab vg1bbaaaaababab cents1bbaaaaababab
theorem g1bbaaaaababa : At table 25 25 (1/1024) (1/512) r1bbaaaaababa := cutX (region := r1bbaaaaababa) g1bbaaaaababaa g1bbaaaaababab
noncomputable def r1bbaaaaababb : Panel := {r1bbaaaaabab with yl := r1bbaaaaabab.yl.mid r1bbaaaaabab.yr}
noncomputable def hg1bbaaaaababb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaababb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaababb : SqPack.T5.Cell19.CutGd.S92b492700a1316f1.fees.valid (1/1024) (1/512) r1bbaaaaababb = true := by rw [panel_eq (a := r1bbaaaaababb) (b := SqPack.T5.Cell19.CutGd.S92b492700a1316f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92b492700a1316f1.valid
theorem cents1bbaaaaababb : SqPack.T5.Cell19.CutGd.S92b492700a1316f1.fees.pass 25 25 (select hg1bbaaaaababb hw) (select vg1bbaaaaababb vw) = true := by decide +kernel
theorem g1bbaaaaababb : At table 25 25 (1/1024) (1/512) r1bbaaaaababb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaababb hg1bbaaaaababb vg1bbaaaaababb cents1bbaaaaababb
theorem g1bbaaaaabab : At table 25 25 (1/1024) (1/512) r1bbaaaaabab := cutY (region := r1bbaaaaabab) g1bbaaaaababa g1bbaaaaababb
theorem g1bbaaaaaba : At table 25 25 (1/1024) (1/512) r1bbaaaaaba := cutX (region := r1bbaaaaaba) g1bbaaaaabaa g1bbaaaaabab
noncomputable def r1bbaaaaabb : Panel := {r1bbaaaaab with yl := r1bbaaaaab.yl.mid r1bbaaaaab.yr}
noncomputable def r1bbaaaaabba : Panel := {r1bbaaaaabb with xr := r1bbaaaaabb.xl.mid r1bbaaaaabb.xr}
noncomputable def r1bbaaaaabbaa : Panel := {r1bbaaaaabba with yr := r1bbaaaaabba.yl.mid r1bbaaaaabba.yr}
noncomputable def r1bbaaaaabbaaa : Panel := {r1bbaaaaabbaa with xr := r1bbaaaaabbaa.xl.mid r1bbaaaaabbaa.xr}
noncomputable def hg1bbaaaaabbaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabbaaa : SqPack.T5.Cell19.CutGd.S7407746d6305188d.fees.valid (1/1024) (1/512) r1bbaaaaabbaaa = true := by rw [panel_eq (a := r1bbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGd.S7407746d6305188d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7407746d6305188d.valid
theorem cents1bbaaaaabbaaa : SqPack.T5.Cell19.CutGd.S7407746d6305188d.fees.pass 25 25 (select hg1bbaaaaabbaaa hw) (select vg1bbaaaaabbaaa vw) = true := by decide +kernel
theorem g1bbaaaaabbaaa : At table 25 25 (1/1024) (1/512) r1bbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbaaa hg1bbaaaaabbaaa vg1bbaaaaabbaaa cents1bbaaaaabbaaa
noncomputable def r1bbaaaaabbaab : Panel := {r1bbaaaaabbaa with xl := r1bbaaaaabbaa.xl.mid r1bbaaaaabbaa.xr}
noncomputable def r1bbaaaaabbaaba : Panel := {r1bbaaaaabbaab with yr := r1bbaaaaabbaab.yl.mid r1bbaaaaabbaab.yr}
noncomputable def r1bbaaaaabbaabaa : Panel := {r1bbaaaaabbaaba with xr := r1bbaaaaabbaaba.xl.mid r1bbaaaaabbaaba.xr}
noncomputable def hg1bbaaaaabbaabaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabbaabaa : SqPack.T5.Cell19.CutGd.S7491a857fee54a1f.fees.valid (1/1024) (1/512) r1bbaaaaabbaabaa = true := by rw [panel_eq (a := r1bbaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGd.S7491a857fee54a1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7491a857fee54a1f.valid
theorem cents1bbaaaaabbaabaa : SqPack.T5.Cell19.CutGd.S7491a857fee54a1f.fees.pass 25 25 (select hg1bbaaaaabbaabaa hw) (select vg1bbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1bbaaaaabbaabaa : At table 25 25 (1/1024) (1/512) r1bbaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbaabaa hg1bbaaaaabbaabaa vg1bbaaaaabbaabaa cents1bbaaaaabbaabaa
noncomputable def r1bbaaaaabbaabab : Panel := {r1bbaaaaabbaaba with xl := r1bbaaaaabbaaba.xl.mid r1bbaaaaabbaaba.xr}
noncomputable def hg1bbaaaaabbaabab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabbaabab : SqPack.T5.Cell19.CutGd.Sc92be54ec9f51f11.fees.valid (1/1024) (1/512) r1bbaaaaabbaabab = true := by rw [panel_eq (a := r1bbaaaaabbaabab) (b := SqPack.T5.Cell19.CutGd.Sc92be54ec9f51f11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc92be54ec9f51f11.valid
theorem cents1bbaaaaabbaabab : SqPack.T5.Cell19.CutGd.Sc92be54ec9f51f11.fees.pass 25 25 (select hg1bbaaaaabbaabab hw) (select vg1bbaaaaabbaabab vw) = true := by decide +kernel
theorem g1bbaaaaabbaabab : At table 25 25 (1/1024) (1/512) r1bbaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbaabab hg1bbaaaaabbaabab vg1bbaaaaabbaabab cents1bbaaaaabbaabab
theorem g1bbaaaaabbaaba : At table 25 25 (1/1024) (1/512) r1bbaaaaabbaaba := cutX (region := r1bbaaaaabbaaba) g1bbaaaaabbaabaa g1bbaaaaabbaabab
noncomputable def r1bbaaaaabbaabb : Panel := {r1bbaaaaabbaab with yl := r1bbaaaaabbaab.yl.mid r1bbaaaaabbaab.yr}
noncomputable def hg1bbaaaaabbaabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbaabb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabbaabb : SqPack.T5.Cell19.CutGd.S53ef92dba10861e1.fees.valid (1/1024) (1/512) r1bbaaaaabbaabb = true := by rw [panel_eq (a := r1bbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGd.S53ef92dba10861e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53ef92dba10861e1.valid
theorem cents1bbaaaaabbaabb : SqPack.T5.Cell19.CutGd.S53ef92dba10861e1.fees.pass 25 25 (select hg1bbaaaaabbaabb hw) (select vg1bbaaaaabbaabb vw) = true := by decide +kernel
theorem g1bbaaaaabbaabb : At table 25 25 (1/1024) (1/512) r1bbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbaabb hg1bbaaaaabbaabb vg1bbaaaaabbaabb cents1bbaaaaabbaabb
theorem g1bbaaaaabbaab : At table 25 25 (1/1024) (1/512) r1bbaaaaabbaab := cutY (region := r1bbaaaaabbaab) g1bbaaaaabbaaba g1bbaaaaabbaabb
theorem g1bbaaaaabbaa : At table 25 25 (1/1024) (1/512) r1bbaaaaabbaa := cutX (region := r1bbaaaaabbaa) g1bbaaaaabbaaa g1bbaaaaabbaab
noncomputable def r1bbaaaaabbab : Panel := {r1bbaaaaabba with yl := r1bbaaaaabba.yl.mid r1bbaaaaabba.yr}
noncomputable def r1bbaaaaabbaba : Panel := {r1bbaaaaabbab with xr := r1bbaaaaabbab.xl.mid r1bbaaaaabbab.xr}
noncomputable def hg1bbaaaaabbaba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabbaba : SqPack.T5.Cell19.CutGd.Sd90b5036cf1338ae.fees.valid (1/1024) (1/512) r1bbaaaaabbaba = true := by rw [panel_eq (a := r1bbaaaaabbaba) (b := SqPack.T5.Cell19.CutGd.Sd90b5036cf1338ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd90b5036cf1338ae.valid
theorem cents1bbaaaaabbaba : SqPack.T5.Cell19.CutGd.Sd90b5036cf1338ae.fees.pass 25 25 (select hg1bbaaaaabbaba hw) (select vg1bbaaaaabbaba vw) = true := by decide +kernel
theorem g1bbaaaaabbaba : At table 25 25 (1/1024) (1/512) r1bbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbaba hg1bbaaaaabbaba vg1bbaaaaabbaba cents1bbaaaaabbaba
noncomputable def r1bbaaaaabbabb : Panel := {r1bbaaaaabbab with xl := r1bbaaaaabbab.xl.mid r1bbaaaaabbab.xr}
noncomputable def hg1bbaaaaabbabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabbabb : SqPack.T5.Cell19.CutGd.S43014fb1412960ef.fees.valid (1/1024) (1/512) r1bbaaaaabbabb = true := by rw [panel_eq (a := r1bbaaaaabbabb) (b := SqPack.T5.Cell19.CutGd.S43014fb1412960ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43014fb1412960ef.valid
theorem cents1bbaaaaabbabb : SqPack.T5.Cell19.CutGd.S43014fb1412960ef.fees.pass 25 25 (select hg1bbaaaaabbabb hw) (select vg1bbaaaaabbabb vw) = true := by decide +kernel
theorem g1bbaaaaabbabb : At table 25 25 (1/1024) (1/512) r1bbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbabb hg1bbaaaaabbabb vg1bbaaaaabbabb cents1bbaaaaabbabb
theorem g1bbaaaaabbab : At table 25 25 (1/1024) (1/512) r1bbaaaaabbab := cutX (region := r1bbaaaaabbab) g1bbaaaaabbaba g1bbaaaaabbabb
theorem g1bbaaaaabba : At table 25 25 (1/1024) (1/512) r1bbaaaaabba := cutY (region := r1bbaaaaabba) g1bbaaaaabbaa g1bbaaaaabbab
noncomputable def r1bbaaaaabbb : Panel := {r1bbaaaaabb with xl := r1bbaaaaabb.xl.mid r1bbaaaaabb.xr}
noncomputable def hg1bbaaaaabbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabbb : SqPack.T5.Cell19.CutGd.S0ad9053f2d9a58f6.fees.valid (1/1024) (1/512) r1bbaaaaabbb = true := by rw [panel_eq (a := r1bbaaaaabbb) (b := SqPack.T5.Cell19.CutGd.S0ad9053f2d9a58f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ad9053f2d9a58f6.valid
theorem cents1bbaaaaabbb : SqPack.T5.Cell19.CutGd.S0ad9053f2d9a58f6.fees.pass 25 25 (select hg1bbaaaaabbb hw) (select vg1bbaaaaabbb vw) = true := by decide +kernel
theorem g1bbaaaaabbb : At table 25 25 (1/1024) (1/512) r1bbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbb hg1bbaaaaabbb vg1bbaaaaabbb cents1bbaaaaabbb
theorem g1bbaaaaabb : At table 25 25 (1/1024) (1/512) r1bbaaaaabb := cutX (region := r1bbaaaaabb) g1bbaaaaabba g1bbaaaaabbb
theorem g1bbaaaaab : At table 25 25 (1/1024) (1/512) r1bbaaaaab := cutY (region := r1bbaaaaab) g1bbaaaaaba g1bbaaaaabb
theorem g1bbaaaaa : At table 25 25 (1/1024) (1/512) r1bbaaaaa := cutX (region := r1bbaaaaa) g1bbaaaaaa g1bbaaaaab
noncomputable def r1bbaaaab : Panel := {r1bbaaaa with yl := r1bbaaaa.yl.mid r1bbaaaa.yr}
noncomputable def r1bbaaaaba : Panel := {r1bbaaaab with xr := r1bbaaaab.xl.mid r1bbaaaab.xr}
noncomputable def hg1bbaaaaba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaba : SqPack.T5.Cell19.CutGd.S24ad8355f9b59a63.fees.valid (1/1024) (1/512) r1bbaaaaba = true := by rw [panel_eq (a := r1bbaaaaba) (b := SqPack.T5.Cell19.CutGd.S24ad8355f9b59a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24ad8355f9b59a63.valid
theorem cents1bbaaaaba : SqPack.T5.Cell19.CutGd.S24ad8355f9b59a63.fees.pass 25 25 (select hg1bbaaaaba hw) (select vg1bbaaaaba vw) = true := by decide +kernel
theorem g1bbaaaaba : At table 25 25 (1/1024) (1/512) r1bbaaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaba hg1bbaaaaba vg1bbaaaaba cents1bbaaaaba
noncomputable def r1bbaaaabb : Panel := {r1bbaaaab with xl := r1bbaaaab.xl.mid r1bbaaaab.xr}
noncomputable def r1bbaaaabba : Panel := {r1bbaaaabb with yr := r1bbaaaabb.yl.mid r1bbaaaabb.yr}
noncomputable def r1bbaaaabbaa : Panel := {r1bbaaaabba with xr := r1bbaaaabba.xl.mid r1bbaaaabba.xr}
noncomputable def r1bbaaaabbaaa : Panel := {r1bbaaaabbaa with yr := r1bbaaaabbaa.yl.mid r1bbaaaabbaa.yr}
noncomputable def r1bbaaaabbaaaa : Panel := {r1bbaaaabbaaa with xr := r1bbaaaabbaaa.xl.mid r1bbaaaabbaaa.xr}
noncomputable def hg1bbaaaabbaaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaaaa : SqPack.T5.Cell19.CutGd.S82338d5ae136d601.fees.valid (1/1024) (1/512) r1bbaaaabbaaaa = true := by rw [panel_eq (a := r1bbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGd.S82338d5ae136d601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82338d5ae136d601.valid
theorem cents1bbaaaabbaaaa : SqPack.T5.Cell19.CutGd.S82338d5ae136d601.fees.pass 25 25 (select hg1bbaaaabbaaaa hw) (select vg1bbaaaabbaaaa vw) = true := by decide +kernel
theorem g1bbaaaabbaaaa : At table 25 25 (1/1024) (1/512) r1bbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaaaa hg1bbaaaabbaaaa vg1bbaaaabbaaaa cents1bbaaaabbaaaa
noncomputable def r1bbaaaabbaaab : Panel := {r1bbaaaabbaaa with xl := r1bbaaaabbaaa.xl.mid r1bbaaaabbaaa.xr}
noncomputable def hg1bbaaaabbaaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaaab : SqPack.T5.Cell19.CutGd.S3d4521e97ed33b37.fees.valid (1/1024) (1/512) r1bbaaaabbaaab = true := by rw [panel_eq (a := r1bbaaaabbaaab) (b := SqPack.T5.Cell19.CutGd.S3d4521e97ed33b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d4521e97ed33b37.valid
theorem cents1bbaaaabbaaab : SqPack.T5.Cell19.CutGd.S3d4521e97ed33b37.fees.pass 25 25 (select hg1bbaaaabbaaab hw) (select vg1bbaaaabbaaab vw) = true := by decide +kernel
theorem g1bbaaaabbaaab : At table 25 25 (1/1024) (1/512) r1bbaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaaab hg1bbaaaabbaaab vg1bbaaaabbaaab cents1bbaaaabbaaab
theorem g1bbaaaabbaaa : At table 25 25 (1/1024) (1/512) r1bbaaaabbaaa := cutX (region := r1bbaaaabbaaa) g1bbaaaabbaaaa g1bbaaaabbaaab
noncomputable def r1bbaaaabbaab : Panel := {r1bbaaaabbaa with yl := r1bbaaaabbaa.yl.mid r1bbaaaabbaa.yr}
noncomputable def hg1bbaaaabbaab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbaab : SqPack.T5.Cell19.CutGd.S7f6f69eed15e9945.fees.valid (1/1024) (1/512) r1bbaaaabbaab = true := by rw [panel_eq (a := r1bbaaaabbaab) (b := SqPack.T5.Cell19.CutGd.S7f6f69eed15e9945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f6f69eed15e9945.valid
theorem cents1bbaaaabbaab : SqPack.T5.Cell19.CutGd.S7f6f69eed15e9945.fees.pass 25 25 (select hg1bbaaaabbaab hw) (select vg1bbaaaabbaab vw) = true := by decide +kernel
theorem g1bbaaaabbaab : At table 25 25 (1/1024) (1/512) r1bbaaaabbaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbaab hg1bbaaaabbaab vg1bbaaaabbaab cents1bbaaaabbaab
theorem g1bbaaaabbaa : At table 25 25 (1/1024) (1/512) r1bbaaaabbaa := cutY (region := r1bbaaaabbaa) g1bbaaaabbaaa g1bbaaaabbaab
noncomputable def r1bbaaaabbab : Panel := {r1bbaaaabba with xl := r1bbaaaabba.xl.mid r1bbaaaabba.xr}
noncomputable def hg1bbaaaabbab : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbab : SqPack.T5.Cell19.CutGd.S3886353134bc0740.fees.valid (1/1024) (1/512) r1bbaaaabbab = true := by rw [panel_eq (a := r1bbaaaabbab) (b := SqPack.T5.Cell19.CutGd.S3886353134bc0740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3886353134bc0740.valid
theorem cents1bbaaaabbab : SqPack.T5.Cell19.CutGd.S3886353134bc0740.fees.pass 25 25 (select hg1bbaaaabbab hw) (select vg1bbaaaabbab vw) = true := by decide +kernel
theorem g1bbaaaabbab : At table 25 25 (1/1024) (1/512) r1bbaaaabbab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbab hg1bbaaaabbab vg1bbaaaabbab cents1bbaaaabbab
theorem g1bbaaaabba : At table 25 25 (1/1024) (1/512) r1bbaaaabba := cutX (region := r1bbaaaabba) g1bbaaaabbaa g1bbaaaabbab
noncomputable def r1bbaaaabbb : Panel := {r1bbaaaabb with yl := r1bbaaaabb.yl.mid r1bbaaaabb.yr}
noncomputable def hg1bbaaaabbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabbb : SqPack.T5.Cell19.CutGd.Sdead29078245c919.fees.valid (1/1024) (1/512) r1bbaaaabbb = true := by rw [panel_eq (a := r1bbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sdead29078245c919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdead29078245c919.valid
theorem cents1bbaaaabbb : SqPack.T5.Cell19.CutGd.Sdead29078245c919.fees.pass 25 25 (select hg1bbaaaabbb hw) (select vg1bbaaaabbb vw) = true := by decide +kernel
theorem g1bbaaaabbb : At table 25 25 (1/1024) (1/512) r1bbaaaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabbb hg1bbaaaabbb vg1bbaaaabbb cents1bbaaaabbb
theorem g1bbaaaabb : At table 25 25 (1/1024) (1/512) r1bbaaaabb := cutY (region := r1bbaaaabb) g1bbaaaabba g1bbaaaabbb
theorem g1bbaaaab : At table 25 25 (1/1024) (1/512) r1bbaaaab := cutX (region := r1bbaaaab) g1bbaaaaba g1bbaaaabb
theorem g1bbaaaa : At table 25 25 (1/1024) (1/512) r1bbaaaa := cutY (region := r1bbaaaa) g1bbaaaaa g1bbaaaab
noncomputable def r1bbaaab : Panel := {r1bbaaa with xl := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def r1bbaaaba : Panel := {r1bbaaab with yr := r1bbaaab.yl.mid r1bbaaab.yr}
noncomputable def r1bbaaabaa : Panel := {r1bbaaaba with xr := r1bbaaaba.xl.mid r1bbaaaba.xr}
noncomputable def hg1bbaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabaa : SqPack.T5.Cell19.CutGd.S2c9c5450c4ab0bd2.fees.valid (1/1024) (1/512) r1bbaaabaa = true := by rw [panel_eq (a := r1bbaaabaa) (b := SqPack.T5.Cell19.CutGd.S2c9c5450c4ab0bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c9c5450c4ab0bd2.valid
theorem cents1bbaaabaa : SqPack.T5.Cell19.CutGd.S2c9c5450c4ab0bd2.fees.pass 25 25 (select hg1bbaaabaa hw) (select vg1bbaaabaa vw) = true := by decide +kernel
theorem g1bbaaabaa : At table 25 25 (1/1024) (1/512) r1bbaaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaa hg1bbaaabaa vg1bbaaabaa cents1bbaaabaa
noncomputable def r1bbaaabab : Panel := {r1bbaaaba with xl := r1bbaaaba.xl.mid r1bbaaaba.xr}
noncomputable def hg1bbaaabab : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabab : SqPack.T5.Cell19.CutGd.Sbb7aefd65db5c5a2.fees.valid (1/1024) (1/512) r1bbaaabab = true := by rw [panel_eq (a := r1bbaaabab) (b := SqPack.T5.Cell19.CutGd.Sbb7aefd65db5c5a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb7aefd65db5c5a2.valid
theorem cents1bbaaabab : SqPack.T5.Cell19.CutGd.Sbb7aefd65db5c5a2.fees.pass 25 25 (select hg1bbaaabab hw) (select vg1bbaaabab vw) = true := by decide +kernel
theorem g1bbaaabab : At table 25 25 (1/1024) (1/512) r1bbaaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabab hg1bbaaabab vg1bbaaabab cents1bbaaabab
theorem g1bbaaaba : At table 25 25 (1/1024) (1/512) r1bbaaaba := cutX (region := r1bbaaaba) g1bbaaabaa g1bbaaabab
noncomputable def r1bbaaabb : Panel := {r1bbaaab with yl := r1bbaaab.yl.mid r1bbaaab.yr}
noncomputable def r1bbaaabba : Panel := {r1bbaaabb with xr := r1bbaaabb.xl.mid r1bbaaabb.xr}
noncomputable def r1bbaaabbaa : Panel := {r1bbaaabba with yr := r1bbaaabba.yl.mid r1bbaaabba.yr}
noncomputable def hg1bbaaabbaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,1],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaa : SqPack.T5.Cell19.CutGd.S9268e98634c3de3c.fees.valid (1/1024) (1/512) r1bbaaabbaa = true := by rw [panel_eq (a := r1bbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S9268e98634c3de3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9268e98634c3de3c.valid
theorem cents1bbaaabbaa : SqPack.T5.Cell19.CutGd.S9268e98634c3de3c.fees.pass 25 25 (select hg1bbaaabbaa hw) (select vg1bbaaabbaa vw) = true := by decide +kernel
theorem g1bbaaabbaa : At table 25 25 (1/1024) (1/512) r1bbaaabbaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaa hg1bbaaabbaa vg1bbaaabbaa cents1bbaaabbaa
noncomputable def r1bbaaabbab : Panel := {r1bbaaabba with yl := r1bbaaabba.yl.mid r1bbaaabba.yr}
noncomputable def r1bbaaabbaba : Panel := {r1bbaaabbab with xr := r1bbaaabbab.xl.mid r1bbaaabbab.xr}
noncomputable def hg1bbaaabbaba : List (List ℕ) := [[],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbaba : SqPack.T5.Cell19.CutGd.S3ae21f3d1166b6ed.fees.valid (1/1024) (1/512) r1bbaaabbaba = true := by rw [panel_eq (a := r1bbaaabbaba) (b := SqPack.T5.Cell19.CutGd.S3ae21f3d1166b6ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ae21f3d1166b6ed.valid
theorem cents1bbaaabbaba : SqPack.T5.Cell19.CutGd.S3ae21f3d1166b6ed.fees.pass 25 25 (select hg1bbaaabbaba hw) (select vg1bbaaabbaba vw) = true := by decide +kernel
theorem g1bbaaabbaba : At table 25 25 (1/1024) (1/512) r1bbaaabbaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbaba hg1bbaaabbaba vg1bbaaabbaba cents1bbaaabbaba
noncomputable def r1bbaaabbabb : Panel := {r1bbaaabbab with xl := r1bbaaabbab.xl.mid r1bbaaabbab.xr}
noncomputable def hg1bbaaabbabb : List (List ℕ) := [[],[8,1,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[8,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[5,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabb : SqPack.T5.Cell19.CutGd.Sccfe11c6c3bf03e4.fees.valid (1/1024) (1/512) r1bbaaabbabb = true := by rw [panel_eq (a := r1bbaaabbabb) (b := SqPack.T5.Cell19.CutGd.Sccfe11c6c3bf03e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sccfe11c6c3bf03e4.valid
theorem cents1bbaaabbabb : SqPack.T5.Cell19.CutGd.Sccfe11c6c3bf03e4.fees.pass 25 25 (select hg1bbaaabbabb hw) (select vg1bbaaabbabb vw) = true := by decide +kernel
theorem g1bbaaabbabb : At table 25 25 (1/1024) (1/512) r1bbaaabbabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabb hg1bbaaabbabb vg1bbaaabbabb cents1bbaaabbabb
theorem g1bbaaabbab : At table 25 25 (1/1024) (1/512) r1bbaaabbab := cutX (region := r1bbaaabbab) g1bbaaabbaba g1bbaaabbabb
theorem g1bbaaabba : At table 25 25 (1/1024) (1/512) r1bbaaabba := cutY (region := r1bbaaabba) g1bbaaabbaa g1bbaaabbab
noncomputable def r1bbaaabbb : Panel := {r1bbaaabb with xl := r1bbaaabb.xl.mid r1bbaaabb.xr}
noncomputable def hg1bbaaabbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,1,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbb : SqPack.T5.Cell19.CutGd.S3965cb1b2b61efae.fees.valid (1/1024) (1/512) r1bbaaabbb = true := by rw [panel_eq (a := r1bbaaabbb) (b := SqPack.T5.Cell19.CutGd.S3965cb1b2b61efae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3965cb1b2b61efae.valid
theorem cents1bbaaabbb : SqPack.T5.Cell19.CutGd.S3965cb1b2b61efae.fees.pass 25 25 (select hg1bbaaabbb hw) (select vg1bbaaabbb vw) = true := by decide +kernel
theorem g1bbaaabbb : At table 25 25 (1/1024) (1/512) r1bbaaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbb hg1bbaaabbb vg1bbaaabbb cents1bbaaabbb
theorem g1bbaaabb : At table 25 25 (1/1024) (1/512) r1bbaaabb := cutX (region := r1bbaaabb) g1bbaaabba g1bbaaabbb
theorem g1bbaaab : At table 25 25 (1/1024) (1/512) r1bbaaab := cutY (region := r1bbaaab) g1bbaaaba g1bbaaabb
theorem g1bbaaa : At table 25 25 (1/1024) (1/512) r1bbaaa := cutX (region := r1bbaaa) g1bbaaaa g1bbaaab
noncomputable def r1bbaab : Panel := {r1bbaa with yl := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def r1bbaaba : Panel := {r1bbaab with xr := r1bbaab.xl.mid r1bbaab.xr}
noncomputable def r1bbaabaa : Panel := {r1bbaaba with yr := r1bbaaba.yl.mid r1bbaaba.yr}
noncomputable def r1bbaabaaa : Panel := {r1bbaabaa with xr := r1bbaabaa.xl.mid r1bbaabaa.xr}
noncomputable def r1bbaabaaaa : Panel := {r1bbaabaaa with yr := r1bbaabaaa.yl.mid r1bbaabaaa.yr}
noncomputable def r1bbaabaaaaa : Panel := {r1bbaabaaaa with xr := r1bbaabaaaa.xl.mid r1bbaabaaaa.xr}
noncomputable def hg1bbaabaaaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaaaa : SqPack.T5.Cell19.CutGd.Sef8476be01094d1d.fees.valid (1/1024) (1/512) r1bbaabaaaaa = true := by rw [panel_eq (a := r1bbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sef8476be01094d1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef8476be01094d1d.valid
theorem cents1bbaabaaaaa : SqPack.T5.Cell19.CutGd.Sef8476be01094d1d.fees.pass 25 25 (select hg1bbaabaaaaa hw) (select vg1bbaabaaaaa vw) = true := by decide +kernel
theorem g1bbaabaaaaa : At table 25 25 (1/1024) (1/512) r1bbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaaa hg1bbaabaaaaa vg1bbaabaaaaa cents1bbaabaaaaa
noncomputable def r1bbaabaaaab : Panel := {r1bbaabaaaa with xl := r1bbaabaaaa.xl.mid r1bbaabaaaa.xr}
noncomputable def r1bbaabaaaaba : Panel := {r1bbaabaaaab with yr := r1bbaabaaaab.yl.mid r1bbaabaaaab.yr}
noncomputable def r1bbaabaaaabaa : Panel := {r1bbaabaaaaba with xr := r1bbaabaaaaba.xl.mid r1bbaabaaaaba.xr}
noncomputable def hg1bbaabaaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaabaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaaabaa : SqPack.T5.Cell19.CutGd.Sa7c44536ef6eacd3.fees.valid (1/1024) (1/512) r1bbaabaaaabaa = true := by rw [panel_eq (a := r1bbaabaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sa7c44536ef6eacd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7c44536ef6eacd3.valid
theorem cents1bbaabaaaabaa : SqPack.T5.Cell19.CutGd.Sa7c44536ef6eacd3.fees.pass 25 25 (select hg1bbaabaaaabaa hw) (select vg1bbaabaaaabaa vw) = true := by decide +kernel
theorem g1bbaabaaaabaa : At table 25 25 (1/1024) (1/512) r1bbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaabaa hg1bbaabaaaabaa vg1bbaabaaaabaa cents1bbaabaaaabaa
noncomputable def r1bbaabaaaabab : Panel := {r1bbaabaaaaba with xl := r1bbaabaaaaba.xl.mid r1bbaabaaaaba.xr}
noncomputable def hg1bbaabaaaabab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaabab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaaabab : SqPack.T5.Cell19.CutGd.Sbd8145def0e96922.fees.valid (1/1024) (1/512) r1bbaabaaaabab = true := by rw [panel_eq (a := r1bbaabaaaabab) (b := SqPack.T5.Cell19.CutGd.Sbd8145def0e96922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd8145def0e96922.valid
theorem cents1bbaabaaaabab : SqPack.T5.Cell19.CutGd.Sbd8145def0e96922.fees.pass 25 25 (select hg1bbaabaaaabab hw) (select vg1bbaabaaaabab vw) = true := by decide +kernel
theorem g1bbaabaaaabab : At table 25 25 (1/1024) (1/512) r1bbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaabab hg1bbaabaaaabab vg1bbaabaaaabab cents1bbaabaaaabab
theorem g1bbaabaaaaba : At table 25 25 (1/1024) (1/512) r1bbaabaaaaba := cutX (region := r1bbaabaaaaba) g1bbaabaaaabaa g1bbaabaaaabab
noncomputable def r1bbaabaaaabb : Panel := {r1bbaabaaaab with yl := r1bbaabaaaab.yl.mid r1bbaabaaaab.yr}
noncomputable def r1bbaabaaaabba : Panel := {r1bbaabaaaabb with xr := r1bbaabaaaabb.xl.mid r1bbaabaaaabb.xr}
noncomputable def hg1bbaabaaaabba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaaabba : SqPack.T5.Cell19.CutGd.S15d5dd741999f59c.fees.valid (1/1024) (1/512) r1bbaabaaaabba = true := by rw [panel_eq (a := r1bbaabaaaabba) (b := SqPack.T5.Cell19.CutGd.S15d5dd741999f59c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15d5dd741999f59c.valid
theorem cents1bbaabaaaabba : SqPack.T5.Cell19.CutGd.S15d5dd741999f59c.fees.pass 25 25 (select hg1bbaabaaaabba hw) (select vg1bbaabaaaabba vw) = true := by decide +kernel
theorem g1bbaabaaaabba : At table 25 25 (1/1024) (1/512) r1bbaabaaaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaabba hg1bbaabaaaabba vg1bbaabaaaabba cents1bbaabaaaabba
noncomputable def r1bbaabaaaabbb : Panel := {r1bbaabaaaabb with xl := r1bbaabaaaabb.xl.mid r1bbaabaaaabb.xr}
noncomputable def hg1bbaabaaaabbb : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaabbb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaaabbb : SqPack.T5.Cell19.CutGd.Sd0e500a15e3da0de.fees.valid (1/1024) (1/512) r1bbaabaaaabbb = true := by rw [panel_eq (a := r1bbaabaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sd0e500a15e3da0de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0e500a15e3da0de.valid
theorem cents1bbaabaaaabbb : SqPack.T5.Cell19.CutGd.Sd0e500a15e3da0de.fees.pass 25 25 (select hg1bbaabaaaabbb hw) (select vg1bbaabaaaabbb vw) = true := by decide +kernel
theorem g1bbaabaaaabbb : At table 25 25 (1/1024) (1/512) r1bbaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaabbb hg1bbaabaaaabbb vg1bbaabaaaabbb cents1bbaabaaaabbb
theorem g1bbaabaaaabb : At table 25 25 (1/1024) (1/512) r1bbaabaaaabb := cutX (region := r1bbaabaaaabb) g1bbaabaaaabba g1bbaabaaaabbb
theorem g1bbaabaaaab : At table 25 25 (1/1024) (1/512) r1bbaabaaaab := cutY (region := r1bbaabaaaab) g1bbaabaaaaba g1bbaabaaaabb
theorem g1bbaabaaaa : At table 25 25 (1/1024) (1/512) r1bbaabaaaa := cutX (region := r1bbaabaaaa) g1bbaabaaaaa g1bbaabaaaab
noncomputable def r1bbaabaaab : Panel := {r1bbaabaaa with yl := r1bbaabaaa.yl.mid r1bbaabaaa.yr}
noncomputable def r1bbaabaaaba : Panel := {r1bbaabaaab with xr := r1bbaabaaab.xl.mid r1bbaabaaab.xr}
noncomputable def hg1bbaabaaaba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaaba : SqPack.T5.Cell19.CutGd.S4ba203b5c28e5fad.fees.valid (1/1024) (1/512) r1bbaabaaaba = true := by rw [panel_eq (a := r1bbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S4ba203b5c28e5fad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ba203b5c28e5fad.valid
theorem cents1bbaabaaaba : SqPack.T5.Cell19.CutGd.S4ba203b5c28e5fad.fees.pass 25 25 (select hg1bbaabaaaba hw) (select vg1bbaabaaaba vw) = true := by decide +kernel
theorem g1bbaabaaaba : At table 25 25 (1/1024) (1/512) r1bbaabaaaba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaba hg1bbaabaaaba vg1bbaabaaaba cents1bbaabaaaba
noncomputable def r1bbaabaaabb : Panel := {r1bbaabaaab with xl := r1bbaabaaab.xl.mid r1bbaabaaab.xr}
noncomputable def hg1bbaabaaabb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaabb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaabb : SqPack.T5.Cell19.CutGd.Sc814b60f6f730380.fees.valid (1/1024) (1/512) r1bbaabaaabb = true := by rw [panel_eq (a := r1bbaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sc814b60f6f730380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc814b60f6f730380.valid
theorem cents1bbaabaaabb : SqPack.T5.Cell19.CutGd.Sc814b60f6f730380.fees.pass 25 25 (select hg1bbaabaaabb hw) (select vg1bbaabaaabb vw) = true := by decide +kernel
theorem g1bbaabaaabb : At table 25 25 (1/1024) (1/512) r1bbaabaaabb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaabb hg1bbaabaaabb vg1bbaabaaabb cents1bbaabaaabb
theorem g1bbaabaaab : At table 25 25 (1/1024) (1/512) r1bbaabaaab := cutX (region := r1bbaabaaab) g1bbaabaaaba g1bbaabaaabb
theorem g1bbaabaaa : At table 25 25 (1/1024) (1/512) r1bbaabaaa := cutY (region := r1bbaabaaa) g1bbaabaaaa g1bbaabaaab
noncomputable def r1bbaabaab : Panel := {r1bbaabaa with xl := r1bbaabaa.xl.mid r1bbaabaa.xr}
noncomputable def hg1bbaabaab : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaab : SqPack.T5.Cell19.CutGd.S4bae54f712bafff6.fees.valid (1/1024) (1/512) r1bbaabaab = true := by rw [panel_eq (a := r1bbaabaab) (b := SqPack.T5.Cell19.CutGd.S4bae54f712bafff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4bae54f712bafff6.valid
theorem cents1bbaabaab : SqPack.T5.Cell19.CutGd.S4bae54f712bafff6.fees.pass 25 25 (select hg1bbaabaab hw) (select vg1bbaabaab vw) = true := by decide +kernel
theorem g1bbaabaab : At table 25 25 (1/1024) (1/512) r1bbaabaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaab hg1bbaabaab vg1bbaabaab cents1bbaabaab
theorem g1bbaabaa : At table 25 25 (1/1024) (1/512) r1bbaabaa := cutX (region := r1bbaabaa) g1bbaabaaa g1bbaabaab
noncomputable def r1bbaabab : Panel := {r1bbaaba with yl := r1bbaaba.yl.mid r1bbaaba.yr}
noncomputable def r1bbaababa : Panel := {r1bbaabab with xr := r1bbaabab.xl.mid r1bbaabab.xr}
noncomputable def r1bbaababaa : Panel := {r1bbaababa with yr := r1bbaababa.yl.mid r1bbaababa.yr}
noncomputable def r1bbaababaaa : Panel := {r1bbaababaa with xr := r1bbaababaa.xl.mid r1bbaababaa.xr}
noncomputable def hg1bbaababaaa : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababaaa : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaaa : SqPack.T5.Cell19.CutGd.Sa0fdec5e796eba4b.fees.valid (1/1024) (1/512) r1bbaababaaa = true := by rw [panel_eq (a := r1bbaababaaa) (b := SqPack.T5.Cell19.CutGd.Sa0fdec5e796eba4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0fdec5e796eba4b.valid
theorem cents1bbaababaaa : SqPack.T5.Cell19.CutGd.Sa0fdec5e796eba4b.fees.pass 25 25 (select hg1bbaababaaa hw) (select vg1bbaababaaa vw) = true := by decide +kernel
theorem g1bbaababaaa : At table 25 25 (1/1024) (1/512) r1bbaababaaa := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaaa hg1bbaababaaa vg1bbaababaaa cents1bbaababaaa
noncomputable def r1bbaababaab : Panel := {r1bbaababaa with xl := r1bbaababaa.xl.mid r1bbaababaa.xr}
noncomputable def hg1bbaababaab : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,1,0,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababaab : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,1,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababaab : SqPack.T5.Cell19.CutGd.Se46e7217a2d55b16.fees.valid (1/1024) (1/512) r1bbaababaab = true := by rw [panel_eq (a := r1bbaababaab) (b := SqPack.T5.Cell19.CutGd.Se46e7217a2d55b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se46e7217a2d55b16.valid
theorem cents1bbaababaab : SqPack.T5.Cell19.CutGd.Se46e7217a2d55b16.fees.pass 25 25 (select hg1bbaababaab hw) (select vg1bbaababaab vw) = true := by decide +kernel
theorem g1bbaababaab : At table 25 25 (1/1024) (1/512) r1bbaababaab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababaab hg1bbaababaab vg1bbaababaab cents1bbaababaab
theorem g1bbaababaa : At table 25 25 (1/1024) (1/512) r1bbaababaa := cutX (region := r1bbaababaa) g1bbaababaaa g1bbaababaab
noncomputable def r1bbaababab : Panel := {r1bbaababa with yl := r1bbaababa.yl.mid r1bbaababa.yr}
noncomputable def hg1bbaababab : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,2,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababab : SqPack.T5.Cell19.CutGd.S223adf1a68921951.fees.valid (1/1024) (1/512) r1bbaababab = true := by rw [panel_eq (a := r1bbaababab) (b := SqPack.T5.Cell19.CutGd.S223adf1a68921951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S223adf1a68921951.valid
theorem cents1bbaababab : SqPack.T5.Cell19.CutGd.S223adf1a68921951.fees.pass 25 25 (select hg1bbaababab hw) (select vg1bbaababab vw) = true := by decide +kernel
theorem g1bbaababab : At table 25 25 (1/1024) (1/512) r1bbaababab := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababab hg1bbaababab vg1bbaababab cents1bbaababab
theorem g1bbaababa : At table 25 25 (1/1024) (1/512) r1bbaababa := cutY (region := r1bbaababa) g1bbaababaa g1bbaababab
noncomputable def r1bbaababb : Panel := {r1bbaabab with xl := r1bbaabab.xl.mid r1bbaabab.xr}
noncomputable def hg1bbaababb : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababb : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0,1],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaababb : SqPack.T5.Cell19.CutGd.Sa0c5595271abaab8.fees.valid (1/1024) (1/512) r1bbaababb = true := by rw [panel_eq (a := r1bbaababb) (b := SqPack.T5.Cell19.CutGd.Sa0c5595271abaab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0c5595271abaab8.valid
theorem cents1bbaababb : SqPack.T5.Cell19.CutGd.Sa0c5595271abaab8.fees.pass 25 25 (select hg1bbaababb hw) (select vg1bbaababb vw) = true := by decide +kernel
theorem g1bbaababb : At table 25 25 (1/1024) (1/512) r1bbaababb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababb hg1bbaababb vg1bbaababb cents1bbaababb
theorem g1bbaabab : At table 25 25 (1/1024) (1/512) r1bbaabab := cutX (region := r1bbaabab) g1bbaababa g1bbaababb
theorem g1bbaaba : At table 25 25 (1/1024) (1/512) r1bbaaba := cutY (region := r1bbaaba) g1bbaabaa g1bbaabab
noncomputable def r1bbaabb : Panel := {r1bbaab with xl := r1bbaab.xl.mid r1bbaab.xr}
noncomputable def r1bbaabba : Panel := {r1bbaabb with yr := r1bbaabb.yl.mid r1bbaabb.yr}
noncomputable def hg1bbaabba : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,0,1],[9,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabba : SqPack.T5.Cell19.CutGd.S682d50677912a30a.fees.valid (1/1024) (1/512) r1bbaabba = true := by rw [panel_eq (a := r1bbaabba) (b := SqPack.T5.Cell19.CutGd.S682d50677912a30a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S682d50677912a30a.valid
theorem cents1bbaabba : SqPack.T5.Cell19.CutGd.S682d50677912a30a.fees.pass 25 25 (select hg1bbaabba hw) (select vg1bbaabba vw) = true := by decide +kernel
theorem g1bbaabba : At table 25 25 (1/1024) (1/512) r1bbaabba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabba hg1bbaabba vg1bbaabba cents1bbaabba
noncomputable def r1bbaabbb : Panel := {r1bbaabb with yl := r1bbaabb.yl.mid r1bbaabb.yr}
noncomputable def r1bbaabbba : Panel := {r1bbaabbb with xr := r1bbaabbb.xl.mid r1bbaabbb.xr}
noncomputable def hg1bbaabbba : List (List ℕ) := [[],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[4,0,2,2,3,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbba : List (List ℕ) := [[2,0,0,5,0,0,0,0,0,0,0],[8,0,0,2],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,1,0],[9,0,0,0,0,0,0],[8,2,2,0,1,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbba : SqPack.T5.Cell19.CutGd.S302b264fa17aaede.fees.valid (1/1024) (1/512) r1bbaabbba = true := by rw [panel_eq (a := r1bbaabbba) (b := SqPack.T5.Cell19.CutGd.S302b264fa17aaede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S302b264fa17aaede.valid
theorem cents1bbaabbba : SqPack.T5.Cell19.CutGd.S302b264fa17aaede.fees.pass 25 25 (select hg1bbaabbba hw) (select vg1bbaabbba vw) = true := by decide +kernel
theorem g1bbaabbba : At table 25 25 (1/1024) (1/512) r1bbaabbba := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbba hg1bbaabbba vg1bbaabbba cents1bbaabbba
noncomputable def r1bbaabbbb : Panel := {r1bbaabbb with xl := r1bbaabbb.xl.mid r1bbaabbb.xr}
noncomputable def hg1bbaabbbb : List (List ℕ) := [[],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbbb : List (List ℕ) := [[2,0,0,5,0,0,0,0],[8,0,0,0,1],[9,0,0,1],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,5,0],[8,0,0,0,0,0,0],[9,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbb : SqPack.T5.Cell19.CutGd.S3ef767d712318275.fees.valid (1/1024) (1/512) r1bbaabbbb = true := by rw [panel_eq (a := r1bbaabbbb) (b := SqPack.T5.Cell19.CutGd.S3ef767d712318275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ef767d712318275.valid
theorem cents1bbaabbbb : SqPack.T5.Cell19.CutGd.S3ef767d712318275.fees.pass 25 25 (select hg1bbaabbbb hw) (select vg1bbaabbbb vw) = true := by decide +kernel
theorem g1bbaabbbb : At table 25 25 (1/1024) (1/512) r1bbaabbbb := windowAt SqPack.T5.Layer19.same 25 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbb hg1bbaabbbb vg1bbaabbbb cents1bbaabbbb
theorem g1bbaabbb : At table 25 25 (1/1024) (1/512) r1bbaabbb := cutX (region := r1bbaabbb) g1bbaabbba g1bbaabbbb
theorem g1bbaabb : At table 25 25 (1/1024) (1/512) r1bbaabb := cutY (region := r1bbaabb) g1bbaabba g1bbaabbb
theorem g1bbaab : At table 25 25 (1/1024) (1/512) r1bbaab := cutX (region := r1bbaab) g1bbaaba g1bbaabb
theorem g1bbaa : At table 25 25 (1/1024) (1/512) r1bbaa := cutY (region := r1bbaa) g1bbaaa g1bbaab
#print axioms g1bbaa
end SqPack.T5.Cell19.Cut25N25B0
