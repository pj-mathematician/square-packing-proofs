import SqPack.T5.Cell19.Cut84N55B0Window
import SqPack.T5.Cell19.CutGk671
import SqPack.T5.Cell19.CutGk672
import SqPack.T5.Cell19.CutGk673
import SqPack.T5.Cell19.CutGk674
import SqPack.T5.Cell19.CutGk675
import SqPack.T5.Cell19.CutGk676
import SqPack.T5.Cell19.CutGk677
import SqPack.T5.Cell19.CutGk678
import SqPack.T5.Cell19.CutGk679
import SqPack.T5.Cell19.CutGk680
import SqPack.T5.Cell19.CutGk681
import SqPack.T5.Cell19.CutGk682
import SqPack.T5.Cell19.CutGk683
import SqPack.T5.Cell19.CutGk686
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

namespace SqPack.T5.Cell19.Cut84N55B0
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
noncomputable def hg7bbbbaaaaaa : List (List ℕ) := [[],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0]]
theorem geom7bbbbaaaaaa : SqPack.T5.Cell19.CutGk.Scf1f1c4156ee5294.fees.valid (1/256) (3/512) r7bbbbaaaaaa = true := by rw [panel_eq (a := r7bbbbaaaaaa) (b := SqPack.T5.Cell19.CutGk.Scf1f1c4156ee5294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scf1f1c4156ee5294.valid
theorem cents7bbbbaaaaaa : SqPack.T5.Cell19.CutGk.Scf1f1c4156ee5294.fees.pass 84 55 (select hg7bbbbaaaaaa hw) (select vg7bbbbaaaaaa vw) = true := by decide +kernel
theorem g7bbbbaaaaaa : At table 84 55 (1/256) (3/512) r7bbbbaaaaaa := windowAt SqPack.T5.Layer19.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaaa hg7bbbbaaaaaa vg7bbbbaaaaaa cents7bbbbaaaaaa
noncomputable def r7bbbbaaaaab : Panel := {r7bbbbaaaaa with xl := r7bbbbaaaaa.xl.mid r7bbbbaaaaa.xr}
noncomputable def r7bbbbaaaaaba : Panel := {r7bbbbaaaaab with yr := r7bbbbaaaaab.yl.mid r7bbbbaaaaab.yr}
noncomputable def r7bbbbaaaaabaa : Panel := {r7bbbbaaaaaba with xr := r7bbbbaaaaaba.xl.mid r7bbbbaaaaaba.xr}
noncomputable def hg7bbbbaaaaabaa : List (List ℕ) := [[],[5,7,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaabaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0]]
theorem geom7bbbbaaaaabaa : SqPack.T5.Cell19.CutGk.Sb1edf97f5c5f1281.fees.valid (1/256) (3/512) r7bbbbaaaaabaa = true := by rw [panel_eq (a := r7bbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGk.Sb1edf97f5c5f1281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb1edf97f5c5f1281.valid
theorem cents7bbbbaaaaabaa : SqPack.T5.Cell19.CutGk.Sb1edf97f5c5f1281.fees.pass 84 55 (select hg7bbbbaaaaabaa hw) (select vg7bbbbaaaaabaa vw) = true := by decide +kernel
theorem g7bbbbaaaaabaa : At table 84 55 (1/256) (3/512) r7bbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaabaa hg7bbbbaaaaabaa vg7bbbbaaaaabaa cents7bbbbaaaaabaa
noncomputable def r7bbbbaaaaabab : Panel := {r7bbbbaaaaaba with xl := r7bbbbaaaaaba.xl.mid r7bbbbaaaaaba.xr}
noncomputable def hg7bbbbaaaaabab : List (List ℕ) := [[],[5,7,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaabab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0]]
theorem geom7bbbbaaaaabab : SqPack.T5.Cell19.CutGk.S6f726a44398d6c46.fees.valid (1/256) (3/512) r7bbbbaaaaabab = true := by rw [panel_eq (a := r7bbbbaaaaabab) (b := SqPack.T5.Cell19.CutGk.S6f726a44398d6c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6f726a44398d6c46.valid
theorem cents7bbbbaaaaabab : SqPack.T5.Cell19.CutGk.S6f726a44398d6c46.fees.pass 84 55 (select hg7bbbbaaaaabab hw) (select vg7bbbbaaaaabab vw) = true := by decide +kernel
theorem g7bbbbaaaaabab : At table 84 55 (1/256) (3/512) r7bbbbaaaaabab := windowAt SqPack.T5.Layer19.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaabab hg7bbbbaaaaabab vg7bbbbaaaaabab cents7bbbbaaaaabab
theorem g7bbbbaaaaaba : At table 84 55 (1/256) (3/512) r7bbbbaaaaaba := cutX (region := r7bbbbaaaaaba) g7bbbbaaaaabaa g7bbbbaaaaabab
noncomputable def r7bbbbaaaaabb : Panel := {r7bbbbaaaaab with yl := r7bbbbaaaaab.yl.mid r7bbbbaaaaab.yr}
noncomputable def hg7bbbbaaaaabb : List (List ℕ) := [[],[5,7,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,3]]
theorem geom7bbbbaaaaabb : SqPack.T5.Cell19.CutGk.S39db6e9c7c0ff059.fees.valid (1/256) (3/512) r7bbbbaaaaabb = true := by rw [panel_eq (a := r7bbbbaaaaabb) (b := SqPack.T5.Cell19.CutGk.S39db6e9c7c0ff059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S39db6e9c7c0ff059.valid
theorem cents7bbbbaaaaabb : SqPack.T5.Cell19.CutGk.S39db6e9c7c0ff059.fees.pass 84 55 (select hg7bbbbaaaaabb hw) (select vg7bbbbaaaaabb vw) = true := by decide +kernel
theorem g7bbbbaaaaabb : At table 84 55 (1/256) (3/512) r7bbbbaaaaabb := windowAt SqPack.T5.Layer19.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaabb hg7bbbbaaaaabb vg7bbbbaaaaabb cents7bbbbaaaaabb
theorem g7bbbbaaaaab : At table 84 55 (1/256) (3/512) r7bbbbaaaaab := cutY (region := r7bbbbaaaaab) g7bbbbaaaaaba g7bbbbaaaaabb
theorem g7bbbbaaaaa : At table 84 55 (1/256) (3/512) r7bbbbaaaaa := cutX (region := r7bbbbaaaaa) g7bbbbaaaaaa g7bbbbaaaaab
noncomputable def r7bbbbaaaab : Panel := {r7bbbbaaaa with yl := r7bbbbaaaa.yl.mid r7bbbbaaaa.yr}
noncomputable def r7bbbbaaaaba : Panel := {r7bbbbaaaab with xr := r7bbbbaaaab.xl.mid r7bbbbaaaab.xr}
noncomputable def hg7bbbbaaaaba : List (List ℕ) := [[],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0]]
theorem geom7bbbbaaaaba : SqPack.T5.Cell19.CutGk.Se788db51c1b7b711.fees.valid (1/256) (3/512) r7bbbbaaaaba = true := by rw [panel_eq (a := r7bbbbaaaaba) (b := SqPack.T5.Cell19.CutGk.Se788db51c1b7b711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se788db51c1b7b711.valid
theorem cents7bbbbaaaaba : SqPack.T5.Cell19.CutGk.Se788db51c1b7b711.fees.pass 84 55 (select hg7bbbbaaaaba hw) (select vg7bbbbaaaaba vw) = true := by decide +kernel
theorem g7bbbbaaaaba : At table 84 55 (1/256) (3/512) r7bbbbaaaaba := windowAt SqPack.T5.Layer19.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaba hg7bbbbaaaaba vg7bbbbaaaaba cents7bbbbaaaaba
noncomputable def r7bbbbaaaabb : Panel := {r7bbbbaaaab with xl := r7bbbbaaaab.xl.mid r7bbbbaaaab.xr}
noncomputable def hg7bbbbaaaabb : List (List ℕ) := [[],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0]]
theorem geom7bbbbaaaabb : SqPack.T5.Cell19.CutGk.Sf9d6047e7ee1e2d2.fees.valid (1/256) (3/512) r7bbbbaaaabb = true := by rw [panel_eq (a := r7bbbbaaaabb) (b := SqPack.T5.Cell19.CutGk.Sf9d6047e7ee1e2d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf9d6047e7ee1e2d2.valid
theorem cents7bbbbaaaabb : SqPack.T5.Cell19.CutGk.Sf9d6047e7ee1e2d2.fees.pass 84 55 (select hg7bbbbaaaabb hw) (select vg7bbbbaaaabb vw) = true := by decide +kernel
theorem g7bbbbaaaabb : At table 84 55 (1/256) (3/512) r7bbbbaaaabb := windowAt SqPack.T5.Layer19.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaabb hg7bbbbaaaabb vg7bbbbaaaabb cents7bbbbaaaabb
theorem g7bbbbaaaab : At table 84 55 (1/256) (3/512) r7bbbbaaaab := cutX (region := r7bbbbaaaab) g7bbbbaaaaba g7bbbbaaaabb
theorem g7bbbbaaaa : At table 84 55 (1/256) (3/512) r7bbbbaaaa := cutY (region := r7bbbbaaaa) g7bbbbaaaaa g7bbbbaaaab
noncomputable def r7bbbbaaab : Panel := {r7bbbbaaa with xl := r7bbbbaaa.xl.mid r7bbbbaaa.xr}
noncomputable def r7bbbbaaaba : Panel := {r7bbbbaaab with yr := r7bbbbaaab.yl.mid r7bbbbaaab.yr}
noncomputable def r7bbbbaaabaa : Panel := {r7bbbbaaaba with xr := r7bbbbaaaba.xl.mid r7bbbbaaaba.xr}
noncomputable def hg7bbbbaaabaa : List (List ℕ) := [[],[5,6,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,2,0]]
theorem geom7bbbbaaabaa : SqPack.T5.Cell19.CutGk.S3219cc1c6eb528a4.fees.valid (1/256) (3/512) r7bbbbaaabaa = true := by rw [panel_eq (a := r7bbbbaaabaa) (b := SqPack.T5.Cell19.CutGk.S3219cc1c6eb528a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3219cc1c6eb528a4.valid
theorem cents7bbbbaaabaa : SqPack.T5.Cell19.CutGk.S3219cc1c6eb528a4.fees.pass 84 55 (select hg7bbbbaaabaa hw) (select vg7bbbbaaabaa vw) = true := by decide +kernel
theorem g7bbbbaaabaa : At table 84 55 (1/256) (3/512) r7bbbbaaabaa := windowAt SqPack.T5.Layer19.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabaa hg7bbbbaaabaa vg7bbbbaaabaa cents7bbbbaaabaa
noncomputable def r7bbbbaaabab : Panel := {r7bbbbaaaba with xl := r7bbbbaaaba.xl.mid r7bbbbaaaba.xr}
noncomputable def r7bbbbaaababa : Panel := {r7bbbbaaabab with yr := r7bbbbaaabab.yl.mid r7bbbbaaabab.yr}
noncomputable def r7bbbbaaababaa : Panel := {r7bbbbaaababa with xr := r7bbbbaaababa.xl.mid r7bbbbaaababa.xr}
noncomputable def r7bbbbaaababaaa : Panel := {r7bbbbaaababaa with yr := r7bbbbaaababaa.yl.mid r7bbbbaaababaa.yr}
noncomputable def r7bbbbaaababaaaa : Panel := {r7bbbbaaababaaa with xr := r7bbbbaaababaaa.xl.mid r7bbbbaaababaaa.xr}
noncomputable def r7bbbbaaababaaaaa : Panel := {r7bbbbaaababaaaa with yr := r7bbbbaaababaaaa.yl.mid r7bbbbaaababaaaa.yr}
noncomputable def r7bbbbaaababaaaaaa : Panel := {r7bbbbaaababaaaaa with xr := r7bbbbaaababaaaaa.xl.mid r7bbbbaaababaaaaa.xr}
noncomputable def hg7bbbbaaababaaaaaa : List (List ℕ) := [[],[5,6,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaababaaaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,2,0]]
theorem geom7bbbbaaababaaaaaa : SqPack.T5.Cell19.CutGk.Sb4c007bc46d58c69.fees.valid (1/256) (3/512) r7bbbbaaababaaaaaa = true := by rw [panel_eq (a := r7bbbbaaababaaaaaa) (b := SqPack.T5.Cell19.CutGk.Sb4c007bc46d58c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb4c007bc46d58c69.valid
theorem cents7bbbbaaababaaaaaa : SqPack.T5.Cell19.CutGk.Sb4c007bc46d58c69.fees.pass 84 55 (select hg7bbbbaaababaaaaaa hw) (select vg7bbbbaaababaaaaaa vw) = true := by decide +kernel
theorem g7bbbbaaababaaaaaa : At table 84 55 (1/256) (3/512) r7bbbbaaababaaaaaa := windowAt SqPack.T5.Layer19.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaababaaaaaa hg7bbbbaaababaaaaaa vg7bbbbaaababaaaaaa cents7bbbbaaababaaaaaa
noncomputable def r7bbbbaaababaaaaab : Panel := {r7bbbbaaababaaaaa with xl := r7bbbbaaababaaaaa.xl.mid r7bbbbaaababaaaaa.xr}
noncomputable def hg7bbbbaaababaaaaab : List (List ℕ) := [[],[5,7,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaababaaaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
theorem geom7bbbbaaababaaaaab : SqPack.T5.Cell19.CutGk.S2bb9fb1a67dd275f.fees.valid (1/256) (3/512) r7bbbbaaababaaaaab = true := by rw [panel_eq (a := r7bbbbaaababaaaaab) (b := SqPack.T5.Cell19.CutGk.S2bb9fb1a67dd275f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2bb9fb1a67dd275f.valid
theorem cents7bbbbaaababaaaaab : SqPack.T5.Cell19.CutGk.S2bb9fb1a67dd275f.fees.pass 84 55 (select hg7bbbbaaababaaaaab hw) (select vg7bbbbaaababaaaaab vw) = true := by decide +kernel
theorem g7bbbbaaababaaaaab : At table 84 55 (1/256) (3/512) r7bbbbaaababaaaaab := windowAt SqPack.T5.Layer19.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaababaaaaab hg7bbbbaaababaaaaab vg7bbbbaaababaaaaab cents7bbbbaaababaaaaab
theorem g7bbbbaaababaaaaa : At table 84 55 (1/256) (3/512) r7bbbbaaababaaaaa := cutX (region := r7bbbbaaababaaaaa) g7bbbbaaababaaaaaa g7bbbbaaababaaaaab
noncomputable def r7bbbbaaababaaaab : Panel := {r7bbbbaaababaaaa with yl := r7bbbbaaababaaaa.yl.mid r7bbbbaaababaaaa.yr}
noncomputable def hg7bbbbaaababaaaab : List (List ℕ) := [[],[5,6,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaababaaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[2,0,0,2,0,3]]
theorem geom7bbbbaaababaaaab : SqPack.T5.Cell19.CutGk.S711a496f9a517988.fees.valid (1/256) (3/512) r7bbbbaaababaaaab = true := by rw [panel_eq (a := r7bbbbaaababaaaab) (b := SqPack.T5.Cell19.CutGk.S711a496f9a517988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S711a496f9a517988.valid
theorem cents7bbbbaaababaaaab : SqPack.T5.Cell19.CutGk.S711a496f9a517988.fees.pass 84 55 (select hg7bbbbaaababaaaab hw) (select vg7bbbbaaababaaaab vw) = true := by decide +kernel
theorem g7bbbbaaababaaaab : At table 84 55 (1/256) (3/512) r7bbbbaaababaaaab := windowAt SqPack.T5.Layer19.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaababaaaab hg7bbbbaaababaaaab vg7bbbbaaababaaaab cents7bbbbaaababaaaab
theorem g7bbbbaaababaaaa : At table 84 55 (1/256) (3/512) r7bbbbaaababaaaa := cutY (region := r7bbbbaaababaaaa) g7bbbbaaababaaaaa g7bbbbaaababaaaab
noncomputable def r7bbbbaaababaaab : Panel := {r7bbbbaaababaaa with xl := r7bbbbaaababaaa.xl.mid r7bbbbaaababaaa.xr}
noncomputable def hg7bbbbaaababaaab : List (List ℕ) := [[],[5,7,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaababaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0]]
theorem geom7bbbbaaababaaab : SqPack.T5.Cell19.CutGk.Sf6ea34187893ccac.fees.valid (1/256) (3/512) r7bbbbaaababaaab = true := by rw [panel_eq (a := r7bbbbaaababaaab) (b := SqPack.T5.Cell19.CutGk.Sf6ea34187893ccac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf6ea34187893ccac.valid
theorem cents7bbbbaaababaaab : SqPack.T5.Cell19.CutGk.Sf6ea34187893ccac.fees.pass 84 55 (select hg7bbbbaaababaaab hw) (select vg7bbbbaaababaaab vw) = true := by decide +kernel
theorem g7bbbbaaababaaab : At table 84 55 (1/256) (3/512) r7bbbbaaababaaab := windowAt SqPack.T5.Layer19.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaababaaab hg7bbbbaaababaaab vg7bbbbaaababaaab cents7bbbbaaababaaab
theorem g7bbbbaaababaaa : At table 84 55 (1/256) (3/512) r7bbbbaaababaaa := cutX (region := r7bbbbaaababaaa) g7bbbbaaababaaaa g7bbbbaaababaaab
noncomputable def r7bbbbaaababaab : Panel := {r7bbbbaaababaa with yl := r7bbbbaaababaa.yl.mid r7bbbbaaababaa.yr}
noncomputable def hg7bbbbaaababaab : List (List ℕ) := [[],[5,7,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaababaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,1,0,0]]
theorem geom7bbbbaaababaab : SqPack.T5.Cell19.CutGk.S068bd5181349cc2b.fees.valid (1/256) (3/512) r7bbbbaaababaab = true := by rw [panel_eq (a := r7bbbbaaababaab) (b := SqPack.T5.Cell19.CutGk.S068bd5181349cc2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S068bd5181349cc2b.valid
theorem cents7bbbbaaababaab : SqPack.T5.Cell19.CutGk.S068bd5181349cc2b.fees.pass 84 55 (select hg7bbbbaaababaab hw) (select vg7bbbbaaababaab vw) = true := by decide +kernel
theorem g7bbbbaaababaab : At table 84 55 (1/256) (3/512) r7bbbbaaababaab := windowAt SqPack.T5.Layer19.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaababaab hg7bbbbaaababaab vg7bbbbaaababaab cents7bbbbaaababaab
theorem g7bbbbaaababaa : At table 84 55 (1/256) (3/512) r7bbbbaaababaa := cutY (region := r7bbbbaaababaa) g7bbbbaaababaaa g7bbbbaaababaab
noncomputable def r7bbbbaaababab : Panel := {r7bbbbaaababa with xl := r7bbbbaaababa.xl.mid r7bbbbaaababa.xr}
noncomputable def hg7bbbbaaababab : List (List ℕ) := [[],[5,7,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaababab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0]]
theorem geom7bbbbaaababab : SqPack.T5.Cell19.CutGk.S46d526ac7ea69757.fees.valid (1/256) (3/512) r7bbbbaaababab = true := by rw [panel_eq (a := r7bbbbaaababab) (b := SqPack.T5.Cell19.CutGk.S46d526ac7ea69757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S46d526ac7ea69757.valid
theorem cents7bbbbaaababab : SqPack.T5.Cell19.CutGk.S46d526ac7ea69757.fees.pass 84 55 (select hg7bbbbaaababab hw) (select vg7bbbbaaababab vw) = true := by decide +kernel
theorem g7bbbbaaababab : At table 84 55 (1/256) (3/512) r7bbbbaaababab := windowAt SqPack.T5.Layer19.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaababab hg7bbbbaaababab vg7bbbbaaababab cents7bbbbaaababab
theorem g7bbbbaaababa : At table 84 55 (1/256) (3/512) r7bbbbaaababa := cutX (region := r7bbbbaaababa) g7bbbbaaababaa g7bbbbaaababab
noncomputable def r7bbbbaaababb : Panel := {r7bbbbaaabab with yl := r7bbbbaaabab.yl.mid r7bbbbaaabab.yr}
noncomputable def hg7bbbbaaababb : List (List ℕ) := [[],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaababb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0]]
theorem geom7bbbbaaababb : SqPack.T5.Cell19.CutGk.S54b5076e1f29bfd5.fees.valid (1/256) (3/512) r7bbbbaaababb = true := by rw [panel_eq (a := r7bbbbaaababb) (b := SqPack.T5.Cell19.CutGk.S54b5076e1f29bfd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S54b5076e1f29bfd5.valid
theorem cents7bbbbaaababb : SqPack.T5.Cell19.CutGk.S54b5076e1f29bfd5.fees.pass 84 55 (select hg7bbbbaaababb hw) (select vg7bbbbaaababb vw) = true := by decide +kernel
theorem g7bbbbaaababb : At table 84 55 (1/256) (3/512) r7bbbbaaababb := windowAt SqPack.T5.Layer19.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaababb hg7bbbbaaababb vg7bbbbaaababb cents7bbbbaaababb
theorem g7bbbbaaabab : At table 84 55 (1/256) (3/512) r7bbbbaaabab := cutY (region := r7bbbbaaabab) g7bbbbaaababa g7bbbbaaababb
theorem g7bbbbaaaba : At table 84 55 (1/256) (3/512) r7bbbbaaaba := cutX (region := r7bbbbaaaba) g7bbbbaaabaa g7bbbbaaabab
noncomputable def r7bbbbaaabb : Panel := {r7bbbbaaab with yl := r7bbbbaaab.yl.mid r7bbbbaaab.yr}
noncomputable def r7bbbbaaabba : Panel := {r7bbbbaaabb with xr := r7bbbbaaabb.xl.mid r7bbbbaaabb.xr}
noncomputable def r7bbbbaaabbaa : Panel := {r7bbbbaaabba with yr := r7bbbbaaabba.yl.mid r7bbbbaaabba.yr}
noncomputable def r7bbbbaaabbaaa : Panel := {r7bbbbaaabbaa with xr := r7bbbbaaabbaa.xl.mid r7bbbbaaabbaa.xr}
noncomputable def hg7bbbbaaabbaaa : List (List ℕ) := [[],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabbaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0]]
theorem geom7bbbbaaabbaaa : SqPack.T5.Cell19.CutGk.S478e52125351576b.fees.valid (1/256) (3/512) r7bbbbaaabbaaa = true := by rw [panel_eq (a := r7bbbbaaabbaaa) (b := SqPack.T5.Cell19.CutGk.S478e52125351576b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S478e52125351576b.valid
theorem cents7bbbbaaabbaaa : SqPack.T5.Cell19.CutGk.S478e52125351576b.fees.pass 84 55 (select hg7bbbbaaabbaaa hw) (select vg7bbbbaaabbaaa vw) = true := by decide +kernel
theorem g7bbbbaaabbaaa : At table 84 55 (1/256) (3/512) r7bbbbaaabbaaa := windowAt SqPack.T5.Layer19.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabbaaa hg7bbbbaaabbaaa vg7bbbbaaabbaaa cents7bbbbaaabbaaa
noncomputable def r7bbbbaaabbaab : Panel := {r7bbbbaaabbaa with xl := r7bbbbaaabbaa.xl.mid r7bbbbaaabbaa.xr}
noncomputable def r7bbbbaaabbaaba : Panel := {r7bbbbaaabbaab with yr := r7bbbbaaabbaab.yl.mid r7bbbbaaabbaab.yr}
noncomputable def r7bbbbaaabbaabaa : Panel := {r7bbbbaaabbaaba with xr := r7bbbbaaabbaaba.xl.mid r7bbbbaaabbaaba.xr}
noncomputable def hg7bbbbaaabbaabaa : List (List ℕ) := [[],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabbaabaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0]]
theorem geom7bbbbaaabbaabaa : SqPack.T5.Cell19.CutGk.Sea1500fb424775d4.fees.valid (1/256) (3/512) r7bbbbaaabbaabaa = true := by rw [panel_eq (a := r7bbbbaaabbaabaa) (b := SqPack.T5.Cell19.CutGk.Sea1500fb424775d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sea1500fb424775d4.valid
theorem cents7bbbbaaabbaabaa : SqPack.T5.Cell19.CutGk.Sea1500fb424775d4.fees.pass 84 55 (select hg7bbbbaaabbaabaa hw) (select vg7bbbbaaabbaabaa vw) = true := by decide +kernel
theorem g7bbbbaaabbaabaa : At table 84 55 (1/256) (3/512) r7bbbbaaabbaabaa := windowAt SqPack.T5.Layer19.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabbaabaa hg7bbbbaaabbaabaa vg7bbbbaaabbaabaa cents7bbbbaaabbaabaa
noncomputable def r7bbbbaaabbaabab : Panel := {r7bbbbaaabbaaba with xl := r7bbbbaaabbaaba.xl.mid r7bbbbaaabbaaba.xr}
noncomputable def hg7bbbbaaabbaabab : List (List ℕ) := [[],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabbaabab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,1,1]]
theorem geom7bbbbaaabbaabab : SqPack.T5.Cell19.CutGk.Sa74dbeff186ccf2d.fees.valid (1/256) (3/512) r7bbbbaaabbaabab = true := by rw [panel_eq (a := r7bbbbaaabbaabab) (b := SqPack.T5.Cell19.CutGk.Sa74dbeff186ccf2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa74dbeff186ccf2d.valid
theorem cents7bbbbaaabbaabab : SqPack.T5.Cell19.CutGk.Sa74dbeff186ccf2d.fees.pass 84 55 (select hg7bbbbaaabbaabab hw) (select vg7bbbbaaabbaabab vw) = true := by decide +kernel
theorem g7bbbbaaabbaabab : At table 84 55 (1/256) (3/512) r7bbbbaaabbaabab := windowAt SqPack.T5.Layer19.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabbaabab hg7bbbbaaabbaabab vg7bbbbaaabbaabab cents7bbbbaaabbaabab
theorem g7bbbbaaabbaaba : At table 84 55 (1/256) (3/512) r7bbbbaaabbaaba := cutX (region := r7bbbbaaabbaaba) g7bbbbaaabbaabaa g7bbbbaaabbaabab
noncomputable def r7bbbbaaabbaabb : Panel := {r7bbbbaaabbaab with yl := r7bbbbaaabbaab.yl.mid r7bbbbaaabbaab.yr}
noncomputable def hg7bbbbaaabbaabb : List (List ℕ) := [[],[5,7,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabbaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,3]]
theorem geom7bbbbaaabbaabb : SqPack.T5.Cell19.CutGk.S4fbbb546b46da5ac.fees.valid (1/256) (3/512) r7bbbbaaabbaabb = true := by rw [panel_eq (a := r7bbbbaaabbaabb) (b := SqPack.T5.Cell19.CutGk.S4fbbb546b46da5ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4fbbb546b46da5ac.valid
theorem cents7bbbbaaabbaabb : SqPack.T5.Cell19.CutGk.S4fbbb546b46da5ac.fees.pass 84 55 (select hg7bbbbaaabbaabb hw) (select vg7bbbbaaabbaabb vw) = true := by decide +kernel
theorem g7bbbbaaabbaabb : At table 84 55 (1/256) (3/512) r7bbbbaaabbaabb := windowAt SqPack.T5.Layer19.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabbaabb hg7bbbbaaabbaabb vg7bbbbaaabbaabb cents7bbbbaaabbaabb
theorem g7bbbbaaabbaab : At table 84 55 (1/256) (3/512) r7bbbbaaabbaab := cutY (region := r7bbbbaaabbaab) g7bbbbaaabbaaba g7bbbbaaabbaabb
theorem g7bbbbaaabbaa : At table 84 55 (1/256) (3/512) r7bbbbaaabbaa := cutX (region := r7bbbbaaabbaa) g7bbbbaaabbaaa g7bbbbaaabbaab
noncomputable def r7bbbbaaabbab : Panel := {r7bbbbaaabba with yl := r7bbbbaaabba.yl.mid r7bbbbaaabba.yr}
noncomputable def r7bbbbaaabbaba : Panel := {r7bbbbaaabbab with xr := r7bbbbaaabbab.xl.mid r7bbbbaaabbab.xr}
noncomputable def hg7bbbbaaabbaba : List (List ℕ) := [[],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabbaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0]]
theorem geom7bbbbaaabbaba : SqPack.T5.Cell19.CutGk.S72f7c6850d2d18de.fees.valid (1/256) (3/512) r7bbbbaaabbaba = true := by rw [panel_eq (a := r7bbbbaaabbaba) (b := SqPack.T5.Cell19.CutGk.S72f7c6850d2d18de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S72f7c6850d2d18de.valid
theorem cents7bbbbaaabbaba : SqPack.T5.Cell19.CutGk.S72f7c6850d2d18de.fees.pass 84 55 (select hg7bbbbaaabbaba hw) (select vg7bbbbaaabbaba vw) = true := by decide +kernel
theorem g7bbbbaaabbaba : At table 84 55 (1/256) (3/512) r7bbbbaaabbaba := windowAt SqPack.T5.Layer19.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabbaba hg7bbbbaaabbaba vg7bbbbaaabbaba cents7bbbbaaabbaba
noncomputable def r7bbbbaaabbabb : Panel := {r7bbbbaaabbab with xl := r7bbbbaaabbab.xl.mid r7bbbbaaabbab.xr}
noncomputable def hg7bbbbaaabbabb : List (List ℕ) := [[],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabbabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,1,1]]
theorem geom7bbbbaaabbabb : SqPack.T5.Cell19.CutGk.S35c6fae37b05b985.fees.valid (1/256) (3/512) r7bbbbaaabbabb = true := by rw [panel_eq (a := r7bbbbaaabbabb) (b := SqPack.T5.Cell19.CutGk.S35c6fae37b05b985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S35c6fae37b05b985.valid
theorem cents7bbbbaaabbabb : SqPack.T5.Cell19.CutGk.S35c6fae37b05b985.fees.pass 84 55 (select hg7bbbbaaabbabb hw) (select vg7bbbbaaabbabb vw) = true := by decide +kernel
theorem g7bbbbaaabbabb : At table 84 55 (1/256) (3/512) r7bbbbaaabbabb := windowAt SqPack.T5.Layer19.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabbabb hg7bbbbaaabbabb vg7bbbbaaabbabb cents7bbbbaaabbabb
theorem g7bbbbaaabbab : At table 84 55 (1/256) (3/512) r7bbbbaaabbab := cutX (region := r7bbbbaaabbab) g7bbbbaaabbaba g7bbbbaaabbabb
theorem g7bbbbaaabba : At table 84 55 (1/256) (3/512) r7bbbbaaabba := cutY (region := r7bbbbaaabba) g7bbbbaaabbaa g7bbbbaaabbab
noncomputable def r7bbbbaaabbb : Panel := {r7bbbbaaabb with xl := r7bbbbaaabb.xl.mid r7bbbbaaabb.xr}
noncomputable def hg7bbbbaaabbb : List (List ℕ) := [[],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0]]
theorem geom7bbbbaaabbb : SqPack.T5.Cell19.CutGk.S3382c57fd200e244.fees.valid (1/256) (3/512) r7bbbbaaabbb = true := by rw [panel_eq (a := r7bbbbaaabbb) (b := SqPack.T5.Cell19.CutGk.S3382c57fd200e244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3382c57fd200e244.valid
theorem cents7bbbbaaabbb : SqPack.T5.Cell19.CutGk.S3382c57fd200e244.fees.pass 84 55 (select hg7bbbbaaabbb hw) (select vg7bbbbaaabbb vw) = true := by decide +kernel
theorem g7bbbbaaabbb : At table 84 55 (1/256) (3/512) r7bbbbaaabbb := windowAt SqPack.T5.Layer19.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabbb hg7bbbbaaabbb vg7bbbbaaabbb cents7bbbbaaabbb
theorem g7bbbbaaabb : At table 84 55 (1/256) (3/512) r7bbbbaaabb := cutX (region := r7bbbbaaabb) g7bbbbaaabba g7bbbbaaabbb
theorem g7bbbbaaab : At table 84 55 (1/256) (3/512) r7bbbbaaab := cutY (region := r7bbbbaaab) g7bbbbaaaba g7bbbbaaabb
theorem g7bbbbaaa : At table 84 55 (1/256) (3/512) r7bbbbaaa := cutX (region := r7bbbbaaa) g7bbbbaaaa g7bbbbaaab
noncomputable def r7bbbbaab : Panel := {r7bbbbaa with yl := r7bbbbaa.yl.mid r7bbbbaa.yr}
noncomputable def r7bbbbaaba : Panel := {r7bbbbaab with xr := r7bbbbaab.xl.mid r7bbbbaab.xr}
noncomputable def hg7bbbbaaba : List (List ℕ) := [[],[5,7,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0]]
theorem geom7bbbbaaba : SqPack.T5.Cell19.CutGk.S76394bf3dedfeab1.fees.valid (1/256) (3/512) r7bbbbaaba = true := by rw [panel_eq (a := r7bbbbaaba) (b := SqPack.T5.Cell19.CutGk.S76394bf3dedfeab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S76394bf3dedfeab1.valid
theorem cents7bbbbaaba : SqPack.T5.Cell19.CutGk.S76394bf3dedfeab1.fees.pass 84 55 (select hg7bbbbaaba hw) (select vg7bbbbaaba vw) = true := by decide +kernel
theorem g7bbbbaaba : At table 84 55 (1/256) (3/512) r7bbbbaaba := windowAt SqPack.T5.Layer19.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaba hg7bbbbaaba vg7bbbbaaba cents7bbbbaaba
noncomputable def r7bbbbaabb : Panel := {r7bbbbaab with xl := r7bbbbaab.xl.mid r7bbbbaab.xr}
noncomputable def r7bbbbaabba : Panel := {r7bbbbaabb with yr := r7bbbbaabb.yl.mid r7bbbbaabb.yr}
noncomputable def r7bbbbaabbaa : Panel := {r7bbbbaabba with xr := r7bbbbaabba.xl.mid r7bbbbaabba.xr}
noncomputable def r7bbbbaabbaaa : Panel := {r7bbbbaabbaa with yr := r7bbbbaabbaa.yl.mid r7bbbbaabbaa.yr}
noncomputable def r7bbbbaabbaaaa : Panel := {r7bbbbaabbaaa with xr := r7bbbbaabbaaa.xl.mid r7bbbbaabbaaa.xr}
noncomputable def hg7bbbbaabbaaaa : List (List ℕ) := [[],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0]]
theorem geom7bbbbaabbaaaa : SqPack.T5.Cell19.CutGk.S3bedac4273ab3642.fees.valid (1/256) (3/512) r7bbbbaabbaaaa = true := by rw [panel_eq (a := r7bbbbaabbaaaa) (b := SqPack.T5.Cell19.CutGk.S3bedac4273ab3642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3bedac4273ab3642.valid
theorem cents7bbbbaabbaaaa : SqPack.T5.Cell19.CutGk.S3bedac4273ab3642.fees.pass 84 55 (select hg7bbbbaabbaaaa hw) (select vg7bbbbaabbaaaa vw) = true := by decide +kernel
theorem g7bbbbaabbaaaa : At table 84 55 (1/256) (3/512) r7bbbbaabbaaaa := windowAt SqPack.T5.Layer19.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbaaaa hg7bbbbaabbaaaa vg7bbbbaabbaaaa cents7bbbbaabbaaaa
noncomputable def r7bbbbaabbaaab : Panel := {r7bbbbaabbaaa with xl := r7bbbbaabbaaa.xl.mid r7bbbbaabbaaa.xr}
noncomputable def hg7bbbbaabbaaab : List (List ℕ) := [[],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,1,0,0]]
theorem geom7bbbbaabbaaab : SqPack.T5.Cell19.CutGk.Scd7e338e772250ab.fees.valid (1/256) (3/512) r7bbbbaabbaaab = true := by rw [panel_eq (a := r7bbbbaabbaaab) (b := SqPack.T5.Cell19.CutGk.Scd7e338e772250ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scd7e338e772250ab.valid
theorem cents7bbbbaabbaaab : SqPack.T5.Cell19.CutGk.Scd7e338e772250ab.fees.pass 84 55 (select hg7bbbbaabbaaab hw) (select vg7bbbbaabbaaab vw) = true := by decide +kernel
theorem g7bbbbaabbaaab : At table 84 55 (1/256) (3/512) r7bbbbaabbaaab := windowAt SqPack.T5.Layer19.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbaaab hg7bbbbaabbaaab vg7bbbbaabbaaab cents7bbbbaabbaaab
theorem g7bbbbaabbaaa : At table 84 55 (1/256) (3/512) r7bbbbaabbaaa := cutX (region := r7bbbbaabbaaa) g7bbbbaabbaaaa g7bbbbaabbaaab
noncomputable def r7bbbbaabbaab : Panel := {r7bbbbaabbaa with yl := r7bbbbaabbaa.yl.mid r7bbbbaabbaa.yr}
noncomputable def hg7bbbbaabbaab : List (List ℕ) := [[],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,1,1]]
theorem geom7bbbbaabbaab : SqPack.T5.Cell19.CutGk.S3272dc5998f07d70.fees.valid (1/256) (3/512) r7bbbbaabbaab = true := by rw [panel_eq (a := r7bbbbaabbaab) (b := SqPack.T5.Cell19.CutGk.S3272dc5998f07d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3272dc5998f07d70.valid
theorem cents7bbbbaabbaab : SqPack.T5.Cell19.CutGk.S3272dc5998f07d70.fees.pass 84 55 (select hg7bbbbaabbaab hw) (select vg7bbbbaabbaab vw) = true := by decide +kernel
theorem g7bbbbaabbaab : At table 84 55 (1/256) (3/512) r7bbbbaabbaab := windowAt SqPack.T5.Layer19.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbaab hg7bbbbaabbaab vg7bbbbaabbaab cents7bbbbaabbaab
theorem g7bbbbaabbaa : At table 84 55 (1/256) (3/512) r7bbbbaabbaa := cutY (region := r7bbbbaabbaa) g7bbbbaabbaaa g7bbbbaabbaab
noncomputable def r7bbbbaabbab : Panel := {r7bbbbaabba with xl := r7bbbbaabba.xl.mid r7bbbbaabba.xr}
noncomputable def hg7bbbbaabbab : List (List ℕ) := [[],[5,7,1],[7,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0]]
theorem geom7bbbbaabbab : SqPack.T5.Cell19.CutGk.S64576fb7867e3aac.fees.valid (1/256) (3/512) r7bbbbaabbab = true := by rw [panel_eq (a := r7bbbbaabbab) (b := SqPack.T5.Cell19.CutGk.S64576fb7867e3aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S64576fb7867e3aac.valid
theorem cents7bbbbaabbab : SqPack.T5.Cell19.CutGk.S64576fb7867e3aac.fees.pass 84 55 (select hg7bbbbaabbab hw) (select vg7bbbbaabbab vw) = true := by decide +kernel
theorem g7bbbbaabbab : At table 84 55 (1/256) (3/512) r7bbbbaabbab := windowAt SqPack.T5.Layer19.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbab hg7bbbbaabbab vg7bbbbaabbab cents7bbbbaabbab
theorem g7bbbbaabba : At table 84 55 (1/256) (3/512) r7bbbbaabba := cutX (region := r7bbbbaabba) g7bbbbaabbaa g7bbbbaabbab
noncomputable def r7bbbbaabbb : Panel := {r7bbbbaabb with yl := r7bbbbaabb.yl.mid r7bbbbaabb.yr}
noncomputable def hg7bbbbaabbb : List (List ℕ) := [[],[5,7,1],[7,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0]]
theorem geom7bbbbaabbb : SqPack.T5.Cell19.CutGk.S41dc746264648547.fees.valid (1/256) (3/512) r7bbbbaabbb = true := by rw [panel_eq (a := r7bbbbaabbb) (b := SqPack.T5.Cell19.CutGk.S41dc746264648547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S41dc746264648547.valid
theorem cents7bbbbaabbb : SqPack.T5.Cell19.CutGk.S41dc746264648547.fees.pass 84 55 (select hg7bbbbaabbb hw) (select vg7bbbbaabbb vw) = true := by decide +kernel
theorem g7bbbbaabbb : At table 84 55 (1/256) (3/512) r7bbbbaabbb := windowAt SqPack.T5.Layer19.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbb hg7bbbbaabbb vg7bbbbaabbb cents7bbbbaabbb
theorem g7bbbbaabb : At table 84 55 (1/256) (3/512) r7bbbbaabb := cutY (region := r7bbbbaabb) g7bbbbaabba g7bbbbaabbb
theorem g7bbbbaab : At table 84 55 (1/256) (3/512) r7bbbbaab := cutX (region := r7bbbbaab) g7bbbbaaba g7bbbbaabb
theorem g7bbbbaa : At table 84 55 (1/256) (3/512) r7bbbbaa := cutY (region := r7bbbbaa) g7bbbbaaa g7bbbbaab
noncomputable def r7bbbbab : Panel := {r7bbbba with xl := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaba : Panel := {r7bbbbab with yr := r7bbbbab.yl.mid r7bbbbab.yr}
noncomputable def r7bbbbabaa : Panel := {r7bbbbaba with xr := r7bbbbaba.xl.mid r7bbbbaba.xr}
noncomputable def r7bbbbabaaa : Panel := {r7bbbbabaa with yr := r7bbbbabaa.yl.mid r7bbbbabaa.yr}
noncomputable def r7bbbbabaaaa : Panel := {r7bbbbabaaa with xr := r7bbbbabaaa.xl.mid r7bbbbabaaa.xr}
noncomputable def hg7bbbbabaaaa : List (List ℕ) := [[],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0]]
theorem geom7bbbbabaaaa : SqPack.T5.Cell19.CutGk.S984125f9becd9b23.fees.valid (1/256) (3/512) r7bbbbabaaaa = true := by rw [panel_eq (a := r7bbbbabaaaa) (b := SqPack.T5.Cell19.CutGk.S984125f9becd9b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S984125f9becd9b23.valid
theorem cents7bbbbabaaaa : SqPack.T5.Cell19.CutGk.S984125f9becd9b23.fees.pass 84 55 (select hg7bbbbabaaaa hw) (select vg7bbbbabaaaa vw) = true := by decide +kernel
theorem g7bbbbabaaaa : At table 84 55 (1/256) (3/512) r7bbbbabaaaa := windowAt SqPack.T5.Layer19.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaa hg7bbbbabaaaa vg7bbbbabaaaa cents7bbbbabaaaa
noncomputable def r7bbbbabaaab : Panel := {r7bbbbabaaa with xl := r7bbbbabaaa.xl.mid r7bbbbabaaa.xr}
noncomputable def hg7bbbbabaaab : List (List ℕ) := [[],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,1,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0]]
theorem geom7bbbbabaaab : SqPack.T5.Cell19.CutGk.S2987b99311e0822b.fees.valid (1/256) (3/512) r7bbbbabaaab = true := by rw [panel_eq (a := r7bbbbabaaab) (b := SqPack.T5.Cell19.CutGk.S2987b99311e0822b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2987b99311e0822b.valid
theorem cents7bbbbabaaab : SqPack.T5.Cell19.CutGk.S2987b99311e0822b.fees.pass 84 55 (select hg7bbbbabaaab hw) (select vg7bbbbabaaab vw) = true := by decide +kernel
theorem g7bbbbabaaab : At table 84 55 (1/256) (3/512) r7bbbbabaaab := windowAt SqPack.T5.Layer19.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaab hg7bbbbabaaab vg7bbbbabaaab cents7bbbbabaaab
theorem g7bbbbabaaa : At table 84 55 (1/256) (3/512) r7bbbbabaaa := cutX (region := r7bbbbabaaa) g7bbbbabaaaa g7bbbbabaaab
noncomputable def r7bbbbabaab : Panel := {r7bbbbabaa with yl := r7bbbbabaa.yl.mid r7bbbbabaa.yr}
noncomputable def hg7bbbbabaab : List (List ℕ) := [[],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,1,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0]]
theorem geom7bbbbabaab : SqPack.T5.Cell19.CutGk.S0aeaa37cee70bc96.fees.valid (1/256) (3/512) r7bbbbabaab = true := by rw [panel_eq (a := r7bbbbabaab) (b := SqPack.T5.Cell19.CutGk.S0aeaa37cee70bc96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0aeaa37cee70bc96.valid
theorem cents7bbbbabaab : SqPack.T5.Cell19.CutGk.S0aeaa37cee70bc96.fees.pass 84 55 (select hg7bbbbabaab hw) (select vg7bbbbabaab vw) = true := by decide +kernel
theorem g7bbbbabaab : At table 84 55 (1/256) (3/512) r7bbbbabaab := windowAt SqPack.T5.Layer19.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaab hg7bbbbabaab vg7bbbbabaab cents7bbbbabaab
theorem g7bbbbabaa : At table 84 55 (1/256) (3/512) r7bbbbabaa := cutY (region := r7bbbbabaa) g7bbbbabaaa g7bbbbabaab
noncomputable def r7bbbbabab : Panel := {r7bbbbaba with xl := r7bbbbaba.xl.mid r7bbbbaba.xr}
noncomputable def r7bbbbababa : Panel := {r7bbbbabab with yr := r7bbbbabab.yl.mid r7bbbbabab.yr}
noncomputable def r7bbbbababaa : Panel := {r7bbbbababa with xr := r7bbbbababa.xl.mid r7bbbbababa.xr}
noncomputable def r7bbbbababaaa : Panel := {r7bbbbababaa with yr := r7bbbbababaa.yl.mid r7bbbbababaa.yr}
noncomputable def r7bbbbababaaaa : Panel := {r7bbbbababaaa with xr := r7bbbbababaaa.xl.mid r7bbbbababaaa.xr}
noncomputable def hg7bbbbababaaaa : List (List ℕ) := [[],[5,7,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,1,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0]]
theorem geom7bbbbababaaaa : SqPack.T5.Cell19.CutGk.S97b11160f2197e10.fees.valid (1/256) (3/512) r7bbbbababaaaa = true := by rw [panel_eq (a := r7bbbbababaaaa) (b := SqPack.T5.Cell19.CutGk.S97b11160f2197e10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S97b11160f2197e10.valid
theorem cents7bbbbababaaaa : SqPack.T5.Cell19.CutGk.S97b11160f2197e10.fees.pass 84 55 (select hg7bbbbababaaaa hw) (select vg7bbbbababaaaa vw) = true := by decide +kernel
theorem g7bbbbababaaaa : At table 84 55 (1/256) (3/512) r7bbbbababaaaa := windowAt SqPack.T5.Layer19.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaaa hg7bbbbababaaaa vg7bbbbababaaaa cents7bbbbababaaaa
noncomputable def r7bbbbababaaab : Panel := {r7bbbbababaaa with xl := r7bbbbababaaa.xl.mid r7bbbbababaaa.xr}
noncomputable def hg7bbbbababaaab : List (List ℕ) := [[],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,1,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom7bbbbababaaab : SqPack.T5.Cell19.CutGk.Sb660a580379579d2.fees.valid (1/256) (3/512) r7bbbbababaaab = true := by rw [panel_eq (a := r7bbbbababaaab) (b := SqPack.T5.Cell19.CutGk.Sb660a580379579d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb660a580379579d2.valid
theorem cents7bbbbababaaab : SqPack.T5.Cell19.CutGk.Sb660a580379579d2.fees.pass 84 55 (select hg7bbbbababaaab hw) (select vg7bbbbababaaab vw) = true := by decide +kernel
theorem g7bbbbababaaab : At table 84 55 (1/256) (3/512) r7bbbbababaaab := windowAt SqPack.T5.Layer19.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaab hg7bbbbababaaab vg7bbbbababaaab cents7bbbbababaaab
theorem g7bbbbababaaa : At table 84 55 (1/256) (3/512) r7bbbbababaaa := cutX (region := r7bbbbababaaa) g7bbbbababaaaa g7bbbbababaaab
noncomputable def r7bbbbababaab : Panel := {r7bbbbababaa with yl := r7bbbbababaa.yl.mid r7bbbbababaa.yr}
noncomputable def hg7bbbbababaab : List (List ℕ) := [[],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,1,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0]]
theorem geom7bbbbababaab : SqPack.T5.Cell19.CutGk.S76878fb5a032aecd.fees.valid (1/256) (3/512) r7bbbbababaab = true := by rw [panel_eq (a := r7bbbbababaab) (b := SqPack.T5.Cell19.CutGk.S76878fb5a032aecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S76878fb5a032aecd.valid
theorem cents7bbbbababaab : SqPack.T5.Cell19.CutGk.S76878fb5a032aecd.fees.pass 84 55 (select hg7bbbbababaab hw) (select vg7bbbbababaab vw) = true := by decide +kernel
theorem g7bbbbababaab : At table 84 55 (1/256) (3/512) r7bbbbababaab := windowAt SqPack.T5.Layer19.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaab hg7bbbbababaab vg7bbbbababaab cents7bbbbababaab
theorem g7bbbbababaa : At table 84 55 (1/256) (3/512) r7bbbbababaa := cutY (region := r7bbbbababaa) g7bbbbababaaa g7bbbbababaab
noncomputable def r7bbbbababab : Panel := {r7bbbbababa with xl := r7bbbbababa.xl.mid r7bbbbababa.xr}
noncomputable def hg7bbbbababab : List (List ℕ) := [[],[5,7,1],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,1,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom7bbbbababab : SqPack.T5.Cell19.CutGk.S2606bacda2e95c40.fees.valid (1/256) (3/512) r7bbbbababab = true := by rw [panel_eq (a := r7bbbbababab) (b := SqPack.T5.Cell19.CutGk.S2606bacda2e95c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2606bacda2e95c40.valid
theorem cents7bbbbababab : SqPack.T5.Cell19.CutGk.S2606bacda2e95c40.fees.pass 84 55 (select hg7bbbbababab hw) (select vg7bbbbababab vw) = true := by decide +kernel
theorem g7bbbbababab : At table 84 55 (1/256) (3/512) r7bbbbababab := windowAt SqPack.T5.Layer19.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababab hg7bbbbababab vg7bbbbababab cents7bbbbababab
theorem g7bbbbababa : At table 84 55 (1/256) (3/512) r7bbbbababa := cutX (region := r7bbbbababa) g7bbbbababaa g7bbbbababab
noncomputable def r7bbbbababb : Panel := {r7bbbbabab with yl := r7bbbbabab.yl.mid r7bbbbabab.yr}
noncomputable def hg7bbbbababb : List (List ℕ) := [[],[5,7,1],[7,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,1,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom7bbbbababb : SqPack.T5.Cell19.CutGk.Sad63ed8877020e1e.fees.valid (1/256) (3/512) r7bbbbababb = true := by rw [panel_eq (a := r7bbbbababb) (b := SqPack.T5.Cell19.CutGk.Sad63ed8877020e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sad63ed8877020e1e.valid
theorem cents7bbbbababb : SqPack.T5.Cell19.CutGk.Sad63ed8877020e1e.fees.pass 84 55 (select hg7bbbbababb hw) (select vg7bbbbababb vw) = true := by decide +kernel
theorem g7bbbbababb : At table 84 55 (1/256) (3/512) r7bbbbababb := windowAt SqPack.T5.Layer19.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababb hg7bbbbababb vg7bbbbababb cents7bbbbababb
theorem g7bbbbabab : At table 84 55 (1/256) (3/512) r7bbbbabab := cutY (region := r7bbbbabab) g7bbbbababa g7bbbbababb
theorem g7bbbbaba : At table 84 55 (1/256) (3/512) r7bbbbaba := cutX (region := r7bbbbaba) g7bbbbabaa g7bbbbabab
noncomputable def r7bbbbabb : Panel := {r7bbbbab with yl := r7bbbbab.yl.mid r7bbbbab.yr}
noncomputable def r7bbbbabba : Panel := {r7bbbbabb with xr := r7bbbbabb.xl.mid r7bbbbabb.xr}
noncomputable def r7bbbbabbaa : Panel := {r7bbbbabba with yr := r7bbbbabba.yl.mid r7bbbbabba.yr}
noncomputable def hg7bbbbabbaa : List (List ℕ) := [[],[5,7,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0]]
theorem geom7bbbbabbaa : SqPack.T5.Cell19.CutGk.Sdf8c4c8a1f98c861.fees.valid (1/256) (3/512) r7bbbbabbaa = true := by rw [panel_eq (a := r7bbbbabbaa) (b := SqPack.T5.Cell19.CutGk.Sdf8c4c8a1f98c861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdf8c4c8a1f98c861.valid
theorem cents7bbbbabbaa : SqPack.T5.Cell19.CutGk.Sdf8c4c8a1f98c861.fees.pass 84 55 (select hg7bbbbabbaa hw) (select vg7bbbbabbaa vw) = true := by decide +kernel
theorem g7bbbbabbaa : At table 84 55 (1/256) (3/512) r7bbbbabbaa := windowAt SqPack.T5.Layer19.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaa hg7bbbbabbaa vg7bbbbabbaa cents7bbbbabbaa
noncomputable def r7bbbbabbab : Panel := {r7bbbbabba with yl := r7bbbbabba.yl.mid r7bbbbabba.yr}
noncomputable def r7bbbbabbaba : Panel := {r7bbbbabbab with xr := r7bbbbabbab.xl.mid r7bbbbabbab.xr}
noncomputable def hg7bbbbabbaba : List (List ℕ) := [[],[13,1],[9,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,1,0,0,0],[10,1,0,0,0,1],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,8,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0]]
theorem geom7bbbbabbaba : SqPack.T5.Cell19.CutGk.S462a54ed561fb177.fees.valid (1/256) (3/512) r7bbbbabbaba = true := by rw [panel_eq (a := r7bbbbabbaba) (b := SqPack.T5.Cell19.CutGk.S462a54ed561fb177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S462a54ed561fb177.valid
theorem cents7bbbbabbaba : SqPack.T5.Cell19.CutGk.S462a54ed561fb177.fees.pass 84 55 (select hg7bbbbabbaba hw) (select vg7bbbbabbaba vw) = true := by decide +kernel
theorem g7bbbbabbaba : At table 84 55 (1/256) (3/512) r7bbbbabbaba := windowAt SqPack.T5.Layer19.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaba hg7bbbbabbaba vg7bbbbabbaba cents7bbbbabbaba
noncomputable def r7bbbbabbabb : Panel := {r7bbbbabbab with xl := r7bbbbabbab.xl.mid r7bbbbabbab.xr}
noncomputable def hg7bbbbabbabb : List (List ℕ) := [[],[5,7,1],[7,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,1,0,0,0],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,8,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0]]
theorem geom7bbbbabbabb : SqPack.T5.Cell19.CutGk.S860a40fc4b93d3db.fees.valid (1/256) (3/512) r7bbbbabbabb = true := by rw [panel_eq (a := r7bbbbabbabb) (b := SqPack.T5.Cell19.CutGk.S860a40fc4b93d3db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S860a40fc4b93d3db.valid
theorem cents7bbbbabbabb : SqPack.T5.Cell19.CutGk.S860a40fc4b93d3db.fees.pass 84 55 (select hg7bbbbabbabb hw) (select vg7bbbbabbabb vw) = true := by decide +kernel
theorem g7bbbbabbabb : At table 84 55 (1/256) (3/512) r7bbbbabbabb := windowAt SqPack.T5.Layer19.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbabb hg7bbbbabbabb vg7bbbbabbabb cents7bbbbabbabb
theorem g7bbbbabbab : At table 84 55 (1/256) (3/512) r7bbbbabbab := cutX (region := r7bbbbabbab) g7bbbbabbaba g7bbbbabbabb
theorem g7bbbbabba : At table 84 55 (1/256) (3/512) r7bbbbabba := cutY (region := r7bbbbabba) g7bbbbabbaa g7bbbbabbab
noncomputable def r7bbbbabbb : Panel := {r7bbbbabb with xl := r7bbbbabb.xl.mid r7bbbbabb.xr}
noncomputable def hg7bbbbabbb : List (List ℕ) := [[],[13,1],[7,1,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,2,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,1,0,1],[10,1,0,0,0,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,6,0,0,0,0,1,0],[4,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,1,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0,0]]
theorem geom7bbbbabbb : SqPack.T5.Cell19.CutGk.S1fad8791f4db442a.fees.valid (1/256) (3/512) r7bbbbabbb = true := by rw [panel_eq (a := r7bbbbabbb) (b := SqPack.T5.Cell19.CutGk.S1fad8791f4db442a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1fad8791f4db442a.valid
theorem cents7bbbbabbb : SqPack.T5.Cell19.CutGk.S1fad8791f4db442a.fees.pass 84 55 (select hg7bbbbabbb hw) (select vg7bbbbabbb vw) = true := by decide +kernel
theorem g7bbbbabbb : At table 84 55 (1/256) (3/512) r7bbbbabbb := windowAt SqPack.T5.Layer19.same 84 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbb hg7bbbbabbb vg7bbbbabbb cents7bbbbabbb
theorem g7bbbbabb : At table 84 55 (1/256) (3/512) r7bbbbabb := cutX (region := r7bbbbabb) g7bbbbabba g7bbbbabbb
theorem g7bbbbab : At table 84 55 (1/256) (3/512) r7bbbbab := cutY (region := r7bbbbab) g7bbbbaba g7bbbbabb
theorem g7bbbba : At table 84 55 (1/256) (3/512) r7bbbba := cutX (region := r7bbbba) g7bbbbaa g7bbbbab
theorem f7bbbba : Paid table 19 84 55 .right .middle (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g7bbbba
#print axioms f7bbbba
end SqPack.T5.Cell19.Cut84N55B0
