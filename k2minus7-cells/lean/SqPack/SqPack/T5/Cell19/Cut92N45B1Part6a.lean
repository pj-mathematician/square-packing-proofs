import SqPack.T5.Cell19.Cut92N45B1Window
import SqPack.T5.Cell19.CutGl279
import SqPack.T5.Cell19.CutGl284
import SqPack.T5.Cell19.CutGl286
import SqPack.T5.Cell19.CutGl289
import SqPack.T5.Cell19.CutGl349
import SqPack.T5.Cell19.CutGl350
import SqPack.T5.Cell19.CutGl352
import SqPack.T5.Cell19.CutGl353
import SqPack.T5.Cell19.CutGl354
import SqPack.T5.Cell19.CutGl407
import SqPack.T5.Cell19.CutGl408
import SqPack.T5.Cell19.CutGl410
import SqPack.T5.Cell19.CutGl412
import SqPack.T5.Cell19.CutGl413
import SqPack.T5.Cell19.CutGl414
import SqPack.T5.Cell19.CutGl453
import SqPack.T5.Cell19.CutGl454
import SqPack.T5.Cell19.CutGl455
import SqPack.T5.Cell19.CutGl456
import SqPack.T5.Cell19.CutGl457
import SqPack.T5.Cell19.CutGl497
import SqPack.T5.Cell19.CutGl498
import SqPack.T5.Cell19.CutGl500
import SqPack.T5.Cell19.CutGl501
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut92N45B1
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
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def r6aaaa : Panel := {r6aaa with xr := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaaa : Panel := {r6aaaa with yr := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def hg6aaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,5],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[]]
noncomputable def vg6aaaaa : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0]]
theorem geom6aaaaa : SqPack.T5.Cell19.CutGl.S6e2266ee11aba2d3.fees.valid (1/128) (5/512) r6aaaaa = true := by rw [panel_eq (a := r6aaaaa) (b := SqPack.T5.Cell19.CutGl.S6e2266ee11aba2d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6e2266ee11aba2d3.valid
theorem cents6aaaaa : SqPack.T5.Cell19.CutGl.S6e2266ee11aba2d3.fees.pass 92 45 (select hg6aaaaa hw) (select vg6aaaaa vw) = true := by decide +kernel
theorem g6aaaaa : At table 92 45 (1/128) (5/512) r6aaaaa := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaa hg6aaaaa vg6aaaaa cents6aaaaa
noncomputable def r6aaaab : Panel := {r6aaaa with yl := r6aaaa.yl.mid r6aaaa.yr}
noncomputable def r6aaaaba : Panel := {r6aaaab with yr := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def hg6aaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[]]
noncomputable def vg6aaaaba : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0]]
theorem geom6aaaaba : SqPack.T5.Cell19.CutGl.Sc4138af90ace12e6.fees.valid (1/128) (5/512) r6aaaaba = true := by rw [panel_eq (a := r6aaaaba) (b := SqPack.T5.Cell19.CutGl.Sc4138af90ace12e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc4138af90ace12e6.valid
theorem cents6aaaaba : SqPack.T5.Cell19.CutGl.Sc4138af90ace12e6.fees.pass 92 45 (select hg6aaaaba hw) (select vg6aaaaba vw) = true := by decide +kernel
theorem g6aaaaba : At table 92 45 (1/128) (5/512) r6aaaaba := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaba hg6aaaaba vg6aaaaba cents6aaaaba
noncomputable def r6aaaabb : Panel := {r6aaaab with yl := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def r6aaaabba : Panel := {r6aaaabb with xr := r6aaaabb.xl.mid r6aaaabb.xr}
noncomputable def hg6aaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,6,0,0],[]]
noncomputable def vg6aaaabba : List (List ℕ) := [[],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0]]
theorem geom6aaaabba : SqPack.T5.Cell19.CutGl.S1326a09a51582915.fees.valid (1/128) (5/512) r6aaaabba = true := by rw [panel_eq (a := r6aaaabba) (b := SqPack.T5.Cell19.CutGl.S1326a09a51582915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1326a09a51582915.valid
theorem cents6aaaabba : SqPack.T5.Cell19.CutGl.S1326a09a51582915.fees.pass 92 45 (select hg6aaaabba hw) (select vg6aaaabba vw) = true := by decide +kernel
theorem g6aaaabba : At table 92 45 (1/128) (5/512) r6aaaabba := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabba hg6aaaabba vg6aaaabba cents6aaaabba
noncomputable def r6aaaabbb : Panel := {r6aaaabb with xl := r6aaaabb.xl.mid r6aaaabb.xr}
noncomputable def r6aaaabbba : Panel := {r6aaaabbb with xr := r6aaaabbb.xl.mid r6aaaabbb.xr}
noncomputable def hg6aaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,6,0,0],[]]
noncomputable def vg6aaaabbba : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0]]
theorem geom6aaaabbba : SqPack.T5.Cell19.CutGl.Sd7e92b573d3abd53.fees.valid (1/128) (5/512) r6aaaabbba = true := by rw [panel_eq (a := r6aaaabbba) (b := SqPack.T5.Cell19.CutGl.Sd7e92b573d3abd53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd7e92b573d3abd53.valid
theorem cents6aaaabbba : SqPack.T5.Cell19.CutGl.Sd7e92b573d3abd53.fees.pass 92 45 (select hg6aaaabbba hw) (select vg6aaaabbba vw) = true := by decide +kernel
theorem g6aaaabbba : At table 92 45 (1/128) (5/512) r6aaaabbba := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbba hg6aaaabbba vg6aaaabbba cents6aaaabbba
noncomputable def r6aaaabbbb : Panel := {r6aaaabbb with xl := r6aaaabbb.xl.mid r6aaaabbb.xr}
noncomputable def hg6aaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,6,0,0],[]]
noncomputable def vg6aaaabbbb : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,4,2]]
theorem geom6aaaabbbb : SqPack.T5.Cell19.CutGl.S7b6f26b1c5f4f84d.fees.valid (1/128) (5/512) r6aaaabbbb = true := by rw [panel_eq (a := r6aaaabbbb) (b := SqPack.T5.Cell19.CutGl.S7b6f26b1c5f4f84d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7b6f26b1c5f4f84d.valid
theorem cents6aaaabbbb : SqPack.T5.Cell19.CutGl.S7b6f26b1c5f4f84d.fees.pass 92 45 (select hg6aaaabbbb hw) (select vg6aaaabbbb vw) = true := by decide +kernel
theorem g6aaaabbbb : At table 92 45 (1/128) (5/512) r6aaaabbbb := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbb hg6aaaabbbb vg6aaaabbbb cents6aaaabbbb
theorem g6aaaabbb : At table 92 45 (1/128) (5/512) r6aaaabbb := cutX (region := r6aaaabbb) g6aaaabbba g6aaaabbbb
theorem g6aaaabb : At table 92 45 (1/128) (5/512) r6aaaabb := cutX (region := r6aaaabb) g6aaaabba g6aaaabbb
theorem g6aaaab : At table 92 45 (1/128) (5/512) r6aaaab := cutY (region := r6aaaab) g6aaaaba g6aaaabb
theorem g6aaaa : At table 92 45 (1/128) (5/512) r6aaaa := cutY (region := r6aaaa) g6aaaaa g6aaaab
noncomputable def r6aaab : Panel := {r6aaa with xl := r6aaa.xl.mid r6aaa.xr}
noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
noncomputable def hg6aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,4,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[]]
noncomputable def vg6aaaba : List (List ℕ) := [[],[6,0,0,4,0,1,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,1]]
theorem geom6aaaba : SqPack.T5.Cell19.CutGl.Sc1640a8be0155d38.fees.valid (1/128) (5/512) r6aaaba = true := by rw [panel_eq (a := r6aaaba) (b := SqPack.T5.Cell19.CutGl.Sc1640a8be0155d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc1640a8be0155d38.valid
theorem cents6aaaba : SqPack.T5.Cell19.CutGl.Sc1640a8be0155d38.fees.pass 92 45 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
theorem g6aaaba : At table 92 45 (1/128) (5/512) r6aaaba := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
noncomputable def r6aaabba : Panel := {r6aaabb with yr := r6aaabb.yl.mid r6aaabb.yr}
noncomputable def hg6aaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[]]
noncomputable def vg6aaabba : List (List ℕ) := [[],[6,0,0,4,0,1,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0]]
theorem geom6aaabba : SqPack.T5.Cell19.CutGl.Se4cf56a706e2542c.fees.valid (1/128) (5/512) r6aaabba = true := by rw [panel_eq (a := r6aaabba) (b := SqPack.T5.Cell19.CutGl.Se4cf56a706e2542c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se4cf56a706e2542c.valid
theorem cents6aaabba : SqPack.T5.Cell19.CutGl.Se4cf56a706e2542c.fees.pass 92 45 (select hg6aaabba hw) (select vg6aaabba vw) = true := by decide +kernel
theorem g6aaabba : At table 92 45 (1/128) (5/512) r6aaabba := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabba hg6aaabba vg6aaabba cents6aaabba
noncomputable def r6aaabbb : Panel := {r6aaabb with yl := r6aaabb.yl.mid r6aaabb.yr}
noncomputable def hg6aaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,6,0,0],[]]
noncomputable def vg6aaabbb : List (List ℕ) := [[],[6,0,0,4,0,1,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0]]
theorem geom6aaabbb : SqPack.T5.Cell19.CutGl.S708fdd75da0d6a05.fees.valid (1/128) (5/512) r6aaabbb = true := by rw [panel_eq (a := r6aaabbb) (b := SqPack.T5.Cell19.CutGl.S708fdd75da0d6a05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S708fdd75da0d6a05.valid
theorem cents6aaabbb : SqPack.T5.Cell19.CutGl.S708fdd75da0d6a05.fees.pass 92 45 (select hg6aaabbb hw) (select vg6aaabbb vw) = true := by decide +kernel
theorem g6aaabbb : At table 92 45 (1/128) (5/512) r6aaabbb := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6aaabbb hg6aaabbb vg6aaabbb cents6aaabbb
theorem g6aaabb : At table 92 45 (1/128) (5/512) r6aaabb := cutY (region := r6aaabb) g6aaabba g6aaabbb
theorem g6aaab : At table 92 45 (1/128) (5/512) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 92 45 (1/128) (5/512) r6aaa := cutX (region := r6aaa) g6aaaa g6aaab
theorem f6aaa : Paid table 19 92 45 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aab : Panel := relative .right .left 0 0
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def r6aabaa : Panel := {r6aaba with yr := r6aaba.yl.mid r6aaba.yr}
noncomputable def r6aabaaa : Panel := {r6aabaa with xr := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def hg6aabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,5],[9,1,0,0],[7,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[]]
noncomputable def vg6aabaaa : List (List ℕ) := [[],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0]]
theorem geom6aabaaa : SqPack.T5.Cell19.CutGl.S2d5861337943c41c.fees.valid (5/512) (7/512) r6aabaaa = true := by rw [panel_eq (a := r6aabaaa) (b := SqPack.T5.Cell19.CutGl.S2d5861337943c41c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2d5861337943c41c.valid
theorem cents6aabaaa : SqPack.T5.Cell19.CutGl.S2d5861337943c41c.fees.pass 92 45 (select hg6aabaaa hw) (select vg6aabaaa vw) = true := by decide +kernel
theorem g6aabaaa : At table 92 45 (5/512) (7/512) r6aabaaa := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaa hg6aabaaa vg6aabaaa cents6aabaaa
noncomputable def r6aabaab : Panel := {r6aabaa with xl := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def r6aabaaba : Panel := {r6aabaab with xr := r6aabaab.xl.mid r6aabaab.xr}
noncomputable def hg6aabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,5],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[]]
noncomputable def vg6aabaaba : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0]]
theorem geom6aabaaba : SqPack.T5.Cell19.CutGl.Sc87ef7ea749cf188.fees.valid (5/512) (7/512) r6aabaaba = true := by rw [panel_eq (a := r6aabaaba) (b := SqPack.T5.Cell19.CutGl.Sc87ef7ea749cf188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc87ef7ea749cf188.valid
theorem cents6aabaaba : SqPack.T5.Cell19.CutGl.Sc87ef7ea749cf188.fees.pass 92 45 (select hg6aabaaba hw) (select vg6aabaaba vw) = true := by decide +kernel
theorem g6aabaaba : At table 92 45 (5/512) (7/512) r6aabaaba := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaba hg6aabaaba vg6aabaaba cents6aabaaba
noncomputable def r6aabaabb : Panel := {r6aabaab with xl := r6aabaab.xl.mid r6aabaab.xr}
noncomputable def hg6aabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,4,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[]]
noncomputable def vg6aabaabb : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,2]]
theorem geom6aabaabb : SqPack.T5.Cell19.CutGl.S64606f092a32b353.fees.valid (5/512) (7/512) r6aabaabb = true := by rw [panel_eq (a := r6aabaabb) (b := SqPack.T5.Cell19.CutGl.S64606f092a32b353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S64606f092a32b353.valid
theorem cents6aabaabb : SqPack.T5.Cell19.CutGl.S64606f092a32b353.fees.pass 92 45 (select hg6aabaabb hw) (select vg6aabaabb vw) = true := by decide +kernel
theorem g6aabaabb : At table 92 45 (5/512) (7/512) r6aabaabb := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaabb hg6aabaabb vg6aabaabb cents6aabaabb
theorem g6aabaab : At table 92 45 (5/512) (7/512) r6aabaab := cutX (region := r6aabaab) g6aabaaba g6aabaabb
theorem g6aabaa : At table 92 45 (5/512) (7/512) r6aabaa := cutX (region := r6aabaa) g6aabaaa g6aabaab
noncomputable def r6aabab : Panel := {r6aaba with yl := r6aaba.yl.mid r6aaba.yr}
noncomputable def r6aababa : Panel := {r6aabab with yr := r6aabab.yl.mid r6aabab.yr}
noncomputable def r6aababaa : Panel := {r6aababa with xr := r6aababa.xl.mid r6aababa.xr}
noncomputable def hg6aababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[7,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[7,0,0,1,3,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[]]
noncomputable def vg6aababaa : List (List ℕ) := [[],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0]]
theorem geom6aababaa : SqPack.T5.Cell19.CutGl.S03d75cc8b1420ac8.fees.valid (5/512) (7/512) r6aababaa = true := by rw [panel_eq (a := r6aababaa) (b := SqPack.T5.Cell19.CutGl.S03d75cc8b1420ac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S03d75cc8b1420ac8.valid
theorem cents6aababaa : SqPack.T5.Cell19.CutGl.S03d75cc8b1420ac8.fees.pass 92 45 (select hg6aababaa hw) (select vg6aababaa vw) = true := by decide +kernel
theorem g6aababaa : At table 92 45 (5/512) (7/512) r6aababaa := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababaa hg6aababaa vg6aababaa cents6aababaa
noncomputable def r6aababab : Panel := {r6aababa with xl := r6aababa.xl.mid r6aababa.xr}
noncomputable def r6aabababa : Panel := {r6aababab with xr := r6aababab.xl.mid r6aababab.xr}
noncomputable def hg6aabababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[]]
noncomputable def vg6aabababa : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0]]
theorem geom6aabababa : SqPack.T5.Cell19.CutGl.S2ee956f89d4f96ee.fees.valid (5/512) (7/512) r6aabababa = true := by rw [panel_eq (a := r6aabababa) (b := SqPack.T5.Cell19.CutGl.S2ee956f89d4f96ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2ee956f89d4f96ee.valid
theorem cents6aabababa : SqPack.T5.Cell19.CutGl.S2ee956f89d4f96ee.fees.pass 92 45 (select hg6aabababa hw) (select vg6aabababa vw) = true := by decide +kernel
theorem g6aabababa : At table 92 45 (5/512) (7/512) r6aabababa := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabababa hg6aabababa vg6aabababa cents6aabababa
noncomputable def r6aabababb : Panel := {r6aababab with xl := r6aababab.xl.mid r6aababab.xr}
noncomputable def hg6aabababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[]]
noncomputable def vg6aabababb : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,4,2]]
theorem geom6aabababb : SqPack.T5.Cell19.CutGl.S2a4cb5a010603795.fees.valid (5/512) (7/512) r6aabababb = true := by rw [panel_eq (a := r6aabababb) (b := SqPack.T5.Cell19.CutGl.S2a4cb5a010603795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2a4cb5a010603795.valid
theorem cents6aabababb : SqPack.T5.Cell19.CutGl.S2a4cb5a010603795.fees.pass 92 45 (select hg6aabababb hw) (select vg6aabababb vw) = true := by decide +kernel
theorem g6aabababb : At table 92 45 (5/512) (7/512) r6aabababb := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabababb hg6aabababb vg6aabababb cents6aabababb
theorem g6aababab : At table 92 45 (5/512) (7/512) r6aababab := cutX (region := r6aababab) g6aabababa g6aabababb
theorem g6aababa : At table 92 45 (5/512) (7/512) r6aababa := cutX (region := r6aababa) g6aababaa g6aababab
noncomputable def r6aababb : Panel := {r6aabab with yl := r6aabab.yl.mid r6aabab.yr}
noncomputable def r6aababba : Panel := {r6aababb with xr := r6aababb.xl.mid r6aababb.xr}
noncomputable def hg6aababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,6,0,0],[]]
noncomputable def vg6aababba : List (List ℕ) := [[],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0]]
theorem geom6aababba : SqPack.T5.Cell19.CutGl.Scedb14fe98d31bf0.fees.valid (5/512) (7/512) r6aababba = true := by rw [panel_eq (a := r6aababba) (b := SqPack.T5.Cell19.CutGl.Scedb14fe98d31bf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scedb14fe98d31bf0.valid
theorem cents6aababba : SqPack.T5.Cell19.CutGl.Scedb14fe98d31bf0.fees.pass 92 45 (select hg6aababba hw) (select vg6aababba vw) = true := by decide +kernel
theorem g6aababba : At table 92 45 (5/512) (7/512) r6aababba := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababba hg6aababba vg6aababba cents6aababba
noncomputable def r6aababbb : Panel := {r6aababb with xl := r6aababb.xl.mid r6aababb.xr}
noncomputable def r6aababbba : Panel := {r6aababbb with xr := r6aababbb.xl.mid r6aababbb.xr}
noncomputable def hg6aababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,6,0,0],[]]
noncomputable def vg6aababbba : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0]]
theorem geom6aababbba : SqPack.T5.Cell19.CutGl.S1a21701da886b1c1.fees.valid (5/512) (7/512) r6aababbba = true := by rw [panel_eq (a := r6aababbba) (b := SqPack.T5.Cell19.CutGl.S1a21701da886b1c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1a21701da886b1c1.valid
theorem cents6aababbba : SqPack.T5.Cell19.CutGl.S1a21701da886b1c1.fees.pass 92 45 (select hg6aababbba hw) (select vg6aababbba vw) = true := by decide +kernel
theorem g6aababbba : At table 92 45 (5/512) (7/512) r6aababbba := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababbba hg6aababbba vg6aababbba cents6aababbba
noncomputable def r6aababbbb : Panel := {r6aababbb with xl := r6aababbb.xl.mid r6aababbb.xr}
noncomputable def hg6aababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,6,0,0],[]]
noncomputable def vg6aababbbb : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,2]]
theorem geom6aababbbb : SqPack.T5.Cell19.CutGl.Sf563f9d5db367555.fees.valid (5/512) (7/512) r6aababbbb = true := by rw [panel_eq (a := r6aababbbb) (b := SqPack.T5.Cell19.CutGl.Sf563f9d5db367555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf563f9d5db367555.valid
theorem cents6aababbbb : SqPack.T5.Cell19.CutGl.Sf563f9d5db367555.fees.pass 92 45 (select hg6aababbbb hw) (select vg6aababbbb vw) = true := by decide +kernel
theorem g6aababbbb : At table 92 45 (5/512) (7/512) r6aababbbb := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6aababbbb hg6aababbbb vg6aababbbb cents6aababbbb
theorem g6aababbb : At table 92 45 (5/512) (7/512) r6aababbb := cutX (region := r6aababbb) g6aababbba g6aababbbb
theorem g6aababb : At table 92 45 (5/512) (7/512) r6aababb := cutX (region := r6aababb) g6aababba g6aababbb
theorem g6aabab : At table 92 45 (5/512) (7/512) r6aabab := cutY (region := r6aabab) g6aababa g6aababb
theorem g6aaba : At table 92 45 (5/512) (7/512) r6aaba := cutY (region := r6aaba) g6aabaa g6aabab
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def r6aabba : Panel := {r6aabb with yr := r6aabb.yl.mid r6aabb.yr}
noncomputable def hg6aabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,4,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[]]
noncomputable def vg6aabba : List (List ℕ) := [[],[6,0,0,4,0,1,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0]]
theorem geom6aabba : SqPack.T5.Cell19.CutGl.Se133c64b0b4da003.fees.valid (5/512) (7/512) r6aabba = true := by rw [panel_eq (a := r6aabba) (b := SqPack.T5.Cell19.CutGl.Se133c64b0b4da003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se133c64b0b4da003.valid
theorem cents6aabba : SqPack.T5.Cell19.CutGl.Se133c64b0b4da003.fees.pass 92 45 (select hg6aabba hw) (select vg6aabba vw) = true := by decide +kernel
theorem g6aabba : At table 92 45 (5/512) (7/512) r6aabba := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabba hg6aabba vg6aabba cents6aabba
noncomputable def r6aabbb : Panel := {r6aabb with yl := r6aabb.yl.mid r6aabb.yr}
noncomputable def r6aabbba : Panel := {r6aabbb with yr := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def hg6aabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[]]
noncomputable def vg6aabbba : List (List ℕ) := [[],[6,0,0,4,0,1,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0]]
theorem geom6aabbba : SqPack.T5.Cell19.CutGl.S2f2c0b121a34256a.fees.valid (5/512) (7/512) r6aabbba = true := by rw [panel_eq (a := r6aabbba) (b := SqPack.T5.Cell19.CutGl.S2f2c0b121a34256a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2f2c0b121a34256a.valid
theorem cents6aabbba : SqPack.T5.Cell19.CutGl.S2f2c0b121a34256a.fees.pass 92 45 (select hg6aabbba hw) (select vg6aabbba vw) = true := by decide +kernel
theorem g6aabbba : At table 92 45 (5/512) (7/512) r6aabbba := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbba hg6aabbba vg6aabbba cents6aabbba
noncomputable def r6aabbbb : Panel := {r6aabbb with yl := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def hg6aabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,6,0,0,0],[]]
noncomputable def vg6aabbbb : List (List ℕ) := [[],[6,0,0,4,0,1,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0]]
theorem geom6aabbbb : SqPack.T5.Cell19.CutGl.S262f06f3c749eb41.fees.valid (5/512) (7/512) r6aabbbb = true := by rw [panel_eq (a := r6aabbbb) (b := SqPack.T5.Cell19.CutGl.S262f06f3c749eb41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S262f06f3c749eb41.valid
theorem cents6aabbbb : SqPack.T5.Cell19.CutGl.S262f06f3c749eb41.fees.pass 92 45 (select hg6aabbbb hw) (select vg6aabbbb vw) = true := by decide +kernel
theorem g6aabbbb : At table 92 45 (5/512) (7/512) r6aabbbb := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbb hg6aabbbb vg6aabbbb cents6aabbbb
theorem g6aabbb : At table 92 45 (5/512) (7/512) r6aabbb := cutY (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 92 45 (5/512) (7/512) r6aabb := cutY (region := r6aabb) g6aabba g6aabbb
theorem g6aab : At table 92 45 (5/512) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem f6aab : Paid table 19 92 45 .right .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aab
theorem f6aa : Paid table 19 92 45 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def r6abaaa : Panel := {r6abaa with yr := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaaa : Panel := {r6abaaa with yr := r6abaaa.yl.mid r6abaaa.yr}
noncomputable def hg6abaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[]]
noncomputable def vg6abaaaa : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0]]
theorem geom6abaaaa : SqPack.T5.Cell19.CutGl.Se50f759d6a35984a.fees.valid (7/512) (1/64) r6abaaaa = true := by rw [panel_eq (a := r6abaaaa) (b := SqPack.T5.Cell19.CutGl.Se50f759d6a35984a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se50f759d6a35984a.valid
theorem cents6abaaaa : SqPack.T5.Cell19.CutGl.Se50f759d6a35984a.fees.pass 92 45 (select hg6abaaaa hw) (select vg6abaaaa vw) = true := by decide +kernel
theorem g6abaaaa : At table 92 45 (7/512) (1/64) r6abaaaa := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaa hg6abaaaa vg6abaaaa cents6abaaaa
noncomputable def r6abaaab : Panel := {r6abaaa with yl := r6abaaa.yl.mid r6abaaa.yr}
noncomputable def r6abaaaba : Panel := {r6abaaab with yr := r6abaaab.yl.mid r6abaaab.yr}
noncomputable def hg6abaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,5],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[]]
noncomputable def vg6abaaaba : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0]]
theorem geom6abaaaba : SqPack.T5.Cell19.CutGl.S3579eac49aac602d.fees.valid (7/512) (1/64) r6abaaaba = true := by rw [panel_eq (a := r6abaaaba) (b := SqPack.T5.Cell19.CutGl.S3579eac49aac602d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3579eac49aac602d.valid
theorem cents6abaaaba : SqPack.T5.Cell19.CutGl.S3579eac49aac602d.fees.pass 92 45 (select hg6abaaaba hw) (select vg6abaaaba vw) = true := by decide +kernel
theorem g6abaaaba : At table 92 45 (7/512) (1/64) r6abaaaba := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaba hg6abaaaba vg6abaaaba cents6abaaaba
noncomputable def r6abaaabb : Panel := {r6abaaab with yl := r6abaaab.yl.mid r6abaaab.yr}
noncomputable def hg6abaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[]]
noncomputable def vg6abaaabb : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0]]
theorem geom6abaaabb : SqPack.T5.Cell19.CutGl.S83a684e01fcdd9ea.fees.valid (7/512) (1/64) r6abaaabb = true := by rw [panel_eq (a := r6abaaabb) (b := SqPack.T5.Cell19.CutGl.S83a684e01fcdd9ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S83a684e01fcdd9ea.valid
theorem cents6abaaabb : SqPack.T5.Cell19.CutGl.S83a684e01fcdd9ea.fees.pass 92 45 (select hg6abaaabb hw) (select vg6abaaabb vw) = true := by decide +kernel
theorem g6abaaabb : At table 92 45 (7/512) (1/64) r6abaaabb := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabb hg6abaaabb vg6abaaabb cents6abaaabb
theorem g6abaaab : At table 92 45 (7/512) (1/64) r6abaaab := cutY (region := r6abaaab) g6abaaaba g6abaaabb
theorem g6abaaa : At table 92 45 (7/512) (1/64) r6abaaa := cutY (region := r6abaaa) g6abaaaa g6abaaab
noncomputable def r6abaab : Panel := {r6abaa with yl := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaba : Panel := {r6abaab with yr := r6abaab.yl.mid r6abaab.yr}
noncomputable def r6abaabaa : Panel := {r6abaaba with xr := r6abaaba.xl.mid r6abaaba.xr}
noncomputable def hg6abaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[7,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,1,3,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[]]
noncomputable def vg6abaabaa : List (List ℕ) := [[],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0]]
theorem geom6abaabaa : SqPack.T5.Cell19.CutGl.S8e027f45feeca748.fees.valid (7/512) (1/64) r6abaabaa = true := by rw [panel_eq (a := r6abaabaa) (b := SqPack.T5.Cell19.CutGl.S8e027f45feeca748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8e027f45feeca748.valid
theorem cents6abaabaa : SqPack.T5.Cell19.CutGl.S8e027f45feeca748.fees.pass 92 45 (select hg6abaabaa hw) (select vg6abaabaa vw) = true := by decide +kernel
theorem g6abaabaa : At table 92 45 (7/512) (1/64) r6abaabaa := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaa hg6abaabaa vg6abaabaa cents6abaabaa
noncomputable def r6abaabab : Panel := {r6abaaba with xl := r6abaaba.xl.mid r6abaaba.xr}
noncomputable def r6abaababa : Panel := {r6abaabab with xr := r6abaabab.xl.mid r6abaabab.xr}
noncomputable def hg6abaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,1,5,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[]]
noncomputable def vg6abaababa : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0]]
theorem geom6abaababa : SqPack.T5.Cell19.CutGl.S277b58ac1d305da4.fees.valid (7/512) (1/64) r6abaababa = true := by rw [panel_eq (a := r6abaababa) (b := SqPack.T5.Cell19.CutGl.S277b58ac1d305da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S277b58ac1d305da4.valid
theorem cents6abaababa : SqPack.T5.Cell19.CutGl.S277b58ac1d305da4.fees.pass 92 45 (select hg6abaababa hw) (select vg6abaababa vw) = true := by decide +kernel
theorem g6abaababa : At table 92 45 (7/512) (1/64) r6abaababa := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaababa hg6abaababa vg6abaababa cents6abaababa
noncomputable def r6abaababb : Panel := {r6abaabab with xl := r6abaabab.xl.mid r6abaabab.xr}
noncomputable def hg6abaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,1,5,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[]]
noncomputable def vg6abaababb : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,4,2]]
theorem geom6abaababb : SqPack.T5.Cell19.CutGl.S64f3307010124991.fees.valid (7/512) (1/64) r6abaababb = true := by rw [panel_eq (a := r6abaababb) (b := SqPack.T5.Cell19.CutGl.S64f3307010124991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S64f3307010124991.valid
theorem cents6abaababb : SqPack.T5.Cell19.CutGl.S64f3307010124991.fees.pass 92 45 (select hg6abaababb hw) (select vg6abaababb vw) = true := by decide +kernel
theorem g6abaababb : At table 92 45 (7/512) (1/64) r6abaababb := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaababb hg6abaababb vg6abaababb cents6abaababb
theorem g6abaabab : At table 92 45 (7/512) (1/64) r6abaabab := cutX (region := r6abaabab) g6abaababa g6abaababb
theorem g6abaaba : At table 92 45 (7/512) (1/64) r6abaaba := cutX (region := r6abaaba) g6abaabaa g6abaabab
noncomputable def r6abaabb : Panel := {r6abaab with yl := r6abaab.yl.mid r6abaab.yr}
noncomputable def r6abaabba : Panel := {r6abaabb with xr := r6abaabb.xl.mid r6abaabb.xr}
noncomputable def hg6abaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[9,1,0,0],[7,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,6,0,0],[]]
noncomputable def vg6abaabba : List (List ℕ) := [[],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0]]
theorem geom6abaabba : SqPack.T5.Cell19.CutGl.S30b71b6ad0f2e396.fees.valid (7/512) (1/64) r6abaabba = true := by rw [panel_eq (a := r6abaabba) (b := SqPack.T5.Cell19.CutGl.S30b71b6ad0f2e396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S30b71b6ad0f2e396.valid
theorem cents6abaabba : SqPack.T5.Cell19.CutGl.S30b71b6ad0f2e396.fees.pass 92 45 (select hg6abaabba hw) (select vg6abaabba vw) = true := by decide +kernel
theorem g6abaabba : At table 92 45 (7/512) (1/64) r6abaabba := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabba hg6abaabba vg6abaabba cents6abaabba
noncomputable def r6abaabbb : Panel := {r6abaabb with xl := r6abaabb.xl.mid r6abaabb.xr}
noncomputable def r6abaabbba : Panel := {r6abaabbb with xr := r6abaabbb.xl.mid r6abaabbb.xr}
noncomputable def hg6abaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,6,0,0],[]]
noncomputable def vg6abaabbba : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0]]
theorem geom6abaabbba : SqPack.T5.Cell19.CutGl.S99b3ab94fddf4de9.fees.valid (7/512) (1/64) r6abaabbba = true := by rw [panel_eq (a := r6abaabbba) (b := SqPack.T5.Cell19.CutGl.S99b3ab94fddf4de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S99b3ab94fddf4de9.valid
theorem cents6abaabbba : SqPack.T5.Cell19.CutGl.S99b3ab94fddf4de9.fees.pass 92 45 (select hg6abaabbba hw) (select vg6abaabbba vw) = true := by decide +kernel
theorem g6abaabbba : At table 92 45 (7/512) (1/64) r6abaabbba := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbba hg6abaabbba vg6abaabbba cents6abaabbba
noncomputable def r6abaabbbb : Panel := {r6abaabbb with xl := r6abaabbb.xl.mid r6abaabbb.xr}
noncomputable def hg6abaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,6,0,0],[]]
noncomputable def vg6abaabbbb : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,4,2]]
theorem geom6abaabbbb : SqPack.T5.Cell19.CutGl.S2af502c678dd4c4f.fees.valid (7/512) (1/64) r6abaabbbb = true := by rw [panel_eq (a := r6abaabbbb) (b := SqPack.T5.Cell19.CutGl.S2af502c678dd4c4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2af502c678dd4c4f.valid
theorem cents6abaabbbb : SqPack.T5.Cell19.CutGl.S2af502c678dd4c4f.fees.pass 92 45 (select hg6abaabbbb hw) (select vg6abaabbbb vw) = true := by decide +kernel
theorem g6abaabbbb : At table 92 45 (7/512) (1/64) r6abaabbbb := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbb hg6abaabbbb vg6abaabbbb cents6abaabbbb
theorem g6abaabbb : At table 92 45 (7/512) (1/64) r6abaabbb := cutX (region := r6abaabbb) g6abaabbba g6abaabbbb
theorem g6abaabb : At table 92 45 (7/512) (1/64) r6abaabb := cutX (region := r6abaabb) g6abaabba g6abaabbb
theorem g6abaab : At table 92 45 (7/512) (1/64) r6abaab := cutY (region := r6abaab) g6abaaba g6abaabb
theorem g6abaa : At table 92 45 (7/512) (1/64) r6abaa := cutY (region := r6abaa) g6abaaa g6abaab
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def r6ababa : Panel := {r6abab with yr := r6abab.yl.mid r6abab.yr}
noncomputable def hg6ababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,5],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[]]
noncomputable def vg6ababa : List (List ℕ) := [[],[6,0,0,4,0,1,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0]]
theorem geom6ababa : SqPack.T5.Cell19.CutGl.S2a8d7f2ddabf8fa4.fees.valid (7/512) (1/64) r6ababa = true := by rw [panel_eq (a := r6ababa) (b := SqPack.T5.Cell19.CutGl.S2a8d7f2ddabf8fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2a8d7f2ddabf8fa4.valid
theorem cents6ababa : SqPack.T5.Cell19.CutGl.S2a8d7f2ddabf8fa4.fees.pass 92 45 (select hg6ababa hw) (select vg6ababa vw) = true := by decide +kernel
theorem g6ababa : At table 92 45 (7/512) (1/64) r6ababa := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6ababa hg6ababa vg6ababa cents6ababa
noncomputable def r6ababb : Panel := {r6abab with yl := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababba : Panel := {r6ababb with yr := r6ababb.yl.mid r6ababb.yr}
noncomputable def hg6ababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[]]
noncomputable def vg6ababba : List (List ℕ) := [[],[6,0,0,4,0,1,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,1]]
theorem geom6ababba : SqPack.T5.Cell19.CutGl.S6c6e7e964532bedb.fees.valid (7/512) (1/64) r6ababba = true := by rw [panel_eq (a := r6ababba) (b := SqPack.T5.Cell19.CutGl.S6c6e7e964532bedb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6c6e7e964532bedb.valid
theorem cents6ababba : SqPack.T5.Cell19.CutGl.S6c6e7e964532bedb.fees.pass 92 45 (select hg6ababba hw) (select vg6ababba vw) = true := by decide +kernel
theorem g6ababba : At table 92 45 (7/512) (1/64) r6ababba := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6ababba hg6ababba vg6ababba cents6ababba
noncomputable def r6ababbb : Panel := {r6ababb with yl := r6ababb.yl.mid r6ababb.yr}
noncomputable def hg6ababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,6,0,0],[]]
noncomputable def vg6ababbb : List (List ℕ) := [[],[6,0,0,4,0,1,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0]]
theorem geom6ababbb : SqPack.T5.Cell19.CutGl.S52d24f2f71f6f309.fees.valid (7/512) (1/64) r6ababbb = true := by rw [panel_eq (a := r6ababbb) (b := SqPack.T5.Cell19.CutGl.S52d24f2f71f6f309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S52d24f2f71f6f309.valid
theorem cents6ababbb : SqPack.T5.Cell19.CutGl.S52d24f2f71f6f309.fees.pass 92 45 (select hg6ababbb hw) (select vg6ababbb vw) = true := by decide +kernel
theorem g6ababbb : At table 92 45 (7/512) (1/64) r6ababbb := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6ababbb hg6ababbb vg6ababbb cents6ababbb
theorem g6ababb : At table 92 45 (7/512) (1/64) r6ababb := cutY (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 92 45 (7/512) (1/64) r6abab := cutY (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 92 45 (7/512) (1/64) r6aba := cutX (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 19 92 45 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abba : Panel := relative .right .left 0 0
noncomputable def r6abbaa : Panel := {r6abba with xr := r6abba.xl.mid r6abba.xr}
noncomputable def r6abbaaa : Panel := {r6abbaa with yr := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def r6abbaaaa : Panel := {r6abbaaa with yr := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def hg6abbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[]]
noncomputable def vg6abbaaaa : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0]]
theorem geom6abbaaaa : SqPack.T5.Cell19.CutGl.S0adf0b9c46a96666.fees.valid (1/64) (9/512) r6abbaaaa = true := by rw [panel_eq (a := r6abbaaaa) (b := SqPack.T5.Cell19.CutGl.S0adf0b9c46a96666.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0adf0b9c46a96666.valid
theorem cents6abbaaaa : SqPack.T5.Cell19.CutGl.S0adf0b9c46a96666.fees.pass 92 45 (select hg6abbaaaa hw) (select vg6abbaaaa vw) = true := by decide +kernel
theorem g6abbaaaa : At table 92 45 (1/64) (9/512) r6abbaaaa := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaa hg6abbaaaa vg6abbaaaa cents6abbaaaa
noncomputable def r6abbaaab : Panel := {r6abbaaa with yl := r6abbaaa.yl.mid r6abbaaa.yr}
noncomputable def r6abbaaaba : Panel := {r6abbaaab with yr := r6abbaaab.yl.mid r6abbaaab.yr}
noncomputable def hg6abbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,5],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[]]
noncomputable def vg6abbaaaba : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0]]
theorem geom6abbaaaba : SqPack.T5.Cell19.CutGl.S1685cd7d72f16b82.fees.valid (1/64) (9/512) r6abbaaaba = true := by rw [panel_eq (a := r6abbaaaba) (b := SqPack.T5.Cell19.CutGl.S1685cd7d72f16b82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1685cd7d72f16b82.valid
theorem cents6abbaaaba : SqPack.T5.Cell19.CutGl.S1685cd7d72f16b82.fees.pass 92 45 (select hg6abbaaaba hw) (select vg6abbaaaba vw) = true := by decide +kernel
theorem g6abbaaaba : At table 92 45 (1/64) (9/512) r6abbaaaba := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaaba hg6abbaaaba vg6abbaaaba cents6abbaaaba
noncomputable def r6abbaaabb : Panel := {r6abbaaab with yl := r6abbaaab.yl.mid r6abbaaab.yr}
noncomputable def hg6abbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[]]
noncomputable def vg6abbaaabb : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0]]
theorem geom6abbaaabb : SqPack.T5.Cell19.CutGl.Sa04077a816a12b98.fees.valid (1/64) (9/512) r6abbaaabb = true := by rw [panel_eq (a := r6abbaaabb) (b := SqPack.T5.Cell19.CutGl.Sa04077a816a12b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa04077a816a12b98.valid
theorem cents6abbaaabb : SqPack.T5.Cell19.CutGl.Sa04077a816a12b98.fees.pass 92 45 (select hg6abbaaabb hw) (select vg6abbaaabb vw) = true := by decide +kernel
theorem g6abbaaabb : At table 92 45 (1/64) (9/512) r6abbaaabb := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaaabb hg6abbaaabb vg6abbaaabb cents6abbaaabb
theorem g6abbaaab : At table 92 45 (1/64) (9/512) r6abbaaab := cutY (region := r6abbaaab) g6abbaaaba g6abbaaabb
theorem g6abbaaa : At table 92 45 (1/64) (9/512) r6abbaaa := cutY (region := r6abbaaa) g6abbaaaa g6abbaaab
noncomputable def r6abbaab : Panel := {r6abbaa with yl := r6abbaa.yl.mid r6abbaa.yr}
noncomputable def r6abbaaba : Panel := {r6abbaab with yr := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def r6abbaabaa : Panel := {r6abbaaba with xr := r6abbaaba.xl.mid r6abbaaba.xr}
noncomputable def hg6abbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[7,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[]]
noncomputable def vg6abbaabaa : List (List ℕ) := [[],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0]]
theorem geom6abbaabaa : SqPack.T5.Cell19.CutGl.See82eb14d7e8a667.fees.valid (1/64) (9/512) r6abbaabaa = true := by rw [panel_eq (a := r6abbaabaa) (b := SqPack.T5.Cell19.CutGl.See82eb14d7e8a667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.See82eb14d7e8a667.valid
theorem cents6abbaabaa : SqPack.T5.Cell19.CutGl.See82eb14d7e8a667.fees.pass 92 45 (select hg6abbaabaa hw) (select vg6abbaabaa vw) = true := by decide +kernel
theorem g6abbaabaa : At table 92 45 (1/64) (9/512) r6abbaabaa := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabaa hg6abbaabaa vg6abbaabaa cents6abbaabaa
noncomputable def r6abbaabab : Panel := {r6abbaaba with xl := r6abbaaba.xl.mid r6abbaaba.xr}
noncomputable def r6abbaababa : Panel := {r6abbaabab with xr := r6abbaabab.xl.mid r6abbaabab.xr}
noncomputable def hg6abbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,1,3,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[]]
noncomputable def vg6abbaababa : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0]]
theorem geom6abbaababa : SqPack.T5.Cell19.CutGl.S1b045a8d80308216.fees.valid (1/64) (9/512) r6abbaababa = true := by rw [panel_eq (a := r6abbaababa) (b := SqPack.T5.Cell19.CutGl.S1b045a8d80308216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1b045a8d80308216.valid
theorem cents6abbaababa : SqPack.T5.Cell19.CutGl.S1b045a8d80308216.fees.pass 92 45 (select hg6abbaababa hw) (select vg6abbaababa vw) = true := by decide +kernel
theorem g6abbaababa : At table 92 45 (1/64) (9/512) r6abbaababa := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababa hg6abbaababa vg6abbaababa cents6abbaababa
noncomputable def r6abbaababb : Panel := {r6abbaabab with xl := r6abbaabab.xl.mid r6abbaabab.xr}
noncomputable def hg6abbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,1,5,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[]]
noncomputable def vg6abbaababb : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,4,2]]
theorem geom6abbaababb : SqPack.T5.Cell19.CutGl.S7672ffa2a5f3115b.fees.valid (1/64) (9/512) r6abbaababb = true := by rw [panel_eq (a := r6abbaababb) (b := SqPack.T5.Cell19.CutGl.S7672ffa2a5f3115b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7672ffa2a5f3115b.valid
theorem cents6abbaababb : SqPack.T5.Cell19.CutGl.S7672ffa2a5f3115b.fees.pass 92 45 (select hg6abbaababb hw) (select vg6abbaababb vw) = true := by decide +kernel
theorem g6abbaababb : At table 92 45 (1/64) (9/512) r6abbaababb := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaababb hg6abbaababb vg6abbaababb cents6abbaababb
theorem g6abbaabab : At table 92 45 (1/64) (9/512) r6abbaabab := cutX (region := r6abbaabab) g6abbaababa g6abbaababb
theorem g6abbaaba : At table 92 45 (1/64) (9/512) r6abbaaba := cutX (region := r6abbaaba) g6abbaabaa g6abbaabab
noncomputable def r6abbaabb : Panel := {r6abbaab with yl := r6abbaab.yl.mid r6abbaab.yr}
noncomputable def r6abbaabba : Panel := {r6abbaabb with xr := r6abbaabb.xl.mid r6abbaabb.xr}
noncomputable def hg6abbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[9,1,0,0],[7,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,6,0,0],[]]
noncomputable def vg6abbaabba : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0]]
theorem geom6abbaabba : SqPack.T5.Cell19.CutGl.Sfb2e6f8df2d9e77b.fees.valid (1/64) (9/512) r6abbaabba = true := by rw [panel_eq (a := r6abbaabba) (b := SqPack.T5.Cell19.CutGl.Sfb2e6f8df2d9e77b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfb2e6f8df2d9e77b.valid
theorem cents6abbaabba : SqPack.T5.Cell19.CutGl.Sfb2e6f8df2d9e77b.fees.pass 92 45 (select hg6abbaabba hw) (select vg6abbaabba vw) = true := by decide +kernel
theorem g6abbaabba : At table 92 45 (1/64) (9/512) r6abbaabba := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabba hg6abbaabba vg6abbaabba cents6abbaabba
noncomputable def r6abbaabbb : Panel := {r6abbaabb with xl := r6abbaabb.xl.mid r6abbaabb.xr}
noncomputable def r6abbaabbba : Panel := {r6abbaabbb with xr := r6abbaabbb.xl.mid r6abbaabbb.xr}
noncomputable def hg6abbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,1,3,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,6,0,0],[]]
noncomputable def vg6abbaabbba : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0]]
theorem geom6abbaabbba : SqPack.T5.Cell19.CutGl.S13dc313de73ebee4.fees.valid (1/64) (9/512) r6abbaabbba = true := by rw [panel_eq (a := r6abbaabbba) (b := SqPack.T5.Cell19.CutGl.S13dc313de73ebee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S13dc313de73ebee4.valid
theorem cents6abbaabbba : SqPack.T5.Cell19.CutGl.S13dc313de73ebee4.fees.pass 92 45 (select hg6abbaabbba hw) (select vg6abbaabbba vw) = true := by decide +kernel
theorem g6abbaabbba : At table 92 45 (1/64) (9/512) r6abbaabbba := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbba hg6abbaabbba vg6abbaabbba cents6abbaabbba
noncomputable def r6abbaabbbb : Panel := {r6abbaabbb with xl := r6abbaabbb.xl.mid r6abbaabbb.xr}
noncomputable def hg6abbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,6,0,0],[]]
noncomputable def vg6abbaabbbb : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,4,2]]
theorem geom6abbaabbbb : SqPack.T5.Cell19.CutGl.S7112e655e55792ed.fees.valid (1/64) (9/512) r6abbaabbbb = true := by rw [panel_eq (a := r6abbaabbbb) (b := SqPack.T5.Cell19.CutGl.S7112e655e55792ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7112e655e55792ed.valid
theorem cents6abbaabbbb : SqPack.T5.Cell19.CutGl.S7112e655e55792ed.fees.pass 92 45 (select hg6abbaabbbb hw) (select vg6abbaabbbb vw) = true := by decide +kernel
theorem g6abbaabbbb : At table 92 45 (1/64) (9/512) r6abbaabbbb := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaabbbb hg6abbaabbbb vg6abbaabbbb cents6abbaabbbb
theorem g6abbaabbb : At table 92 45 (1/64) (9/512) r6abbaabbb := cutX (region := r6abbaabbb) g6abbaabbba g6abbaabbbb
theorem g6abbaabb : At table 92 45 (1/64) (9/512) r6abbaabb := cutX (region := r6abbaabb) g6abbaabba g6abbaabbb
theorem g6abbaab : At table 92 45 (1/64) (9/512) r6abbaab := cutY (region := r6abbaab) g6abbaaba g6abbaabb
theorem g6abbaa : At table 92 45 (1/64) (9/512) r6abbaa := cutY (region := r6abbaa) g6abbaaa g6abbaab
noncomputable def r6abbab : Panel := {r6abba with xl := r6abba.xl.mid r6abba.xr}
noncomputable def r6abbaba : Panel := {r6abbab with yr := r6abbab.yl.mid r6abbab.yr}
noncomputable def hg6abbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,5],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[]]
noncomputable def vg6abbaba : List (List ℕ) := [[],[6,0,0,4,0,1,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0]]
theorem geom6abbaba : SqPack.T5.Cell19.CutGl.S5a78d78894fd8186.fees.valid (1/64) (9/512) r6abbaba = true := by rw [panel_eq (a := r6abbaba) (b := SqPack.T5.Cell19.CutGl.S5a78d78894fd8186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5a78d78894fd8186.valid
theorem cents6abbaba : SqPack.T5.Cell19.CutGl.S5a78d78894fd8186.fees.pass 92 45 (select hg6abbaba hw) (select vg6abbaba vw) = true := by decide +kernel
theorem g6abbaba : At table 92 45 (1/64) (9/512) r6abbaba := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbaba hg6abbaba vg6abbaba cents6abbaba
noncomputable def r6abbabb : Panel := {r6abbab with yl := r6abbab.yl.mid r6abbab.yr}
noncomputable def r6abbabba : Panel := {r6abbabb with yr := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def hg6abbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[]]
noncomputable def vg6abbabba : List (List ℕ) := [[],[6,0,0,4,0,1,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,1]]
theorem geom6abbabba : SqPack.T5.Cell19.CutGl.Sd327712349ca7c54.fees.valid (1/64) (9/512) r6abbabba = true := by rw [panel_eq (a := r6abbabba) (b := SqPack.T5.Cell19.CutGl.Sd327712349ca7c54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd327712349ca7c54.valid
theorem cents6abbabba : SqPack.T5.Cell19.CutGl.Sd327712349ca7c54.fees.pass 92 45 (select hg6abbabba hw) (select vg6abbabba vw) = true := by decide +kernel
theorem g6abbabba : At table 92 45 (1/64) (9/512) r6abbabba := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabba hg6abbabba vg6abbabba cents6abbabba
noncomputable def r6abbabbb : Panel := {r6abbabb with yl := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def hg6abbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,6,0,0],[]]
noncomputable def vg6abbabbb : List (List ℕ) := [[],[6,0,0,4,0,1,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0]]
theorem geom6abbabbb : SqPack.T5.Cell19.CutGl.S6ca85139e4e54b59.fees.valid (1/64) (9/512) r6abbabbb = true := by rw [panel_eq (a := r6abbabbb) (b := SqPack.T5.Cell19.CutGl.S6ca85139e4e54b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6ca85139e4e54b59.valid
theorem cents6abbabbb : SqPack.T5.Cell19.CutGl.S6ca85139e4e54b59.fees.pass 92 45 (select hg6abbabbb hw) (select vg6abbabbb vw) = true := by decide +kernel
theorem g6abbabbb : At table 92 45 (1/64) (9/512) r6abbabbb := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbb hg6abbabbb vg6abbabbb cents6abbabbb
theorem g6abbabb : At table 92 45 (1/64) (9/512) r6abbabb := cutY (region := r6abbabb) g6abbabba g6abbabbb
theorem g6abbab : At table 92 45 (1/64) (9/512) r6abbab := cutY (region := r6abbab) g6abbaba g6abbabb
theorem g6abba : At table 92 45 (1/64) (9/512) r6abba := cutX (region := r6abba) g6abbaa g6abbab
theorem f6abba : Paid table 19 92 45 .right .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abba
noncomputable def r6abbb : Panel := relative .right .left 0 0
noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbaa : Panel := {r6abbba with yr := r6abbba.yl.mid r6abbba.yr}
noncomputable def r6abbbaaa : Panel := {r6abbbaa with yr := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def hg6abbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,5,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[]]
noncomputable def vg6abbbaaa : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0]]
theorem geom6abbbaaa : SqPack.T5.Cell19.CutGl.S3ee6c4e909911830.fees.valid (9/512) (5/256) r6abbbaaa = true := by rw [panel_eq (a := r6abbbaaa) (b := SqPack.T5.Cell19.CutGl.S3ee6c4e909911830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3ee6c4e909911830.valid
theorem cents6abbbaaa : SqPack.T5.Cell19.CutGl.S3ee6c4e909911830.fees.pass 92 45 (select hg6abbbaaa hw) (select vg6abbbaaa vw) = true := by decide +kernel
theorem g6abbbaaa : At table 92 45 (9/512) (5/256) r6abbbaaa := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaa hg6abbbaaa vg6abbbaaa cents6abbbaaa
noncomputable def r6abbbaab : Panel := {r6abbbaa with yl := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def r6abbbaaba : Panel := {r6abbbaab with yr := r6abbbaab.yl.mid r6abbbaab.yr}
noncomputable def hg6abbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,5],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[]]
noncomputable def vg6abbbaaba : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0]]
theorem geom6abbbaaba : SqPack.T5.Cell19.CutGl.S6bd5419db28c71d7.fees.valid (9/512) (5/256) r6abbbaaba = true := by rw [panel_eq (a := r6abbbaaba) (b := SqPack.T5.Cell19.CutGl.S6bd5419db28c71d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6bd5419db28c71d7.valid
theorem cents6abbbaaba : SqPack.T5.Cell19.CutGl.S6bd5419db28c71d7.fees.pass 92 45 (select hg6abbbaaba hw) (select vg6abbbaaba vw) = true := by decide +kernel
theorem g6abbbaaba : At table 92 45 (9/512) (5/256) r6abbbaaba := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaba hg6abbbaaba vg6abbbaaba cents6abbbaaba
noncomputable def r6abbbaabb : Panel := {r6abbbaab with yl := r6abbbaab.yl.mid r6abbbaab.yr}
noncomputable def hg6abbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[]]
noncomputable def vg6abbbaabb : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,3,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[7,0,0]]
theorem geom6abbbaabb : SqPack.T5.Cell19.CutGl.S197cd7da2c509018.fees.valid (9/512) (5/256) r6abbbaabb = true := by rw [panel_eq (a := r6abbbaabb) (b := SqPack.T5.Cell19.CutGl.S197cd7da2c509018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S197cd7da2c509018.valid
theorem cents6abbbaabb : SqPack.T5.Cell19.CutGl.S197cd7da2c509018.fees.pass 92 45 (select hg6abbbaabb hw) (select vg6abbbaabb vw) = true := by decide +kernel
theorem g6abbbaabb : At table 92 45 (9/512) (5/256) r6abbbaabb := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabb hg6abbbaabb vg6abbbaabb cents6abbbaabb
theorem g6abbbaab : At table 92 45 (9/512) (5/256) r6abbbaab := cutY (region := r6abbbaab) g6abbbaaba g6abbbaabb
theorem g6abbbaa : At table 92 45 (9/512) (5/256) r6abbbaa := cutY (region := r6abbbaa) g6abbbaaa g6abbbaab
noncomputable def r6abbbab : Panel := {r6abbba with yl := r6abbba.yl.mid r6abbba.yr}
noncomputable def r6abbbaba : Panel := {r6abbbab with yr := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabaa : Panel := {r6abbbaba with xr := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def hg6abbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[7,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[]]
noncomputable def vg6abbbabaa : List (List ℕ) := [[],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0]]
theorem geom6abbbabaa : SqPack.T5.Cell19.CutGl.Sef6bc7480326215d.fees.valid (9/512) (5/256) r6abbbabaa = true := by rw [panel_eq (a := r6abbbabaa) (b := SqPack.T5.Cell19.CutGl.Sef6bc7480326215d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sef6bc7480326215d.valid
theorem cents6abbbabaa : SqPack.T5.Cell19.CutGl.Sef6bc7480326215d.fees.pass 92 45 (select hg6abbbabaa hw) (select vg6abbbabaa vw) = true := by decide +kernel
theorem g6abbbabaa : At table 92 45 (9/512) (5/256) r6abbbabaa := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaa hg6abbbabaa vg6abbbabaa cents6abbbabaa
noncomputable def r6abbbabab : Panel := {r6abbbaba with xl := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def r6abbbababa : Panel := {r6abbbabab with xr := r6abbbabab.xl.mid r6abbbabab.xr}
noncomputable def hg6abbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,1,3,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[]]
noncomputable def vg6abbbababa : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0]]
theorem geom6abbbababa : SqPack.T5.Cell19.CutGl.Se0d031789b77aa2a.fees.valid (9/512) (5/256) r6abbbababa = true := by rw [panel_eq (a := r6abbbababa) (b := SqPack.T5.Cell19.CutGl.Se0d031789b77aa2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se0d031789b77aa2a.valid
theorem cents6abbbababa : SqPack.T5.Cell19.CutGl.Se0d031789b77aa2a.fees.pass 92 45 (select hg6abbbababa hw) (select vg6abbbababa vw) = true := by decide +kernel
theorem g6abbbababa : At table 92 45 (9/512) (5/256) r6abbbababa := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababa hg6abbbababa vg6abbbababa cents6abbbababa
noncomputable def r6abbbababb : Panel := {r6abbbabab with xl := r6abbbabab.xl.mid r6abbbabab.xr}
noncomputable def hg6abbbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[]]
noncomputable def vg6abbbababb : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,4,2]]
theorem geom6abbbababb : SqPack.T5.Cell19.CutGl.Sfb1cfe0f7824182c.fees.valid (9/512) (5/256) r6abbbababb = true := by rw [panel_eq (a := r6abbbababb) (b := SqPack.T5.Cell19.CutGl.Sfb1cfe0f7824182c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfb1cfe0f7824182c.valid
theorem cents6abbbababb : SqPack.T5.Cell19.CutGl.Sfb1cfe0f7824182c.fees.pass 92 45 (select hg6abbbababb hw) (select vg6abbbababb vw) = true := by decide +kernel
theorem g6abbbababb : At table 92 45 (9/512) (5/256) r6abbbababb := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbababb hg6abbbababb vg6abbbababb cents6abbbababb
theorem g6abbbabab : At table 92 45 (9/512) (5/256) r6abbbabab := cutX (region := r6abbbabab) g6abbbababa g6abbbababb
theorem g6abbbaba : At table 92 45 (9/512) (5/256) r6abbbaba := cutX (region := r6abbbaba) g6abbbabaa g6abbbabab
noncomputable def r6abbbabb : Panel := {r6abbbab with yl := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabba : Panel := {r6abbbabb with xr := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def hg6abbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[9,1,0,0],[7,5,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,6,0,0],[]]
noncomputable def vg6abbbabba : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0]]
theorem geom6abbbabba : SqPack.T5.Cell19.CutGl.S20e8d0bdd0024004.fees.valid (9/512) (5/256) r6abbbabba = true := by rw [panel_eq (a := r6abbbabba) (b := SqPack.T5.Cell19.CutGl.S20e8d0bdd0024004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S20e8d0bdd0024004.valid
theorem cents6abbbabba : SqPack.T5.Cell19.CutGl.S20e8d0bdd0024004.fees.pass 92 45 (select hg6abbbabba hw) (select vg6abbbabba vw) = true := by decide +kernel
theorem g6abbbabba : At table 92 45 (9/512) (5/256) r6abbbabba := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabba hg6abbbabba vg6abbbabba cents6abbbabba
noncomputable def r6abbbabbb : Panel := {r6abbbabb with xl := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def r6abbbabbba : Panel := {r6abbbabbb with xr := r6abbbabbb.xl.mid r6abbbabbb.xr}
noncomputable def hg6abbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,6,0,0],[]]
noncomputable def vg6abbbabbba : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0]]
theorem geom6abbbabbba : SqPack.T5.Cell19.CutGl.Sf5ebb4c6a684d6c9.fees.valid (9/512) (5/256) r6abbbabbba = true := by rw [panel_eq (a := r6abbbabbba) (b := SqPack.T5.Cell19.CutGl.Sf5ebb4c6a684d6c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf5ebb4c6a684d6c9.valid
theorem cents6abbbabbba : SqPack.T5.Cell19.CutGl.Sf5ebb4c6a684d6c9.fees.pass 92 45 (select hg6abbbabbba hw) (select vg6abbbabbba vw) = true := by decide +kernel
theorem g6abbbabbba : At table 92 45 (9/512) (5/256) r6abbbabbba := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbba hg6abbbabbba vg6abbbabbba cents6abbbabbba
noncomputable def r6abbbabbbb : Panel := {r6abbbabbb with xl := r6abbbabbb.xl.mid r6abbbabbb.xr}
noncomputable def hg6abbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,6,0,0],[]]
noncomputable def vg6abbbabbbb : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,4,0,1]]
theorem geom6abbbabbbb : SqPack.T5.Cell19.CutGl.Sf70580b627e0b1e6.fees.valid (9/512) (5/256) r6abbbabbbb = true := by rw [panel_eq (a := r6abbbabbbb) (b := SqPack.T5.Cell19.CutGl.Sf70580b627e0b1e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf70580b627e0b1e6.valid
theorem cents6abbbabbbb : SqPack.T5.Cell19.CutGl.Sf70580b627e0b1e6.fees.pass 92 45 (select hg6abbbabbbb hw) (select vg6abbbabbbb vw) = true := by decide +kernel
theorem g6abbbabbbb : At table 92 45 (9/512) (5/256) r6abbbabbbb := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbbb hg6abbbabbbb vg6abbbabbbb cents6abbbabbbb
theorem g6abbbabbb : At table 92 45 (9/512) (5/256) r6abbbabbb := cutX (region := r6abbbabbb) g6abbbabbba g6abbbabbbb
theorem g6abbbabb : At table 92 45 (9/512) (5/256) r6abbbabb := cutX (region := r6abbbabb) g6abbbabba g6abbbabbb
theorem g6abbbab : At table 92 45 (9/512) (5/256) r6abbbab := cutY (region := r6abbbab) g6abbbaba g6abbbabb
theorem g6abbba : At table 92 45 (9/512) (5/256) r6abbba := cutY (region := r6abbba) g6abbbaa g6abbbab
noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbba : Panel := {r6abbbb with yr := r6abbbb.yl.mid r6abbbb.yr}
noncomputable def hg6abbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,5],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[]]
noncomputable def vg6abbbba : List (List ℕ) := [[],[6,0,0,4,0,1,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0]]
theorem geom6abbbba : SqPack.T5.Cell19.CutGl.S4e9e6b284871f1a6.fees.valid (9/512) (5/256) r6abbbba = true := by rw [panel_eq (a := r6abbbba) (b := SqPack.T5.Cell19.CutGl.S4e9e6b284871f1a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4e9e6b284871f1a6.valid
theorem cents6abbbba : SqPack.T5.Cell19.CutGl.S4e9e6b284871f1a6.fees.pass 92 45 (select hg6abbbba hw) (select vg6abbbba vw) = true := by decide +kernel
theorem g6abbbba : At table 92 45 (9/512) (5/256) r6abbbba := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbba hg6abbbba vg6abbbba cents6abbbba
noncomputable def r6abbbbb : Panel := {r6abbbb with yl := r6abbbb.yl.mid r6abbbb.yr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with yr := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def hg6abbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,1,2,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0],[]]
noncomputable def vg6abbbbba : List (List ℕ) := [[],[6,0,0,4,0,1,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,1]]
theorem geom6abbbbba : SqPack.T5.Cell19.CutGl.Sf2945a21b87b4d33.fees.valid (9/512) (5/256) r6abbbbba = true := by rw [panel_eq (a := r6abbbbba) (b := SqPack.T5.Cell19.CutGl.Sf2945a21b87b4d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf2945a21b87b4d33.valid
theorem cents6abbbbba : SqPack.T5.Cell19.CutGl.Sf2945a21b87b4d33.fees.pass 92 45 (select hg6abbbbba hw) (select vg6abbbbba vw) = true := by decide +kernel
theorem g6abbbbba : At table 92 45 (9/512) (5/256) r6abbbbba := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbba hg6abbbbba vg6abbbbba cents6abbbbba
noncomputable def r6abbbbbb : Panel := {r6abbbbb with yl := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def hg6abbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0],[13,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0],[7,0,0,5,0,0,0,0],[4,0,0,0,0,4,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,6,0,0],[]]
noncomputable def vg6abbbbbb : List (List ℕ) := [[],[6,0,0,4,0,1,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[14,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[7,0,0,3,0,0,0,0]]
theorem geom6abbbbbb : SqPack.T5.Cell19.CutGl.S5bc1188118c7f0e0.fees.valid (9/512) (5/256) r6abbbbbb = true := by rw [panel_eq (a := r6abbbbbb) (b := SqPack.T5.Cell19.CutGl.S5bc1188118c7f0e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5bc1188118c7f0e0.valid
theorem cents6abbbbbb : SqPack.T5.Cell19.CutGl.S5bc1188118c7f0e0.fees.pass 92 45 (select hg6abbbbbb hw) (select vg6abbbbbb vw) = true := by decide +kernel
theorem g6abbbbbb : At table 92 45 (9/512) (5/256) r6abbbbbb := windowAt SqPack.T5.Layer19.same 92 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbb hg6abbbbbb vg6abbbbbb cents6abbbbbb
theorem g6abbbbb : At table 92 45 (9/512) (5/256) r6abbbbb := cutY (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 92 45 (9/512) (5/256) r6abbbb := cutY (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 92 45 (9/512) (5/256) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
theorem f6abbb : Paid table 19 92 45 .right .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abbb
theorem f6abb : Paid table 19 92 45 .right .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f6abba f6abbb
theorem f6ab : Paid table 19 92 45 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 19 92 45 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
#print axioms f6a
end SqPack.T5.Cell19.Cut92N45B1
