import SqPack.T5.Cell19.Cut15N51B0Frame0
import SqPack.T5.Cell19.Cut15N51B0Window
import SqPack.T5.Cell19.CutGc756
import SqPack.T5.Cell19.CutGc757
import SqPack.T5.Cell19.CutGc758
import SqPack.T5.Cell19.CutGc759
import SqPack.T5.Cell19.CutGc760
import SqPack.T5.Cell19.CutGc761
import SqPack.T5.Cell19.CutGc762
import SqPack.T5.Cell19.CutGc763
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N51B0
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
noncomputable def hg2bbbbaaaaaaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[5,3,4,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbaaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,10],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2bbbbaaaaaaa : SqPack.T5.Cell19.CutGc.Saa16ba69a2a3e1d2.fees.valid (1/256) (3/512) r2bbbbaaaaaaa = true := by rw [panel_eq (a := r2bbbbaaaaaaa) (b := SqPack.T5.Cell19.CutGc.Saa16ba69a2a3e1d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa16ba69a2a3e1d2.valid
theorem cents2bbbbaaaaaaa : SqPack.T5.Cell19.CutGc.Saa16ba69a2a3e1d2.fees.pass 15 51 (select hg2bbbbaaaaaaa hw) (select vg2bbbbaaaaaaa vw) = true := by decide +kernel
theorem g2bbbbaaaaaaa : At table 15 51 (1/256) (3/512) r2bbbbaaaaaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaaaa hg2bbbbaaaaaaa vg2bbbbaaaaaaa cents2bbbbaaaaaaa
noncomputable def r2bbbbaaaaaab : Panel := {r2bbbbaaaaaa with yl := r2bbbbaaaaaa.yl.mid r2bbbbaaaaaa.yr}
noncomputable def r2bbbbaaaaaaba : Panel := {r2bbbbaaaaaab with xr := r2bbbbaaaaaab.xl.mid r2bbbbaaaaaab.xr}
noncomputable def hg2bbbbaaaaaaba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,2,0,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2bbbbaaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2bbbbaaaaaaba : SqPack.T5.Cell19.CutGc.S0ac4d0a2aa40851c.fees.valid (1/256) (3/512) r2bbbbaaaaaaba = true := by rw [panel_eq (a := r2bbbbaaaaaaba) (b := SqPack.T5.Cell19.CutGc.S0ac4d0a2aa40851c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0ac4d0a2aa40851c.valid
theorem cents2bbbbaaaaaaba : SqPack.T5.Cell19.CutGc.S0ac4d0a2aa40851c.fees.pass 15 51 (select hg2bbbbaaaaaaba hw) (select vg2bbbbaaaaaaba vw) = true := by decide +kernel
theorem g2bbbbaaaaaaba : At table 15 51 (1/256) (3/512) r2bbbbaaaaaaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaaaba hg2bbbbaaaaaaba vg2bbbbaaaaaaba cents2bbbbaaaaaaba
noncomputable def r2bbbbaaaaaabb : Panel := {r2bbbbaaaaaab with xl := r2bbbbaaaaaab.xl.mid r2bbbbaaaaaab.xr}
noncomputable def r2bbbbaaaaaabba : Panel := {r2bbbbaaaaaabb with yr := r2bbbbaaaaaabb.yl.mid r2bbbbaaaaaabb.yr}
noncomputable def hg2bbbbaaaaaabba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbaaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,10],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2bbbbaaaaaabba : SqPack.T5.Cell19.CutGc.S5ce93d3e50cfc10e.fees.valid (1/256) (3/512) r2bbbbaaaaaabba = true := by rw [panel_eq (a := r2bbbbaaaaaabba) (b := SqPack.T5.Cell19.CutGc.S5ce93d3e50cfc10e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ce93d3e50cfc10e.valid
theorem cents2bbbbaaaaaabba : SqPack.T5.Cell19.CutGc.S5ce93d3e50cfc10e.fees.pass 15 51 (select hg2bbbbaaaaaabba hw) (select vg2bbbbaaaaaabba vw) = true := by decide +kernel
theorem g2bbbbaaaaaabba : At table 15 51 (1/256) (3/512) r2bbbbaaaaaabba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaaabba hg2bbbbaaaaaabba vg2bbbbaaaaaabba cents2bbbbaaaaaabba
noncomputable def r2bbbbaaaaaabbb : Panel := {r2bbbbaaaaaabb with yl := r2bbbbaaaaaabb.yl.mid r2bbbbaaaaaabb.yr}
noncomputable def hg2bbbbaaaaaabbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbaaaaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2bbbbaaaaaabbb : SqPack.T5.Cell19.CutGc.S3504b2528dda2e3b.fees.valid (1/256) (3/512) r2bbbbaaaaaabbb = true := by rw [panel_eq (a := r2bbbbaaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S3504b2528dda2e3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3504b2528dda2e3b.valid
theorem cents2bbbbaaaaaabbb : SqPack.T5.Cell19.CutGc.S3504b2528dda2e3b.fees.pass 15 51 (select hg2bbbbaaaaaabbb hw) (select vg2bbbbaaaaaabbb vw) = true := by decide +kernel
theorem g2bbbbaaaaaabbb : At table 15 51 (1/256) (3/512) r2bbbbaaaaaabbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaaabbb hg2bbbbaaaaaabbb vg2bbbbaaaaaabbb cents2bbbbaaaaaabbb
theorem g2bbbbaaaaaabb : At table 15 51 (1/256) (3/512) r2bbbbaaaaaabb := cutY (region := r2bbbbaaaaaabb) g2bbbbaaaaaabba g2bbbbaaaaaabbb
theorem g2bbbbaaaaaab : At table 15 51 (1/256) (3/512) r2bbbbaaaaaab := cutX (region := r2bbbbaaaaaab) g2bbbbaaaaaaba g2bbbbaaaaaabb
theorem g2bbbbaaaaaa : At table 15 51 (1/256) (3/512) r2bbbbaaaaaa := cutY (region := r2bbbbaaaaaa) g2bbbbaaaaaaa g2bbbbaaaaaab
noncomputable def r2bbbbaaaaab : Panel := {r2bbbbaaaaa with xl := r2bbbbaaaaa.xl.mid r2bbbbaaaaa.xr}
noncomputable def r2bbbbaaaaaba : Panel := {r2bbbbaaaaab with yr := r2bbbbaaaaab.yl.mid r2bbbbaaaaab.yr}
noncomputable def hg2bbbbaaaaaba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2bbbbaaaaaba : SqPack.T5.Cell19.CutGc.S1f5efa4924293d64.fees.valid (1/256) (3/512) r2bbbbaaaaaba = true := by rw [panel_eq (a := r2bbbbaaaaaba) (b := SqPack.T5.Cell19.CutGc.S1f5efa4924293d64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1f5efa4924293d64.valid
theorem cents2bbbbaaaaaba : SqPack.T5.Cell19.CutGc.S1f5efa4924293d64.fees.pass 15 51 (select hg2bbbbaaaaaba hw) (select vg2bbbbaaaaaba vw) = true := by decide +kernel
theorem g2bbbbaaaaaba : At table 15 51 (1/256) (3/512) r2bbbbaaaaaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaaba hg2bbbbaaaaaba vg2bbbbaaaaaba cents2bbbbaaaaaba
noncomputable def r2bbbbaaaaabb : Panel := {r2bbbbaaaaab with yl := r2bbbbaaaaab.yl.mid r2bbbbaaaaab.yr}
noncomputable def r2bbbbaaaaabba : Panel := {r2bbbbaaaaabb with xr := r2bbbbaaaaabb.xl.mid r2bbbbaaaaabb.xr}
noncomputable def r2bbbbaaaaabbaa : Panel := {r2bbbbaaaaabba with yr := r2bbbbaaaaabba.yl.mid r2bbbbaaaaabba.yr}
noncomputable def hg2bbbbaaaaabbaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,1,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2bbbbaaaaabbaa : SqPack.T5.Cell19.CutGc.S6b7bb36330c065fc.fees.valid (1/256) (3/512) r2bbbbaaaaabbaa = true := by rw [panel_eq (a := r2bbbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S6b7bb36330c065fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b7bb36330c065fc.valid
theorem cents2bbbbaaaaabbaa : SqPack.T5.Cell19.CutGc.S6b7bb36330c065fc.fees.pass 15 51 (select hg2bbbbaaaaabbaa hw) (select vg2bbbbaaaaabbaa vw) = true := by decide +kernel
theorem g2bbbbaaaaabbaa : At table 15 51 (1/256) (3/512) r2bbbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaabbaa hg2bbbbaaaaabbaa vg2bbbbaaaaabbaa cents2bbbbaaaaabbaa
noncomputable def r2bbbbaaaaabbab : Panel := {r2bbbbaaaaabba with yl := r2bbbbaaaaabba.yl.mid r2bbbbaaaaabba.yr}
noncomputable def hg2bbbbaaaaabbab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbaaaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2bbbbaaaaabbab : SqPack.T5.Cell19.CutGc.S369d671e7427f4bd.fees.valid (1/256) (3/512) r2bbbbaaaaabbab = true := by rw [panel_eq (a := r2bbbbaaaaabbab) (b := SqPack.T5.Cell19.CutGc.S369d671e7427f4bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S369d671e7427f4bd.valid
theorem cents2bbbbaaaaabbab : SqPack.T5.Cell19.CutGc.S369d671e7427f4bd.fees.pass 15 51 (select hg2bbbbaaaaabbab hw) (select vg2bbbbaaaaabbab vw) = true := by decide +kernel
theorem g2bbbbaaaaabbab : At table 15 51 (1/256) (3/512) r2bbbbaaaaabbab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaabbab hg2bbbbaaaaabbab vg2bbbbaaaaabbab cents2bbbbaaaaabbab
theorem g2bbbbaaaaabba : At table 15 51 (1/256) (3/512) r2bbbbaaaaabba := cutY (region := r2bbbbaaaaabba) g2bbbbaaaaabbaa g2bbbbaaaaabbab
noncomputable def r2bbbbaaaaabbb : Panel := {r2bbbbaaaaabb with xl := r2bbbbaaaaabb.xl.mid r2bbbbaaaaabb.xr}
noncomputable def r2bbbbaaaaabbba : Panel := {r2bbbbaaaaabbb with yr := r2bbbbaaaaabbb.yl.mid r2bbbbaaaaabbb.yr}
noncomputable def hg2bbbbaaaaabbba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbaaaaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaabbba : SqPack.T5.Cell19.CutGc.S0fc96ba83b2b6de2.fees.valid (1/256) (3/512) r2bbbbaaaaabbba = true := by rw [panel_eq (a := r2bbbbaaaaabbba) (b := SqPack.T5.Cell19.CutGc.S0fc96ba83b2b6de2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0fc96ba83b2b6de2.valid
theorem cents2bbbbaaaaabbba : SqPack.T5.Cell19.CutGc.S0fc96ba83b2b6de2.fees.pass 15 51 (select hg2bbbbaaaaabbba hw) (select vg2bbbbaaaaabbba vw) = true := by decide +kernel
theorem g2bbbbaaaaabbba : At table 15 51 (1/256) (3/512) r2bbbbaaaaabbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaabbba hg2bbbbaaaaabbba vg2bbbbaaaaabbba cents2bbbbaaaaabbba
noncomputable def r2bbbbaaaaabbbb : Panel := {r2bbbbaaaaabbb with yl := r2bbbbaaaaabbb.yl.mid r2bbbbaaaaabbb.yr}
noncomputable def hg2bbbbaaaaabbbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbaaaaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbbaaaaabbbb : SqPack.T5.Cell19.CutGc.Sf216ed75e3ca4025.fees.valid (1/256) (3/512) r2bbbbaaaaabbbb = true := by rw [panel_eq (a := r2bbbbaaaaabbbb) (b := SqPack.T5.Cell19.CutGc.Sf216ed75e3ca4025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf216ed75e3ca4025.valid
theorem cents2bbbbaaaaabbbb : SqPack.T5.Cell19.CutGc.Sf216ed75e3ca4025.fees.pass 15 51 (select hg2bbbbaaaaabbbb hw) (select vg2bbbbaaaaabbbb vw) = true := by decide +kernel
theorem g2bbbbaaaaabbbb : At table 15 51 (1/256) (3/512) r2bbbbaaaaabbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaaabbbb hg2bbbbaaaaabbbb vg2bbbbaaaaabbbb cents2bbbbaaaaabbbb
theorem g2bbbbaaaaabbb : At table 15 51 (1/256) (3/512) r2bbbbaaaaabbb := cutY (region := r2bbbbaaaaabbb) g2bbbbaaaaabbba g2bbbbaaaaabbbb
theorem g2bbbbaaaaabb : At table 15 51 (1/256) (3/512) r2bbbbaaaaabb := cutX (region := r2bbbbaaaaabb) g2bbbbaaaaabba g2bbbbaaaaabbb
theorem g2bbbbaaaaab : At table 15 51 (1/256) (3/512) r2bbbbaaaaab := cutY (region := r2bbbbaaaaab) g2bbbbaaaaaba g2bbbbaaaaabb
theorem g2bbbbaaaaa : At table 15 51 (1/256) (3/512) r2bbbbaaaaa := cutX (region := r2bbbbaaaaa) g2bbbbaaaaaa g2bbbbaaaaab
noncomputable def r2bbbbaaaab : Panel := {r2bbbbaaaa with yl := r2bbbbaaaa.yl.mid r2bbbbaaaa.yr}
noncomputable def hg2bbbbaaaab : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2bbbbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2bbbbaaaab : SqPack.T5.Cell19.CutGc.S4ee9e0142900389e.fees.valid (1/256) (3/512) r2bbbbaaaab = true := by rw [panel_eq (a := r2bbbbaaaab) (b := SqPack.T5.Cell19.CutGc.S4ee9e0142900389e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ee9e0142900389e.valid
theorem cents2bbbbaaaab : SqPack.T5.Cell19.CutGc.S4ee9e0142900389e.fees.pass 15 51 (select hg2bbbbaaaab hw) (select vg2bbbbaaaab vw) = true := by decide +kernel
theorem g2bbbbaaaab : At table 15 51 (1/256) (3/512) r2bbbbaaaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaaab hg2bbbbaaaab vg2bbbbaaaab cents2bbbbaaaab
theorem g2bbbbaaaa : At table 15 51 (1/256) (3/512) r2bbbbaaaa := cutY (region := r2bbbbaaaa) g2bbbbaaaaa g2bbbbaaaab
noncomputable def r2bbbbaaab : Panel := {r2bbbbaaa with xl := r2bbbbaaa.xl.mid r2bbbbaaa.xr}
noncomputable def r2bbbbaaaba : Panel := {r2bbbbaaab with yr := r2bbbbaaab.yl.mid r2bbbbaaab.yr}
noncomputable def r2bbbbaaabaa : Panel := {r2bbbbaaaba with xr := r2bbbbaaaba.xl.mid r2bbbbaaaba.xr}
noncomputable def r2bbbbaaabaaa : Panel := {r2bbbbaaabaa with yr := r2bbbbaaabaa.yl.mid r2bbbbaaabaa.yr}
noncomputable def hg2bbbbaaabaaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaaa : SqPack.T5.Cell19.CutGc.S8045d984539100de.fees.valid (1/256) (3/512) r2bbbbaaabaaa = true := by rw [panel_eq (a := r2bbbbaaabaaa) (b := SqPack.T5.Cell19.CutGc.S8045d984539100de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8045d984539100de.valid
theorem cents2bbbbaaabaaa : SqPack.T5.Cell19.CutGc.S8045d984539100de.fees.pass 15 51 (select hg2bbbbaaabaaa hw) (select vg2bbbbaaabaaa vw) = true := by decide +kernel
theorem g2bbbbaaabaaa : At table 15 51 (1/256) (3/512) r2bbbbaaabaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaaa hg2bbbbaaabaaa vg2bbbbaaabaaa cents2bbbbaaabaaa
noncomputable def r2bbbbaaabaab : Panel := {r2bbbbaaabaa with yl := r2bbbbaaabaa.yl.mid r2bbbbaaabaa.yr}
noncomputable def r2bbbbaaabaaba : Panel := {r2bbbbaaabaab with xr := r2bbbbaaabaab.xl.mid r2bbbbaaabaab.xr}
noncomputable def r2bbbbaaabaabaa : Panel := {r2bbbbaaabaaba with yr := r2bbbbaaabaaba.yl.mid r2bbbbaaabaaba.yr}
noncomputable def hg2bbbbaaabaabaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbaaabaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaabaa : SqPack.T5.Cell19.CutGc.S21b98efd688a3337.fees.valid (1/256) (3/512) r2bbbbaaabaabaa = true := by rw [panel_eq (a := r2bbbbaaabaabaa) (b := SqPack.T5.Cell19.CutGc.S21b98efd688a3337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S21b98efd688a3337.valid
theorem cents2bbbbaaabaabaa : SqPack.T5.Cell19.CutGc.S21b98efd688a3337.fees.pass 15 51 (select hg2bbbbaaabaabaa hw) (select vg2bbbbaaabaabaa vw) = true := by decide +kernel
theorem g2bbbbaaabaabaa : At table 15 51 (1/256) (3/512) r2bbbbaaabaabaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaabaa hg2bbbbaaabaabaa vg2bbbbaaabaabaa cents2bbbbaaabaabaa
noncomputable def r2bbbbaaabaabab : Panel := {r2bbbbaaabaaba with yl := r2bbbbaaabaaba.yl.mid r2bbbbaaabaaba.yr}
noncomputable def hg2bbbbaaabaabab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2bbbbaaabaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaabab : SqPack.T5.Cell19.CutGc.S42592a12fb91d79d.fees.valid (1/256) (3/512) r2bbbbaaabaabab = true := by rw [panel_eq (a := r2bbbbaaabaabab) (b := SqPack.T5.Cell19.CutGc.S42592a12fb91d79d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42592a12fb91d79d.valid
theorem cents2bbbbaaabaabab : SqPack.T5.Cell19.CutGc.S42592a12fb91d79d.fees.pass 15 51 (select hg2bbbbaaabaabab hw) (select vg2bbbbaaabaabab vw) = true := by decide +kernel
theorem g2bbbbaaabaabab : At table 15 51 (1/256) (3/512) r2bbbbaaabaabab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaabab hg2bbbbaaabaabab vg2bbbbaaabaabab cents2bbbbaaabaabab
theorem g2bbbbaaabaaba : At table 15 51 (1/256) (3/512) r2bbbbaaabaaba := cutY (region := r2bbbbaaabaaba) g2bbbbaaabaabaa g2bbbbaaabaabab
noncomputable def r2bbbbaaabaabb : Panel := {r2bbbbaaabaab with xl := r2bbbbaaabaab.xl.mid r2bbbbaaabaab.xr}
noncomputable def r2bbbbaaabaabba : Panel := {r2bbbbaaabaabb with yr := r2bbbbaaabaabb.yl.mid r2bbbbaaabaabb.yr}
noncomputable def hg2bbbbaaabaabba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbaaabaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaabba : SqPack.T5.Cell19.CutGc.S5cc42168005a30e4.fees.valid (1/256) (3/512) r2bbbbaaabaabba = true := by rw [panel_eq (a := r2bbbbaaabaabba) (b := SqPack.T5.Cell19.CutGc.S5cc42168005a30e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5cc42168005a30e4.valid
theorem cents2bbbbaaabaabba : SqPack.T5.Cell19.CutGc.S5cc42168005a30e4.fees.pass 15 51 (select hg2bbbbaaabaabba hw) (select vg2bbbbaaabaabba vw) = true := by decide +kernel
theorem g2bbbbaaabaabba : At table 15 51 (1/256) (3/512) r2bbbbaaabaabba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaabba hg2bbbbaaabaabba vg2bbbbaaabaabba cents2bbbbaaabaabba
noncomputable def r2bbbbaaabaabbb : Panel := {r2bbbbaaabaabb with yl := r2bbbbaaabaabb.yl.mid r2bbbbaaabaabb.yr}
noncomputable def r2bbbbaaabaabbba : Panel := {r2bbbbaaabaabbb with xr := r2bbbbaaabaabbb.xl.mid r2bbbbaaabaabbb.xr}
noncomputable def hg2bbbbaaabaabbba : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2bbbbaaabaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaabbba : SqPack.T5.Cell19.CutGc.Saf3ee856202065fb.fees.valid (1/256) (3/512) r2bbbbaaabaabbba = true := by rw [panel_eq (a := r2bbbbaaabaabbba) (b := SqPack.T5.Cell19.CutGc.Saf3ee856202065fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf3ee856202065fb.valid
theorem cents2bbbbaaabaabbba : SqPack.T5.Cell19.CutGc.Saf3ee856202065fb.fees.pass 15 51 (select hg2bbbbaaabaabbba hw) (select vg2bbbbaaabaabbba vw) = true := by decide +kernel
theorem g2bbbbaaabaabbba : At table 15 51 (1/256) (3/512) r2bbbbaaabaabbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaabbba hg2bbbbaaabaabbba vg2bbbbaaabaabbba cents2bbbbaaabaabbba
noncomputable def r2bbbbaaabaabbbb : Panel := {r2bbbbaaabaabbb with xl := r2bbbbaaabaabbb.xl.mid r2bbbbaaabaabbb.xr}
noncomputable def r2bbbbaaabaabbbba : Panel := {r2bbbbaaabaabbbb with yr := r2bbbbaaabaabbbb.yl.mid r2bbbbaaabaabbbb.yr}
noncomputable def r2bbbbaaabaabbbbaa : Panel := {r2bbbbaaabaabbbba with xr := r2bbbbaaabaabbbba.xl.mid r2bbbbaaabaabbbba.xr}
noncomputable def hg2bbbbaaabaabbbbaa : List (List ℕ) := [[],[6,4,1,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaaabaabbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[8,0,5,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaabbbbaa : SqPack.T5.Cell19.CutGc.S967fd6f92e2a4e27.fees.valid (1/256) (3/512) r2bbbbaaabaabbbbaa = true := by rw [panel_eq (a := r2bbbbaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S967fd6f92e2a4e27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S967fd6f92e2a4e27.valid
theorem cents2bbbbaaabaabbbbaa : SqPack.T5.Cell19.CutGc.S967fd6f92e2a4e27.fees.pass 15 51 (select hg2bbbbaaabaabbbbaa hw) (select vg2bbbbaaabaabbbbaa vw) = true := by decide +kernel
theorem g2bbbbaaabaabbbbaa : At table 15 51 (1/256) (3/512) r2bbbbaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaabbbbaa hg2bbbbaaabaabbbbaa vg2bbbbaaabaabbbbaa cents2bbbbaaabaabbbbaa
noncomputable def r2bbbbaaabaabbbbab : Panel := {r2bbbbaaabaabbbba with xl := r2bbbbaaabaabbbba.xl.mid r2bbbbaaabaabbbba.xr}
noncomputable def r2bbbbaaabaabbbbaba : Panel := {r2bbbbaaabaabbbbab with yr := r2bbbbaaabaabbbbab.yl.mid r2bbbbaaabaabbbbab.yr}
noncomputable def hg2bbbbaaabaabbbbaba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbaaabaabbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaabbbbaba : SqPack.T5.Cell19.CutGc.S4d7d03f1f8910b33.fees.valid (1/256) (3/512) r2bbbbaaabaabbbbaba = true := by rw [panel_eq (a := r2bbbbaaabaabbbbaba) (b := SqPack.T5.Cell19.CutGc.S4d7d03f1f8910b33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d7d03f1f8910b33.valid
theorem cents2bbbbaaabaabbbbaba : SqPack.T5.Cell19.CutGc.S4d7d03f1f8910b33.fees.pass 15 51 (select hg2bbbbaaabaabbbbaba hw) (select vg2bbbbaaabaabbbbaba vw) = true := by decide +kernel
theorem g2bbbbaaabaabbbbaba : At table 15 51 (1/256) (3/512) r2bbbbaaabaabbbbaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaabbbbaba hg2bbbbaaabaabbbbaba vg2bbbbaaabaabbbbaba cents2bbbbaaabaabbbbaba
noncomputable def r2bbbbaaabaabbbbabb : Panel := {r2bbbbaaabaabbbbab with yl := r2bbbbaaabaabbbbab.yl.mid r2bbbbaaabaabbbbab.yr}
noncomputable def hg2bbbbaaabaabbbbabb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbaaabaabbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaabbbbabb : SqPack.T5.Cell19.CutGc.S7fac7293c4c40671.fees.valid (1/256) (3/512) r2bbbbaaabaabbbbabb = true := by rw [panel_eq (a := r2bbbbaaabaabbbbabb) (b := SqPack.T5.Cell19.CutGc.S7fac7293c4c40671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7fac7293c4c40671.valid
theorem cents2bbbbaaabaabbbbabb : SqPack.T5.Cell19.CutGc.S7fac7293c4c40671.fees.pass 15 51 (select hg2bbbbaaabaabbbbabb hw) (select vg2bbbbaaabaabbbbabb vw) = true := by decide +kernel
theorem g2bbbbaaabaabbbbabb : At table 15 51 (1/256) (3/512) r2bbbbaaabaabbbbabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaabbbbabb hg2bbbbaaabaabbbbabb vg2bbbbaaabaabbbbabb cents2bbbbaaabaabbbbabb
theorem g2bbbbaaabaabbbbab : At table 15 51 (1/256) (3/512) r2bbbbaaabaabbbbab := cutY (region := r2bbbbaaabaabbbbab) g2bbbbaaabaabbbbaba g2bbbbaaabaabbbbabb
theorem g2bbbbaaabaabbbba : At table 15 51 (1/256) (3/512) r2bbbbaaabaabbbba := cutX (region := r2bbbbaaabaabbbba) g2bbbbaaabaabbbbaa g2bbbbaaabaabbbbab
noncomputable def r2bbbbaaabaabbbbb : Panel := {r2bbbbaaabaabbbb with yl := r2bbbbaaabaabbbb.yl.mid r2bbbbaaabaabbbb.yr}
noncomputable def hg2bbbbaaabaabbbbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbaaabaabbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabaabbbbb : SqPack.T5.Cell19.CutGc.S2b515ec34ece3b04.fees.valid (1/256) (3/512) r2bbbbaaabaabbbbb = true := by rw [panel_eq (a := r2bbbbaaabaabbbbb) (b := SqPack.T5.Cell19.CutGc.S2b515ec34ece3b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2b515ec34ece3b04.valid
theorem cents2bbbbaaabaabbbbb : SqPack.T5.Cell19.CutGc.S2b515ec34ece3b04.fees.pass 15 51 (select hg2bbbbaaabaabbbbb hw) (select vg2bbbbaaabaabbbbb vw) = true := by decide +kernel
theorem g2bbbbaaabaabbbbb : At table 15 51 (1/256) (3/512) r2bbbbaaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabaabbbbb hg2bbbbaaabaabbbbb vg2bbbbaaabaabbbbb cents2bbbbaaabaabbbbb
theorem g2bbbbaaabaabbbb : At table 15 51 (1/256) (3/512) r2bbbbaaabaabbbb := cutY (region := r2bbbbaaabaabbbb) g2bbbbaaabaabbbba g2bbbbaaabaabbbbb
theorem g2bbbbaaabaabbb : At table 15 51 (1/256) (3/512) r2bbbbaaabaabbb := cutX (region := r2bbbbaaabaabbb) g2bbbbaaabaabbba g2bbbbaaabaabbbb
theorem g2bbbbaaabaabb : At table 15 51 (1/256) (3/512) r2bbbbaaabaabb := cutY (region := r2bbbbaaabaabb) g2bbbbaaabaabba g2bbbbaaabaabbb
theorem g2bbbbaaabaab : At table 15 51 (1/256) (3/512) r2bbbbaaabaab := cutX (region := r2bbbbaaabaab) g2bbbbaaabaaba g2bbbbaaabaabb
theorem g2bbbbaaabaa : At table 15 51 (1/256) (3/512) r2bbbbaaabaa := cutY (region := r2bbbbaaabaa) g2bbbbaaabaaa g2bbbbaaabaab
noncomputable def r2bbbbaaabab : Panel := {r2bbbbaaaba with xl := r2bbbbaaaba.xl.mid r2bbbbaaaba.xr}
noncomputable def r2bbbbaaababa : Panel := {r2bbbbaaabab with yr := r2bbbbaaabab.yl.mid r2bbbbaaabab.yr}
noncomputable def hg2bbbbaaababa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2bbbbaaababa : SqPack.T5.Cell19.CutGc.Sfa43c106bbfa3b1c.fees.valid (1/256) (3/512) r2bbbbaaababa = true := by rw [panel_eq (a := r2bbbbaaababa) (b := SqPack.T5.Cell19.CutGc.Sfa43c106bbfa3b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa43c106bbfa3b1c.valid
theorem cents2bbbbaaababa : SqPack.T5.Cell19.CutGc.Sfa43c106bbfa3b1c.fees.pass 15 51 (select hg2bbbbaaababa hw) (select vg2bbbbaaababa vw) = true := by decide +kernel
theorem g2bbbbaaababa : At table 15 51 (1/256) (3/512) r2bbbbaaababa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababa hg2bbbbaaababa vg2bbbbaaababa cents2bbbbaaababa
noncomputable def r2bbbbaaababb : Panel := {r2bbbbaaabab with yl := r2bbbbaaabab.yl.mid r2bbbbaaabab.yr}
noncomputable def r2bbbbaaababba : Panel := {r2bbbbaaababb with xr := r2bbbbaaababb.xl.mid r2bbbbaaababb.xr}
noncomputable def r2bbbbaaababbaa : Panel := {r2bbbbaaababba with yr := r2bbbbaaababba.yl.mid r2bbbbaaababba.yr}
noncomputable def hg2bbbbaaababbaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbaaababbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2bbbbaaababbaa : SqPack.T5.Cell19.CutGc.Se011ddc72dad9b68.fees.valid (1/256) (3/512) r2bbbbaaababbaa = true := by rw [panel_eq (a := r2bbbbaaababbaa) (b := SqPack.T5.Cell19.CutGc.Se011ddc72dad9b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se011ddc72dad9b68.valid
theorem cents2bbbbaaababbaa : SqPack.T5.Cell19.CutGc.Se011ddc72dad9b68.fees.pass 15 51 (select hg2bbbbaaababbaa hw) (select vg2bbbbaaababbaa vw) = true := by decide +kernel
theorem g2bbbbaaababbaa : At table 15 51 (1/256) (3/512) r2bbbbaaababbaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababbaa hg2bbbbaaababbaa vg2bbbbaaababbaa cents2bbbbaaababbaa
noncomputable def r2bbbbaaababbab : Panel := {r2bbbbaaababba with yl := r2bbbbaaababba.yl.mid r2bbbbaaababba.yr}
noncomputable def r2bbbbaaababbaba : Panel := {r2bbbbaaababbab with xr := r2bbbbaaababbab.xl.mid r2bbbbaaababbab.xr}
noncomputable def r2bbbbaaababbabaa : Panel := {r2bbbbaaababbaba with yr := r2bbbbaaababbaba.yl.mid r2bbbbaaababbaba.yr}
noncomputable def r2bbbbaaababbabaaa : Panel := {r2bbbbaaababbabaa with xr := r2bbbbaaababbabaa.xl.mid r2bbbbaaababbabaa.xr}
noncomputable def r2bbbbaaababbabaaaa : Panel := {r2bbbbaaababbabaaa with yr := r2bbbbaaababbabaaa.yl.mid r2bbbbaaababbabaaa.yr}
noncomputable def hg2bbbbaaababbabaaaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbaaababbabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbbaaababbabaaaa : SqPack.T5.Cell19.CutGc.S8682c43e5db7dc4c.fees.valid (1/256) (3/512) r2bbbbaaababbabaaaa = true := by rw [panel_eq (a := r2bbbbaaababbabaaaa) (b := SqPack.T5.Cell19.CutGc.S8682c43e5db7dc4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8682c43e5db7dc4c.valid
theorem cents2bbbbaaababbabaaaa : SqPack.T5.Cell19.CutGc.S8682c43e5db7dc4c.fees.pass 15 51 (select hg2bbbbaaababbabaaaa hw) (select vg2bbbbaaababbabaaaa vw) = true := by decide +kernel
theorem g2bbbbaaababbabaaaa : At table 15 51 (1/256) (3/512) r2bbbbaaababbabaaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababbabaaaa hg2bbbbaaababbabaaaa vg2bbbbaaababbabaaaa cents2bbbbaaababbabaaaa
noncomputable def r2bbbbaaababbabaaab : Panel := {r2bbbbaaababbabaaa with yl := r2bbbbaaababbabaaa.yl.mid r2bbbbaaababbabaaa.yr}
noncomputable def hg2bbbbaaababbabaaab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbaaababbabaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbbaaababbabaaab : SqPack.T5.Cell19.CutGc.S6047f38190b3171a.fees.valid (1/256) (3/512) r2bbbbaaababbabaaab = true := by rw [panel_eq (a := r2bbbbaaababbabaaab) (b := SqPack.T5.Cell19.CutGc.S6047f38190b3171a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6047f38190b3171a.valid
theorem cents2bbbbaaababbabaaab : SqPack.T5.Cell19.CutGc.S6047f38190b3171a.fees.pass 15 51 (select hg2bbbbaaababbabaaab hw) (select vg2bbbbaaababbabaaab vw) = true := by decide +kernel
theorem g2bbbbaaababbabaaab : At table 15 51 (1/256) (3/512) r2bbbbaaababbabaaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababbabaaab hg2bbbbaaababbabaaab vg2bbbbaaababbabaaab cents2bbbbaaababbabaaab
theorem g2bbbbaaababbabaaa : At table 15 51 (1/256) (3/512) r2bbbbaaababbabaaa := cutY (region := r2bbbbaaababbabaaa) g2bbbbaaababbabaaaa g2bbbbaaababbabaaab
noncomputable def r2bbbbaaababbabaab : Panel := {r2bbbbaaababbabaa with xl := r2bbbbaaababbabaa.xl.mid r2bbbbaaababbabaa.xr}
noncomputable def r2bbbbaaababbabaaba : Panel := {r2bbbbaaababbabaab with yr := r2bbbbaaababbabaab.yl.mid r2bbbbaaababbabaab.yr}
noncomputable def hg2bbbbaaababbabaaba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbaaababbabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbbaaababbabaaba : SqPack.T5.Cell19.CutGc.Seb388cd2c6394d2b.fees.valid (1/256) (3/512) r2bbbbaaababbabaaba = true := by rw [panel_eq (a := r2bbbbaaababbabaaba) (b := SqPack.T5.Cell19.CutGc.Seb388cd2c6394d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seb388cd2c6394d2b.valid
theorem cents2bbbbaaababbabaaba : SqPack.T5.Cell19.CutGc.Seb388cd2c6394d2b.fees.pass 15 51 (select hg2bbbbaaababbabaaba hw) (select vg2bbbbaaababbabaaba vw) = true := by decide +kernel
theorem g2bbbbaaababbabaaba : At table 15 51 (1/256) (3/512) r2bbbbaaababbabaaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababbabaaba hg2bbbbaaababbabaaba vg2bbbbaaababbabaaba cents2bbbbaaababbabaaba
noncomputable def r2bbbbaaababbabaabb : Panel := {r2bbbbaaababbabaab with yl := r2bbbbaaababbabaab.yl.mid r2bbbbaaababbabaab.yr}
noncomputable def hg2bbbbaaababbabaabb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2bbbbaaababbabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbbaaababbabaabb : SqPack.T5.Cell19.CutGc.Se46a12bf7554cb07.fees.valid (1/256) (3/512) r2bbbbaaababbabaabb = true := by rw [panel_eq (a := r2bbbbaaababbabaabb) (b := SqPack.T5.Cell19.CutGc.Se46a12bf7554cb07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se46a12bf7554cb07.valid
theorem cents2bbbbaaababbabaabb : SqPack.T5.Cell19.CutGc.Se46a12bf7554cb07.fees.pass 15 51 (select hg2bbbbaaababbabaabb hw) (select vg2bbbbaaababbabaabb vw) = true := by decide +kernel
theorem g2bbbbaaababbabaabb : At table 15 51 (1/256) (3/512) r2bbbbaaababbabaabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababbabaabb hg2bbbbaaababbabaabb vg2bbbbaaababbabaabb cents2bbbbaaababbabaabb
theorem g2bbbbaaababbabaab : At table 15 51 (1/256) (3/512) r2bbbbaaababbabaab := cutY (region := r2bbbbaaababbabaab) g2bbbbaaababbabaaba g2bbbbaaababbabaabb
theorem g2bbbbaaababbabaa : At table 15 51 (1/256) (3/512) r2bbbbaaababbabaa := cutX (region := r2bbbbaaababbabaa) g2bbbbaaababbabaaa g2bbbbaaababbabaab
noncomputable def r2bbbbaaababbabab : Panel := {r2bbbbaaababbaba with yl := r2bbbbaaababbaba.yl.mid r2bbbbaaababbaba.yr}
noncomputable def hg2bbbbaaababbabab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2bbbbaaababbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbbaaababbabab : SqPack.T5.Cell19.CutGc.See654d8982230a24.fees.valid (1/256) (3/512) r2bbbbaaababbabab = true := by rw [panel_eq (a := r2bbbbaaababbabab) (b := SqPack.T5.Cell19.CutGc.See654d8982230a24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See654d8982230a24.valid
theorem cents2bbbbaaababbabab : SqPack.T5.Cell19.CutGc.See654d8982230a24.fees.pass 15 51 (select hg2bbbbaaababbabab hw) (select vg2bbbbaaababbabab vw) = true := by decide +kernel
theorem g2bbbbaaababbabab : At table 15 51 (1/256) (3/512) r2bbbbaaababbabab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababbabab hg2bbbbaaababbabab vg2bbbbaaababbabab cents2bbbbaaababbabab
theorem g2bbbbaaababbaba : At table 15 51 (1/256) (3/512) r2bbbbaaababbaba := cutY (region := r2bbbbaaababbaba) g2bbbbaaababbabaa g2bbbbaaababbabab
noncomputable def r2bbbbaaababbabb : Panel := {r2bbbbaaababbab with xl := r2bbbbaaababbab.xl.mid r2bbbbaaababbab.xr}
noncomputable def r2bbbbaaababbabba : Panel := {r2bbbbaaababbabb with yr := r2bbbbaaababbabb.yl.mid r2bbbbaaababbabb.yr}
noncomputable def r2bbbbaaababbabbaa : Panel := {r2bbbbaaababbabba with xr := r2bbbbaaababbabba.xl.mid r2bbbbaaababbabba.xr}
noncomputable def r2bbbbaaababbabbaaa : Panel := {r2bbbbaaababbabbaa with yr := r2bbbbaaababbabbaa.yl.mid r2bbbbaaababbabbaa.yr}
noncomputable def hg2bbbbaaababbabbaaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbaaababbabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2bbbbaaababbabbaaa : SqPack.T5.Cell19.CutGc.S5b2d556e21343b14.fees.valid (1/256) (3/512) r2bbbbaaababbabbaaa = true := by rw [panel_eq (a := r2bbbbaaababbabbaaa) (b := SqPack.T5.Cell19.CutGc.S5b2d556e21343b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b2d556e21343b14.valid
theorem cents2bbbbaaababbabbaaa : SqPack.T5.Cell19.CutGc.S5b2d556e21343b14.fees.pass 15 51 (select hg2bbbbaaababbabbaaa hw) (select vg2bbbbaaababbabbaaa vw) = true := by decide +kernel
theorem g2bbbbaaababbabbaaa : At table 15 51 (1/256) (3/512) r2bbbbaaababbabbaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababbabbaaa hg2bbbbaaababbabbaaa vg2bbbbaaababbabbaaa cents2bbbbaaababbabbaaa
noncomputable def r2bbbbaaababbabbaab : Panel := {r2bbbbaaababbabbaa with yl := r2bbbbaaababbabbaa.yl.mid r2bbbbaaababbabbaa.yr}
noncomputable def hg2bbbbaaababbabbaab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2bbbbaaababbabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2bbbbaaababbabbaab : SqPack.T5.Cell19.CutGc.S6258fa089b44e1b3.fees.valid (1/256) (3/512) r2bbbbaaababbabbaab = true := by rw [panel_eq (a := r2bbbbaaababbabbaab) (b := SqPack.T5.Cell19.CutGc.S6258fa089b44e1b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6258fa089b44e1b3.valid
theorem cents2bbbbaaababbabbaab : SqPack.T5.Cell19.CutGc.S6258fa089b44e1b3.fees.pass 15 51 (select hg2bbbbaaababbabbaab hw) (select vg2bbbbaaababbabbaab vw) = true := by decide +kernel
theorem g2bbbbaaababbabbaab : At table 15 51 (1/256) (3/512) r2bbbbaaababbabbaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababbabbaab hg2bbbbaaababbabbaab vg2bbbbaaababbabbaab cents2bbbbaaababbabbaab
theorem g2bbbbaaababbabbaa : At table 15 51 (1/256) (3/512) r2bbbbaaababbabbaa := cutY (region := r2bbbbaaababbabbaa) g2bbbbaaababbabbaaa g2bbbbaaababbabbaab
noncomputable def r2bbbbaaababbabbab : Panel := {r2bbbbaaababbabba with xl := r2bbbbaaababbabba.xl.mid r2bbbbaaababbabba.xr}
noncomputable def r2bbbbaaababbabbaba : Panel := {r2bbbbaaababbabbab with yr := r2bbbbaaababbabbab.yl.mid r2bbbbaaababbabbab.yr}
noncomputable def hg2bbbbaaababbabbaba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbaaababbabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaababbabbaba : SqPack.T5.Cell19.CutGc.Sce604976c6733762.fees.valid (1/256) (3/512) r2bbbbaaababbabbaba = true := by rw [panel_eq (a := r2bbbbaaababbabbaba) (b := SqPack.T5.Cell19.CutGc.Sce604976c6733762.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce604976c6733762.valid
theorem cents2bbbbaaababbabbaba : SqPack.T5.Cell19.CutGc.Sce604976c6733762.fees.pass 15 51 (select hg2bbbbaaababbabbaba hw) (select vg2bbbbaaababbabbaba vw) = true := by decide +kernel
theorem g2bbbbaaababbabbaba : At table 15 51 (1/256) (3/512) r2bbbbaaababbabbaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababbabbaba hg2bbbbaaababbabbaba vg2bbbbaaababbabbaba cents2bbbbaaababbabbaba
noncomputable def r2bbbbaaababbabbabb : Panel := {r2bbbbaaababbabbab with yl := r2bbbbaaababbabbab.yl.mid r2bbbbaaababbabbab.yr}
noncomputable def hg2bbbbaaababbabbabb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbaaababbabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaababbabbabb : SqPack.T5.Cell19.CutGc.S33e420d4c51fb4f3.fees.valid (1/256) (3/512) r2bbbbaaababbabbabb = true := by rw [panel_eq (a := r2bbbbaaababbabbabb) (b := SqPack.T5.Cell19.CutGc.S33e420d4c51fb4f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33e420d4c51fb4f3.valid
theorem cents2bbbbaaababbabbabb : SqPack.T5.Cell19.CutGc.S33e420d4c51fb4f3.fees.pass 15 51 (select hg2bbbbaaababbabbabb hw) (select vg2bbbbaaababbabbabb vw) = true := by decide +kernel
theorem g2bbbbaaababbabbabb : At table 15 51 (1/256) (3/512) r2bbbbaaababbabbabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababbabbabb hg2bbbbaaababbabbabb vg2bbbbaaababbabbabb cents2bbbbaaababbabbabb
theorem g2bbbbaaababbabbab : At table 15 51 (1/256) (3/512) r2bbbbaaababbabbab := cutY (region := r2bbbbaaababbabbab) g2bbbbaaababbabbaba g2bbbbaaababbabbabb
theorem g2bbbbaaababbabba : At table 15 51 (1/256) (3/512) r2bbbbaaababbabba := cutX (region := r2bbbbaaababbabba) g2bbbbaaababbabbaa g2bbbbaaababbabbab
noncomputable def r2bbbbaaababbabbb : Panel := {r2bbbbaaababbabb with yl := r2bbbbaaababbabb.yl.mid r2bbbbaaababbabb.yr}
noncomputable def hg2bbbbaaababbabbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2bbbbaaababbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaababbabbb : SqPack.T5.Cell19.CutGc.S482cc18304c8d5b4.fees.valid (1/256) (3/512) r2bbbbaaababbabbb = true := by rw [panel_eq (a := r2bbbbaaababbabbb) (b := SqPack.T5.Cell19.CutGc.S482cc18304c8d5b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S482cc18304c8d5b4.valid
theorem cents2bbbbaaababbabbb : SqPack.T5.Cell19.CutGc.S482cc18304c8d5b4.fees.pass 15 51 (select hg2bbbbaaababbabbb hw) (select vg2bbbbaaababbabbb vw) = true := by decide +kernel
theorem g2bbbbaaababbabbb : At table 15 51 (1/256) (3/512) r2bbbbaaababbabbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababbabbb hg2bbbbaaababbabbb vg2bbbbaaababbabbb cents2bbbbaaababbabbb
theorem g2bbbbaaababbabb : At table 15 51 (1/256) (3/512) r2bbbbaaababbabb := cutY (region := r2bbbbaaababbabb) g2bbbbaaababbabba g2bbbbaaababbabbb
theorem g2bbbbaaababbab : At table 15 51 (1/256) (3/512) r2bbbbaaababbab := cutX (region := r2bbbbaaababbab) g2bbbbaaababbaba g2bbbbaaababbabb
theorem g2bbbbaaababba : At table 15 51 (1/256) (3/512) r2bbbbaaababba := cutY (region := r2bbbbaaababba) g2bbbbaaababbaa g2bbbbaaababbab
noncomputable def r2bbbbaaababbb : Panel := {r2bbbbaaababb with xl := r2bbbbaaababb.xl.mid r2bbbbaaababb.xr}
noncomputable def r2bbbbaaababbba : Panel := {r2bbbbaaababbb with yr := r2bbbbaaababbb.yl.mid r2bbbbaaababbb.yr}
noncomputable def hg2bbbbaaababbba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbaaababbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaababbba : SqPack.T5.Cell19.CutGc.S2226f09c9015b881.fees.valid (1/256) (3/512) r2bbbbaaababbba = true := by rw [panel_eq (a := r2bbbbaaababbba) (b := SqPack.T5.Cell19.CutGc.S2226f09c9015b881.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2226f09c9015b881.valid
theorem cents2bbbbaaababbba : SqPack.T5.Cell19.CutGc.S2226f09c9015b881.fees.pass 15 51 (select hg2bbbbaaababbba hw) (select vg2bbbbaaababbba vw) = true := by decide +kernel
theorem g2bbbbaaababbba : At table 15 51 (1/256) (3/512) r2bbbbaaababbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababbba hg2bbbbaaababbba vg2bbbbaaababbba cents2bbbbaaababbba
noncomputable def r2bbbbaaababbbb : Panel := {r2bbbbaaababbb with yl := r2bbbbaaababbb.yl.mid r2bbbbaaababbb.yr}
noncomputable def r2bbbbaaababbbba : Panel := {r2bbbbaaababbbb with xr := r2bbbbaaababbbb.xl.mid r2bbbbaaababbbb.xr}
noncomputable def r2bbbbaaababbbbaa : Panel := {r2bbbbaaababbbba with yr := r2bbbbaaababbbba.yl.mid r2bbbbaaababbbba.yr}
noncomputable def r2bbbbaaababbbbaaa : Panel := {r2bbbbaaababbbbaa with xr := r2bbbbaaababbbbaa.xl.mid r2bbbbaaababbbbaa.xr}
noncomputable def r2bbbbaaababbbbaaaa : Panel := {r2bbbbaaababbbbaaa with yr := r2bbbbaaababbbbaaa.yl.mid r2bbbbaaababbbbaaa.yr}
noncomputable def hg2bbbbaaababbbbaaaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbaaababbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaababbbbaaaa : SqPack.T5.Cell19.CutGc.S313397da38ee5936.fees.valid (1/256) (3/512) r2bbbbaaababbbbaaaa = true := by rw [panel_eq (a := r2bbbbaaababbbbaaaa) (b := SqPack.T5.Cell19.CutGc.S313397da38ee5936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S313397da38ee5936.valid
theorem cents2bbbbaaababbbbaaaa : SqPack.T5.Cell19.CutGc.S313397da38ee5936.fees.pass 15 51 (select hg2bbbbaaababbbbaaaa hw) (select vg2bbbbaaababbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbaaababbbbaaaa : At table 15 51 (1/256) (3/512) r2bbbbaaababbbbaaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababbbbaaaa hg2bbbbaaababbbbaaaa vg2bbbbaaababbbbaaaa cents2bbbbaaababbbbaaaa
noncomputable def r2bbbbaaababbbbaaab : Panel := {r2bbbbaaababbbbaaa with yl := r2bbbbaaababbbbaaa.yl.mid r2bbbbaaababbbbaaa.yr}
noncomputable def hg2bbbbaaababbbbaaab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbaaababbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaababbbbaaab : SqPack.T5.Cell19.CutGc.S62345a5ac327a603.fees.valid (1/256) (3/512) r2bbbbaaababbbbaaab = true := by rw [panel_eq (a := r2bbbbaaababbbbaaab) (b := SqPack.T5.Cell19.CutGc.S62345a5ac327a603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62345a5ac327a603.valid
theorem cents2bbbbaaababbbbaaab : SqPack.T5.Cell19.CutGc.S62345a5ac327a603.fees.pass 15 51 (select hg2bbbbaaababbbbaaab hw) (select vg2bbbbaaababbbbaaab vw) = true := by decide +kernel
theorem g2bbbbaaababbbbaaab : At table 15 51 (1/256) (3/512) r2bbbbaaababbbbaaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababbbbaaab hg2bbbbaaababbbbaaab vg2bbbbaaababbbbaaab cents2bbbbaaababbbbaaab
theorem g2bbbbaaababbbbaaa : At table 15 51 (1/256) (3/512) r2bbbbaaababbbbaaa := cutY (region := r2bbbbaaababbbbaaa) g2bbbbaaababbbbaaaa g2bbbbaaababbbbaaab
noncomputable def r2bbbbaaababbbbaab : Panel := {r2bbbbaaababbbbaa with xl := r2bbbbaaababbbbaa.xl.mid r2bbbbaaababbbbaa.xr}
noncomputable def r2bbbbaaababbbbaaba : Panel := {r2bbbbaaababbbbaab with yr := r2bbbbaaababbbbaab.yl.mid r2bbbbaaababbbbaab.yr}
noncomputable def hg2bbbbaaababbbbaaba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbaaababbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaababbbbaaba : SqPack.T5.Cell19.CutGc.S0b38acd7b976b0aa.fees.valid (1/256) (3/512) r2bbbbaaababbbbaaba = true := by rw [panel_eq (a := r2bbbbaaababbbbaaba) (b := SqPack.T5.Cell19.CutGc.S0b38acd7b976b0aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b38acd7b976b0aa.valid
theorem cents2bbbbaaababbbbaaba : SqPack.T5.Cell19.CutGc.S0b38acd7b976b0aa.fees.pass 15 51 (select hg2bbbbaaababbbbaaba hw) (select vg2bbbbaaababbbbaaba vw) = true := by decide +kernel
theorem g2bbbbaaababbbbaaba : At table 15 51 (1/256) (3/512) r2bbbbaaababbbbaaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababbbbaaba hg2bbbbaaababbbbaaba vg2bbbbaaababbbbaaba cents2bbbbaaababbbbaaba
noncomputable def r2bbbbaaababbbbaabb : Panel := {r2bbbbaaababbbbaab with yl := r2bbbbaaababbbbaab.yl.mid r2bbbbaaababbbbaab.yr}
noncomputable def hg2bbbbaaababbbbaabb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbaaababbbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaababbbbaabb : SqPack.T5.Cell19.CutGc.S14364b975d3c2f9d.fees.valid (1/256) (3/512) r2bbbbaaababbbbaabb = true := by rw [panel_eq (a := r2bbbbaaababbbbaabb) (b := SqPack.T5.Cell19.CutGc.S14364b975d3c2f9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S14364b975d3c2f9d.valid
theorem cents2bbbbaaababbbbaabb : SqPack.T5.Cell19.CutGc.S14364b975d3c2f9d.fees.pass 15 51 (select hg2bbbbaaababbbbaabb hw) (select vg2bbbbaaababbbbaabb vw) = true := by decide +kernel
theorem g2bbbbaaababbbbaabb : At table 15 51 (1/256) (3/512) r2bbbbaaababbbbaabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababbbbaabb hg2bbbbaaababbbbaabb vg2bbbbaaababbbbaabb cents2bbbbaaababbbbaabb
theorem g2bbbbaaababbbbaab : At table 15 51 (1/256) (3/512) r2bbbbaaababbbbaab := cutY (region := r2bbbbaaababbbbaab) g2bbbbaaababbbbaaba g2bbbbaaababbbbaabb
theorem g2bbbbaaababbbbaa : At table 15 51 (1/256) (3/512) r2bbbbaaababbbbaa := cutX (region := r2bbbbaaababbbbaa) g2bbbbaaababbbbaaa g2bbbbaaababbbbaab
noncomputable def r2bbbbaaababbbbab : Panel := {r2bbbbaaababbbba with yl := r2bbbbaaababbbba.yl.mid r2bbbbaaababbbba.yr}
noncomputable def hg2bbbbaaababbbbab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbaaababbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaababbbbab : SqPack.T5.Cell19.CutGc.Sf33f8c3867540a02.fees.valid (1/256) (3/512) r2bbbbaaababbbbab = true := by rw [panel_eq (a := r2bbbbaaababbbbab) (b := SqPack.T5.Cell19.CutGc.Sf33f8c3867540a02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf33f8c3867540a02.valid
theorem cents2bbbbaaababbbbab : SqPack.T5.Cell19.CutGc.Sf33f8c3867540a02.fees.pass 15 51 (select hg2bbbbaaababbbbab hw) (select vg2bbbbaaababbbbab vw) = true := by decide +kernel
theorem g2bbbbaaababbbbab : At table 15 51 (1/256) (3/512) r2bbbbaaababbbbab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababbbbab hg2bbbbaaababbbbab vg2bbbbaaababbbbab cents2bbbbaaababbbbab
theorem g2bbbbaaababbbba : At table 15 51 (1/256) (3/512) r2bbbbaaababbbba := cutY (region := r2bbbbaaababbbba) g2bbbbaaababbbbaa g2bbbbaaababbbbab
noncomputable def r2bbbbaaababbbbb : Panel := {r2bbbbaaababbbb with xl := r2bbbbaaababbbb.xl.mid r2bbbbaaababbbb.xr}
noncomputable def r2bbbbaaababbbbba : Panel := {r2bbbbaaababbbbb with yr := r2bbbbaaababbbbb.yl.mid r2bbbbaaababbbbb.yr}
noncomputable def r2bbbbaaababbbbbaa : Panel := {r2bbbbaaababbbbba with xr := r2bbbbaaababbbbba.xl.mid r2bbbbaaababbbbba.xr}
noncomputable def r2bbbbaaababbbbbaaa : Panel := {r2bbbbaaababbbbbaa with yr := r2bbbbaaababbbbbaa.yl.mid r2bbbbaaababbbbbaa.yr}
noncomputable def hg2bbbbaaababbbbbaaa : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbaaababbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaababbbbbaaa : SqPack.T5.Cell19.CutGc.S7def027b1981802e.fees.valid (1/256) (3/512) r2bbbbaaababbbbbaaa = true := by rw [panel_eq (a := r2bbbbaaababbbbbaaa) (b := SqPack.T5.Cell19.CutGc.S7def027b1981802e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7def027b1981802e.valid
theorem cents2bbbbaaababbbbbaaa : SqPack.T5.Cell19.CutGc.S7def027b1981802e.fees.pass 15 51 (select hg2bbbbaaababbbbbaaa hw) (select vg2bbbbaaababbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaababbbbbaaa : At table 15 51 (1/256) (3/512) r2bbbbaaababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababbbbbaaa hg2bbbbaaababbbbbaaa vg2bbbbaaababbbbbaaa cents2bbbbaaababbbbbaaa
noncomputable def r2bbbbaaababbbbbaab : Panel := {r2bbbbaaababbbbbaa with yl := r2bbbbaaababbbbbaa.yl.mid r2bbbbaaababbbbbaa.yr}
noncomputable def hg2bbbbaaababbbbbaab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbaaababbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaababbbbbaab : SqPack.T5.Cell19.CutGc.S865dad56e3f991c1.fees.valid (1/256) (3/512) r2bbbbaaababbbbbaab = true := by rw [panel_eq (a := r2bbbbaaababbbbbaab) (b := SqPack.T5.Cell19.CutGc.S865dad56e3f991c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S865dad56e3f991c1.valid
theorem cents2bbbbaaababbbbbaab : SqPack.T5.Cell19.CutGc.S865dad56e3f991c1.fees.pass 15 51 (select hg2bbbbaaababbbbbaab hw) (select vg2bbbbaaababbbbbaab vw) = true := by decide +kernel
theorem g2bbbbaaababbbbbaab : At table 15 51 (1/256) (3/512) r2bbbbaaababbbbbaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababbbbbaab hg2bbbbaaababbbbbaab vg2bbbbaaababbbbbaab cents2bbbbaaababbbbbaab
theorem g2bbbbaaababbbbbaa : At table 15 51 (1/256) (3/512) r2bbbbaaababbbbbaa := cutY (region := r2bbbbaaababbbbbaa) g2bbbbaaababbbbbaaa g2bbbbaaababbbbbaab
noncomputable def r2bbbbaaababbbbbab : Panel := {r2bbbbaaababbbbba with xl := r2bbbbaaababbbbba.xl.mid r2bbbbaaababbbbba.xr}
noncomputable def r2bbbbaaababbbbbaba : Panel := {r2bbbbaaababbbbbab with yr := r2bbbbaaababbbbbab.yl.mid r2bbbbaaababbbbbab.yr}
noncomputable def hg2bbbbaaababbbbbaba : List (List ℕ) := [[],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbaaababbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaababbbbbaba : SqPack.T5.Cell19.CutGc.Sd5edae014672078e.fees.valid (1/256) (3/512) r2bbbbaaababbbbbaba = true := by rw [panel_eq (a := r2bbbbaaababbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sd5edae014672078e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5edae014672078e.valid
theorem cents2bbbbaaababbbbbaba : SqPack.T5.Cell19.CutGc.Sd5edae014672078e.fees.pass 15 51 (select hg2bbbbaaababbbbbaba hw) (select vg2bbbbaaababbbbbaba vw) = true := by decide +kernel
theorem g2bbbbaaababbbbbaba : At table 15 51 (1/256) (3/512) r2bbbbaaababbbbbaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababbbbbaba hg2bbbbaaababbbbbaba vg2bbbbaaababbbbbaba cents2bbbbaaababbbbbaba
noncomputable def r2bbbbaaababbbbbabb : Panel := {r2bbbbaaababbbbbab with yl := r2bbbbaaababbbbbab.yl.mid r2bbbbaaababbbbbab.yr}
noncomputable def hg2bbbbaaababbbbbabb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbaaababbbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaababbbbbabb : SqPack.T5.Cell19.CutGc.S4f4f15f4ac8090f8.fees.valid (1/256) (3/512) r2bbbbaaababbbbbabb = true := by rw [panel_eq (a := r2bbbbaaababbbbbabb) (b := SqPack.T5.Cell19.CutGc.S4f4f15f4ac8090f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4f4f15f4ac8090f8.valid
theorem cents2bbbbaaababbbbbabb : SqPack.T5.Cell19.CutGc.S4f4f15f4ac8090f8.fees.pass 15 51 (select hg2bbbbaaababbbbbabb hw) (select vg2bbbbaaababbbbbabb vw) = true := by decide +kernel
theorem g2bbbbaaababbbbbabb : At table 15 51 (1/256) (3/512) r2bbbbaaababbbbbabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababbbbbabb hg2bbbbaaababbbbbabb vg2bbbbaaababbbbbabb cents2bbbbaaababbbbbabb
theorem g2bbbbaaababbbbbab : At table 15 51 (1/256) (3/512) r2bbbbaaababbbbbab := cutY (region := r2bbbbaaababbbbbab) g2bbbbaaababbbbbaba g2bbbbaaababbbbbabb
theorem g2bbbbaaababbbbba : At table 15 51 (1/256) (3/512) r2bbbbaaababbbbba := cutX (region := r2bbbbaaababbbbba) g2bbbbaaababbbbbaa g2bbbbaaababbbbbab
noncomputable def r2bbbbaaababbbbbb : Panel := {r2bbbbaaababbbbb with yl := r2bbbbaaababbbbb.yl.mid r2bbbbaaababbbbb.yr}
noncomputable def hg2bbbbaaababbbbbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,1,1,0,1,0]]
noncomputable def vg2bbbbaaababbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbaaababbbbbb : SqPack.T5.Cell19.CutGc.S6140280a8dcaa527.fees.valid (1/256) (3/512) r2bbbbaaababbbbbb = true := by rw [panel_eq (a := r2bbbbaaababbbbbb) (b := SqPack.T5.Cell19.CutGc.S6140280a8dcaa527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6140280a8dcaa527.valid
theorem cents2bbbbaaababbbbbb : SqPack.T5.Cell19.CutGc.S6140280a8dcaa527.fees.pass 15 51 (select hg2bbbbaaababbbbbb hw) (select vg2bbbbaaababbbbbb vw) = true := by decide +kernel
theorem g2bbbbaaababbbbbb : At table 15 51 (1/256) (3/512) r2bbbbaaababbbbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaababbbbbb hg2bbbbaaababbbbbb vg2bbbbaaababbbbbb cents2bbbbaaababbbbbb
theorem g2bbbbaaababbbbb : At table 15 51 (1/256) (3/512) r2bbbbaaababbbbb := cutY (region := r2bbbbaaababbbbb) g2bbbbaaababbbbba g2bbbbaaababbbbbb
theorem g2bbbbaaababbbb : At table 15 51 (1/256) (3/512) r2bbbbaaababbbb := cutX (region := r2bbbbaaababbbb) g2bbbbaaababbbba g2bbbbaaababbbbb
theorem g2bbbbaaababbb : At table 15 51 (1/256) (3/512) r2bbbbaaababbb := cutY (region := r2bbbbaaababbb) g2bbbbaaababbba g2bbbbaaababbbb
theorem g2bbbbaaababb : At table 15 51 (1/256) (3/512) r2bbbbaaababb := cutX (region := r2bbbbaaababb) g2bbbbaaababba g2bbbbaaababbb
theorem g2bbbbaaabab : At table 15 51 (1/256) (3/512) r2bbbbaaabab := cutY (region := r2bbbbaaabab) g2bbbbaaababa g2bbbbaaababb
theorem g2bbbbaaaba : At table 15 51 (1/256) (3/512) r2bbbbaaaba := cutX (region := r2bbbbaaaba) g2bbbbaaabaa g2bbbbaaabab
noncomputable def r2bbbbaaabb : Panel := {r2bbbbaaab with yl := r2bbbbaaab.yl.mid r2bbbbaaab.yr}
noncomputable def r2bbbbaaabba : Panel := {r2bbbbaaabb with xr := r2bbbbaaabb.xl.mid r2bbbbaaabb.xr}
noncomputable def hg2bbbbaaabba : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2bbbbaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[9,5,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbbaaabba : SqPack.T5.Cell19.CutGc.Sf72fabc6c06695be.fees.valid (1/256) (3/512) r2bbbbaaabba = true := by rw [panel_eq (a := r2bbbbaaabba) (b := SqPack.T5.Cell19.CutGc.Sf72fabc6c06695be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf72fabc6c06695be.valid
theorem cents2bbbbaaabba : SqPack.T5.Cell19.CutGc.Sf72fabc6c06695be.fees.pass 15 51 (select hg2bbbbaaabba hw) (select vg2bbbbaaabba vw) = true := by decide +kernel
theorem g2bbbbaaabba : At table 15 51 (1/256) (3/512) r2bbbbaaabba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabba hg2bbbbaaabba vg2bbbbaaabba cents2bbbbaaabba
noncomputable def r2bbbbaaabbb : Panel := {r2bbbbaaabb with xl := r2bbbbaaabb.xl.mid r2bbbbaaabb.xr}
noncomputable def hg2bbbbaaabbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2bbbbaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[9,5,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2bbbbaaabbb : SqPack.T5.Cell19.CutGc.S0004b9fd37c07aba.fees.valid (1/256) (3/512) r2bbbbaaabbb = true := by rw [panel_eq (a := r2bbbbaaabbb) (b := SqPack.T5.Cell19.CutGc.S0004b9fd37c07aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0004b9fd37c07aba.valid
theorem cents2bbbbaaabbb : SqPack.T5.Cell19.CutGc.S0004b9fd37c07aba.fees.pass 15 51 (select hg2bbbbaaabbb hw) (select vg2bbbbaaabbb vw) = true := by decide +kernel
theorem g2bbbbaaabbb : At table 15 51 (1/256) (3/512) r2bbbbaaabbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaabbb hg2bbbbaaabbb vg2bbbbaaabbb cents2bbbbaaabbb
theorem g2bbbbaaabb : At table 15 51 (1/256) (3/512) r2bbbbaaabb := cutX (region := r2bbbbaaabb) g2bbbbaaabba g2bbbbaaabbb
theorem g2bbbbaaab : At table 15 51 (1/256) (3/512) r2bbbbaaab := cutY (region := r2bbbbaaab) g2bbbbaaaba g2bbbbaaabb
theorem g2bbbbaaa : At table 15 51 (1/256) (3/512) r2bbbbaaa := cutX (region := r2bbbbaaa) g2bbbbaaaa g2bbbbaaab
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with yl := r2bbbbaa.yl.mid r2bbbbaa.yr}
noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with xr := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def r2bbbbaabaa : Panel := {r2bbbbaaba with yr := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def r2bbbbaabaaa : Panel := {r2bbbbaabaa with xr := r2bbbbaabaa.xl.mid r2bbbbaabaa.xr}
noncomputable def hg2bbbbaabaaa : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,2,0,3,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2bbbbaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2bbbbaabaaa : SqPack.T5.Cell19.CutGc.Sbc36a8ed1e83b65c.fees.valid (1/256) (3/512) r2bbbbaabaaa = true := by rw [panel_eq (a := r2bbbbaabaaa) (b := SqPack.T5.Cell19.CutGc.Sbc36a8ed1e83b65c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbc36a8ed1e83b65c.valid
theorem cents2bbbbaabaaa : SqPack.T5.Cell19.CutGc.Sbc36a8ed1e83b65c.fees.pass 15 51 (select hg2bbbbaabaaa hw) (select vg2bbbbaabaaa vw) = true := by decide +kernel
theorem g2bbbbaabaaa : At table 15 51 (1/256) (3/512) r2bbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaa hg2bbbbaabaaa vg2bbbbaabaaa cents2bbbbaabaaa
noncomputable def r2bbbbaabaab : Panel := {r2bbbbaabaa with xl := r2bbbbaabaa.xl.mid r2bbbbaabaa.xr}
noncomputable def r2bbbbaabaaba : Panel := {r2bbbbaabaab with yr := r2bbbbaabaab.yl.mid r2bbbbaabaab.yr}
noncomputable def hg2bbbbaabaaba : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2bbbbaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2bbbbaabaaba : SqPack.T5.Cell19.CutGc.S4439e825d511ea2e.fees.valid (1/256) (3/512) r2bbbbaabaaba = true := by rw [panel_eq (a := r2bbbbaabaaba) (b := SqPack.T5.Cell19.CutGc.S4439e825d511ea2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4439e825d511ea2e.valid
theorem cents2bbbbaabaaba : SqPack.T5.Cell19.CutGc.S4439e825d511ea2e.fees.pass 15 51 (select hg2bbbbaabaaba hw) (select vg2bbbbaabaaba vw) = true := by decide +kernel
theorem g2bbbbaabaaba : At table 15 51 (1/256) (3/512) r2bbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaaba hg2bbbbaabaaba vg2bbbbaabaaba cents2bbbbaabaaba
noncomputable def r2bbbbaabaabb : Panel := {r2bbbbaabaab with yl := r2bbbbaabaab.yl.mid r2bbbbaabaab.yr}
noncomputable def hg2bbbbaabaabb : List (List ℕ) := [[],[11,1,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbaabaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,3,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2bbbbaabaabb : SqPack.T5.Cell19.CutGc.Sa72deaad47fd175d.fees.valid (1/256) (3/512) r2bbbbaabaabb = true := by rw [panel_eq (a := r2bbbbaabaabb) (b := SqPack.T5.Cell19.CutGc.Sa72deaad47fd175d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa72deaad47fd175d.valid
theorem cents2bbbbaabaabb : SqPack.T5.Cell19.CutGc.Sa72deaad47fd175d.fees.pass 15 51 (select hg2bbbbaabaabb hw) (select vg2bbbbaabaabb vw) = true := by decide +kernel
theorem g2bbbbaabaabb : At table 15 51 (1/256) (3/512) r2bbbbaabaabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabaabb hg2bbbbaabaabb vg2bbbbaabaabb cents2bbbbaabaabb
theorem g2bbbbaabaab : At table 15 51 (1/256) (3/512) r2bbbbaabaab := cutY (region := r2bbbbaabaab) g2bbbbaabaaba g2bbbbaabaabb
theorem g2bbbbaabaa : At table 15 51 (1/256) (3/512) r2bbbbaabaa := cutX (region := r2bbbbaabaa) g2bbbbaabaaa g2bbbbaabaab
noncomputable def r2bbbbaabab : Panel := {r2bbbbaaba with yl := r2bbbbaaba.yl.mid r2bbbbaaba.yr}
noncomputable def hg2bbbbaabab : List (List ℕ) := [[],[11,1,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,2,3,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbaabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
theorem geom2bbbbaabab : SqPack.T5.Cell19.CutGc.S48b91a681fd2a917.fees.valid (1/256) (3/512) r2bbbbaabab = true := by rw [panel_eq (a := r2bbbbaabab) (b := SqPack.T5.Cell19.CutGc.S48b91a681fd2a917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S48b91a681fd2a917.valid
theorem cents2bbbbaabab : SqPack.T5.Cell19.CutGc.S48b91a681fd2a917.fees.pass 15 51 (select hg2bbbbaabab hw) (select vg2bbbbaabab vw) = true := by decide +kernel
theorem g2bbbbaabab : At table 15 51 (1/256) (3/512) r2bbbbaabab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabab hg2bbbbaabab vg2bbbbaabab cents2bbbbaabab
theorem g2bbbbaaba : At table 15 51 (1/256) (3/512) r2bbbbaaba := cutY (region := r2bbbbaaba) g2bbbbaabaa g2bbbbaabab
noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with xl := r2bbbbaab.xl.mid r2bbbbaab.xr}
noncomputable def r2bbbbaabba : Panel := {r2bbbbaabb with yr := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def r2bbbbaabbaa : Panel := {r2bbbbaabba with xr := r2bbbbaabba.xl.mid r2bbbbaabba.xr}
noncomputable def r2bbbbaabbaaa : Panel := {r2bbbbaabbaa with yr := r2bbbbaabbaa.yl.mid r2bbbbaabbaa.yr}
noncomputable def hg2bbbbaabbaaa : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,1,0]]
noncomputable def vg2bbbbaabbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaaa : SqPack.T5.Cell19.CutGc.Sdf1a6f351a7f552c.fees.valid (1/256) (3/512) r2bbbbaabbaaa = true := by rw [panel_eq (a := r2bbbbaabbaaa) (b := SqPack.T5.Cell19.CutGc.Sdf1a6f351a7f552c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf1a6f351a7f552c.valid
theorem cents2bbbbaabbaaa : SqPack.T5.Cell19.CutGc.Sdf1a6f351a7f552c.fees.pass 15 51 (select hg2bbbbaabbaaa hw) (select vg2bbbbaabbaaa vw) = true := by decide +kernel
theorem g2bbbbaabbaaa : At table 15 51 (1/256) (3/512) r2bbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaaa hg2bbbbaabbaaa vg2bbbbaabbaaa cents2bbbbaabbaaa
noncomputable def r2bbbbaabbaab : Panel := {r2bbbbaabbaa with yl := r2bbbbaabbaa.yl.mid r2bbbbaabbaa.yr}
noncomputable def hg2bbbbaabbaab : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbaabbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,9],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[8,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbaab : SqPack.T5.Cell19.CutGc.Sd12c9f8402a0bbd3.fees.valid (1/256) (3/512) r2bbbbaabbaab = true := by rw [panel_eq (a := r2bbbbaabbaab) (b := SqPack.T5.Cell19.CutGc.Sd12c9f8402a0bbd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd12c9f8402a0bbd3.valid
theorem cents2bbbbaabbaab : SqPack.T5.Cell19.CutGc.Sd12c9f8402a0bbd3.fees.pass 15 51 (select hg2bbbbaabbaab hw) (select vg2bbbbaabbaab vw) = true := by decide +kernel
theorem g2bbbbaabbaab : At table 15 51 (1/256) (3/512) r2bbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaab hg2bbbbaabbaab vg2bbbbaabbaab cents2bbbbaabbaab
theorem g2bbbbaabbaa : At table 15 51 (1/256) (3/512) r2bbbbaabbaa := cutY (region := r2bbbbaabbaa) g2bbbbaabbaaa g2bbbbaabbaab
noncomputable def r2bbbbaabbab : Panel := {r2bbbbaabba with xl := r2bbbbaabba.xl.mid r2bbbbaabba.xr}
noncomputable def r2bbbbaabbaba : Panel := {r2bbbbaabbab with yr := r2bbbbaabbab.yl.mid r2bbbbaabbab.yr}
noncomputable def hg2bbbbaabbaba : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,1,0]]
noncomputable def vg2bbbbaabbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2bbbbaabbaba : SqPack.T5.Cell19.CutGc.S77e159c397abca39.fees.valid (1/256) (3/512) r2bbbbaabbaba = true := by rw [panel_eq (a := r2bbbbaabbaba) (b := SqPack.T5.Cell19.CutGc.S77e159c397abca39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77e159c397abca39.valid
theorem cents2bbbbaabbaba : SqPack.T5.Cell19.CutGc.S77e159c397abca39.fees.pass 15 51 (select hg2bbbbaabbaba hw) (select vg2bbbbaabbaba vw) = true := by decide +kernel
theorem g2bbbbaabbaba : At table 15 51 (1/256) (3/512) r2bbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbaba hg2bbbbaabbaba vg2bbbbaabbaba cents2bbbbaabbaba
noncomputable def r2bbbbaabbabb : Panel := {r2bbbbaabbab with yl := r2bbbbaabbab.yl.mid r2bbbbaabbab.yr}
noncomputable def hg2bbbbaabbabb : List (List ℕ) := [[],[11,1,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbaabbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,6,2],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2bbbbaabbabb : SqPack.T5.Cell19.CutGc.S85a63e8cecffb002.fees.valid (1/256) (3/512) r2bbbbaabbabb = true := by rw [panel_eq (a := r2bbbbaabbabb) (b := SqPack.T5.Cell19.CutGc.S85a63e8cecffb002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S85a63e8cecffb002.valid
theorem cents2bbbbaabbabb : SqPack.T5.Cell19.CutGc.S85a63e8cecffb002.fees.pass 15 51 (select hg2bbbbaabbabb hw) (select vg2bbbbaabbabb vw) = true := by decide +kernel
theorem g2bbbbaabbabb : At table 15 51 (1/256) (3/512) r2bbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbabb hg2bbbbaabbabb vg2bbbbaabbabb cents2bbbbaabbabb
theorem g2bbbbaabbab : At table 15 51 (1/256) (3/512) r2bbbbaabbab := cutY (region := r2bbbbaabbab) g2bbbbaabbaba g2bbbbaabbabb
theorem g2bbbbaabba : At table 15 51 (1/256) (3/512) r2bbbbaabba := cutX (region := r2bbbbaabba) g2bbbbaabbaa g2bbbbaabbab
noncomputable def r2bbbbaabbb : Panel := {r2bbbbaabb with yl := r2bbbbaabb.yl.mid r2bbbbaabb.yr}
noncomputable def r2bbbbaabbba : Panel := {r2bbbbaabbb with xr := r2bbbbaabbb.xl.mid r2bbbbaabbb.xr}
noncomputable def hg2bbbbaabbba : List (List ℕ) := [[],[11,1,0,0],[5,0,6,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0],[4,0,0,2,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbaabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,3,0,1],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom2bbbbaabbba : SqPack.T5.Cell19.CutGc.Sd1c9152566be1b23.fees.valid (1/256) (3/512) r2bbbbaabbba = true := by rw [panel_eq (a := r2bbbbaabbba) (b := SqPack.T5.Cell19.CutGc.Sd1c9152566be1b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd1c9152566be1b23.valid
theorem cents2bbbbaabbba : SqPack.T5.Cell19.CutGc.Sd1c9152566be1b23.fees.pass 15 51 (select hg2bbbbaabbba hw) (select vg2bbbbaabbba vw) = true := by decide +kernel
theorem g2bbbbaabbba : At table 15 51 (1/256) (3/512) r2bbbbaabbba := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbba hg2bbbbaabbba vg2bbbbaabbba cents2bbbbaabbba
noncomputable def r2bbbbaabbbb : Panel := {r2bbbbaabbb with xl := r2bbbbaabbb.xl.mid r2bbbbaabbb.xr}
noncomputable def hg2bbbbaabbbb : List (List ℕ) := [[],[6,4,1,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[4,0,2,2,0,0,0,0],[6],[7,0,0,0,5],[10,0,0,5,0],[11,0,2,0,0,0,0],[7,0,0,3,0,0,0],[15,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom2bbbbaabbbb : SqPack.T5.Cell19.CutGc.Se90d279388257f10.fees.valid (1/256) (3/512) r2bbbbaabbbb = true := by rw [panel_eq (a := r2bbbbaabbbb) (b := SqPack.T5.Cell19.CutGc.Se90d279388257f10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se90d279388257f10.valid
theorem cents2bbbbaabbbb : SqPack.T5.Cell19.CutGc.Se90d279388257f10.fees.pass 15 51 (select hg2bbbbaabbbb hw) (select vg2bbbbaabbbb vw) = true := by decide +kernel
theorem g2bbbbaabbbb : At table 15 51 (1/256) (3/512) r2bbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 51 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabbbb hg2bbbbaabbbb vg2bbbbaabbbb cents2bbbbaabbbb
theorem g2bbbbaabbb : At table 15 51 (1/256) (3/512) r2bbbbaabbb := cutX (region := r2bbbbaabbb) g2bbbbaabbba g2bbbbaabbbb
theorem g2bbbbaabb : At table 15 51 (1/256) (3/512) r2bbbbaabb := cutY (region := r2bbbbaabb) g2bbbbaabba g2bbbbaabbb
theorem g2bbbbaab : At table 15 51 (1/256) (3/512) r2bbbbaab := cutX (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
theorem g2bbbbaa : At table 15 51 (1/256) (3/512) r2bbbbaa := cutY (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
#print axioms g2bbbbaa
end SqPack.T5.Cell19.Cut15N51B0
