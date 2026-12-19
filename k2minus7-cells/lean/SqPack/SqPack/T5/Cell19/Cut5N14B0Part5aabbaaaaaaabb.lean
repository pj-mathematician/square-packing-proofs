import SqPack.T5.Cell19.Cut5N14B0Frame8
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm504
import SqPack.T5.Cell19.CutGm505
import SqPack.T5.Cell19.CutGm506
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
noncomputable def r5aabbaaaaaaabb : Panel := {r5aabbaaaaaaab with xl := r5aabbaaaaaaab.xl.mid r5aabbaaaaaaab.xr}
noncomputable def r5aabbaaaaaaabba : Panel := {r5aabbaaaaaaabb with yr := r5aabbaaaaaaabb.yl.mid r5aabbaaaaaaabb.yr}
noncomputable def hg5aabbaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabba : SqPack.T5.Cell19.CutGm.S7d87c00b6f7dbe63.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabba = true := by rw [panel_eq (a := r5aabbaaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S7d87c00b6f7dbe63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7d87c00b6f7dbe63.valid
theorem cents5aabbaaaaaaabba : SqPack.T5.Cell19.CutGm.S7d87c00b6f7dbe63.fees.pass 5 14 (select hg5aabbaaaaaaabba hw) (select vg5aabbaaaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabba hg5aabbaaaaaaabba vg5aabbaaaaaaabba cents5aabbaaaaaaabba
noncomputable def r5aabbaaaaaaabbb : Panel := {r5aabbaaaaaaabb with yl := r5aabbaaaaaaabb.yl.mid r5aabbaaaaaaabb.yr}
noncomputable def r5aabbaaaaaaabbba : Panel := {r5aabbaaaaaaabbb with xr := r5aabbaaaaaaabbb.xl.mid r5aabbaaaaaaabbb.xr}
noncomputable def r5aabbaaaaaaabbbaa : Panel := {r5aabbaaaaaaabbba with yr := r5aabbaaaaaaabbba.yl.mid r5aabbaaaaaaabbba.yr}
noncomputable def r5aabbaaaaaaabbbaaa : Panel := {r5aabbaaaaaaabbbaa with xr := r5aabbaaaaaaabbbaa.xl.mid r5aabbaaaaaaabbbaa.xr}
noncomputable def r5aabbaaaaaaabbbaaaa : Panel := {r5aabbaaaaaaabbbaaa with yr := r5aabbaaaaaaabbbaaa.yl.mid r5aabbaaaaaaabbbaaa.yr}
noncomputable def hg5aabbaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sd9e3211a65c1087b.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaaaa = true := by rw [panel_eq (a := r5aabbaaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.Sd9e3211a65c1087b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9e3211a65c1087b.valid
theorem cents5aabbaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.Sd9e3211a65c1087b.fees.pass 5 14 (select hg5aabbaaaaaaabbbaaaa hw) (select vg5aabbaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaaaa hg5aabbaaaaaaabbbaaaa vg5aabbaaaaaaabbbaaaa cents5aabbaaaaaaabbbaaaa
noncomputable def r5aabbaaaaaaabbbaaab : Panel := {r5aabbaaaaaaabbbaaa with yl := r5aabbaaaaaaabbbaaa.yl.mid r5aabbaaaaaaabbbaaa.yr}
noncomputable def r5aabbaaaaaaabbbaaaba : Panel := {r5aabbaaaaaaabbbaaab with xr := r5aabbaaaaaaabbbaaab.xl.mid r5aabbaaaaaaabbbaaab.xr}
noncomputable def r5aabbaaaaaaabbbaaabaa : Panel := {r5aabbaaaaaaabbbaaaba with yr := r5aabbaaaaaaabbbaaaba.yl.mid r5aabbaaaaaaabbbaaaba.yr}
noncomputable def hg5aabbaaaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Sc64c75defbdb3a9e.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5aabbaaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.Sc64c75defbdb3a9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc64c75defbdb3a9e.valid
theorem cents5aabbaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.Sc64c75defbdb3a9e.fees.pass 5 14 (select hg5aabbaaaaaaabbbaaabaa hw) (select vg5aabbaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaaabaa hg5aabbaaaaaaabbbaaabaa vg5aabbaaaaaaabbbaaabaa cents5aabbaaaaaaabbbaaabaa
noncomputable def r5aabbaaaaaaabbbaaabab : Panel := {r5aabbaaaaaaabbbaaaba with yl := r5aabbaaaaaaabbbaaaba.yl.mid r5aabbaaaaaaabbbaaaba.yr}
noncomputable def r5aabbaaaaaaabbbaaababa : Panel := {r5aabbaaaaaaabbbaaabab with xr := r5aabbaaaaaaabbbaaabab.xl.mid r5aabbaaaaaaabbbaaabab.xr}
noncomputable def r5aabbaaaaaaabbbaaababaa : Panel := {r5aabbaaaaaaabbbaaababa with yr := r5aabbaaaaaaabbbaaababa.yl.mid r5aabbaaaaaaabbbaaababa.yr}
noncomputable def r5aabbaaaaaaabbbaaababaaa : Panel := {r5aabbaaaaaaabbbaaababaa with xr := r5aabbaaaaaaabbbaaababaa.xl.mid r5aabbaaaaaaabbbaaababaa.xr}
noncomputable def r5aabbaaaaaaabbbaaababaaaa : Panel := {r5aabbaaaaaaabbbaaababaaa with yr := r5aabbaaaaaaabbbaaababaaa.yl.mid r5aabbaaaaaaabbbaaababaaa.yr}
noncomputable def hg5aabbaaaaaaabbbaaababaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S94972bd9f96a7dc5.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaaababaaaa = true := by rw [panel_eq (a := r5aabbaaaaaaabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S94972bd9f96a7dc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94972bd9f96a7dc5.valid
theorem cents5aabbaaaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S94972bd9f96a7dc5.fees.pass 5 14 (select hg5aabbaaaaaaabbbaaababaaaa hw) (select vg5aabbaaaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaaababaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaaababaaaa hg5aabbaaaaaaabbbaaababaaaa vg5aabbaaaaaaabbbaaababaaaa cents5aabbaaaaaaabbbaaababaaaa
noncomputable def r5aabbaaaaaaabbbaaababaaab : Panel := {r5aabbaaaaaaabbbaaababaaa with yl := r5aabbaaaaaaabbbaaababaaa.yl.mid r5aabbaaaaaaabbbaaababaaa.yr}
noncomputable def hg5aabbaaaaaaabbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.Sceb486dc4feed0be.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaaababaaab = true := by rw [panel_eq (a := r5aabbaaaaaaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGm.Sceb486dc4feed0be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sceb486dc4feed0be.valid
theorem cents5aabbaaaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.Sceb486dc4feed0be.fees.pass 5 14 (select hg5aabbaaaaaaabbbaaababaaab hw) (select vg5aabbaaaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaaababaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaaababaaab hg5aabbaaaaaaabbbaaababaaab vg5aabbaaaaaaabbbaaababaaab cents5aabbaaaaaaabbbaaababaaab
theorem g5aabbaaaaaaabbbaaababaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaababaaa := cutY (region := r5aabbaaaaaaabbbaaababaaa) g5aabbaaaaaaabbbaaababaaaa g5aabbaaaaaaabbbaaababaaab
noncomputable def r5aabbaaaaaaabbbaaababaab : Panel := {r5aabbaaaaaaabbbaaababaa with xl := r5aabbaaaaaaabbbaaababaa.xl.mid r5aabbaaaaaaabbbaaababaa.xr}
noncomputable def r5aabbaaaaaaabbbaaababaaba : Panel := {r5aabbaaaaaaabbbaaababaab with yr := r5aabbaaaaaaabbbaaababaab.yl.mid r5aabbaaaaaaabbbaaababaab.yr}
noncomputable def hg5aabbaaaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S48fd4cd9b5f40b4f.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaaababaaba = true := by rw [panel_eq (a := r5aabbaaaaaaabbbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S48fd4cd9b5f40b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S48fd4cd9b5f40b4f.valid
theorem cents5aabbaaaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S48fd4cd9b5f40b4f.fees.pass 5 14 (select hg5aabbaaaaaaabbbaaababaaba hw) (select vg5aabbaaaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaaababaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaaababaaba hg5aabbaaaaaaabbbaaababaaba vg5aabbaaaaaaabbbaaababaaba cents5aabbaaaaaaabbbaaababaaba
noncomputable def r5aabbaaaaaaabbbaaababaabb : Panel := {r5aabbaaaaaaabbbaaababaab with yl := r5aabbaaaaaaabbbaaababaab.yl.mid r5aabbaaaaaaabbbaaababaab.yr}
noncomputable def hg5aabbaaaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.S4bb5cf3c463a9ea2.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaaababaabb = true := by rw [panel_eq (a := r5aabbaaaaaaabbbaaababaabb) (b := SqPack.T5.Cell19.CutGm.S4bb5cf3c463a9ea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4bb5cf3c463a9ea2.valid
theorem cents5aabbaaaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.S4bb5cf3c463a9ea2.fees.pass 5 14 (select hg5aabbaaaaaaabbbaaababaabb hw) (select vg5aabbaaaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaaababaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaaababaabb hg5aabbaaaaaaabbbaaababaabb vg5aabbaaaaaaabbbaaababaabb cents5aabbaaaaaaabbbaaababaabb
theorem g5aabbaaaaaaabbbaaababaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaababaab := cutY (region := r5aabbaaaaaaabbbaaababaab) g5aabbaaaaaaabbbaaababaaba g5aabbaaaaaaabbbaaababaabb
theorem g5aabbaaaaaaabbbaaababaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaababaa := cutX (region := r5aabbaaaaaaabbbaaababaa) g5aabbaaaaaaabbbaaababaaa g5aabbaaaaaaabbbaaababaab
noncomputable def r5aabbaaaaaaabbbaaababab : Panel := {r5aabbaaaaaaabbbaaababa with yl := r5aabbaaaaaaabbbaaababa.yl.mid r5aabbaaaaaaabbbaaababa.yr}
noncomputable def hg5aabbaaaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.Sa58f81e8ab3753cf.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaaababab = true := by rw [panel_eq (a := r5aabbaaaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.Sa58f81e8ab3753cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa58f81e8ab3753cf.valid
theorem cents5aabbaaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.Sa58f81e8ab3753cf.fees.pass 5 14 (select hg5aabbaaaaaaabbbaaababab hw) (select vg5aabbaaaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaaababab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaaababab hg5aabbaaaaaaabbbaaababab vg5aabbaaaaaaabbbaaababab cents5aabbaaaaaaabbbaaababab
theorem g5aabbaaaaaaabbbaaababa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaababa := cutY (region := r5aabbaaaaaaabbbaaababa) g5aabbaaaaaaabbbaaababaa g5aabbaaaaaaabbbaaababab
noncomputable def r5aabbaaaaaaabbbaaababb : Panel := {r5aabbaaaaaaabbbaaabab with xl := r5aabbaaaaaaabbbaaabab.xl.mid r5aabbaaaaaaabbbaaabab.xr}
noncomputable def r5aabbaaaaaaabbbaaababba : Panel := {r5aabbaaaaaaabbbaaababb with yr := r5aabbaaaaaaabbbaaababb.yl.mid r5aabbaaaaaaabbbaaababb.yr}
noncomputable def r5aabbaaaaaaabbbaaababbaa : Panel := {r5aabbaaaaaaabbbaaababba with xr := r5aabbaaaaaaabbbaaababba.xl.mid r5aabbaaaaaaabbbaaababba.xr}
noncomputable def r5aabbaaaaaaabbbaaababbaaa : Panel := {r5aabbaaaaaaabbbaaababbaa with yr := r5aabbaaaaaaabbbaaababbaa.yl.mid r5aabbaaaaaaabbbaaababbaa.yr}
noncomputable def hg5aabbaaaaaaabbbaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.Sb3cf6c9899feb6ce.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaaababbaaa = true := by rw [panel_eq (a := r5aabbaaaaaaabbbaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sb3cf6c9899feb6ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb3cf6c9899feb6ce.valid
theorem cents5aabbaaaaaaabbbaaababbaaa : SqPack.T5.Cell19.CutGm.Sb3cf6c9899feb6ce.fees.pass 5 14 (select hg5aabbaaaaaaabbbaaababbaaa hw) (select vg5aabbaaaaaaabbbaaababbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaaababbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaaababbaaa hg5aabbaaaaaaabbbaaababbaaa vg5aabbaaaaaaabbbaaababbaaa cents5aabbaaaaaaabbbaaababbaaa
noncomputable def r5aabbaaaaaaabbbaaababbaab : Panel := {r5aabbaaaaaaabbbaaababbaa with yl := r5aabbaaaaaaabbbaaababbaa.yl.mid r5aabbaaaaaaabbbaaababbaa.yr}
noncomputable def hg5aabbaaaaaaabbbaaababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.Sba6d6590873bc375.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaaababbaab = true := by rw [panel_eq (a := r5aabbaaaaaaabbbaaababbaab) (b := SqPack.T5.Cell19.CutGm.Sba6d6590873bc375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba6d6590873bc375.valid
theorem cents5aabbaaaaaaabbbaaababbaab : SqPack.T5.Cell19.CutGm.Sba6d6590873bc375.fees.pass 5 14 (select hg5aabbaaaaaaabbbaaababbaab hw) (select vg5aabbaaaaaaabbbaaababbaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaaababbaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaababbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaaababbaab hg5aabbaaaaaaabbbaaababbaab vg5aabbaaaaaaabbbaaababbaab cents5aabbaaaaaaabbbaaababbaab
theorem g5aabbaaaaaaabbbaaababbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaababbaa := cutY (region := r5aabbaaaaaaabbbaaababbaa) g5aabbaaaaaaabbbaaababbaaa g5aabbaaaaaaabbbaaababbaab
noncomputable def r5aabbaaaaaaabbbaaababbab : Panel := {r5aabbaaaaaaabbbaaababba with xl := r5aabbaaaaaaabbbaaababba.xl.mid r5aabbaaaaaaabbbaaababba.xr}
noncomputable def hg5aabbaaaaaaabbbaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.Se901c9386a868c64.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaaababbab = true := by rw [panel_eq (a := r5aabbaaaaaaabbbaaababbab) (b := SqPack.T5.Cell19.CutGm.Se901c9386a868c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se901c9386a868c64.valid
theorem cents5aabbaaaaaaabbbaaababbab : SqPack.T5.Cell19.CutGm.Se901c9386a868c64.fees.pass 5 14 (select hg5aabbaaaaaaabbbaaababbab hw) (select vg5aabbaaaaaaabbbaaababbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaaababbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaaababbab hg5aabbaaaaaaabbbaaababbab vg5aabbaaaaaaabbbaaababbab cents5aabbaaaaaaabbbaaababbab
theorem g5aabbaaaaaaabbbaaababba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaababba := cutX (region := r5aabbaaaaaaabbbaaababba) g5aabbaaaaaaabbbaaababbaa g5aabbaaaaaaabbbaaababbab
noncomputable def r5aabbaaaaaaabbbaaababbb : Panel := {r5aabbaaaaaaabbbaaababb with yl := r5aabbaaaaaaabbbaaababb.yl.mid r5aabbaaaaaaabbbaaababb.yr}
noncomputable def hg5aabbaaaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.Sdea1717c88943af0.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaaababbb = true := by rw [panel_eq (a := r5aabbaaaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.Sdea1717c88943af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdea1717c88943af0.valid
theorem cents5aabbaaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.Sdea1717c88943af0.fees.pass 5 14 (select hg5aabbaaaaaaabbbaaababbb hw) (select vg5aabbaaaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaaababbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaaababbb hg5aabbaaaaaaabbbaaababbb vg5aabbaaaaaaabbbaaababbb cents5aabbaaaaaaabbbaaababbb
theorem g5aabbaaaaaaabbbaaababb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaababb := cutY (region := r5aabbaaaaaaabbbaaababb) g5aabbaaaaaaabbbaaababba g5aabbaaaaaaabbbaaababbb
theorem g5aabbaaaaaaabbbaaabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaabab := cutX (region := r5aabbaaaaaaabbbaaabab) g5aabbaaaaaaabbbaaababa g5aabbaaaaaaabbbaaababb
theorem g5aabbaaaaaaabbbaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaaba := cutY (region := r5aabbaaaaaaabbbaaaba) g5aabbaaaaaaabbbaaabaa g5aabbaaaaaaabbbaaabab
noncomputable def r5aabbaaaaaaabbbaaabb : Panel := {r5aabbaaaaaaabbbaaab with xl := r5aabbaaaaaaabbbaaab.xl.mid r5aabbaaaaaaabbbaaab.xr}
noncomputable def r5aabbaaaaaaabbbaaabba : Panel := {r5aabbaaaaaaabbbaaabb with yr := r5aabbaaaaaaabbbaaabb.yl.mid r5aabbaaaaaaabbbaaabb.yr}
noncomputable def hg5aabbaaaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S7fb280a2c8c12e92.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaaabba = true := by rw [panel_eq (a := r5aabbaaaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.S7fb280a2c8c12e92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7fb280a2c8c12e92.valid
theorem cents5aabbaaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.S7fb280a2c8c12e92.fees.pass 5 14 (select hg5aabbaaaaaaabbbaaabba hw) (select vg5aabbaaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaaabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaaabba hg5aabbaaaaaaabbbaaabba vg5aabbaaaaaaabbbaaabba cents5aabbaaaaaaabbbaaabba
noncomputable def r5aabbaaaaaaabbbaaabbb : Panel := {r5aabbaaaaaaabbbaaabb with yl := r5aabbaaaaaaabbbaaabb.yl.mid r5aabbaaaaaaabbbaaabb.yr}
noncomputable def r5aabbaaaaaaabbbaaabbba : Panel := {r5aabbaaaaaaabbbaaabbb with xr := r5aabbaaaaaaabbbaaabbb.xl.mid r5aabbaaaaaaabbbaaabbb.xr}
noncomputable def r5aabbaaaaaaabbbaaabbbaa : Panel := {r5aabbaaaaaaabbbaaabbba with yr := r5aabbaaaaaaabbbaaabbba.yl.mid r5aabbaaaaaaabbbaaabbba.yr}
noncomputable def hg5aabbaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S485422bbf85d4eb1.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5aabbaaaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.S485422bbf85d4eb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S485422bbf85d4eb1.valid
theorem cents5aabbaaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.S485422bbf85d4eb1.fees.pass 5 14 (select hg5aabbaaaaaaabbbaaabbbaa hw) (select vg5aabbaaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaaabbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaaabbbaa hg5aabbaaaaaaabbbaaabbbaa vg5aabbaaaaaaabbbaaabbbaa cents5aabbaaaaaaabbbaaabbbaa
noncomputable def r5aabbaaaaaaabbbaaabbbab : Panel := {r5aabbaaaaaaabbbaaabbba with yl := r5aabbaaaaaaabbbaaabbba.yl.mid r5aabbaaaaaaabbbaaabbba.yr}
noncomputable def hg5aabbaaaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sf6ac14fd8c729420.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5aabbaaaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sf6ac14fd8c729420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf6ac14fd8c729420.valid
theorem cents5aabbaaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.Sf6ac14fd8c729420.fees.pass 5 14 (select hg5aabbaaaaaaabbbaaabbbab hw) (select vg5aabbaaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaaabbbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaaabbbab hg5aabbaaaaaaabbbaaabbbab vg5aabbaaaaaaabbbaaabbbab cents5aabbaaaaaaabbbaaabbbab
theorem g5aabbaaaaaaabbbaaabbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaabbba := cutY (region := r5aabbaaaaaaabbbaaabbba) g5aabbaaaaaaabbbaaabbbaa g5aabbaaaaaaabbbaaabbbab
noncomputable def r5aabbaaaaaaabbbaaabbbb : Panel := {r5aabbaaaaaaabbbaaabbb with xl := r5aabbaaaaaaabbbaaabbb.xl.mid r5aabbaaaaaaabbbaaabbb.xr}
noncomputable def r5aabbaaaaaaabbbaaabbbba : Panel := {r5aabbaaaaaaabbbaaabbbb with yr := r5aabbaaaaaaabbbaaabbbb.yl.mid r5aabbaaaaaaabbbaaabbbb.yr}
noncomputable def hg5aabbaaaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S13ae74c9871782ce.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5aabbaaaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.S13ae74c9871782ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13ae74c9871782ce.valid
theorem cents5aabbaaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.S13ae74c9871782ce.fees.pass 5 14 (select hg5aabbaaaaaaabbbaaabbbba hw) (select vg5aabbaaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaaabbbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaaabbbba hg5aabbaaaaaaabbbaaabbbba vg5aabbaaaaaaabbbaaabbbba cents5aabbaaaaaaabbbaaabbbba
noncomputable def r5aabbaaaaaaabbbaaabbbbb : Panel := {r5aabbaaaaaaabbbaaabbbb with yl := r5aabbaaaaaaabbbaaabbbb.yl.mid r5aabbaaaaaaabbbaaabbbb.yr}
noncomputable def hg5aabbaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sb6d7780b2a728949.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5aabbaaaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.Sb6d7780b2a728949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6d7780b2a728949.valid
theorem cents5aabbaaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.Sb6d7780b2a728949.fees.pass 5 14 (select hg5aabbaaaaaaabbbaaabbbbb hw) (select vg5aabbaaaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaaabbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaaabbbbb hg5aabbaaaaaaabbbaaabbbbb vg5aabbaaaaaaabbbaaabbbbb cents5aabbaaaaaaabbbaaabbbbb
theorem g5aabbaaaaaaabbbaaabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaabbbb := cutY (region := r5aabbaaaaaaabbbaaabbbb) g5aabbaaaaaaabbbaaabbbba g5aabbaaaaaaabbbaaabbbbb
theorem g5aabbaaaaaaabbbaaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaabbb := cutX (region := r5aabbaaaaaaabbbaaabbb) g5aabbaaaaaaabbbaaabbba g5aabbaaaaaaabbbaaabbbb
theorem g5aabbaaaaaaabbbaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaabb := cutY (region := r5aabbaaaaaaabbbaaabb) g5aabbaaaaaaabbbaaabba g5aabbaaaaaaabbbaaabbb
theorem g5aabbaaaaaaabbbaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaab := cutX (region := r5aabbaaaaaaabbbaaab) g5aabbaaaaaaabbbaaaba g5aabbaaaaaaabbbaaabb
theorem g5aabbaaaaaaabbbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaa := cutY (region := r5aabbaaaaaaabbbaaa) g5aabbaaaaaaabbbaaaa g5aabbaaaaaaabbbaaab
noncomputable def r5aabbaaaaaaabbbaab : Panel := {r5aabbaaaaaaabbbaa with xl := r5aabbaaaaaaabbbaa.xl.mid r5aabbaaaaaaabbbaa.xr}
noncomputable def r5aabbaaaaaaabbbaaba : Panel := {r5aabbaaaaaaabbbaab with yr := r5aabbaaaaaaabbbaab.yl.mid r5aabbaaaaaaabbbaab.yr}
noncomputable def hg5aabbaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S7c800f770200da15.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaaba = true := by rw [panel_eq (a := r5aabbaaaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.S7c800f770200da15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c800f770200da15.valid
theorem cents5aabbaaaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S7c800f770200da15.fees.pass 5 14 (select hg5aabbaaaaaaabbbaaba hw) (select vg5aabbaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaaba hg5aabbaaaaaaabbbaaba vg5aabbaaaaaaabbbaaba cents5aabbaaaaaaabbbaaba
noncomputable def r5aabbaaaaaaabbbaabb : Panel := {r5aabbaaaaaaabbbaab with yl := r5aabbaaaaaaabbbaab.yl.mid r5aabbaaaaaaabbbaab.yr}
noncomputable def r5aabbaaaaaaabbbaabba : Panel := {r5aabbaaaaaaabbbaabb with xr := r5aabbaaaaaaabbbaabb.xl.mid r5aabbaaaaaaabbbaabb.xr}
noncomputable def r5aabbaaaaaaabbbaabbaa : Panel := {r5aabbaaaaaaabbbaabba with yr := r5aabbaaaaaaabbbaabba.yl.mid r5aabbaaaaaaabbbaabba.yr}
noncomputable def hg5aabbaaaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S9f6627222ce3b5f3.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaabbaa = true := by rw [panel_eq (a := r5aabbaaaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.S9f6627222ce3b5f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9f6627222ce3b5f3.valid
theorem cents5aabbaaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S9f6627222ce3b5f3.fees.pass 5 14 (select hg5aabbaaaaaaabbbaabbaa hw) (select vg5aabbaaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaabbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaabbaa hg5aabbaaaaaaabbbaabbaa vg5aabbaaaaaaabbbaabbaa cents5aabbaaaaaaabbbaabbaa
noncomputable def r5aabbaaaaaaabbbaabbab : Panel := {r5aabbaaaaaaabbbaabba with yl := r5aabbaaaaaaabbbaabba.yl.mid r5aabbaaaaaaabbbaabba.yr}
noncomputable def r5aabbaaaaaaabbbaabbaba : Panel := {r5aabbaaaaaaabbbaabbab with xr := r5aabbaaaaaaabbbaabbab.xl.mid r5aabbaaaaaaabbbaabbab.xr}
noncomputable def r5aabbaaaaaaabbbaabbabaa : Panel := {r5aabbaaaaaaabbbaabbaba with yr := r5aabbaaaaaaabbbaabbaba.yl.mid r5aabbaaaaaaabbbaabbaba.yr}
noncomputable def hg5aabbaaaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S23ec7ca306be2b9f.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5aabbaaaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S23ec7ca306be2b9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23ec7ca306be2b9f.valid
theorem cents5aabbaaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S23ec7ca306be2b9f.fees.pass 5 14 (select hg5aabbaaaaaaabbbaabbabaa hw) (select vg5aabbaaaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaabbabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaabbabaa hg5aabbaaaaaaabbbaabbabaa vg5aabbaaaaaaabbbaabbabaa cents5aabbaaaaaaabbbaabbabaa
noncomputable def r5aabbaaaaaaabbbaabbabab : Panel := {r5aabbaaaaaaabbbaabbaba with yl := r5aabbaaaaaaabbbaabbaba.yl.mid r5aabbaaaaaaabbbaabbaba.yr}
noncomputable def r5aabbaaaaaaabbbaabbababa : Panel := {r5aabbaaaaaaabbbaabbabab with xr := r5aabbaaaaaaabbbaabbabab.xl.mid r5aabbaaaaaaabbbaabbabab.xr}
noncomputable def hg5aabbaaaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Sb73b2d8a7503179e.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaabbababa = true := by rw [panel_eq (a := r5aabbaaaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.Sb73b2d8a7503179e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb73b2d8a7503179e.valid
theorem cents5aabbaaaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.Sb73b2d8a7503179e.fees.pass 5 14 (select hg5aabbaaaaaaabbbaabbababa hw) (select vg5aabbaaaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaabbababa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaabbababa hg5aabbaaaaaaabbbaabbababa vg5aabbaaaaaaabbbaabbababa cents5aabbaaaaaaabbbaabbababa
noncomputable def r5aabbaaaaaaabbbaabbababb : Panel := {r5aabbaaaaaaabbbaabbabab with xl := r5aabbaaaaaaabbbaabbabab.xl.mid r5aabbaaaaaaabbbaabbabab.xr}
noncomputable def r5aabbaaaaaaabbbaabbababba : Panel := {r5aabbaaaaaaabbbaabbababb with yr := r5aabbaaaaaaabbbaabbababb.yl.mid r5aabbaaaaaaabbbaabbababb.yr}
noncomputable def hg5aabbaaaaaaabbbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.Sd9b21eb890018e5a.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaabbababba = true := by rw [panel_eq (a := r5aabbaaaaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGm.Sd9b21eb890018e5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9b21eb890018e5a.valid
theorem cents5aabbaaaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.Sd9b21eb890018e5a.fees.pass 5 14 (select hg5aabbaaaaaaabbbaabbababba hw) (select vg5aabbaaaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaabbababba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaabbababba hg5aabbaaaaaaabbbaabbababba vg5aabbaaaaaaabbbaabbababba cents5aabbaaaaaaabbbaabbababba
noncomputable def r5aabbaaaaaaabbbaabbababbb : Panel := {r5aabbaaaaaaabbbaabbababb with yl := r5aabbaaaaaaabbbaabbababb.yl.mid r5aabbaaaaaaabbbaabbababb.yr}
noncomputable def hg5aabbaaaaaaabbbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.Sd8d52bae3186cd00.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaabbababbb = true := by rw [panel_eq (a := r5aabbaaaaaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGm.Sd8d52bae3186cd00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd8d52bae3186cd00.valid
theorem cents5aabbaaaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.Sd8d52bae3186cd00.fees.pass 5 14 (select hg5aabbaaaaaaabbbaabbababbb hw) (select vg5aabbaaaaaaabbbaabbababbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaabbababbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaabbababbb hg5aabbaaaaaaabbbaabbababbb vg5aabbaaaaaaabbbaabbababbb cents5aabbaaaaaaabbbaabbababbb
theorem g5aabbaaaaaaabbbaabbababb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaabbababb := cutY (region := r5aabbaaaaaaabbbaabbababb) g5aabbaaaaaaabbbaabbababba g5aabbaaaaaaabbbaabbababbb
theorem g5aabbaaaaaaabbbaabbabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaabbabab := cutX (region := r5aabbaaaaaaabbbaabbabab) g5aabbaaaaaaabbbaabbababa g5aabbaaaaaaabbbaabbababb
theorem g5aabbaaaaaaabbbaabbaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaabbaba := cutY (region := r5aabbaaaaaaabbbaabbaba) g5aabbaaaaaaabbbaabbabaa g5aabbaaaaaaabbbaabbabab
noncomputable def r5aabbaaaaaaabbbaabbabb : Panel := {r5aabbaaaaaaabbbaabbab with xl := r5aabbaaaaaaabbbaabbab.xl.mid r5aabbaaaaaaabbbaabbab.xr}
noncomputable def r5aabbaaaaaaabbbaabbabba : Panel := {r5aabbaaaaaaabbbaabbabb with yr := r5aabbaaaaaaabbbaabbabb.yl.mid r5aabbaaaaaaabbbaabbabb.yr}
noncomputable def hg5aabbaaaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S38df40b7622c2fd3.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaabbabba = true := by rw [panel_eq (a := r5aabbaaaaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGm.S38df40b7622c2fd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S38df40b7622c2fd3.valid
theorem cents5aabbaaaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.S38df40b7622c2fd3.fees.pass 5 14 (select hg5aabbaaaaaaabbbaabbabba hw) (select vg5aabbaaaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaabbabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaabbabba hg5aabbaaaaaaabbbaabbabba vg5aabbaaaaaaabbbaabbabba cents5aabbaaaaaaabbbaabbabba
noncomputable def r5aabbaaaaaaabbbaabbabbb : Panel := {r5aabbaaaaaaabbbaabbabb with yl := r5aabbaaaaaaabbbaabbabb.yl.mid r5aabbaaaaaaabbbaabbabb.yr}
noncomputable def r5aabbaaaaaaabbbaabbabbba : Panel := {r5aabbaaaaaaabbbaabbabbb with xr := r5aabbaaaaaaabbbaabbabbb.xl.mid r5aabbaaaaaaabbbaabbabbb.xr}
noncomputable def r5aabbaaaaaaabbbaabbabbbaa : Panel := {r5aabbaaaaaaabbbaabbabbba with yr := r5aabbaaaaaaabbbaabbabbba.yl.mid r5aabbaaaaaaabbbaabbabbba.yr}
noncomputable def hg5aabbaaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sc0ead957e059a6f8.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r5aabbaaaaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Sc0ead957e059a6f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0ead957e059a6f8.valid
theorem cents5aabbaaaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.Sc0ead957e059a6f8.fees.pass 5 14 (select hg5aabbaaaaaaabbbaabbabbbaa hw) (select vg5aabbaaaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaabbabbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaabbabbbaa hg5aabbaaaaaaabbbaabbabbbaa vg5aabbaaaaaaabbbaabbabbbaa cents5aabbaaaaaaabbbaabbabbbaa
noncomputable def r5aabbaaaaaaabbbaabbabbbab : Panel := {r5aabbaaaaaaabbbaabbabbba with yl := r5aabbaaaaaaabbbaabbabbba.yl.mid r5aabbaaaaaaabbbaabbabbba.yr}
noncomputable def hg5aabbaaaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.Sfe5d78390e1868c4.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaabbabbbab = true := by rw [panel_eq (a := r5aabbaaaaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sfe5d78390e1868c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe5d78390e1868c4.valid
theorem cents5aabbaaaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.Sfe5d78390e1868c4.fees.pass 5 14 (select hg5aabbaaaaaaabbbaabbabbbab hw) (select vg5aabbaaaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaabbabbbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaabbabbbab hg5aabbaaaaaaabbbaabbabbbab vg5aabbaaaaaaabbbaabbabbbab cents5aabbaaaaaaabbbaabbabbbab
theorem g5aabbaaaaaaabbbaabbabbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaabbabbba := cutY (region := r5aabbaaaaaaabbbaabbabbba) g5aabbaaaaaaabbbaabbabbbaa g5aabbaaaaaaabbbaabbabbbab
noncomputable def r5aabbaaaaaaabbbaabbabbbb : Panel := {r5aabbaaaaaaabbbaabbabbb with xl := r5aabbaaaaaaabbbaabbabbb.xl.mid r5aabbaaaaaaabbbaabbabbb.xr}
noncomputable def r5aabbaaaaaaabbbaabbabbbba : Panel := {r5aabbaaaaaaabbbaabbabbbb with yr := r5aabbaaaaaaabbbaabbabbbb.yl.mid r5aabbaaaaaaabbbaabbabbbb.yr}
noncomputable def hg5aabbaaaaaaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.Sf276cb628eabbc9d.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaabbabbbba = true := by rw [panel_eq (a := r5aabbaaaaaaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sf276cb628eabbc9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf276cb628eabbc9d.valid
theorem cents5aabbaaaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.Sf276cb628eabbc9d.fees.pass 5 14 (select hg5aabbaaaaaaabbbaabbabbbba hw) (select vg5aabbaaaaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaabbabbbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaabbabbbba hg5aabbaaaaaaabbbaabbabbbba vg5aabbaaaaaaabbbaabbabbbba cents5aabbaaaaaaabbbaabbabbbba
noncomputable def r5aabbaaaaaaabbbaabbabbbbb : Panel := {r5aabbaaaaaaabbbaabbabbbb with yl := r5aabbaaaaaaabbbaabbabbbb.yl.mid r5aabbaaaaaaabbbaabbabbbb.yr}
noncomputable def hg5aabbaaaaaaabbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.S0b44bc3309ade835.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaabbabbbbb = true := by rw [panel_eq (a := r5aabbaaaaaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S0b44bc3309ade835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0b44bc3309ade835.valid
theorem cents5aabbaaaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.S0b44bc3309ade835.fees.pass 5 14 (select hg5aabbaaaaaaabbbaabbabbbbb hw) (select vg5aabbaaaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaabbabbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaabbabbbbb hg5aabbaaaaaaabbbaabbabbbbb vg5aabbaaaaaaabbbaabbabbbbb cents5aabbaaaaaaabbbaabbabbbbb
theorem g5aabbaaaaaaabbbaabbabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaabbabbbb := cutY (region := r5aabbaaaaaaabbbaabbabbbb) g5aabbaaaaaaabbbaabbabbbba g5aabbaaaaaaabbbaabbabbbbb
theorem g5aabbaaaaaaabbbaabbabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaabbabbb := cutX (region := r5aabbaaaaaaabbbaabbabbb) g5aabbaaaaaaabbbaabbabbba g5aabbaaaaaaabbbaabbabbbb
theorem g5aabbaaaaaaabbbaabbabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaabbabb := cutY (region := r5aabbaaaaaaabbbaabbabb) g5aabbaaaaaaabbbaabbabba g5aabbaaaaaaabbbaabbabbb
theorem g5aabbaaaaaaabbbaabbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaabbab := cutX (region := r5aabbaaaaaaabbbaabbab) g5aabbaaaaaaabbbaabbaba g5aabbaaaaaaabbbaabbabb
theorem g5aabbaaaaaaabbbaabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaabba := cutY (region := r5aabbaaaaaaabbbaabba) g5aabbaaaaaaabbbaabbaa g5aabbaaaaaaabbbaabbab
noncomputable def r5aabbaaaaaaabbbaabbb : Panel := {r5aabbaaaaaaabbbaabb with xl := r5aabbaaaaaaabbbaabb.xl.mid r5aabbaaaaaaabbbaabb.xr}
noncomputable def hg5aabbaaaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.Sc0efc74d2cbbb3a3.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbaabbb = true := by rw [panel_eq (a := r5aabbaaaaaaabbbaabbb) (b := SqPack.T5.Cell19.CutGm.Sc0efc74d2cbbb3a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc0efc74d2cbbb3a3.valid
theorem cents5aabbaaaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.Sc0efc74d2cbbb3a3.fees.pass 5 14 (select hg5aabbaaaaaaabbbaabbb hw) (select vg5aabbaaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbaabbb hg5aabbaaaaaaabbbaabbb vg5aabbaaaaaaabbbaabbb cents5aabbaaaaaaabbbaabbb
theorem g5aabbaaaaaaabbbaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaabb := cutX (region := r5aabbaaaaaaabbbaabb) g5aabbaaaaaaabbbaabba g5aabbaaaaaaabbbaabbb
theorem g5aabbaaaaaaabbbaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaab := cutY (region := r5aabbaaaaaaabbbaab) g5aabbaaaaaaabbbaaba g5aabbaaaaaaabbbaabb
theorem g5aabbaaaaaaabbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbaa := cutX (region := r5aabbaaaaaaabbbaa) g5aabbaaaaaaabbbaaa g5aabbaaaaaaabbbaab
noncomputable def r5aabbaaaaaaabbbab : Panel := {r5aabbaaaaaaabbba with yl := r5aabbaaaaaaabbba.yl.mid r5aabbaaaaaaabbba.yr}
noncomputable def hg5aabbaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbab : SqPack.T5.Cell19.CutGm.Sba2f26b5a339a16f.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbab = true := by rw [panel_eq (a := r5aabbaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.Sba2f26b5a339a16f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sba2f26b5a339a16f.valid
theorem cents5aabbaaaaaaabbbab : SqPack.T5.Cell19.CutGm.Sba2f26b5a339a16f.fees.pass 5 14 (select hg5aabbaaaaaaabbbab hw) (select vg5aabbaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbab hg5aabbaaaaaaabbbab vg5aabbaaaaaaabbbab cents5aabbaaaaaaabbbab
theorem g5aabbaaaaaaabbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbba := cutY (region := r5aabbaaaaaaabbba) g5aabbaaaaaaabbbaa g5aabbaaaaaaabbbab
noncomputable def r5aabbaaaaaaabbbb : Panel := {r5aabbaaaaaaabbb with xl := r5aabbaaaaaaabbb.xl.mid r5aabbaaaaaaabbb.xr}
noncomputable def r5aabbaaaaaaabbbba : Panel := {r5aabbaaaaaaabbbb with yr := r5aabbaaaaaaabbbb.yl.mid r5aabbaaaaaaabbbb.yr}
noncomputable def hg5aabbaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbba : SqPack.T5.Cell19.CutGm.Sbea1076190d85265.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbba = true := by rw [panel_eq (a := r5aabbaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.Sbea1076190d85265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbea1076190d85265.valid
theorem cents5aabbaaaaaaabbbba : SqPack.T5.Cell19.CutGm.Sbea1076190d85265.fees.pass 5 14 (select hg5aabbaaaaaaabbbba hw) (select vg5aabbaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbba hg5aabbaaaaaaabbbba vg5aabbaaaaaaabbbba cents5aabbaaaaaaabbbba
noncomputable def r5aabbaaaaaaabbbbb : Panel := {r5aabbaaaaaaabbbb with yl := r5aabbaaaaaaabbbb.yl.mid r5aabbaaaaaaabbbb.yr}
noncomputable def r5aabbaaaaaaabbbbba : Panel := {r5aabbaaaaaaabbbbb with xr := r5aabbaaaaaaabbbbb.xl.mid r5aabbaaaaaaabbbbb.xr}
noncomputable def r5aabbaaaaaaabbbbbaa : Panel := {r5aabbaaaaaaabbbbba with yr := r5aabbaaaaaaabbbbba.yl.mid r5aabbaaaaaaabbbbba.yr}
noncomputable def r5aabbaaaaaaabbbbbaaa : Panel := {r5aabbaaaaaaabbbbbaa with xr := r5aabbaaaaaaabbbbbaa.xl.mid r5aabbaaaaaaabbbbbaa.xr}
noncomputable def r5aabbaaaaaaabbbbbaaaa : Panel := {r5aabbaaaaaaabbbbbaaa with yr := r5aabbaaaaaaabbbbbaaa.yl.mid r5aabbaaaaaaabbbbbaaa.yr}
noncomputable def r5aabbaaaaaaabbbbbaaaaa : Panel := {r5aabbaaaaaaabbbbbaaaa with xr := r5aabbaaaaaaabbbbbaaaa.xl.mid r5aabbaaaaaaabbbbbaaaa.xr}
noncomputable def hg5aabbaaaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S32d2ce2c29b982e2.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5aabbaaaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S32d2ce2c29b982e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S32d2ce2c29b982e2.valid
theorem cents5aabbaaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S32d2ce2c29b982e2.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbaaaaa hw) (select vg5aabbaaaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbaaaaa hg5aabbaaaaaaabbbbbaaaaa vg5aabbaaaaaaabbbbbaaaaa cents5aabbaaaaaaabbbbbaaaaa
noncomputable def r5aabbaaaaaaabbbbbaaaab : Panel := {r5aabbaaaaaaabbbbbaaaa with xl := r5aabbaaaaaaabbbbbaaaa.xl.mid r5aabbaaaaaaabbbbbaaaa.xr}
noncomputable def r5aabbaaaaaaabbbbbaaaaba : Panel := {r5aabbaaaaaaabbbbbaaaab with yr := r5aabbaaaaaaabbbbbaaaab.yl.mid r5aabbaaaaaaabbbbbaaaab.yr}
noncomputable def r5aabbaaaaaaabbbbbaaaabaa : Panel := {r5aabbaaaaaaabbbbbaaaaba with xr := r5aabbaaaaaaabbbbbaaaaba.xl.mid r5aabbaaaaaaabbbbbaaaaba.xr}
noncomputable def hg5aabbaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S27b46a419da37f85.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5aabbaaaaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S27b46a419da37f85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27b46a419da37f85.valid
theorem cents5aabbaaaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.S27b46a419da37f85.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbaaaabaa hw) (select vg5aabbaaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbaaaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbaaaabaa hg5aabbaaaaaaabbbbbaaaabaa vg5aabbaaaaaaabbbbbaaaabaa cents5aabbaaaaaaabbbbbaaaabaa
noncomputable def r5aabbaaaaaaabbbbbaaaabab : Panel := {r5aabbaaaaaaabbbbbaaaaba with xl := r5aabbaaaaaaabbbbbaaaaba.xl.mid r5aabbaaaaaaabbbbbaaaaba.xr}
noncomputable def r5aabbaaaaaaabbbbbaaaababa : Panel := {r5aabbaaaaaaabbbbbaaaabab with yr := r5aabbaaaaaaabbbbbaaaabab.yl.mid r5aabbaaaaaaabbbbbaaaabab.yr}
noncomputable def hg5aabbaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.Sbf785abcc6188626.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbaaaababa = true := by rw [panel_eq (a := r5aabbaaaaaaabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.Sbf785abcc6188626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf785abcc6188626.valid
theorem cents5aabbaaaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.Sbf785abcc6188626.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbaaaababa hw) (select vg5aabbaaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbaaaababa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbaaaababa hg5aabbaaaaaaabbbbbaaaababa vg5aabbaaaaaaabbbbbaaaababa cents5aabbaaaaaaabbbbbaaaababa
noncomputable def r5aabbaaaaaaabbbbbaaaababb : Panel := {r5aabbaaaaaaabbbbbaaaabab with yl := r5aabbaaaaaaabbbbbaaaabab.yl.mid r5aabbaaaaaaabbbbbaaaabab.yr}
noncomputable def hg5aabbaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.Sa70f998a4967bdc9.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbaaaababb = true := by rw [panel_eq (a := r5aabbaaaaaaabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.Sa70f998a4967bdc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa70f998a4967bdc9.valid
theorem cents5aabbaaaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.Sa70f998a4967bdc9.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbaaaababb hw) (select vg5aabbaaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbaaaababb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbaaaababb hg5aabbaaaaaaabbbbbaaaababb vg5aabbaaaaaaabbbbbaaaababb cents5aabbaaaaaaabbbbbaaaababb
theorem g5aabbaaaaaaabbbbbaaaabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbaaaabab := cutY (region := r5aabbaaaaaaabbbbbaaaabab) g5aabbaaaaaaabbbbbaaaababa g5aabbaaaaaaabbbbbaaaababb
theorem g5aabbaaaaaaabbbbbaaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbaaaaba := cutX (region := r5aabbaaaaaaabbbbbaaaaba) g5aabbaaaaaaabbbbbaaaabaa g5aabbaaaaaaabbbbbaaaabab
noncomputable def r5aabbaaaaaaabbbbbaaaabb : Panel := {r5aabbaaaaaaabbbbbaaaab with yl := r5aabbaaaaaaabbbbbaaaab.yl.mid r5aabbaaaaaaabbbbbaaaab.yr}
noncomputable def hg5aabbaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.Sd5c85344c7d7ea1b.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5aabbaaaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.Sd5c85344c7d7ea1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5c85344c7d7ea1b.valid
theorem cents5aabbaaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.Sd5c85344c7d7ea1b.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbaaaabb hw) (select vg5aabbaaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbaaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbaaaabb hg5aabbaaaaaaabbbbbaaaabb vg5aabbaaaaaaabbbbbaaaabb cents5aabbaaaaaaabbbbbaaaabb
theorem g5aabbaaaaaaabbbbbaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbaaaab := cutY (region := r5aabbaaaaaaabbbbbaaaab) g5aabbaaaaaaabbbbbaaaaba g5aabbaaaaaaabbbbbaaaabb
theorem g5aabbaaaaaaabbbbbaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbaaaa := cutX (region := r5aabbaaaaaaabbbbbaaaa) g5aabbaaaaaaabbbbbaaaaa g5aabbaaaaaaabbbbbaaaab
noncomputable def r5aabbaaaaaaabbbbbaaab : Panel := {r5aabbaaaaaaabbbbbaaa with yl := r5aabbaaaaaaabbbbbaaa.yl.mid r5aabbaaaaaaabbbbbaaa.yr}
noncomputable def hg5aabbaaaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.Sf352cf92021fd822.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbaaab = true := by rw [panel_eq (a := r5aabbaaaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.Sf352cf92021fd822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf352cf92021fd822.valid
theorem cents5aabbaaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.Sf352cf92021fd822.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbaaab hw) (select vg5aabbaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbaaab hg5aabbaaaaaaabbbbbaaab vg5aabbaaaaaaabbbbbaaab cents5aabbaaaaaaabbbbbaaab
theorem g5aabbaaaaaaabbbbbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbaaa := cutY (region := r5aabbaaaaaaabbbbbaaa) g5aabbaaaaaaabbbbbaaaa g5aabbaaaaaaabbbbbaaab
noncomputable def r5aabbaaaaaaabbbbbaab : Panel := {r5aabbaaaaaaabbbbbaa with xl := r5aabbaaaaaaabbbbbaa.xl.mid r5aabbaaaaaaabbbbbaa.xr}
noncomputable def r5aabbaaaaaaabbbbbaaba : Panel := {r5aabbaaaaaaabbbbbaab with yr := r5aabbaaaaaaabbbbbaab.yl.mid r5aabbaaaaaaabbbbbaab.yr}
noncomputable def r5aabbaaaaaaabbbbbaabaa : Panel := {r5aabbaaaaaaabbbbbaaba with xr := r5aabbaaaaaaabbbbbaaba.xl.mid r5aabbaaaaaaabbbbbaaba.xr}
noncomputable def r5aabbaaaaaaabbbbbaabaaa : Panel := {r5aabbaaaaaaabbbbbaabaa with yr := r5aabbaaaaaaabbbbbaabaa.yl.mid r5aabbaaaaaaabbbbbaabaa.yr}
noncomputable def r5aabbaaaaaaabbbbbaabaaaa : Panel := {r5aabbaaaaaaabbbbbaabaaa with xr := r5aabbaaaaaaabbbbbaabaaa.xl.mid r5aabbaaaaaaabbbbbaabaaa.xr}
noncomputable def r5aabbaaaaaaabbbbbaabaaaaa : Panel := {r5aabbaaaaaaabbbbbaabaaaa with yr := r5aabbaaaaaaabbbbbaabaaaa.yl.mid r5aabbaaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aabbaaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sf17d11c612675b65.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbaabaaaaa = true := by rw [panel_eq (a := r5aabbaaaaaaabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sf17d11c612675b65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf17d11c612675b65.valid
theorem cents5aabbaaaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sf17d11c612675b65.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbaabaaaaa hw) (select vg5aabbaaaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbaabaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbaabaaaaa hg5aabbaaaaaaabbbbbaabaaaaa vg5aabbaaaaaaabbbbbaabaaaaa cents5aabbaaaaaaabbbbbaabaaaaa
noncomputable def r5aabbaaaaaaabbbbbaabaaaab : Panel := {r5aabbaaaaaaabbbbbaabaaaa with yl := r5aabbaaaaaaabbbbbaabaaaa.yl.mid r5aabbaaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5aabbaaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S439b14731466e988.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbaabaaaab = true := by rw [panel_eq (a := r5aabbaaaaaaabbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S439b14731466e988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S439b14731466e988.valid
theorem cents5aabbaaaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S439b14731466e988.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbaabaaaab hw) (select vg5aabbaaaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbaabaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbaabaaaab hg5aabbaaaaaaabbbbbaabaaaab vg5aabbaaaaaaabbbbbaabaaaab cents5aabbaaaaaaabbbbbaabaaaab
theorem g5aabbaaaaaaabbbbbaabaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbaabaaaa := cutY (region := r5aabbaaaaaaabbbbbaabaaaa) g5aabbaaaaaaabbbbbaabaaaaa g5aabbaaaaaaabbbbbaabaaaab
noncomputable def r5aabbaaaaaaabbbbbaabaaab : Panel := {r5aabbaaaaaaabbbbbaabaaa with xl := r5aabbaaaaaaabbbbbaabaaa.xl.mid r5aabbaaaaaaabbbbbaabaaa.xr}
noncomputable def r5aabbaaaaaaabbbbbaabaaaba : Panel := {r5aabbaaaaaaabbbbbaabaaab with yr := r5aabbaaaaaaabbbbbaabaaab.yl.mid r5aabbaaaaaaabbbbbaabaaab.yr}
noncomputable def hg5aabbaaaaaaabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.S036eca4ece700c17.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbaabaaaba = true := by rw [panel_eq (a := r5aabbaaaaaaabbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S036eca4ece700c17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S036eca4ece700c17.valid
theorem cents5aabbaaaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.S036eca4ece700c17.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbaabaaaba hw) (select vg5aabbaaaaaaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbaabaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbaabaaaba hg5aabbaaaaaaabbbbbaabaaaba vg5aabbaaaaaaabbbbbaabaaaba cents5aabbaaaaaaabbbbbaabaaaba
noncomputable def r5aabbaaaaaaabbbbbaabaaabb : Panel := {r5aabbaaaaaaabbbbbaabaaab with yl := r5aabbaaaaaaabbbbbaabaaab.yl.mid r5aabbaaaaaaabbbbbaabaaab.yr}
noncomputable def hg5aabbaaaaaaabbbbbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.S5c02642eb07ce0dc.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbaabaaabb = true := by rw [panel_eq (a := r5aabbaaaaaaabbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S5c02642eb07ce0dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5c02642eb07ce0dc.valid
theorem cents5aabbaaaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.S5c02642eb07ce0dc.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbaabaaabb hw) (select vg5aabbaaaaaaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbaabaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbaabaaabb hg5aabbaaaaaaabbbbbaabaaabb vg5aabbaaaaaaabbbbbaabaaabb cents5aabbaaaaaaabbbbbaabaaabb
theorem g5aabbaaaaaaabbbbbaabaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbaabaaab := cutY (region := r5aabbaaaaaaabbbbbaabaaab) g5aabbaaaaaaabbbbbaabaaaba g5aabbaaaaaaabbbbbaabaaabb
theorem g5aabbaaaaaaabbbbbaabaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbaabaaa := cutX (region := r5aabbaaaaaaabbbbbaabaaa) g5aabbaaaaaaabbbbbaabaaaa g5aabbaaaaaaabbbbbaabaaab
noncomputable def r5aabbaaaaaaabbbbbaabaab : Panel := {r5aabbaaaaaaabbbbbaabaa with yl := r5aabbaaaaaaabbbbbaabaa.yl.mid r5aabbaaaaaaabbbbbaabaa.yr}
noncomputable def hg5aabbaaaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S97af812abed90687.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5aabbaaaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.S97af812abed90687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S97af812abed90687.valid
theorem cents5aabbaaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.S97af812abed90687.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbaabaab hw) (select vg5aabbaaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbaabaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbaabaab hg5aabbaaaaaaabbbbbaabaab vg5aabbaaaaaaabbbbbaabaab cents5aabbaaaaaaabbbbbaabaab
theorem g5aabbaaaaaaabbbbbaabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbaabaa := cutY (region := r5aabbaaaaaaabbbbbaabaa) g5aabbaaaaaaabbbbbaabaaa g5aabbaaaaaaabbbbbaabaab
noncomputable def r5aabbaaaaaaabbbbbaabab : Panel := {r5aabbaaaaaaabbbbbaaba with xl := r5aabbaaaaaaabbbbbaaba.xl.mid r5aabbaaaaaaabbbbbaaba.xr}
noncomputable def r5aabbaaaaaaabbbbbaababa : Panel := {r5aabbaaaaaaabbbbbaabab with yr := r5aabbaaaaaaabbbbbaabab.yl.mid r5aabbaaaaaaabbbbbaabab.yr}
noncomputable def hg5aabbaaaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.Sad8c3d2824e854e8.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbaababa = true := by rw [panel_eq (a := r5aabbaaaaaaabbbbbaababa) (b := SqPack.T5.Cell19.CutGm.Sad8c3d2824e854e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad8c3d2824e854e8.valid
theorem cents5aabbaaaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.Sad8c3d2824e854e8.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbaababa hw) (select vg5aabbaaaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbaababa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbaababa hg5aabbaaaaaaabbbbbaababa vg5aabbaaaaaaabbbbbaababa cents5aabbaaaaaaabbbbbaababa
noncomputable def r5aabbaaaaaaabbbbbaababb : Panel := {r5aabbaaaaaaabbbbbaabab with yl := r5aabbaaaaaaabbbbbaabab.yl.mid r5aabbaaaaaaabbbbbaabab.yr}
noncomputable def hg5aabbaaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S632fe10861c8d9dd.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbaababb = true := by rw [panel_eq (a := r5aabbaaaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.S632fe10861c8d9dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S632fe10861c8d9dd.valid
theorem cents5aabbaaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.S632fe10861c8d9dd.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbaababb hw) (select vg5aabbaaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbaababb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbaababb hg5aabbaaaaaaabbbbbaababb vg5aabbaaaaaaabbbbbaababb cents5aabbaaaaaaabbbbbaababb
theorem g5aabbaaaaaaabbbbbaabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbaabab := cutY (region := r5aabbaaaaaaabbbbbaabab) g5aabbaaaaaaabbbbbaababa g5aabbaaaaaaabbbbbaababb
theorem g5aabbaaaaaaabbbbbaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbaaba := cutX (region := r5aabbaaaaaaabbbbbaaba) g5aabbaaaaaaabbbbbaabaa g5aabbaaaaaaabbbbbaabab
noncomputable def r5aabbaaaaaaabbbbbaabb : Panel := {r5aabbaaaaaaabbbbbaab with yl := r5aabbaaaaaaabbbbbaab.yl.mid r5aabbaaaaaaabbbbbaab.yr}
noncomputable def hg5aabbaaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S2fabf6421c10d0be.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbaabb = true := by rw [panel_eq (a := r5aabbaaaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.S2fabf6421c10d0be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2fabf6421c10d0be.valid
theorem cents5aabbaaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S2fabf6421c10d0be.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbaabb hw) (select vg5aabbaaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbaabb hg5aabbaaaaaaabbbbbaabb vg5aabbaaaaaaabbbbbaabb cents5aabbaaaaaaabbbbbaabb
theorem g5aabbaaaaaaabbbbbaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbaab := cutY (region := r5aabbaaaaaaabbbbbaab) g5aabbaaaaaaabbbbbaaba g5aabbaaaaaaabbbbbaabb
theorem g5aabbaaaaaaabbbbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbaa := cutX (region := r5aabbaaaaaaabbbbbaa) g5aabbaaaaaaabbbbbaaa g5aabbaaaaaaabbbbbaab
noncomputable def r5aabbaaaaaaabbbbbab : Panel := {r5aabbaaaaaaabbbbba with yl := r5aabbaaaaaaabbbbba.yl.mid r5aabbaaaaaaabbbbba.yr}
noncomputable def hg5aabbaaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S47c01e9d001416ee.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbab = true := by rw [panel_eq (a := r5aabbaaaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.S47c01e9d001416ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S47c01e9d001416ee.valid
theorem cents5aabbaaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S47c01e9d001416ee.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbab hw) (select vg5aabbaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbab hg5aabbaaaaaaabbbbbab vg5aabbaaaaaaabbbbbab cents5aabbaaaaaaabbbbbab
theorem g5aabbaaaaaaabbbbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbba := cutY (region := r5aabbaaaaaaabbbbba) g5aabbaaaaaaabbbbbaa g5aabbaaaaaaabbbbbab
noncomputable def r5aabbaaaaaaabbbbbb : Panel := {r5aabbaaaaaaabbbbb with xl := r5aabbaaaaaaabbbbb.xl.mid r5aabbaaaaaaabbbbb.xr}
noncomputable def r5aabbaaaaaaabbbbbba : Panel := {r5aabbaaaaaaabbbbbb with yr := r5aabbaaaaaaabbbbbb.yl.mid r5aabbaaaaaaabbbbbb.yr}
noncomputable def r5aabbaaaaaaabbbbbbaa : Panel := {r5aabbaaaaaaabbbbbba with xr := r5aabbaaaaaaabbbbbba.xl.mid r5aabbaaaaaaabbbbbba.xr}
noncomputable def r5aabbaaaaaaabbbbbbaaa : Panel := {r5aabbaaaaaaabbbbbbaa with yr := r5aabbaaaaaaabbbbbbaa.yl.mid r5aabbaaaaaaabbbbbbaa.yr}
noncomputable def r5aabbaaaaaaabbbbbbaaaa : Panel := {r5aabbaaaaaaabbbbbbaaa with xr := r5aabbaaaaaaabbbbbbaaa.xl.mid r5aabbaaaaaaabbbbbbaaa.xr}
noncomputable def r5aabbaaaaaaabbbbbbaaaaa : Panel := {r5aabbaaaaaaabbbbbbaaaa with yr := r5aabbaaaaaaabbbbbbaaaa.yl.mid r5aabbaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aabbaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S6446a930cfc1c5fe.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5aabbaaaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S6446a930cfc1c5fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6446a930cfc1c5fe.valid
theorem cents5aabbaaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S6446a930cfc1c5fe.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbbaaaaa hw) (select vg5aabbaaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbbaaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbbaaaaa hg5aabbaaaaaaabbbbbbaaaaa vg5aabbaaaaaaabbbbbbaaaaa cents5aabbaaaaaaabbbbbbaaaaa
noncomputable def r5aabbaaaaaaabbbbbbaaaab : Panel := {r5aabbaaaaaaabbbbbbaaaa with yl := r5aabbaaaaaaabbbbbbaaaa.yl.mid r5aabbaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5aabbaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Sd877925294582f74.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5aabbaaaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sd877925294582f74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd877925294582f74.valid
theorem cents5aabbaaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.Sd877925294582f74.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbbaaaab hw) (select vg5aabbaaaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbbaaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbbaaaab hg5aabbaaaaaaabbbbbbaaaab vg5aabbaaaaaaabbbbbbaaaab cents5aabbaaaaaaabbbbbbaaaab
theorem g5aabbaaaaaaabbbbbbaaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbaaaa := cutY (region := r5aabbaaaaaaabbbbbbaaaa) g5aabbaaaaaaabbbbbbaaaaa g5aabbaaaaaaabbbbbbaaaab
noncomputable def r5aabbaaaaaaabbbbbbaaab : Panel := {r5aabbaaaaaaabbbbbbaaa with xl := r5aabbaaaaaaabbbbbbaaa.xl.mid r5aabbaaaaaaabbbbbbaaa.xr}
noncomputable def r5aabbaaaaaaabbbbbbaaaba : Panel := {r5aabbaaaaaaabbbbbbaaab with yr := r5aabbaaaaaaabbbbbbaaab.yl.mid r5aabbaaaaaaabbbbbbaaab.yr}
noncomputable def hg5aabbaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S4a03369075c12dad.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5aabbaaaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S4a03369075c12dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a03369075c12dad.valid
theorem cents5aabbaaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S4a03369075c12dad.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbbaaaba hw) (select vg5aabbaaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbbaaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbbaaaba hg5aabbaaaaaaabbbbbbaaaba vg5aabbaaaaaaabbbbbbaaaba cents5aabbaaaaaaabbbbbbaaaba
noncomputable def r5aabbaaaaaaabbbbbbaaabb : Panel := {r5aabbaaaaaaabbbbbbaaab with yl := r5aabbaaaaaaabbbbbbaaab.yl.mid r5aabbaaaaaaabbbbbbaaab.yr}
noncomputable def hg5aabbaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.Sc3d293af05878da2.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5aabbaaaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sc3d293af05878da2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc3d293af05878da2.valid
theorem cents5aabbaaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.Sc3d293af05878da2.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbbaaabb hw) (select vg5aabbaaaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbbaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbbaaabb hg5aabbaaaaaaabbbbbbaaabb vg5aabbaaaaaaabbbbbbaaabb cents5aabbaaaaaaabbbbbbaaabb
theorem g5aabbaaaaaaabbbbbbaaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbaaab := cutY (region := r5aabbaaaaaaabbbbbbaaab) g5aabbaaaaaaabbbbbbaaaba g5aabbaaaaaaabbbbbbaaabb
theorem g5aabbaaaaaaabbbbbbaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbaaa := cutX (region := r5aabbaaaaaaabbbbbbaaa) g5aabbaaaaaaabbbbbbaaaa g5aabbaaaaaaabbbbbbaaab
noncomputable def r5aabbaaaaaaabbbbbbaab : Panel := {r5aabbaaaaaaabbbbbbaa with yl := r5aabbaaaaaaabbbbbbaa.yl.mid r5aabbaaaaaaabbbbbbaa.yr}
noncomputable def hg5aabbaaaaaaabbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.Sbaf046bdbb5c5ef3.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbbaab = true := by rw [panel_eq (a := r5aabbaaaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sbaf046bdbb5c5ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbaf046bdbb5c5ef3.valid
theorem cents5aabbaaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.Sbaf046bdbb5c5ef3.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbbaab hw) (select vg5aabbaaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbbaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbbaab hg5aabbaaaaaaabbbbbbaab vg5aabbaaaaaaabbbbbbaab cents5aabbaaaaaaabbbbbbaab
theorem g5aabbaaaaaaabbbbbbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbaa := cutY (region := r5aabbaaaaaaabbbbbbaa) g5aabbaaaaaaabbbbbbaaa g5aabbaaaaaaabbbbbbaab
noncomputable def r5aabbaaaaaaabbbbbbab : Panel := {r5aabbaaaaaaabbbbbba with xl := r5aabbaaaaaaabbbbbba.xl.mid r5aabbaaaaaaabbbbbba.xr}
noncomputable def r5aabbaaaaaaabbbbbbaba : Panel := {r5aabbaaaaaaabbbbbbab with yr := r5aabbaaaaaaabbbbbbab.yl.mid r5aabbaaaaaaabbbbbbab.yr}
noncomputable def r5aabbaaaaaaabbbbbbabaa : Panel := {r5aabbaaaaaaabbbbbbaba with xr := r5aabbaaaaaaabbbbbbaba.xl.mid r5aabbaaaaaaabbbbbbaba.xr}
noncomputable def r5aabbaaaaaaabbbbbbabaaa : Panel := {r5aabbaaaaaaabbbbbbabaa with yr := r5aabbaaaaaaabbbbbbabaa.yl.mid r5aabbaaaaaaabbbbbbabaa.yr}
noncomputable def hg5aabbaaaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S7feba1493d48031a.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5aabbaaaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S7feba1493d48031a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7feba1493d48031a.valid
theorem cents5aabbaaaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S7feba1493d48031a.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbbabaaa hw) (select vg5aabbaaaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbbabaaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbbabaaa hg5aabbaaaaaaabbbbbbabaaa vg5aabbaaaaaaabbbbbbabaaa cents5aabbaaaaaaabbbbbbabaaa
noncomputable def r5aabbaaaaaaabbbbbbabaab : Panel := {r5aabbaaaaaaabbbbbbabaa with yl := r5aabbaaaaaaabbbbbbabaa.yl.mid r5aabbaaaaaaabbbbbbabaa.yr}
noncomputable def r5aabbaaaaaaabbbbbbabaaba : Panel := {r5aabbaaaaaaabbbbbbabaab with xr := r5aabbaaaaaaabbbbbbabaab.xl.mid r5aabbaaaaaaabbbbbbabaab.xr}
noncomputable def hg5aabbaaaaaaabbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S113f5e9b54b488ee.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbbabaaba = true := by rw [panel_eq (a := r5aabbaaaaaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.S113f5e9b54b488ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S113f5e9b54b488ee.valid
theorem cents5aabbaaaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S113f5e9b54b488ee.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbbabaaba hw) (select vg5aabbaaaaaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbbabaaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbbabaaba hg5aabbaaaaaaabbbbbbabaaba vg5aabbaaaaaaabbbbbbabaaba cents5aabbaaaaaaabbbbbbabaaba
noncomputable def r5aabbaaaaaaabbbbbbabaabb : Panel := {r5aabbaaaaaaabbbbbbabaab with xl := r5aabbaaaaaaabbbbbbabaab.xl.mid r5aabbaaaaaaabbbbbbabaab.xr}
noncomputable def r5aabbaaaaaaabbbbbbabaabba : Panel := {r5aabbaaaaaaabbbbbbabaabb with yr := r5aabbaaaaaaabbbbbbabaabb.yl.mid r5aabbaaaaaaabbbbbbabaabb.yr}
noncomputable def hg5aabbaaaaaaabbbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S8ea8851586040a03.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbbabaabba = true := by rw [panel_eq (a := r5aabbaaaaaaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S8ea8851586040a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8ea8851586040a03.valid
theorem cents5aabbaaaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S8ea8851586040a03.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbbabaabba hw) (select vg5aabbaaaaaaabbbbbbabaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbbabaabba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbbabaabba hg5aabbaaaaaaabbbbbbabaabba vg5aabbaaaaaaabbbbbbabaabba cents5aabbaaaaaaabbbbbbabaabba
noncomputable def r5aabbaaaaaaabbbbbbabaabbb : Panel := {r5aabbaaaaaaabbbbbbabaabb with yl := r5aabbaaaaaaabbbbbbabaabb.yl.mid r5aabbaaaaaaabbbbbbabaabb.yr}
noncomputable def hg5aabbaaaaaaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S0e8aec5bb58530e3.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbbabaabbb = true := by rw [panel_eq (a := r5aabbaaaaaaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S0e8aec5bb58530e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0e8aec5bb58530e3.valid
theorem cents5aabbaaaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.S0e8aec5bb58530e3.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbbabaabbb hw) (select vg5aabbaaaaaaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbbabaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbbabaabbb hg5aabbaaaaaaabbbbbbabaabbb vg5aabbaaaaaaabbbbbbabaabbb cents5aabbaaaaaaabbbbbbabaabbb
theorem g5aabbaaaaaaabbbbbbabaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbabaabb := cutY (region := r5aabbaaaaaaabbbbbbabaabb) g5aabbaaaaaaabbbbbbabaabba g5aabbaaaaaaabbbbbbabaabbb
theorem g5aabbaaaaaaabbbbbbabaab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbabaab := cutX (region := r5aabbaaaaaaabbbbbbabaab) g5aabbaaaaaaabbbbbbabaaba g5aabbaaaaaaabbbbbbabaabb
theorem g5aabbaaaaaaabbbbbbabaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbabaa := cutY (region := r5aabbaaaaaaabbbbbbabaa) g5aabbaaaaaaabbbbbbabaaa g5aabbaaaaaaabbbbbbabaab
noncomputable def r5aabbaaaaaaabbbbbbabab : Panel := {r5aabbaaaaaaabbbbbbaba with xl := r5aabbaaaaaaabbbbbbaba.xl.mid r5aabbaaaaaaabbbbbbaba.xr}
noncomputable def r5aabbaaaaaaabbbbbbababa : Panel := {r5aabbaaaaaaabbbbbbabab with yr := r5aabbaaaaaaabbbbbbabab.yl.mid r5aabbaaaaaaabbbbbbabab.yr}
noncomputable def hg5aabbaaaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.Sb6502fd5a0a039bf.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbbababa = true := by rw [panel_eq (a := r5aabbaaaaaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGm.Sb6502fd5a0a039bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6502fd5a0a039bf.valid
theorem cents5aabbaaaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.Sb6502fd5a0a039bf.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbbababa hw) (select vg5aabbaaaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbbababa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbbababa hg5aabbaaaaaaabbbbbbababa vg5aabbaaaaaaabbbbbbababa cents5aabbaaaaaaabbbbbbababa
noncomputable def r5aabbaaaaaaabbbbbbababb : Panel := {r5aabbaaaaaaabbbbbbabab with yl := r5aabbaaaaaaabbbbbbabab.yl.mid r5aabbaaaaaaabbbbbbabab.yr}
noncomputable def r5aabbaaaaaaabbbbbbababba : Panel := {r5aabbaaaaaaabbbbbbababb with xr := r5aabbaaaaaaabbbbbbababb.xl.mid r5aabbaaaaaaabbbbbbababb.xr}
noncomputable def r5aabbaaaaaaabbbbbbababbaa : Panel := {r5aabbaaaaaaabbbbbbababba with yr := r5aabbaaaaaaabbbbbbababba.yl.mid r5aabbaaaaaaabbbbbbababba.yr}
noncomputable def hg5aabbaaaaaaabbbbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S54d141046d1678fb.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbbababbaa = true := by rw [panel_eq (a := r5aabbaaaaaaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S54d141046d1678fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54d141046d1678fb.valid
theorem cents5aabbaaaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S54d141046d1678fb.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbbababbaa hw) (select vg5aabbaaaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbbababbaa : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbbababbaa hg5aabbaaaaaaabbbbbbababbaa vg5aabbaaaaaaabbbbbbababbaa cents5aabbaaaaaaabbbbbbababbaa
noncomputable def r5aabbaaaaaaabbbbbbababbab : Panel := {r5aabbaaaaaaabbbbbbababba with yl := r5aabbaaaaaaabbbbbbababba.yl.mid r5aabbaaaaaaabbbbbbababba.yr}
noncomputable def hg5aabbaaaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.Se9fe1e65ba29e07f.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbbababbab = true := by rw [panel_eq (a := r5aabbaaaaaaabbbbbbababbab) (b := SqPack.T5.Cell19.CutGm.Se9fe1e65ba29e07f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se9fe1e65ba29e07f.valid
theorem cents5aabbaaaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.Se9fe1e65ba29e07f.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbbababbab hw) (select vg5aabbaaaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbbababbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbbababbab hg5aabbaaaaaaabbbbbbababbab vg5aabbaaaaaaabbbbbbababbab cents5aabbaaaaaaabbbbbbababbab
theorem g5aabbaaaaaaabbbbbbababba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbababba := cutY (region := r5aabbaaaaaaabbbbbbababba) g5aabbaaaaaaabbbbbbababbaa g5aabbaaaaaaabbbbbbababbab
noncomputable def r5aabbaaaaaaabbbbbbababbb : Panel := {r5aabbaaaaaaabbbbbbababb with xl := r5aabbaaaaaaabbbbbbababb.xl.mid r5aabbaaaaaaabbbbbbababb.xr}
noncomputable def r5aabbaaaaaaabbbbbbababbba : Panel := {r5aabbaaaaaaabbbbbbababbb with yr := r5aabbaaaaaaabbbbbbababbb.yl.mid r5aabbaaaaaaabbbbbbababbb.yr}
noncomputable def hg5aabbaaaaaaabbbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.S3ecf6b10734042f7.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbbababbba = true := by rw [panel_eq (a := r5aabbaaaaaaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S3ecf6b10734042f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3ecf6b10734042f7.valid
theorem cents5aabbaaaaaaabbbbbbababbba : SqPack.T5.Cell19.CutGm.S3ecf6b10734042f7.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbbababbba hw) (select vg5aabbaaaaaaabbbbbbababbba vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbbababbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbbababbba hg5aabbaaaaaaabbbbbbababbba vg5aabbaaaaaaabbbbbbababbba cents5aabbaaaaaaabbbbbbababbba
noncomputable def r5aabbaaaaaaabbbbbbababbbb : Panel := {r5aabbaaaaaaabbbbbbababbb with yl := r5aabbaaaaaaabbbbbbababbb.yl.mid r5aabbaaaaaaabbbbbbababbb.yr}
noncomputable def hg5aabbaaaaaaabbbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.S451e790c527838c4.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbbababbbb = true := by rw [panel_eq (a := r5aabbaaaaaaabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S451e790c527838c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S451e790c527838c4.valid
theorem cents5aabbaaaaaaabbbbbbababbbb : SqPack.T5.Cell19.CutGm.S451e790c527838c4.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbbababbbb hw) (select vg5aabbaaaaaaabbbbbbababbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbbababbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbbababbbb hg5aabbaaaaaaabbbbbbababbbb vg5aabbaaaaaaabbbbbbababbbb cents5aabbaaaaaaabbbbbbababbbb
theorem g5aabbaaaaaaabbbbbbababbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbababbb := cutY (region := r5aabbaaaaaaabbbbbbababbb) g5aabbaaaaaaabbbbbbababbba g5aabbaaaaaaabbbbbbababbbb
theorem g5aabbaaaaaaabbbbbbababb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbababb := cutX (region := r5aabbaaaaaaabbbbbbababb) g5aabbaaaaaaabbbbbbababba g5aabbaaaaaaabbbbbbababbb
theorem g5aabbaaaaaaabbbbbbabab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbabab := cutY (region := r5aabbaaaaaaabbbbbbabab) g5aabbaaaaaaabbbbbbababa g5aabbaaaaaaabbbbbbababb
theorem g5aabbaaaaaaabbbbbbaba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbaba := cutX (region := r5aabbaaaaaaabbbbbbaba) g5aabbaaaaaaabbbbbbabaa g5aabbaaaaaaabbbbbbabab
noncomputable def r5aabbaaaaaaabbbbbbabb : Panel := {r5aabbaaaaaaabbbbbbab with yl := r5aabbaaaaaaabbbbbbab.yl.mid r5aabbaaaaaaabbbbbbab.yr}
noncomputable def hg5aabbaaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S065e4601ddf66b54.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbbabb = true := by rw [panel_eq (a := r5aabbaaaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S065e4601ddf66b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S065e4601ddf66b54.valid
theorem cents5aabbaaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S065e4601ddf66b54.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbbabb hw) (select vg5aabbaaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbbabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbbabb hg5aabbaaaaaaabbbbbbabb vg5aabbaaaaaaabbbbbbabb cents5aabbaaaaaaabbbbbbabb
theorem g5aabbaaaaaaabbbbbbab : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbab := cutY (region := r5aabbaaaaaaabbbbbbab) g5aabbaaaaaaabbbbbbaba g5aabbaaaaaaabbbbbbabb
theorem g5aabbaaaaaaabbbbbba : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbba := cutX (region := r5aabbaaaaaaabbbbbba) g5aabbaaaaaaabbbbbbaa g5aabbaaaaaaabbbbbbab
noncomputable def r5aabbaaaaaaabbbbbbb : Panel := {r5aabbaaaaaaabbbbbb with yl := r5aabbaaaaaaabbbbbb.yl.mid r5aabbaaaaaaabbbbbb.yr}
noncomputable def hg5aabbaaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S9fe929d365bc945a.fees.valid (3/65536) (13/262144) r5aabbaaaaaaabbbbbbb = true := by rw [panel_eq (a := r5aabbaaaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S9fe929d365bc945a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9fe929d365bc945a.valid
theorem cents5aabbaaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S9fe929d365bc945a.fees.pass 5 14 (select hg5aabbaaaaaaabbbbbbb hw) (select vg5aabbaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaaabbbbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaaabbbbbbb hg5aabbaaaaaaabbbbbbb vg5aabbaaaaaaabbbbbbb cents5aabbaaaaaaabbbbbbb
theorem g5aabbaaaaaaabbbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbbb := cutY (region := r5aabbaaaaaaabbbbbb) g5aabbaaaaaaabbbbbba g5aabbaaaaaaabbbbbbb
theorem g5aabbaaaaaaabbbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbbb := cutX (region := r5aabbaaaaaaabbbbb) g5aabbaaaaaaabbbbba g5aabbaaaaaaabbbbbb
theorem g5aabbaaaaaaabbbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbbb := cutY (region := r5aabbaaaaaaabbbb) g5aabbaaaaaaabbbba g5aabbaaaaaaabbbbb
theorem g5aabbaaaaaaabbb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabbb := cutX (region := r5aabbaaaaaaabbb) g5aabbaaaaaaabbba g5aabbaaaaaaabbbb
theorem g5aabbaaaaaaabb : At table 5 14 (3/65536) (13/262144) r5aabbaaaaaaabb := cutY (region := r5aabbaaaaaaabb) g5aabbaaaaaaabba g5aabbaaaaaaabbb
#print axioms g5aabbaaaaaaabb
end SqPack.T5.Cell19.Cut5N14B0
