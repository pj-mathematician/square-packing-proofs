import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd177
import SqPack.T5.Cell19.CutGd178
import SqPack.T5.Cell19.CutGd179
import SqPack.T5.Cell19.CutGd180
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
noncomputable def r5aaabbbbaa : Panel := {r5aaabbbba with yr := r5aaabbbba.yl.mid r5aaabbbba.yr}
noncomputable def r5aaabbbbaaa : Panel := {r5aaabbbbaa with xr := r5aaabbbbaa.xl.mid r5aaabbbbaa.xr}
noncomputable def r5aaabbbbaaaa : Panel := {r5aaabbbbaaa with yr := r5aaabbbbaaa.yl.mid r5aaabbbbaaa.yr}
noncomputable def r5aaabbbbaaaaa : Panel := {r5aaabbbbaaaa with xr := r5aaabbbbaaaa.xl.mid r5aaabbbbaaaa.xr}
noncomputable def hg5aaabbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aaabbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaaa : SqPack.T5.Cell19.CutGd.Sfb1264fffa360c0f.fees.valid (3/131072) (1/32768) r5aaabbbbaaaaa = true := by rw [panel_eq (a := r5aaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sfb1264fffa360c0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb1264fffa360c0f.valid
theorem cents5aaabbbbaaaaa : SqPack.T5.Cell19.CutGd.Sfb1264fffa360c0f.fees.pass 25 44 (select hg5aaabbbbaaaaa hw) (select vg5aaabbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaaa hg5aaabbbbaaaaa vg5aaabbbbaaaaa cents5aaabbbbaaaaa
noncomputable def r5aaabbbbaaaab : Panel := {r5aaabbbbaaaa with xl := r5aaabbbbaaaa.xl.mid r5aaabbbbaaaa.xr}
noncomputable def r5aaabbbbaaaaba : Panel := {r5aaabbbbaaaab with yr := r5aaabbbbaaaab.yl.mid r5aaabbbbaaaab.yr}
noncomputable def r5aaabbbbaaaabaa : Panel := {r5aaabbbbaaaaba with xr := r5aaabbbbaaaaba.xl.mid r5aaabbbbaaaaba.xr}
noncomputable def hg5aaabbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aaabbbbaaaabaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabaa : SqPack.T5.Cell19.CutGd.S80112b51d1268e81.fees.valid (3/131072) (1/32768) r5aaabbbbaaaabaa = true := by rw [panel_eq (a := r5aaabbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S80112b51d1268e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80112b51d1268e81.valid
theorem cents5aaabbbbaaaabaa : SqPack.T5.Cell19.CutGd.S80112b51d1268e81.fees.pass 25 44 (select hg5aaabbbbaaaabaa hw) (select vg5aaabbbbaaaabaa vw) = true := by decide +kernel
theorem g5aaabbbbaaaabaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabaa hg5aaabbbbaaaabaa vg5aaabbbbaaaabaa cents5aaabbbbaaaabaa
noncomputable def r5aaabbbbaaaabab : Panel := {r5aaabbbbaaaaba with xl := r5aaabbbbaaaaba.xl.mid r5aaabbbbaaaaba.xr}
noncomputable def r5aaabbbbaaaababa : Panel := {r5aaabbbbaaaabab with yr := r5aaabbbbaaaabab.yl.mid r5aaabbbbaaaabab.yr}
noncomputable def hg5aaabbbbaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aaabbbbaaaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaababa : SqPack.T5.Cell19.CutGd.S065b40df008acfd6.fees.valid (3/131072) (1/32768) r5aaabbbbaaaababa = true := by rw [panel_eq (a := r5aaabbbbaaaababa) (b := SqPack.T5.Cell19.CutGd.S065b40df008acfd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S065b40df008acfd6.valid
theorem cents5aaabbbbaaaababa : SqPack.T5.Cell19.CutGd.S065b40df008acfd6.fees.pass 25 44 (select hg5aaabbbbaaaababa hw) (select vg5aaabbbbaaaababa vw) = true := by decide +kernel
theorem g5aaabbbbaaaababa : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaababa hg5aaabbbbaaaababa vg5aaabbbbaaaababa cents5aaabbbbaaaababa
noncomputable def r5aaabbbbaaaababb : Panel := {r5aaabbbbaaaabab with yl := r5aaabbbbaaaabab.yl.mid r5aaabbbbaaaabab.yr}
noncomputable def hg5aaabbbbaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbaaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaababb : SqPack.T5.Cell19.CutGd.S76dd65a063d058a9.fees.valid (3/131072) (1/32768) r5aaabbbbaaaababb = true := by rw [panel_eq (a := r5aaabbbbaaaababb) (b := SqPack.T5.Cell19.CutGd.S76dd65a063d058a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76dd65a063d058a9.valid
theorem cents5aaabbbbaaaababb : SqPack.T5.Cell19.CutGd.S76dd65a063d058a9.fees.pass 25 44 (select hg5aaabbbbaaaababb hw) (select vg5aaabbbbaaaababb vw) = true := by decide +kernel
theorem g5aaabbbbaaaababb : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaababb hg5aaabbbbaaaababb vg5aaabbbbaaaababb cents5aaabbbbaaaababb
theorem g5aaabbbbaaaabab : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaaabab := cutY (region := r5aaabbbbaaaabab) g5aaabbbbaaaababa g5aaabbbbaaaababb
theorem g5aaabbbbaaaaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaaaba := cutX (region := r5aaabbbbaaaaba) g5aaabbbbaaaabaa g5aaabbbbaaaabab
noncomputable def r5aaabbbbaaaabb : Panel := {r5aaabbbbaaaab with yl := r5aaabbbbaaaab.yl.mid r5aaabbbbaaaab.yr}
noncomputable def hg5aaabbbbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaaabb : SqPack.T5.Cell19.CutGd.Sf8fc8a39910ec0dc.fees.valid (3/131072) (1/32768) r5aaabbbbaaaabb = true := by rw [panel_eq (a := r5aaabbbbaaaabb) (b := SqPack.T5.Cell19.CutGd.Sf8fc8a39910ec0dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8fc8a39910ec0dc.valid
theorem cents5aaabbbbaaaabb : SqPack.T5.Cell19.CutGd.Sf8fc8a39910ec0dc.fees.pass 25 44 (select hg5aaabbbbaaaabb hw) (select vg5aaabbbbaaaabb vw) = true := by decide +kernel
theorem g5aaabbbbaaaabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaaabb hg5aaabbbbaaaabb vg5aaabbbbaaaabb cents5aaabbbbaaaabb
theorem g5aaabbbbaaaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaaab := cutY (region := r5aaabbbbaaaab) g5aaabbbbaaaaba g5aaabbbbaaaabb
theorem g5aaabbbbaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaaa := cutX (region := r5aaabbbbaaaa) g5aaabbbbaaaaa g5aaabbbbaaaab
noncomputable def r5aaabbbbaaab : Panel := {r5aaabbbbaaa with yl := r5aaabbbbaaa.yl.mid r5aaabbbbaaa.yr}
noncomputable def r5aaabbbbaaaba : Panel := {r5aaabbbbaaab with xr := r5aaabbbbaaab.xl.mid r5aaabbbbaaab.xr}
noncomputable def r5aaabbbbaaabaa : Panel := {r5aaabbbbaaaba with yr := r5aaabbbbaaaba.yl.mid r5aaabbbbaaaba.yr}
noncomputable def hg5aaabbbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabaa : SqPack.T5.Cell19.CutGd.S10285301119c803b.fees.valid (3/131072) (1/32768) r5aaabbbbaaabaa = true := by rw [panel_eq (a := r5aaabbbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S10285301119c803b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S10285301119c803b.valid
theorem cents5aaabbbbaaabaa : SqPack.T5.Cell19.CutGd.S10285301119c803b.fees.pass 25 44 (select hg5aaabbbbaaabaa hw) (select vg5aaabbbbaaabaa vw) = true := by decide +kernel
theorem g5aaabbbbaaabaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabaa hg5aaabbbbaaabaa vg5aaabbbbaaabaa cents5aaabbbbaaabaa
noncomputable def r5aaabbbbaaabab : Panel := {r5aaabbbbaaaba with yl := r5aaabbbbaaaba.yl.mid r5aaabbbbaaaba.yr}
noncomputable def r5aaabbbbaaababa : Panel := {r5aaabbbbaaabab with xr := r5aaabbbbaaabab.xl.mid r5aaabbbbaaabab.xr}
noncomputable def r5aaabbbbaaababaa : Panel := {r5aaabbbbaaababa with yr := r5aaabbbbaaababa.yl.mid r5aaabbbbaaababa.yr}
noncomputable def r5aaabbbbaaababaaa : Panel := {r5aaabbbbaaababaa with xr := r5aaabbbbaaababaa.xl.mid r5aaabbbbaaababaa.xr}
noncomputable def r5aaabbbbaaababaaaa : Panel := {r5aaabbbbaaababaaa with yr := r5aaabbbbaaababaaa.yl.mid r5aaabbbbaaababaaa.yr}
noncomputable def hg5aaabbbbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaababaaaa : SqPack.T5.Cell19.CutGd.Sbceddcdafeca734e.fees.valid (3/131072) (1/32768) r5aaabbbbaaababaaaa = true := by rw [panel_eq (a := r5aaabbbbaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Sbceddcdafeca734e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbceddcdafeca734e.valid
theorem cents5aaabbbbaaababaaaa : SqPack.T5.Cell19.CutGd.Sbceddcdafeca734e.fees.pass 25 44 (select hg5aaabbbbaaababaaaa hw) (select vg5aaabbbbaaababaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaababaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaababaaaa hg5aaabbbbaaababaaaa vg5aaabbbbaaababaaaa cents5aaabbbbaaababaaaa
noncomputable def r5aaabbbbaaababaaab : Panel := {r5aaabbbbaaababaaa with yl := r5aaabbbbaaababaaa.yl.mid r5aaabbbbaaababaaa.yr}
noncomputable def hg5aaabbbbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaababaaab : SqPack.T5.Cell19.CutGd.S017b5fc767c67a91.fees.valid (3/131072) (1/32768) r5aaabbbbaaababaaab = true := by rw [panel_eq (a := r5aaabbbbaaababaaab) (b := SqPack.T5.Cell19.CutGd.S017b5fc767c67a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S017b5fc767c67a91.valid
theorem cents5aaabbbbaaababaaab : SqPack.T5.Cell19.CutGd.S017b5fc767c67a91.fees.pass 25 44 (select hg5aaabbbbaaababaaab hw) (select vg5aaabbbbaaababaaab vw) = true := by decide +kernel
theorem g5aaabbbbaaababaaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaababaaab hg5aaabbbbaaababaaab vg5aaabbbbaaababaaab cents5aaabbbbaaababaaab
theorem g5aaabbbbaaababaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaababaaa := cutY (region := r5aaabbbbaaababaaa) g5aaabbbbaaababaaaa g5aaabbbbaaababaaab
noncomputable def r5aaabbbbaaababaab : Panel := {r5aaabbbbaaababaa with xl := r5aaabbbbaaababaa.xl.mid r5aaabbbbaaababaa.xr}
noncomputable def r5aaabbbbaaababaaba : Panel := {r5aaabbbbaaababaab with yr := r5aaabbbbaaababaab.yl.mid r5aaabbbbaaababaab.yr}
noncomputable def hg5aaabbbbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaababaaba : SqPack.T5.Cell19.CutGd.S3d9bf891dca8c27d.fees.valid (3/131072) (1/32768) r5aaabbbbaaababaaba = true := by rw [panel_eq (a := r5aaabbbbaaababaaba) (b := SqPack.T5.Cell19.CutGd.S3d9bf891dca8c27d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d9bf891dca8c27d.valid
theorem cents5aaabbbbaaababaaba : SqPack.T5.Cell19.CutGd.S3d9bf891dca8c27d.fees.pass 25 44 (select hg5aaabbbbaaababaaba hw) (select vg5aaabbbbaaababaaba vw) = true := by decide +kernel
theorem g5aaabbbbaaababaaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaababaaba hg5aaabbbbaaababaaba vg5aaabbbbaaababaaba cents5aaabbbbaaababaaba
noncomputable def r5aaabbbbaaababaabb : Panel := {r5aaabbbbaaababaab with yl := r5aaabbbbaaababaab.yl.mid r5aaabbbbaaababaab.yr}
noncomputable def hg5aaabbbbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaababaabb : SqPack.T5.Cell19.CutGd.S248af6257ccdc9e4.fees.valid (3/131072) (1/32768) r5aaabbbbaaababaabb = true := by rw [panel_eq (a := r5aaabbbbaaababaabb) (b := SqPack.T5.Cell19.CutGd.S248af6257ccdc9e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S248af6257ccdc9e4.valid
theorem cents5aaabbbbaaababaabb : SqPack.T5.Cell19.CutGd.S248af6257ccdc9e4.fees.pass 25 44 (select hg5aaabbbbaaababaabb hw) (select vg5aaabbbbaaababaabb vw) = true := by decide +kernel
theorem g5aaabbbbaaababaabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaababaabb hg5aaabbbbaaababaabb vg5aaabbbbaaababaabb cents5aaabbbbaaababaabb
theorem g5aaabbbbaaababaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaababaab := cutY (region := r5aaabbbbaaababaab) g5aaabbbbaaababaaba g5aaabbbbaaababaabb
theorem g5aaabbbbaaababaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaababaa := cutX (region := r5aaabbbbaaababaa) g5aaabbbbaaababaaa g5aaabbbbaaababaab
noncomputable def r5aaabbbbaaababab : Panel := {r5aaabbbbaaababa with yl := r5aaabbbbaaababa.yl.mid r5aaabbbbaaababa.yr}
noncomputable def hg5aaabbbbaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaababab : SqPack.T5.Cell19.CutGd.Sd3b59cbecd613df2.fees.valid (3/131072) (1/32768) r5aaabbbbaaababab = true := by rw [panel_eq (a := r5aaabbbbaaababab) (b := SqPack.T5.Cell19.CutGd.Sd3b59cbecd613df2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3b59cbecd613df2.valid
theorem cents5aaabbbbaaababab : SqPack.T5.Cell19.CutGd.Sd3b59cbecd613df2.fees.pass 25 44 (select hg5aaabbbbaaababab hw) (select vg5aaabbbbaaababab vw) = true := by decide +kernel
theorem g5aaabbbbaaababab : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaababab hg5aaabbbbaaababab vg5aaabbbbaaababab cents5aaabbbbaaababab
theorem g5aaabbbbaaababa : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaababa := cutY (region := r5aaabbbbaaababa) g5aaabbbbaaababaa g5aaabbbbaaababab
noncomputable def r5aaabbbbaaababb : Panel := {r5aaabbbbaaabab with xl := r5aaabbbbaaabab.xl.mid r5aaabbbbaaabab.xr}
noncomputable def r5aaabbbbaaababba : Panel := {r5aaabbbbaaababb with yr := r5aaabbbbaaababb.yl.mid r5aaabbbbaaababb.yr}
noncomputable def r5aaabbbbaaababbaa : Panel := {r5aaabbbbaaababba with xr := r5aaabbbbaaababba.xl.mid r5aaabbbbaaababba.xr}
noncomputable def r5aaabbbbaaababbaaa : Panel := {r5aaabbbbaaababbaa with yr := r5aaabbbbaaababbaa.yl.mid r5aaabbbbaaababbaa.yr}
noncomputable def hg5aaabbbbaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbaaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaababbaaa : SqPack.T5.Cell19.CutGd.Sdf71c3b5f85c5c47.fees.valid (3/131072) (1/32768) r5aaabbbbaaababbaaa = true := by rw [panel_eq (a := r5aaabbbbaaababbaaa) (b := SqPack.T5.Cell19.CutGd.Sdf71c3b5f85c5c47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf71c3b5f85c5c47.valid
theorem cents5aaabbbbaaababbaaa : SqPack.T5.Cell19.CutGd.Sdf71c3b5f85c5c47.fees.pass 25 44 (select hg5aaabbbbaaababbaaa hw) (select vg5aaabbbbaaababbaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaababbaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaababbaaa hg5aaabbbbaaababbaaa vg5aaabbbbaaababbaaa cents5aaabbbbaaababbaaa
noncomputable def r5aaabbbbaaababbaab : Panel := {r5aaabbbbaaababbaa with yl := r5aaabbbbaaababbaa.yl.mid r5aaabbbbaaababbaa.yr}
noncomputable def hg5aaabbbbaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaabbbbaaababbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaababbaab : SqPack.T5.Cell19.CutGd.Sd519b73d050783b1.fees.valid (3/131072) (1/32768) r5aaabbbbaaababbaab = true := by rw [panel_eq (a := r5aaabbbbaaababbaab) (b := SqPack.T5.Cell19.CutGd.Sd519b73d050783b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd519b73d050783b1.valid
theorem cents5aaabbbbaaababbaab : SqPack.T5.Cell19.CutGd.Sd519b73d050783b1.fees.pass 25 44 (select hg5aaabbbbaaababbaab hw) (select vg5aaabbbbaaababbaab vw) = true := by decide +kernel
theorem g5aaabbbbaaababbaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaababbaab hg5aaabbbbaaababbaab vg5aaabbbbaaababbaab cents5aaabbbbaaababbaab
theorem g5aaabbbbaaababbaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaababbaa := cutY (region := r5aaabbbbaaababbaa) g5aaabbbbaaababbaaa g5aaabbbbaaababbaab
noncomputable def r5aaabbbbaaababbab : Panel := {r5aaabbbbaaababba with xl := r5aaabbbbaaababba.xl.mid r5aaabbbbaaababba.xr}
noncomputable def hg5aaabbbbaaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbaaababbab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaababbab : SqPack.T5.Cell19.CutGd.S43f8350ace219321.fees.valid (3/131072) (1/32768) r5aaabbbbaaababbab = true := by rw [panel_eq (a := r5aaabbbbaaababbab) (b := SqPack.T5.Cell19.CutGd.S43f8350ace219321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43f8350ace219321.valid
theorem cents5aaabbbbaaababbab : SqPack.T5.Cell19.CutGd.S43f8350ace219321.fees.pass 25 44 (select hg5aaabbbbaaababbab hw) (select vg5aaabbbbaaababbab vw) = true := by decide +kernel
theorem g5aaabbbbaaababbab : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaababbab hg5aaabbbbaaababbab vg5aaabbbbaaababbab cents5aaabbbbaaababbab
theorem g5aaabbbbaaababba : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaababba := cutX (region := r5aaabbbbaaababba) g5aaabbbbaaababbaa g5aaabbbbaaababbab
noncomputable def r5aaabbbbaaababbb : Panel := {r5aaabbbbaaababb with yl := r5aaabbbbaaababb.yl.mid r5aaabbbbaaababb.yr}
noncomputable def hg5aaabbbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaababbb : SqPack.T5.Cell19.CutGd.Sce5bbf545e857acf.fees.valid (3/131072) (1/32768) r5aaabbbbaaababbb = true := by rw [panel_eq (a := r5aaabbbbaaababbb) (b := SqPack.T5.Cell19.CutGd.Sce5bbf545e857acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce5bbf545e857acf.valid
theorem cents5aaabbbbaaababbb : SqPack.T5.Cell19.CutGd.Sce5bbf545e857acf.fees.pass 25 44 (select hg5aaabbbbaaababbb hw) (select vg5aaabbbbaaababbb vw) = true := by decide +kernel
theorem g5aaabbbbaaababbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaababbb hg5aaabbbbaaababbb vg5aaabbbbaaababbb cents5aaabbbbaaababbb
theorem g5aaabbbbaaababb : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaababb := cutY (region := r5aaabbbbaaababb) g5aaabbbbaaababba g5aaabbbbaaababbb
theorem g5aaabbbbaaabab : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaabab := cutX (region := r5aaabbbbaaabab) g5aaabbbbaaababa g5aaabbbbaaababb
theorem g5aaabbbbaaaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaaba := cutY (region := r5aaabbbbaaaba) g5aaabbbbaaabaa g5aaabbbbaaabab
noncomputable def r5aaabbbbaaabb : Panel := {r5aaabbbbaaab with xl := r5aaabbbbaaab.xl.mid r5aaabbbbaaab.xr}
noncomputable def r5aaabbbbaaabba : Panel := {r5aaabbbbaaabb with yr := r5aaabbbbaaabb.yl.mid r5aaabbbbaaabb.yr}
noncomputable def hg5aaabbbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabba : SqPack.T5.Cell19.CutGd.Sd5ddf6563a370176.fees.valid (3/131072) (1/32768) r5aaabbbbaaabba = true := by rw [panel_eq (a := r5aaabbbbaaabba) (b := SqPack.T5.Cell19.CutGd.Sd5ddf6563a370176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5ddf6563a370176.valid
theorem cents5aaabbbbaaabba : SqPack.T5.Cell19.CutGd.Sd5ddf6563a370176.fees.pass 25 44 (select hg5aaabbbbaaabba hw) (select vg5aaabbbbaaabba vw) = true := by decide +kernel
theorem g5aaabbbbaaabba : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabba hg5aaabbbbaaabba vg5aaabbbbaaabba cents5aaabbbbaaabba
noncomputable def r5aaabbbbaaabbb : Panel := {r5aaabbbbaaabb with yl := r5aaabbbbaaabb.yl.mid r5aaabbbbaaabb.yr}
noncomputable def r5aaabbbbaaabbba : Panel := {r5aaabbbbaaabbb with xr := r5aaabbbbaaabbb.xl.mid r5aaabbbbaaabbb.xr}
noncomputable def r5aaabbbbaaabbbaa : Panel := {r5aaabbbbaaabbba with yr := r5aaabbbbaaabbba.yl.mid r5aaabbbbaaabbba.yr}
noncomputable def hg5aaabbbbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbaa : SqPack.T5.Cell19.CutGd.S1a53132602514c97.fees.valid (3/131072) (1/32768) r5aaabbbbaaabbbaa = true := by rw [panel_eq (a := r5aaabbbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S1a53132602514c97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a53132602514c97.valid
theorem cents5aaabbbbaaabbbaa : SqPack.T5.Cell19.CutGd.S1a53132602514c97.fees.pass 25 44 (select hg5aaabbbbaaabbbaa hw) (select vg5aaabbbbaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbaa hg5aaabbbbaaabbbaa vg5aaabbbbaaabbbaa cents5aaabbbbaaabbbaa
noncomputable def r5aaabbbbaaabbbab : Panel := {r5aaabbbbaaabbba with yl := r5aaabbbbaaabbba.yl.mid r5aaabbbbaaabbba.yr}
noncomputable def hg5aaabbbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbab : SqPack.T5.Cell19.CutGd.S85bd5eda62f4b1e0.fees.valid (3/131072) (1/32768) r5aaabbbbaaabbbab = true := by rw [panel_eq (a := r5aaabbbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S85bd5eda62f4b1e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85bd5eda62f4b1e0.valid
theorem cents5aaabbbbaaabbbab : SqPack.T5.Cell19.CutGd.S85bd5eda62f4b1e0.fees.pass 25 44 (select hg5aaabbbbaaabbbab hw) (select vg5aaabbbbaaabbbab vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbab : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbab hg5aaabbbbaaabbbab vg5aaabbbbaaabbbab cents5aaabbbbaaabbbab
theorem g5aaabbbbaaabbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaabbba := cutY (region := r5aaabbbbaaabbba) g5aaabbbbaaabbbaa g5aaabbbbaaabbbab
noncomputable def r5aaabbbbaaabbbb : Panel := {r5aaabbbbaaabbb with xl := r5aaabbbbaaabbb.xl.mid r5aaabbbbaaabbb.xr}
noncomputable def r5aaabbbbaaabbbba : Panel := {r5aaabbbbaaabbbb with yr := r5aaabbbbaaabbbb.yl.mid r5aaabbbbaaabbbb.yr}
noncomputable def hg5aaabbbbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbba : SqPack.T5.Cell19.CutGd.S54513f202f5bff5d.fees.valid (3/131072) (1/32768) r5aaabbbbaaabbbba = true := by rw [panel_eq (a := r5aaabbbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S54513f202f5bff5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54513f202f5bff5d.valid
theorem cents5aaabbbbaaabbbba : SqPack.T5.Cell19.CutGd.S54513f202f5bff5d.fees.pass 25 44 (select hg5aaabbbbaaabbbba hw) (select vg5aaabbbbaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbba hg5aaabbbbaaabbbba vg5aaabbbbaaabbbba cents5aaabbbbaaabbbba
noncomputable def r5aaabbbbaaabbbbb : Panel := {r5aaabbbbaaabbbb with yl := r5aaabbbbaaabbbb.yl.mid r5aaabbbbaaabbbb.yr}
noncomputable def hg5aaabbbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaaabbbbb : SqPack.T5.Cell19.CutGd.S39bb722ba3029464.fees.valid (3/131072) (1/32768) r5aaabbbbaaabbbbb = true := by rw [panel_eq (a := r5aaabbbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S39bb722ba3029464.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39bb722ba3029464.valid
theorem cents5aaabbbbaaabbbbb : SqPack.T5.Cell19.CutGd.S39bb722ba3029464.fees.pass 25 44 (select hg5aaabbbbaaabbbbb hw) (select vg5aaabbbbaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbaaabbbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaabbbbb hg5aaabbbbaaabbbbb vg5aaabbbbaaabbbbb cents5aaabbbbaaabbbbb
theorem g5aaabbbbaaabbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaabbbb := cutY (region := r5aaabbbbaaabbbb) g5aaabbbbaaabbbba g5aaabbbbaaabbbbb
theorem g5aaabbbbaaabbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaabbb := cutX (region := r5aaabbbbaaabbb) g5aaabbbbaaabbba g5aaabbbbaaabbbb
theorem g5aaabbbbaaabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaabb := cutY (region := r5aaabbbbaaabb) g5aaabbbbaaabba g5aaabbbbaaabbb
theorem g5aaabbbbaaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaab := cutX (region := r5aaabbbbaaab) g5aaabbbbaaaba g5aaabbbbaaabb
theorem g5aaabbbbaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaa := cutY (region := r5aaabbbbaaa) g5aaabbbbaaaa g5aaabbbbaaab
noncomputable def r5aaabbbbaab : Panel := {r5aaabbbbaa with xl := r5aaabbbbaa.xl.mid r5aaabbbbaa.xr}
noncomputable def r5aaabbbbaaba : Panel := {r5aaabbbbaab with yr := r5aaabbbbaab.yl.mid r5aaabbbbaab.yr}
noncomputable def r5aaabbbbaabaa : Panel := {r5aaabbbbaaba with xr := r5aaabbbbaaba.xl.mid r5aaabbbbaaba.xr}
noncomputable def r5aaabbbbaabaaa : Panel := {r5aaabbbbaabaa with yr := r5aaabbbbaabaa.yl.mid r5aaabbbbaabaa.yr}
noncomputable def r5aaabbbbaabaaaa : Panel := {r5aaabbbbaabaaa with xr := r5aaabbbbaabaaa.xl.mid r5aaabbbbaabaaa.xr}
noncomputable def r5aaabbbbaabaaaaa : Panel := {r5aaabbbbaabaaaa with yr := r5aaabbbbaabaaaa.yl.mid r5aaabbbbaabaaaa.yr}
noncomputable def hg5aaabbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaabbbbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaaa : SqPack.T5.Cell19.CutGd.Sf413a6313d568243.fees.valid (3/131072) (1/32768) r5aaabbbbaabaaaaa = true := by rw [panel_eq (a := r5aaabbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sf413a6313d568243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf413a6313d568243.valid
theorem cents5aaabbbbaabaaaaa : SqPack.T5.Cell19.CutGd.Sf413a6313d568243.fees.pass 25 44 (select hg5aaabbbbaabaaaaa hw) (select vg5aaabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaaa hg5aaabbbbaabaaaaa vg5aaabbbbaabaaaaa cents5aaabbbbaabaaaaa
noncomputable def r5aaabbbbaabaaaab : Panel := {r5aaabbbbaabaaaa with yl := r5aaabbbbaabaaaa.yl.mid r5aaabbbbaabaaaa.yr}
noncomputable def hg5aaabbbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaab : SqPack.T5.Cell19.CutGd.Seaa9de545092c1ab.fees.valid (3/131072) (1/32768) r5aaabbbbaabaaaab = true := by rw [panel_eq (a := r5aaabbbbaabaaaab) (b := SqPack.T5.Cell19.CutGd.Seaa9de545092c1ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seaa9de545092c1ab.valid
theorem cents5aaabbbbaabaaaab : SqPack.T5.Cell19.CutGd.Seaa9de545092c1ab.fees.pass 25 44 (select hg5aaabbbbaabaaaab hw) (select vg5aaabbbbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaab hg5aaabbbbaabaaaab vg5aaabbbbaabaaaab cents5aaabbbbaabaaaab
theorem g5aaabbbbaabaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabaaaa := cutY (region := r5aaabbbbaabaaaa) g5aaabbbbaabaaaaa g5aaabbbbaabaaaab
noncomputable def r5aaabbbbaabaaab : Panel := {r5aaabbbbaabaaa with xl := r5aaabbbbaabaaa.xl.mid r5aaabbbbaabaaa.xr}
noncomputable def r5aaabbbbaabaaaba : Panel := {r5aaabbbbaabaaab with yr := r5aaabbbbaabaaab.yl.mid r5aaabbbbaabaaab.yr}
noncomputable def hg5aaabbbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaabbbbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaaba : SqPack.T5.Cell19.CutGd.Sd42df1f763739141.fees.valid (3/131072) (1/32768) r5aaabbbbaabaaaba = true := by rw [panel_eq (a := r5aaabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sd42df1f763739141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd42df1f763739141.valid
theorem cents5aaabbbbaabaaaba : SqPack.T5.Cell19.CutGd.Sd42df1f763739141.fees.pass 25 44 (select hg5aaabbbbaabaaaba hw) (select vg5aaabbbbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbbaabaaaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaaba hg5aaabbbbaabaaaba vg5aaabbbbaabaaaba cents5aaabbbbaabaaaba
noncomputable def r5aaabbbbaabaaabb : Panel := {r5aaabbbbaabaaab with yl := r5aaabbbbaabaaab.yl.mid r5aaabbbbaabaaab.yr}
noncomputable def hg5aaabbbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5aaabbbbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaaabb : SqPack.T5.Cell19.CutGd.Secf9a8affcf22f9c.fees.valid (3/131072) (1/32768) r5aaabbbbaabaaabb = true := by rw [panel_eq (a := r5aaabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.Secf9a8affcf22f9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Secf9a8affcf22f9c.valid
theorem cents5aaabbbbaabaaabb : SqPack.T5.Cell19.CutGd.Secf9a8affcf22f9c.fees.pass 25 44 (select hg5aaabbbbaabaaabb hw) (select vg5aaabbbbaabaaabb vw) = true := by decide +kernel
theorem g5aaabbbbaabaaabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaaabb hg5aaabbbbaabaaabb vg5aaabbbbaabaaabb cents5aaabbbbaabaaabb
theorem g5aaabbbbaabaaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabaaab := cutY (region := r5aaabbbbaabaaab) g5aaabbbbaabaaaba g5aaabbbbaabaaabb
theorem g5aaabbbbaabaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabaaa := cutX (region := r5aaabbbbaabaaa) g5aaabbbbaabaaaa g5aaabbbbaabaaab
noncomputable def r5aaabbbbaabaab : Panel := {r5aaabbbbaabaa with yl := r5aaabbbbaabaa.yl.mid r5aaabbbbaabaa.yr}
noncomputable def hg5aaabbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabaab : SqPack.T5.Cell19.CutGd.Se2564721306a499a.fees.valid (3/131072) (1/32768) r5aaabbbbaabaab = true := by rw [panel_eq (a := r5aaabbbbaabaab) (b := SqPack.T5.Cell19.CutGd.Se2564721306a499a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2564721306a499a.valid
theorem cents5aaabbbbaabaab : SqPack.T5.Cell19.CutGd.Se2564721306a499a.fees.pass 25 44 (select hg5aaabbbbaabaab hw) (select vg5aaabbbbaabaab vw) = true := by decide +kernel
theorem g5aaabbbbaabaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabaab hg5aaabbbbaabaab vg5aaabbbbaabaab cents5aaabbbbaabaab
theorem g5aaabbbbaabaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabaa := cutY (region := r5aaabbbbaabaa) g5aaabbbbaabaaa g5aaabbbbaabaab
noncomputable def r5aaabbbbaabab : Panel := {r5aaabbbbaaba with xl := r5aaabbbbaaba.xl.mid r5aaabbbbaaba.xr}
noncomputable def r5aaabbbbaababa : Panel := {r5aaabbbbaabab with yr := r5aaabbbbaabab.yl.mid r5aaabbbbaabab.yr}
noncomputable def hg5aaabbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aaabbbbaababa : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[8,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaababa : SqPack.T5.Cell19.CutGd.Sef3d4d12fb0c1874.fees.valid (3/131072) (1/32768) r5aaabbbbaababa = true := by rw [panel_eq (a := r5aaabbbbaababa) (b := SqPack.T5.Cell19.CutGd.Sef3d4d12fb0c1874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef3d4d12fb0c1874.valid
theorem cents5aaabbbbaababa : SqPack.T5.Cell19.CutGd.Sef3d4d12fb0c1874.fees.pass 25 44 (select hg5aaabbbbaababa hw) (select vg5aaabbbbaababa vw) = true := by decide +kernel
theorem g5aaabbbbaababa : At table 25 44 (3/131072) (1/32768) r5aaabbbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaababa hg5aaabbbbaababa vg5aaabbbbaababa cents5aaabbbbaababa
noncomputable def r5aaabbbbaababb : Panel := {r5aaabbbbaabab with yl := r5aaabbbbaabab.yl.mid r5aaabbbbaabab.yr}
noncomputable def hg5aaabbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaababb : SqPack.T5.Cell19.CutGd.S4aed5dc4a586e88d.fees.valid (3/131072) (1/32768) r5aaabbbbaababb = true := by rw [panel_eq (a := r5aaabbbbaababb) (b := SqPack.T5.Cell19.CutGd.S4aed5dc4a586e88d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4aed5dc4a586e88d.valid
theorem cents5aaabbbbaababb : SqPack.T5.Cell19.CutGd.S4aed5dc4a586e88d.fees.pass 25 44 (select hg5aaabbbbaababb hw) (select vg5aaabbbbaababb vw) = true := by decide +kernel
theorem g5aaabbbbaababb : At table 25 44 (3/131072) (1/32768) r5aaabbbbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaababb hg5aaabbbbaababb vg5aaabbbbaababb cents5aaabbbbaababb
theorem g5aaabbbbaabab : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabab := cutY (region := r5aaabbbbaabab) g5aaabbbbaababa g5aaabbbbaababb
theorem g5aaabbbbaaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbaaba := cutX (region := r5aaabbbbaaba) g5aaabbbbaabaa g5aaabbbbaabab
noncomputable def r5aaabbbbaabb : Panel := {r5aaabbbbaab with yl := r5aaabbbbaab.yl.mid r5aaabbbbaab.yr}
noncomputable def r5aaabbbbaabba : Panel := {r5aaabbbbaabb with xr := r5aaabbbbaabb.xl.mid r5aaabbbbaabb.xr}
noncomputable def r5aaabbbbaabbaa : Panel := {r5aaabbbbaabba with yr := r5aaabbbbaabba.yl.mid r5aaabbbbaabba.yr}
noncomputable def hg5aaabbbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbaa : SqPack.T5.Cell19.CutGd.S28ae604be2d3458b.fees.valid (3/131072) (1/32768) r5aaabbbbaabbaa = true := by rw [panel_eq (a := r5aaabbbbaabbaa) (b := SqPack.T5.Cell19.CutGd.S28ae604be2d3458b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28ae604be2d3458b.valid
theorem cents5aaabbbbaabbaa : SqPack.T5.Cell19.CutGd.S28ae604be2d3458b.fees.pass 25 44 (select hg5aaabbbbaabbaa hw) (select vg5aaabbbbaabbaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbaa hg5aaabbbbaabbaa vg5aaabbbbaabbaa cents5aaabbbbaabbaa
noncomputable def r5aaabbbbaabbab : Panel := {r5aaabbbbaabba with yl := r5aaabbbbaabba.yl.mid r5aaabbbbaabba.yr}
noncomputable def r5aaabbbbaabbaba : Panel := {r5aaabbbbaabbab with xr := r5aaabbbbaabbab.xl.mid r5aaabbbbaabbab.xr}
noncomputable def r5aaabbbbaabbabaa : Panel := {r5aaabbbbaabbaba with yr := r5aaabbbbaabbaba.yl.mid r5aaabbbbaabbaba.yr}
noncomputable def hg5aaabbbbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabaa : SqPack.T5.Cell19.CutGd.S9e6e497526805f82.fees.valid (3/131072) (1/32768) r5aaabbbbaabbabaa = true := by rw [panel_eq (a := r5aaabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGd.S9e6e497526805f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e6e497526805f82.valid
theorem cents5aaabbbbaabbabaa : SqPack.T5.Cell19.CutGd.S9e6e497526805f82.fees.pass 25 44 (select hg5aaabbbbaabbabaa hw) (select vg5aaabbbbaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbabaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabaa hg5aaabbbbaabbabaa vg5aaabbbbaabbabaa cents5aaabbbbaabbabaa
noncomputable def r5aaabbbbaabbabab : Panel := {r5aaabbbbaabbaba with yl := r5aaabbbbaabbaba.yl.mid r5aaabbbbaabbaba.yr}
noncomputable def r5aaabbbbaabbababa : Panel := {r5aaabbbbaabbabab with xr := r5aaabbbbaabbabab.xl.mid r5aaabbbbaabbabab.xr}
noncomputable def hg5aaabbbbaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaabbbbaabbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbababa : SqPack.T5.Cell19.CutGd.S979692eac891f97a.fees.valid (3/131072) (1/32768) r5aaabbbbaabbababa = true := by rw [panel_eq (a := r5aaabbbbaabbababa) (b := SqPack.T5.Cell19.CutGd.S979692eac891f97a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S979692eac891f97a.valid
theorem cents5aaabbbbaabbababa : SqPack.T5.Cell19.CutGd.S979692eac891f97a.fees.pass 25 44 (select hg5aaabbbbaabbababa hw) (select vg5aaabbbbaabbababa vw) = true := by decide +kernel
theorem g5aaabbbbaabbababa : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbababa hg5aaabbbbaabbababa vg5aaabbbbaabbababa cents5aaabbbbaabbababa
noncomputable def r5aaabbbbaabbababb : Panel := {r5aaabbbbaabbabab with xl := r5aaabbbbaabbabab.xl.mid r5aaabbbbaabbabab.xr}
noncomputable def r5aaabbbbaabbababba : Panel := {r5aaabbbbaabbababb with yr := r5aaabbbbaabbababb.yl.mid r5aaabbbbaabbababb.yr}
noncomputable def hg5aaabbbbaabbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbaabbababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbababba : SqPack.T5.Cell19.CutGd.S65deced54aa91988.fees.valid (3/131072) (1/32768) r5aaabbbbaabbababba = true := by rw [panel_eq (a := r5aaabbbbaabbababba) (b := SqPack.T5.Cell19.CutGd.S65deced54aa91988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65deced54aa91988.valid
theorem cents5aaabbbbaabbababba : SqPack.T5.Cell19.CutGd.S65deced54aa91988.fees.pass 25 44 (select hg5aaabbbbaabbababba hw) (select vg5aaabbbbaabbababba vw) = true := by decide +kernel
theorem g5aaabbbbaabbababba : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbababba hg5aaabbbbaabbababba vg5aaabbbbaabbababba cents5aaabbbbaabbababba
noncomputable def r5aaabbbbaabbababbb : Panel := {r5aaabbbbaabbababb with yl := r5aaabbbbaabbababb.yl.mid r5aaabbbbaabbababb.yr}
noncomputable def hg5aaabbbbaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbababbb : SqPack.T5.Cell19.CutGd.S1599a68854cdbafb.fees.valid (3/131072) (1/32768) r5aaabbbbaabbababbb = true := by rw [panel_eq (a := r5aaabbbbaabbababbb) (b := SqPack.T5.Cell19.CutGd.S1599a68854cdbafb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1599a68854cdbafb.valid
theorem cents5aaabbbbaabbababbb : SqPack.T5.Cell19.CutGd.S1599a68854cdbafb.fees.pass 25 44 (select hg5aaabbbbaabbababbb hw) (select vg5aaabbbbaabbababbb vw) = true := by decide +kernel
theorem g5aaabbbbaabbababbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbababbb hg5aaabbbbaabbababbb vg5aaabbbbaabbababbb cents5aaabbbbaabbababbb
theorem g5aaabbbbaabbababb : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabbababb := cutY (region := r5aaabbbbaabbababb) g5aaabbbbaabbababba g5aaabbbbaabbababbb
theorem g5aaabbbbaabbabab : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabbabab := cutX (region := r5aaabbbbaabbabab) g5aaabbbbaabbababa g5aaabbbbaabbababb
theorem g5aaabbbbaabbaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabbaba := cutY (region := r5aaabbbbaabbaba) g5aaabbbbaabbabaa g5aaabbbbaabbabab
noncomputable def r5aaabbbbaabbabb : Panel := {r5aaabbbbaabbab with xl := r5aaabbbbaabbab.xl.mid r5aaabbbbaabbab.xr}
noncomputable def r5aaabbbbaabbabba : Panel := {r5aaabbbbaabbabb with yr := r5aaabbbbaabbabb.yl.mid r5aaabbbbaabbabb.yr}
noncomputable def hg5aaabbbbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabba : SqPack.T5.Cell19.CutGd.S5626e5c6d6a7e1b7.fees.valid (3/131072) (1/32768) r5aaabbbbaabbabba = true := by rw [panel_eq (a := r5aaabbbbaabbabba) (b := SqPack.T5.Cell19.CutGd.S5626e5c6d6a7e1b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5626e5c6d6a7e1b7.valid
theorem cents5aaabbbbaabbabba : SqPack.T5.Cell19.CutGd.S5626e5c6d6a7e1b7.fees.pass 25 44 (select hg5aaabbbbaabbabba hw) (select vg5aaabbbbaabbabba vw) = true := by decide +kernel
theorem g5aaabbbbaabbabba : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabba hg5aaabbbbaabbabba vg5aaabbbbaabbabba cents5aaabbbbaabbabba
noncomputable def r5aaabbbbaabbabbb : Panel := {r5aaabbbbaabbabb with yl := r5aaabbbbaabbabb.yl.mid r5aaabbbbaabbabb.yr}
noncomputable def r5aaabbbbaabbabbba : Panel := {r5aaabbbbaabbabbb with xr := r5aaabbbbaabbabbb.xl.mid r5aaabbbbaabbabbb.xr}
noncomputable def r5aaabbbbaabbabbbaa : Panel := {r5aaabbbbaabbabbba with yr := r5aaabbbbaabbabbba.yl.mid r5aaabbbbaabbabbba.yr}
noncomputable def hg5aaabbbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGd.Sba6cf0418ac60460.fees.valid (3/131072) (1/32768) r5aaabbbbaabbabbbaa = true := by rw [panel_eq (a := r5aaabbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sba6cf0418ac60460.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba6cf0418ac60460.valid
theorem cents5aaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGd.Sba6cf0418ac60460.fees.pass 25 44 (select hg5aaabbbbaabbabbbaa hw) (select vg5aaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbabbbaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabbbaa hg5aaabbbbaabbabbbaa vg5aaabbbbaabbabbbaa cents5aaabbbbaabbabbbaa
noncomputable def r5aaabbbbaabbabbbab : Panel := {r5aaabbbbaabbabbba with yl := r5aaabbbbaabbabbba.yl.mid r5aaabbbbaabbabbba.yr}
noncomputable def hg5aaabbbbaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabbbab : SqPack.T5.Cell19.CutGd.S0ee7fde38bef6f57.fees.valid (3/131072) (1/32768) r5aaabbbbaabbabbbab = true := by rw [panel_eq (a := r5aaabbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S0ee7fde38bef6f57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ee7fde38bef6f57.valid
theorem cents5aaabbbbaabbabbbab : SqPack.T5.Cell19.CutGd.S0ee7fde38bef6f57.fees.pass 25 44 (select hg5aaabbbbaabbabbbab hw) (select vg5aaabbbbaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbbbaabbabbbab : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabbbab hg5aaabbbbaabbabbbab vg5aaabbbbaabbabbbab cents5aaabbbbaabbabbbab
theorem g5aaabbbbaabbabbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabbabbba := cutY (region := r5aaabbbbaabbabbba) g5aaabbbbaabbabbbaa g5aaabbbbaabbabbbab
noncomputable def r5aaabbbbaabbabbbb : Panel := {r5aaabbbbaabbabbb with xl := r5aaabbbbaabbabbb.xl.mid r5aaabbbbaabbabbb.xr}
noncomputable def r5aaabbbbaabbabbbba : Panel := {r5aaabbbbaabbabbbb with yr := r5aaabbbbaabbabbbb.yl.mid r5aaabbbbaabbabbbb.yr}
noncomputable def hg5aaabbbbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabbbba : SqPack.T5.Cell19.CutGd.S445502bc6fd1c7d4.fees.valid (3/131072) (1/32768) r5aaabbbbaabbabbbba = true := by rw [panel_eq (a := r5aaabbbbaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S445502bc6fd1c7d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S445502bc6fd1c7d4.valid
theorem cents5aaabbbbaabbabbbba : SqPack.T5.Cell19.CutGd.S445502bc6fd1c7d4.fees.pass 25 44 (select hg5aaabbbbaabbabbbba hw) (select vg5aaabbbbaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbbbaabbabbbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabbbba hg5aaabbbbaabbabbbba vg5aaabbbbaabbabbbba cents5aaabbbbaabbabbbba
noncomputable def r5aaabbbbaabbabbbbb : Panel := {r5aaabbbbaabbabbbb with yl := r5aaabbbbaabbabbbb.yl.mid r5aaabbbbaabbabbbb.yr}
noncomputable def hg5aaabbbbaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbabbbbb : SqPack.T5.Cell19.CutGd.S33c7c94426ec3ebb.fees.valid (3/131072) (1/32768) r5aaabbbbaabbabbbbb = true := by rw [panel_eq (a := r5aaabbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S33c7c94426ec3ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33c7c94426ec3ebb.valid
theorem cents5aaabbbbaabbabbbbb : SqPack.T5.Cell19.CutGd.S33c7c94426ec3ebb.fees.pass 25 44 (select hg5aaabbbbaabbabbbbb hw) (select vg5aaabbbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbaabbabbbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbabbbbb hg5aaabbbbaabbabbbbb vg5aaabbbbaabbabbbbb cents5aaabbbbaabbabbbbb
theorem g5aaabbbbaabbabbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabbabbbb := cutY (region := r5aaabbbbaabbabbbb) g5aaabbbbaabbabbbba g5aaabbbbaabbabbbbb
theorem g5aaabbbbaabbabbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabbabbb := cutX (region := r5aaabbbbaabbabbb) g5aaabbbbaabbabbba g5aaabbbbaabbabbbb
theorem g5aaabbbbaabbabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabbabb := cutY (region := r5aaabbbbaabbabb) g5aaabbbbaabbabba g5aaabbbbaabbabbb
theorem g5aaabbbbaabbab : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabbab := cutX (region := r5aaabbbbaabbab) g5aaabbbbaabbaba g5aaabbbbaabbabb
theorem g5aaabbbbaabba : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabba := cutY (region := r5aaabbbbaabba) g5aaabbbbaabbaa g5aaabbbbaabbab
noncomputable def r5aaabbbbaabbb : Panel := {r5aaabbbbaabb with xl := r5aaabbbbaabb.xl.mid r5aaabbbbaabb.xr}
noncomputable def r5aaabbbbaabbba : Panel := {r5aaabbbbaabbb with yr := r5aaabbbbaabbb.yl.mid r5aaabbbbaabbb.yr}
noncomputable def hg5aaabbbbaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbba : SqPack.T5.Cell19.CutGd.Sb0294a5957141e55.fees.valid (3/131072) (1/32768) r5aaabbbbaabbba = true := by rw [panel_eq (a := r5aaabbbbaabbba) (b := SqPack.T5.Cell19.CutGd.Sb0294a5957141e55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0294a5957141e55.valid
theorem cents5aaabbbbaabbba : SqPack.T5.Cell19.CutGd.Sb0294a5957141e55.fees.pass 25 44 (select hg5aaabbbbaabbba hw) (select vg5aaabbbbaabbba vw) = true := by decide +kernel
theorem g5aaabbbbaabbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbba hg5aaabbbbaabbba vg5aaabbbbaabbba cents5aaabbbbaabbba
noncomputable def r5aaabbbbaabbbb : Panel := {r5aaabbbbaabbb with yl := r5aaabbbbaabbb.yl.mid r5aaabbbbaabbb.yr}
noncomputable def r5aaabbbbaabbbba : Panel := {r5aaabbbbaabbbb with xr := r5aaabbbbaabbbb.xl.mid r5aaabbbbaabbbb.xr}
noncomputable def r5aaabbbbaabbbbaa : Panel := {r5aaabbbbaabbbba with yr := r5aaabbbbaabbbba.yl.mid r5aaabbbbaabbbba.yr}
noncomputable def hg5aaabbbbaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbbaa : SqPack.T5.Cell19.CutGd.S05f4b777cf844680.fees.valid (3/131072) (1/32768) r5aaabbbbaabbbbaa = true := by rw [panel_eq (a := r5aaabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S05f4b777cf844680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05f4b777cf844680.valid
theorem cents5aaabbbbaabbbbaa : SqPack.T5.Cell19.CutGd.S05f4b777cf844680.fees.pass 25 44 (select hg5aaabbbbaabbbbaa hw) (select vg5aaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbbbaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbbaa hg5aaabbbbaabbbbaa vg5aaabbbbaabbbbaa cents5aaabbbbaabbbbaa
noncomputable def r5aaabbbbaabbbbab : Panel := {r5aaabbbbaabbbba with yl := r5aaabbbbaabbbba.yl.mid r5aaabbbbaabbbba.yr}
noncomputable def r5aaabbbbaabbbbaba : Panel := {r5aaabbbbaabbbbab with xr := r5aaabbbbaabbbbab.xl.mid r5aaabbbbaabbbbab.xr}
noncomputable def r5aaabbbbaabbbbabaa : Panel := {r5aaabbbbaabbbbaba with yr := r5aaabbbbaabbbbaba.yl.mid r5aaabbbbaabbbbaba.yr}
noncomputable def hg5aaabbbbaabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbbabaa : SqPack.T5.Cell19.CutGd.S4842b7741e3f8984.fees.valid (3/131072) (1/32768) r5aaabbbbaabbbbabaa = true := by rw [panel_eq (a := r5aaabbbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S4842b7741e3f8984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4842b7741e3f8984.valid
theorem cents5aaabbbbaabbbbabaa : SqPack.T5.Cell19.CutGd.S4842b7741e3f8984.fees.pass 25 44 (select hg5aaabbbbaabbbbabaa hw) (select vg5aaabbbbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbbaabbbbabaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbbabaa hg5aaabbbbaabbbbabaa vg5aaabbbbaabbbbabaa cents5aaabbbbaabbbbabaa
noncomputable def r5aaabbbbaabbbbabab : Panel := {r5aaabbbbaabbbbaba with yl := r5aaabbbbaabbbbaba.yl.mid r5aaabbbbaabbbbaba.yr}
noncomputable def hg5aaabbbbaabbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaabbbbaabbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbbabab : SqPack.T5.Cell19.CutGd.S278061aa14e443d7.fees.valid (3/131072) (1/32768) r5aaabbbbaabbbbabab = true := by rw [panel_eq (a := r5aaabbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGd.S278061aa14e443d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S278061aa14e443d7.valid
theorem cents5aaabbbbaabbbbabab : SqPack.T5.Cell19.CutGd.S278061aa14e443d7.fees.pass 25 44 (select hg5aaabbbbaabbbbabab hw) (select vg5aaabbbbaabbbbabab vw) = true := by decide +kernel
theorem g5aaabbbbaabbbbabab : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbbabab hg5aaabbbbaabbbbabab vg5aaabbbbaabbbbabab cents5aaabbbbaabbbbabab
theorem g5aaabbbbaabbbbaba : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabbbbaba := cutY (region := r5aaabbbbaabbbbaba) g5aaabbbbaabbbbabaa g5aaabbbbaabbbbabab
noncomputable def r5aaabbbbaabbbbabb : Panel := {r5aaabbbbaabbbbab with xl := r5aaabbbbaabbbbab.xl.mid r5aaabbbbaabbbbab.xr}
noncomputable def hg5aaabbbbaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbbabb : SqPack.T5.Cell19.CutGd.S0bdfd3e9f67e5825.fees.valid (3/131072) (1/32768) r5aaabbbbaabbbbabb = true := by rw [panel_eq (a := r5aaabbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S0bdfd3e9f67e5825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0bdfd3e9f67e5825.valid
theorem cents5aaabbbbaabbbbabb : SqPack.T5.Cell19.CutGd.S0bdfd3e9f67e5825.fees.pass 25 44 (select hg5aaabbbbaabbbbabb hw) (select vg5aaabbbbaabbbbabb vw) = true := by decide +kernel
theorem g5aaabbbbaabbbbabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbbabb hg5aaabbbbaabbbbabb vg5aaabbbbaabbbbabb cents5aaabbbbaabbbbabb
theorem g5aaabbbbaabbbbab : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabbbbab := cutX (region := r5aaabbbbaabbbbab) g5aaabbbbaabbbbaba g5aaabbbbaabbbbabb
theorem g5aaabbbbaabbbba : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabbbba := cutY (region := r5aaabbbbaabbbba) g5aaabbbbaabbbbaa g5aaabbbbaabbbbab
noncomputable def r5aaabbbbaabbbbb : Panel := {r5aaabbbbaabbbb with xl := r5aaabbbbaabbbb.xl.mid r5aaabbbbaabbbb.xr}
noncomputable def hg5aaabbbbaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaabbbbaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbaabbbbb : SqPack.T5.Cell19.CutGd.S1e46109fdc02d3e2.fees.valid (3/131072) (1/32768) r5aaabbbbaabbbbb = true := by rw [panel_eq (a := r5aaabbbbaabbbbb) (b := SqPack.T5.Cell19.CutGd.S1e46109fdc02d3e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e46109fdc02d3e2.valid
theorem cents5aaabbbbaabbbbb : SqPack.T5.Cell19.CutGd.S1e46109fdc02d3e2.fees.pass 25 44 (select hg5aaabbbbaabbbbb hw) (select vg5aaabbbbaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbaabbbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaabbbbb hg5aaabbbbaabbbbb vg5aaabbbbaabbbbb cents5aaabbbbaabbbbb
theorem g5aaabbbbaabbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabbbb := cutX (region := r5aaabbbbaabbbb) g5aaabbbbaabbbba g5aaabbbbaabbbbb
theorem g5aaabbbbaabbb : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabbb := cutY (region := r5aaabbbbaabbb) g5aaabbbbaabbba g5aaabbbbaabbbb
theorem g5aaabbbbaabb : At table 25 44 (3/131072) (1/32768) r5aaabbbbaabb := cutX (region := r5aaabbbbaabb) g5aaabbbbaabba g5aaabbbbaabbb
theorem g5aaabbbbaab : At table 25 44 (3/131072) (1/32768) r5aaabbbbaab := cutY (region := r5aaabbbbaab) g5aaabbbbaaba g5aaabbbbaabb
theorem g5aaabbbbaa : At table 25 44 (3/131072) (1/32768) r5aaabbbbaa := cutX (region := r5aaabbbbaa) g5aaabbbbaaa g5aaabbbbaab
#print axioms g5aaabbbbaa
end SqPack.T5.Cell19.Cut25N44B0
