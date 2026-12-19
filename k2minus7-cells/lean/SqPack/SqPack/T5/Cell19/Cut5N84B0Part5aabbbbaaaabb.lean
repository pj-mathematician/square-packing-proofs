import SqPack.T5.Cell19.Cut5N84B0Frame2
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb355
import SqPack.T5.Cell19.CutGb356
import SqPack.T5.Cell19.CutGb357
import SqPack.T5.Cell19.CutGb358
import SqPack.T5.Cell19.CutGb359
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
noncomputable def r5aabbbbaaaabb : Panel := {r5aabbbbaaaab with yl := r5aabbbbaaaab.yl.mid r5aabbbbaaaab.yr}
noncomputable def r5aabbbbaaaabba : Panel := {r5aabbbbaaaabb with xr := r5aabbbbaaaabb.xl.mid r5aabbbbaaaabb.xr}
noncomputable def r5aabbbbaaaabbaa : Panel := {r5aabbbbaaaabba with yr := r5aabbbbaaaabba.yl.mid r5aabbbbaaaabba.yr}
noncomputable def hg5aabbbbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbaa : SqPack.T5.Cell19.CutGb.S9815038cc1150489.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbaa = true := by rw [panel_eq (a := r5aabbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGb.S9815038cc1150489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9815038cc1150489.valid
theorem cents5aabbbbaaaabbaa : SqPack.T5.Cell19.CutGb.S9815038cc1150489.fees.pass 5 84 (select hg5aabbbbaaaabbaa hw) (select vg5aabbbbaaaabbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbaa hg5aabbbbaaaabbaa vg5aabbbbaaaabbaa cents5aabbbbaaaabbaa
noncomputable def r5aabbbbaaaabbab : Panel := {r5aabbbbaaaabba with yl := r5aabbbbaaaabba.yl.mid r5aabbbbaaaabba.yr}
noncomputable def r5aabbbbaaaabbaba : Panel := {r5aabbbbaaaabbab with xr := r5aabbbbaaaabbab.xl.mid r5aabbbbaaaabbab.xr}
noncomputable def r5aabbbbaaaabbabaa : Panel := {r5aabbbbaaaabbaba with yr := r5aabbbbaaaabbaba.yl.mid r5aabbbbaaaabbaba.yr}
noncomputable def hg5aabbbbaaaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbabaa : SqPack.T5.Cell19.CutGb.S5572cd0d301bb458.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbabaa = true := by rw [panel_eq (a := r5aabbbbaaaabbabaa) (b := SqPack.T5.Cell19.CutGb.S5572cd0d301bb458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5572cd0d301bb458.valid
theorem cents5aabbbbaaaabbabaa : SqPack.T5.Cell19.CutGb.S5572cd0d301bb458.fees.pass 5 84 (select hg5aabbbbaaaabbabaa hw) (select vg5aabbbbaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbabaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbabaa hg5aabbbbaaaabbabaa vg5aabbbbaaaabbabaa cents5aabbbbaaaabbabaa
noncomputable def r5aabbbbaaaabbabab : Panel := {r5aabbbbaaaabbaba with yl := r5aabbbbaaaabbaba.yl.mid r5aabbbbaaaabbaba.yr}
noncomputable def r5aabbbbaaaabbababa : Panel := {r5aabbbbaaaabbabab with xr := r5aabbbbaaaabbabab.xl.mid r5aabbbbaaaabbabab.xr}
noncomputable def r5aabbbbaaaabbababaa : Panel := {r5aabbbbaaaabbababa with yr := r5aabbbbaaaabbababa.yl.mid r5aabbbbaaaabbababa.yr}
noncomputable def r5aabbbbaaaabbababaaa : Panel := {r5aabbbbaaaabbababaa with xr := r5aabbbbaaaabbababaa.xl.mid r5aabbbbaaaabbababaa.xr}
noncomputable def r5aabbbbaaaabbababaaaa : Panel := {r5aabbbbaaaabbababaaa with yr := r5aabbbbaaaabbababaaa.yl.mid r5aabbbbaaaabbababaaa.yr}
noncomputable def hg5aabbbbaaaabbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbababaaaa : SqPack.T5.Cell19.CutGb.Sbbec0021d40c0b05.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbababaaaa = true := by rw [panel_eq (a := r5aabbbbaaaabbababaaaa) (b := SqPack.T5.Cell19.CutGb.Sbbec0021d40c0b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbbec0021d40c0b05.valid
theorem cents5aabbbbaaaabbababaaaa : SqPack.T5.Cell19.CutGb.Sbbec0021d40c0b05.fees.pass 5 84 (select hg5aabbbbaaaabbababaaaa hw) (select vg5aabbbbaaaabbababaaaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbababaaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaabbababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbababaaaa hg5aabbbbaaaabbababaaaa vg5aabbbbaaaabbababaaaa cents5aabbbbaaaabbababaaaa
noncomputable def r5aabbbbaaaabbababaaab : Panel := {r5aabbbbaaaabbababaaa with yl := r5aabbbbaaaabbababaaa.yl.mid r5aabbbbaaaabbababaaa.yr}
noncomputable def hg5aabbbbaaaabbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbababaaab : SqPack.T5.Cell19.CutGb.S2f01dc807ec47683.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbababaaab = true := by rw [panel_eq (a := r5aabbbbaaaabbababaaab) (b := SqPack.T5.Cell19.CutGb.S2f01dc807ec47683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2f01dc807ec47683.valid
theorem cents5aabbbbaaaabbababaaab : SqPack.T5.Cell19.CutGb.S2f01dc807ec47683.fees.pass 5 84 (select hg5aabbbbaaaabbababaaab hw) (select vg5aabbbbaaaabbababaaab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbababaaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaabbababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbababaaab hg5aabbbbaaaabbababaaab vg5aabbbbaaaabbababaaab cents5aabbbbaaaabbababaaab
theorem g5aabbbbaaaabbababaaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaabbababaaa := cutY (region := r5aabbbbaaaabbababaaa) g5aabbbbaaaabbababaaaa g5aabbbbaaaabbababaaab
noncomputable def r5aabbbbaaaabbababaab : Panel := {r5aabbbbaaaabbababaa with xl := r5aabbbbaaaabbababaa.xl.mid r5aabbbbaaaabbababaa.xr}
noncomputable def r5aabbbbaaaabbababaaba : Panel := {r5aabbbbaaaabbababaab with yr := r5aabbbbaaaabbababaab.yl.mid r5aabbbbaaaabbababaab.yr}
noncomputable def hg5aabbbbaaaabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbababaaba : SqPack.T5.Cell19.CutGb.Safdc251cc2d3f0cb.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbababaaba = true := by rw [panel_eq (a := r5aabbbbaaaabbababaaba) (b := SqPack.T5.Cell19.CutGb.Safdc251cc2d3f0cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Safdc251cc2d3f0cb.valid
theorem cents5aabbbbaaaabbababaaba : SqPack.T5.Cell19.CutGb.Safdc251cc2d3f0cb.fees.pass 5 84 (select hg5aabbbbaaaabbababaaba hw) (select vg5aabbbbaaaabbababaaba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbababaaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaabbababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbababaaba hg5aabbbbaaaabbababaaba vg5aabbbbaaaabbababaaba cents5aabbbbaaaabbababaaba
noncomputable def r5aabbbbaaaabbababaabb : Panel := {r5aabbbbaaaabbababaab with yl := r5aabbbbaaaabbababaab.yl.mid r5aabbbbaaaabbababaab.yr}
noncomputable def hg5aabbbbaaaabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbababaabb : SqPack.T5.Cell19.CutGb.S264a20083564763f.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbababaabb = true := by rw [panel_eq (a := r5aabbbbaaaabbababaabb) (b := SqPack.T5.Cell19.CutGb.S264a20083564763f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S264a20083564763f.valid
theorem cents5aabbbbaaaabbababaabb : SqPack.T5.Cell19.CutGb.S264a20083564763f.fees.pass 5 84 (select hg5aabbbbaaaabbababaabb hw) (select vg5aabbbbaaaabbababaabb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbababaabb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaabbababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbababaabb hg5aabbbbaaaabbababaabb vg5aabbbbaaaabbababaabb cents5aabbbbaaaabbababaabb
theorem g5aabbbbaaaabbababaab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaabbababaab := cutY (region := r5aabbbbaaaabbababaab) g5aabbbbaaaabbababaaba g5aabbbbaaaabbababaabb
theorem g5aabbbbaaaabbababaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaabbababaa := cutX (region := r5aabbbbaaaabbababaa) g5aabbbbaaaabbababaaa g5aabbbbaaaabbababaab
noncomputable def r5aabbbbaaaabbababab : Panel := {r5aabbbbaaaabbababa with yl := r5aabbbbaaaabbababa.yl.mid r5aabbbbaaaabbababa.yr}
noncomputable def hg5aabbbbaaaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbababab : SqPack.T5.Cell19.CutGb.Sdfab225317736607.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbababab = true := by rw [panel_eq (a := r5aabbbbaaaabbababab) (b := SqPack.T5.Cell19.CutGb.Sdfab225317736607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdfab225317736607.valid
theorem cents5aabbbbaaaabbababab : SqPack.T5.Cell19.CutGb.Sdfab225317736607.fees.pass 5 84 (select hg5aabbbbaaaabbababab hw) (select vg5aabbbbaaaabbababab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbababab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaabbababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbababab hg5aabbbbaaaabbababab vg5aabbbbaaaabbababab cents5aabbbbaaaabbababab
theorem g5aabbbbaaaabbababa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaabbababa := cutY (region := r5aabbbbaaaabbababa) g5aabbbbaaaabbababaa g5aabbbbaaaabbababab
noncomputable def r5aabbbbaaaabbababb : Panel := {r5aabbbbaaaabbabab with xl := r5aabbbbaaaabbabab.xl.mid r5aabbbbaaaabbabab.xr}
noncomputable def r5aabbbbaaaabbababba : Panel := {r5aabbbbaaaabbababb with yr := r5aabbbbaaaabbababb.yl.mid r5aabbbbaaaabbababb.yr}
noncomputable def hg5aabbbbaaaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbababba : SqPack.T5.Cell19.CutGb.S5ddd91180c8df331.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbababba = true := by rw [panel_eq (a := r5aabbbbaaaabbababba) (b := SqPack.T5.Cell19.CutGb.S5ddd91180c8df331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5ddd91180c8df331.valid
theorem cents5aabbbbaaaabbababba : SqPack.T5.Cell19.CutGb.S5ddd91180c8df331.fees.pass 5 84 (select hg5aabbbbaaaabbababba hw) (select vg5aabbbbaaaabbababba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbababba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaabbababba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbababba hg5aabbbbaaaabbababba vg5aabbbbaaaabbababba cents5aabbbbaaaabbababba
noncomputable def r5aabbbbaaaabbababbb : Panel := {r5aabbbbaaaabbababb with yl := r5aabbbbaaaabbababb.yl.mid r5aabbbbaaaabbababb.yr}
noncomputable def hg5aabbbbaaaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbababbb : SqPack.T5.Cell19.CutGb.S67ad09640e5fd2c2.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbababbb = true := by rw [panel_eq (a := r5aabbbbaaaabbababbb) (b := SqPack.T5.Cell19.CutGb.S67ad09640e5fd2c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S67ad09640e5fd2c2.valid
theorem cents5aabbbbaaaabbababbb : SqPack.T5.Cell19.CutGb.S67ad09640e5fd2c2.fees.pass 5 84 (select hg5aabbbbaaaabbababbb hw) (select vg5aabbbbaaaabbababbb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbababbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbababbb hg5aabbbbaaaabbababbb vg5aabbbbaaaabbababbb cents5aabbbbaaaabbababbb
theorem g5aabbbbaaaabbababb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaabbababb := cutY (region := r5aabbbbaaaabbababb) g5aabbbbaaaabbababba g5aabbbbaaaabbababbb
theorem g5aabbbbaaaabbabab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaabbabab := cutX (region := r5aabbbbaaaabbabab) g5aabbbbaaaabbababa g5aabbbbaaaabbababb
theorem g5aabbbbaaaabbaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaabbaba := cutY (region := r5aabbbbaaaabbaba) g5aabbbbaaaabbabaa g5aabbbbaaaabbabab
noncomputable def r5aabbbbaaaabbabb : Panel := {r5aabbbbaaaabbab with xl := r5aabbbbaaaabbab.xl.mid r5aabbbbaaaabbab.xr}
noncomputable def r5aabbbbaaaabbabba : Panel := {r5aabbbbaaaabbabb with yr := r5aabbbbaaaabbabb.yl.mid r5aabbbbaaaabbabb.yr}
noncomputable def hg5aabbbbaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbabba : SqPack.T5.Cell19.CutGb.Sb2b1f208f74ab020.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbabba = true := by rw [panel_eq (a := r5aabbbbaaaabbabba) (b := SqPack.T5.Cell19.CutGb.Sb2b1f208f74ab020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb2b1f208f74ab020.valid
theorem cents5aabbbbaaaabbabba : SqPack.T5.Cell19.CutGb.Sb2b1f208f74ab020.fees.pass 5 84 (select hg5aabbbbaaaabbabba hw) (select vg5aabbbbaaaabbabba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbabba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaabbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbabba hg5aabbbbaaaabbabba vg5aabbbbaaaabbabba cents5aabbbbaaaabbabba
noncomputable def r5aabbbbaaaabbabbb : Panel := {r5aabbbbaaaabbabb with yl := r5aabbbbaaaabbabb.yl.mid r5aabbbbaaaabbabb.yr}
noncomputable def r5aabbbbaaaabbabbba : Panel := {r5aabbbbaaaabbabbb with xr := r5aabbbbaaaabbabbb.xl.mid r5aabbbbaaaabbabbb.xr}
noncomputable def r5aabbbbaaaabbabbbaa : Panel := {r5aabbbbaaaabbabbba with yr := r5aabbbbaaaabbabbba.yl.mid r5aabbbbaaaabbabbba.yr}
noncomputable def hg5aabbbbaaaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbabbbaa : SqPack.T5.Cell19.CutGb.Sb987e7c0fb5d2065.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbabbbaa = true := by rw [panel_eq (a := r5aabbbbaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGb.Sb987e7c0fb5d2065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb987e7c0fb5d2065.valid
theorem cents5aabbbbaaaabbabbbaa : SqPack.T5.Cell19.CutGb.Sb987e7c0fb5d2065.fees.pass 5 84 (select hg5aabbbbaaaabbabbbaa hw) (select vg5aabbbbaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbabbbaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbabbbaa hg5aabbbbaaaabbabbbaa vg5aabbbbaaaabbabbbaa cents5aabbbbaaaabbabbbaa
noncomputable def r5aabbbbaaaabbabbbab : Panel := {r5aabbbbaaaabbabbba with yl := r5aabbbbaaaabbabbba.yl.mid r5aabbbbaaaabbabbba.yr}
noncomputable def hg5aabbbbaaaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbabbbab : SqPack.T5.Cell19.CutGb.S74d576fd2f9576ff.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbabbbab = true := by rw [panel_eq (a := r5aabbbbaaaabbabbbab) (b := SqPack.T5.Cell19.CutGb.S74d576fd2f9576ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S74d576fd2f9576ff.valid
theorem cents5aabbbbaaaabbabbbab : SqPack.T5.Cell19.CutGb.S74d576fd2f9576ff.fees.pass 5 84 (select hg5aabbbbaaaabbabbbab hw) (select vg5aabbbbaaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbabbbab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbabbbab hg5aabbbbaaaabbabbbab vg5aabbbbaaaabbabbbab cents5aabbbbaaaabbabbbab
theorem g5aabbbbaaaabbabbba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaabbabbba := cutY (region := r5aabbbbaaaabbabbba) g5aabbbbaaaabbabbbaa g5aabbbbaaaabbabbbab
noncomputable def r5aabbbbaaaabbabbbb : Panel := {r5aabbbbaaaabbabbb with xl := r5aabbbbaaaabbabbb.xl.mid r5aabbbbaaaabbabbb.xr}
noncomputable def r5aabbbbaaaabbabbbba : Panel := {r5aabbbbaaaabbabbbb with yr := r5aabbbbaaaabbabbbb.yl.mid r5aabbbbaaaabbabbbb.yr}
noncomputable def hg5aabbbbaaaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbabbbba : SqPack.T5.Cell19.CutGb.S6abb4ec6f1e5e308.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbabbbba = true := by rw [panel_eq (a := r5aabbbbaaaabbabbbba) (b := SqPack.T5.Cell19.CutGb.S6abb4ec6f1e5e308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6abb4ec6f1e5e308.valid
theorem cents5aabbbbaaaabbabbbba : SqPack.T5.Cell19.CutGb.S6abb4ec6f1e5e308.fees.pass 5 84 (select hg5aabbbbaaaabbabbbba hw) (select vg5aabbbbaaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbabbbba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbabbbba hg5aabbbbaaaabbabbbba vg5aabbbbaaaabbabbbba cents5aabbbbaaaabbabbbba
noncomputable def r5aabbbbaaaabbabbbbb : Panel := {r5aabbbbaaaabbabbbb with yl := r5aabbbbaaaabbabbbb.yl.mid r5aabbbbaaaabbabbbb.yr}
noncomputable def hg5aabbbbaaaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbabbbbb : SqPack.T5.Cell19.CutGb.S12033a748886e9af.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbabbbbb = true := by rw [panel_eq (a := r5aabbbbaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGb.S12033a748886e9af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S12033a748886e9af.valid
theorem cents5aabbbbaaaabbabbbbb : SqPack.T5.Cell19.CutGb.S12033a748886e9af.fees.pass 5 84 (select hg5aabbbbaaaabbabbbbb hw) (select vg5aabbbbaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbabbbbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbabbbbb hg5aabbbbaaaabbabbbbb vg5aabbbbaaaabbabbbbb cents5aabbbbaaaabbabbbbb
theorem g5aabbbbaaaabbabbbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaabbabbbb := cutY (region := r5aabbbbaaaabbabbbb) g5aabbbbaaaabbabbbba g5aabbbbaaaabbabbbbb
theorem g5aabbbbaaaabbabbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaabbabbb := cutX (region := r5aabbbbaaaabbabbb) g5aabbbbaaaabbabbba g5aabbbbaaaabbabbbb
theorem g5aabbbbaaaabbabb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaabbabb := cutY (region := r5aabbbbaaaabbabb) g5aabbbbaaaabbabba g5aabbbbaaaabbabbb
theorem g5aabbbbaaaabbab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaabbab := cutX (region := r5aabbbbaaaabbab) g5aabbbbaaaabbaba g5aabbbbaaaabbabb
theorem g5aabbbbaaaabba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaabba := cutY (region := r5aabbbbaaaabba) g5aabbbbaaaabbaa g5aabbbbaaaabbab
noncomputable def r5aabbbbaaaabbb : Panel := {r5aabbbbaaaabb with xl := r5aabbbbaaaabb.xl.mid r5aabbbbaaaabb.xr}
noncomputable def r5aabbbbaaaabbba : Panel := {r5aabbbbaaaabbb with yr := r5aabbbbaaaabbb.yl.mid r5aabbbbaaaabbb.yr}
noncomputable def hg5aabbbbaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbba : SqPack.T5.Cell19.CutGb.Sb91db05a0bd6537d.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbba = true := by rw [panel_eq (a := r5aabbbbaaaabbba) (b := SqPack.T5.Cell19.CutGb.Sb91db05a0bd6537d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb91db05a0bd6537d.valid
theorem cents5aabbbbaaaabbba : SqPack.T5.Cell19.CutGb.Sb91db05a0bd6537d.fees.pass 5 84 (select hg5aabbbbaaaabbba hw) (select vg5aabbbbaaaabbba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbba hg5aabbbbaaaabbba vg5aabbbbaaaabbba cents5aabbbbaaaabbba
noncomputable def r5aabbbbaaaabbbb : Panel := {r5aabbbbaaaabbb with yl := r5aabbbbaaaabbb.yl.mid r5aabbbbaaaabbb.yr}
noncomputable def r5aabbbbaaaabbbba : Panel := {r5aabbbbaaaabbbb with xr := r5aabbbbaaaabbbb.xl.mid r5aabbbbaaaabbbb.xr}
noncomputable def r5aabbbbaaaabbbbaa : Panel := {r5aabbbbaaaabbbba with yr := r5aabbbbaaaabbbba.yl.mid r5aabbbbaaaabbbba.yr}
noncomputable def hg5aabbbbaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbaa : SqPack.T5.Cell19.CutGb.Se3e81bbf52e9b989.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbaa = true := by rw [panel_eq (a := r5aabbbbaaaabbbbaa) (b := SqPack.T5.Cell19.CutGb.Se3e81bbf52e9b989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se3e81bbf52e9b989.valid
theorem cents5aabbbbaaaabbbbaa : SqPack.T5.Cell19.CutGb.Se3e81bbf52e9b989.fees.pass 5 84 (select hg5aabbbbaaaabbbbaa hw) (select vg5aabbbbaaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaabbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbaa hg5aabbbbaaaabbbbaa vg5aabbbbaaaabbbbaa cents5aabbbbaaaabbbbaa
noncomputable def r5aabbbbaaaabbbbab : Panel := {r5aabbbbaaaabbbba with yl := r5aabbbbaaaabbbba.yl.mid r5aabbbbaaaabbbba.yr}
noncomputable def r5aabbbbaaaabbbbaba : Panel := {r5aabbbbaaaabbbbab with xr := r5aabbbbaaaabbbbab.xl.mid r5aabbbbaaaabbbbab.xr}
noncomputable def r5aabbbbaaaabbbbabaa : Panel := {r5aabbbbaaaabbbbaba with yr := r5aabbbbaaaabbbbaba.yl.mid r5aabbbbaaaabbbbaba.yr}
noncomputable def hg5aabbbbaaaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S9beb1618f3ae47ab.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbabaa = true := by rw [panel_eq (a := r5aabbbbaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGb.S9beb1618f3ae47ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9beb1618f3ae47ab.valid
theorem cents5aabbbbaaaabbbbabaa : SqPack.T5.Cell19.CutGb.S9beb1618f3ae47ab.fees.pass 5 84 (select hg5aabbbbaaaabbbbabaa hw) (select vg5aabbbbaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbabaa : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbabaa hg5aabbbbaaaabbbbabaa vg5aabbbbaaaabbbbabaa cents5aabbbbaaaabbbbabaa
noncomputable def r5aabbbbaaaabbbbabab : Panel := {r5aabbbbaaaabbbbaba with yl := r5aabbbbaaaabbbbaba.yl.mid r5aabbbbaaaabbbbaba.yr}
noncomputable def hg5aabbbbaaaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbabab : SqPack.T5.Cell19.CutGb.S559e171999b05dd7.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbabab = true := by rw [panel_eq (a := r5aabbbbaaaabbbbabab) (b := SqPack.T5.Cell19.CutGb.S559e171999b05dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S559e171999b05dd7.valid
theorem cents5aabbbbaaaabbbbabab : SqPack.T5.Cell19.CutGb.S559e171999b05dd7.fees.pass 5 84 (select hg5aabbbbaaaabbbbabab hw) (select vg5aabbbbaaaabbbbabab vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbabab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaabbbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbabab hg5aabbbbaaaabbbbabab vg5aabbbbaaaabbbbabab cents5aabbbbaaaabbbbabab
theorem g5aabbbbaaaabbbbaba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaabbbbaba := cutY (region := r5aabbbbaaaabbbbaba) g5aabbbbaaaabbbbabaa g5aabbbbaaaabbbbabab
noncomputable def r5aabbbbaaaabbbbabb : Panel := {r5aabbbbaaaabbbbab with xl := r5aabbbbaaaabbbbab.xl.mid r5aabbbbaaaabbbbab.xr}
noncomputable def r5aabbbbaaaabbbbabba : Panel := {r5aabbbbaaaabbbbabb with yr := r5aabbbbaaaabbbbabb.yl.mid r5aabbbbaaaabbbbabb.yr}
noncomputable def hg5aabbbbaaaabbbbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbabba : SqPack.T5.Cell19.CutGb.S8ffcd163eaa7b103.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbabba = true := by rw [panel_eq (a := r5aabbbbaaaabbbbabba) (b := SqPack.T5.Cell19.CutGb.S8ffcd163eaa7b103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8ffcd163eaa7b103.valid
theorem cents5aabbbbaaaabbbbabba : SqPack.T5.Cell19.CutGb.S8ffcd163eaa7b103.fees.pass 5 84 (select hg5aabbbbaaaabbbbabba hw) (select vg5aabbbbaaaabbbbabba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbabba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaabbbbabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbabba hg5aabbbbaaaabbbbabba vg5aabbbbaaaabbbbabba cents5aabbbbaaaabbbbabba
noncomputable def r5aabbbbaaaabbbbabbb : Panel := {r5aabbbbaaaabbbbabb with yl := r5aabbbbaaaabbbbabb.yl.mid r5aabbbbaaaabbbbabb.yr}
noncomputable def r5aabbbbaaaabbbbabbba : Panel := {r5aabbbbaaaabbbbabbb with xr := r5aabbbbaaaabbbbabbb.xl.mid r5aabbbbaaaabbbbabbb.xr}
noncomputable def hg5aabbbbaaaabbbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbabbba : SqPack.T5.Cell19.CutGb.S9276182c4807f4df.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbabbba = true := by rw [panel_eq (a := r5aabbbbaaaabbbbabbba) (b := SqPack.T5.Cell19.CutGb.S9276182c4807f4df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9276182c4807f4df.valid
theorem cents5aabbbbaaaabbbbabbba : SqPack.T5.Cell19.CutGb.S9276182c4807f4df.fees.pass 5 84 (select hg5aabbbbaaaabbbbabbba hw) (select vg5aabbbbaaaabbbbabbba vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbabbba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaabbbbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbabbba hg5aabbbbaaaabbbbabbba vg5aabbbbaaaabbbbabbba cents5aabbbbaaaabbbbabbba
noncomputable def r5aabbbbaaaabbbbabbbb : Panel := {r5aabbbbaaaabbbbabbb with xl := r5aabbbbaaaabbbbabbb.xl.mid r5aabbbbaaaabbbbabbb.xr}
noncomputable def hg5aabbbbaaaabbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.S5a0dd98c879c6aaa.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbabbbb = true := by rw [panel_eq (a := r5aabbbbaaaabbbbabbbb) (b := SqPack.T5.Cell19.CutGb.S5a0dd98c879c6aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5a0dd98c879c6aaa.valid
theorem cents5aabbbbaaaabbbbabbbb : SqPack.T5.Cell19.CutGb.S5a0dd98c879c6aaa.fees.pass 5 84 (select hg5aabbbbaaaabbbbabbbb hw) (select vg5aabbbbaaaabbbbabbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbabbbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaabbbbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbabbbb hg5aabbbbaaaabbbbabbbb vg5aabbbbaaaabbbbabbbb cents5aabbbbaaaabbbbabbbb
theorem g5aabbbbaaaabbbbabbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaabbbbabbb := cutX (region := r5aabbbbaaaabbbbabbb) g5aabbbbaaaabbbbabbba g5aabbbbaaaabbbbabbbb
theorem g5aabbbbaaaabbbbabb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaabbbbabb := cutY (region := r5aabbbbaaaabbbbabb) g5aabbbbaaaabbbbabba g5aabbbbaaaabbbbabbb
theorem g5aabbbbaaaabbbbab : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaabbbbab := cutX (region := r5aabbbbaaaabbbbab) g5aabbbbaaaabbbbaba g5aabbbbaaaabbbbabb
theorem g5aabbbbaaaabbbba : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaabbbba := cutY (region := r5aabbbbaaaabbbba) g5aabbbbaaaabbbbaa g5aabbbbaaaabbbbab
noncomputable def r5aabbbbaaaabbbbb : Panel := {r5aabbbbaaaabbbb with xl := r5aabbbbaaaabbbb.xl.mid r5aabbbbaaaabbbb.xr}
noncomputable def hg5aabbbbaaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbaaaabbbbb : SqPack.T5.Cell19.CutGb.Se7fab7c82e91da9c.fees.valid (15/262144) (1/16384) r5aabbbbaaaabbbbb = true := by rw [panel_eq (a := r5aabbbbaaaabbbbb) (b := SqPack.T5.Cell19.CutGb.Se7fab7c82e91da9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se7fab7c82e91da9c.valid
theorem cents5aabbbbaaaabbbbb : SqPack.T5.Cell19.CutGb.Se7fab7c82e91da9c.fees.pass 5 84 (select hg5aabbbbaaaabbbbb hw) (select vg5aabbbbaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbbaaaabbbbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbaaaabbbbb hg5aabbbbaaaabbbbb vg5aabbbbaaaabbbbb cents5aabbbbaaaabbbbb
theorem g5aabbbbaaaabbbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaabbbb := cutX (region := r5aabbbbaaaabbbb) g5aabbbbaaaabbbba g5aabbbbaaaabbbbb
theorem g5aabbbbaaaabbb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaabbb := cutY (region := r5aabbbbaaaabbb) g5aabbbbaaaabbba g5aabbbbaaaabbbb
theorem g5aabbbbaaaabb : At table 5 84 (15/262144) (1/16384) r5aabbbbaaaabb := cutX (region := r5aabbbbaaaabb) g5aabbbbaaaabba g5aabbbbaaaabbb
#print axioms g5aabbbbaaaabb
end SqPack.T5.Cell19.Cut5N84B0
