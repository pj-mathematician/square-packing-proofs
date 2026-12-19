import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd141
import SqPack.T5.Cell19.CutGd142
import SqPack.T5.Cell19.CutGd143
import SqPack.T5.Cell19.CutGd144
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
noncomputable def r5aaababbba : Panel := {r5aaababbb with yr := r5aaababbb.yl.mid r5aaababbb.yr}
noncomputable def r5aaababbbaa : Panel := {r5aaababbba with xr := r5aaababbba.xl.mid r5aaababbba.xr}
noncomputable def r5aaababbbaaa : Panel := {r5aaababbbaa with yr := r5aaababbbaa.yl.mid r5aaababbbaa.yr}
noncomputable def r5aaababbbaaaa : Panel := {r5aaababbbaaa with xr := r5aaababbbaaa.xl.mid r5aaababbbaaa.xr}
noncomputable def r5aaababbbaaaaa : Panel := {r5aaababbbaaaa with yr := r5aaababbbaaaa.yl.mid r5aaababbbaaaa.yr}
noncomputable def hg5aaababbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aaababbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaaa : SqPack.T5.Cell19.CutGd.S07dc3595bf0f6f5c.fees.valid (1/65536) (3/131072) r5aaababbbaaaaa = true := by rw [panel_eq (a := r5aaababbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S07dc3595bf0f6f5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07dc3595bf0f6f5c.valid
theorem cents5aaababbbaaaaa : SqPack.T5.Cell19.CutGd.S07dc3595bf0f6f5c.fees.pass 25 44 (select hg5aaababbbaaaaa hw) (select vg5aaababbbaaaaa vw) = true := by decide +kernel
theorem g5aaababbbaaaaa : At table 25 44 (1/65536) (3/131072) r5aaababbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaaa hg5aaababbbaaaaa vg5aaababbbaaaaa cents5aaababbbaaaaa
noncomputable def r5aaababbbaaaab : Panel := {r5aaababbbaaaa with yl := r5aaababbbaaaa.yl.mid r5aaababbbaaaa.yr}
noncomputable def hg5aaababbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaab : SqPack.T5.Cell19.CutGd.Sc43d0c504f2bd6df.fees.valid (1/65536) (3/131072) r5aaababbbaaaab = true := by rw [panel_eq (a := r5aaababbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sc43d0c504f2bd6df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc43d0c504f2bd6df.valid
theorem cents5aaababbbaaaab : SqPack.T5.Cell19.CutGd.Sc43d0c504f2bd6df.fees.pass 25 44 (select hg5aaababbbaaaab hw) (select vg5aaababbbaaaab vw) = true := by decide +kernel
theorem g5aaababbbaaaab : At table 25 44 (1/65536) (3/131072) r5aaababbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaab hg5aaababbbaaaab vg5aaababbbaaaab cents5aaababbbaaaab
theorem g5aaababbbaaaa : At table 25 44 (1/65536) (3/131072) r5aaababbbaaaa := cutY (region := r5aaababbbaaaa) g5aaababbbaaaaa g5aaababbbaaaab
noncomputable def r5aaababbbaaab : Panel := {r5aaababbbaaa with xl := r5aaababbbaaa.xl.mid r5aaababbbaaa.xr}
noncomputable def r5aaababbbaaaba : Panel := {r5aaababbbaaab with yr := r5aaababbbaaab.yl.mid r5aaababbbaaab.yr}
noncomputable def hg5aaababbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaababbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaaba : SqPack.T5.Cell19.CutGd.S7a9b9bc116603839.fees.valid (1/65536) (3/131072) r5aaababbbaaaba = true := by rw [panel_eq (a := r5aaababbbaaaba) (b := SqPack.T5.Cell19.CutGd.S7a9b9bc116603839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a9b9bc116603839.valid
theorem cents5aaababbbaaaba : SqPack.T5.Cell19.CutGd.S7a9b9bc116603839.fees.pass 25 44 (select hg5aaababbbaaaba hw) (select vg5aaababbbaaaba vw) = true := by decide +kernel
theorem g5aaababbbaaaba : At table 25 44 (1/65536) (3/131072) r5aaababbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaaba hg5aaababbbaaaba vg5aaababbbaaaba cents5aaababbbaaaba
noncomputable def r5aaababbbaaabb : Panel := {r5aaababbbaaab with yl := r5aaababbbaaab.yl.mid r5aaababbbaaab.yr}
noncomputable def hg5aaababbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aaababbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaaabb : SqPack.T5.Cell19.CutGd.See34b02c9ececcfd.fees.valid (1/65536) (3/131072) r5aaababbbaaabb = true := by rw [panel_eq (a := r5aaababbbaaabb) (b := SqPack.T5.Cell19.CutGd.See34b02c9ececcfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See34b02c9ececcfd.valid
theorem cents5aaababbbaaabb : SqPack.T5.Cell19.CutGd.See34b02c9ececcfd.fees.pass 25 44 (select hg5aaababbbaaabb hw) (select vg5aaababbbaaabb vw) = true := by decide +kernel
theorem g5aaababbbaaabb : At table 25 44 (1/65536) (3/131072) r5aaababbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaaabb hg5aaababbbaaabb vg5aaababbbaaabb cents5aaababbbaaabb
theorem g5aaababbbaaab : At table 25 44 (1/65536) (3/131072) r5aaababbbaaab := cutY (region := r5aaababbbaaab) g5aaababbbaaaba g5aaababbbaaabb
theorem g5aaababbbaaa : At table 25 44 (1/65536) (3/131072) r5aaababbbaaa := cutX (region := r5aaababbbaaa) g5aaababbbaaaa g5aaababbbaaab
noncomputable def r5aaababbbaab : Panel := {r5aaababbbaa with yl := r5aaababbbaa.yl.mid r5aaababbbaa.yr}
noncomputable def hg5aaababbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbaab : SqPack.T5.Cell19.CutGd.S09088633963693a2.fees.valid (1/65536) (3/131072) r5aaababbbaab = true := by rw [panel_eq (a := r5aaababbbaab) (b := SqPack.T5.Cell19.CutGd.S09088633963693a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09088633963693a2.valid
theorem cents5aaababbbaab : SqPack.T5.Cell19.CutGd.S09088633963693a2.fees.pass 25 44 (select hg5aaababbbaab hw) (select vg5aaababbbaab vw) = true := by decide +kernel
theorem g5aaababbbaab : At table 25 44 (1/65536) (3/131072) r5aaababbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbaab hg5aaababbbaab vg5aaababbbaab cents5aaababbbaab
theorem g5aaababbbaa : At table 25 44 (1/65536) (3/131072) r5aaababbbaa := cutY (region := r5aaababbbaa) g5aaababbbaaa g5aaababbbaab
noncomputable def r5aaababbbab : Panel := {r5aaababbba with xl := r5aaababbba.xl.mid r5aaababbba.xr}
noncomputable def r5aaababbbaba : Panel := {r5aaababbbab with yr := r5aaababbbab.yl.mid r5aaababbbab.yr}
noncomputable def r5aaababbbabaa : Panel := {r5aaababbbaba with xr := r5aaababbbaba.xl.mid r5aaababbbaba.xr}
noncomputable def r5aaababbbabaaa : Panel := {r5aaababbbabaa with yr := r5aaababbbabaa.yl.mid r5aaababbbabaa.yr}
noncomputable def hg5aaababbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaababbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabaaa : SqPack.T5.Cell19.CutGd.Sb59ad9c8b541d447.fees.valid (1/65536) (3/131072) r5aaababbbabaaa = true := by rw [panel_eq (a := r5aaababbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sb59ad9c8b541d447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb59ad9c8b541d447.valid
theorem cents5aaababbbabaaa : SqPack.T5.Cell19.CutGd.Sb59ad9c8b541d447.fees.pass 25 44 (select hg5aaababbbabaaa hw) (select vg5aaababbbabaaa vw) = true := by decide +kernel
theorem g5aaababbbabaaa : At table 25 44 (1/65536) (3/131072) r5aaababbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabaaa hg5aaababbbabaaa vg5aaababbbabaaa cents5aaababbbabaaa
noncomputable def r5aaababbbabaab : Panel := {r5aaababbbabaa with yl := r5aaababbbabaa.yl.mid r5aaababbbabaa.yr}
noncomputable def r5aaababbbabaaba : Panel := {r5aaababbbabaab with xr := r5aaababbbabaab.xl.mid r5aaababbbabaab.xr}
noncomputable def hg5aaababbbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aaababbbabaaba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabaaba : SqPack.T5.Cell19.CutGd.S287115644c5fe482.fees.valid (1/65536) (3/131072) r5aaababbbabaaba = true := by rw [panel_eq (a := r5aaababbbabaaba) (b := SqPack.T5.Cell19.CutGd.S287115644c5fe482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S287115644c5fe482.valid
theorem cents5aaababbbabaaba : SqPack.T5.Cell19.CutGd.S287115644c5fe482.fees.pass 25 44 (select hg5aaababbbabaaba hw) (select vg5aaababbbabaaba vw) = true := by decide +kernel
theorem g5aaababbbabaaba : At table 25 44 (1/65536) (3/131072) r5aaababbbabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabaaba hg5aaababbbabaaba vg5aaababbbabaaba cents5aaababbbabaaba
noncomputable def r5aaababbbabaabb : Panel := {r5aaababbbabaab with xl := r5aaababbbabaab.xl.mid r5aaababbbabaab.xr}
noncomputable def r5aaababbbabaabba : Panel := {r5aaababbbabaabb with yr := r5aaababbbabaabb.yl.mid r5aaababbbabaabb.yr}
noncomputable def hg5aaababbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aaababbbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabaabba : SqPack.T5.Cell19.CutGd.S4a4fa9816cd98bf7.fees.valid (1/65536) (3/131072) r5aaababbbabaabba = true := by rw [panel_eq (a := r5aaababbbabaabba) (b := SqPack.T5.Cell19.CutGd.S4a4fa9816cd98bf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a4fa9816cd98bf7.valid
theorem cents5aaababbbabaabba : SqPack.T5.Cell19.CutGd.S4a4fa9816cd98bf7.fees.pass 25 44 (select hg5aaababbbabaabba hw) (select vg5aaababbbabaabba vw) = true := by decide +kernel
theorem g5aaababbbabaabba : At table 25 44 (1/65536) (3/131072) r5aaababbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabaabba hg5aaababbbabaabba vg5aaababbbabaabba cents5aaababbbabaabba
noncomputable def r5aaababbbabaabbb : Panel := {r5aaababbbabaabb with yl := r5aaababbbabaabb.yl.mid r5aaababbbabaabb.yr}
noncomputable def hg5aaababbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababbbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabaabbb : SqPack.T5.Cell19.CutGd.S0e34f014ef8f06ee.fees.valid (1/65536) (3/131072) r5aaababbbabaabbb = true := by rw [panel_eq (a := r5aaababbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S0e34f014ef8f06ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e34f014ef8f06ee.valid
theorem cents5aaababbbabaabbb : SqPack.T5.Cell19.CutGd.S0e34f014ef8f06ee.fees.pass 25 44 (select hg5aaababbbabaabbb hw) (select vg5aaababbbabaabbb vw) = true := by decide +kernel
theorem g5aaababbbabaabbb : At table 25 44 (1/65536) (3/131072) r5aaababbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabaabbb hg5aaababbbabaabbb vg5aaababbbabaabbb cents5aaababbbabaabbb
theorem g5aaababbbabaabb : At table 25 44 (1/65536) (3/131072) r5aaababbbabaabb := cutY (region := r5aaababbbabaabb) g5aaababbbabaabba g5aaababbbabaabbb
theorem g5aaababbbabaab : At table 25 44 (1/65536) (3/131072) r5aaababbbabaab := cutX (region := r5aaababbbabaab) g5aaababbbabaaba g5aaababbbabaabb
theorem g5aaababbbabaa : At table 25 44 (1/65536) (3/131072) r5aaababbbabaa := cutY (region := r5aaababbbabaa) g5aaababbbabaaa g5aaababbbabaab
noncomputable def r5aaababbbabab : Panel := {r5aaababbbaba with xl := r5aaababbbaba.xl.mid r5aaababbbaba.xr}
noncomputable def r5aaababbbababa : Panel := {r5aaababbbabab with yr := r5aaababbbabab.yl.mid r5aaababbbabab.yr}
noncomputable def hg5aaababbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaababbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbababa : SqPack.T5.Cell19.CutGd.S3907ff5b1d7c8637.fees.valid (1/65536) (3/131072) r5aaababbbababa = true := by rw [panel_eq (a := r5aaababbbababa) (b := SqPack.T5.Cell19.CutGd.S3907ff5b1d7c8637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3907ff5b1d7c8637.valid
theorem cents5aaababbbababa : SqPack.T5.Cell19.CutGd.S3907ff5b1d7c8637.fees.pass 25 44 (select hg5aaababbbababa hw) (select vg5aaababbbababa vw) = true := by decide +kernel
theorem g5aaababbbababa : At table 25 44 (1/65536) (3/131072) r5aaababbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbababa hg5aaababbbababa vg5aaababbbababa cents5aaababbbababa
noncomputable def r5aaababbbababb : Panel := {r5aaababbbabab with yl := r5aaababbbabab.yl.mid r5aaababbbabab.yr}
noncomputable def r5aaababbbababba : Panel := {r5aaababbbababb with xr := r5aaababbbababb.xl.mid r5aaababbbababb.xr}
noncomputable def r5aaababbbababbaa : Panel := {r5aaababbbababba with yr := r5aaababbbababba.yl.mid r5aaababbbababba.yr}
noncomputable def hg5aaababbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aaababbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbababbaa : SqPack.T5.Cell19.CutGd.S2e29e153c8cdfbe0.fees.valid (1/65536) (3/131072) r5aaababbbababbaa = true := by rw [panel_eq (a := r5aaababbbababbaa) (b := SqPack.T5.Cell19.CutGd.S2e29e153c8cdfbe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e29e153c8cdfbe0.valid
theorem cents5aaababbbababbaa : SqPack.T5.Cell19.CutGd.S2e29e153c8cdfbe0.fees.pass 25 44 (select hg5aaababbbababbaa hw) (select vg5aaababbbababbaa vw) = true := by decide +kernel
theorem g5aaababbbababbaa : At table 25 44 (1/65536) (3/131072) r5aaababbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbababbaa hg5aaababbbababbaa vg5aaababbbababbaa cents5aaababbbababbaa
noncomputable def r5aaababbbababbab : Panel := {r5aaababbbababba with yl := r5aaababbbababba.yl.mid r5aaababbbababba.yr}
noncomputable def hg5aaababbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbababbab : SqPack.T5.Cell19.CutGd.S30e1426f8760b708.fees.valid (1/65536) (3/131072) r5aaababbbababbab = true := by rw [panel_eq (a := r5aaababbbababbab) (b := SqPack.T5.Cell19.CutGd.S30e1426f8760b708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30e1426f8760b708.valid
theorem cents5aaababbbababbab : SqPack.T5.Cell19.CutGd.S30e1426f8760b708.fees.pass 25 44 (select hg5aaababbbababbab hw) (select vg5aaababbbababbab vw) = true := by decide +kernel
theorem g5aaababbbababbab : At table 25 44 (1/65536) (3/131072) r5aaababbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbababbab hg5aaababbbababbab vg5aaababbbababbab cents5aaababbbababbab
theorem g5aaababbbababba : At table 25 44 (1/65536) (3/131072) r5aaababbbababba := cutY (region := r5aaababbbababba) g5aaababbbababbaa g5aaababbbababbab
noncomputable def r5aaababbbababbb : Panel := {r5aaababbbababb with xl := r5aaababbbababb.xl.mid r5aaababbbababb.xr}
noncomputable def r5aaababbbababbba : Panel := {r5aaababbbababbb with yr := r5aaababbbababbb.yl.mid r5aaababbbababbb.yr}
noncomputable def hg5aaababbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaababbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbababbba : SqPack.T5.Cell19.CutGd.S3c8aa4c1b576f3ec.fees.valid (1/65536) (3/131072) r5aaababbbababbba = true := by rw [panel_eq (a := r5aaababbbababbba) (b := SqPack.T5.Cell19.CutGd.S3c8aa4c1b576f3ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c8aa4c1b576f3ec.valid
theorem cents5aaababbbababbba : SqPack.T5.Cell19.CutGd.S3c8aa4c1b576f3ec.fees.pass 25 44 (select hg5aaababbbababbba hw) (select vg5aaababbbababbba vw) = true := by decide +kernel
theorem g5aaababbbababbba : At table 25 44 (1/65536) (3/131072) r5aaababbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbababbba hg5aaababbbababbba vg5aaababbbababbba cents5aaababbbababbba
noncomputable def r5aaababbbababbbb : Panel := {r5aaababbbababbb with yl := r5aaababbbababbb.yl.mid r5aaababbbababbb.yr}
noncomputable def hg5aaababbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aaababbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbababbbb : SqPack.T5.Cell19.CutGd.S0ae3a56a8aedeb71.fees.valid (1/65536) (3/131072) r5aaababbbababbbb = true := by rw [panel_eq (a := r5aaababbbababbbb) (b := SqPack.T5.Cell19.CutGd.S0ae3a56a8aedeb71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ae3a56a8aedeb71.valid
theorem cents5aaababbbababbbb : SqPack.T5.Cell19.CutGd.S0ae3a56a8aedeb71.fees.pass 25 44 (select hg5aaababbbababbbb hw) (select vg5aaababbbababbbb vw) = true := by decide +kernel
theorem g5aaababbbababbbb : At table 25 44 (1/65536) (3/131072) r5aaababbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbababbbb hg5aaababbbababbbb vg5aaababbbababbbb cents5aaababbbababbbb
theorem g5aaababbbababbb : At table 25 44 (1/65536) (3/131072) r5aaababbbababbb := cutY (region := r5aaababbbababbb) g5aaababbbababbba g5aaababbbababbbb
theorem g5aaababbbababb : At table 25 44 (1/65536) (3/131072) r5aaababbbababb := cutX (region := r5aaababbbababb) g5aaababbbababba g5aaababbbababbb
theorem g5aaababbbabab : At table 25 44 (1/65536) (3/131072) r5aaababbbabab := cutY (region := r5aaababbbabab) g5aaababbbababa g5aaababbbababb
theorem g5aaababbbaba : At table 25 44 (1/65536) (3/131072) r5aaababbbaba := cutX (region := r5aaababbbaba) g5aaababbbabaa g5aaababbbabab
noncomputable def r5aaababbbabb : Panel := {r5aaababbbab with yl := r5aaababbbab.yl.mid r5aaababbbab.yr}
noncomputable def hg5aaababbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbabb : SqPack.T5.Cell19.CutGd.Sae624cc3cb8400e5.fees.valid (1/65536) (3/131072) r5aaababbbabb = true := by rw [panel_eq (a := r5aaababbbabb) (b := SqPack.T5.Cell19.CutGd.Sae624cc3cb8400e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae624cc3cb8400e5.valid
theorem cents5aaababbbabb : SqPack.T5.Cell19.CutGd.Sae624cc3cb8400e5.fees.pass 25 44 (select hg5aaababbbabb hw) (select vg5aaababbbabb vw) = true := by decide +kernel
theorem g5aaababbbabb : At table 25 44 (1/65536) (3/131072) r5aaababbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbabb hg5aaababbbabb vg5aaababbbabb cents5aaababbbabb
theorem g5aaababbbab : At table 25 44 (1/65536) (3/131072) r5aaababbbab := cutY (region := r5aaababbbab) g5aaababbbaba g5aaababbbabb
theorem g5aaababbba : At table 25 44 (1/65536) (3/131072) r5aaababbba := cutX (region := r5aaababbba) g5aaababbbaa g5aaababbbab
#print axioms g5aaababbba
end SqPack.T5.Cell19.Cut25N44B0
