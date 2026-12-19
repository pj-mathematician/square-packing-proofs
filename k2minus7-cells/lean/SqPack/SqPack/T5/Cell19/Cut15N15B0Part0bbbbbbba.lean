import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc805
import SqPack.T5.Cell19.CutGc808
import SqPack.T5.Cell19.CutGc810
import SqPack.T5.Cell19.CutGc811
import SqPack.T5.Cell19.CutGc812
import SqPack.T5.Cell19.CutGc813
import SqPack.T5.Cell19.CutGc815
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B0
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
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with yr := r0bbbbbbb.yl.mid r0bbbbbbb.yr}
noncomputable def r0bbbbbbbaa : Panel := {r0bbbbbbba with xr := r0bbbbbbba.xl.mid r0bbbbbbba.xr}
noncomputable def hg0bbbbbbbaa : List (List ℕ) := [[3,6],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbbbbbaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbbbbbaa : SqPack.T5.Cell19.CutGc.Sdd13c2a96130f0b0.fees.valid (1/256) (1/128) r0bbbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sdd13c2a96130f0b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd13c2a96130f0b0.valid
theorem cents0bbbbbbbaa : SqPack.T5.Cell19.CutGc.Sdd13c2a96130f0b0.fees.pass 15 15 (select hg0bbbbbbbaa hw) (select vg0bbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbaa : At table 15 15 (1/256) (1/128) r0bbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaa hg0bbbbbbbaa vg0bbbbbbbaa cents0bbbbbbbaa
noncomputable def r0bbbbbbbab : Panel := {r0bbbbbbba with xl := r0bbbbbbba.xl.mid r0bbbbbbba.xr}
noncomputable def r0bbbbbbbaba : Panel := {r0bbbbbbbab with yr := r0bbbbbbbab.yl.mid r0bbbbbbbab.yr}
noncomputable def r0bbbbbbbabaa : Panel := {r0bbbbbbbaba with xr := r0bbbbbbbaba.xl.mid r0bbbbbbbaba.xr}
noncomputable def hg0bbbbbbbabaa : List (List ℕ) := [[3,6,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbbbabaa : List (List ℕ) := [[10,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbbbbbabaa : SqPack.T5.Cell19.CutGc.Sbc96b46ff935350e.fees.valid (1/256) (1/128) r0bbbbbbbabaa = true := by rw [panel_eq (a := r0bbbbbbbabaa) (b := SqPack.T5.Cell19.CutGc.Sbc96b46ff935350e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc96b46ff935350e.valid
theorem cents0bbbbbbbabaa : SqPack.T5.Cell19.CutGc.Sbc96b46ff935350e.fees.pass 15 15 (select hg0bbbbbbbabaa hw) (select vg0bbbbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbbbabaa : At table 15 15 (1/256) (1/128) r0bbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabaa hg0bbbbbbbabaa vg0bbbbbbbabaa cents0bbbbbbbabaa
noncomputable def r0bbbbbbbabab : Panel := {r0bbbbbbbaba with xl := r0bbbbbbbaba.xl.mid r0bbbbbbbaba.xr}
noncomputable def r0bbbbbbbababa : Panel := {r0bbbbbbbabab with yr := r0bbbbbbbabab.yl.mid r0bbbbbbbabab.yr}
noncomputable def r0bbbbbbbababaa : Panel := {r0bbbbbbbababa with xr := r0bbbbbbbababa.xl.mid r0bbbbbbbababa.xr}
noncomputable def hg0bbbbbbbababaa : List (List ℕ) := [[3,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbbbababaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbbbababaa : SqPack.T5.Cell19.CutGc.S4e1b4c23b349122e.fees.valid (1/256) (1/128) r0bbbbbbbababaa = true := by rw [panel_eq (a := r0bbbbbbbababaa) (b := SqPack.T5.Cell19.CutGc.S4e1b4c23b349122e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e1b4c23b349122e.valid
theorem cents0bbbbbbbababaa : SqPack.T5.Cell19.CutGc.S4e1b4c23b349122e.fees.pass 15 15 (select hg0bbbbbbbababaa hw) (select vg0bbbbbbbababaa vw) = true := by decide +kernel
theorem g0bbbbbbbababaa : At table 15 15 (1/256) (1/128) r0bbbbbbbababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbababaa hg0bbbbbbbababaa vg0bbbbbbbababaa cents0bbbbbbbababaa
noncomputable def r0bbbbbbbababab : Panel := {r0bbbbbbbababa with xl := r0bbbbbbbababa.xl.mid r0bbbbbbbababa.xr}
noncomputable def r0bbbbbbbabababa : Panel := {r0bbbbbbbababab with yr := r0bbbbbbbababab.yl.mid r0bbbbbbbababab.yr}
noncomputable def r0bbbbbbbabababaa : Panel := {r0bbbbbbbabababa with xr := r0bbbbbbbabababa.xl.mid r0bbbbbbbabababa.xr}
noncomputable def hg0bbbbbbbabababaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbbbabababaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbbbabababaa : SqPack.T5.Cell19.CutGc.S84a837d416867052.fees.valid (1/256) (1/128) r0bbbbbbbabababaa = true := by rw [panel_eq (a := r0bbbbbbbabababaa) (b := SqPack.T5.Cell19.CutGc.S84a837d416867052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S84a837d416867052.valid
theorem cents0bbbbbbbabababaa : SqPack.T5.Cell19.CutGc.S84a837d416867052.fees.pass 15 15 (select hg0bbbbbbbabababaa hw) (select vg0bbbbbbbabababaa vw) = true := by decide +kernel
theorem g0bbbbbbbabababaa : At table 15 15 (1/256) (1/128) r0bbbbbbbabababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabababaa hg0bbbbbbbabababaa vg0bbbbbbbabababaa cents0bbbbbbbabababaa
noncomputable def r0bbbbbbbabababab : Panel := {r0bbbbbbbabababa with xl := r0bbbbbbbabababa.xl.mid r0bbbbbbbabababa.xr}
noncomputable def r0bbbbbbbababababa : Panel := {r0bbbbbbbabababab with yr := r0bbbbbbbabababab.yl.mid r0bbbbbbbabababab.yr}
noncomputable def r0bbbbbbbababababaa : Panel := {r0bbbbbbbababababa with xr := r0bbbbbbbababababa.xl.mid r0bbbbbbbababababa.xr}
noncomputable def hg0bbbbbbbababababaa : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbababababaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbababababaa : SqPack.T5.Cell19.CutGc.S9867010763f46b5e.fees.valid (1/256) (1/128) r0bbbbbbbababababaa = true := by rw [panel_eq (a := r0bbbbbbbababababaa) (b := SqPack.T5.Cell19.CutGc.S9867010763f46b5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9867010763f46b5e.valid
theorem cents0bbbbbbbababababaa : SqPack.T5.Cell19.CutGc.S9867010763f46b5e.fees.pass 15 15 (select hg0bbbbbbbababababaa hw) (select vg0bbbbbbbababababaa vw) = true := by decide +kernel
theorem g0bbbbbbbababababaa : At table 15 15 (1/256) (1/128) r0bbbbbbbababababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbababababaa hg0bbbbbbbababababaa vg0bbbbbbbababababaa cents0bbbbbbbababababaa
noncomputable def r0bbbbbbbababababab : Panel := {r0bbbbbbbababababa with xl := r0bbbbbbbababababa.xl.mid r0bbbbbbbababababa.xr}
noncomputable def hg0bbbbbbbababababab : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbababababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbababababab : SqPack.T5.Cell19.CutGc.S050156e0bf6bf9e2.fees.valid (1/256) (1/128) r0bbbbbbbababababab = true := by rw [panel_eq (a := r0bbbbbbbababababab) (b := SqPack.T5.Cell19.CutGc.S050156e0bf6bf9e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S050156e0bf6bf9e2.valid
theorem cents0bbbbbbbababababab : SqPack.T5.Cell19.CutGc.S050156e0bf6bf9e2.fees.pass 15 15 (select hg0bbbbbbbababababab hw) (select vg0bbbbbbbababababab vw) = true := by decide +kernel
theorem g0bbbbbbbababababab : At table 15 15 (1/256) (1/128) r0bbbbbbbababababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbababababab hg0bbbbbbbababababab vg0bbbbbbbababababab cents0bbbbbbbababababab
theorem g0bbbbbbbababababa : At table 15 15 (1/256) (1/128) r0bbbbbbbababababa := cutX (region := r0bbbbbbbababababa) g0bbbbbbbababababaa g0bbbbbbbababababab
noncomputable def r0bbbbbbbababababb : Panel := {r0bbbbbbbabababab with yl := r0bbbbbbbabababab.yl.mid r0bbbbbbbabababab.yr}
noncomputable def r0bbbbbbbababababba : Panel := {r0bbbbbbbababababb with xr := r0bbbbbbbababababb.xl.mid r0bbbbbbbababababb.xr}
noncomputable def hg0bbbbbbbababababba : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbababababba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbababababba : SqPack.T5.Cell19.CutGc.Sf4552adcdc225fdd.fees.valid (1/256) (1/128) r0bbbbbbbababababba = true := by rw [panel_eq (a := r0bbbbbbbababababba) (b := SqPack.T5.Cell19.CutGc.Sf4552adcdc225fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4552adcdc225fdd.valid
theorem cents0bbbbbbbababababba : SqPack.T5.Cell19.CutGc.Sf4552adcdc225fdd.fees.pass 15 15 (select hg0bbbbbbbababababba hw) (select vg0bbbbbbbababababba vw) = true := by decide +kernel
theorem g0bbbbbbbababababba : At table 15 15 (1/256) (1/128) r0bbbbbbbababababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbababababba hg0bbbbbbbababababba vg0bbbbbbbababababba cents0bbbbbbbababababba
noncomputable def r0bbbbbbbababababbb : Panel := {r0bbbbbbbababababb with xl := r0bbbbbbbababababb.xl.mid r0bbbbbbbababababb.xr}
noncomputable def hg0bbbbbbbababababbb : List (List ℕ) := [[1,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbababababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbababababbb : SqPack.T5.Cell19.CutGc.S0c504a7a80e946d2.fees.valid (1/256) (1/128) r0bbbbbbbababababbb = true := by rw [panel_eq (a := r0bbbbbbbababababbb) (b := SqPack.T5.Cell19.CutGc.S0c504a7a80e946d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c504a7a80e946d2.valid
theorem cents0bbbbbbbababababbb : SqPack.T5.Cell19.CutGc.S0c504a7a80e946d2.fees.pass 15 15 (select hg0bbbbbbbababababbb hw) (select vg0bbbbbbbababababbb vw) = true := by decide +kernel
theorem g0bbbbbbbababababbb : At table 15 15 (1/256) (1/128) r0bbbbbbbababababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbababababbb hg0bbbbbbbababababbb vg0bbbbbbbababababbb cents0bbbbbbbababababbb
theorem g0bbbbbbbababababb : At table 15 15 (1/256) (1/128) r0bbbbbbbababababb := cutX (region := r0bbbbbbbababababb) g0bbbbbbbababababba g0bbbbbbbababababbb
theorem g0bbbbbbbabababab : At table 15 15 (1/256) (1/128) r0bbbbbbbabababab := cutY (region := r0bbbbbbbabababab) g0bbbbbbbababababa g0bbbbbbbababababb
theorem g0bbbbbbbabababa : At table 15 15 (1/256) (1/128) r0bbbbbbbabababa := cutX (region := r0bbbbbbbabababa) g0bbbbbbbabababaa g0bbbbbbbabababab
noncomputable def r0bbbbbbbabababb : Panel := {r0bbbbbbbababab with yl := r0bbbbbbbababab.yl.mid r0bbbbbbbababab.yr}
noncomputable def r0bbbbbbbabababba : Panel := {r0bbbbbbbabababb with xr := r0bbbbbbbabababb.xl.mid r0bbbbbbbabababb.xr}
noncomputable def hg0bbbbbbbabababba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbbbabababba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbbbabababba : SqPack.T5.Cell19.CutGc.Sa368f480000e351a.fees.valid (1/256) (1/128) r0bbbbbbbabababba = true := by rw [panel_eq (a := r0bbbbbbbabababba) (b := SqPack.T5.Cell19.CutGc.Sa368f480000e351a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa368f480000e351a.valid
theorem cents0bbbbbbbabababba : SqPack.T5.Cell19.CutGc.Sa368f480000e351a.fees.pass 15 15 (select hg0bbbbbbbabababba hw) (select vg0bbbbbbbabababba vw) = true := by decide +kernel
theorem g0bbbbbbbabababba : At table 15 15 (1/256) (1/128) r0bbbbbbbabababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabababba hg0bbbbbbbabababba vg0bbbbbbbabababba cents0bbbbbbbabababba
noncomputable def r0bbbbbbbabababbb : Panel := {r0bbbbbbbabababb with xl := r0bbbbbbbabababb.xl.mid r0bbbbbbbabababb.xr}
noncomputable def r0bbbbbbbabababbba : Panel := {r0bbbbbbbabababbb with yr := r0bbbbbbbabababbb.yl.mid r0bbbbbbbabababbb.yr}
noncomputable def r0bbbbbbbabababbbaa : Panel := {r0bbbbbbbabababbba with xr := r0bbbbbbbabababbba.xl.mid r0bbbbbbbabababbba.xr}
noncomputable def hg0bbbbbbbabababbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabababbbaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabababbbaa : SqPack.T5.Cell19.CutGc.S9f668df934ae2d02.fees.valid (1/256) (1/128) r0bbbbbbbabababbbaa = true := by rw [panel_eq (a := r0bbbbbbbabababbbaa) (b := SqPack.T5.Cell19.CutGc.S9f668df934ae2d02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f668df934ae2d02.valid
theorem cents0bbbbbbbabababbbaa : SqPack.T5.Cell19.CutGc.S9f668df934ae2d02.fees.pass 15 15 (select hg0bbbbbbbabababbbaa hw) (select vg0bbbbbbbabababbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbabababbbaa : At table 15 15 (1/256) (1/128) r0bbbbbbbabababbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabababbbaa hg0bbbbbbbabababbbaa vg0bbbbbbbabababbbaa cents0bbbbbbbabababbbaa
noncomputable def r0bbbbbbbabababbbab : Panel := {r0bbbbbbbabababbba with xl := r0bbbbbbbabababbba.xl.mid r0bbbbbbbabababbba.xr}
noncomputable def hg0bbbbbbbabababbbab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabababbbab : SqPack.T5.Cell19.CutGc.S6d19e8b420db9004.fees.valid (1/256) (1/128) r0bbbbbbbabababbbab = true := by rw [panel_eq (a := r0bbbbbbbabababbbab) (b := SqPack.T5.Cell19.CutGc.S6d19e8b420db9004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6d19e8b420db9004.valid
theorem cents0bbbbbbbabababbbab : SqPack.T5.Cell19.CutGc.S6d19e8b420db9004.fees.pass 15 15 (select hg0bbbbbbbabababbbab hw) (select vg0bbbbbbbabababbbab vw) = true := by decide +kernel
theorem g0bbbbbbbabababbbab : At table 15 15 (1/256) (1/128) r0bbbbbbbabababbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabababbbab hg0bbbbbbbabababbbab vg0bbbbbbbabababbbab cents0bbbbbbbabababbbab
theorem g0bbbbbbbabababbba : At table 15 15 (1/256) (1/128) r0bbbbbbbabababbba := cutX (region := r0bbbbbbbabababbba) g0bbbbbbbabababbbaa g0bbbbbbbabababbbab
noncomputable def r0bbbbbbbabababbbb : Panel := {r0bbbbbbbabababbb with yl := r0bbbbbbbabababbb.yl.mid r0bbbbbbbabababbb.yr}
noncomputable def r0bbbbbbbabababbbba : Panel := {r0bbbbbbbabababbbb with xr := r0bbbbbbbabababbbb.xl.mid r0bbbbbbbabababbbb.xr}
noncomputable def hg0bbbbbbbabababbbba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabababbbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabababbbba : SqPack.T5.Cell19.CutGc.Sa266aef65d9a19a7.fees.valid (1/256) (1/128) r0bbbbbbbabababbbba = true := by rw [panel_eq (a := r0bbbbbbbabababbbba) (b := SqPack.T5.Cell19.CutGc.Sa266aef65d9a19a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa266aef65d9a19a7.valid
theorem cents0bbbbbbbabababbbba : SqPack.T5.Cell19.CutGc.Sa266aef65d9a19a7.fees.pass 15 15 (select hg0bbbbbbbabababbbba hw) (select vg0bbbbbbbabababbbba vw) = true := by decide +kernel
theorem g0bbbbbbbabababbbba : At table 15 15 (1/256) (1/128) r0bbbbbbbabababbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabababbbba hg0bbbbbbbabababbbba vg0bbbbbbbabababbbba cents0bbbbbbbabababbbba
noncomputable def r0bbbbbbbabababbbbb : Panel := {r0bbbbbbbabababbbb with xl := r0bbbbbbbabababbbb.xl.mid r0bbbbbbbabababbbb.xr}
noncomputable def hg0bbbbbbbabababbbbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabababbbbb : SqPack.T5.Cell19.CutGc.Sf6f3abec8d3d8c1d.fees.valid (1/256) (1/128) r0bbbbbbbabababbbbb = true := by rw [panel_eq (a := r0bbbbbbbabababbbbb) (b := SqPack.T5.Cell19.CutGc.Sf6f3abec8d3d8c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6f3abec8d3d8c1d.valid
theorem cents0bbbbbbbabababbbbb : SqPack.T5.Cell19.CutGc.Sf6f3abec8d3d8c1d.fees.pass 15 15 (select hg0bbbbbbbabababbbbb hw) (select vg0bbbbbbbabababbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbabababbbbb : At table 15 15 (1/256) (1/128) r0bbbbbbbabababbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabababbbbb hg0bbbbbbbabababbbbb vg0bbbbbbbabababbbbb cents0bbbbbbbabababbbbb
theorem g0bbbbbbbabababbbb : At table 15 15 (1/256) (1/128) r0bbbbbbbabababbbb := cutX (region := r0bbbbbbbabababbbb) g0bbbbbbbabababbbba g0bbbbbbbabababbbbb
theorem g0bbbbbbbabababbb : At table 15 15 (1/256) (1/128) r0bbbbbbbabababbb := cutY (region := r0bbbbbbbabababbb) g0bbbbbbbabababbba g0bbbbbbbabababbbb
theorem g0bbbbbbbabababb : At table 15 15 (1/256) (1/128) r0bbbbbbbabababb := cutX (region := r0bbbbbbbabababb) g0bbbbbbbabababba g0bbbbbbbabababbb
theorem g0bbbbbbbababab : At table 15 15 (1/256) (1/128) r0bbbbbbbababab := cutY (region := r0bbbbbbbababab) g0bbbbbbbabababa g0bbbbbbbabababb
theorem g0bbbbbbbababa : At table 15 15 (1/256) (1/128) r0bbbbbbbababa := cutX (region := r0bbbbbbbababa) g0bbbbbbbababaa g0bbbbbbbababab
noncomputable def r0bbbbbbbababb : Panel := {r0bbbbbbbabab with yl := r0bbbbbbbabab.yl.mid r0bbbbbbbabab.yr}
noncomputable def r0bbbbbbbababba : Panel := {r0bbbbbbbababb with xr := r0bbbbbbbababb.xl.mid r0bbbbbbbababb.xr}
noncomputable def hg0bbbbbbbababba : List (List ℕ) := [[3,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbbbababba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbbbababba : SqPack.T5.Cell19.CutGc.S51d9f2d7d4abb83e.fees.valid (1/256) (1/128) r0bbbbbbbababba = true := by rw [panel_eq (a := r0bbbbbbbababba) (b := SqPack.T5.Cell19.CutGc.S51d9f2d7d4abb83e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S51d9f2d7d4abb83e.valid
theorem cents0bbbbbbbababba : SqPack.T5.Cell19.CutGc.S51d9f2d7d4abb83e.fees.pass 15 15 (select hg0bbbbbbbababba hw) (select vg0bbbbbbbababba vw) = true := by decide +kernel
theorem g0bbbbbbbababba : At table 15 15 (1/256) (1/128) r0bbbbbbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbababba hg0bbbbbbbababba vg0bbbbbbbababba cents0bbbbbbbababba
noncomputable def r0bbbbbbbababbb : Panel := {r0bbbbbbbababb with xl := r0bbbbbbbababb.xl.mid r0bbbbbbbababb.xr}
noncomputable def r0bbbbbbbababbba : Panel := {r0bbbbbbbababbb with yr := r0bbbbbbbababbb.yl.mid r0bbbbbbbababbb.yr}
noncomputable def r0bbbbbbbababbbaa : Panel := {r0bbbbbbbababbba with xr := r0bbbbbbbababbba.xl.mid r0bbbbbbbababbba.xr}
noncomputable def hg0bbbbbbbababbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbbbababbbaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbbbababbbaa : SqPack.T5.Cell19.CutGc.S73f565995dcad36a.fees.valid (1/256) (1/128) r0bbbbbbbababbbaa = true := by rw [panel_eq (a := r0bbbbbbbababbbaa) (b := SqPack.T5.Cell19.CutGc.S73f565995dcad36a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73f565995dcad36a.valid
theorem cents0bbbbbbbababbbaa : SqPack.T5.Cell19.CutGc.S73f565995dcad36a.fees.pass 15 15 (select hg0bbbbbbbababbbaa hw) (select vg0bbbbbbbababbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbababbbaa : At table 15 15 (1/256) (1/128) r0bbbbbbbababbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbababbbaa hg0bbbbbbbababbbaa vg0bbbbbbbababbbaa cents0bbbbbbbababbbaa
noncomputable def r0bbbbbbbababbbab : Panel := {r0bbbbbbbababbba with xl := r0bbbbbbbababbba.xl.mid r0bbbbbbbababbba.xr}
noncomputable def r0bbbbbbbababbbaba : Panel := {r0bbbbbbbababbbab with yr := r0bbbbbbbababbbab.yl.mid r0bbbbbbbababbbab.yr}
noncomputable def r0bbbbbbbababbbabaa : Panel := {r0bbbbbbbababbbaba with xr := r0bbbbbbbababbbaba.xl.mid r0bbbbbbbababbbaba.xr}
noncomputable def hg0bbbbbbbababbbabaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbababbbabaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbababbbabaa : SqPack.T5.Cell19.CutGc.S881b05d6dab4715b.fees.valid (1/256) (1/128) r0bbbbbbbababbbabaa = true := by rw [panel_eq (a := r0bbbbbbbababbbabaa) (b := SqPack.T5.Cell19.CutGc.S881b05d6dab4715b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S881b05d6dab4715b.valid
theorem cents0bbbbbbbababbbabaa : SqPack.T5.Cell19.CutGc.S881b05d6dab4715b.fees.pass 15 15 (select hg0bbbbbbbababbbabaa hw) (select vg0bbbbbbbababbbabaa vw) = true := by decide +kernel
theorem g0bbbbbbbababbbabaa : At table 15 15 (1/256) (1/128) r0bbbbbbbababbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbababbbabaa hg0bbbbbbbababbbabaa vg0bbbbbbbababbbabaa cents0bbbbbbbababbbabaa
noncomputable def r0bbbbbbbababbbabab : Panel := {r0bbbbbbbababbbaba with xl := r0bbbbbbbababbbaba.xl.mid r0bbbbbbbababbbaba.xr}
noncomputable def hg0bbbbbbbababbbabab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbababbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbababbbabab : SqPack.T5.Cell19.CutGc.Sb661a83e08419707.fees.valid (1/256) (1/128) r0bbbbbbbababbbabab = true := by rw [panel_eq (a := r0bbbbbbbababbbabab) (b := SqPack.T5.Cell19.CutGc.Sb661a83e08419707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb661a83e08419707.valid
theorem cents0bbbbbbbababbbabab : SqPack.T5.Cell19.CutGc.Sb661a83e08419707.fees.pass 15 15 (select hg0bbbbbbbababbbabab hw) (select vg0bbbbbbbababbbabab vw) = true := by decide +kernel
theorem g0bbbbbbbababbbabab : At table 15 15 (1/256) (1/128) r0bbbbbbbababbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbababbbabab hg0bbbbbbbababbbabab vg0bbbbbbbababbbabab cents0bbbbbbbababbbabab
theorem g0bbbbbbbababbbaba : At table 15 15 (1/256) (1/128) r0bbbbbbbababbbaba := cutX (region := r0bbbbbbbababbbaba) g0bbbbbbbababbbabaa g0bbbbbbbababbbabab
noncomputable def r0bbbbbbbababbbabb : Panel := {r0bbbbbbbababbbab with yl := r0bbbbbbbababbbab.yl.mid r0bbbbbbbababbbab.yr}
noncomputable def r0bbbbbbbababbbabba : Panel := {r0bbbbbbbababbbabb with xr := r0bbbbbbbababbbabb.xl.mid r0bbbbbbbababbbabb.xr}
noncomputable def hg0bbbbbbbababbbabba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbababbbabba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbababbbabba : SqPack.T5.Cell19.CutGc.S38244415a6101d3b.fees.valid (1/256) (1/128) r0bbbbbbbababbbabba = true := by rw [panel_eq (a := r0bbbbbbbababbbabba) (b := SqPack.T5.Cell19.CutGc.S38244415a6101d3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38244415a6101d3b.valid
theorem cents0bbbbbbbababbbabba : SqPack.T5.Cell19.CutGc.S38244415a6101d3b.fees.pass 15 15 (select hg0bbbbbbbababbbabba hw) (select vg0bbbbbbbababbbabba vw) = true := by decide +kernel
theorem g0bbbbbbbababbbabba : At table 15 15 (1/256) (1/128) r0bbbbbbbababbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbababbbabba hg0bbbbbbbababbbabba vg0bbbbbbbababbbabba cents0bbbbbbbababbbabba
noncomputable def r0bbbbbbbababbbabbb : Panel := {r0bbbbbbbababbbabb with xl := r0bbbbbbbababbbabb.xl.mid r0bbbbbbbababbbabb.xr}
noncomputable def hg0bbbbbbbababbbabbb : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbababbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbababbbabbb : SqPack.T5.Cell19.CutGc.Sf8400121c4d6a870.fees.valid (1/256) (1/128) r0bbbbbbbababbbabbb = true := by rw [panel_eq (a := r0bbbbbbbababbbabbb) (b := SqPack.T5.Cell19.CutGc.Sf8400121c4d6a870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8400121c4d6a870.valid
theorem cents0bbbbbbbababbbabbb : SqPack.T5.Cell19.CutGc.Sf8400121c4d6a870.fees.pass 15 15 (select hg0bbbbbbbababbbabbb hw) (select vg0bbbbbbbababbbabbb vw) = true := by decide +kernel
theorem g0bbbbbbbababbbabbb : At table 15 15 (1/256) (1/128) r0bbbbbbbababbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbababbbabbb hg0bbbbbbbababbbabbb vg0bbbbbbbababbbabbb cents0bbbbbbbababbbabbb
theorem g0bbbbbbbababbbabb : At table 15 15 (1/256) (1/128) r0bbbbbbbababbbabb := cutX (region := r0bbbbbbbababbbabb) g0bbbbbbbababbbabba g0bbbbbbbababbbabbb
theorem g0bbbbbbbababbbab : At table 15 15 (1/256) (1/128) r0bbbbbbbababbbab := cutY (region := r0bbbbbbbababbbab) g0bbbbbbbababbbaba g0bbbbbbbababbbabb
theorem g0bbbbbbbababbba : At table 15 15 (1/256) (1/128) r0bbbbbbbababbba := cutX (region := r0bbbbbbbababbba) g0bbbbbbbababbbaa g0bbbbbbbababbbab
noncomputable def r0bbbbbbbababbbb : Panel := {r0bbbbbbbababbb with yl := r0bbbbbbbababbb.yl.mid r0bbbbbbbababbb.yr}
noncomputable def r0bbbbbbbababbbba : Panel := {r0bbbbbbbababbbb with xr := r0bbbbbbbababbbb.xl.mid r0bbbbbbbababbbb.xr}
noncomputable def hg0bbbbbbbababbbba : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbbbababbbba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbababbbba : SqPack.T5.Cell19.CutGc.S9e61f03afc86ddb3.fees.valid (1/256) (1/128) r0bbbbbbbababbbba = true := by rw [panel_eq (a := r0bbbbbbbababbbba) (b := SqPack.T5.Cell19.CutGc.S9e61f03afc86ddb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e61f03afc86ddb3.valid
theorem cents0bbbbbbbababbbba : SqPack.T5.Cell19.CutGc.S9e61f03afc86ddb3.fees.pass 15 15 (select hg0bbbbbbbababbbba hw) (select vg0bbbbbbbababbbba vw) = true := by decide +kernel
theorem g0bbbbbbbababbbba : At table 15 15 (1/256) (1/128) r0bbbbbbbababbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbababbbba hg0bbbbbbbababbbba vg0bbbbbbbababbbba cents0bbbbbbbababbbba
noncomputable def r0bbbbbbbababbbbb : Panel := {r0bbbbbbbababbbb with xl := r0bbbbbbbababbbb.xl.mid r0bbbbbbbababbbb.xr}
noncomputable def r0bbbbbbbababbbbba : Panel := {r0bbbbbbbababbbbb with yr := r0bbbbbbbababbbbb.yl.mid r0bbbbbbbababbbbb.yr}
noncomputable def r0bbbbbbbababbbbbaa : Panel := {r0bbbbbbbababbbbba with xr := r0bbbbbbbababbbbba.xl.mid r0bbbbbbbababbbbba.xr}
noncomputable def hg0bbbbbbbababbbbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbababbbbbaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbababbbbbaa : SqPack.T5.Cell19.CutGc.S9752aa3c98fd1a8b.fees.valid (1/256) (1/128) r0bbbbbbbababbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGc.S9752aa3c98fd1a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9752aa3c98fd1a8b.valid
theorem cents0bbbbbbbababbbbbaa : SqPack.T5.Cell19.CutGc.S9752aa3c98fd1a8b.fees.pass 15 15 (select hg0bbbbbbbababbbbbaa hw) (select vg0bbbbbbbababbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbababbbbbaa : At table 15 15 (1/256) (1/128) r0bbbbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbababbbbbaa hg0bbbbbbbababbbbbaa vg0bbbbbbbababbbbbaa cents0bbbbbbbababbbbbaa
noncomputable def r0bbbbbbbababbbbbab : Panel := {r0bbbbbbbababbbbba with xl := r0bbbbbbbababbbbba.xl.mid r0bbbbbbbababbbbba.xr}
noncomputable def hg0bbbbbbbababbbbbab : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbababbbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbababbbbbab : SqPack.T5.Cell19.CutGc.Scc8c54df3a2e8284.fees.valid (1/256) (1/128) r0bbbbbbbababbbbbab = true := by rw [panel_eq (a := r0bbbbbbbababbbbbab) (b := SqPack.T5.Cell19.CutGc.Scc8c54df3a2e8284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scc8c54df3a2e8284.valid
theorem cents0bbbbbbbababbbbbab : SqPack.T5.Cell19.CutGc.Scc8c54df3a2e8284.fees.pass 15 15 (select hg0bbbbbbbababbbbbab hw) (select vg0bbbbbbbababbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbababbbbbab : At table 15 15 (1/256) (1/128) r0bbbbbbbababbbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbababbbbbab hg0bbbbbbbababbbbbab vg0bbbbbbbababbbbbab cents0bbbbbbbababbbbbab
theorem g0bbbbbbbababbbbba : At table 15 15 (1/256) (1/128) r0bbbbbbbababbbbba := cutX (region := r0bbbbbbbababbbbba) g0bbbbbbbababbbbbaa g0bbbbbbbababbbbbab
noncomputable def r0bbbbbbbababbbbbb : Panel := {r0bbbbbbbababbbbb with yl := r0bbbbbbbababbbbb.yl.mid r0bbbbbbbababbbbb.yr}
noncomputable def r0bbbbbbbababbbbbba : Panel := {r0bbbbbbbababbbbbb with xr := r0bbbbbbbababbbbbb.xl.mid r0bbbbbbbababbbbbb.xr}
noncomputable def hg0bbbbbbbababbbbbba : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbababbbbbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbababbbbbba : SqPack.T5.Cell19.CutGc.S1d83fc07e32f8b29.fees.valid (1/256) (1/128) r0bbbbbbbababbbbbba = true := by rw [panel_eq (a := r0bbbbbbbababbbbbba) (b := SqPack.T5.Cell19.CutGc.S1d83fc07e32f8b29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d83fc07e32f8b29.valid
theorem cents0bbbbbbbababbbbbba : SqPack.T5.Cell19.CutGc.S1d83fc07e32f8b29.fees.pass 15 15 (select hg0bbbbbbbababbbbbba hw) (select vg0bbbbbbbababbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbababbbbbba : At table 15 15 (1/256) (1/128) r0bbbbbbbababbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbababbbbbba hg0bbbbbbbababbbbbba vg0bbbbbbbababbbbbba cents0bbbbbbbababbbbbba
noncomputable def r0bbbbbbbababbbbbbb : Panel := {r0bbbbbbbababbbbbb with xl := r0bbbbbbbababbbbbb.xl.mid r0bbbbbbbababbbbbb.xr}
noncomputable def hg0bbbbbbbababbbbbbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbababbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbababbbbbbb : SqPack.T5.Cell19.CutGc.Saa273f15f9f246d4.fees.valid (1/256) (1/128) r0bbbbbbbababbbbbbb = true := by rw [panel_eq (a := r0bbbbbbbababbbbbbb) (b := SqPack.T5.Cell19.CutGc.Saa273f15f9f246d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa273f15f9f246d4.valid
theorem cents0bbbbbbbababbbbbbb : SqPack.T5.Cell19.CutGc.Saa273f15f9f246d4.fees.pass 15 15 (select hg0bbbbbbbababbbbbbb hw) (select vg0bbbbbbbababbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbababbbbbbb : At table 15 15 (1/256) (1/128) r0bbbbbbbababbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbababbbbbbb hg0bbbbbbbababbbbbbb vg0bbbbbbbababbbbbbb cents0bbbbbbbababbbbbbb
theorem g0bbbbbbbababbbbbb : At table 15 15 (1/256) (1/128) r0bbbbbbbababbbbbb := cutX (region := r0bbbbbbbababbbbbb) g0bbbbbbbababbbbbba g0bbbbbbbababbbbbbb
theorem g0bbbbbbbababbbbb : At table 15 15 (1/256) (1/128) r0bbbbbbbababbbbb := cutY (region := r0bbbbbbbababbbbb) g0bbbbbbbababbbbba g0bbbbbbbababbbbbb
theorem g0bbbbbbbababbbb : At table 15 15 (1/256) (1/128) r0bbbbbbbababbbb := cutX (region := r0bbbbbbbababbbb) g0bbbbbbbababbbba g0bbbbbbbababbbbb
theorem g0bbbbbbbababbb : At table 15 15 (1/256) (1/128) r0bbbbbbbababbb := cutY (region := r0bbbbbbbababbb) g0bbbbbbbababbba g0bbbbbbbababbbb
theorem g0bbbbbbbababb : At table 15 15 (1/256) (1/128) r0bbbbbbbababb := cutX (region := r0bbbbbbbababb) g0bbbbbbbababba g0bbbbbbbababbb
theorem g0bbbbbbbabab : At table 15 15 (1/256) (1/128) r0bbbbbbbabab := cutY (region := r0bbbbbbbabab) g0bbbbbbbababa g0bbbbbbbababb
theorem g0bbbbbbbaba : At table 15 15 (1/256) (1/128) r0bbbbbbbaba := cutX (region := r0bbbbbbbaba) g0bbbbbbbabaa g0bbbbbbbabab
noncomputable def r0bbbbbbbabb : Panel := {r0bbbbbbbab with yl := r0bbbbbbbab.yl.mid r0bbbbbbbab.yr}
noncomputable def r0bbbbbbbabba : Panel := {r0bbbbbbbabb with xr := r0bbbbbbbabb.xl.mid r0bbbbbbbabb.xr}
noncomputable def hg0bbbbbbbabba : List (List ℕ) := [[3,6],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbbbabba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbbbbbabba : SqPack.T5.Cell19.CutGc.S1c985f6269e8ab8e.fees.valid (1/256) (1/128) r0bbbbbbbabba = true := by rw [panel_eq (a := r0bbbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S1c985f6269e8ab8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1c985f6269e8ab8e.valid
theorem cents0bbbbbbbabba : SqPack.T5.Cell19.CutGc.S1c985f6269e8ab8e.fees.pass 15 15 (select hg0bbbbbbbabba hw) (select vg0bbbbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbbbabba : At table 15 15 (1/256) (1/128) r0bbbbbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabba hg0bbbbbbbabba vg0bbbbbbbabba cents0bbbbbbbabba
noncomputable def r0bbbbbbbabbb : Panel := {r0bbbbbbbabb with xl := r0bbbbbbbabb.xl.mid r0bbbbbbbabb.xr}
noncomputable def r0bbbbbbbabbba : Panel := {r0bbbbbbbabbb with yr := r0bbbbbbbabbb.yl.mid r0bbbbbbbabbb.yr}
noncomputable def r0bbbbbbbabbbaa : Panel := {r0bbbbbbbabbba with xr := r0bbbbbbbabbba.xl.mid r0bbbbbbbabbba.xr}
noncomputable def hg0bbbbbbbabbbaa : List (List ℕ) := [[3,6],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbbbabbbaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbbbabbbaa : SqPack.T5.Cell19.CutGc.Sf9110271553b317f.fees.valid (1/256) (1/128) r0bbbbbbbabbbaa = true := by rw [panel_eq (a := r0bbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sf9110271553b317f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf9110271553b317f.valid
theorem cents0bbbbbbbabbbaa : SqPack.T5.Cell19.CutGc.Sf9110271553b317f.fees.pass 15 15 (select hg0bbbbbbbabbbaa hw) (select vg0bbbbbbbabbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbabbbaa : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbbaa hg0bbbbbbbabbbaa vg0bbbbbbbabbbaa cents0bbbbbbbabbbaa
noncomputable def r0bbbbbbbabbbab : Panel := {r0bbbbbbbabbba with xl := r0bbbbbbbabbba.xl.mid r0bbbbbbbabbba.xr}
noncomputable def r0bbbbbbbabbbaba : Panel := {r0bbbbbbbabbbab with yr := r0bbbbbbbabbbab.yl.mid r0bbbbbbbabbbab.yr}
noncomputable def r0bbbbbbbabbbabaa : Panel := {r0bbbbbbbabbbaba with xr := r0bbbbbbbabbbaba.xl.mid r0bbbbbbbabbbaba.xr}
noncomputable def hg0bbbbbbbabbbabaa : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbbbabbbabaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbbbabbbabaa : SqPack.T5.Cell19.CutGc.S6955d18502506af7.fees.valid (1/256) (1/128) r0bbbbbbbabbbabaa = true := by rw [panel_eq (a := r0bbbbbbbabbbabaa) (b := SqPack.T5.Cell19.CutGc.S6955d18502506af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6955d18502506af7.valid
theorem cents0bbbbbbbabbbabaa : SqPack.T5.Cell19.CutGc.S6955d18502506af7.fees.pass 15 15 (select hg0bbbbbbbabbbabaa hw) (select vg0bbbbbbbabbbabaa vw) = true := by decide +kernel
theorem g0bbbbbbbabbbabaa : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbbabaa hg0bbbbbbbabbbabaa vg0bbbbbbbabbbabaa cents0bbbbbbbabbbabaa
noncomputable def r0bbbbbbbabbbabab : Panel := {r0bbbbbbbabbbaba with xl := r0bbbbbbbabbbaba.xl.mid r0bbbbbbbabbbaba.xr}
noncomputable def r0bbbbbbbabbbababa : Panel := {r0bbbbbbbabbbabab with yr := r0bbbbbbbabbbabab.yl.mid r0bbbbbbbabbbabab.yr}
noncomputable def r0bbbbbbbabbbababaa : Panel := {r0bbbbbbbabbbababa with xr := r0bbbbbbbabbbababa.xl.mid r0bbbbbbbabbbababa.xr}
noncomputable def hg0bbbbbbbabbbababaa : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbbababaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbbababaa : SqPack.T5.Cell19.CutGc.S25b5fa776e592725.fees.valid (1/256) (1/128) r0bbbbbbbabbbababaa = true := by rw [panel_eq (a := r0bbbbbbbabbbababaa) (b := SqPack.T5.Cell19.CutGc.S25b5fa776e592725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25b5fa776e592725.valid
theorem cents0bbbbbbbabbbababaa : SqPack.T5.Cell19.CutGc.S25b5fa776e592725.fees.pass 15 15 (select hg0bbbbbbbabbbababaa hw) (select vg0bbbbbbbabbbababaa vw) = true := by decide +kernel
theorem g0bbbbbbbabbbababaa : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbbababaa hg0bbbbbbbabbbababaa vg0bbbbbbbabbbababaa cents0bbbbbbbabbbababaa
noncomputable def r0bbbbbbbabbbababab : Panel := {r0bbbbbbbabbbababa with xl := r0bbbbbbbabbbababa.xl.mid r0bbbbbbbabbbababa.xr}
noncomputable def hg0bbbbbbbabbbababab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbbababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbbababab : SqPack.T5.Cell19.CutGc.Sd9d91e79b74f5a4c.fees.valid (1/256) (1/128) r0bbbbbbbabbbababab = true := by rw [panel_eq (a := r0bbbbbbbabbbababab) (b := SqPack.T5.Cell19.CutGc.Sd9d91e79b74f5a4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9d91e79b74f5a4c.valid
theorem cents0bbbbbbbabbbababab : SqPack.T5.Cell19.CutGc.Sd9d91e79b74f5a4c.fees.pass 15 15 (select hg0bbbbbbbabbbababab hw) (select vg0bbbbbbbabbbababab vw) = true := by decide +kernel
theorem g0bbbbbbbabbbababab : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbbababab hg0bbbbbbbabbbababab vg0bbbbbbbabbbababab cents0bbbbbbbabbbababab
theorem g0bbbbbbbabbbababa : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbababa := cutX (region := r0bbbbbbbabbbababa) g0bbbbbbbabbbababaa g0bbbbbbbabbbababab
noncomputable def r0bbbbbbbabbbababb : Panel := {r0bbbbbbbabbbabab with yl := r0bbbbbbbabbbabab.yl.mid r0bbbbbbbabbbabab.yr}
noncomputable def r0bbbbbbbabbbababba : Panel := {r0bbbbbbbabbbababb with xr := r0bbbbbbbabbbababb.xl.mid r0bbbbbbbabbbababb.xr}
noncomputable def hg0bbbbbbbabbbababba : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbbababba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbbababba : SqPack.T5.Cell19.CutGc.S354a7ef429f76861.fees.valid (1/256) (1/128) r0bbbbbbbabbbababba = true := by rw [panel_eq (a := r0bbbbbbbabbbababba) (b := SqPack.T5.Cell19.CutGc.S354a7ef429f76861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S354a7ef429f76861.valid
theorem cents0bbbbbbbabbbababba : SqPack.T5.Cell19.CutGc.S354a7ef429f76861.fees.pass 15 15 (select hg0bbbbbbbabbbababba hw) (select vg0bbbbbbbabbbababba vw) = true := by decide +kernel
theorem g0bbbbbbbabbbababba : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbbababba hg0bbbbbbbabbbababba vg0bbbbbbbabbbababba cents0bbbbbbbabbbababba
noncomputable def r0bbbbbbbabbbababbb : Panel := {r0bbbbbbbabbbababb with xl := r0bbbbbbbabbbababb.xl.mid r0bbbbbbbabbbababb.xr}
noncomputable def hg0bbbbbbbabbbababbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbbababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbbababbb : SqPack.T5.Cell19.CutGc.S4d23d90e0908bbdf.fees.valid (1/256) (1/128) r0bbbbbbbabbbababbb = true := by rw [panel_eq (a := r0bbbbbbbabbbababbb) (b := SqPack.T5.Cell19.CutGc.S4d23d90e0908bbdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d23d90e0908bbdf.valid
theorem cents0bbbbbbbabbbababbb : SqPack.T5.Cell19.CutGc.S4d23d90e0908bbdf.fees.pass 15 15 (select hg0bbbbbbbabbbababbb hw) (select vg0bbbbbbbabbbababbb vw) = true := by decide +kernel
theorem g0bbbbbbbabbbababbb : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbbababbb hg0bbbbbbbabbbababbb vg0bbbbbbbabbbababbb cents0bbbbbbbabbbababbb
theorem g0bbbbbbbabbbababb : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbababb := cutX (region := r0bbbbbbbabbbababb) g0bbbbbbbabbbababba g0bbbbbbbabbbababbb
theorem g0bbbbbbbabbbabab : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbabab := cutY (region := r0bbbbbbbabbbabab) g0bbbbbbbabbbababa g0bbbbbbbabbbababb
theorem g0bbbbbbbabbbaba : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbaba := cutX (region := r0bbbbbbbabbbaba) g0bbbbbbbabbbabaa g0bbbbbbbabbbabab
noncomputable def r0bbbbbbbabbbabb : Panel := {r0bbbbbbbabbbab with yl := r0bbbbbbbabbbab.yl.mid r0bbbbbbbabbbab.yr}
noncomputable def r0bbbbbbbabbbabba : Panel := {r0bbbbbbbabbbabb with xr := r0bbbbbbbabbbabb.xl.mid r0bbbbbbbabbbabb.xr}
noncomputable def hg0bbbbbbbabbbabba : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbbbabbbabba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbbbabbbabba : SqPack.T5.Cell19.CutGc.Saf1248b41ff16f3c.fees.valid (1/256) (1/128) r0bbbbbbbabbbabba = true := by rw [panel_eq (a := r0bbbbbbbabbbabba) (b := SqPack.T5.Cell19.CutGc.Saf1248b41ff16f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf1248b41ff16f3c.valid
theorem cents0bbbbbbbabbbabba : SqPack.T5.Cell19.CutGc.Saf1248b41ff16f3c.fees.pass 15 15 (select hg0bbbbbbbabbbabba hw) (select vg0bbbbbbbabbbabba vw) = true := by decide +kernel
theorem g0bbbbbbbabbbabba : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbbabba hg0bbbbbbbabbbabba vg0bbbbbbbabbbabba cents0bbbbbbbabbbabba
noncomputable def r0bbbbbbbabbbabbb : Panel := {r0bbbbbbbabbbabb with xl := r0bbbbbbbabbbabb.xl.mid r0bbbbbbbabbbabb.xr}
noncomputable def r0bbbbbbbabbbabbba : Panel := {r0bbbbbbbabbbabbb with yr := r0bbbbbbbabbbabbb.yl.mid r0bbbbbbbabbbabbb.yr}
noncomputable def r0bbbbbbbabbbabbbaa : Panel := {r0bbbbbbbabbbabbba with xr := r0bbbbbbbabbbabbba.xl.mid r0bbbbbbbabbbabbba.xr}
noncomputable def hg0bbbbbbbabbbabbbaa : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbbabbbaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbbabbbaa : SqPack.T5.Cell19.CutGc.Sb2ea755cc23caac1.fees.valid (1/256) (1/128) r0bbbbbbbabbbabbbaa = true := by rw [panel_eq (a := r0bbbbbbbabbbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sb2ea755cc23caac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb2ea755cc23caac1.valid
theorem cents0bbbbbbbabbbabbbaa : SqPack.T5.Cell19.CutGc.Sb2ea755cc23caac1.fees.pass 15 15 (select hg0bbbbbbbabbbabbbaa hw) (select vg0bbbbbbbabbbabbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbabbbabbbaa : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbbabbbaa hg0bbbbbbbabbbabbbaa vg0bbbbbbbabbbabbbaa cents0bbbbbbbabbbabbbaa
noncomputable def r0bbbbbbbabbbabbbab : Panel := {r0bbbbbbbabbbabbba with xl := r0bbbbbbbabbbabbba.xl.mid r0bbbbbbbabbbabbba.xr}
noncomputable def hg0bbbbbbbabbbabbbab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbbabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbbabbbab : SqPack.T5.Cell19.CutGc.Sadb21fe7ebb56260.fees.valid (1/256) (1/128) r0bbbbbbbabbbabbbab = true := by rw [panel_eq (a := r0bbbbbbbabbbabbbab) (b := SqPack.T5.Cell19.CutGc.Sadb21fe7ebb56260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadb21fe7ebb56260.valid
theorem cents0bbbbbbbabbbabbbab : SqPack.T5.Cell19.CutGc.Sadb21fe7ebb56260.fees.pass 15 15 (select hg0bbbbbbbabbbabbbab hw) (select vg0bbbbbbbabbbabbbab vw) = true := by decide +kernel
theorem g0bbbbbbbabbbabbbab : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbbabbbab hg0bbbbbbbabbbabbbab vg0bbbbbbbabbbabbbab cents0bbbbbbbabbbabbbab
theorem g0bbbbbbbabbbabbba : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbabbba := cutX (region := r0bbbbbbbabbbabbba) g0bbbbbbbabbbabbbaa g0bbbbbbbabbbabbbab
noncomputable def r0bbbbbbbabbbabbbb : Panel := {r0bbbbbbbabbbabbb with yl := r0bbbbbbbabbbabbb.yl.mid r0bbbbbbbabbbabbb.yr}
noncomputable def r0bbbbbbbabbbabbbba : Panel := {r0bbbbbbbabbbabbbb with xr := r0bbbbbbbabbbabbbb.xl.mid r0bbbbbbbabbbabbbb.xr}
noncomputable def hg0bbbbbbbabbbabbbba : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbbabbbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbbabbbba : SqPack.T5.Cell19.CutGc.Sca00bc546114720e.fees.valid (1/256) (1/128) r0bbbbbbbabbbabbbba = true := by rw [panel_eq (a := r0bbbbbbbabbbabbbba) (b := SqPack.T5.Cell19.CutGc.Sca00bc546114720e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca00bc546114720e.valid
theorem cents0bbbbbbbabbbabbbba : SqPack.T5.Cell19.CutGc.Sca00bc546114720e.fees.pass 15 15 (select hg0bbbbbbbabbbabbbba hw) (select vg0bbbbbbbabbbabbbba vw) = true := by decide +kernel
theorem g0bbbbbbbabbbabbbba : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbbabbbba hg0bbbbbbbabbbabbbba vg0bbbbbbbabbbabbbba cents0bbbbbbbabbbabbbba
noncomputable def r0bbbbbbbabbbabbbbb : Panel := {r0bbbbbbbabbbabbbb with xl := r0bbbbbbbabbbabbbb.xl.mid r0bbbbbbbabbbabbbb.xr}
noncomputable def hg0bbbbbbbabbbabbbbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbbabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbbabbbbb : SqPack.T5.Cell19.CutGc.Sd298e5a6ee629740.fees.valid (1/256) (1/128) r0bbbbbbbabbbabbbbb = true := by rw [panel_eq (a := r0bbbbbbbabbbabbbbb) (b := SqPack.T5.Cell19.CutGc.Sd298e5a6ee629740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd298e5a6ee629740.valid
theorem cents0bbbbbbbabbbabbbbb : SqPack.T5.Cell19.CutGc.Sd298e5a6ee629740.fees.pass 15 15 (select hg0bbbbbbbabbbabbbbb hw) (select vg0bbbbbbbabbbabbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbabbbabbbbb : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbbabbbbb hg0bbbbbbbabbbabbbbb vg0bbbbbbbabbbabbbbb cents0bbbbbbbabbbabbbbb
theorem g0bbbbbbbabbbabbbb : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbabbbb := cutX (region := r0bbbbbbbabbbabbbb) g0bbbbbbbabbbabbbba g0bbbbbbbabbbabbbbb
theorem g0bbbbbbbabbbabbb : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbabbb := cutY (region := r0bbbbbbbabbbabbb) g0bbbbbbbabbbabbba g0bbbbbbbabbbabbbb
theorem g0bbbbbbbabbbabb : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbabb := cutX (region := r0bbbbbbbabbbabb) g0bbbbbbbabbbabba g0bbbbbbbabbbabbb
theorem g0bbbbbbbabbbab : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbab := cutY (region := r0bbbbbbbabbbab) g0bbbbbbbabbbaba g0bbbbbbbabbbabb
theorem g0bbbbbbbabbba : At table 15 15 (1/256) (1/128) r0bbbbbbbabbba := cutX (region := r0bbbbbbbabbba) g0bbbbbbbabbbaa g0bbbbbbbabbbab
noncomputable def r0bbbbbbbabbbb : Panel := {r0bbbbbbbabbb with yl := r0bbbbbbbabbb.yl.mid r0bbbbbbbabbb.yr}
noncomputable def r0bbbbbbbabbbba : Panel := {r0bbbbbbbabbbb with xr := r0bbbbbbbabbbb.xl.mid r0bbbbbbbabbbb.xr}
noncomputable def hg0bbbbbbbabbbba : List (List ℕ) := [[3,6],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbbbabbbba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbbbabbbba : SqPack.T5.Cell19.CutGc.S52ad817545ef4ec3.fees.valid (1/256) (1/128) r0bbbbbbbabbbba = true := by rw [panel_eq (a := r0bbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S52ad817545ef4ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S52ad817545ef4ec3.valid
theorem cents0bbbbbbbabbbba : SqPack.T5.Cell19.CutGc.S52ad817545ef4ec3.fees.pass 15 15 (select hg0bbbbbbbabbbba hw) (select vg0bbbbbbbabbbba vw) = true := by decide +kernel
theorem g0bbbbbbbabbbba : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbbba hg0bbbbbbbabbbba vg0bbbbbbbabbbba cents0bbbbbbbabbbba
noncomputable def r0bbbbbbbabbbbb : Panel := {r0bbbbbbbabbbb with xl := r0bbbbbbbabbbb.xl.mid r0bbbbbbbabbbb.xr}
noncomputable def r0bbbbbbbabbbbba : Panel := {r0bbbbbbbabbbbb with yr := r0bbbbbbbabbbbb.yl.mid r0bbbbbbbabbbbb.yr}
noncomputable def r0bbbbbbbabbbbbaa : Panel := {r0bbbbbbbabbbbba with xr := r0bbbbbbbabbbbba.xl.mid r0bbbbbbbabbbbba.xr}
noncomputable def hg0bbbbbbbabbbbbaa : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbbbabbbbbaa : List (List ℕ) := [[10,0,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbbbabbbbbaa : SqPack.T5.Cell19.CutGc.S330533d963fdf5fa.fees.valid (1/256) (1/128) r0bbbbbbbabbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.S330533d963fdf5fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S330533d963fdf5fa.valid
theorem cents0bbbbbbbabbbbbaa : SqPack.T5.Cell19.CutGc.S330533d963fdf5fa.fees.pass 15 15 (select hg0bbbbbbbabbbbbaa hw) (select vg0bbbbbbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbabbbbbaa : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbbbbaa hg0bbbbbbbabbbbbaa vg0bbbbbbbabbbbbaa cents0bbbbbbbabbbbbaa
noncomputable def r0bbbbbbbabbbbbab : Panel := {r0bbbbbbbabbbbba with xl := r0bbbbbbbabbbbba.xl.mid r0bbbbbbbabbbbba.xr}
noncomputable def r0bbbbbbbabbbbbaba : Panel := {r0bbbbbbbabbbbbab with yr := r0bbbbbbbabbbbbab.yl.mid r0bbbbbbbabbbbbab.yr}
noncomputable def r0bbbbbbbabbbbbabaa : Panel := {r0bbbbbbbabbbbbaba with xr := r0bbbbbbbabbbbbaba.xl.mid r0bbbbbbbabbbbbaba.xr}
noncomputable def hg0bbbbbbbabbbbbabaa : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbbbbabaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbbbbabaa : SqPack.T5.Cell19.CutGc.S7567b1ea6afdbb95.fees.valid (1/256) (1/128) r0bbbbbbbabbbbbabaa = true := by rw [panel_eq (a := r0bbbbbbbabbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S7567b1ea6afdbb95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7567b1ea6afdbb95.valid
theorem cents0bbbbbbbabbbbbabaa : SqPack.T5.Cell19.CutGc.S7567b1ea6afdbb95.fees.pass 15 15 (select hg0bbbbbbbabbbbbabaa hw) (select vg0bbbbbbbabbbbbabaa vw) = true := by decide +kernel
theorem g0bbbbbbbabbbbbabaa : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbbbbabaa hg0bbbbbbbabbbbbabaa vg0bbbbbbbabbbbbabaa cents0bbbbbbbabbbbbabaa
noncomputable def r0bbbbbbbabbbbbabab : Panel := {r0bbbbbbbabbbbbaba with xl := r0bbbbbbbabbbbbaba.xl.mid r0bbbbbbbabbbbbaba.xr}
noncomputable def hg0bbbbbbbabbbbbabab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbbbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbbbbabab : SqPack.T5.Cell19.CutGc.S61a0a3193e0bfae4.fees.valid (1/256) (1/128) r0bbbbbbbabbbbbabab = true := by rw [panel_eq (a := r0bbbbbbbabbbbbabab) (b := SqPack.T5.Cell19.CutGc.S61a0a3193e0bfae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S61a0a3193e0bfae4.valid
theorem cents0bbbbbbbabbbbbabab : SqPack.T5.Cell19.CutGc.S61a0a3193e0bfae4.fees.pass 15 15 (select hg0bbbbbbbabbbbbabab hw) (select vg0bbbbbbbabbbbbabab vw) = true := by decide +kernel
theorem g0bbbbbbbabbbbbabab : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbbbbabab hg0bbbbbbbabbbbbabab vg0bbbbbbbabbbbbabab cents0bbbbbbbabbbbbabab
theorem g0bbbbbbbabbbbbaba : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbbbaba := cutX (region := r0bbbbbbbabbbbbaba) g0bbbbbbbabbbbbabaa g0bbbbbbbabbbbbabab
noncomputable def r0bbbbbbbabbbbbabb : Panel := {r0bbbbbbbabbbbbab with yl := r0bbbbbbbabbbbbab.yl.mid r0bbbbbbbabbbbbab.yr}
noncomputable def r0bbbbbbbabbbbbabba : Panel := {r0bbbbbbbabbbbbabb with xr := r0bbbbbbbabbbbbabb.xl.mid r0bbbbbbbabbbbbabb.xr}
noncomputable def hg0bbbbbbbabbbbbabba : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbbbbabba : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbbbbabba : SqPack.T5.Cell19.CutGc.S711c32e97f849ed4.fees.valid (1/256) (1/128) r0bbbbbbbabbbbbabba = true := by rw [panel_eq (a := r0bbbbbbbabbbbbabba) (b := SqPack.T5.Cell19.CutGc.S711c32e97f849ed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S711c32e97f849ed4.valid
theorem cents0bbbbbbbabbbbbabba : SqPack.T5.Cell19.CutGc.S711c32e97f849ed4.fees.pass 15 15 (select hg0bbbbbbbabbbbbabba hw) (select vg0bbbbbbbabbbbbabba vw) = true := by decide +kernel
theorem g0bbbbbbbabbbbbabba : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbbbbabba hg0bbbbbbbabbbbbabba vg0bbbbbbbabbbbbabba cents0bbbbbbbabbbbbabba
noncomputable def r0bbbbbbbabbbbbabbb : Panel := {r0bbbbbbbabbbbbabb with xl := r0bbbbbbbabbbbbabb.xl.mid r0bbbbbbbabbbbbabb.xr}
noncomputable def hg0bbbbbbbabbbbbabbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbbbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbbbbabbb : SqPack.T5.Cell19.CutGc.Sc224d36f926d7d33.fees.valid (1/256) (1/128) r0bbbbbbbabbbbbabbb = true := by rw [panel_eq (a := r0bbbbbbbabbbbbabbb) (b := SqPack.T5.Cell19.CutGc.Sc224d36f926d7d33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc224d36f926d7d33.valid
theorem cents0bbbbbbbabbbbbabbb : SqPack.T5.Cell19.CutGc.Sc224d36f926d7d33.fees.pass 15 15 (select hg0bbbbbbbabbbbbabbb hw) (select vg0bbbbbbbabbbbbabbb vw) = true := by decide +kernel
theorem g0bbbbbbbabbbbbabbb : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbbbbabbb hg0bbbbbbbabbbbbabbb vg0bbbbbbbabbbbbabbb cents0bbbbbbbabbbbbabbb
theorem g0bbbbbbbabbbbbabb : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbbbabb := cutX (region := r0bbbbbbbabbbbbabb) g0bbbbbbbabbbbbabba g0bbbbbbbabbbbbabbb
theorem g0bbbbbbbabbbbbab : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbbbab := cutY (region := r0bbbbbbbabbbbbab) g0bbbbbbbabbbbbaba g0bbbbbbbabbbbbabb
theorem g0bbbbbbbabbbbba : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbbba := cutX (region := r0bbbbbbbabbbbba) g0bbbbbbbabbbbbaa g0bbbbbbbabbbbbab
noncomputable def r0bbbbbbbabbbbbb : Panel := {r0bbbbbbbabbbbb with yl := r0bbbbbbbabbbbb.yl.mid r0bbbbbbbabbbbb.yr}
noncomputable def r0bbbbbbbabbbbbba : Panel := {r0bbbbbbbabbbbbb with xr := r0bbbbbbbabbbbbb.xl.mid r0bbbbbbbabbbbbb.xr}
noncomputable def hg0bbbbbbbabbbbbba : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbbbbbabbbbbba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbbbbbabbbbbba : SqPack.T5.Cell19.CutGc.S1323e5f5706f3c68.fees.valid (1/256) (1/128) r0bbbbbbbabbbbbba = true := by rw [panel_eq (a := r0bbbbbbbabbbbbba) (b := SqPack.T5.Cell19.CutGc.S1323e5f5706f3c68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1323e5f5706f3c68.valid
theorem cents0bbbbbbbabbbbbba : SqPack.T5.Cell19.CutGc.S1323e5f5706f3c68.fees.pass 15 15 (select hg0bbbbbbbabbbbbba hw) (select vg0bbbbbbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbabbbbbba : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbbbbba hg0bbbbbbbabbbbbba vg0bbbbbbbabbbbbba cents0bbbbbbbabbbbbba
noncomputable def r0bbbbbbbabbbbbbb : Panel := {r0bbbbbbbabbbbbb with xl := r0bbbbbbbabbbbbb.xl.mid r0bbbbbbbabbbbbb.xr}
noncomputable def r0bbbbbbbabbbbbbba : Panel := {r0bbbbbbbabbbbbbb with yr := r0bbbbbbbabbbbbbb.yl.mid r0bbbbbbbabbbbbbb.yr}
noncomputable def r0bbbbbbbabbbbbbbaa : Panel := {r0bbbbbbbabbbbbbba with xr := r0bbbbbbbabbbbbbba.xl.mid r0bbbbbbbabbbbbbba.xr}
noncomputable def hg0bbbbbbbabbbbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbbbbbbaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbbbbbbaa : SqPack.T5.Cell19.CutGc.Sa4ccfb1418d07e39.fees.valid (1/256) (1/128) r0bbbbbbbabbbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbabbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sa4ccfb1418d07e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa4ccfb1418d07e39.valid
theorem cents0bbbbbbbabbbbbbbaa : SqPack.T5.Cell19.CutGc.Sa4ccfb1418d07e39.fees.pass 15 15 (select hg0bbbbbbbabbbbbbbaa hw) (select vg0bbbbbbbabbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbabbbbbbbaa : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbbbbbbaa hg0bbbbbbbabbbbbbbaa vg0bbbbbbbabbbbbbbaa cents0bbbbbbbabbbbbbbaa
noncomputable def r0bbbbbbbabbbbbbbab : Panel := {r0bbbbbbbabbbbbbba with xl := r0bbbbbbbabbbbbbba.xl.mid r0bbbbbbbabbbbbbba.xr}
noncomputable def hg0bbbbbbbabbbbbbbab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbbbbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbbbbbbab : SqPack.T5.Cell19.CutGc.S85c57b37eb17498d.fees.valid (1/256) (1/128) r0bbbbbbbabbbbbbbab = true := by rw [panel_eq (a := r0bbbbbbbabbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S85c57b37eb17498d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85c57b37eb17498d.valid
theorem cents0bbbbbbbabbbbbbbab : SqPack.T5.Cell19.CutGc.S85c57b37eb17498d.fees.pass 15 15 (select hg0bbbbbbbabbbbbbbab hw) (select vg0bbbbbbbabbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbabbbbbbbab : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbbbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbbbbbbab hg0bbbbbbbabbbbbbbab vg0bbbbbbbabbbbbbbab cents0bbbbbbbabbbbbbbab
theorem g0bbbbbbbabbbbbbba : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbbbbba := cutX (region := r0bbbbbbbabbbbbbba) g0bbbbbbbabbbbbbbaa g0bbbbbbbabbbbbbbab
noncomputable def r0bbbbbbbabbbbbbbb : Panel := {r0bbbbbbbabbbbbbb with yl := r0bbbbbbbabbbbbbb.yl.mid r0bbbbbbbabbbbbbb.yr}
noncomputable def r0bbbbbbbabbbbbbbba : Panel := {r0bbbbbbbabbbbbbbb with xr := r0bbbbbbbabbbbbbbb.xl.mid r0bbbbbbbabbbbbbbb.xr}
noncomputable def hg0bbbbbbbabbbbbbbba : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbbbbbbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbbbbbbba : SqPack.T5.Cell19.CutGc.Se76b5cbf90fa1e6f.fees.valid (1/256) (1/128) r0bbbbbbbabbbbbbbba = true := by rw [panel_eq (a := r0bbbbbbbabbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Se76b5cbf90fa1e6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se76b5cbf90fa1e6f.valid
theorem cents0bbbbbbbabbbbbbbba : SqPack.T5.Cell19.CutGc.Se76b5cbf90fa1e6f.fees.pass 15 15 (select hg0bbbbbbbabbbbbbbba hw) (select vg0bbbbbbbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbbbbbbabbbbbbbba : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbbbbbbba hg0bbbbbbbabbbbbbbba vg0bbbbbbbabbbbbbbba cents0bbbbbbbabbbbbbbba
noncomputable def r0bbbbbbbabbbbbbbbb : Panel := {r0bbbbbbbabbbbbbbb with xl := r0bbbbbbbabbbbbbbb.xl.mid r0bbbbbbbabbbbbbbb.xr}
noncomputable def hg0bbbbbbbabbbbbbbbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbabbbbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbbbbabbbbbbbbb : SqPack.T5.Cell19.CutGc.Se52ff1672045fbf2.fees.valid (1/256) (1/128) r0bbbbbbbabbbbbbbbb = true := by rw [panel_eq (a := r0bbbbbbbabbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Se52ff1672045fbf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se52ff1672045fbf2.valid
theorem cents0bbbbbbbabbbbbbbbb : SqPack.T5.Cell19.CutGc.Se52ff1672045fbf2.fees.pass 15 15 (select hg0bbbbbbbabbbbbbbbb hw) (select vg0bbbbbbbabbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbabbbbbbbbb : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbabbbbbbbbb hg0bbbbbbbabbbbbbbbb vg0bbbbbbbabbbbbbbbb cents0bbbbbbbabbbbbbbbb
theorem g0bbbbbbbabbbbbbbb : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbbbbbb := cutX (region := r0bbbbbbbabbbbbbbb) g0bbbbbbbabbbbbbbba g0bbbbbbbabbbbbbbbb
theorem g0bbbbbbbabbbbbbb : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbbbbb := cutY (region := r0bbbbbbbabbbbbbb) g0bbbbbbbabbbbbbba g0bbbbbbbabbbbbbbb
theorem g0bbbbbbbabbbbbb : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbbbb := cutX (region := r0bbbbbbbabbbbbb) g0bbbbbbbabbbbbba g0bbbbbbbabbbbbbb
theorem g0bbbbbbbabbbbb : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbbb := cutY (region := r0bbbbbbbabbbbb) g0bbbbbbbabbbbba g0bbbbbbbabbbbbb
theorem g0bbbbbbbabbbb : At table 15 15 (1/256) (1/128) r0bbbbbbbabbbb := cutX (region := r0bbbbbbbabbbb) g0bbbbbbbabbbba g0bbbbbbbabbbbb
theorem g0bbbbbbbabbb : At table 15 15 (1/256) (1/128) r0bbbbbbbabbb := cutY (region := r0bbbbbbbabbb) g0bbbbbbbabbba g0bbbbbbbabbbb
theorem g0bbbbbbbabb : At table 15 15 (1/256) (1/128) r0bbbbbbbabb := cutX (region := r0bbbbbbbabb) g0bbbbbbbabba g0bbbbbbbabbb
theorem g0bbbbbbbab : At table 15 15 (1/256) (1/128) r0bbbbbbbab := cutY (region := r0bbbbbbbab) g0bbbbbbbaba g0bbbbbbbabb
theorem g0bbbbbbba : At table 15 15 (1/256) (1/128) r0bbbbbbba := cutX (region := r0bbbbbbba) g0bbbbbbbaa g0bbbbbbbab
#print axioms g0bbbbbbba
end SqPack.T5.Cell19.Cut15N15B0
