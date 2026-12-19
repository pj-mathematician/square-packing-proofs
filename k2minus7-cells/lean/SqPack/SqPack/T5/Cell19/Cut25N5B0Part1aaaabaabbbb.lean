import SqPack.T5.Cell19.Cut25N5B0Frame1
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo129
import SqPack.T5.Cell19.CutGo131
import SqPack.T5.Cell19.CutGo132
import SqPack.T5.Cell19.CutGo133
import SqPack.T5.Cell19.CutGo134
import SqPack.T5.Cell19.CutGo135
import SqPack.T5.Cell19.CutGo136
import SqPack.T5.Cell19.CutGo137
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1aaaabaabbbb : Panel := {r1aaaabaabbb with yl := r1aaaabaabbb.yl.mid r1aaaabaabbb.yr}
noncomputable def r1aaaabaabbbba : Panel := {r1aaaabaabbbb with xr := r1aaaabaabbbb.xl.mid r1aaaabaabbbb.xr}
noncomputable def r1aaaabaabbbbaa : Panel := {r1aaaabaabbbba with yr := r1aaaabaabbbba.yl.mid r1aaaabaabbbba.yr}
noncomputable def r1aaaabaabbbbaaa : Panel := {r1aaaabaabbbbaa with xr := r1aaaabaabbbbaa.xl.mid r1aaaabaabbbbaa.xr}
noncomputable def hg1aaaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaaa : SqPack.T5.Cell19.CutGo.S07bef10ab1bf4c3d.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaaa = true := by rw [panel_eq (a := r1aaaabaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S07bef10ab1bf4c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07bef10ab1bf4c3d.valid
theorem cents1aaaabaabbbbaaa : SqPack.T5.Cell19.CutGo.S07bef10ab1bf4c3d.fees.pass 25 5 (select hg1aaaabaabbbbaaa hw) (select vg1aaaabaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaaa hg1aaaabaabbbbaaa vg1aaaabaabbbbaaa cents1aaaabaabbbbaaa
noncomputable def r1aaaabaabbbbaab : Panel := {r1aaaabaabbbbaa with xl := r1aaaabaabbbbaa.xl.mid r1aaaabaabbbbaa.xr}
noncomputable def r1aaaabaabbbbaaba : Panel := {r1aaaabaabbbbaab with yr := r1aaaabaabbbbaab.yl.mid r1aaaabaabbbbaab.yr}
noncomputable def r1aaaabaabbbbaabaa : Panel := {r1aaaabaabbbbaaba with xr := r1aaaabaabbbbaaba.xl.mid r1aaaabaabbbbaaba.xr}
noncomputable def r1aaaabaabbbbaabaaa : Panel := {r1aaaabaabbbbaabaa with yr := r1aaaabaabbbbaabaa.yl.mid r1aaaabaabbbbaabaa.yr}
noncomputable def hg1aaaabaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabaaa : SqPack.T5.Cell19.CutGo.Se790cd670ce4636d.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabaaa = true := by rw [panel_eq (a := r1aaaabaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Se790cd670ce4636d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se790cd670ce4636d.valid
theorem cents1aaaabaabbbbaabaaa : SqPack.T5.Cell19.CutGo.Se790cd670ce4636d.fees.pass 25 5 (select hg1aaaabaabbbbaabaaa hw) (select vg1aaaabaabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabaaa hg1aaaabaabbbbaabaaa vg1aaaabaabbbbaabaaa cents1aaaabaabbbbaabaaa
noncomputable def r1aaaabaabbbbaabaab : Panel := {r1aaaabaabbbbaabaa with yl := r1aaaabaabbbbaabaa.yl.mid r1aaaabaabbbbaabaa.yr}
noncomputable def r1aaaabaabbbbaabaaba : Panel := {r1aaaabaabbbbaabaab with xr := r1aaaabaabbbbaabaab.xl.mid r1aaaabaabbbbaabaab.xr}
noncomputable def hg1aaaabaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabaaba : SqPack.T5.Cell19.CutGo.S69436b0efc7bb333.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabaaba = true := by rw [panel_eq (a := r1aaaabaabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S69436b0efc7bb333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69436b0efc7bb333.valid
theorem cents1aaaabaabbbbaabaaba : SqPack.T5.Cell19.CutGo.S69436b0efc7bb333.fees.pass 25 5 (select hg1aaaabaabbbbaabaaba hw) (select vg1aaaabaabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabaaba hg1aaaabaabbbbaabaaba vg1aaaabaabbbbaabaaba cents1aaaabaabbbbaabaaba
noncomputable def r1aaaabaabbbbaabaabb : Panel := {r1aaaabaabbbbaabaab with xl := r1aaaabaabbbbaabaab.xl.mid r1aaaabaabbbbaabaab.xr}
noncomputable def r1aaaabaabbbbaabaabba : Panel := {r1aaaabaabbbbaabaabb with yr := r1aaaabaabbbbaabaabb.yl.mid r1aaaabaabbbbaabaabb.yr}
noncomputable def r1aaaabaabbbbaabaabbaa : Panel := {r1aaaabaabbbbaabaabba with xr := r1aaaabaabbbbaabaabba.xl.mid r1aaaabaabbbbaabaabba.xr}
noncomputable def hg1aaaabaabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabaabbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabaabbaa : SqPack.T5.Cell19.CutGo.S5d2e589ecb68723c.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabaabbaa = true := by rw [panel_eq (a := r1aaaabaabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S5d2e589ecb68723c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d2e589ecb68723c.valid
theorem cents1aaaabaabbbbaabaabbaa : SqPack.T5.Cell19.CutGo.S5d2e589ecb68723c.fees.pass 25 5 (select hg1aaaabaabbbbaabaabbaa hw) (select vg1aaaabaabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabaabbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabaabbaa hg1aaaabaabbbbaabaabbaa vg1aaaabaabbbbaabaabbaa cents1aaaabaabbbbaabaabbaa
noncomputable def r1aaaabaabbbbaabaabbab : Panel := {r1aaaabaabbbbaabaabba with xl := r1aaaabaabbbbaabaabba.xl.mid r1aaaabaabbbbaabaabba.xr}
noncomputable def r1aaaabaabbbbaabaabbaba : Panel := {r1aaaabaabbbbaabaabbab with yr := r1aaaabaabbbbaabaabbab.yl.mid r1aaaabaabbbbaabaabbab.yr}
noncomputable def hg1aaaabaabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabaabbaba : SqPack.T5.Cell19.CutGo.Sdc8c62a8fc097ca4.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabaabbaba = true := by rw [panel_eq (a := r1aaaabaabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.Sdc8c62a8fc097ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc8c62a8fc097ca4.valid
theorem cents1aaaabaabbbbaabaabbaba : SqPack.T5.Cell19.CutGo.Sdc8c62a8fc097ca4.fees.pass 25 5 (select hg1aaaabaabbbbaabaabbaba hw) (select vg1aaaabaabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabaabbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabaabbaba hg1aaaabaabbbbaabaabbaba vg1aaaabaabbbbaabaabbaba cents1aaaabaabbbbaabaabbaba
noncomputable def r1aaaabaabbbbaabaabbabb : Panel := {r1aaaabaabbbbaabaabbab with yl := r1aaaabaabbbbaabaabbab.yl.mid r1aaaabaabbbbaabaabbab.yr}
noncomputable def r1aaaabaabbbbaabaabbabba : Panel := {r1aaaabaabbbbaabaabbabb with xr := r1aaaabaabbbbaabaabbabb.xl.mid r1aaaabaabbbbaabaabbabb.xr}
noncomputable def hg1aaaabaabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabaabbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabaabbabba : SqPack.T5.Cell19.CutGo.Se20051d36dc7b1f4.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabaabbabba = true := by rw [panel_eq (a := r1aaaabaabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.Se20051d36dc7b1f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se20051d36dc7b1f4.valid
theorem cents1aaaabaabbbbaabaabbabba : SqPack.T5.Cell19.CutGo.Se20051d36dc7b1f4.fees.pass 25 5 (select hg1aaaabaabbbbaabaabbabba hw) (select vg1aaaabaabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabaabbabba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabaabbabba hg1aaaabaabbbbaabaabbabba vg1aaaabaabbbbaabaabbabba cents1aaaabaabbbbaabaabbabba
noncomputable def r1aaaabaabbbbaabaabbabbb : Panel := {r1aaaabaabbbbaabaabbabb with xl := r1aaaabaabbbbaabaabbabb.xl.mid r1aaaabaabbbbaabaabbabb.xr}
noncomputable def hg1aaaabaabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S7a496fbd8330c0d2.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaaabaabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S7a496fbd8330c0d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a496fbd8330c0d2.valid
theorem cents1aaaabaabbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S7a496fbd8330c0d2.fees.pass 25 5 (select hg1aaaabaabbbbaabaabbabbb hw) (select vg1aaaabaabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabaabbabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabaabbabbb hg1aaaabaabbbbaabaabbabbb vg1aaaabaabbbbaabaabbabbb cents1aaaabaabbbbaabaabbabbb
theorem g1aaaabaabbbbaabaabbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabaabbabb := cutX (region := r1aaaabaabbbbaabaabbabb) g1aaaabaabbbbaabaabbabba g1aaaabaabbbbaabaabbabbb
theorem g1aaaabaabbbbaabaabbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabaabbab := cutY (region := r1aaaabaabbbbaabaabbab) g1aaaabaabbbbaabaabbaba g1aaaabaabbbbaabaabbabb
theorem g1aaaabaabbbbaabaabba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabaabba := cutX (region := r1aaaabaabbbbaabaabba) g1aaaabaabbbbaabaabbaa g1aaaabaabbbbaabaabbab
noncomputable def r1aaaabaabbbbaabaabbb : Panel := {r1aaaabaabbbbaabaabb with yl := r1aaaabaabbbbaabaabb.yl.mid r1aaaabaabbbbaabaabb.yr}
noncomputable def r1aaaabaabbbbaabaabbba : Panel := {r1aaaabaabbbbaabaabbb with xr := r1aaaabaabbbbaabaabbb.xl.mid r1aaaabaabbbbaabaabbb.xr}
noncomputable def hg1aaaabaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S3925e04c031be8f3.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabaabbba = true := by rw [panel_eq (a := r1aaaabaabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S3925e04c031be8f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3925e04c031be8f3.valid
theorem cents1aaaabaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S3925e04c031be8f3.fees.pass 25 5 (select hg1aaaabaabbbbaabaabbba hw) (select vg1aaaabaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabaabbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabaabbba hg1aaaabaabbbbaabaabbba vg1aaaabaabbbbaabaabbba cents1aaaabaabbbbaabaabbba
noncomputable def r1aaaabaabbbbaabaabbbb : Panel := {r1aaaabaabbbbaabaabbb with xl := r1aaaabaabbbbaabaabbb.xl.mid r1aaaabaabbbbaabaabbb.xr}
noncomputable def r1aaaabaabbbbaabaabbbba : Panel := {r1aaaabaabbbbaabaabbbb with yr := r1aaaabaabbbbaabaabbbb.yl.mid r1aaaabaabbbbaabaabbbb.yr}
noncomputable def r1aaaabaabbbbaabaabbbbaa : Panel := {r1aaaabaabbbbaabaabbbba with xr := r1aaaabaabbbbaabaabbbba.xl.mid r1aaaabaabbbbaabaabbbba.xr}
noncomputable def hg1aaaabaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S3fdda01efea583ed.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaaabaabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S3fdda01efea583ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fdda01efea583ed.valid
theorem cents1aaaabaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S3fdda01efea583ed.fees.pass 25 5 (select hg1aaaabaabbbbaabaabbbbaa hw) (select vg1aaaabaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabaabbbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabaabbbbaa hg1aaaabaabbbbaabaabbbbaa vg1aaaabaabbbbaabaabbbbaa cents1aaaabaabbbbaabaabbbbaa
noncomputable def r1aaaabaabbbbaabaabbbbab : Panel := {r1aaaabaabbbbaabaabbbba with xl := r1aaaabaabbbbaabaabbbba.xl.mid r1aaaabaabbbbaabaabbbba.xr}
noncomputable def hg1aaaabaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Se5fc6e3ffe3c9831.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaaabaabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Se5fc6e3ffe3c9831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5fc6e3ffe3c9831.valid
theorem cents1aaaabaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Se5fc6e3ffe3c9831.fees.pass 25 5 (select hg1aaaabaabbbbaabaabbbbab hw) (select vg1aaaabaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabaabbbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabaabbbbab hg1aaaabaabbbbaabaabbbbab vg1aaaabaabbbbaabaabbbbab cents1aaaabaabbbbaabaabbbbab
theorem g1aaaabaabbbbaabaabbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabaabbbba := cutX (region := r1aaaabaabbbbaabaabbbba) g1aaaabaabbbbaabaabbbbaa g1aaaabaabbbbaabaabbbbab
noncomputable def r1aaaabaabbbbaabaabbbbb : Panel := {r1aaaabaabbbbaabaabbbb with yl := r1aaaabaabbbbaabaabbbb.yl.mid r1aaaabaabbbbaabaabbbb.yr}
noncomputable def r1aaaabaabbbbaabaabbbbba : Panel := {r1aaaabaabbbbaabaabbbbb with xr := r1aaaabaabbbbaabaabbbbb.xl.mid r1aaaabaabbbbaabaabbbbb.xr}
noncomputable def hg1aaaabaabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S47cad7982b762269.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabaabbbbba = true := by rw [panel_eq (a := r1aaaabaabbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S47cad7982b762269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47cad7982b762269.valid
theorem cents1aaaabaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S47cad7982b762269.fees.pass 25 5 (select hg1aaaabaabbbbaabaabbbbba hw) (select vg1aaaabaabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabaabbbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabaabbbbba hg1aaaabaabbbbaabaabbbbba vg1aaaabaabbbbaabaabbbbba cents1aaaabaabbbbaabaabbbbba
noncomputable def r1aaaabaabbbbaabaabbbbbb : Panel := {r1aaaabaabbbbaabaabbbbb with xl := r1aaaabaabbbbaabaabbbbb.xl.mid r1aaaabaabbbbaabaabbbbb.xr}
noncomputable def hg1aaaabaabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S9fad053c9bc54831.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aaaabaabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S9fad053c9bc54831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fad053c9bc54831.valid
theorem cents1aaaabaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S9fad053c9bc54831.fees.pass 25 5 (select hg1aaaabaabbbbaabaabbbbbb hw) (select vg1aaaabaabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabaabbbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabaabbbbbb hg1aaaabaabbbbaabaabbbbbb vg1aaaabaabbbbaabaabbbbbb cents1aaaabaabbbbaabaabbbbbb
theorem g1aaaabaabbbbaabaabbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabaabbbbb := cutX (region := r1aaaabaabbbbaabaabbbbb) g1aaaabaabbbbaabaabbbbba g1aaaabaabbbbaabaabbbbbb
theorem g1aaaabaabbbbaabaabbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabaabbbb := cutY (region := r1aaaabaabbbbaabaabbbb) g1aaaabaabbbbaabaabbbba g1aaaabaabbbbaabaabbbbb
theorem g1aaaabaabbbbaabaabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabaabbb := cutX (region := r1aaaabaabbbbaabaabbb) g1aaaabaabbbbaabaabbba g1aaaabaabbbbaabaabbbb
theorem g1aaaabaabbbbaabaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabaabb := cutY (region := r1aaaabaabbbbaabaabb) g1aaaabaabbbbaabaabba g1aaaabaabbbbaabaabbb
theorem g1aaaabaabbbbaabaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabaab := cutX (region := r1aaaabaabbbbaabaab) g1aaaabaabbbbaabaaba g1aaaabaabbbbaabaabb
theorem g1aaaabaabbbbaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabaa := cutY (region := r1aaaabaabbbbaabaa) g1aaaabaabbbbaabaaa g1aaaabaabbbbaabaab
noncomputable def r1aaaabaabbbbaabab : Panel := {r1aaaabaabbbbaaba with xl := r1aaaabaabbbbaaba.xl.mid r1aaaabaabbbbaaba.xr}
noncomputable def r1aaaabaabbbbaababa : Panel := {r1aaaabaabbbbaabab with yr := r1aaaabaabbbbaabab.yl.mid r1aaaabaabbbbaabab.yr}
noncomputable def r1aaaabaabbbbaababaa : Panel := {r1aaaabaabbbbaababa with xr := r1aaaabaabbbbaababa.xl.mid r1aaaabaabbbbaababa.xr}
noncomputable def r1aaaabaabbbbaababaaa : Panel := {r1aaaabaabbbbaababaa with yr := r1aaaabaabbbbaababaa.yl.mid r1aaaabaabbbbaababaa.yr}
noncomputable def r1aaaabaabbbbaababaaaa : Panel := {r1aaaabaabbbbaababaaa with xr := r1aaaabaabbbbaababaaa.xl.mid r1aaaabaabbbbaababaaa.xr}
noncomputable def r1aaaabaabbbbaababaaaaa : Panel := {r1aaaabaabbbbaababaaaa with yr := r1aaaabaabbbbaababaaaa.yl.mid r1aaaabaabbbbaababaaaa.yr}
noncomputable def r1aaaabaabbbbaababaaaaaa : Panel := {r1aaaabaabbbbaababaaaaa with xr := r1aaaabaabbbbaababaaaaa.xl.mid r1aaaabaabbbbaababaaaaa.xr}
noncomputable def hg1aaaabaabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaababaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sdac7e334ab4ed1bf.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaaabaabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sdac7e334ab4ed1bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdac7e334ab4ed1bf.valid
theorem cents1aaaabaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sdac7e334ab4ed1bf.fees.pass 25 5 (select hg1aaaabaabbbbaababaaaaaa hw) (select vg1aaaabaabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbaababaaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaababaaaaaa hg1aaaabaabbbbaababaaaaaa vg1aaaabaabbbbaababaaaaaa cents1aaaabaabbbbaababaaaaaa
noncomputable def r1aaaabaabbbbaababaaaaab : Panel := {r1aaaabaabbbbaababaaaaa with xl := r1aaaabaabbbbaababaaaaa.xl.mid r1aaaabaabbbbaababaaaaa.xr}
noncomputable def hg1aaaabaabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaababaaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S9ba962f26d57ec72.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaababaaaaab = true := by rw [panel_eq (a := r1aaaabaabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S9ba962f26d57ec72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ba962f26d57ec72.valid
theorem cents1aaaabaabbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S9ba962f26d57ec72.fees.pass 25 5 (select hg1aaaabaabbbbaababaaaaab hw) (select vg1aaaabaabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaaabaabbbbaababaaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaababaaaaab hg1aaaabaabbbbaababaaaaab vg1aaaabaabbbbaababaaaaab cents1aaaabaabbbbaababaaaaab
theorem g1aaaabaabbbbaababaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaababaaaaa := cutX (region := r1aaaabaabbbbaababaaaaa) g1aaaabaabbbbaababaaaaaa g1aaaabaabbbbaababaaaaab
noncomputable def r1aaaabaabbbbaababaaaab : Panel := {r1aaaabaabbbbaababaaaa with yl := r1aaaabaabbbbaababaaaa.yl.mid r1aaaabaabbbbaababaaaa.yr}
noncomputable def r1aaaabaabbbbaababaaaaba : Panel := {r1aaaabaabbbbaababaaaab with xr := r1aaaabaabbbbaababaaaab.xl.mid r1aaaabaabbbbaababaaaab.xr}
noncomputable def hg1aaaabaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S9d9c4225c2f52629.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaababaaaaba = true := by rw [panel_eq (a := r1aaaabaabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S9d9c4225c2f52629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d9c4225c2f52629.valid
theorem cents1aaaabaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S9d9c4225c2f52629.fees.pass 25 5 (select hg1aaaabaabbbbaababaaaaba hw) (select vg1aaaabaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaabaabbbbaababaaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaababaaaaba hg1aaaabaabbbbaababaaaaba vg1aaaabaabbbbaababaaaaba cents1aaaabaabbbbaababaaaaba
noncomputable def r1aaaabaabbbbaababaaaabb : Panel := {r1aaaabaabbbbaababaaaab with xl := r1aaaabaabbbbaababaaaab.xl.mid r1aaaabaabbbbaababaaaab.xr}
noncomputable def hg1aaaabaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sebb47df17f886f6b.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaababaaaabb = true := by rw [panel_eq (a := r1aaaabaabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sebb47df17f886f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebb47df17f886f6b.valid
theorem cents1aaaabaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sebb47df17f886f6b.fees.pass 25 5 (select hg1aaaabaabbbbaababaaaabb hw) (select vg1aaaabaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaabaabbbbaababaaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaababaaaabb hg1aaaabaabbbbaababaaaabb vg1aaaabaabbbbaababaaaabb cents1aaaabaabbbbaababaaaabb
theorem g1aaaabaabbbbaababaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaababaaaab := cutX (region := r1aaaabaabbbbaababaaaab) g1aaaabaabbbbaababaaaaba g1aaaabaabbbbaababaaaabb
theorem g1aaaabaabbbbaababaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaababaaaa := cutY (region := r1aaaabaabbbbaababaaaa) g1aaaabaabbbbaababaaaaa g1aaaabaabbbbaababaaaab
noncomputable def r1aaaabaabbbbaababaaab : Panel := {r1aaaabaabbbbaababaaa with xl := r1aaaabaabbbbaababaaa.xl.mid r1aaaabaabbbbaababaaa.xr}
noncomputable def hg1aaaabaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sf34effe1c4ea006e.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaababaaab = true := by rw [panel_eq (a := r1aaaabaabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sf34effe1c4ea006e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf34effe1c4ea006e.valid
theorem cents1aaaabaabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sf34effe1c4ea006e.fees.pass 25 5 (select hg1aaaabaabbbbaababaaab hw) (select vg1aaaabaabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaabaabbbbaababaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaababaaab hg1aaaabaabbbbaababaaab vg1aaaabaabbbbaababaaab cents1aaaabaabbbbaababaaab
theorem g1aaaabaabbbbaababaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaababaaa := cutX (region := r1aaaabaabbbbaababaaa) g1aaaabaabbbbaababaaaa g1aaaabaabbbbaababaaab
noncomputable def r1aaaabaabbbbaababaab : Panel := {r1aaaabaabbbbaababaa with yl := r1aaaabaabbbbaababaa.yl.mid r1aaaabaabbbbaababaa.yr}
noncomputable def r1aaaabaabbbbaababaaba : Panel := {r1aaaabaabbbbaababaab with xr := r1aaaabaabbbbaababaab.xl.mid r1aaaabaabbbbaababaab.xr}
noncomputable def r1aaaabaabbbbaababaabaa : Panel := {r1aaaabaabbbbaababaaba with yr := r1aaaabaabbbbaababaaba.yl.mid r1aaaabaabbbbaababaaba.yr}
noncomputable def r1aaaabaabbbbaababaabaaa : Panel := {r1aaaabaabbbbaababaabaa with xr := r1aaaabaabbbbaababaabaa.xl.mid r1aaaabaabbbbaababaabaa.xr}
noncomputable def hg1aaaabaabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaababaabaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S14879466192988bd.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaababaabaaa = true := by rw [panel_eq (a := r1aaaabaabbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S14879466192988bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14879466192988bd.valid
theorem cents1aaaabaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S14879466192988bd.fees.pass 25 5 (select hg1aaaabaabbbbaababaabaaa hw) (select vg1aaaabaabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbaababaabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaababaabaaa hg1aaaabaabbbbaababaabaaa vg1aaaabaabbbbaababaabaaa cents1aaaabaabbbbaababaabaaa
noncomputable def r1aaaabaabbbbaababaabaab : Panel := {r1aaaabaabbbbaababaabaa with xl := r1aaaabaabbbbaababaabaa.xl.mid r1aaaabaabbbbaababaabaa.xr}
noncomputable def hg1aaaabaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.Se896fde6e7285ef2.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaababaabaab = true := by rw [panel_eq (a := r1aaaabaabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Se896fde6e7285ef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se896fde6e7285ef2.valid
theorem cents1aaaabaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.Se896fde6e7285ef2.fees.pass 25 5 (select hg1aaaabaabbbbaababaabaab hw) (select vg1aaaabaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1aaaabaabbbbaababaabaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaababaabaab hg1aaaabaabbbbaababaabaab vg1aaaabaabbbbaababaabaab cents1aaaabaabbbbaababaabaab
theorem g1aaaabaabbbbaababaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaababaabaa := cutX (region := r1aaaabaabbbbaababaabaa) g1aaaabaabbbbaababaabaaa g1aaaabaabbbbaababaabaab
noncomputable def r1aaaabaabbbbaababaabab : Panel := {r1aaaabaabbbbaababaaba with yl := r1aaaabaabbbbaababaaba.yl.mid r1aaaabaabbbbaababaaba.yr}
noncomputable def hg1aaaabaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaababaabab : SqPack.T5.Cell19.CutGo.S5b1b6033700b0e19.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaababaabab = true := by rw [panel_eq (a := r1aaaabaabbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S5b1b6033700b0e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b1b6033700b0e19.valid
theorem cents1aaaabaabbbbaababaabab : SqPack.T5.Cell19.CutGo.S5b1b6033700b0e19.fees.pass 25 5 (select hg1aaaabaabbbbaababaabab hw) (select vg1aaaabaabbbbaababaabab vw) = true := by decide +kernel
theorem g1aaaabaabbbbaababaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaababaabab hg1aaaabaabbbbaababaabab vg1aaaabaabbbbaababaabab cents1aaaabaabbbbaababaabab
theorem g1aaaabaabbbbaababaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaababaaba := cutY (region := r1aaaabaabbbbaababaaba) g1aaaabaabbbbaababaabaa g1aaaabaabbbbaababaabab
noncomputable def r1aaaabaabbbbaababaabb : Panel := {r1aaaabaabbbbaababaab with xl := r1aaaabaabbbbaababaab.xl.mid r1aaaabaabbbbaababaab.xr}
noncomputable def hg1aaaabaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaababaabb : SqPack.T5.Cell19.CutGo.Sc61d0900712877a5.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaababaabb = true := by rw [panel_eq (a := r1aaaabaabbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.Sc61d0900712877a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc61d0900712877a5.valid
theorem cents1aaaabaabbbbaababaabb : SqPack.T5.Cell19.CutGo.Sc61d0900712877a5.fees.pass 25 5 (select hg1aaaabaabbbbaababaabb hw) (select vg1aaaabaabbbbaababaabb vw) = true := by decide +kernel
theorem g1aaaabaabbbbaababaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaababaabb hg1aaaabaabbbbaababaabb vg1aaaabaabbbbaababaabb cents1aaaabaabbbbaababaabb
theorem g1aaaabaabbbbaababaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaababaab := cutX (region := r1aaaabaabbbbaababaab) g1aaaabaabbbbaababaaba g1aaaabaabbbbaababaabb
theorem g1aaaabaabbbbaababaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaababaa := cutY (region := r1aaaabaabbbbaababaa) g1aaaabaabbbbaababaaa g1aaaabaabbbbaababaab
noncomputable def r1aaaabaabbbbaababab : Panel := {r1aaaabaabbbbaababa with xl := r1aaaabaabbbbaababa.xl.mid r1aaaabaabbbbaababa.xr}
noncomputable def hg1aaaabaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaababab : SqPack.T5.Cell19.CutGo.Sd450bbaee41b72dd.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaababab = true := by rw [panel_eq (a := r1aaaabaabbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sd450bbaee41b72dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd450bbaee41b72dd.valid
theorem cents1aaaabaabbbbaababab : SqPack.T5.Cell19.CutGo.Sd450bbaee41b72dd.fees.pass 25 5 (select hg1aaaabaabbbbaababab hw) (select vg1aaaabaabbbbaababab vw) = true := by decide +kernel
theorem g1aaaabaabbbbaababab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaababab hg1aaaabaabbbbaababab vg1aaaabaabbbbaababab cents1aaaabaabbbbaababab
theorem g1aaaabaabbbbaababa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaababa := cutX (region := r1aaaabaabbbbaababa) g1aaaabaabbbbaababaa g1aaaabaabbbbaababab
noncomputable def r1aaaabaabbbbaababb : Panel := {r1aaaabaabbbbaabab with yl := r1aaaabaabbbbaabab.yl.mid r1aaaabaabbbbaabab.yr}
noncomputable def hg1aaaabaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaababb : SqPack.T5.Cell19.CutGo.Sda8b238423b52a89.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaababb = true := by rw [panel_eq (a := r1aaaabaabbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sda8b238423b52a89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda8b238423b52a89.valid
theorem cents1aaaabaabbbbaababb : SqPack.T5.Cell19.CutGo.Sda8b238423b52a89.fees.pass 25 5 (select hg1aaaabaabbbbaababb hw) (select vg1aaaabaabbbbaababb vw) = true := by decide +kernel
theorem g1aaaabaabbbbaababb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaababb hg1aaaabaabbbbaababb vg1aaaabaabbbbaababb cents1aaaabaabbbbaababb
theorem g1aaaabaabbbbaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabab := cutY (region := r1aaaabaabbbbaabab) g1aaaabaabbbbaababa g1aaaabaabbbbaababb
theorem g1aaaabaabbbbaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaaba := cutX (region := r1aaaabaabbbbaaba) g1aaaabaabbbbaabaa g1aaaabaabbbbaabab
noncomputable def r1aaaabaabbbbaabb : Panel := {r1aaaabaabbbbaab with yl := r1aaaabaabbbbaab.yl.mid r1aaaabaabbbbaab.yr}
noncomputable def r1aaaabaabbbbaabba : Panel := {r1aaaabaabbbbaabb with xr := r1aaaabaabbbbaabb.xl.mid r1aaaabaabbbbaabb.xr}
noncomputable def r1aaaabaabbbbaabbaa : Panel := {r1aaaabaabbbbaabba with yr := r1aaaabaabbbbaabba.yl.mid r1aaaabaabbbbaabba.yr}
noncomputable def r1aaaabaabbbbaabbaaa : Panel := {r1aaaabaabbbbaabbaa with xr := r1aaaabaabbbbaabbaa.xl.mid r1aaaabaabbbbaabbaa.xr}
noncomputable def hg1aaaabaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sd08b208cd391349d.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabbaaa = true := by rw [panel_eq (a := r1aaaabaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sd08b208cd391349d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd08b208cd391349d.valid
theorem cents1aaaabaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sd08b208cd391349d.fees.pass 25 5 (select hg1aaaabaabbbbaabbaaa hw) (select vg1aaaabaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabbaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabbaaa hg1aaaabaabbbbaabbaaa vg1aaaabaabbbbaabbaaa cents1aaaabaabbbbaabbaaa
noncomputable def r1aaaabaabbbbaabbaab : Panel := {r1aaaabaabbbbaabbaa with xl := r1aaaabaabbbbaabbaa.xl.mid r1aaaabaabbbbaabbaa.xr}
noncomputable def r1aaaabaabbbbaabbaaba : Panel := {r1aaaabaabbbbaabbaab with yr := r1aaaabaabbbbaabbaab.yl.mid r1aaaabaabbbbaabbaab.yr}
noncomputable def r1aaaabaabbbbaabbaabaa : Panel := {r1aaaabaabbbbaabbaaba with xr := r1aaaabaabbbbaabbaaba.xl.mid r1aaaabaabbbbaabbaaba.xr}
noncomputable def hg1aaaabaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Scf911637b7d698e6.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaabaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Scf911637b7d698e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf911637b7d698e6.valid
theorem cents1aaaabaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Scf911637b7d698e6.fees.pass 25 5 (select hg1aaaabaabbbbaabbaabaa hw) (select vg1aaaabaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabbaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabbaabaa hg1aaaabaabbbbaabbaabaa vg1aaaabaabbbbaabbaabaa cents1aaaabaabbbbaabbaabaa
noncomputable def r1aaaabaabbbbaabbaabab : Panel := {r1aaaabaabbbbaabbaaba with xl := r1aaaabaabbbbaabbaaba.xl.mid r1aaaabaabbbbaabbaaba.xr}
noncomputable def hg1aaaabaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sd87bf945bc077781.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabbaabab = true := by rw [panel_eq (a := r1aaaabaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sd87bf945bc077781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd87bf945bc077781.valid
theorem cents1aaaabaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sd87bf945bc077781.fees.pass 25 5 (select hg1aaaabaabbbbaabbaabab hw) (select vg1aaaabaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabbaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabbaabab hg1aaaabaabbbbaabbaabab vg1aaaabaabbbbaabbaabab cents1aaaabaabbbbaabbaabab
theorem g1aaaabaabbbbaabbaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabbaaba := cutX (region := r1aaaabaabbbbaabbaaba) g1aaaabaabbbbaabbaabaa g1aaaabaabbbbaabbaabab
noncomputable def r1aaaabaabbbbaabbaabb : Panel := {r1aaaabaabbbbaabbaab with yl := r1aaaabaabbbbaabbaab.yl.mid r1aaaabaabbbbaabbaab.yr}
noncomputable def r1aaaabaabbbbaabbaabba : Panel := {r1aaaabaabbbbaabbaabb with xr := r1aaaabaabbbbaabbaabb.xl.mid r1aaaabaabbbbaabbaabb.xr}
noncomputable def r1aaaabaabbbbaabbaabbaa : Panel := {r1aaaabaabbbbaabbaabba with yr := r1aaaabaabbbbaabbaabba.yl.mid r1aaaabaabbbbaabbaabba.yr}
noncomputable def hg1aaaabaabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabbaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sb62760aee9ef7467.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabbaabbaa = true := by rw [panel_eq (a := r1aaaabaabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sb62760aee9ef7467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb62760aee9ef7467.valid
theorem cents1aaaabaabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sb62760aee9ef7467.fees.pass 25 5 (select hg1aaaabaabbbbaabbaabbaa hw) (select vg1aaaabaabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabbaabbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabbaabbaa hg1aaaabaabbbbaabbaabbaa vg1aaaabaabbbbaabbaabbaa cents1aaaabaabbbbaabbaabbaa
noncomputable def r1aaaabaabbbbaabbaabbab : Panel := {r1aaaabaabbbbaabbaabba with yl := r1aaaabaabbbbaabbaabba.yl.mid r1aaaabaabbbbaabbaabba.yr}
noncomputable def r1aaaabaabbbbaabbaabbaba : Panel := {r1aaaabaabbbbaabbaabbab with xr := r1aaaabaabbbbaabbaabbab.xl.mid r1aaaabaabbbbaabbaabbab.xr}
noncomputable def hg1aaaabaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S158ff075be1ddf23.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaaabaabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S158ff075be1ddf23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S158ff075be1ddf23.valid
theorem cents1aaaabaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S158ff075be1ddf23.fees.pass 25 5 (select hg1aaaabaabbbbaabbaabbaba hw) (select vg1aaaabaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabbaabbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabbaabbaba hg1aaaabaabbbbaabbaabbaba vg1aaaabaabbbbaabbaabbaba cents1aaaabaabbbbaabbaabbaba
noncomputable def r1aaaabaabbbbaabbaabbabb : Panel := {r1aaaabaabbbbaabbaabbab with xl := r1aaaabaabbbbaabbaabbab.xl.mid r1aaaabaabbbbaabbaabbab.xr}
noncomputable def hg1aaaabaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sf76a346858e87ba5.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaaabaabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sf76a346858e87ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf76a346858e87ba5.valid
theorem cents1aaaabaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sf76a346858e87ba5.fees.pass 25 5 (select hg1aaaabaabbbbaabbaabbabb hw) (select vg1aaaabaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabbaabbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabbaabbabb hg1aaaabaabbbbaabbaabbabb vg1aaaabaabbbbaabbaabbabb cents1aaaabaabbbbaabbaabbabb
theorem g1aaaabaabbbbaabbaabbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabbaabbab := cutX (region := r1aaaabaabbbbaabbaabbab) g1aaaabaabbbbaabbaabbaba g1aaaabaabbbbaabbaabbabb
theorem g1aaaabaabbbbaabbaabba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabbaabba := cutY (region := r1aaaabaabbbbaabbaabba) g1aaaabaabbbbaabbaabbaa g1aaaabaabbbbaabbaabbab
noncomputable def r1aaaabaabbbbaabbaabbb : Panel := {r1aaaabaabbbbaabbaabb with xl := r1aaaabaabbbbaabbaabb.xl.mid r1aaaabaabbbbaabbaabb.xr}
noncomputable def hg1aaaabaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sc3cfdea5a007c448.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabbaabbb = true := by rw [panel_eq (a := r1aaaabaabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sc3cfdea5a007c448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3cfdea5a007c448.valid
theorem cents1aaaabaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sc3cfdea5a007c448.fees.pass 25 5 (select hg1aaaabaabbbbaabbaabbb hw) (select vg1aaaabaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabbaabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabbaabbb hg1aaaabaabbbbaabbaabbb vg1aaaabaabbbbaabbaabbb cents1aaaabaabbbbaabbaabbb
theorem g1aaaabaabbbbaabbaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabbaabb := cutX (region := r1aaaabaabbbbaabbaabb) g1aaaabaabbbbaabbaabba g1aaaabaabbbbaabbaabbb
theorem g1aaaabaabbbbaabbaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabbaab := cutY (region := r1aaaabaabbbbaabbaab) g1aaaabaabbbbaabbaaba g1aaaabaabbbbaabbaabb
theorem g1aaaabaabbbbaabbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabbaa := cutX (region := r1aaaabaabbbbaabbaa) g1aaaabaabbbbaabbaaa g1aaaabaabbbbaabbaab
noncomputable def r1aaaabaabbbbaabbab : Panel := {r1aaaabaabbbbaabba with yl := r1aaaabaabbbbaabba.yl.mid r1aaaabaabbbbaabba.yr}
noncomputable def r1aaaabaabbbbaabbaba : Panel := {r1aaaabaabbbbaabbab with xr := r1aaaabaabbbbaabbab.xl.mid r1aaaabaabbbbaabbab.xr}
noncomputable def hg1aaaabaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabbaba : SqPack.T5.Cell19.CutGo.Sd2dda04f6692bedd.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabbaba = true := by rw [panel_eq (a := r1aaaabaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sd2dda04f6692bedd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2dda04f6692bedd.valid
theorem cents1aaaabaabbbbaabbaba : SqPack.T5.Cell19.CutGo.Sd2dda04f6692bedd.fees.pass 25 5 (select hg1aaaabaabbbbaabbaba hw) (select vg1aaaabaabbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabbaba hg1aaaabaabbbbaabbaba vg1aaaabaabbbbaabbaba cents1aaaabaabbbbaabbaba
noncomputable def r1aaaabaabbbbaabbabb : Panel := {r1aaaabaabbbbaabbab with xl := r1aaaabaabbbbaabbab.xl.mid r1aaaabaabbbbaabbab.xr}
noncomputable def hg1aaaabaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabbabb : List (List ℕ) := [[1,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabbabb : SqPack.T5.Cell19.CutGo.Sd47d55ec3982f5fe.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabbabb = true := by rw [panel_eq (a := r1aaaabaabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sd47d55ec3982f5fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd47d55ec3982f5fe.valid
theorem cents1aaaabaabbbbaabbabb : SqPack.T5.Cell19.CutGo.Sd47d55ec3982f5fe.fees.pass 25 5 (select hg1aaaabaabbbbaabbabb hw) (select vg1aaaabaabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabbabb hg1aaaabaabbbbaabbabb vg1aaaabaabbbbaabbabb cents1aaaabaabbbbaabbabb
theorem g1aaaabaabbbbaabbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabbab := cutX (region := r1aaaabaabbbbaabbab) g1aaaabaabbbbaabbaba g1aaaabaabbbbaabbabb
theorem g1aaaabaabbbbaabba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabba := cutY (region := r1aaaabaabbbbaabba) g1aaaabaabbbbaabbaa g1aaaabaabbbbaabbab
noncomputable def r1aaaabaabbbbaabbb : Panel := {r1aaaabaabbbbaabb with xl := r1aaaabaabbbbaabb.xl.mid r1aaaabaabbbbaabb.xr}
noncomputable def hg1aaaabaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabbb : SqPack.T5.Cell19.CutGo.S716ab7f8491871b9.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabbb = true := by rw [panel_eq (a := r1aaaabaabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S716ab7f8491871b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S716ab7f8491871b9.valid
theorem cents1aaaabaabbbbaabbb : SqPack.T5.Cell19.CutGo.S716ab7f8491871b9.fees.pass 25 5 (select hg1aaaabaabbbbaabbb hw) (select vg1aaaabaabbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabbb hg1aaaabaabbbbaabbb vg1aaaabaabbbbaabbb cents1aaaabaabbbbaabbb
theorem g1aaaabaabbbbaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaabb := cutX (region := r1aaaabaabbbbaabb) g1aaaabaabbbbaabba g1aaaabaabbbbaabbb
theorem g1aaaabaabbbbaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaab := cutY (region := r1aaaabaabbbbaab) g1aaaabaabbbbaaba g1aaaabaabbbbaabb
theorem g1aaaabaabbbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaa := cutX (region := r1aaaabaabbbbaa) g1aaaabaabbbbaaa g1aaaabaabbbbaab
noncomputable def r1aaaabaabbbbab : Panel := {r1aaaabaabbbba with yl := r1aaaabaabbbba.yl.mid r1aaaabaabbbba.yr}
noncomputable def r1aaaabaabbbbaba : Panel := {r1aaaabaabbbbab with xr := r1aaaabaabbbbab.xl.mid r1aaaabaabbbbab.xr}
noncomputable def r1aaaabaabbbbabaa : Panel := {r1aaaabaabbbbaba with yr := r1aaaabaabbbbaba.yl.mid r1aaaabaabbbbaba.yr}
noncomputable def hg1aaaabaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabaa : SqPack.T5.Cell19.CutGo.S24bff7c112843da4.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabaa = true := by rw [panel_eq (a := r1aaaabaabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S24bff7c112843da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24bff7c112843da4.valid
theorem cents1aaaabaabbbbabaa : SqPack.T5.Cell19.CutGo.S24bff7c112843da4.fees.pass 25 5 (select hg1aaaabaabbbbabaa hw) (select vg1aaaabaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabaa hg1aaaabaabbbbabaa vg1aaaabaabbbbabaa cents1aaaabaabbbbabaa
noncomputable def r1aaaabaabbbbabab : Panel := {r1aaaabaabbbbaba with yl := r1aaaabaabbbbaba.yl.mid r1aaaabaabbbbaba.yr}
noncomputable def r1aaaabaabbbbababa : Panel := {r1aaaabaabbbbabab with xr := r1aaaabaabbbbabab.xl.mid r1aaaabaabbbbabab.xr}
noncomputable def hg1aaaabaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbababa : SqPack.T5.Cell19.CutGo.S4a01ac6ff0baed80.fees.valid (1/131072) (5/524288) r1aaaabaabbbbababa = true := by rw [panel_eq (a := r1aaaabaabbbbababa) (b := SqPack.T5.Cell19.CutGo.S4a01ac6ff0baed80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a01ac6ff0baed80.valid
theorem cents1aaaabaabbbbababa : SqPack.T5.Cell19.CutGo.S4a01ac6ff0baed80.fees.pass 25 5 (select hg1aaaabaabbbbababa hw) (select vg1aaaabaabbbbababa vw) = true := by decide +kernel
theorem g1aaaabaabbbbababa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbababa hg1aaaabaabbbbababa vg1aaaabaabbbbababa cents1aaaabaabbbbababa
noncomputable def r1aaaabaabbbbababb : Panel := {r1aaaabaabbbbabab with xl := r1aaaabaabbbbabab.xl.mid r1aaaabaabbbbabab.xr}
noncomputable def r1aaaabaabbbbababba : Panel := {r1aaaabaabbbbababb with yr := r1aaaabaabbbbababb.yl.mid r1aaaabaabbbbababb.yr}
noncomputable def r1aaaabaabbbbababbaa : Panel := {r1aaaabaabbbbababba with xr := r1aaaabaabbbbababba.xl.mid r1aaaabaabbbbababba.xr}
noncomputable def hg1aaaabaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbababbaa : SqPack.T5.Cell19.CutGo.S4029c93c55a20133.fees.valid (1/131072) (5/524288) r1aaaabaabbbbababbaa = true := by rw [panel_eq (a := r1aaaabaabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S4029c93c55a20133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4029c93c55a20133.valid
theorem cents1aaaabaabbbbababbaa : SqPack.T5.Cell19.CutGo.S4029c93c55a20133.fees.pass 25 5 (select hg1aaaabaabbbbababbaa hw) (select vg1aaaabaabbbbababbaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbababbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbababbaa hg1aaaabaabbbbababbaa vg1aaaabaabbbbababbaa cents1aaaabaabbbbababbaa
noncomputable def r1aaaabaabbbbababbab : Panel := {r1aaaabaabbbbababba with xl := r1aaaabaabbbbababba.xl.mid r1aaaabaabbbbababba.xr}
noncomputable def r1aaaabaabbbbababbaba : Panel := {r1aaaabaabbbbababbab with yr := r1aaaabaabbbbababbab.yl.mid r1aaaabaabbbbababbab.yr}
noncomputable def hg1aaaabaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbababbaba : SqPack.T5.Cell19.CutGo.S006e224b3f317a2b.fees.valid (1/131072) (5/524288) r1aaaabaabbbbababbaba = true := by rw [panel_eq (a := r1aaaabaabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S006e224b3f317a2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S006e224b3f317a2b.valid
theorem cents1aaaabaabbbbababbaba : SqPack.T5.Cell19.CutGo.S006e224b3f317a2b.fees.pass 25 5 (select hg1aaaabaabbbbababbaba hw) (select vg1aaaabaabbbbababbaba vw) = true := by decide +kernel
theorem g1aaaabaabbbbababbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbababbaba hg1aaaabaabbbbababbaba vg1aaaabaabbbbababbaba cents1aaaabaabbbbababbaba
noncomputable def r1aaaabaabbbbababbabb : Panel := {r1aaaabaabbbbababbab with yl := r1aaaabaabbbbababbab.yl.mid r1aaaabaabbbbababbab.yr}
noncomputable def r1aaaabaabbbbababbabba : Panel := {r1aaaabaabbbbababbabb with xr := r1aaaabaabbbbababbabb.xl.mid r1aaaabaabbbbababbabb.xr}
noncomputable def hg1aaaabaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbababbabba : SqPack.T5.Cell19.CutGo.S1f578abcd60b1e57.fees.valid (1/131072) (5/524288) r1aaaabaabbbbababbabba = true := by rw [panel_eq (a := r1aaaabaabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S1f578abcd60b1e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f578abcd60b1e57.valid
theorem cents1aaaabaabbbbababbabba : SqPack.T5.Cell19.CutGo.S1f578abcd60b1e57.fees.pass 25 5 (select hg1aaaabaabbbbababbabba hw) (select vg1aaaabaabbbbababbabba vw) = true := by decide +kernel
theorem g1aaaabaabbbbababbabba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbababbabba hg1aaaabaabbbbababbabba vg1aaaabaabbbbababbabba cents1aaaabaabbbbababbabba
noncomputable def r1aaaabaabbbbababbabbb : Panel := {r1aaaabaabbbbababbabb with xl := r1aaaabaabbbbababbabb.xl.mid r1aaaabaabbbbababbabb.xr}
noncomputable def r1aaaabaabbbbababbabbba : Panel := {r1aaaabaabbbbababbabbb with yr := r1aaaabaabbbbababbabbb.yl.mid r1aaaabaabbbbababbabbb.yr}
noncomputable def r1aaaabaabbbbababbabbbaa : Panel := {r1aaaabaabbbbababbabbba with xr := r1aaaabaabbbbababbabbba.xl.mid r1aaaabaabbbbababbabbba.xr}
noncomputable def hg1aaaabaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S4ed86f55694dfc1c.fees.valid (1/131072) (5/524288) r1aaaabaabbbbababbabbbaa = true := by rw [panel_eq (a := r1aaaabaabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S4ed86f55694dfc1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ed86f55694dfc1c.valid
theorem cents1aaaabaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S4ed86f55694dfc1c.fees.pass 25 5 (select hg1aaaabaabbbbababbabbbaa hw) (select vg1aaaabaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbababbabbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbababbabbbaa hg1aaaabaabbbbababbabbbaa vg1aaaabaabbbbababbabbbaa cents1aaaabaabbbbababbabbbaa
noncomputable def r1aaaabaabbbbababbabbbab : Panel := {r1aaaabaabbbbababbabbba with xl := r1aaaabaabbbbababbabbba.xl.mid r1aaaabaabbbbababbabbba.xr}
noncomputable def hg1aaaabaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S4678917600d700dd.fees.valid (1/131072) (5/524288) r1aaaabaabbbbababbabbbab = true := by rw [panel_eq (a := r1aaaabaabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S4678917600d700dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4678917600d700dd.valid
theorem cents1aaaabaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S4678917600d700dd.fees.pass 25 5 (select hg1aaaabaabbbbababbabbbab hw) (select vg1aaaabaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaaabaabbbbababbabbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbababbabbbab hg1aaaabaabbbbababbabbbab vg1aaaabaabbbbababbabbbab cents1aaaabaabbbbababbabbbab
theorem g1aaaabaabbbbababbabbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbababbabbba := cutX (region := r1aaaabaabbbbababbabbba) g1aaaabaabbbbababbabbbaa g1aaaabaabbbbababbabbbab
noncomputable def r1aaaabaabbbbababbabbbb : Panel := {r1aaaabaabbbbababbabbb with yl := r1aaaabaabbbbababbabbb.yl.mid r1aaaabaabbbbababbabbb.yr}
noncomputable def hg1aaaabaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S3b6b0cc6ac6b1d3c.fees.valid (1/131072) (5/524288) r1aaaabaabbbbababbabbbb = true := by rw [panel_eq (a := r1aaaabaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S3b6b0cc6ac6b1d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b6b0cc6ac6b1d3c.valid
theorem cents1aaaabaabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S3b6b0cc6ac6b1d3c.fees.pass 25 5 (select hg1aaaabaabbbbababbabbbb hw) (select vg1aaaabaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaaabaabbbbababbabbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbababbabbbb hg1aaaabaabbbbababbabbbb vg1aaaabaabbbbababbabbbb cents1aaaabaabbbbababbabbbb
theorem g1aaaabaabbbbababbabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbababbabbb := cutY (region := r1aaaabaabbbbababbabbb) g1aaaabaabbbbababbabbba g1aaaabaabbbbababbabbbb
theorem g1aaaabaabbbbababbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbababbabb := cutX (region := r1aaaabaabbbbababbabb) g1aaaabaabbbbababbabba g1aaaabaabbbbababbabbb
theorem g1aaaabaabbbbababbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbababbab := cutY (region := r1aaaabaabbbbababbab) g1aaaabaabbbbababbaba g1aaaabaabbbbababbabb
theorem g1aaaabaabbbbababba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbababba := cutX (region := r1aaaabaabbbbababba) g1aaaabaabbbbababbaa g1aaaabaabbbbababbab
noncomputable def r1aaaabaabbbbababbb : Panel := {r1aaaabaabbbbababb with yl := r1aaaabaabbbbababb.yl.mid r1aaaabaabbbbababb.yr}
noncomputable def r1aaaabaabbbbababbba : Panel := {r1aaaabaabbbbababbb with xr := r1aaaabaabbbbababbb.xl.mid r1aaaabaabbbbababbb.xr}
noncomputable def hg1aaaabaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbababbba : SqPack.T5.Cell19.CutGo.S1b8bcc673af15044.fees.valid (1/131072) (5/524288) r1aaaabaabbbbababbba = true := by rw [panel_eq (a := r1aaaabaabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S1b8bcc673af15044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b8bcc673af15044.valid
theorem cents1aaaabaabbbbababbba : SqPack.T5.Cell19.CutGo.S1b8bcc673af15044.fees.pass 25 5 (select hg1aaaabaabbbbababbba hw) (select vg1aaaabaabbbbababbba vw) = true := by decide +kernel
theorem g1aaaabaabbbbababbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbababbba hg1aaaabaabbbbababbba vg1aaaabaabbbbababbba cents1aaaabaabbbbababbba
noncomputable def r1aaaabaabbbbababbbb : Panel := {r1aaaabaabbbbababbb with xl := r1aaaabaabbbbababbb.xl.mid r1aaaabaabbbbababbb.xr}
noncomputable def r1aaaabaabbbbababbbba : Panel := {r1aaaabaabbbbababbbb with yr := r1aaaabaabbbbababbbb.yl.mid r1aaaabaabbbbababbbb.yr}
noncomputable def r1aaaabaabbbbababbbbaa : Panel := {r1aaaabaabbbbababbbba with xr := r1aaaabaabbbbababbbba.xl.mid r1aaaabaabbbbababbbba.xr}
noncomputable def hg1aaaabaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S4f99745bebd0bda2.fees.valid (1/131072) (5/524288) r1aaaabaabbbbababbbbaa = true := by rw [panel_eq (a := r1aaaabaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S4f99745bebd0bda2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f99745bebd0bda2.valid
theorem cents1aaaabaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S4f99745bebd0bda2.fees.pass 25 5 (select hg1aaaabaabbbbababbbbaa hw) (select vg1aaaabaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbababbbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbababbbbaa hg1aaaabaabbbbababbbbaa vg1aaaabaabbbbababbbbaa cents1aaaabaabbbbababbbbaa
noncomputable def r1aaaabaabbbbababbbbab : Panel := {r1aaaabaabbbbababbbba with xl := r1aaaabaabbbbababbbba.xl.mid r1aaaabaabbbbababbbba.xr}
noncomputable def hg1aaaabaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbababbbbab : SqPack.T5.Cell19.CutGo.S42df89e830809d2c.fees.valid (1/131072) (5/524288) r1aaaabaabbbbababbbbab = true := by rw [panel_eq (a := r1aaaabaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S42df89e830809d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42df89e830809d2c.valid
theorem cents1aaaabaabbbbababbbbab : SqPack.T5.Cell19.CutGo.S42df89e830809d2c.fees.pass 25 5 (select hg1aaaabaabbbbababbbbab hw) (select vg1aaaabaabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaabaabbbbababbbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbababbbbab hg1aaaabaabbbbababbbbab vg1aaaabaabbbbababbbbab cents1aaaabaabbbbababbbbab
theorem g1aaaabaabbbbababbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbababbbba := cutX (region := r1aaaabaabbbbababbbba) g1aaaabaabbbbababbbbaa g1aaaabaabbbbababbbbab
noncomputable def r1aaaabaabbbbababbbbb : Panel := {r1aaaabaabbbbababbbb with yl := r1aaaabaabbbbababbbb.yl.mid r1aaaabaabbbbababbbb.yr}
noncomputable def r1aaaabaabbbbababbbbba : Panel := {r1aaaabaabbbbababbbbb with xr := r1aaaabaabbbbababbbbb.xl.mid r1aaaabaabbbbababbbbb.xr}
noncomputable def r1aaaabaabbbbababbbbbaa : Panel := {r1aaaabaabbbbababbbbba with yr := r1aaaabaabbbbababbbbba.yl.mid r1aaaabaabbbbababbbbba.yr}
noncomputable def hg1aaaabaabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sc549dc329718adbd.fees.valid (1/131072) (5/524288) r1aaaabaabbbbababbbbbaa = true := by rw [panel_eq (a := r1aaaabaabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc549dc329718adbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc549dc329718adbd.valid
theorem cents1aaaabaabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sc549dc329718adbd.fees.pass 25 5 (select hg1aaaabaabbbbababbbbbaa hw) (select vg1aaaabaabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbababbbbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbababbbbbaa hg1aaaabaabbbbababbbbbaa vg1aaaabaabbbbababbbbbaa cents1aaaabaabbbbababbbbbaa
noncomputable def r1aaaabaabbbbababbbbbab : Panel := {r1aaaabaabbbbababbbbba with yl := r1aaaabaabbbbababbbbba.yl.mid r1aaaabaabbbbababbbbba.yr}
noncomputable def r1aaaabaabbbbababbbbbaba : Panel := {r1aaaabaabbbbababbbbbab with xr := r1aaaabaabbbbababbbbbab.xl.mid r1aaaabaabbbbababbbbbab.xr}
noncomputable def hg1aaaabaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S14fa0b60481492d5.fees.valid (1/131072) (5/524288) r1aaaabaabbbbababbbbbaba = true := by rw [panel_eq (a := r1aaaabaabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S14fa0b60481492d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14fa0b60481492d5.valid
theorem cents1aaaabaabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S14fa0b60481492d5.fees.pass 25 5 (select hg1aaaabaabbbbababbbbbaba hw) (select vg1aaaabaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaabaabbbbababbbbbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbababbbbbaba hg1aaaabaabbbbababbbbbaba vg1aaaabaabbbbababbbbbaba cents1aaaabaabbbbababbbbbaba
noncomputable def r1aaaabaabbbbababbbbbabb : Panel := {r1aaaabaabbbbababbbbbab with xl := r1aaaabaabbbbababbbbbab.xl.mid r1aaaabaabbbbababbbbbab.xr}
noncomputable def hg1aaaabaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sc7de7c8030ca9a96.fees.valid (1/131072) (5/524288) r1aaaabaabbbbababbbbbabb = true := by rw [panel_eq (a := r1aaaabaabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc7de7c8030ca9a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7de7c8030ca9a96.valid
theorem cents1aaaabaabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sc7de7c8030ca9a96.fees.pass 25 5 (select hg1aaaabaabbbbababbbbbabb hw) (select vg1aaaabaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaabaabbbbababbbbbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbababbbbbabb hg1aaaabaabbbbababbbbbabb vg1aaaabaabbbbababbbbbabb cents1aaaabaabbbbababbbbbabb
theorem g1aaaabaabbbbababbbbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbababbbbbab := cutX (region := r1aaaabaabbbbababbbbbab) g1aaaabaabbbbababbbbbaba g1aaaabaabbbbababbbbbabb
theorem g1aaaabaabbbbababbbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbababbbbba := cutY (region := r1aaaabaabbbbababbbbba) g1aaaabaabbbbababbbbbaa g1aaaabaabbbbababbbbbab
noncomputable def r1aaaabaabbbbababbbbbb : Panel := {r1aaaabaabbbbababbbbb with xl := r1aaaabaabbbbababbbbb.xl.mid r1aaaabaabbbbababbbbb.xr}
noncomputable def hg1aaaabaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sd30d1b35c3db0c26.fees.valid (1/131072) (5/524288) r1aaaabaabbbbababbbbbb = true := by rw [panel_eq (a := r1aaaabaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sd30d1b35c3db0c26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd30d1b35c3db0c26.valid
theorem cents1aaaabaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sd30d1b35c3db0c26.fees.pass 25 5 (select hg1aaaabaabbbbababbbbbb hw) (select vg1aaaabaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaabaabbbbababbbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbababbbbbb hg1aaaabaabbbbababbbbbb vg1aaaabaabbbbababbbbbb cents1aaaabaabbbbababbbbbb
theorem g1aaaabaabbbbababbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbababbbbb := cutX (region := r1aaaabaabbbbababbbbb) g1aaaabaabbbbababbbbba g1aaaabaabbbbababbbbbb
theorem g1aaaabaabbbbababbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbababbbb := cutY (region := r1aaaabaabbbbababbbb) g1aaaabaabbbbababbbba g1aaaabaabbbbababbbbb
theorem g1aaaabaabbbbababbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbababbb := cutX (region := r1aaaabaabbbbababbb) g1aaaabaabbbbababbba g1aaaabaabbbbababbbb
theorem g1aaaabaabbbbababb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbababb := cutY (region := r1aaaabaabbbbababb) g1aaaabaabbbbababba g1aaaabaabbbbababbb
theorem g1aaaabaabbbbabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabab := cutX (region := r1aaaabaabbbbabab) g1aaaabaabbbbababa g1aaaabaabbbbababb
theorem g1aaaabaabbbbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbaba := cutY (region := r1aaaabaabbbbaba) g1aaaabaabbbbabaa g1aaaabaabbbbabab
noncomputable def r1aaaabaabbbbabb : Panel := {r1aaaabaabbbbab with xl := r1aaaabaabbbbab.xl.mid r1aaaabaabbbbab.xr}
noncomputable def r1aaaabaabbbbabba : Panel := {r1aaaabaabbbbabb with yr := r1aaaabaabbbbabb.yl.mid r1aaaabaabbbbabb.yr}
noncomputable def r1aaaabaabbbbabbaa : Panel := {r1aaaabaabbbbabba with xr := r1aaaabaabbbbabba.xl.mid r1aaaabaabbbbabba.xr}
noncomputable def r1aaaabaabbbbabbaaa : Panel := {r1aaaabaabbbbabbaa with yr := r1aaaabaabbbbabbaa.yl.mid r1aaaabaabbbbabbaa.yr}
noncomputable def r1aaaabaabbbbabbaaaa : Panel := {r1aaaabaabbbbabbaaa with xr := r1aaaabaabbbbabbaaa.xl.mid r1aaaabaabbbbabbaaa.xr}
noncomputable def r1aaaabaabbbbabbaaaaa : Panel := {r1aaaabaabbbbabbaaaa with yr := r1aaaabaabbbbabbaaaa.yl.mid r1aaaabaabbbbabbaaaa.yr}
noncomputable def r1aaaabaabbbbabbaaaaaa : Panel := {r1aaaabaabbbbabbaaaaa with xr := r1aaaabaabbbbabbaaaaa.xl.mid r1aaaabaabbbbabbaaaaa.xr}
noncomputable def hg1aaaabaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S10ab41c0cb4b4a88.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaaabaabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S10ab41c0cb4b4a88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10ab41c0cb4b4a88.valid
theorem cents1aaaabaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S10ab41c0cb4b4a88.fees.pass 25 5 (select hg1aaaabaabbbbabbaaaaaa hw) (select vg1aaaabaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbaaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbaaaaaa hg1aaaabaabbbbabbaaaaaa vg1aaaabaabbbbabbaaaaaa cents1aaaabaabbbbabbaaaaaa
noncomputable def r1aaaabaabbbbabbaaaaab : Panel := {r1aaaabaabbbbabbaaaaa with xl := r1aaaabaabbbbabbaaaaa.xl.mid r1aaaabaabbbbabbaaaaa.xr}
noncomputable def r1aaaabaabbbbabbaaaaaba : Panel := {r1aaaabaabbbbabbaaaaab with yr := r1aaaabaabbbbabbaaaaab.yl.mid r1aaaabaabbbbabbaaaaab.yr}
noncomputable def r1aaaabaabbbbabbaaaaabaa : Panel := {r1aaaabaabbbbabbaaaaaba with xr := r1aaaabaabbbbabbaaaaaba.xl.mid r1aaaabaabbbbabbaaaaaba.xr}
noncomputable def hg1aaaabaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S602a31760631c10b.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaaabaabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S602a31760631c10b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S602a31760631c10b.valid
theorem cents1aaaabaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S602a31760631c10b.fees.pass 25 5 (select hg1aaaabaabbbbabbaaaaabaa hw) (select vg1aaaabaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbaaaaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbaaaaabaa hg1aaaabaabbbbabbaaaaabaa vg1aaaabaabbbbabbaaaaabaa cents1aaaabaabbbbabbaaaaabaa
noncomputable def r1aaaabaabbbbabbaaaaabab : Panel := {r1aaaabaabbbbabbaaaaaba with xl := r1aaaabaabbbbabbaaaaaba.xl.mid r1aaaabaabbbbabbaaaaaba.xr}
noncomputable def hg1aaaabaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sea436c879025a08f.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaaabaabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sea436c879025a08f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea436c879025a08f.valid
theorem cents1aaaabaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sea436c879025a08f.fees.pass 25 5 (select hg1aaaabaabbbbabbaaaaabab hw) (select vg1aaaabaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbaaaaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbaaaaabab hg1aaaabaabbbbabbaaaaabab vg1aaaabaabbbbabbaaaaabab cents1aaaabaabbbbabbaaaaabab
theorem g1aaaabaabbbbabbaaaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbaaaaaba := cutX (region := r1aaaabaabbbbabbaaaaaba) g1aaaabaabbbbabbaaaaabaa g1aaaabaabbbbabbaaaaabab
noncomputable def r1aaaabaabbbbabbaaaaabb : Panel := {r1aaaabaabbbbabbaaaaab with yl := r1aaaabaabbbbabbaaaaab.yl.mid r1aaaabaabbbbabbaaaaab.yr}
noncomputable def hg1aaaabaabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S8707bfc0b0653a4b.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaaabaabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S8707bfc0b0653a4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8707bfc0b0653a4b.valid
theorem cents1aaaabaabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S8707bfc0b0653a4b.fees.pass 25 5 (select hg1aaaabaabbbbabbaaaaabb hw) (select vg1aaaabaabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbaaaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbaaaaabb hg1aaaabaabbbbabbaaaaabb vg1aaaabaabbbbabbaaaaabb cents1aaaabaabbbbabbaaaaabb
theorem g1aaaabaabbbbabbaaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbaaaaab := cutY (region := r1aaaabaabbbbabbaaaaab) g1aaaabaabbbbabbaaaaaba g1aaaabaabbbbabbaaaaabb
theorem g1aaaabaabbbbabbaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbaaaaa := cutX (region := r1aaaabaabbbbabbaaaaa) g1aaaabaabbbbabbaaaaaa g1aaaabaabbbbabbaaaaab
noncomputable def r1aaaabaabbbbabbaaaab : Panel := {r1aaaabaabbbbabbaaaa with yl := r1aaaabaabbbbabbaaaa.yl.mid r1aaaabaabbbbabbaaaa.yr}
noncomputable def r1aaaabaabbbbabbaaaaba : Panel := {r1aaaabaabbbbabbaaaab with xr := r1aaaabaabbbbabbaaaab.xl.mid r1aaaabaabbbbabbaaaab.xr}
noncomputable def hg1aaaabaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sf874a12c97ade32a.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbaaaaba = true := by rw [panel_eq (a := r1aaaabaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sf874a12c97ade32a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf874a12c97ade32a.valid
theorem cents1aaaabaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sf874a12c97ade32a.fees.pass 25 5 (select hg1aaaabaabbbbabbaaaaba hw) (select vg1aaaabaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbaaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbaaaaba hg1aaaabaabbbbabbaaaaba vg1aaaabaabbbbabbaaaaba cents1aaaabaabbbbabbaaaaba
noncomputable def r1aaaabaabbbbabbaaaabb : Panel := {r1aaaabaabbbbabbaaaab with xl := r1aaaabaabbbbabbaaaab.xl.mid r1aaaabaabbbbabbaaaab.xr}
noncomputable def hg1aaaabaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S38b26d871ac0513d.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbaaaabb = true := by rw [panel_eq (a := r1aaaabaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S38b26d871ac0513d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38b26d871ac0513d.valid
theorem cents1aaaabaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S38b26d871ac0513d.fees.pass 25 5 (select hg1aaaabaabbbbabbaaaabb hw) (select vg1aaaabaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbaaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbaaaabb hg1aaaabaabbbbabbaaaabb vg1aaaabaabbbbabbaaaabb cents1aaaabaabbbbabbaaaabb
theorem g1aaaabaabbbbabbaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbaaaab := cutX (region := r1aaaabaabbbbabbaaaab) g1aaaabaabbbbabbaaaaba g1aaaabaabbbbabbaaaabb
theorem g1aaaabaabbbbabbaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbaaaa := cutY (region := r1aaaabaabbbbabbaaaa) g1aaaabaabbbbabbaaaaa g1aaaabaabbbbabbaaaab
noncomputable def r1aaaabaabbbbabbaaab : Panel := {r1aaaabaabbbbabbaaa with xl := r1aaaabaabbbbabbaaa.xl.mid r1aaaabaabbbbabbaaa.xr}
noncomputable def hg1aaaabaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbaaab : SqPack.T5.Cell19.CutGo.S985e77d0a6a68381.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbaaab = true := by rw [panel_eq (a := r1aaaabaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S985e77d0a6a68381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S985e77d0a6a68381.valid
theorem cents1aaaabaabbbbabbaaab : SqPack.T5.Cell19.CutGo.S985e77d0a6a68381.fees.pass 25 5 (select hg1aaaabaabbbbabbaaab hw) (select vg1aaaabaabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbaaab hg1aaaabaabbbbabbaaab vg1aaaabaabbbbabbaaab cents1aaaabaabbbbabbaaab
theorem g1aaaabaabbbbabbaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbaaa := cutX (region := r1aaaabaabbbbabbaaa) g1aaaabaabbbbabbaaaa g1aaaabaabbbbabbaaab
noncomputable def r1aaaabaabbbbabbaab : Panel := {r1aaaabaabbbbabbaa with yl := r1aaaabaabbbbabbaa.yl.mid r1aaaabaabbbbabbaa.yr}
noncomputable def r1aaaabaabbbbabbaaba : Panel := {r1aaaabaabbbbabbaab with xr := r1aaaabaabbbbabbaab.xl.mid r1aaaabaabbbbabbaab.xr}
noncomputable def r1aaaabaabbbbabbaabaa : Panel := {r1aaaabaabbbbabbaaba with yr := r1aaaabaabbbbabbaaba.yl.mid r1aaaabaabbbbabbaaba.yr}
noncomputable def r1aaaabaabbbbabbaabaaa : Panel := {r1aaaabaabbbbabbaabaa with xr := r1aaaabaabbbbabbaabaa.xl.mid r1aaaabaabbbbabbaabaa.xr}
noncomputable def r1aaaabaabbbbabbaabaaaa : Panel := {r1aaaabaabbbbabbaabaaa with yr := r1aaaabaabbbbabbaabaaa.yl.mid r1aaaabaabbbbabbaabaaa.yr}
noncomputable def hg1aaaabaabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sc60621ca99abb7e1.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbaabaaaa = true := by rw [panel_eq (a := r1aaaabaabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sc60621ca99abb7e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc60621ca99abb7e1.valid
theorem cents1aaaabaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sc60621ca99abb7e1.fees.pass 25 5 (select hg1aaaabaabbbbabbaabaaaa hw) (select vg1aaaabaabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbaabaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbaabaaaa hg1aaaabaabbbbabbaabaaaa vg1aaaabaabbbbabbaabaaaa cents1aaaabaabbbbabbaabaaaa
noncomputable def r1aaaabaabbbbabbaabaaab : Panel := {r1aaaabaabbbbabbaabaaa with yl := r1aaaabaabbbbabbaabaaa.yl.mid r1aaaabaabbbbabbaabaaa.yr}
noncomputable def r1aaaabaabbbbabbaabaaaba : Panel := {r1aaaabaabbbbabbaabaaab with xr := r1aaaabaabbbbabbaabaaab.xl.mid r1aaaabaabbbbabbaabaaab.xr}
noncomputable def hg1aaaabaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S2af7c6cc53731352.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaaabaabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S2af7c6cc53731352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2af7c6cc53731352.valid
theorem cents1aaaabaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S2af7c6cc53731352.fees.pass 25 5 (select hg1aaaabaabbbbabbaabaaaba hw) (select vg1aaaabaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbaabaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbaabaaaba hg1aaaabaabbbbabbaabaaaba vg1aaaabaabbbbabbaabaaaba cents1aaaabaabbbbabbaabaaaba
noncomputable def r1aaaabaabbbbabbaabaaabb : Panel := {r1aaaabaabbbbabbaabaaab with xl := r1aaaabaabbbbabbaabaaab.xl.mid r1aaaabaabbbbabbaabaaab.xr}
noncomputable def hg1aaaabaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Se0d8fc51507b6790.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaaabaabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Se0d8fc51507b6790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0d8fc51507b6790.valid
theorem cents1aaaabaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Se0d8fc51507b6790.fees.pass 25 5 (select hg1aaaabaabbbbabbaabaaabb hw) (select vg1aaaabaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbaabaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbaabaaabb hg1aaaabaabbbbabbaabaaabb vg1aaaabaabbbbabbaabaaabb cents1aaaabaabbbbabbaabaaabb
theorem g1aaaabaabbbbabbaabaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbaabaaab := cutX (region := r1aaaabaabbbbabbaabaaab) g1aaaabaabbbbabbaabaaaba g1aaaabaabbbbabbaabaaabb
theorem g1aaaabaabbbbabbaabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbaabaaa := cutY (region := r1aaaabaabbbbabbaabaaa) g1aaaabaabbbbabbaabaaaa g1aaaabaabbbbabbaabaaab
noncomputable def r1aaaabaabbbbabbaabaab : Panel := {r1aaaabaabbbbabbaabaa with xl := r1aaaabaabbbbabbaabaa.xl.mid r1aaaabaabbbbabbaabaa.xr}
noncomputable def hg1aaaabaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S437ebb11dcdcbf4f.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbaabaab = true := by rw [panel_eq (a := r1aaaabaabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S437ebb11dcdcbf4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S437ebb11dcdcbf4f.valid
theorem cents1aaaabaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S437ebb11dcdcbf4f.fees.pass 25 5 (select hg1aaaabaabbbbabbaabaab hw) (select vg1aaaabaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbaabaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbaabaab hg1aaaabaabbbbabbaabaab vg1aaaabaabbbbabbaabaab cents1aaaabaabbbbabbaabaab
theorem g1aaaabaabbbbabbaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbaabaa := cutX (region := r1aaaabaabbbbabbaabaa) g1aaaabaabbbbabbaabaaa g1aaaabaabbbbabbaabaab
noncomputable def r1aaaabaabbbbabbaabab : Panel := {r1aaaabaabbbbabbaaba with yl := r1aaaabaabbbbabbaaba.yl.mid r1aaaabaabbbbabbaaba.yr}
noncomputable def hg1aaaabaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbaabab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbaabab : SqPack.T5.Cell19.CutGo.Se56b0a21588bd809.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbaabab = true := by rw [panel_eq (a := r1aaaabaabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Se56b0a21588bd809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se56b0a21588bd809.valid
theorem cents1aaaabaabbbbabbaabab : SqPack.T5.Cell19.CutGo.Se56b0a21588bd809.fees.pass 25 5 (select hg1aaaabaabbbbabbaabab hw) (select vg1aaaabaabbbbabbaabab vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbaabab hg1aaaabaabbbbabbaabab vg1aaaabaabbbbabbaabab cents1aaaabaabbbbabbaabab
theorem g1aaaabaabbbbabbaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbaaba := cutY (region := r1aaaabaabbbbabbaaba) g1aaaabaabbbbabbaabaa g1aaaabaabbbbabbaabab
noncomputable def r1aaaabaabbbbabbaabb : Panel := {r1aaaabaabbbbabbaab with xl := r1aaaabaabbbbabbaab.xl.mid r1aaaabaabbbbabbaab.xr}
noncomputable def hg1aaaabaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbaabb : SqPack.T5.Cell19.CutGo.Sd97b0adee5dfb7e3.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbaabb = true := by rw [panel_eq (a := r1aaaabaabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sd97b0adee5dfb7e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd97b0adee5dfb7e3.valid
theorem cents1aaaabaabbbbabbaabb : SqPack.T5.Cell19.CutGo.Sd97b0adee5dfb7e3.fees.pass 25 5 (select hg1aaaabaabbbbabbaabb hw) (select vg1aaaabaabbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbaabb hg1aaaabaabbbbabbaabb vg1aaaabaabbbbabbaabb cents1aaaabaabbbbabbaabb
theorem g1aaaabaabbbbabbaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbaab := cutX (region := r1aaaabaabbbbabbaab) g1aaaabaabbbbabbaaba g1aaaabaabbbbabbaabb
theorem g1aaaabaabbbbabbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbaa := cutY (region := r1aaaabaabbbbabbaa) g1aaaabaabbbbabbaaa g1aaaabaabbbbabbaab
noncomputable def r1aaaabaabbbbabbab : Panel := {r1aaaabaabbbbabba with xl := r1aaaabaabbbbabba.xl.mid r1aaaabaabbbbabba.xr}
noncomputable def hg1aaaabaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbab : SqPack.T5.Cell19.CutGo.S04025dc0c184a72a.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbab = true := by rw [panel_eq (a := r1aaaabaabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S04025dc0c184a72a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04025dc0c184a72a.valid
theorem cents1aaaabaabbbbabbab : SqPack.T5.Cell19.CutGo.S04025dc0c184a72a.fees.pass 25 5 (select hg1aaaabaabbbbabbab hw) (select vg1aaaabaabbbbabbab vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbab hg1aaaabaabbbbabbab vg1aaaabaabbbbabbab cents1aaaabaabbbbabbab
theorem g1aaaabaabbbbabba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabba := cutX (region := r1aaaabaabbbbabba) g1aaaabaabbbbabbaa g1aaaabaabbbbabbab
noncomputable def r1aaaabaabbbbabbb : Panel := {r1aaaabaabbbbabb with yl := r1aaaabaabbbbabb.yl.mid r1aaaabaabbbbabb.yr}
noncomputable def hg1aaaabaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbabbb : SqPack.T5.Cell19.CutGo.S1178c54a33da16fc.fees.valid (1/131072) (5/524288) r1aaaabaabbbbabbb = true := by rw [panel_eq (a := r1aaaabaabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S1178c54a33da16fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1178c54a33da16fc.valid
theorem cents1aaaabaabbbbabbb : SqPack.T5.Cell19.CutGo.S1178c54a33da16fc.fees.pass 25 5 (select hg1aaaabaabbbbabbb hw) (select vg1aaaabaabbbbabbb vw) = true := by decide +kernel
theorem g1aaaabaabbbbabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbabbb hg1aaaabaabbbbabbb vg1aaaabaabbbbabbb cents1aaaabaabbbbabbb
theorem g1aaaabaabbbbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbabb := cutY (region := r1aaaabaabbbbabb) g1aaaabaabbbbabba g1aaaabaabbbbabbb
theorem g1aaaabaabbbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbab := cutX (region := r1aaaabaabbbbab) g1aaaabaabbbbaba g1aaaabaabbbbabb
theorem g1aaaabaabbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbba := cutY (region := r1aaaabaabbbba) g1aaaabaabbbbaa g1aaaabaabbbbab
noncomputable def r1aaaabaabbbbb : Panel := {r1aaaabaabbbb with xl := r1aaaabaabbbb.xl.mid r1aaaabaabbbb.xr}
noncomputable def hg1aaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbb : SqPack.T5.Cell19.CutGo.S6b6fa7dcbc10b675.fees.valid (1/131072) (5/524288) r1aaaabaabbbbb = true := by rw [panel_eq (a := r1aaaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S6b6fa7dcbc10b675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b6fa7dcbc10b675.valid
theorem cents1aaaabaabbbbb : SqPack.T5.Cell19.CutGo.S6b6fa7dcbc10b675.fees.pass 25 5 (select hg1aaaabaabbbbb hw) (select vg1aaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaabaabbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbb hg1aaaabaabbbbb vg1aaaabaabbbbb cents1aaaabaabbbbb
theorem g1aaaabaabbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbb := cutX (region := r1aaaabaabbbb) g1aaaabaabbbba g1aaaabaabbbbb
#print axioms g1aaaabaabbbb
end SqPack.T5.Cell19.Cut25N5B0
