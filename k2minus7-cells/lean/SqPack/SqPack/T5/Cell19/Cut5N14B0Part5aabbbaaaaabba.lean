import SqPack.T5.Cell19.Cut5N14B0Frame9
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm555
import SqPack.T5.Cell19.CutGm556
import SqPack.T5.Cell19.CutGm557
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
noncomputable def r5aabbbaaaaabba : Panel := {r5aabbbaaaaabb with xr := r5aabbbaaaaabb.xl.mid r5aabbbaaaaabb.xr}
noncomputable def r5aabbbaaaaabbaa : Panel := {r5aabbbaaaaabba with yr := r5aabbbaaaaabba.yl.mid r5aabbbaaaaabba.yr}
noncomputable def hg5aabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S3cbd82a161991a20.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbaa = true := by rw [panel_eq (a := r5aabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S3cbd82a161991a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3cbd82a161991a20.valid
theorem cents5aabbbaaaaabbaa : SqPack.T5.Cell19.CutGm.S3cbd82a161991a20.fees.pass 5 14 (select hg5aabbbaaaaabbaa hw) (select vg5aabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaa hg5aabbbaaaaabbaa vg5aabbbaaaaabbaa cents5aabbbaaaaabbaa
noncomputable def r5aabbbaaaaabbab : Panel := {r5aabbbaaaaabba with yl := r5aabbbaaaaabba.yl.mid r5aabbbaaaaabba.yr}
noncomputable def r5aabbbaaaaabbaba : Panel := {r5aabbbaaaaabbab with xr := r5aabbbaaaaabbab.xl.mid r5aabbbaaaaabbab.xr}
noncomputable def r5aabbbaaaaabbabaa : Panel := {r5aabbbaaaaabbaba with yr := r5aabbbaaaaabbaba.yl.mid r5aabbbaaaaabbaba.yr}
noncomputable def hg5aabbbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S4d00aa068710259b.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbabaa = true := by rw [panel_eq (a := r5aabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S4d00aa068710259b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4d00aa068710259b.valid
theorem cents5aabbbaaaaabbabaa : SqPack.T5.Cell19.CutGm.S4d00aa068710259b.fees.pass 5 14 (select hg5aabbbaaaaabbabaa hw) (select vg5aabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabaa hg5aabbbaaaaabbabaa vg5aabbbaaaaabbabaa cents5aabbbaaaaabbabaa
noncomputable def r5aabbbaaaaabbabab : Panel := {r5aabbbaaaaabbaba with yl := r5aabbbaaaaabbaba.yl.mid r5aabbbaaaaabbaba.yr}
noncomputable def r5aabbbaaaaabbababa : Panel := {r5aabbbaaaaabbabab with xr := r5aabbbaaaaabbabab.xl.mid r5aabbbaaaaabbabab.xr}
noncomputable def r5aabbbaaaaabbababaa : Panel := {r5aabbbaaaaabbababa with yr := r5aabbbaaaaabbababa.yl.mid r5aabbbaaaaabbababa.yr}
noncomputable def r5aabbbaaaaabbababaaa : Panel := {r5aabbbaaaaabbababaa with xr := r5aabbbaaaaabbababaa.xl.mid r5aabbbaaaaabbababaa.xr}
noncomputable def r5aabbbaaaaabbababaaaa : Panel := {r5aabbbaaaaabbababaaa with yr := r5aabbbaaaaabbababaaa.yl.mid r5aabbbaaaaabbababaaa.yr}
noncomputable def hg5aabbbaaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbababaaaa : SqPack.T5.Cell19.CutGm.Se2e6872e74a4a66f.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbababaaaa = true := by rw [panel_eq (a := r5aabbbaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.Se2e6872e74a4a66f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se2e6872e74a4a66f.valid
theorem cents5aabbbaaaaabbababaaaa : SqPack.T5.Cell19.CutGm.Se2e6872e74a4a66f.fees.pass 5 14 (select hg5aabbbaaaaabbababaaaa hw) (select vg5aabbbaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbababaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbababaaaa hg5aabbbaaaaabbababaaaa vg5aabbbaaaaabbababaaaa cents5aabbbaaaaabbababaaaa
noncomputable def r5aabbbaaaaabbababaaab : Panel := {r5aabbbaaaaabbababaaa with yl := r5aabbbaaaaabbababaaa.yl.mid r5aabbbaaaaabbababaaa.yr}
noncomputable def hg5aabbbaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbababaaab : SqPack.T5.Cell19.CutGm.S901f66f9bb612959.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbababaaab = true := by rw [panel_eq (a := r5aabbbaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S901f66f9bb612959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S901f66f9bb612959.valid
theorem cents5aabbbaaaaabbababaaab : SqPack.T5.Cell19.CutGm.S901f66f9bb612959.fees.pass 5 14 (select hg5aabbbaaaaabbababaaab hw) (select vg5aabbbaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbababaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbababaaab hg5aabbbaaaaabbababaaab vg5aabbbaaaaabbababaaab cents5aabbbaaaaabbababaaab
theorem g5aabbbaaaaabbababaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbababaaa := cutY (region := r5aabbbaaaaabbababaaa) g5aabbbaaaaabbababaaaa g5aabbbaaaaabbababaaab
noncomputable def r5aabbbaaaaabbababaab : Panel := {r5aabbbaaaaabbababaa with xl := r5aabbbaaaaabbababaa.xl.mid r5aabbbaaaaabbababaa.xr}
noncomputable def r5aabbbaaaaabbababaaba : Panel := {r5aabbbaaaaabbababaab with yr := r5aabbbaaaaabbababaab.yl.mid r5aabbbaaaaabbababaab.yr}
noncomputable def hg5aabbbaaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbababaaba : SqPack.T5.Cell19.CutGm.Se1855effa7b4e937.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbababaaba = true := by rw [panel_eq (a := r5aabbbaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.Se1855effa7b4e937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se1855effa7b4e937.valid
theorem cents5aabbbaaaaabbababaaba : SqPack.T5.Cell19.CutGm.Se1855effa7b4e937.fees.pass 5 14 (select hg5aabbbaaaaabbababaaba hw) (select vg5aabbbaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbababaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbababaaba hg5aabbbaaaaabbababaaba vg5aabbbaaaaabbababaaba cents5aabbbaaaaabbababaaba
noncomputable def r5aabbbaaaaabbababaabb : Panel := {r5aabbbaaaaabbababaab with yl := r5aabbbaaaaabbababaab.yl.mid r5aabbbaaaaabbababaab.yr}
noncomputable def hg5aabbbaaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbababaabb : SqPack.T5.Cell19.CutGm.Sc7a59b239a55862f.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbababaabb = true := by rw [panel_eq (a := r5aabbbaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGm.Sc7a59b239a55862f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc7a59b239a55862f.valid
theorem cents5aabbbaaaaabbababaabb : SqPack.T5.Cell19.CutGm.Sc7a59b239a55862f.fees.pass 5 14 (select hg5aabbbaaaaabbababaabb hw) (select vg5aabbbaaaaabbababaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbababaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbababaabb hg5aabbbaaaaabbababaabb vg5aabbbaaaaabbababaabb cents5aabbbaaaaabbababaabb
theorem g5aabbbaaaaabbababaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbababaab := cutY (region := r5aabbbaaaaabbababaab) g5aabbbaaaaabbababaaba g5aabbbaaaaabbababaabb
theorem g5aabbbaaaaabbababaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbababaa := cutX (region := r5aabbbaaaaabbababaa) g5aabbbaaaaabbababaaa g5aabbbaaaaabbababaab
noncomputable def r5aabbbaaaaabbababab : Panel := {r5aabbbaaaaabbababa with yl := r5aabbbaaaaabbababa.yl.mid r5aabbbaaaaabbababa.yr}
noncomputable def hg5aabbbaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbababab : SqPack.T5.Cell19.CutGm.S1368a0c9d32b493b.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbababab = true := by rw [panel_eq (a := r5aabbbaaaaabbababab) (b := SqPack.T5.Cell19.CutGm.S1368a0c9d32b493b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1368a0c9d32b493b.valid
theorem cents5aabbbaaaaabbababab : SqPack.T5.Cell19.CutGm.S1368a0c9d32b493b.fees.pass 5 14 (select hg5aabbbaaaaabbababab hw) (select vg5aabbbaaaaabbababab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbababab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbababab hg5aabbbaaaaabbababab vg5aabbbaaaaabbababab cents5aabbbaaaaabbababab
theorem g5aabbbaaaaabbababa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbababa := cutY (region := r5aabbbaaaaabbababa) g5aabbbaaaaabbababaa g5aabbbaaaaabbababab
noncomputable def r5aabbbaaaaabbababb : Panel := {r5aabbbaaaaabbabab with xl := r5aabbbaaaaabbabab.xl.mid r5aabbbaaaaabbabab.xr}
noncomputable def r5aabbbaaaaabbababba : Panel := {r5aabbbaaaaabbababb with yr := r5aabbbaaaaabbababb.yl.mid r5aabbbaaaaabbababb.yr}
noncomputable def r5aabbbaaaaabbababbaa : Panel := {r5aabbbaaaaabbababba with xr := r5aabbbaaaaabbababba.xl.mid r5aabbbaaaaabbababba.xr}
noncomputable def r5aabbbaaaaabbababbaaa : Panel := {r5aabbbaaaaabbababbaa with yr := r5aabbbaaaaabbababbaa.yl.mid r5aabbbaaaaabbababbaa.yr}
noncomputable def hg5aabbbaaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S576127ea79ab511c.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbababbaaa = true := by rw [panel_eq (a := r5aabbbaaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.S576127ea79ab511c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S576127ea79ab511c.valid
theorem cents5aabbbaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S576127ea79ab511c.fees.pass 5 14 (select hg5aabbbaaaaabbababbaaa hw) (select vg5aabbbaaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbababbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbababbaaa hg5aabbbaaaaabbababbaaa vg5aabbbaaaaabbababbaaa cents5aabbbaaaaabbababbaaa
noncomputable def r5aabbbaaaaabbababbaab : Panel := {r5aabbbaaaaabbababbaa with yl := r5aabbbaaaaabbababbaa.yl.mid r5aabbbaaaaabbababbaa.yr}
noncomputable def r5aabbbaaaaabbababbaaba : Panel := {r5aabbbaaaaabbababbaab with xr := r5aabbbaaaaabbababbaab.xl.mid r5aabbbaaaaabbababbaab.xr}
noncomputable def r5aabbbaaaaabbababbaabaa : Panel := {r5aabbbaaaaabbababbaaba with yr := r5aabbbaaaaabbababbaaba.yl.mid r5aabbbaaaaabbababbaaba.yr}
noncomputable def r5aabbbaaaaabbababbaabaaa : Panel := {r5aabbbaaaaabbababbaabaa with xr := r5aabbbaaaaabbababbaabaa.xl.mid r5aabbbaaaaabbababbaabaa.xr}
noncomputable def r5aabbbaaaaabbababbaabaaaa : Panel := {r5aabbbaaaaabbababbaabaaa with yr := r5aabbbaaaaabbababbaabaaa.yl.mid r5aabbbaaaaabbababbaabaaa.yr}
noncomputable def hg5aabbbaaaaabbababbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.Seafff14b7b45b0a4.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbababbaabaaaa = true := by rw [panel_eq (a := r5aabbbaaaaabbababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Seafff14b7b45b0a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seafff14b7b45b0a4.valid
theorem cents5aabbbaaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.Seafff14b7b45b0a4.fees.pass 5 14 (select hg5aabbbaaaaabbababbaabaaaa hw) (select vg5aabbbaaaaabbababbaabaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbababbaabaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbababbaabaaaa hg5aabbbaaaaabbababbaabaaaa vg5aabbbaaaaabbababbaabaaaa cents5aabbbaaaaabbababbaabaaaa
noncomputable def r5aabbbaaaaabbababbaabaaab : Panel := {r5aabbbaaaaabbababbaabaaa with yl := r5aabbbaaaaabbababbaabaaa.yl.mid r5aabbbaaaaabbababbaabaaa.yr}
noncomputable def hg5aabbbaaaaabbababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.S42bea64e35cd8d1a.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbababbaabaaab = true := by rw [panel_eq (a := r5aabbbaaaaabbababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S42bea64e35cd8d1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42bea64e35cd8d1a.valid
theorem cents5aabbbaaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.S42bea64e35cd8d1a.fees.pass 5 14 (select hg5aabbbaaaaabbababbaabaaab hw) (select vg5aabbbaaaaabbababbaabaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbababbaabaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbababbaabaaab hg5aabbbaaaaabbababbaabaaab vg5aabbbaaaaabbababbaabaaab cents5aabbbaaaaabbababbaabaaab
theorem g5aabbbaaaaabbababbaabaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbababbaabaaa := cutY (region := r5aabbbaaaaabbababbaabaaa) g5aabbbaaaaabbababbaabaaaa g5aabbbaaaaabbababbaabaaab
noncomputable def r5aabbbaaaaabbababbaabaab : Panel := {r5aabbbaaaaabbababbaabaa with xl := r5aabbbaaaaabbababbaabaa.xl.mid r5aabbbaaaaabbababbaabaa.xr}
noncomputable def r5aabbbaaaaabbababbaabaaba : Panel := {r5aabbbaaaaabbababbaabaab with yr := r5aabbbaaaaabbababbaabaab.yl.mid r5aabbbaaaaabbababbaabaab.yr}
noncomputable def hg5aabbbaaaaabbababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.S0a35129fd918d3cd.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbababbaabaaba = true := by rw [panel_eq (a := r5aabbbaaaaabbababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S0a35129fd918d3cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a35129fd918d3cd.valid
theorem cents5aabbbaaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.S0a35129fd918d3cd.fees.pass 5 14 (select hg5aabbbaaaaabbababbaabaaba hw) (select vg5aabbbaaaaabbababbaabaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbababbaabaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbababbaabaaba hg5aabbbaaaaabbababbaabaaba vg5aabbbaaaaabbababbaabaaba cents5aabbbaaaaabbababbaabaaba
noncomputable def r5aabbbaaaaabbababbaabaabb : Panel := {r5aabbbaaaaabbababbaabaab with yl := r5aabbbaaaaabbababbaabaab.yl.mid r5aabbbaaaaabbababbaabaab.yr}
noncomputable def hg5aabbbaaaaabbababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.S7df59539203c700a.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbababbaabaabb = true := by rw [panel_eq (a := r5aabbbaaaaabbababbaabaabb) (b := SqPack.T5.Cell19.CutGm.S7df59539203c700a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7df59539203c700a.valid
theorem cents5aabbbaaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.S7df59539203c700a.fees.pass 5 14 (select hg5aabbbaaaaabbababbaabaabb hw) (select vg5aabbbaaaaabbababbaabaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbababbaabaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbababbaabaabb hg5aabbbaaaaabbababbaabaabb vg5aabbbaaaaabbababbaabaabb cents5aabbbaaaaabbababbaabaabb
theorem g5aabbbaaaaabbababbaabaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbababbaabaab := cutY (region := r5aabbbaaaaabbababbaabaab) g5aabbbaaaaabbababbaabaaba g5aabbbaaaaabbababbaabaabb
theorem g5aabbbaaaaabbababbaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbababbaabaa := cutX (region := r5aabbbaaaaabbababbaabaa) g5aabbbaaaaabbababbaabaaa g5aabbbaaaaabbababbaabaab
noncomputable def r5aabbbaaaaabbababbaabab : Panel := {r5aabbbaaaaabbababbaaba with yl := r5aabbbaaaaabbababbaaba.yl.mid r5aabbbaaaaabbababbaaba.yr}
noncomputable def hg5aabbbaaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S348e30d411625f0d.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbababbaabab = true := by rw [panel_eq (a := r5aabbbaaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.S348e30d411625f0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S348e30d411625f0d.valid
theorem cents5aabbbaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S348e30d411625f0d.fees.pass 5 14 (select hg5aabbbaaaaabbababbaabab hw) (select vg5aabbbaaaaabbababbaabab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbababbaabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbababbaabab hg5aabbbaaaaabbababbaabab vg5aabbbaaaaabbababbaabab cents5aabbbaaaaabbababbaabab
theorem g5aabbbaaaaabbababbaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbababbaaba := cutY (region := r5aabbbaaaaabbababbaaba) g5aabbbaaaaabbababbaabaa g5aabbbaaaaabbababbaabab
noncomputable def r5aabbbaaaaabbababbaabb : Panel := {r5aabbbaaaaabbababbaab with xl := r5aabbbaaaaabbababbaab.xl.mid r5aabbbaaaaabbababbaab.xr}
noncomputable def r5aabbbaaaaabbababbaabba : Panel := {r5aabbbaaaaabbababbaabb with yr := r5aabbbaaaaabbababbaabb.yl.mid r5aabbbaaaaabbababbaabb.yr}
noncomputable def hg5aabbbaaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.Sfece9391cdc0b9ea.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbababbaabba = true := by rw [panel_eq (a := r5aabbbaaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.Sfece9391cdc0b9ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfece9391cdc0b9ea.valid
theorem cents5aabbbaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.Sfece9391cdc0b9ea.fees.pass 5 14 (select hg5aabbbaaaaabbababbaabba hw) (select vg5aabbbaaaaabbababbaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbababbaabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbababbaabba hg5aabbbaaaaabbababbaabba vg5aabbbaaaaabbababbaabba cents5aabbbaaaaabbababbaabba
noncomputable def r5aabbbaaaaabbababbaabbb : Panel := {r5aabbbaaaaabbababbaabb with yl := r5aabbbaaaaabbababbaabb.yl.mid r5aabbbaaaaabbababbaabb.yr}
noncomputable def hg5aabbbaaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.S36096d31a9f84582.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbababbaabbb = true := by rw [panel_eq (a := r5aabbbaaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.S36096d31a9f84582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S36096d31a9f84582.valid
theorem cents5aabbbaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.S36096d31a9f84582.fees.pass 5 14 (select hg5aabbbaaaaabbababbaabbb hw) (select vg5aabbbaaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbababbaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbababbaabbb hg5aabbbaaaaabbababbaabbb vg5aabbbaaaaabbababbaabbb cents5aabbbaaaaabbababbaabbb
theorem g5aabbbaaaaabbababbaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbababbaabb := cutY (region := r5aabbbaaaaabbababbaabb) g5aabbbaaaaabbababbaabba g5aabbbaaaaabbababbaabbb
theorem g5aabbbaaaaabbababbaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbababbaab := cutX (region := r5aabbbaaaaabbababbaab) g5aabbbaaaaabbababbaaba g5aabbbaaaaabbababbaabb
theorem g5aabbbaaaaabbababbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbababbaa := cutY (region := r5aabbbaaaaabbababbaa) g5aabbbaaaaabbababbaaa g5aabbbaaaaabbababbaab
noncomputable def r5aabbbaaaaabbababbab : Panel := {r5aabbbaaaaabbababba with xl := r5aabbbaaaaabbababba.xl.mid r5aabbbaaaaabbababba.xr}
noncomputable def r5aabbbaaaaabbababbaba : Panel := {r5aabbbaaaaabbababbab with yr := r5aabbbaaaaabbababbab.yl.mid r5aabbbaaaaabbababbab.yr}
noncomputable def hg5aabbbaaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbababbaba : SqPack.T5.Cell19.CutGm.Sfde7e25ebef5fff9.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbababbaba = true := by rw [panel_eq (a := r5aabbbaaaaabbababbaba) (b := SqPack.T5.Cell19.CutGm.Sfde7e25ebef5fff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfde7e25ebef5fff9.valid
theorem cents5aabbbaaaaabbababbaba : SqPack.T5.Cell19.CutGm.Sfde7e25ebef5fff9.fees.pass 5 14 (select hg5aabbbaaaaabbababbaba hw) (select vg5aabbbaaaaabbababbaba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbababbaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbababbaba hg5aabbbaaaaabbababbaba vg5aabbbaaaaabbababbaba cents5aabbbaaaaabbababbaba
noncomputable def r5aabbbaaaaabbababbabb : Panel := {r5aabbbaaaaabbababbab with yl := r5aabbbaaaaabbababbab.yl.mid r5aabbbaaaaabbababbab.yr}
noncomputable def r5aabbbaaaaabbababbabba : Panel := {r5aabbbaaaaabbababbabb with xr := r5aabbbaaaaabbababbabb.xl.mid r5aabbbaaaaabbababbabb.xr}
noncomputable def r5aabbbaaaaabbababbabbaa : Panel := {r5aabbbaaaaabbababbabba with yr := r5aabbbaaaaabbababbabba.yl.mid r5aabbbaaaaabbababbabba.yr}
noncomputable def hg5aabbbaaaaabbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S0febd9a65aa45f2f.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbababbabbaa = true := by rw [panel_eq (a := r5aabbbaaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGm.S0febd9a65aa45f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0febd9a65aa45f2f.valid
theorem cents5aabbbaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S0febd9a65aa45f2f.fees.pass 5 14 (select hg5aabbbaaaaabbababbabbaa hw) (select vg5aabbbaaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbababbabbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbababbabbaa hg5aabbbaaaaabbababbabbaa vg5aabbbaaaaabbababbabbaa cents5aabbbaaaaabbababbabbaa
noncomputable def r5aabbbaaaaabbababbabbab : Panel := {r5aabbbaaaaabbababbabba with yl := r5aabbbaaaaabbababbabba.yl.mid r5aabbbaaaaabbababbabba.yr}
noncomputable def hg5aabbbaaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S1426e57bc3786bff.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbababbabbab = true := by rw [panel_eq (a := r5aabbbaaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGm.S1426e57bc3786bff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1426e57bc3786bff.valid
theorem cents5aabbbaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S1426e57bc3786bff.fees.pass 5 14 (select hg5aabbbaaaaabbababbabbab hw) (select vg5aabbbaaaaabbababbabbab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbababbabbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbababbabbab hg5aabbbaaaaabbababbabbab vg5aabbbaaaaabbababbabbab cents5aabbbaaaaabbababbabbab
theorem g5aabbbaaaaabbababbabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbababbabba := cutY (region := r5aabbbaaaaabbababbabba) g5aabbbaaaaabbababbabbaa g5aabbbaaaaabbababbabbab
noncomputable def r5aabbbaaaaabbababbabbb : Panel := {r5aabbbaaaaabbababbabb with xl := r5aabbbaaaaabbababbabb.xl.mid r5aabbbaaaaabbababbabb.xr}
noncomputable def r5aabbbaaaaabbababbabbba : Panel := {r5aabbbaaaaabbababbabbb with yr := r5aabbbaaaaabbababbabbb.yl.mid r5aabbbaaaaabbababbabbb.yr}
noncomputable def hg5aabbbaaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.Sd712ae12688a0f45.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbababbabbba = true := by rw [panel_eq (a := r5aabbbaaaaabbababbabbba) (b := SqPack.T5.Cell19.CutGm.Sd712ae12688a0f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd712ae12688a0f45.valid
theorem cents5aabbbaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.Sd712ae12688a0f45.fees.pass 5 14 (select hg5aabbbaaaaabbababbabbba hw) (select vg5aabbbaaaaabbababbabbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbababbabbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbababbabbba hg5aabbbaaaaabbababbabbba vg5aabbbaaaaabbababbabbba cents5aabbbaaaaabbababbabbba
noncomputable def r5aabbbaaaaabbababbabbbb : Panel := {r5aabbbaaaaabbababbabbb with yl := r5aabbbaaaaabbababbabbb.yl.mid r5aabbbaaaaabbababbabbb.yr}
noncomputable def hg5aabbbaaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.Sf79c4c53ccee089e.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbababbabbbb = true := by rw [panel_eq (a := r5aabbbaaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGm.Sf79c4c53ccee089e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf79c4c53ccee089e.valid
theorem cents5aabbbaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.Sf79c4c53ccee089e.fees.pass 5 14 (select hg5aabbbaaaaabbababbabbbb hw) (select vg5aabbbaaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbababbabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbababbabbbb hg5aabbbaaaaabbababbabbbb vg5aabbbaaaaabbababbabbbb cents5aabbbaaaaabbababbabbbb
theorem g5aabbbaaaaabbababbabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbababbabbb := cutY (region := r5aabbbaaaaabbababbabbb) g5aabbbaaaaabbababbabbba g5aabbbaaaaabbababbabbbb
theorem g5aabbbaaaaabbababbabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbababbabb := cutX (region := r5aabbbaaaaabbababbabb) g5aabbbaaaaabbababbabba g5aabbbaaaaabbababbabbb
theorem g5aabbbaaaaabbababbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbababbab := cutY (region := r5aabbbaaaaabbababbab) g5aabbbaaaaabbababbaba g5aabbbaaaaabbababbabb
theorem g5aabbbaaaaabbababba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbababba := cutX (region := r5aabbbaaaaabbababba) g5aabbbaaaaabbababbaa g5aabbbaaaaabbababbab
noncomputable def r5aabbbaaaaabbababbb : Panel := {r5aabbbaaaaabbababb with yl := r5aabbbaaaaabbababb.yl.mid r5aabbbaaaaabbababb.yr}
noncomputable def hg5aabbbaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbababbb : SqPack.T5.Cell19.CutGm.Sa7d74b5a15306ed8.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbababbb = true := by rw [panel_eq (a := r5aabbbaaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sa7d74b5a15306ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7d74b5a15306ed8.valid
theorem cents5aabbbaaaaabbababbb : SqPack.T5.Cell19.CutGm.Sa7d74b5a15306ed8.fees.pass 5 14 (select hg5aabbbaaaaabbababbb hw) (select vg5aabbbaaaaabbababbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbababbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbababbb hg5aabbbaaaaabbababbb vg5aabbbaaaaabbababbb cents5aabbbaaaaabbababbb
theorem g5aabbbaaaaabbababb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbababb := cutY (region := r5aabbbaaaaabbababb) g5aabbbaaaaabbababba g5aabbbaaaaabbababbb
theorem g5aabbbaaaaabbabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbabab := cutX (region := r5aabbbaaaaabbabab) g5aabbbaaaaabbababa g5aabbbaaaaabbababb
theorem g5aabbbaaaaabbaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbaba := cutY (region := r5aabbbaaaaabbaba) g5aabbbaaaaabbabaa g5aabbbaaaaabbabab
noncomputable def r5aabbbaaaaabbabb : Panel := {r5aabbbaaaaabbab with xl := r5aabbbaaaaabbab.xl.mid r5aabbbaaaaabbab.xr}
noncomputable def r5aabbbaaaaabbabba : Panel := {r5aabbbaaaaabbabb with yr := r5aabbbaaaaabbabb.yl.mid r5aabbbaaaaabbabb.yr}
noncomputable def hg5aabbbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabba : SqPack.T5.Cell19.CutGm.S29edaee75acef33e.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbabba = true := by rw [panel_eq (a := r5aabbbaaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S29edaee75acef33e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S29edaee75acef33e.valid
theorem cents5aabbbaaaaabbabba : SqPack.T5.Cell19.CutGm.S29edaee75acef33e.fees.pass 5 14 (select hg5aabbbaaaaabbabba hw) (select vg5aabbbaaaaabbabba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabba hg5aabbbaaaaabbabba vg5aabbbaaaaabbabba cents5aabbbaaaaabbabba
noncomputable def r5aabbbaaaaabbabbb : Panel := {r5aabbbaaaaabbabb with yl := r5aabbbaaaaabbabb.yl.mid r5aabbbaaaaabbabb.yr}
noncomputable def r5aabbbaaaaabbabbba : Panel := {r5aabbbaaaaabbabbb with xr := r5aabbbaaaaabbabbb.xl.mid r5aabbbaaaaabbabbb.xr}
noncomputable def r5aabbbaaaaabbabbbaa : Panel := {r5aabbbaaaaabbabbba with yr := r5aabbbaaaaabbabbba.yl.mid r5aabbbaaaaabbabbba.yr}
noncomputable def r5aabbbaaaaabbabbbaaa : Panel := {r5aabbbaaaaabbabbbaa with xr := r5aabbbaaaaabbabbbaa.xl.mid r5aabbbaaaaabbabbbaa.xr}
noncomputable def r5aabbbaaaaabbabbbaaaa : Panel := {r5aabbbaaaaabbabbbaaa with yr := r5aabbbaaaaabbabbbaaa.yl.mid r5aabbbaaaaabbabbbaaa.yr}
noncomputable def hg5aabbbaaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S67e57bc40a68a91a.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbabbbaaaa = true := by rw [panel_eq (a := r5aabbbaaaaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S67e57bc40a68a91a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S67e57bc40a68a91a.valid
theorem cents5aabbbaaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S67e57bc40a68a91a.fees.pass 5 14 (select hg5aabbbaaaaabbabbbaaaa hw) (select vg5aabbbaaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabbbaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabbbaaaa hg5aabbbaaaaabbabbbaaaa vg5aabbbaaaaabbabbbaaaa cents5aabbbaaaaabbabbbaaaa
noncomputable def r5aabbbaaaaabbabbbaaab : Panel := {r5aabbbaaaaabbabbbaaa with yl := r5aabbbaaaaabbabbbaaa.yl.mid r5aabbbaaaaabbabbbaaa.yr}
noncomputable def r5aabbbaaaaabbabbbaaaba : Panel := {r5aabbbaaaaabbabbbaaab with xr := r5aabbbaaaaabbabbbaaab.xl.mid r5aabbbaaaaabbabbbaaab.xr}
noncomputable def r5aabbbaaaaabbabbbaaabaa : Panel := {r5aabbbaaaaabbabbbaaaba with yr := r5aabbbaaaaabbabbbaaaba.yl.mid r5aabbbaaaaabbabbbaaaba.yr}
noncomputable def hg5aabbbaaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.Sfd5b38f43e2ea192.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbabbbaaabaa = true := by rw [panel_eq (a := r5aabbbaaaaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sfd5b38f43e2ea192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd5b38f43e2ea192.valid
theorem cents5aabbbaaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.Sfd5b38f43e2ea192.fees.pass 5 14 (select hg5aabbbaaaaabbabbbaaabaa hw) (select vg5aabbbaaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabbbaaabaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabbbaaabaa hg5aabbbaaaaabbabbbaaabaa vg5aabbbaaaaabbabbbaaabaa cents5aabbbaaaaabbabbbaaabaa
noncomputable def r5aabbbaaaaabbabbbaaabab : Panel := {r5aabbbaaaaabbabbbaaaba with yl := r5aabbbaaaaabbabbbaaaba.yl.mid r5aabbbaaaaabbabbbaaaba.yr}
noncomputable def hg5aabbbaaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S610d675a3fd7b8a4.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbabbbaaabab = true := by rw [panel_eq (a := r5aabbbaaaaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGm.S610d675a3fd7b8a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S610d675a3fd7b8a4.valid
theorem cents5aabbbaaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S610d675a3fd7b8a4.fees.pass 5 14 (select hg5aabbbaaaaabbabbbaaabab hw) (select vg5aabbbaaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabbbaaabab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabbbaaabab hg5aabbbaaaaabbabbbaaabab vg5aabbbaaaaabbabbbaaabab cents5aabbbaaaaabbabbbaaabab
theorem g5aabbbaaaaabbabbbaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbabbbaaaba := cutY (region := r5aabbbaaaaabbabbbaaaba) g5aabbbaaaaabbabbbaaabaa g5aabbbaaaaabbabbbaaabab
noncomputable def r5aabbbaaaaabbabbbaaabb : Panel := {r5aabbbaaaaabbabbbaaab with xl := r5aabbbaaaaabbabbbaaab.xl.mid r5aabbbaaaaabbabbbaaab.xr}
noncomputable def r5aabbbaaaaabbabbbaaabba : Panel := {r5aabbbaaaaabbabbbaaabb with yr := r5aabbbaaaaabbabbbaaabb.yl.mid r5aabbbaaaaabbabbbaaabb.yr}
noncomputable def hg5aabbbaaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.S5d1d592d138f248b.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbabbbaaabba = true := by rw [panel_eq (a := r5aabbbaaaaabbabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S5d1d592d138f248b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d1d592d138f248b.valid
theorem cents5aabbbaaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.S5d1d592d138f248b.fees.pass 5 14 (select hg5aabbbaaaaabbabbbaaabba hw) (select vg5aabbbaaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabbbaaabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabbbaaabba hg5aabbbaaaaabbabbbaaabba vg5aabbbaaaaabbabbbaaabba cents5aabbbaaaaabbabbbaaabba
noncomputable def r5aabbbaaaaabbabbbaaabbb : Panel := {r5aabbbaaaaabbabbbaaabb with yl := r5aabbbaaaaabbabbbaaabb.yl.mid r5aabbbaaaaabbabbbaaabb.yr}
noncomputable def r5aabbbaaaaabbabbbaaabbba : Panel := {r5aabbbaaaaabbabbbaaabbb with xr := r5aabbbaaaaabbabbbaaabbb.xl.mid r5aabbbaaaaabbabbbaaabbb.xr}
noncomputable def r5aabbbaaaaabbabbbaaabbbaa : Panel := {r5aabbbaaaaabbabbbaaabbba with yr := r5aabbbaaaaabbabbbaaabbba.yl.mid r5aabbbaaaaabbabbbaaabbba.yr}
noncomputable def hg5aabbbaaaaabbabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S0c1c93e066748572.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbabbbaaabbbaa = true := by rw [panel_eq (a := r5aabbbaaaaabbabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S0c1c93e066748572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c1c93e066748572.valid
theorem cents5aabbbaaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S0c1c93e066748572.fees.pass 5 14 (select hg5aabbbaaaaabbabbbaaabbbaa hw) (select vg5aabbbaaaaabbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabbbaaabbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabbbaaabbbaa hg5aabbbaaaaabbabbbaaabbbaa vg5aabbbaaaaabbabbbaaabbbaa cents5aabbbaaaaabbabbbaaabbbaa
noncomputable def r5aabbbaaaaabbabbbaaabbbab : Panel := {r5aabbbaaaaabbabbbaaabbba with yl := r5aabbbaaaaabbabbbaaabbba.yl.mid r5aabbbaaaaabbabbbaaabbba.yr}
noncomputable def hg5aabbbaaaaabbabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.S5ed22cb8d15c7ab8.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbabbbaaabbbab = true := by rw [panel_eq (a := r5aabbbaaaaabbabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S5ed22cb8d15c7ab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ed22cb8d15c7ab8.valid
theorem cents5aabbbaaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.S5ed22cb8d15c7ab8.fees.pass 5 14 (select hg5aabbbaaaaabbabbbaaabbbab hw) (select vg5aabbbaaaaabbabbbaaabbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabbbaaabbbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabbbaaabbbab hg5aabbbaaaaabbabbbaaabbbab vg5aabbbaaaaabbabbbaaabbbab cents5aabbbaaaaabbabbbaaabbbab
theorem g5aabbbaaaaabbabbbaaabbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbabbbaaabbba := cutY (region := r5aabbbaaaaabbabbbaaabbba) g5aabbbaaaaabbabbbaaabbbaa g5aabbbaaaaabbabbbaaabbbab
noncomputable def r5aabbbaaaaabbabbbaaabbbb : Panel := {r5aabbbaaaaabbabbbaaabbb with xl := r5aabbbaaaaabbabbbaaabbb.xl.mid r5aabbbaaaaabbabbbaaabbb.xr}
noncomputable def r5aabbbaaaaabbabbbaaabbbba : Panel := {r5aabbbaaaaabbabbbaaabbbb with yr := r5aabbbaaaaabbabbbaaabbbb.yl.mid r5aabbbaaaaabbabbbaaabbbb.yr}
noncomputable def hg5aabbbaaaaabbabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.S2e5200dda0e865d3.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbabbbaaabbbba = true := by rw [panel_eq (a := r5aabbbaaaaabbabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S2e5200dda0e865d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e5200dda0e865d3.valid
theorem cents5aabbbaaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.S2e5200dda0e865d3.fees.pass 5 14 (select hg5aabbbaaaaabbabbbaaabbbba hw) (select vg5aabbbaaaaabbabbbaaabbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabbbaaabbbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabbbaaabbbba hg5aabbbaaaaabbabbbaaabbbba vg5aabbbaaaaabbabbbaaabbbba cents5aabbbaaaaabbabbbaaabbbba
noncomputable def r5aabbbaaaaabbabbbaaabbbbb : Panel := {r5aabbbaaaaabbabbbaaabbbb with yl := r5aabbbaaaaabbabbbaaabbbb.yl.mid r5aabbbaaaaabbabbbaaabbbb.yr}
noncomputable def hg5aabbbaaaaabbabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Se12665680f9eae22.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbabbbaaabbbbb = true := by rw [panel_eq (a := r5aabbbaaaaabbabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Se12665680f9eae22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se12665680f9eae22.valid
theorem cents5aabbbaaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Se12665680f9eae22.fees.pass 5 14 (select hg5aabbbaaaaabbabbbaaabbbbb hw) (select vg5aabbbaaaaabbabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabbbaaabbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabbbaaabbbbb hg5aabbbaaaaabbabbbaaabbbbb vg5aabbbaaaaabbabbbaaabbbbb cents5aabbbaaaaabbabbbaaabbbbb
theorem g5aabbbaaaaabbabbbaaabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbabbbaaabbbb := cutY (region := r5aabbbaaaaabbabbbaaabbbb) g5aabbbaaaaabbabbbaaabbbba g5aabbbaaaaabbabbbaaabbbbb
theorem g5aabbbaaaaabbabbbaaabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbabbbaaabbb := cutX (region := r5aabbbaaaaabbabbbaaabbb) g5aabbbaaaaabbabbbaaabbba g5aabbbaaaaabbabbbaaabbbb
theorem g5aabbbaaaaabbabbbaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbabbbaaabb := cutY (region := r5aabbbaaaaabbabbbaaabb) g5aabbbaaaaabbabbbaaabba g5aabbbaaaaabbabbbaaabbb
theorem g5aabbbaaaaabbabbbaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbabbbaaab := cutX (region := r5aabbbaaaaabbabbbaaab) g5aabbbaaaaabbabbbaaaba g5aabbbaaaaabbabbbaaabb
theorem g5aabbbaaaaabbabbbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbabbbaaa := cutY (region := r5aabbbaaaaabbabbbaaa) g5aabbbaaaaabbabbbaaaa g5aabbbaaaaabbabbbaaab
noncomputable def r5aabbbaaaaabbabbbaab : Panel := {r5aabbbaaaaabbabbbaa with xl := r5aabbbaaaaabbabbbaa.xl.mid r5aabbbaaaaabbabbbaa.xr}
noncomputable def hg5aabbbaaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S6f7db92f3c058143.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbabbbaab = true := by rw [panel_eq (a := r5aabbbaaaaabbabbbaab) (b := SqPack.T5.Cell19.CutGm.S6f7db92f3c058143.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f7db92f3c058143.valid
theorem cents5aabbbaaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S6f7db92f3c058143.fees.pass 5 14 (select hg5aabbbaaaaabbabbbaab hw) (select vg5aabbbaaaaabbabbbaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabbbaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabbbaab hg5aabbbaaaaabbabbbaab vg5aabbbaaaaabbabbbaab cents5aabbbaaaaabbabbbaab
theorem g5aabbbaaaaabbabbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbabbbaa := cutX (region := r5aabbbaaaaabbabbbaa) g5aabbbaaaaabbabbbaaa g5aabbbaaaaabbabbbaab
noncomputable def r5aabbbaaaaabbabbbab : Panel := {r5aabbbaaaaabbabbba with yl := r5aabbbaaaaabbabbba.yl.mid r5aabbbaaaaabbabbba.yr}
noncomputable def hg5aabbbaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabbbab : SqPack.T5.Cell19.CutGm.S3acf265567e23c40.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbabbbab = true := by rw [panel_eq (a := r5aabbbaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S3acf265567e23c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3acf265567e23c40.valid
theorem cents5aabbbaaaaabbabbbab : SqPack.T5.Cell19.CutGm.S3acf265567e23c40.fees.pass 5 14 (select hg5aabbbaaaaabbabbbab hw) (select vg5aabbbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabbbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabbbab hg5aabbbaaaaabbabbbab vg5aabbbaaaaabbabbbab cents5aabbbaaaaabbabbbab
theorem g5aabbbaaaaabbabbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbabbba := cutY (region := r5aabbbaaaaabbabbba) g5aabbbaaaaabbabbbaa g5aabbbaaaaabbabbbab
noncomputable def r5aabbbaaaaabbabbbb : Panel := {r5aabbbaaaaabbabbb with xl := r5aabbbaaaaabbabbb.xl.mid r5aabbbaaaaabbabbb.xr}
noncomputable def r5aabbbaaaaabbabbbba : Panel := {r5aabbbaaaaabbabbbb with yr := r5aabbbaaaaabbabbbb.yl.mid r5aabbbaaaaabbabbbb.yr}
noncomputable def hg5aabbbaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabbbba : SqPack.T5.Cell19.CutGm.S7401641d9724d99c.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbabbbba = true := by rw [panel_eq (a := r5aabbbaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S7401641d9724d99c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7401641d9724d99c.valid
theorem cents5aabbbaaaaabbabbbba : SqPack.T5.Cell19.CutGm.S7401641d9724d99c.fees.pass 5 14 (select hg5aabbbaaaaabbabbbba hw) (select vg5aabbbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabbbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabbbba hg5aabbbaaaaabbabbbba vg5aabbbaaaaabbabbbba cents5aabbbaaaaabbabbbba
noncomputable def r5aabbbaaaaabbabbbbb : Panel := {r5aabbbaaaaabbabbbb with yl := r5aabbbaaaaabbabbbb.yl.mid r5aabbbaaaaabbabbbb.yr}
noncomputable def r5aabbbaaaaabbabbbbba : Panel := {r5aabbbaaaaabbabbbbb with xr := r5aabbbaaaaabbabbbbb.xl.mid r5aabbbaaaaabbabbbbb.xr}
noncomputable def hg5aabbbaaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.Sd43a2b4d310e0a53.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbabbbbba = true := by rw [panel_eq (a := r5aabbbaaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.Sd43a2b4d310e0a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd43a2b4d310e0a53.valid
theorem cents5aabbbaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.Sd43a2b4d310e0a53.fees.pass 5 14 (select hg5aabbbaaaaabbabbbbba hw) (select vg5aabbbaaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabbbbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabbbbba hg5aabbbaaaaabbabbbbba vg5aabbbaaaaabbabbbbba cents5aabbbaaaaabbabbbbba
noncomputable def r5aabbbaaaaabbabbbbbb : Panel := {r5aabbbaaaaabbabbbbb with xl := r5aabbbaaaaabbabbbbb.xl.mid r5aabbbaaaaabbabbbbb.xr}
noncomputable def r5aabbbaaaaabbabbbbbba : Panel := {r5aabbbaaaaabbabbbbbb with yr := r5aabbbaaaaabbabbbbbb.yl.mid r5aabbbaaaaabbabbbbbb.yr}
noncomputable def r5aabbbaaaaabbabbbbbbaa : Panel := {r5aabbbaaaaabbabbbbbba with xr := r5aabbbaaaaabbabbbbbba.xl.mid r5aabbbaaaaabbabbbbbba.xr}
noncomputable def r5aabbbaaaaabbabbbbbbaaa : Panel := {r5aabbbaaaaabbabbbbbbaa with yr := r5aabbbaaaaabbabbbbbbaa.yl.mid r5aabbbaaaaabbabbbbbbaa.yr}
noncomputable def r5aabbbaaaaabbabbbbbbaaaa : Panel := {r5aabbbaaaaabbabbbbbbaaa with xr := r5aabbbaaaaabbabbbbbbaaa.xl.mid r5aabbbaaaaabbabbbbbbaaa.xr}
noncomputable def r5aabbbaaaaabbabbbbbbaaaaa : Panel := {r5aabbbaaaaabbabbbbbbaaaa with yr := r5aabbbaaaaabbabbbbbbaaaa.yl.mid r5aabbbaaaaabbabbbbbbaaaa.yr}
noncomputable def hg5aabbbaaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S328f3f7d9c44055f.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbabbbbbbaaaaa = true := by rw [panel_eq (a := r5aabbbaaaaabbabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S328f3f7d9c44055f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S328f3f7d9c44055f.valid
theorem cents5aabbbaaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S328f3f7d9c44055f.fees.pass 5 14 (select hg5aabbbaaaaabbabbbbbbaaaaa hw) (select vg5aabbbaaaaabbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabbbbbbaaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabbbbbbaaaaa hg5aabbbaaaaabbabbbbbbaaaaa vg5aabbbaaaaabbabbbbbbaaaaa cents5aabbbaaaaabbabbbbbbaaaaa
noncomputable def r5aabbbaaaaabbabbbbbbaaaab : Panel := {r5aabbbaaaaabbabbbbbbaaaa with yl := r5aabbbaaaaabbabbbbbbaaaa.yl.mid r5aabbbaaaaabbabbbbbbaaaa.yr}
noncomputable def hg5aabbbaaaaabbabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Sd2b6125ba2e87c14.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbabbbbbbaaaab = true := by rw [panel_eq (a := r5aabbbaaaaabbabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sd2b6125ba2e87c14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2b6125ba2e87c14.valid
theorem cents5aabbbaaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Sd2b6125ba2e87c14.fees.pass 5 14 (select hg5aabbbaaaaabbabbbbbbaaaab hw) (select vg5aabbbaaaaabbabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabbbbbbaaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabbbbbbaaaab hg5aabbbaaaaabbabbbbbbaaaab vg5aabbbaaaaabbabbbbbbaaaab cents5aabbbaaaaabbabbbbbbaaaab
theorem g5aabbbaaaaabbabbbbbbaaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbabbbbbbaaaa := cutY (region := r5aabbbaaaaabbabbbbbbaaaa) g5aabbbaaaaabbabbbbbbaaaaa g5aabbbaaaaabbabbbbbbaaaab
noncomputable def r5aabbbaaaaabbabbbbbbaaab : Panel := {r5aabbbaaaaabbabbbbbbaaa with xl := r5aabbbaaaaabbabbbbbbaaa.xl.mid r5aabbbaaaaabbabbbbbbaaa.xr}
noncomputable def r5aabbbaaaaabbabbbbbbaaaba : Panel := {r5aabbbaaaaabbabbbbbbaaab with yr := r5aabbbaaaaabbabbbbbbaaab.yl.mid r5aabbbaaaaabbabbbbbbaaab.yr}
noncomputable def hg5aabbbaaaaabbabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S35e3502cacd174c5.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbabbbbbbaaaba = true := by rw [panel_eq (a := r5aabbbaaaaabbabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S35e3502cacd174c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S35e3502cacd174c5.valid
theorem cents5aabbbaaaaabbabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S35e3502cacd174c5.fees.pass 5 14 (select hg5aabbbaaaaabbabbbbbbaaaba hw) (select vg5aabbbaaaaabbabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabbbbbbaaaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabbbbbbaaaba hg5aabbbaaaaabbabbbbbbaaaba vg5aabbbaaaaabbabbbbbbaaaba cents5aabbbaaaaabbabbbbbbaaaba
noncomputable def r5aabbbaaaaabbabbbbbbaaabb : Panel := {r5aabbbaaaaabbabbbbbbaaab with yl := r5aabbbaaaaabbabbbbbbaaab.yl.mid r5aabbbaaaaabbabbbbbbaaab.yr}
noncomputable def hg5aabbbaaaaabbabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S6a222fbf6af85597.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbabbbbbbaaabb = true := by rw [panel_eq (a := r5aabbbaaaaabbabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S6a222fbf6af85597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6a222fbf6af85597.valid
theorem cents5aabbbaaaaabbabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S6a222fbf6af85597.fees.pass 5 14 (select hg5aabbbaaaaabbabbbbbbaaabb hw) (select vg5aabbbaaaaabbabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabbbbbbaaabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabbbbbbaaabb hg5aabbbaaaaabbabbbbbbaaabb vg5aabbbaaaaabbabbbbbbaaabb cents5aabbbaaaaabbabbbbbbaaabb
theorem g5aabbbaaaaabbabbbbbbaaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbabbbbbbaaab := cutY (region := r5aabbbaaaaabbabbbbbbaaab) g5aabbbaaaaabbabbbbbbaaaba g5aabbbaaaaabbabbbbbbaaabb
theorem g5aabbbaaaaabbabbbbbbaaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbabbbbbbaaa := cutX (region := r5aabbbaaaaabbabbbbbbaaa) g5aabbbaaaaabbabbbbbbaaaa g5aabbbaaaaabbabbbbbbaaab
noncomputable def r5aabbbaaaaabbabbbbbbaab : Panel := {r5aabbbaaaaabbabbbbbbaa with yl := r5aabbbaaaaabbabbbbbbaa.yl.mid r5aabbbaaaaabbabbbbbbaa.yr}
noncomputable def hg5aabbbaaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S028207883396ef44.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5aabbbaaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S028207883396ef44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S028207883396ef44.valid
theorem cents5aabbbaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S028207883396ef44.fees.pass 5 14 (select hg5aabbbaaaaabbabbbbbbaab hw) (select vg5aabbbaaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabbbbbbaab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabbbbbbaab hg5aabbbaaaaabbabbbbbbaab vg5aabbbaaaaabbabbbbbbaab cents5aabbbaaaaabbabbbbbbaab
theorem g5aabbbaaaaabbabbbbbbaa : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbabbbbbbaa := cutY (region := r5aabbbaaaaabbabbbbbbaa) g5aabbbaaaaabbabbbbbbaaa g5aabbbaaaaabbabbbbbbaab
noncomputable def r5aabbbaaaaabbabbbbbbab : Panel := {r5aabbbaaaaabbabbbbbba with xl := r5aabbbaaaaabbabbbbbba.xl.mid r5aabbbaaaaabbabbbbbba.xr}
noncomputable def r5aabbbaaaaabbabbbbbbaba : Panel := {r5aabbbaaaaabbabbbbbbab with yr := r5aabbbaaaaabbabbbbbbab.yl.mid r5aabbbaaaaabbabbbbbbab.yr}
noncomputable def hg5aabbbaaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S0ef8b639c72b29c1.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5aabbbaaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.S0ef8b639c72b29c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ef8b639c72b29c1.valid
theorem cents5aabbbaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S0ef8b639c72b29c1.fees.pass 5 14 (select hg5aabbbaaaaabbabbbbbbaba hw) (select vg5aabbbaaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabbbbbbaba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabbbbbbaba hg5aabbbaaaaabbabbbbbbaba vg5aabbbaaaaabbabbbbbbaba cents5aabbbaaaaabbabbbbbbaba
noncomputable def r5aabbbaaaaabbabbbbbbabb : Panel := {r5aabbbaaaaabbabbbbbbab with yl := r5aabbbaaaaabbabbbbbbab.yl.mid r5aabbbaaaaabbabbbbbbab.yr}
noncomputable def hg5aabbbaaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.Sa2809fed2bb03918.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5aabbbaaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sa2809fed2bb03918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2809fed2bb03918.valid
theorem cents5aabbbaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.Sa2809fed2bb03918.fees.pass 5 14 (select hg5aabbbaaaaabbabbbbbbabb hw) (select vg5aabbbaaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabbbbbbabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabbbbbbabb hg5aabbbaaaaabbabbbbbbabb vg5aabbbaaaaabbabbbbbbabb cents5aabbbaaaaabbabbbbbbabb
theorem g5aabbbaaaaabbabbbbbbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbabbbbbbab := cutY (region := r5aabbbaaaaabbabbbbbbab) g5aabbbaaaaabbabbbbbbaba g5aabbbaaaaabbabbbbbbabb
theorem g5aabbbaaaaabbabbbbbba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbabbbbbba := cutX (region := r5aabbbaaaaabbabbbbbba) g5aabbbaaaaabbabbbbbbaa g5aabbbaaaaabbabbbbbbab
noncomputable def r5aabbbaaaaabbabbbbbbb : Panel := {r5aabbbaaaaabbabbbbbb with yl := r5aabbbaaaaabbabbbbbb.yl.mid r5aabbbaaaaabbabbbbbb.yr}
noncomputable def hg5aabbbaaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.Sb3219c2d5d42088d.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbabbbbbbb = true := by rw [panel_eq (a := r5aabbbaaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sb3219c2d5d42088d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3219c2d5d42088d.valid
theorem cents5aabbbaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.Sb3219c2d5d42088d.fees.pass 5 14 (select hg5aabbbaaaaabbabbbbbbb hw) (select vg5aabbbaaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabbbbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabbbbbbb hg5aabbbaaaaabbabbbbbbb vg5aabbbaaaaabbabbbbbbb cents5aabbbaaaaabbabbbbbbb
theorem g5aabbbaaaaabbabbbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbabbbbbb := cutY (region := r5aabbbaaaaabbabbbbbb) g5aabbbaaaaabbabbbbbba g5aabbbaaaaabbabbbbbbb
theorem g5aabbbaaaaabbabbbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbabbbbb := cutX (region := r5aabbbaaaaabbabbbbb) g5aabbbaaaaabbabbbbba g5aabbbaaaaabbabbbbbb
theorem g5aabbbaaaaabbabbbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbabbbb := cutY (region := r5aabbbaaaaabbabbbb) g5aabbbaaaaabbabbbba g5aabbbaaaaabbabbbbb
theorem g5aabbbaaaaabbabbb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbabbb := cutX (region := r5aabbbaaaaabbabbb) g5aabbbaaaaabbabbba g5aabbbaaaaabbabbbb
theorem g5aabbbaaaaabbabb : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbabb := cutY (region := r5aabbbaaaaabbabb) g5aabbbaaaaabbabba g5aabbbaaaaabbabbb
theorem g5aabbbaaaaabbab : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabbab := cutX (region := r5aabbbaaaaabbab) g5aabbbaaaaabbaba g5aabbbaaaaabbabb
theorem g5aabbbaaaaabba : At table 5 14 (7/131072) (15/262144) r5aabbbaaaaabba := cutY (region := r5aabbbaaaaabba) g5aabbbaaaaabbaa g5aabbbaaaaabbab
#print axioms g5aabbbaaaaabba
end SqPack.T5.Cell19.Cut5N14B0
