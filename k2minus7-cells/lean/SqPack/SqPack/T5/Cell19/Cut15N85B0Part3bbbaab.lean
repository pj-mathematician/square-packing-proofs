import SqPack.T5.Cell19.Cut15N85B0Frame0
import SqPack.T5.Cell19.Cut15N85B0Window
import SqPack.T5.Cell19.CutGc637
import SqPack.T5.Cell19.CutGc638
import SqPack.T5.Cell19.CutGc639
import SqPack.T5.Cell19.CutGc640
import SqPack.T5.Cell19.CutGc641
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N85B0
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
noncomputable def r3bbbaab : Panel := {r3bbbaa with xl := r3bbbaa.xl.mid r3bbbaa.xr}
noncomputable def r3bbbaaba : Panel := {r3bbbaab with yr := r3bbbaab.yl.mid r3bbbaab.yr}
noncomputable def r3bbbaabaa : Panel := {r3bbbaaba with xr := r3bbbaaba.xl.mid r3bbbaaba.xr}
noncomputable def r3bbbaabaaa : Panel := {r3bbbaabaa with yr := r3bbbaabaa.yl.mid r3bbbaabaa.yr}
noncomputable def r3bbbaabaaaa : Panel := {r3bbbaabaaa with xr := r3bbbaabaaa.xl.mid r3bbbaabaaa.xr}
noncomputable def r3bbbaabaaaaa : Panel := {r3bbbaabaaaa with yr := r3bbbaabaaaa.yl.mid r3bbbaabaaaa.yr}
noncomputable def hg3bbbaabaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbaabaaaaa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaabaaaaa : SqPack.T5.Cell19.CutGc.Sb9aa9286bbeaf9cd.fees.valid (1/512) (3/1024) r3bbbaabaaaaa = true := by rw [panel_eq (a := r3bbbaabaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb9aa9286bbeaf9cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb9aa9286bbeaf9cd.valid
theorem cents3bbbaabaaaaa : SqPack.T5.Cell19.CutGc.Sb9aa9286bbeaf9cd.fees.pass 15 85 (select hg3bbbaabaaaaa hw) (select vg3bbbaabaaaaa vw) = true := by decide +kernel
theorem g3bbbaabaaaaa : At table 15 85 (1/512) (3/1024) r3bbbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaaaa hg3bbbaabaaaaa vg3bbbaabaaaaa cents3bbbaabaaaaa
noncomputable def r3bbbaabaaaab : Panel := {r3bbbaabaaaa with yl := r3bbbaabaaaa.yl.mid r3bbbaabaaaa.yr}
noncomputable def hg3bbbaabaaaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaaab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaabaaaab : SqPack.T5.Cell19.CutGc.Sb4b12be150852109.fees.valid (1/512) (3/1024) r3bbbaabaaaab = true := by rw [panel_eq (a := r3bbbaabaaaab) (b := SqPack.T5.Cell19.CutGc.Sb4b12be150852109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb4b12be150852109.valid
theorem cents3bbbaabaaaab : SqPack.T5.Cell19.CutGc.Sb4b12be150852109.fees.pass 15 85 (select hg3bbbaabaaaab hw) (select vg3bbbaabaaaab vw) = true := by decide +kernel
theorem g3bbbaabaaaab : At table 15 85 (1/512) (3/1024) r3bbbaabaaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaaab hg3bbbaabaaaab vg3bbbaabaaaab cents3bbbaabaaaab
theorem g3bbbaabaaaa : At table 15 85 (1/512) (3/1024) r3bbbaabaaaa := cutY (region := r3bbbaabaaaa) g3bbbaabaaaaa g3bbbaabaaaab
noncomputable def r3bbbaabaaab : Panel := {r3bbbaabaaa with xl := r3bbbaabaaa.xl.mid r3bbbaabaaa.xr}
noncomputable def r3bbbaabaaaba : Panel := {r3bbbaabaaab with yr := r3bbbaabaaab.yl.mid r3bbbaabaaab.yr}
noncomputable def hg3bbbaabaaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbaabaaaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaabaaaba : SqPack.T5.Cell19.CutGc.S4a3ce2cc7c2f7922.fees.valid (1/512) (3/1024) r3bbbaabaaaba = true := by rw [panel_eq (a := r3bbbaabaaaba) (b := SqPack.T5.Cell19.CutGc.S4a3ce2cc7c2f7922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a3ce2cc7c2f7922.valid
theorem cents3bbbaabaaaba : SqPack.T5.Cell19.CutGc.S4a3ce2cc7c2f7922.fees.pass 15 85 (select hg3bbbaabaaaba hw) (select vg3bbbaabaaaba vw) = true := by decide +kernel
theorem g3bbbaabaaaba : At table 15 85 (1/512) (3/1024) r3bbbaabaaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaaba hg3bbbaabaaaba vg3bbbaabaaaba cents3bbbaabaaaba
noncomputable def r3bbbaabaaabb : Panel := {r3bbbaabaaab with yl := r3bbbaabaaab.yl.mid r3bbbaabaaab.yr}
noncomputable def hg3bbbaabaaabb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[7,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaabaaabb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaabaaabb : SqPack.T5.Cell19.CutGc.Sbbef370a446ea65a.fees.valid (1/512) (3/1024) r3bbbaabaaabb = true := by rw [panel_eq (a := r3bbbaabaaabb) (b := SqPack.T5.Cell19.CutGc.Sbbef370a446ea65a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbbef370a446ea65a.valid
theorem cents3bbbaabaaabb : SqPack.T5.Cell19.CutGc.Sbbef370a446ea65a.fees.pass 15 85 (select hg3bbbaabaaabb hw) (select vg3bbbaabaaabb vw) = true := by decide +kernel
theorem g3bbbaabaaabb : At table 15 85 (1/512) (3/1024) r3bbbaabaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaabb hg3bbbaabaaabb vg3bbbaabaaabb cents3bbbaabaaabb
theorem g3bbbaabaaab : At table 15 85 (1/512) (3/1024) r3bbbaabaaab := cutY (region := r3bbbaabaaab) g3bbbaabaaaba g3bbbaabaaabb
theorem g3bbbaabaaa : At table 15 85 (1/512) (3/1024) r3bbbaabaaa := cutX (region := r3bbbaabaaa) g3bbbaabaaaa g3bbbaabaaab
noncomputable def r3bbbaabaab : Panel := {r3bbbaabaa with yl := r3bbbaabaa.yl.mid r3bbbaabaa.yr}
noncomputable def r3bbbaabaaba : Panel := {r3bbbaabaab with xr := r3bbbaabaab.xl.mid r3bbbaabaab.xr}
noncomputable def hg3bbbaabaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaaba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabaaba : SqPack.T5.Cell19.CutGc.Sb56a2baaf650579b.fees.valid (1/512) (3/1024) r3bbbaabaaba = true := by rw [panel_eq (a := r3bbbaabaaba) (b := SqPack.T5.Cell19.CutGc.Sb56a2baaf650579b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb56a2baaf650579b.valid
theorem cents3bbbaabaaba : SqPack.T5.Cell19.CutGc.Sb56a2baaf650579b.fees.pass 15 85 (select hg3bbbaabaaba hw) (select vg3bbbaabaaba vw) = true := by decide +kernel
theorem g3bbbaabaaba : At table 15 85 (1/512) (3/1024) r3bbbaabaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaaba hg3bbbaabaaba vg3bbbaabaaba cents3bbbaabaaba
noncomputable def r3bbbaabaabb : Panel := {r3bbbaabaab with xl := r3bbbaabaab.xl.mid r3bbbaabaab.xr}
noncomputable def r3bbbaabaabba : Panel := {r3bbbaabaabb with yr := r3bbbaabaabb.yl.mid r3bbbaabaabb.yr}
noncomputable def hg3bbbaabaabba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaabba : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaabaabba : SqPack.T5.Cell19.CutGc.S0b3f0417cbc85a07.fees.valid (1/512) (3/1024) r3bbbaabaabba = true := by rw [panel_eq (a := r3bbbaabaabba) (b := SqPack.T5.Cell19.CutGc.S0b3f0417cbc85a07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b3f0417cbc85a07.valid
theorem cents3bbbaabaabba : SqPack.T5.Cell19.CutGc.S0b3f0417cbc85a07.fees.pass 15 85 (select hg3bbbaabaabba hw) (select vg3bbbaabaabba vw) = true := by decide +kernel
theorem g3bbbaabaabba : At table 15 85 (1/512) (3/1024) r3bbbaabaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaabba hg3bbbaabaabba vg3bbbaabaabba cents3bbbaabaabba
noncomputable def r3bbbaabaabbb : Panel := {r3bbbaabaabb with yl := r3bbbaabaabb.yl.mid r3bbbaabaabb.yr}
noncomputable def hg3bbbaabaabbb : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabaabbb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaabaabbb : SqPack.T5.Cell19.CutGc.S597e3f0bf3c7d7a3.fees.valid (1/512) (3/1024) r3bbbaabaabbb = true := by rw [panel_eq (a := r3bbbaabaabbb) (b := SqPack.T5.Cell19.CutGc.S597e3f0bf3c7d7a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S597e3f0bf3c7d7a3.valid
theorem cents3bbbaabaabbb : SqPack.T5.Cell19.CutGc.S597e3f0bf3c7d7a3.fees.pass 15 85 (select hg3bbbaabaabbb hw) (select vg3bbbaabaabbb vw) = true := by decide +kernel
theorem g3bbbaabaabbb : At table 15 85 (1/512) (3/1024) r3bbbaabaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabaabbb hg3bbbaabaabbb vg3bbbaabaabbb cents3bbbaabaabbb
theorem g3bbbaabaabb : At table 15 85 (1/512) (3/1024) r3bbbaabaabb := cutY (region := r3bbbaabaabb) g3bbbaabaabba g3bbbaabaabbb
theorem g3bbbaabaab : At table 15 85 (1/512) (3/1024) r3bbbaabaab := cutX (region := r3bbbaabaab) g3bbbaabaaba g3bbbaabaabb
theorem g3bbbaabaa : At table 15 85 (1/512) (3/1024) r3bbbaabaa := cutY (region := r3bbbaabaa) g3bbbaabaaa g3bbbaabaab
noncomputable def r3bbbaabab : Panel := {r3bbbaaba with xl := r3bbbaaba.xl.mid r3bbbaaba.xr}
noncomputable def r3bbbaababa : Panel := {r3bbbaabab with yr := r3bbbaabab.yl.mid r3bbbaabab.yr}
noncomputable def r3bbbaababaa : Panel := {r3bbbaababa with xr := r3bbbaababa.xl.mid r3bbbaababa.xr}
noncomputable def r3bbbaababaaa : Panel := {r3bbbaababaa with yr := r3bbbaababaa.yl.mid r3bbbaababaa.yr}
noncomputable def hg3bbbaababaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbaababaaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaababaaa : SqPack.T5.Cell19.CutGc.S49226a8c53091554.fees.valid (1/512) (3/1024) r3bbbaababaaa = true := by rw [panel_eq (a := r3bbbaababaaa) (b := SqPack.T5.Cell19.CutGc.S49226a8c53091554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49226a8c53091554.valid
theorem cents3bbbaababaaa : SqPack.T5.Cell19.CutGc.S49226a8c53091554.fees.pass 15 85 (select hg3bbbaababaaa hw) (select vg3bbbaababaaa vw) = true := by decide +kernel
theorem g3bbbaababaaa : At table 15 85 (1/512) (3/1024) r3bbbaababaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababaaa hg3bbbaababaaa vg3bbbaababaaa cents3bbbaababaaa
noncomputable def r3bbbaababaab : Panel := {r3bbbaababaa with yl := r3bbbaababaa.yl.mid r3bbbaababaa.yr}
noncomputable def hg3bbbaababaab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,2,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaababaab : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaababaab : SqPack.T5.Cell19.CutGc.Se33f2f8850c8b284.fees.valid (1/512) (3/1024) r3bbbaababaab = true := by rw [panel_eq (a := r3bbbaababaab) (b := SqPack.T5.Cell19.CutGc.Se33f2f8850c8b284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se33f2f8850c8b284.valid
theorem cents3bbbaababaab : SqPack.T5.Cell19.CutGc.Se33f2f8850c8b284.fees.pass 15 85 (select hg3bbbaababaab hw) (select vg3bbbaababaab vw) = true := by decide +kernel
theorem g3bbbaababaab : At table 15 85 (1/512) (3/1024) r3bbbaababaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababaab hg3bbbaababaab vg3bbbaababaab cents3bbbaababaab
theorem g3bbbaababaa : At table 15 85 (1/512) (3/1024) r3bbbaababaa := cutY (region := r3bbbaababaa) g3bbbaababaaa g3bbbaababaab
noncomputable def r3bbbaababab : Panel := {r3bbbaababa with xl := r3bbbaababa.xl.mid r3bbbaababa.xr}
noncomputable def r3bbbaabababa : Panel := {r3bbbaababab with yr := r3bbbaababab.yl.mid r3bbbaababab.yr}
noncomputable def hg3bbbaabababa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbaabababa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaabababa : SqPack.T5.Cell19.CutGc.S7b56f5d2739ffc0a.fees.valid (1/512) (3/1024) r3bbbaabababa = true := by rw [panel_eq (a := r3bbbaabababa) (b := SqPack.T5.Cell19.CutGc.S7b56f5d2739ffc0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b56f5d2739ffc0a.valid
theorem cents3bbbaabababa : SqPack.T5.Cell19.CutGc.S7b56f5d2739ffc0a.fees.pass 15 85 (select hg3bbbaabababa hw) (select vg3bbbaabababa vw) = true := by decide +kernel
theorem g3bbbaabababa : At table 15 85 (1/512) (3/1024) r3bbbaabababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabababa hg3bbbaabababa vg3bbbaabababa cents3bbbaabababa
noncomputable def r3bbbaabababb : Panel := {r3bbbaababab with yl := r3bbbaababab.yl.mid r3bbbaababab.yr}
noncomputable def r3bbbaabababba : Panel := {r3bbbaabababb with xr := r3bbbaabababb.xl.mid r3bbbaabababb.xr}
noncomputable def r3bbbaabababbaa : Panel := {r3bbbaabababba with yr := r3bbbaabababba.yl.mid r3bbbaabababba.yr}
noncomputable def hg3bbbaabababbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbaabababbaa : List (List ℕ) := [[],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaabababbaa : SqPack.T5.Cell19.CutGc.S697bd148da17b94d.fees.valid (1/512) (3/1024) r3bbbaabababbaa = true := by rw [panel_eq (a := r3bbbaabababbaa) (b := SqPack.T5.Cell19.CutGc.S697bd148da17b94d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S697bd148da17b94d.valid
theorem cents3bbbaabababbaa : SqPack.T5.Cell19.CutGc.S697bd148da17b94d.fees.pass 15 85 (select hg3bbbaabababbaa hw) (select vg3bbbaabababbaa vw) = true := by decide +kernel
theorem g3bbbaabababbaa : At table 15 85 (1/512) (3/1024) r3bbbaabababbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabababbaa hg3bbbaabababbaa vg3bbbaabababbaa cents3bbbaabababbaa
noncomputable def r3bbbaabababbab : Panel := {r3bbbaabababba with yl := r3bbbaabababba.yl.mid r3bbbaabababba.yr}
noncomputable def hg3bbbaabababbab : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabababbab : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaabababbab : SqPack.T5.Cell19.CutGc.S8ddf300afd39b8d0.fees.valid (1/512) (3/1024) r3bbbaabababbab = true := by rw [panel_eq (a := r3bbbaabababbab) (b := SqPack.T5.Cell19.CutGc.S8ddf300afd39b8d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8ddf300afd39b8d0.valid
theorem cents3bbbaabababbab : SqPack.T5.Cell19.CutGc.S8ddf300afd39b8d0.fees.pass 15 85 (select hg3bbbaabababbab hw) (select vg3bbbaabababbab vw) = true := by decide +kernel
theorem g3bbbaabababbab : At table 15 85 (1/512) (3/1024) r3bbbaabababbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabababbab hg3bbbaabababbab vg3bbbaabababbab cents3bbbaabababbab
theorem g3bbbaabababba : At table 15 85 (1/512) (3/1024) r3bbbaabababba := cutY (region := r3bbbaabababba) g3bbbaabababbaa g3bbbaabababbab
noncomputable def r3bbbaabababbb : Panel := {r3bbbaabababb with xl := r3bbbaabababb.xl.mid r3bbbaabababb.xr}
noncomputable def r3bbbaabababbba : Panel := {r3bbbaabababbb with yr := r3bbbaabababbb.yl.mid r3bbbaabababbb.yr}
noncomputable def hg3bbbaabababbba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,2,0,0],[]]
noncomputable def vg3bbbaabababbba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaabababbba : SqPack.T5.Cell19.CutGc.Seeb0f4f4bc949f47.fees.valid (1/512) (3/1024) r3bbbaabababbba = true := by rw [panel_eq (a := r3bbbaabababbba) (b := SqPack.T5.Cell19.CutGc.Seeb0f4f4bc949f47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seeb0f4f4bc949f47.valid
theorem cents3bbbaabababbba : SqPack.T5.Cell19.CutGc.Seeb0f4f4bc949f47.fees.pass 15 85 (select hg3bbbaabababbba hw) (select vg3bbbaabababbba vw) = true := by decide +kernel
theorem g3bbbaabababbba : At table 15 85 (1/512) (3/1024) r3bbbaabababbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabababbba hg3bbbaabababbba vg3bbbaabababbba cents3bbbaabababbba
noncomputable def r3bbbaabababbbb : Panel := {r3bbbaabababbb with yl := r3bbbaabababbb.yl.mid r3bbbaabababbb.yr}
noncomputable def hg3bbbaabababbbb : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg3bbbaabababbbb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaabababbbb : SqPack.T5.Cell19.CutGc.Scb19c1b4bc475ab0.fees.valid (1/512) (3/1024) r3bbbaabababbbb = true := by rw [panel_eq (a := r3bbbaabababbbb) (b := SqPack.T5.Cell19.CutGc.Scb19c1b4bc475ab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb19c1b4bc475ab0.valid
theorem cents3bbbaabababbbb : SqPack.T5.Cell19.CutGc.Scb19c1b4bc475ab0.fees.pass 15 85 (select hg3bbbaabababbbb hw) (select vg3bbbaabababbbb vw) = true := by decide +kernel
theorem g3bbbaabababbbb : At table 15 85 (1/512) (3/1024) r3bbbaabababbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabababbbb hg3bbbaabababbbb vg3bbbaabababbbb cents3bbbaabababbbb
theorem g3bbbaabababbb : At table 15 85 (1/512) (3/1024) r3bbbaabababbb := cutY (region := r3bbbaabababbb) g3bbbaabababbba g3bbbaabababbbb
theorem g3bbbaabababb : At table 15 85 (1/512) (3/1024) r3bbbaabababb := cutX (region := r3bbbaabababb) g3bbbaabababba g3bbbaabababbb
theorem g3bbbaababab : At table 15 85 (1/512) (3/1024) r3bbbaababab := cutY (region := r3bbbaababab) g3bbbaabababa g3bbbaabababb
theorem g3bbbaababa : At table 15 85 (1/512) (3/1024) r3bbbaababa := cutX (region := r3bbbaababa) g3bbbaababaa g3bbbaababab
noncomputable def r3bbbaababb : Panel := {r3bbbaabab with yl := r3bbbaabab.yl.mid r3bbbaabab.yr}
noncomputable def r3bbbaababba : Panel := {r3bbbaababb with xr := r3bbbaababb.xl.mid r3bbbaababb.xr}
noncomputable def r3bbbaababbaa : Panel := {r3bbbaababba with yr := r3bbbaababba.yl.mid r3bbbaababba.yr}
noncomputable def hg3bbbaababbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababbaa : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaababbaa : SqPack.T5.Cell19.CutGc.Se9519b94d9033b7b.fees.valid (1/512) (3/1024) r3bbbaababbaa = true := by rw [panel_eq (a := r3bbbaababbaa) (b := SqPack.T5.Cell19.CutGc.Se9519b94d9033b7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9519b94d9033b7b.valid
theorem cents3bbbaababbaa : SqPack.T5.Cell19.CutGc.Se9519b94d9033b7b.fees.pass 15 85 (select hg3bbbaababbaa hw) (select vg3bbbaababbaa vw) = true := by decide +kernel
theorem g3bbbaababbaa : At table 15 85 (1/512) (3/1024) r3bbbaababbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababbaa hg3bbbaababbaa vg3bbbaababbaa cents3bbbaababbaa
noncomputable def r3bbbaababbab : Panel := {r3bbbaababba with yl := r3bbbaababba.yl.mid r3bbbaababba.yr}
noncomputable def hg3bbbaababbab : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababbab : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaababbab : SqPack.T5.Cell19.CutGc.S0696db291b76ad16.fees.valid (1/512) (3/1024) r3bbbaababbab = true := by rw [panel_eq (a := r3bbbaababbab) (b := SqPack.T5.Cell19.CutGc.S0696db291b76ad16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0696db291b76ad16.valid
theorem cents3bbbaababbab : SqPack.T5.Cell19.CutGc.S0696db291b76ad16.fees.pass 15 85 (select hg3bbbaababbab hw) (select vg3bbbaababbab vw) = true := by decide +kernel
theorem g3bbbaababbab : At table 15 85 (1/512) (3/1024) r3bbbaababbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababbab hg3bbbaababbab vg3bbbaababbab cents3bbbaababbab
theorem g3bbbaababba : At table 15 85 (1/512) (3/1024) r3bbbaababba := cutY (region := r3bbbaababba) g3bbbaababbaa g3bbbaababbab
noncomputable def r3bbbaababbb : Panel := {r3bbbaababb with xl := r3bbbaababb.xl.mid r3bbbaababb.xr}
noncomputable def r3bbbaababbba : Panel := {r3bbbaababbb with yr := r3bbbaababbb.yl.mid r3bbbaababbb.yr}
noncomputable def hg3bbbaababbba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababbba : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaababbba : SqPack.T5.Cell19.CutGc.Se93a32efb92524c6.fees.valid (1/512) (3/1024) r3bbbaababbba = true := by rw [panel_eq (a := r3bbbaababbba) (b := SqPack.T5.Cell19.CutGc.Se93a32efb92524c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se93a32efb92524c6.valid
theorem cents3bbbaababbba : SqPack.T5.Cell19.CutGc.Se93a32efb92524c6.fees.pass 15 85 (select hg3bbbaababbba hw) (select vg3bbbaababbba vw) = true := by decide +kernel
theorem g3bbbaababbba : At table 15 85 (1/512) (3/1024) r3bbbaababbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababbba hg3bbbaababbba vg3bbbaababbba cents3bbbaababbba
noncomputable def r3bbbaababbbb : Panel := {r3bbbaababbb with yl := r3bbbaababbb.yl.mid r3bbbaababbb.yr}
noncomputable def hg3bbbaababbbb : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaababbbb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaababbbb : SqPack.T5.Cell19.CutGc.S0e84ff7394200222.fees.valid (1/512) (3/1024) r3bbbaababbbb = true := by rw [panel_eq (a := r3bbbaababbbb) (b := SqPack.T5.Cell19.CutGc.S0e84ff7394200222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0e84ff7394200222.valid
theorem cents3bbbaababbbb : SqPack.T5.Cell19.CutGc.S0e84ff7394200222.fees.pass 15 85 (select hg3bbbaababbbb hw) (select vg3bbbaababbbb vw) = true := by decide +kernel
theorem g3bbbaababbbb : At table 15 85 (1/512) (3/1024) r3bbbaababbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaababbbb hg3bbbaababbbb vg3bbbaababbbb cents3bbbaababbbb
theorem g3bbbaababbb : At table 15 85 (1/512) (3/1024) r3bbbaababbb := cutY (region := r3bbbaababbb) g3bbbaababbba g3bbbaababbbb
theorem g3bbbaababb : At table 15 85 (1/512) (3/1024) r3bbbaababb := cutX (region := r3bbbaababb) g3bbbaababba g3bbbaababbb
theorem g3bbbaabab : At table 15 85 (1/512) (3/1024) r3bbbaabab := cutY (region := r3bbbaabab) g3bbbaababa g3bbbaababb
theorem g3bbbaaba : At table 15 85 (1/512) (3/1024) r3bbbaaba := cutX (region := r3bbbaaba) g3bbbaabaa g3bbbaabab
noncomputable def r3bbbaabb : Panel := {r3bbbaab with yl := r3bbbaab.yl.mid r3bbbaab.yr}
noncomputable def r3bbbaabba : Panel := {r3bbbaabb with xr := r3bbbaabb.xl.mid r3bbbaabb.xr}
noncomputable def r3bbbaabbaa : Panel := {r3bbbaabba with yr := r3bbbaabba.yl.mid r3bbbaabba.yr}
noncomputable def r3bbbaabbaaa : Panel := {r3bbbaabbaa with xr := r3bbbaabbaa.xl.mid r3bbbaabbaa.xr}
noncomputable def hg3bbbaabbaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaaa : SqPack.T5.Cell19.CutGc.Sa6f79c2b16047bc8.fees.valid (1/512) (3/1024) r3bbbaabbaaa = true := by rw [panel_eq (a := r3bbbaabbaaa) (b := SqPack.T5.Cell19.CutGc.Sa6f79c2b16047bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6f79c2b16047bc8.valid
theorem cents3bbbaabbaaa : SqPack.T5.Cell19.CutGc.Sa6f79c2b16047bc8.fees.pass 15 85 (select hg3bbbaabbaaa hw) (select vg3bbbaabbaaa vw) = true := by decide +kernel
theorem g3bbbaabbaaa : At table 15 85 (1/512) (3/1024) r3bbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaaa hg3bbbaabbaaa vg3bbbaabbaaa cents3bbbaabbaaa
noncomputable def r3bbbaabbaab : Panel := {r3bbbaabbaa with xl := r3bbbaabbaa.xl.mid r3bbbaabbaa.xr}
noncomputable def r3bbbaabbaaba : Panel := {r3bbbaabbaab with yr := r3bbbaabbaab.yl.mid r3bbbaabbaab.yr}
noncomputable def r3bbbaabbaabaa : Panel := {r3bbbaabbaaba with xr := r3bbbaabbaaba.xl.mid r3bbbaabbaaba.xr}
noncomputable def r3bbbaabbaabaaa : Panel := {r3bbbaabbaabaa with yr := r3bbbaabbaabaa.yl.mid r3bbbaabbaabaa.yr}
noncomputable def r3bbbaabbaabaaaa : Panel := {r3bbbaabbaabaaa with xr := r3bbbaabbaabaaa.xl.mid r3bbbaabbaabaaa.xr}
noncomputable def hg3bbbaabbaabaaaa : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaabaaaa : List (List ℕ) := [[],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaabaaaa : SqPack.T5.Cell19.CutGc.S9df0e768e4c7b6e3.fees.valid (1/512) (3/1024) r3bbbaabbaabaaaa = true := by rw [panel_eq (a := r3bbbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGc.S9df0e768e4c7b6e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9df0e768e4c7b6e3.valid
theorem cents3bbbaabbaabaaaa : SqPack.T5.Cell19.CutGc.S9df0e768e4c7b6e3.fees.pass 15 85 (select hg3bbbaabbaabaaaa hw) (select vg3bbbaabbaabaaaa vw) = true := by decide +kernel
theorem g3bbbaabbaabaaaa : At table 15 85 (1/512) (3/1024) r3bbbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaabaaaa hg3bbbaabbaabaaaa vg3bbbaabbaabaaaa cents3bbbaabbaabaaaa
noncomputable def r3bbbaabbaabaaab : Panel := {r3bbbaabbaabaaa with xl := r3bbbaabbaabaaa.xl.mid r3bbbaabbaabaaa.xr}
noncomputable def hg3bbbaabbaabaaab : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaabaaab : List (List ℕ) := [[],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbaabbaabaaab : SqPack.T5.Cell19.CutGc.Sbf96a7dd4b1aafd2.fees.valid (1/512) (3/1024) r3bbbaabbaabaaab = true := by rw [panel_eq (a := r3bbbaabbaabaaab) (b := SqPack.T5.Cell19.CutGc.Sbf96a7dd4b1aafd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf96a7dd4b1aafd2.valid
theorem cents3bbbaabbaabaaab : SqPack.T5.Cell19.CutGc.Sbf96a7dd4b1aafd2.fees.pass 15 85 (select hg3bbbaabbaabaaab hw) (select vg3bbbaabbaabaaab vw) = true := by decide +kernel
theorem g3bbbaabbaabaaab : At table 15 85 (1/512) (3/1024) r3bbbaabbaabaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaabaaab hg3bbbaabbaabaaab vg3bbbaabbaabaaab cents3bbbaabbaabaaab
theorem g3bbbaabbaabaaa : At table 15 85 (1/512) (3/1024) r3bbbaabbaabaaa := cutX (region := r3bbbaabbaabaaa) g3bbbaabbaabaaaa g3bbbaabbaabaaab
noncomputable def r3bbbaabbaabaab : Panel := {r3bbbaabbaabaa with yl := r3bbbaabbaabaa.yl.mid r3bbbaabbaabaa.yr}
noncomputable def hg3bbbaabbaabaab : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaabaab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaabbaabaab : SqPack.T5.Cell19.CutGc.Scfaecf0631fc4668.fees.valid (1/512) (3/1024) r3bbbaabbaabaab = true := by rw [panel_eq (a := r3bbbaabbaabaab) (b := SqPack.T5.Cell19.CutGc.Scfaecf0631fc4668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scfaecf0631fc4668.valid
theorem cents3bbbaabbaabaab : SqPack.T5.Cell19.CutGc.Scfaecf0631fc4668.fees.pass 15 85 (select hg3bbbaabbaabaab hw) (select vg3bbbaabbaabaab vw) = true := by decide +kernel
theorem g3bbbaabbaabaab : At table 15 85 (1/512) (3/1024) r3bbbaabbaabaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaabaab hg3bbbaabbaabaab vg3bbbaabbaabaab cents3bbbaabbaabaab
theorem g3bbbaabbaabaa : At table 15 85 (1/512) (3/1024) r3bbbaabbaabaa := cutY (region := r3bbbaabbaabaa) g3bbbaabbaabaaa g3bbbaabbaabaab
noncomputable def r3bbbaabbaabab : Panel := {r3bbbaabbaaba with xl := r3bbbaabbaaba.xl.mid r3bbbaabbaaba.xr}
noncomputable def r3bbbaabbaababa : Panel := {r3bbbaabbaabab with yr := r3bbbaabbaabab.yl.mid r3bbbaabbaabab.yr}
noncomputable def hg3bbbaabbaababa : List (List ℕ) := [[2,0,0,7,0,1],[5,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaababa : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom3bbbaabbaababa : SqPack.T5.Cell19.CutGc.S0ab13185ef865645.fees.valid (1/512) (3/1024) r3bbbaabbaababa = true := by rw [panel_eq (a := r3bbbaabbaababa) (b := SqPack.T5.Cell19.CutGc.S0ab13185ef865645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ab13185ef865645.valid
theorem cents3bbbaabbaababa : SqPack.T5.Cell19.CutGc.S0ab13185ef865645.fees.pass 15 85 (select hg3bbbaabbaababa hw) (select vg3bbbaabbaababa vw) = true := by decide +kernel
theorem g3bbbaabbaababa : At table 15 85 (1/512) (3/1024) r3bbbaabbaababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaababa hg3bbbaabbaababa vg3bbbaabbaababa cents3bbbaabbaababa
noncomputable def r3bbbaabbaababb : Panel := {r3bbbaabbaabab with yl := r3bbbaabbaabab.yl.mid r3bbbaabbaabab.yr}
noncomputable def hg3bbbaabbaababb : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaababb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaabbaababb : SqPack.T5.Cell19.CutGc.S0ec6d3edce6d2560.fees.valid (1/512) (3/1024) r3bbbaabbaababb = true := by rw [panel_eq (a := r3bbbaabbaababb) (b := SqPack.T5.Cell19.CutGc.S0ec6d3edce6d2560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ec6d3edce6d2560.valid
theorem cents3bbbaabbaababb : SqPack.T5.Cell19.CutGc.S0ec6d3edce6d2560.fees.pass 15 85 (select hg3bbbaabbaababb hw) (select vg3bbbaabbaababb vw) = true := by decide +kernel
theorem g3bbbaabbaababb : At table 15 85 (1/512) (3/1024) r3bbbaabbaababb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaababb hg3bbbaabbaababb vg3bbbaabbaababb cents3bbbaabbaababb
theorem g3bbbaabbaabab : At table 15 85 (1/512) (3/1024) r3bbbaabbaabab := cutY (region := r3bbbaabbaabab) g3bbbaabbaababa g3bbbaabbaababb
theorem g3bbbaabbaaba : At table 15 85 (1/512) (3/1024) r3bbbaabbaaba := cutX (region := r3bbbaabbaaba) g3bbbaabbaabaa g3bbbaabbaabab
noncomputable def r3bbbaabbaabb : Panel := {r3bbbaabbaab with yl := r3bbbaabbaab.yl.mid r3bbbaabbaab.yr}
noncomputable def hg3bbbaabbaabb : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbaabb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaabbaabb : SqPack.T5.Cell19.CutGc.S81cb279083f29f94.fees.valid (1/512) (3/1024) r3bbbaabbaabb = true := by rw [panel_eq (a := r3bbbaabbaabb) (b := SqPack.T5.Cell19.CutGc.S81cb279083f29f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81cb279083f29f94.valid
theorem cents3bbbaabbaabb : SqPack.T5.Cell19.CutGc.S81cb279083f29f94.fees.pass 15 85 (select hg3bbbaabbaabb hw) (select vg3bbbaabbaabb vw) = true := by decide +kernel
theorem g3bbbaabbaabb : At table 15 85 (1/512) (3/1024) r3bbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbaabb hg3bbbaabbaabb vg3bbbaabbaabb cents3bbbaabbaabb
theorem g3bbbaabbaab : At table 15 85 (1/512) (3/1024) r3bbbaabbaab := cutY (region := r3bbbaabbaab) g3bbbaabbaaba g3bbbaabbaabb
theorem g3bbbaabbaa : At table 15 85 (1/512) (3/1024) r3bbbaabbaa := cutX (region := r3bbbaabbaa) g3bbbaabbaaa g3bbbaabbaab
noncomputable def r3bbbaabbab : Panel := {r3bbbaabba with yl := r3bbbaabba.yl.mid r3bbbaabba.yr}
noncomputable def hg3bbbaabbab : List (List ℕ) := [[2,9],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaabbab : SqPack.T5.Cell19.CutGc.Se0227d755f3e5444.fees.valid (1/512) (3/1024) r3bbbaabbab = true := by rw [panel_eq (a := r3bbbaabbab) (b := SqPack.T5.Cell19.CutGc.Se0227d755f3e5444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se0227d755f3e5444.valid
theorem cents3bbbaabbab : SqPack.T5.Cell19.CutGc.Se0227d755f3e5444.fees.pass 15 85 (select hg3bbbaabbab hw) (select vg3bbbaabbab vw) = true := by decide +kernel
theorem g3bbbaabbab : At table 15 85 (1/512) (3/1024) r3bbbaabbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbab hg3bbbaabbab vg3bbbaabbab cents3bbbaabbab
theorem g3bbbaabba : At table 15 85 (1/512) (3/1024) r3bbbaabba := cutY (region := r3bbbaabba) g3bbbaabbaa g3bbbaabbab
noncomputable def r3bbbaabbb : Panel := {r3bbbaabb with xl := r3bbbaabb.xl.mid r3bbbaabb.xr}
noncomputable def r3bbbaabbba : Panel := {r3bbbaabbb with yr := r3bbbaabbb.yl.mid r3bbbaabbb.yr}
noncomputable def r3bbbaabbbaa : Panel := {r3bbbaabbba with xr := r3bbbaabbba.xl.mid r3bbbaabbba.xr}
noncomputable def r3bbbaabbbaaa : Panel := {r3bbbaabbbaa with yr := r3bbbaabbbaa.yl.mid r3bbbaabbbaa.yr}
noncomputable def r3bbbaabbbaaaa : Panel := {r3bbbaabbbaaa with xr := r3bbbaabbbaaa.xl.mid r3bbbaabbbaaa.xr}
noncomputable def r3bbbaabbbaaaaa : Panel := {r3bbbaabbbaaaa with yr := r3bbbaabbbaaaa.yl.mid r3bbbaabbbaaaa.yr}
noncomputable def hg3bbbaabbbaaaaa : List (List ℕ) := [[2,0,0,7,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbaaaaa : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaabbbaaaaa : SqPack.T5.Cell19.CutGc.S6225f70f1c552091.fees.valid (1/512) (3/1024) r3bbbaabbbaaaaa = true := by rw [panel_eq (a := r3bbbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S6225f70f1c552091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6225f70f1c552091.valid
theorem cents3bbbaabbbaaaaa : SqPack.T5.Cell19.CutGc.S6225f70f1c552091.fees.pass 15 85 (select hg3bbbaabbbaaaaa hw) (select vg3bbbaabbbaaaaa vw) = true := by decide +kernel
theorem g3bbbaabbbaaaaa : At table 15 85 (1/512) (3/1024) r3bbbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbaaaaa hg3bbbaabbbaaaaa vg3bbbaabbbaaaaa cents3bbbaabbbaaaaa
noncomputable def r3bbbaabbbaaaab : Panel := {r3bbbaabbbaaaa with yl := r3bbbaabbbaaaa.yl.mid r3bbbaabbbaaaa.yr}
noncomputable def hg3bbbaabbbaaaab : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbaaaab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaabbbaaaab : SqPack.T5.Cell19.CutGc.Sc5b922de5cab94e1.fees.valid (1/512) (3/1024) r3bbbaabbbaaaab = true := by rw [panel_eq (a := r3bbbaabbbaaaab) (b := SqPack.T5.Cell19.CutGc.Sc5b922de5cab94e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc5b922de5cab94e1.valid
theorem cents3bbbaabbbaaaab : SqPack.T5.Cell19.CutGc.Sc5b922de5cab94e1.fees.pass 15 85 (select hg3bbbaabbbaaaab hw) (select vg3bbbaabbbaaaab vw) = true := by decide +kernel
theorem g3bbbaabbbaaaab : At table 15 85 (1/512) (3/1024) r3bbbaabbbaaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbaaaab hg3bbbaabbbaaaab vg3bbbaabbbaaaab cents3bbbaabbbaaaab
theorem g3bbbaabbbaaaa : At table 15 85 (1/512) (3/1024) r3bbbaabbbaaaa := cutY (region := r3bbbaabbbaaaa) g3bbbaabbbaaaaa g3bbbaabbbaaaab
noncomputable def r3bbbaabbbaaab : Panel := {r3bbbaabbbaaa with xl := r3bbbaabbbaaa.xl.mid r3bbbaabbbaaa.xr}
noncomputable def r3bbbaabbbaaaba : Panel := {r3bbbaabbbaaab with yr := r3bbbaabbbaaab.yl.mid r3bbbaabbbaaab.yr}
noncomputable def hg3bbbaabbbaaaba : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbaaaba : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaabbbaaaba : SqPack.T5.Cell19.CutGc.S02137733ca565b39.fees.valid (1/512) (3/1024) r3bbbaabbbaaaba = true := by rw [panel_eq (a := r3bbbaabbbaaaba) (b := SqPack.T5.Cell19.CutGc.S02137733ca565b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02137733ca565b39.valid
theorem cents3bbbaabbbaaaba : SqPack.T5.Cell19.CutGc.S02137733ca565b39.fees.pass 15 85 (select hg3bbbaabbbaaaba hw) (select vg3bbbaabbbaaaba vw) = true := by decide +kernel
theorem g3bbbaabbbaaaba : At table 15 85 (1/512) (3/1024) r3bbbaabbbaaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbaaaba hg3bbbaabbbaaaba vg3bbbaabbbaaaba cents3bbbaabbbaaaba
noncomputable def r3bbbaabbbaaabb : Panel := {r3bbbaabbbaaab with yl := r3bbbaabbbaaab.yl.mid r3bbbaabbbaaab.yr}
noncomputable def hg3bbbaabbbaaabb : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbaaabb : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaabbbaaabb : SqPack.T5.Cell19.CutGc.S2baa9436882acc18.fees.valid (1/512) (3/1024) r3bbbaabbbaaabb = true := by rw [panel_eq (a := r3bbbaabbbaaabb) (b := SqPack.T5.Cell19.CutGc.S2baa9436882acc18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2baa9436882acc18.valid
theorem cents3bbbaabbbaaabb : SqPack.T5.Cell19.CutGc.S2baa9436882acc18.fees.pass 15 85 (select hg3bbbaabbbaaabb hw) (select vg3bbbaabbbaaabb vw) = true := by decide +kernel
theorem g3bbbaabbbaaabb : At table 15 85 (1/512) (3/1024) r3bbbaabbbaaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbaaabb hg3bbbaabbbaaabb vg3bbbaabbbaaabb cents3bbbaabbbaaabb
theorem g3bbbaabbbaaab : At table 15 85 (1/512) (3/1024) r3bbbaabbbaaab := cutY (region := r3bbbaabbbaaab) g3bbbaabbbaaaba g3bbbaabbbaaabb
theorem g3bbbaabbbaaa : At table 15 85 (1/512) (3/1024) r3bbbaabbbaaa := cutX (region := r3bbbaabbbaaa) g3bbbaabbbaaaa g3bbbaabbbaaab
noncomputable def r3bbbaabbbaab : Panel := {r3bbbaabbbaa with yl := r3bbbaabbbaa.yl.mid r3bbbaabbbaa.yr}
noncomputable def hg3bbbaabbbaab : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbaab : List (List ℕ) := [[],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaabbbaab : SqPack.T5.Cell19.CutGc.S879f16721c70757c.fees.valid (1/512) (3/1024) r3bbbaabbbaab = true := by rw [panel_eq (a := r3bbbaabbbaab) (b := SqPack.T5.Cell19.CutGc.S879f16721c70757c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S879f16721c70757c.valid
theorem cents3bbbaabbbaab : SqPack.T5.Cell19.CutGc.S879f16721c70757c.fees.pass 15 85 (select hg3bbbaabbbaab hw) (select vg3bbbaabbbaab vw) = true := by decide +kernel
theorem g3bbbaabbbaab : At table 15 85 (1/512) (3/1024) r3bbbaabbbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbaab hg3bbbaabbbaab vg3bbbaabbbaab cents3bbbaabbbaab
theorem g3bbbaabbbaa : At table 15 85 (1/512) (3/1024) r3bbbaabbbaa := cutY (region := r3bbbaabbbaa) g3bbbaabbbaaa g3bbbaabbbaab
noncomputable def r3bbbaabbbab : Panel := {r3bbbaabbba with xl := r3bbbaabbba.xl.mid r3bbbaabbba.xr}
noncomputable def r3bbbaabbbaba : Panel := {r3bbbaabbbab with yr := r3bbbaabbbab.yl.mid r3bbbaabbbab.yr}
noncomputable def r3bbbaabbbabaa : Panel := {r3bbbaabbbaba with xr := r3bbbaabbbaba.xl.mid r3bbbaabbbaba.xr}
noncomputable def r3bbbaabbbabaaa : Panel := {r3bbbaabbbabaa with yr := r3bbbaabbbabaa.yl.mid r3bbbaabbbabaa.yr}
noncomputable def hg3bbbaabbbabaaa : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbabaaa : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaabbbabaaa : SqPack.T5.Cell19.CutGc.S63d6691814ce0172.fees.valid (1/512) (3/1024) r3bbbaabbbabaaa = true := by rw [panel_eq (a := r3bbbaabbbabaaa) (b := SqPack.T5.Cell19.CutGc.S63d6691814ce0172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S63d6691814ce0172.valid
theorem cents3bbbaabbbabaaa : SqPack.T5.Cell19.CutGc.S63d6691814ce0172.fees.pass 15 85 (select hg3bbbaabbbabaaa hw) (select vg3bbbaabbbabaaa vw) = true := by decide +kernel
theorem g3bbbaabbbabaaa : At table 15 85 (1/512) (3/1024) r3bbbaabbbabaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbabaaa hg3bbbaabbbabaaa vg3bbbaabbbabaaa cents3bbbaabbbabaaa
noncomputable def r3bbbaabbbabaab : Panel := {r3bbbaabbbabaa with yl := r3bbbaabbbabaa.yl.mid r3bbbaabbbabaa.yr}
noncomputable def hg3bbbaabbbabaab : List (List ℕ) := [[2,0,0,7,0],[9,0,1,0,0],[12,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbabaab : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaabbbabaab : SqPack.T5.Cell19.CutGc.S65663a1bbf7a48f6.fees.valid (1/512) (3/1024) r3bbbaabbbabaab = true := by rw [panel_eq (a := r3bbbaabbbabaab) (b := SqPack.T5.Cell19.CutGc.S65663a1bbf7a48f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65663a1bbf7a48f6.valid
theorem cents3bbbaabbbabaab : SqPack.T5.Cell19.CutGc.S65663a1bbf7a48f6.fees.pass 15 85 (select hg3bbbaabbbabaab hw) (select vg3bbbaabbbabaab vw) = true := by decide +kernel
theorem g3bbbaabbbabaab : At table 15 85 (1/512) (3/1024) r3bbbaabbbabaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbabaab hg3bbbaabbbabaab vg3bbbaabbbabaab cents3bbbaabbbabaab
theorem g3bbbaabbbabaa : At table 15 85 (1/512) (3/1024) r3bbbaabbbabaa := cutY (region := r3bbbaabbbabaa) g3bbbaabbbabaaa g3bbbaabbbabaab
noncomputable def r3bbbaabbbabab : Panel := {r3bbbaabbbaba with xl := r3bbbaabbbaba.xl.mid r3bbbaabbbaba.xr}
noncomputable def r3bbbaabbbababa : Panel := {r3bbbaabbbabab with yr := r3bbbaabbbabab.yl.mid r3bbbaabbbabab.yr}
noncomputable def hg3bbbaabbbababa : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbababa : List (List ℕ) := [[],[12],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaabbbababa : SqPack.T5.Cell19.CutGc.S95ed125bb9007686.fees.valid (1/512) (3/1024) r3bbbaabbbababa = true := by rw [panel_eq (a := r3bbbaabbbababa) (b := SqPack.T5.Cell19.CutGc.S95ed125bb9007686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95ed125bb9007686.valid
theorem cents3bbbaabbbababa : SqPack.T5.Cell19.CutGc.S95ed125bb9007686.fees.pass 15 85 (select hg3bbbaabbbababa hw) (select vg3bbbaabbbababa vw) = true := by decide +kernel
theorem g3bbbaabbbababa : At table 15 85 (1/512) (3/1024) r3bbbaabbbababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbababa hg3bbbaabbbababa vg3bbbaabbbababa cents3bbbaabbbababa
noncomputable def r3bbbaabbbababb : Panel := {r3bbbaabbbabab with yl := r3bbbaabbbabab.yl.mid r3bbbaabbbabab.yr}
noncomputable def hg3bbbaabbbababb : List (List ℕ) := [[2,0,0,7,0],[9,0,1,0,0],[4,7,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbababb : List (List ℕ) := [[],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaabbbababb : SqPack.T5.Cell19.CutGc.Sb96f991390f366a0.fees.valid (1/512) (3/1024) r3bbbaabbbababb = true := by rw [panel_eq (a := r3bbbaabbbababb) (b := SqPack.T5.Cell19.CutGc.Sb96f991390f366a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb96f991390f366a0.valid
theorem cents3bbbaabbbababb : SqPack.T5.Cell19.CutGc.Sb96f991390f366a0.fees.pass 15 85 (select hg3bbbaabbbababb hw) (select vg3bbbaabbbababb vw) = true := by decide +kernel
theorem g3bbbaabbbababb : At table 15 85 (1/512) (3/1024) r3bbbaabbbababb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbababb hg3bbbaabbbababb vg3bbbaabbbababb cents3bbbaabbbababb
theorem g3bbbaabbbabab : At table 15 85 (1/512) (3/1024) r3bbbaabbbabab := cutY (region := r3bbbaabbbabab) g3bbbaabbbababa g3bbbaabbbababb
theorem g3bbbaabbbaba : At table 15 85 (1/512) (3/1024) r3bbbaabbbaba := cutX (region := r3bbbaabbbaba) g3bbbaabbbabaa g3bbbaabbbabab
noncomputable def r3bbbaabbbabb : Panel := {r3bbbaabbbab with yl := r3bbbaabbbab.yl.mid r3bbbaabbbab.yr}
noncomputable def hg3bbbaabbbabb : List (List ℕ) := [[2,1,7,0],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbabb : List (List ℕ) := [[],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaabbbabb : SqPack.T5.Cell19.CutGc.S68bae1b9baa3be97.fees.valid (1/512) (3/1024) r3bbbaabbbabb = true := by rw [panel_eq (a := r3bbbaabbbabb) (b := SqPack.T5.Cell19.CutGc.S68bae1b9baa3be97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S68bae1b9baa3be97.valid
theorem cents3bbbaabbbabb : SqPack.T5.Cell19.CutGc.S68bae1b9baa3be97.fees.pass 15 85 (select hg3bbbaabbbabb hw) (select vg3bbbaabbbabb vw) = true := by decide +kernel
theorem g3bbbaabbbabb : At table 15 85 (1/512) (3/1024) r3bbbaabbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbabb hg3bbbaabbbabb vg3bbbaabbbabb cents3bbbaabbbabb
theorem g3bbbaabbbab : At table 15 85 (1/512) (3/1024) r3bbbaabbbab := cutY (region := r3bbbaabbbab) g3bbbaabbbaba g3bbbaabbbabb
theorem g3bbbaabbba : At table 15 85 (1/512) (3/1024) r3bbbaabbba := cutX (region := r3bbbaabbba) g3bbbaabbbaa g3bbbaabbbab
noncomputable def r3bbbaabbbb : Panel := {r3bbbaabbb with yl := r3bbbaabbb.yl.mid r3bbbaabbb.yr}
noncomputable def hg3bbbaabbbb : List (List ℕ) := [[2,1,7],[9,0,1,0,0],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbaabbbb : List (List ℕ) := [[],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom3bbbaabbbb : SqPack.T5.Cell19.CutGc.Sff126ac6dd12b7d0.fees.valid (1/512) (3/1024) r3bbbaabbbb = true := by rw [panel_eq (a := r3bbbaabbbb) (b := SqPack.T5.Cell19.CutGc.Sff126ac6dd12b7d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sff126ac6dd12b7d0.valid
theorem cents3bbbaabbbb : SqPack.T5.Cell19.CutGc.Sff126ac6dd12b7d0.fees.pass 15 85 (select hg3bbbaabbbb hw) (select vg3bbbaabbbb vw) = true := by decide +kernel
theorem g3bbbaabbbb : At table 15 85 (1/512) (3/1024) r3bbbaabbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaabbbb hg3bbbaabbbb vg3bbbaabbbb cents3bbbaabbbb
theorem g3bbbaabbb : At table 15 85 (1/512) (3/1024) r3bbbaabbb := cutY (region := r3bbbaabbb) g3bbbaabbba g3bbbaabbbb
theorem g3bbbaabb : At table 15 85 (1/512) (3/1024) r3bbbaabb := cutX (region := r3bbbaabb) g3bbbaabba g3bbbaabbb
theorem g3bbbaab : At table 15 85 (1/512) (3/1024) r3bbbaab := cutY (region := r3bbbaab) g3bbbaaba g3bbbaabb
#print axioms g3bbbaab
end SqPack.T5.Cell19.Cut15N85B0
