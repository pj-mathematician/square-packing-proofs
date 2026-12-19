import SqPack.T5.Cell19.Cut5N84B0Frame1
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb237
import SqPack.T5.Cell19.CutGb238
import SqPack.T5.Cell19.CutGb239
import SqPack.T5.Cell19.CutGb240
import SqPack.T5.Cell19.CutGb241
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
noncomputable def r5aabaabaaaabb : Panel := {r5aabaabaaaab with yl := r5aabaabaaaab.yl.mid r5aabaabaaaab.yr}
noncomputable def r5aabaabaaaabba : Panel := {r5aabaabaaaabb with xr := r5aabaabaaaabb.xl.mid r5aabaabaaaabb.xr}
noncomputable def r5aabaabaaaabbaa : Panel := {r5aabaabaaaabba with yr := r5aabaabaaaabba.yl.mid r5aabaabaaaabba.yr}
noncomputable def hg5aabaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbaa : SqPack.T5.Cell19.CutGb.Sc3674a704e693695.fees.valid (9/262144) (5/131072) r5aabaabaaaabbaa = true := by rw [panel_eq (a := r5aabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGb.Sc3674a704e693695.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc3674a704e693695.valid
theorem cents5aabaabaaaabbaa : SqPack.T5.Cell19.CutGb.Sc3674a704e693695.fees.pass 5 84 (select hg5aabaabaaaabbaa hw) (select vg5aabaabaaaabbaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbaa hg5aabaabaaaabbaa vg5aabaabaaaabbaa cents5aabaabaaaabbaa
noncomputable def r5aabaabaaaabbab : Panel := {r5aabaabaaaabba with yl := r5aabaabaaaabba.yl.mid r5aabaabaaaabba.yr}
noncomputable def r5aabaabaaaabbaba : Panel := {r5aabaabaaaabbab with xr := r5aabaabaaaabbab.xl.mid r5aabaabaaaabbab.xr}
noncomputable def r5aabaabaaaabbabaa : Panel := {r5aabaabaaaabbaba with yr := r5aabaabaaaabbaba.yl.mid r5aabaabaaaabbaba.yr}
noncomputable def hg5aabaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabaa : SqPack.T5.Cell19.CutGb.S57f4237bc9eeda03.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabaa = true := by rw [panel_eq (a := r5aabaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S57f4237bc9eeda03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S57f4237bc9eeda03.valid
theorem cents5aabaabaaaabbabaa : SqPack.T5.Cell19.CutGb.S57f4237bc9eeda03.fees.pass 5 84 (select hg5aabaabaaaabbabaa hw) (select vg5aabaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbabaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabaa hg5aabaabaaaabbabaa vg5aabaabaaaabbabaa cents5aabaabaaaabbabaa
noncomputable def r5aabaabaaaabbabab : Panel := {r5aabaabaaaabbaba with yl := r5aabaabaaaabbaba.yl.mid r5aabaabaaaabbaba.yr}
noncomputable def r5aabaabaaaabbababa : Panel := {r5aabaabaaaabbabab with xr := r5aabaabaaaabbabab.xl.mid r5aabaabaaaabbabab.xr}
noncomputable def r5aabaabaaaabbababaa : Panel := {r5aabaabaaaabbababa with yr := r5aabaabaaaabbababa.yl.mid r5aabaabaaaabbababa.yr}
noncomputable def r5aabaabaaaabbababaaa : Panel := {r5aabaabaaaabbababaa with xr := r5aabaabaaaabbababaa.xl.mid r5aabaabaaaabbababaa.xr}
noncomputable def r5aabaabaaaabbababaaaa : Panel := {r5aabaabaaaabbababaaa with yr := r5aabaabaaaabbababaaa.yl.mid r5aabaabaaaabbababaaa.yr}
noncomputable def hg5aabaabaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbababaaaa : SqPack.T5.Cell19.CutGb.Se59a05640ca562b1.fees.valid (9/262144) (5/131072) r5aabaabaaaabbababaaaa = true := by rw [panel_eq (a := r5aabaabaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGb.Se59a05640ca562b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se59a05640ca562b1.valid
theorem cents5aabaabaaaabbababaaaa : SqPack.T5.Cell19.CutGb.Se59a05640ca562b1.fees.pass 5 84 (select hg5aabaabaaaabbababaaaa hw) (select vg5aabaabaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbababaaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbababaaaa hg5aabaabaaaabbababaaaa vg5aabaabaaaabbababaaaa cents5aabaabaaaabbababaaaa
noncomputable def r5aabaabaaaabbababaaab : Panel := {r5aabaabaaaabbababaaa with yl := r5aabaabaaaabbababaaa.yl.mid r5aabaabaaaabbababaaa.yr}
noncomputable def hg5aabaabaaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbababaaab : SqPack.T5.Cell19.CutGb.Scbd66d42363d1708.fees.valid (9/262144) (5/131072) r5aabaabaaaabbababaaab = true := by rw [panel_eq (a := r5aabaabaaaabbababaaab) (b := SqPack.T5.Cell19.CutGb.Scbd66d42363d1708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scbd66d42363d1708.valid
theorem cents5aabaabaaaabbababaaab : SqPack.T5.Cell19.CutGb.Scbd66d42363d1708.fees.pass 5 84 (select hg5aabaabaaaabbababaaab hw) (select vg5aabaabaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabaabaaaabbababaaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbababaaab hg5aabaabaaaabbababaaab vg5aabaabaaaabbababaaab cents5aabaabaaaabbababaaab
theorem g5aabaabaaaabbababaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabbababaaa := cutY (region := r5aabaabaaaabbababaaa) g5aabaabaaaabbababaaaa g5aabaabaaaabbababaaab
noncomputable def r5aabaabaaaabbababaab : Panel := {r5aabaabaaaabbababaa with xl := r5aabaabaaaabbababaa.xl.mid r5aabaabaaaabbababaa.xr}
noncomputable def r5aabaabaaaabbababaaba : Panel := {r5aabaabaaaabbababaab with yr := r5aabaabaaaabbababaab.yl.mid r5aabaabaaaabbababaab.yr}
noncomputable def hg5aabaabaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbababaaba : SqPack.T5.Cell19.CutGb.S0bc5a608e43a7cbb.fees.valid (9/262144) (5/131072) r5aabaabaaaabbababaaba = true := by rw [panel_eq (a := r5aabaabaaaabbababaaba) (b := SqPack.T5.Cell19.CutGb.S0bc5a608e43a7cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0bc5a608e43a7cbb.valid
theorem cents5aabaabaaaabbababaaba : SqPack.T5.Cell19.CutGb.S0bc5a608e43a7cbb.fees.pass 5 84 (select hg5aabaabaaaabbababaaba hw) (select vg5aabaabaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabaabaaaabbababaaba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbababaaba hg5aabaabaaaabbababaaba vg5aabaabaaaabbababaaba cents5aabaabaaaabbababaaba
noncomputable def r5aabaabaaaabbababaabb : Panel := {r5aabaabaaaabbababaab with yl := r5aabaabaaaabbababaab.yl.mid r5aabaabaaaabbababaab.yr}
noncomputable def hg5aabaabaaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbababaabb : SqPack.T5.Cell19.CutGb.S5de45465ec8f6ca4.fees.valid (9/262144) (5/131072) r5aabaabaaaabbababaabb = true := by rw [panel_eq (a := r5aabaabaaaabbababaabb) (b := SqPack.T5.Cell19.CutGb.S5de45465ec8f6ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5de45465ec8f6ca4.valid
theorem cents5aabaabaaaabbababaabb : SqPack.T5.Cell19.CutGb.S5de45465ec8f6ca4.fees.pass 5 84 (select hg5aabaabaaaabbababaabb hw) (select vg5aabaabaaaabbababaabb vw) = true := by decide +kernel
theorem g5aabaabaaaabbababaabb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbababaabb hg5aabaabaaaabbababaabb vg5aabaabaaaabbababaabb cents5aabaabaaaabbababaabb
theorem g5aabaabaaaabbababaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabbababaab := cutY (region := r5aabaabaaaabbababaab) g5aabaabaaaabbababaaba g5aabaabaaaabbababaabb
theorem g5aabaabaaaabbababaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabbababaa := cutX (region := r5aabaabaaaabbababaa) g5aabaabaaaabbababaaa g5aabaabaaaabbababaab
noncomputable def r5aabaabaaaabbababab : Panel := {r5aabaabaaaabbababa with yl := r5aabaabaaaabbababa.yl.mid r5aabaabaaaabbababa.yr}
noncomputable def hg5aabaabaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbababab : SqPack.T5.Cell19.CutGb.Sc0cac7497025eab7.fees.valid (9/262144) (5/131072) r5aabaabaaaabbababab = true := by rw [panel_eq (a := r5aabaabaaaabbababab) (b := SqPack.T5.Cell19.CutGb.Sc0cac7497025eab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc0cac7497025eab7.valid
theorem cents5aabaabaaaabbababab : SqPack.T5.Cell19.CutGb.Sc0cac7497025eab7.fees.pass 5 84 (select hg5aabaabaaaabbababab hw) (select vg5aabaabaaaabbababab vw) = true := by decide +kernel
theorem g5aabaabaaaabbababab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabbababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbababab hg5aabaabaaaabbababab vg5aabaabaaaabbababab cents5aabaabaaaabbababab
theorem g5aabaabaaaabbababa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabbababa := cutY (region := r5aabaabaaaabbababa) g5aabaabaaaabbababaa g5aabaabaaaabbababab
noncomputable def r5aabaabaaaabbababb : Panel := {r5aabaabaaaabbabab with xl := r5aabaabaaaabbabab.xl.mid r5aabaabaaaabbabab.xr}
noncomputable def r5aabaabaaaabbababba : Panel := {r5aabaabaaaabbababb with yr := r5aabaabaaaabbababb.yl.mid r5aabaabaaaabbababb.yr}
noncomputable def r5aabaabaaaabbababbaa : Panel := {r5aabaabaaaabbababba with xr := r5aabaabaaaabbababba.xl.mid r5aabaabaaaabbababba.xr}
noncomputable def r5aabaabaaaabbababbaaa : Panel := {r5aabaabaaaabbababbaa with yr := r5aabaabaaaabbababbaa.yl.mid r5aabaabaaaabbababbaa.yr}
noncomputable def hg5aabaabaaaabbababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbababbaaa : SqPack.T5.Cell19.CutGb.S0fbb5491b69ca80e.fees.valid (9/262144) (5/131072) r5aabaabaaaabbababbaaa = true := by rw [panel_eq (a := r5aabaabaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGb.S0fbb5491b69ca80e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0fbb5491b69ca80e.valid
theorem cents5aabaabaaaabbababbaaa : SqPack.T5.Cell19.CutGb.S0fbb5491b69ca80e.fees.pass 5 84 (select hg5aabaabaaaabbababbaaa hw) (select vg5aabaabaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbababbaaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbababbaaa hg5aabaabaaaabbababbaaa vg5aabaabaaaabbababbaaa cents5aabaabaaaabbababbaaa
noncomputable def r5aabaabaaaabbababbaab : Panel := {r5aabaabaaaabbababbaa with yl := r5aabaabaaaabbababbaa.yl.mid r5aabaabaaaabbababbaa.yr}
noncomputable def hg5aabaabaaaabbababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbababbaab : SqPack.T5.Cell19.CutGb.S68b355bd7febf265.fees.valid (9/262144) (5/131072) r5aabaabaaaabbababbaab = true := by rw [panel_eq (a := r5aabaabaaaabbababbaab) (b := SqPack.T5.Cell19.CutGb.S68b355bd7febf265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S68b355bd7febf265.valid
theorem cents5aabaabaaaabbababbaab : SqPack.T5.Cell19.CutGb.S68b355bd7febf265.fees.pass 5 84 (select hg5aabaabaaaabbababbaab hw) (select vg5aabaabaaaabbababbaab vw) = true := by decide +kernel
theorem g5aabaabaaaabbababbaab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabbababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbababbaab hg5aabaabaaaabbababbaab vg5aabaabaaaabbababbaab cents5aabaabaaaabbababbaab
theorem g5aabaabaaaabbababbaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabbababbaa := cutY (region := r5aabaabaaaabbababbaa) g5aabaabaaaabbababbaaa g5aabaabaaaabbababbaab
noncomputable def r5aabaabaaaabbababbab : Panel := {r5aabaabaaaabbababba with xl := r5aabaabaaaabbababba.xl.mid r5aabaabaaaabbababba.xr}
noncomputable def hg5aabaabaaaabbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbababbab : SqPack.T5.Cell19.CutGb.S65d76f3d55e43ed0.fees.valid (9/262144) (5/131072) r5aabaabaaaabbababbab = true := by rw [panel_eq (a := r5aabaabaaaabbababbab) (b := SqPack.T5.Cell19.CutGb.S65d76f3d55e43ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S65d76f3d55e43ed0.valid
theorem cents5aabaabaaaabbababbab : SqPack.T5.Cell19.CutGb.S65d76f3d55e43ed0.fees.pass 5 84 (select hg5aabaabaaaabbababbab hw) (select vg5aabaabaaaabbababbab vw) = true := by decide +kernel
theorem g5aabaabaaaabbababbab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabbababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbababbab hg5aabaabaaaabbababbab vg5aabaabaaaabbababbab cents5aabaabaaaabbababbab
theorem g5aabaabaaaabbababba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabbababba := cutX (region := r5aabaabaaaabbababba) g5aabaabaaaabbababbaa g5aabaabaaaabbababbab
noncomputable def r5aabaabaaaabbababbb : Panel := {r5aabaabaaaabbababb with yl := r5aabaabaaaabbababb.yl.mid r5aabaabaaaabbababb.yr}
noncomputable def hg5aabaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbababbb : SqPack.T5.Cell19.CutGb.S587e208d4df8dd43.fees.valid (9/262144) (5/131072) r5aabaabaaaabbababbb = true := by rw [panel_eq (a := r5aabaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGb.S587e208d4df8dd43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S587e208d4df8dd43.valid
theorem cents5aabaabaaaabbababbb : SqPack.T5.Cell19.CutGb.S587e208d4df8dd43.fees.pass 5 84 (select hg5aabaabaaaabbababbb hw) (select vg5aabaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aabaabaaaabbababbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbababbb hg5aabaabaaaabbababbb vg5aabaabaaaabbababbb cents5aabaabaaaabbababbb
theorem g5aabaabaaaabbababb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabbababb := cutY (region := r5aabaabaaaabbababb) g5aabaabaaaabbababba g5aabaabaaaabbababbb
theorem g5aabaabaaaabbabab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabbabab := cutX (region := r5aabaabaaaabbabab) g5aabaabaaaabbababa g5aabaabaaaabbababb
theorem g5aabaabaaaabbaba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabbaba := cutY (region := r5aabaabaaaabbaba) g5aabaabaaaabbabaa g5aabaabaaaabbabab
noncomputable def r5aabaabaaaabbabb : Panel := {r5aabaabaaaabbab with xl := r5aabaabaaaabbab.xl.mid r5aabaabaaaabbab.xr}
noncomputable def r5aabaabaaaabbabba : Panel := {r5aabaabaaaabbabb with yr := r5aabaabaaaabbabb.yl.mid r5aabaabaaaabbabb.yr}
noncomputable def hg5aabaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabba : SqPack.T5.Cell19.CutGb.S823e1cdeb0cf649d.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabba = true := by rw [panel_eq (a := r5aabaabaaaabbabba) (b := SqPack.T5.Cell19.CutGb.S823e1cdeb0cf649d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S823e1cdeb0cf649d.valid
theorem cents5aabaabaaaabbabba : SqPack.T5.Cell19.CutGb.S823e1cdeb0cf649d.fees.pass 5 84 (select hg5aabaabaaaabbabba hw) (select vg5aabaabaaaabbabba vw) = true := by decide +kernel
theorem g5aabaabaaaabbabba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabba hg5aabaabaaaabbabba vg5aabaabaaaabbabba cents5aabaabaaaabbabba
noncomputable def r5aabaabaaaabbabbb : Panel := {r5aabaabaaaabbabb with yl := r5aabaabaaaabbabb.yl.mid r5aabaabaaaabbabb.yr}
noncomputable def r5aabaabaaaabbabbba : Panel := {r5aabaabaaaabbabbb with xr := r5aabaabaaaabbabbb.xl.mid r5aabaabaaaabbabbb.xr}
noncomputable def r5aabaabaaaabbabbbaa : Panel := {r5aabaabaaaabbabbba with yr := r5aabaabaaaabbabbba.yl.mid r5aabaabaaaabbabbba.yr}
noncomputable def hg5aabaabaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S05b52fbabfaa85cd.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabbbaa = true := by rw [panel_eq (a := r5aabaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S05b52fbabfaa85cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S05b52fbabfaa85cd.valid
theorem cents5aabaabaaaabbabbbaa : SqPack.T5.Cell19.CutGb.S05b52fbabfaa85cd.fees.pass 5 84 (select hg5aabaabaaaabbabbbaa hw) (select vg5aabaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbabbbaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabbbaa hg5aabaabaaaabbabbbaa vg5aabaabaaaabbabbbaa cents5aabaabaaaabbabbbaa
noncomputable def r5aabaabaaaabbabbbab : Panel := {r5aabaabaaaabbabbba with yl := r5aabaabaaaabbabbba.yl.mid r5aabaabaaaabbabbba.yr}
noncomputable def hg5aabaabaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabbbab : SqPack.T5.Cell19.CutGb.S661ae473269aff72.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabbbab = true := by rw [panel_eq (a := r5aabaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.S661ae473269aff72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S661ae473269aff72.valid
theorem cents5aabaabaaaabbabbbab : SqPack.T5.Cell19.CutGb.S661ae473269aff72.fees.pass 5 84 (select hg5aabaabaaaabbabbbab hw) (select vg5aabaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabaabaaaabbabbbab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabbbab hg5aabaabaaaabbabbbab vg5aabaabaaaabbabbbab cents5aabaabaaaabbabbbab
theorem g5aabaabaaaabbabbba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabbabbba := cutY (region := r5aabaabaaaabbabbba) g5aabaabaaaabbabbbaa g5aabaabaaaabbabbbab
noncomputable def r5aabaabaaaabbabbbb : Panel := {r5aabaabaaaabbabbb with xl := r5aabaabaaaabbabbb.xl.mid r5aabaabaaaabbabbb.xr}
noncomputable def r5aabaabaaaabbabbbba : Panel := {r5aabaabaaaabbabbbb with yr := r5aabaabaaaabbabbbb.yl.mid r5aabaabaaaabbabbbb.yr}
noncomputable def hg5aabaabaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabbbba : SqPack.T5.Cell19.CutGb.Sc68207833a8c0c31.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabbbba = true := by rw [panel_eq (a := r5aabaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.Sc68207833a8c0c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc68207833a8c0c31.valid
theorem cents5aabaabaaaabbabbbba : SqPack.T5.Cell19.CutGb.Sc68207833a8c0c31.fees.pass 5 84 (select hg5aabaabaaaabbabbbba hw) (select vg5aabaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabaabaaaabbabbbba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabbbba hg5aabaabaaaabbabbbba vg5aabaabaaaabbabbbba cents5aabaabaaaabbabbbba
noncomputable def r5aabaabaaaabbabbbbb : Panel := {r5aabaabaaaabbabbbb with yl := r5aabaabaaaabbabbbb.yl.mid r5aabaabaaaabbabbbb.yr}
noncomputable def hg5aabaabaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbabbbbb : SqPack.T5.Cell19.CutGb.Sb63ce16c530a7afb.fees.valid (9/262144) (5/131072) r5aabaabaaaabbabbbbb = true := by rw [panel_eq (a := r5aabaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.Sb63ce16c530a7afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb63ce16c530a7afb.valid
theorem cents5aabaabaaaabbabbbbb : SqPack.T5.Cell19.CutGb.Sb63ce16c530a7afb.fees.pass 5 84 (select hg5aabaabaaaabbabbbbb hw) (select vg5aabaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaabbabbbbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbabbbbb hg5aabaabaaaabbabbbbb vg5aabaabaaaabbabbbbb cents5aabaabaaaabbabbbbb
theorem g5aabaabaaaabbabbbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabbabbbb := cutY (region := r5aabaabaaaabbabbbb) g5aabaabaaaabbabbbba g5aabaabaaaabbabbbbb
theorem g5aabaabaaaabbabbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabbabbb := cutX (region := r5aabaabaaaabbabbb) g5aabaabaaaabbabbba g5aabaabaaaabbabbbb
theorem g5aabaabaaaabbabb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabbabb := cutY (region := r5aabaabaaaabbabb) g5aabaabaaaabbabba g5aabaabaaaabbabbb
theorem g5aabaabaaaabbab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabbab := cutX (region := r5aabaabaaaabbab) g5aabaabaaaabbaba g5aabaabaaaabbabb
theorem g5aabaabaaaabba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabba := cutY (region := r5aabaabaaaabba) g5aabaabaaaabbaa g5aabaabaaaabbab
noncomputable def r5aabaabaaaabbb : Panel := {r5aabaabaaaabb with xl := r5aabaabaaaabb.xl.mid r5aabaabaaaabb.xr}
noncomputable def r5aabaabaaaabbba : Panel := {r5aabaabaaaabbb with yr := r5aabaabaaaabbb.yl.mid r5aabaabaaaabbb.yr}
noncomputable def hg5aabaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbba : SqPack.T5.Cell19.CutGb.S61052fa310263e8e.fees.valid (9/262144) (5/131072) r5aabaabaaaabbba = true := by rw [panel_eq (a := r5aabaabaaaabbba) (b := SqPack.T5.Cell19.CutGb.S61052fa310263e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S61052fa310263e8e.valid
theorem cents5aabaabaaaabbba : SqPack.T5.Cell19.CutGb.S61052fa310263e8e.fees.pass 5 84 (select hg5aabaabaaaabbba hw) (select vg5aabaabaaaabbba vw) = true := by decide +kernel
theorem g5aabaabaaaabbba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbba hg5aabaabaaaabbba vg5aabaabaaaabbba cents5aabaabaaaabbba
noncomputable def r5aabaabaaaabbbb : Panel := {r5aabaabaaaabbb with yl := r5aabaabaaaabbb.yl.mid r5aabaabaaaabbb.yr}
noncomputable def r5aabaabaaaabbbba : Panel := {r5aabaabaaaabbbb with xr := r5aabaabaaaabbbb.xl.mid r5aabaabaaaabbbb.xr}
noncomputable def r5aabaabaaaabbbbaa : Panel := {r5aabaabaaaabbbba with yr := r5aabaabaaaabbbba.yl.mid r5aabaabaaaabbbba.yr}
noncomputable def hg5aabaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbaa : SqPack.T5.Cell19.CutGb.S98496b062fec6802.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbaa = true := by rw [panel_eq (a := r5aabaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGb.S98496b062fec6802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S98496b062fec6802.valid
theorem cents5aabaabaaaabbbbaa : SqPack.T5.Cell19.CutGb.S98496b062fec6802.fees.pass 5 84 (select hg5aabaabaaaabbbbaa hw) (select vg5aabaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbaa hg5aabaabaaaabbbbaa vg5aabaabaaaabbbbaa cents5aabaabaaaabbbbaa
noncomputable def r5aabaabaaaabbbbab : Panel := {r5aabaabaaaabbbba with yl := r5aabaabaaaabbbba.yl.mid r5aabaabaaaabbbba.yr}
noncomputable def r5aabaabaaaabbbbaba : Panel := {r5aabaabaaaabbbbab with xr := r5aabaabaaaabbbbab.xl.mid r5aabaabaaaabbbbab.xr}
noncomputable def r5aabaabaaaabbbbabaa : Panel := {r5aabaabaaaabbbbaba with yr := r5aabaabaaaabbbbaba.yl.mid r5aabaabaaaabbbbaba.yr}
noncomputable def hg5aabaabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbabaa : SqPack.T5.Cell19.CutGb.Sdbdb90955758effd.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbabaa = true := by rw [panel_eq (a := r5aabaabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGb.Sdbdb90955758effd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdbdb90955758effd.valid
theorem cents5aabaabaaaabbbbabaa : SqPack.T5.Cell19.CutGb.Sdbdb90955758effd.fees.pass 5 84 (select hg5aabaabaaaabbbbabaa hw) (select vg5aabaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbabaa : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbabaa hg5aabaabaaaabbbbabaa vg5aabaabaaaabbbbabaa cents5aabaabaaaabbbbabaa
noncomputable def r5aabaabaaaabbbbabab : Panel := {r5aabaabaaaabbbbaba with yl := r5aabaabaaaabbbbaba.yl.mid r5aabaabaaaabbbbaba.yr}
noncomputable def hg5aabaabaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbabab : SqPack.T5.Cell19.CutGb.S00c7cc21938b7c6b.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbabab = true := by rw [panel_eq (a := r5aabaabaaaabbbbabab) (b := SqPack.T5.Cell19.CutGb.S00c7cc21938b7c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S00c7cc21938b7c6b.valid
theorem cents5aabaabaaaabbbbabab : SqPack.T5.Cell19.CutGb.S00c7cc21938b7c6b.fees.pass 5 84 (select hg5aabaabaaaabbbbabab hw) (select vg5aabaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbabab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbabab hg5aabaabaaaabbbbabab vg5aabaabaaaabbbbabab cents5aabaabaaaabbbbabab
theorem g5aabaabaaaabbbbaba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabbbbaba := cutY (region := r5aabaabaaaabbbbaba) g5aabaabaaaabbbbabaa g5aabaabaaaabbbbabab
noncomputable def r5aabaabaaaabbbbabb : Panel := {r5aabaabaaaabbbbab with xl := r5aabaabaaaabbbbab.xl.mid r5aabaabaaaabbbbab.xr}
noncomputable def r5aabaabaaaabbbbabba : Panel := {r5aabaabaaaabbbbabb with yr := r5aabaabaaaabbbbabb.yl.mid r5aabaabaaaabbbbabb.yr}
noncomputable def hg5aabaabaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbabba : SqPack.T5.Cell19.CutGb.Se8627916ee7e2b63.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbabba = true := by rw [panel_eq (a := r5aabaabaaaabbbbabba) (b := SqPack.T5.Cell19.CutGb.Se8627916ee7e2b63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se8627916ee7e2b63.valid
theorem cents5aabaabaaaabbbbabba : SqPack.T5.Cell19.CutGb.Se8627916ee7e2b63.fees.pass 5 84 (select hg5aabaabaaaabbbbabba hw) (select vg5aabaabaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbabba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbabba hg5aabaabaaaabbbbabba vg5aabaabaaaabbbbabba cents5aabaabaaaabbbbabba
noncomputable def r5aabaabaaaabbbbabbb : Panel := {r5aabaabaaaabbbbabb with yl := r5aabaabaaaabbbbabb.yl.mid r5aabaabaaaabbbbabb.yr}
noncomputable def r5aabaabaaaabbbbabbba : Panel := {r5aabaabaaaabbbbabbb with xr := r5aabaabaaaabbbbabbb.xl.mid r5aabaabaaaabbbbabbb.xr}
noncomputable def hg5aabaabaaaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbabbba : SqPack.T5.Cell19.CutGb.Sda59a999dadd3df6.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbabbba = true := by rw [panel_eq (a := r5aabaabaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGb.Sda59a999dadd3df6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda59a999dadd3df6.valid
theorem cents5aabaabaaaabbbbabbba : SqPack.T5.Cell19.CutGb.Sda59a999dadd3df6.fees.pass 5 84 (select hg5aabaabaaaabbbbabbba hw) (select vg5aabaabaaaabbbbabbba vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbabbba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbabbba hg5aabaabaaaabbbbabbba vg5aabaabaaaabbbbabbba cents5aabaabaaaabbbbabbba
noncomputable def r5aabaabaaaabbbbabbbb : Panel := {r5aabaabaaaabbbbabbb with xl := r5aabaabaaaabbbbabbb.xl.mid r5aabaabaaaabbbbabbb.xr}
noncomputable def hg5aabaabaaaabbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.S62e80477d4d97f5d.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbabbbb = true := by rw [panel_eq (a := r5aabaabaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGb.S62e80477d4d97f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S62e80477d4d97f5d.valid
theorem cents5aabaabaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.S62e80477d4d97f5d.fees.pass 5 84 (select hg5aabaabaaaabbbbabbbb hw) (select vg5aabaabaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbabbbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbabbbb hg5aabaabaaaabbbbabbbb vg5aabaabaaaabbbbabbbb cents5aabaabaaaabbbbabbbb
theorem g5aabaabaaaabbbbabbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabbbbabbb := cutX (region := r5aabaabaaaabbbbabbb) g5aabaabaaaabbbbabbba g5aabaabaaaabbbbabbbb
theorem g5aabaabaaaabbbbabb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabbbbabb := cutY (region := r5aabaabaaaabbbbabb) g5aabaabaaaabbbbabba g5aabaabaaaabbbbabbb
theorem g5aabaabaaaabbbbab : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabbbbab := cutX (region := r5aabaabaaaabbbbab) g5aabaabaaaabbbbaba g5aabaabaaaabbbbabb
theorem g5aabaabaaaabbbba : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabbbba := cutY (region := r5aabaabaaaabbbba) g5aabaabaaaabbbbaa g5aabaabaaaabbbbab
noncomputable def r5aabaabaaaabbbbb : Panel := {r5aabaabaaaabbbb with xl := r5aabaabaaaabbbb.xl.mid r5aabaabaaaabbbb.xr}
noncomputable def hg5aabaabaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabaaaabbbbb : SqPack.T5.Cell19.CutGb.S96144eb0a1221349.fees.valid (9/262144) (5/131072) r5aabaabaaaabbbbb = true := by rw [panel_eq (a := r5aabaabaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S96144eb0a1221349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S96144eb0a1221349.valid
theorem cents5aabaabaaaabbbbb : SqPack.T5.Cell19.CutGb.S96144eb0a1221349.fees.pass 5 84 (select hg5aabaabaaaabbbbb hw) (select vg5aabaabaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaabaaaabbbbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabaaaabbbbb hg5aabaabaaaabbbbb vg5aabaabaaaabbbbb cents5aabaabaaaabbbbb
theorem g5aabaabaaaabbbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabbbb := cutX (region := r5aabaabaaaabbbb) g5aabaabaaaabbbba g5aabaabaaaabbbbb
theorem g5aabaabaaaabbb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabbb := cutY (region := r5aabaabaaaabbb) g5aabaabaaaabbba g5aabaabaaaabbbb
theorem g5aabaabaaaabb : At table 5 84 (9/262144) (5/131072) r5aabaabaaaabb := cutX (region := r5aabaabaaaabb) g5aabaabaaaabba g5aabaabaaaabbb
#print axioms g5aabaabaaaabb
end SqPack.T5.Cell19.Cut5N84B0
