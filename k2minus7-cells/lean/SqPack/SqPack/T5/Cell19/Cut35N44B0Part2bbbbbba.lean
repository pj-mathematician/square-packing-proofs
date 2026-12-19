import SqPack.T5.Cell19.Cut35N44B0Frame0
import SqPack.T5.Cell19.Cut35N44B0Window
import SqPack.T5.Cell19.CutGe1630
import SqPack.T5.Cell19.CutGe1631
import SqPack.T5.Cell19.CutGe1632
import SqPack.T5.Cell19.CutGe1633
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
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with xr := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with yr := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def r2bbbbbbaaaa : Panel := {r2bbbbbbaaa with xr := r2bbbbbbaaa.xl.mid r2bbbbbbaaa.xr}
noncomputable def hg2bbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[2,1,3,0]]
noncomputable def vg2bbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaaa : SqPack.T5.Cell19.CutGe.S7c0e768373fd6101.fees.valid (3/512) (1/128) r2bbbbbbaaaa = true := by rw [panel_eq (a := r2bbbbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S7c0e768373fd6101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c0e768373fd6101.valid
theorem cents2bbbbbbaaaa : SqPack.T5.Cell19.CutGe.S7c0e768373fd6101.fees.pass 35 44 (select hg2bbbbbbaaaa hw) (select vg2bbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaaa : At table 35 44 (3/512) (1/128) r2bbbbbbaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaaa hg2bbbbbbaaaa vg2bbbbbbaaaa cents2bbbbbbaaaa
noncomputable def r2bbbbbbaaab : Panel := {r2bbbbbbaaa with xl := r2bbbbbbaaa.xl.mid r2bbbbbbaaa.xr}
noncomputable def hg2bbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,1,3,0]]
noncomputable def vg2bbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaab : SqPack.T5.Cell19.CutGe.S2456b818a0429c32.fees.valid (3/512) (1/128) r2bbbbbbaaab = true := by rw [panel_eq (a := r2bbbbbbaaab) (b := SqPack.T5.Cell19.CutGe.S2456b818a0429c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2456b818a0429c32.valid
theorem cents2bbbbbbaaab : SqPack.T5.Cell19.CutGe.S2456b818a0429c32.fees.pass 35 44 (select hg2bbbbbbaaab hw) (select vg2bbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbaaab : At table 35 44 (3/512) (1/128) r2bbbbbbaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaab hg2bbbbbbaaab vg2bbbbbbaaab cents2bbbbbbaaab
theorem g2bbbbbbaaa : At table 35 44 (3/512) (1/128) r2bbbbbbaaa := cutX (region := r2bbbbbbaaa) g2bbbbbbaaaa g2bbbbbbaaab
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with yl := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def r2bbbbbbaaba : Panel := {r2bbbbbbaab with xr := r2bbbbbbaab.xl.mid r2bbbbbbaab.xr}
noncomputable def r2bbbbbbaabaa : Panel := {r2bbbbbbaaba with yr := r2bbbbbbaaba.yl.mid r2bbbbbbaaba.yr}
noncomputable def hg2bbbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbbbbaabaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabaa : SqPack.T5.Cell19.CutGe.Se8a62d4f1255b9fb.fees.valid (3/512) (1/128) r2bbbbbbaabaa = true := by rw [panel_eq (a := r2bbbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Se8a62d4f1255b9fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8a62d4f1255b9fb.valid
theorem cents2bbbbbbaabaa : SqPack.T5.Cell19.CutGe.Se8a62d4f1255b9fb.fees.pass 35 44 (select hg2bbbbbbaabaa hw) (select vg2bbbbbbaabaa vw) = true := by decide +kernel
theorem g2bbbbbbaabaa : At table 35 44 (3/512) (1/128) r2bbbbbbaabaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabaa hg2bbbbbbaabaa vg2bbbbbbaabaa cents2bbbbbbaabaa
noncomputable def r2bbbbbbaabab : Panel := {r2bbbbbbaaba with yl := r2bbbbbbaaba.yl.mid r2bbbbbbaaba.yr}
noncomputable def r2bbbbbbaababa : Panel := {r2bbbbbbaabab with xr := r2bbbbbbaabab.xl.mid r2bbbbbbaabab.xr}
noncomputable def r2bbbbbbaababaa : Panel := {r2bbbbbbaababa with yr := r2bbbbbbaababa.yl.mid r2bbbbbbaababa.yr}
noncomputable def r2bbbbbbaababaaa : Panel := {r2bbbbbbaababaa with xr := r2bbbbbbaababaa.xl.mid r2bbbbbbaababaa.xr}
noncomputable def r2bbbbbbaababaaaa : Panel := {r2bbbbbbaababaaa with yr := r2bbbbbbaababaaa.yl.mid r2bbbbbbaababaaa.yr}
noncomputable def hg2bbbbbbaababaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbbbbaababaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaababaaaa : SqPack.T5.Cell19.CutGe.S67e6ecb820cd6914.fees.valid (3/512) (1/128) r2bbbbbbaababaaaa = true := by rw [panel_eq (a := r2bbbbbbaababaaaa) (b := SqPack.T5.Cell19.CutGe.S67e6ecb820cd6914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67e6ecb820cd6914.valid
theorem cents2bbbbbbaababaaaa : SqPack.T5.Cell19.CutGe.S67e6ecb820cd6914.fees.pass 35 44 (select hg2bbbbbbaababaaaa hw) (select vg2bbbbbbaababaaaa vw) = true := by decide +kernel
theorem g2bbbbbbaababaaaa : At table 35 44 (3/512) (1/128) r2bbbbbbaababaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaababaaaa hg2bbbbbbaababaaaa vg2bbbbbbaababaaaa cents2bbbbbbaababaaaa
noncomputable def r2bbbbbbaababaaab : Panel := {r2bbbbbbaababaaa with yl := r2bbbbbbaababaaa.yl.mid r2bbbbbbaababaaa.yr}
noncomputable def hg2bbbbbbaababaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2bbbbbbaababaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaababaaab : SqPack.T5.Cell19.CutGe.Sa5cb63503261cc18.fees.valid (3/512) (1/128) r2bbbbbbaababaaab = true := by rw [panel_eq (a := r2bbbbbbaababaaab) (b := SqPack.T5.Cell19.CutGe.Sa5cb63503261cc18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5cb63503261cc18.valid
theorem cents2bbbbbbaababaaab : SqPack.T5.Cell19.CutGe.Sa5cb63503261cc18.fees.pass 35 44 (select hg2bbbbbbaababaaab hw) (select vg2bbbbbbaababaaab vw) = true := by decide +kernel
theorem g2bbbbbbaababaaab : At table 35 44 (3/512) (1/128) r2bbbbbbaababaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaababaaab hg2bbbbbbaababaaab vg2bbbbbbaababaaab cents2bbbbbbaababaaab
theorem g2bbbbbbaababaaa : At table 35 44 (3/512) (1/128) r2bbbbbbaababaaa := cutY (region := r2bbbbbbaababaaa) g2bbbbbbaababaaaa g2bbbbbbaababaaab
noncomputable def r2bbbbbbaababaab : Panel := {r2bbbbbbaababaa with xl := r2bbbbbbaababaa.xl.mid r2bbbbbbaababaa.xr}
noncomputable def r2bbbbbbaababaaba : Panel := {r2bbbbbbaababaab with yr := r2bbbbbbaababaab.yl.mid r2bbbbbbaababaab.yr}
noncomputable def hg2bbbbbbaababaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbbbbaababaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaababaaba : SqPack.T5.Cell19.CutGe.Sb1e3d7d641b74f01.fees.valid (3/512) (1/128) r2bbbbbbaababaaba = true := by rw [panel_eq (a := r2bbbbbbaababaaba) (b := SqPack.T5.Cell19.CutGe.Sb1e3d7d641b74f01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb1e3d7d641b74f01.valid
theorem cents2bbbbbbaababaaba : SqPack.T5.Cell19.CutGe.Sb1e3d7d641b74f01.fees.pass 35 44 (select hg2bbbbbbaababaaba hw) (select vg2bbbbbbaababaaba vw) = true := by decide +kernel
theorem g2bbbbbbaababaaba : At table 35 44 (3/512) (1/128) r2bbbbbbaababaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaababaaba hg2bbbbbbaababaaba vg2bbbbbbaababaaba cents2bbbbbbaababaaba
noncomputable def r2bbbbbbaababaabb : Panel := {r2bbbbbbaababaab with yl := r2bbbbbbaababaab.yl.mid r2bbbbbbaababaab.yr}
noncomputable def hg2bbbbbbaababaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbbbaababaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaababaabb : SqPack.T5.Cell19.CutGe.Sb213bf32a48615b7.fees.valid (3/512) (1/128) r2bbbbbbaababaabb = true := by rw [panel_eq (a := r2bbbbbbaababaabb) (b := SqPack.T5.Cell19.CutGe.Sb213bf32a48615b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb213bf32a48615b7.valid
theorem cents2bbbbbbaababaabb : SqPack.T5.Cell19.CutGe.Sb213bf32a48615b7.fees.pass 35 44 (select hg2bbbbbbaababaabb hw) (select vg2bbbbbbaababaabb vw) = true := by decide +kernel
theorem g2bbbbbbaababaabb : At table 35 44 (3/512) (1/128) r2bbbbbbaababaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaababaabb hg2bbbbbbaababaabb vg2bbbbbbaababaabb cents2bbbbbbaababaabb
theorem g2bbbbbbaababaab : At table 35 44 (3/512) (1/128) r2bbbbbbaababaab := cutY (region := r2bbbbbbaababaab) g2bbbbbbaababaaba g2bbbbbbaababaabb
theorem g2bbbbbbaababaa : At table 35 44 (3/512) (1/128) r2bbbbbbaababaa := cutX (region := r2bbbbbbaababaa) g2bbbbbbaababaaa g2bbbbbbaababaab
noncomputable def r2bbbbbbaababab : Panel := {r2bbbbbbaababa with yl := r2bbbbbbaababa.yl.mid r2bbbbbbaababa.yr}
noncomputable def hg2bbbbbbaababab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbbbaababab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaababab : SqPack.T5.Cell19.CutGe.S0eb877d35d1940bc.fees.valid (3/512) (1/128) r2bbbbbbaababab = true := by rw [panel_eq (a := r2bbbbbbaababab) (b := SqPack.T5.Cell19.CutGe.S0eb877d35d1940bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0eb877d35d1940bc.valid
theorem cents2bbbbbbaababab : SqPack.T5.Cell19.CutGe.S0eb877d35d1940bc.fees.pass 35 44 (select hg2bbbbbbaababab hw) (select vg2bbbbbbaababab vw) = true := by decide +kernel
theorem g2bbbbbbaababab : At table 35 44 (3/512) (1/128) r2bbbbbbaababab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaababab hg2bbbbbbaababab vg2bbbbbbaababab cents2bbbbbbaababab
theorem g2bbbbbbaababa : At table 35 44 (3/512) (1/128) r2bbbbbbaababa := cutY (region := r2bbbbbbaababa) g2bbbbbbaababaa g2bbbbbbaababab
noncomputable def r2bbbbbbaababb : Panel := {r2bbbbbbaabab with xl := r2bbbbbbaabab.xl.mid r2bbbbbbaabab.xr}
noncomputable def r2bbbbbbaababba : Panel := {r2bbbbbbaababb with yr := r2bbbbbbaababb.yl.mid r2bbbbbbaababb.yr}
noncomputable def r2bbbbbbaababbaa : Panel := {r2bbbbbbaababba with xr := r2bbbbbbaababba.xl.mid r2bbbbbbaababba.xr}
noncomputable def r2bbbbbbaababbaaa : Panel := {r2bbbbbbaababbaa with yr := r2bbbbbbaababbaa.yl.mid r2bbbbbbaababbaa.yr}
noncomputable def hg2bbbbbbaababbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbbbbaababbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaababbaaa : SqPack.T5.Cell19.CutGe.Sd3f74344c4c18c48.fees.valid (3/512) (1/128) r2bbbbbbaababbaaa = true := by rw [panel_eq (a := r2bbbbbbaababbaaa) (b := SqPack.T5.Cell19.CutGe.Sd3f74344c4c18c48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3f74344c4c18c48.valid
theorem cents2bbbbbbaababbaaa : SqPack.T5.Cell19.CutGe.Sd3f74344c4c18c48.fees.pass 35 44 (select hg2bbbbbbaababbaaa hw) (select vg2bbbbbbaababbaaa vw) = true := by decide +kernel
theorem g2bbbbbbaababbaaa : At table 35 44 (3/512) (1/128) r2bbbbbbaababbaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaababbaaa hg2bbbbbbaababbaaa vg2bbbbbbaababbaaa cents2bbbbbbaababbaaa
noncomputable def r2bbbbbbaababbaab : Panel := {r2bbbbbbaababbaa with yl := r2bbbbbbaababbaa.yl.mid r2bbbbbbaababbaa.yr}
noncomputable def hg2bbbbbbaababbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbbbaababbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaababbaab : SqPack.T5.Cell19.CutGe.S753d59b6a22dc58f.fees.valid (3/512) (1/128) r2bbbbbbaababbaab = true := by rw [panel_eq (a := r2bbbbbbaababbaab) (b := SqPack.T5.Cell19.CutGe.S753d59b6a22dc58f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S753d59b6a22dc58f.valid
theorem cents2bbbbbbaababbaab : SqPack.T5.Cell19.CutGe.S753d59b6a22dc58f.fees.pass 35 44 (select hg2bbbbbbaababbaab hw) (select vg2bbbbbbaababbaab vw) = true := by decide +kernel
theorem g2bbbbbbaababbaab : At table 35 44 (3/512) (1/128) r2bbbbbbaababbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaababbaab hg2bbbbbbaababbaab vg2bbbbbbaababbaab cents2bbbbbbaababbaab
theorem g2bbbbbbaababbaa : At table 35 44 (3/512) (1/128) r2bbbbbbaababbaa := cutY (region := r2bbbbbbaababbaa) g2bbbbbbaababbaaa g2bbbbbbaababbaab
noncomputable def r2bbbbbbaababbab : Panel := {r2bbbbbbaababba with xl := r2bbbbbbaababba.xl.mid r2bbbbbbaababba.xr}
noncomputable def r2bbbbbbaababbaba : Panel := {r2bbbbbbaababbab with yr := r2bbbbbbaababbab.yl.mid r2bbbbbbaababbab.yr}
noncomputable def hg2bbbbbbaababbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbbbbaababbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[8,0,3,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaababbaba : SqPack.T5.Cell19.CutGe.S236778e81200169f.fees.valid (3/512) (1/128) r2bbbbbbaababbaba = true := by rw [panel_eq (a := r2bbbbbbaababbaba) (b := SqPack.T5.Cell19.CutGe.S236778e81200169f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S236778e81200169f.valid
theorem cents2bbbbbbaababbaba : SqPack.T5.Cell19.CutGe.S236778e81200169f.fees.pass 35 44 (select hg2bbbbbbaababbaba hw) (select vg2bbbbbbaababbaba vw) = true := by decide +kernel
theorem g2bbbbbbaababbaba : At table 35 44 (3/512) (1/128) r2bbbbbbaababbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaababbaba hg2bbbbbbaababbaba vg2bbbbbbaababbaba cents2bbbbbbaababbaba
noncomputable def r2bbbbbbaababbabb : Panel := {r2bbbbbbaababbab with yl := r2bbbbbbaababbab.yl.mid r2bbbbbbaababbab.yr}
noncomputable def hg2bbbbbbaababbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2bbbbbbaababbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaababbabb : SqPack.T5.Cell19.CutGe.S1cab0faaa5b765d3.fees.valid (3/512) (1/128) r2bbbbbbaababbabb = true := by rw [panel_eq (a := r2bbbbbbaababbabb) (b := SqPack.T5.Cell19.CutGe.S1cab0faaa5b765d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1cab0faaa5b765d3.valid
theorem cents2bbbbbbaababbabb : SqPack.T5.Cell19.CutGe.S1cab0faaa5b765d3.fees.pass 35 44 (select hg2bbbbbbaababbabb hw) (select vg2bbbbbbaababbabb vw) = true := by decide +kernel
theorem g2bbbbbbaababbabb : At table 35 44 (3/512) (1/128) r2bbbbbbaababbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaababbabb hg2bbbbbbaababbabb vg2bbbbbbaababbabb cents2bbbbbbaababbabb
theorem g2bbbbbbaababbab : At table 35 44 (3/512) (1/128) r2bbbbbbaababbab := cutY (region := r2bbbbbbaababbab) g2bbbbbbaababbaba g2bbbbbbaababbabb
theorem g2bbbbbbaababba : At table 35 44 (3/512) (1/128) r2bbbbbbaababba := cutX (region := r2bbbbbbaababba) g2bbbbbbaababbaa g2bbbbbbaababbab
noncomputable def r2bbbbbbaababbb : Panel := {r2bbbbbbaababb with yl := r2bbbbbbaababb.yl.mid r2bbbbbbaababb.yr}
noncomputable def hg2bbbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbbbaababbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaababbb : SqPack.T5.Cell19.CutGe.Sd78d5033a1d8d6c3.fees.valid (3/512) (1/128) r2bbbbbbaababbb = true := by rw [panel_eq (a := r2bbbbbbaababbb) (b := SqPack.T5.Cell19.CutGe.Sd78d5033a1d8d6c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd78d5033a1d8d6c3.valid
theorem cents2bbbbbbaababbb : SqPack.T5.Cell19.CutGe.Sd78d5033a1d8d6c3.fees.pass 35 44 (select hg2bbbbbbaababbb hw) (select vg2bbbbbbaababbb vw) = true := by decide +kernel
theorem g2bbbbbbaababbb : At table 35 44 (3/512) (1/128) r2bbbbbbaababbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaababbb hg2bbbbbbaababbb vg2bbbbbbaababbb cents2bbbbbbaababbb
theorem g2bbbbbbaababb : At table 35 44 (3/512) (1/128) r2bbbbbbaababb := cutY (region := r2bbbbbbaababb) g2bbbbbbaababba g2bbbbbbaababbb
theorem g2bbbbbbaabab : At table 35 44 (3/512) (1/128) r2bbbbbbaabab := cutX (region := r2bbbbbbaabab) g2bbbbbbaababa g2bbbbbbaababb
theorem g2bbbbbbaaba : At table 35 44 (3/512) (1/128) r2bbbbbbaaba := cutY (region := r2bbbbbbaaba) g2bbbbbbaabaa g2bbbbbbaabab
noncomputable def r2bbbbbbaabb : Panel := {r2bbbbbbaab with xl := r2bbbbbbaab.xl.mid r2bbbbbbaab.xr}
noncomputable def r2bbbbbbaabba : Panel := {r2bbbbbbaabb with yr := r2bbbbbbaabb.yl.mid r2bbbbbbaabb.yr}
noncomputable def hg2bbbbbbaabba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbbbbaabba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabba : SqPack.T5.Cell19.CutGe.Sbb22d572eef395fb.fees.valid (3/512) (1/128) r2bbbbbbaabba = true := by rw [panel_eq (a := r2bbbbbbaabba) (b := SqPack.T5.Cell19.CutGe.Sbb22d572eef395fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb22d572eef395fb.valid
theorem cents2bbbbbbaabba : SqPack.T5.Cell19.CutGe.Sbb22d572eef395fb.fees.pass 35 44 (select hg2bbbbbbaabba hw) (select vg2bbbbbbaabba vw) = true := by decide +kernel
theorem g2bbbbbbaabba : At table 35 44 (3/512) (1/128) r2bbbbbbaabba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabba hg2bbbbbbaabba vg2bbbbbbaabba cents2bbbbbbaabba
noncomputable def r2bbbbbbaabbb : Panel := {r2bbbbbbaabb with yl := r2bbbbbbaabb.yl.mid r2bbbbbbaabb.yr}
noncomputable def r2bbbbbbaabbba : Panel := {r2bbbbbbaabbb with xr := r2bbbbbbaabbb.xl.mid r2bbbbbbaabbb.xr}
noncomputable def r2bbbbbbaabbbaa : Panel := {r2bbbbbbaabbba with yr := r2bbbbbbaabbba.yl.mid r2bbbbbbaabbba.yr}
noncomputable def r2bbbbbbaabbbaaa : Panel := {r2bbbbbbaabbbaa with xr := r2bbbbbbaabbbaa.xl.mid r2bbbbbbaabbbaa.xr}
noncomputable def r2bbbbbbaabbbaaaa : Panel := {r2bbbbbbaabbbaaa with yr := r2bbbbbbaabbbaaa.yl.mid r2bbbbbbaabbbaaa.yr}
noncomputable def hg2bbbbbbaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbbbbaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabbbaaaa : SqPack.T5.Cell19.CutGe.S1ac8f2d7d0637366.fees.valid (3/512) (1/128) r2bbbbbbaabbbaaaa = true := by rw [panel_eq (a := r2bbbbbbaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S1ac8f2d7d0637366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ac8f2d7d0637366.valid
theorem cents2bbbbbbaabbbaaaa : SqPack.T5.Cell19.CutGe.S1ac8f2d7d0637366.fees.pass 35 44 (select hg2bbbbbbaabbbaaaa hw) (select vg2bbbbbbaabbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbaabbbaaaa : At table 35 44 (3/512) (1/128) r2bbbbbbaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabbbaaaa hg2bbbbbbaabbbaaaa vg2bbbbbbaabbbaaaa cents2bbbbbbaabbbaaaa
noncomputable def r2bbbbbbaabbbaaab : Panel := {r2bbbbbbaabbbaaa with yl := r2bbbbbbaabbbaaa.yl.mid r2bbbbbbaabbbaaa.yr}
noncomputable def hg2bbbbbbaabbbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbbbaabbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabbbaaab : SqPack.T5.Cell19.CutGe.S2d70ae90803a6811.fees.valid (3/512) (1/128) r2bbbbbbaabbbaaab = true := by rw [panel_eq (a := r2bbbbbbaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S2d70ae90803a6811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2d70ae90803a6811.valid
theorem cents2bbbbbbaabbbaaab : SqPack.T5.Cell19.CutGe.S2d70ae90803a6811.fees.pass 35 44 (select hg2bbbbbbaabbbaaab hw) (select vg2bbbbbbaabbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbaabbbaaab : At table 35 44 (3/512) (1/128) r2bbbbbbaabbbaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabbbaaab hg2bbbbbbaabbbaaab vg2bbbbbbaabbbaaab cents2bbbbbbaabbbaaab
theorem g2bbbbbbaabbbaaa : At table 35 44 (3/512) (1/128) r2bbbbbbaabbbaaa := cutY (region := r2bbbbbbaabbbaaa) g2bbbbbbaabbbaaaa g2bbbbbbaabbbaaab
noncomputable def r2bbbbbbaabbbaab : Panel := {r2bbbbbbaabbbaa with xl := r2bbbbbbaabbbaa.xl.mid r2bbbbbbaabbbaa.xr}
noncomputable def r2bbbbbbaabbbaaba : Panel := {r2bbbbbbaabbbaab with yr := r2bbbbbbaabbbaab.yl.mid r2bbbbbbaabbbaab.yr}
noncomputable def hg2bbbbbbaabbbaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbbbbaabbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabbbaaba : SqPack.T5.Cell19.CutGe.S1fd65e0de23e5bda.fees.valid (3/512) (1/128) r2bbbbbbaabbbaaba = true := by rw [panel_eq (a := r2bbbbbbaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S1fd65e0de23e5bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1fd65e0de23e5bda.valid
theorem cents2bbbbbbaabbbaaba : SqPack.T5.Cell19.CutGe.S1fd65e0de23e5bda.fees.pass 35 44 (select hg2bbbbbbaabbbaaba hw) (select vg2bbbbbbaabbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbaabbbaaba : At table 35 44 (3/512) (1/128) r2bbbbbbaabbbaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabbbaaba hg2bbbbbbaabbbaaba vg2bbbbbbaabbbaaba cents2bbbbbbaabbbaaba
noncomputable def r2bbbbbbaabbbaabb : Panel := {r2bbbbbbaabbbaab with yl := r2bbbbbbaabbbaab.yl.mid r2bbbbbbaabbbaab.yr}
noncomputable def hg2bbbbbbaabbbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbbbaabbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabbbaabb : SqPack.T5.Cell19.CutGe.S6d2b3f8c32e2468b.fees.valid (3/512) (1/128) r2bbbbbbaabbbaabb = true := by rw [panel_eq (a := r2bbbbbbaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S6d2b3f8c32e2468b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d2b3f8c32e2468b.valid
theorem cents2bbbbbbaabbbaabb : SqPack.T5.Cell19.CutGe.S6d2b3f8c32e2468b.fees.pass 35 44 (select hg2bbbbbbaabbbaabb hw) (select vg2bbbbbbaabbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbaabbbaabb : At table 35 44 (3/512) (1/128) r2bbbbbbaabbbaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabbbaabb hg2bbbbbbaabbbaabb vg2bbbbbbaabbbaabb cents2bbbbbbaabbbaabb
theorem g2bbbbbbaabbbaab : At table 35 44 (3/512) (1/128) r2bbbbbbaabbbaab := cutY (region := r2bbbbbbaabbbaab) g2bbbbbbaabbbaaba g2bbbbbbaabbbaabb
theorem g2bbbbbbaabbbaa : At table 35 44 (3/512) (1/128) r2bbbbbbaabbbaa := cutX (region := r2bbbbbbaabbbaa) g2bbbbbbaabbbaaa g2bbbbbbaabbbaab
noncomputable def r2bbbbbbaabbbab : Panel := {r2bbbbbbaabbba with yl := r2bbbbbbaabbba.yl.mid r2bbbbbbaabbba.yr}
noncomputable def hg2bbbbbbaabbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbbbaabbbab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabbbab : SqPack.T5.Cell19.CutGe.S390a2d4428938b62.fees.valid (3/512) (1/128) r2bbbbbbaabbbab = true := by rw [panel_eq (a := r2bbbbbbaabbbab) (b := SqPack.T5.Cell19.CutGe.S390a2d4428938b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S390a2d4428938b62.valid
theorem cents2bbbbbbaabbbab : SqPack.T5.Cell19.CutGe.S390a2d4428938b62.fees.pass 35 44 (select hg2bbbbbbaabbbab hw) (select vg2bbbbbbaabbbab vw) = true := by decide +kernel
theorem g2bbbbbbaabbbab : At table 35 44 (3/512) (1/128) r2bbbbbbaabbbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabbbab hg2bbbbbbaabbbab vg2bbbbbbaabbbab cents2bbbbbbaabbbab
theorem g2bbbbbbaabbba : At table 35 44 (3/512) (1/128) r2bbbbbbaabbba := cutY (region := r2bbbbbbaabbba) g2bbbbbbaabbbaa g2bbbbbbaabbbab
noncomputable def r2bbbbbbaabbbb : Panel := {r2bbbbbbaabbb with xl := r2bbbbbbaabbb.xl.mid r2bbbbbbaabbb.xr}
noncomputable def r2bbbbbbaabbbba : Panel := {r2bbbbbbaabbbb with yr := r2bbbbbbaabbbb.yl.mid r2bbbbbbaabbbb.yr}
noncomputable def r2bbbbbbaabbbbaa : Panel := {r2bbbbbbaabbbba with xr := r2bbbbbbaabbbba.xl.mid r2bbbbbbaabbbba.xr}
noncomputable def r2bbbbbbaabbbbaaa : Panel := {r2bbbbbbaabbbbaa with yr := r2bbbbbbaabbbbaa.yl.mid r2bbbbbbaabbbbaa.yr}
noncomputable def hg2bbbbbbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbbbbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabbbbaaa : SqPack.T5.Cell19.CutGe.S49c79efe888bdae6.fees.valid (3/512) (1/128) r2bbbbbbaabbbbaaa = true := by rw [panel_eq (a := r2bbbbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S49c79efe888bdae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49c79efe888bdae6.valid
theorem cents2bbbbbbaabbbbaaa : SqPack.T5.Cell19.CutGe.S49c79efe888bdae6.fees.pass 35 44 (select hg2bbbbbbaabbbbaaa hw) (select vg2bbbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbaabbbbaaa : At table 35 44 (3/512) (1/128) r2bbbbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabbbbaaa hg2bbbbbbaabbbbaaa vg2bbbbbbaabbbbaaa cents2bbbbbbaabbbbaaa
noncomputable def r2bbbbbbaabbbbaab : Panel := {r2bbbbbbaabbbbaa with yl := r2bbbbbbaabbbbaa.yl.mid r2bbbbbbaabbbbaa.yr}
noncomputable def hg2bbbbbbaabbbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2bbbbbbaabbbbaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabbbbaab : SqPack.T5.Cell19.CutGe.S50f6ddabb3079662.fees.valid (3/512) (1/128) r2bbbbbbaabbbbaab = true := by rw [panel_eq (a := r2bbbbbbaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S50f6ddabb3079662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50f6ddabb3079662.valid
theorem cents2bbbbbbaabbbbaab : SqPack.T5.Cell19.CutGe.S50f6ddabb3079662.fees.pass 35 44 (select hg2bbbbbbaabbbbaab hw) (select vg2bbbbbbaabbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbaabbbbaab : At table 35 44 (3/512) (1/128) r2bbbbbbaabbbbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabbbbaab hg2bbbbbbaabbbbaab vg2bbbbbbaabbbbaab cents2bbbbbbaabbbbaab
theorem g2bbbbbbaabbbbaa : At table 35 44 (3/512) (1/128) r2bbbbbbaabbbbaa := cutY (region := r2bbbbbbaabbbbaa) g2bbbbbbaabbbbaaa g2bbbbbbaabbbbaab
noncomputable def r2bbbbbbaabbbbab : Panel := {r2bbbbbbaabbbba with xl := r2bbbbbbaabbbba.xl.mid r2bbbbbbaabbbba.xr}
noncomputable def r2bbbbbbaabbbbaba : Panel := {r2bbbbbbaabbbbab with yr := r2bbbbbbaabbbbab.yl.mid r2bbbbbbaabbbbab.yr}
noncomputable def hg2bbbbbbaabbbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbbbbaabbbbaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabbbbaba : SqPack.T5.Cell19.CutGe.S9df6ba9b61785d92.fees.valid (3/512) (1/128) r2bbbbbbaabbbbaba = true := by rw [panel_eq (a := r2bbbbbbaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S9df6ba9b61785d92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9df6ba9b61785d92.valid
theorem cents2bbbbbbaabbbbaba : SqPack.T5.Cell19.CutGe.S9df6ba9b61785d92.fees.pass 35 44 (select hg2bbbbbbaabbbbaba hw) (select vg2bbbbbbaabbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbaabbbbaba : At table 35 44 (3/512) (1/128) r2bbbbbbaabbbbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabbbbaba hg2bbbbbbaabbbbaba vg2bbbbbbaabbbbaba cents2bbbbbbaabbbbaba
noncomputable def r2bbbbbbaabbbbabb : Panel := {r2bbbbbbaabbbbab with yl := r2bbbbbbaabbbbab.yl.mid r2bbbbbbaabbbbab.yr}
noncomputable def hg2bbbbbbaabbbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2bbbbbbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabbbbabb : SqPack.T5.Cell19.CutGe.S557a7f223bc8dd8e.fees.valid (3/512) (1/128) r2bbbbbbaabbbbabb = true := by rw [panel_eq (a := r2bbbbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S557a7f223bc8dd8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S557a7f223bc8dd8e.valid
theorem cents2bbbbbbaabbbbabb : SqPack.T5.Cell19.CutGe.S557a7f223bc8dd8e.fees.pass 35 44 (select hg2bbbbbbaabbbbabb hw) (select vg2bbbbbbaabbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbaabbbbabb : At table 35 44 (3/512) (1/128) r2bbbbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabbbbabb hg2bbbbbbaabbbbabb vg2bbbbbbaabbbbabb cents2bbbbbbaabbbbabb
theorem g2bbbbbbaabbbbab : At table 35 44 (3/512) (1/128) r2bbbbbbaabbbbab := cutY (region := r2bbbbbbaabbbbab) g2bbbbbbaabbbbaba g2bbbbbbaabbbbabb
theorem g2bbbbbbaabbbba : At table 35 44 (3/512) (1/128) r2bbbbbbaabbbba := cutX (region := r2bbbbbbaabbbba) g2bbbbbbaabbbbaa g2bbbbbbaabbbbab
noncomputable def r2bbbbbbaabbbbb : Panel := {r2bbbbbbaabbbb with yl := r2bbbbbbaabbbb.yl.mid r2bbbbbbaabbbb.yr}
noncomputable def hg2bbbbbbaabbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbbbaabbbbb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaabbbbb : SqPack.T5.Cell19.CutGe.Sabc322108c47cf3b.fees.valid (3/512) (1/128) r2bbbbbbaabbbbb = true := by rw [panel_eq (a := r2bbbbbbaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sabc322108c47cf3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sabc322108c47cf3b.valid
theorem cents2bbbbbbaabbbbb : SqPack.T5.Cell19.CutGe.Sabc322108c47cf3b.fees.pass 35 44 (select hg2bbbbbbaabbbbb hw) (select vg2bbbbbbaabbbbb vw) = true := by decide +kernel
theorem g2bbbbbbaabbbbb : At table 35 44 (3/512) (1/128) r2bbbbbbaabbbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaabbbbb hg2bbbbbbaabbbbb vg2bbbbbbaabbbbb cents2bbbbbbaabbbbb
theorem g2bbbbbbaabbbb : At table 35 44 (3/512) (1/128) r2bbbbbbaabbbb := cutY (region := r2bbbbbbaabbbb) g2bbbbbbaabbbba g2bbbbbbaabbbbb
theorem g2bbbbbbaabbb : At table 35 44 (3/512) (1/128) r2bbbbbbaabbb := cutX (region := r2bbbbbbaabbb) g2bbbbbbaabbba g2bbbbbbaabbbb
theorem g2bbbbbbaabb : At table 35 44 (3/512) (1/128) r2bbbbbbaabb := cutY (region := r2bbbbbbaabb) g2bbbbbbaabba g2bbbbbbaabbb
theorem g2bbbbbbaab : At table 35 44 (3/512) (1/128) r2bbbbbbaab := cutX (region := r2bbbbbbaab) g2bbbbbbaaba g2bbbbbbaabb
theorem g2bbbbbbaa : At table 35 44 (3/512) (1/128) r2bbbbbbaa := cutY (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with xl := r2bbbbbba.xl.mid r2bbbbbba.xr}
noncomputable def r2bbbbbbaba : Panel := {r2bbbbbbab with yr := r2bbbbbbab.yl.mid r2bbbbbbab.yr}
noncomputable def r2bbbbbbabaa : Panel := {r2bbbbbbaba with xr := r2bbbbbbaba.xl.mid r2bbbbbbaba.xr}
noncomputable def r2bbbbbbabaaa : Panel := {r2bbbbbbabaa with yr := r2bbbbbbabaa.yl.mid r2bbbbbbabaa.yr}
noncomputable def r2bbbbbbabaaaa : Panel := {r2bbbbbbabaaa with xr := r2bbbbbbabaaa.xl.mid r2bbbbbbabaaa.xr}
noncomputable def hg2bbbbbbabaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,5,0]]
noncomputable def vg2bbbbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaaa : SqPack.T5.Cell19.CutGe.Sa19e5d0ac2800c8b.fees.valid (3/512) (1/128) r2bbbbbbabaaaa = true := by rw [panel_eq (a := r2bbbbbbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sa19e5d0ac2800c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa19e5d0ac2800c8b.valid
theorem cents2bbbbbbabaaaa : SqPack.T5.Cell19.CutGe.Sa19e5d0ac2800c8b.fees.pass 35 44 (select hg2bbbbbbabaaaa hw) (select vg2bbbbbbabaaaa vw) = true := by decide +kernel
theorem g2bbbbbbabaaaa : At table 35 44 (3/512) (1/128) r2bbbbbbabaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaaa hg2bbbbbbabaaaa vg2bbbbbbabaaaa cents2bbbbbbabaaaa
noncomputable def r2bbbbbbabaaab : Panel := {r2bbbbbbabaaa with xl := r2bbbbbbabaaa.xl.mid r2bbbbbbabaaa.xr}
noncomputable def hg2bbbbbbabaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,5,0]]
noncomputable def vg2bbbbbbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaab : SqPack.T5.Cell19.CutGe.S781e3c5a9ef48cce.fees.valid (3/512) (1/128) r2bbbbbbabaaab = true := by rw [panel_eq (a := r2bbbbbbabaaab) (b := SqPack.T5.Cell19.CutGe.S781e3c5a9ef48cce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S781e3c5a9ef48cce.valid
theorem cents2bbbbbbabaaab : SqPack.T5.Cell19.CutGe.S781e3c5a9ef48cce.fees.pass 35 44 (select hg2bbbbbbabaaab hw) (select vg2bbbbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbbbabaaab : At table 35 44 (3/512) (1/128) r2bbbbbbabaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaab hg2bbbbbbabaaab vg2bbbbbbabaaab cents2bbbbbbabaaab
theorem g2bbbbbbabaaa : At table 35 44 (3/512) (1/128) r2bbbbbbabaaa := cutX (region := r2bbbbbbabaaa) g2bbbbbbabaaaa g2bbbbbbabaaab
noncomputable def r2bbbbbbabaab : Panel := {r2bbbbbbabaa with yl := r2bbbbbbabaa.yl.mid r2bbbbbbabaa.yr}
noncomputable def r2bbbbbbabaaba : Panel := {r2bbbbbbabaab with xr := r2bbbbbbabaab.xl.mid r2bbbbbbabaab.xr}
noncomputable def hg2bbbbbbabaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
noncomputable def vg2bbbbbbabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaaba : SqPack.T5.Cell19.CutGe.S6286337d7b342129.fees.valid (3/512) (1/128) r2bbbbbbabaaba = true := by rw [panel_eq (a := r2bbbbbbabaaba) (b := SqPack.T5.Cell19.CutGe.S6286337d7b342129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6286337d7b342129.valid
theorem cents2bbbbbbabaaba : SqPack.T5.Cell19.CutGe.S6286337d7b342129.fees.pass 35 44 (select hg2bbbbbbabaaba hw) (select vg2bbbbbbabaaba vw) = true := by decide +kernel
theorem g2bbbbbbabaaba : At table 35 44 (3/512) (1/128) r2bbbbbbabaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaaba hg2bbbbbbabaaba vg2bbbbbbabaaba cents2bbbbbbabaaba
noncomputable def r2bbbbbbabaabb : Panel := {r2bbbbbbabaab with xl := r2bbbbbbabaab.xl.mid r2bbbbbbabaab.xr}
noncomputable def hg2bbbbbbabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,3,0]]
noncomputable def vg2bbbbbbabaabb : List (List ℕ) := [[1,0,0,0,0,3,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaabb : SqPack.T5.Cell19.CutGe.S91d2a5687de13c9e.fees.valid (3/512) (1/128) r2bbbbbbabaabb = true := by rw [panel_eq (a := r2bbbbbbabaabb) (b := SqPack.T5.Cell19.CutGe.S91d2a5687de13c9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91d2a5687de13c9e.valid
theorem cents2bbbbbbabaabb : SqPack.T5.Cell19.CutGe.S91d2a5687de13c9e.fees.pass 35 44 (select hg2bbbbbbabaabb hw) (select vg2bbbbbbabaabb vw) = true := by decide +kernel
theorem g2bbbbbbabaabb : At table 35 44 (3/512) (1/128) r2bbbbbbabaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaabb hg2bbbbbbabaabb vg2bbbbbbabaabb cents2bbbbbbabaabb
theorem g2bbbbbbabaab : At table 35 44 (3/512) (1/128) r2bbbbbbabaab := cutX (region := r2bbbbbbabaab) g2bbbbbbabaaba g2bbbbbbabaabb
theorem g2bbbbbbabaa : At table 35 44 (3/512) (1/128) r2bbbbbbabaa := cutY (region := r2bbbbbbabaa) g2bbbbbbabaaa g2bbbbbbabaab
noncomputable def r2bbbbbbabab : Panel := {r2bbbbbbaba with xl := r2bbbbbbaba.xl.mid r2bbbbbbaba.xr}
noncomputable def hg2bbbbbbabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,5,0]]
noncomputable def vg2bbbbbbabab : List (List ℕ) := [[1,0,0,0,0,3,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabab : SqPack.T5.Cell19.CutGe.S0530749c0bcfa896.fees.valid (3/512) (1/128) r2bbbbbbabab = true := by rw [panel_eq (a := r2bbbbbbabab) (b := SqPack.T5.Cell19.CutGe.S0530749c0bcfa896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0530749c0bcfa896.valid
theorem cents2bbbbbbabab : SqPack.T5.Cell19.CutGe.S0530749c0bcfa896.fees.pass 35 44 (select hg2bbbbbbabab hw) (select vg2bbbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbbabab : At table 35 44 (3/512) (1/128) r2bbbbbbabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabab hg2bbbbbbabab vg2bbbbbbabab cents2bbbbbbabab
theorem g2bbbbbbaba : At table 35 44 (3/512) (1/128) r2bbbbbbaba := cutX (region := r2bbbbbbaba) g2bbbbbbabaa g2bbbbbbabab
noncomputable def r2bbbbbbabb : Panel := {r2bbbbbbab with yl := r2bbbbbbab.yl.mid r2bbbbbbab.yr}
noncomputable def r2bbbbbbabba : Panel := {r2bbbbbbabb with xr := r2bbbbbbabb.xl.mid r2bbbbbbabb.xr}
noncomputable def r2bbbbbbabbaa : Panel := {r2bbbbbbabba with yr := r2bbbbbbabba.yl.mid r2bbbbbbabba.yr}
noncomputable def r2bbbbbbabbaaa : Panel := {r2bbbbbbabbaa with xr := r2bbbbbbabbaa.xl.mid r2bbbbbbabbaa.xr}
noncomputable def hg2bbbbbbabbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbbbbabbaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbaaa : SqPack.T5.Cell19.CutGe.S87e194a81d569577.fees.valid (3/512) (1/128) r2bbbbbbabbaaa = true := by rw [panel_eq (a := r2bbbbbbabbaaa) (b := SqPack.T5.Cell19.CutGe.S87e194a81d569577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87e194a81d569577.valid
theorem cents2bbbbbbabbaaa : SqPack.T5.Cell19.CutGe.S87e194a81d569577.fees.pass 35 44 (select hg2bbbbbbabbaaa hw) (select vg2bbbbbbabbaaa vw) = true := by decide +kernel
theorem g2bbbbbbabbaaa : At table 35 44 (3/512) (1/128) r2bbbbbbabbaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbaaa hg2bbbbbbabbaaa vg2bbbbbbabbaaa cents2bbbbbbabbaaa
noncomputable def r2bbbbbbabbaab : Panel := {r2bbbbbbabbaa with xl := r2bbbbbbabbaa.xl.mid r2bbbbbbabbaa.xr}
noncomputable def hg2bbbbbbabbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbbbbabbaab : List (List ℕ) := [[1,0,0,0,0,3,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbaab : SqPack.T5.Cell19.CutGe.S6d65229e792c37ee.fees.valid (3/512) (1/128) r2bbbbbbabbaab = true := by rw [panel_eq (a := r2bbbbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S6d65229e792c37ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d65229e792c37ee.valid
theorem cents2bbbbbbabbaab : SqPack.T5.Cell19.CutGe.S6d65229e792c37ee.fees.pass 35 44 (select hg2bbbbbbabbaab hw) (select vg2bbbbbbabbaab vw) = true := by decide +kernel
theorem g2bbbbbbabbaab : At table 35 44 (3/512) (1/128) r2bbbbbbabbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbaab hg2bbbbbbabbaab vg2bbbbbbabbaab cents2bbbbbbabbaab
theorem g2bbbbbbabbaa : At table 35 44 (3/512) (1/128) r2bbbbbbabbaa := cutX (region := r2bbbbbbabbaa) g2bbbbbbabbaaa g2bbbbbbabbaab
noncomputable def r2bbbbbbabbab : Panel := {r2bbbbbbabba with yl := r2bbbbbbabba.yl.mid r2bbbbbbabba.yr}
noncomputable def r2bbbbbbabbaba : Panel := {r2bbbbbbabbab with xr := r2bbbbbbabbab.xl.mid r2bbbbbbabbab.xr}
noncomputable def r2bbbbbbabbabaa : Panel := {r2bbbbbbabbaba with yr := r2bbbbbbabbaba.yl.mid r2bbbbbbabbaba.yr}
noncomputable def r2bbbbbbabbabaaa : Panel := {r2bbbbbbabbabaa with xr := r2bbbbbbabbabaa.xl.mid r2bbbbbbabbabaa.xr}
noncomputable def r2bbbbbbabbabaaaa : Panel := {r2bbbbbbabbabaaa with yr := r2bbbbbbabbabaaa.yl.mid r2bbbbbbabbabaaa.yr}
noncomputable def hg2bbbbbbabbabaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbbbbabbabaaaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbabaaaa : SqPack.T5.Cell19.CutGe.S686e481fe2da9f3e.fees.valid (3/512) (1/128) r2bbbbbbabbabaaaa = true := by rw [panel_eq (a := r2bbbbbbabbabaaaa) (b := SqPack.T5.Cell19.CutGe.S686e481fe2da9f3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S686e481fe2da9f3e.valid
theorem cents2bbbbbbabbabaaaa : SqPack.T5.Cell19.CutGe.S686e481fe2da9f3e.fees.pass 35 44 (select hg2bbbbbbabbabaaaa hw) (select vg2bbbbbbabbabaaaa vw) = true := by decide +kernel
theorem g2bbbbbbabbabaaaa : At table 35 44 (3/512) (1/128) r2bbbbbbabbabaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbabaaaa hg2bbbbbbabbabaaaa vg2bbbbbbabbabaaaa cents2bbbbbbabbabaaaa
noncomputable def r2bbbbbbabbabaaab : Panel := {r2bbbbbbabbabaaa with yl := r2bbbbbbabbabaaa.yl.mid r2bbbbbbabbabaaa.yr}
noncomputable def hg2bbbbbbabbabaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbbbabbabaaab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbabaaab : SqPack.T5.Cell19.CutGe.Sa3915833200c9a35.fees.valid (3/512) (1/128) r2bbbbbbabbabaaab = true := by rw [panel_eq (a := r2bbbbbbabbabaaab) (b := SqPack.T5.Cell19.CutGe.Sa3915833200c9a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3915833200c9a35.valid
theorem cents2bbbbbbabbabaaab : SqPack.T5.Cell19.CutGe.Sa3915833200c9a35.fees.pass 35 44 (select hg2bbbbbbabbabaaab hw) (select vg2bbbbbbabbabaaab vw) = true := by decide +kernel
theorem g2bbbbbbabbabaaab : At table 35 44 (3/512) (1/128) r2bbbbbbabbabaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbabaaab hg2bbbbbbabbabaaab vg2bbbbbbabbabaaab cents2bbbbbbabbabaaab
theorem g2bbbbbbabbabaaa : At table 35 44 (3/512) (1/128) r2bbbbbbabbabaaa := cutY (region := r2bbbbbbabbabaaa) g2bbbbbbabbabaaaa g2bbbbbbabbabaaab
noncomputable def r2bbbbbbabbabaab : Panel := {r2bbbbbbabbabaa with xl := r2bbbbbbabbabaa.xl.mid r2bbbbbbabbabaa.xr}
noncomputable def r2bbbbbbabbabaaba : Panel := {r2bbbbbbabbabaab with yr := r2bbbbbbabbabaab.yl.mid r2bbbbbbabbabaab.yr}
noncomputable def hg2bbbbbbabbabaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbbbbabbabaaba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbabaaba : SqPack.T5.Cell19.CutGe.Sfc3f6eeb4f4fea00.fees.valid (3/512) (1/128) r2bbbbbbabbabaaba = true := by rw [panel_eq (a := r2bbbbbbabbabaaba) (b := SqPack.T5.Cell19.CutGe.Sfc3f6eeb4f4fea00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc3f6eeb4f4fea00.valid
theorem cents2bbbbbbabbabaaba : SqPack.T5.Cell19.CutGe.Sfc3f6eeb4f4fea00.fees.pass 35 44 (select hg2bbbbbbabbabaaba hw) (select vg2bbbbbbabbabaaba vw) = true := by decide +kernel
theorem g2bbbbbbabbabaaba : At table 35 44 (3/512) (1/128) r2bbbbbbabbabaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbabaaba hg2bbbbbbabbabaaba vg2bbbbbbabbabaaba cents2bbbbbbabbabaaba
noncomputable def r2bbbbbbabbabaabb : Panel := {r2bbbbbbabbabaab with yl := r2bbbbbbabbabaab.yl.mid r2bbbbbbabbabaab.yr}
noncomputable def hg2bbbbbbabbabaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbbbabbabaabb : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbabaabb : SqPack.T5.Cell19.CutGe.Sc2c3ecda2c933d80.fees.valid (3/512) (1/128) r2bbbbbbabbabaabb = true := by rw [panel_eq (a := r2bbbbbbabbabaabb) (b := SqPack.T5.Cell19.CutGe.Sc2c3ecda2c933d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2c3ecda2c933d80.valid
theorem cents2bbbbbbabbabaabb : SqPack.T5.Cell19.CutGe.Sc2c3ecda2c933d80.fees.pass 35 44 (select hg2bbbbbbabbabaabb hw) (select vg2bbbbbbabbabaabb vw) = true := by decide +kernel
theorem g2bbbbbbabbabaabb : At table 35 44 (3/512) (1/128) r2bbbbbbabbabaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbabaabb hg2bbbbbbabbabaabb vg2bbbbbbabbabaabb cents2bbbbbbabbabaabb
theorem g2bbbbbbabbabaab : At table 35 44 (3/512) (1/128) r2bbbbbbabbabaab := cutY (region := r2bbbbbbabbabaab) g2bbbbbbabbabaaba g2bbbbbbabbabaabb
theorem g2bbbbbbabbabaa : At table 35 44 (3/512) (1/128) r2bbbbbbabbabaa := cutX (region := r2bbbbbbabbabaa) g2bbbbbbabbabaaa g2bbbbbbabbabaab
noncomputable def r2bbbbbbabbabab : Panel := {r2bbbbbbabbaba with yl := r2bbbbbbabbaba.yl.mid r2bbbbbbabbaba.yr}
noncomputable def hg2bbbbbbabbabab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbbbabbabab : List (List ℕ) := [[1,0,0,0,0,3,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbabab : SqPack.T5.Cell19.CutGe.S581b9484ac25c50a.fees.valid (3/512) (1/128) r2bbbbbbabbabab = true := by rw [panel_eq (a := r2bbbbbbabbabab) (b := SqPack.T5.Cell19.CutGe.S581b9484ac25c50a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S581b9484ac25c50a.valid
theorem cents2bbbbbbabbabab : SqPack.T5.Cell19.CutGe.S581b9484ac25c50a.fees.pass 35 44 (select hg2bbbbbbabbabab hw) (select vg2bbbbbbabbabab vw) = true := by decide +kernel
theorem g2bbbbbbabbabab : At table 35 44 (3/512) (1/128) r2bbbbbbabbabab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbabab hg2bbbbbbabbabab vg2bbbbbbabbabab cents2bbbbbbabbabab
theorem g2bbbbbbabbaba : At table 35 44 (3/512) (1/128) r2bbbbbbabbaba := cutY (region := r2bbbbbbabbaba) g2bbbbbbabbabaa g2bbbbbbabbabab
noncomputable def r2bbbbbbabbabb : Panel := {r2bbbbbbabbab with xl := r2bbbbbbabbab.xl.mid r2bbbbbbabbab.xr}
noncomputable def r2bbbbbbabbabba : Panel := {r2bbbbbbabbabb with yr := r2bbbbbbabbabb.yl.mid r2bbbbbbabbabb.yr}
noncomputable def r2bbbbbbabbabbaa : Panel := {r2bbbbbbabbabba with xr := r2bbbbbbabbabba.xl.mid r2bbbbbbabbabba.xr}
noncomputable def r2bbbbbbabbabbaaa : Panel := {r2bbbbbbabbabbaa with yr := r2bbbbbbabbabbaa.yl.mid r2bbbbbbabbabbaa.yr}
noncomputable def hg2bbbbbbabbabbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbbbbabbabbaaa : List (List ℕ) := [[1,0,0,0,0,3,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbabbaaa : SqPack.T5.Cell19.CutGe.S4bbcecaa3f75bfb0.fees.valid (3/512) (1/128) r2bbbbbbabbabbaaa = true := by rw [panel_eq (a := r2bbbbbbabbabbaaa) (b := SqPack.T5.Cell19.CutGe.S4bbcecaa3f75bfb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4bbcecaa3f75bfb0.valid
theorem cents2bbbbbbabbabbaaa : SqPack.T5.Cell19.CutGe.S4bbcecaa3f75bfb0.fees.pass 35 44 (select hg2bbbbbbabbabbaaa hw) (select vg2bbbbbbabbabbaaa vw) = true := by decide +kernel
theorem g2bbbbbbabbabbaaa : At table 35 44 (3/512) (1/128) r2bbbbbbabbabbaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbabbaaa hg2bbbbbbabbabbaaa vg2bbbbbbabbabbaaa cents2bbbbbbabbabbaaa
noncomputable def r2bbbbbbabbabbaab : Panel := {r2bbbbbbabbabbaa with yl := r2bbbbbbabbabbaa.yl.mid r2bbbbbbabbabbaa.yr}
noncomputable def hg2bbbbbbabbabbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbbbabbabbaab : List (List ℕ) := [[1,0,0,0,0,3,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbabbaab : SqPack.T5.Cell19.CutGe.S1e2314a99719321c.fees.valid (3/512) (1/128) r2bbbbbbabbabbaab = true := by rw [panel_eq (a := r2bbbbbbabbabbaab) (b := SqPack.T5.Cell19.CutGe.S1e2314a99719321c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e2314a99719321c.valid
theorem cents2bbbbbbabbabbaab : SqPack.T5.Cell19.CutGe.S1e2314a99719321c.fees.pass 35 44 (select hg2bbbbbbabbabbaab hw) (select vg2bbbbbbabbabbaab vw) = true := by decide +kernel
theorem g2bbbbbbabbabbaab : At table 35 44 (3/512) (1/128) r2bbbbbbabbabbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbabbaab hg2bbbbbbabbabbaab vg2bbbbbbabbabbaab cents2bbbbbbabbabbaab
theorem g2bbbbbbabbabbaa : At table 35 44 (3/512) (1/128) r2bbbbbbabbabbaa := cutY (region := r2bbbbbbabbabbaa) g2bbbbbbabbabbaaa g2bbbbbbabbabbaab
noncomputable def r2bbbbbbabbabbab : Panel := {r2bbbbbbabbabba with xl := r2bbbbbbabbabba.xl.mid r2bbbbbbabbabba.xr}
noncomputable def r2bbbbbbabbabbaba : Panel := {r2bbbbbbabbabbab with yr := r2bbbbbbabbabbab.yl.mid r2bbbbbbabbabbab.yr}
noncomputable def hg2bbbbbbabbabbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbbbbabbabbaba : List (List ℕ) := [[1,0,0,0,0,3,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbabbaba : SqPack.T5.Cell19.CutGe.Sa3b9b905b67c682d.fees.valid (3/512) (1/128) r2bbbbbbabbabbaba = true := by rw [panel_eq (a := r2bbbbbbabbabbaba) (b := SqPack.T5.Cell19.CutGe.Sa3b9b905b67c682d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3b9b905b67c682d.valid
theorem cents2bbbbbbabbabbaba : SqPack.T5.Cell19.CutGe.Sa3b9b905b67c682d.fees.pass 35 44 (select hg2bbbbbbabbabbaba hw) (select vg2bbbbbbabbabbaba vw) = true := by decide +kernel
theorem g2bbbbbbabbabbaba : At table 35 44 (3/512) (1/128) r2bbbbbbabbabbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbabbaba hg2bbbbbbabbabbaba vg2bbbbbbabbabbaba cents2bbbbbbabbabbaba
noncomputable def r2bbbbbbabbabbabb : Panel := {r2bbbbbbabbabbab with yl := r2bbbbbbabbabbab.yl.mid r2bbbbbbabbabbab.yr}
noncomputable def hg2bbbbbbabbabbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2bbbbbbabbabbabb : List (List ℕ) := [[1,0,0,0,0,3,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbabbabb : SqPack.T5.Cell19.CutGe.S783e10ae4636e8d5.fees.valid (3/512) (1/128) r2bbbbbbabbabbabb = true := by rw [panel_eq (a := r2bbbbbbabbabbabb) (b := SqPack.T5.Cell19.CutGe.S783e10ae4636e8d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S783e10ae4636e8d5.valid
theorem cents2bbbbbbabbabbabb : SqPack.T5.Cell19.CutGe.S783e10ae4636e8d5.fees.pass 35 44 (select hg2bbbbbbabbabbabb hw) (select vg2bbbbbbabbabbabb vw) = true := by decide +kernel
theorem g2bbbbbbabbabbabb : At table 35 44 (3/512) (1/128) r2bbbbbbabbabbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbabbabb hg2bbbbbbabbabbabb vg2bbbbbbabbabbabb cents2bbbbbbabbabbabb
theorem g2bbbbbbabbabbab : At table 35 44 (3/512) (1/128) r2bbbbbbabbabbab := cutY (region := r2bbbbbbabbabbab) g2bbbbbbabbabbaba g2bbbbbbabbabbabb
theorem g2bbbbbbabbabba : At table 35 44 (3/512) (1/128) r2bbbbbbabbabba := cutX (region := r2bbbbbbabbabba) g2bbbbbbabbabbaa g2bbbbbbabbabbab
noncomputable def r2bbbbbbabbabbb : Panel := {r2bbbbbbabbabb with yl := r2bbbbbbabbabb.yl.mid r2bbbbbbabbabb.yr}
noncomputable def hg2bbbbbbabbabbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbbbabbabbb : List (List ℕ) := [[1,0,0,0,0,3,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbabbb : SqPack.T5.Cell19.CutGe.S87c959ae0825d8fc.fees.valid (3/512) (1/128) r2bbbbbbabbabbb = true := by rw [panel_eq (a := r2bbbbbbabbabbb) (b := SqPack.T5.Cell19.CutGe.S87c959ae0825d8fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87c959ae0825d8fc.valid
theorem cents2bbbbbbabbabbb : SqPack.T5.Cell19.CutGe.S87c959ae0825d8fc.fees.pass 35 44 (select hg2bbbbbbabbabbb hw) (select vg2bbbbbbabbabbb vw) = true := by decide +kernel
theorem g2bbbbbbabbabbb : At table 35 44 (3/512) (1/128) r2bbbbbbabbabbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbabbb hg2bbbbbbabbabbb vg2bbbbbbabbabbb cents2bbbbbbabbabbb
theorem g2bbbbbbabbabb : At table 35 44 (3/512) (1/128) r2bbbbbbabbabb := cutY (region := r2bbbbbbabbabb) g2bbbbbbabbabba g2bbbbbbabbabbb
theorem g2bbbbbbabbab : At table 35 44 (3/512) (1/128) r2bbbbbbabbab := cutX (region := r2bbbbbbabbab) g2bbbbbbabbaba g2bbbbbbabbabb
theorem g2bbbbbbabba : At table 35 44 (3/512) (1/128) r2bbbbbbabba := cutY (region := r2bbbbbbabba) g2bbbbbbabbaa g2bbbbbbabbab
noncomputable def r2bbbbbbabbb : Panel := {r2bbbbbbabb with xl := r2bbbbbbabb.xl.mid r2bbbbbbabb.xr}
noncomputable def r2bbbbbbabbba : Panel := {r2bbbbbbabbb with yr := r2bbbbbbabbb.yl.mid r2bbbbbbabbb.yr}
noncomputable def hg2bbbbbbabbba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbbbbabbba : List (List ℕ) := [[1,0,0,0,0,3,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbba : SqPack.T5.Cell19.CutGe.S5db21a6325a7b640.fees.valid (3/512) (1/128) r2bbbbbbabbba = true := by rw [panel_eq (a := r2bbbbbbabbba) (b := SqPack.T5.Cell19.CutGe.S5db21a6325a7b640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5db21a6325a7b640.valid
theorem cents2bbbbbbabbba : SqPack.T5.Cell19.CutGe.S5db21a6325a7b640.fees.pass 35 44 (select hg2bbbbbbabbba hw) (select vg2bbbbbbabbba vw) = true := by decide +kernel
theorem g2bbbbbbabbba : At table 35 44 (3/512) (1/128) r2bbbbbbabbba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbba hg2bbbbbbabbba vg2bbbbbbabbba cents2bbbbbbabbba
noncomputable def r2bbbbbbabbbb : Panel := {r2bbbbbbabbb with yl := r2bbbbbbabbb.yl.mid r2bbbbbbabbb.yr}
noncomputable def r2bbbbbbabbbba : Panel := {r2bbbbbbabbbb with xr := r2bbbbbbabbbb.xl.mid r2bbbbbbabbbb.xr}
noncomputable def r2bbbbbbabbbbaa : Panel := {r2bbbbbbabbbba with yr := r2bbbbbbabbbba.yl.mid r2bbbbbbabbbba.yr}
noncomputable def r2bbbbbbabbbbaaa : Panel := {r2bbbbbbabbbbaa with xr := r2bbbbbbabbbbaa.xl.mid r2bbbbbbabbbbaa.xr}
noncomputable def r2bbbbbbabbbbaaaa : Panel := {r2bbbbbbabbbbaaa with yr := r2bbbbbbabbbbaaa.yl.mid r2bbbbbbabbbbaaa.yr}
noncomputable def hg2bbbbbbabbbbaaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbbbbabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,3,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbbaaaa : SqPack.T5.Cell19.CutGe.Scba2626b4dcbc668.fees.valid (3/512) (1/128) r2bbbbbbabbbbaaaa = true := by rw [panel_eq (a := r2bbbbbbabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Scba2626b4dcbc668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scba2626b4dcbc668.valid
theorem cents2bbbbbbabbbbaaaa : SqPack.T5.Cell19.CutGe.Scba2626b4dcbc668.fees.pass 35 44 (select hg2bbbbbbabbbbaaaa hw) (select vg2bbbbbbabbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbabbbbaaaa : At table 35 44 (3/512) (1/128) r2bbbbbbabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbaaaa hg2bbbbbbabbbbaaaa vg2bbbbbbabbbbaaaa cents2bbbbbbabbbbaaaa
noncomputable def r2bbbbbbabbbbaaab : Panel := {r2bbbbbbabbbbaaa with yl := r2bbbbbbabbbbaaa.yl.mid r2bbbbbbabbbbaaa.yr}
noncomputable def hg2bbbbbbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2bbbbbbabbbbaaab : List (List ℕ) := [[1,0,0,0,0,3,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbbaaab : SqPack.T5.Cell19.CutGe.Sffbd6905c5b5e438.fees.valid (3/512) (1/128) r2bbbbbbabbbbaaab = true := by rw [panel_eq (a := r2bbbbbbabbbbaaab) (b := SqPack.T5.Cell19.CutGe.Sffbd6905c5b5e438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffbd6905c5b5e438.valid
theorem cents2bbbbbbabbbbaaab : SqPack.T5.Cell19.CutGe.Sffbd6905c5b5e438.fees.pass 35 44 (select hg2bbbbbbabbbbaaab hw) (select vg2bbbbbbabbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbabbbbaaab : At table 35 44 (3/512) (1/128) r2bbbbbbabbbbaaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbaaab hg2bbbbbbabbbbaaab vg2bbbbbbabbbbaaab cents2bbbbbbabbbbaaab
theorem g2bbbbbbabbbbaaa : At table 35 44 (3/512) (1/128) r2bbbbbbabbbbaaa := cutY (region := r2bbbbbbabbbbaaa) g2bbbbbbabbbbaaaa g2bbbbbbabbbbaaab
noncomputable def r2bbbbbbabbbbaab : Panel := {r2bbbbbbabbbbaa with xl := r2bbbbbbabbbbaa.xl.mid r2bbbbbbabbbbaa.xr}
noncomputable def r2bbbbbbabbbbaaba : Panel := {r2bbbbbbabbbbaab with yr := r2bbbbbbabbbbaab.yl.mid r2bbbbbbabbbbaab.yr}
noncomputable def hg2bbbbbbabbbbaaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbbbbabbbbaaba : List (List ℕ) := [[1,0,0,0,0,3,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbbaaba : SqPack.T5.Cell19.CutGe.Sebafc3fedb9a00f5.fees.valid (3/512) (1/128) r2bbbbbbabbbbaaba = true := by rw [panel_eq (a := r2bbbbbbabbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sebafc3fedb9a00f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sebafc3fedb9a00f5.valid
theorem cents2bbbbbbabbbbaaba : SqPack.T5.Cell19.CutGe.Sebafc3fedb9a00f5.fees.pass 35 44 (select hg2bbbbbbabbbbaaba hw) (select vg2bbbbbbabbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbabbbbaaba : At table 35 44 (3/512) (1/128) r2bbbbbbabbbbaaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbaaba hg2bbbbbbabbbbaaba vg2bbbbbbabbbbaaba cents2bbbbbbabbbbaaba
noncomputable def r2bbbbbbabbbbaabb : Panel := {r2bbbbbbabbbbaab with yl := r2bbbbbbabbbbaab.yl.mid r2bbbbbbabbbbaab.yr}
noncomputable def hg2bbbbbbabbbbaabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2bbbbbbabbbbaabb : List (List ℕ) := [[1,0,0,0,0,3,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbbaabb : SqPack.T5.Cell19.CutGe.S5cf55dc335c6f8ce.fees.valid (3/512) (1/128) r2bbbbbbabbbbaabb = true := by rw [panel_eq (a := r2bbbbbbabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S5cf55dc335c6f8ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5cf55dc335c6f8ce.valid
theorem cents2bbbbbbabbbbaabb : SqPack.T5.Cell19.CutGe.S5cf55dc335c6f8ce.fees.pass 35 44 (select hg2bbbbbbabbbbaabb hw) (select vg2bbbbbbabbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbabbbbaabb : At table 35 44 (3/512) (1/128) r2bbbbbbabbbbaabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbaabb hg2bbbbbbabbbbaabb vg2bbbbbbabbbbaabb cents2bbbbbbabbbbaabb
theorem g2bbbbbbabbbbaab : At table 35 44 (3/512) (1/128) r2bbbbbbabbbbaab := cutY (region := r2bbbbbbabbbbaab) g2bbbbbbabbbbaaba g2bbbbbbabbbbaabb
theorem g2bbbbbbabbbbaa : At table 35 44 (3/512) (1/128) r2bbbbbbabbbbaa := cutX (region := r2bbbbbbabbbbaa) g2bbbbbbabbbbaaa g2bbbbbbabbbbaab
noncomputable def r2bbbbbbabbbbab : Panel := {r2bbbbbbabbbba with yl := r2bbbbbbabbbba.yl.mid r2bbbbbbabbbba.yr}
noncomputable def hg2bbbbbbabbbbab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbbbabbbbab : List (List ℕ) := [[1,0,0,0,0,3,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbbab : SqPack.T5.Cell19.CutGe.Scecae3301e7fc8d8.fees.valid (3/512) (1/128) r2bbbbbbabbbbab = true := by rw [panel_eq (a := r2bbbbbbabbbbab) (b := SqPack.T5.Cell19.CutGe.Scecae3301e7fc8d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scecae3301e7fc8d8.valid
theorem cents2bbbbbbabbbbab : SqPack.T5.Cell19.CutGe.Scecae3301e7fc8d8.fees.pass 35 44 (select hg2bbbbbbabbbbab hw) (select vg2bbbbbbabbbbab vw) = true := by decide +kernel
theorem g2bbbbbbabbbbab : At table 35 44 (3/512) (1/128) r2bbbbbbabbbbab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbab hg2bbbbbbabbbbab vg2bbbbbbabbbbab cents2bbbbbbabbbbab
theorem g2bbbbbbabbbba : At table 35 44 (3/512) (1/128) r2bbbbbbabbbba := cutY (region := r2bbbbbbabbbba) g2bbbbbbabbbbaa g2bbbbbbabbbbab
noncomputable def r2bbbbbbabbbbb : Panel := {r2bbbbbbabbbb with xl := r2bbbbbbabbbb.xl.mid r2bbbbbbabbbb.xr}
noncomputable def r2bbbbbbabbbbba : Panel := {r2bbbbbbabbbbb with yr := r2bbbbbbabbbbb.yl.mid r2bbbbbbabbbbb.yr}
noncomputable def r2bbbbbbabbbbbaa : Panel := {r2bbbbbbabbbbba with xr := r2bbbbbbabbbbba.xl.mid r2bbbbbbabbbbba.xr}
noncomputable def r2bbbbbbabbbbbaaa : Panel := {r2bbbbbbabbbbbaa with yr := r2bbbbbbabbbbbaa.yl.mid r2bbbbbbabbbbbaa.yr}
noncomputable def hg2bbbbbbabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbbbbabbbbbaaa : List (List ℕ) := [[2,0,0,0,3,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbbbaaa : SqPack.T5.Cell19.CutGe.Sbd62b3edf48fa688.fees.valid (3/512) (1/128) r2bbbbbbabbbbbaaa = true := by rw [panel_eq (a := r2bbbbbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sbd62b3edf48fa688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd62b3edf48fa688.valid
theorem cents2bbbbbbabbbbbaaa : SqPack.T5.Cell19.CutGe.Sbd62b3edf48fa688.fees.pass 35 44 (select hg2bbbbbbabbbbbaaa hw) (select vg2bbbbbbabbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbabbbbbaaa : At table 35 44 (3/512) (1/128) r2bbbbbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbbaaa hg2bbbbbbabbbbbaaa vg2bbbbbbabbbbbaaa cents2bbbbbbabbbbbaaa
noncomputable def r2bbbbbbabbbbbaab : Panel := {r2bbbbbbabbbbbaa with yl := r2bbbbbbabbbbbaa.yl.mid r2bbbbbbabbbbbaa.yr}
noncomputable def hg2bbbbbbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2bbbbbbabbbbbaab : List (List ℕ) := [[2,0,0,0,3,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbbbaab : SqPack.T5.Cell19.CutGe.Sff2266f7dbbc4c29.fees.valid (3/512) (1/128) r2bbbbbbabbbbbaab = true := by rw [panel_eq (a := r2bbbbbbabbbbbaab) (b := SqPack.T5.Cell19.CutGe.Sff2266f7dbbc4c29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff2266f7dbbc4c29.valid
theorem cents2bbbbbbabbbbbaab : SqPack.T5.Cell19.CutGe.Sff2266f7dbbc4c29.fees.pass 35 44 (select hg2bbbbbbabbbbbaab hw) (select vg2bbbbbbabbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbabbbbbaab : At table 35 44 (3/512) (1/128) r2bbbbbbabbbbbaab := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbbaab hg2bbbbbbabbbbbaab vg2bbbbbbabbbbbaab cents2bbbbbbabbbbbaab
theorem g2bbbbbbabbbbbaa : At table 35 44 (3/512) (1/128) r2bbbbbbabbbbbaa := cutY (region := r2bbbbbbabbbbbaa) g2bbbbbbabbbbbaaa g2bbbbbbabbbbbaab
noncomputable def r2bbbbbbabbbbbab : Panel := {r2bbbbbbabbbbba with xl := r2bbbbbbabbbbba.xl.mid r2bbbbbbabbbbba.xr}
noncomputable def r2bbbbbbabbbbbaba : Panel := {r2bbbbbbabbbbbab with yr := r2bbbbbbabbbbbab.yl.mid r2bbbbbbabbbbbab.yr}
noncomputable def hg2bbbbbbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0]]
noncomputable def vg2bbbbbbabbbbbaba : List (List ℕ) := [[2,0,0,0,3,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbbbaba : SqPack.T5.Cell19.CutGe.S68b3c2264b471593.fees.valid (3/512) (1/128) r2bbbbbbabbbbbaba = true := by rw [panel_eq (a := r2bbbbbbabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S68b3c2264b471593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68b3c2264b471593.valid
theorem cents2bbbbbbabbbbbaba : SqPack.T5.Cell19.CutGe.S68b3c2264b471593.fees.pass 35 44 (select hg2bbbbbbabbbbbaba hw) (select vg2bbbbbbabbbbbaba vw) = true := by decide +kernel
theorem g2bbbbbbabbbbbaba : At table 35 44 (3/512) (1/128) r2bbbbbbabbbbbaba := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbbaba hg2bbbbbbabbbbbaba vg2bbbbbbabbbbbaba cents2bbbbbbabbbbbaba
noncomputable def r2bbbbbbabbbbbabb : Panel := {r2bbbbbbabbbbbab with yl := r2bbbbbbabbbbbab.yl.mid r2bbbbbbabbbbbab.yr}
noncomputable def hg2bbbbbbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,1]]
noncomputable def vg2bbbbbbabbbbbabb : List (List ℕ) := [[2,0,0,0,3,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbbbabb : SqPack.T5.Cell19.CutGe.S5666a391e4d8d4be.fees.valid (3/512) (1/128) r2bbbbbbabbbbbabb = true := by rw [panel_eq (a := r2bbbbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S5666a391e4d8d4be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5666a391e4d8d4be.valid
theorem cents2bbbbbbabbbbbabb : SqPack.T5.Cell19.CutGe.S5666a391e4d8d4be.fees.pass 35 44 (select hg2bbbbbbabbbbbabb hw) (select vg2bbbbbbabbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbabbbbbabb : At table 35 44 (3/512) (1/128) r2bbbbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbbabb hg2bbbbbbabbbbbabb vg2bbbbbbabbbbbabb cents2bbbbbbabbbbbabb
theorem g2bbbbbbabbbbbab : At table 35 44 (3/512) (1/128) r2bbbbbbabbbbbab := cutY (region := r2bbbbbbabbbbbab) g2bbbbbbabbbbbaba g2bbbbbbabbbbbabb
theorem g2bbbbbbabbbbba : At table 35 44 (3/512) (1/128) r2bbbbbbabbbbba := cutX (region := r2bbbbbbabbbbba) g2bbbbbbabbbbbaa g2bbbbbbabbbbbab
noncomputable def r2bbbbbbabbbbbb : Panel := {r2bbbbbbabbbbb with yl := r2bbbbbbabbbbb.yl.mid r2bbbbbbabbbbb.yr}
noncomputable def hg2bbbbbbabbbbbb : List (List ℕ) := [[],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0]]
noncomputable def vg2bbbbbbabbbbbb : List (List ℕ) := [[2,0,0,0,3,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbbbb : SqPack.T5.Cell19.CutGe.S96ce8f0bb7c7f09a.fees.valid (3/512) (1/128) r2bbbbbbabbbbbb = true := by rw [panel_eq (a := r2bbbbbbabbbbbb) (b := SqPack.T5.Cell19.CutGe.S96ce8f0bb7c7f09a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96ce8f0bb7c7f09a.valid
theorem cents2bbbbbbabbbbbb : SqPack.T5.Cell19.CutGe.S96ce8f0bb7c7f09a.fees.pass 35 44 (select hg2bbbbbbabbbbbb hw) (select vg2bbbbbbabbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbabbbbbb : At table 35 44 (3/512) (1/128) r2bbbbbbabbbbbb := windowAt SqPack.T5.Layer19.same 35 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbbbb hg2bbbbbbabbbbbb vg2bbbbbbabbbbbb cents2bbbbbbabbbbbb
theorem g2bbbbbbabbbbb : At table 35 44 (3/512) (1/128) r2bbbbbbabbbbb := cutY (region := r2bbbbbbabbbbb) g2bbbbbbabbbbba g2bbbbbbabbbbbb
theorem g2bbbbbbabbbb : At table 35 44 (3/512) (1/128) r2bbbbbbabbbb := cutX (region := r2bbbbbbabbbb) g2bbbbbbabbbba g2bbbbbbabbbbb
theorem g2bbbbbbabbb : At table 35 44 (3/512) (1/128) r2bbbbbbabbb := cutY (region := r2bbbbbbabbb) g2bbbbbbabbba g2bbbbbbabbbb
theorem g2bbbbbbabb : At table 35 44 (3/512) (1/128) r2bbbbbbabb := cutX (region := r2bbbbbbabb) g2bbbbbbabba g2bbbbbbabbb
theorem g2bbbbbbab : At table 35 44 (3/512) (1/128) r2bbbbbbab := cutY (region := r2bbbbbbab) g2bbbbbbaba g2bbbbbbabb
theorem g2bbbbbba : At table 35 44 (3/512) (1/128) r2bbbbbba := cutX (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
#print axioms g2bbbbbba
end SqPack.T5.Cell19.Cut35N44B0
