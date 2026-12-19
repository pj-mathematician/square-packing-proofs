import SqPack.T5.Cell19.Cut54N35B1Window
import SqPack.T5.Cell19.CutGg1014
import SqPack.T5.Cell19.CutGg1015
import SqPack.T5.Cell19.CutGg1017
import SqPack.T5.Cell19.CutGg1018
import SqPack.T5.Cell19.CutGg1019
import SqPack.T5.Cell19.CutGg1020
import SqPack.T5.Cell19.CutGg1021
import SqPack.T5.Cell19.CutGg1022
import SqPack.T5.Cell19.CutGg1023
import SqPack.T5.Cell19.CutGg1024
import SqPack.T5.Cell19.CutGg1025
import SqPack.T5.Cell19.CutGg1026
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N35B1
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
noncomputable def r6aabb : Panel := relative .right .left 0 0
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbaa : Panel := {r6aabba with yr := r6aabba.yl.mid r6aabba.yr}
noncomputable def r6aabbaaa : Panel := {r6aabbaa with xr := r6aabbaa.xl.mid r6aabbaa.xr}
noncomputable def r6aabbaaaa : Panel := {r6aabbaaa with yr := r6aabbaaa.yl.mid r6aabbaaa.yr}
noncomputable def r6aabbaaaaa : Panel := {r6aabbaaaa with xr := r6aabbaaaa.xl.mid r6aabbaaaa.xr}
noncomputable def hg6aabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2]]
theorem geom6aabbaaaaa : SqPack.T5.Cell19.CutGg.S2172a7aac4563614.fees.valid (3/256) (7/512) r6aabbaaaaa = true := by rw [panel_eq (a := r6aabbaaaaa) (b := SqPack.T5.Cell19.CutGg.S2172a7aac4563614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2172a7aac4563614.valid
theorem cents6aabbaaaaa : SqPack.T5.Cell19.CutGg.S2172a7aac4563614.fees.pass 54 35 (select hg6aabbaaaaa hw) (select vg6aabbaaaaa vw) = true := by decide +kernel
theorem g6aabbaaaaa : At table 54 35 (3/256) (7/512) r6aabbaaaaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaaa hg6aabbaaaaa vg6aabbaaaaa cents6aabbaaaaa
noncomputable def r6aabbaaaab : Panel := {r6aabbaaaa with xl := r6aabbaaaa.xl.mid r6aabbaaaa.xr}
noncomputable def r6aabbaaaaba : Panel := {r6aabbaaaab with yr := r6aabbaaaab.yl.mid r6aabbaaaab.yr}
noncomputable def hg6aabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,3,1,0,0,0],[7,3,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0]]
theorem geom6aabbaaaaba : SqPack.T5.Cell19.CutGg.S8e35d2b842a17517.fees.valid (3/256) (7/512) r6aabbaaaaba = true := by rw [panel_eq (a := r6aabbaaaaba) (b := SqPack.T5.Cell19.CutGg.S8e35d2b842a17517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8e35d2b842a17517.valid
theorem cents6aabbaaaaba : SqPack.T5.Cell19.CutGg.S8e35d2b842a17517.fees.pass 54 35 (select hg6aabbaaaaba hw) (select vg6aabbaaaaba vw) = true := by decide +kernel
theorem g6aabbaaaaba : At table 54 35 (3/256) (7/512) r6aabbaaaaba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaaba hg6aabbaaaaba vg6aabbaaaaba cents6aabbaaaaba
noncomputable def r6aabbaaaabb : Panel := {r6aabbaaaab with yl := r6aabbaaaab.yl.mid r6aabbaaaab.yr}
noncomputable def r6aabbaaaabba : Panel := {r6aabbaaaabb with xr := r6aabbaaaabb.xl.mid r6aabbaaaabb.xr}
noncomputable def hg6aabbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[7,3,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2]]
theorem geom6aabbaaaabba : SqPack.T5.Cell19.CutGg.S2668c11e855a63e3.fees.valid (3/256) (7/512) r6aabbaaaabba = true := by rw [panel_eq (a := r6aabbaaaabba) (b := SqPack.T5.Cell19.CutGg.S2668c11e855a63e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2668c11e855a63e3.valid
theorem cents6aabbaaaabba : SqPack.T5.Cell19.CutGg.S2668c11e855a63e3.fees.pass 54 35 (select hg6aabbaaaabba hw) (select vg6aabbaaaabba vw) = true := by decide +kernel
theorem g6aabbaaaabba : At table 54 35 (3/256) (7/512) r6aabbaaaabba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaabba hg6aabbaaaabba vg6aabbaaaabba cents6aabbaaaabba
noncomputable def r6aabbaaaabbb : Panel := {r6aabbaaaabb with xl := r6aabbaaaabb.xl.mid r6aabbaaaabb.xr}
noncomputable def hg6aabbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[7,3,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0]]
theorem geom6aabbaaaabbb : SqPack.T5.Cell19.CutGg.S50082716f682e53c.fees.valid (3/256) (7/512) r6aabbaaaabbb = true := by rw [panel_eq (a := r6aabbaaaabbb) (b := SqPack.T5.Cell19.CutGg.S50082716f682e53c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S50082716f682e53c.valid
theorem cents6aabbaaaabbb : SqPack.T5.Cell19.CutGg.S50082716f682e53c.fees.pass 54 35 (select hg6aabbaaaabbb hw) (select vg6aabbaaaabbb vw) = true := by decide +kernel
theorem g6aabbaaaabbb : At table 54 35 (3/256) (7/512) r6aabbaaaabbb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaabbb hg6aabbaaaabbb vg6aabbaaaabbb cents6aabbaaaabbb
theorem g6aabbaaaabb : At table 54 35 (3/256) (7/512) r6aabbaaaabb := cutX (region := r6aabbaaaabb) g6aabbaaaabba g6aabbaaaabbb
theorem g6aabbaaaab : At table 54 35 (3/256) (7/512) r6aabbaaaab := cutY (region := r6aabbaaaab) g6aabbaaaaba g6aabbaaaabb
theorem g6aabbaaaa : At table 54 35 (3/256) (7/512) r6aabbaaaa := cutX (region := r6aabbaaaa) g6aabbaaaaa g6aabbaaaab
noncomputable def r6aabbaaab : Panel := {r6aabbaaa with yl := r6aabbaaa.yl.mid r6aabbaaa.yr}
noncomputable def r6aabbaaaba : Panel := {r6aabbaaab with xr := r6aabbaaab.xl.mid r6aabbaaab.xr}
noncomputable def hg6aabbaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2]]
theorem geom6aabbaaaba : SqPack.T5.Cell19.CutGg.S35844d42cab16cef.fees.valid (3/256) (7/512) r6aabbaaaba = true := by rw [panel_eq (a := r6aabbaaaba) (b := SqPack.T5.Cell19.CutGg.S35844d42cab16cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S35844d42cab16cef.valid
theorem cents6aabbaaaba : SqPack.T5.Cell19.CutGg.S35844d42cab16cef.fees.pass 54 35 (select hg6aabbaaaba hw) (select vg6aabbaaaba vw) = true := by decide +kernel
theorem g6aabbaaaba : At table 54 35 (3/256) (7/512) r6aabbaaaba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaba hg6aabbaaaba vg6aabbaaaba cents6aabbaaaba
noncomputable def r6aabbaaabb : Panel := {r6aabbaaab with xl := r6aabbaaab.xl.mid r6aabbaaab.xr}
noncomputable def r6aabbaaabba : Panel := {r6aabbaaabb with yr := r6aabbaaabb.yl.mid r6aabbaaabb.yr}
noncomputable def hg6aabbaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0]]
theorem geom6aabbaaabba : SqPack.T5.Cell19.CutGg.Saac45ccba6804c06.fees.valid (3/256) (7/512) r6aabbaaabba = true := by rw [panel_eq (a := r6aabbaaabba) (b := SqPack.T5.Cell19.CutGg.Saac45ccba6804c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saac45ccba6804c06.valid
theorem cents6aabbaaabba : SqPack.T5.Cell19.CutGg.Saac45ccba6804c06.fees.pass 54 35 (select hg6aabbaaabba hw) (select vg6aabbaaabba vw) = true := by decide +kernel
theorem g6aabbaaabba : At table 54 35 (3/256) (7/512) r6aabbaaabba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabba hg6aabbaaabba vg6aabbaaabba cents6aabbaaabba
noncomputable def r6aabbaaabbb : Panel := {r6aabbaaabb with yl := r6aabbaaabb.yl.mid r6aabbaaabb.yr}
noncomputable def r6aabbaaabbba : Panel := {r6aabbaaabbb with xr := r6aabbaaabbb.xl.mid r6aabbaaabbb.xr}
noncomputable def hg6aabbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2]]
theorem geom6aabbaaabbba : SqPack.T5.Cell19.CutGg.S8cf21b008d1e7d28.fees.valid (3/256) (7/512) r6aabbaaabbba = true := by rw [panel_eq (a := r6aabbaaabbba) (b := SqPack.T5.Cell19.CutGg.S8cf21b008d1e7d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8cf21b008d1e7d28.valid
theorem cents6aabbaaabbba : SqPack.T5.Cell19.CutGg.S8cf21b008d1e7d28.fees.pass 54 35 (select hg6aabbaaabbba hw) (select vg6aabbaaabbba vw) = true := by decide +kernel
theorem g6aabbaaabbba : At table 54 35 (3/256) (7/512) r6aabbaaabbba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabbba hg6aabbaaabbba vg6aabbaaabbba cents6aabbaaabbba
noncomputable def r6aabbaaabbbb : Panel := {r6aabbaaabbb with xl := r6aabbaaabbb.xl.mid r6aabbaaabbb.xr}
noncomputable def hg6aabbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,3,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0]]
theorem geom6aabbaaabbbb : SqPack.T5.Cell19.CutGg.S40b1a7bda8360460.fees.valid (3/256) (7/512) r6aabbaaabbbb = true := by rw [panel_eq (a := r6aabbaaabbbb) (b := SqPack.T5.Cell19.CutGg.S40b1a7bda8360460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S40b1a7bda8360460.valid
theorem cents6aabbaaabbbb : SqPack.T5.Cell19.CutGg.S40b1a7bda8360460.fees.pass 54 35 (select hg6aabbaaabbbb hw) (select vg6aabbaaabbbb vw) = true := by decide +kernel
theorem g6aabbaaabbbb : At table 54 35 (3/256) (7/512) r6aabbaaabbbb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabbbb hg6aabbaaabbbb vg6aabbaaabbbb cents6aabbaaabbbb
theorem g6aabbaaabbb : At table 54 35 (3/256) (7/512) r6aabbaaabbb := cutX (region := r6aabbaaabbb) g6aabbaaabbba g6aabbaaabbbb
theorem g6aabbaaabb : At table 54 35 (3/256) (7/512) r6aabbaaabb := cutY (region := r6aabbaaabb) g6aabbaaabba g6aabbaaabbb
theorem g6aabbaaab : At table 54 35 (3/256) (7/512) r6aabbaaab := cutX (region := r6aabbaaab) g6aabbaaaba g6aabbaaabb
theorem g6aabbaaa : At table 54 35 (3/256) (7/512) r6aabbaaa := cutY (region := r6aabbaaa) g6aabbaaaa g6aabbaaab
noncomputable def r6aabbaab : Panel := {r6aabbaa with xl := r6aabbaa.xl.mid r6aabbaa.xr}
noncomputable def r6aabbaaba : Panel := {r6aabbaab with yr := r6aabbaab.yl.mid r6aabbaab.yr}
noncomputable def hg6aabbaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,1],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0]]
theorem geom6aabbaaba : SqPack.T5.Cell19.CutGg.Sacfccda17816a6db.fees.valid (3/256) (7/512) r6aabbaaba = true := by rw [panel_eq (a := r6aabbaaba) (b := SqPack.T5.Cell19.CutGg.Sacfccda17816a6db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sacfccda17816a6db.valid
theorem cents6aabbaaba : SqPack.T5.Cell19.CutGg.Sacfccda17816a6db.fees.pass 54 35 (select hg6aabbaaba hw) (select vg6aabbaaba vw) = true := by decide +kernel
theorem g6aabbaaba : At table 54 35 (3/256) (7/512) r6aabbaaba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaba hg6aabbaaba vg6aabbaaba cents6aabbaaba
noncomputable def r6aabbaabb : Panel := {r6aabbaab with yl := r6aabbaab.yl.mid r6aabbaab.yr}
noncomputable def hg6aabbaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[5,1,0,0,0,1],[5,6,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,2]]
theorem geom6aabbaabb : SqPack.T5.Cell19.CutGg.Sa88cb7d1694d0e07.fees.valid (3/256) (7/512) r6aabbaabb = true := by rw [panel_eq (a := r6aabbaabb) (b := SqPack.T5.Cell19.CutGg.Sa88cb7d1694d0e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa88cb7d1694d0e07.valid
theorem cents6aabbaabb : SqPack.T5.Cell19.CutGg.Sa88cb7d1694d0e07.fees.pass 54 35 (select hg6aabbaabb hw) (select vg6aabbaabb vw) = true := by decide +kernel
theorem g6aabbaabb : At table 54 35 (3/256) (7/512) r6aabbaabb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabb hg6aabbaabb vg6aabbaabb cents6aabbaabb
theorem g6aabbaab : At table 54 35 (3/256) (7/512) r6aabbaab := cutY (region := r6aabbaab) g6aabbaaba g6aabbaabb
theorem g6aabbaa : At table 54 35 (3/256) (7/512) r6aabbaa := cutX (region := r6aabbaa) g6aabbaaa g6aabbaab
noncomputable def r6aabbab : Panel := {r6aabba with yl := r6aabba.yl.mid r6aabba.yr}
noncomputable def r6aabbaba : Panel := {r6aabbab with xr := r6aabbab.xl.mid r6aabbab.xr}
noncomputable def r6aabbabaa : Panel := {r6aabbaba with yr := r6aabbaba.yl.mid r6aabbaba.yr}
noncomputable def r6aabbabaaa : Panel := {r6aabbabaa with xr := r6aabbabaa.xl.mid r6aabbabaa.xr}
noncomputable def hg6aabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,3,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0]]
theorem geom6aabbabaaa : SqPack.T5.Cell19.CutGg.Sdcc41825d070d9db.fees.valid (3/256) (7/512) r6aabbabaaa = true := by rw [panel_eq (a := r6aabbabaaa) (b := SqPack.T5.Cell19.CutGg.Sdcc41825d070d9db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdcc41825d070d9db.valid
theorem cents6aabbabaaa : SqPack.T5.Cell19.CutGg.Sdcc41825d070d9db.fees.pass 54 35 (select hg6aabbabaaa hw) (select vg6aabbabaaa vw) = true := by decide +kernel
theorem g6aabbabaaa : At table 54 35 (3/256) (7/512) r6aabbabaaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaa hg6aabbabaaa vg6aabbabaaa cents6aabbabaaa
noncomputable def r6aabbabaab : Panel := {r6aabbabaa with xl := r6aabbabaa.xl.mid r6aabbabaa.xr}
noncomputable def r6aabbabaaba : Panel := {r6aabbabaab with yr := r6aabbabaab.yl.mid r6aabbabaab.yr}
noncomputable def r6aabbabaabaa : Panel := {r6aabbabaaba with xr := r6aabbabaaba.xl.mid r6aabbabaaba.xr}
noncomputable def hg6aabbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0]]
theorem geom6aabbabaabaa : SqPack.T5.Cell19.CutGg.Secb8cee6bb2e157c.fees.valid (3/256) (7/512) r6aabbabaabaa = true := by rw [panel_eq (a := r6aabbabaabaa) (b := SqPack.T5.Cell19.CutGg.Secb8cee6bb2e157c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Secb8cee6bb2e157c.valid
theorem cents6aabbabaabaa : SqPack.T5.Cell19.CutGg.Secb8cee6bb2e157c.fees.pass 54 35 (select hg6aabbabaabaa hw) (select vg6aabbabaabaa vw) = true := by decide +kernel
theorem g6aabbabaabaa : At table 54 35 (3/256) (7/512) r6aabbabaabaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabaa hg6aabbabaabaa vg6aabbabaabaa cents6aabbabaabaa
noncomputable def r6aabbabaabab : Panel := {r6aabbabaaba with xl := r6aabbabaaba.xl.mid r6aabbabaaba.xr}
noncomputable def hg6aabbabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,7]]
theorem geom6aabbabaabab : SqPack.T5.Cell19.CutGg.S572f68b3196525a9.fees.valid (3/256) (7/512) r6aabbabaabab = true := by rw [panel_eq (a := r6aabbabaabab) (b := SqPack.T5.Cell19.CutGg.S572f68b3196525a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S572f68b3196525a9.valid
theorem cents6aabbabaabab : SqPack.T5.Cell19.CutGg.S572f68b3196525a9.fees.pass 54 35 (select hg6aabbabaabab hw) (select vg6aabbabaabab vw) = true := by decide +kernel
theorem g6aabbabaabab : At table 54 35 (3/256) (7/512) r6aabbabaabab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabab hg6aabbabaabab vg6aabbabaabab cents6aabbabaabab
theorem g6aabbabaaba : At table 54 35 (3/256) (7/512) r6aabbabaaba := cutX (region := r6aabbabaaba) g6aabbabaabaa g6aabbabaabab
noncomputable def r6aabbabaabb : Panel := {r6aabbabaab with yl := r6aabbabaab.yl.mid r6aabbabaab.yr}
noncomputable def r6aabbabaabba : Panel := {r6aabbabaabb with xr := r6aabbabaabb.xl.mid r6aabbabaabb.xr}
noncomputable def hg6aabbabaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2]]
theorem geom6aabbabaabba : SqPack.T5.Cell19.CutGg.S2d5bc3d5bbe12598.fees.valid (3/256) (7/512) r6aabbabaabba = true := by rw [panel_eq (a := r6aabbabaabba) (b := SqPack.T5.Cell19.CutGg.S2d5bc3d5bbe12598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2d5bc3d5bbe12598.valid
theorem cents6aabbabaabba : SqPack.T5.Cell19.CutGg.S2d5bc3d5bbe12598.fees.pass 54 35 (select hg6aabbabaabba hw) (select vg6aabbabaabba vw) = true := by decide +kernel
theorem g6aabbabaabba : At table 54 35 (3/256) (7/512) r6aabbabaabba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabba hg6aabbabaabba vg6aabbabaabba cents6aabbabaabba
noncomputable def r6aabbabaabbb : Panel := {r6aabbabaabb with xl := r6aabbabaabb.xl.mid r6aabbabaabb.xr}
noncomputable def hg6aabbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0]]
theorem geom6aabbabaabbb : SqPack.T5.Cell19.CutGg.S1563fe19a21a4d58.fees.valid (3/256) (7/512) r6aabbabaabbb = true := by rw [panel_eq (a := r6aabbabaabbb) (b := SqPack.T5.Cell19.CutGg.S1563fe19a21a4d58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1563fe19a21a4d58.valid
theorem cents6aabbabaabbb : SqPack.T5.Cell19.CutGg.S1563fe19a21a4d58.fees.pass 54 35 (select hg6aabbabaabbb hw) (select vg6aabbabaabbb vw) = true := by decide +kernel
theorem g6aabbabaabbb : At table 54 35 (3/256) (7/512) r6aabbabaabbb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabbb hg6aabbabaabbb vg6aabbabaabbb cents6aabbabaabbb
theorem g6aabbabaabb : At table 54 35 (3/256) (7/512) r6aabbabaabb := cutX (region := r6aabbabaabb) g6aabbabaabba g6aabbabaabbb
theorem g6aabbabaab : At table 54 35 (3/256) (7/512) r6aabbabaab := cutY (region := r6aabbabaab) g6aabbabaaba g6aabbabaabb
theorem g6aabbabaa : At table 54 35 (3/256) (7/512) r6aabbabaa := cutX (region := r6aabbabaa) g6aabbabaaa g6aabbabaab
noncomputable def r6aabbabab : Panel := {r6aabbaba with yl := r6aabbaba.yl.mid r6aabbaba.yr}
noncomputable def r6aabbababa : Panel := {r6aabbabab with xr := r6aabbabab.xl.mid r6aabbabab.xr}
noncomputable def r6aabbababaa : Panel := {r6aabbababa with yr := r6aabbababa.yl.mid r6aabbababa.yr}
noncomputable def hg6aabbababaa : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2]]
theorem geom6aabbababaa : SqPack.T5.Cell19.CutGg.Sfb19e8f9798178ed.fees.valid (3/256) (7/512) r6aabbababaa = true := by rw [panel_eq (a := r6aabbababaa) (b := SqPack.T5.Cell19.CutGg.Sfb19e8f9798178ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfb19e8f9798178ed.valid
theorem cents6aabbababaa : SqPack.T5.Cell19.CutGg.Sfb19e8f9798178ed.fees.pass 54 35 (select hg6aabbababaa hw) (select vg6aabbababaa vw) = true := by decide +kernel
theorem g6aabbababaa : At table 54 35 (3/256) (7/512) r6aabbababaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababaa hg6aabbababaa vg6aabbababaa cents6aabbababaa
noncomputable def r6aabbababab : Panel := {r6aabbababa with yl := r6aabbababa.yl.mid r6aabbababa.yr}
noncomputable def r6aabbabababa : Panel := {r6aabbababab with xr := r6aabbababab.xl.mid r6aabbababab.xr}
noncomputable def hg6aabbabababa : List (List ℕ) := [[2,1,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2]]
theorem geom6aabbabababa : SqPack.T5.Cell19.CutGg.S6fc66c253fda590d.fees.valid (3/256) (7/512) r6aabbabababa = true := by rw [panel_eq (a := r6aabbabababa) (b := SqPack.T5.Cell19.CutGg.S6fc66c253fda590d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6fc66c253fda590d.valid
theorem cents6aabbabababa : SqPack.T5.Cell19.CutGg.S6fc66c253fda590d.fees.pass 54 35 (select hg6aabbabababa hw) (select vg6aabbabababa vw) = true := by decide +kernel
theorem g6aabbabababa : At table 54 35 (3/256) (7/512) r6aabbabababa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabababa hg6aabbabababa vg6aabbabababa cents6aabbabababa
noncomputable def r6aabbabababb : Panel := {r6aabbababab with xl := r6aabbababab.xl.mid r6aabbababab.xr}
noncomputable def r6aabbabababba : Panel := {r6aabbabababb with yr := r6aabbabababb.yl.mid r6aabbabababb.yr}
noncomputable def hg6aabbabababba : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabababba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0]]
theorem geom6aabbabababba : SqPack.T5.Cell19.CutGg.S4a0cdaab623f10d6.fees.valid (3/256) (7/512) r6aabbabababba = true := by rw [panel_eq (a := r6aabbabababba) (b := SqPack.T5.Cell19.CutGg.S4a0cdaab623f10d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4a0cdaab623f10d6.valid
theorem cents6aabbabababba : SqPack.T5.Cell19.CutGg.S4a0cdaab623f10d6.fees.pass 54 35 (select hg6aabbabababba hw) (select vg6aabbabababba vw) = true := by decide +kernel
theorem g6aabbabababba : At table 54 35 (3/256) (7/512) r6aabbabababba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabababba hg6aabbabababba vg6aabbabababba cents6aabbabababba
noncomputable def r6aabbabababbb : Panel := {r6aabbabababb with yl := r6aabbabababb.yl.mid r6aabbabababb.yr}
noncomputable def r6aabbabababbba : Panel := {r6aabbabababbb with xr := r6aabbabababbb.xl.mid r6aabbabababbb.xr}
noncomputable def hg6aabbabababbba : List (List ℕ) := [[2,1,0,0],[5,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0]]
theorem geom6aabbabababbba : SqPack.T5.Cell19.CutGg.S4b93d99e8145814e.fees.valid (3/256) (7/512) r6aabbabababbba = true := by rw [panel_eq (a := r6aabbabababbba) (b := SqPack.T5.Cell19.CutGg.S4b93d99e8145814e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4b93d99e8145814e.valid
theorem cents6aabbabababbba : SqPack.T5.Cell19.CutGg.S4b93d99e8145814e.fees.pass 54 35 (select hg6aabbabababbba hw) (select vg6aabbabababbba vw) = true := by decide +kernel
theorem g6aabbabababbba : At table 54 35 (3/256) (7/512) r6aabbabababbba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabababbba hg6aabbabababbba vg6aabbabababbba cents6aabbabababbba
noncomputable def r6aabbabababbbb : Panel := {r6aabbabababbb with xl := r6aabbabababbb.xl.mid r6aabbabababbb.xr}
noncomputable def r6aabbabababbbba : Panel := {r6aabbabababbbb with yr := r6aabbabababbbb.yl.mid r6aabbabababbbb.yr}
noncomputable def hg6aabbabababbbba : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabababbbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0]]
theorem geom6aabbabababbbba : SqPack.T5.Cell19.CutGg.Sdc1ad6e3f843c94e.fees.valid (3/256) (7/512) r6aabbabababbbba = true := by rw [panel_eq (a := r6aabbabababbbba) (b := SqPack.T5.Cell19.CutGg.Sdc1ad6e3f843c94e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdc1ad6e3f843c94e.valid
theorem cents6aabbabababbbba : SqPack.T5.Cell19.CutGg.Sdc1ad6e3f843c94e.fees.pass 54 35 (select hg6aabbabababbbba hw) (select vg6aabbabababbbba vw) = true := by decide +kernel
theorem g6aabbabababbbba : At table 54 35 (3/256) (7/512) r6aabbabababbbba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabababbbba hg6aabbabababbbba vg6aabbabababbbba cents6aabbabababbbba
noncomputable def r6aabbabababbbbb : Panel := {r6aabbabababbbb with yl := r6aabbabababbbb.yl.mid r6aabbabababbbb.yr}
noncomputable def hg6aabbabababbbbb : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabababbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0]]
theorem geom6aabbabababbbbb : SqPack.T5.Cell19.CutGg.S0f10a173e87b3c57.fees.valid (3/256) (7/512) r6aabbabababbbbb = true := by rw [panel_eq (a := r6aabbabababbbbb) (b := SqPack.T5.Cell19.CutGg.S0f10a173e87b3c57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0f10a173e87b3c57.valid
theorem cents6aabbabababbbbb : SqPack.T5.Cell19.CutGg.S0f10a173e87b3c57.fees.pass 54 35 (select hg6aabbabababbbbb hw) (select vg6aabbabababbbbb vw) = true := by decide +kernel
theorem g6aabbabababbbbb : At table 54 35 (3/256) (7/512) r6aabbabababbbbb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabababbbbb hg6aabbabababbbbb vg6aabbabababbbbb cents6aabbabababbbbb
theorem g6aabbabababbbb : At table 54 35 (3/256) (7/512) r6aabbabababbbb := cutY (region := r6aabbabababbbb) g6aabbabababbbba g6aabbabababbbbb
theorem g6aabbabababbb : At table 54 35 (3/256) (7/512) r6aabbabababbb := cutX (region := r6aabbabababbb) g6aabbabababbba g6aabbabababbbb
theorem g6aabbabababb : At table 54 35 (3/256) (7/512) r6aabbabababb := cutY (region := r6aabbabababb) g6aabbabababba g6aabbabababbb
theorem g6aabbababab : At table 54 35 (3/256) (7/512) r6aabbababab := cutX (region := r6aabbababab) g6aabbabababa g6aabbabababb
theorem g6aabbababa : At table 54 35 (3/256) (7/512) r6aabbababa := cutY (region := r6aabbababa) g6aabbababaa g6aabbababab
noncomputable def r6aabbababb : Panel := {r6aabbabab with xl := r6aabbabab.xl.mid r6aabbabab.xr}
noncomputable def r6aabbababba : Panel := {r6aabbababb with yr := r6aabbababb.yl.mid r6aabbababb.yr}
noncomputable def r6aabbababbaa : Panel := {r6aabbababba with xr := r6aabbababba.xl.mid r6aabbababba.xr}
noncomputable def hg6aabbababbaa : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0]]
theorem geom6aabbababbaa : SqPack.T5.Cell19.CutGg.S940f61fe6e8d3439.fees.valid (3/256) (7/512) r6aabbababbaa = true := by rw [panel_eq (a := r6aabbababbaa) (b := SqPack.T5.Cell19.CutGg.S940f61fe6e8d3439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S940f61fe6e8d3439.valid
theorem cents6aabbababbaa : SqPack.T5.Cell19.CutGg.S940f61fe6e8d3439.fees.pass 54 35 (select hg6aabbababbaa hw) (select vg6aabbababbaa vw) = true := by decide +kernel
theorem g6aabbababbaa : At table 54 35 (3/256) (7/512) r6aabbababbaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbaa hg6aabbababbaa vg6aabbababbaa cents6aabbababbaa
noncomputable def r6aabbababbab : Panel := {r6aabbababba with xl := r6aabbababba.xl.mid r6aabbababba.xr}
noncomputable def hg6aabbababbab : List (List ℕ) := [[1,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0]]
theorem geom6aabbababbab : SqPack.T5.Cell19.CutGg.Sf244047608b7254e.fees.valid (3/256) (7/512) r6aabbababbab = true := by rw [panel_eq (a := r6aabbababbab) (b := SqPack.T5.Cell19.CutGg.Sf244047608b7254e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf244047608b7254e.valid
theorem cents6aabbababbab : SqPack.T5.Cell19.CutGg.Sf244047608b7254e.fees.pass 54 35 (select hg6aabbababbab hw) (select vg6aabbababbab vw) = true := by decide +kernel
theorem g6aabbababbab : At table 54 35 (3/256) (7/512) r6aabbababbab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbab hg6aabbababbab vg6aabbababbab cents6aabbababbab
theorem g6aabbababba : At table 54 35 (3/256) (7/512) r6aabbababba := cutX (region := r6aabbababba) g6aabbababbaa g6aabbababbab
noncomputable def r6aabbababbb : Panel := {r6aabbababb with yl := r6aabbababb.yl.mid r6aabbababb.yr}
noncomputable def r6aabbababbba : Panel := {r6aabbababbb with xr := r6aabbababbb.xl.mid r6aabbababbb.xr}
noncomputable def r6aabbababbbaa : Panel := {r6aabbababbba with yr := r6aabbababbba.yl.mid r6aabbababbba.yr}
noncomputable def hg6aabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0]]
theorem geom6aabbababbbaa : SqPack.T5.Cell19.CutGg.Scd9cd0c51acaea6d.fees.valid (3/256) (7/512) r6aabbababbbaa = true := by rw [panel_eq (a := r6aabbababbbaa) (b := SqPack.T5.Cell19.CutGg.Scd9cd0c51acaea6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scd9cd0c51acaea6d.valid
theorem cents6aabbababbbaa : SqPack.T5.Cell19.CutGg.Scd9cd0c51acaea6d.fees.pass 54 35 (select hg6aabbababbbaa hw) (select vg6aabbababbbaa vw) = true := by decide +kernel
theorem g6aabbababbbaa : At table 54 35 (3/256) (7/512) r6aabbababbbaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbaa hg6aabbababbbaa vg6aabbababbbaa cents6aabbababbbaa
noncomputable def r6aabbababbbab : Panel := {r6aabbababbba with yl := r6aabbababbba.yl.mid r6aabbababbba.yr}
noncomputable def r6aabbababbbaba : Panel := {r6aabbababbbab with xr := r6aabbababbbab.xl.mid r6aabbababbbab.xr}
noncomputable def r6aabbababbbabaa : Panel := {r6aabbababbbaba with yr := r6aabbababbbaba.yl.mid r6aabbababbbaba.yr}
noncomputable def hg6aabbababbbabaa : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbbabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0]]
theorem geom6aabbababbbabaa : SqPack.T5.Cell19.CutGg.S4485525de4566c5e.fees.valid (3/256) (7/512) r6aabbababbbabaa = true := by rw [panel_eq (a := r6aabbababbbabaa) (b := SqPack.T5.Cell19.CutGg.S4485525de4566c5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4485525de4566c5e.valid
theorem cents6aabbababbbabaa : SqPack.T5.Cell19.CutGg.S4485525de4566c5e.fees.pass 54 35 (select hg6aabbababbbabaa hw) (select vg6aabbababbbabaa vw) = true := by decide +kernel
theorem g6aabbababbbabaa : At table 54 35 (3/256) (7/512) r6aabbababbbabaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbabaa hg6aabbababbbabaa vg6aabbababbbabaa cents6aabbababbbabaa
noncomputable def r6aabbababbbabab : Panel := {r6aabbababbbaba with yl := r6aabbababbbaba.yl.mid r6aabbababbbaba.yr}
noncomputable def hg6aabbababbbabab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbbabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0]]
theorem geom6aabbababbbabab : SqPack.T5.Cell19.CutGg.S15f239c17ad38f97.fees.valid (3/256) (7/512) r6aabbababbbabab = true := by rw [panel_eq (a := r6aabbababbbabab) (b := SqPack.T5.Cell19.CutGg.S15f239c17ad38f97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S15f239c17ad38f97.valid
theorem cents6aabbababbbabab : SqPack.T5.Cell19.CutGg.S15f239c17ad38f97.fees.pass 54 35 (select hg6aabbababbbabab hw) (select vg6aabbababbbabab vw) = true := by decide +kernel
theorem g6aabbababbbabab : At table 54 35 (3/256) (7/512) r6aabbababbbabab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbabab hg6aabbababbbabab vg6aabbababbbabab cents6aabbababbbabab
theorem g6aabbababbbaba : At table 54 35 (3/256) (7/512) r6aabbababbbaba := cutY (region := r6aabbababbbaba) g6aabbababbbabaa g6aabbababbbabab
noncomputable def r6aabbababbbabb : Panel := {r6aabbababbbab with xl := r6aabbababbbab.xl.mid r6aabbababbbab.xr}
noncomputable def r6aabbababbbabba : Panel := {r6aabbababbbabb with yr := r6aabbababbbabb.yl.mid r6aabbababbbabb.yr}
noncomputable def r6aabbababbbabbaa : Panel := {r6aabbababbbabba with xr := r6aabbababbbabba.xl.mid r6aabbababbbabba.xr}
noncomputable def hg6aabbababbbabbaa : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbbabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aabbababbbabbaa : SqPack.T5.Cell19.CutGg.S02f84267276ac229.fees.valid (3/256) (7/512) r6aabbababbbabbaa = true := by rw [panel_eq (a := r6aabbababbbabbaa) (b := SqPack.T5.Cell19.CutGg.S02f84267276ac229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S02f84267276ac229.valid
theorem cents6aabbababbbabbaa : SqPack.T5.Cell19.CutGg.S02f84267276ac229.fees.pass 54 35 (select hg6aabbababbbabbaa hw) (select vg6aabbababbbabbaa vw) = true := by decide +kernel
theorem g6aabbababbbabbaa : At table 54 35 (3/256) (7/512) r6aabbababbbabbaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbabbaa hg6aabbababbbabbaa vg6aabbababbbabbaa cents6aabbababbbabbaa
noncomputable def r6aabbababbbabbab : Panel := {r6aabbababbbabba with xl := r6aabbababbbabba.xl.mid r6aabbababbbabba.xr}
noncomputable def hg6aabbababbbabbab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbbabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0]]
theorem geom6aabbababbbabbab : SqPack.T5.Cell19.CutGg.S21bbbbcb3e69bf32.fees.valid (3/256) (7/512) r6aabbababbbabbab = true := by rw [panel_eq (a := r6aabbababbbabbab) (b := SqPack.T5.Cell19.CutGg.S21bbbbcb3e69bf32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S21bbbbcb3e69bf32.valid
theorem cents6aabbababbbabbab : SqPack.T5.Cell19.CutGg.S21bbbbcb3e69bf32.fees.pass 54 35 (select hg6aabbababbbabbab hw) (select vg6aabbababbbabbab vw) = true := by decide +kernel
theorem g6aabbababbbabbab : At table 54 35 (3/256) (7/512) r6aabbababbbabbab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbabbab hg6aabbababbbabbab vg6aabbababbbabbab cents6aabbababbbabbab
theorem g6aabbababbbabba : At table 54 35 (3/256) (7/512) r6aabbababbbabba := cutX (region := r6aabbababbbabba) g6aabbababbbabbaa g6aabbababbbabbab
noncomputable def r6aabbababbbabbb : Panel := {r6aabbababbbabb with yl := r6aabbababbbabb.yl.mid r6aabbababbbabb.yr}
noncomputable def r6aabbababbbabbba : Panel := {r6aabbababbbabbb with xr := r6aabbababbbabbb.xl.mid r6aabbababbbabbb.xr}
noncomputable def hg6aabbababbbabbba : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbbabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,0]]
theorem geom6aabbababbbabbba : SqPack.T5.Cell19.CutGg.Sedf34c0b587950a9.fees.valid (3/256) (7/512) r6aabbababbbabbba = true := by rw [panel_eq (a := r6aabbababbbabbba) (b := SqPack.T5.Cell19.CutGg.Sedf34c0b587950a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sedf34c0b587950a9.valid
theorem cents6aabbababbbabbba : SqPack.T5.Cell19.CutGg.Sedf34c0b587950a9.fees.pass 54 35 (select hg6aabbababbbabbba hw) (select vg6aabbababbbabbba vw) = true := by decide +kernel
theorem g6aabbababbbabbba : At table 54 35 (3/256) (7/512) r6aabbababbbabbba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbabbba hg6aabbababbbabbba vg6aabbababbbabbba cents6aabbababbbabbba
noncomputable def r6aabbababbbabbbb : Panel := {r6aabbababbbabbb with xl := r6aabbababbbabbb.xl.mid r6aabbababbbabbb.xr}
noncomputable def hg6aabbababbbabbbb : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbbabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0]]
theorem geom6aabbababbbabbbb : SqPack.T5.Cell19.CutGg.S6edf362691387494.fees.valid (3/256) (7/512) r6aabbababbbabbbb = true := by rw [panel_eq (a := r6aabbababbbabbbb) (b := SqPack.T5.Cell19.CutGg.S6edf362691387494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6edf362691387494.valid
theorem cents6aabbababbbabbbb : SqPack.T5.Cell19.CutGg.S6edf362691387494.fees.pass 54 35 (select hg6aabbababbbabbbb hw) (select vg6aabbababbbabbbb vw) = true := by decide +kernel
theorem g6aabbababbbabbbb : At table 54 35 (3/256) (7/512) r6aabbababbbabbbb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbabbbb hg6aabbababbbabbbb vg6aabbababbbabbbb cents6aabbababbbabbbb
theorem g6aabbababbbabbb : At table 54 35 (3/256) (7/512) r6aabbababbbabbb := cutX (region := r6aabbababbbabbb) g6aabbababbbabbba g6aabbababbbabbbb
theorem g6aabbababbbabb : At table 54 35 (3/256) (7/512) r6aabbababbbabb := cutY (region := r6aabbababbbabb) g6aabbababbbabba g6aabbababbbabbb
theorem g6aabbababbbab : At table 54 35 (3/256) (7/512) r6aabbababbbab := cutX (region := r6aabbababbbab) g6aabbababbbaba g6aabbababbbabb
theorem g6aabbababbba : At table 54 35 (3/256) (7/512) r6aabbababbba := cutY (region := r6aabbababbba) g6aabbababbbaa g6aabbababbbab
noncomputable def r6aabbababbbb : Panel := {r6aabbababbb with xl := r6aabbababbb.xl.mid r6aabbababbb.xr}
noncomputable def hg6aabbababbbb : List (List ℕ) := [[2,1,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0]]
theorem geom6aabbababbbb : SqPack.T5.Cell19.CutGg.S134038f50d1550fc.fees.valid (3/256) (7/512) r6aabbababbbb = true := by rw [panel_eq (a := r6aabbababbbb) (b := SqPack.T5.Cell19.CutGg.S134038f50d1550fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S134038f50d1550fc.valid
theorem cents6aabbababbbb : SqPack.T5.Cell19.CutGg.S134038f50d1550fc.fees.pass 54 35 (select hg6aabbababbbb hw) (select vg6aabbababbbb vw) = true := by decide +kernel
theorem g6aabbababbbb : At table 54 35 (3/256) (7/512) r6aabbababbbb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbb hg6aabbababbbb vg6aabbababbbb cents6aabbababbbb
theorem g6aabbababbb : At table 54 35 (3/256) (7/512) r6aabbababbb := cutX (region := r6aabbababbb) g6aabbababbba g6aabbababbbb
theorem g6aabbababb : At table 54 35 (3/256) (7/512) r6aabbababb := cutY (region := r6aabbababb) g6aabbababba g6aabbababbb
theorem g6aabbabab : At table 54 35 (3/256) (7/512) r6aabbabab := cutX (region := r6aabbabab) g6aabbababa g6aabbababb
theorem g6aabbaba : At table 54 35 (3/256) (7/512) r6aabbaba := cutY (region := r6aabbaba) g6aabbabaa g6aabbabab
noncomputable def r6aabbabb : Panel := {r6aabbab with xl := r6aabbab.xl.mid r6aabbab.xr}
noncomputable def r6aabbabba : Panel := {r6aabbabb with yr := r6aabbabb.yl.mid r6aabbabb.yr}
noncomputable def r6aabbabbaa : Panel := {r6aabbabba with xr := r6aabbabba.xl.mid r6aabbabba.xr}
noncomputable def hg6aabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,3,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0]]
theorem geom6aabbabbaa : SqPack.T5.Cell19.CutGg.S084d7c6dbbb7266b.fees.valid (3/256) (7/512) r6aabbabbaa = true := by rw [panel_eq (a := r6aabbabbaa) (b := SqPack.T5.Cell19.CutGg.S084d7c6dbbb7266b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S084d7c6dbbb7266b.valid
theorem cents6aabbabbaa : SqPack.T5.Cell19.CutGg.S084d7c6dbbb7266b.fees.pass 54 35 (select hg6aabbabbaa hw) (select vg6aabbabbaa vw) = true := by decide +kernel
theorem g6aabbabbaa : At table 54 35 (3/256) (7/512) r6aabbabbaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaa hg6aabbabbaa vg6aabbabbaa cents6aabbabbaa
noncomputable def r6aabbabbab : Panel := {r6aabbabba with xl := r6aabbabba.xl.mid r6aabbabba.xr}
noncomputable def hg6aabbabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,3,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,1]]
theorem geom6aabbabbab : SqPack.T5.Cell19.CutGg.S31f64b467f35e0d7.fees.valid (3/256) (7/512) r6aabbabbab = true := by rw [panel_eq (a := r6aabbabbab) (b := SqPack.T5.Cell19.CutGg.S31f64b467f35e0d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S31f64b467f35e0d7.valid
theorem cents6aabbabbab : SqPack.T5.Cell19.CutGg.S31f64b467f35e0d7.fees.pass 54 35 (select hg6aabbabbab hw) (select vg6aabbabbab vw) = true := by decide +kernel
theorem g6aabbabbab : At table 54 35 (3/256) (7/512) r6aabbabbab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbab hg6aabbabbab vg6aabbabbab cents6aabbabbab
theorem g6aabbabba : At table 54 35 (3/256) (7/512) r6aabbabba := cutX (region := r6aabbabba) g6aabbabbaa g6aabbabbab
noncomputable def r6aabbabbb : Panel := {r6aabbabb with yl := r6aabbabb.yl.mid r6aabbabb.yr}
noncomputable def r6aabbabbba : Panel := {r6aabbabbb with xr := r6aabbabbb.xl.mid r6aabbabbb.xr}
noncomputable def r6aabbabbbaa : Panel := {r6aabbabbba with yr := r6aabbabbba.yl.mid r6aabbabbba.yr}
noncomputable def hg6aabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0]]
theorem geom6aabbabbbaa : SqPack.T5.Cell19.CutGg.S4e644337fb725bf3.fees.valid (3/256) (7/512) r6aabbabbbaa = true := by rw [panel_eq (a := r6aabbabbbaa) (b := SqPack.T5.Cell19.CutGg.S4e644337fb725bf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4e644337fb725bf3.valid
theorem cents6aabbabbbaa : SqPack.T5.Cell19.CutGg.S4e644337fb725bf3.fees.pass 54 35 (select hg6aabbabbbaa hw) (select vg6aabbabbbaa vw) = true := by decide +kernel
theorem g6aabbabbbaa : At table 54 35 (3/256) (7/512) r6aabbabbbaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaa hg6aabbabbbaa vg6aabbabbbaa cents6aabbabbbaa
noncomputable def r6aabbabbbab : Panel := {r6aabbabbba with yl := r6aabbabbba.yl.mid r6aabbabbba.yr}
noncomputable def r6aabbabbbaba : Panel := {r6aabbabbbab with xr := r6aabbabbbab.xl.mid r6aabbabbbab.xr}
noncomputable def hg6aabbabbbaba : List (List ℕ) := [[2,1,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0]]
theorem geom6aabbabbbaba : SqPack.T5.Cell19.CutGg.Sa46d3691e6d8dae4.fees.valid (3/256) (7/512) r6aabbabbbaba = true := by rw [panel_eq (a := r6aabbabbbaba) (b := SqPack.T5.Cell19.CutGg.Sa46d3691e6d8dae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa46d3691e6d8dae4.valid
theorem cents6aabbabbbaba : SqPack.T5.Cell19.CutGg.Sa46d3691e6d8dae4.fees.pass 54 35 (select hg6aabbabbbaba hw) (select vg6aabbabbbaba vw) = true := by decide +kernel
theorem g6aabbabbbaba : At table 54 35 (3/256) (7/512) r6aabbabbbaba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbaba hg6aabbabbbaba vg6aabbabbbaba cents6aabbabbbaba
noncomputable def r6aabbabbbabb : Panel := {r6aabbabbbab with xl := r6aabbabbbab.xl.mid r6aabbabbbab.xr}
noncomputable def r6aabbabbbabba : Panel := {r6aabbabbbabb with yr := r6aabbabbbabb.yl.mid r6aabbabbbabb.yr}
noncomputable def hg6aabbabbbabba : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0]]
theorem geom6aabbabbbabba : SqPack.T5.Cell19.CutGg.S7009e5faa01cfaee.fees.valid (3/256) (7/512) r6aabbabbbabba = true := by rw [panel_eq (a := r6aabbabbbabba) (b := SqPack.T5.Cell19.CutGg.S7009e5faa01cfaee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7009e5faa01cfaee.valid
theorem cents6aabbabbbabba : SqPack.T5.Cell19.CutGg.S7009e5faa01cfaee.fees.pass 54 35 (select hg6aabbabbbabba hw) (select vg6aabbabbbabba vw) = true := by decide +kernel
theorem g6aabbabbbabba : At table 54 35 (3/256) (7/512) r6aabbabbbabba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbabba hg6aabbabbbabba vg6aabbabbbabba cents6aabbabbbabba
noncomputable def r6aabbabbbabbb : Panel := {r6aabbabbbabb with yl := r6aabbabbbabb.yl.mid r6aabbabbbabb.yr}
noncomputable def r6aabbabbbabbba : Panel := {r6aabbabbbabbb with xr := r6aabbabbbabbb.xl.mid r6aabbabbbabbb.xr}
noncomputable def hg6aabbabbbabbba : List (List ℕ) := [[2,1,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6aabbabbbabbba : SqPack.T5.Cell19.CutGg.S6dec66067b251f33.fees.valid (3/256) (7/512) r6aabbabbbabbba = true := by rw [panel_eq (a := r6aabbabbbabbba) (b := SqPack.T5.Cell19.CutGg.S6dec66067b251f33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6dec66067b251f33.valid
theorem cents6aabbabbbabbba : SqPack.T5.Cell19.CutGg.S6dec66067b251f33.fees.pass 54 35 (select hg6aabbabbbabbba hw) (select vg6aabbabbbabbba vw) = true := by decide +kernel
theorem g6aabbabbbabbba : At table 54 35 (3/256) (7/512) r6aabbabbbabbba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbabbba hg6aabbabbbabbba vg6aabbabbbabbba cents6aabbabbbabbba
noncomputable def r6aabbabbbabbbb : Panel := {r6aabbabbbabbb with xl := r6aabbabbbabbb.xl.mid r6aabbabbbabbb.xr}
noncomputable def r6aabbabbbabbbba : Panel := {r6aabbabbbabbbb with yr := r6aabbabbbabbbb.yl.mid r6aabbabbbabbbb.yr}
noncomputable def hg6aabbabbbabbbba : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0,0,0,0],[5,5,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbabbbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6aabbabbbabbbba : SqPack.T5.Cell19.CutGg.S92be7dfbd867836e.fees.valid (3/256) (7/512) r6aabbabbbabbbba = true := by rw [panel_eq (a := r6aabbabbbabbbba) (b := SqPack.T5.Cell19.CutGg.S92be7dfbd867836e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S92be7dfbd867836e.valid
theorem cents6aabbabbbabbbba : SqPack.T5.Cell19.CutGg.S92be7dfbd867836e.fees.pass 54 35 (select hg6aabbabbbabbbba hw) (select vg6aabbabbbabbbba vw) = true := by decide +kernel
theorem g6aabbabbbabbbba : At table 54 35 (3/256) (7/512) r6aabbabbbabbbba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbabbbba hg6aabbabbbabbbba vg6aabbabbbabbbba cents6aabbabbbabbbba
noncomputable def r6aabbabbbabbbbb : Panel := {r6aabbabbbabbbb with yl := r6aabbabbbabbbb.yl.mid r6aabbabbbabbbb.yr}
noncomputable def r6aabbabbbabbbbba : Panel := {r6aabbabbbabbbbb with xr := r6aabbabbbabbbbb.xl.mid r6aabbabbbabbbbb.xr}
noncomputable def hg6aabbabbbabbbbba : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0,0,0],[5,5,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbabbbbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6aabbabbbabbbbba : SqPack.T5.Cell19.CutGg.Sfe7d4df8c8a61e1d.fees.valid (3/256) (7/512) r6aabbabbbabbbbba = true := by rw [panel_eq (a := r6aabbabbbabbbbba) (b := SqPack.T5.Cell19.CutGg.Sfe7d4df8c8a61e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfe7d4df8c8a61e1d.valid
theorem cents6aabbabbbabbbbba : SqPack.T5.Cell19.CutGg.Sfe7d4df8c8a61e1d.fees.pass 54 35 (select hg6aabbabbbabbbbba hw) (select vg6aabbabbbabbbbba vw) = true := by decide +kernel
theorem g6aabbabbbabbbbba : At table 54 35 (3/256) (7/512) r6aabbabbbabbbbba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbabbbbba hg6aabbabbbabbbbba vg6aabbabbbabbbbba cents6aabbabbbabbbbba
noncomputable def r6aabbabbbabbbbbb : Panel := {r6aabbabbbabbbbb with xl := r6aabbabbbabbbbb.xl.mid r6aabbabbbabbbbb.xr}
noncomputable def r6aabbabbbabbbbbba : Panel := {r6aabbabbbabbbbbb with yr := r6aabbabbbabbbbbb.yl.mid r6aabbabbbabbbbbb.yr}
noncomputable def r6aabbabbbabbbbbbaa : Panel := {r6aabbabbbabbbbbba with xr := r6aabbabbbabbbbbba.xl.mid r6aabbabbbabbbbbba.xr}
noncomputable def hg6aabbabbbabbbbbbaa : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbabbbbbbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,0,5,0]]
theorem geom6aabbabbbabbbbbbaa : SqPack.T5.Cell19.CutGg.Sa21855f1b7c95fa9.fees.valid (3/256) (7/512) r6aabbabbbabbbbbbaa = true := by rw [panel_eq (a := r6aabbabbbabbbbbbaa) (b := SqPack.T5.Cell19.CutGg.Sa21855f1b7c95fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa21855f1b7c95fa9.valid
theorem cents6aabbabbbabbbbbbaa : SqPack.T5.Cell19.CutGg.Sa21855f1b7c95fa9.fees.pass 54 35 (select hg6aabbabbbabbbbbbaa hw) (select vg6aabbabbbabbbbbbaa vw) = true := by decide +kernel
theorem g6aabbabbbabbbbbbaa : At table 54 35 (3/256) (7/512) r6aabbabbbabbbbbbaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbabbbbbbaa hg6aabbabbbabbbbbbaa vg6aabbabbbabbbbbbaa cents6aabbabbbabbbbbbaa
noncomputable def r6aabbabbbabbbbbbab : Panel := {r6aabbabbbabbbbbba with xl := r6aabbabbbabbbbbba.xl.mid r6aabbabbbabbbbbba.xr}
noncomputable def hg6aabbabbbabbbbbbab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0,0,0,0],[5,5,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbabbbbbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,0,5,0,0,1]]
theorem geom6aabbabbbabbbbbbab : SqPack.T5.Cell19.CutGg.Se58611ebe27e64c6.fees.valid (3/256) (7/512) r6aabbabbbabbbbbbab = true := by rw [panel_eq (a := r6aabbabbbabbbbbbab) (b := SqPack.T5.Cell19.CutGg.Se58611ebe27e64c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se58611ebe27e64c6.valid
theorem cents6aabbabbbabbbbbbab : SqPack.T5.Cell19.CutGg.Se58611ebe27e64c6.fees.pass 54 35 (select hg6aabbabbbabbbbbbab hw) (select vg6aabbabbbabbbbbbab vw) = true := by decide +kernel
theorem g6aabbabbbabbbbbbab : At table 54 35 (3/256) (7/512) r6aabbabbbabbbbbbab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbabbbbbbab hg6aabbabbbabbbbbbab vg6aabbabbbabbbbbbab cents6aabbabbbabbbbbbab
theorem g6aabbabbbabbbbbba : At table 54 35 (3/256) (7/512) r6aabbabbbabbbbbba := cutX (region := r6aabbabbbabbbbbba) g6aabbabbbabbbbbbaa g6aabbabbbabbbbbbab
noncomputable def r6aabbabbbabbbbbbb : Panel := {r6aabbabbbabbbbbb with yl := r6aabbabbbabbbbbb.yl.mid r6aabbabbbabbbbbb.yr}
noncomputable def hg6aabbabbbabbbbbbb : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbabbbbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,5,0]]
theorem geom6aabbabbbabbbbbbb : SqPack.T5.Cell19.CutGg.S9ba0f230b833df64.fees.valid (3/256) (7/512) r6aabbabbbabbbbbbb = true := by rw [panel_eq (a := r6aabbabbbabbbbbbb) (b := SqPack.T5.Cell19.CutGg.S9ba0f230b833df64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9ba0f230b833df64.valid
theorem cents6aabbabbbabbbbbbb : SqPack.T5.Cell19.CutGg.S9ba0f230b833df64.fees.pass 54 35 (select hg6aabbabbbabbbbbbb hw) (select vg6aabbabbbabbbbbbb vw) = true := by decide +kernel
theorem g6aabbabbbabbbbbbb : At table 54 35 (3/256) (7/512) r6aabbabbbabbbbbbb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbabbbbbbb hg6aabbabbbabbbbbbb vg6aabbabbbabbbbbbb cents6aabbabbbabbbbbbb
theorem g6aabbabbbabbbbbb : At table 54 35 (3/256) (7/512) r6aabbabbbabbbbbb := cutY (region := r6aabbabbbabbbbbb) g6aabbabbbabbbbbba g6aabbabbbabbbbbbb
theorem g6aabbabbbabbbbb : At table 54 35 (3/256) (7/512) r6aabbabbbabbbbb := cutX (region := r6aabbabbbabbbbb) g6aabbabbbabbbbba g6aabbabbbabbbbbb
theorem g6aabbabbbabbbb : At table 54 35 (3/256) (7/512) r6aabbabbbabbbb := cutY (region := r6aabbabbbabbbb) g6aabbabbbabbbba g6aabbabbbabbbbb
theorem g6aabbabbbabbb : At table 54 35 (3/256) (7/512) r6aabbabbbabbb := cutX (region := r6aabbabbbabbb) g6aabbabbbabbba g6aabbabbbabbbb
theorem g6aabbabbbabb : At table 54 35 (3/256) (7/512) r6aabbabbbabb := cutY (region := r6aabbabbbabb) g6aabbabbbabba g6aabbabbbabbb
theorem g6aabbabbbab : At table 54 35 (3/256) (7/512) r6aabbabbbab := cutX (region := r6aabbabbbab) g6aabbabbbaba g6aabbabbbabb
theorem g6aabbabbba : At table 54 35 (3/256) (7/512) r6aabbabbba := cutY (region := r6aabbabbba) g6aabbabbbaa g6aabbabbbab
noncomputable def r6aabbabbbb : Panel := {r6aabbabbb with xl := r6aabbabbb.xl.mid r6aabbabbb.xr}
noncomputable def hg6aabbabbbb : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6aabbabbbb : SqPack.T5.Cell19.CutGg.See354ba5e8f4667c.fees.valid (3/256) (7/512) r6aabbabbbb = true := by rw [panel_eq (a := r6aabbabbbb) (b := SqPack.T5.Cell19.CutGg.See354ba5e8f4667c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.See354ba5e8f4667c.valid
theorem cents6aabbabbbb : SqPack.T5.Cell19.CutGg.See354ba5e8f4667c.fees.pass 54 35 (select hg6aabbabbbb hw) (select vg6aabbabbbb vw) = true := by decide +kernel
theorem g6aabbabbbb : At table 54 35 (3/256) (7/512) r6aabbabbbb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbb hg6aabbabbbb vg6aabbabbbb cents6aabbabbbb
theorem g6aabbabbb : At table 54 35 (3/256) (7/512) r6aabbabbb := cutX (region := r6aabbabbb) g6aabbabbba g6aabbabbbb
theorem g6aabbabb : At table 54 35 (3/256) (7/512) r6aabbabb := cutY (region := r6aabbabb) g6aabbabba g6aabbabbb
theorem g6aabbab : At table 54 35 (3/256) (7/512) r6aabbab := cutX (region := r6aabbab) g6aabbaba g6aabbabb
theorem g6aabba : At table 54 35 (3/256) (7/512) r6aabba := cutY (region := r6aabba) g6aabbaa g6aabbab
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbba : Panel := {r6aabbb with yr := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with xr := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def r6aabbbaaa : Panel := {r6aabbbaa with yr := r6aabbbaa.yl.mid r6aabbbaa.yr}
noncomputable def r6aabbbaaaa : Panel := {r6aabbbaaa with xr := r6aabbbaaa.xl.mid r6aabbbaaa.xr}
noncomputable def hg6aabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[7,0,3,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6aabbbaaaa : SqPack.T5.Cell19.CutGg.S6a1d4fdda65f6f00.fees.valid (3/256) (7/512) r6aabbbaaaa = true := by rw [panel_eq (a := r6aabbbaaaa) (b := SqPack.T5.Cell19.CutGg.S6a1d4fdda65f6f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6a1d4fdda65f6f00.valid
theorem cents6aabbbaaaa : SqPack.T5.Cell19.CutGg.S6a1d4fdda65f6f00.fees.pass 54 35 (select hg6aabbbaaaa hw) (select vg6aabbbaaaa vw) = true := by decide +kernel
theorem g6aabbbaaaa : At table 54 35 (3/256) (7/512) r6aabbbaaaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaaa hg6aabbbaaaa vg6aabbbaaaa cents6aabbbaaaa
noncomputable def r6aabbbaaab : Panel := {r6aabbbaaa with xl := r6aabbbaaa.xl.mid r6aabbbaaa.xr}
noncomputable def hg6aabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,1],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0],[8,3,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom6aabbbaaab : SqPack.T5.Cell19.CutGg.S32d9c043ab1f5892.fees.valid (3/256) (7/512) r6aabbbaaab = true := by rw [panel_eq (a := r6aabbbaaab) (b := SqPack.T5.Cell19.CutGg.S32d9c043ab1f5892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S32d9c043ab1f5892.valid
theorem cents6aabbbaaab : SqPack.T5.Cell19.CutGg.S32d9c043ab1f5892.fees.pass 54 35 (select hg6aabbbaaab hw) (select vg6aabbbaaab vw) = true := by decide +kernel
theorem g6aabbbaaab : At table 54 35 (3/256) (7/512) r6aabbbaaab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaab hg6aabbbaaab vg6aabbbaaab cents6aabbbaaab
theorem g6aabbbaaa : At table 54 35 (3/256) (7/512) r6aabbbaaa := cutX (region := r6aabbbaaa) g6aabbbaaaa g6aabbbaaab
noncomputable def r6aabbbaab : Panel := {r6aabbbaa with yl := r6aabbbaa.yl.mid r6aabbbaa.yr}
noncomputable def r6aabbbaaba : Panel := {r6aabbbaab with xr := r6aabbbaab.xl.mid r6aabbbaab.xr}
noncomputable def hg6aabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6aabbbaaba : SqPack.T5.Cell19.CutGg.Sef0967c08e95484e.fees.valid (3/256) (7/512) r6aabbbaaba = true := by rw [panel_eq (a := r6aabbbaaba) (b := SqPack.T5.Cell19.CutGg.Sef0967c08e95484e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sef0967c08e95484e.valid
theorem cents6aabbbaaba : SqPack.T5.Cell19.CutGg.Sef0967c08e95484e.fees.pass 54 35 (select hg6aabbbaaba hw) (select vg6aabbbaaba vw) = true := by decide +kernel
theorem g6aabbbaaba : At table 54 35 (3/256) (7/512) r6aabbbaaba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaba hg6aabbbaaba vg6aabbbaaba cents6aabbbaaba
noncomputable def r6aabbbaabb : Panel := {r6aabbbaab with xl := r6aabbbaab.xl.mid r6aabbbaab.xr}
noncomputable def hg6aabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom6aabbbaabb : SqPack.T5.Cell19.CutGg.S21ac229afa4d9278.fees.valid (3/256) (7/512) r6aabbbaabb = true := by rw [panel_eq (a := r6aabbbaabb) (b := SqPack.T5.Cell19.CutGg.S21ac229afa4d9278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S21ac229afa4d9278.valid
theorem cents6aabbbaabb : SqPack.T5.Cell19.CutGg.S21ac229afa4d9278.fees.pass 54 35 (select hg6aabbbaabb hw) (select vg6aabbbaabb vw) = true := by decide +kernel
theorem g6aabbbaabb : At table 54 35 (3/256) (7/512) r6aabbbaabb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabb hg6aabbbaabb vg6aabbbaabb cents6aabbbaabb
theorem g6aabbbaab : At table 54 35 (3/256) (7/512) r6aabbbaab := cutX (region := r6aabbbaab) g6aabbbaaba g6aabbbaabb
theorem g6aabbbaa : At table 54 35 (3/256) (7/512) r6aabbbaa := cutY (region := r6aabbbaa) g6aabbbaaa g6aabbbaab
noncomputable def r6aabbbab : Panel := {r6aabbba with xl := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def hg6aabbbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,3,1,0,0,0],[7,0,2,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbbab : SqPack.T5.Cell19.CutGg.Se7dedbb9ccae66f7.fees.valid (3/256) (7/512) r6aabbbab = true := by rw [panel_eq (a := r6aabbbab) (b := SqPack.T5.Cell19.CutGg.Se7dedbb9ccae66f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se7dedbb9ccae66f7.valid
theorem cents6aabbbab : SqPack.T5.Cell19.CutGg.Se7dedbb9ccae66f7.fees.pass 54 35 (select hg6aabbbab hw) (select vg6aabbbab vw) = true := by decide +kernel
theorem g6aabbbab : At table 54 35 (3/256) (7/512) r6aabbbab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbab hg6aabbbab vg6aabbbab cents6aabbbab
theorem g6aabbba : At table 54 35 (3/256) (7/512) r6aabbba := cutX (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with yl := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def r6aabbbba : Panel := {r6aabbbb with xr := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def r6aabbbbaa : Panel := {r6aabbbba with yr := r6aabbbba.yl.mid r6aabbbba.yr}
noncomputable def r6aabbbbaaa : Panel := {r6aabbbbaa with xr := r6aabbbbaa.xl.mid r6aabbbbaa.xr}
noncomputable def r6aabbbbaaaa : Panel := {r6aabbbbaaa with yr := r6aabbbbaaa.yl.mid r6aabbbbaaa.yr}
noncomputable def hg6aabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,3,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0]]
theorem geom6aabbbbaaaa : SqPack.T5.Cell19.CutGg.Saa539bf6a7c56ed3.fees.valid (3/256) (7/512) r6aabbbbaaaa = true := by rw [panel_eq (a := r6aabbbbaaaa) (b := SqPack.T5.Cell19.CutGg.Saa539bf6a7c56ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saa539bf6a7c56ed3.valid
theorem cents6aabbbbaaaa : SqPack.T5.Cell19.CutGg.Saa539bf6a7c56ed3.fees.pass 54 35 (select hg6aabbbbaaaa hw) (select vg6aabbbbaaaa vw) = true := by decide +kernel
theorem g6aabbbbaaaa : At table 54 35 (3/256) (7/512) r6aabbbbaaaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaaa hg6aabbbbaaaa vg6aabbbbaaaa cents6aabbbbaaaa
noncomputable def r6aabbbbaaab : Panel := {r6aabbbbaaa with yl := r6aabbbbaaa.yl.mid r6aabbbbaaa.yr}
noncomputable def hg6aabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6aabbbbaaab : SqPack.T5.Cell19.CutGg.S9859bb4dfbcc1935.fees.valid (3/256) (7/512) r6aabbbbaaab = true := by rw [panel_eq (a := r6aabbbbaaab) (b := SqPack.T5.Cell19.CutGg.S9859bb4dfbcc1935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9859bb4dfbcc1935.valid
theorem cents6aabbbbaaab : SqPack.T5.Cell19.CutGg.S9859bb4dfbcc1935.fees.pass 54 35 (select hg6aabbbbaaab hw) (select vg6aabbbbaaab vw) = true := by decide +kernel
theorem g6aabbbbaaab : At table 54 35 (3/256) (7/512) r6aabbbbaaab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaab hg6aabbbbaaab vg6aabbbbaaab cents6aabbbbaaab
theorem g6aabbbbaaa : At table 54 35 (3/256) (7/512) r6aabbbbaaa := cutY (region := r6aabbbbaaa) g6aabbbbaaaa g6aabbbbaaab
noncomputable def r6aabbbbaab : Panel := {r6aabbbbaa with xl := r6aabbbbaa.xl.mid r6aabbbbaa.xr}
noncomputable def hg6aabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,3,0,0,0,1,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbaab : SqPack.T5.Cell19.CutGg.S5be242f1b9c4bb73.fees.valid (3/256) (7/512) r6aabbbbaab = true := by rw [panel_eq (a := r6aabbbbaab) (b := SqPack.T5.Cell19.CutGg.S5be242f1b9c4bb73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5be242f1b9c4bb73.valid
theorem cents6aabbbbaab : SqPack.T5.Cell19.CutGg.S5be242f1b9c4bb73.fees.pass 54 35 (select hg6aabbbbaab hw) (select vg6aabbbbaab vw) = true := by decide +kernel
theorem g6aabbbbaab : At table 54 35 (3/256) (7/512) r6aabbbbaab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaab hg6aabbbbaab vg6aabbbbaab cents6aabbbbaab
theorem g6aabbbbaa : At table 54 35 (3/256) (7/512) r6aabbbbaa := cutX (region := r6aabbbbaa) g6aabbbbaaa g6aabbbbaab
noncomputable def r6aabbbbab : Panel := {r6aabbbba with yl := r6aabbbba.yl.mid r6aabbbba.yr}
noncomputable def r6aabbbbaba : Panel := {r6aabbbbab with xr := r6aabbbbab.xl.mid r6aabbbbab.xr}
noncomputable def r6aabbbbabaa : Panel := {r6aabbbbaba with yr := r6aabbbbaba.yl.mid r6aabbbbaba.yr}
noncomputable def r6aabbbbabaaa : Panel := {r6aabbbbabaa with xr := r6aabbbbabaa.xl.mid r6aabbbbabaa.xr}
noncomputable def hg6aabbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6aabbbbabaaa : SqPack.T5.Cell19.CutGg.S337b361d14596818.fees.valid (3/256) (7/512) r6aabbbbabaaa = true := by rw [panel_eq (a := r6aabbbbabaaa) (b := SqPack.T5.Cell19.CutGg.S337b361d14596818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S337b361d14596818.valid
theorem cents6aabbbbabaaa : SqPack.T5.Cell19.CutGg.S337b361d14596818.fees.pass 54 35 (select hg6aabbbbabaaa hw) (select vg6aabbbbabaaa vw) = true := by decide +kernel
theorem g6aabbbbabaaa : At table 54 35 (3/256) (7/512) r6aabbbbabaaa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaaa hg6aabbbbabaaa vg6aabbbbabaaa cents6aabbbbabaaa
noncomputable def r6aabbbbabaab : Panel := {r6aabbbbabaa with xl := r6aabbbbabaa.xl.mid r6aabbbbabaa.xr}
noncomputable def hg6aabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
theorem geom6aabbbbabaab : SqPack.T5.Cell19.CutGg.S75a81ccbe296323a.fees.valid (3/256) (7/512) r6aabbbbabaab = true := by rw [panel_eq (a := r6aabbbbabaab) (b := SqPack.T5.Cell19.CutGg.S75a81ccbe296323a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S75a81ccbe296323a.valid
theorem cents6aabbbbabaab : SqPack.T5.Cell19.CutGg.S75a81ccbe296323a.fees.pass 54 35 (select hg6aabbbbabaab hw) (select vg6aabbbbabaab vw) = true := by decide +kernel
theorem g6aabbbbabaab : At table 54 35 (3/256) (7/512) r6aabbbbabaab := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaab hg6aabbbbabaab vg6aabbbbabaab cents6aabbbbabaab
theorem g6aabbbbabaa : At table 54 35 (3/256) (7/512) r6aabbbbabaa := cutX (region := r6aabbbbabaa) g6aabbbbabaaa g6aabbbbabaab
noncomputable def r6aabbbbabab : Panel := {r6aabbbbaba with yl := r6aabbbbaba.yl.mid r6aabbbbaba.yr}
noncomputable def r6aabbbbababa : Panel := {r6aabbbbabab with xr := r6aabbbbabab.xl.mid r6aabbbbabab.xr}
noncomputable def hg6aabbbbababa : List (List ℕ) := [[2,1,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0]]
theorem geom6aabbbbababa : SqPack.T5.Cell19.CutGg.S68f1a34367224035.fees.valid (3/256) (7/512) r6aabbbbababa = true := by rw [panel_eq (a := r6aabbbbababa) (b := SqPack.T5.Cell19.CutGg.S68f1a34367224035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S68f1a34367224035.valid
theorem cents6aabbbbababa : SqPack.T5.Cell19.CutGg.S68f1a34367224035.fees.pass 54 35 (select hg6aabbbbababa hw) (select vg6aabbbbababa vw) = true := by decide +kernel
theorem g6aabbbbababa : At table 54 35 (3/256) (7/512) r6aabbbbababa := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababa hg6aabbbbababa vg6aabbbbababa cents6aabbbbababa
noncomputable def r6aabbbbababb : Panel := {r6aabbbbabab with xl := r6aabbbbabab.xl.mid r6aabbbbabab.xr}
noncomputable def hg6aabbbbababb : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
theorem geom6aabbbbababb : SqPack.T5.Cell19.CutGg.Sc71459da1aabb4ae.fees.valid (3/256) (7/512) r6aabbbbababb = true := by rw [panel_eq (a := r6aabbbbababb) (b := SqPack.T5.Cell19.CutGg.Sc71459da1aabb4ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc71459da1aabb4ae.valid
theorem cents6aabbbbababb : SqPack.T5.Cell19.CutGg.Sc71459da1aabb4ae.fees.pass 54 35 (select hg6aabbbbababb hw) (select vg6aabbbbababb vw) = true := by decide +kernel
theorem g6aabbbbababb : At table 54 35 (3/256) (7/512) r6aabbbbababb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababb hg6aabbbbababb vg6aabbbbababb cents6aabbbbababb
theorem g6aabbbbabab : At table 54 35 (3/256) (7/512) r6aabbbbabab := cutX (region := r6aabbbbabab) g6aabbbbababa g6aabbbbababb
theorem g6aabbbbaba : At table 54 35 (3/256) (7/512) r6aabbbbaba := cutY (region := r6aabbbbaba) g6aabbbbabaa g6aabbbbabab
noncomputable def r6aabbbbabb : Panel := {r6aabbbbab with xl := r6aabbbbab.xl.mid r6aabbbbab.xr}
noncomputable def hg6aabbbbabb : List (List ℕ) := [[2,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6aabbbbabb : SqPack.T5.Cell19.CutGg.S12ea5b924e58d16f.fees.valid (3/256) (7/512) r6aabbbbabb = true := by rw [panel_eq (a := r6aabbbbabb) (b := SqPack.T5.Cell19.CutGg.S12ea5b924e58d16f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S12ea5b924e58d16f.valid
theorem cents6aabbbbabb : SqPack.T5.Cell19.CutGg.S12ea5b924e58d16f.fees.pass 54 35 (select hg6aabbbbabb hw) (select vg6aabbbbabb vw) = true := by decide +kernel
theorem g6aabbbbabb : At table 54 35 (3/256) (7/512) r6aabbbbabb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabb hg6aabbbbabb vg6aabbbbabb cents6aabbbbabb
theorem g6aabbbbab : At table 54 35 (3/256) (7/512) r6aabbbbab := cutX (region := r6aabbbbab) g6aabbbbaba g6aabbbbabb
theorem g6aabbbba : At table 54 35 (3/256) (7/512) r6aabbbba := cutY (region := r6aabbbba) g6aabbbbaa g6aabbbbab
noncomputable def r6aabbbbb : Panel := {r6aabbbb with xl := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def r6aabbbbba : Panel := {r6aabbbbb with yr := r6aabbbbb.yl.mid r6aabbbbb.yr}
noncomputable def hg6aabbbbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbbbba : SqPack.T5.Cell19.CutGg.S59e0149f9567d49b.fees.valid (3/256) (7/512) r6aabbbbba = true := by rw [panel_eq (a := r6aabbbbba) (b := SqPack.T5.Cell19.CutGg.S59e0149f9567d49b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S59e0149f9567d49b.valid
theorem cents6aabbbbba : SqPack.T5.Cell19.CutGg.S59e0149f9567d49b.fees.pass 54 35 (select hg6aabbbbba hw) (select vg6aabbbbba vw) = true := by decide +kernel
theorem g6aabbbbba : At table 54 35 (3/256) (7/512) r6aabbbbba := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbba hg6aabbbbba vg6aabbbbba cents6aabbbbba
noncomputable def r6aabbbbbb : Panel := {r6aabbbbb with yl := r6aabbbbb.yl.mid r6aabbbbb.yr}
noncomputable def hg6aabbbbbb : List (List ℕ) := [[1,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0]]
theorem geom6aabbbbbb : SqPack.T5.Cell19.CutGg.Sa79c7b7f07880dc6.fees.valid (3/256) (7/512) r6aabbbbbb = true := by rw [panel_eq (a := r6aabbbbbb) (b := SqPack.T5.Cell19.CutGg.Sa79c7b7f07880dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa79c7b7f07880dc6.valid
theorem cents6aabbbbbb : SqPack.T5.Cell19.CutGg.Sa79c7b7f07880dc6.fees.pass 54 35 (select hg6aabbbbbb hw) (select vg6aabbbbbb vw) = true := by decide +kernel
theorem g6aabbbbbb : At table 54 35 (3/256) (7/512) r6aabbbbbb := windowAt SqPack.T5.Layer19.same 54 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbb hg6aabbbbbb vg6aabbbbbb cents6aabbbbbb
theorem g6aabbbbb : At table 54 35 (3/256) (7/512) r6aabbbbb := cutY (region := r6aabbbbb) g6aabbbbba g6aabbbbbb
theorem g6aabbbb : At table 54 35 (3/256) (7/512) r6aabbbb := cutX (region := r6aabbbb) g6aabbbba g6aabbbbb
theorem g6aabbb : At table 54 35 (3/256) (7/512) r6aabbb := cutY (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 54 35 (3/256) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
theorem f6aabb : Paid table 19 54 35 .right .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabb
#print axioms f6aabb
end SqPack.T5.Cell19.Cut54N35B1
