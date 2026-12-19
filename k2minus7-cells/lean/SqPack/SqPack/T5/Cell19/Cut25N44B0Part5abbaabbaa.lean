import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd504
import SqPack.T5.Cell19.CutGd505
import SqPack.T5.Cell19.CutGd506
import SqPack.T5.Cell19.CutGd507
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
noncomputable def r5abbaabbaa : Panel := {r5abbaabba with yr := r5abbaabba.yl.mid r5abbaabba.yr}
noncomputable def r5abbaabbaaa : Panel := {r5abbaabbaa with xr := r5abbaabbaa.xl.mid r5abbaabbaa.xr}
noncomputable def r5abbaabbaaaa : Panel := {r5abbaabbaaa with yr := r5abbaabbaaa.yl.mid r5abbaabbaaa.yr}
noncomputable def r5abbaabbaaaaa : Panel := {r5abbaabbaaaa with xr := r5abbaabbaaaa.xl.mid r5abbaabbaaaa.xr}
noncomputable def hg5abbaabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abbaabbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaaa : SqPack.T5.Cell19.CutGd.S972fef403d8c1177.fees.valid (1/8192) (5/32768) r5abbaabbaaaaa = true := by rw [panel_eq (a := r5abbaabbaaaaa) (b := SqPack.T5.Cell19.CutGd.S972fef403d8c1177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S972fef403d8c1177.valid
theorem cents5abbaabbaaaaa : SqPack.T5.Cell19.CutGd.S972fef403d8c1177.fees.pass 25 44 (select hg5abbaabbaaaaa hw) (select vg5abbaabbaaaaa vw) = true := by decide +kernel
theorem g5abbaabbaaaaa : At table 25 44 (1/8192) (5/32768) r5abbaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaaa hg5abbaabbaaaaa vg5abbaabbaaaaa cents5abbaabbaaaaa
noncomputable def r5abbaabbaaaab : Panel := {r5abbaabbaaaa with xl := r5abbaabbaaaa.xl.mid r5abbaabbaaaa.xr}
noncomputable def r5abbaabbaaaaba : Panel := {r5abbaabbaaaab with yr := r5abbaabbaaaab.yl.mid r5abbaabbaaaab.yr}
noncomputable def r5abbaabbaaaabaa : Panel := {r5abbaabbaaaaba with xr := r5abbaabbaaaaba.xl.mid r5abbaabbaaaaba.xr}
noncomputable def hg5abbaabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abbaabbaaaabaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaabaa : SqPack.T5.Cell19.CutGd.Sb2365977c6d51c7c.fees.valid (1/8192) (5/32768) r5abbaabbaaaabaa = true := by rw [panel_eq (a := r5abbaabbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sb2365977c6d51c7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb2365977c6d51c7c.valid
theorem cents5abbaabbaaaabaa : SqPack.T5.Cell19.CutGd.Sb2365977c6d51c7c.fees.pass 25 44 (select hg5abbaabbaaaabaa hw) (select vg5abbaabbaaaabaa vw) = true := by decide +kernel
theorem g5abbaabbaaaabaa : At table 25 44 (1/8192) (5/32768) r5abbaabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaabaa hg5abbaabbaaaabaa vg5abbaabbaaaabaa cents5abbaabbaaaabaa
noncomputable def r5abbaabbaaaabab : Panel := {r5abbaabbaaaaba with xl := r5abbaabbaaaaba.xl.mid r5abbaabbaaaaba.xr}
noncomputable def r5abbaabbaaaababa : Panel := {r5abbaabbaaaabab with yr := r5abbaabbaaaabab.yl.mid r5abbaabbaaaabab.yr}
noncomputable def hg5abbaabbaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abbaabbaaaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaababa : SqPack.T5.Cell19.CutGd.S8a8fd82150dfef26.fees.valid (1/8192) (5/32768) r5abbaabbaaaababa = true := by rw [panel_eq (a := r5abbaabbaaaababa) (b := SqPack.T5.Cell19.CutGd.S8a8fd82150dfef26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a8fd82150dfef26.valid
theorem cents5abbaabbaaaababa : SqPack.T5.Cell19.CutGd.S8a8fd82150dfef26.fees.pass 25 44 (select hg5abbaabbaaaababa hw) (select vg5abbaabbaaaababa vw) = true := by decide +kernel
theorem g5abbaabbaaaababa : At table 25 44 (1/8192) (5/32768) r5abbaabbaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaababa hg5abbaabbaaaababa vg5abbaabbaaaababa cents5abbaabbaaaababa
noncomputable def r5abbaabbaaaababb : Panel := {r5abbaabbaaaabab with yl := r5abbaabbaaaabab.yl.mid r5abbaabbaaaabab.yr}
noncomputable def hg5abbaabbaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaabbaaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaababb : SqPack.T5.Cell19.CutGd.S3b67f448032c0cd6.fees.valid (1/8192) (5/32768) r5abbaabbaaaababb = true := by rw [panel_eq (a := r5abbaabbaaaababb) (b := SqPack.T5.Cell19.CutGd.S3b67f448032c0cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b67f448032c0cd6.valid
theorem cents5abbaabbaaaababb : SqPack.T5.Cell19.CutGd.S3b67f448032c0cd6.fees.pass 25 44 (select hg5abbaabbaaaababb hw) (select vg5abbaabbaaaababb vw) = true := by decide +kernel
theorem g5abbaabbaaaababb : At table 25 44 (1/8192) (5/32768) r5abbaabbaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaababb hg5abbaabbaaaababb vg5abbaabbaaaababb cents5abbaabbaaaababb
theorem g5abbaabbaaaabab : At table 25 44 (1/8192) (5/32768) r5abbaabbaaaabab := cutY (region := r5abbaabbaaaabab) g5abbaabbaaaababa g5abbaabbaaaababb
theorem g5abbaabbaaaaba : At table 25 44 (1/8192) (5/32768) r5abbaabbaaaaba := cutX (region := r5abbaabbaaaaba) g5abbaabbaaaabaa g5abbaabbaaaabab
noncomputable def r5abbaabbaaaabb : Panel := {r5abbaabbaaaab with yl := r5abbaabbaaaab.yl.mid r5abbaabbaaaab.yr}
noncomputable def hg5abbaabbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaabbaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaaabb : SqPack.T5.Cell19.CutGd.S15114f9e3140f823.fees.valid (1/8192) (5/32768) r5abbaabbaaaabb = true := by rw [panel_eq (a := r5abbaabbaaaabb) (b := SqPack.T5.Cell19.CutGd.S15114f9e3140f823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15114f9e3140f823.valid
theorem cents5abbaabbaaaabb : SqPack.T5.Cell19.CutGd.S15114f9e3140f823.fees.pass 25 44 (select hg5abbaabbaaaabb hw) (select vg5abbaabbaaaabb vw) = true := by decide +kernel
theorem g5abbaabbaaaabb : At table 25 44 (1/8192) (5/32768) r5abbaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaaabb hg5abbaabbaaaabb vg5abbaabbaaaabb cents5abbaabbaaaabb
theorem g5abbaabbaaaab : At table 25 44 (1/8192) (5/32768) r5abbaabbaaaab := cutY (region := r5abbaabbaaaab) g5abbaabbaaaaba g5abbaabbaaaabb
theorem g5abbaabbaaaa : At table 25 44 (1/8192) (5/32768) r5abbaabbaaaa := cutX (region := r5abbaabbaaaa) g5abbaabbaaaaa g5abbaabbaaaab
noncomputable def r5abbaabbaaab : Panel := {r5abbaabbaaa with yl := r5abbaabbaaa.yl.mid r5abbaabbaaa.yr}
noncomputable def r5abbaabbaaaba : Panel := {r5abbaabbaaab with xr := r5abbaabbaaab.xl.mid r5abbaabbaaab.xr}
noncomputable def r5abbaabbaaabaa : Panel := {r5abbaabbaaaba with yr := r5abbaabbaaaba.yl.mid r5abbaabbaaaba.yr}
noncomputable def hg5abbaabbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaabbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabaa : SqPack.T5.Cell19.CutGd.S9c8a5831934574e2.fees.valid (1/8192) (5/32768) r5abbaabbaaabaa = true := by rw [panel_eq (a := r5abbaabbaaabaa) (b := SqPack.T5.Cell19.CutGd.S9c8a5831934574e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c8a5831934574e2.valid
theorem cents5abbaabbaaabaa : SqPack.T5.Cell19.CutGd.S9c8a5831934574e2.fees.pass 25 44 (select hg5abbaabbaaabaa hw) (select vg5abbaabbaaabaa vw) = true := by decide +kernel
theorem g5abbaabbaaabaa : At table 25 44 (1/8192) (5/32768) r5abbaabbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabaa hg5abbaabbaaabaa vg5abbaabbaaabaa cents5abbaabbaaabaa
noncomputable def r5abbaabbaaabab : Panel := {r5abbaabbaaaba with yl := r5abbaabbaaaba.yl.mid r5abbaabbaaaba.yr}
noncomputable def r5abbaabbaaababa : Panel := {r5abbaabbaaabab with xr := r5abbaabbaaabab.xl.mid r5abbaabbaaabab.xr}
noncomputable def r5abbaabbaaababaa : Panel := {r5abbaabbaaababa with yr := r5abbaabbaaababa.yl.mid r5abbaabbaaababa.yr}
noncomputable def r5abbaabbaaababaaa : Panel := {r5abbaabbaaababaa with xr := r5abbaabbaaababaa.xl.mid r5abbaabbaaababaa.xr}
noncomputable def r5abbaabbaaababaaaa : Panel := {r5abbaabbaaababaaa with yr := r5abbaabbaaababaaa.yl.mid r5abbaabbaaababaaa.yr}
noncomputable def hg5abbaabbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaabbaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaababaaaa : SqPack.T5.Cell19.CutGd.S3ed60f8d5e0f12a5.fees.valid (1/8192) (5/32768) r5abbaabbaaababaaaa = true := by rw [panel_eq (a := r5abbaabbaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S3ed60f8d5e0f12a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ed60f8d5e0f12a5.valid
theorem cents5abbaabbaaababaaaa : SqPack.T5.Cell19.CutGd.S3ed60f8d5e0f12a5.fees.pass 25 44 (select hg5abbaabbaaababaaaa hw) (select vg5abbaabbaaababaaaa vw) = true := by decide +kernel
theorem g5abbaabbaaababaaaa : At table 25 44 (1/8192) (5/32768) r5abbaabbaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaababaaaa hg5abbaabbaaababaaaa vg5abbaabbaaababaaaa cents5abbaabbaaababaaaa
noncomputable def r5abbaabbaaababaaab : Panel := {r5abbaabbaaababaaa with yl := r5abbaabbaaababaaa.yl.mid r5abbaabbaaababaaa.yr}
noncomputable def hg5abbaabbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaababaaab : SqPack.T5.Cell19.CutGd.S52af514d95e64dea.fees.valid (1/8192) (5/32768) r5abbaabbaaababaaab = true := by rw [panel_eq (a := r5abbaabbaaababaaab) (b := SqPack.T5.Cell19.CutGd.S52af514d95e64dea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52af514d95e64dea.valid
theorem cents5abbaabbaaababaaab : SqPack.T5.Cell19.CutGd.S52af514d95e64dea.fees.pass 25 44 (select hg5abbaabbaaababaaab hw) (select vg5abbaabbaaababaaab vw) = true := by decide +kernel
theorem g5abbaabbaaababaaab : At table 25 44 (1/8192) (5/32768) r5abbaabbaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaababaaab hg5abbaabbaaababaaab vg5abbaabbaaababaaab cents5abbaabbaaababaaab
theorem g5abbaabbaaababaaa : At table 25 44 (1/8192) (5/32768) r5abbaabbaaababaaa := cutY (region := r5abbaabbaaababaaa) g5abbaabbaaababaaaa g5abbaabbaaababaaab
noncomputable def r5abbaabbaaababaab : Panel := {r5abbaabbaaababaa with xl := r5abbaabbaaababaa.xl.mid r5abbaabbaaababaa.xr}
noncomputable def r5abbaabbaaababaaba : Panel := {r5abbaabbaaababaab with yr := r5abbaabbaaababaab.yl.mid r5abbaabbaaababaab.yr}
noncomputable def hg5abbaabbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaabbaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaababaaba : SqPack.T5.Cell19.CutGd.Sb40973b78c31a3a1.fees.valid (1/8192) (5/32768) r5abbaabbaaababaaba = true := by rw [panel_eq (a := r5abbaabbaaababaaba) (b := SqPack.T5.Cell19.CutGd.Sb40973b78c31a3a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb40973b78c31a3a1.valid
theorem cents5abbaabbaaababaaba : SqPack.T5.Cell19.CutGd.Sb40973b78c31a3a1.fees.pass 25 44 (select hg5abbaabbaaababaaba hw) (select vg5abbaabbaaababaaba vw) = true := by decide +kernel
theorem g5abbaabbaaababaaba : At table 25 44 (1/8192) (5/32768) r5abbaabbaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaababaaba hg5abbaabbaaababaaba vg5abbaabbaaababaaba cents5abbaabbaaababaaba
noncomputable def r5abbaabbaaababaabb : Panel := {r5abbaabbaaababaab with yl := r5abbaabbaaababaab.yl.mid r5abbaabbaaababaab.yr}
noncomputable def hg5abbaabbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaababaabb : SqPack.T5.Cell19.CutGd.Sdf346182c5191615.fees.valid (1/8192) (5/32768) r5abbaabbaaababaabb = true := by rw [panel_eq (a := r5abbaabbaaababaabb) (b := SqPack.T5.Cell19.CutGd.Sdf346182c5191615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf346182c5191615.valid
theorem cents5abbaabbaaababaabb : SqPack.T5.Cell19.CutGd.Sdf346182c5191615.fees.pass 25 44 (select hg5abbaabbaaababaabb hw) (select vg5abbaabbaaababaabb vw) = true := by decide +kernel
theorem g5abbaabbaaababaabb : At table 25 44 (1/8192) (5/32768) r5abbaabbaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaababaabb hg5abbaabbaaababaabb vg5abbaabbaaababaabb cents5abbaabbaaababaabb
theorem g5abbaabbaaababaab : At table 25 44 (1/8192) (5/32768) r5abbaabbaaababaab := cutY (region := r5abbaabbaaababaab) g5abbaabbaaababaaba g5abbaabbaaababaabb
theorem g5abbaabbaaababaa : At table 25 44 (1/8192) (5/32768) r5abbaabbaaababaa := cutX (region := r5abbaabbaaababaa) g5abbaabbaaababaaa g5abbaabbaaababaab
noncomputable def r5abbaabbaaababab : Panel := {r5abbaabbaaababa with yl := r5abbaabbaaababa.yl.mid r5abbaabbaaababa.yr}
noncomputable def hg5abbaabbaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaababab : SqPack.T5.Cell19.CutGd.S27e0bfe548068e38.fees.valid (1/8192) (5/32768) r5abbaabbaaababab = true := by rw [panel_eq (a := r5abbaabbaaababab) (b := SqPack.T5.Cell19.CutGd.S27e0bfe548068e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27e0bfe548068e38.valid
theorem cents5abbaabbaaababab : SqPack.T5.Cell19.CutGd.S27e0bfe548068e38.fees.pass 25 44 (select hg5abbaabbaaababab hw) (select vg5abbaabbaaababab vw) = true := by decide +kernel
theorem g5abbaabbaaababab : At table 25 44 (1/8192) (5/32768) r5abbaabbaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaababab hg5abbaabbaaababab vg5abbaabbaaababab cents5abbaabbaaababab
theorem g5abbaabbaaababa : At table 25 44 (1/8192) (5/32768) r5abbaabbaaababa := cutY (region := r5abbaabbaaababa) g5abbaabbaaababaa g5abbaabbaaababab
noncomputable def r5abbaabbaaababb : Panel := {r5abbaabbaaabab with xl := r5abbaabbaaabab.xl.mid r5abbaabbaaabab.xr}
noncomputable def r5abbaabbaaababba : Panel := {r5abbaabbaaababb with yr := r5abbaabbaaababb.yl.mid r5abbaabbaaababb.yr}
noncomputable def r5abbaabbaaababbaa : Panel := {r5abbaabbaaababba with xr := r5abbaabbaaababba.xl.mid r5abbaabbaaababba.xr}
noncomputable def r5abbaabbaaababbaaa : Panel := {r5abbaabbaaababbaa with yr := r5abbaabbaaababbaa.yl.mid r5abbaabbaaababbaa.yr}
noncomputable def hg5abbaabbaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaabbaaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaababbaaa : SqPack.T5.Cell19.CutGd.S6771104d688537a5.fees.valid (1/8192) (5/32768) r5abbaabbaaababbaaa = true := by rw [panel_eq (a := r5abbaabbaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S6771104d688537a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6771104d688537a5.valid
theorem cents5abbaabbaaababbaaa : SqPack.T5.Cell19.CutGd.S6771104d688537a5.fees.pass 25 44 (select hg5abbaabbaaababbaaa hw) (select vg5abbaabbaaababbaaa vw) = true := by decide +kernel
theorem g5abbaabbaaababbaaa : At table 25 44 (1/8192) (5/32768) r5abbaabbaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaababbaaa hg5abbaabbaaababbaaa vg5abbaabbaaababbaaa cents5abbaabbaaababbaaa
noncomputable def r5abbaabbaaababbaab : Panel := {r5abbaabbaaababbaa with yl := r5abbaabbaaababbaa.yl.mid r5abbaabbaaababbaa.yr}
noncomputable def hg5abbaabbaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbaabbaaababbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaababbaab : SqPack.T5.Cell19.CutGd.S36848cc2fcb5a123.fees.valid (1/8192) (5/32768) r5abbaabbaaababbaab = true := by rw [panel_eq (a := r5abbaabbaaababbaab) (b := SqPack.T5.Cell19.CutGd.S36848cc2fcb5a123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36848cc2fcb5a123.valid
theorem cents5abbaabbaaababbaab : SqPack.T5.Cell19.CutGd.S36848cc2fcb5a123.fees.pass 25 44 (select hg5abbaabbaaababbaab hw) (select vg5abbaabbaaababbaab vw) = true := by decide +kernel
theorem g5abbaabbaaababbaab : At table 25 44 (1/8192) (5/32768) r5abbaabbaaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaababbaab hg5abbaabbaaababbaab vg5abbaabbaaababbaab cents5abbaabbaaababbaab
theorem g5abbaabbaaababbaa : At table 25 44 (1/8192) (5/32768) r5abbaabbaaababbaa := cutY (region := r5abbaabbaaababbaa) g5abbaabbaaababbaaa g5abbaabbaaababbaab
noncomputable def r5abbaabbaaababbab : Panel := {r5abbaabbaaababba with xl := r5abbaabbaaababba.xl.mid r5abbaabbaaababba.xr}
noncomputable def hg5abbaabbaaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaabbaaababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaababbab : SqPack.T5.Cell19.CutGd.Sf996d1864b61f0d8.fees.valid (1/8192) (5/32768) r5abbaabbaaababbab = true := by rw [panel_eq (a := r5abbaabbaaababbab) (b := SqPack.T5.Cell19.CutGd.Sf996d1864b61f0d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf996d1864b61f0d8.valid
theorem cents5abbaabbaaababbab : SqPack.T5.Cell19.CutGd.Sf996d1864b61f0d8.fees.pass 25 44 (select hg5abbaabbaaababbab hw) (select vg5abbaabbaaababbab vw) = true := by decide +kernel
theorem g5abbaabbaaababbab : At table 25 44 (1/8192) (5/32768) r5abbaabbaaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaababbab hg5abbaabbaaababbab vg5abbaabbaaababbab cents5abbaabbaaababbab
theorem g5abbaabbaaababba : At table 25 44 (1/8192) (5/32768) r5abbaabbaaababba := cutX (region := r5abbaabbaaababba) g5abbaabbaaababbaa g5abbaabbaaababbab
noncomputable def r5abbaabbaaababbb : Panel := {r5abbaabbaaababb with yl := r5abbaabbaaababb.yl.mid r5abbaabbaaababb.yr}
noncomputable def hg5abbaabbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaababbb : SqPack.T5.Cell19.CutGd.S90ac75decc538907.fees.valid (1/8192) (5/32768) r5abbaabbaaababbb = true := by rw [panel_eq (a := r5abbaabbaaababbb) (b := SqPack.T5.Cell19.CutGd.S90ac75decc538907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90ac75decc538907.valid
theorem cents5abbaabbaaababbb : SqPack.T5.Cell19.CutGd.S90ac75decc538907.fees.pass 25 44 (select hg5abbaabbaaababbb hw) (select vg5abbaabbaaababbb vw) = true := by decide +kernel
theorem g5abbaabbaaababbb : At table 25 44 (1/8192) (5/32768) r5abbaabbaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaababbb hg5abbaabbaaababbb vg5abbaabbaaababbb cents5abbaabbaaababbb
theorem g5abbaabbaaababb : At table 25 44 (1/8192) (5/32768) r5abbaabbaaababb := cutY (region := r5abbaabbaaababb) g5abbaabbaaababba g5abbaabbaaababbb
theorem g5abbaabbaaabab : At table 25 44 (1/8192) (5/32768) r5abbaabbaaabab := cutX (region := r5abbaabbaaabab) g5abbaabbaaababa g5abbaabbaaababb
theorem g5abbaabbaaaba : At table 25 44 (1/8192) (5/32768) r5abbaabbaaaba := cutY (region := r5abbaabbaaaba) g5abbaabbaaabaa g5abbaabbaaabab
noncomputable def r5abbaabbaaabb : Panel := {r5abbaabbaaab with xl := r5abbaabbaaab.xl.mid r5abbaabbaaab.xr}
noncomputable def r5abbaabbaaabba : Panel := {r5abbaabbaaabb with yr := r5abbaabbaaabb.yl.mid r5abbaabbaaabb.yr}
noncomputable def hg5abbaabbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaabbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabba : SqPack.T5.Cell19.CutGd.Sd03101413fa26fa2.fees.valid (1/8192) (5/32768) r5abbaabbaaabba = true := by rw [panel_eq (a := r5abbaabbaaabba) (b := SqPack.T5.Cell19.CutGd.Sd03101413fa26fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd03101413fa26fa2.valid
theorem cents5abbaabbaaabba : SqPack.T5.Cell19.CutGd.Sd03101413fa26fa2.fees.pass 25 44 (select hg5abbaabbaaabba hw) (select vg5abbaabbaaabba vw) = true := by decide +kernel
theorem g5abbaabbaaabba : At table 25 44 (1/8192) (5/32768) r5abbaabbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabba hg5abbaabbaaabba vg5abbaabbaaabba cents5abbaabbaaabba
noncomputable def r5abbaabbaaabbb : Panel := {r5abbaabbaaabb with yl := r5abbaabbaaabb.yl.mid r5abbaabbaaabb.yr}
noncomputable def r5abbaabbaaabbba : Panel := {r5abbaabbaaabbb with xr := r5abbaabbaaabbb.xl.mid r5abbaabbaaabbb.xr}
noncomputable def r5abbaabbaaabbbaa : Panel := {r5abbaabbaaabbba with yr := r5abbaabbaaabbba.yl.mid r5abbaabbaaabbba.yr}
noncomputable def hg5abbaabbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbaa : SqPack.T5.Cell19.CutGd.Sa74fd135437fd641.fees.valid (1/8192) (5/32768) r5abbaabbaaabbbaa = true := by rw [panel_eq (a := r5abbaabbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sa74fd135437fd641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa74fd135437fd641.valid
theorem cents5abbaabbaaabbbaa : SqPack.T5.Cell19.CutGd.Sa74fd135437fd641.fees.pass 25 44 (select hg5abbaabbaaabbbaa hw) (select vg5abbaabbaaabbbaa vw) = true := by decide +kernel
theorem g5abbaabbaaabbbaa : At table 25 44 (1/8192) (5/32768) r5abbaabbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbaa hg5abbaabbaaabbbaa vg5abbaabbaaabbbaa cents5abbaabbaaabbbaa
noncomputable def r5abbaabbaaabbbab : Panel := {r5abbaabbaaabbba with yl := r5abbaabbaaabbba.yl.mid r5abbaabbaaabbba.yr}
noncomputable def hg5abbaabbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbab : SqPack.T5.Cell19.CutGd.S100e670cdf2ec698.fees.valid (1/8192) (5/32768) r5abbaabbaaabbbab = true := by rw [panel_eq (a := r5abbaabbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S100e670cdf2ec698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S100e670cdf2ec698.valid
theorem cents5abbaabbaaabbbab : SqPack.T5.Cell19.CutGd.S100e670cdf2ec698.fees.pass 25 44 (select hg5abbaabbaaabbbab hw) (select vg5abbaabbaaabbbab vw) = true := by decide +kernel
theorem g5abbaabbaaabbbab : At table 25 44 (1/8192) (5/32768) r5abbaabbaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbab hg5abbaabbaaabbbab vg5abbaabbaaabbbab cents5abbaabbaaabbbab
theorem g5abbaabbaaabbba : At table 25 44 (1/8192) (5/32768) r5abbaabbaaabbba := cutY (region := r5abbaabbaaabbba) g5abbaabbaaabbbaa g5abbaabbaaabbbab
noncomputable def r5abbaabbaaabbbb : Panel := {r5abbaabbaaabbb with xl := r5abbaabbaaabbb.xl.mid r5abbaabbaaabbb.xr}
noncomputable def r5abbaabbaaabbbba : Panel := {r5abbaabbaaabbbb with yr := r5abbaabbaaabbbb.yl.mid r5abbaabbaaabbbb.yr}
noncomputable def hg5abbaabbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbba : SqPack.T5.Cell19.CutGd.Sc993d77f4bbd480e.fees.valid (1/8192) (5/32768) r5abbaabbaaabbbba = true := by rw [panel_eq (a := r5abbaabbaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sc993d77f4bbd480e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc993d77f4bbd480e.valid
theorem cents5abbaabbaaabbbba : SqPack.T5.Cell19.CutGd.Sc993d77f4bbd480e.fees.pass 25 44 (select hg5abbaabbaaabbbba hw) (select vg5abbaabbaaabbbba vw) = true := by decide +kernel
theorem g5abbaabbaaabbbba : At table 25 44 (1/8192) (5/32768) r5abbaabbaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbba hg5abbaabbaaabbbba vg5abbaabbaaabbbba cents5abbaabbaaabbbba
noncomputable def r5abbaabbaaabbbbb : Panel := {r5abbaabbaaabbbb with yl := r5abbaabbaaabbbb.yl.mid r5abbaabbaaabbbb.yr}
noncomputable def hg5abbaabbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaaabbbbb : SqPack.T5.Cell19.CutGd.S865bddeef6cc772f.fees.valid (1/8192) (5/32768) r5abbaabbaaabbbbb = true := by rw [panel_eq (a := r5abbaabbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S865bddeef6cc772f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S865bddeef6cc772f.valid
theorem cents5abbaabbaaabbbbb : SqPack.T5.Cell19.CutGd.S865bddeef6cc772f.fees.pass 25 44 (select hg5abbaabbaaabbbbb hw) (select vg5abbaabbaaabbbbb vw) = true := by decide +kernel
theorem g5abbaabbaaabbbbb : At table 25 44 (1/8192) (5/32768) r5abbaabbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaaabbbbb hg5abbaabbaaabbbbb vg5abbaabbaaabbbbb cents5abbaabbaaabbbbb
theorem g5abbaabbaaabbbb : At table 25 44 (1/8192) (5/32768) r5abbaabbaaabbbb := cutY (region := r5abbaabbaaabbbb) g5abbaabbaaabbbba g5abbaabbaaabbbbb
theorem g5abbaabbaaabbb : At table 25 44 (1/8192) (5/32768) r5abbaabbaaabbb := cutX (region := r5abbaabbaaabbb) g5abbaabbaaabbba g5abbaabbaaabbbb
theorem g5abbaabbaaabb : At table 25 44 (1/8192) (5/32768) r5abbaabbaaabb := cutY (region := r5abbaabbaaabb) g5abbaabbaaabba g5abbaabbaaabbb
theorem g5abbaabbaaab : At table 25 44 (1/8192) (5/32768) r5abbaabbaaab := cutX (region := r5abbaabbaaab) g5abbaabbaaaba g5abbaabbaaabb
theorem g5abbaabbaaa : At table 25 44 (1/8192) (5/32768) r5abbaabbaaa := cutY (region := r5abbaabbaaa) g5abbaabbaaaa g5abbaabbaaab
noncomputable def r5abbaabbaab : Panel := {r5abbaabbaa with xl := r5abbaabbaa.xl.mid r5abbaabbaa.xr}
noncomputable def r5abbaabbaaba : Panel := {r5abbaabbaab with yr := r5abbaabbaab.yl.mid r5abbaabbaab.yr}
noncomputable def r5abbaabbaabaa : Panel := {r5abbaabbaaba with xr := r5abbaabbaaba.xl.mid r5abbaabbaaba.xr}
noncomputable def r5abbaabbaabaaa : Panel := {r5abbaabbaabaa with yr := r5abbaabbaabaa.yl.mid r5abbaabbaabaa.yr}
noncomputable def r5abbaabbaabaaaa : Panel := {r5abbaabbaabaaa with xr := r5abbaabbaabaaa.xl.mid r5abbaabbaabaaa.xr}
noncomputable def r5abbaabbaabaaaaa : Panel := {r5abbaabbaabaaaa with yr := r5abbaabbaabaaaa.yl.mid r5abbaabbaabaaaa.yr}
noncomputable def hg5abbaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbaabbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaaa : SqPack.T5.Cell19.CutGd.S76e7c02d5bdc5ff5.fees.valid (1/8192) (5/32768) r5abbaabbaabaaaaa = true := by rw [panel_eq (a := r5abbaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S76e7c02d5bdc5ff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76e7c02d5bdc5ff5.valid
theorem cents5abbaabbaabaaaaa : SqPack.T5.Cell19.CutGd.S76e7c02d5bdc5ff5.fees.pass 25 44 (select hg5abbaabbaabaaaaa hw) (select vg5abbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5abbaabbaabaaaaa : At table 25 44 (1/8192) (5/32768) r5abbaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaaa hg5abbaabbaabaaaaa vg5abbaabbaabaaaaa cents5abbaabbaabaaaaa
noncomputable def r5abbaabbaabaaaab : Panel := {r5abbaabbaabaaaa with yl := r5abbaabbaabaaaa.yl.mid r5abbaabbaabaaaa.yr}
noncomputable def hg5abbaabbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaabbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaab : SqPack.T5.Cell19.CutGd.S98cbeb591d9ba986.fees.valid (1/8192) (5/32768) r5abbaabbaabaaaab = true := by rw [panel_eq (a := r5abbaabbaabaaaab) (b := SqPack.T5.Cell19.CutGd.S98cbeb591d9ba986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98cbeb591d9ba986.valid
theorem cents5abbaabbaabaaaab : SqPack.T5.Cell19.CutGd.S98cbeb591d9ba986.fees.pass 25 44 (select hg5abbaabbaabaaaab hw) (select vg5abbaabbaabaaaab vw) = true := by decide +kernel
theorem g5abbaabbaabaaaab : At table 25 44 (1/8192) (5/32768) r5abbaabbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaab hg5abbaabbaabaaaab vg5abbaabbaabaaaab cents5abbaabbaabaaaab
theorem g5abbaabbaabaaaa : At table 25 44 (1/8192) (5/32768) r5abbaabbaabaaaa := cutY (region := r5abbaabbaabaaaa) g5abbaabbaabaaaaa g5abbaabbaabaaaab
noncomputable def r5abbaabbaabaaab : Panel := {r5abbaabbaabaaa with xl := r5abbaabbaabaaa.xl.mid r5abbaabbaabaaa.xr}
noncomputable def r5abbaabbaabaaaba : Panel := {r5abbaabbaabaaab with yr := r5abbaabbaabaaab.yl.mid r5abbaabbaabaaab.yr}
noncomputable def hg5abbaabbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbaabbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaaba : SqPack.T5.Cell19.CutGd.S8229c2f564040cb9.fees.valid (1/8192) (5/32768) r5abbaabbaabaaaba = true := by rw [panel_eq (a := r5abbaabbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S8229c2f564040cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8229c2f564040cb9.valid
theorem cents5abbaabbaabaaaba : SqPack.T5.Cell19.CutGd.S8229c2f564040cb9.fees.pass 25 44 (select hg5abbaabbaabaaaba hw) (select vg5abbaabbaabaaaba vw) = true := by decide +kernel
theorem g5abbaabbaabaaaba : At table 25 44 (1/8192) (5/32768) r5abbaabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaaba hg5abbaabbaabaaaba vg5abbaabbaabaaaba cents5abbaabbaabaaaba
noncomputable def r5abbaabbaabaaabb : Panel := {r5abbaabbaabaaab with yl := r5abbaabbaabaaab.yl.mid r5abbaabbaabaaab.yr}
noncomputable def hg5abbaabbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5abbaabbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaaabb : SqPack.T5.Cell19.CutGd.S150931d28adaac57.fees.valid (1/8192) (5/32768) r5abbaabbaabaaabb = true := by rw [panel_eq (a := r5abbaabbaabaaabb) (b := SqPack.T5.Cell19.CutGd.S150931d28adaac57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S150931d28adaac57.valid
theorem cents5abbaabbaabaaabb : SqPack.T5.Cell19.CutGd.S150931d28adaac57.fees.pass 25 44 (select hg5abbaabbaabaaabb hw) (select vg5abbaabbaabaaabb vw) = true := by decide +kernel
theorem g5abbaabbaabaaabb : At table 25 44 (1/8192) (5/32768) r5abbaabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaaabb hg5abbaabbaabaaabb vg5abbaabbaabaaabb cents5abbaabbaabaaabb
theorem g5abbaabbaabaaab : At table 25 44 (1/8192) (5/32768) r5abbaabbaabaaab := cutY (region := r5abbaabbaabaaab) g5abbaabbaabaaaba g5abbaabbaabaaabb
theorem g5abbaabbaabaaa : At table 25 44 (1/8192) (5/32768) r5abbaabbaabaaa := cutX (region := r5abbaabbaabaaa) g5abbaabbaabaaaa g5abbaabbaabaaab
noncomputable def r5abbaabbaabaab : Panel := {r5abbaabbaabaa with yl := r5abbaabbaabaa.yl.mid r5abbaabbaabaa.yr}
noncomputable def hg5abbaabbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaabbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabaab : SqPack.T5.Cell19.CutGd.S157ec9d3d39ee563.fees.valid (1/8192) (5/32768) r5abbaabbaabaab = true := by rw [panel_eq (a := r5abbaabbaabaab) (b := SqPack.T5.Cell19.CutGd.S157ec9d3d39ee563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S157ec9d3d39ee563.valid
theorem cents5abbaabbaabaab : SqPack.T5.Cell19.CutGd.S157ec9d3d39ee563.fees.pass 25 44 (select hg5abbaabbaabaab hw) (select vg5abbaabbaabaab vw) = true := by decide +kernel
theorem g5abbaabbaabaab : At table 25 44 (1/8192) (5/32768) r5abbaabbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabaab hg5abbaabbaabaab vg5abbaabbaabaab cents5abbaabbaabaab
theorem g5abbaabbaabaa : At table 25 44 (1/8192) (5/32768) r5abbaabbaabaa := cutY (region := r5abbaabbaabaa) g5abbaabbaabaaa g5abbaabbaabaab
noncomputable def r5abbaabbaabab : Panel := {r5abbaabbaaba with xl := r5abbaabbaaba.xl.mid r5abbaabbaaba.xr}
noncomputable def r5abbaabbaababa : Panel := {r5abbaabbaabab with yr := r5abbaabbaabab.yl.mid r5abbaabbaabab.yr}
noncomputable def hg5abbaabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abbaabbaababa : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaababa : SqPack.T5.Cell19.CutGd.S74a5faca81810525.fees.valid (1/8192) (5/32768) r5abbaabbaababa = true := by rw [panel_eq (a := r5abbaabbaababa) (b := SqPack.T5.Cell19.CutGd.S74a5faca81810525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74a5faca81810525.valid
theorem cents5abbaabbaababa : SqPack.T5.Cell19.CutGd.S74a5faca81810525.fees.pass 25 44 (select hg5abbaabbaababa hw) (select vg5abbaabbaababa vw) = true := by decide +kernel
theorem g5abbaabbaababa : At table 25 44 (1/8192) (5/32768) r5abbaabbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaababa hg5abbaabbaababa vg5abbaabbaababa cents5abbaabbaababa
noncomputable def r5abbaabbaababb : Panel := {r5abbaabbaabab with yl := r5abbaabbaabab.yl.mid r5abbaabbaabab.yr}
noncomputable def hg5abbaabbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaabbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaababb : SqPack.T5.Cell19.CutGd.S948deb8d23954c7a.fees.valid (1/8192) (5/32768) r5abbaabbaababb = true := by rw [panel_eq (a := r5abbaabbaababb) (b := SqPack.T5.Cell19.CutGd.S948deb8d23954c7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S948deb8d23954c7a.valid
theorem cents5abbaabbaababb : SqPack.T5.Cell19.CutGd.S948deb8d23954c7a.fees.pass 25 44 (select hg5abbaabbaababb hw) (select vg5abbaabbaababb vw) = true := by decide +kernel
theorem g5abbaabbaababb : At table 25 44 (1/8192) (5/32768) r5abbaabbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaababb hg5abbaabbaababb vg5abbaabbaababb cents5abbaabbaababb
theorem g5abbaabbaabab : At table 25 44 (1/8192) (5/32768) r5abbaabbaabab := cutY (region := r5abbaabbaabab) g5abbaabbaababa g5abbaabbaababb
theorem g5abbaabbaaba : At table 25 44 (1/8192) (5/32768) r5abbaabbaaba := cutX (region := r5abbaabbaaba) g5abbaabbaabaa g5abbaabbaabab
noncomputable def r5abbaabbaabb : Panel := {r5abbaabbaab with yl := r5abbaabbaab.yl.mid r5abbaabbaab.yr}
noncomputable def r5abbaabbaabba : Panel := {r5abbaabbaabb with xr := r5abbaabbaabb.xl.mid r5abbaabbaabb.xr}
noncomputable def r5abbaabbaabbaa : Panel := {r5abbaabbaabba with yr := r5abbaabbaabba.yl.mid r5abbaabbaabba.yr}
noncomputable def hg5abbaabbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaabbaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbaa : SqPack.T5.Cell19.CutGd.Se39cae23cdcbf408.fees.valid (1/8192) (5/32768) r5abbaabbaabbaa = true := by rw [panel_eq (a := r5abbaabbaabbaa) (b := SqPack.T5.Cell19.CutGd.Se39cae23cdcbf408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se39cae23cdcbf408.valid
theorem cents5abbaabbaabbaa : SqPack.T5.Cell19.CutGd.Se39cae23cdcbf408.fees.pass 25 44 (select hg5abbaabbaabbaa hw) (select vg5abbaabbaabbaa vw) = true := by decide +kernel
theorem g5abbaabbaabbaa : At table 25 44 (1/8192) (5/32768) r5abbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbaa hg5abbaabbaabbaa vg5abbaabbaabbaa cents5abbaabbaabbaa
noncomputable def r5abbaabbaabbab : Panel := {r5abbaabbaabba with yl := r5abbaabbaabba.yl.mid r5abbaabbaabba.yr}
noncomputable def r5abbaabbaabbaba : Panel := {r5abbaabbaabbab with xr := r5abbaabbaabbab.xl.mid r5abbaabbaabbab.xr}
noncomputable def r5abbaabbaabbabaa : Panel := {r5abbaabbaabbaba with yr := r5abbaabbaabbaba.yl.mid r5abbaabbaabbaba.yr}
noncomputable def hg5abbaabbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaabbaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabaa : SqPack.T5.Cell19.CutGd.Se975037ce753fd22.fees.valid (1/8192) (5/32768) r5abbaabbaabbabaa = true := by rw [panel_eq (a := r5abbaabbaabbabaa) (b := SqPack.T5.Cell19.CutGd.Se975037ce753fd22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se975037ce753fd22.valid
theorem cents5abbaabbaabbabaa : SqPack.T5.Cell19.CutGd.Se975037ce753fd22.fees.pass 25 44 (select hg5abbaabbaabbabaa hw) (select vg5abbaabbaabbabaa vw) = true := by decide +kernel
theorem g5abbaabbaabbabaa : At table 25 44 (1/8192) (5/32768) r5abbaabbaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabaa hg5abbaabbaabbabaa vg5abbaabbaabbabaa cents5abbaabbaabbabaa
noncomputable def r5abbaabbaabbabab : Panel := {r5abbaabbaabbaba with yl := r5abbaabbaabbaba.yl.mid r5abbaabbaabbaba.yr}
noncomputable def r5abbaabbaabbababa : Panel := {r5abbaabbaabbabab with xr := r5abbaabbaabbabab.xl.mid r5abbaabbaabbabab.xr}
noncomputable def hg5abbaabbaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbaabbaabbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbababa : SqPack.T5.Cell19.CutGd.S861e48049dec23a7.fees.valid (1/8192) (5/32768) r5abbaabbaabbababa = true := by rw [panel_eq (a := r5abbaabbaabbababa) (b := SqPack.T5.Cell19.CutGd.S861e48049dec23a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S861e48049dec23a7.valid
theorem cents5abbaabbaabbababa : SqPack.T5.Cell19.CutGd.S861e48049dec23a7.fees.pass 25 44 (select hg5abbaabbaabbababa hw) (select vg5abbaabbaabbababa vw) = true := by decide +kernel
theorem g5abbaabbaabbababa : At table 25 44 (1/8192) (5/32768) r5abbaabbaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbababa hg5abbaabbaabbababa vg5abbaabbaabbababa cents5abbaabbaabbababa
noncomputable def r5abbaabbaabbababb : Panel := {r5abbaabbaabbabab with xl := r5abbaabbaabbabab.xl.mid r5abbaabbaabbabab.xr}
noncomputable def r5abbaabbaabbababba : Panel := {r5abbaabbaabbababb with yr := r5abbaabbaabbababb.yl.mid r5abbaabbaabbababb.yr}
noncomputable def hg5abbaabbaabbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaabbaabbababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbababba : SqPack.T5.Cell19.CutGd.S5dfac29b37e74978.fees.valid (1/8192) (5/32768) r5abbaabbaabbababba = true := by rw [panel_eq (a := r5abbaabbaabbababba) (b := SqPack.T5.Cell19.CutGd.S5dfac29b37e74978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5dfac29b37e74978.valid
theorem cents5abbaabbaabbababba : SqPack.T5.Cell19.CutGd.S5dfac29b37e74978.fees.pass 25 44 (select hg5abbaabbaabbababba hw) (select vg5abbaabbaabbababba vw) = true := by decide +kernel
theorem g5abbaabbaabbababba : At table 25 44 (1/8192) (5/32768) r5abbaabbaabbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbababba hg5abbaabbaabbababba vg5abbaabbaabbababba cents5abbaabbaabbababba
noncomputable def r5abbaabbaabbababbb : Panel := {r5abbaabbaabbababb with yl := r5abbaabbaabbababb.yl.mid r5abbaabbaabbababb.yr}
noncomputable def hg5abbaabbaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbababbb : SqPack.T5.Cell19.CutGd.Sd6321dff07406b55.fees.valid (1/8192) (5/32768) r5abbaabbaabbababbb = true := by rw [panel_eq (a := r5abbaabbaabbababbb) (b := SqPack.T5.Cell19.CutGd.Sd6321dff07406b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6321dff07406b55.valid
theorem cents5abbaabbaabbababbb : SqPack.T5.Cell19.CutGd.Sd6321dff07406b55.fees.pass 25 44 (select hg5abbaabbaabbababbb hw) (select vg5abbaabbaabbababbb vw) = true := by decide +kernel
theorem g5abbaabbaabbababbb : At table 25 44 (1/8192) (5/32768) r5abbaabbaabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbababbb hg5abbaabbaabbababbb vg5abbaabbaabbababbb cents5abbaabbaabbababbb
theorem g5abbaabbaabbababb : At table 25 44 (1/8192) (5/32768) r5abbaabbaabbababb := cutY (region := r5abbaabbaabbababb) g5abbaabbaabbababba g5abbaabbaabbababbb
theorem g5abbaabbaabbabab : At table 25 44 (1/8192) (5/32768) r5abbaabbaabbabab := cutX (region := r5abbaabbaabbabab) g5abbaabbaabbababa g5abbaabbaabbababb
theorem g5abbaabbaabbaba : At table 25 44 (1/8192) (5/32768) r5abbaabbaabbaba := cutY (region := r5abbaabbaabbaba) g5abbaabbaabbabaa g5abbaabbaabbabab
noncomputable def r5abbaabbaabbabb : Panel := {r5abbaabbaabbab with xl := r5abbaabbaabbab.xl.mid r5abbaabbaabbab.xr}
noncomputable def r5abbaabbaabbabba : Panel := {r5abbaabbaabbabb with yr := r5abbaabbaabbabb.yl.mid r5abbaabbaabbabb.yr}
noncomputable def hg5abbaabbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaabbaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabba : SqPack.T5.Cell19.CutGd.Sb3707356b5452cd6.fees.valid (1/8192) (5/32768) r5abbaabbaabbabba = true := by rw [panel_eq (a := r5abbaabbaabbabba) (b := SqPack.T5.Cell19.CutGd.Sb3707356b5452cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3707356b5452cd6.valid
theorem cents5abbaabbaabbabba : SqPack.T5.Cell19.CutGd.Sb3707356b5452cd6.fees.pass 25 44 (select hg5abbaabbaabbabba hw) (select vg5abbaabbaabbabba vw) = true := by decide +kernel
theorem g5abbaabbaabbabba : At table 25 44 (1/8192) (5/32768) r5abbaabbaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabba hg5abbaabbaabbabba vg5abbaabbaabbabba cents5abbaabbaabbabba
noncomputable def r5abbaabbaabbabbb : Panel := {r5abbaabbaabbabb with yl := r5abbaabbaabbabb.yl.mid r5abbaabbaabbabb.yr}
noncomputable def r5abbaabbaabbabbba : Panel := {r5abbaabbaabbabbb with xr := r5abbaabbaabbabbb.xl.mid r5abbaabbaabbabbb.xr}
noncomputable def r5abbaabbaabbabbbaa : Panel := {r5abbaabbaabbabbba with yr := r5abbaabbaabbabbba.yl.mid r5abbaabbaabbabbba.yr}
noncomputable def hg5abbaabbaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaabbaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbbaa : SqPack.T5.Cell19.CutGd.S7820344d8f86b5f6.fees.valid (1/8192) (5/32768) r5abbaabbaabbabbbaa = true := by rw [panel_eq (a := r5abbaabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S7820344d8f86b5f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7820344d8f86b5f6.valid
theorem cents5abbaabbaabbabbbaa : SqPack.T5.Cell19.CutGd.S7820344d8f86b5f6.fees.pass 25 44 (select hg5abbaabbaabbabbbaa hw) (select vg5abbaabbaabbabbbaa vw) = true := by decide +kernel
theorem g5abbaabbaabbabbbaa : At table 25 44 (1/8192) (5/32768) r5abbaabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbbaa hg5abbaabbaabbabbbaa vg5abbaabbaabbabbbaa cents5abbaabbaabbabbbaa
noncomputable def r5abbaabbaabbabbbab : Panel := {r5abbaabbaabbabbba with yl := r5abbaabbaabbabbba.yl.mid r5abbaabbaabbabbba.yr}
noncomputable def hg5abbaabbaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbbab : SqPack.T5.Cell19.CutGd.S432c96b396d9e9e5.fees.valid (1/8192) (5/32768) r5abbaabbaabbabbbab = true := by rw [panel_eq (a := r5abbaabbaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S432c96b396d9e9e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S432c96b396d9e9e5.valid
theorem cents5abbaabbaabbabbbab : SqPack.T5.Cell19.CutGd.S432c96b396d9e9e5.fees.pass 25 44 (select hg5abbaabbaabbabbbab hw) (select vg5abbaabbaabbabbbab vw) = true := by decide +kernel
theorem g5abbaabbaabbabbbab : At table 25 44 (1/8192) (5/32768) r5abbaabbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbbab hg5abbaabbaabbabbbab vg5abbaabbaabbabbbab cents5abbaabbaabbabbbab
theorem g5abbaabbaabbabbba : At table 25 44 (1/8192) (5/32768) r5abbaabbaabbabbba := cutY (region := r5abbaabbaabbabbba) g5abbaabbaabbabbbaa g5abbaabbaabbabbbab
noncomputable def r5abbaabbaabbabbbb : Panel := {r5abbaabbaabbabbb with xl := r5abbaabbaabbabbb.xl.mid r5abbaabbaabbabbb.xr}
noncomputable def r5abbaabbaabbabbbba : Panel := {r5abbaabbaabbabbbb with yr := r5abbaabbaabbabbbb.yl.mid r5abbaabbaabbabbbb.yr}
noncomputable def hg5abbaabbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaabbaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbbba : SqPack.T5.Cell19.CutGd.S06a7eafd40cf28a9.fees.valid (1/8192) (5/32768) r5abbaabbaabbabbbba = true := by rw [panel_eq (a := r5abbaabbaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S06a7eafd40cf28a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06a7eafd40cf28a9.valid
theorem cents5abbaabbaabbabbbba : SqPack.T5.Cell19.CutGd.S06a7eafd40cf28a9.fees.pass 25 44 (select hg5abbaabbaabbabbbba hw) (select vg5abbaabbaabbabbbba vw) = true := by decide +kernel
theorem g5abbaabbaabbabbbba : At table 25 44 (1/8192) (5/32768) r5abbaabbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbbba hg5abbaabbaabbabbbba vg5abbaabbaabbabbbba cents5abbaabbaabbabbbba
noncomputable def r5abbaabbaabbabbbbb : Panel := {r5abbaabbaabbabbbb with yl := r5abbaabbaabbabbbb.yl.mid r5abbaabbaabbabbbb.yr}
noncomputable def hg5abbaabbaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbaabbaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbabbbbb : SqPack.T5.Cell19.CutGd.S485d74d05393e44a.fees.valid (1/8192) (5/32768) r5abbaabbaabbabbbbb = true := by rw [panel_eq (a := r5abbaabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S485d74d05393e44a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S485d74d05393e44a.valid
theorem cents5abbaabbaabbabbbbb : SqPack.T5.Cell19.CutGd.S485d74d05393e44a.fees.pass 25 44 (select hg5abbaabbaabbabbbbb hw) (select vg5abbaabbaabbabbbbb vw) = true := by decide +kernel
theorem g5abbaabbaabbabbbbb : At table 25 44 (1/8192) (5/32768) r5abbaabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbabbbbb hg5abbaabbaabbabbbbb vg5abbaabbaabbabbbbb cents5abbaabbaabbabbbbb
theorem g5abbaabbaabbabbbb : At table 25 44 (1/8192) (5/32768) r5abbaabbaabbabbbb := cutY (region := r5abbaabbaabbabbbb) g5abbaabbaabbabbbba g5abbaabbaabbabbbbb
theorem g5abbaabbaabbabbb : At table 25 44 (1/8192) (5/32768) r5abbaabbaabbabbb := cutX (region := r5abbaabbaabbabbb) g5abbaabbaabbabbba g5abbaabbaabbabbbb
theorem g5abbaabbaabbabb : At table 25 44 (1/8192) (5/32768) r5abbaabbaabbabb := cutY (region := r5abbaabbaabbabb) g5abbaabbaabbabba g5abbaabbaabbabbb
theorem g5abbaabbaabbab : At table 25 44 (1/8192) (5/32768) r5abbaabbaabbab := cutX (region := r5abbaabbaabbab) g5abbaabbaabbaba g5abbaabbaabbabb
theorem g5abbaabbaabba : At table 25 44 (1/8192) (5/32768) r5abbaabbaabba := cutY (region := r5abbaabbaabba) g5abbaabbaabbaa g5abbaabbaabbab
noncomputable def r5abbaabbaabbb : Panel := {r5abbaabbaabb with xl := r5abbaabbaabb.xl.mid r5abbaabbaabb.xr}
noncomputable def r5abbaabbaabbba : Panel := {r5abbaabbaabbb with yr := r5abbaabbaabbb.yl.mid r5abbaabbaabbb.yr}
noncomputable def hg5abbaabbaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaabbaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbba : SqPack.T5.Cell19.CutGd.S0cb20833d48d809d.fees.valid (1/8192) (5/32768) r5abbaabbaabbba = true := by rw [panel_eq (a := r5abbaabbaabbba) (b := SqPack.T5.Cell19.CutGd.S0cb20833d48d809d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0cb20833d48d809d.valid
theorem cents5abbaabbaabbba : SqPack.T5.Cell19.CutGd.S0cb20833d48d809d.fees.pass 25 44 (select hg5abbaabbaabbba hw) (select vg5abbaabbaabbba vw) = true := by decide +kernel
theorem g5abbaabbaabbba : At table 25 44 (1/8192) (5/32768) r5abbaabbaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbba hg5abbaabbaabbba vg5abbaabbaabbba cents5abbaabbaabbba
noncomputable def r5abbaabbaabbbb : Panel := {r5abbaabbaabbb with yl := r5abbaabbaabbb.yl.mid r5abbaabbaabbb.yr}
noncomputable def r5abbaabbaabbbba : Panel := {r5abbaabbaabbbb with xr := r5abbaabbaabbbb.xl.mid r5abbaabbaabbbb.xr}
noncomputable def r5abbaabbaabbbbaa : Panel := {r5abbaabbaabbbba with yr := r5abbaabbaabbbba.yl.mid r5abbaabbaabbbba.yr}
noncomputable def hg5abbaabbaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaabbaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbbbaa : SqPack.T5.Cell19.CutGd.Sd0c16dffd971c129.fees.valid (1/8192) (5/32768) r5abbaabbaabbbbaa = true := by rw [panel_eq (a := r5abbaabbaabbbbaa) (b := SqPack.T5.Cell19.CutGd.Sd0c16dffd971c129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0c16dffd971c129.valid
theorem cents5abbaabbaabbbbaa : SqPack.T5.Cell19.CutGd.Sd0c16dffd971c129.fees.pass 25 44 (select hg5abbaabbaabbbbaa hw) (select vg5abbaabbaabbbbaa vw) = true := by decide +kernel
theorem g5abbaabbaabbbbaa : At table 25 44 (1/8192) (5/32768) r5abbaabbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbbbaa hg5abbaabbaabbbbaa vg5abbaabbaabbbbaa cents5abbaabbaabbbbaa
noncomputable def r5abbaabbaabbbbab : Panel := {r5abbaabbaabbbba with yl := r5abbaabbaabbbba.yl.mid r5abbaabbaabbbba.yr}
noncomputable def r5abbaabbaabbbbaba : Panel := {r5abbaabbaabbbbab with xr := r5abbaabbaabbbbab.xl.mid r5abbaabbaabbbbab.xr}
noncomputable def r5abbaabbaabbbbabaa : Panel := {r5abbaabbaabbbbaba with yr := r5abbaabbaabbbbaba.yl.mid r5abbaabbaabbbbaba.yr}
noncomputable def hg5abbaabbaabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaabbaabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbbbabaa : SqPack.T5.Cell19.CutGd.S669ff13ab13da7ca.fees.valid (1/8192) (5/32768) r5abbaabbaabbbbabaa = true := by rw [panel_eq (a := r5abbaabbaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S669ff13ab13da7ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S669ff13ab13da7ca.valid
theorem cents5abbaabbaabbbbabaa : SqPack.T5.Cell19.CutGd.S669ff13ab13da7ca.fees.pass 25 44 (select hg5abbaabbaabbbbabaa hw) (select vg5abbaabbaabbbbabaa vw) = true := by decide +kernel
theorem g5abbaabbaabbbbabaa : At table 25 44 (1/8192) (5/32768) r5abbaabbaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbbbabaa hg5abbaabbaabbbbabaa vg5abbaabbaabbbbabaa cents5abbaabbaabbbbabaa
noncomputable def r5abbaabbaabbbbabab : Panel := {r5abbaabbaabbbbaba with yl := r5abbaabbaabbbbaba.yl.mid r5abbaabbaabbbbaba.yr}
noncomputable def hg5abbaabbaabbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbaabbaabbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbbbabab : SqPack.T5.Cell19.CutGd.S5b6419dbb1069d00.fees.valid (1/8192) (5/32768) r5abbaabbaabbbbabab = true := by rw [panel_eq (a := r5abbaabbaabbbbabab) (b := SqPack.T5.Cell19.CutGd.S5b6419dbb1069d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b6419dbb1069d00.valid
theorem cents5abbaabbaabbbbabab : SqPack.T5.Cell19.CutGd.S5b6419dbb1069d00.fees.pass 25 44 (select hg5abbaabbaabbbbabab hw) (select vg5abbaabbaabbbbabab vw) = true := by decide +kernel
theorem g5abbaabbaabbbbabab : At table 25 44 (1/8192) (5/32768) r5abbaabbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbbbabab hg5abbaabbaabbbbabab vg5abbaabbaabbbbabab cents5abbaabbaabbbbabab
theorem g5abbaabbaabbbbaba : At table 25 44 (1/8192) (5/32768) r5abbaabbaabbbbaba := cutY (region := r5abbaabbaabbbbaba) g5abbaabbaabbbbabaa g5abbaabbaabbbbabab
noncomputable def r5abbaabbaabbbbabb : Panel := {r5abbaabbaabbbbab with xl := r5abbaabbaabbbbab.xl.mid r5abbaabbaabbbbab.xr}
noncomputable def hg5abbaabbaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaabbaabbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbbbabb : SqPack.T5.Cell19.CutGd.Sce94adebba77bca0.fees.valid (1/8192) (5/32768) r5abbaabbaabbbbabb = true := by rw [panel_eq (a := r5abbaabbaabbbbabb) (b := SqPack.T5.Cell19.CutGd.Sce94adebba77bca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce94adebba77bca0.valid
theorem cents5abbaabbaabbbbabb : SqPack.T5.Cell19.CutGd.Sce94adebba77bca0.fees.pass 25 44 (select hg5abbaabbaabbbbabb hw) (select vg5abbaabbaabbbbabb vw) = true := by decide +kernel
theorem g5abbaabbaabbbbabb : At table 25 44 (1/8192) (5/32768) r5abbaabbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbbbabb hg5abbaabbaabbbbabb vg5abbaabbaabbbbabb cents5abbaabbaabbbbabb
theorem g5abbaabbaabbbbab : At table 25 44 (1/8192) (5/32768) r5abbaabbaabbbbab := cutX (region := r5abbaabbaabbbbab) g5abbaabbaabbbbaba g5abbaabbaabbbbabb
theorem g5abbaabbaabbbba : At table 25 44 (1/8192) (5/32768) r5abbaabbaabbbba := cutY (region := r5abbaabbaabbbba) g5abbaabbaabbbbaa g5abbaabbaabbbbab
noncomputable def r5abbaabbaabbbbb : Panel := {r5abbaabbaabbbb with xl := r5abbaabbaabbbb.xl.mid r5abbaabbaabbbb.xr}
noncomputable def hg5abbaabbaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbaabbaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaabbaabbbbb : SqPack.T5.Cell19.CutGd.S82ef6acc3a614a11.fees.valid (1/8192) (5/32768) r5abbaabbaabbbbb = true := by rw [panel_eq (a := r5abbaabbaabbbbb) (b := SqPack.T5.Cell19.CutGd.S82ef6acc3a614a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82ef6acc3a614a11.valid
theorem cents5abbaabbaabbbbb : SqPack.T5.Cell19.CutGd.S82ef6acc3a614a11.fees.pass 25 44 (select hg5abbaabbaabbbbb hw) (select vg5abbaabbaabbbbb vw) = true := by decide +kernel
theorem g5abbaabbaabbbbb : At table 25 44 (1/8192) (5/32768) r5abbaabbaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbaabbaabbbbb hg5abbaabbaabbbbb vg5abbaabbaabbbbb cents5abbaabbaabbbbb
theorem g5abbaabbaabbbb : At table 25 44 (1/8192) (5/32768) r5abbaabbaabbbb := cutX (region := r5abbaabbaabbbb) g5abbaabbaabbbba g5abbaabbaabbbbb
theorem g5abbaabbaabbb : At table 25 44 (1/8192) (5/32768) r5abbaabbaabbb := cutY (region := r5abbaabbaabbb) g5abbaabbaabbba g5abbaabbaabbbb
theorem g5abbaabbaabb : At table 25 44 (1/8192) (5/32768) r5abbaabbaabb := cutX (region := r5abbaabbaabb) g5abbaabbaabba g5abbaabbaabbb
theorem g5abbaabbaab : At table 25 44 (1/8192) (5/32768) r5abbaabbaab := cutY (region := r5abbaabbaab) g5abbaabbaaba g5abbaabbaabb
theorem g5abbaabbaa : At table 25 44 (1/8192) (5/32768) r5abbaabbaa := cutX (region := r5abbaabbaa) g5abbaabbaaa g5abbaabbaab
#print axioms g5abbaabbaa
end SqPack.T5.Cell19.Cut25N44B0
