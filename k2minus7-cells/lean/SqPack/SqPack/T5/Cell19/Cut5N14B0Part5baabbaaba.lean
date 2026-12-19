import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1081
import SqPack.T5.Cell19.CutGm1083
import SqPack.T5.Cell19.CutGm1084
import SqPack.T5.Cell19.CutGm1085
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
noncomputable def r5baabbaaba : Panel := {r5baabbaab with yr := r5baabbaab.yl.mid r5baabbaab.yr}
noncomputable def r5baabbaabaa : Panel := {r5baabbaaba with xr := r5baabbaaba.xl.mid r5baabbaaba.xr}
noncomputable def r5baabbaabaaa : Panel := {r5baabbaabaa with yr := r5baabbaabaa.yl.mid r5baabbaabaa.yr}
noncomputable def r5baabbaabaaaa : Panel := {r5baabbaabaaa with xr := r5baabbaabaaa.xl.mid r5baabbaabaaa.xr}
noncomputable def r5baabbaabaaaaa : Panel := {r5baabbaabaaaa with yr := r5baabbaabaaaa.yl.mid r5baabbaabaaaa.yr}
noncomputable def hg5baabbaabaaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5baabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaaa : SqPack.T5.Cell19.CutGm.S747559213901c51a.fees.valid (7/16384) (1/2048) r5baabbaabaaaaa = true := by rw [panel_eq (a := r5baabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S747559213901c51a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S747559213901c51a.valid
theorem cents5baabbaabaaaaa : SqPack.T5.Cell19.CutGm.S747559213901c51a.fees.pass 5 14 (select hg5baabbaabaaaaa hw) (select vg5baabbaabaaaaa vw) = true := by decide +kernel
theorem g5baabbaabaaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaaa hg5baabbaabaaaaa vg5baabbaabaaaaa cents5baabbaabaaaaa
noncomputable def r5baabbaabaaaab : Panel := {r5baabbaabaaaa with yl := r5baabbaabaaaa.yl.mid r5baabbaabaaaa.yr}
noncomputable def hg5baabbaabaaaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5baabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaab : SqPack.T5.Cell19.CutGm.S3493aeeec851210c.fees.valid (7/16384) (1/2048) r5baabbaabaaaab = true := by rw [panel_eq (a := r5baabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S3493aeeec851210c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3493aeeec851210c.valid
theorem cents5baabbaabaaaab : SqPack.T5.Cell19.CutGm.S3493aeeec851210c.fees.pass 5 14 (select hg5baabbaabaaaab hw) (select vg5baabbaabaaaab vw) = true := by decide +kernel
theorem g5baabbaabaaaab : At table 5 14 (7/16384) (1/2048) r5baabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaab hg5baabbaabaaaab vg5baabbaabaaaab cents5baabbaabaaaab
theorem g5baabbaabaaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabaaaa := cutY (region := r5baabbaabaaaa) g5baabbaabaaaaa g5baabbaabaaaab
noncomputable def r5baabbaabaaab : Panel := {r5baabbaabaaa with xl := r5baabbaabaaa.xl.mid r5baabbaabaaa.xr}
noncomputable def r5baabbaabaaaba : Panel := {r5baabbaabaaab with yr := r5baabbaabaaab.yl.mid r5baabbaabaaab.yr}
noncomputable def hg5baabbaabaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5baabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaaba : SqPack.T5.Cell19.CutGm.S935c33a63bde720a.fees.valid (7/16384) (1/2048) r5baabbaabaaaba = true := by rw [panel_eq (a := r5baabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S935c33a63bde720a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S935c33a63bde720a.valid
theorem cents5baabbaabaaaba : SqPack.T5.Cell19.CutGm.S935c33a63bde720a.fees.pass 5 14 (select hg5baabbaabaaaba hw) (select vg5baabbaabaaaba vw) = true := by decide +kernel
theorem g5baabbaabaaaba : At table 5 14 (7/16384) (1/2048) r5baabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaaba hg5baabbaabaaaba vg5baabbaabaaaba cents5baabbaabaaaba
noncomputable def r5baabbaabaaabb : Panel := {r5baabbaabaaab with yl := r5baabbaabaaab.yl.mid r5baabbaabaaab.yr}
noncomputable def hg5baabbaabaaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[7,1,0]]
noncomputable def vg5baabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaaabb : SqPack.T5.Cell19.CutGm.Sde6117426fcbe99a.fees.valid (7/16384) (1/2048) r5baabbaabaaabb = true := by rw [panel_eq (a := r5baabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sde6117426fcbe99a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde6117426fcbe99a.valid
theorem cents5baabbaabaaabb : SqPack.T5.Cell19.CutGm.Sde6117426fcbe99a.fees.pass 5 14 (select hg5baabbaabaaabb hw) (select vg5baabbaabaaabb vw) = true := by decide +kernel
theorem g5baabbaabaaabb : At table 5 14 (7/16384) (1/2048) r5baabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaaabb hg5baabbaabaaabb vg5baabbaabaaabb cents5baabbaabaaabb
theorem g5baabbaabaaab : At table 5 14 (7/16384) (1/2048) r5baabbaabaaab := cutY (region := r5baabbaabaaab) g5baabbaabaaaba g5baabbaabaaabb
theorem g5baabbaabaaa : At table 5 14 (7/16384) (1/2048) r5baabbaabaaa := cutX (region := r5baabbaabaaa) g5baabbaabaaaa g5baabbaabaaab
noncomputable def r5baabbaabaab : Panel := {r5baabbaabaa with yl := r5baabbaabaa.yl.mid r5baabbaabaa.yr}
noncomputable def hg5baabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaabaab : SqPack.T5.Cell19.CutGm.Sc20496b0edb8013b.fees.valid (7/16384) (1/2048) r5baabbaabaab = true := by rw [panel_eq (a := r5baabbaabaab) (b := SqPack.T5.Cell19.CutGm.Sc20496b0edb8013b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc20496b0edb8013b.valid
theorem cents5baabbaabaab : SqPack.T5.Cell19.CutGm.Sc20496b0edb8013b.fees.pass 5 14 (select hg5baabbaabaab hw) (select vg5baabbaabaab vw) = true := by decide +kernel
theorem g5baabbaabaab : At table 5 14 (7/16384) (1/2048) r5baabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaabaab hg5baabbaabaab vg5baabbaabaab cents5baabbaabaab
theorem g5baabbaabaa : At table 5 14 (7/16384) (1/2048) r5baabbaabaa := cutY (region := r5baabbaabaa) g5baabbaabaaa g5baabbaabaab
noncomputable def r5baabbaabab : Panel := {r5baabbaaba with xl := r5baabbaaba.xl.mid r5baabbaaba.xr}
noncomputable def r5baabbaababa : Panel := {r5baabbaabab with yr := r5baabbaabab.yl.mid r5baabbaabab.yr}
noncomputable def r5baabbaababaa : Panel := {r5baabbaababa with xr := r5baabbaababa.xl.mid r5baabbaababa.xr}
noncomputable def r5baabbaababaaa : Panel := {r5baabbaababaa with yr := r5baabbaababaa.yl.mid r5baabbaababaa.yr}
noncomputable def hg5baabbaababaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[]]
noncomputable def vg5baabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0],[3,6,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaababaaa : SqPack.T5.Cell19.CutGm.S3af3d79035787552.fees.valid (7/16384) (1/2048) r5baabbaababaaa = true := by rw [panel_eq (a := r5baabbaababaaa) (b := SqPack.T5.Cell19.CutGm.S3af3d79035787552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3af3d79035787552.valid
theorem cents5baabbaababaaa : SqPack.T5.Cell19.CutGm.S3af3d79035787552.fees.pass 5 14 (select hg5baabbaababaaa hw) (select vg5baabbaababaaa vw) = true := by decide +kernel
theorem g5baabbaababaaa : At table 5 14 (7/16384) (1/2048) r5baabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababaaa hg5baabbaababaaa vg5baabbaababaaa cents5baabbaababaaa
noncomputable def r5baabbaababaab : Panel := {r5baabbaababaa with yl := r5baabbaababaa.yl.mid r5baabbaababaa.yr}
noncomputable def hg5baabbaababaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[4],[],[],[],[7,1,0]]
noncomputable def vg5baabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaababaab : SqPack.T5.Cell19.CutGm.S66329445b3fc3f85.fees.valid (7/16384) (1/2048) r5baabbaababaab = true := by rw [panel_eq (a := r5baabbaababaab) (b := SqPack.T5.Cell19.CutGm.S66329445b3fc3f85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S66329445b3fc3f85.valid
theorem cents5baabbaababaab : SqPack.T5.Cell19.CutGm.S66329445b3fc3f85.fees.pass 5 14 (select hg5baabbaababaab hw) (select vg5baabbaababaab vw) = true := by decide +kernel
theorem g5baabbaababaab : At table 5 14 (7/16384) (1/2048) r5baabbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababaab hg5baabbaababaab vg5baabbaababaab cents5baabbaababaab
theorem g5baabbaababaa : At table 5 14 (7/16384) (1/2048) r5baabbaababaa := cutY (region := r5baabbaababaa) g5baabbaababaaa g5baabbaababaab
noncomputable def r5baabbaababab : Panel := {r5baabbaababa with xl := r5baabbaababa.xl.mid r5baabbaababa.xr}
noncomputable def hg5baabbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[]]
noncomputable def vg5baabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaababab : SqPack.T5.Cell19.CutGm.S600c8212c1fdae39.fees.valid (7/16384) (1/2048) r5baabbaababab = true := by rw [panel_eq (a := r5baabbaababab) (b := SqPack.T5.Cell19.CutGm.S600c8212c1fdae39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S600c8212c1fdae39.valid
theorem cents5baabbaababab : SqPack.T5.Cell19.CutGm.S600c8212c1fdae39.fees.pass 5 14 (select hg5baabbaababab hw) (select vg5baabbaababab vw) = true := by decide +kernel
theorem g5baabbaababab : At table 5 14 (7/16384) (1/2048) r5baabbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababab hg5baabbaababab vg5baabbaababab cents5baabbaababab
theorem g5baabbaababa : At table 5 14 (7/16384) (1/2048) r5baabbaababa := cutX (region := r5baabbaababa) g5baabbaababaa g5baabbaababab
noncomputable def r5baabbaababb : Panel := {r5baabbaabab with yl := r5baabbaabab.yl.mid r5baabbaabab.yr}
noncomputable def hg5baabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbaababb : SqPack.T5.Cell19.CutGm.S719107f7794f15f4.fees.valid (7/16384) (1/2048) r5baabbaababb = true := by rw [panel_eq (a := r5baabbaababb) (b := SqPack.T5.Cell19.CutGm.S719107f7794f15f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S719107f7794f15f4.valid
theorem cents5baabbaababb : SqPack.T5.Cell19.CutGm.S719107f7794f15f4.fees.pass 5 14 (select hg5baabbaababb hw) (select vg5baabbaababb vw) = true := by decide +kernel
theorem g5baabbaababb : At table 5 14 (7/16384) (1/2048) r5baabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbaababb hg5baabbaababb vg5baabbaababb cents5baabbaababb
theorem g5baabbaabab : At table 5 14 (7/16384) (1/2048) r5baabbaabab := cutY (region := r5baabbaabab) g5baabbaababa g5baabbaababb
theorem g5baabbaaba : At table 5 14 (7/16384) (1/2048) r5baabbaaba := cutX (region := r5baabbaaba) g5baabbaabaa g5baabbaabab
#print axioms g5baabbaaba
end SqPack.T5.Cell19.Cut5N14B0
