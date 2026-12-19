import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd494
import SqPack.T5.Cell19.CutGd495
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
noncomputable def r5ababbbbbbb : Panel := {r5ababbbbbb with xl := r5ababbbbbb.xl.mid r5ababbbbbb.xr}
noncomputable def r5ababbbbbbba : Panel := {r5ababbbbbbb with yr := r5ababbbbbbb.yl.mid r5ababbbbbbb.yr}
noncomputable def r5ababbbbbbbaa : Panel := {r5ababbbbbbba with xr := r5ababbbbbbba.xl.mid r5ababbbbbbba.xr}
noncomputable def r5ababbbbbbbaaa : Panel := {r5ababbbbbbbaa with yr := r5ababbbbbbbaa.yl.mid r5ababbbbbbbaa.yr}
noncomputable def r5ababbbbbbbaaaa : Panel := {r5ababbbbbbbaaa with xr := r5ababbbbbbbaaa.xl.mid r5ababbbbbbbaaa.xr}
noncomputable def r5ababbbbbbbaaaaa : Panel := {r5ababbbbbbbaaaa with yr := r5ababbbbbbbaaaa.yl.mid r5ababbbbbbbaaaa.yr}
noncomputable def hg5ababbbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbbbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sf5226725ecb960b6.fees.valid (7/65536) (1/8192) r5ababbbbbbbaaaaa = true := by rw [panel_eq (a := r5ababbbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sf5226725ecb960b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5226725ecb960b6.valid
theorem cents5ababbbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sf5226725ecb960b6.fees.pass 25 44 (select hg5ababbbbbbbaaaaa hw) (select vg5ababbbbbbbaaaaa vw) = true := by decide +kernel
theorem g5ababbbbbbbaaaaa : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbaaaaa hg5ababbbbbbbaaaaa vg5ababbbbbbbaaaaa cents5ababbbbbbbaaaaa
noncomputable def r5ababbbbbbbaaaab : Panel := {r5ababbbbbbbaaaa with yl := r5ababbbbbbbaaaa.yl.mid r5ababbbbbbbaaaa.yr}
noncomputable def hg5ababbbbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbaaaab : SqPack.T5.Cell19.CutGd.Sdfeda9f1d3610617.fees.valid (7/65536) (1/8192) r5ababbbbbbbaaaab = true := by rw [panel_eq (a := r5ababbbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sdfeda9f1d3610617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdfeda9f1d3610617.valid
theorem cents5ababbbbbbbaaaab : SqPack.T5.Cell19.CutGd.Sdfeda9f1d3610617.fees.pass 25 44 (select hg5ababbbbbbbaaaab hw) (select vg5ababbbbbbbaaaab vw) = true := by decide +kernel
theorem g5ababbbbbbbaaaab : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbaaaab hg5ababbbbbbbaaaab vg5ababbbbbbbaaaab cents5ababbbbbbbaaaab
theorem g5ababbbbbbbaaaa : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbaaaa := cutY (region := r5ababbbbbbbaaaa) g5ababbbbbbbaaaaa g5ababbbbbbbaaaab
noncomputable def r5ababbbbbbbaaab : Panel := {r5ababbbbbbbaaa with xl := r5ababbbbbbbaaa.xl.mid r5ababbbbbbbaaa.xr}
noncomputable def r5ababbbbbbbaaaba : Panel := {r5ababbbbbbbaaab with yr := r5ababbbbbbbaaab.yl.mid r5ababbbbbbbaaab.yr}
noncomputable def hg5ababbbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbbbbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbaaaba : SqPack.T5.Cell19.CutGd.S1f6e40919bac6a37.fees.valid (7/65536) (1/8192) r5ababbbbbbbaaaba = true := by rw [panel_eq (a := r5ababbbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S1f6e40919bac6a37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f6e40919bac6a37.valid
theorem cents5ababbbbbbbaaaba : SqPack.T5.Cell19.CutGd.S1f6e40919bac6a37.fees.pass 25 44 (select hg5ababbbbbbbaaaba hw) (select vg5ababbbbbbbaaaba vw) = true := by decide +kernel
theorem g5ababbbbbbbaaaba : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbaaaba hg5ababbbbbbbaaaba vg5ababbbbbbbaaaba cents5ababbbbbbbaaaba
noncomputable def r5ababbbbbbbaaabb : Panel := {r5ababbbbbbbaaab with yl := r5ababbbbbbbaaab.yl.mid r5ababbbbbbbaaab.yr}
noncomputable def hg5ababbbbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbaaabb : SqPack.T5.Cell19.CutGd.S40a636b38bae8246.fees.valid (7/65536) (1/8192) r5ababbbbbbbaaabb = true := by rw [panel_eq (a := r5ababbbbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S40a636b38bae8246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40a636b38bae8246.valid
theorem cents5ababbbbbbbaaabb : SqPack.T5.Cell19.CutGd.S40a636b38bae8246.fees.pass 25 44 (select hg5ababbbbbbbaaabb hw) (select vg5ababbbbbbbaaabb vw) = true := by decide +kernel
theorem g5ababbbbbbbaaabb : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbaaabb hg5ababbbbbbbaaabb vg5ababbbbbbbaaabb cents5ababbbbbbbaaabb
theorem g5ababbbbbbbaaab : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbaaab := cutY (region := r5ababbbbbbbaaab) g5ababbbbbbbaaaba g5ababbbbbbbaaabb
theorem g5ababbbbbbbaaa : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbaaa := cutX (region := r5ababbbbbbbaaa) g5ababbbbbbbaaaa g5ababbbbbbbaaab
noncomputable def r5ababbbbbbbaab : Panel := {r5ababbbbbbbaa with yl := r5ababbbbbbbaa.yl.mid r5ababbbbbbbaa.yr}
noncomputable def hg5ababbbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbaab : SqPack.T5.Cell19.CutGd.S5ce98ca9b82bf53a.fees.valid (7/65536) (1/8192) r5ababbbbbbbaab = true := by rw [panel_eq (a := r5ababbbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S5ce98ca9b82bf53a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ce98ca9b82bf53a.valid
theorem cents5ababbbbbbbaab : SqPack.T5.Cell19.CutGd.S5ce98ca9b82bf53a.fees.pass 25 44 (select hg5ababbbbbbbaab hw) (select vg5ababbbbbbbaab vw) = true := by decide +kernel
theorem g5ababbbbbbbaab : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbaab hg5ababbbbbbbaab vg5ababbbbbbbaab cents5ababbbbbbbaab
theorem g5ababbbbbbbaa : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbaa := cutY (region := r5ababbbbbbbaa) g5ababbbbbbbaaa g5ababbbbbbbaab
noncomputable def r5ababbbbbbbab : Panel := {r5ababbbbbbba with xl := r5ababbbbbbba.xl.mid r5ababbbbbbba.xr}
noncomputable def r5ababbbbbbbaba : Panel := {r5ababbbbbbbab with yr := r5ababbbbbbbab.yl.mid r5ababbbbbbbab.yr}
noncomputable def r5ababbbbbbbabaa : Panel := {r5ababbbbbbbaba with xr := r5ababbbbbbbaba.xl.mid r5ababbbbbbbaba.xr}
noncomputable def r5ababbbbbbbabaaa : Panel := {r5ababbbbbbbabaa with yr := r5ababbbbbbbabaa.yl.mid r5ababbbbbbbabaa.yr}
noncomputable def hg5ababbbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbbbbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbabaaa : SqPack.T5.Cell19.CutGd.S5010a227aba577bf.fees.valid (7/65536) (1/8192) r5ababbbbbbbabaaa = true := by rw [panel_eq (a := r5ababbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S5010a227aba577bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5010a227aba577bf.valid
theorem cents5ababbbbbbbabaaa : SqPack.T5.Cell19.CutGd.S5010a227aba577bf.fees.pass 25 44 (select hg5ababbbbbbbabaaa hw) (select vg5ababbbbbbbabaaa vw) = true := by decide +kernel
theorem g5ababbbbbbbabaaa : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbabaaa hg5ababbbbbbbabaaa vg5ababbbbbbbabaaa cents5ababbbbbbbabaaa
noncomputable def r5ababbbbbbbabaab : Panel := {r5ababbbbbbbabaa with yl := r5ababbbbbbbabaa.yl.mid r5ababbbbbbbabaa.yr}
noncomputable def hg5ababbbbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5ababbbbbbbabaab : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbabaab : SqPack.T5.Cell19.CutGd.S30ce583c502b72f6.fees.valid (7/65536) (1/8192) r5ababbbbbbbabaab = true := by rw [panel_eq (a := r5ababbbbbbbabaab) (b := SqPack.T5.Cell19.CutGd.S30ce583c502b72f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30ce583c502b72f6.valid
theorem cents5ababbbbbbbabaab : SqPack.T5.Cell19.CutGd.S30ce583c502b72f6.fees.pass 25 44 (select hg5ababbbbbbbabaab hw) (select vg5ababbbbbbbabaab vw) = true := by decide +kernel
theorem g5ababbbbbbbabaab : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbabaab hg5ababbbbbbbabaab vg5ababbbbbbbabaab cents5ababbbbbbbabaab
theorem g5ababbbbbbbabaa : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbabaa := cutY (region := r5ababbbbbbbabaa) g5ababbbbbbbabaaa g5ababbbbbbbabaab
noncomputable def r5ababbbbbbbabab : Panel := {r5ababbbbbbbaba with xl := r5ababbbbbbbaba.xl.mid r5ababbbbbbbaba.xr}
noncomputable def r5ababbbbbbbababa : Panel := {r5ababbbbbbbabab with yr := r5ababbbbbbbabab.yl.mid r5ababbbbbbbabab.yr}
noncomputable def hg5ababbbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbbbbbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbababa : SqPack.T5.Cell19.CutGd.S403e39d78c9b3123.fees.valid (7/65536) (1/8192) r5ababbbbbbbababa = true := by rw [panel_eq (a := r5ababbbbbbbababa) (b := SqPack.T5.Cell19.CutGd.S403e39d78c9b3123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S403e39d78c9b3123.valid
theorem cents5ababbbbbbbababa : SqPack.T5.Cell19.CutGd.S403e39d78c9b3123.fees.pass 25 44 (select hg5ababbbbbbbababa hw) (select vg5ababbbbbbbababa vw) = true := by decide +kernel
theorem g5ababbbbbbbababa : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbababa hg5ababbbbbbbababa vg5ababbbbbbbababa cents5ababbbbbbbababa
noncomputable def r5ababbbbbbbababb : Panel := {r5ababbbbbbbabab with yl := r5ababbbbbbbabab.yl.mid r5ababbbbbbbabab.yr}
noncomputable def r5ababbbbbbbababba : Panel := {r5ababbbbbbbababb with xr := r5ababbbbbbbababb.xl.mid r5ababbbbbbbababb.xr}
noncomputable def r5ababbbbbbbababbaa : Panel := {r5ababbbbbbbababba with yr := r5ababbbbbbbababba.yl.mid r5ababbbbbbbababba.yr}
noncomputable def hg5ababbbbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbbbbbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbababbaa : SqPack.T5.Cell19.CutGd.S1450a20c01856231.fees.valid (7/65536) (1/8192) r5ababbbbbbbababbaa = true := by rw [panel_eq (a := r5ababbbbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S1450a20c01856231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1450a20c01856231.valid
theorem cents5ababbbbbbbababbaa : SqPack.T5.Cell19.CutGd.S1450a20c01856231.fees.pass 25 44 (select hg5ababbbbbbbababbaa hw) (select vg5ababbbbbbbababbaa vw) = true := by decide +kernel
theorem g5ababbbbbbbababbaa : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbababbaa hg5ababbbbbbbababbaa vg5ababbbbbbbababbaa cents5ababbbbbbbababbaa
noncomputable def r5ababbbbbbbababbab : Panel := {r5ababbbbbbbababba with yl := r5ababbbbbbbababba.yl.mid r5ababbbbbbbababba.yr}
noncomputable def hg5ababbbbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbababbab : SqPack.T5.Cell19.CutGd.Safa3837dbfce5fd9.fees.valid (7/65536) (1/8192) r5ababbbbbbbababbab = true := by rw [panel_eq (a := r5ababbbbbbbababbab) (b := SqPack.T5.Cell19.CutGd.Safa3837dbfce5fd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safa3837dbfce5fd9.valid
theorem cents5ababbbbbbbababbab : SqPack.T5.Cell19.CutGd.Safa3837dbfce5fd9.fees.pass 25 44 (select hg5ababbbbbbbababbab hw) (select vg5ababbbbbbbababbab vw) = true := by decide +kernel
theorem g5ababbbbbbbababbab : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbababbab hg5ababbbbbbbababbab vg5ababbbbbbbababbab cents5ababbbbbbbababbab
theorem g5ababbbbbbbababba : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbababba := cutY (region := r5ababbbbbbbababba) g5ababbbbbbbababbaa g5ababbbbbbbababbab
noncomputable def r5ababbbbbbbababbb : Panel := {r5ababbbbbbbababb with xl := r5ababbbbbbbababb.xl.mid r5ababbbbbbbababb.xr}
noncomputable def r5ababbbbbbbababbba : Panel := {r5ababbbbbbbababbb with yr := r5ababbbbbbbababbb.yl.mid r5ababbbbbbbababbb.yr}
noncomputable def hg5ababbbbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbbbbbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbababbba : SqPack.T5.Cell19.CutGd.Se685a5d61ae7da59.fees.valid (7/65536) (1/8192) r5ababbbbbbbababbba = true := by rw [panel_eq (a := r5ababbbbbbbababbba) (b := SqPack.T5.Cell19.CutGd.Se685a5d61ae7da59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se685a5d61ae7da59.valid
theorem cents5ababbbbbbbababbba : SqPack.T5.Cell19.CutGd.Se685a5d61ae7da59.fees.pass 25 44 (select hg5ababbbbbbbababbba hw) (select vg5ababbbbbbbababbba vw) = true := by decide +kernel
theorem g5ababbbbbbbababbba : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbababbba hg5ababbbbbbbababbba vg5ababbbbbbbababbba cents5ababbbbbbbababbba
noncomputable def r5ababbbbbbbababbbb : Panel := {r5ababbbbbbbababbb with yl := r5ababbbbbbbababbb.yl.mid r5ababbbbbbbababbb.yr}
noncomputable def hg5ababbbbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbababbbb : SqPack.T5.Cell19.CutGd.S62af946e3db71e46.fees.valid (7/65536) (1/8192) r5ababbbbbbbababbbb = true := by rw [panel_eq (a := r5ababbbbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S62af946e3db71e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62af946e3db71e46.valid
theorem cents5ababbbbbbbababbbb : SqPack.T5.Cell19.CutGd.S62af946e3db71e46.fees.pass 25 44 (select hg5ababbbbbbbababbbb hw) (select vg5ababbbbbbbababbbb vw) = true := by decide +kernel
theorem g5ababbbbbbbababbbb : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbababbbb hg5ababbbbbbbababbbb vg5ababbbbbbbababbbb cents5ababbbbbbbababbbb
theorem g5ababbbbbbbababbb : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbababbb := cutY (region := r5ababbbbbbbababbb) g5ababbbbbbbababbba g5ababbbbbbbababbbb
theorem g5ababbbbbbbababb : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbababb := cutX (region := r5ababbbbbbbababb) g5ababbbbbbbababba g5ababbbbbbbababbb
theorem g5ababbbbbbbabab : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbabab := cutY (region := r5ababbbbbbbabab) g5ababbbbbbbababa g5ababbbbbbbababb
theorem g5ababbbbbbbaba : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbaba := cutX (region := r5ababbbbbbbaba) g5ababbbbbbbabaa g5ababbbbbbbabab
noncomputable def r5ababbbbbbbabb : Panel := {r5ababbbbbbbab with yl := r5ababbbbbbbab.yl.mid r5ababbbbbbbab.yr}
noncomputable def hg5ababbbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbabb : SqPack.T5.Cell19.CutGd.Sb67c1edda180ee34.fees.valid (7/65536) (1/8192) r5ababbbbbbbabb = true := by rw [panel_eq (a := r5ababbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sb67c1edda180ee34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb67c1edda180ee34.valid
theorem cents5ababbbbbbbabb : SqPack.T5.Cell19.CutGd.Sb67c1edda180ee34.fees.pass 25 44 (select hg5ababbbbbbbabb hw) (select vg5ababbbbbbbabb vw) = true := by decide +kernel
theorem g5ababbbbbbbabb : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbabb hg5ababbbbbbbabb vg5ababbbbbbbabb cents5ababbbbbbbabb
theorem g5ababbbbbbbab : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbab := cutY (region := r5ababbbbbbbab) g5ababbbbbbbaba g5ababbbbbbbabb
theorem g5ababbbbbbba : At table 25 44 (7/65536) (1/8192) r5ababbbbbbba := cutX (region := r5ababbbbbbba) g5ababbbbbbbaa g5ababbbbbbbab
noncomputable def r5ababbbbbbbb : Panel := {r5ababbbbbbb with yl := r5ababbbbbbb.yl.mid r5ababbbbbbb.yr}
noncomputable def r5ababbbbbbbba : Panel := {r5ababbbbbbbb with xr := r5ababbbbbbbb.xl.mid r5ababbbbbbbb.xr}
noncomputable def r5ababbbbbbbbaa : Panel := {r5ababbbbbbbba with yr := r5ababbbbbbbba.yl.mid r5ababbbbbbbba.yr}
noncomputable def hg5ababbbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbbaa : SqPack.T5.Cell19.CutGd.Sa6a06507806f7196.fees.valid (7/65536) (1/8192) r5ababbbbbbbbaa = true := by rw [panel_eq (a := r5ababbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sa6a06507806f7196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6a06507806f7196.valid
theorem cents5ababbbbbbbbaa : SqPack.T5.Cell19.CutGd.Sa6a06507806f7196.fees.pass 25 44 (select hg5ababbbbbbbbaa hw) (select vg5ababbbbbbbbaa vw) = true := by decide +kernel
theorem g5ababbbbbbbbaa : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbbaa hg5ababbbbbbbbaa vg5ababbbbbbbbaa cents5ababbbbbbbbaa
noncomputable def r5ababbbbbbbbab : Panel := {r5ababbbbbbbba with yl := r5ababbbbbbbba.yl.mid r5ababbbbbbbba.yr}
noncomputable def r5ababbbbbbbbaba : Panel := {r5ababbbbbbbbab with xr := r5ababbbbbbbbab.xl.mid r5ababbbbbbbbab.xr}
noncomputable def r5ababbbbbbbbabaa : Panel := {r5ababbbbbbbbaba with yr := r5ababbbbbbbbaba.yl.mid r5ababbbbbbbbaba.yr}
noncomputable def hg5ababbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S2e9f03fe346f018b.fees.valid (7/65536) (1/8192) r5ababbbbbbbbabaa = true := by rw [panel_eq (a := r5ababbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S2e9f03fe346f018b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e9f03fe346f018b.valid
theorem cents5ababbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S2e9f03fe346f018b.fees.pass 25 44 (select hg5ababbbbbbbbabaa hw) (select vg5ababbbbbbbbabaa vw) = true := by decide +kernel
theorem g5ababbbbbbbbabaa : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbbabaa hg5ababbbbbbbbabaa vg5ababbbbbbbbabaa cents5ababbbbbbbbabaa
noncomputable def r5ababbbbbbbbabab : Panel := {r5ababbbbbbbbaba with yl := r5ababbbbbbbbaba.yl.mid r5ababbbbbbbbaba.yr}
noncomputable def r5ababbbbbbbbababa : Panel := {r5ababbbbbbbbabab with xr := r5ababbbbbbbbabab.xl.mid r5ababbbbbbbbabab.xr}
noncomputable def r5ababbbbbbbbababaa : Panel := {r5ababbbbbbbbababa with yr := r5ababbbbbbbbababa.yl.mid r5ababbbbbbbbababa.yr}
noncomputable def r5ababbbbbbbbababaaa : Panel := {r5ababbbbbbbbababaa with xr := r5ababbbbbbbbababaa.xl.mid r5ababbbbbbbbababaa.xr}
noncomputable def hg5ababbbbbbbbababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbbababaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbbababaaa : SqPack.T5.Cell19.CutGd.S1b1541f01c4d735f.fees.valid (7/65536) (1/8192) r5ababbbbbbbbababaaa = true := by rw [panel_eq (a := r5ababbbbbbbbababaaa) (b := SqPack.T5.Cell19.CutGd.S1b1541f01c4d735f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b1541f01c4d735f.valid
theorem cents5ababbbbbbbbababaaa : SqPack.T5.Cell19.CutGd.S1b1541f01c4d735f.fees.pass 25 44 (select hg5ababbbbbbbbababaaa hw) (select vg5ababbbbbbbbababaaa vw) = true := by decide +kernel
theorem g5ababbbbbbbbababaaa : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbbababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbbababaaa hg5ababbbbbbbbababaaa vg5ababbbbbbbbababaaa cents5ababbbbbbbbababaaa
noncomputable def r5ababbbbbbbbababaab : Panel := {r5ababbbbbbbbababaa with xl := r5ababbbbbbbbababaa.xl.mid r5ababbbbbbbbababaa.xr}
noncomputable def hg5ababbbbbbbbababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbbababaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbbababaab : SqPack.T5.Cell19.CutGd.Sef939f5080d3e679.fees.valid (7/65536) (1/8192) r5ababbbbbbbbababaab = true := by rw [panel_eq (a := r5ababbbbbbbbababaab) (b := SqPack.T5.Cell19.CutGd.Sef939f5080d3e679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef939f5080d3e679.valid
theorem cents5ababbbbbbbbababaab : SqPack.T5.Cell19.CutGd.Sef939f5080d3e679.fees.pass 25 44 (select hg5ababbbbbbbbababaab hw) (select vg5ababbbbbbbbababaab vw) = true := by decide +kernel
theorem g5ababbbbbbbbababaab : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbbababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbbababaab hg5ababbbbbbbbababaab vg5ababbbbbbbbababaab cents5ababbbbbbbbababaab
theorem g5ababbbbbbbbababaa : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbbababaa := cutX (region := r5ababbbbbbbbababaa) g5ababbbbbbbbababaaa g5ababbbbbbbbababaab
noncomputable def r5ababbbbbbbbababab : Panel := {r5ababbbbbbbbababa with yl := r5ababbbbbbbbababa.yl.mid r5ababbbbbbbbababa.yr}
noncomputable def hg5ababbbbbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbbababab : SqPack.T5.Cell19.CutGd.S0cb1e7a23b49dc68.fees.valid (7/65536) (1/8192) r5ababbbbbbbbababab = true := by rw [panel_eq (a := r5ababbbbbbbbababab) (b := SqPack.T5.Cell19.CutGd.S0cb1e7a23b49dc68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0cb1e7a23b49dc68.valid
theorem cents5ababbbbbbbbababab : SqPack.T5.Cell19.CutGd.S0cb1e7a23b49dc68.fees.pass 25 44 (select hg5ababbbbbbbbababab hw) (select vg5ababbbbbbbbababab vw) = true := by decide +kernel
theorem g5ababbbbbbbbababab : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbbababab hg5ababbbbbbbbababab vg5ababbbbbbbbababab cents5ababbbbbbbbababab
theorem g5ababbbbbbbbababa : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbbababa := cutY (region := r5ababbbbbbbbababa) g5ababbbbbbbbababaa g5ababbbbbbbbababab
noncomputable def r5ababbbbbbbbababb : Panel := {r5ababbbbbbbbabab with xl := r5ababbbbbbbbabab.xl.mid r5ababbbbbbbbabab.xr}
noncomputable def r5ababbbbbbbbababba : Panel := {r5ababbbbbbbbababb with yr := r5ababbbbbbbbababb.yl.mid r5ababbbbbbbbababb.yr}
noncomputable def hg5ababbbbbbbbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbbababba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbbababba : SqPack.T5.Cell19.CutGd.S61b540719ede1d20.fees.valid (7/65536) (1/8192) r5ababbbbbbbbababba = true := by rw [panel_eq (a := r5ababbbbbbbbababba) (b := SqPack.T5.Cell19.CutGd.S61b540719ede1d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61b540719ede1d20.valid
theorem cents5ababbbbbbbbababba : SqPack.T5.Cell19.CutGd.S61b540719ede1d20.fees.pass 25 44 (select hg5ababbbbbbbbababba hw) (select vg5ababbbbbbbbababba vw) = true := by decide +kernel
theorem g5ababbbbbbbbababba : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbbababba hg5ababbbbbbbbababba vg5ababbbbbbbbababba cents5ababbbbbbbbababba
noncomputable def r5ababbbbbbbbababbb : Panel := {r5ababbbbbbbbababb with yl := r5ababbbbbbbbababb.yl.mid r5ababbbbbbbbababb.yr}
noncomputable def hg5ababbbbbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbbababbb : SqPack.T5.Cell19.CutGd.S83d81f750a5d7d49.fees.valid (7/65536) (1/8192) r5ababbbbbbbbababbb = true := by rw [panel_eq (a := r5ababbbbbbbbababbb) (b := SqPack.T5.Cell19.CutGd.S83d81f750a5d7d49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83d81f750a5d7d49.valid
theorem cents5ababbbbbbbbababbb : SqPack.T5.Cell19.CutGd.S83d81f750a5d7d49.fees.pass 25 44 (select hg5ababbbbbbbbababbb hw) (select vg5ababbbbbbbbababbb vw) = true := by decide +kernel
theorem g5ababbbbbbbbababbb : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbbababbb hg5ababbbbbbbbababbb vg5ababbbbbbbbababbb cents5ababbbbbbbbababbb
theorem g5ababbbbbbbbababb : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbbababb := cutY (region := r5ababbbbbbbbababb) g5ababbbbbbbbababba g5ababbbbbbbbababbb
theorem g5ababbbbbbbbabab : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbbabab := cutX (region := r5ababbbbbbbbabab) g5ababbbbbbbbababa g5ababbbbbbbbababb
theorem g5ababbbbbbbbaba : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbbaba := cutY (region := r5ababbbbbbbbaba) g5ababbbbbbbbabaa g5ababbbbbbbbabab
noncomputable def r5ababbbbbbbbabb : Panel := {r5ababbbbbbbbab with xl := r5ababbbbbbbbab.xl.mid r5ababbbbbbbbab.xr}
noncomputable def r5ababbbbbbbbabba : Panel := {r5ababbbbbbbbabb with yr := r5ababbbbbbbbabb.yl.mid r5ababbbbbbbbabb.yr}
noncomputable def hg5ababbbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbbabba : SqPack.T5.Cell19.CutGd.Sd650139c2fae6b0e.fees.valid (7/65536) (1/8192) r5ababbbbbbbbabba = true := by rw [panel_eq (a := r5ababbbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.Sd650139c2fae6b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd650139c2fae6b0e.valid
theorem cents5ababbbbbbbbabba : SqPack.T5.Cell19.CutGd.Sd650139c2fae6b0e.fees.pass 25 44 (select hg5ababbbbbbbbabba hw) (select vg5ababbbbbbbbabba vw) = true := by decide +kernel
theorem g5ababbbbbbbbabba : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbbabba hg5ababbbbbbbbabba vg5ababbbbbbbbabba cents5ababbbbbbbbabba
noncomputable def r5ababbbbbbbbabbb : Panel := {r5ababbbbbbbbabb with yl := r5ababbbbbbbbabb.yl.mid r5ababbbbbbbbabb.yr}
noncomputable def r5ababbbbbbbbabbba : Panel := {r5ababbbbbbbbabbb with xr := r5ababbbbbbbbabbb.xl.mid r5ababbbbbbbbabbb.xr}
noncomputable def r5ababbbbbbbbabbbaa : Panel := {r5ababbbbbbbbabbba with yr := r5ababbbbbbbbabbba.yl.mid r5ababbbbbbbbabbba.yr}
noncomputable def hg5ababbbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbbabbbaa : SqPack.T5.Cell19.CutGd.S7d0e3a0dd7d975ec.fees.valid (7/65536) (1/8192) r5ababbbbbbbbabbbaa = true := by rw [panel_eq (a := r5ababbbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S7d0e3a0dd7d975ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d0e3a0dd7d975ec.valid
theorem cents5ababbbbbbbbabbbaa : SqPack.T5.Cell19.CutGd.S7d0e3a0dd7d975ec.fees.pass 25 44 (select hg5ababbbbbbbbabbbaa hw) (select vg5ababbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5ababbbbbbbbabbbaa : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbbabbbaa hg5ababbbbbbbbabbbaa vg5ababbbbbbbbabbbaa cents5ababbbbbbbbabbbaa
noncomputable def r5ababbbbbbbbabbbab : Panel := {r5ababbbbbbbbabbba with yl := r5ababbbbbbbbabbba.yl.mid r5ababbbbbbbbabbba.yr}
noncomputable def hg5ababbbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbbabbbab : SqPack.T5.Cell19.CutGd.Sb47164843b0461e0.fees.valid (7/65536) (1/8192) r5ababbbbbbbbabbbab = true := by rw [panel_eq (a := r5ababbbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.Sb47164843b0461e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb47164843b0461e0.valid
theorem cents5ababbbbbbbbabbbab : SqPack.T5.Cell19.CutGd.Sb47164843b0461e0.fees.pass 25 44 (select hg5ababbbbbbbbabbbab hw) (select vg5ababbbbbbbbabbbab vw) = true := by decide +kernel
theorem g5ababbbbbbbbabbbab : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbbabbbab hg5ababbbbbbbbabbbab vg5ababbbbbbbbabbbab cents5ababbbbbbbbabbbab
theorem g5ababbbbbbbbabbba : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbbabbba := cutY (region := r5ababbbbbbbbabbba) g5ababbbbbbbbabbbaa g5ababbbbbbbbabbbab
noncomputable def r5ababbbbbbbbabbbb : Panel := {r5ababbbbbbbbabbb with xl := r5ababbbbbbbbabbb.xl.mid r5ababbbbbbbbabbb.xr}
noncomputable def r5ababbbbbbbbabbbba : Panel := {r5ababbbbbbbbabbbb with yr := r5ababbbbbbbbabbbb.yl.mid r5ababbbbbbbbabbbb.yr}
noncomputable def hg5ababbbbbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbbabbbba : SqPack.T5.Cell19.CutGd.Sccaab4a096ac7765.fees.valid (7/65536) (1/8192) r5ababbbbbbbbabbbba = true := by rw [panel_eq (a := r5ababbbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.Sccaab4a096ac7765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sccaab4a096ac7765.valid
theorem cents5ababbbbbbbbabbbba : SqPack.T5.Cell19.CutGd.Sccaab4a096ac7765.fees.pass 25 44 (select hg5ababbbbbbbbabbbba hw) (select vg5ababbbbbbbbabbbba vw) = true := by decide +kernel
theorem g5ababbbbbbbbabbbba : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbbabbbba hg5ababbbbbbbbabbbba vg5ababbbbbbbbabbbba cents5ababbbbbbbbabbbba
noncomputable def r5ababbbbbbbbabbbbb : Panel := {r5ababbbbbbbbabbbb with yl := r5ababbbbbbbbabbbb.yl.mid r5ababbbbbbbbabbbb.yr}
noncomputable def hg5ababbbbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S5a8ae93df7cf5833.fees.valid (7/65536) (1/8192) r5ababbbbbbbbabbbbb = true := by rw [panel_eq (a := r5ababbbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S5a8ae93df7cf5833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a8ae93df7cf5833.valid
theorem cents5ababbbbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S5a8ae93df7cf5833.fees.pass 25 44 (select hg5ababbbbbbbbabbbbb hw) (select vg5ababbbbbbbbabbbbb vw) = true := by decide +kernel
theorem g5ababbbbbbbbabbbbb : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbbabbbbb hg5ababbbbbbbbabbbbb vg5ababbbbbbbbabbbbb cents5ababbbbbbbbabbbbb
theorem g5ababbbbbbbbabbbb : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbbabbbb := cutY (region := r5ababbbbbbbbabbbb) g5ababbbbbbbbabbbba g5ababbbbbbbbabbbbb
theorem g5ababbbbbbbbabbb : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbbabbb := cutX (region := r5ababbbbbbbbabbb) g5ababbbbbbbbabbba g5ababbbbbbbbabbbb
theorem g5ababbbbbbbbabb : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbbabb := cutY (region := r5ababbbbbbbbabb) g5ababbbbbbbbabba g5ababbbbbbbbabbb
theorem g5ababbbbbbbbab : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbbab := cutX (region := r5ababbbbbbbbab) g5ababbbbbbbbaba g5ababbbbbbbbabb
theorem g5ababbbbbbbba : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbba := cutY (region := r5ababbbbbbbba) g5ababbbbbbbbaa g5ababbbbbbbbab
noncomputable def r5ababbbbbbbbb : Panel := {r5ababbbbbbbb with xl := r5ababbbbbbbb.xl.mid r5ababbbbbbbb.xr}
noncomputable def r5ababbbbbbbbba : Panel := {r5ababbbbbbbbb with yr := r5ababbbbbbbbb.yl.mid r5ababbbbbbbbb.yr}
noncomputable def hg5ababbbbbbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbbba : SqPack.T5.Cell19.CutGd.S569850645dc5c973.fees.valid (7/65536) (1/8192) r5ababbbbbbbbba = true := by rw [panel_eq (a := r5ababbbbbbbbba) (b := SqPack.T5.Cell19.CutGd.S569850645dc5c973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S569850645dc5c973.valid
theorem cents5ababbbbbbbbba : SqPack.T5.Cell19.CutGd.S569850645dc5c973.fees.pass 25 44 (select hg5ababbbbbbbbba hw) (select vg5ababbbbbbbbba vw) = true := by decide +kernel
theorem g5ababbbbbbbbba : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbbba hg5ababbbbbbbbba vg5ababbbbbbbbba cents5ababbbbbbbbba
noncomputable def r5ababbbbbbbbbb : Panel := {r5ababbbbbbbbb with yl := r5ababbbbbbbbb.yl.mid r5ababbbbbbbbb.yr}
noncomputable def r5ababbbbbbbbbba : Panel := {r5ababbbbbbbbbb with xr := r5ababbbbbbbbbb.xl.mid r5ababbbbbbbbbb.xr}
noncomputable def r5ababbbbbbbbbbaa : Panel := {r5ababbbbbbbbbba with yr := r5ababbbbbbbbbba.yl.mid r5ababbbbbbbbbba.yr}
noncomputable def hg5ababbbbbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S5371e2790c7cab81.fees.valid (7/65536) (1/8192) r5ababbbbbbbbbbaa = true := by rw [panel_eq (a := r5ababbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S5371e2790c7cab81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5371e2790c7cab81.valid
theorem cents5ababbbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S5371e2790c7cab81.fees.pass 25 44 (select hg5ababbbbbbbbbbaa hw) (select vg5ababbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5ababbbbbbbbbbaa : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbbbbaa hg5ababbbbbbbbbbaa vg5ababbbbbbbbbbaa cents5ababbbbbbbbbbaa
noncomputable def r5ababbbbbbbbbbab : Panel := {r5ababbbbbbbbbba with yl := r5ababbbbbbbbbba.yl.mid r5ababbbbbbbbbba.yr}
noncomputable def r5ababbbbbbbbbbaba : Panel := {r5ababbbbbbbbbbab with xr := r5ababbbbbbbbbbab.xl.mid r5ababbbbbbbbbbab.xr}
noncomputable def r5ababbbbbbbbbbabaa : Panel := {r5ababbbbbbbbbbaba with yr := r5ababbbbbbbbbbaba.yl.mid r5ababbbbbbbbbbaba.yr}
noncomputable def hg5ababbbbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S8589f9d47dcd206e.fees.valid (7/65536) (1/8192) r5ababbbbbbbbbbabaa = true := by rw [panel_eq (a := r5ababbbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S8589f9d47dcd206e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8589f9d47dcd206e.valid
theorem cents5ababbbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S8589f9d47dcd206e.fees.pass 25 44 (select hg5ababbbbbbbbbbabaa hw) (select vg5ababbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5ababbbbbbbbbbabaa : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbbbbabaa hg5ababbbbbbbbbbabaa vg5ababbbbbbbbbbabaa cents5ababbbbbbbbbbabaa
noncomputable def r5ababbbbbbbbbbabab : Panel := {r5ababbbbbbbbbbaba with yl := r5ababbbbbbbbbbaba.yl.mid r5ababbbbbbbbbbaba.yr}
noncomputable def hg5ababbbbbbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbbbbabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbbbbabab : SqPack.T5.Cell19.CutGd.S86903988278a3a24.fees.valid (7/65536) (1/8192) r5ababbbbbbbbbbabab = true := by rw [panel_eq (a := r5ababbbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S86903988278a3a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86903988278a3a24.valid
theorem cents5ababbbbbbbbbbabab : SqPack.T5.Cell19.CutGd.S86903988278a3a24.fees.pass 25 44 (select hg5ababbbbbbbbbbabab hw) (select vg5ababbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5ababbbbbbbbbbabab : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbbbbabab hg5ababbbbbbbbbbabab vg5ababbbbbbbbbbabab cents5ababbbbbbbbbbabab
theorem g5ababbbbbbbbbbaba : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbbbbaba := cutY (region := r5ababbbbbbbbbbaba) g5ababbbbbbbbbbabaa g5ababbbbbbbbbbabab
noncomputable def r5ababbbbbbbbbbabb : Panel := {r5ababbbbbbbbbbab with xl := r5ababbbbbbbbbbab.xl.mid r5ababbbbbbbbbbab.xr}
noncomputable def r5ababbbbbbbbbbabba : Panel := {r5ababbbbbbbbbbabb with yr := r5ababbbbbbbbbbabb.yl.mid r5ababbbbbbbbbbabb.yr}
noncomputable def hg5ababbbbbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbbbbabba : SqPack.T5.Cell19.CutGd.Sf209348fc4d36774.fees.valid (7/65536) (1/8192) r5ababbbbbbbbbbabba = true := by rw [panel_eq (a := r5ababbbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.Sf209348fc4d36774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf209348fc4d36774.valid
theorem cents5ababbbbbbbbbbabba : SqPack.T5.Cell19.CutGd.Sf209348fc4d36774.fees.pass 25 44 (select hg5ababbbbbbbbbbabba hw) (select vg5ababbbbbbbbbbabba vw) = true := by decide +kernel
theorem g5ababbbbbbbbbbabba : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbbbbabba hg5ababbbbbbbbbbabba vg5ababbbbbbbbbbabba cents5ababbbbbbbbbbabba
noncomputable def r5ababbbbbbbbbbabbb : Panel := {r5ababbbbbbbbbbabb with yl := r5ababbbbbbbbbbabb.yl.mid r5ababbbbbbbbbbabb.yr}
noncomputable def r5ababbbbbbbbbbabbba : Panel := {r5ababbbbbbbbbbabbb with xr := r5ababbbbbbbbbbabbb.xl.mid r5ababbbbbbbbbbabbb.xr}
noncomputable def hg5ababbbbbbbbbbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbbbbabbba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbbbbabbba : SqPack.T5.Cell19.CutGd.S3f0dd191064a7791.fees.valid (7/65536) (1/8192) r5ababbbbbbbbbbabbba = true := by rw [panel_eq (a := r5ababbbbbbbbbbabbba) (b := SqPack.T5.Cell19.CutGd.S3f0dd191064a7791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f0dd191064a7791.valid
theorem cents5ababbbbbbbbbbabbba : SqPack.T5.Cell19.CutGd.S3f0dd191064a7791.fees.pass 25 44 (select hg5ababbbbbbbbbbabbba hw) (select vg5ababbbbbbbbbbabbba vw) = true := by decide +kernel
theorem g5ababbbbbbbbbbabbba : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbbbbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbbbbabbba hg5ababbbbbbbbbbabbba vg5ababbbbbbbbbbabbba cents5ababbbbbbbbbbabbba
noncomputable def r5ababbbbbbbbbbabbbb : Panel := {r5ababbbbbbbbbbabbb with xl := r5ababbbbbbbbbbabbb.xl.mid r5ababbbbbbbbbbabbb.xr}
noncomputable def hg5ababbbbbbbbbbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbbbbabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbbbbabbbb : SqPack.T5.Cell19.CutGd.S48252f8eb9f22f38.fees.valid (7/65536) (1/8192) r5ababbbbbbbbbbabbbb = true := by rw [panel_eq (a := r5ababbbbbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGd.S48252f8eb9f22f38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48252f8eb9f22f38.valid
theorem cents5ababbbbbbbbbbabbbb : SqPack.T5.Cell19.CutGd.S48252f8eb9f22f38.fees.pass 25 44 (select hg5ababbbbbbbbbbabbbb hw) (select vg5ababbbbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5ababbbbbbbbbbabbbb : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbbbbabbbb hg5ababbbbbbbbbbabbbb vg5ababbbbbbbbbbabbbb cents5ababbbbbbbbbbabbbb
theorem g5ababbbbbbbbbbabbb : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbbbbabbb := cutX (region := r5ababbbbbbbbbbabbb) g5ababbbbbbbbbbabbba g5ababbbbbbbbbbabbbb
theorem g5ababbbbbbbbbbabb : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbbbbabb := cutY (region := r5ababbbbbbbbbbabb) g5ababbbbbbbbbbabba g5ababbbbbbbbbbabbb
theorem g5ababbbbbbbbbbab : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbbbbab := cutX (region := r5ababbbbbbbbbbab) g5ababbbbbbbbbbaba g5ababbbbbbbbbbabb
theorem g5ababbbbbbbbbba : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbbbba := cutY (region := r5ababbbbbbbbbba) g5ababbbbbbbbbbaa g5ababbbbbbbbbbab
noncomputable def r5ababbbbbbbbbbb : Panel := {r5ababbbbbbbbbb with xl := r5ababbbbbbbbbb.xl.mid r5ababbbbbbbbbb.xr}
noncomputable def hg5ababbbbbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbbbbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbbbbbb : SqPack.T5.Cell19.CutGd.S93b7513bdbda3167.fees.valid (7/65536) (1/8192) r5ababbbbbbbbbbb = true := by rw [panel_eq (a := r5ababbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S93b7513bdbda3167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93b7513bdbda3167.valid
theorem cents5ababbbbbbbbbbb : SqPack.T5.Cell19.CutGd.S93b7513bdbda3167.fees.pass 25 44 (select hg5ababbbbbbbbbbb hw) (select vg5ababbbbbbbbbbb vw) = true := by decide +kernel
theorem g5ababbbbbbbbbbb : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbbbbbb hg5ababbbbbbbbbbb vg5ababbbbbbbbbbb cents5ababbbbbbbbbbb
theorem g5ababbbbbbbbbb : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbbbb := cutX (region := r5ababbbbbbbbbb) g5ababbbbbbbbbba g5ababbbbbbbbbbb
theorem g5ababbbbbbbbb : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbbb := cutY (region := r5ababbbbbbbbb) g5ababbbbbbbbba g5ababbbbbbbbbb
theorem g5ababbbbbbbb : At table 25 44 (7/65536) (1/8192) r5ababbbbbbbb := cutX (region := r5ababbbbbbbb) g5ababbbbbbbba g5ababbbbbbbbb
theorem g5ababbbbbbb : At table 25 44 (7/65536) (1/8192) r5ababbbbbbb := cutY (region := r5ababbbbbbb) g5ababbbbbbba g5ababbbbbbbb
#print axioms g5ababbbbbbb
end SqPack.T5.Cell19.Cut25N44B0
