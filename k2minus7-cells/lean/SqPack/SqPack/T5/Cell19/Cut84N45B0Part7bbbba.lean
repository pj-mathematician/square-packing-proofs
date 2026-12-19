import SqPack.T5.Cell19.Cut84N45B0Window
import SqPack.T5.Cell19.CutGk671
import SqPack.T5.Cell19.CutGk672
import SqPack.T5.Cell19.CutGk673
import SqPack.T5.Cell19.CutGk674
import SqPack.T5.Cell19.CutGk676
import SqPack.T5.Cell19.CutGk679
import SqPack.T5.Cell19.CutGk682
import SqPack.T5.Cell19.CutGk683
import SqPack.T5.Cell19.CutGk684
import SqPack.T5.Cell19.CutGk685
import SqPack.T5.Cell19.CutGk686
import SqPack.T5.Cell19.CutGk687
import SqPack.T5.Cell19.CutGk688
import SqPack.T5.Cell19.CutGk689
import SqPack.T5.Cell19.CutGk690
import SqPack.T5.Cell19.CutGk691
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N45B0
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
noncomputable def r7bbbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbbaa : Panel := {r7bbbba with xr := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaaa : Panel := {r7bbbbaa with yr := r7bbbbaa.yl.mid r7bbbbaa.yr}
noncomputable def r7bbbbaaaa : Panel := {r7bbbbaaa with xr := r7bbbbaaa.xl.mid r7bbbbaaa.xr}
noncomputable def r7bbbbaaaaa : Panel := {r7bbbbaaaa with yr := r7bbbbaaaa.yl.mid r7bbbbaaaa.yr}
noncomputable def r7bbbbaaaaaa : Panel := {r7bbbbaaaaa with xr := r7bbbbaaaaa.xl.mid r7bbbbaaaaa.xr}
noncomputable def hg7bbbbaaaaaa : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom7bbbbaaaaaa : SqPack.T5.Cell19.CutGk.Scf1f1c4156ee5294.fees.valid (1/256) (3/512) r7bbbbaaaaaa = true := by rw [panel_eq (a := r7bbbbaaaaaa) (b := SqPack.T5.Cell19.CutGk.Scf1f1c4156ee5294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scf1f1c4156ee5294.valid
theorem cents7bbbbaaaaaa : SqPack.T5.Cell19.CutGk.Scf1f1c4156ee5294.fees.pass 84 45 (select hg7bbbbaaaaaa hw) (select vg7bbbbaaaaaa vw) = true := by decide +kernel
theorem g7bbbbaaaaaa : At table 84 45 (1/256) (3/512) r7bbbbaaaaaa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaaa hg7bbbbaaaaaa vg7bbbbaaaaaa cents7bbbbaaaaaa
noncomputable def r7bbbbaaaaab : Panel := {r7bbbbaaaaa with xl := r7bbbbaaaaa.xl.mid r7bbbbaaaaa.xr}
noncomputable def r7bbbbaaaaaba : Panel := {r7bbbbaaaaab with yr := r7bbbbaaaaab.yl.mid r7bbbbaaaaab.yr}
noncomputable def r7bbbbaaaaabaa : Panel := {r7bbbbaaaaaba with xr := r7bbbbaaaaaba.xl.mid r7bbbbaaaaaba.xr}
noncomputable def hg7bbbbaaaaabaa : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaabaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom7bbbbaaaaabaa : SqPack.T5.Cell19.CutGk.Sb1edf97f5c5f1281.fees.valid (1/256) (3/512) r7bbbbaaaaabaa = true := by rw [panel_eq (a := r7bbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGk.Sb1edf97f5c5f1281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb1edf97f5c5f1281.valid
theorem cents7bbbbaaaaabaa : SqPack.T5.Cell19.CutGk.Sb1edf97f5c5f1281.fees.pass 84 45 (select hg7bbbbaaaaabaa hw) (select vg7bbbbaaaaabaa vw) = true := by decide +kernel
theorem g7bbbbaaaaabaa : At table 84 45 (1/256) (3/512) r7bbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaabaa hg7bbbbaaaaabaa vg7bbbbaaaaabaa cents7bbbbaaaaabaa
noncomputable def r7bbbbaaaaabab : Panel := {r7bbbbaaaaaba with xl := r7bbbbaaaaaba.xl.mid r7bbbbaaaaaba.xr}
noncomputable def hg7bbbbaaaaabab : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaabab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0]]
theorem geom7bbbbaaaaabab : SqPack.T5.Cell19.CutGk.S6f726a44398d6c46.fees.valid (1/256) (3/512) r7bbbbaaaaabab = true := by rw [panel_eq (a := r7bbbbaaaaabab) (b := SqPack.T5.Cell19.CutGk.S6f726a44398d6c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6f726a44398d6c46.valid
theorem cents7bbbbaaaaabab : SqPack.T5.Cell19.CutGk.S6f726a44398d6c46.fees.pass 84 45 (select hg7bbbbaaaaabab hw) (select vg7bbbbaaaaabab vw) = true := by decide +kernel
theorem g7bbbbaaaaabab : At table 84 45 (1/256) (3/512) r7bbbbaaaaabab := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaabab hg7bbbbaaaaabab vg7bbbbaaaaabab cents7bbbbaaaaabab
theorem g7bbbbaaaaaba : At table 84 45 (1/256) (3/512) r7bbbbaaaaaba := cutX (region := r7bbbbaaaaaba) g7bbbbaaaaabaa g7bbbbaaaaabab
noncomputable def r7bbbbaaaaabb : Panel := {r7bbbbaaaaab with yl := r7bbbbaaaaab.yl.mid r7bbbbaaaaab.yr}
noncomputable def r7bbbbaaaaabba : Panel := {r7bbbbaaaaabb with xr := r7bbbbaaaaabb.xl.mid r7bbbbaaaaabb.xr}
noncomputable def hg7bbbbaaaaabba : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaabba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom7bbbbaaaaabba : SqPack.T5.Cell19.CutGk.S57762e9fe6a6d0ba.fees.valid (1/256) (3/512) r7bbbbaaaaabba = true := by rw [panel_eq (a := r7bbbbaaaaabba) (b := SqPack.T5.Cell19.CutGk.S57762e9fe6a6d0ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S57762e9fe6a6d0ba.valid
theorem cents7bbbbaaaaabba : SqPack.T5.Cell19.CutGk.S57762e9fe6a6d0ba.fees.pass 84 45 (select hg7bbbbaaaaabba hw) (select vg7bbbbaaaaabba vw) = true := by decide +kernel
theorem g7bbbbaaaaabba : At table 84 45 (1/256) (3/512) r7bbbbaaaaabba := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaabba hg7bbbbaaaaabba vg7bbbbaaaaabba cents7bbbbaaaaabba
noncomputable def r7bbbbaaaaabbb : Panel := {r7bbbbaaaaabb with xl := r7bbbbaaaaabb.xl.mid r7bbbbaaaaabb.xr}
noncomputable def hg7bbbbaaaaabbb : List (List ℕ) := [[],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaabbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0]]
theorem geom7bbbbaaaaabbb : SqPack.T5.Cell19.CutGk.S004e88f02d616611.fees.valid (1/256) (3/512) r7bbbbaaaaabbb = true := by rw [panel_eq (a := r7bbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGk.S004e88f02d616611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S004e88f02d616611.valid
theorem cents7bbbbaaaaabbb : SqPack.T5.Cell19.CutGk.S004e88f02d616611.fees.pass 84 45 (select hg7bbbbaaaaabbb hw) (select vg7bbbbaaaaabbb vw) = true := by decide +kernel
theorem g7bbbbaaaaabbb : At table 84 45 (1/256) (3/512) r7bbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaabbb hg7bbbbaaaaabbb vg7bbbbaaaaabbb cents7bbbbaaaaabbb
theorem g7bbbbaaaaabb : At table 84 45 (1/256) (3/512) r7bbbbaaaaabb := cutX (region := r7bbbbaaaaabb) g7bbbbaaaaabba g7bbbbaaaaabbb
theorem g7bbbbaaaaab : At table 84 45 (1/256) (3/512) r7bbbbaaaaab := cutY (region := r7bbbbaaaaab) g7bbbbaaaaaba g7bbbbaaaaabb
theorem g7bbbbaaaaa : At table 84 45 (1/256) (3/512) r7bbbbaaaaa := cutX (region := r7bbbbaaaaa) g7bbbbaaaaaa g7bbbbaaaaab
noncomputable def r7bbbbaaaab : Panel := {r7bbbbaaaa with yl := r7bbbbaaaa.yl.mid r7bbbbaaaa.yr}
noncomputable def r7bbbbaaaaba : Panel := {r7bbbbaaaab with xr := r7bbbbaaaab.xl.mid r7bbbbaaaab.xr}
noncomputable def hg7bbbbaaaaba : List (List ℕ) := [[],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom7bbbbaaaaba : SqPack.T5.Cell19.CutGk.Se788db51c1b7b711.fees.valid (1/256) (3/512) r7bbbbaaaaba = true := by rw [panel_eq (a := r7bbbbaaaaba) (b := SqPack.T5.Cell19.CutGk.Se788db51c1b7b711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se788db51c1b7b711.valid
theorem cents7bbbbaaaaba : SqPack.T5.Cell19.CutGk.Se788db51c1b7b711.fees.pass 84 45 (select hg7bbbbaaaaba hw) (select vg7bbbbaaaaba vw) = true := by decide +kernel
theorem g7bbbbaaaaba : At table 84 45 (1/256) (3/512) r7bbbbaaaaba := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaba hg7bbbbaaaaba vg7bbbbaaaaba cents7bbbbaaaaba
noncomputable def r7bbbbaaaabb : Panel := {r7bbbbaaaab with xl := r7bbbbaaaab.xl.mid r7bbbbaaaab.xr}
noncomputable def hg7bbbbaaaabb : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,3]]
theorem geom7bbbbaaaabb : SqPack.T5.Cell19.CutGk.Sf9d6047e7ee1e2d2.fees.valid (1/256) (3/512) r7bbbbaaaabb = true := by rw [panel_eq (a := r7bbbbaaaabb) (b := SqPack.T5.Cell19.CutGk.Sf9d6047e7ee1e2d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf9d6047e7ee1e2d2.valid
theorem cents7bbbbaaaabb : SqPack.T5.Cell19.CutGk.Sf9d6047e7ee1e2d2.fees.pass 84 45 (select hg7bbbbaaaabb hw) (select vg7bbbbaaaabb vw) = true := by decide +kernel
theorem g7bbbbaaaabb : At table 84 45 (1/256) (3/512) r7bbbbaaaabb := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaabb hg7bbbbaaaabb vg7bbbbaaaabb cents7bbbbaaaabb
theorem g7bbbbaaaab : At table 84 45 (1/256) (3/512) r7bbbbaaaab := cutX (region := r7bbbbaaaab) g7bbbbaaaaba g7bbbbaaaabb
theorem g7bbbbaaaa : At table 84 45 (1/256) (3/512) r7bbbbaaaa := cutY (region := r7bbbbaaaa) g7bbbbaaaaa g7bbbbaaaab
noncomputable def r7bbbbaaab : Panel := {r7bbbbaaa with xl := r7bbbbaaa.xl.mid r7bbbbaaa.xr}
noncomputable def r7bbbbaaaba : Panel := {r7bbbbaaab with yr := r7bbbbaaab.yl.mid r7bbbbaaab.yr}
noncomputable def r7bbbbaaabaa : Panel := {r7bbbbaaaba with xr := r7bbbbaaaba.xl.mid r7bbbbaaaba.xr}
noncomputable def hg7bbbbaaabaa : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0]]
theorem geom7bbbbaaabaa : SqPack.T5.Cell19.CutGk.S3219cc1c6eb528a4.fees.valid (1/256) (3/512) r7bbbbaaabaa = true := by rw [panel_eq (a := r7bbbbaaabaa) (b := SqPack.T5.Cell19.CutGk.S3219cc1c6eb528a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3219cc1c6eb528a4.valid
theorem cents7bbbbaaabaa : SqPack.T5.Cell19.CutGk.S3219cc1c6eb528a4.fees.pass 84 45 (select hg7bbbbaaabaa hw) (select vg7bbbbaaabaa vw) = true := by decide +kernel
theorem g7bbbbaaabaa : At table 84 45 (1/256) (3/512) r7bbbbaaabaa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabaa hg7bbbbaaabaa vg7bbbbaaabaa cents7bbbbaaabaa
noncomputable def r7bbbbaaabab : Panel := {r7bbbbaaaba with xl := r7bbbbaaaba.xl.mid r7bbbbaaaba.xr}
noncomputable def hg7bbbbaaabab : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,1]]
theorem geom7bbbbaaabab : SqPack.T5.Cell19.CutGk.S1b0a692a486fee63.fees.valid (1/256) (3/512) r7bbbbaaabab = true := by rw [panel_eq (a := r7bbbbaaabab) (b := SqPack.T5.Cell19.CutGk.S1b0a692a486fee63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1b0a692a486fee63.valid
theorem cents7bbbbaaabab : SqPack.T5.Cell19.CutGk.S1b0a692a486fee63.fees.pass 84 45 (select hg7bbbbaaabab hw) (select vg7bbbbaaabab vw) = true := by decide +kernel
theorem g7bbbbaaabab : At table 84 45 (1/256) (3/512) r7bbbbaaabab := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabab hg7bbbbaaabab vg7bbbbaaabab cents7bbbbaaabab
theorem g7bbbbaaaba : At table 84 45 (1/256) (3/512) r7bbbbaaaba := cutX (region := r7bbbbaaaba) g7bbbbaaabaa g7bbbbaaabab
noncomputable def r7bbbbaaabb : Panel := {r7bbbbaaab with yl := r7bbbbaaab.yl.mid r7bbbbaaab.yr}
noncomputable def hg7bbbbaaabb : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,1]]
theorem geom7bbbbaaabb : SqPack.T5.Cell19.CutGk.S9a209577a05e11cb.fees.valid (1/256) (3/512) r7bbbbaaabb = true := by rw [panel_eq (a := r7bbbbaaabb) (b := SqPack.T5.Cell19.CutGk.S9a209577a05e11cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9a209577a05e11cb.valid
theorem cents7bbbbaaabb : SqPack.T5.Cell19.CutGk.S9a209577a05e11cb.fees.pass 84 45 (select hg7bbbbaaabb hw) (select vg7bbbbaaabb vw) = true := by decide +kernel
theorem g7bbbbaaabb : At table 84 45 (1/256) (3/512) r7bbbbaaabb := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabb hg7bbbbaaabb vg7bbbbaaabb cents7bbbbaaabb
theorem g7bbbbaaab : At table 84 45 (1/256) (3/512) r7bbbbaaab := cutY (region := r7bbbbaaab) g7bbbbaaaba g7bbbbaaabb
theorem g7bbbbaaa : At table 84 45 (1/256) (3/512) r7bbbbaaa := cutX (region := r7bbbbaaa) g7bbbbaaaa g7bbbbaaab
noncomputable def r7bbbbaab : Panel := {r7bbbbaa with yl := r7bbbbaa.yl.mid r7bbbbaa.yr}
noncomputable def r7bbbbaaba : Panel := {r7bbbbaab with xr := r7bbbbaab.xl.mid r7bbbbaab.xr}
noncomputable def r7bbbbaabaa : Panel := {r7bbbbaaba with yr := r7bbbbaaba.yl.mid r7bbbbaaba.yr}
noncomputable def r7bbbbaabaaa : Panel := {r7bbbbaabaa with xr := r7bbbbaabaa.xl.mid r7bbbbaabaa.xr}
noncomputable def hg7bbbbaabaaa : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0]]
theorem geom7bbbbaabaaa : SqPack.T5.Cell19.CutGk.S6673a12c13ceb1c6.fees.valid (1/256) (3/512) r7bbbbaabaaa = true := by rw [panel_eq (a := r7bbbbaabaaa) (b := SqPack.T5.Cell19.CutGk.S6673a12c13ceb1c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6673a12c13ceb1c6.valid
theorem cents7bbbbaabaaa : SqPack.T5.Cell19.CutGk.S6673a12c13ceb1c6.fees.pass 84 45 (select hg7bbbbaabaaa hw) (select vg7bbbbaabaaa vw) = true := by decide +kernel
theorem g7bbbbaabaaa : At table 84 45 (1/256) (3/512) r7bbbbaabaaa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaaa hg7bbbbaabaaa vg7bbbbaabaaa cents7bbbbaabaaa
noncomputable def r7bbbbaabaab : Panel := {r7bbbbaabaa with xl := r7bbbbaabaa.xl.mid r7bbbbaabaa.xr}
noncomputable def hg7bbbbaabaab : List (List ℕ) := [[],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0]]
theorem geom7bbbbaabaab : SqPack.T5.Cell19.CutGk.Sffb91907a89780c1.fees.valid (1/256) (3/512) r7bbbbaabaab = true := by rw [panel_eq (a := r7bbbbaabaab) (b := SqPack.T5.Cell19.CutGk.Sffb91907a89780c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sffb91907a89780c1.valid
theorem cents7bbbbaabaab : SqPack.T5.Cell19.CutGk.Sffb91907a89780c1.fees.pass 84 45 (select hg7bbbbaabaab hw) (select vg7bbbbaabaab vw) = true := by decide +kernel
theorem g7bbbbaabaab : At table 84 45 (1/256) (3/512) r7bbbbaabaab := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaab hg7bbbbaabaab vg7bbbbaabaab cents7bbbbaabaab
theorem g7bbbbaabaa : At table 84 45 (1/256) (3/512) r7bbbbaabaa := cutX (region := r7bbbbaabaa) g7bbbbaabaaa g7bbbbaabaab
noncomputable def r7bbbbaabab : Panel := {r7bbbbaaba with yl := r7bbbbaaba.yl.mid r7bbbbaaba.yr}
noncomputable def hg7bbbbaabab : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,3,0]]
theorem geom7bbbbaabab : SqPack.T5.Cell19.CutGk.S2c7b13cb00964759.fees.valid (1/256) (3/512) r7bbbbaabab = true := by rw [panel_eq (a := r7bbbbaabab) (b := SqPack.T5.Cell19.CutGk.S2c7b13cb00964759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2c7b13cb00964759.valid
theorem cents7bbbbaabab : SqPack.T5.Cell19.CutGk.S2c7b13cb00964759.fees.pass 84 45 (select hg7bbbbaabab hw) (select vg7bbbbaabab vw) = true := by decide +kernel
theorem g7bbbbaabab : At table 84 45 (1/256) (3/512) r7bbbbaabab := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabab hg7bbbbaabab vg7bbbbaabab cents7bbbbaabab
theorem g7bbbbaaba : At table 84 45 (1/256) (3/512) r7bbbbaaba := cutY (region := r7bbbbaaba) g7bbbbaabaa g7bbbbaabab
noncomputable def r7bbbbaabb : Panel := {r7bbbbaab with xl := r7bbbbaab.xl.mid r7bbbbaab.xr}
noncomputable def hg7bbbbaabb : List (List ℕ) := [[],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,1]]
theorem geom7bbbbaabb : SqPack.T5.Cell19.CutGk.S48713c1a25ed9fe1.fees.valid (1/256) (3/512) r7bbbbaabb = true := by rw [panel_eq (a := r7bbbbaabb) (b := SqPack.T5.Cell19.CutGk.S48713c1a25ed9fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S48713c1a25ed9fe1.valid
theorem cents7bbbbaabb : SqPack.T5.Cell19.CutGk.S48713c1a25ed9fe1.fees.pass 84 45 (select hg7bbbbaabb hw) (select vg7bbbbaabb vw) = true := by decide +kernel
theorem g7bbbbaabb : At table 84 45 (1/256) (3/512) r7bbbbaabb := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabb hg7bbbbaabb vg7bbbbaabb cents7bbbbaabb
theorem g7bbbbaab : At table 84 45 (1/256) (3/512) r7bbbbaab := cutX (region := r7bbbbaab) g7bbbbaaba g7bbbbaabb
theorem g7bbbbaa : At table 84 45 (1/256) (3/512) r7bbbbaa := cutY (region := r7bbbbaa) g7bbbbaaa g7bbbbaab
noncomputable def r7bbbbab : Panel := {r7bbbba with xl := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaba : Panel := {r7bbbbab with yr := r7bbbbab.yl.mid r7bbbbab.yr}
noncomputable def r7bbbbabaa : Panel := {r7bbbbaba with xr := r7bbbbaba.xl.mid r7bbbbaba.xr}
noncomputable def r7bbbbabaaa : Panel := {r7bbbbabaa with yr := r7bbbbabaa.yl.mid r7bbbbabaa.yr}
noncomputable def r7bbbbabaaaa : Panel := {r7bbbbabaaa with xr := r7bbbbabaaa.xl.mid r7bbbbabaaa.xr}
noncomputable def r7bbbbabaaaaa : Panel := {r7bbbbabaaaa with yr := r7bbbbabaaaa.yl.mid r7bbbbabaaaa.yr}
noncomputable def r7bbbbabaaaaaa : Panel := {r7bbbbabaaaaa with xr := r7bbbbabaaaaa.xl.mid r7bbbbabaaaaa.xr}
noncomputable def hg7bbbbabaaaaaa : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0]]
theorem geom7bbbbabaaaaaa : SqPack.T5.Cell19.CutGk.S12c4833d3a1dc95c.fees.valid (1/256) (3/512) r7bbbbabaaaaaa = true := by rw [panel_eq (a := r7bbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGk.S12c4833d3a1dc95c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S12c4833d3a1dc95c.valid
theorem cents7bbbbabaaaaaa : SqPack.T5.Cell19.CutGk.S12c4833d3a1dc95c.fees.pass 84 45 (select hg7bbbbabaaaaaa hw) (select vg7bbbbabaaaaaa vw) = true := by decide +kernel
theorem g7bbbbabaaaaaa : At table 84 45 (1/256) (3/512) r7bbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaaa hg7bbbbabaaaaaa vg7bbbbabaaaaaa cents7bbbbabaaaaaa
noncomputable def r7bbbbabaaaaab : Panel := {r7bbbbabaaaaa with xl := r7bbbbabaaaaa.xl.mid r7bbbbabaaaaa.xr}
noncomputable def r7bbbbabaaaaaba : Panel := {r7bbbbabaaaaab with yr := r7bbbbabaaaaab.yl.mid r7bbbbabaaaaab.yr}
noncomputable def r7bbbbabaaaaabaa : Panel := {r7bbbbabaaaaaba with xr := r7bbbbabaaaaaba.xl.mid r7bbbbabaaaaaba.xr}
noncomputable def hg7bbbbabaaaaabaa : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0]]
theorem geom7bbbbabaaaaabaa : SqPack.T5.Cell19.CutGk.S9c7b2d153a12efc9.fees.valid (1/256) (3/512) r7bbbbabaaaaabaa = true := by rw [panel_eq (a := r7bbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGk.S9c7b2d153a12efc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9c7b2d153a12efc9.valid
theorem cents7bbbbabaaaaabaa : SqPack.T5.Cell19.CutGk.S9c7b2d153a12efc9.fees.pass 84 45 (select hg7bbbbabaaaaabaa hw) (select vg7bbbbabaaaaabaa vw) = true := by decide +kernel
theorem g7bbbbabaaaaabaa : At table 84 45 (1/256) (3/512) r7bbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabaa hg7bbbbabaaaaabaa vg7bbbbabaaaaabaa cents7bbbbabaaaaabaa
noncomputable def r7bbbbabaaaaabab : Panel := {r7bbbbabaaaaaba with xl := r7bbbbabaaaaaba.xl.mid r7bbbbabaaaaaba.xr}
noncomputable def hg7bbbbabaaaaabab : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0]]
theorem geom7bbbbabaaaaabab : SqPack.T5.Cell19.CutGk.S8fee886866758027.fees.valid (1/256) (3/512) r7bbbbabaaaaabab = true := by rw [panel_eq (a := r7bbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGk.S8fee886866758027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8fee886866758027.valid
theorem cents7bbbbabaaaaabab : SqPack.T5.Cell19.CutGk.S8fee886866758027.fees.pass 84 45 (select hg7bbbbabaaaaabab hw) (select vg7bbbbabaaaaabab vw) = true := by decide +kernel
theorem g7bbbbabaaaaabab : At table 84 45 (1/256) (3/512) r7bbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabab hg7bbbbabaaaaabab vg7bbbbabaaaaabab cents7bbbbabaaaaabab
theorem g7bbbbabaaaaaba : At table 84 45 (1/256) (3/512) r7bbbbabaaaaaba := cutX (region := r7bbbbabaaaaaba) g7bbbbabaaaaabaa g7bbbbabaaaaabab
noncomputable def r7bbbbabaaaaabb : Panel := {r7bbbbabaaaaab with yl := r7bbbbabaaaaab.yl.mid r7bbbbabaaaaab.yr}
noncomputable def hg7bbbbabaaaaabb : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0]]
theorem geom7bbbbabaaaaabb : SqPack.T5.Cell19.CutGk.Scab581f903c9ef22.fees.valid (1/256) (3/512) r7bbbbabaaaaabb = true := by rw [panel_eq (a := r7bbbbabaaaaabb) (b := SqPack.T5.Cell19.CutGk.Scab581f903c9ef22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scab581f903c9ef22.valid
theorem cents7bbbbabaaaaabb : SqPack.T5.Cell19.CutGk.Scab581f903c9ef22.fees.pass 84 45 (select hg7bbbbabaaaaabb hw) (select vg7bbbbabaaaaabb vw) = true := by decide +kernel
theorem g7bbbbabaaaaabb : At table 84 45 (1/256) (3/512) r7bbbbabaaaaabb := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabb hg7bbbbabaaaaabb vg7bbbbabaaaaabb cents7bbbbabaaaaabb
theorem g7bbbbabaaaaab : At table 84 45 (1/256) (3/512) r7bbbbabaaaaab := cutY (region := r7bbbbabaaaaab) g7bbbbabaaaaaba g7bbbbabaaaaabb
theorem g7bbbbabaaaaa : At table 84 45 (1/256) (3/512) r7bbbbabaaaaa := cutX (region := r7bbbbabaaaaa) g7bbbbabaaaaaa g7bbbbabaaaaab
noncomputable def r7bbbbabaaaab : Panel := {r7bbbbabaaaa with yl := r7bbbbabaaaa.yl.mid r7bbbbabaaaa.yr}
noncomputable def hg7bbbbabaaaab : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0]]
theorem geom7bbbbabaaaab : SqPack.T5.Cell19.CutGk.S210739e30276eb72.fees.valid (1/256) (3/512) r7bbbbabaaaab = true := by rw [panel_eq (a := r7bbbbabaaaab) (b := SqPack.T5.Cell19.CutGk.S210739e30276eb72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S210739e30276eb72.valid
theorem cents7bbbbabaaaab : SqPack.T5.Cell19.CutGk.S210739e30276eb72.fees.pass 84 45 (select hg7bbbbabaaaab hw) (select vg7bbbbabaaaab vw) = true := by decide +kernel
theorem g7bbbbabaaaab : At table 84 45 (1/256) (3/512) r7bbbbabaaaab := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaab hg7bbbbabaaaab vg7bbbbabaaaab cents7bbbbabaaaab
theorem g7bbbbabaaaa : At table 84 45 (1/256) (3/512) r7bbbbabaaaa := cutY (region := r7bbbbabaaaa) g7bbbbabaaaaa g7bbbbabaaaab
noncomputable def r7bbbbabaaab : Panel := {r7bbbbabaaa with xl := r7bbbbabaaa.xl.mid r7bbbbabaaa.xr}
noncomputable def hg7bbbbabaaab : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0]]
theorem geom7bbbbabaaab : SqPack.T5.Cell19.CutGk.S2987b99311e0822b.fees.valid (1/256) (3/512) r7bbbbabaaab = true := by rw [panel_eq (a := r7bbbbabaaab) (b := SqPack.T5.Cell19.CutGk.S2987b99311e0822b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2987b99311e0822b.valid
theorem cents7bbbbabaaab : SqPack.T5.Cell19.CutGk.S2987b99311e0822b.fees.pass 84 45 (select hg7bbbbabaaab hw) (select vg7bbbbabaaab vw) = true := by decide +kernel
theorem g7bbbbabaaab : At table 84 45 (1/256) (3/512) r7bbbbabaaab := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaab hg7bbbbabaaab vg7bbbbabaaab cents7bbbbabaaab
theorem g7bbbbabaaa : At table 84 45 (1/256) (3/512) r7bbbbabaaa := cutX (region := r7bbbbabaaa) g7bbbbabaaaa g7bbbbabaaab
noncomputable def r7bbbbabaab : Panel := {r7bbbbabaa with yl := r7bbbbabaa.yl.mid r7bbbbabaa.yr}
noncomputable def hg7bbbbabaab : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0]]
theorem geom7bbbbabaab : SqPack.T5.Cell19.CutGk.S0aeaa37cee70bc96.fees.valid (1/256) (3/512) r7bbbbabaab = true := by rw [panel_eq (a := r7bbbbabaab) (b := SqPack.T5.Cell19.CutGk.S0aeaa37cee70bc96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0aeaa37cee70bc96.valid
theorem cents7bbbbabaab : SqPack.T5.Cell19.CutGk.S0aeaa37cee70bc96.fees.pass 84 45 (select hg7bbbbabaab hw) (select vg7bbbbabaab vw) = true := by decide +kernel
theorem g7bbbbabaab : At table 84 45 (1/256) (3/512) r7bbbbabaab := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaab hg7bbbbabaab vg7bbbbabaab cents7bbbbabaab
theorem g7bbbbabaa : At table 84 45 (1/256) (3/512) r7bbbbabaa := cutY (region := r7bbbbabaa) g7bbbbabaaa g7bbbbabaab
noncomputable def r7bbbbabab : Panel := {r7bbbbaba with xl := r7bbbbaba.xl.mid r7bbbbaba.xr}
noncomputable def r7bbbbababa : Panel := {r7bbbbabab with yr := r7bbbbabab.yl.mid r7bbbbabab.yr}
noncomputable def r7bbbbababaa : Panel := {r7bbbbababa with xr := r7bbbbababa.xl.mid r7bbbbababa.xr}
noncomputable def r7bbbbababaaa : Panel := {r7bbbbababaa with yr := r7bbbbababaa.yl.mid r7bbbbababaa.yr}
noncomputable def r7bbbbababaaaa : Panel := {r7bbbbababaaa with xr := r7bbbbababaaa.xl.mid r7bbbbababaaa.xr}
noncomputable def r7bbbbababaaaaa : Panel := {r7bbbbababaaaa with yr := r7bbbbababaaaa.yl.mid r7bbbbababaaaa.yr}
noncomputable def r7bbbbababaaaaaa : Panel := {r7bbbbababaaaaa with xr := r7bbbbababaaaaa.xl.mid r7bbbbababaaaaa.xr}
noncomputable def hg7bbbbababaaaaaa : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaaaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0]]
theorem geom7bbbbababaaaaaa : SqPack.T5.Cell19.CutGk.Sa803a52a5f3b7ae4.fees.valid (1/256) (3/512) r7bbbbababaaaaaa = true := by rw [panel_eq (a := r7bbbbababaaaaaa) (b := SqPack.T5.Cell19.CutGk.Sa803a52a5f3b7ae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa803a52a5f3b7ae4.valid
theorem cents7bbbbababaaaaaa : SqPack.T5.Cell19.CutGk.Sa803a52a5f3b7ae4.fees.pass 84 45 (select hg7bbbbababaaaaaa hw) (select vg7bbbbababaaaaaa vw) = true := by decide +kernel
theorem g7bbbbababaaaaaa : At table 84 45 (1/256) (3/512) r7bbbbababaaaaaa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaaaaa hg7bbbbababaaaaaa vg7bbbbababaaaaaa cents7bbbbababaaaaaa
noncomputable def r7bbbbababaaaaab : Panel := {r7bbbbababaaaaa with xl := r7bbbbababaaaaa.xl.mid r7bbbbababaaaaa.xr}
noncomputable def r7bbbbababaaaaaba : Panel := {r7bbbbababaaaaab with yr := r7bbbbababaaaaab.yl.mid r7bbbbababaaaaab.yr}
noncomputable def r7bbbbababaaaaabaa : Panel := {r7bbbbababaaaaaba with xr := r7bbbbababaaaaaba.xl.mid r7bbbbababaaaaaba.xr}
noncomputable def hg7bbbbababaaaaabaa : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaaaabaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0]]
theorem geom7bbbbababaaaaabaa : SqPack.T5.Cell19.CutGk.S57b3b91f0c30aea5.fees.valid (1/256) (3/512) r7bbbbababaaaaabaa = true := by rw [panel_eq (a := r7bbbbababaaaaabaa) (b := SqPack.T5.Cell19.CutGk.S57b3b91f0c30aea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S57b3b91f0c30aea5.valid
theorem cents7bbbbababaaaaabaa : SqPack.T5.Cell19.CutGk.S57b3b91f0c30aea5.fees.pass 84 45 (select hg7bbbbababaaaaabaa hw) (select vg7bbbbababaaaaabaa vw) = true := by decide +kernel
theorem g7bbbbababaaaaabaa : At table 84 45 (1/256) (3/512) r7bbbbababaaaaabaa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaaaabaa hg7bbbbababaaaaabaa vg7bbbbababaaaaabaa cents7bbbbababaaaaabaa
noncomputable def r7bbbbababaaaaabab : Panel := {r7bbbbababaaaaaba with xl := r7bbbbababaaaaaba.xl.mid r7bbbbababaaaaaba.xr}
noncomputable def hg7bbbbababaaaaabab : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaaaabab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0]]
theorem geom7bbbbababaaaaabab : SqPack.T5.Cell19.CutGk.S59090a3347756d26.fees.valid (1/256) (3/512) r7bbbbababaaaaabab = true := by rw [panel_eq (a := r7bbbbababaaaaabab) (b := SqPack.T5.Cell19.CutGk.S59090a3347756d26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S59090a3347756d26.valid
theorem cents7bbbbababaaaaabab : SqPack.T5.Cell19.CutGk.S59090a3347756d26.fees.pass 84 45 (select hg7bbbbababaaaaabab hw) (select vg7bbbbababaaaaabab vw) = true := by decide +kernel
theorem g7bbbbababaaaaabab : At table 84 45 (1/256) (3/512) r7bbbbababaaaaabab := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaaaabab hg7bbbbababaaaaabab vg7bbbbababaaaaabab cents7bbbbababaaaaabab
theorem g7bbbbababaaaaaba : At table 84 45 (1/256) (3/512) r7bbbbababaaaaaba := cutX (region := r7bbbbababaaaaaba) g7bbbbababaaaaabaa g7bbbbababaaaaabab
noncomputable def r7bbbbababaaaaabb : Panel := {r7bbbbababaaaaab with yl := r7bbbbababaaaaab.yl.mid r7bbbbababaaaaab.yr}
noncomputable def hg7bbbbababaaaaabb : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaaaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,1]]
theorem geom7bbbbababaaaaabb : SqPack.T5.Cell19.CutGk.S403ec79293fa27b3.fees.valid (1/256) (3/512) r7bbbbababaaaaabb = true := by rw [panel_eq (a := r7bbbbababaaaaabb) (b := SqPack.T5.Cell19.CutGk.S403ec79293fa27b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S403ec79293fa27b3.valid
theorem cents7bbbbababaaaaabb : SqPack.T5.Cell19.CutGk.S403ec79293fa27b3.fees.pass 84 45 (select hg7bbbbababaaaaabb hw) (select vg7bbbbababaaaaabb vw) = true := by decide +kernel
theorem g7bbbbababaaaaabb : At table 84 45 (1/256) (3/512) r7bbbbababaaaaabb := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaaaabb hg7bbbbababaaaaabb vg7bbbbababaaaaabb cents7bbbbababaaaaabb
theorem g7bbbbababaaaaab : At table 84 45 (1/256) (3/512) r7bbbbababaaaaab := cutY (region := r7bbbbababaaaaab) g7bbbbababaaaaaba g7bbbbababaaaaabb
theorem g7bbbbababaaaaa : At table 84 45 (1/256) (3/512) r7bbbbababaaaaa := cutX (region := r7bbbbababaaaaa) g7bbbbababaaaaaa g7bbbbababaaaaab
noncomputable def r7bbbbababaaaab : Panel := {r7bbbbababaaaa with yl := r7bbbbababaaaa.yl.mid r7bbbbababaaaa.yr}
noncomputable def r7bbbbababaaaaba : Panel := {r7bbbbababaaaab with xr := r7bbbbababaaaab.xl.mid r7bbbbababaaaab.xr}
noncomputable def hg7bbbbababaaaaba : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaaaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0]]
theorem geom7bbbbababaaaaba : SqPack.T5.Cell19.CutGk.S7ee82d9be197748e.fees.valid (1/256) (3/512) r7bbbbababaaaaba = true := by rw [panel_eq (a := r7bbbbababaaaaba) (b := SqPack.T5.Cell19.CutGk.S7ee82d9be197748e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7ee82d9be197748e.valid
theorem cents7bbbbababaaaaba : SqPack.T5.Cell19.CutGk.S7ee82d9be197748e.fees.pass 84 45 (select hg7bbbbababaaaaba hw) (select vg7bbbbababaaaaba vw) = true := by decide +kernel
theorem g7bbbbababaaaaba : At table 84 45 (1/256) (3/512) r7bbbbababaaaaba := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaaaba hg7bbbbababaaaaba vg7bbbbababaaaaba cents7bbbbababaaaaba
noncomputable def r7bbbbababaaaabb : Panel := {r7bbbbababaaaab with xl := r7bbbbababaaaab.xl.mid r7bbbbababaaaab.xr}
noncomputable def hg7bbbbababaaaabb : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0]]
theorem geom7bbbbababaaaabb : SqPack.T5.Cell19.CutGk.S58556659abc1b4a4.fees.valid (1/256) (3/512) r7bbbbababaaaabb = true := by rw [panel_eq (a := r7bbbbababaaaabb) (b := SqPack.T5.Cell19.CutGk.S58556659abc1b4a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S58556659abc1b4a4.valid
theorem cents7bbbbababaaaabb : SqPack.T5.Cell19.CutGk.S58556659abc1b4a4.fees.pass 84 45 (select hg7bbbbababaaaabb hw) (select vg7bbbbababaaaabb vw) = true := by decide +kernel
theorem g7bbbbababaaaabb : At table 84 45 (1/256) (3/512) r7bbbbababaaaabb := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaaabb hg7bbbbababaaaabb vg7bbbbababaaaabb cents7bbbbababaaaabb
theorem g7bbbbababaaaab : At table 84 45 (1/256) (3/512) r7bbbbababaaaab := cutX (region := r7bbbbababaaaab) g7bbbbababaaaaba g7bbbbababaaaabb
theorem g7bbbbababaaaa : At table 84 45 (1/256) (3/512) r7bbbbababaaaa := cutY (region := r7bbbbababaaaa) g7bbbbababaaaaa g7bbbbababaaaab
noncomputable def r7bbbbababaaab : Panel := {r7bbbbababaaa with xl := r7bbbbababaaa.xl.mid r7bbbbababaaa.xr}
noncomputable def hg7bbbbababaaab : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0]]
theorem geom7bbbbababaaab : SqPack.T5.Cell19.CutGk.Sb660a580379579d2.fees.valid (1/256) (3/512) r7bbbbababaaab = true := by rw [panel_eq (a := r7bbbbababaaab) (b := SqPack.T5.Cell19.CutGk.Sb660a580379579d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb660a580379579d2.valid
theorem cents7bbbbababaaab : SqPack.T5.Cell19.CutGk.Sb660a580379579d2.fees.pass 84 45 (select hg7bbbbababaaab hw) (select vg7bbbbababaaab vw) = true := by decide +kernel
theorem g7bbbbababaaab : At table 84 45 (1/256) (3/512) r7bbbbababaaab := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaab hg7bbbbababaaab vg7bbbbababaaab cents7bbbbababaaab
theorem g7bbbbababaaa : At table 84 45 (1/256) (3/512) r7bbbbababaaa := cutX (region := r7bbbbababaaa) g7bbbbababaaaa g7bbbbababaaab
noncomputable def r7bbbbababaab : Panel := {r7bbbbababaa with yl := r7bbbbababaa.yl.mid r7bbbbababaa.yr}
noncomputable def hg7bbbbababaab : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0]]
theorem geom7bbbbababaab : SqPack.T5.Cell19.CutGk.S76878fb5a032aecd.fees.valid (1/256) (3/512) r7bbbbababaab = true := by rw [panel_eq (a := r7bbbbababaab) (b := SqPack.T5.Cell19.CutGk.S76878fb5a032aecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S76878fb5a032aecd.valid
theorem cents7bbbbababaab : SqPack.T5.Cell19.CutGk.S76878fb5a032aecd.fees.pass 84 45 (select hg7bbbbababaab hw) (select vg7bbbbababaab vw) = true := by decide +kernel
theorem g7bbbbababaab : At table 84 45 (1/256) (3/512) r7bbbbababaab := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaab hg7bbbbababaab vg7bbbbababaab cents7bbbbababaab
theorem g7bbbbababaa : At table 84 45 (1/256) (3/512) r7bbbbababaa := cutY (region := r7bbbbababaa) g7bbbbababaaa g7bbbbababaab
noncomputable def r7bbbbababab : Panel := {r7bbbbababa with xl := r7bbbbababa.xl.mid r7bbbbababa.xr}
noncomputable def hg7bbbbababab : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0]]
theorem geom7bbbbababab : SqPack.T5.Cell19.CutGk.S2606bacda2e95c40.fees.valid (1/256) (3/512) r7bbbbababab = true := by rw [panel_eq (a := r7bbbbababab) (b := SqPack.T5.Cell19.CutGk.S2606bacda2e95c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2606bacda2e95c40.valid
theorem cents7bbbbababab : SqPack.T5.Cell19.CutGk.S2606bacda2e95c40.fees.pass 84 45 (select hg7bbbbababab hw) (select vg7bbbbababab vw) = true := by decide +kernel
theorem g7bbbbababab : At table 84 45 (1/256) (3/512) r7bbbbababab := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababab hg7bbbbababab vg7bbbbababab cents7bbbbababab
theorem g7bbbbababa : At table 84 45 (1/256) (3/512) r7bbbbababa := cutX (region := r7bbbbababa) g7bbbbababaa g7bbbbababab
noncomputable def r7bbbbababb : Panel := {r7bbbbabab with yl := r7bbbbabab.yl.mid r7bbbbabab.yr}
noncomputable def hg7bbbbababb : List (List ℕ) := [[],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0]]
theorem geom7bbbbababb : SqPack.T5.Cell19.CutGk.Sad63ed8877020e1e.fees.valid (1/256) (3/512) r7bbbbababb = true := by rw [panel_eq (a := r7bbbbababb) (b := SqPack.T5.Cell19.CutGk.Sad63ed8877020e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sad63ed8877020e1e.valid
theorem cents7bbbbababb : SqPack.T5.Cell19.CutGk.Sad63ed8877020e1e.fees.pass 84 45 (select hg7bbbbababb hw) (select vg7bbbbababb vw) = true := by decide +kernel
theorem g7bbbbababb : At table 84 45 (1/256) (3/512) r7bbbbababb := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababb hg7bbbbababb vg7bbbbababb cents7bbbbababb
theorem g7bbbbabab : At table 84 45 (1/256) (3/512) r7bbbbabab := cutY (region := r7bbbbabab) g7bbbbababa g7bbbbababb
theorem g7bbbbaba : At table 84 45 (1/256) (3/512) r7bbbbaba := cutX (region := r7bbbbaba) g7bbbbabaa g7bbbbabab
noncomputable def r7bbbbabb : Panel := {r7bbbbab with yl := r7bbbbab.yl.mid r7bbbbab.yr}
noncomputable def r7bbbbabba : Panel := {r7bbbbabb with xr := r7bbbbabb.xl.mid r7bbbbabb.xr}
noncomputable def r7bbbbabbaa : Panel := {r7bbbbabba with yr := r7bbbbabba.yl.mid r7bbbbabba.yr}
noncomputable def r7bbbbabbaaa : Panel := {r7bbbbabbaa with xr := r7bbbbabbaa.xl.mid r7bbbbabbaa.xr}
noncomputable def hg7bbbbabbaaa : List (List ℕ) := [[],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,1,0]]
theorem geom7bbbbabbaaa : SqPack.T5.Cell19.CutGk.S8f395a0e4a182543.fees.valid (1/256) (3/512) r7bbbbabbaaa = true := by rw [panel_eq (a := r7bbbbabbaaa) (b := SqPack.T5.Cell19.CutGk.S8f395a0e4a182543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8f395a0e4a182543.valid
theorem cents7bbbbabbaaa : SqPack.T5.Cell19.CutGk.S8f395a0e4a182543.fees.pass 84 45 (select hg7bbbbabbaaa hw) (select vg7bbbbabbaaa vw) = true := by decide +kernel
theorem g7bbbbabbaaa : At table 84 45 (1/256) (3/512) r7bbbbabbaaa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaaa hg7bbbbabbaaa vg7bbbbabbaaa cents7bbbbabbaaa
noncomputable def r7bbbbabbaab : Panel := {r7bbbbabbaa with xl := r7bbbbabbaa.xl.mid r7bbbbabbaa.xr}
noncomputable def r7bbbbabbaaba : Panel := {r7bbbbabbaab with yr := r7bbbbabbaab.yl.mid r7bbbbabbaab.yr}
noncomputable def r7bbbbabbaabaa : Panel := {r7bbbbabbaaba with xr := r7bbbbabbaaba.xl.mid r7bbbbabbaaba.xr}
noncomputable def hg7bbbbabbaabaa : List (List ℕ) := [[],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaabaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,1,0]]
theorem geom7bbbbabbaabaa : SqPack.T5.Cell19.CutGk.Sb88a9bd7a86d0581.fees.valid (1/256) (3/512) r7bbbbabbaabaa = true := by rw [panel_eq (a := r7bbbbabbaabaa) (b := SqPack.T5.Cell19.CutGk.Sb88a9bd7a86d0581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb88a9bd7a86d0581.valid
theorem cents7bbbbabbaabaa : SqPack.T5.Cell19.CutGk.Sb88a9bd7a86d0581.fees.pass 84 45 (select hg7bbbbabbaabaa hw) (select vg7bbbbabbaabaa vw) = true := by decide +kernel
theorem g7bbbbabbaabaa : At table 84 45 (1/256) (3/512) r7bbbbabbaabaa := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaabaa hg7bbbbabbaabaa vg7bbbbabbaabaa cents7bbbbabbaabaa
noncomputable def r7bbbbabbaabab : Panel := {r7bbbbabbaaba with xl := r7bbbbabbaaba.xl.mid r7bbbbabbaaba.xr}
noncomputable def hg7bbbbabbaabab : List (List ℕ) := [[],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaabab : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,1]]
theorem geom7bbbbabbaabab : SqPack.T5.Cell19.CutGk.Sc0f36872e9effe55.fees.valid (1/256) (3/512) r7bbbbabbaabab = true := by rw [panel_eq (a := r7bbbbabbaabab) (b := SqPack.T5.Cell19.CutGk.Sc0f36872e9effe55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc0f36872e9effe55.valid
theorem cents7bbbbabbaabab : SqPack.T5.Cell19.CutGk.Sc0f36872e9effe55.fees.pass 84 45 (select hg7bbbbabbaabab hw) (select vg7bbbbabbaabab vw) = true := by decide +kernel
theorem g7bbbbabbaabab : At table 84 45 (1/256) (3/512) r7bbbbabbaabab := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaabab hg7bbbbabbaabab vg7bbbbabbaabab cents7bbbbabbaabab
theorem g7bbbbabbaaba : At table 84 45 (1/256) (3/512) r7bbbbabbaaba := cutX (region := r7bbbbabbaaba) g7bbbbabbaabaa g7bbbbabbaabab
noncomputable def r7bbbbabbaabb : Panel := {r7bbbbabbaab with yl := r7bbbbabbaab.yl.mid r7bbbbabbaab.yr}
noncomputable def hg7bbbbabbaabb : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,1]]
theorem geom7bbbbabbaabb : SqPack.T5.Cell19.CutGk.S6a62703bc27332e7.fees.valid (1/256) (3/512) r7bbbbabbaabb = true := by rw [panel_eq (a := r7bbbbabbaabb) (b := SqPack.T5.Cell19.CutGk.S6a62703bc27332e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6a62703bc27332e7.valid
theorem cents7bbbbabbaabb : SqPack.T5.Cell19.CutGk.S6a62703bc27332e7.fees.pass 84 45 (select hg7bbbbabbaabb hw) (select vg7bbbbabbaabb vw) = true := by decide +kernel
theorem g7bbbbabbaabb : At table 84 45 (1/256) (3/512) r7bbbbabbaabb := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaabb hg7bbbbabbaabb vg7bbbbabbaabb cents7bbbbabbaabb
theorem g7bbbbabbaab : At table 84 45 (1/256) (3/512) r7bbbbabbaab := cutY (region := r7bbbbabbaab) g7bbbbabbaaba g7bbbbabbaabb
theorem g7bbbbabbaa : At table 84 45 (1/256) (3/512) r7bbbbabbaa := cutX (region := r7bbbbabbaa) g7bbbbabbaaa g7bbbbabbaab
noncomputable def r7bbbbabbab : Panel := {r7bbbbabba with yl := r7bbbbabba.yl.mid r7bbbbabba.yr}
noncomputable def r7bbbbabbaba : Panel := {r7bbbbabbab with xr := r7bbbbabbab.xl.mid r7bbbbabbab.xr}
noncomputable def hg7bbbbabbaba : List (List ℕ) := [[],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,1,0]]
theorem geom7bbbbabbaba : SqPack.T5.Cell19.CutGk.S462a54ed561fb177.fees.valid (1/256) (3/512) r7bbbbabbaba = true := by rw [panel_eq (a := r7bbbbabbaba) (b := SqPack.T5.Cell19.CutGk.S462a54ed561fb177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S462a54ed561fb177.valid
theorem cents7bbbbabbaba : SqPack.T5.Cell19.CutGk.S462a54ed561fb177.fees.pass 84 45 (select hg7bbbbabbaba hw) (select vg7bbbbabbaba vw) = true := by decide +kernel
theorem g7bbbbabbaba : At table 84 45 (1/256) (3/512) r7bbbbabbaba := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaba hg7bbbbabbaba vg7bbbbabbaba cents7bbbbabbaba
noncomputable def r7bbbbabbabb : Panel := {r7bbbbabbab with xl := r7bbbbabbab.xl.mid r7bbbbabbab.xr}
noncomputable def hg7bbbbabbabb : List (List ℕ) := [[],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbabb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,1]]
theorem geom7bbbbabbabb : SqPack.T5.Cell19.CutGk.S860a40fc4b93d3db.fees.valid (1/256) (3/512) r7bbbbabbabb = true := by rw [panel_eq (a := r7bbbbabbabb) (b := SqPack.T5.Cell19.CutGk.S860a40fc4b93d3db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S860a40fc4b93d3db.valid
theorem cents7bbbbabbabb : SqPack.T5.Cell19.CutGk.S860a40fc4b93d3db.fees.pass 84 45 (select hg7bbbbabbabb hw) (select vg7bbbbabbabb vw) = true := by decide +kernel
theorem g7bbbbabbabb : At table 84 45 (1/256) (3/512) r7bbbbabbabb := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbabb hg7bbbbabbabb vg7bbbbabbabb cents7bbbbabbabb
theorem g7bbbbabbab : At table 84 45 (1/256) (3/512) r7bbbbabbab := cutX (region := r7bbbbabbab) g7bbbbabbaba g7bbbbabbabb
theorem g7bbbbabba : At table 84 45 (1/256) (3/512) r7bbbbabba := cutY (region := r7bbbbabba) g7bbbbabbaa g7bbbbabbab
noncomputable def r7bbbbabbb : Panel := {r7bbbbabb with xl := r7bbbbabb.xl.mid r7bbbbabb.xr}
noncomputable def hg7bbbbabbb : List (List ℕ) := [[],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,5,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbb : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0]]
theorem geom7bbbbabbb : SqPack.T5.Cell19.CutGk.S1fad8791f4db442a.fees.valid (1/256) (3/512) r7bbbbabbb = true := by rw [panel_eq (a := r7bbbbabbb) (b := SqPack.T5.Cell19.CutGk.S1fad8791f4db442a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1fad8791f4db442a.valid
theorem cents7bbbbabbb : SqPack.T5.Cell19.CutGk.S1fad8791f4db442a.fees.pass 84 45 (select hg7bbbbabbb hw) (select vg7bbbbabbb vw) = true := by decide +kernel
theorem g7bbbbabbb : At table 84 45 (1/256) (3/512) r7bbbbabbb := windowAt SqPack.T5.Layer19.same 84 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbb hg7bbbbabbb vg7bbbbabbb cents7bbbbabbb
theorem g7bbbbabb : At table 84 45 (1/256) (3/512) r7bbbbabb := cutX (region := r7bbbbabb) g7bbbbabba g7bbbbabbb
theorem g7bbbbab : At table 84 45 (1/256) (3/512) r7bbbbab := cutY (region := r7bbbbab) g7bbbbaba g7bbbbabb
theorem g7bbbba : At table 84 45 (1/256) (3/512) r7bbbba := cutX (region := r7bbbba) g7bbbbaa g7bbbbab
theorem f7bbbba : Paid table 19 84 45 .right .middle (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g7bbbba
#print axioms f7bbbba
end SqPack.T5.Cell19.Cut84N45B0
