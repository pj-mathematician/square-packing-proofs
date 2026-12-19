import SqPack.T5.Cell19.Cut34N64B0Window
import SqPack.T5.Cell19.CutGe1653
import SqPack.T5.Cell19.CutGe1654
import SqPack.T5.Cell19.CutGe1655
import SqPack.T5.Cell19.CutGe1656
import SqPack.T5.Cell19.CutGe1657
import SqPack.T5.Cell19.CutGe1658
import SqPack.T5.Cell19.CutGe1659
import SqPack.T5.Cell19.CutGe1660
import SqPack.T5.Cell19.CutGe1661
import SqPack.T5.Cell19.CutGe1662
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N64B0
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
noncomputable def r8bbbbb : Panel := relative .right .right 0 0
noncomputable def r8bbbbba : Panel := {r8bbbbb with xr := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbaa : Panel := {r8bbbbba with yr := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def r8bbbbbaaa : Panel := {r8bbbbbaa with xr := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def hg8bbbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,0,4,1,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,0],[5,0,2,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg8bbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8bbbbbaaa : SqPack.T5.Cell19.CutGe.S43a6964d3807c692.fees.valid (3/512) (1/128) r8bbbbbaaa = true := by rw [panel_eq (a := r8bbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S43a6964d3807c692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43a6964d3807c692.valid
theorem cents8bbbbbaaa : SqPack.T5.Cell19.CutGe.S43a6964d3807c692.fees.pass 34 64 (select hg8bbbbbaaa hw) (select vg8bbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbaaa : At table 34 64 (3/512) (1/128) r8bbbbbaaa := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaa hg8bbbbbaaa vg8bbbbbaaa cents8bbbbbaaa
noncomputable def r8bbbbbaab : Panel := {r8bbbbbaa with xl := r8bbbbbaa.xl.mid r8bbbbbaa.xr}
noncomputable def r8bbbbbaaba : Panel := {r8bbbbbaab with yr := r8bbbbbaab.yl.mid r8bbbbbaab.yr}
noncomputable def hg8bbbbbaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,1,2,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg8bbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,1]]
theorem geom8bbbbbaaba : SqPack.T5.Cell19.CutGe.S809541fd6720b74f.fees.valid (3/512) (1/128) r8bbbbbaaba = true := by rw [panel_eq (a := r8bbbbbaaba) (b := SqPack.T5.Cell19.CutGe.S809541fd6720b74f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S809541fd6720b74f.valid
theorem cents8bbbbbaaba : SqPack.T5.Cell19.CutGe.S809541fd6720b74f.fees.pass 34 64 (select hg8bbbbbaaba hw) (select vg8bbbbbaaba vw) = true := by decide +kernel
theorem g8bbbbbaaba : At table 34 64 (3/512) (1/128) r8bbbbbaaba := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaaba hg8bbbbbaaba vg8bbbbbaaba cents8bbbbbaaba
noncomputable def r8bbbbbaabb : Panel := {r8bbbbbaab with yl := r8bbbbbaab.yl.mid r8bbbbbaab.yr}
noncomputable def r8bbbbbaabba : Panel := {r8bbbbbaabb with xr := r8bbbbbaabb.xl.mid r8bbbbbaabb.xr}
noncomputable def hg8bbbbbaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg8bbbbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbbbaabba : SqPack.T5.Cell19.CutGe.S73759a5b19608a4a.fees.valid (3/512) (1/128) r8bbbbbaabba = true := by rw [panel_eq (a := r8bbbbbaabba) (b := SqPack.T5.Cell19.CutGe.S73759a5b19608a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73759a5b19608a4a.valid
theorem cents8bbbbbaabba : SqPack.T5.Cell19.CutGe.S73759a5b19608a4a.fees.pass 34 64 (select hg8bbbbbaabba hw) (select vg8bbbbbaabba vw) = true := by decide +kernel
theorem g8bbbbbaabba : At table 34 64 (3/512) (1/128) r8bbbbbaabba := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabba hg8bbbbbaabba vg8bbbbbaabba cents8bbbbbaabba
noncomputable def r8bbbbbaabbb : Panel := {r8bbbbbaabb with xl := r8bbbbbaabb.xl.mid r8bbbbbaabb.xr}
noncomputable def hg8bbbbbaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,4,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg8bbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbaabbb : SqPack.T5.Cell19.CutGe.Sd8b60382086ab233.fees.valid (3/512) (1/128) r8bbbbbaabbb = true := by rw [panel_eq (a := r8bbbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sd8b60382086ab233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8b60382086ab233.valid
theorem cents8bbbbbaabbb : SqPack.T5.Cell19.CutGe.Sd8b60382086ab233.fees.pass 34 64 (select hg8bbbbbaabbb hw) (select vg8bbbbbaabbb vw) = true := by decide +kernel
theorem g8bbbbbaabbb : At table 34 64 (3/512) (1/128) r8bbbbbaabbb := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbaabbb hg8bbbbbaabbb vg8bbbbbaabbb cents8bbbbbaabbb
theorem g8bbbbbaabb : At table 34 64 (3/512) (1/128) r8bbbbbaabb := cutX (region := r8bbbbbaabb) g8bbbbbaabba g8bbbbbaabbb
theorem g8bbbbbaab : At table 34 64 (3/512) (1/128) r8bbbbbaab := cutY (region := r8bbbbbaab) g8bbbbbaaba g8bbbbbaabb
theorem g8bbbbbaa : At table 34 64 (3/512) (1/128) r8bbbbbaa := cutX (region := r8bbbbbaa) g8bbbbbaaa g8bbbbbaab
noncomputable def r8bbbbbab : Panel := {r8bbbbba with yl := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def r8bbbbbaba : Panel := {r8bbbbbab with xr := r8bbbbbab.xl.mid r8bbbbbab.xr}
noncomputable def r8bbbbbabaa : Panel := {r8bbbbbaba with yr := r8bbbbbaba.yl.mid r8bbbbbaba.yr}
noncomputable def r8bbbbbabaaa : Panel := {r8bbbbbabaa with xr := r8bbbbbabaa.xl.mid r8bbbbbabaa.xr}
noncomputable def r8bbbbbabaaaa : Panel := {r8bbbbbabaaa with yr := r8bbbbbabaaa.yl.mid r8bbbbbabaaa.yr}
noncomputable def hg8bbbbbabaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg8bbbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbbbbabaaaa : SqPack.T5.Cell19.CutGe.S550bbd4e03ca6c42.fees.valid (3/512) (1/128) r8bbbbbabaaaa = true := by rw [panel_eq (a := r8bbbbbabaaaa) (b := SqPack.T5.Cell19.CutGe.S550bbd4e03ca6c42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S550bbd4e03ca6c42.valid
theorem cents8bbbbbabaaaa : SqPack.T5.Cell19.CutGe.S550bbd4e03ca6c42.fees.pass 34 64 (select hg8bbbbbabaaaa hw) (select vg8bbbbbabaaaa vw) = true := by decide +kernel
theorem g8bbbbbabaaaa : At table 34 64 (3/512) (1/128) r8bbbbbabaaaa := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaaa hg8bbbbbabaaaa vg8bbbbbabaaaa cents8bbbbbabaaaa
noncomputable def r8bbbbbabaaab : Panel := {r8bbbbbabaaa with yl := r8bbbbbabaaa.yl.mid r8bbbbbabaaa.yr}
noncomputable def hg8bbbbbabaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[10,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[2,2,0,0]]
theorem geom8bbbbbabaaab : SqPack.T5.Cell19.CutGe.S668fc68841bcd7d3.fees.valid (3/512) (1/128) r8bbbbbabaaab = true := by rw [panel_eq (a := r8bbbbbabaaab) (b := SqPack.T5.Cell19.CutGe.S668fc68841bcd7d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S668fc68841bcd7d3.valid
theorem cents8bbbbbabaaab : SqPack.T5.Cell19.CutGe.S668fc68841bcd7d3.fees.pass 34 64 (select hg8bbbbbabaaab hw) (select vg8bbbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbbabaaab : At table 34 64 (3/512) (1/128) r8bbbbbabaaab := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaab hg8bbbbbabaaab vg8bbbbbabaaab cents8bbbbbabaaab
theorem g8bbbbbabaaa : At table 34 64 (3/512) (1/128) r8bbbbbabaaa := cutY (region := r8bbbbbabaaa) g8bbbbbabaaaa g8bbbbbabaaab
noncomputable def r8bbbbbabaab : Panel := {r8bbbbbabaa with xl := r8bbbbbabaa.xl.mid r8bbbbbabaa.xr}
noncomputable def r8bbbbbabaaba : Panel := {r8bbbbbabaab with yr := r8bbbbbabaab.yl.mid r8bbbbbabaab.yr}
noncomputable def hg8bbbbbabaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[5,1,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg8bbbbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbbbbabaaba : SqPack.T5.Cell19.CutGe.Sca0db9cf8587e038.fees.valid (3/512) (1/128) r8bbbbbabaaba = true := by rw [panel_eq (a := r8bbbbbabaaba) (b := SqPack.T5.Cell19.CutGe.Sca0db9cf8587e038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca0db9cf8587e038.valid
theorem cents8bbbbbabaaba : SqPack.T5.Cell19.CutGe.Sca0db9cf8587e038.fees.pass 34 64 (select hg8bbbbbabaaba hw) (select vg8bbbbbabaaba vw) = true := by decide +kernel
theorem g8bbbbbabaaba : At table 34 64 (3/512) (1/128) r8bbbbbabaaba := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaba hg8bbbbbabaaba vg8bbbbbabaaba cents8bbbbbabaaba
noncomputable def r8bbbbbabaabb : Panel := {r8bbbbbabaab with yl := r8bbbbbabaab.yl.mid r8bbbbbabaab.yr}
noncomputable def hg8bbbbbabaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbbbbabaabb : SqPack.T5.Cell19.CutGe.S5c8834bd07266d8b.fees.valid (3/512) (1/128) r8bbbbbabaabb = true := by rw [panel_eq (a := r8bbbbbabaabb) (b := SqPack.T5.Cell19.CutGe.S5c8834bd07266d8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c8834bd07266d8b.valid
theorem cents8bbbbbabaabb : SqPack.T5.Cell19.CutGe.S5c8834bd07266d8b.fees.pass 34 64 (select hg8bbbbbabaabb hw) (select vg8bbbbbabaabb vw) = true := by decide +kernel
theorem g8bbbbbabaabb : At table 34 64 (3/512) (1/128) r8bbbbbabaabb := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabb hg8bbbbbabaabb vg8bbbbbabaabb cents8bbbbbabaabb
theorem g8bbbbbabaab : At table 34 64 (3/512) (1/128) r8bbbbbabaab := cutY (region := r8bbbbbabaab) g8bbbbbabaaba g8bbbbbabaabb
theorem g8bbbbbabaa : At table 34 64 (3/512) (1/128) r8bbbbbabaa := cutX (region := r8bbbbbabaa) g8bbbbbabaaa g8bbbbbabaab
noncomputable def r8bbbbbabab : Panel := {r8bbbbbaba with yl := r8bbbbbaba.yl.mid r8bbbbbaba.yr}
noncomputable def hg8bbbbbabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[2,0,0,0,0,0]]
theorem geom8bbbbbabab : SqPack.T5.Cell19.CutGe.S92c0eaa9568e323c.fees.valid (3/512) (1/128) r8bbbbbabab = true := by rw [panel_eq (a := r8bbbbbabab) (b := SqPack.T5.Cell19.CutGe.S92c0eaa9568e323c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92c0eaa9568e323c.valid
theorem cents8bbbbbabab : SqPack.T5.Cell19.CutGe.S92c0eaa9568e323c.fees.pass 34 64 (select hg8bbbbbabab hw) (select vg8bbbbbabab vw) = true := by decide +kernel
theorem g8bbbbbabab : At table 34 64 (3/512) (1/128) r8bbbbbabab := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabab hg8bbbbbabab vg8bbbbbabab cents8bbbbbabab
theorem g8bbbbbaba : At table 34 64 (3/512) (1/128) r8bbbbbaba := cutY (region := r8bbbbbaba) g8bbbbbabaa g8bbbbbabab
noncomputable def r8bbbbbabb : Panel := {r8bbbbbab with xl := r8bbbbbab.xl.mid r8bbbbbab.xr}
noncomputable def r8bbbbbabba : Panel := {r8bbbbbabb with yr := r8bbbbbabb.yl.mid r8bbbbbabb.yr}
noncomputable def r8bbbbbabbaa : Panel := {r8bbbbbabba with xr := r8bbbbbabba.xl.mid r8bbbbbabba.xr}
noncomputable def r8bbbbbabbaaa : Panel := {r8bbbbbabbaa with yr := r8bbbbbabbaa.yl.mid r8bbbbbabbaa.yr}
noncomputable def hg8bbbbbabbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,1,1,2,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg8bbbbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,1]]
theorem geom8bbbbbabbaaa : SqPack.T5.Cell19.CutGe.Sc91e0108e747eb3c.fees.valid (3/512) (1/128) r8bbbbbabbaaa = true := by rw [panel_eq (a := r8bbbbbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sc91e0108e747eb3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc91e0108e747eb3c.valid
theorem cents8bbbbbabbaaa : SqPack.T5.Cell19.CutGe.Sc91e0108e747eb3c.fees.pass 34 64 (select hg8bbbbbabbaaa hw) (select vg8bbbbbabbaaa vw) = true := by decide +kernel
theorem g8bbbbbabbaaa : At table 34 64 (3/512) (1/128) r8bbbbbabbaaa := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaaa hg8bbbbbabbaaa vg8bbbbbabbaaa cents8bbbbbabbaaa
noncomputable def r8bbbbbabbaab : Panel := {r8bbbbbabbaa with yl := r8bbbbbabbaa.yl.mid r8bbbbbabbaa.yr}
noncomputable def hg8bbbbbabbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,5,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[10,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[2,0,0,0,0,0,3,1]]
theorem geom8bbbbbabbaab : SqPack.T5.Cell19.CutGe.S744f89eb6e46e6d0.fees.valid (3/512) (1/128) r8bbbbbabbaab = true := by rw [panel_eq (a := r8bbbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S744f89eb6e46e6d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S744f89eb6e46e6d0.valid
theorem cents8bbbbbabbaab : SqPack.T5.Cell19.CutGe.S744f89eb6e46e6d0.fees.pass 34 64 (select hg8bbbbbabbaab hw) (select vg8bbbbbabbaab vw) = true := by decide +kernel
theorem g8bbbbbabbaab : At table 34 64 (3/512) (1/128) r8bbbbbabbaab := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaab hg8bbbbbabbaab vg8bbbbbabbaab cents8bbbbbabbaab
theorem g8bbbbbabbaa : At table 34 64 (3/512) (1/128) r8bbbbbabbaa := cutY (region := r8bbbbbabbaa) g8bbbbbabbaaa g8bbbbbabbaab
noncomputable def r8bbbbbabbab : Panel := {r8bbbbbabba with xl := r8bbbbbabba.xl.mid r8bbbbbabba.xr}
noncomputable def r8bbbbbabbaba : Panel := {r8bbbbbabbab with yr := r8bbbbbabbab.yl.mid r8bbbbbabbab.yr}
noncomputable def hg8bbbbbabbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,1,2,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg8bbbbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0]]
theorem geom8bbbbbabbaba : SqPack.T5.Cell19.CutGe.Se4f2baa1092e44a7.fees.valid (3/512) (1/128) r8bbbbbabbaba = true := by rw [panel_eq (a := r8bbbbbabbaba) (b := SqPack.T5.Cell19.CutGe.Se4f2baa1092e44a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4f2baa1092e44a7.valid
theorem cents8bbbbbabbaba : SqPack.T5.Cell19.CutGe.Se4f2baa1092e44a7.fees.pass 34 64 (select hg8bbbbbabbaba hw) (select vg8bbbbbabbaba vw) = true := by decide +kernel
theorem g8bbbbbabbaba : At table 34 64 (3/512) (1/128) r8bbbbbabbaba := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaba hg8bbbbbabbaba vg8bbbbbabbaba cents8bbbbbabbaba
noncomputable def r8bbbbbabbabb : Panel := {r8bbbbbabbab with yl := r8bbbbbabbab.yl.mid r8bbbbbabbab.yr}
noncomputable def hg8bbbbbabbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[2,0,0,0,0,0,3,1,0,0]]
theorem geom8bbbbbabbabb : SqPack.T5.Cell19.CutGe.Sf155b6fe177e9806.fees.valid (3/512) (1/128) r8bbbbbabbabb = true := by rw [panel_eq (a := r8bbbbbabbabb) (b := SqPack.T5.Cell19.CutGe.Sf155b6fe177e9806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf155b6fe177e9806.valid
theorem cents8bbbbbabbabb : SqPack.T5.Cell19.CutGe.Sf155b6fe177e9806.fees.pass 34 64 (select hg8bbbbbabbabb hw) (select vg8bbbbbabbabb vw) = true := by decide +kernel
theorem g8bbbbbabbabb : At table 34 64 (3/512) (1/128) r8bbbbbabbabb := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabb hg8bbbbbabbabb vg8bbbbbabbabb cents8bbbbbabbabb
theorem g8bbbbbabbab : At table 34 64 (3/512) (1/128) r8bbbbbabbab := cutY (region := r8bbbbbabbab) g8bbbbbabbaba g8bbbbbabbabb
theorem g8bbbbbabba : At table 34 64 (3/512) (1/128) r8bbbbbabba := cutX (region := r8bbbbbabba) g8bbbbbabbaa g8bbbbbabbab
noncomputable def r8bbbbbabbb : Panel := {r8bbbbbabb with yl := r8bbbbbabb.yl.mid r8bbbbbabb.yr}
noncomputable def hg8bbbbbabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,1]]
theorem geom8bbbbbabbb : SqPack.T5.Cell19.CutGe.S7cb99352bb159d5d.fees.valid (3/512) (1/128) r8bbbbbabbb = true := by rw [panel_eq (a := r8bbbbbabbb) (b := SqPack.T5.Cell19.CutGe.S7cb99352bb159d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7cb99352bb159d5d.valid
theorem cents8bbbbbabbb : SqPack.T5.Cell19.CutGe.S7cb99352bb159d5d.fees.pass 34 64 (select hg8bbbbbabbb hw) (select vg8bbbbbabbb vw) = true := by decide +kernel
theorem g8bbbbbabbb : At table 34 64 (3/512) (1/128) r8bbbbbabbb := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbb hg8bbbbbabbb vg8bbbbbabbb cents8bbbbbabbb
theorem g8bbbbbabb : At table 34 64 (3/512) (1/128) r8bbbbbabb := cutY (region := r8bbbbbabb) g8bbbbbabba g8bbbbbabbb
theorem g8bbbbbab : At table 34 64 (3/512) (1/128) r8bbbbbab := cutX (region := r8bbbbbab) g8bbbbbaba g8bbbbbabb
theorem g8bbbbba : At table 34 64 (3/512) (1/128) r8bbbbba := cutY (region := r8bbbbba) g8bbbbbaa g8bbbbbab
noncomputable def r8bbbbbb : Panel := {r8bbbbb with xl := r8bbbbb.xl.mid r8bbbbb.xr}
noncomputable def r8bbbbbba : Panel := {r8bbbbbb with yr := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def r8bbbbbbaa : Panel := {r8bbbbbba with xr := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def r8bbbbbbaaa : Panel := {r8bbbbbbaa with yr := r8bbbbbbaa.yl.mid r8bbbbbbaa.yr}
noncomputable def hg8bbbbbbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg8bbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbaaa : SqPack.T5.Cell19.CutGe.Sdc8309a45e9ac352.fees.valid (3/512) (1/128) r8bbbbbbaaa = true := by rw [panel_eq (a := r8bbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sdc8309a45e9ac352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdc8309a45e9ac352.valid
theorem cents8bbbbbbaaa : SqPack.T5.Cell19.CutGe.Sdc8309a45e9ac352.fees.pass 34 64 (select hg8bbbbbbaaa hw) (select vg8bbbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbbaaa : At table 34 64 (3/512) (1/128) r8bbbbbbaaa := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaa hg8bbbbbbaaa vg8bbbbbbaaa cents8bbbbbbaaa
noncomputable def r8bbbbbbaab : Panel := {r8bbbbbbaa with yl := r8bbbbbbaa.yl.mid r8bbbbbbaa.yr}
noncomputable def r8bbbbbbaaba : Panel := {r8bbbbbbaab with xr := r8bbbbbbaab.xl.mid r8bbbbbbaab.xr}
noncomputable def hg8bbbbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg8bbbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbaaba : SqPack.T5.Cell19.CutGe.S670f8777aeadcbbb.fees.valid (3/512) (1/128) r8bbbbbbaaba = true := by rw [panel_eq (a := r8bbbbbbaaba) (b := SqPack.T5.Cell19.CutGe.S670f8777aeadcbbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S670f8777aeadcbbb.valid
theorem cents8bbbbbbaaba : SqPack.T5.Cell19.CutGe.S670f8777aeadcbbb.fees.pass 34 64 (select hg8bbbbbbaaba hw) (select vg8bbbbbbaaba vw) = true := by decide +kernel
theorem g8bbbbbbaaba : At table 34 64 (3/512) (1/128) r8bbbbbbaaba := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaaba hg8bbbbbbaaba vg8bbbbbbaaba cents8bbbbbbaaba
noncomputable def r8bbbbbbaabb : Panel := {r8bbbbbbaab with xl := r8bbbbbbaab.xl.mid r8bbbbbbaab.xr}
noncomputable def r8bbbbbbaabba : Panel := {r8bbbbbbaabb with yr := r8bbbbbbaabb.yl.mid r8bbbbbbaabb.yr}
noncomputable def hg8bbbbbbaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg8bbbbbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbaabba : SqPack.T5.Cell19.CutGe.S2661b7be6c646507.fees.valid (3/512) (1/128) r8bbbbbbaabba = true := by rw [panel_eq (a := r8bbbbbbaabba) (b := SqPack.T5.Cell19.CutGe.S2661b7be6c646507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2661b7be6c646507.valid
theorem cents8bbbbbbaabba : SqPack.T5.Cell19.CutGe.S2661b7be6c646507.fees.pass 34 64 (select hg8bbbbbbaabba hw) (select vg8bbbbbbaabba vw) = true := by decide +kernel
theorem g8bbbbbbaabba : At table 34 64 (3/512) (1/128) r8bbbbbbaabba := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabba hg8bbbbbbaabba vg8bbbbbbaabba cents8bbbbbbaabba
noncomputable def r8bbbbbbaabbb : Panel := {r8bbbbbbaabb with yl := r8bbbbbbaabb.yl.mid r8bbbbbbaabb.yr}
noncomputable def hg8bbbbbbaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg8bbbbbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbaabbb : SqPack.T5.Cell19.CutGe.S75f9ad3d0cda23c3.fees.valid (3/512) (1/128) r8bbbbbbaabbb = true := by rw [panel_eq (a := r8bbbbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S75f9ad3d0cda23c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75f9ad3d0cda23c3.valid
theorem cents8bbbbbbaabbb : SqPack.T5.Cell19.CutGe.S75f9ad3d0cda23c3.fees.pass 34 64 (select hg8bbbbbbaabbb hw) (select vg8bbbbbbaabbb vw) = true := by decide +kernel
theorem g8bbbbbbaabbb : At table 34 64 (3/512) (1/128) r8bbbbbbaabbb := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaabbb hg8bbbbbbaabbb vg8bbbbbbaabbb cents8bbbbbbaabbb
theorem g8bbbbbbaabb : At table 34 64 (3/512) (1/128) r8bbbbbbaabb := cutY (region := r8bbbbbbaabb) g8bbbbbbaabba g8bbbbbbaabbb
theorem g8bbbbbbaab : At table 34 64 (3/512) (1/128) r8bbbbbbaab := cutX (region := r8bbbbbbaab) g8bbbbbbaaba g8bbbbbbaabb
theorem g8bbbbbbaa : At table 34 64 (3/512) (1/128) r8bbbbbbaa := cutY (region := r8bbbbbbaa) g8bbbbbbaaa g8bbbbbbaab
noncomputable def r8bbbbbbab : Panel := {r8bbbbbba with xl := r8bbbbbba.xl.mid r8bbbbbba.xr}
noncomputable def r8bbbbbbaba : Panel := {r8bbbbbbab with yr := r8bbbbbbab.yl.mid r8bbbbbbab.yr}
noncomputable def hg8bbbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg8bbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbaba : SqPack.T5.Cell19.CutGe.S429dd8bbcaf2ea3c.fees.valid (3/512) (1/128) r8bbbbbbaba = true := by rw [panel_eq (a := r8bbbbbbaba) (b := SqPack.T5.Cell19.CutGe.S429dd8bbcaf2ea3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S429dd8bbcaf2ea3c.valid
theorem cents8bbbbbbaba : SqPack.T5.Cell19.CutGe.S429dd8bbcaf2ea3c.fees.pass 34 64 (select hg8bbbbbbaba hw) (select vg8bbbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbbaba : At table 34 64 (3/512) (1/128) r8bbbbbbaba := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbaba hg8bbbbbbaba vg8bbbbbbaba cents8bbbbbbaba
noncomputable def r8bbbbbbabb : Panel := {r8bbbbbbab with yl := r8bbbbbbab.yl.mid r8bbbbbbab.yr}
noncomputable def r8bbbbbbabba : Panel := {r8bbbbbbabb with xr := r8bbbbbbabb.xl.mid r8bbbbbbabb.xr}
noncomputable def r8bbbbbbabbaa : Panel := {r8bbbbbbabba with yr := r8bbbbbbabba.yl.mid r8bbbbbbabba.yr}
noncomputable def hg8bbbbbbabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg8bbbbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbabbaa : SqPack.T5.Cell19.CutGe.S41d0a0df14258b25.fees.valid (3/512) (1/128) r8bbbbbbabbaa = true := by rw [panel_eq (a := r8bbbbbbabbaa) (b := SqPack.T5.Cell19.CutGe.S41d0a0df14258b25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41d0a0df14258b25.valid
theorem cents8bbbbbbabbaa : SqPack.T5.Cell19.CutGe.S41d0a0df14258b25.fees.pass 34 64 (select hg8bbbbbbabbaa hw) (select vg8bbbbbbabbaa vw) = true := by decide +kernel
theorem g8bbbbbbabbaa : At table 34 64 (3/512) (1/128) r8bbbbbbabbaa := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbaa hg8bbbbbbabbaa vg8bbbbbbabbaa cents8bbbbbbabbaa
noncomputable def r8bbbbbbabbab : Panel := {r8bbbbbbabba with yl := r8bbbbbbabba.yl.mid r8bbbbbbabba.yr}
noncomputable def hg8bbbbbbabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg8bbbbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbabbab : SqPack.T5.Cell19.CutGe.Sa4127fb41e2d4d8a.fees.valid (3/512) (1/128) r8bbbbbbabbab = true := by rw [panel_eq (a := r8bbbbbbabbab) (b := SqPack.T5.Cell19.CutGe.Sa4127fb41e2d4d8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4127fb41e2d4d8a.valid
theorem cents8bbbbbbabbab : SqPack.T5.Cell19.CutGe.Sa4127fb41e2d4d8a.fees.pass 34 64 (select hg8bbbbbbabbab hw) (select vg8bbbbbbabbab vw) = true := by decide +kernel
theorem g8bbbbbbabbab : At table 34 64 (3/512) (1/128) r8bbbbbbabbab := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbab hg8bbbbbbabbab vg8bbbbbbabbab cents8bbbbbbabbab
theorem g8bbbbbbabba : At table 34 64 (3/512) (1/128) r8bbbbbbabba := cutY (region := r8bbbbbbabba) g8bbbbbbabbaa g8bbbbbbabbab
noncomputable def r8bbbbbbabbb : Panel := {r8bbbbbbabb with xl := r8bbbbbbabb.xl.mid r8bbbbbbabb.xr}
noncomputable def r8bbbbbbabbba : Panel := {r8bbbbbbabbb with yr := r8bbbbbbabbb.yl.mid r8bbbbbbabbb.yr}
noncomputable def hg8bbbbbbabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg8bbbbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbabbba : SqPack.T5.Cell19.CutGe.Sf535b5b64281b521.fees.valid (3/512) (1/128) r8bbbbbbabbba = true := by rw [panel_eq (a := r8bbbbbbabbba) (b := SqPack.T5.Cell19.CutGe.Sf535b5b64281b521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf535b5b64281b521.valid
theorem cents8bbbbbbabbba : SqPack.T5.Cell19.CutGe.Sf535b5b64281b521.fees.pass 34 64 (select hg8bbbbbbabbba hw) (select vg8bbbbbbabbba vw) = true := by decide +kernel
theorem g8bbbbbbabbba : At table 34 64 (3/512) (1/128) r8bbbbbbabbba := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbba hg8bbbbbbabbba vg8bbbbbbabbba cents8bbbbbbabbba
noncomputable def r8bbbbbbabbbb : Panel := {r8bbbbbbabbb with yl := r8bbbbbbabbb.yl.mid r8bbbbbbabbb.yr}
noncomputable def r8bbbbbbabbbba : Panel := {r8bbbbbbabbbb with xr := r8bbbbbbabbbb.xl.mid r8bbbbbbabbbb.xr}
noncomputable def hg8bbbbbbabbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbabbbba : SqPack.T5.Cell19.CutGe.Seeb74cbf11cd9e20.fees.valid (3/512) (1/128) r8bbbbbbabbbba = true := by rw [panel_eq (a := r8bbbbbbabbbba) (b := SqPack.T5.Cell19.CutGe.Seeb74cbf11cd9e20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seeb74cbf11cd9e20.valid
theorem cents8bbbbbbabbbba : SqPack.T5.Cell19.CutGe.Seeb74cbf11cd9e20.fees.pass 34 64 (select hg8bbbbbbabbbba hw) (select vg8bbbbbbabbbba vw) = true := by decide +kernel
theorem g8bbbbbbabbbba : At table 34 64 (3/512) (1/128) r8bbbbbbabbbba := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbbba hg8bbbbbbabbbba vg8bbbbbbabbbba cents8bbbbbbabbbba
noncomputable def r8bbbbbbabbbbb : Panel := {r8bbbbbbabbbb with xl := r8bbbbbbabbbb.xl.mid r8bbbbbbabbbb.xr}
noncomputable def r8bbbbbbabbbbba : Panel := {r8bbbbbbabbbbb with yr := r8bbbbbbabbbbb.yl.mid r8bbbbbbabbbbb.yr}
noncomputable def r8bbbbbbabbbbbaa : Panel := {r8bbbbbbabbbbba with xr := r8bbbbbbabbbbba.xl.mid r8bbbbbbabbbbba.xr}
noncomputable def hg8bbbbbbabbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,1]]
noncomputable def vg8bbbbbbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbabbbbbaa : SqPack.T5.Cell19.CutGe.S38a6e477650c3ecf.fees.valid (3/512) (1/128) r8bbbbbbabbbbbaa = true := by rw [panel_eq (a := r8bbbbbbabbbbbaa) (b := SqPack.T5.Cell19.CutGe.S38a6e477650c3ecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38a6e477650c3ecf.valid
theorem cents8bbbbbbabbbbbaa : SqPack.T5.Cell19.CutGe.S38a6e477650c3ecf.fees.pass 34 64 (select hg8bbbbbbabbbbbaa hw) (select vg8bbbbbbabbbbbaa vw) = true := by decide +kernel
theorem g8bbbbbbabbbbbaa : At table 34 64 (3/512) (1/128) r8bbbbbbabbbbbaa := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbbbbaa hg8bbbbbbabbbbbaa vg8bbbbbbabbbbbaa cents8bbbbbbabbbbbaa
noncomputable def r8bbbbbbabbbbbab : Panel := {r8bbbbbbabbbbba with xl := r8bbbbbbabbbbba.xl.mid r8bbbbbbabbbbba.xr}
noncomputable def r8bbbbbbabbbbbaba : Panel := {r8bbbbbbabbbbbab with yr := r8bbbbbbabbbbbab.yl.mid r8bbbbbbabbbbbab.yr}
noncomputable def hg8bbbbbbabbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg8bbbbbbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbabbbbbaba : SqPack.T5.Cell19.CutGe.S474971ed48d0f717.fees.valid (3/512) (1/128) r8bbbbbbabbbbbaba = true := by rw [panel_eq (a := r8bbbbbbabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S474971ed48d0f717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S474971ed48d0f717.valid
theorem cents8bbbbbbabbbbbaba : SqPack.T5.Cell19.CutGe.S474971ed48d0f717.fees.pass 34 64 (select hg8bbbbbbabbbbbaba hw) (select vg8bbbbbbabbbbbaba vw) = true := by decide +kernel
theorem g8bbbbbbabbbbbaba : At table 34 64 (3/512) (1/128) r8bbbbbbabbbbbaba := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbbbbaba hg8bbbbbbabbbbbaba vg8bbbbbbabbbbbaba cents8bbbbbbabbbbbaba
noncomputable def r8bbbbbbabbbbbabb : Panel := {r8bbbbbbabbbbbab with yl := r8bbbbbbabbbbbab.yl.mid r8bbbbbbabbbbbab.yr}
noncomputable def hg8bbbbbbabbbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,1,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg8bbbbbbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbabbbbbabb : SqPack.T5.Cell19.CutGe.S3d1f7c48847796b1.fees.valid (3/512) (1/128) r8bbbbbbabbbbbabb = true := by rw [panel_eq (a := r8bbbbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S3d1f7c48847796b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d1f7c48847796b1.valid
theorem cents8bbbbbbabbbbbabb : SqPack.T5.Cell19.CutGe.S3d1f7c48847796b1.fees.pass 34 64 (select hg8bbbbbbabbbbbabb hw) (select vg8bbbbbbabbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbabbbbbabb : At table 34 64 (3/512) (1/128) r8bbbbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbbbbabb hg8bbbbbbabbbbbabb vg8bbbbbbabbbbbabb cents8bbbbbbabbbbbabb
theorem g8bbbbbbabbbbbab : At table 34 64 (3/512) (1/128) r8bbbbbbabbbbbab := cutY (region := r8bbbbbbabbbbbab) g8bbbbbbabbbbbaba g8bbbbbbabbbbbabb
theorem g8bbbbbbabbbbba : At table 34 64 (3/512) (1/128) r8bbbbbbabbbbba := cutX (region := r8bbbbbbabbbbba) g8bbbbbbabbbbbaa g8bbbbbbabbbbbab
noncomputable def r8bbbbbbabbbbbb : Panel := {r8bbbbbbabbbbb with yl := r8bbbbbbabbbbb.yl.mid r8bbbbbbabbbbb.yr}
noncomputable def hg8bbbbbbabbbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,1,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbabbbbbb : SqPack.T5.Cell19.CutGe.S6d40091069eb45fc.fees.valid (3/512) (1/128) r8bbbbbbabbbbbb = true := by rw [panel_eq (a := r8bbbbbbabbbbbb) (b := SqPack.T5.Cell19.CutGe.S6d40091069eb45fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d40091069eb45fc.valid
theorem cents8bbbbbbabbbbbb : SqPack.T5.Cell19.CutGe.S6d40091069eb45fc.fees.pass 34 64 (select hg8bbbbbbabbbbbb hw) (select vg8bbbbbbabbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbabbbbbb : At table 34 64 (3/512) (1/128) r8bbbbbbabbbbbb := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbabbbbbb hg8bbbbbbabbbbbb vg8bbbbbbabbbbbb cents8bbbbbbabbbbbb
theorem g8bbbbbbabbbbb : At table 34 64 (3/512) (1/128) r8bbbbbbabbbbb := cutY (region := r8bbbbbbabbbbb) g8bbbbbbabbbbba g8bbbbbbabbbbbb
theorem g8bbbbbbabbbb : At table 34 64 (3/512) (1/128) r8bbbbbbabbbb := cutX (region := r8bbbbbbabbbb) g8bbbbbbabbbba g8bbbbbbabbbbb
theorem g8bbbbbbabbb : At table 34 64 (3/512) (1/128) r8bbbbbbabbb := cutY (region := r8bbbbbbabbb) g8bbbbbbabbba g8bbbbbbabbbb
theorem g8bbbbbbabb : At table 34 64 (3/512) (1/128) r8bbbbbbabb := cutX (region := r8bbbbbbabb) g8bbbbbbabba g8bbbbbbabbb
theorem g8bbbbbbab : At table 34 64 (3/512) (1/128) r8bbbbbbab := cutY (region := r8bbbbbbab) g8bbbbbbaba g8bbbbbbabb
theorem g8bbbbbba : At table 34 64 (3/512) (1/128) r8bbbbbba := cutX (region := r8bbbbbba) g8bbbbbbaa g8bbbbbbab
noncomputable def r8bbbbbbb : Panel := {r8bbbbbb with yl := r8bbbbbb.yl.mid r8bbbbbb.yr}
noncomputable def r8bbbbbbba : Panel := {r8bbbbbbb with xr := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
noncomputable def r8bbbbbbbaa : Panel := {r8bbbbbbba with yr := r8bbbbbbba.yl.mid r8bbbbbbba.yr}
noncomputable def r8bbbbbbbaaa : Panel := {r8bbbbbbbaa with xr := r8bbbbbbbaa.xl.mid r8bbbbbbbaa.xr}
noncomputable def r8bbbbbbbaaaa : Panel := {r8bbbbbbbaaa with yr := r8bbbbbbbaaa.yl.mid r8bbbbbbbaaa.yr}
noncomputable def hg8bbbbbbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,1,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0]]
theorem geom8bbbbbbbaaaa : SqPack.T5.Cell19.CutGe.Sc7fbb34e7357c872.fees.valid (3/512) (1/128) r8bbbbbbbaaaa = true := by rw [panel_eq (a := r8bbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sc7fbb34e7357c872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc7fbb34e7357c872.valid
theorem cents8bbbbbbbaaaa : SqPack.T5.Cell19.CutGe.Sc7fbb34e7357c872.fees.pass 34 64 (select hg8bbbbbbbaaaa hw) (select vg8bbbbbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbbbbaaaa : At table 34 64 (3/512) (1/128) r8bbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaaa hg8bbbbbbbaaaa vg8bbbbbbbaaaa cents8bbbbbbbaaaa
noncomputable def r8bbbbbbbaaab : Panel := {r8bbbbbbbaaa with yl := r8bbbbbbbaaa.yl.mid r8bbbbbbbaaa.yr}
noncomputable def hg8bbbbbbbaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,1,0,0,0]]
theorem geom8bbbbbbbaaab : SqPack.T5.Cell19.CutGe.S1854418a12e5578a.fees.valid (3/512) (1/128) r8bbbbbbbaaab = true := by rw [panel_eq (a := r8bbbbbbbaaab) (b := SqPack.T5.Cell19.CutGe.S1854418a12e5578a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1854418a12e5578a.valid
theorem cents8bbbbbbbaaab : SqPack.T5.Cell19.CutGe.S1854418a12e5578a.fees.pass 34 64 (select hg8bbbbbbbaaab hw) (select vg8bbbbbbbaaab vw) = true := by decide +kernel
theorem g8bbbbbbbaaab : At table 34 64 (3/512) (1/128) r8bbbbbbbaaab := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaab hg8bbbbbbbaaab vg8bbbbbbbaaab cents8bbbbbbbaaab
theorem g8bbbbbbbaaa : At table 34 64 (3/512) (1/128) r8bbbbbbbaaa := cutY (region := r8bbbbbbbaaa) g8bbbbbbbaaaa g8bbbbbbbaaab
noncomputable def r8bbbbbbbaab : Panel := {r8bbbbbbbaa with xl := r8bbbbbbbaa.xl.mid r8bbbbbbbaa.xr}
noncomputable def r8bbbbbbbaaba : Panel := {r8bbbbbbbaab with yr := r8bbbbbbbaab.yl.mid r8bbbbbbbaab.yr}
noncomputable def hg8bbbbbbbaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,1,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbaaba : SqPack.T5.Cell19.CutGe.Sc25461fc1b120a96.fees.valid (3/512) (1/128) r8bbbbbbbaaba = true := by rw [panel_eq (a := r8bbbbbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sc25461fc1b120a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc25461fc1b120a96.valid
theorem cents8bbbbbbbaaba : SqPack.T5.Cell19.CutGe.Sc25461fc1b120a96.fees.pass 34 64 (select hg8bbbbbbbaaba hw) (select vg8bbbbbbbaaba vw) = true := by decide +kernel
theorem g8bbbbbbbaaba : At table 34 64 (3/512) (1/128) r8bbbbbbbaaba := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaaba hg8bbbbbbbaaba vg8bbbbbbbaaba cents8bbbbbbbaaba
noncomputable def r8bbbbbbbaabb : Panel := {r8bbbbbbbaab with yl := r8bbbbbbbaab.yl.mid r8bbbbbbbaab.yr}
noncomputable def hg8bbbbbbbaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0],[4,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbaabb : SqPack.T5.Cell19.CutGe.Scc8960b84160047f.fees.valid (3/512) (1/128) r8bbbbbbbaabb = true := by rw [panel_eq (a := r8bbbbbbbaabb) (b := SqPack.T5.Cell19.CutGe.Scc8960b84160047f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc8960b84160047f.valid
theorem cents8bbbbbbbaabb : SqPack.T5.Cell19.CutGe.Scc8960b84160047f.fees.pass 34 64 (select hg8bbbbbbbaabb hw) (select vg8bbbbbbbaabb vw) = true := by decide +kernel
theorem g8bbbbbbbaabb : At table 34 64 (3/512) (1/128) r8bbbbbbbaabb := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbaabb hg8bbbbbbbaabb vg8bbbbbbbaabb cents8bbbbbbbaabb
theorem g8bbbbbbbaab : At table 34 64 (3/512) (1/128) r8bbbbbbbaab := cutY (region := r8bbbbbbbaab) g8bbbbbbbaaba g8bbbbbbbaabb
theorem g8bbbbbbbaa : At table 34 64 (3/512) (1/128) r8bbbbbbbaa := cutX (region := r8bbbbbbbaa) g8bbbbbbbaaa g8bbbbbbbaab
noncomputable def r8bbbbbbbab : Panel := {r8bbbbbbba with yl := r8bbbbbbba.yl.mid r8bbbbbbba.yr}
noncomputable def hg8bbbbbbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,1,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbbbbbbab : SqPack.T5.Cell19.CutGe.Sb8d338c80111a2e3.fees.valid (3/512) (1/128) r8bbbbbbbab = true := by rw [panel_eq (a := r8bbbbbbbab) (b := SqPack.T5.Cell19.CutGe.Sb8d338c80111a2e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8d338c80111a2e3.valid
theorem cents8bbbbbbbab : SqPack.T5.Cell19.CutGe.Sb8d338c80111a2e3.fees.pass 34 64 (select hg8bbbbbbbab hw) (select vg8bbbbbbbab vw) = true := by decide +kernel
theorem g8bbbbbbbab : At table 34 64 (3/512) (1/128) r8bbbbbbbab := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbab hg8bbbbbbbab vg8bbbbbbbab cents8bbbbbbbab
theorem g8bbbbbbba : At table 34 64 (3/512) (1/128) r8bbbbbbba := cutY (region := r8bbbbbbba) g8bbbbbbbaa g8bbbbbbbab
noncomputable def r8bbbbbbbb : Panel := {r8bbbbbbb with xl := r8bbbbbbb.xl.mid r8bbbbbbb.xr}
noncomputable def r8bbbbbbbba : Panel := {r8bbbbbbbb with yr := r8bbbbbbbb.yl.mid r8bbbbbbbb.yr}
noncomputable def r8bbbbbbbbaa : Panel := {r8bbbbbbbba with xr := r8bbbbbbbba.xl.mid r8bbbbbbbba.xr}
noncomputable def r8bbbbbbbbaaa : Panel := {r8bbbbbbbbaa with yr := r8bbbbbbbbaa.yl.mid r8bbbbbbbbaa.yr}
noncomputable def hg8bbbbbbbbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaaa : SqPack.T5.Cell19.CutGe.Sded2a9a12f76d64d.fees.valid (3/512) (1/128) r8bbbbbbbbaaa = true := by rw [panel_eq (a := r8bbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sded2a9a12f76d64d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sded2a9a12f76d64d.valid
theorem cents8bbbbbbbbaaa : SqPack.T5.Cell19.CutGe.Sded2a9a12f76d64d.fees.pass 34 64 (select hg8bbbbbbbbaaa hw) (select vg8bbbbbbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbbbbaaa : At table 34 64 (3/512) (1/128) r8bbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaaa hg8bbbbbbbbaaa vg8bbbbbbbbaaa cents8bbbbbbbbaaa
noncomputable def r8bbbbbbbbaab : Panel := {r8bbbbbbbbaa with yl := r8bbbbbbbbaa.yl.mid r8bbbbbbbbaa.yr}
noncomputable def hg8bbbbbbbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,1,0],[4,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbaab : SqPack.T5.Cell19.CutGe.S3b0b8d67161ffb69.fees.valid (3/512) (1/128) r8bbbbbbbbaab = true := by rw [panel_eq (a := r8bbbbbbbbaab) (b := SqPack.T5.Cell19.CutGe.S3b0b8d67161ffb69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b0b8d67161ffb69.valid
theorem cents8bbbbbbbbaab : SqPack.T5.Cell19.CutGe.S3b0b8d67161ffb69.fees.pass 34 64 (select hg8bbbbbbbbaab hw) (select vg8bbbbbbbbaab vw) = true := by decide +kernel
theorem g8bbbbbbbbaab : At table 34 64 (3/512) (1/128) r8bbbbbbbbaab := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbaab hg8bbbbbbbbaab vg8bbbbbbbbaab cents8bbbbbbbbaab
theorem g8bbbbbbbbaa : At table 34 64 (3/512) (1/128) r8bbbbbbbbaa := cutY (region := r8bbbbbbbbaa) g8bbbbbbbbaaa g8bbbbbbbbaab
noncomputable def r8bbbbbbbbab : Panel := {r8bbbbbbbba with xl := r8bbbbbbbba.xl.mid r8bbbbbbbba.xr}
noncomputable def r8bbbbbbbbaba : Panel := {r8bbbbbbbbab with yr := r8bbbbbbbbab.yl.mid r8bbbbbbbbab.yr}
noncomputable def r8bbbbbbbbabaa : Panel := {r8bbbbbbbbaba with xr := r8bbbbbbbbaba.xl.mid r8bbbbbbbbaba.xr}
noncomputable def r8bbbbbbbbabaaa : Panel := {r8bbbbbbbbabaa with yr := r8bbbbbbbbabaa.yl.mid r8bbbbbbbbabaa.yr}
noncomputable def hg8bbbbbbbbabaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbabaaa : SqPack.T5.Cell19.CutGe.Sfccd4fdae5bf3f8c.fees.valid (3/512) (1/128) r8bbbbbbbbabaaa = true := by rw [panel_eq (a := r8bbbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.Sfccd4fdae5bf3f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfccd4fdae5bf3f8c.valid
theorem cents8bbbbbbbbabaaa : SqPack.T5.Cell19.CutGe.Sfccd4fdae5bf3f8c.fees.pass 34 64 (select hg8bbbbbbbbabaaa hw) (select vg8bbbbbbbbabaaa vw) = true := by decide +kernel
theorem g8bbbbbbbbabaaa : At table 34 64 (3/512) (1/128) r8bbbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbabaaa hg8bbbbbbbbabaaa vg8bbbbbbbbabaaa cents8bbbbbbbbabaaa
noncomputable def r8bbbbbbbbabaab : Panel := {r8bbbbbbbbabaa with yl := r8bbbbbbbbabaa.yl.mid r8bbbbbbbbabaa.yr}
noncomputable def r8bbbbbbbbabaaba : Panel := {r8bbbbbbbbabaab with xr := r8bbbbbbbbabaab.xl.mid r8bbbbbbbbabaab.xr}
noncomputable def hg8bbbbbbbbabaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,2,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,2,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbabaaba : SqPack.T5.Cell19.CutGe.S90ccb1cc0d80f63b.fees.valid (3/512) (1/128) r8bbbbbbbbabaaba = true := by rw [panel_eq (a := r8bbbbbbbbabaaba) (b := SqPack.T5.Cell19.CutGe.S90ccb1cc0d80f63b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90ccb1cc0d80f63b.valid
theorem cents8bbbbbbbbabaaba : SqPack.T5.Cell19.CutGe.S90ccb1cc0d80f63b.fees.pass 34 64 (select hg8bbbbbbbbabaaba hw) (select vg8bbbbbbbbabaaba vw) = true := by decide +kernel
theorem g8bbbbbbbbabaaba : At table 34 64 (3/512) (1/128) r8bbbbbbbbabaaba := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbabaaba hg8bbbbbbbbabaaba vg8bbbbbbbbabaaba cents8bbbbbbbbabaaba
noncomputable def r8bbbbbbbbabaabb : Panel := {r8bbbbbbbbabaab with xl := r8bbbbbbbbabaab.xl.mid r8bbbbbbbbabaab.xr}
noncomputable def r8bbbbbbbbabaabba : Panel := {r8bbbbbbbbabaabb with yr := r8bbbbbbbbabaabb.yl.mid r8bbbbbbbbabaabb.yr}
noncomputable def hg8bbbbbbbbabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbabaabba : SqPack.T5.Cell19.CutGe.S3c853cc60f86fce7.fees.valid (3/512) (1/128) r8bbbbbbbbabaabba = true := by rw [panel_eq (a := r8bbbbbbbbabaabba) (b := SqPack.T5.Cell19.CutGe.S3c853cc60f86fce7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c853cc60f86fce7.valid
theorem cents8bbbbbbbbabaabba : SqPack.T5.Cell19.CutGe.S3c853cc60f86fce7.fees.pass 34 64 (select hg8bbbbbbbbabaabba hw) (select vg8bbbbbbbbabaabba vw) = true := by decide +kernel
theorem g8bbbbbbbbabaabba : At table 34 64 (3/512) (1/128) r8bbbbbbbbabaabba := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbabaabba hg8bbbbbbbbabaabba vg8bbbbbbbbabaabba cents8bbbbbbbbabaabba
noncomputable def r8bbbbbbbbabaabbb : Panel := {r8bbbbbbbbabaabb with yl := r8bbbbbbbbabaabb.yl.mid r8bbbbbbbbabaabb.yr}
noncomputable def hg8bbbbbbbbabaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbabaabbb : SqPack.T5.Cell19.CutGe.S658057ddb2605ba4.fees.valid (3/512) (1/128) r8bbbbbbbbabaabbb = true := by rw [panel_eq (a := r8bbbbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.S658057ddb2605ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S658057ddb2605ba4.valid
theorem cents8bbbbbbbbabaabbb : SqPack.T5.Cell19.CutGe.S658057ddb2605ba4.fees.pass 34 64 (select hg8bbbbbbbbabaabbb hw) (select vg8bbbbbbbbabaabbb vw) = true := by decide +kernel
theorem g8bbbbbbbbabaabbb : At table 34 64 (3/512) (1/128) r8bbbbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbabaabbb hg8bbbbbbbbabaabbb vg8bbbbbbbbabaabbb cents8bbbbbbbbabaabbb
theorem g8bbbbbbbbabaabb : At table 34 64 (3/512) (1/128) r8bbbbbbbbabaabb := cutY (region := r8bbbbbbbbabaabb) g8bbbbbbbbabaabba g8bbbbbbbbabaabbb
theorem g8bbbbbbbbabaab : At table 34 64 (3/512) (1/128) r8bbbbbbbbabaab := cutX (region := r8bbbbbbbbabaab) g8bbbbbbbbabaaba g8bbbbbbbbabaabb
theorem g8bbbbbbbbabaa : At table 34 64 (3/512) (1/128) r8bbbbbbbbabaa := cutY (region := r8bbbbbbbbabaa) g8bbbbbbbbabaaa g8bbbbbbbbabaab
noncomputable def r8bbbbbbbbabab : Panel := {r8bbbbbbbbaba with xl := r8bbbbbbbbaba.xl.mid r8bbbbbbbbaba.xr}
noncomputable def r8bbbbbbbbababa : Panel := {r8bbbbbbbbabab with yr := r8bbbbbbbbabab.yl.mid r8bbbbbbbbabab.yr}
noncomputable def hg8bbbbbbbbababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,1,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbababa : SqPack.T5.Cell19.CutGe.Sc8bae2dc6d20ac9b.fees.valid (3/512) (1/128) r8bbbbbbbbababa = true := by rw [panel_eq (a := r8bbbbbbbbababa) (b := SqPack.T5.Cell19.CutGe.Sc8bae2dc6d20ac9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8bae2dc6d20ac9b.valid
theorem cents8bbbbbbbbababa : SqPack.T5.Cell19.CutGe.Sc8bae2dc6d20ac9b.fees.pass 34 64 (select hg8bbbbbbbbababa hw) (select vg8bbbbbbbbababa vw) = true := by decide +kernel
theorem g8bbbbbbbbababa : At table 34 64 (3/512) (1/128) r8bbbbbbbbababa := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbababa hg8bbbbbbbbababa vg8bbbbbbbbababa cents8bbbbbbbbababa
noncomputable def r8bbbbbbbbababb : Panel := {r8bbbbbbbbabab with yl := r8bbbbbbbbabab.yl.mid r8bbbbbbbbabab.yr}
noncomputable def r8bbbbbbbbababba : Panel := {r8bbbbbbbbababb with xr := r8bbbbbbbbababb.xl.mid r8bbbbbbbbababb.xr}
noncomputable def r8bbbbbbbbababbaa : Panel := {r8bbbbbbbbababba with yr := r8bbbbbbbbababba.yl.mid r8bbbbbbbbababba.yr}
noncomputable def hg8bbbbbbbbababbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbababbaa : SqPack.T5.Cell19.CutGe.Sed2f981c0c4e263a.fees.valid (3/512) (1/128) r8bbbbbbbbababbaa = true := by rw [panel_eq (a := r8bbbbbbbbababbaa) (b := SqPack.T5.Cell19.CutGe.Sed2f981c0c4e263a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed2f981c0c4e263a.valid
theorem cents8bbbbbbbbababbaa : SqPack.T5.Cell19.CutGe.Sed2f981c0c4e263a.fees.pass 34 64 (select hg8bbbbbbbbababbaa hw) (select vg8bbbbbbbbababbaa vw) = true := by decide +kernel
theorem g8bbbbbbbbababbaa : At table 34 64 (3/512) (1/128) r8bbbbbbbbababbaa := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbababbaa hg8bbbbbbbbababbaa vg8bbbbbbbbababbaa cents8bbbbbbbbababbaa
noncomputable def r8bbbbbbbbababbab : Panel := {r8bbbbbbbbababba with yl := r8bbbbbbbbababba.yl.mid r8bbbbbbbbababba.yr}
noncomputable def hg8bbbbbbbbababbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbbbbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbababbab : SqPack.T5.Cell19.CutGe.S8734df80bfd23a6e.fees.valid (3/512) (1/128) r8bbbbbbbbababbab = true := by rw [panel_eq (a := r8bbbbbbbbababbab) (b := SqPack.T5.Cell19.CutGe.S8734df80bfd23a6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8734df80bfd23a6e.valid
theorem cents8bbbbbbbbababbab : SqPack.T5.Cell19.CutGe.S8734df80bfd23a6e.fees.pass 34 64 (select hg8bbbbbbbbababbab hw) (select vg8bbbbbbbbababbab vw) = true := by decide +kernel
theorem g8bbbbbbbbababbab : At table 34 64 (3/512) (1/128) r8bbbbbbbbababbab := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbababbab hg8bbbbbbbbababbab vg8bbbbbbbbababbab cents8bbbbbbbbababbab
theorem g8bbbbbbbbababba : At table 34 64 (3/512) (1/128) r8bbbbbbbbababba := cutY (region := r8bbbbbbbbababba) g8bbbbbbbbababbaa g8bbbbbbbbababbab
noncomputable def r8bbbbbbbbababbb : Panel := {r8bbbbbbbbababb with xl := r8bbbbbbbbababb.xl.mid r8bbbbbbbbababb.xr}
noncomputable def r8bbbbbbbbababbba : Panel := {r8bbbbbbbbababbb with yr := r8bbbbbbbbababbb.yl.mid r8bbbbbbbbababbb.yr}
noncomputable def hg8bbbbbbbbababbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,1,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbababbba : SqPack.T5.Cell19.CutGe.S2a12c7614a8c37e2.fees.valid (3/512) (1/128) r8bbbbbbbbababbba = true := by rw [panel_eq (a := r8bbbbbbbbababbba) (b := SqPack.T5.Cell19.CutGe.S2a12c7614a8c37e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a12c7614a8c37e2.valid
theorem cents8bbbbbbbbababbba : SqPack.T5.Cell19.CutGe.S2a12c7614a8c37e2.fees.pass 34 64 (select hg8bbbbbbbbababbba hw) (select vg8bbbbbbbbababbba vw) = true := by decide +kernel
theorem g8bbbbbbbbababbba : At table 34 64 (3/512) (1/128) r8bbbbbbbbababbba := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbababbba hg8bbbbbbbbababbba vg8bbbbbbbbababbba cents8bbbbbbbbababbba
noncomputable def r8bbbbbbbbababbbb : Panel := {r8bbbbbbbbababbb with yl := r8bbbbbbbbababbb.yl.mid r8bbbbbbbbababbb.yr}
noncomputable def hg8bbbbbbbbababbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,1,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbbbbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[6,0,2,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbababbbb : SqPack.T5.Cell19.CutGe.Sd8791a57c73f43f5.fees.valid (3/512) (1/128) r8bbbbbbbbababbbb = true := by rw [panel_eq (a := r8bbbbbbbbababbbb) (b := SqPack.T5.Cell19.CutGe.Sd8791a57c73f43f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8791a57c73f43f5.valid
theorem cents8bbbbbbbbababbbb : SqPack.T5.Cell19.CutGe.Sd8791a57c73f43f5.fees.pass 34 64 (select hg8bbbbbbbbababbbb hw) (select vg8bbbbbbbbababbbb vw) = true := by decide +kernel
theorem g8bbbbbbbbababbbb : At table 34 64 (3/512) (1/128) r8bbbbbbbbababbbb := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbababbbb hg8bbbbbbbbababbbb vg8bbbbbbbbababbbb cents8bbbbbbbbababbbb
theorem g8bbbbbbbbababbb : At table 34 64 (3/512) (1/128) r8bbbbbbbbababbb := cutY (region := r8bbbbbbbbababbb) g8bbbbbbbbababbba g8bbbbbbbbababbbb
theorem g8bbbbbbbbababb : At table 34 64 (3/512) (1/128) r8bbbbbbbbababb := cutX (region := r8bbbbbbbbababb) g8bbbbbbbbababba g8bbbbbbbbababbb
theorem g8bbbbbbbbabab : At table 34 64 (3/512) (1/128) r8bbbbbbbbabab := cutY (region := r8bbbbbbbbabab) g8bbbbbbbbababa g8bbbbbbbbababb
theorem g8bbbbbbbbaba : At table 34 64 (3/512) (1/128) r8bbbbbbbbaba := cutX (region := r8bbbbbbbbaba) g8bbbbbbbbabaa g8bbbbbbbbabab
noncomputable def r8bbbbbbbbabb : Panel := {r8bbbbbbbbab with yl := r8bbbbbbbbab.yl.mid r8bbbbbbbbab.yr}
noncomputable def hg8bbbbbbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,6,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbabb : SqPack.T5.Cell19.CutGe.S255308d0f4b17581.fees.valid (3/512) (1/128) r8bbbbbbbbabb = true := by rw [panel_eq (a := r8bbbbbbbbabb) (b := SqPack.T5.Cell19.CutGe.S255308d0f4b17581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S255308d0f4b17581.valid
theorem cents8bbbbbbbbabb : SqPack.T5.Cell19.CutGe.S255308d0f4b17581.fees.pass 34 64 (select hg8bbbbbbbbabb hw) (select vg8bbbbbbbbabb vw) = true := by decide +kernel
theorem g8bbbbbbbbabb : At table 34 64 (3/512) (1/128) r8bbbbbbbbabb := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbabb hg8bbbbbbbbabb vg8bbbbbbbbabb cents8bbbbbbbbabb
theorem g8bbbbbbbbab : At table 34 64 (3/512) (1/128) r8bbbbbbbbab := cutY (region := r8bbbbbbbbab) g8bbbbbbbbaba g8bbbbbbbbabb
theorem g8bbbbbbbba : At table 34 64 (3/512) (1/128) r8bbbbbbbba := cutX (region := r8bbbbbbbba) g8bbbbbbbbaa g8bbbbbbbbab
noncomputable def r8bbbbbbbbb : Panel := {r8bbbbbbbb with yl := r8bbbbbbbb.yl.mid r8bbbbbbbb.yr}
noncomputable def hg8bbbbbbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0],[6,3,0,0,0,0],[8,0,0,0,0,4,0,0,0,1,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bbbbbbbbb : SqPack.T5.Cell19.CutGe.Se01adc9a107b462f.fees.valid (3/512) (1/128) r8bbbbbbbbb = true := by rw [panel_eq (a := r8bbbbbbbbb) (b := SqPack.T5.Cell19.CutGe.Se01adc9a107b462f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se01adc9a107b462f.valid
theorem cents8bbbbbbbbb : SqPack.T5.Cell19.CutGe.Se01adc9a107b462f.fees.pass 34 64 (select hg8bbbbbbbbb hw) (select vg8bbbbbbbbb vw) = true := by decide +kernel
theorem g8bbbbbbbbb : At table 34 64 (3/512) (1/128) r8bbbbbbbbb := windowAt SqPack.T5.Layer19.same 34 64 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbbbbb hg8bbbbbbbbb vg8bbbbbbbbb cents8bbbbbbbbb
theorem g8bbbbbbbb : At table 34 64 (3/512) (1/128) r8bbbbbbbb := cutY (region := r8bbbbbbbb) g8bbbbbbbba g8bbbbbbbbb
theorem g8bbbbbbb : At table 34 64 (3/512) (1/128) r8bbbbbbb := cutX (region := r8bbbbbbb) g8bbbbbbba g8bbbbbbbb
theorem g8bbbbbb : At table 34 64 (3/512) (1/128) r8bbbbbb := cutY (region := r8bbbbbb) g8bbbbbba g8bbbbbbb
theorem g8bbbbb : At table 34 64 (3/512) (1/128) r8bbbbb := cutX (region := r8bbbbb) g8bbbbba g8bbbbbb
theorem f8bbbbb : Paid table 19 34 64 .right .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbbb
#print axioms f8bbbbb
end SqPack.T5.Cell19.Cut34N64B0
