import SqPack.T5.Cell19.Cut45N75B1Frame0
import SqPack.T5.Cell19.Cut45N75B1Window
import SqPack.T5.Cell19.CutGg1206
import SqPack.T5.Cell19.CutGg1207
import SqPack.T5.Cell19.CutGg1208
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
noncomputable def r0abbbaa : Panel := {r0abbba with xr := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaaa : Panel := {r0abbbaa with yr := r0abbbaa.yl.mid r0abbbaa.yr}
noncomputable def r0abbbaaaa : Panel := {r0abbbaaa with xr := r0abbbaaa.xl.mid r0abbbaaa.xr}
noncomputable def r0abbbaaaaa : Panel := {r0abbbaaaa with yr := r0abbbaaaa.yl.mid r0abbbaaaa.yr}
noncomputable def hg0abbbaaaaa : List (List ℕ) := [[2,1,2,0,0,0,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbbaaaaa : SqPack.T5.Cell19.CutGg.S5ff233011e0833a9.fees.valid (9/512) (19/1024) r0abbbaaaaa = true := by rw [panel_eq (a := r0abbbaaaaa) (b := SqPack.T5.Cell19.CutGg.S5ff233011e0833a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5ff233011e0833a9.valid
theorem cents0abbbaaaaa : SqPack.T5.Cell19.CutGg.S5ff233011e0833a9.fees.pass 45 75 (select hg0abbbaaaaa hw) (select vg0abbbaaaaa vw) = true := by decide +kernel
theorem g0abbbaaaaa : At table 45 75 (9/512) (19/1024) r0abbbaaaaa := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaaa hg0abbbaaaaa vg0abbbaaaaa cents0abbbaaaaa
noncomputable def r0abbbaaaab : Panel := {r0abbbaaaa with yl := r0abbbaaaa.yl.mid r0abbbaaaa.yr}
noncomputable def hg0abbbaaaab : List (List ℕ) := [[2,1,2,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbbaaaab : SqPack.T5.Cell19.CutGg.S7d454a8e8a4a133d.fees.valid (9/512) (19/1024) r0abbbaaaab = true := by rw [panel_eq (a := r0abbbaaaab) (b := SqPack.T5.Cell19.CutGg.S7d454a8e8a4a133d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7d454a8e8a4a133d.valid
theorem cents0abbbaaaab : SqPack.T5.Cell19.CutGg.S7d454a8e8a4a133d.fees.pass 45 75 (select hg0abbbaaaab hw) (select vg0abbbaaaab vw) = true := by decide +kernel
theorem g0abbbaaaab : At table 45 75 (9/512) (19/1024) r0abbbaaaab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaab hg0abbbaaaab vg0abbbaaaab cents0abbbaaaab
theorem g0abbbaaaa : At table 45 75 (9/512) (19/1024) r0abbbaaaa := cutY (region := r0abbbaaaa) g0abbbaaaaa g0abbbaaaab
noncomputable def r0abbbaaab : Panel := {r0abbbaaa with xl := r0abbbaaa.xl.mid r0abbbaaa.xr}
noncomputable def r0abbbaaaba : Panel := {r0abbbaaab with yr := r0abbbaaab.yl.mid r0abbbaaab.yr}
noncomputable def hg0abbbaaaba : List (List ℕ) := [[2,1,2,0,0,0,0,0,1],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,2,1],[11,0,0,0,2,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaaba : SqPack.T5.Cell19.CutGg.S7858bfe0e8ebb823.fees.valid (9/512) (19/1024) r0abbbaaaba = true := by rw [panel_eq (a := r0abbbaaaba) (b := SqPack.T5.Cell19.CutGg.S7858bfe0e8ebb823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7858bfe0e8ebb823.valid
theorem cents0abbbaaaba : SqPack.T5.Cell19.CutGg.S7858bfe0e8ebb823.fees.pass 45 75 (select hg0abbbaaaba hw) (select vg0abbbaaaba vw) = true := by decide +kernel
theorem g0abbbaaaba : At table 45 75 (9/512) (19/1024) r0abbbaaaba := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaaba hg0abbbaaaba vg0abbbaaaba cents0abbbaaaba
noncomputable def r0abbbaaabb : Panel := {r0abbbaaab with yl := r0abbbaaab.yl.mid r0abbbaaab.yr}
noncomputable def hg0abbbaaabb : List (List ℕ) := [[2,1,2,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaabb : SqPack.T5.Cell19.CutGg.S68d4d9533209794a.fees.valid (9/512) (19/1024) r0abbbaaabb = true := by rw [panel_eq (a := r0abbbaaabb) (b := SqPack.T5.Cell19.CutGg.S68d4d9533209794a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S68d4d9533209794a.valid
theorem cents0abbbaaabb : SqPack.T5.Cell19.CutGg.S68d4d9533209794a.fees.pass 45 75 (select hg0abbbaaabb hw) (select vg0abbbaaabb vw) = true := by decide +kernel
theorem g0abbbaaabb : At table 45 75 (9/512) (19/1024) r0abbbaaabb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaabb hg0abbbaaabb vg0abbbaaabb cents0abbbaaabb
theorem g0abbbaaab : At table 45 75 (9/512) (19/1024) r0abbbaaab := cutY (region := r0abbbaaab) g0abbbaaaba g0abbbaaabb
theorem g0abbbaaa : At table 45 75 (9/512) (19/1024) r0abbbaaa := cutX (region := r0abbbaaa) g0abbbaaaa g0abbbaaab
noncomputable def r0abbbaab : Panel := {r0abbbaa with yl := r0abbbaa.yl.mid r0abbbaa.yr}
noncomputable def r0abbbaaba : Panel := {r0abbbaab with xr := r0abbbaab.xl.mid r0abbbaab.xr}
noncomputable def r0abbbaabaa : Panel := {r0abbbaaba with yr := r0abbbaaba.yl.mid r0abbbaaba.yr}
noncomputable def r0abbbaabaaa : Panel := {r0abbbaabaa with xr := r0abbbaabaa.xl.mid r0abbbaabaa.xr}
noncomputable def r0abbbaabaaaa : Panel := {r0abbbaabaaa with yr := r0abbbaabaaa.yl.mid r0abbbaabaaa.yr}
noncomputable def hg0abbbaabaaaa : List (List ℕ) := [[2,1,2,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbbaabaaaa : SqPack.T5.Cell19.CutGg.S3d3e868d48aea490.fees.valid (9/512) (19/1024) r0abbbaabaaaa = true := by rw [panel_eq (a := r0abbbaabaaaa) (b := SqPack.T5.Cell19.CutGg.S3d3e868d48aea490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3d3e868d48aea490.valid
theorem cents0abbbaabaaaa : SqPack.T5.Cell19.CutGg.S3d3e868d48aea490.fees.pass 45 75 (select hg0abbbaabaaaa hw) (select vg0abbbaabaaaa vw) = true := by decide +kernel
theorem g0abbbaabaaaa : At table 45 75 (9/512) (19/1024) r0abbbaabaaaa := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabaaaa hg0abbbaabaaaa vg0abbbaabaaaa cents0abbbaabaaaa
noncomputable def r0abbbaabaaab : Panel := {r0abbbaabaaa with yl := r0abbbaabaaa.yl.mid r0abbbaabaaa.yr}
noncomputable def hg0abbbaabaaab : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbbaabaaab : SqPack.T5.Cell19.CutGg.S317d3b2055ec9536.fees.valid (9/512) (19/1024) r0abbbaabaaab = true := by rw [panel_eq (a := r0abbbaabaaab) (b := SqPack.T5.Cell19.CutGg.S317d3b2055ec9536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S317d3b2055ec9536.valid
theorem cents0abbbaabaaab : SqPack.T5.Cell19.CutGg.S317d3b2055ec9536.fees.pass 45 75 (select hg0abbbaabaaab hw) (select vg0abbbaabaaab vw) = true := by decide +kernel
theorem g0abbbaabaaab : At table 45 75 (9/512) (19/1024) r0abbbaabaaab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabaaab hg0abbbaabaaab vg0abbbaabaaab cents0abbbaabaaab
theorem g0abbbaabaaa : At table 45 75 (9/512) (19/1024) r0abbbaabaaa := cutY (region := r0abbbaabaaa) g0abbbaabaaaa g0abbbaabaaab
noncomputable def r0abbbaabaab : Panel := {r0abbbaabaa with xl := r0abbbaabaa.xl.mid r0abbbaabaa.xr}
noncomputable def r0abbbaabaaba : Panel := {r0abbbaabaab with yr := r0abbbaabaab.yl.mid r0abbbaabaab.yr}
noncomputable def hg0abbbaabaaba : List (List ℕ) := [[2,1,2,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabaaba : SqPack.T5.Cell19.CutGg.S3c5408f56c36a53c.fees.valid (9/512) (19/1024) r0abbbaabaaba = true := by rw [panel_eq (a := r0abbbaabaaba) (b := SqPack.T5.Cell19.CutGg.S3c5408f56c36a53c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3c5408f56c36a53c.valid
theorem cents0abbbaabaaba : SqPack.T5.Cell19.CutGg.S3c5408f56c36a53c.fees.pass 45 75 (select hg0abbbaabaaba hw) (select vg0abbbaabaaba vw) = true := by decide +kernel
theorem g0abbbaabaaba : At table 45 75 (9/512) (19/1024) r0abbbaabaaba := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabaaba hg0abbbaabaaba vg0abbbaabaaba cents0abbbaabaaba
noncomputable def r0abbbaabaabb : Panel := {r0abbbaabaab with yl := r0abbbaabaab.yl.mid r0abbbaabaab.yr}
noncomputable def hg0abbbaabaabb : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabaabb : SqPack.T5.Cell19.CutGg.S1b56c3a2e5c860c2.fees.valid (9/512) (19/1024) r0abbbaabaabb = true := by rw [panel_eq (a := r0abbbaabaabb) (b := SqPack.T5.Cell19.CutGg.S1b56c3a2e5c860c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1b56c3a2e5c860c2.valid
theorem cents0abbbaabaabb : SqPack.T5.Cell19.CutGg.S1b56c3a2e5c860c2.fees.pass 45 75 (select hg0abbbaabaabb hw) (select vg0abbbaabaabb vw) = true := by decide +kernel
theorem g0abbbaabaabb : At table 45 75 (9/512) (19/1024) r0abbbaabaabb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabaabb hg0abbbaabaabb vg0abbbaabaabb cents0abbbaabaabb
theorem g0abbbaabaab : At table 45 75 (9/512) (19/1024) r0abbbaabaab := cutY (region := r0abbbaabaab) g0abbbaabaaba g0abbbaabaabb
theorem g0abbbaabaa : At table 45 75 (9/512) (19/1024) r0abbbaabaa := cutX (region := r0abbbaabaa) g0abbbaabaaa g0abbbaabaab
noncomputable def r0abbbaabab : Panel := {r0abbbaaba with yl := r0abbbaaba.yl.mid r0abbbaaba.yr}
noncomputable def r0abbbaababa : Panel := {r0abbbaabab with xr := r0abbbaabab.xl.mid r0abbbaabab.xr}
noncomputable def r0abbbaababaa : Panel := {r0abbbaababa with yr := r0abbbaababa.yl.mid r0abbbaababa.yr}
noncomputable def r0abbbaababaaa : Panel := {r0abbbaababaa with xr := r0abbbaababaa.xl.mid r0abbbaababaa.xr}
noncomputable def r0abbbaababaaaa : Panel := {r0abbbaababaaa with yr := r0abbbaababaaa.yl.mid r0abbbaababaaa.yr}
noncomputable def hg0abbbaababaaaa : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababaaaa : SqPack.T5.Cell19.CutGg.Sb4d618fd92f1a0d5.fees.valid (9/512) (19/1024) r0abbbaababaaaa = true := by rw [panel_eq (a := r0abbbaababaaaa) (b := SqPack.T5.Cell19.CutGg.Sb4d618fd92f1a0d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb4d618fd92f1a0d5.valid
theorem cents0abbbaababaaaa : SqPack.T5.Cell19.CutGg.Sb4d618fd92f1a0d5.fees.pass 45 75 (select hg0abbbaababaaaa hw) (select vg0abbbaababaaaa vw) = true := by decide +kernel
theorem g0abbbaababaaaa : At table 45 75 (9/512) (19/1024) r0abbbaababaaaa := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababaaaa hg0abbbaababaaaa vg0abbbaababaaaa cents0abbbaababaaaa
noncomputable def r0abbbaababaaab : Panel := {r0abbbaababaaa with yl := r0abbbaababaaa.yl.mid r0abbbaababaaa.yr}
noncomputable def hg0abbbaababaaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababaaab : SqPack.T5.Cell19.CutGg.Sa897a8b6ac4f17b7.fees.valid (9/512) (19/1024) r0abbbaababaaab = true := by rw [panel_eq (a := r0abbbaababaaab) (b := SqPack.T5.Cell19.CutGg.Sa897a8b6ac4f17b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa897a8b6ac4f17b7.valid
theorem cents0abbbaababaaab : SqPack.T5.Cell19.CutGg.Sa897a8b6ac4f17b7.fees.pass 45 75 (select hg0abbbaababaaab hw) (select vg0abbbaababaaab vw) = true := by decide +kernel
theorem g0abbbaababaaab : At table 45 75 (9/512) (19/1024) r0abbbaababaaab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababaaab hg0abbbaababaaab vg0abbbaababaaab cents0abbbaababaaab
theorem g0abbbaababaaa : At table 45 75 (9/512) (19/1024) r0abbbaababaaa := cutY (region := r0abbbaababaaa) g0abbbaababaaaa g0abbbaababaaab
noncomputable def r0abbbaababaab : Panel := {r0abbbaababaa with xl := r0abbbaababaa.xl.mid r0abbbaababaa.xr}
noncomputable def r0abbbaababaaba : Panel := {r0abbbaababaab with yr := r0abbbaababaab.yl.mid r0abbbaababaab.yr}
noncomputable def hg0abbbaababaaba : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababaaba : SqPack.T5.Cell19.CutGg.Sd4f1b8505d43637d.fees.valid (9/512) (19/1024) r0abbbaababaaba = true := by rw [panel_eq (a := r0abbbaababaaba) (b := SqPack.T5.Cell19.CutGg.Sd4f1b8505d43637d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd4f1b8505d43637d.valid
theorem cents0abbbaababaaba : SqPack.T5.Cell19.CutGg.Sd4f1b8505d43637d.fees.pass 45 75 (select hg0abbbaababaaba hw) (select vg0abbbaababaaba vw) = true := by decide +kernel
theorem g0abbbaababaaba : At table 45 75 (9/512) (19/1024) r0abbbaababaaba := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababaaba hg0abbbaababaaba vg0abbbaababaaba cents0abbbaababaaba
noncomputable def r0abbbaababaabb : Panel := {r0abbbaababaab with yl := r0abbbaababaab.yl.mid r0abbbaababaab.yr}
noncomputable def hg0abbbaababaabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababaabb : SqPack.T5.Cell19.CutGg.Sc4bd6619701ba55c.fees.valid (9/512) (19/1024) r0abbbaababaabb = true := by rw [panel_eq (a := r0abbbaababaabb) (b := SqPack.T5.Cell19.CutGg.Sc4bd6619701ba55c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc4bd6619701ba55c.valid
theorem cents0abbbaababaabb : SqPack.T5.Cell19.CutGg.Sc4bd6619701ba55c.fees.pass 45 75 (select hg0abbbaababaabb hw) (select vg0abbbaababaabb vw) = true := by decide +kernel
theorem g0abbbaababaabb : At table 45 75 (9/512) (19/1024) r0abbbaababaabb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababaabb hg0abbbaababaabb vg0abbbaababaabb cents0abbbaababaabb
theorem g0abbbaababaab : At table 45 75 (9/512) (19/1024) r0abbbaababaab := cutY (region := r0abbbaababaab) g0abbbaababaaba g0abbbaababaabb
theorem g0abbbaababaa : At table 45 75 (9/512) (19/1024) r0abbbaababaa := cutX (region := r0abbbaababaa) g0abbbaababaaa g0abbbaababaab
noncomputable def r0abbbaababab : Panel := {r0abbbaababa with yl := r0abbbaababa.yl.mid r0abbbaababa.yr}
noncomputable def hg0abbbaababab : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababab : SqPack.T5.Cell19.CutGg.S77df0786f61b2688.fees.valid (9/512) (19/1024) r0abbbaababab = true := by rw [panel_eq (a := r0abbbaababab) (b := SqPack.T5.Cell19.CutGg.S77df0786f61b2688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S77df0786f61b2688.valid
theorem cents0abbbaababab : SqPack.T5.Cell19.CutGg.S77df0786f61b2688.fees.pass 45 75 (select hg0abbbaababab hw) (select vg0abbbaababab vw) = true := by decide +kernel
theorem g0abbbaababab : At table 45 75 (9/512) (19/1024) r0abbbaababab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababab hg0abbbaababab vg0abbbaababab cents0abbbaababab
theorem g0abbbaababa : At table 45 75 (9/512) (19/1024) r0abbbaababa := cutY (region := r0abbbaababa) g0abbbaababaa g0abbbaababab
noncomputable def r0abbbaababb : Panel := {r0abbbaabab with xl := r0abbbaabab.xl.mid r0abbbaabab.xr}
noncomputable def r0abbbaababba : Panel := {r0abbbaababb with yr := r0abbbaababb.yl.mid r0abbbaababb.yr}
noncomputable def r0abbbaababbaa : Panel := {r0abbbaababba with xr := r0abbbaababba.xl.mid r0abbbaababba.xr}
noncomputable def r0abbbaababbaaa : Panel := {r0abbbaababbaa with yr := r0abbbaababbaa.yl.mid r0abbbaababbaa.yr}
noncomputable def hg0abbbaababbaaa : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababbaaa : SqPack.T5.Cell19.CutGg.Sbf9be035b19b0e1b.fees.valid (9/512) (19/1024) r0abbbaababbaaa = true := by rw [panel_eq (a := r0abbbaababbaaa) (b := SqPack.T5.Cell19.CutGg.Sbf9be035b19b0e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbf9be035b19b0e1b.valid
theorem cents0abbbaababbaaa : SqPack.T5.Cell19.CutGg.Sbf9be035b19b0e1b.fees.pass 45 75 (select hg0abbbaababbaaa hw) (select vg0abbbaababbaaa vw) = true := by decide +kernel
theorem g0abbbaababbaaa : At table 45 75 (9/512) (19/1024) r0abbbaababbaaa := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababbaaa hg0abbbaababbaaa vg0abbbaababbaaa cents0abbbaababbaaa
noncomputable def r0abbbaababbaab : Panel := {r0abbbaababbaa with yl := r0abbbaababbaa.yl.mid r0abbbaababbaa.yr}
noncomputable def hg0abbbaababbaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababbaab : SqPack.T5.Cell19.CutGg.S423b6f9cf94ee023.fees.valid (9/512) (19/1024) r0abbbaababbaab = true := by rw [panel_eq (a := r0abbbaababbaab) (b := SqPack.T5.Cell19.CutGg.S423b6f9cf94ee023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S423b6f9cf94ee023.valid
theorem cents0abbbaababbaab : SqPack.T5.Cell19.CutGg.S423b6f9cf94ee023.fees.pass 45 75 (select hg0abbbaababbaab hw) (select vg0abbbaababbaab vw) = true := by decide +kernel
theorem g0abbbaababbaab : At table 45 75 (9/512) (19/1024) r0abbbaababbaab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababbaab hg0abbbaababbaab vg0abbbaababbaab cents0abbbaababbaab
theorem g0abbbaababbaa : At table 45 75 (9/512) (19/1024) r0abbbaababbaa := cutY (region := r0abbbaababbaa) g0abbbaababbaaa g0abbbaababbaab
noncomputable def r0abbbaababbab : Panel := {r0abbbaababba with xl := r0abbbaababba.xl.mid r0abbbaababba.xr}
noncomputable def r0abbbaababbaba : Panel := {r0abbbaababbab with yr := r0abbbaababbab.yl.mid r0abbbaababbab.yr}
noncomputable def hg0abbbaababbaba : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababbaba : SqPack.T5.Cell19.CutGg.S5fcac8259514c243.fees.valid (9/512) (19/1024) r0abbbaababbaba = true := by rw [panel_eq (a := r0abbbaababbaba) (b := SqPack.T5.Cell19.CutGg.S5fcac8259514c243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5fcac8259514c243.valid
theorem cents0abbbaababbaba : SqPack.T5.Cell19.CutGg.S5fcac8259514c243.fees.pass 45 75 (select hg0abbbaababbaba hw) (select vg0abbbaababbaba vw) = true := by decide +kernel
theorem g0abbbaababbaba : At table 45 75 (9/512) (19/1024) r0abbbaababbaba := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababbaba hg0abbbaababbaba vg0abbbaababbaba cents0abbbaababbaba
noncomputable def r0abbbaababbabb : Panel := {r0abbbaababbab with yl := r0abbbaababbab.yl.mid r0abbbaababbab.yr}
noncomputable def hg0abbbaababbabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababbabb : SqPack.T5.Cell19.CutGg.Sb71fae7db4b7ad5c.fees.valid (9/512) (19/1024) r0abbbaababbabb = true := by rw [panel_eq (a := r0abbbaababbabb) (b := SqPack.T5.Cell19.CutGg.Sb71fae7db4b7ad5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb71fae7db4b7ad5c.valid
theorem cents0abbbaababbabb : SqPack.T5.Cell19.CutGg.Sb71fae7db4b7ad5c.fees.pass 45 75 (select hg0abbbaababbabb hw) (select vg0abbbaababbabb vw) = true := by decide +kernel
theorem g0abbbaababbabb : At table 45 75 (9/512) (19/1024) r0abbbaababbabb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababbabb hg0abbbaababbabb vg0abbbaababbabb cents0abbbaababbabb
theorem g0abbbaababbab : At table 45 75 (9/512) (19/1024) r0abbbaababbab := cutY (region := r0abbbaababbab) g0abbbaababbaba g0abbbaababbabb
theorem g0abbbaababba : At table 45 75 (9/512) (19/1024) r0abbbaababba := cutX (region := r0abbbaababba) g0abbbaababbaa g0abbbaababbab
noncomputable def r0abbbaababbb : Panel := {r0abbbaababb with yl := r0abbbaababb.yl.mid r0abbbaababb.yr}
noncomputable def hg0abbbaababbb : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,4,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaababbb : SqPack.T5.Cell19.CutGg.S19d7e1cda4ae781e.fees.valid (9/512) (19/1024) r0abbbaababbb = true := by rw [panel_eq (a := r0abbbaababbb) (b := SqPack.T5.Cell19.CutGg.S19d7e1cda4ae781e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S19d7e1cda4ae781e.valid
theorem cents0abbbaababbb : SqPack.T5.Cell19.CutGg.S19d7e1cda4ae781e.fees.pass 45 75 (select hg0abbbaababbb hw) (select vg0abbbaababbb vw) = true := by decide +kernel
theorem g0abbbaababbb : At table 45 75 (9/512) (19/1024) r0abbbaababbb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaababbb hg0abbbaababbb vg0abbbaababbb cents0abbbaababbb
theorem g0abbbaababb : At table 45 75 (9/512) (19/1024) r0abbbaababb := cutY (region := r0abbbaababb) g0abbbaababba g0abbbaababbb
theorem g0abbbaabab : At table 45 75 (9/512) (19/1024) r0abbbaabab := cutX (region := r0abbbaabab) g0abbbaababa g0abbbaababb
theorem g0abbbaaba : At table 45 75 (9/512) (19/1024) r0abbbaaba := cutY (region := r0abbbaaba) g0abbbaabaa g0abbbaabab
noncomputable def r0abbbaabb : Panel := {r0abbbaab with xl := r0abbbaab.xl.mid r0abbbaab.xr}
noncomputable def r0abbbaabba : Panel := {r0abbbaabb with yr := r0abbbaabb.yl.mid r0abbbaabb.yr}
noncomputable def r0abbbaabbaa : Panel := {r0abbbaabba with xr := r0abbbaabba.xl.mid r0abbbaabba.xr}
noncomputable def r0abbbaabbaaa : Panel := {r0abbbaabbaa with yr := r0abbbaabbaa.yl.mid r0abbbaabbaa.yr}
noncomputable def hg0abbbaabbaaa : List (List ℕ) := [[2,1,2,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbaaa : SqPack.T5.Cell19.CutGg.Sdce330705bc4f150.fees.valid (9/512) (19/1024) r0abbbaabbaaa = true := by rw [panel_eq (a := r0abbbaabbaaa) (b := SqPack.T5.Cell19.CutGg.Sdce330705bc4f150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdce330705bc4f150.valid
theorem cents0abbbaabbaaa : SqPack.T5.Cell19.CutGg.Sdce330705bc4f150.fees.pass 45 75 (select hg0abbbaabbaaa hw) (select vg0abbbaabbaaa vw) = true := by decide +kernel
theorem g0abbbaabbaaa : At table 45 75 (9/512) (19/1024) r0abbbaabbaaa := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbaaa hg0abbbaabbaaa vg0abbbaabbaaa cents0abbbaabbaaa
noncomputable def r0abbbaabbaab : Panel := {r0abbbaabbaa with yl := r0abbbaabbaa.yl.mid r0abbbaabbaa.yr}
noncomputable def hg0abbbaabbaab : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbaab : SqPack.T5.Cell19.CutGg.S492931164fe8e603.fees.valid (9/512) (19/1024) r0abbbaabbaab = true := by rw [panel_eq (a := r0abbbaabbaab) (b := SqPack.T5.Cell19.CutGg.S492931164fe8e603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S492931164fe8e603.valid
theorem cents0abbbaabbaab : SqPack.T5.Cell19.CutGg.S492931164fe8e603.fees.pass 45 75 (select hg0abbbaabbaab hw) (select vg0abbbaabbaab vw) = true := by decide +kernel
theorem g0abbbaabbaab : At table 45 75 (9/512) (19/1024) r0abbbaabbaab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbaab hg0abbbaabbaab vg0abbbaabbaab cents0abbbaabbaab
theorem g0abbbaabbaa : At table 45 75 (9/512) (19/1024) r0abbbaabbaa := cutY (region := r0abbbaabbaa) g0abbbaabbaaa g0abbbaabbaab
noncomputable def r0abbbaabbab : Panel := {r0abbbaabba with xl := r0abbbaabba.xl.mid r0abbbaabba.xr}
noncomputable def r0abbbaabbaba : Panel := {r0abbbaabbab with yr := r0abbbaabbab.yl.mid r0abbbaabbab.yr}
noncomputable def hg0abbbaabbaba : List (List ℕ) := [[2,1,2,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbaba : SqPack.T5.Cell19.CutGg.S5505a7952ba53bd2.fees.valid (9/512) (19/1024) r0abbbaabbaba = true := by rw [panel_eq (a := r0abbbaabbaba) (b := SqPack.T5.Cell19.CutGg.S5505a7952ba53bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5505a7952ba53bd2.valid
theorem cents0abbbaabbaba : SqPack.T5.Cell19.CutGg.S5505a7952ba53bd2.fees.pass 45 75 (select hg0abbbaabbaba hw) (select vg0abbbaabbaba vw) = true := by decide +kernel
theorem g0abbbaabbaba : At table 45 75 (9/512) (19/1024) r0abbbaabbaba := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbaba hg0abbbaabbaba vg0abbbaabbaba cents0abbbaabbaba
noncomputable def r0abbbaabbabb : Panel := {r0abbbaabbab with yl := r0abbbaabbab.yl.mid r0abbbaabbab.yr}
noncomputable def hg0abbbaabbabb : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbabb : SqPack.T5.Cell19.CutGg.S3dafdc4f69fb192f.fees.valid (9/512) (19/1024) r0abbbaabbabb = true := by rw [panel_eq (a := r0abbbaabbabb) (b := SqPack.T5.Cell19.CutGg.S3dafdc4f69fb192f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3dafdc4f69fb192f.valid
theorem cents0abbbaabbabb : SqPack.T5.Cell19.CutGg.S3dafdc4f69fb192f.fees.pass 45 75 (select hg0abbbaabbabb hw) (select vg0abbbaabbabb vw) = true := by decide +kernel
theorem g0abbbaabbabb : At table 45 75 (9/512) (19/1024) r0abbbaabbabb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbabb hg0abbbaabbabb vg0abbbaabbabb cents0abbbaabbabb
theorem g0abbbaabbab : At table 45 75 (9/512) (19/1024) r0abbbaabbab := cutY (region := r0abbbaabbab) g0abbbaabbaba g0abbbaabbabb
theorem g0abbbaabba : At table 45 75 (9/512) (19/1024) r0abbbaabba := cutX (region := r0abbbaabba) g0abbbaabbaa g0abbbaabbab
noncomputable def r0abbbaabbb : Panel := {r0abbbaabb with yl := r0abbbaabb.yl.mid r0abbbaabb.yr}
noncomputable def r0abbbaabbba : Panel := {r0abbbaabbb with xr := r0abbbaabbb.xl.mid r0abbbaabbb.xr}
noncomputable def r0abbbaabbbaa : Panel := {r0abbbaabbba with yr := r0abbbaabbba.yl.mid r0abbbaabbba.yr}
noncomputable def r0abbbaabbbaaa : Panel := {r0abbbaabbbaa with xr := r0abbbaabbbaa.xl.mid r0abbbaabbbaa.xr}
noncomputable def r0abbbaabbbaaaa : Panel := {r0abbbaabbbaaa with yr := r0abbbaabbbaaa.yl.mid r0abbbaabbbaaa.yr}
noncomputable def hg0abbbaabbbaaaa : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbbaaaa : SqPack.T5.Cell19.CutGg.Sfb8a40df1e8a9167.fees.valid (9/512) (19/1024) r0abbbaabbbaaaa = true := by rw [panel_eq (a := r0abbbaabbbaaaa) (b := SqPack.T5.Cell19.CutGg.Sfb8a40df1e8a9167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfb8a40df1e8a9167.valid
theorem cents0abbbaabbbaaaa : SqPack.T5.Cell19.CutGg.Sfb8a40df1e8a9167.fees.pass 45 75 (select hg0abbbaabbbaaaa hw) (select vg0abbbaabbbaaaa vw) = true := by decide +kernel
theorem g0abbbaabbbaaaa : At table 45 75 (9/512) (19/1024) r0abbbaabbbaaaa := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbbaaaa hg0abbbaabbbaaaa vg0abbbaabbbaaaa cents0abbbaabbbaaaa
noncomputable def r0abbbaabbbaaab : Panel := {r0abbbaabbbaaa with yl := r0abbbaabbbaaa.yl.mid r0abbbaabbbaaa.yr}
noncomputable def hg0abbbaabbbaaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbbaaab : SqPack.T5.Cell19.CutGg.S2ff82936be102c95.fees.valid (9/512) (19/1024) r0abbbaabbbaaab = true := by rw [panel_eq (a := r0abbbaabbbaaab) (b := SqPack.T5.Cell19.CutGg.S2ff82936be102c95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2ff82936be102c95.valid
theorem cents0abbbaabbbaaab : SqPack.T5.Cell19.CutGg.S2ff82936be102c95.fees.pass 45 75 (select hg0abbbaabbbaaab hw) (select vg0abbbaabbbaaab vw) = true := by decide +kernel
theorem g0abbbaabbbaaab : At table 45 75 (9/512) (19/1024) r0abbbaabbbaaab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbbaaab hg0abbbaabbbaaab vg0abbbaabbbaaab cents0abbbaabbbaaab
theorem g0abbbaabbbaaa : At table 45 75 (9/512) (19/1024) r0abbbaabbbaaa := cutY (region := r0abbbaabbbaaa) g0abbbaabbbaaaa g0abbbaabbbaaab
noncomputable def r0abbbaabbbaab : Panel := {r0abbbaabbbaa with xl := r0abbbaabbbaa.xl.mid r0abbbaabbbaa.xr}
noncomputable def r0abbbaabbbaaba : Panel := {r0abbbaabbbaab with yr := r0abbbaabbbaab.yl.mid r0abbbaabbbaab.yr}
noncomputable def hg0abbbaabbbaaba : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbbaaba : SqPack.T5.Cell19.CutGg.S2a8c9a10b5ecc386.fees.valid (9/512) (19/1024) r0abbbaabbbaaba = true := by rw [panel_eq (a := r0abbbaabbbaaba) (b := SqPack.T5.Cell19.CutGg.S2a8c9a10b5ecc386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2a8c9a10b5ecc386.valid
theorem cents0abbbaabbbaaba : SqPack.T5.Cell19.CutGg.S2a8c9a10b5ecc386.fees.pass 45 75 (select hg0abbbaabbbaaba hw) (select vg0abbbaabbbaaba vw) = true := by decide +kernel
theorem g0abbbaabbbaaba : At table 45 75 (9/512) (19/1024) r0abbbaabbbaaba := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbbaaba hg0abbbaabbbaaba vg0abbbaabbbaaba cents0abbbaabbbaaba
noncomputable def r0abbbaabbbaabb : Panel := {r0abbbaabbbaab with yl := r0abbbaabbbaab.yl.mid r0abbbaabbbaab.yr}
noncomputable def hg0abbbaabbbaabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbbaabb : SqPack.T5.Cell19.CutGg.S94aca74074574da1.fees.valid (9/512) (19/1024) r0abbbaabbbaabb = true := by rw [panel_eq (a := r0abbbaabbbaabb) (b := SqPack.T5.Cell19.CutGg.S94aca74074574da1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S94aca74074574da1.valid
theorem cents0abbbaabbbaabb : SqPack.T5.Cell19.CutGg.S94aca74074574da1.fees.pass 45 75 (select hg0abbbaabbbaabb hw) (select vg0abbbaabbbaabb vw) = true := by decide +kernel
theorem g0abbbaabbbaabb : At table 45 75 (9/512) (19/1024) r0abbbaabbbaabb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbbaabb hg0abbbaabbbaabb vg0abbbaabbbaabb cents0abbbaabbbaabb
theorem g0abbbaabbbaab : At table 45 75 (9/512) (19/1024) r0abbbaabbbaab := cutY (region := r0abbbaabbbaab) g0abbbaabbbaaba g0abbbaabbbaabb
theorem g0abbbaabbbaa : At table 45 75 (9/512) (19/1024) r0abbbaabbbaa := cutX (region := r0abbbaabbbaa) g0abbbaabbbaaa g0abbbaabbbaab
noncomputable def r0abbbaabbbab : Panel := {r0abbbaabbba with yl := r0abbbaabbba.yl.mid r0abbbaabbba.yr}
noncomputable def hg0abbbaabbbab : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbbab : SqPack.T5.Cell19.CutGg.S80c5aa39b3f5e661.fees.valid (9/512) (19/1024) r0abbbaabbbab = true := by rw [panel_eq (a := r0abbbaabbbab) (b := SqPack.T5.Cell19.CutGg.S80c5aa39b3f5e661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S80c5aa39b3f5e661.valid
theorem cents0abbbaabbbab : SqPack.T5.Cell19.CutGg.S80c5aa39b3f5e661.fees.pass 45 75 (select hg0abbbaabbbab hw) (select vg0abbbaabbbab vw) = true := by decide +kernel
theorem g0abbbaabbbab : At table 45 75 (9/512) (19/1024) r0abbbaabbbab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbbab hg0abbbaabbbab vg0abbbaabbbab cents0abbbaabbbab
theorem g0abbbaabbba : At table 45 75 (9/512) (19/1024) r0abbbaabbba := cutY (region := r0abbbaabbba) g0abbbaabbbaa g0abbbaabbbab
noncomputable def r0abbbaabbbb : Panel := {r0abbbaabbb with xl := r0abbbaabbb.xl.mid r0abbbaabbb.xr}
noncomputable def r0abbbaabbbba : Panel := {r0abbbaabbbb with yr := r0abbbaabbbb.yl.mid r0abbbaabbbb.yr}
noncomputable def r0abbbaabbbbaa : Panel := {r0abbbaabbbba with xr := r0abbbaabbbba.xl.mid r0abbbaabbbba.xr}
noncomputable def r0abbbaabbbbaaa : Panel := {r0abbbaabbbbaa with yr := r0abbbaabbbbaa.yl.mid r0abbbaabbbbaa.yr}
noncomputable def hg0abbbaabbbbaaa : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbbbaaa : SqPack.T5.Cell19.CutGg.S4961fce345c282cd.fees.valid (9/512) (19/1024) r0abbbaabbbbaaa = true := by rw [panel_eq (a := r0abbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGg.S4961fce345c282cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4961fce345c282cd.valid
theorem cents0abbbaabbbbaaa : SqPack.T5.Cell19.CutGg.S4961fce345c282cd.fees.pass 45 75 (select hg0abbbaabbbbaaa hw) (select vg0abbbaabbbbaaa vw) = true := by decide +kernel
theorem g0abbbaabbbbaaa : At table 45 75 (9/512) (19/1024) r0abbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbbbaaa hg0abbbaabbbbaaa vg0abbbaabbbbaaa cents0abbbaabbbbaaa
noncomputable def r0abbbaabbbbaab : Panel := {r0abbbaabbbbaa with yl := r0abbbaabbbbaa.yl.mid r0abbbaabbbbaa.yr}
noncomputable def hg0abbbaabbbbaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbbbaab : SqPack.T5.Cell19.CutGg.S11a51d0c1efc721b.fees.valid (9/512) (19/1024) r0abbbaabbbbaab = true := by rw [panel_eq (a := r0abbbaabbbbaab) (b := SqPack.T5.Cell19.CutGg.S11a51d0c1efc721b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S11a51d0c1efc721b.valid
theorem cents0abbbaabbbbaab : SqPack.T5.Cell19.CutGg.S11a51d0c1efc721b.fees.pass 45 75 (select hg0abbbaabbbbaab hw) (select vg0abbbaabbbbaab vw) = true := by decide +kernel
theorem g0abbbaabbbbaab : At table 45 75 (9/512) (19/1024) r0abbbaabbbbaab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbbbaab hg0abbbaabbbbaab vg0abbbaabbbbaab cents0abbbaabbbbaab
theorem g0abbbaabbbbaa : At table 45 75 (9/512) (19/1024) r0abbbaabbbbaa := cutY (region := r0abbbaabbbbaa) g0abbbaabbbbaaa g0abbbaabbbbaab
noncomputable def r0abbbaabbbbab : Panel := {r0abbbaabbbba with xl := r0abbbaabbbba.xl.mid r0abbbaabbbba.xr}
noncomputable def r0abbbaabbbbaba : Panel := {r0abbbaabbbbab with yr := r0abbbaabbbbab.yl.mid r0abbbaabbbbab.yr}
noncomputable def hg0abbbaabbbbaba : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbbbaba : SqPack.T5.Cell19.CutGg.S22f5cd8c74b78e45.fees.valid (9/512) (19/1024) r0abbbaabbbbaba = true := by rw [panel_eq (a := r0abbbaabbbbaba) (b := SqPack.T5.Cell19.CutGg.S22f5cd8c74b78e45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S22f5cd8c74b78e45.valid
theorem cents0abbbaabbbbaba : SqPack.T5.Cell19.CutGg.S22f5cd8c74b78e45.fees.pass 45 75 (select hg0abbbaabbbbaba hw) (select vg0abbbaabbbbaba vw) = true := by decide +kernel
theorem g0abbbaabbbbaba : At table 45 75 (9/512) (19/1024) r0abbbaabbbbaba := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbbbaba hg0abbbaabbbbaba vg0abbbaabbbbaba cents0abbbaabbbbaba
noncomputable def r0abbbaabbbbabb : Panel := {r0abbbaabbbbab with yl := r0abbbaabbbbab.yl.mid r0abbbaabbbbab.yr}
noncomputable def hg0abbbaabbbbabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbbbabb : SqPack.T5.Cell19.CutGg.Sc6d49c18bb6f5e2a.fees.valid (9/512) (19/1024) r0abbbaabbbbabb = true := by rw [panel_eq (a := r0abbbaabbbbabb) (b := SqPack.T5.Cell19.CutGg.Sc6d49c18bb6f5e2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc6d49c18bb6f5e2a.valid
theorem cents0abbbaabbbbabb : SqPack.T5.Cell19.CutGg.Sc6d49c18bb6f5e2a.fees.pass 45 75 (select hg0abbbaabbbbabb hw) (select vg0abbbaabbbbabb vw) = true := by decide +kernel
theorem g0abbbaabbbbabb : At table 45 75 (9/512) (19/1024) r0abbbaabbbbabb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbbbabb hg0abbbaabbbbabb vg0abbbaabbbbabb cents0abbbaabbbbabb
theorem g0abbbaabbbbab : At table 45 75 (9/512) (19/1024) r0abbbaabbbbab := cutY (region := r0abbbaabbbbab) g0abbbaabbbbaba g0abbbaabbbbabb
theorem g0abbbaabbbba : At table 45 75 (9/512) (19/1024) r0abbbaabbbba := cutX (region := r0abbbaabbbba) g0abbbaabbbbaa g0abbbaabbbbab
noncomputable def r0abbbaabbbbb : Panel := {r0abbbaabbbb with yl := r0abbbaabbbb.yl.mid r0abbbaabbbb.yr}
noncomputable def hg0abbbaabbbbb : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaabbbbb : SqPack.T5.Cell19.CutGg.S8e22d7a7995beea0.fees.valid (9/512) (19/1024) r0abbbaabbbbb = true := by rw [panel_eq (a := r0abbbaabbbbb) (b := SqPack.T5.Cell19.CutGg.S8e22d7a7995beea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8e22d7a7995beea0.valid
theorem cents0abbbaabbbbb : SqPack.T5.Cell19.CutGg.S8e22d7a7995beea0.fees.pass 45 75 (select hg0abbbaabbbbb hw) (select vg0abbbaabbbbb vw) = true := by decide +kernel
theorem g0abbbaabbbbb : At table 45 75 (9/512) (19/1024) r0abbbaabbbbb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaabbbbb hg0abbbaabbbbb vg0abbbaabbbbb cents0abbbaabbbbb
theorem g0abbbaabbbb : At table 45 75 (9/512) (19/1024) r0abbbaabbbb := cutY (region := r0abbbaabbbb) g0abbbaabbbba g0abbbaabbbbb
theorem g0abbbaabbb : At table 45 75 (9/512) (19/1024) r0abbbaabbb := cutX (region := r0abbbaabbb) g0abbbaabbba g0abbbaabbbb
theorem g0abbbaabb : At table 45 75 (9/512) (19/1024) r0abbbaabb := cutY (region := r0abbbaabb) g0abbbaabba g0abbbaabbb
theorem g0abbbaab : At table 45 75 (9/512) (19/1024) r0abbbaab := cutX (region := r0abbbaab) g0abbbaaba g0abbbaabb
theorem g0abbbaa : At table 45 75 (9/512) (19/1024) r0abbbaa := cutY (region := r0abbbaa) g0abbbaaa g0abbbaab
#print axioms g0abbbaa
end SqPack.T5.Cell19.Cut45N75B1
