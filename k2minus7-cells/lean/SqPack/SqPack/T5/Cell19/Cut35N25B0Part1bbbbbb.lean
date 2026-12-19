import SqPack.T5.Cell19.Cut35N25B0Frame2
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe1631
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

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with yr := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def r1bbbbbbaa : Panel := {r1bbbbbba with xr := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def hg1bbbbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaa : SqPack.T5.Cell19.CutGe.S93b403674be0c42f.fees.valid (3/512) (1/128) r1bbbbbbaa = true := by rw [panel_eq (a := r1bbbbbbaa) (b := SqPack.T5.Cell19.CutGe.S93b403674be0c42f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93b403674be0c42f.valid
theorem cents1bbbbbbaa : SqPack.T5.Cell19.CutGe.S93b403674be0c42f.fees.pass 35 25 (select hg1bbbbbbaa hw) (select vg1bbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbaa : At table 35 25 (3/512) (1/128) r1bbbbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaa hg1bbbbbbaa vg1bbbbbbaa cents1bbbbbbaa
noncomputable def r1bbbbbbab : Panel := {r1bbbbbba with xl := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def r1bbbbbbaba : Panel := {r1bbbbbbab with yr := r1bbbbbbab.yl.mid r1bbbbbbab.yr}
noncomputable def r1bbbbbbabaa : Panel := {r1bbbbbbaba with xr := r1bbbbbbaba.xl.mid r1bbbbbbaba.xr}
noncomputable def hg1bbbbbbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabaa : SqPack.T5.Cell19.CutGe.Scf1e8aa49573b430.fees.valid (3/512) (1/128) r1bbbbbbabaa = true := by rw [panel_eq (a := r1bbbbbbabaa) (b := SqPack.T5.Cell19.CutGe.Scf1e8aa49573b430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf1e8aa49573b430.valid
theorem cents1bbbbbbabaa : SqPack.T5.Cell19.CutGe.Scf1e8aa49573b430.fees.pass 35 25 (select hg1bbbbbbabaa hw) (select vg1bbbbbbabaa vw) = true := by decide +kernel
theorem g1bbbbbbabaa : At table 35 25 (3/512) (1/128) r1bbbbbbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabaa hg1bbbbbbabaa vg1bbbbbbabaa cents1bbbbbbabaa
noncomputable def r1bbbbbbabab : Panel := {r1bbbbbbaba with xl := r1bbbbbbaba.xl.mid r1bbbbbbaba.xr}
noncomputable def r1bbbbbbababa : Panel := {r1bbbbbbabab with yr := r1bbbbbbabab.yl.mid r1bbbbbbabab.yr}
noncomputable def r1bbbbbbababaa : Panel := {r1bbbbbbababa with xr := r1bbbbbbababa.xl.mid r1bbbbbbababa.xr}
noncomputable def hg1bbbbbbababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababaa : SqPack.T5.Cell19.CutGe.S79098ca882dda186.fees.valid (3/512) (1/128) r1bbbbbbababaa = true := by rw [panel_eq (a := r1bbbbbbababaa) (b := SqPack.T5.Cell19.CutGe.S79098ca882dda186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79098ca882dda186.valid
theorem cents1bbbbbbababaa : SqPack.T5.Cell19.CutGe.S79098ca882dda186.fees.pass 35 25 (select hg1bbbbbbababaa hw) (select vg1bbbbbbababaa vw) = true := by decide +kernel
theorem g1bbbbbbababaa : At table 35 25 (3/512) (1/128) r1bbbbbbababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababaa hg1bbbbbbababaa vg1bbbbbbababaa cents1bbbbbbababaa
noncomputable def r1bbbbbbababab : Panel := {r1bbbbbbababa with xl := r1bbbbbbababa.xl.mid r1bbbbbbababa.xr}
noncomputable def r1bbbbbbabababa : Panel := {r1bbbbbbababab with yr := r1bbbbbbababab.yl.mid r1bbbbbbababab.yr}
noncomputable def r1bbbbbbabababaa : Panel := {r1bbbbbbabababa with xr := r1bbbbbbabababa.xl.mid r1bbbbbbabababa.xr}
noncomputable def hg1bbbbbbabababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabababaa : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabababaa : SqPack.T5.Cell19.CutGe.S0fa7e69712dfebe6.fees.valid (3/512) (1/128) r1bbbbbbabababaa = true := by rw [panel_eq (a := r1bbbbbbabababaa) (b := SqPack.T5.Cell19.CutGe.S0fa7e69712dfebe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0fa7e69712dfebe6.valid
theorem cents1bbbbbbabababaa : SqPack.T5.Cell19.CutGe.S0fa7e69712dfebe6.fees.pass 35 25 (select hg1bbbbbbabababaa hw) (select vg1bbbbbbabababaa vw) = true := by decide +kernel
theorem g1bbbbbbabababaa : At table 35 25 (3/512) (1/128) r1bbbbbbabababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabababaa hg1bbbbbbabababaa vg1bbbbbbabababaa cents1bbbbbbabababaa
noncomputable def r1bbbbbbabababab : Panel := {r1bbbbbbabababa with xl := r1bbbbbbabababa.xl.mid r1bbbbbbabababa.xr}
noncomputable def r1bbbbbbababababa : Panel := {r1bbbbbbabababab with yr := r1bbbbbbabababab.yl.mid r1bbbbbbabababab.yr}
noncomputable def r1bbbbbbababababaa : Panel := {r1bbbbbbababababa with xr := r1bbbbbbababababa.xl.mid r1bbbbbbababababa.xr}
noncomputable def hg1bbbbbbababababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababababaa : List (List ℕ) := [[10,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababababaa : SqPack.T5.Cell19.CutGe.S82fb74dc43ec1ad0.fees.valid (3/512) (1/128) r1bbbbbbababababaa = true := by rw [panel_eq (a := r1bbbbbbababababaa) (b := SqPack.T5.Cell19.CutGe.S82fb74dc43ec1ad0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82fb74dc43ec1ad0.valid
theorem cents1bbbbbbababababaa : SqPack.T5.Cell19.CutGe.S82fb74dc43ec1ad0.fees.pass 35 25 (select hg1bbbbbbababababaa hw) (select vg1bbbbbbababababaa vw) = true := by decide +kernel
theorem g1bbbbbbababababaa : At table 35 25 (3/512) (1/128) r1bbbbbbababababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababababaa hg1bbbbbbababababaa vg1bbbbbbababababaa cents1bbbbbbababababaa
noncomputable def r1bbbbbbababababab : Panel := {r1bbbbbbababababa with xl := r1bbbbbbababababa.xl.mid r1bbbbbbababababa.xr}
noncomputable def hg1bbbbbbababababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababababab : List (List ℕ) := [[],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababababab : SqPack.T5.Cell19.CutGe.Sf0bc1aa4cf8901a8.fees.valid (3/512) (1/128) r1bbbbbbababababab = true := by rw [panel_eq (a := r1bbbbbbababababab) (b := SqPack.T5.Cell19.CutGe.Sf0bc1aa4cf8901a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0bc1aa4cf8901a8.valid
theorem cents1bbbbbbababababab : SqPack.T5.Cell19.CutGe.Sf0bc1aa4cf8901a8.fees.pass 35 25 (select hg1bbbbbbababababab hw) (select vg1bbbbbbababababab vw) = true := by decide +kernel
theorem g1bbbbbbababababab : At table 35 25 (3/512) (1/128) r1bbbbbbababababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababababab hg1bbbbbbababababab vg1bbbbbbababababab cents1bbbbbbababababab
theorem g1bbbbbbababababa : At table 35 25 (3/512) (1/128) r1bbbbbbababababa := cutX (region := r1bbbbbbababababa) g1bbbbbbababababaa g1bbbbbbababababab
noncomputable def r1bbbbbbababababb : Panel := {r1bbbbbbabababab with yl := r1bbbbbbabababab.yl.mid r1bbbbbbabababab.yr}
noncomputable def hg1bbbbbbababababb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababababb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababababb : SqPack.T5.Cell19.CutGe.S6389d82ba8e2a0b5.fees.valid (3/512) (1/128) r1bbbbbbababababb = true := by rw [panel_eq (a := r1bbbbbbababababb) (b := SqPack.T5.Cell19.CutGe.S6389d82ba8e2a0b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6389d82ba8e2a0b5.valid
theorem cents1bbbbbbababababb : SqPack.T5.Cell19.CutGe.S6389d82ba8e2a0b5.fees.pass 35 25 (select hg1bbbbbbababababb hw) (select vg1bbbbbbababababb vw) = true := by decide +kernel
theorem g1bbbbbbababababb : At table 35 25 (3/512) (1/128) r1bbbbbbababababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababababb hg1bbbbbbababababb vg1bbbbbbababababb cents1bbbbbbababababb
theorem g1bbbbbbabababab : At table 35 25 (3/512) (1/128) r1bbbbbbabababab := cutY (region := r1bbbbbbabababab) g1bbbbbbababababa g1bbbbbbababababb
theorem g1bbbbbbabababa : At table 35 25 (3/512) (1/128) r1bbbbbbabababa := cutX (region := r1bbbbbbabababa) g1bbbbbbabababaa g1bbbbbbabababab
noncomputable def r1bbbbbbabababb : Panel := {r1bbbbbbababab with yl := r1bbbbbbababab.yl.mid r1bbbbbbababab.yr}
noncomputable def r1bbbbbbabababba : Panel := {r1bbbbbbabababb with xr := r1bbbbbbabababb.xl.mid r1bbbbbbabababb.xr}
noncomputable def hg1bbbbbbabababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabababba : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabababba : SqPack.T5.Cell19.CutGe.S10eadc0ed6d97829.fees.valid (3/512) (1/128) r1bbbbbbabababba = true := by rw [panel_eq (a := r1bbbbbbabababba) (b := SqPack.T5.Cell19.CutGe.S10eadc0ed6d97829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10eadc0ed6d97829.valid
theorem cents1bbbbbbabababba : SqPack.T5.Cell19.CutGe.S10eadc0ed6d97829.fees.pass 35 25 (select hg1bbbbbbabababba hw) (select vg1bbbbbbabababba vw) = true := by decide +kernel
theorem g1bbbbbbabababba : At table 35 25 (3/512) (1/128) r1bbbbbbabababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabababba hg1bbbbbbabababba vg1bbbbbbabababba cents1bbbbbbabababba
noncomputable def r1bbbbbbabababbb : Panel := {r1bbbbbbabababb with xl := r1bbbbbbabababb.xl.mid r1bbbbbbabababb.xr}
noncomputable def hg1bbbbbbabababbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabababbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabababbb : SqPack.T5.Cell19.CutGe.Sfa1dda2eec35bec4.fees.valid (3/512) (1/128) r1bbbbbbabababbb = true := by rw [panel_eq (a := r1bbbbbbabababbb) (b := SqPack.T5.Cell19.CutGe.Sfa1dda2eec35bec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa1dda2eec35bec4.valid
theorem cents1bbbbbbabababbb : SqPack.T5.Cell19.CutGe.Sfa1dda2eec35bec4.fees.pass 35 25 (select hg1bbbbbbabababbb hw) (select vg1bbbbbbabababbb vw) = true := by decide +kernel
theorem g1bbbbbbabababbb : At table 35 25 (3/512) (1/128) r1bbbbbbabababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabababbb hg1bbbbbbabababbb vg1bbbbbbabababbb cents1bbbbbbabababbb
theorem g1bbbbbbabababb : At table 35 25 (3/512) (1/128) r1bbbbbbabababb := cutX (region := r1bbbbbbabababb) g1bbbbbbabababba g1bbbbbbabababbb
theorem g1bbbbbbababab : At table 35 25 (3/512) (1/128) r1bbbbbbababab := cutY (region := r1bbbbbbababab) g1bbbbbbabababa g1bbbbbbabababb
theorem g1bbbbbbababa : At table 35 25 (3/512) (1/128) r1bbbbbbababa := cutX (region := r1bbbbbbababa) g1bbbbbbababaa g1bbbbbbababab
noncomputable def r1bbbbbbababb : Panel := {r1bbbbbbabab with yl := r1bbbbbbabab.yl.mid r1bbbbbbabab.yr}
noncomputable def r1bbbbbbababba : Panel := {r1bbbbbbababb with xr := r1bbbbbbababb.xl.mid r1bbbbbbababb.xr}
noncomputable def hg1bbbbbbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababba : SqPack.T5.Cell19.CutGe.S16567dfa7250ef8f.fees.valid (3/512) (1/128) r1bbbbbbababba = true := by rw [panel_eq (a := r1bbbbbbababba) (b := SqPack.T5.Cell19.CutGe.S16567dfa7250ef8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16567dfa7250ef8f.valid
theorem cents1bbbbbbababba : SqPack.T5.Cell19.CutGe.S16567dfa7250ef8f.fees.pass 35 25 (select hg1bbbbbbababba hw) (select vg1bbbbbbababba vw) = true := by decide +kernel
theorem g1bbbbbbababba : At table 35 25 (3/512) (1/128) r1bbbbbbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababba hg1bbbbbbababba vg1bbbbbbababba cents1bbbbbbababba
noncomputable def r1bbbbbbababbb : Panel := {r1bbbbbbababb with xl := r1bbbbbbababb.xl.mid r1bbbbbbababb.xr}
noncomputable def r1bbbbbbababbba : Panel := {r1bbbbbbababbb with yr := r1bbbbbbababbb.yl.mid r1bbbbbbababbb.yr}
noncomputable def r1bbbbbbababbbaa : Panel := {r1bbbbbbababbba with xr := r1bbbbbbababbba.xl.mid r1bbbbbbababbba.xr}
noncomputable def hg1bbbbbbababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababbbaa : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbbaa : SqPack.T5.Cell19.CutGe.Sf9eb021c3ed01176.fees.valid (3/512) (1/128) r1bbbbbbababbbaa = true := by rw [panel_eq (a := r1bbbbbbababbbaa) (b := SqPack.T5.Cell19.CutGe.Sf9eb021c3ed01176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9eb021c3ed01176.valid
theorem cents1bbbbbbababbbaa : SqPack.T5.Cell19.CutGe.Sf9eb021c3ed01176.fees.pass 35 25 (select hg1bbbbbbababbbaa hw) (select vg1bbbbbbababbbaa vw) = true := by decide +kernel
theorem g1bbbbbbababbbaa : At table 35 25 (3/512) (1/128) r1bbbbbbababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbbaa hg1bbbbbbababbbaa vg1bbbbbbababbbaa cents1bbbbbbababbbaa
noncomputable def r1bbbbbbababbbab : Panel := {r1bbbbbbababbba with xl := r1bbbbbbababbba.xl.mid r1bbbbbbababbba.xr}
noncomputable def hg1bbbbbbababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababbbab : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbbab : SqPack.T5.Cell19.CutGe.S1496b06fa76bec93.fees.valid (3/512) (1/128) r1bbbbbbababbbab = true := by rw [panel_eq (a := r1bbbbbbababbbab) (b := SqPack.T5.Cell19.CutGe.S1496b06fa76bec93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1496b06fa76bec93.valid
theorem cents1bbbbbbababbbab : SqPack.T5.Cell19.CutGe.S1496b06fa76bec93.fees.pass 35 25 (select hg1bbbbbbababbbab hw) (select vg1bbbbbbababbbab vw) = true := by decide +kernel
theorem g1bbbbbbababbbab : At table 35 25 (3/512) (1/128) r1bbbbbbababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbbab hg1bbbbbbababbbab vg1bbbbbbababbbab cents1bbbbbbababbbab
theorem g1bbbbbbababbba : At table 35 25 (3/512) (1/128) r1bbbbbbababbba := cutX (region := r1bbbbbbababbba) g1bbbbbbababbbaa g1bbbbbbababbbab
noncomputable def r1bbbbbbababbbb : Panel := {r1bbbbbbababbb with yl := r1bbbbbbababbb.yl.mid r1bbbbbbababbb.yr}
noncomputable def r1bbbbbbababbbba : Panel := {r1bbbbbbababbbb with xr := r1bbbbbbababbbb.xl.mid r1bbbbbbababbbb.xr}
noncomputable def r1bbbbbbababbbbaa : Panel := {r1bbbbbbababbbba with yr := r1bbbbbbababbbba.yl.mid r1bbbbbbababbbba.yr}
noncomputable def r1bbbbbbababbbbaaa : Panel := {r1bbbbbbababbbbaa with xr := r1bbbbbbababbbbaa.xl.mid r1bbbbbbababbbbaa.xr}
noncomputable def hg1bbbbbbababbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababbbbaaa : List (List ℕ) := [[2,6,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbbbaaa : SqPack.T5.Cell19.CutGe.S8be2a7bf494ce287.fees.valid (3/512) (1/128) r1bbbbbbababbbbaaa = true := by rw [panel_eq (a := r1bbbbbbababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S8be2a7bf494ce287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8be2a7bf494ce287.valid
theorem cents1bbbbbbababbbbaaa : SqPack.T5.Cell19.CutGe.S8be2a7bf494ce287.fees.pass 35 25 (select hg1bbbbbbababbbbaaa hw) (select vg1bbbbbbababbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbbababbbbaaa : At table 35 25 (3/512) (1/128) r1bbbbbbababbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbbbaaa hg1bbbbbbababbbbaaa vg1bbbbbbababbbbaaa cents1bbbbbbababbbbaaa
noncomputable def r1bbbbbbababbbbaab : Panel := {r1bbbbbbababbbbaa with xl := r1bbbbbbababbbbaa.xl.mid r1bbbbbbababbbbaa.xr}
noncomputable def hg1bbbbbbababbbbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababbbbaab : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbbbaab : SqPack.T5.Cell19.CutGe.S225ee87faa4d8903.fees.valid (3/512) (1/128) r1bbbbbbababbbbaab = true := by rw [panel_eq (a := r1bbbbbbababbbbaab) (b := SqPack.T5.Cell19.CutGe.S225ee87faa4d8903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S225ee87faa4d8903.valid
theorem cents1bbbbbbababbbbaab : SqPack.T5.Cell19.CutGe.S225ee87faa4d8903.fees.pass 35 25 (select hg1bbbbbbababbbbaab hw) (select vg1bbbbbbababbbbaab vw) = true := by decide +kernel
theorem g1bbbbbbababbbbaab : At table 35 25 (3/512) (1/128) r1bbbbbbababbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbbbaab hg1bbbbbbababbbbaab vg1bbbbbbababbbbaab cents1bbbbbbababbbbaab
theorem g1bbbbbbababbbbaa : At table 35 25 (3/512) (1/128) r1bbbbbbababbbbaa := cutX (region := r1bbbbbbababbbbaa) g1bbbbbbababbbbaaa g1bbbbbbababbbbaab
noncomputable def r1bbbbbbababbbbab : Panel := {r1bbbbbbababbbba with yl := r1bbbbbbababbbba.yl.mid r1bbbbbbababbbba.yr}
noncomputable def hg1bbbbbbababbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababbbbab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbbbab : SqPack.T5.Cell19.CutGe.S1be12ecfeee3b20e.fees.valid (3/512) (1/128) r1bbbbbbababbbbab = true := by rw [panel_eq (a := r1bbbbbbababbbbab) (b := SqPack.T5.Cell19.CutGe.S1be12ecfeee3b20e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1be12ecfeee3b20e.valid
theorem cents1bbbbbbababbbbab : SqPack.T5.Cell19.CutGe.S1be12ecfeee3b20e.fees.pass 35 25 (select hg1bbbbbbababbbbab hw) (select vg1bbbbbbababbbbab vw) = true := by decide +kernel
theorem g1bbbbbbababbbbab : At table 35 25 (3/512) (1/128) r1bbbbbbababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbbbab hg1bbbbbbababbbbab vg1bbbbbbababbbbab cents1bbbbbbababbbbab
theorem g1bbbbbbababbbba : At table 35 25 (3/512) (1/128) r1bbbbbbababbbba := cutY (region := r1bbbbbbababbbba) g1bbbbbbababbbbaa g1bbbbbbababbbbab
noncomputable def r1bbbbbbababbbbb : Panel := {r1bbbbbbababbbb with xl := r1bbbbbbababbbb.xl.mid r1bbbbbbababbbb.xr}
noncomputable def hg1bbbbbbababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababbbbb : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbbbb : SqPack.T5.Cell19.CutGe.Saf8258dd6c2fc3d1.fees.valid (3/512) (1/128) r1bbbbbbababbbbb = true := by rw [panel_eq (a := r1bbbbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.Saf8258dd6c2fc3d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saf8258dd6c2fc3d1.valid
theorem cents1bbbbbbababbbbb : SqPack.T5.Cell19.CutGe.Saf8258dd6c2fc3d1.fees.pass 35 25 (select hg1bbbbbbababbbbb hw) (select vg1bbbbbbababbbbb vw) = true := by decide +kernel
theorem g1bbbbbbababbbbb : At table 35 25 (3/512) (1/128) r1bbbbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbbbb hg1bbbbbbababbbbb vg1bbbbbbababbbbb cents1bbbbbbababbbbb
theorem g1bbbbbbababbbb : At table 35 25 (3/512) (1/128) r1bbbbbbababbbb := cutX (region := r1bbbbbbababbbb) g1bbbbbbababbbba g1bbbbbbababbbbb
theorem g1bbbbbbababbb : At table 35 25 (3/512) (1/128) r1bbbbbbababbb := cutY (region := r1bbbbbbababbb) g1bbbbbbababbba g1bbbbbbababbbb
theorem g1bbbbbbababb : At table 35 25 (3/512) (1/128) r1bbbbbbababb := cutX (region := r1bbbbbbababb) g1bbbbbbababba g1bbbbbbababbb
theorem g1bbbbbbabab : At table 35 25 (3/512) (1/128) r1bbbbbbabab := cutY (region := r1bbbbbbabab) g1bbbbbbababa g1bbbbbbababb
theorem g1bbbbbbaba : At table 35 25 (3/512) (1/128) r1bbbbbbaba := cutX (region := r1bbbbbbaba) g1bbbbbbabaa g1bbbbbbabab
noncomputable def r1bbbbbbabb : Panel := {r1bbbbbbab with yl := r1bbbbbbab.yl.mid r1bbbbbbab.yr}
noncomputable def r1bbbbbbabba : Panel := {r1bbbbbbabb with xr := r1bbbbbbabb.xl.mid r1bbbbbbabb.xr}
noncomputable def hg1bbbbbbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabba : SqPack.T5.Cell19.CutGe.S89f6325ca1d89dad.fees.valid (3/512) (1/128) r1bbbbbbabba = true := by rw [panel_eq (a := r1bbbbbbabba) (b := SqPack.T5.Cell19.CutGe.S89f6325ca1d89dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89f6325ca1d89dad.valid
theorem cents1bbbbbbabba : SqPack.T5.Cell19.CutGe.S89f6325ca1d89dad.fees.pass 35 25 (select hg1bbbbbbabba hw) (select vg1bbbbbbabba vw) = true := by decide +kernel
theorem g1bbbbbbabba : At table 35 25 (3/512) (1/128) r1bbbbbbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabba hg1bbbbbbabba vg1bbbbbbabba cents1bbbbbbabba
noncomputable def r1bbbbbbabbb : Panel := {r1bbbbbbabb with xl := r1bbbbbbabb.xl.mid r1bbbbbbabb.xr}
noncomputable def r1bbbbbbabbba : Panel := {r1bbbbbbabbb with yr := r1bbbbbbabbb.yl.mid r1bbbbbbabbb.yr}
noncomputable def r1bbbbbbabbbaa : Panel := {r1bbbbbbabbba with xr := r1bbbbbbabbba.xl.mid r1bbbbbbabbba.xr}
noncomputable def hg1bbbbbbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbaa : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbaa : SqPack.T5.Cell19.CutGe.Sad16cde4c80a54d8.fees.valid (3/512) (1/128) r1bbbbbbabbbaa = true := by rw [panel_eq (a := r1bbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGe.Sad16cde4c80a54d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad16cde4c80a54d8.valid
theorem cents1bbbbbbabbbaa : SqPack.T5.Cell19.CutGe.Sad16cde4c80a54d8.fees.pass 35 25 (select hg1bbbbbbabbbaa hw) (select vg1bbbbbbabbbaa vw) = true := by decide +kernel
theorem g1bbbbbbabbbaa : At table 35 25 (3/512) (1/128) r1bbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbaa hg1bbbbbbabbbaa vg1bbbbbbabbbaa cents1bbbbbbabbbaa
noncomputable def r1bbbbbbabbbab : Panel := {r1bbbbbbabbba with xl := r1bbbbbbabbba.xl.mid r1bbbbbbabbba.xr}
noncomputable def hg1bbbbbbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbab : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbab : SqPack.T5.Cell19.CutGe.S96be918fe3bf7982.fees.valid (3/512) (1/128) r1bbbbbbabbbab = true := by rw [panel_eq (a := r1bbbbbbabbbab) (b := SqPack.T5.Cell19.CutGe.S96be918fe3bf7982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96be918fe3bf7982.valid
theorem cents1bbbbbbabbbab : SqPack.T5.Cell19.CutGe.S96be918fe3bf7982.fees.pass 35 25 (select hg1bbbbbbabbbab hw) (select vg1bbbbbbabbbab vw) = true := by decide +kernel
theorem g1bbbbbbabbbab : At table 35 25 (3/512) (1/128) r1bbbbbbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbab hg1bbbbbbabbbab vg1bbbbbbabbbab cents1bbbbbbabbbab
theorem g1bbbbbbabbba : At table 35 25 (3/512) (1/128) r1bbbbbbabbba := cutX (region := r1bbbbbbabbba) g1bbbbbbabbbaa g1bbbbbbabbbab
noncomputable def r1bbbbbbabbbb : Panel := {r1bbbbbbabbb with yl := r1bbbbbbabbb.yl.mid r1bbbbbbabbb.yr}
noncomputable def r1bbbbbbabbbba : Panel := {r1bbbbbbabbbb with xr := r1bbbbbbabbbb.xl.mid r1bbbbbbabbbb.xr}
noncomputable def r1bbbbbbabbbbaa : Panel := {r1bbbbbbabbbba with yr := r1bbbbbbabbbba.yl.mid r1bbbbbbabbbba.yr}
noncomputable def r1bbbbbbabbbbaaa : Panel := {r1bbbbbbabbbbaa with xr := r1bbbbbbabbbbaa.xl.mid r1bbbbbbabbbbaa.xr}
noncomputable def hg1bbbbbbabbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbbaaa : SqPack.T5.Cell19.CutGe.Sdb89e5e17fa724e0.fees.valid (3/512) (1/128) r1bbbbbbabbbbaaa = true := by rw [panel_eq (a := r1bbbbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sdb89e5e17fa724e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb89e5e17fa724e0.valid
theorem cents1bbbbbbabbbbaaa : SqPack.T5.Cell19.CutGe.Sdb89e5e17fa724e0.fees.pass 35 25 (select hg1bbbbbbabbbbaaa hw) (select vg1bbbbbbabbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbbabbbbaaa : At table 35 25 (3/512) (1/128) r1bbbbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbbaaa hg1bbbbbbabbbbaaa vg1bbbbbbabbbbaaa cents1bbbbbbabbbbaaa
noncomputable def r1bbbbbbabbbbaab : Panel := {r1bbbbbbabbbbaa with xl := r1bbbbbbabbbbaa.xl.mid r1bbbbbbabbbbaa.xr}
noncomputable def hg1bbbbbbabbbbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbbaab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbbaab : SqPack.T5.Cell19.CutGe.S021cda0785e10f7d.fees.valid (3/512) (1/128) r1bbbbbbabbbbaab = true := by rw [panel_eq (a := r1bbbbbbabbbbaab) (b := SqPack.T5.Cell19.CutGe.S021cda0785e10f7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S021cda0785e10f7d.valid
theorem cents1bbbbbbabbbbaab : SqPack.T5.Cell19.CutGe.S021cda0785e10f7d.fees.pass 35 25 (select hg1bbbbbbabbbbaab hw) (select vg1bbbbbbabbbbaab vw) = true := by decide +kernel
theorem g1bbbbbbabbbbaab : At table 35 25 (3/512) (1/128) r1bbbbbbabbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbbaab hg1bbbbbbabbbbaab vg1bbbbbbabbbbaab cents1bbbbbbabbbbaab
theorem g1bbbbbbabbbbaa : At table 35 25 (3/512) (1/128) r1bbbbbbabbbbaa := cutX (region := r1bbbbbbabbbbaa) g1bbbbbbabbbbaaa g1bbbbbbabbbbaab
noncomputable def r1bbbbbbabbbbab : Panel := {r1bbbbbbabbbba with yl := r1bbbbbbabbbba.yl.mid r1bbbbbbabbbba.yr}
noncomputable def r1bbbbbbabbbbaba : Panel := {r1bbbbbbabbbbab with xr := r1bbbbbbabbbbab.xl.mid r1bbbbbbabbbbab.xr}
noncomputable def hg1bbbbbbabbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbbaba : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbbaba : SqPack.T5.Cell19.CutGe.S5e874e67c1e67db5.fees.valid (3/512) (1/128) r1bbbbbbabbbbaba = true := by rw [panel_eq (a := r1bbbbbbabbbbaba) (b := SqPack.T5.Cell19.CutGe.S5e874e67c1e67db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5e874e67c1e67db5.valid
theorem cents1bbbbbbabbbbaba : SqPack.T5.Cell19.CutGe.S5e874e67c1e67db5.fees.pass 35 25 (select hg1bbbbbbabbbbaba hw) (select vg1bbbbbbabbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbabbbbaba : At table 35 25 (3/512) (1/128) r1bbbbbbabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbbaba hg1bbbbbbabbbbaba vg1bbbbbbabbbbaba cents1bbbbbbabbbbaba
noncomputable def r1bbbbbbabbbbabb : Panel := {r1bbbbbbabbbbab with xl := r1bbbbbbabbbbab.xl.mid r1bbbbbbabbbbab.xr}
noncomputable def hg1bbbbbbabbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbbabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbbabb : SqPack.T5.Cell19.CutGe.S951b3e2206979a4a.fees.valid (3/512) (1/128) r1bbbbbbabbbbabb = true := by rw [panel_eq (a := r1bbbbbbabbbbabb) (b := SqPack.T5.Cell19.CutGe.S951b3e2206979a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S951b3e2206979a4a.valid
theorem cents1bbbbbbabbbbabb : SqPack.T5.Cell19.CutGe.S951b3e2206979a4a.fees.pass 35 25 (select hg1bbbbbbabbbbabb hw) (select vg1bbbbbbabbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbabbbbabb : At table 35 25 (3/512) (1/128) r1bbbbbbabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbbabb hg1bbbbbbabbbbabb vg1bbbbbbabbbbabb cents1bbbbbbabbbbabb
theorem g1bbbbbbabbbbab : At table 35 25 (3/512) (1/128) r1bbbbbbabbbbab := cutX (region := r1bbbbbbabbbbab) g1bbbbbbabbbbaba g1bbbbbbabbbbabb
theorem g1bbbbbbabbbba : At table 35 25 (3/512) (1/128) r1bbbbbbabbbba := cutY (region := r1bbbbbbabbbba) g1bbbbbbabbbbaa g1bbbbbbabbbbab
noncomputable def r1bbbbbbabbbbb : Panel := {r1bbbbbbabbbb with xl := r1bbbbbbabbbb.xl.mid r1bbbbbbabbbb.xr}
noncomputable def hg1bbbbbbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbbb : SqPack.T5.Cell19.CutGe.Sfac45c71455483c9.fees.valid (3/512) (1/128) r1bbbbbbabbbbb = true := by rw [panel_eq (a := r1bbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGe.Sfac45c71455483c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfac45c71455483c9.valid
theorem cents1bbbbbbabbbbb : SqPack.T5.Cell19.CutGe.Sfac45c71455483c9.fees.pass 35 25 (select hg1bbbbbbabbbbb hw) (select vg1bbbbbbabbbbb vw) = true := by decide +kernel
theorem g1bbbbbbabbbbb : At table 35 25 (3/512) (1/128) r1bbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbbb hg1bbbbbbabbbbb vg1bbbbbbabbbbb cents1bbbbbbabbbbb
theorem g1bbbbbbabbbb : At table 35 25 (3/512) (1/128) r1bbbbbbabbbb := cutX (region := r1bbbbbbabbbb) g1bbbbbbabbbba g1bbbbbbabbbbb
theorem g1bbbbbbabbb : At table 35 25 (3/512) (1/128) r1bbbbbbabbb := cutY (region := r1bbbbbbabbb) g1bbbbbbabbba g1bbbbbbabbbb
theorem g1bbbbbbabb : At table 35 25 (3/512) (1/128) r1bbbbbbabb := cutX (region := r1bbbbbbabb) g1bbbbbbabba g1bbbbbbabbb
theorem g1bbbbbbab : At table 35 25 (3/512) (1/128) r1bbbbbbab := cutY (region := r1bbbbbbab) g1bbbbbbaba g1bbbbbbabb
theorem g1bbbbbba : At table 35 25 (3/512) (1/128) r1bbbbbba := cutX (region := r1bbbbbba) g1bbbbbbaa g1bbbbbbab
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with yl := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with xr := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def hg1bbbbbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbba : SqPack.T5.Cell19.CutGe.Sa95c563d6e071667.fees.valid (3/512) (1/128) r1bbbbbbba = true := by rw [panel_eq (a := r1bbbbbbba) (b := SqPack.T5.Cell19.CutGe.Sa95c563d6e071667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa95c563d6e071667.valid
theorem cents1bbbbbbba : SqPack.T5.Cell19.CutGe.Sa95c563d6e071667.fees.pass 35 25 (select hg1bbbbbbba hw) (select vg1bbbbbbba vw) = true := by decide +kernel
theorem g1bbbbbbba : At table 35 25 (3/512) (1/128) r1bbbbbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbba hg1bbbbbbba vg1bbbbbbba cents1bbbbbbba
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with xl := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def r1bbbbbbbba : Panel := {r1bbbbbbbb with yr := r1bbbbbbbb.yl.mid r1bbbbbbbb.yr}
noncomputable def r1bbbbbbbbaa : Panel := {r1bbbbbbbba with xr := r1bbbbbbbba.xl.mid r1bbbbbbbba.xr}
noncomputable def hg1bbbbbbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaa : List (List ℕ) := [[1,0,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaa : SqPack.T5.Cell19.CutGe.Saad7e0bc7c959776.fees.valid (3/512) (1/128) r1bbbbbbbbaa = true := by rw [panel_eq (a := r1bbbbbbbbaa) (b := SqPack.T5.Cell19.CutGe.Saad7e0bc7c959776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saad7e0bc7c959776.valid
theorem cents1bbbbbbbbaa : SqPack.T5.Cell19.CutGe.Saad7e0bc7c959776.fees.pass 35 25 (select hg1bbbbbbbbaa hw) (select vg1bbbbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbbbaa : At table 35 25 (3/512) (1/128) r1bbbbbbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaa hg1bbbbbbbbaa vg1bbbbbbbbaa cents1bbbbbbbbaa
noncomputable def r1bbbbbbbbab : Panel := {r1bbbbbbbba with xl := r1bbbbbbbba.xl.mid r1bbbbbbbba.xr}
noncomputable def r1bbbbbbbbaba : Panel := {r1bbbbbbbbab with yr := r1bbbbbbbbab.yl.mid r1bbbbbbbbab.yr}
noncomputable def r1bbbbbbbbabaa : Panel := {r1bbbbbbbbaba with xr := r1bbbbbbbbaba.xl.mid r1bbbbbbbbaba.xr}
noncomputable def r1bbbbbbbbabaaa : Panel := {r1bbbbbbbbabaa with yr := r1bbbbbbbbabaa.yl.mid r1bbbbbbbbabaa.yr}
noncomputable def r1bbbbbbbbabaaaa : Panel := {r1bbbbbbbbabaaa with xr := r1bbbbbbbbabaaa.xl.mid r1bbbbbbbbabaaa.xr}
noncomputable def hg1bbbbbbbbabaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabaaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabaaaa : SqPack.T5.Cell19.CutGe.S58068f808966f014.fees.valid (3/512) (1/128) r1bbbbbbbbabaaaa = true := by rw [panel_eq (a := r1bbbbbbbbabaaaa) (b := SqPack.T5.Cell19.CutGe.S58068f808966f014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58068f808966f014.valid
theorem cents1bbbbbbbbabaaaa : SqPack.T5.Cell19.CutGe.S58068f808966f014.fees.pass 35 25 (select hg1bbbbbbbbabaaaa hw) (select vg1bbbbbbbbabaaaa vw) = true := by decide +kernel
theorem g1bbbbbbbbabaaaa : At table 35 25 (3/512) (1/128) r1bbbbbbbbabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabaaaa hg1bbbbbbbbabaaaa vg1bbbbbbbbabaaaa cents1bbbbbbbbabaaaa
noncomputable def r1bbbbbbbbabaaab : Panel := {r1bbbbbbbbabaaa with xl := r1bbbbbbbbabaaa.xl.mid r1bbbbbbbbabaaa.xr}
noncomputable def hg1bbbbbbbbabaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabaaab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabaaab : SqPack.T5.Cell19.CutGe.S65e5c2b37180bf1e.fees.valid (3/512) (1/128) r1bbbbbbbbabaaab = true := by rw [panel_eq (a := r1bbbbbbbbabaaab) (b := SqPack.T5.Cell19.CutGe.S65e5c2b37180bf1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65e5c2b37180bf1e.valid
theorem cents1bbbbbbbbabaaab : SqPack.T5.Cell19.CutGe.S65e5c2b37180bf1e.fees.pass 35 25 (select hg1bbbbbbbbabaaab hw) (select vg1bbbbbbbbabaaab vw) = true := by decide +kernel
theorem g1bbbbbbbbabaaab : At table 35 25 (3/512) (1/128) r1bbbbbbbbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabaaab hg1bbbbbbbbabaaab vg1bbbbbbbbabaaab cents1bbbbbbbbabaaab
theorem g1bbbbbbbbabaaa : At table 35 25 (3/512) (1/128) r1bbbbbbbbabaaa := cutX (region := r1bbbbbbbbabaaa) g1bbbbbbbbabaaaa g1bbbbbbbbabaaab
noncomputable def r1bbbbbbbbabaab : Panel := {r1bbbbbbbbabaa with yl := r1bbbbbbbbabaa.yl.mid r1bbbbbbbbabaa.yr}
noncomputable def hg1bbbbbbbbabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabaab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabaab : SqPack.T5.Cell19.CutGe.S682f590103da07c0.fees.valid (3/512) (1/128) r1bbbbbbbbabaab = true := by rw [panel_eq (a := r1bbbbbbbbabaab) (b := SqPack.T5.Cell19.CutGe.S682f590103da07c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S682f590103da07c0.valid
theorem cents1bbbbbbbbabaab : SqPack.T5.Cell19.CutGe.S682f590103da07c0.fees.pass 35 25 (select hg1bbbbbbbbabaab hw) (select vg1bbbbbbbbabaab vw) = true := by decide +kernel
theorem g1bbbbbbbbabaab : At table 35 25 (3/512) (1/128) r1bbbbbbbbabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabaab hg1bbbbbbbbabaab vg1bbbbbbbbabaab cents1bbbbbbbbabaab
theorem g1bbbbbbbbabaa : At table 35 25 (3/512) (1/128) r1bbbbbbbbabaa := cutY (region := r1bbbbbbbbabaa) g1bbbbbbbbabaaa g1bbbbbbbbabaab
noncomputable def r1bbbbbbbbabab : Panel := {r1bbbbbbbbaba with xl := r1bbbbbbbbaba.xl.mid r1bbbbbbbbaba.xr}
noncomputable def hg1bbbbbbbbabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabab : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabab : SqPack.T5.Cell19.CutGe.S11da3eb53bdcd203.fees.valid (3/512) (1/128) r1bbbbbbbbabab = true := by rw [panel_eq (a := r1bbbbbbbbabab) (b := SqPack.T5.Cell19.CutGe.S11da3eb53bdcd203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11da3eb53bdcd203.valid
theorem cents1bbbbbbbbabab : SqPack.T5.Cell19.CutGe.S11da3eb53bdcd203.fees.pass 35 25 (select hg1bbbbbbbbabab hw) (select vg1bbbbbbbbabab vw) = true := by decide +kernel
theorem g1bbbbbbbbabab : At table 35 25 (3/512) (1/128) r1bbbbbbbbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabab hg1bbbbbbbbabab vg1bbbbbbbbabab cents1bbbbbbbbabab
theorem g1bbbbbbbbaba : At table 35 25 (3/512) (1/128) r1bbbbbbbbaba := cutX (region := r1bbbbbbbbaba) g1bbbbbbbbabaa g1bbbbbbbbabab
noncomputable def r1bbbbbbbbabb : Panel := {r1bbbbbbbbab with yl := r1bbbbbbbbab.yl.mid r1bbbbbbbbab.yr}
noncomputable def hg1bbbbbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabb : SqPack.T5.Cell19.CutGe.Sead3a9d58c8b8b6b.fees.valid (3/512) (1/128) r1bbbbbbbbabb = true := by rw [panel_eq (a := r1bbbbbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sead3a9d58c8b8b6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sead3a9d58c8b8b6b.valid
theorem cents1bbbbbbbbabb : SqPack.T5.Cell19.CutGe.Sead3a9d58c8b8b6b.fees.pass 35 25 (select hg1bbbbbbbbabb hw) (select vg1bbbbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbbbabb : At table 35 25 (3/512) (1/128) r1bbbbbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabb hg1bbbbbbbbabb vg1bbbbbbbbabb cents1bbbbbbbbabb
theorem g1bbbbbbbbab : At table 35 25 (3/512) (1/128) r1bbbbbbbbab := cutY (region := r1bbbbbbbbab) g1bbbbbbbbaba g1bbbbbbbbabb
theorem g1bbbbbbbba : At table 35 25 (3/512) (1/128) r1bbbbbbbba := cutX (region := r1bbbbbbbba) g1bbbbbbbbaa g1bbbbbbbbab
noncomputable def r1bbbbbbbbb : Panel := {r1bbbbbbbb with yl := r1bbbbbbbb.yl.mid r1bbbbbbbb.yr}
noncomputable def r1bbbbbbbbba : Panel := {r1bbbbbbbbb with xr := r1bbbbbbbbb.xl.mid r1bbbbbbbbb.xr}
noncomputable def r1bbbbbbbbbaa : Panel := {r1bbbbbbbbba with yr := r1bbbbbbbbba.yl.mid r1bbbbbbbbba.yr}
noncomputable def r1bbbbbbbbbaaa : Panel := {r1bbbbbbbbbaa with xr := r1bbbbbbbbbaa.xl.mid r1bbbbbbbbbaa.xr}
noncomputable def hg1bbbbbbbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbaaa : SqPack.T5.Cell19.CutGe.S8a97e21a4478e2a2.fees.valid (3/512) (1/128) r1bbbbbbbbbaaa = true := by rw [panel_eq (a := r1bbbbbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S8a97e21a4478e2a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a97e21a4478e2a2.valid
theorem cents1bbbbbbbbbaaa : SqPack.T5.Cell19.CutGe.S8a97e21a4478e2a2.fees.pass 35 25 (select hg1bbbbbbbbbaaa hw) (select vg1bbbbbbbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbaaa : At table 35 25 (3/512) (1/128) r1bbbbbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbaaa hg1bbbbbbbbbaaa vg1bbbbbbbbbaaa cents1bbbbbbbbbaaa
noncomputable def r1bbbbbbbbbaab : Panel := {r1bbbbbbbbbaa with xl := r1bbbbbbbbbaa.xl.mid r1bbbbbbbbbaa.xr}
noncomputable def r1bbbbbbbbbaaba : Panel := {r1bbbbbbbbbaab with yr := r1bbbbbbbbbaab.yl.mid r1bbbbbbbbbaab.yr}
noncomputable def r1bbbbbbbbbaabaa : Panel := {r1bbbbbbbbbaaba with xr := r1bbbbbbbbbaaba.xl.mid r1bbbbbbbbbaaba.xr}
noncomputable def hg1bbbbbbbbbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbaabaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbaabaa : SqPack.T5.Cell19.CutGe.S724b23ee11cb3709.fees.valid (3/512) (1/128) r1bbbbbbbbbaabaa = true := by rw [panel_eq (a := r1bbbbbbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S724b23ee11cb3709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S724b23ee11cb3709.valid
theorem cents1bbbbbbbbbaabaa : SqPack.T5.Cell19.CutGe.S724b23ee11cb3709.fees.pass 35 25 (select hg1bbbbbbbbbaabaa hw) (select vg1bbbbbbbbbaabaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbaabaa : At table 35 25 (3/512) (1/128) r1bbbbbbbbbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbaabaa hg1bbbbbbbbbaabaa vg1bbbbbbbbbaabaa cents1bbbbbbbbbaabaa
noncomputable def r1bbbbbbbbbaabab : Panel := {r1bbbbbbbbbaaba with xl := r1bbbbbbbbbaaba.xl.mid r1bbbbbbbbbaaba.xr}
noncomputable def hg1bbbbbbbbbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbaabab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbaabab : SqPack.T5.Cell19.CutGe.Se5331786e97030aa.fees.valid (3/512) (1/128) r1bbbbbbbbbaabab = true := by rw [panel_eq (a := r1bbbbbbbbbaabab) (b := SqPack.T5.Cell19.CutGe.Se5331786e97030aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5331786e97030aa.valid
theorem cents1bbbbbbbbbaabab : SqPack.T5.Cell19.CutGe.Se5331786e97030aa.fees.pass 35 25 (select hg1bbbbbbbbbaabab hw) (select vg1bbbbbbbbbaabab vw) = true := by decide +kernel
theorem g1bbbbbbbbbaabab : At table 35 25 (3/512) (1/128) r1bbbbbbbbbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbaabab hg1bbbbbbbbbaabab vg1bbbbbbbbbaabab cents1bbbbbbbbbaabab
theorem g1bbbbbbbbbaaba : At table 35 25 (3/512) (1/128) r1bbbbbbbbbaaba := cutX (region := r1bbbbbbbbbaaba) g1bbbbbbbbbaabaa g1bbbbbbbbbaabab
noncomputable def r1bbbbbbbbbaabb : Panel := {r1bbbbbbbbbaab with yl := r1bbbbbbbbbaab.yl.mid r1bbbbbbbbbaab.yr}
noncomputable def r1bbbbbbbbbaabba : Panel := {r1bbbbbbbbbaabb with xr := r1bbbbbbbbbaabb.xl.mid r1bbbbbbbbbaabb.xr}
noncomputable def hg1bbbbbbbbbaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbaabba : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbaabba : SqPack.T5.Cell19.CutGe.S55704331ac2cea05.fees.valid (3/512) (1/128) r1bbbbbbbbbaabba = true := by rw [panel_eq (a := r1bbbbbbbbbaabba) (b := SqPack.T5.Cell19.CutGe.S55704331ac2cea05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55704331ac2cea05.valid
theorem cents1bbbbbbbbbaabba : SqPack.T5.Cell19.CutGe.S55704331ac2cea05.fees.pass 35 25 (select hg1bbbbbbbbbaabba hw) (select vg1bbbbbbbbbaabba vw) = true := by decide +kernel
theorem g1bbbbbbbbbaabba : At table 35 25 (3/512) (1/128) r1bbbbbbbbbaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbaabba hg1bbbbbbbbbaabba vg1bbbbbbbbbaabba cents1bbbbbbbbbaabba
noncomputable def r1bbbbbbbbbaabbb : Panel := {r1bbbbbbbbbaabb with xl := r1bbbbbbbbbaabb.xl.mid r1bbbbbbbbbaabb.xr}
noncomputable def hg1bbbbbbbbbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbaabbb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbaabbb : SqPack.T5.Cell19.CutGe.S4a32e9dbb582a8b2.fees.valid (3/512) (1/128) r1bbbbbbbbbaabbb = true := by rw [panel_eq (a := r1bbbbbbbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S4a32e9dbb582a8b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a32e9dbb582a8b2.valid
theorem cents1bbbbbbbbbaabbb : SqPack.T5.Cell19.CutGe.S4a32e9dbb582a8b2.fees.pass 35 25 (select hg1bbbbbbbbbaabbb hw) (select vg1bbbbbbbbbaabbb vw) = true := by decide +kernel
theorem g1bbbbbbbbbaabbb : At table 35 25 (3/512) (1/128) r1bbbbbbbbbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbaabbb hg1bbbbbbbbbaabbb vg1bbbbbbbbbaabbb cents1bbbbbbbbbaabbb
theorem g1bbbbbbbbbaabb : At table 35 25 (3/512) (1/128) r1bbbbbbbbbaabb := cutX (region := r1bbbbbbbbbaabb) g1bbbbbbbbbaabba g1bbbbbbbbbaabbb
theorem g1bbbbbbbbbaab : At table 35 25 (3/512) (1/128) r1bbbbbbbbbaab := cutY (region := r1bbbbbbbbbaab) g1bbbbbbbbbaaba g1bbbbbbbbbaabb
theorem g1bbbbbbbbbaa : At table 35 25 (3/512) (1/128) r1bbbbbbbbbaa := cutX (region := r1bbbbbbbbbaa) g1bbbbbbbbbaaa g1bbbbbbbbbaab
noncomputable def r1bbbbbbbbbab : Panel := {r1bbbbbbbbba with yl := r1bbbbbbbbba.yl.mid r1bbbbbbbbba.yr}
noncomputable def r1bbbbbbbbbaba : Panel := {r1bbbbbbbbbab with xr := r1bbbbbbbbbab.xl.mid r1bbbbbbbbbab.xr}
noncomputable def hg1bbbbbbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbaba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbaba : SqPack.T5.Cell19.CutGe.S189782ad66a115d8.fees.valid (3/512) (1/128) r1bbbbbbbbbaba = true := by rw [panel_eq (a := r1bbbbbbbbbaba) (b := SqPack.T5.Cell19.CutGe.S189782ad66a115d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S189782ad66a115d8.valid
theorem cents1bbbbbbbbbaba : SqPack.T5.Cell19.CutGe.S189782ad66a115d8.fees.pass 35 25 (select hg1bbbbbbbbbaba hw) (select vg1bbbbbbbbbaba vw) = true := by decide +kernel
theorem g1bbbbbbbbbaba : At table 35 25 (3/512) (1/128) r1bbbbbbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbaba hg1bbbbbbbbbaba vg1bbbbbbbbbaba cents1bbbbbbbbbaba
noncomputable def r1bbbbbbbbbabb : Panel := {r1bbbbbbbbbab with xl := r1bbbbbbbbbab.xl.mid r1bbbbbbbbbab.xr}
noncomputable def hg1bbbbbbbbbabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabb : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabb : SqPack.T5.Cell19.CutGe.S47316a03fb08ea3b.fees.valid (3/512) (1/128) r1bbbbbbbbbabb = true := by rw [panel_eq (a := r1bbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGe.S47316a03fb08ea3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47316a03fb08ea3b.valid
theorem cents1bbbbbbbbbabb : SqPack.T5.Cell19.CutGe.S47316a03fb08ea3b.fees.pass 35 25 (select hg1bbbbbbbbbabb hw) (select vg1bbbbbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbbbbabb : At table 35 25 (3/512) (1/128) r1bbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabb hg1bbbbbbbbbabb vg1bbbbbbbbbabb cents1bbbbbbbbbabb
theorem g1bbbbbbbbbab : At table 35 25 (3/512) (1/128) r1bbbbbbbbbab := cutX (region := r1bbbbbbbbbab) g1bbbbbbbbbaba g1bbbbbbbbbabb
theorem g1bbbbbbbbba : At table 35 25 (3/512) (1/128) r1bbbbbbbbba := cutY (region := r1bbbbbbbbba) g1bbbbbbbbbaa g1bbbbbbbbbab
noncomputable def r1bbbbbbbbbb : Panel := {r1bbbbbbbbb with xl := r1bbbbbbbbb.xl.mid r1bbbbbbbbb.xr}
noncomputable def hg1bbbbbbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbb : SqPack.T5.Cell19.CutGe.S3867bf5cbc4796f8.fees.valid (3/512) (1/128) r1bbbbbbbbbb = true := by rw [panel_eq (a := r1bbbbbbbbbb) (b := SqPack.T5.Cell19.CutGe.S3867bf5cbc4796f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3867bf5cbc4796f8.valid
theorem cents1bbbbbbbbbb : SqPack.T5.Cell19.CutGe.S3867bf5cbc4796f8.fees.pass 35 25 (select hg1bbbbbbbbbb hw) (select vg1bbbbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbbbb : At table 35 25 (3/512) (1/128) r1bbbbbbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbb hg1bbbbbbbbbb vg1bbbbbbbbbb cents1bbbbbbbbbb
theorem g1bbbbbbbbb : At table 35 25 (3/512) (1/128) r1bbbbbbbbb := cutX (region := r1bbbbbbbbb) g1bbbbbbbbba g1bbbbbbbbbb
theorem g1bbbbbbbb : At table 35 25 (3/512) (1/128) r1bbbbbbbb := cutY (region := r1bbbbbbbb) g1bbbbbbbba g1bbbbbbbbb
theorem g1bbbbbbb : At table 35 25 (3/512) (1/128) r1bbbbbbb := cutX (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 35 25 (3/512) (1/128) r1bbbbbb := cutY (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
#print axioms g1bbbbbb
end SqPack.T5.Cell19.Cut35N25B0
