import SqPack.T5.Cell19.Cut5N14B0Frame11
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm725
import SqPack.T5.Cell19.CutGm727
import SqPack.T5.Cell19.CutGm728
import SqPack.T5.Cell19.CutGm730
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
noncomputable def r5abababaaba : Panel := {r5abababaab with yr := r5abababaab.yl.mid r5abababaab.yr}
noncomputable def r5abababaabaa : Panel := {r5abababaaba with xr := r5abababaaba.xl.mid r5abababaaba.xr}
noncomputable def r5abababaabaaa : Panel := {r5abababaabaa with yr := r5abababaabaa.yl.mid r5abababaabaa.yr}
noncomputable def r5abababaabaaaa : Panel := {r5abababaabaaa with xr := r5abababaabaaa.xl.mid r5abababaabaaa.xr}
noncomputable def r5abababaabaaaaa : Panel := {r5abababaabaaaa with yr := r5abababaabaaaa.yl.mid r5abababaabaaaa.yr}
noncomputable def hg5abababaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaaa : SqPack.T5.Cell19.CutGm.S050169dadc9b0e89.fees.valid (13/131072) (7/65536) r5abababaabaaaaa = true := by rw [panel_eq (a := r5abababaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S050169dadc9b0e89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S050169dadc9b0e89.valid
theorem cents5abababaabaaaaa : SqPack.T5.Cell19.CutGm.S050169dadc9b0e89.fees.pass 5 14 (select hg5abababaabaaaaa hw) (select vg5abababaabaaaaa vw) = true := by decide +kernel
theorem g5abababaabaaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaaa hg5abababaabaaaaa vg5abababaabaaaaa cents5abababaabaaaaa
noncomputable def r5abababaabaaaab : Panel := {r5abababaabaaaa with yl := r5abababaabaaaa.yl.mid r5abababaabaaaa.yr}
noncomputable def hg5abababaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5abababaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaab : SqPack.T5.Cell19.CutGm.S3a0c3d72d7b784a0.fees.valid (13/131072) (7/65536) r5abababaabaaaab = true := by rw [panel_eq (a := r5abababaabaaaab) (b := SqPack.T5.Cell19.CutGm.S3a0c3d72d7b784a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a0c3d72d7b784a0.valid
theorem cents5abababaabaaaab : SqPack.T5.Cell19.CutGm.S3a0c3d72d7b784a0.fees.pass 5 14 (select hg5abababaabaaaab hw) (select vg5abababaabaaaab vw) = true := by decide +kernel
theorem g5abababaabaaaab : At table 5 14 (13/131072) (7/65536) r5abababaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaab hg5abababaabaaaab vg5abababaabaaaab cents5abababaabaaaab
theorem g5abababaabaaaa : At table 5 14 (13/131072) (7/65536) r5abababaabaaaa := cutY (region := r5abababaabaaaa) g5abababaabaaaaa g5abababaabaaaab
noncomputable def r5abababaabaaab : Panel := {r5abababaabaaa with xl := r5abababaabaaa.xl.mid r5abababaabaaa.xr}
noncomputable def r5abababaabaaaba : Panel := {r5abababaabaaab with yr := r5abababaabaaab.yl.mid r5abababaabaaab.yr}
noncomputable def hg5abababaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaaba : SqPack.T5.Cell19.CutGm.S5a0611e43d705fa0.fees.valid (13/131072) (7/65536) r5abababaabaaaba = true := by rw [panel_eq (a := r5abababaabaaaba) (b := SqPack.T5.Cell19.CutGm.S5a0611e43d705fa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a0611e43d705fa0.valid
theorem cents5abababaabaaaba : SqPack.T5.Cell19.CutGm.S5a0611e43d705fa0.fees.pass 5 14 (select hg5abababaabaaaba hw) (select vg5abababaabaaaba vw) = true := by decide +kernel
theorem g5abababaabaaaba : At table 5 14 (13/131072) (7/65536) r5abababaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaaba hg5abababaabaaaba vg5abababaabaaaba cents5abababaabaaaba
noncomputable def r5abababaabaaabb : Panel := {r5abababaabaaab with yl := r5abababaabaaab.yl.mid r5abababaabaaab.yr}
noncomputable def hg5abababaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5abababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaaabb : SqPack.T5.Cell19.CutGm.Sf46adab37e800b39.fees.valid (13/131072) (7/65536) r5abababaabaaabb = true := by rw [panel_eq (a := r5abababaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sf46adab37e800b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf46adab37e800b39.valid
theorem cents5abababaabaaabb : SqPack.T5.Cell19.CutGm.Sf46adab37e800b39.fees.pass 5 14 (select hg5abababaabaaabb hw) (select vg5abababaabaaabb vw) = true := by decide +kernel
theorem g5abababaabaaabb : At table 5 14 (13/131072) (7/65536) r5abababaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaaabb hg5abababaabaaabb vg5abababaabaaabb cents5abababaabaaabb
theorem g5abababaabaaab : At table 5 14 (13/131072) (7/65536) r5abababaabaaab := cutY (region := r5abababaabaaab) g5abababaabaaaba g5abababaabaaabb
theorem g5abababaabaaa : At table 5 14 (13/131072) (7/65536) r5abababaabaaa := cutX (region := r5abababaabaaa) g5abababaabaaaa g5abababaabaaab
noncomputable def r5abababaabaab : Panel := {r5abababaabaa with yl := r5abababaabaa.yl.mid r5abababaabaa.yr}
noncomputable def hg5abababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaabaab : SqPack.T5.Cell19.CutGm.S5b16903b23d3d224.fees.valid (13/131072) (7/65536) r5abababaabaab = true := by rw [panel_eq (a := r5abababaabaab) (b := SqPack.T5.Cell19.CutGm.S5b16903b23d3d224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b16903b23d3d224.valid
theorem cents5abababaabaab : SqPack.T5.Cell19.CutGm.S5b16903b23d3d224.fees.pass 5 14 (select hg5abababaabaab hw) (select vg5abababaabaab vw) = true := by decide +kernel
theorem g5abababaabaab : At table 5 14 (13/131072) (7/65536) r5abababaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaabaab hg5abababaabaab vg5abababaabaab cents5abababaabaab
theorem g5abababaabaa : At table 5 14 (13/131072) (7/65536) r5abababaabaa := cutY (region := r5abababaabaa) g5abababaabaaa g5abababaabaab
noncomputable def r5abababaabab : Panel := {r5abababaaba with xl := r5abababaaba.xl.mid r5abababaaba.xr}
noncomputable def r5abababaababa : Panel := {r5abababaabab with yr := r5abababaabab.yl.mid r5abababaabab.yr}
noncomputable def r5abababaababaa : Panel := {r5abababaababa with xr := r5abababaababa.xl.mid r5abababaababa.xr}
noncomputable def r5abababaababaaa : Panel := {r5abababaababaa with yr := r5abababaababaa.yl.mid r5abababaababaa.yr}
noncomputable def hg5abababaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5abababaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababaaa : SqPack.T5.Cell19.CutGm.S1b75c146199379a8.fees.valid (13/131072) (7/65536) r5abababaababaaa = true := by rw [panel_eq (a := r5abababaababaaa) (b := SqPack.T5.Cell19.CutGm.S1b75c146199379a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1b75c146199379a8.valid
theorem cents5abababaababaaa : SqPack.T5.Cell19.CutGm.S1b75c146199379a8.fees.pass 5 14 (select hg5abababaababaaa hw) (select vg5abababaababaaa vw) = true := by decide +kernel
theorem g5abababaababaaa : At table 5 14 (13/131072) (7/65536) r5abababaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababaaa hg5abababaababaaa vg5abababaababaaa cents5abababaababaaa
noncomputable def r5abababaababaab : Panel := {r5abababaababaa with yl := r5abababaababaa.yl.mid r5abababaababaa.yr}
noncomputable def hg5abababaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5abababaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababaab : SqPack.T5.Cell19.CutGm.S4682739ffe99ac61.fees.valid (13/131072) (7/65536) r5abababaababaab = true := by rw [panel_eq (a := r5abababaababaab) (b := SqPack.T5.Cell19.CutGm.S4682739ffe99ac61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4682739ffe99ac61.valid
theorem cents5abababaababaab : SqPack.T5.Cell19.CutGm.S4682739ffe99ac61.fees.pass 5 14 (select hg5abababaababaab hw) (select vg5abababaababaab vw) = true := by decide +kernel
theorem g5abababaababaab : At table 5 14 (13/131072) (7/65536) r5abababaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababaab hg5abababaababaab vg5abababaababaab cents5abababaababaab
theorem g5abababaababaa : At table 5 14 (13/131072) (7/65536) r5abababaababaa := cutY (region := r5abababaababaa) g5abababaababaaa g5abababaababaab
noncomputable def r5abababaababab : Panel := {r5abababaababa with xl := r5abababaababa.xl.mid r5abababaababa.xr}
noncomputable def hg5abababaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[]]
noncomputable def vg5abababaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababab : SqPack.T5.Cell19.CutGm.S798eda1883945a53.fees.valid (13/131072) (7/65536) r5abababaababab = true := by rw [panel_eq (a := r5abababaababab) (b := SqPack.T5.Cell19.CutGm.S798eda1883945a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S798eda1883945a53.valid
theorem cents5abababaababab : SqPack.T5.Cell19.CutGm.S798eda1883945a53.fees.pass 5 14 (select hg5abababaababab hw) (select vg5abababaababab vw) = true := by decide +kernel
theorem g5abababaababab : At table 5 14 (13/131072) (7/65536) r5abababaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababab hg5abababaababab vg5abababaababab cents5abababaababab
theorem g5abababaababa : At table 5 14 (13/131072) (7/65536) r5abababaababa := cutX (region := r5abababaababa) g5abababaababaa g5abababaababab
noncomputable def r5abababaababb : Panel := {r5abababaabab with yl := r5abababaabab.yl.mid r5abababaabab.yr}
noncomputable def hg5abababaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abababaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababaababb : SqPack.T5.Cell19.CutGm.Sd4d486ce23e7275e.fees.valid (13/131072) (7/65536) r5abababaababb = true := by rw [panel_eq (a := r5abababaababb) (b := SqPack.T5.Cell19.CutGm.Sd4d486ce23e7275e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4d486ce23e7275e.valid
theorem cents5abababaababb : SqPack.T5.Cell19.CutGm.Sd4d486ce23e7275e.fees.pass 5 14 (select hg5abababaababb hw) (select vg5abababaababb vw) = true := by decide +kernel
theorem g5abababaababb : At table 5 14 (13/131072) (7/65536) r5abababaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abababaababb hg5abababaababb vg5abababaababb cents5abababaababb
theorem g5abababaabab : At table 5 14 (13/131072) (7/65536) r5abababaabab := cutY (region := r5abababaabab) g5abababaababa g5abababaababb
theorem g5abababaaba : At table 5 14 (13/131072) (7/65536) r5abababaaba := cutX (region := r5abababaaba) g5abababaabaa g5abababaabab
#print axioms g5abababaaba
end SqPack.T5.Cell19.Cut5N14B0
