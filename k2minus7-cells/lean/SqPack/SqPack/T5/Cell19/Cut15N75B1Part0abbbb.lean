import SqPack.T5.Cell19.Cut15N75B1Window
import SqPack.T5.Cell19.CutGc1292
import SqPack.T5.Cell19.CutGc1293
import SqPack.T5.Cell19.CutGc1294
import SqPack.T5.Cell19.CutGc1295
import SqPack.T5.Cell19.CutGc1296
import SqPack.T5.Cell19.CutGc1297
import SqPack.T5.Cell19.CutGc1298
import SqPack.T5.Cell19.CutGc1299
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N75B1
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
noncomputable def hg0abbbbaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,0,0,1,0,0],[2,1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbbbaaaa : SqPack.T5.Cell19.CutGc.Sb664b50f66de6d27.fees.valid (19/1024) (5/256) r0abbbbaaaa = true := by rw [panel_eq (a := r0abbbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sb664b50f66de6d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb664b50f66de6d27.valid
theorem cents0abbbbaaaa : SqPack.T5.Cell19.CutGc.Sb664b50f66de6d27.fees.pass 15 75 (select hg0abbbbaaaa hw) (select vg0abbbbaaaa vw) = true := by decide +kernel
theorem g0abbbbaaaa : At table 15 75 (19/1024) (5/256) r0abbbbaaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaaa hg0abbbbaaaa vg0abbbbaaaa cents0abbbbaaaa
noncomputable def r0abbbbaaab : Panel := {r0abbbbaaa with yl := r0abbbbaaa.yl.mid r0abbbbaaa.yr}
noncomputable def r0abbbbaaaba : Panel := {r0abbbbaaab with xr := r0abbbbaaab.xl.mid r0abbbbaaab.xr}
noncomputable def r0abbbbaaabaa : Panel := {r0abbbbaaaba with yr := r0abbbbaaaba.yl.mid r0abbbbaaaba.yr}
noncomputable def hg0abbbbaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,1,1,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[16],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbbbaaabaa : SqPack.T5.Cell19.CutGc.S1079d2ce5fd13d26.fees.valid (19/1024) (5/256) r0abbbbaaabaa = true := by rw [panel_eq (a := r0abbbbaaabaa) (b := SqPack.T5.Cell19.CutGc.S1079d2ce5fd13d26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1079d2ce5fd13d26.valid
theorem cents0abbbbaaabaa : SqPack.T5.Cell19.CutGc.S1079d2ce5fd13d26.fees.pass 15 75 (select hg0abbbbaaabaa hw) (select vg0abbbbaaabaa vw) = true := by decide +kernel
theorem g0abbbbaaabaa : At table 15 75 (19/1024) (5/256) r0abbbbaaabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaabaa hg0abbbbaaabaa vg0abbbbaaabaa cents0abbbbaaabaa
noncomputable def r0abbbbaaabab : Panel := {r0abbbbaaaba with yl := r0abbbbaaaba.yl.mid r0abbbbaaaba.yr}
noncomputable def hg0abbbbaaabab : List (List ℕ) := [[2,0,7,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbbbaaabab : SqPack.T5.Cell19.CutGc.S3bc4b7ec7b41f325.fees.valid (19/1024) (5/256) r0abbbbaaabab = true := by rw [panel_eq (a := r0abbbbaaabab) (b := SqPack.T5.Cell19.CutGc.S3bc4b7ec7b41f325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3bc4b7ec7b41f325.valid
theorem cents0abbbbaaabab : SqPack.T5.Cell19.CutGc.S3bc4b7ec7b41f325.fees.pass 15 75 (select hg0abbbbaaabab hw) (select vg0abbbbaaabab vw) = true := by decide +kernel
theorem g0abbbbaaabab : At table 15 75 (19/1024) (5/256) r0abbbbaaabab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaabab hg0abbbbaaabab vg0abbbbaaabab cents0abbbbaaabab
theorem g0abbbbaaaba : At table 15 75 (19/1024) (5/256) r0abbbbaaaba := cutY (region := r0abbbbaaaba) g0abbbbaaabaa g0abbbbaaabab
noncomputable def r0abbbbaaabb : Panel := {r0abbbbaaab with xl := r0abbbbaaab.xl.mid r0abbbbaaab.xr}
noncomputable def r0abbbbaaabba : Panel := {r0abbbbaaabb with yr := r0abbbbaaabb.yl.mid r0abbbbaaabb.yr}
noncomputable def hg0abbbbaaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,1,1,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0],[16],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbbbaaabba : SqPack.T5.Cell19.CutGc.Sd0831d5e3c790be7.fees.valid (19/1024) (5/256) r0abbbbaaabba = true := by rw [panel_eq (a := r0abbbbaaabba) (b := SqPack.T5.Cell19.CutGc.Sd0831d5e3c790be7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd0831d5e3c790be7.valid
theorem cents0abbbbaaabba : SqPack.T5.Cell19.CutGc.Sd0831d5e3c790be7.fees.pass 15 75 (select hg0abbbbaaabba hw) (select vg0abbbbaaabba vw) = true := by decide +kernel
theorem g0abbbbaaabba : At table 15 75 (19/1024) (5/256) r0abbbbaaabba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaabba hg0abbbbaaabba vg0abbbbaaabba cents0abbbbaaabba
noncomputable def r0abbbbaaabbb : Panel := {r0abbbbaaabb with yl := r0abbbbaaabb.yl.mid r0abbbbaaabb.yr}
noncomputable def hg0abbbbaaabbb : List (List ℕ) := [[2,0,7,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbaaabbb : SqPack.T5.Cell19.CutGc.S90485bc5724319cb.fees.valid (19/1024) (5/256) r0abbbbaaabbb = true := by rw [panel_eq (a := r0abbbbaaabbb) (b := SqPack.T5.Cell19.CutGc.S90485bc5724319cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90485bc5724319cb.valid
theorem cents0abbbbaaabbb : SqPack.T5.Cell19.CutGc.S90485bc5724319cb.fees.pass 15 75 (select hg0abbbbaaabbb hw) (select vg0abbbbaaabbb vw) = true := by decide +kernel
theorem g0abbbbaaabbb : At table 15 75 (19/1024) (5/256) r0abbbbaaabbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaabbb hg0abbbbaaabbb vg0abbbbaaabbb cents0abbbbaaabbb
theorem g0abbbbaaabb : At table 15 75 (19/1024) (5/256) r0abbbbaaabb := cutY (region := r0abbbbaaabb) g0abbbbaaabba g0abbbbaaabbb
theorem g0abbbbaaab : At table 15 75 (19/1024) (5/256) r0abbbbaaab := cutX (region := r0abbbbaaab) g0abbbbaaaba g0abbbbaaabb
theorem g0abbbbaaa : At table 15 75 (19/1024) (5/256) r0abbbbaaa := cutY (region := r0abbbbaaa) g0abbbbaaaa g0abbbbaaab
noncomputable def r0abbbbaab : Panel := {r0abbbbaa with xl := r0abbbbaa.xl.mid r0abbbbaa.xr}
noncomputable def r0abbbbaaba : Panel := {r0abbbbaab with yr := r0abbbbaab.yl.mid r0abbbbaab.yr}
noncomputable def hg0abbbbaaba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[]]
theorem geom0abbbbaaba : SqPack.T5.Cell19.CutGc.Se968761fa47c409a.fees.valid (19/1024) (5/256) r0abbbbaaba = true := by rw [panel_eq (a := r0abbbbaaba) (b := SqPack.T5.Cell19.CutGc.Se968761fa47c409a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se968761fa47c409a.valid
theorem cents0abbbbaaba : SqPack.T5.Cell19.CutGc.Se968761fa47c409a.fees.pass 15 75 (select hg0abbbbaaba hw) (select vg0abbbbaaba vw) = true := by decide +kernel
theorem g0abbbbaaba : At table 15 75 (19/1024) (5/256) r0abbbbaaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaba hg0abbbbaaba vg0abbbbaaba cents0abbbbaaba
noncomputable def r0abbbbaabb : Panel := {r0abbbbaab with yl := r0abbbbaab.yl.mid r0abbbbaab.yr}
noncomputable def r0abbbbaabba : Panel := {r0abbbbaabb with xr := r0abbbbaabb.xl.mid r0abbbbaabb.xr}
noncomputable def r0abbbbaabbaa : Panel := {r0abbbbaabba with yr := r0abbbbaabba.yl.mid r0abbbbaabba.yr}
noncomputable def hg0abbbbaabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,1,1,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11,0],[16],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbbbaabbaa : SqPack.T5.Cell19.CutGc.S22304b7486c6dbd0.fees.valid (19/1024) (5/256) r0abbbbaabbaa = true := by rw [panel_eq (a := r0abbbbaabbaa) (b := SqPack.T5.Cell19.CutGc.S22304b7486c6dbd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22304b7486c6dbd0.valid
theorem cents0abbbbaabbaa : SqPack.T5.Cell19.CutGc.S22304b7486c6dbd0.fees.pass 15 75 (select hg0abbbbaabbaa hw) (select vg0abbbbaabbaa vw) = true := by decide +kernel
theorem g0abbbbaabbaa : At table 15 75 (19/1024) (5/256) r0abbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaabbaa hg0abbbbaabbaa vg0abbbbaabbaa cents0abbbbaabbaa
noncomputable def r0abbbbaabbab : Panel := {r0abbbbaabba with yl := r0abbbbaabba.yl.mid r0abbbbaabba.yr}
noncomputable def hg0abbbbaabbab : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbaabbab : SqPack.T5.Cell19.CutGc.Sc8d5e43a26274213.fees.valid (19/1024) (5/256) r0abbbbaabbab = true := by rw [panel_eq (a := r0abbbbaabbab) (b := SqPack.T5.Cell19.CutGc.Sc8d5e43a26274213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8d5e43a26274213.valid
theorem cents0abbbbaabbab : SqPack.T5.Cell19.CutGc.Sc8d5e43a26274213.fees.pass 15 75 (select hg0abbbbaabbab hw) (select vg0abbbbaabbab vw) = true := by decide +kernel
theorem g0abbbbaabbab : At table 15 75 (19/1024) (5/256) r0abbbbaabbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaabbab hg0abbbbaabbab vg0abbbbaabbab cents0abbbbaabbab
theorem g0abbbbaabba : At table 15 75 (19/1024) (5/256) r0abbbbaabba := cutY (region := r0abbbbaabba) g0abbbbaabbaa g0abbbbaabbab
noncomputable def r0abbbbaabbb : Panel := {r0abbbbaabb with xl := r0abbbbaabb.xl.mid r0abbbbaabb.xr}
noncomputable def r0abbbbaabbba : Panel := {r0abbbbaabbb with yr := r0abbbbaabbb.yl.mid r0abbbbaabbb.yr}
noncomputable def hg0abbbbaabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,0,0,1,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbbbaabbba : SqPack.T5.Cell19.CutGc.S13502caf55e9a06c.fees.valid (19/1024) (5/256) r0abbbbaabbba = true := by rw [panel_eq (a := r0abbbbaabbba) (b := SqPack.T5.Cell19.CutGc.S13502caf55e9a06c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13502caf55e9a06c.valid
theorem cents0abbbbaabbba : SqPack.T5.Cell19.CutGc.S13502caf55e9a06c.fees.pass 15 75 (select hg0abbbbaabbba hw) (select vg0abbbbaabbba vw) = true := by decide +kernel
theorem g0abbbbaabbba : At table 15 75 (19/1024) (5/256) r0abbbbaabbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaabbba hg0abbbbaabbba vg0abbbbaabbba cents0abbbbaabbba
noncomputable def r0abbbbaabbbb : Panel := {r0abbbbaabbb with yl := r0abbbbaabbb.yl.mid r0abbbbaabbb.yr}
noncomputable def hg0abbbbaabbbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbaabbbb : SqPack.T5.Cell19.CutGc.S92f7603abccfe274.fees.valid (19/1024) (5/256) r0abbbbaabbbb = true := by rw [panel_eq (a := r0abbbbaabbbb) (b := SqPack.T5.Cell19.CutGc.S92f7603abccfe274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92f7603abccfe274.valid
theorem cents0abbbbaabbbb : SqPack.T5.Cell19.CutGc.S92f7603abccfe274.fees.pass 15 75 (select hg0abbbbaabbbb hw) (select vg0abbbbaabbbb vw) = true := by decide +kernel
theorem g0abbbbaabbbb : At table 15 75 (19/1024) (5/256) r0abbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaabbbb hg0abbbbaabbbb vg0abbbbaabbbb cents0abbbbaabbbb
theorem g0abbbbaabbb : At table 15 75 (19/1024) (5/256) r0abbbbaabbb := cutY (region := r0abbbbaabbb) g0abbbbaabbba g0abbbbaabbbb
theorem g0abbbbaabb : At table 15 75 (19/1024) (5/256) r0abbbbaabb := cutX (region := r0abbbbaabb) g0abbbbaabba g0abbbbaabbb
theorem g0abbbbaab : At table 15 75 (19/1024) (5/256) r0abbbbaab := cutY (region := r0abbbbaab) g0abbbbaaba g0abbbbaabb
theorem g0abbbbaa : At table 15 75 (19/1024) (5/256) r0abbbbaa := cutX (region := r0abbbbaa) g0abbbbaaa g0abbbbaab
noncomputable def r0abbbbab : Panel := {r0abbbba with yl := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def r0abbbbaba : Panel := {r0abbbbab with xr := r0abbbbab.xl.mid r0abbbbab.xr}
noncomputable def r0abbbbabaa : Panel := {r0abbbbaba with yr := r0abbbbaba.yl.mid r0abbbbaba.yr}
noncomputable def r0abbbbabaaa : Panel := {r0abbbbabaa with xr := r0abbbbabaa.xl.mid r0abbbbabaa.xr}
noncomputable def hg0abbbbabaaa : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbabaaa : SqPack.T5.Cell19.CutGc.Sbc5deb8c4cfbcb88.fees.valid (19/1024) (5/256) r0abbbbabaaa = true := by rw [panel_eq (a := r0abbbbabaaa) (b := SqPack.T5.Cell19.CutGc.Sbc5deb8c4cfbcb88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc5deb8c4cfbcb88.valid
theorem cents0abbbbabaaa : SqPack.T5.Cell19.CutGc.Sbc5deb8c4cfbcb88.fees.pass 15 75 (select hg0abbbbabaaa hw) (select vg0abbbbabaaa vw) = true := by decide +kernel
theorem g0abbbbabaaa : At table 15 75 (19/1024) (5/256) r0abbbbabaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaaa hg0abbbbabaaa vg0abbbbabaaa cents0abbbbabaaa
noncomputable def r0abbbbabaab : Panel := {r0abbbbabaa with xl := r0abbbbabaa.xl.mid r0abbbbabaa.xr}
noncomputable def r0abbbbabaaba : Panel := {r0abbbbabaab with yr := r0abbbbabaab.yl.mid r0abbbbabaab.yr}
noncomputable def hg0abbbbabaaba : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbbbabaaba : SqPack.T5.Cell19.CutGc.S7cb632ad0d8030dc.fees.valid (19/1024) (5/256) r0abbbbabaaba = true := by rw [panel_eq (a := r0abbbbabaaba) (b := SqPack.T5.Cell19.CutGc.S7cb632ad0d8030dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7cb632ad0d8030dc.valid
theorem cents0abbbbabaaba : SqPack.T5.Cell19.CutGc.S7cb632ad0d8030dc.fees.pass 15 75 (select hg0abbbbabaaba hw) (select vg0abbbbabaaba vw) = true := by decide +kernel
theorem g0abbbbabaaba : At table 15 75 (19/1024) (5/256) r0abbbbabaaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaaba hg0abbbbabaaba vg0abbbbabaaba cents0abbbbabaaba
noncomputable def r0abbbbabaabb : Panel := {r0abbbbabaab with yl := r0abbbbabaab.yl.mid r0abbbbabaab.yr}
noncomputable def hg0abbbbabaabb : List (List ℕ) := [[2,8],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbabaabb : SqPack.T5.Cell19.CutGc.S1363867314e47ef5.fees.valid (19/1024) (5/256) r0abbbbabaabb = true := by rw [panel_eq (a := r0abbbbabaabb) (b := SqPack.T5.Cell19.CutGc.S1363867314e47ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1363867314e47ef5.valid
theorem cents0abbbbabaabb : SqPack.T5.Cell19.CutGc.S1363867314e47ef5.fees.pass 15 75 (select hg0abbbbabaabb hw) (select vg0abbbbabaabb vw) = true := by decide +kernel
theorem g0abbbbabaabb : At table 15 75 (19/1024) (5/256) r0abbbbabaabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaabb hg0abbbbabaabb vg0abbbbabaabb cents0abbbbabaabb
theorem g0abbbbabaab : At table 15 75 (19/1024) (5/256) r0abbbbabaab := cutY (region := r0abbbbabaab) g0abbbbabaaba g0abbbbabaabb
theorem g0abbbbabaa : At table 15 75 (19/1024) (5/256) r0abbbbabaa := cutX (region := r0abbbbabaa) g0abbbbabaaa g0abbbbabaab
noncomputable def r0abbbbabab : Panel := {r0abbbbaba with yl := r0abbbbaba.yl.mid r0abbbbaba.yr}
noncomputable def hg0abbbbabab : List (List ℕ) := [[2],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbabab : SqPack.T5.Cell19.CutGc.S48582a17c4057f80.fees.valid (19/1024) (5/256) r0abbbbabab = true := by rw [panel_eq (a := r0abbbbabab) (b := SqPack.T5.Cell19.CutGc.S48582a17c4057f80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48582a17c4057f80.valid
theorem cents0abbbbabab : SqPack.T5.Cell19.CutGc.S48582a17c4057f80.fees.pass 15 75 (select hg0abbbbabab hw) (select vg0abbbbabab vw) = true := by decide +kernel
theorem g0abbbbabab : At table 15 75 (19/1024) (5/256) r0abbbbabab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabab hg0abbbbabab vg0abbbbabab cents0abbbbabab
theorem g0abbbbaba : At table 15 75 (19/1024) (5/256) r0abbbbaba := cutY (region := r0abbbbaba) g0abbbbabaa g0abbbbabab
noncomputable def r0abbbbabb : Panel := {r0abbbbab with xl := r0abbbbab.xl.mid r0abbbbab.xr}
noncomputable def r0abbbbabba : Panel := {r0abbbbabb with yr := r0abbbbabb.yl.mid r0abbbbabb.yr}
noncomputable def r0abbbbabbaa : Panel := {r0abbbbabba with xr := r0abbbbabba.xl.mid r0abbbbabba.xr}
noncomputable def r0abbbbabbaaa : Panel := {r0abbbbabbaa with yr := r0abbbbabbaa.yl.mid r0abbbbabbaa.yr}
noncomputable def hg0abbbbabbaaa : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbabbaaa : SqPack.T5.Cell19.CutGc.S3ce0b7133c22a749.fees.valid (19/1024) (5/256) r0abbbbabbaaa = true := by rw [panel_eq (a := r0abbbbabbaaa) (b := SqPack.T5.Cell19.CutGc.S3ce0b7133c22a749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3ce0b7133c22a749.valid
theorem cents0abbbbabbaaa : SqPack.T5.Cell19.CutGc.S3ce0b7133c22a749.fees.pass 15 75 (select hg0abbbbabbaaa hw) (select vg0abbbbabbaaa vw) = true := by decide +kernel
theorem g0abbbbabbaaa : At table 15 75 (19/1024) (5/256) r0abbbbabbaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbaaa hg0abbbbabbaaa vg0abbbbabbaaa cents0abbbbabbaaa
noncomputable def r0abbbbabbaab : Panel := {r0abbbbabbaa with yl := r0abbbbabbaa.yl.mid r0abbbbabbaa.yr}
noncomputable def hg0abbbbabbaab : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbabbaab : SqPack.T5.Cell19.CutGc.S81630fb57f0e3662.fees.valid (19/1024) (5/256) r0abbbbabbaab = true := by rw [panel_eq (a := r0abbbbabbaab) (b := SqPack.T5.Cell19.CutGc.S81630fb57f0e3662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81630fb57f0e3662.valid
theorem cents0abbbbabbaab : SqPack.T5.Cell19.CutGc.S81630fb57f0e3662.fees.pass 15 75 (select hg0abbbbabbaab hw) (select vg0abbbbabbaab vw) = true := by decide +kernel
theorem g0abbbbabbaab : At table 15 75 (19/1024) (5/256) r0abbbbabbaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbaab hg0abbbbabbaab vg0abbbbabbaab cents0abbbbabbaab
theorem g0abbbbabbaa : At table 15 75 (19/1024) (5/256) r0abbbbabbaa := cutY (region := r0abbbbabbaa) g0abbbbabbaaa g0abbbbabbaab
noncomputable def r0abbbbabbab : Panel := {r0abbbbabba with xl := r0abbbbabba.xl.mid r0abbbbabba.xr}
noncomputable def r0abbbbabbaba : Panel := {r0abbbbabbab with yr := r0abbbbabbab.yl.mid r0abbbbabbab.yr}
noncomputable def hg0abbbbabbaba : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbabbaba : SqPack.T5.Cell19.CutGc.S5e6ecace7d90f4da.fees.valid (19/1024) (5/256) r0abbbbabbaba = true := by rw [panel_eq (a := r0abbbbabbaba) (b := SqPack.T5.Cell19.CutGc.S5e6ecace7d90f4da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e6ecace7d90f4da.valid
theorem cents0abbbbabbaba : SqPack.T5.Cell19.CutGc.S5e6ecace7d90f4da.fees.pass 15 75 (select hg0abbbbabbaba hw) (select vg0abbbbabbaba vw) = true := by decide +kernel
theorem g0abbbbabbaba : At table 15 75 (19/1024) (5/256) r0abbbbabbaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbaba hg0abbbbabbaba vg0abbbbabbaba cents0abbbbabbaba
noncomputable def r0abbbbabbabb : Panel := {r0abbbbabbab with yl := r0abbbbabbab.yl.mid r0abbbbabbab.yr}
noncomputable def hg0abbbbabbabb : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbabbabb : SqPack.T5.Cell19.CutGc.S51cf058b85ca73b1.fees.valid (19/1024) (5/256) r0abbbbabbabb = true := by rw [panel_eq (a := r0abbbbabbabb) (b := SqPack.T5.Cell19.CutGc.S51cf058b85ca73b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51cf058b85ca73b1.valid
theorem cents0abbbbabbabb : SqPack.T5.Cell19.CutGc.S51cf058b85ca73b1.fees.pass 15 75 (select hg0abbbbabbabb hw) (select vg0abbbbabbabb vw) = true := by decide +kernel
theorem g0abbbbabbabb : At table 15 75 (19/1024) (5/256) r0abbbbabbabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbabb hg0abbbbabbabb vg0abbbbabbabb cents0abbbbabbabb
theorem g0abbbbabbab : At table 15 75 (19/1024) (5/256) r0abbbbabbab := cutY (region := r0abbbbabbab) g0abbbbabbaba g0abbbbabbabb
theorem g0abbbbabba : At table 15 75 (19/1024) (5/256) r0abbbbabba := cutX (region := r0abbbbabba) g0abbbbabbaa g0abbbbabbab
noncomputable def r0abbbbabbb : Panel := {r0abbbbabb with yl := r0abbbbabb.yl.mid r0abbbbabb.yr}
noncomputable def hg0abbbbabbb : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbabbb : SqPack.T5.Cell19.CutGc.S7bff05fc7b7e03a6.fees.valid (19/1024) (5/256) r0abbbbabbb = true := by rw [panel_eq (a := r0abbbbabbb) (b := SqPack.T5.Cell19.CutGc.S7bff05fc7b7e03a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7bff05fc7b7e03a6.valid
theorem cents0abbbbabbb : SqPack.T5.Cell19.CutGc.S7bff05fc7b7e03a6.fees.pass 15 75 (select hg0abbbbabbb hw) (select vg0abbbbabbb vw) = true := by decide +kernel
theorem g0abbbbabbb : At table 15 75 (19/1024) (5/256) r0abbbbabbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbb hg0abbbbabbb vg0abbbbabbb cents0abbbbabbb
theorem g0abbbbabb : At table 15 75 (19/1024) (5/256) r0abbbbabb := cutY (region := r0abbbbabb) g0abbbbabba g0abbbbabbb
theorem g0abbbbab : At table 15 75 (19/1024) (5/256) r0abbbbab := cutX (region := r0abbbbab) g0abbbbaba g0abbbbabb
theorem g0abbbba : At table 15 75 (19/1024) (5/256) r0abbbba := cutY (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with yr := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbaa : Panel := {r0abbbbba with xr := r0abbbbba.xl.mid r0abbbbba.xr}
noncomputable def r0abbbbbaaa : Panel := {r0abbbbbaa with yr := r0abbbbbaa.yl.mid r0abbbbbaa.yr}
noncomputable def hg0abbbbbaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[11,0],[14,1],[7,6,1,0],[6,0,6,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbbbbaaa : SqPack.T5.Cell19.CutGc.S895c5ee1b4126810.fees.valid (19/1024) (5/256) r0abbbbbaaa = true := by rw [panel_eq (a := r0abbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S895c5ee1b4126810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S895c5ee1b4126810.valid
theorem cents0abbbbbaaa : SqPack.T5.Cell19.CutGc.S895c5ee1b4126810.fees.pass 15 75 (select hg0abbbbbaaa hw) (select vg0abbbbbaaa vw) = true := by decide +kernel
theorem g0abbbbbaaa : At table 15 75 (19/1024) (5/256) r0abbbbbaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaaa hg0abbbbbaaa vg0abbbbbaaa cents0abbbbbaaa
noncomputable def r0abbbbbaab : Panel := {r0abbbbbaa with yl := r0abbbbbaa.yl.mid r0abbbbbaa.yr}
noncomputable def r0abbbbbaaba : Panel := {r0abbbbbaab with xr := r0abbbbbaab.xl.mid r0abbbbbaab.xr}
noncomputable def r0abbbbbaabaa : Panel := {r0abbbbbaaba with yr := r0abbbbbaaba.yl.mid r0abbbbbaaba.yr}
noncomputable def hg0abbbbbaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbbbbaabaa : SqPack.T5.Cell19.CutGc.S767ad67e92e1e6cb.fees.valid (19/1024) (5/256) r0abbbbbaabaa = true := by rw [panel_eq (a := r0abbbbbaabaa) (b := SqPack.T5.Cell19.CutGc.S767ad67e92e1e6cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S767ad67e92e1e6cb.valid
theorem cents0abbbbbaabaa : SqPack.T5.Cell19.CutGc.S767ad67e92e1e6cb.fees.pass 15 75 (select hg0abbbbbaabaa hw) (select vg0abbbbbaabaa vw) = true := by decide +kernel
theorem g0abbbbbaabaa : At table 15 75 (19/1024) (5/256) r0abbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaabaa hg0abbbbbaabaa vg0abbbbbaabaa cents0abbbbbaabaa
noncomputable def r0abbbbbaabab : Panel := {r0abbbbbaaba with yl := r0abbbbbaaba.yl.mid r0abbbbbaaba.yr}
noncomputable def r0abbbbbaababa : Panel := {r0abbbbbaabab with xr := r0abbbbbaabab.xl.mid r0abbbbbaabab.xr}
noncomputable def hg0abbbbbaababa : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbaababa : SqPack.T5.Cell19.CutGc.S06bf32dadfdda4de.fees.valid (19/1024) (5/256) r0abbbbbaababa = true := by rw [panel_eq (a := r0abbbbbaababa) (b := SqPack.T5.Cell19.CutGc.S06bf32dadfdda4de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06bf32dadfdda4de.valid
theorem cents0abbbbbaababa : SqPack.T5.Cell19.CutGc.S06bf32dadfdda4de.fees.pass 15 75 (select hg0abbbbbaababa hw) (select vg0abbbbbaababa vw) = true := by decide +kernel
theorem g0abbbbbaababa : At table 15 75 (19/1024) (5/256) r0abbbbbaababa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaababa hg0abbbbbaababa vg0abbbbbaababa cents0abbbbbaababa
noncomputable def r0abbbbbaababb : Panel := {r0abbbbbaabab with xl := r0abbbbbaabab.xl.mid r0abbbbbaabab.xr}
noncomputable def r0abbbbbaababba : Panel := {r0abbbbbaababb with yr := r0abbbbbaababb.yl.mid r0abbbbbaababb.yr}
noncomputable def hg0abbbbbaababba : List (List ℕ) := [[2,0,7,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbaababba : SqPack.T5.Cell19.CutGc.Sb25aa17989bae19c.fees.valid (19/1024) (5/256) r0abbbbbaababba = true := by rw [panel_eq (a := r0abbbbbaababba) (b := SqPack.T5.Cell19.CutGc.Sb25aa17989bae19c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb25aa17989bae19c.valid
theorem cents0abbbbbaababba : SqPack.T5.Cell19.CutGc.Sb25aa17989bae19c.fees.pass 15 75 (select hg0abbbbbaababba hw) (select vg0abbbbbaababba vw) = true := by decide +kernel
theorem g0abbbbbaababba : At table 15 75 (19/1024) (5/256) r0abbbbbaababba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaababba hg0abbbbbaababba vg0abbbbbaababba cents0abbbbbaababba
noncomputable def r0abbbbbaababbb : Panel := {r0abbbbbaababb with yl := r0abbbbbaababb.yl.mid r0abbbbbaababb.yr}
noncomputable def hg0abbbbbaababbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbaababbb : SqPack.T5.Cell19.CutGc.S7aea6b47599cac48.fees.valid (19/1024) (5/256) r0abbbbbaababbb = true := by rw [panel_eq (a := r0abbbbbaababbb) (b := SqPack.T5.Cell19.CutGc.S7aea6b47599cac48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7aea6b47599cac48.valid
theorem cents0abbbbbaababbb : SqPack.T5.Cell19.CutGc.S7aea6b47599cac48.fees.pass 15 75 (select hg0abbbbbaababbb hw) (select vg0abbbbbaababbb vw) = true := by decide +kernel
theorem g0abbbbbaababbb : At table 15 75 (19/1024) (5/256) r0abbbbbaababbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaababbb hg0abbbbbaababbb vg0abbbbbaababbb cents0abbbbbaababbb
theorem g0abbbbbaababb : At table 15 75 (19/1024) (5/256) r0abbbbbaababb := cutY (region := r0abbbbbaababb) g0abbbbbaababba g0abbbbbaababbb
theorem g0abbbbbaabab : At table 15 75 (19/1024) (5/256) r0abbbbbaabab := cutX (region := r0abbbbbaabab) g0abbbbbaababa g0abbbbbaababb
theorem g0abbbbbaaba : At table 15 75 (19/1024) (5/256) r0abbbbbaaba := cutY (region := r0abbbbbaaba) g0abbbbbaabaa g0abbbbbaabab
noncomputable def r0abbbbbaabb : Panel := {r0abbbbbaab with xl := r0abbbbbaab.xl.mid r0abbbbbaab.xr}
noncomputable def r0abbbbbaabba : Panel := {r0abbbbbaabb with yr := r0abbbbbaabb.yl.mid r0abbbbbaabb.yr}
noncomputable def hg0abbbbbaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbbbbaabba : SqPack.T5.Cell19.CutGc.S10852101c5008313.fees.valid (19/1024) (5/256) r0abbbbbaabba = true := by rw [panel_eq (a := r0abbbbbaabba) (b := SqPack.T5.Cell19.CutGc.S10852101c5008313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10852101c5008313.valid
theorem cents0abbbbbaabba : SqPack.T5.Cell19.CutGc.S10852101c5008313.fees.pass 15 75 (select hg0abbbbbaabba hw) (select vg0abbbbbaabba vw) = true := by decide +kernel
theorem g0abbbbbaabba : At table 15 75 (19/1024) (5/256) r0abbbbbaabba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaabba hg0abbbbbaabba vg0abbbbbaabba cents0abbbbbaabba
noncomputable def r0abbbbbaabbb : Panel := {r0abbbbbaabb with yl := r0abbbbbaabb.yl.mid r0abbbbbaabb.yr}
noncomputable def r0abbbbbaabbba : Panel := {r0abbbbbaabbb with xr := r0abbbbbaabbb.xl.mid r0abbbbbaabbb.xr}
noncomputable def r0abbbbbaabbbaa : Panel := {r0abbbbbaabbba with yr := r0abbbbbaabbba.yl.mid r0abbbbbaabbba.yr}
noncomputable def hg0abbbbbaabbbaa : List (List ℕ) := [[2,0,7,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbaabbbaa : SqPack.T5.Cell19.CutGc.Se484bcc8ff2a2ea9.fees.valid (19/1024) (5/256) r0abbbbbaabbbaa = true := by rw [panel_eq (a := r0abbbbbaabbbaa) (b := SqPack.T5.Cell19.CutGc.Se484bcc8ff2a2ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se484bcc8ff2a2ea9.valid
theorem cents0abbbbbaabbbaa : SqPack.T5.Cell19.CutGc.Se484bcc8ff2a2ea9.fees.pass 15 75 (select hg0abbbbbaabbbaa hw) (select vg0abbbbbaabbbaa vw) = true := by decide +kernel
theorem g0abbbbbaabbbaa : At table 15 75 (19/1024) (5/256) r0abbbbbaabbbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaabbbaa hg0abbbbbaabbbaa vg0abbbbbaabbbaa cents0abbbbbaabbbaa
noncomputable def r0abbbbbaabbbab : Panel := {r0abbbbbaabbba with yl := r0abbbbbaabbba.yl.mid r0abbbbbaabbba.yr}
noncomputable def hg0abbbbbaabbbab : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbaabbbab : SqPack.T5.Cell19.CutGc.S1281788064daab8b.fees.valid (19/1024) (5/256) r0abbbbbaabbbab = true := by rw [panel_eq (a := r0abbbbbaabbbab) (b := SqPack.T5.Cell19.CutGc.S1281788064daab8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1281788064daab8b.valid
theorem cents0abbbbbaabbbab : SqPack.T5.Cell19.CutGc.S1281788064daab8b.fees.pass 15 75 (select hg0abbbbbaabbbab hw) (select vg0abbbbbaabbbab vw) = true := by decide +kernel
theorem g0abbbbbaabbbab : At table 15 75 (19/1024) (5/256) r0abbbbbaabbbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaabbbab hg0abbbbbaabbbab vg0abbbbbaabbbab cents0abbbbbaabbbab
theorem g0abbbbbaabbba : At table 15 75 (19/1024) (5/256) r0abbbbbaabbba := cutY (region := r0abbbbbaabbba) g0abbbbbaabbbaa g0abbbbbaabbbab
noncomputable def r0abbbbbaabbbb : Panel := {r0abbbbbaabbb with xl := r0abbbbbaabbb.xl.mid r0abbbbbaabbb.xr}
noncomputable def r0abbbbbaabbbba : Panel := {r0abbbbbaabbbb with yr := r0abbbbbaabbbb.yl.mid r0abbbbbaabbbb.yr}
noncomputable def hg0abbbbbaabbbba : List (List ℕ) := [[2,0,7,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbaabbbba : SqPack.T5.Cell19.CutGc.S1114cf6ceb01fe2e.fees.valid (19/1024) (5/256) r0abbbbbaabbbba = true := by rw [panel_eq (a := r0abbbbbaabbbba) (b := SqPack.T5.Cell19.CutGc.S1114cf6ceb01fe2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1114cf6ceb01fe2e.valid
theorem cents0abbbbbaabbbba : SqPack.T5.Cell19.CutGc.S1114cf6ceb01fe2e.fees.pass 15 75 (select hg0abbbbbaabbbba hw) (select vg0abbbbbaabbbba vw) = true := by decide +kernel
theorem g0abbbbbaabbbba : At table 15 75 (19/1024) (5/256) r0abbbbbaabbbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaabbbba hg0abbbbbaabbbba vg0abbbbbaabbbba cents0abbbbbaabbbba
noncomputable def r0abbbbbaabbbbb : Panel := {r0abbbbbaabbbb with yl := r0abbbbbaabbbb.yl.mid r0abbbbbaabbbb.yr}
noncomputable def hg0abbbbbaabbbbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbaabbbbb : SqPack.T5.Cell19.CutGc.S67b1dfaf467704b4.fees.valid (19/1024) (5/256) r0abbbbbaabbbbb = true := by rw [panel_eq (a := r0abbbbbaabbbbb) (b := SqPack.T5.Cell19.CutGc.S67b1dfaf467704b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67b1dfaf467704b4.valid
theorem cents0abbbbbaabbbbb : SqPack.T5.Cell19.CutGc.S67b1dfaf467704b4.fees.pass 15 75 (select hg0abbbbbaabbbbb hw) (select vg0abbbbbaabbbbb vw) = true := by decide +kernel
theorem g0abbbbbaabbbbb : At table 15 75 (19/1024) (5/256) r0abbbbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaabbbbb hg0abbbbbaabbbbb vg0abbbbbaabbbbb cents0abbbbbaabbbbb
theorem g0abbbbbaabbbb : At table 15 75 (19/1024) (5/256) r0abbbbbaabbbb := cutY (region := r0abbbbbaabbbb) g0abbbbbaabbbba g0abbbbbaabbbbb
theorem g0abbbbbaabbb : At table 15 75 (19/1024) (5/256) r0abbbbbaabbb := cutX (region := r0abbbbbaabbb) g0abbbbbaabbba g0abbbbbaabbbb
theorem g0abbbbbaabb : At table 15 75 (19/1024) (5/256) r0abbbbbaabb := cutY (region := r0abbbbbaabb) g0abbbbbaabba g0abbbbbaabbb
theorem g0abbbbbaab : At table 15 75 (19/1024) (5/256) r0abbbbbaab := cutX (region := r0abbbbbaab) g0abbbbbaaba g0abbbbbaabb
theorem g0abbbbbaa : At table 15 75 (19/1024) (5/256) r0abbbbbaa := cutY (region := r0abbbbbaa) g0abbbbbaaa g0abbbbbaab
noncomputable def r0abbbbbab : Panel := {r0abbbbba with xl := r0abbbbba.xl.mid r0abbbbba.xr}
noncomputable def r0abbbbbaba : Panel := {r0abbbbbab with yr := r0abbbbbab.yl.mid r0abbbbbab.yr}
noncomputable def hg0abbbbbaba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbbbbaba : SqPack.T5.Cell19.CutGc.S853760313c6c8a6a.fees.valid (19/1024) (5/256) r0abbbbbaba = true := by rw [panel_eq (a := r0abbbbbaba) (b := SqPack.T5.Cell19.CutGc.S853760313c6c8a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S853760313c6c8a6a.valid
theorem cents0abbbbbaba : SqPack.T5.Cell19.CutGc.S853760313c6c8a6a.fees.pass 15 75 (select hg0abbbbbaba hw) (select vg0abbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbaba : At table 15 75 (19/1024) (5/256) r0abbbbbaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaba hg0abbbbbaba vg0abbbbbaba cents0abbbbbaba
noncomputable def r0abbbbbabb : Panel := {r0abbbbbab with yl := r0abbbbbab.yl.mid r0abbbbbab.yr}
noncomputable def r0abbbbbabba : Panel := {r0abbbbbabb with xr := r0abbbbbabb.xl.mid r0abbbbbabb.xr}
noncomputable def r0abbbbbabbaa : Panel := {r0abbbbbabba with yr := r0abbbbbabba.yl.mid r0abbbbbabba.yr}
noncomputable def hg0abbbbbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbbbbabbaa : SqPack.T5.Cell19.CutGc.S87cdbafba13d1ec2.fees.valid (19/1024) (5/256) r0abbbbbabbaa = true := by rw [panel_eq (a := r0abbbbbabbaa) (b := SqPack.T5.Cell19.CutGc.S87cdbafba13d1ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S87cdbafba13d1ec2.valid
theorem cents0abbbbbabbaa : SqPack.T5.Cell19.CutGc.S87cdbafba13d1ec2.fees.pass 15 75 (select hg0abbbbbabbaa hw) (select vg0abbbbbabbaa vw) = true := by decide +kernel
theorem g0abbbbbabbaa : At table 15 75 (19/1024) (5/256) r0abbbbbabbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabbaa hg0abbbbbabbaa vg0abbbbbabbaa cents0abbbbbabbaa
noncomputable def r0abbbbbabbab : Panel := {r0abbbbbabba with yl := r0abbbbbabba.yl.mid r0abbbbbabba.yr}
noncomputable def r0abbbbbabbaba : Panel := {r0abbbbbabbab with xr := r0abbbbbabbab.xl.mid r0abbbbbabbab.xr}
noncomputable def r0abbbbbabbabaa : Panel := {r0abbbbbabbaba with yr := r0abbbbbabbaba.yl.mid r0abbbbbabbaba.yr}
noncomputable def hg0abbbbbabbabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbbbbabbabaa : SqPack.T5.Cell19.CutGc.S639e57e2f722cb5c.fees.valid (19/1024) (5/256) r0abbbbbabbabaa = true := by rw [panel_eq (a := r0abbbbbabbabaa) (b := SqPack.T5.Cell19.CutGc.S639e57e2f722cb5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S639e57e2f722cb5c.valid
theorem cents0abbbbbabbabaa : SqPack.T5.Cell19.CutGc.S639e57e2f722cb5c.fees.pass 15 75 (select hg0abbbbbabbabaa hw) (select vg0abbbbbabbabaa vw) = true := by decide +kernel
theorem g0abbbbbabbabaa : At table 15 75 (19/1024) (5/256) r0abbbbbabbabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabbabaa hg0abbbbbabbabaa vg0abbbbbabbabaa cents0abbbbbabbabaa
noncomputable def r0abbbbbabbabab : Panel := {r0abbbbbabbaba with yl := r0abbbbbabbaba.yl.mid r0abbbbbabbaba.yr}
noncomputable def hg0abbbbbabbabab : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbabbabab : SqPack.T5.Cell19.CutGc.Scb2499a408f4de5b.fees.valid (19/1024) (5/256) r0abbbbbabbabab = true := by rw [panel_eq (a := r0abbbbbabbabab) (b := SqPack.T5.Cell19.CutGc.Scb2499a408f4de5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb2499a408f4de5b.valid
theorem cents0abbbbbabbabab : SqPack.T5.Cell19.CutGc.Scb2499a408f4de5b.fees.pass 15 75 (select hg0abbbbbabbabab hw) (select vg0abbbbbabbabab vw) = true := by decide +kernel
theorem g0abbbbbabbabab : At table 15 75 (19/1024) (5/256) r0abbbbbabbabab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabbabab hg0abbbbbabbabab vg0abbbbbabbabab cents0abbbbbabbabab
theorem g0abbbbbabbaba : At table 15 75 (19/1024) (5/256) r0abbbbbabbaba := cutY (region := r0abbbbbabbaba) g0abbbbbabbabaa g0abbbbbabbabab
noncomputable def r0abbbbbabbabb : Panel := {r0abbbbbabbab with xl := r0abbbbbabbab.xl.mid r0abbbbbabbab.xr}
noncomputable def r0abbbbbabbabba : Panel := {r0abbbbbabbabb with yr := r0abbbbbabbabb.yl.mid r0abbbbbabbabb.yr}
noncomputable def hg0abbbbbabbabba : List (List ℕ) := [[2,0,7,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbbbbabbabba : SqPack.T5.Cell19.CutGc.S3e48212d0261cad5.fees.valid (19/1024) (5/256) r0abbbbbabbabba = true := by rw [panel_eq (a := r0abbbbbabbabba) (b := SqPack.T5.Cell19.CutGc.S3e48212d0261cad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e48212d0261cad5.valid
theorem cents0abbbbbabbabba : SqPack.T5.Cell19.CutGc.S3e48212d0261cad5.fees.pass 15 75 (select hg0abbbbbabbabba hw) (select vg0abbbbbabbabba vw) = true := by decide +kernel
theorem g0abbbbbabbabba : At table 15 75 (19/1024) (5/256) r0abbbbbabbabba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabbabba hg0abbbbbabbabba vg0abbbbbabbabba cents0abbbbbabbabba
noncomputable def r0abbbbbabbabbb : Panel := {r0abbbbbabbabb with yl := r0abbbbbabbabb.yl.mid r0abbbbbabbabb.yr}
noncomputable def hg0abbbbbabbabbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbabbabbb : SqPack.T5.Cell19.CutGc.Sd07e1e426d0ce8f1.fees.valid (19/1024) (5/256) r0abbbbbabbabbb = true := by rw [panel_eq (a := r0abbbbbabbabbb) (b := SqPack.T5.Cell19.CutGc.Sd07e1e426d0ce8f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd07e1e426d0ce8f1.valid
theorem cents0abbbbbabbabbb : SqPack.T5.Cell19.CutGc.Sd07e1e426d0ce8f1.fees.pass 15 75 (select hg0abbbbbabbabbb hw) (select vg0abbbbbabbabbb vw) = true := by decide +kernel
theorem g0abbbbbabbabbb : At table 15 75 (19/1024) (5/256) r0abbbbbabbabbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabbabbb hg0abbbbbabbabbb vg0abbbbbabbabbb cents0abbbbbabbabbb
theorem g0abbbbbabbabb : At table 15 75 (19/1024) (5/256) r0abbbbbabbabb := cutY (region := r0abbbbbabbabb) g0abbbbbabbabba g0abbbbbabbabbb
theorem g0abbbbbabbab : At table 15 75 (19/1024) (5/256) r0abbbbbabbab := cutX (region := r0abbbbbabbab) g0abbbbbabbaba g0abbbbbabbabb
theorem g0abbbbbabba : At table 15 75 (19/1024) (5/256) r0abbbbbabba := cutY (region := r0abbbbbabba) g0abbbbbabbaa g0abbbbbabbab
noncomputable def r0abbbbbabbb : Panel := {r0abbbbbabb with xl := r0abbbbbabb.xl.mid r0abbbbbabb.xr}
noncomputable def r0abbbbbabbba : Panel := {r0abbbbbabbb with yr := r0abbbbbabbb.yl.mid r0abbbbbabbb.yr}
noncomputable def hg0abbbbbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabbba : List (List ℕ) := [[3,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbbbbabbba : SqPack.T5.Cell19.CutGc.S25351e40910ddcd8.fees.valid (19/1024) (5/256) r0abbbbbabbba = true := by rw [panel_eq (a := r0abbbbbabbba) (b := SqPack.T5.Cell19.CutGc.S25351e40910ddcd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25351e40910ddcd8.valid
theorem cents0abbbbbabbba : SqPack.T5.Cell19.CutGc.S25351e40910ddcd8.fees.pass 15 75 (select hg0abbbbbabbba hw) (select vg0abbbbbabbba vw) = true := by decide +kernel
theorem g0abbbbbabbba : At table 15 75 (19/1024) (5/256) r0abbbbbabbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabbba hg0abbbbbabbba vg0abbbbbabbba cents0abbbbbabbba
noncomputable def r0abbbbbabbbb : Panel := {r0abbbbbabbb with yl := r0abbbbbabbb.yl.mid r0abbbbbabbb.yr}
noncomputable def r0abbbbbabbbba : Panel := {r0abbbbbabbbb with xr := r0abbbbbabbbb.xl.mid r0abbbbbabbbb.xr}
noncomputable def r0abbbbbabbbbaa : Panel := {r0abbbbbabbbba with yr := r0abbbbbabbbba.yl.mid r0abbbbbabbbba.yr}
noncomputable def hg0abbbbbabbbbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabbbbaa : List (List ℕ) := [[3,0,0,0,0,3],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbabbbbaa : SqPack.T5.Cell19.CutGc.S2ddb20f182259ca7.fees.valid (19/1024) (5/256) r0abbbbbabbbbaa = true := by rw [panel_eq (a := r0abbbbbabbbbaa) (b := SqPack.T5.Cell19.CutGc.S2ddb20f182259ca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ddb20f182259ca7.valid
theorem cents0abbbbbabbbbaa : SqPack.T5.Cell19.CutGc.S2ddb20f182259ca7.fees.pass 15 75 (select hg0abbbbbabbbbaa hw) (select vg0abbbbbabbbbaa vw) = true := by decide +kernel
theorem g0abbbbbabbbbaa : At table 15 75 (19/1024) (5/256) r0abbbbbabbbbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabbbbaa hg0abbbbbabbbbaa vg0abbbbbabbbbaa cents0abbbbbabbbbaa
noncomputable def r0abbbbbabbbbab : Panel := {r0abbbbbabbbba with yl := r0abbbbbabbbba.yl.mid r0abbbbbabbbba.yr}
noncomputable def hg0abbbbbabbbbab : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbabbbbab : SqPack.T5.Cell19.CutGc.S58488c0df11767a2.fees.valid (19/1024) (5/256) r0abbbbbabbbbab = true := by rw [panel_eq (a := r0abbbbbabbbbab) (b := SqPack.T5.Cell19.CutGc.S58488c0df11767a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58488c0df11767a2.valid
theorem cents0abbbbbabbbbab : SqPack.T5.Cell19.CutGc.S58488c0df11767a2.fees.pass 15 75 (select hg0abbbbbabbbbab hw) (select vg0abbbbbabbbbab vw) = true := by decide +kernel
theorem g0abbbbbabbbbab : At table 15 75 (19/1024) (5/256) r0abbbbbabbbbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabbbbab hg0abbbbbabbbbab vg0abbbbbabbbbab cents0abbbbbabbbbab
theorem g0abbbbbabbbba : At table 15 75 (19/1024) (5/256) r0abbbbbabbbba := cutY (region := r0abbbbbabbbba) g0abbbbbabbbbaa g0abbbbbabbbbab
noncomputable def r0abbbbbabbbbb : Panel := {r0abbbbbabbbb with xl := r0abbbbbabbbb.xl.mid r0abbbbbabbbb.xr}
noncomputable def r0abbbbbabbbbba : Panel := {r0abbbbbabbbbb with yr := r0abbbbbabbbbb.yl.mid r0abbbbbabbbbb.yr}
noncomputable def hg0abbbbbabbbbba : List (List ℕ) := [[2,0,7,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabbbbba : List (List ℕ) := [[3,1,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbabbbbba : SqPack.T5.Cell19.CutGc.S8c68bb5ec992bf2f.fees.valid (19/1024) (5/256) r0abbbbbabbbbba = true := by rw [panel_eq (a := r0abbbbbabbbbba) (b := SqPack.T5.Cell19.CutGc.S8c68bb5ec992bf2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c68bb5ec992bf2f.valid
theorem cents0abbbbbabbbbba : SqPack.T5.Cell19.CutGc.S8c68bb5ec992bf2f.fees.pass 15 75 (select hg0abbbbbabbbbba hw) (select vg0abbbbbabbbbba vw) = true := by decide +kernel
theorem g0abbbbbabbbbba : At table 15 75 (19/1024) (5/256) r0abbbbbabbbbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabbbbba hg0abbbbbabbbbba vg0abbbbbabbbbba cents0abbbbbabbbbba
noncomputable def r0abbbbbabbbbbb : Panel := {r0abbbbbabbbbb with yl := r0abbbbbabbbbb.yl.mid r0abbbbbabbbbb.yr}
noncomputable def hg0abbbbbabbbbbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabbbbbb : List (List ℕ) := [[3,1,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbabbbbbb : SqPack.T5.Cell19.CutGc.S2fd39b8f831f160a.fees.valid (19/1024) (5/256) r0abbbbbabbbbbb = true := by rw [panel_eq (a := r0abbbbbabbbbbb) (b := SqPack.T5.Cell19.CutGc.S2fd39b8f831f160a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2fd39b8f831f160a.valid
theorem cents0abbbbbabbbbbb : SqPack.T5.Cell19.CutGc.S2fd39b8f831f160a.fees.pass 15 75 (select hg0abbbbbabbbbbb hw) (select vg0abbbbbabbbbbb vw) = true := by decide +kernel
theorem g0abbbbbabbbbbb : At table 15 75 (19/1024) (5/256) r0abbbbbabbbbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabbbbbb hg0abbbbbabbbbbb vg0abbbbbabbbbbb cents0abbbbbabbbbbb
theorem g0abbbbbabbbbb : At table 15 75 (19/1024) (5/256) r0abbbbbabbbbb := cutY (region := r0abbbbbabbbbb) g0abbbbbabbbbba g0abbbbbabbbbbb
theorem g0abbbbbabbbb : At table 15 75 (19/1024) (5/256) r0abbbbbabbbb := cutX (region := r0abbbbbabbbb) g0abbbbbabbbba g0abbbbbabbbbb
theorem g0abbbbbabbb : At table 15 75 (19/1024) (5/256) r0abbbbbabbb := cutY (region := r0abbbbbabbb) g0abbbbbabbba g0abbbbbabbbb
theorem g0abbbbbabb : At table 15 75 (19/1024) (5/256) r0abbbbbabb := cutX (region := r0abbbbbabb) g0abbbbbabba g0abbbbbabbb
theorem g0abbbbbab : At table 15 75 (19/1024) (5/256) r0abbbbbab := cutY (region := r0abbbbbab) g0abbbbbaba g0abbbbbabb
theorem g0abbbbba : At table 15 75 (19/1024) (5/256) r0abbbbba := cutX (region := r0abbbbba) g0abbbbbaa g0abbbbbab
noncomputable def r0abbbbbb : Panel := {r0abbbbb with yl := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbba : Panel := {r0abbbbbb with xr := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def r0abbbbbbaa : Panel := {r0abbbbbba with yr := r0abbbbbba.yl.mid r0abbbbbba.yr}
noncomputable def r0abbbbbbaaa : Panel := {r0abbbbbbaa with xr := r0abbbbbbaa.xl.mid r0abbbbbbaa.xr}
noncomputable def r0abbbbbbaaaa : Panel := {r0abbbbbbaaa with yr := r0abbbbbbaaa.yl.mid r0abbbbbbaaa.yr}
noncomputable def hg0abbbbbbaaaa : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbbaaaa : SqPack.T5.Cell19.CutGc.Sa6ad686325d051dc.fees.valid (19/1024) (5/256) r0abbbbbbaaaa = true := by rw [panel_eq (a := r0abbbbbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sa6ad686325d051dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6ad686325d051dc.valid
theorem cents0abbbbbbaaaa : SqPack.T5.Cell19.CutGc.Sa6ad686325d051dc.fees.pass 15 75 (select hg0abbbbbbaaaa hw) (select vg0abbbbbbaaaa vw) = true := by decide +kernel
theorem g0abbbbbbaaaa : At table 15 75 (19/1024) (5/256) r0abbbbbbaaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaaaa hg0abbbbbbaaaa vg0abbbbbbaaaa cents0abbbbbbaaaa
noncomputable def r0abbbbbbaaab : Panel := {r0abbbbbbaaa with yl := r0abbbbbbaaa.yl.mid r0abbbbbbaaa.yr}
noncomputable def hg0abbbbbbaaab : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,1],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbbaaab : SqPack.T5.Cell19.CutGc.Sfeb88f0e0cb0c408.fees.valid (19/1024) (5/256) r0abbbbbbaaab = true := by rw [panel_eq (a := r0abbbbbbaaab) (b := SqPack.T5.Cell19.CutGc.Sfeb88f0e0cb0c408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfeb88f0e0cb0c408.valid
theorem cents0abbbbbbaaab : SqPack.T5.Cell19.CutGc.Sfeb88f0e0cb0c408.fees.pass 15 75 (select hg0abbbbbbaaab hw) (select vg0abbbbbbaaab vw) = true := by decide +kernel
theorem g0abbbbbbaaab : At table 15 75 (19/1024) (5/256) r0abbbbbbaaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaaab hg0abbbbbbaaab vg0abbbbbbaaab cents0abbbbbbaaab
theorem g0abbbbbbaaa : At table 15 75 (19/1024) (5/256) r0abbbbbbaaa := cutY (region := r0abbbbbbaaa) g0abbbbbbaaaa g0abbbbbbaaab
noncomputable def r0abbbbbbaab : Panel := {r0abbbbbbaa with xl := r0abbbbbbaa.xl.mid r0abbbbbbaa.xr}
noncomputable def r0abbbbbbaaba : Panel := {r0abbbbbbaab with yr := r0abbbbbbaab.yl.mid r0abbbbbbaab.yr}
noncomputable def hg0abbbbbbaaba : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbbaaba : SqPack.T5.Cell19.CutGc.Sfa45d71e0f6ac7c5.fees.valid (19/1024) (5/256) r0abbbbbbaaba = true := by rw [panel_eq (a := r0abbbbbbaaba) (b := SqPack.T5.Cell19.CutGc.Sfa45d71e0f6ac7c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa45d71e0f6ac7c5.valid
theorem cents0abbbbbbaaba : SqPack.T5.Cell19.CutGc.Sfa45d71e0f6ac7c5.fees.pass 15 75 (select hg0abbbbbbaaba hw) (select vg0abbbbbbaaba vw) = true := by decide +kernel
theorem g0abbbbbbaaba : At table 15 75 (19/1024) (5/256) r0abbbbbbaaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaaba hg0abbbbbbaaba vg0abbbbbbaaba cents0abbbbbbaaba
noncomputable def r0abbbbbbaabb : Panel := {r0abbbbbbaab with yl := r0abbbbbbaab.yl.mid r0abbbbbbaab.yr}
noncomputable def hg0abbbbbbaabb : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbbaabb : SqPack.T5.Cell19.CutGc.S253405e9d4782127.fees.valid (19/1024) (5/256) r0abbbbbbaabb = true := by rw [panel_eq (a := r0abbbbbbaabb) (b := SqPack.T5.Cell19.CutGc.S253405e9d4782127.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S253405e9d4782127.valid
theorem cents0abbbbbbaabb : SqPack.T5.Cell19.CutGc.S253405e9d4782127.fees.pass 15 75 (select hg0abbbbbbaabb hw) (select vg0abbbbbbaabb vw) = true := by decide +kernel
theorem g0abbbbbbaabb : At table 15 75 (19/1024) (5/256) r0abbbbbbaabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaabb hg0abbbbbbaabb vg0abbbbbbaabb cents0abbbbbbaabb
theorem g0abbbbbbaab : At table 15 75 (19/1024) (5/256) r0abbbbbbaab := cutY (region := r0abbbbbbaab) g0abbbbbbaaba g0abbbbbbaabb
theorem g0abbbbbbaa : At table 15 75 (19/1024) (5/256) r0abbbbbbaa := cutX (region := r0abbbbbbaa) g0abbbbbbaaa g0abbbbbbaab
noncomputable def r0abbbbbbab : Panel := {r0abbbbbba with yl := r0abbbbbba.yl.mid r0abbbbbba.yr}
noncomputable def r0abbbbbbaba : Panel := {r0abbbbbbab with xr := r0abbbbbbab.xl.mid r0abbbbbbab.xr}
noncomputable def r0abbbbbbabaa : Panel := {r0abbbbbbaba with yr := r0abbbbbbaba.yl.mid r0abbbbbbaba.yr}
noncomputable def r0abbbbbbabaaa : Panel := {r0abbbbbbabaa with xr := r0abbbbbbabaa.xl.mid r0abbbbbbabaa.xr}
noncomputable def hg0abbbbbbabaaa : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbbabaaa : SqPack.T5.Cell19.CutGc.S8c77f7dc497dec25.fees.valid (19/1024) (5/256) r0abbbbbbabaaa = true := by rw [panel_eq (a := r0abbbbbbabaaa) (b := SqPack.T5.Cell19.CutGc.S8c77f7dc497dec25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c77f7dc497dec25.valid
theorem cents0abbbbbbabaaa : SqPack.T5.Cell19.CutGc.S8c77f7dc497dec25.fees.pass 15 75 (select hg0abbbbbbabaaa hw) (select vg0abbbbbbabaaa vw) = true := by decide +kernel
theorem g0abbbbbbabaaa : At table 15 75 (19/1024) (5/256) r0abbbbbbabaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabaaa hg0abbbbbbabaaa vg0abbbbbbabaaa cents0abbbbbbabaaa
noncomputable def r0abbbbbbabaab : Panel := {r0abbbbbbabaa with xl := r0abbbbbbabaa.xl.mid r0abbbbbbabaa.xr}
noncomputable def hg0abbbbbbabaab : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbbabaab : SqPack.T5.Cell19.CutGc.S44de5416485cb05c.fees.valid (19/1024) (5/256) r0abbbbbbabaab = true := by rw [panel_eq (a := r0abbbbbbabaab) (b := SqPack.T5.Cell19.CutGc.S44de5416485cb05c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44de5416485cb05c.valid
theorem cents0abbbbbbabaab : SqPack.T5.Cell19.CutGc.S44de5416485cb05c.fees.pass 15 75 (select hg0abbbbbbabaab hw) (select vg0abbbbbbabaab vw) = true := by decide +kernel
theorem g0abbbbbbabaab : At table 15 75 (19/1024) (5/256) r0abbbbbbabaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabaab hg0abbbbbbabaab vg0abbbbbbabaab cents0abbbbbbabaab
theorem g0abbbbbbabaa : At table 15 75 (19/1024) (5/256) r0abbbbbbabaa := cutX (region := r0abbbbbbabaa) g0abbbbbbabaaa g0abbbbbbabaab
noncomputable def r0abbbbbbabab : Panel := {r0abbbbbbaba with yl := r0abbbbbbaba.yl.mid r0abbbbbbaba.yr}
noncomputable def hg0abbbbbbabab : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,1,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbbabab : SqPack.T5.Cell19.CutGc.Sd051718317b409a2.fees.valid (19/1024) (5/256) r0abbbbbbabab = true := by rw [panel_eq (a := r0abbbbbbabab) (b := SqPack.T5.Cell19.CutGc.Sd051718317b409a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd051718317b409a2.valid
theorem cents0abbbbbbabab : SqPack.T5.Cell19.CutGc.Sd051718317b409a2.fees.pass 15 75 (select hg0abbbbbbabab hw) (select vg0abbbbbbabab vw) = true := by decide +kernel
theorem g0abbbbbbabab : At table 15 75 (19/1024) (5/256) r0abbbbbbabab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabab hg0abbbbbbabab vg0abbbbbbabab cents0abbbbbbabab
theorem g0abbbbbbaba : At table 15 75 (19/1024) (5/256) r0abbbbbbaba := cutY (region := r0abbbbbbaba) g0abbbbbbabaa g0abbbbbbabab
noncomputable def r0abbbbbbabb : Panel := {r0abbbbbbab with xl := r0abbbbbbab.xl.mid r0abbbbbbab.xr}
noncomputable def hg0abbbbbbabb : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbbabb : SqPack.T5.Cell19.CutGc.S49e7f4700e48d602.fees.valid (19/1024) (5/256) r0abbbbbbabb = true := by rw [panel_eq (a := r0abbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S49e7f4700e48d602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49e7f4700e48d602.valid
theorem cents0abbbbbbabb : SqPack.T5.Cell19.CutGc.S49e7f4700e48d602.fees.pass 15 75 (select hg0abbbbbbabb hw) (select vg0abbbbbbabb vw) = true := by decide +kernel
theorem g0abbbbbbabb : At table 15 75 (19/1024) (5/256) r0abbbbbbabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbabb hg0abbbbbbabb vg0abbbbbbabb cents0abbbbbbabb
theorem g0abbbbbbab : At table 15 75 (19/1024) (5/256) r0abbbbbbab := cutX (region := r0abbbbbbab) g0abbbbbbaba g0abbbbbbabb
theorem g0abbbbbba : At table 15 75 (19/1024) (5/256) r0abbbbbba := cutY (region := r0abbbbbba) g0abbbbbbaa g0abbbbbbab
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with xl := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def r0abbbbbbba : Panel := {r0abbbbbbb with yr := r0abbbbbbb.yl.mid r0abbbbbbb.yr}
noncomputable def r0abbbbbbbaa : Panel := {r0abbbbbbba with xr := r0abbbbbbba.xl.mid r0abbbbbbba.xr}
noncomputable def r0abbbbbbbaaa : Panel := {r0abbbbbbbaa with yr := r0abbbbbbbaa.yl.mid r0abbbbbbbaa.yr}
noncomputable def hg0abbbbbbbaaa : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbbbaaa : SqPack.T5.Cell19.CutGc.Sb7cc55dd42232555.fees.valid (19/1024) (5/256) r0abbbbbbbaaa = true := by rw [panel_eq (a := r0abbbbbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sb7cc55dd42232555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7cc55dd42232555.valid
theorem cents0abbbbbbbaaa : SqPack.T5.Cell19.CutGc.Sb7cc55dd42232555.fees.pass 15 75 (select hg0abbbbbbbaaa hw) (select vg0abbbbbbbaaa vw) = true := by decide +kernel
theorem g0abbbbbbbaaa : At table 15 75 (19/1024) (5/256) r0abbbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaaa hg0abbbbbbbaaa vg0abbbbbbbaaa cents0abbbbbbbaaa
noncomputable def r0abbbbbbbaab : Panel := {r0abbbbbbbaa with yl := r0abbbbbbbaa.yl.mid r0abbbbbbbaa.yr}
noncomputable def hg0abbbbbbbaab : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbbbaab : SqPack.T5.Cell19.CutGc.S77f36f95f1550f6b.fees.valid (19/1024) (5/256) r0abbbbbbbaab = true := by rw [panel_eq (a := r0abbbbbbbaab) (b := SqPack.T5.Cell19.CutGc.S77f36f95f1550f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77f36f95f1550f6b.valid
theorem cents0abbbbbbbaab : SqPack.T5.Cell19.CutGc.S77f36f95f1550f6b.fees.pass 15 75 (select hg0abbbbbbbaab hw) (select vg0abbbbbbbaab vw) = true := by decide +kernel
theorem g0abbbbbbbaab : At table 15 75 (19/1024) (5/256) r0abbbbbbbaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaab hg0abbbbbbbaab vg0abbbbbbbaab cents0abbbbbbbaab
theorem g0abbbbbbbaa : At table 15 75 (19/1024) (5/256) r0abbbbbbbaa := cutY (region := r0abbbbbbbaa) g0abbbbbbbaaa g0abbbbbbbaab
noncomputable def r0abbbbbbbab : Panel := {r0abbbbbbba with xl := r0abbbbbbba.xl.mid r0abbbbbbba.xr}
noncomputable def r0abbbbbbbaba : Panel := {r0abbbbbbbab with yr := r0abbbbbbbab.yl.mid r0abbbbbbbab.yr}
noncomputable def hg0abbbbbbbaba : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,3],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbbbaba : SqPack.T5.Cell19.CutGc.S2aceeb235e919b68.fees.valid (19/1024) (5/256) r0abbbbbbbaba = true := by rw [panel_eq (a := r0abbbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S2aceeb235e919b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2aceeb235e919b68.valid
theorem cents0abbbbbbbaba : SqPack.T5.Cell19.CutGc.S2aceeb235e919b68.fees.pass 15 75 (select hg0abbbbbbbaba hw) (select vg0abbbbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbbbaba : At table 15 75 (19/1024) (5/256) r0abbbbbbbaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaba hg0abbbbbbbaba vg0abbbbbbbaba cents0abbbbbbbaba
noncomputable def r0abbbbbbbabb : Panel := {r0abbbbbbbab with yl := r0abbbbbbbab.yl.mid r0abbbbbbbab.yr}
noncomputable def hg0abbbbbbbabb : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbbbabb : SqPack.T5.Cell19.CutGc.S33cced384ff31221.fees.valid (19/1024) (5/256) r0abbbbbbbabb = true := by rw [panel_eq (a := r0abbbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S33cced384ff31221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33cced384ff31221.valid
theorem cents0abbbbbbbabb : SqPack.T5.Cell19.CutGc.S33cced384ff31221.fees.pass 15 75 (select hg0abbbbbbbabb hw) (select vg0abbbbbbbabb vw) = true := by decide +kernel
theorem g0abbbbbbbabb : At table 15 75 (19/1024) (5/256) r0abbbbbbbabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbabb hg0abbbbbbbabb vg0abbbbbbbabb cents0abbbbbbbabb
theorem g0abbbbbbbab : At table 15 75 (19/1024) (5/256) r0abbbbbbbab := cutY (region := r0abbbbbbbab) g0abbbbbbbaba g0abbbbbbbabb
theorem g0abbbbbbba : At table 15 75 (19/1024) (5/256) r0abbbbbbba := cutX (region := r0abbbbbbba) g0abbbbbbbaa g0abbbbbbbab
noncomputable def r0abbbbbbbb : Panel := {r0abbbbbbb with yl := r0abbbbbbb.yl.mid r0abbbbbbb.yr}
noncomputable def r0abbbbbbbba : Panel := {r0abbbbbbbb with xr := r0abbbbbbbb.xl.mid r0abbbbbbbb.xr}
noncomputable def r0abbbbbbbbaa : Panel := {r0abbbbbbbba with yr := r0abbbbbbbba.yl.mid r0abbbbbbbba.yr}
noncomputable def hg0abbbbbbbbaa : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbbbbaa : SqPack.T5.Cell19.CutGc.S22eec82b0945274d.fees.valid (19/1024) (5/256) r0abbbbbbbbaa = true := by rw [panel_eq (a := r0abbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S22eec82b0945274d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22eec82b0945274d.valid
theorem cents0abbbbbbbbaa : SqPack.T5.Cell19.CutGc.S22eec82b0945274d.fees.pass 15 75 (select hg0abbbbbbbbaa hw) (select vg0abbbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbbaa : At table 15 75 (19/1024) (5/256) r0abbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbaa hg0abbbbbbbbaa vg0abbbbbbbbaa cents0abbbbbbbbaa
noncomputable def r0abbbbbbbbab : Panel := {r0abbbbbbbba with yl := r0abbbbbbbba.yl.mid r0abbbbbbbba.yr}
noncomputable def hg0abbbbbbbbab : List (List ℕ) := [[2],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbbbbab : SqPack.T5.Cell19.CutGc.Sad317774d4b96e3c.fees.valid (19/1024) (5/256) r0abbbbbbbbab = true := by rw [panel_eq (a := r0abbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.Sad317774d4b96e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad317774d4b96e3c.valid
theorem cents0abbbbbbbbab : SqPack.T5.Cell19.CutGc.Sad317774d4b96e3c.fees.pass 15 75 (select hg0abbbbbbbbab hw) (select vg0abbbbbbbbab vw) = true := by decide +kernel
theorem g0abbbbbbbbab : At table 15 75 (19/1024) (5/256) r0abbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbab hg0abbbbbbbbab vg0abbbbbbbbab cents0abbbbbbbbab
theorem g0abbbbbbbba : At table 15 75 (19/1024) (5/256) r0abbbbbbbba := cutY (region := r0abbbbbbbba) g0abbbbbbbbaa g0abbbbbbbbab
noncomputable def r0abbbbbbbbb : Panel := {r0abbbbbbbb with xl := r0abbbbbbbb.xl.mid r0abbbbbbbb.xr}
noncomputable def r0abbbbbbbbba : Panel := {r0abbbbbbbbb with yr := r0abbbbbbbbb.yl.mid r0abbbbbbbbb.yr}
noncomputable def r0abbbbbbbbbaa : Panel := {r0abbbbbbbbba with xr := r0abbbbbbbbba.xl.mid r0abbbbbbbbba.xr}
noncomputable def hg0abbbbbbbbbaa : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbbbbbaa : SqPack.T5.Cell19.CutGc.Scae44b06e8e3dbf8.fees.valid (19/1024) (5/256) r0abbbbbbbbbaa = true := by rw [panel_eq (a := r0abbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Scae44b06e8e3dbf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scae44b06e8e3dbf8.valid
theorem cents0abbbbbbbbbaa : SqPack.T5.Cell19.CutGc.Scae44b06e8e3dbf8.fees.pass 15 75 (select hg0abbbbbbbbbaa hw) (select vg0abbbbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbbbaa : At table 15 75 (19/1024) (5/256) r0abbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbaa hg0abbbbbbbbbaa vg0abbbbbbbbbaa cents0abbbbbbbbbaa
noncomputable def r0abbbbbbbbbab : Panel := {r0abbbbbbbbba with xl := r0abbbbbbbbba.xl.mid r0abbbbbbbbba.xr}
noncomputable def r0abbbbbbbbbaba : Panel := {r0abbbbbbbbbab with yr := r0abbbbbbbbbab.yl.mid r0abbbbbbbbbab.yr}
noncomputable def hg0abbbbbbbbbaba : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbaba : List (List ℕ) := [[3,0,0,0,0,3],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbbbbbaba : SqPack.T5.Cell19.CutGc.S73f769acc694db34.fees.valid (19/1024) (5/256) r0abbbbbbbbbaba = true := by rw [panel_eq (a := r0abbbbbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S73f769acc694db34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73f769acc694db34.valid
theorem cents0abbbbbbbbbaba : SqPack.T5.Cell19.CutGc.S73f769acc694db34.fees.pass 15 75 (select hg0abbbbbbbbbaba hw) (select vg0abbbbbbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbbbbbaba : At table 15 75 (19/1024) (5/256) r0abbbbbbbbbaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbaba hg0abbbbbbbbbaba vg0abbbbbbbbbaba cents0abbbbbbbbbaba
noncomputable def r0abbbbbbbbbabb : Panel := {r0abbbbbbbbbab with yl := r0abbbbbbbbbab.yl.mid r0abbbbbbbbbab.yr}
noncomputable def hg0abbbbbbbbbabb : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbabb : List (List ℕ) := [[3,0,0,0,0,3],[8,0,0,0,0,0,0],[13,0,0,0],[7,6,0,0,0],[6,5,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbbbabb : SqPack.T5.Cell19.CutGc.S9595017345a35075.fees.valid (19/1024) (5/256) r0abbbbbbbbbabb = true := by rw [panel_eq (a := r0abbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S9595017345a35075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9595017345a35075.valid
theorem cents0abbbbbbbbbabb : SqPack.T5.Cell19.CutGc.S9595017345a35075.fees.pass 15 75 (select hg0abbbbbbbbbabb hw) (select vg0abbbbbbbbbabb vw) = true := by decide +kernel
theorem g0abbbbbbbbbabb : At table 15 75 (19/1024) (5/256) r0abbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbabb hg0abbbbbbbbbabb vg0abbbbbbbbbabb cents0abbbbbbbbbabb
theorem g0abbbbbbbbbab : At table 15 75 (19/1024) (5/256) r0abbbbbbbbbab := cutY (region := r0abbbbbbbbbab) g0abbbbbbbbbaba g0abbbbbbbbbabb
theorem g0abbbbbbbbba : At table 15 75 (19/1024) (5/256) r0abbbbbbbbba := cutX (region := r0abbbbbbbbba) g0abbbbbbbbbaa g0abbbbbbbbbab
noncomputable def r0abbbbbbbbbb : Panel := {r0abbbbbbbbb with yl := r0abbbbbbbbb.yl.mid r0abbbbbbbbb.yr}
noncomputable def hg0abbbbbbbbbb : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,3],[8,0,0,0,0,0,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0abbbbbbbbbb : SqPack.T5.Cell19.CutGc.S4666d32cc9c3ad66.fees.valid (19/1024) (5/256) r0abbbbbbbbbb = true := by rw [panel_eq (a := r0abbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S4666d32cc9c3ad66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4666d32cc9c3ad66.valid
theorem cents0abbbbbbbbbb : SqPack.T5.Cell19.CutGc.S4666d32cc9c3ad66.fees.pass 15 75 (select hg0abbbbbbbbbb hw) (select vg0abbbbbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbbbbb : At table 15 75 (19/1024) (5/256) r0abbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbbbb hg0abbbbbbbbbb vg0abbbbbbbbbb cents0abbbbbbbbbb
theorem g0abbbbbbbbb : At table 15 75 (19/1024) (5/256) r0abbbbbbbbb := cutY (region := r0abbbbbbbbb) g0abbbbbbbbba g0abbbbbbbbbb
theorem g0abbbbbbbb : At table 15 75 (19/1024) (5/256) r0abbbbbbbb := cutX (region := r0abbbbbbbb) g0abbbbbbbba g0abbbbbbbbb
theorem g0abbbbbbb : At table 15 75 (19/1024) (5/256) r0abbbbbbb := cutY (region := r0abbbbbbb) g0abbbbbbba g0abbbbbbbb
theorem g0abbbbbb : At table 15 75 (19/1024) (5/256) r0abbbbbb := cutX (region := r0abbbbbb) g0abbbbbba g0abbbbbbb
theorem g0abbbbb : At table 15 75 (19/1024) (5/256) r0abbbbb := cutY (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 15 75 (19/1024) (5/256) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem f0abbbb : Paid table 19 15 75 .left .left (19/1024) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abbbb
#print axioms f0abbbb
end SqPack.T5.Cell19.Cut15N75B1
