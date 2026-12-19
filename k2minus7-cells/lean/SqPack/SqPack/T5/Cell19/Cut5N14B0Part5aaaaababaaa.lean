import SqPack.T5.Cell19.Cut5N14B0Frame1
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm69
import SqPack.T5.Cell19.CutGm72
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaaaababaaa : Panel := {r5aaaaababaa with yr := r5aaaaababaa.yl.mid r5aaaaababaa.yr}
noncomputable def r5aaaaababaaaa : Panel := {r5aaaaababaaa with xr := r5aaaaababaaa.xl.mid r5aaaaababaaa.xr}
noncomputable def r5aaaaababaaaaa : Panel := {r5aaaaababaaaa with yr := r5aaaaababaaaa.yl.mid r5aaaaababaaaa.yr}
noncomputable def hg5aaaaababaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5aaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaaa : SqPack.T5.Cell19.CutGm.S04d37eff7b6d4ded.fees.valid (1/262144) (3/524288) r5aaaaababaaaaa = true := by rw [panel_eq (a := r5aaaaababaaaaa) (b := SqPack.T5.Cell19.CutGm.S04d37eff7b6d4ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04d37eff7b6d4ded.valid
theorem cents5aaaaababaaaaa : SqPack.T5.Cell19.CutGm.S04d37eff7b6d4ded.fees.pass 5 14 (select hg5aaaaababaaaaa hw) (select vg5aaaaababaaaaa vw) = true := by decide +kernel
theorem g5aaaaababaaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaaa hg5aaaaababaaaaa vg5aaaaababaaaaa cents5aaaaababaaaaa
noncomputable def r5aaaaababaaaab : Panel := {r5aaaaababaaaa with yl := r5aaaaababaaaa.yl.mid r5aaaaababaaaa.yr}
noncomputable def hg5aaaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,1,0]]
noncomputable def vg5aaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaab : SqPack.T5.Cell19.CutGm.S41f20de0bd0c2223.fees.valid (1/262144) (3/524288) r5aaaaababaaaab = true := by rw [panel_eq (a := r5aaaaababaaaab) (b := SqPack.T5.Cell19.CutGm.S41f20de0bd0c2223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S41f20de0bd0c2223.valid
theorem cents5aaaaababaaaab : SqPack.T5.Cell19.CutGm.S41f20de0bd0c2223.fees.pass 5 14 (select hg5aaaaababaaaab hw) (select vg5aaaaababaaaab vw) = true := by decide +kernel
theorem g5aaaaababaaaab : At table 5 14 (1/262144) (3/524288) r5aaaaababaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaab hg5aaaaababaaaab vg5aaaaababaaaab cents5aaaaababaaaab
theorem g5aaaaababaaaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaaaa := cutY (region := r5aaaaababaaaa) g5aaaaababaaaaa g5aaaaababaaaab
noncomputable def r5aaaaababaaab : Panel := {r5aaaaababaaa with xl := r5aaaaababaaa.xl.mid r5aaaaababaaa.xr}
noncomputable def r5aaaaababaaaba : Panel := {r5aaaaababaaab with yr := r5aaaaababaaab.yl.mid r5aaaaababaaab.yr}
noncomputable def hg5aaaaababaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5aaaaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaaba : SqPack.T5.Cell19.CutGm.S8dcd791a5c8a8a43.fees.valid (1/262144) (3/524288) r5aaaaababaaaba = true := by rw [panel_eq (a := r5aaaaababaaaba) (b := SqPack.T5.Cell19.CutGm.S8dcd791a5c8a8a43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8dcd791a5c8a8a43.valid
theorem cents5aaaaababaaaba : SqPack.T5.Cell19.CutGm.S8dcd791a5c8a8a43.fees.pass 5 14 (select hg5aaaaababaaaba hw) (select vg5aaaaababaaaba vw) = true := by decide +kernel
theorem g5aaaaababaaaba : At table 5 14 (1/262144) (3/524288) r5aaaaababaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaaba hg5aaaaababaaaba vg5aaaaababaaaba cents5aaaaababaaaba
noncomputable def r5aaaaababaaabb : Panel := {r5aaaaababaaab with yl := r5aaaaababaaab.yl.mid r5aaaaababaaab.yr}
noncomputable def hg5aaaaababaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[4,0,0,0,1,0]]
noncomputable def vg5aaaaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaababaaabb : SqPack.T5.Cell19.CutGm.S3f1e8e1b01454cc0.fees.valid (1/262144) (3/524288) r5aaaaababaaabb = true := by rw [panel_eq (a := r5aaaaababaaabb) (b := SqPack.T5.Cell19.CutGm.S3f1e8e1b01454cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f1e8e1b01454cc0.valid
theorem cents5aaaaababaaabb : SqPack.T5.Cell19.CutGm.S3f1e8e1b01454cc0.fees.pass 5 14 (select hg5aaaaababaaabb hw) (select vg5aaaaababaaabb vw) = true := by decide +kernel
theorem g5aaaaababaaabb : At table 5 14 (1/262144) (3/524288) r5aaaaababaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaababaaabb hg5aaaaababaaabb vg5aaaaababaaabb cents5aaaaababaaabb
theorem g5aaaaababaaab : At table 5 14 (1/262144) (3/524288) r5aaaaababaaab := cutY (region := r5aaaaababaaab) g5aaaaababaaaba g5aaaaababaaabb
theorem g5aaaaababaaa : At table 5 14 (1/262144) (3/524288) r5aaaaababaaa := cutX (region := r5aaaaababaaa) g5aaaaababaaaa g5aaaaababaaab
#print axioms g5aaaaababaaa
end SqPack.T5.Cell19.Cut5N14B0
