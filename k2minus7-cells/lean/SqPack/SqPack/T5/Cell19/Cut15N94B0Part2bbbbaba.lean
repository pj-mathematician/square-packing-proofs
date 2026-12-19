import SqPack.T5.Cell19.Cut15N94B0Frame0
import SqPack.T5.Cell19.Cut15N94B0Window
import SqPack.T5.Cell19.CutGc764
import SqPack.T5.Cell19.CutGc767
import SqPack.T5.Cell19.CutGc768
import SqPack.T5.Cell19.CutGc769
import SqPack.T5.Cell19.CutGc770
import SqPack.T5.Cell19.CutGc771
import SqPack.T5.Cell19.CutGc772
import SqPack.T5.Cell19.CutGc773
import SqPack.T5.Cell19.CutGc774
import SqPack.T5.Cell19.CutGc775
import SqPack.T5.Cell19.CutGc776
import SqPack.T5.Cell19.CutGc777
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N94B0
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
noncomputable def r2bbbbaba : Panel := {r2bbbbab with yr := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with xr := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def r2bbbbabaaa : Panel := {r2bbbbabaa with yr := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def hg2bbbbabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,2,0,0,0,1,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2bbbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3],[6,2,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbabaaa : SqPack.T5.Cell19.CutGc.S2013f0417874717f.fees.valid (1/256) (3/512) r2bbbbabaaa = true := by rw [panel_eq (a := r2bbbbabaaa) (b := SqPack.T5.Cell19.CutGc.S2013f0417874717f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2013f0417874717f.valid
theorem cents2bbbbabaaa : SqPack.T5.Cell19.CutGc.S2013f0417874717f.fees.pass 15 94 (select hg2bbbbabaaa hw) (select vg2bbbbabaaa vw) = true := by decide +kernel
theorem g2bbbbabaaa : At table 15 94 (1/256) (3/512) r2bbbbabaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaa hg2bbbbabaaa vg2bbbbabaaa cents2bbbbabaaa
noncomputable def r2bbbbabaab : Panel := {r2bbbbabaa with yl := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def hg2bbbbabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbabaab : SqPack.T5.Cell19.CutGc.Sb5caee62002cbbfd.fees.valid (1/256) (3/512) r2bbbbabaab = true := by rw [panel_eq (a := r2bbbbabaab) (b := SqPack.T5.Cell19.CutGc.Sb5caee62002cbbfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5caee62002cbbfd.valid
theorem cents2bbbbabaab : SqPack.T5.Cell19.CutGc.Sb5caee62002cbbfd.fees.pass 15 94 (select hg2bbbbabaab hw) (select vg2bbbbabaab vw) = true := by decide +kernel
theorem g2bbbbabaab : At table 15 94 (1/256) (3/512) r2bbbbabaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaab hg2bbbbabaab vg2bbbbabaab cents2bbbbabaab
theorem g2bbbbabaa : At table 15 94 (1/256) (3/512) r2bbbbabaa := cutY (region := r2bbbbabaa) g2bbbbabaaa g2bbbbabaab
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with xl := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def r2bbbbababa : Panel := {r2bbbbabab with yr := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def r2bbbbababaa : Panel := {r2bbbbababa with xr := r2bbbbababa.xl.mid r2bbbbababa.xr}
noncomputable def r2bbbbababaaa : Panel := {r2bbbbababaa with yr := r2bbbbababaa.yl.mid r2bbbbababaa.yr}
noncomputable def r2bbbbababaaaa : Panel := {r2bbbbababaaa with xr := r2bbbbababaaa.xl.mid r2bbbbababaaa.xr}
noncomputable def hg2bbbbababaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[12,0,0,3]]
noncomputable def vg2bbbbababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbababaaaa : SqPack.T5.Cell19.CutGc.S8e1d2a6a40849e70.fees.valid (1/256) (3/512) r2bbbbababaaaa = true := by rw [panel_eq (a := r2bbbbababaaaa) (b := SqPack.T5.Cell19.CutGc.S8e1d2a6a40849e70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e1d2a6a40849e70.valid
theorem cents2bbbbababaaaa : SqPack.T5.Cell19.CutGc.S8e1d2a6a40849e70.fees.pass 15 94 (select hg2bbbbababaaaa hw) (select vg2bbbbababaaaa vw) = true := by decide +kernel
theorem g2bbbbababaaaa : At table 15 94 (1/256) (3/512) r2bbbbababaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaaa hg2bbbbababaaaa vg2bbbbababaaaa cents2bbbbababaaaa
noncomputable def r2bbbbababaaab : Panel := {r2bbbbababaaa with xl := r2bbbbababaaa.xl.mid r2bbbbababaaa.xr}
noncomputable def hg2bbbbababaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[12,0,0,3]]
noncomputable def vg2bbbbababaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[6,1,4,1],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbababaaab : SqPack.T5.Cell19.CutGc.S9a56103e3a210887.fees.valid (1/256) (3/512) r2bbbbababaaab = true := by rw [panel_eq (a := r2bbbbababaaab) (b := SqPack.T5.Cell19.CutGc.S9a56103e3a210887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9a56103e3a210887.valid
theorem cents2bbbbababaaab : SqPack.T5.Cell19.CutGc.S9a56103e3a210887.fees.pass 15 94 (select hg2bbbbababaaab hw) (select vg2bbbbababaaab vw) = true := by decide +kernel
theorem g2bbbbababaaab : At table 15 94 (1/256) (3/512) r2bbbbababaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaab hg2bbbbababaaab vg2bbbbababaaab cents2bbbbababaaab
theorem g2bbbbababaaa : At table 15 94 (1/256) (3/512) r2bbbbababaaa := cutX (region := r2bbbbababaaa) g2bbbbababaaaa g2bbbbababaaab
noncomputable def r2bbbbababaab : Panel := {r2bbbbababaa with yl := r2bbbbababaa.yl.mid r2bbbbababaa.yr}
noncomputable def r2bbbbababaaba : Panel := {r2bbbbababaab with xr := r2bbbbababaab.xl.mid r2bbbbababaab.xr}
noncomputable def hg2bbbbababaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2bbbbababaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3],[6,2,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbababaaba : SqPack.T5.Cell19.CutGc.S9c96942c6c0fd33e.fees.valid (1/256) (3/512) r2bbbbababaaba = true := by rw [panel_eq (a := r2bbbbababaaba) (b := SqPack.T5.Cell19.CutGc.S9c96942c6c0fd33e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c96942c6c0fd33e.valid
theorem cents2bbbbababaaba : SqPack.T5.Cell19.CutGc.S9c96942c6c0fd33e.fees.pass 15 94 (select hg2bbbbababaaba hw) (select vg2bbbbababaaba vw) = true := by decide +kernel
theorem g2bbbbababaaba : At table 15 94 (1/256) (3/512) r2bbbbababaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaaba hg2bbbbababaaba vg2bbbbababaaba cents2bbbbababaaba
noncomputable def r2bbbbababaabb : Panel := {r2bbbbababaab with xl := r2bbbbababaab.xl.mid r2bbbbababaab.xr}
noncomputable def r2bbbbababaabba : Panel := {r2bbbbababaabb with yr := r2bbbbababaabb.yl.mid r2bbbbababaabb.yr}
noncomputable def hg2bbbbababaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbbbababaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbababaabba : SqPack.T5.Cell19.CutGc.S8e65b1f95b6d2f26.fees.valid (1/256) (3/512) r2bbbbababaabba = true := by rw [panel_eq (a := r2bbbbababaabba) (b := SqPack.T5.Cell19.CutGc.S8e65b1f95b6d2f26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e65b1f95b6d2f26.valid
theorem cents2bbbbababaabba : SqPack.T5.Cell19.CutGc.S8e65b1f95b6d2f26.fees.pass 15 94 (select hg2bbbbababaabba hw) (select vg2bbbbababaabba vw) = true := by decide +kernel
theorem g2bbbbababaabba : At table 15 94 (1/256) (3/512) r2bbbbababaabba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaabba hg2bbbbababaabba vg2bbbbababaabba cents2bbbbababaabba
noncomputable def r2bbbbababaabbb : Panel := {r2bbbbababaabb with yl := r2bbbbababaabb.yl.mid r2bbbbababaabb.yr}
noncomputable def hg2bbbbababaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg2bbbbababaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbababaabbb : SqPack.T5.Cell19.CutGc.Sd916db7545eca8cf.fees.valid (1/256) (3/512) r2bbbbababaabbb = true := by rw [panel_eq (a := r2bbbbababaabbb) (b := SqPack.T5.Cell19.CutGc.Sd916db7545eca8cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd916db7545eca8cf.valid
theorem cents2bbbbababaabbb : SqPack.T5.Cell19.CutGc.Sd916db7545eca8cf.fees.pass 15 94 (select hg2bbbbababaabbb hw) (select vg2bbbbababaabbb vw) = true := by decide +kernel
theorem g2bbbbababaabbb : At table 15 94 (1/256) (3/512) r2bbbbababaabbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababaabbb hg2bbbbababaabbb vg2bbbbababaabbb cents2bbbbababaabbb
theorem g2bbbbababaabb : At table 15 94 (1/256) (3/512) r2bbbbababaabb := cutY (region := r2bbbbababaabb) g2bbbbababaabba g2bbbbababaabbb
theorem g2bbbbababaab : At table 15 94 (1/256) (3/512) r2bbbbababaab := cutX (region := r2bbbbababaab) g2bbbbababaaba g2bbbbababaabb
theorem g2bbbbababaa : At table 15 94 (1/256) (3/512) r2bbbbababaa := cutY (region := r2bbbbababaa) g2bbbbababaaa g2bbbbababaab
noncomputable def r2bbbbababab : Panel := {r2bbbbababa with xl := r2bbbbababa.xl.mid r2bbbbababa.xr}
noncomputable def r2bbbbabababa : Panel := {r2bbbbababab with yr := r2bbbbababab.yl.mid r2bbbbababab.yr}
noncomputable def r2bbbbabababaa : Panel := {r2bbbbabababa with xr := r2bbbbabababa.xl.mid r2bbbbabababa.xr}
noncomputable def r2bbbbabababaaa : Panel := {r2bbbbabababaa with yr := r2bbbbabababaa.yl.mid r2bbbbabababaa.yr}
noncomputable def r2bbbbabababaaaa : Panel := {r2bbbbabababaaa with xr := r2bbbbabababaaa.xl.mid r2bbbbabababaaa.xr}
noncomputable def r2bbbbabababaaaaa : Panel := {r2bbbbabababaaaa with yr := r2bbbbabababaaaa.yl.mid r2bbbbabababaaaa.yr}
noncomputable def r2bbbbabababaaaaaa : Panel := {r2bbbbabababaaaaa with xr := r2bbbbabababaaaaa.xl.mid r2bbbbabababaaaaa.xr}
noncomputable def r2bbbbabababaaaaaaa : Panel := {r2bbbbabababaaaaaa with yr := r2bbbbabababaaaaaa.yl.mid r2bbbbabababaaaaaa.yr}
noncomputable def hg2bbbbabababaaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[]]
noncomputable def vg2bbbbabababaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[6,1,4,1],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbabababaaaaaaa : SqPack.T5.Cell19.CutGc.S73477cc87cd624e2.fees.valid (1/256) (3/512) r2bbbbabababaaaaaaa = true := by rw [panel_eq (a := r2bbbbabababaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S73477cc87cd624e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73477cc87cd624e2.valid
theorem cents2bbbbabababaaaaaaa : SqPack.T5.Cell19.CutGc.S73477cc87cd624e2.fees.pass 15 94 (select hg2bbbbabababaaaaaaa hw) (select vg2bbbbabababaaaaaaa vw) = true := by decide +kernel
theorem g2bbbbabababaaaaaaa : At table 15 94 (1/256) (3/512) r2bbbbabababaaaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaaaaaaa hg2bbbbabababaaaaaaa vg2bbbbabababaaaaaaa cents2bbbbabababaaaaaaa
noncomputable def r2bbbbabababaaaaaab : Panel := {r2bbbbabababaaaaaa with yl := r2bbbbabababaaaaaa.yl.mid r2bbbbabababaaaaaa.yr}
noncomputable def hg2bbbbabababaaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[12,0,0,3]]
noncomputable def vg2bbbbabababaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbabababaaaaaab : SqPack.T5.Cell19.CutGc.S1bf7957e9bbf0b8e.fees.valid (1/256) (3/512) r2bbbbabababaaaaaab = true := by rw [panel_eq (a := r2bbbbabababaaaaaab) (b := SqPack.T5.Cell19.CutGc.S1bf7957e9bbf0b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1bf7957e9bbf0b8e.valid
theorem cents2bbbbabababaaaaaab : SqPack.T5.Cell19.CutGc.S1bf7957e9bbf0b8e.fees.pass 15 94 (select hg2bbbbabababaaaaaab hw) (select vg2bbbbabababaaaaaab vw) = true := by decide +kernel
theorem g2bbbbabababaaaaaab : At table 15 94 (1/256) (3/512) r2bbbbabababaaaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaaaaaab hg2bbbbabababaaaaaab vg2bbbbabababaaaaaab cents2bbbbabababaaaaaab
theorem g2bbbbabababaaaaaa : At table 15 94 (1/256) (3/512) r2bbbbabababaaaaaa := cutY (region := r2bbbbabababaaaaaa) g2bbbbabababaaaaaaa g2bbbbabababaaaaaab
noncomputable def r2bbbbabababaaaaab : Panel := {r2bbbbabababaaaaa with xl := r2bbbbabababaaaaa.xl.mid r2bbbbabababaaaaa.xr}
noncomputable def r2bbbbabababaaaaaba : Panel := {r2bbbbabababaaaaab with yr := r2bbbbabababaaaaab.yl.mid r2bbbbabababaaaaab.yr}
noncomputable def r2bbbbabababaaaaabaa : Panel := {r2bbbbabababaaaaaba with xr := r2bbbbabababaaaaaba.xl.mid r2bbbbabababaaaaaba.xr}
noncomputable def hg2bbbbabababaaaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[]]
noncomputable def vg2bbbbabababaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[6,0,0,0,3,0,0],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbabababaaaaabaa : SqPack.T5.Cell19.CutGc.S41a73946315999d3.fees.valid (1/256) (3/512) r2bbbbabababaaaaabaa = true := by rw [panel_eq (a := r2bbbbabababaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S41a73946315999d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S41a73946315999d3.valid
theorem cents2bbbbabababaaaaabaa : SqPack.T5.Cell19.CutGc.S41a73946315999d3.fees.pass 15 94 (select hg2bbbbabababaaaaabaa hw) (select vg2bbbbabababaaaaabaa vw) = true := by decide +kernel
theorem g2bbbbabababaaaaabaa : At table 15 94 (1/256) (3/512) r2bbbbabababaaaaabaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaaaaabaa hg2bbbbabababaaaaabaa vg2bbbbabababaaaaabaa cents2bbbbabababaaaaabaa
noncomputable def r2bbbbabababaaaaabab : Panel := {r2bbbbabababaaaaaba with xl := r2bbbbabababaaaaaba.xl.mid r2bbbbabababaaaaaba.xr}
noncomputable def r2bbbbabababaaaaababa : Panel := {r2bbbbabababaaaaabab with yr := r2bbbbabababaaaaabab.yl.mid r2bbbbabababaaaaabab.yr}
noncomputable def hg2bbbbabababaaaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg2bbbbabababaaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbabababaaaaababa : SqPack.T5.Cell19.CutGc.S0ada578f411b3a7a.fees.valid (1/256) (3/512) r2bbbbabababaaaaababa = true := by rw [panel_eq (a := r2bbbbabababaaaaababa) (b := SqPack.T5.Cell19.CutGc.S0ada578f411b3a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ada578f411b3a7a.valid
theorem cents2bbbbabababaaaaababa : SqPack.T5.Cell19.CutGc.S0ada578f411b3a7a.fees.pass 15 94 (select hg2bbbbabababaaaaababa hw) (select vg2bbbbabababaaaaababa vw) = true := by decide +kernel
theorem g2bbbbabababaaaaababa : At table 15 94 (1/256) (3/512) r2bbbbabababaaaaababa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaaaaababa hg2bbbbabababaaaaababa vg2bbbbabababaaaaababa cents2bbbbabababaaaaababa
noncomputable def r2bbbbabababaaaaababb : Panel := {r2bbbbabababaaaaabab with yl := r2bbbbabababaaaaabab.yl.mid r2bbbbabababaaaaabab.yr}
noncomputable def hg2bbbbabababaaaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[13,0,3]]
noncomputable def vg2bbbbabababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbabababaaaaababb : SqPack.T5.Cell19.CutGc.S2b85d05989417bfd.fees.valid (1/256) (3/512) r2bbbbabababaaaaababb = true := by rw [panel_eq (a := r2bbbbabababaaaaababb) (b := SqPack.T5.Cell19.CutGc.S2b85d05989417bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b85d05989417bfd.valid
theorem cents2bbbbabababaaaaababb : SqPack.T5.Cell19.CutGc.S2b85d05989417bfd.fees.pass 15 94 (select hg2bbbbabababaaaaababb hw) (select vg2bbbbabababaaaaababb vw) = true := by decide +kernel
theorem g2bbbbabababaaaaababb : At table 15 94 (1/256) (3/512) r2bbbbabababaaaaababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaaaaababb hg2bbbbabababaaaaababb vg2bbbbabababaaaaababb cents2bbbbabababaaaaababb
theorem g2bbbbabababaaaaabab : At table 15 94 (1/256) (3/512) r2bbbbabababaaaaabab := cutY (region := r2bbbbabababaaaaabab) g2bbbbabababaaaaababa g2bbbbabababaaaaababb
theorem g2bbbbabababaaaaaba : At table 15 94 (1/256) (3/512) r2bbbbabababaaaaaba := cutX (region := r2bbbbabababaaaaaba) g2bbbbabababaaaaabaa g2bbbbabababaaaaabab
noncomputable def r2bbbbabababaaaaabb : Panel := {r2bbbbabababaaaaab with yl := r2bbbbabababaaaaab.yl.mid r2bbbbabababaaaaab.yr}
noncomputable def hg2bbbbabababaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[12,0,0,3]]
noncomputable def vg2bbbbabababaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbabababaaaaabb : SqPack.T5.Cell19.CutGc.S67b484df9cc93339.fees.valid (1/256) (3/512) r2bbbbabababaaaaabb = true := by rw [panel_eq (a := r2bbbbabababaaaaabb) (b := SqPack.T5.Cell19.CutGc.S67b484df9cc93339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67b484df9cc93339.valid
theorem cents2bbbbabababaaaaabb : SqPack.T5.Cell19.CutGc.S67b484df9cc93339.fees.pass 15 94 (select hg2bbbbabababaaaaabb hw) (select vg2bbbbabababaaaaabb vw) = true := by decide +kernel
theorem g2bbbbabababaaaaabb : At table 15 94 (1/256) (3/512) r2bbbbabababaaaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaaaaabb hg2bbbbabababaaaaabb vg2bbbbabababaaaaabb cents2bbbbabababaaaaabb
theorem g2bbbbabababaaaaab : At table 15 94 (1/256) (3/512) r2bbbbabababaaaaab := cutY (region := r2bbbbabababaaaaab) g2bbbbabababaaaaaba g2bbbbabababaaaaabb
theorem g2bbbbabababaaaaa : At table 15 94 (1/256) (3/512) r2bbbbabababaaaaa := cutX (region := r2bbbbabababaaaaa) g2bbbbabababaaaaaa g2bbbbabababaaaaab
noncomputable def r2bbbbabababaaaab : Panel := {r2bbbbabababaaaa with yl := r2bbbbabababaaaa.yl.mid r2bbbbabababaaaa.yr}
noncomputable def hg2bbbbabababaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbbabababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbabababaaaab : SqPack.T5.Cell19.CutGc.Sd87fcce1120406cd.fees.valid (1/256) (3/512) r2bbbbabababaaaab = true := by rw [panel_eq (a := r2bbbbabababaaaab) (b := SqPack.T5.Cell19.CutGc.Sd87fcce1120406cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd87fcce1120406cd.valid
theorem cents2bbbbabababaaaab : SqPack.T5.Cell19.CutGc.Sd87fcce1120406cd.fees.pass 15 94 (select hg2bbbbabababaaaab hw) (select vg2bbbbabababaaaab vw) = true := by decide +kernel
theorem g2bbbbabababaaaab : At table 15 94 (1/256) (3/512) r2bbbbabababaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaaaab hg2bbbbabababaaaab vg2bbbbabababaaaab cents2bbbbabababaaaab
theorem g2bbbbabababaaaa : At table 15 94 (1/256) (3/512) r2bbbbabababaaaa := cutY (region := r2bbbbabababaaaa) g2bbbbabababaaaaa g2bbbbabababaaaab
noncomputable def r2bbbbabababaaab : Panel := {r2bbbbabababaaa with xl := r2bbbbabababaaa.xl.mid r2bbbbabababaaa.xr}
noncomputable def r2bbbbabababaaaba : Panel := {r2bbbbabababaaab with yr := r2bbbbabababaaab.yl.mid r2bbbbabababaaab.yr}
noncomputable def r2bbbbabababaaabaa : Panel := {r2bbbbabababaaaba with xr := r2bbbbabababaaaba.xl.mid r2bbbbabababaaaba.xr}
noncomputable def r2bbbbabababaaabaaa : Panel := {r2bbbbabababaaabaa with yr := r2bbbbabababaaabaa.yl.mid r2bbbbabababaaabaa.yr}
noncomputable def r2bbbbabababaaabaaaa : Panel := {r2bbbbabababaaabaaa with xr := r2bbbbabababaaabaaa.xl.mid r2bbbbabababaaabaaa.xr}
noncomputable def r2bbbbabababaaabaaaaa : Panel := {r2bbbbabababaaabaaaa with yr := r2bbbbabababaaabaaaa.yl.mid r2bbbbabababaaabaaaa.yr}
noncomputable def hg2bbbbabababaaabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg2bbbbabababaaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbabababaaabaaaaa : SqPack.T5.Cell19.CutGc.S608c40b84d5eebb3.fees.valid (1/256) (3/512) r2bbbbabababaaabaaaaa = true := by rw [panel_eq (a := r2bbbbabababaaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S608c40b84d5eebb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S608c40b84d5eebb3.valid
theorem cents2bbbbabababaaabaaaaa : SqPack.T5.Cell19.CutGc.S608c40b84d5eebb3.fees.pass 15 94 (select hg2bbbbabababaaabaaaaa hw) (select vg2bbbbabababaaabaaaaa vw) = true := by decide +kernel
theorem g2bbbbabababaaabaaaaa : At table 15 94 (1/256) (3/512) r2bbbbabababaaabaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaaabaaaaa hg2bbbbabababaaabaaaaa vg2bbbbabababaaabaaaaa cents2bbbbabababaaabaaaaa
noncomputable def r2bbbbabababaaabaaaab : Panel := {r2bbbbabababaaabaaaa with yl := r2bbbbabababaaabaaaa.yl.mid r2bbbbabababaaabaaaa.yr}
noncomputable def hg2bbbbabababaaabaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[13,4]]
noncomputable def vg2bbbbabababaaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbabababaaabaaaab : SqPack.T5.Cell19.CutGc.S7ae16ca97601a3ff.fees.valid (1/256) (3/512) r2bbbbabababaaabaaaab = true := by rw [panel_eq (a := r2bbbbabababaaabaaaab) (b := SqPack.T5.Cell19.CutGc.S7ae16ca97601a3ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ae16ca97601a3ff.valid
theorem cents2bbbbabababaaabaaaab : SqPack.T5.Cell19.CutGc.S7ae16ca97601a3ff.fees.pass 15 94 (select hg2bbbbabababaaabaaaab hw) (select vg2bbbbabababaaabaaaab vw) = true := by decide +kernel
theorem g2bbbbabababaaabaaaab : At table 15 94 (1/256) (3/512) r2bbbbabababaaabaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaaabaaaab hg2bbbbabababaaabaaaab vg2bbbbabababaaabaaaab cents2bbbbabababaaabaaaab
theorem g2bbbbabababaaabaaaa : At table 15 94 (1/256) (3/512) r2bbbbabababaaabaaaa := cutY (region := r2bbbbabababaaabaaaa) g2bbbbabababaaabaaaaa g2bbbbabababaaabaaaab
noncomputable def r2bbbbabababaaabaaab : Panel := {r2bbbbabababaaabaaa with xl := r2bbbbabababaaabaaa.xl.mid r2bbbbabababaaabaaa.xr}
noncomputable def r2bbbbabababaaabaaaba : Panel := {r2bbbbabababaaabaaab with yr := r2bbbbabababaaabaaab.yl.mid r2bbbbabababaaabaaab.yr}
noncomputable def hg2bbbbabababaaabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg2bbbbabababaaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbabababaaabaaaba : SqPack.T5.Cell19.CutGc.S909b2a625e5c48c9.fees.valid (1/256) (3/512) r2bbbbabababaaabaaaba = true := by rw [panel_eq (a := r2bbbbabababaaabaaaba) (b := SqPack.T5.Cell19.CutGc.S909b2a625e5c48c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S909b2a625e5c48c9.valid
theorem cents2bbbbabababaaabaaaba : SqPack.T5.Cell19.CutGc.S909b2a625e5c48c9.fees.pass 15 94 (select hg2bbbbabababaaabaaaba hw) (select vg2bbbbabababaaabaaaba vw) = true := by decide +kernel
theorem g2bbbbabababaaabaaaba : At table 15 94 (1/256) (3/512) r2bbbbabababaaabaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaaabaaaba hg2bbbbabababaaabaaaba vg2bbbbabababaaabaaaba cents2bbbbabababaaabaaaba
noncomputable def r2bbbbabababaaabaaabb : Panel := {r2bbbbabababaaabaaab with yl := r2bbbbabababaaabaaab.yl.mid r2bbbbabababaaabaaab.yr}
noncomputable def hg2bbbbabababaaabaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[13,0,3]]
noncomputable def vg2bbbbabababaaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbabababaaabaaabb : SqPack.T5.Cell19.CutGc.S1f2c2bef71c6539f.fees.valid (1/256) (3/512) r2bbbbabababaaabaaabb = true := by rw [panel_eq (a := r2bbbbabababaaabaaabb) (b := SqPack.T5.Cell19.CutGc.S1f2c2bef71c6539f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f2c2bef71c6539f.valid
theorem cents2bbbbabababaaabaaabb : SqPack.T5.Cell19.CutGc.S1f2c2bef71c6539f.fees.pass 15 94 (select hg2bbbbabababaaabaaabb hw) (select vg2bbbbabababaaabaaabb vw) = true := by decide +kernel
theorem g2bbbbabababaaabaaabb : At table 15 94 (1/256) (3/512) r2bbbbabababaaabaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaaabaaabb hg2bbbbabababaaabaaabb vg2bbbbabababaaabaaabb cents2bbbbabababaaabaaabb
theorem g2bbbbabababaaabaaab : At table 15 94 (1/256) (3/512) r2bbbbabababaaabaaab := cutY (region := r2bbbbabababaaabaaab) g2bbbbabababaaabaaaba g2bbbbabababaaabaaabb
theorem g2bbbbabababaaabaaa : At table 15 94 (1/256) (3/512) r2bbbbabababaaabaaa := cutX (region := r2bbbbabababaaabaaa) g2bbbbabababaaabaaaa g2bbbbabababaaabaaab
noncomputable def r2bbbbabababaaabaab : Panel := {r2bbbbabababaaabaa with yl := r2bbbbabababaaabaa.yl.mid r2bbbbabababaaabaa.yr}
noncomputable def hg2bbbbabababaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbbabababaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbabababaaabaab : SqPack.T5.Cell19.CutGc.S62f7dcdba77a36a6.fees.valid (1/256) (3/512) r2bbbbabababaaabaab = true := by rw [panel_eq (a := r2bbbbabababaaabaab) (b := SqPack.T5.Cell19.CutGc.S62f7dcdba77a36a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62f7dcdba77a36a6.valid
theorem cents2bbbbabababaaabaab : SqPack.T5.Cell19.CutGc.S62f7dcdba77a36a6.fees.pass 15 94 (select hg2bbbbabababaaabaab hw) (select vg2bbbbabababaaabaab vw) = true := by decide +kernel
theorem g2bbbbabababaaabaab : At table 15 94 (1/256) (3/512) r2bbbbabababaaabaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaaabaab hg2bbbbabababaaabaab vg2bbbbabababaaabaab cents2bbbbabababaaabaab
theorem g2bbbbabababaaabaa : At table 15 94 (1/256) (3/512) r2bbbbabababaaabaa := cutY (region := r2bbbbabababaaabaa) g2bbbbabababaaabaaa g2bbbbabababaaabaab
noncomputable def r2bbbbabababaaabab : Panel := {r2bbbbabababaaaba with xl := r2bbbbabababaaaba.xl.mid r2bbbbabababaaaba.xr}
noncomputable def r2bbbbabababaaababa : Panel := {r2bbbbabababaaabab with yr := r2bbbbabababaaabab.yl.mid r2bbbbabababaaabab.yr}
noncomputable def r2bbbbabababaaababaa : Panel := {r2bbbbabababaaababa with xr := r2bbbbabababaaababa.xl.mid r2bbbbabababaaababa.xr}
noncomputable def r2bbbbabababaaababaaa : Panel := {r2bbbbabababaaababaa with yr := r2bbbbabababaaababaa.yl.mid r2bbbbabababaaababaa.yr}
noncomputable def hg2bbbbabababaaababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg2bbbbabababaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbabababaaababaaa : SqPack.T5.Cell19.CutGc.Sabfcd4467fdb91d0.fees.valid (1/256) (3/512) r2bbbbabababaaababaaa = true := by rw [panel_eq (a := r2bbbbabababaaababaaa) (b := SqPack.T5.Cell19.CutGc.Sabfcd4467fdb91d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sabfcd4467fdb91d0.valid
theorem cents2bbbbabababaaababaaa : SqPack.T5.Cell19.CutGc.Sabfcd4467fdb91d0.fees.pass 15 94 (select hg2bbbbabababaaababaaa hw) (select vg2bbbbabababaaababaaa vw) = true := by decide +kernel
theorem g2bbbbabababaaababaaa : At table 15 94 (1/256) (3/512) r2bbbbabababaaababaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaaababaaa hg2bbbbabababaaababaaa vg2bbbbabababaaababaaa cents2bbbbabababaaababaaa
noncomputable def r2bbbbabababaaababaab : Panel := {r2bbbbabababaaababaa with yl := r2bbbbabababaaababaa.yl.mid r2bbbbabababaaababaa.yr}
noncomputable def hg2bbbbabababaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[13,4]]
noncomputable def vg2bbbbabababaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbabababaaababaab : SqPack.T5.Cell19.CutGc.Scb7d6b41241998e5.fees.valid (1/256) (3/512) r2bbbbabababaaababaab = true := by rw [panel_eq (a := r2bbbbabababaaababaab) (b := SqPack.T5.Cell19.CutGc.Scb7d6b41241998e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb7d6b41241998e5.valid
theorem cents2bbbbabababaaababaab : SqPack.T5.Cell19.CutGc.Scb7d6b41241998e5.fees.pass 15 94 (select hg2bbbbabababaaababaab hw) (select vg2bbbbabababaaababaab vw) = true := by decide +kernel
theorem g2bbbbabababaaababaab : At table 15 94 (1/256) (3/512) r2bbbbabababaaababaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaaababaab hg2bbbbabababaaababaab vg2bbbbabababaaababaab cents2bbbbabababaaababaab
theorem g2bbbbabababaaababaa : At table 15 94 (1/256) (3/512) r2bbbbabababaaababaa := cutY (region := r2bbbbabababaaababaa) g2bbbbabababaaababaaa g2bbbbabababaaababaab
noncomputable def r2bbbbabababaaababab : Panel := {r2bbbbabababaaababa with xl := r2bbbbabababaaababa.xl.mid r2bbbbabababaaababa.xr}
noncomputable def r2bbbbabababaaabababa : Panel := {r2bbbbabababaaababab with yr := r2bbbbabababaaababab.yl.mid r2bbbbabababaaababab.yr}
noncomputable def hg2bbbbabababaaabababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg2bbbbabababaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,2,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbabababaaabababa : SqPack.T5.Cell19.CutGc.Sfa9750b7dc739c13.fees.valid (1/256) (3/512) r2bbbbabababaaabababa = true := by rw [panel_eq (a := r2bbbbabababaaabababa) (b := SqPack.T5.Cell19.CutGc.Sfa9750b7dc739c13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa9750b7dc739c13.valid
theorem cents2bbbbabababaaabababa : SqPack.T5.Cell19.CutGc.Sfa9750b7dc739c13.fees.pass 15 94 (select hg2bbbbabababaaabababa hw) (select vg2bbbbabababaaabababa vw) = true := by decide +kernel
theorem g2bbbbabababaaabababa : At table 15 94 (1/256) (3/512) r2bbbbabababaaabababa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaaabababa hg2bbbbabababaaabababa vg2bbbbabababaaabababa cents2bbbbabababaaabababa
noncomputable def r2bbbbabababaaabababb : Panel := {r2bbbbabababaaababab with yl := r2bbbbabababaaababab.yl.mid r2bbbbabababaaababab.yr}
noncomputable def hg2bbbbabababaaabababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[13,4]]
noncomputable def vg2bbbbabababaaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbabababaaabababb : SqPack.T5.Cell19.CutGc.Sa8b9c72f7ed7b564.fees.valid (1/256) (3/512) r2bbbbabababaaabababb = true := by rw [panel_eq (a := r2bbbbabababaaabababb) (b := SqPack.T5.Cell19.CutGc.Sa8b9c72f7ed7b564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8b9c72f7ed7b564.valid
theorem cents2bbbbabababaaabababb : SqPack.T5.Cell19.CutGc.Sa8b9c72f7ed7b564.fees.pass 15 94 (select hg2bbbbabababaaabababb hw) (select vg2bbbbabababaaabababb vw) = true := by decide +kernel
theorem g2bbbbabababaaabababb : At table 15 94 (1/256) (3/512) r2bbbbabababaaabababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaaabababb hg2bbbbabababaaabababb vg2bbbbabababaaabababb cents2bbbbabababaaabababb
theorem g2bbbbabababaaababab : At table 15 94 (1/256) (3/512) r2bbbbabababaaababab := cutY (region := r2bbbbabababaaababab) g2bbbbabababaaabababa g2bbbbabababaaabababb
theorem g2bbbbabababaaababa : At table 15 94 (1/256) (3/512) r2bbbbabababaaababa := cutX (region := r2bbbbabababaaababa) g2bbbbabababaaababaa g2bbbbabababaaababab
noncomputable def r2bbbbabababaaababb : Panel := {r2bbbbabababaaabab with yl := r2bbbbabababaaabab.yl.mid r2bbbbabababaaabab.yr}
noncomputable def hg2bbbbabababaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbbabababaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbabababaaababb : SqPack.T5.Cell19.CutGc.Sede8f4382c03b31a.fees.valid (1/256) (3/512) r2bbbbabababaaababb = true := by rw [panel_eq (a := r2bbbbabababaaababb) (b := SqPack.T5.Cell19.CutGc.Sede8f4382c03b31a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sede8f4382c03b31a.valid
theorem cents2bbbbabababaaababb : SqPack.T5.Cell19.CutGc.Sede8f4382c03b31a.fees.pass 15 94 (select hg2bbbbabababaaababb hw) (select vg2bbbbabababaaababb vw) = true := by decide +kernel
theorem g2bbbbabababaaababb : At table 15 94 (1/256) (3/512) r2bbbbabababaaababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaaababb hg2bbbbabababaaababb vg2bbbbabababaaababb cents2bbbbabababaaababb
theorem g2bbbbabababaaabab : At table 15 94 (1/256) (3/512) r2bbbbabababaaabab := cutY (region := r2bbbbabababaaabab) g2bbbbabababaaababa g2bbbbabababaaababb
theorem g2bbbbabababaaaba : At table 15 94 (1/256) (3/512) r2bbbbabababaaaba := cutX (region := r2bbbbabababaaaba) g2bbbbabababaaabaa g2bbbbabababaaabab
noncomputable def r2bbbbabababaaabb : Panel := {r2bbbbabababaaab with yl := r2bbbbabababaaab.yl.mid r2bbbbabababaaab.yr}
noncomputable def hg2bbbbabababaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbbabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbabababaaabb : SqPack.T5.Cell19.CutGc.S213d5e44f25ae6cc.fees.valid (1/256) (3/512) r2bbbbabababaaabb = true := by rw [panel_eq (a := r2bbbbabababaaabb) (b := SqPack.T5.Cell19.CutGc.S213d5e44f25ae6cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S213d5e44f25ae6cc.valid
theorem cents2bbbbabababaaabb : SqPack.T5.Cell19.CutGc.S213d5e44f25ae6cc.fees.pass 15 94 (select hg2bbbbabababaaabb hw) (select vg2bbbbabababaaabb vw) = true := by decide +kernel
theorem g2bbbbabababaaabb : At table 15 94 (1/256) (3/512) r2bbbbabababaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaaabb hg2bbbbabababaaabb vg2bbbbabababaaabb cents2bbbbabababaaabb
theorem g2bbbbabababaaab : At table 15 94 (1/256) (3/512) r2bbbbabababaaab := cutY (region := r2bbbbabababaaab) g2bbbbabababaaaba g2bbbbabababaaabb
theorem g2bbbbabababaaa : At table 15 94 (1/256) (3/512) r2bbbbabababaaa := cutX (region := r2bbbbabababaaa) g2bbbbabababaaaa g2bbbbabababaaab
noncomputable def r2bbbbabababaab : Panel := {r2bbbbabababaa with yl := r2bbbbabababaa.yl.mid r2bbbbabababaa.yr}
noncomputable def hg2bbbbabababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbbbabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbabababaab : SqPack.T5.Cell19.CutGc.S8e6a929f402aec32.fees.valid (1/256) (3/512) r2bbbbabababaab = true := by rw [panel_eq (a := r2bbbbabababaab) (b := SqPack.T5.Cell19.CutGc.S8e6a929f402aec32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e6a929f402aec32.valid
theorem cents2bbbbabababaab : SqPack.T5.Cell19.CutGc.S8e6a929f402aec32.fees.pass 15 94 (select hg2bbbbabababaab hw) (select vg2bbbbabababaab vw) = true := by decide +kernel
theorem g2bbbbabababaab : At table 15 94 (1/256) (3/512) r2bbbbabababaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababaab hg2bbbbabababaab vg2bbbbabababaab cents2bbbbabababaab
theorem g2bbbbabababaa : At table 15 94 (1/256) (3/512) r2bbbbabababaa := cutY (region := r2bbbbabababaa) g2bbbbabababaaa g2bbbbabababaab
noncomputable def r2bbbbabababab : Panel := {r2bbbbabababa with xl := r2bbbbabababa.xl.mid r2bbbbabababa.xr}
noncomputable def r2bbbbababababa : Panel := {r2bbbbabababab with yr := r2bbbbabababab.yl.mid r2bbbbabababab.yr}
noncomputable def r2bbbbababababaa : Panel := {r2bbbbababababa with xr := r2bbbbababababa.xl.mid r2bbbbababababa.xr}
noncomputable def r2bbbbababababaaa : Panel := {r2bbbbababababaa with yr := r2bbbbababababaa.yl.mid r2bbbbababababaa.yr}
noncomputable def r2bbbbababababaaaa : Panel := {r2bbbbababababaaa with xr := r2bbbbababababaaa.xl.mid r2bbbbababababaaa.xr}
noncomputable def r2bbbbababababaaaaa : Panel := {r2bbbbababababaaaa with yr := r2bbbbababababaaaa.yl.mid r2bbbbababababaaaa.yr}
noncomputable def r2bbbbababababaaaaaa : Panel := {r2bbbbababababaaaaa with xr := r2bbbbababababaaaaa.xl.mid r2bbbbababababaaaaa.xr}
noncomputable def r2bbbbababababaaaaaaa : Panel := {r2bbbbababababaaaaaa with yr := r2bbbbababababaaaaaa.yl.mid r2bbbbababababaaaaaa.yr}
noncomputable def hg2bbbbababababaaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg2bbbbababababaaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,2,0,0],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbababababaaaaaaa : SqPack.T5.Cell19.CutGc.S03269de8a3f86ace.fees.valid (1/256) (3/512) r2bbbbababababaaaaaaa = true := by rw [panel_eq (a := r2bbbbababababaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S03269de8a3f86ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03269de8a3f86ace.valid
theorem cents2bbbbababababaaaaaaa : SqPack.T5.Cell19.CutGc.S03269de8a3f86ace.fees.pass 15 94 (select hg2bbbbababababaaaaaaa hw) (select vg2bbbbababababaaaaaaa vw) = true := by decide +kernel
theorem g2bbbbababababaaaaaaa : At table 15 94 (1/256) (3/512) r2bbbbababababaaaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaaaaaa hg2bbbbababababaaaaaaa vg2bbbbababababaaaaaaa cents2bbbbababababaaaaaaa
noncomputable def r2bbbbababababaaaaaab : Panel := {r2bbbbababababaaaaaa with yl := r2bbbbababababaaaaaa.yl.mid r2bbbbababababaaaaaa.yr}
noncomputable def hg2bbbbababababaaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[13,0,3]]
noncomputable def vg2bbbbababababaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbababababaaaaaab : SqPack.T5.Cell19.CutGc.S9cbb01c3a4582b55.fees.valid (1/256) (3/512) r2bbbbababababaaaaaab = true := by rw [panel_eq (a := r2bbbbababababaaaaaab) (b := SqPack.T5.Cell19.CutGc.S9cbb01c3a4582b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cbb01c3a4582b55.valid
theorem cents2bbbbababababaaaaaab : SqPack.T5.Cell19.CutGc.S9cbb01c3a4582b55.fees.pass 15 94 (select hg2bbbbababababaaaaaab hw) (select vg2bbbbababababaaaaaab vw) = true := by decide +kernel
theorem g2bbbbababababaaaaaab : At table 15 94 (1/256) (3/512) r2bbbbababababaaaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaaaaab hg2bbbbababababaaaaaab vg2bbbbababababaaaaaab cents2bbbbababababaaaaaab
theorem g2bbbbababababaaaaaa : At table 15 94 (1/256) (3/512) r2bbbbababababaaaaaa := cutY (region := r2bbbbababababaaaaaa) g2bbbbababababaaaaaaa g2bbbbababababaaaaaab
noncomputable def r2bbbbababababaaaaab : Panel := {r2bbbbababababaaaaa with xl := r2bbbbababababaaaaa.xl.mid r2bbbbababababaaaaa.xr}
noncomputable def r2bbbbababababaaaaaba : Panel := {r2bbbbababababaaaaab with yr := r2bbbbababababaaaaab.yl.mid r2bbbbababababaaaaab.yr}
noncomputable def hg2bbbbababababaaaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg2bbbbababababaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,2,0,0],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbababababaaaaaba : SqPack.T5.Cell19.CutGc.S1a3e50d7230195df.fees.valid (1/256) (3/512) r2bbbbababababaaaaaba = true := by rw [panel_eq (a := r2bbbbababababaaaaaba) (b := SqPack.T5.Cell19.CutGc.S1a3e50d7230195df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a3e50d7230195df.valid
theorem cents2bbbbababababaaaaaba : SqPack.T5.Cell19.CutGc.S1a3e50d7230195df.fees.pass 15 94 (select hg2bbbbababababaaaaaba hw) (select vg2bbbbababababaaaaaba vw) = true := by decide +kernel
theorem g2bbbbababababaaaaaba : At table 15 94 (1/256) (3/512) r2bbbbababababaaaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaaaaba hg2bbbbababababaaaaaba vg2bbbbababababaaaaaba cents2bbbbababababaaaaaba
noncomputable def r2bbbbababababaaaaabb : Panel := {r2bbbbababababaaaaab with yl := r2bbbbababababaaaaab.yl.mid r2bbbbababababaaaaab.yr}
noncomputable def hg2bbbbababababaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[13,0,3]]
noncomputable def vg2bbbbababababaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbababababaaaaabb : SqPack.T5.Cell19.CutGc.S2c70789f0bd2c669.fees.valid (1/256) (3/512) r2bbbbababababaaaaabb = true := by rw [panel_eq (a := r2bbbbababababaaaaabb) (b := SqPack.T5.Cell19.CutGc.S2c70789f0bd2c669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c70789f0bd2c669.valid
theorem cents2bbbbababababaaaaabb : SqPack.T5.Cell19.CutGc.S2c70789f0bd2c669.fees.pass 15 94 (select hg2bbbbababababaaaaabb hw) (select vg2bbbbababababaaaaabb vw) = true := by decide +kernel
theorem g2bbbbababababaaaaabb : At table 15 94 (1/256) (3/512) r2bbbbababababaaaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaaaabb hg2bbbbababababaaaaabb vg2bbbbababababaaaaabb cents2bbbbababababaaaaabb
theorem g2bbbbababababaaaaab : At table 15 94 (1/256) (3/512) r2bbbbababababaaaaab := cutY (region := r2bbbbababababaaaaab) g2bbbbababababaaaaaba g2bbbbababababaaaaabb
theorem g2bbbbababababaaaaa : At table 15 94 (1/256) (3/512) r2bbbbababababaaaaa := cutX (region := r2bbbbababababaaaaa) g2bbbbababababaaaaaa g2bbbbababababaaaaab
noncomputable def r2bbbbababababaaaab : Panel := {r2bbbbababababaaaa with yl := r2bbbbababababaaaa.yl.mid r2bbbbababababaaaa.yr}
noncomputable def hg2bbbbababababaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbbababababaaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbababababaaaab : SqPack.T5.Cell19.CutGc.Sf3e636474a44bc34.fees.valid (1/256) (3/512) r2bbbbababababaaaab = true := by rw [panel_eq (a := r2bbbbababababaaaab) (b := SqPack.T5.Cell19.CutGc.Sf3e636474a44bc34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3e636474a44bc34.valid
theorem cents2bbbbababababaaaab : SqPack.T5.Cell19.CutGc.Sf3e636474a44bc34.fees.pass 15 94 (select hg2bbbbababababaaaab hw) (select vg2bbbbababababaaaab vw) = true := by decide +kernel
theorem g2bbbbababababaaaab : At table 15 94 (1/256) (3/512) r2bbbbababababaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaaab hg2bbbbababababaaaab vg2bbbbababababaaaab cents2bbbbababababaaaab
theorem g2bbbbababababaaaa : At table 15 94 (1/256) (3/512) r2bbbbababababaaaa := cutY (region := r2bbbbababababaaaa) g2bbbbababababaaaaa g2bbbbababababaaaab
noncomputable def r2bbbbababababaaab : Panel := {r2bbbbababababaaa with xl := r2bbbbababababaaa.xl.mid r2bbbbababababaaa.xr}
noncomputable def r2bbbbababababaaaba : Panel := {r2bbbbababababaaab with yr := r2bbbbababababaaab.yl.mid r2bbbbababababaaab.yr}
noncomputable def r2bbbbababababaaabaa : Panel := {r2bbbbababababaaaba with xr := r2bbbbababababaaaba.xl.mid r2bbbbababababaaaba.xr}
noncomputable def r2bbbbababababaaabaaa : Panel := {r2bbbbababababaaabaa with yr := r2bbbbababababaaabaa.yl.mid r2bbbbababababaaabaa.yr}
noncomputable def hg2bbbbababababaaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg2bbbbababababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbababababaaabaaa : SqPack.T5.Cell19.CutGc.Sa284d1203d582ed6.fees.valid (1/256) (3/512) r2bbbbababababaaabaaa = true := by rw [panel_eq (a := r2bbbbababababaaabaaa) (b := SqPack.T5.Cell19.CutGc.Sa284d1203d582ed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa284d1203d582ed6.valid
theorem cents2bbbbababababaaabaaa : SqPack.T5.Cell19.CutGc.Sa284d1203d582ed6.fees.pass 15 94 (select hg2bbbbababababaaabaaa hw) (select vg2bbbbababababaaabaaa vw) = true := by decide +kernel
theorem g2bbbbababababaaabaaa : At table 15 94 (1/256) (3/512) r2bbbbababababaaabaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaabaaa hg2bbbbababababaaabaaa vg2bbbbababababaaabaaa cents2bbbbababababaaabaaa
noncomputable def r2bbbbababababaaabaab : Panel := {r2bbbbababababaaabaa with yl := r2bbbbababababaaabaa.yl.mid r2bbbbababababaaabaa.yr}
noncomputable def hg2bbbbababababaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[12,0,0,3]]
noncomputable def vg2bbbbababababaaabaab : List (List ℕ) := [[2,0,0,0,0,0,2],[6,2,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbababababaaabaab : SqPack.T5.Cell19.CutGc.S5bc28b01c002d786.fees.valid (1/256) (3/512) r2bbbbababababaaabaab = true := by rw [panel_eq (a := r2bbbbababababaaabaab) (b := SqPack.T5.Cell19.CutGc.S5bc28b01c002d786.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5bc28b01c002d786.valid
theorem cents2bbbbababababaaabaab : SqPack.T5.Cell19.CutGc.S5bc28b01c002d786.fees.pass 15 94 (select hg2bbbbababababaaabaab hw) (select vg2bbbbababababaaabaab vw) = true := by decide +kernel
theorem g2bbbbababababaaabaab : At table 15 94 (1/256) (3/512) r2bbbbababababaaabaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaabaab hg2bbbbababababaaabaab vg2bbbbababababaaabaab cents2bbbbababababaaabaab
theorem g2bbbbababababaaabaa : At table 15 94 (1/256) (3/512) r2bbbbababababaaabaa := cutY (region := r2bbbbababababaaabaa) g2bbbbababababaaabaaa g2bbbbababababaaabaab
noncomputable def r2bbbbababababaaabab : Panel := {r2bbbbababababaaaba with xl := r2bbbbababababaaaba.xl.mid r2bbbbababababaaaba.xr}
noncomputable def r2bbbbababababaaababa : Panel := {r2bbbbababababaaabab with yr := r2bbbbababababaaabab.yl.mid r2bbbbababababaaabab.yr}
noncomputable def hg2bbbbababababaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg2bbbbababababaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbababababaaababa : SqPack.T5.Cell19.CutGc.Sc456a701b08f380a.fees.valid (1/256) (3/512) r2bbbbababababaaababa = true := by rw [panel_eq (a := r2bbbbababababaaababa) (b := SqPack.T5.Cell19.CutGc.Sc456a701b08f380a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc456a701b08f380a.valid
theorem cents2bbbbababababaaababa : SqPack.T5.Cell19.CutGc.Sc456a701b08f380a.fees.pass 15 94 (select hg2bbbbababababaaababa hw) (select vg2bbbbababababaaababa vw) = true := by decide +kernel
theorem g2bbbbababababaaababa : At table 15 94 (1/256) (3/512) r2bbbbababababaaababa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaababa hg2bbbbababababaaababa vg2bbbbababababaaababa cents2bbbbababababaaababa
noncomputable def r2bbbbababababaaababb : Panel := {r2bbbbababababaaabab with yl := r2bbbbababababaaabab.yl.mid r2bbbbababababaaabab.yr}
noncomputable def hg2bbbbababababaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[12,0,0,3]]
noncomputable def vg2bbbbababababaaababb : List (List ℕ) := [[3,0,0,0,0,2],[6,2,0,0],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbababababaaababb : SqPack.T5.Cell19.CutGc.S06ad1ee9b8e73634.fees.valid (1/256) (3/512) r2bbbbababababaaababb = true := by rw [panel_eq (a := r2bbbbababababaaababb) (b := SqPack.T5.Cell19.CutGc.S06ad1ee9b8e73634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06ad1ee9b8e73634.valid
theorem cents2bbbbababababaaababb : SqPack.T5.Cell19.CutGc.S06ad1ee9b8e73634.fees.pass 15 94 (select hg2bbbbababababaaababb hw) (select vg2bbbbababababaaababb vw) = true := by decide +kernel
theorem g2bbbbababababaaababb : At table 15 94 (1/256) (3/512) r2bbbbababababaaababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaababb hg2bbbbababababaaababb vg2bbbbababababaaababb cents2bbbbababababaaababb
theorem g2bbbbababababaaabab : At table 15 94 (1/256) (3/512) r2bbbbababababaaabab := cutY (region := r2bbbbababababaaabab) g2bbbbababababaaababa g2bbbbababababaaababb
theorem g2bbbbababababaaaba : At table 15 94 (1/256) (3/512) r2bbbbababababaaaba := cutX (region := r2bbbbababababaaaba) g2bbbbababababaaabaa g2bbbbababababaaabab
noncomputable def r2bbbbababababaaabb : Panel := {r2bbbbababababaaab with yl := r2bbbbababababaaab.yl.mid r2bbbbababababaaab.yr}
noncomputable def hg2bbbbababababaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbbababababaaabb : List (List ℕ) := [[3,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbababababaaabb : SqPack.T5.Cell19.CutGc.Sb47aa3e7001e1e31.fees.valid (1/256) (3/512) r2bbbbababababaaabb = true := by rw [panel_eq (a := r2bbbbababababaaabb) (b := SqPack.T5.Cell19.CutGc.Sb47aa3e7001e1e31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb47aa3e7001e1e31.valid
theorem cents2bbbbababababaaabb : SqPack.T5.Cell19.CutGc.Sb47aa3e7001e1e31.fees.pass 15 94 (select hg2bbbbababababaaabb hw) (select vg2bbbbababababaaabb vw) = true := by decide +kernel
theorem g2bbbbababababaaabb : At table 15 94 (1/256) (3/512) r2bbbbababababaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaaabb hg2bbbbababababaaabb vg2bbbbababababaaabb cents2bbbbababababaaabb
theorem g2bbbbababababaaab : At table 15 94 (1/256) (3/512) r2bbbbababababaaab := cutY (region := r2bbbbababababaaab) g2bbbbababababaaaba g2bbbbababababaaabb
theorem g2bbbbababababaaa : At table 15 94 (1/256) (3/512) r2bbbbababababaaa := cutX (region := r2bbbbababababaaa) g2bbbbababababaaaa g2bbbbababababaaab
noncomputable def r2bbbbababababaab : Panel := {r2bbbbababababaa with yl := r2bbbbababababaa.yl.mid r2bbbbababababaa.yr}
noncomputable def hg2bbbbababababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbbababababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbababababaab : SqPack.T5.Cell19.CutGc.S4df0c27d51614eb4.fees.valid (1/256) (3/512) r2bbbbababababaab = true := by rw [panel_eq (a := r2bbbbababababaab) (b := SqPack.T5.Cell19.CutGc.S4df0c27d51614eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4df0c27d51614eb4.valid
theorem cents2bbbbababababaab : SqPack.T5.Cell19.CutGc.S4df0c27d51614eb4.fees.pass 15 94 (select hg2bbbbababababaab hw) (select vg2bbbbababababaab vw) = true := by decide +kernel
theorem g2bbbbababababaab : At table 15 94 (1/256) (3/512) r2bbbbababababaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababaab hg2bbbbababababaab vg2bbbbababababaab cents2bbbbababababaab
theorem g2bbbbababababaa : At table 15 94 (1/256) (3/512) r2bbbbababababaa := cutY (region := r2bbbbababababaa) g2bbbbababababaaa g2bbbbababababaab
noncomputable def r2bbbbababababab : Panel := {r2bbbbababababa with xl := r2bbbbababababa.xl.mid r2bbbbababababa.xr}
noncomputable def r2bbbbabababababa : Panel := {r2bbbbababababab with yr := r2bbbbababababab.yl.mid r2bbbbababababab.yr}
noncomputable def r2bbbbabababababaa : Panel := {r2bbbbabababababa with xr := r2bbbbabababababa.xl.mid r2bbbbabababababa.xr}
noncomputable def r2bbbbabababababaaa : Panel := {r2bbbbabababababaa with yr := r2bbbbabababababaa.yl.mid r2bbbbabababababaa.yr}
noncomputable def r2bbbbabababababaaaa : Panel := {r2bbbbabababababaaa with xr := r2bbbbabababababaaa.xl.mid r2bbbbabababababaaa.xr}
noncomputable def r2bbbbabababababaaaaa : Panel := {r2bbbbabababababaaaa with yr := r2bbbbabababababaaaa.yl.mid r2bbbbabababababaaaa.yr}
noncomputable def hg2bbbbabababababaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[]]
noncomputable def vg2bbbbabababababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbabababababaaaaa : SqPack.T5.Cell19.CutGc.S9e0494d211d400b5.fees.valid (1/256) (3/512) r2bbbbabababababaaaaa = true := by rw [panel_eq (a := r2bbbbabababababaaaaa) (b := SqPack.T5.Cell19.CutGc.S9e0494d211d400b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e0494d211d400b5.valid
theorem cents2bbbbabababababaaaaa : SqPack.T5.Cell19.CutGc.S9e0494d211d400b5.fees.pass 15 94 (select hg2bbbbabababababaaaaa hw) (select vg2bbbbabababababaaaaa vw) = true := by decide +kernel
theorem g2bbbbabababababaaaaa : At table 15 94 (1/256) (3/512) r2bbbbabababababaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababababaaaaa hg2bbbbabababababaaaaa vg2bbbbabababababaaaaa cents2bbbbabababababaaaaa
noncomputable def r2bbbbabababababaaaab : Panel := {r2bbbbabababababaaaa with yl := r2bbbbabababababaaaa.yl.mid r2bbbbabababababaaaa.yr}
noncomputable def hg2bbbbabababababaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[13,0,3]]
noncomputable def vg2bbbbabababababaaaab : List (List ℕ) := [[3,0,0,0,0],[6,2,0,0,2],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbabababababaaaab : SqPack.T5.Cell19.CutGc.S9bde7711cf5282c9.fees.valid (1/256) (3/512) r2bbbbabababababaaaab = true := by rw [panel_eq (a := r2bbbbabababababaaaab) (b := SqPack.T5.Cell19.CutGc.S9bde7711cf5282c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9bde7711cf5282c9.valid
theorem cents2bbbbabababababaaaab : SqPack.T5.Cell19.CutGc.S9bde7711cf5282c9.fees.pass 15 94 (select hg2bbbbabababababaaaab hw) (select vg2bbbbabababababaaaab vw) = true := by decide +kernel
theorem g2bbbbabababababaaaab : At table 15 94 (1/256) (3/512) r2bbbbabababababaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababababaaaab hg2bbbbabababababaaaab vg2bbbbabababababaaaab cents2bbbbabababababaaaab
theorem g2bbbbabababababaaaa : At table 15 94 (1/256) (3/512) r2bbbbabababababaaaa := cutY (region := r2bbbbabababababaaaa) g2bbbbabababababaaaaa g2bbbbabababababaaaab
noncomputable def r2bbbbabababababaaab : Panel := {r2bbbbabababababaaa with xl := r2bbbbabababababaaa.xl.mid r2bbbbabababababaaa.xr}
noncomputable def r2bbbbabababababaaaba : Panel := {r2bbbbabababababaaab with yr := r2bbbbabababababaaab.yl.mid r2bbbbabababababaaab.yr}
noncomputable def hg2bbbbabababababaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[]]
noncomputable def vg2bbbbabababababaaaba : List (List ℕ) := [[2,0,0,0,0,0,2],[6,2,0,0,2],[6,1,4,1],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbabababababaaaba : SqPack.T5.Cell19.CutGc.Se9a389ceeb3c5d78.fees.valid (1/256) (3/512) r2bbbbabababababaaaba = true := by rw [panel_eq (a := r2bbbbabababababaaaba) (b := SqPack.T5.Cell19.CutGc.Se9a389ceeb3c5d78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9a389ceeb3c5d78.valid
theorem cents2bbbbabababababaaaba : SqPack.T5.Cell19.CutGc.Se9a389ceeb3c5d78.fees.pass 15 94 (select hg2bbbbabababababaaaba hw) (select vg2bbbbabababababaaaba vw) = true := by decide +kernel
theorem g2bbbbabababababaaaba : At table 15 94 (1/256) (3/512) r2bbbbabababababaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababababaaaba hg2bbbbabababababaaaba vg2bbbbabababababaaaba cents2bbbbabababababaaaba
noncomputable def r2bbbbabababababaaabb : Panel := {r2bbbbabababababaaab with yl := r2bbbbabababababaaab.yl.mid r2bbbbabababababaaab.yr}
noncomputable def hg2bbbbabababababaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[12,0,0,3]]
noncomputable def vg2bbbbabababababaaabb : List (List ℕ) := [[3,1,0,0],[6,2,0,0,2],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbabababababaaabb : SqPack.T5.Cell19.CutGc.S628afc1abb3ec652.fees.valid (1/256) (3/512) r2bbbbabababababaaabb = true := by rw [panel_eq (a := r2bbbbabababababaaabb) (b := SqPack.T5.Cell19.CutGc.S628afc1abb3ec652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S628afc1abb3ec652.valid
theorem cents2bbbbabababababaaabb : SqPack.T5.Cell19.CutGc.S628afc1abb3ec652.fees.pass 15 94 (select hg2bbbbabababababaaabb hw) (select vg2bbbbabababababaaabb vw) = true := by decide +kernel
theorem g2bbbbabababababaaabb : At table 15 94 (1/256) (3/512) r2bbbbabababababaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababababaaabb hg2bbbbabababababaaabb vg2bbbbabababababaaabb cents2bbbbabababababaaabb
theorem g2bbbbabababababaaab : At table 15 94 (1/256) (3/512) r2bbbbabababababaaab := cutY (region := r2bbbbabababababaaab) g2bbbbabababababaaaba g2bbbbabababababaaabb
theorem g2bbbbabababababaaa : At table 15 94 (1/256) (3/512) r2bbbbabababababaaa := cutX (region := r2bbbbabababababaaa) g2bbbbabababababaaaa g2bbbbabababababaaab
noncomputable def r2bbbbabababababaab : Panel := {r2bbbbabababababaa with yl := r2bbbbabababababaa.yl.mid r2bbbbabababababaa.yr}
noncomputable def hg2bbbbabababababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbbabababababaab : List (List ℕ) := [[3,1,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbabababababaab : SqPack.T5.Cell19.CutGc.Se9ceb91143ba8ace.fees.valid (1/256) (3/512) r2bbbbabababababaab = true := by rw [panel_eq (a := r2bbbbabababababaab) (b := SqPack.T5.Cell19.CutGc.Se9ceb91143ba8ace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9ceb91143ba8ace.valid
theorem cents2bbbbabababababaab : SqPack.T5.Cell19.CutGc.Se9ceb91143ba8ace.fees.pass 15 94 (select hg2bbbbabababababaab hw) (select vg2bbbbabababababaab vw) = true := by decide +kernel
theorem g2bbbbabababababaab : At table 15 94 (1/256) (3/512) r2bbbbabababababaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababababaab hg2bbbbabababababaab vg2bbbbabababababaab cents2bbbbabababababaab
theorem g2bbbbabababababaa : At table 15 94 (1/256) (3/512) r2bbbbabababababaa := cutY (region := r2bbbbabababababaa) g2bbbbabababababaaa g2bbbbabababababaab
noncomputable def r2bbbbabababababab : Panel := {r2bbbbabababababa with xl := r2bbbbabababababa.xl.mid r2bbbbabababababa.xr}
noncomputable def r2bbbbababababababa : Panel := {r2bbbbabababababab with yr := r2bbbbabababababab.yl.mid r2bbbbabababababab.yr}
noncomputable def r2bbbbababababababaa : Panel := {r2bbbbababababababa with xr := r2bbbbababababababa.xl.mid r2bbbbababababababa.xr}
noncomputable def r2bbbbababababababaaa : Panel := {r2bbbbababababababaa with yr := r2bbbbababababababaa.yl.mid r2bbbbababababababaa.yr}
noncomputable def hg2bbbbababababababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[]]
noncomputable def vg2bbbbababababababaaa : List (List ℕ) := [[3,0,0,0,0],[6,2,0,0,2],[6,1,0,3,1],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbababababababaaa : SqPack.T5.Cell19.CutGc.Sacbd28f8bed7487c.fees.valid (1/256) (3/512) r2bbbbababababababaaa = true := by rw [panel_eq (a := r2bbbbababababababaaa) (b := SqPack.T5.Cell19.CutGc.Sacbd28f8bed7487c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sacbd28f8bed7487c.valid
theorem cents2bbbbababababababaaa : SqPack.T5.Cell19.CutGc.Sacbd28f8bed7487c.fees.pass 15 94 (select hg2bbbbababababababaaa hw) (select vg2bbbbababababababaaa vw) = true := by decide +kernel
theorem g2bbbbababababababaaa : At table 15 94 (1/256) (3/512) r2bbbbababababababaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababababaaa hg2bbbbababababababaaa vg2bbbbababababababaaa cents2bbbbababababababaaa
noncomputable def r2bbbbababababababaab : Panel := {r2bbbbababababababaa with yl := r2bbbbababababababaa.yl.mid r2bbbbababababababaa.yr}
noncomputable def hg2bbbbababababababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[12,0,0,3]]
noncomputable def vg2bbbbababababababaab : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbababababababaab : SqPack.T5.Cell19.CutGc.Sfb86f9d8b8aa81ab.fees.valid (1/256) (3/512) r2bbbbababababababaab = true := by rw [panel_eq (a := r2bbbbababababababaab) (b := SqPack.T5.Cell19.CutGc.Sfb86f9d8b8aa81ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb86f9d8b8aa81ab.valid
theorem cents2bbbbababababababaab : SqPack.T5.Cell19.CutGc.Sfb86f9d8b8aa81ab.fees.pass 15 94 (select hg2bbbbababababababaab hw) (select vg2bbbbababababababaab vw) = true := by decide +kernel
theorem g2bbbbababababababaab : At table 15 94 (1/256) (3/512) r2bbbbababababababaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababababaab hg2bbbbababababababaab vg2bbbbababababababaab cents2bbbbababababababaab
theorem g2bbbbababababababaa : At table 15 94 (1/256) (3/512) r2bbbbababababababaa := cutY (region := r2bbbbababababababaa) g2bbbbababababababaaa g2bbbbababababababaab
noncomputable def r2bbbbababababababab : Panel := {r2bbbbababababababa with xl := r2bbbbababababababa.xl.mid r2bbbbababababababa.xr}
noncomputable def r2bbbbabababababababa : Panel := {r2bbbbababababababab with yr := r2bbbbababababababab.yl.mid r2bbbbababababababab.yr}
noncomputable def hg2bbbbabababababababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg2bbbbabababababababa : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbabababababababa : SqPack.T5.Cell19.CutGc.S70c1609a0c6f91e6.fees.valid (1/256) (3/512) r2bbbbabababababababa = true := by rw [panel_eq (a := r2bbbbabababababababa) (b := SqPack.T5.Cell19.CutGc.S70c1609a0c6f91e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S70c1609a0c6f91e6.valid
theorem cents2bbbbabababababababa : SqPack.T5.Cell19.CutGc.S70c1609a0c6f91e6.fees.pass 15 94 (select hg2bbbbabababababababa hw) (select vg2bbbbabababababababa vw) = true := by decide +kernel
theorem g2bbbbabababababababa : At table 15 94 (1/256) (3/512) r2bbbbabababababababa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababababababa hg2bbbbabababababababa vg2bbbbabababababababa cents2bbbbabababababababa
noncomputable def r2bbbbabababababababb : Panel := {r2bbbbababababababab with yl := r2bbbbababababababab.yl.mid r2bbbbababababababab.yr}
noncomputable def hg2bbbbabababababababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[12,0,0,3]]
noncomputable def vg2bbbbabababababababb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbabababababababb : SqPack.T5.Cell19.CutGc.Sa52542e95cee7dbd.fees.valid (1/256) (3/512) r2bbbbabababababababb = true := by rw [panel_eq (a := r2bbbbabababababababb) (b := SqPack.T5.Cell19.CutGc.Sa52542e95cee7dbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa52542e95cee7dbd.valid
theorem cents2bbbbabababababababb : SqPack.T5.Cell19.CutGc.Sa52542e95cee7dbd.fees.pass 15 94 (select hg2bbbbabababababababb hw) (select vg2bbbbabababababababb vw) = true := by decide +kernel
theorem g2bbbbabababababababb : At table 15 94 (1/256) (3/512) r2bbbbabababababababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababababababb hg2bbbbabababababababb vg2bbbbabababababababb cents2bbbbabababababababb
theorem g2bbbbababababababab : At table 15 94 (1/256) (3/512) r2bbbbababababababab := cutY (region := r2bbbbababababababab) g2bbbbabababababababa g2bbbbabababababababb
theorem g2bbbbababababababa : At table 15 94 (1/256) (3/512) r2bbbbababababababa := cutX (region := r2bbbbababababababa) g2bbbbababababababaa g2bbbbababababababab
noncomputable def r2bbbbababababababb : Panel := {r2bbbbabababababab with yl := r2bbbbabababababab.yl.mid r2bbbbabababababab.yr}
noncomputable def hg2bbbbababababababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbbababababababb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbababababababb : SqPack.T5.Cell19.CutGc.Se59e451576e77ad2.fees.valid (1/256) (3/512) r2bbbbababababababb = true := by rw [panel_eq (a := r2bbbbababababababb) (b := SqPack.T5.Cell19.CutGc.Se59e451576e77ad2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se59e451576e77ad2.valid
theorem cents2bbbbababababababb : SqPack.T5.Cell19.CutGc.Se59e451576e77ad2.fees.pass 15 94 (select hg2bbbbababababababb hw) (select vg2bbbbababababababb vw) = true := by decide +kernel
theorem g2bbbbababababababb : At table 15 94 (1/256) (3/512) r2bbbbababababababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababababb hg2bbbbababababababb vg2bbbbababababababb cents2bbbbababababababb
theorem g2bbbbabababababab : At table 15 94 (1/256) (3/512) r2bbbbabababababab := cutY (region := r2bbbbabababababab) g2bbbbababababababa g2bbbbababababababb
theorem g2bbbbabababababa : At table 15 94 (1/256) (3/512) r2bbbbabababababa := cutX (region := r2bbbbabababababa) g2bbbbabababababaa g2bbbbabababababab
noncomputable def r2bbbbabababababb : Panel := {r2bbbbababababab with yl := r2bbbbababababab.yl.mid r2bbbbababababab.yr}
noncomputable def hg2bbbbabababababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbbabababababb : List (List ℕ) := [[3,1,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbabababababb : SqPack.T5.Cell19.CutGc.S2da00cbba47c7e90.fees.valid (1/256) (3/512) r2bbbbabababababb = true := by rw [panel_eq (a := r2bbbbabababababb) (b := SqPack.T5.Cell19.CutGc.S2da00cbba47c7e90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2da00cbba47c7e90.valid
theorem cents2bbbbabababababb : SqPack.T5.Cell19.CutGc.S2da00cbba47c7e90.fees.pass 15 94 (select hg2bbbbabababababb hw) (select vg2bbbbabababababb vw) = true := by decide +kernel
theorem g2bbbbabababababb : At table 15 94 (1/256) (3/512) r2bbbbabababababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababababb hg2bbbbabababababb vg2bbbbabababababb cents2bbbbabababababb
theorem g2bbbbababababab : At table 15 94 (1/256) (3/512) r2bbbbababababab := cutY (region := r2bbbbababababab) g2bbbbabababababa g2bbbbabababababb
theorem g2bbbbababababa : At table 15 94 (1/256) (3/512) r2bbbbababababa := cutX (region := r2bbbbababababa) g2bbbbababababaa g2bbbbababababab
noncomputable def r2bbbbababababb : Panel := {r2bbbbabababab with yl := r2bbbbabababab.yl.mid r2bbbbabababab.yr}
noncomputable def hg2bbbbababababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbbbababababb : List (List ℕ) := [[3,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbababababb : SqPack.T5.Cell19.CutGc.Sbe924eb75b5e72e6.fees.valid (1/256) (3/512) r2bbbbababababb = true := by rw [panel_eq (a := r2bbbbababababb) (b := SqPack.T5.Cell19.CutGc.Sbe924eb75b5e72e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe924eb75b5e72e6.valid
theorem cents2bbbbababababb : SqPack.T5.Cell19.CutGc.Sbe924eb75b5e72e6.fees.pass 15 94 (select hg2bbbbababababb hw) (select vg2bbbbababababb vw) = true := by decide +kernel
theorem g2bbbbababababb : At table 15 94 (1/256) (3/512) r2bbbbababababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababababb hg2bbbbababababb vg2bbbbababababb cents2bbbbababababb
theorem g2bbbbabababab : At table 15 94 (1/256) (3/512) r2bbbbabababab := cutY (region := r2bbbbabababab) g2bbbbababababa g2bbbbababababb
theorem g2bbbbabababa : At table 15 94 (1/256) (3/512) r2bbbbabababa := cutX (region := r2bbbbabababa) g2bbbbabababaa g2bbbbabababab
noncomputable def r2bbbbabababb : Panel := {r2bbbbababab with yl := r2bbbbababab.yl.mid r2bbbbababab.yr}
noncomputable def r2bbbbabababba : Panel := {r2bbbbabababb with xr := r2bbbbabababb.xl.mid r2bbbbabababb.xr}
noncomputable def r2bbbbabababbaa : Panel := {r2bbbbabababba with yr := r2bbbbabababba.yl.mid r2bbbbabababba.yr}
noncomputable def hg2bbbbabababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbbbabababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbabababbaa : SqPack.T5.Cell19.CutGc.S405601612a7174ce.fees.valid (1/256) (3/512) r2bbbbabababbaa = true := by rw [panel_eq (a := r2bbbbabababbaa) (b := SqPack.T5.Cell19.CutGc.S405601612a7174ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S405601612a7174ce.valid
theorem cents2bbbbabababbaa : SqPack.T5.Cell19.CutGc.S405601612a7174ce.fees.pass 15 94 (select hg2bbbbabababbaa hw) (select vg2bbbbabababbaa vw) = true := by decide +kernel
theorem g2bbbbabababbaa : At table 15 94 (1/256) (3/512) r2bbbbabababbaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababbaa hg2bbbbabababbaa vg2bbbbabababbaa cents2bbbbabababbaa
noncomputable def r2bbbbabababbab : Panel := {r2bbbbabababba with yl := r2bbbbabababba.yl.mid r2bbbbabababba.yr}
noncomputable def hg2bbbbabababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg2bbbbabababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbabababbab : SqPack.T5.Cell19.CutGc.S20a42a835fbcbebd.fees.valid (1/256) (3/512) r2bbbbabababbab = true := by rw [panel_eq (a := r2bbbbabababbab) (b := SqPack.T5.Cell19.CutGc.S20a42a835fbcbebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S20a42a835fbcbebd.valid
theorem cents2bbbbabababbab : SqPack.T5.Cell19.CutGc.S20a42a835fbcbebd.fees.pass 15 94 (select hg2bbbbabababbab hw) (select vg2bbbbabababbab vw) = true := by decide +kernel
theorem g2bbbbabababbab : At table 15 94 (1/256) (3/512) r2bbbbabababbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababbab hg2bbbbabababbab vg2bbbbabababbab cents2bbbbabababbab
theorem g2bbbbabababba : At table 15 94 (1/256) (3/512) r2bbbbabababba := cutY (region := r2bbbbabababba) g2bbbbabababbaa g2bbbbabababbab
noncomputable def r2bbbbabababbb : Panel := {r2bbbbabababb with xl := r2bbbbabababb.xl.mid r2bbbbabababb.xr}
noncomputable def r2bbbbabababbba : Panel := {r2bbbbabababbb with yr := r2bbbbabababbb.yl.mid r2bbbbabababbb.yr}
noncomputable def hg2bbbbabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbbbabababbba : List (List ℕ) := [[3,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbabababbba : SqPack.T5.Cell19.CutGc.S9f6232ee122bab19.fees.valid (1/256) (3/512) r2bbbbabababbba = true := by rw [panel_eq (a := r2bbbbabababbba) (b := SqPack.T5.Cell19.CutGc.S9f6232ee122bab19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f6232ee122bab19.valid
theorem cents2bbbbabababbba : SqPack.T5.Cell19.CutGc.S9f6232ee122bab19.fees.pass 15 94 (select hg2bbbbabababbba hw) (select vg2bbbbabababbba vw) = true := by decide +kernel
theorem g2bbbbabababbba : At table 15 94 (1/256) (3/512) r2bbbbabababbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababbba hg2bbbbabababbba vg2bbbbabababbba cents2bbbbabababbba
noncomputable def r2bbbbabababbbb : Panel := {r2bbbbabababbb with yl := r2bbbbabababbb.yl.mid r2bbbbabababbb.yr}
noncomputable def hg2bbbbabababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg2bbbbabababbbb : List (List ℕ) := [[3,0,0,0,0,2],[6,2,0,0,2],[6,0,0,0,3,0,0],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbabababbbb : SqPack.T5.Cell19.CutGc.S289d927a6e943084.fees.valid (1/256) (3/512) r2bbbbabababbbb = true := by rw [panel_eq (a := r2bbbbabababbbb) (b := SqPack.T5.Cell19.CutGc.S289d927a6e943084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S289d927a6e943084.valid
theorem cents2bbbbabababbbb : SqPack.T5.Cell19.CutGc.S289d927a6e943084.fees.pass 15 94 (select hg2bbbbabababbbb hw) (select vg2bbbbabababbbb vw) = true := by decide +kernel
theorem g2bbbbabababbbb : At table 15 94 (1/256) (3/512) r2bbbbabababbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabababbbb hg2bbbbabababbbb vg2bbbbabababbbb cents2bbbbabababbbb
theorem g2bbbbabababbb : At table 15 94 (1/256) (3/512) r2bbbbabababbb := cutY (region := r2bbbbabababbb) g2bbbbabababbba g2bbbbabababbbb
theorem g2bbbbabababb : At table 15 94 (1/256) (3/512) r2bbbbabababb := cutX (region := r2bbbbabababb) g2bbbbabababba g2bbbbabababbb
theorem g2bbbbababab : At table 15 94 (1/256) (3/512) r2bbbbababab := cutY (region := r2bbbbababab) g2bbbbabababa g2bbbbabababb
theorem g2bbbbababa : At table 15 94 (1/256) (3/512) r2bbbbababa := cutX (region := r2bbbbababa) g2bbbbababaa g2bbbbababab
noncomputable def r2bbbbababb : Panel := {r2bbbbabab with yl := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def r2bbbbababba : Panel := {r2bbbbababb with xr := r2bbbbababb.xl.mid r2bbbbababb.xr}
noncomputable def hg2bbbbababba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[8,6],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbababba : SqPack.T5.Cell19.CutGc.S6b4100aead145b6e.fees.valid (1/256) (3/512) r2bbbbababba = true := by rw [panel_eq (a := r2bbbbababba) (b := SqPack.T5.Cell19.CutGc.S6b4100aead145b6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b4100aead145b6e.valid
theorem cents2bbbbababba : SqPack.T5.Cell19.CutGc.S6b4100aead145b6e.fees.pass 15 94 (select hg2bbbbababba hw) (select vg2bbbbababba vw) = true := by decide +kernel
theorem g2bbbbababba : At table 15 94 (1/256) (3/512) r2bbbbababba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababba hg2bbbbababba vg2bbbbababba cents2bbbbababba
noncomputable def r2bbbbababbb : Panel := {r2bbbbababb with xl := r2bbbbababb.xl.mid r2bbbbababb.xr}
noncomputable def r2bbbbababbba : Panel := {r2bbbbababbb with yr := r2bbbbababbb.yl.mid r2bbbbababbb.yr}
noncomputable def hg2bbbbababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbababbba : SqPack.T5.Cell19.CutGc.Sf666f8f960999f0c.fees.valid (1/256) (3/512) r2bbbbababbba = true := by rw [panel_eq (a := r2bbbbababbba) (b := SqPack.T5.Cell19.CutGc.Sf666f8f960999f0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf666f8f960999f0c.valid
theorem cents2bbbbababbba : SqPack.T5.Cell19.CutGc.Sf666f8f960999f0c.fees.pass 15 94 (select hg2bbbbababbba hw) (select vg2bbbbababbba vw) = true := by decide +kernel
theorem g2bbbbababbba : At table 15 94 (1/256) (3/512) r2bbbbababbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbba hg2bbbbababbba vg2bbbbababbba cents2bbbbababbba
noncomputable def r2bbbbababbbb : Panel := {r2bbbbababbb with yl := r2bbbbababbb.yl.mid r2bbbbababbb.yr}
noncomputable def hg2bbbbababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbababbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbbababbbb : SqPack.T5.Cell19.CutGc.S0e24a9ca00e559c2.fees.valid (1/256) (3/512) r2bbbbababbbb = true := by rw [panel_eq (a := r2bbbbababbbb) (b := SqPack.T5.Cell19.CutGc.S0e24a9ca00e559c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e24a9ca00e559c2.valid
theorem cents2bbbbababbbb : SqPack.T5.Cell19.CutGc.S0e24a9ca00e559c2.fees.pass 15 94 (select hg2bbbbababbbb hw) (select vg2bbbbababbbb vw) = true := by decide +kernel
theorem g2bbbbababbbb : At table 15 94 (1/256) (3/512) r2bbbbababbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbb hg2bbbbababbbb vg2bbbbababbbb cents2bbbbababbbb
theorem g2bbbbababbb : At table 15 94 (1/256) (3/512) r2bbbbababbb := cutY (region := r2bbbbababbb) g2bbbbababbba g2bbbbababbbb
theorem g2bbbbababb : At table 15 94 (1/256) (3/512) r2bbbbababb := cutX (region := r2bbbbababb) g2bbbbababba g2bbbbababbb
theorem g2bbbbabab : At table 15 94 (1/256) (3/512) r2bbbbabab := cutY (region := r2bbbbabab) g2bbbbababa g2bbbbababb
theorem g2bbbbaba : At table 15 94 (1/256) (3/512) r2bbbbaba := cutX (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
#print axioms g2bbbbaba
end SqPack.T5.Cell19.Cut15N94B0
