import SqPack.T5.Cell19.Cut5N84B0Frame6
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb935
import SqPack.T5.Cell19.CutGb936
import SqPack.T5.Cell19.CutGb937
import SqPack.T5.Cell19.CutGb938
import SqPack.T5.Cell19.CutGb939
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
noncomputable def r5bbabaaaaaab : Panel := {r5bbabaaaaaa with yl := r5bbabaaaaaa.yl.mid r5bbabaaaaaa.yr}
noncomputable def r5bbabaaaaaaba : Panel := {r5bbabaaaaaab with xr := r5bbabaaaaaab.xl.mid r5bbabaaaaaab.xr}
noncomputable def r5bbabaaaaaabaa : Panel := {r5bbabaaaaaaba with yr := r5bbabaaaaaaba.yl.mid r5bbabaaaaaaba.yr}
noncomputable def hg5bbabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabaa : SqPack.T5.Cell19.CutGb.S5456f897979c561a.fees.valid (3/2048) (7/4096) r5bbabaaaaaabaa = true := by rw [panel_eq (a := r5bbabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S5456f897979c561a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5456f897979c561a.valid
theorem cents5bbabaaaaaabaa : SqPack.T5.Cell19.CutGb.S5456f897979c561a.fees.pass 5 84 (select hg5bbabaaaaaabaa hw) (select vg5bbabaaaaaabaa vw) = true := by decide +kernel
theorem g5bbabaaaaaabaa : At table 5 84 (3/2048) (7/4096) r5bbabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabaa hg5bbabaaaaaabaa vg5bbabaaaaaabaa cents5bbabaaaaaabaa
noncomputable def r5bbabaaaaaabab : Panel := {r5bbabaaaaaaba with yl := r5bbabaaaaaaba.yl.mid r5bbabaaaaaaba.yr}
noncomputable def r5bbabaaaaaababa : Panel := {r5bbabaaaaaabab with xr := r5bbabaaaaaabab.xl.mid r5bbabaaaaaabab.xr}
noncomputable def r5bbabaaaaaababaa : Panel := {r5bbabaaaaaababa with yr := r5bbabaaaaaababa.yl.mid r5bbabaaaaaababa.yr}
noncomputable def r5bbabaaaaaababaaa : Panel := {r5bbabaaaaaababaa with xr := r5bbabaaaaaababaa.xl.mid r5bbabaaaaaababaa.xr}
noncomputable def r5bbabaaaaaababaaaa : Panel := {r5bbabaaaaaababaaa with yr := r5bbabaaaaaababaaa.yl.mid r5bbabaaaaaababaaa.yr}
noncomputable def hg5bbabaaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaababaaaa : SqPack.T5.Cell19.CutGb.S1919166cbfc9034b.fees.valid (3/2048) (7/4096) r5bbabaaaaaababaaaa = true := by rw [panel_eq (a := r5bbabaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGb.S1919166cbfc9034b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1919166cbfc9034b.valid
theorem cents5bbabaaaaaababaaaa : SqPack.T5.Cell19.CutGb.S1919166cbfc9034b.fees.pass 5 84 (select hg5bbabaaaaaababaaaa hw) (select vg5bbabaaaaaababaaaa vw) = true := by decide +kernel
theorem g5bbabaaaaaababaaaa : At table 5 84 (3/2048) (7/4096) r5bbabaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaababaaaa hg5bbabaaaaaababaaaa vg5bbabaaaaaababaaaa cents5bbabaaaaaababaaaa
noncomputable def r5bbabaaaaaababaaab : Panel := {r5bbabaaaaaababaaa with yl := r5bbabaaaaaababaaa.yl.mid r5bbabaaaaaababaaa.yr}
noncomputable def hg5bbabaaaaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaababaaab : SqPack.T5.Cell19.CutGb.S62a10e4beec87855.fees.valid (3/2048) (7/4096) r5bbabaaaaaababaaab = true := by rw [panel_eq (a := r5bbabaaaaaababaaab) (b := SqPack.T5.Cell19.CutGb.S62a10e4beec87855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S62a10e4beec87855.valid
theorem cents5bbabaaaaaababaaab : SqPack.T5.Cell19.CutGb.S62a10e4beec87855.fees.pass 5 84 (select hg5bbabaaaaaababaaab hw) (select vg5bbabaaaaaababaaab vw) = true := by decide +kernel
theorem g5bbabaaaaaababaaab : At table 5 84 (3/2048) (7/4096) r5bbabaaaaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaababaaab hg5bbabaaaaaababaaab vg5bbabaaaaaababaaab cents5bbabaaaaaababaaab
theorem g5bbabaaaaaababaaa : At table 5 84 (3/2048) (7/4096) r5bbabaaaaaababaaa := cutY (region := r5bbabaaaaaababaaa) g5bbabaaaaaababaaaa g5bbabaaaaaababaaab
noncomputable def r5bbabaaaaaababaab : Panel := {r5bbabaaaaaababaa with xl := r5bbabaaaaaababaa.xl.mid r5bbabaaaaaababaa.xr}
noncomputable def r5bbabaaaaaababaaba : Panel := {r5bbabaaaaaababaab with yr := r5bbabaaaaaababaab.yl.mid r5bbabaaaaaababaab.yr}
noncomputable def hg5bbabaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sb6d80712cd7c2715.fees.valid (3/2048) (7/4096) r5bbabaaaaaababaaba = true := by rw [panel_eq (a := r5bbabaaaaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sb6d80712cd7c2715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb6d80712cd7c2715.valid
theorem cents5bbabaaaaaababaaba : SqPack.T5.Cell19.CutGb.Sb6d80712cd7c2715.fees.pass 5 84 (select hg5bbabaaaaaababaaba hw) (select vg5bbabaaaaaababaaba vw) = true := by decide +kernel
theorem g5bbabaaaaaababaaba : At table 5 84 (3/2048) (7/4096) r5bbabaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaababaaba hg5bbabaaaaaababaaba vg5bbabaaaaaababaaba cents5bbabaaaaaababaaba
noncomputable def r5bbabaaaaaababaabb : Panel := {r5bbabaaaaaababaab with yl := r5bbabaaaaaababaab.yl.mid r5bbabaaaaaababaab.yr}
noncomputable def hg5bbabaaaaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaababaabb : SqPack.T5.Cell19.CutGb.S571b46c5cab92224.fees.valid (3/2048) (7/4096) r5bbabaaaaaababaabb = true := by rw [panel_eq (a := r5bbabaaaaaababaabb) (b := SqPack.T5.Cell19.CutGb.S571b46c5cab92224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S571b46c5cab92224.valid
theorem cents5bbabaaaaaababaabb : SqPack.T5.Cell19.CutGb.S571b46c5cab92224.fees.pass 5 84 (select hg5bbabaaaaaababaabb hw) (select vg5bbabaaaaaababaabb vw) = true := by decide +kernel
theorem g5bbabaaaaaababaabb : At table 5 84 (3/2048) (7/4096) r5bbabaaaaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaababaabb hg5bbabaaaaaababaabb vg5bbabaaaaaababaabb cents5bbabaaaaaababaabb
theorem g5bbabaaaaaababaab : At table 5 84 (3/2048) (7/4096) r5bbabaaaaaababaab := cutY (region := r5bbabaaaaaababaab) g5bbabaaaaaababaaba g5bbabaaaaaababaabb
theorem g5bbabaaaaaababaa : At table 5 84 (3/2048) (7/4096) r5bbabaaaaaababaa := cutX (region := r5bbabaaaaaababaa) g5bbabaaaaaababaaa g5bbabaaaaaababaab
noncomputable def r5bbabaaaaaababab : Panel := {r5bbabaaaaaababa with yl := r5bbabaaaaaababa.yl.mid r5bbabaaaaaababa.yr}
noncomputable def hg5bbabaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaababab : SqPack.T5.Cell19.CutGb.Sd7bc2ecfee5c6be1.fees.valid (3/2048) (7/4096) r5bbabaaaaaababab = true := by rw [panel_eq (a := r5bbabaaaaaababab) (b := SqPack.T5.Cell19.CutGb.Sd7bc2ecfee5c6be1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd7bc2ecfee5c6be1.valid
theorem cents5bbabaaaaaababab : SqPack.T5.Cell19.CutGb.Sd7bc2ecfee5c6be1.fees.pass 5 84 (select hg5bbabaaaaaababab hw) (select vg5bbabaaaaaababab vw) = true := by decide +kernel
theorem g5bbabaaaaaababab : At table 5 84 (3/2048) (7/4096) r5bbabaaaaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaababab hg5bbabaaaaaababab vg5bbabaaaaaababab cents5bbabaaaaaababab
theorem g5bbabaaaaaababa : At table 5 84 (3/2048) (7/4096) r5bbabaaaaaababa := cutY (region := r5bbabaaaaaababa) g5bbabaaaaaababaa g5bbabaaaaaababab
noncomputable def r5bbabaaaaaababb : Panel := {r5bbabaaaaaabab with xl := r5bbabaaaaaabab.xl.mid r5bbabaaaaaabab.xr}
noncomputable def r5bbabaaaaaababba : Panel := {r5bbabaaaaaababb with yr := r5bbabaaaaaababb.yl.mid r5bbabaaaaaababb.yr}
noncomputable def r5bbabaaaaaababbaa : Panel := {r5bbabaaaaaababba with xr := r5bbabaaaaaababba.xl.mid r5bbabaaaaaababba.xr}
noncomputable def r5bbabaaaaaababbaaa : Panel := {r5bbabaaaaaababbaa with yr := r5bbabaaaaaababbaa.yl.mid r5bbabaaaaaababbaa.yr}
noncomputable def hg5bbabaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaababbaaa : SqPack.T5.Cell19.CutGb.S50f5bc1ce8edd75d.fees.valid (3/2048) (7/4096) r5bbabaaaaaababbaaa = true := by rw [panel_eq (a := r5bbabaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S50f5bc1ce8edd75d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S50f5bc1ce8edd75d.valid
theorem cents5bbabaaaaaababbaaa : SqPack.T5.Cell19.CutGb.S50f5bc1ce8edd75d.fees.pass 5 84 (select hg5bbabaaaaaababbaaa hw) (select vg5bbabaaaaaababbaaa vw) = true := by decide +kernel
theorem g5bbabaaaaaababbaaa : At table 5 84 (3/2048) (7/4096) r5bbabaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaababbaaa hg5bbabaaaaaababbaaa vg5bbabaaaaaababbaaa cents5bbabaaaaaababbaaa
noncomputable def r5bbabaaaaaababbaab : Panel := {r5bbabaaaaaababbaa with yl := r5bbabaaaaaababbaa.yl.mid r5bbabaaaaaababbaa.yr}
noncomputable def r5bbabaaaaaababbaaba : Panel := {r5bbabaaaaaababbaab with xr := r5bbabaaaaaababbaab.xl.mid r5bbabaaaaaababbaab.xr}
noncomputable def hg5bbabaaaaaababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaababbaaba : SqPack.T5.Cell19.CutGb.S7f07ae68b3d15f01.fees.valid (3/2048) (7/4096) r5bbabaaaaaababbaaba = true := by rw [panel_eq (a := r5bbabaaaaaababbaaba) (b := SqPack.T5.Cell19.CutGb.S7f07ae68b3d15f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7f07ae68b3d15f01.valid
theorem cents5bbabaaaaaababbaaba : SqPack.T5.Cell19.CutGb.S7f07ae68b3d15f01.fees.pass 5 84 (select hg5bbabaaaaaababbaaba hw) (select vg5bbabaaaaaababbaaba vw) = true := by decide +kernel
theorem g5bbabaaaaaababbaaba : At table 5 84 (3/2048) (7/4096) r5bbabaaaaaababbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaababbaaba hg5bbabaaaaaababbaaba vg5bbabaaaaaababbaaba cents5bbabaaaaaababbaaba
noncomputable def r5bbabaaaaaababbaabb : Panel := {r5bbabaaaaaababbaab with xl := r5bbabaaaaaababbaab.xl.mid r5bbabaaaaaababbaab.xr}
noncomputable def hg5bbabaaaaaababbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaababbaabb : SqPack.T5.Cell19.CutGb.S5abebbe0b9d13f47.fees.valid (3/2048) (7/4096) r5bbabaaaaaababbaabb = true := by rw [panel_eq (a := r5bbabaaaaaababbaabb) (b := SqPack.T5.Cell19.CutGb.S5abebbe0b9d13f47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5abebbe0b9d13f47.valid
theorem cents5bbabaaaaaababbaabb : SqPack.T5.Cell19.CutGb.S5abebbe0b9d13f47.fees.pass 5 84 (select hg5bbabaaaaaababbaabb hw) (select vg5bbabaaaaaababbaabb vw) = true := by decide +kernel
theorem g5bbabaaaaaababbaabb : At table 5 84 (3/2048) (7/4096) r5bbabaaaaaababbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaababbaabb hg5bbabaaaaaababbaabb vg5bbabaaaaaababbaabb cents5bbabaaaaaababbaabb
theorem g5bbabaaaaaababbaab : At table 5 84 (3/2048) (7/4096) r5bbabaaaaaababbaab := cutX (region := r5bbabaaaaaababbaab) g5bbabaaaaaababbaaba g5bbabaaaaaababbaabb
theorem g5bbabaaaaaababbaa : At table 5 84 (3/2048) (7/4096) r5bbabaaaaaababbaa := cutY (region := r5bbabaaaaaababbaa) g5bbabaaaaaababbaaa g5bbabaaaaaababbaab
noncomputable def r5bbabaaaaaababbab : Panel := {r5bbabaaaaaababba with xl := r5bbabaaaaaababba.xl.mid r5bbabaaaaaababba.xr}
noncomputable def hg5bbabaaaaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaababbab : SqPack.T5.Cell19.CutGb.S5e8bc0a83f0ccfb7.fees.valid (3/2048) (7/4096) r5bbabaaaaaababbab = true := by rw [panel_eq (a := r5bbabaaaaaababbab) (b := SqPack.T5.Cell19.CutGb.S5e8bc0a83f0ccfb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5e8bc0a83f0ccfb7.valid
theorem cents5bbabaaaaaababbab : SqPack.T5.Cell19.CutGb.S5e8bc0a83f0ccfb7.fees.pass 5 84 (select hg5bbabaaaaaababbab hw) (select vg5bbabaaaaaababbab vw) = true := by decide +kernel
theorem g5bbabaaaaaababbab : At table 5 84 (3/2048) (7/4096) r5bbabaaaaaababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaababbab hg5bbabaaaaaababbab vg5bbabaaaaaababbab cents5bbabaaaaaababbab
theorem g5bbabaaaaaababba : At table 5 84 (3/2048) (7/4096) r5bbabaaaaaababba := cutX (region := r5bbabaaaaaababba) g5bbabaaaaaababbaa g5bbabaaaaaababbab
noncomputable def r5bbabaaaaaababbb : Panel := {r5bbabaaaaaababb with yl := r5bbabaaaaaababb.yl.mid r5bbabaaaaaababb.yr}
noncomputable def hg5bbabaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaababbb : SqPack.T5.Cell19.CutGb.S74aee574c4053c76.fees.valid (3/2048) (7/4096) r5bbabaaaaaababbb = true := by rw [panel_eq (a := r5bbabaaaaaababbb) (b := SqPack.T5.Cell19.CutGb.S74aee574c4053c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S74aee574c4053c76.valid
theorem cents5bbabaaaaaababbb : SqPack.T5.Cell19.CutGb.S74aee574c4053c76.fees.pass 5 84 (select hg5bbabaaaaaababbb hw) (select vg5bbabaaaaaababbb vw) = true := by decide +kernel
theorem g5bbabaaaaaababbb : At table 5 84 (3/2048) (7/4096) r5bbabaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaababbb hg5bbabaaaaaababbb vg5bbabaaaaaababbb cents5bbabaaaaaababbb
theorem g5bbabaaaaaababb : At table 5 84 (3/2048) (7/4096) r5bbabaaaaaababb := cutY (region := r5bbabaaaaaababb) g5bbabaaaaaababba g5bbabaaaaaababbb
theorem g5bbabaaaaaabab : At table 5 84 (3/2048) (7/4096) r5bbabaaaaaabab := cutX (region := r5bbabaaaaaabab) g5bbabaaaaaababa g5bbabaaaaaababb
theorem g5bbabaaaaaaba : At table 5 84 (3/2048) (7/4096) r5bbabaaaaaaba := cutY (region := r5bbabaaaaaaba) g5bbabaaaaaabaa g5bbabaaaaaabab
noncomputable def r5bbabaaaaaabb : Panel := {r5bbabaaaaaab with xl := r5bbabaaaaaab.xl.mid r5bbabaaaaaab.xr}
noncomputable def r5bbabaaaaaabba : Panel := {r5bbabaaaaaabb with yr := r5bbabaaaaaabb.yl.mid r5bbabaaaaaabb.yr}
noncomputable def hg5bbabaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabba : SqPack.T5.Cell19.CutGb.S745698383c3d16e1.fees.valid (3/2048) (7/4096) r5bbabaaaaaabba = true := by rw [panel_eq (a := r5bbabaaaaaabba) (b := SqPack.T5.Cell19.CutGb.S745698383c3d16e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S745698383c3d16e1.valid
theorem cents5bbabaaaaaabba : SqPack.T5.Cell19.CutGb.S745698383c3d16e1.fees.pass 5 84 (select hg5bbabaaaaaabba hw) (select vg5bbabaaaaaabba vw) = true := by decide +kernel
theorem g5bbabaaaaaabba : At table 5 84 (3/2048) (7/4096) r5bbabaaaaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabba hg5bbabaaaaaabba vg5bbabaaaaaabba cents5bbabaaaaaabba
noncomputable def r5bbabaaaaaabbb : Panel := {r5bbabaaaaaabb with yl := r5bbabaaaaaabb.yl.mid r5bbabaaaaaabb.yr}
noncomputable def r5bbabaaaaaabbba : Panel := {r5bbabaaaaaabbb with xr := r5bbabaaaaaabbb.xl.mid r5bbabaaaaaabbb.xr}
noncomputable def r5bbabaaaaaabbbaa : Panel := {r5bbabaaaaaabbba with yr := r5bbabaaaaaabbba.yl.mid r5bbabaaaaaabbba.yr}
noncomputable def hg5bbabaaaaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sdaac6eca83542801.fees.valid (3/2048) (7/4096) r5bbabaaaaaabbbaa = true := by rw [panel_eq (a := r5bbabaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGb.Sdaac6eca83542801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdaac6eca83542801.valid
theorem cents5bbabaaaaaabbbaa : SqPack.T5.Cell19.CutGb.Sdaac6eca83542801.fees.pass 5 84 (select hg5bbabaaaaaabbbaa hw) (select vg5bbabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbabaaaaaabbbaa : At table 5 84 (3/2048) (7/4096) r5bbabaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabbbaa hg5bbabaaaaaabbbaa vg5bbabaaaaaabbbaa cents5bbabaaaaaabbbaa
noncomputable def r5bbabaaaaaabbbab : Panel := {r5bbabaaaaaabbba with yl := r5bbabaaaaaabbba.yl.mid r5bbabaaaaaabbba.yr}
noncomputable def hg5bbabaaaaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sf27777ec6553588f.fees.valid (3/2048) (7/4096) r5bbabaaaaaabbbab = true := by rw [panel_eq (a := r5bbabaaaaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sf27777ec6553588f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf27777ec6553588f.valid
theorem cents5bbabaaaaaabbbab : SqPack.T5.Cell19.CutGb.Sf27777ec6553588f.fees.pass 5 84 (select hg5bbabaaaaaabbbab hw) (select vg5bbabaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbabaaaaaabbbab : At table 5 84 (3/2048) (7/4096) r5bbabaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabbbab hg5bbabaaaaaabbbab vg5bbabaaaaaabbbab cents5bbabaaaaaabbbab
theorem g5bbabaaaaaabbba : At table 5 84 (3/2048) (7/4096) r5bbabaaaaaabbba := cutY (region := r5bbabaaaaaabbba) g5bbabaaaaaabbbaa g5bbabaaaaaabbbab
noncomputable def r5bbabaaaaaabbbb : Panel := {r5bbabaaaaaabbb with xl := r5bbabaaaaaabbb.xl.mid r5bbabaaaaaabbb.xr}
noncomputable def r5bbabaaaaaabbbba : Panel := {r5bbabaaaaaabbbb with yr := r5bbabaaaaaabbbb.yl.mid r5bbabaaaaaabbbb.yr}
noncomputable def hg5bbabaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sa1f49bfe596b77c5.fees.valid (3/2048) (7/4096) r5bbabaaaaaabbbba = true := by rw [panel_eq (a := r5bbabaaaaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sa1f49bfe596b77c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa1f49bfe596b77c5.valid
theorem cents5bbabaaaaaabbbba : SqPack.T5.Cell19.CutGb.Sa1f49bfe596b77c5.fees.pass 5 84 (select hg5bbabaaaaaabbbba hw) (select vg5bbabaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbabaaaaaabbbba : At table 5 84 (3/2048) (7/4096) r5bbabaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabbbba hg5bbabaaaaaabbbba vg5bbabaaaaaabbbba cents5bbabaaaaaabbbba
noncomputable def r5bbabaaaaaabbbbb : Panel := {r5bbabaaaaaabbbb with yl := r5bbabaaaaaabbbb.yl.mid r5bbabaaaaaabbbb.yr}
noncomputable def hg5bbabaaaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sae3643dac63b85c3.fees.valid (3/2048) (7/4096) r5bbabaaaaaabbbbb = true := by rw [panel_eq (a := r5bbabaaaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Sae3643dac63b85c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sae3643dac63b85c3.valid
theorem cents5bbabaaaaaabbbbb : SqPack.T5.Cell19.CutGb.Sae3643dac63b85c3.fees.pass 5 84 (select hg5bbabaaaaaabbbbb hw) (select vg5bbabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbabaaaaaabbbbb : At table 5 84 (3/2048) (7/4096) r5bbabaaaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaaaaabbbbb hg5bbabaaaaaabbbbb vg5bbabaaaaaabbbbb cents5bbabaaaaaabbbbb
theorem g5bbabaaaaaabbbb : At table 5 84 (3/2048) (7/4096) r5bbabaaaaaabbbb := cutY (region := r5bbabaaaaaabbbb) g5bbabaaaaaabbbba g5bbabaaaaaabbbbb
theorem g5bbabaaaaaabbb : At table 5 84 (3/2048) (7/4096) r5bbabaaaaaabbb := cutX (region := r5bbabaaaaaabbb) g5bbabaaaaaabbba g5bbabaaaaaabbbb
theorem g5bbabaaaaaabb : At table 5 84 (3/2048) (7/4096) r5bbabaaaaaabb := cutY (region := r5bbabaaaaaabb) g5bbabaaaaaabba g5bbabaaaaaabbb
theorem g5bbabaaaaaab : At table 5 84 (3/2048) (7/4096) r5bbabaaaaaab := cutX (region := r5bbabaaaaaab) g5bbabaaaaaaba g5bbabaaaaaabb
#print axioms g5bbabaaaaaab
end SqPack.T5.Cell19.Cut5N84B0
