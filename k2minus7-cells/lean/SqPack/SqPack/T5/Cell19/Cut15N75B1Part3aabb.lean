import SqPack.T5.Cell19.Cut15N75B1Window
import SqPack.T5.Cell19.CutGc1117
import SqPack.T5.Cell19.CutGc1118
import SqPack.T5.Cell19.CutGc1119
import SqPack.T5.Cell19.CutGc1120
import SqPack.T5.Cell19.CutGc1121
import SqPack.T5.Cell19.CutGc1122
import SqPack.T5.Cell19.CutGc1123
import SqPack.T5.Cell19.CutGc1124
import SqPack.T5.Cell19.CutGc1125
import SqPack.T5.Cell19.CutGc1126
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N75B1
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
noncomputable def r3aabb : Panel := relative .middle .left 0 0
noncomputable def r3aabba : Panel := {r3aabb with xr := r3aabb.xl.mid r3aabb.xr}
noncomputable def r3aabbaa : Panel := {r3aabba with yr := r3aabba.yl.mid r3aabba.yr}
noncomputable def r3aabbaaa : Panel := {r3aabbaa with xr := r3aabbaa.xl.mid r3aabbaa.xr}
noncomputable def r3aabbaaaa : Panel := {r3aabbaaa with yr := r3aabbaaa.yl.mid r3aabbaaa.yr}
noncomputable def hg3aabbaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom3aabbaaaa : SqPack.T5.Cell19.CutGc.Se849a4b2291103e5.fees.valid (3/256) (7/512) r3aabbaaaa = true := by rw [panel_eq (a := r3aabbaaaa) (b := SqPack.T5.Cell19.CutGc.Se849a4b2291103e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se849a4b2291103e5.valid
theorem cents3aabbaaaa : SqPack.T5.Cell19.CutGc.Se849a4b2291103e5.fees.pass 15 75 (select hg3aabbaaaa hw) (select vg3aabbaaaa vw) = true := by decide +kernel
theorem g3aabbaaaa : At table 15 75 (3/256) (7/512) r3aabbaaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaaa hg3aabbaaaa vg3aabbaaaa cents3aabbaaaa
noncomputable def r3aabbaaab : Panel := {r3aabbaaa with yl := r3aabbaaa.yl.mid r3aabbaaa.yr}
noncomputable def r3aabbaaaba : Panel := {r3aabbaaab with xr := r3aabbaaab.xl.mid r3aabbaaab.xr}
noncomputable def r3aabbaaabaa : Panel := {r3aabbaaaba with yr := r3aabbaaaba.yl.mid r3aabbaaaba.yr}
noncomputable def hg3aabbaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaabaa : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3aabbaaabaa : SqPack.T5.Cell19.CutGc.S33bb242b2166960c.fees.valid (3/256) (7/512) r3aabbaaabaa = true := by rw [panel_eq (a := r3aabbaaabaa) (b := SqPack.T5.Cell19.CutGc.S33bb242b2166960c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33bb242b2166960c.valid
theorem cents3aabbaaabaa : SqPack.T5.Cell19.CutGc.S33bb242b2166960c.fees.pass 15 75 (select hg3aabbaaabaa hw) (select vg3aabbaaabaa vw) = true := by decide +kernel
theorem g3aabbaaabaa : At table 15 75 (3/256) (7/512) r3aabbaaabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabaa hg3aabbaaabaa vg3aabbaaabaa cents3aabbaaabaa
noncomputable def r3aabbaaabab : Panel := {r3aabbaaaba with yl := r3aabbaaaba.yl.mid r3aabbaaaba.yr}
noncomputable def r3aabbaaababa : Panel := {r3aabbaaabab with xr := r3aabbaaabab.xl.mid r3aabbaaabab.xr}
noncomputable def r3aabbaaababaa : Panel := {r3aabbaaababa with yr := r3aabbaaababa.yl.mid r3aabbaaababa.yr}
noncomputable def hg3aabbaaababaa : List (List ℕ) := [[2,0,7,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaababaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom3aabbaaababaa : SqPack.T5.Cell19.CutGc.S78a5784d7e5fcdd6.fees.valid (3/256) (7/512) r3aabbaaababaa = true := by rw [panel_eq (a := r3aabbaaababaa) (b := SqPack.T5.Cell19.CutGc.S78a5784d7e5fcdd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S78a5784d7e5fcdd6.valid
theorem cents3aabbaaababaa : SqPack.T5.Cell19.CutGc.S78a5784d7e5fcdd6.fees.pass 15 75 (select hg3aabbaaababaa hw) (select vg3aabbaaababaa vw) = true := by decide +kernel
theorem g3aabbaaababaa : At table 15 75 (3/256) (7/512) r3aabbaaababaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaababaa hg3aabbaaababaa vg3aabbaaababaa cents3aabbaaababaa
noncomputable def r3aabbaaababab : Panel := {r3aabbaaababa with yl := r3aabbaaababa.yl.mid r3aabbaaababa.yr}
noncomputable def hg3aabbaaababab : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaababab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom3aabbaaababab : SqPack.T5.Cell19.CutGc.Sf1ea2af471b87a41.fees.valid (3/256) (7/512) r3aabbaaababab = true := by rw [panel_eq (a := r3aabbaaababab) (b := SqPack.T5.Cell19.CutGc.Sf1ea2af471b87a41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1ea2af471b87a41.valid
theorem cents3aabbaaababab : SqPack.T5.Cell19.CutGc.Sf1ea2af471b87a41.fees.pass 15 75 (select hg3aabbaaababab hw) (select vg3aabbaaababab vw) = true := by decide +kernel
theorem g3aabbaaababab : At table 15 75 (3/256) (7/512) r3aabbaaababab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaababab hg3aabbaaababab vg3aabbaaababab cents3aabbaaababab
theorem g3aabbaaababa : At table 15 75 (3/256) (7/512) r3aabbaaababa := cutY (region := r3aabbaaababa) g3aabbaaababaa g3aabbaaababab
noncomputable def r3aabbaaababb : Panel := {r3aabbaaabab with xl := r3aabbaaabab.xl.mid r3aabbaaabab.xr}
noncomputable def r3aabbaaababba : Panel := {r3aabbaaababb with yr := r3aabbaaababb.yl.mid r3aabbaaababb.yr}
noncomputable def hg3aabbaaababba : List (List ℕ) := [[2,0,7,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaababba : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom3aabbaaababba : SqPack.T5.Cell19.CutGc.Sfe89b4bf970bf6ab.fees.valid (3/256) (7/512) r3aabbaaababba = true := by rw [panel_eq (a := r3aabbaaababba) (b := SqPack.T5.Cell19.CutGc.Sfe89b4bf970bf6ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe89b4bf970bf6ab.valid
theorem cents3aabbaaababba : SqPack.T5.Cell19.CutGc.Sfe89b4bf970bf6ab.fees.pass 15 75 (select hg3aabbaaababba hw) (select vg3aabbaaababba vw) = true := by decide +kernel
theorem g3aabbaaababba : At table 15 75 (3/256) (7/512) r3aabbaaababba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaababba hg3aabbaaababba vg3aabbaaababba cents3aabbaaababba
noncomputable def r3aabbaaababbb : Panel := {r3aabbaaababb with yl := r3aabbaaababb.yl.mid r3aabbaaababb.yr}
noncomputable def hg3aabbaaababbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaababbb : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom3aabbaaababbb : SqPack.T5.Cell19.CutGc.S7549dd695700d3aa.fees.valid (3/256) (7/512) r3aabbaaababbb = true := by rw [panel_eq (a := r3aabbaaababbb) (b := SqPack.T5.Cell19.CutGc.S7549dd695700d3aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7549dd695700d3aa.valid
theorem cents3aabbaaababbb : SqPack.T5.Cell19.CutGc.S7549dd695700d3aa.fees.pass 15 75 (select hg3aabbaaababbb hw) (select vg3aabbaaababbb vw) = true := by decide +kernel
theorem g3aabbaaababbb : At table 15 75 (3/256) (7/512) r3aabbaaababbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaababbb hg3aabbaaababbb vg3aabbaaababbb cents3aabbaaababbb
theorem g3aabbaaababb : At table 15 75 (3/256) (7/512) r3aabbaaababb := cutY (region := r3aabbaaababb) g3aabbaaababba g3aabbaaababbb
theorem g3aabbaaabab : At table 15 75 (3/256) (7/512) r3aabbaaabab := cutX (region := r3aabbaaabab) g3aabbaaababa g3aabbaaababb
theorem g3aabbaaaba : At table 15 75 (3/256) (7/512) r3aabbaaaba := cutY (region := r3aabbaaaba) g3aabbaaabaa g3aabbaaabab
noncomputable def r3aabbaaabb : Panel := {r3aabbaaab with xl := r3aabbaaab.xl.mid r3aabbaaab.xr}
noncomputable def r3aabbaaabba : Panel := {r3aabbaaabb with yr := r3aabbaaabb.yl.mid r3aabbaaabb.yr}
noncomputable def hg3aabbaaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaabba : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3aabbaaabba : SqPack.T5.Cell19.CutGc.Sb30a6351a62f10c6.fees.valid (3/256) (7/512) r3aabbaaabba = true := by rw [panel_eq (a := r3aabbaaabba) (b := SqPack.T5.Cell19.CutGc.Sb30a6351a62f10c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb30a6351a62f10c6.valid
theorem cents3aabbaaabba : SqPack.T5.Cell19.CutGc.Sb30a6351a62f10c6.fees.pass 15 75 (select hg3aabbaaabba hw) (select vg3aabbaaabba vw) = true := by decide +kernel
theorem g3aabbaaabba : At table 15 75 (3/256) (7/512) r3aabbaaabba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabba hg3aabbaaabba vg3aabbaaabba cents3aabbaaabba
noncomputable def r3aabbaaabbb : Panel := {r3aabbaaabb with yl := r3aabbaaabb.yl.mid r3aabbaaabb.yr}
noncomputable def r3aabbaaabbba : Panel := {r3aabbaaabbb with xr := r3aabbaaabbb.xl.mid r3aabbaaabbb.xr}
noncomputable def r3aabbaaabbbaa : Panel := {r3aabbaaabbba with yr := r3aabbaaabbba.yl.mid r3aabbaaabbba.yr}
noncomputable def hg3aabbaaabbbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaabbbaa : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3aabbaaabbbaa : SqPack.T5.Cell19.CutGc.Sfbfea162e21795bc.fees.valid (3/256) (7/512) r3aabbaaabbbaa = true := by rw [panel_eq (a := r3aabbaaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sfbfea162e21795bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfbfea162e21795bc.valid
theorem cents3aabbaaabbbaa : SqPack.T5.Cell19.CutGc.Sfbfea162e21795bc.fees.pass 15 75 (select hg3aabbaaabbbaa hw) (select vg3aabbaaabbbaa vw) = true := by decide +kernel
theorem g3aabbaaabbbaa : At table 15 75 (3/256) (7/512) r3aabbaaabbbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabbbaa hg3aabbaaabbbaa vg3aabbaaabbbaa cents3aabbaaabbbaa
noncomputable def r3aabbaaabbbab : Panel := {r3aabbaaabbba with yl := r3aabbaaabbba.yl.mid r3aabbaaabbba.yr}
noncomputable def hg3aabbaaabbbab : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaabbbab : List (List ℕ) := [[],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom3aabbaaabbbab : SqPack.T5.Cell19.CutGc.S9439d1ba6dd29c2f.fees.valid (3/256) (7/512) r3aabbaaabbbab = true := by rw [panel_eq (a := r3aabbaaabbbab) (b := SqPack.T5.Cell19.CutGc.S9439d1ba6dd29c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9439d1ba6dd29c2f.valid
theorem cents3aabbaaabbbab : SqPack.T5.Cell19.CutGc.S9439d1ba6dd29c2f.fees.pass 15 75 (select hg3aabbaaabbbab hw) (select vg3aabbaaabbbab vw) = true := by decide +kernel
theorem g3aabbaaabbbab : At table 15 75 (3/256) (7/512) r3aabbaaabbbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabbbab hg3aabbaaabbbab vg3aabbaaabbbab cents3aabbaaabbbab
theorem g3aabbaaabbba : At table 15 75 (3/256) (7/512) r3aabbaaabbba := cutY (region := r3aabbaaabbba) g3aabbaaabbbaa g3aabbaaabbbab
noncomputable def r3aabbaaabbbb : Panel := {r3aabbaaabbb with xl := r3aabbaaabbb.xl.mid r3aabbaaabbb.xr}
noncomputable def r3aabbaaabbbba : Panel := {r3aabbaaabbbb with yr := r3aabbaaabbbb.yl.mid r3aabbaaabbbb.yr}
noncomputable def hg3aabbaaabbbba : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaabbbba : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3aabbaaabbbba : SqPack.T5.Cell19.CutGc.S5f5c099e757b0bde.fees.valid (3/256) (7/512) r3aabbaaabbbba = true := by rw [panel_eq (a := r3aabbaaabbbba) (b := SqPack.T5.Cell19.CutGc.S5f5c099e757b0bde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f5c099e757b0bde.valid
theorem cents3aabbaaabbbba : SqPack.T5.Cell19.CutGc.S5f5c099e757b0bde.fees.pass 15 75 (select hg3aabbaaabbbba hw) (select vg3aabbaaabbbba vw) = true := by decide +kernel
theorem g3aabbaaabbbba : At table 15 75 (3/256) (7/512) r3aabbaaabbbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabbbba hg3aabbaaabbbba vg3aabbaaabbbba cents3aabbaaabbbba
noncomputable def r3aabbaaabbbbb : Panel := {r3aabbaaabbbb with yl := r3aabbaaabbbb.yl.mid r3aabbaaabbbb.yr}
noncomputable def hg3aabbaaabbbbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaaabbbbb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom3aabbaaabbbbb : SqPack.T5.Cell19.CutGc.S62af02ab961e31c6.fees.valid (3/256) (7/512) r3aabbaaabbbbb = true := by rw [panel_eq (a := r3aabbaaabbbbb) (b := SqPack.T5.Cell19.CutGc.S62af02ab961e31c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62af02ab961e31c6.valid
theorem cents3aabbaaabbbbb : SqPack.T5.Cell19.CutGc.S62af02ab961e31c6.fees.pass 15 75 (select hg3aabbaaabbbbb hw) (select vg3aabbaaabbbbb vw) = true := by decide +kernel
theorem g3aabbaaabbbbb : At table 15 75 (3/256) (7/512) r3aabbaaabbbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaaabbbbb hg3aabbaaabbbbb vg3aabbaaabbbbb cents3aabbaaabbbbb
theorem g3aabbaaabbbb : At table 15 75 (3/256) (7/512) r3aabbaaabbbb := cutY (region := r3aabbaaabbbb) g3aabbaaabbbba g3aabbaaabbbbb
theorem g3aabbaaabbb : At table 15 75 (3/256) (7/512) r3aabbaaabbb := cutX (region := r3aabbaaabbb) g3aabbaaabbba g3aabbaaabbbb
theorem g3aabbaaabb : At table 15 75 (3/256) (7/512) r3aabbaaabb := cutY (region := r3aabbaaabb) g3aabbaaabba g3aabbaaabbb
theorem g3aabbaaab : At table 15 75 (3/256) (7/512) r3aabbaaab := cutX (region := r3aabbaaab) g3aabbaaaba g3aabbaaabb
theorem g3aabbaaa : At table 15 75 (3/256) (7/512) r3aabbaaa := cutY (region := r3aabbaaa) g3aabbaaaa g3aabbaaab
noncomputable def r3aabbaab : Panel := {r3aabbaa with xl := r3aabbaa.xl.mid r3aabbaa.xr}
noncomputable def r3aabbaaba : Panel := {r3aabbaab with yr := r3aabbaab.yl.mid r3aabbaab.yr}
noncomputable def r3aabbaabaa : Panel := {r3aabbaaba with xr := r3aabbaaba.xl.mid r3aabbaaba.xr}
noncomputable def hg3aabbaabaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbaabaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom3aabbaabaa : SqPack.T5.Cell19.CutGc.S09604c8c9ce64e46.fees.valid (3/256) (7/512) r3aabbaabaa = true := by rw [panel_eq (a := r3aabbaabaa) (b := SqPack.T5.Cell19.CutGc.S09604c8c9ce64e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09604c8c9ce64e46.valid
theorem cents3aabbaabaa : SqPack.T5.Cell19.CutGc.S09604c8c9ce64e46.fees.pass 15 75 (select hg3aabbaabaa hw) (select vg3aabbaabaa vw) = true := by decide +kernel
theorem g3aabbaabaa : At table 15 75 (3/256) (7/512) r3aabbaabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabaa hg3aabbaabaa vg3aabbaabaa cents3aabbaabaa
noncomputable def r3aabbaabab : Panel := {r3aabbaaba with xl := r3aabbaaba.xl.mid r3aabbaaba.xr}
noncomputable def r3aabbaababa : Panel := {r3aabbaabab with yr := r3aabbaabab.yl.mid r3aabbaabab.yr}
noncomputable def hg3aabbaababa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabbaababa : List (List ℕ) := [[],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom3aabbaababa : SqPack.T5.Cell19.CutGc.Sb7cb5b0fef932e06.fees.valid (3/256) (7/512) r3aabbaababa = true := by rw [panel_eq (a := r3aabbaababa) (b := SqPack.T5.Cell19.CutGc.Sb7cb5b0fef932e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb7cb5b0fef932e06.valid
theorem cents3aabbaababa : SqPack.T5.Cell19.CutGc.Sb7cb5b0fef932e06.fees.pass 15 75 (select hg3aabbaababa hw) (select vg3aabbaababa vw) = true := by decide +kernel
theorem g3aabbaababa : At table 15 75 (3/256) (7/512) r3aabbaababa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaababa hg3aabbaababa vg3aabbaababa cents3aabbaababa
noncomputable def r3aabbaababb : Panel := {r3aabbaabab with yl := r3aabbaabab.yl.mid r3aabbaabab.yr}
noncomputable def hg3aabbaababb : List (List ℕ) := [[2,0,7,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,1,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaababb : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3aabbaababb : SqPack.T5.Cell19.CutGc.S7f4153a32a85e59e.fees.valid (3/256) (7/512) r3aabbaababb = true := by rw [panel_eq (a := r3aabbaababb) (b := SqPack.T5.Cell19.CutGc.S7f4153a32a85e59e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f4153a32a85e59e.valid
theorem cents3aabbaababb : SqPack.T5.Cell19.CutGc.S7f4153a32a85e59e.fees.pass 15 75 (select hg3aabbaababb hw) (select vg3aabbaababb vw) = true := by decide +kernel
theorem g3aabbaababb : At table 15 75 (3/256) (7/512) r3aabbaababb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaababb hg3aabbaababb vg3aabbaababb cents3aabbaababb
theorem g3aabbaabab : At table 15 75 (3/256) (7/512) r3aabbaabab := cutY (region := r3aabbaabab) g3aabbaababa g3aabbaababb
theorem g3aabbaaba : At table 15 75 (3/256) (7/512) r3aabbaaba := cutX (region := r3aabbaaba) g3aabbaabaa g3aabbaabab
noncomputable def r3aabbaabb : Panel := {r3aabbaab with yl := r3aabbaab.yl.mid r3aabbaab.yr}
noncomputable def hg3aabbaabb : List (List ℕ) := [[2,0,7,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbaabb : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom3aabbaabb : SqPack.T5.Cell19.CutGc.Sb05165118e58c6e7.fees.valid (3/256) (7/512) r3aabbaabb = true := by rw [panel_eq (a := r3aabbaabb) (b := SqPack.T5.Cell19.CutGc.Sb05165118e58c6e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb05165118e58c6e7.valid
theorem cents3aabbaabb : SqPack.T5.Cell19.CutGc.Sb05165118e58c6e7.fees.pass 15 75 (select hg3aabbaabb hw) (select vg3aabbaabb vw) = true := by decide +kernel
theorem g3aabbaabb : At table 15 75 (3/256) (7/512) r3aabbaabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbaabb hg3aabbaabb vg3aabbaabb cents3aabbaabb
theorem g3aabbaab : At table 15 75 (3/256) (7/512) r3aabbaab := cutY (region := r3aabbaab) g3aabbaaba g3aabbaabb
theorem g3aabbaa : At table 15 75 (3/256) (7/512) r3aabbaa := cutX (region := r3aabbaa) g3aabbaaa g3aabbaab
noncomputable def r3aabbab : Panel := {r3aabba with yl := r3aabba.yl.mid r3aabba.yr}
noncomputable def r3aabbaba : Panel := {r3aabbab with xr := r3aabbab.xl.mid r3aabbab.xr}
noncomputable def r3aabbabaa : Panel := {r3aabbaba with yr := r3aabbaba.yl.mid r3aabbaba.yr}
noncomputable def r3aabbabaaa : Panel := {r3aabbabaa with xr := r3aabbabaa.xl.mid r3aabbabaa.xr}
noncomputable def r3aabbabaaaa : Panel := {r3aabbabaaa with yr := r3aabbabaaa.yl.mid r3aabbabaaa.yr}
noncomputable def hg3aabbabaaaa : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabaaaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom3aabbabaaaa : SqPack.T5.Cell19.CutGc.S044b6314b7aa75fb.fees.valid (3/256) (7/512) r3aabbabaaaa = true := by rw [panel_eq (a := r3aabbabaaaa) (b := SqPack.T5.Cell19.CutGc.S044b6314b7aa75fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S044b6314b7aa75fb.valid
theorem cents3aabbabaaaa : SqPack.T5.Cell19.CutGc.S044b6314b7aa75fb.fees.pass 15 75 (select hg3aabbabaaaa hw) (select vg3aabbabaaaa vw) = true := by decide +kernel
theorem g3aabbabaaaa : At table 15 75 (3/256) (7/512) r3aabbabaaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaaaa hg3aabbabaaaa vg3aabbabaaaa cents3aabbabaaaa
noncomputable def r3aabbabaaab : Panel := {r3aabbabaaa with yl := r3aabbabaaa.yl.mid r3aabbabaaa.yr}
noncomputable def hg3aabbabaaab : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabaaab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom3aabbabaaab : SqPack.T5.Cell19.CutGc.Sa196c48c9744736f.fees.valid (3/256) (7/512) r3aabbabaaab = true := by rw [panel_eq (a := r3aabbabaaab) (b := SqPack.T5.Cell19.CutGc.Sa196c48c9744736f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa196c48c9744736f.valid
theorem cents3aabbabaaab : SqPack.T5.Cell19.CutGc.Sa196c48c9744736f.fees.pass 15 75 (select hg3aabbabaaab hw) (select vg3aabbabaaab vw) = true := by decide +kernel
theorem g3aabbabaaab : At table 15 75 (3/256) (7/512) r3aabbabaaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaaab hg3aabbabaaab vg3aabbabaaab cents3aabbabaaab
theorem g3aabbabaaa : At table 15 75 (3/256) (7/512) r3aabbabaaa := cutY (region := r3aabbabaaa) g3aabbabaaaa g3aabbabaaab
noncomputable def r3aabbabaab : Panel := {r3aabbabaa with xl := r3aabbabaa.xl.mid r3aabbabaa.xr}
noncomputable def r3aabbabaaba : Panel := {r3aabbabaab with yr := r3aabbabaab.yl.mid r3aabbabaab.yr}
noncomputable def hg3aabbabaaba : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabaaba : List (List ℕ) := [[],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom3aabbabaaba : SqPack.T5.Cell19.CutGc.Se30af58066d30e18.fees.valid (3/256) (7/512) r3aabbabaaba = true := by rw [panel_eq (a := r3aabbabaaba) (b := SqPack.T5.Cell19.CutGc.Se30af58066d30e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se30af58066d30e18.valid
theorem cents3aabbabaaba : SqPack.T5.Cell19.CutGc.Se30af58066d30e18.fees.pass 15 75 (select hg3aabbabaaba hw) (select vg3aabbabaaba vw) = true := by decide +kernel
theorem g3aabbabaaba : At table 15 75 (3/256) (7/512) r3aabbabaaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaaba hg3aabbabaaba vg3aabbabaaba cents3aabbabaaba
noncomputable def r3aabbabaabb : Panel := {r3aabbabaab with yl := r3aabbabaab.yl.mid r3aabbabaab.yr}
noncomputable def hg3aabbabaabb : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabaabb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom3aabbabaabb : SqPack.T5.Cell19.CutGc.Saf47dbd47f4b7564.fees.valid (3/256) (7/512) r3aabbabaabb = true := by rw [panel_eq (a := r3aabbabaabb) (b := SqPack.T5.Cell19.CutGc.Saf47dbd47f4b7564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf47dbd47f4b7564.valid
theorem cents3aabbabaabb : SqPack.T5.Cell19.CutGc.Saf47dbd47f4b7564.fees.pass 15 75 (select hg3aabbabaabb hw) (select vg3aabbabaabb vw) = true := by decide +kernel
theorem g3aabbabaabb : At table 15 75 (3/256) (7/512) r3aabbabaabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabaabb hg3aabbabaabb vg3aabbabaabb cents3aabbabaabb
theorem g3aabbabaab : At table 15 75 (3/256) (7/512) r3aabbabaab := cutY (region := r3aabbabaab) g3aabbabaaba g3aabbabaabb
theorem g3aabbabaa : At table 15 75 (3/256) (7/512) r3aabbabaa := cutX (region := r3aabbabaa) g3aabbabaaa g3aabbabaab
noncomputable def r3aabbabab : Panel := {r3aabbaba with yl := r3aabbaba.yl.mid r3aabbaba.yr}
noncomputable def r3aabbababa : Panel := {r3aabbabab with xr := r3aabbabab.xl.mid r3aabbabab.xr}
noncomputable def r3aabbababaa : Panel := {r3aabbababa with yr := r3aabbababa.yl.mid r3aabbababa.yr}
noncomputable def hg3aabbababaa : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom3aabbababaa : SqPack.T5.Cell19.CutGc.S1158d3d8eb436664.fees.valid (3/256) (7/512) r3aabbababaa = true := by rw [panel_eq (a := r3aabbababaa) (b := SqPack.T5.Cell19.CutGc.S1158d3d8eb436664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1158d3d8eb436664.valid
theorem cents3aabbababaa : SqPack.T5.Cell19.CutGc.S1158d3d8eb436664.fees.pass 15 75 (select hg3aabbababaa hw) (select vg3aabbababaa vw) = true := by decide +kernel
theorem g3aabbababaa : At table 15 75 (3/256) (7/512) r3aabbababaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababaa hg3aabbababaa vg3aabbababaa cents3aabbababaa
noncomputable def r3aabbababab : Panel := {r3aabbababa with yl := r3aabbababa.yl.mid r3aabbababa.yr}
noncomputable def hg3aabbababab : List (List ℕ) := [[2],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababab : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom3aabbababab : SqPack.T5.Cell19.CutGc.S0e35ab4df563be33.fees.valid (3/256) (7/512) r3aabbababab = true := by rw [panel_eq (a := r3aabbababab) (b := SqPack.T5.Cell19.CutGc.S0e35ab4df563be33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e35ab4df563be33.valid
theorem cents3aabbababab : SqPack.T5.Cell19.CutGc.S0e35ab4df563be33.fees.pass 15 75 (select hg3aabbababab hw) (select vg3aabbababab vw) = true := by decide +kernel
theorem g3aabbababab : At table 15 75 (3/256) (7/512) r3aabbababab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababab hg3aabbababab vg3aabbababab cents3aabbababab
theorem g3aabbababa : At table 15 75 (3/256) (7/512) r3aabbababa := cutY (region := r3aabbababa) g3aabbababaa g3aabbababab
noncomputable def r3aabbababb : Panel := {r3aabbabab with xl := r3aabbabab.xl.mid r3aabbabab.xr}
noncomputable def hg3aabbababb : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbababb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom3aabbababb : SqPack.T5.Cell19.CutGc.S3831d48aa8d6086f.fees.valid (3/256) (7/512) r3aabbababb = true := by rw [panel_eq (a := r3aabbababb) (b := SqPack.T5.Cell19.CutGc.S3831d48aa8d6086f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3831d48aa8d6086f.valid
theorem cents3aabbababb : SqPack.T5.Cell19.CutGc.S3831d48aa8d6086f.fees.pass 15 75 (select hg3aabbababb hw) (select vg3aabbababb vw) = true := by decide +kernel
theorem g3aabbababb : At table 15 75 (3/256) (7/512) r3aabbababb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbababb hg3aabbababb vg3aabbababb cents3aabbababb
theorem g3aabbabab : At table 15 75 (3/256) (7/512) r3aabbabab := cutX (region := r3aabbabab) g3aabbababa g3aabbababb
theorem g3aabbaba : At table 15 75 (3/256) (7/512) r3aabbaba := cutY (region := r3aabbaba) g3aabbabaa g3aabbabab
noncomputable def r3aabbabb : Panel := {r3aabbab with xl := r3aabbab.xl.mid r3aabbab.xr}
noncomputable def r3aabbabba : Panel := {r3aabbabb with yr := r3aabbabb.yl.mid r3aabbabb.yr}
noncomputable def r3aabbabbaa : Panel := {r3aabbabba with xr := r3aabbabba.xl.mid r3aabbabba.xr}
noncomputable def r3aabbabbaaa : Panel := {r3aabbabbaa with yr := r3aabbabbaa.yl.mid r3aabbabbaa.yr}
noncomputable def hg3aabbabbaaa : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbaaa : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom3aabbabbaaa : SqPack.T5.Cell19.CutGc.S4d2ff8a210f842f2.fees.valid (3/256) (7/512) r3aabbabbaaa = true := by rw [panel_eq (a := r3aabbabbaaa) (b := SqPack.T5.Cell19.CutGc.S4d2ff8a210f842f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d2ff8a210f842f2.valid
theorem cents3aabbabbaaa : SqPack.T5.Cell19.CutGc.S4d2ff8a210f842f2.fees.pass 15 75 (select hg3aabbabbaaa hw) (select vg3aabbabbaaa vw) = true := by decide +kernel
theorem g3aabbabbaaa : At table 15 75 (3/256) (7/512) r3aabbabbaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbaaa hg3aabbabbaaa vg3aabbabbaaa cents3aabbabbaaa
noncomputable def r3aabbabbaab : Panel := {r3aabbabbaa with yl := r3aabbabbaa.yl.mid r3aabbabbaa.yr}
noncomputable def hg3aabbabbaab : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbaab : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom3aabbabbaab : SqPack.T5.Cell19.CutGc.Sa990e23278f56c96.fees.valid (3/256) (7/512) r3aabbabbaab = true := by rw [panel_eq (a := r3aabbabbaab) (b := SqPack.T5.Cell19.CutGc.Sa990e23278f56c96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa990e23278f56c96.valid
theorem cents3aabbabbaab : SqPack.T5.Cell19.CutGc.Sa990e23278f56c96.fees.pass 15 75 (select hg3aabbabbaab hw) (select vg3aabbabbaab vw) = true := by decide +kernel
theorem g3aabbabbaab : At table 15 75 (3/256) (7/512) r3aabbabbaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbaab hg3aabbabbaab vg3aabbabbaab cents3aabbabbaab
theorem g3aabbabbaa : At table 15 75 (3/256) (7/512) r3aabbabbaa := cutY (region := r3aabbabbaa) g3aabbabbaaa g3aabbabbaab
noncomputable def r3aabbabbab : Panel := {r3aabbabba with xl := r3aabbabba.xl.mid r3aabbabba.xr}
noncomputable def r3aabbabbaba : Panel := {r3aabbabbab with yr := r3aabbabbab.yl.mid r3aabbabbab.yr}
noncomputable def hg3aabbabbaba : List (List ℕ) := [[2,0,7,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbaba : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom3aabbabbaba : SqPack.T5.Cell19.CutGc.S829c521416f0b7b3.fees.valid (3/256) (7/512) r3aabbabbaba = true := by rw [panel_eq (a := r3aabbabbaba) (b := SqPack.T5.Cell19.CutGc.S829c521416f0b7b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S829c521416f0b7b3.valid
theorem cents3aabbabbaba : SqPack.T5.Cell19.CutGc.S829c521416f0b7b3.fees.pass 15 75 (select hg3aabbabbaba hw) (select vg3aabbabbaba vw) = true := by decide +kernel
theorem g3aabbabbaba : At table 15 75 (3/256) (7/512) r3aabbabbaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbaba hg3aabbabbaba vg3aabbabbaba cents3aabbabbaba
noncomputable def r3aabbabbabb : Panel := {r3aabbabbab with yl := r3aabbabbab.yl.mid r3aabbabbab.yr}
noncomputable def r3aabbabbabba : Panel := {r3aabbabbabb with xr := r3aabbabbabb.xl.mid r3aabbabbabb.xr}
noncomputable def hg3aabbabbabba : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbabba : List (List ℕ) := [[],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom3aabbabbabba : SqPack.T5.Cell19.CutGc.Sc75aaf730a71e165.fees.valid (3/256) (7/512) r3aabbabbabba = true := by rw [panel_eq (a := r3aabbabbabba) (b := SqPack.T5.Cell19.CutGc.Sc75aaf730a71e165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc75aaf730a71e165.valid
theorem cents3aabbabbabba : SqPack.T5.Cell19.CutGc.Sc75aaf730a71e165.fees.pass 15 75 (select hg3aabbabbabba hw) (select vg3aabbabbabba vw) = true := by decide +kernel
theorem g3aabbabbabba : At table 15 75 (3/256) (7/512) r3aabbabbabba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbabba hg3aabbabbabba vg3aabbabbabba cents3aabbabbabba
noncomputable def r3aabbabbabbb : Panel := {r3aabbabbabb with xl := r3aabbabbabb.xl.mid r3aabbabbabb.xr}
noncomputable def hg3aabbabbabbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbabbb : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom3aabbabbabbb : SqPack.T5.Cell19.CutGc.Se401b83e5fc3bbbc.fees.valid (3/256) (7/512) r3aabbabbabbb = true := by rw [panel_eq (a := r3aabbabbabbb) (b := SqPack.T5.Cell19.CutGc.Se401b83e5fc3bbbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se401b83e5fc3bbbc.valid
theorem cents3aabbabbabbb : SqPack.T5.Cell19.CutGc.Se401b83e5fc3bbbc.fees.pass 15 75 (select hg3aabbabbabbb hw) (select vg3aabbabbabbb vw) = true := by decide +kernel
theorem g3aabbabbabbb : At table 15 75 (3/256) (7/512) r3aabbabbabbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbabbb hg3aabbabbabbb vg3aabbabbabbb cents3aabbabbabbb
theorem g3aabbabbabb : At table 15 75 (3/256) (7/512) r3aabbabbabb := cutX (region := r3aabbabbabb) g3aabbabbabba g3aabbabbabbb
theorem g3aabbabbab : At table 15 75 (3/256) (7/512) r3aabbabbab := cutY (region := r3aabbabbab) g3aabbabbaba g3aabbabbabb
theorem g3aabbabba : At table 15 75 (3/256) (7/512) r3aabbabba := cutX (region := r3aabbabba) g3aabbabbaa g3aabbabbab
noncomputable def r3aabbabbb : Panel := {r3aabbabb with yl := r3aabbabb.yl.mid r3aabbabb.yr}
noncomputable def hg3aabbabbb : List (List ℕ) := [[2],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbabbb : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom3aabbabbb : SqPack.T5.Cell19.CutGc.S108e5ace3f40941e.fees.valid (3/256) (7/512) r3aabbabbb = true := by rw [panel_eq (a := r3aabbabbb) (b := SqPack.T5.Cell19.CutGc.S108e5ace3f40941e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S108e5ace3f40941e.valid
theorem cents3aabbabbb : SqPack.T5.Cell19.CutGc.S108e5ace3f40941e.fees.pass 15 75 (select hg3aabbabbb hw) (select vg3aabbabbb vw) = true := by decide +kernel
theorem g3aabbabbb : At table 15 75 (3/256) (7/512) r3aabbabbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbabbb hg3aabbabbb vg3aabbabbb cents3aabbabbb
theorem g3aabbabb : At table 15 75 (3/256) (7/512) r3aabbabb := cutY (region := r3aabbabb) g3aabbabba g3aabbabbb
theorem g3aabbab : At table 15 75 (3/256) (7/512) r3aabbab := cutX (region := r3aabbab) g3aabbaba g3aabbabb
theorem g3aabba : At table 15 75 (3/256) (7/512) r3aabba := cutY (region := r3aabba) g3aabbaa g3aabbab
noncomputable def r3aabbb : Panel := {r3aabb with xl := r3aabb.xl.mid r3aabb.xr}
noncomputable def r3aabbba : Panel := {r3aabbb with yr := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def r3aabbbaa : Panel := {r3aabbba with xr := r3aabbba.xl.mid r3aabbba.xr}
noncomputable def r3aabbbaaa : Panel := {r3aabbbaa with yr := r3aabbbaa.yl.mid r3aabbbaa.yr}
noncomputable def r3aabbbaaaa : Panel := {r3aabbbaaa with xr := r3aabbbaaa.xl.mid r3aabbbaaa.xr}
noncomputable def r3aabbbaaaaa : Panel := {r3aabbbaaaa with yr := r3aabbbaaaa.yl.mid r3aabbbaaaa.yr}
noncomputable def hg3aabbbaaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabbbaaaaa : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3aabbbaaaaa : SqPack.T5.Cell19.CutGc.Se0e7b9707f867471.fees.valid (3/256) (7/512) r3aabbbaaaaa = true := by rw [panel_eq (a := r3aabbbaaaaa) (b := SqPack.T5.Cell19.CutGc.Se0e7b9707f867471.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0e7b9707f867471.valid
theorem cents3aabbbaaaaa : SqPack.T5.Cell19.CutGc.Se0e7b9707f867471.fees.pass 15 75 (select hg3aabbbaaaaa hw) (select vg3aabbbaaaaa vw) = true := by decide +kernel
theorem g3aabbbaaaaa : At table 15 75 (3/256) (7/512) r3aabbbaaaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaaaa hg3aabbbaaaaa vg3aabbbaaaaa cents3aabbbaaaaa
noncomputable def r3aabbbaaaab : Panel := {r3aabbbaaaa with yl := r3aabbbaaaa.yl.mid r3aabbbaaaa.yr}
noncomputable def hg3aabbbaaaab : List (List ℕ) := [[2,0,7,0,0,0,0,0],[10,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaaaab : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3aabbbaaaab : SqPack.T5.Cell19.CutGc.Sc4c2add49d80d97c.fees.valid (3/256) (7/512) r3aabbbaaaab = true := by rw [panel_eq (a := r3aabbbaaaab) (b := SqPack.T5.Cell19.CutGc.Sc4c2add49d80d97c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc4c2add49d80d97c.valid
theorem cents3aabbbaaaab : SqPack.T5.Cell19.CutGc.Sc4c2add49d80d97c.fees.pass 15 75 (select hg3aabbbaaaab hw) (select vg3aabbbaaaab vw) = true := by decide +kernel
theorem g3aabbbaaaab : At table 15 75 (3/256) (7/512) r3aabbbaaaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaaab hg3aabbbaaaab vg3aabbbaaaab cents3aabbbaaaab
theorem g3aabbbaaaa : At table 15 75 (3/256) (7/512) r3aabbbaaaa := cutY (region := r3aabbbaaaa) g3aabbbaaaaa g3aabbbaaaab
noncomputable def r3aabbbaaab : Panel := {r3aabbbaaa with xl := r3aabbbaaa.xl.mid r3aabbbaaa.xr}
noncomputable def r3aabbbaaaba : Panel := {r3aabbbaaab with yr := r3aabbbaaab.yl.mid r3aabbbaaab.yr}
noncomputable def hg3aabbbaaaba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[10,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabbbaaaba : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3aabbbaaaba : SqPack.T5.Cell19.CutGc.Sb489fc15a6cace66.fees.valid (3/256) (7/512) r3aabbbaaaba = true := by rw [panel_eq (a := r3aabbbaaaba) (b := SqPack.T5.Cell19.CutGc.Sb489fc15a6cace66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb489fc15a6cace66.valid
theorem cents3aabbbaaaba : SqPack.T5.Cell19.CutGc.Sb489fc15a6cace66.fees.pass 15 75 (select hg3aabbbaaaba hw) (select vg3aabbbaaaba vw) = true := by decide +kernel
theorem g3aabbbaaaba : At table 15 75 (3/256) (7/512) r3aabbbaaaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaaba hg3aabbbaaaba vg3aabbbaaaba cents3aabbbaaaba
noncomputable def r3aabbbaaabb : Panel := {r3aabbbaaab with yl := r3aabbbaaab.yl.mid r3aabbbaaab.yr}
noncomputable def hg3aabbbaaabb : List (List ℕ) := [[2,0,7,0,0,0,0,0],[10,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3aabbbaaabb : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3aabbbaaabb : SqPack.T5.Cell19.CutGc.S0073545f591a8e58.fees.valid (3/256) (7/512) r3aabbbaaabb = true := by rw [panel_eq (a := r3aabbbaaabb) (b := SqPack.T5.Cell19.CutGc.S0073545f591a8e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0073545f591a8e58.valid
theorem cents3aabbbaaabb : SqPack.T5.Cell19.CutGc.S0073545f591a8e58.fees.pass 15 75 (select hg3aabbbaaabb hw) (select vg3aabbbaaabb vw) = true := by decide +kernel
theorem g3aabbbaaabb : At table 15 75 (3/256) (7/512) r3aabbbaaabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaaabb hg3aabbbaaabb vg3aabbbaaabb cents3aabbbaaabb
theorem g3aabbbaaab : At table 15 75 (3/256) (7/512) r3aabbbaaab := cutY (region := r3aabbbaaab) g3aabbbaaaba g3aabbbaaabb
theorem g3aabbbaaa : At table 15 75 (3/256) (7/512) r3aabbbaaa := cutX (region := r3aabbbaaa) g3aabbbaaaa g3aabbbaaab
noncomputable def r3aabbbaab : Panel := {r3aabbbaa with yl := r3aabbbaa.yl.mid r3aabbbaa.yr}
noncomputable def hg3aabbbaab : List (List ℕ) := [[2,0,7,0,0,0,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbaab : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3aabbbaab : SqPack.T5.Cell19.CutGc.S98e56736139308ac.fees.valid (3/256) (7/512) r3aabbbaab = true := by rw [panel_eq (a := r3aabbbaab) (b := SqPack.T5.Cell19.CutGc.S98e56736139308ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S98e56736139308ac.valid
theorem cents3aabbbaab : SqPack.T5.Cell19.CutGc.S98e56736139308ac.fees.pass 15 75 (select hg3aabbbaab hw) (select vg3aabbbaab vw) = true := by decide +kernel
theorem g3aabbbaab : At table 15 75 (3/256) (7/512) r3aabbbaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaab hg3aabbbaab vg3aabbbaab cents3aabbbaab
theorem g3aabbbaa : At table 15 75 (3/256) (7/512) r3aabbbaa := cutY (region := r3aabbbaa) g3aabbbaaa g3aabbbaab
noncomputable def r3aabbbab : Panel := {r3aabbba with xl := r3aabbba.xl.mid r3aabbba.xr}
noncomputable def r3aabbbaba : Panel := {r3aabbbab with yr := r3aabbbab.yl.mid r3aabbbab.yr}
noncomputable def hg3aabbbaba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3aabbbaba : List (List ℕ) := [[],[8,0,1,0,0,1],[7,6,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom3aabbbaba : SqPack.T5.Cell19.CutGc.S4730c817674a21d0.fees.valid (3/256) (7/512) r3aabbbaba = true := by rw [panel_eq (a := r3aabbbaba) (b := SqPack.T5.Cell19.CutGc.S4730c817674a21d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4730c817674a21d0.valid
theorem cents3aabbbaba : SqPack.T5.Cell19.CutGc.S4730c817674a21d0.fees.pass 15 75 (select hg3aabbbaba hw) (select vg3aabbbaba vw) = true := by decide +kernel
theorem g3aabbbaba : At table 15 75 (3/256) (7/512) r3aabbbaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbaba hg3aabbbaba vg3aabbbaba cents3aabbbaba
noncomputable def r3aabbbabb : Panel := {r3aabbbab with yl := r3aabbbab.yl.mid r3aabbbab.yr}
noncomputable def hg3aabbbabb : List (List ℕ) := [[2,0,7,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbabb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom3aabbbabb : SqPack.T5.Cell19.CutGc.Sa6709a8cc6f1f5dc.fees.valid (3/256) (7/512) r3aabbbabb = true := by rw [panel_eq (a := r3aabbbabb) (b := SqPack.T5.Cell19.CutGc.Sa6709a8cc6f1f5dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6709a8cc6f1f5dc.valid
theorem cents3aabbbabb : SqPack.T5.Cell19.CutGc.Sa6709a8cc6f1f5dc.fees.pass 15 75 (select hg3aabbbabb hw) (select vg3aabbbabb vw) = true := by decide +kernel
theorem g3aabbbabb : At table 15 75 (3/256) (7/512) r3aabbbabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbabb hg3aabbbabb vg3aabbbabb cents3aabbbabb
theorem g3aabbbab : At table 15 75 (3/256) (7/512) r3aabbbab := cutY (region := r3aabbbab) g3aabbbaba g3aabbbabb
theorem g3aabbba : At table 15 75 (3/256) (7/512) r3aabbba := cutX (region := r3aabbba) g3aabbbaa g3aabbbab
noncomputable def r3aabbbb : Panel := {r3aabbb with yl := r3aabbb.yl.mid r3aabbb.yr}
noncomputable def r3aabbbba : Panel := {r3aabbbb with xr := r3aabbbb.xl.mid r3aabbbb.xr}
noncomputable def r3aabbbbaa : Panel := {r3aabbbba with yr := r3aabbbba.yl.mid r3aabbbba.yr}
noncomputable def hg3aabbbbaa : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbaa : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom3aabbbbaa : SqPack.T5.Cell19.CutGc.Sc8e437e099431a61.fees.valid (3/256) (7/512) r3aabbbbaa = true := by rw [panel_eq (a := r3aabbbbaa) (b := SqPack.T5.Cell19.CutGc.Sc8e437e099431a61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8e437e099431a61.valid
theorem cents3aabbbbaa : SqPack.T5.Cell19.CutGc.Sc8e437e099431a61.fees.pass 15 75 (select hg3aabbbbaa hw) (select vg3aabbbbaa vw) = true := by decide +kernel
theorem g3aabbbbaa : At table 15 75 (3/256) (7/512) r3aabbbbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbaa hg3aabbbbaa vg3aabbbbaa cents3aabbbbaa
noncomputable def r3aabbbbab : Panel := {r3aabbbba with yl := r3aabbbba.yl.mid r3aabbbba.yr}
noncomputable def hg3aabbbbab : List (List ℕ) := [[2,8],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbab : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom3aabbbbab : SqPack.T5.Cell19.CutGc.S4362953dc951615e.fees.valid (3/256) (7/512) r3aabbbbab = true := by rw [panel_eq (a := r3aabbbbab) (b := SqPack.T5.Cell19.CutGc.S4362953dc951615e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4362953dc951615e.valid
theorem cents3aabbbbab : SqPack.T5.Cell19.CutGc.S4362953dc951615e.fees.pass 15 75 (select hg3aabbbbab hw) (select vg3aabbbbab vw) = true := by decide +kernel
theorem g3aabbbbab : At table 15 75 (3/256) (7/512) r3aabbbbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbab hg3aabbbbab vg3aabbbbab cents3aabbbbab
theorem g3aabbbba : At table 15 75 (3/256) (7/512) r3aabbbba := cutY (region := r3aabbbba) g3aabbbbaa g3aabbbbab
noncomputable def r3aabbbbb : Panel := {r3aabbbb with xl := r3aabbbb.xl.mid r3aabbbb.xr}
noncomputable def r3aabbbbba : Panel := {r3aabbbbb with yr := r3aabbbbb.yl.mid r3aabbbbb.yr}
noncomputable def r3aabbbbbaa : Panel := {r3aabbbbba with xr := r3aabbbbba.xl.mid r3aabbbbba.xr}
noncomputable def r3aabbbbbaaa : Panel := {r3aabbbbbaa with yr := r3aabbbbbaa.yl.mid r3aabbbbbaa.yr}
noncomputable def r3aabbbbbaaaa : Panel := {r3aabbbbbaaa with xr := r3aabbbbbaaa.xl.mid r3aabbbbbaaa.xr}
noncomputable def hg3aabbbbbaaaa : List (List ℕ) := [[2,0,7,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbaaaa : List (List ℕ) := [[],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom3aabbbbbaaaa : SqPack.T5.Cell19.CutGc.S81b8bb33b08bc62c.fees.valid (3/256) (7/512) r3aabbbbbaaaa = true := by rw [panel_eq (a := r3aabbbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S81b8bb33b08bc62c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81b8bb33b08bc62c.valid
theorem cents3aabbbbbaaaa : SqPack.T5.Cell19.CutGc.S81b8bb33b08bc62c.fees.pass 15 75 (select hg3aabbbbbaaaa hw) (select vg3aabbbbbaaaa vw) = true := by decide +kernel
theorem g3aabbbbbaaaa : At table 15 75 (3/256) (7/512) r3aabbbbbaaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbaaaa hg3aabbbbbaaaa vg3aabbbbbaaaa cents3aabbbbbaaaa
noncomputable def r3aabbbbbaaab : Panel := {r3aabbbbbaaa with xl := r3aabbbbbaaa.xl.mid r3aabbbbbaaa.xr}
noncomputable def r3aabbbbbaaaba : Panel := {r3aabbbbbaaab with yr := r3aabbbbbaaab.yl.mid r3aabbbbbaaab.yr}
noncomputable def hg3aabbbbbaaaba : List (List ℕ) := [[2,0,7,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbaaaba : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3aabbbbbaaaba : SqPack.T5.Cell19.CutGc.S67bb926d715d981c.fees.valid (3/256) (7/512) r3aabbbbbaaaba = true := by rw [panel_eq (a := r3aabbbbbaaaba) (b := SqPack.T5.Cell19.CutGc.S67bb926d715d981c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67bb926d715d981c.valid
theorem cents3aabbbbbaaaba : SqPack.T5.Cell19.CutGc.S67bb926d715d981c.fees.pass 15 75 (select hg3aabbbbbaaaba hw) (select vg3aabbbbbaaaba vw) = true := by decide +kernel
theorem g3aabbbbbaaaba : At table 15 75 (3/256) (7/512) r3aabbbbbaaaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbaaaba hg3aabbbbbaaaba vg3aabbbbbaaaba cents3aabbbbbaaaba
noncomputable def r3aabbbbbaaabb : Panel := {r3aabbbbbaaab with yl := r3aabbbbbaaab.yl.mid r3aabbbbbaaab.yr}
noncomputable def hg3aabbbbbaaabb : List (List ℕ) := [[2,0,7,0],[10,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbaaabb : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3aabbbbbaaabb : SqPack.T5.Cell19.CutGc.Sd30b45af909db935.fees.valid (3/256) (7/512) r3aabbbbbaaabb = true := by rw [panel_eq (a := r3aabbbbbaaabb) (b := SqPack.T5.Cell19.CutGc.Sd30b45af909db935.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd30b45af909db935.valid
theorem cents3aabbbbbaaabb : SqPack.T5.Cell19.CutGc.Sd30b45af909db935.fees.pass 15 75 (select hg3aabbbbbaaabb hw) (select vg3aabbbbbaaabb vw) = true := by decide +kernel
theorem g3aabbbbbaaabb : At table 15 75 (3/256) (7/512) r3aabbbbbaaabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbaaabb hg3aabbbbbaaabb vg3aabbbbbaaabb cents3aabbbbbaaabb
theorem g3aabbbbbaaab : At table 15 75 (3/256) (7/512) r3aabbbbbaaab := cutY (region := r3aabbbbbaaab) g3aabbbbbaaaba g3aabbbbbaaabb
theorem g3aabbbbbaaa : At table 15 75 (3/256) (7/512) r3aabbbbbaaa := cutX (region := r3aabbbbbaaa) g3aabbbbbaaaa g3aabbbbbaaab
noncomputable def r3aabbbbbaab : Panel := {r3aabbbbbaa with yl := r3aabbbbbaa.yl.mid r3aabbbbbaa.yr}
noncomputable def hg3aabbbbbaab : List (List ℕ) := [[2,0,7,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbaab : List (List ℕ) := [[],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom3aabbbbbaab : SqPack.T5.Cell19.CutGc.Sdeb08333a01e990e.fees.valid (3/256) (7/512) r3aabbbbbaab = true := by rw [panel_eq (a := r3aabbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sdeb08333a01e990e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdeb08333a01e990e.valid
theorem cents3aabbbbbaab : SqPack.T5.Cell19.CutGc.Sdeb08333a01e990e.fees.pass 15 75 (select hg3aabbbbbaab hw) (select vg3aabbbbbaab vw) = true := by decide +kernel
theorem g3aabbbbbaab : At table 15 75 (3/256) (7/512) r3aabbbbbaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbaab hg3aabbbbbaab vg3aabbbbbaab cents3aabbbbbaab
theorem g3aabbbbbaa : At table 15 75 (3/256) (7/512) r3aabbbbbaa := cutY (region := r3aabbbbbaa) g3aabbbbbaaa g3aabbbbbaab
noncomputable def r3aabbbbbab : Panel := {r3aabbbbba with xl := r3aabbbbba.xl.mid r3aabbbbba.xr}
noncomputable def r3aabbbbbaba : Panel := {r3aabbbbbab with yr := r3aabbbbbab.yl.mid r3aabbbbbab.yr}
noncomputable def r3aabbbbbabaa : Panel := {r3aabbbbbaba with xr := r3aabbbbbaba.xl.mid r3aabbbbbaba.xr}
noncomputable def r3aabbbbbabaaa : Panel := {r3aabbbbbabaa with yr := r3aabbbbbabaa.yl.mid r3aabbbbbabaa.yr}
noncomputable def hg3aabbbbbabaaa : List (List ℕ) := [[2,0,7,0,0,0],[10,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbabaaa : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3aabbbbbabaaa : SqPack.T5.Cell19.CutGc.Sf9fbac7266b5c18f.fees.valid (3/256) (7/512) r3aabbbbbabaaa = true := by rw [panel_eq (a := r3aabbbbbabaaa) (b := SqPack.T5.Cell19.CutGc.Sf9fbac7266b5c18f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9fbac7266b5c18f.valid
theorem cents3aabbbbbabaaa : SqPack.T5.Cell19.CutGc.Sf9fbac7266b5c18f.fees.pass 15 75 (select hg3aabbbbbabaaa hw) (select vg3aabbbbbabaaa vw) = true := by decide +kernel
theorem g3aabbbbbabaaa : At table 15 75 (3/256) (7/512) r3aabbbbbabaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbabaaa hg3aabbbbbabaaa vg3aabbbbbabaaa cents3aabbbbbabaaa
noncomputable def r3aabbbbbabaab : Panel := {r3aabbbbbabaa with yl := r3aabbbbbabaa.yl.mid r3aabbbbbabaa.yr}
noncomputable def hg3aabbbbbabaab : List (List ℕ) := [[2,0,7,0],[10,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbabaab : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3aabbbbbabaab : SqPack.T5.Cell19.CutGc.Sf0056b04d2b4a1dd.fees.valid (3/256) (7/512) r3aabbbbbabaab = true := by rw [panel_eq (a := r3aabbbbbabaab) (b := SqPack.T5.Cell19.CutGc.Sf0056b04d2b4a1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0056b04d2b4a1dd.valid
theorem cents3aabbbbbabaab : SqPack.T5.Cell19.CutGc.Sf0056b04d2b4a1dd.fees.pass 15 75 (select hg3aabbbbbabaab hw) (select vg3aabbbbbabaab vw) = true := by decide +kernel
theorem g3aabbbbbabaab : At table 15 75 (3/256) (7/512) r3aabbbbbabaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbabaab hg3aabbbbbabaab vg3aabbbbbabaab cents3aabbbbbabaab
theorem g3aabbbbbabaa : At table 15 75 (3/256) (7/512) r3aabbbbbabaa := cutY (region := r3aabbbbbabaa) g3aabbbbbabaaa g3aabbbbbabaab
noncomputable def r3aabbbbbabab : Panel := {r3aabbbbbaba with xl := r3aabbbbbaba.xl.mid r3aabbbbbaba.xr}
noncomputable def r3aabbbbbababa : Panel := {r3aabbbbbabab with yr := r3aabbbbbabab.yl.mid r3aabbbbbabab.yr}
noncomputable def hg3aabbbbbababa : List (List ℕ) := [[2,8,0,0,0,0],[10,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,1],[10,1,1,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,7,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbababa : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3aabbbbbababa : SqPack.T5.Cell19.CutGc.Sb72b70e5ca8806e9.fees.valid (3/256) (7/512) r3aabbbbbababa = true := by rw [panel_eq (a := r3aabbbbbababa) (b := SqPack.T5.Cell19.CutGc.Sb72b70e5ca8806e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb72b70e5ca8806e9.valid
theorem cents3aabbbbbababa : SqPack.T5.Cell19.CutGc.Sb72b70e5ca8806e9.fees.pass 15 75 (select hg3aabbbbbababa hw) (select vg3aabbbbbababa vw) = true := by decide +kernel
theorem g3aabbbbbababa : At table 15 75 (3/256) (7/512) r3aabbbbbababa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbababa hg3aabbbbbababa vg3aabbbbbababa cents3aabbbbbababa
noncomputable def r3aabbbbbababb : Panel := {r3aabbbbbabab with yl := r3aabbbbbabab.yl.mid r3aabbbbbabab.yr}
noncomputable def hg3aabbbbbababb : List (List ℕ) := [[2,0,7,0],[10,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbababb : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3aabbbbbababb : SqPack.T5.Cell19.CutGc.S023e6b962489b0ba.fees.valid (3/256) (7/512) r3aabbbbbababb = true := by rw [panel_eq (a := r3aabbbbbababb) (b := SqPack.T5.Cell19.CutGc.S023e6b962489b0ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S023e6b962489b0ba.valid
theorem cents3aabbbbbababb : SqPack.T5.Cell19.CutGc.S023e6b962489b0ba.fees.pass 15 75 (select hg3aabbbbbababb hw) (select vg3aabbbbbababb vw) = true := by decide +kernel
theorem g3aabbbbbababb : At table 15 75 (3/256) (7/512) r3aabbbbbababb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbababb hg3aabbbbbababb vg3aabbbbbababb cents3aabbbbbababb
theorem g3aabbbbbabab : At table 15 75 (3/256) (7/512) r3aabbbbbabab := cutY (region := r3aabbbbbabab) g3aabbbbbababa g3aabbbbbababb
theorem g3aabbbbbaba : At table 15 75 (3/256) (7/512) r3aabbbbbaba := cutX (region := r3aabbbbbaba) g3aabbbbbabaa g3aabbbbbabab
noncomputable def r3aabbbbbabb : Panel := {r3aabbbbbab with yl := r3aabbbbbab.yl.mid r3aabbbbbab.yr}
noncomputable def hg3aabbbbbabb : List (List ℕ) := [[2,8,0],[10,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[12,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbabb : List (List ℕ) := [[],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom3aabbbbbabb : SqPack.T5.Cell19.CutGc.S3930c2fbc9a18a3d.fees.valid (3/256) (7/512) r3aabbbbbabb = true := by rw [panel_eq (a := r3aabbbbbabb) (b := SqPack.T5.Cell19.CutGc.S3930c2fbc9a18a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3930c2fbc9a18a3d.valid
theorem cents3aabbbbbabb : SqPack.T5.Cell19.CutGc.S3930c2fbc9a18a3d.fees.pass 15 75 (select hg3aabbbbbabb hw) (select vg3aabbbbbabb vw) = true := by decide +kernel
theorem g3aabbbbbabb : At table 15 75 (3/256) (7/512) r3aabbbbbabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbabb hg3aabbbbbabb vg3aabbbbbabb cents3aabbbbbabb
theorem g3aabbbbbab : At table 15 75 (3/256) (7/512) r3aabbbbbab := cutY (region := r3aabbbbbab) g3aabbbbbaba g3aabbbbbabb
theorem g3aabbbbba : At table 15 75 (3/256) (7/512) r3aabbbbba := cutX (region := r3aabbbbba) g3aabbbbbaa g3aabbbbbab
noncomputable def r3aabbbbbb : Panel := {r3aabbbbb with yl := r3aabbbbb.yl.mid r3aabbbbb.yr}
noncomputable def hg3aabbbbbb : List (List ℕ) := [[2,8],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,5,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aabbbbbb : List (List ℕ) := [[],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom3aabbbbbb : SqPack.T5.Cell19.CutGc.S006798a9b283c047.fees.valid (3/256) (7/512) r3aabbbbbb = true := by rw [panel_eq (a := r3aabbbbbb) (b := SqPack.T5.Cell19.CutGc.S006798a9b283c047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S006798a9b283c047.valid
theorem cents3aabbbbbb : SqPack.T5.Cell19.CutGc.S006798a9b283c047.fees.pass 15 75 (select hg3aabbbbbb hw) (select vg3aabbbbbb vw) = true := by decide +kernel
theorem g3aabbbbbb : At table 15 75 (3/256) (7/512) r3aabbbbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom3aabbbbbb hg3aabbbbbb vg3aabbbbbb cents3aabbbbbb
theorem g3aabbbbb : At table 15 75 (3/256) (7/512) r3aabbbbb := cutY (region := r3aabbbbb) g3aabbbbba g3aabbbbbb
theorem g3aabbbb : At table 15 75 (3/256) (7/512) r3aabbbb := cutX (region := r3aabbbb) g3aabbbba g3aabbbbb
theorem g3aabbb : At table 15 75 (3/256) (7/512) r3aabbb := cutY (region := r3aabbb) g3aabbba g3aabbbb
theorem g3aabb : At table 15 75 (3/256) (7/512) r3aabb := cutX (region := r3aabb) g3aabba g3aabbb
theorem f3aabb : Paid table 19 15 75 .middle .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aabb
#print axioms f3aabb
end SqPack.T5.Cell19.Cut15N75B1
