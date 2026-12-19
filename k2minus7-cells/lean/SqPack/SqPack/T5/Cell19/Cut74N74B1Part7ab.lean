import SqPack.T5.Cell19.Cut74N74B1Window
import SqPack.T5.Cell19.CutGj1023
import SqPack.T5.Cell19.CutGj1024
import SqPack.T5.Cell19.CutGj1025
import SqPack.T5.Cell19.CutGj1026
import SqPack.T5.Cell19.CutGj868
import SqPack.T5.Cell19.CutGj871
import SqPack.T5.Cell19.CutGj873
import SqPack.T5.Cell19.CutGj875
import SqPack.T5.Cell19.CutGj876
import SqPack.T5.Cell19.CutGj923
import SqPack.T5.Cell19.CutGj926
import SqPack.T5.Cell19.CutGj927
import SqPack.T5.Cell19.CutGj928
import SqPack.T5.Cell19.CutGj929
import SqPack.T5.Cell19.CutGj930
import SqPack.T5.Cell19.CutGj943
import SqPack.T5.Cell19.CutGj946
import SqPack.T5.Cell19.CutGj947
import SqPack.T5.Cell19.CutGj948
import SqPack.T5.Cell19.CutGj949
import SqPack.T5.Cell19.CutGj950
import SqPack.T5.Cell19.CutGj990
import SqPack.T5.Cell19.CutGj992
import SqPack.T5.Cell19.CutGj994
import SqPack.T5.Cell19.CutGj995
import SqPack.T5.Cell19.CutGj996
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N74B1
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
noncomputable def r7abaa : Panel := relative .right .middle 0 0
noncomputable def r7abaaa : Panel := {r7abaa with xr := r7abaa.xl.mid r7abaa.xr}
noncomputable def r7abaaaa : Panel := {r7abaaa with yr := r7abaaa.yl.mid r7abaaa.yr}
noncomputable def hg7abaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7abaaaa : SqPack.T5.Cell19.CutGj.S0139fd78285a48b5.fees.valid (7/512) (15/1024) r7abaaaa = true := by rw [panel_eq (a := r7abaaaa) (b := SqPack.T5.Cell19.CutGj.S0139fd78285a48b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0139fd78285a48b5.valid
theorem cents7abaaaa : SqPack.T5.Cell19.CutGj.S0139fd78285a48b5.fees.pass 74 74 (select hg7abaaaa hw) (select vg7abaaaa vw) = true := by decide +kernel
theorem g7abaaaa : At table 74 74 (7/512) (15/1024) r7abaaaa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaa hg7abaaaa vg7abaaaa cents7abaaaa
noncomputable def r7abaaab : Panel := {r7abaaa with yl := r7abaaa.yl.mid r7abaaa.yr}
noncomputable def r7abaaaba : Panel := {r7abaaab with xr := r7abaaab.xl.mid r7abaaab.xr}
noncomputable def hg7abaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom7abaaaba : SqPack.T5.Cell19.CutGj.Sdf8c4b5ef4148693.fees.valid (7/512) (15/1024) r7abaaaba = true := by rw [panel_eq (a := r7abaaaba) (b := SqPack.T5.Cell19.CutGj.Sdf8c4b5ef4148693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdf8c4b5ef4148693.valid
theorem cents7abaaaba : SqPack.T5.Cell19.CutGj.Sdf8c4b5ef4148693.fees.pass 74 74 (select hg7abaaaba hw) (select vg7abaaaba vw) = true := by decide +kernel
theorem g7abaaaba : At table 74 74 (7/512) (15/1024) r7abaaaba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7abaaaba hg7abaaaba vg7abaaaba cents7abaaaba
noncomputable def r7abaaabb : Panel := {r7abaaab with xl := r7abaaab.xl.mid r7abaaab.xr}
noncomputable def hg7abaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0]]
theorem geom7abaaabb : SqPack.T5.Cell19.CutGj.S92aeda420f3ca498.fees.valid (7/512) (15/1024) r7abaaabb = true := by rw [panel_eq (a := r7abaaabb) (b := SqPack.T5.Cell19.CutGj.S92aeda420f3ca498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S92aeda420f3ca498.valid
theorem cents7abaaabb : SqPack.T5.Cell19.CutGj.S92aeda420f3ca498.fees.pass 74 74 (select hg7abaaabb hw) (select vg7abaaabb vw) = true := by decide +kernel
theorem g7abaaabb : At table 74 74 (7/512) (15/1024) r7abaaabb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7abaaabb hg7abaaabb vg7abaaabb cents7abaaabb
theorem g7abaaab : At table 74 74 (7/512) (15/1024) r7abaaab := cutX (region := r7abaaab) g7abaaaba g7abaaabb
theorem g7abaaa : At table 74 74 (7/512) (15/1024) r7abaaa := cutY (region := r7abaaa) g7abaaaa g7abaaab
noncomputable def r7abaab : Panel := {r7abaa with xl := r7abaa.xl.mid r7abaa.xr}
noncomputable def r7abaaba : Panel := {r7abaab with yr := r7abaab.yl.mid r7abaab.yr}
noncomputable def hg7abaaba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0,0,0],[6,0,4,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abaaba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0]]
theorem geom7abaaba : SqPack.T5.Cell19.CutGj.Sff9d8b0fd3258558.fees.valid (7/512) (15/1024) r7abaaba = true := by rw [panel_eq (a := r7abaaba) (b := SqPack.T5.Cell19.CutGj.Sff9d8b0fd3258558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sff9d8b0fd3258558.valid
theorem cents7abaaba : SqPack.T5.Cell19.CutGj.Sff9d8b0fd3258558.fees.pass 74 74 (select hg7abaaba hw) (select vg7abaaba vw) = true := by decide +kernel
theorem g7abaaba : At table 74 74 (7/512) (15/1024) r7abaaba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7abaaba hg7abaaba vg7abaaba cents7abaaba
noncomputable def r7abaabb : Panel := {r7abaab with yl := r7abaab.yl.mid r7abaab.yr}
noncomputable def r7abaabba : Panel := {r7abaabb with xr := r7abaabb.xl.mid r7abaabb.xr}
noncomputable def hg7abaabba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0]]
theorem geom7abaabba : SqPack.T5.Cell19.CutGj.S5de5593e73078a32.fees.valid (7/512) (15/1024) r7abaabba = true := by rw [panel_eq (a := r7abaabba) (b := SqPack.T5.Cell19.CutGj.S5de5593e73078a32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5de5593e73078a32.valid
theorem cents7abaabba : SqPack.T5.Cell19.CutGj.S5de5593e73078a32.fees.pass 74 74 (select hg7abaabba hw) (select vg7abaabba vw) = true := by decide +kernel
theorem g7abaabba : At table 74 74 (7/512) (15/1024) r7abaabba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7abaabba hg7abaabba vg7abaabba cents7abaabba
noncomputable def r7abaabbb : Panel := {r7abaabb with xl := r7abaabb.xl.mid r7abaabb.xr}
noncomputable def r7abaabbba : Panel := {r7abaabbb with yr := r7abaabbb.yl.mid r7abaabbb.yr}
noncomputable def hg7abaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,3]]
theorem geom7abaabbba : SqPack.T5.Cell19.CutGj.S340b0d616567ba4a.fees.valid (7/512) (15/1024) r7abaabbba = true := by rw [panel_eq (a := r7abaabbba) (b := SqPack.T5.Cell19.CutGj.S340b0d616567ba4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S340b0d616567ba4a.valid
theorem cents7abaabbba : SqPack.T5.Cell19.CutGj.S340b0d616567ba4a.fees.pass 74 74 (select hg7abaabbba hw) (select vg7abaabbba vw) = true := by decide +kernel
theorem g7abaabbba : At table 74 74 (7/512) (15/1024) r7abaabbba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbba hg7abaabbba vg7abaabbba cents7abaabbba
noncomputable def r7abaabbbb : Panel := {r7abaabbb with yl := r7abaabbb.yl.mid r7abaabbb.yr}
noncomputable def r7abaabbbba : Panel := {r7abaabbbb with xr := r7abaabbbb.xl.mid r7abaabbbb.xr}
noncomputable def hg7abaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0]]
theorem geom7abaabbbba : SqPack.T5.Cell19.CutGj.S0d6d87e34ecbd031.fees.valid (7/512) (15/1024) r7abaabbbba = true := by rw [panel_eq (a := r7abaabbbba) (b := SqPack.T5.Cell19.CutGj.S0d6d87e34ecbd031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0d6d87e34ecbd031.valid
theorem cents7abaabbbba : SqPack.T5.Cell19.CutGj.S0d6d87e34ecbd031.fees.pass 74 74 (select hg7abaabbbba hw) (select vg7abaabbbba vw) = true := by decide +kernel
theorem g7abaabbbba : At table 74 74 (7/512) (15/1024) r7abaabbbba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbbba hg7abaabbbba vg7abaabbbba cents7abaabbbba
noncomputable def r7abaabbbbb : Panel := {r7abaabbbb with xl := r7abaabbbb.xl.mid r7abaabbbb.xr}
noncomputable def hg7abaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0]]
theorem geom7abaabbbbb : SqPack.T5.Cell19.CutGj.Se6ba3d2426df2d1d.fees.valid (7/512) (15/1024) r7abaabbbbb = true := by rw [panel_eq (a := r7abaabbbbb) (b := SqPack.T5.Cell19.CutGj.Se6ba3d2426df2d1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se6ba3d2426df2d1d.valid
theorem cents7abaabbbbb : SqPack.T5.Cell19.CutGj.Se6ba3d2426df2d1d.fees.pass 74 74 (select hg7abaabbbbb hw) (select vg7abaabbbbb vw) = true := by decide +kernel
theorem g7abaabbbbb : At table 74 74 (7/512) (15/1024) r7abaabbbbb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7abaabbbbb hg7abaabbbbb vg7abaabbbbb cents7abaabbbbb
theorem g7abaabbbb : At table 74 74 (7/512) (15/1024) r7abaabbbb := cutX (region := r7abaabbbb) g7abaabbbba g7abaabbbbb
theorem g7abaabbb : At table 74 74 (7/512) (15/1024) r7abaabbb := cutY (region := r7abaabbb) g7abaabbba g7abaabbbb
theorem g7abaabb : At table 74 74 (7/512) (15/1024) r7abaabb := cutX (region := r7abaabb) g7abaabba g7abaabbb
theorem g7abaab : At table 74 74 (7/512) (15/1024) r7abaab := cutY (region := r7abaab) g7abaaba g7abaabb
theorem g7abaa : At table 74 74 (7/512) (15/1024) r7abaa := cutX (region := r7abaa) g7abaaa g7abaab
theorem f7abaa : Paid table 19 74 74 .right .middle (7/512) (15/1024) := fit (wall := (32281/32768)) (by decide +kernel) (by decide +kernel) g7abaa
noncomputable def r7abab : Panel := relative .right .middle 0 0
noncomputable def r7ababa : Panel := {r7abab with xr := r7abab.xl.mid r7abab.xr}
noncomputable def r7ababaa : Panel := {r7ababa with yr := r7ababa.yl.mid r7ababa.yr}
noncomputable def hg7ababaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7ababaa : SqPack.T5.Cell19.CutGj.Sb2015930858e5bb4.fees.valid (15/1024) (1/64) r7ababaa = true := by rw [panel_eq (a := r7ababaa) (b := SqPack.T5.Cell19.CutGj.Sb2015930858e5bb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb2015930858e5bb4.valid
theorem cents7ababaa : SqPack.T5.Cell19.CutGj.Sb2015930858e5bb4.fees.pass 74 74 (select hg7ababaa hw) (select vg7ababaa vw) = true := by decide +kernel
theorem g7ababaa : At table 74 74 (15/1024) (1/64) r7ababaa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7ababaa hg7ababaa vg7ababaa cents7ababaa
noncomputable def r7ababab : Panel := {r7ababa with yl := r7ababa.yl.mid r7ababa.yr}
noncomputable def r7abababa : Panel := {r7ababab with xr := r7ababab.xl.mid r7ababab.xr}
noncomputable def hg7abababa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom7abababa : SqPack.T5.Cell19.CutGj.Sdbf0bc0d27b686af.fees.valid (15/1024) (1/64) r7abababa = true := by rw [panel_eq (a := r7abababa) (b := SqPack.T5.Cell19.CutGj.Sdbf0bc0d27b686af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdbf0bc0d27b686af.valid
theorem cents7abababa : SqPack.T5.Cell19.CutGj.Sdbf0bc0d27b686af.fees.pass 74 74 (select hg7abababa hw) (select vg7abababa vw) = true := by decide +kernel
theorem g7abababa : At table 74 74 (15/1024) (1/64) r7abababa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7abababa hg7abababa vg7abababa cents7abababa
noncomputable def r7abababb : Panel := {r7ababab with xl := r7ababab.xl.mid r7ababab.xr}
noncomputable def hg7abababb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abababb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0]]
theorem geom7abababb : SqPack.T5.Cell19.CutGj.Sb0670cde1a4008e1.fees.valid (15/1024) (1/64) r7abababb = true := by rw [panel_eq (a := r7abababb) (b := SqPack.T5.Cell19.CutGj.Sb0670cde1a4008e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb0670cde1a4008e1.valid
theorem cents7abababb : SqPack.T5.Cell19.CutGj.Sb0670cde1a4008e1.fees.pass 74 74 (select hg7abababb hw) (select vg7abababb vw) = true := by decide +kernel
theorem g7abababb : At table 74 74 (15/1024) (1/64) r7abababb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7abababb hg7abababb vg7abababb cents7abababb
theorem g7ababab : At table 74 74 (15/1024) (1/64) r7ababab := cutX (region := r7ababab) g7abababa g7abababb
theorem g7ababa : At table 74 74 (15/1024) (1/64) r7ababa := cutY (region := r7ababa) g7ababaa g7ababab
noncomputable def r7ababb : Panel := {r7abab with xl := r7abab.xl.mid r7abab.xr}
noncomputable def r7ababba : Panel := {r7ababb with yr := r7ababb.yl.mid r7ababb.yr}
noncomputable def hg7ababba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0,0,0],[6,0,4,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,1,1,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7ababba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0]]
theorem geom7ababba : SqPack.T5.Cell19.CutGj.Se9d2ae395bd2b95d.fees.valid (15/1024) (1/64) r7ababba = true := by rw [panel_eq (a := r7ababba) (b := SqPack.T5.Cell19.CutGj.Se9d2ae395bd2b95d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se9d2ae395bd2b95d.valid
theorem cents7ababba : SqPack.T5.Cell19.CutGj.Se9d2ae395bd2b95d.fees.pass 74 74 (select hg7ababba hw) (select vg7ababba vw) = true := by decide +kernel
theorem g7ababba : At table 74 74 (15/1024) (1/64) r7ababba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7ababba hg7ababba vg7ababba cents7ababba
noncomputable def r7ababbb : Panel := {r7ababb with yl := r7ababb.yl.mid r7ababb.yr}
noncomputable def r7ababbba : Panel := {r7ababbb with xr := r7ababbb.xl.mid r7ababbb.xr}
noncomputable def hg7ababbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0]]
theorem geom7ababbba : SqPack.T5.Cell19.CutGj.S87ed53e54e171e07.fees.valid (15/1024) (1/64) r7ababbba = true := by rw [panel_eq (a := r7ababbba) (b := SqPack.T5.Cell19.CutGj.S87ed53e54e171e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S87ed53e54e171e07.valid
theorem cents7ababbba : SqPack.T5.Cell19.CutGj.S87ed53e54e171e07.fees.pass 74 74 (select hg7ababbba hw) (select vg7ababbba vw) = true := by decide +kernel
theorem g7ababbba : At table 74 74 (15/1024) (1/64) r7ababbba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7ababbba hg7ababbba vg7ababbba cents7ababbba
noncomputable def r7ababbbb : Panel := {r7ababbb with xl := r7ababbb.xl.mid r7ababbb.xr}
noncomputable def r7ababbbba : Panel := {r7ababbbb with yr := r7ababbbb.yl.mid r7ababbbb.yr}
noncomputable def hg7ababbbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,3]]
theorem geom7ababbbba : SqPack.T5.Cell19.CutGj.Sa4adfce1f222da69.fees.valid (15/1024) (1/64) r7ababbbba = true := by rw [panel_eq (a := r7ababbbba) (b := SqPack.T5.Cell19.CutGj.Sa4adfce1f222da69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa4adfce1f222da69.valid
theorem cents7ababbbba : SqPack.T5.Cell19.CutGj.Sa4adfce1f222da69.fees.pass 74 74 (select hg7ababbbba hw) (select vg7ababbbba vw) = true := by decide +kernel
theorem g7ababbbba : At table 74 74 (15/1024) (1/64) r7ababbbba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbba hg7ababbbba vg7ababbbba cents7ababbbba
noncomputable def r7ababbbbb : Panel := {r7ababbbb with yl := r7ababbbb.yl.mid r7ababbbb.yr}
noncomputable def r7ababbbbba : Panel := {r7ababbbbb with xr := r7ababbbbb.xl.mid r7ababbbbb.xr}
noncomputable def hg7ababbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0]]
theorem geom7ababbbbba : SqPack.T5.Cell19.CutGj.S9a3fcb6d186c0e6a.fees.valid (15/1024) (1/64) r7ababbbbba = true := by rw [panel_eq (a := r7ababbbbba) (b := SqPack.T5.Cell19.CutGj.S9a3fcb6d186c0e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9a3fcb6d186c0e6a.valid
theorem cents7ababbbbba : SqPack.T5.Cell19.CutGj.S9a3fcb6d186c0e6a.fees.pass 74 74 (select hg7ababbbbba hw) (select vg7ababbbbba vw) = true := by decide +kernel
theorem g7ababbbbba : At table 74 74 (15/1024) (1/64) r7ababbbbba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbbba hg7ababbbbba vg7ababbbbba cents7ababbbbba
noncomputable def r7ababbbbbb : Panel := {r7ababbbbb with xl := r7ababbbbb.xl.mid r7ababbbbb.xr}
noncomputable def hg7ababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,4,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7ababbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0]]
theorem geom7ababbbbbb : SqPack.T5.Cell19.CutGj.Sc735e2196c0e3d7a.fees.valid (15/1024) (1/64) r7ababbbbbb = true := by rw [panel_eq (a := r7ababbbbbb) (b := SqPack.T5.Cell19.CutGj.Sc735e2196c0e3d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc735e2196c0e3d7a.valid
theorem cents7ababbbbbb : SqPack.T5.Cell19.CutGj.Sc735e2196c0e3d7a.fees.pass 74 74 (select hg7ababbbbbb hw) (select vg7ababbbbbb vw) = true := by decide +kernel
theorem g7ababbbbbb : At table 74 74 (15/1024) (1/64) r7ababbbbbb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7ababbbbbb hg7ababbbbbb vg7ababbbbbb cents7ababbbbbb
theorem g7ababbbbb : At table 74 74 (15/1024) (1/64) r7ababbbbb := cutX (region := r7ababbbbb) g7ababbbbba g7ababbbbbb
theorem g7ababbbb : At table 74 74 (15/1024) (1/64) r7ababbbb := cutY (region := r7ababbbb) g7ababbbba g7ababbbbb
theorem g7ababbb : At table 74 74 (15/1024) (1/64) r7ababbb := cutX (region := r7ababbb) g7ababbba g7ababbbb
theorem g7ababb : At table 74 74 (15/1024) (1/64) r7ababb := cutY (region := r7ababb) g7ababba g7ababbb
theorem g7abab : At table 74 74 (15/1024) (1/64) r7abab := cutX (region := r7abab) g7ababa g7ababb
theorem f7abab : Paid table 19 74 74 .right .middle (15/1024) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g7abab
theorem f7aba : Paid table 19 74 74 .right .middle (7/512) (1/64) := SqPack.T5.FittedPhase.time f7abaa f7abab
noncomputable def r7abbaa : Panel := relative .right .middle 0 0
noncomputable def r7abbaaa : Panel := {r7abbaa with xr := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def r7abbaaaa : Panel := {r7abbaaa with yr := r7abbaaa.yl.mid r7abbaaa.yr}
noncomputable def hg7abbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7abbaaaa : SqPack.T5.Cell19.CutGj.Sdc21cae557aceeef.fees.valid (1/64) (17/1024) r7abbaaaa = true := by rw [panel_eq (a := r7abbaaaa) (b := SqPack.T5.Cell19.CutGj.Sdc21cae557aceeef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdc21cae557aceeef.valid
theorem cents7abbaaaa : SqPack.T5.Cell19.CutGj.Sdc21cae557aceeef.fees.pass 74 74 (select hg7abbaaaa hw) (select vg7abbaaaa vw) = true := by decide +kernel
theorem g7abbaaaa : At table 74 74 (1/64) (17/1024) r7abbaaaa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaaa hg7abbaaaa vg7abbaaaa cents7abbaaaa
noncomputable def r7abbaaab : Panel := {r7abbaaa with yl := r7abbaaa.yl.mid r7abbaaa.yr}
noncomputable def r7abbaaaba : Panel := {r7abbaaab with xr := r7abbaaab.xl.mid r7abbaaab.xr}
noncomputable def hg7abbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom7abbaaaba : SqPack.T5.Cell19.CutGj.S56e40ce0e49c9816.fees.valid (1/64) (17/1024) r7abbaaaba = true := by rw [panel_eq (a := r7abbaaaba) (b := SqPack.T5.Cell19.CutGj.S56e40ce0e49c9816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S56e40ce0e49c9816.valid
theorem cents7abbaaaba : SqPack.T5.Cell19.CutGj.S56e40ce0e49c9816.fees.pass 74 74 (select hg7abbaaaba hw) (select vg7abbaaaba vw) = true := by decide +kernel
theorem g7abbaaaba : At table 74 74 (1/64) (17/1024) r7abbaaaba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaaba hg7abbaaaba vg7abbaaaba cents7abbaaaba
noncomputable def r7abbaaabb : Panel := {r7abbaaab with xl := r7abbaaab.xl.mid r7abbaaab.xr}
noncomputable def hg7abbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0]]
theorem geom7abbaaabb : SqPack.T5.Cell19.CutGj.Se47961bdb1791bee.fees.valid (1/64) (17/1024) r7abbaaabb = true := by rw [panel_eq (a := r7abbaaabb) (b := SqPack.T5.Cell19.CutGj.Se47961bdb1791bee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se47961bdb1791bee.valid
theorem cents7abbaaabb : SqPack.T5.Cell19.CutGj.Se47961bdb1791bee.fees.pass 74 74 (select hg7abbaaabb hw) (select vg7abbaaabb vw) = true := by decide +kernel
theorem g7abbaaabb : At table 74 74 (1/64) (17/1024) r7abbaaabb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaabb hg7abbaaabb vg7abbaaabb cents7abbaaabb
theorem g7abbaaab : At table 74 74 (1/64) (17/1024) r7abbaaab := cutX (region := r7abbaaab) g7abbaaaba g7abbaaabb
theorem g7abbaaa : At table 74 74 (1/64) (17/1024) r7abbaaa := cutY (region := r7abbaaa) g7abbaaaa g7abbaaab
noncomputable def r7abbaab : Panel := {r7abbaa with xl := r7abbaa.xl.mid r7abbaa.xr}
noncomputable def r7abbaaba : Panel := {r7abbaab with yr := r7abbaab.yl.mid r7abbaab.yr}
noncomputable def hg7abbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0,0,0],[6,0,4,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,1,1,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0]]
theorem geom7abbaaba : SqPack.T5.Cell19.CutGj.S7b4d4a1f1652f5f0.fees.valid (1/64) (17/1024) r7abbaaba = true := by rw [panel_eq (a := r7abbaaba) (b := SqPack.T5.Cell19.CutGj.S7b4d4a1f1652f5f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7b4d4a1f1652f5f0.valid
theorem cents7abbaaba : SqPack.T5.Cell19.CutGj.S7b4d4a1f1652f5f0.fees.pass 74 74 (select hg7abbaaba hw) (select vg7abbaaba vw) = true := by decide +kernel
theorem g7abbaaba : At table 74 74 (1/64) (17/1024) r7abbaaba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7abbaaba hg7abbaaba vg7abbaaba cents7abbaaba
noncomputable def r7abbaabb : Panel := {r7abbaab with yl := r7abbaab.yl.mid r7abbaab.yr}
noncomputable def r7abbaabba : Panel := {r7abbaabb with xr := r7abbaabb.xl.mid r7abbaabb.xr}
noncomputable def hg7abbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0]]
theorem geom7abbaabba : SqPack.T5.Cell19.CutGj.Se8d6cc6e6fd44a98.fees.valid (1/64) (17/1024) r7abbaabba = true := by rw [panel_eq (a := r7abbaabba) (b := SqPack.T5.Cell19.CutGj.Se8d6cc6e6fd44a98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se8d6cc6e6fd44a98.valid
theorem cents7abbaabba : SqPack.T5.Cell19.CutGj.Se8d6cc6e6fd44a98.fees.pass 74 74 (select hg7abbaabba hw) (select vg7abbaabba vw) = true := by decide +kernel
theorem g7abbaabba : At table 74 74 (1/64) (17/1024) r7abbaabba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabba hg7abbaabba vg7abbaabba cents7abbaabba
noncomputable def r7abbaabbb : Panel := {r7abbaabb with xl := r7abbaabb.xl.mid r7abbaabb.xr}
noncomputable def r7abbaabbba : Panel := {r7abbaabbb with yr := r7abbaabbb.yl.mid r7abbaabbb.yr}
noncomputable def hg7abbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,3]]
theorem geom7abbaabbba : SqPack.T5.Cell19.CutGj.S8ea9a746b431ac19.fees.valid (1/64) (17/1024) r7abbaabbba = true := by rw [panel_eq (a := r7abbaabbba) (b := SqPack.T5.Cell19.CutGj.S8ea9a746b431ac19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8ea9a746b431ac19.valid
theorem cents7abbaabbba : SqPack.T5.Cell19.CutGj.S8ea9a746b431ac19.fees.pass 74 74 (select hg7abbaabbba hw) (select vg7abbaabbba vw) = true := by decide +kernel
theorem g7abbaabbba : At table 74 74 (1/64) (17/1024) r7abbaabbba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabbba hg7abbaabbba vg7abbaabbba cents7abbaabbba
noncomputable def r7abbaabbbb : Panel := {r7abbaabbb with yl := r7abbaabbb.yl.mid r7abbaabbb.yr}
noncomputable def r7abbaabbbba : Panel := {r7abbaabbbb with xr := r7abbaabbbb.xl.mid r7abbaabbbb.xr}
noncomputable def hg7abbaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0]]
theorem geom7abbaabbbba : SqPack.T5.Cell19.CutGj.Sc446a4eaf2db8474.fees.valid (1/64) (17/1024) r7abbaabbbba = true := by rw [panel_eq (a := r7abbaabbbba) (b := SqPack.T5.Cell19.CutGj.Sc446a4eaf2db8474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc446a4eaf2db8474.valid
theorem cents7abbaabbbba : SqPack.T5.Cell19.CutGj.Sc446a4eaf2db8474.fees.pass 74 74 (select hg7abbaabbbba hw) (select vg7abbaabbbba vw) = true := by decide +kernel
theorem g7abbaabbbba : At table 74 74 (1/64) (17/1024) r7abbaabbbba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabbbba hg7abbaabbbba vg7abbaabbbba cents7abbaabbbba
noncomputable def r7abbaabbbbb : Panel := {r7abbaabbbb with xl := r7abbaabbbb.xl.mid r7abbaabbbb.xr}
noncomputable def hg7abbaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,4,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,1,0,0,0]]
theorem geom7abbaabbbbb : SqPack.T5.Cell19.CutGj.Se67e92691d62f6db.fees.valid (1/64) (17/1024) r7abbaabbbbb = true := by rw [panel_eq (a := r7abbaabbbbb) (b := SqPack.T5.Cell19.CutGj.Se67e92691d62f6db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se67e92691d62f6db.valid
theorem cents7abbaabbbbb : SqPack.T5.Cell19.CutGj.Se67e92691d62f6db.fees.pass 74 74 (select hg7abbaabbbbb hw) (select vg7abbaabbbbb vw) = true := by decide +kernel
theorem g7abbaabbbbb : At table 74 74 (1/64) (17/1024) r7abbaabbbbb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7abbaabbbbb hg7abbaabbbbb vg7abbaabbbbb cents7abbaabbbbb
theorem g7abbaabbbb : At table 74 74 (1/64) (17/1024) r7abbaabbbb := cutX (region := r7abbaabbbb) g7abbaabbbba g7abbaabbbbb
theorem g7abbaabbb : At table 74 74 (1/64) (17/1024) r7abbaabbb := cutY (region := r7abbaabbb) g7abbaabbba g7abbaabbbb
theorem g7abbaabb : At table 74 74 (1/64) (17/1024) r7abbaabb := cutX (region := r7abbaabb) g7abbaabba g7abbaabbb
theorem g7abbaab : At table 74 74 (1/64) (17/1024) r7abbaab := cutY (region := r7abbaab) g7abbaaba g7abbaabb
theorem g7abbaa : At table 74 74 (1/64) (17/1024) r7abbaa := cutX (region := r7abbaa) g7abbaaa g7abbaab
theorem f7abbaa : Paid table 19 74 74 .right .middle (1/64) (17/1024) := fit (wall := (32215/32768)) (by decide +kernel) (by decide +kernel) g7abbaa
noncomputable def r7abbab : Panel := relative .right .middle 0 0
noncomputable def r7abbaba : Panel := {r7abbab with xr := r7abbab.xl.mid r7abbab.xr}
noncomputable def r7abbabaa : Panel := {r7abbaba with yr := r7abbaba.yl.mid r7abbaba.yr}
noncomputable def hg7abbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom7abbabaa : SqPack.T5.Cell19.CutGj.S5133966a2086eee4.fees.valid (17/1024) (9/512) r7abbabaa = true := by rw [panel_eq (a := r7abbabaa) (b := SqPack.T5.Cell19.CutGj.S5133966a2086eee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5133966a2086eee4.valid
theorem cents7abbabaa : SqPack.T5.Cell19.CutGj.S5133966a2086eee4.fees.pass 74 74 (select hg7abbabaa hw) (select vg7abbabaa vw) = true := by decide +kernel
theorem g7abbabaa : At table 74 74 (17/1024) (9/512) r7abbabaa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7abbabaa hg7abbabaa vg7abbabaa cents7abbabaa
noncomputable def r7abbabab : Panel := {r7abbaba with yl := r7abbaba.yl.mid r7abbaba.yr}
noncomputable def r7abbababa : Panel := {r7abbabab with xr := r7abbabab.xl.mid r7abbabab.xr}
noncomputable def hg7abbababa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbababa : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom7abbababa : SqPack.T5.Cell19.CutGj.S8827d6304c4367b3.fees.valid (17/1024) (9/512) r7abbababa = true := by rw [panel_eq (a := r7abbababa) (b := SqPack.T5.Cell19.CutGj.S8827d6304c4367b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8827d6304c4367b3.valid
theorem cents7abbababa : SqPack.T5.Cell19.CutGj.S8827d6304c4367b3.fees.pass 74 74 (select hg7abbababa hw) (select vg7abbababa vw) = true := by decide +kernel
theorem g7abbababa : At table 74 74 (17/1024) (9/512) r7abbababa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7abbababa hg7abbababa vg7abbababa cents7abbababa
noncomputable def r7abbababb : Panel := {r7abbabab with xl := r7abbabab.xl.mid r7abbabab.xr}
noncomputable def hg7abbababb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbababb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0]]
theorem geom7abbababb : SqPack.T5.Cell19.CutGj.Sba061cbd6a43599b.fees.valid (17/1024) (9/512) r7abbababb = true := by rw [panel_eq (a := r7abbababb) (b := SqPack.T5.Cell19.CutGj.Sba061cbd6a43599b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sba061cbd6a43599b.valid
theorem cents7abbababb : SqPack.T5.Cell19.CutGj.Sba061cbd6a43599b.fees.pass 74 74 (select hg7abbababb hw) (select vg7abbababb vw) = true := by decide +kernel
theorem g7abbababb : At table 74 74 (17/1024) (9/512) r7abbababb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7abbababb hg7abbababb vg7abbababb cents7abbababb
theorem g7abbabab : At table 74 74 (17/1024) (9/512) r7abbabab := cutX (region := r7abbabab) g7abbababa g7abbababb
theorem g7abbaba : At table 74 74 (17/1024) (9/512) r7abbaba := cutY (region := r7abbaba) g7abbabaa g7abbabab
noncomputable def r7abbabb : Panel := {r7abbab with xl := r7abbab.xl.mid r7abbab.xr}
noncomputable def r7abbabba : Panel := {r7abbabb with yr := r7abbabb.yl.mid r7abbabb.yr}
noncomputable def hg7abbabba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0,0,0],[6,0,3,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,1,1,2,0,0,0,0,0,0,1,0],[]]
noncomputable def vg7abbabba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0]]
theorem geom7abbabba : SqPack.T5.Cell19.CutGj.Seb34b0d1df6fbc04.fees.valid (17/1024) (9/512) r7abbabba = true := by rw [panel_eq (a := r7abbabba) (b := SqPack.T5.Cell19.CutGj.Seb34b0d1df6fbc04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seb34b0d1df6fbc04.valid
theorem cents7abbabba : SqPack.T5.Cell19.CutGj.Seb34b0d1df6fbc04.fees.pass 74 74 (select hg7abbabba hw) (select vg7abbabba vw) = true := by decide +kernel
theorem g7abbabba : At table 74 74 (17/1024) (9/512) r7abbabba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7abbabba hg7abbabba vg7abbabba cents7abbabba
noncomputable def r7abbabbb : Panel := {r7abbabb with yl := r7abbabb.yl.mid r7abbabb.yr}
noncomputable def r7abbabbba : Panel := {r7abbabbb with xr := r7abbabbb.xl.mid r7abbabbb.xr}
noncomputable def hg7abbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0]]
theorem geom7abbabbba : SqPack.T5.Cell19.CutGj.S0f54a0b651492b88.fees.valid (17/1024) (9/512) r7abbabbba = true := by rw [panel_eq (a := r7abbabbba) (b := SqPack.T5.Cell19.CutGj.S0f54a0b651492b88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0f54a0b651492b88.valid
theorem cents7abbabbba : SqPack.T5.Cell19.CutGj.S0f54a0b651492b88.fees.pass 74 74 (select hg7abbabbba hw) (select vg7abbabbba vw) = true := by decide +kernel
theorem g7abbabbba : At table 74 74 (17/1024) (9/512) r7abbabbba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbba hg7abbabbba vg7abbabbba cents7abbabbba
noncomputable def r7abbabbbb : Panel := {r7abbabbb with xl := r7abbabbb.xl.mid r7abbabbb.xr}
noncomputable def r7abbabbbba : Panel := {r7abbabbbb with yr := r7abbabbbb.yl.mid r7abbabbbb.yr}
noncomputable def hg7abbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,2,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,3]]
theorem geom7abbabbbba : SqPack.T5.Cell19.CutGj.Safa536045331d602.fees.valid (17/1024) (9/512) r7abbabbbba = true := by rw [panel_eq (a := r7abbabbbba) (b := SqPack.T5.Cell19.CutGj.Safa536045331d602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Safa536045331d602.valid
theorem cents7abbabbbba : SqPack.T5.Cell19.CutGj.Safa536045331d602.fees.pass 74 74 (select hg7abbabbbba hw) (select vg7abbabbbba vw) = true := by decide +kernel
theorem g7abbabbbba : At table 74 74 (17/1024) (9/512) r7abbabbbba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbbba hg7abbabbbba vg7abbabbbba cents7abbabbbba
noncomputable def r7abbabbbbb : Panel := {r7abbabbbb with yl := r7abbabbbb.yl.mid r7abbabbbb.yr}
noncomputable def r7abbabbbbba : Panel := {r7abbabbbbb with xr := r7abbabbbbb.xl.mid r7abbabbbbb.xr}
noncomputable def hg7abbabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0]]
theorem geom7abbabbbbba : SqPack.T5.Cell19.CutGj.Sc093ef2218d305c5.fees.valid (17/1024) (9/512) r7abbabbbbba = true := by rw [panel_eq (a := r7abbabbbbba) (b := SqPack.T5.Cell19.CutGj.Sc093ef2218d305c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc093ef2218d305c5.valid
theorem cents7abbabbbbba : SqPack.T5.Cell19.CutGj.Sc093ef2218d305c5.fees.pass 74 74 (select hg7abbabbbbba hw) (select vg7abbabbbbba vw) = true := by decide +kernel
theorem g7abbabbbbba : At table 74 74 (17/1024) (9/512) r7abbabbbbba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbbbba hg7abbabbbbba vg7abbabbbbba cents7abbabbbbba
noncomputable def r7abbabbbbbb : Panel := {r7abbabbbbb with xl := r7abbabbbbb.xl.mid r7abbabbbbb.xr}
noncomputable def hg7abbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0,0,0],[6,0,4,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0]]
theorem geom7abbabbbbbb : SqPack.T5.Cell19.CutGj.S97bda1cb7e2b2335.fees.valid (17/1024) (9/512) r7abbabbbbbb = true := by rw [panel_eq (a := r7abbabbbbbb) (b := SqPack.T5.Cell19.CutGj.S97bda1cb7e2b2335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S97bda1cb7e2b2335.valid
theorem cents7abbabbbbbb : SqPack.T5.Cell19.CutGj.S97bda1cb7e2b2335.fees.pass 74 74 (select hg7abbabbbbbb hw) (select vg7abbabbbbbb vw) = true := by decide +kernel
theorem g7abbabbbbbb : At table 74 74 (17/1024) (9/512) r7abbabbbbbb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7abbabbbbbb hg7abbabbbbbb vg7abbabbbbbb cents7abbabbbbbb
theorem g7abbabbbbb : At table 74 74 (17/1024) (9/512) r7abbabbbbb := cutX (region := r7abbabbbbb) g7abbabbbbba g7abbabbbbbb
theorem g7abbabbbb : At table 74 74 (17/1024) (9/512) r7abbabbbb := cutY (region := r7abbabbbb) g7abbabbbba g7abbabbbbb
theorem g7abbabbb : At table 74 74 (17/1024) (9/512) r7abbabbb := cutX (region := r7abbabbb) g7abbabbba g7abbabbbb
theorem g7abbabb : At table 74 74 (17/1024) (9/512) r7abbabb := cutY (region := r7abbabb) g7abbabba g7abbabbb
theorem g7abbab : At table 74 74 (17/1024) (9/512) r7abbab := cutX (region := r7abbab) g7abbaba g7abbabb
theorem f7abbab : Paid table 19 74 74 .right .middle (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g7abbab
theorem f7abba : Paid table 19 74 74 .right .middle (1/64) (9/512) := SqPack.T5.FittedPhase.time f7abbaa f7abbab
noncomputable def r7abbb : Panel := relative .right .middle 0 0
noncomputable def r7abbba : Panel := {r7abbb with xr := r7abbb.xl.mid r7abbb.xr}
noncomputable def r7abbbaa : Panel := {r7abbba with xr := r7abbba.xl.mid r7abbba.xr}
noncomputable def hg7abbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom7abbbaa : SqPack.T5.Cell19.CutGj.S184e5240d76e81ab.fees.valid (9/512) (5/256) r7abbbaa = true := by rw [panel_eq (a := r7abbbaa) (b := SqPack.T5.Cell19.CutGj.S184e5240d76e81ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S184e5240d76e81ab.valid
theorem cents7abbbaa : SqPack.T5.Cell19.CutGj.S184e5240d76e81ab.fees.pass 74 74 (select hg7abbbaa hw) (select vg7abbbaa vw) = true := by decide +kernel
theorem g7abbbaa : At table 74 74 (9/512) (5/256) r7abbbaa := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaa hg7abbbaa vg7abbbaa cents7abbbaa
noncomputable def r7abbbab : Panel := {r7abbba with xl := r7abbba.xl.mid r7abbba.xr}
noncomputable def r7abbbaba : Panel := {r7abbbab with xr := r7abbbab.xl.mid r7abbbab.xr}
noncomputable def hg7abbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0]]
theorem geom7abbbaba : SqPack.T5.Cell19.CutGj.Se03c4aaf3f5efa0f.fees.valid (9/512) (5/256) r7abbbaba = true := by rw [panel_eq (a := r7abbbaba) (b := SqPack.T5.Cell19.CutGj.Se03c4aaf3f5efa0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se03c4aaf3f5efa0f.valid
theorem cents7abbbaba : SqPack.T5.Cell19.CutGj.Se03c4aaf3f5efa0f.fees.pass 74 74 (select hg7abbbaba hw) (select vg7abbbaba vw) = true := by decide +kernel
theorem g7abbbaba : At table 74 74 (9/512) (5/256) r7abbbaba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7abbbaba hg7abbbaba vg7abbbaba cents7abbbaba
noncomputable def r7abbbabb : Panel := {r7abbbab with xl := r7abbbab.xl.mid r7abbbab.xr}
noncomputable def r7abbbabba : Panel := {r7abbbabb with xr := r7abbbabb.xl.mid r7abbbabb.xr}
noncomputable def hg7abbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0]]
theorem geom7abbbabba : SqPack.T5.Cell19.CutGj.Se010bf7b01ef7b1a.fees.valid (9/512) (5/256) r7abbbabba = true := by rw [panel_eq (a := r7abbbabba) (b := SqPack.T5.Cell19.CutGj.Se010bf7b01ef7b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se010bf7b01ef7b1a.valid
theorem cents7abbbabba : SqPack.T5.Cell19.CutGj.Se010bf7b01ef7b1a.fees.pass 74 74 (select hg7abbbabba hw) (select vg7abbbabba vw) = true := by decide +kernel
theorem g7abbbabba : At table 74 74 (9/512) (5/256) r7abbbabba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabba hg7abbbabba vg7abbbabba cents7abbbabba
noncomputable def r7abbbabbb : Panel := {r7abbbabb with xl := r7abbbabb.xl.mid r7abbbabb.xr}
noncomputable def hg7abbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,3,0,1,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0]]
theorem geom7abbbabbb : SqPack.T5.Cell19.CutGj.Sb21ac9ffb61db0f9.fees.valid (9/512) (5/256) r7abbbabbb = true := by rw [panel_eq (a := r7abbbabbb) (b := SqPack.T5.Cell19.CutGj.Sb21ac9ffb61db0f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb21ac9ffb61db0f9.valid
theorem cents7abbbabbb : SqPack.T5.Cell19.CutGj.Sb21ac9ffb61db0f9.fees.pass 74 74 (select hg7abbbabbb hw) (select vg7abbbabbb vw) = true := by decide +kernel
theorem g7abbbabbb : At table 74 74 (9/512) (5/256) r7abbbabbb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7abbbabbb hg7abbbabbb vg7abbbabbb cents7abbbabbb
theorem g7abbbabb : At table 74 74 (9/512) (5/256) r7abbbabb := cutX (region := r7abbbabb) g7abbbabba g7abbbabbb
theorem g7abbbab : At table 74 74 (9/512) (5/256) r7abbbab := cutX (region := r7abbbab) g7abbbaba g7abbbabb
theorem g7abbba : At table 74 74 (9/512) (5/256) r7abbba := cutX (region := r7abbba) g7abbbaa g7abbbab
noncomputable def r7abbbb : Panel := {r7abbb with xl := r7abbb.xl.mid r7abbb.xr}
noncomputable def r7abbbba : Panel := {r7abbbb with xr := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def hg7abbbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,3,2,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0]]
theorem geom7abbbba : SqPack.T5.Cell19.CutGj.Sb861d80c6eed46ef.fees.valid (9/512) (5/256) r7abbbba = true := by rw [panel_eq (a := r7abbbba) (b := SqPack.T5.Cell19.CutGj.Sb861d80c6eed46ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb861d80c6eed46ef.valid
theorem cents7abbbba : SqPack.T5.Cell19.CutGj.Sb861d80c6eed46ef.fees.pass 74 74 (select hg7abbbba hw) (select vg7abbbba vw) = true := by decide +kernel
theorem g7abbbba : At table 74 74 (9/512) (5/256) r7abbbba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7abbbba hg7abbbba vg7abbbba cents7abbbba
noncomputable def r7abbbbb : Panel := {r7abbbb with xl := r7abbbb.xl.mid r7abbbb.xr}
noncomputable def r7abbbbba : Panel := {r7abbbbb with xr := r7abbbbb.xl.mid r7abbbbb.xr}
noncomputable def hg7abbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0]]
theorem geom7abbbbba : SqPack.T5.Cell19.CutGj.S2dcfa6c323c7d2dd.fees.valid (9/512) (5/256) r7abbbbba = true := by rw [panel_eq (a := r7abbbbba) (b := SqPack.T5.Cell19.CutGj.S2dcfa6c323c7d2dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2dcfa6c323c7d2dd.valid
theorem cents7abbbbba : SqPack.T5.Cell19.CutGj.S2dcfa6c323c7d2dd.fees.pass 74 74 (select hg7abbbbba hw) (select vg7abbbbba vw) = true := by decide +kernel
theorem g7abbbbba : At table 74 74 (9/512) (5/256) r7abbbbba := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbba hg7abbbbba vg7abbbbba cents7abbbbba
noncomputable def r7abbbbbb : Panel := {r7abbbbb with xl := r7abbbbb.xl.mid r7abbbbb.xr}
noncomputable def hg7abbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,4,2,0,0,0,0,0,0,0],[6,0,4,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,0,0,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,1,0,0,0]]
theorem geom7abbbbbb : SqPack.T5.Cell19.CutGj.S774d89c84e4e3315.fees.valid (9/512) (5/256) r7abbbbbb = true := by rw [panel_eq (a := r7abbbbbb) (b := SqPack.T5.Cell19.CutGj.S774d89c84e4e3315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S774d89c84e4e3315.valid
theorem cents7abbbbbb : SqPack.T5.Cell19.CutGj.S774d89c84e4e3315.fees.pass 74 74 (select hg7abbbbbb hw) (select vg7abbbbbb vw) = true := by decide +kernel
theorem g7abbbbbb : At table 74 74 (9/512) (5/256) r7abbbbbb := windowAt SqPack.T5.Layer19.same 74 74 hx vy (by decide +kernel) (by decide +kernel) geom7abbbbbb hg7abbbbbb vg7abbbbbb cents7abbbbbb
theorem g7abbbbb : At table 74 74 (9/512) (5/256) r7abbbbb := cutX (region := r7abbbbb) g7abbbbba g7abbbbbb
theorem g7abbbb : At table 74 74 (9/512) (5/256) r7abbbb := cutX (region := r7abbbb) g7abbbba g7abbbbb
theorem g7abbb : At table 74 74 (9/512) (5/256) r7abbb := cutX (region := r7abbb) g7abbba g7abbbb
theorem f7abbb : Paid table 19 74 74 .right .middle (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7abbb
theorem f7abb : Paid table 19 74 74 .right .middle (1/64) (5/256) := SqPack.T5.FittedPhase.time f7abba f7abbb
theorem f7ab : Paid table 19 74 74 .right .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f7aba f7abb
#print axioms f7ab
end SqPack.T5.Cell19.Cut74N74B1
