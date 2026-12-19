import SqPack.T5.Cell19.Cut5N14B0Frame7
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm433
import SqPack.T5.Cell19.CutGm434
import SqPack.T5.Cell19.CutGm435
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
noncomputable def r5aabaabaaaabba : Panel := {r5aabaabaaaabb with xr := r5aabaabaaaabb.xl.mid r5aabaabaaaabb.xr}
noncomputable def r5aabaabaaaabbaa : Panel := {r5aabaabaaaabba with yr := r5aabaabaaaabba.yl.mid r5aabaabaaaabba.yr}
noncomputable def hg5aabaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaa : SqPack.T5.Cell19.CutGm.Sc3674a704e693695.fees.valid (9/262144) (5/131072) r5aabaabaaaabbaa = true := by rw [panel_eq (a := r5aabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.Sc3674a704e693695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3674a704e693695.valid
theorem cents5aabaabaaaabbaa : SqPack.T5.Cell19.CutGm.Sc3674a704e693695.fees.pass 5 14 (select hg5aabaabaaaabbaa hw) (select vg5aabaabaaaabbaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaa hg5aabaabaaaabbaa vg5aabaabaaaabbaa cents5aabaabaaaabbaa
noncomputable def r5aabaabaaaabbab : Panel := {r5aabaabaaaabba with yl := r5aabaabaaaabba.yl.mid r5aabaabaaaabba.yr}
noncomputable def r5aabaabaaaabbaba : Panel := {r5aabaabaaaabbab with xr := r5aabaabaaaabbab.xl.mid r5aabaabaaaabbab.xr}
noncomputable def r5aabaabaaaabbabaa : Panel := {r5aabaabaaaabbaba with yr := r5aabaabaaaabbaba.yl.mid r5aabaabaaaabbaba.yr}
noncomputable def hg5aabaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S57f4237bc9eeda03.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabaa = true := by rw [panel_eq (a := r5aabaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S57f4237bc9eeda03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S57f4237bc9eeda03.valid
theorem cents5aabaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S57f4237bc9eeda03.fees.pass 5 14 (select hg5aabaabaaaabbabaa hw) (select vg5aabaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabaa hg5aabaabaaaabbabaa vg5aabaabaaaabbabaa cents5aabaabaaaabbabaa
noncomputable def r5aabaabaaaabbabab : Panel := {r5aabaabaaaabbaba with yl := r5aabaabaaaabbaba.yl.mid r5aabaabaaaabbaba.yr}
noncomputable def r5aabaabaaaabbababa : Panel := {r5aabaabaaaabbabab with xr := r5aabaabaaaabbabab.xl.mid r5aabaabaaaabbabab.xr}
noncomputable def r5aabaabaaaabbababaa : Panel := {r5aabaabaaaabbababa with yr := r5aabaabaaaabbababa.yl.mid r5aabaabaaaabbababa.yr}
noncomputable def r5aabaabaaaabbababaaa : Panel := {r5aabaabaaaabbababaa with xr := r5aabaabaaaabbababaa.xl.mid r5aabaabaaaabbababaa.xr}
noncomputable def r5aabaabaaaabbababaaaa : Panel := {r5aabaabaaaabbababaaa with yr := r5aabaabaaaabbababaaa.yl.mid r5aabaabaaaabbababaaa.yr}
noncomputable def hg5aabaabaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbababaaaa : SqPack.T5.Cell19.CutGm.Se59a05640ca562b1.fees.valid (9/262144) (5/131072) r5aabaabaaaabbababaaaa = true := by rw [panel_eq (a := r5aabaabaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.Se59a05640ca562b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se59a05640ca562b1.valid
theorem cents5aabaabaaaabbababaaaa : SqPack.T5.Cell19.CutGm.Se59a05640ca562b1.fees.pass 5 14 (select hg5aabaabaaaabbababaaaa hw) (select vg5aabaabaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbababaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbababaaaa hg5aabaabaaaabbababaaaa vg5aabaabaaaabbababaaaa cents5aabaabaaaabbababaaaa
noncomputable def r5aabaabaaaabbababaaab : Panel := {r5aabaabaaaabbababaaa with yl := r5aabaabaaaabbababaaa.yl.mid r5aabaabaaaabbababaaa.yr}
noncomputable def hg5aabaabaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbababaaab : SqPack.T5.Cell19.CutGm.Scbd66d42363d1708.fees.valid (9/262144) (5/131072) r5aabaabaaaabbababaaab = true := by rw [panel_eq (a := r5aabaabaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.Scbd66d42363d1708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scbd66d42363d1708.valid
theorem cents5aabaabaaaabbababaaab : SqPack.T5.Cell19.CutGm.Scbd66d42363d1708.fees.pass 5 14 (select hg5aabaabaaaabbababaaab hw) (select vg5aabaabaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabaabaaaabbababaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbababaaab hg5aabaabaaaabbababaaab vg5aabaabaaaabbababaaab cents5aabaabaaaabbababaaab
theorem g5aabaabaaaabbababaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbababaaa := cutY (region := r5aabaabaaaabbababaaa) g5aabaabaaaabbababaaaa g5aabaabaaaabbababaaab
noncomputable def r5aabaabaaaabbababaab : Panel := {r5aabaabaaaabbababaa with xl := r5aabaabaaaabbababaa.xl.mid r5aabaabaaaabbababaa.xr}
noncomputable def r5aabaabaaaabbababaaba : Panel := {r5aabaabaaaabbababaab with yr := r5aabaabaaaabbababaab.yl.mid r5aabaabaaaabbababaab.yr}
noncomputable def hg5aabaabaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbababaaba : SqPack.T5.Cell19.CutGm.S0bc5a608e43a7cbb.fees.valid (9/262144) (5/131072) r5aabaabaaaabbababaaba = true := by rw [panel_eq (a := r5aabaabaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S0bc5a608e43a7cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0bc5a608e43a7cbb.valid
theorem cents5aabaabaaaabbababaaba : SqPack.T5.Cell19.CutGm.S0bc5a608e43a7cbb.fees.pass 5 14 (select hg5aabaabaaaabbababaaba hw) (select vg5aabaabaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabaabaaaabbababaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbababaaba hg5aabaabaaaabbababaaba vg5aabaabaaaabbababaaba cents5aabaabaaaabbababaaba
noncomputable def r5aabaabaaaabbababaabb : Panel := {r5aabaabaaaabbababaab with yl := r5aabaabaaaabbababaab.yl.mid r5aabaabaaaabbababaab.yr}
noncomputable def hg5aabaabaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbababaabb : SqPack.T5.Cell19.CutGm.S5de45465ec8f6ca4.fees.valid (9/262144) (5/131072) r5aabaabaaaabbababaabb = true := by rw [panel_eq (a := r5aabaabaaaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S5de45465ec8f6ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5de45465ec8f6ca4.valid
theorem cents5aabaabaaaabbababaabb : SqPack.T5.Cell19.CutGm.S5de45465ec8f6ca4.fees.pass 5 14 (select hg5aabaabaaaabbababaabb hw) (select vg5aabaabaaaabbababaabb vw) = true := by decide +kernel
theorem g5aabaabaaaabbababaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbababaabb hg5aabaabaaaabbababaabb vg5aabaabaaaabbababaabb cents5aabaabaaaabbababaabb
theorem g5aabaabaaaabbababaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbababaab := cutY (region := r5aabaabaaaabbababaab) g5aabaabaaaabbababaaba g5aabaabaaaabbababaabb
theorem g5aabaabaaaabbababaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbababaa := cutX (region := r5aabaabaaaabbababaa) g5aabaabaaaabbababaaa g5aabaabaaaabbababaab
noncomputable def r5aabaabaaaabbababab : Panel := {r5aabaabaaaabbababa with yl := r5aabaabaaaabbababa.yl.mid r5aabaabaaaabbababa.yr}
noncomputable def hg5aabaabaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbababab : SqPack.T5.Cell19.CutGm.Sc0cac7497025eab7.fees.valid (9/262144) (5/131072) r5aabaabaaaabbababab = true := by rw [panel_eq (a := r5aabaabaaaabbababab) (b := SqPack.T5.Cell19.CutGm.Sc0cac7497025eab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0cac7497025eab7.valid
theorem cents5aabaabaaaabbababab : SqPack.T5.Cell19.CutGm.Sc0cac7497025eab7.fees.pass 5 14 (select hg5aabaabaaaabbababab hw) (select vg5aabaabaaaabbababab vw) = true := by decide +kernel
theorem g5aabaabaaaabbababab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbababab hg5aabaabaaaabbababab vg5aabaabaaaabbababab cents5aabaabaaaabbababab
theorem g5aabaabaaaabbababa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbababa := cutY (region := r5aabaabaaaabbababa) g5aabaabaaaabbababaa g5aabaabaaaabbababab
noncomputable def r5aabaabaaaabbababb : Panel := {r5aabaabaaaabbabab with xl := r5aabaabaaaabbabab.xl.mid r5aabaabaaaabbabab.xr}
noncomputable def r5aabaabaaaabbababba : Panel := {r5aabaabaaaabbababb with yr := r5aabaabaaaabbababb.yl.mid r5aabaabaaaabbababb.yr}
noncomputable def r5aabaabaaaabbababbaa : Panel := {r5aabaabaaaabbababba with xr := r5aabaabaaaabbababba.xl.mid r5aabaabaaaabbababba.xr}
noncomputable def r5aabaabaaaabbababbaaa : Panel := {r5aabaabaaaabbababbaa with yr := r5aabaabaaaabbababbaa.yl.mid r5aabaabaaaabbababbaa.yr}
noncomputable def hg5aabaabaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S0fbb5491b69ca80e.fees.valid (9/262144) (5/131072) r5aabaabaaaabbababbaaa = true := by rw [panel_eq (a := r5aabaabaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.S0fbb5491b69ca80e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0fbb5491b69ca80e.valid
theorem cents5aabaabaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S0fbb5491b69ca80e.fees.pass 5 14 (select hg5aabaabaaaabbababbaaa hw) (select vg5aabaabaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbababbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbababbaaa hg5aabaabaaaabbababbaaa vg5aabaabaaaabbababbaaa cents5aabaabaaaabbababbaaa
noncomputable def r5aabaabaaaabbababbaab : Panel := {r5aabaabaaaabbababbaa with yl := r5aabaabaaaabbababbaa.yl.mid r5aabaabaaaabbababbaa.yr}
noncomputable def r5aabaabaaaabbababbaaba : Panel := {r5aabaabaaaabbababbaab with xr := r5aabaabaaaabbababbaab.xl.mid r5aabaabaaaabbababbaab.xr}
noncomputable def r5aabaabaaaabbababbaabaa : Panel := {r5aabaabaaaabbababbaaba with yr := r5aabaabaaaabbababbaaba.yl.mid r5aabaabaaaabbababbaaba.yr}
noncomputable def r5aabaabaaaabbababbaabaaa : Panel := {r5aabaabaaaabbababbaabaa with xr := r5aabaabaaaabbababbaabaa.xl.mid r5aabaabaaaabbababbaabaa.xr}
noncomputable def r5aabaabaaaabbababbaabaaaa : Panel := {r5aabaabaaaabbababbaabaaa with yr := r5aabaabaaaabbababbaabaaa.yl.mid r5aabaabaaaabbababbaabaaa.yr}
noncomputable def hg5aabaabaaaabbababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.S7523ad04b9047e67.fees.valid (9/262144) (5/131072) r5aabaabaaaabbababbaabaaaa = true := by rw [panel_eq (a := r5aabaabaaaabbababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.S7523ad04b9047e67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7523ad04b9047e67.valid
theorem cents5aabaabaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.S7523ad04b9047e67.fees.pass 5 14 (select hg5aabaabaaaabbababbaabaaaa hw) (select vg5aabaabaaaabbababbaabaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbababbaabaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbababbaabaaaa hg5aabaabaaaabbababbaabaaaa vg5aabaabaaaabbababbaabaaaa cents5aabaabaaaabbababbaabaaaa
noncomputable def r5aabaabaaaabbababbaabaaab : Panel := {r5aabaabaaaabbababbaabaaa with yl := r5aabaabaaaabbababbaabaaa.yl.mid r5aabaabaaaabbababbaabaaa.yr}
noncomputable def hg5aabaabaaaabbababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.S7ac261f47ad09170.fees.valid (9/262144) (5/131072) r5aabaabaaaabbababbaabaaab = true := by rw [panel_eq (a := r5aabaabaaaabbababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S7ac261f47ad09170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ac261f47ad09170.valid
theorem cents5aabaabaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.S7ac261f47ad09170.fees.pass 5 14 (select hg5aabaabaaaabbababbaabaaab hw) (select vg5aabaabaaaabbababbaabaaab vw) = true := by decide +kernel
theorem g5aabaabaaaabbababbaabaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbababbaabaaab hg5aabaabaaaabbababbaabaaab vg5aabaabaaaabbababbaabaaab cents5aabaabaaaabbababbaabaaab
theorem g5aabaabaaaabbababbaabaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbababbaabaaa := cutY (region := r5aabaabaaaabbababbaabaaa) g5aabaabaaaabbababbaabaaaa g5aabaabaaaabbababbaabaaab
noncomputable def r5aabaabaaaabbababbaabaab : Panel := {r5aabaabaaaabbababbaabaa with xl := r5aabaabaaaabbababbaabaa.xl.mid r5aabaabaaaabbababbaabaa.xr}
noncomputable def r5aabaabaaaabbababbaabaaba : Panel := {r5aabaabaaaabbababbaabaab with yr := r5aabaabaaaabbababbaabaab.yl.mid r5aabaabaaaabbababbaabaab.yr}
noncomputable def hg5aabaabaaaabbababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.S42b9e36bf17eba2f.fees.valid (9/262144) (5/131072) r5aabaabaaaabbababbaabaaba = true := by rw [panel_eq (a := r5aabaabaaaabbababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S42b9e36bf17eba2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42b9e36bf17eba2f.valid
theorem cents5aabaabaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.S42b9e36bf17eba2f.fees.pass 5 14 (select hg5aabaabaaaabbababbaabaaba hw) (select vg5aabaabaaaabbababbaabaaba vw) = true := by decide +kernel
theorem g5aabaabaaaabbababbaabaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbababbaabaaba hg5aabaabaaaabbababbaabaaba vg5aabaabaaaabbababbaabaaba cents5aabaabaaaabbababbaabaaba
noncomputable def r5aabaabaaaabbababbaabaabb : Panel := {r5aabaabaaaabbababbaabaab with yl := r5aabaabaaaabbababbaabaab.yl.mid r5aabaabaaaabbababbaabaab.yr}
noncomputable def hg5aabaabaaaabbababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.S1a132473b8f3d211.fees.valid (9/262144) (5/131072) r5aabaabaaaabbababbaabaabb = true := by rw [panel_eq (a := r5aabaabaaaabbababbaabaabb) (b := SqPack.T5.Cell19.CutGm.S1a132473b8f3d211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a132473b8f3d211.valid
theorem cents5aabaabaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.S1a132473b8f3d211.fees.pass 5 14 (select hg5aabaabaaaabbababbaabaabb hw) (select vg5aabaabaaaabbababbaabaabb vw) = true := by decide +kernel
theorem g5aabaabaaaabbababbaabaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbababbaabaabb hg5aabaabaaaabbababbaabaabb vg5aabaabaaaabbababbaabaabb cents5aabaabaaaabbababbaabaabb
theorem g5aabaabaaaabbababbaabaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbababbaabaab := cutY (region := r5aabaabaaaabbababbaabaab) g5aabaabaaaabbababbaabaaba g5aabaabaaaabbababbaabaabb
theorem g5aabaabaaaabbababbaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbababbaabaa := cutX (region := r5aabaabaaaabbababbaabaa) g5aabaabaaaabbababbaabaaa g5aabaabaaaabbababbaabaab
noncomputable def r5aabaabaaaabbababbaabab : Panel := {r5aabaabaaaabbababbaaba with yl := r5aabaabaaaabbababbaaba.yl.mid r5aabaabaaaabbababbaaba.yr}
noncomputable def hg5aabaabaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S906df5a30cad5acf.fees.valid (9/262144) (5/131072) r5aabaabaaaabbababbaabab = true := by rw [panel_eq (a := r5aabaabaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.S906df5a30cad5acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S906df5a30cad5acf.valid
theorem cents5aabaabaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S906df5a30cad5acf.fees.pass 5 14 (select hg5aabaabaaaabbababbaabab hw) (select vg5aabaabaaaabbababbaabab vw) = true := by decide +kernel
theorem g5aabaabaaaabbababbaabab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbababbaabab hg5aabaabaaaabbababbaabab vg5aabaabaaaabbababbaabab cents5aabaabaaaabbababbaabab
theorem g5aabaabaaaabbababbaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbababbaaba := cutY (region := r5aabaabaaaabbababbaaba) g5aabaabaaaabbababbaabaa g5aabaabaaaabbababbaabab
noncomputable def r5aabaabaaaabbababbaabb : Panel := {r5aabaabaaaabbababbaab with xl := r5aabaabaaaabbababbaab.xl.mid r5aabaabaaaabbababbaab.xr}
noncomputable def r5aabaabaaaabbababbaabba : Panel := {r5aabaabaaaabbababbaabb with yr := r5aabaabaaaabbababbaabb.yl.mid r5aabaabaaaabbababbaabb.yr}
noncomputable def hg5aabaabaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbababbaabba : SqPack.T5.Cell19.CutGm.Sb5537edf9aab9f89.fees.valid (9/262144) (5/131072) r5aabaabaaaabbababbaabba = true := by rw [panel_eq (a := r5aabaabaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.Sb5537edf9aab9f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb5537edf9aab9f89.valid
theorem cents5aabaabaaaabbababbaabba : SqPack.T5.Cell19.CutGm.Sb5537edf9aab9f89.fees.pass 5 14 (select hg5aabaabaaaabbababbaabba hw) (select vg5aabaabaaaabbababbaabba vw) = true := by decide +kernel
theorem g5aabaabaaaabbababbaabba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbababbaabba hg5aabaabaaaabbababbaabba vg5aabaabaaaabbababbaabba cents5aabaabaaaabbababbaabba
noncomputable def r5aabaabaaaabbababbaabbb : Panel := {r5aabaabaaaabbababbaabb with yl := r5aabaabaaaabbababbaabb.yl.mid r5aabaabaaaabbababbaabb.yr}
noncomputable def hg5aabaabaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Sfbd86443d43c7d9a.fees.valid (9/262144) (5/131072) r5aabaabaaaabbababbaabbb = true := by rw [panel_eq (a := r5aabaabaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.Sfbd86443d43c7d9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfbd86443d43c7d9a.valid
theorem cents5aabaabaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Sfbd86443d43c7d9a.fees.pass 5 14 (select hg5aabaabaaaabbababbaabbb hw) (select vg5aabaabaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5aabaabaaaabbababbaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbababbaabbb hg5aabaabaaaabbababbaabbb vg5aabaabaaaabbababbaabbb cents5aabaabaaaabbababbaabbb
theorem g5aabaabaaaabbababbaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbababbaabb := cutY (region := r5aabaabaaaabbababbaabb) g5aabaabaaaabbababbaabba g5aabaabaaaabbababbaabbb
theorem g5aabaabaaaabbababbaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbababbaab := cutX (region := r5aabaabaaaabbababbaab) g5aabaabaaaabbababbaaba g5aabaabaaaabbababbaabb
theorem g5aabaabaaaabbababbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbababbaa := cutY (region := r5aabaabaaaabbababbaa) g5aabaabaaaabbababbaaa g5aabaabaaaabbababbaab
noncomputable def r5aabaabaaaabbababbab : Panel := {r5aabaabaaaabbababba with xl := r5aabaabaaaabbababba.xl.mid r5aabaabaaaabbababba.xr}
noncomputable def r5aabaabaaaabbababbaba : Panel := {r5aabaabaaaabbababbab with yr := r5aabaabaaaabbababbab.yl.mid r5aabaabaaaabbababbab.yr}
noncomputable def hg5aabaabaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbababbaba : SqPack.T5.Cell19.CutGm.Sb23a5660170c663b.fees.valid (9/262144) (5/131072) r5aabaabaaaabbababbaba = true := by rw [panel_eq (a := r5aabaabaaaabbababbaba) (b := SqPack.T5.Cell19.CutGm.Sb23a5660170c663b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb23a5660170c663b.valid
theorem cents5aabaabaaaabbababbaba : SqPack.T5.Cell19.CutGm.Sb23a5660170c663b.fees.pass 5 14 (select hg5aabaabaaaabbababbaba hw) (select vg5aabaabaaaabbababbaba vw) = true := by decide +kernel
theorem g5aabaabaaaabbababbaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbababbaba hg5aabaabaaaabbababbaba vg5aabaabaaaabbababbaba cents5aabaabaaaabbababbaba
noncomputable def r5aabaabaaaabbababbabb : Panel := {r5aabaabaaaabbababbab with yl := r5aabaabaaaabbababbab.yl.mid r5aabaabaaaabbababbab.yr}
noncomputable def r5aabaabaaaabbababbabba : Panel := {r5aabaabaaaabbababbabb with xr := r5aabaabaaaabbababbabb.xl.mid r5aabaabaaaabbababbabb.xr}
noncomputable def r5aabaabaaaabbababbabbaa : Panel := {r5aabaabaaaabbababbabba with yr := r5aabaabaaaabbababbabba.yl.mid r5aabaabaaaabbababbabba.yr}
noncomputable def hg5aabaabaaaabbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S5c059324b6dff049.fees.valid (9/262144) (5/131072) r5aabaabaaaabbababbabbaa = true := by rw [panel_eq (a := r5aabaabaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGm.S5c059324b6dff049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c059324b6dff049.valid
theorem cents5aabaabaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S5c059324b6dff049.fees.pass 5 14 (select hg5aabaabaaaabbababbabbaa hw) (select vg5aabaabaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbababbabbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbababbabbaa hg5aabaabaaaabbababbabbaa vg5aabaabaaaabbababbabbaa cents5aabaabaaaabbababbabbaa
noncomputable def r5aabaabaaaabbababbabbab : Panel := {r5aabaabaaaabbababbabba with yl := r5aabaabaaaabbababbabba.yl.mid r5aabaabaaaabbababbabba.yr}
noncomputable def hg5aabaabaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S6d7b85f242aa03ef.fees.valid (9/262144) (5/131072) r5aabaabaaaabbababbabbab = true := by rw [panel_eq (a := r5aabaabaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGm.S6d7b85f242aa03ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d7b85f242aa03ef.valid
theorem cents5aabaabaaaabbababbabbab : SqPack.T5.Cell19.CutGm.S6d7b85f242aa03ef.fees.pass 5 14 (select hg5aabaabaaaabbababbabbab hw) (select vg5aabaabaaaabbababbabbab vw) = true := by decide +kernel
theorem g5aabaabaaaabbababbabbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbababbabbab hg5aabaabaaaabbababbabbab vg5aabaabaaaabbababbabbab cents5aabaabaaaabbababbabbab
theorem g5aabaabaaaabbababbabba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbababbabba := cutY (region := r5aabaabaaaabbababbabba) g5aabaabaaaabbababbabbaa g5aabaabaaaabbababbabbab
noncomputable def r5aabaabaaaabbababbabbb : Panel := {r5aabaabaaaabbababbabb with xl := r5aabaabaaaabbababbabb.xl.mid r5aabaabaaaabbababbabb.xr}
noncomputable def r5aabaabaaaabbababbabbba : Panel := {r5aabaabaaaabbababbabbb with yr := r5aabaabaaaabbababbabbb.yl.mid r5aabaabaaaabbababbabbb.yr}
noncomputable def hg5aabaabaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S58969884906165e7.fees.valid (9/262144) (5/131072) r5aabaabaaaabbababbabbba = true := by rw [panel_eq (a := r5aabaabaaaabbababbabbba) (b := SqPack.T5.Cell19.CutGm.S58969884906165e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58969884906165e7.valid
theorem cents5aabaabaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S58969884906165e7.fees.pass 5 14 (select hg5aabaabaaaabbababbabbba hw) (select vg5aabaabaaaabbababbabbba vw) = true := by decide +kernel
theorem g5aabaabaaaabbababbabbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbababbabbba hg5aabaabaaaabbababbabbba vg5aabaabaaaabbababbabbba cents5aabaabaaaabbababbabbba
noncomputable def r5aabaabaaaabbababbabbbb : Panel := {r5aabaabaaaabbababbabbb with yl := r5aabaabaaaabbababbabbb.yl.mid r5aabaabaaaabbababbabbb.yr}
noncomputable def hg5aabaabaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.S9281838fb09f8b0a.fees.valid (9/262144) (5/131072) r5aabaabaaaabbababbabbbb = true := by rw [panel_eq (a := r5aabaabaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGm.S9281838fb09f8b0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9281838fb09f8b0a.valid
theorem cents5aabaabaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.S9281838fb09f8b0a.fees.pass 5 14 (select hg5aabaabaaaabbababbabbbb hw) (select vg5aabaabaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5aabaabaaaabbababbabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbababbabbbb hg5aabaabaaaabbababbabbbb vg5aabaabaaaabbababbabbbb cents5aabaabaaaabbababbabbbb
theorem g5aabaabaaaabbababbabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbababbabbb := cutY (region := r5aabaabaaaabbababbabbb) g5aabaabaaaabbababbabbba g5aabaabaaaabbababbabbbb
theorem g5aabaabaaaabbababbabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbababbabb := cutX (region := r5aabaabaaaabbababbabb) g5aabaabaaaabbababbabba g5aabaabaaaabbababbabbb
theorem g5aabaabaaaabbababbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbababbab := cutY (region := r5aabaabaaaabbababbab) g5aabaabaaaabbababbaba g5aabaabaaaabbababbabb
theorem g5aabaabaaaabbababba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbababba := cutX (region := r5aabaabaaaabbababba) g5aabaabaaaabbababbaa g5aabaabaaaabbababbab
noncomputable def r5aabaabaaaabbababbb : Panel := {r5aabaabaaaabbababb with yl := r5aabaabaaaabbababb.yl.mid r5aabaabaaaabbababb.yr}
noncomputable def hg5aabaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S587e208d4df8dd43.fees.valid (9/262144) (5/131072) r5aabaabaaaabbababbb = true := by rw [panel_eq (a := r5aabaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S587e208d4df8dd43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S587e208d4df8dd43.valid
theorem cents5aabaabaaaabbababbb : SqPack.T5.Cell19.CutGm.S587e208d4df8dd43.fees.pass 5 14 (select hg5aabaabaaaabbababbb hw) (select vg5aabaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aabaabaaaabbababbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbababbb hg5aabaabaaaabbababbb vg5aabaabaaaabbababbb cents5aabaabaaaabbababbb
theorem g5aabaabaaaabbababb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbababb := cutY (region := r5aabaabaaaabbababb) g5aabaabaaaabbababba g5aabaabaaaabbababbb
theorem g5aabaabaaaabbabab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabab := cutX (region := r5aabaabaaaabbabab) g5aabaabaaaabbababa g5aabaabaaaabbababb
theorem g5aabaabaaaabbaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbaba := cutY (region := r5aabaabaaaabbaba) g5aabaabaaaabbabaa g5aabaabaaaabbabab
noncomputable def r5aabaabaaaabbabb : Panel := {r5aabaabaaaabbab with xl := r5aabaabaaaabbab.xl.mid r5aabaabaaaabbab.xr}
noncomputable def r5aabaabaaaabbabba : Panel := {r5aabaabaaaabbabb with yr := r5aabaabaaaabbabb.yl.mid r5aabaabaaaabbabb.yr}
noncomputable def hg5aabaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabba : SqPack.T5.Cell19.CutGm.S823e1cdeb0cf649d.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabba = true := by rw [panel_eq (a := r5aabaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S823e1cdeb0cf649d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S823e1cdeb0cf649d.valid
theorem cents5aabaabaaaabbabba : SqPack.T5.Cell19.CutGm.S823e1cdeb0cf649d.fees.pass 5 14 (select hg5aabaabaaaabbabba hw) (select vg5aabaabaaaabbabba vw) = true := by decide +kernel
theorem g5aabaabaaaabbabba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabba hg5aabaabaaaabbabba vg5aabaabaaaabbabba cents5aabaabaaaabbabba
noncomputable def r5aabaabaaaabbabbb : Panel := {r5aabaabaaaabbabb with yl := r5aabaabaaaabbabb.yl.mid r5aabaabaaaabbabb.yr}
noncomputable def r5aabaabaaaabbabbba : Panel := {r5aabaabaaaabbabbb with xr := r5aabaabaaaabbabbb.xl.mid r5aabaabaaaabbabbb.xr}
noncomputable def r5aabaabaaaabbabbbaa : Panel := {r5aabaabaaaabbabbba with yr := r5aabaabaaaabbabbba.yl.mid r5aabaabaaaabbabbba.yr}
noncomputable def r5aabaabaaaabbabbbaaa : Panel := {r5aabaabaaaabbabbbaa with xr := r5aabaabaaaabbabbbaa.xl.mid r5aabaabaaaabbabbbaa.xr}
noncomputable def r5aabaabaaaabbabbbaaaa : Panel := {r5aabaabaaaabbabbbaaa with yr := r5aabaabaaaabbabbbaaa.yl.mid r5aabaabaaaabbabbbaaa.yr}
noncomputable def hg5aabaabaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S1ab4c4063ca35b7a.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabbbaaaa = true := by rw [panel_eq (a := r5aabaabaaaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S1ab4c4063ca35b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ab4c4063ca35b7a.valid
theorem cents5aabaabaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S1ab4c4063ca35b7a.fees.pass 5 14 (select hg5aabaabaaaabbabbbaaaa hw) (select vg5aabaabaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbabbbaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabbbaaaa hg5aabaabaaaabbabbbaaaa vg5aabaabaaaabbabbbaaaa cents5aabaabaaaabbabbbaaaa
noncomputable def r5aabaabaaaabbabbbaaab : Panel := {r5aabaabaaaabbabbbaaa with yl := r5aabaabaaaabbabbbaaa.yl.mid r5aabaabaaaabbabbbaaa.yr}
noncomputable def r5aabaabaaaabbabbbaaaba : Panel := {r5aabaabaaaabbabbbaaab with xr := r5aabaabaaaabbabbbaaab.xl.mid r5aabaabaaaabbabbbaaab.xr}
noncomputable def r5aabaabaaaabbabbbaaabaa : Panel := {r5aabaabaaaabbabbbaaaba with yr := r5aabaabaaaabbabbbaaaba.yl.mid r5aabaabaaaabbabbbaaaba.yr}
noncomputable def hg5aabaabaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.S8b093d4e39eea536.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabbbaaabaa = true := by rw [panel_eq (a := r5aabaabaaaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S8b093d4e39eea536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8b093d4e39eea536.valid
theorem cents5aabaabaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.S8b093d4e39eea536.fees.pass 5 14 (select hg5aabaabaaaabbabbbaaabaa hw) (select vg5aabaabaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbabbbaaabaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabbbaaabaa hg5aabaabaaaabbabbbaaabaa vg5aabaabaaaabbabbbaaabaa cents5aabaabaaaabbabbbaaabaa
noncomputable def r5aabaabaaaabbabbbaaabab : Panel := {r5aabaabaaaabbabbbaaaba with yl := r5aabaabaaaabbabbbaaaba.yl.mid r5aabaabaaaabbabbbaaaba.yr}
noncomputable def hg5aabaabaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S2e0f544c4f7a84a5.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabbbaaabab = true := by rw [panel_eq (a := r5aabaabaaaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGm.S2e0f544c4f7a84a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e0f544c4f7a84a5.valid
theorem cents5aabaabaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S2e0f544c4f7a84a5.fees.pass 5 14 (select hg5aabaabaaaabbabbbaaabab hw) (select vg5aabaabaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5aabaabaaaabbabbbaaabab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabbbaaabab hg5aabaabaaaabbabbbaaabab vg5aabaabaaaabbabbbaaabab cents5aabaabaaaabbabbbaaabab
theorem g5aabaabaaaabbabbbaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbaaaba := cutY (region := r5aabaabaaaabbabbbaaaba) g5aabaabaaaabbabbbaaabaa g5aabaabaaaabbabbbaaabab
noncomputable def r5aabaabaaaabbabbbaaabb : Panel := {r5aabaabaaaabbabbbaaab with xl := r5aabaabaaaabbabbbaaab.xl.mid r5aabaabaaaabbabbbaaab.xr}
noncomputable def r5aabaabaaaabbabbbaaabba : Panel := {r5aabaabaaaabbabbbaaabb with yr := r5aabaabaaaabbabbbaaabb.yl.mid r5aabaabaaaabbabbbaaabb.yr}
noncomputable def hg5aabaabaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.Sc85fe5046fc18e96.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabbbaaabba = true := by rw [panel_eq (a := r5aabaabaaaabbabbbaaabba) (b := SqPack.T5.Cell19.CutGm.Sc85fe5046fc18e96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc85fe5046fc18e96.valid
theorem cents5aabaabaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.Sc85fe5046fc18e96.fees.pass 5 14 (select hg5aabaabaaaabbabbbaaabba hw) (select vg5aabaabaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5aabaabaaaabbabbbaaabba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabbbaaabba hg5aabaabaaaabbabbbaaabba vg5aabaabaaaabbabbbaaabba cents5aabaabaaaabbabbbaaabba
noncomputable def r5aabaabaaaabbabbbaaabbb : Panel := {r5aabaabaaaabbabbbaaabb with yl := r5aabaabaaaabbabbbaaabb.yl.mid r5aabaabaaaabbabbbaaabb.yr}
noncomputable def r5aabaabaaaabbabbbaaabbba : Panel := {r5aabaabaaaabbabbbaaabbb with xr := r5aabaabaaaabbabbbaaabbb.xl.mid r5aabaabaaaabbabbbaaabbb.xr}
noncomputable def r5aabaabaaaabbabbbaaabbbaa : Panel := {r5aabaabaaaabbabbbaaabbba with yr := r5aabaabaaaabbabbbaaabbba.yl.mid r5aabaabaaaabbabbbaaabbba.yr}
noncomputable def hg5aabaabaaaabbabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S19239a78e6592ce1.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabbbaaabbbaa = true := by rw [panel_eq (a := r5aabaabaaaabbabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S19239a78e6592ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S19239a78e6592ce1.valid
theorem cents5aabaabaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S19239a78e6592ce1.fees.pass 5 14 (select hg5aabaabaaaabbabbbaaabbbaa hw) (select vg5aabaabaaaabbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbabbbaaabbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabbbaaabbbaa hg5aabaabaaaabbabbbaaabbbaa vg5aabaabaaaabbabbbaaabbbaa cents5aabaabaaaabbabbbaaabbbaa
noncomputable def r5aabaabaaaabbabbbaaabbbab : Panel := {r5aabaabaaaabbabbbaaabbba with yl := r5aabaabaaaabbabbbaaabbba.yl.mid r5aabaabaaaabbabbbaaabbba.yr}
noncomputable def hg5aabaabaaaabbabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sfd5f9a70ba2c60e3.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabbbaaabbbab = true := by rw [panel_eq (a := r5aabaabaaaabbabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sfd5f9a70ba2c60e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd5f9a70ba2c60e3.valid
theorem cents5aabaabaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sfd5f9a70ba2c60e3.fees.pass 5 14 (select hg5aabaabaaaabbabbbaaabbbab hw) (select vg5aabaabaaaabbabbbaaabbbab vw) = true := by decide +kernel
theorem g5aabaabaaaabbabbbaaabbbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabbbaaabbbab hg5aabaabaaaabbabbbaaabbbab vg5aabaabaaaabbabbbaaabbbab cents5aabaabaaaabbabbbaaabbbab
theorem g5aabaabaaaabbabbbaaabbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbaaabbba := cutY (region := r5aabaabaaaabbabbbaaabbba) g5aabaabaaaabbabbbaaabbbaa g5aabaabaaaabbabbbaaabbbab
noncomputable def r5aabaabaaaabbabbbaaabbbb : Panel := {r5aabaabaaaabbabbbaaabbb with xl := r5aabaabaaaabbabbbaaabbb.xl.mid r5aabaabaaaabbabbbaaabbb.xr}
noncomputable def r5aabaabaaaabbabbbaaabbbba : Panel := {r5aabaabaaaabbabbbaaabbbb with yr := r5aabaabaaaabbabbbaaabbbb.yl.mid r5aabaabaaaabbabbbaaabbbb.yr}
noncomputable def hg5aabaabaaaabbabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.S3b3231d94d98fda0.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabbbaaabbbba = true := by rw [panel_eq (a := r5aabaabaaaabbabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S3b3231d94d98fda0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b3231d94d98fda0.valid
theorem cents5aabaabaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.S3b3231d94d98fda0.fees.pass 5 14 (select hg5aabaabaaaabbabbbaaabbbba hw) (select vg5aabaabaaaabbabbbaaabbbba vw) = true := by decide +kernel
theorem g5aabaabaaaabbabbbaaabbbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabbbaaabbbba hg5aabaabaaaabbabbbaaabbbba vg5aabaabaaaabbabbbaaabbbba cents5aabaabaaaabbabbbaaabbbba
noncomputable def r5aabaabaaaabbabbbaaabbbbb : Panel := {r5aabaabaaaabbabbbaaabbbb with yl := r5aabaabaaaabbabbbaaabbbb.yl.mid r5aabaabaaaabbabbbaaabbbb.yr}
noncomputable def hg5aabaabaaaabbabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S6d0330f11ca948b9.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabbbaaabbbbb = true := by rw [panel_eq (a := r5aabaabaaaabbabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S6d0330f11ca948b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d0330f11ca948b9.valid
theorem cents5aabaabaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S6d0330f11ca948b9.fees.pass 5 14 (select hg5aabaabaaaabbabbbaaabbbbb hw) (select vg5aabaabaaaabbabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaabbabbbaaabbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabbbaaabbbbb hg5aabaabaaaabbabbbaaabbbbb vg5aabaabaaaabbabbbaaabbbbb cents5aabaabaaaabbabbbaaabbbbb
theorem g5aabaabaaaabbabbbaaabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbaaabbbb := cutY (region := r5aabaabaaaabbabbbaaabbbb) g5aabaabaaaabbabbbaaabbbba g5aabaabaaaabbabbbaaabbbbb
theorem g5aabaabaaaabbabbbaaabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbaaabbb := cutX (region := r5aabaabaaaabbabbbaaabbb) g5aabaabaaaabbabbbaaabbba g5aabaabaaaabbabbbaaabbbb
theorem g5aabaabaaaabbabbbaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbaaabb := cutY (region := r5aabaabaaaabbabbbaaabb) g5aabaabaaaabbabbbaaabba g5aabaabaaaabbabbbaaabbb
theorem g5aabaabaaaabbabbbaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbaaab := cutX (region := r5aabaabaaaabbabbbaaab) g5aabaabaaaabbabbbaaaba g5aabaabaaaabbabbbaaabb
theorem g5aabaabaaaabbabbbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbaaa := cutY (region := r5aabaabaaaabbabbbaaa) g5aabaabaaaabbabbbaaaa g5aabaabaaaabbabbbaaab
noncomputable def r5aabaabaaaabbabbbaab : Panel := {r5aabaabaaaabbabbbaa with xl := r5aabaabaaaabbabbbaa.xl.mid r5aabaabaaaabbabbbaa.xr}
noncomputable def hg5aabaabaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S10a8328419af8952.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabbbaab = true := by rw [panel_eq (a := r5aabaabaaaabbabbbaab) (b := SqPack.T5.Cell19.CutGm.S10a8328419af8952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10a8328419af8952.valid
theorem cents5aabaabaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S10a8328419af8952.fees.pass 5 14 (select hg5aabaabaaaabbabbbaab hw) (select vg5aabaabaaaabbabbbaab vw) = true := by decide +kernel
theorem g5aabaabaaaabbabbbaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabbbaab hg5aabaabaaaabbabbbaab vg5aabaabaaaabbabbbaab cents5aabaabaaaabbabbbaab
theorem g5aabaabaaaabbabbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbaa := cutX (region := r5aabaabaaaabbabbbaa) g5aabaabaaaabbabbbaaa g5aabaabaaaabbabbbaab
noncomputable def r5aabaabaaaabbabbbab : Panel := {r5aabaabaaaabbabbba with yl := r5aabaabaaaabbabbba.yl.mid r5aabaabaaaabbabbba.yr}
noncomputable def hg5aabaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S661ae473269aff72.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabbbab = true := by rw [panel_eq (a := r5aabaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S661ae473269aff72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S661ae473269aff72.valid
theorem cents5aabaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S661ae473269aff72.fees.pass 5 14 (select hg5aabaabaaaabbabbbab hw) (select vg5aabaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabaabaaaabbabbbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabbbab hg5aabaabaaaabbabbbab vg5aabaabaaaabbabbbab cents5aabaabaaaabbabbbab
theorem g5aabaabaaaabbabbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbba := cutY (region := r5aabaabaaaabbabbba) g5aabaabaaaabbabbbaa g5aabaabaaaabbabbbab
noncomputable def r5aabaabaaaabbabbbb : Panel := {r5aabaabaaaabbabbb with xl := r5aabaabaaaabbabbb.xl.mid r5aabaabaaaabbabbb.xr}
noncomputable def r5aabaabaaaabbabbbba : Panel := {r5aabaabaaaabbabbbb with yr := r5aabaabaaaabbabbbb.yl.mid r5aabaabaaaabbabbbb.yr}
noncomputable def hg5aabaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sc68207833a8c0c31.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabbbba = true := by rw [panel_eq (a := r5aabaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sc68207833a8c0c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc68207833a8c0c31.valid
theorem cents5aabaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.Sc68207833a8c0c31.fees.pass 5 14 (select hg5aabaabaaaabbabbbba hw) (select vg5aabaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabaabaaaabbabbbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabbbba hg5aabaabaaaabbabbbba vg5aabaabaaaabbabbbba cents5aabaabaaaabbabbbba
noncomputable def r5aabaabaaaabbabbbbb : Panel := {r5aabaabaaaabbabbbb with yl := r5aabaabaaaabbabbbb.yl.mid r5aabaabaaaabbabbbb.yr}
noncomputable def r5aabaabaaaabbabbbbba : Panel := {r5aabaabaaaabbabbbbb with xr := r5aabaabaaaabbabbbbb.xl.mid r5aabaabaaaabbabbbbb.xr}
noncomputable def hg5aabaabaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S0dae64053c5df8c8.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabbbbba = true := by rw [panel_eq (a := r5aabaabaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.S0dae64053c5df8c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0dae64053c5df8c8.valid
theorem cents5aabaabaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S0dae64053c5df8c8.fees.pass 5 14 (select hg5aabaabaaaabbabbbbba hw) (select vg5aabaabaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aabaabaaaabbabbbbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabbbbba hg5aabaabaaaabbabbbbba vg5aabaabaaaabbabbbbba cents5aabaabaaaabbabbbbba
noncomputable def r5aabaabaaaabbabbbbbb : Panel := {r5aabaabaaaabbabbbbb with xl := r5aabaabaaaabbabbbbb.xl.mid r5aabaabaaaabbabbbbb.xr}
noncomputable def r5aabaabaaaabbabbbbbba : Panel := {r5aabaabaaaabbabbbbbb with yr := r5aabaabaaaabbabbbbbb.yl.mid r5aabaabaaaabbabbbbbb.yr}
noncomputable def r5aabaabaaaabbabbbbbbaa : Panel := {r5aabaabaaaabbabbbbbba with xr := r5aabaabaaaabbabbbbbba.xl.mid r5aabaabaaaabbabbbbbba.xr}
noncomputable def r5aabaabaaaabbabbbbbbaaa : Panel := {r5aabaabaaaabbabbbbbbaa with yr := r5aabaabaaaabbabbbbbbaa.yl.mid r5aabaabaaaabbabbbbbbaa.yr}
noncomputable def r5aabaabaaaabbabbbbbbaaaa : Panel := {r5aabaabaaaabbabbbbbbaaa with xr := r5aabaabaaaabbabbbbbbaaa.xl.mid r5aabaabaaaabbabbbbbbaaa.xr}
noncomputable def r5aabaabaaaabbabbbbbbaaaaa : Panel := {r5aabaabaaaabbabbbbbbaaaa with yr := r5aabaabaaaabbabbbbbbaaaa.yl.mid r5aabaabaaaabbabbbbbbaaaa.yr}
noncomputable def hg5aabaabaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S1bba6bdb548314a3.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabbbbbbaaaaa = true := by rw [panel_eq (a := r5aabaabaaaabbabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S1bba6bdb548314a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1bba6bdb548314a3.valid
theorem cents5aabaabaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S1bba6bdb548314a3.fees.pass 5 14 (select hg5aabaabaaaabbabbbbbbaaaaa hw) (select vg5aabaabaaaabbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbabbbbbbaaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabbbbbbaaaaa hg5aabaabaaaabbabbbbbbaaaaa vg5aabaabaaaabbabbbbbbaaaaa cents5aabaabaaaabbabbbbbbaaaaa
noncomputable def r5aabaabaaaabbabbbbbbaaaab : Panel := {r5aabaabaaaabbabbbbbbaaaa with yl := r5aabaabaaaabbabbbbbbaaaa.yl.mid r5aabaabaaaabbabbbbbbaaaa.yr}
noncomputable def hg5aabaabaaaabbabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S72c3794b01afdc4e.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabbbbbbaaaab = true := by rw [panel_eq (a := r5aabaabaaaabbabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S72c3794b01afdc4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S72c3794b01afdc4e.valid
theorem cents5aabaabaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S72c3794b01afdc4e.fees.pass 5 14 (select hg5aabaabaaaabbabbbbbbaaaab hw) (select vg5aabaabaaaabbabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aabaabaaaabbabbbbbbaaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabbbbbbaaaab hg5aabaabaaaabbabbbbbbaaaab vg5aabaabaaaabbabbbbbbaaaab cents5aabaabaaaabbabbbbbbaaaab
theorem g5aabaabaaaabbabbbbbbaaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbbbbaaaa := cutY (region := r5aabaabaaaabbabbbbbbaaaa) g5aabaabaaaabbabbbbbbaaaaa g5aabaabaaaabbabbbbbbaaaab
noncomputable def r5aabaabaaaabbabbbbbbaaab : Panel := {r5aabaabaaaabbabbbbbbaaa with xl := r5aabaabaaaabbabbbbbbaaa.xl.mid r5aabaabaaaabbabbbbbbaaa.xr}
noncomputable def r5aabaabaaaabbabbbbbbaaaba : Panel := {r5aabaabaaaabbabbbbbbaaab with yr := r5aabaabaaaabbabbbbbbaaab.yl.mid r5aabaabaaaabbabbbbbbaaab.yr}
noncomputable def hg5aabaabaaaabbabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabbbbbbaaaba : SqPack.T5.Cell19.CutGm.Sc756741eea8e8d89.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabbbbbbaaaba = true := by rw [panel_eq (a := r5aabaabaaaabbabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sc756741eea8e8d89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc756741eea8e8d89.valid
theorem cents5aabaabaaaabbabbbbbbaaaba : SqPack.T5.Cell19.CutGm.Sc756741eea8e8d89.fees.pass 5 14 (select hg5aabaabaaaabbabbbbbbaaaba hw) (select vg5aabaabaaaabbabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aabaabaaaabbabbbbbbaaaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabbbbbbaaaba hg5aabaabaaaabbabbbbbbaaaba vg5aabaabaaaabbabbbbbbaaaba cents5aabaabaaaabbabbbbbbaaaba
noncomputable def r5aabaabaaaabbabbbbbbaaabb : Panel := {r5aabaabaaaabbabbbbbbaaab with yl := r5aabaabaaaabbabbbbbbaaab.yl.mid r5aabaabaaaabbabbbbbbaaab.yr}
noncomputable def hg5aabaabaaaabbabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S0c0c559ca67a4076.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabbbbbbaaabb = true := by rw [panel_eq (a := r5aabaabaaaabbabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S0c0c559ca67a4076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c0c559ca67a4076.valid
theorem cents5aabaabaaaabbabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S0c0c559ca67a4076.fees.pass 5 14 (select hg5aabaabaaaabbabbbbbbaaabb hw) (select vg5aabaabaaaabbabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aabaabaaaabbabbbbbbaaabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabbbbbbaaabb hg5aabaabaaaabbabbbbbbaaabb vg5aabaabaaaabbabbbbbbaaabb cents5aabaabaaaabbabbbbbbaaabb
theorem g5aabaabaaaabbabbbbbbaaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbbbbaaab := cutY (region := r5aabaabaaaabbabbbbbbaaab) g5aabaabaaaabbabbbbbbaaaba g5aabaabaaaabbabbbbbbaaabb
theorem g5aabaabaaaabbabbbbbbaaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbbbbaaa := cutX (region := r5aabaabaaaabbabbbbbbaaa) g5aabaabaaaabbabbbbbbaaaa g5aabaabaaaabbabbbbbbaaab
noncomputable def r5aabaabaaaabbabbbbbbaab : Panel := {r5aabaabaaaabbabbbbbbaa with yl := r5aabaabaaaabbabbbbbbaa.yl.mid r5aabaabaaaabbabbbbbbaa.yr}
noncomputable def hg5aabaabaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S785cb8edfceba596.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5aabaabaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S785cb8edfceba596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S785cb8edfceba596.valid
theorem cents5aabaabaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S785cb8edfceba596.fees.pass 5 14 (select hg5aabaabaaaabbabbbbbbaab hw) (select vg5aabaabaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aabaabaaaabbabbbbbbaab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabbbbbbaab hg5aabaabaaaabbabbbbbbaab vg5aabaabaaaabbabbbbbbaab cents5aabaabaaaabbabbbbbbaab
theorem g5aabaabaaaabbabbbbbbaa : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbbbbaa := cutY (region := r5aabaabaaaabbabbbbbbaa) g5aabaabaaaabbabbbbbbaaa g5aabaabaaaabbabbbbbbaab
noncomputable def r5aabaabaaaabbabbbbbbab : Panel := {r5aabaabaaaabbabbbbbba with xl := r5aabaabaaaabbabbbbbba.xl.mid r5aabaabaaaabbabbbbbba.xr}
noncomputable def r5aabaabaaaabbabbbbbbaba : Panel := {r5aabaabaaaabbabbbbbbab with yr := r5aabaabaaaabbabbbbbbab.yl.mid r5aabaabaaaabbabbbbbbab.yr}
noncomputable def hg5aabaabaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.Sb7af94843c086a21.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5aabaabaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sb7af94843c086a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb7af94843c086a21.valid
theorem cents5aabaabaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.Sb7af94843c086a21.fees.pass 5 14 (select hg5aabaabaaaabbabbbbbbaba hw) (select vg5aabaabaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5aabaabaaaabbabbbbbbaba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabbbbbbaba hg5aabaabaaaabbabbbbbbaba vg5aabaabaaaabbabbbbbbaba cents5aabaabaaaabbabbbbbbaba
noncomputable def r5aabaabaaaabbabbbbbbabb : Panel := {r5aabaabaaaabbabbbbbbab with yl := r5aabaabaaaabbabbbbbbab.yl.mid r5aabaabaaaabbabbbbbbab.yr}
noncomputable def hg5aabaabaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S1943cca209c5dd16.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5aabaabaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S1943cca209c5dd16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1943cca209c5dd16.valid
theorem cents5aabaabaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S1943cca209c5dd16.fees.pass 5 14 (select hg5aabaabaaaabbabbbbbbabb hw) (select vg5aabaabaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5aabaabaaaabbabbbbbbabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabbbbbbabb hg5aabaabaaaabbabbbbbbabb vg5aabaabaaaabbabbbbbbabb cents5aabaabaaaabbabbbbbbabb
theorem g5aabaabaaaabbabbbbbbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbbbbab := cutY (region := r5aabaabaaaabbabbbbbbab) g5aabaabaaaabbabbbbbbaba g5aabaabaaaabbabbbbbbabb
theorem g5aabaabaaaabbabbbbbba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbbbba := cutX (region := r5aabaabaaaabbabbbbbba) g5aabaabaaaabbabbbbbbaa g5aabaabaaaabbabbbbbbab
noncomputable def r5aabaabaaaabbabbbbbbb : Panel := {r5aabaabaaaabbabbbbbb with yl := r5aabaabaaaabbabbbbbb.yl.mid r5aabaabaaaabbabbbbbb.yr}
noncomputable def hg5aabaabaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.Sc773752e30003758.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabbbbbbb = true := by rw [panel_eq (a := r5aabaabaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.Sc773752e30003758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc773752e30003758.valid
theorem cents5aabaabaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.Sc773752e30003758.fees.pass 5 14 (select hg5aabaabaaaabbabbbbbbb hw) (select vg5aabaabaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaabbabbbbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabbbbbbb hg5aabaabaaaabbabbbbbbb vg5aabaabaaaabbabbbbbbb cents5aabaabaaaabbabbbbbbb
theorem g5aabaabaaaabbabbbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbbbb := cutY (region := r5aabaabaaaabbabbbbbb) g5aabaabaaaabbabbbbbba g5aabaabaaaabbabbbbbbb
theorem g5aabaabaaaabbabbbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbbb := cutX (region := r5aabaabaaaabbabbbbb) g5aabaabaaaabbabbbbba g5aabaabaaaabbabbbbbb
theorem g5aabaabaaaabbabbbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbbb := cutY (region := r5aabaabaaaabbabbbb) g5aabaabaaaabbabbbba g5aabaabaaaabbabbbbb
theorem g5aabaabaaaabbabbb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabbb := cutX (region := r5aabaabaaaabbabbb) g5aabaabaaaabbabbba g5aabaabaaaabbabbbb
theorem g5aabaabaaaabbabb : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbabb := cutY (region := r5aabaabaaaabbabb) g5aabaabaaaabbabba g5aabaabaaaabbabbb
theorem g5aabaabaaaabbab : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabbab := cutX (region := r5aabaabaaaabbab) g5aabaabaaaabbaba g5aabaabaaaabbabb
theorem g5aabaabaaaabba : At table 5 14 (9/262144) (5/131072) r5aabaabaaaabba := cutY (region := r5aabaabaaaabba) g5aabaabaaaabbaa g5aabaabaaaabbab
#print axioms g5aabaabaaaabba
end SqPack.T5.Cell19.Cut5N14B0
