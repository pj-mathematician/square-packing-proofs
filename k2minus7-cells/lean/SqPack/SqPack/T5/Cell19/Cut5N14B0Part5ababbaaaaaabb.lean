import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm742
import SqPack.T5.Cell19.CutGm743
import SqPack.T5.Cell19.CutGm744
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
noncomputable def r5ababbaaaaaabb : Panel := {r5ababbaaaaaab with xl := r5ababbaaaaaab.xl.mid r5ababbaaaaaab.xr}
noncomputable def r5ababbaaaaaabba : Panel := {r5ababbaaaaaabb with yr := r5ababbaaaaaabb.yl.mid r5ababbaaaaaabb.yr}
noncomputable def hg5ababbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabba : SqPack.T5.Cell19.CutGm.S7a6894451ee529c4.fees.valid (7/65536) (15/131072) r5ababbaaaaaabba = true := by rw [panel_eq (a := r5ababbaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S7a6894451ee529c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a6894451ee529c4.valid
theorem cents5ababbaaaaaabba : SqPack.T5.Cell19.CutGm.S7a6894451ee529c4.fees.pass 5 14 (select hg5ababbaaaaaabba hw) (select vg5ababbaaaaaabba vw) = true := by decide +kernel
theorem g5ababbaaaaaabba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabba hg5ababbaaaaaabba vg5ababbaaaaaabba cents5ababbaaaaaabba
noncomputable def r5ababbaaaaaabbb : Panel := {r5ababbaaaaaabb with yl := r5ababbaaaaaabb.yl.mid r5ababbaaaaaabb.yr}
noncomputable def r5ababbaaaaaabbba : Panel := {r5ababbaaaaaabbb with xr := r5ababbaaaaaabbb.xl.mid r5ababbaaaaaabbb.xr}
noncomputable def r5ababbaaaaaabbbaa : Panel := {r5ababbaaaaaabbba with yr := r5ababbaaaaaabbba.yl.mid r5ababbaaaaaabbba.yr}
noncomputable def r5ababbaaaaaabbbaaa : Panel := {r5ababbaaaaaabbbaa with xr := r5ababbaaaaaabbbaa.xl.mid r5ababbaaaaaabbbaa.xr}
noncomputable def r5ababbaaaaaabbbaaaa : Panel := {r5ababbaaaaaabbbaaa with yr := r5ababbaaaaaabbbaaa.yl.mid r5ababbaaaaaabbbaaa.yr}
noncomputable def hg5ababbaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sc4a62c2b2f318c9f.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaaaa = true := by rw [panel_eq (a := r5ababbaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.Sc4a62c2b2f318c9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4a62c2b2f318c9f.valid
theorem cents5ababbaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sc4a62c2b2f318c9f.fees.pass 5 14 (select hg5ababbaaaaaabbbaaaa hw) (select vg5ababbaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaaaa hg5ababbaaaaaabbbaaaa vg5ababbaaaaaabbbaaaa cents5ababbaaaaaabbbaaaa
noncomputable def r5ababbaaaaaabbbaaab : Panel := {r5ababbaaaaaabbbaaa with yl := r5ababbaaaaaabbbaaa.yl.mid r5ababbaaaaaabbbaaa.yr}
noncomputable def r5ababbaaaaaabbbaaaba : Panel := {r5ababbaaaaaabbbaaab with xr := r5ababbaaaaaabbbaaab.xl.mid r5ababbaaaaaabbbaaab.xr}
noncomputable def r5ababbaaaaaabbbaaabaa : Panel := {r5ababbaaaaaabbbaaaba with yr := r5ababbaaaaaabbbaaaba.yl.mid r5ababbaaaaaabbbaaaba.yr}
noncomputable def hg5ababbaaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Sb8b3fa0db2d79eed.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5ababbaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sb8b3fa0db2d79eed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb8b3fa0db2d79eed.valid
theorem cents5ababbaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Sb8b3fa0db2d79eed.fees.pass 5 14 (select hg5ababbaaaaaabbbaaabaa hw) (select vg5ababbaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaaabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaaabaa hg5ababbaaaaaabbbaaabaa vg5ababbaaaaaabbbaaabaa cents5ababbaaaaaabbbaaabaa
noncomputable def r5ababbaaaaaabbbaaabab : Panel := {r5ababbaaaaaabbbaaaba with yl := r5ababbaaaaaabbbaaaba.yl.mid r5ababbaaaaaabbbaaaba.yr}
noncomputable def r5ababbaaaaaabbbaaababa : Panel := {r5ababbaaaaaabbbaaabab with xr := r5ababbaaaaaabbbaaabab.xl.mid r5ababbaaaaaabbbaaabab.xr}
noncomputable def r5ababbaaaaaabbbaaababaa : Panel := {r5ababbaaaaaabbbaaababa with yr := r5ababbaaaaaabbbaaababa.yl.mid r5ababbaaaaaabbbaaababa.yr}
noncomputable def r5ababbaaaaaabbbaaababaaa : Panel := {r5ababbaaaaaabbbaaababaa with xr := r5ababbaaaaaabbbaaababaa.xl.mid r5ababbaaaaaabbbaaababaa.xr}
noncomputable def r5ababbaaaaaabbbaaababaaaa : Panel := {r5ababbaaaaaabbbaaababaaa with yr := r5ababbaaaaaabbbaaababaaa.yl.mid r5ababbaaaaaabbbaaababaaa.yr}
noncomputable def hg5ababbaaaaaabbbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S01841cf447025234.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaaababaaaa = true := by rw [panel_eq (a := r5ababbaaaaaabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S01841cf447025234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01841cf447025234.valid
theorem cents5ababbaaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S01841cf447025234.fees.pass 5 14 (select hg5ababbaaaaaabbbaaababaaaa hw) (select vg5ababbaaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaaababaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaaababaaaa hg5ababbaaaaaabbbaaababaaaa vg5ababbaaaaaabbbaaababaaaa cents5ababbaaaaaabbbaaababaaaa
noncomputable def r5ababbaaaaaabbbaaababaaab : Panel := {r5ababbaaaaaabbbaaababaaa with yl := r5ababbaaaaaabbbaaababaaa.yl.mid r5ababbaaaaaabbbaaababaaa.yr}
noncomputable def hg5ababbaaaaaabbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.Sbcf81965b92d6f39.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaaababaaab = true := by rw [panel_eq (a := r5ababbaaaaaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sbcf81965b92d6f39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbcf81965b92d6f39.valid
theorem cents5ababbaaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.Sbcf81965b92d6f39.fees.pass 5 14 (select hg5ababbaaaaaabbbaaababaaab hw) (select vg5ababbaaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaaababaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaaababaaab hg5ababbaaaaaabbbaaababaaab vg5ababbaaaaaabbbaaababaaab cents5ababbaaaaaabbbaaababaaab
theorem g5ababbaaaaaabbbaaababaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaababaaa := cutY (region := r5ababbaaaaaabbbaaababaaa) g5ababbaaaaaabbbaaababaaaa g5ababbaaaaaabbbaaababaaab
noncomputable def r5ababbaaaaaabbbaaababaab : Panel := {r5ababbaaaaaabbbaaababaa with xl := r5ababbaaaaaabbbaaababaa.xl.mid r5ababbaaaaaabbbaaababaa.xr}
noncomputable def r5ababbaaaaaabbbaaababaaba : Panel := {r5ababbaaaaaabbbaaababaab with yr := r5ababbaaaaaabbbaaababaab.yl.mid r5ababbaaaaaabbbaaababaab.yr}
noncomputable def hg5ababbaaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S69e33f9c095fbdeb.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaaababaaba = true := by rw [panel_eq (a := r5ababbaaaaaabbbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S69e33f9c095fbdeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S69e33f9c095fbdeb.valid
theorem cents5ababbaaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S69e33f9c095fbdeb.fees.pass 5 14 (select hg5ababbaaaaaabbbaaababaaba hw) (select vg5ababbaaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaaababaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaaababaaba hg5ababbaaaaaabbbaaababaaba vg5ababbaaaaaabbbaaababaaba cents5ababbaaaaaabbbaaababaaba
noncomputable def r5ababbaaaaaabbbaaababaabb : Panel := {r5ababbaaaaaabbbaaababaab with yl := r5ababbaaaaaabbbaaababaab.yl.mid r5ababbaaaaaabbbaaababaab.yr}
noncomputable def hg5ababbaaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.Saa15ec053a264f60.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaaababaabb = true := by rw [panel_eq (a := r5ababbaaaaaabbbaaababaabb) (b := SqPack.T5.Cell19.CutGm.Saa15ec053a264f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa15ec053a264f60.valid
theorem cents5ababbaaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.Saa15ec053a264f60.fees.pass 5 14 (select hg5ababbaaaaaabbbaaababaabb hw) (select vg5ababbaaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaaababaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaaababaabb hg5ababbaaaaaabbbaaababaabb vg5ababbaaaaaabbbaaababaabb cents5ababbaaaaaabbbaaababaabb
theorem g5ababbaaaaaabbbaaababaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaababaab := cutY (region := r5ababbaaaaaabbbaaababaab) g5ababbaaaaaabbbaaababaaba g5ababbaaaaaabbbaaababaabb
theorem g5ababbaaaaaabbbaaababaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaababaa := cutX (region := r5ababbaaaaaabbbaaababaa) g5ababbaaaaaabbbaaababaaa g5ababbaaaaaabbbaaababaab
noncomputable def r5ababbaaaaaabbbaaababab : Panel := {r5ababbaaaaaabbbaaababa with yl := r5ababbaaaaaabbbaaababa.yl.mid r5ababbaaaaaabbbaaababa.yr}
noncomputable def hg5ababbaaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.Sdfbac5eda16e1f00.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaaababab = true := by rw [panel_eq (a := r5ababbaaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.Sdfbac5eda16e1f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdfbac5eda16e1f00.valid
theorem cents5ababbaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.Sdfbac5eda16e1f00.fees.pass 5 14 (select hg5ababbaaaaaabbbaaababab hw) (select vg5ababbaaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaaababab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaaababab hg5ababbaaaaaabbbaaababab vg5ababbaaaaaabbbaaababab cents5ababbaaaaaabbbaaababab
theorem g5ababbaaaaaabbbaaababa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaababa := cutY (region := r5ababbaaaaaabbbaaababa) g5ababbaaaaaabbbaaababaa g5ababbaaaaaabbbaaababab
noncomputable def r5ababbaaaaaabbbaaababb : Panel := {r5ababbaaaaaabbbaaabab with xl := r5ababbaaaaaabbbaaabab.xl.mid r5ababbaaaaaabbbaaabab.xr}
noncomputable def r5ababbaaaaaabbbaaababba : Panel := {r5ababbaaaaaabbbaaababb with yr := r5ababbaaaaaabbbaaababb.yl.mid r5ababbaaaaaabbbaaababb.yr}
noncomputable def hg5ababbaaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.S276d02a634c0315c.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaaababba = true := by rw [panel_eq (a := r5ababbaaaaaabbbaaababba) (b := SqPack.T5.Cell19.CutGm.S276d02a634c0315c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S276d02a634c0315c.valid
theorem cents5ababbaaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.S276d02a634c0315c.fees.pass 5 14 (select hg5ababbaaaaaabbbaaababba hw) (select vg5ababbaaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaaababba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaaababba hg5ababbaaaaaabbbaaababba vg5ababbaaaaaabbbaaababba cents5ababbaaaaaabbbaaababba
noncomputable def r5ababbaaaaaabbbaaababbb : Panel := {r5ababbaaaaaabbbaaababb with yl := r5ababbaaaaaabbbaaababb.yl.mid r5ababbaaaaaabbbaaababb.yr}
noncomputable def hg5ababbaaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.Sf7681d17c3c1c45d.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaaababbb = true := by rw [panel_eq (a := r5ababbaaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.Sf7681d17c3c1c45d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7681d17c3c1c45d.valid
theorem cents5ababbaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.Sf7681d17c3c1c45d.fees.pass 5 14 (select hg5ababbaaaaaabbbaaababbb hw) (select vg5ababbaaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaaababbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaaababbb hg5ababbaaaaaabbbaaababbb vg5ababbaaaaaabbbaaababbb cents5ababbaaaaaabbbaaababbb
theorem g5ababbaaaaaabbbaaababb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaababb := cutY (region := r5ababbaaaaaabbbaaababb) g5ababbaaaaaabbbaaababba g5ababbaaaaaabbbaaababbb
theorem g5ababbaaaaaabbbaaabab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaabab := cutX (region := r5ababbaaaaaabbbaaabab) g5ababbaaaaaabbbaaababa g5ababbaaaaaabbbaaababb
theorem g5ababbaaaaaabbbaaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaaba := cutY (region := r5ababbaaaaaabbbaaaba) g5ababbaaaaaabbbaaabaa g5ababbaaaaaabbbaaabab
noncomputable def r5ababbaaaaaabbbaaabb : Panel := {r5ababbaaaaaabbbaaab with xl := r5ababbaaaaaabbbaaab.xl.mid r5ababbaaaaaabbbaaab.xr}
noncomputable def r5ababbaaaaaabbbaaabba : Panel := {r5ababbaaaaaabbbaaabb with yr := r5ababbaaaaaabbbaaabb.yl.mid r5ababbaaaaaabbbaaabb.yr}
noncomputable def hg5ababbaaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S3bbd8d5e31e12cfd.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaaabba = true := by rw [panel_eq (a := r5ababbaaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S3bbd8d5e31e12cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3bbd8d5e31e12cfd.valid
theorem cents5ababbaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S3bbd8d5e31e12cfd.fees.pass 5 14 (select hg5ababbaaaaaabbbaaabba hw) (select vg5ababbaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaaabba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaaabba hg5ababbaaaaaabbbaaabba vg5ababbaaaaaabbbaaabba cents5ababbaaaaaabbbaaabba
noncomputable def r5ababbaaaaaabbbaaabbb : Panel := {r5ababbaaaaaabbbaaabb with yl := r5ababbaaaaaabbbaaabb.yl.mid r5ababbaaaaaabbbaaabb.yr}
noncomputable def r5ababbaaaaaabbbaaabbba : Panel := {r5ababbaaaaaabbbaaabbb with xr := r5ababbaaaaaabbbaaabbb.xl.mid r5ababbaaaaaabbbaaabbb.xr}
noncomputable def r5ababbaaaaaabbbaaabbbaa : Panel := {r5ababbaaaaaabbbaaabbba with yr := r5ababbaaaaaabbbaaabbba.yl.mid r5ababbaaaaaabbbaaabbba.yr}
noncomputable def hg5ababbaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S1c7b5f03ef58713c.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5ababbaaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S1c7b5f03ef58713c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1c7b5f03ef58713c.valid
theorem cents5ababbaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S1c7b5f03ef58713c.fees.pass 5 14 (select hg5ababbaaaaaabbbaaabbbaa hw) (select vg5ababbaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaaabbbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaaabbbaa hg5ababbaaaaaabbbaaabbbaa vg5ababbaaaaaabbbaaabbbaa cents5ababbaaaaaabbbaaabbbaa
noncomputable def r5ababbaaaaaabbbaaabbbab : Panel := {r5ababbaaaaaabbbaaabbba with yl := r5ababbaaaaaabbbaaabbba.yl.mid r5ababbaaaaaabbbaaabbba.yr}
noncomputable def hg5ababbaaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sa87afd9c70fe0bfe.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5ababbaaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sa87afd9c70fe0bfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa87afd9c70fe0bfe.valid
theorem cents5ababbaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sa87afd9c70fe0bfe.fees.pass 5 14 (select hg5ababbaaaaaabbbaaabbbab hw) (select vg5ababbaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaaabbbab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaaabbbab hg5ababbaaaaaabbbaaabbbab vg5ababbaaaaaabbbaaabbbab cents5ababbaaaaaabbbaaabbbab
theorem g5ababbaaaaaabbbaaabbba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaabbba := cutY (region := r5ababbaaaaaabbbaaabbba) g5ababbaaaaaabbbaaabbbaa g5ababbaaaaaabbbaaabbbab
noncomputable def r5ababbaaaaaabbbaaabbbb : Panel := {r5ababbaaaaaabbbaaabbb with xl := r5ababbaaaaaabbbaaabbb.xl.mid r5ababbaaaaaabbbaaabbb.xr}
noncomputable def r5ababbaaaaaabbbaaabbbba : Panel := {r5ababbaaaaaabbbaaabbbb with yr := r5ababbaaaaaabbbaaabbbb.yl.mid r5ababbaaaaaabbbaaabbbb.yr}
noncomputable def hg5ababbaaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.Se837c3ac2703310e.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5ababbaaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Se837c3ac2703310e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se837c3ac2703310e.valid
theorem cents5ababbaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.Se837c3ac2703310e.fees.pass 5 14 (select hg5ababbaaaaaabbbaaabbbba hw) (select vg5ababbaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaaabbbba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaaabbbba hg5ababbaaaaaabbbaaabbbba vg5ababbaaaaaabbbaaabbbba cents5ababbaaaaaabbbaaabbbba
noncomputable def r5ababbaaaaaabbbaaabbbbb : Panel := {r5ababbaaaaaabbbaaabbbb with yl := r5ababbaaaaaabbbaaabbbb.yl.mid r5ababbaaaaaabbbaaabbbb.yr}
noncomputable def hg5ababbaaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Se6b9d7892390cb0c.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5ababbaaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Se6b9d7892390cb0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6b9d7892390cb0c.valid
theorem cents5ababbaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Se6b9d7892390cb0c.fees.pass 5 14 (select hg5ababbaaaaaabbbaaabbbbb hw) (select vg5ababbaaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaaabbbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaaabbbbb hg5ababbaaaaaabbbaaabbbbb vg5ababbaaaaaabbbaaabbbbb cents5ababbaaaaaabbbaaabbbbb
theorem g5ababbaaaaaabbbaaabbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaabbbb := cutY (region := r5ababbaaaaaabbbaaabbbb) g5ababbaaaaaabbbaaabbbba g5ababbaaaaaabbbaaabbbbb
theorem g5ababbaaaaaabbbaaabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaabbb := cutX (region := r5ababbaaaaaabbbaaabbb) g5ababbaaaaaabbbaaabbba g5ababbaaaaaabbbaaabbbb
theorem g5ababbaaaaaabbbaaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaabb := cutY (region := r5ababbaaaaaabbbaaabb) g5ababbaaaaaabbbaaabba g5ababbaaaaaabbbaaabbb
theorem g5ababbaaaaaabbbaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaab := cutX (region := r5ababbaaaaaabbbaaab) g5ababbaaaaaabbbaaaba g5ababbaaaaaabbbaaabb
theorem g5ababbaaaaaabbbaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaa := cutY (region := r5ababbaaaaaabbbaaa) g5ababbaaaaaabbbaaaa g5ababbaaaaaabbbaaab
noncomputable def r5ababbaaaaaabbbaab : Panel := {r5ababbaaaaaabbbaa with xl := r5ababbaaaaaabbbaa.xl.mid r5ababbaaaaaabbbaa.xr}
noncomputable def r5ababbaaaaaabbbaaba : Panel := {r5ababbaaaaaabbbaab with yr := r5ababbaaaaaabbbaab.yl.mid r5ababbaaaaaabbbaab.yr}
noncomputable def hg5ababbaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S2e199aa160086762.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaaba = true := by rw [panel_eq (a := r5ababbaaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.S2e199aa160086762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e199aa160086762.valid
theorem cents5ababbaaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S2e199aa160086762.fees.pass 5 14 (select hg5ababbaaaaaabbbaaba hw) (select vg5ababbaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaaba hg5ababbaaaaaabbbaaba vg5ababbaaaaaabbbaaba cents5ababbaaaaaabbbaaba
noncomputable def r5ababbaaaaaabbbaabb : Panel := {r5ababbaaaaaabbbaab with yl := r5ababbaaaaaabbbaab.yl.mid r5ababbaaaaaabbbaab.yr}
noncomputable def r5ababbaaaaaabbbaabba : Panel := {r5ababbaaaaaabbbaabb with xr := r5ababbaaaaaabbbaabb.xl.mid r5ababbaaaaaabbbaabb.xr}
noncomputable def r5ababbaaaaaabbbaabbaa : Panel := {r5ababbaaaaaabbbaabba with yr := r5ababbaaaaaabbbaabba.yl.mid r5ababbaaaaaabbbaabba.yr}
noncomputable def hg5ababbaaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.Sde07fb2b88480982.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaabbaa = true := by rw [panel_eq (a := r5ababbaaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.Sde07fb2b88480982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sde07fb2b88480982.valid
theorem cents5ababbaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.Sde07fb2b88480982.fees.pass 5 14 (select hg5ababbaaaaaabbbaabbaa hw) (select vg5ababbaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaabbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaabbaa hg5ababbaaaaaabbbaabbaa vg5ababbaaaaaabbbaabbaa cents5ababbaaaaaabbbaabbaa
noncomputable def r5ababbaaaaaabbbaabbab : Panel := {r5ababbaaaaaabbbaabba with yl := r5ababbaaaaaabbbaabba.yl.mid r5ababbaaaaaabbbaabba.yr}
noncomputable def r5ababbaaaaaabbbaabbaba : Panel := {r5ababbaaaaaabbbaabbab with xr := r5ababbaaaaaabbbaabbab.xl.mid r5ababbaaaaaabbbaabbab.xr}
noncomputable def r5ababbaaaaaabbbaabbabaa : Panel := {r5ababbaaaaaabbbaabbaba with yr := r5ababbaaaaaabbbaabbaba.yl.mid r5ababbaaaaaabbbaabbaba.yr}
noncomputable def hg5ababbaaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.Sbed2866fdcfa4957.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5ababbaaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.Sbed2866fdcfa4957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbed2866fdcfa4957.valid
theorem cents5ababbaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.Sbed2866fdcfa4957.fees.pass 5 14 (select hg5ababbaaaaaabbbaabbabaa hw) (select vg5ababbaaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaabbabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaabbabaa hg5ababbaaaaaabbbaabbabaa vg5ababbaaaaaabbbaabbabaa cents5ababbaaaaaabbbaabbabaa
noncomputable def r5ababbaaaaaabbbaabbabab : Panel := {r5ababbaaaaaabbbaabbaba with yl := r5ababbaaaaaabbbaabbaba.yl.mid r5ababbaaaaaabbbaabbaba.yr}
noncomputable def r5ababbaaaaaabbbaabbababa : Panel := {r5ababbaaaaaabbbaabbabab with xr := r5ababbaaaaaabbbaabbabab.xl.mid r5ababbaaaaaabbbaabbabab.xr}
noncomputable def hg5ababbaaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.S59be02e7be1e72d6.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaabbababa = true := by rw [panel_eq (a := r5ababbaaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.S59be02e7be1e72d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59be02e7be1e72d6.valid
theorem cents5ababbaaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.S59be02e7be1e72d6.fees.pass 5 14 (select hg5ababbaaaaaabbbaabbababa hw) (select vg5ababbaaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaabbababa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaabbababa hg5ababbaaaaaabbbaabbababa vg5ababbaaaaaabbbaabbababa cents5ababbaaaaaabbbaabbababa
noncomputable def r5ababbaaaaaabbbaabbababb : Panel := {r5ababbaaaaaabbbaabbabab with xl := r5ababbaaaaaabbbaabbabab.xl.mid r5ababbaaaaaabbbaabbabab.xr}
noncomputable def r5ababbaaaaaabbbaabbababba : Panel := {r5ababbaaaaaabbbaabbababb with yr := r5ababbaaaaaabbbaabbababb.yl.mid r5ababbaaaaaabbbaabbababb.yr}
noncomputable def hg5ababbaaaaaabbbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.Se6503cff60571b4c.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaabbababba = true := by rw [panel_eq (a := r5ababbaaaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGm.Se6503cff60571b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6503cff60571b4c.valid
theorem cents5ababbaaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.Se6503cff60571b4c.fees.pass 5 14 (select hg5ababbaaaaaabbbaabbababba hw) (select vg5ababbaaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaabbababba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaabbababba hg5ababbaaaaaabbbaabbababba vg5ababbaaaaaabbbaabbababba cents5ababbaaaaaabbbaabbababba
noncomputable def r5ababbaaaaaabbbaabbababbb : Panel := {r5ababbaaaaaabbbaabbababb with yl := r5ababbaaaaaabbbaabbababb.yl.mid r5ababbaaaaaabbbaabbababb.yr}
noncomputable def hg5ababbaaaaaabbbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.Se3211a7bc966a686.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaabbababbb = true := by rw [panel_eq (a := r5ababbaaaaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGm.Se3211a7bc966a686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3211a7bc966a686.valid
theorem cents5ababbaaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.Se3211a7bc966a686.fees.pass 5 14 (select hg5ababbaaaaaabbbaabbababbb hw) (select vg5ababbaaaaaabbbaabbababbb vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaabbababbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaabbababbb hg5ababbaaaaaabbbaabbababbb vg5ababbaaaaaabbbaabbababbb cents5ababbaaaaaabbbaabbababbb
theorem g5ababbaaaaaabbbaabbababb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaabbababb := cutY (region := r5ababbaaaaaabbbaabbababb) g5ababbaaaaaabbbaabbababba g5ababbaaaaaabbbaabbababbb
theorem g5ababbaaaaaabbbaabbabab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaabbabab := cutX (region := r5ababbaaaaaabbbaabbabab) g5ababbaaaaaabbbaabbababa g5ababbaaaaaabbbaabbababb
theorem g5ababbaaaaaabbbaabbaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaabbaba := cutY (region := r5ababbaaaaaabbbaabbaba) g5ababbaaaaaabbbaabbabaa g5ababbaaaaaabbbaabbabab
noncomputable def r5ababbaaaaaabbbaabbabb : Panel := {r5ababbaaaaaabbbaabbab with xl := r5ababbaaaaaabbbaabbab.xl.mid r5ababbaaaaaabbbaabbab.xr}
noncomputable def r5ababbaaaaaabbbaabbabba : Panel := {r5ababbaaaaaabbbaabbabb with yr := r5ababbaaaaaabbbaabbabb.yl.mid r5ababbaaaaaabbbaabbabb.yr}
noncomputable def hg5ababbaaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S9594790128b4e93f.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaabbabba = true := by rw [panel_eq (a := r5ababbaaaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGm.S9594790128b4e93f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9594790128b4e93f.valid
theorem cents5ababbaaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S9594790128b4e93f.fees.pass 5 14 (select hg5ababbaaaaaabbbaabbabba hw) (select vg5ababbaaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaabbabba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaabbabba hg5ababbaaaaaabbbaabbabba vg5ababbaaaaaabbbaabbabba cents5ababbaaaaaabbbaabbabba
noncomputable def r5ababbaaaaaabbbaabbabbb : Panel := {r5ababbaaaaaabbbaabbabb with yl := r5ababbaaaaaabbbaabbabb.yl.mid r5ababbaaaaaabbbaabbabb.yr}
noncomputable def r5ababbaaaaaabbbaabbabbba : Panel := {r5ababbaaaaaabbbaabbabbb with xr := r5ababbaaaaaabbbaabbabbb.xl.mid r5ababbaaaaaabbbaabbabbb.xr}
noncomputable def r5ababbaaaaaabbbaabbabbbaa : Panel := {r5ababbaaaaaabbbaabbabbba with yr := r5ababbaaaaaabbbaabbabbba.yl.mid r5ababbaaaaaabbbaabbabbba.yr}
noncomputable def hg5ababbaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.S2cdad25b7130e70d.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r5ababbaaaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.S2cdad25b7130e70d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2cdad25b7130e70d.valid
theorem cents5ababbaaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.S2cdad25b7130e70d.fees.pass 5 14 (select hg5ababbaaaaaabbbaabbabbbaa hw) (select vg5ababbaaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaabbabbbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaabbabbbaa hg5ababbaaaaaabbbaabbabbbaa vg5ababbaaaaaabbbaabbabbbaa cents5ababbaaaaaabbbaabbabbbaa
noncomputable def r5ababbaaaaaabbbaabbabbbab : Panel := {r5ababbaaaaaabbbaabbabbba with yl := r5ababbaaaaaabbbaabbabbba.yl.mid r5ababbaaaaaabbbaabbabbba.yr}
noncomputable def hg5ababbaaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S8f53c0a8323d67b1.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaabbabbbab = true := by rw [panel_eq (a := r5ababbaaaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.S8f53c0a8323d67b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8f53c0a8323d67b1.valid
theorem cents5ababbaaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.S8f53c0a8323d67b1.fees.pass 5 14 (select hg5ababbaaaaaabbbaabbabbbab hw) (select vg5ababbaaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaabbabbbab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaabbabbbab hg5ababbaaaaaabbbaabbabbbab vg5ababbaaaaaabbbaabbabbbab cents5ababbaaaaaabbbaabbabbbab
theorem g5ababbaaaaaabbbaabbabbba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaabbabbba := cutY (region := r5ababbaaaaaabbbaabbabbba) g5ababbaaaaaabbbaabbabbbaa g5ababbaaaaaabbbaabbabbbab
noncomputable def r5ababbaaaaaabbbaabbabbbb : Panel := {r5ababbaaaaaabbbaabbabbb with xl := r5ababbaaaaaabbbaabbabbb.xl.mid r5ababbaaaaaabbbaabbabbb.xr}
noncomputable def r5ababbaaaaaabbbaabbabbbba : Panel := {r5ababbaaaaaabbbaabbabbbb with yr := r5ababbaaaaaabbbaabbabbbb.yl.mid r5ababbaaaaaabbbaabbabbbb.yr}
noncomputable def hg5ababbaaaaaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.S36386a4f4f772e8a.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaabbabbbba = true := by rw [panel_eq (a := r5ababbaaaaaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.S36386a4f4f772e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S36386a4f4f772e8a.valid
theorem cents5ababbaaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.S36386a4f4f772e8a.fees.pass 5 14 (select hg5ababbaaaaaabbbaabbabbbba hw) (select vg5ababbaaaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaabbabbbba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaabbabbbba hg5ababbaaaaaabbbaabbabbbba vg5ababbaaaaaabbbaabbabbbba cents5ababbaaaaaabbbaabbabbbba
noncomputable def r5ababbaaaaaabbbaabbabbbbb : Panel := {r5ababbaaaaaabbbaabbabbbb with yl := r5ababbaaaaaabbbaabbabbbb.yl.mid r5ababbaaaaaabbbaabbabbbb.yr}
noncomputable def hg5ababbaaaaaabbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.Se7a40c0de7ed2c4e.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaabbabbbbb = true := by rw [panel_eq (a := r5ababbaaaaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.Se7a40c0de7ed2c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se7a40c0de7ed2c4e.valid
theorem cents5ababbaaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.Se7a40c0de7ed2c4e.fees.pass 5 14 (select hg5ababbaaaaaabbbaabbabbbbb hw) (select vg5ababbaaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaabbabbbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaabbabbbbb hg5ababbaaaaaabbbaabbabbbbb vg5ababbaaaaaabbbaabbabbbbb cents5ababbaaaaaabbbaabbabbbbb
theorem g5ababbaaaaaabbbaabbabbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaabbabbbb := cutY (region := r5ababbaaaaaabbbaabbabbbb) g5ababbaaaaaabbbaabbabbbba g5ababbaaaaaabbbaabbabbbbb
theorem g5ababbaaaaaabbbaabbabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaabbabbb := cutX (region := r5ababbaaaaaabbbaabbabbb) g5ababbaaaaaabbbaabbabbba g5ababbaaaaaabbbaabbabbbb
theorem g5ababbaaaaaabbbaabbabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaabbabb := cutY (region := r5ababbaaaaaabbbaabbabb) g5ababbaaaaaabbbaabbabba g5ababbaaaaaabbbaabbabbb
theorem g5ababbaaaaaabbbaabbab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaabbab := cutX (region := r5ababbaaaaaabbbaabbab) g5ababbaaaaaabbbaabbaba g5ababbaaaaaabbbaabbabb
theorem g5ababbaaaaaabbbaabba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaabba := cutY (region := r5ababbaaaaaabbbaabba) g5ababbaaaaaabbbaabbaa g5ababbaaaaaabbbaabbab
noncomputable def r5ababbaaaaaabbbaabbb : Panel := {r5ababbaaaaaabbbaabb with xl := r5ababbaaaaaabbbaabb.xl.mid r5ababbaaaaaabbbaabb.xr}
noncomputable def hg5ababbaaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.S1ec16ffbce120bfc.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbaabbb = true := by rw [panel_eq (a := r5ababbaaaaaabbbaabbb) (b := SqPack.T5.Cell19.CutGm.S1ec16ffbce120bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ec16ffbce120bfc.valid
theorem cents5ababbaaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.S1ec16ffbce120bfc.fees.pass 5 14 (select hg5ababbaaaaaabbbaabbb hw) (select vg5ababbaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbaabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbaabbb hg5ababbaaaaaabbbaabbb vg5ababbaaaaaabbbaabbb cents5ababbaaaaaabbbaabbb
theorem g5ababbaaaaaabbbaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaabb := cutX (region := r5ababbaaaaaabbbaabb) g5ababbaaaaaabbbaabba g5ababbaaaaaabbbaabbb
theorem g5ababbaaaaaabbbaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaab := cutY (region := r5ababbaaaaaabbbaab) g5ababbaaaaaabbbaaba g5ababbaaaaaabbbaabb
theorem g5ababbaaaaaabbbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbaa := cutX (region := r5ababbaaaaaabbbaa) g5ababbaaaaaabbbaaa g5ababbaaaaaabbbaab
noncomputable def r5ababbaaaaaabbbab : Panel := {r5ababbaaaaaabbba with yl := r5ababbaaaaaabbba.yl.mid r5ababbaaaaaabbba.yr}
noncomputable def hg5ababbaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S58b616c922b94204.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbab = true := by rw [panel_eq (a := r5ababbaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S58b616c922b94204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S58b616c922b94204.valid
theorem cents5ababbaaaaaabbbab : SqPack.T5.Cell19.CutGm.S58b616c922b94204.fees.pass 5 14 (select hg5ababbaaaaaabbbab hw) (select vg5ababbaaaaaabbbab vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbab hg5ababbaaaaaabbbab vg5ababbaaaaaabbbab cents5ababbaaaaaabbbab
theorem g5ababbaaaaaabbba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbba := cutY (region := r5ababbaaaaaabbba) g5ababbaaaaaabbbaa g5ababbaaaaaabbbab
noncomputable def r5ababbaaaaaabbbb : Panel := {r5ababbaaaaaabbb with xl := r5ababbaaaaaabbb.xl.mid r5ababbaaaaaabbb.xr}
noncomputable def r5ababbaaaaaabbbba : Panel := {r5ababbaaaaaabbbb with yr := r5ababbaaaaaabbbb.yl.mid r5ababbaaaaaabbbb.yr}
noncomputable def hg5ababbaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbba : SqPack.T5.Cell19.CutGm.Sb19fe46bcb475cb6.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbba = true := by rw [panel_eq (a := r5ababbaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sb19fe46bcb475cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb19fe46bcb475cb6.valid
theorem cents5ababbaaaaaabbbba : SqPack.T5.Cell19.CutGm.Sb19fe46bcb475cb6.fees.pass 5 14 (select hg5ababbaaaaaabbbba hw) (select vg5ababbaaaaaabbbba vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbba hg5ababbaaaaaabbbba vg5ababbaaaaaabbbba cents5ababbaaaaaabbbba
noncomputable def r5ababbaaaaaabbbbb : Panel := {r5ababbaaaaaabbbb with yl := r5ababbaaaaaabbbb.yl.mid r5ababbaaaaaabbbb.yr}
noncomputable def r5ababbaaaaaabbbbba : Panel := {r5ababbaaaaaabbbbb with xr := r5ababbaaaaaabbbbb.xl.mid r5ababbaaaaaabbbbb.xr}
noncomputable def r5ababbaaaaaabbbbbaa : Panel := {r5ababbaaaaaabbbbba with yr := r5ababbaaaaaabbbbba.yl.mid r5ababbaaaaaabbbbba.yr}
noncomputable def r5ababbaaaaaabbbbbaaa : Panel := {r5ababbaaaaaabbbbbaa with xr := r5ababbaaaaaabbbbbaa.xl.mid r5ababbaaaaaabbbbbaa.xr}
noncomputable def r5ababbaaaaaabbbbbaaaa : Panel := {r5ababbaaaaaabbbbbaaa with yr := r5ababbaaaaaabbbbbaaa.yl.mid r5ababbaaaaaabbbbbaaa.yr}
noncomputable def r5ababbaaaaaabbbbbaaaaa : Panel := {r5ababbaaaaaabbbbbaaaa with xr := r5ababbaaaaaabbbbbaaaa.xl.mid r5ababbaaaaaabbbbbaaaa.xr}
noncomputable def hg5ababbaaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S90f142315ebeb7f8.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5ababbaaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S90f142315ebeb7f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S90f142315ebeb7f8.valid
theorem cents5ababbaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S90f142315ebeb7f8.fees.pass 5 14 (select hg5ababbaaaaaabbbbbaaaaa hw) (select vg5ababbaaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbaaaaa hg5ababbaaaaaabbbbbaaaaa vg5ababbaaaaaabbbbbaaaaa cents5ababbaaaaaabbbbbaaaaa
noncomputable def r5ababbaaaaaabbbbbaaaab : Panel := {r5ababbaaaaaabbbbbaaaa with xl := r5ababbaaaaaabbbbbaaaa.xl.mid r5ababbaaaaaabbbbbaaaa.xr}
noncomputable def r5ababbaaaaaabbbbbaaaaba : Panel := {r5ababbaaaaaabbbbbaaaab with yr := r5ababbaaaaaabbbbbaaaab.yl.mid r5ababbaaaaaabbbbbaaaab.yr}
noncomputable def r5ababbaaaaaabbbbbaaaabaa : Panel := {r5ababbaaaaaabbbbbaaaaba with xr := r5ababbaaaaaabbbbbaaaaba.xl.mid r5ababbaaaaaabbbbbaaaaba.xr}
noncomputable def hg5ababbaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.Sc28a2a7f971df4e6.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5ababbaaaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sc28a2a7f971df4e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc28a2a7f971df4e6.valid
theorem cents5ababbaaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.Sc28a2a7f971df4e6.fees.pass 5 14 (select hg5ababbaaaaaabbbbbaaaabaa hw) (select vg5ababbaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbaaaabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbaaaabaa hg5ababbaaaaaabbbbbaaaabaa vg5ababbaaaaaabbbbbaaaabaa cents5ababbaaaaaabbbbbaaaabaa
noncomputable def r5ababbaaaaaabbbbbaaaabab : Panel := {r5ababbaaaaaabbbbbaaaaba with xl := r5ababbaaaaaabbbbbaaaaba.xl.mid r5ababbaaaaaabbbbbaaaaba.xr}
noncomputable def r5ababbaaaaaabbbbbaaaababa : Panel := {r5ababbaaaaaabbbbbaaaabab with yr := r5ababbaaaaaabbbbbaaaabab.yl.mid r5ababbaaaaaabbbbbaaaabab.yr}
noncomputable def hg5ababbaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S2a65e5dbfe6c82ca.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbaaaababa = true := by rw [panel_eq (a := r5ababbaaaaaabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S2a65e5dbfe6c82ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2a65e5dbfe6c82ca.valid
theorem cents5ababbaaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S2a65e5dbfe6c82ca.fees.pass 5 14 (select hg5ababbaaaaaabbbbbaaaababa hw) (select vg5ababbaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbaaaababa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbaaaababa hg5ababbaaaaaabbbbbaaaababa vg5ababbaaaaaabbbbbaaaababa cents5ababbaaaaaabbbbbaaaababa
noncomputable def r5ababbaaaaaabbbbbaaaababb : Panel := {r5ababbaaaaaabbbbbaaaabab with yl := r5ababbaaaaaabbbbbaaaabab.yl.mid r5ababbaaaaaabbbbbaaaabab.yr}
noncomputable def hg5ababbaaaaaabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.S1602b49fc5dcebb4.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbaaaababb = true := by rw [panel_eq (a := r5ababbaaaaaabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S1602b49fc5dcebb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1602b49fc5dcebb4.valid
theorem cents5ababbaaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.S1602b49fc5dcebb4.fees.pass 5 14 (select hg5ababbaaaaaabbbbbaaaababb hw) (select vg5ababbaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbaaaababb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbaaaababb hg5ababbaaaaaabbbbbaaaababb vg5ababbaaaaaabbbbbaaaababb cents5ababbaaaaaabbbbbaaaababb
theorem g5ababbaaaaaabbbbbaaaabab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbaaaabab := cutY (region := r5ababbaaaaaabbbbbaaaabab) g5ababbaaaaaabbbbbaaaababa g5ababbaaaaaabbbbbaaaababb
theorem g5ababbaaaaaabbbbbaaaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbaaaaba := cutX (region := r5ababbaaaaaabbbbbaaaaba) g5ababbaaaaaabbbbbaaaabaa g5ababbaaaaaabbbbbaaaabab
noncomputable def r5ababbaaaaaabbbbbaaaabb : Panel := {r5ababbaaaaaabbbbbaaaab with yl := r5ababbaaaaaabbbbbaaaab.yl.mid r5ababbaaaaaabbbbbaaaab.yr}
noncomputable def hg5ababbaaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.Sb3d4b802bdc00d35.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5ababbaaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sb3d4b802bdc00d35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3d4b802bdc00d35.valid
theorem cents5ababbaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.Sb3d4b802bdc00d35.fees.pass 5 14 (select hg5ababbaaaaaabbbbbaaaabb hw) (select vg5ababbaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbaaaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbaaaabb hg5ababbaaaaaabbbbbaaaabb vg5ababbaaaaaabbbbbaaaabb cents5ababbaaaaaabbbbbaaaabb
theorem g5ababbaaaaaabbbbbaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbaaaab := cutY (region := r5ababbaaaaaabbbbbaaaab) g5ababbaaaaaabbbbbaaaaba g5ababbaaaaaabbbbbaaaabb
theorem g5ababbaaaaaabbbbbaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbaaaa := cutX (region := r5ababbaaaaaabbbbbaaaa) g5ababbaaaaaabbbbbaaaaa g5ababbaaaaaabbbbbaaaab
noncomputable def r5ababbaaaaaabbbbbaaab : Panel := {r5ababbaaaaaabbbbbaaa with yl := r5ababbaaaaaabbbbbaaa.yl.mid r5ababbaaaaaabbbbbaaa.yr}
noncomputable def hg5ababbaaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S7bbb18905c0bad1b.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbaaab = true := by rw [panel_eq (a := r5ababbaaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.S7bbb18905c0bad1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7bbb18905c0bad1b.valid
theorem cents5ababbaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S7bbb18905c0bad1b.fees.pass 5 14 (select hg5ababbaaaaaabbbbbaaab hw) (select vg5ababbaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbaaab hg5ababbaaaaaabbbbbaaab vg5ababbaaaaaabbbbbaaab cents5ababbaaaaaabbbbbaaab
theorem g5ababbaaaaaabbbbbaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbaaa := cutY (region := r5ababbaaaaaabbbbbaaa) g5ababbaaaaaabbbbbaaaa g5ababbaaaaaabbbbbaaab
noncomputable def r5ababbaaaaaabbbbbaab : Panel := {r5ababbaaaaaabbbbbaa with xl := r5ababbaaaaaabbbbbaa.xl.mid r5ababbaaaaaabbbbbaa.xr}
noncomputable def r5ababbaaaaaabbbbbaaba : Panel := {r5ababbaaaaaabbbbbaab with yr := r5ababbaaaaaabbbbbaab.yl.mid r5ababbaaaaaabbbbbaab.yr}
noncomputable def r5ababbaaaaaabbbbbaabaa : Panel := {r5ababbaaaaaabbbbbaaba with xr := r5ababbaaaaaabbbbbaaba.xl.mid r5ababbaaaaaabbbbbaaba.xr}
noncomputable def r5ababbaaaaaabbbbbaabaaa : Panel := {r5ababbaaaaaabbbbbaabaa with yr := r5ababbaaaaaabbbbbaabaa.yl.mid r5ababbaaaaaabbbbbaabaa.yr}
noncomputable def r5ababbaaaaaabbbbbaabaaaa : Panel := {r5ababbaaaaaabbbbbaabaaa with xr := r5ababbaaaaaabbbbbaabaaa.xl.mid r5ababbaaaaaabbbbbaabaaa.xr}
noncomputable def r5ababbaaaaaabbbbbaabaaaaa : Panel := {r5ababbaaaaaabbbbbaabaaaa with yr := r5ababbaaaaaabbbbbaabaaaa.yl.mid r5ababbaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5ababbaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S07616ba4776bfd78.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbaabaaaaa = true := by rw [panel_eq (a := r5ababbaaaaaabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S07616ba4776bfd78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S07616ba4776bfd78.valid
theorem cents5ababbaaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S07616ba4776bfd78.fees.pass 5 14 (select hg5ababbaaaaaabbbbbaabaaaaa hw) (select vg5ababbaaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbaabaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbaabaaaaa hg5ababbaaaaaabbbbbaabaaaaa vg5ababbaaaaaabbbbbaabaaaaa cents5ababbaaaaaabbbbbaabaaaaa
noncomputable def r5ababbaaaaaabbbbbaabaaaab : Panel := {r5ababbaaaaaabbbbbaabaaaa with yl := r5ababbaaaaaabbbbbaabaaaa.yl.mid r5ababbaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5ababbaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sbd45e1aeda182763.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbaabaaaab = true := by rw [panel_eq (a := r5ababbaaaaaabbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sbd45e1aeda182763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbd45e1aeda182763.valid
theorem cents5ababbaaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sbd45e1aeda182763.fees.pass 5 14 (select hg5ababbaaaaaabbbbbaabaaaab hw) (select vg5ababbaaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbaabaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbaabaaaab hg5ababbaaaaaabbbbbaabaaaab vg5ababbaaaaaabbbbbaabaaaab cents5ababbaaaaaabbbbbaabaaaab
theorem g5ababbaaaaaabbbbbaabaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbaabaaaa := cutY (region := r5ababbaaaaaabbbbbaabaaaa) g5ababbaaaaaabbbbbaabaaaaa g5ababbaaaaaabbbbbaabaaaab
noncomputable def r5ababbaaaaaabbbbbaabaaab : Panel := {r5ababbaaaaaabbbbbaabaaa with xl := r5ababbaaaaaabbbbbaabaaa.xl.mid r5ababbaaaaaabbbbbaabaaa.xr}
noncomputable def r5ababbaaaaaabbbbbaabaaaba : Panel := {r5ababbaaaaaabbbbbaabaaab with yr := r5ababbaaaaaabbbbbaabaaab.yl.mid r5ababbaaaaaabbbbbaabaaab.yr}
noncomputable def hg5ababbaaaaaabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.S43167b37db8d14c1.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbaabaaaba = true := by rw [panel_eq (a := r5ababbaaaaaabbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S43167b37db8d14c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S43167b37db8d14c1.valid
theorem cents5ababbaaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.S43167b37db8d14c1.fees.pass 5 14 (select hg5ababbaaaaaabbbbbaabaaaba hw) (select vg5ababbaaaaaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbaabaaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbaabaaaba hg5ababbaaaaaabbbbbaabaaaba vg5ababbaaaaaabbbbbaabaaaba cents5ababbaaaaaabbbbbaabaaaba
noncomputable def r5ababbaaaaaabbbbbaabaaabb : Panel := {r5ababbaaaaaabbbbbaabaaab with yl := r5ababbaaaaaabbbbbaabaaab.yl.mid r5ababbaaaaaabbbbbaabaaab.yr}
noncomputable def hg5ababbaaaaaabbbbbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sf41643bca30d71a7.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbaabaaabb = true := by rw [panel_eq (a := r5ababbaaaaaabbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sf41643bca30d71a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf41643bca30d71a7.valid
theorem cents5ababbaaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sf41643bca30d71a7.fees.pass 5 14 (select hg5ababbaaaaaabbbbbaabaaabb hw) (select vg5ababbaaaaaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbaabaaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbaabaaabb hg5ababbaaaaaabbbbbaabaaabb vg5ababbaaaaaabbbbbaabaaabb cents5ababbaaaaaabbbbbaabaaabb
theorem g5ababbaaaaaabbbbbaabaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbaabaaab := cutY (region := r5ababbaaaaaabbbbbaabaaab) g5ababbaaaaaabbbbbaabaaaba g5ababbaaaaaabbbbbaabaaabb
theorem g5ababbaaaaaabbbbbaabaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbaabaaa := cutX (region := r5ababbaaaaaabbbbbaabaaa) g5ababbaaaaaabbbbbaabaaaa g5ababbaaaaaabbbbbaabaaab
noncomputable def r5ababbaaaaaabbbbbaabaab : Panel := {r5ababbaaaaaabbbbbaabaa with yl := r5ababbaaaaaabbbbbaabaa.yl.mid r5ababbaaaaaabbbbbaabaa.yr}
noncomputable def hg5ababbaaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S4fa216f46cd2b329.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5ababbaaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S4fa216f46cd2b329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4fa216f46cd2b329.valid
theorem cents5ababbaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S4fa216f46cd2b329.fees.pass 5 14 (select hg5ababbaaaaaabbbbbaabaab hw) (select vg5ababbaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbaabaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbaabaab hg5ababbaaaaaabbbbbaabaab vg5ababbaaaaaabbbbbaabaab cents5ababbaaaaaabbbbbaabaab
theorem g5ababbaaaaaabbbbbaabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbaabaa := cutY (region := r5ababbaaaaaabbbbbaabaa) g5ababbaaaaaabbbbbaabaaa g5ababbaaaaaabbbbbaabaab
noncomputable def r5ababbaaaaaabbbbbaabab : Panel := {r5ababbaaaaaabbbbbaaba with xl := r5ababbaaaaaabbbbbaaba.xl.mid r5ababbaaaaaabbbbbaaba.xr}
noncomputable def r5ababbaaaaaabbbbbaababa : Panel := {r5ababbaaaaaabbbbbaabab with yr := r5ababbaaaaaabbbbbaabab.yl.mid r5ababbaaaaaabbbbbaabab.yr}
noncomputable def hg5ababbaaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.S8e040376dcfa95aa.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbaababa = true := by rw [panel_eq (a := r5ababbaaaaaabbbbbaababa) (b := SqPack.T5.Cell19.CutGm.S8e040376dcfa95aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e040376dcfa95aa.valid
theorem cents5ababbaaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.S8e040376dcfa95aa.fees.pass 5 14 (select hg5ababbaaaaaabbbbbaababa hw) (select vg5ababbaaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbaababa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbaababa hg5ababbaaaaaabbbbbaababa vg5ababbaaaaaabbbbbaababa cents5ababbaaaaaabbbbbaababa
noncomputable def r5ababbaaaaaabbbbbaababb : Panel := {r5ababbaaaaaabbbbbaabab with yl := r5ababbaaaaaabbbbbaabab.yl.mid r5ababbaaaaaabbbbbaabab.yr}
noncomputable def hg5ababbaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.Sf28417e9c8e552b8.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbaababb = true := by rw [panel_eq (a := r5ababbaaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.Sf28417e9c8e552b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf28417e9c8e552b8.valid
theorem cents5ababbaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.Sf28417e9c8e552b8.fees.pass 5 14 (select hg5ababbaaaaaabbbbbaababb hw) (select vg5ababbaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbaababb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbaababb hg5ababbaaaaaabbbbbaababb vg5ababbaaaaaabbbbbaababb cents5ababbaaaaaabbbbbaababb
theorem g5ababbaaaaaabbbbbaabab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbaabab := cutY (region := r5ababbaaaaaabbbbbaabab) g5ababbaaaaaabbbbbaababa g5ababbaaaaaabbbbbaababb
theorem g5ababbaaaaaabbbbbaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbaaba := cutX (region := r5ababbaaaaaabbbbbaaba) g5ababbaaaaaabbbbbaabaa g5ababbaaaaaabbbbbaabab
noncomputable def r5ababbaaaaaabbbbbaabb : Panel := {r5ababbaaaaaabbbbbaab with yl := r5ababbaaaaaabbbbbaab.yl.mid r5ababbaaaaaabbbbbaab.yr}
noncomputable def hg5ababbaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.Sa8c4f9a95d62db60.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbaabb = true := by rw [panel_eq (a := r5ababbaaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.Sa8c4f9a95d62db60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa8c4f9a95d62db60.valid
theorem cents5ababbaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.Sa8c4f9a95d62db60.fees.pass 5 14 (select hg5ababbaaaaaabbbbbaabb hw) (select vg5ababbaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbaabb hg5ababbaaaaaabbbbbaabb vg5ababbaaaaaabbbbbaabb cents5ababbaaaaaabbbbbaabb
theorem g5ababbaaaaaabbbbbaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbaab := cutY (region := r5ababbaaaaaabbbbbaab) g5ababbaaaaaabbbbbaaba g5ababbaaaaaabbbbbaabb
theorem g5ababbaaaaaabbbbbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbaa := cutX (region := r5ababbaaaaaabbbbbaa) g5ababbaaaaaabbbbbaaa g5ababbaaaaaabbbbbaab
noncomputable def r5ababbaaaaaabbbbbab : Panel := {r5ababbaaaaaabbbbba with yl := r5ababbaaaaaabbbbba.yl.mid r5ababbaaaaaabbbbba.yr}
noncomputable def hg5ababbaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.Seb0b8e5b76873869.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbab = true := by rw [panel_eq (a := r5ababbaaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.Seb0b8e5b76873869.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Seb0b8e5b76873869.valid
theorem cents5ababbaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.Seb0b8e5b76873869.fees.pass 5 14 (select hg5ababbaaaaaabbbbbab hw) (select vg5ababbaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbab hg5ababbaaaaaabbbbbab vg5ababbaaaaaabbbbbab cents5ababbaaaaaabbbbbab
theorem g5ababbaaaaaabbbbba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbba := cutY (region := r5ababbaaaaaabbbbba) g5ababbaaaaaabbbbbaa g5ababbaaaaaabbbbbab
noncomputable def r5ababbaaaaaabbbbbb : Panel := {r5ababbaaaaaabbbbb with xl := r5ababbaaaaaabbbbb.xl.mid r5ababbaaaaaabbbbb.xr}
noncomputable def r5ababbaaaaaabbbbbba : Panel := {r5ababbaaaaaabbbbbb with yr := r5ababbaaaaaabbbbbb.yl.mid r5ababbaaaaaabbbbbb.yr}
noncomputable def r5ababbaaaaaabbbbbbaa : Panel := {r5ababbaaaaaabbbbbba with xr := r5ababbaaaaaabbbbbba.xl.mid r5ababbaaaaaabbbbbba.xr}
noncomputable def r5ababbaaaaaabbbbbbaaa : Panel := {r5ababbaaaaaabbbbbbaa with yr := r5ababbaaaaaabbbbbbaa.yl.mid r5ababbaaaaaabbbbbbaa.yr}
noncomputable def r5ababbaaaaaabbbbbbaaaa : Panel := {r5ababbaaaaaabbbbbbaaa with xr := r5ababbaaaaaabbbbbbaaa.xl.mid r5ababbaaaaaabbbbbbaaa.xr}
noncomputable def r5ababbaaaaaabbbbbbaaaaa : Panel := {r5ababbaaaaaabbbbbbaaaa with yr := r5ababbaaaaaabbbbbbaaaa.yl.mid r5ababbaaaaaabbbbbbaaaa.yr}
noncomputable def hg5ababbaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S44833c19f83aa2c7.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5ababbaaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S44833c19f83aa2c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44833c19f83aa2c7.valid
theorem cents5ababbaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S44833c19f83aa2c7.fees.pass 5 14 (select hg5ababbaaaaaabbbbbbaaaaa hw) (select vg5ababbaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbbaaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbbaaaaa hg5ababbaaaaaabbbbbbaaaaa vg5ababbaaaaaabbbbbbaaaaa cents5ababbaaaaaabbbbbbaaaaa
noncomputable def r5ababbaaaaaabbbbbbaaaab : Panel := {r5ababbaaaaaabbbbbbaaaa with yl := r5ababbaaaaaabbbbbbaaaa.yl.mid r5ababbaaaaaabbbbbbaaaa.yr}
noncomputable def hg5ababbaaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S2b546b94a4f6392c.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5ababbaaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S2b546b94a4f6392c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2b546b94a4f6392c.valid
theorem cents5ababbaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S2b546b94a4f6392c.fees.pass 5 14 (select hg5ababbaaaaaabbbbbbaaaab hw) (select vg5ababbaaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbbaaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbbaaaab hg5ababbaaaaaabbbbbbaaaab vg5ababbaaaaaabbbbbbaaaab cents5ababbaaaaaabbbbbbaaaab
theorem g5ababbaaaaaabbbbbbaaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbaaaa := cutY (region := r5ababbaaaaaabbbbbbaaaa) g5ababbaaaaaabbbbbbaaaaa g5ababbaaaaaabbbbbbaaaab
noncomputable def r5ababbaaaaaabbbbbbaaab : Panel := {r5ababbaaaaaabbbbbbaaa with xl := r5ababbaaaaaabbbbbbaaa.xl.mid r5ababbaaaaaabbbbbbaaa.xr}
noncomputable def r5ababbaaaaaabbbbbbaaaba : Panel := {r5ababbaaaaaabbbbbbaaab with yr := r5ababbaaaaaabbbbbbaaab.yl.mid r5ababbaaaaaabbbbbbaaab.yr}
noncomputable def hg5ababbaaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S0d384dd3b4711b92.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5ababbaaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S0d384dd3b4711b92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d384dd3b4711b92.valid
theorem cents5ababbaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S0d384dd3b4711b92.fees.pass 5 14 (select hg5ababbaaaaaabbbbbbaaaba hw) (select vg5ababbaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbbaaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbbaaaba hg5ababbaaaaaabbbbbbaaaba vg5ababbaaaaaabbbbbbaaaba cents5ababbaaaaaabbbbbbaaaba
noncomputable def r5ababbaaaaaabbbbbbaaabb : Panel := {r5ababbaaaaaabbbbbbaaab with yl := r5ababbaaaaaabbbbbbaaab.yl.mid r5ababbaaaaaabbbbbbaaab.yr}
noncomputable def hg5ababbaaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.Scb05843d7e1e4803.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5ababbaaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Scb05843d7e1e4803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scb05843d7e1e4803.valid
theorem cents5ababbaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.Scb05843d7e1e4803.fees.pass 5 14 (select hg5ababbaaaaaabbbbbbaaabb hw) (select vg5ababbaaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbbaaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbbaaabb hg5ababbaaaaaabbbbbbaaabb vg5ababbaaaaaabbbbbbaaabb cents5ababbaaaaaabbbbbbaaabb
theorem g5ababbaaaaaabbbbbbaaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbaaab := cutY (region := r5ababbaaaaaabbbbbbaaab) g5ababbaaaaaabbbbbbaaaba g5ababbaaaaaabbbbbbaaabb
theorem g5ababbaaaaaabbbbbbaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbaaa := cutX (region := r5ababbaaaaaabbbbbbaaa) g5ababbaaaaaabbbbbbaaaa g5ababbaaaaaabbbbbbaaab
noncomputable def r5ababbaaaaaabbbbbbaab : Panel := {r5ababbaaaaaabbbbbbaa with yl := r5ababbaaaaaabbbbbbaa.yl.mid r5ababbaaaaaabbbbbbaa.yr}
noncomputable def hg5ababbaaaaaabbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S7d6bf9a12e8169d8.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbbaab = true := by rw [panel_eq (a := r5ababbaaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S7d6bf9a12e8169d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d6bf9a12e8169d8.valid
theorem cents5ababbaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S7d6bf9a12e8169d8.fees.pass 5 14 (select hg5ababbaaaaaabbbbbbaab hw) (select vg5ababbaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbbaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbbaab hg5ababbaaaaaabbbbbbaab vg5ababbaaaaaabbbbbbaab cents5ababbaaaaaabbbbbbaab
theorem g5ababbaaaaaabbbbbbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbaa := cutY (region := r5ababbaaaaaabbbbbbaa) g5ababbaaaaaabbbbbbaaa g5ababbaaaaaabbbbbbaab
noncomputable def r5ababbaaaaaabbbbbbab : Panel := {r5ababbaaaaaabbbbbba with xl := r5ababbaaaaaabbbbbba.xl.mid r5ababbaaaaaabbbbbba.xr}
noncomputable def r5ababbaaaaaabbbbbbaba : Panel := {r5ababbaaaaaabbbbbbab with yr := r5ababbaaaaaabbbbbbab.yl.mid r5ababbaaaaaabbbbbbab.yr}
noncomputable def r5ababbaaaaaabbbbbbabaa : Panel := {r5ababbaaaaaabbbbbbaba with xr := r5ababbaaaaaabbbbbbaba.xl.mid r5ababbaaaaaabbbbbbaba.xr}
noncomputable def r5ababbaaaaaabbbbbbabaaa : Panel := {r5ababbaaaaaabbbbbbabaa with yr := r5ababbaaaaaabbbbbbabaa.yl.mid r5ababbaaaaaabbbbbbabaa.yr}
noncomputable def hg5ababbaaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.Sed3de0b59d9a7e14.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5ababbaaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sed3de0b59d9a7e14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed3de0b59d9a7e14.valid
theorem cents5ababbaaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.Sed3de0b59d9a7e14.fees.pass 5 14 (select hg5ababbaaaaaabbbbbbabaaa hw) (select vg5ababbaaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbbabaaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbbabaaa hg5ababbaaaaaabbbbbbabaaa vg5ababbaaaaaabbbbbbabaaa cents5ababbaaaaaabbbbbbabaaa
noncomputable def r5ababbaaaaaabbbbbbabaab : Panel := {r5ababbaaaaaabbbbbbabaa with yl := r5ababbaaaaaabbbbbbabaa.yl.mid r5ababbaaaaaabbbbbbabaa.yr}
noncomputable def r5ababbaaaaaabbbbbbabaaba : Panel := {r5ababbaaaaaabbbbbbabaab with xr := r5ababbaaaaaabbbbbbabaab.xl.mid r5ababbaaaaaabbbbbbabaab.xr}
noncomputable def hg5ababbaaaaaabbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S1654ef7caf6927ba.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbbabaaba = true := by rw [panel_eq (a := r5ababbaaaaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.S1654ef7caf6927ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1654ef7caf6927ba.valid
theorem cents5ababbaaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S1654ef7caf6927ba.fees.pass 5 14 (select hg5ababbaaaaaabbbbbbabaaba hw) (select vg5ababbaaaaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbbabaaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbbabaaba hg5ababbaaaaaabbbbbbabaaba vg5ababbaaaaaabbbbbbabaaba cents5ababbaaaaaabbbbbbabaaba
noncomputable def r5ababbaaaaaabbbbbbabaabb : Panel := {r5ababbaaaaaabbbbbbabaab with xl := r5ababbaaaaaabbbbbbabaab.xl.mid r5ababbaaaaaabbbbbbabaab.xr}
noncomputable def r5ababbaaaaaabbbbbbabaabba : Panel := {r5ababbaaaaaabbbbbbabaabb with yr := r5ababbaaaaaabbbbbbabaabb.yl.mid r5ababbaaaaaabbbbbbabaabb.yr}
noncomputable def hg5ababbaaaaaabbbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.Sec17e56d0fd21ab4.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbbabaabba = true := by rw [panel_eq (a := r5ababbaaaaaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.Sec17e56d0fd21ab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sec17e56d0fd21ab4.valid
theorem cents5ababbaaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.Sec17e56d0fd21ab4.fees.pass 5 14 (select hg5ababbaaaaaabbbbbbabaabba hw) (select vg5ababbaaaaaabbbbbbabaabba vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbbabaabba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbbabaabba hg5ababbaaaaaabbbbbbabaabba vg5ababbaaaaaabbbbbbabaabba cents5ababbaaaaaabbbbbbabaabba
noncomputable def r5ababbaaaaaabbbbbbabaabbb : Panel := {r5ababbaaaaaabbbbbbabaabb with yl := r5ababbaaaaaabbbbbbabaabb.yl.mid r5ababbaaaaaabbbbbbabaabb.yr}
noncomputable def hg5ababbaaaaaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S75e341ea7860cfda.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbbabaabbb = true := by rw [panel_eq (a := r5ababbaaaaaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S75e341ea7860cfda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S75e341ea7860cfda.valid
theorem cents5ababbaaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S75e341ea7860cfda.fees.pass 5 14 (select hg5ababbaaaaaabbbbbbabaabbb hw) (select vg5ababbaaaaaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbbabaabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbbabaabbb hg5ababbaaaaaabbbbbbabaabbb vg5ababbaaaaaabbbbbbabaabbb cents5ababbaaaaaabbbbbbabaabbb
theorem g5ababbaaaaaabbbbbbabaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbabaabb := cutY (region := r5ababbaaaaaabbbbbbabaabb) g5ababbaaaaaabbbbbbabaabba g5ababbaaaaaabbbbbbabaabbb
theorem g5ababbaaaaaabbbbbbabaab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbabaab := cutX (region := r5ababbaaaaaabbbbbbabaab) g5ababbaaaaaabbbbbbabaaba g5ababbaaaaaabbbbbbabaabb
theorem g5ababbaaaaaabbbbbbabaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbabaa := cutY (region := r5ababbaaaaaabbbbbbabaa) g5ababbaaaaaabbbbbbabaaa g5ababbaaaaaabbbbbbabaab
noncomputable def r5ababbaaaaaabbbbbbabab : Panel := {r5ababbaaaaaabbbbbbaba with xl := r5ababbaaaaaabbbbbbaba.xl.mid r5ababbaaaaaabbbbbbaba.xr}
noncomputable def r5ababbaaaaaabbbbbbababa : Panel := {r5ababbaaaaaabbbbbbabab with yr := r5ababbaaaaaabbbbbbabab.yl.mid r5ababbaaaaaabbbbbbabab.yr}
noncomputable def hg5ababbaaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.Se92f7ca056c7a7ac.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbbababa = true := by rw [panel_eq (a := r5ababbaaaaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGm.Se92f7ca056c7a7ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se92f7ca056c7a7ac.valid
theorem cents5ababbaaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.Se92f7ca056c7a7ac.fees.pass 5 14 (select hg5ababbaaaaaabbbbbbababa hw) (select vg5ababbaaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbbababa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbbababa hg5ababbaaaaaabbbbbbababa vg5ababbaaaaaabbbbbbababa cents5ababbaaaaaabbbbbbababa
noncomputable def r5ababbaaaaaabbbbbbababb : Panel := {r5ababbaaaaaabbbbbbabab with yl := r5ababbaaaaaabbbbbbabab.yl.mid r5ababbaaaaaabbbbbbabab.yr}
noncomputable def r5ababbaaaaaabbbbbbababba : Panel := {r5ababbaaaaaabbbbbbababb with xr := r5ababbaaaaaabbbbbbababb.xl.mid r5ababbaaaaaabbbbbbababb.xr}
noncomputable def r5ababbaaaaaabbbbbbababbaa : Panel := {r5ababbaaaaaabbbbbbababba with yr := r5ababbaaaaaabbbbbbababba.yl.mid r5ababbaaaaaabbbbbbababba.yr}
noncomputable def hg5ababbaaaaaabbbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S6d39d948a82aa63d.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbbababbaa = true := by rw [panel_eq (a := r5ababbaaaaaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S6d39d948a82aa63d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6d39d948a82aa63d.valid
theorem cents5ababbaaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S6d39d948a82aa63d.fees.pass 5 14 (select hg5ababbaaaaaabbbbbbababbaa hw) (select vg5ababbaaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbbababbaa : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbbababbaa hg5ababbaaaaaabbbbbbababbaa vg5ababbaaaaaabbbbbbababbaa cents5ababbaaaaaabbbbbbababbaa
noncomputable def r5ababbaaaaaabbbbbbababbab : Panel := {r5ababbaaaaaabbbbbbababba with yl := r5ababbaaaaaabbbbbbababba.yl.mid r5ababbaaaaaabbbbbbababba.yr}
noncomputable def hg5ababbaaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.S2e4d83436e8351fd.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbbababbab = true := by rw [panel_eq (a := r5ababbaaaaaabbbbbbababbab) (b := SqPack.T5.Cell19.CutGm.S2e4d83436e8351fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2e4d83436e8351fd.valid
theorem cents5ababbaaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.S2e4d83436e8351fd.fees.pass 5 14 (select hg5ababbaaaaaabbbbbbababbab hw) (select vg5ababbaaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbbababbab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbbababbab hg5ababbaaaaaabbbbbbababbab vg5ababbaaaaaabbbbbbababbab cents5ababbaaaaaabbbbbbababbab
theorem g5ababbaaaaaabbbbbbababba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbababba := cutY (region := r5ababbaaaaaabbbbbbababba) g5ababbaaaaaabbbbbbababbaa g5ababbaaaaaabbbbbbababbab
noncomputable def r5ababbaaaaaabbbbbbababbb : Panel := {r5ababbaaaaaabbbbbbababb with xl := r5ababbaaaaaabbbbbbababb.xl.mid r5ababbaaaaaabbbbbbababb.xr}
noncomputable def r5ababbaaaaaabbbbbbababbba : Panel := {r5ababbaaaaaabbbbbbababbb with yr := r5ababbaaaaaabbbbbbababbb.yl.mid r5ababbaaaaaabbbbbbababbb.yr}
noncomputable def hg5ababbaaaaaabbbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.Sd478e3384400340c.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbbababbba = true := by rw [panel_eq (a := r5ababbaaaaaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGm.Sd478e3384400340c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd478e3384400340c.valid
theorem cents5ababbaaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.Sd478e3384400340c.fees.pass 5 14 (select hg5ababbaaaaaabbbbbbababbba hw) (select vg5ababbaaaaaabbbbbbababbba vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbbababbba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbbababbba hg5ababbaaaaaabbbbbbababbba vg5ababbaaaaaabbbbbbababbba cents5ababbaaaaaabbbbbbababbba
noncomputable def r5ababbaaaaaabbbbbbababbbb : Panel := {r5ababbaaaaaabbbbbbababbb with yl := r5ababbaaaaaabbbbbbababbb.yl.mid r5ababbaaaaaabbbbbbababbb.yr}
noncomputable def hg5ababbaaaaaabbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.S9c4b4b1fa844ef4f.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbbababbbb = true := by rw [panel_eq (a := r5ababbaaaaaabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S9c4b4b1fa844ef4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9c4b4b1fa844ef4f.valid
theorem cents5ababbaaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.S9c4b4b1fa844ef4f.fees.pass 5 14 (select hg5ababbaaaaaabbbbbbababbbb hw) (select vg5ababbaaaaaabbbbbbababbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbbababbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbbababbbb hg5ababbaaaaaabbbbbbababbbb vg5ababbaaaaaabbbbbbababbbb cents5ababbaaaaaabbbbbbababbbb
theorem g5ababbaaaaaabbbbbbababbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbababbb := cutY (region := r5ababbaaaaaabbbbbbababbb) g5ababbaaaaaabbbbbbababbba g5ababbaaaaaabbbbbbababbbb
theorem g5ababbaaaaaabbbbbbababb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbababb := cutX (region := r5ababbaaaaaabbbbbbababb) g5ababbaaaaaabbbbbbababba g5ababbaaaaaabbbbbbababbb
theorem g5ababbaaaaaabbbbbbabab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbabab := cutY (region := r5ababbaaaaaabbbbbbabab) g5ababbaaaaaabbbbbbababa g5ababbaaaaaabbbbbbababb
theorem g5ababbaaaaaabbbbbbaba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbaba := cutX (region := r5ababbaaaaaabbbbbbaba) g5ababbaaaaaabbbbbbabaa g5ababbaaaaaabbbbbbabab
noncomputable def r5ababbaaaaaabbbbbbabb : Panel := {r5ababbaaaaaabbbbbbab with yl := r5ababbaaaaaabbbbbbab.yl.mid r5ababbaaaaaabbbbbbab.yr}
noncomputable def hg5ababbaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S63242d85ad6fdb9e.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbbabb = true := by rw [panel_eq (a := r5ababbaaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S63242d85ad6fdb9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S63242d85ad6fdb9e.valid
theorem cents5ababbaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S63242d85ad6fdb9e.fees.pass 5 14 (select hg5ababbaaaaaabbbbbbabb hw) (select vg5ababbaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbbabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbbabb hg5ababbaaaaaabbbbbbabb vg5ababbaaaaaabbbbbbabb cents5ababbaaaaaabbbbbbabb
theorem g5ababbaaaaaabbbbbbab : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbab := cutY (region := r5ababbaaaaaabbbbbbab) g5ababbaaaaaabbbbbbaba g5ababbaaaaaabbbbbbabb
theorem g5ababbaaaaaabbbbbba : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbba := cutX (region := r5ababbaaaaaabbbbbba) g5ababbaaaaaabbbbbbaa g5ababbaaaaaabbbbbbab
noncomputable def r5ababbaaaaaabbbbbbb : Panel := {r5ababbaaaaaabbbbbb with yl := r5ababbaaaaaabbbbbb.yl.mid r5ababbaaaaaabbbbbb.yr}
noncomputable def hg5ababbaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5ababbaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S5a150ed0afba7981.fees.valid (7/65536) (15/131072) r5ababbaaaaaabbbbbbb = true := by rw [panel_eq (a := r5ababbaaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S5a150ed0afba7981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5a150ed0afba7981.valid
theorem cents5ababbaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S5a150ed0afba7981.fees.pass 5 14 (select hg5ababbaaaaaabbbbbbb hw) (select vg5ababbaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5ababbaaaaaabbbbbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5ababbaaaaaabbbbbbb hg5ababbaaaaaabbbbbbb vg5ababbaaaaaabbbbbbb cents5ababbaaaaaabbbbbbb
theorem g5ababbaaaaaabbbbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbbb := cutY (region := r5ababbaaaaaabbbbbb) g5ababbaaaaaabbbbbba g5ababbaaaaaabbbbbbb
theorem g5ababbaaaaaabbbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbbb := cutX (region := r5ababbaaaaaabbbbb) g5ababbaaaaaabbbbba g5ababbaaaaaabbbbbb
theorem g5ababbaaaaaabbbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbbb := cutY (region := r5ababbaaaaaabbbb) g5ababbaaaaaabbbba g5ababbaaaaaabbbbb
theorem g5ababbaaaaaabbb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabbb := cutX (region := r5ababbaaaaaabbb) g5ababbaaaaaabbba g5ababbaaaaaabbbb
theorem g5ababbaaaaaabb : At table 5 14 (7/65536) (15/131072) r5ababbaaaaaabb := cutY (region := r5ababbaaaaaabb) g5ababbaaaaaabba g5ababbaaaaaabbb
#print axioms g5ababbaaaaaabb
end SqPack.T5.Cell19.Cut5N14B0
