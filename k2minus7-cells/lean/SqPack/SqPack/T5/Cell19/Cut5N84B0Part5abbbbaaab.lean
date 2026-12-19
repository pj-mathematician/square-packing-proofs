import SqPack.T5.Cell19.Cut5N84B0Frame4
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb671
import SqPack.T5.Cell19.CutGb672
import SqPack.T5.Cell19.CutGb673
import SqPack.T5.Cell19.CutGb675
import SqPack.T5.Cell19.CutGb676
import SqPack.T5.Cell19.CutGb677
import SqPack.T5.Cell19.CutGb678
import SqPack.T5.Cell19.CutGb679
import SqPack.T5.Cell19.CutGb680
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
noncomputable def r5abbbbaaab : Panel := {r5abbbbaaa with yl := r5abbbbaaa.yl.mid r5abbbbaaa.yr}
noncomputable def r5abbbbaaaba : Panel := {r5abbbbaaab with xr := r5abbbbaaab.xl.mid r5abbbbaaab.xr}
noncomputable def r5abbbbaaabaa : Panel := {r5abbbbaaaba with yr := r5abbbbaaaba.yl.mid r5abbbbaaaba.yr}
noncomputable def hg5abbbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabaa : SqPack.T5.Cell19.CutGb.S5943f3766faffeee.fees.valid (7/32768) (1/4096) r5abbbbaaabaa = true := by rw [panel_eq (a := r5abbbbaaabaa) (b := SqPack.T5.Cell19.CutGb.S5943f3766faffeee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5943f3766faffeee.valid
theorem cents5abbbbaaabaa : SqPack.T5.Cell19.CutGb.S5943f3766faffeee.fees.pass 5 84 (select hg5abbbbaaabaa hw) (select vg5abbbbaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaabaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabaa hg5abbbbaaabaa vg5abbbbaaabaa cents5abbbbaaabaa
noncomputable def r5abbbbaaabab : Panel := {r5abbbbaaaba with yl := r5abbbbaaaba.yl.mid r5abbbbaaaba.yr}
noncomputable def r5abbbbaaababa : Panel := {r5abbbbaaabab with xr := r5abbbbaaabab.xl.mid r5abbbbaaabab.xr}
noncomputable def r5abbbbaaababaa : Panel := {r5abbbbaaababa with yr := r5abbbbaaababa.yl.mid r5abbbbaaababa.yr}
noncomputable def r5abbbbaaababaaa : Panel := {r5abbbbaaababaa with xr := r5abbbbaaababaa.xl.mid r5abbbbaaababaa.xr}
noncomputable def r5abbbbaaababaaaa : Panel := {r5abbbbaaababaaa with yr := r5abbbbaaababaaa.yl.mid r5abbbbaaababaaa.yr}
noncomputable def r5abbbbaaababaaaaa : Panel := {r5abbbbaaababaaaa with xr := r5abbbbaaababaaaa.xl.mid r5abbbbaaababaaaa.xr}
noncomputable def r5abbbbaaababaaaaaa : Panel := {r5abbbbaaababaaaaa with yr := r5abbbbaaababaaaaa.yl.mid r5abbbbaaababaaaaa.yr}
noncomputable def hg5abbbbaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaababaaaaaa : SqPack.T5.Cell19.CutGb.S26844f8c0d48e6cb.fees.valid (7/32768) (1/4096) r5abbbbaaababaaaaaa = true := by rw [panel_eq (a := r5abbbbaaababaaaaaa) (b := SqPack.T5.Cell19.CutGb.S26844f8c0d48e6cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S26844f8c0d48e6cb.valid
theorem cents5abbbbaaababaaaaaa : SqPack.T5.Cell19.CutGb.S26844f8c0d48e6cb.fees.pass 5 84 (select hg5abbbbaaababaaaaaa hw) (select vg5abbbbaaababaaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaababaaaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaababaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababaaaaaa hg5abbbbaaababaaaaaa vg5abbbbaaababaaaaaa cents5abbbbaaababaaaaaa
noncomputable def r5abbbbaaababaaaaab : Panel := {r5abbbbaaababaaaaa with yl := r5abbbbaaababaaaaa.yl.mid r5abbbbaaababaaaaa.yr}
noncomputable def r5abbbbaaababaaaaaba : Panel := {r5abbbbaaababaaaaab with xr := r5abbbbaaababaaaaab.xl.mid r5abbbbaaababaaaaab.xr}
noncomputable def r5abbbbaaababaaaaabaa : Panel := {r5abbbbaaababaaaaaba with yr := r5abbbbaaababaaaaaba.yl.mid r5abbbbaaababaaaaaba.yr}
noncomputable def hg5abbbbaaababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S9e249972aa43fed5.fees.valid (7/32768) (1/4096) r5abbbbaaababaaaaabaa = true := by rw [panel_eq (a := r5abbbbaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S9e249972aa43fed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9e249972aa43fed5.valid
theorem cents5abbbbaaababaaaaabaa : SqPack.T5.Cell19.CutGb.S9e249972aa43fed5.fees.pass 5 84 (select hg5abbbbaaababaaaaabaa hw) (select vg5abbbbaaababaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaababaaaaabaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababaaaaabaa hg5abbbbaaababaaaaabaa vg5abbbbaaababaaaaabaa cents5abbbbaaababaaaaabaa
noncomputable def r5abbbbaaababaaaaabab : Panel := {r5abbbbaaababaaaaaba with yl := r5abbbbaaababaaaaaba.yl.mid r5abbbbaaababaaaaaba.yr}
noncomputable def hg5abbbbaaababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaababaaaaabab : SqPack.T5.Cell19.CutGb.Scccb52f0cb247855.fees.valid (7/32768) (1/4096) r5abbbbaaababaaaaabab = true := by rw [panel_eq (a := r5abbbbaaababaaaaabab) (b := SqPack.T5.Cell19.CutGb.Scccb52f0cb247855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scccb52f0cb247855.valid
theorem cents5abbbbaaababaaaaabab : SqPack.T5.Cell19.CutGb.Scccb52f0cb247855.fees.pass 5 84 (select hg5abbbbaaababaaaaabab hw) (select vg5abbbbaaababaaaaabab vw) = true := by decide +kernel
theorem g5abbbbaaababaaaaabab : At table 5 84 (7/32768) (1/4096) r5abbbbaaababaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababaaaaabab hg5abbbbaaababaaaaabab vg5abbbbaaababaaaaabab cents5abbbbaaababaaaaabab
theorem g5abbbbaaababaaaaaba : At table 5 84 (7/32768) (1/4096) r5abbbbaaababaaaaaba := cutY (region := r5abbbbaaababaaaaaba) g5abbbbaaababaaaaabaa g5abbbbaaababaaaaabab
noncomputable def r5abbbbaaababaaaaabb : Panel := {r5abbbbaaababaaaaab with xl := r5abbbbaaababaaaaab.xl.mid r5abbbbaaababaaaaab.xr}
noncomputable def hg5abbbbaaababaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaababaaaaabb : SqPack.T5.Cell19.CutGb.S1d5914aea8710727.fees.valid (7/32768) (1/4096) r5abbbbaaababaaaaabb = true := by rw [panel_eq (a := r5abbbbaaababaaaaabb) (b := SqPack.T5.Cell19.CutGb.S1d5914aea8710727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1d5914aea8710727.valid
theorem cents5abbbbaaababaaaaabb : SqPack.T5.Cell19.CutGb.S1d5914aea8710727.fees.pass 5 84 (select hg5abbbbaaababaaaaabb hw) (select vg5abbbbaaababaaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaababaaaaabb : At table 5 84 (7/32768) (1/4096) r5abbbbaaababaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababaaaaabb hg5abbbbaaababaaaaabb vg5abbbbaaababaaaaabb cents5abbbbaaababaaaaabb
theorem g5abbbbaaababaaaaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaababaaaaab := cutX (region := r5abbbbaaababaaaaab) g5abbbbaaababaaaaaba g5abbbbaaababaaaaabb
theorem g5abbbbaaababaaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaababaaaaa := cutY (region := r5abbbbaaababaaaaa) g5abbbbaaababaaaaaa g5abbbbaaababaaaaab
noncomputable def r5abbbbaaababaaaab : Panel := {r5abbbbaaababaaaa with xl := r5abbbbaaababaaaa.xl.mid r5abbbbaaababaaaa.xr}
noncomputable def hg5abbbbaaababaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaababaaaab : SqPack.T5.Cell19.CutGb.S2ff062c7d2aac65c.fees.valid (7/32768) (1/4096) r5abbbbaaababaaaab = true := by rw [panel_eq (a := r5abbbbaaababaaaab) (b := SqPack.T5.Cell19.CutGb.S2ff062c7d2aac65c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2ff062c7d2aac65c.valid
theorem cents5abbbbaaababaaaab : SqPack.T5.Cell19.CutGb.S2ff062c7d2aac65c.fees.pass 5 84 (select hg5abbbbaaababaaaab hw) (select vg5abbbbaaababaaaab vw) = true := by decide +kernel
theorem g5abbbbaaababaaaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaababaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababaaaab hg5abbbbaaababaaaab vg5abbbbaaababaaaab cents5abbbbaaababaaaab
theorem g5abbbbaaababaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaababaaaa := cutX (region := r5abbbbaaababaaaa) g5abbbbaaababaaaaa g5abbbbaaababaaaab
noncomputable def r5abbbbaaababaaab : Panel := {r5abbbbaaababaaa with yl := r5abbbbaaababaaa.yl.mid r5abbbbaaababaaa.yr}
noncomputable def hg5abbbbaaababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaababaaab : SqPack.T5.Cell19.CutGb.S03e9193cb62e7f08.fees.valid (7/32768) (1/4096) r5abbbbaaababaaab = true := by rw [panel_eq (a := r5abbbbaaababaaab) (b := SqPack.T5.Cell19.CutGb.S03e9193cb62e7f08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03e9193cb62e7f08.valid
theorem cents5abbbbaaababaaab : SqPack.T5.Cell19.CutGb.S03e9193cb62e7f08.fees.pass 5 84 (select hg5abbbbaaababaaab hw) (select vg5abbbbaaababaaab vw) = true := by decide +kernel
theorem g5abbbbaaababaaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababaaab hg5abbbbaaababaaab vg5abbbbaaababaaab cents5abbbbaaababaaab
theorem g5abbbbaaababaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaababaaa := cutY (region := r5abbbbaaababaaa) g5abbbbaaababaaaa g5abbbbaaababaaab
noncomputable def r5abbbbaaababaab : Panel := {r5abbbbaaababaa with xl := r5abbbbaaababaa.xl.mid r5abbbbaaababaa.xr}
noncomputable def r5abbbbaaababaaba : Panel := {r5abbbbaaababaab with yr := r5abbbbaaababaab.yl.mid r5abbbbaaababaab.yr}
noncomputable def hg5abbbbaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaababaaba : SqPack.T5.Cell19.CutGb.S649be310953c60ba.fees.valid (7/32768) (1/4096) r5abbbbaaababaaba = true := by rw [panel_eq (a := r5abbbbaaababaaba) (b := SqPack.T5.Cell19.CutGb.S649be310953c60ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S649be310953c60ba.valid
theorem cents5abbbbaaababaaba : SqPack.T5.Cell19.CutGb.S649be310953c60ba.fees.pass 5 84 (select hg5abbbbaaababaaba hw) (select vg5abbbbaaababaaba vw) = true := by decide +kernel
theorem g5abbbbaaababaaba : At table 5 84 (7/32768) (1/4096) r5abbbbaaababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababaaba hg5abbbbaaababaaba vg5abbbbaaababaaba cents5abbbbaaababaaba
noncomputable def r5abbbbaaababaabb : Panel := {r5abbbbaaababaab with yl := r5abbbbaaababaab.yl.mid r5abbbbaaababaab.yr}
noncomputable def hg5abbbbaaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaababaabb : SqPack.T5.Cell19.CutGb.S29915462cec49320.fees.valid (7/32768) (1/4096) r5abbbbaaababaabb = true := by rw [panel_eq (a := r5abbbbaaababaabb) (b := SqPack.T5.Cell19.CutGb.S29915462cec49320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S29915462cec49320.valid
theorem cents5abbbbaaababaabb : SqPack.T5.Cell19.CutGb.S29915462cec49320.fees.pass 5 84 (select hg5abbbbaaababaabb hw) (select vg5abbbbaaababaabb vw) = true := by decide +kernel
theorem g5abbbbaaababaabb : At table 5 84 (7/32768) (1/4096) r5abbbbaaababaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababaabb hg5abbbbaaababaabb vg5abbbbaaababaabb cents5abbbbaaababaabb
theorem g5abbbbaaababaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaababaab := cutY (region := r5abbbbaaababaab) g5abbbbaaababaaba g5abbbbaaababaabb
theorem g5abbbbaaababaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaababaa := cutX (region := r5abbbbaaababaa) g5abbbbaaababaaa g5abbbbaaababaab
noncomputable def r5abbbbaaababab : Panel := {r5abbbbaaababa with yl := r5abbbbaaababa.yl.mid r5abbbbaaababa.yr}
noncomputable def hg5abbbbaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaababab : SqPack.T5.Cell19.CutGb.S2ee4557e70c9ae49.fees.valid (7/32768) (1/4096) r5abbbbaaababab = true := by rw [panel_eq (a := r5abbbbaaababab) (b := SqPack.T5.Cell19.CutGb.S2ee4557e70c9ae49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2ee4557e70c9ae49.valid
theorem cents5abbbbaaababab : SqPack.T5.Cell19.CutGb.S2ee4557e70c9ae49.fees.pass 5 84 (select hg5abbbbaaababab hw) (select vg5abbbbaaababab vw) = true := by decide +kernel
theorem g5abbbbaaababab : At table 5 84 (7/32768) (1/4096) r5abbbbaaababab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababab hg5abbbbaaababab vg5abbbbaaababab cents5abbbbaaababab
theorem g5abbbbaaababa : At table 5 84 (7/32768) (1/4096) r5abbbbaaababa := cutY (region := r5abbbbaaababa) g5abbbbaaababaa g5abbbbaaababab
noncomputable def r5abbbbaaababb : Panel := {r5abbbbaaabab with xl := r5abbbbaaabab.xl.mid r5abbbbaaabab.xr}
noncomputable def r5abbbbaaababba : Panel := {r5abbbbaaababb with yr := r5abbbbaaababb.yl.mid r5abbbbaaababb.yr}
noncomputable def r5abbbbaaababbaa : Panel := {r5abbbbaaababba with xr := r5abbbbaaababba.xl.mid r5abbbbaaababba.xr}
noncomputable def r5abbbbaaababbaaa : Panel := {r5abbbbaaababbaa with yr := r5abbbbaaababbaa.yl.mid r5abbbbaaababbaa.yr}
noncomputable def hg5abbbbaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaababbaaa : SqPack.T5.Cell19.CutGb.S1ee9cd3e2946daff.fees.valid (7/32768) (1/4096) r5abbbbaaababbaaa = true := by rw [panel_eq (a := r5abbbbaaababbaaa) (b := SqPack.T5.Cell19.CutGb.S1ee9cd3e2946daff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1ee9cd3e2946daff.valid
theorem cents5abbbbaaababbaaa : SqPack.T5.Cell19.CutGb.S1ee9cd3e2946daff.fees.pass 5 84 (select hg5abbbbaaababbaaa hw) (select vg5abbbbaaababbaaa vw) = true := by decide +kernel
theorem g5abbbbaaababbaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababbaaa hg5abbbbaaababbaaa vg5abbbbaaababbaaa cents5abbbbaaababbaaa
noncomputable def r5abbbbaaababbaab : Panel := {r5abbbbaaababbaa with yl := r5abbbbaaababbaa.yl.mid r5abbbbaaababbaa.yr}
noncomputable def r5abbbbaaababbaaba : Panel := {r5abbbbaaababbaab with xr := r5abbbbaaababbaab.xl.mid r5abbbbaaababbaab.xr}
noncomputable def r5abbbbaaababbaabaa : Panel := {r5abbbbaaababbaaba with yr := r5abbbbaaababbaaba.yl.mid r5abbbbaaababbaaba.yr}
noncomputable def r5abbbbaaababbaabaaa : Panel := {r5abbbbaaababbaabaa with xr := r5abbbbaaababbaabaa.xl.mid r5abbbbaaababbaabaa.xr}
noncomputable def hg5abbbbaaababbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaababbaabaaa : SqPack.T5.Cell19.CutGb.Sa5d552715ac031fa.fees.valid (7/32768) (1/4096) r5abbbbaaababbaabaaa = true := by rw [panel_eq (a := r5abbbbaaababbaabaaa) (b := SqPack.T5.Cell19.CutGb.Sa5d552715ac031fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa5d552715ac031fa.valid
theorem cents5abbbbaaababbaabaaa : SqPack.T5.Cell19.CutGb.Sa5d552715ac031fa.fees.pass 5 84 (select hg5abbbbaaababbaabaaa hw) (select vg5abbbbaaababbaabaaa vw) = true := by decide +kernel
theorem g5abbbbaaababbaabaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaababbaabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababbaabaaa hg5abbbbaaababbaabaaa vg5abbbbaaababbaabaaa cents5abbbbaaababbaabaaa
noncomputable def r5abbbbaaababbaabaab : Panel := {r5abbbbaaababbaabaa with xl := r5abbbbaaababbaabaa.xl.mid r5abbbbaaababbaabaa.xr}
noncomputable def hg5abbbbaaababbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaababbaabaab : SqPack.T5.Cell19.CutGb.S7d79ed1a17d375f3.fees.valid (7/32768) (1/4096) r5abbbbaaababbaabaab = true := by rw [panel_eq (a := r5abbbbaaababbaabaab) (b := SqPack.T5.Cell19.CutGb.S7d79ed1a17d375f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7d79ed1a17d375f3.valid
theorem cents5abbbbaaababbaabaab : SqPack.T5.Cell19.CutGb.S7d79ed1a17d375f3.fees.pass 5 84 (select hg5abbbbaaababbaabaab hw) (select vg5abbbbaaababbaabaab vw) = true := by decide +kernel
theorem g5abbbbaaababbaabaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaababbaabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababbaabaab hg5abbbbaaababbaabaab vg5abbbbaaababbaabaab cents5abbbbaaababbaabaab
theorem g5abbbbaaababbaabaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaababbaabaa := cutX (region := r5abbbbaaababbaabaa) g5abbbbaaababbaabaaa g5abbbbaaababbaabaab
noncomputable def r5abbbbaaababbaabab : Panel := {r5abbbbaaababbaaba with yl := r5abbbbaaababbaaba.yl.mid r5abbbbaaababbaaba.yr}
noncomputable def hg5abbbbaaababbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaababbaabab : SqPack.T5.Cell19.CutGb.Sa34255cd7a005dd8.fees.valid (7/32768) (1/4096) r5abbbbaaababbaabab = true := by rw [panel_eq (a := r5abbbbaaababbaabab) (b := SqPack.T5.Cell19.CutGb.Sa34255cd7a005dd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa34255cd7a005dd8.valid
theorem cents5abbbbaaababbaabab : SqPack.T5.Cell19.CutGb.Sa34255cd7a005dd8.fees.pass 5 84 (select hg5abbbbaaababbaabab hw) (select vg5abbbbaaababbaabab vw) = true := by decide +kernel
theorem g5abbbbaaababbaabab : At table 5 84 (7/32768) (1/4096) r5abbbbaaababbaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababbaabab hg5abbbbaaababbaabab vg5abbbbaaababbaabab cents5abbbbaaababbaabab
theorem g5abbbbaaababbaaba : At table 5 84 (7/32768) (1/4096) r5abbbbaaababbaaba := cutY (region := r5abbbbaaababbaaba) g5abbbbaaababbaabaa g5abbbbaaababbaabab
noncomputable def r5abbbbaaababbaabb : Panel := {r5abbbbaaababbaab with xl := r5abbbbaaababbaab.xl.mid r5abbbbaaababbaab.xr}
noncomputable def r5abbbbaaababbaabba : Panel := {r5abbbbaaababbaabb with yr := r5abbbbaaababbaabb.yl.mid r5abbbbaaababbaabb.yr}
noncomputable def hg5abbbbaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaababbaabba : SqPack.T5.Cell19.CutGb.S20562f50c992d907.fees.valid (7/32768) (1/4096) r5abbbbaaababbaabba = true := by rw [panel_eq (a := r5abbbbaaababbaabba) (b := SqPack.T5.Cell19.CutGb.S20562f50c992d907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20562f50c992d907.valid
theorem cents5abbbbaaababbaabba : SqPack.T5.Cell19.CutGb.S20562f50c992d907.fees.pass 5 84 (select hg5abbbbaaababbaabba hw) (select vg5abbbbaaababbaabba vw) = true := by decide +kernel
theorem g5abbbbaaababbaabba : At table 5 84 (7/32768) (1/4096) r5abbbbaaababbaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababbaabba hg5abbbbaaababbaabba vg5abbbbaaababbaabba cents5abbbbaaababbaabba
noncomputable def r5abbbbaaababbaabbb : Panel := {r5abbbbaaababbaabb with yl := r5abbbbaaababbaabb.yl.mid r5abbbbaaababbaabb.yr}
noncomputable def hg5abbbbaaababbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaababbaabbb : SqPack.T5.Cell19.CutGb.S620994b8f33425fe.fees.valid (7/32768) (1/4096) r5abbbbaaababbaabbb = true := by rw [panel_eq (a := r5abbbbaaababbaabbb) (b := SqPack.T5.Cell19.CutGb.S620994b8f33425fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S620994b8f33425fe.valid
theorem cents5abbbbaaababbaabbb : SqPack.T5.Cell19.CutGb.S620994b8f33425fe.fees.pass 5 84 (select hg5abbbbaaababbaabbb hw) (select vg5abbbbaaababbaabbb vw) = true := by decide +kernel
theorem g5abbbbaaababbaabbb : At table 5 84 (7/32768) (1/4096) r5abbbbaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababbaabbb hg5abbbbaaababbaabbb vg5abbbbaaababbaabbb cents5abbbbaaababbaabbb
theorem g5abbbbaaababbaabb : At table 5 84 (7/32768) (1/4096) r5abbbbaaababbaabb := cutY (region := r5abbbbaaababbaabb) g5abbbbaaababbaabba g5abbbbaaababbaabbb
theorem g5abbbbaaababbaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaababbaab := cutX (region := r5abbbbaaababbaab) g5abbbbaaababbaaba g5abbbbaaababbaabb
theorem g5abbbbaaababbaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaababbaa := cutY (region := r5abbbbaaababbaa) g5abbbbaaababbaaa g5abbbbaaababbaab
noncomputable def r5abbbbaaababbab : Panel := {r5abbbbaaababba with xl := r5abbbbaaababba.xl.mid r5abbbbaaababba.xr}
noncomputable def r5abbbbaaababbaba : Panel := {r5abbbbaaababbab with yr := r5abbbbaaababbab.yl.mid r5abbbbaaababbab.yr}
noncomputable def hg5abbbbaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaababbaba : SqPack.T5.Cell19.CutGb.S7473812dbd5aba57.fees.valid (7/32768) (1/4096) r5abbbbaaababbaba = true := by rw [panel_eq (a := r5abbbbaaababbaba) (b := SqPack.T5.Cell19.CutGb.S7473812dbd5aba57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7473812dbd5aba57.valid
theorem cents5abbbbaaababbaba : SqPack.T5.Cell19.CutGb.S7473812dbd5aba57.fees.pass 5 84 (select hg5abbbbaaababbaba hw) (select vg5abbbbaaababbaba vw) = true := by decide +kernel
theorem g5abbbbaaababbaba : At table 5 84 (7/32768) (1/4096) r5abbbbaaababbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababbaba hg5abbbbaaababbaba vg5abbbbaaababbaba cents5abbbbaaababbaba
noncomputable def r5abbbbaaababbabb : Panel := {r5abbbbaaababbab with yl := r5abbbbaaababbab.yl.mid r5abbbbaaababbab.yr}
noncomputable def r5abbbbaaababbabba : Panel := {r5abbbbaaababbabb with xr := r5abbbbaaababbabb.xl.mid r5abbbbaaababbabb.xr}
noncomputable def r5abbbbaaababbabbaa : Panel := {r5abbbbaaababbabba with yr := r5abbbbaaababbabba.yl.mid r5abbbbaaababbabba.yr}
noncomputable def hg5abbbbaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaababbabbaa : SqPack.T5.Cell19.CutGb.S9ea0839467a217be.fees.valid (7/32768) (1/4096) r5abbbbaaababbabbaa = true := by rw [panel_eq (a := r5abbbbaaababbabbaa) (b := SqPack.T5.Cell19.CutGb.S9ea0839467a217be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ea0839467a217be.valid
theorem cents5abbbbaaababbabbaa : SqPack.T5.Cell19.CutGb.S9ea0839467a217be.fees.pass 5 84 (select hg5abbbbaaababbabbaa hw) (select vg5abbbbaaababbabbaa vw) = true := by decide +kernel
theorem g5abbbbaaababbabbaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababbabbaa hg5abbbbaaababbabbaa vg5abbbbaaababbabbaa cents5abbbbaaababbabbaa
noncomputable def r5abbbbaaababbabbab : Panel := {r5abbbbaaababbabba with yl := r5abbbbaaababbabba.yl.mid r5abbbbaaababbabba.yr}
noncomputable def hg5abbbbaaababbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaababbabbab : SqPack.T5.Cell19.CutGb.S4065a139e1c63eb1.fees.valid (7/32768) (1/4096) r5abbbbaaababbabbab = true := by rw [panel_eq (a := r5abbbbaaababbabbab) (b := SqPack.T5.Cell19.CutGb.S4065a139e1c63eb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4065a139e1c63eb1.valid
theorem cents5abbbbaaababbabbab : SqPack.T5.Cell19.CutGb.S4065a139e1c63eb1.fees.pass 5 84 (select hg5abbbbaaababbabbab hw) (select vg5abbbbaaababbabbab vw) = true := by decide +kernel
theorem g5abbbbaaababbabbab : At table 5 84 (7/32768) (1/4096) r5abbbbaaababbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababbabbab hg5abbbbaaababbabbab vg5abbbbaaababbabbab cents5abbbbaaababbabbab
theorem g5abbbbaaababbabba : At table 5 84 (7/32768) (1/4096) r5abbbbaaababbabba := cutY (region := r5abbbbaaababbabba) g5abbbbaaababbabbaa g5abbbbaaababbabbab
noncomputable def r5abbbbaaababbabbb : Panel := {r5abbbbaaababbabb with xl := r5abbbbaaababbabb.xl.mid r5abbbbaaababbabb.xr}
noncomputable def r5abbbbaaababbabbba : Panel := {r5abbbbaaababbabbb with yr := r5abbbbaaababbabbb.yl.mid r5abbbbaaababbabbb.yr}
noncomputable def hg5abbbbaaababbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaababbabbba : SqPack.T5.Cell19.CutGb.S49031801f2c378c6.fees.valid (7/32768) (1/4096) r5abbbbaaababbabbba = true := by rw [panel_eq (a := r5abbbbaaababbabbba) (b := SqPack.T5.Cell19.CutGb.S49031801f2c378c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S49031801f2c378c6.valid
theorem cents5abbbbaaababbabbba : SqPack.T5.Cell19.CutGb.S49031801f2c378c6.fees.pass 5 84 (select hg5abbbbaaababbabbba hw) (select vg5abbbbaaababbabbba vw) = true := by decide +kernel
theorem g5abbbbaaababbabbba : At table 5 84 (7/32768) (1/4096) r5abbbbaaababbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababbabbba hg5abbbbaaababbabbba vg5abbbbaaababbabbba cents5abbbbaaababbabbba
noncomputable def r5abbbbaaababbabbbb : Panel := {r5abbbbaaababbabbb with yl := r5abbbbaaababbabbb.yl.mid r5abbbbaaababbabbb.yr}
noncomputable def hg5abbbbaaababbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaababbabbbb : SqPack.T5.Cell19.CutGb.Sc750046f44c6bf25.fees.valid (7/32768) (1/4096) r5abbbbaaababbabbbb = true := by rw [panel_eq (a := r5abbbbaaababbabbbb) (b := SqPack.T5.Cell19.CutGb.Sc750046f44c6bf25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc750046f44c6bf25.valid
theorem cents5abbbbaaababbabbbb : SqPack.T5.Cell19.CutGb.Sc750046f44c6bf25.fees.pass 5 84 (select hg5abbbbaaababbabbbb hw) (select vg5abbbbaaababbabbbb vw) = true := by decide +kernel
theorem g5abbbbaaababbabbbb : At table 5 84 (7/32768) (1/4096) r5abbbbaaababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababbabbbb hg5abbbbaaababbabbbb vg5abbbbaaababbabbbb cents5abbbbaaababbabbbb
theorem g5abbbbaaababbabbb : At table 5 84 (7/32768) (1/4096) r5abbbbaaababbabbb := cutY (region := r5abbbbaaababbabbb) g5abbbbaaababbabbba g5abbbbaaababbabbbb
theorem g5abbbbaaababbabb : At table 5 84 (7/32768) (1/4096) r5abbbbaaababbabb := cutX (region := r5abbbbaaababbabb) g5abbbbaaababbabba g5abbbbaaababbabbb
theorem g5abbbbaaababbab : At table 5 84 (7/32768) (1/4096) r5abbbbaaababbab := cutY (region := r5abbbbaaababbab) g5abbbbaaababbaba g5abbbbaaababbabb
theorem g5abbbbaaababba : At table 5 84 (7/32768) (1/4096) r5abbbbaaababba := cutX (region := r5abbbbaaababba) g5abbbbaaababbaa g5abbbbaaababbab
noncomputable def r5abbbbaaababbb : Panel := {r5abbbbaaababb with yl := r5abbbbaaababb.yl.mid r5abbbbaaababb.yr}
noncomputable def hg5abbbbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaababbb : SqPack.T5.Cell19.CutGb.S297f4286951fecfd.fees.valid (7/32768) (1/4096) r5abbbbaaababbb = true := by rw [panel_eq (a := r5abbbbaaababbb) (b := SqPack.T5.Cell19.CutGb.S297f4286951fecfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S297f4286951fecfd.valid
theorem cents5abbbbaaababbb : SqPack.T5.Cell19.CutGb.S297f4286951fecfd.fees.pass 5 84 (select hg5abbbbaaababbb hw) (select vg5abbbbaaababbb vw) = true := by decide +kernel
theorem g5abbbbaaababbb : At table 5 84 (7/32768) (1/4096) r5abbbbaaababbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaababbb hg5abbbbaaababbb vg5abbbbaaababbb cents5abbbbaaababbb
theorem g5abbbbaaababb : At table 5 84 (7/32768) (1/4096) r5abbbbaaababb := cutY (region := r5abbbbaaababb) g5abbbbaaababba g5abbbbaaababbb
theorem g5abbbbaaabab : At table 5 84 (7/32768) (1/4096) r5abbbbaaabab := cutX (region := r5abbbbaaabab) g5abbbbaaababa g5abbbbaaababb
theorem g5abbbbaaaba : At table 5 84 (7/32768) (1/4096) r5abbbbaaaba := cutY (region := r5abbbbaaaba) g5abbbbaaabaa g5abbbbaaabab
noncomputable def r5abbbbaaabb : Panel := {r5abbbbaaab with xl := r5abbbbaaab.xl.mid r5abbbbaaab.xr}
noncomputable def r5abbbbaaabba : Panel := {r5abbbbaaabb with yr := r5abbbbaaabb.yl.mid r5abbbbaaabb.yr}
noncomputable def hg5abbbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabba : SqPack.T5.Cell19.CutGb.Se647384d0090e7d8.fees.valid (7/32768) (1/4096) r5abbbbaaabba = true := by rw [panel_eq (a := r5abbbbaaabba) (b := SqPack.T5.Cell19.CutGb.Se647384d0090e7d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se647384d0090e7d8.valid
theorem cents5abbbbaaabba : SqPack.T5.Cell19.CutGb.Se647384d0090e7d8.fees.pass 5 84 (select hg5abbbbaaabba hw) (select vg5abbbbaaabba vw) = true := by decide +kernel
theorem g5abbbbaaabba : At table 5 84 (7/32768) (1/4096) r5abbbbaaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabba hg5abbbbaaabba vg5abbbbaaabba cents5abbbbaaabba
noncomputable def r5abbbbaaabbb : Panel := {r5abbbbaaabb with yl := r5abbbbaaabb.yl.mid r5abbbbaaabb.yr}
noncomputable def r5abbbbaaabbba : Panel := {r5abbbbaaabbb with xr := r5abbbbaaabbb.xl.mid r5abbbbaaabbb.xr}
noncomputable def r5abbbbaaabbbaa : Panel := {r5abbbbaaabbba with yr := r5abbbbaaabbba.yl.mid r5abbbbaaabbba.yr}
noncomputable def r5abbbbaaabbbaaa : Panel := {r5abbbbaaabbbaa with xr := r5abbbbaaabbbaa.xl.mid r5abbbbaaabbbaa.xr}
noncomputable def r5abbbbaaabbbaaaa : Panel := {r5abbbbaaabbbaaa with yr := r5abbbbaaabbbaaa.yl.mid r5abbbbaaabbbaaa.yr}
noncomputable def hg5abbbbaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sa1406efba6075e63.fees.valid (7/32768) (1/4096) r5abbbbaaabbbaaaa = true := by rw [panel_eq (a := r5abbbbaaabbbaaaa) (b := SqPack.T5.Cell19.CutGb.Sa1406efba6075e63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa1406efba6075e63.valid
theorem cents5abbbbaaabbbaaaa : SqPack.T5.Cell19.CutGb.Sa1406efba6075e63.fees.pass 5 84 (select hg5abbbbaaabbbaaaa hw) (select vg5abbbbaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaaa hg5abbbbaaabbbaaaa vg5abbbbaaabbbaaaa cents5abbbbaaabbbaaaa
noncomputable def r5abbbbaaabbbaaab : Panel := {r5abbbbaaabbbaaa with yl := r5abbbbaaabbbaaa.yl.mid r5abbbbaaabbbaaa.yr}
noncomputable def r5abbbbaaabbbaaaba : Panel := {r5abbbbaaabbbaaab with xr := r5abbbbaaabbbaaab.xl.mid r5abbbbaaabbbaaab.xr}
noncomputable def r5abbbbaaabbbaaabaa : Panel := {r5abbbbaaabbbaaaba with yr := r5abbbbaaabbbaaaba.yl.mid r5abbbbaaabbbaaaba.yr}
noncomputable def hg5abbbbaaabbbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Sd002b4c265496c38.fees.valid (7/32768) (1/4096) r5abbbbaaabbbaaabaa = true := by rw [panel_eq (a := r5abbbbaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGb.Sd002b4c265496c38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd002b4c265496c38.valid
theorem cents5abbbbaaabbbaaabaa : SqPack.T5.Cell19.CutGb.Sd002b4c265496c38.fees.pass 5 84 (select hg5abbbbaaabbbaaabaa hw) (select vg5abbbbaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaabaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaabaa hg5abbbbaaabbbaaabaa vg5abbbbaaabbbaaabaa cents5abbbbaaabbbaaabaa
noncomputable def r5abbbbaaabbbaaabab : Panel := {r5abbbbaaabbbaaaba with yl := r5abbbbaaabbbaaaba.yl.mid r5abbbbaaabbbaaaba.yr}
noncomputable def hg5abbbbaaabbbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaabab : SqPack.T5.Cell19.CutGb.S672a42a6940cde63.fees.valid (7/32768) (1/4096) r5abbbbaaabbbaaabab = true := by rw [panel_eq (a := r5abbbbaaabbbaaabab) (b := SqPack.T5.Cell19.CutGb.S672a42a6940cde63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S672a42a6940cde63.valid
theorem cents5abbbbaaabbbaaabab : SqPack.T5.Cell19.CutGb.S672a42a6940cde63.fees.pass 5 84 (select hg5abbbbaaabbbaaabab hw) (select vg5abbbbaaabbbaaabab vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaabab : At table 5 84 (7/32768) (1/4096) r5abbbbaaabbbaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaabab hg5abbbbaaabbbaaabab vg5abbbbaaabbbaaabab cents5abbbbaaabbbaaabab
theorem g5abbbbaaabbbaaaba : At table 5 84 (7/32768) (1/4096) r5abbbbaaabbbaaaba := cutY (region := r5abbbbaaabbbaaaba) g5abbbbaaabbbaaabaa g5abbbbaaabbbaaabab
noncomputable def r5abbbbaaabbbaaabb : Panel := {r5abbbbaaabbbaaab with xl := r5abbbbaaabbbaaab.xl.mid r5abbbbaaabbbaaab.xr}
noncomputable def hg5abbbbaaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sd7b861879c341281.fees.valid (7/32768) (1/4096) r5abbbbaaabbbaaabb = true := by rw [panel_eq (a := r5abbbbaaabbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sd7b861879c341281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd7b861879c341281.valid
theorem cents5abbbbaaabbbaaabb : SqPack.T5.Cell19.CutGb.Sd7b861879c341281.fees.pass 5 84 (select hg5abbbbaaabbbaaabb hw) (select vg5abbbbaaabbbaaabb vw) = true := by decide +kernel
theorem g5abbbbaaabbbaaabb : At table 5 84 (7/32768) (1/4096) r5abbbbaaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaaabb hg5abbbbaaabbbaaabb vg5abbbbaaabbbaaabb cents5abbbbaaabbbaaabb
theorem g5abbbbaaabbbaaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaabbbaaab := cutX (region := r5abbbbaaabbbaaab) g5abbbbaaabbbaaaba g5abbbbaaabbbaaabb
theorem g5abbbbaaabbbaaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaabbbaaa := cutY (region := r5abbbbaaabbbaaa) g5abbbbaaabbbaaaa g5abbbbaaabbbaaab
noncomputable def r5abbbbaaabbbaab : Panel := {r5abbbbaaabbbaa with xl := r5abbbbaaabbbaa.xl.mid r5abbbbaaabbbaa.xr}
noncomputable def hg5abbbbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbaab : SqPack.T5.Cell19.CutGb.Se7cacb1bbd271cf5.fees.valid (7/32768) (1/4096) r5abbbbaaabbbaab = true := by rw [panel_eq (a := r5abbbbaaabbbaab) (b := SqPack.T5.Cell19.CutGb.Se7cacb1bbd271cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se7cacb1bbd271cf5.valid
theorem cents5abbbbaaabbbaab : SqPack.T5.Cell19.CutGb.Se7cacb1bbd271cf5.fees.pass 5 84 (select hg5abbbbaaabbbaab hw) (select vg5abbbbaaabbbaab vw) = true := by decide +kernel
theorem g5abbbbaaabbbaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbaab hg5abbbbaaabbbaab vg5abbbbaaabbbaab cents5abbbbaaabbbaab
theorem g5abbbbaaabbbaa : At table 5 84 (7/32768) (1/4096) r5abbbbaaabbbaa := cutX (region := r5abbbbaaabbbaa) g5abbbbaaabbbaaa g5abbbbaaabbbaab
noncomputable def r5abbbbaaabbbab : Panel := {r5abbbbaaabbba with yl := r5abbbbaaabbba.yl.mid r5abbbbaaabbba.yr}
noncomputable def hg5abbbbaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbab : SqPack.T5.Cell19.CutGb.Sda830efbfd7e26de.fees.valid (7/32768) (1/4096) r5abbbbaaabbbab = true := by rw [panel_eq (a := r5abbbbaaabbbab) (b := SqPack.T5.Cell19.CutGb.Sda830efbfd7e26de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda830efbfd7e26de.valid
theorem cents5abbbbaaabbbab : SqPack.T5.Cell19.CutGb.Sda830efbfd7e26de.fees.pass 5 84 (select hg5abbbbaaabbbab hw) (select vg5abbbbaaabbbab vw) = true := by decide +kernel
theorem g5abbbbaaabbbab : At table 5 84 (7/32768) (1/4096) r5abbbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbab hg5abbbbaaabbbab vg5abbbbaaabbbab cents5abbbbaaabbbab
theorem g5abbbbaaabbba : At table 5 84 (7/32768) (1/4096) r5abbbbaaabbba := cutY (region := r5abbbbaaabbba) g5abbbbaaabbbaa g5abbbbaaabbbab
noncomputable def r5abbbbaaabbbb : Panel := {r5abbbbaaabbb with xl := r5abbbbaaabbb.xl.mid r5abbbbaaabbb.xr}
noncomputable def r5abbbbaaabbbba : Panel := {r5abbbbaaabbbb with yr := r5abbbbaaabbbb.yl.mid r5abbbbaaabbbb.yr}
noncomputable def hg5abbbbaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbba : SqPack.T5.Cell19.CutGb.Sb0ab6086ecfa437d.fees.valid (7/32768) (1/4096) r5abbbbaaabbbba = true := by rw [panel_eq (a := r5abbbbaaabbbba) (b := SqPack.T5.Cell19.CutGb.Sb0ab6086ecfa437d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb0ab6086ecfa437d.valid
theorem cents5abbbbaaabbbba : SqPack.T5.Cell19.CutGb.Sb0ab6086ecfa437d.fees.pass 5 84 (select hg5abbbbaaabbbba hw) (select vg5abbbbaaabbbba vw) = true := by decide +kernel
theorem g5abbbbaaabbbba : At table 5 84 (7/32768) (1/4096) r5abbbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbba hg5abbbbaaabbbba vg5abbbbaaabbbba cents5abbbbaaabbbba
noncomputable def r5abbbbaaabbbbb : Panel := {r5abbbbaaabbbb with yl := r5abbbbaaabbbb.yl.mid r5abbbbaaabbbb.yr}
noncomputable def hg5abbbbaaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaabbbbb : SqPack.T5.Cell19.CutGb.S373d421d292c8853.fees.valid (7/32768) (1/4096) r5abbbbaaabbbbb = true := by rw [panel_eq (a := r5abbbbaaabbbbb) (b := SqPack.T5.Cell19.CutGb.S373d421d292c8853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S373d421d292c8853.valid
theorem cents5abbbbaaabbbbb : SqPack.T5.Cell19.CutGb.S373d421d292c8853.fees.pass 5 84 (select hg5abbbbaaabbbbb hw) (select vg5abbbbaaabbbbb vw) = true := by decide +kernel
theorem g5abbbbaaabbbbb : At table 5 84 (7/32768) (1/4096) r5abbbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaabbbbb hg5abbbbaaabbbbb vg5abbbbaaabbbbb cents5abbbbaaabbbbb
theorem g5abbbbaaabbbb : At table 5 84 (7/32768) (1/4096) r5abbbbaaabbbb := cutY (region := r5abbbbaaabbbb) g5abbbbaaabbbba g5abbbbaaabbbbb
theorem g5abbbbaaabbb : At table 5 84 (7/32768) (1/4096) r5abbbbaaabbb := cutX (region := r5abbbbaaabbb) g5abbbbaaabbba g5abbbbaaabbbb
theorem g5abbbbaaabb : At table 5 84 (7/32768) (1/4096) r5abbbbaaabb := cutY (region := r5abbbbaaabb) g5abbbbaaabba g5abbbbaaabbb
theorem g5abbbbaaab : At table 5 84 (7/32768) (1/4096) r5abbbbaaab := cutX (region := r5abbbbaaab) g5abbbbaaaba g5abbbbaaabb
#print axioms g5abbbbaaab
end SqPack.T5.Cell19.Cut5N84B0
