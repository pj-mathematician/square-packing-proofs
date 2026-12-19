import SqPack.T5.Cell19.Cut26N44B0Frame0
import SqPack.T5.Cell19.Cut26N44B0Window
import SqPack.T5.Cell19.CutGe1477
import SqPack.T5.Cell19.CutGe1478
import SqPack.T5.Cell19.CutGe1479
import SqPack.T5.Cell19.CutGe1480
import SqPack.T5.Cell19.CutGe1481
import SqPack.T5.Cell19.CutGe1482
import SqPack.T5.Cell19.CutGe1483
import SqPack.T5.Cell19.CutGe1484
import SqPack.T5.Cell19.CutGe1486
import SqPack.T5.Cell19.CutGe1488
import SqPack.T5.Cell19.CutGe1489
import SqPack.T5.Cell19.CutGe1490
import SqPack.T5.Cell19.CutGe1491
import SqPack.T5.Cell19.CutGe1494
import SqPack.T5.Cell19.CutGe1495
import SqPack.T5.Cell19.CutGe1498
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut26N44B0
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
noncomputable def r2bbbbaaaaaa : Panel := {r2bbbbaaaaa with xr := r2bbbbaaaaa.xl.mid r2bbbbaaaaa.xr}
noncomputable def r2bbbbaaaaaaa : Panel := {r2bbbbaaaaaa with yr := r2bbbbaaaaaa.yl.mid r2bbbbaaaaaa.yr}
noncomputable def hg2bbbbaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[2,1]]
noncomputable def vg2bbbbaaaaaaa : List (List ℕ) := [[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11],[]]
theorem geom2bbbbaaaaaaa : SqPack.T5.Cell19.CutGe.Saa16ba69a2a3e1d2.fees.valid (1/256) (3/512) r2bbbbaaaaaaa = true := by rw [panel_eq (a := r2bbbbaaaaaaa) (b := SqPack.T5.Cell19.CutGe.Saa16ba69a2a3e1d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa16ba69a2a3e1d2.valid
theorem cents2bbbbaaaaaaa : SqPack.T5.Cell19.CutGe.Saa16ba69a2a3e1d2.fees.pass 26 44 (select hg2bbbbaaaaaaa hw) (select vg2bbbbaaaaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaaaaa : At table 26 44 (1/256) (3/512) r2bbbbaaaaaaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaaaa hg2bbbbaaaaaaa vg2bbbbaaaaaaa cents2bbbbaaaaaaa
noncomputable def r2bbbbaaaaaab : Panel := {r2bbbbaaaaaa with yl := r2bbbbaaaaaa.yl.mid r2bbbbaaaaaa.yr}
noncomputable def r2bbbbaaaaaaba : Panel := {r2bbbbaaaaaab with xr := r2bbbbaaaaaab.xl.mid r2bbbbaaaaaab.xr}
noncomputable def r2bbbbaaaaaabaa : Panel := {r2bbbbaaaaaaba with yr := r2bbbbaaaaaaba.yl.mid r2bbbbaaaaaaba.yr}
noncomputable def hg2bbbbaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[2,1]]
noncomputable def vg2bbbbaaaaaabaa : List (List ℕ) := [[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11],[]]
theorem geom2bbbbaaaaaabaa : SqPack.T5.Cell19.CutGe.Sdd72d5ac67b4ff58.fees.valid (1/256) (3/512) r2bbbbaaaaaabaa = true := by rw [panel_eq (a := r2bbbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sdd72d5ac67b4ff58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd72d5ac67b4ff58.valid
theorem cents2bbbbaaaaaabaa : SqPack.T5.Cell19.CutGe.Sdd72d5ac67b4ff58.fees.pass 26 44 (select hg2bbbbaaaaaabaa hw) (select vg2bbbbaaaaaabaa vw) = true := by decide +kernel
theorem g2bbbbaaaaaabaa : At table 26 44 (1/256) (3/512) r2bbbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaaabaa hg2bbbbaaaaaabaa vg2bbbbaaaaaabaa cents2bbbbaaaaaabaa
noncomputable def r2bbbbaaaaaabab : Panel := {r2bbbbaaaaaaba with yl := r2bbbbaaaaaaba.yl.mid r2bbbbaaaaaaba.yr}
noncomputable def hg2bbbbaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[2,0,0,0,1]]
noncomputable def vg2bbbbaaaaaabab : List (List ℕ) := [[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2bbbbaaaaaabab : SqPack.T5.Cell19.CutGe.S333f2b95cdcf7a7c.fees.valid (1/256) (3/512) r2bbbbaaaaaabab = true := by rw [panel_eq (a := r2bbbbaaaaaabab) (b := SqPack.T5.Cell19.CutGe.S333f2b95cdcf7a7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S333f2b95cdcf7a7c.valid
theorem cents2bbbbaaaaaabab : SqPack.T5.Cell19.CutGe.S333f2b95cdcf7a7c.fees.pass 26 44 (select hg2bbbbaaaaaabab hw) (select vg2bbbbaaaaaabab vw) = true := by decide +kernel
theorem g2bbbbaaaaaabab : At table 26 44 (1/256) (3/512) r2bbbbaaaaaabab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaaabab hg2bbbbaaaaaabab vg2bbbbaaaaaabab cents2bbbbaaaaaabab
theorem g2bbbbaaaaaaba : At table 26 44 (1/256) (3/512) r2bbbbaaaaaaba := cutY (region := r2bbbbaaaaaaba) g2bbbbaaaaaabaa g2bbbbaaaaaabab
noncomputable def r2bbbbaaaaaabb : Panel := {r2bbbbaaaaaab with xl := r2bbbbaaaaaab.xl.mid r2bbbbaaaaaab.xr}
noncomputable def r2bbbbaaaaaabba : Panel := {r2bbbbaaaaaabb with yr := r2bbbbaaaaaabb.yl.mid r2bbbbaaaaaabb.yr}
noncomputable def hg2bbbbaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[2,1]]
noncomputable def vg2bbbbaaaaaabba : List (List ℕ) := [[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2bbbbaaaaaabba : SqPack.T5.Cell19.CutGe.S5ce93d3e50cfc10e.fees.valid (1/256) (3/512) r2bbbbaaaaaabba = true := by rw [panel_eq (a := r2bbbbaaaaaabba) (b := SqPack.T5.Cell19.CutGe.S5ce93d3e50cfc10e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ce93d3e50cfc10e.valid
theorem cents2bbbbaaaaaabba : SqPack.T5.Cell19.CutGe.S5ce93d3e50cfc10e.fees.pass 26 44 (select hg2bbbbaaaaaabba hw) (select vg2bbbbaaaaaabba vw) = true := by decide +kernel
theorem g2bbbbaaaaaabba : At table 26 44 (1/256) (3/512) r2bbbbaaaaaabba := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaaabba hg2bbbbaaaaaabba vg2bbbbaaaaaabba cents2bbbbaaaaaabba
noncomputable def r2bbbbaaaaaabbb : Panel := {r2bbbbaaaaaabb with yl := r2bbbbaaaaaabb.yl.mid r2bbbbaaaaaabb.yr}
noncomputable def hg2bbbbaaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[2,0,0,0,1]]
noncomputable def vg2bbbbaaaaaabbb : List (List ℕ) := [[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2bbbbaaaaaabbb : SqPack.T5.Cell19.CutGe.S3504b2528dda2e3b.fees.valid (1/256) (3/512) r2bbbbaaaaaabbb = true := by rw [panel_eq (a := r2bbbbaaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S3504b2528dda2e3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3504b2528dda2e3b.valid
theorem cents2bbbbaaaaaabbb : SqPack.T5.Cell19.CutGe.S3504b2528dda2e3b.fees.pass 26 44 (select hg2bbbbaaaaaabbb hw) (select vg2bbbbaaaaaabbb vw) = true := by decide +kernel
theorem g2bbbbaaaaaabbb : At table 26 44 (1/256) (3/512) r2bbbbaaaaaabbb := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaaabbb hg2bbbbaaaaaabbb vg2bbbbaaaaaabbb cents2bbbbaaaaaabbb
theorem g2bbbbaaaaaabb : At table 26 44 (1/256) (3/512) r2bbbbaaaaaabb := cutY (region := r2bbbbaaaaaabb) g2bbbbaaaaaabba g2bbbbaaaaaabbb
theorem g2bbbbaaaaaab : At table 26 44 (1/256) (3/512) r2bbbbaaaaaab := cutX (region := r2bbbbaaaaaab) g2bbbbaaaaaaba g2bbbbaaaaaabb
theorem g2bbbbaaaaaa : At table 26 44 (1/256) (3/512) r2bbbbaaaaaa := cutY (region := r2bbbbaaaaaa) g2bbbbaaaaaaa g2bbbbaaaaaab
noncomputable def r2bbbbaaaaab : Panel := {r2bbbbaaaaa with xl := r2bbbbaaaaa.xl.mid r2bbbbaaaaa.xr}
noncomputable def r2bbbbaaaaaba : Panel := {r2bbbbaaaaab with yr := r2bbbbaaaaab.yl.mid r2bbbbaaaaab.yr}
noncomputable def hg2bbbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[2,1]]
noncomputable def vg2bbbbaaaaaba : List (List ℕ) := [[5,1,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2bbbbaaaaaba : SqPack.T5.Cell19.CutGe.S1f5efa4924293d64.fees.valid (1/256) (3/512) r2bbbbaaaaaba = true := by rw [panel_eq (a := r2bbbbaaaaaba) (b := SqPack.T5.Cell19.CutGe.S1f5efa4924293d64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f5efa4924293d64.valid
theorem cents2bbbbaaaaaba : SqPack.T5.Cell19.CutGe.S1f5efa4924293d64.fees.pass 26 44 (select hg2bbbbaaaaaba hw) (select vg2bbbbaaaaaba vw) = true := by decide +kernel
theorem g2bbbbaaaaaba : At table 26 44 (1/256) (3/512) r2bbbbaaaaaba := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaaba hg2bbbbaaaaaba vg2bbbbaaaaaba cents2bbbbaaaaaba
noncomputable def r2bbbbaaaaabb : Panel := {r2bbbbaaaaab with yl := r2bbbbaaaaab.yl.mid r2bbbbaaaaab.yr}
noncomputable def r2bbbbaaaaabba : Panel := {r2bbbbaaaaabb with xr := r2bbbbaaaaabb.xl.mid r2bbbbaaaaabb.xr}
noncomputable def r2bbbbaaaaabbaa : Panel := {r2bbbbaaaaabba with yr := r2bbbbaaaaabba.yl.mid r2bbbbaaaaabba.yr}
noncomputable def hg2bbbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[2,1]]
noncomputable def vg2bbbbaaaaabbaa : List (List ℕ) := [[5,1,0],[11,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2bbbbaaaaabbaa : SqPack.T5.Cell19.CutGe.S6b7bb36330c065fc.fees.valid (1/256) (3/512) r2bbbbaaaaabbaa = true := by rw [panel_eq (a := r2bbbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S6b7bb36330c065fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b7bb36330c065fc.valid
theorem cents2bbbbaaaaabbaa : SqPack.T5.Cell19.CutGe.S6b7bb36330c065fc.fees.pass 26 44 (select hg2bbbbaaaaabbaa hw) (select vg2bbbbaaaaabbaa vw) = true := by decide +kernel
theorem g2bbbbaaaaabbaa : At table 26 44 (1/256) (3/512) r2bbbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaabbaa hg2bbbbaaaaabbaa vg2bbbbaaaaabbaa cents2bbbbaaaaabbaa
noncomputable def r2bbbbaaaaabbab : Panel := {r2bbbbaaaaabba with yl := r2bbbbaaaaabba.yl.mid r2bbbbaaaaabba.yr}
noncomputable def hg2bbbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[2,0,0,0,1]]
noncomputable def vg2bbbbaaaaabbab : List (List ℕ) := [[5,1,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2bbbbaaaaabbab : SqPack.T5.Cell19.CutGe.S369d671e7427f4bd.fees.valid (1/256) (3/512) r2bbbbaaaaabbab = true := by rw [panel_eq (a := r2bbbbaaaaabbab) (b := SqPack.T5.Cell19.CutGe.S369d671e7427f4bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S369d671e7427f4bd.valid
theorem cents2bbbbaaaaabbab : SqPack.T5.Cell19.CutGe.S369d671e7427f4bd.fees.pass 26 44 (select hg2bbbbaaaaabbab hw) (select vg2bbbbaaaaabbab vw) = true := by decide +kernel
theorem g2bbbbaaaaabbab : At table 26 44 (1/256) (3/512) r2bbbbaaaaabbab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaabbab hg2bbbbaaaaabbab vg2bbbbaaaaabbab cents2bbbbaaaaabbab
theorem g2bbbbaaaaabba : At table 26 44 (1/256) (3/512) r2bbbbaaaaabba := cutY (region := r2bbbbaaaaabba) g2bbbbaaaaabbaa g2bbbbaaaaabbab
noncomputable def r2bbbbaaaaabbb : Panel := {r2bbbbaaaaabb with xl := r2bbbbaaaaabb.xl.mid r2bbbbaaaaabb.xr}
noncomputable def r2bbbbaaaaabbba : Panel := {r2bbbbaaaaabbb with yr := r2bbbbaaaaabbb.yl.mid r2bbbbaaaaabbb.yr}
noncomputable def hg2bbbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[2,1]]
noncomputable def vg2bbbbaaaaabbba : List (List ℕ) := [[5,1,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2bbbbaaaaabbba : SqPack.T5.Cell19.CutGe.S0fc96ba83b2b6de2.fees.valid (1/256) (3/512) r2bbbbaaaaabbba = true := by rw [panel_eq (a := r2bbbbaaaaabbba) (b := SqPack.T5.Cell19.CutGe.S0fc96ba83b2b6de2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0fc96ba83b2b6de2.valid
theorem cents2bbbbaaaaabbba : SqPack.T5.Cell19.CutGe.S0fc96ba83b2b6de2.fees.pass 26 44 (select hg2bbbbaaaaabbba hw) (select vg2bbbbaaaaabbba vw) = true := by decide +kernel
theorem g2bbbbaaaaabbba : At table 26 44 (1/256) (3/512) r2bbbbaaaaabbba := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaabbba hg2bbbbaaaaabbba vg2bbbbaaaaabbba cents2bbbbaaaaabbba
noncomputable def r2bbbbaaaaabbbb : Panel := {r2bbbbaaaaabbb with yl := r2bbbbaaaaabbb.yl.mid r2bbbbaaaaabbb.yr}
noncomputable def hg2bbbbaaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[2,0,0,0,1]]
noncomputable def vg2bbbbaaaaabbbb : List (List ℕ) := [[5,1,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom2bbbbaaaaabbbb : SqPack.T5.Cell19.CutGe.Sf216ed75e3ca4025.fees.valid (1/256) (3/512) r2bbbbaaaaabbbb = true := by rw [panel_eq (a := r2bbbbaaaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sf216ed75e3ca4025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf216ed75e3ca4025.valid
theorem cents2bbbbaaaaabbbb : SqPack.T5.Cell19.CutGe.Sf216ed75e3ca4025.fees.pass 26 44 (select hg2bbbbaaaaabbbb hw) (select vg2bbbbaaaaabbbb vw) = true := by decide +kernel
theorem g2bbbbaaaaabbbb : At table 26 44 (1/256) (3/512) r2bbbbaaaaabbbb := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaabbbb hg2bbbbaaaaabbbb vg2bbbbaaaaabbbb cents2bbbbaaaaabbbb
theorem g2bbbbaaaaabbb : At table 26 44 (1/256) (3/512) r2bbbbaaaaabbb := cutY (region := r2bbbbaaaaabbb) g2bbbbaaaaabbba g2bbbbaaaaabbbb
theorem g2bbbbaaaaabb : At table 26 44 (1/256) (3/512) r2bbbbaaaaabb := cutX (region := r2bbbbaaaaabb) g2bbbbaaaaabba g2bbbbaaaaabbb
theorem g2bbbbaaaaab : At table 26 44 (1/256) (3/512) r2bbbbaaaaab := cutY (region := r2bbbbaaaaab) g2bbbbaaaaaba g2bbbbaaaaabb
theorem g2bbbbaaaaa : At table 26 44 (1/256) (3/512) r2bbbbaaaaa := cutX (region := r2bbbbaaaaa) g2bbbbaaaaaa g2bbbbaaaaab
noncomputable def r2bbbbaaaab : Panel := {r2bbbbaaaa with yl := r2bbbbaaaa.yl.mid r2bbbbaaaa.yr}
noncomputable def hg2bbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0]]
noncomputable def vg2bbbbaaaab : List (List ℕ) := [[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0],[]]
theorem geom2bbbbaaaab : SqPack.T5.Cell19.CutGe.S4ee9e0142900389e.fees.valid (1/256) (3/512) r2bbbbaaaab = true := by rw [panel_eq (a := r2bbbbaaaab) (b := SqPack.T5.Cell19.CutGe.S4ee9e0142900389e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ee9e0142900389e.valid
theorem cents2bbbbaaaab : SqPack.T5.Cell19.CutGe.S4ee9e0142900389e.fees.pass 26 44 (select hg2bbbbaaaab hw) (select vg2bbbbaaaab vw) = true := by decide +kernel
theorem g2bbbbaaaab : At table 26 44 (1/256) (3/512) r2bbbbaaaab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaab hg2bbbbaaaab vg2bbbbaaaab cents2bbbbaaaab
theorem g2bbbbaaaa : At table 26 44 (1/256) (3/512) r2bbbbaaaa := cutY (region := r2bbbbaaaa) g2bbbbaaaaa g2bbbbaaaab
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with xl := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
noncomputable def r2bbbbaaaba : Panel := {r2bbbbaaab with yr := r2bbbbaaab.yl.mid r2bbbbaaab.yr}
noncomputable def r2bbbbaaabaa : Panel := {r2bbbbaaaba with xr := r2bbbbaaaba.xl.mid r2bbbbaaaba.xr}
noncomputable def r2bbbbaaabaaa : Panel := {r2bbbbaaabaa with yr := r2bbbbaaabaa.yl.mid r2bbbbaaabaa.yr}
noncomputable def hg2bbbbaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[2,1]]
noncomputable def vg2bbbbaaabaaa : List (List ℕ) := [[],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[]]
theorem geom2bbbbaaabaaa : SqPack.T5.Cell19.CutGe.S8045d984539100de.fees.valid (1/256) (3/512) r2bbbbaaabaaa = true := by rw [panel_eq (a := r2bbbbaaabaaa) (b := SqPack.T5.Cell19.CutGe.S8045d984539100de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8045d984539100de.valid
theorem cents2bbbbaaabaaa : SqPack.T5.Cell19.CutGe.S8045d984539100de.fees.pass 26 44 (select hg2bbbbaaabaaa hw) (select vg2bbbbaaabaaa vw) = true := by decide +kernel
theorem g2bbbbaaabaaa : At table 26 44 (1/256) (3/512) r2bbbbaaabaaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaa hg2bbbbaaabaaa vg2bbbbaaabaaa cents2bbbbaaabaaa
noncomputable def r2bbbbaaabaab : Panel := {r2bbbbaaabaa with yl := r2bbbbaaabaa.yl.mid r2bbbbaaabaa.yr}
noncomputable def r2bbbbaaabaaba : Panel := {r2bbbbaaabaab with xr := r2bbbbaaabaab.xl.mid r2bbbbaaabaab.xr}
noncomputable def r2bbbbaaabaabaa : Panel := {r2bbbbaaabaaba with yr := r2bbbbaaabaaba.yl.mid r2bbbbaaabaaba.yr}
noncomputable def hg2bbbbaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[2,1]]
noncomputable def vg2bbbbaaabaabaa : List (List ℕ) := [[5],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2bbbbaaabaabaa : SqPack.T5.Cell19.CutGe.S21b98efd688a3337.fees.valid (1/256) (3/512) r2bbbbaaabaabaa = true := by rw [panel_eq (a := r2bbbbaaabaabaa) (b := SqPack.T5.Cell19.CutGe.S21b98efd688a3337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S21b98efd688a3337.valid
theorem cents2bbbbaaabaabaa : SqPack.T5.Cell19.CutGe.S21b98efd688a3337.fees.pass 26 44 (select hg2bbbbaaabaabaa hw) (select vg2bbbbaaabaabaa vw) = true := by decide +kernel
theorem g2bbbbaaabaabaa : At table 26 44 (1/256) (3/512) r2bbbbaaabaabaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaabaa hg2bbbbaaabaabaa vg2bbbbaaabaabaa cents2bbbbaaabaabaa
noncomputable def r2bbbbaaabaabab : Panel := {r2bbbbaaabaaba with yl := r2bbbbaaabaaba.yl.mid r2bbbbaaabaaba.yr}
noncomputable def hg2bbbbaaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[2,0,0,0,1]]
noncomputable def vg2bbbbaaabaabab : List (List ℕ) := [[5,1,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[]]
theorem geom2bbbbaaabaabab : SqPack.T5.Cell19.CutGe.S42592a12fb91d79d.fees.valid (1/256) (3/512) r2bbbbaaabaabab = true := by rw [panel_eq (a := r2bbbbaaabaabab) (b := SqPack.T5.Cell19.CutGe.S42592a12fb91d79d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42592a12fb91d79d.valid
theorem cents2bbbbaaabaabab : SqPack.T5.Cell19.CutGe.S42592a12fb91d79d.fees.pass 26 44 (select hg2bbbbaaabaabab hw) (select vg2bbbbaaabaabab vw) = true := by decide +kernel
theorem g2bbbbaaabaabab : At table 26 44 (1/256) (3/512) r2bbbbaaabaabab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaabab hg2bbbbaaabaabab vg2bbbbaaabaabab cents2bbbbaaabaabab
theorem g2bbbbaaabaaba : At table 26 44 (1/256) (3/512) r2bbbbaaabaaba := cutY (region := r2bbbbaaabaaba) g2bbbbaaabaabaa g2bbbbaaabaabab
noncomputable def r2bbbbaaabaabb : Panel := {r2bbbbaaabaab with xl := r2bbbbaaabaab.xl.mid r2bbbbaaabaab.xr}
noncomputable def r2bbbbaaabaabba : Panel := {r2bbbbaaabaabb with yr := r2bbbbaaabaabb.yl.mid r2bbbbaaabaabb.yr}
noncomputable def hg2bbbbaaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,1]]
noncomputable def vg2bbbbaaabaabba : List (List ℕ) := [[],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2bbbbaaabaabba : SqPack.T5.Cell19.CutGe.S5cc42168005a30e4.fees.valid (1/256) (3/512) r2bbbbaaabaabba = true := by rw [panel_eq (a := r2bbbbaaabaabba) (b := SqPack.T5.Cell19.CutGe.S5cc42168005a30e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5cc42168005a30e4.valid
theorem cents2bbbbaaabaabba : SqPack.T5.Cell19.CutGe.S5cc42168005a30e4.fees.pass 26 44 (select hg2bbbbaaabaabba hw) (select vg2bbbbaaabaabba vw) = true := by decide +kernel
theorem g2bbbbaaabaabba : At table 26 44 (1/256) (3/512) r2bbbbaaabaabba := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaabba hg2bbbbaaabaabba vg2bbbbaaabaabba cents2bbbbaaabaabba
noncomputable def r2bbbbaaabaabbb : Panel := {r2bbbbaaabaabb with yl := r2bbbbaaabaabb.yl.mid r2bbbbaaabaabb.yr}
noncomputable def hg2bbbbaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[2,0,0,0,1]]
noncomputable def vg2bbbbaaabaabbb : List (List ℕ) := [[5],[11,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom2bbbbaaabaabbb : SqPack.T5.Cell19.CutGe.Sadc2fc2c9c2b8093.fees.valid (1/256) (3/512) r2bbbbaaabaabbb = true := by rw [panel_eq (a := r2bbbbaaabaabbb) (b := SqPack.T5.Cell19.CutGe.Sadc2fc2c9c2b8093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sadc2fc2c9c2b8093.valid
theorem cents2bbbbaaabaabbb : SqPack.T5.Cell19.CutGe.Sadc2fc2c9c2b8093.fees.pass 26 44 (select hg2bbbbaaabaabbb hw) (select vg2bbbbaaabaabbb vw) = true := by decide +kernel
theorem g2bbbbaaabaabbb : At table 26 44 (1/256) (3/512) r2bbbbaaabaabbb := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaabbb hg2bbbbaaabaabbb vg2bbbbaaabaabbb cents2bbbbaaabaabbb
theorem g2bbbbaaabaabb : At table 26 44 (1/256) (3/512) r2bbbbaaabaabb := cutY (region := r2bbbbaaabaabb) g2bbbbaaabaabba g2bbbbaaabaabbb
theorem g2bbbbaaabaab : At table 26 44 (1/256) (3/512) r2bbbbaaabaab := cutX (region := r2bbbbaaabaab) g2bbbbaaabaaba g2bbbbaaabaabb
theorem g2bbbbaaabaa : At table 26 44 (1/256) (3/512) r2bbbbaaabaa := cutY (region := r2bbbbaaabaa) g2bbbbaaabaaa g2bbbbaaabaab
noncomputable def r2bbbbaaabab : Panel := {r2bbbbaaaba with xl := r2bbbbaaaba.xl.mid r2bbbbaaaba.xr}
noncomputable def r2bbbbaaababa : Panel := {r2bbbbaaabab with yr := r2bbbbaaabab.yl.mid r2bbbbaaabab.yr}
noncomputable def hg2bbbbaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2]]
noncomputable def vg2bbbbaaababa : List (List ℕ) := [[],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2bbbbaaababa : SqPack.T5.Cell19.CutGe.Sfa43c106bbfa3b1c.fees.valid (1/256) (3/512) r2bbbbaaababa = true := by rw [panel_eq (a := r2bbbbaaababa) (b := SqPack.T5.Cell19.CutGe.Sfa43c106bbfa3b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfa43c106bbfa3b1c.valid
theorem cents2bbbbaaababa : SqPack.T5.Cell19.CutGe.Sfa43c106bbfa3b1c.fees.pass 26 44 (select hg2bbbbaaababa hw) (select vg2bbbbaaababa vw) = true := by decide +kernel
theorem g2bbbbaaababa : At table 26 44 (1/256) (3/512) r2bbbbaaababa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababa hg2bbbbaaababa vg2bbbbaaababa cents2bbbbaaababa
noncomputable def r2bbbbaaababb : Panel := {r2bbbbaaabab with yl := r2bbbbaaabab.yl.mid r2bbbbaaabab.yr}
noncomputable def r2bbbbaaababba : Panel := {r2bbbbaaababb with xr := r2bbbbaaababb.xl.mid r2bbbbaaababb.xr}
noncomputable def r2bbbbaaababbaa : Panel := {r2bbbbaaababba with yr := r2bbbbaaababba.yl.mid r2bbbbaaababba.yr}
noncomputable def hg2bbbbaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,1]]
noncomputable def vg2bbbbaaababbaa : List (List ℕ) := [[],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2bbbbaaababbaa : SqPack.T5.Cell19.CutGe.Se011ddc72dad9b68.fees.valid (1/256) (3/512) r2bbbbaaababbaa = true := by rw [panel_eq (a := r2bbbbaaababbaa) (b := SqPack.T5.Cell19.CutGe.Se011ddc72dad9b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se011ddc72dad9b68.valid
theorem cents2bbbbaaababbaa : SqPack.T5.Cell19.CutGe.Se011ddc72dad9b68.fees.pass 26 44 (select hg2bbbbaaababbaa hw) (select vg2bbbbaaababbaa vw) = true := by decide +kernel
theorem g2bbbbaaababbaa : At table 26 44 (1/256) (3/512) r2bbbbaaababbaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababbaa hg2bbbbaaababbaa vg2bbbbaaababbaa cents2bbbbaaababbaa
noncomputable def r2bbbbaaababbab : Panel := {r2bbbbaaababba with yl := r2bbbbaaababba.yl.mid r2bbbbaaababba.yr}
noncomputable def hg2bbbbaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[2,1,0,1]]
noncomputable def vg2bbbbaaababbab : List (List ℕ) := [[],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom2bbbbaaababbab : SqPack.T5.Cell19.CutGe.Sb6852615cbca0f68.fees.valid (1/256) (3/512) r2bbbbaaababbab = true := by rw [panel_eq (a := r2bbbbaaababbab) (b := SqPack.T5.Cell19.CutGe.Sb6852615cbca0f68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6852615cbca0f68.valid
theorem cents2bbbbaaababbab : SqPack.T5.Cell19.CutGe.Sb6852615cbca0f68.fees.pass 26 44 (select hg2bbbbaaababbab hw) (select vg2bbbbaaababbab vw) = true := by decide +kernel
theorem g2bbbbaaababbab : At table 26 44 (1/256) (3/512) r2bbbbaaababbab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababbab hg2bbbbaaababbab vg2bbbbaaababbab cents2bbbbaaababbab
theorem g2bbbbaaababba : At table 26 44 (1/256) (3/512) r2bbbbaaababba := cutY (region := r2bbbbaaababba) g2bbbbaaababbaa g2bbbbaaababbab
noncomputable def r2bbbbaaababbb : Panel := {r2bbbbaaababb with xl := r2bbbbaaababb.xl.mid r2bbbbaaababb.xr}
noncomputable def r2bbbbaaababbba : Panel := {r2bbbbaaababbb with yr := r2bbbbaaababbb.yl.mid r2bbbbaaababbb.yr}
noncomputable def hg2bbbbaaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,1]]
noncomputable def vg2bbbbaaababbba : List (List ℕ) := [[],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2bbbbaaababbba : SqPack.T5.Cell19.CutGe.S2226f09c9015b881.fees.valid (1/256) (3/512) r2bbbbaaababbba = true := by rw [panel_eq (a := r2bbbbaaababbba) (b := SqPack.T5.Cell19.CutGe.S2226f09c9015b881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2226f09c9015b881.valid
theorem cents2bbbbaaababbba : SqPack.T5.Cell19.CutGe.S2226f09c9015b881.fees.pass 26 44 (select hg2bbbbaaababbba hw) (select vg2bbbbaaababbba vw) = true := by decide +kernel
theorem g2bbbbaaababbba : At table 26 44 (1/256) (3/512) r2bbbbaaababbba := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababbba hg2bbbbaaababbba vg2bbbbaaababbba cents2bbbbaaababbba
noncomputable def r2bbbbaaababbbb : Panel := {r2bbbbaaababbb with yl := r2bbbbaaababbb.yl.mid r2bbbbaaababbb.yr}
noncomputable def hg2bbbbaaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[2,1,0,1]]
noncomputable def vg2bbbbaaababbbb : List (List ℕ) := [[],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[]]
theorem geom2bbbbaaababbbb : SqPack.T5.Cell19.CutGe.S621235e99eac3cbf.fees.valid (1/256) (3/512) r2bbbbaaababbbb = true := by rw [panel_eq (a := r2bbbbaaababbbb) (b := SqPack.T5.Cell19.CutGe.S621235e99eac3cbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S621235e99eac3cbf.valid
theorem cents2bbbbaaababbbb : SqPack.T5.Cell19.CutGe.S621235e99eac3cbf.fees.pass 26 44 (select hg2bbbbaaababbbb hw) (select vg2bbbbaaababbbb vw) = true := by decide +kernel
theorem g2bbbbaaababbbb : At table 26 44 (1/256) (3/512) r2bbbbaaababbbb := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababbbb hg2bbbbaaababbbb vg2bbbbaaababbbb cents2bbbbaaababbbb
theorem g2bbbbaaababbb : At table 26 44 (1/256) (3/512) r2bbbbaaababbb := cutY (region := r2bbbbaaababbb) g2bbbbaaababbba g2bbbbaaababbbb
theorem g2bbbbaaababb : At table 26 44 (1/256) (3/512) r2bbbbaaababb := cutX (region := r2bbbbaaababb) g2bbbbaaababba g2bbbbaaababbb
theorem g2bbbbaaabab : At table 26 44 (1/256) (3/512) r2bbbbaaabab := cutY (region := r2bbbbaaabab) g2bbbbaaababa g2bbbbaaababb
theorem g2bbbbaaaba : At table 26 44 (1/256) (3/512) r2bbbbaaaba := cutX (region := r2bbbbaaaba) g2bbbbaaabaa g2bbbbaaabab
noncomputable def r2bbbbaaabb : Panel := {r2bbbbaaab with yl := r2bbbbaaab.yl.mid r2bbbbaaab.yr}
noncomputable def hg2bbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[2,0,0,0,1,0]]
noncomputable def vg2bbbbaaabb : List (List ℕ) := [[5,1,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom2bbbbaaabb : SqPack.T5.Cell19.CutGe.Sb05aacf6d2aa093f.fees.valid (1/256) (3/512) r2bbbbaaabb = true := by rw [panel_eq (a := r2bbbbaaabb) (b := SqPack.T5.Cell19.CutGe.Sb05aacf6d2aa093f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb05aacf6d2aa093f.valid
theorem cents2bbbbaaabb : SqPack.T5.Cell19.CutGe.Sb05aacf6d2aa093f.fees.pass 26 44 (select hg2bbbbaaabb hw) (select vg2bbbbaaabb vw) = true := by decide +kernel
theorem g2bbbbaaabb : At table 26 44 (1/256) (3/512) r2bbbbaaabb := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabb hg2bbbbaaabb vg2bbbbaaabb cents2bbbbaaabb
theorem g2bbbbaaab : At table 26 44 (1/256) (3/512) r2bbbbaaab := cutY (region := r2bbbbaaab) g2bbbbaaaba g2bbbbaaabb
theorem g2bbbbaaa : At table 26 44 (1/256) (3/512) r2bbbbaaa := cutX (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with xr := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def r2bbbbaabaa : Panel := {r2bbbbaaba with yr := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def r2bbbbaabaaa : Panel := {r2bbbbaabaa with xr := r2bbbbaabaa.xl.mid r2bbbbaabaa.xr}
noncomputable def r2bbbbaabaaaa : Panel := {r2bbbbaabaaa with yr := r2bbbbaabaaa.yl.mid r2bbbbaabaaa.yr}
noncomputable def r2bbbbaabaaaaa : Panel := {r2bbbbaabaaaa with xr := r2bbbbaabaaaa.xl.mid r2bbbbaabaaaa.xr}
noncomputable def r2bbbbaabaaaaaa : Panel := {r2bbbbaabaaaaa with yr := r2bbbbaabaaaaa.yl.mid r2bbbbaabaaaaa.yr}
noncomputable def hg2bbbbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbaabaaaaaa : List (List ℕ) := [[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0],[]]
theorem geom2bbbbaabaaaaaa : SqPack.T5.Cell19.CutGe.Sf2e3ea8cd8a9c1dd.fees.valid (1/256) (3/512) r2bbbbaabaaaaaa = true := by rw [panel_eq (a := r2bbbbaabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sf2e3ea8cd8a9c1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2e3ea8cd8a9c1dd.valid
theorem cents2bbbbaabaaaaaa : SqPack.T5.Cell19.CutGe.Sf2e3ea8cd8a9c1dd.fees.pass 26 44 (select hg2bbbbaabaaaaaa hw) (select vg2bbbbaabaaaaaa vw) = true := by decide +kernel
theorem g2bbbbaabaaaaaa : At table 26 44 (1/256) (3/512) r2bbbbaabaaaaaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaaaa hg2bbbbaabaaaaaa vg2bbbbaabaaaaaa cents2bbbbaabaaaaaa
noncomputable def r2bbbbaabaaaaab : Panel := {r2bbbbaabaaaaa with yl := r2bbbbaabaaaaa.yl.mid r2bbbbaabaaaaa.yr}
noncomputable def r2bbbbaabaaaaaba : Panel := {r2bbbbaabaaaaab with xr := r2bbbbaabaaaaab.xl.mid r2bbbbaabaaaaab.xr}
noncomputable def r2bbbbaabaaaaabaa : Panel := {r2bbbbaabaaaaaba with yr := r2bbbbaabaaaaaba.yl.mid r2bbbbaabaaaaaba.yr}
noncomputable def hg2bbbbaabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbaabaaaaabaa : List (List ℕ) := [[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0],[]]
theorem geom2bbbbaabaaaaabaa : SqPack.T5.Cell19.CutGe.S96b1c68c11ced84e.fees.valid (1/256) (3/512) r2bbbbaabaaaaabaa = true := by rw [panel_eq (a := r2bbbbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S96b1c68c11ced84e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96b1c68c11ced84e.valid
theorem cents2bbbbaabaaaaabaa : SqPack.T5.Cell19.CutGe.S96b1c68c11ced84e.fees.pass 26 44 (select hg2bbbbaabaaaaabaa hw) (select vg2bbbbaabaaaaabaa vw) = true := by decide +kernel
theorem g2bbbbaabaaaaabaa : At table 26 44 (1/256) (3/512) r2bbbbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaaabaa hg2bbbbaabaaaaabaa vg2bbbbaabaaaaabaa cents2bbbbaabaaaaabaa
noncomputable def r2bbbbaabaaaaabab : Panel := {r2bbbbaabaaaaaba with yl := r2bbbbaabaaaaaba.yl.mid r2bbbbaabaaaaaba.yr}
noncomputable def hg2bbbbaabaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbaabaaaaabab : List (List ℕ) := [[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
theorem geom2bbbbaabaaaaabab : SqPack.T5.Cell19.CutGe.S06de47dfc8460882.fees.valid (1/256) (3/512) r2bbbbaabaaaaabab = true := by rw [panel_eq (a := r2bbbbaabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S06de47dfc8460882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06de47dfc8460882.valid
theorem cents2bbbbaabaaaaabab : SqPack.T5.Cell19.CutGe.S06de47dfc8460882.fees.pass 26 44 (select hg2bbbbaabaaaaabab hw) (select vg2bbbbaabaaaaabab vw) = true := by decide +kernel
theorem g2bbbbaabaaaaabab : At table 26 44 (1/256) (3/512) r2bbbbaabaaaaabab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaaabab hg2bbbbaabaaaaabab vg2bbbbaabaaaaabab cents2bbbbaabaaaaabab
theorem g2bbbbaabaaaaaba : At table 26 44 (1/256) (3/512) r2bbbbaabaaaaaba := cutY (region := r2bbbbaabaaaaaba) g2bbbbaabaaaaabaa g2bbbbaabaaaaabab
noncomputable def r2bbbbaabaaaaabb : Panel := {r2bbbbaabaaaaab with xl := r2bbbbaabaaaaab.xl.mid r2bbbbaabaaaaab.xr}
noncomputable def r2bbbbaabaaaaabba : Panel := {r2bbbbaabaaaaabb with yr := r2bbbbaabaaaaabb.yl.mid r2bbbbaabaaaaabb.yr}
noncomputable def hg2bbbbaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbaabaaaaabba : List (List ℕ) := [[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
theorem geom2bbbbaabaaaaabba : SqPack.T5.Cell19.CutGe.S124a06f0ee07b933.fees.valid (1/256) (3/512) r2bbbbaabaaaaabba = true := by rw [panel_eq (a := r2bbbbaabaaaaabba) (b := SqPack.T5.Cell19.CutGe.S124a06f0ee07b933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S124a06f0ee07b933.valid
theorem cents2bbbbaabaaaaabba : SqPack.T5.Cell19.CutGe.S124a06f0ee07b933.fees.pass 26 44 (select hg2bbbbaabaaaaabba hw) (select vg2bbbbaabaaaaabba vw) = true := by decide +kernel
theorem g2bbbbaabaaaaabba : At table 26 44 (1/256) (3/512) r2bbbbaabaaaaabba := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaaabba hg2bbbbaabaaaaabba vg2bbbbaabaaaaabba cents2bbbbaabaaaaabba
noncomputable def r2bbbbaabaaaaabbb : Panel := {r2bbbbaabaaaaabb with yl := r2bbbbaabaaaaabb.yl.mid r2bbbbaabaaaaabb.yr}
noncomputable def hg2bbbbaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbaabaaaaabbb : List (List ℕ) := [[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
theorem geom2bbbbaabaaaaabbb : SqPack.T5.Cell19.CutGe.S52473d996b5f57b9.fees.valid (1/256) (3/512) r2bbbbaabaaaaabbb = true := by rw [panel_eq (a := r2bbbbaabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S52473d996b5f57b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52473d996b5f57b9.valid
theorem cents2bbbbaabaaaaabbb : SqPack.T5.Cell19.CutGe.S52473d996b5f57b9.fees.pass 26 44 (select hg2bbbbaabaaaaabbb hw) (select vg2bbbbaabaaaaabbb vw) = true := by decide +kernel
theorem g2bbbbaabaaaaabbb : At table 26 44 (1/256) (3/512) r2bbbbaabaaaaabbb := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaaabbb hg2bbbbaabaaaaabbb vg2bbbbaabaaaaabbb cents2bbbbaabaaaaabbb
theorem g2bbbbaabaaaaabb : At table 26 44 (1/256) (3/512) r2bbbbaabaaaaabb := cutY (region := r2bbbbaabaaaaabb) g2bbbbaabaaaaabba g2bbbbaabaaaaabbb
theorem g2bbbbaabaaaaab : At table 26 44 (1/256) (3/512) r2bbbbaabaaaaab := cutX (region := r2bbbbaabaaaaab) g2bbbbaabaaaaaba g2bbbbaabaaaaabb
theorem g2bbbbaabaaaaa : At table 26 44 (1/256) (3/512) r2bbbbaabaaaaa := cutY (region := r2bbbbaabaaaaa) g2bbbbaabaaaaaa g2bbbbaabaaaaab
noncomputable def r2bbbbaabaaaab : Panel := {r2bbbbaabaaaa with xl := r2bbbbaabaaaa.xl.mid r2bbbbaabaaaa.xr}
noncomputable def r2bbbbaabaaaaba : Panel := {r2bbbbaabaaaab with yr := r2bbbbaabaaaab.yl.mid r2bbbbaabaaaab.yr}
noncomputable def hg2bbbbaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbaabaaaaba : List (List ℕ) := [[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2bbbbaabaaaaba : SqPack.T5.Cell19.CutGe.S84de6e7d9606fdde.fees.valid (1/256) (3/512) r2bbbbaabaaaaba = true := by rw [panel_eq (a := r2bbbbaabaaaaba) (b := SqPack.T5.Cell19.CutGe.S84de6e7d9606fdde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84de6e7d9606fdde.valid
theorem cents2bbbbaabaaaaba : SqPack.T5.Cell19.CutGe.S84de6e7d9606fdde.fees.pass 26 44 (select hg2bbbbaabaaaaba hw) (select vg2bbbbaabaaaaba vw) = true := by decide +kernel
theorem g2bbbbaabaaaaba : At table 26 44 (1/256) (3/512) r2bbbbaabaaaaba := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaaba hg2bbbbaabaaaaba vg2bbbbaabaaaaba cents2bbbbaabaaaaba
noncomputable def r2bbbbaabaaaabb : Panel := {r2bbbbaabaaaab with yl := r2bbbbaabaaaab.yl.mid r2bbbbaabaaaab.yr}
noncomputable def r2bbbbaabaaaabba : Panel := {r2bbbbaabaaaabb with xr := r2bbbbaabaaaabb.xl.mid r2bbbbaabaaaabb.xr}
noncomputable def r2bbbbaabaaaabbaa : Panel := {r2bbbbaabaaaabba with yr := r2bbbbaabaaaabba.yl.mid r2bbbbaabaaaabba.yr}
noncomputable def hg2bbbbaabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbaabaaaabbaa : List (List ℕ) := [[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
theorem geom2bbbbaabaaaabbaa : SqPack.T5.Cell19.CutGe.S7f6cdb80ec022fb5.fees.valid (1/256) (3/512) r2bbbbaabaaaabbaa = true := by rw [panel_eq (a := r2bbbbaabaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S7f6cdb80ec022fb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f6cdb80ec022fb5.valid
theorem cents2bbbbaabaaaabbaa : SqPack.T5.Cell19.CutGe.S7f6cdb80ec022fb5.fees.pass 26 44 (select hg2bbbbaabaaaabbaa hw) (select vg2bbbbaabaaaabbaa vw) = true := by decide +kernel
theorem g2bbbbaabaaaabbaa : At table 26 44 (1/256) (3/512) r2bbbbaabaaaabbaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaabbaa hg2bbbbaabaaaabbaa vg2bbbbaabaaaabbaa cents2bbbbaabaaaabbaa
noncomputable def r2bbbbaabaaaabbab : Panel := {r2bbbbaabaaaabba with yl := r2bbbbaabaaaabba.yl.mid r2bbbbaabaaaabba.yr}
noncomputable def hg2bbbbaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbaabaaaabbab : List (List ℕ) := [[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
theorem geom2bbbbaabaaaabbab : SqPack.T5.Cell19.CutGe.Sa483ef55ffef9ded.fees.valid (1/256) (3/512) r2bbbbaabaaaabbab = true := by rw [panel_eq (a := r2bbbbaabaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sa483ef55ffef9ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa483ef55ffef9ded.valid
theorem cents2bbbbaabaaaabbab : SqPack.T5.Cell19.CutGe.Sa483ef55ffef9ded.fees.pass 26 44 (select hg2bbbbaabaaaabbab hw) (select vg2bbbbaabaaaabbab vw) = true := by decide +kernel
theorem g2bbbbaabaaaabbab : At table 26 44 (1/256) (3/512) r2bbbbaabaaaabbab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaabbab hg2bbbbaabaaaabbab vg2bbbbaabaaaabbab cents2bbbbaabaaaabbab
theorem g2bbbbaabaaaabba : At table 26 44 (1/256) (3/512) r2bbbbaabaaaabba := cutY (region := r2bbbbaabaaaabba) g2bbbbaabaaaabbaa g2bbbbaabaaaabbab
noncomputable def r2bbbbaabaaaabbb : Panel := {r2bbbbaabaaaabb with xl := r2bbbbaabaaaabb.xl.mid r2bbbbaabaaaabb.xr}
noncomputable def r2bbbbaabaaaabbba : Panel := {r2bbbbaabaaaabbb with yr := r2bbbbaabaaaabbb.yl.mid r2bbbbaabaaaabbb.yr}
noncomputable def hg2bbbbaabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbaabaaaabbba : List (List ℕ) := [[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
theorem geom2bbbbaabaaaabbba : SqPack.T5.Cell19.CutGe.Sa7bc9e832cab7100.fees.valid (1/256) (3/512) r2bbbbaabaaaabbba = true := by rw [panel_eq (a := r2bbbbaabaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sa7bc9e832cab7100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa7bc9e832cab7100.valid
theorem cents2bbbbaabaaaabbba : SqPack.T5.Cell19.CutGe.Sa7bc9e832cab7100.fees.pass 26 44 (select hg2bbbbaabaaaabbba hw) (select vg2bbbbaabaaaabbba vw) = true := by decide +kernel
theorem g2bbbbaabaaaabbba : At table 26 44 (1/256) (3/512) r2bbbbaabaaaabbba := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaabbba hg2bbbbaabaaaabbba vg2bbbbaabaaaabbba cents2bbbbaabaaaabbba
noncomputable def r2bbbbaabaaaabbbb : Panel := {r2bbbbaabaaaabbb with yl := r2bbbbaabaaaabbb.yl.mid r2bbbbaabaaaabbb.yr}
noncomputable def hg2bbbbaabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbaabaaaabbbb : List (List ℕ) := [[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom2bbbbaabaaaabbbb : SqPack.T5.Cell19.CutGe.S025453a5f3525efc.fees.valid (1/256) (3/512) r2bbbbaabaaaabbbb = true := by rw [panel_eq (a := r2bbbbaabaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S025453a5f3525efc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S025453a5f3525efc.valid
theorem cents2bbbbaabaaaabbbb : SqPack.T5.Cell19.CutGe.S025453a5f3525efc.fees.pass 26 44 (select hg2bbbbaabaaaabbbb hw) (select vg2bbbbaabaaaabbbb vw) = true := by decide +kernel
theorem g2bbbbaabaaaabbbb : At table 26 44 (1/256) (3/512) r2bbbbaabaaaabbbb := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaaabbbb hg2bbbbaabaaaabbbb vg2bbbbaabaaaabbbb cents2bbbbaabaaaabbbb
theorem g2bbbbaabaaaabbb : At table 26 44 (1/256) (3/512) r2bbbbaabaaaabbb := cutY (region := r2bbbbaabaaaabbb) g2bbbbaabaaaabbba g2bbbbaabaaaabbbb
theorem g2bbbbaabaaaabb : At table 26 44 (1/256) (3/512) r2bbbbaabaaaabb := cutX (region := r2bbbbaabaaaabb) g2bbbbaabaaaabba g2bbbbaabaaaabbb
theorem g2bbbbaabaaaab : At table 26 44 (1/256) (3/512) r2bbbbaabaaaab := cutY (region := r2bbbbaabaaaab) g2bbbbaabaaaaba g2bbbbaabaaaabb
theorem g2bbbbaabaaaa : At table 26 44 (1/256) (3/512) r2bbbbaabaaaa := cutX (region := r2bbbbaabaaaa) g2bbbbaabaaaaa g2bbbbaabaaaab
noncomputable def r2bbbbaabaaab : Panel := {r2bbbbaabaaa with yl := r2bbbbaabaaa.yl.mid r2bbbbaabaaa.yr}
noncomputable def hg2bbbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbaabaaab : List (List ℕ) := [[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11],[]]
theorem geom2bbbbaabaaab : SqPack.T5.Cell19.CutGe.Sbb6a74488e45ff4d.fees.valid (1/256) (3/512) r2bbbbaabaaab = true := by rw [panel_eq (a := r2bbbbaabaaab) (b := SqPack.T5.Cell19.CutGe.Sbb6a74488e45ff4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb6a74488e45ff4d.valid
theorem cents2bbbbaabaaab : SqPack.T5.Cell19.CutGe.Sbb6a74488e45ff4d.fees.pass 26 44 (select hg2bbbbaabaaab hw) (select vg2bbbbaabaaab vw) = true := by decide +kernel
theorem g2bbbbaabaaab : At table 26 44 (1/256) (3/512) r2bbbbaabaaab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaab hg2bbbbaabaaab vg2bbbbaabaaab cents2bbbbaabaaab
theorem g2bbbbaabaaa : At table 26 44 (1/256) (3/512) r2bbbbaabaaa := cutY (region := r2bbbbaabaaa) g2bbbbaabaaaa g2bbbbaabaaab
noncomputable def r2bbbbaabaab : Panel := {r2bbbbaabaa with xl := r2bbbbaabaa.xl.mid r2bbbbaabaa.xr}
noncomputable def r2bbbbaabaaba : Panel := {r2bbbbaabaab with yr := r2bbbbaabaab.yl.mid r2bbbbaabaab.yr}
noncomputable def r2bbbbaabaabaa : Panel := {r2bbbbaabaaba with xr := r2bbbbaabaaba.xl.mid r2bbbbaabaaba.xr}
noncomputable def r2bbbbaabaabaaa : Panel := {r2bbbbaabaabaa with yr := r2bbbbaabaabaa.yl.mid r2bbbbaabaabaa.yr}
noncomputable def hg2bbbbaabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbaabaabaaa : List (List ℕ) := [[5,1,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
theorem geom2bbbbaabaabaaa : SqPack.T5.Cell19.CutGe.S7db25eeac1b18885.fees.valid (1/256) (3/512) r2bbbbaabaabaaa = true := by rw [panel_eq (a := r2bbbbaabaabaaa) (b := SqPack.T5.Cell19.CutGe.S7db25eeac1b18885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7db25eeac1b18885.valid
theorem cents2bbbbaabaabaaa : SqPack.T5.Cell19.CutGe.S7db25eeac1b18885.fees.pass 26 44 (select hg2bbbbaabaabaaa hw) (select vg2bbbbaabaabaaa vw) = true := by decide +kernel
theorem g2bbbbaabaabaaa : At table 26 44 (1/256) (3/512) r2bbbbaabaabaaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabaaa hg2bbbbaabaabaaa vg2bbbbaabaabaaa cents2bbbbaabaabaaa
noncomputable def r2bbbbaabaabaab : Panel := {r2bbbbaabaabaa with yl := r2bbbbaabaabaa.yl.mid r2bbbbaabaabaa.yr}
noncomputable def r2bbbbaabaabaaba : Panel := {r2bbbbaabaabaab with xr := r2bbbbaabaabaab.xl.mid r2bbbbaabaabaab.xr}
noncomputable def r2bbbbaabaabaabaa : Panel := {r2bbbbaabaabaaba with yr := r2bbbbaabaabaaba.yl.mid r2bbbbaabaabaaba.yr}
noncomputable def hg2bbbbaabaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbaabaabaabaa : List (List ℕ) := [[5,1,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
theorem geom2bbbbaabaabaabaa : SqPack.T5.Cell19.CutGe.Sd709942be1774098.fees.valid (1/256) (3/512) r2bbbbaabaabaabaa = true := by rw [panel_eq (a := r2bbbbaabaabaabaa) (b := SqPack.T5.Cell19.CutGe.Sd709942be1774098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd709942be1774098.valid
theorem cents2bbbbaabaabaabaa : SqPack.T5.Cell19.CutGe.Sd709942be1774098.fees.pass 26 44 (select hg2bbbbaabaabaabaa hw) (select vg2bbbbaabaabaabaa vw) = true := by decide +kernel
theorem g2bbbbaabaabaabaa : At table 26 44 (1/256) (3/512) r2bbbbaabaabaabaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabaabaa hg2bbbbaabaabaabaa vg2bbbbaabaabaabaa cents2bbbbaabaabaabaa
noncomputable def r2bbbbaabaabaabab : Panel := {r2bbbbaabaabaaba with yl := r2bbbbaabaabaaba.yl.mid r2bbbbaabaabaaba.yr}
noncomputable def hg2bbbbaabaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0]]
noncomputable def vg2bbbbaabaabaabab : List (List ℕ) := [[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom2bbbbaabaabaabab : SqPack.T5.Cell19.CutGe.S269b2e635103e5a7.fees.valid (1/256) (3/512) r2bbbbaabaabaabab = true := by rw [panel_eq (a := r2bbbbaabaabaabab) (b := SqPack.T5.Cell19.CutGe.S269b2e635103e5a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S269b2e635103e5a7.valid
theorem cents2bbbbaabaabaabab : SqPack.T5.Cell19.CutGe.S269b2e635103e5a7.fees.pass 26 44 (select hg2bbbbaabaabaabab hw) (select vg2bbbbaabaabaabab vw) = true := by decide +kernel
theorem g2bbbbaabaabaabab : At table 26 44 (1/256) (3/512) r2bbbbaabaabaabab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabaabab hg2bbbbaabaabaabab vg2bbbbaabaabaabab cents2bbbbaabaabaabab
theorem g2bbbbaabaabaaba : At table 26 44 (1/256) (3/512) r2bbbbaabaabaaba := cutY (region := r2bbbbaabaabaaba) g2bbbbaabaabaabaa g2bbbbaabaabaabab
noncomputable def r2bbbbaabaabaabb : Panel := {r2bbbbaabaabaab with xl := r2bbbbaabaabaab.xl.mid r2bbbbaabaabaab.xr}
noncomputable def hg2bbbbaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbaabaabaabb : List (List ℕ) := [[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom2bbbbaabaabaabb : SqPack.T5.Cell19.CutGe.S9240035243d14ce4.fees.valid (1/256) (3/512) r2bbbbaabaabaabb = true := by rw [panel_eq (a := r2bbbbaabaabaabb) (b := SqPack.T5.Cell19.CutGe.S9240035243d14ce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9240035243d14ce4.valid
theorem cents2bbbbaabaabaabb : SqPack.T5.Cell19.CutGe.S9240035243d14ce4.fees.pass 26 44 (select hg2bbbbaabaabaabb hw) (select vg2bbbbaabaabaabb vw) = true := by decide +kernel
theorem g2bbbbaabaabaabb : At table 26 44 (1/256) (3/512) r2bbbbaabaabaabb := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabaabb hg2bbbbaabaabaabb vg2bbbbaabaabaabb cents2bbbbaabaabaabb
theorem g2bbbbaabaabaab : At table 26 44 (1/256) (3/512) r2bbbbaabaabaab := cutX (region := r2bbbbaabaabaab) g2bbbbaabaabaaba g2bbbbaabaabaabb
theorem g2bbbbaabaabaa : At table 26 44 (1/256) (3/512) r2bbbbaabaabaa := cutY (region := r2bbbbaabaabaa) g2bbbbaabaabaaa g2bbbbaabaabaab
noncomputable def r2bbbbaabaabab : Panel := {r2bbbbaabaaba with xl := r2bbbbaabaaba.xl.mid r2bbbbaabaaba.xr}
noncomputable def hg2bbbbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbaabaabab : List (List ℕ) := [[5,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom2bbbbaabaabab : SqPack.T5.Cell19.CutGe.S7b8038db00b33080.fees.valid (1/256) (3/512) r2bbbbaabaabab = true := by rw [panel_eq (a := r2bbbbaabaabab) (b := SqPack.T5.Cell19.CutGe.S7b8038db00b33080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b8038db00b33080.valid
theorem cents2bbbbaabaabab : SqPack.T5.Cell19.CutGe.S7b8038db00b33080.fees.pass 26 44 (select hg2bbbbaabaabab hw) (select vg2bbbbaabaabab vw) = true := by decide +kernel
theorem g2bbbbaabaabab : At table 26 44 (1/256) (3/512) r2bbbbaabaabab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabab hg2bbbbaabaabab vg2bbbbaabaabab cents2bbbbaabaabab
theorem g2bbbbaabaaba : At table 26 44 (1/256) (3/512) r2bbbbaabaaba := cutX (region := r2bbbbaabaaba) g2bbbbaabaabaa g2bbbbaabaabab
noncomputable def r2bbbbaabaabb : Panel := {r2bbbbaabaab with yl := r2bbbbaabaab.yl.mid r2bbbbaabaab.yr}
noncomputable def hg2bbbbaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbaabaabb : List (List ℕ) := [[5,1,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[]]
theorem geom2bbbbaabaabb : SqPack.T5.Cell19.CutGe.Sa72deaad47fd175d.fees.valid (1/256) (3/512) r2bbbbaabaabb = true := by rw [panel_eq (a := r2bbbbaabaabb) (b := SqPack.T5.Cell19.CutGe.Sa72deaad47fd175d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa72deaad47fd175d.valid
theorem cents2bbbbaabaabb : SqPack.T5.Cell19.CutGe.Sa72deaad47fd175d.fees.pass 26 44 (select hg2bbbbaabaabb hw) (select vg2bbbbaabaabb vw) = true := by decide +kernel
theorem g2bbbbaabaabb : At table 26 44 (1/256) (3/512) r2bbbbaabaabb := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabb hg2bbbbaabaabb vg2bbbbaabaabb cents2bbbbaabaabb
theorem g2bbbbaabaab : At table 26 44 (1/256) (3/512) r2bbbbaabaab := cutY (region := r2bbbbaabaab) g2bbbbaabaaba g2bbbbaabaabb
theorem g2bbbbaabaa : At table 26 44 (1/256) (3/512) r2bbbbaabaa := cutX (region := r2bbbbaabaa) g2bbbbaabaaa g2bbbbaabaab
noncomputable def r2bbbbaabab : Panel := {r2bbbbaaba with yl := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def r2bbbbaababa : Panel := {r2bbbbaabab with xr := r2bbbbaabab.xl.mid r2bbbbaabab.xr}
noncomputable def r2bbbbaababaa : Panel := {r2bbbbaababa with yr := r2bbbbaababa.yl.mid r2bbbbaababa.yr}
noncomputable def r2bbbbaababaaa : Panel := {r2bbbbaababaa with xr := r2bbbbaababaa.xl.mid r2bbbbaababaa.xr}
noncomputable def r2bbbbaababaaaa : Panel := {r2bbbbaababaaa with yr := r2bbbbaababaaa.yl.mid r2bbbbaababaaa.yr}
noncomputable def hg2bbbbaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbaababaaaa : List (List ℕ) := [[5,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
theorem geom2bbbbaababaaaa : SqPack.T5.Cell19.CutGe.S0f44c91205a5e89e.fees.valid (1/256) (3/512) r2bbbbaababaaaa = true := by rw [panel_eq (a := r2bbbbaababaaaa) (b := SqPack.T5.Cell19.CutGe.S0f44c91205a5e89e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f44c91205a5e89e.valid
theorem cents2bbbbaababaaaa : SqPack.T5.Cell19.CutGe.S0f44c91205a5e89e.fees.pass 26 44 (select hg2bbbbaababaaaa hw) (select vg2bbbbaababaaaa vw) = true := by decide +kernel
theorem g2bbbbaababaaaa : At table 26 44 (1/256) (3/512) r2bbbbaababaaaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaaa hg2bbbbaababaaaa vg2bbbbaababaaaa cents2bbbbaababaaaa
noncomputable def r2bbbbaababaaab : Panel := {r2bbbbaababaaa with yl := r2bbbbaababaaa.yl.mid r2bbbbaababaaa.yr}
noncomputable def hg2bbbbaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbaababaaab : List (List ℕ) := [[5,1,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11],[]]
theorem geom2bbbbaababaaab : SqPack.T5.Cell19.CutGe.Sb15f0763b7a2a343.fees.valid (1/256) (3/512) r2bbbbaababaaab = true := by rw [panel_eq (a := r2bbbbaababaaab) (b := SqPack.T5.Cell19.CutGe.Sb15f0763b7a2a343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb15f0763b7a2a343.valid
theorem cents2bbbbaababaaab : SqPack.T5.Cell19.CutGe.Sb15f0763b7a2a343.fees.pass 26 44 (select hg2bbbbaababaaab hw) (select vg2bbbbaababaaab vw) = true := by decide +kernel
theorem g2bbbbaababaaab : At table 26 44 (1/256) (3/512) r2bbbbaababaaab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaab hg2bbbbaababaaab vg2bbbbaababaaab cents2bbbbaababaaab
theorem g2bbbbaababaaa : At table 26 44 (1/256) (3/512) r2bbbbaababaaa := cutY (region := r2bbbbaababaaa) g2bbbbaababaaaa g2bbbbaababaaab
noncomputable def r2bbbbaababaab : Panel := {r2bbbbaababaa with xl := r2bbbbaababaa.xl.mid r2bbbbaababaa.xr}
noncomputable def r2bbbbaababaaba : Panel := {r2bbbbaababaab with yr := r2bbbbaababaab.yl.mid r2bbbbaababaab.yr}
noncomputable def hg2bbbbaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbaababaaba : List (List ℕ) := [[5,1,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
theorem geom2bbbbaababaaba : SqPack.T5.Cell19.CutGe.S03073b49f22a3ef5.fees.valid (1/256) (3/512) r2bbbbaababaaba = true := by rw [panel_eq (a := r2bbbbaababaaba) (b := SqPack.T5.Cell19.CutGe.S03073b49f22a3ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S03073b49f22a3ef5.valid
theorem cents2bbbbaababaaba : SqPack.T5.Cell19.CutGe.S03073b49f22a3ef5.fees.pass 26 44 (select hg2bbbbaababaaba hw) (select vg2bbbbaababaaba vw) = true := by decide +kernel
theorem g2bbbbaababaaba : At table 26 44 (1/256) (3/512) r2bbbbaababaaba := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaaba hg2bbbbaababaaba vg2bbbbaababaaba cents2bbbbaababaaba
noncomputable def r2bbbbaababaabb : Panel := {r2bbbbaababaab with yl := r2bbbbaababaab.yl.mid r2bbbbaababaab.yr}
noncomputable def hg2bbbbaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbaababaabb : List (List ℕ) := [[7,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11],[]]
theorem geom2bbbbaababaabb : SqPack.T5.Cell19.CutGe.S8433aadc5d111118.fees.valid (1/256) (3/512) r2bbbbaababaabb = true := by rw [panel_eq (a := r2bbbbaababaabb) (b := SqPack.T5.Cell19.CutGe.S8433aadc5d111118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8433aadc5d111118.valid
theorem cents2bbbbaababaabb : SqPack.T5.Cell19.CutGe.S8433aadc5d111118.fees.pass 26 44 (select hg2bbbbaababaabb hw) (select vg2bbbbaababaabb vw) = true := by decide +kernel
theorem g2bbbbaababaabb : At table 26 44 (1/256) (3/512) r2bbbbaababaabb := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababaabb hg2bbbbaababaabb vg2bbbbaababaabb cents2bbbbaababaabb
theorem g2bbbbaababaab : At table 26 44 (1/256) (3/512) r2bbbbaababaab := cutY (region := r2bbbbaababaab) g2bbbbaababaaba g2bbbbaababaabb
theorem g2bbbbaababaa : At table 26 44 (1/256) (3/512) r2bbbbaababaa := cutX (region := r2bbbbaababaa) g2bbbbaababaaa g2bbbbaababaab
noncomputable def r2bbbbaababab : Panel := {r2bbbbaababa with yl := r2bbbbaababa.yl.mid r2bbbbaababa.yr}
noncomputable def hg2bbbbaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbaababab : List (List ℕ) := [[5,1,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11],[]]
theorem geom2bbbbaababab : SqPack.T5.Cell19.CutGe.Sbbf583fe1d1c04e1.fees.valid (1/256) (3/512) r2bbbbaababab = true := by rw [panel_eq (a := r2bbbbaababab) (b := SqPack.T5.Cell19.CutGe.Sbbf583fe1d1c04e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbbf583fe1d1c04e1.valid
theorem cents2bbbbaababab : SqPack.T5.Cell19.CutGe.Sbbf583fe1d1c04e1.fees.pass 26 44 (select hg2bbbbaababab hw) (select vg2bbbbaababab vw) = true := by decide +kernel
theorem g2bbbbaababab : At table 26 44 (1/256) (3/512) r2bbbbaababab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababab hg2bbbbaababab vg2bbbbaababab cents2bbbbaababab
theorem g2bbbbaababa : At table 26 44 (1/256) (3/512) r2bbbbaababa := cutY (region := r2bbbbaababa) g2bbbbaababaa g2bbbbaababab
noncomputable def r2bbbbaababb : Panel := {r2bbbbaabab with xl := r2bbbbaabab.xl.mid r2bbbbaabab.xr}
noncomputable def r2bbbbaababba : Panel := {r2bbbbaababb with yr := r2bbbbaababb.yl.mid r2bbbbaababb.yr}
noncomputable def r2bbbbaababbaa : Panel := {r2bbbbaababba with xr := r2bbbbaababba.xl.mid r2bbbbaababba.xr}
noncomputable def r2bbbbaababbaaa : Panel := {r2bbbbaababbaa with yr := r2bbbbaababbaa.yl.mid r2bbbbaababbaa.yr}
noncomputable def hg2bbbbaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbaababbaaa : List (List ℕ) := [[5,1,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
theorem geom2bbbbaababbaaa : SqPack.T5.Cell19.CutGe.S3a9cf2aa9ee447eb.fees.valid (1/256) (3/512) r2bbbbaababbaaa = true := by rw [panel_eq (a := r2bbbbaababbaaa) (b := SqPack.T5.Cell19.CutGe.S3a9cf2aa9ee447eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a9cf2aa9ee447eb.valid
theorem cents2bbbbaababbaaa : SqPack.T5.Cell19.CutGe.S3a9cf2aa9ee447eb.fees.pass 26 44 (select hg2bbbbaababbaaa hw) (select vg2bbbbaababbaaa vw) = true := by decide +kernel
theorem g2bbbbaababbaaa : At table 26 44 (1/256) (3/512) r2bbbbaababbaaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbaaa hg2bbbbaababbaaa vg2bbbbaababbaaa cents2bbbbaababbaaa
noncomputable def r2bbbbaababbaab : Panel := {r2bbbbaababbaa with yl := r2bbbbaababbaa.yl.mid r2bbbbaababbaa.yr}
noncomputable def hg2bbbbaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbaababbaab : List (List ℕ) := [[],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2bbbbaababbaab : SqPack.T5.Cell19.CutGe.S3eecc91583b080eb.fees.valid (1/256) (3/512) r2bbbbaababbaab = true := by rw [panel_eq (a := r2bbbbaababbaab) (b := SqPack.T5.Cell19.CutGe.S3eecc91583b080eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3eecc91583b080eb.valid
theorem cents2bbbbaababbaab : SqPack.T5.Cell19.CutGe.S3eecc91583b080eb.fees.pass 26 44 (select hg2bbbbaababbaab hw) (select vg2bbbbaababbaab vw) = true := by decide +kernel
theorem g2bbbbaababbaab : At table 26 44 (1/256) (3/512) r2bbbbaababbaab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbaab hg2bbbbaababbaab vg2bbbbaababbaab cents2bbbbaababbaab
theorem g2bbbbaababbaa : At table 26 44 (1/256) (3/512) r2bbbbaababbaa := cutY (region := r2bbbbaababbaa) g2bbbbaababbaaa g2bbbbaababbaab
noncomputable def r2bbbbaababbab : Panel := {r2bbbbaababba with xl := r2bbbbaababba.xl.mid r2bbbbaababba.xr}
noncomputable def r2bbbbaababbaba : Panel := {r2bbbbaababbab with yr := r2bbbbaababbab.yl.mid r2bbbbaababbab.yr}
noncomputable def hg2bbbbaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbaababbaba : List (List ℕ) := [[5,1,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2bbbbaababbaba : SqPack.T5.Cell19.CutGe.S767779ffe918285c.fees.valid (1/256) (3/512) r2bbbbaababbaba = true := by rw [panel_eq (a := r2bbbbaababbaba) (b := SqPack.T5.Cell19.CutGe.S767779ffe918285c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S767779ffe918285c.valid
theorem cents2bbbbaababbaba : SqPack.T5.Cell19.CutGe.S767779ffe918285c.fees.pass 26 44 (select hg2bbbbaababbaba hw) (select vg2bbbbaababbaba vw) = true := by decide +kernel
theorem g2bbbbaababbaba : At table 26 44 (1/256) (3/512) r2bbbbaababbaba := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbaba hg2bbbbaababbaba vg2bbbbaababbaba cents2bbbbaababbaba
noncomputable def r2bbbbaababbabb : Panel := {r2bbbbaababbab with yl := r2bbbbaababbab.yl.mid r2bbbbaababbab.yr}
noncomputable def hg2bbbbaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbaababbabb : List (List ℕ) := [[],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2bbbbaababbabb : SqPack.T5.Cell19.CutGe.S1de38bcc5115c53f.fees.valid (1/256) (3/512) r2bbbbaababbabb = true := by rw [panel_eq (a := r2bbbbaababbabb) (b := SqPack.T5.Cell19.CutGe.S1de38bcc5115c53f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1de38bcc5115c53f.valid
theorem cents2bbbbaababbabb : SqPack.T5.Cell19.CutGe.S1de38bcc5115c53f.fees.pass 26 44 (select hg2bbbbaababbabb hw) (select vg2bbbbaababbabb vw) = true := by decide +kernel
theorem g2bbbbaababbabb : At table 26 44 (1/256) (3/512) r2bbbbaababbabb := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbabb hg2bbbbaababbabb vg2bbbbaababbabb cents2bbbbaababbabb
theorem g2bbbbaababbab : At table 26 44 (1/256) (3/512) r2bbbbaababbab := cutY (region := r2bbbbaababbab) g2bbbbaababbaba g2bbbbaababbabb
theorem g2bbbbaababba : At table 26 44 (1/256) (3/512) r2bbbbaababba := cutX (region := r2bbbbaababba) g2bbbbaababbaa g2bbbbaababbab
noncomputable def r2bbbbaababbb : Panel := {r2bbbbaababb with yl := r2bbbbaababb.yl.mid r2bbbbaababb.yr}
noncomputable def hg2bbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbaababbb : List (List ℕ) := [[7,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2bbbbaababbb : SqPack.T5.Cell19.CutGe.Sea2cd2b528bd6c9c.fees.valid (1/256) (3/512) r2bbbbaababbb = true := by rw [panel_eq (a := r2bbbbaababbb) (b := SqPack.T5.Cell19.CutGe.Sea2cd2b528bd6c9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sea2cd2b528bd6c9c.valid
theorem cents2bbbbaababbb : SqPack.T5.Cell19.CutGe.Sea2cd2b528bd6c9c.fees.pass 26 44 (select hg2bbbbaababbb hw) (select vg2bbbbaababbb vw) = true := by decide +kernel
theorem g2bbbbaababbb : At table 26 44 (1/256) (3/512) r2bbbbaababbb := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaababbb hg2bbbbaababbb vg2bbbbaababbb cents2bbbbaababbb
theorem g2bbbbaababb : At table 26 44 (1/256) (3/512) r2bbbbaababb := cutY (region := r2bbbbaababb) g2bbbbaababba g2bbbbaababbb
theorem g2bbbbaabab : At table 26 44 (1/256) (3/512) r2bbbbaabab := cutX (region := r2bbbbaabab) g2bbbbaababa g2bbbbaababb
theorem g2bbbbaaba : At table 26 44 (1/256) (3/512) r2bbbbaaba := cutY (region := r2bbbbaaba) g2bbbbaabaa g2bbbbaabab
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with xl := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def r2bbbbaabba : Panel := {r2bbbbaabb with yr := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def r2bbbbaabbaa : Panel := {r2bbbbaabba with xr := r2bbbbaabba.xl.mid r2bbbbaabba.xr}
noncomputable def r2bbbbaabbaaa : Panel := {r2bbbbaabbaa with yr := r2bbbbaabbaa.yl.mid r2bbbbaabbaa.yr}
noncomputable def hg2bbbbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbaabbaaa : List (List ℕ) := [[5,1,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom2bbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sdf1a6f351a7f552c.fees.valid (1/256) (3/512) r2bbbbaabbaaa = true := by rw [panel_eq (a := r2bbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sdf1a6f351a7f552c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf1a6f351a7f552c.valid
theorem cents2bbbbaabbaaa : SqPack.T5.Cell19.CutGe.Sdf1a6f351a7f552c.fees.pass 26 44 (select hg2bbbbaabbaaa hw) (select vg2bbbbaabbaaa vw) = true := by decide +kernel
theorem g2bbbbaabbaaa : At table 26 44 (1/256) (3/512) r2bbbbaabbaaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaaa hg2bbbbaabbaaa vg2bbbbaabbaaa cents2bbbbaabbaaa
noncomputable def r2bbbbaabbaab : Panel := {r2bbbbaabbaa with yl := r2bbbbaabbaa.yl.mid r2bbbbaabbaa.yr}
noncomputable def hg2bbbbaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbaabbaab : List (List ℕ) := [[5],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[]]
theorem geom2bbbbaabbaab : SqPack.T5.Cell19.CutGe.Sd12c9f8402a0bbd3.fees.valid (1/256) (3/512) r2bbbbaabbaab = true := by rw [panel_eq (a := r2bbbbaabbaab) (b := SqPack.T5.Cell19.CutGe.Sd12c9f8402a0bbd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd12c9f8402a0bbd3.valid
theorem cents2bbbbaabbaab : SqPack.T5.Cell19.CutGe.Sd12c9f8402a0bbd3.fees.pass 26 44 (select hg2bbbbaabbaab hw) (select vg2bbbbaabbaab vw) = true := by decide +kernel
theorem g2bbbbaabbaab : At table 26 44 (1/256) (3/512) r2bbbbaabbaab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaab hg2bbbbaabbaab vg2bbbbaabbaab cents2bbbbaabbaab
theorem g2bbbbaabbaa : At table 26 44 (1/256) (3/512) r2bbbbaabbaa := cutY (region := r2bbbbaabbaa) g2bbbbaabbaaa g2bbbbaabbaab
noncomputable def r2bbbbaabbab : Panel := {r2bbbbaabba with xl := r2bbbbaabba.xl.mid r2bbbbaabba.xr}
noncomputable def r2bbbbaabbaba : Panel := {r2bbbbaabbab with yr := r2bbbbaabbab.yl.mid r2bbbbaabbab.yr}
noncomputable def hg2bbbbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0]]
noncomputable def vg2bbbbaabbaba : List (List ℕ) := [[5],[11,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom2bbbbaabbaba : SqPack.T5.Cell19.CutGe.S77e159c397abca39.fees.valid (1/256) (3/512) r2bbbbaabbaba = true := by rw [panel_eq (a := r2bbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S77e159c397abca39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77e159c397abca39.valid
theorem cents2bbbbaabbaba : SqPack.T5.Cell19.CutGe.S77e159c397abca39.fees.pass 26 44 (select hg2bbbbaabbaba hw) (select vg2bbbbaabbaba vw) = true := by decide +kernel
theorem g2bbbbaabbaba : At table 26 44 (1/256) (3/512) r2bbbbaabbaba := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaba hg2bbbbaabbaba vg2bbbbaabbaba cents2bbbbaabbaba
noncomputable def r2bbbbaabbabb : Panel := {r2bbbbaabbab with yl := r2bbbbaabbab.yl.mid r2bbbbaabbab.yr}
noncomputable def hg2bbbbaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbaabbabb : List (List ℕ) := [[],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[]]
theorem geom2bbbbaabbabb : SqPack.T5.Cell19.CutGe.S85a63e8cecffb002.fees.valid (1/256) (3/512) r2bbbbaabbabb = true := by rw [panel_eq (a := r2bbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S85a63e8cecffb002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85a63e8cecffb002.valid
theorem cents2bbbbaabbabb : SqPack.T5.Cell19.CutGe.S85a63e8cecffb002.fees.pass 26 44 (select hg2bbbbaabbabb hw) (select vg2bbbbaabbabb vw) = true := by decide +kernel
theorem g2bbbbaabbabb : At table 26 44 (1/256) (3/512) r2bbbbaabbabb := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabb hg2bbbbaabbabb vg2bbbbaabbabb cents2bbbbaabbabb
theorem g2bbbbaabbab : At table 26 44 (1/256) (3/512) r2bbbbaabbab := cutY (region := r2bbbbaabbab) g2bbbbaabbaba g2bbbbaabbabb
theorem g2bbbbaabba : At table 26 44 (1/256) (3/512) r2bbbbaabba := cutX (region := r2bbbbaabba) g2bbbbaabbaa g2bbbbaabbab
noncomputable def r2bbbbaabbb : Panel := {r2bbbbaabb with yl := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def r2bbbbaabbba : Panel := {r2bbbbaabbb with xr := r2bbbbaabbb.xl.mid r2bbbbaabbb.xr}
noncomputable def r2bbbbaabbbaa : Panel := {r2bbbbaabbba with yr := r2bbbbaabbba.yl.mid r2bbbbaabbba.yr}
noncomputable def r2bbbbaabbbaaa : Panel := {r2bbbbaabbbaa with xr := r2bbbbaabbbaa.xl.mid r2bbbbaabbbaa.xr}
noncomputable def r2bbbbaabbbaaaa : Panel := {r2bbbbaabbbaaa with yr := r2bbbbaabbbaaa.yl.mid r2bbbbaabbbaaa.yr}
noncomputable def hg2bbbbaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbaabbbaaaa : List (List ℕ) := [[5],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0],[]]
theorem geom2bbbbaabbbaaaa : SqPack.T5.Cell19.CutGe.S05f8ca25181a73e8.fees.valid (1/256) (3/512) r2bbbbaabbbaaaa = true := by rw [panel_eq (a := r2bbbbaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S05f8ca25181a73e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05f8ca25181a73e8.valid
theorem cents2bbbbaabbbaaaa : SqPack.T5.Cell19.CutGe.S05f8ca25181a73e8.fees.pass 26 44 (select hg2bbbbaabbbaaaa hw) (select vg2bbbbaabbbaaaa vw) = true := by decide +kernel
theorem g2bbbbaabbbaaaa : At table 26 44 (1/256) (3/512) r2bbbbaabbbaaaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbaaaa hg2bbbbaabbbaaaa vg2bbbbaabbbaaaa cents2bbbbaabbbaaaa
noncomputable def r2bbbbaabbbaaab : Panel := {r2bbbbaabbbaaa with yl := r2bbbbaabbbaaa.yl.mid r2bbbbaabbbaaa.yr}
noncomputable def hg2bbbbaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbbaaab : List (List ℕ) := [[],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2bbbbaabbbaaab : SqPack.T5.Cell19.CutGe.Se7d8bff42c437cdc.fees.valid (1/256) (3/512) r2bbbbaabbbaaab = true := by rw [panel_eq (a := r2bbbbaabbbaaab) (b := SqPack.T5.Cell19.CutGe.Se7d8bff42c437cdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7d8bff42c437cdc.valid
theorem cents2bbbbaabbbaaab : SqPack.T5.Cell19.CutGe.Se7d8bff42c437cdc.fees.pass 26 44 (select hg2bbbbaabbbaaab hw) (select vg2bbbbaabbbaaab vw) = true := by decide +kernel
theorem g2bbbbaabbbaaab : At table 26 44 (1/256) (3/512) r2bbbbaabbbaaab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbaaab hg2bbbbaabbbaaab vg2bbbbaabbbaaab cents2bbbbaabbbaaab
theorem g2bbbbaabbbaaa : At table 26 44 (1/256) (3/512) r2bbbbaabbbaaa := cutY (region := r2bbbbaabbbaaa) g2bbbbaabbbaaaa g2bbbbaabbbaaab
noncomputable def r2bbbbaabbbaab : Panel := {r2bbbbaabbbaa with xl := r2bbbbaabbbaa.xl.mid r2bbbbaabbbaa.xr}
noncomputable def r2bbbbaabbbaaba : Panel := {r2bbbbaabbbaab with yr := r2bbbbaabbbaab.yl.mid r2bbbbaabbbaab.yr}
noncomputable def hg2bbbbaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbaabbbaaba : List (List ℕ) := [[],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2bbbbaabbbaaba : SqPack.T5.Cell19.CutGe.S550dbff6edfb0621.fees.valid (1/256) (3/512) r2bbbbaabbbaaba = true := by rw [panel_eq (a := r2bbbbaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S550dbff6edfb0621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S550dbff6edfb0621.valid
theorem cents2bbbbaabbbaaba : SqPack.T5.Cell19.CutGe.S550dbff6edfb0621.fees.pass 26 44 (select hg2bbbbaabbbaaba hw) (select vg2bbbbaabbbaaba vw) = true := by decide +kernel
theorem g2bbbbaabbbaaba : At table 26 44 (1/256) (3/512) r2bbbbaabbbaaba := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbaaba hg2bbbbaabbbaaba vg2bbbbaabbbaaba cents2bbbbaabbbaaba
noncomputable def r2bbbbaabbbaabb : Panel := {r2bbbbaabbbaab with yl := r2bbbbaabbbaab.yl.mid r2bbbbaabbbaab.yr}
noncomputable def hg2bbbbaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbbaabb : List (List ℕ) := [[],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2bbbbaabbbaabb : SqPack.T5.Cell19.CutGe.Sc206586e454dd0e8.fees.valid (1/256) (3/512) r2bbbbaabbbaabb = true := by rw [panel_eq (a := r2bbbbaabbbaabb) (b := SqPack.T5.Cell19.CutGe.Sc206586e454dd0e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc206586e454dd0e8.valid
theorem cents2bbbbaabbbaabb : SqPack.T5.Cell19.CutGe.Sc206586e454dd0e8.fees.pass 26 44 (select hg2bbbbaabbbaabb hw) (select vg2bbbbaabbbaabb vw) = true := by decide +kernel
theorem g2bbbbaabbbaabb : At table 26 44 (1/256) (3/512) r2bbbbaabbbaabb := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbaabb hg2bbbbaabbbaabb vg2bbbbaabbbaabb cents2bbbbaabbbaabb
theorem g2bbbbaabbbaab : At table 26 44 (1/256) (3/512) r2bbbbaabbbaab := cutY (region := r2bbbbaabbbaab) g2bbbbaabbbaaba g2bbbbaabbbaabb
theorem g2bbbbaabbbaa : At table 26 44 (1/256) (3/512) r2bbbbaabbbaa := cutX (region := r2bbbbaabbbaa) g2bbbbaabbbaaa g2bbbbaabbbaab
noncomputable def r2bbbbaabbbab : Panel := {r2bbbbaabbba with yl := r2bbbbaabbba.yl.mid r2bbbbaabbba.yr}
noncomputable def hg2bbbbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbbab : List (List ℕ) := [[],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2bbbbaabbbab : SqPack.T5.Cell19.CutGe.Sa713f82988663ddf.fees.valid (1/256) (3/512) r2bbbbaabbbab = true := by rw [panel_eq (a := r2bbbbaabbbab) (b := SqPack.T5.Cell19.CutGe.Sa713f82988663ddf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa713f82988663ddf.valid
theorem cents2bbbbaabbbab : SqPack.T5.Cell19.CutGe.Sa713f82988663ddf.fees.pass 26 44 (select hg2bbbbaabbbab hw) (select vg2bbbbaabbbab vw) = true := by decide +kernel
theorem g2bbbbaabbbab : At table 26 44 (1/256) (3/512) r2bbbbaabbbab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbab hg2bbbbaabbbab vg2bbbbaabbbab cents2bbbbaabbbab
theorem g2bbbbaabbba : At table 26 44 (1/256) (3/512) r2bbbbaabbba := cutY (region := r2bbbbaabbba) g2bbbbaabbbaa g2bbbbaabbbab
noncomputable def r2bbbbaabbbb : Panel := {r2bbbbaabbb with xl := r2bbbbaabbb.xl.mid r2bbbbaabbb.xr}
noncomputable def r2bbbbaabbbba : Panel := {r2bbbbaabbbb with yr := r2bbbbaabbbb.yl.mid r2bbbbaabbbb.yr}
noncomputable def r2bbbbaabbbbaa : Panel := {r2bbbbaabbbba with xr := r2bbbbaabbbba.xl.mid r2bbbbaabbbba.xr}
noncomputable def r2bbbbaabbbbaaa : Panel := {r2bbbbaabbbbaa with yr := r2bbbbaabbbbaa.yl.mid r2bbbbaabbbbaa.yr}
noncomputable def hg2bbbbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbaabbbbaaa : List (List ℕ) := [[],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2bbbbaabbbbaaa : SqPack.T5.Cell19.CutGe.S59de02d3e3d792e5.fees.valid (1/256) (3/512) r2bbbbaabbbbaaa = true := by rw [panel_eq (a := r2bbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S59de02d3e3d792e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59de02d3e3d792e5.valid
theorem cents2bbbbaabbbbaaa : SqPack.T5.Cell19.CutGe.S59de02d3e3d792e5.fees.pass 26 44 (select hg2bbbbaabbbbaaa hw) (select vg2bbbbaabbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaabbbbaaa : At table 26 44 (1/256) (3/512) r2bbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbaaa hg2bbbbaabbbbaaa vg2bbbbaabbbbaaa cents2bbbbaabbbbaaa
noncomputable def r2bbbbaabbbbaab : Panel := {r2bbbbaabbbbaa with yl := r2bbbbaabbbbaa.yl.mid r2bbbbaabbbbaa.yr}
noncomputable def hg2bbbbaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbbbaab : List (List ℕ) := [[],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2bbbbaabbbbaab : SqPack.T5.Cell19.CutGe.Sf53ba66e58fae3cf.fees.valid (1/256) (3/512) r2bbbbaabbbbaab = true := by rw [panel_eq (a := r2bbbbaabbbbaab) (b := SqPack.T5.Cell19.CutGe.Sf53ba66e58fae3cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf53ba66e58fae3cf.valid
theorem cents2bbbbaabbbbaab : SqPack.T5.Cell19.CutGe.Sf53ba66e58fae3cf.fees.pass 26 44 (select hg2bbbbaabbbbaab hw) (select vg2bbbbaabbbbaab vw) = true := by decide +kernel
theorem g2bbbbaabbbbaab : At table 26 44 (1/256) (3/512) r2bbbbaabbbbaab := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbaab hg2bbbbaabbbbaab vg2bbbbaabbbbaab cents2bbbbaabbbbaab
theorem g2bbbbaabbbbaa : At table 26 44 (1/256) (3/512) r2bbbbaabbbbaa := cutY (region := r2bbbbaabbbbaa) g2bbbbaabbbbaaa g2bbbbaabbbbaab
noncomputable def r2bbbbaabbbbab : Panel := {r2bbbbaabbbba with xl := r2bbbbaabbbba.xl.mid r2bbbbaabbbba.xr}
noncomputable def r2bbbbaabbbbaba : Panel := {r2bbbbaabbbbab with yr := r2bbbbaabbbbab.yl.mid r2bbbbaabbbbab.yr}
noncomputable def hg2bbbbaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbaabbbbaba : List (List ℕ) := [[],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2bbbbaabbbbaba : SqPack.T5.Cell19.CutGe.S2b724584beec8780.fees.valid (1/256) (3/512) r2bbbbaabbbbaba = true := by rw [panel_eq (a := r2bbbbaabbbbaba) (b := SqPack.T5.Cell19.CutGe.S2b724584beec8780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b724584beec8780.valid
theorem cents2bbbbaabbbbaba : SqPack.T5.Cell19.CutGe.S2b724584beec8780.fees.pass 26 44 (select hg2bbbbaabbbbaba hw) (select vg2bbbbaabbbbaba vw) = true := by decide +kernel
theorem g2bbbbaabbbbaba : At table 26 44 (1/256) (3/512) r2bbbbaabbbbaba := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbaba hg2bbbbaabbbbaba vg2bbbbaabbbbaba cents2bbbbaabbbbaba
noncomputable def r2bbbbaabbbbabb : Panel := {r2bbbbaabbbbab with yl := r2bbbbaabbbbab.yl.mid r2bbbbaabbbbab.yr}
noncomputable def hg2bbbbaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbbbabb : List (List ℕ) := [[],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2bbbbaabbbbabb : SqPack.T5.Cell19.CutGe.S2f97b5a28e9bc2c7.fees.valid (1/256) (3/512) r2bbbbaabbbbabb = true := by rw [panel_eq (a := r2bbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S2f97b5a28e9bc2c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f97b5a28e9bc2c7.valid
theorem cents2bbbbaabbbbabb : SqPack.T5.Cell19.CutGe.S2f97b5a28e9bc2c7.fees.pass 26 44 (select hg2bbbbaabbbbabb hw) (select vg2bbbbaabbbbabb vw) = true := by decide +kernel
theorem g2bbbbaabbbbabb : At table 26 44 (1/256) (3/512) r2bbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbabb hg2bbbbaabbbbabb vg2bbbbaabbbbabb cents2bbbbaabbbbabb
theorem g2bbbbaabbbbab : At table 26 44 (1/256) (3/512) r2bbbbaabbbbab := cutY (region := r2bbbbaabbbbab) g2bbbbaabbbbaba g2bbbbaabbbbabb
theorem g2bbbbaabbbba : At table 26 44 (1/256) (3/512) r2bbbbaabbbba := cutX (region := r2bbbbaabbbba) g2bbbbaabbbbaa g2bbbbaabbbbab
noncomputable def r2bbbbaabbbbb : Panel := {r2bbbbaabbbb with yl := r2bbbbaabbbb.yl.mid r2bbbbaabbbb.yr}
noncomputable def hg2bbbbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbbbb : List (List ℕ) := [[],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom2bbbbaabbbbb : SqPack.T5.Cell19.CutGe.Sb7eea9479310930d.fees.valid (1/256) (3/512) r2bbbbaabbbbb = true := by rw [panel_eq (a := r2bbbbaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sb7eea9479310930d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7eea9479310930d.valid
theorem cents2bbbbaabbbbb : SqPack.T5.Cell19.CutGe.Sb7eea9479310930d.fees.pass 26 44 (select hg2bbbbaabbbbb hw) (select vg2bbbbaabbbbb vw) = true := by decide +kernel
theorem g2bbbbaabbbbb : At table 26 44 (1/256) (3/512) r2bbbbaabbbbb := windowAt SqPack.T5.Layer19.same 26 44 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbbb hg2bbbbaabbbbb vg2bbbbaabbbbb cents2bbbbaabbbbb
theorem g2bbbbaabbbb : At table 26 44 (1/256) (3/512) r2bbbbaabbbb := cutY (region := r2bbbbaabbbb) g2bbbbaabbbba g2bbbbaabbbbb
theorem g2bbbbaabbb : At table 26 44 (1/256) (3/512) r2bbbbaabbb := cutX (region := r2bbbbaabbb) g2bbbbaabbba g2bbbbaabbbb
theorem g2bbbbaabb : At table 26 44 (1/256) (3/512) r2bbbbaabb := cutY (region := r2bbbbaabb) g2bbbbaabba g2bbbbaabbb
theorem g2bbbbaab : At table 26 44 (1/256) (3/512) r2bbbbaab := cutX (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 26 44 (1/256) (3/512) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
#print axioms g2bbbbaa
end SqPack.T5.Cell19.Cut26N44B0
