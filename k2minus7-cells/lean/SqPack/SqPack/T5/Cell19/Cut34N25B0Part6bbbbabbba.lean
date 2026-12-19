import SqPack.T5.Cell19.Cut34N25B0Frame0
import SqPack.T5.Cell19.Cut34N25B0Window
import SqPack.T5.Cell19.CutGe1591
import SqPack.T5.Cell19.CutGe1592
import SqPack.T5.Cell19.CutGe1593
import SqPack.T5.Cell19.CutGe1594
import SqPack.T5.Cell19.CutGe1595
import SqPack.T5.Cell19.CutGe1596
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N25B0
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
noncomputable def r6bbbbabbba : Panel := {r6bbbbabbb with xr := r6bbbbabbb.xl.mid r6bbbbabbb.xr}
noncomputable def r6bbbbabbbaa : Panel := {r6bbbbabbba with yr := r6bbbbabbba.yl.mid r6bbbbabbba.yr}
noncomputable def r6bbbbabbbaaa : Panel := {r6bbbbabbbaa with xr := r6bbbbabbbaa.xl.mid r6bbbbabbbaa.xr}
noncomputable def hg6bbbbabbbaaa : List (List ℕ) := [[1,0,0,0,0,4,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbaaa : SqPack.T5.Cell19.CutGe.S4f5a6ee39bc276a7.fees.valid (5/1024) (3/512) r6bbbbabbbaaa = true := by rw [panel_eq (a := r6bbbbabbbaaa) (b := SqPack.T5.Cell19.CutGe.S4f5a6ee39bc276a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f5a6ee39bc276a7.valid
theorem cents6bbbbabbbaaa : SqPack.T5.Cell19.CutGe.S4f5a6ee39bc276a7.fees.pass 34 25 (select hg6bbbbabbbaaa hw) (select vg6bbbbabbbaaa vw) = true := by decide +kernel
theorem g6bbbbabbbaaa : At table 34 25 (5/1024) (3/512) r6bbbbabbbaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaa hg6bbbbabbbaaa vg6bbbbabbbaaa cents6bbbbabbbaaa
noncomputable def r6bbbbabbbaab : Panel := {r6bbbbabbbaa with xl := r6bbbbabbbaa.xl.mid r6bbbbabbbaa.xr}
noncomputable def r6bbbbabbbaaba : Panel := {r6bbbbabbbaab with yr := r6bbbbabbbaab.yl.mid r6bbbbabbbaab.yr}
noncomputable def hg6bbbbabbbaaba : List (List ℕ) := [[2,0,0,0,4,0,0,1],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbaaba : SqPack.T5.Cell19.CutGe.Sfa06a0644ebe0f91.fees.valid (5/1024) (3/512) r6bbbbabbbaaba = true := by rw [panel_eq (a := r6bbbbabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sfa06a0644ebe0f91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa06a0644ebe0f91.valid
theorem cents6bbbbabbbaaba : SqPack.T5.Cell19.CutGe.Sfa06a0644ebe0f91.fees.pass 34 25 (select hg6bbbbabbbaaba hw) (select vg6bbbbabbbaaba vw) = true := by decide +kernel
theorem g6bbbbabbbaaba : At table 34 25 (5/1024) (3/512) r6bbbbabbbaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaaba hg6bbbbabbbaaba vg6bbbbabbbaaba cents6bbbbabbbaaba
noncomputable def r6bbbbabbbaabb : Panel := {r6bbbbabbbaab with yl := r6bbbbabbbaab.yl.mid r6bbbbabbbaab.yr}
noncomputable def hg6bbbbabbbaabb : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbaabb : SqPack.T5.Cell19.CutGe.Sf9eedb88ffee48cb.fees.valid (5/1024) (3/512) r6bbbbabbbaabb = true := by rw [panel_eq (a := r6bbbbabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sf9eedb88ffee48cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9eedb88ffee48cb.valid
theorem cents6bbbbabbbaabb : SqPack.T5.Cell19.CutGe.Sf9eedb88ffee48cb.fees.pass 34 25 (select hg6bbbbabbbaabb hw) (select vg6bbbbabbbaabb vw) = true := by decide +kernel
theorem g6bbbbabbbaabb : At table 34 25 (5/1024) (3/512) r6bbbbabbbaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbaabb hg6bbbbabbbaabb vg6bbbbabbbaabb cents6bbbbabbbaabb
theorem g6bbbbabbbaab : At table 34 25 (5/1024) (3/512) r6bbbbabbbaab := cutY (region := r6bbbbabbbaab) g6bbbbabbbaaba g6bbbbabbbaabb
theorem g6bbbbabbbaa : At table 34 25 (5/1024) (3/512) r6bbbbabbbaa := cutX (region := r6bbbbabbbaa) g6bbbbabbbaaa g6bbbbabbbaab
noncomputable def r6bbbbabbbab : Panel := {r6bbbbabbba with yl := r6bbbbabbba.yl.mid r6bbbbabbba.yr}
noncomputable def r6bbbbabbbaba : Panel := {r6bbbbabbbab with xr := r6bbbbabbbab.xl.mid r6bbbbabbbab.xr}
noncomputable def r6bbbbabbbabaa : Panel := {r6bbbbabbbaba with yr := r6bbbbabbbaba.yl.mid r6bbbbabbbaba.yr}
noncomputable def r6bbbbabbbabaaa : Panel := {r6bbbbabbbabaa with xr := r6bbbbabbbabaa.xl.mid r6bbbbabbbabaa.xr}
noncomputable def r6bbbbabbbabaaaa : Panel := {r6bbbbabbbabaaa with yr := r6bbbbabbbabaaa.yl.mid r6bbbbabbbabaaa.yr}
noncomputable def hg6bbbbabbbabaaaa : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbbbabbbabaaaa : SqPack.T5.Cell19.CutGe.S6f408e2788e26ee1.fees.valid (5/1024) (3/512) r6bbbbabbbabaaaa = true := by rw [panel_eq (a := r6bbbbabbbabaaaa) (b := SqPack.T5.Cell19.CutGe.S6f408e2788e26ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f408e2788e26ee1.valid
theorem cents6bbbbabbbabaaaa : SqPack.T5.Cell19.CutGe.S6f408e2788e26ee1.fees.pass 34 25 (select hg6bbbbabbbabaaaa hw) (select vg6bbbbabbbabaaaa vw) = true := by decide +kernel
theorem g6bbbbabbbabaaaa : At table 34 25 (5/1024) (3/512) r6bbbbabbbabaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaaaa hg6bbbbabbbabaaaa vg6bbbbabbbabaaaa cents6bbbbabbbabaaaa
noncomputable def r6bbbbabbbabaaab : Panel := {r6bbbbabbbabaaa with yl := r6bbbbabbbabaaa.yl.mid r6bbbbabbbabaaa.yr}
noncomputable def hg6bbbbabbbabaaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbbbabbbabaaab : SqPack.T5.Cell19.CutGe.S3238eb9b201ca660.fees.valid (5/1024) (3/512) r6bbbbabbbabaaab = true := by rw [panel_eq (a := r6bbbbabbbabaaab) (b := SqPack.T5.Cell19.CutGe.S3238eb9b201ca660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3238eb9b201ca660.valid
theorem cents6bbbbabbbabaaab : SqPack.T5.Cell19.CutGe.S3238eb9b201ca660.fees.pass 34 25 (select hg6bbbbabbbabaaab hw) (select vg6bbbbabbbabaaab vw) = true := by decide +kernel
theorem g6bbbbabbbabaaab : At table 34 25 (5/1024) (3/512) r6bbbbabbbabaaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaaab hg6bbbbabbbabaaab vg6bbbbabbbabaaab cents6bbbbabbbabaaab
theorem g6bbbbabbbabaaa : At table 34 25 (5/1024) (3/512) r6bbbbabbbabaaa := cutY (region := r6bbbbabbbabaaa) g6bbbbabbbabaaaa g6bbbbabbbabaaab
noncomputable def r6bbbbabbbabaab : Panel := {r6bbbbabbbabaa with xl := r6bbbbabbbabaa.xl.mid r6bbbbabbbabaa.xr}
noncomputable def r6bbbbabbbabaaba : Panel := {r6bbbbabbbabaab with yr := r6bbbbabbbabaab.yl.mid r6bbbbabbbabaab.yr}
noncomputable def r6bbbbabbbabaabaa : Panel := {r6bbbbabbbabaaba with xr := r6bbbbabbbabaaba.xl.mid r6bbbbabbbabaaba.xr}
noncomputable def r6bbbbabbbabaabaaa : Panel := {r6bbbbabbbabaabaa with yr := r6bbbbabbbabaabaa.yl.mid r6bbbbabbbabaabaa.yr}
noncomputable def hg6bbbbabbbabaabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbbbabbbabaabaaa : SqPack.T5.Cell19.CutGe.S2752a100d8831641.fees.valid (5/1024) (3/512) r6bbbbabbbabaabaaa = true := by rw [panel_eq (a := r6bbbbabbbabaabaaa) (b := SqPack.T5.Cell19.CutGe.S2752a100d8831641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2752a100d8831641.valid
theorem cents6bbbbabbbabaabaaa : SqPack.T5.Cell19.CutGe.S2752a100d8831641.fees.pass 34 25 (select hg6bbbbabbbabaabaaa hw) (select vg6bbbbabbbabaabaaa vw) = true := by decide +kernel
theorem g6bbbbabbbabaabaaa : At table 34 25 (5/1024) (3/512) r6bbbbabbbabaabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaabaaa hg6bbbbabbbabaabaaa vg6bbbbabbbabaabaaa cents6bbbbabbbabaabaaa
noncomputable def r6bbbbabbbabaabaab : Panel := {r6bbbbabbbabaabaa with yl := r6bbbbabbbabaabaa.yl.mid r6bbbbabbbabaabaa.yr}
noncomputable def r6bbbbabbbabaabaaba : Panel := {r6bbbbabbbabaabaab with xr := r6bbbbabbbabaabaab.xl.mid r6bbbbabbbabaabaab.xr}
noncomputable def hg6bbbbabbbabaabaaba : List (List ℕ) := [[1,0,0,0,0,5],[9,0,0,0,0],[12,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabaabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[12,0,1,0],[9,3,1,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0]]
theorem geom6bbbbabbbabaabaaba : SqPack.T5.Cell19.CutGe.Se0347bee37fb82dd.fees.valid (5/1024) (3/512) r6bbbbabbbabaabaaba = true := by rw [panel_eq (a := r6bbbbabbbabaabaaba) (b := SqPack.T5.Cell19.CutGe.Se0347bee37fb82dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0347bee37fb82dd.valid
theorem cents6bbbbabbbabaabaaba : SqPack.T5.Cell19.CutGe.Se0347bee37fb82dd.fees.pass 34 25 (select hg6bbbbabbbabaabaaba hw) (select vg6bbbbabbbabaabaaba vw) = true := by decide +kernel
theorem g6bbbbabbbabaabaaba : At table 34 25 (5/1024) (3/512) r6bbbbabbbabaabaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaabaaba hg6bbbbabbbabaabaaba vg6bbbbabbbabaabaaba cents6bbbbabbbabaabaaba
noncomputable def r6bbbbabbbabaabaabb : Panel := {r6bbbbabbbabaabaab with xl := r6bbbbabbbabaabaab.xl.mid r6bbbbabbbabaabaab.xr}
noncomputable def r6bbbbabbbabaabaabba : Panel := {r6bbbbabbbabaabaabb with yr := r6bbbbabbbabaabaabb.yl.mid r6bbbbabbbabaabaabb.yr}
noncomputable def hg6bbbbabbbabaabaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbbbabbbabaabaabba : SqPack.T5.Cell19.CutGe.S8295368e22cde5be.fees.valid (5/1024) (3/512) r6bbbbabbbabaabaabba = true := by rw [panel_eq (a := r6bbbbabbbabaabaabba) (b := SqPack.T5.Cell19.CutGe.S8295368e22cde5be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8295368e22cde5be.valid
theorem cents6bbbbabbbabaabaabba : SqPack.T5.Cell19.CutGe.S8295368e22cde5be.fees.pass 34 25 (select hg6bbbbabbbabaabaabba hw) (select vg6bbbbabbbabaabaabba vw) = true := by decide +kernel
theorem g6bbbbabbbabaabaabba : At table 34 25 (5/1024) (3/512) r6bbbbabbbabaabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaabaabba hg6bbbbabbbabaabaabba vg6bbbbabbbabaabaabba cents6bbbbabbbabaabaabba
noncomputable def r6bbbbabbbabaabaabbb : Panel := {r6bbbbabbbabaabaabb with yl := r6bbbbabbbabaabaabb.yl.mid r6bbbbabbbabaabaabb.yr}
noncomputable def hg6bbbbabbbabaabaabbb : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabaabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom6bbbbabbbabaabaabbb : SqPack.T5.Cell19.CutGe.S1a05269bd44a97cd.fees.valid (5/1024) (3/512) r6bbbbabbbabaabaabbb = true := by rw [panel_eq (a := r6bbbbabbbabaabaabbb) (b := SqPack.T5.Cell19.CutGe.S1a05269bd44a97cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a05269bd44a97cd.valid
theorem cents6bbbbabbbabaabaabbb : SqPack.T5.Cell19.CutGe.S1a05269bd44a97cd.fees.pass 34 25 (select hg6bbbbabbbabaabaabbb hw) (select vg6bbbbabbbabaabaabbb vw) = true := by decide +kernel
theorem g6bbbbabbbabaabaabbb : At table 34 25 (5/1024) (3/512) r6bbbbabbbabaabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaabaabbb hg6bbbbabbbabaabaabbb vg6bbbbabbbabaabaabbb cents6bbbbabbbabaabaabbb
theorem g6bbbbabbbabaabaabb : At table 34 25 (5/1024) (3/512) r6bbbbabbbabaabaabb := cutY (region := r6bbbbabbbabaabaabb) g6bbbbabbbabaabaabba g6bbbbabbbabaabaabbb
theorem g6bbbbabbbabaabaab : At table 34 25 (5/1024) (3/512) r6bbbbabbbabaabaab := cutX (region := r6bbbbabbbabaabaab) g6bbbbabbbabaabaaba g6bbbbabbbabaabaabb
theorem g6bbbbabbbabaabaa : At table 34 25 (5/1024) (3/512) r6bbbbabbbabaabaa := cutY (region := r6bbbbabbbabaabaa) g6bbbbabbbabaabaaa g6bbbbabbbabaabaab
noncomputable def r6bbbbabbbabaabab : Panel := {r6bbbbabbbabaaba with xl := r6bbbbabbbabaaba.xl.mid r6bbbbabbbabaaba.xr}
noncomputable def r6bbbbabbbabaababa : Panel := {r6bbbbabbbabaabab with yr := r6bbbbabbbabaabab.yl.mid r6bbbbabbbabaabab.yr}
noncomputable def hg6bbbbabbbabaababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbabaababa : SqPack.T5.Cell19.CutGe.S7b2c811f0ea422f2.fees.valid (5/1024) (3/512) r6bbbbabbbabaababa = true := by rw [panel_eq (a := r6bbbbabbbabaababa) (b := SqPack.T5.Cell19.CutGe.S7b2c811f0ea422f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b2c811f0ea422f2.valid
theorem cents6bbbbabbbabaababa : SqPack.T5.Cell19.CutGe.S7b2c811f0ea422f2.fees.pass 34 25 (select hg6bbbbabbbabaababa hw) (select vg6bbbbabbbabaababa vw) = true := by decide +kernel
theorem g6bbbbabbbabaababa : At table 34 25 (5/1024) (3/512) r6bbbbabbbabaababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaababa hg6bbbbabbbabaababa vg6bbbbabbbabaababa cents6bbbbabbbabaababa
noncomputable def r6bbbbabbbabaababb : Panel := {r6bbbbabbbabaabab with yl := r6bbbbabbbabaabab.yl.mid r6bbbbabbbabaabab.yr}
noncomputable def r6bbbbabbbabaababba : Panel := {r6bbbbabbbabaababb with xr := r6bbbbabbbabaababb.xl.mid r6bbbbabbbabaababb.xr}
noncomputable def r6bbbbabbbabaababbaa : Panel := {r6bbbbabbbabaababba with yr := r6bbbbabbbabaababba.yl.mid r6bbbbabbbabaababba.yr}
noncomputable def hg6bbbbabbbabaababbaa : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbabaababbaa : SqPack.T5.Cell19.CutGe.Se0318036d1684683.fees.valid (5/1024) (3/512) r6bbbbabbbabaababbaa = true := by rw [panel_eq (a := r6bbbbabbbabaababbaa) (b := SqPack.T5.Cell19.CutGe.Se0318036d1684683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0318036d1684683.valid
theorem cents6bbbbabbbabaababbaa : SqPack.T5.Cell19.CutGe.Se0318036d1684683.fees.pass 34 25 (select hg6bbbbabbbabaababbaa hw) (select vg6bbbbabbbabaababbaa vw) = true := by decide +kernel
theorem g6bbbbabbbabaababbaa : At table 34 25 (5/1024) (3/512) r6bbbbabbbabaababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaababbaa hg6bbbbabbbabaababbaa vg6bbbbabbbabaababbaa cents6bbbbabbbabaababbaa
noncomputable def r6bbbbabbbabaababbab : Panel := {r6bbbbabbbabaababba with yl := r6bbbbabbbabaababba.yl.mid r6bbbbabbbabaababba.yr}
noncomputable def hg6bbbbabbbabaababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbabaababbab : SqPack.T5.Cell19.CutGe.Sc49a84f682bc62a3.fees.valid (5/1024) (3/512) r6bbbbabbbabaababbab = true := by rw [panel_eq (a := r6bbbbabbbabaababbab) (b := SqPack.T5.Cell19.CutGe.Sc49a84f682bc62a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc49a84f682bc62a3.valid
theorem cents6bbbbabbbabaababbab : SqPack.T5.Cell19.CutGe.Sc49a84f682bc62a3.fees.pass 34 25 (select hg6bbbbabbbabaababbab hw) (select vg6bbbbabbbabaababbab vw) = true := by decide +kernel
theorem g6bbbbabbbabaababbab : At table 34 25 (5/1024) (3/512) r6bbbbabbbabaababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaababbab hg6bbbbabbbabaababbab vg6bbbbabbbabaababbab cents6bbbbabbbabaababbab
theorem g6bbbbabbbabaababba : At table 34 25 (5/1024) (3/512) r6bbbbabbbabaababba := cutY (region := r6bbbbabbbabaababba) g6bbbbabbbabaababbaa g6bbbbabbbabaababbab
noncomputable def r6bbbbabbbabaababbb : Panel := {r6bbbbabbbabaababb with xl := r6bbbbabbbabaababb.xl.mid r6bbbbabbbabaababb.xr}
noncomputable def r6bbbbabbbabaababbba : Panel := {r6bbbbabbbabaababbb with yr := r6bbbbabbbabaababbb.yl.mid r6bbbbabbbabaababbb.yr}
noncomputable def hg6bbbbabbbabaababbba : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabaababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbabaababbba : SqPack.T5.Cell19.CutGe.S3a0b1c593b7cf389.fees.valid (5/1024) (3/512) r6bbbbabbbabaababbba = true := by rw [panel_eq (a := r6bbbbabbbabaababbba) (b := SqPack.T5.Cell19.CutGe.S3a0b1c593b7cf389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a0b1c593b7cf389.valid
theorem cents6bbbbabbbabaababbba : SqPack.T5.Cell19.CutGe.S3a0b1c593b7cf389.fees.pass 34 25 (select hg6bbbbabbbabaababbba hw) (select vg6bbbbabbbabaababbba vw) = true := by decide +kernel
theorem g6bbbbabbbabaababbba : At table 34 25 (5/1024) (3/512) r6bbbbabbbabaababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaababbba hg6bbbbabbbabaababbba vg6bbbbabbbabaababbba cents6bbbbabbbabaababbba
noncomputable def r6bbbbabbbabaababbbb : Panel := {r6bbbbabbbabaababbb with yl := r6bbbbabbbabaababbb.yl.mid r6bbbbabbbabaababbb.yr}
noncomputable def hg6bbbbabbbabaababbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabaababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbabaababbbb : SqPack.T5.Cell19.CutGe.S08e5774dc927a376.fees.valid (5/1024) (3/512) r6bbbbabbbabaababbbb = true := by rw [panel_eq (a := r6bbbbabbbabaababbbb) (b := SqPack.T5.Cell19.CutGe.S08e5774dc927a376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08e5774dc927a376.valid
theorem cents6bbbbabbbabaababbbb : SqPack.T5.Cell19.CutGe.S08e5774dc927a376.fees.pass 34 25 (select hg6bbbbabbbabaababbbb hw) (select vg6bbbbabbbabaababbbb vw) = true := by decide +kernel
theorem g6bbbbabbbabaababbbb : At table 34 25 (5/1024) (3/512) r6bbbbabbbabaababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaababbbb hg6bbbbabbbabaababbbb vg6bbbbabbbabaababbbb cents6bbbbabbbabaababbbb
theorem g6bbbbabbbabaababbb : At table 34 25 (5/1024) (3/512) r6bbbbabbbabaababbb := cutY (region := r6bbbbabbbabaababbb) g6bbbbabbbabaababbba g6bbbbabbbabaababbbb
theorem g6bbbbabbbabaababb : At table 34 25 (5/1024) (3/512) r6bbbbabbbabaababb := cutX (region := r6bbbbabbbabaababb) g6bbbbabbbabaababba g6bbbbabbbabaababbb
theorem g6bbbbabbbabaabab : At table 34 25 (5/1024) (3/512) r6bbbbabbbabaabab := cutY (region := r6bbbbabbbabaabab) g6bbbbabbbabaababa g6bbbbabbbabaababb
theorem g6bbbbabbbabaaba : At table 34 25 (5/1024) (3/512) r6bbbbabbbabaaba := cutX (region := r6bbbbabbbabaaba) g6bbbbabbbabaabaa g6bbbbabbbabaabab
noncomputable def r6bbbbabbbabaabb : Panel := {r6bbbbabbbabaab with yl := r6bbbbabbbabaab.yl.mid r6bbbbabbbabaab.yr}
noncomputable def hg6bbbbabbbabaabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbabaabb : SqPack.T5.Cell19.CutGe.S3ce35c73513dd7a7.fees.valid (5/1024) (3/512) r6bbbbabbbabaabb = true := by rw [panel_eq (a := r6bbbbabbbabaabb) (b := SqPack.T5.Cell19.CutGe.S3ce35c73513dd7a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ce35c73513dd7a7.valid
theorem cents6bbbbabbbabaabb : SqPack.T5.Cell19.CutGe.S3ce35c73513dd7a7.fees.pass 34 25 (select hg6bbbbabbbabaabb hw) (select vg6bbbbabbbabaabb vw) = true := by decide +kernel
theorem g6bbbbabbbabaabb : At table 34 25 (5/1024) (3/512) r6bbbbabbbabaabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabaabb hg6bbbbabbbabaabb vg6bbbbabbbabaabb cents6bbbbabbbabaabb
theorem g6bbbbabbbabaab : At table 34 25 (5/1024) (3/512) r6bbbbabbbabaab := cutY (region := r6bbbbabbbabaab) g6bbbbabbbabaaba g6bbbbabbbabaabb
theorem g6bbbbabbbabaa : At table 34 25 (5/1024) (3/512) r6bbbbabbbabaa := cutX (region := r6bbbbabbbabaa) g6bbbbabbbabaaa g6bbbbabbbabaab
noncomputable def r6bbbbabbbabab : Panel := {r6bbbbabbbaba with yl := r6bbbbabbbaba.yl.mid r6bbbbabbbaba.yr}
noncomputable def hg6bbbbabbbabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbabab : SqPack.T5.Cell19.CutGe.S2cf2e163d25a2ca4.fees.valid (5/1024) (3/512) r6bbbbabbbabab = true := by rw [panel_eq (a := r6bbbbabbbabab) (b := SqPack.T5.Cell19.CutGe.S2cf2e163d25a2ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cf2e163d25a2ca4.valid
theorem cents6bbbbabbbabab : SqPack.T5.Cell19.CutGe.S2cf2e163d25a2ca4.fees.pass 34 25 (select hg6bbbbabbbabab hw) (select vg6bbbbabbbabab vw) = true := by decide +kernel
theorem g6bbbbabbbabab : At table 34 25 (5/1024) (3/512) r6bbbbabbbabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabab hg6bbbbabbbabab vg6bbbbabbbabab cents6bbbbabbbabab
theorem g6bbbbabbbaba : At table 34 25 (5/1024) (3/512) r6bbbbabbbaba := cutY (region := r6bbbbabbbaba) g6bbbbabbbabaa g6bbbbabbbabab
noncomputable def r6bbbbabbbabb : Panel := {r6bbbbabbbab with xl := r6bbbbabbbab.xl.mid r6bbbbabbbab.xr}
noncomputable def r6bbbbabbbabba : Panel := {r6bbbbabbbabb with yr := r6bbbbabbbabb.yl.mid r6bbbbabbbabb.yr}
noncomputable def r6bbbbabbbabbaa : Panel := {r6bbbbabbbabba with xr := r6bbbbabbbabba.xl.mid r6bbbbabbbabba.xr}
noncomputable def r6bbbbabbbabbaaa : Panel := {r6bbbbabbbabbaa with yr := r6bbbbabbbabbaa.yl.mid r6bbbbabbbabbaa.yr}
noncomputable def r6bbbbabbbabbaaaa : Panel := {r6bbbbabbbabbaaa with xr := r6bbbbabbbabbaaa.xl.mid r6bbbbabbbabbaaa.xr}
noncomputable def r6bbbbabbbabbaaaaa : Panel := {r6bbbbabbbabbaaaa with yr := r6bbbbabbbabbaaaa.yl.mid r6bbbbabbbabbaaaa.yr}
noncomputable def hg6bbbbabbbabbaaaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbabbaaaaa : SqPack.T5.Cell19.CutGe.S1b79dd0b96b796f0.fees.valid (5/1024) (3/512) r6bbbbabbbabbaaaaa = true := by rw [panel_eq (a := r6bbbbabbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S1b79dd0b96b796f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b79dd0b96b796f0.valid
theorem cents6bbbbabbbabbaaaaa : SqPack.T5.Cell19.CutGe.S1b79dd0b96b796f0.fees.pass 34 25 (select hg6bbbbabbbabbaaaaa hw) (select vg6bbbbabbbabbaaaaa vw) = true := by decide +kernel
theorem g6bbbbabbbabbaaaaa : At table 34 25 (5/1024) (3/512) r6bbbbabbbabbaaaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbaaaaa hg6bbbbabbbabbaaaaa vg6bbbbabbbabbaaaaa cents6bbbbabbbabbaaaaa
noncomputable def r6bbbbabbbabbaaaab : Panel := {r6bbbbabbbabbaaaa with yl := r6bbbbabbbabbaaaa.yl.mid r6bbbbabbbabbaaaa.yr}
noncomputable def r6bbbbabbbabbaaaaba : Panel := {r6bbbbabbbabbaaaab with xr := r6bbbbabbbabbaaaab.xl.mid r6bbbbabbbabbaaaab.xr}
noncomputable def r6bbbbabbbabbaaaabaa : Panel := {r6bbbbabbbabbaaaaba with yr := r6bbbbabbbabbaaaaba.yl.mid r6bbbbabbbabbaaaaba.yr}
noncomputable def hg6bbbbabbbabbaaaabaa : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbabbaaaabaa : SqPack.T5.Cell19.CutGe.S9e84d994c6c7aad4.fees.valid (5/1024) (3/512) r6bbbbabbbabbaaaabaa = true := by rw [panel_eq (a := r6bbbbabbbabbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S9e84d994c6c7aad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e84d994c6c7aad4.valid
theorem cents6bbbbabbbabbaaaabaa : SqPack.T5.Cell19.CutGe.S9e84d994c6c7aad4.fees.pass 34 25 (select hg6bbbbabbbabbaaaabaa hw) (select vg6bbbbabbbabbaaaabaa vw) = true := by decide +kernel
theorem g6bbbbabbbabbaaaabaa : At table 34 25 (5/1024) (3/512) r6bbbbabbbabbaaaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbaaaabaa hg6bbbbabbbabbaaaabaa vg6bbbbabbbabbaaaabaa cents6bbbbabbbabbaaaabaa
noncomputable def r6bbbbabbbabbaaaabab : Panel := {r6bbbbabbbabbaaaaba with yl := r6bbbbabbbabbaaaaba.yl.mid r6bbbbabbbabbaaaaba.yr}
noncomputable def hg6bbbbabbbabbaaaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbabbaaaabab : SqPack.T5.Cell19.CutGe.Sa1c353d2a6af6e7b.fees.valid (5/1024) (3/512) r6bbbbabbbabbaaaabab = true := by rw [panel_eq (a := r6bbbbabbbabbaaaabab) (b := SqPack.T5.Cell19.CutGe.Sa1c353d2a6af6e7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1c353d2a6af6e7b.valid
theorem cents6bbbbabbbabbaaaabab : SqPack.T5.Cell19.CutGe.Sa1c353d2a6af6e7b.fees.pass 34 25 (select hg6bbbbabbbabbaaaabab hw) (select vg6bbbbabbbabbaaaabab vw) = true := by decide +kernel
theorem g6bbbbabbbabbaaaabab : At table 34 25 (5/1024) (3/512) r6bbbbabbbabbaaaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbaaaabab hg6bbbbabbbabbaaaabab vg6bbbbabbbabbaaaabab cents6bbbbabbbabbaaaabab
theorem g6bbbbabbbabbaaaaba : At table 34 25 (5/1024) (3/512) r6bbbbabbbabbaaaaba := cutY (region := r6bbbbabbbabbaaaaba) g6bbbbabbbabbaaaabaa g6bbbbabbbabbaaaabab
noncomputable def r6bbbbabbbabbaaaabb : Panel := {r6bbbbabbbabbaaaab with xl := r6bbbbabbbabbaaaab.xl.mid r6bbbbabbbabbaaaab.xr}
noncomputable def r6bbbbabbbabbaaaabba : Panel := {r6bbbbabbbabbaaaabb with yr := r6bbbbabbbabbaaaabb.yl.mid r6bbbbabbbabbaaaabb.yr}
noncomputable def hg6bbbbabbbabbaaaabba : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbabbaaaabba : SqPack.T5.Cell19.CutGe.S82ecf3bc49b35fbd.fees.valid (5/1024) (3/512) r6bbbbabbbabbaaaabba = true := by rw [panel_eq (a := r6bbbbabbbabbaaaabba) (b := SqPack.T5.Cell19.CutGe.S82ecf3bc49b35fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82ecf3bc49b35fbd.valid
theorem cents6bbbbabbbabbaaaabba : SqPack.T5.Cell19.CutGe.S82ecf3bc49b35fbd.fees.pass 34 25 (select hg6bbbbabbbabbaaaabba hw) (select vg6bbbbabbbabbaaaabba vw) = true := by decide +kernel
theorem g6bbbbabbbabbaaaabba : At table 34 25 (5/1024) (3/512) r6bbbbabbbabbaaaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbaaaabba hg6bbbbabbbabbaaaabba vg6bbbbabbbabbaaaabba cents6bbbbabbbabbaaaabba
noncomputable def r6bbbbabbbabbaaaabbb : Panel := {r6bbbbabbbabbaaaabb with yl := r6bbbbabbbabbaaaabb.yl.mid r6bbbbabbbabbaaaabb.yr}
noncomputable def hg6bbbbabbbabbaaaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbabbaaaabbb : SqPack.T5.Cell19.CutGe.S132aab3954697d98.fees.valid (5/1024) (3/512) r6bbbbabbbabbaaaabbb = true := by rw [panel_eq (a := r6bbbbabbbabbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S132aab3954697d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S132aab3954697d98.valid
theorem cents6bbbbabbbabbaaaabbb : SqPack.T5.Cell19.CutGe.S132aab3954697d98.fees.pass 34 25 (select hg6bbbbabbbabbaaaabbb hw) (select vg6bbbbabbbabbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbabbbabbaaaabbb : At table 34 25 (5/1024) (3/512) r6bbbbabbbabbaaaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbaaaabbb hg6bbbbabbbabbaaaabbb vg6bbbbabbbabbaaaabbb cents6bbbbabbbabbaaaabbb
theorem g6bbbbabbbabbaaaabb : At table 34 25 (5/1024) (3/512) r6bbbbabbbabbaaaabb := cutY (region := r6bbbbabbbabbaaaabb) g6bbbbabbbabbaaaabba g6bbbbabbbabbaaaabbb
theorem g6bbbbabbbabbaaaab : At table 34 25 (5/1024) (3/512) r6bbbbabbbabbaaaab := cutX (region := r6bbbbabbbabbaaaab) g6bbbbabbbabbaaaaba g6bbbbabbbabbaaaabb
theorem g6bbbbabbbabbaaaa : At table 34 25 (5/1024) (3/512) r6bbbbabbbabbaaaa := cutY (region := r6bbbbabbbabbaaaa) g6bbbbabbbabbaaaaa g6bbbbabbbabbaaaab
noncomputable def r6bbbbabbbabbaaab : Panel := {r6bbbbabbbabbaaa with xl := r6bbbbabbbabbaaa.xl.mid r6bbbbabbbabbaaa.xr}
noncomputable def r6bbbbabbbabbaaaba : Panel := {r6bbbbabbbabbaaab with yr := r6bbbbabbbabbaaab.yl.mid r6bbbbabbbabbaaab.yr}
noncomputable def hg6bbbbabbbabbaaaba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbabbaaaba : SqPack.T5.Cell19.CutGe.Sa841061d6994b845.fees.valid (5/1024) (3/512) r6bbbbabbbabbaaaba = true := by rw [panel_eq (a := r6bbbbabbbabbaaaba) (b := SqPack.T5.Cell19.CutGe.Sa841061d6994b845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa841061d6994b845.valid
theorem cents6bbbbabbbabbaaaba : SqPack.T5.Cell19.CutGe.Sa841061d6994b845.fees.pass 34 25 (select hg6bbbbabbbabbaaaba hw) (select vg6bbbbabbbabbaaaba vw) = true := by decide +kernel
theorem g6bbbbabbbabbaaaba : At table 34 25 (5/1024) (3/512) r6bbbbabbbabbaaaba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbaaaba hg6bbbbabbbabbaaaba vg6bbbbabbbabbaaaba cents6bbbbabbbabbaaaba
noncomputable def r6bbbbabbbabbaaabb : Panel := {r6bbbbabbbabbaaab with yl := r6bbbbabbbabbaaab.yl.mid r6bbbbabbbabbaaab.yr}
noncomputable def r6bbbbabbbabbaaabba : Panel := {r6bbbbabbbabbaaabb with xr := r6bbbbabbbabbaaabb.xl.mid r6bbbbabbbabbaaabb.xr}
noncomputable def r6bbbbabbbabbaaabbaa : Panel := {r6bbbbabbbabbaaabba with yr := r6bbbbabbbabbaaabba.yl.mid r6bbbbabbbabbaaabba.yr}
noncomputable def hg6bbbbabbbabbaaabbaa : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbabbaaabbaa : SqPack.T5.Cell19.CutGe.S56d0b2c8ed77397d.fees.valid (5/1024) (3/512) r6bbbbabbbabbaaabbaa = true := by rw [panel_eq (a := r6bbbbabbbabbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S56d0b2c8ed77397d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56d0b2c8ed77397d.valid
theorem cents6bbbbabbbabbaaabbaa : SqPack.T5.Cell19.CutGe.S56d0b2c8ed77397d.fees.pass 34 25 (select hg6bbbbabbbabbaaabbaa hw) (select vg6bbbbabbbabbaaabbaa vw) = true := by decide +kernel
theorem g6bbbbabbbabbaaabbaa : At table 34 25 (5/1024) (3/512) r6bbbbabbbabbaaabbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbaaabbaa hg6bbbbabbbabbaaabbaa vg6bbbbabbbabbaaabbaa cents6bbbbabbbabbaaabbaa
noncomputable def r6bbbbabbbabbaaabbab : Panel := {r6bbbbabbbabbaaabba with yl := r6bbbbabbbabbaaabba.yl.mid r6bbbbabbbabbaaabba.yr}
noncomputable def hg6bbbbabbbabbaaabbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbabbaaabbab : SqPack.T5.Cell19.CutGe.Sd617a25dd1b67181.fees.valid (5/1024) (3/512) r6bbbbabbbabbaaabbab = true := by rw [panel_eq (a := r6bbbbabbbabbaaabbab) (b := SqPack.T5.Cell19.CutGe.Sd617a25dd1b67181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd617a25dd1b67181.valid
theorem cents6bbbbabbbabbaaabbab : SqPack.T5.Cell19.CutGe.Sd617a25dd1b67181.fees.pass 34 25 (select hg6bbbbabbbabbaaabbab hw) (select vg6bbbbabbbabbaaabbab vw) = true := by decide +kernel
theorem g6bbbbabbbabbaaabbab : At table 34 25 (5/1024) (3/512) r6bbbbabbbabbaaabbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbaaabbab hg6bbbbabbbabbaaabbab vg6bbbbabbbabbaaabbab cents6bbbbabbbabbaaabbab
theorem g6bbbbabbbabbaaabba : At table 34 25 (5/1024) (3/512) r6bbbbabbbabbaaabba := cutY (region := r6bbbbabbbabbaaabba) g6bbbbabbbabbaaabbaa g6bbbbabbbabbaaabbab
noncomputable def r6bbbbabbbabbaaabbb : Panel := {r6bbbbabbbabbaaabb with xl := r6bbbbabbbabbaaabb.xl.mid r6bbbbabbbabbaaabb.xr}
noncomputable def r6bbbbabbbabbaaabbba : Panel := {r6bbbbabbbabbaaabbb with yr := r6bbbbabbbabbaaabbb.yl.mid r6bbbbabbbabbaaabbb.yr}
noncomputable def hg6bbbbabbbabbaaabbba : List (List ℕ) := [[2,0,0,0,5,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbabbaaabbba : SqPack.T5.Cell19.CutGe.Sff042f871e4c0f23.fees.valid (5/1024) (3/512) r6bbbbabbbabbaaabbba = true := by rw [panel_eq (a := r6bbbbabbbabbaaabbba) (b := SqPack.T5.Cell19.CutGe.Sff042f871e4c0f23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff042f871e4c0f23.valid
theorem cents6bbbbabbbabbaaabbba : SqPack.T5.Cell19.CutGe.Sff042f871e4c0f23.fees.pass 34 25 (select hg6bbbbabbbabbaaabbba hw) (select vg6bbbbabbbabbaaabbba vw) = true := by decide +kernel
theorem g6bbbbabbbabbaaabbba : At table 34 25 (5/1024) (3/512) r6bbbbabbbabbaaabbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbaaabbba hg6bbbbabbbabbaaabbba vg6bbbbabbbabbaaabbba cents6bbbbabbbabbaaabbba
noncomputable def r6bbbbabbbabbaaabbbb : Panel := {r6bbbbabbbabbaaabbb with yl := r6bbbbabbbabbaaabbb.yl.mid r6bbbbabbbabbaaabbb.yr}
noncomputable def hg6bbbbabbbabbaaabbbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbabbaaabbbb : SqPack.T5.Cell19.CutGe.Sede93e86b3ad0ba0.fees.valid (5/1024) (3/512) r6bbbbabbbabbaaabbbb = true := by rw [panel_eq (a := r6bbbbabbbabbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sede93e86b3ad0ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sede93e86b3ad0ba0.valid
theorem cents6bbbbabbbabbaaabbbb : SqPack.T5.Cell19.CutGe.Sede93e86b3ad0ba0.fees.pass 34 25 (select hg6bbbbabbbabbaaabbbb hw) (select vg6bbbbabbbabbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbabbbabbaaabbbb : At table 34 25 (5/1024) (3/512) r6bbbbabbbabbaaabbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbaaabbbb hg6bbbbabbbabbaaabbbb vg6bbbbabbbabbaaabbbb cents6bbbbabbbabbaaabbbb
theorem g6bbbbabbbabbaaabbb : At table 34 25 (5/1024) (3/512) r6bbbbabbbabbaaabbb := cutY (region := r6bbbbabbbabbaaabbb) g6bbbbabbbabbaaabbba g6bbbbabbbabbaaabbbb
theorem g6bbbbabbbabbaaabb : At table 34 25 (5/1024) (3/512) r6bbbbabbbabbaaabb := cutX (region := r6bbbbabbbabbaaabb) g6bbbbabbbabbaaabba g6bbbbabbbabbaaabbb
theorem g6bbbbabbbabbaaab : At table 34 25 (5/1024) (3/512) r6bbbbabbbabbaaab := cutY (region := r6bbbbabbbabbaaab) g6bbbbabbbabbaaaba g6bbbbabbbabbaaabb
theorem g6bbbbabbbabbaaa : At table 34 25 (5/1024) (3/512) r6bbbbabbbabbaaa := cutX (region := r6bbbbabbbabbaaa) g6bbbbabbbabbaaaa g6bbbbabbbabbaaab
noncomputable def r6bbbbabbbabbaab : Panel := {r6bbbbabbbabbaa with yl := r6bbbbabbbabbaa.yl.mid r6bbbbabbbabbaa.yr}
noncomputable def hg6bbbbabbbabbaab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbabbaab : SqPack.T5.Cell19.CutGe.Sd611e7b6a75eeee2.fees.valid (5/1024) (3/512) r6bbbbabbbabbaab = true := by rw [panel_eq (a := r6bbbbabbbabbaab) (b := SqPack.T5.Cell19.CutGe.Sd611e7b6a75eeee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd611e7b6a75eeee2.valid
theorem cents6bbbbabbbabbaab : SqPack.T5.Cell19.CutGe.Sd611e7b6a75eeee2.fees.pass 34 25 (select hg6bbbbabbbabbaab hw) (select vg6bbbbabbbabbaab vw) = true := by decide +kernel
theorem g6bbbbabbbabbaab : At table 34 25 (5/1024) (3/512) r6bbbbabbbabbaab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbaab hg6bbbbabbbabbaab vg6bbbbabbbabbaab cents6bbbbabbbabbaab
theorem g6bbbbabbbabbaa : At table 34 25 (5/1024) (3/512) r6bbbbabbbabbaa := cutY (region := r6bbbbabbbabbaa) g6bbbbabbbabbaaa g6bbbbabbbabbaab
noncomputable def r6bbbbabbbabbab : Panel := {r6bbbbabbbabba with xl := r6bbbbabbbabba.xl.mid r6bbbbabbbabba.xr}
noncomputable def r6bbbbabbbabbaba : Panel := {r6bbbbabbbabbab with yr := r6bbbbabbbabbab.yl.mid r6bbbbabbbabbab.yr}
noncomputable def r6bbbbabbbabbabaa : Panel := {r6bbbbabbbabbaba with xr := r6bbbbabbbabbaba.xl.mid r6bbbbabbbabbaba.xr}
noncomputable def r6bbbbabbbabbabaaa : Panel := {r6bbbbabbbabbabaa with yr := r6bbbbabbbabbabaa.yl.mid r6bbbbabbbabbabaa.yr}
noncomputable def hg6bbbbabbbabbabaaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbabbabaaa : SqPack.T5.Cell19.CutGe.Sd8bf51c66fa04f13.fees.valid (5/1024) (3/512) r6bbbbabbbabbabaaa = true := by rw [panel_eq (a := r6bbbbabbbabbabaaa) (b := SqPack.T5.Cell19.CutGe.Sd8bf51c66fa04f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8bf51c66fa04f13.valid
theorem cents6bbbbabbbabbabaaa : SqPack.T5.Cell19.CutGe.Sd8bf51c66fa04f13.fees.pass 34 25 (select hg6bbbbabbbabbabaaa hw) (select vg6bbbbabbbabbabaaa vw) = true := by decide +kernel
theorem g6bbbbabbbabbabaaa : At table 34 25 (5/1024) (3/512) r6bbbbabbbabbabaaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbabaaa hg6bbbbabbbabbabaaa vg6bbbbabbbabbabaaa cents6bbbbabbbabbabaaa
noncomputable def r6bbbbabbbabbabaab : Panel := {r6bbbbabbbabbabaa with yl := r6bbbbabbbabbabaa.yl.mid r6bbbbabbbabbabaa.yr}
noncomputable def r6bbbbabbbabbabaaba : Panel := {r6bbbbabbbabbabaab with xr := r6bbbbabbbabbabaab.xl.mid r6bbbbabbbabbabaab.xr}
noncomputable def r6bbbbabbbabbabaabaa : Panel := {r6bbbbabbbabbabaaba with yr := r6bbbbabbbabbabaaba.yl.mid r6bbbbabbbabbabaaba.yr}
noncomputable def hg6bbbbabbbabbabaabaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbabbabaabaa : SqPack.T5.Cell19.CutGe.S613ca5833af53a72.fees.valid (5/1024) (3/512) r6bbbbabbbabbabaabaa = true := by rw [panel_eq (a := r6bbbbabbbabbabaabaa) (b := SqPack.T5.Cell19.CutGe.S613ca5833af53a72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S613ca5833af53a72.valid
theorem cents6bbbbabbbabbabaabaa : SqPack.T5.Cell19.CutGe.S613ca5833af53a72.fees.pass 34 25 (select hg6bbbbabbbabbabaabaa hw) (select vg6bbbbabbbabbabaabaa vw) = true := by decide +kernel
theorem g6bbbbabbbabbabaabaa : At table 34 25 (5/1024) (3/512) r6bbbbabbbabbabaabaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbabaabaa hg6bbbbabbbabbabaabaa vg6bbbbabbbabbabaabaa cents6bbbbabbbabbabaabaa
noncomputable def r6bbbbabbbabbabaabab : Panel := {r6bbbbabbbabbabaaba with yl := r6bbbbabbbabbabaaba.yl.mid r6bbbbabbbabbabaaba.yr}
noncomputable def hg6bbbbabbbabbabaabab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbabbabaabab : SqPack.T5.Cell19.CutGe.S193436bb20954d50.fees.valid (5/1024) (3/512) r6bbbbabbbabbabaabab = true := by rw [panel_eq (a := r6bbbbabbbabbabaabab) (b := SqPack.T5.Cell19.CutGe.S193436bb20954d50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S193436bb20954d50.valid
theorem cents6bbbbabbbabbabaabab : SqPack.T5.Cell19.CutGe.S193436bb20954d50.fees.pass 34 25 (select hg6bbbbabbbabbabaabab hw) (select vg6bbbbabbbabbabaabab vw) = true := by decide +kernel
theorem g6bbbbabbbabbabaabab : At table 34 25 (5/1024) (3/512) r6bbbbabbbabbabaabab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbabaabab hg6bbbbabbbabbabaabab vg6bbbbabbbabbabaabab cents6bbbbabbbabbabaabab
theorem g6bbbbabbbabbabaaba : At table 34 25 (5/1024) (3/512) r6bbbbabbbabbabaaba := cutY (region := r6bbbbabbbabbabaaba) g6bbbbabbbabbabaabaa g6bbbbabbbabbabaabab
noncomputable def r6bbbbabbbabbabaabb : Panel := {r6bbbbabbbabbabaab with xl := r6bbbbabbbabbabaab.xl.mid r6bbbbabbbabbabaab.xr}
noncomputable def r6bbbbabbbabbabaabba : Panel := {r6bbbbabbbabbabaabb with yr := r6bbbbabbbabbabaabb.yl.mid r6bbbbabbbabbabaabb.yr}
noncomputable def hg6bbbbabbbabbabaabba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbabbabaabba : SqPack.T5.Cell19.CutGe.Sa379b05ddd3264b1.fees.valid (5/1024) (3/512) r6bbbbabbbabbabaabba = true := by rw [panel_eq (a := r6bbbbabbbabbabaabba) (b := SqPack.T5.Cell19.CutGe.Sa379b05ddd3264b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa379b05ddd3264b1.valid
theorem cents6bbbbabbbabbabaabba : SqPack.T5.Cell19.CutGe.Sa379b05ddd3264b1.fees.pass 34 25 (select hg6bbbbabbbabbabaabba hw) (select vg6bbbbabbbabbabaabba vw) = true := by decide +kernel
theorem g6bbbbabbbabbabaabba : At table 34 25 (5/1024) (3/512) r6bbbbabbbabbabaabba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbabaabba hg6bbbbabbbabbabaabba vg6bbbbabbbabbabaabba cents6bbbbabbbabbabaabba
noncomputable def r6bbbbabbbabbabaabbb : Panel := {r6bbbbabbbabbabaabb with yl := r6bbbbabbbabbabaabb.yl.mid r6bbbbabbbabbabaabb.yr}
noncomputable def hg6bbbbabbbabbabaabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbabbabaabbb : SqPack.T5.Cell19.CutGe.Sb8e53e660e1b4c8c.fees.valid (5/1024) (3/512) r6bbbbabbbabbabaabbb = true := by rw [panel_eq (a := r6bbbbabbbabbabaabbb) (b := SqPack.T5.Cell19.CutGe.Sb8e53e660e1b4c8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8e53e660e1b4c8c.valid
theorem cents6bbbbabbbabbabaabbb : SqPack.T5.Cell19.CutGe.Sb8e53e660e1b4c8c.fees.pass 34 25 (select hg6bbbbabbbabbabaabbb hw) (select vg6bbbbabbbabbabaabbb vw) = true := by decide +kernel
theorem g6bbbbabbbabbabaabbb : At table 34 25 (5/1024) (3/512) r6bbbbabbbabbabaabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbabaabbb hg6bbbbabbbabbabaabbb vg6bbbbabbbabbabaabbb cents6bbbbabbbabbabaabbb
theorem g6bbbbabbbabbabaabb : At table 34 25 (5/1024) (3/512) r6bbbbabbbabbabaabb := cutY (region := r6bbbbabbbabbabaabb) g6bbbbabbbabbabaabba g6bbbbabbbabbabaabbb
theorem g6bbbbabbbabbabaab : At table 34 25 (5/1024) (3/512) r6bbbbabbbabbabaab := cutX (region := r6bbbbabbbabbabaab) g6bbbbabbbabbabaaba g6bbbbabbbabbabaabb
theorem g6bbbbabbbabbabaa : At table 34 25 (5/1024) (3/512) r6bbbbabbbabbabaa := cutY (region := r6bbbbabbbabbabaa) g6bbbbabbbabbabaaa g6bbbbabbbabbabaab
noncomputable def r6bbbbabbbabbabab : Panel := {r6bbbbabbbabbaba with xl := r6bbbbabbbabbaba.xl.mid r6bbbbabbbabbaba.xr}
noncomputable def r6bbbbabbbabbababa : Panel := {r6bbbbabbbabbabab with yr := r6bbbbabbbabbabab.yl.mid r6bbbbabbbabbabab.yr}
noncomputable def hg6bbbbabbbabbababa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbabbababa : SqPack.T5.Cell19.CutGe.S4d0170fbdb64b917.fees.valid (5/1024) (3/512) r6bbbbabbbabbababa = true := by rw [panel_eq (a := r6bbbbabbbabbababa) (b := SqPack.T5.Cell19.CutGe.S4d0170fbdb64b917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d0170fbdb64b917.valid
theorem cents6bbbbabbbabbababa : SqPack.T5.Cell19.CutGe.S4d0170fbdb64b917.fees.pass 34 25 (select hg6bbbbabbbabbababa hw) (select vg6bbbbabbbabbababa vw) = true := by decide +kernel
theorem g6bbbbabbbabbababa : At table 34 25 (5/1024) (3/512) r6bbbbabbbabbababa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbababa hg6bbbbabbbabbababa vg6bbbbabbbabbababa cents6bbbbabbbabbababa
noncomputable def r6bbbbabbbabbababb : Panel := {r6bbbbabbbabbabab with yl := r6bbbbabbbabbabab.yl.mid r6bbbbabbbabbabab.yr}
noncomputable def r6bbbbabbbabbababba : Panel := {r6bbbbabbbabbababb with xr := r6bbbbabbbabbababb.xl.mid r6bbbbabbbabbababb.xr}
noncomputable def r6bbbbabbbabbababbaa : Panel := {r6bbbbabbbabbababba with yr := r6bbbbabbbabbababba.yl.mid r6bbbbabbbabbababba.yr}
noncomputable def hg6bbbbabbbabbababbaa : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbabbababbaa : SqPack.T5.Cell19.CutGe.Sf1fd9649dd3b5059.fees.valid (5/1024) (3/512) r6bbbbabbbabbababbaa = true := by rw [panel_eq (a := r6bbbbabbbabbababbaa) (b := SqPack.T5.Cell19.CutGe.Sf1fd9649dd3b5059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1fd9649dd3b5059.valid
theorem cents6bbbbabbbabbababbaa : SqPack.T5.Cell19.CutGe.Sf1fd9649dd3b5059.fees.pass 34 25 (select hg6bbbbabbbabbababbaa hw) (select vg6bbbbabbbabbababbaa vw) = true := by decide +kernel
theorem g6bbbbabbbabbababbaa : At table 34 25 (5/1024) (3/512) r6bbbbabbbabbababbaa := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbababbaa hg6bbbbabbbabbababbaa vg6bbbbabbbabbababbaa cents6bbbbabbbabbababbaa
noncomputable def r6bbbbabbbabbababbab : Panel := {r6bbbbabbbabbababba with yl := r6bbbbabbbabbababba.yl.mid r6bbbbabbbabbababba.yr}
noncomputable def hg6bbbbabbbabbababbab : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbabbababbab : SqPack.T5.Cell19.CutGe.Sdb299dc4962b5184.fees.valid (5/1024) (3/512) r6bbbbabbbabbababbab = true := by rw [panel_eq (a := r6bbbbabbbabbababbab) (b := SqPack.T5.Cell19.CutGe.Sdb299dc4962b5184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb299dc4962b5184.valid
theorem cents6bbbbabbbabbababbab : SqPack.T5.Cell19.CutGe.Sdb299dc4962b5184.fees.pass 34 25 (select hg6bbbbabbbabbababbab hw) (select vg6bbbbabbbabbababbab vw) = true := by decide +kernel
theorem g6bbbbabbbabbababbab : At table 34 25 (5/1024) (3/512) r6bbbbabbbabbababbab := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbababbab hg6bbbbabbbabbababbab vg6bbbbabbbabbababbab cents6bbbbabbbabbababbab
theorem g6bbbbabbbabbababba : At table 34 25 (5/1024) (3/512) r6bbbbabbbabbababba := cutY (region := r6bbbbabbbabbababba) g6bbbbabbbabbababbaa g6bbbbabbbabbababbab
noncomputable def r6bbbbabbbabbababbb : Panel := {r6bbbbabbbabbababb with xl := r6bbbbabbbabbababb.xl.mid r6bbbbabbbabbababb.xr}
noncomputable def r6bbbbabbbabbababbba : Panel := {r6bbbbabbbabbababbb with yr := r6bbbbabbbabbababbb.yl.mid r6bbbbabbbabbababbb.yr}
noncomputable def hg6bbbbabbbabbababbba : List (List ℕ) := [[2,0,0,0,4,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbabbababbba : SqPack.T5.Cell19.CutGe.Se32fc3b389661591.fees.valid (5/1024) (3/512) r6bbbbabbbabbababbba = true := by rw [panel_eq (a := r6bbbbabbbabbababbba) (b := SqPack.T5.Cell19.CutGe.Se32fc3b389661591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se32fc3b389661591.valid
theorem cents6bbbbabbbabbababbba : SqPack.T5.Cell19.CutGe.Se32fc3b389661591.fees.pass 34 25 (select hg6bbbbabbbabbababbba hw) (select vg6bbbbabbbabbababbba vw) = true := by decide +kernel
theorem g6bbbbabbbabbababbba : At table 34 25 (5/1024) (3/512) r6bbbbabbbabbababbba := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbababbba hg6bbbbabbbabbababbba vg6bbbbabbbabbababbba cents6bbbbabbbabbababbba
noncomputable def r6bbbbabbbabbababbbb : Panel := {r6bbbbabbbabbababbb with yl := r6bbbbabbbabbababbb.yl.mid r6bbbbabbbabbababbb.yr}
noncomputable def hg6bbbbabbbabbababbbb : List (List ℕ) := [[2,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbabbababbbb : SqPack.T5.Cell19.CutGe.S713380a85c931ce9.fees.valid (5/1024) (3/512) r6bbbbabbbabbababbbb = true := by rw [panel_eq (a := r6bbbbabbbabbababbbb) (b := SqPack.T5.Cell19.CutGe.S713380a85c931ce9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S713380a85c931ce9.valid
theorem cents6bbbbabbbabbababbbb : SqPack.T5.Cell19.CutGe.S713380a85c931ce9.fees.pass 34 25 (select hg6bbbbabbbabbababbbb hw) (select vg6bbbbabbbabbababbbb vw) = true := by decide +kernel
theorem g6bbbbabbbabbababbbb : At table 34 25 (5/1024) (3/512) r6bbbbabbbabbababbbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbababbbb hg6bbbbabbbabbababbbb vg6bbbbabbbabbababbbb cents6bbbbabbbabbababbbb
theorem g6bbbbabbbabbababbb : At table 34 25 (5/1024) (3/512) r6bbbbabbbabbababbb := cutY (region := r6bbbbabbbabbababbb) g6bbbbabbbabbababbba g6bbbbabbbabbababbbb
theorem g6bbbbabbbabbababb : At table 34 25 (5/1024) (3/512) r6bbbbabbbabbababb := cutX (region := r6bbbbabbbabbababb) g6bbbbabbbabbababba g6bbbbabbbabbababbb
theorem g6bbbbabbbabbabab : At table 34 25 (5/1024) (3/512) r6bbbbabbbabbabab := cutY (region := r6bbbbabbbabbabab) g6bbbbabbbabbababa g6bbbbabbbabbababb
theorem g6bbbbabbbabbaba : At table 34 25 (5/1024) (3/512) r6bbbbabbbabbaba := cutX (region := r6bbbbabbbabbaba) g6bbbbabbbabbabaa g6bbbbabbbabbabab
noncomputable def r6bbbbabbbabbabb : Panel := {r6bbbbabbbabbab with yl := r6bbbbabbbabbab.yl.mid r6bbbbabbbabbab.yr}
noncomputable def hg6bbbbabbbabbabb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbabbabb : SqPack.T5.Cell19.CutGe.S9cc749af6ef58929.fees.valid (5/1024) (3/512) r6bbbbabbbabbabb = true := by rw [panel_eq (a := r6bbbbabbbabbabb) (b := SqPack.T5.Cell19.CutGe.S9cc749af6ef58929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9cc749af6ef58929.valid
theorem cents6bbbbabbbabbabb : SqPack.T5.Cell19.CutGe.S9cc749af6ef58929.fees.pass 34 25 (select hg6bbbbabbbabbabb hw) (select vg6bbbbabbbabbabb vw) = true := by decide +kernel
theorem g6bbbbabbbabbabb : At table 34 25 (5/1024) (3/512) r6bbbbabbbabbabb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbabb hg6bbbbabbbabbabb vg6bbbbabbbabbabb cents6bbbbabbbabbabb
theorem g6bbbbabbbabbab : At table 34 25 (5/1024) (3/512) r6bbbbabbbabbab := cutY (region := r6bbbbabbbabbab) g6bbbbabbbabbaba g6bbbbabbbabbabb
theorem g6bbbbabbbabba : At table 34 25 (5/1024) (3/512) r6bbbbabbbabba := cutX (region := r6bbbbabbbabba) g6bbbbabbbabbaa g6bbbbabbbabbab
noncomputable def r6bbbbabbbabbb : Panel := {r6bbbbabbbabb with yl := r6bbbbabbbabb.yl.mid r6bbbbabbbabb.yr}
noncomputable def hg6bbbbabbbabbb : List (List ℕ) := [[2,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom6bbbbabbbabbb : SqPack.T5.Cell19.CutGe.S22becab44916d1dd.fees.valid (5/1024) (3/512) r6bbbbabbbabbb = true := by rw [panel_eq (a := r6bbbbabbbabbb) (b := SqPack.T5.Cell19.CutGe.S22becab44916d1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S22becab44916d1dd.valid
theorem cents6bbbbabbbabbb : SqPack.T5.Cell19.CutGe.S22becab44916d1dd.fees.pass 34 25 (select hg6bbbbabbbabbb hw) (select vg6bbbbabbbabbb vw) = true := by decide +kernel
theorem g6bbbbabbbabbb : At table 34 25 (5/1024) (3/512) r6bbbbabbbabbb := windowAt SqPack.T5.Layer19.same 34 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbabbb hg6bbbbabbbabbb vg6bbbbabbbabbb cents6bbbbabbbabbb
theorem g6bbbbabbbabb : At table 34 25 (5/1024) (3/512) r6bbbbabbbabb := cutY (region := r6bbbbabbbabb) g6bbbbabbbabba g6bbbbabbbabbb
theorem g6bbbbabbbab : At table 34 25 (5/1024) (3/512) r6bbbbabbbab := cutX (region := r6bbbbabbbab) g6bbbbabbbaba g6bbbbabbbabb
theorem g6bbbbabbba : At table 34 25 (5/1024) (3/512) r6bbbbabbba := cutY (region := r6bbbbabbba) g6bbbbabbbaa g6bbbbabbbab
#print axioms g6bbbbabbba
end SqPack.T5.Cell19.Cut34N25B0
