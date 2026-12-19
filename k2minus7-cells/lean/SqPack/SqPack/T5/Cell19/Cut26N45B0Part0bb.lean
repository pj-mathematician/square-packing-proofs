import SqPack.T5.Cell19.Cut26N45B0Window
import SqPack.T5.Cell19.CutGe1146
import SqPack.T5.Cell19.CutGe1340
import SqPack.T5.Cell19.CutGe1537
import SqPack.T5.Cell19.CutGe1538
import SqPack.T5.Cell19.CutGe1539
import SqPack.T5.Cell19.CutGe1540
import SqPack.T5.Cell19.CutGe1541
import SqPack.T5.Cell19.CutGe1543
import SqPack.T5.Cell19.CutGe1544
import SqPack.T5.Cell19.CutGe1545
import SqPack.T5.Cell19.CutGe1546
import SqPack.T5.Cell19.CutGe1547
import SqPack.T5.Cell19.CutGe1549
import SqPack.T5.Cell19.CutGe1550
import SqPack.T5.Cell19.CutGe1552
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut26N45B0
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
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[5,1,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
theorem geom0bbaaa : SqPack.T5.Cell19.CutGe.Sbe68bb001595058b.fees.valid (1/1024) (1/512) r0bbaaa = true := by rw [panel_eq (a := r0bbaaa) (b := SqPack.T5.Cell19.CutGe.Sbe68bb001595058b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe68bb001595058b.valid
theorem cents0bbaaa : SqPack.T5.Cell19.CutGe.Sbe68bb001595058b.fees.pass 26 45 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 26 45 (1/1024) (1/512) r0bbaaa := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with yr := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def hg0bbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaba : List (List ℕ) := [[5],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11],[]]
theorem geom0bbaaba : SqPack.T5.Cell19.CutGe.S075d4cbe71922f23.fees.valid (1/1024) (1/512) r0bbaaba = true := by rw [panel_eq (a := r0bbaaba) (b := SqPack.T5.Cell19.CutGe.S075d4cbe71922f23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S075d4cbe71922f23.valid
theorem cents0bbaaba : SqPack.T5.Cell19.CutGe.S075d4cbe71922f23.fees.pass 26 45 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
theorem g0bbaaba : At table 26 45 (1/1024) (1/512) r0bbaaba := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
noncomputable def r0bbaabb : Panel := {r0bbaab with yl := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def hg0bbaabb : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabb : List (List ℕ) := [[5],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11],[]]
theorem geom0bbaabb : SqPack.T5.Cell19.CutGe.S1c27f38aebdd9e12.fees.valid (1/1024) (1/512) r0bbaabb = true := by rw [panel_eq (a := r0bbaabb) (b := SqPack.T5.Cell19.CutGe.S1c27f38aebdd9e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c27f38aebdd9e12.valid
theorem cents0bbaabb : SqPack.T5.Cell19.CutGe.S1c27f38aebdd9e12.fees.pass 26 45 (select hg0bbaabb hw) (select vg0bbaabb vw) = true := by decide +kernel
theorem g0bbaabb : At table 26 45 (1/1024) (1/512) r0bbaabb := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabb hg0bbaabb vg0bbaabb cents0bbaabb
theorem g0bbaab : At table 26 45 (1/1024) (1/512) r0bbaab := cutY (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 26 45 (1/1024) (1/512) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with yr := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def hg0bbabaa : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbabaa : List (List ℕ) := [[5],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11],[]]
theorem geom0bbabaa : SqPack.T5.Cell19.CutGe.S4d59e85fc24dfb07.fees.valid (1/1024) (1/512) r0bbabaa = true := by rw [panel_eq (a := r0bbabaa) (b := SqPack.T5.Cell19.CutGe.S4d59e85fc24dfb07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4d59e85fc24dfb07.valid
theorem cents0bbabaa : SqPack.T5.Cell19.CutGe.S4d59e85fc24dfb07.fees.pass 26 45 (select hg0bbabaa hw) (select vg0bbabaa vw) = true := by decide +kernel
theorem g0bbabaa : At table 26 45 (1/1024) (1/512) r0bbabaa := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaa hg0bbabaa vg0bbabaa cents0bbabaa
noncomputable def r0bbabab : Panel := {r0bbaba with yl := r0bbaba.yl.mid r0bbaba.yr}
noncomputable def hg0bbabab : List (List ℕ) := [[1,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbabab : List (List ℕ) := [[5],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom0bbabab : SqPack.T5.Cell19.CutGe.S873f7e3cafb3955f.fees.valid (1/1024) (1/512) r0bbabab = true := by rw [panel_eq (a := r0bbabab) (b := SqPack.T5.Cell19.CutGe.S873f7e3cafb3955f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S873f7e3cafb3955f.valid
theorem cents0bbabab : SqPack.T5.Cell19.CutGe.S873f7e3cafb3955f.fees.pass 26 45 (select hg0bbabab hw) (select vg0bbabab vw) = true := by decide +kernel
theorem g0bbabab : At table 26 45 (1/1024) (1/512) r0bbabab := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabab hg0bbabab vg0bbabab cents0bbabab
theorem g0bbaba : At table 26 45 (1/1024) (1/512) r0bbaba := cutY (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbabb : List (List ℕ) := [[2,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabb : List (List ℕ) := [[5,1,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom0bbabb : SqPack.T5.Cell19.CutGe.S825754bd20879d3c.fees.valid (1/1024) (1/512) r0bbabb = true := by rw [panel_eq (a := r0bbabb) (b := SqPack.T5.Cell19.CutGe.S825754bd20879d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S825754bd20879d3c.valid
theorem cents0bbabb : SqPack.T5.Cell19.CutGe.S825754bd20879d3c.fees.pass 26 45 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
theorem g0bbabb : At table 26 45 (1/1024) (1/512) r0bbabb := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
theorem g0bbab : At table 26 45 (1/1024) (1/512) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 26 45 (1/1024) (1/512) r0bba := cutY (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 26 45 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[5,1,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
theorem geom0bbbaaa : SqPack.T5.Cell19.CutGe.S56a5e4c8d9e46d83.fees.valid (1/512) (1/256) r0bbbaaa = true := by rw [panel_eq (a := r0bbbaaa) (b := SqPack.T5.Cell19.CutGe.S56a5e4c8d9e46d83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56a5e4c8d9e46d83.valid
theorem cents0bbbaaa : SqPack.T5.Cell19.CutGe.S56a5e4c8d9e46d83.fees.pass 26 45 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 26 45 (1/512) (1/256) r0bbbaaa := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with yr := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def hg0bbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaba : List (List ℕ) := [[5],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11],[]]
theorem geom0bbbaaba : SqPack.T5.Cell19.CutGe.Sb5f50cead4a40bc1.fees.valid (1/512) (1/256) r0bbbaaba = true := by rw [panel_eq (a := r0bbbaaba) (b := SqPack.T5.Cell19.CutGe.Sb5f50cead4a40bc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5f50cead4a40bc1.valid
theorem cents0bbbaaba : SqPack.T5.Cell19.CutGe.Sb5f50cead4a40bc1.fees.pass 26 45 (select hg0bbbaaba hw) (select vg0bbbaaba vw) = true := by decide +kernel
theorem g0bbbaaba : At table 26 45 (1/512) (1/256) r0bbbaaba := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaba hg0bbbaaba vg0bbbaaba cents0bbbaaba
noncomputable def r0bbbaabb : Panel := {r0bbbaab with yl := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def hg0bbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabb : List (List ℕ) := [[5],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom0bbbaabb : SqPack.T5.Cell19.CutGe.Se1bef0e24c05b90d.fees.valid (1/512) (1/256) r0bbbaabb = true := by rw [panel_eq (a := r0bbbaabb) (b := SqPack.T5.Cell19.CutGe.Se1bef0e24c05b90d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1bef0e24c05b90d.valid
theorem cents0bbbaabb : SqPack.T5.Cell19.CutGe.Se1bef0e24c05b90d.fees.pass 26 45 (select hg0bbbaabb hw) (select vg0bbbaabb vw) = true := by decide +kernel
theorem g0bbbaabb : At table 26 45 (1/512) (1/256) r0bbbaabb := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabb hg0bbbaabb vg0bbbaabb cents0bbbaabb
theorem g0bbbaab : At table 26 45 (1/512) (1/256) r0bbbaab := cutY (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 26 45 (1/512) (1/256) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaba : Panel := {r0bbbab with yr := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def r0bbbabaa : Panel := {r0bbbaba with yr := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def hg0bbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabaa : List (List ℕ) := [[5],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0],[]]
theorem geom0bbbabaa : SqPack.T5.Cell19.CutGe.S0a3136ce05cee459.fees.valid (1/512) (1/256) r0bbbabaa = true := by rw [panel_eq (a := r0bbbabaa) (b := SqPack.T5.Cell19.CutGe.S0a3136ce05cee459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a3136ce05cee459.valid
theorem cents0bbbabaa : SqPack.T5.Cell19.CutGe.S0a3136ce05cee459.fees.pass 26 45 (select hg0bbbabaa hw) (select vg0bbbabaa vw) = true := by decide +kernel
theorem g0bbbabaa : At table 26 45 (1/512) (1/256) r0bbbabaa := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabaa hg0bbbabaa vg0bbbabaa cents0bbbabaa
noncomputable def r0bbbabab : Panel := {r0bbbaba with yl := r0bbbaba.yl.mid r0bbbaba.yr}
noncomputable def hg0bbbabab : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabab : List (List ℕ) := [[5],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom0bbbabab : SqPack.T5.Cell19.CutGe.Sc4f55325e7075679.fees.valid (1/512) (1/256) r0bbbabab = true := by rw [panel_eq (a := r0bbbabab) (b := SqPack.T5.Cell19.CutGe.Sc4f55325e7075679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4f55325e7075679.valid
theorem cents0bbbabab : SqPack.T5.Cell19.CutGe.Sc4f55325e7075679.fees.pass 26 45 (select hg0bbbabab hw) (select vg0bbbabab vw) = true := by decide +kernel
theorem g0bbbabab : At table 26 45 (1/512) (1/256) r0bbbabab := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabab hg0bbbabab vg0bbbabab cents0bbbabab
theorem g0bbbaba : At table 26 45 (1/512) (1/256) r0bbbaba := cutY (region := r0bbbaba) g0bbbabaa g0bbbabab
noncomputable def r0bbbabb : Panel := {r0bbbab with yl := r0bbbab.yl.mid r0bbbab.yr}
noncomputable def hg0bbbabb : List (List ℕ) := [[2,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabb : List (List ℕ) := [[5,1,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[]]
theorem geom0bbbabb : SqPack.T5.Cell19.CutGe.S8c959626f12b61ab.fees.valid (1/512) (1/256) r0bbbabb = true := by rw [panel_eq (a := r0bbbabb) (b := SqPack.T5.Cell19.CutGe.S8c959626f12b61ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c959626f12b61ab.valid
theorem cents0bbbabb : SqPack.T5.Cell19.CutGe.S8c959626f12b61ab.fees.pass 26 45 (select hg0bbbabb hw) (select vg0bbbabb vw) = true := by decide +kernel
theorem g0bbbabb : At table 26 45 (1/512) (1/256) r0bbbabb := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabb hg0bbbabb vg0bbbabb cents0bbbabb
theorem g0bbbab : At table 26 45 (1/512) (1/256) r0bbbab := cutY (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 26 45 (1/512) (1/256) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 19 26 45 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaaa : Panel := {r0bbbbaa with xr := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaaa : Panel := {r0bbbbaaa with yr := r0bbbbaaa.yl.mid r0bbbbaaa.yr}
noncomputable def hg0bbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaaa : List (List ℕ) := [[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
theorem geom0bbbbaaaa : SqPack.T5.Cell19.CutGe.S6992182cf3a3bd27.fees.valid (1/256) (1/128) r0bbbbaaaa = true := by rw [panel_eq (a := r0bbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S6992182cf3a3bd27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6992182cf3a3bd27.valid
theorem cents0bbbbaaaa : SqPack.T5.Cell19.CutGe.S6992182cf3a3bd27.fees.pass 26 45 (select hg0bbbbaaaa hw) (select vg0bbbbaaaa vw) = true := by decide +kernel
theorem g0bbbbaaaa : At table 26 45 (1/256) (1/128) r0bbbbaaaa := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaaa hg0bbbbaaaa vg0bbbbaaaa cents0bbbbaaaa
noncomputable def r0bbbbaaab : Panel := {r0bbbbaaa with yl := r0bbbbaaa.yl.mid r0bbbbaaa.yr}
noncomputable def r0bbbbaaaba : Panel := {r0bbbbaaab with xr := r0bbbbaaab.xl.mid r0bbbbaaab.xr}
noncomputable def r0bbbbaaabaa : Panel := {r0bbbbaaaba with yr := r0bbbbaaaba.yl.mid r0bbbbaaaba.yr}
noncomputable def hg0bbbbaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabaa : List (List ℕ) := [[5,1,0],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11],[]]
theorem geom0bbbbaaabaa : SqPack.T5.Cell19.CutGe.S99782b0faf7bc275.fees.valid (1/256) (1/128) r0bbbbaaabaa = true := by rw [panel_eq (a := r0bbbbaaabaa) (b := SqPack.T5.Cell19.CutGe.S99782b0faf7bc275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99782b0faf7bc275.valid
theorem cents0bbbbaaabaa : SqPack.T5.Cell19.CutGe.S99782b0faf7bc275.fees.pass 26 45 (select hg0bbbbaaabaa hw) (select vg0bbbbaaabaa vw) = true := by decide +kernel
theorem g0bbbbaaabaa : At table 26 45 (1/256) (1/128) r0bbbbaaabaa := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabaa hg0bbbbaaabaa vg0bbbbaaabaa cents0bbbbaaabaa
noncomputable def r0bbbbaaabab : Panel := {r0bbbbaaaba with yl := r0bbbbaaaba.yl.mid r0bbbbaaaba.yr}
noncomputable def hg0bbbbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabab : List (List ℕ) := [[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom0bbbbaaabab : SqPack.T5.Cell19.CutGe.S0f5e8fc762586530.fees.valid (1/256) (1/128) r0bbbbaaabab = true := by rw [panel_eq (a := r0bbbbaaabab) (b := SqPack.T5.Cell19.CutGe.S0f5e8fc762586530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f5e8fc762586530.valid
theorem cents0bbbbaaabab : SqPack.T5.Cell19.CutGe.S0f5e8fc762586530.fees.pass 26 45 (select hg0bbbbaaabab hw) (select vg0bbbbaaabab vw) = true := by decide +kernel
theorem g0bbbbaaabab : At table 26 45 (1/256) (1/128) r0bbbbaaabab := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabab hg0bbbbaaabab vg0bbbbaaabab cents0bbbbaaabab
theorem g0bbbbaaaba : At table 26 45 (1/256) (1/128) r0bbbbaaaba := cutY (region := r0bbbbaaaba) g0bbbbaaabaa g0bbbbaaabab
noncomputable def r0bbbbaaabb : Panel := {r0bbbbaaab with xl := r0bbbbaaab.xl.mid r0bbbbaaab.xr}
noncomputable def r0bbbbaaabba : Panel := {r0bbbbaaabb with yr := r0bbbbaaabb.yl.mid r0bbbbaaabb.yr}
noncomputable def hg0bbbbaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabba : List (List ℕ) := [[],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom0bbbbaaabba : SqPack.T5.Cell19.CutGe.Sd9a0f07081a44d54.fees.valid (1/256) (1/128) r0bbbbaaabba = true := by rw [panel_eq (a := r0bbbbaaabba) (b := SqPack.T5.Cell19.CutGe.Sd9a0f07081a44d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd9a0f07081a44d54.valid
theorem cents0bbbbaaabba : SqPack.T5.Cell19.CutGe.Sd9a0f07081a44d54.fees.pass 26 45 (select hg0bbbbaaabba hw) (select vg0bbbbaaabba vw) = true := by decide +kernel
theorem g0bbbbaaabba : At table 26 45 (1/256) (1/128) r0bbbbaaabba := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabba hg0bbbbaaabba vg0bbbbaaabba cents0bbbbaaabba
noncomputable def r0bbbbaaabbb : Panel := {r0bbbbaaabb with yl := r0bbbbaaabb.yl.mid r0bbbbaaabb.yr}
noncomputable def hg0bbbbaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaabbb : List (List ℕ) := [[5,1,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom0bbbbaaabbb : SqPack.T5.Cell19.CutGe.Sec060f7147b22bd4.fees.valid (1/256) (1/128) r0bbbbaaabbb = true := by rw [panel_eq (a := r0bbbbaaabbb) (b := SqPack.T5.Cell19.CutGe.Sec060f7147b22bd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec060f7147b22bd4.valid
theorem cents0bbbbaaabbb : SqPack.T5.Cell19.CutGe.Sec060f7147b22bd4.fees.pass 26 45 (select hg0bbbbaaabbb hw) (select vg0bbbbaaabbb vw) = true := by decide +kernel
theorem g0bbbbaaabbb : At table 26 45 (1/256) (1/128) r0bbbbaaabbb := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaabbb hg0bbbbaaabbb vg0bbbbaaabbb cents0bbbbaaabbb
theorem g0bbbbaaabb : At table 26 45 (1/256) (1/128) r0bbbbaaabb := cutY (region := r0bbbbaaabb) g0bbbbaaabba g0bbbbaaabbb
theorem g0bbbbaaab : At table 26 45 (1/256) (1/128) r0bbbbaaab := cutX (region := r0bbbbaaab) g0bbbbaaaba g0bbbbaaabb
theorem g0bbbbaaa : At table 26 45 (1/256) (1/128) r0bbbbaaa := cutY (region := r0bbbbaaa) g0bbbbaaaa g0bbbbaaab
noncomputable def r0bbbbaab : Panel := {r0bbbbaa with xl := r0bbbbaa.xl.mid r0bbbbaa.xr}
noncomputable def r0bbbbaaba : Panel := {r0bbbbaab with yr := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def hg0bbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaaba : List (List ℕ) := [[5],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom0bbbbaaba : SqPack.T5.Cell19.CutGe.S21c890a4cecc6d43.fees.valid (1/256) (1/128) r0bbbbaaba = true := by rw [panel_eq (a := r0bbbbaaba) (b := SqPack.T5.Cell19.CutGe.S21c890a4cecc6d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S21c890a4cecc6d43.valid
theorem cents0bbbbaaba : SqPack.T5.Cell19.CutGe.S21c890a4cecc6d43.fees.pass 26 45 (select hg0bbbbaaba hw) (select vg0bbbbaaba vw) = true := by decide +kernel
theorem g0bbbbaaba : At table 26 45 (1/256) (1/128) r0bbbbaaba := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaaba hg0bbbbaaba vg0bbbbaaba cents0bbbbaaba
noncomputable def r0bbbbaabb : Panel := {r0bbbbaab with yl := r0bbbbaab.yl.mid r0bbbbaab.yr}
noncomputable def r0bbbbaabba : Panel := {r0bbbbaabb with xr := r0bbbbaabb.xl.mid r0bbbbaabb.xr}
noncomputable def r0bbbbaabbaa : Panel := {r0bbbbaabba with yr := r0bbbbaabba.yl.mid r0bbbbaabba.yr}
noncomputable def hg0bbbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbaa : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom0bbbbaabbaa : SqPack.T5.Cell19.CutGe.S83c9578eff7bc535.fees.valid (1/256) (1/128) r0bbbbaabbaa = true := by rw [panel_eq (a := r0bbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S83c9578eff7bc535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83c9578eff7bc535.valid
theorem cents0bbbbaabbaa : SqPack.T5.Cell19.CutGe.S83c9578eff7bc535.fees.pass 26 45 (select hg0bbbbaabbaa hw) (select vg0bbbbaabbaa vw) = true := by decide +kernel
theorem g0bbbbaabbaa : At table 26 45 (1/256) (1/128) r0bbbbaabbaa := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbaa hg0bbbbaabbaa vg0bbbbaabbaa cents0bbbbaabbaa
noncomputable def r0bbbbaabbab : Panel := {r0bbbbaabba with yl := r0bbbbaabba.yl.mid r0bbbbaabba.yr}
noncomputable def hg0bbbbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbab : List (List ℕ) := [[],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[]]
theorem geom0bbbbaabbab : SqPack.T5.Cell19.CutGe.S5ac505d3fce21465.fees.valid (1/256) (1/128) r0bbbbaabbab = true := by rw [panel_eq (a := r0bbbbaabbab) (b := SqPack.T5.Cell19.CutGe.S5ac505d3fce21465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ac505d3fce21465.valid
theorem cents0bbbbaabbab : SqPack.T5.Cell19.CutGe.S5ac505d3fce21465.fees.pass 26 45 (select hg0bbbbaabbab hw) (select vg0bbbbaabbab vw) = true := by decide +kernel
theorem g0bbbbaabbab : At table 26 45 (1/256) (1/128) r0bbbbaabbab := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbab hg0bbbbaabbab vg0bbbbaabbab cents0bbbbaabbab
theorem g0bbbbaabba : At table 26 45 (1/256) (1/128) r0bbbbaabba := cutY (region := r0bbbbaabba) g0bbbbaabbaa g0bbbbaabbab
noncomputable def r0bbbbaabbb : Panel := {r0bbbbaabb with xl := r0bbbbaabb.xl.mid r0bbbbaabb.xr}
noncomputable def r0bbbbaabbba : Panel := {r0bbbbaabbb with yr := r0bbbbaabbb.yl.mid r0bbbbaabbb.yr}
noncomputable def hg0bbbbaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbba : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom0bbbbaabbba : SqPack.T5.Cell19.CutGe.S9c36d3a35072b46f.fees.valid (1/256) (1/128) r0bbbbaabbba = true := by rw [panel_eq (a := r0bbbbaabbba) (b := SqPack.T5.Cell19.CutGe.S9c36d3a35072b46f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c36d3a35072b46f.valid
theorem cents0bbbbaabbba : SqPack.T5.Cell19.CutGe.S9c36d3a35072b46f.fees.pass 26 45 (select hg0bbbbaabbba hw) (select vg0bbbbaabbba vw) = true := by decide +kernel
theorem g0bbbbaabbba : At table 26 45 (1/256) (1/128) r0bbbbaabbba := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbba hg0bbbbaabbba vg0bbbbaabbba cents0bbbbaabbba
noncomputable def r0bbbbaabbbb : Panel := {r0bbbbaabbb with yl := r0bbbbaabbb.yl.mid r0bbbbaabbb.yr}
noncomputable def hg0bbbbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaabbbb : List (List ℕ) := [[],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom0bbbbaabbbb : SqPack.T5.Cell19.CutGe.See31f1902470cf3f.fees.valid (1/256) (1/128) r0bbbbaabbbb = true := by rw [panel_eq (a := r0bbbbaabbbb) (b := SqPack.T5.Cell19.CutGe.See31f1902470cf3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See31f1902470cf3f.valid
theorem cents0bbbbaabbbb : SqPack.T5.Cell19.CutGe.See31f1902470cf3f.fees.pass 26 45 (select hg0bbbbaabbbb hw) (select vg0bbbbaabbbb vw) = true := by decide +kernel
theorem g0bbbbaabbbb : At table 26 45 (1/256) (1/128) r0bbbbaabbbb := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaabbbb hg0bbbbaabbbb vg0bbbbaabbbb cents0bbbbaabbbb
theorem g0bbbbaabbb : At table 26 45 (1/256) (1/128) r0bbbbaabbb := cutY (region := r0bbbbaabbb) g0bbbbaabbba g0bbbbaabbbb
theorem g0bbbbaabb : At table 26 45 (1/256) (1/128) r0bbbbaabb := cutX (region := r0bbbbaabb) g0bbbbaabba g0bbbbaabbb
theorem g0bbbbaab : At table 26 45 (1/256) (1/128) r0bbbbaab := cutY (region := r0bbbbaab) g0bbbbaaba g0bbbbaabb
theorem g0bbbbaa : At table 26 45 (1/256) (1/128) r0bbbbaa := cutX (region := r0bbbbaa) g0bbbbaaa g0bbbbaab
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabaa : Panel := {r0bbbbaba with yr := r0bbbbaba.yl.mid r0bbbbaba.yr}
noncomputable def r0bbbbabaaa : Panel := {r0bbbbabaa with xr := r0bbbbabaa.xl.mid r0bbbbabaa.xr}
noncomputable def r0bbbbabaaaa : Panel := {r0bbbbabaaa with yr := r0bbbbabaaa.yl.mid r0bbbbabaaa.yr}
noncomputable def hg0bbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaaa : List (List ℕ) := [[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11],[]]
theorem geom0bbbbabaaaa : SqPack.T5.Cell19.CutGe.Sce0a96416211ca11.fees.valid (1/256) (1/128) r0bbbbabaaaa = true := by rw [panel_eq (a := r0bbbbabaaaa) (b := SqPack.T5.Cell19.CutGe.Sce0a96416211ca11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce0a96416211ca11.valid
theorem cents0bbbbabaaaa : SqPack.T5.Cell19.CutGe.Sce0a96416211ca11.fees.pass 26 45 (select hg0bbbbabaaaa hw) (select vg0bbbbabaaaa vw) = true := by decide +kernel
theorem g0bbbbabaaaa : At table 26 45 (1/256) (1/128) r0bbbbabaaaa := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaaa hg0bbbbabaaaa vg0bbbbabaaaa cents0bbbbabaaaa
noncomputable def r0bbbbabaaab : Panel := {r0bbbbabaaa with yl := r0bbbbabaaa.yl.mid r0bbbbabaaa.yr}
noncomputable def hg0bbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaab : List (List ℕ) := [[5,1,0,0],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom0bbbbabaaab : SqPack.T5.Cell19.CutGe.Sb106a207b2f3c862.fees.valid (1/256) (1/128) r0bbbbabaaab = true := by rw [panel_eq (a := r0bbbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sb106a207b2f3c862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb106a207b2f3c862.valid
theorem cents0bbbbabaaab : SqPack.T5.Cell19.CutGe.Sb106a207b2f3c862.fees.pass 26 45 (select hg0bbbbabaaab hw) (select vg0bbbbabaaab vw) = true := by decide +kernel
theorem g0bbbbabaaab : At table 26 45 (1/256) (1/128) r0bbbbabaaab := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaab hg0bbbbabaaab vg0bbbbabaaab cents0bbbbabaaab
theorem g0bbbbabaaa : At table 26 45 (1/256) (1/128) r0bbbbabaaa := cutY (region := r0bbbbabaaa) g0bbbbabaaaa g0bbbbabaaab
noncomputable def r0bbbbabaab : Panel := {r0bbbbabaa with xl := r0bbbbabaa.xl.mid r0bbbbabaa.xr}
noncomputable def r0bbbbabaaba : Panel := {r0bbbbabaab with yr := r0bbbbabaab.yl.mid r0bbbbabaab.yr}
noncomputable def hg0bbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaaba : List (List ℕ) := [[5,1,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom0bbbbabaaba : SqPack.T5.Cell19.CutGe.S0ee94c79d07d0f49.fees.valid (1/256) (1/128) r0bbbbabaaba = true := by rw [panel_eq (a := r0bbbbabaaba) (b := SqPack.T5.Cell19.CutGe.S0ee94c79d07d0f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0ee94c79d07d0f49.valid
theorem cents0bbbbabaaba : SqPack.T5.Cell19.CutGe.S0ee94c79d07d0f49.fees.pass 26 45 (select hg0bbbbabaaba hw) (select vg0bbbbabaaba vw) = true := by decide +kernel
theorem g0bbbbabaaba : At table 26 45 (1/256) (1/128) r0bbbbabaaba := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaaba hg0bbbbabaaba vg0bbbbabaaba cents0bbbbabaaba
noncomputable def r0bbbbabaabb : Panel := {r0bbbbabaab with yl := r0bbbbabaab.yl.mid r0bbbbabaab.yr}
noncomputable def hg0bbbbabaabb : List (List ℕ) := [[2,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabaabb : List (List ℕ) := [[5,1,0],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom0bbbbabaabb : SqPack.T5.Cell19.CutGe.S451584188ccab22d.fees.valid (1/256) (1/128) r0bbbbabaabb = true := by rw [panel_eq (a := r0bbbbabaabb) (b := SqPack.T5.Cell19.CutGe.S451584188ccab22d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S451584188ccab22d.valid
theorem cents0bbbbabaabb : SqPack.T5.Cell19.CutGe.S451584188ccab22d.fees.pass 26 45 (select hg0bbbbabaabb hw) (select vg0bbbbabaabb vw) = true := by decide +kernel
theorem g0bbbbabaabb : At table 26 45 (1/256) (1/128) r0bbbbabaabb := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabaabb hg0bbbbabaabb vg0bbbbabaabb cents0bbbbabaabb
theorem g0bbbbabaab : At table 26 45 (1/256) (1/128) r0bbbbabaab := cutY (region := r0bbbbabaab) g0bbbbabaaba g0bbbbabaabb
theorem g0bbbbabaa : At table 26 45 (1/256) (1/128) r0bbbbabaa := cutX (region := r0bbbbabaa) g0bbbbabaaa g0bbbbabaab
noncomputable def r0bbbbabab : Panel := {r0bbbbaba with yl := r0bbbbaba.yl.mid r0bbbbaba.yr}
noncomputable def r0bbbbababa : Panel := {r0bbbbabab with xr := r0bbbbabab.xl.mid r0bbbbabab.xr}
noncomputable def r0bbbbababaa : Panel := {r0bbbbababa with yr := r0bbbbababa.yl.mid r0bbbbababa.yr}
noncomputable def hg0bbbbababaa : List (List ℕ) := [[1,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababaa : List (List ℕ) := [[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
theorem geom0bbbbababaa : SqPack.T5.Cell19.CutGe.See8d381322964534.fees.valid (1/256) (1/128) r0bbbbababaa = true := by rw [panel_eq (a := r0bbbbababaa) (b := SqPack.T5.Cell19.CutGe.See8d381322964534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.See8d381322964534.valid
theorem cents0bbbbababaa : SqPack.T5.Cell19.CutGe.See8d381322964534.fees.pass 26 45 (select hg0bbbbababaa hw) (select vg0bbbbababaa vw) = true := by decide +kernel
theorem g0bbbbababaa : At table 26 45 (1/256) (1/128) r0bbbbababaa := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababaa hg0bbbbababaa vg0bbbbababaa cents0bbbbababaa
noncomputable def r0bbbbababab : Panel := {r0bbbbababa with yl := r0bbbbababa.yl.mid r0bbbbababa.yr}
noncomputable def r0bbbbabababa : Panel := {r0bbbbababab with xr := r0bbbbababab.xl.mid r0bbbbababab.xr}
noncomputable def r0bbbbabababaa : Panel := {r0bbbbabababa with yr := r0bbbbabababa.yl.mid r0bbbbabababa.yr}
noncomputable def hg0bbbbabababaa : List (List ℕ) := [[1,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababaa : List (List ℕ) := [[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
theorem geom0bbbbabababaa : SqPack.T5.Cell19.CutGe.Sfdb52173120c1755.fees.valid (1/256) (1/128) r0bbbbabababaa = true := by rw [panel_eq (a := r0bbbbabababaa) (b := SqPack.T5.Cell19.CutGe.Sfdb52173120c1755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfdb52173120c1755.valid
theorem cents0bbbbabababaa : SqPack.T5.Cell19.CutGe.Sfdb52173120c1755.fees.pass 26 45 (select hg0bbbbabababaa hw) (select vg0bbbbabababaa vw) = true := by decide +kernel
theorem g0bbbbabababaa : At table 26 45 (1/256) (1/128) r0bbbbabababaa := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababaa hg0bbbbabababaa vg0bbbbabababaa cents0bbbbabababaa
noncomputable def r0bbbbabababab : Panel := {r0bbbbabababa with yl := r0bbbbabababa.yl.mid r0bbbbabababa.yr}
noncomputable def r0bbbbababababa : Panel := {r0bbbbabababab with xr := r0bbbbabababab.xl.mid r0bbbbabababab.xr}
noncomputable def r0bbbbababababaa : Panel := {r0bbbbababababa with yr := r0bbbbababababa.yl.mid r0bbbbababababa.yr}
noncomputable def hg0bbbbababababaa : List (List ℕ) := [[1,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababababaa : List (List ℕ) := [[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
theorem geom0bbbbababababaa : SqPack.T5.Cell19.CutGe.Se872f1f64b636594.fees.valid (1/256) (1/128) r0bbbbababababaa = true := by rw [panel_eq (a := r0bbbbababababaa) (b := SqPack.T5.Cell19.CutGe.Se872f1f64b636594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se872f1f64b636594.valid
theorem cents0bbbbababababaa : SqPack.T5.Cell19.CutGe.Se872f1f64b636594.fees.pass 26 45 (select hg0bbbbababababaa hw) (select vg0bbbbababababaa vw) = true := by decide +kernel
theorem g0bbbbababababaa : At table 26 45 (1/256) (1/128) r0bbbbababababaa := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababababaa hg0bbbbababababaa vg0bbbbababababaa cents0bbbbababababaa
noncomputable def r0bbbbababababab : Panel := {r0bbbbababababa with yl := r0bbbbababababa.yl.mid r0bbbbababababa.yr}
noncomputable def r0bbbbabababababa : Panel := {r0bbbbababababab with xr := r0bbbbababababab.xl.mid r0bbbbababababab.xr}
noncomputable def r0bbbbabababababaa : Panel := {r0bbbbabababababa with yr := r0bbbbabababababa.yl.mid r0bbbbabababababa.yr}
noncomputable def hg0bbbbabababababaa : List (List ℕ) := [[2,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababababaa : List (List ℕ) := [[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
theorem geom0bbbbabababababaa : SqPack.T5.Cell19.CutGe.Se39934f869eb916f.fees.valid (1/256) (1/128) r0bbbbabababababaa = true := by rw [panel_eq (a := r0bbbbabababababaa) (b := SqPack.T5.Cell19.CutGe.Se39934f869eb916f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se39934f869eb916f.valid
theorem cents0bbbbabababababaa : SqPack.T5.Cell19.CutGe.Se39934f869eb916f.fees.pass 26 45 (select hg0bbbbabababababaa hw) (select vg0bbbbabababababaa vw) = true := by decide +kernel
theorem g0bbbbabababababaa : At table 26 45 (1/256) (1/128) r0bbbbabababababaa := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababababaa hg0bbbbabababababaa vg0bbbbabababababaa cents0bbbbabababababaa
noncomputable def r0bbbbabababababab : Panel := {r0bbbbabababababa with yl := r0bbbbabababababa.yl.mid r0bbbbabababababa.yr}
noncomputable def r0bbbbababababababa : Panel := {r0bbbbabababababab with xr := r0bbbbabababababab.xl.mid r0bbbbabababababab.xr}
noncomputable def r0bbbbababababababaa : Panel := {r0bbbbababababababa with yr := r0bbbbababababababa.yl.mid r0bbbbababababababa.yr}
noncomputable def hg0bbbbababababababaa : List (List ℕ) := [[2,2],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababababababaa : List (List ℕ) := [[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
theorem geom0bbbbababababababaa : SqPack.T5.Cell19.CutGe.S57f33a05104481cf.fees.valid (1/256) (1/128) r0bbbbababababababaa = true := by rw [panel_eq (a := r0bbbbababababababaa) (b := SqPack.T5.Cell19.CutGe.S57f33a05104481cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S57f33a05104481cf.valid
theorem cents0bbbbababababababaa : SqPack.T5.Cell19.CutGe.S57f33a05104481cf.fees.pass 26 45 (select hg0bbbbababababababaa hw) (select vg0bbbbababababababaa vw) = true := by decide +kernel
theorem g0bbbbababababababaa : At table 26 45 (1/256) (1/128) r0bbbbababababababaa := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababababababaa hg0bbbbababababababaa vg0bbbbababababababaa cents0bbbbababababababaa
noncomputable def r0bbbbababababababab : Panel := {r0bbbbababababababa with yl := r0bbbbababababababa.yl.mid r0bbbbababababababa.yr}
noncomputable def hg0bbbbababababababab : List (List ℕ) := [[],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababababababab : List (List ℕ) := [[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0],[]]
theorem geom0bbbbababababababab : SqPack.T5.Cell19.CutGe.S9581adee2b9fd4e1.fees.valid (1/256) (1/128) r0bbbbababababababab = true := by rw [panel_eq (a := r0bbbbababababababab) (b := SqPack.T5.Cell19.CutGe.S9581adee2b9fd4e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9581adee2b9fd4e1.valid
theorem cents0bbbbababababababab : SqPack.T5.Cell19.CutGe.S9581adee2b9fd4e1.fees.pass 26 45 (select hg0bbbbababababababab hw) (select vg0bbbbababababababab vw) = true := by decide +kernel
theorem g0bbbbababababababab : At table 26 45 (1/256) (1/128) r0bbbbababababababab := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababababababab hg0bbbbababababababab vg0bbbbababababababab cents0bbbbababababababab
theorem g0bbbbababababababa : At table 26 45 (1/256) (1/128) r0bbbbababababababa := cutY (region := r0bbbbababababababa) g0bbbbababababababaa g0bbbbababababababab
noncomputable def r0bbbbababababababb : Panel := {r0bbbbabababababab with xl := r0bbbbabababababab.xl.mid r0bbbbabababababab.xr}
noncomputable def r0bbbbababababababba : Panel := {r0bbbbababababababb with yr := r0bbbbababababababb.yl.mid r0bbbbababababababb.yr}
noncomputable def hg0bbbbababababababba : List (List ℕ) := [[2,2],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababababababba : List (List ℕ) := [[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
theorem geom0bbbbababababababba : SqPack.T5.Cell19.CutGe.S544547b9c35b7d40.fees.valid (1/256) (1/128) r0bbbbababababababba = true := by rw [panel_eq (a := r0bbbbababababababba) (b := SqPack.T5.Cell19.CutGe.S544547b9c35b7d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S544547b9c35b7d40.valid
theorem cents0bbbbababababababba : SqPack.T5.Cell19.CutGe.S544547b9c35b7d40.fees.pass 26 45 (select hg0bbbbababababababba hw) (select vg0bbbbababababababba vw) = true := by decide +kernel
theorem g0bbbbababababababba : At table 26 45 (1/256) (1/128) r0bbbbababababababba := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababababababba hg0bbbbababababababba vg0bbbbababababababba cents0bbbbababababababba
noncomputable def r0bbbbababababababbb : Panel := {r0bbbbababababababb with yl := r0bbbbababababababb.yl.mid r0bbbbababababababb.yr}
noncomputable def hg0bbbbababababababbb : List (List ℕ) := [[],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababababababbb : List (List ℕ) := [[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
theorem geom0bbbbababababababbb : SqPack.T5.Cell19.CutGe.Sc1c61007ed0bc03e.fees.valid (1/256) (1/128) r0bbbbababababababbb = true := by rw [panel_eq (a := r0bbbbababababababbb) (b := SqPack.T5.Cell19.CutGe.Sc1c61007ed0bc03e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc1c61007ed0bc03e.valid
theorem cents0bbbbababababababbb : SqPack.T5.Cell19.CutGe.Sc1c61007ed0bc03e.fees.pass 26 45 (select hg0bbbbababababababbb hw) (select vg0bbbbababababababbb vw) = true := by decide +kernel
theorem g0bbbbababababababbb : At table 26 45 (1/256) (1/128) r0bbbbababababababbb := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababababababbb hg0bbbbababababababbb vg0bbbbababababababbb cents0bbbbababababababbb
theorem g0bbbbababababababb : At table 26 45 (1/256) (1/128) r0bbbbababababababb := cutY (region := r0bbbbababababababb) g0bbbbababababababba g0bbbbababababababbb
theorem g0bbbbabababababab : At table 26 45 (1/256) (1/128) r0bbbbabababababab := cutX (region := r0bbbbabababababab) g0bbbbababababababa g0bbbbababababababb
theorem g0bbbbabababababa : At table 26 45 (1/256) (1/128) r0bbbbabababababa := cutY (region := r0bbbbabababababa) g0bbbbabababababaa g0bbbbabababababab
noncomputable def r0bbbbabababababb : Panel := {r0bbbbababababab with xl := r0bbbbababababab.xl.mid r0bbbbababababab.xr}
noncomputable def r0bbbbabababababba : Panel := {r0bbbbabababababb with yr := r0bbbbabababababb.yl.mid r0bbbbabababababb.yr}
noncomputable def hg0bbbbabababababba : List (List ℕ) := [[2,0,1],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababababba : List (List ℕ) := [[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
theorem geom0bbbbabababababba : SqPack.T5.Cell19.CutGe.Sc13bd9f56efd0936.fees.valid (1/256) (1/128) r0bbbbabababababba = true := by rw [panel_eq (a := r0bbbbabababababba) (b := SqPack.T5.Cell19.CutGe.Sc13bd9f56efd0936.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc13bd9f56efd0936.valid
theorem cents0bbbbabababababba : SqPack.T5.Cell19.CutGe.Sc13bd9f56efd0936.fees.pass 26 45 (select hg0bbbbabababababba hw) (select vg0bbbbabababababba vw) = true := by decide +kernel
theorem g0bbbbabababababba : At table 26 45 (1/256) (1/128) r0bbbbabababababba := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababababba hg0bbbbabababababba vg0bbbbabababababba cents0bbbbabababababba
noncomputable def r0bbbbabababababbb : Panel := {r0bbbbabababababb with yl := r0bbbbabababababb.yl.mid r0bbbbabababababb.yr}
noncomputable def r0bbbbabababababbba : Panel := {r0bbbbabababababbb with xr := r0bbbbabababababbb.xl.mid r0bbbbabababababbb.xr}
noncomputable def r0bbbbabababababbbaa : Panel := {r0bbbbabababababbba with yr := r0bbbbabababababbba.yl.mid r0bbbbabababababbba.yr}
noncomputable def hg0bbbbabababababbbaa : List (List ℕ) := [[2,2],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababababbbaa : List (List ℕ) := [[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
theorem geom0bbbbabababababbbaa : SqPack.T5.Cell19.CutGe.S250b446c6074ef55.fees.valid (1/256) (1/128) r0bbbbabababababbbaa = true := by rw [panel_eq (a := r0bbbbabababababbbaa) (b := SqPack.T5.Cell19.CutGe.S250b446c6074ef55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S250b446c6074ef55.valid
theorem cents0bbbbabababababbbaa : SqPack.T5.Cell19.CutGe.S250b446c6074ef55.fees.pass 26 45 (select hg0bbbbabababababbbaa hw) (select vg0bbbbabababababbbaa vw) = true := by decide +kernel
theorem g0bbbbabababababbbaa : At table 26 45 (1/256) (1/128) r0bbbbabababababbbaa := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababababbbaa hg0bbbbabababababbbaa vg0bbbbabababababbbaa cents0bbbbabababababbbaa
noncomputable def r0bbbbabababababbbab : Panel := {r0bbbbabababababbba with yl := r0bbbbabababababbba.yl.mid r0bbbbabababababbba.yr}
noncomputable def hg0bbbbabababababbbab : List (List ℕ) := [[],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababababbbab : List (List ℕ) := [[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
theorem geom0bbbbabababababbbab : SqPack.T5.Cell19.CutGe.S2ffd99da6c88aca2.fees.valid (1/256) (1/128) r0bbbbabababababbbab = true := by rw [panel_eq (a := r0bbbbabababababbbab) (b := SqPack.T5.Cell19.CutGe.S2ffd99da6c88aca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ffd99da6c88aca2.valid
theorem cents0bbbbabababababbbab : SqPack.T5.Cell19.CutGe.S2ffd99da6c88aca2.fees.pass 26 45 (select hg0bbbbabababababbbab hw) (select vg0bbbbabababababbbab vw) = true := by decide +kernel
theorem g0bbbbabababababbbab : At table 26 45 (1/256) (1/128) r0bbbbabababababbbab := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababababbbab hg0bbbbabababababbbab vg0bbbbabababababbbab cents0bbbbabababababbbab
theorem g0bbbbabababababbba : At table 26 45 (1/256) (1/128) r0bbbbabababababbba := cutY (region := r0bbbbabababababbba) g0bbbbabababababbbaa g0bbbbabababababbbab
noncomputable def r0bbbbabababababbbb : Panel := {r0bbbbabababababbb with xl := r0bbbbabababababbb.xl.mid r0bbbbabababababbb.xr}
noncomputable def r0bbbbabababababbbba : Panel := {r0bbbbabababababbbb with yr := r0bbbbabababababbbb.yl.mid r0bbbbabababababbbb.yr}
noncomputable def hg0bbbbabababababbbba : List (List ℕ) := [[2,2],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababababbbba : List (List ℕ) := [[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
theorem geom0bbbbabababababbbba : SqPack.T5.Cell19.CutGe.Sce109c475a422431.fees.valid (1/256) (1/128) r0bbbbabababababbbba = true := by rw [panel_eq (a := r0bbbbabababababbbba) (b := SqPack.T5.Cell19.CutGe.Sce109c475a422431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sce109c475a422431.valid
theorem cents0bbbbabababababbbba : SqPack.T5.Cell19.CutGe.Sce109c475a422431.fees.pass 26 45 (select hg0bbbbabababababbbba hw) (select vg0bbbbabababababbbba vw) = true := by decide +kernel
theorem g0bbbbabababababbbba : At table 26 45 (1/256) (1/128) r0bbbbabababababbbba := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababababbbba hg0bbbbabababababbbba vg0bbbbabababababbbba cents0bbbbabababababbbba
noncomputable def r0bbbbabababababbbbb : Panel := {r0bbbbabababababbbb with yl := r0bbbbabababababbbb.yl.mid r0bbbbabababababbbb.yr}
noncomputable def hg0bbbbabababababbbbb : List (List ℕ) := [[],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababababbbbb : List (List ℕ) := [[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
theorem geom0bbbbabababababbbbb : SqPack.T5.Cell19.CutGe.Sc2f05fb4dc4afd97.fees.valid (1/256) (1/128) r0bbbbabababababbbbb = true := by rw [panel_eq (a := r0bbbbabababababbbbb) (b := SqPack.T5.Cell19.CutGe.Sc2f05fb4dc4afd97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2f05fb4dc4afd97.valid
theorem cents0bbbbabababababbbbb : SqPack.T5.Cell19.CutGe.Sc2f05fb4dc4afd97.fees.pass 26 45 (select hg0bbbbabababababbbbb hw) (select vg0bbbbabababababbbbb vw) = true := by decide +kernel
theorem g0bbbbabababababbbbb : At table 26 45 (1/256) (1/128) r0bbbbabababababbbbb := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababababbbbb hg0bbbbabababababbbbb vg0bbbbabababababbbbb cents0bbbbabababababbbbb
theorem g0bbbbabababababbbb : At table 26 45 (1/256) (1/128) r0bbbbabababababbbb := cutY (region := r0bbbbabababababbbb) g0bbbbabababababbbba g0bbbbabababababbbbb
theorem g0bbbbabababababbb : At table 26 45 (1/256) (1/128) r0bbbbabababababbb := cutX (region := r0bbbbabababababbb) g0bbbbabababababbba g0bbbbabababababbbb
theorem g0bbbbabababababb : At table 26 45 (1/256) (1/128) r0bbbbabababababb := cutY (region := r0bbbbabababababb) g0bbbbabababababba g0bbbbabababababbb
theorem g0bbbbababababab : At table 26 45 (1/256) (1/128) r0bbbbababababab := cutX (region := r0bbbbababababab) g0bbbbabababababa g0bbbbabababababb
theorem g0bbbbababababa : At table 26 45 (1/256) (1/128) r0bbbbababababa := cutY (region := r0bbbbababababa) g0bbbbababababaa g0bbbbababababab
noncomputable def r0bbbbababababb : Panel := {r0bbbbabababab with xl := r0bbbbabababab.xl.mid r0bbbbabababab.xr}
noncomputable def r0bbbbababababba : Panel := {r0bbbbababababb with yr := r0bbbbababababb.yl.mid r0bbbbababababb.yr}
noncomputable def hg0bbbbababababba : List (List ℕ) := [[2,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababababba : List (List ℕ) := [[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
theorem geom0bbbbababababba : SqPack.T5.Cell19.CutGe.S6e33c0fbb5f3b7e6.fees.valid (1/256) (1/128) r0bbbbababababba = true := by rw [panel_eq (a := r0bbbbababababba) (b := SqPack.T5.Cell19.CutGe.S6e33c0fbb5f3b7e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e33c0fbb5f3b7e6.valid
theorem cents0bbbbababababba : SqPack.T5.Cell19.CutGe.S6e33c0fbb5f3b7e6.fees.pass 26 45 (select hg0bbbbababababba hw) (select vg0bbbbababababba vw) = true := by decide +kernel
theorem g0bbbbababababba : At table 26 45 (1/256) (1/128) r0bbbbababababba := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababababba hg0bbbbababababba vg0bbbbababababba cents0bbbbababababba
noncomputable def r0bbbbababababbb : Panel := {r0bbbbababababb with yl := r0bbbbababababb.yl.mid r0bbbbababababb.yr}
noncomputable def r0bbbbababababbba : Panel := {r0bbbbababababbb with xr := r0bbbbababababbb.xl.mid r0bbbbababababbb.xr}
noncomputable def r0bbbbababababbbaa : Panel := {r0bbbbababababbba with yr := r0bbbbababababbba.yl.mid r0bbbbababababbba.yr}
noncomputable def hg0bbbbababababbbaa : List (List ℕ) := [[2,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababababbbaa : List (List ℕ) := [[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
theorem geom0bbbbababababbbaa : SqPack.T5.Cell19.CutGe.S7263c8e5583ba1a7.fees.valid (1/256) (1/128) r0bbbbababababbbaa = true := by rw [panel_eq (a := r0bbbbababababbbaa) (b := SqPack.T5.Cell19.CutGe.S7263c8e5583ba1a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7263c8e5583ba1a7.valid
theorem cents0bbbbababababbbaa : SqPack.T5.Cell19.CutGe.S7263c8e5583ba1a7.fees.pass 26 45 (select hg0bbbbababababbbaa hw) (select vg0bbbbababababbbaa vw) = true := by decide +kernel
theorem g0bbbbababababbbaa : At table 26 45 (1/256) (1/128) r0bbbbababababbbaa := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababababbbaa hg0bbbbababababbbaa vg0bbbbababababbbaa cents0bbbbababababbbaa
noncomputable def r0bbbbababababbbab : Panel := {r0bbbbababababbba with yl := r0bbbbababababbba.yl.mid r0bbbbababababbba.yr}
noncomputable def r0bbbbababababbbaba : Panel := {r0bbbbababababbbab with xr := r0bbbbababababbbab.xl.mid r0bbbbababababbbab.xr}
noncomputable def r0bbbbababababbbabaa : Panel := {r0bbbbababababbbaba with yr := r0bbbbababababbbaba.yl.mid r0bbbbababababbbaba.yr}
noncomputable def hg0bbbbababababbbabaa : List (List ℕ) := [[2,2],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababababbbabaa : List (List ℕ) := [[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
theorem geom0bbbbababababbbabaa : SqPack.T5.Cell19.CutGe.Sda71f4f8f80173d1.fees.valid (1/256) (1/128) r0bbbbababababbbabaa = true := by rw [panel_eq (a := r0bbbbababababbbabaa) (b := SqPack.T5.Cell19.CutGe.Sda71f4f8f80173d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda71f4f8f80173d1.valid
theorem cents0bbbbababababbbabaa : SqPack.T5.Cell19.CutGe.Sda71f4f8f80173d1.fees.pass 26 45 (select hg0bbbbababababbbabaa hw) (select vg0bbbbababababbbabaa vw) = true := by decide +kernel
theorem g0bbbbababababbbabaa : At table 26 45 (1/256) (1/128) r0bbbbababababbbabaa := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababababbbabaa hg0bbbbababababbbabaa vg0bbbbababababbbabaa cents0bbbbababababbbabaa
noncomputable def r0bbbbababababbbabab : Panel := {r0bbbbababababbbaba with yl := r0bbbbababababbbaba.yl.mid r0bbbbababababbbaba.yr}
noncomputable def hg0bbbbababababbbabab : List (List ℕ) := [[],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababababbbabab : List (List ℕ) := [[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
theorem geom0bbbbababababbbabab : SqPack.T5.Cell19.CutGe.S028eb106621b75c1.fees.valid (1/256) (1/128) r0bbbbababababbbabab = true := by rw [panel_eq (a := r0bbbbababababbbabab) (b := SqPack.T5.Cell19.CutGe.S028eb106621b75c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S028eb106621b75c1.valid
theorem cents0bbbbababababbbabab : SqPack.T5.Cell19.CutGe.S028eb106621b75c1.fees.pass 26 45 (select hg0bbbbababababbbabab hw) (select vg0bbbbababababbbabab vw) = true := by decide +kernel
theorem g0bbbbababababbbabab : At table 26 45 (1/256) (1/128) r0bbbbababababbbabab := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababababbbabab hg0bbbbababababbbabab vg0bbbbababababbbabab cents0bbbbababababbbabab
theorem g0bbbbababababbbaba : At table 26 45 (1/256) (1/128) r0bbbbababababbbaba := cutY (region := r0bbbbababababbbaba) g0bbbbababababbbabaa g0bbbbababababbbabab
noncomputable def r0bbbbababababbbabb : Panel := {r0bbbbababababbbab with xl := r0bbbbababababbbab.xl.mid r0bbbbababababbbab.xr}
noncomputable def r0bbbbababababbbabba : Panel := {r0bbbbababababbbabb with yr := r0bbbbababababbbabb.yl.mid r0bbbbababababbbabb.yr}
noncomputable def hg0bbbbababababbbabba : List (List ℕ) := [[2,2],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababababbbabba : List (List ℕ) := [[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
theorem geom0bbbbababababbbabba : SqPack.T5.Cell19.CutGe.S26e0cf03f4996cbd.fees.valid (1/256) (1/128) r0bbbbababababbbabba = true := by rw [panel_eq (a := r0bbbbababababbbabba) (b := SqPack.T5.Cell19.CutGe.S26e0cf03f4996cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26e0cf03f4996cbd.valid
theorem cents0bbbbababababbbabba : SqPack.T5.Cell19.CutGe.S26e0cf03f4996cbd.fees.pass 26 45 (select hg0bbbbababababbbabba hw) (select vg0bbbbababababbbabba vw) = true := by decide +kernel
theorem g0bbbbababababbbabba : At table 26 45 (1/256) (1/128) r0bbbbababababbbabba := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababababbbabba hg0bbbbababababbbabba vg0bbbbababababbbabba cents0bbbbababababbbabba
noncomputable def r0bbbbababababbbabbb : Panel := {r0bbbbababababbbabb with yl := r0bbbbababababbbabb.yl.mid r0bbbbababababbbabb.yr}
noncomputable def hg0bbbbababababbbabbb : List (List ℕ) := [[],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababababbbabbb : List (List ℕ) := [[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
theorem geom0bbbbababababbbabbb : SqPack.T5.Cell19.CutGe.S9b5b4d15c48f5c19.fees.valid (1/256) (1/128) r0bbbbababababbbabbb = true := by rw [panel_eq (a := r0bbbbababababbbabbb) (b := SqPack.T5.Cell19.CutGe.S9b5b4d15c48f5c19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b5b4d15c48f5c19.valid
theorem cents0bbbbababababbbabbb : SqPack.T5.Cell19.CutGe.S9b5b4d15c48f5c19.fees.pass 26 45 (select hg0bbbbababababbbabbb hw) (select vg0bbbbababababbbabbb vw) = true := by decide +kernel
theorem g0bbbbababababbbabbb : At table 26 45 (1/256) (1/128) r0bbbbababababbbabbb := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababababbbabbb hg0bbbbababababbbabbb vg0bbbbababababbbabbb cents0bbbbababababbbabbb
theorem g0bbbbababababbbabb : At table 26 45 (1/256) (1/128) r0bbbbababababbbabb := cutY (region := r0bbbbababababbbabb) g0bbbbababababbbabba g0bbbbababababbbabbb
theorem g0bbbbababababbbab : At table 26 45 (1/256) (1/128) r0bbbbababababbbab := cutX (region := r0bbbbababababbbab) g0bbbbababababbbaba g0bbbbababababbbabb
theorem g0bbbbababababbba : At table 26 45 (1/256) (1/128) r0bbbbababababbba := cutY (region := r0bbbbababababbba) g0bbbbababababbbaa g0bbbbababababbbab
noncomputable def r0bbbbababababbbb : Panel := {r0bbbbababababbb with xl := r0bbbbababababbb.xl.mid r0bbbbababababbb.xr}
noncomputable def hg0bbbbababababbbb : List (List ℕ) := [[2,2],[5,0,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababababbbb : List (List ℕ) := [[5,0,0,0,0,2],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom0bbbbababababbbb : SqPack.T5.Cell19.CutGe.S84b71b7db17e12e1.fees.valid (1/256) (1/128) r0bbbbababababbbb = true := by rw [panel_eq (a := r0bbbbababababbbb) (b := SqPack.T5.Cell19.CutGe.S84b71b7db17e12e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84b71b7db17e12e1.valid
theorem cents0bbbbababababbbb : SqPack.T5.Cell19.CutGe.S84b71b7db17e12e1.fees.pass 26 45 (select hg0bbbbababababbbb hw) (select vg0bbbbababababbbb vw) = true := by decide +kernel
theorem g0bbbbababababbbb : At table 26 45 (1/256) (1/128) r0bbbbababababbbb := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababababbbb hg0bbbbababababbbb vg0bbbbababababbbb cents0bbbbababababbbb
theorem g0bbbbababababbb : At table 26 45 (1/256) (1/128) r0bbbbababababbb := cutX (region := r0bbbbababababbb) g0bbbbababababbba g0bbbbababababbbb
theorem g0bbbbababababb : At table 26 45 (1/256) (1/128) r0bbbbababababb := cutY (region := r0bbbbababababb) g0bbbbababababba g0bbbbababababbb
theorem g0bbbbabababab : At table 26 45 (1/256) (1/128) r0bbbbabababab := cutX (region := r0bbbbabababab) g0bbbbababababa g0bbbbababababb
theorem g0bbbbabababa : At table 26 45 (1/256) (1/128) r0bbbbabababa := cutY (region := r0bbbbabababa) g0bbbbabababaa g0bbbbabababab
noncomputable def r0bbbbabababb : Panel := {r0bbbbababab with xl := r0bbbbababab.xl.mid r0bbbbababab.xr}
noncomputable def hg0bbbbabababb : List (List ℕ) := [[2,0,1],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,3,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabababb : List (List ℕ) := [[5,0,0,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom0bbbbabababb : SqPack.T5.Cell19.CutGe.Sb6ed2019bcb0851e.fees.valid (1/256) (1/128) r0bbbbabababb = true := by rw [panel_eq (a := r0bbbbabababb) (b := SqPack.T5.Cell19.CutGe.Sb6ed2019bcb0851e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6ed2019bcb0851e.valid
theorem cents0bbbbabababb : SqPack.T5.Cell19.CutGe.Sb6ed2019bcb0851e.fees.pass 26 45 (select hg0bbbbabababb hw) (select vg0bbbbabababb vw) = true := by decide +kernel
theorem g0bbbbabababb : At table 26 45 (1/256) (1/128) r0bbbbabababb := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabababb hg0bbbbabababb vg0bbbbabababb cents0bbbbabababb
theorem g0bbbbababab : At table 26 45 (1/256) (1/128) r0bbbbababab := cutX (region := r0bbbbababab) g0bbbbabababa g0bbbbabababb
theorem g0bbbbababa : At table 26 45 (1/256) (1/128) r0bbbbababa := cutY (region := r0bbbbababa) g0bbbbababaa g0bbbbababab
noncomputable def r0bbbbababb : Panel := {r0bbbbabab with xl := r0bbbbabab.xl.mid r0bbbbabab.xr}
noncomputable def hg0bbbbababb : List (List ℕ) := [[2,0,1],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbababb : List (List ℕ) := [[5,1,0,0],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom0bbbbababb : SqPack.T5.Cell19.CutGe.Sc8adac13b001e4d4.fees.valid (1/256) (1/128) r0bbbbababb = true := by rw [panel_eq (a := r0bbbbababb) (b := SqPack.T5.Cell19.CutGe.Sc8adac13b001e4d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8adac13b001e4d4.valid
theorem cents0bbbbababb : SqPack.T5.Cell19.CutGe.Sc8adac13b001e4d4.fees.pass 26 45 (select hg0bbbbababb hw) (select vg0bbbbababb vw) = true := by decide +kernel
theorem g0bbbbababb : At table 26 45 (1/256) (1/128) r0bbbbababb := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbababb hg0bbbbababb vg0bbbbababb cents0bbbbababb
theorem g0bbbbabab : At table 26 45 (1/256) (1/128) r0bbbbabab := cutX (region := r0bbbbabab) g0bbbbababa g0bbbbababb
theorem g0bbbbaba : At table 26 45 (1/256) (1/128) r0bbbbaba := cutY (region := r0bbbbaba) g0bbbbabaa g0bbbbabab
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with yr := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def r0bbbbabbaa : Panel := {r0bbbbabba with xr := r0bbbbabba.xl.mid r0bbbbabba.xr}
noncomputable def r0bbbbabbaaa : Panel := {r0bbbbabbaa with yr := r0bbbbabbaa.yl.mid r0bbbbabbaa.yr}
noncomputable def hg0bbbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaaa : List (List ℕ) := [[],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom0bbbbabbaaa : SqPack.T5.Cell19.CutGe.Se1f65099888f679f.fees.valid (1/256) (1/128) r0bbbbabbaaa = true := by rw [panel_eq (a := r0bbbbabbaaa) (b := SqPack.T5.Cell19.CutGe.Se1f65099888f679f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se1f65099888f679f.valid
theorem cents0bbbbabbaaa : SqPack.T5.Cell19.CutGe.Se1f65099888f679f.fees.pass 26 45 (select hg0bbbbabbaaa hw) (select vg0bbbbabbaaa vw) = true := by decide +kernel
theorem g0bbbbabbaaa : At table 26 45 (1/256) (1/128) r0bbbbabbaaa := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaaa hg0bbbbabbaaa vg0bbbbabbaaa cents0bbbbabbaaa
noncomputable def r0bbbbabbaab : Panel := {r0bbbbabbaa with yl := r0bbbbabbaa.yl.mid r0bbbbabbaa.yr}
noncomputable def hg0bbbbabbaab : List (List ℕ) := [[1,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbaab : List (List ℕ) := [[],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[]]
theorem geom0bbbbabbaab : SqPack.T5.Cell19.CutGe.S69a5c2a59b7bdcdb.fees.valid (1/256) (1/128) r0bbbbabbaab = true := by rw [panel_eq (a := r0bbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S69a5c2a59b7bdcdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69a5c2a59b7bdcdb.valid
theorem cents0bbbbabbaab : SqPack.T5.Cell19.CutGe.S69a5c2a59b7bdcdb.fees.pass 26 45 (select hg0bbbbabbaab hw) (select vg0bbbbabbaab vw) = true := by decide +kernel
theorem g0bbbbabbaab : At table 26 45 (1/256) (1/128) r0bbbbabbaab := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbaab hg0bbbbabbaab vg0bbbbabbaab cents0bbbbabbaab
theorem g0bbbbabbaa : At table 26 45 (1/256) (1/128) r0bbbbabbaa := cutY (region := r0bbbbabbaa) g0bbbbabbaaa g0bbbbabbaab
noncomputable def r0bbbbabbab : Panel := {r0bbbbabba with xl := r0bbbbabba.xl.mid r0bbbbabba.xr}
noncomputable def hg0bbbbabbab : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbab : List (List ℕ) := [[5],[10,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom0bbbbabbab : SqPack.T5.Cell19.CutGe.S3e22721fc870d64d.fees.valid (1/256) (1/128) r0bbbbabbab = true := by rw [panel_eq (a := r0bbbbabbab) (b := SqPack.T5.Cell19.CutGe.S3e22721fc870d64d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e22721fc870d64d.valid
theorem cents0bbbbabbab : SqPack.T5.Cell19.CutGe.S3e22721fc870d64d.fees.pass 26 45 (select hg0bbbbabbab hw) (select vg0bbbbabbab vw) = true := by decide +kernel
theorem g0bbbbabbab : At table 26 45 (1/256) (1/128) r0bbbbabbab := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbab hg0bbbbabbab vg0bbbbabbab cents0bbbbabbab
theorem g0bbbbabba : At table 26 45 (1/256) (1/128) r0bbbbabba := cutX (region := r0bbbbabba) g0bbbbabbaa g0bbbbabbab
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with yl := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def hg0bbbbabbb : List (List ℕ) := [[2,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbb : List (List ℕ) := [[5,1],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom0bbbbabbb : SqPack.T5.Cell19.CutGe.Sa8e707e3232a4568.fees.valid (1/256) (1/128) r0bbbbabbb = true := by rw [panel_eq (a := r0bbbbabbb) (b := SqPack.T5.Cell19.CutGe.Sa8e707e3232a4568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8e707e3232a4568.valid
theorem cents0bbbbabbb : SqPack.T5.Cell19.CutGe.Sa8e707e3232a4568.fees.pass 26 45 (select hg0bbbbabbb hw) (select vg0bbbbabbb vw) = true := by decide +kernel
theorem g0bbbbabbb : At table 26 45 (1/256) (1/128) r0bbbbabbb := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbb hg0bbbbabbb vg0bbbbabbb cents0bbbbabbb
theorem g0bbbbabb : At table 26 45 (1/256) (1/128) r0bbbbabb := cutY (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 26 45 (1/256) (1/128) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 26 45 (1/256) (1/128) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaaa : Panel := {r0bbbbbaa with yr := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def hg0bbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaaa : List (List ℕ) := [[],[10,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom0bbbbbaaa : SqPack.T5.Cell19.CutGe.S05b72ccb17e72bb3.fees.valid (1/256) (1/128) r0bbbbbaaa = true := by rw [panel_eq (a := r0bbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S05b72ccb17e72bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05b72ccb17e72bb3.valid
theorem cents0bbbbbaaa : SqPack.T5.Cell19.CutGe.S05b72ccb17e72bb3.fees.pass 26 45 (select hg0bbbbbaaa hw) (select vg0bbbbbaaa vw) = true := by decide +kernel
theorem g0bbbbbaaa : At table 26 45 (1/256) (1/128) r0bbbbbaaa := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaaa hg0bbbbbaaa vg0bbbbbaaa cents0bbbbbaaa
noncomputable def r0bbbbbaab : Panel := {r0bbbbbaa with yl := r0bbbbbaa.yl.mid r0bbbbbaa.yr}
noncomputable def r0bbbbbaaba : Panel := {r0bbbbbaab with xr := r0bbbbbaab.xl.mid r0bbbbbaab.xr}
noncomputable def r0bbbbbaabaa : Panel := {r0bbbbbaaba with yr := r0bbbbbaaba.yl.mid r0bbbbbaaba.yr}
noncomputable def hg0bbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabaa : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom0bbbbbaabaa : SqPack.T5.Cell19.CutGe.Sd0f6474b33ba73d6.fees.valid (1/256) (1/128) r0bbbbbaabaa = true := by rw [panel_eq (a := r0bbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sd0f6474b33ba73d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0f6474b33ba73d6.valid
theorem cents0bbbbbaabaa : SqPack.T5.Cell19.CutGe.Sd0f6474b33ba73d6.fees.pass 26 45 (select hg0bbbbbaabaa hw) (select vg0bbbbbaabaa vw) = true := by decide +kernel
theorem g0bbbbbaabaa : At table 26 45 (1/256) (1/128) r0bbbbbaabaa := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabaa hg0bbbbbaabaa vg0bbbbbaabaa cents0bbbbbaabaa
noncomputable def r0bbbbbaabab : Panel := {r0bbbbbaaba with yl := r0bbbbbaaba.yl.mid r0bbbbbaaba.yr}
noncomputable def hg0bbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabab : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom0bbbbbaabab : SqPack.T5.Cell19.CutGe.S312a086c75281e8c.fees.valid (1/256) (1/128) r0bbbbbaabab = true := by rw [panel_eq (a := r0bbbbbaabab) (b := SqPack.T5.Cell19.CutGe.S312a086c75281e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S312a086c75281e8c.valid
theorem cents0bbbbbaabab : SqPack.T5.Cell19.CutGe.S312a086c75281e8c.fees.pass 26 45 (select hg0bbbbbaabab hw) (select vg0bbbbbaabab vw) = true := by decide +kernel
theorem g0bbbbbaabab : At table 26 45 (1/256) (1/128) r0bbbbbaabab := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabab hg0bbbbbaabab vg0bbbbbaabab cents0bbbbbaabab
theorem g0bbbbbaaba : At table 26 45 (1/256) (1/128) r0bbbbbaaba := cutY (region := r0bbbbbaaba) g0bbbbbaabaa g0bbbbbaabab
noncomputable def r0bbbbbaabb : Panel := {r0bbbbbaab with xl := r0bbbbbaab.xl.mid r0bbbbbaab.xr}
noncomputable def r0bbbbbaabba : Panel := {r0bbbbbaabb with yr := r0bbbbbaabb.yl.mid r0bbbbbaabb.yr}
noncomputable def hg0bbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabba : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom0bbbbbaabba : SqPack.T5.Cell19.CutGe.S7bd67cc44c2c49b1.fees.valid (1/256) (1/128) r0bbbbbaabba = true := by rw [panel_eq (a := r0bbbbbaabba) (b := SqPack.T5.Cell19.CutGe.S7bd67cc44c2c49b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7bd67cc44c2c49b1.valid
theorem cents0bbbbbaabba : SqPack.T5.Cell19.CutGe.S7bd67cc44c2c49b1.fees.pass 26 45 (select hg0bbbbbaabba hw) (select vg0bbbbbaabba vw) = true := by decide +kernel
theorem g0bbbbbaabba : At table 26 45 (1/256) (1/128) r0bbbbbaabba := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabba hg0bbbbbaabba vg0bbbbbaabba cents0bbbbbaabba
noncomputable def r0bbbbbaabbb : Panel := {r0bbbbbaabb with yl := r0bbbbbaabb.yl.mid r0bbbbbaabb.yr}
noncomputable def hg0bbbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaabbb : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom0bbbbbaabbb : SqPack.T5.Cell19.CutGe.Sc9ba8a37cfe0c237.fees.valid (1/256) (1/128) r0bbbbbaabbb = true := by rw [panel_eq (a := r0bbbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sc9ba8a37cfe0c237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9ba8a37cfe0c237.valid
theorem cents0bbbbbaabbb : SqPack.T5.Cell19.CutGe.Sc9ba8a37cfe0c237.fees.pass 26 45 (select hg0bbbbbaabbb hw) (select vg0bbbbbaabbb vw) = true := by decide +kernel
theorem g0bbbbbaabbb : At table 26 45 (1/256) (1/128) r0bbbbbaabbb := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaabbb hg0bbbbbaabbb vg0bbbbbaabbb cents0bbbbbaabbb
theorem g0bbbbbaabb : At table 26 45 (1/256) (1/128) r0bbbbbaabb := cutY (region := r0bbbbbaabb) g0bbbbbaabba g0bbbbbaabbb
theorem g0bbbbbaab : At table 26 45 (1/256) (1/128) r0bbbbbaab := cutX (region := r0bbbbbaab) g0bbbbbaaba g0bbbbbaabb
theorem g0bbbbbaa : At table 26 45 (1/256) (1/128) r0bbbbbaa := cutY (region := r0bbbbbaa) g0bbbbbaaa g0bbbbbaab
noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with yr := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def hg0bbbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbaba : List (List ℕ) := [[],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom0bbbbbaba : SqPack.T5.Cell19.CutGe.S85f3dfa6fec678d0.fees.valid (1/256) (1/128) r0bbbbbaba = true := by rw [panel_eq (a := r0bbbbbaba) (b := SqPack.T5.Cell19.CutGe.S85f3dfa6fec678d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85f3dfa6fec678d0.valid
theorem cents0bbbbbaba : SqPack.T5.Cell19.CutGe.S85f3dfa6fec678d0.fees.pass 26 45 (select hg0bbbbbaba hw) (select vg0bbbbbaba vw) = true := by decide +kernel
theorem g0bbbbbaba : At table 26 45 (1/256) (1/128) r0bbbbbaba := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaba hg0bbbbbaba vg0bbbbbaba cents0bbbbbaba
noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with yl := r0bbbbbab.yl.mid r0bbbbbab.yr}
noncomputable def r0bbbbbabba : Panel := {r0bbbbbabb with xr := r0bbbbbabb.xl.mid r0bbbbbabb.xr}
noncomputable def r0bbbbbabbaa : Panel := {r0bbbbbabba with yr := r0bbbbbabba.yl.mid r0bbbbbabba.yr}
noncomputable def hg0bbbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbaa : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom0bbbbbabbaa : SqPack.T5.Cell19.CutGe.S50e573855d19c105.fees.valid (1/256) (1/128) r0bbbbbabbaa = true := by rw [panel_eq (a := r0bbbbbabbaa) (b := SqPack.T5.Cell19.CutGe.S50e573855d19c105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50e573855d19c105.valid
theorem cents0bbbbbabbaa : SqPack.T5.Cell19.CutGe.S50e573855d19c105.fees.pass 26 45 (select hg0bbbbbabbaa hw) (select vg0bbbbbabbaa vw) = true := by decide +kernel
theorem g0bbbbbabbaa : At table 26 45 (1/256) (1/128) r0bbbbbabbaa := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbaa hg0bbbbbabbaa vg0bbbbbabbaa cents0bbbbbabbaa
noncomputable def r0bbbbbabbab : Panel := {r0bbbbbabba with yl := r0bbbbbabba.yl.mid r0bbbbbabba.yr}
noncomputable def hg0bbbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbab : List (List ℕ) := [[],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom0bbbbbabbab : SqPack.T5.Cell19.CutGe.Sde2fd7ecb82fcf24.fees.valid (1/256) (1/128) r0bbbbbabbab = true := by rw [panel_eq (a := r0bbbbbabbab) (b := SqPack.T5.Cell19.CutGe.Sde2fd7ecb82fcf24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde2fd7ecb82fcf24.valid
theorem cents0bbbbbabbab : SqPack.T5.Cell19.CutGe.Sde2fd7ecb82fcf24.fees.pass 26 45 (select hg0bbbbbabbab hw) (select vg0bbbbbabbab vw) = true := by decide +kernel
theorem g0bbbbbabbab : At table 26 45 (1/256) (1/128) r0bbbbbabbab := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbab hg0bbbbbabbab vg0bbbbbabbab cents0bbbbbabbab
theorem g0bbbbbabba : At table 26 45 (1/256) (1/128) r0bbbbbabba := cutY (region := r0bbbbbabba) g0bbbbbabbaa g0bbbbbabbab
noncomputable def r0bbbbbabbb : Panel := {r0bbbbbabb with xl := r0bbbbbabb.xl.mid r0bbbbbabb.xr}
noncomputable def r0bbbbbabbba : Panel := {r0bbbbbabbb with yr := r0bbbbbabbb.yl.mid r0bbbbbabbb.yr}
noncomputable def hg0bbbbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,1,1,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[2,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbba : List (List ℕ) := [[],[11,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom0bbbbbabbba : SqPack.T5.Cell19.CutGe.Sed6bebe1e9913e9c.fees.valid (1/256) (1/128) r0bbbbbabbba = true := by rw [panel_eq (a := r0bbbbbabbba) (b := SqPack.T5.Cell19.CutGe.Sed6bebe1e9913e9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed6bebe1e9913e9c.valid
theorem cents0bbbbbabbba : SqPack.T5.Cell19.CutGe.Sed6bebe1e9913e9c.fees.pass 26 45 (select hg0bbbbbabbba hw) (select vg0bbbbbabbba vw) = true := by decide +kernel
theorem g0bbbbbabbba : At table 26 45 (1/256) (1/128) r0bbbbbabbba := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbba hg0bbbbbabbba vg0bbbbbabbba cents0bbbbbabbba
noncomputable def r0bbbbbabbbb : Panel := {r0bbbbbabbb with yl := r0bbbbbabbb.yl.mid r0bbbbbabbb.yr}
noncomputable def hg0bbbbbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,1,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbabbbb : List (List ℕ) := [[],[10,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[]]
theorem geom0bbbbbabbbb : SqPack.T5.Cell19.CutGe.Sc871d3925522754e.fees.valid (1/256) (1/128) r0bbbbbabbbb = true := by rw [panel_eq (a := r0bbbbbabbbb) (b := SqPack.T5.Cell19.CutGe.Sc871d3925522754e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc871d3925522754e.valid
theorem cents0bbbbbabbbb : SqPack.T5.Cell19.CutGe.Sc871d3925522754e.fees.pass 26 45 (select hg0bbbbbabbbb hw) (select vg0bbbbbabbbb vw) = true := by decide +kernel
theorem g0bbbbbabbbb : At table 26 45 (1/256) (1/128) r0bbbbbabbbb := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabbbb hg0bbbbbabbbb vg0bbbbbabbbb cents0bbbbbabbbb
theorem g0bbbbbabbb : At table 26 45 (1/256) (1/128) r0bbbbbabbb := cutY (region := r0bbbbbabbb) g0bbbbbabbba g0bbbbbabbbb
theorem g0bbbbbabb : At table 26 45 (1/256) (1/128) r0bbbbbabb := cutX (region := r0bbbbbabb) g0bbbbbabba g0bbbbbabbb
theorem g0bbbbbab : At table 26 45 (1/256) (1/128) r0bbbbbab := cutY (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
theorem g0bbbbba : At table 26 45 (1/256) (1/128) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
noncomputable def hg0bbbbbb : List (List ℕ) := [[1,0,0,0,0,0],[6,0,0,0,0,0],[11,0,0,0],[7,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[9,3,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,1,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbb : List (List ℕ) := [[],[10,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[]]
theorem geom0bbbbbb : SqPack.T5.Cell19.CutGe.S54401c0c7bade3b8.fees.valid (1/256) (1/128) r0bbbbbb = true := by rw [panel_eq (a := r0bbbbbb) (b := SqPack.T5.Cell19.CutGe.S54401c0c7bade3b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S54401c0c7bade3b8.valid
theorem cents0bbbbbb : SqPack.T5.Cell19.CutGe.S54401c0c7bade3b8.fees.pass 26 45 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
theorem g0bbbbbb : At table 26 45 (1/256) (1/128) r0bbbbbb := windowAt SqPack.T5.Layer19.same 26 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
theorem g0bbbbb : At table 26 45 (1/256) (1/128) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 26 45 (1/256) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 19 26 45 .left .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 19 26 45 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 19 26 45 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
#print axioms f0bb
end SqPack.T5.Cell19.Cut26N45B0
