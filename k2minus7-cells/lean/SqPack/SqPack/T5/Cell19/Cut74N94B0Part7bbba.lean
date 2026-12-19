import SqPack.T5.Cell19.Cut74N94B0Window
import SqPack.T5.Cell19.CutGi646
import SqPack.T5.Cell19.CutGi647
import SqPack.T5.Cell19.CutGi649
import SqPack.T5.Cell19.CutGi651
import SqPack.T5.Cell19.CutGi652
import SqPack.T5.Cell19.CutGi656
import SqPack.T5.Cell19.CutGi659
import SqPack.T5.Cell19.CutGi660
import SqPack.T5.Cell19.CutGi661
import SqPack.T5.Cell19.CutGi663
import SqPack.T5.Cell19.CutGi664
import SqPack.T5.Cell19.CutGi667
import SqPack.T5.Cell19.CutGi668
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N94B0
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
noncomputable def r7bbba : Panel := relative .right .middle 0 0
noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaaa : Panel := {r7bbbaa with xr := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def r7bbbaaaa : Panel := {r7bbbaaa with yr := r7bbbaaa.yl.mid r7bbbaaa.yr}
noncomputable def hg7bbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0]]
theorem geom7bbbaaaa : SqPack.T5.Cell19.CutGi.S7d6e9d1d8147932b.fees.valid (1/512) (1/256) r7bbbaaaa = true := by rw [panel_eq (a := r7bbbaaaa) (b := SqPack.T5.Cell19.CutGi.S7d6e9d1d8147932b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7d6e9d1d8147932b.valid
theorem cents7bbbaaaa : SqPack.T5.Cell19.CutGi.S7d6e9d1d8147932b.fees.pass 74 94 (select hg7bbbaaaa hw) (select vg7bbbaaaa vw) = true := by decide +kernel
theorem g7bbbaaaa : At table 74 94 (1/512) (1/256) r7bbbaaaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaa hg7bbbaaaa vg7bbbaaaa cents7bbbaaaa
noncomputable def r7bbbaaab : Panel := {r7bbbaaa with yl := r7bbbaaa.yl.mid r7bbbaaa.yr}
noncomputable def r7bbbaaaba : Panel := {r7bbbaaab with yr := r7bbbaaab.yl.mid r7bbbaaab.yr}
noncomputable def hg7bbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,0,1,0,0,0,0],[6,0,1,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom7bbbaaaba : SqPack.T5.Cell19.CutGi.S2c42277966f8de15.fees.valid (1/512) (1/256) r7bbbaaaba = true := by rw [panel_eq (a := r7bbbaaaba) (b := SqPack.T5.Cell19.CutGi.S2c42277966f8de15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2c42277966f8de15.valid
theorem cents7bbbaaaba : SqPack.T5.Cell19.CutGi.S2c42277966f8de15.fees.pass 74 94 (select hg7bbbaaaba hw) (select vg7bbbaaaba vw) = true := by decide +kernel
theorem g7bbbaaaba : At table 74 94 (1/512) (1/256) r7bbbaaaba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaba hg7bbbaaaba vg7bbbaaaba cents7bbbaaaba
noncomputable def r7bbbaaabb : Panel := {r7bbbaaab with yl := r7bbbaaab.yl.mid r7bbbaaab.yr}
noncomputable def r7bbbaaabba : Panel := {r7bbbaaabb with yr := r7bbbaaabb.yl.mid r7bbbaaabb.yr}
noncomputable def hg7bbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7bbbaaabba : SqPack.T5.Cell19.CutGi.Sc4d3598895021191.fees.valid (1/512) (1/256) r7bbbaaabba = true := by rw [panel_eq (a := r7bbbaaabba) (b := SqPack.T5.Cell19.CutGi.Sc4d3598895021191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc4d3598895021191.valid
theorem cents7bbbaaabba : SqPack.T5.Cell19.CutGi.Sc4d3598895021191.fees.pass 74 94 (select hg7bbbaaabba hw) (select vg7bbbaaabba vw) = true := by decide +kernel
theorem g7bbbaaabba : At table 74 94 (1/512) (1/256) r7bbbaaabba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabba hg7bbbaaabba vg7bbbaaabba cents7bbbaaabba
noncomputable def r7bbbaaabbb : Panel := {r7bbbaaabb with yl := r7bbbaaabb.yl.mid r7bbbaaabb.yr}
noncomputable def r7bbbaaabbba : Panel := {r7bbbaaabbb with yr := r7bbbaaabbb.yl.mid r7bbbaaabbb.yr}
noncomputable def hg7bbbaaabbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom7bbbaaabbba : SqPack.T5.Cell19.CutGi.S22acf02b617029aa.fees.valid (1/512) (1/256) r7bbbaaabbba = true := by rw [panel_eq (a := r7bbbaaabbba) (b := SqPack.T5.Cell19.CutGi.S22acf02b617029aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S22acf02b617029aa.valid
theorem cents7bbbaaabbba : SqPack.T5.Cell19.CutGi.S22acf02b617029aa.fees.pass 74 94 (select hg7bbbaaabbba hw) (select vg7bbbaaabbba vw) = true := by decide +kernel
theorem g7bbbaaabbba : At table 74 94 (1/512) (1/256) r7bbbaaabbba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbba hg7bbbaaabbba vg7bbbaaabbba cents7bbbaaabbba
noncomputable def r7bbbaaabbbb : Panel := {r7bbbaaabbb with yl := r7bbbaaabbb.yl.mid r7bbbaaabbb.yr}
noncomputable def r7bbbaaabbbba : Panel := {r7bbbaaabbbb with xr := r7bbbaaabbbb.xl.mid r7bbbaaabbbb.xr}
noncomputable def hg7bbbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom7bbbaaabbbba : SqPack.T5.Cell19.CutGi.Sb1fff72d0dbef4fd.fees.valid (1/512) (1/256) r7bbbaaabbbba = true := by rw [panel_eq (a := r7bbbaaabbbba) (b := SqPack.T5.Cell19.CutGi.Sb1fff72d0dbef4fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb1fff72d0dbef4fd.valid
theorem cents7bbbaaabbbba : SqPack.T5.Cell19.CutGi.Sb1fff72d0dbef4fd.fees.pass 74 94 (select hg7bbbaaabbbba hw) (select vg7bbbaaabbbba vw) = true := by decide +kernel
theorem g7bbbaaabbbba : At table 74 94 (1/512) (1/256) r7bbbaaabbbba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbbba hg7bbbaaabbbba vg7bbbaaabbbba cents7bbbaaabbbba
noncomputable def r7bbbaaabbbbb : Panel := {r7bbbaaabbbb with xl := r7bbbaaabbbb.xl.mid r7bbbaaabbbb.xr}
noncomputable def r7bbbaaabbbbba : Panel := {r7bbbaaabbbbb with xr := r7bbbaaabbbbb.xl.mid r7bbbaaabbbbb.xr}
noncomputable def hg7bbbaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,4,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom7bbbaaabbbbba : SqPack.T5.Cell19.CutGi.S072d7f5897230371.fees.valid (1/512) (1/256) r7bbbaaabbbbba = true := by rw [panel_eq (a := r7bbbaaabbbbba) (b := SqPack.T5.Cell19.CutGi.S072d7f5897230371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S072d7f5897230371.valid
theorem cents7bbbaaabbbbba : SqPack.T5.Cell19.CutGi.S072d7f5897230371.fees.pass 74 94 (select hg7bbbaaabbbbba hw) (select vg7bbbaaabbbbba vw) = true := by decide +kernel
theorem g7bbbaaabbbbba : At table 74 94 (1/512) (1/256) r7bbbaaabbbbba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbbbba hg7bbbaaabbbbba vg7bbbaaabbbbba cents7bbbaaabbbbba
noncomputable def r7bbbaaabbbbbb : Panel := {r7bbbaaabbbbb with xl := r7bbbaaabbbbb.xl.mid r7bbbaaabbbbb.xr}
noncomputable def hg7bbbaaabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3]]
theorem geom7bbbaaabbbbbb : SqPack.T5.Cell19.CutGi.Sdaed36be35b83d38.fees.valid (1/512) (1/256) r7bbbaaabbbbbb = true := by rw [panel_eq (a := r7bbbaaabbbbbb) (b := SqPack.T5.Cell19.CutGi.Sdaed36be35b83d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdaed36be35b83d38.valid
theorem cents7bbbaaabbbbbb : SqPack.T5.Cell19.CutGi.Sdaed36be35b83d38.fees.pass 74 94 (select hg7bbbaaabbbbbb hw) (select vg7bbbaaabbbbbb vw) = true := by decide +kernel
theorem g7bbbaaabbbbbb : At table 74 94 (1/512) (1/256) r7bbbaaabbbbbb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabbbbbb hg7bbbaaabbbbbb vg7bbbaaabbbbbb cents7bbbaaabbbbbb
theorem g7bbbaaabbbbb : At table 74 94 (1/512) (1/256) r7bbbaaabbbbb := cutX (region := r7bbbaaabbbbb) g7bbbaaabbbbba g7bbbaaabbbbbb
theorem g7bbbaaabbbb : At table 74 94 (1/512) (1/256) r7bbbaaabbbb := cutX (region := r7bbbaaabbbb) g7bbbaaabbbba g7bbbaaabbbbb
theorem g7bbbaaabbb : At table 74 94 (1/512) (1/256) r7bbbaaabbb := cutY (region := r7bbbaaabbb) g7bbbaaabbba g7bbbaaabbbb
theorem g7bbbaaabb : At table 74 94 (1/512) (1/256) r7bbbaaabb := cutY (region := r7bbbaaabb) g7bbbaaabba g7bbbaaabbb
theorem g7bbbaaab : At table 74 94 (1/512) (1/256) r7bbbaaab := cutY (region := r7bbbaaab) g7bbbaaaba g7bbbaaabb
theorem g7bbbaaa : At table 74 94 (1/512) (1/256) r7bbbaaa := cutY (region := r7bbbaaa) g7bbbaaaa g7bbbaaab
noncomputable def r7bbbaab : Panel := {r7bbbaa with xl := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def r7bbbaaba : Panel := {r7bbbaab with xr := r7bbbaab.xl.mid r7bbbaab.xr}
noncomputable def hg7bbbaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2]]
theorem geom7bbbaaba : SqPack.T5.Cell19.CutGi.S67efea1661892f5d.fees.valid (1/512) (1/256) r7bbbaaba = true := by rw [panel_eq (a := r7bbbaaba) (b := SqPack.T5.Cell19.CutGi.S67efea1661892f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S67efea1661892f5d.valid
theorem cents7bbbaaba : SqPack.T5.Cell19.CutGi.S67efea1661892f5d.fees.pass 74 94 (select hg7bbbaaba hw) (select vg7bbbaaba vw) = true := by decide +kernel
theorem g7bbbaaba : At table 74 94 (1/512) (1/256) r7bbbaaba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaba hg7bbbaaba vg7bbbaaba cents7bbbaaba
noncomputable def r7bbbaabb : Panel := {r7bbbaab with xl := r7bbbaab.xl.mid r7bbbaab.xr}
noncomputable def hg7bbbaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom7bbbaabb : SqPack.T5.Cell19.CutGi.S4eac1af0db6d2ffc.fees.valid (1/512) (1/256) r7bbbaabb = true := by rw [panel_eq (a := r7bbbaabb) (b := SqPack.T5.Cell19.CutGi.S4eac1af0db6d2ffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4eac1af0db6d2ffc.valid
theorem cents7bbbaabb : SqPack.T5.Cell19.CutGi.S4eac1af0db6d2ffc.fees.pass 74 94 (select hg7bbbaabb hw) (select vg7bbbaabb vw) = true := by decide +kernel
theorem g7bbbaabb : At table 74 94 (1/512) (1/256) r7bbbaabb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabb hg7bbbaabb vg7bbbaabb cents7bbbaabb
theorem g7bbbaab : At table 74 94 (1/512) (1/256) r7bbbaab := cutX (region := r7bbbaab) g7bbbaaba g7bbbaabb
theorem g7bbbaa : At table 74 94 (1/512) (1/256) r7bbbaa := cutX (region := r7bbbaa) g7bbbaaa g7bbbaab
noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
noncomputable def r7bbbaba : Panel := {r7bbbab with yr := r7bbbab.yl.mid r7bbbab.yr}
noncomputable def hg7bbbaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,2,0,0]]
theorem geom7bbbaba : SqPack.T5.Cell19.CutGi.S612b88126fa134fd.fees.valid (1/512) (1/256) r7bbbaba = true := by rw [panel_eq (a := r7bbbaba) (b := SqPack.T5.Cell19.CutGi.S612b88126fa134fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S612b88126fa134fd.valid
theorem cents7bbbaba : SqPack.T5.Cell19.CutGi.S612b88126fa134fd.fees.pass 74 94 (select hg7bbbaba hw) (select vg7bbbaba vw) = true := by decide +kernel
theorem g7bbbaba : At table 74 94 (1/512) (1/256) r7bbbaba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaba hg7bbbaba vg7bbbaba cents7bbbaba
noncomputable def r7bbbabb : Panel := {r7bbbab with yl := r7bbbab.yl.mid r7bbbab.yr}
noncomputable def r7bbbabba : Panel := {r7bbbabb with yr := r7bbbabb.yl.mid r7bbbabb.yr}
noncomputable def hg7bbbabba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,8,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0]]
theorem geom7bbbabba : SqPack.T5.Cell19.CutGi.Sa6547201068439f7.fees.valid (1/512) (1/256) r7bbbabba = true := by rw [panel_eq (a := r7bbbabba) (b := SqPack.T5.Cell19.CutGi.Sa6547201068439f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa6547201068439f7.valid
theorem cents7bbbabba : SqPack.T5.Cell19.CutGi.Sa6547201068439f7.fees.pass 74 94 (select hg7bbbabba hw) (select vg7bbbabba vw) = true := by decide +kernel
theorem g7bbbabba : At table 74 94 (1/512) (1/256) r7bbbabba := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabba hg7bbbabba vg7bbbabba cents7bbbabba
noncomputable def r7bbbabbb : Panel := {r7bbbabb with yl := r7bbbabb.yl.mid r7bbbabb.yr}
noncomputable def r7bbbabbba : Panel := {r7bbbabbb with xr := r7bbbabbb.xl.mid r7bbbabbb.xr}
noncomputable def r7bbbabbbaa : Panel := {r7bbbabbba with xr := r7bbbabbba.xl.mid r7bbbabbba.xr}
noncomputable def hg7bbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom7bbbabbbaa : SqPack.T5.Cell19.CutGi.S0fcae21d24f1968a.fees.valid (1/512) (1/256) r7bbbabbbaa = true := by rw [panel_eq (a := r7bbbabbbaa) (b := SqPack.T5.Cell19.CutGi.S0fcae21d24f1968a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0fcae21d24f1968a.valid
theorem cents7bbbabbbaa : SqPack.T5.Cell19.CutGi.S0fcae21d24f1968a.fees.pass 74 94 (select hg7bbbabbbaa hw) (select vg7bbbabbbaa vw) = true := by decide +kernel
theorem g7bbbabbbaa : At table 74 94 (1/512) (1/256) r7bbbabbbaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbaa hg7bbbabbbaa vg7bbbabbbaa cents7bbbabbbaa
noncomputable def r7bbbabbbab : Panel := {r7bbbabbba with xl := r7bbbabbba.xl.mid r7bbbabbba.xr}
noncomputable def hg7bbbabbbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom7bbbabbbab : SqPack.T5.Cell19.CutGi.Sc38cbc34a98de990.fees.valid (1/512) (1/256) r7bbbabbbab = true := by rw [panel_eq (a := r7bbbabbbab) (b := SqPack.T5.Cell19.CutGi.Sc38cbc34a98de990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc38cbc34a98de990.valid
theorem cents7bbbabbbab : SqPack.T5.Cell19.CutGi.Sc38cbc34a98de990.fees.pass 74 94 (select hg7bbbabbbab hw) (select vg7bbbabbbab vw) = true := by decide +kernel
theorem g7bbbabbbab : At table 74 94 (1/512) (1/256) r7bbbabbbab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbab hg7bbbabbbab vg7bbbabbbab cents7bbbabbbab
theorem g7bbbabbba : At table 74 94 (1/512) (1/256) r7bbbabbba := cutX (region := r7bbbabbba) g7bbbabbbaa g7bbbabbbab
noncomputable def r7bbbabbbb : Panel := {r7bbbabbb with xl := r7bbbabbb.xl.mid r7bbbabbb.xr}
noncomputable def r7bbbabbbba : Panel := {r7bbbabbbb with xr := r7bbbabbbb.xl.mid r7bbbabbbb.xr}
noncomputable def r7bbbabbbbaa : Panel := {r7bbbabbbba with xr := r7bbbabbbba.xl.mid r7bbbabbbba.xr}
noncomputable def hg7bbbabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom7bbbabbbbaa : SqPack.T5.Cell19.CutGi.S6f58365f8fe4398f.fees.valid (1/512) (1/256) r7bbbabbbbaa = true := by rw [panel_eq (a := r7bbbabbbbaa) (b := SqPack.T5.Cell19.CutGi.S6f58365f8fe4398f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6f58365f8fe4398f.valid
theorem cents7bbbabbbbaa : SqPack.T5.Cell19.CutGi.S6f58365f8fe4398f.fees.pass 74 94 (select hg7bbbabbbbaa hw) (select vg7bbbabbbbaa vw) = true := by decide +kernel
theorem g7bbbabbbbaa : At table 74 94 (1/512) (1/256) r7bbbabbbbaa := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbaa hg7bbbabbbbaa vg7bbbabbbbaa cents7bbbabbbbaa
noncomputable def r7bbbabbbbab : Panel := {r7bbbabbbba with xl := r7bbbabbbba.xl.mid r7bbbabbbba.xr}
noncomputable def hg7bbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom7bbbabbbbab : SqPack.T5.Cell19.CutGi.S08913cd2c877e179.fees.valid (1/512) (1/256) r7bbbabbbbab = true := by rw [panel_eq (a := r7bbbabbbbab) (b := SqPack.T5.Cell19.CutGi.S08913cd2c877e179.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S08913cd2c877e179.valid
theorem cents7bbbabbbbab : SqPack.T5.Cell19.CutGi.S08913cd2c877e179.fees.pass 74 94 (select hg7bbbabbbbab hw) (select vg7bbbabbbbab vw) = true := by decide +kernel
theorem g7bbbabbbbab : At table 74 94 (1/512) (1/256) r7bbbabbbbab := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbab hg7bbbabbbbab vg7bbbabbbbab cents7bbbabbbbab
theorem g7bbbabbbba : At table 74 94 (1/512) (1/256) r7bbbabbbba := cutX (region := r7bbbabbbba) g7bbbabbbbaa g7bbbabbbbab
noncomputable def r7bbbabbbbb : Panel := {r7bbbabbbb with xl := r7bbbabbbb.xl.mid r7bbbabbbb.xr}
noncomputable def hg7bbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,2,1,0,1],[6,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom7bbbabbbbb : SqPack.T5.Cell19.CutGi.S8568ca5eab7e1f03.fees.valid (1/512) (1/256) r7bbbabbbbb = true := by rw [panel_eq (a := r7bbbabbbbb) (b := SqPack.T5.Cell19.CutGi.S8568ca5eab7e1f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8568ca5eab7e1f03.valid
theorem cents7bbbabbbbb : SqPack.T5.Cell19.CutGi.S8568ca5eab7e1f03.fees.pass 74 94 (select hg7bbbabbbbb hw) (select vg7bbbabbbbb vw) = true := by decide +kernel
theorem g7bbbabbbbb : At table 74 94 (1/512) (1/256) r7bbbabbbbb := windowAt SqPack.T5.Layer19.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbbb hg7bbbabbbbb vg7bbbabbbbb cents7bbbabbbbb
theorem g7bbbabbbb : At table 74 94 (1/512) (1/256) r7bbbabbbb := cutX (region := r7bbbabbbb) g7bbbabbbba g7bbbabbbbb
theorem g7bbbabbb : At table 74 94 (1/512) (1/256) r7bbbabbb := cutX (region := r7bbbabbb) g7bbbabbba g7bbbabbbb
theorem g7bbbabb : At table 74 94 (1/512) (1/256) r7bbbabb := cutY (region := r7bbbabb) g7bbbabba g7bbbabbb
theorem g7bbbab : At table 74 94 (1/512) (1/256) r7bbbab := cutY (region := r7bbbab) g7bbbaba g7bbbabb
theorem g7bbba : At table 74 94 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
theorem f7bbba : Paid table 19 74 94 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
#print axioms f7bbba
end SqPack.T5.Cell19.Cut74N94B0
