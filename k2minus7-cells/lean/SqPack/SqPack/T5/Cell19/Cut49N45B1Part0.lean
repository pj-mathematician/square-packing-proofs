import SqPack.T5.Cell19.Cut49N45B1Window
import SqPack.T5.Cell19.CutGg1064
import SqPack.T5.Cell19.CutGg1172
import SqPack.T5.Cell19.CutGg1276
import SqPack.T5.Cell19.CutGg1376
import SqPack.T5.Cell19.CutGg1461
import SqPack.T5.Cell19.CutGg1537
import SqPack.T5.Cell19.CutGg1538
import SqPack.T5.Cell19.CutGg1540
import SqPack.T5.Cell19.CutGg817
import SqPack.T5.Cell19.CutGg951
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut49N45B1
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
noncomputable def r0aaa : Panel := relative .left .left 0 0
noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def hg0aaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[]]
noncomputable def vg0aaaaa : List (List ℕ) := [[17,0,2,0],[6,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[]]
theorem geom0aaaaa : SqPack.T5.Cell19.CutGg.Sd74d16cf69a4fc1a.fees.valid (1/128) (5/512) r0aaaaa = true := by rw [panel_eq (a := r0aaaaa) (b := SqPack.T5.Cell19.CutGg.Sd74d16cf69a4fc1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd74d16cf69a4fc1a.valid
theorem cents0aaaaa : SqPack.T5.Cell19.CutGg.Sd74d16cf69a4fc1a.fees.pass 49 45 (select hg0aaaaa hw) (select vg0aaaaa vw) = true := by decide +kernel
theorem g0aaaaa : At table 49 45 (1/128) (5/512) r0aaaaa := windowAt SqPack.T5.Layer19.same 49 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaa hg0aaaaa vg0aaaaa cents0aaaaa
noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
noncomputable def hg0aaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,0,0],[10,1,0,0,0,0,0,0,0,0,0,1,0,3],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,1,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,1],[1,0,0,0,0,0,0,1,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0aaaab : List (List ℕ) := [[17,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[7,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[]]
theorem geom0aaaab : SqPack.T5.Cell19.CutGg.S72992ca8e9387d9b.fees.valid (1/128) (5/512) r0aaaab = true := by rw [panel_eq (a := r0aaaab) (b := SqPack.T5.Cell19.CutGg.S72992ca8e9387d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S72992ca8e9387d9b.valid
theorem cents0aaaab : SqPack.T5.Cell19.CutGg.S72992ca8e9387d9b.fees.pass 49 45 (select hg0aaaab hw) (select vg0aaaab vw) = true := by decide +kernel
theorem g0aaaab : At table 49 45 (1/128) (5/512) r0aaaab := windowAt SqPack.T5.Layer19.same 49 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaaab hg0aaaab vg0aaaab cents0aaaab
theorem g0aaaa : At table 49 45 (1/128) (5/512) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
noncomputable def hg0aaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,1,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaab : List (List ℕ) := [[18,2,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0],[]]
theorem geom0aaab : SqPack.T5.Cell19.CutGg.Se63fecb0812b0540.fees.valid (1/128) (5/512) r0aaab = true := by rw [panel_eq (a := r0aaab) (b := SqPack.T5.Cell19.CutGg.Se63fecb0812b0540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se63fecb0812b0540.valid
theorem cents0aaab : SqPack.T5.Cell19.CutGg.Se63fecb0812b0540.fees.pass 49 45 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 49 45 (1/128) (5/512) r0aaab := windowAt SqPack.T5.Layer19.same 49 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 49 45 (1/128) (5/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
theorem f0aaa : Paid table 19 49 45 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
noncomputable def r0aab : Panel := relative .left .left 0 0
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
noncomputable def hg0aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,1,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[]]
noncomputable def vg0aabaa : List (List ℕ) := [[17,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1,0],[7,0,0,0,2,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0],[]]
theorem geom0aabaa : SqPack.T5.Cell19.CutGg.Sfc3c76cf089bb498.fees.valid (5/512) (7/512) r0aabaa = true := by rw [panel_eq (a := r0aabaa) (b := SqPack.T5.Cell19.CutGg.Sfc3c76cf089bb498.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfc3c76cf089bb498.valid
theorem cents0aabaa : SqPack.T5.Cell19.CutGg.Sfc3c76cf089bb498.fees.pass 49 45 (select hg0aabaa hw) (select vg0aabaa vw) = true := by decide +kernel
theorem g0aabaa : At table 49 45 (5/512) (7/512) r0aabaa := windowAt SqPack.T5.Layer19.same 49 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabaa hg0aabaa vg0aabaa cents0aabaa
noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
noncomputable def hg0aabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,6],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,1,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0aabab : List (List ℕ) := [[17,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0aabab : SqPack.T5.Cell19.CutGg.S119232cdc8fdec9f.fees.valid (5/512) (7/512) r0aabab = true := by rw [panel_eq (a := r0aabab) (b := SqPack.T5.Cell19.CutGg.S119232cdc8fdec9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S119232cdc8fdec9f.valid
theorem cents0aabab : SqPack.T5.Cell19.CutGg.S119232cdc8fdec9f.fees.pass 49 45 (select hg0aabab hw) (select vg0aabab vw) = true := by decide +kernel
theorem g0aabab : At table 49 45 (5/512) (7/512) r0aabab := windowAt SqPack.T5.Layer19.same 49 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabab hg0aabab vg0aabab cents0aabab
theorem g0aaba : At table 49 45 (5/512) (7/512) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,1,0,0,0,0,0,0,0,0,0,1,0,3],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,1,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[17,0,1,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0],[]]
theorem geom0aabb : SqPack.T5.Cell19.CutGg.Sce9688076dd5f043.fees.valid (5/512) (7/512) r0aabb = true := by rw [panel_eq (a := r0aabb) (b := SqPack.T5.Cell19.CutGg.Sce9688076dd5f043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sce9688076dd5f043.valid
theorem cents0aabb : SqPack.T5.Cell19.CutGg.Sce9688076dd5f043.fees.pass 49 45 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 49 45 (5/512) (7/512) r0aabb := windowAt SqPack.T5.Layer19.same 49 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 49 45 (5/512) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem f0aab : Paid table 19 49 45 .left .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aab
theorem f0aa : Paid table 19 49 45 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
noncomputable def r0aba : Panel := relative .left .left 0 0
noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
noncomputable def hg0abaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,0,0],[10,1,0,0,0,0,0,0,0,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,1,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,1],[1,0,0,0,0,0,0,1,6,0,0,0,0,0,0],[]]
noncomputable def vg0abaaa : List (List ℕ) := [[17,0,0,0,0],[8,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abaaa : SqPack.T5.Cell19.CutGg.S3cbfba779b977cd5.fees.valid (7/512) (1/64) r0abaaa = true := by rw [panel_eq (a := r0abaaa) (b := SqPack.T5.Cell19.CutGg.S3cbfba779b977cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3cbfba779b977cd5.valid
theorem cents0abaaa : SqPack.T5.Cell19.CutGg.S3cbfba779b977cd5.fees.pass 49 45 (select hg0abaaa hw) (select vg0abaaa vw) = true := by decide +kernel
theorem g0abaaa : At table 49 45 (7/512) (1/64) r0abaaa := windowAt SqPack.T5.Layer19.same 49 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaaa hg0abaaa vg0abaaa cents0abaaa
noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
noncomputable def hg0abaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,0,0],[10,1,0,0,0,0,0,0,0,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,1,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,1],[1,0,0,0,0,0,0,1,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0abaab : List (List ℕ) := [[17,0,0,0,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[]]
theorem geom0abaab : SqPack.T5.Cell19.CutGg.S1fd7a1466c46081c.fees.valid (7/512) (1/64) r0abaab = true := by rw [panel_eq (a := r0abaab) (b := SqPack.T5.Cell19.CutGg.S1fd7a1466c46081c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1fd7a1466c46081c.valid
theorem cents0abaab : SqPack.T5.Cell19.CutGg.S1fd7a1466c46081c.fees.pass 49 45 (select hg0abaab hw) (select vg0abaab vw) = true := by decide +kernel
theorem g0abaab : At table 49 45 (7/512) (1/64) r0abaab := windowAt SqPack.T5.Layer19.same 49 45 hx vy (by decide +kernel) (by decide +kernel) geom0abaab hg0abaab vg0abaab cents0abaab
theorem g0abaa : At table 49 45 (7/512) (1/64) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
noncomputable def hg0abab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,6],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,1,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[18,2,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0],[]]
theorem geom0abab : SqPack.T5.Cell19.CutGg.S6ac0bf6e4d70ef6b.fees.valid (7/512) (1/64) r0abab = true := by rw [panel_eq (a := r0abab) (b := SqPack.T5.Cell19.CutGg.S6ac0bf6e4d70ef6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6ac0bf6e4d70ef6b.valid
theorem cents0abab : SqPack.T5.Cell19.CutGg.S6ac0bf6e4d70ef6b.fees.pass 49 45 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 49 45 (7/512) (1/64) r0abab := windowAt SqPack.T5.Layer19.same 49 45 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 49 45 (7/512) (1/64) r0aba := cutY (region := r0aba) g0abaa g0abab
theorem f0aba : Paid table 19 49 45 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
noncomputable def r0abb : Panel := relative .left .left 0 0
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbaa : Panel := {r0abba with yr := r0abba.yl.mid r0abba.yr}
noncomputable def hg0abbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,3,2,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,1,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[]]
noncomputable def vg0abbaa : List (List ℕ) := [[17,0,0,0,0],[6,1,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1,0],[7,0,0,0,2,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbaa : SqPack.T5.Cell19.CutGg.S4a7faa2939b57da8.fees.valid (1/64) (5/256) r0abbaa = true := by rw [panel_eq (a := r0abbaa) (b := SqPack.T5.Cell19.CutGg.S4a7faa2939b57da8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4a7faa2939b57da8.valid
theorem cents0abbaa : SqPack.T5.Cell19.CutGg.S4a7faa2939b57da8.fees.pass 49 45 (select hg0abbaa hw) (select vg0abbaa vw) = true := by decide +kernel
theorem g0abbaa : At table 49 45 (1/64) (5/256) r0abbaa := windowAt SqPack.T5.Layer19.same 49 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbaa hg0abbaa vg0abbaa cents0abbaa
noncomputable def r0abbab : Panel := {r0abba with yl := r0abba.yl.mid r0abba.yr}
noncomputable def hg0abbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,6],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,1,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0abbab : List (List ℕ) := [[17,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0abbab : SqPack.T5.Cell19.CutGg.S4fbf30136893118c.fees.valid (1/64) (5/256) r0abbab = true := by rw [panel_eq (a := r0abbab) (b := SqPack.T5.Cell19.CutGg.S4fbf30136893118c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4fbf30136893118c.valid
theorem cents0abbab : SqPack.T5.Cell19.CutGg.S4fbf30136893118c.fees.pass 49 45 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
theorem g0abbab : At table 49 45 (1/64) (5/256) r0abbab := windowAt SqPack.T5.Layer19.same 49 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
theorem g0abba : At table 49 45 (1/64) (5/256) r0abba := cutY (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[10,1,0,0,0,0,0,0,0,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,1,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[17,0,1,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Cell19.CutGg.S1773641261d0c734.fees.valid (1/64) (5/256) r0abbb = true := by rw [panel_eq (a := r0abbb) (b := SqPack.T5.Cell19.CutGg.S1773641261d0c734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1773641261d0c734.valid
theorem cents0abbb : SqPack.T5.Cell19.CutGg.S1773641261d0c734.fees.pass 49 45 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 49 45 (1/64) (5/256) r0abbb := windowAt SqPack.T5.Layer19.same 49 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 49 45 (1/64) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem f0abb : Paid table 19 49 45 .left .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abb
theorem f0ab : Paid table 19 49 45 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
theorem f0a : Paid table 19 49 45 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
noncomputable def hg0baaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,6],[10,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,1,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,1],[1,0,0,0,0,0,0,1,6,0,0,0,0,0,0],[]]
noncomputable def vg0baaaa : List (List ℕ) := [[17,0,0,0,0],[6,1,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1,0],[7,0,0,0,2,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0],[]]
theorem geom0baaaa : SqPack.T5.Cell19.CutGg.S633c60dd9b361747.fees.valid (5/256) (11/512) r0baaaa = true := by rw [panel_eq (a := r0baaaa) (b := SqPack.T5.Cell19.CutGg.S633c60dd9b361747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S633c60dd9b361747.valid
theorem cents0baaaa : SqPack.T5.Cell19.CutGg.S633c60dd9b361747.fees.pass 49 45 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
theorem g0baaaa : At table 49 45 (5/256) (11/512) r0baaaa := windowAt SqPack.T5.Layer19.same 49 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def hg0baaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,0,0],[10,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,1,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,1,1],[1,0,0,0,0,0,0,1,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0baaab : List (List ℕ) := [[8,8,0,0,0,0],[8,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[7,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,1],[]]
theorem geom0baaab : SqPack.T5.Cell19.CutGg.S4980790ed7d17549.fees.valid (5/256) (11/512) r0baaab = true := by rw [panel_eq (a := r0baaab) (b := SqPack.T5.Cell19.CutGg.S4980790ed7d17549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4980790ed7d17549.valid
theorem cents0baaab : SqPack.T5.Cell19.CutGg.S4980790ed7d17549.fees.pass 49 45 (select hg0baaab hw) (select vg0baaab vw) = true := by decide +kernel
theorem g0baaab : At table 49 45 (5/256) (11/512) r0baaab := windowAt SqPack.T5.Layer19.same 49 45 hx vy (by decide +kernel) (by decide +kernel) geom0baaab hg0baaab vg0baaab cents0baaab
theorem g0baaa : At table 49 45 (5/256) (11/512) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,3,2],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,1,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[18,2,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0],[]]
theorem geom0baab : SqPack.T5.Cell19.CutGg.S6e8220a97464ebb8.fees.valid (5/256) (11/512) r0baab = true := by rw [panel_eq (a := r0baab) (b := SqPack.T5.Cell19.CutGg.S6e8220a97464ebb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6e8220a97464ebb8.valid
theorem cents0baab : SqPack.T5.Cell19.CutGg.S6e8220a97464ebb8.fees.pass 49 45 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 49 45 (5/256) (11/512) r0baab := windowAt SqPack.T5.Layer19.same 49 45 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 49 45 (5/256) (11/512) r0baa := cutY (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 19 49 45 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0bab : Panel := relative .left .left 0 0
noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def hg0babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[]]
noncomputable def vg0babaa : List (List ℕ) := [[17,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babaa : SqPack.T5.Cell19.CutGg.S298aefe9ea45b3dd.fees.valid (11/512) (13/512) r0babaa = true := by rw [panel_eq (a := r0babaa) (b := SqPack.T5.Cell19.CutGg.S298aefe9ea45b3dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S298aefe9ea45b3dd.valid
theorem cents0babaa : SqPack.T5.Cell19.CutGg.S298aefe9ea45b3dd.fees.pass 49 45 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
theorem g0babaa : At table 49 45 (11/512) (13/512) r0babaa := windowAt SqPack.T5.Layer19.same 49 45 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def hg0babab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,3,0,1,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,1,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0babab : List (List ℕ) := [[17,0,0,0,0],[6,1,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1,0],[7,0,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babab : SqPack.T5.Cell19.CutGg.S1a66be6fb5cdc309.fees.valid (11/512) (13/512) r0babab = true := by rw [panel_eq (a := r0babab) (b := SqPack.T5.Cell19.CutGg.S1a66be6fb5cdc309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1a66be6fb5cdc309.valid
theorem cents0babab : SqPack.T5.Cell19.CutGg.S1a66be6fb5cdc309.fees.pass 49 45 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
theorem g0babab : At table 49 45 (11/512) (13/512) r0babab := windowAt SqPack.T5.Layer19.same 49 45 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
theorem g0baba : At table 49 45 (11/512) (13/512) r0baba := cutY (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
noncomputable def hg0babb : List (List ℕ) := [[2,2,0,0,0,0,0,0,0,0,1],[7,0,1,0,0,3,2,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,1,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[17,0,1,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0],[]]
theorem geom0babb : SqPack.T5.Cell19.CutGg.Sd98a6f9c74529293.fees.valid (11/512) (13/512) r0babb = true := by rw [panel_eq (a := r0babb) (b := SqPack.T5.Cell19.CutGg.Sd98a6f9c74529293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd98a6f9c74529293.valid
theorem cents0babb : SqPack.T5.Cell19.CutGg.Sd98a6f9c74529293.fees.pass 49 45 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 49 45 (11/512) (13/512) r0babb := windowAt SqPack.T5.Layer19.same 49 45 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 49 45 (11/512) (13/512) r0bab := cutY (region := r0bab) g0baba g0babb
theorem f0bab : Paid table 19 49 45 .left .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0bab
theorem f0ba : Paid table 19 49 45 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,3,2],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,1,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,1,0,1,1],[1,0,0,0,0,0,0,1,6,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[17,0,0,0,0],[6,1,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1,0],[7,0,0,0,0,1,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbaaa : SqPack.T5.Cell19.CutGg.Sffaa8b92869e0f2e.fees.valid (13/512) (7/256) r0bbaaa = true := by rw [panel_eq (a := r0bbaaa) (b := SqPack.T5.Cell19.CutGg.Sffaa8b92869e0f2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sffaa8b92869e0f2e.valid
theorem cents0bbaaa : SqPack.T5.Cell19.CutGg.Sffaa8b92869e0f2e.fees.pass 49 45 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 49 45 (13/512) (7/256) r0bbaaa := windowAt SqPack.T5.Layer19.same 49 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,6],[10,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,1,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,1,0,1,1],[1,0,0,0,0,0,0,1,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[17,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1,0],[7,0,0,0,2,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbaab : SqPack.T5.Cell19.CutGg.Sad7604a286611d9e.fees.valid (13/512) (7/256) r0bbaab = true := by rw [panel_eq (a := r0bbaab) (b := SqPack.T5.Cell19.CutGg.Sad7604a286611d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sad7604a286611d9e.valid
theorem cents0bbaab : SqPack.T5.Cell19.CutGg.Sad7604a286611d9e.fees.pass 49 45 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 49 45 (13/512) (7/256) r0bbaab := windowAt SqPack.T5.Layer19.same 49 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 49 45 (13/512) (7/256) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,3,0,1,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,1,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[18,2,0],[6,1,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,1,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGg.S3ad3e287012dd6c9.fees.valid (13/512) (7/256) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGg.S3ad3e287012dd6c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3ad3e287012dd6c9.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGg.S3ad3e287012dd6c9.fees.pass 49 45 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 49 45 (13/512) (7/256) r0bbab := windowAt SqPack.T5.Layer19.same 49 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 49 45 (13/512) (7/256) r0bba := cutY (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 49 45 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 0
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,0,0],[10,1,0,0,0,0,0,0,0,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,1,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,1],[1,0,0,0,0,0,0,1,6,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[8,8,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,1,0],[7,0,0,0,2,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0],[]]
theorem geom0bbbaaa : SqPack.T5.Cell19.CutGg.Sd0f0e0252a6ab25b.fees.valid (7/256) (1/32) r0bbbaaa = true := by rw [panel_eq (a := r0bbbaaa) (b := SqPack.T5.Cell19.CutGg.Sd0f0e0252a6ab25b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd0f0e0252a6ab25b.valid
theorem cents0bbbaaa : SqPack.T5.Cell19.CutGg.Sd0f0e0252a6ab25b.fees.pass 49 45 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 49 45 (7/256) (1/32) r0bbbaaa := windowAt SqPack.T5.Layer19.same 49 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def hg0bbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaab : List (List ℕ) := [[17,0,1,0],[6,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaab : SqPack.T5.Cell19.CutGg.S39057c65b28eb1be.fees.valid (7/256) (1/32) r0bbbaab = true := by rw [panel_eq (a := r0bbbaab) (b := SqPack.T5.Cell19.CutGg.S39057c65b28eb1be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S39057c65b28eb1be.valid
theorem cents0bbbaab : SqPack.T5.Cell19.CutGg.S39057c65b28eb1be.fees.pass 49 45 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
theorem g0bbbaab : At table 49 45 (7/256) (1/32) r0bbbaab := windowAt SqPack.T5.Layer19.same 49 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
theorem g0bbbaa : At table 49 45 (7/256) (1/32) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def hg0bbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,1,0],[10,1,0,0,0,0,0,0,0,0,0,1,0,0,2],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[9,0,0,0,0,1,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,1],[1,0,0,0,0,0,0,1,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaba : List (List ℕ) := [[8,0,7,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,2,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,3,1,0,1,0,1],[1,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,0,2,0],[7,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,1,0,0,0,0],[]]
theorem geom0bbbaba : SqPack.T5.Cell19.CutGg.S47418a08ccb67551.fees.valid (7/256) (1/32) r0bbbaba = true := by rw [panel_eq (a := r0bbbaba) (b := SqPack.T5.Cell19.CutGg.S47418a08ccb67551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S47418a08ccb67551.valid
theorem cents0bbbaba : SqPack.T5.Cell19.CutGg.S47418a08ccb67551.fees.pass 49 45 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
theorem g0bbbaba : At table 49 45 (7/256) (1/32) r0bbbaba := windowAt SqPack.T5.Layer19.same 49 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def hg0bbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,3,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabb : List (List ℕ) := [[17,0,2],[6,0,0,0,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabb : SqPack.T5.Cell19.CutGg.S8c316a60b70c1614.fees.valid (7/256) (1/32) r0bbbabb = true := by rw [panel_eq (a := r0bbbabb) (b := SqPack.T5.Cell19.CutGg.S8c316a60b70c1614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8c316a60b70c1614.valid
theorem cents0bbbabb : SqPack.T5.Cell19.CutGg.S8c316a60b70c1614.fees.pass 49 45 (select hg0bbbabb hw) (select vg0bbbabb vw) = true := by decide +kernel
theorem g0bbbabb : At table 49 45 (7/256) (1/32) r0bbbabb := windowAt SqPack.T5.Layer19.same 49 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabb hg0bbbabb vg0bbbabb cents0bbbabb
theorem g0bbbab : At table 49 45 (7/256) (1/32) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 49 45 (7/256) (1/32) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbbb : List (List ℕ) := [[2,2,0,0,0,0,0,0,0,0,1],[7,0,1,0,0,4,1,0],[10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[5,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[17,0,1,0],[8,0,0,0,0,0,0,0],[12,0,0,0,0,1,0],[7,0,0,3,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,2,0],[7,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,6,0,0,0,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Cell19.CutGg.S4a83463e9e6a7ca3.fees.valid (7/256) (1/32) r0bbbb = true := by rw [panel_eq (a := r0bbbb) (b := SqPack.T5.Cell19.CutGg.S4a83463e9e6a7ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4a83463e9e6a7ca3.valid
theorem cents0bbbb : SqPack.T5.Cell19.CutGg.S4a83463e9e6a7ca3.fees.pass 49 45 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 49 45 (7/256) (1/32) r0bbbb := windowAt SqPack.T5.Layer19.same 49 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 49 45 (7/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 19 49 45 .left .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 19 49 45 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 49 45 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 49 45 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut49N45B1
