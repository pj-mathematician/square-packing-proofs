import SqPack.T5.Cell19.Cut35N44B0Frame0
import SqPack.T5.Cell19.Cut35N44B0Window
import SqPack.T5.Cell19.CutGe1615
import SqPack.T5.Cell19.CutGe1616
import SqPack.T5.Cell19.CutGe1618
import SqPack.T5.Cell19.CutGe1619
import SqPack.T5.Cell19.CutGe1620
import SqPack.T5.Cell19.CutGe1622
import SqPack.T5.Cell19.CutGe1625
import SqPack.T5.Cell19.CutGe1626
import SqPack.T5.Cell19.CutGe1627
import SqPack.T5.Cell19.CutGe1628
import SqPack.T5.Cell19.CutGe1629
import SqPack.T5.Cell19.CutGe1630
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N44B0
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
noncomputable def hg2bbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[2,1,3,0]]
noncomputable def vg2bbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaa : SqPack.T5.Cell19.CutGe.S9d1b582c8efa0c2f.fees.valid (3/512) (1/128) r2bbbbbaaaa = true := by rw [panel_eq (a := r2bbbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S9d1b582c8efa0c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d1b582c8efa0c2f.valid
theorem cents2bbbbbaaaa : SqPack.T5.Cell19.CutGe.S9d1b582c8efa0c2f.fees.pass 35 44 (select hg2bbbbbaaaa hw) (select vg2bbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbaaaa : At table 35 44 (3/512) (1/128) r2bbbbbaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaa hg2bbbbbaaaa vg2bbbbbaaaa cents2bbbbbaaaa
noncomputable def r2bbbbbaaab : Panel := {r2bbbbbaaa with yl := r2bbbbbaaa.yl.mid r2bbbbbaaa.yr}
noncomputable def r2bbbbbaaaba : Panel := {r2bbbbbaaab with xr := r2bbbbbaaab.xl.mid r2bbbbbaaab.xr}
noncomputable def r2bbbbbaaabaa : Panel := {r2bbbbbaaaba with yr := r2bbbbbaaaba.yl.mid r2bbbbbaaaba.yr}
noncomputable def hg2bbbbbaaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2bbbbbaaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabaa : SqPack.T5.Cell19.CutGe.S8d962d269d552d0f.fees.valid (3/512) (1/128) r2bbbbbaaabaa = true := by rw [panel_eq (a := r2bbbbbaaabaa) (b := SqPack.T5.Cell19.CutGe.S8d962d269d552d0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d962d269d552d0f.valid
theorem cents2bbbbbaaabaa : SqPack.T5.Cell19.CutGe.S8d962d269d552d0f.fees.pass 35 44 (select hg2bbbbbaaabaa hw) (select vg2bbbbbaaabaa vw) = true := by decide +kernel
theorem g2bbbbbaaabaa : At table 35 44 (3/512) (1/128) r2bbbbbaaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabaa hg2bbbbbaaabaa vg2bbbbbaaabaa cents2bbbbbaaabaa
noncomputable def r2bbbbbaaabab : Panel := {r2bbbbbaaaba with yl := r2bbbbbaaaba.yl.mid r2bbbbbaaaba.yr}
noncomputable def hg2bbbbbaaabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2bbbbbaaabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabab : SqPack.T5.Cell19.CutGe.S7f7452fcf375ded5.fees.valid (3/512) (1/128) r2bbbbbaaabab = true := by rw [panel_eq (a := r2bbbbbaaabab) (b := SqPack.T5.Cell19.CutGe.S7f7452fcf375ded5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f7452fcf375ded5.valid
theorem cents2bbbbbaaabab : SqPack.T5.Cell19.CutGe.S7f7452fcf375ded5.fees.pass 35 44 (select hg2bbbbbaaabab hw) (select vg2bbbbbaaabab vw) = true := by decide +kernel
theorem g2bbbbbaaabab : At table 35 44 (3/512) (1/128) r2bbbbbaaabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabab hg2bbbbbaaabab vg2bbbbbaaabab cents2bbbbbaaabab
theorem g2bbbbbaaaba : At table 35 44 (3/512) (1/128) r2bbbbbaaaba := cutY (region := r2bbbbbaaaba) g2bbbbbaaabaa g2bbbbbaaabab
noncomputable def r2bbbbbaaabb : Panel := {r2bbbbbaaab with xl := r2bbbbbaaab.xl.mid r2bbbbbaaab.xr}
noncomputable def r2bbbbbaaabba : Panel := {r2bbbbbaaabb with yr := r2bbbbbaaabb.yl.mid r2bbbbbaaabb.yr}
noncomputable def hg2bbbbbaaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbbbaaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabba : SqPack.T5.Cell19.CutGe.S014cf2455f4a587a.fees.valid (3/512) (1/128) r2bbbbbaaabba = true := by rw [panel_eq (a := r2bbbbbaaabba) (b := SqPack.T5.Cell19.CutGe.S014cf2455f4a587a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S014cf2455f4a587a.valid
theorem cents2bbbbbaaabba : SqPack.T5.Cell19.CutGe.S014cf2455f4a587a.fees.pass 35 44 (select hg2bbbbbaaabba hw) (select vg2bbbbbaaabba vw) = true := by decide +kernel
theorem g2bbbbbaaabba : At table 35 44 (3/512) (1/128) r2bbbbbaaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabba hg2bbbbbaaabba vg2bbbbbaaabba cents2bbbbbaaabba
noncomputable def r2bbbbbaaabbb : Panel := {r2bbbbbaaabb with yl := r2bbbbbaaabb.yl.mid r2bbbbbaaabb.yr}
noncomputable def r2bbbbbaaabbba : Panel := {r2bbbbbaaabbb with xr := r2bbbbbaaabbb.xl.mid r2bbbbbaaabbb.xr}
noncomputable def hg2bbbbbaaabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2bbbbbaaabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabbba : SqPack.T5.Cell19.CutGe.Sc77e6c0edbb51dab.fees.valid (3/512) (1/128) r2bbbbbaaabbba = true := by rw [panel_eq (a := r2bbbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.Sc77e6c0edbb51dab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc77e6c0edbb51dab.valid
theorem cents2bbbbbaaabbba : SqPack.T5.Cell19.CutGe.Sc77e6c0edbb51dab.fees.pass 35 44 (select hg2bbbbbaaabbba hw) (select vg2bbbbbaaabbba vw) = true := by decide +kernel
theorem g2bbbbbaaabbba : At table 35 44 (3/512) (1/128) r2bbbbbaaabbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabbba hg2bbbbbaaabbba vg2bbbbbaaabbba cents2bbbbbaaabbba
noncomputable def r2bbbbbaaabbbb : Panel := {r2bbbbbaaabbb with xl := r2bbbbbaaabbb.xl.mid r2bbbbbaaabbb.xr}
noncomputable def hg2bbbbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2bbbbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S21c947b7ed468a32.fees.valid (3/512) (1/128) r2bbbbbaaabbbb = true := by rw [panel_eq (a := r2bbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.S21c947b7ed468a32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S21c947b7ed468a32.valid
theorem cents2bbbbbaaabbbb : SqPack.T5.Cell19.CutGe.S21c947b7ed468a32.fees.pass 35 44 (select hg2bbbbbaaabbbb hw) (select vg2bbbbbaaabbbb vw) = true := by decide +kernel
theorem g2bbbbbaaabbbb : At table 35 44 (3/512) (1/128) r2bbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaabbbb hg2bbbbbaaabbbb vg2bbbbbaaabbbb cents2bbbbbaaabbbb
theorem g2bbbbbaaabbb : At table 35 44 (3/512) (1/128) r2bbbbbaaabbb := cutX (region := r2bbbbbaaabbb) g2bbbbbaaabbba g2bbbbbaaabbbb
theorem g2bbbbbaaabb : At table 35 44 (3/512) (1/128) r2bbbbbaaabb := cutY (region := r2bbbbbaaabb) g2bbbbbaaabba g2bbbbbaaabbb
theorem g2bbbbbaaab : At table 35 44 (3/512) (1/128) r2bbbbbaaab := cutX (region := r2bbbbbaaab) g2bbbbbaaaba g2bbbbbaaabb
theorem g2bbbbbaaa : At table 35 44 (3/512) (1/128) r2bbbbbaaa := cutY (region := r2bbbbbaaa) g2bbbbbaaaa g2bbbbbaaab
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with xl := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def r2bbbbbaaba : Panel := {r2bbbbbaab with yr := r2bbbbbaab.yl.mid r2bbbbbaab.yr}
noncomputable def r2bbbbbaabaa : Panel := {r2bbbbbaaba with xr := r2bbbbbaaba.xl.mid r2bbbbbaaba.xr}
noncomputable def hg2bbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[2,1,3,0]]
noncomputable def vg2bbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaa : SqPack.T5.Cell19.CutGe.S7e4b99dcf66c110a.fees.valid (3/512) (1/128) r2bbbbbaabaa = true := by rw [panel_eq (a := r2bbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S7e4b99dcf66c110a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e4b99dcf66c110a.valid
theorem cents2bbbbbaabaa : SqPack.T5.Cell19.CutGe.S7e4b99dcf66c110a.fees.pass 35 44 (select hg2bbbbbaabaa hw) (select vg2bbbbbaabaa vw) = true := by decide +kernel
theorem g2bbbbbaabaa : At table 35 44 (3/512) (1/128) r2bbbbbaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaa hg2bbbbbaabaa vg2bbbbbaabaa cents2bbbbbaabaa
noncomputable def r2bbbbbaabab : Panel := {r2bbbbbaaba with xl := r2bbbbbaaba.xl.mid r2bbbbbaaba.xr}
noncomputable def r2bbbbbaababa : Panel := {r2bbbbbaabab with yr := r2bbbbbaabab.yl.mid r2bbbbbaabab.yr}
noncomputable def r2bbbbbaababaa : Panel := {r2bbbbbaababa with xr := r2bbbbbaababa.xl.mid r2bbbbbaababa.xr}
noncomputable def r2bbbbbaababaaa : Panel := {r2bbbbbaababaa with yr := r2bbbbbaababaa.yl.mid r2bbbbbaababaa.yr}
noncomputable def r2bbbbbaababaaaa : Panel := {r2bbbbbaababaaa with xr := r2bbbbbaababaaa.xl.mid r2bbbbbaababaaa.xr}
noncomputable def hg2bbbbbaababaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[2,6]]
noncomputable def vg2bbbbbaababaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaababaaaa : SqPack.T5.Cell19.CutGe.S95f3943ec920d03f.fees.valid (3/512) (1/128) r2bbbbbaababaaaa = true := by rw [panel_eq (a := r2bbbbbaababaaaa) (b := SqPack.T5.Cell19.CutGe.S95f3943ec920d03f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95f3943ec920d03f.valid
theorem cents2bbbbbaababaaaa : SqPack.T5.Cell19.CutGe.S95f3943ec920d03f.fees.pass 35 44 (select hg2bbbbbaababaaaa hw) (select vg2bbbbbaababaaaa vw) = true := by decide +kernel
theorem g2bbbbbaababaaaa : At table 35 44 (3/512) (1/128) r2bbbbbaababaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababaaaa hg2bbbbbaababaaaa vg2bbbbbaababaaaa cents2bbbbbaababaaaa
noncomputable def r2bbbbbaababaaab : Panel := {r2bbbbbaababaaa with xl := r2bbbbbaababaaa.xl.mid r2bbbbbaababaaa.xr}
noncomputable def hg2bbbbbaababaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[2,6]]
noncomputable def vg2bbbbbaababaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaababaaab : SqPack.T5.Cell19.CutGe.Sc54cda077796b5ff.fees.valid (3/512) (1/128) r2bbbbbaababaaab = true := by rw [panel_eq (a := r2bbbbbaababaaab) (b := SqPack.T5.Cell19.CutGe.Sc54cda077796b5ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc54cda077796b5ff.valid
theorem cents2bbbbbaababaaab : SqPack.T5.Cell19.CutGe.Sc54cda077796b5ff.fees.pass 35 44 (select hg2bbbbbaababaaab hw) (select vg2bbbbbaababaaab vw) = true := by decide +kernel
theorem g2bbbbbaababaaab : At table 35 44 (3/512) (1/128) r2bbbbbaababaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababaaab hg2bbbbbaababaaab vg2bbbbbaababaaab cents2bbbbbaababaaab
theorem g2bbbbbaababaaa : At table 35 44 (3/512) (1/128) r2bbbbbaababaaa := cutX (region := r2bbbbbaababaaa) g2bbbbbaababaaaa g2bbbbbaababaaab
noncomputable def r2bbbbbaababaab : Panel := {r2bbbbbaababaa with yl := r2bbbbbaababaa.yl.mid r2bbbbbaababaa.yr}
noncomputable def hg2bbbbbaababaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
noncomputable def vg2bbbbbaababaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaababaab : SqPack.T5.Cell19.CutGe.S4fb30483e71328a7.fees.valid (3/512) (1/128) r2bbbbbaababaab = true := by rw [panel_eq (a := r2bbbbbaababaab) (b := SqPack.T5.Cell19.CutGe.S4fb30483e71328a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4fb30483e71328a7.valid
theorem cents2bbbbbaababaab : SqPack.T5.Cell19.CutGe.S4fb30483e71328a7.fees.pass 35 44 (select hg2bbbbbaababaab hw) (select vg2bbbbbaababaab vw) = true := by decide +kernel
theorem g2bbbbbaababaab : At table 35 44 (3/512) (1/128) r2bbbbbaababaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababaab hg2bbbbbaababaab vg2bbbbbaababaab cents2bbbbbaababaab
theorem g2bbbbbaababaa : At table 35 44 (3/512) (1/128) r2bbbbbaababaa := cutY (region := r2bbbbbaababaa) g2bbbbbaababaaa g2bbbbbaababaab
noncomputable def r2bbbbbaababab : Panel := {r2bbbbbaababa with xl := r2bbbbbaababa.xl.mid r2bbbbbaababa.xr}
noncomputable def hg2bbbbbaababab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[2,5,0]]
noncomputable def vg2bbbbbaababab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaababab : SqPack.T5.Cell19.CutGe.Sd530f22a8b359b08.fees.valid (3/512) (1/128) r2bbbbbaababab = true := by rw [panel_eq (a := r2bbbbbaababab) (b := SqPack.T5.Cell19.CutGe.Sd530f22a8b359b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd530f22a8b359b08.valid
theorem cents2bbbbbaababab : SqPack.T5.Cell19.CutGe.Sd530f22a8b359b08.fees.pass 35 44 (select hg2bbbbbaababab hw) (select vg2bbbbbaababab vw) = true := by decide +kernel
theorem g2bbbbbaababab : At table 35 44 (3/512) (1/128) r2bbbbbaababab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababab hg2bbbbbaababab vg2bbbbbaababab cents2bbbbbaababab
theorem g2bbbbbaababa : At table 35 44 (3/512) (1/128) r2bbbbbaababa := cutX (region := r2bbbbbaababa) g2bbbbbaababaa g2bbbbbaababab
noncomputable def r2bbbbbaababb : Panel := {r2bbbbbaabab with yl := r2bbbbbaabab.yl.mid r2bbbbbaabab.yr}
noncomputable def r2bbbbbaababba : Panel := {r2bbbbbaababb with xr := r2bbbbbaababb.xl.mid r2bbbbbaababb.xr}
noncomputable def r2bbbbbaababbaa : Panel := {r2bbbbbaababba with yr := r2bbbbbaababba.yl.mid r2bbbbbaababba.yr}
noncomputable def hg2bbbbbaababbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
noncomputable def vg2bbbbbaababbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaababbaa : SqPack.T5.Cell19.CutGe.S875901799cb9b676.fees.valid (3/512) (1/128) r2bbbbbaababbaa = true := by rw [panel_eq (a := r2bbbbbaababbaa) (b := SqPack.T5.Cell19.CutGe.S875901799cb9b676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S875901799cb9b676.valid
theorem cents2bbbbbaababbaa : SqPack.T5.Cell19.CutGe.S875901799cb9b676.fees.pass 35 44 (select hg2bbbbbaababbaa hw) (select vg2bbbbbaababbaa vw) = true := by decide +kernel
theorem g2bbbbbaababbaa : At table 35 44 (3/512) (1/128) r2bbbbbaababbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababbaa hg2bbbbbaababbaa vg2bbbbbaababbaa cents2bbbbbaababbaa
noncomputable def r2bbbbbaababbab : Panel := {r2bbbbbaababba with yl := r2bbbbbaababba.yl.mid r2bbbbbaababba.yr}
noncomputable def hg2bbbbbaababbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbbbaababbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaababbab : SqPack.T5.Cell19.CutGe.S758ded765900666c.fees.valid (3/512) (1/128) r2bbbbbaababbab = true := by rw [panel_eq (a := r2bbbbbaababbab) (b := SqPack.T5.Cell19.CutGe.S758ded765900666c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S758ded765900666c.valid
theorem cents2bbbbbaababbab : SqPack.T5.Cell19.CutGe.S758ded765900666c.fees.pass 35 44 (select hg2bbbbbaababbab hw) (select vg2bbbbbaababbab vw) = true := by decide +kernel
theorem g2bbbbbaababbab : At table 35 44 (3/512) (1/128) r2bbbbbaababbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababbab hg2bbbbbaababbab vg2bbbbbaababbab cents2bbbbbaababbab
theorem g2bbbbbaababba : At table 35 44 (3/512) (1/128) r2bbbbbaababba := cutY (region := r2bbbbbaababba) g2bbbbbaababbaa g2bbbbbaababbab
noncomputable def r2bbbbbaababbb : Panel := {r2bbbbbaababb with xl := r2bbbbbaababb.xl.mid r2bbbbbaababb.xr}
noncomputable def hg2bbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
noncomputable def vg2bbbbbaababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaababbb : SqPack.T5.Cell19.CutGe.S08698427f931cd66.fees.valid (3/512) (1/128) r2bbbbbaababbb = true := by rw [panel_eq (a := r2bbbbbaababbb) (b := SqPack.T5.Cell19.CutGe.S08698427f931cd66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S08698427f931cd66.valid
theorem cents2bbbbbaababbb : SqPack.T5.Cell19.CutGe.S08698427f931cd66.fees.pass 35 44 (select hg2bbbbbaababbb hw) (select vg2bbbbbaababbb vw) = true := by decide +kernel
theorem g2bbbbbaababbb : At table 35 44 (3/512) (1/128) r2bbbbbaababbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaababbb hg2bbbbbaababbb vg2bbbbbaababbb cents2bbbbbaababbb
theorem g2bbbbbaababb : At table 35 44 (3/512) (1/128) r2bbbbbaababb := cutX (region := r2bbbbbaababb) g2bbbbbaababba g2bbbbbaababbb
theorem g2bbbbbaabab : At table 35 44 (3/512) (1/128) r2bbbbbaabab := cutY (region := r2bbbbbaabab) g2bbbbbaababa g2bbbbbaababb
theorem g2bbbbbaaba : At table 35 44 (3/512) (1/128) r2bbbbbaaba := cutX (region := r2bbbbbaaba) g2bbbbbaabaa g2bbbbbaabab
noncomputable def r2bbbbbaabb : Panel := {r2bbbbbaab with yl := r2bbbbbaab.yl.mid r2bbbbbaab.yr}
noncomputable def r2bbbbbaabba : Panel := {r2bbbbbaabb with xr := r2bbbbbaabb.xl.mid r2bbbbbaabb.xr}
noncomputable def r2bbbbbaabbaa : Panel := {r2bbbbbaabba with yr := r2bbbbbaabba.yl.mid r2bbbbbaabba.yr}
noncomputable def hg2bbbbbaabbaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2bbbbbaabbaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbaa : SqPack.T5.Cell19.CutGe.S12b688edaa329395.fees.valid (3/512) (1/128) r2bbbbbaabbaa = true := by rw [panel_eq (a := r2bbbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S12b688edaa329395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S12b688edaa329395.valid
theorem cents2bbbbbaabbaa : SqPack.T5.Cell19.CutGe.S12b688edaa329395.fees.pass 35 44 (select hg2bbbbbaabbaa hw) (select vg2bbbbbaabbaa vw) = true := by decide +kernel
theorem g2bbbbbaabbaa : At table 35 44 (3/512) (1/128) r2bbbbbaabbaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbaa hg2bbbbbaabbaa vg2bbbbbaabbaa cents2bbbbbaabbaa
noncomputable def r2bbbbbaabbab : Panel := {r2bbbbbaabba with yl := r2bbbbbaabba.yl.mid r2bbbbbaabba.yr}
noncomputable def hg2bbbbbaabbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2bbbbbaabbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbab : SqPack.T5.Cell19.CutGe.Sc177a8b28cb686fb.fees.valid (3/512) (1/128) r2bbbbbaabbab = true := by rw [panel_eq (a := r2bbbbbaabbab) (b := SqPack.T5.Cell19.CutGe.Sc177a8b28cb686fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc177a8b28cb686fb.valid
theorem cents2bbbbbaabbab : SqPack.T5.Cell19.CutGe.Sc177a8b28cb686fb.fees.pass 35 44 (select hg2bbbbbaabbab hw) (select vg2bbbbbaabbab vw) = true := by decide +kernel
theorem g2bbbbbaabbab : At table 35 44 (3/512) (1/128) r2bbbbbaabbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbab hg2bbbbbaabbab vg2bbbbbaabbab cents2bbbbbaabbab
theorem g2bbbbbaabba : At table 35 44 (3/512) (1/128) r2bbbbbaabba := cutY (region := r2bbbbbaabba) g2bbbbbaabbaa g2bbbbbaabbab
noncomputable def r2bbbbbaabbb : Panel := {r2bbbbbaabb with xl := r2bbbbbaabb.xl.mid r2bbbbbaabb.xr}
noncomputable def r2bbbbbaabbba : Panel := {r2bbbbbaabbb with yr := r2bbbbbaabbb.yl.mid r2bbbbbaabbb.yr}
noncomputable def r2bbbbbaabbbaa : Panel := {r2bbbbbaabbba with xr := r2bbbbbaabbba.xl.mid r2bbbbbaabbba.xr}
noncomputable def r2bbbbbaabbbaaa : Panel := {r2bbbbbaabbbaa with yr := r2bbbbbaabbbaa.yl.mid r2bbbbbaabbbaa.yr}
noncomputable def hg2bbbbbaabbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbbbaabbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,1],[5,0,3,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbbaaa : SqPack.T5.Cell19.CutGe.S90c4a0235c3b46d1.fees.valid (3/512) (1/128) r2bbbbbaabbbaaa = true := by rw [panel_eq (a := r2bbbbbaabbbaaa) (b := SqPack.T5.Cell19.CutGe.S90c4a0235c3b46d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S90c4a0235c3b46d1.valid
theorem cents2bbbbbaabbbaaa : SqPack.T5.Cell19.CutGe.S90c4a0235c3b46d1.fees.pass 35 44 (select hg2bbbbbaabbbaaa hw) (select vg2bbbbbaabbbaaa vw) = true := by decide +kernel
theorem g2bbbbbaabbbaaa : At table 35 44 (3/512) (1/128) r2bbbbbaabbbaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbaaa hg2bbbbbaabbbaaa vg2bbbbbaabbbaaa cents2bbbbbaabbbaaa
noncomputable def r2bbbbbaabbbaab : Panel := {r2bbbbbaabbbaa with yl := r2bbbbbaabbbaa.yl.mid r2bbbbbaabbbaa.yr}
noncomputable def r2bbbbbaabbbaaba : Panel := {r2bbbbbaabbbaab with xr := r2bbbbbaabbbaab.xl.mid r2bbbbbaabbbaab.xr}
noncomputable def hg2bbbbbaabbbaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0]]
noncomputable def vg2bbbbbaabbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbbaaba : SqPack.T5.Cell19.CutGe.Sd6fa237b95a4d4f5.fees.valid (3/512) (1/128) r2bbbbbaabbbaaba = true := by rw [panel_eq (a := r2bbbbbaabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sd6fa237b95a4d4f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6fa237b95a4d4f5.valid
theorem cents2bbbbbaabbbaaba : SqPack.T5.Cell19.CutGe.Sd6fa237b95a4d4f5.fees.pass 35 44 (select hg2bbbbbaabbbaaba hw) (select vg2bbbbbaabbbaaba vw) = true := by decide +kernel
theorem g2bbbbbaabbbaaba : At table 35 44 (3/512) (1/128) r2bbbbbaabbbaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbaaba hg2bbbbbaabbbaaba vg2bbbbbaabbbaaba cents2bbbbbaabbbaaba
noncomputable def r2bbbbbaabbbaabb : Panel := {r2bbbbbaabbbaab with xl := r2bbbbbaabbbaab.xl.mid r2bbbbbaabbbaab.xr}
noncomputable def hg2bbbbbaabbbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbbbaabbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbbaabb : SqPack.T5.Cell19.CutGe.Seaae8c42f6c9604c.fees.valid (3/512) (1/128) r2bbbbbaabbbaabb = true := by rw [panel_eq (a := r2bbbbbaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Seaae8c42f6c9604c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seaae8c42f6c9604c.valid
theorem cents2bbbbbaabbbaabb : SqPack.T5.Cell19.CutGe.Seaae8c42f6c9604c.fees.pass 35 44 (select hg2bbbbbaabbbaabb hw) (select vg2bbbbbaabbbaabb vw) = true := by decide +kernel
theorem g2bbbbbaabbbaabb : At table 35 44 (3/512) (1/128) r2bbbbbaabbbaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbaabb hg2bbbbbaabbbaabb vg2bbbbbaabbbaabb cents2bbbbbaabbbaabb
theorem g2bbbbbaabbbaab : At table 35 44 (3/512) (1/128) r2bbbbbaabbbaab := cutX (region := r2bbbbbaabbbaab) g2bbbbbaabbbaaba g2bbbbbaabbbaabb
theorem g2bbbbbaabbbaa : At table 35 44 (3/512) (1/128) r2bbbbbaabbbaa := cutY (region := r2bbbbbaabbbaa) g2bbbbbaabbbaaa g2bbbbbaabbbaab
noncomputable def r2bbbbbaabbbab : Panel := {r2bbbbbaabbba with xl := r2bbbbbaabbba.xl.mid r2bbbbbaabbba.xr}
noncomputable def hg2bbbbbaabbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbbbaabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbbab : SqPack.T5.Cell19.CutGe.S1bab8a25bd8b8132.fees.valid (3/512) (1/128) r2bbbbbaabbbab = true := by rw [panel_eq (a := r2bbbbbaabbbab) (b := SqPack.T5.Cell19.CutGe.S1bab8a25bd8b8132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1bab8a25bd8b8132.valid
theorem cents2bbbbbaabbbab : SqPack.T5.Cell19.CutGe.S1bab8a25bd8b8132.fees.pass 35 44 (select hg2bbbbbaabbbab hw) (select vg2bbbbbaabbbab vw) = true := by decide +kernel
theorem g2bbbbbaabbbab : At table 35 44 (3/512) (1/128) r2bbbbbaabbbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbab hg2bbbbbaabbbab vg2bbbbbaabbbab cents2bbbbbaabbbab
theorem g2bbbbbaabbba : At table 35 44 (3/512) (1/128) r2bbbbbaabbba := cutX (region := r2bbbbbaabbba) g2bbbbbaabbbaa g2bbbbbaabbbab
noncomputable def r2bbbbbaabbbb : Panel := {r2bbbbbaabbb with yl := r2bbbbbaabbb.yl.mid r2bbbbbaabbb.yr}
noncomputable def r2bbbbbaabbbba : Panel := {r2bbbbbaabbbb with xr := r2bbbbbaabbbb.xl.mid r2bbbbbaabbbb.xr}
noncomputable def r2bbbbbaabbbbaa : Panel := {r2bbbbbaabbbba with yr := r2bbbbbaabbbba.yl.mid r2bbbbbaabbbba.yr}
noncomputable def r2bbbbbaabbbbaaa : Panel := {r2bbbbbaabbbbaa with xr := r2bbbbbaabbbbaa.xl.mid r2bbbbbaabbbbaa.xr}
noncomputable def hg2bbbbbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2bbbbbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbbbaaa : SqPack.T5.Cell19.CutGe.S7571e5cc2264b890.fees.valid (3/512) (1/128) r2bbbbbaabbbbaaa = true := by rw [panel_eq (a := r2bbbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S7571e5cc2264b890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7571e5cc2264b890.valid
theorem cents2bbbbbaabbbbaaa : SqPack.T5.Cell19.CutGe.S7571e5cc2264b890.fees.pass 35 44 (select hg2bbbbbaabbbbaaa hw) (select vg2bbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbaabbbbaaa : At table 35 44 (3/512) (1/128) r2bbbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbbaaa hg2bbbbbaabbbbaaa vg2bbbbbaabbbbaaa cents2bbbbbaabbbbaaa
noncomputable def r2bbbbbaabbbbaab : Panel := {r2bbbbbaabbbbaa with xl := r2bbbbbaabbbbaa.xl.mid r2bbbbbaabbbbaa.xr}
noncomputable def r2bbbbbaabbbbaaba : Panel := {r2bbbbbaabbbbaab with yr := r2bbbbbaabbbbaab.yl.mid r2bbbbbaabbbbaab.yr}
noncomputable def hg2bbbbbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbbbaabbbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbbbaaba : SqPack.T5.Cell19.CutGe.Se1c8a8712dd787d5.fees.valid (3/512) (1/128) r2bbbbbaabbbbaaba = true := by rw [panel_eq (a := r2bbbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGe.Se1c8a8712dd787d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1c8a8712dd787d5.valid
theorem cents2bbbbbaabbbbaaba : SqPack.T5.Cell19.CutGe.Se1c8a8712dd787d5.fees.pass 35 44 (select hg2bbbbbaabbbbaaba hw) (select vg2bbbbbaabbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbaabbbbaaba : At table 35 44 (3/512) (1/128) r2bbbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbbaaba hg2bbbbbaabbbbaaba vg2bbbbbaabbbbaaba cents2bbbbbaabbbbaaba
noncomputable def r2bbbbbaabbbbaabb : Panel := {r2bbbbbaabbbbaab with yl := r2bbbbbaabbbbaab.yl.mid r2bbbbbaabbbbaab.yr}
noncomputable def hg2bbbbbaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbbaabbbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbbbaabb : SqPack.T5.Cell19.CutGe.S1e8d1210a49ba02a.fees.valid (3/512) (1/128) r2bbbbbaabbbbaabb = true := by rw [panel_eq (a := r2bbbbbaabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S1e8d1210a49ba02a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e8d1210a49ba02a.valid
theorem cents2bbbbbaabbbbaabb : SqPack.T5.Cell19.CutGe.S1e8d1210a49ba02a.fees.pass 35 44 (select hg2bbbbbaabbbbaabb hw) (select vg2bbbbbaabbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbaabbbbaabb : At table 35 44 (3/512) (1/128) r2bbbbbaabbbbaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbbaabb hg2bbbbbaabbbbaabb vg2bbbbbaabbbbaabb cents2bbbbbaabbbbaabb
theorem g2bbbbbaabbbbaab : At table 35 44 (3/512) (1/128) r2bbbbbaabbbbaab := cutY (region := r2bbbbbaabbbbaab) g2bbbbbaabbbbaaba g2bbbbbaabbbbaabb
theorem g2bbbbbaabbbbaa : At table 35 44 (3/512) (1/128) r2bbbbbaabbbbaa := cutX (region := r2bbbbbaabbbbaa) g2bbbbbaabbbbaaa g2bbbbbaabbbbaab
noncomputable def r2bbbbbaabbbbab : Panel := {r2bbbbbaabbbba with yl := r2bbbbbaabbbba.yl.mid r2bbbbbaabbbba.yr}
noncomputable def r2bbbbbaabbbbaba : Panel := {r2bbbbbaabbbbab with xr := r2bbbbbaabbbbab.xl.mid r2bbbbbaabbbbab.xr}
noncomputable def hg2bbbbbaabbbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbbaabbbbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbbbaba : SqPack.T5.Cell19.CutGe.Sc9c7ce4d9bc3f25b.fees.valid (3/512) (1/128) r2bbbbbaabbbbaba = true := by rw [panel_eq (a := r2bbbbbaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sc9c7ce4d9bc3f25b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9c7ce4d9bc3f25b.valid
theorem cents2bbbbbaabbbbaba : SqPack.T5.Cell19.CutGe.Sc9c7ce4d9bc3f25b.fees.pass 35 44 (select hg2bbbbbaabbbbaba hw) (select vg2bbbbbaabbbbaba vw) = true := by decide +kernel
theorem g2bbbbbaabbbbaba : At table 35 44 (3/512) (1/128) r2bbbbbaabbbbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbbaba hg2bbbbbaabbbbaba vg2bbbbbaabbbbaba cents2bbbbbaabbbbaba
noncomputable def r2bbbbbaabbbbabb : Panel := {r2bbbbbaabbbbab with xl := r2bbbbbaabbbbab.xl.mid r2bbbbbaabbbbab.xr}
noncomputable def hg2bbbbbaabbbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbbbabb : SqPack.T5.Cell19.CutGe.Scf538a56707d38e4.fees.valid (3/512) (1/128) r2bbbbbaabbbbabb = true := by rw [panel_eq (a := r2bbbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGe.Scf538a56707d38e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf538a56707d38e4.valid
theorem cents2bbbbbaabbbbabb : SqPack.T5.Cell19.CutGe.Scf538a56707d38e4.fees.pass 35 44 (select hg2bbbbbaabbbbabb hw) (select vg2bbbbbaabbbbabb vw) = true := by decide +kernel
theorem g2bbbbbaabbbbabb : At table 35 44 (3/512) (1/128) r2bbbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbbabb hg2bbbbbaabbbbabb vg2bbbbbaabbbbabb cents2bbbbbaabbbbabb
theorem g2bbbbbaabbbbab : At table 35 44 (3/512) (1/128) r2bbbbbaabbbbab := cutX (region := r2bbbbbaabbbbab) g2bbbbbaabbbbaba g2bbbbbaabbbbabb
theorem g2bbbbbaabbbba : At table 35 44 (3/512) (1/128) r2bbbbbaabbbba := cutY (region := r2bbbbbaabbbba) g2bbbbbaabbbbaa g2bbbbbaabbbbab
noncomputable def r2bbbbbaabbbbb : Panel := {r2bbbbbaabbbb with xl := r2bbbbbaabbbb.xl.mid r2bbbbbaabbbb.xr}
noncomputable def r2bbbbbaabbbbba : Panel := {r2bbbbbaabbbbb with yr := r2bbbbbaabbbbb.yl.mid r2bbbbbaabbbbb.yr}
noncomputable def r2bbbbbaabbbbbaa : Panel := {r2bbbbbaabbbbba with xr := r2bbbbbaabbbbba.xl.mid r2bbbbbaabbbbba.xr}
noncomputable def r2bbbbbaabbbbbaaa : Panel := {r2bbbbbaabbbbbaa with yr := r2bbbbbaabbbbbaa.yl.mid r2bbbbbaabbbbbaa.yr}
noncomputable def hg2bbbbbaabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbbbaabbbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGe.S7c1a71265bc9b5a2.fees.valid (3/512) (1/128) r2bbbbbaabbbbbaaa = true := by rw [panel_eq (a := r2bbbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S7c1a71265bc9b5a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c1a71265bc9b5a2.valid
theorem cents2bbbbbaabbbbbaaa : SqPack.T5.Cell19.CutGe.S7c1a71265bc9b5a2.fees.pass 35 44 (select hg2bbbbbaabbbbbaaa hw) (select vg2bbbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbaabbbbbaaa : At table 35 44 (3/512) (1/128) r2bbbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbbbaaa hg2bbbbbaabbbbbaaa vg2bbbbbaabbbbbaaa cents2bbbbbaabbbbbaaa
noncomputable def r2bbbbbaabbbbbaab : Panel := {r2bbbbbaabbbbbaa with yl := r2bbbbbaabbbbbaa.yl.mid r2bbbbbaabbbbbaa.yr}
noncomputable def hg2bbbbbaabbbbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbbaabbbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbbbbaab : SqPack.T5.Cell19.CutGe.Se00e849a1c583cbb.fees.valid (3/512) (1/128) r2bbbbbaabbbbbaab = true := by rw [panel_eq (a := r2bbbbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.Se00e849a1c583cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se00e849a1c583cbb.valid
theorem cents2bbbbbaabbbbbaab : SqPack.T5.Cell19.CutGe.Se00e849a1c583cbb.fees.pass 35 44 (select hg2bbbbbaabbbbbaab hw) (select vg2bbbbbaabbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbaabbbbbaab : At table 35 44 (3/512) (1/128) r2bbbbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbbbaab hg2bbbbbaabbbbbaab vg2bbbbbaabbbbbaab cents2bbbbbaabbbbbaab
theorem g2bbbbbaabbbbbaa : At table 35 44 (3/512) (1/128) r2bbbbbaabbbbbaa := cutY (region := r2bbbbbaabbbbbaa) g2bbbbbaabbbbbaaa g2bbbbbaabbbbbaab
noncomputable def r2bbbbbaabbbbbab : Panel := {r2bbbbbaabbbbba with xl := r2bbbbbaabbbbba.xl.mid r2bbbbbaabbbbba.xr}
noncomputable def r2bbbbbaabbbbbaba : Panel := {r2bbbbbaabbbbbab with yr := r2bbbbbaabbbbbab.yl.mid r2bbbbbaabbbbbab.yr}
noncomputable def hg2bbbbbaabbbbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbbbaabbbbbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S15e7f0871c7c365e.fees.valid (3/512) (1/128) r2bbbbbaabbbbbaba = true := by rw [panel_eq (a := r2bbbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S15e7f0871c7c365e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15e7f0871c7c365e.valid
theorem cents2bbbbbaabbbbbaba : SqPack.T5.Cell19.CutGe.S15e7f0871c7c365e.fees.pass 35 44 (select hg2bbbbbaabbbbbaba hw) (select vg2bbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbaabbbbbaba : At table 35 44 (3/512) (1/128) r2bbbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbbbaba hg2bbbbbaabbbbbaba vg2bbbbbaabbbbbaba cents2bbbbbaabbbbbaba
noncomputable def r2bbbbbaabbbbbabb : Panel := {r2bbbbbaabbbbbab with yl := r2bbbbbaabbbbbab.yl.mid r2bbbbbaabbbbbab.yr}
noncomputable def hg2bbbbbaabbbbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbbaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S532fe124d5cd9285.fees.valid (3/512) (1/128) r2bbbbbaabbbbbabb = true := by rw [panel_eq (a := r2bbbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S532fe124d5cd9285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S532fe124d5cd9285.valid
theorem cents2bbbbbaabbbbbabb : SqPack.T5.Cell19.CutGe.S532fe124d5cd9285.fees.pass 35 44 (select hg2bbbbbaabbbbbabb hw) (select vg2bbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbaabbbbbabb : At table 35 44 (3/512) (1/128) r2bbbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbbbabb hg2bbbbbaabbbbbabb vg2bbbbbaabbbbbabb cents2bbbbbaabbbbbabb
theorem g2bbbbbaabbbbbab : At table 35 44 (3/512) (1/128) r2bbbbbaabbbbbab := cutY (region := r2bbbbbaabbbbbab) g2bbbbbaabbbbbaba g2bbbbbaabbbbbabb
theorem g2bbbbbaabbbbba : At table 35 44 (3/512) (1/128) r2bbbbbaabbbbba := cutX (region := r2bbbbbaabbbbba) g2bbbbbaabbbbbaa g2bbbbbaabbbbbab
noncomputable def r2bbbbbaabbbbbb : Panel := {r2bbbbbaabbbbb with yl := r2bbbbbaabbbbb.yl.mid r2bbbbbaabbbbb.yr}
noncomputable def hg2bbbbbaabbbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbbaabbbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbbbbb : SqPack.T5.Cell19.CutGe.S2e1b3f0aa5425908.fees.valid (3/512) (1/128) r2bbbbbaabbbbbb = true := by rw [panel_eq (a := r2bbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S2e1b3f0aa5425908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e1b3f0aa5425908.valid
theorem cents2bbbbbaabbbbbb : SqPack.T5.Cell19.CutGe.S2e1b3f0aa5425908.fees.pass 35 44 (select hg2bbbbbaabbbbbb hw) (select vg2bbbbbaabbbbbb vw) = true := by decide +kernel
theorem g2bbbbbaabbbbbb : At table 35 44 (3/512) (1/128) r2bbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbbbb hg2bbbbbaabbbbbb vg2bbbbbaabbbbbb cents2bbbbbaabbbbbb
theorem g2bbbbbaabbbbb : At table 35 44 (3/512) (1/128) r2bbbbbaabbbbb := cutY (region := r2bbbbbaabbbbb) g2bbbbbaabbbbba g2bbbbbaabbbbbb
theorem g2bbbbbaabbbb : At table 35 44 (3/512) (1/128) r2bbbbbaabbbb := cutX (region := r2bbbbbaabbbb) g2bbbbbaabbbba g2bbbbbaabbbbb
theorem g2bbbbbaabbb : At table 35 44 (3/512) (1/128) r2bbbbbaabbb := cutY (region := r2bbbbbaabbb) g2bbbbbaabbba g2bbbbbaabbbb
theorem g2bbbbbaabb : At table 35 44 (3/512) (1/128) r2bbbbbaabb := cutX (region := r2bbbbbaabb) g2bbbbbaabba g2bbbbbaabbb
theorem g2bbbbbaab : At table 35 44 (3/512) (1/128) r2bbbbbaab := cutY (region := r2bbbbbaab) g2bbbbbaaba g2bbbbbaabb
theorem g2bbbbbaa : At table 35 44 (3/512) (1/128) r2bbbbbaa := cutX (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with xr := r2bbbbbab.xl.mid r2bbbbbab.xr}
noncomputable def r2bbbbbabaa : Panel := {r2bbbbbaba with yr := r2bbbbbaba.yl.mid r2bbbbbaba.yr}
noncomputable def r2bbbbbabaaa : Panel := {r2bbbbbabaa with xr := r2bbbbbabaa.xl.mid r2bbbbbabaa.xr}
noncomputable def r2bbbbbabaaaa : Panel := {r2bbbbbabaaa with yr := r2bbbbbabaaa.yl.mid r2bbbbbabaaa.yr}
noncomputable def hg2bbbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaaa : SqPack.T5.Cell19.CutGe.S534a7f91e538bb6a.fees.valid (3/512) (1/128) r2bbbbbabaaaa = true := by rw [panel_eq (a := r2bbbbbabaaaa) (b := SqPack.T5.Cell19.CutGe.S534a7f91e538bb6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S534a7f91e538bb6a.valid
theorem cents2bbbbbabaaaa : SqPack.T5.Cell19.CutGe.S534a7f91e538bb6a.fees.pass 35 44 (select hg2bbbbbabaaaa hw) (select vg2bbbbbabaaaa vw) = true := by decide +kernel
theorem g2bbbbbabaaaa : At table 35 44 (3/512) (1/128) r2bbbbbabaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaaa hg2bbbbbabaaaa vg2bbbbbabaaaa cents2bbbbbabaaaa
noncomputable def r2bbbbbabaaab : Panel := {r2bbbbbabaaa with yl := r2bbbbbabaaa.yl.mid r2bbbbbabaaa.yr}
noncomputable def hg2bbbbbabaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaab : SqPack.T5.Cell19.CutGe.S9197990d29be047d.fees.valid (3/512) (1/128) r2bbbbbabaaab = true := by rw [panel_eq (a := r2bbbbbabaaab) (b := SqPack.T5.Cell19.CutGe.S9197990d29be047d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9197990d29be047d.valid
theorem cents2bbbbbabaaab : SqPack.T5.Cell19.CutGe.S9197990d29be047d.fees.pass 35 44 (select hg2bbbbbabaaab hw) (select vg2bbbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbbabaaab : At table 35 44 (3/512) (1/128) r2bbbbbabaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaab hg2bbbbbabaaab vg2bbbbbabaaab cents2bbbbbabaaab
theorem g2bbbbbabaaa : At table 35 44 (3/512) (1/128) r2bbbbbabaaa := cutY (region := r2bbbbbabaaa) g2bbbbbabaaaa g2bbbbbabaaab
noncomputable def r2bbbbbabaab : Panel := {r2bbbbbabaa with xl := r2bbbbbabaa.xl.mid r2bbbbbabaa.xr}
noncomputable def r2bbbbbabaaba : Panel := {r2bbbbbabaab with yr := r2bbbbbabaab.yl.mid r2bbbbbabaab.yr}
noncomputable def hg2bbbbbabaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbbabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaba : SqPack.T5.Cell19.CutGe.Sd3db4c07b48eae72.fees.valid (3/512) (1/128) r2bbbbbabaaba = true := by rw [panel_eq (a := r2bbbbbabaaba) (b := SqPack.T5.Cell19.CutGe.Sd3db4c07b48eae72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3db4c07b48eae72.valid
theorem cents2bbbbbabaaba : SqPack.T5.Cell19.CutGe.Sd3db4c07b48eae72.fees.pass 35 44 (select hg2bbbbbabaaba hw) (select vg2bbbbbabaaba vw) = true := by decide +kernel
theorem g2bbbbbabaaba : At table 35 44 (3/512) (1/128) r2bbbbbabaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaba hg2bbbbbabaaba vg2bbbbbabaaba cents2bbbbbabaaba
noncomputable def r2bbbbbabaabb : Panel := {r2bbbbbabaab with yl := r2bbbbbabaab.yl.mid r2bbbbbabaab.yr}
noncomputable def hg2bbbbbabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaabb : SqPack.T5.Cell19.CutGe.S78cf17d82f8a9a3f.fees.valid (3/512) (1/128) r2bbbbbabaabb = true := by rw [panel_eq (a := r2bbbbbabaabb) (b := SqPack.T5.Cell19.CutGe.S78cf17d82f8a9a3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S78cf17d82f8a9a3f.valid
theorem cents2bbbbbabaabb : SqPack.T5.Cell19.CutGe.S78cf17d82f8a9a3f.fees.pass 35 44 (select hg2bbbbbabaabb hw) (select vg2bbbbbabaabb vw) = true := by decide +kernel
theorem g2bbbbbabaabb : At table 35 44 (3/512) (1/128) r2bbbbbabaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaabb hg2bbbbbabaabb vg2bbbbbabaabb cents2bbbbbabaabb
theorem g2bbbbbabaab : At table 35 44 (3/512) (1/128) r2bbbbbabaab := cutY (region := r2bbbbbabaab) g2bbbbbabaaba g2bbbbbabaabb
theorem g2bbbbbabaa : At table 35 44 (3/512) (1/128) r2bbbbbabaa := cutX (region := r2bbbbbabaa) g2bbbbbabaaa g2bbbbbabaab
noncomputable def r2bbbbbabab : Panel := {r2bbbbbaba with yl := r2bbbbbaba.yl.mid r2bbbbbaba.yr}
noncomputable def hg2bbbbbabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabab : SqPack.T5.Cell19.CutGe.S114b49ccecc135d1.fees.valid (3/512) (1/128) r2bbbbbabab = true := by rw [panel_eq (a := r2bbbbbabab) (b := SqPack.T5.Cell19.CutGe.S114b49ccecc135d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S114b49ccecc135d1.valid
theorem cents2bbbbbabab : SqPack.T5.Cell19.CutGe.S114b49ccecc135d1.fees.pass 35 44 (select hg2bbbbbabab hw) (select vg2bbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbabab : At table 35 44 (3/512) (1/128) r2bbbbbabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabab hg2bbbbbabab vg2bbbbbabab cents2bbbbbabab
theorem g2bbbbbaba : At table 35 44 (3/512) (1/128) r2bbbbbaba := cutY (region := r2bbbbbaba) g2bbbbbabaa g2bbbbbabab
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with xl := r2bbbbbab.xl.mid r2bbbbbab.xr}
noncomputable def r2bbbbbabba : Panel := {r2bbbbbabb with yr := r2bbbbbabb.yl.mid r2bbbbbabb.yr}
noncomputable def r2bbbbbabbaa : Panel := {r2bbbbbabba with xr := r2bbbbbabba.xl.mid r2bbbbbabba.xr}
noncomputable def r2bbbbbabbaaa : Panel := {r2bbbbbabbaa with yr := r2bbbbbabbaa.yl.mid r2bbbbbabbaa.yr}
noncomputable def hg2bbbbbabbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbbabbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbaaa : SqPack.T5.Cell19.CutGe.S443b268707bf0e78.fees.valid (3/512) (1/128) r2bbbbbabbaaa = true := by rw [panel_eq (a := r2bbbbbabbaaa) (b := SqPack.T5.Cell19.CutGe.S443b268707bf0e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S443b268707bf0e78.valid
theorem cents2bbbbbabbaaa : SqPack.T5.Cell19.CutGe.S443b268707bf0e78.fees.pass 35 44 (select hg2bbbbbabbaaa hw) (select vg2bbbbbabbaaa vw) = true := by decide +kernel
theorem g2bbbbbabbaaa : At table 35 44 (3/512) (1/128) r2bbbbbabbaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaaa hg2bbbbbabbaaa vg2bbbbbabbaaa cents2bbbbbabbaaa
noncomputable def r2bbbbbabbaab : Panel := {r2bbbbbabbaa with yl := r2bbbbbabbaa.yl.mid r2bbbbbabbaa.yr}
noncomputable def hg2bbbbbabbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbabbaab : SqPack.T5.Cell19.CutGe.S1453156e07543c2b.fees.valid (3/512) (1/128) r2bbbbbabbaab = true := by rw [panel_eq (a := r2bbbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S1453156e07543c2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1453156e07543c2b.valid
theorem cents2bbbbbabbaab : SqPack.T5.Cell19.CutGe.S1453156e07543c2b.fees.pass 35 44 (select hg2bbbbbabbaab hw) (select vg2bbbbbabbaab vw) = true := by decide +kernel
theorem g2bbbbbabbaab : At table 35 44 (3/512) (1/128) r2bbbbbabbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaab hg2bbbbbabbaab vg2bbbbbabbaab cents2bbbbbabbaab
theorem g2bbbbbabbaa : At table 35 44 (3/512) (1/128) r2bbbbbabbaa := cutY (region := r2bbbbbabbaa) g2bbbbbabbaaa g2bbbbbabbaab
noncomputable def r2bbbbbabbab : Panel := {r2bbbbbabba with xl := r2bbbbbabba.xl.mid r2bbbbbabba.xr}
noncomputable def r2bbbbbabbaba : Panel := {r2bbbbbabbab with yr := r2bbbbbabbab.yl.mid r2bbbbbabbab.yr}
noncomputable def r2bbbbbabbabaa : Panel := {r2bbbbbabbaba with xr := r2bbbbbabbaba.xl.mid r2bbbbbabbaba.xr}
noncomputable def r2bbbbbabbabaaa : Panel := {r2bbbbbabbabaa with yr := r2bbbbbabbabaa.yl.mid r2bbbbbabbabaa.yr}
noncomputable def r2bbbbbabbabaaaa : Panel := {r2bbbbbabbabaaa with xr := r2bbbbbabbabaaa.xl.mid r2bbbbbabbabaaa.xr}
noncomputable def hg2bbbbbabbabaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbbabbabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbabaaaa : SqPack.T5.Cell19.CutGe.S5240df30588b60d9.fees.valid (3/512) (1/128) r2bbbbbabbabaaaa = true := by rw [panel_eq (a := r2bbbbbabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S5240df30588b60d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5240df30588b60d9.valid
theorem cents2bbbbbabbabaaaa : SqPack.T5.Cell19.CutGe.S5240df30588b60d9.fees.pass 35 44 (select hg2bbbbbabbabaaaa hw) (select vg2bbbbbabbabaaaa vw) = true := by decide +kernel
theorem g2bbbbbabbabaaaa : At table 35 44 (3/512) (1/128) r2bbbbbabbabaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabaaaa hg2bbbbbabbabaaaa vg2bbbbbabbabaaaa cents2bbbbbabbabaaaa
noncomputable def r2bbbbbabbabaaab : Panel := {r2bbbbbabbabaaa with xl := r2bbbbbabbabaaa.xl.mid r2bbbbbabbabaaa.xr}
noncomputable def hg2bbbbbabbabaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbbabbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbabaaab : SqPack.T5.Cell19.CutGe.S43e0a448a4e5747e.fees.valid (3/512) (1/128) r2bbbbbabbabaaab = true := by rw [panel_eq (a := r2bbbbbabbabaaab) (b := SqPack.T5.Cell19.CutGe.S43e0a448a4e5747e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43e0a448a4e5747e.valid
theorem cents2bbbbbabbabaaab : SqPack.T5.Cell19.CutGe.S43e0a448a4e5747e.fees.pass 35 44 (select hg2bbbbbabbabaaab hw) (select vg2bbbbbabbabaaab vw) = true := by decide +kernel
theorem g2bbbbbabbabaaab : At table 35 44 (3/512) (1/128) r2bbbbbabbabaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabaaab hg2bbbbbabbabaaab vg2bbbbbabbabaaab cents2bbbbbabbabaaab
theorem g2bbbbbabbabaaa : At table 35 44 (3/512) (1/128) r2bbbbbabbabaaa := cutX (region := r2bbbbbabbabaaa) g2bbbbbabbabaaaa g2bbbbbabbabaaab
noncomputable def r2bbbbbabbabaab : Panel := {r2bbbbbabbabaa with yl := r2bbbbbabbabaa.yl.mid r2bbbbbabbabaa.yr}
noncomputable def r2bbbbbabbabaaba : Panel := {r2bbbbbabbabaab with xr := r2bbbbbabbabaab.xl.mid r2bbbbbabbabaab.xr}
noncomputable def hg2bbbbbabbabaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbbabbabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbabaaba : SqPack.T5.Cell19.CutGe.Se709e0ea6fbd2c6d.fees.valid (3/512) (1/128) r2bbbbbabbabaaba = true := by rw [panel_eq (a := r2bbbbbabbabaaba) (b := SqPack.T5.Cell19.CutGe.Se709e0ea6fbd2c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se709e0ea6fbd2c6d.valid
theorem cents2bbbbbabbabaaba : SqPack.T5.Cell19.CutGe.Se709e0ea6fbd2c6d.fees.pass 35 44 (select hg2bbbbbabbabaaba hw) (select vg2bbbbbabbabaaba vw) = true := by decide +kernel
theorem g2bbbbbabbabaaba : At table 35 44 (3/512) (1/128) r2bbbbbabbabaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabaaba hg2bbbbbabbabaaba vg2bbbbbabbabaaba cents2bbbbbabbabaaba
noncomputable def r2bbbbbabbabaabb : Panel := {r2bbbbbabbabaab with xl := r2bbbbbabbabaab.xl.mid r2bbbbbabbabaab.xr}
noncomputable def hg2bbbbbabbabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbbabbabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbabaabb : SqPack.T5.Cell19.CutGe.Sdefe9945a043db1f.fees.valid (3/512) (1/128) r2bbbbbabbabaabb = true := by rw [panel_eq (a := r2bbbbbabbabaabb) (b := SqPack.T5.Cell19.CutGe.Sdefe9945a043db1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdefe9945a043db1f.valid
theorem cents2bbbbbabbabaabb : SqPack.T5.Cell19.CutGe.Sdefe9945a043db1f.fees.pass 35 44 (select hg2bbbbbabbabaabb hw) (select vg2bbbbbabbabaabb vw) = true := by decide +kernel
theorem g2bbbbbabbabaabb : At table 35 44 (3/512) (1/128) r2bbbbbabbabaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabaabb hg2bbbbbabbabaabb vg2bbbbbabbabaabb cents2bbbbbabbabaabb
theorem g2bbbbbabbabaab : At table 35 44 (3/512) (1/128) r2bbbbbabbabaab := cutX (region := r2bbbbbabbabaab) g2bbbbbabbabaaba g2bbbbbabbabaabb
theorem g2bbbbbabbabaa : At table 35 44 (3/512) (1/128) r2bbbbbabbabaa := cutY (region := r2bbbbbabbabaa) g2bbbbbabbabaaa g2bbbbbabbabaab
noncomputable def r2bbbbbabbabab : Panel := {r2bbbbbabbaba with xl := r2bbbbbabbaba.xl.mid r2bbbbbabbaba.xr}
noncomputable def hg2bbbbbabbabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbbabbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbabab : SqPack.T5.Cell19.CutGe.Sacbe4bcb237f09d0.fees.valid (3/512) (1/128) r2bbbbbabbabab = true := by rw [panel_eq (a := r2bbbbbabbabab) (b := SqPack.T5.Cell19.CutGe.Sacbe4bcb237f09d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sacbe4bcb237f09d0.valid
theorem cents2bbbbbabbabab : SqPack.T5.Cell19.CutGe.Sacbe4bcb237f09d0.fees.pass 35 44 (select hg2bbbbbabbabab hw) (select vg2bbbbbabbabab vw) = true := by decide +kernel
theorem g2bbbbbabbabab : At table 35 44 (3/512) (1/128) r2bbbbbabbabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabab hg2bbbbbabbabab vg2bbbbbabbabab cents2bbbbbabbabab
theorem g2bbbbbabbaba : At table 35 44 (3/512) (1/128) r2bbbbbabbaba := cutX (region := r2bbbbbabbaba) g2bbbbbabbabaa g2bbbbbabbabab
noncomputable def r2bbbbbabbabb : Panel := {r2bbbbbabbab with yl := r2bbbbbabbab.yl.mid r2bbbbbabbab.yr}
noncomputable def hg2bbbbbabbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbabb : SqPack.T5.Cell19.CutGe.S58f93b024b96169f.fees.valid (3/512) (1/128) r2bbbbbabbabb = true := by rw [panel_eq (a := r2bbbbbabbabb) (b := SqPack.T5.Cell19.CutGe.S58f93b024b96169f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58f93b024b96169f.valid
theorem cents2bbbbbabbabb : SqPack.T5.Cell19.CutGe.S58f93b024b96169f.fees.pass 35 44 (select hg2bbbbbabbabb hw) (select vg2bbbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbbabbabb : At table 35 44 (3/512) (1/128) r2bbbbbabbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabb hg2bbbbbabbabb vg2bbbbbabbabb cents2bbbbbabbabb
theorem g2bbbbbabbab : At table 35 44 (3/512) (1/128) r2bbbbbabbab := cutY (region := r2bbbbbabbab) g2bbbbbabbaba g2bbbbbabbabb
theorem g2bbbbbabba : At table 35 44 (3/512) (1/128) r2bbbbbabba := cutX (region := r2bbbbbabba) g2bbbbbabbaa g2bbbbbabbab
noncomputable def r2bbbbbabbb : Panel := {r2bbbbbabb with yl := r2bbbbbabb.yl.mid r2bbbbbabb.yr}
noncomputable def r2bbbbbabbba : Panel := {r2bbbbbabbb with xr := r2bbbbbabbb.xl.mid r2bbbbbabbb.xr}
noncomputable def hg2bbbbbabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbabbba : SqPack.T5.Cell19.CutGe.S772eef24082ec3d5.fees.valid (3/512) (1/128) r2bbbbbabbba = true := by rw [panel_eq (a := r2bbbbbabbba) (b := SqPack.T5.Cell19.CutGe.S772eef24082ec3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S772eef24082ec3d5.valid
theorem cents2bbbbbabbba : SqPack.T5.Cell19.CutGe.S772eef24082ec3d5.fees.pass 35 44 (select hg2bbbbbabbba hw) (select vg2bbbbbabbba vw) = true := by decide +kernel
theorem g2bbbbbabbba : At table 35 44 (3/512) (1/128) r2bbbbbabbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbba hg2bbbbbabbba vg2bbbbbabbba cents2bbbbbabbba
noncomputable def r2bbbbbabbbb : Panel := {r2bbbbbabbb with xl := r2bbbbbabbb.xl.mid r2bbbbbabbb.xr}
noncomputable def hg2bbbbbabbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbbabbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbb : SqPack.T5.Cell19.CutGe.S9b5fb81a4ae69993.fees.valid (3/512) (1/128) r2bbbbbabbbb = true := by rw [panel_eq (a := r2bbbbbabbbb) (b := SqPack.T5.Cell19.CutGe.S9b5fb81a4ae69993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b5fb81a4ae69993.valid
theorem cents2bbbbbabbbb : SqPack.T5.Cell19.CutGe.S9b5fb81a4ae69993.fees.pass 35 44 (select hg2bbbbbabbbb hw) (select vg2bbbbbabbbb vw) = true := by decide +kernel
theorem g2bbbbbabbbb : At table 35 44 (3/512) (1/128) r2bbbbbabbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbb hg2bbbbbabbbb vg2bbbbbabbbb cents2bbbbbabbbb
theorem g2bbbbbabbb : At table 35 44 (3/512) (1/128) r2bbbbbabbb := cutX (region := r2bbbbbabbb) g2bbbbbabbba g2bbbbbabbbb
theorem g2bbbbbabb : At table 35 44 (3/512) (1/128) r2bbbbbabb := cutY (region := r2bbbbbabb) g2bbbbbabba g2bbbbbabbb
theorem g2bbbbbab : At table 35 44 (3/512) (1/128) r2bbbbbab := cutX (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 35 44 (3/512) (1/128) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
#print axioms g2bbbbba
end SqPack.T5.Cell19.Cut35N44B0
