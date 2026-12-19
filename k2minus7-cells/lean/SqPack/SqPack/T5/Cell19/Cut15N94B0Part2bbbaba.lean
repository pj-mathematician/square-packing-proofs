import SqPack.T5.Cell19.Cut15N94B0Frame0
import SqPack.T5.Cell19.Cut15N94B0Window
import SqPack.T5.Cell19.CutGc650
import SqPack.T5.Cell19.CutGc651
import SqPack.T5.Cell19.CutGc652
import SqPack.T5.Cell19.CutGc653
import SqPack.T5.Cell19.CutGc655
import SqPack.T5.Cell19.CutGc657
import SqPack.T5.Cell19.CutGc658
import SqPack.T5.Cell19.CutGc659
import SqPack.T5.Cell19.CutGc662
import SqPack.T5.Cell19.CutGc664
import SqPack.T5.Cell19.CutGc665
import SqPack.T5.Cell19.CutGc666
import SqPack.T5.Cell19.CutGc667
import SqPack.T5.Cell19.CutGc668
import SqPack.T5.Cell19.CutGc669
import SqPack.T5.Cell19.CutGc670
import SqPack.T5.Cell19.CutGc671
import SqPack.T5.Cell19.CutGc672
import SqPack.T5.Cell19.CutGc673
import SqPack.T5.Cell19.CutGc674
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N94B0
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
noncomputable def r2bbbaba : Panel := {r2bbbab with yr := r2bbbab.yl.mid r2bbbab.yr}
noncomputable def r2bbbabaa : Panel := {r2bbbaba with xr := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbabaaa : Panel := {r2bbbabaa with yr := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def r2bbbabaaaa : Panel := {r2bbbabaaa with xr := r2bbbabaaa.xl.mid r2bbbabaaa.xr}
noncomputable def r2bbbabaaaaa : Panel := {r2bbbabaaaa with yr := r2bbbabaaaa.yl.mid r2bbbabaaaa.yr}
noncomputable def hg2bbbabaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,3],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabaaaaa : SqPack.T5.Cell19.CutGc.S5a4bd47ffa50c245.fees.valid (1/512) (1/256) r2bbbabaaaaa = true := by rw [panel_eq (a := r2bbbabaaaaa) (b := SqPack.T5.Cell19.CutGc.S5a4bd47ffa50c245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a4bd47ffa50c245.valid
theorem cents2bbbabaaaaa : SqPack.T5.Cell19.CutGc.S5a4bd47ffa50c245.fees.pass 15 94 (select hg2bbbabaaaaa hw) (select vg2bbbabaaaaa vw) = true := by decide +kernel
theorem g2bbbabaaaaa : At table 15 94 (1/512) (1/256) r2bbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaaa hg2bbbabaaaaa vg2bbbabaaaaa cents2bbbabaaaaa
noncomputable def r2bbbabaaaab : Panel := {r2bbbabaaaa with yl := r2bbbabaaaa.yl.mid r2bbbabaaaa.yr}
noncomputable def r2bbbabaaaaba : Panel := {r2bbbabaaaab with xr := r2bbbabaaaab.xl.mid r2bbbabaaaab.xr}
noncomputable def hg2bbbabaaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,2,0,0,0,1,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2bbbabaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3,0],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabaaaaba : SqPack.T5.Cell19.CutGc.S7703127b6d062c77.fees.valid (1/512) (1/256) r2bbbabaaaaba = true := by rw [panel_eq (a := r2bbbabaaaaba) (b := SqPack.T5.Cell19.CutGc.S7703127b6d062c77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7703127b6d062c77.valid
theorem cents2bbbabaaaaba : SqPack.T5.Cell19.CutGc.S7703127b6d062c77.fees.pass 15 94 (select hg2bbbabaaaaba hw) (select vg2bbbabaaaaba vw) = true := by decide +kernel
theorem g2bbbabaaaaba : At table 15 94 (1/512) (1/256) r2bbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaaba hg2bbbabaaaaba vg2bbbabaaaaba cents2bbbabaaaaba
noncomputable def r2bbbabaaaabb : Panel := {r2bbbabaaaab with xl := r2bbbabaaaab.xl.mid r2bbbabaaaab.xr}
noncomputable def r2bbbabaaaabba : Panel := {r2bbbabaaaabb with yr := r2bbbabaaaabb.yl.mid r2bbbabaaaabb.yr}
noncomputable def hg2bbbabaaaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbbabaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabaaaabba : SqPack.T5.Cell19.CutGc.Sd4175ec402e240f9.fees.valid (1/512) (1/256) r2bbbabaaaabba = true := by rw [panel_eq (a := r2bbbabaaaabba) (b := SqPack.T5.Cell19.CutGc.Sd4175ec402e240f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd4175ec402e240f9.valid
theorem cents2bbbabaaaabba : SqPack.T5.Cell19.CutGc.Sd4175ec402e240f9.fees.pass 15 94 (select hg2bbbabaaaabba hw) (select vg2bbbabaaaabba vw) = true := by decide +kernel
theorem g2bbbabaaaabba : At table 15 94 (1/512) (1/256) r2bbbabaaaabba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabba hg2bbbabaaaabba vg2bbbabaaaabba cents2bbbabaaaabba
noncomputable def r2bbbabaaaabbb : Panel := {r2bbbabaaaabb with yl := r2bbbabaaaabb.yl.mid r2bbbabaaaabb.yr}
noncomputable def hg2bbbabaaaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3,0]]
noncomputable def vg2bbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabaaaabbb : SqPack.T5.Cell19.CutGc.S398c7d1b53d3817c.fees.valid (1/512) (1/256) r2bbbabaaaabbb = true := by rw [panel_eq (a := r2bbbabaaaabbb) (b := SqPack.T5.Cell19.CutGc.S398c7d1b53d3817c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S398c7d1b53d3817c.valid
theorem cents2bbbabaaaabbb : SqPack.T5.Cell19.CutGc.S398c7d1b53d3817c.fees.pass 15 94 (select hg2bbbabaaaabbb hw) (select vg2bbbabaaaabbb vw) = true := by decide +kernel
theorem g2bbbabaaaabbb : At table 15 94 (1/512) (1/256) r2bbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaabbb hg2bbbabaaaabbb vg2bbbabaaaabbb cents2bbbabaaaabbb
theorem g2bbbabaaaabb : At table 15 94 (1/512) (1/256) r2bbbabaaaabb := cutY (region := r2bbbabaaaabb) g2bbbabaaaabba g2bbbabaaaabbb
theorem g2bbbabaaaab : At table 15 94 (1/512) (1/256) r2bbbabaaaab := cutX (region := r2bbbabaaaab) g2bbbabaaaaba g2bbbabaaaabb
theorem g2bbbabaaaa : At table 15 94 (1/512) (1/256) r2bbbabaaaa := cutY (region := r2bbbabaaaa) g2bbbabaaaaa g2bbbabaaaab
noncomputable def r2bbbabaaab : Panel := {r2bbbabaaa with xl := r2bbbabaaa.xl.mid r2bbbabaaa.xr}
noncomputable def r2bbbabaaaba : Panel := {r2bbbabaaab with yr := r2bbbabaaab.yl.mid r2bbbabaaab.yr}
noncomputable def hg2bbbabaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabaaaba : SqPack.T5.Cell19.CutGc.Sa214ac9b45c6db9c.fees.valid (1/512) (1/256) r2bbbabaaaba = true := by rw [panel_eq (a := r2bbbabaaaba) (b := SqPack.T5.Cell19.CutGc.Sa214ac9b45c6db9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa214ac9b45c6db9c.valid
theorem cents2bbbabaaaba : SqPack.T5.Cell19.CutGc.Sa214ac9b45c6db9c.fees.pass 15 94 (select hg2bbbabaaaba hw) (select vg2bbbabaaaba vw) = true := by decide +kernel
theorem g2bbbabaaaba : At table 15 94 (1/512) (1/256) r2bbbabaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaaba hg2bbbabaaaba vg2bbbabaaaba cents2bbbabaaaba
noncomputable def r2bbbabaaabb : Panel := {r2bbbabaaab with yl := r2bbbabaaab.yl.mid r2bbbabaaab.yr}
noncomputable def r2bbbabaaabba : Panel := {r2bbbabaaabb with xr := r2bbbabaaabb.xl.mid r2bbbabaaabb.xr}
noncomputable def r2bbbabaaabbaa : Panel := {r2bbbabaaabba with yr := r2bbbabaaabba.yl.mid r2bbbabaaabba.yr}
noncomputable def hg2bbbabaaabbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbbabaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabaaabbaa : SqPack.T5.Cell19.CutGc.S9914b5c0db3cd43d.fees.valid (1/512) (1/256) r2bbbabaaabbaa = true := by rw [panel_eq (a := r2bbbabaaabbaa) (b := SqPack.T5.Cell19.CutGc.S9914b5c0db3cd43d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9914b5c0db3cd43d.valid
theorem cents2bbbabaaabbaa : SqPack.T5.Cell19.CutGc.S9914b5c0db3cd43d.fees.pass 15 94 (select hg2bbbabaaabbaa hw) (select vg2bbbabaaabbaa vw) = true := by decide +kernel
theorem g2bbbabaaabbaa : At table 15 94 (1/512) (1/256) r2bbbabaaabbaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbaa hg2bbbabaaabbaa vg2bbbabaaabbaa cents2bbbabaaabbaa
noncomputable def r2bbbabaaabbab : Panel := {r2bbbabaaabba with yl := r2bbbabaaabba.yl.mid r2bbbabaaabba.yr}
noncomputable def hg2bbbabaaabbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3,0,0]]
noncomputable def vg2bbbabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabaaabbab : SqPack.T5.Cell19.CutGc.S50c3fad241f751b2.fees.valid (1/512) (1/256) r2bbbabaaabbab = true := by rw [panel_eq (a := r2bbbabaaabbab) (b := SqPack.T5.Cell19.CutGc.S50c3fad241f751b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50c3fad241f751b2.valid
theorem cents2bbbabaaabbab : SqPack.T5.Cell19.CutGc.S50c3fad241f751b2.fees.pass 15 94 (select hg2bbbabaaabbab hw) (select vg2bbbabaaabbab vw) = true := by decide +kernel
theorem g2bbbabaaabbab : At table 15 94 (1/512) (1/256) r2bbbabaaabbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbab hg2bbbabaaabbab vg2bbbabaaabbab cents2bbbabaaabbab
theorem g2bbbabaaabba : At table 15 94 (1/512) (1/256) r2bbbabaaabba := cutY (region := r2bbbabaaabba) g2bbbabaaabbaa g2bbbabaaabbab
noncomputable def r2bbbabaaabbb : Panel := {r2bbbabaaabb with xl := r2bbbabaaabb.xl.mid r2bbbabaaabb.xr}
noncomputable def r2bbbabaaabbba : Panel := {r2bbbabaaabbb with yr := r2bbbabaaabbb.yl.mid r2bbbabaaabbb.yr}
noncomputable def hg2bbbabaaabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbbabaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabaaabbba : SqPack.T5.Cell19.CutGc.S5fd60dcc2ef6a7eb.fees.valid (1/512) (1/256) r2bbbabaaabbba = true := by rw [panel_eq (a := r2bbbabaaabbba) (b := SqPack.T5.Cell19.CutGc.S5fd60dcc2ef6a7eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5fd60dcc2ef6a7eb.valid
theorem cents2bbbabaaabbba : SqPack.T5.Cell19.CutGc.S5fd60dcc2ef6a7eb.fees.pass 15 94 (select hg2bbbabaaabbba hw) (select vg2bbbabaaabbba vw) = true := by decide +kernel
theorem g2bbbabaaabbba : At table 15 94 (1/512) (1/256) r2bbbabaaabbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbba hg2bbbabaaabbba vg2bbbabaaabbba cents2bbbabaaabbba
noncomputable def r2bbbabaaabbbb : Panel := {r2bbbabaaabbb with yl := r2bbbabaaabbb.yl.mid r2bbbabaaabbb.yr}
noncomputable def hg2bbbabaaabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3,0]]
noncomputable def vg2bbbabaaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabaaabbbb : SqPack.T5.Cell19.CutGc.Sf5587343115ebd6f.fees.valid (1/512) (1/256) r2bbbabaaabbbb = true := by rw [panel_eq (a := r2bbbabaaabbbb) (b := SqPack.T5.Cell19.CutGc.Sf5587343115ebd6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5587343115ebd6f.valid
theorem cents2bbbabaaabbbb : SqPack.T5.Cell19.CutGc.Sf5587343115ebd6f.fees.pass 15 94 (select hg2bbbabaaabbbb hw) (select vg2bbbabaaabbbb vw) = true := by decide +kernel
theorem g2bbbabaaabbbb : At table 15 94 (1/512) (1/256) r2bbbabaaabbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaaabbbb hg2bbbabaaabbbb vg2bbbabaaabbbb cents2bbbabaaabbbb
theorem g2bbbabaaabbb : At table 15 94 (1/512) (1/256) r2bbbabaaabbb := cutY (region := r2bbbabaaabbb) g2bbbabaaabbba g2bbbabaaabbbb
theorem g2bbbabaaabb : At table 15 94 (1/512) (1/256) r2bbbabaaabb := cutX (region := r2bbbabaaabb) g2bbbabaaabba g2bbbabaaabbb
theorem g2bbbabaaab : At table 15 94 (1/512) (1/256) r2bbbabaaab := cutY (region := r2bbbabaaab) g2bbbabaaaba g2bbbabaaabb
theorem g2bbbabaaa : At table 15 94 (1/512) (1/256) r2bbbabaaa := cutX (region := r2bbbabaaa) g2bbbabaaaa g2bbbabaaab
noncomputable def r2bbbabaab : Panel := {r2bbbabaa with yl := r2bbbabaa.yl.mid r2bbbabaa.yr}
noncomputable def hg2bbbabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,2,1,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,3],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabaab : SqPack.T5.Cell19.CutGc.S49cb6806abee1689.fees.valid (1/512) (1/256) r2bbbabaab = true := by rw [panel_eq (a := r2bbbabaab) (b := SqPack.T5.Cell19.CutGc.S49cb6806abee1689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49cb6806abee1689.valid
theorem cents2bbbabaab : SqPack.T5.Cell19.CutGc.S49cb6806abee1689.fees.pass 15 94 (select hg2bbbabaab hw) (select vg2bbbabaab vw) = true := by decide +kernel
theorem g2bbbabaab : At table 15 94 (1/512) (1/256) r2bbbabaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabaab hg2bbbabaab vg2bbbabaab cents2bbbabaab
theorem g2bbbabaa : At table 15 94 (1/512) (1/256) r2bbbabaa := cutY (region := r2bbbabaa) g2bbbabaaa g2bbbabaab
noncomputable def r2bbbabab : Panel := {r2bbbaba with xl := r2bbbaba.xl.mid r2bbbaba.xr}
noncomputable def r2bbbababa : Panel := {r2bbbabab with yr := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def r2bbbababaa : Panel := {r2bbbababa with xr := r2bbbababa.xl.mid r2bbbababa.xr}
noncomputable def r2bbbababaaa : Panel := {r2bbbababaa with yr := r2bbbababaa.yl.mid r2bbbababaa.yr}
noncomputable def hg2bbbababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbababaaa : SqPack.T5.Cell19.CutGc.Sb0d4580a303d9981.fees.valid (1/512) (1/256) r2bbbababaaa = true := by rw [panel_eq (a := r2bbbababaaa) (b := SqPack.T5.Cell19.CutGc.Sb0d4580a303d9981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0d4580a303d9981.valid
theorem cents2bbbababaaa : SqPack.T5.Cell19.CutGc.Sb0d4580a303d9981.fees.pass 15 94 (select hg2bbbababaaa hw) (select vg2bbbababaaa vw) = true := by decide +kernel
theorem g2bbbababaaa : At table 15 94 (1/512) (1/256) r2bbbababaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaaa hg2bbbababaaa vg2bbbababaaa cents2bbbababaaa
noncomputable def r2bbbababaab : Panel := {r2bbbababaa with yl := r2bbbababaa.yl.mid r2bbbababaa.yr}
noncomputable def r2bbbababaaba : Panel := {r2bbbababaab with xr := r2bbbababaab.xl.mid r2bbbababaab.xr}
noncomputable def r2bbbababaabaa : Panel := {r2bbbababaaba with yr := r2bbbababaaba.yl.mid r2bbbababaaba.yr}
noncomputable def hg2bbbababaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbbababaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbababaabaa : SqPack.T5.Cell19.CutGc.S0435c5388f3ed5b1.fees.valid (1/512) (1/256) r2bbbababaabaa = true := by rw [panel_eq (a := r2bbbababaabaa) (b := SqPack.T5.Cell19.CutGc.S0435c5388f3ed5b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0435c5388f3ed5b1.valid
theorem cents2bbbababaabaa : SqPack.T5.Cell19.CutGc.S0435c5388f3ed5b1.fees.pass 15 94 (select hg2bbbababaabaa hw) (select vg2bbbababaabaa vw) = true := by decide +kernel
theorem g2bbbababaabaa : At table 15 94 (1/512) (1/256) r2bbbababaabaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabaa hg2bbbababaabaa vg2bbbababaabaa cents2bbbababaabaa
noncomputable def r2bbbababaabab : Panel := {r2bbbababaaba with yl := r2bbbababaaba.yl.mid r2bbbababaaba.yr}
noncomputable def hg2bbbababaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg2bbbababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbababaabab : SqPack.T5.Cell19.CutGc.Sbfc726d5f159cf61.fees.valid (1/512) (1/256) r2bbbababaabab = true := by rw [panel_eq (a := r2bbbababaabab) (b := SqPack.T5.Cell19.CutGc.Sbfc726d5f159cf61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbfc726d5f159cf61.valid
theorem cents2bbbababaabab : SqPack.T5.Cell19.CutGc.Sbfc726d5f159cf61.fees.pass 15 94 (select hg2bbbababaabab hw) (select vg2bbbababaabab vw) = true := by decide +kernel
theorem g2bbbababaabab : At table 15 94 (1/512) (1/256) r2bbbababaabab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabab hg2bbbababaabab vg2bbbababaabab cents2bbbababaabab
theorem g2bbbababaaba : At table 15 94 (1/512) (1/256) r2bbbababaaba := cutY (region := r2bbbababaaba) g2bbbababaabaa g2bbbababaabab
noncomputable def r2bbbababaabb : Panel := {r2bbbababaab with xl := r2bbbababaab.xl.mid r2bbbababaab.xr}
noncomputable def r2bbbababaabba : Panel := {r2bbbababaabb with yr := r2bbbababaabb.yl.mid r2bbbababaabb.yr}
noncomputable def hg2bbbababaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbbababaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbababaabba : SqPack.T5.Cell19.CutGc.Sce026129b7f27c0a.fees.valid (1/512) (1/256) r2bbbababaabba = true := by rw [panel_eq (a := r2bbbababaabba) (b := SqPack.T5.Cell19.CutGc.Sce026129b7f27c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce026129b7f27c0a.valid
theorem cents2bbbababaabba : SqPack.T5.Cell19.CutGc.Sce026129b7f27c0a.fees.pass 15 94 (select hg2bbbababaabba hw) (select vg2bbbababaabba vw) = true := by decide +kernel
theorem g2bbbababaabba : At table 15 94 (1/512) (1/256) r2bbbababaabba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabba hg2bbbababaabba vg2bbbababaabba cents2bbbababaabba
noncomputable def r2bbbababaabbb : Panel := {r2bbbababaabb with yl := r2bbbababaabb.yl.mid r2bbbababaabb.yr}
noncomputable def hg2bbbababaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg2bbbababaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbababaabbb : SqPack.T5.Cell19.CutGc.S9ba63da973e094a5.fees.valid (1/512) (1/256) r2bbbababaabbb = true := by rw [panel_eq (a := r2bbbababaabbb) (b := SqPack.T5.Cell19.CutGc.S9ba63da973e094a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9ba63da973e094a5.valid
theorem cents2bbbababaabbb : SqPack.T5.Cell19.CutGc.S9ba63da973e094a5.fees.pass 15 94 (select hg2bbbababaabbb hw) (select vg2bbbababaabbb vw) = true := by decide +kernel
theorem g2bbbababaabbb : At table 15 94 (1/512) (1/256) r2bbbababaabbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababaabbb hg2bbbababaabbb vg2bbbababaabbb cents2bbbababaabbb
theorem g2bbbababaabb : At table 15 94 (1/512) (1/256) r2bbbababaabb := cutY (region := r2bbbababaabb) g2bbbababaabba g2bbbababaabbb
theorem g2bbbababaab : At table 15 94 (1/512) (1/256) r2bbbababaab := cutX (region := r2bbbababaab) g2bbbababaaba g2bbbababaabb
theorem g2bbbababaa : At table 15 94 (1/512) (1/256) r2bbbababaa := cutY (region := r2bbbababaa) g2bbbababaaa g2bbbababaab
noncomputable def r2bbbababab : Panel := {r2bbbababa with xl := r2bbbababa.xl.mid r2bbbababa.xr}
noncomputable def r2bbbabababa : Panel := {r2bbbababab with yr := r2bbbababab.yl.mid r2bbbababab.yr}
noncomputable def r2bbbabababaa : Panel := {r2bbbabababa with xr := r2bbbabababa.xl.mid r2bbbabababa.xr}
noncomputable def hg2bbbabababaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbabababaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[5,0,0,0,0,2,0,0,0],[9,0,0,0,2,0,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabababaa : SqPack.T5.Cell19.CutGc.Sa2e117827ff9a4ac.fees.valid (1/512) (1/256) r2bbbabababaa = true := by rw [panel_eq (a := r2bbbabababaa) (b := SqPack.T5.Cell19.CutGc.Sa2e117827ff9a4ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2e117827ff9a4ac.valid
theorem cents2bbbabababaa : SqPack.T5.Cell19.CutGc.Sa2e117827ff9a4ac.fees.pass 15 94 (select hg2bbbabababaa hw) (select vg2bbbabababaa vw) = true := by decide +kernel
theorem g2bbbabababaa : At table 15 94 (1/512) (1/256) r2bbbabababaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababaa hg2bbbabababaa vg2bbbabababaa cents2bbbabababaa
noncomputable def r2bbbabababab : Panel := {r2bbbabababa with xl := r2bbbabababa.xl.mid r2bbbabababa.xr}
noncomputable def r2bbbababababa : Panel := {r2bbbabababab with yr := r2bbbabababab.yl.mid r2bbbabababab.yr}
noncomputable def r2bbbababababaa : Panel := {r2bbbababababa with xr := r2bbbababababa.xl.mid r2bbbababababa.xr}
noncomputable def r2bbbababababaaa : Panel := {r2bbbababababaa with yr := r2bbbababababaa.yl.mid r2bbbababababaa.yr}
noncomputable def r2bbbababababaaaa : Panel := {r2bbbababababaaa with xr := r2bbbababababaaa.xl.mid r2bbbababababaaa.xr}
noncomputable def r2bbbababababaaaaa : Panel := {r2bbbababababaaaa with yr := r2bbbababababaaaa.yl.mid r2bbbababababaaaa.yr}
noncomputable def r2bbbababababaaaaaa : Panel := {r2bbbababababaaaaa with xr := r2bbbababababaaaaa.xl.mid r2bbbababababaaaaa.xr}
noncomputable def r2bbbababababaaaaaaa : Panel := {r2bbbababababaaaaaa with yr := r2bbbababababaaaaaa.yl.mid r2bbbababababaaaaaa.yr}
noncomputable def hg2bbbababababaaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[]]
noncomputable def vg2bbbababababaaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbababababaaaaaaa : SqPack.T5.Cell19.CutGc.Sb088191abffdd106.fees.valid (1/512) (1/256) r2bbbababababaaaaaaa = true := by rw [panel_eq (a := r2bbbababababaaaaaaa) (b := SqPack.T5.Cell19.CutGc.Sb088191abffdd106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb088191abffdd106.valid
theorem cents2bbbababababaaaaaaa : SqPack.T5.Cell19.CutGc.Sb088191abffdd106.fees.pass 15 94 (select hg2bbbababababaaaaaaa hw) (select vg2bbbababababaaaaaaa vw) = true := by decide +kernel
theorem g2bbbababababaaaaaaa : At table 15 94 (1/512) (1/256) r2bbbababababaaaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababaaaaaaa hg2bbbababababaaaaaaa vg2bbbababababaaaaaaa cents2bbbababababaaaaaaa
noncomputable def r2bbbababababaaaaaab : Panel := {r2bbbababababaaaaaa with yl := r2bbbababababaaaaaa.yl.mid r2bbbababababaaaaaa.yr}
noncomputable def hg2bbbababababaaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[12,0,0,3]]
noncomputable def vg2bbbababababaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbababababaaaaaab : SqPack.T5.Cell19.CutGc.Sab80cec2cbe02e06.fees.valid (1/512) (1/256) r2bbbababababaaaaaab = true := by rw [panel_eq (a := r2bbbababababaaaaaab) (b := SqPack.T5.Cell19.CutGc.Sab80cec2cbe02e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sab80cec2cbe02e06.valid
theorem cents2bbbababababaaaaaab : SqPack.T5.Cell19.CutGc.Sab80cec2cbe02e06.fees.pass 15 94 (select hg2bbbababababaaaaaab hw) (select vg2bbbababababaaaaaab vw) = true := by decide +kernel
theorem g2bbbababababaaaaaab : At table 15 94 (1/512) (1/256) r2bbbababababaaaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababaaaaaab hg2bbbababababaaaaaab vg2bbbababababaaaaaab cents2bbbababababaaaaaab
theorem g2bbbababababaaaaaa : At table 15 94 (1/512) (1/256) r2bbbababababaaaaaa := cutY (region := r2bbbababababaaaaaa) g2bbbababababaaaaaaa g2bbbababababaaaaaab
noncomputable def r2bbbababababaaaaab : Panel := {r2bbbababababaaaaa with xl := r2bbbababababaaaaa.xl.mid r2bbbababababaaaaa.xr}
noncomputable def r2bbbababababaaaaaba : Panel := {r2bbbababababaaaaab with yr := r2bbbababababaaaaab.yl.mid r2bbbababababaaaaab.yr}
noncomputable def hg2bbbababababaaaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[]]
noncomputable def vg2bbbababababaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[6,1,4,1],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbababababaaaaaba : SqPack.T5.Cell19.CutGc.Sb0adab7c999674a8.fees.valid (1/512) (1/256) r2bbbababababaaaaaba = true := by rw [panel_eq (a := r2bbbababababaaaaaba) (b := SqPack.T5.Cell19.CutGc.Sb0adab7c999674a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0adab7c999674a8.valid
theorem cents2bbbababababaaaaaba : SqPack.T5.Cell19.CutGc.Sb0adab7c999674a8.fees.pass 15 94 (select hg2bbbababababaaaaaba hw) (select vg2bbbababababaaaaaba vw) = true := by decide +kernel
theorem g2bbbababababaaaaaba : At table 15 94 (1/512) (1/256) r2bbbababababaaaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababaaaaaba hg2bbbababababaaaaaba vg2bbbababababaaaaaba cents2bbbababababaaaaaba
noncomputable def r2bbbababababaaaaabb : Panel := {r2bbbababababaaaaab with yl := r2bbbababababaaaaab.yl.mid r2bbbababababaaaaab.yr}
noncomputable def hg2bbbababababaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[12,0,0,3]]
noncomputable def vg2bbbababababaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbababababaaaaabb : SqPack.T5.Cell19.CutGc.Sc32458fbd103b58e.fees.valid (1/512) (1/256) r2bbbababababaaaaabb = true := by rw [panel_eq (a := r2bbbababababaaaaabb) (b := SqPack.T5.Cell19.CutGc.Sc32458fbd103b58e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc32458fbd103b58e.valid
theorem cents2bbbababababaaaaabb : SqPack.T5.Cell19.CutGc.Sc32458fbd103b58e.fees.pass 15 94 (select hg2bbbababababaaaaabb hw) (select vg2bbbababababaaaaabb vw) = true := by decide +kernel
theorem g2bbbababababaaaaabb : At table 15 94 (1/512) (1/256) r2bbbababababaaaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababaaaaabb hg2bbbababababaaaaabb vg2bbbababababaaaaabb cents2bbbababababaaaaabb
theorem g2bbbababababaaaaab : At table 15 94 (1/512) (1/256) r2bbbababababaaaaab := cutY (region := r2bbbababababaaaaab) g2bbbababababaaaaaba g2bbbababababaaaaabb
theorem g2bbbababababaaaaa : At table 15 94 (1/512) (1/256) r2bbbababababaaaaa := cutX (region := r2bbbababababaaaaa) g2bbbababababaaaaaa g2bbbababababaaaaab
noncomputable def r2bbbababababaaaab : Panel := {r2bbbababababaaaa with yl := r2bbbababababaaaa.yl.mid r2bbbababababaaaa.yr}
noncomputable def hg2bbbababababaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbababababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbababababaaaab : SqPack.T5.Cell19.CutGc.Sc6aed3c366c8e323.fees.valid (1/512) (1/256) r2bbbababababaaaab = true := by rw [panel_eq (a := r2bbbababababaaaab) (b := SqPack.T5.Cell19.CutGc.Sc6aed3c366c8e323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6aed3c366c8e323.valid
theorem cents2bbbababababaaaab : SqPack.T5.Cell19.CutGc.Sc6aed3c366c8e323.fees.pass 15 94 (select hg2bbbababababaaaab hw) (select vg2bbbababababaaaab vw) = true := by decide +kernel
theorem g2bbbababababaaaab : At table 15 94 (1/512) (1/256) r2bbbababababaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababaaaab hg2bbbababababaaaab vg2bbbababababaaaab cents2bbbababababaaaab
theorem g2bbbababababaaaa : At table 15 94 (1/512) (1/256) r2bbbababababaaaa := cutY (region := r2bbbababababaaaa) g2bbbababababaaaaa g2bbbababababaaaab
noncomputable def r2bbbababababaaab : Panel := {r2bbbababababaaa with xl := r2bbbababababaaa.xl.mid r2bbbababababaaa.xr}
noncomputable def r2bbbababababaaaba : Panel := {r2bbbababababaaab with yr := r2bbbababababaaab.yl.mid r2bbbababababaaab.yr}
noncomputable def r2bbbababababaaabaa : Panel := {r2bbbababababaaaba with xr := r2bbbababababaaaba.xl.mid r2bbbababababaaaba.xr}
noncomputable def r2bbbababababaaabaaa : Panel := {r2bbbababababaaabaa with yr := r2bbbababababaaabaa.yl.mid r2bbbababababaaabaa.yr}
noncomputable def hg2bbbababababaaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[]]
noncomputable def vg2bbbababababaaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[6,1,4,1],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbababababaaabaaa : SqPack.T5.Cell19.CutGc.S27965f3e27233cd2.fees.valid (1/512) (1/256) r2bbbababababaaabaaa = true := by rw [panel_eq (a := r2bbbababababaaabaaa) (b := SqPack.T5.Cell19.CutGc.S27965f3e27233cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S27965f3e27233cd2.valid
theorem cents2bbbababababaaabaaa : SqPack.T5.Cell19.CutGc.S27965f3e27233cd2.fees.pass 15 94 (select hg2bbbababababaaabaaa hw) (select vg2bbbababababaaabaaa vw) = true := by decide +kernel
theorem g2bbbababababaaabaaa : At table 15 94 (1/512) (1/256) r2bbbababababaaabaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababaaabaaa hg2bbbababababaaabaaa vg2bbbababababaaabaaa cents2bbbababababaaabaaa
noncomputable def r2bbbababababaaabaab : Panel := {r2bbbababababaaabaa with yl := r2bbbababababaaabaa.yl.mid r2bbbababababaaabaa.yr}
noncomputable def hg2bbbababababaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[12,0,0,3]]
noncomputable def vg2bbbababababaaabaab : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbababababaaabaab : SqPack.T5.Cell19.CutGc.S865690dbdf0cee7e.fees.valid (1/512) (1/256) r2bbbababababaaabaab = true := by rw [panel_eq (a := r2bbbababababaaabaab) (b := SqPack.T5.Cell19.CutGc.S865690dbdf0cee7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S865690dbdf0cee7e.valid
theorem cents2bbbababababaaabaab : SqPack.T5.Cell19.CutGc.S865690dbdf0cee7e.fees.pass 15 94 (select hg2bbbababababaaabaab hw) (select vg2bbbababababaaabaab vw) = true := by decide +kernel
theorem g2bbbababababaaabaab : At table 15 94 (1/512) (1/256) r2bbbababababaaabaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababaaabaab hg2bbbababababaaabaab vg2bbbababababaaabaab cents2bbbababababaaabaab
theorem g2bbbababababaaabaa : At table 15 94 (1/512) (1/256) r2bbbababababaaabaa := cutY (region := r2bbbababababaaabaa) g2bbbababababaaabaaa g2bbbababababaaabaab
noncomputable def r2bbbababababaaabab : Panel := {r2bbbababababaaaba with xl := r2bbbababababaaaba.xl.mid r2bbbababababaaaba.xr}
noncomputable def r2bbbababababaaababa : Panel := {r2bbbababababaaabab with yr := r2bbbababababaaabab.yl.mid r2bbbababababaaabab.yr}
noncomputable def hg2bbbababababaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[]]
noncomputable def vg2bbbababababaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[5,0,0,0,0,2,0,0,0],[9,0,1,2,0,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbababababaaababa : SqPack.T5.Cell19.CutGc.Sca706f19343bc4d0.fees.valid (1/512) (1/256) r2bbbababababaaababa = true := by rw [panel_eq (a := r2bbbababababaaababa) (b := SqPack.T5.Cell19.CutGc.Sca706f19343bc4d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca706f19343bc4d0.valid
theorem cents2bbbababababaaababa : SqPack.T5.Cell19.CutGc.Sca706f19343bc4d0.fees.pass 15 94 (select hg2bbbababababaaababa hw) (select vg2bbbababababaaababa vw) = true := by decide +kernel
theorem g2bbbababababaaababa : At table 15 94 (1/512) (1/256) r2bbbababababaaababa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababaaababa hg2bbbababababaaababa vg2bbbababababaaababa cents2bbbababababaaababa
noncomputable def r2bbbababababaaababb : Panel := {r2bbbababababaaabab with yl := r2bbbababababaaabab.yl.mid r2bbbababababaaabab.yr}
noncomputable def hg2bbbababababaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbababababaaababb : List (List ℕ) := [[3,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbababababaaababb : SqPack.T5.Cell19.CutGc.S67b0c73d99a807b3.fees.valid (1/512) (1/256) r2bbbababababaaababb = true := by rw [panel_eq (a := r2bbbababababaaababb) (b := SqPack.T5.Cell19.CutGc.S67b0c73d99a807b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S67b0c73d99a807b3.valid
theorem cents2bbbababababaaababb : SqPack.T5.Cell19.CutGc.S67b0c73d99a807b3.fees.pass 15 94 (select hg2bbbababababaaababb hw) (select vg2bbbababababaaababb vw) = true := by decide +kernel
theorem g2bbbababababaaababb : At table 15 94 (1/512) (1/256) r2bbbababababaaababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababaaababb hg2bbbababababaaababb vg2bbbababababaaababb cents2bbbababababaaababb
theorem g2bbbababababaaabab : At table 15 94 (1/512) (1/256) r2bbbababababaaabab := cutY (region := r2bbbababababaaabab) g2bbbababababaaababa g2bbbababababaaababb
theorem g2bbbababababaaaba : At table 15 94 (1/512) (1/256) r2bbbababababaaaba := cutX (region := r2bbbababababaaaba) g2bbbababababaaabaa g2bbbababababaaabab
noncomputable def r2bbbababababaaabb : Panel := {r2bbbababababaaab with yl := r2bbbababababaaab.yl.mid r2bbbababababaaab.yr}
noncomputable def hg2bbbababababaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbababababaaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbababababaaabb : SqPack.T5.Cell19.CutGc.Sa71daaa5748566f3.fees.valid (1/512) (1/256) r2bbbababababaaabb = true := by rw [panel_eq (a := r2bbbababababaaabb) (b := SqPack.T5.Cell19.CutGc.Sa71daaa5748566f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa71daaa5748566f3.valid
theorem cents2bbbababababaaabb : SqPack.T5.Cell19.CutGc.Sa71daaa5748566f3.fees.pass 15 94 (select hg2bbbababababaaabb hw) (select vg2bbbababababaaabb vw) = true := by decide +kernel
theorem g2bbbababababaaabb : At table 15 94 (1/512) (1/256) r2bbbababababaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababaaabb hg2bbbababababaaabb vg2bbbababababaaabb cents2bbbababababaaabb
theorem g2bbbababababaaab : At table 15 94 (1/512) (1/256) r2bbbababababaaab := cutY (region := r2bbbababababaaab) g2bbbababababaaaba g2bbbababababaaabb
theorem g2bbbababababaaa : At table 15 94 (1/512) (1/256) r2bbbababababaaa := cutX (region := r2bbbababababaaa) g2bbbababababaaaa g2bbbababababaaab
noncomputable def r2bbbababababaab : Panel := {r2bbbababababaa with yl := r2bbbababababaa.yl.mid r2bbbababababaa.yr}
noncomputable def hg2bbbababababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbbababababaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbababababaab : SqPack.T5.Cell19.CutGc.S839ef29d6b64740c.fees.valid (1/512) (1/256) r2bbbababababaab = true := by rw [panel_eq (a := r2bbbababababaab) (b := SqPack.T5.Cell19.CutGc.S839ef29d6b64740c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S839ef29d6b64740c.valid
theorem cents2bbbababababaab : SqPack.T5.Cell19.CutGc.S839ef29d6b64740c.fees.pass 15 94 (select hg2bbbababababaab hw) (select vg2bbbababababaab vw) = true := by decide +kernel
theorem g2bbbababababaab : At table 15 94 (1/512) (1/256) r2bbbababababaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababaab hg2bbbababababaab vg2bbbababababaab cents2bbbababababaab
theorem g2bbbababababaa : At table 15 94 (1/512) (1/256) r2bbbababababaa := cutY (region := r2bbbababababaa) g2bbbababababaaa g2bbbababababaab
noncomputable def r2bbbababababab : Panel := {r2bbbababababa with xl := r2bbbababababa.xl.mid r2bbbababababa.xr}
noncomputable def r2bbbabababababa : Panel := {r2bbbababababab with yr := r2bbbababababab.yl.mid r2bbbababababab.yr}
noncomputable def r2bbbabababababaa : Panel := {r2bbbabababababa with xr := r2bbbabababababa.xl.mid r2bbbabababababa.xr}
noncomputable def r2bbbabababababaaa : Panel := {r2bbbabababababaa with yr := r2bbbabababababaa.yl.mid r2bbbabababababaa.yr}
noncomputable def r2bbbabababababaaaa : Panel := {r2bbbabababababaaa with xr := r2bbbabababababaaa.xl.mid r2bbbabababababaaa.xr}
noncomputable def r2bbbabababababaaaaa : Panel := {r2bbbabababababaaaa with yr := r2bbbabababababaaaa.yl.mid r2bbbabababababaaaa.yr}
noncomputable def r2bbbabababababaaaaaa : Panel := {r2bbbabababababaaaaa with xr := r2bbbabababababaaaaa.xl.mid r2bbbabababababaaaaa.xr}
noncomputable def r2bbbabababababaaaaaaa : Panel := {r2bbbabababababaaaaaa with yr := r2bbbabababababaaaaaa.yl.mid r2bbbabababababaaaaaa.yr}
noncomputable def hg2bbbabababababaaaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg2bbbabababababaaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabababababaaaaaaa : SqPack.T5.Cell19.CutGc.S4de9ef3e5fe98515.fees.valid (1/512) (1/256) r2bbbabababababaaaaaaa = true := by rw [panel_eq (a := r2bbbabababababaaaaaaa) (b := SqPack.T5.Cell19.CutGc.S4de9ef3e5fe98515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4de9ef3e5fe98515.valid
theorem cents2bbbabababababaaaaaaa : SqPack.T5.Cell19.CutGc.S4de9ef3e5fe98515.fees.pass 15 94 (select hg2bbbabababababaaaaaaa hw) (select vg2bbbabababababaaaaaaa vw) = true := by decide +kernel
theorem g2bbbabababababaaaaaaa : At table 15 94 (1/512) (1/256) r2bbbabababababaaaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababababaaaaaaa hg2bbbabababababaaaaaaa vg2bbbabababababaaaaaaa cents2bbbabababababaaaaaaa
noncomputable def r2bbbabababababaaaaaab : Panel := {r2bbbabababababaaaaaa with yl := r2bbbabababababaaaaaa.yl.mid r2bbbabababababaaaaaa.yr}
noncomputable def hg2bbbabababababaaaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[13,4]]
noncomputable def vg2bbbabababababaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabababababaaaaaab : SqPack.T5.Cell19.CutGc.S152aa49671620de5.fees.valid (1/512) (1/256) r2bbbabababababaaaaaab = true := by rw [panel_eq (a := r2bbbabababababaaaaaab) (b := SqPack.T5.Cell19.CutGc.S152aa49671620de5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S152aa49671620de5.valid
theorem cents2bbbabababababaaaaaab : SqPack.T5.Cell19.CutGc.S152aa49671620de5.fees.pass 15 94 (select hg2bbbabababababaaaaaab hw) (select vg2bbbabababababaaaaaab vw) = true := by decide +kernel
theorem g2bbbabababababaaaaaab : At table 15 94 (1/512) (1/256) r2bbbabababababaaaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababababaaaaaab hg2bbbabababababaaaaaab vg2bbbabababababaaaaaab cents2bbbabababababaaaaaab
theorem g2bbbabababababaaaaaa : At table 15 94 (1/512) (1/256) r2bbbabababababaaaaaa := cutY (region := r2bbbabababababaaaaaa) g2bbbabababababaaaaaaa g2bbbabababababaaaaaab
noncomputable def r2bbbabababababaaaaab : Panel := {r2bbbabababababaaaaa with xl := r2bbbabababababaaaaa.xl.mid r2bbbabababababaaaaa.xr}
noncomputable def r2bbbabababababaaaaaba : Panel := {r2bbbabababababaaaaab with yr := r2bbbabababababaaaaab.yl.mid r2bbbabababababaaaaab.yr}
noncomputable def hg2bbbabababababaaaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg2bbbabababababaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[6,2,0,0,2],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabababababaaaaaba : SqPack.T5.Cell19.CutGc.S921cb96997a87688.fees.valid (1/512) (1/256) r2bbbabababababaaaaaba = true := by rw [panel_eq (a := r2bbbabababababaaaaaba) (b := SqPack.T5.Cell19.CutGc.S921cb96997a87688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S921cb96997a87688.valid
theorem cents2bbbabababababaaaaaba : SqPack.T5.Cell19.CutGc.S921cb96997a87688.fees.pass 15 94 (select hg2bbbabababababaaaaaba hw) (select vg2bbbabababababaaaaaba vw) = true := by decide +kernel
theorem g2bbbabababababaaaaaba : At table 15 94 (1/512) (1/256) r2bbbabababababaaaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababababaaaaaba hg2bbbabababababaaaaaba vg2bbbabababababaaaaaba cents2bbbabababababaaaaaba
noncomputable def r2bbbabababababaaaaabb : Panel := {r2bbbabababababaaaaab with yl := r2bbbabababababaaaaab.yl.mid r2bbbabababababaaaaab.yr}
noncomputable def hg2bbbabababababaaaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[13,4]]
noncomputable def vg2bbbabababababaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[6,2,0,0,2],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabababababaaaaabb : SqPack.T5.Cell19.CutGc.S16f4c4e28915052b.fees.valid (1/512) (1/256) r2bbbabababababaaaaabb = true := by rw [panel_eq (a := r2bbbabababababaaaaabb) (b := SqPack.T5.Cell19.CutGc.S16f4c4e28915052b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16f4c4e28915052b.valid
theorem cents2bbbabababababaaaaabb : SqPack.T5.Cell19.CutGc.S16f4c4e28915052b.fees.pass 15 94 (select hg2bbbabababababaaaaabb hw) (select vg2bbbabababababaaaaabb vw) = true := by decide +kernel
theorem g2bbbabababababaaaaabb : At table 15 94 (1/512) (1/256) r2bbbabababababaaaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababababaaaaabb hg2bbbabababababaaaaabb vg2bbbabababababaaaaabb cents2bbbabababababaaaaabb
theorem g2bbbabababababaaaaab : At table 15 94 (1/512) (1/256) r2bbbabababababaaaaab := cutY (region := r2bbbabababababaaaaab) g2bbbabababababaaaaaba g2bbbabababababaaaaabb
theorem g2bbbabababababaaaaa : At table 15 94 (1/512) (1/256) r2bbbabababababaaaaa := cutX (region := r2bbbabababababaaaaa) g2bbbabababababaaaaaa g2bbbabababababaaaaab
noncomputable def r2bbbabababababaaaab : Panel := {r2bbbabababababaaaa with yl := r2bbbabababababaaaa.yl.mid r2bbbabababababaaaa.yr}
noncomputable def hg2bbbabababababaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbabababababaaaab : List (List ℕ) := [[3,0,0,0,0],[6,2,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabababababaaaab : SqPack.T5.Cell19.CutGc.S191181e7717ae366.fees.valid (1/512) (1/256) r2bbbabababababaaaab = true := by rw [panel_eq (a := r2bbbabababababaaaab) (b := SqPack.T5.Cell19.CutGc.S191181e7717ae366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S191181e7717ae366.valid
theorem cents2bbbabababababaaaab : SqPack.T5.Cell19.CutGc.S191181e7717ae366.fees.pass 15 94 (select hg2bbbabababababaaaab hw) (select vg2bbbabababababaaaab vw) = true := by decide +kernel
theorem g2bbbabababababaaaab : At table 15 94 (1/512) (1/256) r2bbbabababababaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababababaaaab hg2bbbabababababaaaab vg2bbbabababababaaaab cents2bbbabababababaaaab
theorem g2bbbabababababaaaa : At table 15 94 (1/512) (1/256) r2bbbabababababaaaa := cutY (region := r2bbbabababababaaaa) g2bbbabababababaaaaa g2bbbabababababaaaab
noncomputable def r2bbbabababababaaab : Panel := {r2bbbabababababaaa with xl := r2bbbabababababaaa.xl.mid r2bbbabababababaaa.xr}
noncomputable def r2bbbabababababaaaba : Panel := {r2bbbabababababaaab with yr := r2bbbabababababaaab.yl.mid r2bbbabababababaaab.yr}
noncomputable def r2bbbabababababaaabaa : Panel := {r2bbbabababababaaaba with xr := r2bbbabababababaaaba.xl.mid r2bbbabababababaaaba.xr}
noncomputable def r2bbbabababababaaabaaa : Panel := {r2bbbabababababaaabaa with yr := r2bbbabababababaaabaa.yl.mid r2bbbabababababaaabaa.yr}
noncomputable def hg2bbbabababababaaabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[]]
noncomputable def vg2bbbabababababaaabaaa : List (List ℕ) := [[3,0,0,0,0,2],[6,2,0,0,2],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabababababaaabaaa : SqPack.T5.Cell19.CutGc.S47c8e4c63363c27f.fees.valid (1/512) (1/256) r2bbbabababababaaabaaa = true := by rw [panel_eq (a := r2bbbabababababaaabaaa) (b := SqPack.T5.Cell19.CutGc.S47c8e4c63363c27f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47c8e4c63363c27f.valid
theorem cents2bbbabababababaaabaaa : SqPack.T5.Cell19.CutGc.S47c8e4c63363c27f.fees.pass 15 94 (select hg2bbbabababababaaabaaa hw) (select vg2bbbabababababaaabaaa vw) = true := by decide +kernel
theorem g2bbbabababababaaabaaa : At table 15 94 (1/512) (1/256) r2bbbabababababaaabaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababababaaabaaa hg2bbbabababababaaabaaa vg2bbbabababababaaabaaa cents2bbbabababababaaabaaa
noncomputable def r2bbbabababababaaabaab : Panel := {r2bbbabababababaaabaa with yl := r2bbbabababababaaabaa.yl.mid r2bbbabababababaaabaa.yr}
noncomputable def hg2bbbabababababaaabaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[13,4]]
noncomputable def vg2bbbabababababaaabaab : List (List ℕ) := [[3,0,0,0,0,2],[6,2,0,0,2],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabababababaaabaab : SqPack.T5.Cell19.CutGc.S4badfabc7fbb9d74.fees.valid (1/512) (1/256) r2bbbabababababaaabaab = true := by rw [panel_eq (a := r2bbbabababababaaabaab) (b := SqPack.T5.Cell19.CutGc.S4badfabc7fbb9d74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4badfabc7fbb9d74.valid
theorem cents2bbbabababababaaabaab : SqPack.T5.Cell19.CutGc.S4badfabc7fbb9d74.fees.pass 15 94 (select hg2bbbabababababaaabaab hw) (select vg2bbbabababababaaabaab vw) = true := by decide +kernel
theorem g2bbbabababababaaabaab : At table 15 94 (1/512) (1/256) r2bbbabababababaaabaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababababaaabaab hg2bbbabababababaaabaab vg2bbbabababababaaabaab cents2bbbabababababaaabaab
theorem g2bbbabababababaaabaa : At table 15 94 (1/512) (1/256) r2bbbabababababaaabaa := cutY (region := r2bbbabababababaaabaa) g2bbbabababababaaabaaa g2bbbabababababaaabaab
noncomputable def r2bbbabababababaaabab : Panel := {r2bbbabababababaaaba with xl := r2bbbabababababaaaba.xl.mid r2bbbabababababaaaba.xr}
noncomputable def r2bbbabababababaaababa : Panel := {r2bbbabababababaaabab with yr := r2bbbabababababaaabab.yl.mid r2bbbabababababaaabab.yr}
noncomputable def hg2bbbabababababaaababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[]]
noncomputable def vg2bbbabababababaaababa : List (List ℕ) := [[3,0,0,0,0],[6,2,0,0,2],[6,1,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabababababaaababa : SqPack.T5.Cell19.CutGc.S0ce870dcd88d7c16.fees.valid (1/512) (1/256) r2bbbabababababaaababa = true := by rw [panel_eq (a := r2bbbabababababaaababa) (b := SqPack.T5.Cell19.CutGc.S0ce870dcd88d7c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ce870dcd88d7c16.valid
theorem cents2bbbabababababaaababa : SqPack.T5.Cell19.CutGc.S0ce870dcd88d7c16.fees.pass 15 94 (select hg2bbbabababababaaababa hw) (select vg2bbbabababababaaababa vw) = true := by decide +kernel
theorem g2bbbabababababaaababa : At table 15 94 (1/512) (1/256) r2bbbabababababaaababa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababababaaababa hg2bbbabababababaaababa vg2bbbabababababaaababa cents2bbbabababababaaababa
noncomputable def r2bbbabababababaaababb : Panel := {r2bbbabababababaaabab with yl := r2bbbabababababaaabab.yl.mid r2bbbabababababaaabab.yr}
noncomputable def hg2bbbabababababaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[13,4]]
noncomputable def vg2bbbabababababaaababb : List (List ℕ) := [[3,0,0,0,0],[6,2,0,0,2],[6,1,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabababababaaababb : SqPack.T5.Cell19.CutGc.S58a8f4cf7e54cbff.fees.valid (1/512) (1/256) r2bbbabababababaaababb = true := by rw [panel_eq (a := r2bbbabababababaaababb) (b := SqPack.T5.Cell19.CutGc.S58a8f4cf7e54cbff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S58a8f4cf7e54cbff.valid
theorem cents2bbbabababababaaababb : SqPack.T5.Cell19.CutGc.S58a8f4cf7e54cbff.fees.pass 15 94 (select hg2bbbabababababaaababb hw) (select vg2bbbabababababaaababb vw) = true := by decide +kernel
theorem g2bbbabababababaaababb : At table 15 94 (1/512) (1/256) r2bbbabababababaaababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababababaaababb hg2bbbabababababaaababb vg2bbbabababababaaababb cents2bbbabababababaaababb
theorem g2bbbabababababaaabab : At table 15 94 (1/512) (1/256) r2bbbabababababaaabab := cutY (region := r2bbbabababababaaabab) g2bbbabababababaaababa g2bbbabababababaaababb
theorem g2bbbabababababaaaba : At table 15 94 (1/512) (1/256) r2bbbabababababaaaba := cutX (region := r2bbbabababababaaaba) g2bbbabababababaaabaa g2bbbabababababaaabab
noncomputable def r2bbbabababababaaabb : Panel := {r2bbbabababababaaab with yl := r2bbbabababababaaab.yl.mid r2bbbabababababaaab.yr}
noncomputable def hg2bbbabababababaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbabababababaaabb : List (List ℕ) := [[3,1,0,0],[6,2,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabababababaaabb : SqPack.T5.Cell19.CutGc.Scde2e33e8ad7883b.fees.valid (1/512) (1/256) r2bbbabababababaaabb = true := by rw [panel_eq (a := r2bbbabababababaaabb) (b := SqPack.T5.Cell19.CutGc.Scde2e33e8ad7883b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scde2e33e8ad7883b.valid
theorem cents2bbbabababababaaabb : SqPack.T5.Cell19.CutGc.Scde2e33e8ad7883b.fees.pass 15 94 (select hg2bbbabababababaaabb hw) (select vg2bbbabababababaaabb vw) = true := by decide +kernel
theorem g2bbbabababababaaabb : At table 15 94 (1/512) (1/256) r2bbbabababababaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababababaaabb hg2bbbabababababaaabb vg2bbbabababababaaabb cents2bbbabababababaaabb
theorem g2bbbabababababaaab : At table 15 94 (1/512) (1/256) r2bbbabababababaaab := cutY (region := r2bbbabababababaaab) g2bbbabababababaaaba g2bbbabababababaaabb
theorem g2bbbabababababaaa : At table 15 94 (1/512) (1/256) r2bbbabababababaaa := cutX (region := r2bbbabababababaaa) g2bbbabababababaaaa g2bbbabababababaaab
noncomputable def r2bbbabababababaab : Panel := {r2bbbabababababaa with yl := r2bbbabababababaa.yl.mid r2bbbabababababaa.yr}
noncomputable def hg2bbbabababababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbabababababaab : List (List ℕ) := [[3,0,0,0,0],[6,2,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabababababaab : SqPack.T5.Cell19.CutGc.S4dffd4987eff54c9.fees.valid (1/512) (1/256) r2bbbabababababaab = true := by rw [panel_eq (a := r2bbbabababababaab) (b := SqPack.T5.Cell19.CutGc.S4dffd4987eff54c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4dffd4987eff54c9.valid
theorem cents2bbbabababababaab : SqPack.T5.Cell19.CutGc.S4dffd4987eff54c9.fees.pass 15 94 (select hg2bbbabababababaab hw) (select vg2bbbabababababaab vw) = true := by decide +kernel
theorem g2bbbabababababaab : At table 15 94 (1/512) (1/256) r2bbbabababababaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababababaab hg2bbbabababababaab vg2bbbabababababaab cents2bbbabababababaab
theorem g2bbbabababababaa : At table 15 94 (1/512) (1/256) r2bbbabababababaa := cutY (region := r2bbbabababababaa) g2bbbabababababaaa g2bbbabababababaab
noncomputable def r2bbbabababababab : Panel := {r2bbbabababababa with xl := r2bbbabababababa.xl.mid r2bbbabababababa.xr}
noncomputable def r2bbbababababababa : Panel := {r2bbbabababababab with yr := r2bbbabababababab.yl.mid r2bbbabababababab.yr}
noncomputable def r2bbbababababababaa : Panel := {r2bbbababababababa with xr := r2bbbababababababa.xl.mid r2bbbababababababa.xr}
noncomputable def r2bbbababababababaaa : Panel := {r2bbbababababababaa with yr := r2bbbababababababaa.yl.mid r2bbbababababababaa.yr}
noncomputable def r2bbbababababababaaaa : Panel := {r2bbbababababababaaa with xr := r2bbbababababababaaa.xl.mid r2bbbababababababaaa.xr}
noncomputable def r2bbbababababababaaaaa : Panel := {r2bbbababababababaaaa with yr := r2bbbababababababaaaa.yl.mid r2bbbababababababaaaa.yr}
noncomputable def hg2bbbababababababaaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[]]
noncomputable def vg2bbbababababababaaaaa : List (List ℕ) := [[3,1,0],[6,2,0,0,2],[6,1,4,1],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbababababababaaaaa : SqPack.T5.Cell19.CutGc.S4e5bd0054484350a.fees.valid (1/512) (1/256) r2bbbababababababaaaaa = true := by rw [panel_eq (a := r2bbbababababababaaaaa) (b := SqPack.T5.Cell19.CutGc.S4e5bd0054484350a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e5bd0054484350a.valid
theorem cents2bbbababababababaaaaa : SqPack.T5.Cell19.CutGc.S4e5bd0054484350a.fees.pass 15 94 (select hg2bbbababababababaaaaa hw) (select vg2bbbababababababaaaaa vw) = true := by decide +kernel
theorem g2bbbababababababaaaaa : At table 15 94 (1/512) (1/256) r2bbbababababababaaaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababababaaaaa hg2bbbababababababaaaaa vg2bbbababababababaaaaa cents2bbbababababababaaaaa
noncomputable def r2bbbababababababaaaab : Panel := {r2bbbababababababaaaa with yl := r2bbbababababababaaaa.yl.mid r2bbbababababababaaaa.yr}
noncomputable def hg2bbbababababababaaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[13,4]]
noncomputable def vg2bbbababababababaaaab : List (List ℕ) := [[3,1,0],[6,2,0,0,2],[6,1,4,1],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbababababababaaaab : SqPack.T5.Cell19.CutGc.S96f480260093546a.fees.valid (1/512) (1/256) r2bbbababababababaaaab = true := by rw [panel_eq (a := r2bbbababababababaaaab) (b := SqPack.T5.Cell19.CutGc.S96f480260093546a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96f480260093546a.valid
theorem cents2bbbababababababaaaab : SqPack.T5.Cell19.CutGc.S96f480260093546a.fees.pass 15 94 (select hg2bbbababababababaaaab hw) (select vg2bbbababababababaaaab vw) = true := by decide +kernel
theorem g2bbbababababababaaaab : At table 15 94 (1/512) (1/256) r2bbbababababababaaaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababababaaaab hg2bbbababababababaaaab vg2bbbababababababaaaab cents2bbbababababababaaaab
theorem g2bbbababababababaaaa : At table 15 94 (1/512) (1/256) r2bbbababababababaaaa := cutY (region := r2bbbababababababaaaa) g2bbbababababababaaaaa g2bbbababababababaaaab
noncomputable def r2bbbababababababaaab : Panel := {r2bbbababababababaaa with xl := r2bbbababababababaaa.xl.mid r2bbbababababababaaa.xr}
noncomputable def r2bbbababababababaaaba : Panel := {r2bbbababababababaaab with yr := r2bbbababababababaaab.yl.mid r2bbbababababababaaab.yr}
noncomputable def hg2bbbababababababaaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[]]
noncomputable def vg2bbbababababababaaaba : List (List ℕ) := [[],[6,2,0,0,2],[6,1,4,1],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbababababababaaaba : SqPack.T5.Cell19.CutGc.S50b0cb70909786da.fees.valid (1/512) (1/256) r2bbbababababababaaaba = true := by rw [panel_eq (a := r2bbbababababababaaaba) (b := SqPack.T5.Cell19.CutGc.S50b0cb70909786da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50b0cb70909786da.valid
theorem cents2bbbababababababaaaba : SqPack.T5.Cell19.CutGc.S50b0cb70909786da.fees.pass 15 94 (select hg2bbbababababababaaaba hw) (select vg2bbbababababababaaaba vw) = true := by decide +kernel
theorem g2bbbababababababaaaba : At table 15 94 (1/512) (1/256) r2bbbababababababaaaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababababaaaba hg2bbbababababababaaaba vg2bbbababababababaaaba cents2bbbababababababaaaba
noncomputable def r2bbbababababababaaabb : Panel := {r2bbbababababababaaab with yl := r2bbbababababababaaab.yl.mid r2bbbababababababaaab.yr}
noncomputable def hg2bbbababababababaaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[13,4]]
noncomputable def vg2bbbababababababaaabb : List (List ℕ) := [[],[6,2,0,0,2],[6,1,4,1],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbababababababaaabb : SqPack.T5.Cell19.CutGc.Sd9380e09afabef7d.fees.valid (1/512) (1/256) r2bbbababababababaaabb = true := by rw [panel_eq (a := r2bbbababababababaaabb) (b := SqPack.T5.Cell19.CutGc.Sd9380e09afabef7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd9380e09afabef7d.valid
theorem cents2bbbababababababaaabb : SqPack.T5.Cell19.CutGc.Sd9380e09afabef7d.fees.pass 15 94 (select hg2bbbababababababaaabb hw) (select vg2bbbababababababaaabb vw) = true := by decide +kernel
theorem g2bbbababababababaaabb : At table 15 94 (1/512) (1/256) r2bbbababababababaaabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababababaaabb hg2bbbababababababaaabb vg2bbbababababababaaabb cents2bbbababababababaaabb
theorem g2bbbababababababaaab : At table 15 94 (1/512) (1/256) r2bbbababababababaaab := cutY (region := r2bbbababababababaaab) g2bbbababababababaaaba g2bbbababababababaaabb
theorem g2bbbababababababaaa : At table 15 94 (1/512) (1/256) r2bbbababababababaaa := cutX (region := r2bbbababababababaaa) g2bbbababababababaaaa g2bbbababababababaaab
noncomputable def r2bbbababababababaab : Panel := {r2bbbababababababaa with yl := r2bbbababababababaa.yl.mid r2bbbababababababaa.yr}
noncomputable def hg2bbbababababababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,9,0,0,3]]
noncomputable def vg2bbbababababababaab : List (List ℕ) := [[5,0],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbababababababaab : SqPack.T5.Cell19.CutGc.S6245ecf0f7c48c73.fees.valid (1/512) (1/256) r2bbbababababababaab = true := by rw [panel_eq (a := r2bbbababababababaab) (b := SqPack.T5.Cell19.CutGc.S6245ecf0f7c48c73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6245ecf0f7c48c73.valid
theorem cents2bbbababababababaab : SqPack.T5.Cell19.CutGc.S6245ecf0f7c48c73.fees.pass 15 94 (select hg2bbbababababababaab hw) (select vg2bbbababababababaab vw) = true := by decide +kernel
theorem g2bbbababababababaab : At table 15 94 (1/512) (1/256) r2bbbababababababaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababababaab hg2bbbababababababaab vg2bbbababababababaab cents2bbbababababababaab
theorem g2bbbababababababaa : At table 15 94 (1/512) (1/256) r2bbbababababababaa := cutY (region := r2bbbababababababaa) g2bbbababababababaaa g2bbbababababababaab
noncomputable def r2bbbababababababab : Panel := {r2bbbababababababa with xl := r2bbbababababababa.xl.mid r2bbbababababababa.xr}
noncomputable def r2bbbabababababababa : Panel := {r2bbbababababababab with yr := r2bbbababababababab.yl.mid r2bbbababababababab.yr}
noncomputable def r2bbbabababababababaa : Panel := {r2bbbabababababababa with xr := r2bbbabababababababa.xl.mid r2bbbabababababababa.xr}
noncomputable def r2bbbabababababababaaa : Panel := {r2bbbabababababababaa with yr := r2bbbabababababababaa.yl.mid r2bbbabababababababaa.yr}
noncomputable def hg2bbbabababababababaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
noncomputable def vg2bbbabababababababaaa : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabababababababaaa : SqPack.T5.Cell19.CutGc.S8c88e98f160ea5ef.fees.valid (1/512) (1/256) r2bbbabababababababaaa = true := by rw [panel_eq (a := r2bbbabababababababaaa) (b := SqPack.T5.Cell19.CutGc.S8c88e98f160ea5ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c88e98f160ea5ef.valid
theorem cents2bbbabababababababaaa : SqPack.T5.Cell19.CutGc.S8c88e98f160ea5ef.fees.pass 15 94 (select hg2bbbabababababababaaa hw) (select vg2bbbabababababababaaa vw) = true := by decide +kernel
theorem g2bbbabababababababaaa : At table 15 94 (1/512) (1/256) r2bbbabababababababaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababababababaaa hg2bbbabababababababaaa vg2bbbabababababababaaa cents2bbbabababababababaaa
noncomputable def r2bbbabababababababaab : Panel := {r2bbbabababababababaa with yl := r2bbbabababababababaa.yl.mid r2bbbabababababababaa.yr}
noncomputable def hg2bbbabababababababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[13,4]]
noncomputable def vg2bbbabababababababaab : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabababababababaab : SqPack.T5.Cell19.CutGc.S32115a0f25d0267e.fees.valid (1/512) (1/256) r2bbbabababababababaab = true := by rw [panel_eq (a := r2bbbabababababababaab) (b := SqPack.T5.Cell19.CutGc.S32115a0f25d0267e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S32115a0f25d0267e.valid
theorem cents2bbbabababababababaab : SqPack.T5.Cell19.CutGc.S32115a0f25d0267e.fees.pass 15 94 (select hg2bbbabababababababaab hw) (select vg2bbbabababababababaab vw) = true := by decide +kernel
theorem g2bbbabababababababaab : At table 15 94 (1/512) (1/256) r2bbbabababababababaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababababababaab hg2bbbabababababababaab vg2bbbabababababababaab cents2bbbabababababababaab
theorem g2bbbabababababababaa : At table 15 94 (1/512) (1/256) r2bbbabababababababaa := cutY (region := r2bbbabababababababaa) g2bbbabababababababaaa g2bbbabababababababaab
noncomputable def r2bbbabababababababab : Panel := {r2bbbabababababababa with xl := r2bbbabababababababa.xl.mid r2bbbabababababababa.xr}
noncomputable def hg2bbbabababababababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[]]
noncomputable def vg2bbbabababababababab : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabababababababab : SqPack.T5.Cell19.CutGc.Sd82fe02bf696886e.fees.valid (1/512) (1/256) r2bbbabababababababab = true := by rw [panel_eq (a := r2bbbabababababababab) (b := SqPack.T5.Cell19.CutGc.Sd82fe02bf696886e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd82fe02bf696886e.valid
theorem cents2bbbabababababababab : SqPack.T5.Cell19.CutGc.Sd82fe02bf696886e.fees.pass 15 94 (select hg2bbbabababababababab hw) (select vg2bbbabababababababab vw) = true := by decide +kernel
theorem g2bbbabababababababab : At table 15 94 (1/512) (1/256) r2bbbabababababababab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababababababab hg2bbbabababababababab vg2bbbabababababababab cents2bbbabababababababab
theorem g2bbbabababababababa : At table 15 94 (1/512) (1/256) r2bbbabababababababa := cutX (region := r2bbbabababababababa) g2bbbabababababababaa g2bbbabababababababab
noncomputable def r2bbbabababababababb : Panel := {r2bbbababababababab with yl := r2bbbababababababab.yl.mid r2bbbababababababab.yr}
noncomputable def hg2bbbabababababababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[12,0,0,3]]
noncomputable def vg2bbbabababababababb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabababababababb : SqPack.T5.Cell19.CutGc.S626ae8d03c930d70.fees.valid (1/512) (1/256) r2bbbabababababababb = true := by rw [panel_eq (a := r2bbbabababababababb) (b := SqPack.T5.Cell19.CutGc.S626ae8d03c930d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S626ae8d03c930d70.valid
theorem cents2bbbabababababababb : SqPack.T5.Cell19.CutGc.S626ae8d03c930d70.fees.pass 15 94 (select hg2bbbabababababababb hw) (select vg2bbbabababababababb vw) = true := by decide +kernel
theorem g2bbbabababababababb : At table 15 94 (1/512) (1/256) r2bbbabababababababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababababababb hg2bbbabababababababb vg2bbbabababababababb cents2bbbabababababababb
theorem g2bbbababababababab : At table 15 94 (1/512) (1/256) r2bbbababababababab := cutY (region := r2bbbababababababab) g2bbbabababababababa g2bbbabababababababb
theorem g2bbbababababababa : At table 15 94 (1/512) (1/256) r2bbbababababababa := cutX (region := r2bbbababababababa) g2bbbababababababaa g2bbbababababababab
noncomputable def r2bbbababababababb : Panel := {r2bbbabababababab with yl := r2bbbabababababab.yl.mid r2bbbabababababab.yr}
noncomputable def hg2bbbababababababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbbababababababb : List (List ℕ) := [[],[6,2,0,0,2],[6,1,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbababababababb : SqPack.T5.Cell19.CutGc.Sc569780cc077f0a5.fees.valid (1/512) (1/256) r2bbbababababababb = true := by rw [panel_eq (a := r2bbbababababababb) (b := SqPack.T5.Cell19.CutGc.Sc569780cc077f0a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc569780cc077f0a5.valid
theorem cents2bbbababababababb : SqPack.T5.Cell19.CutGc.Sc569780cc077f0a5.fees.pass 15 94 (select hg2bbbababababababb hw) (select vg2bbbababababababb vw) = true := by decide +kernel
theorem g2bbbababababababb : At table 15 94 (1/512) (1/256) r2bbbababababababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababababb hg2bbbababababababb vg2bbbababababababb cents2bbbababababababb
theorem g2bbbabababababab : At table 15 94 (1/512) (1/256) r2bbbabababababab := cutY (region := r2bbbabababababab) g2bbbababababababa g2bbbababababababb
theorem g2bbbabababababa : At table 15 94 (1/512) (1/256) r2bbbabababababa := cutX (region := r2bbbabababababa) g2bbbabababababaa g2bbbabababababab
noncomputable def r2bbbabababababb : Panel := {r2bbbababababab with yl := r2bbbababababab.yl.mid r2bbbababababab.yr}
noncomputable def hg2bbbabababababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbbabababababb : List (List ℕ) := [[3,0,0,0,0],[6,2,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabababababb : SqPack.T5.Cell19.CutGc.S223d006700af7c27.fees.valid (1/512) (1/256) r2bbbabababababb = true := by rw [panel_eq (a := r2bbbabababababb) (b := SqPack.T5.Cell19.CutGc.S223d006700af7c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S223d006700af7c27.valid
theorem cents2bbbabababababb : SqPack.T5.Cell19.CutGc.S223d006700af7c27.fees.pass 15 94 (select hg2bbbabababababb hw) (select vg2bbbabababababb vw) = true := by decide +kernel
theorem g2bbbabababababb : At table 15 94 (1/512) (1/256) r2bbbabababababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababababb hg2bbbabababababb vg2bbbabababababb cents2bbbabababababb
theorem g2bbbababababab : At table 15 94 (1/512) (1/256) r2bbbababababab := cutY (region := r2bbbababababab) g2bbbabababababa g2bbbabababababb
theorem g2bbbababababa : At table 15 94 (1/512) (1/256) r2bbbababababa := cutX (region := r2bbbababababa) g2bbbababababaa g2bbbababababab
noncomputable def r2bbbababababb : Panel := {r2bbbabababab with yl := r2bbbabababab.yl.mid r2bbbabababab.yr}
noncomputable def hg2bbbababababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbbababababb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbababababb : SqPack.T5.Cell19.CutGc.S570e19f8063fbad1.fees.valid (1/512) (1/256) r2bbbababababb = true := by rw [panel_eq (a := r2bbbababababb) (b := SqPack.T5.Cell19.CutGc.S570e19f8063fbad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S570e19f8063fbad1.valid
theorem cents2bbbababababb : SqPack.T5.Cell19.CutGc.S570e19f8063fbad1.fees.pass 15 94 (select hg2bbbababababb hw) (select vg2bbbababababb vw) = true := by decide +kernel
theorem g2bbbababababb : At table 15 94 (1/512) (1/256) r2bbbababababb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababababb hg2bbbababababb vg2bbbababababb cents2bbbababababb
theorem g2bbbabababab : At table 15 94 (1/512) (1/256) r2bbbabababab := cutY (region := r2bbbabababab) g2bbbababababa g2bbbababababb
theorem g2bbbabababa : At table 15 94 (1/512) (1/256) r2bbbabababa := cutX (region := r2bbbabababa) g2bbbabababaa g2bbbabababab
noncomputable def r2bbbabababb : Panel := {r2bbbababab with yl := r2bbbababab.yl.mid r2bbbababab.yr}
noncomputable def r2bbbabababba : Panel := {r2bbbabababb with xr := r2bbbabababb.xl.mid r2bbbabababb.xr}
noncomputable def r2bbbabababbaa : Panel := {r2bbbabababba with yr := r2bbbabababba.yl.mid r2bbbabababba.yr}
noncomputable def hg2bbbabababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7,0,0,3]]
noncomputable def vg2bbbabababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabababbaa : SqPack.T5.Cell19.CutGc.S85e018eb7c61fca1.fees.valid (1/512) (1/256) r2bbbabababbaa = true := by rw [panel_eq (a := r2bbbabababbaa) (b := SqPack.T5.Cell19.CutGc.S85e018eb7c61fca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85e018eb7c61fca1.valid
theorem cents2bbbabababbaa : SqPack.T5.Cell19.CutGc.S85e018eb7c61fca1.fees.pass 15 94 (select hg2bbbabababbaa hw) (select vg2bbbabababbaa vw) = true := by decide +kernel
theorem g2bbbabababbaa : At table 15 94 (1/512) (1/256) r2bbbabababbaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbaa hg2bbbabababbaa vg2bbbabababbaa cents2bbbabababbaa
noncomputable def r2bbbabababbab : Panel := {r2bbbabababba with yl := r2bbbabababba.yl.mid r2bbbabababba.yr}
noncomputable def hg2bbbabababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,3,0]]
noncomputable def vg2bbbabababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[6,1,6],[9,2,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabababbab : SqPack.T5.Cell19.CutGc.Sa98acbc0edab5634.fees.valid (1/512) (1/256) r2bbbabababbab = true := by rw [panel_eq (a := r2bbbabababbab) (b := SqPack.T5.Cell19.CutGc.Sa98acbc0edab5634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa98acbc0edab5634.valid
theorem cents2bbbabababbab : SqPack.T5.Cell19.CutGc.Sa98acbc0edab5634.fees.pass 15 94 (select hg2bbbabababbab hw) (select vg2bbbabababbab vw) = true := by decide +kernel
theorem g2bbbabababbab : At table 15 94 (1/512) (1/256) r2bbbabababbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbab hg2bbbabababbab vg2bbbabababbab cents2bbbabababbab
theorem g2bbbabababba : At table 15 94 (1/512) (1/256) r2bbbabababba := cutY (region := r2bbbabababba) g2bbbabababbaa g2bbbabababbab
noncomputable def r2bbbabababbb : Panel := {r2bbbabababb with xl := r2bbbabababb.xl.mid r2bbbabababb.xr}
noncomputable def r2bbbabababbba : Panel := {r2bbbabababbb with yr := r2bbbabababbb.yl.mid r2bbbabababbb.yr}
noncomputable def hg2bbbabababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2bbbabababbba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabababbba : SqPack.T5.Cell19.CutGc.S17897def46f7c5cb.fees.valid (1/512) (1/256) r2bbbabababbba = true := by rw [panel_eq (a := r2bbbabababbba) (b := SqPack.T5.Cell19.CutGc.S17897def46f7c5cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S17897def46f7c5cb.valid
theorem cents2bbbabababbba : SqPack.T5.Cell19.CutGc.S17897def46f7c5cb.fees.pass 15 94 (select hg2bbbabababbba hw) (select vg2bbbabababbba vw) = true := by decide +kernel
theorem g2bbbabababbba : At table 15 94 (1/512) (1/256) r2bbbabababbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbba hg2bbbabababbba vg2bbbabababbba cents2bbbabababbba
noncomputable def r2bbbabababbbb : Panel := {r2bbbabababbb with yl := r2bbbabababbb.yl.mid r2bbbabababbb.yr}
noncomputable def r2bbbabababbbba : Panel := {r2bbbabababbbb with xr := r2bbbabababbbb.xl.mid r2bbbabababbbb.xr}
noncomputable def r2bbbabababbbbaa : Panel := {r2bbbabababbbba with yr := r2bbbabababbbba.yl.mid r2bbbabababbbba.yr}
noncomputable def hg2bbbabababbbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2bbbabababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[6,2,0,0,2],[6,1,4,1],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabababbbbaa : SqPack.T5.Cell19.CutGc.S65816487564cc65b.fees.valid (1/512) (1/256) r2bbbabababbbbaa = true := by rw [panel_eq (a := r2bbbabababbbbaa) (b := SqPack.T5.Cell19.CutGc.S65816487564cc65b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65816487564cc65b.valid
theorem cents2bbbabababbbbaa : SqPack.T5.Cell19.CutGc.S65816487564cc65b.fees.pass 15 94 (select hg2bbbabababbbbaa hw) (select vg2bbbabababbbbaa vw) = true := by decide +kernel
theorem g2bbbabababbbbaa : At table 15 94 (1/512) (1/256) r2bbbabababbbbaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbbbaa hg2bbbabababbbbaa vg2bbbabababbbbaa cents2bbbabababbbbaa
noncomputable def r2bbbabababbbbab : Panel := {r2bbbabababbbba with yl := r2bbbabababbbba.yl.mid r2bbbabababbbba.yr}
noncomputable def hg2bbbabababbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabababbbbab : SqPack.T5.Cell19.CutGc.S8001622721d5420c.fees.valid (1/512) (1/256) r2bbbabababbbbab = true := by rw [panel_eq (a := r2bbbabababbbbab) (b := SqPack.T5.Cell19.CutGc.S8001622721d5420c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8001622721d5420c.valid
theorem cents2bbbabababbbbab : SqPack.T5.Cell19.CutGc.S8001622721d5420c.fees.pass 15 94 (select hg2bbbabababbbbab hw) (select vg2bbbabababbbbab vw) = true := by decide +kernel
theorem g2bbbabababbbbab : At table 15 94 (1/512) (1/256) r2bbbabababbbbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbbbab hg2bbbabababbbbab vg2bbbabababbbbab cents2bbbabababbbbab
theorem g2bbbabababbbba : At table 15 94 (1/512) (1/256) r2bbbabababbbba := cutY (region := r2bbbabababbbba) g2bbbabababbbbaa g2bbbabababbbbab
noncomputable def r2bbbabababbbbb : Panel := {r2bbbabababbbb with xl := r2bbbabababbbb.xl.mid r2bbbabababbbb.xr}
noncomputable def r2bbbabababbbbba : Panel := {r2bbbabababbbbb with yr := r2bbbabababbbbb.yl.mid r2bbbabababbbbb.yr}
noncomputable def r2bbbabababbbbbaa : Panel := {r2bbbabababbbbba with xr := r2bbbabababbbbba.xl.mid r2bbbabababbbbba.xr}
noncomputable def r2bbbabababbbbbaaa : Panel := {r2bbbabababbbbbaa with yr := r2bbbabababbbbbaa.yl.mid r2bbbabababbbbbaa.yr}
noncomputable def hg2bbbabababbbbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2bbbabababbbbbaaa : List (List ℕ) := [[3,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabababbbbbaaa : SqPack.T5.Cell19.CutGc.S208e449046ae13fa.fees.valid (1/512) (1/256) r2bbbabababbbbbaaa = true := by rw [panel_eq (a := r2bbbabababbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S208e449046ae13fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S208e449046ae13fa.valid
theorem cents2bbbabababbbbbaaa : SqPack.T5.Cell19.CutGc.S208e449046ae13fa.fees.pass 15 94 (select hg2bbbabababbbbbaaa hw) (select vg2bbbabababbbbbaaa vw) = true := by decide +kernel
theorem g2bbbabababbbbbaaa : At table 15 94 (1/512) (1/256) r2bbbabababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbbbbaaa hg2bbbabababbbbbaaa vg2bbbabababbbbbaaa cents2bbbabababbbbbaaa
noncomputable def r2bbbabababbbbbaab : Panel := {r2bbbabababbbbbaa with yl := r2bbbabababbbbbaa.yl.mid r2bbbabababbbbbaa.yr}
noncomputable def hg2bbbabababbbbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabababbbbbaab : List (List ℕ) := [[3,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabababbbbbaab : SqPack.T5.Cell19.CutGc.Sed43c1677301b962.fees.valid (1/512) (1/256) r2bbbabababbbbbaab = true := by rw [panel_eq (a := r2bbbabababbbbbaab) (b := SqPack.T5.Cell19.CutGc.Sed43c1677301b962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed43c1677301b962.valid
theorem cents2bbbabababbbbbaab : SqPack.T5.Cell19.CutGc.Sed43c1677301b962.fees.pass 15 94 (select hg2bbbabababbbbbaab hw) (select vg2bbbabababbbbbaab vw) = true := by decide +kernel
theorem g2bbbabababbbbbaab : At table 15 94 (1/512) (1/256) r2bbbabababbbbbaab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbbbbaab hg2bbbabababbbbbaab vg2bbbabababbbbbaab cents2bbbabababbbbbaab
theorem g2bbbabababbbbbaa : At table 15 94 (1/512) (1/256) r2bbbabababbbbbaa := cutY (region := r2bbbabababbbbbaa) g2bbbabababbbbbaaa g2bbbabababbbbbaab
noncomputable def r2bbbabababbbbbab : Panel := {r2bbbabababbbbba with xl := r2bbbabababbbbba.xl.mid r2bbbabababbbbba.xr}
noncomputable def r2bbbabababbbbbaba : Panel := {r2bbbabababbbbbab with yr := r2bbbabababbbbbab.yl.mid r2bbbabababbbbbab.yr}
noncomputable def hg2bbbabababbbbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,3]]
noncomputable def vg2bbbabababbbbbaba : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabababbbbbaba : SqPack.T5.Cell19.CutGc.Scdc0e13d03865547.fees.valid (1/512) (1/256) r2bbbabababbbbbaba = true := by rw [panel_eq (a := r2bbbabababbbbbaba) (b := SqPack.T5.Cell19.CutGc.Scdc0e13d03865547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scdc0e13d03865547.valid
theorem cents2bbbabababbbbbaba : SqPack.T5.Cell19.CutGc.Scdc0e13d03865547.fees.pass 15 94 (select hg2bbbabababbbbbaba hw) (select vg2bbbabababbbbbaba vw) = true := by decide +kernel
theorem g2bbbabababbbbbaba : At table 15 94 (1/512) (1/256) r2bbbabababbbbbaba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbbbbaba hg2bbbabababbbbbaba vg2bbbabababbbbbaba cents2bbbabababbbbbaba
noncomputable def r2bbbabababbbbbabb : Panel := {r2bbbabababbbbbab with yl := r2bbbabababbbbbab.yl.mid r2bbbabababbbbbab.yr}
noncomputable def hg2bbbabababbbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabababbbbbabb : List (List ℕ) := [[],[6,2,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabababbbbbabb : SqPack.T5.Cell19.CutGc.S81ed36592b1f4802.fees.valid (1/512) (1/256) r2bbbabababbbbbabb = true := by rw [panel_eq (a := r2bbbabababbbbbabb) (b := SqPack.T5.Cell19.CutGc.S81ed36592b1f4802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S81ed36592b1f4802.valid
theorem cents2bbbabababbbbbabb : SqPack.T5.Cell19.CutGc.S81ed36592b1f4802.fees.pass 15 94 (select hg2bbbabababbbbbabb hw) (select vg2bbbabababbbbbabb vw) = true := by decide +kernel
theorem g2bbbabababbbbbabb : At table 15 94 (1/512) (1/256) r2bbbabababbbbbabb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbbbbabb hg2bbbabababbbbbabb vg2bbbabababbbbbabb cents2bbbabababbbbbabb
theorem g2bbbabababbbbbab : At table 15 94 (1/512) (1/256) r2bbbabababbbbbab := cutY (region := r2bbbabababbbbbab) g2bbbabababbbbbaba g2bbbabababbbbbabb
theorem g2bbbabababbbbba : At table 15 94 (1/512) (1/256) r2bbbabababbbbba := cutX (region := r2bbbabababbbbba) g2bbbabababbbbbaa g2bbbabababbbbbab
noncomputable def r2bbbabababbbbbb : Panel := {r2bbbabababbbbb with yl := r2bbbabababbbbb.yl.mid r2bbbabababbbbb.yr}
noncomputable def hg2bbbabababbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbabababbbbbb : List (List ℕ) := [[3,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbabababbbbbb : SqPack.T5.Cell19.CutGc.S44d2cd43061eee36.fees.valid (1/512) (1/256) r2bbbabababbbbbb = true := by rw [panel_eq (a := r2bbbabababbbbbb) (b := SqPack.T5.Cell19.CutGc.S44d2cd43061eee36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S44d2cd43061eee36.valid
theorem cents2bbbabababbbbbb : SqPack.T5.Cell19.CutGc.S44d2cd43061eee36.fees.pass 15 94 (select hg2bbbabababbbbbb hw) (select vg2bbbabababbbbbb vw) = true := by decide +kernel
theorem g2bbbabababbbbbb : At table 15 94 (1/512) (1/256) r2bbbabababbbbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabababbbbbb hg2bbbabababbbbbb vg2bbbabababbbbbb cents2bbbabababbbbbb
theorem g2bbbabababbbbb : At table 15 94 (1/512) (1/256) r2bbbabababbbbb := cutY (region := r2bbbabababbbbb) g2bbbabababbbbba g2bbbabababbbbbb
theorem g2bbbabababbbb : At table 15 94 (1/512) (1/256) r2bbbabababbbb := cutX (region := r2bbbabababbbb) g2bbbabababbbba g2bbbabababbbbb
theorem g2bbbabababbb : At table 15 94 (1/512) (1/256) r2bbbabababbb := cutY (region := r2bbbabababbb) g2bbbabababbba g2bbbabababbbb
theorem g2bbbabababb : At table 15 94 (1/512) (1/256) r2bbbabababb := cutX (region := r2bbbabababb) g2bbbabababba g2bbbabababbb
theorem g2bbbababab : At table 15 94 (1/512) (1/256) r2bbbababab := cutY (region := r2bbbababab) g2bbbabababa g2bbbabababb
theorem g2bbbababa : At table 15 94 (1/512) (1/256) r2bbbababa := cutX (region := r2bbbababa) g2bbbababaa g2bbbababab
noncomputable def r2bbbababb : Panel := {r2bbbabab with yl := r2bbbabab.yl.mid r2bbbabab.yr}
noncomputable def r2bbbababba : Panel := {r2bbbababb with xr := r2bbbababb.xl.mid r2bbbababb.xr}
noncomputable def r2bbbababbaa : Panel := {r2bbbababba with yr := r2bbbababba.yl.mid r2bbbababba.yr}
noncomputable def hg2bbbababbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbababbaa : SqPack.T5.Cell19.CutGc.S65ae9a6450897dff.fees.valid (1/512) (1/256) r2bbbababbaa = true := by rw [panel_eq (a := r2bbbababbaa) (b := SqPack.T5.Cell19.CutGc.S65ae9a6450897dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65ae9a6450897dff.valid
theorem cents2bbbababbaa : SqPack.T5.Cell19.CutGc.S65ae9a6450897dff.fees.pass 15 94 (select hg2bbbababbaa hw) (select vg2bbbababbaa vw) = true := by decide +kernel
theorem g2bbbababbaa : At table 15 94 (1/512) (1/256) r2bbbababbaa := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbaa hg2bbbababbaa vg2bbbababbaa cents2bbbababbaa
noncomputable def r2bbbababbab : Panel := {r2bbbababba with yl := r2bbbababba.yl.mid r2bbbababba.yr}
noncomputable def hg2bbbababbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbababbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbababbab : SqPack.T5.Cell19.CutGc.Sd2e69b1cc4b3c421.fees.valid (1/512) (1/256) r2bbbababbab = true := by rw [panel_eq (a := r2bbbababbab) (b := SqPack.T5.Cell19.CutGc.Sd2e69b1cc4b3c421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd2e69b1cc4b3c421.valid
theorem cents2bbbababbab : SqPack.T5.Cell19.CutGc.Sd2e69b1cc4b3c421.fees.pass 15 94 (select hg2bbbababbab hw) (select vg2bbbababbab vw) = true := by decide +kernel
theorem g2bbbababbab : At table 15 94 (1/512) (1/256) r2bbbababbab := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbab hg2bbbababbab vg2bbbababbab cents2bbbababbab
theorem g2bbbababba : At table 15 94 (1/512) (1/256) r2bbbababba := cutY (region := r2bbbababba) g2bbbababbaa g2bbbababbab
noncomputable def r2bbbababbb : Panel := {r2bbbababb with xl := r2bbbababb.xl.mid r2bbbababb.xr}
noncomputable def r2bbbababbba : Panel := {r2bbbababbb with yr := r2bbbababbb.yl.mid r2bbbababbb.yr}
noncomputable def hg2bbbababbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbababbba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbababbba : SqPack.T5.Cell19.CutGc.Sc878e5f86ec187ec.fees.valid (1/512) (1/256) r2bbbababbba = true := by rw [panel_eq (a := r2bbbababbba) (b := SqPack.T5.Cell19.CutGc.Sc878e5f86ec187ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc878e5f86ec187ec.valid
theorem cents2bbbababbba : SqPack.T5.Cell19.CutGc.Sc878e5f86ec187ec.fees.pass 15 94 (select hg2bbbababbba hw) (select vg2bbbababbba vw) = true := by decide +kernel
theorem g2bbbababbba : At table 15 94 (1/512) (1/256) r2bbbababbba := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbba hg2bbbababbba vg2bbbababbba cents2bbbababbba
noncomputable def r2bbbababbbb : Panel := {r2bbbababbb with yl := r2bbbababbb.yl.mid r2bbbababbb.yr}
noncomputable def hg2bbbababbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,3,0,0,1,0,0],[2,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbababbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[6,2,0,0,2],[6,1,4,1],[9,0,1,3,1],[7,0,1,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbbababbbb : SqPack.T5.Cell19.CutGc.Sfe06bf6e832b462b.fees.valid (1/512) (1/256) r2bbbababbbb = true := by rw [panel_eq (a := r2bbbababbbb) (b := SqPack.T5.Cell19.CutGc.Sfe06bf6e832b462b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfe06bf6e832b462b.valid
theorem cents2bbbababbbb : SqPack.T5.Cell19.CutGc.Sfe06bf6e832b462b.fees.pass 15 94 (select hg2bbbababbbb hw) (select vg2bbbababbbb vw) = true := by decide +kernel
theorem g2bbbababbbb : At table 15 94 (1/512) (1/256) r2bbbababbbb := windowAt SqPack.T5.Layer19.same 15 94 hx vy (by decide +kernel) (by decide +kernel) geom2bbbababbbb hg2bbbababbbb vg2bbbababbbb cents2bbbababbbb
theorem g2bbbababbb : At table 15 94 (1/512) (1/256) r2bbbababbb := cutY (region := r2bbbababbb) g2bbbababbba g2bbbababbbb
theorem g2bbbababb : At table 15 94 (1/512) (1/256) r2bbbababb := cutX (region := r2bbbababb) g2bbbababba g2bbbababbb
theorem g2bbbabab : At table 15 94 (1/512) (1/256) r2bbbabab := cutY (region := r2bbbabab) g2bbbababa g2bbbababb
theorem g2bbbaba : At table 15 94 (1/512) (1/256) r2bbbaba := cutX (region := r2bbbaba) g2bbbabaa g2bbbabab
#print axioms g2bbbaba
end SqPack.T5.Cell19.Cut15N94B0
