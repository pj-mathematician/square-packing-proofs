import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd193
import SqPack.T5.Cell19.CutGd194
import SqPack.T5.Cell19.CutGd195
import SqPack.T5.Cell19.CutGd196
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
noncomputable def r5aabaabbaa : Panel := {r5aabaabba with yr := r5aabaabba.yl.mid r5aabaabba.yr}
noncomputable def r5aabaabbaaa : Panel := {r5aabaabbaa with xr := r5aabaabbaa.xl.mid r5aabaabbaa.xr}
noncomputable def r5aabaabbaaaa : Panel := {r5aabaabbaaa with yr := r5aabaabbaaa.yl.mid r5aabaabbaaa.yr}
noncomputable def r5aabaabbaaaaa : Panel := {r5aabaabbaaaa with xr := r5aabaabbaaaa.xl.mid r5aabaabbaaaa.xr}
noncomputable def hg5aabaabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aabaabbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaaa : SqPack.T5.Cell19.CutGd.S6b004f5c9f16674a.fees.valid (1/32768) (5/131072) r5aabaabbaaaaa = true := by rw [panel_eq (a := r5aabaabbaaaaa) (b := SqPack.T5.Cell19.CutGd.S6b004f5c9f16674a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b004f5c9f16674a.valid
theorem cents5aabaabbaaaaa : SqPack.T5.Cell19.CutGd.S6b004f5c9f16674a.fees.pass 25 44 (select hg5aabaabbaaaaa hw) (select vg5aabaabbaaaaa vw) = true := by decide +kernel
theorem g5aabaabbaaaaa : At table 25 44 (1/32768) (5/131072) r5aabaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaaa hg5aabaabbaaaaa vg5aabaabbaaaaa cents5aabaabbaaaaa
noncomputable def r5aabaabbaaaab : Panel := {r5aabaabbaaaa with xl := r5aabaabbaaaa.xl.mid r5aabaabbaaaa.xr}
noncomputable def r5aabaabbaaaaba : Panel := {r5aabaabbaaaab with yr := r5aabaabbaaaab.yl.mid r5aabaabbaaaab.yr}
noncomputable def r5aabaabbaaaabaa : Panel := {r5aabaabbaaaaba with xr := r5aabaabbaaaaba.xl.mid r5aabaabbaaaaba.xr}
noncomputable def hg5aabaabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aabaabbaaaabaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaabaa : SqPack.T5.Cell19.CutGd.S8a578c98baa0d02b.fees.valid (1/32768) (5/131072) r5aabaabbaaaabaa = true := by rw [panel_eq (a := r5aabaabbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S8a578c98baa0d02b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a578c98baa0d02b.valid
theorem cents5aabaabbaaaabaa : SqPack.T5.Cell19.CutGd.S8a578c98baa0d02b.fees.pass 25 44 (select hg5aabaabbaaaabaa hw) (select vg5aabaabbaaaabaa vw) = true := by decide +kernel
theorem g5aabaabbaaaabaa : At table 25 44 (1/32768) (5/131072) r5aabaabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaabaa hg5aabaabbaaaabaa vg5aabaabbaaaabaa cents5aabaabbaaaabaa
noncomputable def r5aabaabbaaaabab : Panel := {r5aabaabbaaaaba with xl := r5aabaabbaaaaba.xl.mid r5aabaabbaaaaba.xr}
noncomputable def r5aabaabbaaaababa : Panel := {r5aabaabbaaaabab with yr := r5aabaabbaaaabab.yl.mid r5aabaabbaaaabab.yr}
noncomputable def hg5aabaabbaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aabaabbaaaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaababa : SqPack.T5.Cell19.CutGd.S194d9023b482c6c2.fees.valid (1/32768) (5/131072) r5aabaabbaaaababa = true := by rw [panel_eq (a := r5aabaabbaaaababa) (b := SqPack.T5.Cell19.CutGd.S194d9023b482c6c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S194d9023b482c6c2.valid
theorem cents5aabaabbaaaababa : SqPack.T5.Cell19.CutGd.S194d9023b482c6c2.fees.pass 25 44 (select hg5aabaabbaaaababa hw) (select vg5aabaabbaaaababa vw) = true := by decide +kernel
theorem g5aabaabbaaaababa : At table 25 44 (1/32768) (5/131072) r5aabaabbaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaababa hg5aabaabbaaaababa vg5aabaabbaaaababa cents5aabaabbaaaababa
noncomputable def r5aabaabbaaaababb : Panel := {r5aabaabbaaaabab with yl := r5aabaabbaaaabab.yl.mid r5aabaabbaaaabab.yr}
noncomputable def hg5aabaabbaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaabbaaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaababb : SqPack.T5.Cell19.CutGd.S412db1b6e8f98320.fees.valid (1/32768) (5/131072) r5aabaabbaaaababb = true := by rw [panel_eq (a := r5aabaabbaaaababb) (b := SqPack.T5.Cell19.CutGd.S412db1b6e8f98320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S412db1b6e8f98320.valid
theorem cents5aabaabbaaaababb : SqPack.T5.Cell19.CutGd.S412db1b6e8f98320.fees.pass 25 44 (select hg5aabaabbaaaababb hw) (select vg5aabaabbaaaababb vw) = true := by decide +kernel
theorem g5aabaabbaaaababb : At table 25 44 (1/32768) (5/131072) r5aabaabbaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaababb hg5aabaabbaaaababb vg5aabaabbaaaababb cents5aabaabbaaaababb
theorem g5aabaabbaaaabab : At table 25 44 (1/32768) (5/131072) r5aabaabbaaaabab := cutY (region := r5aabaabbaaaabab) g5aabaabbaaaababa g5aabaabbaaaababb
theorem g5aabaabbaaaaba : At table 25 44 (1/32768) (5/131072) r5aabaabbaaaaba := cutX (region := r5aabaabbaaaaba) g5aabaabbaaaabaa g5aabaabbaaaabab
noncomputable def r5aabaabbaaaabb : Panel := {r5aabaabbaaaab with yl := r5aabaabbaaaab.yl.mid r5aabaabbaaaab.yr}
noncomputable def hg5aabaabbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaabbaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaaabb : SqPack.T5.Cell19.CutGd.S202d9df8aeffcb7f.fees.valid (1/32768) (5/131072) r5aabaabbaaaabb = true := by rw [panel_eq (a := r5aabaabbaaaabb) (b := SqPack.T5.Cell19.CutGd.S202d9df8aeffcb7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S202d9df8aeffcb7f.valid
theorem cents5aabaabbaaaabb : SqPack.T5.Cell19.CutGd.S202d9df8aeffcb7f.fees.pass 25 44 (select hg5aabaabbaaaabb hw) (select vg5aabaabbaaaabb vw) = true := by decide +kernel
theorem g5aabaabbaaaabb : At table 25 44 (1/32768) (5/131072) r5aabaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaaabb hg5aabaabbaaaabb vg5aabaabbaaaabb cents5aabaabbaaaabb
theorem g5aabaabbaaaab : At table 25 44 (1/32768) (5/131072) r5aabaabbaaaab := cutY (region := r5aabaabbaaaab) g5aabaabbaaaaba g5aabaabbaaaabb
theorem g5aabaabbaaaa : At table 25 44 (1/32768) (5/131072) r5aabaabbaaaa := cutX (region := r5aabaabbaaaa) g5aabaabbaaaaa g5aabaabbaaaab
noncomputable def r5aabaabbaaab : Panel := {r5aabaabbaaa with yl := r5aabaabbaaa.yl.mid r5aabaabbaaa.yr}
noncomputable def r5aabaabbaaaba : Panel := {r5aabaabbaaab with xr := r5aabaabbaaab.xl.mid r5aabaabbaaab.xr}
noncomputable def r5aabaabbaaabaa : Panel := {r5aabaabbaaaba with yr := r5aabaabbaaaba.yl.mid r5aabaabbaaaba.yr}
noncomputable def hg5aabaabbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaabbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabaa : SqPack.T5.Cell19.CutGd.S743d6ab93db17ccc.fees.valid (1/32768) (5/131072) r5aabaabbaaabaa = true := by rw [panel_eq (a := r5aabaabbaaabaa) (b := SqPack.T5.Cell19.CutGd.S743d6ab93db17ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S743d6ab93db17ccc.valid
theorem cents5aabaabbaaabaa : SqPack.T5.Cell19.CutGd.S743d6ab93db17ccc.fees.pass 25 44 (select hg5aabaabbaaabaa hw) (select vg5aabaabbaaabaa vw) = true := by decide +kernel
theorem g5aabaabbaaabaa : At table 25 44 (1/32768) (5/131072) r5aabaabbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabaa hg5aabaabbaaabaa vg5aabaabbaaabaa cents5aabaabbaaabaa
noncomputable def r5aabaabbaaabab : Panel := {r5aabaabbaaaba with yl := r5aabaabbaaaba.yl.mid r5aabaabbaaaba.yr}
noncomputable def r5aabaabbaaababa : Panel := {r5aabaabbaaabab with xr := r5aabaabbaaabab.xl.mid r5aabaabbaaabab.xr}
noncomputable def r5aabaabbaaababaa : Panel := {r5aabaabbaaababa with yr := r5aabaabbaaababa.yl.mid r5aabaabbaaababa.yr}
noncomputable def r5aabaabbaaababaaa : Panel := {r5aabaabbaaababaa with xr := r5aabaabbaaababaa.xl.mid r5aabaabbaaababaa.xr}
noncomputable def r5aabaabbaaababaaaa : Panel := {r5aabaabbaaababaaa with yr := r5aabaabbaaababaaa.yl.mid r5aabaabbaaababaaa.yr}
noncomputable def hg5aabaabbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaabbaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaababaaaa : SqPack.T5.Cell19.CutGd.S2cc222153b1d7194.fees.valid (1/32768) (5/131072) r5aabaabbaaababaaaa = true := by rw [panel_eq (a := r5aabaabbaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S2cc222153b1d7194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2cc222153b1d7194.valid
theorem cents5aabaabbaaababaaaa : SqPack.T5.Cell19.CutGd.S2cc222153b1d7194.fees.pass 25 44 (select hg5aabaabbaaababaaaa hw) (select vg5aabaabbaaababaaaa vw) = true := by decide +kernel
theorem g5aabaabbaaababaaaa : At table 25 44 (1/32768) (5/131072) r5aabaabbaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaababaaaa hg5aabaabbaaababaaaa vg5aabaabbaaababaaaa cents5aabaabbaaababaaaa
noncomputable def r5aabaabbaaababaaab : Panel := {r5aabaabbaaababaaa with yl := r5aabaabbaaababaaa.yl.mid r5aabaabbaaababaaa.yr}
noncomputable def hg5aabaabbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaababaaab : SqPack.T5.Cell19.CutGd.S16d77a91346d2efd.fees.valid (1/32768) (5/131072) r5aabaabbaaababaaab = true := by rw [panel_eq (a := r5aabaabbaaababaaab) (b := SqPack.T5.Cell19.CutGd.S16d77a91346d2efd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16d77a91346d2efd.valid
theorem cents5aabaabbaaababaaab : SqPack.T5.Cell19.CutGd.S16d77a91346d2efd.fees.pass 25 44 (select hg5aabaabbaaababaaab hw) (select vg5aabaabbaaababaaab vw) = true := by decide +kernel
theorem g5aabaabbaaababaaab : At table 25 44 (1/32768) (5/131072) r5aabaabbaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaababaaab hg5aabaabbaaababaaab vg5aabaabbaaababaaab cents5aabaabbaaababaaab
theorem g5aabaabbaaababaaa : At table 25 44 (1/32768) (5/131072) r5aabaabbaaababaaa := cutY (region := r5aabaabbaaababaaa) g5aabaabbaaababaaaa g5aabaabbaaababaaab
noncomputable def r5aabaabbaaababaab : Panel := {r5aabaabbaaababaa with xl := r5aabaabbaaababaa.xl.mid r5aabaabbaaababaa.xr}
noncomputable def r5aabaabbaaababaaba : Panel := {r5aabaabbaaababaab with yr := r5aabaabbaaababaab.yl.mid r5aabaabbaaababaab.yr}
noncomputable def hg5aabaabbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaabbaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaababaaba : SqPack.T5.Cell19.CutGd.Sf6bebaa577cd442e.fees.valid (1/32768) (5/131072) r5aabaabbaaababaaba = true := by rw [panel_eq (a := r5aabaabbaaababaaba) (b := SqPack.T5.Cell19.CutGd.Sf6bebaa577cd442e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6bebaa577cd442e.valid
theorem cents5aabaabbaaababaaba : SqPack.T5.Cell19.CutGd.Sf6bebaa577cd442e.fees.pass 25 44 (select hg5aabaabbaaababaaba hw) (select vg5aabaabbaaababaaba vw) = true := by decide +kernel
theorem g5aabaabbaaababaaba : At table 25 44 (1/32768) (5/131072) r5aabaabbaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaababaaba hg5aabaabbaaababaaba vg5aabaabbaaababaaba cents5aabaabbaaababaaba
noncomputable def r5aabaabbaaababaabb : Panel := {r5aabaabbaaababaab with yl := r5aabaabbaaababaab.yl.mid r5aabaabbaaababaab.yr}
noncomputable def hg5aabaabbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaababaabb : SqPack.T5.Cell19.CutGd.S5fcfebb8b3ac2e4a.fees.valid (1/32768) (5/131072) r5aabaabbaaababaabb = true := by rw [panel_eq (a := r5aabaabbaaababaabb) (b := SqPack.T5.Cell19.CutGd.S5fcfebb8b3ac2e4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5fcfebb8b3ac2e4a.valid
theorem cents5aabaabbaaababaabb : SqPack.T5.Cell19.CutGd.S5fcfebb8b3ac2e4a.fees.pass 25 44 (select hg5aabaabbaaababaabb hw) (select vg5aabaabbaaababaabb vw) = true := by decide +kernel
theorem g5aabaabbaaababaabb : At table 25 44 (1/32768) (5/131072) r5aabaabbaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaababaabb hg5aabaabbaaababaabb vg5aabaabbaaababaabb cents5aabaabbaaababaabb
theorem g5aabaabbaaababaab : At table 25 44 (1/32768) (5/131072) r5aabaabbaaababaab := cutY (region := r5aabaabbaaababaab) g5aabaabbaaababaaba g5aabaabbaaababaabb
theorem g5aabaabbaaababaa : At table 25 44 (1/32768) (5/131072) r5aabaabbaaababaa := cutX (region := r5aabaabbaaababaa) g5aabaabbaaababaaa g5aabaabbaaababaab
noncomputable def r5aabaabbaaababab : Panel := {r5aabaabbaaababa with yl := r5aabaabbaaababa.yl.mid r5aabaabbaaababa.yr}
noncomputable def hg5aabaabbaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaababab : SqPack.T5.Cell19.CutGd.S6b05f8d332951349.fees.valid (1/32768) (5/131072) r5aabaabbaaababab = true := by rw [panel_eq (a := r5aabaabbaaababab) (b := SqPack.T5.Cell19.CutGd.S6b05f8d332951349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b05f8d332951349.valid
theorem cents5aabaabbaaababab : SqPack.T5.Cell19.CutGd.S6b05f8d332951349.fees.pass 25 44 (select hg5aabaabbaaababab hw) (select vg5aabaabbaaababab vw) = true := by decide +kernel
theorem g5aabaabbaaababab : At table 25 44 (1/32768) (5/131072) r5aabaabbaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaababab hg5aabaabbaaababab vg5aabaabbaaababab cents5aabaabbaaababab
theorem g5aabaabbaaababa : At table 25 44 (1/32768) (5/131072) r5aabaabbaaababa := cutY (region := r5aabaabbaaababa) g5aabaabbaaababaa g5aabaabbaaababab
noncomputable def r5aabaabbaaababb : Panel := {r5aabaabbaaabab with xl := r5aabaabbaaabab.xl.mid r5aabaabbaaabab.xr}
noncomputable def r5aabaabbaaababba : Panel := {r5aabaabbaaababb with yr := r5aabaabbaaababb.yl.mid r5aabaabbaaababb.yr}
noncomputable def r5aabaabbaaababbaa : Panel := {r5aabaabbaaababba with xr := r5aabaabbaaababba.xl.mid r5aabaabbaaababba.xr}
noncomputable def r5aabaabbaaababbaaa : Panel := {r5aabaabbaaababbaa with yr := r5aabaabbaaababbaa.yl.mid r5aabaabbaaababbaa.yr}
noncomputable def hg5aabaabbaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaabbaaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaababbaaa : SqPack.T5.Cell19.CutGd.Sfff2006008952c9d.fees.valid (1/32768) (5/131072) r5aabaabbaaababbaaa = true := by rw [panel_eq (a := r5aabaabbaaababbaaa) (b := SqPack.T5.Cell19.CutGd.Sfff2006008952c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfff2006008952c9d.valid
theorem cents5aabaabbaaababbaaa : SqPack.T5.Cell19.CutGd.Sfff2006008952c9d.fees.pass 25 44 (select hg5aabaabbaaababbaaa hw) (select vg5aabaabbaaababbaaa vw) = true := by decide +kernel
theorem g5aabaabbaaababbaaa : At table 25 44 (1/32768) (5/131072) r5aabaabbaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaababbaaa hg5aabaabbaaababbaaa vg5aabaabbaaababbaaa cents5aabaabbaaababbaaa
noncomputable def r5aabaabbaaababbaab : Panel := {r5aabaabbaaababbaa with yl := r5aabaabbaaababbaa.yl.mid r5aabaabbaaababbaa.yr}
noncomputable def hg5aabaabbaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabaabbaaababbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaababbaab : SqPack.T5.Cell19.CutGd.S43a20dbab4bcb4eb.fees.valid (1/32768) (5/131072) r5aabaabbaaababbaab = true := by rw [panel_eq (a := r5aabaabbaaababbaab) (b := SqPack.T5.Cell19.CutGd.S43a20dbab4bcb4eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43a20dbab4bcb4eb.valid
theorem cents5aabaabbaaababbaab : SqPack.T5.Cell19.CutGd.S43a20dbab4bcb4eb.fees.pass 25 44 (select hg5aabaabbaaababbaab hw) (select vg5aabaabbaaababbaab vw) = true := by decide +kernel
theorem g5aabaabbaaababbaab : At table 25 44 (1/32768) (5/131072) r5aabaabbaaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaababbaab hg5aabaabbaaababbaab vg5aabaabbaaababbaab cents5aabaabbaaababbaab
theorem g5aabaabbaaababbaa : At table 25 44 (1/32768) (5/131072) r5aabaabbaaababbaa := cutY (region := r5aabaabbaaababbaa) g5aabaabbaaababbaaa g5aabaabbaaababbaab
noncomputable def r5aabaabbaaababbab : Panel := {r5aabaabbaaababba with xl := r5aabaabbaaababba.xl.mid r5aabaabbaaababba.xr}
noncomputable def hg5aabaabbaaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaabbaaababbab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaababbab : SqPack.T5.Cell19.CutGd.S108d93fa12afdb6b.fees.valid (1/32768) (5/131072) r5aabaabbaaababbab = true := by rw [panel_eq (a := r5aabaabbaaababbab) (b := SqPack.T5.Cell19.CutGd.S108d93fa12afdb6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S108d93fa12afdb6b.valid
theorem cents5aabaabbaaababbab : SqPack.T5.Cell19.CutGd.S108d93fa12afdb6b.fees.pass 25 44 (select hg5aabaabbaaababbab hw) (select vg5aabaabbaaababbab vw) = true := by decide +kernel
theorem g5aabaabbaaababbab : At table 25 44 (1/32768) (5/131072) r5aabaabbaaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaababbab hg5aabaabbaaababbab vg5aabaabbaaababbab cents5aabaabbaaababbab
theorem g5aabaabbaaababba : At table 25 44 (1/32768) (5/131072) r5aabaabbaaababba := cutX (region := r5aabaabbaaababba) g5aabaabbaaababbaa g5aabaabbaaababbab
noncomputable def r5aabaabbaaababbb : Panel := {r5aabaabbaaababb with yl := r5aabaabbaaababb.yl.mid r5aabaabbaaababb.yr}
noncomputable def hg5aabaabbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaababbb : SqPack.T5.Cell19.CutGd.S9c0257b2455e87b1.fees.valid (1/32768) (5/131072) r5aabaabbaaababbb = true := by rw [panel_eq (a := r5aabaabbaaababbb) (b := SqPack.T5.Cell19.CutGd.S9c0257b2455e87b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c0257b2455e87b1.valid
theorem cents5aabaabbaaababbb : SqPack.T5.Cell19.CutGd.S9c0257b2455e87b1.fees.pass 25 44 (select hg5aabaabbaaababbb hw) (select vg5aabaabbaaababbb vw) = true := by decide +kernel
theorem g5aabaabbaaababbb : At table 25 44 (1/32768) (5/131072) r5aabaabbaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaababbb hg5aabaabbaaababbb vg5aabaabbaaababbb cents5aabaabbaaababbb
theorem g5aabaabbaaababb : At table 25 44 (1/32768) (5/131072) r5aabaabbaaababb := cutY (region := r5aabaabbaaababb) g5aabaabbaaababba g5aabaabbaaababbb
theorem g5aabaabbaaabab : At table 25 44 (1/32768) (5/131072) r5aabaabbaaabab := cutX (region := r5aabaabbaaabab) g5aabaabbaaababa g5aabaabbaaababb
theorem g5aabaabbaaaba : At table 25 44 (1/32768) (5/131072) r5aabaabbaaaba := cutY (region := r5aabaabbaaaba) g5aabaabbaaabaa g5aabaabbaaabab
noncomputable def r5aabaabbaaabb : Panel := {r5aabaabbaaab with xl := r5aabaabbaaab.xl.mid r5aabaabbaaab.xr}
noncomputable def r5aabaabbaaabba : Panel := {r5aabaabbaaabb with yr := r5aabaabbaaabb.yl.mid r5aabaabbaaabb.yr}
noncomputable def hg5aabaabbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaabbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabba : SqPack.T5.Cell19.CutGd.S62ca6b07c768be78.fees.valid (1/32768) (5/131072) r5aabaabbaaabba = true := by rw [panel_eq (a := r5aabaabbaaabba) (b := SqPack.T5.Cell19.CutGd.S62ca6b07c768be78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62ca6b07c768be78.valid
theorem cents5aabaabbaaabba : SqPack.T5.Cell19.CutGd.S62ca6b07c768be78.fees.pass 25 44 (select hg5aabaabbaaabba hw) (select vg5aabaabbaaabba vw) = true := by decide +kernel
theorem g5aabaabbaaabba : At table 25 44 (1/32768) (5/131072) r5aabaabbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabba hg5aabaabbaaabba vg5aabaabbaaabba cents5aabaabbaaabba
noncomputable def r5aabaabbaaabbb : Panel := {r5aabaabbaaabb with yl := r5aabaabbaaabb.yl.mid r5aabaabbaaabb.yr}
noncomputable def r5aabaabbaaabbba : Panel := {r5aabaabbaaabbb with xr := r5aabaabbaaabbb.xl.mid r5aabaabbaaabbb.xr}
noncomputable def r5aabaabbaaabbbaa : Panel := {r5aabaabbaaabbba with yr := r5aabaabbaaabbba.yl.mid r5aabaabbaaabbba.yr}
noncomputable def hg5aabaabbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbaa : SqPack.T5.Cell19.CutGd.S524db55c8c5733d4.fees.valid (1/32768) (5/131072) r5aabaabbaaabbbaa = true := by rw [panel_eq (a := r5aabaabbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S524db55c8c5733d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S524db55c8c5733d4.valid
theorem cents5aabaabbaaabbbaa : SqPack.T5.Cell19.CutGd.S524db55c8c5733d4.fees.pass 25 44 (select hg5aabaabbaaabbbaa hw) (select vg5aabaabbaaabbbaa vw) = true := by decide +kernel
theorem g5aabaabbaaabbbaa : At table 25 44 (1/32768) (5/131072) r5aabaabbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbaa hg5aabaabbaaabbbaa vg5aabaabbaaabbbaa cents5aabaabbaaabbbaa
noncomputable def r5aabaabbaaabbbab : Panel := {r5aabaabbaaabbba with yl := r5aabaabbaaabbba.yl.mid r5aabaabbaaabbba.yr}
noncomputable def hg5aabaabbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbab : SqPack.T5.Cell19.CutGd.S02f2e237802b4ab6.fees.valid (1/32768) (5/131072) r5aabaabbaaabbbab = true := by rw [panel_eq (a := r5aabaabbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S02f2e237802b4ab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02f2e237802b4ab6.valid
theorem cents5aabaabbaaabbbab : SqPack.T5.Cell19.CutGd.S02f2e237802b4ab6.fees.pass 25 44 (select hg5aabaabbaaabbbab hw) (select vg5aabaabbaaabbbab vw) = true := by decide +kernel
theorem g5aabaabbaaabbbab : At table 25 44 (1/32768) (5/131072) r5aabaabbaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbab hg5aabaabbaaabbbab vg5aabaabbaaabbbab cents5aabaabbaaabbbab
theorem g5aabaabbaaabbba : At table 25 44 (1/32768) (5/131072) r5aabaabbaaabbba := cutY (region := r5aabaabbaaabbba) g5aabaabbaaabbbaa g5aabaabbaaabbbab
noncomputable def r5aabaabbaaabbbb : Panel := {r5aabaabbaaabbb with xl := r5aabaabbaaabbb.xl.mid r5aabaabbaaabbb.xr}
noncomputable def r5aabaabbaaabbbba : Panel := {r5aabaabbaaabbbb with yr := r5aabaabbaaabbbb.yl.mid r5aabaabbaaabbbb.yr}
noncomputable def hg5aabaabbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbba : SqPack.T5.Cell19.CutGd.S80d2f65612816c78.fees.valid (1/32768) (5/131072) r5aabaabbaaabbbba = true := by rw [panel_eq (a := r5aabaabbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S80d2f65612816c78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80d2f65612816c78.valid
theorem cents5aabaabbaaabbbba : SqPack.T5.Cell19.CutGd.S80d2f65612816c78.fees.pass 25 44 (select hg5aabaabbaaabbbba hw) (select vg5aabaabbaaabbbba vw) = true := by decide +kernel
theorem g5aabaabbaaabbbba : At table 25 44 (1/32768) (5/131072) r5aabaabbaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbba hg5aabaabbaaabbbba vg5aabaabbaaabbbba cents5aabaabbaaabbbba
noncomputable def r5aabaabbaaabbbbb : Panel := {r5aabaabbaaabbbb with yl := r5aabaabbaaabbbb.yl.mid r5aabaabbaaabbbb.yr}
noncomputable def hg5aabaabbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaaabbbbb : SqPack.T5.Cell19.CutGd.S62d014d62f2a10ca.fees.valid (1/32768) (5/131072) r5aabaabbaaabbbbb = true := by rw [panel_eq (a := r5aabaabbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S62d014d62f2a10ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62d014d62f2a10ca.valid
theorem cents5aabaabbaaabbbbb : SqPack.T5.Cell19.CutGd.S62d014d62f2a10ca.fees.pass 25 44 (select hg5aabaabbaaabbbbb hw) (select vg5aabaabbaaabbbbb vw) = true := by decide +kernel
theorem g5aabaabbaaabbbbb : At table 25 44 (1/32768) (5/131072) r5aabaabbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaaabbbbb hg5aabaabbaaabbbbb vg5aabaabbaaabbbbb cents5aabaabbaaabbbbb
theorem g5aabaabbaaabbbb : At table 25 44 (1/32768) (5/131072) r5aabaabbaaabbbb := cutY (region := r5aabaabbaaabbbb) g5aabaabbaaabbbba g5aabaabbaaabbbbb
theorem g5aabaabbaaabbb : At table 25 44 (1/32768) (5/131072) r5aabaabbaaabbb := cutX (region := r5aabaabbaaabbb) g5aabaabbaaabbba g5aabaabbaaabbbb
theorem g5aabaabbaaabb : At table 25 44 (1/32768) (5/131072) r5aabaabbaaabb := cutY (region := r5aabaabbaaabb) g5aabaabbaaabba g5aabaabbaaabbb
theorem g5aabaabbaaab : At table 25 44 (1/32768) (5/131072) r5aabaabbaaab := cutX (region := r5aabaabbaaab) g5aabaabbaaaba g5aabaabbaaabb
theorem g5aabaabbaaa : At table 25 44 (1/32768) (5/131072) r5aabaabbaaa := cutY (region := r5aabaabbaaa) g5aabaabbaaaa g5aabaabbaaab
noncomputable def r5aabaabbaab : Panel := {r5aabaabbaa with xl := r5aabaabbaa.xl.mid r5aabaabbaa.xr}
noncomputable def r5aabaabbaaba : Panel := {r5aabaabbaab with yr := r5aabaabbaab.yl.mid r5aabaabbaab.yr}
noncomputable def r5aabaabbaabaa : Panel := {r5aabaabbaaba with xr := r5aabaabbaaba.xl.mid r5aabaabbaaba.xr}
noncomputable def r5aabaabbaabaaa : Panel := {r5aabaabbaabaa with yr := r5aabaabbaabaa.yl.mid r5aabaabbaabaa.yr}
noncomputable def r5aabaabbaabaaaa : Panel := {r5aabaabbaabaaa with xr := r5aabaabbaabaaa.xl.mid r5aabaabbaabaaa.xr}
noncomputable def r5aabaabbaabaaaaa : Panel := {r5aabaabbaabaaaa with yr := r5aabaabbaabaaaa.yl.mid r5aabaabbaabaaaa.yr}
noncomputable def hg5aabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabaabbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaaa : SqPack.T5.Cell19.CutGd.S44a9c8d6057cf74b.fees.valid (1/32768) (5/131072) r5aabaabbaabaaaaa = true := by rw [panel_eq (a := r5aabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S44a9c8d6057cf74b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44a9c8d6057cf74b.valid
theorem cents5aabaabbaabaaaaa : SqPack.T5.Cell19.CutGd.S44a9c8d6057cf74b.fees.pass 25 44 (select hg5aabaabbaabaaaaa hw) (select vg5aabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabaabbaabaaaaa : At table 25 44 (1/32768) (5/131072) r5aabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaaa hg5aabaabbaabaaaaa vg5aabaabbaabaaaaa cents5aabaabbaabaaaaa
noncomputable def r5aabaabbaabaaaab : Panel := {r5aabaabbaabaaaa with yl := r5aabaabbaabaaaa.yl.mid r5aabaabbaabaaaa.yr}
noncomputable def hg5aabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaabbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaab : SqPack.T5.Cell19.CutGd.S256f8a36c40c6a90.fees.valid (1/32768) (5/131072) r5aabaabbaabaaaab = true := by rw [panel_eq (a := r5aabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGd.S256f8a36c40c6a90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S256f8a36c40c6a90.valid
theorem cents5aabaabbaabaaaab : SqPack.T5.Cell19.CutGd.S256f8a36c40c6a90.fees.pass 25 44 (select hg5aabaabbaabaaaab hw) (select vg5aabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabaabbaabaaaab : At table 25 44 (1/32768) (5/131072) r5aabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaab hg5aabaabbaabaaaab vg5aabaabbaabaaaab cents5aabaabbaabaaaab
theorem g5aabaabbaabaaaa : At table 25 44 (1/32768) (5/131072) r5aabaabbaabaaaa := cutY (region := r5aabaabbaabaaaa) g5aabaabbaabaaaaa g5aabaabbaabaaaab
noncomputable def r5aabaabbaabaaab : Panel := {r5aabaabbaabaaa with xl := r5aabaabbaabaaa.xl.mid r5aabaabbaabaaa.xr}
noncomputable def r5aabaabbaabaaaba : Panel := {r5aabaabbaabaaab with yr := r5aabaabbaabaaab.yl.mid r5aabaabbaabaaab.yr}
noncomputable def hg5aabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabaabbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaaba : SqPack.T5.Cell19.CutGd.S33635bc7c1fc2716.fees.valid (1/32768) (5/131072) r5aabaabbaabaaaba = true := by rw [panel_eq (a := r5aabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S33635bc7c1fc2716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33635bc7c1fc2716.valid
theorem cents5aabaabbaabaaaba : SqPack.T5.Cell19.CutGd.S33635bc7c1fc2716.fees.pass 25 44 (select hg5aabaabbaabaaaba hw) (select vg5aabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabaabbaabaaaba : At table 25 44 (1/32768) (5/131072) r5aabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaaba hg5aabaabbaabaaaba vg5aabaabbaabaaaba cents5aabaabbaabaaaba
noncomputable def r5aabaabbaabaaabb : Panel := {r5aabaabbaabaaab with yl := r5aabaabbaabaaab.yl.mid r5aabaabbaabaaab.yr}
noncomputable def hg5aabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5aabaabbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaaabb : SqPack.T5.Cell19.CutGd.S784b696465480713.fees.valid (1/32768) (5/131072) r5aabaabbaabaaabb = true := by rw [panel_eq (a := r5aabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGd.S784b696465480713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S784b696465480713.valid
theorem cents5aabaabbaabaaabb : SqPack.T5.Cell19.CutGd.S784b696465480713.fees.pass 25 44 (select hg5aabaabbaabaaabb hw) (select vg5aabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aabaabbaabaaabb : At table 25 44 (1/32768) (5/131072) r5aabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaaabb hg5aabaabbaabaaabb vg5aabaabbaabaaabb cents5aabaabbaabaaabb
theorem g5aabaabbaabaaab : At table 25 44 (1/32768) (5/131072) r5aabaabbaabaaab := cutY (region := r5aabaabbaabaaab) g5aabaabbaabaaaba g5aabaabbaabaaabb
theorem g5aabaabbaabaaa : At table 25 44 (1/32768) (5/131072) r5aabaabbaabaaa := cutX (region := r5aabaabbaabaaa) g5aabaabbaabaaaa g5aabaabbaabaaab
noncomputable def r5aabaabbaabaab : Panel := {r5aabaabbaabaa with yl := r5aabaabbaabaa.yl.mid r5aabaabbaabaa.yr}
noncomputable def hg5aabaabbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaabbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabaab : SqPack.T5.Cell19.CutGd.Sccdfd3dd88940006.fees.valid (1/32768) (5/131072) r5aabaabbaabaab = true := by rw [panel_eq (a := r5aabaabbaabaab) (b := SqPack.T5.Cell19.CutGd.Sccdfd3dd88940006.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sccdfd3dd88940006.valid
theorem cents5aabaabbaabaab : SqPack.T5.Cell19.CutGd.Sccdfd3dd88940006.fees.pass 25 44 (select hg5aabaabbaabaab hw) (select vg5aabaabbaabaab vw) = true := by decide +kernel
theorem g5aabaabbaabaab : At table 25 44 (1/32768) (5/131072) r5aabaabbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabaab hg5aabaabbaabaab vg5aabaabbaabaab cents5aabaabbaabaab
theorem g5aabaabbaabaa : At table 25 44 (1/32768) (5/131072) r5aabaabbaabaa := cutY (region := r5aabaabbaabaa) g5aabaabbaabaaa g5aabaabbaabaab
noncomputable def r5aabaabbaabab : Panel := {r5aabaabbaaba with xl := r5aabaabbaaba.xl.mid r5aabaabbaaba.xr}
noncomputable def r5aabaabbaababa : Panel := {r5aabaabbaabab with yr := r5aabaabbaabab.yl.mid r5aabaabbaabab.yr}
noncomputable def hg5aabaabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aabaabbaababa : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaababa : SqPack.T5.Cell19.CutGd.S73b0fc41291ae156.fees.valid (1/32768) (5/131072) r5aabaabbaababa = true := by rw [panel_eq (a := r5aabaabbaababa) (b := SqPack.T5.Cell19.CutGd.S73b0fc41291ae156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73b0fc41291ae156.valid
theorem cents5aabaabbaababa : SqPack.T5.Cell19.CutGd.S73b0fc41291ae156.fees.pass 25 44 (select hg5aabaabbaababa hw) (select vg5aabaabbaababa vw) = true := by decide +kernel
theorem g5aabaabbaababa : At table 25 44 (1/32768) (5/131072) r5aabaabbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaababa hg5aabaabbaababa vg5aabaabbaababa cents5aabaabbaababa
noncomputable def r5aabaabbaababb : Panel := {r5aabaabbaabab with yl := r5aabaabbaabab.yl.mid r5aabaabbaabab.yr}
noncomputable def hg5aabaabbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaabbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaababb : SqPack.T5.Cell19.CutGd.S7f930f4bbe277487.fees.valid (1/32768) (5/131072) r5aabaabbaababb = true := by rw [panel_eq (a := r5aabaabbaababb) (b := SqPack.T5.Cell19.CutGd.S7f930f4bbe277487.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f930f4bbe277487.valid
theorem cents5aabaabbaababb : SqPack.T5.Cell19.CutGd.S7f930f4bbe277487.fees.pass 25 44 (select hg5aabaabbaababb hw) (select vg5aabaabbaababb vw) = true := by decide +kernel
theorem g5aabaabbaababb : At table 25 44 (1/32768) (5/131072) r5aabaabbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaababb hg5aabaabbaababb vg5aabaabbaababb cents5aabaabbaababb
theorem g5aabaabbaabab : At table 25 44 (1/32768) (5/131072) r5aabaabbaabab := cutY (region := r5aabaabbaabab) g5aabaabbaababa g5aabaabbaababb
theorem g5aabaabbaaba : At table 25 44 (1/32768) (5/131072) r5aabaabbaaba := cutX (region := r5aabaabbaaba) g5aabaabbaabaa g5aabaabbaabab
noncomputable def r5aabaabbaabb : Panel := {r5aabaabbaab with yl := r5aabaabbaab.yl.mid r5aabaabbaab.yr}
noncomputable def r5aabaabbaabba : Panel := {r5aabaabbaabb with xr := r5aabaabbaabb.xl.mid r5aabaabbaabb.xr}
noncomputable def r5aabaabbaabbaa : Panel := {r5aabaabbaabba with yr := r5aabaabbaabba.yl.mid r5aabaabbaabba.yr}
noncomputable def hg5aabaabbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaabbaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbaa : SqPack.T5.Cell19.CutGd.Sbd6de7de8cb0bc9a.fees.valid (1/32768) (5/131072) r5aabaabbaabbaa = true := by rw [panel_eq (a := r5aabaabbaabbaa) (b := SqPack.T5.Cell19.CutGd.Sbd6de7de8cb0bc9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd6de7de8cb0bc9a.valid
theorem cents5aabaabbaabbaa : SqPack.T5.Cell19.CutGd.Sbd6de7de8cb0bc9a.fees.pass 25 44 (select hg5aabaabbaabbaa hw) (select vg5aabaabbaabbaa vw) = true := by decide +kernel
theorem g5aabaabbaabbaa : At table 25 44 (1/32768) (5/131072) r5aabaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbaa hg5aabaabbaabbaa vg5aabaabbaabbaa cents5aabaabbaabbaa
noncomputable def r5aabaabbaabbab : Panel := {r5aabaabbaabba with yl := r5aabaabbaabba.yl.mid r5aabaabbaabba.yr}
noncomputable def r5aabaabbaabbaba : Panel := {r5aabaabbaabbab with xr := r5aabaabbaabbab.xl.mid r5aabaabbaabbab.xr}
noncomputable def r5aabaabbaabbabaa : Panel := {r5aabaabbaabbaba with yr := r5aabaabbaabbaba.yl.mid r5aabaabbaabbaba.yr}
noncomputable def hg5aabaabbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaabbaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabaa : SqPack.T5.Cell19.CutGd.S0862245d359cd69e.fees.valid (1/32768) (5/131072) r5aabaabbaabbabaa = true := by rw [panel_eq (a := r5aabaabbaabbabaa) (b := SqPack.T5.Cell19.CutGd.S0862245d359cd69e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0862245d359cd69e.valid
theorem cents5aabaabbaabbabaa : SqPack.T5.Cell19.CutGd.S0862245d359cd69e.fees.pass 25 44 (select hg5aabaabbaabbabaa hw) (select vg5aabaabbaabbabaa vw) = true := by decide +kernel
theorem g5aabaabbaabbabaa : At table 25 44 (1/32768) (5/131072) r5aabaabbaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabaa hg5aabaabbaabbabaa vg5aabaabbaabbabaa cents5aabaabbaabbabaa
noncomputable def r5aabaabbaabbabab : Panel := {r5aabaabbaabbaba with yl := r5aabaabbaabbaba.yl.mid r5aabaabbaabbaba.yr}
noncomputable def r5aabaabbaabbababa : Panel := {r5aabaabbaabbabab with xr := r5aabaabbaabbabab.xl.mid r5aabaabbaabbabab.xr}
noncomputable def hg5aabaabbaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabaabbaabbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbababa : SqPack.T5.Cell19.CutGd.Sd5570c0bc29348db.fees.valid (1/32768) (5/131072) r5aabaabbaabbababa = true := by rw [panel_eq (a := r5aabaabbaabbababa) (b := SqPack.T5.Cell19.CutGd.Sd5570c0bc29348db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5570c0bc29348db.valid
theorem cents5aabaabbaabbababa : SqPack.T5.Cell19.CutGd.Sd5570c0bc29348db.fees.pass 25 44 (select hg5aabaabbaabbababa hw) (select vg5aabaabbaabbababa vw) = true := by decide +kernel
theorem g5aabaabbaabbababa : At table 25 44 (1/32768) (5/131072) r5aabaabbaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbababa hg5aabaabbaabbababa vg5aabaabbaabbababa cents5aabaabbaabbababa
noncomputable def r5aabaabbaabbababb : Panel := {r5aabaabbaabbabab with xl := r5aabaabbaabbabab.xl.mid r5aabaabbaabbabab.xr}
noncomputable def r5aabaabbaabbababba : Panel := {r5aabaabbaabbababb with yr := r5aabaabbaabbababb.yl.mid r5aabaabbaabbababb.yr}
noncomputable def hg5aabaabbaabbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaabbaabbababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbababba : SqPack.T5.Cell19.CutGd.Sbf404c4e5710eee4.fees.valid (1/32768) (5/131072) r5aabaabbaabbababba = true := by rw [panel_eq (a := r5aabaabbaabbababba) (b := SqPack.T5.Cell19.CutGd.Sbf404c4e5710eee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf404c4e5710eee4.valid
theorem cents5aabaabbaabbababba : SqPack.T5.Cell19.CutGd.Sbf404c4e5710eee4.fees.pass 25 44 (select hg5aabaabbaabbababba hw) (select vg5aabaabbaabbababba vw) = true := by decide +kernel
theorem g5aabaabbaabbababba : At table 25 44 (1/32768) (5/131072) r5aabaabbaabbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbababba hg5aabaabbaabbababba vg5aabaabbaabbababba cents5aabaabbaabbababba
noncomputable def r5aabaabbaabbababbb : Panel := {r5aabaabbaabbababb with yl := r5aabaabbaabbababb.yl.mid r5aabaabbaabbababb.yr}
noncomputable def hg5aabaabbaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbababbb : SqPack.T5.Cell19.CutGd.Sbaaa92303d31da83.fees.valid (1/32768) (5/131072) r5aabaabbaabbababbb = true := by rw [panel_eq (a := r5aabaabbaabbababbb) (b := SqPack.T5.Cell19.CutGd.Sbaaa92303d31da83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbaaa92303d31da83.valid
theorem cents5aabaabbaabbababbb : SqPack.T5.Cell19.CutGd.Sbaaa92303d31da83.fees.pass 25 44 (select hg5aabaabbaabbababbb hw) (select vg5aabaabbaabbababbb vw) = true := by decide +kernel
theorem g5aabaabbaabbababbb : At table 25 44 (1/32768) (5/131072) r5aabaabbaabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbababbb hg5aabaabbaabbababbb vg5aabaabbaabbababbb cents5aabaabbaabbababbb
theorem g5aabaabbaabbababb : At table 25 44 (1/32768) (5/131072) r5aabaabbaabbababb := cutY (region := r5aabaabbaabbababb) g5aabaabbaabbababba g5aabaabbaabbababbb
theorem g5aabaabbaabbabab : At table 25 44 (1/32768) (5/131072) r5aabaabbaabbabab := cutX (region := r5aabaabbaabbabab) g5aabaabbaabbababa g5aabaabbaabbababb
theorem g5aabaabbaabbaba : At table 25 44 (1/32768) (5/131072) r5aabaabbaabbaba := cutY (region := r5aabaabbaabbaba) g5aabaabbaabbabaa g5aabaabbaabbabab
noncomputable def r5aabaabbaabbabb : Panel := {r5aabaabbaabbab with xl := r5aabaabbaabbab.xl.mid r5aabaabbaabbab.xr}
noncomputable def r5aabaabbaabbabba : Panel := {r5aabaabbaabbabb with yr := r5aabaabbaabbabb.yl.mid r5aabaabbaabbabb.yr}
noncomputable def hg5aabaabbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaabbaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabba : SqPack.T5.Cell19.CutGd.S3b5d4ea80d7f8fb1.fees.valid (1/32768) (5/131072) r5aabaabbaabbabba = true := by rw [panel_eq (a := r5aabaabbaabbabba) (b := SqPack.T5.Cell19.CutGd.S3b5d4ea80d7f8fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b5d4ea80d7f8fb1.valid
theorem cents5aabaabbaabbabba : SqPack.T5.Cell19.CutGd.S3b5d4ea80d7f8fb1.fees.pass 25 44 (select hg5aabaabbaabbabba hw) (select vg5aabaabbaabbabba vw) = true := by decide +kernel
theorem g5aabaabbaabbabba : At table 25 44 (1/32768) (5/131072) r5aabaabbaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabba hg5aabaabbaabbabba vg5aabaabbaabbabba cents5aabaabbaabbabba
noncomputable def r5aabaabbaabbabbb : Panel := {r5aabaabbaabbabb with yl := r5aabaabbaabbabb.yl.mid r5aabaabbaabbabb.yr}
noncomputable def r5aabaabbaabbabbba : Panel := {r5aabaabbaabbabbb with xr := r5aabaabbaabbabbb.xl.mid r5aabaabbaabbabbb.xr}
noncomputable def r5aabaabbaabbabbbaa : Panel := {r5aabaabbaabbabbba with yr := r5aabaabbaabbabbba.yl.mid r5aabaabbaabbabbba.yr}
noncomputable def hg5aabaabbaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaabbaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabbbaa : SqPack.T5.Cell19.CutGd.S0de12073be113023.fees.valid (1/32768) (5/131072) r5aabaabbaabbabbbaa = true := by rw [panel_eq (a := r5aabaabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S0de12073be113023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0de12073be113023.valid
theorem cents5aabaabbaabbabbbaa : SqPack.T5.Cell19.CutGd.S0de12073be113023.fees.pass 25 44 (select hg5aabaabbaabbabbbaa hw) (select vg5aabaabbaabbabbbaa vw) = true := by decide +kernel
theorem g5aabaabbaabbabbbaa : At table 25 44 (1/32768) (5/131072) r5aabaabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabbbaa hg5aabaabbaabbabbbaa vg5aabaabbaabbabbbaa cents5aabaabbaabbabbbaa
noncomputable def r5aabaabbaabbabbbab : Panel := {r5aabaabbaabbabbba with yl := r5aabaabbaabbabbba.yl.mid r5aabaabbaabbabbba.yr}
noncomputable def hg5aabaabbaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabbbab : SqPack.T5.Cell19.CutGd.Sca3466338f328ed2.fees.valid (1/32768) (5/131072) r5aabaabbaabbabbbab = true := by rw [panel_eq (a := r5aabaabbaabbabbbab) (b := SqPack.T5.Cell19.CutGd.Sca3466338f328ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca3466338f328ed2.valid
theorem cents5aabaabbaabbabbbab : SqPack.T5.Cell19.CutGd.Sca3466338f328ed2.fees.pass 25 44 (select hg5aabaabbaabbabbbab hw) (select vg5aabaabbaabbabbbab vw) = true := by decide +kernel
theorem g5aabaabbaabbabbbab : At table 25 44 (1/32768) (5/131072) r5aabaabbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabbbab hg5aabaabbaabbabbbab vg5aabaabbaabbabbbab cents5aabaabbaabbabbbab
theorem g5aabaabbaabbabbba : At table 25 44 (1/32768) (5/131072) r5aabaabbaabbabbba := cutY (region := r5aabaabbaabbabbba) g5aabaabbaabbabbbaa g5aabaabbaabbabbbab
noncomputable def r5aabaabbaabbabbbb : Panel := {r5aabaabbaabbabbb with xl := r5aabaabbaabbabbb.xl.mid r5aabaabbaabbabbb.xr}
noncomputable def r5aabaabbaabbabbbba : Panel := {r5aabaabbaabbabbbb with yr := r5aabaabbaabbabbbb.yl.mid r5aabaabbaabbabbbb.yr}
noncomputable def hg5aabaabbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaabbaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabbbba : SqPack.T5.Cell19.CutGd.S89d1ccd5d1b6d4b2.fees.valid (1/32768) (5/131072) r5aabaabbaabbabbbba = true := by rw [panel_eq (a := r5aabaabbaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S89d1ccd5d1b6d4b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89d1ccd5d1b6d4b2.valid
theorem cents5aabaabbaabbabbbba : SqPack.T5.Cell19.CutGd.S89d1ccd5d1b6d4b2.fees.pass 25 44 (select hg5aabaabbaabbabbbba hw) (select vg5aabaabbaabbabbbba vw) = true := by decide +kernel
theorem g5aabaabbaabbabbbba : At table 25 44 (1/32768) (5/131072) r5aabaabbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabbbba hg5aabaabbaabbabbbba vg5aabaabbaabbabbbba cents5aabaabbaabbabbbba
noncomputable def r5aabaabbaabbabbbbb : Panel := {r5aabaabbaabbabbbb with yl := r5aabaabbaabbabbbb.yl.mid r5aabaabbaabbabbbb.yr}
noncomputable def hg5aabaabbaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabaabbaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbabbbbb : SqPack.T5.Cell19.CutGd.S21c5ac491b33805f.fees.valid (1/32768) (5/131072) r5aabaabbaabbabbbbb = true := by rw [panel_eq (a := r5aabaabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S21c5ac491b33805f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21c5ac491b33805f.valid
theorem cents5aabaabbaabbabbbbb : SqPack.T5.Cell19.CutGd.S21c5ac491b33805f.fees.pass 25 44 (select hg5aabaabbaabbabbbbb hw) (select vg5aabaabbaabbabbbbb vw) = true := by decide +kernel
theorem g5aabaabbaabbabbbbb : At table 25 44 (1/32768) (5/131072) r5aabaabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbabbbbb hg5aabaabbaabbabbbbb vg5aabaabbaabbabbbbb cents5aabaabbaabbabbbbb
theorem g5aabaabbaabbabbbb : At table 25 44 (1/32768) (5/131072) r5aabaabbaabbabbbb := cutY (region := r5aabaabbaabbabbbb) g5aabaabbaabbabbbba g5aabaabbaabbabbbbb
theorem g5aabaabbaabbabbb : At table 25 44 (1/32768) (5/131072) r5aabaabbaabbabbb := cutX (region := r5aabaabbaabbabbb) g5aabaabbaabbabbba g5aabaabbaabbabbbb
theorem g5aabaabbaabbabb : At table 25 44 (1/32768) (5/131072) r5aabaabbaabbabb := cutY (region := r5aabaabbaabbabb) g5aabaabbaabbabba g5aabaabbaabbabbb
theorem g5aabaabbaabbab : At table 25 44 (1/32768) (5/131072) r5aabaabbaabbab := cutX (region := r5aabaabbaabbab) g5aabaabbaabbaba g5aabaabbaabbabb
theorem g5aabaabbaabba : At table 25 44 (1/32768) (5/131072) r5aabaabbaabba := cutY (region := r5aabaabbaabba) g5aabaabbaabbaa g5aabaabbaabbab
noncomputable def r5aabaabbaabbb : Panel := {r5aabaabbaabb with xl := r5aabaabbaabb.xl.mid r5aabaabbaabb.xr}
noncomputable def r5aabaabbaabbba : Panel := {r5aabaabbaabbb with yr := r5aabaabbaabbb.yl.mid r5aabaabbaabbb.yr}
noncomputable def hg5aabaabbaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaabbaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbba : SqPack.T5.Cell19.CutGd.S1c071286d34427d5.fees.valid (1/32768) (5/131072) r5aabaabbaabbba = true := by rw [panel_eq (a := r5aabaabbaabbba) (b := SqPack.T5.Cell19.CutGd.S1c071286d34427d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c071286d34427d5.valid
theorem cents5aabaabbaabbba : SqPack.T5.Cell19.CutGd.S1c071286d34427d5.fees.pass 25 44 (select hg5aabaabbaabbba hw) (select vg5aabaabbaabbba vw) = true := by decide +kernel
theorem g5aabaabbaabbba : At table 25 44 (1/32768) (5/131072) r5aabaabbaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbba hg5aabaabbaabbba vg5aabaabbaabbba cents5aabaabbaabbba
noncomputable def r5aabaabbaabbbb : Panel := {r5aabaabbaabbb with yl := r5aabaabbaabbb.yl.mid r5aabaabbaabbb.yr}
noncomputable def r5aabaabbaabbbba : Panel := {r5aabaabbaabbbb with xr := r5aabaabbaabbbb.xl.mid r5aabaabbaabbbb.xr}
noncomputable def r5aabaabbaabbbbaa : Panel := {r5aabaabbaabbbba with yr := r5aabaabbaabbbba.yl.mid r5aabaabbaabbbba.yr}
noncomputable def hg5aabaabbaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaabbaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbbbaa : SqPack.T5.Cell19.CutGd.Sffa57b25410fbf6a.fees.valid (1/32768) (5/131072) r5aabaabbaabbbbaa = true := by rw [panel_eq (a := r5aabaabbaabbbbaa) (b := SqPack.T5.Cell19.CutGd.Sffa57b25410fbf6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffa57b25410fbf6a.valid
theorem cents5aabaabbaabbbbaa : SqPack.T5.Cell19.CutGd.Sffa57b25410fbf6a.fees.pass 25 44 (select hg5aabaabbaabbbbaa hw) (select vg5aabaabbaabbbbaa vw) = true := by decide +kernel
theorem g5aabaabbaabbbbaa : At table 25 44 (1/32768) (5/131072) r5aabaabbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbbbaa hg5aabaabbaabbbbaa vg5aabaabbaabbbbaa cents5aabaabbaabbbbaa
noncomputable def r5aabaabbaabbbbab : Panel := {r5aabaabbaabbbba with yl := r5aabaabbaabbbba.yl.mid r5aabaabbaabbbba.yr}
noncomputable def r5aabaabbaabbbbaba : Panel := {r5aabaabbaabbbbab with xr := r5aabaabbaabbbbab.xl.mid r5aabaabbaabbbbab.xr}
noncomputable def r5aabaabbaabbbbabaa : Panel := {r5aabaabbaabbbbaba with yr := r5aabaabbaabbbbaba.yl.mid r5aabaabbaabbbbaba.yr}
noncomputable def hg5aabaabbaabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaabbaabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbbbabaa : SqPack.T5.Cell19.CutGd.S70d7ddf253917116.fees.valid (1/32768) (5/131072) r5aabaabbaabbbbabaa = true := by rw [panel_eq (a := r5aabaabbaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S70d7ddf253917116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S70d7ddf253917116.valid
theorem cents5aabaabbaabbbbabaa : SqPack.T5.Cell19.CutGd.S70d7ddf253917116.fees.pass 25 44 (select hg5aabaabbaabbbbabaa hw) (select vg5aabaabbaabbbbabaa vw) = true := by decide +kernel
theorem g5aabaabbaabbbbabaa : At table 25 44 (1/32768) (5/131072) r5aabaabbaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbbbabaa hg5aabaabbaabbbbabaa vg5aabaabbaabbbbabaa cents5aabaabbaabbbbabaa
noncomputable def r5aabaabbaabbbbabab : Panel := {r5aabaabbaabbbbaba with yl := r5aabaabbaabbbbaba.yl.mid r5aabaabbaabbbbaba.yr}
noncomputable def hg5aabaabbaabbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabaabbaabbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbbbabab : SqPack.T5.Cell19.CutGd.Sbe83e8ecb2833e07.fees.valid (1/32768) (5/131072) r5aabaabbaabbbbabab = true := by rw [panel_eq (a := r5aabaabbaabbbbabab) (b := SqPack.T5.Cell19.CutGd.Sbe83e8ecb2833e07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe83e8ecb2833e07.valid
theorem cents5aabaabbaabbbbabab : SqPack.T5.Cell19.CutGd.Sbe83e8ecb2833e07.fees.pass 25 44 (select hg5aabaabbaabbbbabab hw) (select vg5aabaabbaabbbbabab vw) = true := by decide +kernel
theorem g5aabaabbaabbbbabab : At table 25 44 (1/32768) (5/131072) r5aabaabbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbbbabab hg5aabaabbaabbbbabab vg5aabaabbaabbbbabab cents5aabaabbaabbbbabab
theorem g5aabaabbaabbbbaba : At table 25 44 (1/32768) (5/131072) r5aabaabbaabbbbaba := cutY (region := r5aabaabbaabbbbaba) g5aabaabbaabbbbabaa g5aabaabbaabbbbabab
noncomputable def r5aabaabbaabbbbabb : Panel := {r5aabaabbaabbbbab with xl := r5aabaabbaabbbbab.xl.mid r5aabaabbaabbbbab.xr}
noncomputable def hg5aabaabbaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaabbaabbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbbbabb : SqPack.T5.Cell19.CutGd.Sc2eb2fe619fe71b8.fees.valid (1/32768) (5/131072) r5aabaabbaabbbbabb = true := by rw [panel_eq (a := r5aabaabbaabbbbabb) (b := SqPack.T5.Cell19.CutGd.Sc2eb2fe619fe71b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2eb2fe619fe71b8.valid
theorem cents5aabaabbaabbbbabb : SqPack.T5.Cell19.CutGd.Sc2eb2fe619fe71b8.fees.pass 25 44 (select hg5aabaabbaabbbbabb hw) (select vg5aabaabbaabbbbabb vw) = true := by decide +kernel
theorem g5aabaabbaabbbbabb : At table 25 44 (1/32768) (5/131072) r5aabaabbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbbbabb hg5aabaabbaabbbbabb vg5aabaabbaabbbbabb cents5aabaabbaabbbbabb
theorem g5aabaabbaabbbbab : At table 25 44 (1/32768) (5/131072) r5aabaabbaabbbbab := cutX (region := r5aabaabbaabbbbab) g5aabaabbaabbbbaba g5aabaabbaabbbbabb
theorem g5aabaabbaabbbba : At table 25 44 (1/32768) (5/131072) r5aabaabbaabbbba := cutY (region := r5aabaabbaabbbba) g5aabaabbaabbbbaa g5aabaabbaabbbbab
noncomputable def r5aabaabbaabbbbb : Panel := {r5aabaabbaabbbb with xl := r5aabaabbaabbbb.xl.mid r5aabaabbaabbbb.xr}
noncomputable def hg5aabaabbaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabaabbaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaabbaabbbbb : SqPack.T5.Cell19.CutGd.Sf3f82002f4130106.fees.valid (1/32768) (5/131072) r5aabaabbaabbbbb = true := by rw [panel_eq (a := r5aabaabbaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sf3f82002f4130106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3f82002f4130106.valid
theorem cents5aabaabbaabbbbb : SqPack.T5.Cell19.CutGd.Sf3f82002f4130106.fees.pass 25 44 (select hg5aabaabbaabbbbb hw) (select vg5aabaabbaabbbbb vw) = true := by decide +kernel
theorem g5aabaabbaabbbbb : At table 25 44 (1/32768) (5/131072) r5aabaabbaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbaabbbbb hg5aabaabbaabbbbb vg5aabaabbaabbbbb cents5aabaabbaabbbbb
theorem g5aabaabbaabbbb : At table 25 44 (1/32768) (5/131072) r5aabaabbaabbbb := cutX (region := r5aabaabbaabbbb) g5aabaabbaabbbba g5aabaabbaabbbbb
theorem g5aabaabbaabbb : At table 25 44 (1/32768) (5/131072) r5aabaabbaabbb := cutY (region := r5aabaabbaabbb) g5aabaabbaabbba g5aabaabbaabbbb
theorem g5aabaabbaabb : At table 25 44 (1/32768) (5/131072) r5aabaabbaabb := cutX (region := r5aabaabbaabb) g5aabaabbaabba g5aabaabbaabbb
theorem g5aabaabbaab : At table 25 44 (1/32768) (5/131072) r5aabaabbaab := cutY (region := r5aabaabbaab) g5aabaabbaaba g5aabaabbaabb
theorem g5aabaabbaa : At table 25 44 (1/32768) (5/131072) r5aabaabbaa := cutX (region := r5aabaabbaa) g5aabaabbaaa g5aabaabbaab
#print axioms g5aabaabbaa
end SqPack.T5.Cell19.Cut25N44B0
