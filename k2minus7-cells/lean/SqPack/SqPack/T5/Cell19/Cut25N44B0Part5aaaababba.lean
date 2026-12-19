import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd117
import SqPack.T5.Cell19.CutGd118
import SqPack.T5.Cell19.CutGd119
import SqPack.T5.Cell19.CutGd120
import SqPack.T5.Cell19.CutGd121
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5aaaababba : Panel := {r5aaaababb with yr := r5aaaababb.yl.mid r5aaaababb.yr}
noncomputable def r5aaaababbaa : Panel := {r5aaaababba with xr := r5aaaababba.xl.mid r5aaaababba.xr}
noncomputable def r5aaaababbaaa : Panel := {r5aaaababbaa with yr := r5aaaababbaa.yl.mid r5aaaababbaa.yr}
noncomputable def hg5aaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaaa : SqPack.T5.Cell19.CutGd.S49d32b25972c1821.fees.valid (1/131072) (1/65536) r5aaaababbaaa = true := by rw [panel_eq (a := r5aaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S49d32b25972c1821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S49d32b25972c1821.valid
theorem cents5aaaababbaaa : SqPack.T5.Cell19.CutGd.S49d32b25972c1821.fees.pass 25 44 (select hg5aaaababbaaa hw) (select vg5aaaababbaaa vw) = true := by decide +kernel
theorem g5aaaababbaaa : At table 25 44 (1/131072) (1/65536) r5aaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaaa hg5aaaababbaaa vg5aaaababbaaa cents5aaaababbaaa
noncomputable def r5aaaababbaab : Panel := {r5aaaababbaa with yl := r5aaaababbaa.yl.mid r5aaaababbaa.yr}
noncomputable def r5aaaababbaaba : Panel := {r5aaaababbaab with xr := r5aaaababbaab.xl.mid r5aaaababbaab.xr}
noncomputable def r5aaaababbaabaa : Panel := {r5aaaababbaaba with yr := r5aaaababbaaba.yl.mid r5aaaababbaaba.yr}
noncomputable def r5aaaababbaabaaa : Panel := {r5aaaababbaabaa with xr := r5aaaababbaabaa.xl.mid r5aaaababbaabaa.xr}
noncomputable def r5aaaababbaabaaaa : Panel := {r5aaaababbaabaaa with yr := r5aaaababbaabaaa.yl.mid r5aaaababbaabaaa.yr}
noncomputable def hg5aaaababbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaababbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaaa : SqPack.T5.Cell19.CutGd.Sb330a4f67ca17a1b.fees.valid (1/131072) (1/65536) r5aaaababbaabaaaa = true := by rw [panel_eq (a := r5aaaababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sb330a4f67ca17a1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb330a4f67ca17a1b.valid
theorem cents5aaaababbaabaaaa : SqPack.T5.Cell19.CutGd.Sb330a4f67ca17a1b.fees.pass 25 44 (select hg5aaaababbaabaaaa hw) (select vg5aaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaaababbaabaaaa : At table 25 44 (1/131072) (1/65536) r5aaaababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaaa hg5aaaababbaabaaaa vg5aaaababbaabaaaa cents5aaaababbaabaaaa
noncomputable def r5aaaababbaabaaab : Panel := {r5aaaababbaabaaa with yl := r5aaaababbaabaaa.yl.mid r5aaaababbaabaaa.yr}
noncomputable def hg5aaaababbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaab : SqPack.T5.Cell19.CutGd.S52f8affc79f69238.fees.valid (1/131072) (1/65536) r5aaaababbaabaaab = true := by rw [panel_eq (a := r5aaaababbaabaaab) (b := SqPack.T5.Cell19.CutGd.S52f8affc79f69238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52f8affc79f69238.valid
theorem cents5aaaababbaabaaab : SqPack.T5.Cell19.CutGd.S52f8affc79f69238.fees.pass 25 44 (select hg5aaaababbaabaaab hw) (select vg5aaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaaababbaabaaab : At table 25 44 (1/131072) (1/65536) r5aaaababbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaab hg5aaaababbaabaaab vg5aaaababbaabaaab cents5aaaababbaabaaab
theorem g5aaaababbaabaaa : At table 25 44 (1/131072) (1/65536) r5aaaababbaabaaa := cutY (region := r5aaaababbaabaaa) g5aaaababbaabaaaa g5aaaababbaabaaab
noncomputable def r5aaaababbaabaab : Panel := {r5aaaababbaabaa with xl := r5aaaababbaabaa.xl.mid r5aaaababbaabaa.xr}
noncomputable def r5aaaababbaabaaba : Panel := {r5aaaababbaabaab with yr := r5aaaababbaabaab.yl.mid r5aaaababbaabaab.yr}
noncomputable def hg5aaaababbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaababbaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaaba : SqPack.T5.Cell19.CutGd.Sf066e17e11a0e21f.fees.valid (1/131072) (1/65536) r5aaaababbaabaaba = true := by rw [panel_eq (a := r5aaaababbaabaaba) (b := SqPack.T5.Cell19.CutGd.Sf066e17e11a0e21f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf066e17e11a0e21f.valid
theorem cents5aaaababbaabaaba : SqPack.T5.Cell19.CutGd.Sf066e17e11a0e21f.fees.pass 25 44 (select hg5aaaababbaabaaba hw) (select vg5aaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaaababbaabaaba : At table 25 44 (1/131072) (1/65536) r5aaaababbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaaba hg5aaaababbaabaaba vg5aaaababbaabaaba cents5aaaababbaabaaba
noncomputable def r5aaaababbaabaabb : Panel := {r5aaaababbaabaab with yl := r5aaaababbaabaab.yl.mid r5aaaababbaabaab.yr}
noncomputable def hg5aaaababbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabaabb : SqPack.T5.Cell19.CutGd.Sa9b66649bb6dc144.fees.valid (1/131072) (1/65536) r5aaaababbaabaabb = true := by rw [panel_eq (a := r5aaaababbaabaabb) (b := SqPack.T5.Cell19.CutGd.Sa9b66649bb6dc144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9b66649bb6dc144.valid
theorem cents5aaaababbaabaabb : SqPack.T5.Cell19.CutGd.Sa9b66649bb6dc144.fees.pass 25 44 (select hg5aaaababbaabaabb hw) (select vg5aaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaaababbaabaabb : At table 25 44 (1/131072) (1/65536) r5aaaababbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabaabb hg5aaaababbaabaabb vg5aaaababbaabaabb cents5aaaababbaabaabb
theorem g5aaaababbaabaab : At table 25 44 (1/131072) (1/65536) r5aaaababbaabaab := cutY (region := r5aaaababbaabaab) g5aaaababbaabaaba g5aaaababbaabaabb
theorem g5aaaababbaabaa : At table 25 44 (1/131072) (1/65536) r5aaaababbaabaa := cutX (region := r5aaaababbaabaa) g5aaaababbaabaaa g5aaaababbaabaab
noncomputable def r5aaaababbaabab : Panel := {r5aaaababbaaba with yl := r5aaaababbaaba.yl.mid r5aaaababbaaba.yr}
noncomputable def hg5aaaababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabab : SqPack.T5.Cell19.CutGd.S2e4c4e3694dd33dc.fees.valid (1/131072) (1/65536) r5aaaababbaabab = true := by rw [panel_eq (a := r5aaaababbaabab) (b := SqPack.T5.Cell19.CutGd.S2e4c4e3694dd33dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e4c4e3694dd33dc.valid
theorem cents5aaaababbaabab : SqPack.T5.Cell19.CutGd.S2e4c4e3694dd33dc.fees.pass 25 44 (select hg5aaaababbaabab hw) (select vg5aaaababbaabab vw) = true := by decide +kernel
theorem g5aaaababbaabab : At table 25 44 (1/131072) (1/65536) r5aaaababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabab hg5aaaababbaabab vg5aaaababbaabab cents5aaaababbaabab
theorem g5aaaababbaaba : At table 25 44 (1/131072) (1/65536) r5aaaababbaaba := cutY (region := r5aaaababbaaba) g5aaaababbaabaa g5aaaababbaabab
noncomputable def r5aaaababbaabb : Panel := {r5aaaababbaab with xl := r5aaaababbaab.xl.mid r5aaaababbaab.xr}
noncomputable def r5aaaababbaabba : Panel := {r5aaaababbaabb with yr := r5aaaababbaabb.yl.mid r5aaaababbaabb.yr}
noncomputable def r5aaaababbaabbaa : Panel := {r5aaaababbaabba with xr := r5aaaababbaabba.xl.mid r5aaaababbaabba.xr}
noncomputable def r5aaaababbaabbaaa : Panel := {r5aaaababbaabbaa with yr := r5aaaababbaabbaa.yl.mid r5aaaababbaabbaa.yr}
noncomputable def hg5aaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaababbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaaa : SqPack.T5.Cell19.CutGd.Sf1df89083c8510f6.fees.valid (1/131072) (1/65536) r5aaaababbaabbaaa = true := by rw [panel_eq (a := r5aaaababbaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sf1df89083c8510f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1df89083c8510f6.valid
theorem cents5aaaababbaabbaaa : SqPack.T5.Cell19.CutGd.Sf1df89083c8510f6.fees.pass 25 44 (select hg5aaaababbaabbaaa hw) (select vg5aaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aaaababbaabbaaa : At table 25 44 (1/131072) (1/65536) r5aaaababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaaa hg5aaaababbaabbaaa vg5aaaababbaabbaaa cents5aaaababbaabbaaa
noncomputable def r5aaaababbaabbaab : Panel := {r5aaaababbaabbaa with yl := r5aaaababbaabbaa.yl.mid r5aaaababbaabbaa.yr}
noncomputable def r5aaaababbaabbaaba : Panel := {r5aaaababbaabbaab with xr := r5aaaababbaabbaab.xl.mid r5aaaababbaabbaab.xr}
noncomputable def hg5aaaababbaabbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaaababbaabbaaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaaba : SqPack.T5.Cell19.CutGd.S874c7ae46632dcd1.fees.valid (1/131072) (1/65536) r5aaaababbaabbaaba = true := by rw [panel_eq (a := r5aaaababbaabbaaba) (b := SqPack.T5.Cell19.CutGd.S874c7ae46632dcd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S874c7ae46632dcd1.valid
theorem cents5aaaababbaabbaaba : SqPack.T5.Cell19.CutGd.S874c7ae46632dcd1.fees.pass 25 44 (select hg5aaaababbaabbaaba hw) (select vg5aaaababbaabbaaba vw) = true := by decide +kernel
theorem g5aaaababbaabbaaba : At table 25 44 (1/131072) (1/65536) r5aaaababbaabbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaaba hg5aaaababbaabbaaba vg5aaaababbaabbaaba cents5aaaababbaabbaaba
noncomputable def r5aaaababbaabbaabb : Panel := {r5aaaababbaabbaab with xl := r5aaaababbaabbaab.xl.mid r5aaaababbaabbaab.xr}
noncomputable def r5aaaababbaabbaabba : Panel := {r5aaaababbaabbaabb with yr := r5aaaababbaabbaabb.yl.mid r5aaaababbaabbaabb.yr}
noncomputable def hg5aaaababbaabbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaababbaabbaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaabba : SqPack.T5.Cell19.CutGd.Sb85a67116a043cfc.fees.valid (1/131072) (1/65536) r5aaaababbaabbaabba = true := by rw [panel_eq (a := r5aaaababbaabbaabba) (b := SqPack.T5.Cell19.CutGd.Sb85a67116a043cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb85a67116a043cfc.valid
theorem cents5aaaababbaabbaabba : SqPack.T5.Cell19.CutGd.Sb85a67116a043cfc.fees.pass 25 44 (select hg5aaaababbaabbaabba hw) (select vg5aaaababbaabbaabba vw) = true := by decide +kernel
theorem g5aaaababbaabbaabba : At table 25 44 (1/131072) (1/65536) r5aaaababbaabbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaabba hg5aaaababbaabbaabba vg5aaaababbaabbaabba cents5aaaababbaabbaabba
noncomputable def r5aaaababbaabbaabbb : Panel := {r5aaaababbaabbaabb with yl := r5aaaababbaabbaabb.yl.mid r5aaaababbaabbaabb.yr}
noncomputable def hg5aaaababbaabbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaabbb : SqPack.T5.Cell19.CutGd.S827b2509b7de6cfd.fees.valid (1/131072) (1/65536) r5aaaababbaabbaabbb = true := by rw [panel_eq (a := r5aaaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S827b2509b7de6cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S827b2509b7de6cfd.valid
theorem cents5aaaababbaabbaabbb : SqPack.T5.Cell19.CutGd.S827b2509b7de6cfd.fees.pass 25 44 (select hg5aaaababbaabbaabbb hw) (select vg5aaaababbaabbaabbb vw) = true := by decide +kernel
theorem g5aaaababbaabbaabbb : At table 25 44 (1/131072) (1/65536) r5aaaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaabbb hg5aaaababbaabbaabbb vg5aaaababbaabbaabbb cents5aaaababbaabbaabbb
theorem g5aaaababbaabbaabb : At table 25 44 (1/131072) (1/65536) r5aaaababbaabbaabb := cutY (region := r5aaaababbaabbaabb) g5aaaababbaabbaabba g5aaaababbaabbaabbb
theorem g5aaaababbaabbaab : At table 25 44 (1/131072) (1/65536) r5aaaababbaabbaab := cutX (region := r5aaaababbaabbaab) g5aaaababbaabbaaba g5aaaababbaabbaabb
theorem g5aaaababbaabbaa : At table 25 44 (1/131072) (1/65536) r5aaaababbaabbaa := cutY (region := r5aaaababbaabbaa) g5aaaababbaabbaaa g5aaaababbaabbaab
noncomputable def r5aaaababbaabbab : Panel := {r5aaaababbaabba with xl := r5aaaababbaabba.xl.mid r5aaaababbaabba.xr}
noncomputable def r5aaaababbaabbaba : Panel := {r5aaaababbaabbab with yr := r5aaaababbaabbab.yl.mid r5aaaababbaabbab.yr}
noncomputable def hg5aaaababbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaababbaabbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbaba : SqPack.T5.Cell19.CutGd.Se7e2c9883396bf19.fees.valid (1/131072) (1/65536) r5aaaababbaabbaba = true := by rw [panel_eq (a := r5aaaababbaabbaba) (b := SqPack.T5.Cell19.CutGd.Se7e2c9883396bf19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7e2c9883396bf19.valid
theorem cents5aaaababbaabbaba : SqPack.T5.Cell19.CutGd.Se7e2c9883396bf19.fees.pass 25 44 (select hg5aaaababbaabbaba hw) (select vg5aaaababbaabbaba vw) = true := by decide +kernel
theorem g5aaaababbaabbaba : At table 25 44 (1/131072) (1/65536) r5aaaababbaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbaba hg5aaaababbaabbaba vg5aaaababbaabbaba cents5aaaababbaabbaba
noncomputable def r5aaaababbaabbabb : Panel := {r5aaaababbaabbab with yl := r5aaaababbaabbab.yl.mid r5aaaababbaabbab.yr}
noncomputable def r5aaaababbaabbabba : Panel := {r5aaaababbaabbabb with xr := r5aaaababbaabbabb.xl.mid r5aaaababbaabbabb.xr}
noncomputable def r5aaaababbaabbabbaa : Panel := {r5aaaababbaabbabba with yr := r5aaaababbaabbabba.yl.mid r5aaaababbaabbabba.yr}
noncomputable def hg5aaaababbaabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaababbaabbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbabbaa : SqPack.T5.Cell19.CutGd.S359d5103ad7fc503.fees.valid (1/131072) (1/65536) r5aaaababbaabbabbaa = true := by rw [panel_eq (a := r5aaaababbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S359d5103ad7fc503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S359d5103ad7fc503.valid
theorem cents5aaaababbaabbabbaa : SqPack.T5.Cell19.CutGd.S359d5103ad7fc503.fees.pass 25 44 (select hg5aaaababbaabbabbaa hw) (select vg5aaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aaaababbaabbabbaa : At table 25 44 (1/131072) (1/65536) r5aaaababbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbabbaa hg5aaaababbaabbabbaa vg5aaaababbaabbabbaa cents5aaaababbaabbabbaa
noncomputable def r5aaaababbaabbabbab : Panel := {r5aaaababbaabbabba with yl := r5aaaababbaabbabba.yl.mid r5aaaababbaabbabba.yr}
noncomputable def hg5aaaababbaabbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbabbab : SqPack.T5.Cell19.CutGd.S5fc8681c0557c986.fees.valid (1/131072) (1/65536) r5aaaababbaabbabbab = true := by rw [panel_eq (a := r5aaaababbaabbabbab) (b := SqPack.T5.Cell19.CutGd.S5fc8681c0557c986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5fc8681c0557c986.valid
theorem cents5aaaababbaabbabbab : SqPack.T5.Cell19.CutGd.S5fc8681c0557c986.fees.pass 25 44 (select hg5aaaababbaabbabbab hw) (select vg5aaaababbaabbabbab vw) = true := by decide +kernel
theorem g5aaaababbaabbabbab : At table 25 44 (1/131072) (1/65536) r5aaaababbaabbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbabbab hg5aaaababbaabbabbab vg5aaaababbaabbabbab cents5aaaababbaabbabbab
theorem g5aaaababbaabbabba : At table 25 44 (1/131072) (1/65536) r5aaaababbaabbabba := cutY (region := r5aaaababbaabbabba) g5aaaababbaabbabbaa g5aaaababbaabbabbab
noncomputable def r5aaaababbaabbabbb : Panel := {r5aaaababbaabbabb with xl := r5aaaababbaabbabb.xl.mid r5aaaababbaabbabb.xr}
noncomputable def r5aaaababbaabbabbba : Panel := {r5aaaababbaabbabbb with yr := r5aaaababbaabbabbb.yl.mid r5aaaababbaabbabbb.yr}
noncomputable def hg5aaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaababbaabbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbabbba : SqPack.T5.Cell19.CutGd.S564bd08f17b4a7d6.fees.valid (1/131072) (1/65536) r5aaaababbaabbabbba = true := by rw [panel_eq (a := r5aaaababbaabbabbba) (b := SqPack.T5.Cell19.CutGd.S564bd08f17b4a7d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S564bd08f17b4a7d6.valid
theorem cents5aaaababbaabbabbba : SqPack.T5.Cell19.CutGd.S564bd08f17b4a7d6.fees.pass 25 44 (select hg5aaaababbaabbabbba hw) (select vg5aaaababbaabbabbba vw) = true := by decide +kernel
theorem g5aaaababbaabbabbba : At table 25 44 (1/131072) (1/65536) r5aaaababbaabbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbabbba hg5aaaababbaabbabbba vg5aaaababbaabbabbba cents5aaaababbaabbabbba
noncomputable def r5aaaababbaabbabbbb : Panel := {r5aaaababbaabbabbb with yl := r5aaaababbaabbabbb.yl.mid r5aaaababbaabbabbb.yr}
noncomputable def hg5aaaababbaabbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbabbbb : SqPack.T5.Cell19.CutGd.Sca29efe8ded46251.fees.valid (1/131072) (1/65536) r5aaaababbaabbabbbb = true := by rw [panel_eq (a := r5aaaababbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.Sca29efe8ded46251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca29efe8ded46251.valid
theorem cents5aaaababbaabbabbbb : SqPack.T5.Cell19.CutGd.Sca29efe8ded46251.fees.pass 25 44 (select hg5aaaababbaabbabbbb hw) (select vg5aaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5aaaababbaabbabbbb : At table 25 44 (1/131072) (1/65536) r5aaaababbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbabbbb hg5aaaababbaabbabbbb vg5aaaababbaabbabbbb cents5aaaababbaabbabbbb
theorem g5aaaababbaabbabbb : At table 25 44 (1/131072) (1/65536) r5aaaababbaabbabbb := cutY (region := r5aaaababbaabbabbb) g5aaaababbaabbabbba g5aaaababbaabbabbbb
theorem g5aaaababbaabbabb : At table 25 44 (1/131072) (1/65536) r5aaaababbaabbabb := cutX (region := r5aaaababbaabbabb) g5aaaababbaabbabba g5aaaababbaabbabbb
theorem g5aaaababbaabbab : At table 25 44 (1/131072) (1/65536) r5aaaababbaabbab := cutY (region := r5aaaababbaabbab) g5aaaababbaabbaba g5aaaababbaabbabb
theorem g5aaaababbaabba : At table 25 44 (1/131072) (1/65536) r5aaaababbaabba := cutX (region := r5aaaababbaabba) g5aaaababbaabbaa g5aaaababbaabbab
noncomputable def r5aaaababbaabbb : Panel := {r5aaaababbaabb with yl := r5aaaababbaabb.yl.mid r5aaaababbaabb.yr}
noncomputable def hg5aaaababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaabbb : SqPack.T5.Cell19.CutGd.S11500169798bc3f2.fees.valid (1/131072) (1/65536) r5aaaababbaabbb = true := by rw [panel_eq (a := r5aaaababbaabbb) (b := SqPack.T5.Cell19.CutGd.S11500169798bc3f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S11500169798bc3f2.valid
theorem cents5aaaababbaabbb : SqPack.T5.Cell19.CutGd.S11500169798bc3f2.fees.pass 25 44 (select hg5aaaababbaabbb hw) (select vg5aaaababbaabbb vw) = true := by decide +kernel
theorem g5aaaababbaabbb : At table 25 44 (1/131072) (1/65536) r5aaaababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaabbb hg5aaaababbaabbb vg5aaaababbaabbb cents5aaaababbaabbb
theorem g5aaaababbaabb : At table 25 44 (1/131072) (1/65536) r5aaaababbaabb := cutY (region := r5aaaababbaabb) g5aaaababbaabba g5aaaababbaabbb
theorem g5aaaababbaab : At table 25 44 (1/131072) (1/65536) r5aaaababbaab := cutX (region := r5aaaababbaab) g5aaaababbaaba g5aaaababbaabb
theorem g5aaaababbaa : At table 25 44 (1/131072) (1/65536) r5aaaababbaa := cutY (region := r5aaaababbaa) g5aaaababbaaa g5aaaababbaab
noncomputable def r5aaaababbab : Panel := {r5aaaababba with xl := r5aaaababba.xl.mid r5aaaababba.xr}
noncomputable def r5aaaababbaba : Panel := {r5aaaababbab with yr := r5aaaababbab.yl.mid r5aaaababbab.yr}
noncomputable def hg5aaaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbaba : SqPack.T5.Cell19.CutGd.Sc1def8f4ec33ad96.fees.valid (1/131072) (1/65536) r5aaaababbaba = true := by rw [panel_eq (a := r5aaaababbaba) (b := SqPack.T5.Cell19.CutGd.Sc1def8f4ec33ad96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1def8f4ec33ad96.valid
theorem cents5aaaababbaba : SqPack.T5.Cell19.CutGd.Sc1def8f4ec33ad96.fees.pass 25 44 (select hg5aaaababbaba hw) (select vg5aaaababbaba vw) = true := by decide +kernel
theorem g5aaaababbaba : At table 25 44 (1/131072) (1/65536) r5aaaababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaba hg5aaaababbaba vg5aaaababbaba cents5aaaababbaba
noncomputable def r5aaaababbabb : Panel := {r5aaaababbab with yl := r5aaaababbab.yl.mid r5aaaababbab.yr}
noncomputable def r5aaaababbabba : Panel := {r5aaaababbabb with xr := r5aaaababbabb.xl.mid r5aaaababbabb.xr}
noncomputable def r5aaaababbabbaa : Panel := {r5aaaababbabba with yr := r5aaaababbabba.yl.mid r5aaaababbabba.yr}
noncomputable def r5aaaababbabbaaa : Panel := {r5aaaababbabbaa with xr := r5aaaababbabbaa.xl.mid r5aaaababbabbaa.xr}
noncomputable def r5aaaababbabbaaaa : Panel := {r5aaaababbabbaaa with yr := r5aaaababbabbaaa.yl.mid r5aaaababbabbaaa.yr}
noncomputable def hg5aaaababbabbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaababbabbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaaaa : SqPack.T5.Cell19.CutGd.S391c9ba2605b2359.fees.valid (1/131072) (1/65536) r5aaaababbabbaaaa = true := by rw [panel_eq (a := r5aaaababbabbaaaa) (b := SqPack.T5.Cell19.CutGd.S391c9ba2605b2359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S391c9ba2605b2359.valid
theorem cents5aaaababbabbaaaa : SqPack.T5.Cell19.CutGd.S391c9ba2605b2359.fees.pass 25 44 (select hg5aaaababbabbaaaa hw) (select vg5aaaababbabbaaaa vw) = true := by decide +kernel
theorem g5aaaababbabbaaaa : At table 25 44 (1/131072) (1/65536) r5aaaababbabbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaaaa hg5aaaababbabbaaaa vg5aaaababbabbaaaa cents5aaaababbabbaaaa
noncomputable def r5aaaababbabbaaab : Panel := {r5aaaababbabbaaa with yl := r5aaaababbabbaaa.yl.mid r5aaaababbabbaaa.yr}
noncomputable def r5aaaababbabbaaaba : Panel := {r5aaaababbabbaaab with xr := r5aaaababbabbaaab.xl.mid r5aaaababbabbaaab.xr}
noncomputable def r5aaaababbabbaaabaa : Panel := {r5aaaababbabbaaaba with yr := r5aaaababbabbaaaba.yl.mid r5aaaababbabbaaaba.yr}
noncomputable def hg5aaaababbabbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaababbabbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaaabaa : SqPack.T5.Cell19.CutGd.S3093608d1d4e25d9.fees.valid (1/131072) (1/65536) r5aaaababbabbaaabaa = true := by rw [panel_eq (a := r5aaaababbabbaaabaa) (b := SqPack.T5.Cell19.CutGd.S3093608d1d4e25d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3093608d1d4e25d9.valid
theorem cents5aaaababbabbaaabaa : SqPack.T5.Cell19.CutGd.S3093608d1d4e25d9.fees.pass 25 44 (select hg5aaaababbabbaaabaa hw) (select vg5aaaababbabbaaabaa vw) = true := by decide +kernel
theorem g5aaaababbabbaaabaa : At table 25 44 (1/131072) (1/65536) r5aaaababbabbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaaabaa hg5aaaababbabbaaabaa vg5aaaababbabbaaabaa cents5aaaababbabbaaabaa
noncomputable def r5aaaababbabbaaabab : Panel := {r5aaaababbabbaaaba with yl := r5aaaababbabbaaaba.yl.mid r5aaaababbabbaaaba.yr}
noncomputable def hg5aaaababbabbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaaababbabbaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaaabab : SqPack.T5.Cell19.CutGd.S739f999ad6c0839f.fees.valid (1/131072) (1/65536) r5aaaababbabbaaabab = true := by rw [panel_eq (a := r5aaaababbabbaaabab) (b := SqPack.T5.Cell19.CutGd.S739f999ad6c0839f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S739f999ad6c0839f.valid
theorem cents5aaaababbabbaaabab : SqPack.T5.Cell19.CutGd.S739f999ad6c0839f.fees.pass 25 44 (select hg5aaaababbabbaaabab hw) (select vg5aaaababbabbaaabab vw) = true := by decide +kernel
theorem g5aaaababbabbaaabab : At table 25 44 (1/131072) (1/65536) r5aaaababbabbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaaabab hg5aaaababbabbaaabab vg5aaaababbabbaaabab cents5aaaababbabbaaabab
theorem g5aaaababbabbaaaba : At table 25 44 (1/131072) (1/65536) r5aaaababbabbaaaba := cutY (region := r5aaaababbabbaaaba) g5aaaababbabbaaabaa g5aaaababbabbaaabab
noncomputable def r5aaaababbabbaaabb : Panel := {r5aaaababbabbaaab with xl := r5aaaababbabbaaab.xl.mid r5aaaababbabbaaab.xr}
noncomputable def hg5aaaababbabbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaababbabbaaabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaaabb : SqPack.T5.Cell19.CutGd.S971db03eed7b40d6.fees.valid (1/131072) (1/65536) r5aaaababbabbaaabb = true := by rw [panel_eq (a := r5aaaababbabbaaabb) (b := SqPack.T5.Cell19.CutGd.S971db03eed7b40d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S971db03eed7b40d6.valid
theorem cents5aaaababbabbaaabb : SqPack.T5.Cell19.CutGd.S971db03eed7b40d6.fees.pass 25 44 (select hg5aaaababbabbaaabb hw) (select vg5aaaababbabbaaabb vw) = true := by decide +kernel
theorem g5aaaababbabbaaabb : At table 25 44 (1/131072) (1/65536) r5aaaababbabbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaaabb hg5aaaababbabbaaabb vg5aaaababbabbaaabb cents5aaaababbabbaaabb
theorem g5aaaababbabbaaab : At table 25 44 (1/131072) (1/65536) r5aaaababbabbaaab := cutX (region := r5aaaababbabbaaab) g5aaaababbabbaaaba g5aaaababbabbaaabb
theorem g5aaaababbabbaaa : At table 25 44 (1/131072) (1/65536) r5aaaababbabbaaa := cutY (region := r5aaaababbabbaaa) g5aaaababbabbaaaa g5aaaababbabbaaab
noncomputable def r5aaaababbabbaab : Panel := {r5aaaababbabbaa with xl := r5aaaababbabbaa.xl.mid r5aaaababbabbaa.xr}
noncomputable def hg5aaaababbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaababbabbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbaab : SqPack.T5.Cell19.CutGd.S4ecbbc1e25d9ea67.fees.valid (1/131072) (1/65536) r5aaaababbabbaab = true := by rw [panel_eq (a := r5aaaababbabbaab) (b := SqPack.T5.Cell19.CutGd.S4ecbbc1e25d9ea67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ecbbc1e25d9ea67.valid
theorem cents5aaaababbabbaab : SqPack.T5.Cell19.CutGd.S4ecbbc1e25d9ea67.fees.pass 25 44 (select hg5aaaababbabbaab hw) (select vg5aaaababbabbaab vw) = true := by decide +kernel
theorem g5aaaababbabbaab : At table 25 44 (1/131072) (1/65536) r5aaaababbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbaab hg5aaaababbabbaab vg5aaaababbabbaab cents5aaaababbabbaab
theorem g5aaaababbabbaa : At table 25 44 (1/131072) (1/65536) r5aaaababbabbaa := cutX (region := r5aaaababbabbaa) g5aaaababbabbaaa g5aaaababbabbaab
noncomputable def r5aaaababbabbab : Panel := {r5aaaababbabba with yl := r5aaaababbabba.yl.mid r5aaaababbabba.yr}
noncomputable def hg5aaaababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbab : SqPack.T5.Cell19.CutGd.Sb7c461fbb52f8048.fees.valid (1/131072) (1/65536) r5aaaababbabbab = true := by rw [panel_eq (a := r5aaaababbabbab) (b := SqPack.T5.Cell19.CutGd.Sb7c461fbb52f8048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7c461fbb52f8048.valid
theorem cents5aaaababbabbab : SqPack.T5.Cell19.CutGd.Sb7c461fbb52f8048.fees.pass 25 44 (select hg5aaaababbabbab hw) (select vg5aaaababbabbab vw) = true := by decide +kernel
theorem g5aaaababbabbab : At table 25 44 (1/131072) (1/65536) r5aaaababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbab hg5aaaababbabbab vg5aaaababbabbab cents5aaaababbabbab
theorem g5aaaababbabba : At table 25 44 (1/131072) (1/65536) r5aaaababbabba := cutY (region := r5aaaababbabba) g5aaaababbabbaa g5aaaababbabbab
noncomputable def r5aaaababbabbb : Panel := {r5aaaababbabb with xl := r5aaaababbabb.xl.mid r5aaaababbabb.xr}
noncomputable def r5aaaababbabbba : Panel := {r5aaaababbabbb with yr := r5aaaababbabbb.yl.mid r5aaaababbabbb.yr}
noncomputable def hg5aaaababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbba : SqPack.T5.Cell19.CutGd.Sb7f81a4d48db9da7.fees.valid (1/131072) (1/65536) r5aaaababbabbba = true := by rw [panel_eq (a := r5aaaababbabbba) (b := SqPack.T5.Cell19.CutGd.Sb7f81a4d48db9da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7f81a4d48db9da7.valid
theorem cents5aaaababbabbba : SqPack.T5.Cell19.CutGd.Sb7f81a4d48db9da7.fees.pass 25 44 (select hg5aaaababbabbba hw) (select vg5aaaababbabbba vw) = true := by decide +kernel
theorem g5aaaababbabbba : At table 25 44 (1/131072) (1/65536) r5aaaababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbba hg5aaaababbabbba vg5aaaababbabbba cents5aaaababbabbba
noncomputable def r5aaaababbabbbb : Panel := {r5aaaababbabbb with yl := r5aaaababbabbb.yl.mid r5aaaababbabbb.yr}
noncomputable def r5aaaababbabbbba : Panel := {r5aaaababbabbbb with xr := r5aaaababbabbbb.xl.mid r5aaaababbabbbb.xr}
noncomputable def hg5aaaababbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbba : SqPack.T5.Cell19.CutGd.Sd4c8666ddde4ad70.fees.valid (1/131072) (1/65536) r5aaaababbabbbba = true := by rw [panel_eq (a := r5aaaababbabbbba) (b := SqPack.T5.Cell19.CutGd.Sd4c8666ddde4ad70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd4c8666ddde4ad70.valid
theorem cents5aaaababbabbbba : SqPack.T5.Cell19.CutGd.Sd4c8666ddde4ad70.fees.pass 25 44 (select hg5aaaababbabbbba hw) (select vg5aaaababbabbbba vw) = true := by decide +kernel
theorem g5aaaababbabbbba : At table 25 44 (1/131072) (1/65536) r5aaaababbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbba hg5aaaababbabbbba vg5aaaababbabbbba cents5aaaababbabbbba
noncomputable def r5aaaababbabbbbb : Panel := {r5aaaababbabbbb with xl := r5aaaababbabbbb.xl.mid r5aaaababbabbbb.xr}
noncomputable def r5aaaababbabbbbba : Panel := {r5aaaababbabbbbb with yr := r5aaaababbabbbbb.yl.mid r5aaaababbabbbbb.yr}
noncomputable def r5aaaababbabbbbbaa : Panel := {r5aaaababbabbbbba with xr := r5aaaababbabbbbba.xl.mid r5aaaababbabbbbba.xr}
noncomputable def hg5aaaababbabbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaaababbabbbbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbbbaa : SqPack.T5.Cell19.CutGd.Sec99e63b451d00f1.fees.valid (1/131072) (1/65536) r5aaaababbabbbbbaa = true := by rw [panel_eq (a := r5aaaababbabbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sec99e63b451d00f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec99e63b451d00f1.valid
theorem cents5aaaababbabbbbbaa : SqPack.T5.Cell19.CutGd.Sec99e63b451d00f1.fees.pass 25 44 (select hg5aaaababbabbbbbaa hw) (select vg5aaaababbabbbbbaa vw) = true := by decide +kernel
theorem g5aaaababbabbbbbaa : At table 25 44 (1/131072) (1/65536) r5aaaababbabbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbbbaa hg5aaaababbabbbbbaa vg5aaaababbabbbbbaa cents5aaaababbabbbbbaa
noncomputable def r5aaaababbabbbbbab : Panel := {r5aaaababbabbbbba with xl := r5aaaababbabbbbba.xl.mid r5aaaababbabbbbba.xr}
noncomputable def r5aaaababbabbbbbaba : Panel := {r5aaaababbabbbbbab with yr := r5aaaababbabbbbbab.yl.mid r5aaaababbabbbbbab.yr}
noncomputable def hg5aaaababbabbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaababbabbbbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbbbaba : SqPack.T5.Cell19.CutGd.S459bd7105168e8bc.fees.valid (1/131072) (1/65536) r5aaaababbabbbbbaba = true := by rw [panel_eq (a := r5aaaababbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.S459bd7105168e8bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S459bd7105168e8bc.valid
theorem cents5aaaababbabbbbbaba : SqPack.T5.Cell19.CutGd.S459bd7105168e8bc.fees.pass 25 44 (select hg5aaaababbabbbbbaba hw) (select vg5aaaababbabbbbbaba vw) = true := by decide +kernel
theorem g5aaaababbabbbbbaba : At table 25 44 (1/131072) (1/65536) r5aaaababbabbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbbbaba hg5aaaababbabbbbbaba vg5aaaababbabbbbbaba cents5aaaababbabbbbbaba
noncomputable def r5aaaababbabbbbbabb : Panel := {r5aaaababbabbbbbab with yl := r5aaaababbabbbbbab.yl.mid r5aaaababbabbbbbab.yr}
noncomputable def hg5aaaababbabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbbbabb : SqPack.T5.Cell19.CutGd.Sa5b0cf1aef729965.fees.valid (1/131072) (1/65536) r5aaaababbabbbbbabb = true := by rw [panel_eq (a := r5aaaababbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sa5b0cf1aef729965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5b0cf1aef729965.valid
theorem cents5aaaababbabbbbbabb : SqPack.T5.Cell19.CutGd.Sa5b0cf1aef729965.fees.pass 25 44 (select hg5aaaababbabbbbbabb hw) (select vg5aaaababbabbbbbabb vw) = true := by decide +kernel
theorem g5aaaababbabbbbbabb : At table 25 44 (1/131072) (1/65536) r5aaaababbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbbbabb hg5aaaababbabbbbbabb vg5aaaababbabbbbbabb cents5aaaababbabbbbbabb
theorem g5aaaababbabbbbbab : At table 25 44 (1/131072) (1/65536) r5aaaababbabbbbbab := cutY (region := r5aaaababbabbbbbab) g5aaaababbabbbbbaba g5aaaababbabbbbbabb
theorem g5aaaababbabbbbba : At table 25 44 (1/131072) (1/65536) r5aaaababbabbbbba := cutX (region := r5aaaababbabbbbba) g5aaaababbabbbbbaa g5aaaababbabbbbbab
noncomputable def r5aaaababbabbbbbb : Panel := {r5aaaababbabbbbb with yl := r5aaaababbabbbbb.yl.mid r5aaaababbabbbbb.yr}
noncomputable def hg5aaaababbabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaababbabbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababbabbbbbb : SqPack.T5.Cell19.CutGd.Sc7732332188deaa2.fees.valid (1/131072) (1/65536) r5aaaababbabbbbbb = true := by rw [panel_eq (a := r5aaaababbabbbbbb) (b := SqPack.T5.Cell19.CutGd.Sc7732332188deaa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7732332188deaa2.valid
theorem cents5aaaababbabbbbbb : SqPack.T5.Cell19.CutGd.Sc7732332188deaa2.fees.pass 25 44 (select hg5aaaababbabbbbbb hw) (select vg5aaaababbabbbbbb vw) = true := by decide +kernel
theorem g5aaaababbabbbbbb : At table 25 44 (1/131072) (1/65536) r5aaaababbabbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabbbbbb hg5aaaababbabbbbbb vg5aaaababbabbbbbb cents5aaaababbabbbbbb
theorem g5aaaababbabbbbb : At table 25 44 (1/131072) (1/65536) r5aaaababbabbbbb := cutY (region := r5aaaababbabbbbb) g5aaaababbabbbbba g5aaaababbabbbbbb
theorem g5aaaababbabbbb : At table 25 44 (1/131072) (1/65536) r5aaaababbabbbb := cutX (region := r5aaaababbabbbb) g5aaaababbabbbba g5aaaababbabbbbb
theorem g5aaaababbabbb : At table 25 44 (1/131072) (1/65536) r5aaaababbabbb := cutY (region := r5aaaababbabbb) g5aaaababbabbba g5aaaababbabbbb
theorem g5aaaababbabb : At table 25 44 (1/131072) (1/65536) r5aaaababbabb := cutX (region := r5aaaababbabb) g5aaaababbabba g5aaaababbabbb
theorem g5aaaababbab : At table 25 44 (1/131072) (1/65536) r5aaaababbab := cutY (region := r5aaaababbab) g5aaaababbaba g5aaaababbabb
theorem g5aaaababba : At table 25 44 (1/131072) (1/65536) r5aaaababba := cutX (region := r5aaaababba) g5aaaababbaa g5aaaababbab
#print axioms g5aaaababba
end SqPack.T5.Cell19.Cut25N44B0
