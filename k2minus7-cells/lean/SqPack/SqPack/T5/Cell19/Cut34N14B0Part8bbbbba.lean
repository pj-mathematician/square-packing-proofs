import SqPack.T5.Cell19.Cut34N14B0Frame0
import SqPack.T5.Cell19.Cut34N14B0Window
import SqPack.T5.Cell19.CutGe1573
import SqPack.T5.Cell19.CutGe1576
import SqPack.T5.Cell19.CutGe1577
import SqPack.T5.Cell19.CutGe1578
import SqPack.T5.Cell19.CutGe1579
import SqPack.T5.Cell19.CutGe1580
import SqPack.T5.Cell19.CutGe1581
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N14B0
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
noncomputable def r8bbbbba : Panel := {r8bbbbb with yr := r8bbbbb.yl.mid r8bbbbb.yr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with xr := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with yr := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def r8bbbbbaaaa : Panel := {r8bbbbbaaa with xr := r8bbbbbaaa.xl.mid r8bbbbbaaa.xr}
noncomputable def hg8bbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[11],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
noncomputable def vg8bbbbbaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0,0]]
theorem geom8bbbbbaaaa : SqPack.T5.Cell19.CutGe.S6109c76a4a7e5370.fees.valid (1/256) (1/128) r8bbbbbaaaa = true := by rw [panel_eq (a := r8bbbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S6109c76a4a7e5370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6109c76a4a7e5370.valid
theorem cents8bbbbbaaaa : SqPack.T5.Cell19.CutGe.S6109c76a4a7e5370.fees.pass 34 14 (select hg8bbbbbaaaa hw) (select vg8bbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbaaaa : At table 34 14 (1/256) (1/128) r8bbbbbaaaa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaaa hg8bbbbbaaaa vg8bbbbbaaaa cents8bbbbbaaaa
noncomputable def r8bbbbbaaab : Panel := {r8bbbbbaaa with xl := r8bbbbbaaa.xl.mid r8bbbbbaaa.xr}
noncomputable def hg8bbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
noncomputable def vg8bbbbbaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbbbaaab : SqPack.T5.Cell19.CutGe.S1b744c0714b7a98c.fees.valid (1/256) (1/128) r8bbbbbaaab = true := by rw [panel_eq (a := r8bbbbbaaab) (b := SqPack.T5.Cell19.CutGe.S1b744c0714b7a98c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b744c0714b7a98c.valid
theorem cents8bbbbbaaab : SqPack.T5.Cell19.CutGe.S1b744c0714b7a98c.fees.pass 34 14 (select hg8bbbbbaaab hw) (select vg8bbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbaaab : At table 34 14 (1/256) (1/128) r8bbbbbaaab := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaab hg8bbbbbaaab vg8bbbbbaaab cents8bbbbbaaab
theorem g8bbbbbaaa : At table 34 14 (1/256) (1/128) r8bbbbbaaa := cutX (region := r8bbbbbaaa) g8bbbbbaaaa g8bbbbbaaab
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with yl := r8bbbbbaa.yl.mid r8bbbbbaa.yr}
noncomputable def r8bbbbbaaba : Panel := {r8bbbbbaab with xr := r8bbbbbaab.xl.mid r8bbbbbaab.xr}
noncomputable def r8bbbbbaabaa : Panel := {r8bbbbbaaba with yr := r8bbbbbaaba.yl.mid r8bbbbbaaba.yr}
noncomputable def hg8bbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0]]
noncomputable def vg8bbbbbaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,7,0,0]]
theorem geom8bbbbbaabaa : SqPack.T5.Cell19.CutGe.S7a3dcd3371da9a89.fees.valid (1/256) (1/128) r8bbbbbaabaa = true := by rw [panel_eq (a := r8bbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S7a3dcd3371da9a89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a3dcd3371da9a89.valid
theorem cents8bbbbbaabaa : SqPack.T5.Cell19.CutGe.S7a3dcd3371da9a89.fees.pass 34 14 (select hg8bbbbbaabaa hw) (select vg8bbbbbaabaa vw) = true := by decide +kernel
theorem g8bbbbbaabaa : At table 34 14 (1/256) (1/128) r8bbbbbaabaa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabaa hg8bbbbbaabaa vg8bbbbbaabaa cents8bbbbbaabaa
noncomputable def r8bbbbbaabab : Panel := {r8bbbbbaaba with yl := r8bbbbbaaba.yl.mid r8bbbbbaaba.yr}
noncomputable def hg8bbbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,1]]
noncomputable def vg8bbbbbaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0]]
theorem geom8bbbbbaabab : SqPack.T5.Cell19.CutGe.S672dda71a93c5ceb.fees.valid (1/256) (1/128) r8bbbbbaabab = true := by rw [panel_eq (a := r8bbbbbaabab) (b := SqPack.T5.Cell19.CutGe.S672dda71a93c5ceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S672dda71a93c5ceb.valid
theorem cents8bbbbbaabab : SqPack.T5.Cell19.CutGe.S672dda71a93c5ceb.fees.pass 34 14 (select hg8bbbbbaabab hw) (select vg8bbbbbaabab vw) = true := by decide +kernel
theorem g8bbbbbaabab : At table 34 14 (1/256) (1/128) r8bbbbbaabab := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabab hg8bbbbbaabab vg8bbbbbaabab cents8bbbbbaabab
theorem g8bbbbbaaba : At table 34 14 (1/256) (1/128) r8bbbbbaaba := cutY (region := r8bbbbbaaba) g8bbbbbaabaa g8bbbbbaabab
noncomputable def r8bbbbbaabb : Panel := {r8bbbbbaab with xl := r8bbbbbaab.xl.mid r8bbbbbaab.xr}
noncomputable def r8bbbbbaabba : Panel := {r8bbbbbaabb with yr := r8bbbbbaabb.yl.mid r8bbbbbaabb.yr}
noncomputable def hg8bbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,4,0,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0]]
noncomputable def vg8bbbbbaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbbbaabba : SqPack.T5.Cell19.CutGe.S917feb0e283a38d2.fees.valid (1/256) (1/128) r8bbbbbaabba = true := by rw [panel_eq (a := r8bbbbbaabba) (b := SqPack.T5.Cell19.CutGe.S917feb0e283a38d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S917feb0e283a38d2.valid
theorem cents8bbbbbaabba : SqPack.T5.Cell19.CutGe.S917feb0e283a38d2.fees.pass 34 14 (select hg8bbbbbaabba hw) (select vg8bbbbbaabba vw) = true := by decide +kernel
theorem g8bbbbbaabba : At table 34 14 (1/256) (1/128) r8bbbbbaabba := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabba hg8bbbbbaabba vg8bbbbbaabba cents8bbbbbaabba
noncomputable def r8bbbbbaabbb : Panel := {r8bbbbbaabb with yl := r8bbbbbaabb.yl.mid r8bbbbbaabb.yr}
noncomputable def hg8bbbbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,1]]
noncomputable def vg8bbbbbaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbbbaabbb : SqPack.T5.Cell19.CutGe.Sc8327ab4c89e20ca.fees.valid (1/256) (1/128) r8bbbbbaabbb = true := by rw [panel_eq (a := r8bbbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sc8327ab4c89e20ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8327ab4c89e20ca.valid
theorem cents8bbbbbaabbb : SqPack.T5.Cell19.CutGe.Sc8327ab4c89e20ca.fees.pass 34 14 (select hg8bbbbbaabbb hw) (select vg8bbbbbaabbb vw) = true := by decide +kernel
theorem g8bbbbbaabbb : At table 34 14 (1/256) (1/128) r8bbbbbaabbb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbb hg8bbbbbaabbb vg8bbbbbaabbb cents8bbbbbaabbb
theorem g8bbbbbaabb : At table 34 14 (1/256) (1/128) r8bbbbbaabb := cutY (region := r8bbbbbaabb) g8bbbbbaabba g8bbbbbaabbb
theorem g8bbbbbaab : At table 34 14 (1/256) (1/128) r8bbbbbaab := cutX (region := r8bbbbbaab) g8bbbbbaaba g8bbbbbaabb
theorem g8bbbbbaa : At table 34 14 (1/256) (1/128) r8bbbbbaa := cutY (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with xl := r8bbbbba.xl.mid r8bbbbba.xr}
noncomputable def r8bbbbbaba : Panel := {r8bbbbbab with yr := r8bbbbbab.yl.mid r8bbbbbab.yr}
noncomputable def r8bbbbbabaa : Panel := {r8bbbbbaba with xr := r8bbbbbaba.xl.mid r8bbbbbaba.xr}
noncomputable def r8bbbbbabaaa : Panel := {r8bbbbbabaa with yr := r8bbbbbabaa.yl.mid r8bbbbbabaa.yr}
noncomputable def r8bbbbbabaaaa : Panel := {r8bbbbbabaaa with xr := r8bbbbbabaaa.xl.mid r8bbbbbabaaa.xr}
noncomputable def hg8bbbbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[3,0,0,4,0]]
noncomputable def vg8bbbbbabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbbbabaaaa : SqPack.T5.Cell19.CutGe.Sbff0d9061a1a292e.fees.valid (1/256) (1/128) r8bbbbbabaaaa = true := by rw [panel_eq (a := r8bbbbbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sbff0d9061a1a292e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbff0d9061a1a292e.valid
theorem cents8bbbbbabaaaa : SqPack.T5.Cell19.CutGe.Sbff0d9061a1a292e.fees.pass 34 14 (select hg8bbbbbabaaaa hw) (select vg8bbbbbabaaaa vw) = true := by decide +kernel
theorem g8bbbbbabaaaa : At table 34 14 (1/256) (1/128) r8bbbbbabaaaa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaaa hg8bbbbbabaaaa vg8bbbbbabaaaa cents8bbbbbabaaaa
noncomputable def r8bbbbbabaaab : Panel := {r8bbbbbabaaa with xl := r8bbbbbabaaa.xl.mid r8bbbbbabaaa.xr}
noncomputable def hg8bbbbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,4,0,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[3,0,0,4,0]]
noncomputable def vg8bbbbbabaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8bbbbbabaaab : SqPack.T5.Cell19.CutGe.S8dfb386106b34fe1.fees.valid (1/256) (1/128) r8bbbbbabaaab = true := by rw [panel_eq (a := r8bbbbbabaaab) (b := SqPack.T5.Cell19.CutGe.S8dfb386106b34fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8dfb386106b34fe1.valid
theorem cents8bbbbbabaaab : SqPack.T5.Cell19.CutGe.S8dfb386106b34fe1.fees.pass 34 14 (select hg8bbbbbabaaab hw) (select vg8bbbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbbabaaab : At table 34 14 (1/256) (1/128) r8bbbbbabaaab := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaab hg8bbbbbabaaab vg8bbbbbabaaab cents8bbbbbabaaab
theorem g8bbbbbabaaa : At table 34 14 (1/256) (1/128) r8bbbbbabaaa := cutX (region := r8bbbbbabaaa) g8bbbbbabaaaa g8bbbbbabaaab
noncomputable def r8bbbbbabaab : Panel := {r8bbbbbabaa with yl := r8bbbbbabaa.yl.mid r8bbbbbabaa.yr}
noncomputable def r8bbbbbabaaba : Panel := {r8bbbbbabaab with xr := r8bbbbbabaab.xl.mid r8bbbbbabaab.xr}
noncomputable def hg8bbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0]]
noncomputable def vg8bbbbbabaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbbbabaaba : SqPack.T5.Cell19.CutGe.S1a0dbf9f96ad4437.fees.valid (1/256) (1/128) r8bbbbbabaaba = true := by rw [panel_eq (a := r8bbbbbabaaba) (b := SqPack.T5.Cell19.CutGe.S1a0dbf9f96ad4437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a0dbf9f96ad4437.valid
theorem cents8bbbbbabaaba : SqPack.T5.Cell19.CutGe.S1a0dbf9f96ad4437.fees.pass 34 14 (select hg8bbbbbabaaba hw) (select vg8bbbbbabaaba vw) = true := by decide +kernel
theorem g8bbbbbabaaba : At table 34 14 (1/256) (1/128) r8bbbbbabaaba := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaba hg8bbbbbabaaba vg8bbbbbabaaba cents8bbbbbabaaba
noncomputable def r8bbbbbabaabb : Panel := {r8bbbbbabaab with xl := r8bbbbbabaab.xl.mid r8bbbbbabaab.xr}
noncomputable def hg8bbbbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
noncomputable def vg8bbbbbabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbbbbabaabb : SqPack.T5.Cell19.CutGe.S7d2cf4e5a1027347.fees.valid (1/256) (1/128) r8bbbbbabaabb = true := by rw [panel_eq (a := r8bbbbbabaabb) (b := SqPack.T5.Cell19.CutGe.S7d2cf4e5a1027347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d2cf4e5a1027347.valid
theorem cents8bbbbbabaabb : SqPack.T5.Cell19.CutGe.S7d2cf4e5a1027347.fees.pass 34 14 (select hg8bbbbbabaabb hw) (select vg8bbbbbabaabb vw) = true := by decide +kernel
theorem g8bbbbbabaabb : At table 34 14 (1/256) (1/128) r8bbbbbabaabb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabb hg8bbbbbabaabb vg8bbbbbabaabb cents8bbbbbabaabb
theorem g8bbbbbabaab : At table 34 14 (1/256) (1/128) r8bbbbbabaab := cutX (region := r8bbbbbabaab) g8bbbbbabaaba g8bbbbbabaabb
theorem g8bbbbbabaa : At table 34 14 (1/256) (1/128) r8bbbbbabaa := cutY (region := r8bbbbbabaa) g8bbbbbabaaa g8bbbbbabaab
noncomputable def r8bbbbbabab : Panel := {r8bbbbbaba with xl := r8bbbbbaba.xl.mid r8bbbbbaba.xr}
noncomputable def hg8bbbbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[10,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0]]
noncomputable def vg8bbbbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[5,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbbbbabab : SqPack.T5.Cell19.CutGe.S44a6ce05d697c7e6.fees.valid (1/256) (1/128) r8bbbbbabab = true := by rw [panel_eq (a := r8bbbbbabab) (b := SqPack.T5.Cell19.CutGe.S44a6ce05d697c7e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44a6ce05d697c7e6.valid
theorem cents8bbbbbabab : SqPack.T5.Cell19.CutGe.S44a6ce05d697c7e6.fees.pass 34 14 (select hg8bbbbbabab hw) (select vg8bbbbbabab vw) = true := by decide +kernel
theorem g8bbbbbabab : At table 34 14 (1/256) (1/128) r8bbbbbabab := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabab hg8bbbbbabab vg8bbbbbabab cents8bbbbbabab
theorem g8bbbbbaba : At table 34 14 (1/256) (1/128) r8bbbbbaba := cutX (region := r8bbbbbaba) g8bbbbbabaa g8bbbbbabab
noncomputable def r8bbbbbabb : Panel := {r8bbbbbab with yl := r8bbbbbab.yl.mid r8bbbbbab.yr}
noncomputable def r8bbbbbabba : Panel := {r8bbbbbabb with xr := r8bbbbbabb.xl.mid r8bbbbbabb.xr}
noncomputable def r8bbbbbabbaa : Panel := {r8bbbbbabba with yr := r8bbbbbabba.yl.mid r8bbbbbabba.yr}
noncomputable def r8bbbbbabbaaa : Panel := {r8bbbbbabbaa with xr := r8bbbbbabbaa.xl.mid r8bbbbbabbaa.xr}
noncomputable def hg8bbbbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[13,4,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbbbabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[9,1,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbbbabbaaa : SqPack.T5.Cell19.CutGe.S3c161c98ded72bf9.fees.valid (1/256) (1/128) r8bbbbbabbaaa = true := by rw [panel_eq (a := r8bbbbbabbaaa) (b := SqPack.T5.Cell19.CutGe.S3c161c98ded72bf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c161c98ded72bf9.valid
theorem cents8bbbbbabbaaa : SqPack.T5.Cell19.CutGe.S3c161c98ded72bf9.fees.pass 34 14 (select hg8bbbbbabbaaa hw) (select vg8bbbbbabbaaa vw) = true := by decide +kernel
theorem g8bbbbbabbaaa : At table 34 14 (1/256) (1/128) r8bbbbbabbaaa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaaa hg8bbbbbabbaaa vg8bbbbbabbaaa cents8bbbbbabbaaa
noncomputable def r8bbbbbabbaab : Panel := {r8bbbbbabbaa with xl := r8bbbbbabbaa.xl.mid r8bbbbbabbaa.xr}
noncomputable def hg8bbbbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0]]
noncomputable def vg8bbbbbabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbbbbabbaab : SqPack.T5.Cell19.CutGe.S50da84364a5f3e50.fees.valid (1/256) (1/128) r8bbbbbabbaab = true := by rw [panel_eq (a := r8bbbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S50da84364a5f3e50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50da84364a5f3e50.valid
theorem cents8bbbbbabbaab : SqPack.T5.Cell19.CutGe.S50da84364a5f3e50.fees.pass 34 14 (select hg8bbbbbabbaab hw) (select vg8bbbbbabbaab vw) = true := by decide +kernel
theorem g8bbbbbabbaab : At table 34 14 (1/256) (1/128) r8bbbbbabbaab := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaab hg8bbbbbabbaab vg8bbbbbabbaab cents8bbbbbabbaab
theorem g8bbbbbabbaa : At table 34 14 (1/256) (1/128) r8bbbbbabbaa := cutX (region := r8bbbbbabbaa) g8bbbbbabbaaa g8bbbbbabbaab
noncomputable def r8bbbbbabbab : Panel := {r8bbbbbabba with yl := r8bbbbbabba.yl.mid r8bbbbbabba.yr}
noncomputable def r8bbbbbabbaba : Panel := {r8bbbbbabbab with xr := r8bbbbbabbab.xl.mid r8bbbbbabbab.xr}
noncomputable def r8bbbbbabbabaa : Panel := {r8bbbbbabbaba with yr := r8bbbbbabbaba.yl.mid r8bbbbbabbaba.yr}
noncomputable def r8bbbbbabbabaaa : Panel := {r8bbbbbabbabaa with xr := r8bbbbbabbabaa.xl.mid r8bbbbbabbabaa.xr}
noncomputable def hg8bbbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[6,6,4,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,1]]
noncomputable def vg8bbbbbabbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbbbabbabaaa : SqPack.T5.Cell19.CutGe.S73bd29ba6f07a188.fees.valid (1/256) (1/128) r8bbbbbabbabaaa = true := by rw [panel_eq (a := r8bbbbbabbabaaa) (b := SqPack.T5.Cell19.CutGe.S73bd29ba6f07a188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73bd29ba6f07a188.valid
theorem cents8bbbbbabbabaaa : SqPack.T5.Cell19.CutGe.S73bd29ba6f07a188.fees.pass 34 14 (select hg8bbbbbabbabaaa hw) (select vg8bbbbbabbabaaa vw) = true := by decide +kernel
theorem g8bbbbbabbabaaa : At table 34 14 (1/256) (1/128) r8bbbbbabbabaaa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabaaa hg8bbbbbabbabaaa vg8bbbbbabbabaaa cents8bbbbbabbabaaa
noncomputable def r8bbbbbabbabaab : Panel := {r8bbbbbabbabaa with xl := r8bbbbbabbabaa.xl.mid r8bbbbbabbabaa.xr}
noncomputable def r8bbbbbabbabaaba : Panel := {r8bbbbbabbabaab with yr := r8bbbbbabbabaab.yl.mid r8bbbbbabbabaab.yr}
noncomputable def r8bbbbbabbabaabaa : Panel := {r8bbbbbabbabaaba with xr := r8bbbbbabbabaaba.xl.mid r8bbbbbabbabaaba.xr}
noncomputable def hg8bbbbbabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[13,4,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbbbabbabaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbbbabbabaabaa : SqPack.T5.Cell19.CutGe.S9085660019119545.fees.valid (1/256) (1/128) r8bbbbbabbabaabaa = true := by rw [panel_eq (a := r8bbbbbabbabaabaa) (b := SqPack.T5.Cell19.CutGe.S9085660019119545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9085660019119545.valid
theorem cents8bbbbbabbabaabaa : SqPack.T5.Cell19.CutGe.S9085660019119545.fees.pass 34 14 (select hg8bbbbbabbabaabaa hw) (select vg8bbbbbabbabaabaa vw) = true := by decide +kernel
theorem g8bbbbbabbabaabaa : At table 34 14 (1/256) (1/128) r8bbbbbabbabaabaa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabaabaa hg8bbbbbabbabaabaa vg8bbbbbabbabaabaa cents8bbbbbabbabaabaa
noncomputable def r8bbbbbabbabaabab : Panel := {r8bbbbbabbabaaba with xl := r8bbbbbabbabaaba.xl.mid r8bbbbbabbabaaba.xr}
noncomputable def r8bbbbbabbabaababa : Panel := {r8bbbbbabbabaabab with yr := r8bbbbbabbabaabab.yl.mid r8bbbbbabbabaabab.yr}
noncomputable def hg8bbbbbabbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[13,4,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0]]
noncomputable def vg8bbbbbabbabaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[6,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8bbbbbabbabaababa : SqPack.T5.Cell19.CutGe.Sca99da572f620616.fees.valid (1/256) (1/128) r8bbbbbabbabaababa = true := by rw [panel_eq (a := r8bbbbbabbabaababa) (b := SqPack.T5.Cell19.CutGe.Sca99da572f620616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca99da572f620616.valid
theorem cents8bbbbbabbabaababa : SqPack.T5.Cell19.CutGe.Sca99da572f620616.fees.pass 34 14 (select hg8bbbbbabbabaababa hw) (select vg8bbbbbabbabaababa vw) = true := by decide +kernel
theorem g8bbbbbabbabaababa : At table 34 14 (1/256) (1/128) r8bbbbbabbabaababa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabaababa hg8bbbbbabbabaababa vg8bbbbbabbabaababa cents8bbbbbabbabaababa
noncomputable def r8bbbbbabbabaababb : Panel := {r8bbbbbabbabaabab with yl := r8bbbbbabbabaabab.yl.mid r8bbbbbabbabaabab.yr}
noncomputable def r8bbbbbabbabaababba : Panel := {r8bbbbbabbabaababb with xr := r8bbbbbabbabaababb.xl.mid r8bbbbbabbabaababb.xr}
noncomputable def hg8bbbbbabbabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[7,4,4],[6,6,1,0,1,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0]]
noncomputable def vg8bbbbbabbabaababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[6,0,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[5,0,0,7,0,0,0,0],[5,0,0,6,0,0,0,0,0],[5,0,0,7,0,0,0],[6,2,1,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbbbabbabaababba : SqPack.T5.Cell19.CutGe.Se8f98ffe0068f10f.fees.valid (1/256) (1/128) r8bbbbbabbabaababba = true := by rw [panel_eq (a := r8bbbbbabbabaababba) (b := SqPack.T5.Cell19.CutGe.Se8f98ffe0068f10f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8f98ffe0068f10f.valid
theorem cents8bbbbbabbabaababba : SqPack.T5.Cell19.CutGe.Se8f98ffe0068f10f.fees.pass 34 14 (select hg8bbbbbabbabaababba hw) (select vg8bbbbbabbabaababba vw) = true := by decide +kernel
theorem g8bbbbbabbabaababba : At table 34 14 (1/256) (1/128) r8bbbbbabbabaababba := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabaababba hg8bbbbbabbabaababba vg8bbbbbabbabaababba cents8bbbbbabbabaababba
noncomputable def r8bbbbbabbabaababbb : Panel := {r8bbbbbabbabaababb with xl := r8bbbbbabbabaababb.xl.mid r8bbbbbabbabaababb.xr}
noncomputable def hg8bbbbbabbabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[13,4,0],[10,4,0,0],[9,0,0,0,0],[6,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0]]
noncomputable def vg8bbbbbabbabaababbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[6,0,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8bbbbbabbabaababbb : SqPack.T5.Cell19.CutGe.Sf3fa374e39ee8ad4.fees.valid (1/256) (1/128) r8bbbbbabbabaababbb = true := by rw [panel_eq (a := r8bbbbbabbabaababbb) (b := SqPack.T5.Cell19.CutGe.Sf3fa374e39ee8ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3fa374e39ee8ad4.valid
theorem cents8bbbbbabbabaababbb : SqPack.T5.Cell19.CutGe.Sf3fa374e39ee8ad4.fees.pass 34 14 (select hg8bbbbbabbabaababbb hw) (select vg8bbbbbabbabaababbb vw) = true := by decide +kernel
theorem g8bbbbbabbabaababbb : At table 34 14 (1/256) (1/128) r8bbbbbabbabaababbb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabaababbb hg8bbbbbabbabaababbb vg8bbbbbabbabaababbb cents8bbbbbabbabaababbb
theorem g8bbbbbabbabaababb : At table 34 14 (1/256) (1/128) r8bbbbbabbabaababb := cutX (region := r8bbbbbabbabaababb) g8bbbbbabbabaababba g8bbbbbabbabaababbb
theorem g8bbbbbabbabaabab : At table 34 14 (1/256) (1/128) r8bbbbbabbabaabab := cutY (region := r8bbbbbabbabaabab) g8bbbbbabbabaababa g8bbbbbabbabaababb
theorem g8bbbbbabbabaaba : At table 34 14 (1/256) (1/128) r8bbbbbabbabaaba := cutX (region := r8bbbbbabbabaaba) g8bbbbbabbabaabaa g8bbbbbabbabaabab
noncomputable def r8bbbbbabbabaabb : Panel := {r8bbbbbabbabaab with yl := r8bbbbbabbabaab.yl.mid r8bbbbbabbabaab.yr}
noncomputable def hg8bbbbbabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[13,4,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbabaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbbbabbabaabb : SqPack.T5.Cell19.CutGe.S13bccb0f06a6b24f.fees.valid (1/256) (1/128) r8bbbbbabbabaabb = true := by rw [panel_eq (a := r8bbbbbabbabaabb) (b := SqPack.T5.Cell19.CutGe.S13bccb0f06a6b24f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13bccb0f06a6b24f.valid
theorem cents8bbbbbabbabaabb : SqPack.T5.Cell19.CutGe.S13bccb0f06a6b24f.fees.pass 34 14 (select hg8bbbbbabbabaabb hw) (select vg8bbbbbabbabaabb vw) = true := by decide +kernel
theorem g8bbbbbabbabaabb : At table 34 14 (1/256) (1/128) r8bbbbbabbabaabb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabaabb hg8bbbbbabbabaabb vg8bbbbbabbabaabb cents8bbbbbabbabaabb
theorem g8bbbbbabbabaab : At table 34 14 (1/256) (1/128) r8bbbbbabbabaab := cutY (region := r8bbbbbabbabaab) g8bbbbbabbabaaba g8bbbbbabbabaabb
theorem g8bbbbbabbabaa : At table 34 14 (1/256) (1/128) r8bbbbbabbabaa := cutX (region := r8bbbbbabbabaa) g8bbbbbabbabaaa g8bbbbbabbabaab
noncomputable def r8bbbbbabbabab : Panel := {r8bbbbbabbaba with yl := r8bbbbbabbaba.yl.mid r8bbbbbabbaba.yr}
noncomputable def r8bbbbbabbababa : Panel := {r8bbbbbabbabab with xr := r8bbbbbabbabab.xl.mid r8bbbbbabbabab.xr}
noncomputable def hg8bbbbbabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbbbabbababa : SqPack.T5.Cell19.CutGe.Sffd91831215f9c03.fees.valid (1/256) (1/128) r8bbbbbabbababa = true := by rw [panel_eq (a := r8bbbbbabbababa) (b := SqPack.T5.Cell19.CutGe.Sffd91831215f9c03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffd91831215f9c03.valid
theorem cents8bbbbbabbababa : SqPack.T5.Cell19.CutGe.Sffd91831215f9c03.fees.pass 34 14 (select hg8bbbbbabbababa hw) (select vg8bbbbbabbababa vw) = true := by decide +kernel
theorem g8bbbbbabbababa : At table 34 14 (1/256) (1/128) r8bbbbbabbababa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbababa hg8bbbbbabbababa vg8bbbbbabbababa cents8bbbbbabbababa
noncomputable def r8bbbbbabbababb : Panel := {r8bbbbbabbabab with xl := r8bbbbbabbabab.xl.mid r8bbbbbabbabab.xr}
noncomputable def r8bbbbbabbababba : Panel := {r8bbbbbabbababb with yr := r8bbbbbabbababb.yl.mid r8bbbbbabbababb.yr}
noncomputable def hg8bbbbbabbababba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,1,0,0],[8,0,0],[12,4],[6,6,1,0,1,0],[7,2,4,0,0],[9,0,0,0,0],[5,0,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbababba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[6,0,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,0,0,4,2,0,0,0],[5,0,0,8,0,0,0],[5,1,6,0,0,0,0,0],[5,0,0,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbbbabbababba : SqPack.T5.Cell19.CutGe.S09b3fa32333d9196.fees.valid (1/256) (1/128) r8bbbbbabbababba = true := by rw [panel_eq (a := r8bbbbbabbababba) (b := SqPack.T5.Cell19.CutGe.S09b3fa32333d9196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09b3fa32333d9196.valid
theorem cents8bbbbbabbababba : SqPack.T5.Cell19.CutGe.S09b3fa32333d9196.fees.pass 34 14 (select hg8bbbbbabbababba hw) (select vg8bbbbbabbababba vw) = true := by decide +kernel
theorem g8bbbbbabbababba : At table 34 14 (1/256) (1/128) r8bbbbbabbababba := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbababba hg8bbbbbabbababba vg8bbbbbabbababba cents8bbbbbabbababba
noncomputable def r8bbbbbabbababbb : Panel := {r8bbbbbabbababb with yl := r8bbbbbabbababb.yl.mid r8bbbbbabbababb.yr}
noncomputable def r8bbbbbabbababbba : Panel := {r8bbbbbabbababbb with xr := r8bbbbbabbababbb.xl.mid r8bbbbbabbababbb.xr}
noncomputable def hg8bbbbbabbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0]]
theorem geom8bbbbbabbababbba : SqPack.T5.Cell19.CutGe.Saef1221b8bca6b82.fees.valid (1/256) (1/128) r8bbbbbabbababbba = true := by rw [panel_eq (a := r8bbbbbabbababbba) (b := SqPack.T5.Cell19.CutGe.Saef1221b8bca6b82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saef1221b8bca6b82.valid
theorem cents8bbbbbabbababbba : SqPack.T5.Cell19.CutGe.Saef1221b8bca6b82.fees.pass 34 14 (select hg8bbbbbabbababbba hw) (select vg8bbbbbabbababbba vw) = true := by decide +kernel
theorem g8bbbbbabbababbba : At table 34 14 (1/256) (1/128) r8bbbbbabbababbba := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbababbba hg8bbbbbabbababbba vg8bbbbbabbababbba cents8bbbbbabbababbba
noncomputable def r8bbbbbabbababbbb : Panel := {r8bbbbbabbababbb with xl := r8bbbbbabbababbb.xl.mid r8bbbbbabbababbb.xr}
noncomputable def hg8bbbbbabbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[12,4],[13,4,0],[10,4,0,0],[9,0,0,0,0],[6,4,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[3,0,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,1]]
theorem geom8bbbbbabbababbbb : SqPack.T5.Cell19.CutGe.S293cacf3f74a7300.fees.valid (1/256) (1/128) r8bbbbbabbababbbb = true := by rw [panel_eq (a := r8bbbbbabbababbbb) (b := SqPack.T5.Cell19.CutGe.S293cacf3f74a7300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S293cacf3f74a7300.valid
theorem cents8bbbbbabbababbbb : SqPack.T5.Cell19.CutGe.S293cacf3f74a7300.fees.pass 34 14 (select hg8bbbbbabbababbbb hw) (select vg8bbbbbabbababbbb vw) = true := by decide +kernel
theorem g8bbbbbabbababbbb : At table 34 14 (1/256) (1/128) r8bbbbbabbababbbb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbababbbb hg8bbbbbabbababbbb vg8bbbbbabbababbbb cents8bbbbbabbababbbb
theorem g8bbbbbabbababbb : At table 34 14 (1/256) (1/128) r8bbbbbabbababbb := cutX (region := r8bbbbbabbababbb) g8bbbbbabbababbba g8bbbbbabbababbbb
theorem g8bbbbbabbababb : At table 34 14 (1/256) (1/128) r8bbbbbabbababb := cutY (region := r8bbbbbabbababb) g8bbbbbabbababba g8bbbbbabbababbb
theorem g8bbbbbabbabab : At table 34 14 (1/256) (1/128) r8bbbbbabbabab := cutX (region := r8bbbbbabbabab) g8bbbbbabbababa g8bbbbbabbababb
theorem g8bbbbbabbaba : At table 34 14 (1/256) (1/128) r8bbbbbabbaba := cutY (region := r8bbbbbabbaba) g8bbbbbabbabaa g8bbbbbabbabab
noncomputable def r8bbbbbabbabb : Panel := {r8bbbbbabbab with xl := r8bbbbbabbab.xl.mid r8bbbbbabbab.xr}
noncomputable def r8bbbbbabbabba : Panel := {r8bbbbbabbabb with yr := r8bbbbbabbabb.yl.mid r8bbbbbabbabb.yr}
noncomputable def r8bbbbbabbabbaa : Panel := {r8bbbbbabbabba with xr := r8bbbbbabbabba.xl.mid r8bbbbbabbabba.xr}
noncomputable def r8bbbbbabbabbaaa : Panel := {r8bbbbbabbabbaa with yr := r8bbbbbabbabbaa.yl.mid r8bbbbbabbabbaa.yr}
noncomputable def hg8bbbbbabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0]]
noncomputable def vg8bbbbbabbabbaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[4,0,1,4,2,0,0,0],[6,0,8,1,0],[5,1,6,0,0,0,0,0],[6,0,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbbbbabbabbaaa : SqPack.T5.Cell19.CutGe.Sf8be70403f5828b0.fees.valid (1/256) (1/128) r8bbbbbabbabbaaa = true := by rw [panel_eq (a := r8bbbbbabbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sf8be70403f5828b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8be70403f5828b0.valid
theorem cents8bbbbbabbabbaaa : SqPack.T5.Cell19.CutGe.Sf8be70403f5828b0.fees.pass 34 14 (select hg8bbbbbabbabbaaa hw) (select vg8bbbbbabbabbaaa vw) = true := by decide +kernel
theorem g8bbbbbabbabbaaa : At table 34 14 (1/256) (1/128) r8bbbbbabbabbaaa := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabbaaa hg8bbbbbabbabbaaa vg8bbbbbabbabbaaa cents8bbbbbabbabbaaa
noncomputable def r8bbbbbabbabbaab : Panel := {r8bbbbbabbabbaa with yl := r8bbbbbabbabbaa.yl.mid r8bbbbbabbabbaa.yr}
noncomputable def hg8bbbbbabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbbbbabbabbaab : SqPack.T5.Cell19.CutGe.S9a3dbb45964538a1.fees.valid (1/256) (1/128) r8bbbbbabbabbaab = true := by rw [panel_eq (a := r8bbbbbabbabbaab) (b := SqPack.T5.Cell19.CutGe.S9a3dbb45964538a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a3dbb45964538a1.valid
theorem cents8bbbbbabbabbaab : SqPack.T5.Cell19.CutGe.S9a3dbb45964538a1.fees.pass 34 14 (select hg8bbbbbabbabbaab hw) (select vg8bbbbbabbabbaab vw) = true := by decide +kernel
theorem g8bbbbbabbabbaab : At table 34 14 (1/256) (1/128) r8bbbbbabbabbaab := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabbaab hg8bbbbbabbabbaab vg8bbbbbabbabbaab cents8bbbbbabbabbaab
theorem g8bbbbbabbabbaa : At table 34 14 (1/256) (1/128) r8bbbbbabbabbaa := cutY (region := r8bbbbbabbabbaa) g8bbbbbabbabbaaa g8bbbbbabbabbaab
noncomputable def r8bbbbbabbabbab : Panel := {r8bbbbbabbabba with xl := r8bbbbbabbabba.xl.mid r8bbbbbabbabba.xr}
noncomputable def hg8bbbbbabbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0]]
noncomputable def vg8bbbbbabbabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbbbbabbabbab : SqPack.T5.Cell19.CutGe.S415e253f78c3a0e3.fees.valid (1/256) (1/128) r8bbbbbabbabbab = true := by rw [panel_eq (a := r8bbbbbabbabbab) (b := SqPack.T5.Cell19.CutGe.S415e253f78c3a0e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S415e253f78c3a0e3.valid
theorem cents8bbbbbabbabbab : SqPack.T5.Cell19.CutGe.S415e253f78c3a0e3.fees.pass 34 14 (select hg8bbbbbabbabbab hw) (select vg8bbbbbabbabbab vw) = true := by decide +kernel
theorem g8bbbbbabbabbab : At table 34 14 (1/256) (1/128) r8bbbbbabbabbab := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabbab hg8bbbbbabbabbab vg8bbbbbabbabbab cents8bbbbbabbabbab
theorem g8bbbbbabbabba : At table 34 14 (1/256) (1/128) r8bbbbbabbabba := cutX (region := r8bbbbbabbabba) g8bbbbbabbabbaa g8bbbbbabbabbab
noncomputable def r8bbbbbabbabbb : Panel := {r8bbbbbabbabb with yl := r8bbbbbabbabb.yl.mid r8bbbbbabbabb.yr}
noncomputable def hg8bbbbbabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2],[7,2,0],[8,0,0],[17],[13,4,0],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,0,0,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[7,7,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbbbbabbabbb : SqPack.T5.Cell19.CutGe.S33ff89f1827d525f.fees.valid (1/256) (1/128) r8bbbbbabbabbb = true := by rw [panel_eq (a := r8bbbbbabbabbb) (b := SqPack.T5.Cell19.CutGe.S33ff89f1827d525f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S33ff89f1827d525f.valid
theorem cents8bbbbbabbabbb : SqPack.T5.Cell19.CutGe.S33ff89f1827d525f.fees.pass 34 14 (select hg8bbbbbabbabbb hw) (select vg8bbbbbabbabbb vw) = true := by decide +kernel
theorem g8bbbbbabbabbb : At table 34 14 (1/256) (1/128) r8bbbbbabbabbb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabbb hg8bbbbbabbabbb vg8bbbbbabbabbb cents8bbbbbabbabbb
theorem g8bbbbbabbabb : At table 34 14 (1/256) (1/128) r8bbbbbabbabb := cutY (region := r8bbbbbabbabb) g8bbbbbabbabba g8bbbbbabbabbb
theorem g8bbbbbabbab : At table 34 14 (1/256) (1/128) r8bbbbbabbab := cutX (region := r8bbbbbabbab) g8bbbbbabbaba g8bbbbbabbabb
theorem g8bbbbbabba : At table 34 14 (1/256) (1/128) r8bbbbbabba := cutY (region := r8bbbbbabba) g8bbbbbabbaa g8bbbbbabbab
noncomputable def r8bbbbbabbb : Panel := {r8bbbbbabb with xl := r8bbbbbabb.xl.mid r8bbbbbabb.xr}
noncomputable def r8bbbbbabbba : Panel := {r8bbbbbabbb with yr := r8bbbbbabbb.yl.mid r8bbbbbabbb.yr}
noncomputable def hg8bbbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,5,0],[10,0,0,0],[11,1,0,0,0,0],[4,0,3,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0]]
noncomputable def vg8bbbbbabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbbbbabbba : SqPack.T5.Cell19.CutGe.S8e060f697f4a20a4.fees.valid (1/256) (1/128) r8bbbbbabbba = true := by rw [panel_eq (a := r8bbbbbabbba) (b := SqPack.T5.Cell19.CutGe.S8e060f697f4a20a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e060f697f4a20a4.valid
theorem cents8bbbbbabbba : SqPack.T5.Cell19.CutGe.S8e060f697f4a20a4.fees.pass 34 14 (select hg8bbbbbabbba hw) (select vg8bbbbbabbba vw) = true := by decide +kernel
theorem g8bbbbbabbba : At table 34 14 (1/256) (1/128) r8bbbbbabbba := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbba hg8bbbbbabbba vg8bbbbbabbba cents8bbbbbabbba
noncomputable def r8bbbbbabbbb : Panel := {r8bbbbbabbb with yl := r8bbbbbabbb.yl.mid r8bbbbbabbb.yr}
noncomputable def hg8bbbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3],[7,2,0],[8,0,0],[17],[13,5],[10,4,0,0],[9,0,0,0,0],[11,1,0,0,0,0],[4,0,1,1,0,0,1,0,0,0,1,0],[2,0,0,0,4,0,0,1,1]]
noncomputable def vg8bbbbbabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[4,0,1,4,2,0,0,0],[7,8,1,0],[7,6,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0]]
theorem geom8bbbbbabbbb : SqPack.T5.Cell19.CutGe.S96bdc99199d1a17c.fees.valid (1/256) (1/128) r8bbbbbabbbb = true := by rw [panel_eq (a := r8bbbbbabbbb) (b := SqPack.T5.Cell19.CutGe.S96bdc99199d1a17c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96bdc99199d1a17c.valid
theorem cents8bbbbbabbbb : SqPack.T5.Cell19.CutGe.S96bdc99199d1a17c.fees.pass 34 14 (select hg8bbbbbabbbb hw) (select vg8bbbbbabbbb vw) = true := by decide +kernel
theorem g8bbbbbabbbb : At table 34 14 (1/256) (1/128) r8bbbbbabbbb := windowAt SqPack.T5.Layer19.same 34 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbb hg8bbbbbabbbb vg8bbbbbabbbb cents8bbbbbabbbb
theorem g8bbbbbabbb : At table 34 14 (1/256) (1/128) r8bbbbbabbb := cutY (region := r8bbbbbabbb) g8bbbbbabbba g8bbbbbabbbb
theorem g8bbbbbabb : At table 34 14 (1/256) (1/128) r8bbbbbabb := cutX (region := r8bbbbbabb) g8bbbbbabba g8bbbbbabbb
theorem g8bbbbbab : At table 34 14 (1/256) (1/128) r8bbbbbab := cutY (region := r8bbbbbab) g8bbbbbaba g8bbbbbabb
theorem g8bbbbba : At table 34 14 (1/256) (1/128) r8bbbbba := cutX (region := r8bbbbba) g8bbbbbaa g8bbbbbab
#print axioms g8bbbbba
end SqPack.T5.Cell19.Cut34N14B0
