import SqPack.T5.Cell19.Cut5N14B0Frame2
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm170
import SqPack.T5.Cell19.CutGm171
import SqPack.T5.Cell19.CutGm172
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
noncomputable def r5aaaabbabaabaaa : Panel := {r5aaaabbabaabaa with xr := r5aaaabbabaabaa.xl.mid r5aaaabbabaabaa.xr}
noncomputable def r5aaaabbabaabaaaa : Panel := {r5aaaabbabaabaaa with yr := r5aaaabbabaabaaa.yl.mid r5aaaabbabaabaaa.yr}
noncomputable def r5aaaabbabaabaaaaa : Panel := {r5aaaabbabaabaaaa with xr := r5aaaabbabaabaaaa.xl.mid r5aaaabbabaabaaaa.xr}
noncomputable def r5aaaabbabaabaaaaaa : Panel := {r5aaaabbabaabaaaaa with yr := r5aaaabbabaabaaaaa.yl.mid r5aaaabbabaabaaaaa.yr}
noncomputable def hg5aaaabbabaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaaaaaa : SqPack.T5.Cell19.CutGm.S10f448ed6d6a0ab3.fees.valid (3/262144) (7/524288) r5aaaabbabaabaaaaaa = true := by rw [panel_eq (a := r5aaaabbabaabaaaaaa) (b := SqPack.T5.Cell19.CutGm.S10f448ed6d6a0ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S10f448ed6d6a0ab3.valid
theorem cents5aaaabbabaabaaaaaa : SqPack.T5.Cell19.CutGm.S10f448ed6d6a0ab3.fees.pass 5 14 (select hg5aaaabbabaabaaaaaa hw) (select vg5aaaabbabaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbabaabaaaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaaaaaa hg5aaaabbabaabaaaaaa vg5aaaabbabaabaaaaaa cents5aaaabbabaabaaaaaa
noncomputable def r5aaaabbabaabaaaaab : Panel := {r5aaaabbabaabaaaaa with yl := r5aaaabbabaabaaaaa.yl.mid r5aaaabbabaabaaaaa.yr}
noncomputable def r5aaaabbabaabaaaaaba : Panel := {r5aaaabbabaabaaaaab with xr := r5aaaabbabaabaaaaab.xl.mid r5aaaabbabaabaaaaab.xr}
noncomputable def r5aaaabbabaabaaaaabaa : Panel := {r5aaaabbabaabaaaaaba with yr := r5aaaabbabaabaaaaaba.yl.mid r5aaaabbabaabaaaaaba.yr}
noncomputable def hg5aaaabbabaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaaaaabaa : SqPack.T5.Cell19.CutGm.S5fa9d325ff7c1fac.fees.valid (3/262144) (7/524288) r5aaaabbabaabaaaaabaa = true := by rw [panel_eq (a := r5aaaabbabaabaaaaabaa) (b := SqPack.T5.Cell19.CutGm.S5fa9d325ff7c1fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5fa9d325ff7c1fac.valid
theorem cents5aaaabbabaabaaaaabaa : SqPack.T5.Cell19.CutGm.S5fa9d325ff7c1fac.fees.pass 5 14 (select hg5aaaabbabaabaaaaabaa hw) (select vg5aaaabbabaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaaabbabaabaaaaabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaaaaabaa hg5aaaabbabaabaaaaabaa vg5aaaabbabaabaaaaabaa cents5aaaabbabaabaaaaabaa
noncomputable def r5aaaabbabaabaaaaabab : Panel := {r5aaaabbabaabaaaaaba with yl := r5aaaabbabaabaaaaaba.yl.mid r5aaaabbabaabaaaaaba.yr}
noncomputable def r5aaaabbabaabaaaaababa : Panel := {r5aaaabbabaabaaaaabab with xr := r5aaaabbabaabaaaaabab.xl.mid r5aaaabbabaabaaaaabab.xr}
noncomputable def r5aaaabbabaabaaaaababaa : Panel := {r5aaaabbabaabaaaaababa with yr := r5aaaabbabaabaaaaababa.yl.mid r5aaaabbabaabaaaaababa.yr}
noncomputable def r5aaaabbabaabaaaaababaaa : Panel := {r5aaaabbabaabaaaaababaa with xr := r5aaaabbabaabaaaaababaa.xl.mid r5aaaabbabaabaaaaababaa.xr}
noncomputable def r5aaaabbabaabaaaaababaaaa : Panel := {r5aaaabbabaabaaaaababaaa with yr := r5aaaabbabaabaaaaababaaa.yl.mid r5aaaabbabaabaaaaababaaa.yr}
noncomputable def hg5aaaabbabaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S030e6b226707173f.fees.valid (3/262144) (7/524288) r5aaaabbabaabaaaaababaaaa = true := by rw [panel_eq (a := r5aaaabbabaabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S030e6b226707173f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S030e6b226707173f.valid
theorem cents5aaaabbabaabaaaaababaaaa : SqPack.T5.Cell19.CutGm.S030e6b226707173f.fees.pass 5 14 (select hg5aaaabbabaabaaaaababaaaa hw) (select vg5aaaabbabaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaaabbabaabaaaaababaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaaaaababaaaa hg5aaaabbabaabaaaaababaaaa vg5aaaabbabaabaaaaababaaaa cents5aaaabbabaabaaaaababaaaa
noncomputable def r5aaaabbabaabaaaaababaaab : Panel := {r5aaaabbabaabaaaaababaaa with yl := r5aaaabbabaabaaaaababaaa.yl.mid r5aaaabbabaabaaaaababaaa.yr}
noncomputable def hg5aaaabbabaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S8dad4cb76232b7c5.fees.valid (3/262144) (7/524288) r5aaaabbabaabaaaaababaaab = true := by rw [panel_eq (a := r5aaaabbabaabaaaaababaaab) (b := SqPack.T5.Cell19.CutGm.S8dad4cb76232b7c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8dad4cb76232b7c5.valid
theorem cents5aaaabbabaabaaaaababaaab : SqPack.T5.Cell19.CutGm.S8dad4cb76232b7c5.fees.pass 5 14 (select hg5aaaabbabaabaaaaababaaab hw) (select vg5aaaabbabaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaabbabaabaaaaababaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaaaaababaaab hg5aaaabbabaabaaaaababaaab vg5aaaabbabaabaaaaababaaab cents5aaaabbabaabaaaaababaaab
theorem g5aaaabbabaabaaaaababaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaaababaaa := cutY (region := r5aaaabbabaabaaaaababaaa) g5aaaabbabaabaaaaababaaaa g5aaaabbabaabaaaaababaaab
noncomputable def r5aaaabbabaabaaaaababaab : Panel := {r5aaaabbabaabaaaaababaa with xl := r5aaaabbabaabaaaaababaa.xl.mid r5aaaabbabaabaaaaababaa.xr}
noncomputable def r5aaaabbabaabaaaaababaaba : Panel := {r5aaaabbabaabaaaaababaab with yr := r5aaaabbabaabaaaaababaab.yl.mid r5aaaabbabaabaaaaababaab.yr}
noncomputable def hg5aaaabbabaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S281cdd84e07a0423.fees.valid (3/262144) (7/524288) r5aaaabbabaabaaaaababaaba = true := by rw [panel_eq (a := r5aaaabbabaabaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.S281cdd84e07a0423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S281cdd84e07a0423.valid
theorem cents5aaaabbabaabaaaaababaaba : SqPack.T5.Cell19.CutGm.S281cdd84e07a0423.fees.pass 5 14 (select hg5aaaabbabaabaaaaababaaba hw) (select vg5aaaabbabaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaabbabaabaaaaababaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaaaaababaaba hg5aaaabbabaabaaaaababaaba vg5aaaabbabaabaaaaababaaba cents5aaaabbabaabaaaaababaaba
noncomputable def r5aaaabbabaabaaaaababaabb : Panel := {r5aaaabbabaabaaaaababaab with yl := r5aaaabbabaabaaaaababaab.yl.mid r5aaaabbabaabaaaaababaab.yr}
noncomputable def hg5aaaabbabaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaaaaababaabb : SqPack.T5.Cell19.CutGm.Sdc9edf178f5d714a.fees.valid (3/262144) (7/524288) r5aaaabbabaabaaaaababaabb = true := by rw [panel_eq (a := r5aaaabbabaabaaaaababaabb) (b := SqPack.T5.Cell19.CutGm.Sdc9edf178f5d714a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc9edf178f5d714a.valid
theorem cents5aaaabbabaabaaaaababaabb : SqPack.T5.Cell19.CutGm.Sdc9edf178f5d714a.fees.pass 5 14 (select hg5aaaabbabaabaaaaababaabb hw) (select vg5aaaabbabaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaabbabaabaaaaababaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaaaaababaabb hg5aaaabbabaabaaaaababaabb vg5aaaabbabaabaaaaababaabb cents5aaaabbabaabaaaaababaabb
theorem g5aaaabbabaabaaaaababaab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaaababaab := cutY (region := r5aaaabbabaabaaaaababaab) g5aaaabbabaabaaaaababaaba g5aaaabbabaabaaaaababaabb
theorem g5aaaabbabaabaaaaababaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaaababaa := cutX (region := r5aaaabbabaabaaaaababaa) g5aaaabbabaabaaaaababaaa g5aaaabbabaabaaaaababaab
noncomputable def r5aaaabbabaabaaaaababab : Panel := {r5aaaabbabaabaaaaababa with yl := r5aaaabbabaabaaaaababa.yl.mid r5aaaabbabaabaaaaababa.yr}
noncomputable def hg5aaaabbabaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaaaaababab : SqPack.T5.Cell19.CutGm.Sa79e7ceeecb7a281.fees.valid (3/262144) (7/524288) r5aaaabbabaabaaaaababab = true := by rw [panel_eq (a := r5aaaabbabaabaaaaababab) (b := SqPack.T5.Cell19.CutGm.Sa79e7ceeecb7a281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa79e7ceeecb7a281.valid
theorem cents5aaaabbabaabaaaaababab : SqPack.T5.Cell19.CutGm.Sa79e7ceeecb7a281.fees.pass 5 14 (select hg5aaaabbabaabaaaaababab hw) (select vg5aaaabbabaabaaaaababab vw) = true := by decide +kernel
theorem g5aaaabbabaabaaaaababab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaaaaababab hg5aaaabbabaabaaaaababab vg5aaaabbabaabaaaaababab cents5aaaabbabaabaaaaababab
theorem g5aaaabbabaabaaaaababa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaaababa := cutY (region := r5aaaabbabaabaaaaababa) g5aaaabbabaabaaaaababaa g5aaaabbabaabaaaaababab
noncomputable def r5aaaabbabaabaaaaababb : Panel := {r5aaaabbabaabaaaaabab with xl := r5aaaabbabaabaaaaabab.xl.mid r5aaaabbabaabaaaaabab.xr}
noncomputable def r5aaaabbabaabaaaaababba : Panel := {r5aaaabbabaabaaaaababb with yr := r5aaaabbabaabaaaaababb.yl.mid r5aaaabbabaabaaaaababb.yr}
noncomputable def r5aaaabbabaabaaaaababbaa : Panel := {r5aaaabbabaabaaaaababba with xr := r5aaaabbabaabaaaaababba.xl.mid r5aaaabbabaabaaaaababba.xr}
noncomputable def r5aaaabbabaabaaaaababbaaa : Panel := {r5aaaabbabaabaaaaababbaa with yr := r5aaaabbabaabaaaaababbaa.yl.mid r5aaaabbabaabaaaaababbaa.yr}
noncomputable def hg5aaaabbabaabaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S35e949ead8729891.fees.valid (3/262144) (7/524288) r5aaaabbabaabaaaaababbaaa = true := by rw [panel_eq (a := r5aaaabbabaabaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S35e949ead8729891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S35e949ead8729891.valid
theorem cents5aaaabbabaabaaaaababbaaa : SqPack.T5.Cell19.CutGm.S35e949ead8729891.fees.pass 5 14 (select hg5aaaabbabaabaaaaababbaaa hw) (select vg5aaaabbabaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaabbabaabaaaaababbaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaaaaababbaaa hg5aaaabbabaabaaaaababbaaa vg5aaaabbabaabaaaaababbaaa cents5aaaabbabaabaaaaababbaaa
noncomputable def r5aaaabbabaabaaaaababbaab : Panel := {r5aaaabbabaabaaaaababbaa with yl := r5aaaabbabaabaaaaababbaa.yl.mid r5aaaabbabaabaaaaababbaa.yr}
noncomputable def hg5aaaabbabaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaaaaababbaab : SqPack.T5.Cell19.CutGm.Sdb04daac83486cd9.fees.valid (3/262144) (7/524288) r5aaaabbabaabaaaaababbaab = true := by rw [panel_eq (a := r5aaaabbabaabaaaaababbaab) (b := SqPack.T5.Cell19.CutGm.Sdb04daac83486cd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdb04daac83486cd9.valid
theorem cents5aaaabbabaabaaaaababbaab : SqPack.T5.Cell19.CutGm.Sdb04daac83486cd9.fees.pass 5 14 (select hg5aaaabbabaabaaaaababbaab hw) (select vg5aaaabbabaabaaaaababbaab vw) = true := by decide +kernel
theorem g5aaaabbabaabaaaaababbaab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaaaaababbaab hg5aaaabbabaabaaaaababbaab vg5aaaabbabaabaaaaababbaab cents5aaaabbabaabaaaaababbaab
theorem g5aaaabbabaabaaaaababbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaaababbaa := cutY (region := r5aaaabbabaabaaaaababbaa) g5aaaabbabaabaaaaababbaaa g5aaaabbabaabaaaaababbaab
noncomputable def r5aaaabbabaabaaaaababbab : Panel := {r5aaaabbabaabaaaaababba with xl := r5aaaabbabaabaaaaababba.xl.mid r5aaaabbabaabaaaaababba.xr}
noncomputable def hg5aaaabbabaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaaaaababbab : SqPack.T5.Cell19.CutGm.S91004e119facde89.fees.valid (3/262144) (7/524288) r5aaaabbabaabaaaaababbab = true := by rw [panel_eq (a := r5aaaabbabaabaaaaababbab) (b := SqPack.T5.Cell19.CutGm.S91004e119facde89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91004e119facde89.valid
theorem cents5aaaabbabaabaaaaababbab : SqPack.T5.Cell19.CutGm.S91004e119facde89.fees.pass 5 14 (select hg5aaaabbabaabaaaaababbab hw) (select vg5aaaabbabaabaaaaababbab vw) = true := by decide +kernel
theorem g5aaaabbabaabaaaaababbab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaaaaababbab hg5aaaabbabaabaaaaababbab vg5aaaabbabaabaaaaababbab cents5aaaabbabaabaaaaababbab
theorem g5aaaabbabaabaaaaababba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaaababba := cutX (region := r5aaaabbabaabaaaaababba) g5aaaabbabaabaaaaababbaa g5aaaabbabaabaaaaababbab
noncomputable def r5aaaabbabaabaaaaababbb : Panel := {r5aaaabbabaabaaaaababb with yl := r5aaaabbabaabaaaaababb.yl.mid r5aaaabbabaabaaaaababb.yr}
noncomputable def hg5aaaabbabaabaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaaaaababbb : SqPack.T5.Cell19.CutGm.S37e508ececd079d0.fees.valid (3/262144) (7/524288) r5aaaabbabaabaaaaababbb = true := by rw [panel_eq (a := r5aaaabbabaabaaaaababbb) (b := SqPack.T5.Cell19.CutGm.S37e508ececd079d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37e508ececd079d0.valid
theorem cents5aaaabbabaabaaaaababbb : SqPack.T5.Cell19.CutGm.S37e508ececd079d0.fees.pass 5 14 (select hg5aaaabbabaabaaaaababbb hw) (select vg5aaaabbabaabaaaaababbb vw) = true := by decide +kernel
theorem g5aaaabbabaabaaaaababbb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaaaaababbb hg5aaaabbabaabaaaaababbb vg5aaaabbabaabaaaaababbb cents5aaaabbabaabaaaaababbb
theorem g5aaaabbabaabaaaaababb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaaababb := cutY (region := r5aaaabbabaabaaaaababb) g5aaaabbabaabaaaaababba g5aaaabbabaabaaaaababbb
theorem g5aaaabbabaabaaaaabab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaaabab := cutX (region := r5aaaabbabaabaaaaabab) g5aaaabbabaabaaaaababa g5aaaabbabaabaaaaababb
theorem g5aaaabbabaabaaaaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaaaba := cutY (region := r5aaaabbabaabaaaaaba) g5aaaabbabaabaaaaabaa g5aaaabbabaabaaaaabab
noncomputable def r5aaaabbabaabaaaaabb : Panel := {r5aaaabbabaabaaaaab with xl := r5aaaabbabaabaaaaab.xl.mid r5aaaabbabaabaaaaab.xr}
noncomputable def r5aaaabbabaabaaaaabba : Panel := {r5aaaabbabaabaaaaabb with yr := r5aaaabbabaabaaaaabb.yl.mid r5aaaabbabaabaaaaabb.yr}
noncomputable def hg5aaaabbabaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaaaaabba : SqPack.T5.Cell19.CutGm.S544ef137229ddf30.fees.valid (3/262144) (7/524288) r5aaaabbabaabaaaaabba = true := by rw [panel_eq (a := r5aaaabbabaabaaaaabba) (b := SqPack.T5.Cell19.CutGm.S544ef137229ddf30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S544ef137229ddf30.valid
theorem cents5aaaabbabaabaaaaabba : SqPack.T5.Cell19.CutGm.S544ef137229ddf30.fees.pass 5 14 (select hg5aaaabbabaabaaaaabba hw) (select vg5aaaabbabaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaabbabaabaaaaabba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaaaaabba hg5aaaabbabaabaaaaabba vg5aaaabbabaabaaaaabba cents5aaaabbabaabaaaaabba
noncomputable def r5aaaabbabaabaaaaabbb : Panel := {r5aaaabbabaabaaaaabb with yl := r5aaaabbabaabaaaaabb.yl.mid r5aaaabbabaabaaaaabb.yr}
noncomputable def r5aaaabbabaabaaaaabbba : Panel := {r5aaaabbabaabaaaaabbb with xr := r5aaaabbabaabaaaaabbb.xl.mid r5aaaabbabaabaaaaabbb.xr}
noncomputable def r5aaaabbabaabaaaaabbbaa : Panel := {r5aaaabbabaabaaaaabbba with yr := r5aaaabbabaabaaaaabbba.yl.mid r5aaaabbabaabaaaaabbba.yr}
noncomputable def hg5aaaabbabaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sd2b9d3fdec5cd67a.fees.valid (3/262144) (7/524288) r5aaaabbabaabaaaaabbbaa = true := by rw [panel_eq (a := r5aaaabbabaabaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sd2b9d3fdec5cd67a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd2b9d3fdec5cd67a.valid
theorem cents5aaaabbabaabaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sd2b9d3fdec5cd67a.fees.pass 5 14 (select hg5aaaabbabaabaaaaabbbaa hw) (select vg5aaaabbabaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbabaabaaaaabbbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaaaaabbbaa hg5aaaabbabaabaaaaabbbaa vg5aaaabbabaabaaaaabbbaa cents5aaaabbabaabaaaaabbbaa
noncomputable def r5aaaabbabaabaaaaabbbab : Panel := {r5aaaabbabaabaaaaabbba with yl := r5aaaabbabaabaaaaabbba.yl.mid r5aaaabbabaabaaaaabbba.yr}
noncomputable def hg5aaaabbabaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S2aaf4046b541b2db.fees.valid (3/262144) (7/524288) r5aaaabbabaabaaaaabbbab = true := by rw [panel_eq (a := r5aaaabbabaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S2aaf4046b541b2db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2aaf4046b541b2db.valid
theorem cents5aaaabbabaabaaaaabbbab : SqPack.T5.Cell19.CutGm.S2aaf4046b541b2db.fees.pass 5 14 (select hg5aaaabbabaabaaaaabbbab hw) (select vg5aaaabbabaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbabaabaaaaabbbab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaaaaabbbab hg5aaaabbabaabaaaaabbbab vg5aaaabbabaabaaaaabbbab cents5aaaabbabaabaaaaabbbab
theorem g5aaaabbabaabaaaaabbba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaaabbba := cutY (region := r5aaaabbabaabaaaaabbba) g5aaaabbabaabaaaaabbbaa g5aaaabbabaabaaaaabbbab
noncomputable def r5aaaabbabaabaaaaabbbb : Panel := {r5aaaabbabaabaaaaabbb with xl := r5aaaabbabaabaaaaabbb.xl.mid r5aaaabbabaabaaaaabbb.xr}
noncomputable def r5aaaabbabaabaaaaabbbba : Panel := {r5aaaabbabaabaaaaabbbb with yr := r5aaaabbabaabaaaaabbbb.yl.mid r5aaaabbabaabaaaaabbbb.yr}
noncomputable def hg5aaaabbabaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S0173f07725c7967f.fees.valid (3/262144) (7/524288) r5aaaabbabaabaaaaabbbba = true := by rw [panel_eq (a := r5aaaabbabaabaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S0173f07725c7967f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0173f07725c7967f.valid
theorem cents5aaaabbabaabaaaaabbbba : SqPack.T5.Cell19.CutGm.S0173f07725c7967f.fees.pass 5 14 (select hg5aaaabbabaabaaaaabbbba hw) (select vg5aaaabbabaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbabaabaaaaabbbba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaaaaabbbba hg5aaaabbabaabaaaaabbbba vg5aaaabbabaabaaaaabbbba cents5aaaabbabaabaaaaabbbba
noncomputable def r5aaaabbabaabaaaaabbbbb : Panel := {r5aaaabbabaabaaaaabbbb with yl := r5aaaabbabaabaaaaabbbb.yl.mid r5aaaabbabaabaaaaabbbb.yr}
noncomputable def hg5aaaabbabaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sf1e938271b48168c.fees.valid (3/262144) (7/524288) r5aaaabbabaabaaaaabbbbb = true := by rw [panel_eq (a := r5aaaabbabaabaaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sf1e938271b48168c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf1e938271b48168c.valid
theorem cents5aaaabbabaabaaaaabbbbb : SqPack.T5.Cell19.CutGm.Sf1e938271b48168c.fees.pass 5 14 (select hg5aaaabbabaabaaaaabbbbb hw) (select vg5aaaabbabaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbabaabaaaaabbbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaaaaabbbbb hg5aaaabbabaabaaaaabbbbb vg5aaaabbabaabaaaaabbbbb cents5aaaabbabaabaaaaabbbbb
theorem g5aaaabbabaabaaaaabbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaaabbbb := cutY (region := r5aaaabbabaabaaaaabbbb) g5aaaabbabaabaaaaabbbba g5aaaabbabaabaaaaabbbbb
theorem g5aaaabbabaabaaaaabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaaabbb := cutX (region := r5aaaabbabaabaaaaabbb) g5aaaabbabaabaaaaabbba g5aaaabbabaabaaaaabbbb
theorem g5aaaabbabaabaaaaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaaabb := cutY (region := r5aaaabbabaabaaaaabb) g5aaaabbabaabaaaaabba g5aaaabbabaabaaaaabbb
theorem g5aaaabbabaabaaaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaaab := cutX (region := r5aaaabbabaabaaaaab) g5aaaabbabaabaaaaaba g5aaaabbabaabaaaaabb
theorem g5aaaabbabaabaaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaaa := cutY (region := r5aaaabbabaabaaaaa) g5aaaabbabaabaaaaaa g5aaaabbabaabaaaaab
noncomputable def r5aaaabbabaabaaaab : Panel := {r5aaaabbabaabaaaa with xl := r5aaaabbabaabaaaa.xl.mid r5aaaabbabaabaaaa.xr}
noncomputable def r5aaaabbabaabaaaaba : Panel := {r5aaaabbabaabaaaab with yr := r5aaaabbabaabaaaab.yl.mid r5aaaabbabaabaaaab.yr}
noncomputable def hg5aaaabbabaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaaaaba : SqPack.T5.Cell19.CutGm.S5f91b54ea3752ada.fees.valid (3/262144) (7/524288) r5aaaabbabaabaaaaba = true := by rw [panel_eq (a := r5aaaabbabaabaaaaba) (b := SqPack.T5.Cell19.CutGm.S5f91b54ea3752ada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f91b54ea3752ada.valid
theorem cents5aaaabbabaabaaaaba : SqPack.T5.Cell19.CutGm.S5f91b54ea3752ada.fees.pass 5 14 (select hg5aaaabbabaabaaaaba hw) (select vg5aaaabbabaabaaaaba vw) = true := by decide +kernel
theorem g5aaaabbabaabaaaaba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaaaaba hg5aaaabbabaabaaaaba vg5aaaabbabaabaaaaba cents5aaaabbabaabaaaaba
noncomputable def r5aaaabbabaabaaaabb : Panel := {r5aaaabbabaabaaaab with yl := r5aaaabbabaabaaaab.yl.mid r5aaaabbabaabaaaab.yr}
noncomputable def r5aaaabbabaabaaaabba : Panel := {r5aaaabbabaabaaaabb with xr := r5aaaabbabaabaaaabb.xl.mid r5aaaabbabaabaaaabb.xr}
noncomputable def r5aaaabbabaabaaaabbaa : Panel := {r5aaaabbabaabaaaabba with yr := r5aaaabbabaabaaaabba.yl.mid r5aaaabbabaabaaaabba.yr}
noncomputable def hg5aaaabbabaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaaaabbaa : SqPack.T5.Cell19.CutGm.S1d8f85c7aa44e8d1.fees.valid (3/262144) (7/524288) r5aaaabbabaabaaaabbaa = true := by rw [panel_eq (a := r5aaaabbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S1d8f85c7aa44e8d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1d8f85c7aa44e8d1.valid
theorem cents5aaaabbabaabaaaabbaa : SqPack.T5.Cell19.CutGm.S1d8f85c7aa44e8d1.fees.pass 5 14 (select hg5aaaabbabaabaaaabbaa hw) (select vg5aaaabbabaabaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbabaabaaaabbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaaaabbaa hg5aaaabbabaabaaaabbaa vg5aaaabbabaabaaaabbaa cents5aaaabbabaabaaaabbaa
noncomputable def r5aaaabbabaabaaaabbab : Panel := {r5aaaabbabaabaaaabba with yl := r5aaaabbabaabaaaabba.yl.mid r5aaaabbabaabaaaabba.yr}
noncomputable def r5aaaabbabaabaaaabbaba : Panel := {r5aaaabbabaabaaaabbab with xr := r5aaaabbabaabaaaabbab.xl.mid r5aaaabbabaabaaaabbab.xr}
noncomputable def r5aaaabbabaabaaaabbabaa : Panel := {r5aaaabbabaabaaaabbaba with yr := r5aaaabbabaabaaaabbaba.yl.mid r5aaaabbabaabaaaabbaba.yr}
noncomputable def hg5aaaabbabaabaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S936913d73b5bcae8.fees.valid (3/262144) (7/524288) r5aaaabbabaabaaaabbabaa = true := by rw [panel_eq (a := r5aaaabbabaabaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S936913d73b5bcae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S936913d73b5bcae8.valid
theorem cents5aaaabbabaabaaaabbabaa : SqPack.T5.Cell19.CutGm.S936913d73b5bcae8.fees.pass 5 14 (select hg5aaaabbabaabaaaabbabaa hw) (select vg5aaaabbabaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbabaabaaaabbabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaaaabbabaa hg5aaaabbabaabaaaabbabaa vg5aaaabbabaabaaaabbabaa cents5aaaabbabaabaaaabbabaa
noncomputable def r5aaaabbabaabaaaabbabab : Panel := {r5aaaabbabaabaaaabbaba with yl := r5aaaabbabaabaaaabbaba.yl.mid r5aaaabbabaabaaaabbaba.yr}
noncomputable def r5aaaabbabaabaaaabbababa : Panel := {r5aaaabbabaabaaaabbabab with xr := r5aaaabbabaabaaaabbabab.xl.mid r5aaaabbabaabaaaabbabab.xr}
noncomputable def hg5aaaabbabaabaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaaaabbababa : SqPack.T5.Cell19.CutGm.S3fb03ad7ac3c4c38.fees.valid (3/262144) (7/524288) r5aaaabbabaabaaaabbababa = true := by rw [panel_eq (a := r5aaaabbabaabaaaabbababa) (b := SqPack.T5.Cell19.CutGm.S3fb03ad7ac3c4c38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3fb03ad7ac3c4c38.valid
theorem cents5aaaabbabaabaaaabbababa : SqPack.T5.Cell19.CutGm.S3fb03ad7ac3c4c38.fees.pass 5 14 (select hg5aaaabbabaabaaaabbababa hw) (select vg5aaaabbabaabaaaabbababa vw) = true := by decide +kernel
theorem g5aaaabbabaabaaaabbababa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaaaabbababa hg5aaaabbabaabaaaabbababa vg5aaaabbabaabaaaabbababa cents5aaaabbabaabaaaabbababa
noncomputable def r5aaaabbabaabaaaabbababb : Panel := {r5aaaabbabaabaaaabbabab with xl := r5aaaabbabaabaaaabbabab.xl.mid r5aaaabbabaabaaaabbabab.xr}
noncomputable def r5aaaabbabaabaaaabbababba : Panel := {r5aaaabbabaabaaaabbababb with yr := r5aaaabbabaabaaaabbababb.yl.mid r5aaaabbabaabaaaabbababb.yr}
noncomputable def hg5aaaabbabaabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaaaabbababba : SqPack.T5.Cell19.CutGm.Scd97f1b7cb5c448a.fees.valid (3/262144) (7/524288) r5aaaabbabaabaaaabbababba = true := by rw [panel_eq (a := r5aaaabbabaabaaaabbababba) (b := SqPack.T5.Cell19.CutGm.Scd97f1b7cb5c448a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd97f1b7cb5c448a.valid
theorem cents5aaaabbabaabaaaabbababba : SqPack.T5.Cell19.CutGm.Scd97f1b7cb5c448a.fees.pass 5 14 (select hg5aaaabbabaabaaaabbababba hw) (select vg5aaaabbabaabaaaabbababba vw) = true := by decide +kernel
theorem g5aaaabbabaabaaaabbababba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaaaabbababba hg5aaaabbabaabaaaabbababba vg5aaaabbabaabaaaabbababba cents5aaaabbabaabaaaabbababba
noncomputable def r5aaaabbabaabaaaabbababbb : Panel := {r5aaaabbabaabaaaabbababb with yl := r5aaaabbabaabaaaabbababb.yl.mid r5aaaabbabaabaaaabbababb.yr}
noncomputable def hg5aaaabbabaabaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaaaabbababbb : SqPack.T5.Cell19.CutGm.Sa5748e2b42f7a233.fees.valid (3/262144) (7/524288) r5aaaabbabaabaaaabbababbb = true := by rw [panel_eq (a := r5aaaabbabaabaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sa5748e2b42f7a233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa5748e2b42f7a233.valid
theorem cents5aaaabbabaabaaaabbababbb : SqPack.T5.Cell19.CutGm.Sa5748e2b42f7a233.fees.pass 5 14 (select hg5aaaabbabaabaaaabbababbb hw) (select vg5aaaabbabaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaabbabaabaaaabbababbb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaaaabbababbb hg5aaaabbabaabaaaabbababbb vg5aaaabbabaabaaaabbababbb cents5aaaabbabaabaaaabbababbb
theorem g5aaaabbabaabaaaabbababb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaabbababb := cutY (region := r5aaaabbabaabaaaabbababb) g5aaaabbabaabaaaabbababba g5aaaabbabaabaaaabbababbb
theorem g5aaaabbabaabaaaabbabab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaabbabab := cutX (region := r5aaaabbabaabaaaabbabab) g5aaaabbabaabaaaabbababa g5aaaabbabaabaaaabbababb
theorem g5aaaabbabaabaaaabbaba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaabbaba := cutY (region := r5aaaabbabaabaaaabbaba) g5aaaabbabaabaaaabbabaa g5aaaabbabaabaaaabbabab
noncomputable def r5aaaabbabaabaaaabbabb : Panel := {r5aaaabbabaabaaaabbab with xl := r5aaaabbabaabaaaabbab.xl.mid r5aaaabbabaabaaaabbab.xr}
noncomputable def r5aaaabbabaabaaaabbabba : Panel := {r5aaaabbabaabaaaabbabb with yr := r5aaaabbabaabaaaabbabb.yl.mid r5aaaabbabaabaaaabbabb.yr}
noncomputable def hg5aaaabbabaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaaaabbabba : SqPack.T5.Cell19.CutGm.S20f77e8023e9fe38.fees.valid (3/262144) (7/524288) r5aaaabbabaabaaaabbabba = true := by rw [panel_eq (a := r5aaaabbabaabaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S20f77e8023e9fe38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S20f77e8023e9fe38.valid
theorem cents5aaaabbabaabaaaabbabba : SqPack.T5.Cell19.CutGm.S20f77e8023e9fe38.fees.pass 5 14 (select hg5aaaabbabaabaaaabbabba hw) (select vg5aaaabbabaabaaaabbabba vw) = true := by decide +kernel
theorem g5aaaabbabaabaaaabbabba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaaaabbabba hg5aaaabbabaabaaaabbabba vg5aaaabbabaabaaaabbabba cents5aaaabbabaabaaaabbabba
noncomputable def r5aaaabbabaabaaaabbabbb : Panel := {r5aaaabbabaabaaaabbabb with yl := r5aaaabbabaabaaaabbabb.yl.mid r5aaaabbabaabaaaabbabb.yr}
noncomputable def r5aaaabbabaabaaaabbabbba : Panel := {r5aaaabbabaabaaaabbabbb with xr := r5aaaabbabaabaaaabbabbb.xl.mid r5aaaabbabaabaaaabbabbb.xr}
noncomputable def r5aaaabbabaabaaaabbabbbaa : Panel := {r5aaaabbabaabaaaabbabbba with yr := r5aaaabbabaabaaaabbabbba.yl.mid r5aaaabbabaabaaaabbabbba.yr}
noncomputable def hg5aaaabbabaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S0623741b7d08f3d7.fees.valid (3/262144) (7/524288) r5aaaabbabaabaaaabbabbbaa = true := by rw [panel_eq (a := r5aaaabbabaabaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S0623741b7d08f3d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0623741b7d08f3d7.valid
theorem cents5aaaabbabaabaaaabbabbbaa : SqPack.T5.Cell19.CutGm.S0623741b7d08f3d7.fees.pass 5 14 (select hg5aaaabbabaabaaaabbabbbaa hw) (select vg5aaaabbabaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaabbabaabaaaabbabbbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaaaabbabbbaa hg5aaaabbabaabaaaabbabbbaa vg5aaaabbabaabaaaabbabbbaa cents5aaaabbabaabaaaabbabbbaa
noncomputable def r5aaaabbabaabaaaabbabbbab : Panel := {r5aaaabbabaabaaaabbabbba with yl := r5aaaabbabaabaaaabbabbba.yl.mid r5aaaabbabaabaaaabbabbba.yr}
noncomputable def hg5aaaabbabaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S7ce14e930091c0d8.fees.valid (3/262144) (7/524288) r5aaaabbabaabaaaabbabbbab = true := by rw [panel_eq (a := r5aaaabbabaabaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S7ce14e930091c0d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7ce14e930091c0d8.valid
theorem cents5aaaabbabaabaaaabbabbbab : SqPack.T5.Cell19.CutGm.S7ce14e930091c0d8.fees.pass 5 14 (select hg5aaaabbabaabaaaabbabbbab hw) (select vg5aaaabbabaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabbabaabaaaabbabbbab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaaaabbabbbab hg5aaaabbabaabaaaabbabbbab vg5aaaabbabaabaaaabbabbbab cents5aaaabbabaabaaaabbabbbab
theorem g5aaaabbabaabaaaabbabbba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaabbabbba := cutY (region := r5aaaabbabaabaaaabbabbba) g5aaaabbabaabaaaabbabbbaa g5aaaabbabaabaaaabbabbbab
noncomputable def r5aaaabbabaabaaaabbabbbb : Panel := {r5aaaabbabaabaaaabbabbb with xl := r5aaaabbabaabaaaabbabbb.xl.mid r5aaaabbabaabaaaabbabbb.xr}
noncomputable def r5aaaabbabaabaaaabbabbbba : Panel := {r5aaaabbabaabaaaabbabbbb with yr := r5aaaabbabaabaaaabbabbbb.yl.mid r5aaaabbabaabaaaabbabbbb.yr}
noncomputable def hg5aaaabbabaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S600dee772bc176e3.fees.valid (3/262144) (7/524288) r5aaaabbabaabaaaabbabbbba = true := by rw [panel_eq (a := r5aaaabbabaabaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S600dee772bc176e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S600dee772bc176e3.valid
theorem cents5aaaabbabaabaaaabbabbbba : SqPack.T5.Cell19.CutGm.S600dee772bc176e3.fees.pass 5 14 (select hg5aaaabbabaabaaaabbabbbba hw) (select vg5aaaabbabaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabbabaabaaaabbabbbba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaaaabbabbbba hg5aaaabbabaabaaaabbabbbba vg5aaaabbabaabaaaabbabbbba cents5aaaabbabaabaaaabbabbbba
noncomputable def r5aaaabbabaabaaaabbabbbbb : Panel := {r5aaaabbabaabaaaabbabbbb with yl := r5aaaabbabaabaaaabbabbbb.yl.mid r5aaaabbabaabaaaabbabbbb.yr}
noncomputable def hg5aaaabbabaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S23ddf75c04c6e5de.fees.valid (3/262144) (7/524288) r5aaaabbabaabaaaabbabbbbb = true := by rw [panel_eq (a := r5aaaabbabaabaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S23ddf75c04c6e5de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23ddf75c04c6e5de.valid
theorem cents5aaaabbabaabaaaabbabbbbb : SqPack.T5.Cell19.CutGm.S23ddf75c04c6e5de.fees.pass 5 14 (select hg5aaaabbabaabaaaabbabbbbb hw) (select vg5aaaabbabaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaabbabaabaaaabbabbbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaaaabbabbbbb hg5aaaabbabaabaaaabbabbbbb vg5aaaabbabaabaaaabbabbbbb cents5aaaabbabaabaaaabbabbbbb
theorem g5aaaabbabaabaaaabbabbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaabbabbbb := cutY (region := r5aaaabbabaabaaaabbabbbb) g5aaaabbabaabaaaabbabbbba g5aaaabbabaabaaaabbabbbbb
theorem g5aaaabbabaabaaaabbabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaabbabbb := cutX (region := r5aaaabbabaabaaaabbabbb) g5aaaabbabaabaaaabbabbba g5aaaabbabaabaaaabbabbbb
theorem g5aaaabbabaabaaaabbabb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaabbabb := cutY (region := r5aaaabbabaabaaaabbabb) g5aaaabbabaabaaaabbabba g5aaaabbabaabaaaabbabbb
theorem g5aaaabbabaabaaaabbab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaabbab := cutX (region := r5aaaabbabaabaaaabbab) g5aaaabbabaabaaaabbaba g5aaaabbabaabaaaabbabb
theorem g5aaaabbabaabaaaabba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaabba := cutY (region := r5aaaabbabaabaaaabba) g5aaaabbabaabaaaabbaa g5aaaabbabaabaaaabbab
noncomputable def r5aaaabbabaabaaaabbb : Panel := {r5aaaabbabaabaaaabb with xl := r5aaaabbabaabaaaabb.xl.mid r5aaaabbabaabaaaabb.xr}
noncomputable def r5aaaabbabaabaaaabbba : Panel := {r5aaaabbabaabaaaabbb with yr := r5aaaabbabaabaaaabbb.yl.mid r5aaaabbabaabaaaabbb.yr}
noncomputable def hg5aaaabbabaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaaaabbba : SqPack.T5.Cell19.CutGm.Sdab65c1d98cdfe0d.fees.valid (3/262144) (7/524288) r5aaaabbabaabaaaabbba = true := by rw [panel_eq (a := r5aaaabbabaabaaaabbba) (b := SqPack.T5.Cell19.CutGm.Sdab65c1d98cdfe0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdab65c1d98cdfe0d.valid
theorem cents5aaaabbabaabaaaabbba : SqPack.T5.Cell19.CutGm.Sdab65c1d98cdfe0d.fees.pass 5 14 (select hg5aaaabbabaabaaaabbba hw) (select vg5aaaabbabaabaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbabaabaaaabbba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaaaabbba hg5aaaabbabaabaaaabbba vg5aaaabbabaabaaaabbba cents5aaaabbabaabaaaabbba
noncomputable def r5aaaabbabaabaaaabbbb : Panel := {r5aaaabbabaabaaaabbb with yl := r5aaaabbabaabaaaabbb.yl.mid r5aaaabbabaabaaaabbb.yr}
noncomputable def r5aaaabbabaabaaaabbbba : Panel := {r5aaaabbabaabaaaabbbb with xr := r5aaaabbabaabaaaabbbb.xl.mid r5aaaabbabaabaaaabbbb.xr}
noncomputable def r5aaaabbabaabaaaabbbbaa : Panel := {r5aaaabbabaabaaaabbbba with yr := r5aaaabbabaabaaaabbbba.yl.mid r5aaaabbabaabaaaabbbba.yr}
noncomputable def hg5aaaabbabaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S30ca80407a694fee.fees.valid (3/262144) (7/524288) r5aaaabbabaabaaaabbbbaa = true := by rw [panel_eq (a := r5aaaabbabaabaaaabbbbaa) (b := SqPack.T5.Cell19.CutGm.S30ca80407a694fee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30ca80407a694fee.valid
theorem cents5aaaabbabaabaaaabbbbaa : SqPack.T5.Cell19.CutGm.S30ca80407a694fee.fees.pass 5 14 (select hg5aaaabbabaabaaaabbbbaa hw) (select vg5aaaabbabaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabbabaabaaaabbbbaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaaaabbbbaa hg5aaaabbabaabaaaabbbbaa vg5aaaabbabaabaaaabbbbaa cents5aaaabbabaabaaaabbbbaa
noncomputable def r5aaaabbabaabaaaabbbbab : Panel := {r5aaaabbabaabaaaabbbba with yl := r5aaaabbabaabaaaabbbba.yl.mid r5aaaabbabaabaaaabbbba.yr}
noncomputable def r5aaaabbabaabaaaabbbbaba : Panel := {r5aaaabbabaabaaaabbbbab with xr := r5aaaabbabaabaaaabbbbab.xl.mid r5aaaabbabaabaaaabbbbab.xr}
noncomputable def r5aaaabbabaabaaaabbbbabaa : Panel := {r5aaaabbabaabaaaabbbbaba with yr := r5aaaabbabaabaaaabbbbaba.yl.mid r5aaaabbabaabaaaabbbbaba.yr}
noncomputable def hg5aaaabbabaabaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sc87f2669e7c8f73f.fees.valid (3/262144) (7/524288) r5aaaabbabaabaaaabbbbabaa = true := by rw [panel_eq (a := r5aaaabbabaabaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.Sc87f2669e7c8f73f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc87f2669e7c8f73f.valid
theorem cents5aaaabbabaabaaaabbbbabaa : SqPack.T5.Cell19.CutGm.Sc87f2669e7c8f73f.fees.pass 5 14 (select hg5aaaabbabaabaaaabbbbabaa hw) (select vg5aaaabbabaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaabbabaabaaaabbbbabaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaaaabbbbabaa hg5aaaabbabaabaaaabbbbabaa vg5aaaabbabaabaaaabbbbabaa cents5aaaabbabaabaaaabbbbabaa
noncomputable def r5aaaabbabaabaaaabbbbabab : Panel := {r5aaaabbabaabaaaabbbbaba with yl := r5aaaabbabaabaaaabbbbaba.yl.mid r5aaaabbabaabaaaabbbbaba.yr}
noncomputable def hg5aaaabbabaabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.Sa1238b9eb6ec9259.fees.valid (3/262144) (7/524288) r5aaaabbabaabaaaabbbbabab = true := by rw [panel_eq (a := r5aaaabbabaabaaaabbbbabab) (b := SqPack.T5.Cell19.CutGm.Sa1238b9eb6ec9259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1238b9eb6ec9259.valid
theorem cents5aaaabbabaabaaaabbbbabab : SqPack.T5.Cell19.CutGm.Sa1238b9eb6ec9259.fees.pass 5 14 (select hg5aaaabbabaabaaaabbbbabab hw) (select vg5aaaabbabaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaaabbabaabaaaabbbbabab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaaaabbbbabab hg5aaaabbabaabaaaabbbbabab vg5aaaabbabaabaaaabbbbabab cents5aaaabbabaabaaaabbbbabab
theorem g5aaaabbabaabaaaabbbbaba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaabbbbaba := cutY (region := r5aaaabbabaabaaaabbbbaba) g5aaaabbabaabaaaabbbbabaa g5aaaabbabaabaaaabbbbabab
noncomputable def r5aaaabbabaabaaaabbbbabb : Panel := {r5aaaabbabaabaaaabbbbab with xl := r5aaaabbabaabaaaabbbbab.xl.mid r5aaaabbabaabaaaabbbbab.xr}
noncomputable def hg5aaaabbabaabaaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.Sfac806b599f2a91c.fees.valid (3/262144) (7/524288) r5aaaabbabaabaaaabbbbabb = true := by rw [panel_eq (a := r5aaaabbabaabaaaabbbbabb) (b := SqPack.T5.Cell19.CutGm.Sfac806b599f2a91c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfac806b599f2a91c.valid
theorem cents5aaaabbabaabaaaabbbbabb : SqPack.T5.Cell19.CutGm.Sfac806b599f2a91c.fees.pass 5 14 (select hg5aaaabbabaabaaaabbbbabb hw) (select vg5aaaabbabaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5aaaabbabaabaaaabbbbabb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaaaabbbbabb hg5aaaabbabaabaaaabbbbabb vg5aaaabbabaabaaaabbbbabb cents5aaaabbabaabaaaabbbbabb
theorem g5aaaabbabaabaaaabbbbab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaabbbbab := cutX (region := r5aaaabbabaabaaaabbbbab) g5aaaabbabaabaaaabbbbaba g5aaaabbabaabaaaabbbbabb
theorem g5aaaabbabaabaaaabbbba : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaabbbba := cutY (region := r5aaaabbabaabaaaabbbba) g5aaaabbabaabaaaabbbbaa g5aaaabbabaabaaaabbbbab
noncomputable def r5aaaabbabaabaaaabbbbb : Panel := {r5aaaabbabaabaaaabbbb with xl := r5aaaabbabaabaaaabbbb.xl.mid r5aaaabbabaabaaaabbbb.xr}
noncomputable def hg5aaaabbabaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaaaabbbbb : SqPack.T5.Cell19.CutGm.Sa1d63474b8e955c4.fees.valid (3/262144) (7/524288) r5aaaabbabaabaaaabbbbb = true := by rw [panel_eq (a := r5aaaabbabaabaaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sa1d63474b8e955c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa1d63474b8e955c4.valid
theorem cents5aaaabbabaabaaaabbbbb : SqPack.T5.Cell19.CutGm.Sa1d63474b8e955c4.fees.pass 5 14 (select hg5aaaabbabaabaaaabbbbb hw) (select vg5aaaabbabaabaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbabaabaaaabbbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaaaabbbbb hg5aaaabbabaabaaaabbbbb vg5aaaabbabaabaaaabbbbb cents5aaaabbabaabaaaabbbbb
theorem g5aaaabbabaabaaaabbbb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaabbbb := cutX (region := r5aaaabbabaabaaaabbbb) g5aaaabbabaabaaaabbbba g5aaaabbabaabaaaabbbbb
theorem g5aaaabbabaabaaaabbb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaabbb := cutY (region := r5aaaabbabaabaaaabbb) g5aaaabbabaabaaaabbba g5aaaabbabaabaaaabbbb
theorem g5aaaabbabaabaaaabb : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaabb := cutX (region := r5aaaabbabaabaaaabb) g5aaaabbabaabaaaabba g5aaaabbabaabaaaabbb
theorem g5aaaabbabaabaaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaab := cutY (region := r5aaaabbabaabaaaab) g5aaaabbabaabaaaaba g5aaaabbabaabaaaabb
theorem g5aaaabbabaabaaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaaa := cutX (region := r5aaaabbabaabaaaa) g5aaaabbabaabaaaaa g5aaaabbabaabaaaab
noncomputable def r5aaaabbabaabaaab : Panel := {r5aaaabbabaabaaa with yl := r5aaaabbabaabaaa.yl.mid r5aaaabbabaabaaa.yr}
noncomputable def hg5aaaabbabaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaaab : SqPack.T5.Cell19.CutGm.S9b9754b9ebfb0c02.fees.valid (3/262144) (7/524288) r5aaaabbabaabaaab = true := by rw [panel_eq (a := r5aaaabbabaabaaab) (b := SqPack.T5.Cell19.CutGm.S9b9754b9ebfb0c02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9b9754b9ebfb0c02.valid
theorem cents5aaaabbabaabaaab : SqPack.T5.Cell19.CutGm.S9b9754b9ebfb0c02.fees.pass 5 14 (select hg5aaaabbabaabaaab hw) (select vg5aaaabbabaabaaab vw) = true := by decide +kernel
theorem g5aaaabbabaabaaab : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaaab hg5aaaabbabaabaaab vg5aaaabbabaabaaab cents5aaaabbabaabaaab
theorem g5aaaabbabaabaaa : At table 5 14 (3/262144) (7/524288) r5aaaabbabaabaaa := cutY (region := r5aaaabbabaabaaa) g5aaaabbabaabaaaa g5aaaabbabaabaaab
#print axioms g5aaaabbabaabaaa
end SqPack.T5.Cell19.Cut5N14B0
