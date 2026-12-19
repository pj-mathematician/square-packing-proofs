import SqPack.T5.Cell19.Cut15N5B0Frame1
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn102
import SqPack.T5.Cell19.CutGn103
import SqPack.T5.Cell19.CutGn104
import SqPack.T5.Cell19.CutGn105
import SqPack.T5.Cell19.CutGn106
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aaaabaabbbbaa : Panel := {r1aaaabaabbbba with yr := r1aaaabaabbbba.yl.mid r1aaaabaabbbba.yr}
noncomputable def r1aaaabaabbbbaaa : Panel := {r1aaaabaabbbbaa with xr := r1aaaabaabbbbaa.xl.mid r1aaaabaabbbbaa.xr}
noncomputable def hg1aaaabaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaaa : SqPack.T5.Cell19.CutGn.S07bef10ab1bf4c3d.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaaa = true := by rw [panel_eq (a := r1aaaabaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S07bef10ab1bf4c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07bef10ab1bf4c3d.valid
theorem cents1aaaabaabbbbaaa : SqPack.T5.Cell19.CutGn.S07bef10ab1bf4c3d.fees.pass 15 5 (select hg1aaaabaabbbbaaa hw) (select vg1aaaabaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaaa hg1aaaabaabbbbaaa vg1aaaabaabbbbaaa cents1aaaabaabbbbaaa
noncomputable def r1aaaabaabbbbaab : Panel := {r1aaaabaabbbbaa with xl := r1aaaabaabbbbaa.xl.mid r1aaaabaabbbbaa.xr}
noncomputable def r1aaaabaabbbbaaba : Panel := {r1aaaabaabbbbaab with yr := r1aaaabaabbbbaab.yl.mid r1aaaabaabbbbaab.yr}
noncomputable def r1aaaabaabbbbaabaa : Panel := {r1aaaabaabbbbaaba with xr := r1aaaabaabbbbaaba.xl.mid r1aaaabaabbbbaaba.xr}
noncomputable def r1aaaabaabbbbaabaaa : Panel := {r1aaaabaabbbbaabaa with yr := r1aaaabaabbbbaabaa.yl.mid r1aaaabaabbbbaabaa.yr}
noncomputable def hg1aaaabaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabaaa : SqPack.T5.Cell19.CutGn.Se790cd670ce4636d.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabaaa = true := by rw [panel_eq (a := r1aaaabaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Se790cd670ce4636d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se790cd670ce4636d.valid
theorem cents1aaaabaabbbbaabaaa : SqPack.T5.Cell19.CutGn.Se790cd670ce4636d.fees.pass 15 5 (select hg1aaaabaabbbbaabaaa hw) (select vg1aaaabaabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabaaa hg1aaaabaabbbbaabaaa vg1aaaabaabbbbaabaaa cents1aaaabaabbbbaabaaa
noncomputable def r1aaaabaabbbbaabaab : Panel := {r1aaaabaabbbbaabaa with yl := r1aaaabaabbbbaabaa.yl.mid r1aaaabaabbbbaabaa.yr}
noncomputable def r1aaaabaabbbbaabaaba : Panel := {r1aaaabaabbbbaabaab with xr := r1aaaabaabbbbaabaab.xl.mid r1aaaabaabbbbaabaab.xr}
noncomputable def hg1aaaabaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabaaba : SqPack.T5.Cell19.CutGn.S69436b0efc7bb333.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabaaba = true := by rw [panel_eq (a := r1aaaabaabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S69436b0efc7bb333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69436b0efc7bb333.valid
theorem cents1aaaabaabbbbaabaaba : SqPack.T5.Cell19.CutGn.S69436b0efc7bb333.fees.pass 15 5 (select hg1aaaabaabbbbaabaaba hw) (select vg1aaaabaabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabaaba hg1aaaabaabbbbaabaaba vg1aaaabaabbbbaabaaba cents1aaaabaabbbbaabaaba
noncomputable def r1aaaabaabbbbaabaabb : Panel := {r1aaaabaabbbbaabaab with xl := r1aaaabaabbbbaabaab.xl.mid r1aaaabaabbbbaabaab.xr}
noncomputable def r1aaaabaabbbbaabaabba : Panel := {r1aaaabaabbbbaabaabb with yr := r1aaaabaabbbbaabaabb.yl.mid r1aaaabaabbbbaabaabb.yr}
noncomputable def r1aaaabaabbbbaabaabbaa : Panel := {r1aaaabaabbbbaabaabba with xr := r1aaaabaabbbbaabaabba.xl.mid r1aaaabaabbbbaabaabba.xr}
noncomputable def hg1aaaabaabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S5d2e589ecb68723c.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabaabbaa = true := by rw [panel_eq (a := r1aaaabaabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S5d2e589ecb68723c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d2e589ecb68723c.valid
theorem cents1aaaabaabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S5d2e589ecb68723c.fees.pass 15 5 (select hg1aaaabaabbbbaabaabbaa hw) (select vg1aaaabaabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabaabbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabaabbaa hg1aaaabaabbbbaabaabbaa vg1aaaabaabbbbaabaabbaa cents1aaaabaabbbbaabaabbaa
noncomputable def r1aaaabaabbbbaabaabbab : Panel := {r1aaaabaabbbbaabaabba with xl := r1aaaabaabbbbaabaabba.xl.mid r1aaaabaabbbbaabaabba.xr}
noncomputable def r1aaaabaabbbbaabaabbaba : Panel := {r1aaaabaabbbbaabaabbab with yr := r1aaaabaabbbbaabaabbab.yl.mid r1aaaabaabbbbaabaabbab.yr}
noncomputable def hg1aaaabaabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sdc8c62a8fc097ca4.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabaabbaba = true := by rw [panel_eq (a := r1aaaabaabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.Sdc8c62a8fc097ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc8c62a8fc097ca4.valid
theorem cents1aaaabaabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sdc8c62a8fc097ca4.fees.pass 15 5 (select hg1aaaabaabbbbaabaabbaba hw) (select vg1aaaabaabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabaabbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabaabbaba hg1aaaabaabbbbaabaabbaba vg1aaaabaabbbbaabaabbaba cents1aaaabaabbbbaabaabbaba
noncomputable def r1aaaabaabbbbaabaabbabb : Panel := {r1aaaabaabbbbaabaabbab with yl := r1aaaabaabbbbaabaabbab.yl.mid r1aaaabaabbbbaabaabbab.yr}
noncomputable def r1aaaabaabbbbaabaabbabba : Panel := {r1aaaabaabbbbaabaabbabb with xr := r1aaaabaabbbbaabaabbabb.xl.mid r1aaaabaabbbbaabaabbabb.xr}
noncomputable def hg1aaaabaabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Se20051d36dc7b1f4.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabaabbabba = true := by rw [panel_eq (a := r1aaaabaabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.Se20051d36dc7b1f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se20051d36dc7b1f4.valid
theorem cents1aaaabaabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Se20051d36dc7b1f4.fees.pass 15 5 (select hg1aaaabaabbbbaabaabbabba hw) (select vg1aaaabaabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabaabbabba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabaabbabba hg1aaaabaabbbbaabaabbabba vg1aaaabaabbbbaabaabbabba cents1aaaabaabbbbaabaabbabba
noncomputable def r1aaaabaabbbbaabaabbabbb : Panel := {r1aaaabaabbbbaabaabbabb with xl := r1aaaabaabbbbaabaabbabb.xl.mid r1aaaabaabbbbaabaabbabb.xr}
noncomputable def hg1aaaabaabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S7a496fbd8330c0d2.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaaabaabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S7a496fbd8330c0d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a496fbd8330c0d2.valid
theorem cents1aaaabaabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S7a496fbd8330c0d2.fees.pass 15 5 (select hg1aaaabaabbbbaabaabbabbb hw) (select vg1aaaabaabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabaabbabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabaabbabbb hg1aaaabaabbbbaabaabbabbb vg1aaaabaabbbbaabaabbabbb cents1aaaabaabbbbaabaabbabbb
theorem g1aaaabaabbbbaabaabbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabaabbabb := cutX (region := r1aaaabaabbbbaabaabbabb) g1aaaabaabbbbaabaabbabba g1aaaabaabbbbaabaabbabbb
theorem g1aaaabaabbbbaabaabbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabaabbab := cutY (region := r1aaaabaabbbbaabaabbab) g1aaaabaabbbbaabaabbaba g1aaaabaabbbbaabaabbabb
theorem g1aaaabaabbbbaabaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabaabba := cutX (region := r1aaaabaabbbbaabaabba) g1aaaabaabbbbaabaabbaa g1aaaabaabbbbaabaabbab
noncomputable def r1aaaabaabbbbaabaabbb : Panel := {r1aaaabaabbbbaabaabb with yl := r1aaaabaabbbbaabaabb.yl.mid r1aaaabaabbbbaabaabb.yr}
noncomputable def r1aaaabaabbbbaabaabbba : Panel := {r1aaaabaabbbbaabaabbb with xr := r1aaaabaabbbbaabaabbb.xl.mid r1aaaabaabbbbaabaabbb.xr}
noncomputable def hg1aaaabaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S3925e04c031be8f3.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabaabbba = true := by rw [panel_eq (a := r1aaaabaabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S3925e04c031be8f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3925e04c031be8f3.valid
theorem cents1aaaabaabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S3925e04c031be8f3.fees.pass 15 5 (select hg1aaaabaabbbbaabaabbba hw) (select vg1aaaabaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabaabbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabaabbba hg1aaaabaabbbbaabaabbba vg1aaaabaabbbbaabaabbba cents1aaaabaabbbbaabaabbba
noncomputable def r1aaaabaabbbbaabaabbbb : Panel := {r1aaaabaabbbbaabaabbb with xl := r1aaaabaabbbbaabaabbb.xl.mid r1aaaabaabbbbaabaabbb.xr}
noncomputable def r1aaaabaabbbbaabaabbbba : Panel := {r1aaaabaabbbbaabaabbbb with yr := r1aaaabaabbbbaabaabbbb.yl.mid r1aaaabaabbbbaabaabbbb.yr}
noncomputable def r1aaaabaabbbbaabaabbbbaa : Panel := {r1aaaabaabbbbaabaabbbba with xr := r1aaaabaabbbbaabaabbbba.xl.mid r1aaaabaabbbbaabaabbbba.xr}
noncomputable def hg1aaaabaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S3fdda01efea583ed.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaaabaabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S3fdda01efea583ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fdda01efea583ed.valid
theorem cents1aaaabaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S3fdda01efea583ed.fees.pass 15 5 (select hg1aaaabaabbbbaabaabbbbaa hw) (select vg1aaaabaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabaabbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabaabbbbaa hg1aaaabaabbbbaabaabbbbaa vg1aaaabaabbbbaabaabbbbaa cents1aaaabaabbbbaabaabbbbaa
noncomputable def r1aaaabaabbbbaabaabbbbab : Panel := {r1aaaabaabbbbaabaabbbba with xl := r1aaaabaabbbbaabaabbbba.xl.mid r1aaaabaabbbbaabaabbbba.xr}
noncomputable def hg1aaaabaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Se5fc6e3ffe3c9831.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaaabaabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.Se5fc6e3ffe3c9831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5fc6e3ffe3c9831.valid
theorem cents1aaaabaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Se5fc6e3ffe3c9831.fees.pass 15 5 (select hg1aaaabaabbbbaabaabbbbab hw) (select vg1aaaabaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabaabbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabaabbbbab hg1aaaabaabbbbaabaabbbbab vg1aaaabaabbbbaabaabbbbab cents1aaaabaabbbbaabaabbbbab
theorem g1aaaabaabbbbaabaabbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabaabbbba := cutX (region := r1aaaabaabbbbaabaabbbba) g1aaaabaabbbbaabaabbbbaa g1aaaabaabbbbaabaabbbbab
noncomputable def r1aaaabaabbbbaabaabbbbb : Panel := {r1aaaabaabbbbaabaabbbb with yl := r1aaaabaabbbbaabaabbbb.yl.mid r1aaaabaabbbbaabaabbbb.yr}
noncomputable def r1aaaabaabbbbaabaabbbbba : Panel := {r1aaaabaabbbbaabaabbbbb with xr := r1aaaabaabbbbaabaabbbbb.xl.mid r1aaaabaabbbbaabaabbbbb.xr}
noncomputable def r1aaaabaabbbbaabaabbbbbaa : Panel := {r1aaaabaabbbbaabaabbbbba with yr := r1aaaabaabbbbaabaabbbbba.yl.mid r1aaaabaabbbbaabaabbbbba.yr}
noncomputable def hg1aaaabaabbbbaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabaabbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S348e3ed97794da74.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabaabbbbbaa = true := by rw [panel_eq (a := r1aaaabaabbbbaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.S348e3ed97794da74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S348e3ed97794da74.valid
theorem cents1aaaabaabbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S348e3ed97794da74.fees.pass 15 5 (select hg1aaaabaabbbbaabaabbbbbaa hw) (select vg1aaaabaabbbbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabaabbbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabaabbbbbaa hg1aaaabaabbbbaabaabbbbbaa vg1aaaabaabbbbaabaabbbbbaa cents1aaaabaabbbbaabaabbbbbaa
noncomputable def r1aaaabaabbbbaabaabbbbbab : Panel := {r1aaaabaabbbbaabaabbbbba with yl := r1aaaabaabbbbaabaabbbbba.yl.mid r1aaaabaabbbbaabaabbbbba.yr}
noncomputable def hg1aaaabaabbbbaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabaabbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.Sde3c1c9efded3302.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabaabbbbbab = true := by rw [panel_eq (a := r1aaaabaabbbbaabaabbbbbab) (b := SqPack.T5.Cell19.CutGn.Sde3c1c9efded3302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde3c1c9efded3302.valid
theorem cents1aaaabaabbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.Sde3c1c9efded3302.fees.pass 15 5 (select hg1aaaabaabbbbaabaabbbbbab hw) (select vg1aaaabaabbbbaabaabbbbbab vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabaabbbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabaabbbbbab hg1aaaabaabbbbaabaabbbbbab vg1aaaabaabbbbaabaabbbbbab cents1aaaabaabbbbaabaabbbbbab
theorem g1aaaabaabbbbaabaabbbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabaabbbbba := cutY (region := r1aaaabaabbbbaabaabbbbba) g1aaaabaabbbbaabaabbbbbaa g1aaaabaabbbbaabaabbbbbab
noncomputable def r1aaaabaabbbbaabaabbbbbb : Panel := {r1aaaabaabbbbaabaabbbbb with xl := r1aaaabaabbbbaabaabbbbb.xl.mid r1aaaabaabbbbaabaabbbbb.xr}
noncomputable def hg1aaaabaabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S9fad053c9bc54831.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aaaabaabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S9fad053c9bc54831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fad053c9bc54831.valid
theorem cents1aaaabaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S9fad053c9bc54831.fees.pass 15 5 (select hg1aaaabaabbbbaabaabbbbbb hw) (select vg1aaaabaabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabaabbbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabaabbbbbb hg1aaaabaabbbbaabaabbbbbb vg1aaaabaabbbbaabaabbbbbb cents1aaaabaabbbbaabaabbbbbb
theorem g1aaaabaabbbbaabaabbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabaabbbbb := cutX (region := r1aaaabaabbbbaabaabbbbb) g1aaaabaabbbbaabaabbbbba g1aaaabaabbbbaabaabbbbbb
theorem g1aaaabaabbbbaabaabbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabaabbbb := cutY (region := r1aaaabaabbbbaabaabbbb) g1aaaabaabbbbaabaabbbba g1aaaabaabbbbaabaabbbbb
theorem g1aaaabaabbbbaabaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabaabbb := cutX (region := r1aaaabaabbbbaabaabbb) g1aaaabaabbbbaabaabbba g1aaaabaabbbbaabaabbbb
theorem g1aaaabaabbbbaabaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabaabb := cutY (region := r1aaaabaabbbbaabaabb) g1aaaabaabbbbaabaabba g1aaaabaabbbbaabaabbb
theorem g1aaaabaabbbbaabaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabaab := cutX (region := r1aaaabaabbbbaabaab) g1aaaabaabbbbaabaaba g1aaaabaabbbbaabaabb
theorem g1aaaabaabbbbaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabaa := cutY (region := r1aaaabaabbbbaabaa) g1aaaabaabbbbaabaaa g1aaaabaabbbbaabaab
noncomputable def r1aaaabaabbbbaabab : Panel := {r1aaaabaabbbbaaba with xl := r1aaaabaabbbbaaba.xl.mid r1aaaabaabbbbaaba.xr}
noncomputable def r1aaaabaabbbbaababa : Panel := {r1aaaabaabbbbaabab with yr := r1aaaabaabbbbaabab.yl.mid r1aaaabaabbbbaabab.yr}
noncomputable def r1aaaabaabbbbaababaa : Panel := {r1aaaabaabbbbaababa with xr := r1aaaabaabbbbaababa.xl.mid r1aaaabaabbbbaababa.xr}
noncomputable def r1aaaabaabbbbaababaaa : Panel := {r1aaaabaabbbbaababaa with yr := r1aaaabaabbbbaababaa.yl.mid r1aaaabaabbbbaababaa.yr}
noncomputable def r1aaaabaabbbbaababaaaa : Panel := {r1aaaabaabbbbaababaaa with xr := r1aaaabaabbbbaababaaa.xl.mid r1aaaabaabbbbaababaaa.xr}
noncomputable def r1aaaabaabbbbaababaaaaa : Panel := {r1aaaabaabbbbaababaaaa with yr := r1aaaabaabbbbaababaaaa.yl.mid r1aaaabaabbbbaababaaaa.yr}
noncomputable def r1aaaabaabbbbaababaaaaaa : Panel := {r1aaaabaabbbbaababaaaaa with xr := r1aaaabaabbbbaababaaaaa.xl.mid r1aaaabaabbbbaababaaaaa.xr}
noncomputable def hg1aaaabaabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sdac7e334ab4ed1bf.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaaabaabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sdac7e334ab4ed1bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdac7e334ab4ed1bf.valid
theorem cents1aaaabaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sdac7e334ab4ed1bf.fees.pass 15 5 (select hg1aaaabaabbbbaababaaaaaa hw) (select vg1aaaabaabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbaababaaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaababaaaaaa hg1aaaabaabbbbaababaaaaaa vg1aaaabaabbbbaababaaaaaa cents1aaaabaabbbbaababaaaaaa
noncomputable def r1aaaabaabbbbaababaaaaab : Panel := {r1aaaabaabbbbaababaaaaa with xl := r1aaaabaabbbbaababaaaaa.xl.mid r1aaaabaabbbbaababaaaaa.xr}
noncomputable def hg1aaaabaabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S9ba962f26d57ec72.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaababaaaaab = true := by rw [panel_eq (a := r1aaaabaabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S9ba962f26d57ec72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ba962f26d57ec72.valid
theorem cents1aaaabaabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S9ba962f26d57ec72.fees.pass 15 5 (select hg1aaaabaabbbbaababaaaaab hw) (select vg1aaaabaabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaaabaabbbbaababaaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaababaaaaab hg1aaaabaabbbbaababaaaaab vg1aaaabaabbbbaababaaaaab cents1aaaabaabbbbaababaaaaab
theorem g1aaaabaabbbbaababaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaababaaaaa := cutX (region := r1aaaabaabbbbaababaaaaa) g1aaaabaabbbbaababaaaaaa g1aaaabaabbbbaababaaaaab
noncomputable def r1aaaabaabbbbaababaaaab : Panel := {r1aaaabaabbbbaababaaaa with yl := r1aaaabaabbbbaababaaaa.yl.mid r1aaaabaabbbbaababaaaa.yr}
noncomputable def r1aaaabaabbbbaababaaaaba : Panel := {r1aaaabaabbbbaababaaaab with xr := r1aaaabaabbbbaababaaaab.xl.mid r1aaaabaabbbbaababaaaab.xr}
noncomputable def hg1aaaabaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S9d9c4225c2f52629.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaababaaaaba = true := by rw [panel_eq (a := r1aaaabaabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S9d9c4225c2f52629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d9c4225c2f52629.valid
theorem cents1aaaabaabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S9d9c4225c2f52629.fees.pass 15 5 (select hg1aaaabaabbbbaababaaaaba hw) (select vg1aaaabaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaabaabbbbaababaaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaababaaaaba hg1aaaabaabbbbaababaaaaba vg1aaaabaabbbbaababaaaaba cents1aaaabaabbbbaababaaaaba
noncomputable def r1aaaabaabbbbaababaaaabb : Panel := {r1aaaabaabbbbaababaaaab with xl := r1aaaabaabbbbaababaaaab.xl.mid r1aaaabaabbbbaababaaaab.xr}
noncomputable def hg1aaaabaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sebb47df17f886f6b.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaababaaaabb = true := by rw [panel_eq (a := r1aaaabaabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sebb47df17f886f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebb47df17f886f6b.valid
theorem cents1aaaabaabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sebb47df17f886f6b.fees.pass 15 5 (select hg1aaaabaabbbbaababaaaabb hw) (select vg1aaaabaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaabaabbbbaababaaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaababaaaabb hg1aaaabaabbbbaababaaaabb vg1aaaabaabbbbaababaaaabb cents1aaaabaabbbbaababaaaabb
theorem g1aaaabaabbbbaababaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaababaaaab := cutX (region := r1aaaabaabbbbaababaaaab) g1aaaabaabbbbaababaaaaba g1aaaabaabbbbaababaaaabb
theorem g1aaaabaabbbbaababaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaababaaaa := cutY (region := r1aaaabaabbbbaababaaaa) g1aaaabaabbbbaababaaaaa g1aaaabaabbbbaababaaaab
noncomputable def r1aaaabaabbbbaababaaab : Panel := {r1aaaabaabbbbaababaaa with xl := r1aaaabaabbbbaababaaa.xl.mid r1aaaabaabbbbaababaaa.xr}
noncomputable def hg1aaaabaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaababaaab : SqPack.T5.Cell19.CutGn.Sf34effe1c4ea006e.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaababaaab = true := by rw [panel_eq (a := r1aaaabaabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sf34effe1c4ea006e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf34effe1c4ea006e.valid
theorem cents1aaaabaabbbbaababaaab : SqPack.T5.Cell19.CutGn.Sf34effe1c4ea006e.fees.pass 15 5 (select hg1aaaabaabbbbaababaaab hw) (select vg1aaaabaabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaabaabbbbaababaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaababaaab hg1aaaabaabbbbaababaaab vg1aaaabaabbbbaababaaab cents1aaaabaabbbbaababaaab
theorem g1aaaabaabbbbaababaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaababaaa := cutX (region := r1aaaabaabbbbaababaaa) g1aaaabaabbbbaababaaaa g1aaaabaabbbbaababaaab
noncomputable def r1aaaabaabbbbaababaab : Panel := {r1aaaabaabbbbaababaa with yl := r1aaaabaabbbbaababaa.yl.mid r1aaaabaabbbbaababaa.yr}
noncomputable def r1aaaabaabbbbaababaaba : Panel := {r1aaaabaabbbbaababaab with xr := r1aaaabaabbbbaababaab.xl.mid r1aaaabaabbbbaababaab.xr}
noncomputable def r1aaaabaabbbbaababaabaa : Panel := {r1aaaabaabbbbaababaaba with yr := r1aaaabaabbbbaababaaba.yl.mid r1aaaabaabbbbaababaaba.yr}
noncomputable def r1aaaabaabbbbaababaabaaa : Panel := {r1aaaabaabbbbaababaabaa with xr := r1aaaabaabbbbaababaabaa.xl.mid r1aaaabaabbbbaababaabaa.xr}
noncomputable def r1aaaabaabbbbaababaabaaaa : Panel := {r1aaaabaabbbbaababaabaaa with yr := r1aaaabaabbbbaababaabaaa.yl.mid r1aaaabaabbbbaababaabaaa.yr}
noncomputable def hg1aaaabaabbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.S6f770e7d659afb45.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaababaabaaaa = true := by rw [panel_eq (a := r1aaaabaabbbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGn.S6f770e7d659afb45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f770e7d659afb45.valid
theorem cents1aaaabaabbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.S6f770e7d659afb45.fees.pass 15 5 (select hg1aaaabaabbbbaababaabaaaa hw) (select vg1aaaabaabbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbaababaabaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaababaabaaaa hg1aaaabaabbbbaababaabaaaa vg1aaaabaabbbbaababaabaaaa cents1aaaabaabbbbaababaabaaaa
noncomputable def r1aaaabaabbbbaababaabaaab : Panel := {r1aaaabaabbbbaababaabaaa with yl := r1aaaabaabbbbaababaabaaa.yl.mid r1aaaabaabbbbaababaabaaa.yr}
noncomputable def hg1aaaabaabbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaababaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaababaabaaab : SqPack.T5.Cell19.CutGn.S09ea54574bb6a9c5.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaababaabaaab = true := by rw [panel_eq (a := r1aaaabaabbbbaababaabaaab) (b := SqPack.T5.Cell19.CutGn.S09ea54574bb6a9c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09ea54574bb6a9c5.valid
theorem cents1aaaabaabbbbaababaabaaab : SqPack.T5.Cell19.CutGn.S09ea54574bb6a9c5.fees.pass 15 5 (select hg1aaaabaabbbbaababaabaaab hw) (select vg1aaaabaabbbbaababaabaaab vw) = true := by decide +kernel
theorem g1aaaabaabbbbaababaabaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaababaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaababaabaaab hg1aaaabaabbbbaababaabaaab vg1aaaabaabbbbaababaabaaab cents1aaaabaabbbbaababaabaaab
theorem g1aaaabaabbbbaababaabaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaababaabaaa := cutY (region := r1aaaabaabbbbaababaabaaa) g1aaaabaabbbbaababaabaaaa g1aaaabaabbbbaababaabaaab
noncomputable def r1aaaabaabbbbaababaabaab : Panel := {r1aaaabaabbbbaababaabaa with xl := r1aaaabaabbbbaababaabaa.xl.mid r1aaaabaabbbbaababaabaa.xr}
noncomputable def hg1aaaabaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaababaabaab : SqPack.T5.Cell19.CutGn.Se896fde6e7285ef2.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaababaabaab = true := by rw [panel_eq (a := r1aaaabaabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.Se896fde6e7285ef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se896fde6e7285ef2.valid
theorem cents1aaaabaabbbbaababaabaab : SqPack.T5.Cell19.CutGn.Se896fde6e7285ef2.fees.pass 15 5 (select hg1aaaabaabbbbaababaabaab hw) (select vg1aaaabaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1aaaabaabbbbaababaabaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaababaabaab hg1aaaabaabbbbaababaabaab vg1aaaabaabbbbaababaabaab cents1aaaabaabbbbaababaabaab
theorem g1aaaabaabbbbaababaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaababaabaa := cutX (region := r1aaaabaabbbbaababaabaa) g1aaaabaabbbbaababaabaaa g1aaaabaabbbbaababaabaab
noncomputable def r1aaaabaabbbbaababaabab : Panel := {r1aaaabaabbbbaababaaba with yl := r1aaaabaabbbbaababaaba.yl.mid r1aaaabaabbbbaababaaba.yr}
noncomputable def hg1aaaabaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaababaabab : SqPack.T5.Cell19.CutGn.S5b1b6033700b0e19.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaababaabab = true := by rw [panel_eq (a := r1aaaabaabbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.S5b1b6033700b0e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b1b6033700b0e19.valid
theorem cents1aaaabaabbbbaababaabab : SqPack.T5.Cell19.CutGn.S5b1b6033700b0e19.fees.pass 15 5 (select hg1aaaabaabbbbaababaabab hw) (select vg1aaaabaabbbbaababaabab vw) = true := by decide +kernel
theorem g1aaaabaabbbbaababaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaababaabab hg1aaaabaabbbbaababaabab vg1aaaabaabbbbaababaabab cents1aaaabaabbbbaababaabab
theorem g1aaaabaabbbbaababaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaababaaba := cutY (region := r1aaaabaabbbbaababaaba) g1aaaabaabbbbaababaabaa g1aaaabaabbbbaababaabab
noncomputable def r1aaaabaabbbbaababaabb : Panel := {r1aaaabaabbbbaababaab with xl := r1aaaabaabbbbaababaab.xl.mid r1aaaabaabbbbaababaab.xr}
noncomputable def hg1aaaabaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaababaabb : SqPack.T5.Cell19.CutGn.Sc61d0900712877a5.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaababaabb = true := by rw [panel_eq (a := r1aaaabaabbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.Sc61d0900712877a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc61d0900712877a5.valid
theorem cents1aaaabaabbbbaababaabb : SqPack.T5.Cell19.CutGn.Sc61d0900712877a5.fees.pass 15 5 (select hg1aaaabaabbbbaababaabb hw) (select vg1aaaabaabbbbaababaabb vw) = true := by decide +kernel
theorem g1aaaabaabbbbaababaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaababaabb hg1aaaabaabbbbaababaabb vg1aaaabaabbbbaababaabb cents1aaaabaabbbbaababaabb
theorem g1aaaabaabbbbaababaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaababaab := cutX (region := r1aaaabaabbbbaababaab) g1aaaabaabbbbaababaaba g1aaaabaabbbbaababaabb
theorem g1aaaabaabbbbaababaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaababaa := cutY (region := r1aaaabaabbbbaababaa) g1aaaabaabbbbaababaaa g1aaaabaabbbbaababaab
noncomputable def r1aaaabaabbbbaababab : Panel := {r1aaaabaabbbbaababa with xl := r1aaaabaabbbbaababa.xl.mid r1aaaabaabbbbaababa.xr}
noncomputable def hg1aaaabaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaababab : SqPack.T5.Cell19.CutGn.Sd450bbaee41b72dd.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaababab = true := by rw [panel_eq (a := r1aaaabaabbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sd450bbaee41b72dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd450bbaee41b72dd.valid
theorem cents1aaaabaabbbbaababab : SqPack.T5.Cell19.CutGn.Sd450bbaee41b72dd.fees.pass 15 5 (select hg1aaaabaabbbbaababab hw) (select vg1aaaabaabbbbaababab vw) = true := by decide +kernel
theorem g1aaaabaabbbbaababab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaababab hg1aaaabaabbbbaababab vg1aaaabaabbbbaababab cents1aaaabaabbbbaababab
theorem g1aaaabaabbbbaababa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaababa := cutX (region := r1aaaabaabbbbaababa) g1aaaabaabbbbaababaa g1aaaabaabbbbaababab
noncomputable def r1aaaabaabbbbaababb : Panel := {r1aaaabaabbbbaabab with yl := r1aaaabaabbbbaabab.yl.mid r1aaaabaabbbbaabab.yr}
noncomputable def hg1aaaabaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaababb : SqPack.T5.Cell19.CutGn.Sda8b238423b52a89.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaababb = true := by rw [panel_eq (a := r1aaaabaabbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sda8b238423b52a89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda8b238423b52a89.valid
theorem cents1aaaabaabbbbaababb : SqPack.T5.Cell19.CutGn.Sda8b238423b52a89.fees.pass 15 5 (select hg1aaaabaabbbbaababb hw) (select vg1aaaabaabbbbaababb vw) = true := by decide +kernel
theorem g1aaaabaabbbbaababb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaababb hg1aaaabaabbbbaababb vg1aaaabaabbbbaababb cents1aaaabaabbbbaababb
theorem g1aaaabaabbbbaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabab := cutY (region := r1aaaabaabbbbaabab) g1aaaabaabbbbaababa g1aaaabaabbbbaababb
theorem g1aaaabaabbbbaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaaba := cutX (region := r1aaaabaabbbbaaba) g1aaaabaabbbbaabaa g1aaaabaabbbbaabab
noncomputable def r1aaaabaabbbbaabb : Panel := {r1aaaabaabbbbaab with yl := r1aaaabaabbbbaab.yl.mid r1aaaabaabbbbaab.yr}
noncomputable def r1aaaabaabbbbaabba : Panel := {r1aaaabaabbbbaabb with xr := r1aaaabaabbbbaabb.xl.mid r1aaaabaabbbbaabb.xr}
noncomputable def r1aaaabaabbbbaabbaa : Panel := {r1aaaabaabbbbaabba with yr := r1aaaabaabbbbaabba.yl.mid r1aaaabaabbbbaabba.yr}
noncomputable def r1aaaabaabbbbaabbaaa : Panel := {r1aaaabaabbbbaabbaa with xr := r1aaaabaabbbbaabbaa.xl.mid r1aaaabaabbbbaabbaa.xr}
noncomputable def hg1aaaabaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sd08b208cd391349d.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabbaaa = true := by rw [panel_eq (a := r1aaaabaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sd08b208cd391349d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd08b208cd391349d.valid
theorem cents1aaaabaabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sd08b208cd391349d.fees.pass 15 5 (select hg1aaaabaabbbbaabbaaa hw) (select vg1aaaabaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabbaaa hg1aaaabaabbbbaabbaaa vg1aaaabaabbbbaabbaaa cents1aaaabaabbbbaabbaaa
noncomputable def r1aaaabaabbbbaabbaab : Panel := {r1aaaabaabbbbaabbaa with xl := r1aaaabaabbbbaabbaa.xl.mid r1aaaabaabbbbaabbaa.xr}
noncomputable def r1aaaabaabbbbaabbaaba : Panel := {r1aaaabaabbbbaabbaab with yr := r1aaaabaabbbbaabbaab.yl.mid r1aaaabaabbbbaabbaab.yr}
noncomputable def r1aaaabaabbbbaabbaabaa : Panel := {r1aaaabaabbbbaabbaaba with xr := r1aaaabaabbbbaabbaaba.xl.mid r1aaaabaabbbbaabbaaba.xr}
noncomputable def hg1aaaabaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Scf911637b7d698e6.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaabaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Scf911637b7d698e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf911637b7d698e6.valid
theorem cents1aaaabaabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Scf911637b7d698e6.fees.pass 15 5 (select hg1aaaabaabbbbaabbaabaa hw) (select vg1aaaabaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabbaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabbaabaa hg1aaaabaabbbbaabbaabaa vg1aaaabaabbbbaabbaabaa cents1aaaabaabbbbaabbaabaa
noncomputable def r1aaaabaabbbbaabbaabab : Panel := {r1aaaabaabbbbaabbaaba with xl := r1aaaabaabbbbaabbaaba.xl.mid r1aaaabaabbbbaabbaaba.xr}
noncomputable def hg1aaaabaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sd87bf945bc077781.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabbaabab = true := by rw [panel_eq (a := r1aaaabaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sd87bf945bc077781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd87bf945bc077781.valid
theorem cents1aaaabaabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sd87bf945bc077781.fees.pass 15 5 (select hg1aaaabaabbbbaabbaabab hw) (select vg1aaaabaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabbaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabbaabab hg1aaaabaabbbbaabbaabab vg1aaaabaabbbbaabbaabab cents1aaaabaabbbbaabbaabab
theorem g1aaaabaabbbbaabbaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabbaaba := cutX (region := r1aaaabaabbbbaabbaaba) g1aaaabaabbbbaabbaabaa g1aaaabaabbbbaabbaabab
noncomputable def r1aaaabaabbbbaabbaabb : Panel := {r1aaaabaabbbbaabbaab with yl := r1aaaabaabbbbaabbaab.yl.mid r1aaaabaabbbbaabbaab.yr}
noncomputable def r1aaaabaabbbbaabbaabba : Panel := {r1aaaabaabbbbaabbaabb with xr := r1aaaabaabbbbaabbaabb.xl.mid r1aaaabaabbbbaabbaabb.xr}
noncomputable def r1aaaabaabbbbaabbaabbaa : Panel := {r1aaaabaabbbbaabbaabba with yr := r1aaaabaabbbbaabbaabba.yl.mid r1aaaabaabbbbaabbaabba.yr}
noncomputable def r1aaaabaabbbbaabbaabbaaa : Panel := {r1aaaabaabbbbaabbaabbaa with xr := r1aaaabaabbbbaabbaabbaa.xl.mid r1aaaabaabbbbaabbaabbaa.xr}
noncomputable def hg1aaaabaabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S9d84664eb83db637.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aaaabaabbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S9d84664eb83db637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d84664eb83db637.valid
theorem cents1aaaabaabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S9d84664eb83db637.fees.pass 15 5 (select hg1aaaabaabbbbaabbaabbaaa hw) (select vg1aaaabaabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabbaabbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabbaabbaaa hg1aaaabaabbbbaabbaabbaaa vg1aaaabaabbbbaabbaabbaaa cents1aaaabaabbbbaabbaabbaaa
noncomputable def r1aaaabaabbbbaabbaabbaab : Panel := {r1aaaabaabbbbaabbaabbaa with xl := r1aaaabaabbbbaabbaabbaa.xl.mid r1aaaabaabbbbaabbaabbaa.xr}
noncomputable def hg1aaaabaabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sb81eec5cd1ba1785.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabbaabbaab = true := by rw [panel_eq (a := r1aaaabaabbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sb81eec5cd1ba1785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb81eec5cd1ba1785.valid
theorem cents1aaaabaabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sb81eec5cd1ba1785.fees.pass 15 5 (select hg1aaaabaabbbbaabbaabbaab hw) (select vg1aaaabaabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabbaabbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabbaabbaab hg1aaaabaabbbbaabbaabbaab vg1aaaabaabbbbaabbaabbaab cents1aaaabaabbbbaabbaabbaab
theorem g1aaaabaabbbbaabbaabbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabbaabbaa := cutX (region := r1aaaabaabbbbaabbaabbaa) g1aaaabaabbbbaabbaabbaaa g1aaaabaabbbbaabbaabbaab
noncomputable def r1aaaabaabbbbaabbaabbab : Panel := {r1aaaabaabbbbaabbaabba with yl := r1aaaabaabbbbaabbaabba.yl.mid r1aaaabaabbbbaabbaabba.yr}
noncomputable def r1aaaabaabbbbaabbaabbaba : Panel := {r1aaaabaabbbbaabbaabbab with xr := r1aaaabaabbbbaabbaabbab.xl.mid r1aaaabaabbbbaabbaabbab.xr}
noncomputable def hg1aaaabaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S158ff075be1ddf23.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaaabaabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S158ff075be1ddf23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S158ff075be1ddf23.valid
theorem cents1aaaabaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S158ff075be1ddf23.fees.pass 15 5 (select hg1aaaabaabbbbaabbaabbaba hw) (select vg1aaaabaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabbaabbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabbaabbaba hg1aaaabaabbbbaabbaabbaba vg1aaaabaabbbbaabbaabbaba cents1aaaabaabbbbaabbaabbaba
noncomputable def r1aaaabaabbbbaabbaabbabb : Panel := {r1aaaabaabbbbaabbaabbab with xl := r1aaaabaabbbbaabbaabbab.xl.mid r1aaaabaabbbbaabbaabbab.xr}
noncomputable def hg1aaaabaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sf76a346858e87ba5.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaaabaabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sf76a346858e87ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf76a346858e87ba5.valid
theorem cents1aaaabaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sf76a346858e87ba5.fees.pass 15 5 (select hg1aaaabaabbbbaabbaabbabb hw) (select vg1aaaabaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabbaabbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabbaabbabb hg1aaaabaabbbbaabbaabbabb vg1aaaabaabbbbaabbaabbabb cents1aaaabaabbbbaabbaabbabb
theorem g1aaaabaabbbbaabbaabbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabbaabbab := cutX (region := r1aaaabaabbbbaabbaabbab) g1aaaabaabbbbaabbaabbaba g1aaaabaabbbbaabbaabbabb
theorem g1aaaabaabbbbaabbaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabbaabba := cutY (region := r1aaaabaabbbbaabbaabba) g1aaaabaabbbbaabbaabbaa g1aaaabaabbbbaabbaabbab
noncomputable def r1aaaabaabbbbaabbaabbb : Panel := {r1aaaabaabbbbaabbaabb with xl := r1aaaabaabbbbaabbaabb.xl.mid r1aaaabaabbbbaabbaabb.xr}
noncomputable def hg1aaaabaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sc3cfdea5a007c448.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabbaabbb = true := by rw [panel_eq (a := r1aaaabaabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sc3cfdea5a007c448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3cfdea5a007c448.valid
theorem cents1aaaabaabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sc3cfdea5a007c448.fees.pass 15 5 (select hg1aaaabaabbbbaabbaabbb hw) (select vg1aaaabaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabbaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabbaabbb hg1aaaabaabbbbaabbaabbb vg1aaaabaabbbbaabbaabbb cents1aaaabaabbbbaabbaabbb
theorem g1aaaabaabbbbaabbaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabbaabb := cutX (region := r1aaaabaabbbbaabbaabb) g1aaaabaabbbbaabbaabba g1aaaabaabbbbaabbaabbb
theorem g1aaaabaabbbbaabbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabbaab := cutY (region := r1aaaabaabbbbaabbaab) g1aaaabaabbbbaabbaaba g1aaaabaabbbbaabbaabb
theorem g1aaaabaabbbbaabbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabbaa := cutX (region := r1aaaabaabbbbaabbaa) g1aaaabaabbbbaabbaaa g1aaaabaabbbbaabbaab
noncomputable def r1aaaabaabbbbaabbab : Panel := {r1aaaabaabbbbaabba with yl := r1aaaabaabbbbaabba.yl.mid r1aaaabaabbbbaabba.yr}
noncomputable def r1aaaabaabbbbaabbaba : Panel := {r1aaaabaabbbbaabbab with xr := r1aaaabaabbbbaabbab.xl.mid r1aaaabaabbbbaabbab.xr}
noncomputable def r1aaaabaabbbbaabbabaa : Panel := {r1aaaabaabbbbaabbaba with yr := r1aaaabaabbbbaabbaba.yl.mid r1aaaabaabbbbaabbaba.yr}
noncomputable def hg1aaaabaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sc0a9ff2ef27a7f3d.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabbabaa = true := by rw [panel_eq (a := r1aaaabaabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sc0a9ff2ef27a7f3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0a9ff2ef27a7f3d.valid
theorem cents1aaaabaabbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sc0a9ff2ef27a7f3d.fees.pass 15 5 (select hg1aaaabaabbbbaabbabaa hw) (select vg1aaaabaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabbabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabbabaa hg1aaaabaabbbbaabbabaa vg1aaaabaabbbbaabbabaa cents1aaaabaabbbbaabbabaa
noncomputable def r1aaaabaabbbbaabbabab : Panel := {r1aaaabaabbbbaabbaba with yl := r1aaaabaabbbbaabbaba.yl.mid r1aaaabaabbbbaabbaba.yr}
noncomputable def r1aaaabaabbbbaabbababa : Panel := {r1aaaabaabbbbaabbabab with xr := r1aaaabaabbbbaabbabab.xl.mid r1aaaabaabbbbaabbabab.xr}
noncomputable def hg1aaaabaabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabbababa : SqPack.T5.Cell19.CutGn.S001fc199a6c50087.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabbababa = true := by rw [panel_eq (a := r1aaaabaabbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S001fc199a6c50087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S001fc199a6c50087.valid
theorem cents1aaaabaabbbbaabbababa : SqPack.T5.Cell19.CutGn.S001fc199a6c50087.fees.pass 15 5 (select hg1aaaabaabbbbaabbababa hw) (select vg1aaaabaabbbbaabbababa vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabbababa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabbababa hg1aaaabaabbbbaabbababa vg1aaaabaabbbbaabbababa cents1aaaabaabbbbaabbababa
noncomputable def r1aaaabaabbbbaabbababb : Panel := {r1aaaabaabbbbaabbabab with xl := r1aaaabaabbbbaabbabab.xl.mid r1aaaabaabbbbaabbabab.xr}
noncomputable def r1aaaabaabbbbaabbababba : Panel := {r1aaaabaabbbbaabbababb with yr := r1aaaabaabbbbaabbababb.yl.mid r1aaaabaabbbbaabbababb.yr}
noncomputable def hg1aaaabaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabbababba : SqPack.T5.Cell19.CutGn.S972953ee4c48f098.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabbababba = true := by rw [panel_eq (a := r1aaaabaabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S972953ee4c48f098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S972953ee4c48f098.valid
theorem cents1aaaabaabbbbaabbababba : SqPack.T5.Cell19.CutGn.S972953ee4c48f098.fees.pass 15 5 (select hg1aaaabaabbbbaabbababba hw) (select vg1aaaabaabbbbaabbababba vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabbababba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabbababba hg1aaaabaabbbbaabbababba vg1aaaabaabbbbaabbababba cents1aaaabaabbbbaabbababba
noncomputable def r1aaaabaabbbbaabbababbb : Panel := {r1aaaabaabbbbaabbababb with yl := r1aaaabaabbbbaabbababb.yl.mid r1aaaabaabbbbaabbababb.yr}
noncomputable def r1aaaabaabbbbaabbababbba : Panel := {r1aaaabaabbbbaabbababbb with xr := r1aaaabaabbbbaabbababbb.xl.mid r1aaaabaabbbbaabbababbb.xr}
noncomputable def hg1aaaabaabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabbababbba : SqPack.T5.Cell19.CutGn.Saa71f9a7e5b24f67.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabbababbba = true := by rw [panel_eq (a := r1aaaabaabbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.Saa71f9a7e5b24f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa71f9a7e5b24f67.valid
theorem cents1aaaabaabbbbaabbababbba : SqPack.T5.Cell19.CutGn.Saa71f9a7e5b24f67.fees.pass 15 5 (select hg1aaaabaabbbbaabbababbba hw) (select vg1aaaabaabbbbaabbababbba vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabbababbba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabbababbba hg1aaaabaabbbbaabbababbba vg1aaaabaabbbbaabbababbba cents1aaaabaabbbbaabbababbba
noncomputable def r1aaaabaabbbbaabbababbbb : Panel := {r1aaaabaabbbbaabbababbb with xl := r1aaaabaabbbbaabbababbb.xl.mid r1aaaabaabbbbaabbababbb.xr}
noncomputable def hg1aaaabaabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sdce585e68661f77c.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabbababbbb = true := by rw [panel_eq (a := r1aaaabaabbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Sdce585e68661f77c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdce585e68661f77c.valid
theorem cents1aaaabaabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sdce585e68661f77c.fees.pass 15 5 (select hg1aaaabaabbbbaabbababbbb hw) (select vg1aaaabaabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabbababbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabbababbbb hg1aaaabaabbbbaabbababbbb vg1aaaabaabbbbaabbababbbb cents1aaaabaabbbbaabbababbbb
theorem g1aaaabaabbbbaabbababbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabbababbb := cutX (region := r1aaaabaabbbbaabbababbb) g1aaaabaabbbbaabbababbba g1aaaabaabbbbaabbababbbb
theorem g1aaaabaabbbbaabbababb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabbababb := cutY (region := r1aaaabaabbbbaabbababb) g1aaaabaabbbbaabbababba g1aaaabaabbbbaabbababbb
theorem g1aaaabaabbbbaabbabab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabbabab := cutX (region := r1aaaabaabbbbaabbabab) g1aaaabaabbbbaabbababa g1aaaabaabbbbaabbababb
theorem g1aaaabaabbbbaabbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabbaba := cutY (region := r1aaaabaabbbbaabbaba) g1aaaabaabbbbaabbabaa g1aaaabaabbbbaabbabab
noncomputable def r1aaaabaabbbbaabbabb : Panel := {r1aaaabaabbbbaabbab with xl := r1aaaabaabbbbaabbab.xl.mid r1aaaabaabbbbaabbab.xr}
noncomputable def r1aaaabaabbbbaabbabba : Panel := {r1aaaabaabbbbaabbabb with yr := r1aaaabaabbbbaabbabb.yl.mid r1aaaabaabbbbaabbabb.yr}
noncomputable def r1aaaabaabbbbaabbabbaa : Panel := {r1aaaabaabbbbaabbabba with xr := r1aaaabaabbbbaabbabba.xl.mid r1aaaabaabbbbaabbabba.xr}
noncomputable def r1aaaabaabbbbaabbabbaaa : Panel := {r1aaaabaabbbbaabbabbaa with yr := r1aaaabaabbbbaabbabbaa.yl.mid r1aaaabaabbbbaabbabbaa.yr}
noncomputable def r1aaaabaabbbbaabbabbaaaa : Panel := {r1aaaabaabbbbaabbabbaaa with xr := r1aaaabaabbbbaabbabbaaa.xl.mid r1aaaabaabbbbaabbabbaaa.xr}
noncomputable def r1aaaabaabbbbaabbabbaaaaa : Panel := {r1aaaabaabbbbaabbabbaaaa with yr := r1aaaabaabbbbaabbabbaaaa.yl.mid r1aaaabaabbbbaabbabbaaaa.yr}
noncomputable def hg1aaaabaabbbbaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabbabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabbabbaaaaa : SqPack.T5.Cell19.CutGn.S4da5d442020ccf81.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabbabbaaaaa = true := by rw [panel_eq (a := r1aaaabaabbbbaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S4da5d442020ccf81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4da5d442020ccf81.valid
theorem cents1aaaabaabbbbaabbabbaaaaa : SqPack.T5.Cell19.CutGn.S4da5d442020ccf81.fees.pass 15 5 (select hg1aaaabaabbbbaabbabbaaaaa hw) (select vg1aaaabaabbbbaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabbabbaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabbabbaaaaa hg1aaaabaabbbbaabbabbaaaaa vg1aaaabaabbbbaabbabbaaaaa cents1aaaabaabbbbaabbabbaaaaa
noncomputable def r1aaaabaabbbbaabbabbaaaab : Panel := {r1aaaabaabbbbaabbabbaaaa with yl := r1aaaabaabbbbaabbabbaaaa.yl.mid r1aaaabaabbbbaabbabbaaaa.yr}
noncomputable def hg1aaaabaabbbbaabbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabbabbaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabbabbaaaab : SqPack.T5.Cell19.CutGn.S7beadb8e69e61e10.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabbabbaaaab = true := by rw [panel_eq (a := r1aaaabaabbbbaabbabbaaaab) (b := SqPack.T5.Cell19.CutGn.S7beadb8e69e61e10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7beadb8e69e61e10.valid
theorem cents1aaaabaabbbbaabbabbaaaab : SqPack.T5.Cell19.CutGn.S7beadb8e69e61e10.fees.pass 15 5 (select hg1aaaabaabbbbaabbabbaaaab hw) (select vg1aaaabaabbbbaabbabbaaaab vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabbabbaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabbabbaaaab hg1aaaabaabbbbaabbabbaaaab vg1aaaabaabbbbaabbabbaaaab cents1aaaabaabbbbaabbabbaaaab
theorem g1aaaabaabbbbaabbabbaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabbabbaaaa := cutY (region := r1aaaabaabbbbaabbabbaaaa) g1aaaabaabbbbaabbabbaaaaa g1aaaabaabbbbaabbabbaaaab
noncomputable def r1aaaabaabbbbaabbabbaaab : Panel := {r1aaaabaabbbbaabbabbaaa with xl := r1aaaabaabbbbaabbabbaaa.xl.mid r1aaaabaabbbbaabbabbaaa.xr}
noncomputable def hg1aaaabaabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S2aa946eef26e9006.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabbabbaaab = true := by rw [panel_eq (a := r1aaaabaabbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.S2aa946eef26e9006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2aa946eef26e9006.valid
theorem cents1aaaabaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S2aa946eef26e9006.fees.pass 15 5 (select hg1aaaabaabbbbaabbabbaaab hw) (select vg1aaaabaabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabbabbaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabbabbaaab hg1aaaabaabbbbaabbabbaaab vg1aaaabaabbbbaabbabbaaab cents1aaaabaabbbbaabbabbaaab
theorem g1aaaabaabbbbaabbabbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabbabbaaa := cutX (region := r1aaaabaabbbbaabbabbaaa) g1aaaabaabbbbaabbabbaaaa g1aaaabaabbbbaabbabbaaab
noncomputable def r1aaaabaabbbbaabbabbaab : Panel := {r1aaaabaabbbbaabbabbaa with yl := r1aaaabaabbbbaabbabbaa.yl.mid r1aaaabaabbbbaabbabbaa.yr}
noncomputable def hg1aaaabaabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S15ca7b10abd5db62.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabbabbaab = true := by rw [panel_eq (a := r1aaaabaabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.S15ca7b10abd5db62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15ca7b10abd5db62.valid
theorem cents1aaaabaabbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S15ca7b10abd5db62.fees.pass 15 5 (select hg1aaaabaabbbbaabbabbaab hw) (select vg1aaaabaabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabbabbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabbabbaab hg1aaaabaabbbbaabbabbaab vg1aaaabaabbbbaabbabbaab cents1aaaabaabbbbaabbabbaab
theorem g1aaaabaabbbbaabbabbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabbabbaa := cutY (region := r1aaaabaabbbbaabbabbaa) g1aaaabaabbbbaabbabbaaa g1aaaabaabbbbaabbabbaab
noncomputable def r1aaaabaabbbbaabbabbab : Panel := {r1aaaabaabbbbaabbabba with xl := r1aaaabaabbbbaabbabba.xl.mid r1aaaabaabbbbaabbabba.xr}
noncomputable def hg1aaaabaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabbabbab : SqPack.T5.Cell19.CutGn.S85a7edfa8f04e447.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabbabbab = true := by rw [panel_eq (a := r1aaaabaabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S85a7edfa8f04e447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85a7edfa8f04e447.valid
theorem cents1aaaabaabbbbaabbabbab : SqPack.T5.Cell19.CutGn.S85a7edfa8f04e447.fees.pass 15 5 (select hg1aaaabaabbbbaabbabbab hw) (select vg1aaaabaabbbbaabbabbab vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabbabbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabbabbab hg1aaaabaabbbbaabbabbab vg1aaaabaabbbbaabbabbab cents1aaaabaabbbbaabbabbab
theorem g1aaaabaabbbbaabbabba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabbabba := cutX (region := r1aaaabaabbbbaabbabba) g1aaaabaabbbbaabbabbaa g1aaaabaabbbbaabbabbab
noncomputable def r1aaaabaabbbbaabbabbb : Panel := {r1aaaabaabbbbaabbabb with yl := r1aaaabaabbbbaabbabb.yl.mid r1aaaabaabbbbaabbabb.yr}
noncomputable def hg1aaaabaabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabbabbb : SqPack.T5.Cell19.CutGn.S72756ed11560e982.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabbabbb = true := by rw [panel_eq (a := r1aaaabaabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S72756ed11560e982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72756ed11560e982.valid
theorem cents1aaaabaabbbbaabbabbb : SqPack.T5.Cell19.CutGn.S72756ed11560e982.fees.pass 15 5 (select hg1aaaabaabbbbaabbabbb hw) (select vg1aaaabaabbbbaabbabbb vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabbabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabbabbb hg1aaaabaabbbbaabbabbb vg1aaaabaabbbbaabbabbb cents1aaaabaabbbbaabbabbb
theorem g1aaaabaabbbbaabbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabbabb := cutY (region := r1aaaabaabbbbaabbabb) g1aaaabaabbbbaabbabba g1aaaabaabbbbaabbabbb
theorem g1aaaabaabbbbaabbab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabbab := cutX (region := r1aaaabaabbbbaabbab) g1aaaabaabbbbaabbaba g1aaaabaabbbbaabbabb
theorem g1aaaabaabbbbaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabba := cutY (region := r1aaaabaabbbbaabba) g1aaaabaabbbbaabbaa g1aaaabaabbbbaabbab
noncomputable def r1aaaabaabbbbaabbb : Panel := {r1aaaabaabbbbaabb with xl := r1aaaabaabbbbaabb.xl.mid r1aaaabaabbbbaabb.xr}
noncomputable def hg1aaaabaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbbaabbb : SqPack.T5.Cell19.CutGn.S716ab7f8491871b9.fees.valid (1/131072) (5/524288) r1aaaabaabbbbaabbb = true := by rw [panel_eq (a := r1aaaabaabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S716ab7f8491871b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S716ab7f8491871b9.valid
theorem cents1aaaabaabbbbaabbb : SqPack.T5.Cell19.CutGn.S716ab7f8491871b9.fees.pass 15 5 (select hg1aaaabaabbbbaabbb hw) (select vg1aaaabaabbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabaabbbbaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbbaabbb hg1aaaabaabbbbaabbb vg1aaaabaabbbbaabbb cents1aaaabaabbbbaabbb
theorem g1aaaabaabbbbaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaabb := cutX (region := r1aaaabaabbbbaabb) g1aaaabaabbbbaabba g1aaaabaabbbbaabbb
theorem g1aaaabaabbbbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaab := cutY (region := r1aaaabaabbbbaab) g1aaaabaabbbbaaba g1aaaabaabbbbaabb
theorem g1aaaabaabbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaabbbbaa := cutX (region := r1aaaabaabbbbaa) g1aaaabaabbbbaaa g1aaaabaabbbbaab
#print axioms g1aaaabaabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
