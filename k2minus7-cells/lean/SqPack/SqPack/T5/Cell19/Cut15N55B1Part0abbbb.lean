import SqPack.T5.Cell19.Cut15N55B1Window
import SqPack.T5.Cell19.CutGc1292
import SqPack.T5.Cell19.CutGc1293
import SqPack.T5.Cell19.CutGc1294
import SqPack.T5.Cell19.CutGc1295
import SqPack.T5.Cell19.CutGc1296
import SqPack.T5.Cell19.CutGc1297
import SqPack.T5.Cell19.CutGc1298
import SqPack.T5.Cell19.CutGc1299
import SqPack.T5.Cell19.CutGc1300
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N55B1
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
noncomputable def r0abbbb : Panel := relative .left .left 0 0
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbaa : Panel := {r0abbbba with yr := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def r0abbbbaaa : Panel := {r0abbbbaa with xr := r0abbbbaa.xl.mid r0abbbbaa.xr}
noncomputable def r0abbbbaaaa : Panel := {r0abbbbaaa with yr := r0abbbbaaa.yl.mid r0abbbbaaa.yr}
noncomputable def hg0abbbbaaaa : List (List ℕ) := [[2,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,1,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[12],[12],[7,5,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaaaa : SqPack.T5.Cell19.CutGc.Sb664b50f66de6d27.fees.valid (19/1024) (5/256) r0abbbbaaaa = true := by rw [panel_eq (a := r0abbbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sb664b50f66de6d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb664b50f66de6d27.valid
theorem cents0abbbbaaaa : SqPack.T5.Cell19.CutGc.Sb664b50f66de6d27.fees.pass 15 55 (select hg0abbbbaaaa hw) (select vg0abbbbaaaa vw) = true := by decide +kernel
theorem g0abbbbaaaa : At table 15 55 (19/1024) (5/256) r0abbbbaaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaaa hg0abbbbaaaa vg0abbbbaaaa cents0abbbbaaaa
noncomputable def r0abbbbaaab : Panel := {r0abbbbaaa with yl := r0abbbbaaa.yl.mid r0abbbbaaa.yr}
noncomputable def r0abbbbaaaba : Panel := {r0abbbbaaab with xr := r0abbbbaaab.xl.mid r0abbbbaaab.xr}
noncomputable def r0abbbbaaabaa : Panel := {r0abbbbaaaba with yr := r0abbbbaaaba.yl.mid r0abbbbaaaba.yr}
noncomputable def hg0abbbbaaabaa : List (List ℕ) := [[2,8,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0],[6,3,0,0,1,1,0,0,0,0],[4,0,0,3,4,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaaabaa : SqPack.T5.Cell19.CutGc.S1079d2ce5fd13d26.fees.valid (19/1024) (5/256) r0abbbbaaabaa = true := by rw [panel_eq (a := r0abbbbaaabaa) (b := SqPack.T5.Cell19.CutGc.S1079d2ce5fd13d26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1079d2ce5fd13d26.valid
theorem cents0abbbbaaabaa : SqPack.T5.Cell19.CutGc.S1079d2ce5fd13d26.fees.pass 15 55 (select hg0abbbbaaabaa hw) (select vg0abbbbaaabaa vw) = true := by decide +kernel
theorem g0abbbbaaabaa : At table 15 55 (19/1024) (5/256) r0abbbbaaabaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaabaa hg0abbbbaaabaa vg0abbbbaaabaa cents0abbbbaaabaa
noncomputable def r0abbbbaaabab : Panel := {r0abbbbaaaba with yl := r0abbbbaaaba.yl.mid r0abbbbaaaba.yr}
noncomputable def hg0abbbbaaabab : List (List ℕ) := [[2,8,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,3,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,1,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaabab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaaabab : SqPack.T5.Cell19.CutGc.S3bc4b7ec7b41f325.fees.valid (19/1024) (5/256) r0abbbbaaabab = true := by rw [panel_eq (a := r0abbbbaaabab) (b := SqPack.T5.Cell19.CutGc.S3bc4b7ec7b41f325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3bc4b7ec7b41f325.valid
theorem cents0abbbbaaabab : SqPack.T5.Cell19.CutGc.S3bc4b7ec7b41f325.fees.pass 15 55 (select hg0abbbbaaabab hw) (select vg0abbbbaaabab vw) = true := by decide +kernel
theorem g0abbbbaaabab : At table 15 55 (19/1024) (5/256) r0abbbbaaabab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaabab hg0abbbbaaabab vg0abbbbaaabab cents0abbbbaaabab
theorem g0abbbbaaaba : At table 15 55 (19/1024) (5/256) r0abbbbaaaba := cutY (region := r0abbbbaaaba) g0abbbbaaabaa g0abbbbaaabab
noncomputable def r0abbbbaaabb : Panel := {r0abbbbaaab with xl := r0abbbbaaab.xl.mid r0abbbbaaab.xr}
noncomputable def r0abbbbaaabba : Panel := {r0abbbbaaabb with yr := r0abbbbaaabb.yl.mid r0abbbbaaabb.yr}
noncomputable def hg0abbbbaaabba : List (List ℕ) := [[2,8,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,3,0,0,1,1,0,0,0,0],[4,0,0,3,4,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaabba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,1],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaaabba : SqPack.T5.Cell19.CutGc.Sd0831d5e3c790be7.fees.valid (19/1024) (5/256) r0abbbbaaabba = true := by rw [panel_eq (a := r0abbbbaaabba) (b := SqPack.T5.Cell19.CutGc.Sd0831d5e3c790be7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd0831d5e3c790be7.valid
theorem cents0abbbbaaabba : SqPack.T5.Cell19.CutGc.Sd0831d5e3c790be7.fees.pass 15 55 (select hg0abbbbaaabba hw) (select vg0abbbbaaabba vw) = true := by decide +kernel
theorem g0abbbbaaabba : At table 15 55 (19/1024) (5/256) r0abbbbaaabba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaabba hg0abbbbaaabba vg0abbbbaaabba cents0abbbbaaabba
noncomputable def r0abbbbaaabbb : Panel := {r0abbbbaaabb with yl := r0abbbbaaabb.yl.mid r0abbbbaaabb.yr}
noncomputable def hg0abbbbaaabbb : List (List ℕ) := [[2,8,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,1,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,1],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaaabbb : SqPack.T5.Cell19.CutGc.S90485bc5724319cb.fees.valid (19/1024) (5/256) r0abbbbaaabbb = true := by rw [panel_eq (a := r0abbbbaaabbb) (b := SqPack.T5.Cell19.CutGc.S90485bc5724319cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90485bc5724319cb.valid
theorem cents0abbbbaaabbb : SqPack.T5.Cell19.CutGc.S90485bc5724319cb.fees.pass 15 55 (select hg0abbbbaaabbb hw) (select vg0abbbbaaabbb vw) = true := by decide +kernel
theorem g0abbbbaaabbb : At table 15 55 (19/1024) (5/256) r0abbbbaaabbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaabbb hg0abbbbaaabbb vg0abbbbaaabbb cents0abbbbaaabbb
theorem g0abbbbaaabb : At table 15 55 (19/1024) (5/256) r0abbbbaaabb := cutY (region := r0abbbbaaabb) g0abbbbaaabba g0abbbbaaabbb
theorem g0abbbbaaab : At table 15 55 (19/1024) (5/256) r0abbbbaaab := cutX (region := r0abbbbaaab) g0abbbbaaaba g0abbbbaaabb
theorem g0abbbbaaa : At table 15 55 (19/1024) (5/256) r0abbbbaaa := cutY (region := r0abbbbaaa) g0abbbbaaaa g0abbbbaaab
noncomputable def r0abbbbaab : Panel := {r0abbbbaa with xl := r0abbbbaa.xl.mid r0abbbbaa.xr}
noncomputable def r0abbbbaaba : Panel := {r0abbbbaab with yr := r0abbbbaab.yl.mid r0abbbbaab.yr}
noncomputable def hg0abbbbaaba : List (List ℕ) := [[2,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0],[12],[12],[7,5,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaaba : SqPack.T5.Cell19.CutGc.Se968761fa47c409a.fees.valid (19/1024) (5/256) r0abbbbaaba = true := by rw [panel_eq (a := r0abbbbaaba) (b := SqPack.T5.Cell19.CutGc.Se968761fa47c409a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se968761fa47c409a.valid
theorem cents0abbbbaaba : SqPack.T5.Cell19.CutGc.Se968761fa47c409a.fees.pass 15 55 (select hg0abbbbaaba hw) (select vg0abbbbaaba vw) = true := by decide +kernel
theorem g0abbbbaaba : At table 15 55 (19/1024) (5/256) r0abbbbaaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaba hg0abbbbaaba vg0abbbbaaba cents0abbbbaaba
noncomputable def r0abbbbaabb : Panel := {r0abbbbaab with yl := r0abbbbaab.yl.mid r0abbbbaab.yr}
noncomputable def r0abbbbaabba : Panel := {r0abbbbaabb with xr := r0abbbbaabb.xl.mid r0abbbbaabb.xr}
noncomputable def hg0abbbbaabba : List (List ℕ) := [[1,0,7,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,0,1,0,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaabba : SqPack.T5.Cell19.CutGc.S8c21fcec29f54883.fees.valid (19/1024) (5/256) r0abbbbaabba = true := by rw [panel_eq (a := r0abbbbaabba) (b := SqPack.T5.Cell19.CutGc.S8c21fcec29f54883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c21fcec29f54883.valid
theorem cents0abbbbaabba : SqPack.T5.Cell19.CutGc.S8c21fcec29f54883.fees.pass 15 55 (select hg0abbbbaabba hw) (select vg0abbbbaabba vw) = true := by decide +kernel
theorem g0abbbbaabba : At table 15 55 (19/1024) (5/256) r0abbbbaabba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaabba hg0abbbbaabba vg0abbbbaabba cents0abbbbaabba
noncomputable def r0abbbbaabbb : Panel := {r0abbbbaabb with xl := r0abbbbaabb.xl.mid r0abbbbaabb.xr}
noncomputable def hg0abbbbaabbb : List (List ℕ) := [[1,0,7,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,0,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaabbb : SqPack.T5.Cell19.CutGc.Sd174592ebb90efd9.fees.valid (19/1024) (5/256) r0abbbbaabbb = true := by rw [panel_eq (a := r0abbbbaabbb) (b := SqPack.T5.Cell19.CutGc.Sd174592ebb90efd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd174592ebb90efd9.valid
theorem cents0abbbbaabbb : SqPack.T5.Cell19.CutGc.Sd174592ebb90efd9.fees.pass 15 55 (select hg0abbbbaabbb hw) (select vg0abbbbaabbb vw) = true := by decide +kernel
theorem g0abbbbaabbb : At table 15 55 (19/1024) (5/256) r0abbbbaabbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaabbb hg0abbbbaabbb vg0abbbbaabbb cents0abbbbaabbb
theorem g0abbbbaabb : At table 15 55 (19/1024) (5/256) r0abbbbaabb := cutX (region := r0abbbbaabb) g0abbbbaabba g0abbbbaabbb
theorem g0abbbbaab : At table 15 55 (19/1024) (5/256) r0abbbbaab := cutY (region := r0abbbbaab) g0abbbbaaba g0abbbbaabb
theorem g0abbbbaa : At table 15 55 (19/1024) (5/256) r0abbbbaa := cutX (region := r0abbbbaa) g0abbbbaaa g0abbbbaab
noncomputable def r0abbbbab : Panel := {r0abbbba with yl := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def r0abbbbaba : Panel := {r0abbbbab with xr := r0abbbbab.xl.mid r0abbbbab.xr}
noncomputable def r0abbbbabaa : Panel := {r0abbbbaba with yr := r0abbbbaba.yl.mid r0abbbbaba.yr}
noncomputable def hg0abbbbabaa : List (List ℕ) := [[2,7,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,0,1,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabaa : SqPack.T5.Cell19.CutGc.S01d5d7a8080f5362.fees.valid (19/1024) (5/256) r0abbbbabaa = true := by rw [panel_eq (a := r0abbbbabaa) (b := SqPack.T5.Cell19.CutGc.S01d5d7a8080f5362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S01d5d7a8080f5362.valid
theorem cents0abbbbabaa : SqPack.T5.Cell19.CutGc.S01d5d7a8080f5362.fees.pass 15 55 (select hg0abbbbabaa hw) (select vg0abbbbabaa vw) = true := by decide +kernel
theorem g0abbbbabaa : At table 15 55 (19/1024) (5/256) r0abbbbabaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaa hg0abbbbabaa vg0abbbbabaa cents0abbbbabaa
noncomputable def r0abbbbabab : Panel := {r0abbbbaba with yl := r0abbbbaba.yl.mid r0abbbbaba.yr}
noncomputable def hg0abbbbabab : List (List ℕ) := [[2],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabab : SqPack.T5.Cell19.CutGc.S48582a17c4057f80.fees.valid (19/1024) (5/256) r0abbbbabab = true := by rw [panel_eq (a := r0abbbbabab) (b := SqPack.T5.Cell19.CutGc.S48582a17c4057f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48582a17c4057f80.valid
theorem cents0abbbbabab : SqPack.T5.Cell19.CutGc.S48582a17c4057f80.fees.pass 15 55 (select hg0abbbbabab hw) (select vg0abbbbabab vw) = true := by decide +kernel
theorem g0abbbbabab : At table 15 55 (19/1024) (5/256) r0abbbbabab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabab hg0abbbbabab vg0abbbbabab cents0abbbbabab
theorem g0abbbbaba : At table 15 55 (19/1024) (5/256) r0abbbbaba := cutY (region := r0abbbbaba) g0abbbbabaa g0abbbbabab
noncomputable def r0abbbbabb : Panel := {r0abbbbab with xl := r0abbbbab.xl.mid r0abbbbab.xr}
noncomputable def r0abbbbabba : Panel := {r0abbbbabb with yr := r0abbbbabb.yl.mid r0abbbbabb.yr}
noncomputable def r0abbbbabbaa : Panel := {r0abbbbabba with xr := r0abbbbabba.xl.mid r0abbbbabba.xr}
noncomputable def hg0abbbbabbaa : List (List ℕ) := [[2,7,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbaa : SqPack.T5.Cell19.CutGc.S7c6046380f431fa9.fees.valid (19/1024) (5/256) r0abbbbabbaa = true := by rw [panel_eq (a := r0abbbbabbaa) (b := SqPack.T5.Cell19.CutGc.S7c6046380f431fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7c6046380f431fa9.valid
theorem cents0abbbbabbaa : SqPack.T5.Cell19.CutGc.S7c6046380f431fa9.fees.pass 15 55 (select hg0abbbbabbaa hw) (select vg0abbbbabbaa vw) = true := by decide +kernel
theorem g0abbbbabbaa : At table 15 55 (19/1024) (5/256) r0abbbbabbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbaa hg0abbbbabbaa vg0abbbbabbaa cents0abbbbabbaa
noncomputable def r0abbbbabbab : Panel := {r0abbbbabba with xl := r0abbbbabba.xl.mid r0abbbbabba.xr}
noncomputable def hg0abbbbabbab : List (List ℕ) := [[1,0,7,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,0,1,0,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbab : SqPack.T5.Cell19.CutGc.S263b9ac745078292.fees.valid (19/1024) (5/256) r0abbbbabbab = true := by rw [panel_eq (a := r0abbbbabbab) (b := SqPack.T5.Cell19.CutGc.S263b9ac745078292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S263b9ac745078292.valid
theorem cents0abbbbabbab : SqPack.T5.Cell19.CutGc.S263b9ac745078292.fees.pass 15 55 (select hg0abbbbabbab hw) (select vg0abbbbabbab vw) = true := by decide +kernel
theorem g0abbbbabbab : At table 15 55 (19/1024) (5/256) r0abbbbabbab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbab hg0abbbbabbab vg0abbbbabbab cents0abbbbabbab
theorem g0abbbbabba : At table 15 55 (19/1024) (5/256) r0abbbbabba := cutX (region := r0abbbbabba) g0abbbbabbaa g0abbbbabbab
noncomputable def r0abbbbabbb : Panel := {r0abbbbabb with yl := r0abbbbabb.yl.mid r0abbbbabb.yr}
noncomputable def hg0abbbbabbb : List (List ℕ) := [[2],[4,4,0,2,0],[5,1,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbb : SqPack.T5.Cell19.CutGc.S7bff05fc7b7e03a6.fees.valid (19/1024) (5/256) r0abbbbabbb = true := by rw [panel_eq (a := r0abbbbabbb) (b := SqPack.T5.Cell19.CutGc.S7bff05fc7b7e03a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7bff05fc7b7e03a6.valid
theorem cents0abbbbabbb : SqPack.T5.Cell19.CutGc.S7bff05fc7b7e03a6.fees.pass 15 55 (select hg0abbbbabbb hw) (select vg0abbbbabbb vw) = true := by decide +kernel
theorem g0abbbbabbb : At table 15 55 (19/1024) (5/256) r0abbbbabbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbb hg0abbbbabbb vg0abbbbabbb cents0abbbbabbb
theorem g0abbbbabb : At table 15 55 (19/1024) (5/256) r0abbbbabb := cutY (region := r0abbbbabb) g0abbbbabba g0abbbbabbb
theorem g0abbbbab : At table 15 55 (19/1024) (5/256) r0abbbbab := cutX (region := r0abbbbab) g0abbbbaba g0abbbbabb
theorem g0abbbba : At table 15 55 (19/1024) (5/256) r0abbbba := cutY (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with yr := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbaa : Panel := {r0abbbbba with xr := r0abbbbba.xl.mid r0abbbbba.xr}
noncomputable def r0abbbbbaaa : Panel := {r0abbbbbaa with yr := r0abbbbbaa.yl.mid r0abbbbbaa.yr}
noncomputable def hg0abbbbbaaa : List (List ℕ) := [[2,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[12],[12],[7,5,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaaa : SqPack.T5.Cell19.CutGc.S895c5ee1b4126810.fees.valid (19/1024) (5/256) r0abbbbbaaa = true := by rw [panel_eq (a := r0abbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S895c5ee1b4126810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S895c5ee1b4126810.valid
theorem cents0abbbbbaaa : SqPack.T5.Cell19.CutGc.S895c5ee1b4126810.fees.pass 15 55 (select hg0abbbbbaaa hw) (select vg0abbbbbaaa vw) = true := by decide +kernel
theorem g0abbbbbaaa : At table 15 55 (19/1024) (5/256) r0abbbbbaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaaa hg0abbbbbaaa vg0abbbbbaaa cents0abbbbbaaa
noncomputable def r0abbbbbaab : Panel := {r0abbbbbaa with yl := r0abbbbbaa.yl.mid r0abbbbbaa.yr}
noncomputable def r0abbbbbaaba : Panel := {r0abbbbbaab with xr := r0abbbbbaab.xl.mid r0abbbbbaab.xr}
noncomputable def r0abbbbbaabaa : Panel := {r0abbbbbaaba with yr := r0abbbbbaaba.yl.mid r0abbbbbaaba.yr}
noncomputable def hg0abbbbbaabaa : List (List ℕ) := [[2,8,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaabaa : SqPack.T5.Cell19.CutGc.S767ad67e92e1e6cb.fees.valid (19/1024) (5/256) r0abbbbbaabaa = true := by rw [panel_eq (a := r0abbbbbaabaa) (b := SqPack.T5.Cell19.CutGc.S767ad67e92e1e6cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S767ad67e92e1e6cb.valid
theorem cents0abbbbbaabaa : SqPack.T5.Cell19.CutGc.S767ad67e92e1e6cb.fees.pass 15 55 (select hg0abbbbbaabaa hw) (select vg0abbbbbaabaa vw) = true := by decide +kernel
theorem g0abbbbbaabaa : At table 15 55 (19/1024) (5/256) r0abbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaabaa hg0abbbbbaabaa vg0abbbbbaabaa cents0abbbbbaabaa
noncomputable def r0abbbbbaabab : Panel := {r0abbbbbaaba with yl := r0abbbbbaaba.yl.mid r0abbbbbaaba.yr}
noncomputable def hg0abbbbbaabab : List (List ℕ) := [[2,7,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaabab : SqPack.T5.Cell19.CutGc.Sc5b7e7b0a846d62d.fees.valid (19/1024) (5/256) r0abbbbbaabab = true := by rw [panel_eq (a := r0abbbbbaabab) (b := SqPack.T5.Cell19.CutGc.Sc5b7e7b0a846d62d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5b7e7b0a846d62d.valid
theorem cents0abbbbbaabab : SqPack.T5.Cell19.CutGc.Sc5b7e7b0a846d62d.fees.pass 15 55 (select hg0abbbbbaabab hw) (select vg0abbbbbaabab vw) = true := by decide +kernel
theorem g0abbbbbaabab : At table 15 55 (19/1024) (5/256) r0abbbbbaabab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaabab hg0abbbbbaabab vg0abbbbbaabab cents0abbbbbaabab
theorem g0abbbbbaaba : At table 15 55 (19/1024) (5/256) r0abbbbbaaba := cutY (region := r0abbbbbaaba) g0abbbbbaabaa g0abbbbbaabab
noncomputable def r0abbbbbaabb : Panel := {r0abbbbbaab with xl := r0abbbbbaab.xl.mid r0abbbbbaab.xr}
noncomputable def hg0abbbbbaabb : List (List ℕ) := [[1,0,7,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0],[9,0,0,0,0,0],[4,7],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaabb : SqPack.T5.Cell19.CutGc.Sab8671a16637fbf6.fees.valid (19/1024) (5/256) r0abbbbbaabb = true := by rw [panel_eq (a := r0abbbbbaabb) (b := SqPack.T5.Cell19.CutGc.Sab8671a16637fbf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab8671a16637fbf6.valid
theorem cents0abbbbbaabb : SqPack.T5.Cell19.CutGc.Sab8671a16637fbf6.fees.pass 15 55 (select hg0abbbbbaabb hw) (select vg0abbbbbaabb vw) = true := by decide +kernel
theorem g0abbbbbaabb : At table 15 55 (19/1024) (5/256) r0abbbbbaabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaabb hg0abbbbbaabb vg0abbbbbaabb cents0abbbbbaabb
theorem g0abbbbbaab : At table 15 55 (19/1024) (5/256) r0abbbbbaab := cutX (region := r0abbbbbaab) g0abbbbbaaba g0abbbbbaabb
theorem g0abbbbbaa : At table 15 55 (19/1024) (5/256) r0abbbbbaa := cutY (region := r0abbbbbaa) g0abbbbbaaa g0abbbbbaab
noncomputable def r0abbbbbab : Panel := {r0abbbbba with xl := r0abbbbba.xl.mid r0abbbbba.xr}
noncomputable def r0abbbbbaba : Panel := {r0abbbbbab with yr := r0abbbbbab.yl.mid r0abbbbbab.yr}
noncomputable def hg0abbbbbaba : List (List ℕ) := [[2,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbbbbaba : List (List ℕ) := [[3,0,0,0,0,3],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbaba : SqPack.T5.Cell19.CutGc.S853760313c6c8a6a.fees.valid (19/1024) (5/256) r0abbbbbaba = true := by rw [panel_eq (a := r0abbbbbaba) (b := SqPack.T5.Cell19.CutGc.S853760313c6c8a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S853760313c6c8a6a.valid
theorem cents0abbbbbaba : SqPack.T5.Cell19.CutGc.S853760313c6c8a6a.fees.pass 15 55 (select hg0abbbbbaba hw) (select vg0abbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbaba : At table 15 55 (19/1024) (5/256) r0abbbbbaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaba hg0abbbbbaba vg0abbbbbaba cents0abbbbbaba
noncomputable def r0abbbbbabb : Panel := {r0abbbbbab with yl := r0abbbbbab.yl.mid r0abbbbbab.yr}
noncomputable def r0abbbbbabba : Panel := {r0abbbbbabb with xr := r0abbbbbabb.xl.mid r0abbbbbabb.xr}
noncomputable def r0abbbbbabbaa : Panel := {r0abbbbbabba with yr := r0abbbbbabba.yl.mid r0abbbbbabba.yr}
noncomputable def hg0abbbbbabbaa : List (List ℕ) := [[2,8,0,0,0,0],[9,3,0],[6,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,2,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabbaa : SqPack.T5.Cell19.CutGc.S87cdbafba13d1ec2.fees.valid (19/1024) (5/256) r0abbbbbabbaa = true := by rw [panel_eq (a := r0abbbbbabbaa) (b := SqPack.T5.Cell19.CutGc.S87cdbafba13d1ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87cdbafba13d1ec2.valid
theorem cents0abbbbbabbaa : SqPack.T5.Cell19.CutGc.S87cdbafba13d1ec2.fees.pass 15 55 (select hg0abbbbbabbaa hw) (select vg0abbbbbabbaa vw) = true := by decide +kernel
theorem g0abbbbbabbaa : At table 15 55 (19/1024) (5/256) r0abbbbbabbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabbaa hg0abbbbbabbaa vg0abbbbbabbaa cents0abbbbbabbaa
noncomputable def r0abbbbbabbab : Panel := {r0abbbbbabba with yl := r0abbbbbabba.yl.mid r0abbbbbabba.yr}
noncomputable def hg0abbbbbabbab : List (List ℕ) := [[1,0,7,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabbab : SqPack.T5.Cell19.CutGc.S4f19b47cc9118a6c.fees.valid (19/1024) (5/256) r0abbbbbabbab = true := by rw [panel_eq (a := r0abbbbbabbab) (b := SqPack.T5.Cell19.CutGc.S4f19b47cc9118a6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f19b47cc9118a6c.valid
theorem cents0abbbbbabbab : SqPack.T5.Cell19.CutGc.S4f19b47cc9118a6c.fees.pass 15 55 (select hg0abbbbbabbab hw) (select vg0abbbbbabbab vw) = true := by decide +kernel
theorem g0abbbbbabbab : At table 15 55 (19/1024) (5/256) r0abbbbbabbab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabbab hg0abbbbbabbab vg0abbbbbabbab cents0abbbbbabbab
theorem g0abbbbbabba : At table 15 55 (19/1024) (5/256) r0abbbbbabba := cutY (region := r0abbbbbabba) g0abbbbbabbaa g0abbbbbabbab
noncomputable def r0abbbbbabbb : Panel := {r0abbbbbabb with xl := r0abbbbbabb.xl.mid r0abbbbbabb.xr}
noncomputable def r0abbbbbabbba : Panel := {r0abbbbbabbb with yr := r0abbbbbabbb.yl.mid r0abbbbbabbb.yr}
noncomputable def hg0abbbbbabbba : List (List ℕ) := [[2,8,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabbba : List (List ℕ) := [[3,1,0,0,3],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabbba : SqPack.T5.Cell19.CutGc.S25351e40910ddcd8.fees.valid (19/1024) (5/256) r0abbbbbabbba = true := by rw [panel_eq (a := r0abbbbbabbba) (b := SqPack.T5.Cell19.CutGc.S25351e40910ddcd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25351e40910ddcd8.valid
theorem cents0abbbbbabbba : SqPack.T5.Cell19.CutGc.S25351e40910ddcd8.fees.pass 15 55 (select hg0abbbbbabbba hw) (select vg0abbbbbabbba vw) = true := by decide +kernel
theorem g0abbbbbabbba : At table 15 55 (19/1024) (5/256) r0abbbbbabbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabbba hg0abbbbbabbba vg0abbbbbabbba cents0abbbbbabbba
noncomputable def r0abbbbbabbbb : Panel := {r0abbbbbabbb with yl := r0abbbbbabbb.yl.mid r0abbbbbabbb.yr}
noncomputable def r0abbbbbabbbba : Panel := {r0abbbbbabbbb with xr := r0abbbbbabbbb.xl.mid r0abbbbbabbbb.xr}
noncomputable def hg0abbbbbabbbba : List (List ℕ) := [[1,0,7,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0],[4,4,0,0,0,0,0],[4,7],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabbbba : SqPack.T5.Cell19.CutGc.S8c6bca6d1b444d53.fees.valid (19/1024) (5/256) r0abbbbbabbbba = true := by rw [panel_eq (a := r0abbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S8c6bca6d1b444d53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c6bca6d1b444d53.valid
theorem cents0abbbbbabbbba : SqPack.T5.Cell19.CutGc.S8c6bca6d1b444d53.fees.pass 15 55 (select hg0abbbbbabbbba hw) (select vg0abbbbbabbbba vw) = true := by decide +kernel
theorem g0abbbbbabbbba : At table 15 55 (19/1024) (5/256) r0abbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabbbba hg0abbbbbabbbba vg0abbbbbabbbba cents0abbbbbabbbba
noncomputable def r0abbbbbabbbbb : Panel := {r0abbbbbabbbb with xl := r0abbbbbabbbb.xl.mid r0abbbbbabbbb.xr}
noncomputable def r0abbbbbabbbbba : Panel := {r0abbbbbabbbbb with yr := r0abbbbbabbbbb.yl.mid r0abbbbbabbbbb.yr}
noncomputable def hg0abbbbbabbbbba : List (List ℕ) := [[2,8,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabbbbba : List (List ℕ) := [[3,1,0,4],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabbbbba : SqPack.T5.Cell19.CutGc.S8c68bb5ec992bf2f.fees.valid (19/1024) (5/256) r0abbbbbabbbbba = true := by rw [panel_eq (a := r0abbbbbabbbbba) (b := SqPack.T5.Cell19.CutGc.S8c68bb5ec992bf2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c68bb5ec992bf2f.valid
theorem cents0abbbbbabbbbba : SqPack.T5.Cell19.CutGc.S8c68bb5ec992bf2f.fees.pass 15 55 (select hg0abbbbbabbbbba hw) (select vg0abbbbbabbbbba vw) = true := by decide +kernel
theorem g0abbbbbabbbbba : At table 15 55 (19/1024) (5/256) r0abbbbbabbbbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabbbbba hg0abbbbbabbbbba vg0abbbbbabbbbba cents0abbbbbabbbbba
noncomputable def r0abbbbbabbbbbb : Panel := {r0abbbbbabbbbb with yl := r0abbbbbabbbbb.yl.mid r0abbbbbabbbbb.yr}
noncomputable def hg0abbbbbabbbbbb : List (List ℕ) := [[2,8,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabbbbbb : List (List ℕ) := [[3,1,0,4],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbabbbbbb : SqPack.T5.Cell19.CutGc.S2fd39b8f831f160a.fees.valid (19/1024) (5/256) r0abbbbbabbbbbb = true := by rw [panel_eq (a := r0abbbbbabbbbbb) (b := SqPack.T5.Cell19.CutGc.S2fd39b8f831f160a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2fd39b8f831f160a.valid
theorem cents0abbbbbabbbbbb : SqPack.T5.Cell19.CutGc.S2fd39b8f831f160a.fees.pass 15 55 (select hg0abbbbbabbbbbb hw) (select vg0abbbbbabbbbbb vw) = true := by decide +kernel
theorem g0abbbbbabbbbbb : At table 15 55 (19/1024) (5/256) r0abbbbbabbbbbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabbbbbb hg0abbbbbabbbbbb vg0abbbbbabbbbbb cents0abbbbbabbbbbb
theorem g0abbbbbabbbbb : At table 15 55 (19/1024) (5/256) r0abbbbbabbbbb := cutY (region := r0abbbbbabbbbb) g0abbbbbabbbbba g0abbbbbabbbbbb
theorem g0abbbbbabbbb : At table 15 55 (19/1024) (5/256) r0abbbbbabbbb := cutX (region := r0abbbbbabbbb) g0abbbbbabbbba g0abbbbbabbbbb
theorem g0abbbbbabbb : At table 15 55 (19/1024) (5/256) r0abbbbbabbb := cutY (region := r0abbbbbabbb) g0abbbbbabbba g0abbbbbabbbb
theorem g0abbbbbabb : At table 15 55 (19/1024) (5/256) r0abbbbbabb := cutX (region := r0abbbbbabb) g0abbbbbabba g0abbbbbabbb
theorem g0abbbbbab : At table 15 55 (19/1024) (5/256) r0abbbbbab := cutY (region := r0abbbbbab) g0abbbbbaba g0abbbbbabb
theorem g0abbbbba : At table 15 55 (19/1024) (5/256) r0abbbbba := cutX (region := r0abbbbba) g0abbbbbaa g0abbbbbab
noncomputable def r0abbbbbb : Panel := {r0abbbbb with yl := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbba : Panel := {r0abbbbbb with xr := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def r0abbbbbbaa : Panel := {r0abbbbbba with yr := r0abbbbbba.yl.mid r0abbbbbba.yr}
noncomputable def r0abbbbbbaaa : Panel := {r0abbbbbbaa with xr := r0abbbbbbaa.xl.mid r0abbbbbbaa.xr}
noncomputable def r0abbbbbbaaaa : Panel := {r0abbbbbbaaa with yr := r0abbbbbbaaa.yl.mid r0abbbbbbaaa.yr}
noncomputable def hg0abbbbbbaaaa : List (List ℕ) := [[2,8,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaaaa : SqPack.T5.Cell19.CutGc.Sa6ad686325d051dc.fees.valid (19/1024) (5/256) r0abbbbbbaaaa = true := by rw [panel_eq (a := r0abbbbbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sa6ad686325d051dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6ad686325d051dc.valid
theorem cents0abbbbbbaaaa : SqPack.T5.Cell19.CutGc.Sa6ad686325d051dc.fees.pass 15 55 (select hg0abbbbbbaaaa hw) (select vg0abbbbbbaaaa vw) = true := by decide +kernel
theorem g0abbbbbbaaaa : At table 15 55 (19/1024) (5/256) r0abbbbbbaaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaaaa hg0abbbbbbaaaa vg0abbbbbbaaaa cents0abbbbbbaaaa
noncomputable def r0abbbbbbaaab : Panel := {r0abbbbbbaaa with yl := r0abbbbbbaaa.yl.mid r0abbbbbbaaa.yr}
noncomputable def hg0abbbbbbaaab : List (List ℕ) := [[2,8],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaaab : SqPack.T5.Cell19.CutGc.Sfeb88f0e0cb0c408.fees.valid (19/1024) (5/256) r0abbbbbbaaab = true := by rw [panel_eq (a := r0abbbbbbaaab) (b := SqPack.T5.Cell19.CutGc.Sfeb88f0e0cb0c408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfeb88f0e0cb0c408.valid
theorem cents0abbbbbbaaab : SqPack.T5.Cell19.CutGc.Sfeb88f0e0cb0c408.fees.pass 15 55 (select hg0abbbbbbaaab hw) (select vg0abbbbbbaaab vw) = true := by decide +kernel
theorem g0abbbbbbaaab : At table 15 55 (19/1024) (5/256) r0abbbbbbaaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaaab hg0abbbbbbaaab vg0abbbbbbaaab cents0abbbbbbaaab
theorem g0abbbbbbaaa : At table 15 55 (19/1024) (5/256) r0abbbbbbaaa := cutY (region := r0abbbbbbaaa) g0abbbbbbaaaa g0abbbbbbaaab
noncomputable def r0abbbbbbaab : Panel := {r0abbbbbbaa with xl := r0abbbbbbaa.xl.mid r0abbbbbbaa.xr}
noncomputable def r0abbbbbbaaba : Panel := {r0abbbbbbaab with yr := r0abbbbbbaab.yl.mid r0abbbbbbaab.yr}
noncomputable def hg0abbbbbbaaba : List (List ℕ) := [[2,8,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaaba : SqPack.T5.Cell19.CutGc.Sfa45d71e0f6ac7c5.fees.valid (19/1024) (5/256) r0abbbbbbaaba = true := by rw [panel_eq (a := r0abbbbbbaaba) (b := SqPack.T5.Cell19.CutGc.Sfa45d71e0f6ac7c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa45d71e0f6ac7c5.valid
theorem cents0abbbbbbaaba : SqPack.T5.Cell19.CutGc.Sfa45d71e0f6ac7c5.fees.pass 15 55 (select hg0abbbbbbaaba hw) (select vg0abbbbbbaaba vw) = true := by decide +kernel
theorem g0abbbbbbaaba : At table 15 55 (19/1024) (5/256) r0abbbbbbaaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaaba hg0abbbbbbaaba vg0abbbbbbaaba cents0abbbbbbaaba
noncomputable def r0abbbbbbaabb : Panel := {r0abbbbbbaab with yl := r0abbbbbbaab.yl.mid r0abbbbbbaab.yr}
noncomputable def hg0abbbbbbaabb : List (List ℕ) := [[2,8],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaabb : SqPack.T5.Cell19.CutGc.S253405e9d4782127.fees.valid (19/1024) (5/256) r0abbbbbbaabb = true := by rw [panel_eq (a := r0abbbbbbaabb) (b := SqPack.T5.Cell19.CutGc.S253405e9d4782127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S253405e9d4782127.valid
theorem cents0abbbbbbaabb : SqPack.T5.Cell19.CutGc.S253405e9d4782127.fees.pass 15 55 (select hg0abbbbbbaabb hw) (select vg0abbbbbbaabb vw) = true := by decide +kernel
theorem g0abbbbbbaabb : At table 15 55 (19/1024) (5/256) r0abbbbbbaabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaabb hg0abbbbbbaabb vg0abbbbbbaabb cents0abbbbbbaabb
theorem g0abbbbbbaab : At table 15 55 (19/1024) (5/256) r0abbbbbbaab := cutY (region := r0abbbbbbaab) g0abbbbbbaaba g0abbbbbbaabb
theorem g0abbbbbbaa : At table 15 55 (19/1024) (5/256) r0abbbbbbaa := cutX (region := r0abbbbbbaa) g0abbbbbbaaa g0abbbbbbaab
noncomputable def r0abbbbbbab : Panel := {r0abbbbbba with yl := r0abbbbbba.yl.mid r0abbbbbba.yr}
noncomputable def hg0abbbbbbab : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbab : SqPack.T5.Cell19.CutGc.S3b117f5f3d214277.fees.valid (19/1024) (5/256) r0abbbbbbab = true := by rw [panel_eq (a := r0abbbbbbab) (b := SqPack.T5.Cell19.CutGc.S3b117f5f3d214277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b117f5f3d214277.valid
theorem cents0abbbbbbab : SqPack.T5.Cell19.CutGc.S3b117f5f3d214277.fees.pass 15 55 (select hg0abbbbbbab hw) (select vg0abbbbbbab vw) = true := by decide +kernel
theorem g0abbbbbbab : At table 15 55 (19/1024) (5/256) r0abbbbbbab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbab hg0abbbbbbab vg0abbbbbbab cents0abbbbbbab
theorem g0abbbbbba : At table 15 55 (19/1024) (5/256) r0abbbbbba := cutY (region := r0abbbbbba) g0abbbbbbaa g0abbbbbbab
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with xl := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def r0abbbbbbba : Panel := {r0abbbbbbb with yr := r0abbbbbbb.yl.mid r0abbbbbbb.yr}
noncomputable def r0abbbbbbbaa : Panel := {r0abbbbbbba with xr := r0abbbbbbba.xl.mid r0abbbbbbba.xr}
noncomputable def r0abbbbbbbaaa : Panel := {r0abbbbbbbaa with yr := r0abbbbbbbaa.yl.mid r0abbbbbbbaa.yr}
noncomputable def hg0abbbbbbbaaa : List (List ℕ) := [[2,8,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbaaa : SqPack.T5.Cell19.CutGc.Sb7cc55dd42232555.fees.valid (19/1024) (5/256) r0abbbbbbbaaa = true := by rw [panel_eq (a := r0abbbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sb7cc55dd42232555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7cc55dd42232555.valid
theorem cents0abbbbbbbaaa : SqPack.T5.Cell19.CutGc.Sb7cc55dd42232555.fees.pass 15 55 (select hg0abbbbbbbaaa hw) (select vg0abbbbbbbaaa vw) = true := by decide +kernel
theorem g0abbbbbbbaaa : At table 15 55 (19/1024) (5/256) r0abbbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaaa hg0abbbbbbbaaa vg0abbbbbbbaaa cents0abbbbbbbaaa
noncomputable def r0abbbbbbbaab : Panel := {r0abbbbbbbaa with yl := r0abbbbbbbaa.yl.mid r0abbbbbbbaa.yr}
noncomputable def hg0abbbbbbbaab : List (List ℕ) := [[2,8],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,2,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbaab : SqPack.T5.Cell19.CutGc.S77f36f95f1550f6b.fees.valid (19/1024) (5/256) r0abbbbbbbaab = true := by rw [panel_eq (a := r0abbbbbbbaab) (b := SqPack.T5.Cell19.CutGc.S77f36f95f1550f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77f36f95f1550f6b.valid
theorem cents0abbbbbbbaab : SqPack.T5.Cell19.CutGc.S77f36f95f1550f6b.fees.pass 15 55 (select hg0abbbbbbbaab hw) (select vg0abbbbbbbaab vw) = true := by decide +kernel
theorem g0abbbbbbbaab : At table 15 55 (19/1024) (5/256) r0abbbbbbbaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaab hg0abbbbbbbaab vg0abbbbbbbaab cents0abbbbbbbaab
theorem g0abbbbbbbaa : At table 15 55 (19/1024) (5/256) r0abbbbbbbaa := cutY (region := r0abbbbbbbaa) g0abbbbbbbaaa g0abbbbbbbaab
noncomputable def r0abbbbbbbab : Panel := {r0abbbbbbba with xl := r0abbbbbbba.xl.mid r0abbbbbbba.xr}
noncomputable def r0abbbbbbbaba : Panel := {r0abbbbbbbab with yr := r0abbbbbbbab.yl.mid r0abbbbbbbab.yr}
noncomputable def hg0abbbbbbbaba : List (List ℕ) := [[2,8,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaba : List (List ℕ) := [[3,1,0,0,3],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbaba : SqPack.T5.Cell19.CutGc.S2aceeb235e919b68.fees.valid (19/1024) (5/256) r0abbbbbbbaba = true := by rw [panel_eq (a := r0abbbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S2aceeb235e919b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2aceeb235e919b68.valid
theorem cents0abbbbbbbaba : SqPack.T5.Cell19.CutGc.S2aceeb235e919b68.fees.pass 15 55 (select hg0abbbbbbbaba hw) (select vg0abbbbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbbbaba : At table 15 55 (19/1024) (5/256) r0abbbbbbbaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaba hg0abbbbbbbaba vg0abbbbbbbaba cents0abbbbbbbaba
noncomputable def r0abbbbbbbabb : Panel := {r0abbbbbbbab with yl := r0abbbbbbbab.yl.mid r0abbbbbbbab.yr}
noncomputable def hg0abbbbbbbabb : List (List ℕ) := [[2,8],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbabb : List (List ℕ) := [[3,1,0,0,3],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbabb : SqPack.T5.Cell19.CutGc.S33cced384ff31221.fees.valid (19/1024) (5/256) r0abbbbbbbabb = true := by rw [panel_eq (a := r0abbbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S33cced384ff31221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33cced384ff31221.valid
theorem cents0abbbbbbbabb : SqPack.T5.Cell19.CutGc.S33cced384ff31221.fees.pass 15 55 (select hg0abbbbbbbabb hw) (select vg0abbbbbbbabb vw) = true := by decide +kernel
theorem g0abbbbbbbabb : At table 15 55 (19/1024) (5/256) r0abbbbbbbabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbabb hg0abbbbbbbabb vg0abbbbbbbabb cents0abbbbbbbabb
theorem g0abbbbbbbab : At table 15 55 (19/1024) (5/256) r0abbbbbbbab := cutY (region := r0abbbbbbbab) g0abbbbbbbaba g0abbbbbbbabb
theorem g0abbbbbbba : At table 15 55 (19/1024) (5/256) r0abbbbbbba := cutX (region := r0abbbbbbba) g0abbbbbbbaa g0abbbbbbbab
noncomputable def r0abbbbbbbb : Panel := {r0abbbbbbb with yl := r0abbbbbbb.yl.mid r0abbbbbbb.yr}
noncomputable def r0abbbbbbbba : Panel := {r0abbbbbbbb with xr := r0abbbbbbbb.xl.mid r0abbbbbbbb.xr}
noncomputable def hg0abbbbbbbba : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbba : SqPack.T5.Cell19.CutGc.Sc3df960690048f37.fees.valid (19/1024) (5/256) r0abbbbbbbba = true := by rw [panel_eq (a := r0abbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Sc3df960690048f37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc3df960690048f37.valid
theorem cents0abbbbbbbba : SqPack.T5.Cell19.CutGc.Sc3df960690048f37.fees.pass 15 55 (select hg0abbbbbbbba hw) (select vg0abbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbba : At table 15 55 (19/1024) (5/256) r0abbbbbbbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbba hg0abbbbbbbba vg0abbbbbbbba cents0abbbbbbbba
noncomputable def r0abbbbbbbbb : Panel := {r0abbbbbbbb with xl := r0abbbbbbbb.xl.mid r0abbbbbbbb.xr}
noncomputable def r0abbbbbbbbba : Panel := {r0abbbbbbbbb with yr := r0abbbbbbbbb.yl.mid r0abbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbaa : Panel := {r0abbbbbbbbba with xr := r0abbbbbbbbba.xl.mid r0abbbbbbbbba.xr}
noncomputable def hg0abbbbbbbbbaa : List (List ℕ) := [[2,8],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,3],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbaa : SqPack.T5.Cell19.CutGc.Scae44b06e8e3dbf8.fees.valid (19/1024) (5/256) r0abbbbbbbbbaa = true := by rw [panel_eq (a := r0abbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Scae44b06e8e3dbf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scae44b06e8e3dbf8.valid
theorem cents0abbbbbbbbbaa : SqPack.T5.Cell19.CutGc.Scae44b06e8e3dbf8.fees.pass 15 55 (select hg0abbbbbbbbbaa hw) (select vg0abbbbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbaa : At table 15 55 (19/1024) (5/256) r0abbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbaa hg0abbbbbbbbbaa vg0abbbbbbbbbaa cents0abbbbbbbbbaa
noncomputable def r0abbbbbbbbbab : Panel := {r0abbbbbbbbba with xl := r0abbbbbbbbba.xl.mid r0abbbbbbbbba.xr}
noncomputable def r0abbbbbbbbbaba : Panel := {r0abbbbbbbbbab with yr := r0abbbbbbbbbab.yl.mid r0abbbbbbbbbab.yr}
noncomputable def hg0abbbbbbbbbaba : List (List ℕ) := [[2,8],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbaba : List (List ℕ) := [[3,1,0,4],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbaba : SqPack.T5.Cell19.CutGc.S73f769acc694db34.fees.valid (19/1024) (5/256) r0abbbbbbbbbaba = true := by rw [panel_eq (a := r0abbbbbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S73f769acc694db34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73f769acc694db34.valid
theorem cents0abbbbbbbbbaba : SqPack.T5.Cell19.CutGc.S73f769acc694db34.fees.pass 15 55 (select hg0abbbbbbbbbaba hw) (select vg0abbbbbbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbbbbbaba : At table 15 55 (19/1024) (5/256) r0abbbbbbbbbaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbaba hg0abbbbbbbbbaba vg0abbbbbbbbbaba cents0abbbbbbbbbaba
noncomputable def r0abbbbbbbbbabb : Panel := {r0abbbbbbbbbab with yl := r0abbbbbbbbbab.yl.mid r0abbbbbbbbbab.yr}
noncomputable def r0abbbbbbbbbabba : Panel := {r0abbbbbbbbbabb with xr := r0abbbbbbbbbabb.xl.mid r0abbbbbbbbbabb.xr}
noncomputable def hg0abbbbbbbbbabba : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbabba : SqPack.T5.Cell19.CutGc.S4c7b7338bf1c6aff.fees.valid (19/1024) (5/256) r0abbbbbbbbbabba = true := by rw [panel_eq (a := r0abbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S4c7b7338bf1c6aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4c7b7338bf1c6aff.valid
theorem cents0abbbbbbbbbabba : SqPack.T5.Cell19.CutGc.S4c7b7338bf1c6aff.fees.pass 15 55 (select hg0abbbbbbbbbabba hw) (select vg0abbbbbbbbbabba vw) = true := by decide +kernel
theorem g0abbbbbbbbbabba : At table 15 55 (19/1024) (5/256) r0abbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbabba hg0abbbbbbbbbabba vg0abbbbbbbbbabba cents0abbbbbbbbbabba
noncomputable def r0abbbbbbbbbabbb : Panel := {r0abbbbbbbbbabb with xl := r0abbbbbbbbbabb.xl.mid r0abbbbbbbbbabb.xr}
noncomputable def r0abbbbbbbbbabbba : Panel := {r0abbbbbbbbbabbb with yr := r0abbbbbbbbbabbb.yl.mid r0abbbbbbbbbabbb.yr}
noncomputable def hg0abbbbbbbbbabbba : List (List ℕ) := [[1,0,8],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbabbba : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbabbba : SqPack.T5.Cell19.CutGc.Sc7e36507889c15d6.fees.valid (19/1024) (5/256) r0abbbbbbbbbabbba = true := by rw [panel_eq (a := r0abbbbbbbbbabbba) (b := SqPack.T5.Cell19.CutGc.Sc7e36507889c15d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7e36507889c15d6.valid
theorem cents0abbbbbbbbbabbba : SqPack.T5.Cell19.CutGc.Sc7e36507889c15d6.fees.pass 15 55 (select hg0abbbbbbbbbabbba hw) (select vg0abbbbbbbbbabbba vw) = true := by decide +kernel
theorem g0abbbbbbbbbabbba : At table 15 55 (19/1024) (5/256) r0abbbbbbbbbabbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbabbba hg0abbbbbbbbbabbba vg0abbbbbbbbbabbba cents0abbbbbbbbbabbba
noncomputable def r0abbbbbbbbbabbbb : Panel := {r0abbbbbbbbbabbb with yl := r0abbbbbbbbbabbb.yl.mid r0abbbbbbbbbabbb.yr}
noncomputable def r0abbbbbbbbbabbbba : Panel := {r0abbbbbbbbbabbbb with xr := r0abbbbbbbbbabbbb.xl.mid r0abbbbbbbbbabbbb.xr}
noncomputable def hg0abbbbbbbbbabbbba : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbabbbba : List (List ℕ) := [[3,1,0,4],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbabbbba : SqPack.T5.Cell19.CutGc.S43e794b76b9de811.fees.valid (19/1024) (5/256) r0abbbbbbbbbabbbba = true := by rw [panel_eq (a := r0abbbbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S43e794b76b9de811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S43e794b76b9de811.valid
theorem cents0abbbbbbbbbabbbba : SqPack.T5.Cell19.CutGc.S43e794b76b9de811.fees.pass 15 55 (select hg0abbbbbbbbbabbbba hw) (select vg0abbbbbbbbbabbbba vw) = true := by decide +kernel
theorem g0abbbbbbbbbabbbba : At table 15 55 (19/1024) (5/256) r0abbbbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbabbbba hg0abbbbbbbbbabbbba vg0abbbbbbbbbabbbba cents0abbbbbbbbbabbbba
noncomputable def r0abbbbbbbbbabbbbb : Panel := {r0abbbbbbbbbabbbb with xl := r0abbbbbbbbbabbbb.xl.mid r0abbbbbbbbbabbbb.xr}
noncomputable def hg0abbbbbbbbbabbbbb : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbabbbbb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbabbbbb : SqPack.T5.Cell19.CutGc.S974048c3f573e997.fees.valid (19/1024) (5/256) r0abbbbbbbbbabbbbb = true := by rw [panel_eq (a := r0abbbbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S974048c3f573e997.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S974048c3f573e997.valid
theorem cents0abbbbbbbbbabbbbb : SqPack.T5.Cell19.CutGc.S974048c3f573e997.fees.pass 15 55 (select hg0abbbbbbbbbabbbbb hw) (select vg0abbbbbbbbbabbbbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbabbbbb : At table 15 55 (19/1024) (5/256) r0abbbbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbabbbbb hg0abbbbbbbbbabbbbb vg0abbbbbbbbbabbbbb cents0abbbbbbbbbabbbbb
theorem g0abbbbbbbbbabbbb : At table 15 55 (19/1024) (5/256) r0abbbbbbbbbabbbb := cutX (region := r0abbbbbbbbbabbbb) g0abbbbbbbbbabbbba g0abbbbbbbbbabbbbb
theorem g0abbbbbbbbbabbb : At table 15 55 (19/1024) (5/256) r0abbbbbbbbbabbb := cutY (region := r0abbbbbbbbbabbb) g0abbbbbbbbbabbba g0abbbbbbbbbabbbb
theorem g0abbbbbbbbbabb : At table 15 55 (19/1024) (5/256) r0abbbbbbbbbabb := cutX (region := r0abbbbbbbbbabb) g0abbbbbbbbbabba g0abbbbbbbbbabbb
theorem g0abbbbbbbbbab : At table 15 55 (19/1024) (5/256) r0abbbbbbbbbab := cutY (region := r0abbbbbbbbbab) g0abbbbbbbbbaba g0abbbbbbbbbabb
theorem g0abbbbbbbbba : At table 15 55 (19/1024) (5/256) r0abbbbbbbbba := cutX (region := r0abbbbbbbbba) g0abbbbbbbbbaa g0abbbbbbbbbab
noncomputable def r0abbbbbbbbbb : Panel := {r0abbbbbbbbb with yl := r0abbbbbbbbb.yl.mid r0abbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbba : Panel := {r0abbbbbbbbbb with xr := r0abbbbbbbbbb.xl.mid r0abbbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbbba : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbba : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbba : SqPack.T5.Cell19.CutGc.S2464fa0166da47dd.fees.valid (19/1024) (5/256) r0abbbbbbbbbba = true := by rw [panel_eq (a := r0abbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S2464fa0166da47dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2464fa0166da47dd.valid
theorem cents0abbbbbbbbbba : SqPack.T5.Cell19.CutGc.S2464fa0166da47dd.fees.pass 15 55 (select hg0abbbbbbbbbba hw) (select vg0abbbbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbbbba : At table 15 55 (19/1024) (5/256) r0abbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbba hg0abbbbbbbbbba vg0abbbbbbbbbba cents0abbbbbbbbbba
noncomputable def r0abbbbbbbbbbb : Panel := {r0abbbbbbbbbb with xl := r0abbbbbbbbbb.xl.mid r0abbbbbbbbbb.xr}
noncomputable def r0abbbbbbbbbbba : Panel := {r0abbbbbbbbbbb with yr := r0abbbbbbbbbbb.yl.mid r0abbbbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbbbaa : Panel := {r0abbbbbbbbbbba with xr := r0abbbbbbbbbbba.xl.mid r0abbbbbbbbbbba.xr}
noncomputable def hg0abbbbbbbbbbbaa : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbaa : List (List ℕ) := [[3,0,0,0,0,3],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.Secee3d29dd78c5b9.fees.valid (19/1024) (5/256) r0abbbbbbbbbbbaa = true := by rw [panel_eq (a := r0abbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Secee3d29dd78c5b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Secee3d29dd78c5b9.valid
theorem cents0abbbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.Secee3d29dd78c5b9.fees.pass 15 55 (select hg0abbbbbbbbbbbaa hw) (select vg0abbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbaa : At table 15 55 (19/1024) (5/256) r0abbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbaa hg0abbbbbbbbbbbaa vg0abbbbbbbbbbbaa cents0abbbbbbbbbbbaa
noncomputable def r0abbbbbbbbbbbab : Panel := {r0abbbbbbbbbbba with xl := r0abbbbbbbbbbba.xl.mid r0abbbbbbbbbbba.xr}
noncomputable def r0abbbbbbbbbbbaba : Panel := {r0abbbbbbbbbbbab with yr := r0abbbbbbbbbbbab.yl.mid r0abbbbbbbbbbbab.yr}
noncomputable def r0abbbbbbbbbbbabaa : Panel := {r0abbbbbbbbbbbaba with xr := r0abbbbbbbbbbbaba.xl.mid r0abbbbbbbbbbbaba.xr}
noncomputable def hg0abbbbbbbbbbbabaa : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbabaa : List (List ℕ) := [[5,0,4],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbabaa : SqPack.T5.Cell19.CutGc.Sbe2741616ebe5fb8.fees.valid (19/1024) (5/256) r0abbbbbbbbbbbabaa = true := by rw [panel_eq (a := r0abbbbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sbe2741616ebe5fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe2741616ebe5fb8.valid
theorem cents0abbbbbbbbbbbabaa : SqPack.T5.Cell19.CutGc.Sbe2741616ebe5fb8.fees.pass 15 55 (select hg0abbbbbbbbbbbabaa hw) (select vg0abbbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbabaa : At table 15 55 (19/1024) (5/256) r0abbbbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbabaa hg0abbbbbbbbbbbabaa vg0abbbbbbbbbbbabaa cents0abbbbbbbbbbbabaa
noncomputable def r0abbbbbbbbbbbabab : Panel := {r0abbbbbbbbbbbaba with xl := r0abbbbbbbbbbbaba.xl.mid r0abbbbbbbbbbbaba.xr}
noncomputable def hg0abbbbbbbbbbbabab : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbabab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbabab : SqPack.T5.Cell19.CutGc.S04d7eb3237cdcde1.fees.valid (19/1024) (5/256) r0abbbbbbbbbbbabab = true := by rw [panel_eq (a := r0abbbbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.S04d7eb3237cdcde1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04d7eb3237cdcde1.valid
theorem cents0abbbbbbbbbbbabab : SqPack.T5.Cell19.CutGc.S04d7eb3237cdcde1.fees.pass 15 55 (select hg0abbbbbbbbbbbabab hw) (select vg0abbbbbbbbbbbabab vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbabab : At table 15 55 (19/1024) (5/256) r0abbbbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbabab hg0abbbbbbbbbbbabab vg0abbbbbbbbbbbabab cents0abbbbbbbbbbbabab
theorem g0abbbbbbbbbbbaba : At table 15 55 (19/1024) (5/256) r0abbbbbbbbbbbaba := cutX (region := r0abbbbbbbbbbbaba) g0abbbbbbbbbbbabaa g0abbbbbbbbbbbabab
noncomputable def r0abbbbbbbbbbbabb : Panel := {r0abbbbbbbbbbbab with yl := r0abbbbbbbbbbbab.yl.mid r0abbbbbbbbbbbab.yr}
noncomputable def r0abbbbbbbbbbbabba : Panel := {r0abbbbbbbbbbbabb with xr := r0abbbbbbbbbbbabb.xl.mid r0abbbbbbbbbbbabb.xr}
noncomputable def hg0abbbbbbbbbbbabba : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbabba : List (List ℕ) := [[5,0,4],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbabba : SqPack.T5.Cell19.CutGc.S1319172afd002b57.fees.valid (19/1024) (5/256) r0abbbbbbbbbbbabba = true := by rw [panel_eq (a := r0abbbbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S1319172afd002b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1319172afd002b57.valid
theorem cents0abbbbbbbbbbbabba : SqPack.T5.Cell19.CutGc.S1319172afd002b57.fees.pass 15 55 (select hg0abbbbbbbbbbbabba hw) (select vg0abbbbbbbbbbbabba vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbabba : At table 15 55 (19/1024) (5/256) r0abbbbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbabba hg0abbbbbbbbbbbabba vg0abbbbbbbbbbbabba cents0abbbbbbbbbbbabba
noncomputable def r0abbbbbbbbbbbabbb : Panel := {r0abbbbbbbbbbbabb with xl := r0abbbbbbbbbbbabb.xl.mid r0abbbbbbbbbbbabb.xr}
noncomputable def hg0abbbbbbbbbbbabbb : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbabbb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbabbb : SqPack.T5.Cell19.CutGc.S6b9e4b6e799f2d94.fees.valid (19/1024) (5/256) r0abbbbbbbbbbbabbb = true := by rw [panel_eq (a := r0abbbbbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S6b9e4b6e799f2d94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b9e4b6e799f2d94.valid
theorem cents0abbbbbbbbbbbabbb : SqPack.T5.Cell19.CutGc.S6b9e4b6e799f2d94.fees.pass 15 55 (select hg0abbbbbbbbbbbabbb hw) (select vg0abbbbbbbbbbbabbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbabbb : At table 15 55 (19/1024) (5/256) r0abbbbbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbabbb hg0abbbbbbbbbbbabbb vg0abbbbbbbbbbbabbb cents0abbbbbbbbbbbabbb
theorem g0abbbbbbbbbbbabb : At table 15 55 (19/1024) (5/256) r0abbbbbbbbbbbabb := cutX (region := r0abbbbbbbbbbbabb) g0abbbbbbbbbbbabba g0abbbbbbbbbbbabbb
theorem g0abbbbbbbbbbbab : At table 15 55 (19/1024) (5/256) r0abbbbbbbbbbbab := cutY (region := r0abbbbbbbbbbbab) g0abbbbbbbbbbbaba g0abbbbbbbbbbbabb
theorem g0abbbbbbbbbbba : At table 15 55 (19/1024) (5/256) r0abbbbbbbbbbba := cutX (region := r0abbbbbbbbbbba) g0abbbbbbbbbbbaa g0abbbbbbbbbbbab
noncomputable def r0abbbbbbbbbbbb : Panel := {r0abbbbbbbbbbb with yl := r0abbbbbbbbbbb.yl.mid r0abbbbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbbbba : Panel := {r0abbbbbbbbbbbb with xr := r0abbbbbbbbbbbb.xl.mid r0abbbbbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbbbbba : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbba : List (List ℕ) := [[3,1,0,0,3],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S24a2c8e46fef55b5.fees.valid (19/1024) (5/256) r0abbbbbbbbbbbba = true := by rw [panel_eq (a := r0abbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S24a2c8e46fef55b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24a2c8e46fef55b5.valid
theorem cents0abbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S24a2c8e46fef55b5.fees.pass 15 55 (select hg0abbbbbbbbbbbba hw) (select vg0abbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbba : At table 15 55 (19/1024) (5/256) r0abbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbba hg0abbbbbbbbbbbba vg0abbbbbbbbbbbba cents0abbbbbbbbbbbba
noncomputable def r0abbbbbbbbbbbbb : Panel := {r0abbbbbbbbbbbb with xl := r0abbbbbbbbbbbb.xl.mid r0abbbbbbbbbbbb.xr}
noncomputable def r0abbbbbbbbbbbbba : Panel := {r0abbbbbbbbbbbbb with yr := r0abbbbbbbbbbbbb.yl.mid r0abbbbbbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbbbbbaa : Panel := {r0abbbbbbbbbbbbba with xr := r0abbbbbbbbbbbbba.xl.mid r0abbbbbbbbbbbbba.xr}
noncomputable def hg0abbbbbbbbbbbbbaa : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbbaa : List (List ℕ) := [[5,0,4],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S18860d0702253110.fees.valid (19/1024) (5/256) r0abbbbbbbbbbbbbaa = true := by rw [panel_eq (a := r0abbbbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S18860d0702253110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18860d0702253110.valid
theorem cents0abbbbbbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S18860d0702253110.fees.pass 15 55 (select hg0abbbbbbbbbbbbbaa hw) (select vg0abbbbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbbaa : At table 15 55 (19/1024) (5/256) r0abbbbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbbaa hg0abbbbbbbbbbbbbaa vg0abbbbbbbbbbbbbaa cents0abbbbbbbbbbbbbaa
noncomputable def r0abbbbbbbbbbbbbab : Panel := {r0abbbbbbbbbbbbba with xl := r0abbbbbbbbbbbbba.xl.mid r0abbbbbbbbbbbbba.xr}
noncomputable def hg0abbbbbbbbbbbbbab : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbbab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbbab : SqPack.T5.Cell19.CutGc.S0a8b4d90d10b245a.fees.valid (19/1024) (5/256) r0abbbbbbbbbbbbbab = true := by rw [panel_eq (a := r0abbbbbbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S0a8b4d90d10b245a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0a8b4d90d10b245a.valid
theorem cents0abbbbbbbbbbbbbab : SqPack.T5.Cell19.CutGc.S0a8b4d90d10b245a.fees.pass 15 55 (select hg0abbbbbbbbbbbbbab hw) (select vg0abbbbbbbbbbbbbab vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbbab : At table 15 55 (19/1024) (5/256) r0abbbbbbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbbab hg0abbbbbbbbbbbbbab vg0abbbbbbbbbbbbbab cents0abbbbbbbbbbbbbab
theorem g0abbbbbbbbbbbbba : At table 15 55 (19/1024) (5/256) r0abbbbbbbbbbbbba := cutX (region := r0abbbbbbbbbbbbba) g0abbbbbbbbbbbbbaa g0abbbbbbbbbbbbbab
noncomputable def r0abbbbbbbbbbbbbb : Panel := {r0abbbbbbbbbbbbb with yl := r0abbbbbbbbbbbbb.yl.mid r0abbbbbbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbbbbbba : Panel := {r0abbbbbbbbbbbbbb with xr := r0abbbbbbbbbbbbbb.xl.mid r0abbbbbbbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbbbbbbba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbbba : List (List ℕ) := [[5,0,4],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S46874e3b9dbdc7eb.fees.valid (19/1024) (5/256) r0abbbbbbbbbbbbbba = true := by rw [panel_eq (a := r0abbbbbbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S46874e3b9dbdc7eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S46874e3b9dbdc7eb.valid
theorem cents0abbbbbbbbbbbbbba : SqPack.T5.Cell19.CutGc.S46874e3b9dbdc7eb.fees.pass 15 55 (select hg0abbbbbbbbbbbbbba hw) (select vg0abbbbbbbbbbbbbba vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbbba : At table 15 55 (19/1024) (5/256) r0abbbbbbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbbba hg0abbbbbbbbbbbbbba vg0abbbbbbbbbbbbbba cents0abbbbbbbbbbbbbba
noncomputable def r0abbbbbbbbbbbbbbb : Panel := {r0abbbbbbbbbbbbbb with xl := r0abbbbbbbbbbbbbb.xl.mid r0abbbbbbbbbbbbbb.xr}
noncomputable def hg0abbbbbbbbbbbbbbb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbbbbbbb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S2e1dc98f1a3462f2.fees.valid (19/1024) (5/256) r0abbbbbbbbbbbbbbb = true := by rw [panel_eq (a := r0abbbbbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S2e1dc98f1a3462f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e1dc98f1a3462f2.valid
theorem cents0abbbbbbbbbbbbbbb : SqPack.T5.Cell19.CutGc.S2e1dc98f1a3462f2.fees.pass 15 55 (select hg0abbbbbbbbbbbbbbb hw) (select vg0abbbbbbbbbbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbbbbbbb : At table 15 55 (19/1024) (5/256) r0abbbbbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbbbbbbb hg0abbbbbbbbbbbbbbb vg0abbbbbbbbbbbbbbb cents0abbbbbbbbbbbbbbb
theorem g0abbbbbbbbbbbbbb : At table 15 55 (19/1024) (5/256) r0abbbbbbbbbbbbbb := cutX (region := r0abbbbbbbbbbbbbb) g0abbbbbbbbbbbbbba g0abbbbbbbbbbbbbbb
theorem g0abbbbbbbbbbbbb : At table 15 55 (19/1024) (5/256) r0abbbbbbbbbbbbb := cutY (region := r0abbbbbbbbbbbbb) g0abbbbbbbbbbbbba g0abbbbbbbbbbbbbb
theorem g0abbbbbbbbbbbb : At table 15 55 (19/1024) (5/256) r0abbbbbbbbbbbb := cutX (region := r0abbbbbbbbbbbb) g0abbbbbbbbbbbba g0abbbbbbbbbbbbb
theorem g0abbbbbbbbbbb : At table 15 55 (19/1024) (5/256) r0abbbbbbbbbbb := cutY (region := r0abbbbbbbbbbb) g0abbbbbbbbbbba g0abbbbbbbbbbbb
theorem g0abbbbbbbbbb : At table 15 55 (19/1024) (5/256) r0abbbbbbbbbb := cutX (region := r0abbbbbbbbbb) g0abbbbbbbbbba g0abbbbbbbbbbb
theorem g0abbbbbbbbb : At table 15 55 (19/1024) (5/256) r0abbbbbbbbb := cutY (region := r0abbbbbbbbb) g0abbbbbbbbba g0abbbbbbbbbb
theorem g0abbbbbbbb : At table 15 55 (19/1024) (5/256) r0abbbbbbbb := cutX (region := r0abbbbbbbb) g0abbbbbbbba g0abbbbbbbbb
theorem g0abbbbbbb : At table 15 55 (19/1024) (5/256) r0abbbbbbb := cutY (region := r0abbbbbbb) g0abbbbbbba g0abbbbbbbb
theorem g0abbbbbb : At table 15 55 (19/1024) (5/256) r0abbbbbb := cutX (region := r0abbbbbb) g0abbbbbba g0abbbbbbb
theorem g0abbbbb : At table 15 55 (19/1024) (5/256) r0abbbbb := cutY (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 15 55 (19/1024) (5/256) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem f0abbbb : Paid table 19 15 55 .left .left (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abbbb
#print axioms f0abbbb
end SqPack.T5.Cell19.Cut15N55B1
