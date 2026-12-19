import SqPack.T5.Cell19.Cut5N14B0Frame3
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm232
import SqPack.T5.Cell19.CutGm233
import SqPack.T5.Cell19.CutGm234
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
noncomputable def r5aaabaabaaaaabbba : Panel := {r5aaabaabaaaaabbb with xr := r5aaabaabaaaaabbb.xl.mid r5aaabaabaaaaabbb.xr}
noncomputable def r5aaabaabaaaaabbbaa : Panel := {r5aaabaabaaaaabbba with yr := r5aaabaabaaaaabbba.yl.mid r5aaabaabaaaaabbba.yr}
noncomputable def r5aaabaabaaaaabbbaaa : Panel := {r5aaabaabaaaaabbbaa with xr := r5aaabaabaaaaabbbaa.xl.mid r5aaabaabaaaaabbbaa.xr}
noncomputable def r5aaabaabaaaaabbbaaaa : Panel := {r5aaabaabaaaaabbbaaa with yr := r5aaabaabaaaaabbbaaa.yl.mid r5aaabaabaaaaabbbaaa.yr}
noncomputable def hg5aaabaabaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S6264f110cdb0f24a.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbaaaa = true := by rw [panel_eq (a := r5aaabaabaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S6264f110cdb0f24a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6264f110cdb0f24a.valid
theorem cents5aaabaabaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S6264f110cdb0f24a.fees.pass 5 14 (select hg5aaabaabaaaaabbbaaaa hw) (select vg5aaabaabaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbaaaa hg5aaabaabaaaaabbbaaaa vg5aaabaabaaaaabbbaaaa cents5aaabaabaaaaabbbaaaa
noncomputable def r5aaabaabaaaaabbbaaab : Panel := {r5aaabaabaaaaabbbaaa with yl := r5aaabaabaaaaabbbaaa.yl.mid r5aaabaabaaaaabbbaaa.yr}
noncomputable def r5aaabaabaaaaabbbaaaba : Panel := {r5aaabaabaaaaabbbaaab with xr := r5aaabaabaaaaabbbaaab.xl.mid r5aaabaabaaaaabbbaaab.xr}
noncomputable def r5aaabaabaaaaabbbaaabaa : Panel := {r5aaabaabaaaaabbbaaaba with yr := r5aaabaabaaaaabbbaaaba.yl.mid r5aaabaabaaaaabbbaaaba.yr}
noncomputable def hg5aaabaabaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Scbe2bab720a9aaab.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aaabaabaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.Scbe2bab720a9aaab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scbe2bab720a9aaab.valid
theorem cents5aaabaabaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Scbe2bab720a9aaab.fees.pass 5 14 (select hg5aaabaabaaaaabbbaaabaa hw) (select vg5aaabaabaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbaaabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbaaabaa hg5aaabaabaaaaabbbaaabaa vg5aaabaabaaaaabbbaaabaa cents5aaabaabaaaaabbbaaabaa
noncomputable def r5aaabaabaaaaabbbaaabab : Panel := {r5aaabaabaaaaabbbaaaba with yl := r5aaabaabaaaaabbbaaaba.yl.mid r5aaabaabaaaaabbbaaaba.yr}
noncomputable def r5aaabaabaaaaabbbaaababa : Panel := {r5aaabaabaaaaabbbaaabab with xr := r5aaabaabaaaaabbbaaabab.xl.mid r5aaabaabaaaaabbbaaabab.xr}
noncomputable def r5aaabaabaaaaabbbaaababaa : Panel := {r5aaabaabaaaaabbbaaababa with yr := r5aaabaabaaaaabbbaaababa.yl.mid r5aaabaabaaaaabbbaaababa.yr}
noncomputable def r5aaabaabaaaaabbbaaababaaa : Panel := {r5aaabaabaaaaabbbaaababaa with xr := r5aaabaabaaaaabbbaaababaa.xl.mid r5aaabaabaaaaabbbaaababaa.xr}
noncomputable def r5aaabaabaaaaabbbaaababaaaa : Panel := {r5aaabaabaaaaabbbaaababaaa with yr := r5aaabaabaaaaabbbaaababaaa.yl.mid r5aaabaabaaaaabbbaaababaaa.yr}
noncomputable def hg5aaabaabaaaaabbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S3ca1994ced3658db.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbaaababaaaa = true := by rw [panel_eq (a := r5aaabaabaaaaabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S3ca1994ced3658db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ca1994ced3658db.valid
theorem cents5aaabaabaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S3ca1994ced3658db.fees.pass 5 14 (select hg5aaabaabaaaaabbbaaababaaaa hw) (select vg5aaabaabaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbaaababaaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbaaababaaaa hg5aaabaabaaaaabbbaaababaaaa vg5aaabaabaaaaabbbaaababaaaa cents5aaabaabaaaaabbbaaababaaaa
noncomputable def r5aaabaabaaaaabbbaaababaaab : Panel := {r5aaabaabaaaaabbbaaababaaa with yl := r5aaabaabaaaaabbbaaababaaa.yl.mid r5aaabaabaaaaabbbaaababaaa.yr}
noncomputable def hg5aaabaabaaaaabbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.Sb784a6d6cbb29367.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbaaababaaab = true := by rw [panel_eq (a := r5aaabaabaaaaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sb784a6d6cbb29367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb784a6d6cbb29367.valid
theorem cents5aaabaabaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.Sb784a6d6cbb29367.fees.pass 5 14 (select hg5aaabaabaaaaabbbaaababaaab hw) (select vg5aaabaabaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbaaababaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbaaababaaab hg5aaabaabaaaaabbbaaababaaab vg5aaabaabaaaaabbbaaababaaab cents5aaabaabaaaaabbbaaababaaab
theorem g5aaabaabaaaaabbbaaababaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaaababaaa := cutY (region := r5aaabaabaaaaabbbaaababaaa) g5aaabaabaaaaabbbaaababaaaa g5aaabaabaaaaabbbaaababaaab
noncomputable def r5aaabaabaaaaabbbaaababaab : Panel := {r5aaabaabaaaaabbbaaababaa with xl := r5aaabaabaaaaabbbaaababaa.xl.mid r5aaabaabaaaaabbbaaababaa.xr}
noncomputable def r5aaabaabaaaaabbbaaababaaba : Panel := {r5aaabaabaaaaabbbaaababaab with yr := r5aaabaabaaaaabbbaaababaab.yl.mid r5aaabaabaaaaabbbaaababaab.yr}
noncomputable def hg5aaabaabaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S80d1111793a6eed4.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbaaababaaba = true := by rw [panel_eq (a := r5aaabaabaaaaabbbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S80d1111793a6eed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S80d1111793a6eed4.valid
theorem cents5aaabaabaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S80d1111793a6eed4.fees.pass 5 14 (select hg5aaabaabaaaaabbbaaababaaba hw) (select vg5aaabaabaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbaaababaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbaaababaaba hg5aaabaabaaaaabbbaaababaaba vg5aaabaabaaaaabbbaaababaaba cents5aaabaabaaaaabbbaaababaaba
noncomputable def r5aaabaabaaaaabbbaaababaabb : Panel := {r5aaabaabaaaaabbbaaababaab with yl := r5aaabaabaaaaabbbaaababaab.yl.mid r5aaabaabaaaaabbbaaababaab.yr}
noncomputable def hg5aaabaabaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.S017dab20d08630cc.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbaaababaabb = true := by rw [panel_eq (a := r5aaabaabaaaaabbbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S017dab20d08630cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S017dab20d08630cc.valid
theorem cents5aaabaabaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.S017dab20d08630cc.fees.pass 5 14 (select hg5aaabaabaaaaabbbaaababaabb hw) (select vg5aaabaabaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbaaababaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbaaababaabb hg5aaabaabaaaaabbbaaababaabb vg5aaabaabaaaaabbbaaababaabb cents5aaabaabaaaaabbbaaababaabb
theorem g5aaabaabaaaaabbbaaababaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaaababaab := cutY (region := r5aaabaabaaaaabbbaaababaab) g5aaabaabaaaaabbbaaababaaba g5aaabaabaaaaabbbaaababaabb
theorem g5aaabaabaaaaabbbaaababaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaaababaa := cutX (region := r5aaabaabaaaaabbbaaababaa) g5aaabaabaaaaabbbaaababaaa g5aaabaabaaaaabbbaaababaab
noncomputable def r5aaabaabaaaaabbbaaababab : Panel := {r5aaabaabaaaaabbbaaababa with yl := r5aaabaabaaaaabbbaaababa.yl.mid r5aaabaabaaaaabbbaaababa.yr}
noncomputable def hg5aaabaabaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.Sf08117f13bed4227.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbaaababab = true := by rw [panel_eq (a := r5aaabaabaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.Sf08117f13bed4227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf08117f13bed4227.valid
theorem cents5aaabaabaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.Sf08117f13bed4227.fees.pass 5 14 (select hg5aaabaabaaaaabbbaaababab hw) (select vg5aaabaabaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbaaababab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbaaababab hg5aaabaabaaaaabbbaaababab vg5aaabaabaaaaabbbaaababab cents5aaabaabaaaaabbbaaababab
theorem g5aaabaabaaaaabbbaaababa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaaababa := cutY (region := r5aaabaabaaaaabbbaaababa) g5aaabaabaaaaabbbaaababaa g5aaabaabaaaaabbbaaababab
noncomputable def r5aaabaabaaaaabbbaaababb : Panel := {r5aaabaabaaaaabbbaaabab with xl := r5aaabaabaaaaabbbaaabab.xl.mid r5aaabaabaaaaabbbaaabab.xr}
noncomputable def r5aaabaabaaaaabbbaaababba : Panel := {r5aaabaabaaaaabbbaaababb with yr := r5aaabaabaaaaabbbaaababb.yl.mid r5aaabaabaaaaabbbaaababb.yr}
noncomputable def r5aaabaabaaaaabbbaaababbaa : Panel := {r5aaabaabaaaaabbbaaababba with xr := r5aaabaabaaaaabbbaaababba.xl.mid r5aaabaabaaaaabbbaaababba.xr}
noncomputable def r5aaabaabaaaaabbbaaababbaaa : Panel := {r5aaabaabaaaaabbbaaababbaa with yr := r5aaabaabaaaaabbbaaababbaa.yl.mid r5aaabaabaaaaabbbaaababbaa.yr}
noncomputable def hg5aaabaabaaaaabbbaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.S7f8e3957fad7f73a.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbaaababbaaa = true := by rw [panel_eq (a := r5aaabaabaaaaabbbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.S7f8e3957fad7f73a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f8e3957fad7f73a.valid
theorem cents5aaabaabaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.S7f8e3957fad7f73a.fees.pass 5 14 (select hg5aaabaabaaaaabbbaaababbaaa hw) (select vg5aaabaabaaaaabbbaaababbaaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbaaababbaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbaaababbaaa hg5aaabaabaaaaabbbaaababbaaa vg5aaabaabaaaaabbbaaababbaaa cents5aaabaabaaaaabbbaaababbaaa
noncomputable def r5aaabaabaaaaabbbaaababbaab : Panel := {r5aaabaabaaaaabbbaaababbaa with yl := r5aaabaabaaaaabbbaaababbaa.yl.mid r5aaabaabaaaaabbbaaababbaa.yr}
noncomputable def hg5aaabaabaaaaabbbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.S6e34d25c2a435601.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbaaababbaab = true := by rw [panel_eq (a := r5aaabaabaaaaabbbaaababbaab) (b := SqPack.T5.Cell19.CutGm.S6e34d25c2a435601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6e34d25c2a435601.valid
theorem cents5aaabaabaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.S6e34d25c2a435601.fees.pass 5 14 (select hg5aaabaabaaaaabbbaaababbaab hw) (select vg5aaabaabaaaaabbbaaababbaab vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbaaababbaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbaaababbaab hg5aaabaabaaaaabbbaaababbaab vg5aaabaabaaaaabbbaaababbaab cents5aaabaabaaaaabbbaaababbaab
theorem g5aaabaabaaaaabbbaaababbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaaababbaa := cutY (region := r5aaabaabaaaaabbbaaababbaa) g5aaabaabaaaaabbbaaababbaaa g5aaabaabaaaaabbbaaababbaab
noncomputable def r5aaabaabaaaaabbbaaababbab : Panel := {r5aaabaabaaaaabbbaaababba with xl := r5aaabaabaaaaabbbaaababba.xl.mid r5aaabaabaaaaabbbaaababba.xr}
noncomputable def hg5aaabaabaaaaabbbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.S8d7f0ff5d459a967.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbaaababbab = true := by rw [panel_eq (a := r5aaabaabaaaaabbbaaababbab) (b := SqPack.T5.Cell19.CutGm.S8d7f0ff5d459a967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d7f0ff5d459a967.valid
theorem cents5aaabaabaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.S8d7f0ff5d459a967.fees.pass 5 14 (select hg5aaabaabaaaaabbbaaababbab hw) (select vg5aaabaabaaaaabbbaaababbab vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbaaababbab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbaaababbab hg5aaabaabaaaaabbbaaababbab vg5aaabaabaaaaabbbaaababbab cents5aaabaabaaaaabbbaaababbab
theorem g5aaabaabaaaaabbbaaababba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaaababba := cutX (region := r5aaabaabaaaaabbbaaababba) g5aaabaabaaaaabbbaaababbaa g5aaabaabaaaaabbbaaababbab
noncomputable def r5aaabaabaaaaabbbaaababbb : Panel := {r5aaabaabaaaaabbbaaababb with yl := r5aaabaabaaaaabbbaaababb.yl.mid r5aaabaabaaaaabbbaaababb.yr}
noncomputable def hg5aaabaabaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.Sbd0756e3c170012b.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbaaababbb = true := by rw [panel_eq (a := r5aaabaabaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.Sbd0756e3c170012b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd0756e3c170012b.valid
theorem cents5aaabaabaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.Sbd0756e3c170012b.fees.pass 5 14 (select hg5aaabaabaaaaabbbaaababbb hw) (select vg5aaabaabaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbaaababbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbaaababbb hg5aaabaabaaaaabbbaaababbb vg5aaabaabaaaaabbbaaababbb cents5aaabaabaaaaabbbaaababbb
theorem g5aaabaabaaaaabbbaaababb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaaababb := cutY (region := r5aaabaabaaaaabbbaaababb) g5aaabaabaaaaabbbaaababba g5aaabaabaaaaabbbaaababbb
theorem g5aaabaabaaaaabbbaaabab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaaabab := cutX (region := r5aaabaabaaaaabbbaaabab) g5aaabaabaaaaabbbaaababa g5aaabaabaaaaabbbaaababb
theorem g5aaabaabaaaaabbbaaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaaaba := cutY (region := r5aaabaabaaaaabbbaaaba) g5aaabaabaaaaabbbaaabaa g5aaabaabaaaaabbbaaabab
noncomputable def r5aaabaabaaaaabbbaaabb : Panel := {r5aaabaabaaaaabbbaaab with xl := r5aaabaabaaaaabbbaaab.xl.mid r5aaabaabaaaaabbbaaab.xr}
noncomputable def r5aaabaabaaaaabbbaaabba : Panel := {r5aaabaabaaaaabbbaaabb with yr := r5aaabaabaaaaabbbaaabb.yl.mid r5aaabaabaaaaabbbaaabb.yr}
noncomputable def hg5aaabaabaaaaabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.Se5858f2920dd7ba1.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbaaabba = true := by rw [panel_eq (a := r5aaabaabaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.Se5858f2920dd7ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se5858f2920dd7ba1.valid
theorem cents5aaabaabaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.Se5858f2920dd7ba1.fees.pass 5 14 (select hg5aaabaabaaaaabbbaaabba hw) (select vg5aaabaabaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbaaabba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbaaabba hg5aaabaabaaaaabbbaaabba vg5aaabaabaaaaabbbaaabba cents5aaabaabaaaaabbbaaabba
noncomputable def r5aaabaabaaaaabbbaaabbb : Panel := {r5aaabaabaaaaabbbaaabb with yl := r5aaabaabaaaaabbbaaabb.yl.mid r5aaabaabaaaaabbbaaabb.yr}
noncomputable def r5aaabaabaaaaabbbaaabbba : Panel := {r5aaabaabaaaaabbbaaabbb with xr := r5aaabaabaaaaabbbaaabbb.xl.mid r5aaabaabaaaaabbbaaabbb.xr}
noncomputable def r5aaabaabaaaaabbbaaabbbaa : Panel := {r5aaabaabaaaaabbbaaabbba with yr := r5aaabaabaaaaabbbaaabbba.yl.mid r5aaabaabaaaaabbbaaabbba.yr}
noncomputable def hg5aaabaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S9c216cfb23537d1c.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5aaabaabaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S9c216cfb23537d1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c216cfb23537d1c.valid
theorem cents5aaabaabaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S9c216cfb23537d1c.fees.pass 5 14 (select hg5aaabaabaaaaabbbaaabbbaa hw) (select vg5aaabaabaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbaaabbbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbaaabbbaa hg5aaabaabaaaaabbbaaabbbaa vg5aaabaabaaaaabbbaaabbbaa cents5aaabaabaaaaabbbaaabbbaa
noncomputable def r5aaabaabaaaaabbbaaabbbab : Panel := {r5aaabaabaaaaabbbaaabbba with yl := r5aaabaabaaaaabbbaaabbba.yl.mid r5aaabaabaaaaabbbaaabbba.yr}
noncomputable def hg5aaabaabaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S88be760ac5f64632.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5aaabaabaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S88be760ac5f64632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S88be760ac5f64632.valid
theorem cents5aaabaabaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S88be760ac5f64632.fees.pass 5 14 (select hg5aaabaabaaaaabbbaaabbbab hw) (select vg5aaabaabaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbaaabbbab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbaaabbbab hg5aaabaabaaaaabbbaaabbbab vg5aaabaabaaaaabbbaaabbbab cents5aaabaabaaaaabbbaaabbbab
theorem g5aaabaabaaaaabbbaaabbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaaabbba := cutY (region := r5aaabaabaaaaabbbaaabbba) g5aaabaabaaaaabbbaaabbbaa g5aaabaabaaaaabbbaaabbbab
noncomputable def r5aaabaabaaaaabbbaaabbbb : Panel := {r5aaabaabaaaaabbbaaabbb with xl := r5aaabaabaaaaabbbaaabbb.xl.mid r5aaabaabaaaaabbbaaabbb.xr}
noncomputable def r5aaabaabaaaaabbbaaabbbba : Panel := {r5aaabaabaaaaabbbaaabbbb with yr := r5aaabaabaaaaabbbaaabbbb.yl.mid r5aaabaabaaaaabbbaaabbbb.yr}
noncomputable def hg5aaabaabaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.Sc64ce2df17b18fa5.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5aaabaabaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sc64ce2df17b18fa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc64ce2df17b18fa5.valid
theorem cents5aaabaabaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.Sc64ce2df17b18fa5.fees.pass 5 14 (select hg5aaabaabaaaaabbbaaabbbba hw) (select vg5aaabaabaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbaaabbbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbaaabbbba hg5aaabaabaaaaabbbaaabbbba vg5aaabaabaaaaabbbaaabbbba cents5aaabaabaaaaabbbaaabbbba
noncomputable def r5aaabaabaaaaabbbaaabbbbb : Panel := {r5aaabaabaaaaabbbaaabbbb with yl := r5aaabaabaaaaabbbaaabbbb.yl.mid r5aaabaabaaaaabbbaaabbbb.yr}
noncomputable def hg5aaabaabaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sd01a51bbcb01535e.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5aaabaabaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sd01a51bbcb01535e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd01a51bbcb01535e.valid
theorem cents5aaabaabaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sd01a51bbcb01535e.fees.pass 5 14 (select hg5aaabaabaaaaabbbaaabbbbb hw) (select vg5aaabaabaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbaaabbbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbaaabbbbb hg5aaabaabaaaaabbbaaabbbbb vg5aaabaabaaaaabbbaaabbbbb cents5aaabaabaaaaabbbaaabbbbb
theorem g5aaabaabaaaaabbbaaabbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaaabbbb := cutY (region := r5aaabaabaaaaabbbaaabbbb) g5aaabaabaaaaabbbaaabbbba g5aaabaabaaaaabbbaaabbbbb
theorem g5aaabaabaaaaabbbaaabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaaabbb := cutX (region := r5aaabaabaaaaabbbaaabbb) g5aaabaabaaaaabbbaaabbba g5aaabaabaaaaabbbaaabbbb
theorem g5aaabaabaaaaabbbaaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaaabb := cutY (region := r5aaabaabaaaaabbbaaabb) g5aaabaabaaaaabbbaaabba g5aaabaabaaaaabbbaaabbb
theorem g5aaabaabaaaaabbbaaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaaab := cutX (region := r5aaabaabaaaaabbbaaab) g5aaabaabaaaaabbbaaaba g5aaabaabaaaaabbbaaabb
theorem g5aaabaabaaaaabbbaaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaaa := cutY (region := r5aaabaabaaaaabbbaaa) g5aaabaabaaaaabbbaaaa g5aaabaabaaaaabbbaaab
noncomputable def r5aaabaabaaaaabbbaab : Panel := {r5aaabaabaaaaabbbaa with xl := r5aaabaabaaaaabbbaa.xl.mid r5aaabaabaaaaabbbaa.xr}
noncomputable def r5aaabaabaaaaabbbaaba : Panel := {r5aaabaabaaaaabbbaab with yr := r5aaabaabaaaaabbbaab.yl.mid r5aaabaabaaaaabbbaab.yr}
noncomputable def hg5aaabaabaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S942a4aab259e8274.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbaaba = true := by rw [panel_eq (a := r5aaabaabaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.S942a4aab259e8274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S942a4aab259e8274.valid
theorem cents5aaabaabaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S942a4aab259e8274.fees.pass 5 14 (select hg5aaabaabaaaaabbbaaba hw) (select vg5aaabaabaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbaaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbaaba hg5aaabaabaaaaabbbaaba vg5aaabaabaaaaabbbaaba cents5aaabaabaaaaabbbaaba
noncomputable def r5aaabaabaaaaabbbaabb : Panel := {r5aaabaabaaaaabbbaab with yl := r5aaabaabaaaaabbbaab.yl.mid r5aaabaabaaaaabbbaab.yr}
noncomputable def r5aaabaabaaaaabbbaabba : Panel := {r5aaabaabaaaaabbbaabb with xr := r5aaabaabaaaaabbbaabb.xl.mid r5aaabaabaaaaabbbaabb.xr}
noncomputable def r5aaabaabaaaaabbbaabbaa : Panel := {r5aaabaabaaaaabbbaabba with yr := r5aaabaabaaaaabbbaabba.yl.mid r5aaabaabaaaaabbbaabba.yr}
noncomputable def hg5aaabaabaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S42464b4c45aa737e.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbaabbaa = true := by rw [panel_eq (a := r5aaabaabaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.S42464b4c45aa737e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S42464b4c45aa737e.valid
theorem cents5aaabaabaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S42464b4c45aa737e.fees.pass 5 14 (select hg5aaabaabaaaaabbbaabbaa hw) (select vg5aaabaabaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbaabbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbaabbaa hg5aaabaabaaaaabbbaabbaa vg5aaabaabaaaaabbbaabbaa cents5aaabaabaaaaabbbaabbaa
noncomputable def r5aaabaabaaaaabbbaabbab : Panel := {r5aaabaabaaaaabbbaabba with yl := r5aaabaabaaaaabbbaabba.yl.mid r5aaabaabaaaaabbbaabba.yr}
noncomputable def r5aaabaabaaaaabbbaabbaba : Panel := {r5aaabaabaaaaabbbaabbab with xr := r5aaabaabaaaaabbbaabbab.xl.mid r5aaabaabaaaaabbbaabbab.xr}
noncomputable def r5aaabaabaaaaabbbaabbabaa : Panel := {r5aaabaabaaaaabbbaabbaba with yr := r5aaabaabaaaaabbbaabbaba.yl.mid r5aaabaabaaaaabbbaabbaba.yr}
noncomputable def hg5aaabaabaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S655c43efe552dfd4.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5aaabaabaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S655c43efe552dfd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S655c43efe552dfd4.valid
theorem cents5aaabaabaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S655c43efe552dfd4.fees.pass 5 14 (select hg5aaabaabaaaaabbbaabbabaa hw) (select vg5aaabaabaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbaabbabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbaabbabaa hg5aaabaabaaaaabbbaabbabaa vg5aaabaabaaaaabbbaabbabaa cents5aaabaabaaaaabbbaabbabaa
noncomputable def r5aaabaabaaaaabbbaabbabab : Panel := {r5aaabaabaaaaabbbaabbaba with yl := r5aaabaabaaaaabbbaabbaba.yl.mid r5aaabaabaaaaabbbaabbaba.yr}
noncomputable def r5aaabaabaaaaabbbaabbababa : Panel := {r5aaabaabaaaaabbbaabbabab with xr := r5aaabaabaaaaabbbaabbabab.xl.mid r5aaabaabaaaaabbbaabbabab.xr}
noncomputable def hg5aaabaabaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.S56fba72b3b1de7a3.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbaabbababa = true := by rw [panel_eq (a := r5aaabaabaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.S56fba72b3b1de7a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S56fba72b3b1de7a3.valid
theorem cents5aaabaabaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.S56fba72b3b1de7a3.fees.pass 5 14 (select hg5aaabaabaaaaabbbaabbababa hw) (select vg5aaabaabaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbaabbababa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbaabbababa hg5aaabaabaaaaabbbaabbababa vg5aaabaabaaaaabbbaabbababa cents5aaabaabaaaaabbbaabbababa
noncomputable def r5aaabaabaaaaabbbaabbababb : Panel := {r5aaabaabaaaaabbbaabbabab with xl := r5aaabaabaaaaabbbaabbabab.xl.mid r5aaabaabaaaaabbbaabbabab.xr}
noncomputable def r5aaabaabaaaaabbbaabbababba : Panel := {r5aaabaabaaaaabbbaabbababb with yr := r5aaabaabaaaaabbbaabbababb.yl.mid r5aaabaabaaaaabbbaabbababb.yr}
noncomputable def hg5aaabaabaaaaabbbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.Sc6b6711cf7ab61f9.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbaabbababba = true := by rw [panel_eq (a := r5aaabaabaaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGm.Sc6b6711cf7ab61f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6b6711cf7ab61f9.valid
theorem cents5aaabaabaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.Sc6b6711cf7ab61f9.fees.pass 5 14 (select hg5aaabaabaaaaabbbaabbababba hw) (select vg5aaabaabaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbaabbababba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbaabbababba hg5aaabaabaaaaabbbaabbababba vg5aaabaabaaaaabbbaabbababba cents5aaabaabaaaaabbbaabbababba
noncomputable def r5aaabaabaaaaabbbaabbababbb : Panel := {r5aaabaabaaaaabbbaabbababb with yl := r5aaabaabaaaaabbbaabbababb.yl.mid r5aaabaabaaaaabbbaabbababb.yr}
noncomputable def hg5aaabaabaaaaabbbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S8e558a1d8d39aa97.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbaabbababbb = true := by rw [panel_eq (a := r5aaabaabaaaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S8e558a1d8d39aa97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e558a1d8d39aa97.valid
theorem cents5aaabaabaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S8e558a1d8d39aa97.fees.pass 5 14 (select hg5aaabaabaaaaabbbaabbababbb hw) (select vg5aaabaabaaaaabbbaabbababbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbaabbababbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbaabbababbb hg5aaabaabaaaaabbbaabbababbb vg5aaabaabaaaaabbbaabbababbb cents5aaabaabaaaaabbbaabbababbb
theorem g5aaabaabaaaaabbbaabbababb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaabbababb := cutY (region := r5aaabaabaaaaabbbaabbababb) g5aaabaabaaaaabbbaabbababba g5aaabaabaaaaabbbaabbababbb
theorem g5aaabaabaaaaabbbaabbabab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaabbabab := cutX (region := r5aaabaabaaaaabbbaabbabab) g5aaabaabaaaaabbbaabbababa g5aaabaabaaaaabbbaabbababb
theorem g5aaabaabaaaaabbbaabbaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaabbaba := cutY (region := r5aaabaabaaaaabbbaabbaba) g5aaabaabaaaaabbbaabbabaa g5aaabaabaaaaabbbaabbabab
noncomputable def r5aaabaabaaaaabbbaabbabb : Panel := {r5aaabaabaaaaabbbaabbab with xl := r5aaabaabaaaaabbbaabbab.xl.mid r5aaabaabaaaaabbbaabbab.xr}
noncomputable def r5aaabaabaaaaabbbaabbabba : Panel := {r5aaabaabaaaaabbbaabbabb with yr := r5aaabaabaaaaabbbaabbabb.yl.mid r5aaabaabaaaaabbbaabbabb.yr}
noncomputable def hg5aaabaabaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.Se94db261d60edf5b.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbaabbabba = true := by rw [panel_eq (a := r5aaabaabaaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGm.Se94db261d60edf5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se94db261d60edf5b.valid
theorem cents5aaabaabaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.Se94db261d60edf5b.fees.pass 5 14 (select hg5aaabaabaaaaabbbaabbabba hw) (select vg5aaabaabaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbaabbabba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbaabbabba hg5aaabaabaaaaabbbaabbabba vg5aaabaabaaaaabbbaabbabba cents5aaabaabaaaaabbbaabbabba
noncomputable def r5aaabaabaaaaabbbaabbabbb : Panel := {r5aaabaabaaaaabbbaabbabb with yl := r5aaabaabaaaaabbbaabbabb.yl.mid r5aaabaabaaaaabbbaabbabb.yr}
noncomputable def r5aaabaabaaaaabbbaabbabbba : Panel := {r5aaabaabaaaaabbbaabbabbb with xr := r5aaabaabaaaaabbbaabbabbb.xl.mid r5aaabaabaaaaabbbaabbabbb.xr}
noncomputable def r5aaabaabaaaaabbbaabbabbbaa : Panel := {r5aaabaabaaaaabbbaabbabbba with yr := r5aaabaabaaaaabbbaabbabbba.yl.mid r5aaabaabaaaaabbbaabbabbba.yr}
noncomputable def hg5aaabaabaaaaabbbaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.S2dec5e84e29d3142.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r5aaabaabaaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S2dec5e84e29d3142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2dec5e84e29d3142.valid
theorem cents5aaabaabaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.S2dec5e84e29d3142.fees.pass 5 14 (select hg5aaabaabaaaaabbbaabbabbbaa hw) (select vg5aaabaabaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbaabbabbbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbaabbabbbaa hg5aaabaabaaaaabbbaabbabbbaa vg5aaabaabaaaaabbbaabbabbbaa cents5aaabaabaaaaabbbaabbabbbaa
noncomputable def r5aaabaabaaaaabbbaabbabbbab : Panel := {r5aaabaabaaaaabbbaabbabbba with yl := r5aaabaabaaaaabbbaabbabbba.yl.mid r5aaabaabaaaaabbbaabbabbba.yr}
noncomputable def hg5aaabaabaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S51ea8b2bc31606eb.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbaabbabbbab = true := by rw [panel_eq (a := r5aaabaabaaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S51ea8b2bc31606eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S51ea8b2bc31606eb.valid
theorem cents5aaabaabaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S51ea8b2bc31606eb.fees.pass 5 14 (select hg5aaabaabaaaaabbbaabbabbbab hw) (select vg5aaabaabaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbaabbabbbab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbaabbabbbab hg5aaabaabaaaaabbbaabbabbbab vg5aaabaabaaaaabbbaabbabbbab cents5aaabaabaaaaabbbaabbabbbab
theorem g5aaabaabaaaaabbbaabbabbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaabbabbba := cutY (region := r5aaabaabaaaaabbbaabbabbba) g5aaabaabaaaaabbbaabbabbbaa g5aaabaabaaaaabbbaabbabbbab
noncomputable def r5aaabaabaaaaabbbaabbabbbb : Panel := {r5aaabaabaaaaabbbaabbabbb with xl := r5aaabaabaaaaabbbaabbabbb.xl.mid r5aaabaabaaaaabbbaabbabbb.xr}
noncomputable def r5aaabaabaaaaabbbaabbabbbba : Panel := {r5aaabaabaaaaabbbaabbabbbb with yr := r5aaabaabaaaaabbbaabbabbbb.yl.mid r5aaabaabaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaabaabaaaaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.S1bb56a04c691f0eb.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbaabbabbbba = true := by rw [panel_eq (a := r5aaabaabaaaaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S1bb56a04c691f0eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1bb56a04c691f0eb.valid
theorem cents5aaabaabaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.S1bb56a04c691f0eb.fees.pass 5 14 (select hg5aaabaabaaaaabbbaabbabbbba hw) (select vg5aaabaabaaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbaabbabbbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbaabbabbbba hg5aaabaabaaaaabbbaabbabbbba vg5aaabaabaaaaabbbaabbabbbba cents5aaabaabaaaaabbbaabbabbbba
noncomputable def r5aaabaabaaaaabbbaabbabbbbb : Panel := {r5aaabaabaaaaabbbaabbabbbb with yl := r5aaabaabaaaaabbbaabbabbbb.yl.mid r5aaabaabaaaaabbbaabbabbbb.yr}
noncomputable def hg5aaabaabaaaaabbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sd4b87356f4481326.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbaabbabbbbb = true := by rw [panel_eq (a := r5aaabaabaaaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Sd4b87356f4481326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4b87356f4481326.valid
theorem cents5aaabaabaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.Sd4b87356f4481326.fees.pass 5 14 (select hg5aaabaabaaaaabbbaabbabbbbb hw) (select vg5aaabaabaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbaabbabbbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbaabbabbbbb hg5aaabaabaaaaabbbaabbabbbbb vg5aaabaabaaaaabbbaabbabbbbb cents5aaabaabaaaaabbbaabbabbbbb
theorem g5aaabaabaaaaabbbaabbabbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaabbabbbb := cutY (region := r5aaabaabaaaaabbbaabbabbbb) g5aaabaabaaaaabbbaabbabbbba g5aaabaabaaaaabbbaabbabbbbb
theorem g5aaabaabaaaaabbbaabbabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaabbabbb := cutX (region := r5aaabaabaaaaabbbaabbabbb) g5aaabaabaaaaabbbaabbabbba g5aaabaabaaaaabbbaabbabbbb
theorem g5aaabaabaaaaabbbaabbabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaabbabb := cutY (region := r5aaabaabaaaaabbbaabbabb) g5aaabaabaaaaabbbaabbabba g5aaabaabaaaaabbbaabbabbb
theorem g5aaabaabaaaaabbbaabbab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaabbab := cutX (region := r5aaabaabaaaaabbbaabbab) g5aaabaabaaaaabbbaabbaba g5aaabaabaaaaabbbaabbabb
theorem g5aaabaabaaaaabbbaabba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaabba := cutY (region := r5aaabaabaaaaabbbaabba) g5aaabaabaaaaabbbaabbaa g5aaabaabaaaaabbbaabbab
noncomputable def r5aaabaabaaaaabbbaabbb : Panel := {r5aaabaabaaaaabbbaabb with xl := r5aaabaabaaaaabbbaabb.xl.mid r5aaabaabaaaaabbbaabb.xr}
noncomputable def r5aaabaabaaaaabbbaabbba : Panel := {r5aaabaabaaaaabbbaabbb with yr := r5aaabaabaaaaabbbaabbb.yl.mid r5aaabaabaaaaabbbaabbb.yr}
noncomputable def hg5aaabaabaaaaabbbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbaabbba : SqPack.T5.Cell19.CutGm.S4a324950e2355641.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbaabbba = true := by rw [panel_eq (a := r5aaabaabaaaaabbbaabbba) (b := SqPack.T5.Cell19.CutGm.S4a324950e2355641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a324950e2355641.valid
theorem cents5aaabaabaaaaabbbaabbba : SqPack.T5.Cell19.CutGm.S4a324950e2355641.fees.pass 5 14 (select hg5aaabaabaaaaabbbaabbba hw) (select vg5aaabaabaaaaabbbaabbba vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbaabbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbaabbba hg5aaabaabaaaaabbbaabbba vg5aaabaabaaaaabbbaabbba cents5aaabaabaaaaabbbaabbba
noncomputable def r5aaabaabaaaaabbbaabbbb : Panel := {r5aaabaabaaaaabbbaabbb with yl := r5aaabaabaaaaabbbaabbb.yl.mid r5aaabaabaaaaabbbaabbb.yr}
noncomputable def r5aaabaabaaaaabbbaabbbba : Panel := {r5aaabaabaaaaabbbaabbbb with xr := r5aaabaabaaaaabbbaabbbb.xl.mid r5aaabaabaaaaabbbaabbbb.xr}
noncomputable def r5aaabaabaaaaabbbaabbbbaa : Panel := {r5aaabaabaaaaabbbaabbbba with yr := r5aaabaabaaaaabbbaabbbba.yl.mid r5aaabaabaaaaabbbaabbbba.yr}
noncomputable def hg5aaabaabaaaaabbbaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGm.Sde9f5d0cb8fa5ff5.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbaabbbbaa = true := by rw [panel_eq (a := r5aaabaabaaaaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGm.Sde9f5d0cb8fa5ff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde9f5d0cb8fa5ff5.valid
theorem cents5aaabaabaaaaabbbaabbbbaa : SqPack.T5.Cell19.CutGm.Sde9f5d0cb8fa5ff5.fees.pass 5 14 (select hg5aaabaabaaaaabbbaabbbbaa hw) (select vg5aaabaabaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbaabbbbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbaabbbbaa hg5aaabaabaaaaabbbaabbbbaa vg5aaabaabaaaaabbbaabbbbaa cents5aaabaabaaaaabbbaabbbbaa
noncomputable def r5aaabaabaaaaabbbaabbbbab : Panel := {r5aaabaabaaaaabbbaabbbba with yl := r5aaabaabaaaaabbbaabbbba.yl.mid r5aaabaabaaaaabbbaabbbba.yr}
noncomputable def r5aaabaabaaaaabbbaabbbbaba : Panel := {r5aaabaabaaaaabbbaabbbbab with xr := r5aaabaabaaaaabbbaabbbbab.xl.mid r5aaabaabaaaaabbbaabbbbab.xr}
noncomputable def r5aaabaabaaaaabbbaabbbbabaa : Panel := {r5aaabaabaaaaabbbaabbbbaba with yr := r5aaabaabaaaaabbbaabbbbaba.yl.mid r5aaabaabaaaaabbbaabbbbaba.yr}
noncomputable def hg5aaabaabaaaaabbbaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbaabbbbabaa : SqPack.T5.Cell19.CutGm.S6d6c093a8e08776b.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbaabbbbabaa = true := by rw [panel_eq (a := r5aaabaabaaaaabbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGm.S6d6c093a8e08776b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d6c093a8e08776b.valid
theorem cents5aaabaabaaaaabbbaabbbbabaa : SqPack.T5.Cell19.CutGm.S6d6c093a8e08776b.fees.pass 5 14 (select hg5aaabaabaaaaabbbaabbbbabaa hw) (select vg5aaabaabaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbaabbbbabaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbaabbbbabaa hg5aaabaabaaaaabbbaabbbbabaa vg5aaabaabaaaaabbbaabbbbabaa cents5aaabaabaaaaabbbaabbbbabaa
noncomputable def r5aaabaabaaaaabbbaabbbbabab : Panel := {r5aaabaabaaaaabbbaabbbbaba with yl := r5aaabaabaaaaabbbaabbbbaba.yl.mid r5aaabaabaaaaabbbaabbbbaba.yr}
noncomputable def hg5aaabaabaaaaabbbaabbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGm.Sb5a5bd8a5cbca017.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbaabbbbabab = true := by rw [panel_eq (a := r5aaabaabaaaaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGm.Sb5a5bd8a5cbca017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb5a5bd8a5cbca017.valid
theorem cents5aaabaabaaaaabbbaabbbbabab : SqPack.T5.Cell19.CutGm.Sb5a5bd8a5cbca017.fees.pass 5 14 (select hg5aaabaabaaaaabbbaabbbbabab hw) (select vg5aaabaabaaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbaabbbbabab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbaabbbbabab hg5aaabaabaaaaabbbaabbbbabab vg5aaabaabaaaaabbbaabbbbabab cents5aaabaabaaaaabbbaabbbbabab
theorem g5aaabaabaaaaabbbaabbbbaba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaabbbbaba := cutY (region := r5aaabaabaaaaabbbaabbbbaba) g5aaabaabaaaaabbbaabbbbabaa g5aaabaabaaaaabbbaabbbbabab
noncomputable def r5aaabaabaaaaabbbaabbbbabb : Panel := {r5aaabaabaaaaabbbaabbbbab with xl := r5aaabaabaaaaabbbaabbbbab.xl.mid r5aaabaabaaaaabbbaabbbbab.xr}
noncomputable def hg5aaabaabaaaaabbbaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGm.S8bfff937d2c05b21.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbaabbbbabb = true := by rw [panel_eq (a := r5aaabaabaaaaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGm.S8bfff937d2c05b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8bfff937d2c05b21.valid
theorem cents5aaabaabaaaaabbbaabbbbabb : SqPack.T5.Cell19.CutGm.S8bfff937d2c05b21.fees.pass 5 14 (select hg5aaabaabaaaaabbbaabbbbabb hw) (select vg5aaabaabaaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbaabbbbabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbaabbbbabb hg5aaabaabaaaaabbbaabbbbabb vg5aaabaabaaaaabbbaabbbbabb cents5aaabaabaaaaabbbaabbbbabb
theorem g5aaabaabaaaaabbbaabbbbab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaabbbbab := cutX (region := r5aaabaabaaaaabbbaabbbbab) g5aaabaabaaaaabbbaabbbbaba g5aaabaabaaaaabbbaabbbbabb
theorem g5aaabaabaaaaabbbaabbbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaabbbba := cutY (region := r5aaabaabaaaaabbbaabbbba) g5aaabaabaaaaabbbaabbbbaa g5aaabaabaaaaabbbaabbbbab
noncomputable def r5aaabaabaaaaabbbaabbbbb : Panel := {r5aaabaabaaaaabbbaabbbb with xl := r5aaabaabaaaaabbbaabbbb.xl.mid r5aaabaabaaaaabbbaabbbb.xr}
noncomputable def hg5aaabaabaaaaabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbaabbbbb : SqPack.T5.Cell19.CutGm.S74998ab60152b720.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbaabbbbb = true := by rw [panel_eq (a := r5aaabaabaaaaabbbaabbbbb) (b := SqPack.T5.Cell19.CutGm.S74998ab60152b720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74998ab60152b720.valid
theorem cents5aaabaabaaaaabbbaabbbbb : SqPack.T5.Cell19.CutGm.S74998ab60152b720.fees.pass 5 14 (select hg5aaabaabaaaaabbbaabbbbb hw) (select vg5aaabaabaaaaabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbaabbbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbaabbbbb hg5aaabaabaaaaabbbaabbbbb vg5aaabaabaaaaabbbaabbbbb cents5aaabaabaaaaabbbaabbbbb
theorem g5aaabaabaaaaabbbaabbbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaabbbb := cutX (region := r5aaabaabaaaaabbbaabbbb) g5aaabaabaaaaabbbaabbbba g5aaabaabaaaaabbbaabbbbb
theorem g5aaabaabaaaaabbbaabbb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaabbb := cutY (region := r5aaabaabaaaaabbbaabbb) g5aaabaabaaaaabbbaabbba g5aaabaabaaaaabbbaabbbb
theorem g5aaabaabaaaaabbbaabb : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaabb := cutX (region := r5aaabaabaaaaabbbaabb) g5aaabaabaaaaabbbaabba g5aaabaabaaaaabbbaabbb
theorem g5aaabaabaaaaabbbaab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaab := cutY (region := r5aaabaabaaaaabbbaab) g5aaabaabaaaaabbbaaba g5aaabaabaaaaabbbaabb
theorem g5aaabaabaaaaabbbaa : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbaa := cutX (region := r5aaabaabaaaaabbbaa) g5aaabaabaaaaabbbaaa g5aaabaabaaaaabbbaab
noncomputable def r5aaabaabaaaaabbbab : Panel := {r5aaabaabaaaaabbba with yl := r5aaabaabaaaaabbba.yl.mid r5aaabaabaaaaabbba.yr}
noncomputable def hg5aaabaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaabaaaaabbbab : SqPack.T5.Cell19.CutGm.Sad657b77c22d351a.fees.valid (9/524288) (5/262144) r5aaabaabaaaaabbbab = true := by rw [panel_eq (a := r5aaabaabaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sad657b77c22d351a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad657b77c22d351a.valid
theorem cents5aaabaabaaaaabbbab : SqPack.T5.Cell19.CutGm.Sad657b77c22d351a.fees.pass 5 14 (select hg5aaabaabaaaaabbbab hw) (select vg5aaabaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabaabaaaaabbbab : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaabaaaaabbbab hg5aaabaabaaaaabbbab vg5aaabaabaaaaabbbab cents5aaabaabaaaaabbbab
theorem g5aaabaabaaaaabbba : At table 5 14 (9/524288) (5/262144) r5aaabaabaaaaabbba := cutY (region := r5aaabaabaaaaabbba) g5aaabaabaaaaabbbaa g5aaabaabaaaaabbbab
#print axioms g5aaabaabaaaaabbba
end SqPack.T5.Cell19.Cut5N14B0
