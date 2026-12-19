import SqPack.T5.Cell19.Cut35N54B0Frame0
import SqPack.T5.Cell19.Cut35N54B0Window
import SqPack.T5.Cell19.CutGe1614
import SqPack.T5.Cell19.CutGe1615
import SqPack.T5.Cell19.CutGe1616
import SqPack.T5.Cell19.CutGe1617
import SqPack.T5.Cell19.CutGe1618
import SqPack.T5.Cell19.CutGe1619
import SqPack.T5.Cell19.CutGe1620
import SqPack.T5.Cell19.CutGe1621
import SqPack.T5.Cell19.CutGe1622
import SqPack.T5.Cell19.CutGe1623
import SqPack.T5.Cell19.CutGe1624
import SqPack.T5.Cell19.CutGe1627
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N54B0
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
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with xr := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def r2bbbbbaaaa : Panel := {r2bbbbbaaa with yr := r2bbbbbaaa.yl.mid r2bbbbbaaa.yr}
noncomputable def hg2bbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,7,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaa : SqPack.T5.Cell19.CutGe.S9d1b582c8efa0c2f.fees.valid (3/512) (1/128) r2bbbbbaaaa = true := by rw [panel_eq (a := r2bbbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S9d1b582c8efa0c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d1b582c8efa0c2f.valid
theorem cents2bbbbbaaaa : SqPack.T5.Cell19.CutGe.S9d1b582c8efa0c2f.fees.pass 35 54 (select hg2bbbbbaaaa hw) (select vg2bbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbaaaa : At table 35 54 (3/512) (1/128) r2bbbbbaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaa hg2bbbbbaaaa vg2bbbbbaaaa cents2bbbbbaaaa
noncomputable def r2bbbbbaaab : Panel := {r2bbbbbaaa with yl := r2bbbbbaaa.yl.mid r2bbbbbaaa.yr}
noncomputable def r2bbbbbaaaba : Panel := {r2bbbbbaaab with xr := r2bbbbbaaab.xl.mid r2bbbbbaaab.xr}
noncomputable def r2bbbbbaaabaa : Panel := {r2bbbbbaaaba with yr := r2bbbbbaaaba.yl.mid r2bbbbbaaaba.yr}
noncomputable def hg2bbbbbaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg2bbbbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaa : SqPack.T5.Cell19.CutGe.S8d962d269d552d0f.fees.valid (3/512) (1/128) r2bbbbbaaabaa = true := by rw [panel_eq (a := r2bbbbbaaabaa) (b := SqPack.T5.Cell19.CutGe.S8d962d269d552d0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d962d269d552d0f.valid
theorem cents2bbbbbaaabaa : SqPack.T5.Cell19.CutGe.S8d962d269d552d0f.fees.pass 35 54 (select hg2bbbbbaaabaa hw) (select vg2bbbbbaaabaa vw) = true := by decide +kernel
theorem g2bbbbbaaabaa : At table 35 54 (3/512) (1/128) r2bbbbbaaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaa hg2bbbbbaaabaa vg2bbbbbaaabaa cents2bbbbbaaabaa
noncomputable def r2bbbbbaaabab : Panel := {r2bbbbbaaaba with yl := r2bbbbbaaaba.yl.mid r2bbbbbaaaba.yr}
noncomputable def hg2bbbbbaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbbaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabab : SqPack.T5.Cell19.CutGe.S7f7452fcf375ded5.fees.valid (3/512) (1/128) r2bbbbbaaabab = true := by rw [panel_eq (a := r2bbbbbaaabab) (b := SqPack.T5.Cell19.CutGe.S7f7452fcf375ded5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f7452fcf375ded5.valid
theorem cents2bbbbbaaabab : SqPack.T5.Cell19.CutGe.S7f7452fcf375ded5.fees.pass 35 54 (select hg2bbbbbaaabab hw) (select vg2bbbbbaaabab vw) = true := by decide +kernel
theorem g2bbbbbaaabab : At table 35 54 (3/512) (1/128) r2bbbbbaaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabab hg2bbbbbaaabab vg2bbbbbaaabab cents2bbbbbaaabab
theorem g2bbbbbaaaba : At table 35 54 (3/512) (1/128) r2bbbbbaaaba := cutY (region := r2bbbbbaaaba) g2bbbbbaaabaa g2bbbbbaaabab
noncomputable def r2bbbbbaaabb : Panel := {r2bbbbbaaab with xl := r2bbbbbaaab.xl.mid r2bbbbbaaab.xr}
noncomputable def r2bbbbbaaabba : Panel := {r2bbbbbaaabb with yr := r2bbbbbaaabb.yl.mid r2bbbbbaaabb.yr}
noncomputable def hg2bbbbbaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg2bbbbbaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabba : SqPack.T5.Cell19.CutGe.S014cf2455f4a587a.fees.valid (3/512) (1/128) r2bbbbbaaabba = true := by rw [panel_eq (a := r2bbbbbaaabba) (b := SqPack.T5.Cell19.CutGe.S014cf2455f4a587a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S014cf2455f4a587a.valid
theorem cents2bbbbbaaabba : SqPack.T5.Cell19.CutGe.S014cf2455f4a587a.fees.pass 35 54 (select hg2bbbbbaaabba hw) (select vg2bbbbbaaabba vw) = true := by decide +kernel
theorem g2bbbbbaaabba : At table 35 54 (3/512) (1/128) r2bbbbbaaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabba hg2bbbbbaaabba vg2bbbbbaaabba cents2bbbbbaaabba
noncomputable def r2bbbbbaaabbb : Panel := {r2bbbbbaaabb with yl := r2bbbbbaaabb.yl.mid r2bbbbbaaabb.yr}
noncomputable def hg2bbbbbaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[8,0,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabbb : SqPack.T5.Cell19.CutGe.Se901a8e6f74f4279.fees.valid (3/512) (1/128) r2bbbbbaaabbb = true := by rw [panel_eq (a := r2bbbbbaaabbb) (b := SqPack.T5.Cell19.CutGe.Se901a8e6f74f4279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se901a8e6f74f4279.valid
theorem cents2bbbbbaaabbb : SqPack.T5.Cell19.CutGe.Se901a8e6f74f4279.fees.pass 35 54 (select hg2bbbbbaaabbb hw) (select vg2bbbbbaaabbb vw) = true := by decide +kernel
theorem g2bbbbbaaabbb : At table 35 54 (3/512) (1/128) r2bbbbbaaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabbb hg2bbbbbaaabbb vg2bbbbbaaabbb cents2bbbbbaaabbb
theorem g2bbbbbaaabb : At table 35 54 (3/512) (1/128) r2bbbbbaaabb := cutY (region := r2bbbbbaaabb) g2bbbbbaaabba g2bbbbbaaabbb
theorem g2bbbbbaaab : At table 35 54 (3/512) (1/128) r2bbbbbaaab := cutX (region := r2bbbbbaaab) g2bbbbbaaaba g2bbbbbaaabb
theorem g2bbbbbaaa : At table 35 54 (3/512) (1/128) r2bbbbbaaa := cutY (region := r2bbbbbaaa) g2bbbbbaaaa g2bbbbbaaab
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with xl := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def r2bbbbbaaba : Panel := {r2bbbbbaab with yr := r2bbbbbaab.yl.mid r2bbbbbaab.yr}
noncomputable def hg2bbbbbaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,7,0]]
noncomputable def vg2bbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaba : SqPack.T5.Cell19.CutGe.S9bd08a147a8e0010.fees.valid (3/512) (1/128) r2bbbbbaaba = true := by rw [panel_eq (a := r2bbbbbaaba) (b := SqPack.T5.Cell19.CutGe.S9bd08a147a8e0010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9bd08a147a8e0010.valid
theorem cents2bbbbbaaba : SqPack.T5.Cell19.CutGe.S9bd08a147a8e0010.fees.pass 35 54 (select hg2bbbbbaaba hw) (select vg2bbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbaaba : At table 35 54 (3/512) (1/128) r2bbbbbaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaba hg2bbbbbaaba vg2bbbbbaaba cents2bbbbbaaba
noncomputable def r2bbbbbaabb : Panel := {r2bbbbbaab with yl := r2bbbbbaab.yl.mid r2bbbbbaab.yr}
noncomputable def r2bbbbbaabba : Panel := {r2bbbbbaabb with xr := r2bbbbbaabb.xl.mid r2bbbbbaabb.xr}
noncomputable def r2bbbbbaabbaa : Panel := {r2bbbbbaabba with yr := r2bbbbbaabba.yl.mid r2bbbbbaabba.yr}
noncomputable def hg2bbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg2bbbbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbaa : SqPack.T5.Cell19.CutGe.S12b688edaa329395.fees.valid (3/512) (1/128) r2bbbbbaabbaa = true := by rw [panel_eq (a := r2bbbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S12b688edaa329395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12b688edaa329395.valid
theorem cents2bbbbbaabbaa : SqPack.T5.Cell19.CutGe.S12b688edaa329395.fees.pass 35 54 (select hg2bbbbbaabbaa hw) (select vg2bbbbbaabbaa vw) = true := by decide +kernel
theorem g2bbbbbaabbaa : At table 35 54 (3/512) (1/128) r2bbbbbaabbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbaa hg2bbbbbaabbaa vg2bbbbbaabbaa cents2bbbbbaabbaa
noncomputable def r2bbbbbaabbab : Panel := {r2bbbbbaabba with yl := r2bbbbbaabba.yl.mid r2bbbbbaabba.yr}
noncomputable def hg2bbbbbaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbbaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbab : SqPack.T5.Cell19.CutGe.Sc177a8b28cb686fb.fees.valid (3/512) (1/128) r2bbbbbaabbab = true := by rw [panel_eq (a := r2bbbbbaabbab) (b := SqPack.T5.Cell19.CutGe.Sc177a8b28cb686fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc177a8b28cb686fb.valid
theorem cents2bbbbbaabbab : SqPack.T5.Cell19.CutGe.Sc177a8b28cb686fb.fees.pass 35 54 (select hg2bbbbbaabbab hw) (select vg2bbbbbaabbab vw) = true := by decide +kernel
theorem g2bbbbbaabbab : At table 35 54 (3/512) (1/128) r2bbbbbaabbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbab hg2bbbbbaabbab vg2bbbbbaabbab cents2bbbbbaabbab
theorem g2bbbbbaabba : At table 35 54 (3/512) (1/128) r2bbbbbaabba := cutY (region := r2bbbbbaabba) g2bbbbbaabbaa g2bbbbbaabbab
noncomputable def r2bbbbbaabbb : Panel := {r2bbbbbaabb with xl := r2bbbbbaabb.xl.mid r2bbbbbaabb.xr}
noncomputable def r2bbbbbaabbba : Panel := {r2bbbbbaabbb with yr := r2bbbbbaabbb.yl.mid r2bbbbbaabbb.yr}
noncomputable def hg2bbbbbaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg2bbbbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbba : SqPack.T5.Cell19.CutGe.S4b46c5ca06837536.fees.valid (3/512) (1/128) r2bbbbbaabbba = true := by rw [panel_eq (a := r2bbbbbaabbba) (b := SqPack.T5.Cell19.CutGe.S4b46c5ca06837536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b46c5ca06837536.valid
theorem cents2bbbbbaabbba : SqPack.T5.Cell19.CutGe.S4b46c5ca06837536.fees.pass 35 54 (select hg2bbbbbaabbba hw) (select vg2bbbbbaabbba vw) = true := by decide +kernel
theorem g2bbbbbaabbba : At table 35 54 (3/512) (1/128) r2bbbbbaabbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbba hg2bbbbbaabbba vg2bbbbbaabbba cents2bbbbbaabbba
noncomputable def r2bbbbbaabbbb : Panel := {r2bbbbbaabbb with yl := r2bbbbbaabbb.yl.mid r2bbbbbaabbb.yr}
noncomputable def hg2bbbbbaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbbb : SqPack.T5.Cell19.CutGe.Sa9859697495a1afe.fees.valid (3/512) (1/128) r2bbbbbaabbbb = true := by rw [panel_eq (a := r2bbbbbaabbbb) (b := SqPack.T5.Cell19.CutGe.Sa9859697495a1afe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9859697495a1afe.valid
theorem cents2bbbbbaabbbb : SqPack.T5.Cell19.CutGe.Sa9859697495a1afe.fees.pass 35 54 (select hg2bbbbbaabbbb hw) (select vg2bbbbbaabbbb vw) = true := by decide +kernel
theorem g2bbbbbaabbbb : At table 35 54 (3/512) (1/128) r2bbbbbaabbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbb hg2bbbbbaabbbb vg2bbbbbaabbbb cents2bbbbbaabbbb
theorem g2bbbbbaabbb : At table 35 54 (3/512) (1/128) r2bbbbbaabbb := cutY (region := r2bbbbbaabbb) g2bbbbbaabbba g2bbbbbaabbbb
theorem g2bbbbbaabb : At table 35 54 (3/512) (1/128) r2bbbbbaabb := cutX (region := r2bbbbbaabb) g2bbbbbaabba g2bbbbbaabbb
theorem g2bbbbbaab : At table 35 54 (3/512) (1/128) r2bbbbbaab := cutY (region := r2bbbbbaab) g2bbbbbaaba g2bbbbbaabb
theorem g2bbbbbaa : At table 35 54 (3/512) (1/128) r2bbbbbaa := cutX (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with xr := r2bbbbbab.xl.mid r2bbbbbab.xr}
noncomputable def r2bbbbbabaa : Panel := {r2bbbbbaba with yr := r2bbbbbaba.yl.mid r2bbbbbaba.yr}
noncomputable def r2bbbbbabaaa : Panel := {r2bbbbbabaa with xr := r2bbbbbabaa.xl.mid r2bbbbbabaa.xr}
noncomputable def r2bbbbbabaaaa : Panel := {r2bbbbbabaaa with yr := r2bbbbbabaaa.yl.mid r2bbbbbabaaa.yr}
noncomputable def r2bbbbbabaaaaa : Panel := {r2bbbbbabaaaa with xr := r2bbbbbabaaaa.xl.mid r2bbbbbabaaaa.xr}
noncomputable def r2bbbbbabaaaaaa : Panel := {r2bbbbbabaaaaa with yr := r2bbbbbabaaaaa.yl.mid r2bbbbbabaaaaa.yr}
noncomputable def hg2bbbbbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbbabaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sc0c480c9e91b799d.fees.valid (3/512) (1/128) r2bbbbbabaaaaaa = true := by rw [panel_eq (a := r2bbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sc0c480c9e91b799d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0c480c9e91b799d.valid
theorem cents2bbbbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sc0c480c9e91b799d.fees.pass 35 54 (select hg2bbbbbabaaaaaa hw) (select vg2bbbbbabaaaaaa vw) = true := by decide +kernel
theorem g2bbbbbabaaaaaa : At table 35 54 (3/512) (1/128) r2bbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaaaaa hg2bbbbbabaaaaaa vg2bbbbbabaaaaaa cents2bbbbbabaaaaaa
noncomputable def r2bbbbbabaaaaab : Panel := {r2bbbbbabaaaaa with yl := r2bbbbbabaaaaa.yl.mid r2bbbbbabaaaaa.yr}
noncomputable def r2bbbbbabaaaaaba : Panel := {r2bbbbbabaaaaab with xr := r2bbbbbabaaaaab.xl.mid r2bbbbbabaaaaab.xr}
noncomputable def r2bbbbbabaaaaabaa : Panel := {r2bbbbbabaaaaaba with yr := r2bbbbbabaaaaaba.yl.mid r2bbbbbabaaaaaba.yr}
noncomputable def hg2bbbbbabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sa99ec823b72f9d35.fees.valid (3/512) (1/128) r2bbbbbabaaaaabaa = true := by rw [panel_eq (a := r2bbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sa99ec823b72f9d35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa99ec823b72f9d35.valid
theorem cents2bbbbbabaaaaabaa : SqPack.T5.Cell19.CutGe.Sa99ec823b72f9d35.fees.pass 35 54 (select hg2bbbbbabaaaaabaa hw) (select vg2bbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g2bbbbbabaaaaabaa : At table 35 54 (3/512) (1/128) r2bbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaaaabaa hg2bbbbbabaaaaabaa vg2bbbbbabaaaaabaa cents2bbbbbabaaaaabaa
noncomputable def r2bbbbbabaaaaabab : Panel := {r2bbbbbabaaaaaba with yl := r2bbbbbabaaaaaba.yl.mid r2bbbbbabaaaaaba.yr}
noncomputable def hg2bbbbbabaaaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbabaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaaaabab : SqPack.T5.Cell19.CutGe.Sd6238166fc4b81ce.fees.valid (3/512) (1/128) r2bbbbbabaaaaabab = true := by rw [panel_eq (a := r2bbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sd6238166fc4b81ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6238166fc4b81ce.valid
theorem cents2bbbbbabaaaaabab : SqPack.T5.Cell19.CutGe.Sd6238166fc4b81ce.fees.pass 35 54 (select hg2bbbbbabaaaaabab hw) (select vg2bbbbbabaaaaabab vw) = true := by decide +kernel
theorem g2bbbbbabaaaaabab : At table 35 54 (3/512) (1/128) r2bbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaaaabab hg2bbbbbabaaaaabab vg2bbbbbabaaaaabab cents2bbbbbabaaaaabab
theorem g2bbbbbabaaaaaba : At table 35 54 (3/512) (1/128) r2bbbbbabaaaaaba := cutY (region := r2bbbbbabaaaaaba) g2bbbbbabaaaaabaa g2bbbbbabaaaaabab
noncomputable def r2bbbbbabaaaaabb : Panel := {r2bbbbbabaaaaab with xl := r2bbbbbabaaaaab.xl.mid r2bbbbbabaaaaab.xr}
noncomputable def r2bbbbbabaaaaabba : Panel := {r2bbbbbabaaaaabb with yr := r2bbbbbabaaaaabb.yl.mid r2bbbbbabaaaaabb.yr}
noncomputable def hg2bbbbbabaaaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbbabaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaaaabba : SqPack.T5.Cell19.CutGe.S51b3edad1eb9b5c1.fees.valid (3/512) (1/128) r2bbbbbabaaaaabba = true := by rw [panel_eq (a := r2bbbbbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.S51b3edad1eb9b5c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51b3edad1eb9b5c1.valid
theorem cents2bbbbbabaaaaabba : SqPack.T5.Cell19.CutGe.S51b3edad1eb9b5c1.fees.pass 35 54 (select hg2bbbbbabaaaaabba hw) (select vg2bbbbbabaaaaabba vw) = true := by decide +kernel
theorem g2bbbbbabaaaaabba : At table 35 54 (3/512) (1/128) r2bbbbbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaaaabba hg2bbbbbabaaaaabba vg2bbbbbabaaaaabba cents2bbbbbabaaaaabba
noncomputable def r2bbbbbabaaaaabbb : Panel := {r2bbbbbabaaaaabb with yl := r2bbbbbabaaaaabb.yl.mid r2bbbbbabaaaaabb.yr}
noncomputable def hg2bbbbbabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbabaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S02f0420da7ae7c76.fees.valid (3/512) (1/128) r2bbbbbabaaaaabbb = true := by rw [panel_eq (a := r2bbbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S02f0420da7ae7c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02f0420da7ae7c76.valid
theorem cents2bbbbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S02f0420da7ae7c76.fees.pass 35 54 (select hg2bbbbbabaaaaabbb hw) (select vg2bbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g2bbbbbabaaaaabbb : At table 35 54 (3/512) (1/128) r2bbbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaaaabbb hg2bbbbbabaaaaabbb vg2bbbbbabaaaaabbb cents2bbbbbabaaaaabbb
theorem g2bbbbbabaaaaabb : At table 35 54 (3/512) (1/128) r2bbbbbabaaaaabb := cutY (region := r2bbbbbabaaaaabb) g2bbbbbabaaaaabba g2bbbbbabaaaaabbb
theorem g2bbbbbabaaaaab : At table 35 54 (3/512) (1/128) r2bbbbbabaaaaab := cutX (region := r2bbbbbabaaaaab) g2bbbbbabaaaaaba g2bbbbbabaaaaabb
theorem g2bbbbbabaaaaa : At table 35 54 (3/512) (1/128) r2bbbbbabaaaaa := cutY (region := r2bbbbbabaaaaa) g2bbbbbabaaaaaa g2bbbbbabaaaaab
noncomputable def r2bbbbbabaaaab : Panel := {r2bbbbbabaaaa with xl := r2bbbbbabaaaa.xl.mid r2bbbbbabaaaa.xr}
noncomputable def r2bbbbbabaaaaba : Panel := {r2bbbbbabaaaab with yr := r2bbbbbabaaaab.yl.mid r2bbbbbabaaaab.yr}
noncomputable def hg2bbbbbabaaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbbabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaaaba : SqPack.T5.Cell19.CutGe.Sa079464a6bbf84b2.fees.valid (3/512) (1/128) r2bbbbbabaaaaba = true := by rw [panel_eq (a := r2bbbbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sa079464a6bbf84b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa079464a6bbf84b2.valid
theorem cents2bbbbbabaaaaba : SqPack.T5.Cell19.CutGe.Sa079464a6bbf84b2.fees.pass 35 54 (select hg2bbbbbabaaaaba hw) (select vg2bbbbbabaaaaba vw) = true := by decide +kernel
theorem g2bbbbbabaaaaba : At table 35 54 (3/512) (1/128) r2bbbbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaaaba hg2bbbbbabaaaaba vg2bbbbbabaaaaba cents2bbbbbabaaaaba
noncomputable def r2bbbbbabaaaabb : Panel := {r2bbbbbabaaaab with yl := r2bbbbbabaaaab.yl.mid r2bbbbbabaaaab.yr}
noncomputable def r2bbbbbabaaaabba : Panel := {r2bbbbbabaaaabb with xr := r2bbbbbabaaaabb.xl.mid r2bbbbbabaaaabb.xr}
noncomputable def r2bbbbbabaaaabbaa : Panel := {r2bbbbbabaaaabba with yr := r2bbbbbabaaaabba.yl.mid r2bbbbbabaaaabba.yr}
noncomputable def hg2bbbbbabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbbabaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaaabbaa : SqPack.T5.Cell19.CutGe.S3b3565ff3e7d543c.fees.valid (3/512) (1/128) r2bbbbbabaaaabbaa = true := by rw [panel_eq (a := r2bbbbbabaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S3b3565ff3e7d543c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b3565ff3e7d543c.valid
theorem cents2bbbbbabaaaabbaa : SqPack.T5.Cell19.CutGe.S3b3565ff3e7d543c.fees.pass 35 54 (select hg2bbbbbabaaaabbaa hw) (select vg2bbbbbabaaaabbaa vw) = true := by decide +kernel
theorem g2bbbbbabaaaabbaa : At table 35 54 (3/512) (1/128) r2bbbbbabaaaabbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaaabbaa hg2bbbbbabaaaabbaa vg2bbbbbabaaaabbaa cents2bbbbbabaaaabbaa
noncomputable def r2bbbbbabaaaabbab : Panel := {r2bbbbbabaaaabba with yl := r2bbbbbabaaaabba.yl.mid r2bbbbbabaaaabba.yr}
noncomputable def hg2bbbbbabaaaabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbabaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaaabbab : SqPack.T5.Cell19.CutGe.S599e8182b76e17a4.fees.valid (3/512) (1/128) r2bbbbbabaaaabbab = true := by rw [panel_eq (a := r2bbbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGe.S599e8182b76e17a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S599e8182b76e17a4.valid
theorem cents2bbbbbabaaaabbab : SqPack.T5.Cell19.CutGe.S599e8182b76e17a4.fees.pass 35 54 (select hg2bbbbbabaaaabbab hw) (select vg2bbbbbabaaaabbab vw) = true := by decide +kernel
theorem g2bbbbbabaaaabbab : At table 35 54 (3/512) (1/128) r2bbbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaaabbab hg2bbbbbabaaaabbab vg2bbbbbabaaaabbab cents2bbbbbabaaaabbab
theorem g2bbbbbabaaaabba : At table 35 54 (3/512) (1/128) r2bbbbbabaaaabba := cutY (region := r2bbbbbabaaaabba) g2bbbbbabaaaabbaa g2bbbbbabaaaabbab
noncomputable def r2bbbbbabaaaabbb : Panel := {r2bbbbbabaaaabb with xl := r2bbbbbabaaaabb.xl.mid r2bbbbbabaaaabb.xr}
noncomputable def r2bbbbbabaaaabbba : Panel := {r2bbbbbabaaaabbb with yr := r2bbbbbabaaaabbb.yl.mid r2bbbbbabaaaabbb.yr}
noncomputable def hg2bbbbbabaaaabbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbbabaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaaabbba : SqPack.T5.Cell19.CutGe.S049a6a2feee17f2d.fees.valid (3/512) (1/128) r2bbbbbabaaaabbba = true := by rw [panel_eq (a := r2bbbbbabaaaabbba) (b := SqPack.T5.Cell19.CutGe.S049a6a2feee17f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S049a6a2feee17f2d.valid
theorem cents2bbbbbabaaaabbba : SqPack.T5.Cell19.CutGe.S049a6a2feee17f2d.fees.pass 35 54 (select hg2bbbbbabaaaabbba hw) (select vg2bbbbbabaaaabbba vw) = true := by decide +kernel
theorem g2bbbbbabaaaabbba : At table 35 54 (3/512) (1/128) r2bbbbbabaaaabbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaaabbba hg2bbbbbabaaaabbba vg2bbbbbabaaaabbba cents2bbbbbabaaaabbba
noncomputable def r2bbbbbabaaaabbbb : Panel := {r2bbbbbabaaaabbb with yl := r2bbbbbabaaaabbb.yl.mid r2bbbbbabaaaabbb.yr}
noncomputable def hg2bbbbbabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbabaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaaabbbb : SqPack.T5.Cell19.CutGe.Sb1486aadeed52bb0.fees.valid (3/512) (1/128) r2bbbbbabaaaabbbb = true := by rw [panel_eq (a := r2bbbbbabaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sb1486aadeed52bb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1486aadeed52bb0.valid
theorem cents2bbbbbabaaaabbbb : SqPack.T5.Cell19.CutGe.Sb1486aadeed52bb0.fees.pass 35 54 (select hg2bbbbbabaaaabbbb hw) (select vg2bbbbbabaaaabbbb vw) = true := by decide +kernel
theorem g2bbbbbabaaaabbbb : At table 35 54 (3/512) (1/128) r2bbbbbabaaaabbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaaabbbb hg2bbbbbabaaaabbbb vg2bbbbbabaaaabbbb cents2bbbbbabaaaabbbb
theorem g2bbbbbabaaaabbb : At table 35 54 (3/512) (1/128) r2bbbbbabaaaabbb := cutY (region := r2bbbbbabaaaabbb) g2bbbbbabaaaabbba g2bbbbbabaaaabbbb
theorem g2bbbbbabaaaabb : At table 35 54 (3/512) (1/128) r2bbbbbabaaaabb := cutX (region := r2bbbbbabaaaabb) g2bbbbbabaaaabba g2bbbbbabaaaabbb
theorem g2bbbbbabaaaab : At table 35 54 (3/512) (1/128) r2bbbbbabaaaab := cutY (region := r2bbbbbabaaaab) g2bbbbbabaaaaba g2bbbbbabaaaabb
theorem g2bbbbbabaaaa : At table 35 54 (3/512) (1/128) r2bbbbbabaaaa := cutX (region := r2bbbbbabaaaa) g2bbbbbabaaaaa g2bbbbbabaaaab
noncomputable def r2bbbbbabaaab : Panel := {r2bbbbbabaaa with yl := r2bbbbbabaaa.yl.mid r2bbbbbabaaa.yr}
noncomputable def hg2bbbbbabaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaab : SqPack.T5.Cell19.CutGe.S9197990d29be047d.fees.valid (3/512) (1/128) r2bbbbbabaaab = true := by rw [panel_eq (a := r2bbbbbabaaab) (b := SqPack.T5.Cell19.CutGe.S9197990d29be047d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9197990d29be047d.valid
theorem cents2bbbbbabaaab : SqPack.T5.Cell19.CutGe.S9197990d29be047d.fees.pass 35 54 (select hg2bbbbbabaaab hw) (select vg2bbbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbbabaaab : At table 35 54 (3/512) (1/128) r2bbbbbabaaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaab hg2bbbbbabaaab vg2bbbbbabaaab cents2bbbbbabaaab
theorem g2bbbbbabaaa : At table 35 54 (3/512) (1/128) r2bbbbbabaaa := cutY (region := r2bbbbbabaaa) g2bbbbbabaaaa g2bbbbbabaaab
noncomputable def r2bbbbbabaab : Panel := {r2bbbbbabaa with xl := r2bbbbbabaa.xl.mid r2bbbbbabaa.xr}
noncomputable def r2bbbbbabaaba : Panel := {r2bbbbbabaab with yr := r2bbbbbabaab.yl.mid r2bbbbbabaab.yr}
noncomputable def r2bbbbbabaabaa : Panel := {r2bbbbbabaaba with xr := r2bbbbbabaaba.xl.mid r2bbbbbabaaba.xr}
noncomputable def r2bbbbbabaabaaa : Panel := {r2bbbbbabaabaa with yr := r2bbbbbabaabaa.yl.mid r2bbbbbabaabaa.yr}
noncomputable def hg2bbbbbabaabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbbabaabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaabaaa : SqPack.T5.Cell19.CutGe.Sdd15656a8722659e.fees.valid (3/512) (1/128) r2bbbbbabaabaaa = true := by rw [panel_eq (a := r2bbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGe.Sdd15656a8722659e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd15656a8722659e.valid
theorem cents2bbbbbabaabaaa : SqPack.T5.Cell19.CutGe.Sdd15656a8722659e.fees.pass 35 54 (select hg2bbbbbabaabaaa hw) (select vg2bbbbbabaabaaa vw) = true := by decide +kernel
theorem g2bbbbbabaabaaa : At table 35 54 (3/512) (1/128) r2bbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaabaaa hg2bbbbbabaabaaa vg2bbbbbabaabaaa cents2bbbbbabaabaaa
noncomputable def r2bbbbbabaabaab : Panel := {r2bbbbbabaabaa with yl := r2bbbbbabaabaa.yl.mid r2bbbbbabaabaa.yr}
noncomputable def r2bbbbbabaabaaba : Panel := {r2bbbbbabaabaab with xr := r2bbbbbabaabaab.xl.mid r2bbbbbabaabaab.xr}
noncomputable def r2bbbbbabaabaabaa : Panel := {r2bbbbbabaabaaba with yr := r2bbbbbabaabaaba.yl.mid r2bbbbbabaabaaba.yr}
noncomputable def hg2bbbbbabaabaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbbabaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaabaabaa : SqPack.T5.Cell19.CutGe.S2fde41723e9e091d.fees.valid (3/512) (1/128) r2bbbbbabaabaabaa = true := by rw [panel_eq (a := r2bbbbbabaabaabaa) (b := SqPack.T5.Cell19.CutGe.S2fde41723e9e091d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fde41723e9e091d.valid
theorem cents2bbbbbabaabaabaa : SqPack.T5.Cell19.CutGe.S2fde41723e9e091d.fees.pass 35 54 (select hg2bbbbbabaabaabaa hw) (select vg2bbbbbabaabaabaa vw) = true := by decide +kernel
theorem g2bbbbbabaabaabaa : At table 35 54 (3/512) (1/128) r2bbbbbabaabaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaabaabaa hg2bbbbbabaabaabaa vg2bbbbbabaabaabaa cents2bbbbbabaabaabaa
noncomputable def r2bbbbbabaabaabab : Panel := {r2bbbbbabaabaaba with yl := r2bbbbbabaabaaba.yl.mid r2bbbbbabaabaaba.yr}
noncomputable def hg2bbbbbabaabaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbabaabaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaabaabab : SqPack.T5.Cell19.CutGe.S7d959d24a8a39e2f.fees.valid (3/512) (1/128) r2bbbbbabaabaabab = true := by rw [panel_eq (a := r2bbbbbabaabaabab) (b := SqPack.T5.Cell19.CutGe.S7d959d24a8a39e2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d959d24a8a39e2f.valid
theorem cents2bbbbbabaabaabab : SqPack.T5.Cell19.CutGe.S7d959d24a8a39e2f.fees.pass 35 54 (select hg2bbbbbabaabaabab hw) (select vg2bbbbbabaabaabab vw) = true := by decide +kernel
theorem g2bbbbbabaabaabab : At table 35 54 (3/512) (1/128) r2bbbbbabaabaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaabaabab hg2bbbbbabaabaabab vg2bbbbbabaabaabab cents2bbbbbabaabaabab
theorem g2bbbbbabaabaaba : At table 35 54 (3/512) (1/128) r2bbbbbabaabaaba := cutY (region := r2bbbbbabaabaaba) g2bbbbbabaabaabaa g2bbbbbabaabaabab
noncomputable def r2bbbbbabaabaabb : Panel := {r2bbbbbabaabaab with xl := r2bbbbbabaabaab.xl.mid r2bbbbbabaabaab.xr}
noncomputable def r2bbbbbabaabaabba : Panel := {r2bbbbbabaabaabb with yr := r2bbbbbabaabaabb.yl.mid r2bbbbbabaabaabb.yr}
noncomputable def hg2bbbbbabaabaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbbabaabaabba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaabaabba : SqPack.T5.Cell19.CutGe.Sa802b9535d5125e0.fees.valid (3/512) (1/128) r2bbbbbabaabaabba = true := by rw [panel_eq (a := r2bbbbbabaabaabba) (b := SqPack.T5.Cell19.CutGe.Sa802b9535d5125e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa802b9535d5125e0.valid
theorem cents2bbbbbabaabaabba : SqPack.T5.Cell19.CutGe.Sa802b9535d5125e0.fees.pass 35 54 (select hg2bbbbbabaabaabba hw) (select vg2bbbbbabaabaabba vw) = true := by decide +kernel
theorem g2bbbbbabaabaabba : At table 35 54 (3/512) (1/128) r2bbbbbabaabaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaabaabba hg2bbbbbabaabaabba vg2bbbbbabaabaabba cents2bbbbbabaabaabba
noncomputable def r2bbbbbabaabaabbb : Panel := {r2bbbbbabaabaabb with yl := r2bbbbbabaabaabb.yl.mid r2bbbbbabaabaabb.yr}
noncomputable def hg2bbbbbabaabaabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbabaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaabaabbb : SqPack.T5.Cell19.CutGe.S0d796134301584e2.fees.valid (3/512) (1/128) r2bbbbbabaabaabbb = true := by rw [panel_eq (a := r2bbbbbabaabaabbb) (b := SqPack.T5.Cell19.CutGe.S0d796134301584e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0d796134301584e2.valid
theorem cents2bbbbbabaabaabbb : SqPack.T5.Cell19.CutGe.S0d796134301584e2.fees.pass 35 54 (select hg2bbbbbabaabaabbb hw) (select vg2bbbbbabaabaabbb vw) = true := by decide +kernel
theorem g2bbbbbabaabaabbb : At table 35 54 (3/512) (1/128) r2bbbbbabaabaabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaabaabbb hg2bbbbbabaabaabbb vg2bbbbbabaabaabbb cents2bbbbbabaabaabbb
theorem g2bbbbbabaabaabb : At table 35 54 (3/512) (1/128) r2bbbbbabaabaabb := cutY (region := r2bbbbbabaabaabb) g2bbbbbabaabaabba g2bbbbbabaabaabbb
theorem g2bbbbbabaabaab : At table 35 54 (3/512) (1/128) r2bbbbbabaabaab := cutX (region := r2bbbbbabaabaab) g2bbbbbabaabaaba g2bbbbbabaabaabb
theorem g2bbbbbabaabaa : At table 35 54 (3/512) (1/128) r2bbbbbabaabaa := cutY (region := r2bbbbbabaabaa) g2bbbbbabaabaaa g2bbbbbabaabaab
noncomputable def r2bbbbbabaabab : Panel := {r2bbbbbabaaba with xl := r2bbbbbabaaba.xl.mid r2bbbbbabaaba.xr}
noncomputable def r2bbbbbabaababa : Panel := {r2bbbbbabaabab with yr := r2bbbbbabaabab.yl.mid r2bbbbbabaabab.yr}
noncomputable def hg2bbbbbabaababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbbabaababa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaababa : SqPack.T5.Cell19.CutGe.Sad2e1a2985427222.fees.valid (3/512) (1/128) r2bbbbbabaababa = true := by rw [panel_eq (a := r2bbbbbabaababa) (b := SqPack.T5.Cell19.CutGe.Sad2e1a2985427222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad2e1a2985427222.valid
theorem cents2bbbbbabaababa : SqPack.T5.Cell19.CutGe.Sad2e1a2985427222.fees.pass 35 54 (select hg2bbbbbabaababa hw) (select vg2bbbbbabaababa vw) = true := by decide +kernel
theorem g2bbbbbabaababa : At table 35 54 (3/512) (1/128) r2bbbbbabaababa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaababa hg2bbbbbabaababa vg2bbbbbabaababa cents2bbbbbabaababa
noncomputable def r2bbbbbabaababb : Panel := {r2bbbbbabaabab with yl := r2bbbbbabaabab.yl.mid r2bbbbbabaabab.yr}
noncomputable def r2bbbbbabaababba : Panel := {r2bbbbbabaababb with xr := r2bbbbbabaababb.xl.mid r2bbbbbabaababb.xr}
noncomputable def r2bbbbbabaababbaa : Panel := {r2bbbbbabaababba with yr := r2bbbbbabaababba.yl.mid r2bbbbbabaababba.yr}
noncomputable def hg2bbbbbabaababbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbbabaababbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaababbaa : SqPack.T5.Cell19.CutGe.Sd06e768523f09969.fees.valid (3/512) (1/128) r2bbbbbabaababbaa = true := by rw [panel_eq (a := r2bbbbbabaababbaa) (b := SqPack.T5.Cell19.CutGe.Sd06e768523f09969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd06e768523f09969.valid
theorem cents2bbbbbabaababbaa : SqPack.T5.Cell19.CutGe.Sd06e768523f09969.fees.pass 35 54 (select hg2bbbbbabaababbaa hw) (select vg2bbbbbabaababbaa vw) = true := by decide +kernel
theorem g2bbbbbabaababbaa : At table 35 54 (3/512) (1/128) r2bbbbbabaababbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaababbaa hg2bbbbbabaababbaa vg2bbbbbabaababbaa cents2bbbbbabaababbaa
noncomputable def r2bbbbbabaababbab : Panel := {r2bbbbbabaababba with yl := r2bbbbbabaababba.yl.mid r2bbbbbabaababba.yr}
noncomputable def hg2bbbbbabaababbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbabaababbab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaababbab : SqPack.T5.Cell19.CutGe.S07dea41806b51965.fees.valid (3/512) (1/128) r2bbbbbabaababbab = true := by rw [panel_eq (a := r2bbbbbabaababbab) (b := SqPack.T5.Cell19.CutGe.S07dea41806b51965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07dea41806b51965.valid
theorem cents2bbbbbabaababbab : SqPack.T5.Cell19.CutGe.S07dea41806b51965.fees.pass 35 54 (select hg2bbbbbabaababbab hw) (select vg2bbbbbabaababbab vw) = true := by decide +kernel
theorem g2bbbbbabaababbab : At table 35 54 (3/512) (1/128) r2bbbbbabaababbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaababbab hg2bbbbbabaababbab vg2bbbbbabaababbab cents2bbbbbabaababbab
theorem g2bbbbbabaababba : At table 35 54 (3/512) (1/128) r2bbbbbabaababba := cutY (region := r2bbbbbabaababba) g2bbbbbabaababbaa g2bbbbbabaababbab
noncomputable def r2bbbbbabaababbb : Panel := {r2bbbbbabaababb with xl := r2bbbbbabaababb.xl.mid r2bbbbbabaababb.xr}
noncomputable def r2bbbbbabaababbba : Panel := {r2bbbbbabaababbb with yr := r2bbbbbabaababbb.yl.mid r2bbbbbabaababbb.yr}
noncomputable def hg2bbbbbabaababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbbabaababbba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaababbba : SqPack.T5.Cell19.CutGe.S06bea32bd5694850.fees.valid (3/512) (1/128) r2bbbbbabaababbba = true := by rw [panel_eq (a := r2bbbbbabaababbba) (b := SqPack.T5.Cell19.CutGe.S06bea32bd5694850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06bea32bd5694850.valid
theorem cents2bbbbbabaababbba : SqPack.T5.Cell19.CutGe.S06bea32bd5694850.fees.pass 35 54 (select hg2bbbbbabaababbba hw) (select vg2bbbbbabaababbba vw) = true := by decide +kernel
theorem g2bbbbbabaababbba : At table 35 54 (3/512) (1/128) r2bbbbbabaababbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaababbba hg2bbbbbabaababbba vg2bbbbbabaababbba cents2bbbbbabaababbba
noncomputable def r2bbbbbabaababbbb : Panel := {r2bbbbbabaababbb with yl := r2bbbbbabaababbb.yl.mid r2bbbbbabaababbb.yr}
noncomputable def hg2bbbbbabaababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbabaababbbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaababbbb : SqPack.T5.Cell19.CutGe.S66a625d668d1351f.fees.valid (3/512) (1/128) r2bbbbbabaababbbb = true := by rw [panel_eq (a := r2bbbbbabaababbbb) (b := SqPack.T5.Cell19.CutGe.S66a625d668d1351f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66a625d668d1351f.valid
theorem cents2bbbbbabaababbbb : SqPack.T5.Cell19.CutGe.S66a625d668d1351f.fees.pass 35 54 (select hg2bbbbbabaababbbb hw) (select vg2bbbbbabaababbbb vw) = true := by decide +kernel
theorem g2bbbbbabaababbbb : At table 35 54 (3/512) (1/128) r2bbbbbabaababbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaababbbb hg2bbbbbabaababbbb vg2bbbbbabaababbbb cents2bbbbbabaababbbb
theorem g2bbbbbabaababbb : At table 35 54 (3/512) (1/128) r2bbbbbabaababbb := cutY (region := r2bbbbbabaababbb) g2bbbbbabaababbba g2bbbbbabaababbbb
theorem g2bbbbbabaababb : At table 35 54 (3/512) (1/128) r2bbbbbabaababb := cutX (region := r2bbbbbabaababb) g2bbbbbabaababba g2bbbbbabaababbb
theorem g2bbbbbabaabab : At table 35 54 (3/512) (1/128) r2bbbbbabaabab := cutY (region := r2bbbbbabaabab) g2bbbbbabaababa g2bbbbbabaababb
theorem g2bbbbbabaaba : At table 35 54 (3/512) (1/128) r2bbbbbabaaba := cutX (region := r2bbbbbabaaba) g2bbbbbabaabaa g2bbbbbabaabab
noncomputable def r2bbbbbabaabb : Panel := {r2bbbbbabaab with yl := r2bbbbbabaab.yl.mid r2bbbbbabaab.yr}
noncomputable def hg2bbbbbabaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaabb : SqPack.T5.Cell19.CutGe.S78cf17d82f8a9a3f.fees.valid (3/512) (1/128) r2bbbbbabaabb = true := by rw [panel_eq (a := r2bbbbbabaabb) (b := SqPack.T5.Cell19.CutGe.S78cf17d82f8a9a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78cf17d82f8a9a3f.valid
theorem cents2bbbbbabaabb : SqPack.T5.Cell19.CutGe.S78cf17d82f8a9a3f.fees.pass 35 54 (select hg2bbbbbabaabb hw) (select vg2bbbbbabaabb vw) = true := by decide +kernel
theorem g2bbbbbabaabb : At table 35 54 (3/512) (1/128) r2bbbbbabaabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaabb hg2bbbbbabaabb vg2bbbbbabaabb cents2bbbbbabaabb
theorem g2bbbbbabaab : At table 35 54 (3/512) (1/128) r2bbbbbabaab := cutY (region := r2bbbbbabaab) g2bbbbbabaaba g2bbbbbabaabb
theorem g2bbbbbabaa : At table 35 54 (3/512) (1/128) r2bbbbbabaa := cutX (region := r2bbbbbabaa) g2bbbbbabaaa g2bbbbbabaab
noncomputable def r2bbbbbabab : Panel := {r2bbbbbaba with yl := r2bbbbbaba.yl.mid r2bbbbbaba.yr}
noncomputable def hg2bbbbbabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabab : SqPack.T5.Cell19.CutGe.S114b49ccecc135d1.fees.valid (3/512) (1/128) r2bbbbbabab = true := by rw [panel_eq (a := r2bbbbbabab) (b := SqPack.T5.Cell19.CutGe.S114b49ccecc135d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S114b49ccecc135d1.valid
theorem cents2bbbbbabab : SqPack.T5.Cell19.CutGe.S114b49ccecc135d1.fees.pass 35 54 (select hg2bbbbbabab hw) (select vg2bbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbabab : At table 35 54 (3/512) (1/128) r2bbbbbabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabab hg2bbbbbabab vg2bbbbbabab cents2bbbbbabab
theorem g2bbbbbaba : At table 35 54 (3/512) (1/128) r2bbbbbaba := cutY (region := r2bbbbbaba) g2bbbbbabaa g2bbbbbabab
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with xl := r2bbbbbab.xl.mid r2bbbbbab.xr}
noncomputable def r2bbbbbabba : Panel := {r2bbbbbabb with yr := r2bbbbbabb.yl.mid r2bbbbbabb.yr}
noncomputable def r2bbbbbabbaa : Panel := {r2bbbbbabba with xr := r2bbbbbabba.xl.mid r2bbbbbabba.xr}
noncomputable def r2bbbbbabbaaa : Panel := {r2bbbbbabbaa with yr := r2bbbbbabbaa.yl.mid r2bbbbbabbaa.yr}
noncomputable def r2bbbbbabbaaaa : Panel := {r2bbbbbabbaaa with xr := r2bbbbbabbaaa.xl.mid r2bbbbbabbaaa.xr}
noncomputable def r2bbbbbabbaaaaa : Panel := {r2bbbbbabbaaaa with yr := r2bbbbbabbaaaa.yl.mid r2bbbbbabbaaaa.yr}
noncomputable def hg2bbbbbabbaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbbabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S1265da81a463e5ef.fees.valid (3/512) (1/128) r2bbbbbabbaaaaa = true := by rw [panel_eq (a := r2bbbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S1265da81a463e5ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1265da81a463e5ef.valid
theorem cents2bbbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S1265da81a463e5ef.fees.pass 35 54 (select hg2bbbbbabbaaaaa hw) (select vg2bbbbbabbaaaaa vw) = true := by decide +kernel
theorem g2bbbbbabbaaaaa : At table 35 54 (3/512) (1/128) r2bbbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaaaaa hg2bbbbbabbaaaaa vg2bbbbbabbaaaaa cents2bbbbbabbaaaaa
noncomputable def r2bbbbbabbaaaab : Panel := {r2bbbbbabbaaaa with yl := r2bbbbbabbaaaa.yl.mid r2bbbbbabbaaaa.yr}
noncomputable def r2bbbbbabbaaaaba : Panel := {r2bbbbbabbaaaab with xr := r2bbbbbabbaaaab.xl.mid r2bbbbbabbaaaab.xr}
noncomputable def r2bbbbbabbaaaabaa : Panel := {r2bbbbbabbaaaaba with yr := r2bbbbbabbaaaaba.yl.mid r2bbbbbabbaaaaba.yr}
noncomputable def hg2bbbbbabbaaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbbabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbaaaabaa : SqPack.T5.Cell19.CutGe.S8fc58c167d303a13.fees.valid (3/512) (1/128) r2bbbbbabbaaaabaa = true := by rw [panel_eq (a := r2bbbbbabbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S8fc58c167d303a13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8fc58c167d303a13.valid
theorem cents2bbbbbabbaaaabaa : SqPack.T5.Cell19.CutGe.S8fc58c167d303a13.fees.pass 35 54 (select hg2bbbbbabbaaaabaa hw) (select vg2bbbbbabbaaaabaa vw) = true := by decide +kernel
theorem g2bbbbbabbaaaabaa : At table 35 54 (3/512) (1/128) r2bbbbbabbaaaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaaaabaa hg2bbbbbabbaaaabaa vg2bbbbbabbaaaabaa cents2bbbbbabbaaaabaa
noncomputable def r2bbbbbabbaaaabab : Panel := {r2bbbbbabbaaaaba with yl := r2bbbbbabbaaaaba.yl.mid r2bbbbbabbaaaaba.yr}
noncomputable def hg2bbbbbabbaaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbbabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbaaaabab : SqPack.T5.Cell19.CutGe.S76b30860f878750b.fees.valid (3/512) (1/128) r2bbbbbabbaaaabab = true := by rw [panel_eq (a := r2bbbbbabbaaaabab) (b := SqPack.T5.Cell19.CutGe.S76b30860f878750b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76b30860f878750b.valid
theorem cents2bbbbbabbaaaabab : SqPack.T5.Cell19.CutGe.S76b30860f878750b.fees.pass 35 54 (select hg2bbbbbabbaaaabab hw) (select vg2bbbbbabbaaaabab vw) = true := by decide +kernel
theorem g2bbbbbabbaaaabab : At table 35 54 (3/512) (1/128) r2bbbbbabbaaaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaaaabab hg2bbbbbabbaaaabab vg2bbbbbabbaaaabab cents2bbbbbabbaaaabab
theorem g2bbbbbabbaaaaba : At table 35 54 (3/512) (1/128) r2bbbbbabbaaaaba := cutY (region := r2bbbbbabbaaaaba) g2bbbbbabbaaaabaa g2bbbbbabbaaaabab
noncomputable def r2bbbbbabbaaaabb : Panel := {r2bbbbbabbaaaab with xl := r2bbbbbabbaaaab.xl.mid r2bbbbbabbaaaab.xr}
noncomputable def hg2bbbbbabbaaaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbbabbaaaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[9,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S0053facf674e7d23.fees.valid (3/512) (1/128) r2bbbbbabbaaaabb = true := by rw [panel_eq (a := r2bbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S0053facf674e7d23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0053facf674e7d23.valid
theorem cents2bbbbbabbaaaabb : SqPack.T5.Cell19.CutGe.S0053facf674e7d23.fees.pass 35 54 (select hg2bbbbbabbaaaabb hw) (select vg2bbbbbabbaaaabb vw) = true := by decide +kernel
theorem g2bbbbbabbaaaabb : At table 35 54 (3/512) (1/128) r2bbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaaaabb hg2bbbbbabbaaaabb vg2bbbbbabbaaaabb cents2bbbbbabbaaaabb
theorem g2bbbbbabbaaaab : At table 35 54 (3/512) (1/128) r2bbbbbabbaaaab := cutX (region := r2bbbbbabbaaaab) g2bbbbbabbaaaaba g2bbbbbabbaaaabb
theorem g2bbbbbabbaaaa : At table 35 54 (3/512) (1/128) r2bbbbbabbaaaa := cutY (region := r2bbbbbabbaaaa) g2bbbbbabbaaaaa g2bbbbbabbaaaab
noncomputable def r2bbbbbabbaaab : Panel := {r2bbbbbabbaaa with xl := r2bbbbbabbaaa.xl.mid r2bbbbbabbaaa.xr}
noncomputable def hg2bbbbbabbaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbbabbaaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbaaab : SqPack.T5.Cell19.CutGe.Sf3aa3fa430308da2.fees.valid (3/512) (1/128) r2bbbbbabbaaab = true := by rw [panel_eq (a := r2bbbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sf3aa3fa430308da2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3aa3fa430308da2.valid
theorem cents2bbbbbabbaaab : SqPack.T5.Cell19.CutGe.Sf3aa3fa430308da2.fees.pass 35 54 (select hg2bbbbbabbaaab hw) (select vg2bbbbbabbaaab vw) = true := by decide +kernel
theorem g2bbbbbabbaaab : At table 35 54 (3/512) (1/128) r2bbbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaaab hg2bbbbbabbaaab vg2bbbbbabbaaab cents2bbbbbabbaaab
theorem g2bbbbbabbaaa : At table 35 54 (3/512) (1/128) r2bbbbbabbaaa := cutX (region := r2bbbbbabbaaa) g2bbbbbabbaaaa g2bbbbbabbaaab
noncomputable def r2bbbbbabbaab : Panel := {r2bbbbbabbaa with yl := r2bbbbbabbaa.yl.mid r2bbbbbabbaa.yr}
noncomputable def hg2bbbbbabbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbaab : SqPack.T5.Cell19.CutGe.S1453156e07543c2b.fees.valid (3/512) (1/128) r2bbbbbabbaab = true := by rw [panel_eq (a := r2bbbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S1453156e07543c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1453156e07543c2b.valid
theorem cents2bbbbbabbaab : SqPack.T5.Cell19.CutGe.S1453156e07543c2b.fees.pass 35 54 (select hg2bbbbbabbaab hw) (select vg2bbbbbabbaab vw) = true := by decide +kernel
theorem g2bbbbbabbaab : At table 35 54 (3/512) (1/128) r2bbbbbabbaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaab hg2bbbbbabbaab vg2bbbbbabbaab cents2bbbbbabbaab
theorem g2bbbbbabbaa : At table 35 54 (3/512) (1/128) r2bbbbbabbaa := cutY (region := r2bbbbbabbaa) g2bbbbbabbaaa g2bbbbbabbaab
noncomputable def r2bbbbbabbab : Panel := {r2bbbbbabba with xl := r2bbbbbabba.xl.mid r2bbbbbabba.xr}
noncomputable def r2bbbbbabbaba : Panel := {r2bbbbbabbab with yr := r2bbbbbabbab.yl.mid r2bbbbbabbab.yr}
noncomputable def hg2bbbbbabbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,3,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg2bbbbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbaba : SqPack.T5.Cell19.CutGe.Sfb7a38fe41c44170.fees.valid (3/512) (1/128) r2bbbbbabbaba = true := by rw [panel_eq (a := r2bbbbbabbaba) (b := SqPack.T5.Cell19.CutGe.Sfb7a38fe41c44170.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb7a38fe41c44170.valid
theorem cents2bbbbbabbaba : SqPack.T5.Cell19.CutGe.Sfb7a38fe41c44170.fees.pass 35 54 (select hg2bbbbbabbaba hw) (select vg2bbbbbabbaba vw) = true := by decide +kernel
theorem g2bbbbbabbaba : At table 35 54 (3/512) (1/128) r2bbbbbabbaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaba hg2bbbbbabbaba vg2bbbbbabbaba cents2bbbbbabbaba
noncomputable def r2bbbbbabbabb : Panel := {r2bbbbbabbab with yl := r2bbbbbabbab.yl.mid r2bbbbbabbab.yr}
noncomputable def hg2bbbbbabbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbabb : SqPack.T5.Cell19.CutGe.S58f93b024b96169f.fees.valid (3/512) (1/128) r2bbbbbabbabb = true := by rw [panel_eq (a := r2bbbbbabbabb) (b := SqPack.T5.Cell19.CutGe.S58f93b024b96169f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58f93b024b96169f.valid
theorem cents2bbbbbabbabb : SqPack.T5.Cell19.CutGe.S58f93b024b96169f.fees.pass 35 54 (select hg2bbbbbabbabb hw) (select vg2bbbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbbabbabb : At table 35 54 (3/512) (1/128) r2bbbbbabbabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabb hg2bbbbbabbabb vg2bbbbbabbabb cents2bbbbbabbabb
theorem g2bbbbbabbab : At table 35 54 (3/512) (1/128) r2bbbbbabbab := cutY (region := r2bbbbbabbab) g2bbbbbabbaba g2bbbbbabbabb
theorem g2bbbbbabba : At table 35 54 (3/512) (1/128) r2bbbbbabba := cutX (region := r2bbbbbabba) g2bbbbbabbaa g2bbbbbabbab
noncomputable def r2bbbbbabbb : Panel := {r2bbbbbabb with yl := r2bbbbbabb.yl.mid r2bbbbbabb.yr}
noncomputable def hg2bbbbbabbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbb : SqPack.T5.Cell19.CutGe.S39fa398ec79a32a6.fees.valid (3/512) (1/128) r2bbbbbabbb = true := by rw [panel_eq (a := r2bbbbbabbb) (b := SqPack.T5.Cell19.CutGe.S39fa398ec79a32a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39fa398ec79a32a6.valid
theorem cents2bbbbbabbb : SqPack.T5.Cell19.CutGe.S39fa398ec79a32a6.fees.pass 35 54 (select hg2bbbbbabbb hw) (select vg2bbbbbabbb vw) = true := by decide +kernel
theorem g2bbbbbabbb : At table 35 54 (3/512) (1/128) r2bbbbbabbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbb hg2bbbbbabbb vg2bbbbbabbb cents2bbbbbabbb
theorem g2bbbbbabb : At table 35 54 (3/512) (1/128) r2bbbbbabb := cutY (region := r2bbbbbabb) g2bbbbbabba g2bbbbbabbb
theorem g2bbbbbab : At table 35 54 (3/512) (1/128) r2bbbbbab := cutX (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 35 54 (3/512) (1/128) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
#print axioms g2bbbbba
end SqPack.T5.Cell19.Cut35N54B0
