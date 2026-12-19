import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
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
noncomputable def r5aaababbbbb : Panel := {r5aaababbbb with xl := r5aaababbbb.xl.mid r5aaababbbb.xr}
noncomputable def r5aaababbbbba : Panel := {r5aaababbbbb with yr := r5aaababbbbb.yl.mid r5aaababbbbb.yr}
noncomputable def r5aaababbbbbaa : Panel := {r5aaababbbbba with xr := r5aaababbbbba.xl.mid r5aaababbbbba.xr}
noncomputable def r5aaababbbbbaaa : Panel := {r5aaababbbbbaa with yr := r5aaababbbbbaa.yl.mid r5aaababbbbbaa.yr}
noncomputable def r5aaababbbbbaaaa : Panel := {r5aaababbbbbaaa with xr := r5aaababbbbbaaa.xl.mid r5aaababbbbbaaa.xr}
noncomputable def r5aaababbbbbaaaaa : Panel := {r5aaababbbbbaaaa with yr := r5aaababbbbbaaaa.yl.mid r5aaababbbbbaaaa.yr}
noncomputable def hg5aaababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbaaaaa : SqPack.T5.Cell19.CutGd.S2b230262704eb076.fees.valid (1/65536) (3/131072) r5aaababbbbbaaaaa = true := by rw [panel_eq (a := r5aaababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S2b230262704eb076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b230262704eb076.valid
theorem cents5aaababbbbbaaaaa : SqPack.T5.Cell19.CutGd.S2b230262704eb076.fees.pass 25 44 (select hg5aaababbbbbaaaaa hw) (select vg5aaababbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaababbbbbaaaaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbaaaaa hg5aaababbbbbaaaaa vg5aaababbbbbaaaaa cents5aaababbbbbaaaaa
noncomputable def r5aaababbbbbaaaab : Panel := {r5aaababbbbbaaaa with yl := r5aaababbbbbaaaa.yl.mid r5aaababbbbbaaaa.yr}
noncomputable def hg5aaababbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbaaaab : SqPack.T5.Cell19.CutGd.S70fd28f63f7140ae.fees.valid (1/65536) (3/131072) r5aaababbbbbaaaab = true := by rw [panel_eq (a := r5aaababbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S70fd28f63f7140ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S70fd28f63f7140ae.valid
theorem cents5aaababbbbbaaaab : SqPack.T5.Cell19.CutGd.S70fd28f63f7140ae.fees.pass 25 44 (select hg5aaababbbbbaaaab hw) (select vg5aaababbbbbaaaab vw) = true := by decide +kernel
theorem g5aaababbbbbaaaab : At table 25 44 (1/65536) (3/131072) r5aaababbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbaaaab hg5aaababbbbbaaaab vg5aaababbbbbaaaab cents5aaababbbbbaaaab
theorem g5aaababbbbbaaaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbbaaaa := cutY (region := r5aaababbbbbaaaa) g5aaababbbbbaaaaa g5aaababbbbbaaaab
noncomputable def r5aaababbbbbaaab : Panel := {r5aaababbbbbaaa with xl := r5aaababbbbbaaa.xl.mid r5aaababbbbbaaa.xr}
noncomputable def r5aaababbbbbaaaba : Panel := {r5aaababbbbbaaab with yr := r5aaababbbbbaaab.yl.mid r5aaababbbbbaaab.yr}
noncomputable def hg5aaababbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababbbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbaaaba : SqPack.T5.Cell19.CutGd.S77ae5f1fe50bdd2c.fees.valid (1/65536) (3/131072) r5aaababbbbbaaaba = true := by rw [panel_eq (a := r5aaababbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S77ae5f1fe50bdd2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77ae5f1fe50bdd2c.valid
theorem cents5aaababbbbbaaaba : SqPack.T5.Cell19.CutGd.S77ae5f1fe50bdd2c.fees.pass 25 44 (select hg5aaababbbbbaaaba hw) (select vg5aaababbbbbaaaba vw) = true := by decide +kernel
theorem g5aaababbbbbaaaba : At table 25 44 (1/65536) (3/131072) r5aaababbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbaaaba hg5aaababbbbbaaaba vg5aaababbbbbaaaba cents5aaababbbbbaaaba
noncomputable def r5aaababbbbbaaabb : Panel := {r5aaababbbbbaaab with yl := r5aaababbbbbaaab.yl.mid r5aaababbbbbaaab.yr}
noncomputable def hg5aaababbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbaaabb : SqPack.T5.Cell19.CutGd.Sfeb3bffc392eddf1.fees.valid (1/65536) (3/131072) r5aaababbbbbaaabb = true := by rw [panel_eq (a := r5aaababbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sfeb3bffc392eddf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfeb3bffc392eddf1.valid
theorem cents5aaababbbbbaaabb : SqPack.T5.Cell19.CutGd.Sfeb3bffc392eddf1.fees.pass 25 44 (select hg5aaababbbbbaaabb hw) (select vg5aaababbbbbaaabb vw) = true := by decide +kernel
theorem g5aaababbbbbaaabb : At table 25 44 (1/65536) (3/131072) r5aaababbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbaaabb hg5aaababbbbbaaabb vg5aaababbbbbaaabb cents5aaababbbbbaaabb
theorem g5aaababbbbbaaab : At table 25 44 (1/65536) (3/131072) r5aaababbbbbaaab := cutY (region := r5aaababbbbbaaab) g5aaababbbbbaaaba g5aaababbbbbaaabb
theorem g5aaababbbbbaaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbbaaa := cutX (region := r5aaababbbbbaaa) g5aaababbbbbaaaa g5aaababbbbbaaab
noncomputable def r5aaababbbbbaab : Panel := {r5aaababbbbbaa with yl := r5aaababbbbbaa.yl.mid r5aaababbbbbaa.yr}
noncomputable def hg5aaababbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbaab : SqPack.T5.Cell19.CutGd.Sf0dafe4baf7e4fac.fees.valid (1/65536) (3/131072) r5aaababbbbbaab = true := by rw [panel_eq (a := r5aaababbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sf0dafe4baf7e4fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0dafe4baf7e4fac.valid
theorem cents5aaababbbbbaab : SqPack.T5.Cell19.CutGd.Sf0dafe4baf7e4fac.fees.pass 25 44 (select hg5aaababbbbbaab hw) (select vg5aaababbbbbaab vw) = true := by decide +kernel
theorem g5aaababbbbbaab : At table 25 44 (1/65536) (3/131072) r5aaababbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbaab hg5aaababbbbbaab vg5aaababbbbbaab cents5aaababbbbbaab
theorem g5aaababbbbbaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbbaa := cutY (region := r5aaababbbbbaa) g5aaababbbbbaaa g5aaababbbbbaab
noncomputable def r5aaababbbbbab : Panel := {r5aaababbbbba with xl := r5aaababbbbba.xl.mid r5aaababbbbba.xr}
noncomputable def r5aaababbbbbaba : Panel := {r5aaababbbbbab with yr := r5aaababbbbbab.yl.mid r5aaababbbbbab.yr}
noncomputable def r5aaababbbbbabaa : Panel := {r5aaababbbbbaba with xr := r5aaababbbbbaba.xl.mid r5aaababbbbbaba.xr}
noncomputable def r5aaababbbbbabaaa : Panel := {r5aaababbbbbabaa with yr := r5aaababbbbbabaa.yl.mid r5aaababbbbbabaa.yr}
noncomputable def hg5aaababbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababbbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbabaaa : SqPack.T5.Cell19.CutGd.Sca1aa8aecf6a8a7b.fees.valid (1/65536) (3/131072) r5aaababbbbbabaaa = true := by rw [panel_eq (a := r5aaababbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sca1aa8aecf6a8a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca1aa8aecf6a8a7b.valid
theorem cents5aaababbbbbabaaa : SqPack.T5.Cell19.CutGd.Sca1aa8aecf6a8a7b.fees.pass 25 44 (select hg5aaababbbbbabaaa hw) (select vg5aaababbbbbabaaa vw) = true := by decide +kernel
theorem g5aaababbbbbabaaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbabaaa hg5aaababbbbbabaaa vg5aaababbbbbabaaa cents5aaababbbbbabaaa
noncomputable def r5aaababbbbbabaab : Panel := {r5aaababbbbbabaa with yl := r5aaababbbbbabaa.yl.mid r5aaababbbbbabaa.yr}
noncomputable def r5aaababbbbbabaaba : Panel := {r5aaababbbbbabaab with xr := r5aaababbbbbabaab.xl.mid r5aaababbbbbabaab.xr}
noncomputable def hg5aaababbbbbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aaababbbbbabaaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbabaaba : SqPack.T5.Cell19.CutGd.S5cd031e58bed3a9d.fees.valid (1/65536) (3/131072) r5aaababbbbbabaaba = true := by rw [panel_eq (a := r5aaababbbbbabaaba) (b := SqPack.T5.Cell19.CutGd.S5cd031e58bed3a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5cd031e58bed3a9d.valid
theorem cents5aaababbbbbabaaba : SqPack.T5.Cell19.CutGd.S5cd031e58bed3a9d.fees.pass 25 44 (select hg5aaababbbbbabaaba hw) (select vg5aaababbbbbabaaba vw) = true := by decide +kernel
theorem g5aaababbbbbabaaba : At table 25 44 (1/65536) (3/131072) r5aaababbbbbabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbabaaba hg5aaababbbbbabaaba vg5aaababbbbbabaaba cents5aaababbbbbabaaba
noncomputable def r5aaababbbbbabaabb : Panel := {r5aaababbbbbabaab with xl := r5aaababbbbbabaab.xl.mid r5aaababbbbbabaab.xr}
noncomputable def r5aaababbbbbabaabba : Panel := {r5aaababbbbbabaabb with yr := r5aaababbbbbabaabb.yl.mid r5aaababbbbbabaabb.yr}
noncomputable def hg5aaababbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababbbbbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbabaabba : SqPack.T5.Cell19.CutGd.S79b36c36fe0a244d.fees.valid (1/65536) (3/131072) r5aaababbbbbabaabba = true := by rw [panel_eq (a := r5aaababbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S79b36c36fe0a244d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S79b36c36fe0a244d.valid
theorem cents5aaababbbbbabaabba : SqPack.T5.Cell19.CutGd.S79b36c36fe0a244d.fees.pass 25 44 (select hg5aaababbbbbabaabba hw) (select vg5aaababbbbbabaabba vw) = true := by decide +kernel
theorem g5aaababbbbbabaabba : At table 25 44 (1/65536) (3/131072) r5aaababbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbabaabba hg5aaababbbbbabaabba vg5aaababbbbbabaabba cents5aaababbbbbabaabba
noncomputable def r5aaababbbbbabaabbb : Panel := {r5aaababbbbbabaabb with yl := r5aaababbbbbabaabb.yl.mid r5aaababbbbbabaabb.yr}
noncomputable def hg5aaababbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbabaabbb : SqPack.T5.Cell19.CutGd.S181ed7311888afe4.fees.valid (1/65536) (3/131072) r5aaababbbbbabaabbb = true := by rw [panel_eq (a := r5aaababbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S181ed7311888afe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S181ed7311888afe4.valid
theorem cents5aaababbbbbabaabbb : SqPack.T5.Cell19.CutGd.S181ed7311888afe4.fees.pass 25 44 (select hg5aaababbbbbabaabbb hw) (select vg5aaababbbbbabaabbb vw) = true := by decide +kernel
theorem g5aaababbbbbabaabbb : At table 25 44 (1/65536) (3/131072) r5aaababbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbabaabbb hg5aaababbbbbabaabbb vg5aaababbbbbabaabbb cents5aaababbbbbabaabbb
theorem g5aaababbbbbabaabb : At table 25 44 (1/65536) (3/131072) r5aaababbbbbabaabb := cutY (region := r5aaababbbbbabaabb) g5aaababbbbbabaabba g5aaababbbbbabaabbb
theorem g5aaababbbbbabaab : At table 25 44 (1/65536) (3/131072) r5aaababbbbbabaab := cutX (region := r5aaababbbbbabaab) g5aaababbbbbabaaba g5aaababbbbbabaabb
theorem g5aaababbbbbabaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbbabaa := cutY (region := r5aaababbbbbabaa) g5aaababbbbbabaaa g5aaababbbbbabaab
noncomputable def r5aaababbbbbabab : Panel := {r5aaababbbbbaba with xl := r5aaababbbbbaba.xl.mid r5aaababbbbbaba.xr}
noncomputable def r5aaababbbbbababa : Panel := {r5aaababbbbbabab with yr := r5aaababbbbbabab.yl.mid r5aaababbbbbabab.yr}
noncomputable def hg5aaababbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababbbbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbababa : SqPack.T5.Cell19.CutGd.Sae519e517d3a6f6d.fees.valid (1/65536) (3/131072) r5aaababbbbbababa = true := by rw [panel_eq (a := r5aaababbbbbababa) (b := SqPack.T5.Cell19.CutGd.Sae519e517d3a6f6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae519e517d3a6f6d.valid
theorem cents5aaababbbbbababa : SqPack.T5.Cell19.CutGd.Sae519e517d3a6f6d.fees.pass 25 44 (select hg5aaababbbbbababa hw) (select vg5aaababbbbbababa vw) = true := by decide +kernel
theorem g5aaababbbbbababa : At table 25 44 (1/65536) (3/131072) r5aaababbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbababa hg5aaababbbbbababa vg5aaababbbbbababa cents5aaababbbbbababa
noncomputable def r5aaababbbbbababb : Panel := {r5aaababbbbbabab with yl := r5aaababbbbbabab.yl.mid r5aaababbbbbabab.yr}
noncomputable def r5aaababbbbbababba : Panel := {r5aaababbbbbababb with xr := r5aaababbbbbababb.xl.mid r5aaababbbbbababb.xr}
noncomputable def r5aaababbbbbababbaa : Panel := {r5aaababbbbbababba with yr := r5aaababbbbbababba.yl.mid r5aaababbbbbababba.yr}
noncomputable def hg5aaababbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababbbbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbababbaa : SqPack.T5.Cell19.CutGd.Sde46536e5e83de50.fees.valid (1/65536) (3/131072) r5aaababbbbbababbaa = true := by rw [panel_eq (a := r5aaababbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.Sde46536e5e83de50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde46536e5e83de50.valid
theorem cents5aaababbbbbababbaa : SqPack.T5.Cell19.CutGd.Sde46536e5e83de50.fees.pass 25 44 (select hg5aaababbbbbababbaa hw) (select vg5aaababbbbbababbaa vw) = true := by decide +kernel
theorem g5aaababbbbbababbaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbababbaa hg5aaababbbbbababbaa vg5aaababbbbbababbaa cents5aaababbbbbababbaa
noncomputable def r5aaababbbbbababbab : Panel := {r5aaababbbbbababba with yl := r5aaababbbbbababba.yl.mid r5aaababbbbbababba.yr}
noncomputable def hg5aaababbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbababbab : SqPack.T5.Cell19.CutGd.S4985661123b1d4a6.fees.valid (1/65536) (3/131072) r5aaababbbbbababbab = true := by rw [panel_eq (a := r5aaababbbbbababbab) (b := SqPack.T5.Cell19.CutGd.S4985661123b1d4a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4985661123b1d4a6.valid
theorem cents5aaababbbbbababbab : SqPack.T5.Cell19.CutGd.S4985661123b1d4a6.fees.pass 25 44 (select hg5aaababbbbbababbab hw) (select vg5aaababbbbbababbab vw) = true := by decide +kernel
theorem g5aaababbbbbababbab : At table 25 44 (1/65536) (3/131072) r5aaababbbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbababbab hg5aaababbbbbababbab vg5aaababbbbbababbab cents5aaababbbbbababbab
theorem g5aaababbbbbababba : At table 25 44 (1/65536) (3/131072) r5aaababbbbbababba := cutY (region := r5aaababbbbbababba) g5aaababbbbbababbaa g5aaababbbbbababbab
noncomputable def r5aaababbbbbababbb : Panel := {r5aaababbbbbababb with xl := r5aaababbbbbababb.xl.mid r5aaababbbbbababb.xr}
noncomputable def r5aaababbbbbababbba : Panel := {r5aaababbbbbababbb with yr := r5aaababbbbbababbb.yl.mid r5aaababbbbbababbb.yr}
noncomputable def hg5aaababbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaababbbbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbababbba : SqPack.T5.Cell19.CutGd.Sea2e658b61d7b3a2.fees.valid (1/65536) (3/131072) r5aaababbbbbababbba = true := by rw [panel_eq (a := r5aaababbbbbababbba) (b := SqPack.T5.Cell19.CutGd.Sea2e658b61d7b3a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea2e658b61d7b3a2.valid
theorem cents5aaababbbbbababbba : SqPack.T5.Cell19.CutGd.Sea2e658b61d7b3a2.fees.pass 25 44 (select hg5aaababbbbbababbba hw) (select vg5aaababbbbbababbba vw) = true := by decide +kernel
theorem g5aaababbbbbababbba : At table 25 44 (1/65536) (3/131072) r5aaababbbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbababbba hg5aaababbbbbababbba vg5aaababbbbbababbba cents5aaababbbbbababbba
noncomputable def r5aaababbbbbababbbb : Panel := {r5aaababbbbbababbb with yl := r5aaababbbbbababbb.yl.mid r5aaababbbbbababbb.yr}
noncomputable def hg5aaababbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbababbbb : SqPack.T5.Cell19.CutGd.S8400f967667330a0.fees.valid (1/65536) (3/131072) r5aaababbbbbababbbb = true := by rw [panel_eq (a := r5aaababbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S8400f967667330a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8400f967667330a0.valid
theorem cents5aaababbbbbababbbb : SqPack.T5.Cell19.CutGd.S8400f967667330a0.fees.pass 25 44 (select hg5aaababbbbbababbbb hw) (select vg5aaababbbbbababbbb vw) = true := by decide +kernel
theorem g5aaababbbbbababbbb : At table 25 44 (1/65536) (3/131072) r5aaababbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbababbbb hg5aaababbbbbababbbb vg5aaababbbbbababbbb cents5aaababbbbbababbbb
theorem g5aaababbbbbababbb : At table 25 44 (1/65536) (3/131072) r5aaababbbbbababbb := cutY (region := r5aaababbbbbababbb) g5aaababbbbbababbba g5aaababbbbbababbbb
theorem g5aaababbbbbababb : At table 25 44 (1/65536) (3/131072) r5aaababbbbbababb := cutX (region := r5aaababbbbbababb) g5aaababbbbbababba g5aaababbbbbababbb
theorem g5aaababbbbbabab : At table 25 44 (1/65536) (3/131072) r5aaababbbbbabab := cutY (region := r5aaababbbbbabab) g5aaababbbbbababa g5aaababbbbbababb
theorem g5aaababbbbbaba : At table 25 44 (1/65536) (3/131072) r5aaababbbbbaba := cutX (region := r5aaababbbbbaba) g5aaababbbbbabaa g5aaababbbbbabab
noncomputable def r5aaababbbbbabb : Panel := {r5aaababbbbbab with yl := r5aaababbbbbab.yl.mid r5aaababbbbbab.yr}
noncomputable def hg5aaababbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbabb : SqPack.T5.Cell19.CutGd.S977ae4890b1c9f89.fees.valid (1/65536) (3/131072) r5aaababbbbbabb = true := by rw [panel_eq (a := r5aaababbbbbabb) (b := SqPack.T5.Cell19.CutGd.S977ae4890b1c9f89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S977ae4890b1c9f89.valid
theorem cents5aaababbbbbabb : SqPack.T5.Cell19.CutGd.S977ae4890b1c9f89.fees.pass 25 44 (select hg5aaababbbbbabb hw) (select vg5aaababbbbbabb vw) = true := by decide +kernel
theorem g5aaababbbbbabb : At table 25 44 (1/65536) (3/131072) r5aaababbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbabb hg5aaababbbbbabb vg5aaababbbbbabb cents5aaababbbbbabb
theorem g5aaababbbbbab : At table 25 44 (1/65536) (3/131072) r5aaababbbbbab := cutY (region := r5aaababbbbbab) g5aaababbbbbaba g5aaababbbbbabb
theorem g5aaababbbbba : At table 25 44 (1/65536) (3/131072) r5aaababbbbba := cutX (region := r5aaababbbbba) g5aaababbbbbaa g5aaababbbbbab
noncomputable def r5aaababbbbbb : Panel := {r5aaababbbbb with yl := r5aaababbbbb.yl.mid r5aaababbbbb.yr}
noncomputable def r5aaababbbbbba : Panel := {r5aaababbbbbb with xr := r5aaababbbbbb.xl.mid r5aaababbbbbb.xr}
noncomputable def r5aaababbbbbbaa : Panel := {r5aaababbbbbba with yr := r5aaababbbbbba.yl.mid r5aaababbbbbba.yr}
noncomputable def hg5aaababbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbaa : SqPack.T5.Cell19.CutGd.S320e08fcad0c07cd.fees.valid (1/65536) (3/131072) r5aaababbbbbbaa = true := by rw [panel_eq (a := r5aaababbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S320e08fcad0c07cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S320e08fcad0c07cd.valid
theorem cents5aaababbbbbbaa : SqPack.T5.Cell19.CutGd.S320e08fcad0c07cd.fees.pass 25 44 (select hg5aaababbbbbbaa hw) (select vg5aaababbbbbbaa vw) = true := by decide +kernel
theorem g5aaababbbbbbaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbaa hg5aaababbbbbbaa vg5aaababbbbbbaa cents5aaababbbbbbaa
noncomputable def r5aaababbbbbbab : Panel := {r5aaababbbbbba with yl := r5aaababbbbbba.yl.mid r5aaababbbbbba.yr}
noncomputable def r5aaababbbbbbaba : Panel := {r5aaababbbbbbab with xr := r5aaababbbbbbab.xl.mid r5aaababbbbbbab.xr}
noncomputable def r5aaababbbbbbabaa : Panel := {r5aaababbbbbbaba with yr := r5aaababbbbbbaba.yl.mid r5aaababbbbbbaba.yr}
noncomputable def hg5aaababbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbabaa : SqPack.T5.Cell19.CutGd.Sbb718465d5d43c5e.fees.valid (1/65536) (3/131072) r5aaababbbbbbabaa = true := by rw [panel_eq (a := r5aaababbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sbb718465d5d43c5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb718465d5d43c5e.valid
theorem cents5aaababbbbbbabaa : SqPack.T5.Cell19.CutGd.Sbb718465d5d43c5e.fees.pass 25 44 (select hg5aaababbbbbbabaa hw) (select vg5aaababbbbbbabaa vw) = true := by decide +kernel
theorem g5aaababbbbbbabaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbabaa hg5aaababbbbbbabaa vg5aaababbbbbbabaa cents5aaababbbbbbabaa
noncomputable def r5aaababbbbbbabab : Panel := {r5aaababbbbbbaba with yl := r5aaababbbbbbaba.yl.mid r5aaababbbbbbaba.yr}
noncomputable def r5aaababbbbbbababa : Panel := {r5aaababbbbbbabab with xr := r5aaababbbbbbabab.xl.mid r5aaababbbbbbabab.xr}
noncomputable def r5aaababbbbbbababaa : Panel := {r5aaababbbbbbababa with yr := r5aaababbbbbbababa.yl.mid r5aaababbbbbbababa.yr}
noncomputable def r5aaababbbbbbababaaa : Panel := {r5aaababbbbbbababaa with xr := r5aaababbbbbbababaa.xl.mid r5aaababbbbbbababaa.xr}
noncomputable def hg5aaababbbbbbababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbababaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbababaaa : SqPack.T5.Cell19.CutGd.S68603da56fc7660d.fees.valid (1/65536) (3/131072) r5aaababbbbbbababaaa = true := by rw [panel_eq (a := r5aaababbbbbbababaaa) (b := SqPack.T5.Cell19.CutGd.S68603da56fc7660d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S68603da56fc7660d.valid
theorem cents5aaababbbbbbababaaa : SqPack.T5.Cell19.CutGd.S68603da56fc7660d.fees.pass 25 44 (select hg5aaababbbbbbababaaa hw) (select vg5aaababbbbbbababaaa vw) = true := by decide +kernel
theorem g5aaababbbbbbababaaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbababaaa hg5aaababbbbbbababaaa vg5aaababbbbbbababaaa cents5aaababbbbbbababaaa
noncomputable def r5aaababbbbbbababaab : Panel := {r5aaababbbbbbababaa with xl := r5aaababbbbbbababaa.xl.mid r5aaababbbbbbababaa.xr}
noncomputable def hg5aaababbbbbbababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbababaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbababaab : SqPack.T5.Cell19.CutGd.S77440a9f424b5baa.fees.valid (1/65536) (3/131072) r5aaababbbbbbababaab = true := by rw [panel_eq (a := r5aaababbbbbbababaab) (b := SqPack.T5.Cell19.CutGd.S77440a9f424b5baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S77440a9f424b5baa.valid
theorem cents5aaababbbbbbababaab : SqPack.T5.Cell19.CutGd.S77440a9f424b5baa.fees.pass 25 44 (select hg5aaababbbbbbababaab hw) (select vg5aaababbbbbbababaab vw) = true := by decide +kernel
theorem g5aaababbbbbbababaab : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbababaab hg5aaababbbbbbababaab vg5aaababbbbbbababaab cents5aaababbbbbbababaab
theorem g5aaababbbbbbababaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbababaa := cutX (region := r5aaababbbbbbababaa) g5aaababbbbbbababaaa g5aaababbbbbbababaab
noncomputable def r5aaababbbbbbababab : Panel := {r5aaababbbbbbababa with yl := r5aaababbbbbbababa.yl.mid r5aaababbbbbbababa.yr}
noncomputable def hg5aaababbbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbababab : SqPack.T5.Cell19.CutGd.S724d18e6d15d0222.fees.valid (1/65536) (3/131072) r5aaababbbbbbababab = true := by rw [panel_eq (a := r5aaababbbbbbababab) (b := SqPack.T5.Cell19.CutGd.S724d18e6d15d0222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S724d18e6d15d0222.valid
theorem cents5aaababbbbbbababab : SqPack.T5.Cell19.CutGd.S724d18e6d15d0222.fees.pass 25 44 (select hg5aaababbbbbbababab hw) (select vg5aaababbbbbbababab vw) = true := by decide +kernel
theorem g5aaababbbbbbababab : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbababab hg5aaababbbbbbababab vg5aaababbbbbbababab cents5aaababbbbbbababab
theorem g5aaababbbbbbababa : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbababa := cutY (region := r5aaababbbbbbababa) g5aaababbbbbbababaa g5aaababbbbbbababab
noncomputable def r5aaababbbbbbababb : Panel := {r5aaababbbbbbabab with xl := r5aaababbbbbbabab.xl.mid r5aaababbbbbbabab.xr}
noncomputable def r5aaababbbbbbababba : Panel := {r5aaababbbbbbababb with yr := r5aaababbbbbbababb.yl.mid r5aaababbbbbbababb.yr}
noncomputable def hg5aaababbbbbbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbababba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbababba : SqPack.T5.Cell19.CutGd.S88471e74dce59ed8.fees.valid (1/65536) (3/131072) r5aaababbbbbbababba = true := by rw [panel_eq (a := r5aaababbbbbbababba) (b := SqPack.T5.Cell19.CutGd.S88471e74dce59ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88471e74dce59ed8.valid
theorem cents5aaababbbbbbababba : SqPack.T5.Cell19.CutGd.S88471e74dce59ed8.fees.pass 25 44 (select hg5aaababbbbbbababba hw) (select vg5aaababbbbbbababba vw) = true := by decide +kernel
theorem g5aaababbbbbbababba : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbababba hg5aaababbbbbbababba vg5aaababbbbbbababba cents5aaababbbbbbababba
noncomputable def r5aaababbbbbbababbb : Panel := {r5aaababbbbbbababb with yl := r5aaababbbbbbababb.yl.mid r5aaababbbbbbababb.yr}
noncomputable def hg5aaababbbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbababbb : SqPack.T5.Cell19.CutGd.S4c17beda840e29d8.fees.valid (1/65536) (3/131072) r5aaababbbbbbababbb = true := by rw [panel_eq (a := r5aaababbbbbbababbb) (b := SqPack.T5.Cell19.CutGd.S4c17beda840e29d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c17beda840e29d8.valid
theorem cents5aaababbbbbbababbb : SqPack.T5.Cell19.CutGd.S4c17beda840e29d8.fees.pass 25 44 (select hg5aaababbbbbbababbb hw) (select vg5aaababbbbbbababbb vw) = true := by decide +kernel
theorem g5aaababbbbbbababbb : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbababbb hg5aaababbbbbbababbb vg5aaababbbbbbababbb cents5aaababbbbbbababbb
theorem g5aaababbbbbbababb : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbababb := cutY (region := r5aaababbbbbbababb) g5aaababbbbbbababba g5aaababbbbbbababbb
theorem g5aaababbbbbbabab : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbabab := cutX (region := r5aaababbbbbbabab) g5aaababbbbbbababa g5aaababbbbbbababb
theorem g5aaababbbbbbaba : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbaba := cutY (region := r5aaababbbbbbaba) g5aaababbbbbbabaa g5aaababbbbbbabab
noncomputable def r5aaababbbbbbabb : Panel := {r5aaababbbbbbab with xl := r5aaababbbbbbab.xl.mid r5aaababbbbbbab.xr}
noncomputable def r5aaababbbbbbabba : Panel := {r5aaababbbbbbabb with yr := r5aaababbbbbbabb.yl.mid r5aaababbbbbbabb.yr}
noncomputable def hg5aaababbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbabba : SqPack.T5.Cell19.CutGd.S755cc92a1f37aced.fees.valid (1/65536) (3/131072) r5aaababbbbbbabba = true := by rw [panel_eq (a := r5aaababbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S755cc92a1f37aced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S755cc92a1f37aced.valid
theorem cents5aaababbbbbbabba : SqPack.T5.Cell19.CutGd.S755cc92a1f37aced.fees.pass 25 44 (select hg5aaababbbbbbabba hw) (select vg5aaababbbbbbabba vw) = true := by decide +kernel
theorem g5aaababbbbbbabba : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbabba hg5aaababbbbbbabba vg5aaababbbbbbabba cents5aaababbbbbbabba
noncomputable def r5aaababbbbbbabbb : Panel := {r5aaababbbbbbabb with yl := r5aaababbbbbbabb.yl.mid r5aaababbbbbbabb.yr}
noncomputable def r5aaababbbbbbabbba : Panel := {r5aaababbbbbbabbb with xr := r5aaababbbbbbabbb.xl.mid r5aaababbbbbbabbb.xr}
noncomputable def r5aaababbbbbbabbbaa : Panel := {r5aaababbbbbbabbba with yr := r5aaababbbbbbabbba.yl.mid r5aaababbbbbbabbba.yr}
noncomputable def hg5aaababbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbabbbaa : SqPack.T5.Cell19.CutGd.Se4a98b3de22f9d10.fees.valid (1/65536) (3/131072) r5aaababbbbbbabbbaa = true := by rw [panel_eq (a := r5aaababbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.Se4a98b3de22f9d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4a98b3de22f9d10.valid
theorem cents5aaababbbbbbabbbaa : SqPack.T5.Cell19.CutGd.Se4a98b3de22f9d10.fees.pass 25 44 (select hg5aaababbbbbbabbbaa hw) (select vg5aaababbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aaababbbbbbabbbaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbabbbaa hg5aaababbbbbbabbbaa vg5aaababbbbbbabbbaa cents5aaababbbbbbabbbaa
noncomputable def r5aaababbbbbbabbbab : Panel := {r5aaababbbbbbabbba with yl := r5aaababbbbbbabbba.yl.mid r5aaababbbbbbabbba.yr}
noncomputable def hg5aaababbbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbabbbab : SqPack.T5.Cell19.CutGd.S088071aba64462f4.fees.valid (1/65536) (3/131072) r5aaababbbbbbabbbab = true := by rw [panel_eq (a := r5aaababbbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S088071aba64462f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S088071aba64462f4.valid
theorem cents5aaababbbbbbabbbab : SqPack.T5.Cell19.CutGd.S088071aba64462f4.fees.pass 25 44 (select hg5aaababbbbbbabbbab hw) (select vg5aaababbbbbbabbbab vw) = true := by decide +kernel
theorem g5aaababbbbbbabbbab : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbabbbab hg5aaababbbbbbabbbab vg5aaababbbbbbabbbab cents5aaababbbbbbabbbab
theorem g5aaababbbbbbabbba : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbabbba := cutY (region := r5aaababbbbbbabbba) g5aaababbbbbbabbbaa g5aaababbbbbbabbbab
noncomputable def r5aaababbbbbbabbbb : Panel := {r5aaababbbbbbabbb with xl := r5aaababbbbbbabbb.xl.mid r5aaababbbbbbabbb.xr}
noncomputable def r5aaababbbbbbabbbba : Panel := {r5aaababbbbbbabbbb with yr := r5aaababbbbbbabbbb.yl.mid r5aaababbbbbbabbbb.yr}
noncomputable def hg5aaababbbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbabbbba : SqPack.T5.Cell19.CutGd.S105474d99fe74406.fees.valid (1/65536) (3/131072) r5aaababbbbbbabbbba = true := by rw [panel_eq (a := r5aaababbbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S105474d99fe74406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S105474d99fe74406.valid
theorem cents5aaababbbbbbabbbba : SqPack.T5.Cell19.CutGd.S105474d99fe74406.fees.pass 25 44 (select hg5aaababbbbbbabbbba hw) (select vg5aaababbbbbbabbbba vw) = true := by decide +kernel
theorem g5aaababbbbbbabbbba : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbabbbba hg5aaababbbbbbabbbba vg5aaababbbbbbabbbba cents5aaababbbbbbabbbba
noncomputable def r5aaababbbbbbabbbbb : Panel := {r5aaababbbbbbabbbb with yl := r5aaababbbbbbabbbb.yl.mid r5aaababbbbbbabbbb.yr}
noncomputable def hg5aaababbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S460bd3c6b5a73e96.fees.valid (1/65536) (3/131072) r5aaababbbbbbabbbbb = true := by rw [panel_eq (a := r5aaababbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S460bd3c6b5a73e96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S460bd3c6b5a73e96.valid
theorem cents5aaababbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S460bd3c6b5a73e96.fees.pass 25 44 (select hg5aaababbbbbbabbbbb hw) (select vg5aaababbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aaababbbbbbabbbbb : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbabbbbb hg5aaababbbbbbabbbbb vg5aaababbbbbbabbbbb cents5aaababbbbbbabbbbb
theorem g5aaababbbbbbabbbb : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbabbbb := cutY (region := r5aaababbbbbbabbbb) g5aaababbbbbbabbbba g5aaababbbbbbabbbbb
theorem g5aaababbbbbbabbb : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbabbb := cutX (region := r5aaababbbbbbabbb) g5aaababbbbbbabbba g5aaababbbbbbabbbb
theorem g5aaababbbbbbabb : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbabb := cutY (region := r5aaababbbbbbabb) g5aaababbbbbbabba g5aaababbbbbbabbb
theorem g5aaababbbbbbab : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbab := cutX (region := r5aaababbbbbbab) g5aaababbbbbbaba g5aaababbbbbbabb
theorem g5aaababbbbbba : At table 25 44 (1/65536) (3/131072) r5aaababbbbbba := cutY (region := r5aaababbbbbba) g5aaababbbbbbaa g5aaababbbbbbab
noncomputable def r5aaababbbbbbb : Panel := {r5aaababbbbbb with xl := r5aaababbbbbb.xl.mid r5aaababbbbbb.xr}
noncomputable def r5aaababbbbbbba : Panel := {r5aaababbbbbbb with yr := r5aaababbbbbbb.yl.mid r5aaababbbbbbb.yr}
noncomputable def hg5aaababbbbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbba : SqPack.T5.Cell19.CutGd.S8c404bf1bfa48e01.fees.valid (1/65536) (3/131072) r5aaababbbbbbba = true := by rw [panel_eq (a := r5aaababbbbbbba) (b := SqPack.T5.Cell19.CutGd.S8c404bf1bfa48e01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c404bf1bfa48e01.valid
theorem cents5aaababbbbbbba : SqPack.T5.Cell19.CutGd.S8c404bf1bfa48e01.fees.pass 25 44 (select hg5aaababbbbbbba hw) (select vg5aaababbbbbbba vw) = true := by decide +kernel
theorem g5aaababbbbbbba : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbba hg5aaababbbbbbba vg5aaababbbbbbba cents5aaababbbbbbba
noncomputable def r5aaababbbbbbbb : Panel := {r5aaababbbbbbb with yl := r5aaababbbbbbb.yl.mid r5aaababbbbbbb.yr}
noncomputable def r5aaababbbbbbbba : Panel := {r5aaababbbbbbbb with xr := r5aaababbbbbbbb.xl.mid r5aaababbbbbbbb.xr}
noncomputable def r5aaababbbbbbbbaa : Panel := {r5aaababbbbbbbba with yr := r5aaababbbbbbbba.yl.mid r5aaababbbbbbbba.yr}
noncomputable def hg5aaababbbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbbbaa : SqPack.T5.Cell19.CutGd.S75340009b447d9a8.fees.valid (1/65536) (3/131072) r5aaababbbbbbbbaa = true := by rw [panel_eq (a := r5aaababbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S75340009b447d9a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75340009b447d9a8.valid
theorem cents5aaababbbbbbbbaa : SqPack.T5.Cell19.CutGd.S75340009b447d9a8.fees.pass 25 44 (select hg5aaababbbbbbbbaa hw) (select vg5aaababbbbbbbbaa vw) = true := by decide +kernel
theorem g5aaababbbbbbbbaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbbbaa hg5aaababbbbbbbbaa vg5aaababbbbbbbbaa cents5aaababbbbbbbbaa
noncomputable def r5aaababbbbbbbbab : Panel := {r5aaababbbbbbbba with yl := r5aaababbbbbbbba.yl.mid r5aaababbbbbbbba.yr}
noncomputable def r5aaababbbbbbbbaba : Panel := {r5aaababbbbbbbbab with xr := r5aaababbbbbbbbab.xl.mid r5aaababbbbbbbbab.xr}
noncomputable def r5aaababbbbbbbbabaa : Panel := {r5aaababbbbbbbbaba with yr := r5aaababbbbbbbbaba.yl.mid r5aaababbbbbbbbaba.yr}
noncomputable def hg5aaababbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S8b4335b0c3d401c6.fees.valid (1/65536) (3/131072) r5aaababbbbbbbbabaa = true := by rw [panel_eq (a := r5aaababbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S8b4335b0c3d401c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b4335b0c3d401c6.valid
theorem cents5aaababbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S8b4335b0c3d401c6.fees.pass 25 44 (select hg5aaababbbbbbbbabaa hw) (select vg5aaababbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aaababbbbbbbbabaa : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbbbabaa hg5aaababbbbbbbbabaa vg5aaababbbbbbbbabaa cents5aaababbbbbbbbabaa
noncomputable def r5aaababbbbbbbbabab : Panel := {r5aaababbbbbbbbaba with yl := r5aaababbbbbbbbaba.yl.mid r5aaababbbbbbbbaba.yr}
noncomputable def hg5aaababbbbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbbbabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbbbabab : SqPack.T5.Cell19.CutGd.S8e182d3dad753743.fees.valid (1/65536) (3/131072) r5aaababbbbbbbbabab = true := by rw [panel_eq (a := r5aaababbbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S8e182d3dad753743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e182d3dad753743.valid
theorem cents5aaababbbbbbbbabab : SqPack.T5.Cell19.CutGd.S8e182d3dad753743.fees.pass 25 44 (select hg5aaababbbbbbbbabab hw) (select vg5aaababbbbbbbbabab vw) = true := by decide +kernel
theorem g5aaababbbbbbbbabab : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbbbabab hg5aaababbbbbbbbabab vg5aaababbbbbbbbabab cents5aaababbbbbbbbabab
theorem g5aaababbbbbbbbaba : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbbbaba := cutY (region := r5aaababbbbbbbbaba) g5aaababbbbbbbbabaa g5aaababbbbbbbbabab
noncomputable def r5aaababbbbbbbbabb : Panel := {r5aaababbbbbbbbab with xl := r5aaababbbbbbbbab.xl.mid r5aaababbbbbbbbab.xr}
noncomputable def r5aaababbbbbbbbabba : Panel := {r5aaababbbbbbbbabb with yr := r5aaababbbbbbbbabb.yl.mid r5aaababbbbbbbbabb.yr}
noncomputable def hg5aaababbbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbbbabba : SqPack.T5.Cell19.CutGd.S121f12bf1242810e.fees.valid (1/65536) (3/131072) r5aaababbbbbbbbabba = true := by rw [panel_eq (a := r5aaababbbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S121f12bf1242810e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S121f12bf1242810e.valid
theorem cents5aaababbbbbbbbabba : SqPack.T5.Cell19.CutGd.S121f12bf1242810e.fees.pass 25 44 (select hg5aaababbbbbbbbabba hw) (select vg5aaababbbbbbbbabba vw) = true := by decide +kernel
theorem g5aaababbbbbbbbabba : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbbbabba hg5aaababbbbbbbbabba vg5aaababbbbbbbbabba cents5aaababbbbbbbbabba
noncomputable def r5aaababbbbbbbbabbb : Panel := {r5aaababbbbbbbbabb with yl := r5aaababbbbbbbbabb.yl.mid r5aaababbbbbbbbabb.yr}
noncomputable def r5aaababbbbbbbbabbba : Panel := {r5aaababbbbbbbbabbb with xr := r5aaababbbbbbbbabbb.xl.mid r5aaababbbbbbbbabbb.xr}
noncomputable def hg5aaababbbbbbbbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbbbabbba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbbbabbba : SqPack.T5.Cell19.CutGd.Sbd5b7cea726e16dc.fees.valid (1/65536) (3/131072) r5aaababbbbbbbbabbba = true := by rw [panel_eq (a := r5aaababbbbbbbbabbba) (b := SqPack.T5.Cell19.CutGd.Sbd5b7cea726e16dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd5b7cea726e16dc.valid
theorem cents5aaababbbbbbbbabbba : SqPack.T5.Cell19.CutGd.Sbd5b7cea726e16dc.fees.pass 25 44 (select hg5aaababbbbbbbbabbba hw) (select vg5aaababbbbbbbbabbba vw) = true := by decide +kernel
theorem g5aaababbbbbbbbabbba : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbbbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbbbabbba hg5aaababbbbbbbbabbba vg5aaababbbbbbbbabbba cents5aaababbbbbbbbabbba
noncomputable def r5aaababbbbbbbbabbbb : Panel := {r5aaababbbbbbbbabbb with xl := r5aaababbbbbbbbabbb.xl.mid r5aaababbbbbbbbabbb.xr}
noncomputable def hg5aaababbbbbbbbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbbbabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbbbabbbb : SqPack.T5.Cell19.CutGd.S2f2b23018e1561d4.fees.valid (1/65536) (3/131072) r5aaababbbbbbbbabbbb = true := by rw [panel_eq (a := r5aaababbbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGd.S2f2b23018e1561d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f2b23018e1561d4.valid
theorem cents5aaababbbbbbbbabbbb : SqPack.T5.Cell19.CutGd.S2f2b23018e1561d4.fees.pass 25 44 (select hg5aaababbbbbbbbabbbb hw) (select vg5aaababbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5aaababbbbbbbbabbbb : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbbbabbbb hg5aaababbbbbbbbabbbb vg5aaababbbbbbbbabbbb cents5aaababbbbbbbbabbbb
theorem g5aaababbbbbbbbabbb : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbbbabbb := cutX (region := r5aaababbbbbbbbabbb) g5aaababbbbbbbbabbba g5aaababbbbbbbbabbbb
theorem g5aaababbbbbbbbabb : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbbbabb := cutY (region := r5aaababbbbbbbbabb) g5aaababbbbbbbbabba g5aaababbbbbbbbabbb
theorem g5aaababbbbbbbbab : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbbbab := cutX (region := r5aaababbbbbbbbab) g5aaababbbbbbbbaba g5aaababbbbbbbbabb
theorem g5aaababbbbbbbba : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbbba := cutY (region := r5aaababbbbbbbba) g5aaababbbbbbbbaa g5aaababbbbbbbbab
noncomputable def r5aaababbbbbbbbb : Panel := {r5aaababbbbbbbb with xl := r5aaababbbbbbbb.xl.mid r5aaababbbbbbbb.xr}
noncomputable def hg5aaababbbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaababbbbbbbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaababbbbbbbbb : SqPack.T5.Cell19.CutGd.S6c80819a2d40925e.fees.valid (1/65536) (3/131072) r5aaababbbbbbbbb = true := by rw [panel_eq (a := r5aaababbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S6c80819a2d40925e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c80819a2d40925e.valid
theorem cents5aaababbbbbbbbb : SqPack.T5.Cell19.CutGd.S6c80819a2d40925e.fees.pass 25 44 (select hg5aaababbbbbbbbb hw) (select vg5aaababbbbbbbbb vw) = true := by decide +kernel
theorem g5aaababbbbbbbbb : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaababbbbbbbbb hg5aaababbbbbbbbb vg5aaababbbbbbbbb cents5aaababbbbbbbbb
theorem g5aaababbbbbbbb : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbbb := cutX (region := r5aaababbbbbbbb) g5aaababbbbbbbba g5aaababbbbbbbbb
theorem g5aaababbbbbbb : At table 25 44 (1/65536) (3/131072) r5aaababbbbbbb := cutY (region := r5aaababbbbbbb) g5aaababbbbbbba g5aaababbbbbbbb
theorem g5aaababbbbbb : At table 25 44 (1/65536) (3/131072) r5aaababbbbbb := cutX (region := r5aaababbbbbb) g5aaababbbbbba g5aaababbbbbbb
theorem g5aaababbbbb : At table 25 44 (1/65536) (3/131072) r5aaababbbbb := cutY (region := r5aaababbbbb) g5aaababbbbba g5aaababbbbbb
#print axioms g5aaababbbbb
end SqPack.T5.Cell19.Cut25N44B0
