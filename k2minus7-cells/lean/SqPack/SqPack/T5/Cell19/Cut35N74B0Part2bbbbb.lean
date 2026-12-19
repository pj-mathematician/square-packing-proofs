import SqPack.T5.Cell19.Cut35N74B0Window
import SqPack.T5.Cell19.CutGe1615
import SqPack.T5.Cell19.CutGe1616
import SqPack.T5.Cell19.CutGe1619
import SqPack.T5.Cell19.CutGe1622
import SqPack.T5.Cell19.CutGe1623
import SqPack.T5.Cell19.CutGe1627
import SqPack.T5.Cell19.CutGe1631
import SqPack.T5.Cell19.CutGe1632
import SqPack.T5.Cell19.CutGe1634
import SqPack.T5.Cell19.CutGe1635
import SqPack.T5.Cell19.CutGe1636
import SqPack.T5.Cell19.CutGe1637
import SqPack.T5.Cell19.CutGe1638
import SqPack.T5.Cell19.CutGe1639
import SqPack.T5.Cell19.CutGe1640
import SqPack.T5.Cell19.CutGe1641
import SqPack.T5.Cell19.CutGe1642
import SqPack.T5.Cell19.CutGe1643
import SqPack.T5.Cell19.CutGe1644
import SqPack.T5.Cell19.CutGe1646
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N74B0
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
noncomputable def r2bbbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with xr := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def r2bbbbbaaaa : Panel := {r2bbbbbaaa with yr := r2bbbbbaaa.yl.mid r2bbbbbaaa.yr}
noncomputable def hg2bbbbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,2,1,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaa : SqPack.T5.Cell19.CutGe.S9d1b582c8efa0c2f.fees.valid (3/512) (1/128) r2bbbbbaaaa = true := by rw [panel_eq (a := r2bbbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S9d1b582c8efa0c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d1b582c8efa0c2f.valid
theorem cents2bbbbbaaaa : SqPack.T5.Cell19.CutGe.S9d1b582c8efa0c2f.fees.pass 35 74 (select hg2bbbbbaaaa hw) (select vg2bbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbaaaa : At table 35 74 (3/512) (1/128) r2bbbbbaaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaa hg2bbbbbaaaa vg2bbbbbaaaa cents2bbbbbaaaa
noncomputable def r2bbbbbaaab : Panel := {r2bbbbbaaa with yl := r2bbbbbaaa.yl.mid r2bbbbbaaa.yr}
noncomputable def r2bbbbbaaaba : Panel := {r2bbbbbaaab with xr := r2bbbbbaaab.xl.mid r2bbbbbaaab.xr}
noncomputable def r2bbbbbaaabaa : Panel := {r2bbbbbaaaba with yr := r2bbbbbaaaba.yl.mid r2bbbbbaaaba.yr}
noncomputable def hg2bbbbbaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,2,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2bbbbbaaabaa : SqPack.T5.Cell19.CutGe.S8d962d269d552d0f.fees.valid (3/512) (1/128) r2bbbbbaaabaa = true := by rw [panel_eq (a := r2bbbbbaaabaa) (b := SqPack.T5.Cell19.CutGe.S8d962d269d552d0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d962d269d552d0f.valid
theorem cents2bbbbbaaabaa : SqPack.T5.Cell19.CutGe.S8d962d269d552d0f.fees.pass 35 74 (select hg2bbbbbaaabaa hw) (select vg2bbbbbaaabaa vw) = true := by decide +kernel
theorem g2bbbbbaaabaa : At table 35 74 (3/512) (1/128) r2bbbbbaaabaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaa hg2bbbbbaaabaa vg2bbbbbaaabaa cents2bbbbbaaabaa
noncomputable def r2bbbbbaaabab : Panel := {r2bbbbbaaaba with yl := r2bbbbbaaaba.yl.mid r2bbbbbaaaba.yr}
noncomputable def hg2bbbbbaaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,2,1,0,1,0,0,0],[2,6,0,0,0,1]]
noncomputable def vg2bbbbbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2bbbbbaaabab : SqPack.T5.Cell19.CutGe.S7f7452fcf375ded5.fees.valid (3/512) (1/128) r2bbbbbaaabab = true := by rw [panel_eq (a := r2bbbbbaaabab) (b := SqPack.T5.Cell19.CutGe.S7f7452fcf375ded5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f7452fcf375ded5.valid
theorem cents2bbbbbaaabab : SqPack.T5.Cell19.CutGe.S7f7452fcf375ded5.fees.pass 35 74 (select hg2bbbbbaaabab hw) (select vg2bbbbbaaabab vw) = true := by decide +kernel
theorem g2bbbbbaaabab : At table 35 74 (3/512) (1/128) r2bbbbbaaabab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabab hg2bbbbbaaabab vg2bbbbbaaabab cents2bbbbbaaabab
theorem g2bbbbbaaaba : At table 35 74 (3/512) (1/128) r2bbbbbaaaba := cutY (region := r2bbbbbaaaba) g2bbbbbaaabaa g2bbbbbaaabab
noncomputable def r2bbbbbaaabb : Panel := {r2bbbbbaaab with xl := r2bbbbbaaab.xl.mid r2bbbbbaaab.xr}
noncomputable def r2bbbbbaaabba : Panel := {r2bbbbbaaabb with yr := r2bbbbbaaabb.yl.mid r2bbbbbaaabb.yr}
noncomputable def hg2bbbbbaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[9,2,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbbbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabba : SqPack.T5.Cell19.CutGe.S014cf2455f4a587a.fees.valid (3/512) (1/128) r2bbbbbaaabba = true := by rw [panel_eq (a := r2bbbbbaaabba) (b := SqPack.T5.Cell19.CutGe.S014cf2455f4a587a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S014cf2455f4a587a.valid
theorem cents2bbbbbaaabba : SqPack.T5.Cell19.CutGe.S014cf2455f4a587a.fees.pass 35 74 (select hg2bbbbbaaabba hw) (select vg2bbbbbaaabba vw) = true := by decide +kernel
theorem g2bbbbbaaabba : At table 35 74 (3/512) (1/128) r2bbbbbaaabba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabba hg2bbbbbaaabba vg2bbbbbaaabba cents2bbbbbaaabba
noncomputable def r2bbbbbaaabbb : Panel := {r2bbbbbaaabb with yl := r2bbbbbaaabb.yl.mid r2bbbbbaaabb.yr}
noncomputable def hg2bbbbbaaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,1,0,0,0],[2,6,0,0,0,1]]
noncomputable def vg2bbbbbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabbb : SqPack.T5.Cell19.CutGe.Se901a8e6f74f4279.fees.valid (3/512) (1/128) r2bbbbbaaabbb = true := by rw [panel_eq (a := r2bbbbbaaabbb) (b := SqPack.T5.Cell19.CutGe.Se901a8e6f74f4279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se901a8e6f74f4279.valid
theorem cents2bbbbbaaabbb : SqPack.T5.Cell19.CutGe.Se901a8e6f74f4279.fees.pass 35 74 (select hg2bbbbbaaabbb hw) (select vg2bbbbbaaabbb vw) = true := by decide +kernel
theorem g2bbbbbaaabbb : At table 35 74 (3/512) (1/128) r2bbbbbaaabbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabbb hg2bbbbbaaabbb vg2bbbbbaaabbb cents2bbbbbaaabbb
theorem g2bbbbbaaabb : At table 35 74 (3/512) (1/128) r2bbbbbaaabb := cutY (region := r2bbbbbaaabb) g2bbbbbaaabba g2bbbbbaaabbb
theorem g2bbbbbaaab : At table 35 74 (3/512) (1/128) r2bbbbbaaab := cutX (region := r2bbbbbaaab) g2bbbbbaaaba g2bbbbbaaabb
theorem g2bbbbbaaa : At table 35 74 (3/512) (1/128) r2bbbbbaaa := cutY (region := r2bbbbbaaa) g2bbbbbaaaa g2bbbbbaaab
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with xl := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def r2bbbbbaaba : Panel := {r2bbbbbaab with yr := r2bbbbbaab.yl.mid r2bbbbbaab.yr}
noncomputable def hg2bbbbbaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,1],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaba : SqPack.T5.Cell19.CutGe.S9bd08a147a8e0010.fees.valid (3/512) (1/128) r2bbbbbaaba = true := by rw [panel_eq (a := r2bbbbbaaba) (b := SqPack.T5.Cell19.CutGe.S9bd08a147a8e0010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9bd08a147a8e0010.valid
theorem cents2bbbbbaaba : SqPack.T5.Cell19.CutGe.S9bd08a147a8e0010.fees.pass 35 74 (select hg2bbbbbaaba hw) (select vg2bbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbaaba : At table 35 74 (3/512) (1/128) r2bbbbbaaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaba hg2bbbbbaaba vg2bbbbbaaba cents2bbbbbaaba
noncomputable def r2bbbbbaabb : Panel := {r2bbbbbaab with yl := r2bbbbbaab.yl.mid r2bbbbbaab.yr}
noncomputable def r2bbbbbaabba : Panel := {r2bbbbbaabb with xr := r2bbbbbaabb.xl.mid r2bbbbbaabb.xr}
noncomputable def r2bbbbbaabbaa : Panel := {r2bbbbbaabba with yr := r2bbbbbaabba.yl.mid r2bbbbbaabba.yr}
noncomputable def hg2bbbbbaabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbaa : SqPack.T5.Cell19.CutGe.S12b688edaa329395.fees.valid (3/512) (1/128) r2bbbbbaabbaa = true := by rw [panel_eq (a := r2bbbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S12b688edaa329395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12b688edaa329395.valid
theorem cents2bbbbbaabbaa : SqPack.T5.Cell19.CutGe.S12b688edaa329395.fees.pass 35 74 (select hg2bbbbbaabbaa hw) (select vg2bbbbbaabbaa vw) = true := by decide +kernel
theorem g2bbbbbaabbaa : At table 35 74 (3/512) (1/128) r2bbbbbaabbaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbaa hg2bbbbbaabbaa vg2bbbbbaabbaa cents2bbbbbaabbaa
noncomputable def r2bbbbbaabbab : Panel := {r2bbbbbaabba with yl := r2bbbbbaabba.yl.mid r2bbbbbaabba.yr}
noncomputable def hg2bbbbbaabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,1,0,0,0],[2,6,0,0,0,1]]
noncomputable def vg2bbbbbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbab : SqPack.T5.Cell19.CutGe.Sc177a8b28cb686fb.fees.valid (3/512) (1/128) r2bbbbbaabbab = true := by rw [panel_eq (a := r2bbbbbaabbab) (b := SqPack.T5.Cell19.CutGe.Sc177a8b28cb686fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc177a8b28cb686fb.valid
theorem cents2bbbbbaabbab : SqPack.T5.Cell19.CutGe.Sc177a8b28cb686fb.fees.pass 35 74 (select hg2bbbbbaabbab hw) (select vg2bbbbbaabbab vw) = true := by decide +kernel
theorem g2bbbbbaabbab : At table 35 74 (3/512) (1/128) r2bbbbbaabbab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbab hg2bbbbbaabbab vg2bbbbbaabbab cents2bbbbbaabbab
theorem g2bbbbbaabba : At table 35 74 (3/512) (1/128) r2bbbbbaabba := cutY (region := r2bbbbbaabba) g2bbbbbaabbaa g2bbbbbaabbab
noncomputable def r2bbbbbaabbb : Panel := {r2bbbbbaabb with xl := r2bbbbbaabb.xl.mid r2bbbbbaabb.xr}
noncomputable def r2bbbbbaabbba : Panel := {r2bbbbbaabbb with yr := r2bbbbbaabbb.yl.mid r2bbbbbaabbb.yr}
noncomputable def hg2bbbbbaabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[9,2,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbba : SqPack.T5.Cell19.CutGe.S4b46c5ca06837536.fees.valid (3/512) (1/128) r2bbbbbaabbba = true := by rw [panel_eq (a := r2bbbbbaabbba) (b := SqPack.T5.Cell19.CutGe.S4b46c5ca06837536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b46c5ca06837536.valid
theorem cents2bbbbbaabbba : SqPack.T5.Cell19.CutGe.S4b46c5ca06837536.fees.pass 35 74 (select hg2bbbbbaabbba hw) (select vg2bbbbbaabbba vw) = true := by decide +kernel
theorem g2bbbbbaabbba : At table 35 74 (3/512) (1/128) r2bbbbbaabbba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbba hg2bbbbbaabbba vg2bbbbbaabbba cents2bbbbbaabbba
noncomputable def r2bbbbbaabbbb : Panel := {r2bbbbbaabbb with yl := r2bbbbbaabbb.yl.mid r2bbbbbaabbb.yr}
noncomputable def hg2bbbbbaabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,1]]
noncomputable def vg2bbbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbbb : SqPack.T5.Cell19.CutGe.Sa9859697495a1afe.fees.valid (3/512) (1/128) r2bbbbbaabbbb = true := by rw [panel_eq (a := r2bbbbbaabbbb) (b := SqPack.T5.Cell19.CutGe.Sa9859697495a1afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9859697495a1afe.valid
theorem cents2bbbbbaabbbb : SqPack.T5.Cell19.CutGe.Sa9859697495a1afe.fees.pass 35 74 (select hg2bbbbbaabbbb hw) (select vg2bbbbbaabbbb vw) = true := by decide +kernel
theorem g2bbbbbaabbbb : At table 35 74 (3/512) (1/128) r2bbbbbaabbbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbb hg2bbbbbaabbbb vg2bbbbbaabbbb cents2bbbbbaabbbb
theorem g2bbbbbaabbb : At table 35 74 (3/512) (1/128) r2bbbbbaabbb := cutY (region := r2bbbbbaabbb) g2bbbbbaabbba g2bbbbbaabbbb
theorem g2bbbbbaabb : At table 35 74 (3/512) (1/128) r2bbbbbaabb := cutX (region := r2bbbbbaabb) g2bbbbbaabba g2bbbbbaabbb
theorem g2bbbbbaab : At table 35 74 (3/512) (1/128) r2bbbbbaab := cutY (region := r2bbbbbaab) g2bbbbbaaba g2bbbbbaabb
theorem g2bbbbbaa : At table 35 74 (3/512) (1/128) r2bbbbbaa := cutX (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with xr := r2bbbbbab.xl.mid r2bbbbbab.xr}
noncomputable def r2bbbbbabaa : Panel := {r2bbbbbaba with yr := r2bbbbbaba.yl.mid r2bbbbbaba.yr}
noncomputable def r2bbbbbabaaa : Panel := {r2bbbbbabaa with xr := r2bbbbbabaa.xl.mid r2bbbbbabaa.xr}
noncomputable def r2bbbbbabaaaa : Panel := {r2bbbbbabaaa with yr := r2bbbbbabaaa.yl.mid r2bbbbbabaaa.yr}
noncomputable def hg2bbbbbabaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[9,2,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2bbbbbabaaaa : SqPack.T5.Cell19.CutGe.S534a7f91e538bb6a.fees.valid (3/512) (1/128) r2bbbbbabaaaa = true := by rw [panel_eq (a := r2bbbbbabaaaa) (b := SqPack.T5.Cell19.CutGe.S534a7f91e538bb6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S534a7f91e538bb6a.valid
theorem cents2bbbbbabaaaa : SqPack.T5.Cell19.CutGe.S534a7f91e538bb6a.fees.pass 35 74 (select hg2bbbbbabaaaa hw) (select vg2bbbbbabaaaa vw) = true := by decide +kernel
theorem g2bbbbbabaaaa : At table 35 74 (3/512) (1/128) r2bbbbbabaaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaaa hg2bbbbbabaaaa vg2bbbbbabaaaa cents2bbbbbabaaaa
noncomputable def r2bbbbbabaaab : Panel := {r2bbbbbabaaa with yl := r2bbbbbabaaa.yl.mid r2bbbbbabaaa.yr}
noncomputable def hg2bbbbbabaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2bbbbbabaaab : SqPack.T5.Cell19.CutGe.S9197990d29be047d.fees.valid (3/512) (1/128) r2bbbbbabaaab = true := by rw [panel_eq (a := r2bbbbbabaaab) (b := SqPack.T5.Cell19.CutGe.S9197990d29be047d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9197990d29be047d.valid
theorem cents2bbbbbabaaab : SqPack.T5.Cell19.CutGe.S9197990d29be047d.fees.pass 35 74 (select hg2bbbbbabaaab hw) (select vg2bbbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbbabaaab : At table 35 74 (3/512) (1/128) r2bbbbbabaaab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaab hg2bbbbbabaaab vg2bbbbbabaaab cents2bbbbbabaaab
theorem g2bbbbbabaaa : At table 35 74 (3/512) (1/128) r2bbbbbabaaa := cutY (region := r2bbbbbabaaa) g2bbbbbabaaaa g2bbbbbabaaab
noncomputable def r2bbbbbabaab : Panel := {r2bbbbbabaa with xl := r2bbbbbabaa.xl.mid r2bbbbbabaa.xr}
noncomputable def r2bbbbbabaaba : Panel := {r2bbbbbabaab with yr := r2bbbbbabaab.yl.mid r2bbbbbabaab.yr}
noncomputable def hg2bbbbbabaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaba : SqPack.T5.Cell19.CutGe.Sd3db4c07b48eae72.fees.valid (3/512) (1/128) r2bbbbbabaaba = true := by rw [panel_eq (a := r2bbbbbabaaba) (b := SqPack.T5.Cell19.CutGe.Sd3db4c07b48eae72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3db4c07b48eae72.valid
theorem cents2bbbbbabaaba : SqPack.T5.Cell19.CutGe.Sd3db4c07b48eae72.fees.pass 35 74 (select hg2bbbbbabaaba hw) (select vg2bbbbbabaaba vw) = true := by decide +kernel
theorem g2bbbbbabaaba : At table 35 74 (3/512) (1/128) r2bbbbbabaaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaba hg2bbbbbabaaba vg2bbbbbabaaba cents2bbbbbabaaba
noncomputable def r2bbbbbabaabb : Panel := {r2bbbbbabaab with yl := r2bbbbbabaab.yl.mid r2bbbbbabaab.yr}
noncomputable def hg2bbbbbabaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2bbbbbabaabb : SqPack.T5.Cell19.CutGe.S78cf17d82f8a9a3f.fees.valid (3/512) (1/128) r2bbbbbabaabb = true := by rw [panel_eq (a := r2bbbbbabaabb) (b := SqPack.T5.Cell19.CutGe.S78cf17d82f8a9a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78cf17d82f8a9a3f.valid
theorem cents2bbbbbabaabb : SqPack.T5.Cell19.CutGe.S78cf17d82f8a9a3f.fees.pass 35 74 (select hg2bbbbbabaabb hw) (select vg2bbbbbabaabb vw) = true := by decide +kernel
theorem g2bbbbbabaabb : At table 35 74 (3/512) (1/128) r2bbbbbabaabb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaabb hg2bbbbbabaabb vg2bbbbbabaabb cents2bbbbbabaabb
theorem g2bbbbbabaab : At table 35 74 (3/512) (1/128) r2bbbbbabaab := cutY (region := r2bbbbbabaab) g2bbbbbabaaba g2bbbbbabaabb
theorem g2bbbbbabaa : At table 35 74 (3/512) (1/128) r2bbbbbabaa := cutX (region := r2bbbbbabaa) g2bbbbbabaaa g2bbbbbabaab
noncomputable def r2bbbbbabab : Panel := {r2bbbbbaba with yl := r2bbbbbaba.yl.mid r2bbbbbaba.yr}
noncomputable def hg2bbbbbabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2bbbbbabab : SqPack.T5.Cell19.CutGe.S114b49ccecc135d1.fees.valid (3/512) (1/128) r2bbbbbabab = true := by rw [panel_eq (a := r2bbbbbabab) (b := SqPack.T5.Cell19.CutGe.S114b49ccecc135d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S114b49ccecc135d1.valid
theorem cents2bbbbbabab : SqPack.T5.Cell19.CutGe.S114b49ccecc135d1.fees.pass 35 74 (select hg2bbbbbabab hw) (select vg2bbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbabab : At table 35 74 (3/512) (1/128) r2bbbbbabab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabab hg2bbbbbabab vg2bbbbbabab cents2bbbbbabab
theorem g2bbbbbaba : At table 35 74 (3/512) (1/128) r2bbbbbaba := cutY (region := r2bbbbbaba) g2bbbbbabaa g2bbbbbabab
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with xl := r2bbbbbab.xl.mid r2bbbbbab.xr}
noncomputable def r2bbbbbabba : Panel := {r2bbbbbabb with yr := r2bbbbbabb.yl.mid r2bbbbbabb.yr}
noncomputable def r2bbbbbabbaa : Panel := {r2bbbbbabba with xr := r2bbbbbabba.xl.mid r2bbbbbabba.xr}
noncomputable def r2bbbbbabbaaa : Panel := {r2bbbbbabbaa with yr := r2bbbbbabbaa.yl.mid r2bbbbbabbaa.yr}
noncomputable def hg2bbbbbabbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[9,2,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbaaa : SqPack.T5.Cell19.CutGe.S443b268707bf0e78.fees.valid (3/512) (1/128) r2bbbbbabbaaa = true := by rw [panel_eq (a := r2bbbbbabbaaa) (b := SqPack.T5.Cell19.CutGe.S443b268707bf0e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S443b268707bf0e78.valid
theorem cents2bbbbbabbaaa : SqPack.T5.Cell19.CutGe.S443b268707bf0e78.fees.pass 35 74 (select hg2bbbbbabbaaa hw) (select vg2bbbbbabbaaa vw) = true := by decide +kernel
theorem g2bbbbbabbaaa : At table 35 74 (3/512) (1/128) r2bbbbbabbaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaaa hg2bbbbbabbaaa vg2bbbbbabbaaa cents2bbbbbabbaaa
noncomputable def r2bbbbbabbaab : Panel := {r2bbbbbabbaa with yl := r2bbbbbabbaa.yl.mid r2bbbbbabbaa.yr}
noncomputable def hg2bbbbbabbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,1],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2bbbbbabbaab : SqPack.T5.Cell19.CutGe.S1453156e07543c2b.fees.valid (3/512) (1/128) r2bbbbbabbaab = true := by rw [panel_eq (a := r2bbbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S1453156e07543c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1453156e07543c2b.valid
theorem cents2bbbbbabbaab : SqPack.T5.Cell19.CutGe.S1453156e07543c2b.fees.pass 35 74 (select hg2bbbbbabbaab hw) (select vg2bbbbbabbaab vw) = true := by decide +kernel
theorem g2bbbbbabbaab : At table 35 74 (3/512) (1/128) r2bbbbbabbaab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaab hg2bbbbbabbaab vg2bbbbbabbaab cents2bbbbbabbaab
theorem g2bbbbbabbaa : At table 35 74 (3/512) (1/128) r2bbbbbabbaa := cutY (region := r2bbbbbabbaa) g2bbbbbabbaaa g2bbbbbabbaab
noncomputable def r2bbbbbabbab : Panel := {r2bbbbbabba with xl := r2bbbbbabba.xl.mid r2bbbbbabba.xr}
noncomputable def r2bbbbbabbaba : Panel := {r2bbbbbabbab with yr := r2bbbbbabbab.yl.mid r2bbbbbabbab.yr}
noncomputable def hg2bbbbbabbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbaba : SqPack.T5.Cell19.CutGe.Sfb7a38fe41c44170.fees.valid (3/512) (1/128) r2bbbbbabbaba = true := by rw [panel_eq (a := r2bbbbbabbaba) (b := SqPack.T5.Cell19.CutGe.Sfb7a38fe41c44170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb7a38fe41c44170.valid
theorem cents2bbbbbabbaba : SqPack.T5.Cell19.CutGe.Sfb7a38fe41c44170.fees.pass 35 74 (select hg2bbbbbabbaba hw) (select vg2bbbbbabbaba vw) = true := by decide +kernel
theorem g2bbbbbabbaba : At table 35 74 (3/512) (1/128) r2bbbbbabbaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaba hg2bbbbbabbaba vg2bbbbbabbaba cents2bbbbbabbaba
noncomputable def r2bbbbbabbabb : Panel := {r2bbbbbabbab with yl := r2bbbbbabbab.yl.mid r2bbbbbabbab.yr}
noncomputable def hg2bbbbbabbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbabb : SqPack.T5.Cell19.CutGe.S58f93b024b96169f.fees.valid (3/512) (1/128) r2bbbbbabbabb = true := by rw [panel_eq (a := r2bbbbbabbabb) (b := SqPack.T5.Cell19.CutGe.S58f93b024b96169f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58f93b024b96169f.valid
theorem cents2bbbbbabbabb : SqPack.T5.Cell19.CutGe.S58f93b024b96169f.fees.pass 35 74 (select hg2bbbbbabbabb hw) (select vg2bbbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbbabbabb : At table 35 74 (3/512) (1/128) r2bbbbbabbabb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabb hg2bbbbbabbabb vg2bbbbbabbabb cents2bbbbbabbabb
theorem g2bbbbbabbab : At table 35 74 (3/512) (1/128) r2bbbbbabbab := cutY (region := r2bbbbbabbab) g2bbbbbabbaba g2bbbbbabbabb
theorem g2bbbbbabba : At table 35 74 (3/512) (1/128) r2bbbbbabba := cutX (region := r2bbbbbabba) g2bbbbbabbaa g2bbbbbabbab
noncomputable def r2bbbbbabbb : Panel := {r2bbbbbabb with yl := r2bbbbbabb.yl.mid r2bbbbbabb.yr}
noncomputable def hg2bbbbbabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0,1],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbb : SqPack.T5.Cell19.CutGe.S39fa398ec79a32a6.fees.valid (3/512) (1/128) r2bbbbbabbb = true := by rw [panel_eq (a := r2bbbbbabbb) (b := SqPack.T5.Cell19.CutGe.S39fa398ec79a32a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39fa398ec79a32a6.valid
theorem cents2bbbbbabbb : SqPack.T5.Cell19.CutGe.S39fa398ec79a32a6.fees.pass 35 74 (select hg2bbbbbabbb hw) (select vg2bbbbbabbb vw) = true := by decide +kernel
theorem g2bbbbbabbb : At table 35 74 (3/512) (1/128) r2bbbbbabbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbb hg2bbbbbabbb vg2bbbbbabbb cents2bbbbbabbb
theorem g2bbbbbabb : At table 35 74 (3/512) (1/128) r2bbbbbabb := cutY (region := r2bbbbbabb) g2bbbbbabba g2bbbbbabbb
theorem g2bbbbbab : At table 35 74 (3/512) (1/128) r2bbbbbab := cutX (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 35 74 (3/512) (1/128) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with xr := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with yr := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def hg2bbbbbbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaa : SqPack.T5.Cell19.CutGe.S941d0b933275ed63.fees.valid (3/512) (1/128) r2bbbbbbaaa = true := by rw [panel_eq (a := r2bbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S941d0b933275ed63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S941d0b933275ed63.valid
theorem cents2bbbbbbaaa : SqPack.T5.Cell19.CutGe.S941d0b933275ed63.fees.pass 35 74 (select hg2bbbbbbaaa hw) (select vg2bbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaa : At table 35 74 (3/512) (1/128) r2bbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaa hg2bbbbbbaaa vg2bbbbbbaaa cents2bbbbbbaaa
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with yl := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def r2bbbbbbaaba : Panel := {r2bbbbbbaab with xr := r2bbbbbbaab.xl.mid r2bbbbbbaab.xr}
noncomputable def r2bbbbbbaabaa : Panel := {r2bbbbbbaaba with yr := r2bbbbbbaaba.yl.mid r2bbbbbbaaba.yr}
noncomputable def hg2bbbbbbaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabaa : SqPack.T5.Cell19.CutGe.Se8a62d4f1255b9fb.fees.valid (3/512) (1/128) r2bbbbbbaabaa = true := by rw [panel_eq (a := r2bbbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Se8a62d4f1255b9fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8a62d4f1255b9fb.valid
theorem cents2bbbbbbaabaa : SqPack.T5.Cell19.CutGe.Se8a62d4f1255b9fb.fees.pass 35 74 (select hg2bbbbbbaabaa hw) (select vg2bbbbbbaabaa vw) = true := by decide +kernel
theorem g2bbbbbbaabaa : At table 35 74 (3/512) (1/128) r2bbbbbbaabaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabaa hg2bbbbbbaabaa vg2bbbbbbaabaa cents2bbbbbbaabaa
noncomputable def r2bbbbbbaabab : Panel := {r2bbbbbbaaba with yl := r2bbbbbbaaba.yl.mid r2bbbbbbaaba.yr}
noncomputable def hg2bbbbbbaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,1,0,0,0],[2,6,0,0,0,1]]
noncomputable def vg2bbbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabab : SqPack.T5.Cell19.CutGe.S62b94080a8c88e72.fees.valid (3/512) (1/128) r2bbbbbbaabab = true := by rw [panel_eq (a := r2bbbbbbaabab) (b := SqPack.T5.Cell19.CutGe.S62b94080a8c88e72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62b94080a8c88e72.valid
theorem cents2bbbbbbaabab : SqPack.T5.Cell19.CutGe.S62b94080a8c88e72.fees.pass 35 74 (select hg2bbbbbbaabab hw) (select vg2bbbbbbaabab vw) = true := by decide +kernel
theorem g2bbbbbbaabab : At table 35 74 (3/512) (1/128) r2bbbbbbaabab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabab hg2bbbbbbaabab vg2bbbbbbaabab cents2bbbbbbaabab
theorem g2bbbbbbaaba : At table 35 74 (3/512) (1/128) r2bbbbbbaaba := cutY (region := r2bbbbbbaaba) g2bbbbbbaabaa g2bbbbbbaabab
noncomputable def r2bbbbbbaabb : Panel := {r2bbbbbbaab with xl := r2bbbbbbaab.xl.mid r2bbbbbbaab.xr}
noncomputable def r2bbbbbbaabba : Panel := {r2bbbbbbaabb with yr := r2bbbbbbaabb.yl.mid r2bbbbbbaabb.yr}
noncomputable def hg2bbbbbbaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabba : SqPack.T5.Cell19.CutGe.Sbb22d572eef395fb.fees.valid (3/512) (1/128) r2bbbbbbaabba = true := by rw [panel_eq (a := r2bbbbbbaabba) (b := SqPack.T5.Cell19.CutGe.Sbb22d572eef395fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb22d572eef395fb.valid
theorem cents2bbbbbbaabba : SqPack.T5.Cell19.CutGe.Sbb22d572eef395fb.fees.pass 35 74 (select hg2bbbbbbaabba hw) (select vg2bbbbbbaabba vw) = true := by decide +kernel
theorem g2bbbbbbaabba : At table 35 74 (3/512) (1/128) r2bbbbbbaabba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabba hg2bbbbbbaabba vg2bbbbbbaabba cents2bbbbbbaabba
noncomputable def r2bbbbbbaabbb : Panel := {r2bbbbbbaabb with yl := r2bbbbbbaabb.yl.mid r2bbbbbbaabb.yr}
noncomputable def hg2bbbbbbaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,1]]
noncomputable def vg2bbbbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabbb : SqPack.T5.Cell19.CutGe.S5775e37d36a4f96a.fees.valid (3/512) (1/128) r2bbbbbbaabbb = true := by rw [panel_eq (a := r2bbbbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S5775e37d36a4f96a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5775e37d36a4f96a.valid
theorem cents2bbbbbbaabbb : SqPack.T5.Cell19.CutGe.S5775e37d36a4f96a.fees.pass 35 74 (select hg2bbbbbbaabbb hw) (select vg2bbbbbbaabbb vw) = true := by decide +kernel
theorem g2bbbbbbaabbb : At table 35 74 (3/512) (1/128) r2bbbbbbaabbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabbb hg2bbbbbbaabbb vg2bbbbbbaabbb cents2bbbbbbaabbb
theorem g2bbbbbbaabb : At table 35 74 (3/512) (1/128) r2bbbbbbaabb := cutY (region := r2bbbbbbaabb) g2bbbbbbaabba g2bbbbbbaabbb
theorem g2bbbbbbaab : At table 35 74 (3/512) (1/128) r2bbbbbbaab := cutX (region := r2bbbbbbaab) g2bbbbbbaaba g2bbbbbbaabb
theorem g2bbbbbbaa : At table 35 74 (3/512) (1/128) r2bbbbbbaa := cutY (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with xl := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def r2bbbbbbaba : Panel := {r2bbbbbbab with yr := r2bbbbbbab.yl.mid r2bbbbbbab.yr}
noncomputable def r2bbbbbbabaa : Panel := {r2bbbbbbaba with xr := r2bbbbbbaba.xl.mid r2bbbbbbaba.xr}
noncomputable def r2bbbbbbabaaa : Panel := {r2bbbbbbabaa with yr := r2bbbbbbabaa.yl.mid r2bbbbbbabaa.yr}
noncomputable def r2bbbbbbabaaaa : Panel := {r2bbbbbbabaaa with xr := r2bbbbbbabaaa.xl.mid r2bbbbbbabaaa.xr}
noncomputable def hg2bbbbbbabaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,7,0]]
noncomputable def vg2bbbbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaa : SqPack.T5.Cell19.CutGe.Sa19e5d0ac2800c8b.fees.valid (3/512) (1/128) r2bbbbbbabaaaa = true := by rw [panel_eq (a := r2bbbbbbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sa19e5d0ac2800c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa19e5d0ac2800c8b.valid
theorem cents2bbbbbbabaaaa : SqPack.T5.Cell19.CutGe.Sa19e5d0ac2800c8b.fees.pass 35 74 (select hg2bbbbbbabaaaa hw) (select vg2bbbbbbabaaaa vw) = true := by decide +kernel
theorem g2bbbbbbabaaaa : At table 35 74 (3/512) (1/128) r2bbbbbbabaaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaa hg2bbbbbbabaaaa vg2bbbbbbabaaaa cents2bbbbbbabaaaa
noncomputable def r2bbbbbbabaaab : Panel := {r2bbbbbbabaaa with xl := r2bbbbbbabaaa.xl.mid r2bbbbbbabaaa.xr}
noncomputable def hg2bbbbbbabaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,7,0]]
noncomputable def vg2bbbbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaab : SqPack.T5.Cell19.CutGe.S781e3c5a9ef48cce.fees.valid (3/512) (1/128) r2bbbbbbabaaab = true := by rw [panel_eq (a := r2bbbbbbabaaab) (b := SqPack.T5.Cell19.CutGe.S781e3c5a9ef48cce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S781e3c5a9ef48cce.valid
theorem cents2bbbbbbabaaab : SqPack.T5.Cell19.CutGe.S781e3c5a9ef48cce.fees.pass 35 74 (select hg2bbbbbbabaaab hw) (select vg2bbbbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbbbabaaab : At table 35 74 (3/512) (1/128) r2bbbbbbabaaab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaab hg2bbbbbbabaaab vg2bbbbbbabaaab cents2bbbbbbabaaab
theorem g2bbbbbbabaaa : At table 35 74 (3/512) (1/128) r2bbbbbbabaaa := cutX (region := r2bbbbbbabaaa) g2bbbbbbabaaaa g2bbbbbbabaaab
noncomputable def r2bbbbbbabaab : Panel := {r2bbbbbbabaa with yl := r2bbbbbbabaa.yl.mid r2bbbbbbabaa.yr}
noncomputable def hg2bbbbbbabaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,3],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaab : SqPack.T5.Cell19.CutGe.Saf3ade71a2cda44a.fees.valid (3/512) (1/128) r2bbbbbbabaab = true := by rw [panel_eq (a := r2bbbbbbabaab) (b := SqPack.T5.Cell19.CutGe.Saf3ade71a2cda44a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf3ade71a2cda44a.valid
theorem cents2bbbbbbabaab : SqPack.T5.Cell19.CutGe.Saf3ade71a2cda44a.fees.pass 35 74 (select hg2bbbbbbabaab hw) (select vg2bbbbbbabaab vw) = true := by decide +kernel
theorem g2bbbbbbabaab : At table 35 74 (3/512) (1/128) r2bbbbbbabaab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaab hg2bbbbbbabaab vg2bbbbbbabaab cents2bbbbbbabaab
theorem g2bbbbbbabaa : At table 35 74 (3/512) (1/128) r2bbbbbbabaa := cutY (region := r2bbbbbbabaa) g2bbbbbbabaaa g2bbbbbbabaab
noncomputable def r2bbbbbbabab : Panel := {r2bbbbbbaba with xl := r2bbbbbbaba.xl.mid r2bbbbbbaba.xr}
noncomputable def hg2bbbbbbabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,4],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabab : SqPack.T5.Cell19.CutGe.S0530749c0bcfa896.fees.valid (3/512) (1/128) r2bbbbbbabab = true := by rw [panel_eq (a := r2bbbbbbabab) (b := SqPack.T5.Cell19.CutGe.S0530749c0bcfa896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0530749c0bcfa896.valid
theorem cents2bbbbbbabab : SqPack.T5.Cell19.CutGe.S0530749c0bcfa896.fees.pass 35 74 (select hg2bbbbbbabab hw) (select vg2bbbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbbabab : At table 35 74 (3/512) (1/128) r2bbbbbbabab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabab hg2bbbbbbabab vg2bbbbbbabab cents2bbbbbbabab
theorem g2bbbbbbaba : At table 35 74 (3/512) (1/128) r2bbbbbbaba := cutX (region := r2bbbbbbaba) g2bbbbbbabaa g2bbbbbbabab
noncomputable def r2bbbbbbabb : Panel := {r2bbbbbbab with yl := r2bbbbbbab.yl.mid r2bbbbbbab.yr}
noncomputable def r2bbbbbbabba : Panel := {r2bbbbbbabb with xr := r2bbbbbbabb.xl.mid r2bbbbbbabb.xr}
noncomputable def r2bbbbbbabbaa : Panel := {r2bbbbbbabba with yr := r2bbbbbbabba.yl.mid r2bbbbbbabba.yr}
noncomputable def hg2bbbbbbabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbaa : SqPack.T5.Cell19.CutGe.Se1b82f70a540d430.fees.valid (3/512) (1/128) r2bbbbbbabbaa = true := by rw [panel_eq (a := r2bbbbbbabbaa) (b := SqPack.T5.Cell19.CutGe.Se1b82f70a540d430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1b82f70a540d430.valid
theorem cents2bbbbbbabbaa : SqPack.T5.Cell19.CutGe.Se1b82f70a540d430.fees.pass 35 74 (select hg2bbbbbbabbaa hw) (select vg2bbbbbbabbaa vw) = true := by decide +kernel
theorem g2bbbbbbabbaa : At table 35 74 (3/512) (1/128) r2bbbbbbabbaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbaa hg2bbbbbbabbaa vg2bbbbbbabbaa cents2bbbbbbabbaa
noncomputable def r2bbbbbbabbab : Panel := {r2bbbbbbabba with yl := r2bbbbbbabba.yl.mid r2bbbbbbabba.yr}
noncomputable def r2bbbbbbabbaba : Panel := {r2bbbbbbabbab with xr := r2bbbbbbabbab.xl.mid r2bbbbbbabbab.xr}
noncomputable def r2bbbbbbabbabaa : Panel := {r2bbbbbbabbaba with yr := r2bbbbbbabbaba.yl.mid r2bbbbbbabbaba.yr}
noncomputable def r2bbbbbbabbabaaa : Panel := {r2bbbbbbabbabaa with xr := r2bbbbbbabbabaa.xl.mid r2bbbbbbabbabaa.xr}
noncomputable def hg2bbbbbbabbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbbbbabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0,0],[7,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbabaaa : SqPack.T5.Cell19.CutGe.S92e77bf9e64e7699.fees.valid (3/512) (1/128) r2bbbbbbabbabaaa = true := by rw [panel_eq (a := r2bbbbbbabbabaaa) (b := SqPack.T5.Cell19.CutGe.S92e77bf9e64e7699.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92e77bf9e64e7699.valid
theorem cents2bbbbbbabbabaaa : SqPack.T5.Cell19.CutGe.S92e77bf9e64e7699.fees.pass 35 74 (select hg2bbbbbbabbabaaa hw) (select vg2bbbbbbabbabaaa vw) = true := by decide +kernel
theorem g2bbbbbbabbabaaa : At table 35 74 (3/512) (1/128) r2bbbbbbabbabaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbabaaa hg2bbbbbbabbabaaa vg2bbbbbbabbabaaa cents2bbbbbbabbabaaa
noncomputable def r2bbbbbbabbabaab : Panel := {r2bbbbbbabbabaa with xl := r2bbbbbbabbabaa.xl.mid r2bbbbbbabbabaa.xr}
noncomputable def r2bbbbbbabbabaaba : Panel := {r2bbbbbbabbabaab with yr := r2bbbbbbabbabaab.yl.mid r2bbbbbbabbabaab.yr}
noncomputable def hg2bbbbbbabbabaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbbbbabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbabaaba : SqPack.T5.Cell19.CutGe.Sfc3f6eeb4f4fea00.fees.valid (3/512) (1/128) r2bbbbbbabbabaaba = true := by rw [panel_eq (a := r2bbbbbbabbabaaba) (b := SqPack.T5.Cell19.CutGe.Sfc3f6eeb4f4fea00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc3f6eeb4f4fea00.valid
theorem cents2bbbbbbabbabaaba : SqPack.T5.Cell19.CutGe.Sfc3f6eeb4f4fea00.fees.pass 35 74 (select hg2bbbbbbabbabaaba hw) (select vg2bbbbbbabbabaaba vw) = true := by decide +kernel
theorem g2bbbbbbabbabaaba : At table 35 74 (3/512) (1/128) r2bbbbbbabbabaaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbabaaba hg2bbbbbbabbabaaba vg2bbbbbbabbabaaba cents2bbbbbbabbabaaba
noncomputable def r2bbbbbbabbabaabb : Panel := {r2bbbbbbabbabaab with yl := r2bbbbbbabbabaab.yl.mid r2bbbbbbabbabaab.yr}
noncomputable def hg2bbbbbbabbabaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,1]]
noncomputable def vg2bbbbbbabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbabaabb : SqPack.T5.Cell19.CutGe.Sc2c3ecda2c933d80.fees.valid (3/512) (1/128) r2bbbbbbabbabaabb = true := by rw [panel_eq (a := r2bbbbbbabbabaabb) (b := SqPack.T5.Cell19.CutGe.Sc2c3ecda2c933d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2c3ecda2c933d80.valid
theorem cents2bbbbbbabbabaabb : SqPack.T5.Cell19.CutGe.Sc2c3ecda2c933d80.fees.pass 35 74 (select hg2bbbbbbabbabaabb hw) (select vg2bbbbbbabbabaabb vw) = true := by decide +kernel
theorem g2bbbbbbabbabaabb : At table 35 74 (3/512) (1/128) r2bbbbbbabbabaabb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbabaabb hg2bbbbbbabbabaabb vg2bbbbbbabbabaabb cents2bbbbbbabbabaabb
theorem g2bbbbbbabbabaab : At table 35 74 (3/512) (1/128) r2bbbbbbabbabaab := cutY (region := r2bbbbbbabbabaab) g2bbbbbbabbabaaba g2bbbbbbabbabaabb
theorem g2bbbbbbabbabaa : At table 35 74 (3/512) (1/128) r2bbbbbbabbabaa := cutX (region := r2bbbbbbabbabaa) g2bbbbbbabbabaaa g2bbbbbbabbabaab
noncomputable def r2bbbbbbabbabab : Panel := {r2bbbbbbabbaba with yl := r2bbbbbbabbaba.yl.mid r2bbbbbbabbaba.yr}
noncomputable def hg2bbbbbbabbabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbbbbabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbabab : SqPack.T5.Cell19.CutGe.S581b9484ac25c50a.fees.valid (3/512) (1/128) r2bbbbbbabbabab = true := by rw [panel_eq (a := r2bbbbbbabbabab) (b := SqPack.T5.Cell19.CutGe.S581b9484ac25c50a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S581b9484ac25c50a.valid
theorem cents2bbbbbbabbabab : SqPack.T5.Cell19.CutGe.S581b9484ac25c50a.fees.pass 35 74 (select hg2bbbbbbabbabab hw) (select vg2bbbbbbabbabab vw) = true := by decide +kernel
theorem g2bbbbbbabbabab : At table 35 74 (3/512) (1/128) r2bbbbbbabbabab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbabab hg2bbbbbbabbabab vg2bbbbbbabbabab cents2bbbbbbabbabab
theorem g2bbbbbbabbaba : At table 35 74 (3/512) (1/128) r2bbbbbbabbaba := cutY (region := r2bbbbbbabbaba) g2bbbbbbabbabaa g2bbbbbbabbabab
noncomputable def r2bbbbbbabbabb : Panel := {r2bbbbbbabbab with xl := r2bbbbbbabbab.xl.mid r2bbbbbbabbab.xr}
noncomputable def r2bbbbbbabbabba : Panel := {r2bbbbbbabbabb with yr := r2bbbbbbabbabb.yl.mid r2bbbbbbabbabb.yr}
noncomputable def r2bbbbbbabbabbaa : Panel := {r2bbbbbbabbabba with xr := r2bbbbbbabbabba.xl.mid r2bbbbbbabbabba.xr}
noncomputable def r2bbbbbbabbabbaaa : Panel := {r2bbbbbbabbabbaa with yr := r2bbbbbbabbabbaa.yl.mid r2bbbbbbabbabbaa.yr}
noncomputable def hg2bbbbbbabbabbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbbbbabbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbabbaaa : SqPack.T5.Cell19.CutGe.S4bbcecaa3f75bfb0.fees.valid (3/512) (1/128) r2bbbbbbabbabbaaa = true := by rw [panel_eq (a := r2bbbbbbabbabbaaa) (b := SqPack.T5.Cell19.CutGe.S4bbcecaa3f75bfb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4bbcecaa3f75bfb0.valid
theorem cents2bbbbbbabbabbaaa : SqPack.T5.Cell19.CutGe.S4bbcecaa3f75bfb0.fees.pass 35 74 (select hg2bbbbbbabbabbaaa hw) (select vg2bbbbbbabbabbaaa vw) = true := by decide +kernel
theorem g2bbbbbbabbabbaaa : At table 35 74 (3/512) (1/128) r2bbbbbbabbabbaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbabbaaa hg2bbbbbbabbabbaaa vg2bbbbbbabbabbaaa cents2bbbbbbabbabbaaa
noncomputable def r2bbbbbbabbabbaab : Panel := {r2bbbbbbabbabbaa with yl := r2bbbbbbabbabbaa.yl.mid r2bbbbbbabbabbaa.yr}
noncomputable def hg2bbbbbbabbabbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,1]]
noncomputable def vg2bbbbbbabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbabbaab : SqPack.T5.Cell19.CutGe.S1e2314a99719321c.fees.valid (3/512) (1/128) r2bbbbbbabbabbaab = true := by rw [panel_eq (a := r2bbbbbbabbabbaab) (b := SqPack.T5.Cell19.CutGe.S1e2314a99719321c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e2314a99719321c.valid
theorem cents2bbbbbbabbabbaab : SqPack.T5.Cell19.CutGe.S1e2314a99719321c.fees.pass 35 74 (select hg2bbbbbbabbabbaab hw) (select vg2bbbbbbabbabbaab vw) = true := by decide +kernel
theorem g2bbbbbbabbabbaab : At table 35 74 (3/512) (1/128) r2bbbbbbabbabbaab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbabbaab hg2bbbbbbabbabbaab vg2bbbbbbabbabbaab cents2bbbbbbabbabbaab
theorem g2bbbbbbabbabbaa : At table 35 74 (3/512) (1/128) r2bbbbbbabbabbaa := cutY (region := r2bbbbbbabbabbaa) g2bbbbbbabbabbaaa g2bbbbbbabbabbaab
noncomputable def r2bbbbbbabbabbab : Panel := {r2bbbbbbabbabba with xl := r2bbbbbbabbabba.xl.mid r2bbbbbbabbabba.xr}
noncomputable def r2bbbbbbabbabbaba : Panel := {r2bbbbbbabbabbab with yr := r2bbbbbbabbabbab.yl.mid r2bbbbbbabbabbab.yr}
noncomputable def hg2bbbbbbabbabbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbbbbabbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbabbaba : SqPack.T5.Cell19.CutGe.Sa3b9b905b67c682d.fees.valid (3/512) (1/128) r2bbbbbbabbabbaba = true := by rw [panel_eq (a := r2bbbbbbabbabbaba) (b := SqPack.T5.Cell19.CutGe.Sa3b9b905b67c682d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3b9b905b67c682d.valid
theorem cents2bbbbbbabbabbaba : SqPack.T5.Cell19.CutGe.Sa3b9b905b67c682d.fees.pass 35 74 (select hg2bbbbbbabbabbaba hw) (select vg2bbbbbbabbabbaba vw) = true := by decide +kernel
theorem g2bbbbbbabbabbaba : At table 35 74 (3/512) (1/128) r2bbbbbbabbabbaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbabbaba hg2bbbbbbabbabbaba vg2bbbbbbabbabbaba cents2bbbbbbabbabbaba
noncomputable def r2bbbbbbabbabbabb : Panel := {r2bbbbbbabbabbab with yl := r2bbbbbbabbabbab.yl.mid r2bbbbbbabbabbab.yr}
noncomputable def hg2bbbbbbabbabbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,1]]
noncomputable def vg2bbbbbbabbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbabbabb : SqPack.T5.Cell19.CutGe.S783e10ae4636e8d5.fees.valid (3/512) (1/128) r2bbbbbbabbabbabb = true := by rw [panel_eq (a := r2bbbbbbabbabbabb) (b := SqPack.T5.Cell19.CutGe.S783e10ae4636e8d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S783e10ae4636e8d5.valid
theorem cents2bbbbbbabbabbabb : SqPack.T5.Cell19.CutGe.S783e10ae4636e8d5.fees.pass 35 74 (select hg2bbbbbbabbabbabb hw) (select vg2bbbbbbabbabbabb vw) = true := by decide +kernel
theorem g2bbbbbbabbabbabb : At table 35 74 (3/512) (1/128) r2bbbbbbabbabbabb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbabbabb hg2bbbbbbabbabbabb vg2bbbbbbabbabbabb cents2bbbbbbabbabbabb
theorem g2bbbbbbabbabbab : At table 35 74 (3/512) (1/128) r2bbbbbbabbabbab := cutY (region := r2bbbbbbabbabbab) g2bbbbbbabbabbaba g2bbbbbbabbabbabb
theorem g2bbbbbbabbabba : At table 35 74 (3/512) (1/128) r2bbbbbbabbabba := cutX (region := r2bbbbbbabbabba) g2bbbbbbabbabbaa g2bbbbbbabbabbab
noncomputable def r2bbbbbbabbabbb : Panel := {r2bbbbbbabbabb with yl := r2bbbbbbabbabb.yl.mid r2bbbbbbabbabb.yr}
noncomputable def hg2bbbbbbabbabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbbbbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbabbb : SqPack.T5.Cell19.CutGe.S87c959ae0825d8fc.fees.valid (3/512) (1/128) r2bbbbbbabbabbb = true := by rw [panel_eq (a := r2bbbbbbabbabbb) (b := SqPack.T5.Cell19.CutGe.S87c959ae0825d8fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87c959ae0825d8fc.valid
theorem cents2bbbbbbabbabbb : SqPack.T5.Cell19.CutGe.S87c959ae0825d8fc.fees.pass 35 74 (select hg2bbbbbbabbabbb hw) (select vg2bbbbbbabbabbb vw) = true := by decide +kernel
theorem g2bbbbbbabbabbb : At table 35 74 (3/512) (1/128) r2bbbbbbabbabbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbabbb hg2bbbbbbabbabbb vg2bbbbbbabbabbb cents2bbbbbbabbabbb
theorem g2bbbbbbabbabb : At table 35 74 (3/512) (1/128) r2bbbbbbabbabb := cutY (region := r2bbbbbbabbabb) g2bbbbbbabbabba g2bbbbbbabbabbb
theorem g2bbbbbbabbab : At table 35 74 (3/512) (1/128) r2bbbbbbabbab := cutX (region := r2bbbbbbabbab) g2bbbbbbabbaba g2bbbbbbabbabb
theorem g2bbbbbbabba : At table 35 74 (3/512) (1/128) r2bbbbbbabba := cutY (region := r2bbbbbbabba) g2bbbbbbabbaa g2bbbbbbabbab
noncomputable def r2bbbbbbabbb : Panel := {r2bbbbbbabb with xl := r2bbbbbbabb.xl.mid r2bbbbbbabb.xr}
noncomputable def r2bbbbbbabbba : Panel := {r2bbbbbbabbb with yr := r2bbbbbbabbb.yl.mid r2bbbbbbabbb.yr}
noncomputable def hg2bbbbbbabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbbbbabbba : List (List ℕ) := [[2,0,0,0,0,0,4],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbba : SqPack.T5.Cell19.CutGe.S5db21a6325a7b640.fees.valid (3/512) (1/128) r2bbbbbbabbba = true := by rw [panel_eq (a := r2bbbbbbabbba) (b := SqPack.T5.Cell19.CutGe.S5db21a6325a7b640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5db21a6325a7b640.valid
theorem cents2bbbbbbabbba : SqPack.T5.Cell19.CutGe.S5db21a6325a7b640.fees.pass 35 74 (select hg2bbbbbbabbba hw) (select vg2bbbbbbabbba vw) = true := by decide +kernel
theorem g2bbbbbbabbba : At table 35 74 (3/512) (1/128) r2bbbbbbabbba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbba hg2bbbbbbabbba vg2bbbbbbabbba cents2bbbbbbabbba
noncomputable def r2bbbbbbabbbb : Panel := {r2bbbbbbabbb with yl := r2bbbbbbabbb.yl.mid r2bbbbbbabbb.yr}
noncomputable def r2bbbbbbabbbba : Panel := {r2bbbbbbabbbb with xr := r2bbbbbbabbbb.xl.mid r2bbbbbbabbbb.xr}
noncomputable def r2bbbbbbabbbbaa : Panel := {r2bbbbbbabbbba with yr := r2bbbbbbabbbba.yl.mid r2bbbbbbabbbba.yr}
noncomputable def r2bbbbbbabbbbaaa : Panel := {r2bbbbbbabbbbaa with xr := r2bbbbbbabbbbaa.xl.mid r2bbbbbbabbbbaa.xr}
noncomputable def r2bbbbbbabbbbaaaa : Panel := {r2bbbbbbabbbbaaa with yr := r2bbbbbbabbbbaaa.yl.mid r2bbbbbbabbbbaaa.yr}
noncomputable def hg2bbbbbbabbbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbbbbabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbbaaaa : SqPack.T5.Cell19.CutGe.Scba2626b4dcbc668.fees.valid (3/512) (1/128) r2bbbbbbabbbbaaaa = true := by rw [panel_eq (a := r2bbbbbbabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Scba2626b4dcbc668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scba2626b4dcbc668.valid
theorem cents2bbbbbbabbbbaaaa : SqPack.T5.Cell19.CutGe.Scba2626b4dcbc668.fees.pass 35 74 (select hg2bbbbbbabbbbaaaa hw) (select vg2bbbbbbabbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbabbbbaaaa : At table 35 74 (3/512) (1/128) r2bbbbbbabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbaaaa hg2bbbbbbabbbbaaaa vg2bbbbbbabbbbaaaa cents2bbbbbbabbbbaaaa
noncomputable def r2bbbbbbabbbbaaab : Panel := {r2bbbbbbabbbbaaa with yl := r2bbbbbbabbbbaaa.yl.mid r2bbbbbbabbbbaaa.yr}
noncomputable def hg2bbbbbbabbbbaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,1]]
noncomputable def vg2bbbbbbabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbbaaab : SqPack.T5.Cell19.CutGe.Sffbd6905c5b5e438.fees.valid (3/512) (1/128) r2bbbbbbabbbbaaab = true := by rw [panel_eq (a := r2bbbbbbabbbbaaab) (b := SqPack.T5.Cell19.CutGe.Sffbd6905c5b5e438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffbd6905c5b5e438.valid
theorem cents2bbbbbbabbbbaaab : SqPack.T5.Cell19.CutGe.Sffbd6905c5b5e438.fees.pass 35 74 (select hg2bbbbbbabbbbaaab hw) (select vg2bbbbbbabbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbabbbbaaab : At table 35 74 (3/512) (1/128) r2bbbbbbabbbbaaab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbaaab hg2bbbbbbabbbbaaab vg2bbbbbbabbbbaaab cents2bbbbbbabbbbaaab
theorem g2bbbbbbabbbbaaa : At table 35 74 (3/512) (1/128) r2bbbbbbabbbbaaa := cutY (region := r2bbbbbbabbbbaaa) g2bbbbbbabbbbaaaa g2bbbbbbabbbbaaab
noncomputable def r2bbbbbbabbbbaab : Panel := {r2bbbbbbabbbbaa with xl := r2bbbbbbabbbbaa.xl.mid r2bbbbbbabbbbaa.xr}
noncomputable def r2bbbbbbabbbbaaba : Panel := {r2bbbbbbabbbbaab with yr := r2bbbbbbabbbbaab.yl.mid r2bbbbbbabbbbaab.yr}
noncomputable def hg2bbbbbbabbbbaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbbbbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbbaaba : SqPack.T5.Cell19.CutGe.Sebafc3fedb9a00f5.fees.valid (3/512) (1/128) r2bbbbbbabbbbaaba = true := by rw [panel_eq (a := r2bbbbbbabbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sebafc3fedb9a00f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebafc3fedb9a00f5.valid
theorem cents2bbbbbbabbbbaaba : SqPack.T5.Cell19.CutGe.Sebafc3fedb9a00f5.fees.pass 35 74 (select hg2bbbbbbabbbbaaba hw) (select vg2bbbbbbabbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbabbbbaaba : At table 35 74 (3/512) (1/128) r2bbbbbbabbbbaaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbaaba hg2bbbbbbabbbbaaba vg2bbbbbbabbbbaaba cents2bbbbbbabbbbaaba
noncomputable def r2bbbbbbabbbbaabb : Panel := {r2bbbbbbabbbbaab with yl := r2bbbbbbabbbbaab.yl.mid r2bbbbbbabbbbaab.yr}
noncomputable def hg2bbbbbbabbbbaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,1]]
noncomputable def vg2bbbbbbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbbaabb : SqPack.T5.Cell19.CutGe.S5cf55dc335c6f8ce.fees.valid (3/512) (1/128) r2bbbbbbabbbbaabb = true := by rw [panel_eq (a := r2bbbbbbabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S5cf55dc335c6f8ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5cf55dc335c6f8ce.valid
theorem cents2bbbbbbabbbbaabb : SqPack.T5.Cell19.CutGe.S5cf55dc335c6f8ce.fees.pass 35 74 (select hg2bbbbbbabbbbaabb hw) (select vg2bbbbbbabbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbabbbbaabb : At table 35 74 (3/512) (1/128) r2bbbbbbabbbbaabb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbaabb hg2bbbbbbabbbbaabb vg2bbbbbbabbbbaabb cents2bbbbbbabbbbaabb
theorem g2bbbbbbabbbbaab : At table 35 74 (3/512) (1/128) r2bbbbbbabbbbaab := cutY (region := r2bbbbbbabbbbaab) g2bbbbbbabbbbaaba g2bbbbbbabbbbaabb
theorem g2bbbbbbabbbbaa : At table 35 74 (3/512) (1/128) r2bbbbbbabbbbaa := cutX (region := r2bbbbbbabbbbaa) g2bbbbbbabbbbaaa g2bbbbbbabbbbaab
noncomputable def r2bbbbbbabbbbab : Panel := {r2bbbbbbabbbba with yl := r2bbbbbbabbbba.yl.mid r2bbbbbbabbbba.yr}
noncomputable def hg2bbbbbbabbbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbbbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,3],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbbab : SqPack.T5.Cell19.CutGe.Scecae3301e7fc8d8.fees.valid (3/512) (1/128) r2bbbbbbabbbbab = true := by rw [panel_eq (a := r2bbbbbbabbbbab) (b := SqPack.T5.Cell19.CutGe.Scecae3301e7fc8d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scecae3301e7fc8d8.valid
theorem cents2bbbbbbabbbbab : SqPack.T5.Cell19.CutGe.Scecae3301e7fc8d8.fees.pass 35 74 (select hg2bbbbbbabbbbab hw) (select vg2bbbbbbabbbbab vw) = true := by decide +kernel
theorem g2bbbbbbabbbbab : At table 35 74 (3/512) (1/128) r2bbbbbbabbbbab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbab hg2bbbbbbabbbbab vg2bbbbbbabbbbab cents2bbbbbbabbbbab
theorem g2bbbbbbabbbba : At table 35 74 (3/512) (1/128) r2bbbbbbabbbba := cutY (region := r2bbbbbbabbbba) g2bbbbbbabbbbaa g2bbbbbbabbbbab
noncomputable def r2bbbbbbabbbbb : Panel := {r2bbbbbbabbbb with xl := r2bbbbbbabbbb.xl.mid r2bbbbbbabbbb.xr}
noncomputable def r2bbbbbbabbbbba : Panel := {r2bbbbbbabbbbb with yr := r2bbbbbbabbbbb.yl.mid r2bbbbbbabbbbb.yr}
noncomputable def r2bbbbbbabbbbbaa : Panel := {r2bbbbbbabbbbba with xr := r2bbbbbbabbbbba.xl.mid r2bbbbbbabbbbba.xr}
noncomputable def r2bbbbbbabbbbbaaa : Panel := {r2bbbbbbabbbbbaa with yr := r2bbbbbbabbbbbaa.yl.mid r2bbbbbbabbbbbaa.yr}
noncomputable def hg2bbbbbbabbbbbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbbbbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,4],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbbbaaa : SqPack.T5.Cell19.CutGe.Sbd62b3edf48fa688.fees.valid (3/512) (1/128) r2bbbbbbabbbbbaaa = true := by rw [panel_eq (a := r2bbbbbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sbd62b3edf48fa688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd62b3edf48fa688.valid
theorem cents2bbbbbbabbbbbaaa : SqPack.T5.Cell19.CutGe.Sbd62b3edf48fa688.fees.pass 35 74 (select hg2bbbbbbabbbbbaaa hw) (select vg2bbbbbbabbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbabbbbbaaa : At table 35 74 (3/512) (1/128) r2bbbbbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbbaaa hg2bbbbbbabbbbbaaa vg2bbbbbbabbbbbaaa cents2bbbbbbabbbbbaaa
noncomputable def r2bbbbbbabbbbbaab : Panel := {r2bbbbbbabbbbbaa with yl := r2bbbbbbabbbbbaa.yl.mid r2bbbbbbabbbbbaa.yr}
noncomputable def hg2bbbbbbabbbbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,1]]
noncomputable def vg2bbbbbbabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,3],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbbbaab : SqPack.T5.Cell19.CutGe.Sff2266f7dbbc4c29.fees.valid (3/512) (1/128) r2bbbbbbabbbbbaab = true := by rw [panel_eq (a := r2bbbbbbabbbbbaab) (b := SqPack.T5.Cell19.CutGe.Sff2266f7dbbc4c29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff2266f7dbbc4c29.valid
theorem cents2bbbbbbabbbbbaab : SqPack.T5.Cell19.CutGe.Sff2266f7dbbc4c29.fees.pass 35 74 (select hg2bbbbbbabbbbbaab hw) (select vg2bbbbbbabbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbabbbbbaab : At table 35 74 (3/512) (1/128) r2bbbbbbabbbbbaab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbbaab hg2bbbbbbabbbbbaab vg2bbbbbbabbbbbaab cents2bbbbbbabbbbbaab
theorem g2bbbbbbabbbbbaa : At table 35 74 (3/512) (1/128) r2bbbbbbabbbbbaa := cutY (region := r2bbbbbbabbbbbaa) g2bbbbbbabbbbbaaa g2bbbbbbabbbbbaab
noncomputable def r2bbbbbbabbbbbab : Panel := {r2bbbbbbabbbbba with xl := r2bbbbbbabbbbba.xl.mid r2bbbbbbabbbbba.xr}
noncomputable def r2bbbbbbabbbbbaba : Panel := {r2bbbbbbabbbbbab with yr := r2bbbbbbabbbbbab.yl.mid r2bbbbbbabbbbbab.yr}
noncomputable def hg2bbbbbbabbbbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbbbbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbbbaba : SqPack.T5.Cell19.CutGe.S68b3c2264b471593.fees.valid (3/512) (1/128) r2bbbbbbabbbbbaba = true := by rw [panel_eq (a := r2bbbbbbabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S68b3c2264b471593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68b3c2264b471593.valid
theorem cents2bbbbbbabbbbbaba : SqPack.T5.Cell19.CutGe.S68b3c2264b471593.fees.pass 35 74 (select hg2bbbbbbabbbbbaba hw) (select vg2bbbbbbabbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbabbbbbaba : At table 35 74 (3/512) (1/128) r2bbbbbbabbbbbaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbbaba hg2bbbbbbabbbbbaba vg2bbbbbbabbbbbaba cents2bbbbbbabbbbbaba
noncomputable def r2bbbbbbabbbbbabb : Panel := {r2bbbbbbabbbbbab with yl := r2bbbbbbabbbbbab.yl.mid r2bbbbbbabbbbbab.yr}
noncomputable def hg2bbbbbbabbbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0],[2,6,0,0,0,1]]
noncomputable def vg2bbbbbbabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbbbabb : SqPack.T5.Cell19.CutGe.S5666a391e4d8d4be.fees.valid (3/512) (1/128) r2bbbbbbabbbbbabb = true := by rw [panel_eq (a := r2bbbbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S5666a391e4d8d4be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5666a391e4d8d4be.valid
theorem cents2bbbbbbabbbbbabb : SqPack.T5.Cell19.CutGe.S5666a391e4d8d4be.fees.pass 35 74 (select hg2bbbbbbabbbbbabb hw) (select vg2bbbbbbabbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbabbbbbabb : At table 35 74 (3/512) (1/128) r2bbbbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbbabb hg2bbbbbbabbbbbabb vg2bbbbbbabbbbbabb cents2bbbbbbabbbbbabb
theorem g2bbbbbbabbbbbab : At table 35 74 (3/512) (1/128) r2bbbbbbabbbbbab := cutY (region := r2bbbbbbabbbbbab) g2bbbbbbabbbbbaba g2bbbbbbabbbbbabb
theorem g2bbbbbbabbbbba : At table 35 74 (3/512) (1/128) r2bbbbbbabbbbba := cutX (region := r2bbbbbbabbbbba) g2bbbbbbabbbbbaa g2bbbbbbabbbbbab
noncomputable def r2bbbbbbabbbbbb : Panel := {r2bbbbbbabbbbb with yl := r2bbbbbbabbbbb.yl.mid r2bbbbbbabbbbb.yr}
noncomputable def hg2bbbbbbabbbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbbbbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbbbb : SqPack.T5.Cell19.CutGe.S96ce8f0bb7c7f09a.fees.valid (3/512) (1/128) r2bbbbbbabbbbbb = true := by rw [panel_eq (a := r2bbbbbbabbbbbb) (b := SqPack.T5.Cell19.CutGe.S96ce8f0bb7c7f09a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96ce8f0bb7c7f09a.valid
theorem cents2bbbbbbabbbbbb : SqPack.T5.Cell19.CutGe.S96ce8f0bb7c7f09a.fees.pass 35 74 (select hg2bbbbbbabbbbbb hw) (select vg2bbbbbbabbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbabbbbbb : At table 35 74 (3/512) (1/128) r2bbbbbbabbbbbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbbb hg2bbbbbbabbbbbb vg2bbbbbbabbbbbb cents2bbbbbbabbbbbb
theorem g2bbbbbbabbbbb : At table 35 74 (3/512) (1/128) r2bbbbbbabbbbb := cutY (region := r2bbbbbbabbbbb) g2bbbbbbabbbbba g2bbbbbbabbbbbb
theorem g2bbbbbbabbbb : At table 35 74 (3/512) (1/128) r2bbbbbbabbbb := cutX (region := r2bbbbbbabbbb) g2bbbbbbabbbba g2bbbbbbabbbbb
theorem g2bbbbbbabbb : At table 35 74 (3/512) (1/128) r2bbbbbbabbb := cutY (region := r2bbbbbbabbb) g2bbbbbbabbba g2bbbbbbabbbb
theorem g2bbbbbbabb : At table 35 74 (3/512) (1/128) r2bbbbbbabb := cutX (region := r2bbbbbbabb) g2bbbbbbabba g2bbbbbbabbb
theorem g2bbbbbbab : At table 35 74 (3/512) (1/128) r2bbbbbbab := cutY (region := r2bbbbbbab) g2bbbbbbaba g2bbbbbbabb
theorem g2bbbbbba : At table 35 74 (3/512) (1/128) r2bbbbbba := cutX (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with xr := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with yr := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def r2bbbbbbbaaa : Panel := {r2bbbbbbbaa with xr := r2bbbbbbbaa.xl.mid r2bbbbbbbaa.xr}
noncomputable def r2bbbbbbbaaaa : Panel := {r2bbbbbbbaaa with yr := r2bbbbbbbaaa.yl.mid r2bbbbbbbaaa.yr}
noncomputable def hg2bbbbbbbaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaaa : SqPack.T5.Cell19.CutGe.S554bc6475c3e3f48.fees.valid (3/512) (1/128) r2bbbbbbbaaaa = true := by rw [panel_eq (a := r2bbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S554bc6475c3e3f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S554bc6475c3e3f48.valid
theorem cents2bbbbbbbaaaa : SqPack.T5.Cell19.CutGe.S554bc6475c3e3f48.fees.pass 35 74 (select hg2bbbbbbbaaaa hw) (select vg2bbbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbbaaaa : At table 35 74 (3/512) (1/128) r2bbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaaa hg2bbbbbbbaaaa vg2bbbbbbbaaaa cents2bbbbbbbaaaa
noncomputable def r2bbbbbbbaaab : Panel := {r2bbbbbbbaaa with yl := r2bbbbbbbaaa.yl.mid r2bbbbbbbaaa.yr}
noncomputable def hg2bbbbbbbaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,1],[]]
theorem geom2bbbbbbbaaab : SqPack.T5.Cell19.CutGe.Sb0a2d1799d7781f4.fees.valid (3/512) (1/128) r2bbbbbbbaaab = true := by rw [panel_eq (a := r2bbbbbbbaaab) (b := SqPack.T5.Cell19.CutGe.Sb0a2d1799d7781f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0a2d1799d7781f4.valid
theorem cents2bbbbbbbaaab : SqPack.T5.Cell19.CutGe.Sb0a2d1799d7781f4.fees.pass 35 74 (select hg2bbbbbbbaaab hw) (select vg2bbbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbbaaab : At table 35 74 (3/512) (1/128) r2bbbbbbbaaab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaab hg2bbbbbbbaaab vg2bbbbbbbaaab cents2bbbbbbbaaab
theorem g2bbbbbbbaaa : At table 35 74 (3/512) (1/128) r2bbbbbbbaaa := cutY (region := r2bbbbbbbaaa) g2bbbbbbbaaaa g2bbbbbbbaaab
noncomputable def r2bbbbbbbaab : Panel := {r2bbbbbbbaa with xl := r2bbbbbbbaa.xl.mid r2bbbbbbbaa.xr}
noncomputable def r2bbbbbbbaaba : Panel := {r2bbbbbbbaab with yr := r2bbbbbbbaab.yl.mid r2bbbbbbbaab.yr}
noncomputable def hg2bbbbbbbaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[8,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaba : SqPack.T5.Cell19.CutGe.Scda3afb297a2d0cb.fees.valid (3/512) (1/128) r2bbbbbbbaaba = true := by rw [panel_eq (a := r2bbbbbbbaaba) (b := SqPack.T5.Cell19.CutGe.Scda3afb297a2d0cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scda3afb297a2d0cb.valid
theorem cents2bbbbbbbaaba : SqPack.T5.Cell19.CutGe.Scda3afb297a2d0cb.fees.pass 35 74 (select hg2bbbbbbbaaba hw) (select vg2bbbbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbbaaba : At table 35 74 (3/512) (1/128) r2bbbbbbbaaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaba hg2bbbbbbbaaba vg2bbbbbbbaaba cents2bbbbbbbaaba
noncomputable def r2bbbbbbbaabb : Panel := {r2bbbbbbbaab with yl := r2bbbbbbbaab.yl.mid r2bbbbbbbaab.yr}
noncomputable def hg2bbbbbbbaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaabb : SqPack.T5.Cell19.CutGe.Sc4d28ec3a5c62846.fees.valid (3/512) (1/128) r2bbbbbbbaabb = true := by rw [panel_eq (a := r2bbbbbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sc4d28ec3a5c62846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4d28ec3a5c62846.valid
theorem cents2bbbbbbbaabb : SqPack.T5.Cell19.CutGe.Sc4d28ec3a5c62846.fees.pass 35 74 (select hg2bbbbbbbaabb hw) (select vg2bbbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbbaabb : At table 35 74 (3/512) (1/128) r2bbbbbbbaabb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaabb hg2bbbbbbbaabb vg2bbbbbbbaabb cents2bbbbbbbaabb
theorem g2bbbbbbbaab : At table 35 74 (3/512) (1/128) r2bbbbbbbaab := cutY (region := r2bbbbbbbaab) g2bbbbbbbaaba g2bbbbbbbaabb
theorem g2bbbbbbbaa : At table 35 74 (3/512) (1/128) r2bbbbbbbaa := cutX (region := r2bbbbbbbaa) g2bbbbbbbaaa g2bbbbbbbaab
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with yl := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def hg2bbbbbbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,3,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbab : SqPack.T5.Cell19.CutGe.S18aacc9ee1d610ee.fees.valid (3/512) (1/128) r2bbbbbbbab = true := by rw [panel_eq (a := r2bbbbbbbab) (b := SqPack.T5.Cell19.CutGe.S18aacc9ee1d610ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18aacc9ee1d610ee.valid
theorem cents2bbbbbbbab : SqPack.T5.Cell19.CutGe.S18aacc9ee1d610ee.fees.pass 35 74 (select hg2bbbbbbbab hw) (select vg2bbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbab : At table 35 74 (3/512) (1/128) r2bbbbbbbab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbab hg2bbbbbbbab vg2bbbbbbbab cents2bbbbbbbab
theorem g2bbbbbbba : At table 35 74 (3/512) (1/128) r2bbbbbbba := cutY (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with xl := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with yr := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def r2bbbbbbbbaa : Panel := {r2bbbbbbbba with xr := r2bbbbbbbba.xl.mid r2bbbbbbbba.xr}
noncomputable def r2bbbbbbbbaaa : Panel := {r2bbbbbbbbaa with yr := r2bbbbbbbbaa.yl.mid r2bbbbbbbbaa.yr}
noncomputable def hg2bbbbbbbbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaaa : SqPack.T5.Cell19.CutGe.Sdf1c57f57dae2034.fees.valid (3/512) (1/128) r2bbbbbbbbaaa = true := by rw [panel_eq (a := r2bbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sdf1c57f57dae2034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf1c57f57dae2034.valid
theorem cents2bbbbbbbbaaa : SqPack.T5.Cell19.CutGe.Sdf1c57f57dae2034.fees.pass 35 74 (select hg2bbbbbbbbaaa hw) (select vg2bbbbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbbaaa : At table 35 74 (3/512) (1/128) r2bbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaa hg2bbbbbbbbaaa vg2bbbbbbbbaaa cents2bbbbbbbbaaa
noncomputable def r2bbbbbbbbaab : Panel := {r2bbbbbbbbaa with yl := r2bbbbbbbbaa.yl.mid r2bbbbbbbbaa.yr}
noncomputable def hg2bbbbbbbbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaab : SqPack.T5.Cell19.CutGe.S37f2a09e01322e6a.fees.valid (3/512) (1/128) r2bbbbbbbbaab = true := by rw [panel_eq (a := r2bbbbbbbbaab) (b := SqPack.T5.Cell19.CutGe.S37f2a09e01322e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37f2a09e01322e6a.valid
theorem cents2bbbbbbbbaab : SqPack.T5.Cell19.CutGe.S37f2a09e01322e6a.fees.pass 35 74 (select hg2bbbbbbbbaab hw) (select vg2bbbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbbaab : At table 35 74 (3/512) (1/128) r2bbbbbbbbaab := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaab hg2bbbbbbbbaab vg2bbbbbbbbaab cents2bbbbbbbbaab
theorem g2bbbbbbbbaa : At table 35 74 (3/512) (1/128) r2bbbbbbbbaa := cutY (region := r2bbbbbbbbaa) g2bbbbbbbbaaa g2bbbbbbbbaab
noncomputable def r2bbbbbbbbab : Panel := {r2bbbbbbbba with xl := r2bbbbbbbba.xl.mid r2bbbbbbbba.xr}
noncomputable def r2bbbbbbbbaba : Panel := {r2bbbbbbbbab with yr := r2bbbbbbbbab.yl.mid r2bbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,1,2,0,0,0,0,0,0,0,0,0],[11,0,1,0,1,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,4],[8,0,0,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaba : SqPack.T5.Cell19.CutGe.S7079e003b4071a06.fees.valid (3/512) (1/128) r2bbbbbbbbaba = true := by rw [panel_eq (a := r2bbbbbbbbaba) (b := SqPack.T5.Cell19.CutGe.S7079e003b4071a06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7079e003b4071a06.valid
theorem cents2bbbbbbbbaba : SqPack.T5.Cell19.CutGe.S7079e003b4071a06.fees.pass 35 74 (select hg2bbbbbbbbaba hw) (select vg2bbbbbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbbbaba : At table 35 74 (3/512) (1/128) r2bbbbbbbbaba := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaba hg2bbbbbbbbaba vg2bbbbbbbbaba cents2bbbbbbbbaba
noncomputable def r2bbbbbbbbabb : Panel := {r2bbbbbbbbab with yl := r2bbbbbbbbab.yl.mid r2bbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbabb : SqPack.T5.Cell19.CutGe.S9e7e7122009c752f.fees.valid (3/512) (1/128) r2bbbbbbbbabb = true := by rw [panel_eq (a := r2bbbbbbbbabb) (b := SqPack.T5.Cell19.CutGe.S9e7e7122009c752f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e7e7122009c752f.valid
theorem cents2bbbbbbbbabb : SqPack.T5.Cell19.CutGe.S9e7e7122009c752f.fees.pass 35 74 (select hg2bbbbbbbbabb hw) (select vg2bbbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbbabb : At table 35 74 (3/512) (1/128) r2bbbbbbbbabb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabb hg2bbbbbbbbabb vg2bbbbbbbbabb cents2bbbbbbbbabb
theorem g2bbbbbbbbab : At table 35 74 (3/512) (1/128) r2bbbbbbbbab := cutY (region := r2bbbbbbbbab) g2bbbbbbbbaba g2bbbbbbbbabb
theorem g2bbbbbbbba : At table 35 74 (3/512) (1/128) r2bbbbbbbba := cutX (region := r2bbbbbbbba) g2bbbbbbbbaa g2bbbbbbbbab
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with yl := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def hg2bbbbbbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,1,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[9,0,0,0],[8,1,0,0,0,0,0],[8,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbb : SqPack.T5.Cell19.CutGe.Sf48f25d58434708d.fees.valid (3/512) (1/128) r2bbbbbbbbb = true := by rw [panel_eq (a := r2bbbbbbbbb) (b := SqPack.T5.Cell19.CutGe.Sf48f25d58434708d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf48f25d58434708d.valid
theorem cents2bbbbbbbbb : SqPack.T5.Cell19.CutGe.Sf48f25d58434708d.fees.pass 35 74 (select hg2bbbbbbbbb hw) (select vg2bbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbb : At table 35 74 (3/512) (1/128) r2bbbbbbbbb := windowAt SqPack.T5.Layer19.same 35 74 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbb hg2bbbbbbbbb vg2bbbbbbbbb cents2bbbbbbbbb
theorem g2bbbbbbbb : At table 35 74 (3/512) (1/128) r2bbbbbbbb := cutY (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 35 74 (3/512) (1/128) r2bbbbbbb := cutX (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 35 74 (3/512) (1/128) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem g2bbbbb : At table 35 74 (3/512) (1/128) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem f2bbbbb : Paid table 19 35 74 .left .right (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbbb
#print axioms f2bbbbb
end SqPack.T5.Cell19.Cut35N74B0
