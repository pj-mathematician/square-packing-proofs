import SqPack.T5.Cell19.Cut34N24B0Frame0
import SqPack.T5.Cell19.Cut34N24B0Window
import SqPack.T5.Cell19.CutGe1467
import SqPack.T5.Cell19.CutGe1468
import SqPack.T5.Cell19.CutGe1469
import SqPack.T5.Cell19.CutGe1470
import SqPack.T5.Cell19.CutGe1471
import SqPack.T5.Cell19.CutGe1472
import SqPack.T5.Cell19.CutGe1473
import SqPack.T5.Cell19.CutGe1474
import SqPack.T5.Cell19.CutGe1475
import SqPack.T5.Cell19.CutGe1476
import SqPack.T5.Cell19.CutGe1477
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N24B0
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
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with xl := r8bbbbaa.xl.mid r8bbbbaa.xr}
noncomputable def r8bbbbaaba : Panel := {r8bbbbaab with yr := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def r8bbbbaabaa : Panel := {r8bbbbaaba with xr := r8bbbbaaba.xl.mid r8bbbbaaba.xr}
noncomputable def r8bbbbaabaaa : Panel := {r8bbbbaabaa with yr := r8bbbbaabaa.yl.mid r8bbbbaabaa.yr}
noncomputable def hg8bbbbaabaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,5,0]]
noncomputable def vg8bbbbaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbaabaaa : SqPack.T5.Cell19.CutGe.S478fa5090bbb4c27.fees.valid (1/256) (5/1024) r8bbbbaabaaa = true := by rw [panel_eq (a := r8bbbbaabaaa) (b := SqPack.T5.Cell19.CutGe.S478fa5090bbb4c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S478fa5090bbb4c27.valid
theorem cents8bbbbaabaaa : SqPack.T5.Cell19.CutGe.S478fa5090bbb4c27.fees.pass 34 24 (select hg8bbbbaabaaa hw) (select vg8bbbbaabaaa vw) = true := by decide +kernel
theorem g8bbbbaabaaa : At table 34 24 (1/256) (5/1024) r8bbbbaabaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaaa hg8bbbbaabaaa vg8bbbbaabaaa cents8bbbbaabaaa
noncomputable def r8bbbbaabaab : Panel := {r8bbbbaabaa with yl := r8bbbbaabaa.yl.mid r8bbbbaabaa.yr}
noncomputable def r8bbbbaabaaba : Panel := {r8bbbbaabaab with xr := r8bbbbaabaab.xl.mid r8bbbbaabaab.xr}
noncomputable def r8bbbbaabaabaa : Panel := {r8bbbbaabaaba with yr := r8bbbbaabaaba.yl.mid r8bbbbaabaaba.yr}
noncomputable def hg8bbbbaabaabaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8bbbbaabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0]]
theorem geom8bbbbaabaabaa : SqPack.T5.Cell19.CutGe.Sdc517ac74852182e.fees.valid (1/256) (5/1024) r8bbbbaabaabaa = true := by rw [panel_eq (a := r8bbbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.Sdc517ac74852182e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc517ac74852182e.valid
theorem cents8bbbbaabaabaa : SqPack.T5.Cell19.CutGe.Sdc517ac74852182e.fees.pass 34 24 (select hg8bbbbaabaabaa hw) (select vg8bbbbaabaabaa vw) = true := by decide +kernel
theorem g8bbbbaabaabaa : At table 34 24 (1/256) (5/1024) r8bbbbaabaabaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaabaa hg8bbbbaabaabaa vg8bbbbaabaabaa cents8bbbbaabaabaa
noncomputable def r8bbbbaabaabab : Panel := {r8bbbbaabaaba with yl := r8bbbbaabaaba.yl.mid r8bbbbaabaaba.yr}
noncomputable def hg8bbbbaabaabab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8bbbbaabaabab : SqPack.T5.Cell19.CutGe.Sf19cb7879583c9fa.fees.valid (1/256) (5/1024) r8bbbbaabaabab = true := by rw [panel_eq (a := r8bbbbaabaabab) (b := SqPack.T5.Cell19.CutGe.Sf19cb7879583c9fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf19cb7879583c9fa.valid
theorem cents8bbbbaabaabab : SqPack.T5.Cell19.CutGe.Sf19cb7879583c9fa.fees.pass 34 24 (select hg8bbbbaabaabab hw) (select vg8bbbbaabaabab vw) = true := by decide +kernel
theorem g8bbbbaabaabab : At table 34 24 (1/256) (5/1024) r8bbbbaabaabab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaabab hg8bbbbaabaabab vg8bbbbaabaabab cents8bbbbaabaabab
theorem g8bbbbaabaaba : At table 34 24 (1/256) (5/1024) r8bbbbaabaaba := cutY (region := r8bbbbaabaaba) g8bbbbaabaabaa g8bbbbaabaabab
noncomputable def r8bbbbaabaabb : Panel := {r8bbbbaabaab with xl := r8bbbbaabaab.xl.mid r8bbbbaabaab.xr}
noncomputable def r8bbbbaabaabba : Panel := {r8bbbbaabaabb with yr := r8bbbbaabaabb.yl.mid r8bbbbaabaabb.yr}
noncomputable def hg8bbbbaabaabba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8bbbbaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbaabaabba : SqPack.T5.Cell19.CutGe.S8b2e636cd9bc890e.fees.valid (1/256) (5/1024) r8bbbbaabaabba = true := by rw [panel_eq (a := r8bbbbaabaabba) (b := SqPack.T5.Cell19.CutGe.S8b2e636cd9bc890e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b2e636cd9bc890e.valid
theorem cents8bbbbaabaabba : SqPack.T5.Cell19.CutGe.S8b2e636cd9bc890e.fees.pass 34 24 (select hg8bbbbaabaabba hw) (select vg8bbbbaabaabba vw) = true := by decide +kernel
theorem g8bbbbaabaabba : At table 34 24 (1/256) (5/1024) r8bbbbaabaabba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaabba hg8bbbbaabaabba vg8bbbbaabaabba cents8bbbbaabaabba
noncomputable def r8bbbbaabaabbb : Panel := {r8bbbbaabaabb with yl := r8bbbbaabaabb.yl.mid r8bbbbaabaabb.yr}
noncomputable def hg8bbbbaabaabbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbaabaabbb : SqPack.T5.Cell19.CutGe.S2c33a3d0b2cde756.fees.valid (1/256) (5/1024) r8bbbbaabaabbb = true := by rw [panel_eq (a := r8bbbbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S2c33a3d0b2cde756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c33a3d0b2cde756.valid
theorem cents8bbbbaabaabbb : SqPack.T5.Cell19.CutGe.S2c33a3d0b2cde756.fees.pass 34 24 (select hg8bbbbaabaabbb hw) (select vg8bbbbaabaabbb vw) = true := by decide +kernel
theorem g8bbbbaabaabbb : At table 34 24 (1/256) (5/1024) r8bbbbaabaabbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaabbb hg8bbbbaabaabbb vg8bbbbaabaabbb cents8bbbbaabaabbb
theorem g8bbbbaabaabb : At table 34 24 (1/256) (5/1024) r8bbbbaabaabb := cutY (region := r8bbbbaabaabb) g8bbbbaabaabba g8bbbbaabaabbb
theorem g8bbbbaabaab : At table 34 24 (1/256) (5/1024) r8bbbbaabaab := cutX (region := r8bbbbaabaab) g8bbbbaabaaba g8bbbbaabaabb
theorem g8bbbbaabaa : At table 34 24 (1/256) (5/1024) r8bbbbaabaa := cutY (region := r8bbbbaabaa) g8bbbbaabaaa g8bbbbaabaab
noncomputable def r8bbbbaabab : Panel := {r8bbbbaaba with xl := r8bbbbaaba.xl.mid r8bbbbaaba.xr}
noncomputable def r8bbbbaababa : Panel := {r8bbbbaabab with yr := r8bbbbaabab.yl.mid r8bbbbaabab.yr}
noncomputable def r8bbbbaababaa : Panel := {r8bbbbaababa with xr := r8bbbbaababa.xl.mid r8bbbbaababa.xr}
noncomputable def r8bbbbaababaaa : Panel := {r8bbbbaababaa with yr := r8bbbbaababaa.yl.mid r8bbbbaababaa.yr}
noncomputable def r8bbbbaababaaaa : Panel := {r8bbbbaababaaa with xr := r8bbbbaababaaa.xl.mid r8bbbbaababaaa.xr}
noncomputable def hg8bbbbaababaaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[2,0,0,5,0]]
noncomputable def vg8bbbbaababaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbaababaaaa : SqPack.T5.Cell19.CutGe.Sdbcfb3f73ae2d37b.fees.valid (1/256) (5/1024) r8bbbbaababaaaa = true := by rw [panel_eq (a := r8bbbbaababaaaa) (b := SqPack.T5.Cell19.CutGe.Sdbcfb3f73ae2d37b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdbcfb3f73ae2d37b.valid
theorem cents8bbbbaababaaaa : SqPack.T5.Cell19.CutGe.Sdbcfb3f73ae2d37b.fees.pass 34 24 (select hg8bbbbaababaaaa hw) (select vg8bbbbaababaaaa vw) = true := by decide +kernel
theorem g8bbbbaababaaaa : At table 34 24 (1/256) (5/1024) r8bbbbaababaaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababaaaa hg8bbbbaababaaaa vg8bbbbaababaaaa cents8bbbbaababaaaa
noncomputable def r8bbbbaababaaab : Panel := {r8bbbbaababaaa with xl := r8bbbbaababaaa.xl.mid r8bbbbaababaaa.xr}
noncomputable def hg8bbbbaababaaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,5,0]]
noncomputable def vg8bbbbaababaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbaababaaab : SqPack.T5.Cell19.CutGe.Sd0eb1a0660fb2f09.fees.valid (1/256) (5/1024) r8bbbbaababaaab = true := by rw [panel_eq (a := r8bbbbaababaaab) (b := SqPack.T5.Cell19.CutGe.Sd0eb1a0660fb2f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0eb1a0660fb2f09.valid
theorem cents8bbbbaababaaab : SqPack.T5.Cell19.CutGe.Sd0eb1a0660fb2f09.fees.pass 34 24 (select hg8bbbbaababaaab hw) (select vg8bbbbaababaaab vw) = true := by decide +kernel
theorem g8bbbbaababaaab : At table 34 24 (1/256) (5/1024) r8bbbbaababaaab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababaaab hg8bbbbaababaaab vg8bbbbaababaaab cents8bbbbaababaaab
theorem g8bbbbaababaaa : At table 34 24 (1/256) (5/1024) r8bbbbaababaaa := cutX (region := r8bbbbaababaaa) g8bbbbaababaaaa g8bbbbaababaaab
noncomputable def r8bbbbaababaab : Panel := {r8bbbbaababaa with yl := r8bbbbaababaa.yl.mid r8bbbbaababaa.yr}
noncomputable def r8bbbbaababaaba : Panel := {r8bbbbaababaab with xr := r8bbbbaababaab.xl.mid r8bbbbaababaab.xr}
noncomputable def hg8bbbbaababaaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0]]
noncomputable def vg8bbbbaababaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbaababaaba : SqPack.T5.Cell19.CutGe.S1ce384f9f187392a.fees.valid (1/256) (5/1024) r8bbbbaababaaba = true := by rw [panel_eq (a := r8bbbbaababaaba) (b := SqPack.T5.Cell19.CutGe.S1ce384f9f187392a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ce384f9f187392a.valid
theorem cents8bbbbaababaaba : SqPack.T5.Cell19.CutGe.S1ce384f9f187392a.fees.pass 34 24 (select hg8bbbbaababaaba hw) (select vg8bbbbaababaaba vw) = true := by decide +kernel
theorem g8bbbbaababaaba : At table 34 24 (1/256) (5/1024) r8bbbbaababaaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababaaba hg8bbbbaababaaba vg8bbbbaababaaba cents8bbbbaababaaba
noncomputable def r8bbbbaababaabb : Panel := {r8bbbbaababaab with xl := r8bbbbaababaab.xl.mid r8bbbbaababaab.xr}
noncomputable def hg8bbbbaababaabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,5,0]]
noncomputable def vg8bbbbaababaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbaababaabb : SqPack.T5.Cell19.CutGe.S241957736ccc0ac8.fees.valid (1/256) (5/1024) r8bbbbaababaabb = true := by rw [panel_eq (a := r8bbbbaababaabb) (b := SqPack.T5.Cell19.CutGe.S241957736ccc0ac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S241957736ccc0ac8.valid
theorem cents8bbbbaababaabb : SqPack.T5.Cell19.CutGe.S241957736ccc0ac8.fees.pass 34 24 (select hg8bbbbaababaabb hw) (select vg8bbbbaababaabb vw) = true := by decide +kernel
theorem g8bbbbaababaabb : At table 34 24 (1/256) (5/1024) r8bbbbaababaabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababaabb hg8bbbbaababaabb vg8bbbbaababaabb cents8bbbbaababaabb
theorem g8bbbbaababaab : At table 34 24 (1/256) (5/1024) r8bbbbaababaab := cutX (region := r8bbbbaababaab) g8bbbbaababaaba g8bbbbaababaabb
theorem g8bbbbaababaa : At table 34 24 (1/256) (5/1024) r8bbbbaababaa := cutY (region := r8bbbbaababaa) g8bbbbaababaaa g8bbbbaababaab
noncomputable def r8bbbbaababab : Panel := {r8bbbbaababa with xl := r8bbbbaababa.xl.mid r8bbbbaababa.xr}
noncomputable def hg8bbbbaababab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,5,0]]
noncomputable def vg8bbbbaababab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbaababab : SqPack.T5.Cell19.CutGe.S63724bd69054c07b.fees.valid (1/256) (5/1024) r8bbbbaababab = true := by rw [panel_eq (a := r8bbbbaababab) (b := SqPack.T5.Cell19.CutGe.S63724bd69054c07b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63724bd69054c07b.valid
theorem cents8bbbbaababab : SqPack.T5.Cell19.CutGe.S63724bd69054c07b.fees.pass 34 24 (select hg8bbbbaababab hw) (select vg8bbbbaababab vw) = true := by decide +kernel
theorem g8bbbbaababab : At table 34 24 (1/256) (5/1024) r8bbbbaababab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababab hg8bbbbaababab vg8bbbbaababab cents8bbbbaababab
theorem g8bbbbaababa : At table 34 24 (1/256) (5/1024) r8bbbbaababa := cutX (region := r8bbbbaababa) g8bbbbaababaa g8bbbbaababab
noncomputable def r8bbbbaababb : Panel := {r8bbbbaabab with yl := r8bbbbaabab.yl.mid r8bbbbaabab.yr}
noncomputable def r8bbbbaababba : Panel := {r8bbbbaababb with xr := r8bbbbaababb.xl.mid r8bbbbaababb.xr}
noncomputable def r8bbbbaababbaa : Panel := {r8bbbbaababba with yr := r8bbbbaababba.yl.mid r8bbbbaababba.yr}
noncomputable def hg8bbbbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8bbbbaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom8bbbbaababbaa : SqPack.T5.Cell19.CutGe.S245e098bdae46c6a.fees.valid (1/256) (5/1024) r8bbbbaababbaa = true := by rw [panel_eq (a := r8bbbbaababbaa) (b := SqPack.T5.Cell19.CutGe.S245e098bdae46c6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S245e098bdae46c6a.valid
theorem cents8bbbbaababbaa : SqPack.T5.Cell19.CutGe.S245e098bdae46c6a.fees.pass 34 24 (select hg8bbbbaababbaa hw) (select vg8bbbbaababbaa vw) = true := by decide +kernel
theorem g8bbbbaababbaa : At table 34 24 (1/256) (5/1024) r8bbbbaababbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababbaa hg8bbbbaababbaa vg8bbbbaababbaa cents8bbbbaababbaa
noncomputable def r8bbbbaababbab : Panel := {r8bbbbaababba with yl := r8bbbbaababba.yl.mid r8bbbbaababba.yr}
noncomputable def r8bbbbaababbaba : Panel := {r8bbbbaababbab with xr := r8bbbbaababbab.xl.mid r8bbbbaababbab.xr}
noncomputable def hg8bbbbaababbaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaababbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbaababbaba : SqPack.T5.Cell19.CutGe.S40773b1f5b7aa894.fees.valid (1/256) (5/1024) r8bbbbaababbaba = true := by rw [panel_eq (a := r8bbbbaababbaba) (b := SqPack.T5.Cell19.CutGe.S40773b1f5b7aa894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40773b1f5b7aa894.valid
theorem cents8bbbbaababbaba : SqPack.T5.Cell19.CutGe.S40773b1f5b7aa894.fees.pass 34 24 (select hg8bbbbaababbaba hw) (select vg8bbbbaababbaba vw) = true := by decide +kernel
theorem g8bbbbaababbaba : At table 34 24 (1/256) (5/1024) r8bbbbaababbaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababbaba hg8bbbbaababbaba vg8bbbbaababbaba cents8bbbbaababbaba
noncomputable def r8bbbbaababbabb : Panel := {r8bbbbaababbab with xl := r8bbbbaababbab.xl.mid r8bbbbaababbab.xr}
noncomputable def hg8bbbbaababbabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaababbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbaababbabb : SqPack.T5.Cell19.CutGe.S9f2ee842a0d42f81.fees.valid (1/256) (5/1024) r8bbbbaababbabb = true := by rw [panel_eq (a := r8bbbbaababbabb) (b := SqPack.T5.Cell19.CutGe.S9f2ee842a0d42f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f2ee842a0d42f81.valid
theorem cents8bbbbaababbabb : SqPack.T5.Cell19.CutGe.S9f2ee842a0d42f81.fees.pass 34 24 (select hg8bbbbaababbabb hw) (select vg8bbbbaababbabb vw) = true := by decide +kernel
theorem g8bbbbaababbabb : At table 34 24 (1/256) (5/1024) r8bbbbaababbabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababbabb hg8bbbbaababbabb vg8bbbbaababbabb cents8bbbbaababbabb
theorem g8bbbbaababbab : At table 34 24 (1/256) (5/1024) r8bbbbaababbab := cutX (region := r8bbbbaababbab) g8bbbbaababbaba g8bbbbaababbabb
theorem g8bbbbaababba : At table 34 24 (1/256) (5/1024) r8bbbbaababba := cutY (region := r8bbbbaababba) g8bbbbaababbaa g8bbbbaababbab
noncomputable def r8bbbbaababbb : Panel := {r8bbbbaababb with xl := r8bbbbaababb.xl.mid r8bbbbaababb.xr}
noncomputable def r8bbbbaababbba : Panel := {r8bbbbaababbb with yr := r8bbbbaababbb.yl.mid r8bbbbaababbb.yr}
noncomputable def hg8bbbbaababbba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0]]
noncomputable def vg8bbbbaababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbaababbba : SqPack.T5.Cell19.CutGe.S115f0adf17c1075c.fees.valid (1/256) (5/1024) r8bbbbaababbba = true := by rw [panel_eq (a := r8bbbbaababbba) (b := SqPack.T5.Cell19.CutGe.S115f0adf17c1075c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S115f0adf17c1075c.valid
theorem cents8bbbbaababbba : SqPack.T5.Cell19.CutGe.S115f0adf17c1075c.fees.pass 34 24 (select hg8bbbbaababbba hw) (select vg8bbbbaababbba vw) = true := by decide +kernel
theorem g8bbbbaababbba : At table 34 24 (1/256) (5/1024) r8bbbbaababbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababbba hg8bbbbaababbba vg8bbbbaababbba cents8bbbbaababbba
noncomputable def r8bbbbaababbbb : Panel := {r8bbbbaababbb with yl := r8bbbbaababbb.yl.mid r8bbbbaababbb.yr}
noncomputable def hg8bbbbaababbbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbaababbbb : SqPack.T5.Cell19.CutGe.Sb19ce365838ca248.fees.valid (1/256) (5/1024) r8bbbbaababbbb = true := by rw [panel_eq (a := r8bbbbaababbbb) (b := SqPack.T5.Cell19.CutGe.Sb19ce365838ca248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb19ce365838ca248.valid
theorem cents8bbbbaababbbb : SqPack.T5.Cell19.CutGe.Sb19ce365838ca248.fees.pass 34 24 (select hg8bbbbaababbbb hw) (select vg8bbbbaababbbb vw) = true := by decide +kernel
theorem g8bbbbaababbbb : At table 34 24 (1/256) (5/1024) r8bbbbaababbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaababbbb hg8bbbbaababbbb vg8bbbbaababbbb cents8bbbbaababbbb
theorem g8bbbbaababbb : At table 34 24 (1/256) (5/1024) r8bbbbaababbb := cutY (region := r8bbbbaababbb) g8bbbbaababbba g8bbbbaababbbb
theorem g8bbbbaababb : At table 34 24 (1/256) (5/1024) r8bbbbaababb := cutX (region := r8bbbbaababb) g8bbbbaababba g8bbbbaababbb
theorem g8bbbbaabab : At table 34 24 (1/256) (5/1024) r8bbbbaabab := cutY (region := r8bbbbaabab) g8bbbbaababa g8bbbbaababb
theorem g8bbbbaaba : At table 34 24 (1/256) (5/1024) r8bbbbaaba := cutX (region := r8bbbbaaba) g8bbbbaabaa g8bbbbaabab
noncomputable def r8bbbbaabb : Panel := {r8bbbbaab with yl := r8bbbbaab.yl.mid r8bbbbaab.yr}
noncomputable def r8bbbbaabba : Panel := {r8bbbbaabb with xr := r8bbbbaabb.xl.mid r8bbbbaabb.xr}
noncomputable def r8bbbbaabbaa : Panel := {r8bbbbaabba with yr := r8bbbbaabba.yl.mid r8bbbbaabba.yr}
noncomputable def r8bbbbaabbaaa : Panel := {r8bbbbaabbaa with xr := r8bbbbaabbaa.xl.mid r8bbbbaabbaa.xr}
noncomputable def r8bbbbaabbaaaa : Panel := {r8bbbbaabbaaa with yr := r8bbbbaabbaaa.yl.mid r8bbbbaabbaaa.yr}
noncomputable def r8bbbbaabbaaaaa : Panel := {r8bbbbaabbaaaa with xr := r8bbbbaabbaaaa.xl.mid r8bbbbaabbaaaa.xr}
noncomputable def hg8bbbbaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8bbbbaabbaaaaa : SqPack.T5.Cell19.CutGe.Sb25df07b950643fd.fees.valid (1/256) (5/1024) r8bbbbaabbaaaaa = true := by rw [panel_eq (a := r8bbbbaabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sb25df07b950643fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb25df07b950643fd.valid
theorem cents8bbbbaabbaaaaa : SqPack.T5.Cell19.CutGe.Sb25df07b950643fd.fees.pass 34 24 (select hg8bbbbaabbaaaaa hw) (select vg8bbbbaabbaaaaa vw) = true := by decide +kernel
theorem g8bbbbaabbaaaaa : At table 34 24 (1/256) (5/1024) r8bbbbaabbaaaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaaaaa hg8bbbbaabbaaaaa vg8bbbbaabbaaaaa cents8bbbbaabbaaaaa
noncomputable def r8bbbbaabbaaaab : Panel := {r8bbbbaabbaaaa with xl := r8bbbbaabbaaaa.xl.mid r8bbbbaabbaaaa.xr}
noncomputable def r8bbbbaabbaaaaba : Panel := {r8bbbbaabbaaaab with yr := r8bbbbaabbaaaab.yl.mid r8bbbbaabbaaaab.yr}
noncomputable def hg8bbbbaabbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabbaaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8bbbbaabbaaaaba : SqPack.T5.Cell19.CutGe.Sae0c3beb33bcd812.fees.valid (1/256) (5/1024) r8bbbbaabbaaaaba = true := by rw [panel_eq (a := r8bbbbaabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Sae0c3beb33bcd812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae0c3beb33bcd812.valid
theorem cents8bbbbaabbaaaaba : SqPack.T5.Cell19.CutGe.Sae0c3beb33bcd812.fees.pass 34 24 (select hg8bbbbaabbaaaaba hw) (select vg8bbbbaabbaaaaba vw) = true := by decide +kernel
theorem g8bbbbaabbaaaaba : At table 34 24 (1/256) (5/1024) r8bbbbaabbaaaaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaaaaba hg8bbbbaabbaaaaba vg8bbbbaabbaaaaba cents8bbbbaabbaaaaba
noncomputable def r8bbbbaabbaaaabb : Panel := {r8bbbbaabbaaaab with yl := r8bbbbaabbaaaab.yl.mid r8bbbbaabbaaaab.yr}
noncomputable def r8bbbbaabbaaaabba : Panel := {r8bbbbaabbaaaabb with xr := r8bbbbaabbaaaabb.xl.mid r8bbbbaabbaaaabb.xr}
noncomputable def r8bbbbaabbaaaabbaa : Panel := {r8bbbbaabbaaaabba with yr := r8bbbbaabbaaaabba.yl.mid r8bbbbaabbaaaabba.yr}
noncomputable def hg8bbbbaabbaaaabbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabbaaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8bbbbaabbaaaabbaa : SqPack.T5.Cell19.CutGe.S7160e34741238d1f.fees.valid (1/256) (5/1024) r8bbbbaabbaaaabbaa = true := by rw [panel_eq (a := r8bbbbaabbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S7160e34741238d1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7160e34741238d1f.valid
theorem cents8bbbbaabbaaaabbaa : SqPack.T5.Cell19.CutGe.S7160e34741238d1f.fees.pass 34 24 (select hg8bbbbaabbaaaabbaa hw) (select vg8bbbbaabbaaaabbaa vw) = true := by decide +kernel
theorem g8bbbbaabbaaaabbaa : At table 34 24 (1/256) (5/1024) r8bbbbaabbaaaabbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaaaabbaa hg8bbbbaabbaaaabbaa vg8bbbbaabbaaaabbaa cents8bbbbaabbaaaabbaa
noncomputable def r8bbbbaabbaaaabbab : Panel := {r8bbbbaabbaaaabba with yl := r8bbbbaabbaaaabba.yl.mid r8bbbbaabbaaaabba.yr}
noncomputable def hg8bbbbaabbaaaabbab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbaabbaaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8bbbbaabbaaaabbab : SqPack.T5.Cell19.CutGe.Se45280519e7a0e79.fees.valid (1/256) (5/1024) r8bbbbaabbaaaabbab = true := by rw [panel_eq (a := r8bbbbaabbaaaabbab) (b := SqPack.T5.Cell19.CutGe.Se45280519e7a0e79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se45280519e7a0e79.valid
theorem cents8bbbbaabbaaaabbab : SqPack.T5.Cell19.CutGe.Se45280519e7a0e79.fees.pass 34 24 (select hg8bbbbaabbaaaabbab hw) (select vg8bbbbaabbaaaabbab vw) = true := by decide +kernel
theorem g8bbbbaabbaaaabbab : At table 34 24 (1/256) (5/1024) r8bbbbaabbaaaabbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaaaabbab hg8bbbbaabbaaaabbab vg8bbbbaabbaaaabbab cents8bbbbaabbaaaabbab
theorem g8bbbbaabbaaaabba : At table 34 24 (1/256) (5/1024) r8bbbbaabbaaaabba := cutY (region := r8bbbbaabbaaaabba) g8bbbbaabbaaaabbaa g8bbbbaabbaaaabbab
noncomputable def r8bbbbaabbaaaabbb : Panel := {r8bbbbaabbaaaabb with xl := r8bbbbaabbaaaabb.xl.mid r8bbbbaabbaaaabb.xr}
noncomputable def r8bbbbaabbaaaabbba : Panel := {r8bbbbaabbaaaabbb with yr := r8bbbbaabbaaaabbb.yl.mid r8bbbbaabbaaaabbb.yr}
noncomputable def hg8bbbbaabbaaaabbba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabbaaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbaabbaaaabbba : SqPack.T5.Cell19.CutGe.S168b1040f51802fc.fees.valid (1/256) (5/1024) r8bbbbaabbaaaabbba = true := by rw [panel_eq (a := r8bbbbaabbaaaabbba) (b := SqPack.T5.Cell19.CutGe.S168b1040f51802fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S168b1040f51802fc.valid
theorem cents8bbbbaabbaaaabbba : SqPack.T5.Cell19.CutGe.S168b1040f51802fc.fees.pass 34 24 (select hg8bbbbaabbaaaabbba hw) (select vg8bbbbaabbaaaabbba vw) = true := by decide +kernel
theorem g8bbbbaabbaaaabbba : At table 34 24 (1/256) (5/1024) r8bbbbaabbaaaabbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaaaabbba hg8bbbbaabbaaaabbba vg8bbbbaabbaaaabbba cents8bbbbaabbaaaabbba
noncomputable def r8bbbbaabbaaaabbbb : Panel := {r8bbbbaabbaaaabbb with yl := r8bbbbaabbaaaabbb.yl.mid r8bbbbaabbaaaabbb.yr}
noncomputable def hg8bbbbaabbaaaabbbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbaabbaaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbaabbaaaabbbb : SqPack.T5.Cell19.CutGe.S75cb9b490a448a95.fees.valid (1/256) (5/1024) r8bbbbaabbaaaabbbb = true := by rw [panel_eq (a := r8bbbbaabbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S75cb9b490a448a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75cb9b490a448a95.valid
theorem cents8bbbbaabbaaaabbbb : SqPack.T5.Cell19.CutGe.S75cb9b490a448a95.fees.pass 34 24 (select hg8bbbbaabbaaaabbbb hw) (select vg8bbbbaabbaaaabbbb vw) = true := by decide +kernel
theorem g8bbbbaabbaaaabbbb : At table 34 24 (1/256) (5/1024) r8bbbbaabbaaaabbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaaaabbbb hg8bbbbaabbaaaabbbb vg8bbbbaabbaaaabbbb cents8bbbbaabbaaaabbbb
theorem g8bbbbaabbaaaabbb : At table 34 24 (1/256) (5/1024) r8bbbbaabbaaaabbb := cutY (region := r8bbbbaabbaaaabbb) g8bbbbaabbaaaabbba g8bbbbaabbaaaabbbb
theorem g8bbbbaabbaaaabb : At table 34 24 (1/256) (5/1024) r8bbbbaabbaaaabb := cutX (region := r8bbbbaabbaaaabb) g8bbbbaabbaaaabba g8bbbbaabbaaaabbb
theorem g8bbbbaabbaaaab : At table 34 24 (1/256) (5/1024) r8bbbbaabbaaaab := cutY (region := r8bbbbaabbaaaab) g8bbbbaabbaaaaba g8bbbbaabbaaaabb
theorem g8bbbbaabbaaaa : At table 34 24 (1/256) (5/1024) r8bbbbaabbaaaa := cutX (region := r8bbbbaabbaaaa) g8bbbbaabbaaaaa g8bbbbaabbaaaab
noncomputable def r8bbbbaabbaaab : Panel := {r8bbbbaabbaaa with yl := r8bbbbaabbaaa.yl.mid r8bbbbaabbaaa.yr}
noncomputable def hg8bbbbaabbaaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0]]
theorem geom8bbbbaabbaaab : SqPack.T5.Cell19.CutGe.Saad92aa6d6aac6d5.fees.valid (1/256) (5/1024) r8bbbbaabbaaab = true := by rw [panel_eq (a := r8bbbbaabbaaab) (b := SqPack.T5.Cell19.CutGe.Saad92aa6d6aac6d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saad92aa6d6aac6d5.valid
theorem cents8bbbbaabbaaab : SqPack.T5.Cell19.CutGe.Saad92aa6d6aac6d5.fees.pass 34 24 (select hg8bbbbaabbaaab hw) (select vg8bbbbaabbaaab vw) = true := by decide +kernel
theorem g8bbbbaabbaaab : At table 34 24 (1/256) (5/1024) r8bbbbaabbaaab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaaab hg8bbbbaabbaaab vg8bbbbaabbaaab cents8bbbbaabbaaab
theorem g8bbbbaabbaaa : At table 34 24 (1/256) (5/1024) r8bbbbaabbaaa := cutY (region := r8bbbbaabbaaa) g8bbbbaabbaaaa g8bbbbaabbaaab
noncomputable def r8bbbbaabbaab : Panel := {r8bbbbaabbaa with xl := r8bbbbaabbaa.xl.mid r8bbbbaabbaa.xr}
noncomputable def r8bbbbaabbaaba : Panel := {r8bbbbaabbaab with yr := r8bbbbaabbaab.yl.mid r8bbbbaabbaab.yr}
noncomputable def r8bbbbaabbaabaa : Panel := {r8bbbbaabbaaba with xr := r8bbbbaabbaaba.xl.mid r8bbbbaabbaaba.xr}
noncomputable def r8bbbbaabbaabaaa : Panel := {r8bbbbaabbaabaa with yr := r8bbbbaabbaabaa.yl.mid r8bbbbaabbaabaa.yr}
noncomputable def hg8bbbbaabbaabaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabbaabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbaabbaabaaa : SqPack.T5.Cell19.CutGe.S704c534088cef8ed.fees.valid (1/256) (5/1024) r8bbbbaabbaabaaa = true := by rw [panel_eq (a := r8bbbbaabbaabaaa) (b := SqPack.T5.Cell19.CutGe.S704c534088cef8ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S704c534088cef8ed.valid
theorem cents8bbbbaabbaabaaa : SqPack.T5.Cell19.CutGe.S704c534088cef8ed.fees.pass 34 24 (select hg8bbbbaabbaabaaa hw) (select vg8bbbbaabbaabaaa vw) = true := by decide +kernel
theorem g8bbbbaabbaabaaa : At table 34 24 (1/256) (5/1024) r8bbbbaabbaabaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaabaaa hg8bbbbaabbaabaaa vg8bbbbaabbaabaaa cents8bbbbaabbaabaaa
noncomputable def r8bbbbaabbaabaab : Panel := {r8bbbbaabbaabaa with yl := r8bbbbaabbaabaa.yl.mid r8bbbbaabbaabaa.yr}
noncomputable def r8bbbbaabbaabaaba : Panel := {r8bbbbaabbaabaab with xr := r8bbbbaabbaabaab.xl.mid r8bbbbaabbaabaab.xr}
noncomputable def r8bbbbaabbaabaabaa : Panel := {r8bbbbaabbaabaaba with yr := r8bbbbaabbaabaaba.yl.mid r8bbbbaabbaabaaba.yr}
noncomputable def hg8bbbbaabbaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabbaabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbaabbaabaabaa : SqPack.T5.Cell19.CutGe.S8a97da510ae1cbba.fees.valid (1/256) (5/1024) r8bbbbaabbaabaabaa = true := by rw [panel_eq (a := r8bbbbaabbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S8a97da510ae1cbba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a97da510ae1cbba.valid
theorem cents8bbbbaabbaabaabaa : SqPack.T5.Cell19.CutGe.S8a97da510ae1cbba.fees.pass 34 24 (select hg8bbbbaabbaabaabaa hw) (select vg8bbbbaabbaabaabaa vw) = true := by decide +kernel
theorem g8bbbbaabbaabaabaa : At table 34 24 (1/256) (5/1024) r8bbbbaabbaabaabaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaabaabaa hg8bbbbaabbaabaabaa vg8bbbbaabbaabaabaa cents8bbbbaabbaabaabaa
noncomputable def r8bbbbaabbaabaabab : Panel := {r8bbbbaabbaabaaba with yl := r8bbbbaabbaabaaba.yl.mid r8bbbbaabbaabaaba.yr}
noncomputable def hg8bbbbaabbaabaabab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbaabbaabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbaabbaabaabab : SqPack.T5.Cell19.CutGe.S317dae6877265572.fees.valid (1/256) (5/1024) r8bbbbaabbaabaabab = true := by rw [panel_eq (a := r8bbbbaabbaabaabab) (b := SqPack.T5.Cell19.CutGe.S317dae6877265572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S317dae6877265572.valid
theorem cents8bbbbaabbaabaabab : SqPack.T5.Cell19.CutGe.S317dae6877265572.fees.pass 34 24 (select hg8bbbbaabbaabaabab hw) (select vg8bbbbaabbaabaabab vw) = true := by decide +kernel
theorem g8bbbbaabbaabaabab : At table 34 24 (1/256) (5/1024) r8bbbbaabbaabaabab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaabaabab hg8bbbbaabbaabaabab vg8bbbbaabbaabaabab cents8bbbbaabbaabaabab
theorem g8bbbbaabbaabaaba : At table 34 24 (1/256) (5/1024) r8bbbbaabbaabaaba := cutY (region := r8bbbbaabbaabaaba) g8bbbbaabbaabaabaa g8bbbbaabbaabaabab
noncomputable def r8bbbbaabbaabaabb : Panel := {r8bbbbaabbaabaab with xl := r8bbbbaabbaabaab.xl.mid r8bbbbaabbaabaab.xr}
noncomputable def r8bbbbaabbaabaabba : Panel := {r8bbbbaabbaabaabb with yr := r8bbbbaabbaabaabb.yl.mid r8bbbbaabbaabaabb.yr}
noncomputable def hg8bbbbaabbaabaabba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabbaabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbaabbaabaabba : SqPack.T5.Cell19.CutGe.S84eaec048ba04922.fees.valid (1/256) (5/1024) r8bbbbaabbaabaabba = true := by rw [panel_eq (a := r8bbbbaabbaabaabba) (b := SqPack.T5.Cell19.CutGe.S84eaec048ba04922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84eaec048ba04922.valid
theorem cents8bbbbaabbaabaabba : SqPack.T5.Cell19.CutGe.S84eaec048ba04922.fees.pass 34 24 (select hg8bbbbaabbaabaabba hw) (select vg8bbbbaabbaabaabba vw) = true := by decide +kernel
theorem g8bbbbaabbaabaabba : At table 34 24 (1/256) (5/1024) r8bbbbaabbaabaabba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaabaabba hg8bbbbaabbaabaabba vg8bbbbaabbaabaabba cents8bbbbaabbaabaabba
noncomputable def r8bbbbaabbaabaabbb : Panel := {r8bbbbaabbaabaabb with yl := r8bbbbaabbaabaabb.yl.mid r8bbbbaabbaabaabb.yr}
noncomputable def hg8bbbbaabbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbaabbaabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbaabbaabaabbb : SqPack.T5.Cell19.CutGe.Sb8db0df4bcf57cca.fees.valid (1/256) (5/1024) r8bbbbaabbaabaabbb = true := by rw [panel_eq (a := r8bbbbaabbaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sb8db0df4bcf57cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8db0df4bcf57cca.valid
theorem cents8bbbbaabbaabaabbb : SqPack.T5.Cell19.CutGe.Sb8db0df4bcf57cca.fees.pass 34 24 (select hg8bbbbaabbaabaabbb hw) (select vg8bbbbaabbaabaabbb vw) = true := by decide +kernel
theorem g8bbbbaabbaabaabbb : At table 34 24 (1/256) (5/1024) r8bbbbaabbaabaabbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaabaabbb hg8bbbbaabbaabaabbb vg8bbbbaabbaabaabbb cents8bbbbaabbaabaabbb
theorem g8bbbbaabbaabaabb : At table 34 24 (1/256) (5/1024) r8bbbbaabbaabaabb := cutY (region := r8bbbbaabbaabaabb) g8bbbbaabbaabaabba g8bbbbaabbaabaabbb
theorem g8bbbbaabbaabaab : At table 34 24 (1/256) (5/1024) r8bbbbaabbaabaab := cutX (region := r8bbbbaabbaabaab) g8bbbbaabbaabaaba g8bbbbaabbaabaabb
theorem g8bbbbaabbaabaa : At table 34 24 (1/256) (5/1024) r8bbbbaabbaabaa := cutY (region := r8bbbbaabbaabaa) g8bbbbaabbaabaaa g8bbbbaabbaabaab
noncomputable def r8bbbbaabbaabab : Panel := {r8bbbbaabbaaba with xl := r8bbbbaabbaaba.xl.mid r8bbbbaabbaaba.xr}
noncomputable def r8bbbbaabbaababa : Panel := {r8bbbbaabbaabab with yr := r8bbbbaabbaabab.yl.mid r8bbbbaabbaabab.yr}
noncomputable def hg8bbbbaabbaababa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabbaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbaabbaababa : SqPack.T5.Cell19.CutGe.S75f0c04653b187ee.fees.valid (1/256) (5/1024) r8bbbbaabbaababa = true := by rw [panel_eq (a := r8bbbbaabbaababa) (b := SqPack.T5.Cell19.CutGe.S75f0c04653b187ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75f0c04653b187ee.valid
theorem cents8bbbbaabbaababa : SqPack.T5.Cell19.CutGe.S75f0c04653b187ee.fees.pass 34 24 (select hg8bbbbaabbaababa hw) (select vg8bbbbaabbaababa vw) = true := by decide +kernel
theorem g8bbbbaabbaababa : At table 34 24 (1/256) (5/1024) r8bbbbaabbaababa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaababa hg8bbbbaabbaababa vg8bbbbaabbaababa cents8bbbbaabbaababa
noncomputable def r8bbbbaabbaababb : Panel := {r8bbbbaabbaabab with yl := r8bbbbaabbaabab.yl.mid r8bbbbaabbaabab.yr}
noncomputable def r8bbbbaabbaababba : Panel := {r8bbbbaabbaababb with xr := r8bbbbaabbaababb.xl.mid r8bbbbaabbaababb.xr}
noncomputable def r8bbbbaabbaababbaa : Panel := {r8bbbbaabbaababba with yr := r8bbbbaabbaababba.yl.mid r8bbbbaabbaababba.yr}
noncomputable def hg8bbbbaabbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabbaababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbaabbaababbaa : SqPack.T5.Cell19.CutGe.S9e3526aef7a3436d.fees.valid (1/256) (5/1024) r8bbbbaabbaababbaa = true := by rw [panel_eq (a := r8bbbbaabbaababbaa) (b := SqPack.T5.Cell19.CutGe.S9e3526aef7a3436d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e3526aef7a3436d.valid
theorem cents8bbbbaabbaababbaa : SqPack.T5.Cell19.CutGe.S9e3526aef7a3436d.fees.pass 34 24 (select hg8bbbbaabbaababbaa hw) (select vg8bbbbaabbaababbaa vw) = true := by decide +kernel
theorem g8bbbbaabbaababbaa : At table 34 24 (1/256) (5/1024) r8bbbbaabbaababbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaababbaa hg8bbbbaabbaababbaa vg8bbbbaabbaababbaa cents8bbbbaabbaababbaa
noncomputable def r8bbbbaabbaababbab : Panel := {r8bbbbaabbaababba with yl := r8bbbbaabbaababba.yl.mid r8bbbbaabbaababba.yr}
noncomputable def hg8bbbbaabbaababbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbaabbaababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbaabbaababbab : SqPack.T5.Cell19.CutGe.Se16f379dce8a4b2b.fees.valid (1/256) (5/1024) r8bbbbaabbaababbab = true := by rw [panel_eq (a := r8bbbbaabbaababbab) (b := SqPack.T5.Cell19.CutGe.Se16f379dce8a4b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se16f379dce8a4b2b.valid
theorem cents8bbbbaabbaababbab : SqPack.T5.Cell19.CutGe.Se16f379dce8a4b2b.fees.pass 34 24 (select hg8bbbbaabbaababbab hw) (select vg8bbbbaabbaababbab vw) = true := by decide +kernel
theorem g8bbbbaabbaababbab : At table 34 24 (1/256) (5/1024) r8bbbbaabbaababbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaababbab hg8bbbbaabbaababbab vg8bbbbaabbaababbab cents8bbbbaabbaababbab
theorem g8bbbbaabbaababba : At table 34 24 (1/256) (5/1024) r8bbbbaabbaababba := cutY (region := r8bbbbaabbaababba) g8bbbbaabbaababbaa g8bbbbaabbaababbab
noncomputable def r8bbbbaabbaababbb : Panel := {r8bbbbaabbaababb with xl := r8bbbbaabbaababb.xl.mid r8bbbbaabbaababb.xr}
noncomputable def r8bbbbaabbaababbba : Panel := {r8bbbbaabbaababbb with yr := r8bbbbaabbaababbb.yl.mid r8bbbbaabbaababbb.yr}
noncomputable def hg8bbbbaabbaababbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabbaababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbaabbaababbba : SqPack.T5.Cell19.CutGe.S61df891dd745995c.fees.valid (1/256) (5/1024) r8bbbbaabbaababbba = true := by rw [panel_eq (a := r8bbbbaabbaababbba) (b := SqPack.T5.Cell19.CutGe.S61df891dd745995c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61df891dd745995c.valid
theorem cents8bbbbaabbaababbba : SqPack.T5.Cell19.CutGe.S61df891dd745995c.fees.pass 34 24 (select hg8bbbbaabbaababbba hw) (select vg8bbbbaabbaababbba vw) = true := by decide +kernel
theorem g8bbbbaabbaababbba : At table 34 24 (1/256) (5/1024) r8bbbbaabbaababbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaababbba hg8bbbbaabbaababbba vg8bbbbaabbaababbba cents8bbbbaabbaababbba
noncomputable def r8bbbbaabbaababbbb : Panel := {r8bbbbaabbaababbb with yl := r8bbbbaabbaababbb.yl.mid r8bbbbaabbaababbb.yr}
noncomputable def hg8bbbbaabbaababbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbaabbaababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbaabbaababbbb : SqPack.T5.Cell19.CutGe.Sbc5594b98322e03c.fees.valid (1/256) (5/1024) r8bbbbaabbaababbbb = true := by rw [panel_eq (a := r8bbbbaabbaababbbb) (b := SqPack.T5.Cell19.CutGe.Sbc5594b98322e03c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc5594b98322e03c.valid
theorem cents8bbbbaabbaababbbb : SqPack.T5.Cell19.CutGe.Sbc5594b98322e03c.fees.pass 34 24 (select hg8bbbbaabbaababbbb hw) (select vg8bbbbaabbaababbbb vw) = true := by decide +kernel
theorem g8bbbbaabbaababbbb : At table 34 24 (1/256) (5/1024) r8bbbbaabbaababbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaababbbb hg8bbbbaabbaababbbb vg8bbbbaabbaababbbb cents8bbbbaabbaababbbb
theorem g8bbbbaabbaababbb : At table 34 24 (1/256) (5/1024) r8bbbbaabbaababbb := cutY (region := r8bbbbaabbaababbb) g8bbbbaabbaababbba g8bbbbaabbaababbbb
theorem g8bbbbaabbaababb : At table 34 24 (1/256) (5/1024) r8bbbbaabbaababb := cutX (region := r8bbbbaabbaababb) g8bbbbaabbaababba g8bbbbaabbaababbb
theorem g8bbbbaabbaabab : At table 34 24 (1/256) (5/1024) r8bbbbaabbaabab := cutY (region := r8bbbbaabbaabab) g8bbbbaabbaababa g8bbbbaabbaababb
theorem g8bbbbaabbaaba : At table 34 24 (1/256) (5/1024) r8bbbbaabbaaba := cutX (region := r8bbbbaabbaaba) g8bbbbaabbaabaa g8bbbbaabbaabab
noncomputable def r8bbbbaabbaabb : Panel := {r8bbbbaabbaab with yl := r8bbbbaabbaab.yl.mid r8bbbbaabbaab.yr}
noncomputable def hg8bbbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbaabbaabb : SqPack.T5.Cell19.CutGe.Seba07511e05b1fc4.fees.valid (1/256) (5/1024) r8bbbbaabbaabb = true := by rw [panel_eq (a := r8bbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.Seba07511e05b1fc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seba07511e05b1fc4.valid
theorem cents8bbbbaabbaabb : SqPack.T5.Cell19.CutGe.Seba07511e05b1fc4.fees.pass 34 24 (select hg8bbbbaabbaabb hw) (select vg8bbbbaabbaabb vw) = true := by decide +kernel
theorem g8bbbbaabbaabb : At table 34 24 (1/256) (5/1024) r8bbbbaabbaabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaabb hg8bbbbaabbaabb vg8bbbbaabbaabb cents8bbbbaabbaabb
theorem g8bbbbaabbaab : At table 34 24 (1/256) (5/1024) r8bbbbaabbaab := cutY (region := r8bbbbaabbaab) g8bbbbaabbaaba g8bbbbaabbaabb
theorem g8bbbbaabbaa : At table 34 24 (1/256) (5/1024) r8bbbbaabbaa := cutX (region := r8bbbbaabbaa) g8bbbbaabbaaa g8bbbbaabbaab
noncomputable def r8bbbbaabbab : Panel := {r8bbbbaabba with yl := r8bbbbaabba.yl.mid r8bbbbaabba.yr}
noncomputable def hg8bbbbaabbab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbaabbab : SqPack.T5.Cell19.CutGe.S9d267d45243b974c.fees.valid (1/256) (5/1024) r8bbbbaabbab = true := by rw [panel_eq (a := r8bbbbaabbab) (b := SqPack.T5.Cell19.CutGe.S9d267d45243b974c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d267d45243b974c.valid
theorem cents8bbbbaabbab : SqPack.T5.Cell19.CutGe.S9d267d45243b974c.fees.pass 34 24 (select hg8bbbbaabbab hw) (select vg8bbbbaabbab vw) = true := by decide +kernel
theorem g8bbbbaabbab : At table 34 24 (1/256) (5/1024) r8bbbbaabbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbab hg8bbbbaabbab vg8bbbbaabbab cents8bbbbaabbab
theorem g8bbbbaabba : At table 34 24 (1/256) (5/1024) r8bbbbaabba := cutY (region := r8bbbbaabba) g8bbbbaabbaa g8bbbbaabbab
noncomputable def r8bbbbaabbb : Panel := {r8bbbbaabb with xl := r8bbbbaabb.xl.mid r8bbbbaabb.xr}
noncomputable def r8bbbbaabbba : Panel := {r8bbbbaabbb with yr := r8bbbbaabbb.yl.mid r8bbbbaabbb.yr}
noncomputable def r8bbbbaabbbaa : Panel := {r8bbbbaabbba with xr := r8bbbbaabbba.xl.mid r8bbbbaabbba.xr}
noncomputable def r8bbbbaabbbaaa : Panel := {r8bbbbaabbbaa with yr := r8bbbbaabbbaa.yl.mid r8bbbbaabbbaa.yr}
noncomputable def r8bbbbaabbbaaaa : Panel := {r8bbbbaabbbaaa with xr := r8bbbbaabbbaaa.xl.mid r8bbbbaabbbaaa.xr}
noncomputable def r8bbbbaabbbaaaaa : Panel := {r8bbbbaabbbaaaa with yr := r8bbbbaabbbaaaa.yl.mid r8bbbbaabbbaaaa.yr}
noncomputable def hg8bbbbaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbaabbbaaaaa : SqPack.T5.Cell19.CutGe.Se9e39e808d39abfa.fees.valid (1/256) (5/1024) r8bbbbaabbbaaaaa = true := by rw [panel_eq (a := r8bbbbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Se9e39e808d39abfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se9e39e808d39abfa.valid
theorem cents8bbbbaabbbaaaaa : SqPack.T5.Cell19.CutGe.Se9e39e808d39abfa.fees.pass 34 24 (select hg8bbbbaabbbaaaaa hw) (select vg8bbbbaabbbaaaaa vw) = true := by decide +kernel
theorem g8bbbbaabbbaaaaa : At table 34 24 (1/256) (5/1024) r8bbbbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbaaaaa hg8bbbbaabbbaaaaa vg8bbbbaabbbaaaaa cents8bbbbaabbbaaaaa
noncomputable def r8bbbbaabbbaaaab : Panel := {r8bbbbaabbbaaaa with yl := r8bbbbaabbbaaaa.yl.mid r8bbbbaabbbaaaa.yr}
noncomputable def r8bbbbaabbbaaaaba : Panel := {r8bbbbaabbbaaaab with xr := r8bbbbaabbbaaaab.xl.mid r8bbbbaabbbaaaab.xr}
noncomputable def r8bbbbaabbbaaaabaa : Panel := {r8bbbbaabbbaaaaba with yr := r8bbbbaabbbaaaaba.yl.mid r8bbbbaabbbaaaaba.yr}
noncomputable def hg8bbbbaabbbaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbaabbbaaaabaa : SqPack.T5.Cell19.CutGe.S20adeb0645185dfe.fees.valid (1/256) (5/1024) r8bbbbaabbbaaaabaa = true := by rw [panel_eq (a := r8bbbbaabbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S20adeb0645185dfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20adeb0645185dfe.valid
theorem cents8bbbbaabbbaaaabaa : SqPack.T5.Cell19.CutGe.S20adeb0645185dfe.fees.pass 34 24 (select hg8bbbbaabbbaaaabaa hw) (select vg8bbbbaabbbaaaabaa vw) = true := by decide +kernel
theorem g8bbbbaabbbaaaabaa : At table 34 24 (1/256) (5/1024) r8bbbbaabbbaaaabaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbaaaabaa hg8bbbbaabbbaaaabaa vg8bbbbaabbbaaaabaa cents8bbbbaabbbaaaabaa
noncomputable def r8bbbbaabbbaaaabab : Panel := {r8bbbbaabbbaaaaba with yl := r8bbbbaabbbaaaaba.yl.mid r8bbbbaabbbaaaaba.yr}
noncomputable def hg8bbbbaabbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbaabbbaaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbaabbbaaaabab : SqPack.T5.Cell19.CutGe.S542a089d8a92c9ba.fees.valid (1/256) (5/1024) r8bbbbaabbbaaaabab = true := by rw [panel_eq (a := r8bbbbaabbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S542a089d8a92c9ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S542a089d8a92c9ba.valid
theorem cents8bbbbaabbbaaaabab : SqPack.T5.Cell19.CutGe.S542a089d8a92c9ba.fees.pass 34 24 (select hg8bbbbaabbbaaaabab hw) (select vg8bbbbaabbbaaaabab vw) = true := by decide +kernel
theorem g8bbbbaabbbaaaabab : At table 34 24 (1/256) (5/1024) r8bbbbaabbbaaaabab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbaaaabab hg8bbbbaabbbaaaabab vg8bbbbaabbbaaaabab cents8bbbbaabbbaaaabab
theorem g8bbbbaabbbaaaaba : At table 34 24 (1/256) (5/1024) r8bbbbaabbbaaaaba := cutY (region := r8bbbbaabbbaaaaba) g8bbbbaabbbaaaabaa g8bbbbaabbbaaaabab
noncomputable def r8bbbbaabbbaaaabb : Panel := {r8bbbbaabbbaaaab with xl := r8bbbbaabbbaaaab.xl.mid r8bbbbaabbbaaaab.xr}
noncomputable def r8bbbbaabbbaaaabba : Panel := {r8bbbbaabbbaaaabb with yr := r8bbbbaabbbaaaabb.yl.mid r8bbbbaabbbaaaabb.yr}
noncomputable def hg8bbbbaabbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbaaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbaabbbaaaabba : SqPack.T5.Cell19.CutGe.Sa2b1659e87533ce1.fees.valid (1/256) (5/1024) r8bbbbaabbbaaaabba = true := by rw [panel_eq (a := r8bbbbaabbbaaaabba) (b := SqPack.T5.Cell19.CutGe.Sa2b1659e87533ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2b1659e87533ce1.valid
theorem cents8bbbbaabbbaaaabba : SqPack.T5.Cell19.CutGe.Sa2b1659e87533ce1.fees.pass 34 24 (select hg8bbbbaabbbaaaabba hw) (select vg8bbbbaabbbaaaabba vw) = true := by decide +kernel
theorem g8bbbbaabbbaaaabba : At table 34 24 (1/256) (5/1024) r8bbbbaabbbaaaabba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbaaaabba hg8bbbbaabbbaaaabba vg8bbbbaabbbaaaabba cents8bbbbaabbbaaaabba
noncomputable def r8bbbbaabbbaaaabbb : Panel := {r8bbbbaabbbaaaabb with yl := r8bbbbaabbbaaaabb.yl.mid r8bbbbaabbbaaaabb.yr}
noncomputable def hg8bbbbaabbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[8,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbaabbbaaaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbaabbbaaaabbb : SqPack.T5.Cell19.CutGe.Se8b6ef57ae8f73d0.fees.valid (1/256) (5/1024) r8bbbbaabbbaaaabbb = true := by rw [panel_eq (a := r8bbbbaabbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Se8b6ef57ae8f73d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8b6ef57ae8f73d0.valid
theorem cents8bbbbaabbbaaaabbb : SqPack.T5.Cell19.CutGe.Se8b6ef57ae8f73d0.fees.pass 34 24 (select hg8bbbbaabbbaaaabbb hw) (select vg8bbbbaabbbaaaabbb vw) = true := by decide +kernel
theorem g8bbbbaabbbaaaabbb : At table 34 24 (1/256) (5/1024) r8bbbbaabbbaaaabbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbaaaabbb hg8bbbbaabbbaaaabbb vg8bbbbaabbbaaaabbb cents8bbbbaabbbaaaabbb
theorem g8bbbbaabbbaaaabb : At table 34 24 (1/256) (5/1024) r8bbbbaabbbaaaabb := cutY (region := r8bbbbaabbbaaaabb) g8bbbbaabbbaaaabba g8bbbbaabbbaaaabbb
theorem g8bbbbaabbbaaaab : At table 34 24 (1/256) (5/1024) r8bbbbaabbbaaaab := cutX (region := r8bbbbaabbbaaaab) g8bbbbaabbbaaaaba g8bbbbaabbbaaaabb
theorem g8bbbbaabbbaaaa : At table 34 24 (1/256) (5/1024) r8bbbbaabbbaaaa := cutY (region := r8bbbbaabbbaaaa) g8bbbbaabbbaaaaa g8bbbbaabbbaaaab
noncomputable def r8bbbbaabbbaaab : Panel := {r8bbbbaabbbaaa with xl := r8bbbbaabbbaaa.xl.mid r8bbbbaabbbaaa.xr}
noncomputable def r8bbbbaabbbaaaba : Panel := {r8bbbbaabbbaaab with yr := r8bbbbaabbbaaab.yl.mid r8bbbbaabbbaaab.yr}
noncomputable def hg8bbbbaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbaabbbaaaba : SqPack.T5.Cell19.CutGe.S04e6484e70b380ec.fees.valid (1/256) (5/1024) r8bbbbaabbbaaaba = true := by rw [panel_eq (a := r8bbbbaabbbaaaba) (b := SqPack.T5.Cell19.CutGe.S04e6484e70b380ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04e6484e70b380ec.valid
theorem cents8bbbbaabbbaaaba : SqPack.T5.Cell19.CutGe.S04e6484e70b380ec.fees.pass 34 24 (select hg8bbbbaabbbaaaba hw) (select vg8bbbbaabbbaaaba vw) = true := by decide +kernel
theorem g8bbbbaabbbaaaba : At table 34 24 (1/256) (5/1024) r8bbbbaabbbaaaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbaaaba hg8bbbbaabbbaaaba vg8bbbbaabbbaaaba cents8bbbbaabbbaaaba
noncomputable def r8bbbbaabbbaaabb : Panel := {r8bbbbaabbbaaab with yl := r8bbbbaabbbaaab.yl.mid r8bbbbaabbbaaab.yr}
noncomputable def r8bbbbaabbbaaabba : Panel := {r8bbbbaabbbaaabb with xr := r8bbbbaabbbaaabb.xl.mid r8bbbbaabbbaaabb.xr}
noncomputable def r8bbbbaabbbaaabbaa : Panel := {r8bbbbaabbbaaabba with yr := r8bbbbaabbbaaabba.yl.mid r8bbbbaabbbaaabba.yr}
noncomputable def hg8bbbbaabbbaaabbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbaaabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbaabbbaaabbaa : SqPack.T5.Cell19.CutGe.S69f0a6131616fbad.fees.valid (1/256) (5/1024) r8bbbbaabbbaaabbaa = true := by rw [panel_eq (a := r8bbbbaabbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S69f0a6131616fbad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69f0a6131616fbad.valid
theorem cents8bbbbaabbbaaabbaa : SqPack.T5.Cell19.CutGe.S69f0a6131616fbad.fees.pass 34 24 (select hg8bbbbaabbbaaabbaa hw) (select vg8bbbbaabbbaaabbaa vw) = true := by decide +kernel
theorem g8bbbbaabbbaaabbaa : At table 34 24 (1/256) (5/1024) r8bbbbaabbbaaabbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbaaabbaa hg8bbbbaabbbaaabbaa vg8bbbbaabbbaaabbaa cents8bbbbaabbbaaabbaa
noncomputable def r8bbbbaabbbaaabbab : Panel := {r8bbbbaabbbaaabba with yl := r8bbbbaabbbaaabba.yl.mid r8bbbbaabbbaaabba.yr}
noncomputable def hg8bbbbaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbaabbbaaabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbaabbbaaabbab : SqPack.T5.Cell19.CutGe.S5f83c2ecf45b995a.fees.valid (1/256) (5/1024) r8bbbbaabbbaaabbab = true := by rw [panel_eq (a := r8bbbbaabbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S5f83c2ecf45b995a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5f83c2ecf45b995a.valid
theorem cents8bbbbaabbbaaabbab : SqPack.T5.Cell19.CutGe.S5f83c2ecf45b995a.fees.pass 34 24 (select hg8bbbbaabbbaaabbab hw) (select vg8bbbbaabbbaaabbab vw) = true := by decide +kernel
theorem g8bbbbaabbbaaabbab : At table 34 24 (1/256) (5/1024) r8bbbbaabbbaaabbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbaaabbab hg8bbbbaabbbaaabbab vg8bbbbaabbbaaabbab cents8bbbbaabbbaaabbab
theorem g8bbbbaabbbaaabba : At table 34 24 (1/256) (5/1024) r8bbbbaabbbaaabba := cutY (region := r8bbbbaabbbaaabba) g8bbbbaabbbaaabbaa g8bbbbaabbbaaabbab
noncomputable def r8bbbbaabbbaaabbb : Panel := {r8bbbbaabbbaaabb with xl := r8bbbbaabbbaaabb.xl.mid r8bbbbaabbbaaabb.xr}
noncomputable def r8bbbbaabbbaaabbba : Panel := {r8bbbbaabbbaaabbb with yr := r8bbbbaabbbaaabbb.yl.mid r8bbbbaabbbaaabbb.yr}
noncomputable def hg8bbbbaabbbaaabbba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbaabbbaaabbba : SqPack.T5.Cell19.CutGe.S89a7e0d7faa951ba.fees.valid (1/256) (5/1024) r8bbbbaabbbaaabbba = true := by rw [panel_eq (a := r8bbbbaabbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S89a7e0d7faa951ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89a7e0d7faa951ba.valid
theorem cents8bbbbaabbbaaabbba : SqPack.T5.Cell19.CutGe.S89a7e0d7faa951ba.fees.pass 34 24 (select hg8bbbbaabbbaaabbba hw) (select vg8bbbbaabbbaaabbba vw) = true := by decide +kernel
theorem g8bbbbaabbbaaabbba : At table 34 24 (1/256) (5/1024) r8bbbbaabbbaaabbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbaaabbba hg8bbbbaabbbaaabbba vg8bbbbaabbbaaabbba cents8bbbbaabbbaaabbba
noncomputable def r8bbbbaabbbaaabbbb : Panel := {r8bbbbaabbbaaabbb with yl := r8bbbbaabbbaaabbb.yl.mid r8bbbbaabbbaaabbb.yr}
noncomputable def hg8bbbbaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbaabbbaaabbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbaabbbaaabbbb : SqPack.T5.Cell19.CutGe.S53f9d6a784d63073.fees.valid (1/256) (5/1024) r8bbbbaabbbaaabbbb = true := by rw [panel_eq (a := r8bbbbaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S53f9d6a784d63073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S53f9d6a784d63073.valid
theorem cents8bbbbaabbbaaabbbb : SqPack.T5.Cell19.CutGe.S53f9d6a784d63073.fees.pass 34 24 (select hg8bbbbaabbbaaabbbb hw) (select vg8bbbbaabbbaaabbbb vw) = true := by decide +kernel
theorem g8bbbbaabbbaaabbbb : At table 34 24 (1/256) (5/1024) r8bbbbaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbaaabbbb hg8bbbbaabbbaaabbbb vg8bbbbaabbbaaabbbb cents8bbbbaabbbaaabbbb
theorem g8bbbbaabbbaaabbb : At table 34 24 (1/256) (5/1024) r8bbbbaabbbaaabbb := cutY (region := r8bbbbaabbbaaabbb) g8bbbbaabbbaaabbba g8bbbbaabbbaaabbbb
theorem g8bbbbaabbbaaabb : At table 34 24 (1/256) (5/1024) r8bbbbaabbbaaabb := cutX (region := r8bbbbaabbbaaabb) g8bbbbaabbbaaabba g8bbbbaabbbaaabbb
theorem g8bbbbaabbbaaab : At table 34 24 (1/256) (5/1024) r8bbbbaabbbaaab := cutY (region := r8bbbbaabbbaaab) g8bbbbaabbbaaaba g8bbbbaabbbaaabb
theorem g8bbbbaabbbaaa : At table 34 24 (1/256) (5/1024) r8bbbbaabbbaaa := cutX (region := r8bbbbaabbbaaa) g8bbbbaabbbaaaa g8bbbbaabbbaaab
noncomputable def r8bbbbaabbbaab : Panel := {r8bbbbaabbbaa with yl := r8bbbbaabbbaa.yl.mid r8bbbbaabbbaa.yr}
noncomputable def r8bbbbaabbbaaba : Panel := {r8bbbbaabbbaab with xr := r8bbbbaabbbaab.xl.mid r8bbbbaabbbaab.xr}
noncomputable def hg8bbbbaabbbaaba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbaabbbaaba : SqPack.T5.Cell19.CutGe.S18f7a78bf6595b07.fees.valid (1/256) (5/1024) r8bbbbaabbbaaba = true := by rw [panel_eq (a := r8bbbbaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S18f7a78bf6595b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18f7a78bf6595b07.valid
theorem cents8bbbbaabbbaaba : SqPack.T5.Cell19.CutGe.S18f7a78bf6595b07.fees.pass 34 24 (select hg8bbbbaabbbaaba hw) (select vg8bbbbaabbbaaba vw) = true := by decide +kernel
theorem g8bbbbaabbbaaba : At table 34 24 (1/256) (5/1024) r8bbbbaabbbaaba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbaaba hg8bbbbaabbbaaba vg8bbbbaabbbaaba cents8bbbbaabbbaaba
noncomputable def r8bbbbaabbbaabb : Panel := {r8bbbbaabbbaab with xl := r8bbbbaabbbaab.xl.mid r8bbbbaabbbaab.xr}
noncomputable def hg8bbbbaabbbaabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbaabbbaabb : SqPack.T5.Cell19.CutGe.S1b391fb7226e8703.fees.valid (1/256) (5/1024) r8bbbbaabbbaabb = true := by rw [panel_eq (a := r8bbbbaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S1b391fb7226e8703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b391fb7226e8703.valid
theorem cents8bbbbaabbbaabb : SqPack.T5.Cell19.CutGe.S1b391fb7226e8703.fees.pass 34 24 (select hg8bbbbaabbbaabb hw) (select vg8bbbbaabbbaabb vw) = true := by decide +kernel
theorem g8bbbbaabbbaabb : At table 34 24 (1/256) (5/1024) r8bbbbaabbbaabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbaabb hg8bbbbaabbbaabb vg8bbbbaabbbaabb cents8bbbbaabbbaabb
theorem g8bbbbaabbbaab : At table 34 24 (1/256) (5/1024) r8bbbbaabbbaab := cutX (region := r8bbbbaabbbaab) g8bbbbaabbbaaba g8bbbbaabbbaabb
theorem g8bbbbaabbbaa : At table 34 24 (1/256) (5/1024) r8bbbbaabbbaa := cutY (region := r8bbbbaabbbaa) g8bbbbaabbbaaa g8bbbbaabbbaab
noncomputable def r8bbbbaabbbab : Panel := {r8bbbbaabbba with xl := r8bbbbaabbba.xl.mid r8bbbbaabbba.xr}
noncomputable def r8bbbbaabbbaba : Panel := {r8bbbbaabbbab with yr := r8bbbbaabbbab.yl.mid r8bbbbaabbbab.yr}
noncomputable def r8bbbbaabbbabaa : Panel := {r8bbbbaabbbaba with xr := r8bbbbaabbbaba.xl.mid r8bbbbaabbbaba.xr}
noncomputable def r8bbbbaabbbabaaa : Panel := {r8bbbbaabbbabaa with yr := r8bbbbaabbbabaa.yl.mid r8bbbbaabbbabaa.yr}
noncomputable def hg8bbbbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbaabbbabaaa : SqPack.T5.Cell19.CutGe.S39607c22f5c7948a.fees.valid (1/256) (5/1024) r8bbbbaabbbabaaa = true := by rw [panel_eq (a := r8bbbbaabbbabaaa) (b := SqPack.T5.Cell19.CutGe.S39607c22f5c7948a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39607c22f5c7948a.valid
theorem cents8bbbbaabbbabaaa : SqPack.T5.Cell19.CutGe.S39607c22f5c7948a.fees.pass 34 24 (select hg8bbbbaabbbabaaa hw) (select vg8bbbbaabbbabaaa vw) = true := by decide +kernel
theorem g8bbbbaabbbabaaa : At table 34 24 (1/256) (5/1024) r8bbbbaabbbabaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbabaaa hg8bbbbaabbbabaaa vg8bbbbaabbbabaaa cents8bbbbaabbbabaaa
noncomputable def r8bbbbaabbbabaab : Panel := {r8bbbbaabbbabaa with yl := r8bbbbaabbbabaa.yl.mid r8bbbbaabbbabaa.yr}
noncomputable def r8bbbbaabbbabaaba : Panel := {r8bbbbaabbbabaab with xr := r8bbbbaabbbabaab.xl.mid r8bbbbaabbbabaab.xr}
noncomputable def r8bbbbaabbbabaabaa : Panel := {r8bbbbaabbbabaaba with yr := r8bbbbaabbbabaaba.yl.mid r8bbbbaabbbabaaba.yr}
noncomputable def hg8bbbbaabbbabaabaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbabaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbaabbbabaabaa : SqPack.T5.Cell19.CutGe.S2b5ae8a33fdb4cc1.fees.valid (1/256) (5/1024) r8bbbbaabbbabaabaa = true := by rw [panel_eq (a := r8bbbbaabbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S2b5ae8a33fdb4cc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b5ae8a33fdb4cc1.valid
theorem cents8bbbbaabbbabaabaa : SqPack.T5.Cell19.CutGe.S2b5ae8a33fdb4cc1.fees.pass 34 24 (select hg8bbbbaabbbabaabaa hw) (select vg8bbbbaabbbabaabaa vw) = true := by decide +kernel
theorem g8bbbbaabbbabaabaa : At table 34 24 (1/256) (5/1024) r8bbbbaabbbabaabaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbabaabaa hg8bbbbaabbbabaabaa vg8bbbbaabbbabaabaa cents8bbbbaabbbabaabaa
noncomputable def r8bbbbaabbbabaabab : Panel := {r8bbbbaabbbabaaba with yl := r8bbbbaabbbabaaba.yl.mid r8bbbbaabbbabaaba.yr}
noncomputable def hg8bbbbaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbaabbbabaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbaabbbabaabab : SqPack.T5.Cell19.CutGe.Sacc70a514ad20cb9.fees.valid (1/256) (5/1024) r8bbbbaabbbabaabab = true := by rw [panel_eq (a := r8bbbbaabbbabaabab) (b := SqPack.T5.Cell19.CutGe.Sacc70a514ad20cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sacc70a514ad20cb9.valid
theorem cents8bbbbaabbbabaabab : SqPack.T5.Cell19.CutGe.Sacc70a514ad20cb9.fees.pass 34 24 (select hg8bbbbaabbbabaabab hw) (select vg8bbbbaabbbabaabab vw) = true := by decide +kernel
theorem g8bbbbaabbbabaabab : At table 34 24 (1/256) (5/1024) r8bbbbaabbbabaabab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbabaabab hg8bbbbaabbbabaabab vg8bbbbaabbbabaabab cents8bbbbaabbbabaabab
theorem g8bbbbaabbbabaaba : At table 34 24 (1/256) (5/1024) r8bbbbaabbbabaaba := cutY (region := r8bbbbaabbbabaaba) g8bbbbaabbbabaabaa g8bbbbaabbbabaabab
noncomputable def r8bbbbaabbbabaabb : Panel := {r8bbbbaabbbabaab with xl := r8bbbbaabbbabaab.xl.mid r8bbbbaabbbabaab.xr}
noncomputable def r8bbbbaabbbabaabba : Panel := {r8bbbbaabbbabaabb with yr := r8bbbbaabbbabaabb.yl.mid r8bbbbaabbbabaabb.yr}
noncomputable def hg8bbbbaabbbabaabba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbaabbbabaabba : SqPack.T5.Cell19.CutGe.S6101e2feca09099c.fees.valid (1/256) (5/1024) r8bbbbaabbbabaabba = true := by rw [panel_eq (a := r8bbbbaabbbabaabba) (b := SqPack.T5.Cell19.CutGe.S6101e2feca09099c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6101e2feca09099c.valid
theorem cents8bbbbaabbbabaabba : SqPack.T5.Cell19.CutGe.S6101e2feca09099c.fees.pass 34 24 (select hg8bbbbaabbbabaabba hw) (select vg8bbbbaabbbabaabba vw) = true := by decide +kernel
theorem g8bbbbaabbbabaabba : At table 34 24 (1/256) (5/1024) r8bbbbaabbbabaabba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbabaabba hg8bbbbaabbbabaabba vg8bbbbaabbbabaabba cents8bbbbaabbbabaabba
noncomputable def r8bbbbaabbbabaabbb : Panel := {r8bbbbaabbbabaabb with yl := r8bbbbaabbbabaabb.yl.mid r8bbbbaabbbabaabb.yr}
noncomputable def hg8bbbbaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbaabbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbbaabbbabaabbb : SqPack.T5.Cell19.CutGe.Sdce0e2ae77c34a0c.fees.valid (1/256) (5/1024) r8bbbbaabbbabaabbb = true := by rw [panel_eq (a := r8bbbbaabbbabaabbb) (b := SqPack.T5.Cell19.CutGe.Sdce0e2ae77c34a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdce0e2ae77c34a0c.valid
theorem cents8bbbbaabbbabaabbb : SqPack.T5.Cell19.CutGe.Sdce0e2ae77c34a0c.fees.pass 34 24 (select hg8bbbbaabbbabaabbb hw) (select vg8bbbbaabbbabaabbb vw) = true := by decide +kernel
theorem g8bbbbaabbbabaabbb : At table 34 24 (1/256) (5/1024) r8bbbbaabbbabaabbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbabaabbb hg8bbbbaabbbabaabbb vg8bbbbaabbbabaabbb cents8bbbbaabbbabaabbb
theorem g8bbbbaabbbabaabb : At table 34 24 (1/256) (5/1024) r8bbbbaabbbabaabb := cutY (region := r8bbbbaabbbabaabb) g8bbbbaabbbabaabba g8bbbbaabbbabaabbb
theorem g8bbbbaabbbabaab : At table 34 24 (1/256) (5/1024) r8bbbbaabbbabaab := cutX (region := r8bbbbaabbbabaab) g8bbbbaabbbabaaba g8bbbbaabbbabaabb
theorem g8bbbbaabbbabaa : At table 34 24 (1/256) (5/1024) r8bbbbaabbbabaa := cutY (region := r8bbbbaabbbabaa) g8bbbbaabbbabaaa g8bbbbaabbbabaab
noncomputable def r8bbbbaabbbabab : Panel := {r8bbbbaabbbaba with xl := r8bbbbaabbbaba.xl.mid r8bbbbaabbbaba.xr}
noncomputable def r8bbbbaabbbababa : Panel := {r8bbbbaabbbabab with yr := r8bbbbaabbbabab.yl.mid r8bbbbaabbbabab.yr}
noncomputable def hg8bbbbaabbbababa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbaabbbababa : SqPack.T5.Cell19.CutGe.S81a2000597b78a87.fees.valid (1/256) (5/1024) r8bbbbaabbbababa = true := by rw [panel_eq (a := r8bbbbaabbbababa) (b := SqPack.T5.Cell19.CutGe.S81a2000597b78a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81a2000597b78a87.valid
theorem cents8bbbbaabbbababa : SqPack.T5.Cell19.CutGe.S81a2000597b78a87.fees.pass 34 24 (select hg8bbbbaabbbababa hw) (select vg8bbbbaabbbababa vw) = true := by decide +kernel
theorem g8bbbbaabbbababa : At table 34 24 (1/256) (5/1024) r8bbbbaabbbababa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababa hg8bbbbaabbbababa vg8bbbbaabbbababa cents8bbbbaabbbababa
noncomputable def r8bbbbaabbbababb : Panel := {r8bbbbaabbbabab with yl := r8bbbbaabbbabab.yl.mid r8bbbbaabbbabab.yr}
noncomputable def r8bbbbaabbbababba : Panel := {r8bbbbaabbbababb with xr := r8bbbbaabbbababb.xl.mid r8bbbbaabbbababb.xr}
noncomputable def r8bbbbaabbbababbaa : Panel := {r8bbbbaabbbababba with yr := r8bbbbaabbbababba.yl.mid r8bbbbaabbbababba.yr}
noncomputable def hg8bbbbaabbbababbaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbaa : SqPack.T5.Cell19.CutGe.S5569ac5d05a773bc.fees.valid (1/256) (5/1024) r8bbbbaabbbababbaa = true := by rw [panel_eq (a := r8bbbbaabbbababbaa) (b := SqPack.T5.Cell19.CutGe.S5569ac5d05a773bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5569ac5d05a773bc.valid
theorem cents8bbbbaabbbababbaa : SqPack.T5.Cell19.CutGe.S5569ac5d05a773bc.fees.pass 34 24 (select hg8bbbbaabbbababbaa hw) (select vg8bbbbaabbbababbaa vw) = true := by decide +kernel
theorem g8bbbbaabbbababbaa : At table 34 24 (1/256) (5/1024) r8bbbbaabbbababbaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbaa hg8bbbbaabbbababbaa vg8bbbbaabbbababbaa cents8bbbbaabbbababbaa
noncomputable def r8bbbbaabbbababbab : Panel := {r8bbbbaabbbababba with yl := r8bbbbaabbbababba.yl.mid r8bbbbaabbbababba.yr}
noncomputable def hg8bbbbaabbbababbab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbaabbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbab : SqPack.T5.Cell19.CutGe.S96b791e87d997417.fees.valid (1/256) (5/1024) r8bbbbaabbbababbab = true := by rw [panel_eq (a := r8bbbbaabbbababbab) (b := SqPack.T5.Cell19.CutGe.S96b791e87d997417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96b791e87d997417.valid
theorem cents8bbbbaabbbababbab : SqPack.T5.Cell19.CutGe.S96b791e87d997417.fees.pass 34 24 (select hg8bbbbaabbbababbab hw) (select vg8bbbbaabbbababbab vw) = true := by decide +kernel
theorem g8bbbbaabbbababbab : At table 34 24 (1/256) (5/1024) r8bbbbaabbbababbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbab hg8bbbbaabbbababbab vg8bbbbaabbbababbab cents8bbbbaabbbababbab
theorem g8bbbbaabbbababba : At table 34 24 (1/256) (5/1024) r8bbbbaabbbababba := cutY (region := r8bbbbaabbbababba) g8bbbbaabbbababbaa g8bbbbaabbbababbab
noncomputable def r8bbbbaabbbababbb : Panel := {r8bbbbaabbbababb with xl := r8bbbbaabbbababb.xl.mid r8bbbbaabbbababb.xr}
noncomputable def r8bbbbaabbbababbba : Panel := {r8bbbbaabbbababbb with yr := r8bbbbaabbbababbb.yl.mid r8bbbbaabbbababbb.yr}
noncomputable def hg8bbbbaabbbababbba : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbba : SqPack.T5.Cell19.CutGe.S11445e4de6158b7b.fees.valid (1/256) (5/1024) r8bbbbaabbbababbba = true := by rw [panel_eq (a := r8bbbbaabbbababbba) (b := SqPack.T5.Cell19.CutGe.S11445e4de6158b7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11445e4de6158b7b.valid
theorem cents8bbbbaabbbababbba : SqPack.T5.Cell19.CutGe.S11445e4de6158b7b.fees.pass 34 24 (select hg8bbbbaabbbababbba hw) (select vg8bbbbaabbbababbba vw) = true := by decide +kernel
theorem g8bbbbaabbbababbba : At table 34 24 (1/256) (5/1024) r8bbbbaabbbababbba := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbba hg8bbbbaabbbababbba vg8bbbbaabbbababbba cents8bbbbaabbbababbba
noncomputable def r8bbbbaabbbababbbb : Panel := {r8bbbbaabbbababbb with yl := r8bbbbaabbbababbb.yl.mid r8bbbbaabbbababbb.yr}
noncomputable def hg8bbbbaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbaabbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0]]
theorem geom8bbbbaabbbababbbb : SqPack.T5.Cell19.CutGe.Sbe693f86b19ab50d.fees.valid (1/256) (5/1024) r8bbbbaabbbababbbb = true := by rw [panel_eq (a := r8bbbbaabbbababbbb) (b := SqPack.T5.Cell19.CutGe.Sbe693f86b19ab50d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe693f86b19ab50d.valid
theorem cents8bbbbaabbbababbbb : SqPack.T5.Cell19.CutGe.Sbe693f86b19ab50d.fees.pass 34 24 (select hg8bbbbaabbbababbbb hw) (select vg8bbbbaabbbababbbb vw) = true := by decide +kernel
theorem g8bbbbaabbbababbbb : At table 34 24 (1/256) (5/1024) r8bbbbaabbbababbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbababbbb hg8bbbbaabbbababbbb vg8bbbbaabbbababbbb cents8bbbbaabbbababbbb
theorem g8bbbbaabbbababbb : At table 34 24 (1/256) (5/1024) r8bbbbaabbbababbb := cutY (region := r8bbbbaabbbababbb) g8bbbbaabbbababbba g8bbbbaabbbababbbb
theorem g8bbbbaabbbababb : At table 34 24 (1/256) (5/1024) r8bbbbaabbbababb := cutX (region := r8bbbbaabbbababb) g8bbbbaabbbababba g8bbbbaabbbababbb
theorem g8bbbbaabbbabab : At table 34 24 (1/256) (5/1024) r8bbbbaabbbabab := cutY (region := r8bbbbaabbbabab) g8bbbbaabbbababa g8bbbbaabbbababb
theorem g8bbbbaabbbaba : At table 34 24 (1/256) (5/1024) r8bbbbaabbbaba := cutX (region := r8bbbbaabbbaba) g8bbbbaabbbabaa g8bbbbaabbbabab
noncomputable def r8bbbbaabbbabb : Panel := {r8bbbbaabbbab with yl := r8bbbbaabbbab.yl.mid r8bbbbaabbbab.yr}
noncomputable def hg8bbbbaabbbabb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbaabbbabb : SqPack.T5.Cell19.CutGe.S9c223ffe982a0661.fees.valid (1/256) (5/1024) r8bbbbaabbbabb = true := by rw [panel_eq (a := r8bbbbaabbbabb) (b := SqPack.T5.Cell19.CutGe.S9c223ffe982a0661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c223ffe982a0661.valid
theorem cents8bbbbaabbbabb : SqPack.T5.Cell19.CutGe.S9c223ffe982a0661.fees.pass 34 24 (select hg8bbbbaabbbabb hw) (select vg8bbbbaabbbabb vw) = true := by decide +kernel
theorem g8bbbbaabbbabb : At table 34 24 (1/256) (5/1024) r8bbbbaabbbabb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbabb hg8bbbbaabbbabb vg8bbbbaabbbabb cents8bbbbaabbbabb
theorem g8bbbbaabbbab : At table 34 24 (1/256) (5/1024) r8bbbbaabbbab := cutY (region := r8bbbbaabbbab) g8bbbbaabbbaba g8bbbbaabbbabb
theorem g8bbbbaabbba : At table 34 24 (1/256) (5/1024) r8bbbbaabbba := cutX (region := r8bbbbaabbba) g8bbbbaabbbaa g8bbbbaabbbab
noncomputable def r8bbbbaabbbb : Panel := {r8bbbbaabbb with yl := r8bbbbaabbb.yl.mid r8bbbbaabbb.yr}
noncomputable def r8bbbbaabbbba : Panel := {r8bbbbaabbbb with xr := r8bbbbaabbbb.xl.mid r8bbbbaabbbb.xr}
noncomputable def r8bbbbaabbbbaa : Panel := {r8bbbbaabbbba with yr := r8bbbbaabbbba.yl.mid r8bbbbaabbbba.yr}
noncomputable def r8bbbbaabbbbaaa : Panel := {r8bbbbaabbbbaa with xr := r8bbbbaabbbbaa.xl.mid r8bbbbaabbbbaa.xr}
noncomputable def hg8bbbbaabbbbaaa : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,1,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0]]
theorem geom8bbbbaabbbbaaa : SqPack.T5.Cell19.CutGe.S7193e16da9f3ff9a.fees.valid (1/256) (5/1024) r8bbbbaabbbbaaa = true := by rw [panel_eq (a := r8bbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S7193e16da9f3ff9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7193e16da9f3ff9a.valid
theorem cents8bbbbaabbbbaaa : SqPack.T5.Cell19.CutGe.S7193e16da9f3ff9a.fees.pass 34 24 (select hg8bbbbaabbbbaaa hw) (select vg8bbbbaabbbbaaa vw) = true := by decide +kernel
theorem g8bbbbaabbbbaaa : At table 34 24 (1/256) (5/1024) r8bbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbaaa hg8bbbbaabbbbaaa vg8bbbbaabbbbaaa cents8bbbbaabbbbaaa
noncomputable def r8bbbbaabbbbaab : Panel := {r8bbbbaabbbbaa with xl := r8bbbbaabbbbaa.xl.mid r8bbbbaabbbbaa.xr}
noncomputable def hg8bbbbaabbbbaab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbaabbbbaab : SqPack.T5.Cell19.CutGe.Se0cd99837a0e1866.fees.valid (1/256) (5/1024) r8bbbbaabbbbaab = true := by rw [panel_eq (a := r8bbbbaabbbbaab) (b := SqPack.T5.Cell19.CutGe.Se0cd99837a0e1866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0cd99837a0e1866.valid
theorem cents8bbbbaabbbbaab : SqPack.T5.Cell19.CutGe.Se0cd99837a0e1866.fees.pass 34 24 (select hg8bbbbaabbbbaab hw) (select vg8bbbbaabbbbaab vw) = true := by decide +kernel
theorem g8bbbbaabbbbaab : At table 34 24 (1/256) (5/1024) r8bbbbaabbbbaab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbaab hg8bbbbaabbbbaab vg8bbbbaabbbbaab cents8bbbbaabbbbaab
theorem g8bbbbaabbbbaa : At table 34 24 (1/256) (5/1024) r8bbbbaabbbbaa := cutX (region := r8bbbbaabbbbaa) g8bbbbaabbbbaaa g8bbbbaabbbbaab
noncomputable def r8bbbbaabbbbab : Panel := {r8bbbbaabbbba with yl := r8bbbbaabbbba.yl.mid r8bbbbaabbbba.yr}
noncomputable def hg8bbbbaabbbbab : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,2]]
theorem geom8bbbbaabbbbab : SqPack.T5.Cell19.CutGe.S7b2cec3631e41f01.fees.valid (1/256) (5/1024) r8bbbbaabbbbab = true := by rw [panel_eq (a := r8bbbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S7b2cec3631e41f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b2cec3631e41f01.valid
theorem cents8bbbbaabbbbab : SqPack.T5.Cell19.CutGe.S7b2cec3631e41f01.fees.pass 34 24 (select hg8bbbbaabbbbab hw) (select vg8bbbbaabbbbab vw) = true := by decide +kernel
theorem g8bbbbaabbbbab : At table 34 24 (1/256) (5/1024) r8bbbbaabbbbab := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbab hg8bbbbaabbbbab vg8bbbbaabbbbab cents8bbbbaabbbbab
theorem g8bbbbaabbbba : At table 34 24 (1/256) (5/1024) r8bbbbaabbbba := cutY (region := r8bbbbaabbbba) g8bbbbaabbbbaa g8bbbbaabbbbab
noncomputable def r8bbbbaabbbbb : Panel := {r8bbbbaabbbb with xl := r8bbbbaabbbb.xl.mid r8bbbbaabbbb.xr}
noncomputable def hg8bbbbaabbbbb : List (List ℕ) := [[],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,3,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[14,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,1]]
theorem geom8bbbbaabbbbb : SqPack.T5.Cell19.CutGe.S99f1407a6155a518.fees.valid (1/256) (5/1024) r8bbbbaabbbbb = true := by rw [panel_eq (a := r8bbbbaabbbbb) (b := SqPack.T5.Cell19.CutGe.S99f1407a6155a518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99f1407a6155a518.valid
theorem cents8bbbbaabbbbb : SqPack.T5.Cell19.CutGe.S99f1407a6155a518.fees.pass 34 24 (select hg8bbbbaabbbbb hw) (select vg8bbbbaabbbbb vw) = true := by decide +kernel
theorem g8bbbbaabbbbb : At table 34 24 (1/256) (5/1024) r8bbbbaabbbbb := windowAt SqPack.T5.Layer19.same 34 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbb hg8bbbbaabbbbb vg8bbbbaabbbbb cents8bbbbaabbbbb
theorem g8bbbbaabbbb : At table 34 24 (1/256) (5/1024) r8bbbbaabbbb := cutX (region := r8bbbbaabbbb) g8bbbbaabbbba g8bbbbaabbbbb
theorem g8bbbbaabbb : At table 34 24 (1/256) (5/1024) r8bbbbaabbb := cutY (region := r8bbbbaabbb) g8bbbbaabbba g8bbbbaabbbb
theorem g8bbbbaabb : At table 34 24 (1/256) (5/1024) r8bbbbaabb := cutX (region := r8bbbbaabb) g8bbbbaabba g8bbbbaabbb
theorem g8bbbbaab : At table 34 24 (1/256) (5/1024) r8bbbbaab := cutY (region := r8bbbbaab) g8bbbbaaba g8bbbbaabb
#print axioms g8bbbbaab
end SqPack.T5.Cell19.Cut34N24B0
