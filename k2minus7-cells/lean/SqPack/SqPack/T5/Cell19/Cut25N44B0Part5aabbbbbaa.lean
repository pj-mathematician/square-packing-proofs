import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd332
import SqPack.T5.Cell19.CutGd333
import SqPack.T5.Cell19.CutGd334
import SqPack.T5.Cell19.CutGd335
import SqPack.T5.Cell19.CutGd336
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
noncomputable def r5aabbbbbaa : Panel := {r5aabbbbba with yr := r5aabbbbba.yl.mid r5aabbbbba.yr}
noncomputable def r5aabbbbbaaa : Panel := {r5aabbbbbaa with xr := r5aabbbbbaa.xl.mid r5aabbbbbaa.xr}
noncomputable def r5aabbbbbaaaa : Panel := {r5aabbbbbaaa with yr := r5aabbbbbaaa.yl.mid r5aabbbbbaaa.yr}
noncomputable def r5aabbbbbaaaaa : Panel := {r5aabbbbbaaaa with xr := r5aabbbbbaaaa.xl.mid r5aabbbbbaaaa.xr}
noncomputable def hg5aabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aabbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaaa : SqPack.T5.Cell19.CutGd.S06f03e3b07725b7e.fees.valid (7/131072) (1/16384) r5aabbbbbaaaaa = true := by rw [panel_eq (a := r5aabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S06f03e3b07725b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06f03e3b07725b7e.valid
theorem cents5aabbbbbaaaaa : SqPack.T5.Cell19.CutGd.S06f03e3b07725b7e.fees.pass 25 44 (select hg5aabbbbbaaaaa hw) (select vg5aabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaaa hg5aabbbbbaaaaa vg5aabbbbbaaaaa cents5aabbbbbaaaaa
noncomputable def r5aabbbbbaaaab : Panel := {r5aabbbbbaaaa with xl := r5aabbbbbaaaa.xl.mid r5aabbbbbaaaa.xr}
noncomputable def r5aabbbbbaaaaba : Panel := {r5aabbbbbaaaab with yr := r5aabbbbbaaaab.yl.mid r5aabbbbbaaaab.yr}
noncomputable def r5aabbbbbaaaabaa : Panel := {r5aabbbbbaaaaba with xr := r5aabbbbbaaaaba.xl.mid r5aabbbbbaaaaba.xr}
noncomputable def hg5aabbbbbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aabbbbbaaaabaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S150a35d03e0d1235.fees.valid (7/131072) (1/16384) r5aabbbbbaaaabaa = true := by rw [panel_eq (a := r5aabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S150a35d03e0d1235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S150a35d03e0d1235.valid
theorem cents5aabbbbbaaaabaa : SqPack.T5.Cell19.CutGd.S150a35d03e0d1235.fees.pass 25 44 (select hg5aabbbbbaaaabaa hw) (select vg5aabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aabbbbbaaaabaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaabaa hg5aabbbbbaaaabaa vg5aabbbbbaaaabaa cents5aabbbbbaaaabaa
noncomputable def r5aabbbbbaaaabab : Panel := {r5aabbbbbaaaaba with xl := r5aabbbbbaaaaba.xl.mid r5aabbbbbaaaaba.xr}
noncomputable def r5aabbbbbaaaababa : Panel := {r5aabbbbbaaaabab with yr := r5aabbbbbaaaabab.yl.mid r5aabbbbbaaaabab.yr}
noncomputable def hg5aabbbbbaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aabbbbbaaaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaababa : SqPack.T5.Cell19.CutGd.S93416f453ca5179d.fees.valid (7/131072) (1/16384) r5aabbbbbaaaababa = true := by rw [panel_eq (a := r5aabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGd.S93416f453ca5179d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93416f453ca5179d.valid
theorem cents5aabbbbbaaaababa : SqPack.T5.Cell19.CutGd.S93416f453ca5179d.fees.pass 25 44 (select hg5aabbbbbaaaababa hw) (select vg5aabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aabbbbbaaaababa : At table 25 44 (7/131072) (1/16384) r5aabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaababa hg5aabbbbbaaaababa vg5aabbbbbaaaababa cents5aabbbbbaaaababa
noncomputable def r5aabbbbbaaaababb : Panel := {r5aabbbbbaaaabab with yl := r5aabbbbbaaaabab.yl.mid r5aabbbbbaaaabab.yr}
noncomputable def hg5aabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbaaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaababb : SqPack.T5.Cell19.CutGd.S98b4aa6dd4a03ba5.fees.valid (7/131072) (1/16384) r5aabbbbbaaaababb = true := by rw [panel_eq (a := r5aabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGd.S98b4aa6dd4a03ba5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98b4aa6dd4a03ba5.valid
theorem cents5aabbbbbaaaababb : SqPack.T5.Cell19.CutGd.S98b4aa6dd4a03ba5.fees.pass 25 44 (select hg5aabbbbbaaaababb hw) (select vg5aabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aabbbbbaaaababb : At table 25 44 (7/131072) (1/16384) r5aabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaababb hg5aabbbbbaaaababb vg5aabbbbbaaaababb cents5aabbbbbaaaababb
theorem g5aabbbbbaaaabab : At table 25 44 (7/131072) (1/16384) r5aabbbbbaaaabab := cutY (region := r5aabbbbbaaaabab) g5aabbbbbaaaababa g5aabbbbbaaaababb
theorem g5aabbbbbaaaaba : At table 25 44 (7/131072) (1/16384) r5aabbbbbaaaaba := cutX (region := r5aabbbbbaaaaba) g5aabbbbbaaaabaa g5aabbbbbaaaabab
noncomputable def r5aabbbbbaaaabb : Panel := {r5aabbbbbaaaab with yl := r5aabbbbbaaaab.yl.mid r5aabbbbbaaaab.yr}
noncomputable def hg5aabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaaabb : SqPack.T5.Cell19.CutGd.S9d4c62ca3ece4f70.fees.valid (7/131072) (1/16384) r5aabbbbbaaaabb = true := by rw [panel_eq (a := r5aabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGd.S9d4c62ca3ece4f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d4c62ca3ece4f70.valid
theorem cents5aabbbbbaaaabb : SqPack.T5.Cell19.CutGd.S9d4c62ca3ece4f70.fees.pass 25 44 (select hg5aabbbbbaaaabb hw) (select vg5aabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aabbbbbaaaabb : At table 25 44 (7/131072) (1/16384) r5aabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaaabb hg5aabbbbbaaaabb vg5aabbbbbaaaabb cents5aabbbbbaaaabb
theorem g5aabbbbbaaaab : At table 25 44 (7/131072) (1/16384) r5aabbbbbaaaab := cutY (region := r5aabbbbbaaaab) g5aabbbbbaaaaba g5aabbbbbaaaabb
theorem g5aabbbbbaaaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbaaaa := cutX (region := r5aabbbbbaaaa) g5aabbbbbaaaaa g5aabbbbbaaaab
noncomputable def r5aabbbbbaaab : Panel := {r5aabbbbbaaa with yl := r5aabbbbbaaa.yl.mid r5aabbbbbaaa.yr}
noncomputable def r5aabbbbbaaaba : Panel := {r5aabbbbbaaab with xr := r5aabbbbbaaab.xl.mid r5aabbbbbaaab.xr}
noncomputable def r5aabbbbbaaabaa : Panel := {r5aabbbbbaaaba with yr := r5aabbbbbaaaba.yl.mid r5aabbbbbaaaba.yr}
noncomputable def hg5aabbbbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabaa : SqPack.T5.Cell19.CutGd.Sea827ee1534edbaa.fees.valid (7/131072) (1/16384) r5aabbbbbaaabaa = true := by rw [panel_eq (a := r5aabbbbbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sea827ee1534edbaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea827ee1534edbaa.valid
theorem cents5aabbbbbaaabaa : SqPack.T5.Cell19.CutGd.Sea827ee1534edbaa.fees.pass 25 44 (select hg5aabbbbbaaabaa hw) (select vg5aabbbbbaaabaa vw) = true := by decide +kernel
theorem g5aabbbbbaaabaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabaa hg5aabbbbbaaabaa vg5aabbbbbaaabaa cents5aabbbbbaaabaa
noncomputable def r5aabbbbbaaabab : Panel := {r5aabbbbbaaaba with yl := r5aabbbbbaaaba.yl.mid r5aabbbbbaaaba.yr}
noncomputable def r5aabbbbbaaababa : Panel := {r5aabbbbbaaabab with xr := r5aabbbbbaaabab.xl.mid r5aabbbbbaaabab.xr}
noncomputable def r5aabbbbbaaababaa : Panel := {r5aabbbbbaaababa with yr := r5aabbbbbaaababa.yl.mid r5aabbbbbaaababa.yr}
noncomputable def r5aabbbbbaaababaaa : Panel := {r5aabbbbbaaababaa with xr := r5aabbbbbaaababaa.xl.mid r5aabbbbbaaababaa.xr}
noncomputable def r5aabbbbbaaababaaaa : Panel := {r5aabbbbbaaababaaa with yr := r5aabbbbbaaababaaa.yl.mid r5aabbbbbaaababaaa.yr}
noncomputable def hg5aabbbbbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaababaaaa : SqPack.T5.Cell19.CutGd.Sa80c7284461e93dd.fees.valid (7/131072) (1/16384) r5aabbbbbaaababaaaa = true := by rw [panel_eq (a := r5aabbbbbaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Sa80c7284461e93dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa80c7284461e93dd.valid
theorem cents5aabbbbbaaababaaaa : SqPack.T5.Cell19.CutGd.Sa80c7284461e93dd.fees.pass 25 44 (select hg5aabbbbbaaababaaaa hw) (select vg5aabbbbbaaababaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaababaaaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaababaaaa hg5aabbbbbaaababaaaa vg5aabbbbbaaababaaaa cents5aabbbbbaaababaaaa
noncomputable def r5aabbbbbaaababaaab : Panel := {r5aabbbbbaaababaaa with yl := r5aabbbbbaaababaaa.yl.mid r5aabbbbbaaababaaa.yr}
noncomputable def hg5aabbbbbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaababaaab : SqPack.T5.Cell19.CutGd.Sa2e448e65dc59777.fees.valid (7/131072) (1/16384) r5aabbbbbaaababaaab = true := by rw [panel_eq (a := r5aabbbbbaaababaaab) (b := SqPack.T5.Cell19.CutGd.Sa2e448e65dc59777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2e448e65dc59777.valid
theorem cents5aabbbbbaaababaaab : SqPack.T5.Cell19.CutGd.Sa2e448e65dc59777.fees.pass 25 44 (select hg5aabbbbbaaababaaab hw) (select vg5aabbbbbaaababaaab vw) = true := by decide +kernel
theorem g5aabbbbbaaababaaab : At table 25 44 (7/131072) (1/16384) r5aabbbbbaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaababaaab hg5aabbbbbaaababaaab vg5aabbbbbaaababaaab cents5aabbbbbaaababaaab
theorem g5aabbbbbaaababaaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbaaababaaa := cutY (region := r5aabbbbbaaababaaa) g5aabbbbbaaababaaaa g5aabbbbbaaababaaab
noncomputable def r5aabbbbbaaababaab : Panel := {r5aabbbbbaaababaa with xl := r5aabbbbbaaababaa.xl.mid r5aabbbbbaaababaa.xr}
noncomputable def r5aabbbbbaaababaaba : Panel := {r5aabbbbbaaababaab with yr := r5aabbbbbaaababaab.yl.mid r5aabbbbbaaababaab.yr}
noncomputable def hg5aabbbbbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaababaaba : SqPack.T5.Cell19.CutGd.S8e90275f7ff299c5.fees.valid (7/131072) (1/16384) r5aabbbbbaaababaaba = true := by rw [panel_eq (a := r5aabbbbbaaababaaba) (b := SqPack.T5.Cell19.CutGd.S8e90275f7ff299c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e90275f7ff299c5.valid
theorem cents5aabbbbbaaababaaba : SqPack.T5.Cell19.CutGd.S8e90275f7ff299c5.fees.pass 25 44 (select hg5aabbbbbaaababaaba hw) (select vg5aabbbbbaaababaaba vw) = true := by decide +kernel
theorem g5aabbbbbaaababaaba : At table 25 44 (7/131072) (1/16384) r5aabbbbbaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaababaaba hg5aabbbbbaaababaaba vg5aabbbbbaaababaaba cents5aabbbbbaaababaaba
noncomputable def r5aabbbbbaaababaabb : Panel := {r5aabbbbbaaababaab with yl := r5aabbbbbaaababaab.yl.mid r5aabbbbbaaababaab.yr}
noncomputable def hg5aabbbbbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaababaabb : SqPack.T5.Cell19.CutGd.S3194946b26d1ee58.fees.valid (7/131072) (1/16384) r5aabbbbbaaababaabb = true := by rw [panel_eq (a := r5aabbbbbaaababaabb) (b := SqPack.T5.Cell19.CutGd.S3194946b26d1ee58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3194946b26d1ee58.valid
theorem cents5aabbbbbaaababaabb : SqPack.T5.Cell19.CutGd.S3194946b26d1ee58.fees.pass 25 44 (select hg5aabbbbbaaababaabb hw) (select vg5aabbbbbaaababaabb vw) = true := by decide +kernel
theorem g5aabbbbbaaababaabb : At table 25 44 (7/131072) (1/16384) r5aabbbbbaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaababaabb hg5aabbbbbaaababaabb vg5aabbbbbaaababaabb cents5aabbbbbaaababaabb
theorem g5aabbbbbaaababaab : At table 25 44 (7/131072) (1/16384) r5aabbbbbaaababaab := cutY (region := r5aabbbbbaaababaab) g5aabbbbbaaababaaba g5aabbbbbaaababaabb
theorem g5aabbbbbaaababaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbaaababaa := cutX (region := r5aabbbbbaaababaa) g5aabbbbbaaababaaa g5aabbbbbaaababaab
noncomputable def r5aabbbbbaaababab : Panel := {r5aabbbbbaaababa with yl := r5aabbbbbaaababa.yl.mid r5aabbbbbaaababa.yr}
noncomputable def hg5aabbbbbaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaababab : SqPack.T5.Cell19.CutGd.S64d045b074b00ad0.fees.valid (7/131072) (1/16384) r5aabbbbbaaababab = true := by rw [panel_eq (a := r5aabbbbbaaababab) (b := SqPack.T5.Cell19.CutGd.S64d045b074b00ad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64d045b074b00ad0.valid
theorem cents5aabbbbbaaababab : SqPack.T5.Cell19.CutGd.S64d045b074b00ad0.fees.pass 25 44 (select hg5aabbbbbaaababab hw) (select vg5aabbbbbaaababab vw) = true := by decide +kernel
theorem g5aabbbbbaaababab : At table 25 44 (7/131072) (1/16384) r5aabbbbbaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaababab hg5aabbbbbaaababab vg5aabbbbbaaababab cents5aabbbbbaaababab
theorem g5aabbbbbaaababa : At table 25 44 (7/131072) (1/16384) r5aabbbbbaaababa := cutY (region := r5aabbbbbaaababa) g5aabbbbbaaababaa g5aabbbbbaaababab
noncomputable def r5aabbbbbaaababb : Panel := {r5aabbbbbaaabab with xl := r5aabbbbbaaabab.xl.mid r5aabbbbbaaabab.xr}
noncomputable def r5aabbbbbaaababba : Panel := {r5aabbbbbaaababb with yr := r5aabbbbbaaababb.yl.mid r5aabbbbbaaababb.yr}
noncomputable def r5aabbbbbaaababbaa : Panel := {r5aabbbbbaaababba with xr := r5aabbbbbaaababba.xl.mid r5aabbbbbaaababba.xr}
noncomputable def r5aabbbbbaaababbaaa : Panel := {r5aabbbbbaaababbaa with yr := r5aabbbbbaaababbaa.yl.mid r5aabbbbbaaababbaa.yr}
noncomputable def hg5aabbbbbaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbaaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaababbaaa : SqPack.T5.Cell19.CutGd.Sfbaa4dfac87f8c1d.fees.valid (7/131072) (1/16384) r5aabbbbbaaababbaaa = true := by rw [panel_eq (a := r5aabbbbbaaababbaaa) (b := SqPack.T5.Cell19.CutGd.Sfbaa4dfac87f8c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfbaa4dfac87f8c1d.valid
theorem cents5aabbbbbaaababbaaa : SqPack.T5.Cell19.CutGd.Sfbaa4dfac87f8c1d.fees.pass 25 44 (select hg5aabbbbbaaababbaaa hw) (select vg5aabbbbbaaababbaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaababbaaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaababbaaa hg5aabbbbbaaababbaaa vg5aabbbbbaaababbaaa cents5aabbbbbaaababbaaa
noncomputable def r5aabbbbbaaababbaab : Panel := {r5aabbbbbaaababbaa with yl := r5aabbbbbaaababbaa.yl.mid r5aabbbbbaaababbaa.yr}
noncomputable def hg5aabbbbbaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabbbbbaaababbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaababbaab : SqPack.T5.Cell19.CutGd.S62cce712d393fee1.fees.valid (7/131072) (1/16384) r5aabbbbbaaababbaab = true := by rw [panel_eq (a := r5aabbbbbaaababbaab) (b := SqPack.T5.Cell19.CutGd.S62cce712d393fee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62cce712d393fee1.valid
theorem cents5aabbbbbaaababbaab : SqPack.T5.Cell19.CutGd.S62cce712d393fee1.fees.pass 25 44 (select hg5aabbbbbaaababbaab hw) (select vg5aabbbbbaaababbaab vw) = true := by decide +kernel
theorem g5aabbbbbaaababbaab : At table 25 44 (7/131072) (1/16384) r5aabbbbbaaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaababbaab hg5aabbbbbaaababbaab vg5aabbbbbaaababbaab cents5aabbbbbaaababbaab
theorem g5aabbbbbaaababbaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbaaababbaa := cutY (region := r5aabbbbbaaababbaa) g5aabbbbbaaababbaaa g5aabbbbbaaababbaab
noncomputable def r5aabbbbbaaababbab : Panel := {r5aabbbbbaaababba with xl := r5aabbbbbaaababba.xl.mid r5aabbbbbaaababba.xr}
noncomputable def hg5aabbbbbaaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbaaababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaababbab : SqPack.T5.Cell19.CutGd.S060d8f2f201013e9.fees.valid (7/131072) (1/16384) r5aabbbbbaaababbab = true := by rw [panel_eq (a := r5aabbbbbaaababbab) (b := SqPack.T5.Cell19.CutGd.S060d8f2f201013e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S060d8f2f201013e9.valid
theorem cents5aabbbbbaaababbab : SqPack.T5.Cell19.CutGd.S060d8f2f201013e9.fees.pass 25 44 (select hg5aabbbbbaaababbab hw) (select vg5aabbbbbaaababbab vw) = true := by decide +kernel
theorem g5aabbbbbaaababbab : At table 25 44 (7/131072) (1/16384) r5aabbbbbaaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaababbab hg5aabbbbbaaababbab vg5aabbbbbaaababbab cents5aabbbbbaaababbab
theorem g5aabbbbbaaababba : At table 25 44 (7/131072) (1/16384) r5aabbbbbaaababba := cutX (region := r5aabbbbbaaababba) g5aabbbbbaaababbaa g5aabbbbbaaababbab
noncomputable def r5aabbbbbaaababbb : Panel := {r5aabbbbbaaababb with yl := r5aabbbbbaaababb.yl.mid r5aabbbbbaaababb.yr}
noncomputable def hg5aabbbbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaababbb : SqPack.T5.Cell19.CutGd.Sfe641fecd93ae852.fees.valid (7/131072) (1/16384) r5aabbbbbaaababbb = true := by rw [panel_eq (a := r5aabbbbbaaababbb) (b := SqPack.T5.Cell19.CutGd.Sfe641fecd93ae852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe641fecd93ae852.valid
theorem cents5aabbbbbaaababbb : SqPack.T5.Cell19.CutGd.Sfe641fecd93ae852.fees.pass 25 44 (select hg5aabbbbbaaababbb hw) (select vg5aabbbbbaaababbb vw) = true := by decide +kernel
theorem g5aabbbbbaaababbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaababbb hg5aabbbbbaaababbb vg5aabbbbbaaababbb cents5aabbbbbaaababbb
theorem g5aabbbbbaaababb : At table 25 44 (7/131072) (1/16384) r5aabbbbbaaababb := cutY (region := r5aabbbbbaaababb) g5aabbbbbaaababba g5aabbbbbaaababbb
theorem g5aabbbbbaaabab : At table 25 44 (7/131072) (1/16384) r5aabbbbbaaabab := cutX (region := r5aabbbbbaaabab) g5aabbbbbaaababa g5aabbbbbaaababb
theorem g5aabbbbbaaaba : At table 25 44 (7/131072) (1/16384) r5aabbbbbaaaba := cutY (region := r5aabbbbbaaaba) g5aabbbbbaaabaa g5aabbbbbaaabab
noncomputable def r5aabbbbbaaabb : Panel := {r5aabbbbbaaab with xl := r5aabbbbbaaab.xl.mid r5aabbbbbaaab.xr}
noncomputable def r5aabbbbbaaabba : Panel := {r5aabbbbbaaabb with yr := r5aabbbbbaaabb.yl.mid r5aabbbbbaaabb.yr}
noncomputable def hg5aabbbbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabba : SqPack.T5.Cell19.CutGd.S7b18ba0584ee8702.fees.valid (7/131072) (1/16384) r5aabbbbbaaabba = true := by rw [panel_eq (a := r5aabbbbbaaabba) (b := SqPack.T5.Cell19.CutGd.S7b18ba0584ee8702.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b18ba0584ee8702.valid
theorem cents5aabbbbbaaabba : SqPack.T5.Cell19.CutGd.S7b18ba0584ee8702.fees.pass 25 44 (select hg5aabbbbbaaabba hw) (select vg5aabbbbbaaabba vw) = true := by decide +kernel
theorem g5aabbbbbaaabba : At table 25 44 (7/131072) (1/16384) r5aabbbbbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabba hg5aabbbbbaaabba vg5aabbbbbaaabba cents5aabbbbbaaabba
noncomputable def r5aabbbbbaaabbb : Panel := {r5aabbbbbaaabb with yl := r5aabbbbbaaabb.yl.mid r5aabbbbbaaabb.yr}
noncomputable def r5aabbbbbaaabbba : Panel := {r5aabbbbbaaabbb with xr := r5aabbbbbaaabbb.xl.mid r5aabbbbbaaabbb.xr}
noncomputable def r5aabbbbbaaabbbaa : Panel := {r5aabbbbbaaabbba with yr := r5aabbbbbaaabbba.yl.mid r5aabbbbbaaabbba.yr}
noncomputable def hg5aabbbbbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbaa : SqPack.T5.Cell19.CutGd.S3f7fe6004a0c0d47.fees.valid (7/131072) (1/16384) r5aabbbbbaaabbbaa = true := by rw [panel_eq (a := r5aabbbbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S3f7fe6004a0c0d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f7fe6004a0c0d47.valid
theorem cents5aabbbbbaaabbbaa : SqPack.T5.Cell19.CutGd.S3f7fe6004a0c0d47.fees.pass 25 44 (select hg5aabbbbbaaabbbaa hw) (select vg5aabbbbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbaa hg5aabbbbbaaabbbaa vg5aabbbbbaaabbbaa cents5aabbbbbaaabbbaa
noncomputable def r5aabbbbbaaabbbab : Panel := {r5aabbbbbaaabbba with yl := r5aabbbbbaaabbba.yl.mid r5aabbbbbaaabbba.yr}
noncomputable def hg5aabbbbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbab : SqPack.T5.Cell19.CutGd.S2c13f44f7df3ebfa.fees.valid (7/131072) (1/16384) r5aabbbbbaaabbbab = true := by rw [panel_eq (a := r5aabbbbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S2c13f44f7df3ebfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c13f44f7df3ebfa.valid
theorem cents5aabbbbbaaabbbab : SqPack.T5.Cell19.CutGd.S2c13f44f7df3ebfa.fees.pass 25 44 (select hg5aabbbbbaaabbbab hw) (select vg5aabbbbbaaabbbab vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbab : At table 25 44 (7/131072) (1/16384) r5aabbbbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbab hg5aabbbbbaaabbbab vg5aabbbbbaaabbbab cents5aabbbbbaaabbbab
theorem g5aabbbbbaaabbba : At table 25 44 (7/131072) (1/16384) r5aabbbbbaaabbba := cutY (region := r5aabbbbbaaabbba) g5aabbbbbaaabbbaa g5aabbbbbaaabbbab
noncomputable def r5aabbbbbaaabbbb : Panel := {r5aabbbbbaaabbb with xl := r5aabbbbbaaabbb.xl.mid r5aabbbbbaaabbb.xr}
noncomputable def r5aabbbbbaaabbbba : Panel := {r5aabbbbbaaabbbb with yr := r5aabbbbbaaabbbb.yl.mid r5aabbbbbaaabbbb.yr}
noncomputable def hg5aabbbbbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbba : SqPack.T5.Cell19.CutGd.S3f6b827a7979e3e4.fees.valid (7/131072) (1/16384) r5aabbbbbaaabbbba = true := by rw [panel_eq (a := r5aabbbbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S3f6b827a7979e3e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f6b827a7979e3e4.valid
theorem cents5aabbbbbaaabbbba : SqPack.T5.Cell19.CutGd.S3f6b827a7979e3e4.fees.pass 25 44 (select hg5aabbbbbaaabbbba hw) (select vg5aabbbbbaaabbbba vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbba : At table 25 44 (7/131072) (1/16384) r5aabbbbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbba hg5aabbbbbaaabbbba vg5aabbbbbaaabbbba cents5aabbbbbaaabbbba
noncomputable def r5aabbbbbaaabbbbb : Panel := {r5aabbbbbaaabbbb with yl := r5aabbbbbaaabbbb.yl.mid r5aabbbbbaaabbbb.yr}
noncomputable def hg5aabbbbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaaabbbbb : SqPack.T5.Cell19.CutGd.S795c5e431fb13ec0.fees.valid (7/131072) (1/16384) r5aabbbbbaaabbbbb = true := by rw [panel_eq (a := r5aabbbbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S795c5e431fb13ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S795c5e431fb13ec0.valid
theorem cents5aabbbbbaaabbbbb : SqPack.T5.Cell19.CutGd.S795c5e431fb13ec0.fees.pass 25 44 (select hg5aabbbbbaaabbbbb hw) (select vg5aabbbbbaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbbbaaabbbbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaabbbbb hg5aabbbbbaaabbbbb vg5aabbbbbaaabbbbb cents5aabbbbbaaabbbbb
theorem g5aabbbbbaaabbbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbaaabbbb := cutY (region := r5aabbbbbaaabbbb) g5aabbbbbaaabbbba g5aabbbbbaaabbbbb
theorem g5aabbbbbaaabbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbaaabbb := cutX (region := r5aabbbbbaaabbb) g5aabbbbbaaabbba g5aabbbbbaaabbbb
theorem g5aabbbbbaaabb : At table 25 44 (7/131072) (1/16384) r5aabbbbbaaabb := cutY (region := r5aabbbbbaaabb) g5aabbbbbaaabba g5aabbbbbaaabbb
theorem g5aabbbbbaaab : At table 25 44 (7/131072) (1/16384) r5aabbbbbaaab := cutX (region := r5aabbbbbaaab) g5aabbbbbaaaba g5aabbbbbaaabb
theorem g5aabbbbbaaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbaaa := cutY (region := r5aabbbbbaaa) g5aabbbbbaaaa g5aabbbbbaaab
noncomputable def r5aabbbbbaab : Panel := {r5aabbbbbaa with xl := r5aabbbbbaa.xl.mid r5aabbbbbaa.xr}
noncomputable def r5aabbbbbaaba : Panel := {r5aabbbbbaab with yr := r5aabbbbbaab.yl.mid r5aabbbbbaab.yr}
noncomputable def r5aabbbbbaabaa : Panel := {r5aabbbbbaaba with xr := r5aabbbbbaaba.xl.mid r5aabbbbbaaba.xr}
noncomputable def r5aabbbbbaabaaa : Panel := {r5aabbbbbaabaa with yr := r5aabbbbbaabaa.yl.mid r5aabbbbbaabaa.yr}
noncomputable def r5aabbbbbaabaaaa : Panel := {r5aabbbbbaabaaa with xr := r5aabbbbbaabaaa.xl.mid r5aabbbbbaabaaa.xr}
noncomputable def r5aabbbbbaabaaaaa : Panel := {r5aabbbbbaabaaaa with yr := r5aabbbbbaabaaaa.yl.mid r5aabbbbbaabaaaa.yr}
noncomputable def hg5aabbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabbbbbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaaa : SqPack.T5.Cell19.CutGd.S651e1944eac44bbe.fees.valid (7/131072) (1/16384) r5aabbbbbaabaaaaa = true := by rw [panel_eq (a := r5aabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S651e1944eac44bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S651e1944eac44bbe.valid
theorem cents5aabbbbbaabaaaaa : SqPack.T5.Cell19.CutGd.S651e1944eac44bbe.fees.pass 25 44 (select hg5aabbbbbaabaaaaa hw) (select vg5aabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaaa hg5aabbbbbaabaaaaa vg5aabbbbbaabaaaaa cents5aabbbbbaabaaaaa
noncomputable def r5aabbbbbaabaaaab : Panel := {r5aabbbbbaabaaaa with yl := r5aabbbbbaabaaaa.yl.mid r5aabbbbbaabaaaa.yr}
noncomputable def hg5aabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaab : SqPack.T5.Cell19.CutGd.Sadecd972b23ba8ec.fees.valid (7/131072) (1/16384) r5aabbbbbaabaaaab = true := by rw [panel_eq (a := r5aabbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sadecd972b23ba8ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sadecd972b23ba8ec.valid
theorem cents5aabbbbbaabaaaab : SqPack.T5.Cell19.CutGd.Sadecd972b23ba8ec.fees.pass 25 44 (select hg5aabbbbbaabaaaab hw) (select vg5aabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaab : At table 25 44 (7/131072) (1/16384) r5aabbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaab hg5aabbbbbaabaaaab vg5aabbbbbaabaaaab cents5aabbbbbaabaaaab
theorem g5aabbbbbaabaaaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbaabaaaa := cutY (region := r5aabbbbbaabaaaa) g5aabbbbbaabaaaaa g5aabbbbbaabaaaab
noncomputable def r5aabbbbbaabaaab : Panel := {r5aabbbbbaabaaa with xl := r5aabbbbbaabaaa.xl.mid r5aabbbbbaabaaa.xr}
noncomputable def r5aabbbbbaabaaaba : Panel := {r5aabbbbbaabaaab with yr := r5aabbbbbaabaaab.yl.mid r5aabbbbbaabaaab.yr}
noncomputable def hg5aabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabbbbbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaaba : SqPack.T5.Cell19.CutGd.S45418f24071bed91.fees.valid (7/131072) (1/16384) r5aabbbbbaabaaaba = true := by rw [panel_eq (a := r5aabbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S45418f24071bed91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45418f24071bed91.valid
theorem cents5aabbbbbaabaaaba : SqPack.T5.Cell19.CutGd.S45418f24071bed91.fees.pass 25 44 (select hg5aabbbbbaabaaaba hw) (select vg5aabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5aabbbbbaabaaaba : At table 25 44 (7/131072) (1/16384) r5aabbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaaba hg5aabbbbbaabaaaba vg5aabbbbbaabaaaba cents5aabbbbbaabaaaba
noncomputable def r5aabbbbbaabaaabb : Panel := {r5aabbbbbaabaaab with yl := r5aabbbbbaabaaab.yl.mid r5aabbbbbaabaaab.yr}
noncomputable def hg5aabbbbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5aabbbbbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaaabb : SqPack.T5.Cell19.CutGd.S308522d4463d9b7a.fees.valid (7/131072) (1/16384) r5aabbbbbaabaaabb = true := by rw [panel_eq (a := r5aabbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.S308522d4463d9b7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S308522d4463d9b7a.valid
theorem cents5aabbbbbaabaaabb : SqPack.T5.Cell19.CutGd.S308522d4463d9b7a.fees.pass 25 44 (select hg5aabbbbbaabaaabb hw) (select vg5aabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5aabbbbbaabaaabb : At table 25 44 (7/131072) (1/16384) r5aabbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaaabb hg5aabbbbbaabaaabb vg5aabbbbbaabaaabb cents5aabbbbbaabaaabb
theorem g5aabbbbbaabaaab : At table 25 44 (7/131072) (1/16384) r5aabbbbbaabaaab := cutY (region := r5aabbbbbaabaaab) g5aabbbbbaabaaaba g5aabbbbbaabaaabb
theorem g5aabbbbbaabaaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbaabaaa := cutX (region := r5aabbbbbaabaaa) g5aabbbbbaabaaaa g5aabbbbbaabaaab
noncomputable def r5aabbbbbaabaab : Panel := {r5aabbbbbaabaa with yl := r5aabbbbbaabaa.yl.mid r5aabbbbbaabaa.yr}
noncomputable def hg5aabbbbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabaab : SqPack.T5.Cell19.CutGd.S72c20ea438458fae.fees.valid (7/131072) (1/16384) r5aabbbbbaabaab = true := by rw [panel_eq (a := r5aabbbbbaabaab) (b := SqPack.T5.Cell19.CutGd.S72c20ea438458fae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72c20ea438458fae.valid
theorem cents5aabbbbbaabaab : SqPack.T5.Cell19.CutGd.S72c20ea438458fae.fees.pass 25 44 (select hg5aabbbbbaabaab hw) (select vg5aabbbbbaabaab vw) = true := by decide +kernel
theorem g5aabbbbbaabaab : At table 25 44 (7/131072) (1/16384) r5aabbbbbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabaab hg5aabbbbbaabaab vg5aabbbbbaabaab cents5aabbbbbaabaab
theorem g5aabbbbbaabaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbaabaa := cutY (region := r5aabbbbbaabaa) g5aabbbbbaabaaa g5aabbbbbaabaab
noncomputable def r5aabbbbbaabab : Panel := {r5aabbbbbaaba with xl := r5aabbbbbaaba.xl.mid r5aabbbbbaaba.xr}
noncomputable def r5aabbbbbaababa : Panel := {r5aabbbbbaabab with yr := r5aabbbbbaabab.yl.mid r5aabbbbbaabab.yr}
noncomputable def hg5aabbbbbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aabbbbbaababa : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaababa : SqPack.T5.Cell19.CutGd.Se6144574f4de6046.fees.valid (7/131072) (1/16384) r5aabbbbbaababa = true := by rw [panel_eq (a := r5aabbbbbaababa) (b := SqPack.T5.Cell19.CutGd.Se6144574f4de6046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6144574f4de6046.valid
theorem cents5aabbbbbaababa : SqPack.T5.Cell19.CutGd.Se6144574f4de6046.fees.pass 25 44 (select hg5aabbbbbaababa hw) (select vg5aabbbbbaababa vw) = true := by decide +kernel
theorem g5aabbbbbaababa : At table 25 44 (7/131072) (1/16384) r5aabbbbbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaababa hg5aabbbbbaababa vg5aabbbbbaababa cents5aabbbbbaababa
noncomputable def r5aabbbbbaababb : Panel := {r5aabbbbbaabab with yl := r5aabbbbbaabab.yl.mid r5aabbbbbaabab.yr}
noncomputable def hg5aabbbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaababb : SqPack.T5.Cell19.CutGd.S9fc713a25a6aab31.fees.valid (7/131072) (1/16384) r5aabbbbbaababb = true := by rw [panel_eq (a := r5aabbbbbaababb) (b := SqPack.T5.Cell19.CutGd.S9fc713a25a6aab31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9fc713a25a6aab31.valid
theorem cents5aabbbbbaababb : SqPack.T5.Cell19.CutGd.S9fc713a25a6aab31.fees.pass 25 44 (select hg5aabbbbbaababb hw) (select vg5aabbbbbaababb vw) = true := by decide +kernel
theorem g5aabbbbbaababb : At table 25 44 (7/131072) (1/16384) r5aabbbbbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaababb hg5aabbbbbaababb vg5aabbbbbaababb cents5aabbbbbaababb
theorem g5aabbbbbaabab : At table 25 44 (7/131072) (1/16384) r5aabbbbbaabab := cutY (region := r5aabbbbbaabab) g5aabbbbbaababa g5aabbbbbaababb
theorem g5aabbbbbaaba : At table 25 44 (7/131072) (1/16384) r5aabbbbbaaba := cutX (region := r5aabbbbbaaba) g5aabbbbbaabaa g5aabbbbbaabab
noncomputable def r5aabbbbbaabb : Panel := {r5aabbbbbaab with yl := r5aabbbbbaab.yl.mid r5aabbbbbaab.yr}
noncomputable def r5aabbbbbaabba : Panel := {r5aabbbbbaabb with xr := r5aabbbbbaabb.xl.mid r5aabbbbbaabb.xr}
noncomputable def r5aabbbbbaabbaa : Panel := {r5aabbbbbaabba with yr := r5aabbbbbaabba.yl.mid r5aabbbbbaabba.yr}
noncomputable def hg5aabbbbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbaa : SqPack.T5.Cell19.CutGd.S0eedde2d3df6a166.fees.valid (7/131072) (1/16384) r5aabbbbbaabbaa = true := by rw [panel_eq (a := r5aabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGd.S0eedde2d3df6a166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0eedde2d3df6a166.valid
theorem cents5aabbbbbaabbaa : SqPack.T5.Cell19.CutGd.S0eedde2d3df6a166.fees.pass 25 44 (select hg5aabbbbbaabbaa hw) (select vg5aabbbbbaabbaa vw) = true := by decide +kernel
theorem g5aabbbbbaabbaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbaa hg5aabbbbbaabbaa vg5aabbbbbaabbaa cents5aabbbbbaabbaa
noncomputable def r5aabbbbbaabbab : Panel := {r5aabbbbbaabba with yl := r5aabbbbbaabba.yl.mid r5aabbbbbaabba.yr}
noncomputable def r5aabbbbbaabbaba : Panel := {r5aabbbbbaabbab with xr := r5aabbbbbaabbab.xl.mid r5aabbbbbaabbab.xr}
noncomputable def r5aabbbbbaabbabaa : Panel := {r5aabbbbbaabbaba with yr := r5aabbbbbaabbaba.yl.mid r5aabbbbbaabbaba.yr}
noncomputable def hg5aabbbbbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbabaa : SqPack.T5.Cell19.CutGd.Sc0a03b743aa24a35.fees.valid (7/131072) (1/16384) r5aabbbbbaabbabaa = true := by rw [panel_eq (a := r5aabbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sc0a03b743aa24a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0a03b743aa24a35.valid
theorem cents5aabbbbbaabbabaa : SqPack.T5.Cell19.CutGd.Sc0a03b743aa24a35.fees.pass 25 44 (select hg5aabbbbbaabbabaa hw) (select vg5aabbbbbaabbabaa vw) = true := by decide +kernel
theorem g5aabbbbbaabbabaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbabaa hg5aabbbbbaabbabaa vg5aabbbbbaabbabaa cents5aabbbbbaabbabaa
noncomputable def r5aabbbbbaabbabab : Panel := {r5aabbbbbaabbaba with yl := r5aabbbbbaabbaba.yl.mid r5aabbbbbaabbaba.yr}
noncomputable def r5aabbbbbaabbababa : Panel := {r5aabbbbbaabbabab with xr := r5aabbbbbaabbabab.xl.mid r5aabbbbbaabbabab.xr}
noncomputable def hg5aabbbbbaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabbbbbaabbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbababa : SqPack.T5.Cell19.CutGd.S73662740e40b8082.fees.valid (7/131072) (1/16384) r5aabbbbbaabbababa = true := by rw [panel_eq (a := r5aabbbbbaabbababa) (b := SqPack.T5.Cell19.CutGd.S73662740e40b8082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73662740e40b8082.valid
theorem cents5aabbbbbaabbababa : SqPack.T5.Cell19.CutGd.S73662740e40b8082.fees.pass 25 44 (select hg5aabbbbbaabbababa hw) (select vg5aabbbbbaabbababa vw) = true := by decide +kernel
theorem g5aabbbbbaabbababa : At table 25 44 (7/131072) (1/16384) r5aabbbbbaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbababa hg5aabbbbbaabbababa vg5aabbbbbaabbababa cents5aabbbbbaabbababa
noncomputable def r5aabbbbbaabbababb : Panel := {r5aabbbbbaabbabab with xl := r5aabbbbbaabbabab.xl.mid r5aabbbbbaabbabab.xr}
noncomputable def r5aabbbbbaabbababba : Panel := {r5aabbbbbaabbababb with yr := r5aabbbbbaabbababb.yl.mid r5aabbbbbaabbababb.yr}
noncomputable def hg5aabbbbbaabbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbaabbababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbababba : SqPack.T5.Cell19.CutGd.Sb1c34b15be8d3b77.fees.valid (7/131072) (1/16384) r5aabbbbbaabbababba = true := by rw [panel_eq (a := r5aabbbbbaabbababba) (b := SqPack.T5.Cell19.CutGd.Sb1c34b15be8d3b77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1c34b15be8d3b77.valid
theorem cents5aabbbbbaabbababba : SqPack.T5.Cell19.CutGd.Sb1c34b15be8d3b77.fees.pass 25 44 (select hg5aabbbbbaabbababba hw) (select vg5aabbbbbaabbababba vw) = true := by decide +kernel
theorem g5aabbbbbaabbababba : At table 25 44 (7/131072) (1/16384) r5aabbbbbaabbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbababba hg5aabbbbbaabbababba vg5aabbbbbaabbababba cents5aabbbbbaabbababba
noncomputable def r5aabbbbbaabbababbb : Panel := {r5aabbbbbaabbababb with yl := r5aabbbbbaabbababb.yl.mid r5aabbbbbaabbababb.yr}
noncomputable def hg5aabbbbbaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbababbb : SqPack.T5.Cell19.CutGd.S30592b7c314edefb.fees.valid (7/131072) (1/16384) r5aabbbbbaabbababbb = true := by rw [panel_eq (a := r5aabbbbbaabbababbb) (b := SqPack.T5.Cell19.CutGd.S30592b7c314edefb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30592b7c314edefb.valid
theorem cents5aabbbbbaabbababbb : SqPack.T5.Cell19.CutGd.S30592b7c314edefb.fees.pass 25 44 (select hg5aabbbbbaabbababbb hw) (select vg5aabbbbbaabbababbb vw) = true := by decide +kernel
theorem g5aabbbbbaabbababbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbababbb hg5aabbbbbaabbababbb vg5aabbbbbaabbababbb cents5aabbbbbaabbababbb
theorem g5aabbbbbaabbababb : At table 25 44 (7/131072) (1/16384) r5aabbbbbaabbababb := cutY (region := r5aabbbbbaabbababb) g5aabbbbbaabbababba g5aabbbbbaabbababbb
theorem g5aabbbbbaabbabab : At table 25 44 (7/131072) (1/16384) r5aabbbbbaabbabab := cutX (region := r5aabbbbbaabbabab) g5aabbbbbaabbababa g5aabbbbbaabbababb
theorem g5aabbbbbaabbaba : At table 25 44 (7/131072) (1/16384) r5aabbbbbaabbaba := cutY (region := r5aabbbbbaabbaba) g5aabbbbbaabbabaa g5aabbbbbaabbabab
noncomputable def r5aabbbbbaabbabb : Panel := {r5aabbbbbaabbab with xl := r5aabbbbbaabbab.xl.mid r5aabbbbbaabbab.xr}
noncomputable def r5aabbbbbaabbabba : Panel := {r5aabbbbbaabbabb with yr := r5aabbbbbaabbabb.yl.mid r5aabbbbbaabbabb.yr}
noncomputable def hg5aabbbbbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbabba : SqPack.T5.Cell19.CutGd.Sa9105a316733fe70.fees.valid (7/131072) (1/16384) r5aabbbbbaabbabba = true := by rw [panel_eq (a := r5aabbbbbaabbabba) (b := SqPack.T5.Cell19.CutGd.Sa9105a316733fe70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9105a316733fe70.valid
theorem cents5aabbbbbaabbabba : SqPack.T5.Cell19.CutGd.Sa9105a316733fe70.fees.pass 25 44 (select hg5aabbbbbaabbabba hw) (select vg5aabbbbbaabbabba vw) = true := by decide +kernel
theorem g5aabbbbbaabbabba : At table 25 44 (7/131072) (1/16384) r5aabbbbbaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbabba hg5aabbbbbaabbabba vg5aabbbbbaabbabba cents5aabbbbbaabbabba
noncomputable def r5aabbbbbaabbabbb : Panel := {r5aabbbbbaabbabb with yl := r5aabbbbbaabbabb.yl.mid r5aabbbbbaabbabb.yr}
noncomputable def r5aabbbbbaabbabbba : Panel := {r5aabbbbbaabbabbb with xr := r5aabbbbbaabbabbb.xl.mid r5aabbbbbaabbabbb.xr}
noncomputable def r5aabbbbbaabbabbbaa : Panel := {r5aabbbbbaabbabbba with yr := r5aabbbbbaabbabbba.yl.mid r5aabbbbbaabbabbba.yr}
noncomputable def hg5aabbbbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbabbbaa : SqPack.T5.Cell19.CutGd.Sc5519aa0b83e8b13.fees.valid (7/131072) (1/16384) r5aabbbbbaabbabbbaa = true := by rw [panel_eq (a := r5aabbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sc5519aa0b83e8b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5519aa0b83e8b13.valid
theorem cents5aabbbbbaabbabbbaa : SqPack.T5.Cell19.CutGd.Sc5519aa0b83e8b13.fees.pass 25 44 (select hg5aabbbbbaabbabbbaa hw) (select vg5aabbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbbbbaabbabbbaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbabbbaa hg5aabbbbbaabbabbbaa vg5aabbbbbaabbabbbaa cents5aabbbbbaabbabbbaa
noncomputable def r5aabbbbbaabbabbbab : Panel := {r5aabbbbbaabbabbba with yl := r5aabbbbbaabbabbba.yl.mid r5aabbbbbaabbabbba.yr}
noncomputable def hg5aabbbbbaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbabbbab : SqPack.T5.Cell19.CutGd.Sffbb2c5a4947f187.fees.valid (7/131072) (1/16384) r5aabbbbbaabbabbbab = true := by rw [panel_eq (a := r5aabbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGd.Sffbb2c5a4947f187.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffbb2c5a4947f187.valid
theorem cents5aabbbbbaabbabbbab : SqPack.T5.Cell19.CutGd.Sffbb2c5a4947f187.fees.pass 25 44 (select hg5aabbbbbaabbabbbab hw) (select vg5aabbbbbaabbabbbab vw) = true := by decide +kernel
theorem g5aabbbbbaabbabbbab : At table 25 44 (7/131072) (1/16384) r5aabbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbabbbab hg5aabbbbbaabbabbbab vg5aabbbbbaabbabbbab cents5aabbbbbaabbabbbab
theorem g5aabbbbbaabbabbba : At table 25 44 (7/131072) (1/16384) r5aabbbbbaabbabbba := cutY (region := r5aabbbbbaabbabbba) g5aabbbbbaabbabbbaa g5aabbbbbaabbabbbab
noncomputable def r5aabbbbbaabbabbbb : Panel := {r5aabbbbbaabbabbb with xl := r5aabbbbbaabbabbb.xl.mid r5aabbbbbaabbabbb.xr}
noncomputable def r5aabbbbbaabbabbbba : Panel := {r5aabbbbbaabbabbbb with yr := r5aabbbbbaabbabbbb.yl.mid r5aabbbbbaabbabbbb.yr}
noncomputable def hg5aabbbbbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbabbbba : SqPack.T5.Cell19.CutGd.S9e114ade873394e1.fees.valid (7/131072) (1/16384) r5aabbbbbaabbabbbba = true := by rw [panel_eq (a := r5aabbbbbaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S9e114ade873394e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e114ade873394e1.valid
theorem cents5aabbbbbaabbabbbba : SqPack.T5.Cell19.CutGd.S9e114ade873394e1.fees.pass 25 44 (select hg5aabbbbbaabbabbbba hw) (select vg5aabbbbbaabbabbbba vw) = true := by decide +kernel
theorem g5aabbbbbaabbabbbba : At table 25 44 (7/131072) (1/16384) r5aabbbbbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbabbbba hg5aabbbbbaabbabbbba vg5aabbbbbaabbabbbba cents5aabbbbbaabbabbbba
noncomputable def r5aabbbbbaabbabbbbb : Panel := {r5aabbbbbaabbabbbb with yl := r5aabbbbbaabbabbbb.yl.mid r5aabbbbbaabbabbbb.yr}
noncomputable def hg5aabbbbbaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbabbbbb : SqPack.T5.Cell19.CutGd.S6eb2e3faa250b260.fees.valid (7/131072) (1/16384) r5aabbbbbaabbabbbbb = true := by rw [panel_eq (a := r5aabbbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S6eb2e3faa250b260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6eb2e3faa250b260.valid
theorem cents5aabbbbbaabbabbbbb : SqPack.T5.Cell19.CutGd.S6eb2e3faa250b260.fees.pass 25 44 (select hg5aabbbbbaabbabbbbb hw) (select vg5aabbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbbbbaabbabbbbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbabbbbb hg5aabbbbbaabbabbbbb vg5aabbbbbaabbabbbbb cents5aabbbbbaabbabbbbb
theorem g5aabbbbbaabbabbbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbaabbabbbb := cutY (region := r5aabbbbbaabbabbbb) g5aabbbbbaabbabbbba g5aabbbbbaabbabbbbb
theorem g5aabbbbbaabbabbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbaabbabbb := cutX (region := r5aabbbbbaabbabbb) g5aabbbbbaabbabbba g5aabbbbbaabbabbbb
theorem g5aabbbbbaabbabb : At table 25 44 (7/131072) (1/16384) r5aabbbbbaabbabb := cutY (region := r5aabbbbbaabbabb) g5aabbbbbaabbabba g5aabbbbbaabbabbb
theorem g5aabbbbbaabbab : At table 25 44 (7/131072) (1/16384) r5aabbbbbaabbab := cutX (region := r5aabbbbbaabbab) g5aabbbbbaabbaba g5aabbbbbaabbabb
theorem g5aabbbbbaabba : At table 25 44 (7/131072) (1/16384) r5aabbbbbaabba := cutY (region := r5aabbbbbaabba) g5aabbbbbaabbaa g5aabbbbbaabbab
noncomputable def r5aabbbbbaabbb : Panel := {r5aabbbbbaabb with xl := r5aabbbbbaabb.xl.mid r5aabbbbbaabb.xr}
noncomputable def r5aabbbbbaabbba : Panel := {r5aabbbbbaabbb with yr := r5aabbbbbaabbb.yl.mid r5aabbbbbaabbb.yr}
noncomputable def hg5aabbbbbaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbba : SqPack.T5.Cell19.CutGd.Sf985aaef98ae0984.fees.valid (7/131072) (1/16384) r5aabbbbbaabbba = true := by rw [panel_eq (a := r5aabbbbbaabbba) (b := SqPack.T5.Cell19.CutGd.Sf985aaef98ae0984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf985aaef98ae0984.valid
theorem cents5aabbbbbaabbba : SqPack.T5.Cell19.CutGd.Sf985aaef98ae0984.fees.pass 25 44 (select hg5aabbbbbaabbba hw) (select vg5aabbbbbaabbba vw) = true := by decide +kernel
theorem g5aabbbbbaabbba : At table 25 44 (7/131072) (1/16384) r5aabbbbbaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbba hg5aabbbbbaabbba vg5aabbbbbaabbba cents5aabbbbbaabbba
noncomputable def r5aabbbbbaabbbb : Panel := {r5aabbbbbaabbb with yl := r5aabbbbbaabbb.yl.mid r5aabbbbbaabbb.yr}
noncomputable def r5aabbbbbaabbbba : Panel := {r5aabbbbbaabbbb with xr := r5aabbbbbaabbbb.xl.mid r5aabbbbbaabbbb.xr}
noncomputable def r5aabbbbbaabbbbaa : Panel := {r5aabbbbbaabbbba with yr := r5aabbbbbaabbbba.yl.mid r5aabbbbbaabbbba.yr}
noncomputable def hg5aabbbbbaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbbbaa : SqPack.T5.Cell19.CutGd.S6c6ea599d4656e01.fees.valid (7/131072) (1/16384) r5aabbbbbaabbbbaa = true := by rw [panel_eq (a := r5aabbbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S6c6ea599d4656e01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c6ea599d4656e01.valid
theorem cents5aabbbbbaabbbbaa : SqPack.T5.Cell19.CutGd.S6c6ea599d4656e01.fees.pass 25 44 (select hg5aabbbbbaabbbbaa hw) (select vg5aabbbbbaabbbbaa vw) = true := by decide +kernel
theorem g5aabbbbbaabbbbaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbbbaa hg5aabbbbbaabbbbaa vg5aabbbbbaabbbbaa cents5aabbbbbaabbbbaa
noncomputable def r5aabbbbbaabbbbab : Panel := {r5aabbbbbaabbbba with yl := r5aabbbbbaabbbba.yl.mid r5aabbbbbaabbbba.yr}
noncomputable def r5aabbbbbaabbbbaba : Panel := {r5aabbbbbaabbbbab with xr := r5aabbbbbaabbbbab.xl.mid r5aabbbbbaabbbbab.xr}
noncomputable def r5aabbbbbaabbbbabaa : Panel := {r5aabbbbbaabbbbaba with yr := r5aabbbbbaabbbbaba.yl.mid r5aabbbbbaabbbbaba.yr}
noncomputable def hg5aabbbbbaabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbaabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbbbabaa : SqPack.T5.Cell19.CutGd.S65de287082e3eca8.fees.valid (7/131072) (1/16384) r5aabbbbbaabbbbabaa = true := by rw [panel_eq (a := r5aabbbbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S65de287082e3eca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65de287082e3eca8.valid
theorem cents5aabbbbbaabbbbabaa : SqPack.T5.Cell19.CutGd.S65de287082e3eca8.fees.pass 25 44 (select hg5aabbbbbaabbbbabaa hw) (select vg5aabbbbbaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbbaabbbbabaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbbbabaa hg5aabbbbbaabbbbabaa vg5aabbbbbaabbbbabaa cents5aabbbbbaabbbbabaa
noncomputable def r5aabbbbbaabbbbabab : Panel := {r5aabbbbbaabbbbaba with yl := r5aabbbbbaabbbbaba.yl.mid r5aabbbbbaabbbbaba.yr}
noncomputable def hg5aabbbbbaabbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabbbbbaabbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbbbabab : SqPack.T5.Cell19.CutGd.S1657c8d7736adf06.fees.valid (7/131072) (1/16384) r5aabbbbbaabbbbabab = true := by rw [panel_eq (a := r5aabbbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGd.S1657c8d7736adf06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1657c8d7736adf06.valid
theorem cents5aabbbbbaabbbbabab : SqPack.T5.Cell19.CutGd.S1657c8d7736adf06.fees.pass 25 44 (select hg5aabbbbbaabbbbabab hw) (select vg5aabbbbbaabbbbabab vw) = true := by decide +kernel
theorem g5aabbbbbaabbbbabab : At table 25 44 (7/131072) (1/16384) r5aabbbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbbbabab hg5aabbbbbaabbbbabab vg5aabbbbbaabbbbabab cents5aabbbbbaabbbbabab
theorem g5aabbbbbaabbbbaba : At table 25 44 (7/131072) (1/16384) r5aabbbbbaabbbbaba := cutY (region := r5aabbbbbaabbbbaba) g5aabbbbbaabbbbabaa g5aabbbbbaabbbbabab
noncomputable def r5aabbbbbaabbbbabb : Panel := {r5aabbbbbaabbbbab with xl := r5aabbbbbaabbbbab.xl.mid r5aabbbbbaabbbbab.xr}
noncomputable def hg5aabbbbbaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbaabbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbbbabb : SqPack.T5.Cell19.CutGd.S07a9c1005b63555a.fees.valid (7/131072) (1/16384) r5aabbbbbaabbbbabb = true := by rw [panel_eq (a := r5aabbbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S07a9c1005b63555a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07a9c1005b63555a.valid
theorem cents5aabbbbbaabbbbabb : SqPack.T5.Cell19.CutGd.S07a9c1005b63555a.fees.pass 25 44 (select hg5aabbbbbaabbbbabb hw) (select vg5aabbbbbaabbbbabb vw) = true := by decide +kernel
theorem g5aabbbbbaabbbbabb : At table 25 44 (7/131072) (1/16384) r5aabbbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbbbabb hg5aabbbbbaabbbbabb vg5aabbbbbaabbbbabb cents5aabbbbbaabbbbabb
theorem g5aabbbbbaabbbbab : At table 25 44 (7/131072) (1/16384) r5aabbbbbaabbbbab := cutX (region := r5aabbbbbaabbbbab) g5aabbbbbaabbbbaba g5aabbbbbaabbbbabb
theorem g5aabbbbbaabbbba : At table 25 44 (7/131072) (1/16384) r5aabbbbbaabbbba := cutY (region := r5aabbbbbaabbbba) g5aabbbbbaabbbbaa g5aabbbbbaabbbbab
noncomputable def r5aabbbbbaabbbbb : Panel := {r5aabbbbbaabbbb with xl := r5aabbbbbaabbbb.xl.mid r5aabbbbbaabbbb.xr}
noncomputable def hg5aabbbbbaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbaabbbbb : SqPack.T5.Cell19.CutGd.S1fffbde913698a2f.fees.valid (7/131072) (1/16384) r5aabbbbbaabbbbb = true := by rw [panel_eq (a := r5aabbbbbaabbbbb) (b := SqPack.T5.Cell19.CutGd.S1fffbde913698a2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1fffbde913698a2f.valid
theorem cents5aabbbbbaabbbbb : SqPack.T5.Cell19.CutGd.S1fffbde913698a2f.fees.pass 25 44 (select hg5aabbbbbaabbbbb hw) (select vg5aabbbbbaabbbbb vw) = true := by decide +kernel
theorem g5aabbbbbaabbbbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaabbbbb hg5aabbbbbaabbbbb vg5aabbbbbaabbbbb cents5aabbbbbaabbbbb
theorem g5aabbbbbaabbbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbaabbbb := cutX (region := r5aabbbbbaabbbb) g5aabbbbbaabbbba g5aabbbbbaabbbbb
theorem g5aabbbbbaabbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbaabbb := cutY (region := r5aabbbbbaabbb) g5aabbbbbaabbba g5aabbbbbaabbbb
theorem g5aabbbbbaabb : At table 25 44 (7/131072) (1/16384) r5aabbbbbaabb := cutX (region := r5aabbbbbaabb) g5aabbbbbaabba g5aabbbbbaabbb
theorem g5aabbbbbaab : At table 25 44 (7/131072) (1/16384) r5aabbbbbaab := cutY (region := r5aabbbbbaab) g5aabbbbbaaba g5aabbbbbaabb
theorem g5aabbbbbaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbaa := cutX (region := r5aabbbbbaa) g5aabbbbbaaa g5aabbbbbaab
#print axioms g5aabbbbbaa
end SqPack.T5.Cell19.Cut25N44B0
