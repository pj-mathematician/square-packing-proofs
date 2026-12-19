import SqPack.T5.Cell19.Cut25N44B1Frame0
import SqPack.T5.Cell19.Cut25N44B1Window
import SqPack.T5.Cell19.CutGd1659
import SqPack.T5.Cell19.CutGd1660
import SqPack.T5.Cell19.CutGd1661
import SqPack.T5.Cell19.CutGd1662
import SqPack.T5.Cell19.CutGd1663
import SqPack.T5.Cell19.CutGd1664
import SqPack.T5.Cell19.CutGd1665
import SqPack.T5.Cell19.CutGd1666
import SqPack.T5.Cell19.CutGd1667
import SqPack.T5.Cell19.CutGd1668
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B1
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
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbba : Panel := {r2abbbb with yr := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with xr := r2abbbba.xl.mid r2abbbba.xr}
noncomputable def r2abbbbaaa : Panel := {r2abbbbaa with yr := r2abbbbaa.yl.mid r2abbbbaa.yr}
noncomputable def r2abbbbaaaa : Panel := {r2abbbbaaa with xr := r2abbbbaaa.xl.mid r2abbbbaaa.xr}
noncomputable def hg2abbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2abbbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaaa : SqPack.T5.Cell19.CutGd.Sd76d3c9f01a9df4c.fees.valid (9/512) (5/256) r2abbbbaaaa = true := by rw [panel_eq (a := r2abbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sd76d3c9f01a9df4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd76d3c9f01a9df4c.valid
theorem cents2abbbbaaaa : SqPack.T5.Cell19.CutGd.Sd76d3c9f01a9df4c.fees.pass 25 44 (select hg2abbbbaaaa hw) (select vg2abbbbaaaa vw) = true := by decide +kernel
theorem g2abbbbaaaa : At table 25 44 (9/512) (5/256) r2abbbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaaa hg2abbbbaaaa vg2abbbbaaaa cents2abbbbaaaa
noncomputable def r2abbbbaaab : Panel := {r2abbbbaaa with xl := r2abbbbaaa.xl.mid r2abbbbaaa.xr}
noncomputable def r2abbbbaaaba : Panel := {r2abbbbaaab with yr := r2abbbbaaab.yl.mid r2abbbbaaab.yr}
noncomputable def r2abbbbaaabaa : Panel := {r2abbbbaaaba with xr := r2abbbbaaaba.xl.mid r2abbbbaaaba.xr}
noncomputable def r2abbbbaaabaaa : Panel := {r2abbbbaaabaa with yr := r2abbbbaaabaa.yl.mid r2abbbbaaabaa.yr}
noncomputable def r2abbbbaaabaaaa : Panel := {r2abbbbaaabaaa with xr := r2abbbbaaabaaa.xl.mid r2abbbbaaabaaa.xr}
noncomputable def r2abbbbaaabaaaaa : Panel := {r2abbbbaaabaaaa with yr := r2abbbbaaabaaaa.yl.mid r2abbbbaaabaaaa.yr}
noncomputable def hg2abbbbaaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[]]
noncomputable def vg2abbbbaaabaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaabaaaaa : SqPack.T5.Cell19.CutGd.S2e220b368dc020a8.fees.valid (9/512) (5/256) r2abbbbaaabaaaaa = true := by rw [panel_eq (a := r2abbbbaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S2e220b368dc020a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e220b368dc020a8.valid
theorem cents2abbbbaaabaaaaa : SqPack.T5.Cell19.CutGd.S2e220b368dc020a8.fees.pass 25 44 (select hg2abbbbaaabaaaaa hw) (select vg2abbbbaaabaaaaa vw) = true := by decide +kernel
theorem g2abbbbaaabaaaaa : At table 25 44 (9/512) (5/256) r2abbbbaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaabaaaaa hg2abbbbaaabaaaaa vg2abbbbaaabaaaaa cents2abbbbaaabaaaaa
noncomputable def r2abbbbaaabaaaab : Panel := {r2abbbbaaabaaaa with yl := r2abbbbaaabaaaa.yl.mid r2abbbbaaabaaaa.yr}
noncomputable def hg2abbbbaaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[10,1,0]]
noncomputable def vg2abbbbaaabaaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaabaaaab : SqPack.T5.Cell19.CutGd.S259c8fc8bfd4a637.fees.valid (9/512) (5/256) r2abbbbaaabaaaab = true := by rw [panel_eq (a := r2abbbbaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S259c8fc8bfd4a637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S259c8fc8bfd4a637.valid
theorem cents2abbbbaaabaaaab : SqPack.T5.Cell19.CutGd.S259c8fc8bfd4a637.fees.pass 25 44 (select hg2abbbbaaabaaaab hw) (select vg2abbbbaaabaaaab vw) = true := by decide +kernel
theorem g2abbbbaaabaaaab : At table 25 44 (9/512) (5/256) r2abbbbaaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaabaaaab hg2abbbbaaabaaaab vg2abbbbaaabaaaab cents2abbbbaaabaaaab
theorem g2abbbbaaabaaaa : At table 25 44 (9/512) (5/256) r2abbbbaaabaaaa := cutY (region := r2abbbbaaabaaaa) g2abbbbaaabaaaaa g2abbbbaaabaaaab
noncomputable def r2abbbbaaabaaab : Panel := {r2abbbbaaabaaa with xl := r2abbbbaaabaaa.xl.mid r2abbbbaaabaaa.xr}
noncomputable def r2abbbbaaabaaaba : Panel := {r2abbbbaaabaaab with yr := r2abbbbaaabaaab.yl.mid r2abbbbaaabaaab.yr}
noncomputable def hg2abbbbaaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[]]
noncomputable def vg2abbbbaaabaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaabaaaba : SqPack.T5.Cell19.CutGd.S81c86559bac49a49.fees.valid (9/512) (5/256) r2abbbbaaabaaaba = true := by rw [panel_eq (a := r2abbbbaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S81c86559bac49a49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81c86559bac49a49.valid
theorem cents2abbbbaaabaaaba : SqPack.T5.Cell19.CutGd.S81c86559bac49a49.fees.pass 25 44 (select hg2abbbbaaabaaaba hw) (select vg2abbbbaaabaaaba vw) = true := by decide +kernel
theorem g2abbbbaaabaaaba : At table 25 44 (9/512) (5/256) r2abbbbaaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaabaaaba hg2abbbbaaabaaaba vg2abbbbaaabaaaba cents2abbbbaaabaaaba
noncomputable def r2abbbbaaabaaabb : Panel := {r2abbbbaaabaaab with yl := r2abbbbaaabaaab.yl.mid r2abbbbaaabaaab.yr}
noncomputable def hg2abbbbaaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2abbbbaaabaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaabaaabb : SqPack.T5.Cell19.CutGd.Sfb0823071b3fe871.fees.valid (9/512) (5/256) r2abbbbaaabaaabb = true := by rw [panel_eq (a := r2abbbbaaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sfb0823071b3fe871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb0823071b3fe871.valid
theorem cents2abbbbaaabaaabb : SqPack.T5.Cell19.CutGd.Sfb0823071b3fe871.fees.pass 25 44 (select hg2abbbbaaabaaabb hw) (select vg2abbbbaaabaaabb vw) = true := by decide +kernel
theorem g2abbbbaaabaaabb : At table 25 44 (9/512) (5/256) r2abbbbaaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaabaaabb hg2abbbbaaabaaabb vg2abbbbaaabaaabb cents2abbbbaaabaaabb
theorem g2abbbbaaabaaab : At table 25 44 (9/512) (5/256) r2abbbbaaabaaab := cutY (region := r2abbbbaaabaaab) g2abbbbaaabaaaba g2abbbbaaabaaabb
theorem g2abbbbaaabaaa : At table 25 44 (9/512) (5/256) r2abbbbaaabaaa := cutX (region := r2abbbbaaabaaa) g2abbbbaaabaaaa g2abbbbaaabaaab
noncomputable def r2abbbbaaabaab : Panel := {r2abbbbaaabaa with yl := r2abbbbaaabaa.yl.mid r2abbbbaaabaa.yr}
noncomputable def hg2abbbbaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2abbbbaaabaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaabaab : SqPack.T5.Cell19.CutGd.Sff1dd510a849aee9.fees.valid (9/512) (5/256) r2abbbbaaabaab = true := by rw [panel_eq (a := r2abbbbaaabaab) (b := SqPack.T5.Cell19.CutGd.Sff1dd510a849aee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff1dd510a849aee9.valid
theorem cents2abbbbaaabaab : SqPack.T5.Cell19.CutGd.Sff1dd510a849aee9.fees.pass 25 44 (select hg2abbbbaaabaab hw) (select vg2abbbbaaabaab vw) = true := by decide +kernel
theorem g2abbbbaaabaab : At table 25 44 (9/512) (5/256) r2abbbbaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaabaab hg2abbbbaaabaab vg2abbbbaaabaab cents2abbbbaaabaab
theorem g2abbbbaaabaa : At table 25 44 (9/512) (5/256) r2abbbbaaabaa := cutY (region := r2abbbbaaabaa) g2abbbbaaabaaa g2abbbbaaabaab
noncomputable def r2abbbbaaabab : Panel := {r2abbbbaaaba with xl := r2abbbbaaaba.xl.mid r2abbbbaaaba.xr}
noncomputable def r2abbbbaaababa : Panel := {r2abbbbaaabab with yr := r2abbbbaaabab.yl.mid r2abbbbaaabab.yr}
noncomputable def r2abbbbaaababaa : Panel := {r2abbbbaaababa with xr := r2abbbbaaababa.xl.mid r2abbbbaaababa.xr}
noncomputable def r2abbbbaaababaaa : Panel := {r2abbbbaaababaa with yr := r2abbbbaaababaa.yl.mid r2abbbbaaababaa.yr}
noncomputable def hg2abbbbaaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[]]
noncomputable def vg2abbbbaaababaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaababaaa : SqPack.T5.Cell19.CutGd.S6ddecc515a0a4b9d.fees.valid (9/512) (5/256) r2abbbbaaababaaa = true := by rw [panel_eq (a := r2abbbbaaababaaa) (b := SqPack.T5.Cell19.CutGd.S6ddecc515a0a4b9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ddecc515a0a4b9d.valid
theorem cents2abbbbaaababaaa : SqPack.T5.Cell19.CutGd.S6ddecc515a0a4b9d.fees.pass 25 44 (select hg2abbbbaaababaaa hw) (select vg2abbbbaaababaaa vw) = true := by decide +kernel
theorem g2abbbbaaababaaa : At table 25 44 (9/512) (5/256) r2abbbbaaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaababaaa hg2abbbbaaababaaa vg2abbbbaaababaaa cents2abbbbaaababaaa
noncomputable def r2abbbbaaababaab : Panel := {r2abbbbaaababaa with yl := r2abbbbaaababaa.yl.mid r2abbbbaaababaa.yr}
noncomputable def hg2abbbbaaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[10,1,0]]
noncomputable def vg2abbbbaaababaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaababaab : SqPack.T5.Cell19.CutGd.S900ed7a8fceb234c.fees.valid (9/512) (5/256) r2abbbbaaababaab = true := by rw [panel_eq (a := r2abbbbaaababaab) (b := SqPack.T5.Cell19.CutGd.S900ed7a8fceb234c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S900ed7a8fceb234c.valid
theorem cents2abbbbaaababaab : SqPack.T5.Cell19.CutGd.S900ed7a8fceb234c.fees.pass 25 44 (select hg2abbbbaaababaab hw) (select vg2abbbbaaababaab vw) = true := by decide +kernel
theorem g2abbbbaaababaab : At table 25 44 (9/512) (5/256) r2abbbbaaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaababaab hg2abbbbaaababaab vg2abbbbaaababaab cents2abbbbaaababaab
theorem g2abbbbaaababaa : At table 25 44 (9/512) (5/256) r2abbbbaaababaa := cutY (region := r2abbbbaaababaa) g2abbbbaaababaaa g2abbbbaaababaab
noncomputable def r2abbbbaaababab : Panel := {r2abbbbaaababa with xl := r2abbbbaaababa.xl.mid r2abbbbaaababa.xr}
noncomputable def r2abbbbaaabababa : Panel := {r2abbbbaaababab with yr := r2abbbbaaababab.yl.mid r2abbbbaaababab.yr}
noncomputable def hg2abbbbaaabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[]]
noncomputable def vg2abbbbaaabababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaabababa : SqPack.T5.Cell19.CutGd.Se78a83c4dd4615df.fees.valid (9/512) (5/256) r2abbbbaaabababa = true := by rw [panel_eq (a := r2abbbbaaabababa) (b := SqPack.T5.Cell19.CutGd.Se78a83c4dd4615df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se78a83c4dd4615df.valid
theorem cents2abbbbaaabababa : SqPack.T5.Cell19.CutGd.Se78a83c4dd4615df.fees.pass 25 44 (select hg2abbbbaaabababa hw) (select vg2abbbbaaabababa vw) = true := by decide +kernel
theorem g2abbbbaaabababa : At table 25 44 (9/512) (5/256) r2abbbbaaabababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaabababa hg2abbbbaaabababa vg2abbbbaaabababa cents2abbbbaaabababa
noncomputable def r2abbbbaaabababb : Panel := {r2abbbbaaababab with yl := r2abbbbaaababab.yl.mid r2abbbbaaababab.yr}
noncomputable def hg2abbbbaaabababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2abbbbaaabababb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaabababb : SqPack.T5.Cell19.CutGd.S95fea29ec42a89b9.fees.valid (9/512) (5/256) r2abbbbaaabababb = true := by rw [panel_eq (a := r2abbbbaaabababb) (b := SqPack.T5.Cell19.CutGd.S95fea29ec42a89b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S95fea29ec42a89b9.valid
theorem cents2abbbbaaabababb : SqPack.T5.Cell19.CutGd.S95fea29ec42a89b9.fees.pass 25 44 (select hg2abbbbaaabababb hw) (select vg2abbbbaaabababb vw) = true := by decide +kernel
theorem g2abbbbaaabababb : At table 25 44 (9/512) (5/256) r2abbbbaaabababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaabababb hg2abbbbaaabababb vg2abbbbaaabababb cents2abbbbaaabababb
theorem g2abbbbaaababab : At table 25 44 (9/512) (5/256) r2abbbbaaababab := cutY (region := r2abbbbaaababab) g2abbbbaaabababa g2abbbbaaabababb
theorem g2abbbbaaababa : At table 25 44 (9/512) (5/256) r2abbbbaaababa := cutX (region := r2abbbbaaababa) g2abbbbaaababaa g2abbbbaaababab
noncomputable def r2abbbbaaababb : Panel := {r2abbbbaaabab with yl := r2abbbbaaabab.yl.mid r2abbbbaaabab.yr}
noncomputable def hg2abbbbaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2abbbbaaababb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaababb : SqPack.T5.Cell19.CutGd.Sd3a1b5190f3f106b.fees.valid (9/512) (5/256) r2abbbbaaababb = true := by rw [panel_eq (a := r2abbbbaaababb) (b := SqPack.T5.Cell19.CutGd.Sd3a1b5190f3f106b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3a1b5190f3f106b.valid
theorem cents2abbbbaaababb : SqPack.T5.Cell19.CutGd.Sd3a1b5190f3f106b.fees.pass 25 44 (select hg2abbbbaaababb hw) (select vg2abbbbaaababb vw) = true := by decide +kernel
theorem g2abbbbaaababb : At table 25 44 (9/512) (5/256) r2abbbbaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaababb hg2abbbbaaababb vg2abbbbaaababb cents2abbbbaaababb
theorem g2abbbbaaabab : At table 25 44 (9/512) (5/256) r2abbbbaaabab := cutY (region := r2abbbbaaabab) g2abbbbaaababa g2abbbbaaababb
theorem g2abbbbaaaba : At table 25 44 (9/512) (5/256) r2abbbbaaaba := cutX (region := r2abbbbaaaba) g2abbbbaaabaa g2abbbbaaabab
noncomputable def r2abbbbaaabb : Panel := {r2abbbbaaab with yl := r2abbbbaaab.yl.mid r2abbbbaaab.yr}
noncomputable def hg2abbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg2abbbbaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaabb : SqPack.T5.Cell19.CutGd.S26b51fa3ec5a8129.fees.valid (9/512) (5/256) r2abbbbaaabb = true := by rw [panel_eq (a := r2abbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S26b51fa3ec5a8129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26b51fa3ec5a8129.valid
theorem cents2abbbbaaabb : SqPack.T5.Cell19.CutGd.S26b51fa3ec5a8129.fees.pass 25 44 (select hg2abbbbaaabb hw) (select vg2abbbbaaabb vw) = true := by decide +kernel
theorem g2abbbbaaabb : At table 25 44 (9/512) (5/256) r2abbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaabb hg2abbbbaaabb vg2abbbbaaabb cents2abbbbaaabb
theorem g2abbbbaaab : At table 25 44 (9/512) (5/256) r2abbbbaaab := cutY (region := r2abbbbaaab) g2abbbbaaaba g2abbbbaaabb
theorem g2abbbbaaa : At table 25 44 (9/512) (5/256) r2abbbbaaa := cutX (region := r2abbbbaaa) g2abbbbaaaa g2abbbbaaab
noncomputable def r2abbbbaab : Panel := {r2abbbbaa with yl := r2abbbbaa.yl.mid r2abbbbaa.yr}
noncomputable def r2abbbbaaba : Panel := {r2abbbbaab with xr := r2abbbbaab.xl.mid r2abbbbaab.xr}
noncomputable def r2abbbbaabaa : Panel := {r2abbbbaaba with yr := r2abbbbaaba.yl.mid r2abbbbaaba.yr}
noncomputable def hg2abbbbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0,0]]
noncomputable def vg2abbbbaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabaa : SqPack.T5.Cell19.CutGd.S240b75b9e1b3c2c7.fees.valid (9/512) (5/256) r2abbbbaabaa = true := by rw [panel_eq (a := r2abbbbaabaa) (b := SqPack.T5.Cell19.CutGd.S240b75b9e1b3c2c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S240b75b9e1b3c2c7.valid
theorem cents2abbbbaabaa : SqPack.T5.Cell19.CutGd.S240b75b9e1b3c2c7.fees.pass 25 44 (select hg2abbbbaabaa hw) (select vg2abbbbaabaa vw) = true := by decide +kernel
theorem g2abbbbaabaa : At table 25 44 (9/512) (5/256) r2abbbbaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabaa hg2abbbbaabaa vg2abbbbaabaa cents2abbbbaabaa
noncomputable def r2abbbbaabab : Panel := {r2abbbbaaba with yl := r2abbbbaaba.yl.mid r2abbbbaaba.yr}
noncomputable def hg2abbbbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[8,0,3,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2abbbbaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabab : SqPack.T5.Cell19.CutGd.Sf780f82034c44539.fees.valid (9/512) (5/256) r2abbbbaabab = true := by rw [panel_eq (a := r2abbbbaabab) (b := SqPack.T5.Cell19.CutGd.Sf780f82034c44539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf780f82034c44539.valid
theorem cents2abbbbaabab : SqPack.T5.Cell19.CutGd.Sf780f82034c44539.fees.pass 25 44 (select hg2abbbbaabab hw) (select vg2abbbbaabab vw) = true := by decide +kernel
theorem g2abbbbaabab : At table 25 44 (9/512) (5/256) r2abbbbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabab hg2abbbbaabab vg2abbbbaabab cents2abbbbaabab
theorem g2abbbbaaba : At table 25 44 (9/512) (5/256) r2abbbbaaba := cutY (region := r2abbbbaaba) g2abbbbaabaa g2abbbbaabab
noncomputable def r2abbbbaabb : Panel := {r2abbbbaab with xl := r2abbbbaab.xl.mid r2abbbbaab.xr}
noncomputable def r2abbbbaabba : Panel := {r2abbbbaabb with yr := r2abbbbaabb.yl.mid r2abbbbaabb.yr}
noncomputable def hg2abbbbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0,0]]
noncomputable def vg2abbbbaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabba : SqPack.T5.Cell19.CutGd.Sbcb76156dcea98e1.fees.valid (9/512) (5/256) r2abbbbaabba = true := by rw [panel_eq (a := r2abbbbaabba) (b := SqPack.T5.Cell19.CutGd.Sbcb76156dcea98e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbcb76156dcea98e1.valid
theorem cents2abbbbaabba : SqPack.T5.Cell19.CutGd.Sbcb76156dcea98e1.fees.pass 25 44 (select hg2abbbbaabba hw) (select vg2abbbbaabba vw) = true := by decide +kernel
theorem g2abbbbaabba : At table 25 44 (9/512) (5/256) r2abbbbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabba hg2abbbbaabba vg2abbbbaabba cents2abbbbaabba
noncomputable def r2abbbbaabbb : Panel := {r2abbbbaabb with yl := r2abbbbaabb.yl.mid r2abbbbaabb.yr}
noncomputable def hg2abbbbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2abbbbaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaabbb : SqPack.T5.Cell19.CutGd.S9de2d071c002a42e.fees.valid (9/512) (5/256) r2abbbbaabbb = true := by rw [panel_eq (a := r2abbbbaabbb) (b := SqPack.T5.Cell19.CutGd.S9de2d071c002a42e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9de2d071c002a42e.valid
theorem cents2abbbbaabbb : SqPack.T5.Cell19.CutGd.S9de2d071c002a42e.fees.pass 25 44 (select hg2abbbbaabbb hw) (select vg2abbbbaabbb vw) = true := by decide +kernel
theorem g2abbbbaabbb : At table 25 44 (9/512) (5/256) r2abbbbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaabbb hg2abbbbaabbb vg2abbbbaabbb cents2abbbbaabbb
theorem g2abbbbaabb : At table 25 44 (9/512) (5/256) r2abbbbaabb := cutY (region := r2abbbbaabb) g2abbbbaabba g2abbbbaabbb
theorem g2abbbbaab : At table 25 44 (9/512) (5/256) r2abbbbaab := cutX (region := r2abbbbaab) g2abbbbaaba g2abbbbaabb
theorem g2abbbbaa : At table 25 44 (9/512) (5/256) r2abbbbaa := cutY (region := r2abbbbaa) g2abbbbaaa g2abbbbaab
noncomputable def r2abbbbab : Panel := {r2abbbba with xl := r2abbbba.xl.mid r2abbbba.xr}
noncomputable def r2abbbbaba : Panel := {r2abbbbab with yr := r2abbbbab.yl.mid r2abbbbab.yr}
noncomputable def r2abbbbabaa : Panel := {r2abbbbaba with xr := r2abbbbaba.xl.mid r2abbbbaba.xr}
noncomputable def r2abbbbabaaa : Panel := {r2abbbbabaa with yr := r2abbbbabaa.yl.mid r2abbbbabaa.yr}
noncomputable def r2abbbbabaaaa : Panel := {r2abbbbabaaa with xr := r2abbbbabaaa.xl.mid r2abbbbabaaa.xr}
noncomputable def r2abbbbabaaaaa : Panel := {r2abbbbabaaaa with yr := r2abbbbabaaaa.yl.mid r2abbbbabaaaa.yr}
noncomputable def r2abbbbabaaaaaa : Panel := {r2abbbbabaaaaa with xr := r2abbbbabaaaaa.xl.mid r2abbbbabaaaaa.xr}
noncomputable def r2abbbbabaaaaaaa : Panel := {r2abbbbabaaaaaa with yr := r2abbbbabaaaaaa.yl.mid r2abbbbabaaaaaa.yr}
noncomputable def hg2abbbbabaaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[]]
noncomputable def vg2abbbbabaaaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaaaaaa : SqPack.T5.Cell19.CutGd.S1617c00e17a4ca1c.fees.valid (9/512) (5/256) r2abbbbabaaaaaaa = true := by rw [panel_eq (a := r2abbbbabaaaaaaa) (b := SqPack.T5.Cell19.CutGd.S1617c00e17a4ca1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1617c00e17a4ca1c.valid
theorem cents2abbbbabaaaaaaa : SqPack.T5.Cell19.CutGd.S1617c00e17a4ca1c.fees.pass 25 44 (select hg2abbbbabaaaaaaa hw) (select vg2abbbbabaaaaaaa vw) = true := by decide +kernel
theorem g2abbbbabaaaaaaa : At table 25 44 (9/512) (5/256) r2abbbbabaaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaaaaaa hg2abbbbabaaaaaaa vg2abbbbabaaaaaaa cents2abbbbabaaaaaaa
noncomputable def r2abbbbabaaaaaab : Panel := {r2abbbbabaaaaaa with yl := r2abbbbabaaaaaa.yl.mid r2abbbbabaaaaaa.yr}
noncomputable def hg2abbbbabaaaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[10,1,0]]
noncomputable def vg2abbbbabaaaaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaaaaab : SqPack.T5.Cell19.CutGd.Sdb12cd63b7e777c1.fees.valid (9/512) (5/256) r2abbbbabaaaaaab = true := by rw [panel_eq (a := r2abbbbabaaaaaab) (b := SqPack.T5.Cell19.CutGd.Sdb12cd63b7e777c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb12cd63b7e777c1.valid
theorem cents2abbbbabaaaaaab : SqPack.T5.Cell19.CutGd.Sdb12cd63b7e777c1.fees.pass 25 44 (select hg2abbbbabaaaaaab hw) (select vg2abbbbabaaaaaab vw) = true := by decide +kernel
theorem g2abbbbabaaaaaab : At table 25 44 (9/512) (5/256) r2abbbbabaaaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaaaaab hg2abbbbabaaaaaab vg2abbbbabaaaaaab cents2abbbbabaaaaaab
theorem g2abbbbabaaaaaa : At table 25 44 (9/512) (5/256) r2abbbbabaaaaaa := cutY (region := r2abbbbabaaaaaa) g2abbbbabaaaaaaa g2abbbbabaaaaaab
noncomputable def r2abbbbabaaaaab : Panel := {r2abbbbabaaaaa with xl := r2abbbbabaaaaa.xl.mid r2abbbbabaaaaa.xr}
noncomputable def r2abbbbabaaaaaba : Panel := {r2abbbbabaaaaab with yr := r2abbbbabaaaaab.yl.mid r2abbbbabaaaaab.yr}
noncomputable def hg2abbbbabaaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[]]
noncomputable def vg2abbbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaaaaba : SqPack.T5.Cell19.CutGd.S819125aadc4debd7.fees.valid (9/512) (5/256) r2abbbbabaaaaaba = true := by rw [panel_eq (a := r2abbbbabaaaaaba) (b := SqPack.T5.Cell19.CutGd.S819125aadc4debd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S819125aadc4debd7.valid
theorem cents2abbbbabaaaaaba : SqPack.T5.Cell19.CutGd.S819125aadc4debd7.fees.pass 25 44 (select hg2abbbbabaaaaaba hw) (select vg2abbbbabaaaaaba vw) = true := by decide +kernel
theorem g2abbbbabaaaaaba : At table 25 44 (9/512) (5/256) r2abbbbabaaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaaaaba hg2abbbbabaaaaaba vg2abbbbabaaaaaba cents2abbbbabaaaaaba
noncomputable def r2abbbbabaaaaabb : Panel := {r2abbbbabaaaaab with yl := r2abbbbabaaaaab.yl.mid r2abbbbabaaaaab.yr}
noncomputable def hg2abbbbabaaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[10,1,0]]
noncomputable def vg2abbbbabaaaaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaaaabb : SqPack.T5.Cell19.CutGd.S5544ae376a6967d8.fees.valid (9/512) (5/256) r2abbbbabaaaaabb = true := by rw [panel_eq (a := r2abbbbabaaaaabb) (b := SqPack.T5.Cell19.CutGd.S5544ae376a6967d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5544ae376a6967d8.valid
theorem cents2abbbbabaaaaabb : SqPack.T5.Cell19.CutGd.S5544ae376a6967d8.fees.pass 25 44 (select hg2abbbbabaaaaabb hw) (select vg2abbbbabaaaaabb vw) = true := by decide +kernel
theorem g2abbbbabaaaaabb : At table 25 44 (9/512) (5/256) r2abbbbabaaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaaaabb hg2abbbbabaaaaabb vg2abbbbabaaaaabb cents2abbbbabaaaaabb
theorem g2abbbbabaaaaab : At table 25 44 (9/512) (5/256) r2abbbbabaaaaab := cutY (region := r2abbbbabaaaaab) g2abbbbabaaaaaba g2abbbbabaaaaabb
theorem g2abbbbabaaaaa : At table 25 44 (9/512) (5/256) r2abbbbabaaaaa := cutX (region := r2abbbbabaaaaa) g2abbbbabaaaaaa g2abbbbabaaaaab
noncomputable def r2abbbbabaaaab : Panel := {r2abbbbabaaaa with yl := r2abbbbabaaaa.yl.mid r2abbbbabaaaa.yr}
noncomputable def hg2abbbbabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2abbbbabaaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaaab : SqPack.T5.Cell19.CutGd.S4acb317894ba3545.fees.valid (9/512) (5/256) r2abbbbabaaaab = true := by rw [panel_eq (a := r2abbbbabaaaab) (b := SqPack.T5.Cell19.CutGd.S4acb317894ba3545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4acb317894ba3545.valid
theorem cents2abbbbabaaaab : SqPack.T5.Cell19.CutGd.S4acb317894ba3545.fees.pass 25 44 (select hg2abbbbabaaaab hw) (select vg2abbbbabaaaab vw) = true := by decide +kernel
theorem g2abbbbabaaaab : At table 25 44 (9/512) (5/256) r2abbbbabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaaab hg2abbbbabaaaab vg2abbbbabaaaab cents2abbbbabaaaab
theorem g2abbbbabaaaa : At table 25 44 (9/512) (5/256) r2abbbbabaaaa := cutY (region := r2abbbbabaaaa) g2abbbbabaaaaa g2abbbbabaaaab
noncomputable def r2abbbbabaaab : Panel := {r2abbbbabaaa with xl := r2abbbbabaaa.xl.mid r2abbbbabaaa.xr}
noncomputable def r2abbbbabaaaba : Panel := {r2abbbbabaaab with yr := r2abbbbabaaab.yl.mid r2abbbbabaaab.yr}
noncomputable def r2abbbbabaaabaa : Panel := {r2abbbbabaaaba with xr := r2abbbbabaaaba.xl.mid r2abbbbabaaaba.xr}
noncomputable def r2abbbbabaaabaaa : Panel := {r2abbbbabaaabaa with yr := r2abbbbabaaabaa.yl.mid r2abbbbabaaabaa.yr}
noncomputable def hg2abbbbabaaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[]]
noncomputable def vg2abbbbabaaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaabaaa : SqPack.T5.Cell19.CutGd.Sd7e407f5c2374287.fees.valid (9/512) (5/256) r2abbbbabaaabaaa = true := by rw [panel_eq (a := r2abbbbabaaabaaa) (b := SqPack.T5.Cell19.CutGd.Sd7e407f5c2374287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7e407f5c2374287.valid
theorem cents2abbbbabaaabaaa : SqPack.T5.Cell19.CutGd.Sd7e407f5c2374287.fees.pass 25 44 (select hg2abbbbabaaabaaa hw) (select vg2abbbbabaaabaaa vw) = true := by decide +kernel
theorem g2abbbbabaaabaaa : At table 25 44 (9/512) (5/256) r2abbbbabaaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaabaaa hg2abbbbabaaabaaa vg2abbbbabaaabaaa cents2abbbbabaaabaaa
noncomputable def r2abbbbabaaabaab : Panel := {r2abbbbabaaabaa with yl := r2abbbbabaaabaa.yl.mid r2abbbbabaaabaa.yr}
noncomputable def hg2abbbbabaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2abbbbabaaabaab : List (List ℕ) := [[2,0,0,0,0,3,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaabaab : SqPack.T5.Cell19.CutGd.S2ba707f6f4bb9456.fees.valid (9/512) (5/256) r2abbbbabaaabaab = true := by rw [panel_eq (a := r2abbbbabaaabaab) (b := SqPack.T5.Cell19.CutGd.S2ba707f6f4bb9456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ba707f6f4bb9456.valid
theorem cents2abbbbabaaabaab : SqPack.T5.Cell19.CutGd.S2ba707f6f4bb9456.fees.pass 25 44 (select hg2abbbbabaaabaab hw) (select vg2abbbbabaaabaab vw) = true := by decide +kernel
theorem g2abbbbabaaabaab : At table 25 44 (9/512) (5/256) r2abbbbabaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaabaab hg2abbbbabaaabaab vg2abbbbabaaabaab cents2abbbbabaaabaab
theorem g2abbbbabaaabaa : At table 25 44 (9/512) (5/256) r2abbbbabaaabaa := cutY (region := r2abbbbabaaabaa) g2abbbbabaaabaaa g2abbbbabaaabaab
noncomputable def r2abbbbabaaabab : Panel := {r2abbbbabaaaba with xl := r2abbbbabaaaba.xl.mid r2abbbbabaaaba.xr}
noncomputable def r2abbbbabaaababa : Panel := {r2abbbbabaaabab with yr := r2abbbbabaaabab.yl.mid r2abbbbabaaabab.yr}
noncomputable def hg2abbbbabaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[]]
noncomputable def vg2abbbbabaaababa : List (List ℕ) := [[2,0,0,0,0,3,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaababa : SqPack.T5.Cell19.CutGd.S6bb1cff43b39f3c4.fees.valid (9/512) (5/256) r2abbbbabaaababa = true := by rw [panel_eq (a := r2abbbbabaaababa) (b := SqPack.T5.Cell19.CutGd.S6bb1cff43b39f3c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6bb1cff43b39f3c4.valid
theorem cents2abbbbabaaababa : SqPack.T5.Cell19.CutGd.S6bb1cff43b39f3c4.fees.pass 25 44 (select hg2abbbbabaaababa hw) (select vg2abbbbabaaababa vw) = true := by decide +kernel
theorem g2abbbbabaaababa : At table 25 44 (9/512) (5/256) r2abbbbabaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaababa hg2abbbbabaaababa vg2abbbbabaaababa cents2abbbbabaaababa
noncomputable def r2abbbbabaaababb : Panel := {r2abbbbabaaabab with yl := r2abbbbabaaabab.yl.mid r2abbbbabaaabab.yr}
noncomputable def hg2abbbbabaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2abbbbabaaababb : List (List ℕ) := [[3,0,0,0,3,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaababb : SqPack.T5.Cell19.CutGd.Sd14cc38cf856f6fe.fees.valid (9/512) (5/256) r2abbbbabaaababb = true := by rw [panel_eq (a := r2abbbbabaaababb) (b := SqPack.T5.Cell19.CutGd.Sd14cc38cf856f6fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd14cc38cf856f6fe.valid
theorem cents2abbbbabaaababb : SqPack.T5.Cell19.CutGd.Sd14cc38cf856f6fe.fees.pass 25 44 (select hg2abbbbabaaababb hw) (select vg2abbbbabaaababb vw) = true := by decide +kernel
theorem g2abbbbabaaababb : At table 25 44 (9/512) (5/256) r2abbbbabaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaababb hg2abbbbabaaababb vg2abbbbabaaababb cents2abbbbabaaababb
theorem g2abbbbabaaabab : At table 25 44 (9/512) (5/256) r2abbbbabaaabab := cutY (region := r2abbbbabaaabab) g2abbbbabaaababa g2abbbbabaaababb
theorem g2abbbbabaaaba : At table 25 44 (9/512) (5/256) r2abbbbabaaaba := cutX (region := r2abbbbabaaaba) g2abbbbabaaabaa g2abbbbabaaabab
noncomputable def r2abbbbabaaabb : Panel := {r2abbbbabaaab with yl := r2abbbbabaaab.yl.mid r2abbbbabaaab.yr}
noncomputable def hg2abbbbabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2abbbbabaaabb : List (List ℕ) := [[3,0,0,0,3,0],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaaabb : SqPack.T5.Cell19.CutGd.S756f8287091254fd.fees.valid (9/512) (5/256) r2abbbbabaaabb = true := by rw [panel_eq (a := r2abbbbabaaabb) (b := SqPack.T5.Cell19.CutGd.S756f8287091254fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S756f8287091254fd.valid
theorem cents2abbbbabaaabb : SqPack.T5.Cell19.CutGd.S756f8287091254fd.fees.pass 25 44 (select hg2abbbbabaaabb hw) (select vg2abbbbabaaabb vw) = true := by decide +kernel
theorem g2abbbbabaaabb : At table 25 44 (9/512) (5/256) r2abbbbabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaaabb hg2abbbbabaaabb vg2abbbbabaaabb cents2abbbbabaaabb
theorem g2abbbbabaaab : At table 25 44 (9/512) (5/256) r2abbbbabaaab := cutY (region := r2abbbbabaaab) g2abbbbabaaaba g2abbbbabaaabb
theorem g2abbbbabaaa : At table 25 44 (9/512) (5/256) r2abbbbabaaa := cutX (region := r2abbbbabaaa) g2abbbbabaaaa g2abbbbabaaab
noncomputable def r2abbbbabaab : Panel := {r2abbbbabaa with yl := r2abbbbabaa.yl.mid r2abbbbabaa.yr}
noncomputable def hg2abbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg2abbbbabaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaab : SqPack.T5.Cell19.CutGd.Sa91418b46041cf8a.fees.valid (9/512) (5/256) r2abbbbabaab = true := by rw [panel_eq (a := r2abbbbabaab) (b := SqPack.T5.Cell19.CutGd.Sa91418b46041cf8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa91418b46041cf8a.valid
theorem cents2abbbbabaab : SqPack.T5.Cell19.CutGd.Sa91418b46041cf8a.fees.pass 25 44 (select hg2abbbbabaab hw) (select vg2abbbbabaab vw) = true := by decide +kernel
theorem g2abbbbabaab : At table 25 44 (9/512) (5/256) r2abbbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaab hg2abbbbabaab vg2abbbbabaab cents2abbbbabaab
theorem g2abbbbabaa : At table 25 44 (9/512) (5/256) r2abbbbabaa := cutY (region := r2abbbbabaa) g2abbbbabaaa g2abbbbabaab
noncomputable def r2abbbbabab : Panel := {r2abbbbaba with xl := r2abbbbaba.xl.mid r2abbbbaba.xr}
noncomputable def r2abbbbababa : Panel := {r2abbbbabab with yr := r2abbbbabab.yl.mid r2abbbbabab.yr}
noncomputable def r2abbbbababaa : Panel := {r2abbbbababa with xr := r2abbbbababa.xl.mid r2abbbbababa.xr}
noncomputable def r2abbbbababaaa : Panel := {r2abbbbababaa with yr := r2abbbbababaa.yl.mid r2abbbbababaa.yr}
noncomputable def r2abbbbababaaaa : Panel := {r2abbbbababaaa with xr := r2abbbbababaaa.xl.mid r2abbbbababaaa.xr}
noncomputable def r2abbbbababaaaaa : Panel := {r2abbbbababaaaa with yr := r2abbbbababaaaa.yl.mid r2abbbbababaaaa.yr}
noncomputable def hg2abbbbababaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[]]
noncomputable def vg2abbbbababaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbababaaaaa : SqPack.T5.Cell19.CutGd.Se2af8b1858ea8a67.fees.valid (9/512) (5/256) r2abbbbababaaaaa = true := by rw [panel_eq (a := r2abbbbababaaaaa) (b := SqPack.T5.Cell19.CutGd.Se2af8b1858ea8a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2af8b1858ea8a67.valid
theorem cents2abbbbababaaaaa : SqPack.T5.Cell19.CutGd.Se2af8b1858ea8a67.fees.pass 25 44 (select hg2abbbbababaaaaa hw) (select vg2abbbbababaaaaa vw) = true := by decide +kernel
theorem g2abbbbababaaaaa : At table 25 44 (9/512) (5/256) r2abbbbababaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababaaaaa hg2abbbbababaaaaa vg2abbbbababaaaaa cents2abbbbababaaaaa
noncomputable def r2abbbbababaaaab : Panel := {r2abbbbababaaaa with yl := r2abbbbababaaaa.yl.mid r2abbbbababaaaa.yr}
noncomputable def hg2abbbbababaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2abbbbababaaaab : List (List ℕ) := [[3,0,0,0,3,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbababaaaab : SqPack.T5.Cell19.CutGd.S79a9be676618c3a3.fees.valid (9/512) (5/256) r2abbbbababaaaab = true := by rw [panel_eq (a := r2abbbbababaaaab) (b := SqPack.T5.Cell19.CutGd.S79a9be676618c3a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S79a9be676618c3a3.valid
theorem cents2abbbbababaaaab : SqPack.T5.Cell19.CutGd.S79a9be676618c3a3.fees.pass 25 44 (select hg2abbbbababaaaab hw) (select vg2abbbbababaaaab vw) = true := by decide +kernel
theorem g2abbbbababaaaab : At table 25 44 (9/512) (5/256) r2abbbbababaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababaaaab hg2abbbbababaaaab vg2abbbbababaaaab cents2abbbbababaaaab
theorem g2abbbbababaaaa : At table 25 44 (9/512) (5/256) r2abbbbababaaaa := cutY (region := r2abbbbababaaaa) g2abbbbababaaaaa g2abbbbababaaaab
noncomputable def r2abbbbababaaab : Panel := {r2abbbbababaaa with xl := r2abbbbababaaa.xl.mid r2abbbbababaaa.xr}
noncomputable def r2abbbbababaaaba : Panel := {r2abbbbababaaab with yr := r2abbbbababaaab.yl.mid r2abbbbababaaab.yr}
noncomputable def hg2abbbbababaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[]]
noncomputable def vg2abbbbababaaaba : List (List ℕ) := [[3,0,0,0,3,0],[3,1,0,0,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbababaaaba : SqPack.T5.Cell19.CutGd.S8465490bca2d50a9.fees.valid (9/512) (5/256) r2abbbbababaaaba = true := by rw [panel_eq (a := r2abbbbababaaaba) (b := SqPack.T5.Cell19.CutGd.S8465490bca2d50a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8465490bca2d50a9.valid
theorem cents2abbbbababaaaba : SqPack.T5.Cell19.CutGd.S8465490bca2d50a9.fees.pass 25 44 (select hg2abbbbababaaaba hw) (select vg2abbbbababaaaba vw) = true := by decide +kernel
theorem g2abbbbababaaaba : At table 25 44 (9/512) (5/256) r2abbbbababaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababaaaba hg2abbbbababaaaba vg2abbbbababaaaba cents2abbbbababaaaba
noncomputable def r2abbbbababaaabb : Panel := {r2abbbbababaaab with yl := r2abbbbababaaab.yl.mid r2abbbbababaaab.yr}
noncomputable def hg2abbbbababaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[10,1,0]]
noncomputable def vg2abbbbababaaabb : List (List ℕ) := [[3,0,0,0,3,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbababaaabb : SqPack.T5.Cell19.CutGd.Sa44f928a3c8061cc.fees.valid (9/512) (5/256) r2abbbbababaaabb = true := by rw [panel_eq (a := r2abbbbababaaabb) (b := SqPack.T5.Cell19.CutGd.Sa44f928a3c8061cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa44f928a3c8061cc.valid
theorem cents2abbbbababaaabb : SqPack.T5.Cell19.CutGd.Sa44f928a3c8061cc.fees.pass 25 44 (select hg2abbbbababaaabb hw) (select vg2abbbbababaaabb vw) = true := by decide +kernel
theorem g2abbbbababaaabb : At table 25 44 (9/512) (5/256) r2abbbbababaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababaaabb hg2abbbbababaaabb vg2abbbbababaaabb cents2abbbbababaaabb
theorem g2abbbbababaaab : At table 25 44 (9/512) (5/256) r2abbbbababaaab := cutY (region := r2abbbbababaaab) g2abbbbababaaaba g2abbbbababaaabb
theorem g2abbbbababaaa : At table 25 44 (9/512) (5/256) r2abbbbababaaa := cutX (region := r2abbbbababaaa) g2abbbbababaaaa g2abbbbababaaab
noncomputable def r2abbbbababaab : Panel := {r2abbbbababaa with yl := r2abbbbababaa.yl.mid r2abbbbababaa.yr}
noncomputable def hg2abbbbababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2abbbbababaab : List (List ℕ) := [[3,0,0,0,3,0],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbababaab : SqPack.T5.Cell19.CutGd.S4b5ebd834d451954.fees.valid (9/512) (5/256) r2abbbbababaab = true := by rw [panel_eq (a := r2abbbbababaab) (b := SqPack.T5.Cell19.CutGd.S4b5ebd834d451954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b5ebd834d451954.valid
theorem cents2abbbbababaab : SqPack.T5.Cell19.CutGd.S4b5ebd834d451954.fees.pass 25 44 (select hg2abbbbababaab hw) (select vg2abbbbababaab vw) = true := by decide +kernel
theorem g2abbbbababaab : At table 25 44 (9/512) (5/256) r2abbbbababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababaab hg2abbbbababaab vg2abbbbababaab cents2abbbbababaab
theorem g2abbbbababaa : At table 25 44 (9/512) (5/256) r2abbbbababaa := cutY (region := r2abbbbababaa) g2abbbbababaaa g2abbbbababaab
noncomputable def r2abbbbababab : Panel := {r2abbbbababa with xl := r2abbbbababa.xl.mid r2abbbbababa.xr}
noncomputable def r2abbbbabababa : Panel := {r2abbbbababab with yr := r2abbbbababab.yl.mid r2abbbbababab.yr}
noncomputable def r2abbbbabababaa : Panel := {r2abbbbabababa with xr := r2abbbbabababa.xl.mid r2abbbbabababa.xr}
noncomputable def r2abbbbabababaaa : Panel := {r2abbbbabababaa with yr := r2abbbbabababaa.yl.mid r2abbbbabababaa.yr}
noncomputable def hg2abbbbabababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[]]
noncomputable def vg2abbbbabababaaa : List (List ℕ) := [[3,0,0,0,3,0],[3,1,0,0,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabababaaa : SqPack.T5.Cell19.CutGd.Sf737e136e92eba3c.fees.valid (9/512) (5/256) r2abbbbabababaaa = true := by rw [panel_eq (a := r2abbbbabababaaa) (b := SqPack.T5.Cell19.CutGd.Sf737e136e92eba3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf737e136e92eba3c.valid
theorem cents2abbbbabababaaa : SqPack.T5.Cell19.CutGd.Sf737e136e92eba3c.fees.pass 25 44 (select hg2abbbbabababaaa hw) (select vg2abbbbabababaaa vw) = true := by decide +kernel
theorem g2abbbbabababaaa : At table 25 44 (9/512) (5/256) r2abbbbabababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabababaaa hg2abbbbabababaaa vg2abbbbabababaaa cents2abbbbabababaaa
noncomputable def r2abbbbabababaab : Panel := {r2abbbbabababaa with yl := r2abbbbabababaa.yl.mid r2abbbbabababaa.yr}
noncomputable def hg2abbbbabababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2abbbbabababaab : List (List ℕ) := [[3,2,3,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabababaab : SqPack.T5.Cell19.CutGd.S5563bd2ece335520.fees.valid (9/512) (5/256) r2abbbbabababaab = true := by rw [panel_eq (a := r2abbbbabababaab) (b := SqPack.T5.Cell19.CutGd.S5563bd2ece335520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5563bd2ece335520.valid
theorem cents2abbbbabababaab : SqPack.T5.Cell19.CutGd.S5563bd2ece335520.fees.pass 25 44 (select hg2abbbbabababaab hw) (select vg2abbbbabababaab vw) = true := by decide +kernel
theorem g2abbbbabababaab : At table 25 44 (9/512) (5/256) r2abbbbabababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabababaab hg2abbbbabababaab vg2abbbbabababaab cents2abbbbabababaab
theorem g2abbbbabababaa : At table 25 44 (9/512) (5/256) r2abbbbabababaa := cutY (region := r2abbbbabababaa) g2abbbbabababaaa g2abbbbabababaab
noncomputable def r2abbbbabababab : Panel := {r2abbbbabababa with xl := r2abbbbabababa.xl.mid r2abbbbabababa.xr}
noncomputable def r2abbbbababababa : Panel := {r2abbbbabababab with yr := r2abbbbabababab.yl.mid r2abbbbabababab.yr}
noncomputable def hg2abbbbababababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[]]
noncomputable def vg2abbbbababababa : List (List ℕ) := [[],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbababababa : SqPack.T5.Cell19.CutGd.Sd9a103a6c9319cca.fees.valid (9/512) (5/256) r2abbbbababababa = true := by rw [panel_eq (a := r2abbbbababababa) (b := SqPack.T5.Cell19.CutGd.Sd9a103a6c9319cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9a103a6c9319cca.valid
theorem cents2abbbbababababa : SqPack.T5.Cell19.CutGd.Sd9a103a6c9319cca.fees.pass 25 44 (select hg2abbbbababababa hw) (select vg2abbbbababababa vw) = true := by decide +kernel
theorem g2abbbbababababa : At table 25 44 (9/512) (5/256) r2abbbbababababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababababa hg2abbbbababababa vg2abbbbababababa cents2abbbbababababa
noncomputable def r2abbbbababababb : Panel := {r2abbbbabababab with yl := r2abbbbabababab.yl.mid r2abbbbabababab.yr}
noncomputable def hg2abbbbababababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2abbbbababababb : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbababababb : SqPack.T5.Cell19.CutGd.S615e897da82ccb8b.fees.valid (9/512) (5/256) r2abbbbababababb = true := by rw [panel_eq (a := r2abbbbababababb) (b := SqPack.T5.Cell19.CutGd.S615e897da82ccb8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S615e897da82ccb8b.valid
theorem cents2abbbbababababb : SqPack.T5.Cell19.CutGd.S615e897da82ccb8b.fees.pass 25 44 (select hg2abbbbababababb hw) (select vg2abbbbababababb vw) = true := by decide +kernel
theorem g2abbbbababababb : At table 25 44 (9/512) (5/256) r2abbbbababababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababababb hg2abbbbababababb vg2abbbbababababb cents2abbbbababababb
theorem g2abbbbabababab : At table 25 44 (9/512) (5/256) r2abbbbabababab := cutY (region := r2abbbbabababab) g2abbbbababababa g2abbbbababababb
theorem g2abbbbabababa : At table 25 44 (9/512) (5/256) r2abbbbabababa := cutX (region := r2abbbbabababa) g2abbbbabababaa g2abbbbabababab
noncomputable def r2abbbbabababb : Panel := {r2abbbbababab with yl := r2abbbbababab.yl.mid r2abbbbababab.yr}
noncomputable def hg2abbbbabababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2abbbbabababb : List (List ℕ) := [[3,2,4],[3,1,1,0,0],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabababb : SqPack.T5.Cell19.CutGd.Saefaea5b19f3c68b.fees.valid (9/512) (5/256) r2abbbbabababb = true := by rw [panel_eq (a := r2abbbbabababb) (b := SqPack.T5.Cell19.CutGd.Saefaea5b19f3c68b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saefaea5b19f3c68b.valid
theorem cents2abbbbabababb : SqPack.T5.Cell19.CutGd.Saefaea5b19f3c68b.fees.pass 25 44 (select hg2abbbbabababb hw) (select vg2abbbbabababb vw) = true := by decide +kernel
theorem g2abbbbabababb : At table 25 44 (9/512) (5/256) r2abbbbabababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabababb hg2abbbbabababb vg2abbbbabababb cents2abbbbabababb
theorem g2abbbbababab : At table 25 44 (9/512) (5/256) r2abbbbababab := cutY (region := r2abbbbababab) g2abbbbabababa g2abbbbabababb
theorem g2abbbbababa : At table 25 44 (9/512) (5/256) r2abbbbababa := cutX (region := r2abbbbababa) g2abbbbababaa g2abbbbababab
noncomputable def r2abbbbababb : Panel := {r2abbbbabab with yl := r2abbbbabab.yl.mid r2abbbbabab.yr}
noncomputable def hg2abbbbababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg2abbbbababb : List (List ℕ) := [[3,0,0,0,3,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbababb : SqPack.T5.Cell19.CutGd.S7ebbf67bc2ece589.fees.valid (9/512) (5/256) r2abbbbababb = true := by rw [panel_eq (a := r2abbbbababb) (b := SqPack.T5.Cell19.CutGd.S7ebbf67bc2ece589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ebbf67bc2ece589.valid
theorem cents2abbbbababb : SqPack.T5.Cell19.CutGd.S7ebbf67bc2ece589.fees.pass 25 44 (select hg2abbbbababb hw) (select vg2abbbbababb vw) = true := by decide +kernel
theorem g2abbbbababb : At table 25 44 (9/512) (5/256) r2abbbbababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbababb hg2abbbbababb vg2abbbbababb cents2abbbbababb
theorem g2abbbbabab : At table 25 44 (9/512) (5/256) r2abbbbabab := cutY (region := r2abbbbabab) g2abbbbababa g2abbbbababb
theorem g2abbbbaba : At table 25 44 (9/512) (5/256) r2abbbbaba := cutX (region := r2abbbbaba) g2abbbbabaa g2abbbbabab
noncomputable def r2abbbbabb : Panel := {r2abbbbab with yl := r2abbbbab.yl.mid r2abbbbab.yr}
noncomputable def r2abbbbabba : Panel := {r2abbbbabb with xr := r2abbbbabb.xl.mid r2abbbbabb.xr}
noncomputable def r2abbbbabbaa : Panel := {r2abbbbabba with yr := r2abbbbabba.yl.mid r2abbbbabba.yr}
noncomputable def hg2abbbbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0]]
noncomputable def vg2abbbbabbaa : List (List ℕ) := [[3,0,0,0,3,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbaa : SqPack.T5.Cell19.CutGd.S069c0a80acc647c6.fees.valid (9/512) (5/256) r2abbbbabbaa = true := by rw [panel_eq (a := r2abbbbabbaa) (b := SqPack.T5.Cell19.CutGd.S069c0a80acc647c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S069c0a80acc647c6.valid
theorem cents2abbbbabbaa : SqPack.T5.Cell19.CutGd.S069c0a80acc647c6.fees.pass 25 44 (select hg2abbbbabbaa hw) (select vg2abbbbabbaa vw) = true := by decide +kernel
theorem g2abbbbabbaa : At table 25 44 (9/512) (5/256) r2abbbbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbaa hg2abbbbabbaa vg2abbbbabbaa cents2abbbbabbaa
noncomputable def r2abbbbabbab : Panel := {r2abbbbabba with yl := r2abbbbabba.yl.mid r2abbbbabba.yr}
noncomputable def r2abbbbabbaba : Panel := {r2abbbbabbab with xr := r2abbbbabbab.xl.mid r2abbbbabbab.xr}
noncomputable def hg2abbbbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2abbbbabbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbaba : SqPack.T5.Cell19.CutGd.S24e2c4219c2cc97f.fees.valid (9/512) (5/256) r2abbbbabbaba = true := by rw [panel_eq (a := r2abbbbabbaba) (b := SqPack.T5.Cell19.CutGd.S24e2c4219c2cc97f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24e2c4219c2cc97f.valid
theorem cents2abbbbabbaba : SqPack.T5.Cell19.CutGd.S24e2c4219c2cc97f.fees.pass 25 44 (select hg2abbbbabbaba hw) (select vg2abbbbabbaba vw) = true := by decide +kernel
theorem g2abbbbabbaba : At table 25 44 (9/512) (5/256) r2abbbbabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbaba hg2abbbbabbaba vg2abbbbabbaba cents2abbbbabbaba
noncomputable def r2abbbbabbabb : Panel := {r2abbbbabbab with xl := r2abbbbabbab.xl.mid r2abbbbabbab.xr}
noncomputable def hg2abbbbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2abbbbabbabb : List (List ℕ) := [[2,0,0,0,0,3,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbabb : SqPack.T5.Cell19.CutGd.Sffb7e166a45c25c4.fees.valid (9/512) (5/256) r2abbbbabbabb = true := by rw [panel_eq (a := r2abbbbabbabb) (b := SqPack.T5.Cell19.CutGd.Sffb7e166a45c25c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffb7e166a45c25c4.valid
theorem cents2abbbbabbabb : SqPack.T5.Cell19.CutGd.Sffb7e166a45c25c4.fees.pass 25 44 (select hg2abbbbabbabb hw) (select vg2abbbbabbabb vw) = true := by decide +kernel
theorem g2abbbbabbabb : At table 25 44 (9/512) (5/256) r2abbbbabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbabb hg2abbbbabbabb vg2abbbbabbabb cents2abbbbabbabb
theorem g2abbbbabbab : At table 25 44 (9/512) (5/256) r2abbbbabbab := cutX (region := r2abbbbabbab) g2abbbbabbaba g2abbbbabbabb
theorem g2abbbbabba : At table 25 44 (9/512) (5/256) r2abbbbabba := cutY (region := r2abbbbabba) g2abbbbabbaa g2abbbbabbab
noncomputable def r2abbbbabbb : Panel := {r2abbbbabb with xl := r2abbbbabb.xl.mid r2abbbbabb.xr}
noncomputable def r2abbbbabbba : Panel := {r2abbbbabbb with yr := r2abbbbabbb.yl.mid r2abbbbabbb.yr}
noncomputable def hg2abbbbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0]]
noncomputable def vg2abbbbabbba : List (List ℕ) := [[3,0,0,0,3,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbba : SqPack.T5.Cell19.CutGd.Sdfee33c5c971b816.fees.valid (9/512) (5/256) r2abbbbabbba = true := by rw [panel_eq (a := r2abbbbabbba) (b := SqPack.T5.Cell19.CutGd.Sdfee33c5c971b816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdfee33c5c971b816.valid
theorem cents2abbbbabbba : SqPack.T5.Cell19.CutGd.Sdfee33c5c971b816.fees.pass 25 44 (select hg2abbbbabbba hw) (select vg2abbbbabbba vw) = true := by decide +kernel
theorem g2abbbbabbba : At table 25 44 (9/512) (5/256) r2abbbbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbba hg2abbbbabbba vg2abbbbabbba cents2abbbbabbba
noncomputable def r2abbbbabbbb : Panel := {r2abbbbabbb with yl := r2abbbbabbb.yl.mid r2abbbbabbb.yr}
noncomputable def hg2abbbbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg2abbbbabbbb : List (List ℕ) := [[3,0,0,0,3,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabbbb : SqPack.T5.Cell19.CutGd.S3142c545acdc8694.fees.valid (9/512) (5/256) r2abbbbabbbb = true := by rw [panel_eq (a := r2abbbbabbbb) (b := SqPack.T5.Cell19.CutGd.S3142c545acdc8694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3142c545acdc8694.valid
theorem cents2abbbbabbbb : SqPack.T5.Cell19.CutGd.S3142c545acdc8694.fees.pass 25 44 (select hg2abbbbabbbb hw) (select vg2abbbbabbbb vw) = true := by decide +kernel
theorem g2abbbbabbbb : At table 25 44 (9/512) (5/256) r2abbbbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabbbb hg2abbbbabbbb vg2abbbbabbbb cents2abbbbabbbb
theorem g2abbbbabbb : At table 25 44 (9/512) (5/256) r2abbbbabbb := cutY (region := r2abbbbabbb) g2abbbbabbba g2abbbbabbbb
theorem g2abbbbabb : At table 25 44 (9/512) (5/256) r2abbbbabb := cutX (region := r2abbbbabb) g2abbbbabba g2abbbbabbb
theorem g2abbbbab : At table 25 44 (9/512) (5/256) r2abbbbab := cutY (region := r2abbbbab) g2abbbbaba g2abbbbabb
theorem g2abbbba : At table 25 44 (9/512) (5/256) r2abbbba := cutX (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with yl := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with xr := r2abbbbb.xl.mid r2abbbbb.xr}
noncomputable def r2abbbbbaa : Panel := {r2abbbbba with yr := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def r2abbbbbaaa : Panel := {r2abbbbbaa with xr := r2abbbbbaa.xl.mid r2abbbbbaa.xr}
noncomputable def r2abbbbbaaaa : Panel := {r2abbbbbaaa with yr := r2abbbbbaaa.yl.mid r2abbbbbaaa.yr}
noncomputable def hg2abbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaaa : SqPack.T5.Cell19.CutGd.Sf9364864d1359a85.fees.valid (9/512) (5/256) r2abbbbbaaaa = true := by rw [panel_eq (a := r2abbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sf9364864d1359a85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9364864d1359a85.valid
theorem cents2abbbbbaaaa : SqPack.T5.Cell19.CutGd.Sf9364864d1359a85.fees.pass 25 44 (select hg2abbbbbaaaa hw) (select vg2abbbbbaaaa vw) = true := by decide +kernel
theorem g2abbbbbaaaa : At table 25 44 (9/512) (5/256) r2abbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaaa hg2abbbbbaaaa vg2abbbbbaaaa cents2abbbbbaaaa
noncomputable def r2abbbbbaaab : Panel := {r2abbbbbaaa with yl := r2abbbbbaaa.yl.mid r2abbbbbaaa.yr}
noncomputable def hg2abbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[3,1,1,0],[12,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaab : SqPack.T5.Cell19.CutGd.Sf4937414b49e90cd.fees.valid (9/512) (5/256) r2abbbbbaaab = true := by rw [panel_eq (a := r2abbbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sf4937414b49e90cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4937414b49e90cd.valid
theorem cents2abbbbbaaab : SqPack.T5.Cell19.CutGd.Sf4937414b49e90cd.fees.pass 25 44 (select hg2abbbbbaaab hw) (select vg2abbbbbaaab vw) = true := by decide +kernel
theorem g2abbbbbaaab : At table 25 44 (9/512) (5/256) r2abbbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaab hg2abbbbbaaab vg2abbbbbaaab cents2abbbbbaaab
theorem g2abbbbbaaa : At table 25 44 (9/512) (5/256) r2abbbbbaaa := cutY (region := r2abbbbbaaa) g2abbbbbaaaa g2abbbbbaaab
noncomputable def r2abbbbbaab : Panel := {r2abbbbbaa with xl := r2abbbbbaa.xl.mid r2abbbbbaa.xr}
noncomputable def r2abbbbbaaba : Panel := {r2abbbbbaab with yr := r2abbbbbaab.yl.mid r2abbbbbaab.yr}
noncomputable def hg2abbbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abbbbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaaba : SqPack.T5.Cell19.CutGd.Sd483b8bfc2b65533.fees.valid (9/512) (5/256) r2abbbbbaaba = true := by rw [panel_eq (a := r2abbbbbaaba) (b := SqPack.T5.Cell19.CutGd.Sd483b8bfc2b65533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd483b8bfc2b65533.valid
theorem cents2abbbbbaaba : SqPack.T5.Cell19.CutGd.Sd483b8bfc2b65533.fees.pass 25 44 (select hg2abbbbbaaba hw) (select vg2abbbbbaaba vw) = true := by decide +kernel
theorem g2abbbbbaaba : At table 25 44 (9/512) (5/256) r2abbbbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaaba hg2abbbbbaaba vg2abbbbbaaba cents2abbbbbaaba
noncomputable def r2abbbbbaabb : Panel := {r2abbbbbaab with yl := r2abbbbbaab.yl.mid r2abbbbbaab.yr}
noncomputable def hg2abbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,1,0],[12,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaabb : SqPack.T5.Cell19.CutGd.Sf96ff61013154005.fees.valid (9/512) (5/256) r2abbbbbaabb = true := by rw [panel_eq (a := r2abbbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sf96ff61013154005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf96ff61013154005.valid
theorem cents2abbbbbaabb : SqPack.T5.Cell19.CutGd.Sf96ff61013154005.fees.pass 25 44 (select hg2abbbbbaabb hw) (select vg2abbbbbaabb vw) = true := by decide +kernel
theorem g2abbbbbaabb : At table 25 44 (9/512) (5/256) r2abbbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaabb hg2abbbbbaabb vg2abbbbbaabb cents2abbbbbaabb
theorem g2abbbbbaab : At table 25 44 (9/512) (5/256) r2abbbbbaab := cutY (region := r2abbbbbaab) g2abbbbbaaba g2abbbbbaabb
theorem g2abbbbbaa : At table 25 44 (9/512) (5/256) r2abbbbbaa := cutX (region := r2abbbbbaa) g2abbbbbaaa g2abbbbbaab
noncomputable def r2abbbbbab : Panel := {r2abbbbba with yl := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def r2abbbbbaba : Panel := {r2abbbbbab with xr := r2abbbbbab.xl.mid r2abbbbbab.xr}
noncomputable def r2abbbbbabaa : Panel := {r2abbbbbaba with yr := r2abbbbbaba.yl.mid r2abbbbbaba.yr}
noncomputable def hg2abbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[8,0,3,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabaa : SqPack.T5.Cell19.CutGd.Sb754ded89253fbe6.fees.valid (9/512) (5/256) r2abbbbbabaa = true := by rw [panel_eq (a := r2abbbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sb754ded89253fbe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb754ded89253fbe6.valid
theorem cents2abbbbbabaa : SqPack.T5.Cell19.CutGd.Sb754ded89253fbe6.fees.pass 25 44 (select hg2abbbbbabaa hw) (select vg2abbbbbabaa vw) = true := by decide +kernel
theorem g2abbbbbabaa : At table 25 44 (9/512) (5/256) r2abbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabaa hg2abbbbbabaa vg2abbbbbabaa cents2abbbbbabaa
noncomputable def r2abbbbbabab : Panel := {r2abbbbbaba with yl := r2abbbbbaba.yl.mid r2abbbbbaba.yr}
noncomputable def hg2abbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabab : SqPack.T5.Cell19.CutGd.S4f4823e672d8747b.fees.valid (9/512) (5/256) r2abbbbbabab = true := by rw [panel_eq (a := r2abbbbbabab) (b := SqPack.T5.Cell19.CutGd.S4f4823e672d8747b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f4823e672d8747b.valid
theorem cents2abbbbbabab : SqPack.T5.Cell19.CutGd.S4f4823e672d8747b.fees.pass 25 44 (select hg2abbbbbabab hw) (select vg2abbbbbabab vw) = true := by decide +kernel
theorem g2abbbbbabab : At table 25 44 (9/512) (5/256) r2abbbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabab hg2abbbbbabab vg2abbbbbabab cents2abbbbbabab
theorem g2abbbbbaba : At table 25 44 (9/512) (5/256) r2abbbbbaba := cutY (region := r2abbbbbaba) g2abbbbbabaa g2abbbbbabab
noncomputable def r2abbbbbabb : Panel := {r2abbbbbab with xl := r2abbbbbab.xl.mid r2abbbbbab.xr}
noncomputable def r2abbbbbabba : Panel := {r2abbbbbabb with yr := r2abbbbbabb.yl.mid r2abbbbbabb.yr}
noncomputable def hg2abbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[9,3,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabba : SqPack.T5.Cell19.CutGd.S02c63bc07cc9d9f9.fees.valid (9/512) (5/256) r2abbbbbabba = true := by rw [panel_eq (a := r2abbbbbabba) (b := SqPack.T5.Cell19.CutGd.S02c63bc07cc9d9f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02c63bc07cc9d9f9.valid
theorem cents2abbbbbabba : SqPack.T5.Cell19.CutGd.S02c63bc07cc9d9f9.fees.pass 25 44 (select hg2abbbbbabba hw) (select vg2abbbbbabba vw) = true := by decide +kernel
theorem g2abbbbbabba : At table 25 44 (9/512) (5/256) r2abbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabba hg2abbbbbabba vg2abbbbbabba cents2abbbbbabba
noncomputable def r2abbbbbabbb : Panel := {r2abbbbbabb with yl := r2abbbbbabb.yl.mid r2abbbbbabb.yr}
noncomputable def hg2abbbbbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbabbb : SqPack.T5.Cell19.CutGd.S23840c4b04a9e316.fees.valid (9/512) (5/256) r2abbbbbabbb = true := by rw [panel_eq (a := r2abbbbbabbb) (b := SqPack.T5.Cell19.CutGd.S23840c4b04a9e316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23840c4b04a9e316.valid
theorem cents2abbbbbabbb : SqPack.T5.Cell19.CutGd.S23840c4b04a9e316.fees.pass 25 44 (select hg2abbbbbabbb hw) (select vg2abbbbbabbb vw) = true := by decide +kernel
theorem g2abbbbbabbb : At table 25 44 (9/512) (5/256) r2abbbbbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbabbb hg2abbbbbabbb vg2abbbbbabbb cents2abbbbbabbb
theorem g2abbbbbabb : At table 25 44 (9/512) (5/256) r2abbbbbabb := cutY (region := r2abbbbbabb) g2abbbbbabba g2abbbbbabbb
theorem g2abbbbbab : At table 25 44 (9/512) (5/256) r2abbbbbab := cutX (region := r2abbbbbab) g2abbbbbaba g2abbbbbabb
theorem g2abbbbba : At table 25 44 (9/512) (5/256) r2abbbbba := cutY (region := r2abbbbba) g2abbbbbaa g2abbbbbab
noncomputable def r2abbbbbb : Panel := {r2abbbbb with xl := r2abbbbb.xl.mid r2abbbbb.xr}
noncomputable def r2abbbbbba : Panel := {r2abbbbbb with yr := r2abbbbbb.yl.mid r2abbbbbb.yr}
noncomputable def r2abbbbbbaa : Panel := {r2abbbbbba with xr := r2abbbbbba.xl.mid r2abbbbbba.xr}
noncomputable def r2abbbbbbaaa : Panel := {r2abbbbbbaa with yr := r2abbbbbbaa.yl.mid r2abbbbbbaa.yr}
noncomputable def hg2abbbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaa : SqPack.T5.Cell19.CutGd.S24625cafe655ce40.fees.valid (9/512) (5/256) r2abbbbbbaaa = true := by rw [panel_eq (a := r2abbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S24625cafe655ce40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24625cafe655ce40.valid
theorem cents2abbbbbbaaa : SqPack.T5.Cell19.CutGd.S24625cafe655ce40.fees.pass 25 44 (select hg2abbbbbbaaa hw) (select vg2abbbbbbaaa vw) = true := by decide +kernel
theorem g2abbbbbbaaa : At table 25 44 (9/512) (5/256) r2abbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaa hg2abbbbbbaaa vg2abbbbbbaaa cents2abbbbbbaaa
noncomputable def r2abbbbbbaab : Panel := {r2abbbbbbaa with yl := r2abbbbbbaa.yl.mid r2abbbbbbaa.yr}
noncomputable def hg2abbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbaab : List (List ℕ) := [[3,0,0,0,3,0],[3,1,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaab : SqPack.T5.Cell19.CutGd.S52c9206cd380540f.fees.valid (9/512) (5/256) r2abbbbbbaab = true := by rw [panel_eq (a := r2abbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S52c9206cd380540f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52c9206cd380540f.valid
theorem cents2abbbbbbaab : SqPack.T5.Cell19.CutGd.S52c9206cd380540f.fees.pass 25 44 (select hg2abbbbbbaab hw) (select vg2abbbbbbaab vw) = true := by decide +kernel
theorem g2abbbbbbaab : At table 25 44 (9/512) (5/256) r2abbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaab hg2abbbbbbaab vg2abbbbbbaab cents2abbbbbbaab
theorem g2abbbbbbaa : At table 25 44 (9/512) (5/256) r2abbbbbbaa := cutY (region := r2abbbbbbaa) g2abbbbbbaaa g2abbbbbbaab
noncomputable def r2abbbbbbab : Panel := {r2abbbbbba with xl := r2abbbbbba.xl.mid r2abbbbbba.xr}
noncomputable def r2abbbbbbaba : Panel := {r2abbbbbbab with yr := r2abbbbbbab.yl.mid r2abbbbbbab.yr}
noncomputable def hg2abbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abbbbbbaba : List (List ℕ) := [[3,0,0,0,3,0],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaba : SqPack.T5.Cell19.CutGd.Se70cbeb2889525e2.fees.valid (9/512) (5/256) r2abbbbbbaba = true := by rw [panel_eq (a := r2abbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Se70cbeb2889525e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se70cbeb2889525e2.valid
theorem cents2abbbbbbaba : SqPack.T5.Cell19.CutGd.Se70cbeb2889525e2.fees.pass 25 44 (select hg2abbbbbbaba hw) (select vg2abbbbbbaba vw) = true := by decide +kernel
theorem g2abbbbbbaba : At table 25 44 (9/512) (5/256) r2abbbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaba hg2abbbbbbaba vg2abbbbbbaba cents2abbbbbbaba
noncomputable def r2abbbbbbabb : Panel := {r2abbbbbbab with yl := r2abbbbbbab.yl.mid r2abbbbbbab.yr}
noncomputable def hg2abbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbabb : List (List ℕ) := [[3,1,0,3,0],[3,1,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbabb : SqPack.T5.Cell19.CutGd.S98f40e7e70991c0d.fees.valid (9/512) (5/256) r2abbbbbbabb = true := by rw [panel_eq (a := r2abbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S98f40e7e70991c0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98f40e7e70991c0d.valid
theorem cents2abbbbbbabb : SqPack.T5.Cell19.CutGd.S98f40e7e70991c0d.fees.pass 25 44 (select hg2abbbbbbabb hw) (select vg2abbbbbbabb vw) = true := by decide +kernel
theorem g2abbbbbbabb : At table 25 44 (9/512) (5/256) r2abbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbabb hg2abbbbbbabb vg2abbbbbbabb cents2abbbbbbabb
theorem g2abbbbbbab : At table 25 44 (9/512) (5/256) r2abbbbbbab := cutY (region := r2abbbbbbab) g2abbbbbbaba g2abbbbbbabb
theorem g2abbbbbba : At table 25 44 (9/512) (5/256) r2abbbbbba := cutX (region := r2abbbbbba) g2abbbbbbaa g2abbbbbbab
noncomputable def r2abbbbbbb : Panel := {r2abbbbbb with yl := r2abbbbbb.yl.mid r2abbbbbb.yr}
noncomputable def r2abbbbbbba : Panel := {r2abbbbbbb with xr := r2abbbbbbb.xl.mid r2abbbbbbb.xr}
noncomputable def r2abbbbbbbaa : Panel := {r2abbbbbbba with yr := r2abbbbbbba.yl.mid r2abbbbbbba.yr}
noncomputable def hg2abbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbaa : SqPack.T5.Cell19.CutGd.S4a76779506bbe398.fees.valid (9/512) (5/256) r2abbbbbbbaa = true := by rw [panel_eq (a := r2abbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S4a76779506bbe398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a76779506bbe398.valid
theorem cents2abbbbbbbaa : SqPack.T5.Cell19.CutGd.S4a76779506bbe398.fees.pass 25 44 (select hg2abbbbbbbaa hw) (select vg2abbbbbbbaa vw) = true := by decide +kernel
theorem g2abbbbbbbaa : At table 25 44 (9/512) (5/256) r2abbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbaa hg2abbbbbbbaa vg2abbbbbbbaa cents2abbbbbbbaa
noncomputable def r2abbbbbbbab : Panel := {r2abbbbbbba with yl := r2abbbbbbba.yl.mid r2abbbbbbba.yr}
noncomputable def hg2abbbbbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbab : List (List ℕ) := [[3,0,0,0,3,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbab : SqPack.T5.Cell19.CutGd.S7697b85567ae2fb9.fees.valid (9/512) (5/256) r2abbbbbbbab = true := by rw [panel_eq (a := r2abbbbbbbab) (b := SqPack.T5.Cell19.CutGd.S7697b85567ae2fb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7697b85567ae2fb9.valid
theorem cents2abbbbbbbab : SqPack.T5.Cell19.CutGd.S7697b85567ae2fb9.fees.pass 25 44 (select hg2abbbbbbbab hw) (select vg2abbbbbbbab vw) = true := by decide +kernel
theorem g2abbbbbbbab : At table 25 44 (9/512) (5/256) r2abbbbbbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbab hg2abbbbbbbab vg2abbbbbbbab cents2abbbbbbbab
theorem g2abbbbbbba : At table 25 44 (9/512) (5/256) r2abbbbbbba := cutY (region := r2abbbbbbba) g2abbbbbbbaa g2abbbbbbbab
noncomputable def r2abbbbbbbb : Panel := {r2abbbbbbb with xl := r2abbbbbbb.xl.mid r2abbbbbbb.xr}
noncomputable def r2abbbbbbbba : Panel := {r2abbbbbbbb with yr := r2abbbbbbbb.yl.mid r2abbbbbbbb.yr}
noncomputable def hg2abbbbbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbba : List (List ℕ) := [[3,0,0,0,3,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbba : SqPack.T5.Cell19.CutGd.Sfeb137ce6e8f2a6b.fees.valid (9/512) (5/256) r2abbbbbbbba = true := by rw [panel_eq (a := r2abbbbbbbba) (b := SqPack.T5.Cell19.CutGd.Sfeb137ce6e8f2a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfeb137ce6e8f2a6b.valid
theorem cents2abbbbbbbba : SqPack.T5.Cell19.CutGd.Sfeb137ce6e8f2a6b.fees.pass 25 44 (select hg2abbbbbbbba hw) (select vg2abbbbbbbba vw) = true := by decide +kernel
theorem g2abbbbbbbba : At table 25 44 (9/512) (5/256) r2abbbbbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbba hg2abbbbbbbba vg2abbbbbbbba cents2abbbbbbbba
noncomputable def r2abbbbbbbbb : Panel := {r2abbbbbbbb with yl := r2abbbbbbbb.yl.mid r2abbbbbbbb.yr}
noncomputable def hg2abbbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbbbbbbb : List (List ℕ) := [[3,0,0,0,3,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbbbb : SqPack.T5.Cell19.CutGd.Sef90aa87e90a1ccf.fees.valid (9/512) (5/256) r2abbbbbbbbb = true := by rw [panel_eq (a := r2abbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sef90aa87e90a1ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef90aa87e90a1ccf.valid
theorem cents2abbbbbbbbb : SqPack.T5.Cell19.CutGd.Sef90aa87e90a1ccf.fees.pass 25 44 (select hg2abbbbbbbbb hw) (select vg2abbbbbbbbb vw) = true := by decide +kernel
theorem g2abbbbbbbbb : At table 25 44 (9/512) (5/256) r2abbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbbbb hg2abbbbbbbbb vg2abbbbbbbbb cents2abbbbbbbbb
theorem g2abbbbbbbb : At table 25 44 (9/512) (5/256) r2abbbbbbbb := cutY (region := r2abbbbbbbb) g2abbbbbbbba g2abbbbbbbbb
theorem g2abbbbbbb : At table 25 44 (9/512) (5/256) r2abbbbbbb := cutX (region := r2abbbbbbb) g2abbbbbbba g2abbbbbbbb
theorem g2abbbbbb : At table 25 44 (9/512) (5/256) r2abbbbbb := cutY (region := r2abbbbbb) g2abbbbbba g2abbbbbbb
theorem g2abbbbb : At table 25 44 (9/512) (5/256) r2abbbbb := cutX (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 25 44 (9/512) (5/256) r2abbbb := cutY (region := r2abbbb) g2abbbba g2abbbbb
#print axioms g2abbbb
end SqPack.T5.Cell19.Cut25N44B1
