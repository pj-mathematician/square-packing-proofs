import SqPack.T5.Cell19.Cut45N75B1Frame0
import SqPack.T5.Cell19.Cut45N75B1Window
import SqPack.T5.Cell19.CutGg1344
import SqPack.T5.Cell19.CutGg1345
import SqPack.T5.Cell19.CutGg1346
import SqPack.T5.Cell19.CutGg1347
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N75B1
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
noncomputable def r0babaaa : Panel := {r0babaa with xr := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaaa : Panel := {r0babaaa with yr := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def r0babaaaaa : Panel := {r0babaaaa with xr := r0babaaaa.xl.mid r0babaaaa.xr}
noncomputable def r0babaaaaaa : Panel := {r0babaaaaa with yr := r0babaaaaa.yl.mid r0babaaaaa.yr}
noncomputable def hg0babaaaaaa : List (List ℕ) := [[2,1,2,0,0,0,0,0,1],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[8,1,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babaaaaaa : SqPack.T5.Cell19.CutGg.Sff8e0d624064cac4.fees.valid (11/512) (23/1024) r0babaaaaaa = true := by rw [panel_eq (a := r0babaaaaaa) (b := SqPack.T5.Cell19.CutGg.Sff8e0d624064cac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sff8e0d624064cac4.valid
theorem cents0babaaaaaa : SqPack.T5.Cell19.CutGg.Sff8e0d624064cac4.fees.pass 45 75 (select hg0babaaaaaa hw) (select vg0babaaaaaa vw) = true := by decide +kernel
theorem g0babaaaaaa : At table 45 75 (11/512) (23/1024) r0babaaaaaa := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaaa hg0babaaaaaa vg0babaaaaaa cents0babaaaaaa
noncomputable def r0babaaaaab : Panel := {r0babaaaaa with yl := r0babaaaaa.yl.mid r0babaaaaa.yr}
noncomputable def hg0babaaaaab : List (List ℕ) := [[2,1,2,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babaaaaab : SqPack.T5.Cell19.CutGg.Scc8f911f9dc9e55d.fees.valid (11/512) (23/1024) r0babaaaaab = true := by rw [panel_eq (a := r0babaaaaab) (b := SqPack.T5.Cell19.CutGg.Scc8f911f9dc9e55d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scc8f911f9dc9e55d.valid
theorem cents0babaaaaab : SqPack.T5.Cell19.CutGg.Scc8f911f9dc9e55d.fees.pass 45 75 (select hg0babaaaaab hw) (select vg0babaaaaab vw) = true := by decide +kernel
theorem g0babaaaaab : At table 45 75 (11/512) (23/1024) r0babaaaaab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaab hg0babaaaaab vg0babaaaaab cents0babaaaaab
theorem g0babaaaaa : At table 45 75 (11/512) (23/1024) r0babaaaaa := cutY (region := r0babaaaaa) g0babaaaaaa g0babaaaaab
noncomputable def r0babaaaab : Panel := {r0babaaaa with xl := r0babaaaa.xl.mid r0babaaaa.xr}
noncomputable def r0babaaaaba : Panel := {r0babaaaab with yr := r0babaaaab.yl.mid r0babaaaab.yr}
noncomputable def hg0babaaaaba : List (List ℕ) := [[2,1,2,0,0,0,0,0,1],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,4],[11,0,0,0,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaaba : SqPack.T5.Cell19.CutGg.S3930e6f16a561bb5.fees.valid (11/512) (23/1024) r0babaaaaba = true := by rw [panel_eq (a := r0babaaaaba) (b := SqPack.T5.Cell19.CutGg.S3930e6f16a561bb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3930e6f16a561bb5.valid
theorem cents0babaaaaba : SqPack.T5.Cell19.CutGg.S3930e6f16a561bb5.fees.pass 45 75 (select hg0babaaaaba hw) (select vg0babaaaaba vw) = true := by decide +kernel
theorem g0babaaaaba : At table 45 75 (11/512) (23/1024) r0babaaaaba := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaba hg0babaaaaba vg0babaaaaba cents0babaaaaba
noncomputable def r0babaaaabb : Panel := {r0babaaaab with yl := r0babaaaab.yl.mid r0babaaaab.yr}
noncomputable def hg0babaaaabb : List (List ℕ) := [[2,1,2,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaabb : SqPack.T5.Cell19.CutGg.S3027d0f7a78bbb2e.fees.valid (11/512) (23/1024) r0babaaaabb = true := by rw [panel_eq (a := r0babaaaabb) (b := SqPack.T5.Cell19.CutGg.S3027d0f7a78bbb2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3027d0f7a78bbb2e.valid
theorem cents0babaaaabb : SqPack.T5.Cell19.CutGg.S3027d0f7a78bbb2e.fees.pass 45 75 (select hg0babaaaabb hw) (select vg0babaaaabb vw) = true := by decide +kernel
theorem g0babaaaabb : At table 45 75 (11/512) (23/1024) r0babaaaabb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaabb hg0babaaaabb vg0babaaaabb cents0babaaaabb
theorem g0babaaaab : At table 45 75 (11/512) (23/1024) r0babaaaab := cutY (region := r0babaaaab) g0babaaaaba g0babaaaabb
theorem g0babaaaa : At table 45 75 (11/512) (23/1024) r0babaaaa := cutX (region := r0babaaaa) g0babaaaaa g0babaaaab
noncomputable def r0babaaab : Panel := {r0babaaa with yl := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def r0babaaaba : Panel := {r0babaaab with xr := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def r0babaaabaa : Panel := {r0babaaaba with yr := r0babaaaba.yl.mid r0babaaaba.yr}
noncomputable def r0babaaabaaa : Panel := {r0babaaabaa with xr := r0babaaabaa.xl.mid r0babaaabaa.xr}
noncomputable def r0babaaabaaaa : Panel := {r0babaaabaaa with yr := r0babaaabaaa.yl.mid r0babaaabaaa.yr}
noncomputable def hg0babaaabaaaa : List (List ℕ) := [[2,1,2,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babaaabaaaa : SqPack.T5.Cell19.CutGg.S1d97910f81dc3fb0.fees.valid (11/512) (23/1024) r0babaaabaaaa = true := by rw [panel_eq (a := r0babaaabaaaa) (b := SqPack.T5.Cell19.CutGg.S1d97910f81dc3fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1d97910f81dc3fb0.valid
theorem cents0babaaabaaaa : SqPack.T5.Cell19.CutGg.S1d97910f81dc3fb0.fees.pass 45 75 (select hg0babaaabaaaa hw) (select vg0babaaabaaaa vw) = true := by decide +kernel
theorem g0babaaabaaaa : At table 45 75 (11/512) (23/1024) r0babaaabaaaa := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabaaaa hg0babaaabaaaa vg0babaaabaaaa cents0babaaabaaaa
noncomputable def r0babaaabaaab : Panel := {r0babaaabaaa with yl := r0babaaabaaa.yl.mid r0babaaabaaa.yr}
noncomputable def hg0babaaabaaab : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babaaabaaab : SqPack.T5.Cell19.CutGg.Se17a71782cc08252.fees.valid (11/512) (23/1024) r0babaaabaaab = true := by rw [panel_eq (a := r0babaaabaaab) (b := SqPack.T5.Cell19.CutGg.Se17a71782cc08252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se17a71782cc08252.valid
theorem cents0babaaabaaab : SqPack.T5.Cell19.CutGg.Se17a71782cc08252.fees.pass 45 75 (select hg0babaaabaaab hw) (select vg0babaaabaaab vw) = true := by decide +kernel
theorem g0babaaabaaab : At table 45 75 (11/512) (23/1024) r0babaaabaaab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabaaab hg0babaaabaaab vg0babaaabaaab cents0babaaabaaab
theorem g0babaaabaaa : At table 45 75 (11/512) (23/1024) r0babaaabaaa := cutY (region := r0babaaabaaa) g0babaaabaaaa g0babaaabaaab
noncomputable def r0babaaabaab : Panel := {r0babaaabaa with xl := r0babaaabaa.xl.mid r0babaaabaa.xr}
noncomputable def r0babaaabaaba : Panel := {r0babaaabaab with yr := r0babaaabaab.yl.mid r0babaaabaab.yr}
noncomputable def hg0babaaabaaba : List (List ℕ) := [[2,1,2,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabaaba : SqPack.T5.Cell19.CutGg.S342d7708cb9ea4e9.fees.valid (11/512) (23/1024) r0babaaabaaba = true := by rw [panel_eq (a := r0babaaabaaba) (b := SqPack.T5.Cell19.CutGg.S342d7708cb9ea4e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S342d7708cb9ea4e9.valid
theorem cents0babaaabaaba : SqPack.T5.Cell19.CutGg.S342d7708cb9ea4e9.fees.pass 45 75 (select hg0babaaabaaba hw) (select vg0babaaabaaba vw) = true := by decide +kernel
theorem g0babaaabaaba : At table 45 75 (11/512) (23/1024) r0babaaabaaba := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabaaba hg0babaaabaaba vg0babaaabaaba cents0babaaabaaba
noncomputable def r0babaaabaabb : Panel := {r0babaaabaab with yl := r0babaaabaab.yl.mid r0babaaabaab.yr}
noncomputable def hg0babaaabaabb : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabaabb : SqPack.T5.Cell19.CutGg.S05663b69c407138d.fees.valid (11/512) (23/1024) r0babaaabaabb = true := by rw [panel_eq (a := r0babaaabaabb) (b := SqPack.T5.Cell19.CutGg.S05663b69c407138d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S05663b69c407138d.valid
theorem cents0babaaabaabb : SqPack.T5.Cell19.CutGg.S05663b69c407138d.fees.pass 45 75 (select hg0babaaabaabb hw) (select vg0babaaabaabb vw) = true := by decide +kernel
theorem g0babaaabaabb : At table 45 75 (11/512) (23/1024) r0babaaabaabb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabaabb hg0babaaabaabb vg0babaaabaabb cents0babaaabaabb
theorem g0babaaabaab : At table 45 75 (11/512) (23/1024) r0babaaabaab := cutY (region := r0babaaabaab) g0babaaabaaba g0babaaabaabb
theorem g0babaaabaa : At table 45 75 (11/512) (23/1024) r0babaaabaa := cutX (region := r0babaaabaa) g0babaaabaaa g0babaaabaab
noncomputable def r0babaaabab : Panel := {r0babaaaba with yl := r0babaaaba.yl.mid r0babaaaba.yr}
noncomputable def r0babaaababa : Panel := {r0babaaabab with xr := r0babaaabab.xl.mid r0babaaabab.xr}
noncomputable def r0babaaababaa : Panel := {r0babaaababa with yr := r0babaaababa.yl.mid r0babaaababa.yr}
noncomputable def r0babaaababaaa : Panel := {r0babaaababaa with xr := r0babaaababaa.xl.mid r0babaaababaa.xr}
noncomputable def r0babaaababaaaa : Panel := {r0babaaababaaa with yr := r0babaaababaaa.yl.mid r0babaaababaaa.yr}
noncomputable def hg0babaaababaaaa : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaababaaaa : SqPack.T5.Cell19.CutGg.Sc3be5ac9b1ec52e9.fees.valid (11/512) (23/1024) r0babaaababaaaa = true := by rw [panel_eq (a := r0babaaababaaaa) (b := SqPack.T5.Cell19.CutGg.Sc3be5ac9b1ec52e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc3be5ac9b1ec52e9.valid
theorem cents0babaaababaaaa : SqPack.T5.Cell19.CutGg.Sc3be5ac9b1ec52e9.fees.pass 45 75 (select hg0babaaababaaaa hw) (select vg0babaaababaaaa vw) = true := by decide +kernel
theorem g0babaaababaaaa : At table 45 75 (11/512) (23/1024) r0babaaababaaaa := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaaababaaaa hg0babaaababaaaa vg0babaaababaaaa cents0babaaababaaaa
noncomputable def r0babaaababaaab : Panel := {r0babaaababaaa with yl := r0babaaababaaa.yl.mid r0babaaababaaa.yr}
noncomputable def hg0babaaababaaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaababaaab : SqPack.T5.Cell19.CutGg.S97c5409089d9cba0.fees.valid (11/512) (23/1024) r0babaaababaaab = true := by rw [panel_eq (a := r0babaaababaaab) (b := SqPack.T5.Cell19.CutGg.S97c5409089d9cba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S97c5409089d9cba0.valid
theorem cents0babaaababaaab : SqPack.T5.Cell19.CutGg.S97c5409089d9cba0.fees.pass 45 75 (select hg0babaaababaaab hw) (select vg0babaaababaaab vw) = true := by decide +kernel
theorem g0babaaababaaab : At table 45 75 (11/512) (23/1024) r0babaaababaaab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaaababaaab hg0babaaababaaab vg0babaaababaaab cents0babaaababaaab
theorem g0babaaababaaa : At table 45 75 (11/512) (23/1024) r0babaaababaaa := cutY (region := r0babaaababaaa) g0babaaababaaaa g0babaaababaaab
noncomputable def r0babaaababaab : Panel := {r0babaaababaa with xl := r0babaaababaa.xl.mid r0babaaababaa.xr}
noncomputable def r0babaaababaaba : Panel := {r0babaaababaab with yr := r0babaaababaab.yl.mid r0babaaababaab.yr}
noncomputable def hg0babaaababaaba : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaababaaba : SqPack.T5.Cell19.CutGg.Sba6d029d32024421.fees.valid (11/512) (23/1024) r0babaaababaaba = true := by rw [panel_eq (a := r0babaaababaaba) (b := SqPack.T5.Cell19.CutGg.Sba6d029d32024421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sba6d029d32024421.valid
theorem cents0babaaababaaba : SqPack.T5.Cell19.CutGg.Sba6d029d32024421.fees.pass 45 75 (select hg0babaaababaaba hw) (select vg0babaaababaaba vw) = true := by decide +kernel
theorem g0babaaababaaba : At table 45 75 (11/512) (23/1024) r0babaaababaaba := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaaababaaba hg0babaaababaaba vg0babaaababaaba cents0babaaababaaba
noncomputable def r0babaaababaabb : Panel := {r0babaaababaab with yl := r0babaaababaab.yl.mid r0babaaababaab.yr}
noncomputable def hg0babaaababaabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaababaabb : SqPack.T5.Cell19.CutGg.S1f6002e04a79f32f.fees.valid (11/512) (23/1024) r0babaaababaabb = true := by rw [panel_eq (a := r0babaaababaabb) (b := SqPack.T5.Cell19.CutGg.S1f6002e04a79f32f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1f6002e04a79f32f.valid
theorem cents0babaaababaabb : SqPack.T5.Cell19.CutGg.S1f6002e04a79f32f.fees.pass 45 75 (select hg0babaaababaabb hw) (select vg0babaaababaabb vw) = true := by decide +kernel
theorem g0babaaababaabb : At table 45 75 (11/512) (23/1024) r0babaaababaabb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaaababaabb hg0babaaababaabb vg0babaaababaabb cents0babaaababaabb
theorem g0babaaababaab : At table 45 75 (11/512) (23/1024) r0babaaababaab := cutY (region := r0babaaababaab) g0babaaababaaba g0babaaababaabb
theorem g0babaaababaa : At table 45 75 (11/512) (23/1024) r0babaaababaa := cutX (region := r0babaaababaa) g0babaaababaaa g0babaaababaab
noncomputable def r0babaaababab : Panel := {r0babaaababa with yl := r0babaaababa.yl.mid r0babaaababa.yr}
noncomputable def hg0babaaababab : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaababab : SqPack.T5.Cell19.CutGg.S099d8d59e09abc49.fees.valid (11/512) (23/1024) r0babaaababab = true := by rw [panel_eq (a := r0babaaababab) (b := SqPack.T5.Cell19.CutGg.S099d8d59e09abc49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S099d8d59e09abc49.valid
theorem cents0babaaababab : SqPack.T5.Cell19.CutGg.S099d8d59e09abc49.fees.pass 45 75 (select hg0babaaababab hw) (select vg0babaaababab vw) = true := by decide +kernel
theorem g0babaaababab : At table 45 75 (11/512) (23/1024) r0babaaababab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaaababab hg0babaaababab vg0babaaababab cents0babaaababab
theorem g0babaaababa : At table 45 75 (11/512) (23/1024) r0babaaababa := cutY (region := r0babaaababa) g0babaaababaa g0babaaababab
noncomputable def r0babaaababb : Panel := {r0babaaabab with xl := r0babaaabab.xl.mid r0babaaabab.xr}
noncomputable def r0babaaababba : Panel := {r0babaaababb with yr := r0babaaababb.yl.mid r0babaaababb.yr}
noncomputable def r0babaaababbaa : Panel := {r0babaaababba with xr := r0babaaababba.xl.mid r0babaaababba.xr}
noncomputable def r0babaaababbaaa : Panel := {r0babaaababbaa with yr := r0babaaababbaa.yl.mid r0babaaababbaa.yr}
noncomputable def hg0babaaababbaaa : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaababbaaa : SqPack.T5.Cell19.CutGg.Sf2ecf739606920fa.fees.valid (11/512) (23/1024) r0babaaababbaaa = true := by rw [panel_eq (a := r0babaaababbaaa) (b := SqPack.T5.Cell19.CutGg.Sf2ecf739606920fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf2ecf739606920fa.valid
theorem cents0babaaababbaaa : SqPack.T5.Cell19.CutGg.Sf2ecf739606920fa.fees.pass 45 75 (select hg0babaaababbaaa hw) (select vg0babaaababbaaa vw) = true := by decide +kernel
theorem g0babaaababbaaa : At table 45 75 (11/512) (23/1024) r0babaaababbaaa := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaaababbaaa hg0babaaababbaaa vg0babaaababbaaa cents0babaaababbaaa
noncomputable def r0babaaababbaab : Panel := {r0babaaababbaa with yl := r0babaaababbaa.yl.mid r0babaaababbaa.yr}
noncomputable def hg0babaaababbaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaababbaab : SqPack.T5.Cell19.CutGg.S767641d735eb2d7a.fees.valid (11/512) (23/1024) r0babaaababbaab = true := by rw [panel_eq (a := r0babaaababbaab) (b := SqPack.T5.Cell19.CutGg.S767641d735eb2d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S767641d735eb2d7a.valid
theorem cents0babaaababbaab : SqPack.T5.Cell19.CutGg.S767641d735eb2d7a.fees.pass 45 75 (select hg0babaaababbaab hw) (select vg0babaaababbaab vw) = true := by decide +kernel
theorem g0babaaababbaab : At table 45 75 (11/512) (23/1024) r0babaaababbaab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaaababbaab hg0babaaababbaab vg0babaaababbaab cents0babaaababbaab
theorem g0babaaababbaa : At table 45 75 (11/512) (23/1024) r0babaaababbaa := cutY (region := r0babaaababbaa) g0babaaababbaaa g0babaaababbaab
noncomputable def r0babaaababbab : Panel := {r0babaaababba with xl := r0babaaababba.xl.mid r0babaaababba.xr}
noncomputable def r0babaaababbaba : Panel := {r0babaaababbab with yr := r0babaaababbab.yl.mid r0babaaababbab.yr}
noncomputable def hg0babaaababbaba : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaababbaba : SqPack.T5.Cell19.CutGg.S772841c37046e20d.fees.valid (11/512) (23/1024) r0babaaababbaba = true := by rw [panel_eq (a := r0babaaababbaba) (b := SqPack.T5.Cell19.CutGg.S772841c37046e20d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S772841c37046e20d.valid
theorem cents0babaaababbaba : SqPack.T5.Cell19.CutGg.S772841c37046e20d.fees.pass 45 75 (select hg0babaaababbaba hw) (select vg0babaaababbaba vw) = true := by decide +kernel
theorem g0babaaababbaba : At table 45 75 (11/512) (23/1024) r0babaaababbaba := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaaababbaba hg0babaaababbaba vg0babaaababbaba cents0babaaababbaba
noncomputable def r0babaaababbabb : Panel := {r0babaaababbab with yl := r0babaaababbab.yl.mid r0babaaababbab.yr}
noncomputable def hg0babaaababbabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaababbabb : SqPack.T5.Cell19.CutGg.Sf2a92823a30e3ce8.fees.valid (11/512) (23/1024) r0babaaababbabb = true := by rw [panel_eq (a := r0babaaababbabb) (b := SqPack.T5.Cell19.CutGg.Sf2a92823a30e3ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf2a92823a30e3ce8.valid
theorem cents0babaaababbabb : SqPack.T5.Cell19.CutGg.Sf2a92823a30e3ce8.fees.pass 45 75 (select hg0babaaababbabb hw) (select vg0babaaababbabb vw) = true := by decide +kernel
theorem g0babaaababbabb : At table 45 75 (11/512) (23/1024) r0babaaababbabb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaaababbabb hg0babaaababbabb vg0babaaababbabb cents0babaaababbabb
theorem g0babaaababbab : At table 45 75 (11/512) (23/1024) r0babaaababbab := cutY (region := r0babaaababbab) g0babaaababbaba g0babaaababbabb
theorem g0babaaababba : At table 45 75 (11/512) (23/1024) r0babaaababba := cutX (region := r0babaaababba) g0babaaababbaa g0babaaababbab
noncomputable def r0babaaababbb : Panel := {r0babaaababb with yl := r0babaaababb.yl.mid r0babaaababb.yr}
noncomputable def hg0babaaababbb : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaababbb : SqPack.T5.Cell19.CutGg.S63b0f3bbcfc75308.fees.valid (11/512) (23/1024) r0babaaababbb = true := by rw [panel_eq (a := r0babaaababbb) (b := SqPack.T5.Cell19.CutGg.S63b0f3bbcfc75308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S63b0f3bbcfc75308.valid
theorem cents0babaaababbb : SqPack.T5.Cell19.CutGg.S63b0f3bbcfc75308.fees.pass 45 75 (select hg0babaaababbb hw) (select vg0babaaababbb vw) = true := by decide +kernel
theorem g0babaaababbb : At table 45 75 (11/512) (23/1024) r0babaaababbb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaaababbb hg0babaaababbb vg0babaaababbb cents0babaaababbb
theorem g0babaaababb : At table 45 75 (11/512) (23/1024) r0babaaababb := cutY (region := r0babaaababb) g0babaaababba g0babaaababbb
theorem g0babaaabab : At table 45 75 (11/512) (23/1024) r0babaaabab := cutX (region := r0babaaabab) g0babaaababa g0babaaababb
theorem g0babaaaba : At table 45 75 (11/512) (23/1024) r0babaaaba := cutY (region := r0babaaaba) g0babaaabaa g0babaaabab
noncomputable def r0babaaabb : Panel := {r0babaaab with xl := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def r0babaaabba : Panel := {r0babaaabb with yr := r0babaaabb.yl.mid r0babaaabb.yr}
noncomputable def r0babaaabbaa : Panel := {r0babaaabba with xr := r0babaaabba.xl.mid r0babaaabba.xr}
noncomputable def r0babaaabbaaa : Panel := {r0babaaabbaa with yr := r0babaaabbaa.yl.mid r0babaaabbaa.yr}
noncomputable def hg0babaaabbaaa : List (List ℕ) := [[2,1,2,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbaaa : SqPack.T5.Cell19.CutGg.Sbdf2ecbf7fdbe221.fees.valid (11/512) (23/1024) r0babaaabbaaa = true := by rw [panel_eq (a := r0babaaabbaaa) (b := SqPack.T5.Cell19.CutGg.Sbdf2ecbf7fdbe221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbdf2ecbf7fdbe221.valid
theorem cents0babaaabbaaa : SqPack.T5.Cell19.CutGg.Sbdf2ecbf7fdbe221.fees.pass 45 75 (select hg0babaaabbaaa hw) (select vg0babaaabbaaa vw) = true := by decide +kernel
theorem g0babaaabbaaa : At table 45 75 (11/512) (23/1024) r0babaaabbaaa := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbaaa hg0babaaabbaaa vg0babaaabbaaa cents0babaaabbaaa
noncomputable def r0babaaabbaab : Panel := {r0babaaabbaa with yl := r0babaaabbaa.yl.mid r0babaaabbaa.yr}
noncomputable def hg0babaaabbaab : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbaab : SqPack.T5.Cell19.CutGg.S4f66a18ff54324bc.fees.valid (11/512) (23/1024) r0babaaabbaab = true := by rw [panel_eq (a := r0babaaabbaab) (b := SqPack.T5.Cell19.CutGg.S4f66a18ff54324bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4f66a18ff54324bc.valid
theorem cents0babaaabbaab : SqPack.T5.Cell19.CutGg.S4f66a18ff54324bc.fees.pass 45 75 (select hg0babaaabbaab hw) (select vg0babaaabbaab vw) = true := by decide +kernel
theorem g0babaaabbaab : At table 45 75 (11/512) (23/1024) r0babaaabbaab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbaab hg0babaaabbaab vg0babaaabbaab cents0babaaabbaab
theorem g0babaaabbaa : At table 45 75 (11/512) (23/1024) r0babaaabbaa := cutY (region := r0babaaabbaa) g0babaaabbaaa g0babaaabbaab
noncomputable def r0babaaabbab : Panel := {r0babaaabba with xl := r0babaaabba.xl.mid r0babaaabba.xr}
noncomputable def r0babaaabbaba : Panel := {r0babaaabbab with yr := r0babaaabbab.yl.mid r0babaaabbab.yr}
noncomputable def hg0babaaabbaba : List (List ℕ) := [[2,1,2,0,0,1],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbaba : SqPack.T5.Cell19.CutGg.Saf73a9e5b74d0f5f.fees.valid (11/512) (23/1024) r0babaaabbaba = true := by rw [panel_eq (a := r0babaaabbaba) (b := SqPack.T5.Cell19.CutGg.Saf73a9e5b74d0f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saf73a9e5b74d0f5f.valid
theorem cents0babaaabbaba : SqPack.T5.Cell19.CutGg.Saf73a9e5b74d0f5f.fees.pass 45 75 (select hg0babaaabbaba hw) (select vg0babaaabbaba vw) = true := by decide +kernel
theorem g0babaaabbaba : At table 45 75 (11/512) (23/1024) r0babaaabbaba := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbaba hg0babaaabbaba vg0babaaabbaba cents0babaaabbaba
noncomputable def r0babaaabbabb : Panel := {r0babaaabbab with yl := r0babaaabbab.yl.mid r0babaaabbab.yr}
noncomputable def hg0babaaabbabb : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbabb : SqPack.T5.Cell19.CutGg.Saaa7b4b538fd01d1.fees.valid (11/512) (23/1024) r0babaaabbabb = true := by rw [panel_eq (a := r0babaaabbabb) (b := SqPack.T5.Cell19.CutGg.Saaa7b4b538fd01d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saaa7b4b538fd01d1.valid
theorem cents0babaaabbabb : SqPack.T5.Cell19.CutGg.Saaa7b4b538fd01d1.fees.pass 45 75 (select hg0babaaabbabb hw) (select vg0babaaabbabb vw) = true := by decide +kernel
theorem g0babaaabbabb : At table 45 75 (11/512) (23/1024) r0babaaabbabb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbabb hg0babaaabbabb vg0babaaabbabb cents0babaaabbabb
theorem g0babaaabbab : At table 45 75 (11/512) (23/1024) r0babaaabbab := cutY (region := r0babaaabbab) g0babaaabbaba g0babaaabbabb
theorem g0babaaabba : At table 45 75 (11/512) (23/1024) r0babaaabba := cutX (region := r0babaaabba) g0babaaabbaa g0babaaabbab
noncomputable def r0babaaabbb : Panel := {r0babaaabb with yl := r0babaaabb.yl.mid r0babaaabb.yr}
noncomputable def r0babaaabbba : Panel := {r0babaaabbb with xr := r0babaaabbb.xl.mid r0babaaabbb.xr}
noncomputable def r0babaaabbbaa : Panel := {r0babaaabbba with yr := r0babaaabbba.yl.mid r0babaaabbba.yr}
noncomputable def r0babaaabbbaaa : Panel := {r0babaaabbbaa with xr := r0babaaabbbaa.xl.mid r0babaaabbbaa.xr}
noncomputable def r0babaaabbbaaaa : Panel := {r0babaaabbbaaa with yr := r0babaaabbbaaa.yl.mid r0babaaabbbaaa.yr}
noncomputable def hg0babaaabbbaaaa : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbbaaaa : SqPack.T5.Cell19.CutGg.S13312c202ff4680e.fees.valid (11/512) (23/1024) r0babaaabbbaaaa = true := by rw [panel_eq (a := r0babaaabbbaaaa) (b := SqPack.T5.Cell19.CutGg.S13312c202ff4680e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S13312c202ff4680e.valid
theorem cents0babaaabbbaaaa : SqPack.T5.Cell19.CutGg.S13312c202ff4680e.fees.pass 45 75 (select hg0babaaabbbaaaa hw) (select vg0babaaabbbaaaa vw) = true := by decide +kernel
theorem g0babaaabbbaaaa : At table 45 75 (11/512) (23/1024) r0babaaabbbaaaa := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbaaaa hg0babaaabbbaaaa vg0babaaabbbaaaa cents0babaaabbbaaaa
noncomputable def r0babaaabbbaaab : Panel := {r0babaaabbbaaa with yl := r0babaaabbbaaa.yl.mid r0babaaabbbaaa.yr}
noncomputable def hg0babaaabbbaaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbbaaab : SqPack.T5.Cell19.CutGg.S56124d63d65b3af0.fees.valid (11/512) (23/1024) r0babaaabbbaaab = true := by rw [panel_eq (a := r0babaaabbbaaab) (b := SqPack.T5.Cell19.CutGg.S56124d63d65b3af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S56124d63d65b3af0.valid
theorem cents0babaaabbbaaab : SqPack.T5.Cell19.CutGg.S56124d63d65b3af0.fees.pass 45 75 (select hg0babaaabbbaaab hw) (select vg0babaaabbbaaab vw) = true := by decide +kernel
theorem g0babaaabbbaaab : At table 45 75 (11/512) (23/1024) r0babaaabbbaaab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbaaab hg0babaaabbbaaab vg0babaaabbbaaab cents0babaaabbbaaab
theorem g0babaaabbbaaa : At table 45 75 (11/512) (23/1024) r0babaaabbbaaa := cutY (region := r0babaaabbbaaa) g0babaaabbbaaaa g0babaaabbbaaab
noncomputable def r0babaaabbbaab : Panel := {r0babaaabbbaa with xl := r0babaaabbbaa.xl.mid r0babaaabbbaa.xr}
noncomputable def r0babaaabbbaaba : Panel := {r0babaaabbbaab with yr := r0babaaabbbaab.yl.mid r0babaaabbbaab.yr}
noncomputable def hg0babaaabbbaaba : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbbaaba : SqPack.T5.Cell19.CutGg.S3e9218c03bcebf6e.fees.valid (11/512) (23/1024) r0babaaabbbaaba = true := by rw [panel_eq (a := r0babaaabbbaaba) (b := SqPack.T5.Cell19.CutGg.S3e9218c03bcebf6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3e9218c03bcebf6e.valid
theorem cents0babaaabbbaaba : SqPack.T5.Cell19.CutGg.S3e9218c03bcebf6e.fees.pass 45 75 (select hg0babaaabbbaaba hw) (select vg0babaaabbbaaba vw) = true := by decide +kernel
theorem g0babaaabbbaaba : At table 45 75 (11/512) (23/1024) r0babaaabbbaaba := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbaaba hg0babaaabbbaaba vg0babaaabbbaaba cents0babaaabbbaaba
noncomputable def r0babaaabbbaabb : Panel := {r0babaaabbbaab with yl := r0babaaabbbaab.yl.mid r0babaaabbbaab.yr}
noncomputable def hg0babaaabbbaabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbbaabb : SqPack.T5.Cell19.CutGg.S177e9fbb64942a4b.fees.valid (11/512) (23/1024) r0babaaabbbaabb = true := by rw [panel_eq (a := r0babaaabbbaabb) (b := SqPack.T5.Cell19.CutGg.S177e9fbb64942a4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S177e9fbb64942a4b.valid
theorem cents0babaaabbbaabb : SqPack.T5.Cell19.CutGg.S177e9fbb64942a4b.fees.pass 45 75 (select hg0babaaabbbaabb hw) (select vg0babaaabbbaabb vw) = true := by decide +kernel
theorem g0babaaabbbaabb : At table 45 75 (11/512) (23/1024) r0babaaabbbaabb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbaabb hg0babaaabbbaabb vg0babaaabbbaabb cents0babaaabbbaabb
theorem g0babaaabbbaab : At table 45 75 (11/512) (23/1024) r0babaaabbbaab := cutY (region := r0babaaabbbaab) g0babaaabbbaaba g0babaaabbbaabb
theorem g0babaaabbbaa : At table 45 75 (11/512) (23/1024) r0babaaabbbaa := cutX (region := r0babaaabbbaa) g0babaaabbbaaa g0babaaabbbaab
noncomputable def r0babaaabbbab : Panel := {r0babaaabbba with yl := r0babaaabbba.yl.mid r0babaaabbba.yr}
noncomputable def hg0babaaabbbab : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbbab : SqPack.T5.Cell19.CutGg.S88f3a4755da6fc62.fees.valid (11/512) (23/1024) r0babaaabbbab = true := by rw [panel_eq (a := r0babaaabbbab) (b := SqPack.T5.Cell19.CutGg.S88f3a4755da6fc62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S88f3a4755da6fc62.valid
theorem cents0babaaabbbab : SqPack.T5.Cell19.CutGg.S88f3a4755da6fc62.fees.pass 45 75 (select hg0babaaabbbab hw) (select vg0babaaabbbab vw) = true := by decide +kernel
theorem g0babaaabbbab : At table 45 75 (11/512) (23/1024) r0babaaabbbab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbab hg0babaaabbbab vg0babaaabbbab cents0babaaabbbab
theorem g0babaaabbba : At table 45 75 (11/512) (23/1024) r0babaaabbba := cutY (region := r0babaaabbba) g0babaaabbbaa g0babaaabbbab
noncomputable def r0babaaabbbb : Panel := {r0babaaabbb with xl := r0babaaabbb.xl.mid r0babaaabbb.xr}
noncomputable def r0babaaabbbba : Panel := {r0babaaabbbb with yr := r0babaaabbbb.yl.mid r0babaaabbbb.yr}
noncomputable def r0babaaabbbbaa : Panel := {r0babaaabbbba with xr := r0babaaabbbba.xl.mid r0babaaabbbba.xr}
noncomputable def r0babaaabbbbaaa : Panel := {r0babaaabbbbaa with yr := r0babaaabbbbaa.yl.mid r0babaaabbbbaa.yr}
noncomputable def hg0babaaabbbbaaa : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbbbaaa : SqPack.T5.Cell19.CutGg.Se99bc429bb585503.fees.valid (11/512) (23/1024) r0babaaabbbbaaa = true := by rw [panel_eq (a := r0babaaabbbbaaa) (b := SqPack.T5.Cell19.CutGg.Se99bc429bb585503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se99bc429bb585503.valid
theorem cents0babaaabbbbaaa : SqPack.T5.Cell19.CutGg.Se99bc429bb585503.fees.pass 45 75 (select hg0babaaabbbbaaa hw) (select vg0babaaabbbbaaa vw) = true := by decide +kernel
theorem g0babaaabbbbaaa : At table 45 75 (11/512) (23/1024) r0babaaabbbbaaa := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbbaaa hg0babaaabbbbaaa vg0babaaabbbbaaa cents0babaaabbbbaaa
noncomputable def r0babaaabbbbaab : Panel := {r0babaaabbbbaa with yl := r0babaaabbbbaa.yl.mid r0babaaabbbbaa.yr}
noncomputable def hg0babaaabbbbaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbbbaab : SqPack.T5.Cell19.CutGg.Sef887f4ef04891ef.fees.valid (11/512) (23/1024) r0babaaabbbbaab = true := by rw [panel_eq (a := r0babaaabbbbaab) (b := SqPack.T5.Cell19.CutGg.Sef887f4ef04891ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sef887f4ef04891ef.valid
theorem cents0babaaabbbbaab : SqPack.T5.Cell19.CutGg.Sef887f4ef04891ef.fees.pass 45 75 (select hg0babaaabbbbaab hw) (select vg0babaaabbbbaab vw) = true := by decide +kernel
theorem g0babaaabbbbaab : At table 45 75 (11/512) (23/1024) r0babaaabbbbaab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbbaab hg0babaaabbbbaab vg0babaaabbbbaab cents0babaaabbbbaab
theorem g0babaaabbbbaa : At table 45 75 (11/512) (23/1024) r0babaaabbbbaa := cutY (region := r0babaaabbbbaa) g0babaaabbbbaaa g0babaaabbbbaab
noncomputable def r0babaaabbbbab : Panel := {r0babaaabbbba with xl := r0babaaabbbba.xl.mid r0babaaabbbba.xr}
noncomputable def hg0babaaabbbbab : List (List ℕ) := [[1,0,0,0,3],[13,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbbbab : SqPack.T5.Cell19.CutGg.S65ee40defd1066b5.fees.valid (11/512) (23/1024) r0babaaabbbbab = true := by rw [panel_eq (a := r0babaaabbbbab) (b := SqPack.T5.Cell19.CutGg.S65ee40defd1066b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S65ee40defd1066b5.valid
theorem cents0babaaabbbbab : SqPack.T5.Cell19.CutGg.S65ee40defd1066b5.fees.pass 45 75 (select hg0babaaabbbbab hw) (select vg0babaaabbbbab vw) = true := by decide +kernel
theorem g0babaaabbbbab : At table 45 75 (11/512) (23/1024) r0babaaabbbbab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbbab hg0babaaabbbbab vg0babaaabbbbab cents0babaaabbbbab
theorem g0babaaabbbba : At table 45 75 (11/512) (23/1024) r0babaaabbbba := cutX (region := r0babaaabbbba) g0babaaabbbbaa g0babaaabbbbab
noncomputable def r0babaaabbbbb : Panel := {r0babaaabbbb with yl := r0babaaabbbb.yl.mid r0babaaabbbb.yr}
noncomputable def hg0babaaabbbbb : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbbbb : SqPack.T5.Cell19.CutGg.Scc2a1d06ec972930.fees.valid (11/512) (23/1024) r0babaaabbbbb = true := by rw [panel_eq (a := r0babaaabbbbb) (b := SqPack.T5.Cell19.CutGg.Scc2a1d06ec972930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scc2a1d06ec972930.valid
theorem cents0babaaabbbbb : SqPack.T5.Cell19.CutGg.Scc2a1d06ec972930.fees.pass 45 75 (select hg0babaaabbbbb hw) (select vg0babaaabbbbb vw) = true := by decide +kernel
theorem g0babaaabbbbb : At table 45 75 (11/512) (23/1024) r0babaaabbbbb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbbbb hg0babaaabbbbb vg0babaaabbbbb cents0babaaabbbbb
theorem g0babaaabbbb : At table 45 75 (11/512) (23/1024) r0babaaabbbb := cutY (region := r0babaaabbbb) g0babaaabbbba g0babaaabbbbb
theorem g0babaaabbb : At table 45 75 (11/512) (23/1024) r0babaaabbb := cutX (region := r0babaaabbb) g0babaaabbba g0babaaabbbb
theorem g0babaaabb : At table 45 75 (11/512) (23/1024) r0babaaabb := cutY (region := r0babaaabb) g0babaaabba g0babaaabbb
theorem g0babaaab : At table 45 75 (11/512) (23/1024) r0babaaab := cutX (region := r0babaaab) g0babaaaba g0babaaabb
theorem g0babaaa : At table 45 75 (11/512) (23/1024) r0babaaa := cutY (region := r0babaaa) g0babaaaa g0babaaab
#print axioms g0babaaa
end SqPack.T5.Cell19.Cut45N75B1
