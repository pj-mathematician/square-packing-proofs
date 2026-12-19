import SqPack.T5.Cell19.Cut45N65B0Frame0
import SqPack.T5.Cell19.Cut45N65B0Window
import SqPack.T5.Cell19.CutGg283
import SqPack.T5.Cell19.CutGg284
import SqPack.T5.Cell19.CutGg285
import SqPack.T5.Cell19.CutGg286
import SqPack.T5.Cell19.CutGg287
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N65B0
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
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbaa : Panel := {r0abbba with xr := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaaa : Panel := {r0abbbaa with yr := r0abbbaa.yl.mid r0abbbaa.yr}
noncomputable def hg0abbbaaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbbaaa : SqPack.T5.Cell19.CutGg.S3fec81d2b0d4cfbb.fees.valid (1/8192) (1/4096) r0abbbaaa = true := by rw [panel_eq (a := r0abbbaaa) (b := SqPack.T5.Cell19.CutGg.S3fec81d2b0d4cfbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3fec81d2b0d4cfbb.valid
theorem cents0abbbaaa : SqPack.T5.Cell19.CutGg.S3fec81d2b0d4cfbb.fees.pass 45 65 (select hg0abbbaaa hw) (select vg0abbbaaa vw) = true := by decide +kernel
theorem g0abbbaaa : At table 45 65 (1/8192) (1/4096) r0abbbaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaa hg0abbbaaa vg0abbbaaa cents0abbbaaa
noncomputable def r0abbbaab : Panel := {r0abbbaa with yl := r0abbbaa.yl.mid r0abbbaa.yr}
noncomputable def r0abbbaaba : Panel := {r0abbbaab with xr := r0abbbaab.xl.mid r0abbbaab.xr}
noncomputable def r0abbbaabaa : Panel := {r0abbbaaba with yr := r0abbbaaba.yl.mid r0abbbaaba.yr}
noncomputable def hg0abbbaabaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbbaabaa : SqPack.T5.Cell19.CutGg.S3e1c31cec3016250.fees.valid (1/8192) (1/4096) r0abbbaabaa = true := by rw [panel_eq (a := r0abbbaabaa) (b := SqPack.T5.Cell19.CutGg.S3e1c31cec3016250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3e1c31cec3016250.valid
theorem cents0abbbaabaa : SqPack.T5.Cell19.CutGg.S3e1c31cec3016250.fees.pass 45 65 (select hg0abbbaabaa hw) (select vg0abbbaabaa vw) = true := by decide +kernel
theorem g0abbbaabaa : At table 45 65 (1/8192) (1/4096) r0abbbaabaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabaa hg0abbbaabaa vg0abbbaabaa cents0abbbaabaa
noncomputable def r0abbbaabab : Panel := {r0abbbaaba with yl := r0abbbaaba.yl.mid r0abbbaaba.yr}
noncomputable def hg0abbbaabab : List (List ℕ) := [[2,0,0,2,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbbaabab : SqPack.T5.Cell19.CutGg.Sc7a110a8b0d58452.fees.valid (1/8192) (1/4096) r0abbbaabab = true := by rw [panel_eq (a := r0abbbaabab) (b := SqPack.T5.Cell19.CutGg.Sc7a110a8b0d58452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc7a110a8b0d58452.valid
theorem cents0abbbaabab : SqPack.T5.Cell19.CutGg.Sc7a110a8b0d58452.fees.pass 45 65 (select hg0abbbaabab hw) (select vg0abbbaabab vw) = true := by decide +kernel
theorem g0abbbaabab : At table 45 65 (1/8192) (1/4096) r0abbbaabab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabab hg0abbbaabab vg0abbbaabab cents0abbbaabab
theorem g0abbbaaba : At table 45 65 (1/8192) (1/4096) r0abbbaaba := cutY (region := r0abbbaaba) g0abbbaabaa g0abbbaabab
noncomputable def r0abbbaabb : Panel := {r0abbbaab with xl := r0abbbaab.xl.mid r0abbbaab.xr}
noncomputable def r0abbbaabba : Panel := {r0abbbaabb with yr := r0abbbaabb.yl.mid r0abbbaabb.yr}
noncomputable def hg0abbbaabba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,3,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbbaabba : SqPack.T5.Cell19.CutGg.S503ea0f7c487ed9e.fees.valid (1/8192) (1/4096) r0abbbaabba = true := by rw [panel_eq (a := r0abbbaabba) (b := SqPack.T5.Cell19.CutGg.S503ea0f7c487ed9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S503ea0f7c487ed9e.valid
theorem cents0abbbaabba : SqPack.T5.Cell19.CutGg.S503ea0f7c487ed9e.fees.pass 45 65 (select hg0abbbaabba hw) (select vg0abbbaabba vw) = true := by decide +kernel
theorem g0abbbaabba : At table 45 65 (1/8192) (1/4096) r0abbbaabba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabba hg0abbbaabba vg0abbbaabba cents0abbbaabba
noncomputable def r0abbbaabbb : Panel := {r0abbbaabb with yl := r0abbbaabb.yl.mid r0abbbaabb.yr}
noncomputable def hg0abbbaabbb : List (List ℕ) := [[2,0,0,2,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbbaabbb : SqPack.T5.Cell19.CutGg.Sf567e0dbf3793aeb.fees.valid (1/8192) (1/4096) r0abbbaabbb = true := by rw [panel_eq (a := r0abbbaabbb) (b := SqPack.T5.Cell19.CutGg.Sf567e0dbf3793aeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf567e0dbf3793aeb.valid
theorem cents0abbbaabbb : SqPack.T5.Cell19.CutGg.Sf567e0dbf3793aeb.fees.pass 45 65 (select hg0abbbaabbb hw) (select vg0abbbaabbb vw) = true := by decide +kernel
theorem g0abbbaabbb : At table 45 65 (1/8192) (1/4096) r0abbbaabbb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbb hg0abbbaabbb vg0abbbaabbb cents0abbbaabbb
theorem g0abbbaabb : At table 45 65 (1/8192) (1/4096) r0abbbaabb := cutY (region := r0abbbaabb) g0abbbaabba g0abbbaabbb
theorem g0abbbaab : At table 45 65 (1/8192) (1/4096) r0abbbaab := cutX (region := r0abbbaab) g0abbbaaba g0abbbaabb
theorem g0abbbaa : At table 45 65 (1/8192) (1/4096) r0abbbaa := cutY (region := r0abbbaa) g0abbbaaa g0abbbaab
noncomputable def r0abbbab : Panel := {r0abbba with xl := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaba : Panel := {r0abbbab with yr := r0abbbab.yl.mid r0abbbab.yr}
noncomputable def hg0abbbaba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbbaba : SqPack.T5.Cell19.CutGg.S9a9c9b31f6b4cdc1.fees.valid (1/8192) (1/4096) r0abbbaba = true := by rw [panel_eq (a := r0abbbaba) (b := SqPack.T5.Cell19.CutGg.S9a9c9b31f6b4cdc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9a9c9b31f6b4cdc1.valid
theorem cents0abbbaba : SqPack.T5.Cell19.CutGg.S9a9c9b31f6b4cdc1.fees.pass 45 65 (select hg0abbbaba hw) (select vg0abbbaba vw) = true := by decide +kernel
theorem g0abbbaba : At table 45 65 (1/8192) (1/4096) r0abbbaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaba hg0abbbaba vg0abbbaba cents0abbbaba
noncomputable def r0abbbabb : Panel := {r0abbbab with yl := r0abbbab.yl.mid r0abbbab.yr}
noncomputable def r0abbbabba : Panel := {r0abbbabb with xr := r0abbbabb.xl.mid r0abbbabb.xr}
noncomputable def r0abbbabbaa : Panel := {r0abbbabba with yr := r0abbbabba.yl.mid r0abbbabba.yr}
noncomputable def hg0abbbabbaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbbabbaa : SqPack.T5.Cell19.CutGg.S35e13757cbcc51af.fees.valid (1/8192) (1/4096) r0abbbabbaa = true := by rw [panel_eq (a := r0abbbabbaa) (b := SqPack.T5.Cell19.CutGg.S35e13757cbcc51af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S35e13757cbcc51af.valid
theorem cents0abbbabbaa : SqPack.T5.Cell19.CutGg.S35e13757cbcc51af.fees.pass 45 65 (select hg0abbbabbaa hw) (select vg0abbbabbaa vw) = true := by decide +kernel
theorem g0abbbabbaa : At table 45 65 (1/8192) (1/4096) r0abbbabbaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbaa hg0abbbabbaa vg0abbbabbaa cents0abbbabbaa
noncomputable def r0abbbabbab : Panel := {r0abbbabba with yl := r0abbbabba.yl.mid r0abbbabba.yr}
noncomputable def hg0abbbabbab : List (List ℕ) := [[2,0,0,2,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbbabbab : SqPack.T5.Cell19.CutGg.Sd8eafb9bf32e4ca1.fees.valid (1/8192) (1/4096) r0abbbabbab = true := by rw [panel_eq (a := r0abbbabbab) (b := SqPack.T5.Cell19.CutGg.Sd8eafb9bf32e4ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd8eafb9bf32e4ca1.valid
theorem cents0abbbabbab : SqPack.T5.Cell19.CutGg.Sd8eafb9bf32e4ca1.fees.pass 45 65 (select hg0abbbabbab hw) (select vg0abbbabbab vw) = true := by decide +kernel
theorem g0abbbabbab : At table 45 65 (1/8192) (1/4096) r0abbbabbab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbab hg0abbbabbab vg0abbbabbab cents0abbbabbab
theorem g0abbbabba : At table 45 65 (1/8192) (1/4096) r0abbbabba := cutY (region := r0abbbabba) g0abbbabbaa g0abbbabbab
noncomputable def r0abbbabbb : Panel := {r0abbbabb with xl := r0abbbabb.xl.mid r0abbbabb.xr}
noncomputable def r0abbbabbba : Panel := {r0abbbabbb with yr := r0abbbabbb.yl.mid r0abbbabbb.yr}
noncomputable def hg0abbbabbba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbba : List (List ℕ) := [[2,0,1,0,0,1],[6,3,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbbabbba : SqPack.T5.Cell19.CutGg.Sd5da55619ba71cfc.fees.valid (1/8192) (1/4096) r0abbbabbba = true := by rw [panel_eq (a := r0abbbabbba) (b := SqPack.T5.Cell19.CutGg.Sd5da55619ba71cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd5da55619ba71cfc.valid
theorem cents0abbbabbba : SqPack.T5.Cell19.CutGg.Sd5da55619ba71cfc.fees.pass 45 65 (select hg0abbbabbba hw) (select vg0abbbabbba vw) = true := by decide +kernel
theorem g0abbbabbba : At table 45 65 (1/8192) (1/4096) r0abbbabbba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbba hg0abbbabbba vg0abbbabbba cents0abbbabbba
noncomputable def r0abbbabbbb : Panel := {r0abbbabbb with yl := r0abbbabbb.yl.mid r0abbbabbb.yr}
noncomputable def hg0abbbabbbb : List (List ℕ) := [[2,0,0,2,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,1],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbbabbbb : SqPack.T5.Cell19.CutGg.Se24def48fee421a4.fees.valid (1/8192) (1/4096) r0abbbabbbb = true := by rw [panel_eq (a := r0abbbabbbb) (b := SqPack.T5.Cell19.CutGg.Se24def48fee421a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se24def48fee421a4.valid
theorem cents0abbbabbbb : SqPack.T5.Cell19.CutGg.Se24def48fee421a4.fees.pass 45 65 (select hg0abbbabbbb hw) (select vg0abbbabbbb vw) = true := by decide +kernel
theorem g0abbbabbbb : At table 45 65 (1/8192) (1/4096) r0abbbabbbb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbabbbb hg0abbbabbbb vg0abbbabbbb cents0abbbabbbb
theorem g0abbbabbb : At table 45 65 (1/8192) (1/4096) r0abbbabbb := cutY (region := r0abbbabbb) g0abbbabbba g0abbbabbbb
theorem g0abbbabb : At table 45 65 (1/8192) (1/4096) r0abbbabb := cutX (region := r0abbbabb) g0abbbabba g0abbbabbb
theorem g0abbbab : At table 45 65 (1/8192) (1/4096) r0abbbab := cutY (region := r0abbbab) g0abbbaba g0abbbabb
theorem g0abbba : At table 45 65 (1/8192) (1/4096) r0abbba := cutX (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbaa : Panel := {r0abbbba with yr := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def r0abbbbaaa : Panel := {r0abbbbaa with xr := r0abbbbaa.xl.mid r0abbbbaa.xr}
noncomputable def r0abbbbaaaa : Panel := {r0abbbbaaa with yr := r0abbbbaaa.yl.mid r0abbbbaaa.yr}
noncomputable def hg0abbbbaaaa : List (List ℕ) := [[2,0,0,2,0,0,1],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbbbaaaa : SqPack.T5.Cell19.CutGg.S781f9a6f40408a86.fees.valid (1/8192) (1/4096) r0abbbbaaaa = true := by rw [panel_eq (a := r0abbbbaaaa) (b := SqPack.T5.Cell19.CutGg.S781f9a6f40408a86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S781f9a6f40408a86.valid
theorem cents0abbbbaaaa : SqPack.T5.Cell19.CutGg.S781f9a6f40408a86.fees.pass 45 65 (select hg0abbbbaaaa hw) (select vg0abbbbaaaa vw) = true := by decide +kernel
theorem g0abbbbaaaa : At table 45 65 (1/8192) (1/4096) r0abbbbaaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaaa hg0abbbbaaaa vg0abbbbaaaa cents0abbbbaaaa
noncomputable def r0abbbbaaab : Panel := {r0abbbbaaa with yl := r0abbbbaaa.yl.mid r0abbbbaaa.yr}
noncomputable def hg0abbbbaaab : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbbbaaab : SqPack.T5.Cell19.CutGg.S3ef11c3f690d4716.fees.valid (1/8192) (1/4096) r0abbbbaaab = true := by rw [panel_eq (a := r0abbbbaaab) (b := SqPack.T5.Cell19.CutGg.S3ef11c3f690d4716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3ef11c3f690d4716.valid
theorem cents0abbbbaaab : SqPack.T5.Cell19.CutGg.S3ef11c3f690d4716.fees.pass 45 65 (select hg0abbbbaaab hw) (select vg0abbbbaaab vw) = true := by decide +kernel
theorem g0abbbbaaab : At table 45 65 (1/8192) (1/4096) r0abbbbaaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaab hg0abbbbaaab vg0abbbbaaab cents0abbbbaaab
theorem g0abbbbaaa : At table 45 65 (1/8192) (1/4096) r0abbbbaaa := cutY (region := r0abbbbaaa) g0abbbbaaaa g0abbbbaaab
noncomputable def r0abbbbaab : Panel := {r0abbbbaa with xl := r0abbbbaa.xl.mid r0abbbbaa.xr}
noncomputable def r0abbbbaaba : Panel := {r0abbbbaab with yr := r0abbbbaab.yl.mid r0abbbbaab.yr}
noncomputable def hg0abbbbaaba : List (List ℕ) := [[2,0,0,2,0,0,1],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbbbaaba : SqPack.T5.Cell19.CutGg.S9e2da1b7e301890c.fees.valid (1/8192) (1/4096) r0abbbbaaba = true := by rw [panel_eq (a := r0abbbbaaba) (b := SqPack.T5.Cell19.CutGg.S9e2da1b7e301890c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9e2da1b7e301890c.valid
theorem cents0abbbbaaba : SqPack.T5.Cell19.CutGg.S9e2da1b7e301890c.fees.pass 45 65 (select hg0abbbbaaba hw) (select vg0abbbbaaba vw) = true := by decide +kernel
theorem g0abbbbaaba : At table 45 65 (1/8192) (1/4096) r0abbbbaaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaba hg0abbbbaaba vg0abbbbaaba cents0abbbbaaba
noncomputable def r0abbbbaabb : Panel := {r0abbbbaab with yl := r0abbbbaab.yl.mid r0abbbbaab.yr}
noncomputable def hg0abbbbaabb : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,3,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbbbaabb : SqPack.T5.Cell19.CutGg.S5ef2a8b485095df8.fees.valid (1/8192) (1/4096) r0abbbbaabb = true := by rw [panel_eq (a := r0abbbbaabb) (b := SqPack.T5.Cell19.CutGg.S5ef2a8b485095df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5ef2a8b485095df8.valid
theorem cents0abbbbaabb : SqPack.T5.Cell19.CutGg.S5ef2a8b485095df8.fees.pass 45 65 (select hg0abbbbaabb hw) (select vg0abbbbaabb vw) = true := by decide +kernel
theorem g0abbbbaabb : At table 45 65 (1/8192) (1/4096) r0abbbbaabb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaabb hg0abbbbaabb vg0abbbbaabb cents0abbbbaabb
theorem g0abbbbaab : At table 45 65 (1/8192) (1/4096) r0abbbbaab := cutY (region := r0abbbbaab) g0abbbbaaba g0abbbbaabb
theorem g0abbbbaa : At table 45 65 (1/8192) (1/4096) r0abbbbaa := cutX (region := r0abbbbaa) g0abbbbaaa g0abbbbaab
noncomputable def r0abbbbab : Panel := {r0abbbba with yl := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def r0abbbbaba : Panel := {r0abbbbab with xr := r0abbbbab.xl.mid r0abbbbab.xr}
noncomputable def r0abbbbabaa : Panel := {r0abbbbaba with yr := r0abbbbaba.yl.mid r0abbbbaba.yr}
noncomputable def r0abbbbabaaa : Panel := {r0abbbbabaa with xr := r0abbbbabaa.xl.mid r0abbbbabaa.xr}
noncomputable def r0abbbbabaaaa : Panel := {r0abbbbabaaa with yr := r0abbbbabaaa.yl.mid r0abbbbabaaa.yr}
noncomputable def hg0abbbbabaaaa : List (List ℕ) := [[2,1,3],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbbbabaaaa : SqPack.T5.Cell19.CutGg.Sa39fe8a49887fbcd.fees.valid (1/8192) (1/4096) r0abbbbabaaaa = true := by rw [panel_eq (a := r0abbbbabaaaa) (b := SqPack.T5.Cell19.CutGg.Sa39fe8a49887fbcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa39fe8a49887fbcd.valid
theorem cents0abbbbabaaaa : SqPack.T5.Cell19.CutGg.Sa39fe8a49887fbcd.fees.pass 45 65 (select hg0abbbbabaaaa hw) (select vg0abbbbabaaaa vw) = true := by decide +kernel
theorem g0abbbbabaaaa : At table 45 65 (1/8192) (1/4096) r0abbbbabaaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaaaa hg0abbbbabaaaa vg0abbbbabaaaa cents0abbbbabaaaa
noncomputable def r0abbbbabaaab : Panel := {r0abbbbabaaa with yl := r0abbbbabaaa.yl.mid r0abbbbabaaa.yr}
noncomputable def hg0abbbbabaaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbbbabaaab : SqPack.T5.Cell19.CutGg.S5c42368d351acf05.fees.valid (1/8192) (1/4096) r0abbbbabaaab = true := by rw [panel_eq (a := r0abbbbabaaab) (b := SqPack.T5.Cell19.CutGg.S5c42368d351acf05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5c42368d351acf05.valid
theorem cents0abbbbabaaab : SqPack.T5.Cell19.CutGg.S5c42368d351acf05.fees.pass 45 65 (select hg0abbbbabaaab hw) (select vg0abbbbabaaab vw) = true := by decide +kernel
theorem g0abbbbabaaab : At table 45 65 (1/8192) (1/4096) r0abbbbabaaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaaab hg0abbbbabaaab vg0abbbbabaaab cents0abbbbabaaab
theorem g0abbbbabaaa : At table 45 65 (1/8192) (1/4096) r0abbbbabaaa := cutY (region := r0abbbbabaaa) g0abbbbabaaaa g0abbbbabaaab
noncomputable def r0abbbbabaab : Panel := {r0abbbbabaa with xl := r0abbbbabaa.xl.mid r0abbbbabaa.xr}
noncomputable def r0abbbbabaaba : Panel := {r0abbbbabaab with yr := r0abbbbabaab.yl.mid r0abbbbabaab.yr}
noncomputable def hg0abbbbabaaba : List (List ℕ) := [[2,1,3],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbbbabaaba : SqPack.T5.Cell19.CutGg.Sb11c115fbca53143.fees.valid (1/8192) (1/4096) r0abbbbabaaba = true := by rw [panel_eq (a := r0abbbbabaaba) (b := SqPack.T5.Cell19.CutGg.Sb11c115fbca53143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb11c115fbca53143.valid
theorem cents0abbbbabaaba : SqPack.T5.Cell19.CutGg.Sb11c115fbca53143.fees.pass 45 65 (select hg0abbbbabaaba hw) (select vg0abbbbabaaba vw) = true := by decide +kernel
theorem g0abbbbabaaba : At table 45 65 (1/8192) (1/4096) r0abbbbabaaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaaba hg0abbbbabaaba vg0abbbbabaaba cents0abbbbabaaba
noncomputable def r0abbbbabaabb : Panel := {r0abbbbabaab with yl := r0abbbbabaab.yl.mid r0abbbbabaab.yr}
noncomputable def hg0abbbbabaabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbbbabaabb : SqPack.T5.Cell19.CutGg.S7a4844edae98df1a.fees.valid (1/8192) (1/4096) r0abbbbabaabb = true := by rw [panel_eq (a := r0abbbbabaabb) (b := SqPack.T5.Cell19.CutGg.S7a4844edae98df1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7a4844edae98df1a.valid
theorem cents0abbbbabaabb : SqPack.T5.Cell19.CutGg.S7a4844edae98df1a.fees.pass 45 65 (select hg0abbbbabaabb hw) (select vg0abbbbabaabb vw) = true := by decide +kernel
theorem g0abbbbabaabb : At table 45 65 (1/8192) (1/4096) r0abbbbabaabb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaabb hg0abbbbabaabb vg0abbbbabaabb cents0abbbbabaabb
theorem g0abbbbabaab : At table 45 65 (1/8192) (1/4096) r0abbbbabaab := cutY (region := r0abbbbabaab) g0abbbbabaaba g0abbbbabaabb
theorem g0abbbbabaa : At table 45 65 (1/8192) (1/4096) r0abbbbabaa := cutX (region := r0abbbbabaa) g0abbbbabaaa g0abbbbabaab
noncomputable def r0abbbbabab : Panel := {r0abbbbaba with yl := r0abbbbaba.yl.mid r0abbbbaba.yr}
noncomputable def hg0abbbbabab : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbbbabab : SqPack.T5.Cell19.CutGg.S3feae1c4472660fb.fees.valid (1/8192) (1/4096) r0abbbbabab = true := by rw [panel_eq (a := r0abbbbabab) (b := SqPack.T5.Cell19.CutGg.S3feae1c4472660fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3feae1c4472660fb.valid
theorem cents0abbbbabab : SqPack.T5.Cell19.CutGg.S3feae1c4472660fb.fees.pass 45 65 (select hg0abbbbabab hw) (select vg0abbbbabab vw) = true := by decide +kernel
theorem g0abbbbabab : At table 45 65 (1/8192) (1/4096) r0abbbbabab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabab hg0abbbbabab vg0abbbbabab cents0abbbbabab
theorem g0abbbbaba : At table 45 65 (1/8192) (1/4096) r0abbbbaba := cutY (region := r0abbbbaba) g0abbbbabaa g0abbbbabab
noncomputable def r0abbbbabb : Panel := {r0abbbbab with xl := r0abbbbab.xl.mid r0abbbbab.xr}
noncomputable def hg0abbbbabb : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabb : SqPack.T5.Cell19.CutGg.Sf287e404d651ab73.fees.valid (1/8192) (1/4096) r0abbbbabb = true := by rw [panel_eq (a := r0abbbbabb) (b := SqPack.T5.Cell19.CutGg.Sf287e404d651ab73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf287e404d651ab73.valid
theorem cents0abbbbabb : SqPack.T5.Cell19.CutGg.Sf287e404d651ab73.fees.pass 45 65 (select hg0abbbbabb hw) (select vg0abbbbabb vw) = true := by decide +kernel
theorem g0abbbbabb : At table 45 65 (1/8192) (1/4096) r0abbbbabb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabb hg0abbbbabb vg0abbbbabb cents0abbbbabb
theorem g0abbbbab : At table 45 65 (1/8192) (1/4096) r0abbbbab := cutX (region := r0abbbbab) g0abbbbaba g0abbbbabb
theorem g0abbbba : At table 45 65 (1/8192) (1/4096) r0abbbba := cutY (region := r0abbbba) g0abbbbaa g0abbbbab
noncomputable def r0abbbbb : Panel := {r0abbbb with xl := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbba : Panel := {r0abbbbb with yr := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbaa : Panel := {r0abbbbba with xr := r0abbbbba.xl.mid r0abbbbba.xr}
noncomputable def r0abbbbbaaa : Panel := {r0abbbbbaa with yr := r0abbbbbaa.yl.mid r0abbbbbaa.yr}
noncomputable def hg0abbbbbaaa : List (List ℕ) := [[2,0,0,2,0,0,1],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbbbbaaa : SqPack.T5.Cell19.CutGg.S4026fa8e53b2a0be.fees.valid (1/8192) (1/4096) r0abbbbbaaa = true := by rw [panel_eq (a := r0abbbbbaaa) (b := SqPack.T5.Cell19.CutGg.S4026fa8e53b2a0be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4026fa8e53b2a0be.valid
theorem cents0abbbbbaaa : SqPack.T5.Cell19.CutGg.S4026fa8e53b2a0be.fees.pass 45 65 (select hg0abbbbbaaa hw) (select vg0abbbbbaaa vw) = true := by decide +kernel
theorem g0abbbbbaaa : At table 45 65 (1/8192) (1/4096) r0abbbbbaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaaa hg0abbbbbaaa vg0abbbbbaaa cents0abbbbbaaa
noncomputable def r0abbbbbaab : Panel := {r0abbbbbaa with yl := r0abbbbbaa.yl.mid r0abbbbbaa.yr}
noncomputable def hg0abbbbbaab : List (List ℕ) := [[2,0,0,2,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbbbbaab : SqPack.T5.Cell19.CutGg.S17af514b422d8924.fees.valid (1/8192) (1/4096) r0abbbbbaab = true := by rw [panel_eq (a := r0abbbbbaab) (b := SqPack.T5.Cell19.CutGg.S17af514b422d8924.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S17af514b422d8924.valid
theorem cents0abbbbbaab : SqPack.T5.Cell19.CutGg.S17af514b422d8924.fees.pass 45 65 (select hg0abbbbbaab hw) (select vg0abbbbbaab vw) = true := by decide +kernel
theorem g0abbbbbaab : At table 45 65 (1/8192) (1/4096) r0abbbbbaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaab hg0abbbbbaab vg0abbbbbaab cents0abbbbbaab
theorem g0abbbbbaa : At table 45 65 (1/8192) (1/4096) r0abbbbbaa := cutY (region := r0abbbbbaa) g0abbbbbaaa g0abbbbbaab
noncomputable def r0abbbbbab : Panel := {r0abbbbba with xl := r0abbbbba.xl.mid r0abbbbba.xr}
noncomputable def r0abbbbbaba : Panel := {r0abbbbbab with yr := r0abbbbbab.yl.mid r0abbbbbab.yr}
noncomputable def hg0abbbbbaba : List (List ℕ) := [[2,0,0,2,0,0,1],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,1],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbbbbaba : SqPack.T5.Cell19.CutGg.Sb8fa601749e28244.fees.valid (1/8192) (1/4096) r0abbbbbaba = true := by rw [panel_eq (a := r0abbbbbaba) (b := SqPack.T5.Cell19.CutGg.Sb8fa601749e28244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb8fa601749e28244.valid
theorem cents0abbbbbaba : SqPack.T5.Cell19.CutGg.Sb8fa601749e28244.fees.pass 45 65 (select hg0abbbbbaba hw) (select vg0abbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbaba : At table 45 65 (1/8192) (1/4096) r0abbbbbaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbaba hg0abbbbbaba vg0abbbbbaba cents0abbbbbaba
noncomputable def r0abbbbbabb : Panel := {r0abbbbbab with yl := r0abbbbbab.yl.mid r0abbbbbab.yr}
noncomputable def hg0abbbbbabb : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbabb : List (List ℕ) := [[2,0,1,0,0,1],[6,3,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbbbbabb : SqPack.T5.Cell19.CutGg.S2d41fb8191620f48.fees.valid (1/8192) (1/4096) r0abbbbbabb = true := by rw [panel_eq (a := r0abbbbbabb) (b := SqPack.T5.Cell19.CutGg.S2d41fb8191620f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2d41fb8191620f48.valid
theorem cents0abbbbbabb : SqPack.T5.Cell19.CutGg.S2d41fb8191620f48.fees.pass 45 65 (select hg0abbbbbabb hw) (select vg0abbbbbabb vw) = true := by decide +kernel
theorem g0abbbbbabb : At table 45 65 (1/8192) (1/4096) r0abbbbbabb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbabb hg0abbbbbabb vg0abbbbbabb cents0abbbbbabb
theorem g0abbbbbab : At table 45 65 (1/8192) (1/4096) r0abbbbbab := cutY (region := r0abbbbbab) g0abbbbbaba g0abbbbbabb
theorem g0abbbbba : At table 45 65 (1/8192) (1/4096) r0abbbbba := cutX (region := r0abbbbba) g0abbbbbaa g0abbbbbab
noncomputable def r0abbbbbb : Panel := {r0abbbbb with yl := r0abbbbb.yl.mid r0abbbbb.yr}
noncomputable def r0abbbbbba : Panel := {r0abbbbbb with xr := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def r0abbbbbbaa : Panel := {r0abbbbbba with yr := r0abbbbbba.yl.mid r0abbbbbba.yr}
noncomputable def r0abbbbbbaaa : Panel := {r0abbbbbbaa with xr := r0abbbbbbaa.xl.mid r0abbbbbbaa.xr}
noncomputable def hg0abbbbbbaaa : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaaa : SqPack.T5.Cell19.CutGg.S604f2099d4b1b626.fees.valid (1/8192) (1/4096) r0abbbbbbaaa = true := by rw [panel_eq (a := r0abbbbbbaaa) (b := SqPack.T5.Cell19.CutGg.S604f2099d4b1b626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S604f2099d4b1b626.valid
theorem cents0abbbbbbaaa : SqPack.T5.Cell19.CutGg.S604f2099d4b1b626.fees.pass 45 65 (select hg0abbbbbbaaa hw) (select vg0abbbbbbaaa vw) = true := by decide +kernel
theorem g0abbbbbbaaa : At table 45 65 (1/8192) (1/4096) r0abbbbbbaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaaa hg0abbbbbbaaa vg0abbbbbbaaa cents0abbbbbbaaa
noncomputable def r0abbbbbbaab : Panel := {r0abbbbbbaa with xl := r0abbbbbbaa.xl.mid r0abbbbbbaa.xr}
noncomputable def hg0abbbbbbaab : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbaab : SqPack.T5.Cell19.CutGg.Sefc373357e4b48c5.fees.valid (1/8192) (1/4096) r0abbbbbbaab = true := by rw [panel_eq (a := r0abbbbbbaab) (b := SqPack.T5.Cell19.CutGg.Sefc373357e4b48c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sefc373357e4b48c5.valid
theorem cents0abbbbbbaab : SqPack.T5.Cell19.CutGg.Sefc373357e4b48c5.fees.pass 45 65 (select hg0abbbbbbaab hw) (select vg0abbbbbbaab vw) = true := by decide +kernel
theorem g0abbbbbbaab : At table 45 65 (1/8192) (1/4096) r0abbbbbbaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbaab hg0abbbbbbaab vg0abbbbbbaab cents0abbbbbbaab
theorem g0abbbbbbaa : At table 45 65 (1/8192) (1/4096) r0abbbbbbaa := cutX (region := r0abbbbbbaa) g0abbbbbbaaa g0abbbbbbaab
noncomputable def r0abbbbbbab : Panel := {r0abbbbbba with yl := r0abbbbbba.yl.mid r0abbbbbba.yr}
noncomputable def hg0abbbbbbab : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbbbbbab : SqPack.T5.Cell19.CutGg.S202bd882be59dac4.fees.valid (1/8192) (1/4096) r0abbbbbbab = true := by rw [panel_eq (a := r0abbbbbbab) (b := SqPack.T5.Cell19.CutGg.S202bd882be59dac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S202bd882be59dac4.valid
theorem cents0abbbbbbab : SqPack.T5.Cell19.CutGg.S202bd882be59dac4.fees.pass 45 65 (select hg0abbbbbbab hw) (select vg0abbbbbbab vw) = true := by decide +kernel
theorem g0abbbbbbab : At table 45 65 (1/8192) (1/4096) r0abbbbbbab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbab hg0abbbbbbab vg0abbbbbbab cents0abbbbbbab
theorem g0abbbbbba : At table 45 65 (1/8192) (1/4096) r0abbbbbba := cutY (region := r0abbbbbba) g0abbbbbbaa g0abbbbbbab
noncomputable def r0abbbbbbb : Panel := {r0abbbbbb with xl := r0abbbbbb.xl.mid r0abbbbbb.xr}
noncomputable def r0abbbbbbba : Panel := {r0abbbbbbb with yr := r0abbbbbbb.yl.mid r0abbbbbbb.yr}
noncomputable def r0abbbbbbbaa : Panel := {r0abbbbbbba with xr := r0abbbbbbba.xl.mid r0abbbbbbba.xr}
noncomputable def hg0abbbbbbbaa : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbbbbaa : SqPack.T5.Cell19.CutGg.S41e3bd31be2f3828.fees.valid (1/8192) (1/4096) r0abbbbbbbaa = true := by rw [panel_eq (a := r0abbbbbbbaa) (b := SqPack.T5.Cell19.CutGg.S41e3bd31be2f3828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S41e3bd31be2f3828.valid
theorem cents0abbbbbbbaa : SqPack.T5.Cell19.CutGg.S41e3bd31be2f3828.fees.pass 45 65 (select hg0abbbbbbbaa hw) (select vg0abbbbbbbaa vw) = true := by decide +kernel
theorem g0abbbbbbbaa : At table 45 65 (1/8192) (1/4096) r0abbbbbbbaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaa hg0abbbbbbbaa vg0abbbbbbbaa cents0abbbbbbbaa
noncomputable def r0abbbbbbbab : Panel := {r0abbbbbbba with xl := r0abbbbbbba.xl.mid r0abbbbbbba.xr}
noncomputable def r0abbbbbbbaba : Panel := {r0abbbbbbbab with yr := r0abbbbbbbab.yl.mid r0abbbbbbbab.yr}
noncomputable def hg0abbbbbbbaba : List (List ℕ) := [[2,1,3],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbaba : List (List ℕ) := [[2,2,0,0,1],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbbbbbbaba : SqPack.T5.Cell19.CutGg.Sf41d3868c698a8b8.fees.valid (1/8192) (1/4096) r0abbbbbbbaba = true := by rw [panel_eq (a := r0abbbbbbbaba) (b := SqPack.T5.Cell19.CutGg.Sf41d3868c698a8b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf41d3868c698a8b8.valid
theorem cents0abbbbbbbaba : SqPack.T5.Cell19.CutGg.Sf41d3868c698a8b8.fees.pass 45 65 (select hg0abbbbbbbaba hw) (select vg0abbbbbbbaba vw) = true := by decide +kernel
theorem g0abbbbbbbaba : At table 45 65 (1/8192) (1/4096) r0abbbbbbbaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbaba hg0abbbbbbbaba vg0abbbbbbbaba cents0abbbbbbbaba
noncomputable def r0abbbbbbbabb : Panel := {r0abbbbbbbab with yl := r0abbbbbbbab.yl.mid r0abbbbbbbab.yr}
noncomputable def hg0abbbbbbbabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbabb : List (List ℕ) := [[2,2,0,0,1],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbbbbbbabb : SqPack.T5.Cell19.CutGg.Sc66b772e3f01c97e.fees.valid (1/8192) (1/4096) r0abbbbbbbabb = true := by rw [panel_eq (a := r0abbbbbbbabb) (b := SqPack.T5.Cell19.CutGg.Sc66b772e3f01c97e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc66b772e3f01c97e.valid
theorem cents0abbbbbbbabb : SqPack.T5.Cell19.CutGg.Sc66b772e3f01c97e.fees.pass 45 65 (select hg0abbbbbbbabb hw) (select vg0abbbbbbbabb vw) = true := by decide +kernel
theorem g0abbbbbbbabb : At table 45 65 (1/8192) (1/4096) r0abbbbbbbabb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbabb hg0abbbbbbbabb vg0abbbbbbbabb cents0abbbbbbbabb
theorem g0abbbbbbbab : At table 45 65 (1/8192) (1/4096) r0abbbbbbbab := cutY (region := r0abbbbbbbab) g0abbbbbbbaba g0abbbbbbbabb
theorem g0abbbbbbba : At table 45 65 (1/8192) (1/4096) r0abbbbbbba := cutX (region := r0abbbbbbba) g0abbbbbbbaa g0abbbbbbbab
noncomputable def r0abbbbbbbb : Panel := {r0abbbbbbb with yl := r0abbbbbbb.yl.mid r0abbbbbbb.yr}
noncomputable def hg0abbbbbbbb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbbbbb : List (List ℕ) := [[2,0,1,0,0,1],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0abbbbbbbb : SqPack.T5.Cell19.CutGg.S71100369cedd1284.fees.valid (1/8192) (1/4096) r0abbbbbbbb = true := by rw [panel_eq (a := r0abbbbbbbb) (b := SqPack.T5.Cell19.CutGg.S71100369cedd1284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S71100369cedd1284.valid
theorem cents0abbbbbbbb : SqPack.T5.Cell19.CutGg.S71100369cedd1284.fees.pass 45 65 (select hg0abbbbbbbb hw) (select vg0abbbbbbbb vw) = true := by decide +kernel
theorem g0abbbbbbbb : At table 45 65 (1/8192) (1/4096) r0abbbbbbbb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbbbbb hg0abbbbbbbb vg0abbbbbbbb cents0abbbbbbbb
theorem g0abbbbbbb : At table 45 65 (1/8192) (1/4096) r0abbbbbbb := cutY (region := r0abbbbbbb) g0abbbbbbba g0abbbbbbbb
theorem g0abbbbbb : At table 45 65 (1/8192) (1/4096) r0abbbbbb := cutX (region := r0abbbbbb) g0abbbbbba g0abbbbbbb
theorem g0abbbbb : At table 45 65 (1/8192) (1/4096) r0abbbbb := cutY (region := r0abbbbb) g0abbbbba g0abbbbbb
theorem g0abbbb : At table 45 65 (1/8192) (1/4096) r0abbbb := cutX (region := r0abbbb) g0abbbba g0abbbbb
theorem g0abbb : At table 45 65 (1/8192) (1/4096) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
#print axioms g0abbb
end SqPack.T5.Cell19.Cut45N65B0
