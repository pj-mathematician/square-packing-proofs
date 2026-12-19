import SqPack.T5.Cell19.Cut5N84B0Frame3
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb517
import SqPack.T5.Cell19.CutGb518
import SqPack.T5.Cell19.CutGb519
import SqPack.T5.Cell19.CutGb520
import SqPack.T5.Cell19.CutGb521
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
noncomputable def r5ababbabb : Panel := {r5ababbab with yl := r5ababbab.yl.mid r5ababbab.yr}
noncomputable def r5ababbabba : Panel := {r5ababbabb with xr := r5ababbabb.xl.mid r5ababbabb.xr}
noncomputable def r5ababbabbaa : Panel := {r5ababbabba with yr := r5ababbabba.yl.mid r5ababbabba.yr}
noncomputable def r5ababbabbaaa : Panel := {r5ababbabbaa with xr := r5ababbabbaa.xl.mid r5ababbabbaa.xr}
noncomputable def hg5ababbabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabbaaa : SqPack.T5.Cell19.CutGb.Sa899104dceb60c3d.fees.valid (7/65536) (15/131072) r5ababbabbaaa = true := by rw [panel_eq (a := r5ababbabbaaa) (b := SqPack.T5.Cell19.CutGb.Sa899104dceb60c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa899104dceb60c3d.valid
theorem cents5ababbabbaaa : SqPack.T5.Cell19.CutGb.Sa899104dceb60c3d.fees.pass 5 84 (select hg5ababbabbaaa hw) (select vg5ababbabbaaa vw) = true := by decide +kernel
theorem g5ababbabbaaa : At table 5 84 (7/65536) (15/131072) r5ababbabbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaaa hg5ababbabbaaa vg5ababbabbaaa cents5ababbabbaaa
noncomputable def r5ababbabbaab : Panel := {r5ababbabbaa with xl := r5ababbabbaa.xl.mid r5ababbabbaa.xr}
noncomputable def r5ababbabbaaba : Panel := {r5ababbabbaab with yr := r5ababbabbaab.yl.mid r5ababbabbaab.yr}
noncomputable def r5ababbabbaabaa : Panel := {r5ababbabbaaba with xr := r5ababbabbaaba.xl.mid r5ababbabbaaba.xr}
noncomputable def hg5ababbabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabaa : SqPack.T5.Cell19.CutGb.S842707e9c79f7fcc.fees.valid (7/65536) (15/131072) r5ababbabbaabaa = true := by rw [panel_eq (a := r5ababbabbaabaa) (b := SqPack.T5.Cell19.CutGb.S842707e9c79f7fcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S842707e9c79f7fcc.valid
theorem cents5ababbabbaabaa : SqPack.T5.Cell19.CutGb.S842707e9c79f7fcc.fees.pass 5 84 (select hg5ababbabbaabaa hw) (select vg5ababbabbaabaa vw) = true := by decide +kernel
theorem g5ababbabbaabaa : At table 5 84 (7/65536) (15/131072) r5ababbabbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabaa hg5ababbabbaabaa vg5ababbabbaabaa cents5ababbabbaabaa
noncomputable def r5ababbabbaabab : Panel := {r5ababbabbaaba with xl := r5ababbabbaaba.xl.mid r5ababbabbaaba.xr}
noncomputable def r5ababbabbaababa : Panel := {r5ababbabbaabab with yr := r5ababbabbaabab.yl.mid r5ababbabbaabab.yr}
noncomputable def hg5ababbabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabbaababa : SqPack.T5.Cell19.CutGb.S791e789b350890d9.fees.valid (7/65536) (15/131072) r5ababbabbaababa = true := by rw [panel_eq (a := r5ababbabbaababa) (b := SqPack.T5.Cell19.CutGb.S791e789b350890d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S791e789b350890d9.valid
theorem cents5ababbabbaababa : SqPack.T5.Cell19.CutGb.S791e789b350890d9.fees.pass 5 84 (select hg5ababbabbaababa hw) (select vg5ababbabbaababa vw) = true := by decide +kernel
theorem g5ababbabbaababa : At table 5 84 (7/65536) (15/131072) r5ababbabbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaababa hg5ababbabbaababa vg5ababbabbaababa cents5ababbabbaababa
noncomputable def r5ababbabbaababb : Panel := {r5ababbabbaabab with yl := r5ababbabbaabab.yl.mid r5ababbabbaabab.yr}
noncomputable def hg5ababbabbaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabbaababb : SqPack.T5.Cell19.CutGb.Sc96839af232ff068.fees.valid (7/65536) (15/131072) r5ababbabbaababb = true := by rw [panel_eq (a := r5ababbabbaababb) (b := SqPack.T5.Cell19.CutGb.Sc96839af232ff068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc96839af232ff068.valid
theorem cents5ababbabbaababb : SqPack.T5.Cell19.CutGb.Sc96839af232ff068.fees.pass 5 84 (select hg5ababbabbaababb hw) (select vg5ababbabbaababb vw) = true := by decide +kernel
theorem g5ababbabbaababb : At table 5 84 (7/65536) (15/131072) r5ababbabbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaababb hg5ababbabbaababb vg5ababbabbaababb cents5ababbabbaababb
theorem g5ababbabbaabab : At table 5 84 (7/65536) (15/131072) r5ababbabbaabab := cutY (region := r5ababbabbaabab) g5ababbabbaababa g5ababbabbaababb
theorem g5ababbabbaaba : At table 5 84 (7/65536) (15/131072) r5ababbabbaaba := cutX (region := r5ababbabbaaba) g5ababbabbaabaa g5ababbabbaabab
noncomputable def r5ababbabbaabb : Panel := {r5ababbabbaab with yl := r5ababbabbaab.yl.mid r5ababbabbaab.yr}
noncomputable def hg5ababbabbaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabbaabb : SqPack.T5.Cell19.CutGb.S4b41b1758277a192.fees.valid (7/65536) (15/131072) r5ababbabbaabb = true := by rw [panel_eq (a := r5ababbabbaabb) (b := SqPack.T5.Cell19.CutGb.S4b41b1758277a192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4b41b1758277a192.valid
theorem cents5ababbabbaabb : SqPack.T5.Cell19.CutGb.S4b41b1758277a192.fees.pass 5 84 (select hg5ababbabbaabb hw) (select vg5ababbabbaabb vw) = true := by decide +kernel
theorem g5ababbabbaabb : At table 5 84 (7/65536) (15/131072) r5ababbabbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbaabb hg5ababbabbaabb vg5ababbabbaabb cents5ababbabbaabb
theorem g5ababbabbaab : At table 5 84 (7/65536) (15/131072) r5ababbabbaab := cutY (region := r5ababbabbaab) g5ababbabbaaba g5ababbabbaabb
theorem g5ababbabbaa : At table 5 84 (7/65536) (15/131072) r5ababbabbaa := cutX (region := r5ababbabbaa) g5ababbabbaaa g5ababbabbaab
noncomputable def r5ababbabbab : Panel := {r5ababbabba with yl := r5ababbabba.yl.mid r5ababbabba.yr}
noncomputable def r5ababbabbaba : Panel := {r5ababbabbab with xr := r5ababbabbab.xl.mid r5ababbabbab.xr}
noncomputable def r5ababbabbabaa : Panel := {r5ababbabbaba with yr := r5ababbabbaba.yl.mid r5ababbabbaba.yr}
noncomputable def hg5ababbabbabaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabbabaa : SqPack.T5.Cell19.CutGb.Sf5d92264b0625b0c.fees.valid (7/65536) (15/131072) r5ababbabbabaa = true := by rw [panel_eq (a := r5ababbabbabaa) (b := SqPack.T5.Cell19.CutGb.Sf5d92264b0625b0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf5d92264b0625b0c.valid
theorem cents5ababbabbabaa : SqPack.T5.Cell19.CutGb.Sf5d92264b0625b0c.fees.pass 5 84 (select hg5ababbabbabaa hw) (select vg5ababbabbabaa vw) = true := by decide +kernel
theorem g5ababbabbabaa : At table 5 84 (7/65536) (15/131072) r5ababbabbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbabaa hg5ababbabbabaa vg5ababbabbabaa cents5ababbabbabaa
noncomputable def r5ababbabbabab : Panel := {r5ababbabbaba with yl := r5ababbabbaba.yl.mid r5ababbabbaba.yr}
noncomputable def hg5ababbabbabab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabbabab : SqPack.T5.Cell19.CutGb.S1f43bea038ac1d3e.fees.valid (7/65536) (15/131072) r5ababbabbabab = true := by rw [panel_eq (a := r5ababbabbabab) (b := SqPack.T5.Cell19.CutGb.S1f43bea038ac1d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f43bea038ac1d3e.valid
theorem cents5ababbabbabab : SqPack.T5.Cell19.CutGb.S1f43bea038ac1d3e.fees.pass 5 84 (select hg5ababbabbabab hw) (select vg5ababbabbabab vw) = true := by decide +kernel
theorem g5ababbabbabab : At table 5 84 (7/65536) (15/131072) r5ababbabbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbabab hg5ababbabbabab vg5ababbabbabab cents5ababbabbabab
theorem g5ababbabbaba : At table 5 84 (7/65536) (15/131072) r5ababbabbaba := cutY (region := r5ababbabbaba) g5ababbabbabaa g5ababbabbabab
noncomputable def r5ababbabbabb : Panel := {r5ababbabbab with xl := r5ababbabbab.xl.mid r5ababbabbab.xr}
noncomputable def hg5ababbabbabb : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabbabb : SqPack.T5.Cell19.CutGb.S1cc444755749c4c2.fees.valid (7/65536) (15/131072) r5ababbabbabb = true := by rw [panel_eq (a := r5ababbabbabb) (b := SqPack.T5.Cell19.CutGb.S1cc444755749c4c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1cc444755749c4c2.valid
theorem cents5ababbabbabb : SqPack.T5.Cell19.CutGb.S1cc444755749c4c2.fees.pass 5 84 (select hg5ababbabbabb hw) (select vg5ababbabbabb vw) = true := by decide +kernel
theorem g5ababbabbabb : At table 5 84 (7/65536) (15/131072) r5ababbabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbabb hg5ababbabbabb vg5ababbabbabb cents5ababbabbabb
theorem g5ababbabbab : At table 5 84 (7/65536) (15/131072) r5ababbabbab := cutX (region := r5ababbabbab) g5ababbabbaba g5ababbabbabb
theorem g5ababbabba : At table 5 84 (7/65536) (15/131072) r5ababbabba := cutY (region := r5ababbabba) g5ababbabbaa g5ababbabbab
noncomputable def r5ababbabbb : Panel := {r5ababbabb with xl := r5ababbabb.xl.mid r5ababbabb.xr}
noncomputable def r5ababbabbba : Panel := {r5ababbabbb with yr := r5ababbabbb.yl.mid r5ababbabbb.yr}
noncomputable def r5ababbabbbaa : Panel := {r5ababbabbba with xr := r5ababbabbba.xl.mid r5ababbabbba.xr}
noncomputable def r5ababbabbbaaa : Panel := {r5ababbabbbaa with yr := r5ababbabbbaa.yl.mid r5ababbabbbaa.yr}
noncomputable def r5ababbabbbaaaa : Panel := {r5ababbabbbaaa with xr := r5ababbabbbaaa.xl.mid r5ababbabbbaaa.xr}
noncomputable def r5ababbabbbaaaaa : Panel := {r5ababbabbbaaaa with yr := r5ababbabbbaaaa.yl.mid r5ababbabbbaaaa.yr}
noncomputable def hg5ababbabbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabbbaaaaa : SqPack.T5.Cell19.CutGb.S8be3ee8360091ea6.fees.valid (7/65536) (15/131072) r5ababbabbbaaaaa = true := by rw [panel_eq (a := r5ababbabbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S8be3ee8360091ea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8be3ee8360091ea6.valid
theorem cents5ababbabbbaaaaa : SqPack.T5.Cell19.CutGb.S8be3ee8360091ea6.fees.pass 5 84 (select hg5ababbabbbaaaaa hw) (select vg5ababbabbbaaaaa vw) = true := by decide +kernel
theorem g5ababbabbbaaaaa : At table 5 84 (7/65536) (15/131072) r5ababbabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbaaaaa hg5ababbabbbaaaaa vg5ababbabbbaaaaa cents5ababbabbbaaaaa
noncomputable def r5ababbabbbaaaab : Panel := {r5ababbabbbaaaa with yl := r5ababbabbbaaaa.yl.mid r5ababbabbbaaaa.yr}
noncomputable def hg5ababbabbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabbbaaaab : SqPack.T5.Cell19.CutGb.S54282d4d70520a0e.fees.valid (7/65536) (15/131072) r5ababbabbbaaaab = true := by rw [panel_eq (a := r5ababbabbbaaaab) (b := SqPack.T5.Cell19.CutGb.S54282d4d70520a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S54282d4d70520a0e.valid
theorem cents5ababbabbbaaaab : SqPack.T5.Cell19.CutGb.S54282d4d70520a0e.fees.pass 5 84 (select hg5ababbabbbaaaab hw) (select vg5ababbabbbaaaab vw) = true := by decide +kernel
theorem g5ababbabbbaaaab : At table 5 84 (7/65536) (15/131072) r5ababbabbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbaaaab hg5ababbabbbaaaab vg5ababbabbbaaaab cents5ababbabbbaaaab
theorem g5ababbabbbaaaa : At table 5 84 (7/65536) (15/131072) r5ababbabbbaaaa := cutY (region := r5ababbabbbaaaa) g5ababbabbbaaaaa g5ababbabbbaaaab
noncomputable def r5ababbabbbaaab : Panel := {r5ababbabbbaaa with xl := r5ababbabbbaaa.xl.mid r5ababbabbbaaa.xr}
noncomputable def r5ababbabbbaaaba : Panel := {r5ababbabbbaaab with yr := r5ababbabbbaaab.yl.mid r5ababbabbbaaab.yr}
noncomputable def hg5ababbabbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabbbaaaba : SqPack.T5.Cell19.CutGb.S122f441588ac2b03.fees.valid (7/65536) (15/131072) r5ababbabbbaaaba = true := by rw [panel_eq (a := r5ababbabbbaaaba) (b := SqPack.T5.Cell19.CutGb.S122f441588ac2b03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S122f441588ac2b03.valid
theorem cents5ababbabbbaaaba : SqPack.T5.Cell19.CutGb.S122f441588ac2b03.fees.pass 5 84 (select hg5ababbabbbaaaba hw) (select vg5ababbabbbaaaba vw) = true := by decide +kernel
theorem g5ababbabbbaaaba : At table 5 84 (7/65536) (15/131072) r5ababbabbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbaaaba hg5ababbabbbaaaba vg5ababbabbbaaaba cents5ababbabbbaaaba
noncomputable def r5ababbabbbaaabb : Panel := {r5ababbabbbaaab with yl := r5ababbabbbaaab.yl.mid r5ababbabbbaaab.yr}
noncomputable def hg5ababbabbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabbbaaabb : SqPack.T5.Cell19.CutGb.S3ca2d2ad68444911.fees.valid (7/65536) (15/131072) r5ababbabbbaaabb = true := by rw [panel_eq (a := r5ababbabbbaaabb) (b := SqPack.T5.Cell19.CutGb.S3ca2d2ad68444911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3ca2d2ad68444911.valid
theorem cents5ababbabbbaaabb : SqPack.T5.Cell19.CutGb.S3ca2d2ad68444911.fees.pass 5 84 (select hg5ababbabbbaaabb hw) (select vg5ababbabbbaaabb vw) = true := by decide +kernel
theorem g5ababbabbbaaabb : At table 5 84 (7/65536) (15/131072) r5ababbabbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbaaabb hg5ababbabbbaaabb vg5ababbabbbaaabb cents5ababbabbbaaabb
theorem g5ababbabbbaaab : At table 5 84 (7/65536) (15/131072) r5ababbabbbaaab := cutY (region := r5ababbabbbaaab) g5ababbabbbaaaba g5ababbabbbaaabb
theorem g5ababbabbbaaa : At table 5 84 (7/65536) (15/131072) r5ababbabbbaaa := cutX (region := r5ababbabbbaaa) g5ababbabbbaaaa g5ababbabbbaaab
noncomputable def r5ababbabbbaab : Panel := {r5ababbabbbaa with yl := r5ababbabbbaa.yl.mid r5ababbabbbaa.yr}
noncomputable def hg5ababbabbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabbbaab : SqPack.T5.Cell19.CutGb.S2a722ffa85bed045.fees.valid (7/65536) (15/131072) r5ababbabbbaab = true := by rw [panel_eq (a := r5ababbabbbaab) (b := SqPack.T5.Cell19.CutGb.S2a722ffa85bed045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2a722ffa85bed045.valid
theorem cents5ababbabbbaab : SqPack.T5.Cell19.CutGb.S2a722ffa85bed045.fees.pass 5 84 (select hg5ababbabbbaab hw) (select vg5ababbabbbaab vw) = true := by decide +kernel
theorem g5ababbabbbaab : At table 5 84 (7/65536) (15/131072) r5ababbabbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbaab hg5ababbabbbaab vg5ababbabbbaab cents5ababbabbbaab
theorem g5ababbabbbaa : At table 5 84 (7/65536) (15/131072) r5ababbabbbaa := cutY (region := r5ababbabbbaa) g5ababbabbbaaa g5ababbabbbaab
noncomputable def r5ababbabbbab : Panel := {r5ababbabbba with xl := r5ababbabbba.xl.mid r5ababbabbba.xr}
noncomputable def r5ababbabbbaba : Panel := {r5ababbabbbab with yr := r5ababbabbbab.yl.mid r5ababbabbbab.yr}
noncomputable def r5ababbabbbabaa : Panel := {r5ababbabbbaba with xr := r5ababbabbbaba.xl.mid r5ababbabbbaba.xr}
noncomputable def r5ababbabbbabaaa : Panel := {r5ababbabbbabaa with yr := r5ababbabbbabaa.yl.mid r5ababbabbbabaa.yr}
noncomputable def hg5ababbabbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabaaa : SqPack.T5.Cell19.CutGb.S63b82dcbd71c7e09.fees.valid (7/65536) (15/131072) r5ababbabbbabaaa = true := by rw [panel_eq (a := r5ababbabbbabaaa) (b := SqPack.T5.Cell19.CutGb.S63b82dcbd71c7e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S63b82dcbd71c7e09.valid
theorem cents5ababbabbbabaaa : SqPack.T5.Cell19.CutGb.S63b82dcbd71c7e09.fees.pass 5 84 (select hg5ababbabbbabaaa hw) (select vg5ababbabbbabaaa vw) = true := by decide +kernel
theorem g5ababbabbbabaaa : At table 5 84 (7/65536) (15/131072) r5ababbabbbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabaaa hg5ababbabbbabaaa vg5ababbabbbabaaa cents5ababbabbbabaaa
noncomputable def r5ababbabbbabaab : Panel := {r5ababbabbbabaa with yl := r5ababbabbbabaa.yl.mid r5ababbabbbabaa.yr}
noncomputable def hg5ababbabbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabaab : SqPack.T5.Cell19.CutGb.S58c09962ccc78c3c.fees.valid (7/65536) (15/131072) r5ababbabbbabaab = true := by rw [panel_eq (a := r5ababbabbbabaab) (b := SqPack.T5.Cell19.CutGb.S58c09962ccc78c3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S58c09962ccc78c3c.valid
theorem cents5ababbabbbabaab : SqPack.T5.Cell19.CutGb.S58c09962ccc78c3c.fees.pass 5 84 (select hg5ababbabbbabaab hw) (select vg5ababbabbbabaab vw) = true := by decide +kernel
theorem g5ababbabbbabaab : At table 5 84 (7/65536) (15/131072) r5ababbabbbabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabaab hg5ababbabbbabaab vg5ababbabbbabaab cents5ababbabbbabaab
theorem g5ababbabbbabaa : At table 5 84 (7/65536) (15/131072) r5ababbabbbabaa := cutY (region := r5ababbabbbabaa) g5ababbabbbabaaa g5ababbabbbabaab
noncomputable def r5ababbabbbabab : Panel := {r5ababbabbbaba with xl := r5ababbabbbaba.xl.mid r5ababbabbbaba.xr}
noncomputable def hg5ababbabbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabab : SqPack.T5.Cell19.CutGb.S167f31306c05400d.fees.valid (7/65536) (15/131072) r5ababbabbbabab = true := by rw [panel_eq (a := r5ababbabbbabab) (b := SqPack.T5.Cell19.CutGb.S167f31306c05400d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S167f31306c05400d.valid
theorem cents5ababbabbbabab : SqPack.T5.Cell19.CutGb.S167f31306c05400d.fees.pass 5 84 (select hg5ababbabbbabab hw) (select vg5ababbabbbabab vw) = true := by decide +kernel
theorem g5ababbabbbabab : At table 5 84 (7/65536) (15/131072) r5ababbabbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabab hg5ababbabbbabab vg5ababbabbbabab cents5ababbabbbabab
theorem g5ababbabbbaba : At table 5 84 (7/65536) (15/131072) r5ababbabbbaba := cutX (region := r5ababbabbbaba) g5ababbabbbabaa g5ababbabbbabab
noncomputable def r5ababbabbbabb : Panel := {r5ababbabbbab with yl := r5ababbabbbab.yl.mid r5ababbabbbab.yr}
noncomputable def hg5ababbabbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabbbabb : SqPack.T5.Cell19.CutGb.Sb95bdef39481ef7d.fees.valid (7/65536) (15/131072) r5ababbabbbabb = true := by rw [panel_eq (a := r5ababbabbbabb) (b := SqPack.T5.Cell19.CutGb.Sb95bdef39481ef7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb95bdef39481ef7d.valid
theorem cents5ababbabbbabb : SqPack.T5.Cell19.CutGb.Sb95bdef39481ef7d.fees.pass 5 84 (select hg5ababbabbbabb hw) (select vg5ababbabbbabb vw) = true := by decide +kernel
theorem g5ababbabbbabb : At table 5 84 (7/65536) (15/131072) r5ababbabbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbabb hg5ababbabbbabb vg5ababbabbbabb cents5ababbabbbabb
theorem g5ababbabbbab : At table 5 84 (7/65536) (15/131072) r5ababbabbbab := cutY (region := r5ababbabbbab) g5ababbabbbaba g5ababbabbbabb
theorem g5ababbabbba : At table 5 84 (7/65536) (15/131072) r5ababbabbba := cutX (region := r5ababbabbba) g5ababbabbbaa g5ababbabbbab
noncomputable def r5ababbabbbb : Panel := {r5ababbabbb with yl := r5ababbabbb.yl.mid r5ababbabbb.yr}
noncomputable def hg5ababbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbabbbb : SqPack.T5.Cell19.CutGb.Sbf0f0cc594b9b266.fees.valid (7/65536) (15/131072) r5ababbabbbb = true := by rw [panel_eq (a := r5ababbabbbb) (b := SqPack.T5.Cell19.CutGb.Sbf0f0cc594b9b266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sbf0f0cc594b9b266.valid
theorem cents5ababbabbbb : SqPack.T5.Cell19.CutGb.Sbf0f0cc594b9b266.fees.pass 5 84 (select hg5ababbabbbb hw) (select vg5ababbabbbb vw) = true := by decide +kernel
theorem g5ababbabbbb : At table 5 84 (7/65536) (15/131072) r5ababbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbabbbb hg5ababbabbbb vg5ababbabbbb cents5ababbabbbb
theorem g5ababbabbb : At table 5 84 (7/65536) (15/131072) r5ababbabbb := cutY (region := r5ababbabbb) g5ababbabbba g5ababbabbbb
theorem g5ababbabb : At table 5 84 (7/65536) (15/131072) r5ababbabb := cutX (region := r5ababbabb) g5ababbabba g5ababbabbb
#print axioms g5ababbabb
end SqPack.T5.Cell19.Cut5N84B0
