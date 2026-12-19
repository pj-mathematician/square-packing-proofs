import SqPack.T5.Cell19.Cut15N55B1Window
import SqPack.T5.Cell19.CutGc1360
import SqPack.T5.Cell19.CutGc1361
import SqPack.T5.Cell19.CutGc1362
import SqPack.T5.Cell19.CutGc1363
import SqPack.T5.Cell19.CutGc1364
import SqPack.T5.Cell19.CutGc1365
import SqPack.T5.Cell19.CutGc1366
import SqPack.T5.Cell19.CutGc1367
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
noncomputable def r0babaa : Panel := relative .left .left 0 0
noncomputable def r0babaaa : Panel := {r0babaa with xr := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaaa : Panel := {r0babaaa with yr := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def r0babaaaaa : Panel := {r0babaaaa with xr := r0babaaaa.xl.mid r0babaaaa.xr}
noncomputable def r0babaaaaaa : Panel := {r0babaaaaa with yr := r0babaaaaa.yl.mid r0babaaaaa.yr}
noncomputable def hg0babaaaaaa : List (List ℕ) := [[2,8,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0,0],[6,3,0,0,1,1,0,0,0,0],[4,0,0,3,1,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0,0,1,0],[12],[12],[7,5,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaaaa : SqPack.T5.Cell19.CutGc.Sff8e0d624064cac4.fees.valid (11/512) (23/1024) r0babaaaaaa = true := by rw [panel_eq (a := r0babaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sff8e0d624064cac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff8e0d624064cac4.valid
theorem cents0babaaaaaa : SqPack.T5.Cell19.CutGc.Sff8e0d624064cac4.fees.pass 15 55 (select hg0babaaaaaa hw) (select vg0babaaaaaa vw) = true := by decide +kernel
theorem g0babaaaaaa : At table 15 55 (11/512) (23/1024) r0babaaaaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaaa hg0babaaaaaa vg0babaaaaaa cents0babaaaaaa
noncomputable def r0babaaaaab : Panel := {r0babaaaaa with yl := r0babaaaaa.yl.mid r0babaaaaa.yr}
noncomputable def hg0babaaaaab : List (List ℕ) := [[1,0,7,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[4,7],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaaab : SqPack.T5.Cell19.CutGc.Scc8f911f9dc9e55d.fees.valid (11/512) (23/1024) r0babaaaaab = true := by rw [panel_eq (a := r0babaaaaab) (b := SqPack.T5.Cell19.CutGc.Scc8f911f9dc9e55d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc8f911f9dc9e55d.valid
theorem cents0babaaaaab : SqPack.T5.Cell19.CutGc.Scc8f911f9dc9e55d.fees.pass 15 55 (select hg0babaaaaab hw) (select vg0babaaaaab vw) = true := by decide +kernel
theorem g0babaaaaab : At table 15 55 (11/512) (23/1024) r0babaaaaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaab hg0babaaaaab vg0babaaaaab cents0babaaaaab
theorem g0babaaaaa : At table 15 55 (11/512) (23/1024) r0babaaaaa := cutY (region := r0babaaaaa) g0babaaaaaa g0babaaaaab
noncomputable def r0babaaaab : Panel := {r0babaaaa with xl := r0babaaaa.xl.mid r0babaaaa.xr}
noncomputable def r0babaaaaba : Panel := {r0babaaaab with yr := r0babaaaab.yl.mid r0babaaaab.yr}
noncomputable def hg0babaaaaba : List (List ℕ) := [[2,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,1,1,0,0,0,0],[4,0,0,3,1,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaaba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0],[12],[12],[7,5,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaaba : SqPack.T5.Cell19.CutGc.S3930e6f16a561bb5.fees.valid (11/512) (23/1024) r0babaaaaba = true := by rw [panel_eq (a := r0babaaaaba) (b := SqPack.T5.Cell19.CutGc.S3930e6f16a561bb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3930e6f16a561bb5.valid
theorem cents0babaaaaba : SqPack.T5.Cell19.CutGc.S3930e6f16a561bb5.fees.pass 15 55 (select hg0babaaaaba hw) (select vg0babaaaaba vw) = true := by decide +kernel
theorem g0babaaaaba : At table 15 55 (11/512) (23/1024) r0babaaaaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaaba hg0babaaaaba vg0babaaaaba cents0babaaaaba
noncomputable def r0babaaaabb : Panel := {r0babaaaab with yl := r0babaaaab.yl.mid r0babaaaab.yr}
noncomputable def hg0babaaaabb : List (List ℕ) := [[1,0,7,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,0,1,0,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[9,0,1,0],[4,7],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaabb : SqPack.T5.Cell19.CutGc.S3027d0f7a78bbb2e.fees.valid (11/512) (23/1024) r0babaaaabb = true := by rw [panel_eq (a := r0babaaaabb) (b := SqPack.T5.Cell19.CutGc.S3027d0f7a78bbb2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3027d0f7a78bbb2e.valid
theorem cents0babaaaabb : SqPack.T5.Cell19.CutGc.S3027d0f7a78bbb2e.fees.pass 15 55 (select hg0babaaaabb hw) (select vg0babaaaabb vw) = true := by decide +kernel
theorem g0babaaaabb : At table 15 55 (11/512) (23/1024) r0babaaaabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaabb hg0babaaaabb vg0babaaaabb cents0babaaaabb
theorem g0babaaaab : At table 15 55 (11/512) (23/1024) r0babaaaab := cutY (region := r0babaaaab) g0babaaaaba g0babaaaabb
theorem g0babaaaa : At table 15 55 (11/512) (23/1024) r0babaaaa := cutX (region := r0babaaaa) g0babaaaaa g0babaaaab
noncomputable def r0babaaab : Panel := {r0babaaa with yl := r0babaaa.yl.mid r0babaaa.yr}
noncomputable def r0babaaaba : Panel := {r0babaaab with xr := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def hg0babaaaba : List (List ℕ) := [[2,8],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaaba : SqPack.T5.Cell19.CutGc.Se6e7c612d86ebca4.fees.valid (11/512) (23/1024) r0babaaaba = true := by rw [panel_eq (a := r0babaaaba) (b := SqPack.T5.Cell19.CutGc.Se6e7c612d86ebca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6e7c612d86ebca4.valid
theorem cents0babaaaba : SqPack.T5.Cell19.CutGc.Se6e7c612d86ebca4.fees.pass 15 55 (select hg0babaaaba hw) (select vg0babaaaba vw) = true := by decide +kernel
theorem g0babaaaba : At table 15 55 (11/512) (23/1024) r0babaaaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaaaba hg0babaaaba vg0babaaaba cents0babaaaba
noncomputable def r0babaaabb : Panel := {r0babaaab with xl := r0babaaab.xl.mid r0babaaab.xr}
noncomputable def r0babaaabba : Panel := {r0babaaabb with yr := r0babaaabb.yl.mid r0babaaabb.yr}
noncomputable def r0babaaabbaa : Panel := {r0babaaabba with xr := r0babaaabba.xl.mid r0babaaabba.xr}
noncomputable def hg0babaaabbaa : List (List ℕ) := [[2,7,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,2,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbaa : SqPack.T5.Cell19.CutGc.Sa9fa9d3ef1467593.fees.valid (11/512) (23/1024) r0babaaabbaa = true := by rw [panel_eq (a := r0babaaabbaa) (b := SqPack.T5.Cell19.CutGc.Sa9fa9d3ef1467593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa9fa9d3ef1467593.valid
theorem cents0babaaabbaa : SqPack.T5.Cell19.CutGc.Sa9fa9d3ef1467593.fees.pass 15 55 (select hg0babaaabbaa hw) (select vg0babaaabbaa vw) = true := by decide +kernel
theorem g0babaaabbaa : At table 15 55 (11/512) (23/1024) r0babaaabbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbaa hg0babaaabbaa vg0babaaabbaa cents0babaaabbaa
noncomputable def r0babaaabbab : Panel := {r0babaaabba with xl := r0babaaabba.xl.mid r0babaaabba.xr}
noncomputable def hg0babaaabbab : List (List ℕ) := [[1,0,7,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,2,1,0,0,0,0],[5,0,0,1,0,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbab : SqPack.T5.Cell19.CutGc.S0bde29ddd1b43d2a.fees.valid (11/512) (23/1024) r0babaaabbab = true := by rw [panel_eq (a := r0babaaabbab) (b := SqPack.T5.Cell19.CutGc.S0bde29ddd1b43d2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0bde29ddd1b43d2a.valid
theorem cents0babaaabbab : SqPack.T5.Cell19.CutGc.S0bde29ddd1b43d2a.fees.pass 15 55 (select hg0babaaabbab hw) (select vg0babaaabbab vw) = true := by decide +kernel
theorem g0babaaabbab : At table 15 55 (11/512) (23/1024) r0babaaabbab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbab hg0babaaabbab vg0babaaabbab cents0babaaabbab
theorem g0babaaabba : At table 15 55 (11/512) (23/1024) r0babaaabba := cutX (region := r0babaaabba) g0babaaabbaa g0babaaabbab
noncomputable def r0babaaabbb : Panel := {r0babaaabb with yl := r0babaaabb.yl.mid r0babaaabb.yr}
noncomputable def hg0babaaabbb : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,3,0,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaaabbb : SqPack.T5.Cell19.CutGc.S3b2fabec4ce4eca8.fees.valid (11/512) (23/1024) r0babaaabbb = true := by rw [panel_eq (a := r0babaaabbb) (b := SqPack.T5.Cell19.CutGc.S3b2fabec4ce4eca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3b2fabec4ce4eca8.valid
theorem cents0babaaabbb : SqPack.T5.Cell19.CutGc.S3b2fabec4ce4eca8.fees.pass 15 55 (select hg0babaaabbb hw) (select vg0babaaabbb vw) = true := by decide +kernel
theorem g0babaaabbb : At table 15 55 (11/512) (23/1024) r0babaaabbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaaabbb hg0babaaabbb vg0babaaabbb cents0babaaabbb
theorem g0babaaabb : At table 15 55 (11/512) (23/1024) r0babaaabb := cutY (region := r0babaaabb) g0babaaabba g0babaaabbb
theorem g0babaaab : At table 15 55 (11/512) (23/1024) r0babaaab := cutX (region := r0babaaab) g0babaaaba g0babaaabb
theorem g0babaaa : At table 15 55 (11/512) (23/1024) r0babaaa := cutY (region := r0babaaa) g0babaaaa g0babaaab
noncomputable def r0babaab : Panel := {r0babaa with xl := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaba : Panel := {r0babaab with yr := r0babaab.yl.mid r0babaab.yr}
noncomputable def r0babaabaa : Panel := {r0babaaba with xr := r0babaaba.xl.mid r0babaaba.xr}
noncomputable def r0babaabaaa : Panel := {r0babaabaa with yr := r0babaabaa.yl.mid r0babaabaa.yr}
noncomputable def hg0babaabaaa : List (List ℕ) := [[2,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,1,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[12],[12],[7,5,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaaa : SqPack.T5.Cell19.CutGc.Sa537dc55f2f2b828.fees.valid (11/512) (23/1024) r0babaabaaa = true := by rw [panel_eq (a := r0babaabaaa) (b := SqPack.T5.Cell19.CutGc.Sa537dc55f2f2b828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa537dc55f2f2b828.valid
theorem cents0babaabaaa : SqPack.T5.Cell19.CutGc.Sa537dc55f2f2b828.fees.pass 15 55 (select hg0babaabaaa hw) (select vg0babaabaaa vw) = true := by decide +kernel
theorem g0babaabaaa : At table 15 55 (11/512) (23/1024) r0babaabaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaaa hg0babaabaaa vg0babaabaaa cents0babaabaaa
noncomputable def r0babaabaab : Panel := {r0babaabaa with yl := r0babaabaa.yl.mid r0babaabaa.yr}
noncomputable def r0babaabaaba : Panel := {r0babaabaab with xr := r0babaabaab.xl.mid r0babaabaab.xr}
noncomputable def hg0babaabaaba : List (List ℕ) := [[1,0,7,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,0,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaaba : SqPack.T5.Cell19.CutGc.Sb30c030a73f8a0ca.fees.valid (11/512) (23/1024) r0babaabaaba = true := by rw [panel_eq (a := r0babaabaaba) (b := SqPack.T5.Cell19.CutGc.Sb30c030a73f8a0ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb30c030a73f8a0ca.valid
theorem cents0babaabaaba : SqPack.T5.Cell19.CutGc.Sb30c030a73f8a0ca.fees.pass 15 55 (select hg0babaabaaba hw) (select vg0babaabaaba vw) = true := by decide +kernel
theorem g0babaabaaba : At table 15 55 (11/512) (23/1024) r0babaabaaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaaba hg0babaabaaba vg0babaabaaba cents0babaabaaba
noncomputable def r0babaabaabb : Panel := {r0babaabaab with xl := r0babaabaab.xl.mid r0babaabaab.xr}
noncomputable def hg0babaabaabb : List (List ℕ) := [[1,0,7,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabaabb : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabaabb : SqPack.T5.Cell19.CutGc.S14d4b55ebea890f4.fees.valid (11/512) (23/1024) r0babaabaabb = true := by rw [panel_eq (a := r0babaabaabb) (b := SqPack.T5.Cell19.CutGc.S14d4b55ebea890f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14d4b55ebea890f4.valid
theorem cents0babaabaabb : SqPack.T5.Cell19.CutGc.S14d4b55ebea890f4.fees.pass 15 55 (select hg0babaabaabb hw) (select vg0babaabaabb vw) = true := by decide +kernel
theorem g0babaabaabb : At table 15 55 (11/512) (23/1024) r0babaabaabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabaabb hg0babaabaabb vg0babaabaabb cents0babaabaabb
theorem g0babaabaab : At table 15 55 (11/512) (23/1024) r0babaabaab := cutX (region := r0babaabaab) g0babaabaaba g0babaabaabb
theorem g0babaabaa : At table 15 55 (11/512) (23/1024) r0babaabaa := cutY (region := r0babaabaa) g0babaabaaa g0babaabaab
noncomputable def r0babaabab : Panel := {r0babaaba with xl := r0babaaba.xl.mid r0babaaba.xr}
noncomputable def r0babaababa : Panel := {r0babaabab with yr := r0babaabab.yl.mid r0babaabab.yr}
noncomputable def hg0babaababa : List (List ℕ) := [[2,7,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,1,0,0,0],[]]
noncomputable def vg0babaababa : List (List ℕ) := [[3,0,0,0,0,3],[12],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababa : SqPack.T5.Cell19.CutGc.S911379df073f6f03.fees.valid (11/512) (23/1024) r0babaababa = true := by rw [panel_eq (a := r0babaababa) (b := SqPack.T5.Cell19.CutGc.S911379df073f6f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S911379df073f6f03.valid
theorem cents0babaababa : SqPack.T5.Cell19.CutGc.S911379df073f6f03.fees.pass 15 55 (select hg0babaababa hw) (select vg0babaababa vw) = true := by decide +kernel
theorem g0babaababa : At table 15 55 (11/512) (23/1024) r0babaababa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaababa hg0babaababa vg0babaababa cents0babaababa
noncomputable def r0babaababb : Panel := {r0babaabab with yl := r0babaabab.yl.mid r0babaabab.yr}
noncomputable def hg0babaababb : List (List ℕ) := [[1,0,7,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaababb : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0],[4,7],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaababb : SqPack.T5.Cell19.CutGc.Sf43c79f3166f37dc.fees.valid (11/512) (23/1024) r0babaababb = true := by rw [panel_eq (a := r0babaababb) (b := SqPack.T5.Cell19.CutGc.Sf43c79f3166f37dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf43c79f3166f37dc.valid
theorem cents0babaababb : SqPack.T5.Cell19.CutGc.Sf43c79f3166f37dc.fees.pass 15 55 (select hg0babaababb hw) (select vg0babaababb vw) = true := by decide +kernel
theorem g0babaababb : At table 15 55 (11/512) (23/1024) r0babaababb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaababb hg0babaababb vg0babaababb cents0babaababb
theorem g0babaabab : At table 15 55 (11/512) (23/1024) r0babaabab := cutY (region := r0babaabab) g0babaababa g0babaababb
theorem g0babaaba : At table 15 55 (11/512) (23/1024) r0babaaba := cutX (region := r0babaaba) g0babaabaa g0babaabab
noncomputable def r0babaabb : Panel := {r0babaab with yl := r0babaab.yl.mid r0babaab.yr}
noncomputable def r0babaabba : Panel := {r0babaabb with xr := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def r0babaabbaa : Panel := {r0babaabba with yr := r0babaabba.yl.mid r0babaabba.yr}
noncomputable def r0babaabbaaa : Panel := {r0babaabbaa with xr := r0babaabbaa.xl.mid r0babaabbaa.xr}
noncomputable def r0babaabbaaaa : Panel := {r0babaabbaaa with yr := r0babaabbaaa.yl.mid r0babaabbaaa.yr}
noncomputable def hg0babaabbaaaa : List (List ℕ) := [[2,8,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbaaaa : SqPack.T5.Cell19.CutGc.S77a6b105a92114db.fees.valid (11/512) (23/1024) r0babaabbaaaa = true := by rw [panel_eq (a := r0babaabbaaaa) (b := SqPack.T5.Cell19.CutGc.S77a6b105a92114db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77a6b105a92114db.valid
theorem cents0babaabbaaaa : SqPack.T5.Cell19.CutGc.S77a6b105a92114db.fees.pass 15 55 (select hg0babaabbaaaa hw) (select vg0babaabbaaaa vw) = true := by decide +kernel
theorem g0babaabbaaaa : At table 15 55 (11/512) (23/1024) r0babaabbaaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbaaaa hg0babaabbaaaa vg0babaabbaaaa cents0babaabbaaaa
noncomputable def r0babaabbaaab : Panel := {r0babaabbaaa with yl := r0babaabbaaa.yl.mid r0babaabbaaa.yr}
noncomputable def hg0babaabbaaab : List (List ℕ) := [[2,8],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbaaab : SqPack.T5.Cell19.CutGc.S5277479e0ff42928.fees.valid (11/512) (23/1024) r0babaabbaaab = true := by rw [panel_eq (a := r0babaabbaaab) (b := SqPack.T5.Cell19.CutGc.S5277479e0ff42928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5277479e0ff42928.valid
theorem cents0babaabbaaab : SqPack.T5.Cell19.CutGc.S5277479e0ff42928.fees.pass 15 55 (select hg0babaabbaaab hw) (select vg0babaabbaaab vw) = true := by decide +kernel
theorem g0babaabbaaab : At table 15 55 (11/512) (23/1024) r0babaabbaaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbaaab hg0babaabbaaab vg0babaabbaaab cents0babaabbaaab
theorem g0babaabbaaa : At table 15 55 (11/512) (23/1024) r0babaabbaaa := cutY (region := r0babaabbaaa) g0babaabbaaaa g0babaabbaaab
noncomputable def r0babaabbaab : Panel := {r0babaabbaa with xl := r0babaabbaa.xl.mid r0babaabbaa.xr}
noncomputable def r0babaabbaaba : Panel := {r0babaabbaab with yr := r0babaabbaab.yl.mid r0babaabbaab.yr}
noncomputable def hg0babaabbaaba : List (List ℕ) := [[2,8,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,3,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbaaba : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbaaba : SqPack.T5.Cell19.CutGc.S42ec40a0ec26e3ce.fees.valid (11/512) (23/1024) r0babaabbaaba = true := by rw [panel_eq (a := r0babaabbaaba) (b := SqPack.T5.Cell19.CutGc.S42ec40a0ec26e3ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42ec40a0ec26e3ce.valid
theorem cents0babaabbaaba : SqPack.T5.Cell19.CutGc.S42ec40a0ec26e3ce.fees.pass 15 55 (select hg0babaabbaaba hw) (select vg0babaabbaaba vw) = true := by decide +kernel
theorem g0babaabbaaba : At table 15 55 (11/512) (23/1024) r0babaabbaaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbaaba hg0babaabbaaba vg0babaabbaaba cents0babaabbaaba
noncomputable def r0babaabbaabb : Panel := {r0babaabbaab with yl := r0babaabbaab.yl.mid r0babaabbaab.yr}
noncomputable def hg0babaabbaabb : List (List ℕ) := [[2,8],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2,0,0,0],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbaabb : SqPack.T5.Cell19.CutGc.S243bedf3ef5c8d59.fees.valid (11/512) (23/1024) r0babaabbaabb = true := by rw [panel_eq (a := r0babaabbaabb) (b := SqPack.T5.Cell19.CutGc.S243bedf3ef5c8d59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S243bedf3ef5c8d59.valid
theorem cents0babaabbaabb : SqPack.T5.Cell19.CutGc.S243bedf3ef5c8d59.fees.pass 15 55 (select hg0babaabbaabb hw) (select vg0babaabbaabb vw) = true := by decide +kernel
theorem g0babaabbaabb : At table 15 55 (11/512) (23/1024) r0babaabbaabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbaabb hg0babaabbaabb vg0babaabbaabb cents0babaabbaabb
theorem g0babaabbaab : At table 15 55 (11/512) (23/1024) r0babaabbaab := cutY (region := r0babaabbaab) g0babaabbaaba g0babaabbaabb
theorem g0babaabbaa : At table 15 55 (11/512) (23/1024) r0babaabbaa := cutX (region := r0babaabbaa) g0babaabbaaa g0babaabbaab
noncomputable def r0babaabbab : Panel := {r0babaabba with yl := r0babaabba.yl.mid r0babaabba.yr}
noncomputable def hg0babaabbab : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,2,1,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbab : SqPack.T5.Cell19.CutGc.S42afcf5058468357.fees.valid (11/512) (23/1024) r0babaabbab = true := by rw [panel_eq (a := r0babaabbab) (b := SqPack.T5.Cell19.CutGc.S42afcf5058468357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42afcf5058468357.valid
theorem cents0babaabbab : SqPack.T5.Cell19.CutGc.S42afcf5058468357.fees.pass 15 55 (select hg0babaabbab hw) (select vg0babaabbab vw) = true := by decide +kernel
theorem g0babaabbab : At table 15 55 (11/512) (23/1024) r0babaabbab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbab hg0babaabbab vg0babaabbab cents0babaabbab
theorem g0babaabba : At table 15 55 (11/512) (23/1024) r0babaabba := cutY (region := r0babaabba) g0babaabbaa g0babaabbab
noncomputable def r0babaabbb : Panel := {r0babaabb with xl := r0babaabb.xl.mid r0babaabb.xr}
noncomputable def r0babaabbba : Panel := {r0babaabbb with yr := r0babaabbb.yl.mid r0babaabbb.yr}
noncomputable def r0babaabbbaa : Panel := {r0babaabbba with xr := r0babaabbba.xl.mid r0babaabbba.xr}
noncomputable def r0babaabbbaaa : Panel := {r0babaabbbaa with yr := r0babaabbbaa.yl.mid r0babaabbbaa.yr}
noncomputable def hg0babaabbbaaa : List (List ℕ) := [[2,8,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,2,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbaaa : SqPack.T5.Cell19.CutGc.S6dfa5ce7c771ad08.fees.valid (11/512) (23/1024) r0babaabbbaaa = true := by rw [panel_eq (a := r0babaabbbaaa) (b := SqPack.T5.Cell19.CutGc.S6dfa5ce7c771ad08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6dfa5ce7c771ad08.valid
theorem cents0babaabbbaaa : SqPack.T5.Cell19.CutGc.S6dfa5ce7c771ad08.fees.pass 15 55 (select hg0babaabbbaaa hw) (select vg0babaabbbaaa vw) = true := by decide +kernel
theorem g0babaabbbaaa : At table 15 55 (11/512) (23/1024) r0babaabbbaaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaaa hg0babaabbbaaa vg0babaabbbaaa cents0babaabbbaaa
noncomputable def r0babaabbbaab : Panel := {r0babaabbbaa with yl := r0babaabbbaa.yl.mid r0babaabbbaa.yr}
noncomputable def hg0babaabbbaab : List (List ℕ) := [[2,8],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbaab : List (List ℕ) := [[2,0,0,0,0,0,2,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbaab : SqPack.T5.Cell19.CutGc.S69b1660a60afb8b3.fees.valid (11/512) (23/1024) r0babaabbbaab = true := by rw [panel_eq (a := r0babaabbbaab) (b := SqPack.T5.Cell19.CutGc.S69b1660a60afb8b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S69b1660a60afb8b3.valid
theorem cents0babaabbbaab : SqPack.T5.Cell19.CutGc.S69b1660a60afb8b3.fees.pass 15 55 (select hg0babaabbbaab hw) (select vg0babaabbbaab vw) = true := by decide +kernel
theorem g0babaabbbaab : At table 15 55 (11/512) (23/1024) r0babaabbbaab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaab hg0babaabbbaab vg0babaabbbaab cents0babaabbbaab
theorem g0babaabbbaa : At table 15 55 (11/512) (23/1024) r0babaabbbaa := cutY (region := r0babaabbbaa) g0babaabbbaaa g0babaabbbaab
noncomputable def r0babaabbbab : Panel := {r0babaabbba with xl := r0babaabbba.xl.mid r0babaabbba.xr}
noncomputable def r0babaabbbaba : Panel := {r0babaabbbab with yr := r0babaabbbab.yl.mid r0babaabbbab.yr}
noncomputable def hg0babaabbbaba : List (List ℕ) := [[2,8,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbaba : List (List ℕ) := [[3,0,0,0,0,3],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbaba : SqPack.T5.Cell19.CutGc.S3fbf3e985cf56430.fees.valid (11/512) (23/1024) r0babaabbbaba = true := by rw [panel_eq (a := r0babaabbbaba) (b := SqPack.T5.Cell19.CutGc.S3fbf3e985cf56430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3fbf3e985cf56430.valid
theorem cents0babaabbbaba : SqPack.T5.Cell19.CutGc.S3fbf3e985cf56430.fees.pass 15 55 (select hg0babaabbbaba hw) (select vg0babaabbbaba vw) = true := by decide +kernel
theorem g0babaabbbaba : At table 15 55 (11/512) (23/1024) r0babaabbbaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbaba hg0babaabbbaba vg0babaabbbaba cents0babaabbbaba
noncomputable def r0babaabbbabb : Panel := {r0babaabbbab with yl := r0babaabbbab.yl.mid r0babaabbbab.yr}
noncomputable def hg0babaabbbabb : List (List ℕ) := [[2,8],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbabb : List (List ℕ) := [[3,1,0,0,3],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbabb : SqPack.T5.Cell19.CutGc.S526377c1ae57731f.fees.valid (11/512) (23/1024) r0babaabbbabb = true := by rw [panel_eq (a := r0babaabbbabb) (b := SqPack.T5.Cell19.CutGc.S526377c1ae57731f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S526377c1ae57731f.valid
theorem cents0babaabbbabb : SqPack.T5.Cell19.CutGc.S526377c1ae57731f.fees.pass 15 55 (select hg0babaabbbabb hw) (select vg0babaabbbabb vw) = true := by decide +kernel
theorem g0babaabbbabb : At table 15 55 (11/512) (23/1024) r0babaabbbabb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbabb hg0babaabbbabb vg0babaabbbabb cents0babaabbbabb
theorem g0babaabbbab : At table 15 55 (11/512) (23/1024) r0babaabbbab := cutY (region := r0babaabbbab) g0babaabbbaba g0babaabbbabb
theorem g0babaabbba : At table 15 55 (11/512) (23/1024) r0babaabbba := cutX (region := r0babaabbba) g0babaabbbaa g0babaabbbab
noncomputable def r0babaabbbb : Panel := {r0babaabbb with yl := r0babaabbb.yl.mid r0babaabbb.yr}
noncomputable def r0babaabbbba : Panel := {r0babaabbbb with xr := r0babaabbbb.xl.mid r0babaabbbb.xr}
noncomputable def hg0babaabbbba : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,2,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbba : SqPack.T5.Cell19.CutGc.S929203eb102f9eae.fees.valid (11/512) (23/1024) r0babaabbbba = true := by rw [panel_eq (a := r0babaabbbba) (b := SqPack.T5.Cell19.CutGc.S929203eb102f9eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S929203eb102f9eae.valid
theorem cents0babaabbbba : SqPack.T5.Cell19.CutGc.S929203eb102f9eae.fees.pass 15 55 (select hg0babaabbbba hw) (select vg0babaabbbba vw) = true := by decide +kernel
theorem g0babaabbbba : At table 15 55 (11/512) (23/1024) r0babaabbbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbba hg0babaabbbba vg0babaabbbba cents0babaabbbba
noncomputable def r0babaabbbbb : Panel := {r0babaabbbb with xl := r0babaabbbb.xl.mid r0babaabbbb.xr}
noncomputable def r0babaabbbbba : Panel := {r0babaabbbbb with yr := r0babaabbbbb.yl.mid r0babaabbbbb.yr}
noncomputable def r0babaabbbbbaa : Panel := {r0babaabbbbba with xr := r0babaabbbbba.xl.mid r0babaabbbbba.xr}
noncomputable def hg0babaabbbbbaa : List (List ℕ) := [[2,8],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbaa : SqPack.T5.Cell19.CutGc.Sf0d3e5a2e80875c7.fees.valid (11/512) (23/1024) r0babaabbbbbaa = true := by rw [panel_eq (a := r0babaabbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sf0d3e5a2e80875c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0d3e5a2e80875c7.valid
theorem cents0babaabbbbbaa : SqPack.T5.Cell19.CutGc.Sf0d3e5a2e80875c7.fees.pass 15 55 (select hg0babaabbbbbaa hw) (select vg0babaabbbbbaa vw) = true := by decide +kernel
theorem g0babaabbbbbaa : At table 15 55 (11/512) (23/1024) r0babaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbaa hg0babaabbbbbaa vg0babaabbbbbaa cents0babaabbbbbaa
noncomputable def r0babaabbbbbab : Panel := {r0babaabbbbba with xl := r0babaabbbbba.xl.mid r0babaabbbbba.xr}
noncomputable def r0babaabbbbbaba : Panel := {r0babaabbbbbab with yr := r0babaabbbbbab.yl.mid r0babaabbbbbab.yr}
noncomputable def hg0babaabbbbbaba : List (List ℕ) := [[2,8],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbaba : List (List ℕ) := [[3,1,0,4],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbaba : SqPack.T5.Cell19.CutGc.S099c8076403fffca.fees.valid (11/512) (23/1024) r0babaabbbbbaba = true := by rw [panel_eq (a := r0babaabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S099c8076403fffca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S099c8076403fffca.valid
theorem cents0babaabbbbbaba : SqPack.T5.Cell19.CutGc.S099c8076403fffca.fees.pass 15 55 (select hg0babaabbbbbaba hw) (select vg0babaabbbbbaba vw) = true := by decide +kernel
theorem g0babaabbbbbaba : At table 15 55 (11/512) (23/1024) r0babaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbaba hg0babaabbbbbaba vg0babaabbbbbaba cents0babaabbbbbaba
noncomputable def r0babaabbbbbabb : Panel := {r0babaabbbbbab with yl := r0babaabbbbbab.yl.mid r0babaabbbbbab.yr}
noncomputable def r0babaabbbbbabba : Panel := {r0babaabbbbbabb with xr := r0babaabbbbbabb.xl.mid r0babaabbbbbabb.xr}
noncomputable def hg0babaabbbbbabba : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,3],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbabba : SqPack.T5.Cell19.CutGc.S6d9eb78247cc46f6.fees.valid (11/512) (23/1024) r0babaabbbbbabba = true := by rw [panel_eq (a := r0babaabbbbbabba) (b := SqPack.T5.Cell19.CutGc.S6d9eb78247cc46f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d9eb78247cc46f6.valid
theorem cents0babaabbbbbabba : SqPack.T5.Cell19.CutGc.S6d9eb78247cc46f6.fees.pass 15 55 (select hg0babaabbbbbabba hw) (select vg0babaabbbbbabba vw) = true := by decide +kernel
theorem g0babaabbbbbabba : At table 15 55 (11/512) (23/1024) r0babaabbbbbabba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbabba hg0babaabbbbbabba vg0babaabbbbbabba cents0babaabbbbbabba
noncomputable def r0babaabbbbbabbb : Panel := {r0babaabbbbbabb with xl := r0babaabbbbbabb.xl.mid r0babaabbbbbabb.xr}
noncomputable def r0babaabbbbbabbba : Panel := {r0babaabbbbbabbb with yr := r0babaabbbbbabbb.yl.mid r0babaabbbbbabbb.yr}
noncomputable def hg0babaabbbbbabbba : List (List ℕ) := [[2,8],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbabbba : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbabbba : SqPack.T5.Cell19.CutGc.Sf2724f87197c0a84.fees.valid (11/512) (23/1024) r0babaabbbbbabbba = true := by rw [panel_eq (a := r0babaabbbbbabbba) (b := SqPack.T5.Cell19.CutGc.Sf2724f87197c0a84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf2724f87197c0a84.valid
theorem cents0babaabbbbbabbba : SqPack.T5.Cell19.CutGc.Sf2724f87197c0a84.fees.pass 15 55 (select hg0babaabbbbbabbba hw) (select vg0babaabbbbbabbba vw) = true := by decide +kernel
theorem g0babaabbbbbabbba : At table 15 55 (11/512) (23/1024) r0babaabbbbbabbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbabbba hg0babaabbbbbabbba vg0babaabbbbbabbba cents0babaabbbbbabbba
noncomputable def r0babaabbbbbabbbb : Panel := {r0babaabbbbbabbb with yl := r0babaabbbbbabbb.yl.mid r0babaabbbbbabbb.yr}
noncomputable def r0babaabbbbbabbbba : Panel := {r0babaabbbbbabbbb with xr := r0babaabbbbbabbbb.xl.mid r0babaabbbbbabbbb.xr}
noncomputable def hg0babaabbbbbabbbba : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbabbbba : List (List ℕ) := [[5,0,4],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbabbbba : SqPack.T5.Cell19.CutGc.S221be964da45c346.fees.valid (11/512) (23/1024) r0babaabbbbbabbbba = true := by rw [panel_eq (a := r0babaabbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S221be964da45c346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S221be964da45c346.valid
theorem cents0babaabbbbbabbbba : SqPack.T5.Cell19.CutGc.S221be964da45c346.fees.pass 15 55 (select hg0babaabbbbbabbbba hw) (select vg0babaabbbbbabbbba vw) = true := by decide +kernel
theorem g0babaabbbbbabbbba : At table 15 55 (11/512) (23/1024) r0babaabbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbabbbba hg0babaabbbbbabbbba vg0babaabbbbbabbbba cents0babaabbbbbabbbba
noncomputable def r0babaabbbbbabbbbb : Panel := {r0babaabbbbbabbbb with xl := r0babaabbbbbabbbb.xl.mid r0babaabbbbbabbbb.xr}
noncomputable def hg0babaabbbbbabbbbb : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbabbbbb : List (List ℕ) := [[],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbabbbbb : SqPack.T5.Cell19.CutGc.Sb911cb31bfade165.fees.valid (11/512) (23/1024) r0babaabbbbbabbbbb = true := by rw [panel_eq (a := r0babaabbbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sb911cb31bfade165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb911cb31bfade165.valid
theorem cents0babaabbbbbabbbbb : SqPack.T5.Cell19.CutGc.Sb911cb31bfade165.fees.pass 15 55 (select hg0babaabbbbbabbbbb hw) (select vg0babaabbbbbabbbbb vw) = true := by decide +kernel
theorem g0babaabbbbbabbbbb : At table 15 55 (11/512) (23/1024) r0babaabbbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbabbbbb hg0babaabbbbbabbbbb vg0babaabbbbbabbbbb cents0babaabbbbbabbbbb
theorem g0babaabbbbbabbbb : At table 15 55 (11/512) (23/1024) r0babaabbbbbabbbb := cutX (region := r0babaabbbbbabbbb) g0babaabbbbbabbbba g0babaabbbbbabbbbb
theorem g0babaabbbbbabbb : At table 15 55 (11/512) (23/1024) r0babaabbbbbabbb := cutY (region := r0babaabbbbbabbb) g0babaabbbbbabbba g0babaabbbbbabbbb
theorem g0babaabbbbbabb : At table 15 55 (11/512) (23/1024) r0babaabbbbbabb := cutX (region := r0babaabbbbbabb) g0babaabbbbbabba g0babaabbbbbabbb
theorem g0babaabbbbbab : At table 15 55 (11/512) (23/1024) r0babaabbbbbab := cutY (region := r0babaabbbbbab) g0babaabbbbbaba g0babaabbbbbabb
theorem g0babaabbbbba : At table 15 55 (11/512) (23/1024) r0babaabbbbba := cutX (region := r0babaabbbbba) g0babaabbbbbaa g0babaabbbbbab
noncomputable def r0babaabbbbbb : Panel := {r0babaabbbbb with yl := r0babaabbbbb.yl.mid r0babaabbbbb.yr}
noncomputable def r0babaabbbbbba : Panel := {r0babaabbbbbb with xr := r0babaabbbbbb.xl.mid r0babaabbbbbb.xr}
noncomputable def hg0babaabbbbbba : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbba : List (List ℕ) := [[2,0,0,0,0,0,2,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbba : SqPack.T5.Cell19.CutGc.S0697d1bb49687752.fees.valid (11/512) (23/1024) r0babaabbbbbba = true := by rw [panel_eq (a := r0babaabbbbbba) (b := SqPack.T5.Cell19.CutGc.S0697d1bb49687752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0697d1bb49687752.valid
theorem cents0babaabbbbbba : SqPack.T5.Cell19.CutGc.S0697d1bb49687752.fees.pass 15 55 (select hg0babaabbbbbba hw) (select vg0babaabbbbbba vw) = true := by decide +kernel
theorem g0babaabbbbbba : At table 15 55 (11/512) (23/1024) r0babaabbbbbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbba hg0babaabbbbbba vg0babaabbbbbba cents0babaabbbbbba
noncomputable def r0babaabbbbbbb : Panel := {r0babaabbbbbb with xl := r0babaabbbbbb.xl.mid r0babaabbbbbb.xr}
noncomputable def r0babaabbbbbbba : Panel := {r0babaabbbbbbb with yr := r0babaabbbbbbb.yl.mid r0babaabbbbbbb.yr}
noncomputable def r0babaabbbbbbbaa : Panel := {r0babaabbbbbbba with xr := r0babaabbbbbbba.xl.mid r0babaabbbbbbba.xr}
noncomputable def hg0babaabbbbbbbaa : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbbbaa : List (List ℕ) := [[3,1,0,0,3],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbbbaa : SqPack.T5.Cell19.CutGc.Sebdfdaae23050a03.fees.valid (11/512) (23/1024) r0babaabbbbbbbaa = true := by rw [panel_eq (a := r0babaabbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sebdfdaae23050a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sebdfdaae23050a03.valid
theorem cents0babaabbbbbbbaa : SqPack.T5.Cell19.CutGc.Sebdfdaae23050a03.fees.pass 15 55 (select hg0babaabbbbbbbaa hw) (select vg0babaabbbbbbbaa vw) = true := by decide +kernel
theorem g0babaabbbbbbbaa : At table 15 55 (11/512) (23/1024) r0babaabbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbbbaa hg0babaabbbbbbbaa vg0babaabbbbbbbaa cents0babaabbbbbbbaa
noncomputable def r0babaabbbbbbbab : Panel := {r0babaabbbbbbba with xl := r0babaabbbbbbba.xl.mid r0babaabbbbbbba.xr}
noncomputable def r0babaabbbbbbbaba : Panel := {r0babaabbbbbbbab with yr := r0babaabbbbbbbab.yl.mid r0babaabbbbbbbab.yr}
noncomputable def r0babaabbbbbbbabaa : Panel := {r0babaabbbbbbbaba with xr := r0babaabbbbbbbaba.xl.mid r0babaabbbbbbbaba.xr}
noncomputable def hg0babaabbbbbbbabaa : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbbbabaa : List (List ℕ) := [[5,0,4],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbbbabaa : SqPack.T5.Cell19.CutGc.S2aabc8b3e487e5d7.fees.valid (11/512) (23/1024) r0babaabbbbbbbabaa = true := by rw [panel_eq (a := r0babaabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S2aabc8b3e487e5d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2aabc8b3e487e5d7.valid
theorem cents0babaabbbbbbbabaa : SqPack.T5.Cell19.CutGc.S2aabc8b3e487e5d7.fees.pass 15 55 (select hg0babaabbbbbbbabaa hw) (select vg0babaabbbbbbbabaa vw) = true := by decide +kernel
theorem g0babaabbbbbbbabaa : At table 15 55 (11/512) (23/1024) r0babaabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbbbabaa hg0babaabbbbbbbabaa vg0babaabbbbbbbabaa cents0babaabbbbbbbabaa
noncomputable def r0babaabbbbbbbabab : Panel := {r0babaabbbbbbbaba with xl := r0babaabbbbbbbaba.xl.mid r0babaabbbbbbbaba.xr}
noncomputable def hg0babaabbbbbbbabab : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbbbabab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbbbabab : SqPack.T5.Cell19.CutGc.Sbd97808dc7d868bf.fees.valid (11/512) (23/1024) r0babaabbbbbbbabab = true := by rw [panel_eq (a := r0babaabbbbbbbabab) (b := SqPack.T5.Cell19.CutGc.Sbd97808dc7d868bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd97808dc7d868bf.valid
theorem cents0babaabbbbbbbabab : SqPack.T5.Cell19.CutGc.Sbd97808dc7d868bf.fees.pass 15 55 (select hg0babaabbbbbbbabab hw) (select vg0babaabbbbbbbabab vw) = true := by decide +kernel
theorem g0babaabbbbbbbabab : At table 15 55 (11/512) (23/1024) r0babaabbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbbbabab hg0babaabbbbbbbabab vg0babaabbbbbbbabab cents0babaabbbbbbbabab
theorem g0babaabbbbbbbaba : At table 15 55 (11/512) (23/1024) r0babaabbbbbbbaba := cutX (region := r0babaabbbbbbbaba) g0babaabbbbbbbabaa g0babaabbbbbbbabab
noncomputable def r0babaabbbbbbbabb : Panel := {r0babaabbbbbbbab with yl := r0babaabbbbbbbab.yl.mid r0babaabbbbbbbab.yr}
noncomputable def r0babaabbbbbbbabba : Panel := {r0babaabbbbbbbabb with xr := r0babaabbbbbbbabb.xl.mid r0babaabbbbbbbabb.xr}
noncomputable def hg0babaabbbbbbbabba : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbbbabba : List (List ℕ) := [[5,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbbbabba : SqPack.T5.Cell19.CutGc.S6f5ebc560c56b189.fees.valid (11/512) (23/1024) r0babaabbbbbbbabba = true := by rw [panel_eq (a := r0babaabbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S6f5ebc560c56b189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f5ebc560c56b189.valid
theorem cents0babaabbbbbbbabba : SqPack.T5.Cell19.CutGc.S6f5ebc560c56b189.fees.pass 15 55 (select hg0babaabbbbbbbabba hw) (select vg0babaabbbbbbbabba vw) = true := by decide +kernel
theorem g0babaabbbbbbbabba : At table 15 55 (11/512) (23/1024) r0babaabbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbbbabba hg0babaabbbbbbbabba vg0babaabbbbbbbabba cents0babaabbbbbbbabba
noncomputable def r0babaabbbbbbbabbb : Panel := {r0babaabbbbbbbabb with xl := r0babaabbbbbbbabb.xl.mid r0babaabbbbbbbabb.xr}
noncomputable def hg0babaabbbbbbbabbb : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbbbabbb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbbbabbb : SqPack.T5.Cell19.CutGc.S99141e9331d52a24.fees.valid (11/512) (23/1024) r0babaabbbbbbbabbb = true := by rw [panel_eq (a := r0babaabbbbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S99141e9331d52a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99141e9331d52a24.valid
theorem cents0babaabbbbbbbabbb : SqPack.T5.Cell19.CutGc.S99141e9331d52a24.fees.pass 15 55 (select hg0babaabbbbbbbabbb hw) (select vg0babaabbbbbbbabbb vw) = true := by decide +kernel
theorem g0babaabbbbbbbabbb : At table 15 55 (11/512) (23/1024) r0babaabbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbbbabbb hg0babaabbbbbbbabbb vg0babaabbbbbbbabbb cents0babaabbbbbbbabbb
theorem g0babaabbbbbbbabb : At table 15 55 (11/512) (23/1024) r0babaabbbbbbbabb := cutX (region := r0babaabbbbbbbabb) g0babaabbbbbbbabba g0babaabbbbbbbabbb
theorem g0babaabbbbbbbab : At table 15 55 (11/512) (23/1024) r0babaabbbbbbbab := cutY (region := r0babaabbbbbbbab) g0babaabbbbbbbaba g0babaabbbbbbbabb
theorem g0babaabbbbbbba : At table 15 55 (11/512) (23/1024) r0babaabbbbbbba := cutX (region := r0babaabbbbbbba) g0babaabbbbbbbaa g0babaabbbbbbbab
noncomputable def r0babaabbbbbbbb : Panel := {r0babaabbbbbbb with yl := r0babaabbbbbbb.yl.mid r0babaabbbbbbb.yr}
noncomputable def r0babaabbbbbbbba : Panel := {r0babaabbbbbbbb with xr := r0babaabbbbbbbb.xl.mid r0babaabbbbbbbb.xr}
noncomputable def hg0babaabbbbbbbba : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbbbba : List (List ℕ) := [[3,0,0,0,0,3],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbbbba : SqPack.T5.Cell19.CutGc.S117b800ef1141816.fees.valid (11/512) (23/1024) r0babaabbbbbbbba = true := by rw [panel_eq (a := r0babaabbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S117b800ef1141816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S117b800ef1141816.valid
theorem cents0babaabbbbbbbba : SqPack.T5.Cell19.CutGc.S117b800ef1141816.fees.pass 15 55 (select hg0babaabbbbbbbba hw) (select vg0babaabbbbbbbba vw) = true := by decide +kernel
theorem g0babaabbbbbbbba : At table 15 55 (11/512) (23/1024) r0babaabbbbbbbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbbbba hg0babaabbbbbbbba vg0babaabbbbbbbba cents0babaabbbbbbbba
noncomputable def r0babaabbbbbbbbb : Panel := {r0babaabbbbbbbb with xl := r0babaabbbbbbbb.xl.mid r0babaabbbbbbbb.xr}
noncomputable def r0babaabbbbbbbbba : Panel := {r0babaabbbbbbbbb with yr := r0babaabbbbbbbbb.yl.mid r0babaabbbbbbbbb.yr}
noncomputable def r0babaabbbbbbbbbaa : Panel := {r0babaabbbbbbbbba with xr := r0babaabbbbbbbbba.xl.mid r0babaabbbbbbbbba.xr}
noncomputable def hg0babaabbbbbbbbbaa : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbbbbbaa : List (List ℕ) := [[5,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S61c2149ca77bb7da.fees.valid (11/512) (23/1024) r0babaabbbbbbbbbaa = true := by rw [panel_eq (a := r0babaabbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S61c2149ca77bb7da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61c2149ca77bb7da.valid
theorem cents0babaabbbbbbbbbaa : SqPack.T5.Cell19.CutGc.S61c2149ca77bb7da.fees.pass 15 55 (select hg0babaabbbbbbbbbaa hw) (select vg0babaabbbbbbbbbaa vw) = true := by decide +kernel
theorem g0babaabbbbbbbbbaa : At table 15 55 (11/512) (23/1024) r0babaabbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbbbbbaa hg0babaabbbbbbbbbaa vg0babaabbbbbbbbbaa cents0babaabbbbbbbbbaa
noncomputable def r0babaabbbbbbbbbab : Panel := {r0babaabbbbbbbbba with xl := r0babaabbbbbbbbba.xl.mid r0babaabbbbbbbbba.xr}
noncomputable def hg0babaabbbbbbbbbab : List (List ℕ) := [[2],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbbbbbab : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbbbbbab : SqPack.T5.Cell19.CutGc.S88955a8fd96cd683.fees.valid (11/512) (23/1024) r0babaabbbbbbbbbab = true := by rw [panel_eq (a := r0babaabbbbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S88955a8fd96cd683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S88955a8fd96cd683.valid
theorem cents0babaabbbbbbbbbab : SqPack.T5.Cell19.CutGc.S88955a8fd96cd683.fees.pass 15 55 (select hg0babaabbbbbbbbbab hw) (select vg0babaabbbbbbbbbab vw) = true := by decide +kernel
theorem g0babaabbbbbbbbbab : At table 15 55 (11/512) (23/1024) r0babaabbbbbbbbbab := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbbbbbab hg0babaabbbbbbbbbab vg0babaabbbbbbbbbab cents0babaabbbbbbbbbab
theorem g0babaabbbbbbbbba : At table 15 55 (11/512) (23/1024) r0babaabbbbbbbbba := cutX (region := r0babaabbbbbbbbba) g0babaabbbbbbbbbaa g0babaabbbbbbbbbab
noncomputable def r0babaabbbbbbbbbb : Panel := {r0babaabbbbbbbbb with yl := r0babaabbbbbbbbb.yl.mid r0babaabbbbbbbbb.yr}
noncomputable def r0babaabbbbbbbbbba : Panel := {r0babaabbbbbbbbbb with xr := r0babaabbbbbbbbbb.xl.mid r0babaabbbbbbbbbb.xr}
noncomputable def hg0babaabbbbbbbbbba : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbbbbbba : List (List ℕ) := [[5,0,4],[9,0,1,0,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbbbbbba : SqPack.T5.Cell19.CutGc.S8e6ef48f21247034.fees.valid (11/512) (23/1024) r0babaabbbbbbbbbba = true := by rw [panel_eq (a := r0babaabbbbbbbbbba) (b := SqPack.T5.Cell19.CutGc.S8e6ef48f21247034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8e6ef48f21247034.valid
theorem cents0babaabbbbbbbbbba : SqPack.T5.Cell19.CutGc.S8e6ef48f21247034.fees.pass 15 55 (select hg0babaabbbbbbbbbba hw) (select vg0babaabbbbbbbbbba vw) = true := by decide +kernel
theorem g0babaabbbbbbbbbba : At table 15 55 (11/512) (23/1024) r0babaabbbbbbbbbba := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbbbbbba hg0babaabbbbbbbbbba vg0babaabbbbbbbbbba cents0babaabbbbbbbbbba
noncomputable def r0babaabbbbbbbbbbb : Panel := {r0babaabbbbbbbbbb with xl := r0babaabbbbbbbbbb.xl.mid r0babaabbbbbbbbbb.xr}
noncomputable def hg0babaabbbbbbbbbbb : List (List ℕ) := [[],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbbbbbbbbbb : List (List ℕ) := [[],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbbbbbbbbbb : SqPack.T5.Cell19.CutGc.Sdcc13831f2a969db.fees.valid (11/512) (23/1024) r0babaabbbbbbbbbbb = true := by rw [panel_eq (a := r0babaabbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sdcc13831f2a969db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdcc13831f2a969db.valid
theorem cents0babaabbbbbbbbbbb : SqPack.T5.Cell19.CutGc.Sdcc13831f2a969db.fees.pass 15 55 (select hg0babaabbbbbbbbbbb hw) (select vg0babaabbbbbbbbbbb vw) = true := by decide +kernel
theorem g0babaabbbbbbbbbbb : At table 15 55 (11/512) (23/1024) r0babaabbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 55 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbbbbbbbbbb hg0babaabbbbbbbbbbb vg0babaabbbbbbbbbbb cents0babaabbbbbbbbbbb
theorem g0babaabbbbbbbbbb : At table 15 55 (11/512) (23/1024) r0babaabbbbbbbbbb := cutX (region := r0babaabbbbbbbbbb) g0babaabbbbbbbbbba g0babaabbbbbbbbbbb
theorem g0babaabbbbbbbbb : At table 15 55 (11/512) (23/1024) r0babaabbbbbbbbb := cutY (region := r0babaabbbbbbbbb) g0babaabbbbbbbbba g0babaabbbbbbbbbb
theorem g0babaabbbbbbbb : At table 15 55 (11/512) (23/1024) r0babaabbbbbbbb := cutX (region := r0babaabbbbbbbb) g0babaabbbbbbbba g0babaabbbbbbbbb
theorem g0babaabbbbbbb : At table 15 55 (11/512) (23/1024) r0babaabbbbbbb := cutY (region := r0babaabbbbbbb) g0babaabbbbbbba g0babaabbbbbbbb
theorem g0babaabbbbbb : At table 15 55 (11/512) (23/1024) r0babaabbbbbb := cutX (region := r0babaabbbbbb) g0babaabbbbbba g0babaabbbbbbb
theorem g0babaabbbbb : At table 15 55 (11/512) (23/1024) r0babaabbbbb := cutY (region := r0babaabbbbb) g0babaabbbbba g0babaabbbbbb
theorem g0babaabbbb : At table 15 55 (11/512) (23/1024) r0babaabbbb := cutX (region := r0babaabbbb) g0babaabbbba g0babaabbbbb
theorem g0babaabbb : At table 15 55 (11/512) (23/1024) r0babaabbb := cutY (region := r0babaabbb) g0babaabbba g0babaabbbb
theorem g0babaabb : At table 15 55 (11/512) (23/1024) r0babaabb := cutX (region := r0babaabb) g0babaabba g0babaabbb
theorem g0babaab : At table 15 55 (11/512) (23/1024) r0babaab := cutY (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 15 55 (11/512) (23/1024) r0babaa := cutX (region := r0babaa) g0babaaa g0babaab
theorem f0babaa : Paid table 19 15 55 .left .left (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g0babaa
#print axioms f0babaa
end SqPack.T5.Cell19.Cut15N55B1
