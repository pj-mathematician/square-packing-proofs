import SqPack.T5.Cell19.Cut5N14B0Frame12
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm788
import SqPack.T5.Cell19.CutGm789
import SqPack.T5.Cell19.CutGm790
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
noncomputable def r5abbaaaaaaaabb : Panel := {r5abbaaaaaaaab with xl := r5abbaaaaaaaab.xl.mid r5abbaaaaaaaab.xr}
noncomputable def r5abbaaaaaaaabba : Panel := {r5abbaaaaaaaabb with yr := r5abbaaaaaaaabb.yl.mid r5abbaaaaaaaabb.yr}
noncomputable def hg5abbaaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabba : SqPack.T5.Cell19.CutGm.S94fe27e4b4d5a3f7.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabba = true := by rw [panel_eq (a := r5abbaaaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S94fe27e4b4d5a3f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S94fe27e4b4d5a3f7.valid
theorem cents5abbaaaaaaaabba : SqPack.T5.Cell19.CutGm.S94fe27e4b4d5a3f7.fees.pass 5 14 (select hg5abbaaaaaaaabba hw) (select vg5abbaaaaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabba hg5abbaaaaaaaabba vg5abbaaaaaaaabba cents5abbaaaaaaaabba
noncomputable def r5abbaaaaaaaabbb : Panel := {r5abbaaaaaaaabb with yl := r5abbaaaaaaaabb.yl.mid r5abbaaaaaaaabb.yr}
noncomputable def r5abbaaaaaaaabbba : Panel := {r5abbaaaaaaaabbb with xr := r5abbaaaaaaaabbb.xl.mid r5abbaaaaaaaabbb.xr}
noncomputable def r5abbaaaaaaaabbbaa : Panel := {r5abbaaaaaaaabbba with yr := r5abbaaaaaaaabbba.yl.mid r5abbaaaaaaaabbba.yr}
noncomputable def r5abbaaaaaaaabbbaaa : Panel := {r5abbaaaaaaaabbbaa with xr := r5abbaaaaaaaabbbaa.xl.mid r5abbaaaaaaaabbbaa.xr}
noncomputable def r5abbaaaaaaaabbbaaaa : Panel := {r5abbaaaaaaaabbbaaa with yr := r5abbaaaaaaaabbbaaa.yl.mid r5abbaaaaaaaabbbaaa.yr}
noncomputable def hg5abbaaaaaaaabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S461d068dddd1e861.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaaaa = true := by rw [panel_eq (a := r5abbaaaaaaaabbbaaaa) (b := SqPack.T5.Cell19.CutGm.S461d068dddd1e861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S461d068dddd1e861.valid
theorem cents5abbaaaaaaaabbbaaaa : SqPack.T5.Cell19.CutGm.S461d068dddd1e861.fees.pass 5 14 (select hg5abbaaaaaaaabbbaaaa hw) (select vg5abbaaaaaaaabbbaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaaaa hg5abbaaaaaaaabbbaaaa vg5abbaaaaaaaabbbaaaa cents5abbaaaaaaaabbbaaaa
noncomputable def r5abbaaaaaaaabbbaaab : Panel := {r5abbaaaaaaaabbbaaa with yl := r5abbaaaaaaaabbbaaa.yl.mid r5abbaaaaaaaabbbaaa.yr}
noncomputable def r5abbaaaaaaaabbbaaaba : Panel := {r5abbaaaaaaaabbbaaab with xr := r5abbaaaaaaaabbbaaab.xl.mid r5abbaaaaaaaabbbaaab.xr}
noncomputable def r5abbaaaaaaaabbbaaabaa : Panel := {r5abbaaaaaaaabbbaaaba with yr := r5abbaaaaaaaabbbaaaba.yl.mid r5abbaaaaaaaabbbaaaba.yr}
noncomputable def hg5abbaaaaaaaabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S0c099b4f94b5e388.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaaabaa = true := by rw [panel_eq (a := r5abbaaaaaaaabbbaaabaa) (b := SqPack.T5.Cell19.CutGm.S0c099b4f94b5e388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c099b4f94b5e388.valid
theorem cents5abbaaaaaaaabbbaaabaa : SqPack.T5.Cell19.CutGm.S0c099b4f94b5e388.fees.pass 5 14 (select hg5abbaaaaaaaabbbaaabaa hw) (select vg5abbaaaaaaaabbbaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaaabaa hg5abbaaaaaaaabbbaaabaa vg5abbaaaaaaaabbbaaabaa cents5abbaaaaaaaabbbaaabaa
noncomputable def r5abbaaaaaaaabbbaaabab : Panel := {r5abbaaaaaaaabbbaaaba with yl := r5abbaaaaaaaabbbaaaba.yl.mid r5abbaaaaaaaabbbaaaba.yr}
noncomputable def r5abbaaaaaaaabbbaaababa : Panel := {r5abbaaaaaaaabbbaaabab with xr := r5abbaaaaaaaabbbaaabab.xl.mid r5abbaaaaaaaabbbaaabab.xr}
noncomputable def r5abbaaaaaaaabbbaaababaa : Panel := {r5abbaaaaaaaabbbaaababa with yr := r5abbaaaaaaaabbbaaababa.yl.mid r5abbaaaaaaaabbbaaababa.yr}
noncomputable def r5abbaaaaaaaabbbaaababaaa : Panel := {r5abbaaaaaaaabbbaaababaa with xr := r5abbaaaaaaaabbbaaababaa.xl.mid r5abbaaaaaaaabbbaaababaa.xr}
noncomputable def r5abbaaaaaaaabbbaaababaaaa : Panel := {r5abbaaaaaaaabbbaaababaaa with yr := r5abbaaaaaaaabbbaaababaaa.yl.mid r5abbaaaaaaaabbbaaababaaa.yr}
noncomputable def hg5abbaaaaaaaabbbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S7c2c8472d9cf3599.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaaababaaaa = true := by rw [panel_eq (a := r5abbaaaaaaaabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S7c2c8472d9cf3599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c2c8472d9cf3599.valid
theorem cents5abbaaaaaaaabbbaaababaaaa : SqPack.T5.Cell19.CutGm.S7c2c8472d9cf3599.fees.pass 5 14 (select hg5abbaaaaaaaabbbaaababaaaa hw) (select vg5abbaaaaaaaabbbaaababaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaaababaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaaababaaaa hg5abbaaaaaaaabbbaaababaaaa vg5abbaaaaaaaabbbaaababaaaa cents5abbaaaaaaaabbbaaababaaaa
noncomputable def r5abbaaaaaaaabbbaaababaaab : Panel := {r5abbaaaaaaaabbbaaababaaa with yl := r5abbaaaaaaaabbbaaababaaa.yl.mid r5abbaaaaaaaabbbaaababaaa.yr}
noncomputable def hg5abbaaaaaaaabbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.Scd1248db990de9ed.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaaababaaab = true := by rw [panel_eq (a := r5abbaaaaaaaabbbaaababaaab) (b := SqPack.T5.Cell19.CutGm.Scd1248db990de9ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd1248db990de9ed.valid
theorem cents5abbaaaaaaaabbbaaababaaab : SqPack.T5.Cell19.CutGm.Scd1248db990de9ed.fees.pass 5 14 (select hg5abbaaaaaaaabbbaaababaaab hw) (select vg5abbaaaaaaaabbbaaababaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaaababaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaababaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaaababaaab hg5abbaaaaaaaabbbaaababaaab vg5abbaaaaaaaabbbaaababaaab cents5abbaaaaaaaabbbaaababaaab
theorem g5abbaaaaaaaabbbaaababaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaababaaa := cutY (region := r5abbaaaaaaaabbbaaababaaa) g5abbaaaaaaaabbbaaababaaaa g5abbaaaaaaaabbbaaababaaab
noncomputable def r5abbaaaaaaaabbbaaababaab : Panel := {r5abbaaaaaaaabbbaaababaa with xl := r5abbaaaaaaaabbbaaababaa.xl.mid r5abbaaaaaaaabbbaaababaa.xr}
noncomputable def r5abbaaaaaaaabbbaaababaaba : Panel := {r5abbaaaaaaaabbbaaababaab with yr := r5abbaaaaaaaabbbaaababaab.yl.mid r5abbaaaaaaaabbbaaababaab.yr}
noncomputable def hg5abbaaaaaaaabbbaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S77789b900081912d.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaaababaaba = true := by rw [panel_eq (a := r5abbaaaaaaaabbbaaababaaba) (b := SqPack.T5.Cell19.CutGm.S77789b900081912d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S77789b900081912d.valid
theorem cents5abbaaaaaaaabbbaaababaaba : SqPack.T5.Cell19.CutGm.S77789b900081912d.fees.pass 5 14 (select hg5abbaaaaaaaabbbaaababaaba hw) (select vg5abbaaaaaaaabbbaaababaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaaababaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaaababaaba hg5abbaaaaaaaabbbaaababaaba vg5abbaaaaaaaabbbaaababaaba cents5abbaaaaaaaabbbaaababaaba
noncomputable def r5abbaaaaaaaabbbaaababaabb : Panel := {r5abbaaaaaaaabbbaaababaab with yl := r5abbaaaaaaaabbbaaababaab.yl.mid r5abbaaaaaaaabbbaaababaab.yr}
noncomputable def hg5abbaaaaaaaabbbaaababaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.Saa796303c569162a.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaaababaabb = true := by rw [panel_eq (a := r5abbaaaaaaaabbbaaababaabb) (b := SqPack.T5.Cell19.CutGm.Saa796303c569162a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saa796303c569162a.valid
theorem cents5abbaaaaaaaabbbaaababaabb : SqPack.T5.Cell19.CutGm.Saa796303c569162a.fees.pass 5 14 (select hg5abbaaaaaaaabbbaaababaabb hw) (select vg5abbaaaaaaaabbbaaababaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaaababaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaababaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaaababaabb hg5abbaaaaaaaabbbaaababaabb vg5abbaaaaaaaabbbaaababaabb cents5abbaaaaaaaabbbaaababaabb
theorem g5abbaaaaaaaabbbaaababaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaababaab := cutY (region := r5abbaaaaaaaabbbaaababaab) g5abbaaaaaaaabbbaaababaaba g5abbaaaaaaaabbbaaababaabb
theorem g5abbaaaaaaaabbbaaababaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaababaa := cutX (region := r5abbaaaaaaaabbbaaababaa) g5abbaaaaaaaabbbaaababaaa g5abbaaaaaaaabbbaaababaab
noncomputable def r5abbaaaaaaaabbbaaababab : Panel := {r5abbaaaaaaaabbbaaababa with yl := r5abbaaaaaaaabbbaaababa.yl.mid r5abbaaaaaaaabbbaaababa.yr}
noncomputable def hg5abbaaaaaaaabbbaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.Sb4912b4bcf0981e9.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaaababab = true := by rw [panel_eq (a := r5abbaaaaaaaabbbaaababab) (b := SqPack.T5.Cell19.CutGm.Sb4912b4bcf0981e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb4912b4bcf0981e9.valid
theorem cents5abbaaaaaaaabbbaaababab : SqPack.T5.Cell19.CutGm.Sb4912b4bcf0981e9.fees.pass 5 14 (select hg5abbaaaaaaaabbbaaababab hw) (select vg5abbaaaaaaaabbbaaababab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaaababab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaaababab hg5abbaaaaaaaabbbaaababab vg5abbaaaaaaaabbbaaababab cents5abbaaaaaaaabbbaaababab
theorem g5abbaaaaaaaabbbaaababa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaababa := cutY (region := r5abbaaaaaaaabbbaaababa) g5abbaaaaaaaabbbaaababaa g5abbaaaaaaaabbbaaababab
noncomputable def r5abbaaaaaaaabbbaaababb : Panel := {r5abbaaaaaaaabbbaaabab with xl := r5abbaaaaaaaabbbaaabab.xl.mid r5abbaaaaaaaabbbaaabab.xr}
noncomputable def r5abbaaaaaaaabbbaaababba : Panel := {r5abbaaaaaaaabbbaaababb with yr := r5abbaaaaaaaabbbaaababb.yl.mid r5abbaaaaaaaabbbaaababb.yr}
noncomputable def hg5abbaaaaaaaabbbaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.S4c8c535039820517.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaaababba = true := by rw [panel_eq (a := r5abbaaaaaaaabbbaaababba) (b := SqPack.T5.Cell19.CutGm.S4c8c535039820517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4c8c535039820517.valid
theorem cents5abbaaaaaaaabbbaaababba : SqPack.T5.Cell19.CutGm.S4c8c535039820517.fees.pass 5 14 (select hg5abbaaaaaaaabbbaaababba hw) (select vg5abbaaaaaaaabbbaaababba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaaababba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaaababba hg5abbaaaaaaaabbbaaababba vg5abbaaaaaaaabbbaaababba cents5abbaaaaaaaabbbaaababba
noncomputable def r5abbaaaaaaaabbbaaababbb : Panel := {r5abbaaaaaaaabbbaaababb with yl := r5abbaaaaaaaabbbaaababb.yl.mid r5abbaaaaaaaabbbaaababb.yr}
noncomputable def hg5abbaaaaaaaabbbaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.Sb007d22cf031e362.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaaababbb = true := by rw [panel_eq (a := r5abbaaaaaaaabbbaaababbb) (b := SqPack.T5.Cell19.CutGm.Sb007d22cf031e362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb007d22cf031e362.valid
theorem cents5abbaaaaaaaabbbaaababbb : SqPack.T5.Cell19.CutGm.Sb007d22cf031e362.fees.pass 5 14 (select hg5abbaaaaaaaabbbaaababbb hw) (select vg5abbaaaaaaaabbbaaababbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaaababbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaaababbb hg5abbaaaaaaaabbbaaababbb vg5abbaaaaaaaabbbaaababbb cents5abbaaaaaaaabbbaaababbb
theorem g5abbaaaaaaaabbbaaababb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaababb := cutY (region := r5abbaaaaaaaabbbaaababb) g5abbaaaaaaaabbbaaababba g5abbaaaaaaaabbbaaababbb
theorem g5abbaaaaaaaabbbaaabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaabab := cutX (region := r5abbaaaaaaaabbbaaabab) g5abbaaaaaaaabbbaaababa g5abbaaaaaaaabbbaaababb
theorem g5abbaaaaaaaabbbaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaaba := cutY (region := r5abbaaaaaaaabbbaaaba) g5abbaaaaaaaabbbaaabaa g5abbaaaaaaaabbbaaabab
noncomputable def r5abbaaaaaaaabbbaaabb : Panel := {r5abbaaaaaaaabbbaaab with xl := r5abbaaaaaaaabbbaaab.xl.mid r5abbaaaaaaaabbbaaab.xr}
noncomputable def r5abbaaaaaaaabbbaaabba : Panel := {r5abbaaaaaaaabbbaaabb with yr := r5abbaaaaaaaabbbaaabb.yl.mid r5abbaaaaaaaabbbaaabb.yr}
noncomputable def hg5abbaaaaaaaabbbaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.Scceaf9e2653f4a07.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaaabba = true := by rw [panel_eq (a := r5abbaaaaaaaabbbaaabba) (b := SqPack.T5.Cell19.CutGm.Scceaf9e2653f4a07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scceaf9e2653f4a07.valid
theorem cents5abbaaaaaaaabbbaaabba : SqPack.T5.Cell19.CutGm.Scceaf9e2653f4a07.fees.pass 5 14 (select hg5abbaaaaaaaabbbaaabba hw) (select vg5abbaaaaaaaabbbaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaaabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaaabba hg5abbaaaaaaaabbbaaabba vg5abbaaaaaaaabbbaaabba cents5abbaaaaaaaabbbaaabba
noncomputable def r5abbaaaaaaaabbbaaabbb : Panel := {r5abbaaaaaaaabbbaaabb with yl := r5abbaaaaaaaabbbaaabb.yl.mid r5abbaaaaaaaabbbaaabb.yr}
noncomputable def r5abbaaaaaaaabbbaaabbba : Panel := {r5abbaaaaaaaabbbaaabbb with xr := r5abbaaaaaaaabbbaaabbb.xl.mid r5abbaaaaaaaabbbaaabbb.xr}
noncomputable def r5abbaaaaaaaabbbaaabbbaa : Panel := {r5abbaaaaaaaabbbaaabbba with yr := r5abbaaaaaaaabbbaaabbba.yl.mid r5abbaaaaaaaabbbaaabbba.yr}
noncomputable def hg5abbaaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sed061d5afc9fd1ee.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaaabbbaa = true := by rw [panel_eq (a := r5abbaaaaaaaabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sed061d5afc9fd1ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed061d5afc9fd1ee.valid
theorem cents5abbaaaaaaaabbbaaabbbaa : SqPack.T5.Cell19.CutGm.Sed061d5afc9fd1ee.fees.pass 5 14 (select hg5abbaaaaaaaabbbaaabbbaa hw) (select vg5abbaaaaaaaabbbaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaaabbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaaabbbaa hg5abbaaaaaaaabbbaaabbbaa vg5abbaaaaaaaabbbaaabbbaa cents5abbaaaaaaaabbbaaabbbaa
noncomputable def r5abbaaaaaaaabbbaaabbbab : Panel := {r5abbaaaaaaaabbbaaabbba with yl := r5abbaaaaaaaabbbaaabbba.yl.mid r5abbaaaaaaaabbbaaabbba.yr}
noncomputable def hg5abbaaaaaaaabbbaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S4a25fe0e4efec2e6.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaaabbbab = true := by rw [panel_eq (a := r5abbaaaaaaaabbbaaabbbab) (b := SqPack.T5.Cell19.CutGm.S4a25fe0e4efec2e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4a25fe0e4efec2e6.valid
theorem cents5abbaaaaaaaabbbaaabbbab : SqPack.T5.Cell19.CutGm.S4a25fe0e4efec2e6.fees.pass 5 14 (select hg5abbaaaaaaaabbbaaabbbab hw) (select vg5abbaaaaaaaabbbaaabbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaaabbbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaaabbbab hg5abbaaaaaaaabbbaaabbbab vg5abbaaaaaaaabbbaaabbbab cents5abbaaaaaaaabbbaaabbbab
theorem g5abbaaaaaaaabbbaaabbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaabbba := cutY (region := r5abbaaaaaaaabbbaaabbba) g5abbaaaaaaaabbbaaabbbaa g5abbaaaaaaaabbbaaabbbab
noncomputable def r5abbaaaaaaaabbbaaabbbb : Panel := {r5abbaaaaaaaabbbaaabbb with xl := r5abbaaaaaaaabbbaaabbb.xl.mid r5abbaaaaaaaabbbaaabbb.xr}
noncomputable def r5abbaaaaaaaabbbaaabbbba : Panel := {r5abbaaaaaaaabbbaaabbbb with yr := r5abbaaaaaaaabbbaaabbbb.yl.mid r5abbaaaaaaaabbbaaabbbb.yr}
noncomputable def hg5abbaaaaaaaabbbaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.Se3e8211c66a64df3.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaaabbbba = true := by rw [panel_eq (a := r5abbaaaaaaaabbbaaabbbba) (b := SqPack.T5.Cell19.CutGm.Se3e8211c66a64df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se3e8211c66a64df3.valid
theorem cents5abbaaaaaaaabbbaaabbbba : SqPack.T5.Cell19.CutGm.Se3e8211c66a64df3.fees.pass 5 14 (select hg5abbaaaaaaaabbbaaabbbba hw) (select vg5abbaaaaaaaabbbaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaaabbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaaabbbba hg5abbaaaaaaaabbbaaabbbba vg5abbaaaaaaaabbbaaabbbba cents5abbaaaaaaaabbbaaabbbba
noncomputable def r5abbaaaaaaaabbbaaabbbbb : Panel := {r5abbaaaaaaaabbbaaabbbb with yl := r5abbaaaaaaaabbbaaabbbb.yl.mid r5abbaaaaaaaabbbaaabbbb.yr}
noncomputable def hg5abbaaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S1870bbff5b1af8af.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaaabbbbb = true := by rw [panel_eq (a := r5abbaaaaaaaabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGm.S1870bbff5b1af8af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1870bbff5b1af8af.valid
theorem cents5abbaaaaaaaabbbaaabbbbb : SqPack.T5.Cell19.CutGm.S1870bbff5b1af8af.fees.pass 5 14 (select hg5abbaaaaaaaabbbaaabbbbb hw) (select vg5abbaaaaaaaabbbaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaaabbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaaabbbbb hg5abbaaaaaaaabbbaaabbbbb vg5abbaaaaaaaabbbaaabbbbb cents5abbaaaaaaaabbbaaabbbbb
theorem g5abbaaaaaaaabbbaaabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaabbbb := cutY (region := r5abbaaaaaaaabbbaaabbbb) g5abbaaaaaaaabbbaaabbbba g5abbaaaaaaaabbbaaabbbbb
theorem g5abbaaaaaaaabbbaaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaabbb := cutX (region := r5abbaaaaaaaabbbaaabbb) g5abbaaaaaaaabbbaaabbba g5abbaaaaaaaabbbaaabbbb
theorem g5abbaaaaaaaabbbaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaabb := cutY (region := r5abbaaaaaaaabbbaaabb) g5abbaaaaaaaabbbaaabba g5abbaaaaaaaabbbaaabbb
theorem g5abbaaaaaaaabbbaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaab := cutX (region := r5abbaaaaaaaabbbaaab) g5abbaaaaaaaabbbaaaba g5abbaaaaaaaabbbaaabb
theorem g5abbaaaaaaaabbbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaa := cutY (region := r5abbaaaaaaaabbbaaa) g5abbaaaaaaaabbbaaaa g5abbaaaaaaaabbbaaab
noncomputable def r5abbaaaaaaaabbbaab : Panel := {r5abbaaaaaaaabbbaa with xl := r5abbaaaaaaaabbbaa.xl.mid r5abbaaaaaaaabbbaa.xr}
noncomputable def r5abbaaaaaaaabbbaaba : Panel := {r5abbaaaaaaaabbbaab with yr := r5abbaaaaaaaabbbaab.yl.mid r5abbaaaaaaaabbbaab.yr}
noncomputable def hg5abbaaaaaaaabbbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S9fb5fd454ff41aad.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaaba = true := by rw [panel_eq (a := r5abbaaaaaaaabbbaaba) (b := SqPack.T5.Cell19.CutGm.S9fb5fd454ff41aad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9fb5fd454ff41aad.valid
theorem cents5abbaaaaaaaabbbaaba : SqPack.T5.Cell19.CutGm.S9fb5fd454ff41aad.fees.pass 5 14 (select hg5abbaaaaaaaabbbaaba hw) (select vg5abbaaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaaba hg5abbaaaaaaaabbbaaba vg5abbaaaaaaaabbbaaba cents5abbaaaaaaaabbbaaba
noncomputable def r5abbaaaaaaaabbbaabb : Panel := {r5abbaaaaaaaabbbaab with yl := r5abbaaaaaaaabbbaab.yl.mid r5abbaaaaaaaabbbaab.yr}
noncomputable def r5abbaaaaaaaabbbaabba : Panel := {r5abbaaaaaaaabbbaabb with xr := r5abbaaaaaaaabbbaabb.xl.mid r5abbaaaaaaaabbbaabb.xr}
noncomputable def r5abbaaaaaaaabbbaabbaa : Panel := {r5abbaaaaaaaabbbaabba with yr := r5abbaaaaaaaabbbaabba.yl.mid r5abbaaaaaaaabbbaabba.yr}
noncomputable def hg5abbaaaaaaaabbbaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S1a309b2e9dc04e56.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaabbaa = true := by rw [panel_eq (a := r5abbaaaaaaaabbbaabbaa) (b := SqPack.T5.Cell19.CutGm.S1a309b2e9dc04e56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1a309b2e9dc04e56.valid
theorem cents5abbaaaaaaaabbbaabbaa : SqPack.T5.Cell19.CutGm.S1a309b2e9dc04e56.fees.pass 5 14 (select hg5abbaaaaaaaabbbaabbaa hw) (select vg5abbaaaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaabbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaabbaa hg5abbaaaaaaaabbbaabbaa vg5abbaaaaaaaabbbaabbaa cents5abbaaaaaaaabbbaabbaa
noncomputable def r5abbaaaaaaaabbbaabbab : Panel := {r5abbaaaaaaaabbbaabba with yl := r5abbaaaaaaaabbbaabba.yl.mid r5abbaaaaaaaabbbaabba.yr}
noncomputable def r5abbaaaaaaaabbbaabbaba : Panel := {r5abbaaaaaaaabbbaabbab with xr := r5abbaaaaaaaabbbaabbab.xl.mid r5abbaaaaaaaabbbaabbab.xr}
noncomputable def r5abbaaaaaaaabbbaabbabaa : Panel := {r5abbaaaaaaaabbbaabbaba with yr := r5abbaaaaaaaabbbaabbaba.yl.mid r5abbaaaaaaaabbbaabbaba.yr}
noncomputable def hg5abbaaaaaaaabbbaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S8299f5fc3a5babcf.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaabbabaa = true := by rw [panel_eq (a := r5abbaaaaaaaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGm.S8299f5fc3a5babcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8299f5fc3a5babcf.valid
theorem cents5abbaaaaaaaabbbaabbabaa : SqPack.T5.Cell19.CutGm.S8299f5fc3a5babcf.fees.pass 5 14 (select hg5abbaaaaaaaabbbaabbabaa hw) (select vg5abbaaaaaaaabbbaabbabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaabbabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaabbabaa hg5abbaaaaaaaabbbaabbabaa vg5abbaaaaaaaabbbaabbabaa cents5abbaaaaaaaabbbaabbabaa
noncomputable def r5abbaaaaaaaabbbaabbabab : Panel := {r5abbaaaaaaaabbbaabbaba with yl := r5abbaaaaaaaabbbaabbaba.yl.mid r5abbaaaaaaaabbbaabbaba.yr}
noncomputable def r5abbaaaaaaaabbbaabbababa : Panel := {r5abbaaaaaaaabbbaabbabab with xr := r5abbaaaaaaaabbbaabbabab.xl.mid r5abbaaaaaaaabbbaabbabab.xr}
noncomputable def hg5abbaaaaaaaabbbaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.S59c8c2bb2b0d89ba.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaabbababa = true := by rw [panel_eq (a := r5abbaaaaaaaabbbaabbababa) (b := SqPack.T5.Cell19.CutGm.S59c8c2bb2b0d89ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S59c8c2bb2b0d89ba.valid
theorem cents5abbaaaaaaaabbbaabbababa : SqPack.T5.Cell19.CutGm.S59c8c2bb2b0d89ba.fees.pass 5 14 (select hg5abbaaaaaaaabbbaabbababa hw) (select vg5abbaaaaaaaabbbaabbababa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaabbababa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaabbababa hg5abbaaaaaaaabbbaabbababa vg5abbaaaaaaaabbbaabbababa cents5abbaaaaaaaabbbaabbababa
noncomputable def r5abbaaaaaaaabbbaabbababb : Panel := {r5abbaaaaaaaabbbaabbabab with xl := r5abbaaaaaaaabbbaabbabab.xl.mid r5abbaaaaaaaabbbaabbabab.xr}
noncomputable def r5abbaaaaaaaabbbaabbababba : Panel := {r5abbaaaaaaaabbbaabbababb with yr := r5abbaaaaaaaabbbaabbababb.yl.mid r5abbaaaaaaaabbbaabbababb.yr}
noncomputable def hg5abbaaaaaaaabbbaabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S44ce9ae92d94af5d.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaabbababba = true := by rw [panel_eq (a := r5abbaaaaaaaabbbaabbababba) (b := SqPack.T5.Cell19.CutGm.S44ce9ae92d94af5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44ce9ae92d94af5d.valid
theorem cents5abbaaaaaaaabbbaabbababba : SqPack.T5.Cell19.CutGm.S44ce9ae92d94af5d.fees.pass 5 14 (select hg5abbaaaaaaaabbbaabbababba hw) (select vg5abbaaaaaaaabbbaabbababba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaabbababba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbababba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaabbababba hg5abbaaaaaaaabbbaabbababba vg5abbaaaaaaaabbbaabbababba cents5abbaaaaaaaabbbaabbababba
noncomputable def r5abbaaaaaaaabbbaabbababbb : Panel := {r5abbaaaaaaaabbbaabbababb with yl := r5abbaaaaaaaabbbaabbababb.yl.mid r5abbaaaaaaaabbbaabbababb.yr}
noncomputable def hg5abbaaaaaaaabbbaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S74e16cb524dae6b6.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaabbababbb = true := by rw [panel_eq (a := r5abbaaaaaaaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGm.S74e16cb524dae6b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74e16cb524dae6b6.valid
theorem cents5abbaaaaaaaabbbaabbababbb : SqPack.T5.Cell19.CutGm.S74e16cb524dae6b6.fees.pass 5 14 (select hg5abbaaaaaaaabbbaabbababbb hw) (select vg5abbaaaaaaaabbbaabbababbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaabbababbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaabbababbb hg5abbaaaaaaaabbbaabbababbb vg5abbaaaaaaaabbbaabbababbb cents5abbaaaaaaaabbbaabbababbb
theorem g5abbaaaaaaaabbbaabbababb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbababb := cutY (region := r5abbaaaaaaaabbbaabbababb) g5abbaaaaaaaabbbaabbababba g5abbaaaaaaaabbbaabbababbb
theorem g5abbaaaaaaaabbbaabbabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbabab := cutX (region := r5abbaaaaaaaabbbaabbabab) g5abbaaaaaaaabbbaabbababa g5abbaaaaaaaabbbaabbababb
theorem g5abbaaaaaaaabbbaabbaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbaba := cutY (region := r5abbaaaaaaaabbbaabbaba) g5abbaaaaaaaabbbaabbabaa g5abbaaaaaaaabbbaabbabab
noncomputable def r5abbaaaaaaaabbbaabbabb : Panel := {r5abbaaaaaaaabbbaabbab with xl := r5abbaaaaaaaabbbaabbab.xl.mid r5abbaaaaaaaabbbaabbab.xr}
noncomputable def r5abbaaaaaaaabbbaabbabba : Panel := {r5abbaaaaaaaabbbaabbabb with yr := r5abbaaaaaaaabbbaabbabb.yl.mid r5abbaaaaaaaabbbaabbabb.yr}
noncomputable def hg5abbaaaaaaaabbbaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.Sdbce730883ed5f68.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaabbabba = true := by rw [panel_eq (a := r5abbaaaaaaaabbbaabbabba) (b := SqPack.T5.Cell19.CutGm.Sdbce730883ed5f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdbce730883ed5f68.valid
theorem cents5abbaaaaaaaabbbaabbabba : SqPack.T5.Cell19.CutGm.Sdbce730883ed5f68.fees.pass 5 14 (select hg5abbaaaaaaaabbbaabbabba hw) (select vg5abbaaaaaaaabbbaabbabba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaabbabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaabbabba hg5abbaaaaaaaabbbaabbabba vg5abbaaaaaaaabbbaabbabba cents5abbaaaaaaaabbbaabbabba
noncomputable def r5abbaaaaaaaabbbaabbabbb : Panel := {r5abbaaaaaaaabbbaabbabb with yl := r5abbaaaaaaaabbbaabbabb.yl.mid r5abbaaaaaaaabbbaabbabb.yr}
noncomputable def r5abbaaaaaaaabbbaabbabbba : Panel := {r5abbaaaaaaaabbbaabbabbb with xr := r5abbaaaaaaaabbbaabbabbb.xl.mid r5abbaaaaaaaabbbaabbabbb.xr}
noncomputable def r5abbaaaaaaaabbbaabbabbbaa : Panel := {r5abbaaaaaaaabbbaabbabbba with yr := r5abbaaaaaaaabbbaabbabbba.yl.mid r5abbaaaaaaaabbbaabbabbba.yr}
noncomputable def hg5abbaaaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.Se767056648f45516.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaabbabbbaa = true := by rw [panel_eq (a := r5abbaaaaaaaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGm.Se767056648f45516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se767056648f45516.valid
theorem cents5abbaaaaaaaabbbaabbabbbaa : SqPack.T5.Cell19.CutGm.Se767056648f45516.fees.pass 5 14 (select hg5abbaaaaaaaabbbaabbabbbaa hw) (select vg5abbaaaaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaabbabbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaabbabbbaa hg5abbaaaaaaaabbbaabbabbbaa vg5abbaaaaaaaabbbaabbabbbaa cents5abbaaaaaaaabbbaabbabbbaa
noncomputable def r5abbaaaaaaaabbbaabbabbbab : Panel := {r5abbaaaaaaaabbbaabbabbba with yl := r5abbaaaaaaaabbbaabbabbba.yl.mid r5abbaaaaaaaabbbaabbabbba.yr}
noncomputable def hg5abbaaaaaaaabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.Sebc7038598d3bf3a.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaabbabbbab = true := by rw [panel_eq (a := r5abbaaaaaaaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGm.Sebc7038598d3bf3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sebc7038598d3bf3a.valid
theorem cents5abbaaaaaaaabbbaabbabbbab : SqPack.T5.Cell19.CutGm.Sebc7038598d3bf3a.fees.pass 5 14 (select hg5abbaaaaaaaabbbaabbabbbab hw) (select vg5abbaaaaaaaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaabbabbbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaabbabbbab hg5abbaaaaaaaabbbaabbabbbab vg5abbaaaaaaaabbbaabbabbbab cents5abbaaaaaaaabbbaabbabbbab
theorem g5abbaaaaaaaabbbaabbabbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbabbba := cutY (region := r5abbaaaaaaaabbbaabbabbba) g5abbaaaaaaaabbbaabbabbbaa g5abbaaaaaaaabbbaabbabbbab
noncomputable def r5abbaaaaaaaabbbaabbabbbb : Panel := {r5abbaaaaaaaabbbaabbabbb with xl := r5abbaaaaaaaabbbaabbabbb.xl.mid r5abbaaaaaaaabbbaabbabbb.xr}
noncomputable def r5abbaaaaaaaabbbaabbabbbba : Panel := {r5abbaaaaaaaabbbaabbabbbb with yr := r5abbaaaaaaaabbbaabbabbbb.yl.mid r5abbaaaaaaaabbbaabbabbbb.yr}
noncomputable def hg5abbaaaaaaaabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.Sca1d37c281ffcc49.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaabbabbbba = true := by rw [panel_eq (a := r5abbaaaaaaaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGm.Sca1d37c281ffcc49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca1d37c281ffcc49.valid
theorem cents5abbaaaaaaaabbbaabbabbbba : SqPack.T5.Cell19.CutGm.Sca1d37c281ffcc49.fees.pass 5 14 (select hg5abbaaaaaaaabbbaabbabbbba hw) (select vg5abbaaaaaaaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaabbabbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaabbabbbba hg5abbaaaaaaaabbbaabbabbbba vg5abbaaaaaaaabbbaabbabbbba cents5abbaaaaaaaabbbaabbabbbba
noncomputable def r5abbaaaaaaaabbbaabbabbbbb : Panel := {r5abbaaaaaaaabbbaabbabbbb with yl := r5abbaaaaaaaabbbaabbabbbb.yl.mid r5abbaaaaaaaabbbaabbabbbb.yr}
noncomputable def hg5abbaaaaaaaabbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.S9915be8c34e9900f.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaabbabbbbb = true := by rw [panel_eq (a := r5abbaaaaaaaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGm.S9915be8c34e9900f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9915be8c34e9900f.valid
theorem cents5abbaaaaaaaabbbaabbabbbbb : SqPack.T5.Cell19.CutGm.S9915be8c34e9900f.fees.pass 5 14 (select hg5abbaaaaaaaabbbaabbabbbbb hw) (select vg5abbaaaaaaaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaabbabbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaabbabbbbb hg5abbaaaaaaaabbbaabbabbbbb vg5abbaaaaaaaabbbaabbabbbbb cents5abbaaaaaaaabbbaabbabbbbb
theorem g5abbaaaaaaaabbbaabbabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbabbbb := cutY (region := r5abbaaaaaaaabbbaabbabbbb) g5abbaaaaaaaabbbaabbabbbba g5abbaaaaaaaabbbaabbabbbbb
theorem g5abbaaaaaaaabbbaabbabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbabbb := cutX (region := r5abbaaaaaaaabbbaabbabbb) g5abbaaaaaaaabbbaabbabbba g5abbaaaaaaaabbbaabbabbbb
theorem g5abbaaaaaaaabbbaabbabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbabb := cutY (region := r5abbaaaaaaaabbbaabbabb) g5abbaaaaaaaabbbaabbabba g5abbaaaaaaaabbbaabbabbb
theorem g5abbaaaaaaaabbbaabbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbab := cutX (region := r5abbaaaaaaaabbbaabbab) g5abbaaaaaaaabbbaabbaba g5abbaaaaaaaabbbaabbabb
theorem g5abbaaaaaaaabbbaabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabba := cutY (region := r5abbaaaaaaaabbbaabba) g5abbaaaaaaaabbbaabbaa g5abbaaaaaaaabbbaabbab
noncomputable def r5abbaaaaaaaabbbaabbb : Panel := {r5abbaaaaaaaabbbaabb with xl := r5abbaaaaaaaabbbaabb.xl.mid r5abbaaaaaaaabbbaabb.xr}
noncomputable def hg5abbaaaaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.Sd7d6a417f72f7a91.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbaabbb = true := by rw [panel_eq (a := r5abbaaaaaaaabbbaabbb) (b := SqPack.T5.Cell19.CutGm.Sd7d6a417f72f7a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7d6a417f72f7a91.valid
theorem cents5abbaaaaaaaabbbaabbb : SqPack.T5.Cell19.CutGm.Sd7d6a417f72f7a91.fees.pass 5 14 (select hg5abbaaaaaaaabbbaabbb hw) (select vg5abbaaaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbaabbb hg5abbaaaaaaaabbbaabbb vg5abbaaaaaaaabbbaabbb cents5abbaaaaaaaabbbaabbb
theorem g5abbaaaaaaaabbbaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaabb := cutX (region := r5abbaaaaaaaabbbaabb) g5abbaaaaaaaabbbaabba g5abbaaaaaaaabbbaabbb
theorem g5abbaaaaaaaabbbaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaab := cutY (region := r5abbaaaaaaaabbbaab) g5abbaaaaaaaabbbaaba g5abbaaaaaaaabbbaabb
theorem g5abbaaaaaaaabbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbaa := cutX (region := r5abbaaaaaaaabbbaa) g5abbaaaaaaaabbbaaa g5abbaaaaaaaabbbaab
noncomputable def r5abbaaaaaaaabbbab : Panel := {r5abbaaaaaaaabbba with yl := r5abbaaaaaaaabbba.yl.mid r5abbaaaaaaaabbba.yr}
noncomputable def hg5abbaaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbab : SqPack.T5.Cell19.CutGm.S8e8da8500101a7fc.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbab = true := by rw [panel_eq (a := r5abbaaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S8e8da8500101a7fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8e8da8500101a7fc.valid
theorem cents5abbaaaaaaaabbbab : SqPack.T5.Cell19.CutGm.S8e8da8500101a7fc.fees.pass 5 14 (select hg5abbaaaaaaaabbbab hw) (select vg5abbaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbab hg5abbaaaaaaaabbbab vg5abbaaaaaaaabbbab cents5abbaaaaaaaabbbab
theorem g5abbaaaaaaaabbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbba := cutY (region := r5abbaaaaaaaabbba) g5abbaaaaaaaabbbaa g5abbaaaaaaaabbbab
noncomputable def r5abbaaaaaaaabbbb : Panel := {r5abbaaaaaaaabbb with xl := r5abbaaaaaaaabbb.xl.mid r5abbaaaaaaaabbb.xr}
noncomputable def r5abbaaaaaaaabbbba : Panel := {r5abbaaaaaaaabbbb with yr := r5abbaaaaaaaabbbb.yl.mid r5abbaaaaaaaabbbb.yr}
noncomputable def hg5abbaaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbba : SqPack.T5.Cell19.CutGm.S0393e3dcc8259165.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbba = true := by rw [panel_eq (a := r5abbaaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S0393e3dcc8259165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0393e3dcc8259165.valid
theorem cents5abbaaaaaaaabbbba : SqPack.T5.Cell19.CutGm.S0393e3dcc8259165.fees.pass 5 14 (select hg5abbaaaaaaaabbbba hw) (select vg5abbaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbba hg5abbaaaaaaaabbbba vg5abbaaaaaaaabbbba cents5abbaaaaaaaabbbba
noncomputable def r5abbaaaaaaaabbbbb : Panel := {r5abbaaaaaaaabbbb with yl := r5abbaaaaaaaabbbb.yl.mid r5abbaaaaaaaabbbb.yr}
noncomputable def r5abbaaaaaaaabbbbba : Panel := {r5abbaaaaaaaabbbbb with xr := r5abbaaaaaaaabbbbb.xl.mid r5abbaaaaaaaabbbbb.xr}
noncomputable def r5abbaaaaaaaabbbbbaa : Panel := {r5abbaaaaaaaabbbbba with yr := r5abbaaaaaaaabbbbba.yl.mid r5abbaaaaaaaabbbbba.yr}
noncomputable def r5abbaaaaaaaabbbbbaaa : Panel := {r5abbaaaaaaaabbbbbaa with xr := r5abbaaaaaaaabbbbbaa.xl.mid r5abbaaaaaaaabbbbbaa.xr}
noncomputable def r5abbaaaaaaaabbbbbaaaa : Panel := {r5abbaaaaaaaabbbbbaaa with yr := r5abbaaaaaaaabbbbbaaa.yl.mid r5abbaaaaaaaabbbbbaaa.yr}
noncomputable def r5abbaaaaaaaabbbbbaaaaa : Panel := {r5abbaaaaaaaabbbbbaaaa with xr := r5abbaaaaaaaabbbbbaaaa.xl.mid r5abbaaaaaaaabbbbbaaaa.xr}
noncomputable def hg5abbaaaaaaaabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S27fd94e356b99643.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbaaaaa = true := by rw [panel_eq (a := r5abbaaaaaaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S27fd94e356b99643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27fd94e356b99643.valid
theorem cents5abbaaaaaaaabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S27fd94e356b99643.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbaaaaa hw) (select vg5abbaaaaaaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbaaaaa hg5abbaaaaaaaabbbbbaaaaa vg5abbaaaaaaaabbbbbaaaaa cents5abbaaaaaaaabbbbbaaaaa
noncomputable def r5abbaaaaaaaabbbbbaaaab : Panel := {r5abbaaaaaaaabbbbbaaaa with xl := r5abbaaaaaaaabbbbbaaaa.xl.mid r5abbaaaaaaaabbbbbaaaa.xr}
noncomputable def r5abbaaaaaaaabbbbbaaaaba : Panel := {r5abbaaaaaaaabbbbbaaaab with yr := r5abbaaaaaaaabbbbbaaaab.yl.mid r5abbaaaaaaaabbbbbaaaab.yr}
noncomputable def r5abbaaaaaaaabbbbbaaaabaa : Panel := {r5abbaaaaaaaabbbbbaaaaba with xr := r5abbaaaaaaaabbbbbaaaaba.xl.mid r5abbaaaaaaaabbbbbaaaaba.xr}
noncomputable def hg5abbaaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.Sb35765e3705bd8b7.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbaaaabaa = true := by rw [panel_eq (a := r5abbaaaaaaaabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sb35765e3705bd8b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb35765e3705bd8b7.valid
theorem cents5abbaaaaaaaabbbbbaaaabaa : SqPack.T5.Cell19.CutGm.Sb35765e3705bd8b7.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbaaaabaa hw) (select vg5abbaaaaaaaabbbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbaaaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbaaaabaa hg5abbaaaaaaaabbbbbaaaabaa vg5abbaaaaaaaabbbbbaaaabaa cents5abbaaaaaaaabbbbbaaaabaa
noncomputable def r5abbaaaaaaaabbbbbaaaabab : Panel := {r5abbaaaaaaaabbbbbaaaaba with xl := r5abbaaaaaaaabbbbbaaaaba.xl.mid r5abbaaaaaaaabbbbbaaaaba.xr}
noncomputable def r5abbaaaaaaaabbbbbaaaababa : Panel := {r5abbaaaaaaaabbbbbaaaabab with yr := r5abbaaaaaaaabbbbbaaaabab.yl.mid r5abbaaaaaaaabbbbbaaaabab.yr}
noncomputable def hg5abbaaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S70c9da142573f9ab.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbaaaababa = true := by rw [panel_eq (a := r5abbaaaaaaaabbbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S70c9da142573f9ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S70c9da142573f9ab.valid
theorem cents5abbaaaaaaaabbbbbaaaababa : SqPack.T5.Cell19.CutGm.S70c9da142573f9ab.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbaaaababa hw) (select vg5abbaaaaaaaabbbbbaaaababa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbaaaababa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbaaaababa hg5abbaaaaaaaabbbbbaaaababa vg5abbaaaaaaaabbbbbaaaababa cents5abbaaaaaaaabbbbbaaaababa
noncomputable def r5abbaaaaaaaabbbbbaaaababb : Panel := {r5abbaaaaaaaabbbbbaaaabab with yl := r5abbaaaaaaaabbbbbaaaabab.yl.mid r5abbaaaaaaaabbbbbaaaabab.yr}
noncomputable def hg5abbaaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.S9eafc1de6943919a.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbaaaababb = true := by rw [panel_eq (a := r5abbaaaaaaaabbbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S9eafc1de6943919a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9eafc1de6943919a.valid
theorem cents5abbaaaaaaaabbbbbaaaababb : SqPack.T5.Cell19.CutGm.S9eafc1de6943919a.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbaaaababb hw) (select vg5abbaaaaaaaabbbbbaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbaaaababb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbaaaababb hg5abbaaaaaaaabbbbbaaaababb vg5abbaaaaaaaabbbbbaaaababb cents5abbaaaaaaaabbbbbaaaababb
theorem g5abbaaaaaaaabbbbbaaaabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaaaabab := cutY (region := r5abbaaaaaaaabbbbbaaaabab) g5abbaaaaaaaabbbbbaaaababa g5abbaaaaaaaabbbbbaaaababb
theorem g5abbaaaaaaaabbbbbaaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaaaaba := cutX (region := r5abbaaaaaaaabbbbbaaaaba) g5abbaaaaaaaabbbbbaaaabaa g5abbaaaaaaaabbbbbaaaabab
noncomputable def r5abbaaaaaaaabbbbbaaaabb : Panel := {r5abbaaaaaaaabbbbbaaaab with yl := r5abbaaaaaaaabbbbbaaaab.yl.mid r5abbaaaaaaaabbbbbaaaab.yr}
noncomputable def hg5abbaaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S1ec4bf85578ac100.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbaaaabb = true := by rw [panel_eq (a := r5abbaaaaaaaabbbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S1ec4bf85578ac100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1ec4bf85578ac100.valid
theorem cents5abbaaaaaaaabbbbbaaaabb : SqPack.T5.Cell19.CutGm.S1ec4bf85578ac100.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbaaaabb hw) (select vg5abbaaaaaaaabbbbbaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbaaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbaaaabb hg5abbaaaaaaaabbbbbaaaabb vg5abbaaaaaaaabbbbbaaaabb cents5abbaaaaaaaabbbbbaaaabb
theorem g5abbaaaaaaaabbbbbaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaaaab := cutY (region := r5abbaaaaaaaabbbbbaaaab) g5abbaaaaaaaabbbbbaaaaba g5abbaaaaaaaabbbbbaaaabb
theorem g5abbaaaaaaaabbbbbaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaaaa := cutX (region := r5abbaaaaaaaabbbbbaaaa) g5abbaaaaaaaabbbbbaaaaa g5abbaaaaaaaabbbbbaaaab
noncomputable def r5abbaaaaaaaabbbbbaaab : Panel := {r5abbaaaaaaaabbbbbaaa with yl := r5abbaaaaaaaabbbbbaaa.yl.mid r5abbaaaaaaaabbbbbaaa.yr}
noncomputable def hg5abbaaaaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S22e725ffe9f13a21.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbaaab = true := by rw [panel_eq (a := r5abbaaaaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.S22e725ffe9f13a21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S22e725ffe9f13a21.valid
theorem cents5abbaaaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S22e725ffe9f13a21.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbaaab hw) (select vg5abbaaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbaaab hg5abbaaaaaaaabbbbbaaab vg5abbaaaaaaaabbbbbaaab cents5abbaaaaaaaabbbbbaaab
theorem g5abbaaaaaaaabbbbbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaaa := cutY (region := r5abbaaaaaaaabbbbbaaa) g5abbaaaaaaaabbbbbaaaa g5abbaaaaaaaabbbbbaaab
noncomputable def r5abbaaaaaaaabbbbbaab : Panel := {r5abbaaaaaaaabbbbbaa with xl := r5abbaaaaaaaabbbbbaa.xl.mid r5abbaaaaaaaabbbbbaa.xr}
noncomputable def r5abbaaaaaaaabbbbbaaba : Panel := {r5abbaaaaaaaabbbbbaab with yr := r5abbaaaaaaaabbbbbaab.yl.mid r5abbaaaaaaaabbbbbaab.yr}
noncomputable def r5abbaaaaaaaabbbbbaabaa : Panel := {r5abbaaaaaaaabbbbbaaba with xr := r5abbaaaaaaaabbbbbaaba.xl.mid r5abbaaaaaaaabbbbbaaba.xr}
noncomputable def r5abbaaaaaaaabbbbbaabaaa : Panel := {r5abbaaaaaaaabbbbbaabaa with yr := r5abbaaaaaaaabbbbbaabaa.yl.mid r5abbaaaaaaaabbbbbaabaa.yr}
noncomputable def r5abbaaaaaaaabbbbbaabaaaa : Panel := {r5abbaaaaaaaabbbbbaabaaa with xr := r5abbaaaaaaaabbbbbaabaaa.xl.mid r5abbaaaaaaaabbbbbaabaaa.xr}
noncomputable def r5abbaaaaaaaabbbbbaabaaaaa : Panel := {r5abbaaaaaaaabbbbbaabaaaa with yr := r5abbaaaaaaaabbbbbaabaaaa.yl.mid r5abbaaaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5abbaaaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sac4a92fa25e65a83.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbaabaaaaa = true := by rw [panel_eq (a := r5abbaaaaaaaabbbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.Sac4a92fa25e65a83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sac4a92fa25e65a83.valid
theorem cents5abbaaaaaaaabbbbbaabaaaaa : SqPack.T5.Cell19.CutGm.Sac4a92fa25e65a83.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbaabaaaaa hw) (select vg5abbaaaaaaaabbbbbaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbaabaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbaabaaaaa hg5abbaaaaaaaabbbbbaabaaaaa vg5abbaaaaaaaabbbbbaabaaaaa cents5abbaaaaaaaabbbbbaabaaaaa
noncomputable def r5abbaaaaaaaabbbbbaabaaaab : Panel := {r5abbaaaaaaaabbbbbaabaaaa with yl := r5abbaaaaaaaabbbbbaabaaaa.yl.mid r5abbaaaaaaaabbbbbaabaaaa.yr}
noncomputable def hg5abbaaaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S3f309c6250781297.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbaabaaaab = true := by rw [panel_eq (a := r5abbaaaaaaaabbbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S3f309c6250781297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3f309c6250781297.valid
theorem cents5abbaaaaaaaabbbbbaabaaaab : SqPack.T5.Cell19.CutGm.S3f309c6250781297.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbaabaaaab hw) (select vg5abbaaaaaaaabbbbbaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbaabaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbaabaaaab hg5abbaaaaaaaabbbbbaabaaaab vg5abbaaaaaaaabbbbbaabaaaab cents5abbaaaaaaaabbbbbaabaaaab
theorem g5abbaaaaaaaabbbbbaabaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaabaaaa := cutY (region := r5abbaaaaaaaabbbbbaabaaaa) g5abbaaaaaaaabbbbbaabaaaaa g5abbaaaaaaaabbbbbaabaaaab
noncomputable def r5abbaaaaaaaabbbbbaabaaab : Panel := {r5abbaaaaaaaabbbbbaabaaa with xl := r5abbaaaaaaaabbbbbaabaaa.xl.mid r5abbaaaaaaaabbbbbaabaaa.xr}
noncomputable def r5abbaaaaaaaabbbbbaabaaaba : Panel := {r5abbaaaaaaaabbbbbaabaaab with yr := r5abbaaaaaaaabbbbbaabaaab.yl.mid r5abbaaaaaaaabbbbbaabaaab.yr}
noncomputable def hg5abbaaaaaaaabbbbbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.S13acadbb507384b5.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbaabaaaba = true := by rw [panel_eq (a := r5abbaaaaaaaabbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S13acadbb507384b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S13acadbb507384b5.valid
theorem cents5abbaaaaaaaabbbbbaabaaaba : SqPack.T5.Cell19.CutGm.S13acadbb507384b5.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbaabaaaba hw) (select vg5abbaaaaaaaabbbbbaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbaabaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbaabaaaba hg5abbaaaaaaaabbbbbaabaaaba vg5abbaaaaaaaabbbbbaabaaaba cents5abbaaaaaaaabbbbbaabaaaba
noncomputable def r5abbaaaaaaaabbbbbaabaaabb : Panel := {r5abbaaaaaaaabbbbbaabaaab with yl := r5abbaaaaaaaabbbbbaabaaab.yl.mid r5abbaaaaaaaabbbbbaabaaab.yr}
noncomputable def hg5abbaaaaaaaabbbbbaabaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.S28d422c4049fe492.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbaabaaabb = true := by rw [panel_eq (a := r5abbaaaaaaaabbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.S28d422c4049fe492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28d422c4049fe492.valid
theorem cents5abbaaaaaaaabbbbbaabaaabb : SqPack.T5.Cell19.CutGm.S28d422c4049fe492.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbaabaaabb hw) (select vg5abbaaaaaaaabbbbbaabaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbaabaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbaabaaabb hg5abbaaaaaaaabbbbbaabaaabb vg5abbaaaaaaaabbbbbaabaaabb cents5abbaaaaaaaabbbbbaabaaabb
theorem g5abbaaaaaaaabbbbbaabaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaabaaab := cutY (region := r5abbaaaaaaaabbbbbaabaaab) g5abbaaaaaaaabbbbbaabaaaba g5abbaaaaaaaabbbbbaabaaabb
theorem g5abbaaaaaaaabbbbbaabaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaabaaa := cutX (region := r5abbaaaaaaaabbbbbaabaaa) g5abbaaaaaaaabbbbbaabaaaa g5abbaaaaaaaabbbbbaabaaab
noncomputable def r5abbaaaaaaaabbbbbaabaab : Panel := {r5abbaaaaaaaabbbbbaabaa with yl := r5abbaaaaaaaabbbbbaabaa.yl.mid r5abbaaaaaaaabbbbbaabaa.yr}
noncomputable def hg5abbaaaaaaaabbbbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.Sf75e9136c0b94704.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbaabaab = true := by rw [panel_eq (a := r5abbaaaaaaaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGm.Sf75e9136c0b94704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf75e9136c0b94704.valid
theorem cents5abbaaaaaaaabbbbbaabaab : SqPack.T5.Cell19.CutGm.Sf75e9136c0b94704.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbaabaab hw) (select vg5abbaaaaaaaabbbbbaabaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbaabaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbaabaab hg5abbaaaaaaaabbbbbaabaab vg5abbaaaaaaaabbbbbaabaab cents5abbaaaaaaaabbbbbaabaab
theorem g5abbaaaaaaaabbbbbaabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaabaa := cutY (region := r5abbaaaaaaaabbbbbaabaa) g5abbaaaaaaaabbbbbaabaaa g5abbaaaaaaaabbbbbaabaab
noncomputable def r5abbaaaaaaaabbbbbaabab : Panel := {r5abbaaaaaaaabbbbbaaba with xl := r5abbaaaaaaaabbbbbaaba.xl.mid r5abbaaaaaaaabbbbbaaba.xr}
noncomputable def r5abbaaaaaaaabbbbbaababa : Panel := {r5abbaaaaaaaabbbbbaabab with yr := r5abbaaaaaaaabbbbbaabab.yl.mid r5abbaaaaaaaabbbbbaabab.yr}
noncomputable def hg5abbaaaaaaaabbbbbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.S7a917bb920f69e1b.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbaababa = true := by rw [panel_eq (a := r5abbaaaaaaaabbbbbaababa) (b := SqPack.T5.Cell19.CutGm.S7a917bb920f69e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7a917bb920f69e1b.valid
theorem cents5abbaaaaaaaabbbbbaababa : SqPack.T5.Cell19.CutGm.S7a917bb920f69e1b.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbaababa hw) (select vg5abbaaaaaaaabbbbbaababa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbaababa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbaababa hg5abbaaaaaaaabbbbbaababa vg5abbaaaaaaaabbbbbaababa cents5abbaaaaaaaabbbbbaababa
noncomputable def r5abbaaaaaaaabbbbbaababb : Panel := {r5abbaaaaaaaabbbbbaabab with yl := r5abbaaaaaaaabbbbbaabab.yl.mid r5abbaaaaaaaabbbbbaabab.yr}
noncomputable def hg5abbaaaaaaaabbbbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.Sffd1d75b6f60dcdd.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbaababb = true := by rw [panel_eq (a := r5abbaaaaaaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGm.Sffd1d75b6f60dcdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sffd1d75b6f60dcdd.valid
theorem cents5abbaaaaaaaabbbbbaababb : SqPack.T5.Cell19.CutGm.Sffd1d75b6f60dcdd.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbaababb hw) (select vg5abbaaaaaaaabbbbbaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbaababb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbaababb hg5abbaaaaaaaabbbbbaababb vg5abbaaaaaaaabbbbbaababb cents5abbaaaaaaaabbbbbaababb
theorem g5abbaaaaaaaabbbbbaabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaabab := cutY (region := r5abbaaaaaaaabbbbbaabab) g5abbaaaaaaaabbbbbaababa g5abbaaaaaaaabbbbbaababb
theorem g5abbaaaaaaaabbbbbaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaaba := cutX (region := r5abbaaaaaaaabbbbbaaba) g5abbaaaaaaaabbbbbaabaa g5abbaaaaaaaabbbbbaabab
noncomputable def r5abbaaaaaaaabbbbbaabb : Panel := {r5abbaaaaaaaabbbbbaab with yl := r5abbaaaaaaaabbbbbaab.yl.mid r5abbaaaaaaaabbbbbaab.yr}
noncomputable def hg5abbaaaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S6daeead70ba40618.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbaabb = true := by rw [panel_eq (a := r5abbaaaaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.S6daeead70ba40618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6daeead70ba40618.valid
theorem cents5abbaaaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S6daeead70ba40618.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbaabb hw) (select vg5abbaaaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbaabb hg5abbaaaaaaaabbbbbaabb vg5abbaaaaaaaabbbbbaabb cents5abbaaaaaaaabbbbbaabb
theorem g5abbaaaaaaaabbbbbaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaab := cutY (region := r5abbaaaaaaaabbbbbaab) g5abbaaaaaaaabbbbbaaba g5abbaaaaaaaabbbbbaabb
theorem g5abbaaaaaaaabbbbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbaa := cutX (region := r5abbaaaaaaaabbbbbaa) g5abbaaaaaaaabbbbbaaa g5abbaaaaaaaabbbbbaab
noncomputable def r5abbaaaaaaaabbbbbab : Panel := {r5abbaaaaaaaabbbbba with yl := r5abbaaaaaaaabbbbba.yl.mid r5abbaaaaaaaabbbbba.yr}
noncomputable def hg5abbaaaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S91c8471e6a5a6e98.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbab = true := by rw [panel_eq (a := r5abbaaaaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.S91c8471e6a5a6e98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S91c8471e6a5a6e98.valid
theorem cents5abbaaaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.S91c8471e6a5a6e98.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbab hw) (select vg5abbaaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbab hg5abbaaaaaaaabbbbbab vg5abbaaaaaaaabbbbbab cents5abbaaaaaaaabbbbbab
theorem g5abbaaaaaaaabbbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbba := cutY (region := r5abbaaaaaaaabbbbba) g5abbaaaaaaaabbbbbaa g5abbaaaaaaaabbbbbab
noncomputable def r5abbaaaaaaaabbbbbb : Panel := {r5abbaaaaaaaabbbbb with xl := r5abbaaaaaaaabbbbb.xl.mid r5abbaaaaaaaabbbbb.xr}
noncomputable def r5abbaaaaaaaabbbbbba : Panel := {r5abbaaaaaaaabbbbbb with yr := r5abbaaaaaaaabbbbbb.yl.mid r5abbaaaaaaaabbbbbb.yr}
noncomputable def r5abbaaaaaaaabbbbbbaa : Panel := {r5abbaaaaaaaabbbbbba with xr := r5abbaaaaaaaabbbbbba.xl.mid r5abbaaaaaaaabbbbbba.xr}
noncomputable def r5abbaaaaaaaabbbbbbaaa : Panel := {r5abbaaaaaaaabbbbbbaa with yr := r5abbaaaaaaaabbbbbbaa.yl.mid r5abbaaaaaaaabbbbbbaa.yr}
noncomputable def r5abbaaaaaaaabbbbbbaaaa : Panel := {r5abbaaaaaaaabbbbbbaaa with xr := r5abbaaaaaaaabbbbbbaaa.xl.mid r5abbaaaaaaaabbbbbbaaa.xr}
noncomputable def r5abbaaaaaaaabbbbbbaaaaa : Panel := {r5abbaaaaaaaabbbbbbaaaa with yr := r5abbaaaaaaaabbbbbbaaaa.yl.mid r5abbaaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5abbaaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S28e9dd8ea25757c0.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbbaaaaa = true := by rw [panel_eq (a := r5abbaaaaaaaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S28e9dd8ea25757c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S28e9dd8ea25757c0.valid
theorem cents5abbaaaaaaaabbbbbbaaaaa : SqPack.T5.Cell19.CutGm.S28e9dd8ea25757c0.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbbaaaaa hw) (select vg5abbaaaaaaaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbbaaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbbaaaaa hg5abbaaaaaaaabbbbbbaaaaa vg5abbaaaaaaaabbbbbbaaaaa cents5abbaaaaaaaabbbbbbaaaaa
noncomputable def r5abbaaaaaaaabbbbbbaaaab : Panel := {r5abbaaaaaaaabbbbbbaaaa with yl := r5abbaaaaaaaabbbbbbaaaa.yl.mid r5abbaaaaaaaabbbbbbaaaa.yr}
noncomputable def hg5abbaaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S4e900a3eee7e6e94.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbbaaaab = true := by rw [panel_eq (a := r5abbaaaaaaaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.S4e900a3eee7e6e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4e900a3eee7e6e94.valid
theorem cents5abbaaaaaaaabbbbbbaaaab : SqPack.T5.Cell19.CutGm.S4e900a3eee7e6e94.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbbaaaab hw) (select vg5abbaaaaaaaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbbaaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbbaaaab hg5abbaaaaaaaabbbbbbaaaab vg5abbaaaaaaaabbbbbbaaaab cents5abbaaaaaaaabbbbbbaaaab
theorem g5abbaaaaaaaabbbbbbaaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbaaaa := cutY (region := r5abbaaaaaaaabbbbbbaaaa) g5abbaaaaaaaabbbbbbaaaaa g5abbaaaaaaaabbbbbbaaaab
noncomputable def r5abbaaaaaaaabbbbbbaaab : Panel := {r5abbaaaaaaaabbbbbbaaa with xl := r5abbaaaaaaaabbbbbbaaa.xl.mid r5abbaaaaaaaabbbbbbaaa.xr}
noncomputable def r5abbaaaaaaaabbbbbbaaaba : Panel := {r5abbaaaaaaaabbbbbbaaab with yr := r5abbaaaaaaaabbbbbbaaab.yl.mid r5abbaaaaaaaabbbbbbaaab.yr}
noncomputable def hg5abbaaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S09ae4e2602836ce6.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbbaaaba = true := by rw [panel_eq (a := r5abbaaaaaaaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.S09ae4e2602836ce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S09ae4e2602836ce6.valid
theorem cents5abbaaaaaaaabbbbbbaaaba : SqPack.T5.Cell19.CutGm.S09ae4e2602836ce6.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbbaaaba hw) (select vg5abbaaaaaaaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbbaaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbbaaaba hg5abbaaaaaaaabbbbbbaaaba vg5abbaaaaaaaabbbbbbaaaba cents5abbaaaaaaaabbbbbbaaaba
noncomputable def r5abbaaaaaaaabbbbbbaaabb : Panel := {r5abbaaaaaaaabbbbbbaaab with yl := r5abbaaaaaaaabbbbbbaaab.yl.mid r5abbaaaaaaaabbbbbbaaab.yr}
noncomputable def hg5abbaaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.Sabec947950cb56e2.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbbaaabb = true := by rw [panel_eq (a := r5abbaaaaaaaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.Sabec947950cb56e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sabec947950cb56e2.valid
theorem cents5abbaaaaaaaabbbbbbaaabb : SqPack.T5.Cell19.CutGm.Sabec947950cb56e2.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbbaaabb hw) (select vg5abbaaaaaaaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbbaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbbaaabb hg5abbaaaaaaaabbbbbbaaabb vg5abbaaaaaaaabbbbbbaaabb cents5abbaaaaaaaabbbbbbaaabb
theorem g5abbaaaaaaaabbbbbbaaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbaaab := cutY (region := r5abbaaaaaaaabbbbbbaaab) g5abbaaaaaaaabbbbbbaaaba g5abbaaaaaaaabbbbbbaaabb
theorem g5abbaaaaaaaabbbbbbaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbaaa := cutX (region := r5abbaaaaaaaabbbbbbaaa) g5abbaaaaaaaabbbbbbaaaa g5abbaaaaaaaabbbbbbaaab
noncomputable def r5abbaaaaaaaabbbbbbaab : Panel := {r5abbaaaaaaaabbbbbbaa with yl := r5abbaaaaaaaabbbbbbaa.yl.mid r5abbaaaaaaaabbbbbbaa.yr}
noncomputable def hg5abbaaaaaaaabbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.Sbb4472970312c9c0.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbbaab = true := by rw [panel_eq (a := r5abbaaaaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.Sbb4472970312c9c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbb4472970312c9c0.valid
theorem cents5abbaaaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.Sbb4472970312c9c0.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbbaab hw) (select vg5abbaaaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbbaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbbaab hg5abbaaaaaaaabbbbbbaab vg5abbaaaaaaaabbbbbbaab cents5abbaaaaaaaabbbbbbaab
theorem g5abbaaaaaaaabbbbbbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbaa := cutY (region := r5abbaaaaaaaabbbbbbaa) g5abbaaaaaaaabbbbbbaaa g5abbaaaaaaaabbbbbbaab
noncomputable def r5abbaaaaaaaabbbbbbab : Panel := {r5abbaaaaaaaabbbbbba with xl := r5abbaaaaaaaabbbbbba.xl.mid r5abbaaaaaaaabbbbbba.xr}
noncomputable def r5abbaaaaaaaabbbbbbaba : Panel := {r5abbaaaaaaaabbbbbbab with yr := r5abbaaaaaaaabbbbbbab.yl.mid r5abbaaaaaaaabbbbbbab.yr}
noncomputable def r5abbaaaaaaaabbbbbbabaa : Panel := {r5abbaaaaaaaabbbbbbaba with xr := r5abbaaaaaaaabbbbbbaba.xl.mid r5abbaaaaaaaabbbbbbaba.xr}
noncomputable def r5abbaaaaaaaabbbbbbabaaa : Panel := {r5abbaaaaaaaabbbbbbabaa with yr := r5abbaaaaaaaabbbbbbabaa.yl.mid r5abbaaaaaaaabbbbbbabaa.yr}
noncomputable def hg5abbaaaaaaaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S2f687899dfb223f4.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbbabaaa = true := by rw [panel_eq (a := r5abbaaaaaaaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.S2f687899dfb223f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S2f687899dfb223f4.valid
theorem cents5abbaaaaaaaabbbbbbabaaa : SqPack.T5.Cell19.CutGm.S2f687899dfb223f4.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbbabaaa hw) (select vg5abbaaaaaaaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbbabaaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbbabaaa hg5abbaaaaaaaabbbbbbabaaa vg5abbaaaaaaaabbbbbbabaaa cents5abbaaaaaaaabbbbbbabaaa
noncomputable def r5abbaaaaaaaabbbbbbabaab : Panel := {r5abbaaaaaaaabbbbbbabaa with yl := r5abbaaaaaaaabbbbbbabaa.yl.mid r5abbaaaaaaaabbbbbbabaa.yr}
noncomputable def r5abbaaaaaaaabbbbbbabaaba : Panel := {r5abbaaaaaaaabbbbbbabaab with xr := r5abbaaaaaaaabbbbbbabaab.xl.mid r5abbaaaaaaaabbbbbbabaab.xr}
noncomputable def hg5abbaaaaaaaabbbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S33e94e8413206d07.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbbabaaba = true := by rw [panel_eq (a := r5abbaaaaaaaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.S33e94e8413206d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S33e94e8413206d07.valid
theorem cents5abbaaaaaaaabbbbbbabaaba : SqPack.T5.Cell19.CutGm.S33e94e8413206d07.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbbabaaba hw) (select vg5abbaaaaaaaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbbabaaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbbabaaba hg5abbaaaaaaaabbbbbbabaaba vg5abbaaaaaaaabbbbbbabaaba cents5abbaaaaaaaabbbbbbabaaba
noncomputable def r5abbaaaaaaaabbbbbbabaabb : Panel := {r5abbaaaaaaaabbbbbbabaab with xl := r5abbaaaaaaaabbbbbbabaab.xl.mid r5abbaaaaaaaabbbbbbabaab.xr}
noncomputable def r5abbaaaaaaaabbbbbbabaabba : Panel := {r5abbaaaaaaaabbbbbbabaabb with yr := r5abbaaaaaaaabbbbbbabaabb.yl.mid r5abbaaaaaaaabbbbbbabaabb.yr}
noncomputable def hg5abbaaaaaaaabbbbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S7575a6a47ebac966.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbbabaabba = true := by rw [panel_eq (a := r5abbaaaaaaaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.S7575a6a47ebac966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7575a6a47ebac966.valid
theorem cents5abbaaaaaaaabbbbbbabaabba : SqPack.T5.Cell19.CutGm.S7575a6a47ebac966.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbbabaabba hw) (select vg5abbaaaaaaaabbbbbbabaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbbabaabba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbbabaabba hg5abbaaaaaaaabbbbbbabaabba vg5abbaaaaaaaabbbbbbabaabba cents5abbaaaaaaaabbbbbbabaabba
noncomputable def r5abbaaaaaaaabbbbbbabaabbb : Panel := {r5abbaaaaaaaabbbbbbabaabb with yl := r5abbaaaaaaaabbbbbbabaabb.yl.mid r5abbaaaaaaaabbbbbbabaabb.yr}
noncomputable def hg5abbaaaaaaaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sf807a0ec9e5a3504.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbbabaabbb = true := by rw [panel_eq (a := r5abbaaaaaaaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.Sf807a0ec9e5a3504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf807a0ec9e5a3504.valid
theorem cents5abbaaaaaaaabbbbbbabaabbb : SqPack.T5.Cell19.CutGm.Sf807a0ec9e5a3504.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbbabaabbb hw) (select vg5abbaaaaaaaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbbabaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbbabaabbb hg5abbaaaaaaaabbbbbbabaabbb vg5abbaaaaaaaabbbbbbabaabbb cents5abbaaaaaaaabbbbbbabaabbb
theorem g5abbaaaaaaaabbbbbbabaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbabaabb := cutY (region := r5abbaaaaaaaabbbbbbabaabb) g5abbaaaaaaaabbbbbbabaabba g5abbaaaaaaaabbbbbbabaabbb
theorem g5abbaaaaaaaabbbbbbabaab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbabaab := cutX (region := r5abbaaaaaaaabbbbbbabaab) g5abbaaaaaaaabbbbbbabaaba g5abbaaaaaaaabbbbbbabaabb
theorem g5abbaaaaaaaabbbbbbabaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbabaa := cutY (region := r5abbaaaaaaaabbbbbbabaa) g5abbaaaaaaaabbbbbbabaaa g5abbaaaaaaaabbbbbbabaab
noncomputable def r5abbaaaaaaaabbbbbbabab : Panel := {r5abbaaaaaaaabbbbbbaba with xl := r5abbaaaaaaaabbbbbbaba.xl.mid r5abbaaaaaaaabbbbbbaba.xr}
noncomputable def r5abbaaaaaaaabbbbbbababa : Panel := {r5abbaaaaaaaabbbbbbabab with yr := r5abbaaaaaaaabbbbbbabab.yl.mid r5abbaaaaaaaabbbbbbabab.yr}
noncomputable def hg5abbaaaaaaaabbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.S8fc3679300913f40.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbbababa = true := by rw [panel_eq (a := r5abbaaaaaaaabbbbbbababa) (b := SqPack.T5.Cell19.CutGm.S8fc3679300913f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8fc3679300913f40.valid
theorem cents5abbaaaaaaaabbbbbbababa : SqPack.T5.Cell19.CutGm.S8fc3679300913f40.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbbababa hw) (select vg5abbaaaaaaaabbbbbbababa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbbababa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbbababa hg5abbaaaaaaaabbbbbbababa vg5abbaaaaaaaabbbbbbababa cents5abbaaaaaaaabbbbbbababa
noncomputable def r5abbaaaaaaaabbbbbbababb : Panel := {r5abbaaaaaaaabbbbbbabab with yl := r5abbaaaaaaaabbbbbbabab.yl.mid r5abbaaaaaaaabbbbbbabab.yr}
noncomputable def r5abbaaaaaaaabbbbbbababba : Panel := {r5abbaaaaaaaabbbbbbababb with xr := r5abbaaaaaaaabbbbbbababb.xl.mid r5abbaaaaaaaabbbbbbababb.xr}
noncomputable def r5abbaaaaaaaabbbbbbababbaa : Panel := {r5abbaaaaaaaabbbbbbababba with yr := r5abbaaaaaaaabbbbbbababba.yl.mid r5abbaaaaaaaabbbbbbababba.yr}
noncomputable def hg5abbaaaaaaaabbbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S11ce9316d55eb52a.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbbababbaa = true := by rw [panel_eq (a := r5abbaaaaaaaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S11ce9316d55eb52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S11ce9316d55eb52a.valid
theorem cents5abbaaaaaaaabbbbbbababbaa : SqPack.T5.Cell19.CutGm.S11ce9316d55eb52a.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbbababbaa hw) (select vg5abbaaaaaaaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbbababbaa : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbbababbaa hg5abbaaaaaaaabbbbbbababbaa vg5abbaaaaaaaabbbbbbababbaa cents5abbaaaaaaaabbbbbbababbaa
noncomputable def r5abbaaaaaaaabbbbbbababbab : Panel := {r5abbaaaaaaaabbbbbbababba with yl := r5abbaaaaaaaabbbbbbababba.yl.mid r5abbaaaaaaaabbbbbbababba.yr}
noncomputable def hg5abbaaaaaaaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.S0a8c4529d6c029df.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbbababbab = true := by rw [panel_eq (a := r5abbaaaaaaaabbbbbbababbab) (b := SqPack.T5.Cell19.CutGm.S0a8c4529d6c029df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a8c4529d6c029df.valid
theorem cents5abbaaaaaaaabbbbbbababbab : SqPack.T5.Cell19.CutGm.S0a8c4529d6c029df.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbbababbab hw) (select vg5abbaaaaaaaabbbbbbababbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbbababbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbbababbab hg5abbaaaaaaaabbbbbbababbab vg5abbaaaaaaaabbbbbbababbab cents5abbaaaaaaaabbbbbbababbab
theorem g5abbaaaaaaaabbbbbbababba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbababba := cutY (region := r5abbaaaaaaaabbbbbbababba) g5abbaaaaaaaabbbbbbababbaa g5abbaaaaaaaabbbbbbababbab
noncomputable def r5abbaaaaaaaabbbbbbababbb : Panel := {r5abbaaaaaaaabbbbbbababb with xl := r5abbaaaaaaaabbbbbbababb.xl.mid r5abbaaaaaaaabbbbbbababb.xr}
noncomputable def hg5abbaaaaaaaabbbbbbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S04be476390937c38.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbbababbb = true := by rw [panel_eq (a := r5abbaaaaaaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGm.S04be476390937c38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S04be476390937c38.valid
theorem cents5abbaaaaaaaabbbbbbababbb : SqPack.T5.Cell19.CutGm.S04be476390937c38.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbbababbb hw) (select vg5abbaaaaaaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbbababbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbbababbb hg5abbaaaaaaaabbbbbbababbb vg5abbaaaaaaaabbbbbbababbb cents5abbaaaaaaaabbbbbbababbb
theorem g5abbaaaaaaaabbbbbbababb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbababb := cutX (region := r5abbaaaaaaaabbbbbbababb) g5abbaaaaaaaabbbbbbababba g5abbaaaaaaaabbbbbbababbb
theorem g5abbaaaaaaaabbbbbbabab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbabab := cutY (region := r5abbaaaaaaaabbbbbbabab) g5abbaaaaaaaabbbbbbababa g5abbaaaaaaaabbbbbbababb
theorem g5abbaaaaaaaabbbbbbaba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbaba := cutX (region := r5abbaaaaaaaabbbbbbaba) g5abbaaaaaaaabbbbbbabaa g5abbaaaaaaaabbbbbbabab
noncomputable def r5abbaaaaaaaabbbbbbabb : Panel := {r5abbaaaaaaaabbbbbbab with yl := r5abbaaaaaaaabbbbbbab.yl.mid r5abbaaaaaaaabbbbbbab.yr}
noncomputable def hg5abbaaaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Sd5fb153ba940fa8a.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbbabb = true := by rw [panel_eq (a := r5abbaaaaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.Sd5fb153ba940fa8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd5fb153ba940fa8a.valid
theorem cents5abbaaaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.Sd5fb153ba940fa8a.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbbabb hw) (select vg5abbaaaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbbabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbbabb hg5abbaaaaaaaabbbbbbabb vg5abbaaaaaaaabbbbbbabb cents5abbaaaaaaaabbbbbbabb
theorem g5abbaaaaaaaabbbbbbab : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbab := cutY (region := r5abbaaaaaaaabbbbbbab) g5abbaaaaaaaabbbbbbaba g5abbaaaaaaaabbbbbbabb
theorem g5abbaaaaaaaabbbbbba : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbba := cutX (region := r5abbaaaaaaaabbbbbba) g5abbaaaaaaaabbbbbbaa g5abbaaaaaaaabbbbbbab
noncomputable def r5abbaaaaaaaabbbbbbb : Panel := {r5abbaaaaaaaabbbbbb with yl := r5abbaaaaaaaabbbbbb.yl.mid r5abbaaaaaaaabbbbbb.yr}
noncomputable def hg5abbaaaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S345ff7fa674d1f64.fees.valid (1/8192) (9/65536) r5abbaaaaaaaabbbbbbb = true := by rw [panel_eq (a := r5abbaaaaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S345ff7fa674d1f64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S345ff7fa674d1f64.valid
theorem cents5abbaaaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S345ff7fa674d1f64.fees.pass 5 14 (select hg5abbaaaaaaaabbbbbbb hw) (select vg5abbaaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabbbbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabbbbbbb hg5abbaaaaaaaabbbbbbb vg5abbaaaaaaaabbbbbbb cents5abbaaaaaaaabbbbbbb
theorem g5abbaaaaaaaabbbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbbb := cutY (region := r5abbaaaaaaaabbbbbb) g5abbaaaaaaaabbbbbba g5abbaaaaaaaabbbbbbb
theorem g5abbaaaaaaaabbbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbbb := cutX (region := r5abbaaaaaaaabbbbb) g5abbaaaaaaaabbbbba g5abbaaaaaaaabbbbbb
theorem g5abbaaaaaaaabbbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbbb := cutY (region := r5abbaaaaaaaabbbb) g5abbaaaaaaaabbbba g5abbaaaaaaaabbbbb
theorem g5abbaaaaaaaabbb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabbb := cutX (region := r5abbaaaaaaaabbb) g5abbaaaaaaaabbba g5abbaaaaaaaabbbb
theorem g5abbaaaaaaaabb : At table 5 14 (1/8192) (9/65536) r5abbaaaaaaaabb := cutY (region := r5abbaaaaaaaabb) g5abbaaaaaaaabba g5abbaaaaaaaabbb
#print axioms g5abbaaaaaaaabb
end SqPack.T5.Cell19.Cut5N14B0
