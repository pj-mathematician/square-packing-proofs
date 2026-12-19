import SqPack.T5.Cell19.Cut84N25B0Window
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

namespace SqPack.T5.Cell19.Cut84N25B0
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
noncomputable def hg7bbbbaaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0]]
theorem geom7bbbbaaaaaa : SqPack.T5.Cell19.CutGk.Scf1f1c4156ee5294.fees.valid (1/256) (3/512) r7bbbbaaaaaa = true := by rw [panel_eq (a := r7bbbbaaaaaa) (b := SqPack.T5.Cell19.CutGk.Scf1f1c4156ee5294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scf1f1c4156ee5294.valid
theorem cents7bbbbaaaaaa : SqPack.T5.Cell19.CutGk.Scf1f1c4156ee5294.fees.pass 84 25 (select hg7bbbbaaaaaa hw) (select vg7bbbbaaaaaa vw) = true := by decide +kernel
theorem g7bbbbaaaaaa : At table 84 25 (1/256) (3/512) r7bbbbaaaaaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaaa hg7bbbbaaaaaa vg7bbbbaaaaaa cents7bbbbaaaaaa
noncomputable def r7bbbbaaaaab : Panel := {r7bbbbaaaaa with xl := r7bbbbaaaaa.xl.mid r7bbbbaaaaa.xr}
noncomputable def r7bbbbaaaaaba : Panel := {r7bbbbaaaaab with yr := r7bbbbaaaaab.yl.mid r7bbbbaaaaab.yr}
noncomputable def r7bbbbaaaaabaa : Panel := {r7bbbbaaaaaba with xr := r7bbbbaaaaaba.xl.mid r7bbbbaaaaaba.xr}
noncomputable def hg7bbbbaaaaabaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0]]
theorem geom7bbbbaaaaabaa : SqPack.T5.Cell19.CutGk.Sb1edf97f5c5f1281.fees.valid (1/256) (3/512) r7bbbbaaaaabaa = true := by rw [panel_eq (a := r7bbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGk.Sb1edf97f5c5f1281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb1edf97f5c5f1281.valid
theorem cents7bbbbaaaaabaa : SqPack.T5.Cell19.CutGk.Sb1edf97f5c5f1281.fees.pass 84 25 (select hg7bbbbaaaaabaa hw) (select vg7bbbbaaaaabaa vw) = true := by decide +kernel
theorem g7bbbbaaaaabaa : At table 84 25 (1/256) (3/512) r7bbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaabaa hg7bbbbaaaaabaa vg7bbbbaaaaabaa cents7bbbbaaaaabaa
noncomputable def r7bbbbaaaaabab : Panel := {r7bbbbaaaaaba with xl := r7bbbbaaaaaba.xl.mid r7bbbbaaaaaba.xr}
noncomputable def hg7bbbbaaaaabab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5]]
theorem geom7bbbbaaaaabab : SqPack.T5.Cell19.CutGk.S6f726a44398d6c46.fees.valid (1/256) (3/512) r7bbbbaaaaabab = true := by rw [panel_eq (a := r7bbbbaaaaabab) (b := SqPack.T5.Cell19.CutGk.S6f726a44398d6c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6f726a44398d6c46.valid
theorem cents7bbbbaaaaabab : SqPack.T5.Cell19.CutGk.S6f726a44398d6c46.fees.pass 84 25 (select hg7bbbbaaaaabab hw) (select vg7bbbbaaaaabab vw) = true := by decide +kernel
theorem g7bbbbaaaaabab : At table 84 25 (1/256) (3/512) r7bbbbaaaaabab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaabab hg7bbbbaaaaabab vg7bbbbaaaaabab cents7bbbbaaaaabab
theorem g7bbbbaaaaaba : At table 84 25 (1/256) (3/512) r7bbbbaaaaaba := cutX (region := r7bbbbaaaaaba) g7bbbbaaaaabaa g7bbbbaaaaabab
noncomputable def r7bbbbaaaaabb : Panel := {r7bbbbaaaaab with yl := r7bbbbaaaaab.yl.mid r7bbbbaaaaab.yr}
noncomputable def r7bbbbaaaaabba : Panel := {r7bbbbaaaaabb with xr := r7bbbbaaaaabb.xl.mid r7bbbbaaaaabb.xr}
noncomputable def hg7bbbbaaaaabba : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0]]
theorem geom7bbbbaaaaabba : SqPack.T5.Cell19.CutGk.S57762e9fe6a6d0ba.fees.valid (1/256) (3/512) r7bbbbaaaaabba = true := by rw [panel_eq (a := r7bbbbaaaaabba) (b := SqPack.T5.Cell19.CutGk.S57762e9fe6a6d0ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S57762e9fe6a6d0ba.valid
theorem cents7bbbbaaaaabba : SqPack.T5.Cell19.CutGk.S57762e9fe6a6d0ba.fees.pass 84 25 (select hg7bbbbaaaaabba hw) (select vg7bbbbaaaaabba vw) = true := by decide +kernel
theorem g7bbbbaaaaabba : At table 84 25 (1/256) (3/512) r7bbbbaaaaabba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaabba hg7bbbbaaaaabba vg7bbbbaaaaabba cents7bbbbaaaaabba
noncomputable def r7bbbbaaaaabbb : Panel := {r7bbbbaaaaabb with xl := r7bbbbaaaaabb.xl.mid r7bbbbaaaaabb.xr}
noncomputable def hg7bbbbaaaaabbb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,6]]
theorem geom7bbbbaaaaabbb : SqPack.T5.Cell19.CutGk.S004e88f02d616611.fees.valid (1/256) (3/512) r7bbbbaaaaabbb = true := by rw [panel_eq (a := r7bbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGk.S004e88f02d616611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S004e88f02d616611.valid
theorem cents7bbbbaaaaabbb : SqPack.T5.Cell19.CutGk.S004e88f02d616611.fees.pass 84 25 (select hg7bbbbaaaaabbb hw) (select vg7bbbbaaaaabbb vw) = true := by decide +kernel
theorem g7bbbbaaaaabbb : At table 84 25 (1/256) (3/512) r7bbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaabbb hg7bbbbaaaaabbb vg7bbbbaaaaabbb cents7bbbbaaaaabbb
theorem g7bbbbaaaaabb : At table 84 25 (1/256) (3/512) r7bbbbaaaaabb := cutX (region := r7bbbbaaaaabb) g7bbbbaaaaabba g7bbbbaaaaabbb
theorem g7bbbbaaaaab : At table 84 25 (1/256) (3/512) r7bbbbaaaaab := cutY (region := r7bbbbaaaaab) g7bbbbaaaaaba g7bbbbaaaaabb
theorem g7bbbbaaaaa : At table 84 25 (1/256) (3/512) r7bbbbaaaaa := cutX (region := r7bbbbaaaaa) g7bbbbaaaaaa g7bbbbaaaaab
noncomputable def r7bbbbaaaab : Panel := {r7bbbbaaaa with yl := r7bbbbaaaa.yl.mid r7bbbbaaaa.yr}
noncomputable def r7bbbbaaaaba : Panel := {r7bbbbaaaab with xr := r7bbbbaaaab.xl.mid r7bbbbaaaab.xr}
noncomputable def hg7bbbbaaaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2]]
theorem geom7bbbbaaaaba : SqPack.T5.Cell19.CutGk.Se788db51c1b7b711.fees.valid (1/256) (3/512) r7bbbbaaaaba = true := by rw [panel_eq (a := r7bbbbaaaaba) (b := SqPack.T5.Cell19.CutGk.Se788db51c1b7b711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se788db51c1b7b711.valid
theorem cents7bbbbaaaaba : SqPack.T5.Cell19.CutGk.Se788db51c1b7b711.fees.pass 84 25 (select hg7bbbbaaaaba hw) (select vg7bbbbaaaaba vw) = true := by decide +kernel
theorem g7bbbbaaaaba : At table 84 25 (1/256) (3/512) r7bbbbaaaaba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaba hg7bbbbaaaaba vg7bbbbaaaaba cents7bbbbaaaaba
noncomputable def r7bbbbaaaabb : Panel := {r7bbbbaaaab with xl := r7bbbbaaaab.xl.mid r7bbbbaaaab.xr}
noncomputable def hg7bbbbaaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,6]]
theorem geom7bbbbaaaabb : SqPack.T5.Cell19.CutGk.Sf9d6047e7ee1e2d2.fees.valid (1/256) (3/512) r7bbbbaaaabb = true := by rw [panel_eq (a := r7bbbbaaaabb) (b := SqPack.T5.Cell19.CutGk.Sf9d6047e7ee1e2d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf9d6047e7ee1e2d2.valid
theorem cents7bbbbaaaabb : SqPack.T5.Cell19.CutGk.Sf9d6047e7ee1e2d2.fees.pass 84 25 (select hg7bbbbaaaabb hw) (select vg7bbbbaaaabb vw) = true := by decide +kernel
theorem g7bbbbaaaabb : At table 84 25 (1/256) (3/512) r7bbbbaaaabb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaabb hg7bbbbaaaabb vg7bbbbaaaabb cents7bbbbaaaabb
theorem g7bbbbaaaab : At table 84 25 (1/256) (3/512) r7bbbbaaaab := cutX (region := r7bbbbaaaab) g7bbbbaaaaba g7bbbbaaaabb
theorem g7bbbbaaaa : At table 84 25 (1/256) (3/512) r7bbbbaaaa := cutY (region := r7bbbbaaaa) g7bbbbaaaaa g7bbbbaaaab
noncomputable def r7bbbbaaab : Panel := {r7bbbbaaa with xl := r7bbbbaaa.xl.mid r7bbbbaaa.xr}
noncomputable def hg7bbbbaaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0]]
theorem geom7bbbbaaab : SqPack.T5.Cell19.CutGk.Sad2199354f0cb964.fees.valid (1/256) (3/512) r7bbbbaaab = true := by rw [panel_eq (a := r7bbbbaaab) (b := SqPack.T5.Cell19.CutGk.Sad2199354f0cb964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sad2199354f0cb964.valid
theorem cents7bbbbaaab : SqPack.T5.Cell19.CutGk.Sad2199354f0cb964.fees.pass 84 25 (select hg7bbbbaaab hw) (select vg7bbbbaaab vw) = true := by decide +kernel
theorem g7bbbbaaab : At table 84 25 (1/256) (3/512) r7bbbbaaab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaab hg7bbbbaaab vg7bbbbaaab cents7bbbbaaab
theorem g7bbbbaaa : At table 84 25 (1/256) (3/512) r7bbbbaaa := cutX (region := r7bbbbaaa) g7bbbbaaaa g7bbbbaaab
noncomputable def r7bbbbaab : Panel := {r7bbbbaa with yl := r7bbbbaa.yl.mid r7bbbbaa.yr}
noncomputable def r7bbbbaaba : Panel := {r7bbbbaab with xr := r7bbbbaab.xl.mid r7bbbbaab.xr}
noncomputable def r7bbbbaabaa : Panel := {r7bbbbaaba with yr := r7bbbbaaba.yl.mid r7bbbbaaba.yr}
noncomputable def r7bbbbaabaaa : Panel := {r7bbbbaabaa with xr := r7bbbbaabaa.xl.mid r7bbbbaabaa.xr}
noncomputable def hg7bbbbaabaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2]]
theorem geom7bbbbaabaaa : SqPack.T5.Cell19.CutGk.S6673a12c13ceb1c6.fees.valid (1/256) (3/512) r7bbbbaabaaa = true := by rw [panel_eq (a := r7bbbbaabaaa) (b := SqPack.T5.Cell19.CutGk.S6673a12c13ceb1c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6673a12c13ceb1c6.valid
theorem cents7bbbbaabaaa : SqPack.T5.Cell19.CutGk.S6673a12c13ceb1c6.fees.pass 84 25 (select hg7bbbbaabaaa hw) (select vg7bbbbaabaaa vw) = true := by decide +kernel
theorem g7bbbbaabaaa : At table 84 25 (1/256) (3/512) r7bbbbaabaaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaaa hg7bbbbaabaaa vg7bbbbaabaaa cents7bbbbaabaaa
noncomputable def r7bbbbaabaab : Panel := {r7bbbbaabaa with xl := r7bbbbaabaa.xl.mid r7bbbbaabaa.xr}
noncomputable def hg7bbbbaabaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6]]
theorem geom7bbbbaabaab : SqPack.T5.Cell19.CutGk.Sffb91907a89780c1.fees.valid (1/256) (3/512) r7bbbbaabaab = true := by rw [panel_eq (a := r7bbbbaabaab) (b := SqPack.T5.Cell19.CutGk.Sffb91907a89780c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sffb91907a89780c1.valid
theorem cents7bbbbaabaab : SqPack.T5.Cell19.CutGk.Sffb91907a89780c1.fees.pass 84 25 (select hg7bbbbaabaab hw) (select vg7bbbbaabaab vw) = true := by decide +kernel
theorem g7bbbbaabaab : At table 84 25 (1/256) (3/512) r7bbbbaabaab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabaab hg7bbbbaabaab vg7bbbbaabaab cents7bbbbaabaab
theorem g7bbbbaabaa : At table 84 25 (1/256) (3/512) r7bbbbaabaa := cutX (region := r7bbbbaabaa) g7bbbbaabaaa g7bbbbaabaab
noncomputable def r7bbbbaabab : Panel := {r7bbbbaaba with yl := r7bbbbaaba.yl.mid r7bbbbaaba.yr}
noncomputable def hg7bbbbaabab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[9]]
theorem geom7bbbbaabab : SqPack.T5.Cell19.CutGk.S2c7b13cb00964759.fees.valid (1/256) (3/512) r7bbbbaabab = true := by rw [panel_eq (a := r7bbbbaabab) (b := SqPack.T5.Cell19.CutGk.S2c7b13cb00964759.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2c7b13cb00964759.valid
theorem cents7bbbbaabab : SqPack.T5.Cell19.CutGk.S2c7b13cb00964759.fees.pass 84 25 (select hg7bbbbaabab hw) (select vg7bbbbaabab vw) = true := by decide +kernel
theorem g7bbbbaabab : At table 84 25 (1/256) (3/512) r7bbbbaabab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabab hg7bbbbaabab vg7bbbbaabab cents7bbbbaabab
theorem g7bbbbaaba : At table 84 25 (1/256) (3/512) r7bbbbaaba := cutY (region := r7bbbbaaba) g7bbbbaabaa g7bbbbaabab
noncomputable def r7bbbbaabb : Panel := {r7bbbbaab with xl := r7bbbbaab.xl.mid r7bbbbaab.xr}
noncomputable def r7bbbbaabba : Panel := {r7bbbbaabb with yr := r7bbbbaabb.yl.mid r7bbbbaabb.yr}
noncomputable def hg7bbbbaabba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0]]
theorem geom7bbbbaabba : SqPack.T5.Cell19.CutGk.S367508f87c03d708.fees.valid (1/256) (3/512) r7bbbbaabba = true := by rw [panel_eq (a := r7bbbbaabba) (b := SqPack.T5.Cell19.CutGk.S367508f87c03d708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S367508f87c03d708.valid
theorem cents7bbbbaabba : SqPack.T5.Cell19.CutGk.S367508f87c03d708.fees.pass 84 25 (select hg7bbbbaabba hw) (select vg7bbbbaabba vw) = true := by decide +kernel
theorem g7bbbbaabba : At table 84 25 (1/256) (3/512) r7bbbbaabba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabba hg7bbbbaabba vg7bbbbaabba cents7bbbbaabba
noncomputable def r7bbbbaabbb : Panel := {r7bbbbaabb with yl := r7bbbbaabb.yl.mid r7bbbbaabb.yr}
noncomputable def r7bbbbaabbba : Panel := {r7bbbbaabbb with xr := r7bbbbaabbb.xl.mid r7bbbbaabbb.xr}
noncomputable def hg7bbbbaabbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0]]
theorem geom7bbbbaabbba : SqPack.T5.Cell19.CutGk.S42ecf8514d2fb2ac.fees.valid (1/256) (3/512) r7bbbbaabbba = true := by rw [panel_eq (a := r7bbbbaabbba) (b := SqPack.T5.Cell19.CutGk.S42ecf8514d2fb2ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S42ecf8514d2fb2ac.valid
theorem cents7bbbbaabbba : SqPack.T5.Cell19.CutGk.S42ecf8514d2fb2ac.fees.pass 84 25 (select hg7bbbbaabbba hw) (select vg7bbbbaabbba vw) = true := by decide +kernel
theorem g7bbbbaabbba : At table 84 25 (1/256) (3/512) r7bbbbaabbba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbba hg7bbbbaabbba vg7bbbbaabbba cents7bbbbaabbba
noncomputable def r7bbbbaabbbb : Panel := {r7bbbbaabbb with xl := r7bbbbaabbb.xl.mid r7bbbbaabbb.xr}
noncomputable def r7bbbbaabbbba : Panel := {r7bbbbaabbbb with yr := r7bbbbaabbbb.yl.mid r7bbbbaabbbb.yr}
noncomputable def hg7bbbbaabbbba : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0]]
theorem geom7bbbbaabbbba : SqPack.T5.Cell19.CutGk.S16de5a4f94731729.fees.valid (1/256) (3/512) r7bbbbaabbbba = true := by rw [panel_eq (a := r7bbbbaabbbba) (b := SqPack.T5.Cell19.CutGk.S16de5a4f94731729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S16de5a4f94731729.valid
theorem cents7bbbbaabbbba : SqPack.T5.Cell19.CutGk.S16de5a4f94731729.fees.pass 84 25 (select hg7bbbbaabbbba hw) (select vg7bbbbaabbbba vw) = true := by decide +kernel
theorem g7bbbbaabbbba : At table 84 25 (1/256) (3/512) r7bbbbaabbbba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbbba hg7bbbbaabbbba vg7bbbbaabbbba cents7bbbbaabbbba
noncomputable def r7bbbbaabbbbb : Panel := {r7bbbbaabbbb with yl := r7bbbbaabbbb.yl.mid r7bbbbaabbbb.yr}
noncomputable def hg7bbbbaabbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7bbbbaabbbbb : SqPack.T5.Cell19.CutGk.S3163c14c669554d0.fees.valid (1/256) (3/512) r7bbbbaabbbbb = true := by rw [panel_eq (a := r7bbbbaabbbbb) (b := SqPack.T5.Cell19.CutGk.S3163c14c669554d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3163c14c669554d0.valid
theorem cents7bbbbaabbbbb : SqPack.T5.Cell19.CutGk.S3163c14c669554d0.fees.pass 84 25 (select hg7bbbbaabbbbb hw) (select vg7bbbbaabbbbb vw) = true := by decide +kernel
theorem g7bbbbaabbbbb : At table 84 25 (1/256) (3/512) r7bbbbaabbbbb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbbbb hg7bbbbaabbbbb vg7bbbbaabbbbb cents7bbbbaabbbbb
theorem g7bbbbaabbbb : At table 84 25 (1/256) (3/512) r7bbbbaabbbb := cutY (region := r7bbbbaabbbb) g7bbbbaabbbba g7bbbbaabbbbb
theorem g7bbbbaabbb : At table 84 25 (1/256) (3/512) r7bbbbaabbb := cutX (region := r7bbbbaabbb) g7bbbbaabbba g7bbbbaabbbb
theorem g7bbbbaabb : At table 84 25 (1/256) (3/512) r7bbbbaabb := cutY (region := r7bbbbaabb) g7bbbbaabba g7bbbbaabbb
theorem g7bbbbaab : At table 84 25 (1/256) (3/512) r7bbbbaab := cutX (region := r7bbbbaab) g7bbbbaaba g7bbbbaabb
theorem g7bbbbaa : At table 84 25 (1/256) (3/512) r7bbbbaa := cutY (region := r7bbbbaa) g7bbbbaaa g7bbbbaab
noncomputable def r7bbbbab : Panel := {r7bbbba with xl := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaba : Panel := {r7bbbbab with yr := r7bbbbab.yl.mid r7bbbbab.yr}
noncomputable def r7bbbbabaa : Panel := {r7bbbbaba with xr := r7bbbbaba.xl.mid r7bbbbaba.xr}
noncomputable def r7bbbbabaaa : Panel := {r7bbbbabaa with yr := r7bbbbabaa.yl.mid r7bbbbabaa.yr}
noncomputable def r7bbbbabaaaa : Panel := {r7bbbbabaaa with xr := r7bbbbabaaa.xl.mid r7bbbbabaaa.xr}
noncomputable def r7bbbbabaaaaa : Panel := {r7bbbbabaaaa with yr := r7bbbbabaaaa.yl.mid r7bbbbabaaaa.yr}
noncomputable def r7bbbbabaaaaaa : Panel := {r7bbbbabaaaaa with xr := r7bbbbabaaaaa.xl.mid r7bbbbabaaaaa.xr}
noncomputable def hg7bbbbabaaaaaa : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0]]
theorem geom7bbbbabaaaaaa : SqPack.T5.Cell19.CutGk.S12c4833d3a1dc95c.fees.valid (1/256) (3/512) r7bbbbabaaaaaa = true := by rw [panel_eq (a := r7bbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGk.S12c4833d3a1dc95c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S12c4833d3a1dc95c.valid
theorem cents7bbbbabaaaaaa : SqPack.T5.Cell19.CutGk.S12c4833d3a1dc95c.fees.pass 84 25 (select hg7bbbbabaaaaaa hw) (select vg7bbbbabaaaaaa vw) = true := by decide +kernel
theorem g7bbbbabaaaaaa : At table 84 25 (1/256) (3/512) r7bbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaaa hg7bbbbabaaaaaa vg7bbbbabaaaaaa cents7bbbbabaaaaaa
noncomputable def r7bbbbabaaaaab : Panel := {r7bbbbabaaaaa with xl := r7bbbbabaaaaa.xl.mid r7bbbbabaaaaa.xr}
noncomputable def r7bbbbabaaaaaba : Panel := {r7bbbbabaaaaab with yr := r7bbbbabaaaaab.yl.mid r7bbbbabaaaaab.yr}
noncomputable def r7bbbbabaaaaabaa : Panel := {r7bbbbabaaaaaba with xr := r7bbbbabaaaaaba.xl.mid r7bbbbabaaaaaba.xr}
noncomputable def hg7bbbbabaaaaabaa : List (List ℕ) := [[],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0]]
theorem geom7bbbbabaaaaabaa : SqPack.T5.Cell19.CutGk.S9c7b2d153a12efc9.fees.valid (1/256) (3/512) r7bbbbabaaaaabaa = true := by rw [panel_eq (a := r7bbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGk.S9c7b2d153a12efc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9c7b2d153a12efc9.valid
theorem cents7bbbbabaaaaabaa : SqPack.T5.Cell19.CutGk.S9c7b2d153a12efc9.fees.pass 84 25 (select hg7bbbbabaaaaabaa hw) (select vg7bbbbabaaaaabaa vw) = true := by decide +kernel
theorem g7bbbbabaaaaabaa : At table 84 25 (1/256) (3/512) r7bbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabaa hg7bbbbabaaaaabaa vg7bbbbabaaaaabaa cents7bbbbabaaaaabaa
noncomputable def r7bbbbabaaaaabab : Panel := {r7bbbbabaaaaaba with xl := r7bbbbabaaaaaba.xl.mid r7bbbbabaaaaaba.xr}
noncomputable def hg7bbbbabaaaaabab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7bbbbabaaaaabab : SqPack.T5.Cell19.CutGk.S8fee886866758027.fees.valid (1/256) (3/512) r7bbbbabaaaaabab = true := by rw [panel_eq (a := r7bbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGk.S8fee886866758027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8fee886866758027.valid
theorem cents7bbbbabaaaaabab : SqPack.T5.Cell19.CutGk.S8fee886866758027.fees.pass 84 25 (select hg7bbbbabaaaaabab hw) (select vg7bbbbabaaaaabab vw) = true := by decide +kernel
theorem g7bbbbabaaaaabab : At table 84 25 (1/256) (3/512) r7bbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabab hg7bbbbabaaaaabab vg7bbbbabaaaaabab cents7bbbbabaaaaabab
theorem g7bbbbabaaaaaba : At table 84 25 (1/256) (3/512) r7bbbbabaaaaaba := cutX (region := r7bbbbabaaaaaba) g7bbbbabaaaaabaa g7bbbbabaaaaabab
noncomputable def r7bbbbabaaaaabb : Panel := {r7bbbbabaaaaab with yl := r7bbbbabaaaaab.yl.mid r7bbbbabaaaaab.yr}
noncomputable def r7bbbbabaaaaabba : Panel := {r7bbbbabaaaaabb with xr := r7bbbbabaaaaabb.xl.mid r7bbbbabaaaaabb.xr}
noncomputable def r7bbbbabaaaaabbaa : Panel := {r7bbbbabaaaaabba with yr := r7bbbbabaaaaabba.yl.mid r7bbbbabaaaaabba.yr}
noncomputable def r7bbbbabaaaaabbaaa : Panel := {r7bbbbabaaaaabbaa with xr := r7bbbbabaaaaabbaa.xl.mid r7bbbbabaaaaabbaa.xr}
noncomputable def hg7bbbbabaaaaabbaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0]]
theorem geom7bbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGk.S6adbb210be04ac0a.fees.valid (1/256) (3/512) r7bbbbabaaaaabbaaa = true := by rw [panel_eq (a := r7bbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGk.S6adbb210be04ac0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6adbb210be04ac0a.valid
theorem cents7bbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGk.S6adbb210be04ac0a.fees.pass 84 25 (select hg7bbbbabaaaaabbaaa hw) (select vg7bbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g7bbbbabaaaaabbaaa : At table 84 25 (1/256) (3/512) r7bbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabbaaa hg7bbbbabaaaaabbaaa vg7bbbbabaaaaabbaaa cents7bbbbabaaaaabbaaa
noncomputable def r7bbbbabaaaaabbaab : Panel := {r7bbbbabaaaaabbaa with xl := r7bbbbabaaaaabbaa.xl.mid r7bbbbabaaaaabbaa.xr}
noncomputable def hg7bbbbabaaaaabbaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7bbbbabaaaaabbaab : SqPack.T5.Cell19.CutGk.S3ce647d27caab3a0.fees.valid (1/256) (3/512) r7bbbbabaaaaabbaab = true := by rw [panel_eq (a := r7bbbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGk.S3ce647d27caab3a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3ce647d27caab3a0.valid
theorem cents7bbbbabaaaaabbaab : SqPack.T5.Cell19.CutGk.S3ce647d27caab3a0.fees.pass 84 25 (select hg7bbbbabaaaaabbaab hw) (select vg7bbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g7bbbbabaaaaabbaab : At table 84 25 (1/256) (3/512) r7bbbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabbaab hg7bbbbabaaaaabbaab vg7bbbbabaaaaabbaab cents7bbbbabaaaaabbaab
theorem g7bbbbabaaaaabbaa : At table 84 25 (1/256) (3/512) r7bbbbabaaaaabbaa := cutX (region := r7bbbbabaaaaabbaa) g7bbbbabaaaaabbaaa g7bbbbabaaaaabbaab
noncomputable def r7bbbbabaaaaabbab : Panel := {r7bbbbabaaaaabba with yl := r7bbbbabaaaaabba.yl.mid r7bbbbabaaaaabba.yr}
noncomputable def hg7bbbbabaaaaabbab : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7bbbbabaaaaabbab : SqPack.T5.Cell19.CutGk.S196f321ef9b2837e.fees.valid (1/256) (3/512) r7bbbbabaaaaabbab = true := by rw [panel_eq (a := r7bbbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGk.S196f321ef9b2837e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S196f321ef9b2837e.valid
theorem cents7bbbbabaaaaabbab : SqPack.T5.Cell19.CutGk.S196f321ef9b2837e.fees.pass 84 25 (select hg7bbbbabaaaaabbab hw) (select vg7bbbbabaaaaabbab vw) = true := by decide +kernel
theorem g7bbbbabaaaaabbab : At table 84 25 (1/256) (3/512) r7bbbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabbab hg7bbbbabaaaaabbab vg7bbbbabaaaaabbab cents7bbbbabaaaaabbab
theorem g7bbbbabaaaaabba : At table 84 25 (1/256) (3/512) r7bbbbabaaaaabba := cutY (region := r7bbbbabaaaaabba) g7bbbbabaaaaabbaa g7bbbbabaaaaabbab
noncomputable def r7bbbbabaaaaabbb : Panel := {r7bbbbabaaaaabb with xl := r7bbbbabaaaaabb.xl.mid r7bbbbabaaaaabb.xr}
noncomputable def hg7bbbbabaaaaabbb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7bbbbabaaaaabbb : SqPack.T5.Cell19.CutGk.S7b4e51718d4b481c.fees.valid (1/256) (3/512) r7bbbbabaaaaabbb = true := by rw [panel_eq (a := r7bbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGk.S7b4e51718d4b481c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7b4e51718d4b481c.valid
theorem cents7bbbbabaaaaabbb : SqPack.T5.Cell19.CutGk.S7b4e51718d4b481c.fees.pass 84 25 (select hg7bbbbabaaaaabbb hw) (select vg7bbbbabaaaaabbb vw) = true := by decide +kernel
theorem g7bbbbabaaaaabbb : At table 84 25 (1/256) (3/512) r7bbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaabbb hg7bbbbabaaaaabbb vg7bbbbabaaaaabbb cents7bbbbabaaaaabbb
theorem g7bbbbabaaaaabb : At table 84 25 (1/256) (3/512) r7bbbbabaaaaabb := cutX (region := r7bbbbabaaaaabb) g7bbbbabaaaaabba g7bbbbabaaaaabbb
theorem g7bbbbabaaaaab : At table 84 25 (1/256) (3/512) r7bbbbabaaaaab := cutY (region := r7bbbbabaaaaab) g7bbbbabaaaaaba g7bbbbabaaaaabb
theorem g7bbbbabaaaaa : At table 84 25 (1/256) (3/512) r7bbbbabaaaaa := cutX (region := r7bbbbabaaaaa) g7bbbbabaaaaaa g7bbbbabaaaaab
noncomputable def r7bbbbabaaaab : Panel := {r7bbbbabaaaa with yl := r7bbbbabaaaa.yl.mid r7bbbbabaaaa.yr}
noncomputable def r7bbbbabaaaaba : Panel := {r7bbbbabaaaab with xr := r7bbbbabaaaab.xl.mid r7bbbbabaaaab.xr}
noncomputable def hg7bbbbabaaaaba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0]]
theorem geom7bbbbabaaaaba : SqPack.T5.Cell19.CutGk.Sa241a9d0bc5854ae.fees.valid (1/256) (3/512) r7bbbbabaaaaba = true := by rw [panel_eq (a := r7bbbbabaaaaba) (b := SqPack.T5.Cell19.CutGk.Sa241a9d0bc5854ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa241a9d0bc5854ae.valid
theorem cents7bbbbabaaaaba : SqPack.T5.Cell19.CutGk.Sa241a9d0bc5854ae.fees.pass 84 25 (select hg7bbbbabaaaaba hw) (select vg7bbbbabaaaaba vw) = true := by decide +kernel
theorem g7bbbbabaaaaba : At table 84 25 (1/256) (3/512) r7bbbbabaaaaba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaaba hg7bbbbabaaaaba vg7bbbbabaaaaba cents7bbbbabaaaaba
noncomputable def r7bbbbabaaaabb : Panel := {r7bbbbabaaaab with xl := r7bbbbabaaaab.xl.mid r7bbbbabaaaab.xr}
noncomputable def hg7bbbbabaaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7bbbbabaaaabb : SqPack.T5.Cell19.CutGk.S6d875a81d7f72e95.fees.valid (1/256) (3/512) r7bbbbabaaaabb = true := by rw [panel_eq (a := r7bbbbabaaaabb) (b := SqPack.T5.Cell19.CutGk.S6d875a81d7f72e95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6d875a81d7f72e95.valid
theorem cents7bbbbabaaaabb : SqPack.T5.Cell19.CutGk.S6d875a81d7f72e95.fees.pass 84 25 (select hg7bbbbabaaaabb hw) (select vg7bbbbabaaaabb vw) = true := by decide +kernel
theorem g7bbbbabaaaabb : At table 84 25 (1/256) (3/512) r7bbbbabaaaabb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaaabb hg7bbbbabaaaabb vg7bbbbabaaaabb cents7bbbbabaaaabb
theorem g7bbbbabaaaab : At table 84 25 (1/256) (3/512) r7bbbbabaaaab := cutX (region := r7bbbbabaaaab) g7bbbbabaaaaba g7bbbbabaaaabb
theorem g7bbbbabaaaa : At table 84 25 (1/256) (3/512) r7bbbbabaaaa := cutY (region := r7bbbbabaaaa) g7bbbbabaaaaa g7bbbbabaaaab
noncomputable def r7bbbbabaaab : Panel := {r7bbbbabaaa with xl := r7bbbbabaaa.xl.mid r7bbbbabaaa.xr}
noncomputable def hg7bbbbabaaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7bbbbabaaab : SqPack.T5.Cell19.CutGk.S2987b99311e0822b.fees.valid (1/256) (3/512) r7bbbbabaaab = true := by rw [panel_eq (a := r7bbbbabaaab) (b := SqPack.T5.Cell19.CutGk.S2987b99311e0822b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2987b99311e0822b.valid
theorem cents7bbbbabaaab : SqPack.T5.Cell19.CutGk.S2987b99311e0822b.fees.pass 84 25 (select hg7bbbbabaaab hw) (select vg7bbbbabaaab vw) = true := by decide +kernel
theorem g7bbbbabaaab : At table 84 25 (1/256) (3/512) r7bbbbabaaab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaaab hg7bbbbabaaab vg7bbbbabaaab cents7bbbbabaaab
theorem g7bbbbabaaa : At table 84 25 (1/256) (3/512) r7bbbbabaaa := cutX (region := r7bbbbabaaa) g7bbbbabaaaa g7bbbbabaaab
noncomputable def r7bbbbabaab : Panel := {r7bbbbabaa with yl := r7bbbbabaa.yl.mid r7bbbbabaa.yr}
noncomputable def r7bbbbabaaba : Panel := {r7bbbbabaab with xr := r7bbbbabaab.xl.mid r7bbbbabaab.xr}
noncomputable def r7bbbbabaabaa : Panel := {r7bbbbabaaba with yr := r7bbbbabaaba.yl.mid r7bbbbabaaba.yr}
noncomputable def r7bbbbabaabaaa : Panel := {r7bbbbabaabaa with xr := r7bbbbabaabaa.xl.mid r7bbbbabaabaa.xr}
noncomputable def hg7bbbbabaabaaa : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0]]
theorem geom7bbbbabaabaaa : SqPack.T5.Cell19.CutGk.Sf2fa311d4eaaadbb.fees.valid (1/256) (3/512) r7bbbbabaabaaa = true := by rw [panel_eq (a := r7bbbbabaabaaa) (b := SqPack.T5.Cell19.CutGk.Sf2fa311d4eaaadbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf2fa311d4eaaadbb.valid
theorem cents7bbbbabaabaaa : SqPack.T5.Cell19.CutGk.Sf2fa311d4eaaadbb.fees.pass 84 25 (select hg7bbbbabaabaaa hw) (select vg7bbbbabaabaaa vw) = true := by decide +kernel
theorem g7bbbbabaabaaa : At table 84 25 (1/256) (3/512) r7bbbbabaabaaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabaaa hg7bbbbabaabaaa vg7bbbbabaabaaa cents7bbbbabaabaaa
noncomputable def r7bbbbabaabaab : Panel := {r7bbbbabaabaa with xl := r7bbbbabaabaa.xl.mid r7bbbbabaabaa.xr}
noncomputable def hg7bbbbabaabaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7bbbbabaabaab : SqPack.T5.Cell19.CutGk.S18d1a36ad2e14108.fees.valid (1/256) (3/512) r7bbbbabaabaab = true := by rw [panel_eq (a := r7bbbbabaabaab) (b := SqPack.T5.Cell19.CutGk.S18d1a36ad2e14108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S18d1a36ad2e14108.valid
theorem cents7bbbbabaabaab : SqPack.T5.Cell19.CutGk.S18d1a36ad2e14108.fees.pass 84 25 (select hg7bbbbabaabaab hw) (select vg7bbbbabaabaab vw) = true := by decide +kernel
theorem g7bbbbabaabaab : At table 84 25 (1/256) (3/512) r7bbbbabaabaab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabaab hg7bbbbabaabaab vg7bbbbabaabaab cents7bbbbabaabaab
theorem g7bbbbabaabaa : At table 84 25 (1/256) (3/512) r7bbbbabaabaa := cutX (region := r7bbbbabaabaa) g7bbbbabaabaaa g7bbbbabaabaab
noncomputable def r7bbbbabaabab : Panel := {r7bbbbabaaba with yl := r7bbbbabaaba.yl.mid r7bbbbabaaba.yr}
noncomputable def hg7bbbbabaabab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7bbbbabaabab : SqPack.T5.Cell19.CutGk.S565c147b9d748ee3.fees.valid (1/256) (3/512) r7bbbbabaabab = true := by rw [panel_eq (a := r7bbbbabaabab) (b := SqPack.T5.Cell19.CutGk.S565c147b9d748ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S565c147b9d748ee3.valid
theorem cents7bbbbabaabab : SqPack.T5.Cell19.CutGk.S565c147b9d748ee3.fees.pass 84 25 (select hg7bbbbabaabab hw) (select vg7bbbbabaabab vw) = true := by decide +kernel
theorem g7bbbbabaabab : At table 84 25 (1/256) (3/512) r7bbbbabaabab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabab hg7bbbbabaabab vg7bbbbabaabab cents7bbbbabaabab
theorem g7bbbbabaaba : At table 84 25 (1/256) (3/512) r7bbbbabaaba := cutY (region := r7bbbbabaaba) g7bbbbabaabaa g7bbbbabaabab
noncomputable def r7bbbbabaabb : Panel := {r7bbbbabaab with xl := r7bbbbabaab.xl.mid r7bbbbabaab.xr}
noncomputable def r7bbbbabaabba : Panel := {r7bbbbabaabb with yr := r7bbbbabaabb.yl.mid r7bbbbabaabb.yr}
noncomputable def hg7bbbbabaabba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7bbbbabaabba : SqPack.T5.Cell19.CutGk.Seec7f7de73fabd2b.fees.valid (1/256) (3/512) r7bbbbabaabba = true := by rw [panel_eq (a := r7bbbbabaabba) (b := SqPack.T5.Cell19.CutGk.Seec7f7de73fabd2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Seec7f7de73fabd2b.valid
theorem cents7bbbbabaabba : SqPack.T5.Cell19.CutGk.Seec7f7de73fabd2b.fees.pass 84 25 (select hg7bbbbabaabba hw) (select vg7bbbbabaabba vw) = true := by decide +kernel
theorem g7bbbbabaabba : At table 84 25 (1/256) (3/512) r7bbbbabaabba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabba hg7bbbbabaabba vg7bbbbabaabba cents7bbbbabaabba
noncomputable def r7bbbbabaabbb : Panel := {r7bbbbabaabb with yl := r7bbbbabaabb.yl.mid r7bbbbabaabb.yr}
noncomputable def r7bbbbabaabbba : Panel := {r7bbbbabaabbb with xr := r7bbbbabaabbb.xl.mid r7bbbbabaabbb.xr}
noncomputable def hg7bbbbabaabbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7bbbbabaabbba : SqPack.T5.Cell19.CutGk.S28571ca043730dd0.fees.valid (1/256) (3/512) r7bbbbabaabbba = true := by rw [panel_eq (a := r7bbbbabaabbba) (b := SqPack.T5.Cell19.CutGk.S28571ca043730dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S28571ca043730dd0.valid
theorem cents7bbbbabaabbba : SqPack.T5.Cell19.CutGk.S28571ca043730dd0.fees.pass 84 25 (select hg7bbbbabaabbba hw) (select vg7bbbbabaabbba vw) = true := by decide +kernel
theorem g7bbbbabaabbba : At table 84 25 (1/256) (3/512) r7bbbbabaabbba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabbba hg7bbbbabaabbba vg7bbbbabaabbba cents7bbbbabaabbba
noncomputable def r7bbbbabaabbbb : Panel := {r7bbbbabaabbb with xl := r7bbbbabaabbb.xl.mid r7bbbbabaabbb.xr}
noncomputable def r7bbbbabaabbbba : Panel := {r7bbbbabaabbbb with yr := r7bbbbabaabbbb.yl.mid r7bbbbabaabbbb.yr}
noncomputable def hg7bbbbabaabbbba : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7bbbbabaabbbba : SqPack.T5.Cell19.CutGk.S1051cb04737530c4.fees.valid (1/256) (3/512) r7bbbbabaabbbba = true := by rw [panel_eq (a := r7bbbbabaabbbba) (b := SqPack.T5.Cell19.CutGk.S1051cb04737530c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1051cb04737530c4.valid
theorem cents7bbbbabaabbbba : SqPack.T5.Cell19.CutGk.S1051cb04737530c4.fees.pass 84 25 (select hg7bbbbabaabbbba hw) (select vg7bbbbabaabbbba vw) = true := by decide +kernel
theorem g7bbbbabaabbbba : At table 84 25 (1/256) (3/512) r7bbbbabaabbbba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabbbba hg7bbbbabaabbbba vg7bbbbabaabbbba cents7bbbbabaabbbba
noncomputable def r7bbbbabaabbbbb : Panel := {r7bbbbabaabbbb with yl := r7bbbbabaabbbb.yl.mid r7bbbbabaabbbb.yr}
noncomputable def hg7bbbbabaabbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7bbbbabaabbbbb : SqPack.T5.Cell19.CutGk.Sf2650e483835fbed.fees.valid (1/256) (3/512) r7bbbbabaabbbbb = true := by rw [panel_eq (a := r7bbbbabaabbbbb) (b := SqPack.T5.Cell19.CutGk.Sf2650e483835fbed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf2650e483835fbed.valid
theorem cents7bbbbabaabbbbb : SqPack.T5.Cell19.CutGk.Sf2650e483835fbed.fees.pass 84 25 (select hg7bbbbabaabbbbb hw) (select vg7bbbbabaabbbbb vw) = true := by decide +kernel
theorem g7bbbbabaabbbbb : At table 84 25 (1/256) (3/512) r7bbbbabaabbbbb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabaabbbbb hg7bbbbabaabbbbb vg7bbbbabaabbbbb cents7bbbbabaabbbbb
theorem g7bbbbabaabbbb : At table 84 25 (1/256) (3/512) r7bbbbabaabbbb := cutY (region := r7bbbbabaabbbb) g7bbbbabaabbbba g7bbbbabaabbbbb
theorem g7bbbbabaabbb : At table 84 25 (1/256) (3/512) r7bbbbabaabbb := cutX (region := r7bbbbabaabbb) g7bbbbabaabbba g7bbbbabaabbbb
theorem g7bbbbabaabb : At table 84 25 (1/256) (3/512) r7bbbbabaabb := cutY (region := r7bbbbabaabb) g7bbbbabaabba g7bbbbabaabbb
theorem g7bbbbabaab : At table 84 25 (1/256) (3/512) r7bbbbabaab := cutX (region := r7bbbbabaab) g7bbbbabaaba g7bbbbabaabb
theorem g7bbbbabaa : At table 84 25 (1/256) (3/512) r7bbbbabaa := cutY (region := r7bbbbabaa) g7bbbbabaaa g7bbbbabaab
noncomputable def r7bbbbabab : Panel := {r7bbbbaba with xl := r7bbbbaba.xl.mid r7bbbbaba.xr}
noncomputable def r7bbbbababa : Panel := {r7bbbbabab with yr := r7bbbbabab.yl.mid r7bbbbabab.yr}
noncomputable def r7bbbbababaa : Panel := {r7bbbbababa with xr := r7bbbbababa.xl.mid r7bbbbababa.xr}
noncomputable def r7bbbbababaaa : Panel := {r7bbbbababaa with yr := r7bbbbababaa.yl.mid r7bbbbababaa.yr}
noncomputable def r7bbbbababaaaa : Panel := {r7bbbbababaaa with xr := r7bbbbababaaa.xl.mid r7bbbbababaaa.xr}
noncomputable def r7bbbbababaaaaa : Panel := {r7bbbbababaaaa with yr := r7bbbbababaaaa.yl.mid r7bbbbababaaaa.yr}
noncomputable def r7bbbbababaaaaaa : Panel := {r7bbbbababaaaaa with xr := r7bbbbababaaaaa.xl.mid r7bbbbababaaaaa.xr}
noncomputable def hg7bbbbababaaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7bbbbababaaaaaa : SqPack.T5.Cell19.CutGk.Sa803a52a5f3b7ae4.fees.valid (1/256) (3/512) r7bbbbababaaaaaa = true := by rw [panel_eq (a := r7bbbbababaaaaaa) (b := SqPack.T5.Cell19.CutGk.Sa803a52a5f3b7ae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa803a52a5f3b7ae4.valid
theorem cents7bbbbababaaaaaa : SqPack.T5.Cell19.CutGk.Sa803a52a5f3b7ae4.fees.pass 84 25 (select hg7bbbbababaaaaaa hw) (select vg7bbbbababaaaaaa vw) = true := by decide +kernel
theorem g7bbbbababaaaaaa : At table 84 25 (1/256) (3/512) r7bbbbababaaaaaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaaaaa hg7bbbbababaaaaaa vg7bbbbababaaaaaa cents7bbbbababaaaaaa
noncomputable def r7bbbbababaaaaab : Panel := {r7bbbbababaaaaa with xl := r7bbbbababaaaaa.xl.mid r7bbbbababaaaaa.xr}
noncomputable def r7bbbbababaaaaaba : Panel := {r7bbbbababaaaaab with yr := r7bbbbababaaaaab.yl.mid r7bbbbababaaaaab.yr}
noncomputable def r7bbbbababaaaaabaa : Panel := {r7bbbbababaaaaaba with xr := r7bbbbababaaaaaba.xl.mid r7bbbbababaaaaaba.xr}
noncomputable def hg7bbbbababaaaaabaa : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7bbbbababaaaaabaa : SqPack.T5.Cell19.CutGk.S57b3b91f0c30aea5.fees.valid (1/256) (3/512) r7bbbbababaaaaabaa = true := by rw [panel_eq (a := r7bbbbababaaaaabaa) (b := SqPack.T5.Cell19.CutGk.S57b3b91f0c30aea5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S57b3b91f0c30aea5.valid
theorem cents7bbbbababaaaaabaa : SqPack.T5.Cell19.CutGk.S57b3b91f0c30aea5.fees.pass 84 25 (select hg7bbbbababaaaaabaa hw) (select vg7bbbbababaaaaabaa vw) = true := by decide +kernel
theorem g7bbbbababaaaaabaa : At table 84 25 (1/256) (3/512) r7bbbbababaaaaabaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaaaabaa hg7bbbbababaaaaabaa vg7bbbbababaaaaabaa cents7bbbbababaaaaabaa
noncomputable def r7bbbbababaaaaabab : Panel := {r7bbbbababaaaaaba with xl := r7bbbbababaaaaaba.xl.mid r7bbbbababaaaaaba.xr}
noncomputable def hg7bbbbababaaaaabab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7bbbbababaaaaabab : SqPack.T5.Cell19.CutGk.S59090a3347756d26.fees.valid (1/256) (3/512) r7bbbbababaaaaabab = true := by rw [panel_eq (a := r7bbbbababaaaaabab) (b := SqPack.T5.Cell19.CutGk.S59090a3347756d26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S59090a3347756d26.valid
theorem cents7bbbbababaaaaabab : SqPack.T5.Cell19.CutGk.S59090a3347756d26.fees.pass 84 25 (select hg7bbbbababaaaaabab hw) (select vg7bbbbababaaaaabab vw) = true := by decide +kernel
theorem g7bbbbababaaaaabab : At table 84 25 (1/256) (3/512) r7bbbbababaaaaabab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaaaabab hg7bbbbababaaaaabab vg7bbbbababaaaaabab cents7bbbbababaaaaabab
theorem g7bbbbababaaaaaba : At table 84 25 (1/256) (3/512) r7bbbbababaaaaaba := cutX (region := r7bbbbababaaaaaba) g7bbbbababaaaaabaa g7bbbbababaaaaabab
noncomputable def r7bbbbababaaaaabb : Panel := {r7bbbbababaaaaab with yl := r7bbbbababaaaaab.yl.mid r7bbbbababaaaaab.yr}
noncomputable def hg7bbbbababaaaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7bbbbababaaaaabb : SqPack.T5.Cell19.CutGk.S403ec79293fa27b3.fees.valid (1/256) (3/512) r7bbbbababaaaaabb = true := by rw [panel_eq (a := r7bbbbababaaaaabb) (b := SqPack.T5.Cell19.CutGk.S403ec79293fa27b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S403ec79293fa27b3.valid
theorem cents7bbbbababaaaaabb : SqPack.T5.Cell19.CutGk.S403ec79293fa27b3.fees.pass 84 25 (select hg7bbbbababaaaaabb hw) (select vg7bbbbababaaaaabb vw) = true := by decide +kernel
theorem g7bbbbababaaaaabb : At table 84 25 (1/256) (3/512) r7bbbbababaaaaabb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaaaabb hg7bbbbababaaaaabb vg7bbbbababaaaaabb cents7bbbbababaaaaabb
theorem g7bbbbababaaaaab : At table 84 25 (1/256) (3/512) r7bbbbababaaaaab := cutY (region := r7bbbbababaaaaab) g7bbbbababaaaaaba g7bbbbababaaaaabb
theorem g7bbbbababaaaaa : At table 84 25 (1/256) (3/512) r7bbbbababaaaaa := cutX (region := r7bbbbababaaaaa) g7bbbbababaaaaaa g7bbbbababaaaaab
noncomputable def r7bbbbababaaaab : Panel := {r7bbbbababaaaa with yl := r7bbbbababaaaa.yl.mid r7bbbbababaaaa.yr}
noncomputable def r7bbbbababaaaaba : Panel := {r7bbbbababaaaab with xr := r7bbbbababaaaab.xl.mid r7bbbbababaaaab.xr}
noncomputable def hg7bbbbababaaaaba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7bbbbababaaaaba : SqPack.T5.Cell19.CutGk.S7ee82d9be197748e.fees.valid (1/256) (3/512) r7bbbbababaaaaba = true := by rw [panel_eq (a := r7bbbbababaaaaba) (b := SqPack.T5.Cell19.CutGk.S7ee82d9be197748e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7ee82d9be197748e.valid
theorem cents7bbbbababaaaaba : SqPack.T5.Cell19.CutGk.S7ee82d9be197748e.fees.pass 84 25 (select hg7bbbbababaaaaba hw) (select vg7bbbbababaaaaba vw) = true := by decide +kernel
theorem g7bbbbababaaaaba : At table 84 25 (1/256) (3/512) r7bbbbababaaaaba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaaaba hg7bbbbababaaaaba vg7bbbbababaaaaba cents7bbbbababaaaaba
noncomputable def r7bbbbababaaaabb : Panel := {r7bbbbababaaaab with xl := r7bbbbababaaaab.xl.mid r7bbbbababaaaab.xr}
noncomputable def hg7bbbbababaaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7bbbbababaaaabb : SqPack.T5.Cell19.CutGk.S58556659abc1b4a4.fees.valid (1/256) (3/512) r7bbbbababaaaabb = true := by rw [panel_eq (a := r7bbbbababaaaabb) (b := SqPack.T5.Cell19.CutGk.S58556659abc1b4a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S58556659abc1b4a4.valid
theorem cents7bbbbababaaaabb : SqPack.T5.Cell19.CutGk.S58556659abc1b4a4.fees.pass 84 25 (select hg7bbbbababaaaabb hw) (select vg7bbbbababaaaabb vw) = true := by decide +kernel
theorem g7bbbbababaaaabb : At table 84 25 (1/256) (3/512) r7bbbbababaaaabb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaaabb hg7bbbbababaaaabb vg7bbbbababaaaabb cents7bbbbababaaaabb
theorem g7bbbbababaaaab : At table 84 25 (1/256) (3/512) r7bbbbababaaaab := cutX (region := r7bbbbababaaaab) g7bbbbababaaaaba g7bbbbababaaaabb
theorem g7bbbbababaaaa : At table 84 25 (1/256) (3/512) r7bbbbababaaaa := cutY (region := r7bbbbababaaaa) g7bbbbababaaaaa g7bbbbababaaaab
noncomputable def r7bbbbababaaab : Panel := {r7bbbbababaaa with xl := r7bbbbababaaa.xl.mid r7bbbbababaaa.xr}
noncomputable def hg7bbbbababaaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7bbbbababaaab : SqPack.T5.Cell19.CutGk.Sb660a580379579d2.fees.valid (1/256) (3/512) r7bbbbababaaab = true := by rw [panel_eq (a := r7bbbbababaaab) (b := SqPack.T5.Cell19.CutGk.Sb660a580379579d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb660a580379579d2.valid
theorem cents7bbbbababaaab : SqPack.T5.Cell19.CutGk.Sb660a580379579d2.fees.pass 84 25 (select hg7bbbbababaaab hw) (select vg7bbbbababaaab vw) = true := by decide +kernel
theorem g7bbbbababaaab : At table 84 25 (1/256) (3/512) r7bbbbababaaab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaaab hg7bbbbababaaab vg7bbbbababaaab cents7bbbbababaaab
theorem g7bbbbababaaa : At table 84 25 (1/256) (3/512) r7bbbbababaaa := cutX (region := r7bbbbababaaa) g7bbbbababaaaa g7bbbbababaaab
noncomputable def r7bbbbababaab : Panel := {r7bbbbababaa with yl := r7bbbbababaa.yl.mid r7bbbbababaa.yr}
noncomputable def hg7bbbbababaab : List (List ℕ) := [[],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7bbbbababaab : SqPack.T5.Cell19.CutGk.S76878fb5a032aecd.fees.valid (1/256) (3/512) r7bbbbababaab = true := by rw [panel_eq (a := r7bbbbababaab) (b := SqPack.T5.Cell19.CutGk.S76878fb5a032aecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S76878fb5a032aecd.valid
theorem cents7bbbbababaab : SqPack.T5.Cell19.CutGk.S76878fb5a032aecd.fees.pass 84 25 (select hg7bbbbababaab hw) (select vg7bbbbababaab vw) = true := by decide +kernel
theorem g7bbbbababaab : At table 84 25 (1/256) (3/512) r7bbbbababaab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababaab hg7bbbbababaab vg7bbbbababaab cents7bbbbababaab
theorem g7bbbbababaa : At table 84 25 (1/256) (3/512) r7bbbbababaa := cutY (region := r7bbbbababaa) g7bbbbababaaa g7bbbbababaab
noncomputable def r7bbbbababab : Panel := {r7bbbbababa with xl := r7bbbbababa.xl.mid r7bbbbababa.xr}
noncomputable def r7bbbbabababa : Panel := {r7bbbbababab with yr := r7bbbbababab.yl.mid r7bbbbababab.yr}
noncomputable def hg7bbbbabababa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7bbbbabababa : SqPack.T5.Cell19.CutGk.Sff4d269769932699.fees.valid (1/256) (3/512) r7bbbbabababa = true := by rw [panel_eq (a := r7bbbbabababa) (b := SqPack.T5.Cell19.CutGk.Sff4d269769932699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sff4d269769932699.valid
theorem cents7bbbbabababa : SqPack.T5.Cell19.CutGk.Sff4d269769932699.fees.pass 84 25 (select hg7bbbbabababa hw) (select vg7bbbbabababa vw) = true := by decide +kernel
theorem g7bbbbabababa : At table 84 25 (1/256) (3/512) r7bbbbabababa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabababa hg7bbbbabababa vg7bbbbabababa cents7bbbbabababa
noncomputable def r7bbbbabababb : Panel := {r7bbbbababab with yl := r7bbbbababab.yl.mid r7bbbbababab.yr}
noncomputable def r7bbbbabababba : Panel := {r7bbbbabababb with xr := r7bbbbabababb.xl.mid r7bbbbabababb.xr}
noncomputable def hg7bbbbabababba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabababba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7bbbbabababba : SqPack.T5.Cell19.CutGk.Scb9e6b16f987c307.fees.valid (1/256) (3/512) r7bbbbabababba = true := by rw [panel_eq (a := r7bbbbabababba) (b := SqPack.T5.Cell19.CutGk.Scb9e6b16f987c307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scb9e6b16f987c307.valid
theorem cents7bbbbabababba : SqPack.T5.Cell19.CutGk.Scb9e6b16f987c307.fees.pass 84 25 (select hg7bbbbabababba hw) (select vg7bbbbabababba vw) = true := by decide +kernel
theorem g7bbbbabababba : At table 84 25 (1/256) (3/512) r7bbbbabababba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabababba hg7bbbbabababba vg7bbbbabababba cents7bbbbabababba
noncomputable def r7bbbbabababbb : Panel := {r7bbbbabababb with xl := r7bbbbabababb.xl.mid r7bbbbabababb.xr}
noncomputable def hg7bbbbabababbb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabababbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,1]]
theorem geom7bbbbabababbb : SqPack.T5.Cell19.CutGk.S15c5437b971237ec.fees.valid (1/256) (3/512) r7bbbbabababbb = true := by rw [panel_eq (a := r7bbbbabababbb) (b := SqPack.T5.Cell19.CutGk.S15c5437b971237ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S15c5437b971237ec.valid
theorem cents7bbbbabababbb : SqPack.T5.Cell19.CutGk.S15c5437b971237ec.fees.pass 84 25 (select hg7bbbbabababbb hw) (select vg7bbbbabababbb vw) = true := by decide +kernel
theorem g7bbbbabababbb : At table 84 25 (1/256) (3/512) r7bbbbabababbb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabababbb hg7bbbbabababbb vg7bbbbabababbb cents7bbbbabababbb
theorem g7bbbbabababb : At table 84 25 (1/256) (3/512) r7bbbbabababb := cutX (region := r7bbbbabababb) g7bbbbabababba g7bbbbabababbb
theorem g7bbbbababab : At table 84 25 (1/256) (3/512) r7bbbbababab := cutY (region := r7bbbbababab) g7bbbbabababa g7bbbbabababb
theorem g7bbbbababa : At table 84 25 (1/256) (3/512) r7bbbbababa := cutX (region := r7bbbbababa) g7bbbbababaa g7bbbbababab
noncomputable def r7bbbbababb : Panel := {r7bbbbabab with yl := r7bbbbabab.yl.mid r7bbbbabab.yr}
noncomputable def r7bbbbababba : Panel := {r7bbbbababb with xr := r7bbbbababb.xl.mid r7bbbbababb.xr}
noncomputable def hg7bbbbababba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7bbbbababba : SqPack.T5.Cell19.CutGk.S9d5fa96a9a446cc2.fees.valid (1/256) (3/512) r7bbbbababba = true := by rw [panel_eq (a := r7bbbbababba) (b := SqPack.T5.Cell19.CutGk.S9d5fa96a9a446cc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9d5fa96a9a446cc2.valid
theorem cents7bbbbababba : SqPack.T5.Cell19.CutGk.S9d5fa96a9a446cc2.fees.pass 84 25 (select hg7bbbbababba hw) (select vg7bbbbababba vw) = true := by decide +kernel
theorem g7bbbbababba : At table 84 25 (1/256) (3/512) r7bbbbababba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababba hg7bbbbababba vg7bbbbababba cents7bbbbababba
noncomputable def r7bbbbababbb : Panel := {r7bbbbababb with xl := r7bbbbababb.xl.mid r7bbbbababb.xr}
noncomputable def r7bbbbababbba : Panel := {r7bbbbababbb with yr := r7bbbbababbb.yl.mid r7bbbbababbb.yr}
noncomputable def r7bbbbababbbaa : Panel := {r7bbbbababbba with xr := r7bbbbababbba.xl.mid r7bbbbababbba.xr}
noncomputable def hg7bbbbababbbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7bbbbababbbaa : SqPack.T5.Cell19.CutGk.S9f1595cf3555110b.fees.valid (1/256) (3/512) r7bbbbababbbaa = true := by rw [panel_eq (a := r7bbbbababbbaa) (b := SqPack.T5.Cell19.CutGk.S9f1595cf3555110b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9f1595cf3555110b.valid
theorem cents7bbbbababbbaa : SqPack.T5.Cell19.CutGk.S9f1595cf3555110b.fees.pass 84 25 (select hg7bbbbababbbaa hw) (select vg7bbbbababbbaa vw) = true := by decide +kernel
theorem g7bbbbababbbaa : At table 84 25 (1/256) (3/512) r7bbbbababbbaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababbbaa hg7bbbbababbbaa vg7bbbbababbbaa cents7bbbbababbbaa
noncomputable def r7bbbbababbbab : Panel := {r7bbbbababbba with xl := r7bbbbababbba.xl.mid r7bbbbababbba.xr}
noncomputable def hg7bbbbababbbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1]]
theorem geom7bbbbababbbab : SqPack.T5.Cell19.CutGk.S2d174a32ab3ee253.fees.valid (1/256) (3/512) r7bbbbababbbab = true := by rw [panel_eq (a := r7bbbbababbbab) (b := SqPack.T5.Cell19.CutGk.S2d174a32ab3ee253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2d174a32ab3ee253.valid
theorem cents7bbbbababbbab : SqPack.T5.Cell19.CutGk.S2d174a32ab3ee253.fees.pass 84 25 (select hg7bbbbababbbab hw) (select vg7bbbbababbbab vw) = true := by decide +kernel
theorem g7bbbbababbbab : At table 84 25 (1/256) (3/512) r7bbbbababbbab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababbbab hg7bbbbababbbab vg7bbbbababbbab cents7bbbbababbbab
theorem g7bbbbababbba : At table 84 25 (1/256) (3/512) r7bbbbababbba := cutX (region := r7bbbbababbba) g7bbbbababbbaa g7bbbbababbbab
noncomputable def r7bbbbababbbb : Panel := {r7bbbbababbb with yl := r7bbbbababbb.yl.mid r7bbbbababbb.yr}
noncomputable def hg7bbbbababbbb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbababbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,1]]
theorem geom7bbbbababbbb : SqPack.T5.Cell19.CutGk.S3b7a5be96334a145.fees.valid (1/256) (3/512) r7bbbbababbbb = true := by rw [panel_eq (a := r7bbbbababbbb) (b := SqPack.T5.Cell19.CutGk.S3b7a5be96334a145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3b7a5be96334a145.valid
theorem cents7bbbbababbbb : SqPack.T5.Cell19.CutGk.S3b7a5be96334a145.fees.pass 84 25 (select hg7bbbbababbbb hw) (select vg7bbbbababbbb vw) = true := by decide +kernel
theorem g7bbbbababbbb : At table 84 25 (1/256) (3/512) r7bbbbababbbb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbababbbb hg7bbbbababbbb vg7bbbbababbbb cents7bbbbababbbb
theorem g7bbbbababbb : At table 84 25 (1/256) (3/512) r7bbbbababbb := cutY (region := r7bbbbababbb) g7bbbbababbba g7bbbbababbbb
theorem g7bbbbababb : At table 84 25 (1/256) (3/512) r7bbbbababb := cutX (region := r7bbbbababb) g7bbbbababba g7bbbbababbb
theorem g7bbbbabab : At table 84 25 (1/256) (3/512) r7bbbbabab := cutY (region := r7bbbbabab) g7bbbbababa g7bbbbababb
theorem g7bbbbaba : At table 84 25 (1/256) (3/512) r7bbbbaba := cutX (region := r7bbbbaba) g7bbbbabaa g7bbbbabab
noncomputable def r7bbbbabb : Panel := {r7bbbbab with yl := r7bbbbab.yl.mid r7bbbbab.yr}
noncomputable def r7bbbbabba : Panel := {r7bbbbabb with xr := r7bbbbabb.xl.mid r7bbbbabb.xr}
noncomputable def r7bbbbabbaa : Panel := {r7bbbbabba with yr := r7bbbbabba.yl.mid r7bbbbabba.yr}
noncomputable def r7bbbbabbaaa : Panel := {r7bbbbabbaa with xr := r7bbbbabbaa.xl.mid r7bbbbabbaa.xr}
noncomputable def hg7bbbbabbaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7bbbbabbaaa : SqPack.T5.Cell19.CutGk.S8f395a0e4a182543.fees.valid (1/256) (3/512) r7bbbbabbaaa = true := by rw [panel_eq (a := r7bbbbabbaaa) (b := SqPack.T5.Cell19.CutGk.S8f395a0e4a182543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8f395a0e4a182543.valid
theorem cents7bbbbabbaaa : SqPack.T5.Cell19.CutGk.S8f395a0e4a182543.fees.pass 84 25 (select hg7bbbbabbaaa hw) (select vg7bbbbabbaaa vw) = true := by decide +kernel
theorem g7bbbbabbaaa : At table 84 25 (1/256) (3/512) r7bbbbabbaaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaaa hg7bbbbabbaaa vg7bbbbabbaaa cents7bbbbabbaaa
noncomputable def r7bbbbabbaab : Panel := {r7bbbbabbaa with xl := r7bbbbabbaa.xl.mid r7bbbbabbaa.xr}
noncomputable def r7bbbbabbaaba : Panel := {r7bbbbabbaab with yr := r7bbbbabbaab.yl.mid r7bbbbabbaab.yr}
noncomputable def r7bbbbabbaabaa : Panel := {r7bbbbabbaaba with xr := r7bbbbabbaaba.xl.mid r7bbbbabbaaba.xr}
noncomputable def hg7bbbbabbaabaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7bbbbabbaabaa : SqPack.T5.Cell19.CutGk.Sb88a9bd7a86d0581.fees.valid (1/256) (3/512) r7bbbbabbaabaa = true := by rw [panel_eq (a := r7bbbbabbaabaa) (b := SqPack.T5.Cell19.CutGk.Sb88a9bd7a86d0581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb88a9bd7a86d0581.valid
theorem cents7bbbbabbaabaa : SqPack.T5.Cell19.CutGk.Sb88a9bd7a86d0581.fees.pass 84 25 (select hg7bbbbabbaabaa hw) (select vg7bbbbabbaabaa vw) = true := by decide +kernel
theorem g7bbbbabbaabaa : At table 84 25 (1/256) (3/512) r7bbbbabbaabaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaabaa hg7bbbbabbaabaa vg7bbbbabbaabaa cents7bbbbabbaabaa
noncomputable def r7bbbbabbaabab : Panel := {r7bbbbabbaaba with xl := r7bbbbabbaaba.xl.mid r7bbbbabbaaba.xr}
noncomputable def hg7bbbbabbaabab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7bbbbabbaabab : SqPack.T5.Cell19.CutGk.Sc0f36872e9effe55.fees.valid (1/256) (3/512) r7bbbbabbaabab = true := by rw [panel_eq (a := r7bbbbabbaabab) (b := SqPack.T5.Cell19.CutGk.Sc0f36872e9effe55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc0f36872e9effe55.valid
theorem cents7bbbbabbaabab : SqPack.T5.Cell19.CutGk.Sc0f36872e9effe55.fees.pass 84 25 (select hg7bbbbabbaabab hw) (select vg7bbbbabbaabab vw) = true := by decide +kernel
theorem g7bbbbabbaabab : At table 84 25 (1/256) (3/512) r7bbbbabbaabab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaabab hg7bbbbabbaabab vg7bbbbabbaabab cents7bbbbabbaabab
theorem g7bbbbabbaaba : At table 84 25 (1/256) (3/512) r7bbbbabbaaba := cutX (region := r7bbbbabbaaba) g7bbbbabbaabaa g7bbbbabbaabab
noncomputable def r7bbbbabbaabb : Panel := {r7bbbbabbaab with yl := r7bbbbabbaab.yl.mid r7bbbbabbaab.yr}
noncomputable def r7bbbbabbaabba : Panel := {r7bbbbabbaabb with xr := r7bbbbabbaabb.xl.mid r7bbbbabbaabb.xr}
noncomputable def hg7bbbbabbaabba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7bbbbabbaabba : SqPack.T5.Cell19.CutGk.S206b35d6036f9a9c.fees.valid (1/256) (3/512) r7bbbbabbaabba = true := by rw [panel_eq (a := r7bbbbabbaabba) (b := SqPack.T5.Cell19.CutGk.S206b35d6036f9a9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S206b35d6036f9a9c.valid
theorem cents7bbbbabbaabba : SqPack.T5.Cell19.CutGk.S206b35d6036f9a9c.fees.pass 84 25 (select hg7bbbbabbaabba hw) (select vg7bbbbabbaabba vw) = true := by decide +kernel
theorem g7bbbbabbaabba : At table 84 25 (1/256) (3/512) r7bbbbabbaabba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaabba hg7bbbbabbaabba vg7bbbbabbaabba cents7bbbbabbaabba
noncomputable def r7bbbbabbaabbb : Panel := {r7bbbbabbaabb with xl := r7bbbbabbaabb.xl.mid r7bbbbabbaabb.xr}
noncomputable def hg7bbbbabbaabbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7bbbbabbaabbb : SqPack.T5.Cell19.CutGk.S785af8d4e8b30eda.fees.valid (1/256) (3/512) r7bbbbabbaabbb = true := by rw [panel_eq (a := r7bbbbabbaabbb) (b := SqPack.T5.Cell19.CutGk.S785af8d4e8b30eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S785af8d4e8b30eda.valid
theorem cents7bbbbabbaabbb : SqPack.T5.Cell19.CutGk.S785af8d4e8b30eda.fees.pass 84 25 (select hg7bbbbabbaabbb hw) (select vg7bbbbabbaabbb vw) = true := by decide +kernel
theorem g7bbbbabbaabbb : At table 84 25 (1/256) (3/512) r7bbbbabbaabbb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaabbb hg7bbbbabbaabbb vg7bbbbabbaabbb cents7bbbbabbaabbb
theorem g7bbbbabbaabb : At table 84 25 (1/256) (3/512) r7bbbbabbaabb := cutX (region := r7bbbbabbaabb) g7bbbbabbaabba g7bbbbabbaabbb
theorem g7bbbbabbaab : At table 84 25 (1/256) (3/512) r7bbbbabbaab := cutY (region := r7bbbbabbaab) g7bbbbabbaaba g7bbbbabbaabb
theorem g7bbbbabbaa : At table 84 25 (1/256) (3/512) r7bbbbabbaa := cutX (region := r7bbbbabbaa) g7bbbbabbaaa g7bbbbabbaab
noncomputable def r7bbbbabbab : Panel := {r7bbbbabba with yl := r7bbbbabba.yl.mid r7bbbbabba.yr}
noncomputable def r7bbbbabbaba : Panel := {r7bbbbabbab with xr := r7bbbbabbab.xl.mid r7bbbbabbab.xr}
noncomputable def hg7bbbbabbaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0]]
theorem geom7bbbbabbaba : SqPack.T5.Cell19.CutGk.S462a54ed561fb177.fees.valid (1/256) (3/512) r7bbbbabbaba = true := by rw [panel_eq (a := r7bbbbabbaba) (b := SqPack.T5.Cell19.CutGk.S462a54ed561fb177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S462a54ed561fb177.valid
theorem cents7bbbbabbaba : SqPack.T5.Cell19.CutGk.S462a54ed561fb177.fees.pass 84 25 (select hg7bbbbabbaba hw) (select vg7bbbbabbaba vw) = true := by decide +kernel
theorem g7bbbbabbaba : At table 84 25 (1/256) (3/512) r7bbbbabbaba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbaba hg7bbbbabbaba vg7bbbbabbaba cents7bbbbabbaba
noncomputable def r7bbbbabbabb : Panel := {r7bbbbabbab with xl := r7bbbbabbab.xl.mid r7bbbbabbab.xr}
noncomputable def hg7bbbbabbabb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7bbbbabbabb : SqPack.T5.Cell19.CutGk.S860a40fc4b93d3db.fees.valid (1/256) (3/512) r7bbbbabbabb = true := by rw [panel_eq (a := r7bbbbabbabb) (b := SqPack.T5.Cell19.CutGk.S860a40fc4b93d3db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S860a40fc4b93d3db.valid
theorem cents7bbbbabbabb : SqPack.T5.Cell19.CutGk.S860a40fc4b93d3db.fees.pass 84 25 (select hg7bbbbabbabb hw) (select vg7bbbbabbabb vw) = true := by decide +kernel
theorem g7bbbbabbabb : At table 84 25 (1/256) (3/512) r7bbbbabbabb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbabb hg7bbbbabbabb vg7bbbbabbabb cents7bbbbabbabb
theorem g7bbbbabbab : At table 84 25 (1/256) (3/512) r7bbbbabbab := cutX (region := r7bbbbabbab) g7bbbbabbaba g7bbbbabbabb
theorem g7bbbbabba : At table 84 25 (1/256) (3/512) r7bbbbabba := cutY (region := r7bbbbabba) g7bbbbabbaa g7bbbbabbab
noncomputable def r7bbbbabbb : Panel := {r7bbbbabb with xl := r7bbbbabb.xl.mid r7bbbbabb.xr}
noncomputable def r7bbbbabbba : Panel := {r7bbbbabbb with yr := r7bbbbabbb.yl.mid r7bbbbabbb.yr}
noncomputable def r7bbbbabbbaa : Panel := {r7bbbbabbba with xr := r7bbbbabbba.xl.mid r7bbbbabbba.xr}
noncomputable def hg7bbbbabbbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7bbbbabbbaa : SqPack.T5.Cell19.CutGk.S6f44a0b80a359c55.fees.valid (1/256) (3/512) r7bbbbabbbaa = true := by rw [panel_eq (a := r7bbbbabbbaa) (b := SqPack.T5.Cell19.CutGk.S6f44a0b80a359c55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6f44a0b80a359c55.valid
theorem cents7bbbbabbbaa : SqPack.T5.Cell19.CutGk.S6f44a0b80a359c55.fees.pass 84 25 (select hg7bbbbabbbaa hw) (select vg7bbbbabbbaa vw) = true := by decide +kernel
theorem g7bbbbabbbaa : At table 84 25 (1/256) (3/512) r7bbbbabbbaa := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbaa hg7bbbbabbbaa vg7bbbbabbbaa cents7bbbbabbbaa
noncomputable def r7bbbbabbbab : Panel := {r7bbbbabbba with xl := r7bbbbabbba.xl.mid r7bbbbabbba.xr}
noncomputable def hg7bbbbabbbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1]]
theorem geom7bbbbabbbab : SqPack.T5.Cell19.CutGk.S3c404945ccce3467.fees.valid (1/256) (3/512) r7bbbbabbbab = true := by rw [panel_eq (a := r7bbbbabbbab) (b := SqPack.T5.Cell19.CutGk.S3c404945ccce3467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3c404945ccce3467.valid
theorem cents7bbbbabbbab : SqPack.T5.Cell19.CutGk.S3c404945ccce3467.fees.pass 84 25 (select hg7bbbbabbbab hw) (select vg7bbbbabbbab vw) = true := by decide +kernel
theorem g7bbbbabbbab : At table 84 25 (1/256) (3/512) r7bbbbabbbab := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbab hg7bbbbabbbab vg7bbbbabbbab cents7bbbbabbbab
theorem g7bbbbabbba : At table 84 25 (1/256) (3/512) r7bbbbabbba := cutX (region := r7bbbbabbba) g7bbbbabbbaa g7bbbbabbbab
noncomputable def r7bbbbabbbb : Panel := {r7bbbbabbb with yl := r7bbbbabbb.yl.mid r7bbbbabbb.yr}
noncomputable def r7bbbbabbbba : Panel := {r7bbbbabbbb with xr := r7bbbbabbbb.xl.mid r7bbbbabbbb.xr}
noncomputable def hg7bbbbabbbba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbabbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom7bbbbabbbba : SqPack.T5.Cell19.CutGk.S4ea1658abad10e69.fees.valid (1/256) (3/512) r7bbbbabbbba = true := by rw [panel_eq (a := r7bbbbabbbba) (b := SqPack.T5.Cell19.CutGk.S4ea1658abad10e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4ea1658abad10e69.valid
theorem cents7bbbbabbbba : SqPack.T5.Cell19.CutGk.S4ea1658abad10e69.fees.pass 84 25 (select hg7bbbbabbbba hw) (select vg7bbbbabbbba vw) = true := by decide +kernel
theorem g7bbbbabbbba : At table 84 25 (1/256) (3/512) r7bbbbabbbba := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbba hg7bbbbabbbba vg7bbbbabbbba cents7bbbbabbbba
noncomputable def r7bbbbabbbbb : Panel := {r7bbbbabbbb with xl := r7bbbbabbbb.xl.mid r7bbbbabbbb.xr}
noncomputable def hg7bbbbabbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,1,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbbabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1]]
theorem geom7bbbbabbbbb : SqPack.T5.Cell19.CutGk.S2a0732cca76657ee.fees.valid (1/256) (3/512) r7bbbbabbbbb = true := by rw [panel_eq (a := r7bbbbabbbbb) (b := SqPack.T5.Cell19.CutGk.S2a0732cca76657ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2a0732cca76657ee.valid
theorem cents7bbbbabbbbb : SqPack.T5.Cell19.CutGk.S2a0732cca76657ee.fees.pass 84 25 (select hg7bbbbabbbbb hw) (select vg7bbbbabbbbb vw) = true := by decide +kernel
theorem g7bbbbabbbbb : At table 84 25 (1/256) (3/512) r7bbbbabbbbb := windowAt SqPack.T5.Layer19.same 84 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbbb hg7bbbbabbbbb vg7bbbbabbbbb cents7bbbbabbbbb
theorem g7bbbbabbbb : At table 84 25 (1/256) (3/512) r7bbbbabbbb := cutX (region := r7bbbbabbbb) g7bbbbabbbba g7bbbbabbbbb
theorem g7bbbbabbb : At table 84 25 (1/256) (3/512) r7bbbbabbb := cutY (region := r7bbbbabbb) g7bbbbabbba g7bbbbabbbb
theorem g7bbbbabb : At table 84 25 (1/256) (3/512) r7bbbbabb := cutX (region := r7bbbbabb) g7bbbbabba g7bbbbabbb
theorem g7bbbbab : At table 84 25 (1/256) (3/512) r7bbbbab := cutY (region := r7bbbbab) g7bbbbaba g7bbbbabb
theorem g7bbbba : At table 84 25 (1/256) (3/512) r7bbbba := cutX (region := r7bbbba) g7bbbbaa g7bbbbab
theorem f7bbbba : Paid table 19 84 25 .right .middle (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g7bbbba
#print axioms f7bbbba
end SqPack.T5.Cell19.Cut84N25B0
