import SqPack.T5.Cell19.Cut74N35B1Window
import SqPack.T5.Cell19.CutGi1041
import SqPack.T5.Cell19.CutGi1043
import SqPack.T5.Cell19.CutGi1044
import SqPack.T5.Cell19.CutGi1045
import SqPack.T5.Cell19.CutGi1046
import SqPack.T5.Cell19.CutGi1047
import SqPack.T5.Cell19.CutGi1048
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N35B1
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
noncomputable def hg6aabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2]]
theorem geom6aabbaaaa : SqPack.T5.Cell19.CutGi.S1693e77a84d1040b.fees.valid (3/256) (7/512) r6aabbaaaa = true := by rw [panel_eq (a := r6aabbaaaa) (b := SqPack.T5.Cell19.CutGi.S1693e77a84d1040b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1693e77a84d1040b.valid
theorem cents6aabbaaaa : SqPack.T5.Cell19.CutGi.S1693e77a84d1040b.fees.pass 74 35 (select hg6aabbaaaa hw) (select vg6aabbaaaa vw) = true := by decide +kernel
theorem g6aabbaaaa : At table 74 35 (3/256) (7/512) r6aabbaaaa := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaa hg6aabbaaaa vg6aabbaaaa cents6aabbaaaa
noncomputable def r6aabbaaab : Panel := {r6aabbaaa with yl := r6aabbaaa.yl.mid r6aabbaaa.yr}
noncomputable def r6aabbaaaba : Panel := {r6aabbaaab with xr := r6aabbaaab.xl.mid r6aabbaaab.xr}
noncomputable def hg6aabbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2]]
theorem geom6aabbaaaba : SqPack.T5.Cell19.CutGi.S35844d42cab16cef.fees.valid (3/256) (7/512) r6aabbaaaba = true := by rw [panel_eq (a := r6aabbaaaba) (b := SqPack.T5.Cell19.CutGi.S35844d42cab16cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S35844d42cab16cef.valid
theorem cents6aabbaaaba : SqPack.T5.Cell19.CutGi.S35844d42cab16cef.fees.pass 74 35 (select hg6aabbaaaba hw) (select vg6aabbaaaba vw) = true := by decide +kernel
theorem g6aabbaaaba : At table 74 35 (3/256) (7/512) r6aabbaaaba := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaaba hg6aabbaaaba vg6aabbaaaba cents6aabbaaaba
noncomputable def r6aabbaaabb : Panel := {r6aabbaaab with xl := r6aabbaaab.xl.mid r6aabbaaab.xr}
noncomputable def r6aabbaaabba : Panel := {r6aabbaaabb with yr := r6aabbaaabb.yl.mid r6aabbaaabb.yr}
noncomputable def r6aabbaaabbaa : Panel := {r6aabbaaabba with xr := r6aabbaaabba.xl.mid r6aabbaaabba.xr}
noncomputable def hg6aabbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2]]
theorem geom6aabbaaabbaa : SqPack.T5.Cell19.CutGi.S8c927222b6281c84.fees.valid (3/256) (7/512) r6aabbaaabbaa = true := by rw [panel_eq (a := r6aabbaaabbaa) (b := SqPack.T5.Cell19.CutGi.S8c927222b6281c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8c927222b6281c84.valid
theorem cents6aabbaaabbaa : SqPack.T5.Cell19.CutGi.S8c927222b6281c84.fees.pass 74 35 (select hg6aabbaaabbaa hw) (select vg6aabbaaabbaa vw) = true := by decide +kernel
theorem g6aabbaaabbaa : At table 74 35 (3/256) (7/512) r6aabbaaabbaa := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabbaa hg6aabbaaabbaa vg6aabbaaabbaa cents6aabbaaabbaa
noncomputable def r6aabbaaabbab : Panel := {r6aabbaaabba with xl := r6aabbaaabba.xl.mid r6aabbaaabba.xr}
noncomputable def hg6aabbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0]]
theorem geom6aabbaaabbab : SqPack.T5.Cell19.CutGi.S96ec4c90a40da24d.fees.valid (3/256) (7/512) r6aabbaaabbab = true := by rw [panel_eq (a := r6aabbaaabbab) (b := SqPack.T5.Cell19.CutGi.S96ec4c90a40da24d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S96ec4c90a40da24d.valid
theorem cents6aabbaaabbab : SqPack.T5.Cell19.CutGi.S96ec4c90a40da24d.fees.pass 74 35 (select hg6aabbaaabbab hw) (select vg6aabbaaabbab vw) = true := by decide +kernel
theorem g6aabbaaabbab : At table 74 35 (3/256) (7/512) r6aabbaaabbab := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabbab hg6aabbaaabbab vg6aabbaaabbab cents6aabbaaabbab
theorem g6aabbaaabba : At table 74 35 (3/256) (7/512) r6aabbaaabba := cutX (region := r6aabbaaabba) g6aabbaaabbaa g6aabbaaabbab
noncomputable def r6aabbaaabbb : Panel := {r6aabbaaabb with yl := r6aabbaaabb.yl.mid r6aabbaaabb.yr}
noncomputable def r6aabbaaabbba : Panel := {r6aabbaaabbb with xr := r6aabbaaabbb.xl.mid r6aabbaaabbb.xr}
noncomputable def hg6aabbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2]]
theorem geom6aabbaaabbba : SqPack.T5.Cell19.CutGi.S8cf21b008d1e7d28.fees.valid (3/256) (7/512) r6aabbaaabbba = true := by rw [panel_eq (a := r6aabbaaabbba) (b := SqPack.T5.Cell19.CutGi.S8cf21b008d1e7d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8cf21b008d1e7d28.valid
theorem cents6aabbaaabbba : SqPack.T5.Cell19.CutGi.S8cf21b008d1e7d28.fees.pass 74 35 (select hg6aabbaaabbba hw) (select vg6aabbaaabbba vw) = true := by decide +kernel
theorem g6aabbaaabbba : At table 74 35 (3/256) (7/512) r6aabbaaabbba := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabbba hg6aabbaaabbba vg6aabbaaabbba cents6aabbaaabbba
noncomputable def r6aabbaaabbbb : Panel := {r6aabbaaabbb with xl := r6aabbaaabbb.xl.mid r6aabbaaabbb.xr}
noncomputable def hg6aabbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,7]]
theorem geom6aabbaaabbbb : SqPack.T5.Cell19.CutGi.S40b1a7bda8360460.fees.valid (3/256) (7/512) r6aabbaaabbbb = true := by rw [panel_eq (a := r6aabbaaabbbb) (b := SqPack.T5.Cell19.CutGi.S40b1a7bda8360460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S40b1a7bda8360460.valid
theorem cents6aabbaaabbbb : SqPack.T5.Cell19.CutGi.S40b1a7bda8360460.fees.pass 74 35 (select hg6aabbaaabbbb hw) (select vg6aabbaaabbbb vw) = true := by decide +kernel
theorem g6aabbaaabbbb : At table 74 35 (3/256) (7/512) r6aabbaaabbbb := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaabbbb hg6aabbaaabbbb vg6aabbaaabbbb cents6aabbaaabbbb
theorem g6aabbaaabbb : At table 74 35 (3/256) (7/512) r6aabbaaabbb := cutX (region := r6aabbaaabbb) g6aabbaaabbba g6aabbaaabbbb
theorem g6aabbaaabb : At table 74 35 (3/256) (7/512) r6aabbaaabb := cutY (region := r6aabbaaabb) g6aabbaaabba g6aabbaaabbb
theorem g6aabbaaab : At table 74 35 (3/256) (7/512) r6aabbaaab := cutX (region := r6aabbaaab) g6aabbaaaba g6aabbaaabb
theorem g6aabbaaa : At table 74 35 (3/256) (7/512) r6aabbaaa := cutY (region := r6aabbaaa) g6aabbaaaa g6aabbaaab
noncomputable def r6aabbaab : Panel := {r6aabbaa with xl := r6aabbaa.xl.mid r6aabbaa.xr}
noncomputable def r6aabbaaba : Panel := {r6aabbaab with yr := r6aabbaab.yl.mid r6aabbaab.yr}
noncomputable def hg6aabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0]]
theorem geom6aabbaaba : SqPack.T5.Cell19.CutGi.Sacfccda17816a6db.fees.valid (3/256) (7/512) r6aabbaaba = true := by rw [panel_eq (a := r6aabbaaba) (b := SqPack.T5.Cell19.CutGi.Sacfccda17816a6db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sacfccda17816a6db.valid
theorem cents6aabbaaba : SqPack.T5.Cell19.CutGi.Sacfccda17816a6db.fees.pass 74 35 (select hg6aabbaaba hw) (select vg6aabbaaba vw) = true := by decide +kernel
theorem g6aabbaaba : At table 74 35 (3/256) (7/512) r6aabbaaba := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaaba hg6aabbaaba vg6aabbaaba cents6aabbaaba
noncomputable def r6aabbaabb : Panel := {r6aabbaab with yl := r6aabbaab.yl.mid r6aabbaab.yr}
noncomputable def r6aabbaabba : Panel := {r6aabbaabb with xr := r6aabbaabb.xl.mid r6aabbaabb.xr}
noncomputable def hg6aabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[6,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0]]
theorem geom6aabbaabba : SqPack.T5.Cell19.CutGi.Sda3691f2f8eebaae.fees.valid (3/256) (7/512) r6aabbaabba = true := by rw [panel_eq (a := r6aabbaabba) (b := SqPack.T5.Cell19.CutGi.Sda3691f2f8eebaae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sda3691f2f8eebaae.valid
theorem cents6aabbaabba : SqPack.T5.Cell19.CutGi.Sda3691f2f8eebaae.fees.pass 74 35 (select hg6aabbaabba hw) (select vg6aabbaabba vw) = true := by decide +kernel
theorem g6aabbaabba : At table 74 35 (3/256) (7/512) r6aabbaabba := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabba hg6aabbaabba vg6aabbaabba cents6aabbaabba
noncomputable def r6aabbaabbb : Panel := {r6aabbaabb with xl := r6aabbaabb.xl.mid r6aabbaabb.xr}
noncomputable def hg6aabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,1]]
theorem geom6aabbaabbb : SqPack.T5.Cell19.CutGi.Sb108f607bac31c95.fees.valid (3/256) (7/512) r6aabbaabbb = true := by rw [panel_eq (a := r6aabbaabbb) (b := SqPack.T5.Cell19.CutGi.Sb108f607bac31c95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb108f607bac31c95.valid
theorem cents6aabbaabbb : SqPack.T5.Cell19.CutGi.Sb108f607bac31c95.fees.pass 74 35 (select hg6aabbaabbb hw) (select vg6aabbaabbb vw) = true := by decide +kernel
theorem g6aabbaabbb : At table 74 35 (3/256) (7/512) r6aabbaabbb := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaabbb hg6aabbaabbb vg6aabbaabbb cents6aabbaabbb
theorem g6aabbaabb : At table 74 35 (3/256) (7/512) r6aabbaabb := cutX (region := r6aabbaabb) g6aabbaabba g6aabbaabbb
theorem g6aabbaab : At table 74 35 (3/256) (7/512) r6aabbaab := cutY (region := r6aabbaab) g6aabbaaba g6aabbaabb
theorem g6aabbaa : At table 74 35 (3/256) (7/512) r6aabbaa := cutX (region := r6aabbaa) g6aabbaaa g6aabbaab
noncomputable def r6aabbab : Panel := {r6aabba with yl := r6aabba.yl.mid r6aabba.yr}
noncomputable def r6aabbaba : Panel := {r6aabbab with xr := r6aabbab.xl.mid r6aabbab.xr}
noncomputable def r6aabbabaa : Panel := {r6aabbaba with yr := r6aabbaba.yl.mid r6aabbaba.yr}
noncomputable def r6aabbabaaa : Panel := {r6aabbabaa with xr := r6aabbabaa.xl.mid r6aabbabaa.xr}
noncomputable def hg6aabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2]]
theorem geom6aabbabaaa : SqPack.T5.Cell19.CutGi.Sdcc41825d070d9db.fees.valid (3/256) (7/512) r6aabbabaaa = true := by rw [panel_eq (a := r6aabbabaaa) (b := SqPack.T5.Cell19.CutGi.Sdcc41825d070d9db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdcc41825d070d9db.valid
theorem cents6aabbabaaa : SqPack.T5.Cell19.CutGi.Sdcc41825d070d9db.fees.pass 74 35 (select hg6aabbabaaa hw) (select vg6aabbabaaa vw) = true := by decide +kernel
theorem g6aabbabaaa : At table 74 35 (3/256) (7/512) r6aabbabaaa := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaaa hg6aabbabaaa vg6aabbabaaa cents6aabbabaaa
noncomputable def r6aabbabaab : Panel := {r6aabbabaa with xl := r6aabbabaa.xl.mid r6aabbabaa.xr}
noncomputable def r6aabbabaaba : Panel := {r6aabbabaab with yr := r6aabbabaab.yl.mid r6aabbabaab.yr}
noncomputable def r6aabbabaabaa : Panel := {r6aabbabaaba with xr := r6aabbabaaba.xl.mid r6aabbabaaba.xr}
noncomputable def hg6aabbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,1],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2]]
theorem geom6aabbabaabaa : SqPack.T5.Cell19.CutGi.Secb8cee6bb2e157c.fees.valid (3/256) (7/512) r6aabbabaabaa = true := by rw [panel_eq (a := r6aabbabaabaa) (b := SqPack.T5.Cell19.CutGi.Secb8cee6bb2e157c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Secb8cee6bb2e157c.valid
theorem cents6aabbabaabaa : SqPack.T5.Cell19.CutGi.Secb8cee6bb2e157c.fees.pass 74 35 (select hg6aabbabaabaa hw) (select vg6aabbabaabaa vw) = true := by decide +kernel
theorem g6aabbabaabaa : At table 74 35 (3/256) (7/512) r6aabbabaabaa := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabaa hg6aabbabaabaa vg6aabbabaabaa cents6aabbabaabaa
noncomputable def r6aabbabaabab : Panel := {r6aabbabaaba with xl := r6aabbabaaba.xl.mid r6aabbabaaba.xr}
noncomputable def hg6aabbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,1],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0]]
theorem geom6aabbabaabab : SqPack.T5.Cell19.CutGi.S572f68b3196525a9.fees.valid (3/256) (7/512) r6aabbabaabab = true := by rw [panel_eq (a := r6aabbabaabab) (b := SqPack.T5.Cell19.CutGi.S572f68b3196525a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S572f68b3196525a9.valid
theorem cents6aabbabaabab : SqPack.T5.Cell19.CutGi.S572f68b3196525a9.fees.pass 74 35 (select hg6aabbabaabab hw) (select vg6aabbabaabab vw) = true := by decide +kernel
theorem g6aabbabaabab : At table 74 35 (3/256) (7/512) r6aabbabaabab := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabab hg6aabbabaabab vg6aabbabaabab cents6aabbabaabab
theorem g6aabbabaaba : At table 74 35 (3/256) (7/512) r6aabbabaaba := cutX (region := r6aabbabaaba) g6aabbabaabaa g6aabbabaabab
noncomputable def r6aabbabaabb : Panel := {r6aabbabaab with yl := r6aabbabaab.yl.mid r6aabbabaab.yr}
noncomputable def r6aabbabaabba : Panel := {r6aabbabaabb with xr := r6aabbabaabb.xl.mid r6aabbabaabb.xr}
noncomputable def hg6aabbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2]]
theorem geom6aabbabaabba : SqPack.T5.Cell19.CutGi.S2d5bc3d5bbe12598.fees.valid (3/256) (7/512) r6aabbabaabba = true := by rw [panel_eq (a := r6aabbabaabba) (b := SqPack.T5.Cell19.CutGi.S2d5bc3d5bbe12598.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2d5bc3d5bbe12598.valid
theorem cents6aabbabaabba : SqPack.T5.Cell19.CutGi.S2d5bc3d5bbe12598.fees.pass 74 35 (select hg6aabbabaabba hw) (select vg6aabbabaabba vw) = true := by decide +kernel
theorem g6aabbabaabba : At table 74 35 (3/256) (7/512) r6aabbabaabba := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabba hg6aabbabaabba vg6aabbabaabba cents6aabbabaabba
noncomputable def r6aabbabaabbb : Panel := {r6aabbabaabb with xl := r6aabbabaabb.xl.mid r6aabbabaabb.xr}
noncomputable def hg6aabbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,4],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0]]
theorem geom6aabbabaabbb : SqPack.T5.Cell19.CutGi.S1563fe19a21a4d58.fees.valid (3/256) (7/512) r6aabbabaabbb = true := by rw [panel_eq (a := r6aabbabaabbb) (b := SqPack.T5.Cell19.CutGi.S1563fe19a21a4d58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1563fe19a21a4d58.valid
theorem cents6aabbabaabbb : SqPack.T5.Cell19.CutGi.S1563fe19a21a4d58.fees.pass 74 35 (select hg6aabbabaabbb hw) (select vg6aabbabaabbb vw) = true := by decide +kernel
theorem g6aabbabaabbb : At table 74 35 (3/256) (7/512) r6aabbabaabbb := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabaabbb hg6aabbabaabbb vg6aabbabaabbb cents6aabbabaabbb
theorem g6aabbabaabb : At table 74 35 (3/256) (7/512) r6aabbabaabb := cutX (region := r6aabbabaabb) g6aabbabaabba g6aabbabaabbb
theorem g6aabbabaab : At table 74 35 (3/256) (7/512) r6aabbabaab := cutY (region := r6aabbabaab) g6aabbabaaba g6aabbabaabb
theorem g6aabbabaa : At table 74 35 (3/256) (7/512) r6aabbabaa := cutX (region := r6aabbabaa) g6aabbabaaa g6aabbabaab
noncomputable def r6aabbabab : Panel := {r6aabbaba with yl := r6aabbaba.yl.mid r6aabbaba.yr}
noncomputable def r6aabbababa : Panel := {r6aabbabab with xr := r6aabbabab.xl.mid r6aabbabab.xr}
noncomputable def hg6aabbababa : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2]]
theorem geom6aabbababa : SqPack.T5.Cell19.CutGi.Se104afe612ff891c.fees.valid (3/256) (7/512) r6aabbababa = true := by rw [panel_eq (a := r6aabbababa) (b := SqPack.T5.Cell19.CutGi.Se104afe612ff891c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se104afe612ff891c.valid
theorem cents6aabbababa : SqPack.T5.Cell19.CutGi.Se104afe612ff891c.fees.pass 74 35 (select hg6aabbababa hw) (select vg6aabbababa vw) = true := by decide +kernel
theorem g6aabbababa : At table 74 35 (3/256) (7/512) r6aabbababa := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababa hg6aabbababa vg6aabbababa cents6aabbababa
noncomputable def r6aabbababb : Panel := {r6aabbabab with xl := r6aabbabab.xl.mid r6aabbabab.xr}
noncomputable def r6aabbababba : Panel := {r6aabbababb with yr := r6aabbababb.yl.mid r6aabbababb.yr}
noncomputable def r6aabbababbaa : Panel := {r6aabbababba with xr := r6aabbababba.xl.mid r6aabbababba.xr}
noncomputable def hg6aabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2]]
theorem geom6aabbababbaa : SqPack.T5.Cell19.CutGi.S940f61fe6e8d3439.fees.valid (3/256) (7/512) r6aabbababbaa = true := by rw [panel_eq (a := r6aabbababbaa) (b := SqPack.T5.Cell19.CutGi.S940f61fe6e8d3439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S940f61fe6e8d3439.valid
theorem cents6aabbababbaa : SqPack.T5.Cell19.CutGi.S940f61fe6e8d3439.fees.pass 74 35 (select hg6aabbababbaa hw) (select vg6aabbababbaa vw) = true := by decide +kernel
theorem g6aabbababbaa : At table 74 35 (3/256) (7/512) r6aabbababbaa := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbaa hg6aabbababbaa vg6aabbababbaa cents6aabbababbaa
noncomputable def r6aabbababbab : Panel := {r6aabbababba with xl := r6aabbababba.xl.mid r6aabbababba.xr}
noncomputable def hg6aabbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0]]
theorem geom6aabbababbab : SqPack.T5.Cell19.CutGi.Sf244047608b7254e.fees.valid (3/256) (7/512) r6aabbababbab = true := by rw [panel_eq (a := r6aabbababbab) (b := SqPack.T5.Cell19.CutGi.Sf244047608b7254e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf244047608b7254e.valid
theorem cents6aabbababbab : SqPack.T5.Cell19.CutGi.Sf244047608b7254e.fees.pass 74 35 (select hg6aabbababbab hw) (select vg6aabbababbab vw) = true := by decide +kernel
theorem g6aabbababbab : At table 74 35 (3/256) (7/512) r6aabbababbab := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbab hg6aabbababbab vg6aabbababbab cents6aabbababbab
theorem g6aabbababba : At table 74 35 (3/256) (7/512) r6aabbababba := cutX (region := r6aabbababba) g6aabbababbaa g6aabbababbab
noncomputable def r6aabbababbb : Panel := {r6aabbababb with yl := r6aabbababb.yl.mid r6aabbababb.yr}
noncomputable def r6aabbababbba : Panel := {r6aabbababbb with xr := r6aabbababbb.xl.mid r6aabbababbb.xr}
noncomputable def r6aabbababbbaa : Panel := {r6aabbababbba with yr := r6aabbababbba.yl.mid r6aabbababbba.yr}
noncomputable def hg6aabbababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2]]
theorem geom6aabbababbbaa : SqPack.T5.Cell19.CutGi.Scd9cd0c51acaea6d.fees.valid (3/256) (7/512) r6aabbababbbaa = true := by rw [panel_eq (a := r6aabbababbbaa) (b := SqPack.T5.Cell19.CutGi.Scd9cd0c51acaea6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scd9cd0c51acaea6d.valid
theorem cents6aabbababbbaa : SqPack.T5.Cell19.CutGi.Scd9cd0c51acaea6d.fees.pass 74 35 (select hg6aabbababbbaa hw) (select vg6aabbababbbaa vw) = true := by decide +kernel
theorem g6aabbababbbaa : At table 74 35 (3/256) (7/512) r6aabbababbbaa := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbaa hg6aabbababbbaa vg6aabbababbbaa cents6aabbababbbaa
noncomputable def r6aabbababbbab : Panel := {r6aabbababbba with yl := r6aabbababbba.yl.mid r6aabbababbba.yr}
noncomputable def r6aabbababbbaba : Panel := {r6aabbababbbab with xr := r6aabbababbbab.xl.mid r6aabbababbbab.xr}
noncomputable def hg6aabbababbbaba : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2]]
theorem geom6aabbababbbaba : SqPack.T5.Cell19.CutGi.Saf76d4c8c3690b5e.fees.valid (3/256) (7/512) r6aabbababbbaba = true := by rw [panel_eq (a := r6aabbababbbaba) (b := SqPack.T5.Cell19.CutGi.Saf76d4c8c3690b5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Saf76d4c8c3690b5e.valid
theorem cents6aabbababbbaba : SqPack.T5.Cell19.CutGi.Saf76d4c8c3690b5e.fees.pass 74 35 (select hg6aabbababbbaba hw) (select vg6aabbababbbaba vw) = true := by decide +kernel
theorem g6aabbababbbaba : At table 74 35 (3/256) (7/512) r6aabbababbbaba := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbaba hg6aabbababbbaba vg6aabbababbbaba cents6aabbababbbaba
noncomputable def r6aabbababbbabb : Panel := {r6aabbababbbab with xl := r6aabbababbbab.xl.mid r6aabbababbbab.xr}
noncomputable def r6aabbababbbabba : Panel := {r6aabbababbbabb with yr := r6aabbababbbabb.yl.mid r6aabbababbbabb.yr}
noncomputable def hg6aabbababbbabba : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2]]
theorem geom6aabbababbbabba : SqPack.T5.Cell19.CutGi.S7cbe5c3d95aeeba1.fees.valid (3/256) (7/512) r6aabbababbbabba = true := by rw [panel_eq (a := r6aabbababbbabba) (b := SqPack.T5.Cell19.CutGi.S7cbe5c3d95aeeba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7cbe5c3d95aeeba1.valid
theorem cents6aabbababbbabba : SqPack.T5.Cell19.CutGi.S7cbe5c3d95aeeba1.fees.pass 74 35 (select hg6aabbababbbabba hw) (select vg6aabbababbbabba vw) = true := by decide +kernel
theorem g6aabbababbbabba : At table 74 35 (3/256) (7/512) r6aabbababbbabba := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbabba hg6aabbababbbabba vg6aabbababbbabba cents6aabbababbbabba
noncomputable def r6aabbababbbabbb : Panel := {r6aabbababbbabb with yl := r6aabbababbbabb.yl.mid r6aabbababbbabb.yr}
noncomputable def r6aabbababbbabbba : Panel := {r6aabbababbbabbb with xr := r6aabbababbbabbb.xl.mid r6aabbababbbabbb.xr}
noncomputable def hg6aabbababbbabbba : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbbabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2]]
theorem geom6aabbababbbabbba : SqPack.T5.Cell19.CutGi.Sedf34c0b587950a9.fees.valid (3/256) (7/512) r6aabbababbbabbba = true := by rw [panel_eq (a := r6aabbababbbabbba) (b := SqPack.T5.Cell19.CutGi.Sedf34c0b587950a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sedf34c0b587950a9.valid
theorem cents6aabbababbbabbba : SqPack.T5.Cell19.CutGi.Sedf34c0b587950a9.fees.pass 74 35 (select hg6aabbababbbabbba hw) (select vg6aabbababbbabbba vw) = true := by decide +kernel
theorem g6aabbababbbabbba : At table 74 35 (3/256) (7/512) r6aabbababbbabbba := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbabbba hg6aabbababbbabbba vg6aabbababbbabbba cents6aabbababbbabbba
noncomputable def r6aabbababbbabbbb : Panel := {r6aabbababbbabbb with xl := r6aabbababbbabbb.xl.mid r6aabbababbbabbb.xr}
noncomputable def hg6aabbababbbabbbb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbbabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0]]
theorem geom6aabbababbbabbbb : SqPack.T5.Cell19.CutGi.S6edf362691387494.fees.valid (3/256) (7/512) r6aabbababbbabbbb = true := by rw [panel_eq (a := r6aabbababbbabbbb) (b := SqPack.T5.Cell19.CutGi.S6edf362691387494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6edf362691387494.valid
theorem cents6aabbababbbabbbb : SqPack.T5.Cell19.CutGi.S6edf362691387494.fees.pass 74 35 (select hg6aabbababbbabbbb hw) (select vg6aabbababbbabbbb vw) = true := by decide +kernel
theorem g6aabbababbbabbbb : At table 74 35 (3/256) (7/512) r6aabbababbbabbbb := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbabbbb hg6aabbababbbabbbb vg6aabbababbbabbbb cents6aabbababbbabbbb
theorem g6aabbababbbabbb : At table 74 35 (3/256) (7/512) r6aabbababbbabbb := cutX (region := r6aabbababbbabbb) g6aabbababbbabbba g6aabbababbbabbbb
theorem g6aabbababbbabb : At table 74 35 (3/256) (7/512) r6aabbababbbabb := cutY (region := r6aabbababbbabb) g6aabbababbbabba g6aabbababbbabbb
theorem g6aabbababbbab : At table 74 35 (3/256) (7/512) r6aabbababbbab := cutX (region := r6aabbababbbab) g6aabbababbbaba g6aabbababbbabb
theorem g6aabbababbba : At table 74 35 (3/256) (7/512) r6aabbababbba := cutY (region := r6aabbababbba) g6aabbababbbaa g6aabbababbbab
noncomputable def r6aabbababbbb : Panel := {r6aabbababbb with xl := r6aabbababbb.xl.mid r6aabbababbb.xr}
noncomputable def hg6aabbababbbb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbababbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0]]
theorem geom6aabbababbbb : SqPack.T5.Cell19.CutGi.S134038f50d1550fc.fees.valid (3/256) (7/512) r6aabbababbbb = true := by rw [panel_eq (a := r6aabbababbbb) (b := SqPack.T5.Cell19.CutGi.S134038f50d1550fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S134038f50d1550fc.valid
theorem cents6aabbababbbb : SqPack.T5.Cell19.CutGi.S134038f50d1550fc.fees.pass 74 35 (select hg6aabbababbbb hw) (select vg6aabbababbbb vw) = true := by decide +kernel
theorem g6aabbababbbb : At table 74 35 (3/256) (7/512) r6aabbababbbb := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbababbbb hg6aabbababbbb vg6aabbababbbb cents6aabbababbbb
theorem g6aabbababbb : At table 74 35 (3/256) (7/512) r6aabbababbb := cutX (region := r6aabbababbb) g6aabbababbba g6aabbababbbb
theorem g6aabbababb : At table 74 35 (3/256) (7/512) r6aabbababb := cutY (region := r6aabbababb) g6aabbababba g6aabbababbb
theorem g6aabbabab : At table 74 35 (3/256) (7/512) r6aabbabab := cutX (region := r6aabbabab) g6aabbababa g6aabbababb
theorem g6aabbaba : At table 74 35 (3/256) (7/512) r6aabbaba := cutY (region := r6aabbaba) g6aabbabaa g6aabbabab
noncomputable def r6aabbabb : Panel := {r6aabbab with xl := r6aabbab.xl.mid r6aabbab.xr}
noncomputable def r6aabbabba : Panel := {r6aabbabb with yr := r6aabbabb.yl.mid r6aabbabb.yr}
noncomputable def r6aabbabbaa : Panel := {r6aabbabba with xr := r6aabbabba.xl.mid r6aabbabba.xr}
noncomputable def hg6aabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0]]
theorem geom6aabbabbaa : SqPack.T5.Cell19.CutGi.S084d7c6dbbb7266b.fees.valid (3/256) (7/512) r6aabbabbaa = true := by rw [panel_eq (a := r6aabbabbaa) (b := SqPack.T5.Cell19.CutGi.S084d7c6dbbb7266b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S084d7c6dbbb7266b.valid
theorem cents6aabbabbaa : SqPack.T5.Cell19.CutGi.S084d7c6dbbb7266b.fees.pass 74 35 (select hg6aabbabbaa hw) (select vg6aabbabbaa vw) = true := by decide +kernel
theorem g6aabbabbaa : At table 74 35 (3/256) (7/512) r6aabbabbaa := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbaa hg6aabbabbaa vg6aabbabbaa cents6aabbabbaa
noncomputable def r6aabbabbab : Panel := {r6aabbabba with xl := r6aabbabba.xl.mid r6aabbabba.xr}
noncomputable def hg6aabbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,1]]
theorem geom6aabbabbab : SqPack.T5.Cell19.CutGi.S31f64b467f35e0d7.fees.valid (3/256) (7/512) r6aabbabbab = true := by rw [panel_eq (a := r6aabbabbab) (b := SqPack.T5.Cell19.CutGi.S31f64b467f35e0d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S31f64b467f35e0d7.valid
theorem cents6aabbabbab : SqPack.T5.Cell19.CutGi.S31f64b467f35e0d7.fees.pass 74 35 (select hg6aabbabbab hw) (select vg6aabbabbab vw) = true := by decide +kernel
theorem g6aabbabbab : At table 74 35 (3/256) (7/512) r6aabbabbab := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbab hg6aabbabbab vg6aabbabbab cents6aabbabbab
theorem g6aabbabba : At table 74 35 (3/256) (7/512) r6aabbabba := cutX (region := r6aabbabba) g6aabbabbaa g6aabbabbab
noncomputable def r6aabbabbb : Panel := {r6aabbabb with yl := r6aabbabb.yl.mid r6aabbabb.yr}
noncomputable def r6aabbabbba : Panel := {r6aabbabbb with xr := r6aabbabbb.xl.mid r6aabbabbb.xr}
noncomputable def hg6aabbabbba : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0]]
theorem geom6aabbabbba : SqPack.T5.Cell19.CutGi.S0db71969e60e00de.fees.valid (3/256) (7/512) r6aabbabbba = true := by rw [panel_eq (a := r6aabbabbba) (b := SqPack.T5.Cell19.CutGi.S0db71969e60e00de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0db71969e60e00de.valid
theorem cents6aabbabbba : SqPack.T5.Cell19.CutGi.S0db71969e60e00de.fees.pass 74 35 (select hg6aabbabbba hw) (select vg6aabbabbba vw) = true := by decide +kernel
theorem g6aabbabbba : At table 74 35 (3/256) (7/512) r6aabbabbba := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbba hg6aabbabbba vg6aabbabbba cents6aabbabbba
noncomputable def r6aabbabbbb : Panel := {r6aabbabbb with xl := r6aabbabbb.xl.mid r6aabbabbb.xr}
noncomputable def hg6aabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0]]
theorem geom6aabbabbbb : SqPack.T5.Cell19.CutGi.See354ba5e8f4667c.fees.valid (3/256) (7/512) r6aabbabbbb = true := by rw [panel_eq (a := r6aabbabbbb) (b := SqPack.T5.Cell19.CutGi.See354ba5e8f4667c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.See354ba5e8f4667c.valid
theorem cents6aabbabbbb : SqPack.T5.Cell19.CutGi.See354ba5e8f4667c.fees.pass 74 35 (select hg6aabbabbbb hw) (select vg6aabbabbbb vw) = true := by decide +kernel
theorem g6aabbabbbb : At table 74 35 (3/256) (7/512) r6aabbabbbb := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbabbbb hg6aabbabbbb vg6aabbabbbb cents6aabbabbbb
theorem g6aabbabbb : At table 74 35 (3/256) (7/512) r6aabbabbb := cutX (region := r6aabbabbb) g6aabbabbba g6aabbabbbb
theorem g6aabbabb : At table 74 35 (3/256) (7/512) r6aabbabb := cutY (region := r6aabbabb) g6aabbabba g6aabbabbb
theorem g6aabbab : At table 74 35 (3/256) (7/512) r6aabbab := cutX (region := r6aabbab) g6aabbaba g6aabbabb
theorem g6aabba : At table 74 35 (3/256) (7/512) r6aabba := cutY (region := r6aabba) g6aabbaa g6aabbab
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbba : Panel := {r6aabbb with yr := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with xr := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def r6aabbbaaa : Panel := {r6aabbbaa with yr := r6aabbbaa.yl.mid r6aabbbaa.yr}
noncomputable def hg6aabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[4,1,3,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0]]
theorem geom6aabbbaaa : SqPack.T5.Cell19.CutGi.S845408573b752543.fees.valid (3/256) (7/512) r6aabbbaaa = true := by rw [panel_eq (a := r6aabbbaaa) (b := SqPack.T5.Cell19.CutGi.S845408573b752543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S845408573b752543.valid
theorem cents6aabbbaaa : SqPack.T5.Cell19.CutGi.S845408573b752543.fees.pass 74 35 (select hg6aabbbaaa hw) (select vg6aabbbaaa vw) = true := by decide +kernel
theorem g6aabbbaaa : At table 74 35 (3/256) (7/512) r6aabbbaaa := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaa hg6aabbbaaa vg6aabbbaaa cents6aabbbaaa
noncomputable def r6aabbbaab : Panel := {r6aabbbaa with yl := r6aabbbaa.yl.mid r6aabbbaa.yr}
noncomputable def r6aabbbaaba : Panel := {r6aabbbaab with xr := r6aabbbaab.xl.mid r6aabbbaab.xr}
noncomputable def hg6aabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,3,1,0,0,0],[6,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0]]
theorem geom6aabbbaaba : SqPack.T5.Cell19.CutGi.Sef0967c08e95484e.fees.valid (3/256) (7/512) r6aabbbaaba = true := by rw [panel_eq (a := r6aabbbaaba) (b := SqPack.T5.Cell19.CutGi.Sef0967c08e95484e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sef0967c08e95484e.valid
theorem cents6aabbbaaba : SqPack.T5.Cell19.CutGi.Sef0967c08e95484e.fees.pass 74 35 (select hg6aabbbaaba hw) (select vg6aabbbaaba vw) = true := by decide +kernel
theorem g6aabbbaaba : At table 74 35 (3/256) (7/512) r6aabbbaaba := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaba hg6aabbbaaba vg6aabbbaaba cents6aabbbaaba
noncomputable def r6aabbbaabb : Panel := {r6aabbbaab with xl := r6aabbbaab.xl.mid r6aabbbaab.xr}
noncomputable def hg6aabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom6aabbbaabb : SqPack.T5.Cell19.CutGi.S21ac229afa4d9278.fees.valid (3/256) (7/512) r6aabbbaabb = true := by rw [panel_eq (a := r6aabbbaabb) (b := SqPack.T5.Cell19.CutGi.S21ac229afa4d9278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S21ac229afa4d9278.valid
theorem cents6aabbbaabb : SqPack.T5.Cell19.CutGi.S21ac229afa4d9278.fees.pass 74 35 (select hg6aabbbaabb hw) (select vg6aabbbaabb vw) = true := by decide +kernel
theorem g6aabbbaabb : At table 74 35 (3/256) (7/512) r6aabbbaabb := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabb hg6aabbbaabb vg6aabbbaabb cents6aabbbaabb
theorem g6aabbbaab : At table 74 35 (3/256) (7/512) r6aabbbaab := cutX (region := r6aabbbaab) g6aabbbaaba g6aabbbaabb
theorem g6aabbbaa : At table 74 35 (3/256) (7/512) r6aabbbaa := cutY (region := r6aabbbaa) g6aabbbaaa g6aabbbaab
noncomputable def r6aabbbab : Panel := {r6aabbba with xl := r6aabbba.xl.mid r6aabbba.xr}
noncomputable def hg6aabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[6,5,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0]]
theorem geom6aabbbab : SqPack.T5.Cell19.CutGi.Se7dedbb9ccae66f7.fees.valid (3/256) (7/512) r6aabbbab = true := by rw [panel_eq (a := r6aabbbab) (b := SqPack.T5.Cell19.CutGi.Se7dedbb9ccae66f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se7dedbb9ccae66f7.valid
theorem cents6aabbbab : SqPack.T5.Cell19.CutGi.Se7dedbb9ccae66f7.fees.pass 74 35 (select hg6aabbbab hw) (select vg6aabbbab vw) = true := by decide +kernel
theorem g6aabbbab : At table 74 35 (3/256) (7/512) r6aabbbab := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbab hg6aabbbab vg6aabbbab cents6aabbbab
theorem g6aabbba : At table 74 35 (3/256) (7/512) r6aabbba := cutX (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with yl := r6aabbb.yl.mid r6aabbb.yr}
noncomputable def r6aabbbba : Panel := {r6aabbbb with xr := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def r6aabbbbaa : Panel := {r6aabbbba with yr := r6aabbbba.yl.mid r6aabbbba.yr}
noncomputable def r6aabbbbaaa : Panel := {r6aabbbbaa with xr := r6aabbbbaa.xl.mid r6aabbbbaa.xr}
noncomputable def hg6aabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,0]]
theorem geom6aabbbbaaa : SqPack.T5.Cell19.CutGi.S37c0eb554f0dd84c.fees.valid (3/256) (7/512) r6aabbbbaaa = true := by rw [panel_eq (a := r6aabbbbaaa) (b := SqPack.T5.Cell19.CutGi.S37c0eb554f0dd84c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S37c0eb554f0dd84c.valid
theorem cents6aabbbbaaa : SqPack.T5.Cell19.CutGi.S37c0eb554f0dd84c.fees.pass 74 35 (select hg6aabbbbaaa hw) (select vg6aabbbbaaa vw) = true := by decide +kernel
theorem g6aabbbbaaa : At table 74 35 (3/256) (7/512) r6aabbbbaaa := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaa hg6aabbbbaaa vg6aabbbbaaa cents6aabbbbaaa
noncomputable def r6aabbbbaab : Panel := {r6aabbbbaa with xl := r6aabbbbaa.xl.mid r6aabbbbaa.xr}
noncomputable def hg6aabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom6aabbbbaab : SqPack.T5.Cell19.CutGi.S5be242f1b9c4bb73.fees.valid (3/256) (7/512) r6aabbbbaab = true := by rw [panel_eq (a := r6aabbbbaab) (b := SqPack.T5.Cell19.CutGi.S5be242f1b9c4bb73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5be242f1b9c4bb73.valid
theorem cents6aabbbbaab : SqPack.T5.Cell19.CutGi.S5be242f1b9c4bb73.fees.pass 74 35 (select hg6aabbbbaab hw) (select vg6aabbbbaab vw) = true := by decide +kernel
theorem g6aabbbbaab : At table 74 35 (3/256) (7/512) r6aabbbbaab := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaab hg6aabbbbaab vg6aabbbbaab cents6aabbbbaab
theorem g6aabbbbaa : At table 74 35 (3/256) (7/512) r6aabbbbaa := cutX (region := r6aabbbbaa) g6aabbbbaaa g6aabbbbaab
noncomputable def r6aabbbbab : Panel := {r6aabbbba with yl := r6aabbbba.yl.mid r6aabbbba.yr}
noncomputable def r6aabbbbaba : Panel := {r6aabbbbab with xr := r6aabbbbab.xl.mid r6aabbbbab.xr}
noncomputable def r6aabbbbabaa : Panel := {r6aabbbbaba with yr := r6aabbbbaba.yl.mid r6aabbbbaba.yr}
noncomputable def r6aabbbbabaaa : Panel := {r6aabbbbabaa with xr := r6aabbbbabaa.xl.mid r6aabbbbabaa.xr}
noncomputable def hg6aabbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0]]
theorem geom6aabbbbabaaa : SqPack.T5.Cell19.CutGi.S337b361d14596818.fees.valid (3/256) (7/512) r6aabbbbabaaa = true := by rw [panel_eq (a := r6aabbbbabaaa) (b := SqPack.T5.Cell19.CutGi.S337b361d14596818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S337b361d14596818.valid
theorem cents6aabbbbabaaa : SqPack.T5.Cell19.CutGi.S337b361d14596818.fees.pass 74 35 (select hg6aabbbbabaaa hw) (select vg6aabbbbabaaa vw) = true := by decide +kernel
theorem g6aabbbbabaaa : At table 74 35 (3/256) (7/512) r6aabbbbabaaa := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaaa hg6aabbbbabaaa vg6aabbbbabaaa cents6aabbbbabaaa
noncomputable def r6aabbbbabaab : Panel := {r6aabbbbabaa with xl := r6aabbbbabaa.xl.mid r6aabbbbabaa.xr}
noncomputable def hg6aabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
theorem geom6aabbbbabaab : SqPack.T5.Cell19.CutGi.S75a81ccbe296323a.fees.valid (3/256) (7/512) r6aabbbbabaab = true := by rw [panel_eq (a := r6aabbbbabaab) (b := SqPack.T5.Cell19.CutGi.S75a81ccbe296323a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S75a81ccbe296323a.valid
theorem cents6aabbbbabaab : SqPack.T5.Cell19.CutGi.S75a81ccbe296323a.fees.pass 74 35 (select hg6aabbbbabaab hw) (select vg6aabbbbabaab vw) = true := by decide +kernel
theorem g6aabbbbabaab : At table 74 35 (3/256) (7/512) r6aabbbbabaab := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabaab hg6aabbbbabaab vg6aabbbbabaab cents6aabbbbabaab
theorem g6aabbbbabaa : At table 74 35 (3/256) (7/512) r6aabbbbabaa := cutX (region := r6aabbbbabaa) g6aabbbbabaaa g6aabbbbabaab
noncomputable def r6aabbbbabab : Panel := {r6aabbbbaba with yl := r6aabbbbaba.yl.mid r6aabbbbaba.yr}
noncomputable def r6aabbbbababa : Panel := {r6aabbbbabab with xr := r6aabbbbabab.xl.mid r6aabbbbabab.xr}
noncomputable def hg6aabbbbababa : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0]]
theorem geom6aabbbbababa : SqPack.T5.Cell19.CutGi.S68f1a34367224035.fees.valid (3/256) (7/512) r6aabbbbababa = true := by rw [panel_eq (a := r6aabbbbababa) (b := SqPack.T5.Cell19.CutGi.S68f1a34367224035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S68f1a34367224035.valid
theorem cents6aabbbbababa : SqPack.T5.Cell19.CutGi.S68f1a34367224035.fees.pass 74 35 (select hg6aabbbbababa hw) (select vg6aabbbbababa vw) = true := by decide +kernel
theorem g6aabbbbababa : At table 74 35 (3/256) (7/512) r6aabbbbababa := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababa hg6aabbbbababa vg6aabbbbababa cents6aabbbbababa
noncomputable def r6aabbbbababb : Panel := {r6aabbbbabab with xl := r6aabbbbabab.xl.mid r6aabbbbabab.xr}
noncomputable def hg6aabbbbababb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
theorem geom6aabbbbababb : SqPack.T5.Cell19.CutGi.Sc71459da1aabb4ae.fees.valid (3/256) (7/512) r6aabbbbababb = true := by rw [panel_eq (a := r6aabbbbababb) (b := SqPack.T5.Cell19.CutGi.Sc71459da1aabb4ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc71459da1aabb4ae.valid
theorem cents6aabbbbababb : SqPack.T5.Cell19.CutGi.Sc71459da1aabb4ae.fees.pass 74 35 (select hg6aabbbbababb hw) (select vg6aabbbbababb vw) = true := by decide +kernel
theorem g6aabbbbababb : At table 74 35 (3/256) (7/512) r6aabbbbababb := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbababb hg6aabbbbababb vg6aabbbbababb cents6aabbbbababb
theorem g6aabbbbabab : At table 74 35 (3/256) (7/512) r6aabbbbabab := cutX (region := r6aabbbbabab) g6aabbbbababa g6aabbbbababb
theorem g6aabbbbaba : At table 74 35 (3/256) (7/512) r6aabbbbaba := cutY (region := r6aabbbbaba) g6aabbbbabaa g6aabbbbabab
noncomputable def r6aabbbbabb : Panel := {r6aabbbbab with xl := r6aabbbbab.xl.mid r6aabbbbab.xr}
noncomputable def hg6aabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0]]
theorem geom6aabbbbabb : SqPack.T5.Cell19.CutGi.S12ea5b924e58d16f.fees.valid (3/256) (7/512) r6aabbbbabb = true := by rw [panel_eq (a := r6aabbbbabb) (b := SqPack.T5.Cell19.CutGi.S12ea5b924e58d16f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S12ea5b924e58d16f.valid
theorem cents6aabbbbabb : SqPack.T5.Cell19.CutGi.S12ea5b924e58d16f.fees.pass 74 35 (select hg6aabbbbabb hw) (select vg6aabbbbabb vw) = true := by decide +kernel
theorem g6aabbbbabb : At table 74 35 (3/256) (7/512) r6aabbbbabb := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabb hg6aabbbbabb vg6aabbbbabb cents6aabbbbabb
theorem g6aabbbbab : At table 74 35 (3/256) (7/512) r6aabbbbab := cutX (region := r6aabbbbab) g6aabbbbaba g6aabbbbabb
theorem g6aabbbba : At table 74 35 (3/256) (7/512) r6aabbbba := cutY (region := r6aabbbba) g6aabbbbaa g6aabbbbab
noncomputable def r6aabbbbb : Panel := {r6aabbbb with xl := r6aabbbb.xl.mid r6aabbbb.xr}
noncomputable def r6aabbbbba : Panel := {r6aabbbbb with yr := r6aabbbbb.yl.mid r6aabbbbb.yr}
noncomputable def hg6aabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0]]
theorem geom6aabbbbba : SqPack.T5.Cell19.CutGi.S59e0149f9567d49b.fees.valid (3/256) (7/512) r6aabbbbba = true := by rw [panel_eq (a := r6aabbbbba) (b := SqPack.T5.Cell19.CutGi.S59e0149f9567d49b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S59e0149f9567d49b.valid
theorem cents6aabbbbba : SqPack.T5.Cell19.CutGi.S59e0149f9567d49b.fees.pass 74 35 (select hg6aabbbbba hw) (select vg6aabbbbba vw) = true := by decide +kernel
theorem g6aabbbbba : At table 74 35 (3/256) (7/512) r6aabbbbba := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbba hg6aabbbbba vg6aabbbbba cents6aabbbbba
noncomputable def r6aabbbbbb : Panel := {r6aabbbbb with yl := r6aabbbbb.yl.mid r6aabbbbb.yr}
noncomputable def hg6aabbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0]]
theorem geom6aabbbbbb : SqPack.T5.Cell19.CutGi.Sa79c7b7f07880dc6.fees.valid (3/256) (7/512) r6aabbbbbb = true := by rw [panel_eq (a := r6aabbbbbb) (b := SqPack.T5.Cell19.CutGi.Sa79c7b7f07880dc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa79c7b7f07880dc6.valid
theorem cents6aabbbbbb : SqPack.T5.Cell19.CutGi.Sa79c7b7f07880dc6.fees.pass 74 35 (select hg6aabbbbbb hw) (select vg6aabbbbbb vw) = true := by decide +kernel
theorem g6aabbbbbb : At table 74 35 (3/256) (7/512) r6aabbbbbb := windowAt SqPack.T5.Layer19.same 74 35 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbb hg6aabbbbbb vg6aabbbbbb cents6aabbbbbb
theorem g6aabbbbb : At table 74 35 (3/256) (7/512) r6aabbbbb := cutY (region := r6aabbbbb) g6aabbbbba g6aabbbbbb
theorem g6aabbbb : At table 74 35 (3/256) (7/512) r6aabbbb := cutX (region := r6aabbbb) g6aabbbba g6aabbbbb
theorem g6aabbb : At table 74 35 (3/256) (7/512) r6aabbb := cutY (region := r6aabbb) g6aabbba g6aabbbb
theorem g6aabb : At table 74 35 (3/256) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
theorem f6aabb : Paid table 19 74 35 .right .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabb
#print axioms f6aabb
end SqPack.T5.Cell19.Cut74N35B1
