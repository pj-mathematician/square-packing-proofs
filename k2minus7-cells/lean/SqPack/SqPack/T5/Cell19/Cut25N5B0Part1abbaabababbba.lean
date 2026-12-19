import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1463
import SqPack.T5.Cell19.CutGo1465
import SqPack.T5.Cell19.CutGo1466
import SqPack.T5.Cell19.CutGo1467
import SqPack.T5.Cell19.CutGo1468
import SqPack.T5.Cell19.CutGo1469
import SqPack.T5.Cell19.CutGo1470
import SqPack.T5.Cell19.CutGo1472
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abbaabababbba : Panel := {r1abbaabababbb with yr := r1abbaabababbb.yl.mid r1abbaabababbb.yr}
noncomputable def r1abbaabababbbaa : Panel := {r1abbaabababbba with xr := r1abbaabababbba.xl.mid r1abbaabababbba.xr}
noncomputable def r1abbaabababbbaaa : Panel := {r1abbaabababbbaa with yr := r1abbaabababbbaa.yl.mid r1abbaabababbbaa.yr}
noncomputable def hg1abbaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaaa : SqPack.T5.Cell19.CutGo.S1344f6f393c1df03.fees.valid (9/65536) (19/131072) r1abbaabababbbaaa = true := by rw [panel_eq (a := r1abbaabababbbaaa) (b := SqPack.T5.Cell19.CutGo.S1344f6f393c1df03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1344f6f393c1df03.valid
theorem cents1abbaabababbbaaa : SqPack.T5.Cell19.CutGo.S1344f6f393c1df03.fees.pass 25 5 (select hg1abbaabababbbaaa hw) (select vg1abbaabababbbaaa vw) = true := by decide +kernel
theorem g1abbaabababbbaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaaa hg1abbaabababbbaaa vg1abbaabababbbaaa cents1abbaabababbbaaa
noncomputable def r1abbaabababbbaab : Panel := {r1abbaabababbbaa with yl := r1abbaabababbbaa.yl.mid r1abbaabababbbaa.yr}
noncomputable def r1abbaabababbbaaba : Panel := {r1abbaabababbbaab with xr := r1abbaabababbbaab.xl.mid r1abbaabababbbaab.xr}
noncomputable def hg1abbaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaaba : SqPack.T5.Cell19.CutGo.Seca343e52adb9081.fees.valid (9/65536) (19/131072) r1abbaabababbbaaba = true := by rw [panel_eq (a := r1abbaabababbbaaba) (b := SqPack.T5.Cell19.CutGo.Seca343e52adb9081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seca343e52adb9081.valid
theorem cents1abbaabababbbaaba : SqPack.T5.Cell19.CutGo.Seca343e52adb9081.fees.pass 25 5 (select hg1abbaabababbbaaba hw) (select vg1abbaabababbbaaba vw) = true := by decide +kernel
theorem g1abbaabababbbaaba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaaba hg1abbaabababbbaaba vg1abbaabababbbaaba cents1abbaabababbbaaba
noncomputable def r1abbaabababbbaabb : Panel := {r1abbaabababbbaab with xl := r1abbaabababbbaab.xl.mid r1abbaabababbbaab.xr}
noncomputable def r1abbaabababbbaabba : Panel := {r1abbaabababbbaabb with yr := r1abbaabababbbaabb.yl.mid r1abbaabababbbaabb.yr}
noncomputable def r1abbaabababbbaabbaa : Panel := {r1abbaabababbbaabba with xr := r1abbaabababbbaabba.xl.mid r1abbaabababbbaabba.xr}
noncomputable def hg1abbaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbaa : SqPack.T5.Cell19.CutGo.Sf9c1559eb943ed33.fees.valid (9/65536) (19/131072) r1abbaabababbbaabbaa = true := by rw [panel_eq (a := r1abbaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sf9c1559eb943ed33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9c1559eb943ed33.valid
theorem cents1abbaabababbbaabbaa : SqPack.T5.Cell19.CutGo.Sf9c1559eb943ed33.fees.pass 25 5 (select hg1abbaabababbbaabbaa hw) (select vg1abbaabababbbaabbaa vw) = true := by decide +kernel
theorem g1abbaabababbbaabbaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbaa hg1abbaabababbbaabbaa vg1abbaabababbbaabbaa cents1abbaabababbbaabbaa
noncomputable def r1abbaabababbbaabbab : Panel := {r1abbaabababbbaabba with xl := r1abbaabababbbaabba.xl.mid r1abbaabababbbaabba.xr}
noncomputable def r1abbaabababbbaabbaba : Panel := {r1abbaabababbbaabbab with yr := r1abbaabababbbaabbab.yl.mid r1abbaabababbbaabbab.yr}
noncomputable def r1abbaabababbbaabbabaa : Panel := {r1abbaabababbbaabbaba with xr := r1abbaabababbbaabbaba.xl.mid r1abbaabababbbaabbaba.xr}
noncomputable def hg1abbaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbabaa : SqPack.T5.Cell19.CutGo.S285f487c18de1fd4.fees.valid (9/65536) (19/131072) r1abbaabababbbaabbabaa = true := by rw [panel_eq (a := r1abbaabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S285f487c18de1fd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S285f487c18de1fd4.valid
theorem cents1abbaabababbbaabbabaa : SqPack.T5.Cell19.CutGo.S285f487c18de1fd4.fees.pass 25 5 (select hg1abbaabababbbaabbabaa hw) (select vg1abbaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbaabababbbaabbabaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbabaa hg1abbaabababbbaabbabaa vg1abbaabababbbaabbabaa cents1abbaabababbbaabbabaa
noncomputable def r1abbaabababbbaabbabab : Panel := {r1abbaabababbbaabbaba with xl := r1abbaabababbbaabbaba.xl.mid r1abbaabababbbaabbaba.xr}
noncomputable def r1abbaabababbbaabbababa : Panel := {r1abbaabababbbaabbabab with yr := r1abbaabababbbaabbabab.yl.mid r1abbaabababbbaabbabab.yr}
noncomputable def hg1abbaabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbababa : SqPack.T5.Cell19.CutGo.S07114b41925831af.fees.valid (9/65536) (19/131072) r1abbaabababbbaabbababa = true := by rw [panel_eq (a := r1abbaabababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S07114b41925831af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07114b41925831af.valid
theorem cents1abbaabababbbaabbababa : SqPack.T5.Cell19.CutGo.S07114b41925831af.fees.pass 25 5 (select hg1abbaabababbbaabbababa hw) (select vg1abbaabababbbaabbababa vw) = true := by decide +kernel
theorem g1abbaabababbbaabbababa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbababa hg1abbaabababbbaabbababa vg1abbaabababbbaabbababa cents1abbaabababbbaabbababa
noncomputable def r1abbaabababbbaabbababb : Panel := {r1abbaabababbbaabbabab with yl := r1abbaabababbbaabbabab.yl.mid r1abbaabababbbaabbabab.yr}
noncomputable def r1abbaabababbbaabbababba : Panel := {r1abbaabababbbaabbababb with xr := r1abbaabababbbaabbababb.xl.mid r1abbaabababbbaabbababb.xr}
noncomputable def hg1abbaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbababba : SqPack.T5.Cell19.CutGo.Sb773e7686b740c24.fees.valid (9/65536) (19/131072) r1abbaabababbbaabbababba = true := by rw [panel_eq (a := r1abbaabababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sb773e7686b740c24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb773e7686b740c24.valid
theorem cents1abbaabababbbaabbababba : SqPack.T5.Cell19.CutGo.Sb773e7686b740c24.fees.pass 25 5 (select hg1abbaabababbbaabbababba hw) (select vg1abbaabababbbaabbababba vw) = true := by decide +kernel
theorem g1abbaabababbbaabbababba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbababba hg1abbaabababbbaabbababba vg1abbaabababbbaabbababba cents1abbaabababbbaabbababba
noncomputable def r1abbaabababbbaabbababbb : Panel := {r1abbaabababbbaabbababb with xl := r1abbaabababbbaabbababb.xl.mid r1abbaabababbbaabbababb.xr}
noncomputable def r1abbaabababbbaabbababbba : Panel := {r1abbaabababbbaabbababbb with yr := r1abbaabababbbaabbababbb.yl.mid r1abbaabababbbaabbababbb.yr}
noncomputable def r1abbaabababbbaabbababbbaa : Panel := {r1abbaabababbbaabbababbba with xr := r1abbaabababbbaabbababbba.xl.mid r1abbaabababbbaabbababbba.xr}
noncomputable def hg1abbaabababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S813d3c85b7d1680c.fees.valid (9/65536) (19/131072) r1abbaabababbbaabbababbbaa = true := by rw [panel_eq (a := r1abbaabababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S813d3c85b7d1680c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S813d3c85b7d1680c.valid
theorem cents1abbaabababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S813d3c85b7d1680c.fees.pass 25 5 (select hg1abbaabababbbaabbababbbaa hw) (select vg1abbaabababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbaabababbbaabbababbbaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbababbbaa hg1abbaabababbbaabbababbbaa vg1abbaabababbbaabbababbbaa cents1abbaabababbbaabbababbbaa
noncomputable def r1abbaabababbbaabbababbbab : Panel := {r1abbaabababbbaabbababbba with xl := r1abbaabababbbaabbababbba.xl.mid r1abbaabababbbaabbababbba.xr}
noncomputable def hg1abbaabababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S979446f6d414d7ee.fees.valid (9/65536) (19/131072) r1abbaabababbbaabbababbbab = true := by rw [panel_eq (a := r1abbaabababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S979446f6d414d7ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S979446f6d414d7ee.valid
theorem cents1abbaabababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S979446f6d414d7ee.fees.pass 25 5 (select hg1abbaabababbbaabbababbbab hw) (select vg1abbaabababbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbaabababbbaabbababbbab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbababbbab hg1abbaabababbbaabbababbbab vg1abbaabababbbaabbababbbab cents1abbaabababbbaabbababbbab
theorem g1abbaabababbbaabbababbba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbababbba := cutX (region := r1abbaabababbbaabbababbba) g1abbaabababbbaabbababbbaa g1abbaabababbbaabbababbbab
noncomputable def r1abbaabababbbaabbababbbb : Panel := {r1abbaabababbbaabbababbb with yl := r1abbaabababbbaabbababbb.yl.mid r1abbaabababbbaabbababbb.yr}
noncomputable def hg1abbaabababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S0747c6b684ef1015.fees.valid (9/65536) (19/131072) r1abbaabababbbaabbababbbb = true := by rw [panel_eq (a := r1abbaabababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S0747c6b684ef1015.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0747c6b684ef1015.valid
theorem cents1abbaabababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S0747c6b684ef1015.fees.pass 25 5 (select hg1abbaabababbbaabbababbbb hw) (select vg1abbaabababbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbaabababbbaabbababbbb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbababbbb hg1abbaabababbbaabbababbbb vg1abbaabababbbaabbababbbb cents1abbaabababbbaabbababbbb
theorem g1abbaabababbbaabbababbb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbababbb := cutY (region := r1abbaabababbbaabbababbb) g1abbaabababbbaabbababbba g1abbaabababbbaabbababbbb
theorem g1abbaabababbbaabbababb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbababb := cutX (region := r1abbaabababbbaabbababb) g1abbaabababbbaabbababba g1abbaabababbbaabbababbb
theorem g1abbaabababbbaabbabab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbabab := cutY (region := r1abbaabababbbaabbabab) g1abbaabababbbaabbababa g1abbaabababbbaabbababb
theorem g1abbaabababbbaabbaba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbaba := cutX (region := r1abbaabababbbaabbaba) g1abbaabababbbaabbabaa g1abbaabababbbaabbabab
noncomputable def r1abbaabababbbaabbabb : Panel := {r1abbaabababbbaabbab with yl := r1abbaabababbbaabbab.yl.mid r1abbaabababbbaabbab.yr}
noncomputable def r1abbaabababbbaabbabba : Panel := {r1abbaabababbbaabbabb with xr := r1abbaabababbbaabbabb.xl.mid r1abbaabababbbaabbabb.xr}
noncomputable def hg1abbaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbabba : SqPack.T5.Cell19.CutGo.Sa1f45824e74cf63c.fees.valid (9/65536) (19/131072) r1abbaabababbbaabbabba = true := by rw [panel_eq (a := r1abbaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sa1f45824e74cf63c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1f45824e74cf63c.valid
theorem cents1abbaabababbbaabbabba : SqPack.T5.Cell19.CutGo.Sa1f45824e74cf63c.fees.pass 25 5 (select hg1abbaabababbbaabbabba hw) (select vg1abbaabababbbaabbabba vw) = true := by decide +kernel
theorem g1abbaabababbbaabbabba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbabba hg1abbaabababbbaabbabba vg1abbaabababbbaabbabba cents1abbaabababbbaabbabba
noncomputable def r1abbaabababbbaabbabbb : Panel := {r1abbaabababbbaabbabb with xl := r1abbaabababbbaabbabb.xl.mid r1abbaabababbbaabbabb.xr}
noncomputable def r1abbaabababbbaabbabbba : Panel := {r1abbaabababbbaabbabbb with yr := r1abbaabababbbaabbabbb.yl.mid r1abbaabababbbaabbabbb.yr}
noncomputable def r1abbaabababbbaabbabbbaa : Panel := {r1abbaabababbbaabbabbba with xr := r1abbaabababbbaabbabbba.xl.mid r1abbaabababbbaabbabbba.xr}
noncomputable def hg1abbaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sa2d3626949b5cd29.fees.valid (9/65536) (19/131072) r1abbaabababbbaabbabbbaa = true := by rw [panel_eq (a := r1abbaabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sa2d3626949b5cd29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2d3626949b5cd29.valid
theorem cents1abbaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sa2d3626949b5cd29.fees.pass 25 5 (select hg1abbaabababbbaabbabbbaa hw) (select vg1abbaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaabababbbaabbabbbaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbabbbaa hg1abbaabababbbaabbabbbaa vg1abbaabababbbaabbabbbaa cents1abbaabababbbaabbabbbaa
noncomputable def r1abbaabababbbaabbabbbab : Panel := {r1abbaabababbbaabbabbba with xl := r1abbaabababbbaabbabbba.xl.mid r1abbaabababbbaabbabbba.xr}
noncomputable def hg1abbaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Saa9eea90e9da59e2.fees.valid (9/65536) (19/131072) r1abbaabababbbaabbabbbab = true := by rw [panel_eq (a := r1abbaabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Saa9eea90e9da59e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa9eea90e9da59e2.valid
theorem cents1abbaabababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Saa9eea90e9da59e2.fees.pass 25 5 (select hg1abbaabababbbaabbabbbab hw) (select vg1abbaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbaabababbbaabbabbbab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbabbbab hg1abbaabababbbaabbabbbab vg1abbaabababbbaabbabbbab cents1abbaabababbbaabbabbbab
theorem g1abbaabababbbaabbabbba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbabbba := cutX (region := r1abbaabababbbaabbabbba) g1abbaabababbbaabbabbbaa g1abbaabababbbaabbabbbab
noncomputable def r1abbaabababbbaabbabbbb : Panel := {r1abbaabababbbaabbabbb with yl := r1abbaabababbbaabbabbb.yl.mid r1abbaabababbbaabbabbb.yr}
noncomputable def r1abbaabababbbaabbabbbba : Panel := {r1abbaabababbbaabbabbbb with xr := r1abbaabababbbaabbabbbb.xl.mid r1abbaabababbbaabbabbbb.xr}
noncomputable def r1abbaabababbbaabbabbbbaa : Panel := {r1abbaabababbbaabbabbbba with yr := r1abbaabababbbaabbabbbba.yl.mid r1abbaabababbbaabbabbbba.yr}
noncomputable def hg1abbaabababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S37265f17e55c5749.fees.valid (9/65536) (19/131072) r1abbaabababbbaabbabbbbaa = true := by rw [panel_eq (a := r1abbaabababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S37265f17e55c5749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37265f17e55c5749.valid
theorem cents1abbaabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S37265f17e55c5749.fees.pass 25 5 (select hg1abbaabababbbaabbabbbbaa hw) (select vg1abbaabababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abbaabababbbaabbabbbbaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbabbbbaa hg1abbaabababbbaabbabbbbaa vg1abbaabababbbaabbabbbbaa cents1abbaabababbbaabbabbbbaa
noncomputable def r1abbaabababbbaabbabbbbab : Panel := {r1abbaabababbbaabbabbbba with yl := r1abbaabababbbaabbabbbba.yl.mid r1abbaabababbbaabbabbbba.yr}
noncomputable def r1abbaabababbbaabbabbbbaba : Panel := {r1abbaabababbbaabbabbbbab with xr := r1abbaabababbbaabbabbbbab.xl.mid r1abbaabababbbaabbabbbbab.xr}
noncomputable def hg1abbaabababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S06612263d4512d01.fees.valid (9/65536) (19/131072) r1abbaabababbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbaabababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S06612263d4512d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06612263d4512d01.valid
theorem cents1abbaabababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S06612263d4512d01.fees.pass 25 5 (select hg1abbaabababbbaabbabbbbaba hw) (select vg1abbaabababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbaabababbbaabbabbbbaba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbabbbbaba hg1abbaabababbbaabbabbbbaba vg1abbaabababbbaabbabbbbaba cents1abbaabababbbaabbabbbbaba
noncomputable def r1abbaabababbbaabbabbbbabb : Panel := {r1abbaabababbbaabbabbbbab with xl := r1abbaabababbbaabbabbbbab.xl.mid r1abbaabababbbaabbabbbbab.xr}
noncomputable def hg1abbaabababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Se625112157fb92fa.fees.valid (9/65536) (19/131072) r1abbaabababbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbaabababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Se625112157fb92fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se625112157fb92fa.valid
theorem cents1abbaabababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Se625112157fb92fa.fees.pass 25 5 (select hg1abbaabababbbaabbabbbbabb hw) (select vg1abbaabababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbaabababbbaabbabbbbabb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbabbbbabb hg1abbaabababbbaabbabbbbabb vg1abbaabababbbaabbabbbbabb cents1abbaabababbbaabbabbbbabb
theorem g1abbaabababbbaabbabbbbab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbabbbbab := cutX (region := r1abbaabababbbaabbabbbbab) g1abbaabababbbaabbabbbbaba g1abbaabababbbaabbabbbbabb
theorem g1abbaabababbbaabbabbbba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbabbbba := cutY (region := r1abbaabababbbaabbabbbba) g1abbaabababbbaabbabbbbaa g1abbaabababbbaabbabbbbab
noncomputable def r1abbaabababbbaabbabbbbb : Panel := {r1abbaabababbbaabbabbbb with xl := r1abbaabababbbaabbabbbb.xl.mid r1abbaabababbbaabbabbbb.xr}
noncomputable def hg1abbaabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S6e6616dc8ab26240.fees.valid (9/65536) (19/131072) r1abbaabababbbaabbabbbbb = true := by rw [panel_eq (a := r1abbaabababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S6e6616dc8ab26240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e6616dc8ab26240.valid
theorem cents1abbaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S6e6616dc8ab26240.fees.pass 25 5 (select hg1abbaabababbbaabbabbbbb hw) (select vg1abbaabababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbaabababbbaabbabbbbb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbabbbbb hg1abbaabababbbaabbabbbbb vg1abbaabababbbaabbabbbbb cents1abbaabababbbaabbabbbbb
theorem g1abbaabababbbaabbabbbb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbabbbb := cutX (region := r1abbaabababbbaabbabbbb) g1abbaabababbbaabbabbbba g1abbaabababbbaabbabbbbb
theorem g1abbaabababbbaabbabbb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbabbb := cutY (region := r1abbaabababbbaabbabbb) g1abbaabababbbaabbabbba g1abbaabababbbaabbabbbb
theorem g1abbaabababbbaabbabb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbabb := cutX (region := r1abbaabababbbaabbabb) g1abbaabababbbaabbabba g1abbaabababbbaabbabbb
theorem g1abbaabababbbaabbab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbab := cutY (region := r1abbaabababbbaabbab) g1abbaabababbbaabbaba g1abbaabababbbaabbabb
theorem g1abbaabababbbaabba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabba := cutX (region := r1abbaabababbbaabba) g1abbaabababbbaabbaa g1abbaabababbbaabbab
noncomputable def r1abbaabababbbaabbb : Panel := {r1abbaabababbbaabb with yl := r1abbaabababbbaabb.yl.mid r1abbaabababbbaabb.yr}
noncomputable def r1abbaabababbbaabbba : Panel := {r1abbaabababbbaabbb with xr := r1abbaabababbbaabbb.xl.mid r1abbaabababbbaabbb.xr}
noncomputable def hg1abbaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbba : SqPack.T5.Cell19.CutGo.Sd8d3674c98bc0f7a.fees.valid (9/65536) (19/131072) r1abbaabababbbaabbba = true := by rw [panel_eq (a := r1abbaabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sd8d3674c98bc0f7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8d3674c98bc0f7a.valid
theorem cents1abbaabababbbaabbba : SqPack.T5.Cell19.CutGo.Sd8d3674c98bc0f7a.fees.pass 25 5 (select hg1abbaabababbbaabbba hw) (select vg1abbaabababbbaabbba vw) = true := by decide +kernel
theorem g1abbaabababbbaabbba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbba hg1abbaabababbbaabbba vg1abbaabababbbaabbba cents1abbaabababbbaabbba
noncomputable def r1abbaabababbbaabbbb : Panel := {r1abbaabababbbaabbb with xl := r1abbaabababbbaabbb.xl.mid r1abbaabababbbaabbb.xr}
noncomputable def r1abbaabababbbaabbbba : Panel := {r1abbaabababbbaabbbb with yr := r1abbaabababbbaabbbb.yl.mid r1abbaabababbbaabbbb.yr}
noncomputable def r1abbaabababbbaabbbbaa : Panel := {r1abbaabababbbaabbbba with xr := r1abbaabababbbaabbbba.xl.mid r1abbaabababbbaabbbba.xr}
noncomputable def hg1abbaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S93ff1d1c5ae276aa.fees.valid (9/65536) (19/131072) r1abbaabababbbaabbbbaa = true := by rw [panel_eq (a := r1abbaabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S93ff1d1c5ae276aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93ff1d1c5ae276aa.valid
theorem cents1abbaabababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S93ff1d1c5ae276aa.fees.pass 25 5 (select hg1abbaabababbbaabbbbaa hw) (select vg1abbaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaabababbbaabbbbaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbbbaa hg1abbaabababbbaabbbbaa vg1abbaabababbbaabbbbaa cents1abbaabababbbaabbbbaa
noncomputable def r1abbaabababbbaabbbbab : Panel := {r1abbaabababbbaabbbba with xl := r1abbaabababbbaabbbba.xl.mid r1abbaabababbbaabbbba.xr}
noncomputable def hg1abbaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbbbab : SqPack.T5.Cell19.CutGo.S408f4d1dcc15b0a7.fees.valid (9/65536) (19/131072) r1abbaabababbbaabbbbab = true := by rw [panel_eq (a := r1abbaabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S408f4d1dcc15b0a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S408f4d1dcc15b0a7.valid
theorem cents1abbaabababbbaabbbbab : SqPack.T5.Cell19.CutGo.S408f4d1dcc15b0a7.fees.pass 25 5 (select hg1abbaabababbbaabbbbab hw) (select vg1abbaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbaabababbbaabbbbab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbbbab hg1abbaabababbbaabbbbab vg1abbaabababbbaabbbbab cents1abbaabababbbaabbbbab
theorem g1abbaabababbbaabbbba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbbba := cutX (region := r1abbaabababbbaabbbba) g1abbaabababbbaabbbbaa g1abbaabababbbaabbbbab
noncomputable def r1abbaabababbbaabbbbb : Panel := {r1abbaabababbbaabbbb with yl := r1abbaabababbbaabbbb.yl.mid r1abbaabababbbaabbbb.yr}
noncomputable def r1abbaabababbbaabbbbba : Panel := {r1abbaabababbbaabbbbb with xr := r1abbaabababbbaabbbbb.xl.mid r1abbaabababbbaabbbbb.xr}
noncomputable def r1abbaabababbbaabbbbbaa : Panel := {r1abbaabababbbaabbbbba with yr := r1abbaabababbbaabbbbba.yl.mid r1abbaabababbbaabbbbba.yr}
noncomputable def r1abbaabababbbaabbbbbaaa : Panel := {r1abbaabababbbaabbbbbaa with xr := r1abbaabababbbaabbbbbaa.xl.mid r1abbaabababbbaabbbbbaa.xr}
noncomputable def hg1abbaabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbbbbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sf877055b3aecf32d.fees.valid (9/65536) (19/131072) r1abbaabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbaabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf877055b3aecf32d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf877055b3aecf32d.valid
theorem cents1abbaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sf877055b3aecf32d.fees.pass 25 5 (select hg1abbaabababbbaabbbbbaaa hw) (select vg1abbaabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbaabababbbaabbbbbaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbbbbaaa hg1abbaabababbbaabbbbbaaa vg1abbaabababbbaabbbbbaaa cents1abbaabababbbaabbbbbaaa
noncomputable def r1abbaabababbbaabbbbbaab : Panel := {r1abbaabababbbaabbbbbaa with xl := r1abbaabababbbaabbbbbaa.xl.mid r1abbaabababbbaabbbbbaa.xr}
noncomputable def r1abbaabababbbaabbbbbaaba : Panel := {r1abbaabababbbaabbbbbaab with yr := r1abbaabababbbaabbbbbaab.yl.mid r1abbaabababbbaabbbbbaab.yr}
noncomputable def r1abbaabababbbaabbbbbaabaa : Panel := {r1abbaabababbbaabbbbbaaba with xr := r1abbaabababbbaabbbbbaaba.xl.mid r1abbaabababbbaabbbbbaaba.xr}
noncomputable def hg1abbaabababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sf908f656e33fdcd8.fees.valid (9/65536) (19/131072) r1abbaabababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbaabababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf908f656e33fdcd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf908f656e33fdcd8.valid
theorem cents1abbaabababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sf908f656e33fdcd8.fees.pass 25 5 (select hg1abbaabababbbaabbbbbaabaa hw) (select vg1abbaabababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbaabababbbaabbbbbaabaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbbbbaabaa hg1abbaabababbbaabbbbbaabaa vg1abbaabababbbaabbbbbaabaa cents1abbaabababbbaabbbbbaabaa
noncomputable def r1abbaabababbbaabbbbbaabab : Panel := {r1abbaabababbbaabbbbbaaba with xl := r1abbaabababbbaabbbbbaaba.xl.mid r1abbaabababbbaabbbbbaaba.xr}
noncomputable def hg1abbaabababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S813773d748d23324.fees.valid (9/65536) (19/131072) r1abbaabababbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbaabababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S813773d748d23324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S813773d748d23324.valid
theorem cents1abbaabababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S813773d748d23324.fees.pass 25 5 (select hg1abbaabababbbaabbbbbaabab hw) (select vg1abbaabababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbaabababbbaabbbbbaabab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbbbbaabab hg1abbaabababbbaabbbbbaabab vg1abbaabababbbaabbbbbaabab cents1abbaabababbbaabbbbbaabab
theorem g1abbaabababbbaabbbbbaaba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbbbbaaba := cutX (region := r1abbaabababbbaabbbbbaaba) g1abbaabababbbaabbbbbaabaa g1abbaabababbbaabbbbbaabab
noncomputable def r1abbaabababbbaabbbbbaabb : Panel := {r1abbaabababbbaabbbbbaab with yl := r1abbaabababbbaabbbbbaab.yl.mid r1abbaabababbbaabbbbbaab.yr}
noncomputable def hg1abbaabababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S0b02352fd296742a.fees.valid (9/65536) (19/131072) r1abbaabababbbaabbbbbaabb = true := by rw [panel_eq (a := r1abbaabababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S0b02352fd296742a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b02352fd296742a.valid
theorem cents1abbaabababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S0b02352fd296742a.fees.pass 25 5 (select hg1abbaabababbbaabbbbbaabb hw) (select vg1abbaabababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abbaabababbbaabbbbbaabb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbbbbaabb hg1abbaabababbbaabbbbbaabb vg1abbaabababbbaabbbbbaabb cents1abbaabababbbaabbbbbaabb
theorem g1abbaabababbbaabbbbbaab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbbbbaab := cutY (region := r1abbaabababbbaabbbbbaab) g1abbaabababbbaabbbbbaaba g1abbaabababbbaabbbbbaabb
theorem g1abbaabababbbaabbbbbaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbbbbaa := cutX (region := r1abbaabababbbaabbbbbaa) g1abbaabababbbaabbbbbaaa g1abbaabababbbaabbbbbaab
noncomputable def r1abbaabababbbaabbbbbab : Panel := {r1abbaabababbbaabbbbba with yl := r1abbaabababbbaabbbbba.yl.mid r1abbaabababbbaabbbbba.yr}
noncomputable def r1abbaabababbbaabbbbbaba : Panel := {r1abbaabababbbaabbbbbab with xr := r1abbaabababbbaabbbbbab.xl.mid r1abbaabababbbaabbbbbab.xr}
noncomputable def hg1abbaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S636283c94ce45e2e.fees.valid (9/65536) (19/131072) r1abbaabababbbaabbbbbaba = true := by rw [panel_eq (a := r1abbaabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S636283c94ce45e2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S636283c94ce45e2e.valid
theorem cents1abbaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S636283c94ce45e2e.fees.pass 25 5 (select hg1abbaabababbbaabbbbbaba hw) (select vg1abbaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbaabababbbaabbbbbaba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbbbbaba hg1abbaabababbbaabbbbbaba vg1abbaabababbbaabbbbbaba cents1abbaabababbbaabbbbbaba
noncomputable def r1abbaabababbbaabbbbbabb : Panel := {r1abbaabababbbaabbbbbab with xl := r1abbaabababbbaabbbbbab.xl.mid r1abbaabababbbaabbbbbab.xr}
noncomputable def hg1abbaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S46289e8d97d3462c.fees.valid (9/65536) (19/131072) r1abbaabababbbaabbbbbabb = true := by rw [panel_eq (a := r1abbaabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S46289e8d97d3462c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46289e8d97d3462c.valid
theorem cents1abbaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S46289e8d97d3462c.fees.pass 25 5 (select hg1abbaabababbbaabbbbbabb hw) (select vg1abbaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaabababbbaabbbbbabb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbbbbabb hg1abbaabababbbaabbbbbabb vg1abbaabababbbaabbbbbabb cents1abbaabababbbaabbbbbabb
theorem g1abbaabababbbaabbbbbab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbbbbab := cutX (region := r1abbaabababbbaabbbbbab) g1abbaabababbbaabbbbbaba g1abbaabababbbaabbbbbabb
theorem g1abbaabababbbaabbbbba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbbbba := cutY (region := r1abbaabababbbaabbbbba) g1abbaabababbbaabbbbbaa g1abbaabababbbaabbbbbab
noncomputable def r1abbaabababbbaabbbbbb : Panel := {r1abbaabababbbaabbbbb with xl := r1abbaabababbbaabbbbb.xl.mid r1abbaabababbbaabbbbb.xr}
noncomputable def hg1abbaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S57f4c9b766584223.fees.valid (9/65536) (19/131072) r1abbaabababbbaabbbbbb = true := by rw [panel_eq (a := r1abbaabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S57f4c9b766584223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57f4c9b766584223.valid
theorem cents1abbaabababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S57f4c9b766584223.fees.pass 25 5 (select hg1abbaabababbbaabbbbbb hw) (select vg1abbaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaabababbbaabbbbbb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbaabbbbbb hg1abbaabababbbaabbbbbb vg1abbaabababbbaabbbbbb cents1abbaabababbbaabbbbbb
theorem g1abbaabababbbaabbbbb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbbbb := cutX (region := r1abbaabababbbaabbbbb) g1abbaabababbbaabbbbba g1abbaabababbbaabbbbbb
theorem g1abbaabababbbaabbbb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbbb := cutY (region := r1abbaabababbbaabbbb) g1abbaabababbbaabbbba g1abbaabababbbaabbbbb
theorem g1abbaabababbbaabbb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabbb := cutX (region := r1abbaabababbbaabbb) g1abbaabababbbaabbba g1abbaabababbbaabbbb
theorem g1abbaabababbbaabb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaabb := cutY (region := r1abbaabababbbaabb) g1abbaabababbbaabba g1abbaabababbbaabbb
theorem g1abbaabababbbaab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaab := cutX (region := r1abbaabababbbaab) g1abbaabababbbaaba g1abbaabababbbaabb
theorem g1abbaabababbbaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaa := cutY (region := r1abbaabababbbaa) g1abbaabababbbaaa g1abbaabababbbaab
noncomputable def r1abbaabababbbab : Panel := {r1abbaabababbba with xl := r1abbaabababbba.xl.mid r1abbaabababbba.xr}
noncomputable def r1abbaabababbbaba : Panel := {r1abbaabababbbab with yr := r1abbaabababbbab.yl.mid r1abbaabababbbab.yr}
noncomputable def r1abbaabababbbabaa : Panel := {r1abbaabababbbaba with xr := r1abbaabababbbaba.xl.mid r1abbaabababbbaba.xr}
noncomputable def r1abbaabababbbabaaa : Panel := {r1abbaabababbbabaa with yr := r1abbaabababbbabaa.yl.mid r1abbaabababbbabaa.yr}
noncomputable def r1abbaabababbbabaaaa : Panel := {r1abbaabababbbabaaa with xr := r1abbaabababbbabaaa.xl.mid r1abbaabababbbabaaa.xr}
noncomputable def r1abbaabababbbabaaaaa : Panel := {r1abbaabababbbabaaaa with yr := r1abbaabababbbabaaaa.yl.mid r1abbaabababbbabaaaa.yr}
noncomputable def r1abbaabababbbabaaaaaa : Panel := {r1abbaabababbbabaaaaa with xr := r1abbaabababbbabaaaaa.xl.mid r1abbaabababbbabaaaaa.xr}
noncomputable def hg1abbaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S55861963e8c7c66b.fees.valid (9/65536) (19/131072) r1abbaabababbbabaaaaaa = true := by rw [panel_eq (a := r1abbaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S55861963e8c7c66b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55861963e8c7c66b.valid
theorem cents1abbaabababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S55861963e8c7c66b.fees.pass 25 5 (select hg1abbaabababbbabaaaaaa hw) (select vg1abbaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaabababbbabaaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaaaaaa hg1abbaabababbbabaaaaaa vg1abbaabababbbabaaaaaa cents1abbaabababbbabaaaaaa
noncomputable def r1abbaabababbbabaaaaab : Panel := {r1abbaabababbbabaaaaa with xl := r1abbaabababbbabaaaaa.xl.mid r1abbaabababbbabaaaaa.xr}
noncomputable def r1abbaabababbbabaaaaaba : Panel := {r1abbaabababbbabaaaaab with yr := r1abbaabababbbabaaaaab.yl.mid r1abbaabababbbabaaaaab.yr}
noncomputable def r1abbaabababbbabaaaaabaa : Panel := {r1abbaabababbbabaaaaaba with xr := r1abbaabababbbabaaaaaba.xl.mid r1abbaabababbbabaaaaaba.xr}
noncomputable def hg1abbaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.See88cd2679ad7028.fees.valid (9/65536) (19/131072) r1abbaabababbbabaaaaabaa = true := by rw [panel_eq (a := r1abbaabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.See88cd2679ad7028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See88cd2679ad7028.valid
theorem cents1abbaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.See88cd2679ad7028.fees.pass 25 5 (select hg1abbaabababbbabaaaaabaa hw) (select vg1abbaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbaabababbbabaaaaabaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaaaaabaa hg1abbaabababbbabaaaaabaa vg1abbaabababbbabaaaaabaa cents1abbaabababbbabaaaaabaa
noncomputable def r1abbaabababbbabaaaaabab : Panel := {r1abbaabababbbabaaaaaba with xl := r1abbaabababbbabaaaaaba.xl.mid r1abbaabababbbabaaaaaba.xr}
noncomputable def hg1abbaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S58e7398a35bc4cd3.fees.valid (9/65536) (19/131072) r1abbaabababbbabaaaaabab = true := by rw [panel_eq (a := r1abbaabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S58e7398a35bc4cd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58e7398a35bc4cd3.valid
theorem cents1abbaabababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S58e7398a35bc4cd3.fees.pass 25 5 (select hg1abbaabababbbabaaaaabab hw) (select vg1abbaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbaabababbbabaaaaabab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaaaaabab hg1abbaabababbbabaaaaabab vg1abbaabababbbabaaaaabab cents1abbaabababbbabaaaaabab
theorem g1abbaabababbbabaaaaaba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaaaaaba := cutX (region := r1abbaabababbbabaaaaaba) g1abbaabababbbabaaaaabaa g1abbaabababbbabaaaaabab
noncomputable def r1abbaabababbbabaaaaabb : Panel := {r1abbaabababbbabaaaaab with yl := r1abbaabababbbabaaaaab.yl.mid r1abbaabababbbabaaaaab.yr}
noncomputable def r1abbaabababbbabaaaaabba : Panel := {r1abbaabababbbabaaaaabb with xr := r1abbaabababbbabaaaaabb.xl.mid r1abbaabababbbabaaaaabb.xr}
noncomputable def r1abbaabababbbabaaaaabbaa : Panel := {r1abbaabababbbabaaaaabba with yr := r1abbaabababbbabaaaaabba.yl.mid r1abbaabababbbabaaaaabba.yr}
noncomputable def hg1abbaabababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaaaaabbaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S0a3c3c6dc8d0bf1a.fees.valid (9/65536) (19/131072) r1abbaabababbbabaaaaabbaa = true := by rw [panel_eq (a := r1abbaabababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S0a3c3c6dc8d0bf1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a3c3c6dc8d0bf1a.valid
theorem cents1abbaabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S0a3c3c6dc8d0bf1a.fees.pass 25 5 (select hg1abbaabababbbabaaaaabbaa hw) (select vg1abbaabababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abbaabababbbabaaaaabbaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaaaaabbaa hg1abbaabababbbabaaaaabbaa vg1abbaabababbbabaaaaabbaa cents1abbaabababbbabaaaaabbaa
noncomputable def r1abbaabababbbabaaaaabbab : Panel := {r1abbaabababbbabaaaaabba with yl := r1abbaabababbbabaaaaabba.yl.mid r1abbaabababbbabaaaaabba.yr}
noncomputable def r1abbaabababbbabaaaaabbaba : Panel := {r1abbaabababbbabaaaaabbab with xr := r1abbaabababbbabaaaaabbab.xl.mid r1abbaabababbbabaaaaabbab.xr}
noncomputable def hg1abbaabababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S8b9bae92e5a1cc0e.fees.valid (9/65536) (19/131072) r1abbaabababbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbaabababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S8b9bae92e5a1cc0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b9bae92e5a1cc0e.valid
theorem cents1abbaabababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S8b9bae92e5a1cc0e.fees.pass 25 5 (select hg1abbaabababbbabaaaaabbaba hw) (select vg1abbaabababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbaabababbbabaaaaabbaba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaaaaabbaba hg1abbaabababbbabaaaaabbaba vg1abbaabababbbabaaaaabbaba cents1abbaabababbbabaaaaabbaba
noncomputable def r1abbaabababbbabaaaaabbabb : Panel := {r1abbaabababbbabaaaaabbab with xl := r1abbaabababbbabaaaaabbab.xl.mid r1abbaabababbbabaaaaabbab.xr}
noncomputable def hg1abbaabababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sf3994196acd6f8a5.fees.valid (9/65536) (19/131072) r1abbaabababbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbaabababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sf3994196acd6f8a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3994196acd6f8a5.valid
theorem cents1abbaabababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sf3994196acd6f8a5.fees.pass 25 5 (select hg1abbaabababbbabaaaaabbabb hw) (select vg1abbaabababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbaabababbbabaaaaabbabb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaaaaabbabb hg1abbaabababbbabaaaaabbabb vg1abbaabababbbabaaaaabbabb cents1abbaabababbbabaaaaabbabb
theorem g1abbaabababbbabaaaaabbab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaaaaabbab := cutX (region := r1abbaabababbbabaaaaabbab) g1abbaabababbbabaaaaabbaba g1abbaabababbbabaaaaabbabb
theorem g1abbaabababbbabaaaaabba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaaaaabba := cutY (region := r1abbaabababbbabaaaaabba) g1abbaabababbbabaaaaabbaa g1abbaabababbbabaaaaabbab
noncomputable def r1abbaabababbbabaaaaabbb : Panel := {r1abbaabababbbabaaaaabb with xl := r1abbaabababbbabaaaaabb.xl.mid r1abbaabababbbabaaaaabb.xr}
noncomputable def hg1abbaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sa93935dd1b7fb3e1.fees.valid (9/65536) (19/131072) r1abbaabababbbabaaaaabbb = true := by rw [panel_eq (a := r1abbaabababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sa93935dd1b7fb3e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa93935dd1b7fb3e1.valid
theorem cents1abbaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sa93935dd1b7fb3e1.fees.pass 25 5 (select hg1abbaabababbbabaaaaabbb hw) (select vg1abbaabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbaabababbbabaaaaabbb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaaaaabbb hg1abbaabababbbabaaaaabbb vg1abbaabababbbabaaaaabbb cents1abbaabababbbabaaaaabbb
theorem g1abbaabababbbabaaaaabb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaaaaabb := cutX (region := r1abbaabababbbabaaaaabb) g1abbaabababbbabaaaaabba g1abbaabababbbabaaaaabbb
theorem g1abbaabababbbabaaaaab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaaaaab := cutY (region := r1abbaabababbbabaaaaab) g1abbaabababbbabaaaaaba g1abbaabababbbabaaaaabb
theorem g1abbaabababbbabaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaaaaa := cutX (region := r1abbaabababbbabaaaaa) g1abbaabababbbabaaaaaa g1abbaabababbbabaaaaab
noncomputable def r1abbaabababbbabaaaab : Panel := {r1abbaabababbbabaaaa with yl := r1abbaabababbbabaaaa.yl.mid r1abbaabababbbabaaaa.yr}
noncomputable def r1abbaabababbbabaaaaba : Panel := {r1abbaabababbbabaaaab with xr := r1abbaabababbbabaaaab.xl.mid r1abbaabababbbabaaaab.xr}
noncomputable def hg1abbaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S924c05501eaa3c64.fees.valid (9/65536) (19/131072) r1abbaabababbbabaaaaba = true := by rw [panel_eq (a := r1abbaabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S924c05501eaa3c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S924c05501eaa3c64.valid
theorem cents1abbaabababbbabaaaaba : SqPack.T5.Cell19.CutGo.S924c05501eaa3c64.fees.pass 25 5 (select hg1abbaabababbbabaaaaba hw) (select vg1abbaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbaabababbbabaaaaba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaaaaba hg1abbaabababbbabaaaaba vg1abbaabababbbabaaaaba cents1abbaabababbbabaaaaba
noncomputable def r1abbaabababbbabaaaabb : Panel := {r1abbaabababbbabaaaab with xl := r1abbaabababbbabaaaab.xl.mid r1abbaabababbbabaaaab.xr}
noncomputable def hg1abbaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sa06ebb42c50ffc0f.fees.valid (9/65536) (19/131072) r1abbaabababbbabaaaabb = true := by rw [panel_eq (a := r1abbaabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa06ebb42c50ffc0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa06ebb42c50ffc0f.valid
theorem cents1abbaabababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sa06ebb42c50ffc0f.fees.pass 25 5 (select hg1abbaabababbbabaaaabb hw) (select vg1abbaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaabababbbabaaaabb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaaaabb hg1abbaabababbbabaaaabb vg1abbaabababbbabaaaabb cents1abbaabababbbabaaaabb
theorem g1abbaabababbbabaaaab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaaaab := cutX (region := r1abbaabababbbabaaaab) g1abbaabababbbabaaaaba g1abbaabababbbabaaaabb
theorem g1abbaabababbbabaaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaaaa := cutY (region := r1abbaabababbbabaaaa) g1abbaabababbbabaaaaa g1abbaabababbbabaaaab
noncomputable def r1abbaabababbbabaaab : Panel := {r1abbaabababbbabaaa with xl := r1abbaabababbbabaaa.xl.mid r1abbaabababbbabaaa.xr}
noncomputable def hg1abbaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaaab : SqPack.T5.Cell19.CutGo.Sfbf3e2864c3f1e7c.fees.valid (9/65536) (19/131072) r1abbaabababbbabaaab = true := by rw [panel_eq (a := r1abbaabababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sfbf3e2864c3f1e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbf3e2864c3f1e7c.valid
theorem cents1abbaabababbbabaaab : SqPack.T5.Cell19.CutGo.Sfbf3e2864c3f1e7c.fees.pass 25 5 (select hg1abbaabababbbabaaab hw) (select vg1abbaabababbbabaaab vw) = true := by decide +kernel
theorem g1abbaabababbbabaaab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaaab hg1abbaabababbbabaaab vg1abbaabababbbabaaab cents1abbaabababbbabaaab
theorem g1abbaabababbbabaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaaa := cutX (region := r1abbaabababbbabaaa) g1abbaabababbbabaaaa g1abbaabababbbabaaab
noncomputable def r1abbaabababbbabaab : Panel := {r1abbaabababbbabaa with yl := r1abbaabababbbabaa.yl.mid r1abbaabababbbabaa.yr}
noncomputable def r1abbaabababbbabaaba : Panel := {r1abbaabababbbabaab with xr := r1abbaabababbbabaab.xl.mid r1abbaabababbbabaab.xr}
noncomputable def r1abbaabababbbabaabaa : Panel := {r1abbaabababbbabaaba with yr := r1abbaabababbbabaaba.yl.mid r1abbaabababbbabaaba.yr}
noncomputable def r1abbaabababbbabaabaaa : Panel := {r1abbaabababbbabaabaa with xr := r1abbaabababbbabaabaa.xl.mid r1abbaabababbbabaabaa.xr}
noncomputable def r1abbaabababbbabaabaaaa : Panel := {r1abbaabababbbabaabaaa with yr := r1abbaabababbbabaabaaa.yl.mid r1abbaabababbbabaabaaa.yr}
noncomputable def r1abbaabababbbabaabaaaaa : Panel := {r1abbaabababbbabaabaaaa with xr := r1abbaabababbbabaabaaaa.xl.mid r1abbaabababbbabaabaaaa.xr}
noncomputable def hg1abbaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S2a816aa3de28d712.fees.valid (9/65536) (19/131072) r1abbaabababbbabaabaaaaa = true := by rw [panel_eq (a := r1abbaabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S2a816aa3de28d712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a816aa3de28d712.valid
theorem cents1abbaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S2a816aa3de28d712.fees.pass 25 5 (select hg1abbaabababbbabaabaaaaa hw) (select vg1abbaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbaabababbbabaabaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaabaaaaa hg1abbaabababbbabaabaaaaa vg1abbaabababbbabaabaaaaa cents1abbaabababbbabaabaaaaa
noncomputable def r1abbaabababbbabaabaaaab : Panel := {r1abbaabababbbabaabaaaa with xl := r1abbaabababbbabaabaaaa.xl.mid r1abbaabababbbabaabaaaa.xr}
noncomputable def r1abbaabababbbabaabaaaaba : Panel := {r1abbaabababbbabaabaaaab with yr := r1abbaabababbbabaabaaaab.yl.mid r1abbaabababbbabaabaaaab.yr}
noncomputable def r1abbaabababbbabaabaaaabaa : Panel := {r1abbaabababbbabaabaaaaba with xr := r1abbaabababbbabaabaaaaba.xl.mid r1abbaabababbbabaabaaaaba.xr}
noncomputable def hg1abbaabababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaabaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S042b4e6aab162c66.fees.valid (9/65536) (19/131072) r1abbaabababbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbaabababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S042b4e6aab162c66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S042b4e6aab162c66.valid
theorem cents1abbaabababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S042b4e6aab162c66.fees.pass 25 5 (select hg1abbaabababbbabaabaaaabaa hw) (select vg1abbaabababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbaabababbbabaabaaaabaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaabaaaabaa hg1abbaabababbbabaabaaaabaa vg1abbaabababbbabaabaaaabaa cents1abbaabababbbabaabaaaabaa
noncomputable def r1abbaabababbbabaabaaaabab : Panel := {r1abbaabababbbabaabaaaaba with xl := r1abbaabababbbabaabaaaaba.xl.mid r1abbaabababbbabaabaaaaba.xr}
noncomputable def hg1abbaabababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S77600b46d5d106f3.fees.valid (9/65536) (19/131072) r1abbaabababbbabaabaaaabab = true := by rw [panel_eq (a := r1abbaabababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S77600b46d5d106f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77600b46d5d106f3.valid
theorem cents1abbaabababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S77600b46d5d106f3.fees.pass 25 5 (select hg1abbaabababbbabaabaaaabab hw) (select vg1abbaabababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbaabababbbabaabaaaabab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaabaaaabab hg1abbaabababbbabaabaaaabab vg1abbaabababbbabaabaaaabab cents1abbaabababbbabaabaaaabab
theorem g1abbaabababbbabaabaaaaba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaabaaaaba := cutX (region := r1abbaabababbbabaabaaaaba) g1abbaabababbbabaabaaaabaa g1abbaabababbbabaabaaaabab
noncomputable def r1abbaabababbbabaabaaaabb : Panel := {r1abbaabababbbabaabaaaab with yl := r1abbaabababbbabaabaaaab.yl.mid r1abbaabababbbabaabaaaab.yr}
noncomputable def hg1abbaabababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S47fe1b83eacb4b99.fees.valid (9/65536) (19/131072) r1abbaabababbbabaabaaaabb = true := by rw [panel_eq (a := r1abbaabababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S47fe1b83eacb4b99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47fe1b83eacb4b99.valid
theorem cents1abbaabababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S47fe1b83eacb4b99.fees.pass 25 5 (select hg1abbaabababbbabaabaaaabb hw) (select vg1abbaabababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abbaabababbbabaabaaaabb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaabaaaabb hg1abbaabababbbabaabaaaabb vg1abbaabababbbabaabaaaabb cents1abbaabababbbabaabaaaabb
theorem g1abbaabababbbabaabaaaab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaabaaaab := cutY (region := r1abbaabababbbabaabaaaab) g1abbaabababbbabaabaaaaba g1abbaabababbbabaabaaaabb
theorem g1abbaabababbbabaabaaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaabaaaa := cutX (region := r1abbaabababbbabaabaaaa) g1abbaabababbbabaabaaaaa g1abbaabababbbabaabaaaab
noncomputable def r1abbaabababbbabaabaaab : Panel := {r1abbaabababbbabaabaaa with yl := r1abbaabababbbabaabaaa.yl.mid r1abbaabababbbabaabaaa.yr}
noncomputable def r1abbaabababbbabaabaaaba : Panel := {r1abbaabababbbabaabaaab with xr := r1abbaabababbbabaabaaab.xl.mid r1abbaabababbbabaabaaab.xr}
noncomputable def hg1abbaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sb220c6e6058b60bb.fees.valid (9/65536) (19/131072) r1abbaabababbbabaabaaaba = true := by rw [panel_eq (a := r1abbaabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sb220c6e6058b60bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb220c6e6058b60bb.valid
theorem cents1abbaabababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sb220c6e6058b60bb.fees.pass 25 5 (select hg1abbaabababbbabaabaaaba hw) (select vg1abbaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbaabababbbabaabaaaba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaabaaaba hg1abbaabababbbabaabaaaba vg1abbaabababbbabaabaaaba cents1abbaabababbbabaabaaaba
noncomputable def r1abbaabababbbabaabaaabb : Panel := {r1abbaabababbbabaabaaab with xl := r1abbaabababbbabaabaaab.xl.mid r1abbaabababbbabaabaaab.xr}
noncomputable def hg1abbaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S3997020d5c4ff63a.fees.valid (9/65536) (19/131072) r1abbaabababbbabaabaaabb = true := by rw [panel_eq (a := r1abbaabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S3997020d5c4ff63a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3997020d5c4ff63a.valid
theorem cents1abbaabababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S3997020d5c4ff63a.fees.pass 25 5 (select hg1abbaabababbbabaabaaabb hw) (select vg1abbaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaabababbbabaabaaabb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaabaaabb hg1abbaabababbbabaabaaabb vg1abbaabababbbabaabaaabb cents1abbaabababbbabaabaaabb
theorem g1abbaabababbbabaabaaab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaabaaab := cutX (region := r1abbaabababbbabaabaaab) g1abbaabababbbabaabaaaba g1abbaabababbbabaabaaabb
theorem g1abbaabababbbabaabaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaabaaa := cutY (region := r1abbaabababbbabaabaaa) g1abbaabababbbabaabaaaa g1abbaabababbbabaabaaab
noncomputable def r1abbaabababbbabaabaab : Panel := {r1abbaabababbbabaabaa with xl := r1abbaabababbbabaabaa.xl.mid r1abbaabababbbabaabaa.xr}
noncomputable def hg1abbaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaabaab : SqPack.T5.Cell19.CutGo.S760154149cf21305.fees.valid (9/65536) (19/131072) r1abbaabababbbabaabaab = true := by rw [panel_eq (a := r1abbaabababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S760154149cf21305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S760154149cf21305.valid
theorem cents1abbaabababbbabaabaab : SqPack.T5.Cell19.CutGo.S760154149cf21305.fees.pass 25 5 (select hg1abbaabababbbabaabaab hw) (select vg1abbaabababbbabaabaab vw) = true := by decide +kernel
theorem g1abbaabababbbabaabaab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaabaab hg1abbaabababbbabaabaab vg1abbaabababbbabaabaab cents1abbaabababbbabaabaab
theorem g1abbaabababbbabaabaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaabaa := cutX (region := r1abbaabababbbabaabaa) g1abbaabababbbabaabaaa g1abbaabababbbabaabaab
noncomputable def r1abbaabababbbabaabab : Panel := {r1abbaabababbbabaaba with yl := r1abbaabababbbabaaba.yl.mid r1abbaabababbbabaaba.yr}
noncomputable def r1abbaabababbbabaababa : Panel := {r1abbaabababbbabaabab with xr := r1abbaabababbbabaabab.xl.mid r1abbaabababbbabaabab.xr}
noncomputable def r1abbaabababbbabaababaa : Panel := {r1abbaabababbbabaababa with yr := r1abbaabababbbabaababa.yl.mid r1abbaabababbbabaababa.yr}
noncomputable def r1abbaabababbbabaababaaa : Panel := {r1abbaabababbbabaababaa with xr := r1abbaabababbbabaababaa.xl.mid r1abbaabababbbabaababaa.xr}
noncomputable def r1abbaabababbbabaababaaaa : Panel := {r1abbaabababbbabaababaaa with yr := r1abbaabababbbabaababaaa.yl.mid r1abbaabababbbabaababaaa.yr}
noncomputable def hg1abbaabababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaababaaaa : List (List ℕ) := [[3,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sdde1ecb9d9b08946.fees.valid (9/65536) (19/131072) r1abbaabababbbabaababaaaa = true := by rw [panel_eq (a := r1abbaabababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.Sdde1ecb9d9b08946.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdde1ecb9d9b08946.valid
theorem cents1abbaabababbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sdde1ecb9d9b08946.fees.pass 25 5 (select hg1abbaabababbbabaababaaaa hw) (select vg1abbaabababbbabaababaaaa vw) = true := by decide +kernel
theorem g1abbaabababbbabaababaaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaababaaaa hg1abbaabababbbabaababaaaa vg1abbaabababbbabaababaaaa cents1abbaabababbbabaababaaaa
noncomputable def r1abbaabababbbabaababaaab : Panel := {r1abbaabababbbabaababaaa with yl := r1abbaabababbbabaababaaa.yl.mid r1abbaabababbbabaababaaa.yr}
noncomputable def r1abbaabababbbabaababaaaba : Panel := {r1abbaabababbbabaababaaab with xr := r1abbaabababbbabaababaaab.xl.mid r1abbaabababbbabaababaaab.xr}
noncomputable def hg1abbaabababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaababaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S42bc410a0d30ff82.fees.valid (9/65536) (19/131072) r1abbaabababbbabaababaaaba = true := by rw [panel_eq (a := r1abbaabababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S42bc410a0d30ff82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42bc410a0d30ff82.valid
theorem cents1abbaabababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S42bc410a0d30ff82.fees.pass 25 5 (select hg1abbaabababbbabaababaaaba hw) (select vg1abbaabababbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbaabababbbabaababaaaba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaababaaaba hg1abbaabababbbabaababaaaba vg1abbaabababbbabaababaaaba cents1abbaabababbbabaababaaaba
noncomputable def r1abbaabababbbabaababaaabb : Panel := {r1abbaabababbbabaababaaab with xl := r1abbaabababbbabaababaaab.xl.mid r1abbaabababbbabaababaaab.xr}
noncomputable def hg1abbaabababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sef7d137cc3e33563.fees.valid (9/65536) (19/131072) r1abbaabababbbabaababaaabb = true := by rw [panel_eq (a := r1abbaabababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sef7d137cc3e33563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef7d137cc3e33563.valid
theorem cents1abbaabababbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sef7d137cc3e33563.fees.pass 25 5 (select hg1abbaabababbbabaababaaabb hw) (select vg1abbaabababbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbaabababbbabaababaaabb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaababaaabb hg1abbaabababbbabaababaaabb vg1abbaabababbbabaababaaabb cents1abbaabababbbabaababaaabb
theorem g1abbaabababbbabaababaaab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaababaaab := cutX (region := r1abbaabababbbabaababaaab) g1abbaabababbbabaababaaaba g1abbaabababbbabaababaaabb
theorem g1abbaabababbbabaababaaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaababaaa := cutY (region := r1abbaabababbbabaababaaa) g1abbaabababbbabaababaaaa g1abbaabababbbabaababaaab
noncomputable def r1abbaabababbbabaababaab : Panel := {r1abbaabababbbabaababaa with xl := r1abbaabababbbabaababaa.xl.mid r1abbaabababbbabaababaa.xr}
noncomputable def hg1abbaabababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaababaab : SqPack.T5.Cell19.CutGo.Sd71fa6df1daa5b26.fees.valid (9/65536) (19/131072) r1abbaabababbbabaababaab = true := by rw [panel_eq (a := r1abbaabababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sd71fa6df1daa5b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd71fa6df1daa5b26.valid
theorem cents1abbaabababbbabaababaab : SqPack.T5.Cell19.CutGo.Sd71fa6df1daa5b26.fees.pass 25 5 (select hg1abbaabababbbabaababaab hw) (select vg1abbaabababbbabaababaab vw) = true := by decide +kernel
theorem g1abbaabababbbabaababaab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaababaab hg1abbaabababbbabaababaab vg1abbaabababbbabaababaab cents1abbaabababbbabaababaab
theorem g1abbaabababbbabaababaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaababaa := cutX (region := r1abbaabababbbabaababaa) g1abbaabababbbabaababaaa g1abbaabababbbabaababaab
noncomputable def r1abbaabababbbabaababab : Panel := {r1abbaabababbbabaababa with yl := r1abbaabababbbabaababa.yl.mid r1abbaabababbbabaababa.yr}
noncomputable def hg1abbaabababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaababab : SqPack.T5.Cell19.CutGo.S0854610eee400631.fees.valid (9/65536) (19/131072) r1abbaabababbbabaababab = true := by rw [panel_eq (a := r1abbaabababbbabaababab) (b := SqPack.T5.Cell19.CutGo.S0854610eee400631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0854610eee400631.valid
theorem cents1abbaabababbbabaababab : SqPack.T5.Cell19.CutGo.S0854610eee400631.fees.pass 25 5 (select hg1abbaabababbbabaababab hw) (select vg1abbaabababbbabaababab vw) = true := by decide +kernel
theorem g1abbaabababbbabaababab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaababab hg1abbaabababbbabaababab vg1abbaabababbbabaababab cents1abbaabababbbabaababab
theorem g1abbaabababbbabaababa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaababa := cutY (region := r1abbaabababbbabaababa) g1abbaabababbbabaababaa g1abbaabababbbabaababab
noncomputable def r1abbaabababbbabaababb : Panel := {r1abbaabababbbabaabab with xl := r1abbaabababbbabaabab.xl.mid r1abbaabababbbabaabab.xr}
noncomputable def hg1abbaabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaababb : SqPack.T5.Cell19.CutGo.S50d4753fddde9df3.fees.valid (9/65536) (19/131072) r1abbaabababbbabaababb = true := by rw [panel_eq (a := r1abbaabababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S50d4753fddde9df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50d4753fddde9df3.valid
theorem cents1abbaabababbbabaababb : SqPack.T5.Cell19.CutGo.S50d4753fddde9df3.fees.pass 25 5 (select hg1abbaabababbbabaababb hw) (select vg1abbaabababbbabaababb vw) = true := by decide +kernel
theorem g1abbaabababbbabaababb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaababb hg1abbaabababbbabaababb vg1abbaabababbbabaababb cents1abbaabababbbabaababb
theorem g1abbaabababbbabaabab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaabab := cutX (region := r1abbaabababbbabaabab) g1abbaabababbbabaababa g1abbaabababbbabaababb
theorem g1abbaabababbbabaaba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaaba := cutY (region := r1abbaabababbbabaaba) g1abbaabababbbabaabaa g1abbaabababbbabaabab
noncomputable def r1abbaabababbbabaabb : Panel := {r1abbaabababbbabaab with xl := r1abbaabababbbabaab.xl.mid r1abbaabababbbabaab.xr}
noncomputable def hg1abbaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabaabb : SqPack.T5.Cell19.CutGo.Sbf7b4e0894f79bbc.fees.valid (9/65536) (19/131072) r1abbaabababbbabaabb = true := by rw [panel_eq (a := r1abbaabababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sbf7b4e0894f79bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf7b4e0894f79bbc.valid
theorem cents1abbaabababbbabaabb : SqPack.T5.Cell19.CutGo.Sbf7b4e0894f79bbc.fees.pass 25 5 (select hg1abbaabababbbabaabb hw) (select vg1abbaabababbbabaabb vw) = true := by decide +kernel
theorem g1abbaabababbbabaabb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabaabb hg1abbaabababbbabaabb vg1abbaabababbbabaabb cents1abbaabababbbabaabb
theorem g1abbaabababbbabaab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaab := cutX (region := r1abbaabababbbabaab) g1abbaabababbbabaaba g1abbaabababbbabaabb
theorem g1abbaabababbbabaa : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabaa := cutY (region := r1abbaabababbbabaa) g1abbaabababbbabaaa g1abbaabababbbabaab
noncomputable def r1abbaabababbbabab : Panel := {r1abbaabababbbaba with xl := r1abbaabababbbaba.xl.mid r1abbaabababbbaba.xr}
noncomputable def hg1abbaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabab : SqPack.T5.Cell19.CutGo.S103f770f96cd42cd.fees.valid (9/65536) (19/131072) r1abbaabababbbabab = true := by rw [panel_eq (a := r1abbaabababbbabab) (b := SqPack.T5.Cell19.CutGo.S103f770f96cd42cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S103f770f96cd42cd.valid
theorem cents1abbaabababbbabab : SqPack.T5.Cell19.CutGo.S103f770f96cd42cd.fees.pass 25 5 (select hg1abbaabababbbabab hw) (select vg1abbaabababbbabab vw) = true := by decide +kernel
theorem g1abbaabababbbabab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabab hg1abbaabababbbabab vg1abbaabababbbabab cents1abbaabababbbabab
theorem g1abbaabababbbaba : At table 25 5 (9/65536) (19/131072) r1abbaabababbbaba := cutX (region := r1abbaabababbbaba) g1abbaabababbbabaa g1abbaabababbbabab
noncomputable def r1abbaabababbbabb : Panel := {r1abbaabababbbab with yl := r1abbaabababbbab.yl.mid r1abbaabababbbab.yr}
noncomputable def hg1abbaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabababbbabb : SqPack.T5.Cell19.CutGo.S0f6dbd2770d109d0.fees.valid (9/65536) (19/131072) r1abbaabababbbabb = true := by rw [panel_eq (a := r1abbaabababbbabb) (b := SqPack.T5.Cell19.CutGo.S0f6dbd2770d109d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f6dbd2770d109d0.valid
theorem cents1abbaabababbbabb : SqPack.T5.Cell19.CutGo.S0f6dbd2770d109d0.fees.pass 25 5 (select hg1abbaabababbbabb hw) (select vg1abbaabababbbabb vw) = true := by decide +kernel
theorem g1abbaabababbbabb : At table 25 5 (9/65536) (19/131072) r1abbaabababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabababbbabb hg1abbaabababbbabb vg1abbaabababbbabb cents1abbaabababbbabb
theorem g1abbaabababbbab : At table 25 5 (9/65536) (19/131072) r1abbaabababbbab := cutY (region := r1abbaabababbbab) g1abbaabababbbaba g1abbaabababbbabb
theorem g1abbaabababbba : At table 25 5 (9/65536) (19/131072) r1abbaabababbba := cutX (region := r1abbaabababbba) g1abbaabababbbaa g1abbaabababbbab
#print axioms g1abbaabababbba
end SqPack.T5.Cell19.Cut25N5B0
