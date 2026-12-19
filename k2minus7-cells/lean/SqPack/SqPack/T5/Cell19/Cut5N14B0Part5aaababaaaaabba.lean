import SqPack.T5.Cell19.Cut5N14B0Frame4
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm260
import SqPack.T5.Cell19.CutGm261
import SqPack.T5.Cell19.CutGm262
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
noncomputable def r5aaababaaaaabba : Panel := {r5aaababaaaaabb with xr := r5aaababaaaaabb.xl.mid r5aaababaaaaabb.xr}
noncomputable def r5aaababaaaaabbaa : Panel := {r5aaababaaaaabba with yr := r5aaababaaaaabba.yl.mid r5aaababaaaaabba.yr}
noncomputable def hg5aaababaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbaa : SqPack.T5.Cell19.CutGm.S0e510ee8b20f26fc.fees.valid (5/262144) (11/524288) r5aaababaaaaabbaa = true := by rw [panel_eq (a := r5aaababaaaaabbaa) (b := SqPack.T5.Cell19.CutGm.S0e510ee8b20f26fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e510ee8b20f26fc.valid
theorem cents5aaababaaaaabbaa : SqPack.T5.Cell19.CutGm.S0e510ee8b20f26fc.fees.pass 5 14 (select hg5aaababaaaaabbaa hw) (select vg5aaababaaaaabbaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbaa hg5aaababaaaaabbaa vg5aaababaaaaabbaa cents5aaababaaaaabbaa
noncomputable def r5aaababaaaaabbab : Panel := {r5aaababaaaaabba with yl := r5aaababaaaaabba.yl.mid r5aaababaaaaabba.yr}
noncomputable def r5aaababaaaaabbaba : Panel := {r5aaababaaaaabbab with xr := r5aaababaaaaabbab.xl.mid r5aaababaaaaabbab.xr}
noncomputable def r5aaababaaaaabbabaa : Panel := {r5aaababaaaaabbaba with yr := r5aaababaaaaabbaba.yl.mid r5aaababaaaaabbaba.yr}
noncomputable def hg5aaababaaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbabaa : SqPack.T5.Cell19.CutGm.Se3ba3730b1b48019.fees.valid (5/262144) (11/524288) r5aaababaaaaabbabaa = true := by rw [panel_eq (a := r5aaababaaaaabbabaa) (b := SqPack.T5.Cell19.CutGm.Se3ba3730b1b48019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3ba3730b1b48019.valid
theorem cents5aaababaaaaabbabaa : SqPack.T5.Cell19.CutGm.Se3ba3730b1b48019.fees.pass 5 14 (select hg5aaababaaaaabbabaa hw) (select vg5aaababaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbabaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbabaa hg5aaababaaaaabbabaa vg5aaababaaaaabbabaa cents5aaababaaaaabbabaa
noncomputable def r5aaababaaaaabbabab : Panel := {r5aaababaaaaabbaba with yl := r5aaababaaaaabbaba.yl.mid r5aaababaaaaabbaba.yr}
noncomputable def r5aaababaaaaabbababa : Panel := {r5aaababaaaaabbabab with xr := r5aaababaaaaabbabab.xl.mid r5aaababaaaaabbabab.xr}
noncomputable def r5aaababaaaaabbababaa : Panel := {r5aaababaaaaabbababa with yr := r5aaababaaaaabbababa.yl.mid r5aaababaaaaabbababa.yr}
noncomputable def r5aaababaaaaabbababaaa : Panel := {r5aaababaaaaabbababaa with xr := r5aaababaaaaabbababaa.xl.mid r5aaababaaaaabbababaa.xr}
noncomputable def r5aaababaaaaabbababaaaa : Panel := {r5aaababaaaaabbababaaa with yr := r5aaababaaaaabbababaaa.yl.mid r5aaababaaaaabbababaaa.yr}
noncomputable def hg5aaababaaaaabbababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S2cc43bdfd248b931.fees.valid (5/262144) (11/524288) r5aaababaaaaabbababaaaa = true := by rw [panel_eq (a := r5aaababaaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGm.S2cc43bdfd248b931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2cc43bdfd248b931.valid
theorem cents5aaababaaaaabbababaaaa : SqPack.T5.Cell19.CutGm.S2cc43bdfd248b931.fees.pass 5 14 (select hg5aaababaaaaabbababaaaa hw) (select vg5aaababaaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbababaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbababaaaa hg5aaababaaaaabbababaaaa vg5aaababaaaaabbababaaaa cents5aaababaaaaabbababaaaa
noncomputable def r5aaababaaaaabbababaaab : Panel := {r5aaababaaaaabbababaaa with yl := r5aaababaaaaabbababaaa.yl.mid r5aaababaaaaabbababaaa.yr}
noncomputable def hg5aaababaaaaabbababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbababaaab : SqPack.T5.Cell19.CutGm.S5451b3157b0fb947.fees.valid (5/262144) (11/524288) r5aaababaaaaabbababaaab = true := by rw [panel_eq (a := r5aaababaaaaabbababaaab) (b := SqPack.T5.Cell19.CutGm.S5451b3157b0fb947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5451b3157b0fb947.valid
theorem cents5aaababaaaaabbababaaab : SqPack.T5.Cell19.CutGm.S5451b3157b0fb947.fees.pass 5 14 (select hg5aaababaaaaabbababaaab hw) (select vg5aaababaaaaabbababaaab vw) = true := by decide +kernel
theorem g5aaababaaaaabbababaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbababaaab hg5aaababaaaaabbababaaab vg5aaababaaaaabbababaaab cents5aaababaaaaabbababaaab
theorem g5aaababaaaaabbababaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbababaaa := cutY (region := r5aaababaaaaabbababaaa) g5aaababaaaaabbababaaaa g5aaababaaaaabbababaaab
noncomputable def r5aaababaaaaabbababaab : Panel := {r5aaababaaaaabbababaa with xl := r5aaababaaaaabbababaa.xl.mid r5aaababaaaaabbababaa.xr}
noncomputable def r5aaababaaaaabbababaaba : Panel := {r5aaababaaaaabbababaab with yr := r5aaababaaaaabbababaab.yl.mid r5aaababaaaaabbababaab.yr}
noncomputable def hg5aaababaaaaabbababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbababaaba : SqPack.T5.Cell19.CutGm.S730274835ebc0b8a.fees.valid (5/262144) (11/524288) r5aaababaaaaabbababaaba = true := by rw [panel_eq (a := r5aaababaaaaabbababaaba) (b := SqPack.T5.Cell19.CutGm.S730274835ebc0b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S730274835ebc0b8a.valid
theorem cents5aaababaaaaabbababaaba : SqPack.T5.Cell19.CutGm.S730274835ebc0b8a.fees.pass 5 14 (select hg5aaababaaaaabbababaaba hw) (select vg5aaababaaaaabbababaaba vw) = true := by decide +kernel
theorem g5aaababaaaaabbababaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbababaaba hg5aaababaaaaabbababaaba vg5aaababaaaaabbababaaba cents5aaababaaaaabbababaaba
noncomputable def r5aaababaaaaabbababaabb : Panel := {r5aaababaaaaabbababaab with yl := r5aaababaaaaabbababaab.yl.mid r5aaababaaaaabbababaab.yr}
noncomputable def hg5aaababaaaaabbababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[2,0],[2,0],[3,0],[3,0,0],[4,0],[2,4],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[8],[8],[6,1,0,0],[5,0,1,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbababaabb : SqPack.T5.Cell19.CutGm.S054429eaa2737ec8.fees.valid (5/262144) (11/524288) r5aaababaaaaabbababaabb = true := by rw [panel_eq (a := r5aaababaaaaabbababaabb) (b := SqPack.T5.Cell19.CutGm.S054429eaa2737ec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S054429eaa2737ec8.valid
theorem cents5aaababaaaaabbababaabb : SqPack.T5.Cell19.CutGm.S054429eaa2737ec8.fees.pass 5 14 (select hg5aaababaaaaabbababaabb hw) (select vg5aaababaaaaabbababaabb vw) = true := by decide +kernel
theorem g5aaababaaaaabbababaabb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbababaabb hg5aaababaaaaabbababaabb vg5aaababaaaaabbababaabb cents5aaababaaaaabbababaabb
theorem g5aaababaaaaabbababaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbababaab := cutY (region := r5aaababaaaaabbababaab) g5aaababaaaaabbababaaba g5aaababaaaaabbababaabb
theorem g5aaababaaaaabbababaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbababaa := cutX (region := r5aaababaaaaabbababaa) g5aaababaaaaabbababaaa g5aaababaaaaabbababaab
noncomputable def r5aaababaaaaabbababab : Panel := {r5aaababaaaaabbababa with yl := r5aaababaaaaabbababa.yl.mid r5aaababaaaaabbababa.yr}
noncomputable def hg5aaababaaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbababab : SqPack.T5.Cell19.CutGm.S33961f7454491fdf.fees.valid (5/262144) (11/524288) r5aaababaaaaabbababab = true := by rw [panel_eq (a := r5aaababaaaaabbababab) (b := SqPack.T5.Cell19.CutGm.S33961f7454491fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33961f7454491fdf.valid
theorem cents5aaababaaaaabbababab : SqPack.T5.Cell19.CutGm.S33961f7454491fdf.fees.pass 5 14 (select hg5aaababaaaaabbababab hw) (select vg5aaababaaaaabbababab vw) = true := by decide +kernel
theorem g5aaababaaaaabbababab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbababab hg5aaababaaaaabbababab vg5aaababaaaaabbababab cents5aaababaaaaabbababab
theorem g5aaababaaaaabbababa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbababa := cutY (region := r5aaababaaaaabbababa) g5aaababaaaaabbababaa g5aaababaaaaabbababab
noncomputable def r5aaababaaaaabbababb : Panel := {r5aaababaaaaabbabab with xl := r5aaababaaaaabbabab.xl.mid r5aaababaaaaabbabab.xr}
noncomputable def r5aaababaaaaabbababba : Panel := {r5aaababaaaaabbababb with yr := r5aaababaaaaabbababb.yl.mid r5aaababaaaaabbababb.yr}
noncomputable def r5aaababaaaaabbababbaa : Panel := {r5aaababaaaaabbababba with xr := r5aaababaaaaabbababba.xl.mid r5aaababaaaaabbababba.xr}
noncomputable def r5aaababaaaaabbababbaaa : Panel := {r5aaababaaaaabbababbaa with yr := r5aaababaaaaabbababbaa.yl.mid r5aaababaaaaabbababbaa.yr}
noncomputable def hg5aaababaaaaabbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S9a77e568a56d6ba8.fees.valid (5/262144) (11/524288) r5aaababaaaaabbababbaaa = true := by rw [panel_eq (a := r5aaababaaaaabbababbaaa) (b := SqPack.T5.Cell19.CutGm.S9a77e568a56d6ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9a77e568a56d6ba8.valid
theorem cents5aaababaaaaabbababbaaa : SqPack.T5.Cell19.CutGm.S9a77e568a56d6ba8.fees.pass 5 14 (select hg5aaababaaaaabbababbaaa hw) (select vg5aaababaaaaabbababbaaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbababbaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbababbaaa hg5aaababaaaaabbababbaaa vg5aaababaaaaabbababbaaa cents5aaababaaaaabbababbaaa
noncomputable def r5aaababaaaaabbababbaab : Panel := {r5aaababaaaaabbababbaa with yl := r5aaababaaaaabbababbaa.yl.mid r5aaababaaaaabbababbaa.yr}
noncomputable def r5aaababaaaaabbababbaaba : Panel := {r5aaababaaaaabbababbaab with xr := r5aaababaaaaabbababbaab.xl.mid r5aaababaaaaabbababbaab.xr}
noncomputable def r5aaababaaaaabbababbaabaa : Panel := {r5aaababaaaaabbababbaaba with yr := r5aaababaaaaabbababbaaba.yl.mid r5aaababaaaaabbababbaaba.yr}
noncomputable def r5aaababaaaaabbababbaabaaa : Panel := {r5aaababaaaaabbababbaabaa with xr := r5aaababaaaaabbababbaabaa.xl.mid r5aaababaaaaabbababbaabaa.xr}
noncomputable def r5aaababaaaaabbababbaabaaaa : Panel := {r5aaababaaaaabbababbaabaaa with yr := r5aaababaaaaabbababbaabaaa.yl.mid r5aaababaaaaabbababbaabaaa.yr}
noncomputable def hg5aaababaaaaabbababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.Sd3c318df4d08b1a0.fees.valid (5/262144) (11/524288) r5aaababaaaaabbababbaabaaaa = true := by rw [panel_eq (a := r5aaababaaaaabbababbaabaaaa) (b := SqPack.T5.Cell19.CutGm.Sd3c318df4d08b1a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd3c318df4d08b1a0.valid
theorem cents5aaababaaaaabbababbaabaaaa : SqPack.T5.Cell19.CutGm.Sd3c318df4d08b1a0.fees.pass 5 14 (select hg5aaababaaaaabbababbaabaaaa hw) (select vg5aaababaaaaabbababbaabaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbababbaabaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbababbaabaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbababbaabaaaa hg5aaababaaaaabbababbaabaaaa vg5aaababaaaaabbababbaabaaaa cents5aaababaaaaabbababbaabaaaa
noncomputable def r5aaababaaaaabbababbaabaaab : Panel := {r5aaababaaaaabbababbaabaaa with yl := r5aaababaaaaabbababbaabaaa.yl.mid r5aaababaaaaabbababbaabaaa.yr}
noncomputable def hg5aaababaaaaabbababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.S32b3a1fe6c9dd3bc.fees.valid (5/262144) (11/524288) r5aaababaaaaabbababbaabaaab = true := by rw [panel_eq (a := r5aaababaaaaabbababbaabaaab) (b := SqPack.T5.Cell19.CutGm.S32b3a1fe6c9dd3bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32b3a1fe6c9dd3bc.valid
theorem cents5aaababaaaaabbababbaabaaab : SqPack.T5.Cell19.CutGm.S32b3a1fe6c9dd3bc.fees.pass 5 14 (select hg5aaababaaaaabbababbaabaaab hw) (select vg5aaababaaaaabbababbaabaaab vw) = true := by decide +kernel
theorem g5aaababaaaaabbababbaabaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbababbaabaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbababbaabaaab hg5aaababaaaaabbababbaabaaab vg5aaababaaaaabbababbaabaaab cents5aaababaaaaabbababbaabaaab
theorem g5aaababaaaaabbababbaabaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbababbaabaaa := cutY (region := r5aaababaaaaabbababbaabaaa) g5aaababaaaaabbababbaabaaaa g5aaababaaaaabbababbaabaaab
noncomputable def r5aaababaaaaabbababbaabaab : Panel := {r5aaababaaaaabbababbaabaa with xl := r5aaababaaaaabbababbaabaa.xl.mid r5aaababaaaaabbababbaabaa.xr}
noncomputable def r5aaababaaaaabbababbaabaaba : Panel := {r5aaababaaaaabbababbaabaab with yr := r5aaababaaaaabbababbaabaab.yl.mid r5aaababaaaaabbababbaabaab.yr}
noncomputable def hg5aaababaaaaabbababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.S29ceffd057e7e962.fees.valid (5/262144) (11/524288) r5aaababaaaaabbababbaabaaba = true := by rw [panel_eq (a := r5aaababaaaaabbababbaabaaba) (b := SqPack.T5.Cell19.CutGm.S29ceffd057e7e962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S29ceffd057e7e962.valid
theorem cents5aaababaaaaabbababbaabaaba : SqPack.T5.Cell19.CutGm.S29ceffd057e7e962.fees.pass 5 14 (select hg5aaababaaaaabbababbaabaaba hw) (select vg5aaababaaaaabbababbaabaaba vw) = true := by decide +kernel
theorem g5aaababaaaaabbababbaabaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbababbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbababbaabaaba hg5aaababaaaaabbababbaabaaba vg5aaababaaaaabbababbaabaaba cents5aaababaaaaabbababbaabaaba
noncomputable def r5aaababaaaaabbababbaabaabb : Panel := {r5aaababaaaaabbababbaabaab with yl := r5aaababaaaaabbababbaabaab.yl.mid r5aaababaaaaabbababbaabaab.yr}
noncomputable def hg5aaababaaaaabbababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.Sc911aa142fac0f15.fees.valid (5/262144) (11/524288) r5aaababaaaaabbababbaabaabb = true := by rw [panel_eq (a := r5aaababaaaaabbababbaabaabb) (b := SqPack.T5.Cell19.CutGm.Sc911aa142fac0f15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc911aa142fac0f15.valid
theorem cents5aaababaaaaabbababbaabaabb : SqPack.T5.Cell19.CutGm.Sc911aa142fac0f15.fees.pass 5 14 (select hg5aaababaaaaabbababbaabaabb hw) (select vg5aaababaaaaabbababbaabaabb vw) = true := by decide +kernel
theorem g5aaababaaaaabbababbaabaabb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbababbaabaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbababbaabaabb hg5aaababaaaaabbababbaabaabb vg5aaababaaaaabbababbaabaabb cents5aaababaaaaabbababbaabaabb
theorem g5aaababaaaaabbababbaabaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbababbaabaab := cutY (region := r5aaababaaaaabbababbaabaab) g5aaababaaaaabbababbaabaaba g5aaababaaaaabbababbaabaabb
theorem g5aaababaaaaabbababbaabaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbababbaabaa := cutX (region := r5aaababaaaaabbababbaabaa) g5aaababaaaaabbababbaabaaa g5aaababaaaaabbababbaabaab
noncomputable def r5aaababaaaaabbababbaabab : Panel := {r5aaababaaaaabbababbaaba with yl := r5aaababaaaaabbababbaaba.yl.mid r5aaababaaaaabbababbaaba.yr}
noncomputable def hg5aaababaaaaabbababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S2fdf5bb0ed63003c.fees.valid (5/262144) (11/524288) r5aaababaaaaabbababbaabab = true := by rw [panel_eq (a := r5aaababaaaaabbababbaabab) (b := SqPack.T5.Cell19.CutGm.S2fdf5bb0ed63003c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2fdf5bb0ed63003c.valid
theorem cents5aaababaaaaabbababbaabab : SqPack.T5.Cell19.CutGm.S2fdf5bb0ed63003c.fees.pass 5 14 (select hg5aaababaaaaabbababbaabab hw) (select vg5aaababaaaaabbababbaabab vw) = true := by decide +kernel
theorem g5aaababaaaaabbababbaabab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbababbaabab hg5aaababaaaaabbababbaabab vg5aaababaaaaabbababbaabab cents5aaababaaaaabbababbaabab
theorem g5aaababaaaaabbababbaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbababbaaba := cutY (region := r5aaababaaaaabbababbaaba) g5aaababaaaaabbababbaabaa g5aaababaaaaabbababbaabab
noncomputable def r5aaababaaaaabbababbaabb : Panel := {r5aaababaaaaabbababbaab with xl := r5aaababaaaaabbababbaab.xl.mid r5aaababaaaaabbababbaab.xr}
noncomputable def r5aaababaaaaabbababbaabba : Panel := {r5aaababaaaaabbababbaabb with yr := r5aaababaaaaabbababbaabb.yl.mid r5aaababaaaaabbababbaabb.yr}
noncomputable def hg5aaababaaaaabbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S9ef4507c478bb8a8.fees.valid (5/262144) (11/524288) r5aaababaaaaabbababbaabba = true := by rw [panel_eq (a := r5aaababaaaaabbababbaabba) (b := SqPack.T5.Cell19.CutGm.S9ef4507c478bb8a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9ef4507c478bb8a8.valid
theorem cents5aaababaaaaabbababbaabba : SqPack.T5.Cell19.CutGm.S9ef4507c478bb8a8.fees.pass 5 14 (select hg5aaababaaaaabbababbaabba hw) (select vg5aaababaaaaabbababbaabba vw) = true := by decide +kernel
theorem g5aaababaaaaabbababbaabba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbababbaabba hg5aaababaaaaabbababbaabba vg5aaababaaaaabbababbaabba cents5aaababaaaaabbababbaabba
noncomputable def r5aaababaaaaabbababbaabbb : Panel := {r5aaababaaaaabbababbaabb with yl := r5aaababaaaaabbababbaabb.yl.mid r5aaababaaaaabbababbaabb.yr}
noncomputable def hg5aaababaaaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Sb148a205420db8da.fees.valid (5/262144) (11/524288) r5aaababaaaaabbababbaabbb = true := by rw [panel_eq (a := r5aaababaaaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGm.Sb148a205420db8da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb148a205420db8da.valid
theorem cents5aaababaaaaabbababbaabbb : SqPack.T5.Cell19.CutGm.Sb148a205420db8da.fees.pass 5 14 (select hg5aaababaaaaabbababbaabbb hw) (select vg5aaababaaaaabbababbaabbb vw) = true := by decide +kernel
theorem g5aaababaaaaabbababbaabbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbababbaabbb hg5aaababaaaaabbababbaabbb vg5aaababaaaaabbababbaabbb cents5aaababaaaaabbababbaabbb
theorem g5aaababaaaaabbababbaabb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbababbaabb := cutY (region := r5aaababaaaaabbababbaabb) g5aaababaaaaabbababbaabba g5aaababaaaaabbababbaabbb
theorem g5aaababaaaaabbababbaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbababbaab := cutX (region := r5aaababaaaaabbababbaab) g5aaababaaaaabbababbaaba g5aaababaaaaabbababbaabb
theorem g5aaababaaaaabbababbaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbababbaa := cutY (region := r5aaababaaaaabbababbaa) g5aaababaaaaabbababbaaa g5aaababaaaaabbababbaab
noncomputable def r5aaababaaaaabbababbab : Panel := {r5aaababaaaaabbababba with xl := r5aaababaaaaabbababba.xl.mid r5aaababaaaaabbababba.xr}
noncomputable def r5aaababaaaaabbababbaba : Panel := {r5aaababaaaaabbababbab with yr := r5aaababaaaaabbababbab.yl.mid r5aaababaaaaabbababbab.yr}
noncomputable def hg5aaababaaaaabbababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbababbaba : SqPack.T5.Cell19.CutGm.S0ad8d5488cae8f2d.fees.valid (5/262144) (11/524288) r5aaababaaaaabbababbaba = true := by rw [panel_eq (a := r5aaababaaaaabbababbaba) (b := SqPack.T5.Cell19.CutGm.S0ad8d5488cae8f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0ad8d5488cae8f2d.valid
theorem cents5aaababaaaaabbababbaba : SqPack.T5.Cell19.CutGm.S0ad8d5488cae8f2d.fees.pass 5 14 (select hg5aaababaaaaabbababbaba hw) (select vg5aaababaaaaabbababbaba vw) = true := by decide +kernel
theorem g5aaababaaaaabbababbaba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbababbaba hg5aaababaaaaabbababbaba vg5aaababaaaaabbababbaba cents5aaababaaaaabbababbaba
noncomputable def r5aaababaaaaabbababbabb : Panel := {r5aaababaaaaabbababbab with yl := r5aaababaaaaabbababbab.yl.mid r5aaababaaaaabbababbab.yr}
noncomputable def r5aaababaaaaabbababbabba : Panel := {r5aaababaaaaabbababbabb with xr := r5aaababaaaaabbababbabb.xl.mid r5aaababaaaaabbababbabb.xr}
noncomputable def r5aaababaaaaabbababbabbaa : Panel := {r5aaababaaaaabbababbabba with yr := r5aaababaaaaabbababbabba.yl.mid r5aaababaaaaabbababbabba.yr}
noncomputable def hg5aaababaaaaabbababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S4c9a8e707804761d.fees.valid (5/262144) (11/524288) r5aaababaaaaabbababbabbaa = true := by rw [panel_eq (a := r5aaababaaaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGm.S4c9a8e707804761d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c9a8e707804761d.valid
theorem cents5aaababaaaaabbababbabbaa : SqPack.T5.Cell19.CutGm.S4c9a8e707804761d.fees.pass 5 14 (select hg5aaababaaaaabbababbabbaa hw) (select vg5aaababaaaaabbababbabbaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbababbabbaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbababbabbaa hg5aaababaaaaabbababbabbaa vg5aaababaaaaabbababbabbaa cents5aaababaaaaabbababbabbaa
noncomputable def r5aaababaaaaabbababbabbab : Panel := {r5aaababaaaaabbababbabba with yl := r5aaababaaaaabbababbabba.yl.mid r5aaababaaaaabbababbabba.yr}
noncomputable def hg5aaababaaaaabbababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.Sc27751e02d83141d.fees.valid (5/262144) (11/524288) r5aaababaaaaabbababbabbab = true := by rw [panel_eq (a := r5aaababaaaaabbababbabbab) (b := SqPack.T5.Cell19.CutGm.Sc27751e02d83141d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc27751e02d83141d.valid
theorem cents5aaababaaaaabbababbabbab : SqPack.T5.Cell19.CutGm.Sc27751e02d83141d.fees.pass 5 14 (select hg5aaababaaaaabbababbabbab hw) (select vg5aaababaaaaabbababbabbab vw) = true := by decide +kernel
theorem g5aaababaaaaabbababbabbab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbababbabbab hg5aaababaaaaabbababbabbab vg5aaababaaaaabbababbabbab cents5aaababaaaaabbababbabbab
theorem g5aaababaaaaabbababbabba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbababbabba := cutY (region := r5aaababaaaaabbababbabba) g5aaababaaaaabbababbabbaa g5aaababaaaaabbababbabbab
noncomputable def r5aaababaaaaabbababbabbb : Panel := {r5aaababaaaaabbababbabb with xl := r5aaababaaaaabbababbabb.xl.mid r5aaababaaaaabbababbabb.xr}
noncomputable def r5aaababaaaaabbababbabbba : Panel := {r5aaababaaaaabbababbabbb with yr := r5aaababaaaaabbababbabbb.yl.mid r5aaababaaaaabbababbabbb.yr}
noncomputable def hg5aaababaaaaabbababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S30397d2696d4a92c.fees.valid (5/262144) (11/524288) r5aaababaaaaabbababbabbba = true := by rw [panel_eq (a := r5aaababaaaaabbababbabbba) (b := SqPack.T5.Cell19.CutGm.S30397d2696d4a92c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S30397d2696d4a92c.valid
theorem cents5aaababaaaaabbababbabbba : SqPack.T5.Cell19.CutGm.S30397d2696d4a92c.fees.pass 5 14 (select hg5aaababaaaaabbababbabbba hw) (select vg5aaababaaaaabbababbabbba vw) = true := by decide +kernel
theorem g5aaababaaaaabbababbabbba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbababbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbababbabbba hg5aaababaaaaabbababbabbba vg5aaababaaaaabbababbabbba cents5aaababaaaaabbababbabbba
noncomputable def r5aaababaaaaabbababbabbbb : Panel := {r5aaababaaaaabbababbabbb with yl := r5aaababaaaaabbababbabbb.yl.mid r5aaababaaaaabbababbabbb.yr}
noncomputable def hg5aaababaaaaabbababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.Sb9b720b2cd98f5ce.fees.valid (5/262144) (11/524288) r5aaababaaaaabbababbabbbb = true := by rw [panel_eq (a := r5aaababaaaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGm.Sb9b720b2cd98f5ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb9b720b2cd98f5ce.valid
theorem cents5aaababaaaaabbababbabbbb : SqPack.T5.Cell19.CutGm.Sb9b720b2cd98f5ce.fees.pass 5 14 (select hg5aaababaaaaabbababbabbbb hw) (select vg5aaababaaaaabbababbabbbb vw) = true := by decide +kernel
theorem g5aaababaaaaabbababbabbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbababbabbbb hg5aaababaaaaabbababbabbbb vg5aaababaaaaabbababbabbbb cents5aaababaaaaabbababbabbbb
theorem g5aaababaaaaabbababbabbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbababbabbb := cutY (region := r5aaababaaaaabbababbabbb) g5aaababaaaaabbababbabbba g5aaababaaaaabbababbabbbb
theorem g5aaababaaaaabbababbabb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbababbabb := cutX (region := r5aaababaaaaabbababbabb) g5aaababaaaaabbababbabba g5aaababaaaaabbababbabbb
theorem g5aaababaaaaabbababbab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbababbab := cutY (region := r5aaababaaaaabbababbab) g5aaababaaaaabbababbaba g5aaababaaaaabbababbabb
theorem g5aaababaaaaabbababba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbababba := cutX (region := r5aaababaaaaabbababba) g5aaababaaaaabbababbaa g5aaababaaaaabbababbab
noncomputable def r5aaababaaaaabbababbb : Panel := {r5aaababaaaaabbababb with yl := r5aaababaaaaabbababb.yl.mid r5aaababaaaaabbababb.yr}
noncomputable def hg5aaababaaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbababbb : SqPack.T5.Cell19.CutGm.Sdc9e90d879ed9457.fees.valid (5/262144) (11/524288) r5aaababaaaaabbababbb = true := by rw [panel_eq (a := r5aaababaaaaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sdc9e90d879ed9457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdc9e90d879ed9457.valid
theorem cents5aaababaaaaabbababbb : SqPack.T5.Cell19.CutGm.Sdc9e90d879ed9457.fees.pass 5 14 (select hg5aaababaaaaabbababbb hw) (select vg5aaababaaaaabbababbb vw) = true := by decide +kernel
theorem g5aaababaaaaabbababbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbababbb hg5aaababaaaaabbababbb vg5aaababaaaaabbababbb cents5aaababaaaaabbababbb
theorem g5aaababaaaaabbababb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbababb := cutY (region := r5aaababaaaaabbababb) g5aaababaaaaabbababba g5aaababaaaaabbababbb
theorem g5aaababaaaaabbabab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbabab := cutX (region := r5aaababaaaaabbabab) g5aaababaaaaabbababa g5aaababaaaaabbababb
theorem g5aaababaaaaabbaba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbaba := cutY (region := r5aaababaaaaabbaba) g5aaababaaaaabbabaa g5aaababaaaaabbabab
noncomputable def r5aaababaaaaabbabb : Panel := {r5aaababaaaaabbab with xl := r5aaababaaaaabbab.xl.mid r5aaababaaaaabbab.xr}
noncomputable def r5aaababaaaaabbabba : Panel := {r5aaababaaaaabbabb with yr := r5aaababaaaaabbabb.yl.mid r5aaababaaaaabbabb.yr}
noncomputable def hg5aaababaaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbabba : SqPack.T5.Cell19.CutGm.Se39942798ef589a9.fees.valid (5/262144) (11/524288) r5aaababaaaaabbabba = true := by rw [panel_eq (a := r5aaababaaaaabbabba) (b := SqPack.T5.Cell19.CutGm.Se39942798ef589a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se39942798ef589a9.valid
theorem cents5aaababaaaaabbabba : SqPack.T5.Cell19.CutGm.Se39942798ef589a9.fees.pass 5 14 (select hg5aaababaaaaabbabba hw) (select vg5aaababaaaaabbabba vw) = true := by decide +kernel
theorem g5aaababaaaaabbabba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbabba hg5aaababaaaaabbabba vg5aaababaaaaabbabba cents5aaababaaaaabbabba
noncomputable def r5aaababaaaaabbabbb : Panel := {r5aaababaaaaabbabb with yl := r5aaababaaaaabbabb.yl.mid r5aaababaaaaabbabb.yr}
noncomputable def r5aaababaaaaabbabbba : Panel := {r5aaababaaaaabbabbb with xr := r5aaababaaaaabbabbb.xl.mid r5aaababaaaaabbabbb.xr}
noncomputable def r5aaababaaaaabbabbbaa : Panel := {r5aaababaaaaabbabbba with yr := r5aaababaaaaabbabbba.yl.mid r5aaababaaaaabbabbba.yr}
noncomputable def r5aaababaaaaabbabbbaaa : Panel := {r5aaababaaaaabbabbbaa with xr := r5aaababaaaaabbabbbaa.xl.mid r5aaababaaaaabbabbbaa.xr}
noncomputable def r5aaababaaaaabbabbbaaaa : Panel := {r5aaababaaaaabbabbbaaa with yr := r5aaababaaaaabbabbbaaa.yl.mid r5aaababaaaaabbabbbaaa.yr}
noncomputable def hg5aaababaaaaabbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S266bc6edbe86ff62.fees.valid (5/262144) (11/524288) r5aaababaaaaabbabbbaaaa = true := by rw [panel_eq (a := r5aaababaaaaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S266bc6edbe86ff62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S266bc6edbe86ff62.valid
theorem cents5aaababaaaaabbabbbaaaa : SqPack.T5.Cell19.CutGm.S266bc6edbe86ff62.fees.pass 5 14 (select hg5aaababaaaaabbabbbaaaa hw) (select vg5aaababaaaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbabbbaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbabbbaaaa hg5aaababaaaaabbabbbaaaa vg5aaababaaaaabbabbbaaaa cents5aaababaaaaabbabbbaaaa
noncomputable def r5aaababaaaaabbabbbaaab : Panel := {r5aaababaaaaabbabbbaaa with yl := r5aaababaaaaabbabbbaaa.yl.mid r5aaababaaaaabbabbbaaa.yr}
noncomputable def r5aaababaaaaabbabbbaaaba : Panel := {r5aaababaaaaabbabbbaaab with xr := r5aaababaaaaabbabbbaaab.xl.mid r5aaababaaaaabbabbbaaab.xr}
noncomputable def r5aaababaaaaabbabbbaaabaa : Panel := {r5aaababaaaaabbabbbaaaba with yr := r5aaababaaaaabbabbbaaaba.yl.mid r5aaababaaaaabbabbbaaaba.yr}
noncomputable def hg5aaababaaaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.Seacc753a9e61a7d1.fees.valid (5/262144) (11/524288) r5aaababaaaaabbabbbaaabaa = true := by rw [panel_eq (a := r5aaababaaaaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.Seacc753a9e61a7d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seacc753a9e61a7d1.valid
theorem cents5aaababaaaaabbabbbaaabaa : SqPack.T5.Cell19.CutGm.Seacc753a9e61a7d1.fees.pass 5 14 (select hg5aaababaaaaabbabbbaaabaa hw) (select vg5aaababaaaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbabbbaaabaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbabbbaaabaa hg5aaababaaaaabbabbbaaabaa vg5aaababaaaaabbabbbaaabaa cents5aaababaaaaabbabbbaaabaa
noncomputable def r5aaababaaaaabbabbbaaabab : Panel := {r5aaababaaaaabbabbbaaaba with yl := r5aaababaaaaabbabbbaaaba.yl.mid r5aaababaaaaabbabbbaaaba.yr}
noncomputable def hg5aaababaaaaabbabbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S07bb0c6f0b9e4549.fees.valid (5/262144) (11/524288) r5aaababaaaaabbabbbaaabab = true := by rw [panel_eq (a := r5aaababaaaaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGm.S07bb0c6f0b9e4549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07bb0c6f0b9e4549.valid
theorem cents5aaababaaaaabbabbbaaabab : SqPack.T5.Cell19.CutGm.S07bb0c6f0b9e4549.fees.pass 5 14 (select hg5aaababaaaaabbabbbaaabab hw) (select vg5aaababaaaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5aaababaaaaabbabbbaaabab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbabbbaaabab hg5aaababaaaaabbabbbaaabab vg5aaababaaaaabbabbbaaabab cents5aaababaaaaabbabbbaaabab
theorem g5aaababaaaaabbabbbaaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbabbbaaaba := cutY (region := r5aaababaaaaabbabbbaaaba) g5aaababaaaaabbabbbaaabaa g5aaababaaaaabbabbbaaabab
noncomputable def r5aaababaaaaabbabbbaaabb : Panel := {r5aaababaaaaabbabbbaaab with xl := r5aaababaaaaabbabbbaaab.xl.mid r5aaababaaaaabbabbbaaab.xr}
noncomputable def r5aaababaaaaabbabbbaaabba : Panel := {r5aaababaaaaabbabbbaaabb with yr := r5aaababaaaaabbabbbaaabb.yl.mid r5aaababaaaaabbabbbaaabb.yr}
noncomputable def hg5aaababaaaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.S019339a8cd10fb99.fees.valid (5/262144) (11/524288) r5aaababaaaaabbabbbaaabba = true := by rw [panel_eq (a := r5aaababaaaaabbabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S019339a8cd10fb99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S019339a8cd10fb99.valid
theorem cents5aaababaaaaabbabbbaaabba : SqPack.T5.Cell19.CutGm.S019339a8cd10fb99.fees.pass 5 14 (select hg5aaababaaaaabbabbbaaabba hw) (select vg5aaababaaaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5aaababaaaaabbabbbaaabba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbabbbaaabba hg5aaababaaaaabbabbbaaabba vg5aaababaaaaabbabbbaaabba cents5aaababaaaaabbabbbaaabba
noncomputable def r5aaababaaaaabbabbbaaabbb : Panel := {r5aaababaaaaabbabbbaaabb with yl := r5aaababaaaaabbabbbaaabb.yl.mid r5aaababaaaaabbabbbaaabb.yr}
noncomputable def r5aaababaaaaabbabbbaaabbba : Panel := {r5aaababaaaaabbabbbaaabbb with xr := r5aaababaaaaabbabbbaaabbb.xl.mid r5aaababaaaaabbabbbaaabbb.xr}
noncomputable def r5aaababaaaaabbabbbaaabbbaa : Panel := {r5aaababaaaaabbabbbaaabbba with yr := r5aaababaaaaabbabbbaaabbba.yl.mid r5aaababaaaaabbabbbaaabbba.yr}
noncomputable def hg5aaababaaaaabbabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S8ae9f9effc3a5238.fees.valid (5/262144) (11/524288) r5aaababaaaaabbabbbaaabbbaa = true := by rw [panel_eq (a := r5aaababaaaaabbabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S8ae9f9effc3a5238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ae9f9effc3a5238.valid
theorem cents5aaababaaaaabbabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S8ae9f9effc3a5238.fees.pass 5 14 (select hg5aaababaaaaabbabbbaaabbbaa hw) (select vg5aaababaaaaabbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbabbbaaabbbaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbabbbaaabbbaa hg5aaababaaaaabbabbbaaabbbaa vg5aaababaaaaabbabbbaaabbbaa cents5aaababaaaaabbabbbaaabbbaa
noncomputable def r5aaababaaaaabbabbbaaabbbab : Panel := {r5aaababaaaaabbabbbaaabbba with yl := r5aaababaaaaabbabbbaaabbba.yl.mid r5aaababaaaaabbabbbaaabbba.yr}
noncomputable def hg5aaababaaaaabbabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.S38cbf43e7b19b326.fees.valid (5/262144) (11/524288) r5aaababaaaaabbabbbaaabbbab = true := by rw [panel_eq (a := r5aaababaaaaabbabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S38cbf43e7b19b326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38cbf43e7b19b326.valid
theorem cents5aaababaaaaabbabbbaaabbbab : SqPack.T5.Cell19.CutGm.S38cbf43e7b19b326.fees.pass 5 14 (select hg5aaababaaaaabbabbbaaabbbab hw) (select vg5aaababaaaaabbabbbaaabbbab vw) = true := by decide +kernel
theorem g5aaababaaaaabbabbbaaabbbab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbabbbaaabbbab hg5aaababaaaaabbabbbaaabbbab vg5aaababaaaaabbabbbaaabbbab cents5aaababaaaaabbabbbaaabbbab
theorem g5aaababaaaaabbabbbaaabbba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbabbbaaabbba := cutY (region := r5aaababaaaaabbabbbaaabbba) g5aaababaaaaabbabbbaaabbbaa g5aaababaaaaabbabbbaaabbbab
noncomputable def r5aaababaaaaabbabbbaaabbbb : Panel := {r5aaababaaaaabbabbbaaabbb with xl := r5aaababaaaaabbabbbaaabbb.xl.mid r5aaababaaaaabbabbbaaabbb.xr}
noncomputable def r5aaababaaaaabbabbbaaabbbba : Panel := {r5aaababaaaaabbabbbaaabbbb with yr := r5aaababaaaaabbabbbaaabbbb.yl.mid r5aaababaaaaabbabbbaaabbbb.yr}
noncomputable def hg5aaababaaaaabbabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.S692bcbf8dd147063.fees.valid (5/262144) (11/524288) r5aaababaaaaabbabbbaaabbbba = true := by rw [panel_eq (a := r5aaababaaaaabbabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S692bcbf8dd147063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S692bcbf8dd147063.valid
theorem cents5aaababaaaaabbabbbaaabbbba : SqPack.T5.Cell19.CutGm.S692bcbf8dd147063.fees.pass 5 14 (select hg5aaababaaaaabbabbbaaabbbba hw) (select vg5aaababaaaaabbabbbaaabbbba vw) = true := by decide +kernel
theorem g5aaababaaaaabbabbbaaabbbba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbabbbaaabbbba hg5aaababaaaaabbabbbaaabbbba vg5aaababaaaaabbabbbaaabbbba cents5aaababaaaaabbabbbaaabbbba
noncomputable def r5aaababaaaaabbabbbaaabbbbb : Panel := {r5aaababaaaaabbabbbaaabbbb with yl := r5aaababaaaaabbabbbaaabbbb.yl.mid r5aaababaaaaabbabbbaaabbbb.yr}
noncomputable def hg5aaababaaaaabbabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S3deb9cf3298a5c20.fees.valid (5/262144) (11/524288) r5aaababaaaaabbabbbaaabbbbb = true := by rw [panel_eq (a := r5aaababaaaaabbabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S3deb9cf3298a5c20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3deb9cf3298a5c20.valid
theorem cents5aaababaaaaabbabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S3deb9cf3298a5c20.fees.pass 5 14 (select hg5aaababaaaaabbabbbaaabbbbb hw) (select vg5aaababaaaaabbabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaababaaaaabbabbbaaabbbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbabbbaaabbbbb hg5aaababaaaaabbabbbaaabbbbb vg5aaababaaaaabbabbbaaabbbbb cents5aaababaaaaabbabbbaaabbbbb
theorem g5aaababaaaaabbabbbaaabbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbabbbaaabbbb := cutY (region := r5aaababaaaaabbabbbaaabbbb) g5aaababaaaaabbabbbaaabbbba g5aaababaaaaabbabbbaaabbbbb
theorem g5aaababaaaaabbabbbaaabbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbabbbaaabbb := cutX (region := r5aaababaaaaabbabbbaaabbb) g5aaababaaaaabbabbbaaabbba g5aaababaaaaabbabbbaaabbbb
theorem g5aaababaaaaabbabbbaaabb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbabbbaaabb := cutY (region := r5aaababaaaaabbabbbaaabb) g5aaababaaaaabbabbbaaabba g5aaababaaaaabbabbbaaabbb
theorem g5aaababaaaaabbabbbaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbabbbaaab := cutX (region := r5aaababaaaaabbabbbaaab) g5aaababaaaaabbabbbaaaba g5aaababaaaaabbabbbaaabb
theorem g5aaababaaaaabbabbbaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbabbbaaa := cutY (region := r5aaababaaaaabbabbbaaa) g5aaababaaaaabbabbbaaaa g5aaababaaaaabbabbbaaab
noncomputable def r5aaababaaaaabbabbbaab : Panel := {r5aaababaaaaabbabbbaa with xl := r5aaababaaaaabbabbbaa.xl.mid r5aaababaaaaabbabbbaa.xr}
noncomputable def hg5aaababaaaaabbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbabbbaab : SqPack.T5.Cell19.CutGm.See0cd68f09267fa5.fees.valid (5/262144) (11/524288) r5aaababaaaaabbabbbaab = true := by rw [panel_eq (a := r5aaababaaaaabbabbbaab) (b := SqPack.T5.Cell19.CutGm.See0cd68f09267fa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.See0cd68f09267fa5.valid
theorem cents5aaababaaaaabbabbbaab : SqPack.T5.Cell19.CutGm.See0cd68f09267fa5.fees.pass 5 14 (select hg5aaababaaaaabbabbbaab hw) (select vg5aaababaaaaabbabbbaab vw) = true := by decide +kernel
theorem g5aaababaaaaabbabbbaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbabbbaab hg5aaababaaaaabbabbbaab vg5aaababaaaaabbabbbaab cents5aaababaaaaabbabbbaab
theorem g5aaababaaaaabbabbbaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbabbbaa := cutX (region := r5aaababaaaaabbabbbaa) g5aaababaaaaabbabbbaaa g5aaababaaaaabbabbbaab
noncomputable def r5aaababaaaaabbabbbab : Panel := {r5aaababaaaaabbabbba with yl := r5aaababaaaaabbabbba.yl.mid r5aaababaaaaabbabbba.yr}
noncomputable def hg5aaababaaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbabbbab : SqPack.T5.Cell19.CutGm.S5b99eb31d6cd84a6.fees.valid (5/262144) (11/524288) r5aaababaaaaabbabbbab = true := by rw [panel_eq (a := r5aaababaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S5b99eb31d6cd84a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5b99eb31d6cd84a6.valid
theorem cents5aaababaaaaabbabbbab : SqPack.T5.Cell19.CutGm.S5b99eb31d6cd84a6.fees.pass 5 14 (select hg5aaababaaaaabbabbbab hw) (select vg5aaababaaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaababaaaaabbabbbab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbabbbab hg5aaababaaaaabbabbbab vg5aaababaaaaabbabbbab cents5aaababaaaaabbabbbab
theorem g5aaababaaaaabbabbba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbabbba := cutY (region := r5aaababaaaaabbabbba) g5aaababaaaaabbabbbaa g5aaababaaaaabbabbbab
noncomputable def r5aaababaaaaabbabbbb : Panel := {r5aaababaaaaabbabbb with xl := r5aaababaaaaabbabbb.xl.mid r5aaababaaaaabbabbb.xr}
noncomputable def r5aaababaaaaabbabbbba : Panel := {r5aaababaaaaabbabbbb with yr := r5aaababaaaaabbabbbb.yl.mid r5aaababaaaaabbabbbb.yr}
noncomputable def hg5aaababaaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbabbbba : SqPack.T5.Cell19.CutGm.S6f0b7fc8bd18725e.fees.valid (5/262144) (11/524288) r5aaababaaaaabbabbbba = true := by rw [panel_eq (a := r5aaababaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S6f0b7fc8bd18725e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6f0b7fc8bd18725e.valid
theorem cents5aaababaaaaabbabbbba : SqPack.T5.Cell19.CutGm.S6f0b7fc8bd18725e.fees.pass 5 14 (select hg5aaababaaaaabbabbbba hw) (select vg5aaababaaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaababaaaaabbabbbba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbabbbba hg5aaababaaaaabbabbbba vg5aaababaaaaabbabbbba cents5aaababaaaaabbabbbba
noncomputable def r5aaababaaaaabbabbbbb : Panel := {r5aaababaaaaabbabbbb with yl := r5aaababaaaaabbabbbb.yl.mid r5aaababaaaaabbabbbb.yr}
noncomputable def r5aaababaaaaabbabbbbba : Panel := {r5aaababaaaaabbabbbbb with xr := r5aaababaaaaabbabbbbb.xl.mid r5aaababaaaaabbabbbbb.xr}
noncomputable def hg5aaababaaaaabbabbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.Sb84aa58e4cbecbdd.fees.valid (5/262144) (11/524288) r5aaababaaaaabbabbbbba = true := by rw [panel_eq (a := r5aaababaaaaabbabbbbba) (b := SqPack.T5.Cell19.CutGm.Sb84aa58e4cbecbdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb84aa58e4cbecbdd.valid
theorem cents5aaababaaaaabbabbbbba : SqPack.T5.Cell19.CutGm.Sb84aa58e4cbecbdd.fees.pass 5 14 (select hg5aaababaaaaabbabbbbba hw) (select vg5aaababaaaaabbabbbbba vw) = true := by decide +kernel
theorem g5aaababaaaaabbabbbbba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbabbbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbabbbbba hg5aaababaaaaabbabbbbba vg5aaababaaaaabbabbbbba cents5aaababaaaaabbabbbbba
noncomputable def r5aaababaaaaabbabbbbbb : Panel := {r5aaababaaaaabbabbbbb with xl := r5aaababaaaaabbabbbbb.xl.mid r5aaababaaaaabbabbbbb.xr}
noncomputable def r5aaababaaaaabbabbbbbba : Panel := {r5aaababaaaaabbabbbbbb with yr := r5aaababaaaaabbabbbbbb.yl.mid r5aaababaaaaabbabbbbbb.yr}
noncomputable def r5aaababaaaaabbabbbbbbaa : Panel := {r5aaababaaaaabbabbbbbba with xr := r5aaababaaaaabbabbbbbba.xl.mid r5aaababaaaaabbabbbbbba.xr}
noncomputable def r5aaababaaaaabbabbbbbbaaa : Panel := {r5aaababaaaaabbabbbbbbaa with yr := r5aaababaaaaabbabbbbbbaa.yl.mid r5aaababaaaaabbabbbbbbaa.yr}
noncomputable def r5aaababaaaaabbabbbbbbaaaa : Panel := {r5aaababaaaaabbabbbbbbaaa with xr := r5aaababaaaaabbabbbbbbaaa.xl.mid r5aaababaaaaabbabbbbbbaaa.xr}
noncomputable def r5aaababaaaaabbabbbbbbaaaaa : Panel := {r5aaababaaaaabbabbbbbbaaaa with yr := r5aaababaaaaabbabbbbbbaaaa.yl.mid r5aaababaaaaabbabbbbbbaaaa.yr}
noncomputable def hg5aaababaaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S125f582effdcecfe.fees.valid (5/262144) (11/524288) r5aaababaaaaabbabbbbbbaaaaa = true := by rw [panel_eq (a := r5aaababaaaaabbabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S125f582effdcecfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S125f582effdcecfe.valid
theorem cents5aaababaaaaabbabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S125f582effdcecfe.fees.pass 5 14 (select hg5aaababaaaaabbabbbbbbaaaaa hw) (select vg5aaababaaaaabbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaababaaaaabbabbbbbbaaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbabbbbbbaaaaa hg5aaababaaaaabbabbbbbbaaaaa vg5aaababaaaaabbabbbbbbaaaaa cents5aaababaaaaabbabbbbbbaaaaa
noncomputable def r5aaababaaaaabbabbbbbbaaaab : Panel := {r5aaababaaaaabbabbbbbbaaaa with yl := r5aaababaaaaabbabbbbbbaaaa.yl.mid r5aaababaaaaabbabbbbbbaaaa.yr}
noncomputable def hg5aaababaaaaabbabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S9f81a1446c81aaee.fees.valid (5/262144) (11/524288) r5aaababaaaaabbabbbbbbaaaab = true := by rw [panel_eq (a := r5aaababaaaaabbabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S9f81a1446c81aaee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f81a1446c81aaee.valid
theorem cents5aaababaaaaabbabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S9f81a1446c81aaee.fees.pass 5 14 (select hg5aaababaaaaabbabbbbbbaaaab hw) (select vg5aaababaaaaabbabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaababaaaaabbabbbbbbaaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbabbbbbbaaaab hg5aaababaaaaabbabbbbbbaaaab vg5aaababaaaaabbabbbbbbaaaab cents5aaababaaaaabbabbbbbbaaaab
theorem g5aaababaaaaabbabbbbbbaaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbabbbbbbaaaa := cutY (region := r5aaababaaaaabbabbbbbbaaaa) g5aaababaaaaabbabbbbbbaaaaa g5aaababaaaaabbabbbbbbaaaab
noncomputable def r5aaababaaaaabbabbbbbbaaab : Panel := {r5aaababaaaaabbabbbbbbaaa with xl := r5aaababaaaaabbabbbbbbaaa.xl.mid r5aaababaaaaabbabbbbbbaaa.xr}
noncomputable def r5aaababaaaaabbabbbbbbaaaba : Panel := {r5aaababaaaaabbabbbbbbaaab with yr := r5aaababaaaaabbabbbbbbaaab.yl.mid r5aaababaaaaabbabbbbbbaaab.yr}
noncomputable def hg5aaababaaaaabbabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S14cbc4c03cb6942b.fees.valid (5/262144) (11/524288) r5aaababaaaaabbabbbbbbaaaba = true := by rw [panel_eq (a := r5aaababaaaaabbabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S14cbc4c03cb6942b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S14cbc4c03cb6942b.valid
theorem cents5aaababaaaaabbabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S14cbc4c03cb6942b.fees.pass 5 14 (select hg5aaababaaaaabbabbbbbbaaaba hw) (select vg5aaababaaaaabbabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaababaaaaabbabbbbbbaaaba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbabbbbbbaaaba hg5aaababaaaaabbabbbbbbaaaba vg5aaababaaaaabbabbbbbbaaaba cents5aaababaaaaabbabbbbbbaaaba
noncomputable def r5aaababaaaaabbabbbbbbaaabb : Panel := {r5aaababaaaaabbabbbbbbaaab with yl := r5aaababaaaaabbabbbbbbaaab.yl.mid r5aaababaaaaabbabbbbbbaaab.yr}
noncomputable def hg5aaababaaaaabbabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S11b985cd4d852e08.fees.valid (5/262144) (11/524288) r5aaababaaaaabbabbbbbbaaabb = true := by rw [panel_eq (a := r5aaababaaaaabbabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S11b985cd4d852e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S11b985cd4d852e08.valid
theorem cents5aaababaaaaabbabbbbbbaaabb : SqPack.T5.Cell19.CutGm.S11b985cd4d852e08.fees.pass 5 14 (select hg5aaababaaaaabbabbbbbbaaabb hw) (select vg5aaababaaaaabbabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaababaaaaabbabbbbbbaaabb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbabbbbbbaaabb hg5aaababaaaaabbabbbbbbaaabb vg5aaababaaaaabbabbbbbbaaabb cents5aaababaaaaabbabbbbbbaaabb
theorem g5aaababaaaaabbabbbbbbaaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbabbbbbbaaab := cutY (region := r5aaababaaaaabbabbbbbbaaab) g5aaababaaaaabbabbbbbbaaaba g5aaababaaaaabbabbbbbbaaabb
theorem g5aaababaaaaabbabbbbbbaaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbabbbbbbaaa := cutX (region := r5aaababaaaaabbabbbbbbaaa) g5aaababaaaaabbabbbbbbaaaa g5aaababaaaaabbabbbbbbaaab
noncomputable def r5aaababaaaaabbabbbbbbaab : Panel := {r5aaababaaaaabbabbbbbbaa with yl := r5aaababaaaaabbabbbbbbaa.yl.mid r5aaababaaaaabbabbbbbbaa.yr}
noncomputable def hg5aaababaaaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.Se64091b030aca13b.fees.valid (5/262144) (11/524288) r5aaababaaaaabbabbbbbbaab = true := by rw [panel_eq (a := r5aaababaaaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.Se64091b030aca13b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se64091b030aca13b.valid
theorem cents5aaababaaaaabbabbbbbbaab : SqPack.T5.Cell19.CutGm.Se64091b030aca13b.fees.pass 5 14 (select hg5aaababaaaaabbabbbbbbaab hw) (select vg5aaababaaaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5aaababaaaaabbabbbbbbaab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbabbbbbbaab hg5aaababaaaaabbabbbbbbaab vg5aaababaaaaabbabbbbbbaab cents5aaababaaaaabbabbbbbbaab
theorem g5aaababaaaaabbabbbbbbaa : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbabbbbbbaa := cutY (region := r5aaababaaaaabbabbbbbbaa) g5aaababaaaaabbabbbbbbaaa g5aaababaaaaabbabbbbbbaab
noncomputable def r5aaababaaaaabbabbbbbbab : Panel := {r5aaababaaaaabbabbbbbba with xl := r5aaababaaaaabbabbbbbba.xl.mid r5aaababaaaaabbabbbbbba.xr}
noncomputable def r5aaababaaaaabbabbbbbbaba : Panel := {r5aaababaaaaabbabbbbbbab with yr := r5aaababaaaaabbabbbbbbab.yl.mid r5aaababaaaaabbabbbbbbab.yr}
noncomputable def hg5aaababaaaaabbabbbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S35903418013bb8b8.fees.valid (5/262144) (11/524288) r5aaababaaaaabbabbbbbbaba = true := by rw [panel_eq (a := r5aaababaaaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.S35903418013bb8b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S35903418013bb8b8.valid
theorem cents5aaababaaaaabbabbbbbbaba : SqPack.T5.Cell19.CutGm.S35903418013bb8b8.fees.pass 5 14 (select hg5aaababaaaaabbabbbbbbaba hw) (select vg5aaababaaaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5aaababaaaaabbabbbbbbaba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbabbbbbbaba hg5aaababaaaaabbabbbbbbaba vg5aaababaaaaabbabbbbbbaba cents5aaababaaaaabbabbbbbbaba
noncomputable def r5aaababaaaaabbabbbbbbabb : Panel := {r5aaababaaaaabbabbbbbbab with yl := r5aaababaaaaabbabbbbbbab.yl.mid r5aaababaaaaabbabbbbbbab.yr}
noncomputable def hg5aaababaaaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S3e4c6f2fbd53d002.fees.valid (5/262144) (11/524288) r5aaababaaaaabbabbbbbbabb = true := by rw [panel_eq (a := r5aaababaaaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S3e4c6f2fbd53d002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3e4c6f2fbd53d002.valid
theorem cents5aaababaaaaabbabbbbbbabb : SqPack.T5.Cell19.CutGm.S3e4c6f2fbd53d002.fees.pass 5 14 (select hg5aaababaaaaabbabbbbbbabb hw) (select vg5aaababaaaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5aaababaaaaabbabbbbbbabb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbabbbbbbabb hg5aaababaaaaabbabbbbbbabb vg5aaababaaaaabbabbbbbbabb cents5aaababaaaaabbabbbbbbabb
theorem g5aaababaaaaabbabbbbbbab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbabbbbbbab := cutY (region := r5aaababaaaaabbabbbbbbab) g5aaababaaaaabbabbbbbbaba g5aaababaaaaabbabbbbbbabb
theorem g5aaababaaaaabbabbbbbba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbabbbbbba := cutX (region := r5aaababaaaaabbabbbbbba) g5aaababaaaaabbabbbbbbaa g5aaababaaaaabbabbbbbbab
noncomputable def r5aaababaaaaabbabbbbbbb : Panel := {r5aaababaaaaabbabbbbbb with yl := r5aaababaaaaabbabbbbbb.yl.mid r5aaababaaaaabbabbbbbb.yr}
noncomputable def hg5aaababaaaaabbabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaababaaaaabbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S16fe770fdb35a913.fees.valid (5/262144) (11/524288) r5aaababaaaaabbabbbbbbb = true := by rw [panel_eq (a := r5aaababaaaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S16fe770fdb35a913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S16fe770fdb35a913.valid
theorem cents5aaababaaaaabbabbbbbbb : SqPack.T5.Cell19.CutGm.S16fe770fdb35a913.fees.pass 5 14 (select hg5aaababaaaaabbabbbbbbb hw) (select vg5aaababaaaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5aaababaaaaabbabbbbbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaababaaaaabbabbbbbbb hg5aaababaaaaabbabbbbbbb vg5aaababaaaaabbabbbbbbb cents5aaababaaaaabbabbbbbbb
theorem g5aaababaaaaabbabbbbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbabbbbbb := cutY (region := r5aaababaaaaabbabbbbbb) g5aaababaaaaabbabbbbbba g5aaababaaaaabbabbbbbbb
theorem g5aaababaaaaabbabbbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbabbbbb := cutX (region := r5aaababaaaaabbabbbbb) g5aaababaaaaabbabbbbba g5aaababaaaaabbabbbbbb
theorem g5aaababaaaaabbabbbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbabbbb := cutY (region := r5aaababaaaaabbabbbb) g5aaababaaaaabbabbbba g5aaababaaaaabbabbbbb
theorem g5aaababaaaaabbabbb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbabbb := cutX (region := r5aaababaaaaabbabbb) g5aaababaaaaabbabbba g5aaababaaaaabbabbbb
theorem g5aaababaaaaabbabb : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbabb := cutY (region := r5aaababaaaaabbabb) g5aaababaaaaabbabba g5aaababaaaaabbabbb
theorem g5aaababaaaaabbab : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabbab := cutX (region := r5aaababaaaaabbab) g5aaababaaaaabbaba g5aaababaaaaabbabb
theorem g5aaababaaaaabba : At table 5 14 (5/262144) (11/524288) r5aaababaaaaabba := cutY (region := r5aaababaaaaabba) g5aaababaaaaabbaa g5aaababaaaaabbab
#print axioms g5aaababaaaaabba
end SqPack.T5.Cell19.Cut5N14B0
