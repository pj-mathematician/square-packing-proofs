import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm285
import SqPack.T5.Cell19.CutGm286
import SqPack.T5.Cell19.CutGm287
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
noncomputable def r5aaababbaaaabba : Panel := {r5aaababbaaaabb with xr := r5aaababbaaaabb.xl.mid r5aaababbaaaabb.xr}
noncomputable def r5aaababbaaaabbaa : Panel := {r5aaababbaaaabba with yr := r5aaababbaaaabba.yl.mid r5aaababbaaaabba.yr}
noncomputable def hg5aaababbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbaa : SqPack.T5.Cell19.CutGm.S6b9e36e54648ac04.fees.valid (11/524288) (3/131072) r5aaababbaaaabbaa = true := by rw [panel_eq (a := r5aaababbaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S6b9e36e54648ac04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6b9e36e54648ac04.valid
theorem cents5aaababbaaaabbaa : SqPack.T5.Cell19.CutGm.S6b9e36e54648ac04.fees.pass 5 14 (select hg5aaababbaaaabbaa hw) (select vg5aaababbaaaabbaa vw) = true := by decide +kernel
theorem g5aaababbaaaabbaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbaa hg5aaababbaaaabbaa vg5aaababbaaaabbaa cents5aaababbaaaabbaa
noncomputable def r5aaababbaaaabbab : Panel := {r5aaababbaaaabba with yl := r5aaababbaaaabba.yl.mid r5aaababbaaaabba.yr}
noncomputable def r5aaababbaaaabbaba : Panel := {r5aaababbaaaabbab with xr := r5aaababbaaaabbab.xl.mid r5aaababbaaaabbab.xr}
noncomputable def r5aaababbaaaabbabaa : Panel := {r5aaababbaaaabbaba with yr := r5aaababbaaaabbaba.yl.mid r5aaababbaaaabbaba.yr}
noncomputable def hg5aaababbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbabaa : SqPack.T5.Cell19.CutGm.S6f78750995a4a461.fees.valid (11/524288) (3/131072) r5aaababbaaaabbabaa = true := by rw [panel_eq (a := r5aaababbaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.S6f78750995a4a461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f78750995a4a461.valid
theorem cents5aaababbaaaabbabaa : SqPack.T5.Cell19.CutGm.S6f78750995a4a461.fees.pass 5 14 (select hg5aaababbaaaabbabaa hw) (select vg5aaababbaaaabbabaa vw) = true := by decide +kernel
theorem g5aaababbaaaabbabaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbabaa hg5aaababbaaaabbabaa vg5aaababbaaaabbabaa cents5aaababbaaaabbabaa
noncomputable def r5aaababbaaaabbabab : Panel := {r5aaababbaaaabbaba with yl := r5aaababbaaaabbaba.yl.mid r5aaababbaaaabbaba.yr}
noncomputable def r5aaababbaaaabbababa : Panel := {r5aaababbaaaabbabab with xr := r5aaababbaaaabbabab.xl.mid r5aaababbaaaabbabab.xr}
noncomputable def r5aaababbaaaabbababaa : Panel := {r5aaababbaaaabbababa with yr := r5aaababbaaaabbababa.yl.mid r5aaababbaaaabbababa.yr}
noncomputable def r5aaababbaaaabbababaaa : Panel := {r5aaababbaaaabbababaa with xr := r5aaababbaaaabbababaa.xl.mid r5aaababbaaaabbababaa.xr}
noncomputable def r5aaababbaaaabbababaaaa : Panel := {r5aaababbaaaabbababaaa with yr := r5aaababbaaaabbababaaa.yl.mid r5aaababbaaaabbababaaa.yr}
noncomputable def hg5aaababbaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S61f1422d3e68e724.fees.valid (11/524288) (3/131072) r5aaababbaaaabbababaaaa = true := by rw [panel_eq (a := r5aaababbaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.S61f1422d3e68e724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S61f1422d3e68e724.valid
theorem cents5aaababbaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S61f1422d3e68e724.fees.pass 5 14 (select hg5aaababbaaaabbababaaaa hw) (select vg5aaababbaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aaababbaaaabbababaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbababaaaa hg5aaababbaaaabbababaaaa vg5aaababbaaaabbababaaaa cents5aaababbaaaabbababaaaa
noncomputable def r5aaababbaaaabbababaaab : Panel := {r5aaababbaaaabbababaaa with yl := r5aaababbaaaabbababaaa.yl.mid r5aaababbaaaabbababaaa.yr}
noncomputable def hg5aaababbaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbababaaab : SqPack.T5.Cell19.CutGm.S0babb8a959865b88.fees.valid (11/524288) (3/131072) r5aaababbaaaabbababaaab = true := by rw [panel_eq (a := r5aaababbaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S0babb8a959865b88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0babb8a959865b88.valid
theorem cents5aaababbaaaabbababaaab : SqPack.T5.Cell19.CutGm.S0babb8a959865b88.fees.pass 5 14 (select hg5aaababbaaaabbababaaab hw) (select vg5aaababbaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaababbaaaabbababaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbababaaab hg5aaababbaaaabbababaaab vg5aaababbaaaabbababaaab cents5aaababbaaaabbababaaab
theorem g5aaababbaaaabbababaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbababaaa := cutY (region := r5aaababbaaaabbababaaa) g5aaababbaaaabbababaaaa g5aaababbaaaabbababaaab
noncomputable def r5aaababbaaaabbababaab : Panel := {r5aaababbaaaabbababaa with xl := r5aaababbaaaabbababaa.xl.mid r5aaababbaaaabbababaa.xr}
noncomputable def r5aaababbaaaabbababaaba : Panel := {r5aaababbaaaabbababaab with yr := r5aaababbaaaabbababaab.yl.mid r5aaababbaaaabbababaab.yr}
noncomputable def hg5aaababbaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbababaaba : SqPack.T5.Cell19.CutGm.S2c75e17bab97d3d3.fees.valid (11/524288) (3/131072) r5aaababbaaaabbababaaba = true := by rw [panel_eq (a := r5aaababbaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S2c75e17bab97d3d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2c75e17bab97d3d3.valid
theorem cents5aaababbaaaabbababaaba : SqPack.T5.Cell19.CutGm.S2c75e17bab97d3d3.fees.pass 5 14 (select hg5aaababbaaaabbababaaba hw) (select vg5aaababbaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaababbaaaabbababaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbababaaba hg5aaababbaaaabbababaaba vg5aaababbaaaabbababaaba cents5aaababbaaaabbababaaba
noncomputable def r5aaababbaaaabbababaabb : Panel := {r5aaababbaaaabbababaab with yl := r5aaababbaaaabbababaab.yl.mid r5aaababbaaaabbababaab.yr}
noncomputable def hg5aaababbaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[3,0,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[8,0,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbababaabb : SqPack.T5.Cell19.CutGm.S3ba51eecc2430e98.fees.valid (11/524288) (3/131072) r5aaababbaaaabbababaabb = true := by rw [panel_eq (a := r5aaababbaaaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S3ba51eecc2430e98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ba51eecc2430e98.valid
theorem cents5aaababbaaaabbababaabb : SqPack.T5.Cell19.CutGm.S3ba51eecc2430e98.fees.pass 5 14 (select hg5aaababbaaaabbababaabb hw) (select vg5aaababbaaaabbababaabb vw) = true := by decide +kernel
theorem g5aaababbaaaabbababaabb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbababaabb hg5aaababbaaaabbababaabb vg5aaababbaaaabbababaabb cents5aaababbaaaabbababaabb
theorem g5aaababbaaaabbababaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbababaab := cutY (region := r5aaababbaaaabbababaab) g5aaababbaaaabbababaaba g5aaababbaaaabbababaabb
theorem g5aaababbaaaabbababaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbababaa := cutX (region := r5aaababbaaaabbababaa) g5aaababbaaaabbababaaa g5aaababbaaaabbababaab
noncomputable def r5aaababbaaaabbababab : Panel := {r5aaababbaaaabbababa with yl := r5aaababbaaaabbababa.yl.mid r5aaababbaaaabbababa.yr}
noncomputable def hg5aaababbaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbababab : SqPack.T5.Cell19.CutGm.S9cbe3bfb00304de8.fees.valid (11/524288) (3/131072) r5aaababbaaaabbababab = true := by rw [panel_eq (a := r5aaababbaaaabbababab) (b := SqPack.T5.Cell19.CutGm.S9cbe3bfb00304de8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9cbe3bfb00304de8.valid
theorem cents5aaababbaaaabbababab : SqPack.T5.Cell19.CutGm.S9cbe3bfb00304de8.fees.pass 5 14 (select hg5aaababbaaaabbababab hw) (select vg5aaababbaaaabbababab vw) = true := by decide +kernel
theorem g5aaababbaaaabbababab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbababab hg5aaababbaaaabbababab vg5aaababbaaaabbababab cents5aaababbaaaabbababab
theorem g5aaababbaaaabbababa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbababa := cutY (region := r5aaababbaaaabbababa) g5aaababbaaaabbababaa g5aaababbaaaabbababab
noncomputable def r5aaababbaaaabbababb : Panel := {r5aaababbaaaabbabab with xl := r5aaababbaaaabbabab.xl.mid r5aaababbaaaabbabab.xr}
noncomputable def r5aaababbaaaabbababba : Panel := {r5aaababbaaaabbababb with yr := r5aaababbaaaabbababb.yl.mid r5aaababbaaaabbababb.yr}
noncomputable def r5aaababbaaaabbababbaa : Panel := {r5aaababbaaaabbababba with xr := r5aaababbaaaabbababba.xl.mid r5aaababbaaaabbababba.xr}
noncomputable def r5aaababbaaaabbababbaaa : Panel := {r5aaababbaaaabbababbaa with yr := r5aaababbaaaabbababbaa.yl.mid r5aaababbaaaabbababbaa.yr}
noncomputable def hg5aaababbaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S24561adebbb49ede.fees.valid (11/524288) (3/131072) r5aaababbaaaabbababbaaa = true := by rw [panel_eq (a := r5aaababbaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.S24561adebbb49ede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S24561adebbb49ede.valid
theorem cents5aaababbaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S24561adebbb49ede.fees.pass 5 14 (select hg5aaababbaaaabbababbaaa hw) (select vg5aaababbaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aaababbaaaabbababbaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbababbaaa hg5aaababbaaaabbababbaaa vg5aaababbaaaabbababbaaa cents5aaababbaaaabbababbaaa
noncomputable def r5aaababbaaaabbababbaab : Panel := {r5aaababbaaaabbababbaa with yl := r5aaababbaaaabbababbaa.yl.mid r5aaababbaaaabbababbaa.yr}
noncomputable def r5aaababbaaaabbababbaaba : Panel := {r5aaababbaaaabbababbaab with xr := r5aaababbaaaabbababbaab.xl.mid r5aaababbaaaabbababbaab.xr}
noncomputable def r5aaababbaaaabbababbaabaa : Panel := {r5aaababbaaaabbababbaaba with yr := r5aaababbaaaabbababbaaba.yl.mid r5aaababbaaaabbababbaaba.yr}
noncomputable def r5aaababbaaaabbababbaabaaa : Panel := {r5aaababbaaaabbababbaabaa with xr := r5aaababbaaaabbababbaabaa.xl.mid r5aaababbaaaabbababbaabaa.xr}
noncomputable def r5aaababbaaaabbababbaabaaaa : Panel := {r5aaababbaaaabbababbaabaaa with yr := r5aaababbaaaabbababbaabaaa.yl.mid r5aaababbaaaabbababbaabaaa.yr}
noncomputable def hg5aaababbaaaabbababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.Se677e74ec151b080.fees.valid (11/524288) (3/131072) r5aaababbaaaabbababbaabaaaa = true := by rw [panel_eq (a := r5aaababbaaaabbababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Se677e74ec151b080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se677e74ec151b080.valid
theorem cents5aaababbaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.Se677e74ec151b080.fees.pass 5 14 (select hg5aaababbaaaabbababbaabaaaa hw) (select vg5aaababbaaaabbababbaabaaaa vw) = true := by decide +kernel
theorem g5aaababbaaaabbababbaabaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbababbaabaaaa hg5aaababbaaaabbababbaabaaaa vg5aaababbaaaabbababbaabaaaa cents5aaababbaaaabbababbaabaaaa
noncomputable def r5aaababbaaaabbababbaabaaab : Panel := {r5aaababbaaaabbababbaabaaa with yl := r5aaababbaaaabbababbaabaaa.yl.mid r5aaababbaaaabbababbaabaaa.yr}
noncomputable def hg5aaababbaaaabbababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.Sc886b5a4dd99035e.fees.valid (11/524288) (3/131072) r5aaababbaaaabbababbaabaaab = true := by rw [panel_eq (a := r5aaababbaaaabbababbaabaaab) (b := SqPack.T5.Cell19.CutGm.Sc886b5a4dd99035e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc886b5a4dd99035e.valid
theorem cents5aaababbaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.Sc886b5a4dd99035e.fees.pass 5 14 (select hg5aaababbaaaabbababbaabaaab hw) (select vg5aaababbaaaabbababbaabaaab vw) = true := by decide +kernel
theorem g5aaababbaaaabbababbaabaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbababbaabaaab hg5aaababbaaaabbababbaabaaab vg5aaababbaaaabbababbaabaaab cents5aaababbaaaabbababbaabaaab
theorem g5aaababbaaaabbababbaabaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbababbaabaaa := cutY (region := r5aaababbaaaabbababbaabaaa) g5aaababbaaaabbababbaabaaaa g5aaababbaaaabbababbaabaaab
noncomputable def r5aaababbaaaabbababbaabaab : Panel := {r5aaababbaaaabbababbaabaa with xl := r5aaababbaaaabbababbaabaa.xl.mid r5aaababbaaaabbababbaabaa.xr}
noncomputable def r5aaababbaaaabbababbaabaaba : Panel := {r5aaababbaaaabbababbaabaab with yr := r5aaababbaaaabbababbaabaab.yl.mid r5aaababbaaaabbababbaabaab.yr}
noncomputable def hg5aaababbaaaabbababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.S0c213da9ecb740b0.fees.valid (11/524288) (3/131072) r5aaababbaaaabbababbaabaaba = true := by rw [panel_eq (a := r5aaababbaaaabbababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S0c213da9ecb740b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c213da9ecb740b0.valid
theorem cents5aaababbaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.S0c213da9ecb740b0.fees.pass 5 14 (select hg5aaababbaaaabbababbaabaaba hw) (select vg5aaababbaaaabbababbaabaaba vw) = true := by decide +kernel
theorem g5aaababbaaaabbababbaabaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbababbaabaaba hg5aaababbaaaabbababbaabaaba vg5aaababbaaaabbababbaabaaba cents5aaababbaaaabbababbaabaaba
noncomputable def r5aaababbaaaabbababbaabaabb : Panel := {r5aaababbaaaabbababbaabaab with yl := r5aaababbaaaabbababbaabaab.yl.mid r5aaababbaaaabbababbaabaab.yr}
noncomputable def hg5aaababbaaaabbababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.Sa2721d86052c445e.fees.valid (11/524288) (3/131072) r5aaababbaaaabbababbaabaabb = true := by rw [panel_eq (a := r5aaababbaaaabbababbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sa2721d86052c445e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa2721d86052c445e.valid
theorem cents5aaababbaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.Sa2721d86052c445e.fees.pass 5 14 (select hg5aaababbaaaabbababbaabaabb hw) (select vg5aaababbaaaabbababbaabaabb vw) = true := by decide +kernel
theorem g5aaababbaaaabbababbaabaabb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbababbaabaabb hg5aaababbaaaabbababbaabaabb vg5aaababbaaaabbababbaabaabb cents5aaababbaaaabbababbaabaabb
theorem g5aaababbaaaabbababbaabaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbababbaabaab := cutY (region := r5aaababbaaaabbababbaabaab) g5aaababbaaaabbababbaabaaba g5aaababbaaaabbababbaabaabb
theorem g5aaababbaaaabbababbaabaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbababbaabaa := cutX (region := r5aaababbaaaabbababbaabaa) g5aaababbaaaabbababbaabaaa g5aaababbaaaabbababbaabaab
noncomputable def r5aaababbaaaabbababbaabab : Panel := {r5aaababbaaaabbababbaaba with yl := r5aaababbaaaabbababbaaba.yl.mid r5aaababbaaaabbababbaaba.yr}
noncomputable def hg5aaababbaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbababbaabab : SqPack.T5.Cell19.CutGm.Sef803bcdb38c27d7.fees.valid (11/524288) (3/131072) r5aaababbaaaabbababbaabab = true := by rw [panel_eq (a := r5aaababbaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.Sef803bcdb38c27d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sef803bcdb38c27d7.valid
theorem cents5aaababbaaaabbababbaabab : SqPack.T5.Cell19.CutGm.Sef803bcdb38c27d7.fees.pass 5 14 (select hg5aaababbaaaabbababbaabab hw) (select vg5aaababbaaaabbababbaabab vw) = true := by decide +kernel
theorem g5aaababbaaaabbababbaabab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbababbaabab hg5aaababbaaaabbababbaabab vg5aaababbaaaabbababbaabab cents5aaababbaaaabbababbaabab
theorem g5aaababbaaaabbababbaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbababbaaba := cutY (region := r5aaababbaaaabbababbaaba) g5aaababbaaaabbababbaabaa g5aaababbaaaabbababbaabab
noncomputable def r5aaababbaaaabbababbaabb : Panel := {r5aaababbaaaabbababbaab with xl := r5aaababbaaaabbababbaab.xl.mid r5aaababbaaaabbababbaab.xr}
noncomputable def r5aaababbaaaabbababbaabba : Panel := {r5aaababbaaaabbababbaabb with yr := r5aaababbaaaabbababbaabb.yl.mid r5aaababbaaaabbababbaabb.yr}
noncomputable def hg5aaababbaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S50bf63f2f0677551.fees.valid (11/524288) (3/131072) r5aaababbaaaabbababbaabba = true := by rw [panel_eq (a := r5aaababbaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.S50bf63f2f0677551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S50bf63f2f0677551.valid
theorem cents5aaababbaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S50bf63f2f0677551.fees.pass 5 14 (select hg5aaababbaaaabbababbaabba hw) (select vg5aaababbaaaabbababbaabba vw) = true := by decide +kernel
theorem g5aaababbaaaabbababbaabba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbababbaabba hg5aaababbaaaabbababbaabba vg5aaababbaaaabbababbaabba cents5aaababbaaaabbababbaabba
noncomputable def r5aaababbaaaabbababbaabbb : Panel := {r5aaababbaaaabbababbaabb with yl := r5aaababbaaaabbababbaabb.yl.mid r5aaababbaaaabbababbaabb.yr}
noncomputable def hg5aaababbaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.S2124bb009f9bee34.fees.valid (11/524288) (3/131072) r5aaababbaaaabbababbaabbb = true := by rw [panel_eq (a := r5aaababbaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.S2124bb009f9bee34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2124bb009f9bee34.valid
theorem cents5aaababbaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.S2124bb009f9bee34.fees.pass 5 14 (select hg5aaababbaaaabbababbaabbb hw) (select vg5aaababbaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5aaababbaaaabbababbaabbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbababbaabbb hg5aaababbaaaabbababbaabbb vg5aaababbaaaabbababbaabbb cents5aaababbaaaabbababbaabbb
theorem g5aaababbaaaabbababbaabb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbababbaabb := cutY (region := r5aaababbaaaabbababbaabb) g5aaababbaaaabbababbaabba g5aaababbaaaabbababbaabbb
theorem g5aaababbaaaabbababbaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbababbaab := cutX (region := r5aaababbaaaabbababbaab) g5aaababbaaaabbababbaaba g5aaababbaaaabbababbaabb
theorem g5aaababbaaaabbababbaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbababbaa := cutY (region := r5aaababbaaaabbababbaa) g5aaababbaaaabbababbaaa g5aaababbaaaabbababbaab
noncomputable def r5aaababbaaaabbababbab : Panel := {r5aaababbaaaabbababba with xl := r5aaababbaaaabbababba.xl.mid r5aaababbaaaabbababba.xr}
noncomputable def r5aaababbaaaabbababbaba : Panel := {r5aaababbaaaabbababbab with yr := r5aaababbaaaabbababbab.yl.mid r5aaababbaaaabbababbab.yr}
noncomputable def hg5aaababbaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbababbaba : SqPack.T5.Cell19.CutGm.S8379cb37c5b15cbc.fees.valid (11/524288) (3/131072) r5aaababbaaaabbababbaba = true := by rw [panel_eq (a := r5aaababbaaaabbababbaba) (b := SqPack.T5.Cell19.CutGm.S8379cb37c5b15cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8379cb37c5b15cbc.valid
theorem cents5aaababbaaaabbababbaba : SqPack.T5.Cell19.CutGm.S8379cb37c5b15cbc.fees.pass 5 14 (select hg5aaababbaaaabbababbaba hw) (select vg5aaababbaaaabbababbaba vw) = true := by decide +kernel
theorem g5aaababbaaaabbababbaba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbababbaba hg5aaababbaaaabbababbaba vg5aaababbaaaabbababbaba cents5aaababbaaaabbababbaba
noncomputable def r5aaababbaaaabbababbabb : Panel := {r5aaababbaaaabbababbab with yl := r5aaababbaaaabbababbab.yl.mid r5aaababbaaaabbababbab.yr}
noncomputable def r5aaababbaaaabbababbabba : Panel := {r5aaababbaaaabbababbabb with xr := r5aaababbaaaabbababbabb.xl.mid r5aaababbaaaabbababbabb.xr}
noncomputable def r5aaababbaaaabbababbabbaa : Panel := {r5aaababbaaaabbababbabba with yr := r5aaababbaaaabbababbabba.yl.mid r5aaababbaaaabbababbabba.yr}
noncomputable def hg5aaababbaaaabbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S0dbb8d3e4083aea6.fees.valid (11/524288) (3/131072) r5aaababbaaaabbababbabbaa = true := by rw [panel_eq (a := r5aaababbaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGm.S0dbb8d3e4083aea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0dbb8d3e4083aea6.valid
theorem cents5aaababbaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S0dbb8d3e4083aea6.fees.pass 5 14 (select hg5aaababbaaaabbababbabbaa hw) (select vg5aaababbaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5aaababbaaaabbababbabbaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbababbabbaa hg5aaababbaaaabbababbabbaa vg5aaababbaaaabbababbabbaa cents5aaababbaaaabbababbabbaa
noncomputable def r5aaababbaaaabbababbabbab : Panel := {r5aaababbaaaabbababbabba with yl := r5aaababbaaaabbababbabba.yl.mid r5aaababbaaaabbababbabba.yr}
noncomputable def hg5aaababbaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbababbabbab : SqPack.T5.Cell19.CutGm.Sbaa048642a578042.fees.valid (11/524288) (3/131072) r5aaababbaaaabbababbabbab = true := by rw [panel_eq (a := r5aaababbaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGm.Sbaa048642a578042.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbaa048642a578042.valid
theorem cents5aaababbaaaabbababbabbab : SqPack.T5.Cell19.CutGm.Sbaa048642a578042.fees.pass 5 14 (select hg5aaababbaaaabbababbabbab hw) (select vg5aaababbaaaabbababbabbab vw) = true := by decide +kernel
theorem g5aaababbaaaabbababbabbab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbababbabbab hg5aaababbaaaabbababbabbab vg5aaababbaaaabbababbabbab cents5aaababbaaaabbababbabbab
theorem g5aaababbaaaabbababbabba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbababbabba := cutY (region := r5aaababbaaaabbababbabba) g5aaababbaaaabbababbabbaa g5aaababbaaaabbababbabbab
noncomputable def r5aaababbaaaabbababbabbb : Panel := {r5aaababbaaaabbababbabb with xl := r5aaababbaaaabbababbabb.xl.mid r5aaababbaaaabbababbabb.xr}
noncomputable def r5aaababbaaaabbababbabbba : Panel := {r5aaababbaaaabbababbabbb with yr := r5aaababbaaaabbababbabbb.yl.mid r5aaababbaaaabbababbabbb.yr}
noncomputable def hg5aaababbaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S79bfcfe88751d390.fees.valid (11/524288) (3/131072) r5aaababbaaaabbababbabbba = true := by rw [panel_eq (a := r5aaababbaaaabbababbabbba) (b := SqPack.T5.Cell19.CutGm.S79bfcfe88751d390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S79bfcfe88751d390.valid
theorem cents5aaababbaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S79bfcfe88751d390.fees.pass 5 14 (select hg5aaababbaaaabbababbabbba hw) (select vg5aaababbaaaabbababbabbba vw) = true := by decide +kernel
theorem g5aaababbaaaabbababbabbba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbababbabbba hg5aaababbaaaabbababbabbba vg5aaababbaaaabbababbabbba cents5aaababbaaaabbababbabbba
noncomputable def r5aaababbaaaabbababbabbbb : Panel := {r5aaababbaaaabbababbabbb with yl := r5aaababbaaaabbababbabbb.yl.mid r5aaababbaaaabbababbabbb.yr}
noncomputable def hg5aaababbaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.Sfd4197f94d2c9943.fees.valid (11/524288) (3/131072) r5aaababbaaaabbababbabbbb = true := by rw [panel_eq (a := r5aaababbaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGm.Sfd4197f94d2c9943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd4197f94d2c9943.valid
theorem cents5aaababbaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.Sfd4197f94d2c9943.fees.pass 5 14 (select hg5aaababbaaaabbababbabbbb hw) (select vg5aaababbaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5aaababbaaaabbababbabbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbababbabbbb hg5aaababbaaaabbababbabbbb vg5aaababbaaaabbababbabbbb cents5aaababbaaaabbababbabbbb
theorem g5aaababbaaaabbababbabbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbababbabbb := cutY (region := r5aaababbaaaabbababbabbb) g5aaababbaaaabbababbabbba g5aaababbaaaabbababbabbbb
theorem g5aaababbaaaabbababbabb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbababbabb := cutX (region := r5aaababbaaaabbababbabb) g5aaababbaaaabbababbabba g5aaababbaaaabbababbabbb
theorem g5aaababbaaaabbababbab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbababbab := cutY (region := r5aaababbaaaabbababbab) g5aaababbaaaabbababbaba g5aaababbaaaabbababbabb
theorem g5aaababbaaaabbababba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbababba := cutX (region := r5aaababbaaaabbababba) g5aaababbaaaabbababbaa g5aaababbaaaabbababbab
noncomputable def r5aaababbaaaabbababbb : Panel := {r5aaababbaaaabbababb with yl := r5aaababbaaaabbababb.yl.mid r5aaababbaaaabbababb.yr}
noncomputable def hg5aaababbaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbababbb : SqPack.T5.Cell19.CutGm.S5b9a3663b1f1f271.fees.valid (11/524288) (3/131072) r5aaababbaaaabbababbb = true := by rw [panel_eq (a := r5aaababbaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.S5b9a3663b1f1f271.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b9a3663b1f1f271.valid
theorem cents5aaababbaaaabbababbb : SqPack.T5.Cell19.CutGm.S5b9a3663b1f1f271.fees.pass 5 14 (select hg5aaababbaaaabbababbb hw) (select vg5aaababbaaaabbababbb vw) = true := by decide +kernel
theorem g5aaababbaaaabbababbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbababbb hg5aaababbaaaabbababbb vg5aaababbaaaabbababbb cents5aaababbaaaabbababbb
theorem g5aaababbaaaabbababb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbababb := cutY (region := r5aaababbaaaabbababb) g5aaababbaaaabbababba g5aaababbaaaabbababbb
theorem g5aaababbaaaabbabab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbabab := cutX (region := r5aaababbaaaabbabab) g5aaababbaaaabbababa g5aaababbaaaabbababb
theorem g5aaababbaaaabbaba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbaba := cutY (region := r5aaababbaaaabbaba) g5aaababbaaaabbabaa g5aaababbaaaabbabab
noncomputable def r5aaababbaaaabbabb : Panel := {r5aaababbaaaabbab with xl := r5aaababbaaaabbab.xl.mid r5aaababbaaaabbab.xr}
noncomputable def r5aaababbaaaabbabba : Panel := {r5aaababbaaaabbabb with yr := r5aaababbaaaabbabb.yl.mid r5aaababbaaaabbabb.yr}
noncomputable def hg5aaababbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbabba : SqPack.T5.Cell19.CutGm.S11ea733c30a12f74.fees.valid (11/524288) (3/131072) r5aaababbaaaabbabba = true := by rw [panel_eq (a := r5aaababbaaaabbabba) (b := SqPack.T5.Cell19.CutGm.S11ea733c30a12f74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S11ea733c30a12f74.valid
theorem cents5aaababbaaaabbabba : SqPack.T5.Cell19.CutGm.S11ea733c30a12f74.fees.pass 5 14 (select hg5aaababbaaaabbabba hw) (select vg5aaababbaaaabbabba vw) = true := by decide +kernel
theorem g5aaababbaaaabbabba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbabba hg5aaababbaaaabbabba vg5aaababbaaaabbabba cents5aaababbaaaabbabba
noncomputable def r5aaababbaaaabbabbb : Panel := {r5aaababbaaaabbabb with yl := r5aaababbaaaabbabb.yl.mid r5aaababbaaaabbabb.yr}
noncomputable def r5aaababbaaaabbabbba : Panel := {r5aaababbaaaabbabbb with xr := r5aaababbaaaabbabbb.xl.mid r5aaababbaaaabbabbb.xr}
noncomputable def r5aaababbaaaabbabbbaa : Panel := {r5aaababbaaaabbabbba with yr := r5aaababbaaaabbabbba.yl.mid r5aaababbaaaabbabbba.yr}
noncomputable def r5aaababbaaaabbabbbaaa : Panel := {r5aaababbaaaabbabbbaa with xr := r5aaababbaaaabbabbbaa.xl.mid r5aaababbaaaabbabbbaa.xr}
noncomputable def r5aaababbaaaabbabbbaaaa : Panel := {r5aaababbaaaabbabbbaaa with yr := r5aaababbaaaabbabbbaaa.yl.mid r5aaababbaaaabbabbbaaa.yr}
noncomputable def hg5aaababbaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S96e4151fd31d0281.fees.valid (11/524288) (3/131072) r5aaababbaaaabbabbbaaaa = true := by rw [panel_eq (a := r5aaababbaaaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S96e4151fd31d0281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S96e4151fd31d0281.valid
theorem cents5aaababbaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S96e4151fd31d0281.fees.pass 5 14 (select hg5aaababbaaaabbabbbaaaa hw) (select vg5aaababbaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5aaababbaaaabbabbbaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbabbbaaaa hg5aaababbaaaabbabbbaaaa vg5aaababbaaaabbabbbaaaa cents5aaababbaaaabbabbbaaaa
noncomputable def r5aaababbaaaabbabbbaaab : Panel := {r5aaababbaaaabbabbbaaa with yl := r5aaababbaaaabbabbbaaa.yl.mid r5aaababbaaaabbabbbaaa.yr}
noncomputable def r5aaababbaaaabbabbbaaaba : Panel := {r5aaababbaaaabbabbbaaab with xr := r5aaababbaaaabbabbbaaab.xl.mid r5aaababbaaaabbabbbaaab.xr}
noncomputable def r5aaababbaaaabbabbbaaabaa : Panel := {r5aaababbaaaabbabbbaaaba with yr := r5aaababbaaaabbabbbaaaba.yl.mid r5aaababbaaaabbabbbaaaba.yr}
noncomputable def hg5aaababbaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.Sc57f1715c1c7cf7d.fees.valid (11/524288) (3/131072) r5aaababbaaaabbabbbaaabaa = true := by rw [panel_eq (a := r5aaababbaaaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sc57f1715c1c7cf7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc57f1715c1c7cf7d.valid
theorem cents5aaababbaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.Sc57f1715c1c7cf7d.fees.pass 5 14 (select hg5aaababbaaaabbabbbaaabaa hw) (select vg5aaababbaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5aaababbaaaabbabbbaaabaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbabbbaaabaa hg5aaababbaaaabbabbbaaabaa vg5aaababbaaaabbabbbaaabaa cents5aaababbaaaabbabbbaaabaa
noncomputable def r5aaababbaaaabbabbbaaabab : Panel := {r5aaababbaaaabbabbbaaaba with yl := r5aaababbaaaabbabbbaaaba.yl.mid r5aaababbaaaabbabbbaaaba.yr}
noncomputable def hg5aaababbaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S433825517acfa71d.fees.valid (11/524288) (3/131072) r5aaababbaaaabbabbbaaabab = true := by rw [panel_eq (a := r5aaababbaaaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGm.S433825517acfa71d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S433825517acfa71d.valid
theorem cents5aaababbaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S433825517acfa71d.fees.pass 5 14 (select hg5aaababbaaaabbabbbaaabab hw) (select vg5aaababbaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5aaababbaaaabbabbbaaabab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbabbbaaabab hg5aaababbaaaabbabbbaaabab vg5aaababbaaaabbabbbaaabab cents5aaababbaaaabbabbbaaabab
theorem g5aaababbaaaabbabbbaaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbabbbaaaba := cutY (region := r5aaababbaaaabbabbbaaaba) g5aaababbaaaabbabbbaaabaa g5aaababbaaaabbabbbaaabab
noncomputable def r5aaababbaaaabbabbbaaabb : Panel := {r5aaababbaaaabbabbbaaab with xl := r5aaababbaaaabbabbbaaab.xl.mid r5aaababbaaaabbabbbaaab.xr}
noncomputable def r5aaababbaaaabbabbbaaabba : Panel := {r5aaababbaaaabbabbbaaabb with yr := r5aaababbaaaabbabbbaaabb.yl.mid r5aaababbaaaabbabbbaaabb.yr}
noncomputable def hg5aaababbaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.S1c1a8ef79a4eb867.fees.valid (11/524288) (3/131072) r5aaababbaaaabbabbbaaabba = true := by rw [panel_eq (a := r5aaababbaaaabbabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S1c1a8ef79a4eb867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c1a8ef79a4eb867.valid
theorem cents5aaababbaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.S1c1a8ef79a4eb867.fees.pass 5 14 (select hg5aaababbaaaabbabbbaaabba hw) (select vg5aaababbaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5aaababbaaaabbabbbaaabba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbabbbaaabba hg5aaababbaaaabbabbbaaabba vg5aaababbaaaabbabbbaaabba cents5aaababbaaaabbabbbaaabba
noncomputable def r5aaababbaaaabbabbbaaabbb : Panel := {r5aaababbaaaabbabbbaaabb with yl := r5aaababbaaaabbabbbaaabb.yl.mid r5aaababbaaaabbabbbaaabb.yr}
noncomputable def r5aaababbaaaabbabbbaaabbba : Panel := {r5aaababbaaaabbabbbaaabbb with xr := r5aaababbaaaabbabbbaaabbb.xl.mid r5aaababbaaaabbabbbaaabbb.xr}
noncomputable def r5aaababbaaaabbabbbaaabbbaa : Panel := {r5aaababbaaaabbabbbaaabbba with yr := r5aaababbaaaabbabbbaaabbba.yl.mid r5aaababbaaaabbabbbaaabbba.yr}
noncomputable def hg5aaababbaaaabbabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S4fefc0e08d733443.fees.valid (11/524288) (3/131072) r5aaababbaaaabbabbbaaabbbaa = true := by rw [panel_eq (a := r5aaababbaaaabbabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S4fefc0e08d733443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4fefc0e08d733443.valid
theorem cents5aaababbaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S4fefc0e08d733443.fees.pass 5 14 (select hg5aaababbaaaabbabbbaaabbbaa hw) (select vg5aaababbaaaabbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaababbaaaabbabbbaaabbbaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbabbbaaabbbaa hg5aaababbaaaabbabbbaaabbbaa vg5aaababbaaaabbabbbaaabbbaa cents5aaababbaaaabbabbbaaabbbaa
noncomputable def r5aaababbaaaabbabbbaaabbbab : Panel := {r5aaababbaaaabbabbbaaabbba with yl := r5aaababbaaaabbabbbaaabbba.yl.mid r5aaababbaaaabbabbbaaabbba.yr}
noncomputable def hg5aaababbaaaabbabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sd4555b57527bca79.fees.valid (11/524288) (3/131072) r5aaababbaaaabbabbbaaabbbab = true := by rw [panel_eq (a := r5aaababbaaaabbabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sd4555b57527bca79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd4555b57527bca79.valid
theorem cents5aaababbaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sd4555b57527bca79.fees.pass 5 14 (select hg5aaababbaaaabbabbbaaabbbab hw) (select vg5aaababbaaaabbabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaababbaaaabbabbbaaabbbab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbabbbaaabbbab hg5aaababbaaaabbabbbaaabbbab vg5aaababbaaaabbabbbaaabbbab cents5aaababbaaaabbabbbaaabbbab
theorem g5aaababbaaaabbabbbaaabbba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbabbbaaabbba := cutY (region := r5aaababbaaaabbabbbaaabbba) g5aaababbaaaabbabbbaaabbbaa g5aaababbaaaabbabbbaaabbbab
noncomputable def r5aaababbaaaabbabbbaaabbbb : Panel := {r5aaababbaaaabbabbbaaabbb with xl := r5aaababbaaaabbabbbaaabbb.xl.mid r5aaababbaaaabbabbbaaabbb.xr}
noncomputable def r5aaababbaaaabbabbbaaabbbba : Panel := {r5aaababbaaaabbabbbaaabbbb with yr := r5aaababbaaaabbabbbaaabbbb.yl.mid r5aaababbaaaabbabbbaaabbbb.yr}
noncomputable def hg5aaababbaaaabbabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.S3103b769ee3191b5.fees.valid (11/524288) (3/131072) r5aaababbaaaabbabbbaaabbbba = true := by rw [panel_eq (a := r5aaababbaaaabbabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S3103b769ee3191b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3103b769ee3191b5.valid
theorem cents5aaababbaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.S3103b769ee3191b5.fees.pass 5 14 (select hg5aaababbaaaabbabbbaaabbbba hw) (select vg5aaababbaaaabbabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaababbaaaabbabbbaaabbbba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbabbbaaabbbba hg5aaababbaaaabbabbbaaabbbba vg5aaababbaaaabbabbbaaabbbba cents5aaababbaaaabbabbbaaabbbba
noncomputable def r5aaababbaaaabbabbbaaabbbbb : Panel := {r5aaababbaaaabbabbbaaabbbb with yl := r5aaababbaaaabbabbbaaabbbb.yl.mid r5aaababbaaaabbabbbaaabbbb.yr}
noncomputable def hg5aaababbaaaabbabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sa16d2c947329a6c6.fees.valid (11/524288) (3/131072) r5aaababbaaaabbabbbaaabbbbb = true := by rw [panel_eq (a := r5aaababbaaaabbabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sa16d2c947329a6c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa16d2c947329a6c6.valid
theorem cents5aaababbaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sa16d2c947329a6c6.fees.pass 5 14 (select hg5aaababbaaaabbabbbaaabbbbb hw) (select vg5aaababbaaaabbabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaababbaaaabbabbbaaabbbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbabbbaaabbbbb hg5aaababbaaaabbabbbaaabbbbb vg5aaababbaaaabbabbbaaabbbbb cents5aaababbaaaabbabbbaaabbbbb
theorem g5aaababbaaaabbabbbaaabbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbabbbaaabbbb := cutY (region := r5aaababbaaaabbabbbaaabbbb) g5aaababbaaaabbabbbaaabbbba g5aaababbaaaabbabbbaaabbbbb
theorem g5aaababbaaaabbabbbaaabbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbabbbaaabbb := cutX (region := r5aaababbaaaabbabbbaaabbb) g5aaababbaaaabbabbbaaabbba g5aaababbaaaabbabbbaaabbbb
theorem g5aaababbaaaabbabbbaaabb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbabbbaaabb := cutY (region := r5aaababbaaaabbabbbaaabb) g5aaababbaaaabbabbbaaabba g5aaababbaaaabbabbbaaabbb
theorem g5aaababbaaaabbabbbaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbabbbaaab := cutX (region := r5aaababbaaaabbabbbaaab) g5aaababbaaaabbabbbaaaba g5aaababbaaaabbabbbaaabb
theorem g5aaababbaaaabbabbbaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbabbbaaa := cutY (region := r5aaababbaaaabbabbbaaa) g5aaababbaaaabbabbbaaaa g5aaababbaaaabbabbbaaab
noncomputable def r5aaababbaaaabbabbbaab : Panel := {r5aaababbaaaabbabbbaa with xl := r5aaababbaaaabbabbbaa.xl.mid r5aaababbaaaabbabbbaa.xr}
noncomputable def hg5aaababbaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S8fd75054a9a95a7b.fees.valid (11/524288) (3/131072) r5aaababbaaaabbabbbaab = true := by rw [panel_eq (a := r5aaababbaaaabbabbbaab) (b := SqPack.T5.Cell19.CutGm.S8fd75054a9a95a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8fd75054a9a95a7b.valid
theorem cents5aaababbaaaabbabbbaab : SqPack.T5.Cell19.CutGm.S8fd75054a9a95a7b.fees.pass 5 14 (select hg5aaababbaaaabbabbbaab hw) (select vg5aaababbaaaabbabbbaab vw) = true := by decide +kernel
theorem g5aaababbaaaabbabbbaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbabbbaab hg5aaababbaaaabbabbbaab vg5aaababbaaaabbabbbaab cents5aaababbaaaabbabbbaab
theorem g5aaababbaaaabbabbbaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbabbbaa := cutX (region := r5aaababbaaaabbabbbaa) g5aaababbaaaabbabbbaaa g5aaababbaaaabbabbbaab
noncomputable def r5aaababbaaaabbabbbab : Panel := {r5aaababbaaaabbabbba with yl := r5aaababbaaaabbabbba.yl.mid r5aaababbaaaabbabbba.yr}
noncomputable def hg5aaababbaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbabbbab : SqPack.T5.Cell19.CutGm.S36f6b4ba780dd1c5.fees.valid (11/524288) (3/131072) r5aaababbaaaabbabbbab = true := by rw [panel_eq (a := r5aaababbaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S36f6b4ba780dd1c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S36f6b4ba780dd1c5.valid
theorem cents5aaababbaaaabbabbbab : SqPack.T5.Cell19.CutGm.S36f6b4ba780dd1c5.fees.pass 5 14 (select hg5aaababbaaaabbabbbab hw) (select vg5aaababbaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaababbaaaabbabbbab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbabbbab hg5aaababbaaaabbabbbab vg5aaababbaaaabbabbbab cents5aaababbaaaabbabbbab
theorem g5aaababbaaaabbabbba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbabbba := cutY (region := r5aaababbaaaabbabbba) g5aaababbaaaabbabbbaa g5aaababbaaaabbabbbab
noncomputable def r5aaababbaaaabbabbbb : Panel := {r5aaababbaaaabbabbb with xl := r5aaababbaaaabbabbb.xl.mid r5aaababbaaaabbabbb.xr}
noncomputable def r5aaababbaaaabbabbbba : Panel := {r5aaababbaaaabbabbbb with yr := r5aaababbaaaabbabbbb.yl.mid r5aaababbaaaabbabbbb.yr}
noncomputable def hg5aaababbaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbabbbba : SqPack.T5.Cell19.CutGm.S99b0b9fb5445b9ef.fees.valid (11/524288) (3/131072) r5aaababbaaaabbabbbba = true := by rw [panel_eq (a := r5aaababbaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S99b0b9fb5445b9ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99b0b9fb5445b9ef.valid
theorem cents5aaababbaaaabbabbbba : SqPack.T5.Cell19.CutGm.S99b0b9fb5445b9ef.fees.pass 5 14 (select hg5aaababbaaaabbabbbba hw) (select vg5aaababbaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaababbaaaabbabbbba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbabbbba hg5aaababbaaaabbabbbba vg5aaababbaaaabbabbbba cents5aaababbaaaabbabbbba
noncomputable def r5aaababbaaaabbabbbbb : Panel := {r5aaababbaaaabbabbbb with yl := r5aaababbaaaabbabbbb.yl.mid r5aaababbaaaabbabbbb.yr}
noncomputable def r5aaababbaaaabbabbbbba : Panel := {r5aaababbaaaabbabbbbb with xr := r5aaababbaaaabbabbbbb.xl.mid r5aaababbaaaabbabbbbb.xr}
noncomputable def hg5aaababbaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S99512212aaf5aa0b.fees.valid (11/524288) (3/131072) r5aaababbaaaabbabbbbba = true := by rw [panel_eq (a := r5aaababbaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.S99512212aaf5aa0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S99512212aaf5aa0b.valid
theorem cents5aaababbaaaabbabbbbba : SqPack.T5.Cell19.CutGm.S99512212aaf5aa0b.fees.pass 5 14 (select hg5aaababbaaaabbabbbbba hw) (select vg5aaababbaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aaababbaaaabbabbbbba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbabbbbba hg5aaababbaaaabbabbbbba vg5aaababbaaaabbabbbbba cents5aaababbaaaabbabbbbba
noncomputable def r5aaababbaaaabbabbbbbb : Panel := {r5aaababbaaaabbabbbbb with xl := r5aaababbaaaabbabbbbb.xl.mid r5aaababbaaaabbabbbbb.xr}
noncomputable def r5aaababbaaaabbabbbbbba : Panel := {r5aaababbaaaabbabbbbbb with yr := r5aaababbaaaabbabbbbbb.yl.mid r5aaababbaaaabbabbbbbb.yr}
noncomputable def r5aaababbaaaabbabbbbbbaa : Panel := {r5aaababbaaaabbabbbbbba with xr := r5aaababbaaaabbabbbbbba.xl.mid r5aaababbaaaabbabbbbbba.xr}
noncomputable def r5aaababbaaaabbabbbbbbaaa : Panel := {r5aaababbaaaabbabbbbbbaa with yr := r5aaababbaaaabbabbbbbbaa.yl.mid r5aaababbaaaabbabbbbbbaa.yr}
noncomputable def r5aaababbaaaabbabbbbbbaaaa : Panel := {r5aaababbaaaabbabbbbbbaaa with xr := r5aaababbaaaabbabbbbbbaaa.xl.mid r5aaababbaaaabbabbbbbbaaa.xr}
noncomputable def r5aaababbaaaabbabbbbbbaaaaa : Panel := {r5aaababbaaaabbabbbbbbaaaa with yr := r5aaababbaaaabbabbbbbbaaaa.yl.mid r5aaababbaaaabbabbbbbbaaaa.yr}
noncomputable def hg5aaababbaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S0afec26c5fb4c966.fees.valid (11/524288) (3/131072) r5aaababbaaaabbabbbbbbaaaaa = true := by rw [panel_eq (a := r5aaababbaaaabbabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S0afec26c5fb4c966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0afec26c5fb4c966.valid
theorem cents5aaababbaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S0afec26c5fb4c966.fees.pass 5 14 (select hg5aaababbaaaabbabbbbbbaaaaa hw) (select vg5aaababbaaaabbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaababbaaaabbabbbbbbaaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbabbbbbbaaaaa hg5aaababbaaaabbabbbbbbaaaaa vg5aaababbaaaabbabbbbbbaaaaa cents5aaababbaaaabbabbbbbbaaaaa
noncomputable def r5aaababbaaaabbabbbbbbaaaab : Panel := {r5aaababbaaaabbabbbbbbaaaa with yl := r5aaababbaaaabbabbbbbbaaaa.yl.mid r5aaababbaaaabbabbbbbbaaaa.yr}
noncomputable def hg5aaababbaaaabbabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Se85322307208ec7e.fees.valid (11/524288) (3/131072) r5aaababbaaaabbabbbbbbaaaab = true := by rw [panel_eq (a := r5aaababbaaaabbabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Se85322307208ec7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se85322307208ec7e.valid
theorem cents5aaababbaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Se85322307208ec7e.fees.pass 5 14 (select hg5aaababbaaaabbabbbbbbaaaab hw) (select vg5aaababbaaaabbabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaababbaaaabbabbbbbbaaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbabbbbbbaaaab hg5aaababbaaaabbabbbbbbaaaab vg5aaababbaaaabbabbbbbbaaaab cents5aaababbaaaabbabbbbbbaaaab
theorem g5aaababbaaaabbabbbbbbaaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbabbbbbbaaaa := cutY (region := r5aaababbaaaabbabbbbbbaaaa) g5aaababbaaaabbabbbbbbaaaaa g5aaababbaaaabbabbbbbbaaaab
noncomputable def r5aaababbaaaabbabbbbbbaaab : Panel := {r5aaababbaaaabbabbbbbbaaa with xl := r5aaababbaaaabbabbbbbbaaa.xl.mid r5aaababbaaaabbabbbbbbaaa.xr}
noncomputable def r5aaababbaaaabbabbbbbbaaaba : Panel := {r5aaababbaaaabbabbbbbbaaab with yr := r5aaababbaaaabbabbbbbbaaab.yl.mid r5aaababbaaaabbabbbbbbaaab.yr}
noncomputable def hg5aaababbaaaabbabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S13baf628ef2d7427.fees.valid (11/524288) (3/131072) r5aaababbaaaabbabbbbbbaaaba = true := by rw [panel_eq (a := r5aaababbaaaabbabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S13baf628ef2d7427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13baf628ef2d7427.valid
theorem cents5aaababbaaaabbabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S13baf628ef2d7427.fees.pass 5 14 (select hg5aaababbaaaabbabbbbbbaaaba hw) (select vg5aaababbaaaabbabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaababbaaaabbabbbbbbaaaba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbabbbbbbaaaba hg5aaababbaaaabbabbbbbbaaaba vg5aaababbaaaabbabbbbbbaaaba cents5aaababbaaaabbabbbbbbaaaba
noncomputable def r5aaababbaaaabbabbbbbbaaabb : Panel := {r5aaababbaaaabbabbbbbbaaab with yl := r5aaababbaaaabbabbbbbbaaab.yl.mid r5aaababbaaaabbabbbbbbaaab.yr}
noncomputable def hg5aaababbaaaabbabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S6417c93e2ef6e38a.fees.valid (11/524288) (3/131072) r5aaababbaaaabbabbbbbbaaabb = true := by rw [panel_eq (a := r5aaababbaaaabbabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S6417c93e2ef6e38a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6417c93e2ef6e38a.valid
theorem cents5aaababbaaaabbabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S6417c93e2ef6e38a.fees.pass 5 14 (select hg5aaababbaaaabbabbbbbbaaabb hw) (select vg5aaababbaaaabbabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaababbaaaabbabbbbbbaaabb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbabbbbbbaaabb hg5aaababbaaaabbabbbbbbaaabb vg5aaababbaaaabbabbbbbbaaabb cents5aaababbaaaabbabbbbbbaaabb
theorem g5aaababbaaaabbabbbbbbaaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbabbbbbbaaab := cutY (region := r5aaababbaaaabbabbbbbbaaab) g5aaababbaaaabbabbbbbbaaaba g5aaababbaaaabbabbbbbbaaabb
theorem g5aaababbaaaabbabbbbbbaaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbabbbbbbaaa := cutX (region := r5aaababbaaaabbabbbbbbaaa) g5aaababbaaaabbabbbbbbaaaa g5aaababbaaaabbabbbbbbaaab
noncomputable def r5aaababbaaaabbabbbbbbaab : Panel := {r5aaababbaaaabbabbbbbbaa with yl := r5aaababbaaaabbabbbbbbaa.yl.mid r5aaababbaaaabbabbbbbbaa.yr}
noncomputable def hg5aaababbaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S98d116bc49f3b7dd.fees.valid (11/524288) (3/131072) r5aaababbaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5aaababbaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S98d116bc49f3b7dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S98d116bc49f3b7dd.valid
theorem cents5aaababbaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.S98d116bc49f3b7dd.fees.pass 5 14 (select hg5aaababbaaaabbabbbbbbaab hw) (select vg5aaababbaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aaababbaaaabbabbbbbbaab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbabbbbbbaab hg5aaababbaaaabbabbbbbbaab vg5aaababbaaaabbabbbbbbaab cents5aaababbaaaabbabbbbbbaab
theorem g5aaababbaaaabbabbbbbbaa : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbabbbbbbaa := cutY (region := r5aaababbaaaabbabbbbbbaa) g5aaababbaaaabbabbbbbbaaa g5aaababbaaaabbabbbbbbaab
noncomputable def r5aaababbaaaabbabbbbbbab : Panel := {r5aaababbaaaabbabbbbbba with xl := r5aaababbaaaabbabbbbbba.xl.mid r5aaababbaaaabbabbbbbba.xr}
noncomputable def r5aaababbaaaabbabbbbbbaba : Panel := {r5aaababbaaaabbabbbbbbab with yr := r5aaababbaaaabbabbbbbbab.yl.mid r5aaababbaaaabbabbbbbbab.yr}
noncomputable def hg5aaababbaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S3e455ddf126ce98e.fees.valid (11/524288) (3/131072) r5aaababbaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5aaababbaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.S3e455ddf126ce98e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e455ddf126ce98e.valid
theorem cents5aaababbaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S3e455ddf126ce98e.fees.pass 5 14 (select hg5aaababbaaaabbabbbbbbaba hw) (select vg5aaababbaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaababbaaaabbabbbbbbaba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbabbbbbbaba hg5aaababbaaaabbabbbbbbaba vg5aaababbaaaabbabbbbbbaba cents5aaababbaaaabbabbbbbbaba
noncomputable def r5aaababbaaaabbabbbbbbabb : Panel := {r5aaababbaaaabbabbbbbbab with yl := r5aaababbaaaabbabbbbbbab.yl.mid r5aaababbaaaabbabbbbbbab.yr}
noncomputable def hg5aaababbaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S60b6c9fb32fe1110.fees.valid (11/524288) (3/131072) r5aaababbaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5aaababbaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S60b6c9fb32fe1110.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S60b6c9fb32fe1110.valid
theorem cents5aaababbaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S60b6c9fb32fe1110.fees.pass 5 14 (select hg5aaababbaaaabbabbbbbbabb hw) (select vg5aaababbaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaababbaaaabbabbbbbbabb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbabbbbbbabb hg5aaababbaaaabbabbbbbbabb vg5aaababbaaaabbabbbbbbabb cents5aaababbaaaabbabbbbbbabb
theorem g5aaababbaaaabbabbbbbbab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbabbbbbbab := cutY (region := r5aaababbaaaabbabbbbbbab) g5aaababbaaaabbabbbbbbaba g5aaababbaaaabbabbbbbbabb
theorem g5aaababbaaaabbabbbbbba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbabbbbbba := cutX (region := r5aaababbaaaabbabbbbbba) g5aaababbaaaabbabbbbbbaa g5aaababbaaaabbabbbbbbab
noncomputable def r5aaababbaaaabbabbbbbbb : Panel := {r5aaababbaaaabbabbbbbb with yl := r5aaababbaaaabbabbbbbb.yl.mid r5aaababbaaaabbabbbbbb.yr}
noncomputable def hg5aaababbaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababbaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S9afde9ab70bdbf14.fees.valid (11/524288) (3/131072) r5aaababbaaaabbabbbbbbb = true := by rw [panel_eq (a := r5aaababbaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S9afde9ab70bdbf14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9afde9ab70bdbf14.valid
theorem cents5aaababbaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S9afde9ab70bdbf14.fees.pass 5 14 (select hg5aaababbaaaabbabbbbbbb hw) (select vg5aaababbaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aaababbaaaabbabbbbbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbaaaabbabbbbbbb hg5aaababbaaaabbabbbbbbb vg5aaababbaaaabbabbbbbbb cents5aaababbaaaabbabbbbbbb
theorem g5aaababbaaaabbabbbbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbabbbbbb := cutY (region := r5aaababbaaaabbabbbbbb) g5aaababbaaaabbabbbbbba g5aaababbaaaabbabbbbbbb
theorem g5aaababbaaaabbabbbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbabbbbb := cutX (region := r5aaababbaaaabbabbbbb) g5aaababbaaaabbabbbbba g5aaababbaaaabbabbbbbb
theorem g5aaababbaaaabbabbbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbabbbb := cutY (region := r5aaababbaaaabbabbbb) g5aaababbaaaabbabbbba g5aaababbaaaabbabbbbb
theorem g5aaababbaaaabbabbb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbabbb := cutX (region := r5aaababbaaaabbabbb) g5aaababbaaaabbabbba g5aaababbaaaabbabbbb
theorem g5aaababbaaaabbabb : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbabb := cutY (region := r5aaababbaaaabbabb) g5aaababbaaaabbabba g5aaababbaaaabbabbb
theorem g5aaababbaaaabbab : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabbab := cutX (region := r5aaababbaaaabbab) g5aaababbaaaabbaba g5aaababbaaaabbabb
theorem g5aaababbaaaabba : At table 5 14 (11/524288) (3/131072) r5aaababbaaaabba := cutY (region := r5aaababbaaaabba) g5aaababbaaaabbaa g5aaababbaaaabbab
#print axioms g5aaababbaaaabba
end SqPack.T5.Cell19.Cut5N14B0
