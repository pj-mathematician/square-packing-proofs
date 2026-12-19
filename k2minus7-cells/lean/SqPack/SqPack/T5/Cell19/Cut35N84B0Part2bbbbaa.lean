import SqPack.T5.Cell19.Cut35N84B0Frame0
import SqPack.T5.Cell19.Cut35N84B0Window
import SqPack.T5.Cell19.CutGe1479
import SqPack.T5.Cell19.CutGe1483
import SqPack.T5.Cell19.CutGe1484
import SqPack.T5.Cell19.CutGe1485
import SqPack.T5.Cell19.CutGe1486
import SqPack.T5.Cell19.CutGe1487
import SqPack.T5.Cell19.CutGe1488
import SqPack.T5.Cell19.CutGe1489
import SqPack.T5.Cell19.CutGe1490
import SqPack.T5.Cell19.CutGe1491
import SqPack.T5.Cell19.CutGe1493
import SqPack.T5.Cell19.CutGe1494
import SqPack.T5.Cell19.CutGe1495
import SqPack.T5.Cell19.CutGe1497
import SqPack.T5.Cell19.CutGe1498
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
noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with yr := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaaa : Panel := {r2bbbbaaa with xr := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
noncomputable def r2bbbbaaaaa : Panel := {r2bbbbaaaa with yr := r2bbbbaaaa.yl.mid r2bbbbaaaa.yr}
noncomputable def hg2bbbbaaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaa : SqPack.T5.Cell19.CutGe.S1e3d56e3b9db2fd8.fees.valid (1/256) (3/512) r2bbbbaaaaa = true := by rw [panel_eq (a := r2bbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S1e3d56e3b9db2fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e3d56e3b9db2fd8.valid
theorem cents2bbbbaaaaa : SqPack.T5.Cell19.CutGe.S1e3d56e3b9db2fd8.fees.pass 35 84 (select hg2bbbbaaaaa hw) (select vg2bbbbaaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaaa : At table 35 84 (1/256) (3/512) r2bbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaa hg2bbbbaaaaa vg2bbbbaaaaa cents2bbbbaaaaa
noncomputable def r2bbbbaaaab : Panel := {r2bbbbaaaa with yl := r2bbbbaaaa.yl.mid r2bbbbaaaa.yr}
noncomputable def r2bbbbaaaaba : Panel := {r2bbbbaaaab with xr := r2bbbbaaaab.xl.mid r2bbbbaaaab.xr}
noncomputable def r2bbbbaaaabaa : Panel := {r2bbbbaaaaba with yr := r2bbbbaaaaba.yl.mid r2bbbbaaaaba.yr}
noncomputable def hg2bbbbaaaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabaa : SqPack.T5.Cell19.CutGe.S659367b64cbed9ab.fees.valid (1/256) (3/512) r2bbbbaaaabaa = true := by rw [panel_eq (a := r2bbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S659367b64cbed9ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S659367b64cbed9ab.valid
theorem cents2bbbbaaaabaa : SqPack.T5.Cell19.CutGe.S659367b64cbed9ab.fees.pass 35 84 (select hg2bbbbaaaabaa hw) (select vg2bbbbaaaabaa vw) = true := by decide +kernel
theorem g2bbbbaaaabaa : At table 35 84 (1/256) (3/512) r2bbbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabaa hg2bbbbaaaabaa vg2bbbbaaaabaa cents2bbbbaaaabaa
noncomputable def r2bbbbaaaabab : Panel := {r2bbbbaaaaba with yl := r2bbbbaaaaba.yl.mid r2bbbbaaaaba.yr}
noncomputable def hg2bbbbaaaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabab : SqPack.T5.Cell19.CutGe.S25fc502631de2cba.fees.valid (1/256) (3/512) r2bbbbaaaabab = true := by rw [panel_eq (a := r2bbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S25fc502631de2cba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25fc502631de2cba.valid
theorem cents2bbbbaaaabab : SqPack.T5.Cell19.CutGe.S25fc502631de2cba.fees.pass 35 84 (select hg2bbbbaaaabab hw) (select vg2bbbbaaaabab vw) = true := by decide +kernel
theorem g2bbbbaaaabab : At table 35 84 (1/256) (3/512) r2bbbbaaaabab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabab hg2bbbbaaaabab vg2bbbbaaaabab cents2bbbbaaaabab
theorem g2bbbbaaaaba : At table 35 84 (1/256) (3/512) r2bbbbaaaaba := cutY (region := r2bbbbaaaaba) g2bbbbaaaabaa g2bbbbaaaabab
noncomputable def r2bbbbaaaabb : Panel := {r2bbbbaaaab with xl := r2bbbbaaaab.xl.mid r2bbbbaaaab.xr}
noncomputable def r2bbbbaaaabba : Panel := {r2bbbbaaaabb with yr := r2bbbbaaaabb.yl.mid r2bbbbaaaabb.yr}
noncomputable def hg2bbbbaaaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabba : SqPack.T5.Cell19.CutGe.Sbe71ec644121130f.fees.valid (1/256) (3/512) r2bbbbaaaabba = true := by rw [panel_eq (a := r2bbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.Sbe71ec644121130f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe71ec644121130f.valid
theorem cents2bbbbaaaabba : SqPack.T5.Cell19.CutGe.Sbe71ec644121130f.fees.pass 35 84 (select hg2bbbbaaaabba hw) (select vg2bbbbaaaabba vw) = true := by decide +kernel
theorem g2bbbbaaaabba : At table 35 84 (1/256) (3/512) r2bbbbaaaabba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabba hg2bbbbaaaabba vg2bbbbaaaabba cents2bbbbaaaabba
noncomputable def r2bbbbaaaabbb : Panel := {r2bbbbaaaabb with yl := r2bbbbaaaabb.yl.mid r2bbbbaaaabb.yr}
noncomputable def hg2bbbbaaaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaabbb : SqPack.T5.Cell19.CutGe.S23654a7c0e9e05f4.fees.valid (1/256) (3/512) r2bbbbaaaabbb = true := by rw [panel_eq (a := r2bbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S23654a7c0e9e05f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S23654a7c0e9e05f4.valid
theorem cents2bbbbaaaabbb : SqPack.T5.Cell19.CutGe.S23654a7c0e9e05f4.fees.pass 35 84 (select hg2bbbbaaaabbb hw) (select vg2bbbbaaaabbb vw) = true := by decide +kernel
theorem g2bbbbaaaabbb : At table 35 84 (1/256) (3/512) r2bbbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaabbb hg2bbbbaaaabbb vg2bbbbaaaabbb cents2bbbbaaaabbb
theorem g2bbbbaaaabb : At table 35 84 (1/256) (3/512) r2bbbbaaaabb := cutY (region := r2bbbbaaaabb) g2bbbbaaaabba g2bbbbaaaabbb
theorem g2bbbbaaaab : At table 35 84 (1/256) (3/512) r2bbbbaaaab := cutX (region := r2bbbbaaaab) g2bbbbaaaaba g2bbbbaaaabb
theorem g2bbbbaaaa : At table 35 84 (1/256) (3/512) r2bbbbaaaa := cutY (region := r2bbbbaaaa) g2bbbbaaaaa g2bbbbaaaab
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with xl := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
noncomputable def r2bbbbaaaba : Panel := {r2bbbbaaab with yr := r2bbbbaaab.yl.mid r2bbbbaaab.yr}
noncomputable def hg2bbbbaaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaba : SqPack.T5.Cell19.CutGe.Sb964b6e1d40b84fb.fees.valid (1/256) (3/512) r2bbbbaaaba = true := by rw [panel_eq (a := r2bbbbaaaba) (b := SqPack.T5.Cell19.CutGe.Sb964b6e1d40b84fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb964b6e1d40b84fb.valid
theorem cents2bbbbaaaba : SqPack.T5.Cell19.CutGe.Sb964b6e1d40b84fb.fees.pass 35 84 (select hg2bbbbaaaba hw) (select vg2bbbbaaaba vw) = true := by decide +kernel
theorem g2bbbbaaaba : At table 35 84 (1/256) (3/512) r2bbbbaaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaba hg2bbbbaaaba vg2bbbbaaaba cents2bbbbaaaba
noncomputable def r2bbbbaaabb : Panel := {r2bbbbaaab with yl := r2bbbbaaab.yl.mid r2bbbbaaab.yr}
noncomputable def r2bbbbaaabba : Panel := {r2bbbbaaabb with xr := r2bbbbaaabb.xl.mid r2bbbbaaabb.xr}
noncomputable def r2bbbbaaabbaa : Panel := {r2bbbbaaabba with yr := r2bbbbaaabba.yl.mid r2bbbbaaabba.yr}
noncomputable def hg2bbbbaaabbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbbaaabbaa : SqPack.T5.Cell19.CutGe.Sf8e96056cd7d1bd2.fees.valid (1/256) (3/512) r2bbbbaaabbaa = true := by rw [panel_eq (a := r2bbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sf8e96056cd7d1bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8e96056cd7d1bd2.valid
theorem cents2bbbbaaabbaa : SqPack.T5.Cell19.CutGe.Sf8e96056cd7d1bd2.fees.pass 35 84 (select hg2bbbbaaabbaa hw) (select vg2bbbbaaabbaa vw) = true := by decide +kernel
theorem g2bbbbaaabbaa : At table 35 84 (1/256) (3/512) r2bbbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbaa hg2bbbbaaabbaa vg2bbbbaaabbaa cents2bbbbaaabbaa
noncomputable def r2bbbbaaabbab : Panel := {r2bbbbaaabba with yl := r2bbbbaaabba.yl.mid r2bbbbaaabba.yr}
noncomputable def hg2bbbbaaabbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbab : SqPack.T5.Cell19.CutGe.S8fe61328dbb13f6e.fees.valid (1/256) (3/512) r2bbbbaaabbab = true := by rw [panel_eq (a := r2bbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S8fe61328dbb13f6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8fe61328dbb13f6e.valid
theorem cents2bbbbaaabbab : SqPack.T5.Cell19.CutGe.S8fe61328dbb13f6e.fees.pass 35 84 (select hg2bbbbaaabbab hw) (select vg2bbbbaaabbab vw) = true := by decide +kernel
theorem g2bbbbaaabbab : At table 35 84 (1/256) (3/512) r2bbbbaaabbab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbab hg2bbbbaaabbab vg2bbbbaaabbab cents2bbbbaaabbab
theorem g2bbbbaaabba : At table 35 84 (1/256) (3/512) r2bbbbaaabba := cutY (region := r2bbbbaaabba) g2bbbbaaabbaa g2bbbbaaabbab
noncomputable def r2bbbbaaabbb : Panel := {r2bbbbaaabb with xl := r2bbbbaaabb.xl.mid r2bbbbaaabb.xr}
noncomputable def r2bbbbaaabbba : Panel := {r2bbbbaaabbb with yr := r2bbbbaaabbb.yl.mid r2bbbbaaabbb.yr}
noncomputable def hg2bbbbaaabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg2bbbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbba : SqPack.T5.Cell19.CutGe.S2778b8548da023bd.fees.valid (1/256) (3/512) r2bbbbaaabbba = true := by rw [panel_eq (a := r2bbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S2778b8548da023bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2778b8548da023bd.valid
theorem cents2bbbbaaabbba : SqPack.T5.Cell19.CutGe.S2778b8548da023bd.fees.pass 35 84 (select hg2bbbbaaabbba hw) (select vg2bbbbaaabbba vw) = true := by decide +kernel
theorem g2bbbbaaabbba : At table 35 84 (1/256) (3/512) r2bbbbaaabbba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbba hg2bbbbaaabbba vg2bbbbaaabbba cents2bbbbaaabbba
noncomputable def r2bbbbaaabbbb : Panel := {r2bbbbaaabbb with yl := r2bbbbaaabbb.yl.mid r2bbbbaaabbb.yr}
noncomputable def hg2bbbbaaabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabbbb : SqPack.T5.Cell19.CutGe.Sd6b9f2a1b049bd22.fees.valid (1/256) (3/512) r2bbbbaaabbbb = true := by rw [panel_eq (a := r2bbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sd6b9f2a1b049bd22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd6b9f2a1b049bd22.valid
theorem cents2bbbbaaabbbb : SqPack.T5.Cell19.CutGe.Sd6b9f2a1b049bd22.fees.pass 35 84 (select hg2bbbbaaabbbb hw) (select vg2bbbbaaabbbb vw) = true := by decide +kernel
theorem g2bbbbaaabbbb : At table 35 84 (1/256) (3/512) r2bbbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbbb hg2bbbbaaabbbb vg2bbbbaaabbbb cents2bbbbaaabbbb
theorem g2bbbbaaabbb : At table 35 84 (1/256) (3/512) r2bbbbaaabbb := cutY (region := r2bbbbaaabbb) g2bbbbaaabbba g2bbbbaaabbbb
theorem g2bbbbaaabb : At table 35 84 (1/256) (3/512) r2bbbbaaabb := cutX (region := r2bbbbaaabb) g2bbbbaaabba g2bbbbaaabbb
theorem g2bbbbaaab : At table 35 84 (1/256) (3/512) r2bbbbaaab := cutY (region := r2bbbbaaab) g2bbbbaaaba g2bbbbaaabb
theorem g2bbbbaaa : At table 35 84 (1/256) (3/512) r2bbbbaaa := cutX (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with xr := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def r2bbbbaabaa : Panel := {r2bbbbaaba with yr := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def r2bbbbaabaaa : Panel := {r2bbbbaabaa with xr := r2bbbbaabaa.xl.mid r2bbbbaabaa.xr}
noncomputable def r2bbbbaabaaaa : Panel := {r2bbbbaabaaa with yr := r2bbbbaabaaa.yl.mid r2bbbbaabaaa.yr}
noncomputable def hg2bbbbaabaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaaa : SqPack.T5.Cell19.CutGe.S9a9457e9a8b905fe.fees.valid (1/256) (3/512) r2bbbbaabaaaa = true := by rw [panel_eq (a := r2bbbbaabaaaa) (b := SqPack.T5.Cell19.CutGe.S9a9457e9a8b905fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a9457e9a8b905fe.valid
theorem cents2bbbbaabaaaa : SqPack.T5.Cell19.CutGe.S9a9457e9a8b905fe.fees.pass 35 84 (select hg2bbbbaabaaaa hw) (select vg2bbbbaabaaaa vw) = true := by decide +kernel
theorem g2bbbbaabaaaa : At table 35 84 (1/256) (3/512) r2bbbbaabaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaa hg2bbbbaabaaaa vg2bbbbaabaaaa cents2bbbbaabaaaa
noncomputable def r2bbbbaabaaab : Panel := {r2bbbbaabaaa with yl := r2bbbbaabaaa.yl.mid r2bbbbaabaaa.yr}
noncomputable def hg2bbbbaabaaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaaab : SqPack.T5.Cell19.CutGe.Sbb6a74488e45ff4d.fees.valid (1/256) (3/512) r2bbbbaabaaab = true := by rw [panel_eq (a := r2bbbbaabaaab) (b := SqPack.T5.Cell19.CutGe.Sbb6a74488e45ff4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb6a74488e45ff4d.valid
theorem cents2bbbbaabaaab : SqPack.T5.Cell19.CutGe.Sbb6a74488e45ff4d.fees.pass 35 84 (select hg2bbbbaabaaab hw) (select vg2bbbbaabaaab vw) = true := by decide +kernel
theorem g2bbbbaabaaab : At table 35 84 (1/256) (3/512) r2bbbbaabaaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaab hg2bbbbaabaaab vg2bbbbaabaaab cents2bbbbaabaaab
theorem g2bbbbaabaaa : At table 35 84 (1/256) (3/512) r2bbbbaabaaa := cutY (region := r2bbbbaabaaa) g2bbbbaabaaaa g2bbbbaabaaab
noncomputable def r2bbbbaabaab : Panel := {r2bbbbaabaa with xl := r2bbbbaabaa.xl.mid r2bbbbaabaa.xr}
noncomputable def r2bbbbaabaaba : Panel := {r2bbbbaabaab with yr := r2bbbbaabaab.yl.mid r2bbbbaabaab.yr}
noncomputable def r2bbbbaabaabaa : Panel := {r2bbbbaabaaba with xr := r2bbbbaabaaba.xl.mid r2bbbbaabaaba.xr}
noncomputable def hg2bbbbaabaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbbaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,1,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaabaa : SqPack.T5.Cell19.CutGe.S553cc03d68dc72c2.fees.valid (1/256) (3/512) r2bbbbaabaabaa = true := by rw [panel_eq (a := r2bbbbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S553cc03d68dc72c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S553cc03d68dc72c2.valid
theorem cents2bbbbaabaabaa : SqPack.T5.Cell19.CutGe.S553cc03d68dc72c2.fees.pass 35 84 (select hg2bbbbaabaabaa hw) (select vg2bbbbaabaabaa vw) = true := by decide +kernel
theorem g2bbbbaabaabaa : At table 35 84 (1/256) (3/512) r2bbbbaabaabaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabaa hg2bbbbaabaabaa vg2bbbbaabaabaa cents2bbbbaabaabaa
noncomputable def r2bbbbaabaabab : Panel := {r2bbbbaabaaba with xl := r2bbbbaabaaba.xl.mid r2bbbbaabaaba.xr}
noncomputable def r2bbbbaabaababa : Panel := {r2bbbbaabaabab with yr := r2bbbbaabaabab.yl.mid r2bbbbaabaabab.yr}
noncomputable def hg2bbbbaabaababa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbbaabaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaababa : SqPack.T5.Cell19.CutGe.Sb6736c6ea049f9d9.fees.valid (1/256) (3/512) r2bbbbaabaababa = true := by rw [panel_eq (a := r2bbbbaabaababa) (b := SqPack.T5.Cell19.CutGe.Sb6736c6ea049f9d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6736c6ea049f9d9.valid
theorem cents2bbbbaabaababa : SqPack.T5.Cell19.CutGe.Sb6736c6ea049f9d9.fees.pass 35 84 (select hg2bbbbaabaababa hw) (select vg2bbbbaabaababa vw) = true := by decide +kernel
theorem g2bbbbaabaababa : At table 35 84 (1/256) (3/512) r2bbbbaabaababa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaababa hg2bbbbaabaababa vg2bbbbaabaababa cents2bbbbaabaababa
noncomputable def r2bbbbaabaababb : Panel := {r2bbbbaabaabab with yl := r2bbbbaabaabab.yl.mid r2bbbbaabaabab.yr}
noncomputable def r2bbbbaabaababba : Panel := {r2bbbbaabaababb with xr := r2bbbbaabaababb.xl.mid r2bbbbaabaababb.xr}
noncomputable def hg2bbbbaabaababba : List (List ℕ) := [[],[1,0,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg2bbbbaabaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaababba : SqPack.T5.Cell19.CutGe.Sbf3728aa0fe9af88.fees.valid (1/256) (3/512) r2bbbbaabaababba = true := by rw [panel_eq (a := r2bbbbaabaababba) (b := SqPack.T5.Cell19.CutGe.Sbf3728aa0fe9af88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf3728aa0fe9af88.valid
theorem cents2bbbbaabaababba : SqPack.T5.Cell19.CutGe.Sbf3728aa0fe9af88.fees.pass 35 84 (select hg2bbbbaabaababba hw) (select vg2bbbbaabaababba vw) = true := by decide +kernel
theorem g2bbbbaabaababba : At table 35 84 (1/256) (3/512) r2bbbbaabaababba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaababba hg2bbbbaabaababba vg2bbbbaabaababba cents2bbbbaabaababba
noncomputable def r2bbbbaabaababbb : Panel := {r2bbbbaabaababb with xl := r2bbbbaabaababb.xl.mid r2bbbbaabaababb.xr}
noncomputable def r2bbbbaabaababbba : Panel := {r2bbbbaabaababbb with yr := r2bbbbaabaababbb.yl.mid r2bbbbaabaababbb.yr}
noncomputable def hg2bbbbaabaababbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbbaabaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaababbba : SqPack.T5.Cell19.CutGe.Se168f48ecb900cfc.fees.valid (1/256) (3/512) r2bbbbaabaababbba = true := by rw [panel_eq (a := r2bbbbaabaababbba) (b := SqPack.T5.Cell19.CutGe.Se168f48ecb900cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se168f48ecb900cfc.valid
theorem cents2bbbbaabaababbba : SqPack.T5.Cell19.CutGe.Se168f48ecb900cfc.fees.pass 35 84 (select hg2bbbbaabaababbba hw) (select vg2bbbbaabaababbba vw) = true := by decide +kernel
theorem g2bbbbaabaababbba : At table 35 84 (1/256) (3/512) r2bbbbaabaababbba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaababbba hg2bbbbaabaababbba vg2bbbbaabaababbba cents2bbbbaabaababbba
noncomputable def r2bbbbaabaababbbb : Panel := {r2bbbbaabaababbb with yl := r2bbbbaabaababbb.yl.mid r2bbbbaabaababbb.yr}
noncomputable def hg2bbbbaabaababbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,2]]
noncomputable def vg2bbbbaabaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaababbbb : SqPack.T5.Cell19.CutGe.Sae77475c36f15c76.fees.valid (1/256) (3/512) r2bbbbaabaababbbb = true := by rw [panel_eq (a := r2bbbbaabaababbbb) (b := SqPack.T5.Cell19.CutGe.Sae77475c36f15c76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae77475c36f15c76.valid
theorem cents2bbbbaabaababbbb : SqPack.T5.Cell19.CutGe.Sae77475c36f15c76.fees.pass 35 84 (select hg2bbbbaabaababbbb hw) (select vg2bbbbaabaababbbb vw) = true := by decide +kernel
theorem g2bbbbaabaababbbb : At table 35 84 (1/256) (3/512) r2bbbbaabaababbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaababbbb hg2bbbbaabaababbbb vg2bbbbaabaababbbb cents2bbbbaabaababbbb
theorem g2bbbbaabaababbb : At table 35 84 (1/256) (3/512) r2bbbbaabaababbb := cutY (region := r2bbbbaabaababbb) g2bbbbaabaababbba g2bbbbaabaababbbb
theorem g2bbbbaabaababb : At table 35 84 (1/256) (3/512) r2bbbbaabaababb := cutX (region := r2bbbbaabaababb) g2bbbbaabaababba g2bbbbaabaababbb
theorem g2bbbbaabaabab : At table 35 84 (1/256) (3/512) r2bbbbaabaabab := cutY (region := r2bbbbaabaabab) g2bbbbaabaababa g2bbbbaabaababb
theorem g2bbbbaabaaba : At table 35 84 (1/256) (3/512) r2bbbbaabaaba := cutX (region := r2bbbbaabaaba) g2bbbbaabaabaa g2bbbbaabaabab
noncomputable def r2bbbbaabaabb : Panel := {r2bbbbaabaab with yl := r2bbbbaabaab.yl.mid r2bbbbaabaab.yr}
noncomputable def hg2bbbbaabaabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbbaabaabb : SqPack.T5.Cell19.CutGe.Sa72deaad47fd175d.fees.valid (1/256) (3/512) r2bbbbaabaabb = true := by rw [panel_eq (a := r2bbbbaabaabb) (b := SqPack.T5.Cell19.CutGe.Sa72deaad47fd175d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa72deaad47fd175d.valid
theorem cents2bbbbaabaabb : SqPack.T5.Cell19.CutGe.Sa72deaad47fd175d.fees.pass 35 84 (select hg2bbbbaabaabb hw) (select vg2bbbbaabaabb vw) = true := by decide +kernel
theorem g2bbbbaabaabb : At table 35 84 (1/256) (3/512) r2bbbbaabaabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabb hg2bbbbaabaabb vg2bbbbaabaabb cents2bbbbaabaabb
theorem g2bbbbaabaab : At table 35 84 (1/256) (3/512) r2bbbbaabaab := cutY (region := r2bbbbaabaab) g2bbbbaabaaba g2bbbbaabaabb
theorem g2bbbbaabaa : At table 35 84 (1/256) (3/512) r2bbbbaabaa := cutX (region := r2bbbbaabaa) g2bbbbaabaaa g2bbbbaabaab
noncomputable def r2bbbbaabab : Panel := {r2bbbbaaba with yl := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def hg2bbbbaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
theorem geom2bbbbaabab : SqPack.T5.Cell19.CutGe.S48b91a681fd2a917.fees.valid (1/256) (3/512) r2bbbbaabab = true := by rw [panel_eq (a := r2bbbbaabab) (b := SqPack.T5.Cell19.CutGe.S48b91a681fd2a917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48b91a681fd2a917.valid
theorem cents2bbbbaabab : SqPack.T5.Cell19.CutGe.S48b91a681fd2a917.fees.pass 35 84 (select hg2bbbbaabab hw) (select vg2bbbbaabab vw) = true := by decide +kernel
theorem g2bbbbaabab : At table 35 84 (1/256) (3/512) r2bbbbaabab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabab hg2bbbbaabab vg2bbbbaabab cents2bbbbaabab
theorem g2bbbbaaba : At table 35 84 (1/256) (3/512) r2bbbbaaba := cutY (region := r2bbbbaaba) g2bbbbaabaa g2bbbbaabab
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with xl := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def r2bbbbaabba : Panel := {r2bbbbaabb with yr := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def r2bbbbaabbaa : Panel := {r2bbbbaabba with xr := r2bbbbaabba.xl.mid r2bbbbaabba.xr}
noncomputable def r2bbbbaabbaaa : Panel := {r2bbbbaabbaa with yr := r2bbbbaabbaa.yl.mid r2bbbbaabbaa.yr}
noncomputable def r2bbbbaabbaaaa : Panel := {r2bbbbaabbaaa with xr := r2bbbbaabbaaa.xl.mid r2bbbbaabbaaa.xr}
noncomputable def r2bbbbaabbaaaaa : Panel := {r2bbbbaabbaaaa with yr := r2bbbbaabbaaaa.yl.mid r2bbbbaabbaaaa.yr}
noncomputable def hg2bbbbaabbaaaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbbaabbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbbaabbaaaaa : SqPack.T5.Cell19.CutGe.Sa03e18a604da6d26.fees.valid (1/256) (3/512) r2bbbbaabbaaaaa = true := by rw [panel_eq (a := r2bbbbaabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa03e18a604da6d26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa03e18a604da6d26.valid
theorem cents2bbbbaabbaaaaa : SqPack.T5.Cell19.CutGe.Sa03e18a604da6d26.fees.pass 35 84 (select hg2bbbbaabbaaaaa hw) (select vg2bbbbaabbaaaaa vw) = true := by decide +kernel
theorem g2bbbbaabbaaaaa : At table 35 84 (1/256) (3/512) r2bbbbaabbaaaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaaaaa hg2bbbbaabbaaaaa vg2bbbbaabbaaaaa cents2bbbbaabbaaaaa
noncomputable def r2bbbbaabbaaaab : Panel := {r2bbbbaabbaaaa with yl := r2bbbbaabbaaaa.yl.mid r2bbbbaabbaaaa.yr}
noncomputable def r2bbbbaabbaaaaba : Panel := {r2bbbbaabbaaaab with xr := r2bbbbaabbaaaab.xl.mid r2bbbbaabbaaaab.xr}
noncomputable def r2bbbbaabbaaaabaa : Panel := {r2bbbbaabbaaaaba with yr := r2bbbbaabbaaaaba.yl.mid r2bbbbaabbaaaaba.yr}
noncomputable def hg2bbbbaabbaaaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbbaabbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaaaabaa : SqPack.T5.Cell19.CutGe.S4aac22eb62d0b47c.fees.valid (1/256) (3/512) r2bbbbaabbaaaabaa = true := by rw [panel_eq (a := r2bbbbaabbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S4aac22eb62d0b47c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4aac22eb62d0b47c.valid
theorem cents2bbbbaabbaaaabaa : SqPack.T5.Cell19.CutGe.S4aac22eb62d0b47c.fees.pass 35 84 (select hg2bbbbaabbaaaabaa hw) (select vg2bbbbaabbaaaabaa vw) = true := by decide +kernel
theorem g2bbbbaabbaaaabaa : At table 35 84 (1/256) (3/512) r2bbbbaabbaaaabaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaaaabaa hg2bbbbaabbaaaabaa vg2bbbbaabbaaaabaa cents2bbbbaabbaaaabaa
noncomputable def r2bbbbaabbaaaabab : Panel := {r2bbbbaabbaaaaba with yl := r2bbbbaabbaaaaba.yl.mid r2bbbbaabbaaaaba.yr}
noncomputable def hg2bbbbaabbaaaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,1,0]]
noncomputable def vg2bbbbaabbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaaaabab : SqPack.T5.Cell19.CutGe.S5ccfb160e15aa3d5.fees.valid (1/256) (3/512) r2bbbbaabbaaaabab = true := by rw [panel_eq (a := r2bbbbaabbaaaabab) (b := SqPack.T5.Cell19.CutGe.S5ccfb160e15aa3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ccfb160e15aa3d5.valid
theorem cents2bbbbaabbaaaabab : SqPack.T5.Cell19.CutGe.S5ccfb160e15aa3d5.fees.pass 35 84 (select hg2bbbbaabbaaaabab hw) (select vg2bbbbaabbaaaabab vw) = true := by decide +kernel
theorem g2bbbbaabbaaaabab : At table 35 84 (1/256) (3/512) r2bbbbaabbaaaabab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaaaabab hg2bbbbaabbaaaabab vg2bbbbaabbaaaabab cents2bbbbaabbaaaabab
theorem g2bbbbaabbaaaaba : At table 35 84 (1/256) (3/512) r2bbbbaabbaaaaba := cutY (region := r2bbbbaabbaaaaba) g2bbbbaabbaaaabaa g2bbbbaabbaaaabab
noncomputable def r2bbbbaabbaaaabb : Panel := {r2bbbbaabbaaaab with xl := r2bbbbaabbaaaab.xl.mid r2bbbbaabbaaaab.xr}
noncomputable def r2bbbbaabbaaaabba : Panel := {r2bbbbaabbaaaabb with yr := r2bbbbaabbaaaabb.yl.mid r2bbbbaabbaaaabb.yr}
noncomputable def hg2bbbbaabbaaaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbbaabbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaaaabba : SqPack.T5.Cell19.CutGe.S9293e30b9efba393.fees.valid (1/256) (3/512) r2bbbbaabbaaaabba = true := by rw [panel_eq (a := r2bbbbaabbaaaabba) (b := SqPack.T5.Cell19.CutGe.S9293e30b9efba393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9293e30b9efba393.valid
theorem cents2bbbbaabbaaaabba : SqPack.T5.Cell19.CutGe.S9293e30b9efba393.fees.pass 35 84 (select hg2bbbbaabbaaaabba hw) (select vg2bbbbaabbaaaabba vw) = true := by decide +kernel
theorem g2bbbbaabbaaaabba : At table 35 84 (1/256) (3/512) r2bbbbaabbaaaabba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaaaabba hg2bbbbaabbaaaabba vg2bbbbaabbaaaabba cents2bbbbaabbaaaabba
noncomputable def r2bbbbaabbaaaabbb : Panel := {r2bbbbaabbaaaabb with yl := r2bbbbaabbaaaabb.yl.mid r2bbbbaabbaaaabb.yr}
noncomputable def hg2bbbbaabbaaaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,2]]
noncomputable def vg2bbbbaabbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaaaabbb : SqPack.T5.Cell19.CutGe.S07b35d8ed3cfad9a.fees.valid (1/256) (3/512) r2bbbbaabbaaaabbb = true := by rw [panel_eq (a := r2bbbbaabbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S07b35d8ed3cfad9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07b35d8ed3cfad9a.valid
theorem cents2bbbbaabbaaaabbb : SqPack.T5.Cell19.CutGe.S07b35d8ed3cfad9a.fees.pass 35 84 (select hg2bbbbaabbaaaabbb hw) (select vg2bbbbaabbaaaabbb vw) = true := by decide +kernel
theorem g2bbbbaabbaaaabbb : At table 35 84 (1/256) (3/512) r2bbbbaabbaaaabbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaaaabbb hg2bbbbaabbaaaabbb vg2bbbbaabbaaaabbb cents2bbbbaabbaaaabbb
theorem g2bbbbaabbaaaabb : At table 35 84 (1/256) (3/512) r2bbbbaabbaaaabb := cutY (region := r2bbbbaabbaaaabb) g2bbbbaabbaaaabba g2bbbbaabbaaaabbb
theorem g2bbbbaabbaaaab : At table 35 84 (1/256) (3/512) r2bbbbaabbaaaab := cutX (region := r2bbbbaabbaaaab) g2bbbbaabbaaaaba g2bbbbaabbaaaabb
theorem g2bbbbaabbaaaa : At table 35 84 (1/256) (3/512) r2bbbbaabbaaaa := cutY (region := r2bbbbaabbaaaa) g2bbbbaabbaaaaa g2bbbbaabbaaaab
noncomputable def r2bbbbaabbaaab : Panel := {r2bbbbaabbaaa with xl := r2bbbbaabbaaa.xl.mid r2bbbbaabbaaa.xr}
noncomputable def r2bbbbaabbaaaba : Panel := {r2bbbbaabbaaab with yr := r2bbbbaabbaaab.yl.mid r2bbbbaabbaaab.yr}
noncomputable def hg2bbbbaabbaaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbbaabbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaaaba : SqPack.T5.Cell19.CutGe.S4a239f36ff16593b.fees.valid (1/256) (3/512) r2bbbbaabbaaaba = true := by rw [panel_eq (a := r2bbbbaabbaaaba) (b := SqPack.T5.Cell19.CutGe.S4a239f36ff16593b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a239f36ff16593b.valid
theorem cents2bbbbaabbaaaba : SqPack.T5.Cell19.CutGe.S4a239f36ff16593b.fees.pass 35 84 (select hg2bbbbaabbaaaba hw) (select vg2bbbbaabbaaaba vw) = true := by decide +kernel
theorem g2bbbbaabbaaaba : At table 35 84 (1/256) (3/512) r2bbbbaabbaaaba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaaaba hg2bbbbaabbaaaba vg2bbbbaabbaaaba cents2bbbbaabbaaaba
noncomputable def r2bbbbaabbaaabb : Panel := {r2bbbbaabbaaab with yl := r2bbbbaabbaaab.yl.mid r2bbbbaabbaaab.yr}
noncomputable def r2bbbbaabbaaabba : Panel := {r2bbbbaabbaaabb with xr := r2bbbbaabbaaabb.xl.mid r2bbbbaabbaaabb.xr}
noncomputable def r2bbbbaabbaaabbaa : Panel := {r2bbbbaabbaaabba with yr := r2bbbbaabbaaabba.yl.mid r2bbbbaabbaaabba.yr}
noncomputable def hg2bbbbaabbaaabbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbbaabbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaaabbaa : SqPack.T5.Cell19.CutGe.Scbad408c4a9525a2.fees.valid (1/256) (3/512) r2bbbbaabbaaabbaa = true := by rw [panel_eq (a := r2bbbbaabbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Scbad408c4a9525a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scbad408c4a9525a2.valid
theorem cents2bbbbaabbaaabbaa : SqPack.T5.Cell19.CutGe.Scbad408c4a9525a2.fees.pass 35 84 (select hg2bbbbaabbaaabbaa hw) (select vg2bbbbaabbaaabbaa vw) = true := by decide +kernel
theorem g2bbbbaabbaaabbaa : At table 35 84 (1/256) (3/512) r2bbbbaabbaaabbaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaaabbaa hg2bbbbaabbaaabbaa vg2bbbbaabbaaabbaa cents2bbbbaabbaaabbaa
noncomputable def r2bbbbaabbaaabbab : Panel := {r2bbbbaabbaaabba with yl := r2bbbbaabbaaabba.yl.mid r2bbbbaabbaaabba.yr}
noncomputable def hg2bbbbaabbaaabbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,2]]
noncomputable def vg2bbbbaabbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaaabbab : SqPack.T5.Cell19.CutGe.S0e8f410f22614e01.fees.valid (1/256) (3/512) r2bbbbaabbaaabbab = true := by rw [panel_eq (a := r2bbbbaabbaaabbab) (b := SqPack.T5.Cell19.CutGe.S0e8f410f22614e01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e8f410f22614e01.valid
theorem cents2bbbbaabbaaabbab : SqPack.T5.Cell19.CutGe.S0e8f410f22614e01.fees.pass 35 84 (select hg2bbbbaabbaaabbab hw) (select vg2bbbbaabbaaabbab vw) = true := by decide +kernel
theorem g2bbbbaabbaaabbab : At table 35 84 (1/256) (3/512) r2bbbbaabbaaabbab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaaabbab hg2bbbbaabbaaabbab vg2bbbbaabbaaabbab cents2bbbbaabbaaabbab
theorem g2bbbbaabbaaabba : At table 35 84 (1/256) (3/512) r2bbbbaabbaaabba := cutY (region := r2bbbbaabbaaabba) g2bbbbaabbaaabbaa g2bbbbaabbaaabbab
noncomputable def r2bbbbaabbaaabbb : Panel := {r2bbbbaabbaaabb with xl := r2bbbbaabbaaabb.xl.mid r2bbbbaabbaaabb.xr}
noncomputable def r2bbbbaabbaaabbba : Panel := {r2bbbbaabbaaabbb with yr := r2bbbbaabbaaabbb.yl.mid r2bbbbaabbaaabbb.yr}
noncomputable def hg2bbbbaabbaaabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbbaabbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaaabbba : SqPack.T5.Cell19.CutGe.Seda60943a54ec8db.fees.valid (1/256) (3/512) r2bbbbaabbaaabbba = true := by rw [panel_eq (a := r2bbbbaabbaaabbba) (b := SqPack.T5.Cell19.CutGe.Seda60943a54ec8db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seda60943a54ec8db.valid
theorem cents2bbbbaabbaaabbba : SqPack.T5.Cell19.CutGe.Seda60943a54ec8db.fees.pass 35 84 (select hg2bbbbaabbaaabbba hw) (select vg2bbbbaabbaaabbba vw) = true := by decide +kernel
theorem g2bbbbaabbaaabbba : At table 35 84 (1/256) (3/512) r2bbbbaabbaaabbba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaaabbba hg2bbbbaabbaaabbba vg2bbbbaabbaaabbba cents2bbbbaabbaaabbba
noncomputable def r2bbbbaabbaaabbbb : Panel := {r2bbbbaabbaaabbb with yl := r2bbbbaabbaaabbb.yl.mid r2bbbbaabbaaabbb.yr}
noncomputable def hg2bbbbaabbaaabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,2]]
noncomputable def vg2bbbbaabbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaaabbbb : SqPack.T5.Cell19.CutGe.Sfb156e83ee5a1451.fees.valid (1/256) (3/512) r2bbbbaabbaaabbbb = true := by rw [panel_eq (a := r2bbbbaabbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sfb156e83ee5a1451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb156e83ee5a1451.valid
theorem cents2bbbbaabbaaabbbb : SqPack.T5.Cell19.CutGe.Sfb156e83ee5a1451.fees.pass 35 84 (select hg2bbbbaabbaaabbbb hw) (select vg2bbbbaabbaaabbbb vw) = true := by decide +kernel
theorem g2bbbbaabbaaabbbb : At table 35 84 (1/256) (3/512) r2bbbbaabbaaabbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaaabbbb hg2bbbbaabbaaabbbb vg2bbbbaabbaaabbbb cents2bbbbaabbaaabbbb
theorem g2bbbbaabbaaabbb : At table 35 84 (1/256) (3/512) r2bbbbaabbaaabbb := cutY (region := r2bbbbaabbaaabbb) g2bbbbaabbaaabbba g2bbbbaabbaaabbbb
theorem g2bbbbaabbaaabb : At table 35 84 (1/256) (3/512) r2bbbbaabbaaabb := cutX (region := r2bbbbaabbaaabb) g2bbbbaabbaaabba g2bbbbaabbaaabbb
theorem g2bbbbaabbaaab : At table 35 84 (1/256) (3/512) r2bbbbaabbaaab := cutY (region := r2bbbbaabbaaab) g2bbbbaabbaaaba g2bbbbaabbaaabb
theorem g2bbbbaabbaaa : At table 35 84 (1/256) (3/512) r2bbbbaabbaaa := cutX (region := r2bbbbaabbaaa) g2bbbbaabbaaaa g2bbbbaabbaaab
noncomputable def r2bbbbaabbaab : Panel := {r2bbbbaabbaa with yl := r2bbbbaabbaa.yl.mid r2bbbbaabbaa.yr}
noncomputable def hg2bbbbaabbaab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbbaabbaab : SqPack.T5.Cell19.CutGe.Sd12c9f8402a0bbd3.fees.valid (1/256) (3/512) r2bbbbaabbaab = true := by rw [panel_eq (a := r2bbbbaabbaab) (b := SqPack.T5.Cell19.CutGe.Sd12c9f8402a0bbd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd12c9f8402a0bbd3.valid
theorem cents2bbbbaabbaab : SqPack.T5.Cell19.CutGe.Sd12c9f8402a0bbd3.fees.pass 35 84 (select hg2bbbbaabbaab hw) (select vg2bbbbaabbaab vw) = true := by decide +kernel
theorem g2bbbbaabbaab : At table 35 84 (1/256) (3/512) r2bbbbaabbaab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaab hg2bbbbaabbaab vg2bbbbaabbaab cents2bbbbaabbaab
theorem g2bbbbaabbaa : At table 35 84 (1/256) (3/512) r2bbbbaabbaa := cutY (region := r2bbbbaabbaa) g2bbbbaabbaaa g2bbbbaabbaab
noncomputable def r2bbbbaabbab : Panel := {r2bbbbaabba with xl := r2bbbbaabba.xl.mid r2bbbbaabba.xr}
noncomputable def r2bbbbaabbaba : Panel := {r2bbbbaabbab with yr := r2bbbbaabbab.yl.mid r2bbbbaabbab.yr}
noncomputable def r2bbbbaabbabaa : Panel := {r2bbbbaabbaba with xr := r2bbbbaabbaba.xl.mid r2bbbbaabbaba.xr}
noncomputable def r2bbbbaabbabaaa : Panel := {r2bbbbaabbabaa with yr := r2bbbbaabbabaa.yl.mid r2bbbbaabbabaa.yr}
noncomputable def hg2bbbbaabbabaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbbaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaaa : SqPack.T5.Cell19.CutGe.S1dddcea5bcbf9b78.fees.valid (1/256) (3/512) r2bbbbaabbabaaa = true := by rw [panel_eq (a := r2bbbbaabbabaaa) (b := SqPack.T5.Cell19.CutGe.S1dddcea5bcbf9b78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1dddcea5bcbf9b78.valid
theorem cents2bbbbaabbabaaa : SqPack.T5.Cell19.CutGe.S1dddcea5bcbf9b78.fees.pass 35 84 (select hg2bbbbaabbabaaa hw) (select vg2bbbbaabbabaaa vw) = true := by decide +kernel
theorem g2bbbbaabbabaaa : At table 35 84 (1/256) (3/512) r2bbbbaabbabaaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaaa hg2bbbbaabbabaaa vg2bbbbaabbabaaa cents2bbbbaabbabaaa
noncomputable def r2bbbbaabbabaab : Panel := {r2bbbbaabbabaa with yl := r2bbbbaabbabaa.yl.mid r2bbbbaabbabaa.yr}
noncomputable def r2bbbbaabbabaaba : Panel := {r2bbbbaabbabaab with xr := r2bbbbaabbabaab.xl.mid r2bbbbaabbabaab.xr}
noncomputable def r2bbbbaabbabaabaa : Panel := {r2bbbbaabbabaaba with yr := r2bbbbaabbabaaba.yl.mid r2bbbbaabbabaaba.yr}
noncomputable def hg2bbbbaabbabaabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbbaabbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaabaa : SqPack.T5.Cell19.CutGe.S5b51ba0fea0e767c.fees.valid (1/256) (3/512) r2bbbbaabbabaabaa = true := by rw [panel_eq (a := r2bbbbaabbabaabaa) (b := SqPack.T5.Cell19.CutGe.S5b51ba0fea0e767c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b51ba0fea0e767c.valid
theorem cents2bbbbaabbabaabaa : SqPack.T5.Cell19.CutGe.S5b51ba0fea0e767c.fees.pass 35 84 (select hg2bbbbaabbabaabaa hw) (select vg2bbbbaabbabaabaa vw) = true := by decide +kernel
theorem g2bbbbaabbabaabaa : At table 35 84 (1/256) (3/512) r2bbbbaabbabaabaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaabaa hg2bbbbaabbabaabaa vg2bbbbaabbabaabaa cents2bbbbaabbabaabaa
noncomputable def r2bbbbaabbabaabab : Panel := {r2bbbbaabbabaaba with yl := r2bbbbaabbabaaba.yl.mid r2bbbbaabbabaaba.yr}
noncomputable def hg2bbbbaabbabaabab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,2]]
noncomputable def vg2bbbbaabbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaabab : SqPack.T5.Cell19.CutGe.Seb16e36d69adab09.fees.valid (1/256) (3/512) r2bbbbaabbabaabab = true := by rw [panel_eq (a := r2bbbbaabbabaabab) (b := SqPack.T5.Cell19.CutGe.Seb16e36d69adab09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb16e36d69adab09.valid
theorem cents2bbbbaabbabaabab : SqPack.T5.Cell19.CutGe.Seb16e36d69adab09.fees.pass 35 84 (select hg2bbbbaabbabaabab hw) (select vg2bbbbaabbabaabab vw) = true := by decide +kernel
theorem g2bbbbaabbabaabab : At table 35 84 (1/256) (3/512) r2bbbbaabbabaabab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaabab hg2bbbbaabbabaabab vg2bbbbaabbabaabab cents2bbbbaabbabaabab
theorem g2bbbbaabbabaaba : At table 35 84 (1/256) (3/512) r2bbbbaabbabaaba := cutY (region := r2bbbbaabbabaaba) g2bbbbaabbabaabaa g2bbbbaabbabaabab
noncomputable def r2bbbbaabbabaabb : Panel := {r2bbbbaabbabaab with xl := r2bbbbaabbabaab.xl.mid r2bbbbaabbabaab.xr}
noncomputable def r2bbbbaabbabaabba : Panel := {r2bbbbaabbabaabb with yr := r2bbbbaabbabaabb.yl.mid r2bbbbaabbabaabb.yr}
noncomputable def hg2bbbbaabbabaabba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbbaabbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaabba : SqPack.T5.Cell19.CutGe.Sbcfb840247c8b050.fees.valid (1/256) (3/512) r2bbbbaabbabaabba = true := by rw [panel_eq (a := r2bbbbaabbabaabba) (b := SqPack.T5.Cell19.CutGe.Sbcfb840247c8b050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbcfb840247c8b050.valid
theorem cents2bbbbaabbabaabba : SqPack.T5.Cell19.CutGe.Sbcfb840247c8b050.fees.pass 35 84 (select hg2bbbbaabbabaabba hw) (select vg2bbbbaabbabaabba vw) = true := by decide +kernel
theorem g2bbbbaabbabaabba : At table 35 84 (1/256) (3/512) r2bbbbaabbabaabba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaabba hg2bbbbaabbabaabba vg2bbbbaabbabaabba cents2bbbbaabbabaabba
noncomputable def r2bbbbaabbabaabbb : Panel := {r2bbbbaabbabaabb with yl := r2bbbbaabbabaabb.yl.mid r2bbbbaabbabaabb.yr}
noncomputable def hg2bbbbaabbabaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,2]]
noncomputable def vg2bbbbaabbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbabaabbb : SqPack.T5.Cell19.CutGe.S8b263a3cf3ae20ca.fees.valid (1/256) (3/512) r2bbbbaabbabaabbb = true := by rw [panel_eq (a := r2bbbbaabbabaabbb) (b := SqPack.T5.Cell19.CutGe.S8b263a3cf3ae20ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b263a3cf3ae20ca.valid
theorem cents2bbbbaabbabaabbb : SqPack.T5.Cell19.CutGe.S8b263a3cf3ae20ca.fees.pass 35 84 (select hg2bbbbaabbabaabbb hw) (select vg2bbbbaabbabaabbb vw) = true := by decide +kernel
theorem g2bbbbaabbabaabbb : At table 35 84 (1/256) (3/512) r2bbbbaabbabaabbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabaabbb hg2bbbbaabbabaabbb vg2bbbbaabbabaabbb cents2bbbbaabbabaabbb
theorem g2bbbbaabbabaabb : At table 35 84 (1/256) (3/512) r2bbbbaabbabaabb := cutY (region := r2bbbbaabbabaabb) g2bbbbaabbabaabba g2bbbbaabbabaabbb
theorem g2bbbbaabbabaab : At table 35 84 (1/256) (3/512) r2bbbbaabbabaab := cutX (region := r2bbbbaabbabaab) g2bbbbaabbabaaba g2bbbbaabbabaabb
theorem g2bbbbaabbabaa : At table 35 84 (1/256) (3/512) r2bbbbaabbabaa := cutY (region := r2bbbbaabbabaa) g2bbbbaabbabaaa g2bbbbaabbabaab
noncomputable def r2bbbbaabbabab : Panel := {r2bbbbaabbaba with xl := r2bbbbaabbaba.xl.mid r2bbbbaabbaba.xr}
noncomputable def r2bbbbaabbababa : Panel := {r2bbbbaabbabab with yr := r2bbbbaabbabab.yl.mid r2bbbbaabbabab.yr}
noncomputable def hg2bbbbaabbababa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbbaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbababa : SqPack.T5.Cell19.CutGe.S934ff87c8140ecb3.fees.valid (1/256) (3/512) r2bbbbaabbababa = true := by rw [panel_eq (a := r2bbbbaabbababa) (b := SqPack.T5.Cell19.CutGe.S934ff87c8140ecb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S934ff87c8140ecb3.valid
theorem cents2bbbbaabbababa : SqPack.T5.Cell19.CutGe.S934ff87c8140ecb3.fees.pass 35 84 (select hg2bbbbaabbababa hw) (select vg2bbbbaabbababa vw) = true := by decide +kernel
theorem g2bbbbaabbababa : At table 35 84 (1/256) (3/512) r2bbbbaabbababa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbababa hg2bbbbaabbababa vg2bbbbaabbababa cents2bbbbaabbababa
noncomputable def r2bbbbaabbababb : Panel := {r2bbbbaabbabab with yl := r2bbbbaabbabab.yl.mid r2bbbbaabbabab.yr}
noncomputable def r2bbbbaabbababba : Panel := {r2bbbbaabbababb with xr := r2bbbbaabbababb.xl.mid r2bbbbaabbababb.xr}
noncomputable def r2bbbbaabbababbaa : Panel := {r2bbbbaabbababba with yr := r2bbbbaabbababba.yl.mid r2bbbbaabbababba.yr}
noncomputable def hg2bbbbaabbababbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbbaabbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbababbaa : SqPack.T5.Cell19.CutGe.S9a116e3172a2a6c2.fees.valid (1/256) (3/512) r2bbbbaabbababbaa = true := by rw [panel_eq (a := r2bbbbaabbababbaa) (b := SqPack.T5.Cell19.CutGe.S9a116e3172a2a6c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a116e3172a2a6c2.valid
theorem cents2bbbbaabbababbaa : SqPack.T5.Cell19.CutGe.S9a116e3172a2a6c2.fees.pass 35 84 (select hg2bbbbaabbababbaa hw) (select vg2bbbbaabbababbaa vw) = true := by decide +kernel
theorem g2bbbbaabbababbaa : At table 35 84 (1/256) (3/512) r2bbbbaabbababbaa := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbababbaa hg2bbbbaabbababbaa vg2bbbbaabbababbaa cents2bbbbaabbababbaa
noncomputable def r2bbbbaabbababbab : Panel := {r2bbbbaabbababba with yl := r2bbbbaabbababba.yl.mid r2bbbbaabbababba.yr}
noncomputable def hg2bbbbaabbababbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,2]]
noncomputable def vg2bbbbaabbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbababbab : SqPack.T5.Cell19.CutGe.S4f8a20a392f3d246.fees.valid (1/256) (3/512) r2bbbbaabbababbab = true := by rw [panel_eq (a := r2bbbbaabbababbab) (b := SqPack.T5.Cell19.CutGe.S4f8a20a392f3d246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f8a20a392f3d246.valid
theorem cents2bbbbaabbababbab : SqPack.T5.Cell19.CutGe.S4f8a20a392f3d246.fees.pass 35 84 (select hg2bbbbaabbababbab hw) (select vg2bbbbaabbababbab vw) = true := by decide +kernel
theorem g2bbbbaabbababbab : At table 35 84 (1/256) (3/512) r2bbbbaabbababbab := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbababbab hg2bbbbaabbababbab vg2bbbbaabbababbab cents2bbbbaabbababbab
theorem g2bbbbaabbababba : At table 35 84 (1/256) (3/512) r2bbbbaabbababba := cutY (region := r2bbbbaabbababba) g2bbbbaabbababbaa g2bbbbaabbababbab
noncomputable def r2bbbbaabbababbb : Panel := {r2bbbbaabbababb with xl := r2bbbbaabbababb.xl.mid r2bbbbaabbababb.xr}
noncomputable def r2bbbbaabbababbba : Panel := {r2bbbbaabbababbb with yr := r2bbbbaabbababbb.yl.mid r2bbbbaabbababbb.yr}
noncomputable def hg2bbbbaabbababbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0]]
noncomputable def vg2bbbbaabbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbababbba : SqPack.T5.Cell19.CutGe.S9c9e8e362f914750.fees.valid (1/256) (3/512) r2bbbbaabbababbba = true := by rw [panel_eq (a := r2bbbbaabbababbba) (b := SqPack.T5.Cell19.CutGe.S9c9e8e362f914750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c9e8e362f914750.valid
theorem cents2bbbbaabbababbba : SqPack.T5.Cell19.CutGe.S9c9e8e362f914750.fees.pass 35 84 (select hg2bbbbaabbababbba hw) (select vg2bbbbaabbababbba vw) = true := by decide +kernel
theorem g2bbbbaabbababbba : At table 35 84 (1/256) (3/512) r2bbbbaabbababbba := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbababbba hg2bbbbaabbababbba vg2bbbbaabbababbba cents2bbbbaabbababbba
noncomputable def r2bbbbaabbababbbb : Panel := {r2bbbbaabbababbb with yl := r2bbbbaabbababbb.yl.mid r2bbbbaabbababbb.yr}
noncomputable def hg2bbbbaabbababbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,2]]
noncomputable def vg2bbbbaabbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbababbbb : SqPack.T5.Cell19.CutGe.S741873601a9f4c0b.fees.valid (1/256) (3/512) r2bbbbaabbababbbb = true := by rw [panel_eq (a := r2bbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGe.S741873601a9f4c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S741873601a9f4c0b.valid
theorem cents2bbbbaabbababbbb : SqPack.T5.Cell19.CutGe.S741873601a9f4c0b.fees.pass 35 84 (select hg2bbbbaabbababbbb hw) (select vg2bbbbaabbababbbb vw) = true := by decide +kernel
theorem g2bbbbaabbababbbb : At table 35 84 (1/256) (3/512) r2bbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbababbbb hg2bbbbaabbababbbb vg2bbbbaabbababbbb cents2bbbbaabbababbbb
theorem g2bbbbaabbababbb : At table 35 84 (1/256) (3/512) r2bbbbaabbababbb := cutY (region := r2bbbbaabbababbb) g2bbbbaabbababbba g2bbbbaabbababbbb
theorem g2bbbbaabbababb : At table 35 84 (1/256) (3/512) r2bbbbaabbababb := cutX (region := r2bbbbaabbababb) g2bbbbaabbababba g2bbbbaabbababbb
theorem g2bbbbaabbabab : At table 35 84 (1/256) (3/512) r2bbbbaabbabab := cutY (region := r2bbbbaabbabab) g2bbbbaabbababa g2bbbbaabbababb
theorem g2bbbbaabbaba : At table 35 84 (1/256) (3/512) r2bbbbaabbaba := cutX (region := r2bbbbaabbaba) g2bbbbaabbabaa g2bbbbaabbabab
noncomputable def r2bbbbaabbabb : Panel := {r2bbbbaabbab with yl := r2bbbbaabbab.yl.mid r2bbbbaabbab.yr}
noncomputable def hg2bbbbaabbabb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbbaabbabb : SqPack.T5.Cell19.CutGe.S85a63e8cecffb002.fees.valid (1/256) (3/512) r2bbbbaabbabb = true := by rw [panel_eq (a := r2bbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S85a63e8cecffb002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85a63e8cecffb002.valid
theorem cents2bbbbaabbabb : SqPack.T5.Cell19.CutGe.S85a63e8cecffb002.fees.pass 35 84 (select hg2bbbbaabbabb hw) (select vg2bbbbaabbabb vw) = true := by decide +kernel
theorem g2bbbbaabbabb : At table 35 84 (1/256) (3/512) r2bbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabb hg2bbbbaabbabb vg2bbbbaabbabb cents2bbbbaabbabb
theorem g2bbbbaabbab : At table 35 84 (1/256) (3/512) r2bbbbaabbab := cutY (region := r2bbbbaabbab) g2bbbbaabbaba g2bbbbaabbabb
theorem g2bbbbaabba : At table 35 84 (1/256) (3/512) r2bbbbaabba := cutX (region := r2bbbbaabba) g2bbbbaabbaa g2bbbbaabbab
noncomputable def r2bbbbaabbb : Panel := {r2bbbbaabb with yl := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def hg2bbbbaabbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0]]
noncomputable def vg2bbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,1,1],[5,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,0,3,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
theorem geom2bbbbaabbb : SqPack.T5.Cell19.CutGe.Se1900ba7d6931911.fees.valid (1/256) (3/512) r2bbbbaabbb = true := by rw [panel_eq (a := r2bbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Se1900ba7d6931911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1900ba7d6931911.valid
theorem cents2bbbbaabbb : SqPack.T5.Cell19.CutGe.Se1900ba7d6931911.fees.pass 35 84 (select hg2bbbbaabbb hw) (select vg2bbbbaabbb vw) = true := by decide +kernel
theorem g2bbbbaabbb : At table 35 84 (1/256) (3/512) r2bbbbaabbb := windowAt SqPack.T5.Layer19.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbb hg2bbbbaabbb vg2bbbbaabbb cents2bbbbaabbb
theorem g2bbbbaabb : At table 35 84 (1/256) (3/512) r2bbbbaabb := cutY (region := r2bbbbaabb) g2bbbbaabba g2bbbbaabbb
theorem g2bbbbaab : At table 35 84 (1/256) (3/512) r2bbbbaab := cutX (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 35 84 (1/256) (3/512) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
#print axioms g2bbbbaa
end SqPack.T5.Cell19.Cut35N84B0
