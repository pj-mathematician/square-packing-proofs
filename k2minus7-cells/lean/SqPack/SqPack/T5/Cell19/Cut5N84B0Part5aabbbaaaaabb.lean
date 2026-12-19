import SqPack.T5.Cell19.Cut5N84B0Frame2
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb336
import SqPack.T5.Cell19.CutGb337
import SqPack.T5.Cell19.CutGb338
import SqPack.T5.Cell19.CutGb339
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5aabbbaaaaabb : Panel := {r5aabbbaaaaab with yl := r5aabbbaaaaab.yl.mid r5aabbbaaaaab.yr}
noncomputable def r5aabbbaaaaabba : Panel := {r5aabbbaaaaabb with xr := r5aabbbaaaaabb.xl.mid r5aabbbaaaaabb.xr}
noncomputable def r5aabbbaaaaabbaa : Panel := {r5aabbbaaaaabba with yr := r5aabbbaaaaabba.yl.mid r5aabbbaaaaabba.yr}
noncomputable def hg5aabbbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbaa : SqPack.T5.Cell19.CutGb.S3cbd82a161991a20.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbaa = true := by rw [panel_eq (a := r5aabbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S3cbd82a161991a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3cbd82a161991a20.valid
theorem cents5aabbbaaaaabbaa : SqPack.T5.Cell19.CutGb.S3cbd82a161991a20.fees.pass 5 84 (select hg5aabbbaaaaabbaa hw) (select vg5aabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbaa hg5aabbbaaaaabbaa vg5aabbbaaaaabbaa cents5aabbbaaaaabbaa
noncomputable def r5aabbbaaaaabbab : Panel := {r5aabbbaaaaabba with yl := r5aabbbaaaaabba.yl.mid r5aabbbaaaaabba.yr}
noncomputable def r5aabbbaaaaabbaba : Panel := {r5aabbbaaaaabbab with xr := r5aabbbaaaaabbab.xl.mid r5aabbbaaaaabbab.xr}
noncomputable def r5aabbbaaaaabbabaa : Panel := {r5aabbbaaaaabbaba with yr := r5aabbbaaaaabbaba.yl.mid r5aabbbaaaaabbaba.yr}
noncomputable def hg5aabbbaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabaa : SqPack.T5.Cell19.CutGb.S4d00aa068710259b.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbabaa = true := by rw [panel_eq (a := r5aabbbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S4d00aa068710259b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4d00aa068710259b.valid
theorem cents5aabbbaaaaabbabaa : SqPack.T5.Cell19.CutGb.S4d00aa068710259b.fees.pass 5 84 (select hg5aabbbaaaaabbabaa hw) (select vg5aabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabaa hg5aabbbaaaaabbabaa vg5aabbbaaaaabbabaa cents5aabbbaaaaabbabaa
noncomputable def r5aabbbaaaaabbabab : Panel := {r5aabbbaaaaabbaba with yl := r5aabbbaaaaabbaba.yl.mid r5aabbbaaaaabbaba.yr}
noncomputable def r5aabbbaaaaabbababa : Panel := {r5aabbbaaaaabbabab with xr := r5aabbbaaaaabbabab.xl.mid r5aabbbaaaaabbabab.xr}
noncomputable def r5aabbbaaaaabbababaa : Panel := {r5aabbbaaaaabbababa with yr := r5aabbbaaaaabbababa.yl.mid r5aabbbaaaaabbababa.yr}
noncomputable def r5aabbbaaaaabbababaaa : Panel := {r5aabbbaaaaabbababaa with xr := r5aabbbaaaaabbababaa.xl.mid r5aabbbaaaaabbababaa.xr}
noncomputable def r5aabbbaaaaabbababaaaa : Panel := {r5aabbbaaaaabbababaaa with yr := r5aabbbaaaaabbababaaa.yl.mid r5aabbbaaaaabbababaaa.yr}
noncomputable def hg5aabbbaaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbababaaaa : SqPack.T5.Cell19.CutGb.Se2e6872e74a4a66f.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbababaaaa = true := by rw [panel_eq (a := r5aabbbaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGb.Se2e6872e74a4a66f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se2e6872e74a4a66f.valid
theorem cents5aabbbaaaaabbababaaaa : SqPack.T5.Cell19.CutGb.Se2e6872e74a4a66f.fees.pass 5 84 (select hg5aabbbaaaaabbababaaaa hw) (select vg5aabbbaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbababaaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbababaaaa hg5aabbbaaaaabbababaaaa vg5aabbbaaaaabbababaaaa cents5aabbbaaaaabbababaaaa
noncomputable def r5aabbbaaaaabbababaaab : Panel := {r5aabbbaaaaabbababaaa with yl := r5aabbbaaaaabbababaaa.yl.mid r5aabbbaaaaabbababaaa.yr}
noncomputable def hg5aabbbaaaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbababaaab : SqPack.T5.Cell19.CutGb.S901f66f9bb612959.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbababaaab = true := by rw [panel_eq (a := r5aabbbaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGb.S901f66f9bb612959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S901f66f9bb612959.valid
theorem cents5aabbbaaaaabbababaaab : SqPack.T5.Cell19.CutGb.S901f66f9bb612959.fees.pass 5 84 (select hg5aabbbaaaaabbababaaab hw) (select vg5aabbbaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbababaaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbababaaab hg5aabbbaaaaabbababaaab vg5aabbbaaaaabbababaaab cents5aabbbaaaaabbababaaab
theorem g5aabbbaaaaabbababaaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbababaaa := cutY (region := r5aabbbaaaaabbababaaa) g5aabbbaaaaabbababaaaa g5aabbbaaaaabbababaaab
noncomputable def r5aabbbaaaaabbababaab : Panel := {r5aabbbaaaaabbababaa with xl := r5aabbbaaaaabbababaa.xl.mid r5aabbbaaaaabbababaa.xr}
noncomputable def r5aabbbaaaaabbababaaba : Panel := {r5aabbbaaaaabbababaab with yr := r5aabbbaaaaabbababaab.yl.mid r5aabbbaaaaabbababaab.yr}
noncomputable def hg5aabbbaaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbababaaba : SqPack.T5.Cell19.CutGb.Se1855effa7b4e937.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbababaaba = true := by rw [panel_eq (a := r5aabbbaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGb.Se1855effa7b4e937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se1855effa7b4e937.valid
theorem cents5aabbbaaaaabbababaaba : SqPack.T5.Cell19.CutGb.Se1855effa7b4e937.fees.pass 5 84 (select hg5aabbbaaaaabbababaaba hw) (select vg5aabbbaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbababaaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbababaaba hg5aabbbaaaaabbababaaba vg5aabbbaaaaabbababaaba cents5aabbbaaaaabbababaaba
noncomputable def r5aabbbaaaaabbababaabb : Panel := {r5aabbbaaaaabbababaab with yl := r5aabbbaaaaabbababaab.yl.mid r5aabbbaaaaabbababaab.yr}
noncomputable def hg5aabbbaaaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbababaabb : SqPack.T5.Cell19.CutGb.Sc7a59b239a55862f.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbababaabb = true := by rw [panel_eq (a := r5aabbbaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGb.Sc7a59b239a55862f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc7a59b239a55862f.valid
theorem cents5aabbbaaaaabbababaabb : SqPack.T5.Cell19.CutGb.Sc7a59b239a55862f.fees.pass 5 84 (select hg5aabbbaaaaabbababaabb hw) (select vg5aabbbaaaaabbababaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbababaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbababaabb hg5aabbbaaaaabbababaabb vg5aabbbaaaaabbababaabb cents5aabbbaaaaabbababaabb
theorem g5aabbbaaaaabbababaab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbababaab := cutY (region := r5aabbbaaaaabbababaab) g5aabbbaaaaabbababaaba g5aabbbaaaaabbababaabb
theorem g5aabbbaaaaabbababaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbababaa := cutX (region := r5aabbbaaaaabbababaa) g5aabbbaaaaabbababaaa g5aabbbaaaaabbababaab
noncomputable def r5aabbbaaaaabbababab : Panel := {r5aabbbaaaaabbababa with yl := r5aabbbaaaaabbababa.yl.mid r5aabbbaaaaabbababa.yr}
noncomputable def hg5aabbbaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbababab : SqPack.T5.Cell19.CutGb.S1368a0c9d32b493b.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbababab = true := by rw [panel_eq (a := r5aabbbaaaaabbababab) (b := SqPack.T5.Cell19.CutGb.S1368a0c9d32b493b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1368a0c9d32b493b.valid
theorem cents5aabbbaaaaabbababab : SqPack.T5.Cell19.CutGb.S1368a0c9d32b493b.fees.pass 5 84 (select hg5aabbbaaaaabbababab hw) (select vg5aabbbaaaaabbababab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbababab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbababab hg5aabbbaaaaabbababab vg5aabbbaaaaabbababab cents5aabbbaaaaabbababab
theorem g5aabbbaaaaabbababa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbababa := cutY (region := r5aabbbaaaaabbababa) g5aabbbaaaaabbababaa g5aabbbaaaaabbababab
noncomputable def r5aabbbaaaaabbababb : Panel := {r5aabbbaaaaabbabab with xl := r5aabbbaaaaabbabab.xl.mid r5aabbbaaaaabbabab.xr}
noncomputable def r5aabbbaaaaabbababba : Panel := {r5aabbbaaaaabbababb with yr := r5aabbbaaaaabbababb.yl.mid r5aabbbaaaaabbababb.yr}
noncomputable def hg5aabbbaaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbababba : SqPack.T5.Cell19.CutGb.S3b6924886c541f94.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbababba = true := by rw [panel_eq (a := r5aabbbaaaaabbababba) (b := SqPack.T5.Cell19.CutGb.S3b6924886c541f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3b6924886c541f94.valid
theorem cents5aabbbaaaaabbababba : SqPack.T5.Cell19.CutGb.S3b6924886c541f94.fees.pass 5 84 (select hg5aabbbaaaaabbababba hw) (select vg5aabbbaaaaabbababba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbababba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbababba hg5aabbbaaaaabbababba vg5aabbbaaaaabbababba cents5aabbbaaaaabbababba
noncomputable def r5aabbbaaaaabbababbb : Panel := {r5aabbbaaaaabbababb with yl := r5aabbbaaaaabbababb.yl.mid r5aabbbaaaaabbababb.yr}
noncomputable def hg5aabbbaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbababbb : SqPack.T5.Cell19.CutGb.Sa7d74b5a15306ed8.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbababbb = true := by rw [panel_eq (a := r5aabbbaaaaabbababbb) (b := SqPack.T5.Cell19.CutGb.Sa7d74b5a15306ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa7d74b5a15306ed8.valid
theorem cents5aabbbaaaaabbababbb : SqPack.T5.Cell19.CutGb.Sa7d74b5a15306ed8.fees.pass 5 84 (select hg5aabbbaaaaabbababbb hw) (select vg5aabbbaaaaabbababbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbababbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbababbb hg5aabbbaaaaabbababbb vg5aabbbaaaaabbababbb cents5aabbbaaaaabbababbb
theorem g5aabbbaaaaabbababb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbababb := cutY (region := r5aabbbaaaaabbababb) g5aabbbaaaaabbababba g5aabbbaaaaabbababbb
theorem g5aabbbaaaaabbabab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbabab := cutX (region := r5aabbbaaaaabbabab) g5aabbbaaaaabbababa g5aabbbaaaaabbababb
theorem g5aabbbaaaaabbaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbaba := cutY (region := r5aabbbaaaaabbaba) g5aabbbaaaaabbabaa g5aabbbaaaaabbabab
noncomputable def r5aabbbaaaaabbabb : Panel := {r5aabbbaaaaabbab with xl := r5aabbbaaaaabbab.xl.mid r5aabbbaaaaabbab.xr}
noncomputable def r5aabbbaaaaabbabba : Panel := {r5aabbbaaaaabbabb with yr := r5aabbbaaaaabbabb.yl.mid r5aabbbaaaaabbabb.yr}
noncomputable def hg5aabbbaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabba : SqPack.T5.Cell19.CutGb.S29edaee75acef33e.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbabba = true := by rw [panel_eq (a := r5aabbbaaaaabbabba) (b := SqPack.T5.Cell19.CutGb.S29edaee75acef33e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S29edaee75acef33e.valid
theorem cents5aabbbaaaaabbabba : SqPack.T5.Cell19.CutGb.S29edaee75acef33e.fees.pass 5 84 (select hg5aabbbaaaaabbabba hw) (select vg5aabbbaaaaabbabba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabba hg5aabbbaaaaabbabba vg5aabbbaaaaabbabba cents5aabbbaaaaabbabba
noncomputable def r5aabbbaaaaabbabbb : Panel := {r5aabbbaaaaabbabb with yl := r5aabbbaaaaabbabb.yl.mid r5aabbbaaaaabbabb.yr}
noncomputable def r5aabbbaaaaabbabbba : Panel := {r5aabbbaaaaabbabbb with xr := r5aabbbaaaaabbabbb.xl.mid r5aabbbaaaaabbabbb.xr}
noncomputable def r5aabbbaaaaabbabbbaa : Panel := {r5aabbbaaaaabbabbba with yr := r5aabbbaaaaabbabbba.yl.mid r5aabbbaaaaabbabbba.yr}
noncomputable def hg5aabbbaaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabbbaa : SqPack.T5.Cell19.CutGb.Sdfd2b31669958b22.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbabbbaa = true := by rw [panel_eq (a := r5aabbbaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.Sdfd2b31669958b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdfd2b31669958b22.valid
theorem cents5aabbbaaaaabbabbbaa : SqPack.T5.Cell19.CutGb.Sdfd2b31669958b22.fees.pass 5 84 (select hg5aabbbaaaaabbabbbaa hw) (select vg5aabbbaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabbbaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabbbaa hg5aabbbaaaaabbabbbaa vg5aabbbaaaaabbabbbaa cents5aabbbaaaaabbabbbaa
noncomputable def r5aabbbaaaaabbabbbab : Panel := {r5aabbbaaaaabbabbba with yl := r5aabbbaaaaabbabbba.yl.mid r5aabbbaaaaabbabbba.yr}
noncomputable def hg5aabbbaaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabbbab : SqPack.T5.Cell19.CutGb.S3acf265567e23c40.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbabbbab = true := by rw [panel_eq (a := r5aabbbaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.S3acf265567e23c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3acf265567e23c40.valid
theorem cents5aabbbaaaaabbabbbab : SqPack.T5.Cell19.CutGb.S3acf265567e23c40.fees.pass 5 84 (select hg5aabbbaaaaabbabbbab hw) (select vg5aabbbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabbbab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabbbab hg5aabbbaaaaabbabbbab vg5aabbbaaaaabbabbbab cents5aabbbaaaaabbabbbab
theorem g5aabbbaaaaabbabbba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbabbba := cutY (region := r5aabbbaaaaabbabbba) g5aabbbaaaaabbabbbaa g5aabbbaaaaabbabbbab
noncomputable def r5aabbbaaaaabbabbbb : Panel := {r5aabbbaaaaabbabbb with xl := r5aabbbaaaaabbabbb.xl.mid r5aabbbaaaaabbabbb.xr}
noncomputable def r5aabbbaaaaabbabbbba : Panel := {r5aabbbaaaaabbabbbb with yr := r5aabbbaaaaabbabbbb.yl.mid r5aabbbaaaaabbabbbb.yr}
noncomputable def hg5aabbbaaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabbbba : SqPack.T5.Cell19.CutGb.S7401641d9724d99c.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbabbbba = true := by rw [panel_eq (a := r5aabbbaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.S7401641d9724d99c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7401641d9724d99c.valid
theorem cents5aabbbaaaaabbabbbba : SqPack.T5.Cell19.CutGb.S7401641d9724d99c.fees.pass 5 84 (select hg5aabbbaaaaabbabbbba hw) (select vg5aabbbaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabbbba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabbbba hg5aabbbaaaaabbabbbba vg5aabbbaaaaabbabbbba cents5aabbbaaaaabbabbbba
noncomputable def r5aabbbaaaaabbabbbbb : Panel := {r5aabbbaaaaabbabbbb with yl := r5aabbbaaaaabbabbbb.yl.mid r5aabbbaaaaabbabbbb.yr}
noncomputable def hg5aabbbaaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbabbbbb : SqPack.T5.Cell19.CutGb.S1fed2b54b90b9a48.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbabbbbb = true := by rw [panel_eq (a := r5aabbbaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.S1fed2b54b90b9a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1fed2b54b90b9a48.valid
theorem cents5aabbbaaaaabbabbbbb : SqPack.T5.Cell19.CutGb.S1fed2b54b90b9a48.fees.pass 5 84 (select hg5aabbbaaaaabbabbbbb hw) (select vg5aabbbaaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbabbbbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbabbbbb hg5aabbbaaaaabbabbbbb vg5aabbbaaaaabbabbbbb cents5aabbbaaaaabbabbbbb
theorem g5aabbbaaaaabbabbbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbabbbb := cutY (region := r5aabbbaaaaabbabbbb) g5aabbbaaaaabbabbbba g5aabbbaaaaabbabbbbb
theorem g5aabbbaaaaabbabbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbabbb := cutX (region := r5aabbbaaaaabbabbb) g5aabbbaaaaabbabbba g5aabbbaaaaabbabbbb
theorem g5aabbbaaaaabbabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbabb := cutY (region := r5aabbbaaaaabbabb) g5aabbbaaaaabbabba g5aabbbaaaaabbabbb
theorem g5aabbbaaaaabbab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbab := cutX (region := r5aabbbaaaaabbab) g5aabbbaaaaabbaba g5aabbbaaaaabbabb
theorem g5aabbbaaaaabba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabba := cutY (region := r5aabbbaaaaabba) g5aabbbaaaaabbaa g5aabbbaaaaabbab
noncomputable def r5aabbbaaaaabbb : Panel := {r5aabbbaaaaabb with xl := r5aabbbaaaaabb.xl.mid r5aabbbaaaaabb.xr}
noncomputable def r5aabbbaaaaabbba : Panel := {r5aabbbaaaaabbb with yr := r5aabbbaaaaabbb.yl.mid r5aabbbaaaaabbb.yr}
noncomputable def hg5aabbbaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbba : SqPack.T5.Cell19.CutGb.Sf0bc15257f437c41.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbba = true := by rw [panel_eq (a := r5aabbbaaaaabbba) (b := SqPack.T5.Cell19.CutGb.Sf0bc15257f437c41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf0bc15257f437c41.valid
theorem cents5aabbbaaaaabbba : SqPack.T5.Cell19.CutGb.Sf0bc15257f437c41.fees.pass 5 84 (select hg5aabbbaaaaabbba hw) (select vg5aabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbba hg5aabbbaaaaabbba vg5aabbbaaaaabbba cents5aabbbaaaaabbba
noncomputable def r5aabbbaaaaabbbb : Panel := {r5aabbbaaaaabbb with yl := r5aabbbaaaaabbb.yl.mid r5aabbbaaaaabbb.yr}
noncomputable def r5aabbbaaaaabbbba : Panel := {r5aabbbaaaaabbbb with xr := r5aabbbaaaaabbbb.xl.mid r5aabbbaaaaabbbb.xr}
noncomputable def r5aabbbaaaaabbbbaa : Panel := {r5aabbbaaaaabbbba with yr := r5aabbbaaaaabbbba.yl.mid r5aabbbaaaaabbbba.yr}
noncomputable def hg5aabbbaaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbaa : SqPack.T5.Cell19.CutGb.Sdc991f02eed4db6e.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbaa = true := by rw [panel_eq (a := r5aabbbaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGb.Sdc991f02eed4db6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdc991f02eed4db6e.valid
theorem cents5aabbbaaaaabbbbaa : SqPack.T5.Cell19.CutGb.Sdc991f02eed4db6e.fees.pass 5 84 (select hg5aabbbaaaaabbbbaa hw) (select vg5aabbbaaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbaa hg5aabbbaaaaabbbbaa vg5aabbbaaaaabbbbaa cents5aabbbaaaaabbbbaa
noncomputable def r5aabbbaaaaabbbbab : Panel := {r5aabbbaaaaabbbba with yl := r5aabbbaaaaabbbba.yl.mid r5aabbbaaaaabbbba.yr}
noncomputable def r5aabbbaaaaabbbbaba : Panel := {r5aabbbaaaaabbbbab with xr := r5aabbbaaaaabbbbab.xl.mid r5aabbbaaaaabbbbab.xr}
noncomputable def r5aabbbaaaaabbbbabaa : Panel := {r5aabbbaaaaabbbbaba with yr := r5aabbbaaaaabbbbaba.yl.mid r5aabbbaaaaabbbbaba.yr}
noncomputable def hg5aabbbaaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S9812477af8885a18.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbabaa = true := by rw [panel_eq (a := r5aabbbaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGb.S9812477af8885a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9812477af8885a18.valid
theorem cents5aabbbaaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S9812477af8885a18.fees.pass 5 84 (select hg5aabbbaaaaabbbbabaa hw) (select vg5aabbbaaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbabaa : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbabaa hg5aabbbaaaaabbbbabaa vg5aabbbaaaaabbbbabaa cents5aabbbaaaaabbbbabaa
noncomputable def r5aabbbaaaaabbbbabab : Panel := {r5aabbbaaaaabbbbaba with yl := r5aabbbaaaaabbbbaba.yl.mid r5aabbbaaaaabbbbaba.yr}
noncomputable def hg5aabbbaaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbabab : SqPack.T5.Cell19.CutGb.S0a35a2c78da8ed6f.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbabab = true := by rw [panel_eq (a := r5aabbbaaaaabbbbabab) (b := SqPack.T5.Cell19.CutGb.S0a35a2c78da8ed6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0a35a2c78da8ed6f.valid
theorem cents5aabbbaaaaabbbbabab : SqPack.T5.Cell19.CutGb.S0a35a2c78da8ed6f.fees.pass 5 84 (select hg5aabbbaaaaabbbbabab hw) (select vg5aabbbaaaaabbbbabab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbabab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbabab hg5aabbbaaaaabbbbabab vg5aabbbaaaaabbbbabab cents5aabbbaaaaabbbbabab
theorem g5aabbbaaaaabbbbaba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbbbaba := cutY (region := r5aabbbaaaaabbbbaba) g5aabbbaaaaabbbbabaa g5aabbbaaaaabbbbabab
noncomputable def r5aabbbaaaaabbbbabb : Panel := {r5aabbbaaaaabbbbab with xl := r5aabbbaaaaabbbbab.xl.mid r5aabbbaaaaabbbbab.xr}
noncomputable def r5aabbbaaaaabbbbabba : Panel := {r5aabbbaaaaabbbbabb with yr := r5aabbbaaaaabbbbabb.yl.mid r5aabbbaaaaabbbbabb.yr}
noncomputable def hg5aabbbaaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbabba : SqPack.T5.Cell19.CutGb.S09fc5c0ead6a3ca2.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbabba = true := by rw [panel_eq (a := r5aabbbaaaaabbbbabba) (b := SqPack.T5.Cell19.CutGb.S09fc5c0ead6a3ca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S09fc5c0ead6a3ca2.valid
theorem cents5aabbbaaaaabbbbabba : SqPack.T5.Cell19.CutGb.S09fc5c0ead6a3ca2.fees.pass 5 84 (select hg5aabbbaaaaabbbbabba hw) (select vg5aabbbaaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbabba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbabba hg5aabbbaaaaabbbbabba vg5aabbbaaaaabbbbabba cents5aabbbaaaaabbbbabba
noncomputable def r5aabbbaaaaabbbbabbb : Panel := {r5aabbbaaaaabbbbabb with yl := r5aabbbaaaaabbbbabb.yl.mid r5aabbbaaaaabbbbabb.yr}
noncomputable def r5aabbbaaaaabbbbabbba : Panel := {r5aabbbaaaaabbbbabbb with xr := r5aabbbaaaaabbbbabbb.xl.mid r5aabbbaaaaabbbbabbb.xr}
noncomputable def hg5aabbbaaaaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbabbba : SqPack.T5.Cell19.CutGb.S6777c85d8c0be858.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbabbba = true := by rw [panel_eq (a := r5aabbbaaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGb.S6777c85d8c0be858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6777c85d8c0be858.valid
theorem cents5aabbbaaaaabbbbabbba : SqPack.T5.Cell19.CutGb.S6777c85d8c0be858.fees.pass 5 84 (select hg5aabbbaaaaabbbbabbba hw) (select vg5aabbbaaaaabbbbabbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbabbba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbabbba hg5aabbbaaaaabbbbabbba vg5aabbbaaaaabbbbabbba cents5aabbbaaaaabbbbabbba
noncomputable def r5aabbbaaaaabbbbabbbb : Panel := {r5aabbbaaaaabbbbabbb with xl := r5aabbbaaaaabbbbabbb.xl.mid r5aabbbaaaaabbbbabbb.xr}
noncomputable def hg5aabbbaaaaabbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.S12e6755775c7bbca.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbabbbb = true := by rw [panel_eq (a := r5aabbbaaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGb.S12e6755775c7bbca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S12e6755775c7bbca.valid
theorem cents5aabbbaaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.S12e6755775c7bbca.fees.pass 5 84 (select hg5aabbbaaaaabbbbabbbb hw) (select vg5aabbbaaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbabbbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbabbbb hg5aabbbaaaaabbbbabbbb vg5aabbbaaaaabbbbabbbb cents5aabbbaaaaabbbbabbbb
theorem g5aabbbaaaaabbbbabbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbbbabbb := cutX (region := r5aabbbaaaaabbbbabbb) g5aabbbaaaaabbbbabbba g5aabbbaaaaabbbbabbbb
theorem g5aabbbaaaaabbbbabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbbbabb := cutY (region := r5aabbbaaaaabbbbabb) g5aabbbaaaaabbbbabba g5aabbbaaaaabbbbabbb
theorem g5aabbbaaaaabbbbab : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbbbab := cutX (region := r5aabbbaaaaabbbbab) g5aabbbaaaaabbbbaba g5aabbbaaaaabbbbabb
theorem g5aabbbaaaaabbbba : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbbba := cutY (region := r5aabbbaaaaabbbba) g5aabbbaaaaabbbbaa g5aabbbaaaaabbbbab
noncomputable def r5aabbbaaaaabbbbb : Panel := {r5aabbbaaaaabbbb with xl := r5aabbbaaaaabbbb.xl.mid r5aabbbaaaaabbbb.xr}
noncomputable def hg5aabbbaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbb : SqPack.T5.Cell19.CutGb.S70e7bba3f7690554.fees.valid (7/131072) (15/262144) r5aabbbaaaaabbbbb = true := by rw [panel_eq (a := r5aabbbaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S70e7bba3f7690554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S70e7bba3f7690554.valid
theorem cents5aabbbaaaaabbbbb : SqPack.T5.Cell19.CutGb.S70e7bba3f7690554.fees.pass 5 84 (select hg5aabbbaaaaabbbbb hw) (select vg5aabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbb hg5aabbbaaaaabbbbb vg5aabbbaaaaabbbbb cents5aabbbaaaaabbbbb
theorem g5aabbbaaaaabbbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbbb := cutX (region := r5aabbbaaaaabbbb) g5aabbbaaaaabbbba g5aabbbaaaaabbbbb
theorem g5aabbbaaaaabbb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabbb := cutY (region := r5aabbbaaaaabbb) g5aabbbaaaaabbba g5aabbbaaaaabbbb
theorem g5aabbbaaaaabb : At table 5 84 (7/131072) (15/262144) r5aabbbaaaaabb := cutX (region := r5aabbbaaaaabb) g5aabbbaaaaabba g5aabbbaaaaabbb
#print axioms g5aabbbaaaaabb
end SqPack.T5.Cell19.Cut5N84B0
