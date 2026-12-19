import SqPack.T5.Cell19.Cut5N84B0Frame6
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb956
import SqPack.T5.Cell19.CutGb958
import SqPack.T5.Cell19.CutGb959
import SqPack.T5.Cell19.CutGb960
import SqPack.T5.Cell19.CutGb961
import SqPack.T5.Cell19.CutGb963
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
noncomputable def r5bbabbab : Panel := {r5bbabba with yl := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def r5bbabbaba : Panel := {r5bbabbab with xr := r5bbabbab.xl.mid r5bbabbab.xr}
noncomputable def r5bbabbabaa : Panel := {r5bbabbaba with yr := r5bbabbaba.yl.mid r5bbabbaba.yr}
noncomputable def r5bbabbabaaa : Panel := {r5bbabbabaa with xr := r5bbabbabaa.xl.mid r5bbabbabaa.xr}
noncomputable def r5bbabbabaaaa : Panel := {r5bbabbabaaa with yr := r5bbabbabaaa.yl.mid r5bbabbabaaa.yr}
noncomputable def hg5bbabbabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabaaaa : SqPack.T5.Cell19.CutGb.S20f7d139f31e171e.fees.valid (7/4096) (1/512) r5bbabbabaaaa = true := by rw [panel_eq (a := r5bbabbabaaaa) (b := SqPack.T5.Cell19.CutGb.S20f7d139f31e171e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20f7d139f31e171e.valid
theorem cents5bbabbabaaaa : SqPack.T5.Cell19.CutGb.S20f7d139f31e171e.fees.pass 5 84 (select hg5bbabbabaaaa hw) (select vg5bbabbabaaaa vw) = true := by decide +kernel
theorem g5bbabbabaaaa : At table 5 84 (7/4096) (1/512) r5bbabbabaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaaaa hg5bbabbabaaaa vg5bbabbabaaaa cents5bbabbabaaaa
noncomputable def r5bbabbabaaab : Panel := {r5bbabbabaaa with yl := r5bbabbabaaa.yl.mid r5bbabbabaaa.yr}
noncomputable def hg5bbabbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbabaaab : SqPack.T5.Cell19.CutGb.S32432a9e4b4ae4d2.fees.valid (7/4096) (1/512) r5bbabbabaaab = true := by rw [panel_eq (a := r5bbabbabaaab) (b := SqPack.T5.Cell19.CutGb.S32432a9e4b4ae4d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S32432a9e4b4ae4d2.valid
theorem cents5bbabbabaaab : SqPack.T5.Cell19.CutGb.S32432a9e4b4ae4d2.fees.pass 5 84 (select hg5bbabbabaaab hw) (select vg5bbabbabaaab vw) = true := by decide +kernel
theorem g5bbabbabaaab : At table 5 84 (7/4096) (1/512) r5bbabbabaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaaab hg5bbabbabaaab vg5bbabbabaaab cents5bbabbabaaab
theorem g5bbabbabaaa : At table 5 84 (7/4096) (1/512) r5bbabbabaaa := cutY (region := r5bbabbabaaa) g5bbabbabaaaa g5bbabbabaaab
noncomputable def r5bbabbabaab : Panel := {r5bbabbabaa with xl := r5bbabbabaa.xl.mid r5bbabbabaa.xr}
noncomputable def r5bbabbabaaba : Panel := {r5bbabbabaab with yr := r5bbabbabaab.yl.mid r5bbabbabaab.yr}
noncomputable def hg5bbabbabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbabaaba : SqPack.T5.Cell19.CutGb.Sdb2eda28bc711283.fees.valid (7/4096) (1/512) r5bbabbabaaba = true := by rw [panel_eq (a := r5bbabbabaaba) (b := SqPack.T5.Cell19.CutGb.Sdb2eda28bc711283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb2eda28bc711283.valid
theorem cents5bbabbabaaba : SqPack.T5.Cell19.CutGb.Sdb2eda28bc711283.fees.pass 5 84 (select hg5bbabbabaaba hw) (select vg5bbabbabaaba vw) = true := by decide +kernel
theorem g5bbabbabaaba : At table 5 84 (7/4096) (1/512) r5bbabbabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaaba hg5bbabbabaaba vg5bbabbabaaba cents5bbabbabaaba
noncomputable def r5bbabbabaabb : Panel := {r5bbabbabaab with yl := r5bbabbabaab.yl.mid r5bbabbabaab.yr}
noncomputable def hg5bbabbabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbabaabb : SqPack.T5.Cell19.CutGb.Sb039ca33165b43da.fees.valid (7/4096) (1/512) r5bbabbabaabb = true := by rw [panel_eq (a := r5bbabbabaabb) (b := SqPack.T5.Cell19.CutGb.Sb039ca33165b43da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb039ca33165b43da.valid
theorem cents5bbabbabaabb : SqPack.T5.Cell19.CutGb.Sb039ca33165b43da.fees.pass 5 84 (select hg5bbabbabaabb hw) (select vg5bbabbabaabb vw) = true := by decide +kernel
theorem g5bbabbabaabb : At table 5 84 (7/4096) (1/512) r5bbabbabaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabaabb hg5bbabbabaabb vg5bbabbabaabb cents5bbabbabaabb
theorem g5bbabbabaab : At table 5 84 (7/4096) (1/512) r5bbabbabaab := cutY (region := r5bbabbabaab) g5bbabbabaaba g5bbabbabaabb
theorem g5bbabbabaa : At table 5 84 (7/4096) (1/512) r5bbabbabaa := cutX (region := r5bbabbabaa) g5bbabbabaaa g5bbabbabaab
noncomputable def r5bbabbabab : Panel := {r5bbabbaba with yl := r5bbabbaba.yl.mid r5bbabbaba.yr}
noncomputable def r5bbabbababa : Panel := {r5bbabbabab with xr := r5bbabbabab.xl.mid r5bbabbabab.xr}
noncomputable def r5bbabbababaa : Panel := {r5bbabbababa with yr := r5bbabbababa.yl.mid r5bbabbababa.yr}
noncomputable def r5bbabbababaaa : Panel := {r5bbabbababaa with xr := r5bbabbababaa.xl.mid r5bbabbababaa.xr}
noncomputable def r5bbabbababaaaa : Panel := {r5bbabbababaaa with yr := r5bbabbababaaa.yl.mid r5bbabbababaaa.yr}
noncomputable def hg5bbabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababaaaa : SqPack.T5.Cell19.CutGb.S1e0bcbc2e31bafd4.fees.valid (7/4096) (1/512) r5bbabbababaaaa = true := by rw [panel_eq (a := r5bbabbababaaaa) (b := SqPack.T5.Cell19.CutGb.S1e0bcbc2e31bafd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e0bcbc2e31bafd4.valid
theorem cents5bbabbababaaaa : SqPack.T5.Cell19.CutGb.S1e0bcbc2e31bafd4.fees.pass 5 84 (select hg5bbabbababaaaa hw) (select vg5bbabbababaaaa vw) = true := by decide +kernel
theorem g5bbabbababaaaa : At table 5 84 (7/4096) (1/512) r5bbabbababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababaaaa hg5bbabbababaaaa vg5bbabbababaaaa cents5bbabbababaaaa
noncomputable def r5bbabbababaaab : Panel := {r5bbabbababaaa with yl := r5bbabbababaaa.yl.mid r5bbabbababaaa.yr}
noncomputable def hg5bbabbababaaab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababaaab : SqPack.T5.Cell19.CutGb.Sdd2925f3e45b57e7.fees.valid (7/4096) (1/512) r5bbabbababaaab = true := by rw [panel_eq (a := r5bbabbababaaab) (b := SqPack.T5.Cell19.CutGb.Sdd2925f3e45b57e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdd2925f3e45b57e7.valid
theorem cents5bbabbababaaab : SqPack.T5.Cell19.CutGb.Sdd2925f3e45b57e7.fees.pass 5 84 (select hg5bbabbababaaab hw) (select vg5bbabbababaaab vw) = true := by decide +kernel
theorem g5bbabbababaaab : At table 5 84 (7/4096) (1/512) r5bbabbababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababaaab hg5bbabbababaaab vg5bbabbababaaab cents5bbabbababaaab
theorem g5bbabbababaaa : At table 5 84 (7/4096) (1/512) r5bbabbababaaa := cutY (region := r5bbabbababaaa) g5bbabbababaaaa g5bbabbababaaab
noncomputable def r5bbabbababaab : Panel := {r5bbabbababaa with xl := r5bbabbababaa.xl.mid r5bbabbababaa.xr}
noncomputable def r5bbabbababaaba : Panel := {r5bbabbababaab with yr := r5bbabbababaab.yl.mid r5bbabbababaab.yr}
noncomputable def hg5bbabbababaaba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbababaaba : SqPack.T5.Cell19.CutGb.S6ba7a383edb87c63.fees.valid (7/4096) (1/512) r5bbabbababaaba = true := by rw [panel_eq (a := r5bbabbababaaba) (b := SqPack.T5.Cell19.CutGb.S6ba7a383edb87c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6ba7a383edb87c63.valid
theorem cents5bbabbababaaba : SqPack.T5.Cell19.CutGb.S6ba7a383edb87c63.fees.pass 5 84 (select hg5bbabbababaaba hw) (select vg5bbabbababaaba vw) = true := by decide +kernel
theorem g5bbabbababaaba : At table 5 84 (7/4096) (1/512) r5bbabbababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababaaba hg5bbabbababaaba vg5bbabbababaaba cents5bbabbababaaba
noncomputable def r5bbabbababaabb : Panel := {r5bbabbababaab with yl := r5bbabbababaab.yl.mid r5bbabbababaab.yr}
noncomputable def hg5bbabbababaabb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababaabb : SqPack.T5.Cell19.CutGb.S4e63b90b680f62d9.fees.valid (7/4096) (1/512) r5bbabbababaabb = true := by rw [panel_eq (a := r5bbabbababaabb) (b := SqPack.T5.Cell19.CutGb.S4e63b90b680f62d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e63b90b680f62d9.valid
theorem cents5bbabbababaabb : SqPack.T5.Cell19.CutGb.S4e63b90b680f62d9.fees.pass 5 84 (select hg5bbabbababaabb hw) (select vg5bbabbababaabb vw) = true := by decide +kernel
theorem g5bbabbababaabb : At table 5 84 (7/4096) (1/512) r5bbabbababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababaabb hg5bbabbababaabb vg5bbabbababaabb cents5bbabbababaabb
theorem g5bbabbababaab : At table 5 84 (7/4096) (1/512) r5bbabbababaab := cutY (region := r5bbabbababaab) g5bbabbababaaba g5bbabbababaabb
theorem g5bbabbababaa : At table 5 84 (7/4096) (1/512) r5bbabbababaa := cutX (region := r5bbabbababaa) g5bbabbababaaa g5bbabbababaab
noncomputable def r5bbabbababab : Panel := {r5bbabbababa with yl := r5bbabbababa.yl.mid r5bbabbababa.yr}
noncomputable def hg5bbabbababab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababab : SqPack.T5.Cell19.CutGb.S0288edf8e2a5b685.fees.valid (7/4096) (1/512) r5bbabbababab = true := by rw [panel_eq (a := r5bbabbababab) (b := SqPack.T5.Cell19.CutGb.S0288edf8e2a5b685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0288edf8e2a5b685.valid
theorem cents5bbabbababab : SqPack.T5.Cell19.CutGb.S0288edf8e2a5b685.fees.pass 5 84 (select hg5bbabbababab hw) (select vg5bbabbababab vw) = true := by decide +kernel
theorem g5bbabbababab : At table 5 84 (7/4096) (1/512) r5bbabbababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababab hg5bbabbababab vg5bbabbababab cents5bbabbababab
theorem g5bbabbababa : At table 5 84 (7/4096) (1/512) r5bbabbababa := cutY (region := r5bbabbababa) g5bbabbababaa g5bbabbababab
noncomputable def r5bbabbababb : Panel := {r5bbabbabab with xl := r5bbabbabab.xl.mid r5bbabbabab.xr}
noncomputable def r5bbabbababba : Panel := {r5bbabbababb with yr := r5bbabbababb.yl.mid r5bbabbababb.yr}
noncomputable def r5bbabbababbaa : Panel := {r5bbabbababba with xr := r5bbabbababba.xl.mid r5bbabbababba.xr}
noncomputable def r5bbabbababbaaa : Panel := {r5bbabbababbaa with yr := r5bbabbababbaa.yl.mid r5bbabbababbaa.yr}
noncomputable def hg5bbabbababbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbababbaaa : SqPack.T5.Cell19.CutGb.Sd66c6e33a0b0ce4a.fees.valid (7/4096) (1/512) r5bbabbababbaaa = true := by rw [panel_eq (a := r5bbabbababbaaa) (b := SqPack.T5.Cell19.CutGb.Sd66c6e33a0b0ce4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd66c6e33a0b0ce4a.valid
theorem cents5bbabbababbaaa : SqPack.T5.Cell19.CutGb.Sd66c6e33a0b0ce4a.fees.pass 5 84 (select hg5bbabbababbaaa hw) (select vg5bbabbababbaaa vw) = true := by decide +kernel
theorem g5bbabbababbaaa : At table 5 84 (7/4096) (1/512) r5bbabbababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababbaaa hg5bbabbababbaaa vg5bbabbababbaaa cents5bbabbababbaaa
noncomputable def r5bbabbababbaab : Panel := {r5bbabbababbaa with yl := r5bbabbababbaa.yl.mid r5bbabbababbaa.yr}
noncomputable def hg5bbabbababbaab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababbaab : SqPack.T5.Cell19.CutGb.S789785cb5eb6e8ab.fees.valid (7/4096) (1/512) r5bbabbababbaab = true := by rw [panel_eq (a := r5bbabbababbaab) (b := SqPack.T5.Cell19.CutGb.S789785cb5eb6e8ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S789785cb5eb6e8ab.valid
theorem cents5bbabbababbaab : SqPack.T5.Cell19.CutGb.S789785cb5eb6e8ab.fees.pass 5 84 (select hg5bbabbababbaab hw) (select vg5bbabbababbaab vw) = true := by decide +kernel
theorem g5bbabbababbaab : At table 5 84 (7/4096) (1/512) r5bbabbababbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababbaab hg5bbabbababbaab vg5bbabbababbaab cents5bbabbababbaab
theorem g5bbabbababbaa : At table 5 84 (7/4096) (1/512) r5bbabbababbaa := cutY (region := r5bbabbababbaa) g5bbabbababbaaa g5bbabbababbaab
noncomputable def r5bbabbababbab : Panel := {r5bbabbababba with xl := r5bbabbababba.xl.mid r5bbabbababba.xr}
noncomputable def hg5bbabbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbababbab : SqPack.T5.Cell19.CutGb.Sebc47e7d395b5a84.fees.valid (7/4096) (1/512) r5bbabbababbab = true := by rw [panel_eq (a := r5bbabbababbab) (b := SqPack.T5.Cell19.CutGb.Sebc47e7d395b5a84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sebc47e7d395b5a84.valid
theorem cents5bbabbababbab : SqPack.T5.Cell19.CutGb.Sebc47e7d395b5a84.fees.pass 5 84 (select hg5bbabbababbab hw) (select vg5bbabbababbab vw) = true := by decide +kernel
theorem g5bbabbababbab : At table 5 84 (7/4096) (1/512) r5bbabbababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababbab hg5bbabbababbab vg5bbabbababbab cents5bbabbababbab
theorem g5bbabbababba : At table 5 84 (7/4096) (1/512) r5bbabbababba := cutX (region := r5bbabbababba) g5bbabbababbaa g5bbabbababbab
noncomputable def r5bbabbababbb : Panel := {r5bbabbababb with yl := r5bbabbababb.yl.mid r5bbabbababb.yr}
noncomputable def hg5bbabbababbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbababbb : SqPack.T5.Cell19.CutGb.Sf28ef322c47aa5f6.fees.valid (7/4096) (1/512) r5bbabbababbb = true := by rw [panel_eq (a := r5bbabbababbb) (b := SqPack.T5.Cell19.CutGb.Sf28ef322c47aa5f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf28ef322c47aa5f6.valid
theorem cents5bbabbababbb : SqPack.T5.Cell19.CutGb.Sf28ef322c47aa5f6.fees.pass 5 84 (select hg5bbabbababbb hw) (select vg5bbabbababbb vw) = true := by decide +kernel
theorem g5bbabbababbb : At table 5 84 (7/4096) (1/512) r5bbabbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbababbb hg5bbabbababbb vg5bbabbababbb cents5bbabbababbb
theorem g5bbabbababb : At table 5 84 (7/4096) (1/512) r5bbabbababb := cutY (region := r5bbabbababb) g5bbabbababba g5bbabbababbb
theorem g5bbabbabab : At table 5 84 (7/4096) (1/512) r5bbabbabab := cutX (region := r5bbabbabab) g5bbabbababa g5bbabbababb
theorem g5bbabbaba : At table 5 84 (7/4096) (1/512) r5bbabbaba := cutY (region := r5bbabbaba) g5bbabbabaa g5bbabbabab
noncomputable def r5bbabbabb : Panel := {r5bbabbab with xl := r5bbabbab.xl.mid r5bbabbab.xr}
noncomputable def r5bbabbabba : Panel := {r5bbabbabb with yr := r5bbabbabb.yl.mid r5bbabbabb.yr}
noncomputable def r5bbabbabbaa : Panel := {r5bbabbabba with xr := r5bbabbabba.xl.mid r5bbabbabba.xr}
noncomputable def r5bbabbabbaaa : Panel := {r5bbabbabbaa with yr := r5bbabbabbaa.yl.mid r5bbabbabbaa.yr}
noncomputable def hg5bbabbabbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaaa : SqPack.T5.Cell19.CutGb.Scd9c22e38081cbd0.fees.valid (7/4096) (1/512) r5bbabbabbaaa = true := by rw [panel_eq (a := r5bbabbabbaaa) (b := SqPack.T5.Cell19.CutGb.Scd9c22e38081cbd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd9c22e38081cbd0.valid
theorem cents5bbabbabbaaa : SqPack.T5.Cell19.CutGb.Scd9c22e38081cbd0.fees.pass 5 84 (select hg5bbabbabbaaa hw) (select vg5bbabbabbaaa vw) = true := by decide +kernel
theorem g5bbabbabbaaa : At table 5 84 (7/4096) (1/512) r5bbabbabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaaa hg5bbabbabbaaa vg5bbabbabbaaa cents5bbabbabbaaa
noncomputable def r5bbabbabbaab : Panel := {r5bbabbabbaa with yl := r5bbabbabbaa.yl.mid r5bbabbabbaa.yr}
noncomputable def hg5bbabbabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbabbaab : SqPack.T5.Cell19.CutGb.S97abdea9978b7bab.fees.valid (7/4096) (1/512) r5bbabbabbaab = true := by rw [panel_eq (a := r5bbabbabbaab) (b := SqPack.T5.Cell19.CutGb.S97abdea9978b7bab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S97abdea9978b7bab.valid
theorem cents5bbabbabbaab : SqPack.T5.Cell19.CutGb.S97abdea9978b7bab.fees.pass 5 84 (select hg5bbabbabbaab hw) (select vg5bbabbabbaab vw) = true := by decide +kernel
theorem g5bbabbabbaab : At table 5 84 (7/4096) (1/512) r5bbabbabbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbaab hg5bbabbabbaab vg5bbabbabbaab cents5bbabbabbaab
theorem g5bbabbabbaa : At table 5 84 (7/4096) (1/512) r5bbabbabbaa := cutY (region := r5bbabbabbaa) g5bbabbabbaaa g5bbabbabbaab
noncomputable def r5bbabbabbab : Panel := {r5bbabbabba with xl := r5bbabbabba.xl.mid r5bbabbabba.xr}
noncomputable def hg5bbabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabbab : SqPack.T5.Cell19.CutGb.S524a90ff4e6082cc.fees.valid (7/4096) (1/512) r5bbabbabbab = true := by rw [panel_eq (a := r5bbabbabbab) (b := SqPack.T5.Cell19.CutGb.S524a90ff4e6082cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S524a90ff4e6082cc.valid
theorem cents5bbabbabbab : SqPack.T5.Cell19.CutGb.S524a90ff4e6082cc.fees.pass 5 84 (select hg5bbabbabbab hw) (select vg5bbabbabbab vw) = true := by decide +kernel
theorem g5bbabbabbab : At table 5 84 (7/4096) (1/512) r5bbabbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbab hg5bbabbabbab vg5bbabbabbab cents5bbabbabbab
theorem g5bbabbabba : At table 5 84 (7/4096) (1/512) r5bbabbabba := cutX (region := r5bbabbabba) g5bbabbabbaa g5bbabbabbab
noncomputable def r5bbabbabbb : Panel := {r5bbabbabb with yl := r5bbabbabb.yl.mid r5bbabbabb.yr}
noncomputable def r5bbabbabbba : Panel := {r5bbabbabbb with xr := r5bbabbabbb.xl.mid r5bbabbabbb.xr}
noncomputable def r5bbabbabbbaa : Panel := {r5bbabbabbba with yr := r5bbabbabbba.yl.mid r5bbabbabbba.yr}
noncomputable def hg5bbabbabbbaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbaa : SqPack.T5.Cell19.CutGb.S7774bd3944fd21b6.fees.valid (7/4096) (1/512) r5bbabbabbbaa = true := by rw [panel_eq (a := r5bbabbabbbaa) (b := SqPack.T5.Cell19.CutGb.S7774bd3944fd21b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7774bd3944fd21b6.valid
theorem cents5bbabbabbbaa : SqPack.T5.Cell19.CutGb.S7774bd3944fd21b6.fees.pass 5 84 (select hg5bbabbabbbaa hw) (select vg5bbabbabbbaa vw) = true := by decide +kernel
theorem g5bbabbabbbaa : At table 5 84 (7/4096) (1/512) r5bbabbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbaa hg5bbabbabbbaa vg5bbabbabbbaa cents5bbabbabbbaa
noncomputable def r5bbabbabbbab : Panel := {r5bbabbabbba with yl := r5bbabbabbba.yl.mid r5bbabbabbba.yr}
noncomputable def hg5bbabbabbbab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbab : SqPack.T5.Cell19.CutGb.S7165bd4f590b2d58.fees.valid (7/4096) (1/512) r5bbabbabbbab = true := by rw [panel_eq (a := r5bbabbabbbab) (b := SqPack.T5.Cell19.CutGb.S7165bd4f590b2d58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7165bd4f590b2d58.valid
theorem cents5bbabbabbbab : SqPack.T5.Cell19.CutGb.S7165bd4f590b2d58.fees.pass 5 84 (select hg5bbabbabbbab hw) (select vg5bbabbabbbab vw) = true := by decide +kernel
theorem g5bbabbabbbab : At table 5 84 (7/4096) (1/512) r5bbabbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbab hg5bbabbabbbab vg5bbabbabbbab cents5bbabbabbbab
theorem g5bbabbabbba : At table 5 84 (7/4096) (1/512) r5bbabbabbba := cutY (region := r5bbabbabbba) g5bbabbabbbaa g5bbabbabbbab
noncomputable def r5bbabbabbbb : Panel := {r5bbabbabbb with xl := r5bbabbabbb.xl.mid r5bbabbabbb.xr}
noncomputable def r5bbabbabbbba : Panel := {r5bbabbabbbb with yr := r5bbabbabbbb.yl.mid r5bbabbabbbb.yr}
noncomputable def hg5bbabbabbbba : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbba : SqPack.T5.Cell19.CutGb.S31a6e1f7e195ea3f.fees.valid (7/4096) (1/512) r5bbabbabbbba = true := by rw [panel_eq (a := r5bbabbabbbba) (b := SqPack.T5.Cell19.CutGb.S31a6e1f7e195ea3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S31a6e1f7e195ea3f.valid
theorem cents5bbabbabbbba : SqPack.T5.Cell19.CutGb.S31a6e1f7e195ea3f.fees.pass 5 84 (select hg5bbabbabbbba hw) (select vg5bbabbabbbba vw) = true := by decide +kernel
theorem g5bbabbabbbba : At table 5 84 (7/4096) (1/512) r5bbabbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbba hg5bbabbabbbba vg5bbabbabbbba cents5bbabbabbbba
noncomputable def r5bbabbabbbbb : Panel := {r5bbabbabbbb with yl := r5bbabbabbbb.yl.mid r5bbabbabbbb.yr}
noncomputable def hg5bbabbabbbbb : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbabbbbb : SqPack.T5.Cell19.CutGb.Sa518eb6b1b6841b9.fees.valid (7/4096) (1/512) r5bbabbabbbbb = true := by rw [panel_eq (a := r5bbabbabbbbb) (b := SqPack.T5.Cell19.CutGb.Sa518eb6b1b6841b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa518eb6b1b6841b9.valid
theorem cents5bbabbabbbbb : SqPack.T5.Cell19.CutGb.Sa518eb6b1b6841b9.fees.pass 5 84 (select hg5bbabbabbbbb hw) (select vg5bbabbabbbbb vw) = true := by decide +kernel
theorem g5bbabbabbbbb : At table 5 84 (7/4096) (1/512) r5bbabbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbbbb hg5bbabbabbbbb vg5bbabbabbbbb cents5bbabbabbbbb
theorem g5bbabbabbbb : At table 5 84 (7/4096) (1/512) r5bbabbabbbb := cutY (region := r5bbabbabbbb) g5bbabbabbbba g5bbabbabbbbb
theorem g5bbabbabbb : At table 5 84 (7/4096) (1/512) r5bbabbabbb := cutX (region := r5bbabbabbb) g5bbabbabbba g5bbabbabbbb
theorem g5bbabbabb : At table 5 84 (7/4096) (1/512) r5bbabbabb := cutY (region := r5bbabbabb) g5bbabbabba g5bbabbabbb
theorem g5bbabbab : At table 5 84 (7/4096) (1/512) r5bbabbab := cutX (region := r5bbabbab) g5bbabbaba g5bbabbabb
#print axioms g5bbabbab
end SqPack.T5.Cell19.Cut5N84B0
