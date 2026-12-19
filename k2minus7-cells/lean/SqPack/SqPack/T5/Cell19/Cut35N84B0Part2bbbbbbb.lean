import SqPack.T5.Cell19.Cut35N84B0Frame0
import SqPack.T5.Cell19.Cut35N84B0Window
import SqPack.T5.Cell19.CutGe1631
import SqPack.T5.Cell19.CutGe1632
import SqPack.T5.Cell19.CutGe1634
import SqPack.T5.Cell19.CutGe1636
import SqPack.T5.Cell19.CutGe1637
import SqPack.T5.Cell19.CutGe1638
import SqPack.T5.Cell19.CutGe1639
import SqPack.T5.Cell19.CutGe1640
import SqPack.T5.Cell19.CutGe1641
import SqPack.T5.Cell19.CutGe1642
import SqPack.T5.Cell19.CutGe1643
import SqPack.T5.Cell19.CutGe1644
import SqPack.T5.Cell19.CutGe1645
import SqPack.T5.Cell19.CutGe1646
import SqPack.T5.Cell19.CutGe1647
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N84B0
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
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with xr := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with yr := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def r2bbbbbbbaaa : Panel := {r2bbbbbbbaa with xr := r2bbbbbbbaa.xl.mid r2bbbbbbbaa.xr}
noncomputable def r2bbbbbbbaaaa : Panel := {r2bbbbbbbaaa with yr := r2bbbbbbbaaa.yl.mid r2bbbbbbbaaa.yr}
noncomputable def hg2bbbbbbbaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaaa : SqPack.T5.Cell19.CutGe.S554bc6475c3e3f48.fees.valid (3/512) (1/128) r2bbbbbbbaaaa = true := by rw [panel_eq (a := r2bbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S554bc6475c3e3f48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S554bc6475c3e3f48.valid
theorem cents2bbbbbbbaaaa : SqPack.T5.Cell19.CutGe.S554bc6475c3e3f48.fees.pass 35 84 (select hg2bbbbbbbaaaa hw) (select vg2bbbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbbaaaa : At table 35 84 (3/512) (1/128) r2bbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaaa hg2bbbbbbbaaaa vg2bbbbbbbaaaa cents2bbbbbbbaaaa
noncomputable def r2bbbbbbbaaab : Panel := {r2bbbbbbbaaa with yl := r2bbbbbbbaaa.yl.mid r2bbbbbbbaaa.yr}
noncomputable def hg2bbbbbbbaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbbaaab : SqPack.T5.Cell19.CutGe.Sb0a2d1799d7781f4.fees.valid (3/512) (1/128) r2bbbbbbbaaab = true := by rw [panel_eq (a := r2bbbbbbbaaab) (b := SqPack.T5.Cell19.CutGe.Sb0a2d1799d7781f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0a2d1799d7781f4.valid
theorem cents2bbbbbbbaaab : SqPack.T5.Cell19.CutGe.Sb0a2d1799d7781f4.fees.pass 35 84 (select hg2bbbbbbbaaab hw) (select vg2bbbbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbbbaaab : At table 35 84 (3/512) (1/128) r2bbbbbbbaaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaab hg2bbbbbbbaaab vg2bbbbbbbaaab cents2bbbbbbbaaab
theorem g2bbbbbbbaaa : At table 35 84 (3/512) (1/128) r2bbbbbbbaaa := cutY (region := r2bbbbbbbaaa) g2bbbbbbbaaaa g2bbbbbbbaaab
noncomputable def r2bbbbbbbaab : Panel := {r2bbbbbbbaa with xl := r2bbbbbbbaa.xl.mid r2bbbbbbbaa.xr}
noncomputable def r2bbbbbbbaaba : Panel := {r2bbbbbbbaab with yr := r2bbbbbbbaab.yl.mid r2bbbbbbbaab.yr}
noncomputable def hg2bbbbbbbaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaba : SqPack.T5.Cell19.CutGe.Scda3afb297a2d0cb.fees.valid (3/512) (1/128) r2bbbbbbbaaba = true := by rw [panel_eq (a := r2bbbbbbbaaba) (b := SqPack.T5.Cell19.CutGe.Scda3afb297a2d0cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scda3afb297a2d0cb.valid
theorem cents2bbbbbbbaaba : SqPack.T5.Cell19.CutGe.Scda3afb297a2d0cb.fees.pass 35 84 (select hg2bbbbbbbaaba hw) (select vg2bbbbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbbbaaba : At table 35 84 (3/512) (1/128) r2bbbbbbbaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaba hg2bbbbbbbaaba vg2bbbbbbbaaba cents2bbbbbbbaaba
noncomputable def r2bbbbbbbaabb : Panel := {r2bbbbbbbaab with yl := r2bbbbbbbaab.yl.mid r2bbbbbbbaab.yr}
noncomputable def hg2bbbbbbbaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbbaabb : SqPack.T5.Cell19.CutGe.Sc4d28ec3a5c62846.fees.valid (3/512) (1/128) r2bbbbbbbaabb = true := by rw [panel_eq (a := r2bbbbbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sc4d28ec3a5c62846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4d28ec3a5c62846.valid
theorem cents2bbbbbbbaabb : SqPack.T5.Cell19.CutGe.Sc4d28ec3a5c62846.fees.pass 35 84 (select hg2bbbbbbbaabb hw) (select vg2bbbbbbbaabb vw) = true := by decide +kernel
theorem g2bbbbbbbaabb : At table 35 84 (3/512) (1/128) r2bbbbbbbaabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaabb hg2bbbbbbbaabb vg2bbbbbbbaabb cents2bbbbbbbaabb
theorem g2bbbbbbbaab : At table 35 84 (3/512) (1/128) r2bbbbbbbaab := cutY (region := r2bbbbbbbaab) g2bbbbbbbaaba g2bbbbbbbaabb
theorem g2bbbbbbbaa : At table 35 84 (3/512) (1/128) r2bbbbbbbaa := cutX (region := r2bbbbbbbaa) g2bbbbbbbaaa g2bbbbbbbaab
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with yl := r2bbbbbbba.yl.mid r2bbbbbbba.yr}
noncomputable def hg2bbbbbbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,2],[]]
theorem geom2bbbbbbbab : SqPack.T5.Cell19.CutGe.S18aacc9ee1d610ee.fees.valid (3/512) (1/128) r2bbbbbbbab = true := by rw [panel_eq (a := r2bbbbbbbab) (b := SqPack.T5.Cell19.CutGe.S18aacc9ee1d610ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18aacc9ee1d610ee.valid
theorem cents2bbbbbbbab : SqPack.T5.Cell19.CutGe.S18aacc9ee1d610ee.fees.pass 35 84 (select hg2bbbbbbbab hw) (select vg2bbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbab : At table 35 84 (3/512) (1/128) r2bbbbbbbab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbab hg2bbbbbbbab vg2bbbbbbbab cents2bbbbbbbab
theorem g2bbbbbbba : At table 35 84 (3/512) (1/128) r2bbbbbbba := cutY (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with xl := r2bbbbbbb.xl.mid r2bbbbbbb.xr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with yr := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def r2bbbbbbbbaa : Panel := {r2bbbbbbbba with xr := r2bbbbbbbba.xl.mid r2bbbbbbbba.xr}
noncomputable def r2bbbbbbbbaaa : Panel := {r2bbbbbbbbaa with yr := r2bbbbbbbbaa.yl.mid r2bbbbbbbbaa.yr}
noncomputable def r2bbbbbbbbaaaa : Panel := {r2bbbbbbbbaaa with xr := r2bbbbbbbbaaa.xl.mid r2bbbbbbbbaaa.xr}
noncomputable def hg2bbbbbbbbaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaaaa : SqPack.T5.Cell19.CutGe.Sc310fe715b87127a.fees.valid (3/512) (1/128) r2bbbbbbbbaaaa = true := by rw [panel_eq (a := r2bbbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sc310fe715b87127a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc310fe715b87127a.valid
theorem cents2bbbbbbbbaaaa : SqPack.T5.Cell19.CutGe.Sc310fe715b87127a.fees.pass 35 84 (select hg2bbbbbbbbaaaa hw) (select vg2bbbbbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbbbbaaaa : At table 35 84 (3/512) (1/128) r2bbbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaaa hg2bbbbbbbbaaaa vg2bbbbbbbbaaaa cents2bbbbbbbbaaaa
noncomputable def r2bbbbbbbbaaab : Panel := {r2bbbbbbbbaaa with xl := r2bbbbbbbbaaa.xl.mid r2bbbbbbbbaaa.xr}
noncomputable def r2bbbbbbbbaaaba : Panel := {r2bbbbbbbbaaab with yr := r2bbbbbbbbaaab.yl.mid r2bbbbbbbbaaab.yr}
noncomputable def hg2bbbbbbbbaaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbbbbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaaaba : SqPack.T5.Cell19.CutGe.S343ae3f0d0699ecf.fees.valid (3/512) (1/128) r2bbbbbbbbaaaba = true := by rw [panel_eq (a := r2bbbbbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S343ae3f0d0699ecf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S343ae3f0d0699ecf.valid
theorem cents2bbbbbbbbaaaba : SqPack.T5.Cell19.CutGe.S343ae3f0d0699ecf.fees.pass 35 84 (select hg2bbbbbbbbaaaba hw) (select vg2bbbbbbbbaaaba vw) = true := by decide +kernel
theorem g2bbbbbbbbaaaba : At table 35 84 (3/512) (1/128) r2bbbbbbbbaaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaaba hg2bbbbbbbbaaaba vg2bbbbbbbbaaaba cents2bbbbbbbbaaaba
noncomputable def r2bbbbbbbbaaabb : Panel := {r2bbbbbbbbaaab with yl := r2bbbbbbbbaaab.yl.mid r2bbbbbbbbaaab.yr}
noncomputable def r2bbbbbbbbaaabba : Panel := {r2bbbbbbbbaaabb with xr := r2bbbbbbbbaaabb.xl.mid r2bbbbbbbbaaabb.xr}
noncomputable def hg2bbbbbbbbaaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0],[5,0,1,0,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaaabba : SqPack.T5.Cell19.CutGe.Sc437c50bf50ab616.fees.valid (3/512) (1/128) r2bbbbbbbbaaabba = true := by rw [panel_eq (a := r2bbbbbbbbaaabba) (b := SqPack.T5.Cell19.CutGe.Sc437c50bf50ab616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc437c50bf50ab616.valid
theorem cents2bbbbbbbbaaabba : SqPack.T5.Cell19.CutGe.Sc437c50bf50ab616.fees.pass 35 84 (select hg2bbbbbbbbaaabba hw) (select vg2bbbbbbbbaaabba vw) = true := by decide +kernel
theorem g2bbbbbbbbaaabba : At table 35 84 (3/512) (1/128) r2bbbbbbbbaaabba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaabba hg2bbbbbbbbaaabba vg2bbbbbbbbaaabba cents2bbbbbbbbaaabba
noncomputable def r2bbbbbbbbaaabbb : Panel := {r2bbbbbbbbaaabb with xl := r2bbbbbbbbaaabb.xl.mid r2bbbbbbbbaaabb.xr}
noncomputable def r2bbbbbbbbaaabbba : Panel := {r2bbbbbbbbaaabbb with yr := r2bbbbbbbbaaabbb.yl.mid r2bbbbbbbbaaabbb.yr}
noncomputable def hg2bbbbbbbbaaabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbbbbbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaaabbba : SqPack.T5.Cell19.CutGe.S432780726f01c945.fees.valid (3/512) (1/128) r2bbbbbbbbaaabbba = true := by rw [panel_eq (a := r2bbbbbbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S432780726f01c945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S432780726f01c945.valid
theorem cents2bbbbbbbbaaabbba : SqPack.T5.Cell19.CutGe.S432780726f01c945.fees.pass 35 84 (select hg2bbbbbbbbaaabbba hw) (select vg2bbbbbbbbaaabbba vw) = true := by decide +kernel
theorem g2bbbbbbbbaaabbba : At table 35 84 (3/512) (1/128) r2bbbbbbbbaaabbba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaabbba hg2bbbbbbbbaaabbba vg2bbbbbbbbaaabbba cents2bbbbbbbbaaabbba
noncomputable def r2bbbbbbbbaaabbbb : Panel := {r2bbbbbbbbaaabbb with yl := r2bbbbbbbbaaabbb.yl.mid r2bbbbbbbbaaabbb.yr}
noncomputable def r2bbbbbbbbaaabbbba : Panel := {r2bbbbbbbbaaabbbb with xr := r2bbbbbbbbaaabbbb.xl.mid r2bbbbbbbbaaabbbb.xr}
noncomputable def hg2bbbbbbbbaaabbbba : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[2,0,2,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,6,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbaaabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0],[5,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaaabbbba : SqPack.T5.Cell19.CutGe.S40cdb9b78421c1f6.fees.valid (3/512) (1/128) r2bbbbbbbbaaabbbba = true := by rw [panel_eq (a := r2bbbbbbbbaaabbbba) (b := SqPack.T5.Cell19.CutGe.S40cdb9b78421c1f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40cdb9b78421c1f6.valid
theorem cents2bbbbbbbbaaabbbba : SqPack.T5.Cell19.CutGe.S40cdb9b78421c1f6.fees.pass 35 84 (select hg2bbbbbbbbaaabbbba hw) (select vg2bbbbbbbbaaabbbba vw) = true := by decide +kernel
theorem g2bbbbbbbbaaabbbba : At table 35 84 (3/512) (1/128) r2bbbbbbbbaaabbbba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaabbbba hg2bbbbbbbbaaabbbba vg2bbbbbbbbaaabbbba cents2bbbbbbbbaaabbbba
noncomputable def r2bbbbbbbbaaabbbbb : Panel := {r2bbbbbbbbaaabbbb with xl := r2bbbbbbbbaaabbbb.xl.mid r2bbbbbbbbaaabbbb.xr}
noncomputable def r2bbbbbbbbaaabbbbba : Panel := {r2bbbbbbbbaaabbbbb with yr := r2bbbbbbbbaaabbbbb.yl.mid r2bbbbbbbbaaabbbbb.yr}
noncomputable def hg2bbbbbbbbaaabbbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbbbbbbaaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaaabbbbba : SqPack.T5.Cell19.CutGe.S0bfdcd280d7562ce.fees.valid (3/512) (1/128) r2bbbbbbbbaaabbbbba = true := by rw [panel_eq (a := r2bbbbbbbbaaabbbbba) (b := SqPack.T5.Cell19.CutGe.S0bfdcd280d7562ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0bfdcd280d7562ce.valid
theorem cents2bbbbbbbbaaabbbbba : SqPack.T5.Cell19.CutGe.S0bfdcd280d7562ce.fees.pass 35 84 (select hg2bbbbbbbbaaabbbbba hw) (select vg2bbbbbbbbaaabbbbba vw) = true := by decide +kernel
theorem g2bbbbbbbbaaabbbbba : At table 35 84 (3/512) (1/128) r2bbbbbbbbaaabbbbba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaabbbbba hg2bbbbbbbbaaabbbbba vg2bbbbbbbbaaabbbbba cents2bbbbbbbbaaabbbbba
noncomputable def r2bbbbbbbbaaabbbbbb : Panel := {r2bbbbbbbbaaabbbbb with yl := r2bbbbbbbbaaabbbbb.yl.mid r2bbbbbbbbaaabbbbb.yr}
noncomputable def hg2bbbbbbbbaaabbbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbbbbbaaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaaabbbbbb : SqPack.T5.Cell19.CutGe.S1f333ce10e5c8d7b.fees.valid (3/512) (1/128) r2bbbbbbbbaaabbbbbb = true := by rw [panel_eq (a := r2bbbbbbbbaaabbbbbb) (b := SqPack.T5.Cell19.CutGe.S1f333ce10e5c8d7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f333ce10e5c8d7b.valid
theorem cents2bbbbbbbbaaabbbbbb : SqPack.T5.Cell19.CutGe.S1f333ce10e5c8d7b.fees.pass 35 84 (select hg2bbbbbbbbaaabbbbbb hw) (select vg2bbbbbbbbaaabbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbaaabbbbbb : At table 35 84 (3/512) (1/128) r2bbbbbbbbaaabbbbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaabbbbbb hg2bbbbbbbbaaabbbbbb vg2bbbbbbbbaaabbbbbb cents2bbbbbbbbaaabbbbbb
theorem g2bbbbbbbbaaabbbbb : At table 35 84 (3/512) (1/128) r2bbbbbbbbaaabbbbb := cutY (region := r2bbbbbbbbaaabbbbb) g2bbbbbbbbaaabbbbba g2bbbbbbbbaaabbbbbb
theorem g2bbbbbbbbaaabbbb : At table 35 84 (3/512) (1/128) r2bbbbbbbbaaabbbb := cutX (region := r2bbbbbbbbaaabbbb) g2bbbbbbbbaaabbbba g2bbbbbbbbaaabbbbb
theorem g2bbbbbbbbaaabbb : At table 35 84 (3/512) (1/128) r2bbbbbbbbaaabbb := cutY (region := r2bbbbbbbbaaabbb) g2bbbbbbbbaaabbba g2bbbbbbbbaaabbbb
theorem g2bbbbbbbbaaabb : At table 35 84 (3/512) (1/128) r2bbbbbbbbaaabb := cutX (region := r2bbbbbbbbaaabb) g2bbbbbbbbaaabba g2bbbbbbbbaaabbb
theorem g2bbbbbbbbaaab : At table 35 84 (3/512) (1/128) r2bbbbbbbbaaab := cutY (region := r2bbbbbbbbaaab) g2bbbbbbbbaaaba g2bbbbbbbbaaabb
theorem g2bbbbbbbbaaa : At table 35 84 (3/512) (1/128) r2bbbbbbbbaaa := cutX (region := r2bbbbbbbbaaa) g2bbbbbbbbaaaa g2bbbbbbbbaaab
noncomputable def r2bbbbbbbbaab : Panel := {r2bbbbbbbbaa with yl := r2bbbbbbbbaa.yl.mid r2bbbbbbbbaa.yr}
noncomputable def hg2bbbbbbbbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbbbaab : SqPack.T5.Cell19.CutGe.S37f2a09e01322e6a.fees.valid (3/512) (1/128) r2bbbbbbbbaab = true := by rw [panel_eq (a := r2bbbbbbbbaab) (b := SqPack.T5.Cell19.CutGe.S37f2a09e01322e6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37f2a09e01322e6a.valid
theorem cents2bbbbbbbbaab : SqPack.T5.Cell19.CutGe.S37f2a09e01322e6a.fees.pass 35 84 (select hg2bbbbbbbbaab hw) (select vg2bbbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbbaab : At table 35 84 (3/512) (1/128) r2bbbbbbbbaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaab hg2bbbbbbbbaab vg2bbbbbbbbaab cents2bbbbbbbbaab
theorem g2bbbbbbbbaa : At table 35 84 (3/512) (1/128) r2bbbbbbbbaa := cutY (region := r2bbbbbbbbaa) g2bbbbbbbbaaa g2bbbbbbbbaab
noncomputable def r2bbbbbbbbab : Panel := {r2bbbbbbbba with xl := r2bbbbbbbba.xl.mid r2bbbbbbbba.xr}
noncomputable def r2bbbbbbbbaba : Panel := {r2bbbbbbbbab with yr := r2bbbbbbbbab.yl.mid r2bbbbbbbbab.yr}
noncomputable def r2bbbbbbbbabaa : Panel := {r2bbbbbbbbaba with xr := r2bbbbbbbbaba.xl.mid r2bbbbbbbbaba.xr}
noncomputable def r2bbbbbbbbabaaa : Panel := {r2bbbbbbbbabaa with yr := r2bbbbbbbbabaa.yl.mid r2bbbbbbbbabaa.yr}
noncomputable def hg2bbbbbbbbabaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbbbbbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbabaaa : SqPack.T5.Cell19.CutGe.Sc856de3134c97e60.fees.valid (3/512) (1/128) r2bbbbbbbbabaaa = true := by rw [panel_eq (a := r2bbbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.Sc856de3134c97e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc856de3134c97e60.valid
theorem cents2bbbbbbbbabaaa : SqPack.T5.Cell19.CutGe.Sc856de3134c97e60.fees.pass 35 84 (select hg2bbbbbbbbabaaa hw) (select vg2bbbbbbbbabaaa vw) = true := by decide +kernel
theorem g2bbbbbbbbabaaa : At table 35 84 (3/512) (1/128) r2bbbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabaaa hg2bbbbbbbbabaaa vg2bbbbbbbbabaaa cents2bbbbbbbbabaaa
noncomputable def r2bbbbbbbbabaab : Panel := {r2bbbbbbbbabaa with yl := r2bbbbbbbbabaa.yl.mid r2bbbbbbbbabaa.yr}
noncomputable def r2bbbbbbbbabaaba : Panel := {r2bbbbbbbbabaab with xr := r2bbbbbbbbabaab.xl.mid r2bbbbbbbbabaab.xr}
noncomputable def r2bbbbbbbbabaabaa : Panel := {r2bbbbbbbbabaaba with yr := r2bbbbbbbbabaaba.yl.mid r2bbbbbbbbabaaba.yr}
noncomputable def hg2bbbbbbbbabaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbbbbbbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbabaabaa : SqPack.T5.Cell19.CutGe.S8b2e375720f38f0c.fees.valid (3/512) (1/128) r2bbbbbbbbabaabaa = true := by rw [panel_eq (a := r2bbbbbbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.S8b2e375720f38f0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b2e375720f38f0c.valid
theorem cents2bbbbbbbbabaabaa : SqPack.T5.Cell19.CutGe.S8b2e375720f38f0c.fees.pass 35 84 (select hg2bbbbbbbbabaabaa hw) (select vg2bbbbbbbbabaabaa vw) = true := by decide +kernel
theorem g2bbbbbbbbabaabaa : At table 35 84 (3/512) (1/128) r2bbbbbbbbabaabaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabaabaa hg2bbbbbbbbabaabaa vg2bbbbbbbbabaabaa cents2bbbbbbbbabaabaa
noncomputable def r2bbbbbbbbabaabab : Panel := {r2bbbbbbbbabaaba with yl := r2bbbbbbbbabaaba.yl.mid r2bbbbbbbbabaaba.yr}
noncomputable def r2bbbbbbbbabaababa : Panel := {r2bbbbbbbbabaabab with xr := r2bbbbbbbbabaabab.xl.mid r2bbbbbbbbabaabab.xr}
noncomputable def r2bbbbbbbbabaababaa : Panel := {r2bbbbbbbbabaababa with yr := r2bbbbbbbbabaababa.yl.mid r2bbbbbbbbabaababa.yr}
noncomputable def hg2bbbbbbbbabaababaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbbbbbbabaababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbabaababaa : SqPack.T5.Cell19.CutGe.S5ff275c2498683f4.fees.valid (3/512) (1/128) r2bbbbbbbbabaababaa = true := by rw [panel_eq (a := r2bbbbbbbbabaababaa) (b := SqPack.T5.Cell19.CutGe.S5ff275c2498683f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ff275c2498683f4.valid
theorem cents2bbbbbbbbabaababaa : SqPack.T5.Cell19.CutGe.S5ff275c2498683f4.fees.pass 35 84 (select hg2bbbbbbbbabaababaa hw) (select vg2bbbbbbbbabaababaa vw) = true := by decide +kernel
theorem g2bbbbbbbbabaababaa : At table 35 84 (3/512) (1/128) r2bbbbbbbbabaababaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabaababaa hg2bbbbbbbbabaababaa vg2bbbbbbbbabaababaa cents2bbbbbbbbabaababaa
noncomputable def r2bbbbbbbbabaababab : Panel := {r2bbbbbbbbabaababa with yl := r2bbbbbbbbabaababa.yl.mid r2bbbbbbbbabaababa.yr}
noncomputable def hg2bbbbbbbbabaababab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbbbbbabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbabaababab : SqPack.T5.Cell19.CutGe.S5a7564dc6978e33c.fees.valid (3/512) (1/128) r2bbbbbbbbabaababab = true := by rw [panel_eq (a := r2bbbbbbbbabaababab) (b := SqPack.T5.Cell19.CutGe.S5a7564dc6978e33c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5a7564dc6978e33c.valid
theorem cents2bbbbbbbbabaababab : SqPack.T5.Cell19.CutGe.S5a7564dc6978e33c.fees.pass 35 84 (select hg2bbbbbbbbabaababab hw) (select vg2bbbbbbbbabaababab vw) = true := by decide +kernel
theorem g2bbbbbbbbabaababab : At table 35 84 (3/512) (1/128) r2bbbbbbbbabaababab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabaababab hg2bbbbbbbbabaababab vg2bbbbbbbbabaababab cents2bbbbbbbbabaababab
theorem g2bbbbbbbbabaababa : At table 35 84 (3/512) (1/128) r2bbbbbbbbabaababa := cutY (region := r2bbbbbbbbabaababa) g2bbbbbbbbabaababaa g2bbbbbbbbabaababab
noncomputable def r2bbbbbbbbabaababb : Panel := {r2bbbbbbbbabaabab with xl := r2bbbbbbbbabaabab.xl.mid r2bbbbbbbbabaabab.xr}
noncomputable def r2bbbbbbbbabaababba : Panel := {r2bbbbbbbbabaababb with yr := r2bbbbbbbbabaababb.yl.mid r2bbbbbbbbabaababb.yr}
noncomputable def hg2bbbbbbbbabaababba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbbbbbbabaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbabaababba : SqPack.T5.Cell19.CutGe.Sb75643ecffbc67e1.fees.valid (3/512) (1/128) r2bbbbbbbbabaababba = true := by rw [panel_eq (a := r2bbbbbbbbabaababba) (b := SqPack.T5.Cell19.CutGe.Sb75643ecffbc67e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb75643ecffbc67e1.valid
theorem cents2bbbbbbbbabaababba : SqPack.T5.Cell19.CutGe.Sb75643ecffbc67e1.fees.pass 35 84 (select hg2bbbbbbbbabaababba hw) (select vg2bbbbbbbbabaababba vw) = true := by decide +kernel
theorem g2bbbbbbbbabaababba : At table 35 84 (3/512) (1/128) r2bbbbbbbbabaababba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabaababba hg2bbbbbbbbabaababba vg2bbbbbbbbabaababba cents2bbbbbbbbabaababba
noncomputable def r2bbbbbbbbabaababbb : Panel := {r2bbbbbbbbabaababb with yl := r2bbbbbbbbabaababb.yl.mid r2bbbbbbbbabaababb.yr}
noncomputable def hg2bbbbbbbbabaababbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2bbbbbbbbabaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbabaababbb : SqPack.T5.Cell19.CutGe.Sf39ad4293725d885.fees.valid (3/512) (1/128) r2bbbbbbbbabaababbb = true := by rw [panel_eq (a := r2bbbbbbbbabaababbb) (b := SqPack.T5.Cell19.CutGe.Sf39ad4293725d885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf39ad4293725d885.valid
theorem cents2bbbbbbbbabaababbb : SqPack.T5.Cell19.CutGe.Sf39ad4293725d885.fees.pass 35 84 (select hg2bbbbbbbbabaababbb hw) (select vg2bbbbbbbbabaababbb vw) = true := by decide +kernel
theorem g2bbbbbbbbabaababbb : At table 35 84 (3/512) (1/128) r2bbbbbbbbabaababbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabaababbb hg2bbbbbbbbabaababbb vg2bbbbbbbbabaababbb cents2bbbbbbbbabaababbb
theorem g2bbbbbbbbabaababb : At table 35 84 (3/512) (1/128) r2bbbbbbbbabaababb := cutY (region := r2bbbbbbbbabaababb) g2bbbbbbbbabaababba g2bbbbbbbbabaababbb
theorem g2bbbbbbbbabaabab : At table 35 84 (3/512) (1/128) r2bbbbbbbbabaabab := cutX (region := r2bbbbbbbbabaabab) g2bbbbbbbbabaababa g2bbbbbbbbabaababb
theorem g2bbbbbbbbabaaba : At table 35 84 (3/512) (1/128) r2bbbbbbbbabaaba := cutY (region := r2bbbbbbbbabaaba) g2bbbbbbbbabaabaa g2bbbbbbbbabaabab
noncomputable def r2bbbbbbbbabaabb : Panel := {r2bbbbbbbbabaab with xl := r2bbbbbbbbabaab.xl.mid r2bbbbbbbbabaab.xr}
noncomputable def r2bbbbbbbbabaabba : Panel := {r2bbbbbbbbabaabb with yr := r2bbbbbbbbabaabb.yl.mid r2bbbbbbbbabaabb.yr}
noncomputable def hg2bbbbbbbbabaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbbbbbbabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbabaabba : SqPack.T5.Cell19.CutGe.Sa6139e966a82c834.fees.valid (3/512) (1/128) r2bbbbbbbbabaabba = true := by rw [panel_eq (a := r2bbbbbbbbabaabba) (b := SqPack.T5.Cell19.CutGe.Sa6139e966a82c834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6139e966a82c834.valid
theorem cents2bbbbbbbbabaabba : SqPack.T5.Cell19.CutGe.Sa6139e966a82c834.fees.pass 35 84 (select hg2bbbbbbbbabaabba hw) (select vg2bbbbbbbbabaabba vw) = true := by decide +kernel
theorem g2bbbbbbbbabaabba : At table 35 84 (3/512) (1/128) r2bbbbbbbbabaabba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabaabba hg2bbbbbbbbabaabba vg2bbbbbbbbabaabba cents2bbbbbbbbabaabba
noncomputable def r2bbbbbbbbabaabbb : Panel := {r2bbbbbbbbabaabb with yl := r2bbbbbbbbabaabb.yl.mid r2bbbbbbbbabaabb.yr}
noncomputable def r2bbbbbbbbabaabbba : Panel := {r2bbbbbbbbabaabbb with xr := r2bbbbbbbbabaabbb.xl.mid r2bbbbbbbbabaabbb.xr}
noncomputable def r2bbbbbbbbabaabbbaa : Panel := {r2bbbbbbbbabaabbba with yr := r2bbbbbbbbabaabbba.yl.mid r2bbbbbbbbabaabbba.yr}
noncomputable def hg2bbbbbbbbabaabbbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbbbbbbabaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbabaabbbaa : SqPack.T5.Cell19.CutGe.Sb012b78c5d0fe02c.fees.valid (3/512) (1/128) r2bbbbbbbbabaabbbaa = true := by rw [panel_eq (a := r2bbbbbbbbabaabbbaa) (b := SqPack.T5.Cell19.CutGe.Sb012b78c5d0fe02c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb012b78c5d0fe02c.valid
theorem cents2bbbbbbbbabaabbbaa : SqPack.T5.Cell19.CutGe.Sb012b78c5d0fe02c.fees.pass 35 84 (select hg2bbbbbbbbabaabbbaa hw) (select vg2bbbbbbbbabaabbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbbabaabbbaa : At table 35 84 (3/512) (1/128) r2bbbbbbbbabaabbbaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabaabbbaa hg2bbbbbbbbabaabbbaa vg2bbbbbbbbabaabbbaa cents2bbbbbbbbabaabbbaa
noncomputable def r2bbbbbbbbabaabbbab : Panel := {r2bbbbbbbbabaabbba with yl := r2bbbbbbbbabaabbba.yl.mid r2bbbbbbbbabaabbba.yr}
noncomputable def hg2bbbbbbbbabaabbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbbbbbabaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbabaabbbab : SqPack.T5.Cell19.CutGe.Sf6034203a96b71f8.fees.valid (3/512) (1/128) r2bbbbbbbbabaabbbab = true := by rw [panel_eq (a := r2bbbbbbbbabaabbbab) (b := SqPack.T5.Cell19.CutGe.Sf6034203a96b71f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf6034203a96b71f8.valid
theorem cents2bbbbbbbbabaabbbab : SqPack.T5.Cell19.CutGe.Sf6034203a96b71f8.fees.pass 35 84 (select hg2bbbbbbbbabaabbbab hw) (select vg2bbbbbbbbabaabbbab vw) = true := by decide +kernel
theorem g2bbbbbbbbabaabbbab : At table 35 84 (3/512) (1/128) r2bbbbbbbbabaabbbab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabaabbbab hg2bbbbbbbbabaabbbab vg2bbbbbbbbabaabbbab cents2bbbbbbbbabaabbbab
theorem g2bbbbbbbbabaabbba : At table 35 84 (3/512) (1/128) r2bbbbbbbbabaabbba := cutY (region := r2bbbbbbbbabaabbba) g2bbbbbbbbabaabbbaa g2bbbbbbbbabaabbbab
noncomputable def r2bbbbbbbbabaabbbb : Panel := {r2bbbbbbbbabaabbb with xl := r2bbbbbbbbabaabbb.xl.mid r2bbbbbbbbabaabbb.xr}
noncomputable def r2bbbbbbbbabaabbbba : Panel := {r2bbbbbbbbabaabbbb with yr := r2bbbbbbbbabaabbbb.yl.mid r2bbbbbbbbabaabbbb.yr}
noncomputable def hg2bbbbbbbbabaabbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbbbbbbabaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbabaabbbba : SqPack.T5.Cell19.CutGe.S6def2cf7eefe618e.fees.valid (3/512) (1/128) r2bbbbbbbbabaabbbba = true := by rw [panel_eq (a := r2bbbbbbbbabaabbbba) (b := SqPack.T5.Cell19.CutGe.S6def2cf7eefe618e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6def2cf7eefe618e.valid
theorem cents2bbbbbbbbabaabbbba : SqPack.T5.Cell19.CutGe.S6def2cf7eefe618e.fees.pass 35 84 (select hg2bbbbbbbbabaabbbba hw) (select vg2bbbbbbbbabaabbbba vw) = true := by decide +kernel
theorem g2bbbbbbbbabaabbbba : At table 35 84 (3/512) (1/128) r2bbbbbbbbabaabbbba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabaabbbba hg2bbbbbbbbabaabbbba vg2bbbbbbbbabaabbbba cents2bbbbbbbbabaabbbba
noncomputable def r2bbbbbbbbabaabbbbb : Panel := {r2bbbbbbbbabaabbbb with yl := r2bbbbbbbbabaabbbb.yl.mid r2bbbbbbbbabaabbbb.yr}
noncomputable def hg2bbbbbbbbabaabbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbbbbbabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbabaabbbbb : SqPack.T5.Cell19.CutGe.Sb51d3a759535a9eb.fees.valid (3/512) (1/128) r2bbbbbbbbabaabbbbb = true := by rw [panel_eq (a := r2bbbbbbbbabaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sb51d3a759535a9eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb51d3a759535a9eb.valid
theorem cents2bbbbbbbbabaabbbbb : SqPack.T5.Cell19.CutGe.Sb51d3a759535a9eb.fees.pass 35 84 (select hg2bbbbbbbbabaabbbbb hw) (select vg2bbbbbbbbabaabbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbabaabbbbb : At table 35 84 (3/512) (1/128) r2bbbbbbbbabaabbbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabaabbbbb hg2bbbbbbbbabaabbbbb vg2bbbbbbbbabaabbbbb cents2bbbbbbbbabaabbbbb
theorem g2bbbbbbbbabaabbbb : At table 35 84 (3/512) (1/128) r2bbbbbbbbabaabbbb := cutY (region := r2bbbbbbbbabaabbbb) g2bbbbbbbbabaabbbba g2bbbbbbbbabaabbbbb
theorem g2bbbbbbbbabaabbb : At table 35 84 (3/512) (1/128) r2bbbbbbbbabaabbb := cutX (region := r2bbbbbbbbabaabbb) g2bbbbbbbbabaabbba g2bbbbbbbbabaabbbb
theorem g2bbbbbbbbabaabb : At table 35 84 (3/512) (1/128) r2bbbbbbbbabaabb := cutY (region := r2bbbbbbbbabaabb) g2bbbbbbbbabaabba g2bbbbbbbbabaabbb
theorem g2bbbbbbbbabaab : At table 35 84 (3/512) (1/128) r2bbbbbbbbabaab := cutX (region := r2bbbbbbbbabaab) g2bbbbbbbbabaaba g2bbbbbbbbabaabb
theorem g2bbbbbbbbabaa : At table 35 84 (3/512) (1/128) r2bbbbbbbbabaa := cutY (region := r2bbbbbbbbabaa) g2bbbbbbbbabaaa g2bbbbbbbbabaab
noncomputable def r2bbbbbbbbabab : Panel := {r2bbbbbbbbaba with xl := r2bbbbbbbbaba.xl.mid r2bbbbbbbbaba.xr}
noncomputable def r2bbbbbbbbababa : Panel := {r2bbbbbbbbabab with yr := r2bbbbbbbbabab.yl.mid r2bbbbbbbbabab.yr}
noncomputable def hg2bbbbbbbbababa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbababa : SqPack.T5.Cell19.CutGe.Sa32b68738cf014fc.fees.valid (3/512) (1/128) r2bbbbbbbbababa = true := by rw [panel_eq (a := r2bbbbbbbbababa) (b := SqPack.T5.Cell19.CutGe.Sa32b68738cf014fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa32b68738cf014fc.valid
theorem cents2bbbbbbbbababa : SqPack.T5.Cell19.CutGe.Sa32b68738cf014fc.fees.pass 35 84 (select hg2bbbbbbbbababa hw) (select vg2bbbbbbbbababa vw) = true := by decide +kernel
theorem g2bbbbbbbbababa : At table 35 84 (3/512) (1/128) r2bbbbbbbbababa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbababa hg2bbbbbbbbababa vg2bbbbbbbbababa cents2bbbbbbbbababa
noncomputable def r2bbbbbbbbababb : Panel := {r2bbbbbbbbabab with yl := r2bbbbbbbbabab.yl.mid r2bbbbbbbbabab.yr}
noncomputable def r2bbbbbbbbababba : Panel := {r2bbbbbbbbababb with xr := r2bbbbbbbbababb.xl.mid r2bbbbbbbbababb.xr}
noncomputable def r2bbbbbbbbababbaa : Panel := {r2bbbbbbbbababba with yr := r2bbbbbbbbababba.yl.mid r2bbbbbbbbababba.yr}
noncomputable def hg2bbbbbbbbababbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbbbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbababbaa : SqPack.T5.Cell19.CutGe.S45b9b80db8875020.fees.valid (3/512) (1/128) r2bbbbbbbbababbaa = true := by rw [panel_eq (a := r2bbbbbbbbababbaa) (b := SqPack.T5.Cell19.CutGe.S45b9b80db8875020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S45b9b80db8875020.valid
theorem cents2bbbbbbbbababbaa : SqPack.T5.Cell19.CutGe.S45b9b80db8875020.fees.pass 35 84 (select hg2bbbbbbbbababbaa hw) (select vg2bbbbbbbbababbaa vw) = true := by decide +kernel
theorem g2bbbbbbbbababbaa : At table 35 84 (3/512) (1/128) r2bbbbbbbbababbaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbababbaa hg2bbbbbbbbababbaa vg2bbbbbbbbababbaa cents2bbbbbbbbababbaa
noncomputable def r2bbbbbbbbababbab : Panel := {r2bbbbbbbbababba with yl := r2bbbbbbbbababba.yl.mid r2bbbbbbbbababba.yr}
noncomputable def r2bbbbbbbbababbaba : Panel := {r2bbbbbbbbababbab with xr := r2bbbbbbbbababbab.xl.mid r2bbbbbbbbababbab.xr}
noncomputable def r2bbbbbbbbababbabaa : Panel := {r2bbbbbbbbababbaba with yr := r2bbbbbbbbababbaba.yl.mid r2bbbbbbbbababbaba.yr}
noncomputable def hg2bbbbbbbbababbabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbbbbbbababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbababbabaa : SqPack.T5.Cell19.CutGe.Sf4b6fc2df86815cf.fees.valid (3/512) (1/128) r2bbbbbbbbababbabaa = true := by rw [panel_eq (a := r2bbbbbbbbababbabaa) (b := SqPack.T5.Cell19.CutGe.Sf4b6fc2df86815cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4b6fc2df86815cf.valid
theorem cents2bbbbbbbbababbabaa : SqPack.T5.Cell19.CutGe.Sf4b6fc2df86815cf.fees.pass 35 84 (select hg2bbbbbbbbababbabaa hw) (select vg2bbbbbbbbababbabaa vw) = true := by decide +kernel
theorem g2bbbbbbbbababbabaa : At table 35 84 (3/512) (1/128) r2bbbbbbbbababbabaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbababbabaa hg2bbbbbbbbababbabaa vg2bbbbbbbbababbabaa cents2bbbbbbbbababbabaa
noncomputable def r2bbbbbbbbababbabab : Panel := {r2bbbbbbbbababbaba with yl := r2bbbbbbbbababbaba.yl.mid r2bbbbbbbbababbaba.yr}
noncomputable def hg2bbbbbbbbababbabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2bbbbbbbbababbabab : List (List ℕ) := [[2,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbababbabab : SqPack.T5.Cell19.CutGe.S8f1e53ca614ef44e.fees.valid (3/512) (1/128) r2bbbbbbbbababbabab = true := by rw [panel_eq (a := r2bbbbbbbbababbabab) (b := SqPack.T5.Cell19.CutGe.S8f1e53ca614ef44e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f1e53ca614ef44e.valid
theorem cents2bbbbbbbbababbabab : SqPack.T5.Cell19.CutGe.S8f1e53ca614ef44e.fees.pass 35 84 (select hg2bbbbbbbbababbabab hw) (select vg2bbbbbbbbababbabab vw) = true := by decide +kernel
theorem g2bbbbbbbbababbabab : At table 35 84 (3/512) (1/128) r2bbbbbbbbababbabab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbababbabab hg2bbbbbbbbababbabab vg2bbbbbbbbababbabab cents2bbbbbbbbababbabab
theorem g2bbbbbbbbababbaba : At table 35 84 (3/512) (1/128) r2bbbbbbbbababbaba := cutY (region := r2bbbbbbbbababbaba) g2bbbbbbbbababbabaa g2bbbbbbbbababbabab
noncomputable def r2bbbbbbbbababbabb : Panel := {r2bbbbbbbbababbab with xl := r2bbbbbbbbababbab.xl.mid r2bbbbbbbbababbab.xr}
noncomputable def r2bbbbbbbbababbabba : Panel := {r2bbbbbbbbababbabb with yr := r2bbbbbbbbababbabb.yl.mid r2bbbbbbbbababbabb.yr}
noncomputable def hg2bbbbbbbbababbabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbbbbbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbababbabba : SqPack.T5.Cell19.CutGe.Sb31a51f86d084334.fees.valid (3/512) (1/128) r2bbbbbbbbababbabba = true := by rw [panel_eq (a := r2bbbbbbbbababbabba) (b := SqPack.T5.Cell19.CutGe.Sb31a51f86d084334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb31a51f86d084334.valid
theorem cents2bbbbbbbbababbabba : SqPack.T5.Cell19.CutGe.Sb31a51f86d084334.fees.pass 35 84 (select hg2bbbbbbbbababbabba hw) (select vg2bbbbbbbbababbabba vw) = true := by decide +kernel
theorem g2bbbbbbbbababbabba : At table 35 84 (3/512) (1/128) r2bbbbbbbbababbabba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbababbabba hg2bbbbbbbbababbabba vg2bbbbbbbbababbabba cents2bbbbbbbbababbabba
noncomputable def r2bbbbbbbbababbabbb : Panel := {r2bbbbbbbbababbabb with yl := r2bbbbbbbbababbabb.yl.mid r2bbbbbbbbababbabb.yr}
noncomputable def hg2bbbbbbbbababbabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2bbbbbbbbababbabbb : List (List ℕ) := [[2,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbababbabbb : SqPack.T5.Cell19.CutGe.Sd7fe64da58c9a330.fees.valid (3/512) (1/128) r2bbbbbbbbababbabbb = true := by rw [panel_eq (a := r2bbbbbbbbababbabbb) (b := SqPack.T5.Cell19.CutGe.Sd7fe64da58c9a330.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd7fe64da58c9a330.valid
theorem cents2bbbbbbbbababbabbb : SqPack.T5.Cell19.CutGe.Sd7fe64da58c9a330.fees.pass 35 84 (select hg2bbbbbbbbababbabbb hw) (select vg2bbbbbbbbababbabbb vw) = true := by decide +kernel
theorem g2bbbbbbbbababbabbb : At table 35 84 (3/512) (1/128) r2bbbbbbbbababbabbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbababbabbb hg2bbbbbbbbababbabbb vg2bbbbbbbbababbabbb cents2bbbbbbbbababbabbb
theorem g2bbbbbbbbababbabb : At table 35 84 (3/512) (1/128) r2bbbbbbbbababbabb := cutY (region := r2bbbbbbbbababbabb) g2bbbbbbbbababbabba g2bbbbbbbbababbabbb
theorem g2bbbbbbbbababbab : At table 35 84 (3/512) (1/128) r2bbbbbbbbababbab := cutX (region := r2bbbbbbbbababbab) g2bbbbbbbbababbaba g2bbbbbbbbababbabb
theorem g2bbbbbbbbababba : At table 35 84 (3/512) (1/128) r2bbbbbbbbababba := cutY (region := r2bbbbbbbbababba) g2bbbbbbbbababbaa g2bbbbbbbbababbab
noncomputable def r2bbbbbbbbababbb : Panel := {r2bbbbbbbbababb with xl := r2bbbbbbbbababb.xl.mid r2bbbbbbbbababb.xr}
noncomputable def r2bbbbbbbbababbba : Panel := {r2bbbbbbbbababbb with yr := r2bbbbbbbbababbb.yl.mid r2bbbbbbbbababbb.yr}
noncomputable def hg2bbbbbbbbababbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbbbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbababbba : SqPack.T5.Cell19.CutGe.S3f2e70e2e6d7c715.fees.valid (3/512) (1/128) r2bbbbbbbbababbba = true := by rw [panel_eq (a := r2bbbbbbbbababbba) (b := SqPack.T5.Cell19.CutGe.S3f2e70e2e6d7c715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f2e70e2e6d7c715.valid
theorem cents2bbbbbbbbababbba : SqPack.T5.Cell19.CutGe.S3f2e70e2e6d7c715.fees.pass 35 84 (select hg2bbbbbbbbababbba hw) (select vg2bbbbbbbbababbba vw) = true := by decide +kernel
theorem g2bbbbbbbbababbba : At table 35 84 (3/512) (1/128) r2bbbbbbbbababbba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbababbba hg2bbbbbbbbababbba vg2bbbbbbbbababbba cents2bbbbbbbbababbba
noncomputable def r2bbbbbbbbababbbb : Panel := {r2bbbbbbbbababbb with yl := r2bbbbbbbbababbb.yl.mid r2bbbbbbbbababbb.yr}
noncomputable def r2bbbbbbbbababbbba : Panel := {r2bbbbbbbbababbbb with xr := r2bbbbbbbbababbbb.xl.mid r2bbbbbbbbababbbb.xr}
noncomputable def r2bbbbbbbbababbbbaa : Panel := {r2bbbbbbbbababbbba with yr := r2bbbbbbbbababbbba.yl.mid r2bbbbbbbbababbbba.yr}
noncomputable def hg2bbbbbbbbababbbbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbbbbbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbababbbbaa : SqPack.T5.Cell19.CutGe.S26dc9a902a992e93.fees.valid (3/512) (1/128) r2bbbbbbbbababbbbaa = true := by rw [panel_eq (a := r2bbbbbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGe.S26dc9a902a992e93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26dc9a902a992e93.valid
theorem cents2bbbbbbbbababbbbaa : SqPack.T5.Cell19.CutGe.S26dc9a902a992e93.fees.pass 35 84 (select hg2bbbbbbbbababbbbaa hw) (select vg2bbbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbbababbbbaa : At table 35 84 (3/512) (1/128) r2bbbbbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbababbbbaa hg2bbbbbbbbababbbbaa vg2bbbbbbbbababbbbaa cents2bbbbbbbbababbbbaa
noncomputable def r2bbbbbbbbababbbbab : Panel := {r2bbbbbbbbababbbba with yl := r2bbbbbbbbababbbba.yl.mid r2bbbbbbbbababbbba.yr}
noncomputable def hg2bbbbbbbbababbbbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2bbbbbbbbababbbbab : List (List ℕ) := [[2,1,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbababbbbab : SqPack.T5.Cell19.CutGe.Sa9c4d5542407a0de.fees.valid (3/512) (1/128) r2bbbbbbbbababbbbab = true := by rw [panel_eq (a := r2bbbbbbbbababbbbab) (b := SqPack.T5.Cell19.CutGe.Sa9c4d5542407a0de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa9c4d5542407a0de.valid
theorem cents2bbbbbbbbababbbbab : SqPack.T5.Cell19.CutGe.Sa9c4d5542407a0de.fees.pass 35 84 (select hg2bbbbbbbbababbbbab hw) (select vg2bbbbbbbbababbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbbababbbbab : At table 35 84 (3/512) (1/128) r2bbbbbbbbababbbbab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbababbbbab hg2bbbbbbbbababbbbab vg2bbbbbbbbababbbbab cents2bbbbbbbbababbbbab
theorem g2bbbbbbbbababbbba : At table 35 84 (3/512) (1/128) r2bbbbbbbbababbbba := cutY (region := r2bbbbbbbbababbbba) g2bbbbbbbbababbbbaa g2bbbbbbbbababbbbab
noncomputable def r2bbbbbbbbababbbbb : Panel := {r2bbbbbbbbababbbb with xl := r2bbbbbbbbababbbb.xl.mid r2bbbbbbbbababbbb.xr}
noncomputable def r2bbbbbbbbababbbbba : Panel := {r2bbbbbbbbababbbbb with yr := r2bbbbbbbbababbbbb.yl.mid r2bbbbbbbbababbbbb.yr}
noncomputable def hg2bbbbbbbbababbbbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbbbbbbababbbbba : List (List ℕ) := [[],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbababbbbba : SqPack.T5.Cell19.CutGe.S52bbe2bb8e2990b9.fees.valid (3/512) (1/128) r2bbbbbbbbababbbbba = true := by rw [panel_eq (a := r2bbbbbbbbababbbbba) (b := SqPack.T5.Cell19.CutGe.S52bbe2bb8e2990b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52bbe2bb8e2990b9.valid
theorem cents2bbbbbbbbababbbbba : SqPack.T5.Cell19.CutGe.S52bbe2bb8e2990b9.fees.pass 35 84 (select hg2bbbbbbbbababbbbba hw) (select vg2bbbbbbbbababbbbba vw) = true := by decide +kernel
theorem g2bbbbbbbbababbbbba : At table 35 84 (3/512) (1/128) r2bbbbbbbbababbbbba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbababbbbba hg2bbbbbbbbababbbbba vg2bbbbbbbbababbbbba cents2bbbbbbbbababbbbba
noncomputable def r2bbbbbbbbababbbbbb : Panel := {r2bbbbbbbbababbbbb with yl := r2bbbbbbbbababbbbb.yl.mid r2bbbbbbbbababbbbb.yr}
noncomputable def hg2bbbbbbbbababbbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbbbbbababbbbbb : List (List ℕ) := [[],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbababbbbbb : SqPack.T5.Cell19.CutGe.S17023afaeacac97f.fees.valid (3/512) (1/128) r2bbbbbbbbababbbbbb = true := by rw [panel_eq (a := r2bbbbbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGe.S17023afaeacac97f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17023afaeacac97f.valid
theorem cents2bbbbbbbbababbbbbb : SqPack.T5.Cell19.CutGe.S17023afaeacac97f.fees.pass 35 84 (select hg2bbbbbbbbababbbbbb hw) (select vg2bbbbbbbbababbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbababbbbbb : At table 35 84 (3/512) (1/128) r2bbbbbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbababbbbbb hg2bbbbbbbbababbbbbb vg2bbbbbbbbababbbbbb cents2bbbbbbbbababbbbbb
theorem g2bbbbbbbbababbbbb : At table 35 84 (3/512) (1/128) r2bbbbbbbbababbbbb := cutY (region := r2bbbbbbbbababbbbb) g2bbbbbbbbababbbbba g2bbbbbbbbababbbbbb
theorem g2bbbbbbbbababbbb : At table 35 84 (3/512) (1/128) r2bbbbbbbbababbbb := cutX (region := r2bbbbbbbbababbbb) g2bbbbbbbbababbbba g2bbbbbbbbababbbbb
theorem g2bbbbbbbbababbb : At table 35 84 (3/512) (1/128) r2bbbbbbbbababbb := cutY (region := r2bbbbbbbbababbb) g2bbbbbbbbababbba g2bbbbbbbbababbbb
theorem g2bbbbbbbbababb : At table 35 84 (3/512) (1/128) r2bbbbbbbbababb := cutX (region := r2bbbbbbbbababb) g2bbbbbbbbababba g2bbbbbbbbababbb
theorem g2bbbbbbbbabab : At table 35 84 (3/512) (1/128) r2bbbbbbbbabab := cutY (region := r2bbbbbbbbabab) g2bbbbbbbbababa g2bbbbbbbbababb
theorem g2bbbbbbbbaba : At table 35 84 (3/512) (1/128) r2bbbbbbbbaba := cutX (region := r2bbbbbbbbaba) g2bbbbbbbbabaa g2bbbbbbbbabab
noncomputable def r2bbbbbbbbabb : Panel := {r2bbbbbbbbab with yl := r2bbbbbbbbab.yl.mid r2bbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbbbabb : SqPack.T5.Cell19.CutGe.S9e7e7122009c752f.fees.valid (3/512) (1/128) r2bbbbbbbbabb = true := by rw [panel_eq (a := r2bbbbbbbbabb) (b := SqPack.T5.Cell19.CutGe.S9e7e7122009c752f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e7e7122009c752f.valid
theorem cents2bbbbbbbbabb : SqPack.T5.Cell19.CutGe.S9e7e7122009c752f.fees.pass 35 84 (select hg2bbbbbbbbabb hw) (select vg2bbbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbbabb : At table 35 84 (3/512) (1/128) r2bbbbbbbbabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabb hg2bbbbbbbbabb vg2bbbbbbbbabb cents2bbbbbbbbabb
theorem g2bbbbbbbbab : At table 35 84 (3/512) (1/128) r2bbbbbbbbab := cutY (region := r2bbbbbbbbab) g2bbbbbbbbaba g2bbbbbbbbabb
theorem g2bbbbbbbba : At table 35 84 (3/512) (1/128) r2bbbbbbbba := cutX (region := r2bbbbbbbba) g2bbbbbbbbaa g2bbbbbbbbab
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with yl := r2bbbbbbbb.yl.mid r2bbbbbbbb.yr}
noncomputable def hg2bbbbbbbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbbbbbbb : SqPack.T5.Cell19.CutGe.Sf48f25d58434708d.fees.valid (3/512) (1/128) r2bbbbbbbbb = true := by rw [panel_eq (a := r2bbbbbbbbb) (b := SqPack.T5.Cell19.CutGe.Sf48f25d58434708d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf48f25d58434708d.valid
theorem cents2bbbbbbbbb : SqPack.T5.Cell19.CutGe.Sf48f25d58434708d.fees.pass 35 84 (select hg2bbbbbbbbb hw) (select vg2bbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbb : At table 35 84 (3/512) (1/128) r2bbbbbbbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbb hg2bbbbbbbbb vg2bbbbbbbbb cents2bbbbbbbbb
theorem g2bbbbbbbb : At table 35 84 (3/512) (1/128) r2bbbbbbbb := cutY (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 35 84 (3/512) (1/128) r2bbbbbbb := cutX (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
#print axioms g2bbbbbbb
end SqPack.T5.Cell19.Cut35N84B0
