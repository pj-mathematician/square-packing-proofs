import SqPack.T5.Cell19.Cut5N84B0Frame6
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb921
import SqPack.T5.Cell19.CutGb922
import SqPack.T5.Cell19.CutGb923
import SqPack.T5.Cell19.CutGb924
import SqPack.T5.Cell19.CutGb925
import SqPack.T5.Cell19.CutGb926
import SqPack.T5.Cell19.CutGb927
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
noncomputable def r5bbaabaaab : Panel := {r5bbaabaaa with yl := r5bbaabaaa.yl.mid r5bbaabaaa.yr}
noncomputable def r5bbaabaaaba : Panel := {r5bbaabaaab with xr := r5bbaabaaab.xl.mid r5bbaabaaab.xr}
noncomputable def r5bbaabaaabaa : Panel := {r5bbaabaaaba with yr := r5bbaabaaaba.yl.mid r5bbaabaaaba.yr}
noncomputable def hg5bbaabaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabaa : SqPack.T5.Cell19.CutGb.S82e4a9389ea7c94f.fees.valid (5/4096) (3/2048) r5bbaabaaabaa = true := by rw [panel_eq (a := r5bbaabaaabaa) (b := SqPack.T5.Cell19.CutGb.S82e4a9389ea7c94f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S82e4a9389ea7c94f.valid
theorem cents5bbaabaaabaa : SqPack.T5.Cell19.CutGb.S82e4a9389ea7c94f.fees.pass 5 84 (select hg5bbaabaaabaa hw) (select vg5bbaabaaabaa vw) = true := by decide +kernel
theorem g5bbaabaaabaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabaa hg5bbaabaaabaa vg5bbaabaaabaa cents5bbaabaaabaa
noncomputable def r5bbaabaaabab : Panel := {r5bbaabaaaba with yl := r5bbaabaaaba.yl.mid r5bbaabaaaba.yr}
noncomputable def r5bbaabaaababa : Panel := {r5bbaabaaabab with xr := r5bbaabaaabab.xl.mid r5bbaabaaabab.xr}
noncomputable def r5bbaabaaababaa : Panel := {r5bbaabaaababa with yr := r5bbaabaaababa.yl.mid r5bbaabaaababa.yr}
noncomputable def r5bbaabaaababaaa : Panel := {r5bbaabaaababaa with xr := r5bbaabaaababaa.xl.mid r5bbaabaaababaa.xr}
noncomputable def r5bbaabaaababaaaa : Panel := {r5bbaabaaababaaa with yr := r5bbaabaaababaaa.yl.mid r5bbaabaaababaaa.yr}
noncomputable def hg5bbaabaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaababaaaa : SqPack.T5.Cell19.CutGb.S7317c525bb586c2e.fees.valid (5/4096) (3/2048) r5bbaabaaababaaaa = true := by rw [panel_eq (a := r5bbaabaaababaaaa) (b := SqPack.T5.Cell19.CutGb.S7317c525bb586c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7317c525bb586c2e.valid
theorem cents5bbaabaaababaaaa : SqPack.T5.Cell19.CutGb.S7317c525bb586c2e.fees.pass 5 84 (select hg5bbaabaaababaaaa hw) (select vg5bbaabaaababaaaa vw) = true := by decide +kernel
theorem g5bbaabaaababaaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaababaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaababaaaa hg5bbaabaaababaaaa vg5bbaabaaababaaaa cents5bbaabaaababaaaa
noncomputable def r5bbaabaaababaaab : Panel := {r5bbaabaaababaaa with yl := r5bbaabaaababaaa.yl.mid r5bbaabaaababaaa.yr}
noncomputable def hg5bbaabaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaababaaab : SqPack.T5.Cell19.CutGb.Sb15441dc4c1707fd.fees.valid (5/4096) (3/2048) r5bbaabaaababaaab = true := by rw [panel_eq (a := r5bbaabaaababaaab) (b := SqPack.T5.Cell19.CutGb.Sb15441dc4c1707fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb15441dc4c1707fd.valid
theorem cents5bbaabaaababaaab : SqPack.T5.Cell19.CutGb.Sb15441dc4c1707fd.fees.pass 5 84 (select hg5bbaabaaababaaab hw) (select vg5bbaabaaababaaab vw) = true := by decide +kernel
theorem g5bbaabaaababaaab : At table 5 84 (5/4096) (3/2048) r5bbaabaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaababaaab hg5bbaabaaababaaab vg5bbaabaaababaaab cents5bbaabaaababaaab
theorem g5bbaabaaababaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaababaaa := cutY (region := r5bbaabaaababaaa) g5bbaabaaababaaaa g5bbaabaaababaaab
noncomputable def r5bbaabaaababaab : Panel := {r5bbaabaaababaa with xl := r5bbaabaaababaa.xl.mid r5bbaabaaababaa.xr}
noncomputable def r5bbaabaaababaaba : Panel := {r5bbaabaaababaab with yr := r5bbaabaaababaab.yl.mid r5bbaabaaababaab.yr}
noncomputable def hg5bbaabaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaababaaba : SqPack.T5.Cell19.CutGb.Sdb3f8dc427682317.fees.valid (5/4096) (3/2048) r5bbaabaaababaaba = true := by rw [panel_eq (a := r5bbaabaaababaaba) (b := SqPack.T5.Cell19.CutGb.Sdb3f8dc427682317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb3f8dc427682317.valid
theorem cents5bbaabaaababaaba : SqPack.T5.Cell19.CutGb.Sdb3f8dc427682317.fees.pass 5 84 (select hg5bbaabaaababaaba hw) (select vg5bbaabaaababaaba vw) = true := by decide +kernel
theorem g5bbaabaaababaaba : At table 5 84 (5/4096) (3/2048) r5bbaabaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaababaaba hg5bbaabaaababaaba vg5bbaabaaababaaba cents5bbaabaaababaaba
noncomputable def r5bbaabaaababaabb : Panel := {r5bbaabaaababaab with yl := r5bbaabaaababaab.yl.mid r5bbaabaaababaab.yr}
noncomputable def hg5bbaabaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaababaabb : SqPack.T5.Cell19.CutGb.S837fbad7245ca327.fees.valid (5/4096) (3/2048) r5bbaabaaababaabb = true := by rw [panel_eq (a := r5bbaabaaababaabb) (b := SqPack.T5.Cell19.CutGb.S837fbad7245ca327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S837fbad7245ca327.valid
theorem cents5bbaabaaababaabb : SqPack.T5.Cell19.CutGb.S837fbad7245ca327.fees.pass 5 84 (select hg5bbaabaaababaabb hw) (select vg5bbaabaaababaabb vw) = true := by decide +kernel
theorem g5bbaabaaababaabb : At table 5 84 (5/4096) (3/2048) r5bbaabaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaababaabb hg5bbaabaaababaabb vg5bbaabaaababaabb cents5bbaabaaababaabb
theorem g5bbaabaaababaab : At table 5 84 (5/4096) (3/2048) r5bbaabaaababaab := cutY (region := r5bbaabaaababaab) g5bbaabaaababaaba g5bbaabaaababaabb
theorem g5bbaabaaababaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaababaa := cutX (region := r5bbaabaaababaa) g5bbaabaaababaaa g5bbaabaaababaab
noncomputable def r5bbaabaaababab : Panel := {r5bbaabaaababa with yl := r5bbaabaaababa.yl.mid r5bbaabaaababa.yr}
noncomputable def hg5bbaabaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaababab : SqPack.T5.Cell19.CutGb.S5d987fbd2f21f5b8.fees.valid (5/4096) (3/2048) r5bbaabaaababab = true := by rw [panel_eq (a := r5bbaabaaababab) (b := SqPack.T5.Cell19.CutGb.S5d987fbd2f21f5b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d987fbd2f21f5b8.valid
theorem cents5bbaabaaababab : SqPack.T5.Cell19.CutGb.S5d987fbd2f21f5b8.fees.pass 5 84 (select hg5bbaabaaababab hw) (select vg5bbaabaaababab vw) = true := by decide +kernel
theorem g5bbaabaaababab : At table 5 84 (5/4096) (3/2048) r5bbaabaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaababab hg5bbaabaaababab vg5bbaabaaababab cents5bbaabaaababab
theorem g5bbaabaaababa : At table 5 84 (5/4096) (3/2048) r5bbaabaaababa := cutY (region := r5bbaabaaababa) g5bbaabaaababaa g5bbaabaaababab
noncomputable def r5bbaabaaababb : Panel := {r5bbaabaaabab with xl := r5bbaabaaabab.xl.mid r5bbaabaaabab.xr}
noncomputable def r5bbaabaaababba : Panel := {r5bbaabaaababb with yr := r5bbaabaaababb.yl.mid r5bbaabaaababb.yr}
noncomputable def r5bbaabaaababbaa : Panel := {r5bbaabaaababba with xr := r5bbaabaaababba.xl.mid r5bbaabaaababba.xr}
noncomputable def r5bbaabaaababbaaa : Panel := {r5bbaabaaababbaa with yr := r5bbaabaaababbaa.yl.mid r5bbaabaaababbaa.yr}
noncomputable def hg5bbaabaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaababbaaa : SqPack.T5.Cell19.CutGb.S781143c6e3a88697.fees.valid (5/4096) (3/2048) r5bbaabaaababbaaa = true := by rw [panel_eq (a := r5bbaabaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S781143c6e3a88697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S781143c6e3a88697.valid
theorem cents5bbaabaaababbaaa : SqPack.T5.Cell19.CutGb.S781143c6e3a88697.fees.pass 5 84 (select hg5bbaabaaababbaaa hw) (select vg5bbaabaaababbaaa vw) = true := by decide +kernel
theorem g5bbaabaaababbaaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaababbaaa hg5bbaabaaababbaaa vg5bbaabaaababbaaa cents5bbaabaaababbaaa
noncomputable def r5bbaabaaababbaab : Panel := {r5bbaabaaababbaa with yl := r5bbaabaaababbaa.yl.mid r5bbaabaaababbaa.yr}
noncomputable def r5bbaabaaababbaaba : Panel := {r5bbaabaaababbaab with xr := r5bbaabaaababbaab.xl.mid r5bbaabaaababbaab.xr}
noncomputable def hg5bbaabaaababbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaababbaaba : SqPack.T5.Cell19.CutGb.S10a357d351bb2eb9.fees.valid (5/4096) (3/2048) r5bbaabaaababbaaba = true := by rw [panel_eq (a := r5bbaabaaababbaaba) (b := SqPack.T5.Cell19.CutGb.S10a357d351bb2eb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S10a357d351bb2eb9.valid
theorem cents5bbaabaaababbaaba : SqPack.T5.Cell19.CutGb.S10a357d351bb2eb9.fees.pass 5 84 (select hg5bbaabaaababbaaba hw) (select vg5bbaabaaababbaaba vw) = true := by decide +kernel
theorem g5bbaabaaababbaaba : At table 5 84 (5/4096) (3/2048) r5bbaabaaababbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaababbaaba hg5bbaabaaababbaaba vg5bbaabaaababbaaba cents5bbaabaaababbaaba
noncomputable def r5bbaabaaababbaabb : Panel := {r5bbaabaaababbaab with xl := r5bbaabaaababbaab.xl.mid r5bbaabaaababbaab.xr}
noncomputable def r5bbaabaaababbaabba : Panel := {r5bbaabaaababbaabb with yr := r5bbaabaaababbaabb.yl.mid r5bbaabaaababbaabb.yr}
noncomputable def hg5bbaabaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaababbaabba : SqPack.T5.Cell19.CutGb.S50443abae6748ae9.fees.valid (5/4096) (3/2048) r5bbaabaaababbaabba = true := by rw [panel_eq (a := r5bbaabaaababbaabba) (b := SqPack.T5.Cell19.CutGb.S50443abae6748ae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S50443abae6748ae9.valid
theorem cents5bbaabaaababbaabba : SqPack.T5.Cell19.CutGb.S50443abae6748ae9.fees.pass 5 84 (select hg5bbaabaaababbaabba hw) (select vg5bbaabaaababbaabba vw) = true := by decide +kernel
theorem g5bbaabaaababbaabba : At table 5 84 (5/4096) (3/2048) r5bbaabaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaababbaabba hg5bbaabaaababbaabba vg5bbaabaaababbaabba cents5bbaabaaababbaabba
noncomputable def r5bbaabaaababbaabbb : Panel := {r5bbaabaaababbaabb with yl := r5bbaabaaababbaabb.yl.mid r5bbaabaaababbaabb.yr}
noncomputable def hg5bbaabaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaababbaabbb : SqPack.T5.Cell19.CutGb.S791f8761f4ddf985.fees.valid (5/4096) (3/2048) r5bbaabaaababbaabbb = true := by rw [panel_eq (a := r5bbaabaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.S791f8761f4ddf985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S791f8761f4ddf985.valid
theorem cents5bbaabaaababbaabbb : SqPack.T5.Cell19.CutGb.S791f8761f4ddf985.fees.pass 5 84 (select hg5bbaabaaababbaabbb hw) (select vg5bbaabaaababbaabbb vw) = true := by decide +kernel
theorem g5bbaabaaababbaabbb : At table 5 84 (5/4096) (3/2048) r5bbaabaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaababbaabbb hg5bbaabaaababbaabbb vg5bbaabaaababbaabbb cents5bbaabaaababbaabbb
theorem g5bbaabaaababbaabb : At table 5 84 (5/4096) (3/2048) r5bbaabaaababbaabb := cutY (region := r5bbaabaaababbaabb) g5bbaabaaababbaabba g5bbaabaaababbaabbb
theorem g5bbaabaaababbaab : At table 5 84 (5/4096) (3/2048) r5bbaabaaababbaab := cutX (region := r5bbaabaaababbaab) g5bbaabaaababbaaba g5bbaabaaababbaabb
theorem g5bbaabaaababbaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaababbaa := cutY (region := r5bbaabaaababbaa) g5bbaabaaababbaaa g5bbaabaaababbaab
noncomputable def r5bbaabaaababbab : Panel := {r5bbaabaaababba with xl := r5bbaabaaababba.xl.mid r5bbaabaaababba.xr}
noncomputable def r5bbaabaaababbaba : Panel := {r5bbaabaaababbab with yr := r5bbaabaaababbab.yl.mid r5bbaabaaababbab.yr}
noncomputable def hg5bbaabaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaababbaba : SqPack.T5.Cell19.CutGb.S4457a01ab68e6109.fees.valid (5/4096) (3/2048) r5bbaabaaababbaba = true := by rw [panel_eq (a := r5bbaabaaababbaba) (b := SqPack.T5.Cell19.CutGb.S4457a01ab68e6109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4457a01ab68e6109.valid
theorem cents5bbaabaaababbaba : SqPack.T5.Cell19.CutGb.S4457a01ab68e6109.fees.pass 5 84 (select hg5bbaabaaababbaba hw) (select vg5bbaabaaababbaba vw) = true := by decide +kernel
theorem g5bbaabaaababbaba : At table 5 84 (5/4096) (3/2048) r5bbaabaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaababbaba hg5bbaabaaababbaba vg5bbaabaaababbaba cents5bbaabaaababbaba
noncomputable def r5bbaabaaababbabb : Panel := {r5bbaabaaababbab with yl := r5bbaabaaababbab.yl.mid r5bbaabaaababbab.yr}
noncomputable def r5bbaabaaababbabba : Panel := {r5bbaabaaababbabb with xr := r5bbaabaaababbabb.xl.mid r5bbaabaaababbabb.xr}
noncomputable def r5bbaabaaababbabbaa : Panel := {r5bbaabaaababbabba with yr := r5bbaabaaababbabba.yl.mid r5bbaabaaababbabba.yr}
noncomputable def hg5bbaabaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaababbabbaa : SqPack.T5.Cell19.CutGb.Sc11197cbc465e260.fees.valid (5/4096) (3/2048) r5bbaabaaababbabbaa = true := by rw [panel_eq (a := r5bbaabaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.Sc11197cbc465e260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc11197cbc465e260.valid
theorem cents5bbaabaaababbabbaa : SqPack.T5.Cell19.CutGb.Sc11197cbc465e260.fees.pass 5 84 (select hg5bbaabaaababbabbaa hw) (select vg5bbaabaaababbabbaa vw) = true := by decide +kernel
theorem g5bbaabaaababbabbaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaababbabbaa hg5bbaabaaababbabbaa vg5bbaabaaababbabbaa cents5bbaabaaababbabbaa
noncomputable def r5bbaabaaababbabbab : Panel := {r5bbaabaaababbabba with yl := r5bbaabaaababbabba.yl.mid r5bbaabaaababbabba.yr}
noncomputable def hg5bbaabaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaababbabbab : SqPack.T5.Cell19.CutGb.Scd7a5e4a2e8cec59.fees.valid (5/4096) (3/2048) r5bbaabaaababbabbab = true := by rw [panel_eq (a := r5bbaabaaababbabbab) (b := SqPack.T5.Cell19.CutGb.Scd7a5e4a2e8cec59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scd7a5e4a2e8cec59.valid
theorem cents5bbaabaaababbabbab : SqPack.T5.Cell19.CutGb.Scd7a5e4a2e8cec59.fees.pass 5 84 (select hg5bbaabaaababbabbab hw) (select vg5bbaabaaababbabbab vw) = true := by decide +kernel
theorem g5bbaabaaababbabbab : At table 5 84 (5/4096) (3/2048) r5bbaabaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaababbabbab hg5bbaabaaababbabbab vg5bbaabaaababbabbab cents5bbaabaaababbabbab
theorem g5bbaabaaababbabba : At table 5 84 (5/4096) (3/2048) r5bbaabaaababbabba := cutY (region := r5bbaabaaababbabba) g5bbaabaaababbabbaa g5bbaabaaababbabbab
noncomputable def r5bbaabaaababbabbb : Panel := {r5bbaabaaababbabb with xl := r5bbaabaaababbabb.xl.mid r5bbaabaaababbabb.xr}
noncomputable def hg5bbaabaaababbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaababbabbb : SqPack.T5.Cell19.CutGb.Scf9c7410847c94ff.fees.valid (5/4096) (3/2048) r5bbaabaaababbabbb = true := by rw [panel_eq (a := r5bbaabaaababbabbb) (b := SqPack.T5.Cell19.CutGb.Scf9c7410847c94ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scf9c7410847c94ff.valid
theorem cents5bbaabaaababbabbb : SqPack.T5.Cell19.CutGb.Scf9c7410847c94ff.fees.pass 5 84 (select hg5bbaabaaababbabbb hw) (select vg5bbaabaaababbabbb vw) = true := by decide +kernel
theorem g5bbaabaaababbabbb : At table 5 84 (5/4096) (3/2048) r5bbaabaaababbabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaababbabbb hg5bbaabaaababbabbb vg5bbaabaaababbabbb cents5bbaabaaababbabbb
theorem g5bbaabaaababbabb : At table 5 84 (5/4096) (3/2048) r5bbaabaaababbabb := cutX (region := r5bbaabaaababbabb) g5bbaabaaababbabba g5bbaabaaababbabbb
theorem g5bbaabaaababbab : At table 5 84 (5/4096) (3/2048) r5bbaabaaababbab := cutY (region := r5bbaabaaababbab) g5bbaabaaababbaba g5bbaabaaababbabb
theorem g5bbaabaaababba : At table 5 84 (5/4096) (3/2048) r5bbaabaaababba := cutX (region := r5bbaabaaababba) g5bbaabaaababbaa g5bbaabaaababbab
noncomputable def r5bbaabaaababbb : Panel := {r5bbaabaaababb with yl := r5bbaabaaababb.yl.mid r5bbaabaaababb.yr}
noncomputable def hg5bbaabaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaababbb : SqPack.T5.Cell19.CutGb.S9649658c3be6be4b.fees.valid (5/4096) (3/2048) r5bbaabaaababbb = true := by rw [panel_eq (a := r5bbaabaaababbb) (b := SqPack.T5.Cell19.CutGb.S9649658c3be6be4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9649658c3be6be4b.valid
theorem cents5bbaabaaababbb : SqPack.T5.Cell19.CutGb.S9649658c3be6be4b.fees.pass 5 84 (select hg5bbaabaaababbb hw) (select vg5bbaabaaababbb vw) = true := by decide +kernel
theorem g5bbaabaaababbb : At table 5 84 (5/4096) (3/2048) r5bbaabaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaababbb hg5bbaabaaababbb vg5bbaabaaababbb cents5bbaabaaababbb
theorem g5bbaabaaababb : At table 5 84 (5/4096) (3/2048) r5bbaabaaababb := cutY (region := r5bbaabaaababb) g5bbaabaaababba g5bbaabaaababbb
theorem g5bbaabaaabab : At table 5 84 (5/4096) (3/2048) r5bbaabaaabab := cutX (region := r5bbaabaaabab) g5bbaabaaababa g5bbaabaaababb
theorem g5bbaabaaaba : At table 5 84 (5/4096) (3/2048) r5bbaabaaaba := cutY (region := r5bbaabaaaba) g5bbaabaaabaa g5bbaabaaabab
noncomputable def r5bbaabaaabb : Panel := {r5bbaabaaab with xl := r5bbaabaaab.xl.mid r5bbaabaaab.xr}
noncomputable def r5bbaabaaabba : Panel := {r5bbaabaaabb with yr := r5bbaabaaabb.yl.mid r5bbaabaaabb.yr}
noncomputable def hg5bbaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabba : SqPack.T5.Cell19.CutGb.Sfb40b4c69390b243.fees.valid (5/4096) (3/2048) r5bbaabaaabba = true := by rw [panel_eq (a := r5bbaabaaabba) (b := SqPack.T5.Cell19.CutGb.Sfb40b4c69390b243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfb40b4c69390b243.valid
theorem cents5bbaabaaabba : SqPack.T5.Cell19.CutGb.Sfb40b4c69390b243.fees.pass 5 84 (select hg5bbaabaaabba hw) (select vg5bbaabaaabba vw) = true := by decide +kernel
theorem g5bbaabaaabba : At table 5 84 (5/4096) (3/2048) r5bbaabaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabba hg5bbaabaaabba vg5bbaabaaabba cents5bbaabaaabba
noncomputable def r5bbaabaaabbb : Panel := {r5bbaabaaabb with yl := r5bbaabaaabb.yl.mid r5bbaabaaabb.yr}
noncomputable def r5bbaabaaabbba : Panel := {r5bbaabaaabbb with xr := r5bbaabaaabbb.xl.mid r5bbaabaaabbb.xr}
noncomputable def r5bbaabaaabbbaa : Panel := {r5bbaabaaabbba with yr := r5bbaabaaabbba.yl.mid r5bbaabaaabbba.yr}
noncomputable def hg5bbaabaaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbbaa : SqPack.T5.Cell19.CutGb.S974a09aec2b36f8a.fees.valid (5/4096) (3/2048) r5bbaabaaabbbaa = true := by rw [panel_eq (a := r5bbaabaaabbbaa) (b := SqPack.T5.Cell19.CutGb.S974a09aec2b36f8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S974a09aec2b36f8a.valid
theorem cents5bbaabaaabbbaa : SqPack.T5.Cell19.CutGb.S974a09aec2b36f8a.fees.pass 5 84 (select hg5bbaabaaabbbaa hw) (select vg5bbaabaaabbbaa vw) = true := by decide +kernel
theorem g5bbaabaaabbbaa : At table 5 84 (5/4096) (3/2048) r5bbaabaaabbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbbaa hg5bbaabaaabbbaa vg5bbaabaaabbbaa cents5bbaabaaabbbaa
noncomputable def r5bbaabaaabbbab : Panel := {r5bbaabaaabbba with yl := r5bbaabaaabbba.yl.mid r5bbaabaaabbba.yr}
noncomputable def hg5bbaabaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbbab : SqPack.T5.Cell19.CutGb.S60f2c89370f6efd3.fees.valid (5/4096) (3/2048) r5bbaabaaabbbab = true := by rw [panel_eq (a := r5bbaabaaabbbab) (b := SqPack.T5.Cell19.CutGb.S60f2c89370f6efd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S60f2c89370f6efd3.valid
theorem cents5bbaabaaabbbab : SqPack.T5.Cell19.CutGb.S60f2c89370f6efd3.fees.pass 5 84 (select hg5bbaabaaabbbab hw) (select vg5bbaabaaabbbab vw) = true := by decide +kernel
theorem g5bbaabaaabbbab : At table 5 84 (5/4096) (3/2048) r5bbaabaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbbab hg5bbaabaaabbbab vg5bbaabaaabbbab cents5bbaabaaabbbab
theorem g5bbaabaaabbba : At table 5 84 (5/4096) (3/2048) r5bbaabaaabbba := cutY (region := r5bbaabaaabbba) g5bbaabaaabbbaa g5bbaabaaabbbab
noncomputable def r5bbaabaaabbbb : Panel := {r5bbaabaaabbb with xl := r5bbaabaaabbb.xl.mid r5bbaabaaabbb.xr}
noncomputable def r5bbaabaaabbbba : Panel := {r5bbaabaaabbbb with yr := r5bbaabaaabbbb.yl.mid r5bbaabaaabbbb.yr}
noncomputable def hg5bbaabaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbbba : SqPack.T5.Cell19.CutGb.Sdba60fae3407f13d.fees.valid (5/4096) (3/2048) r5bbaabaaabbbba = true := by rw [panel_eq (a := r5bbaabaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sdba60fae3407f13d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdba60fae3407f13d.valid
theorem cents5bbaabaaabbbba : SqPack.T5.Cell19.CutGb.Sdba60fae3407f13d.fees.pass 5 84 (select hg5bbaabaaabbbba hw) (select vg5bbaabaaabbbba vw) = true := by decide +kernel
theorem g5bbaabaaabbbba : At table 5 84 (5/4096) (3/2048) r5bbaabaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbbba hg5bbaabaaabbbba vg5bbaabaaabbbba cents5bbaabaaabbbba
noncomputable def r5bbaabaaabbbbb : Panel := {r5bbaabaaabbbb with yl := r5bbaabaaabbbb.yl.mid r5bbaabaaabbbb.yr}
noncomputable def hg5bbaabaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbbbb : SqPack.T5.Cell19.CutGb.S6451a00ee2997bf7.fees.valid (5/4096) (3/2048) r5bbaabaaabbbbb = true := by rw [panel_eq (a := r5bbaabaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S6451a00ee2997bf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6451a00ee2997bf7.valid
theorem cents5bbaabaaabbbbb : SqPack.T5.Cell19.CutGb.S6451a00ee2997bf7.fees.pass 5 84 (select hg5bbaabaaabbbbb hw) (select vg5bbaabaaabbbbb vw) = true := by decide +kernel
theorem g5bbaabaaabbbbb : At table 5 84 (5/4096) (3/2048) r5bbaabaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbbbb hg5bbaabaaabbbbb vg5bbaabaaabbbbb cents5bbaabaaabbbbb
theorem g5bbaabaaabbbb : At table 5 84 (5/4096) (3/2048) r5bbaabaaabbbb := cutY (region := r5bbaabaaabbbb) g5bbaabaaabbbba g5bbaabaaabbbbb
theorem g5bbaabaaabbb : At table 5 84 (5/4096) (3/2048) r5bbaabaaabbb := cutX (region := r5bbaabaaabbb) g5bbaabaaabbba g5bbaabaaabbbb
theorem g5bbaabaaabb : At table 5 84 (5/4096) (3/2048) r5bbaabaaabb := cutY (region := r5bbaabaaabb) g5bbaabaaabba g5bbaabaaabbb
theorem g5bbaabaaab : At table 5 84 (5/4096) (3/2048) r5bbaabaaab := cutX (region := r5bbaabaaab) g5bbaabaaaba g5bbaabaaabb
#print axioms g5bbaabaaab
end SqPack.T5.Cell19.Cut5N84B0
