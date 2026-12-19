import SqPack.T5.Cell19.Cut85N8B1Window
import SqPack.T5.Cell19.CutGk888
import SqPack.T5.Cell19.CutGk889
import SqPack.T5.Cell19.CutGk890
import SqPack.T5.Cell19.CutGk891
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N8B1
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
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[9,2],[14,1],[18,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGk.Sa76e63c1505a3e73.fees.valid (1/128) (1/32) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGk.Sa76e63c1505a3e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa76e63c1505a3e73.valid
theorem cents0aa : SqPack.T5.Cell19.CutGk.Sa76e63c1505a3e73.fees.pass 85 8 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 85 8 (1/128) (1/32) r0aa := windowAt SqPack.T5.Layer19.same 85 8 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[],[],[],[],[10,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[19],[]]
noncomputable def vg0aba : List (List ℕ) := [[2,2,0,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGk.Sec599678cc1e30b8.fees.valid (1/128) (1/32) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGk.Sec599678cc1e30b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sec599678cc1e30b8.valid
theorem cents0aba : SqPack.T5.Cell19.CutGk.Sec599678cc1e30b8.fees.pass 85 8 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 85 8 (1/128) (1/32) r0aba := windowAt SqPack.T5.Layer19.same 85 8 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def hg0abb : List (List ℕ) := [[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[],[],[18,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[2,9,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGk.Sef069653246e8334.fees.valid (1/128) (1/32) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGk.Sef069653246e8334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sef069653246e8334.valid
theorem cents0abb : SqPack.T5.Cell19.CutGk.Sef069653246e8334.fees.pass 85 8 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 85 8 (1/128) (1/32) r0abb := windowAt SqPack.T5.Layer19.same 85 8 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 85 8 (1/128) (1/32) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 85 8 (1/128) (1/32) r0a := cutX (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def hg0b : List (List ℕ) := [[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[19],[]]
noncomputable def vg0b : List (List ℕ) := [[13],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom0b : SqPack.T5.Cell19.CutGk.Sb31587fd1480aaa2.fees.valid (1/128) (1/32) r0b = true := by rw [panel_eq (a := r0b) (b := SqPack.T5.Cell19.CutGk.Sb31587fd1480aaa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb31587fd1480aaa2.valid
theorem cents0b : SqPack.T5.Cell19.CutGk.Sb31587fd1480aaa2.fees.pass 85 8 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
theorem g0b : At table 85 8 (1/128) (1/32) r0b := windowAt SqPack.T5.Layer19.same 85 8 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
theorem g0 : At table 85 8 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 19 85 8 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aaa : List (List ℕ) := [[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[9,8,0,0],[]]
noncomputable def vg1aaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0,4],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaa : SqPack.T5.Cell19.CutGk.Sb6b4fe999d3351fa.fees.valid (1/128) (1/32) r1aaa = true := by rw [panel_eq (a := r1aaa) (b := SqPack.T5.Cell19.CutGk.Sb6b4fe999d3351fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb6b4fe999d3351fa.valid
theorem cents1aaa : SqPack.T5.Cell19.CutGk.Sb6b4fe999d3351fa.fees.pass 85 8 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 85 8 (1/128) (1/32) r1aaa := windowAt SqPack.T5.Layer19.same 85 8 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aab : List (List ℕ) := [[],[],[],[],[10,2,0],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[9,8,0],[]]
noncomputable def vg1aab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aab : SqPack.T5.Cell19.CutGk.S032c8c179f0b2aab.fees.valid (1/128) (1/32) r1aab = true := by rw [panel_eq (a := r1aab) (b := SqPack.T5.Cell19.CutGk.S032c8c179f0b2aab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S032c8c179f0b2aab.valid
theorem cents1aab : SqPack.T5.Cell19.CutGk.S032c8c179f0b2aab.fees.pass 85 8 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
theorem g1aab : At table 85 8 (1/128) (1/32) r1aab := windowAt SqPack.T5.Layer19.same 85 8 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
theorem g1aa : At table 85 8 (1/128) (1/32) r1aa := cutX (region := r1aa) g1aaa g1aab
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with yr := r1aba.yl.mid r1aba.yr}
noncomputable def r1abaaa : Panel := {r1abaa with yr := r1abaa.yl.mid r1abaa.yr}
noncomputable def hg1abaaa : List (List ℕ) := [[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[9,8,0],[]]
noncomputable def vg1abaaa : List (List ℕ) := [[2,4,0,0,0,0,0,0,1],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaaa : SqPack.T5.Cell19.CutGk.Sefffbf3ae713d3bc.fees.valid (1/128) (1/32) r1abaaa = true := by rw [panel_eq (a := r1abaaa) (b := SqPack.T5.Cell19.CutGk.Sefffbf3ae713d3bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sefffbf3ae713d3bc.valid
theorem cents1abaaa : SqPack.T5.Cell19.CutGk.Sefffbf3ae713d3bc.fees.pass 85 8 (select hg1abaaa hw) (select vg1abaaa vw) = true := by decide +kernel
theorem g1abaaa : At table 85 8 (1/128) (1/32) r1abaaa := windowAt SqPack.T5.Layer19.same 85 8 hx vy (by decide +kernel) (by decide +kernel) geom1abaaa hg1abaaa vg1abaaa cents1abaaa
noncomputable def r1abaab : Panel := {r1abaa with yl := r1abaa.yl.mid r1abaa.yr}
noncomputable def r1abaaba : Panel := {r1abaab with xr := r1abaab.xl.mid r1abaab.xr}
noncomputable def hg1abaaba : List (List ℕ) := [[],[],[],[],[10,3],[13,0,4],[4,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[9,9],[]]
noncomputable def vg1abaaba : List (List ℕ) := [[2,5,0,0,0,0,0,1],[7,0],[7,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,3],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaaba : SqPack.T5.Cell19.CutGk.Sf7c666fae0a5a253.fees.valid (1/128) (1/32) r1abaaba = true := by rw [panel_eq (a := r1abaaba) (b := SqPack.T5.Cell19.CutGk.Sf7c666fae0a5a253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf7c666fae0a5a253.valid
theorem cents1abaaba : SqPack.T5.Cell19.CutGk.Sf7c666fae0a5a253.fees.pass 85 8 (select hg1abaaba hw) (select vg1abaaba vw) = true := by decide +kernel
theorem g1abaaba : At table 85 8 (1/128) (1/32) r1abaaba := windowAt SqPack.T5.Layer19.same 85 8 hx vy (by decide +kernel) (by decide +kernel) geom1abaaba hg1abaaba vg1abaaba cents1abaaba
noncomputable def r1abaabb : Panel := {r1abaab with xl := r1abaab.xl.mid r1abaab.xr}
noncomputable def hg1abaabb : List (List ℕ) := [[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[9,9],[]]
noncomputable def vg1abaabb : List (List ℕ) := [[2,9,0,1],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,1,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abaabb : SqPack.T5.Cell19.CutGk.S110d35322b3d0f0c.fees.valid (1/128) (1/32) r1abaabb = true := by rw [panel_eq (a := r1abaabb) (b := SqPack.T5.Cell19.CutGk.S110d35322b3d0f0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S110d35322b3d0f0c.valid
theorem cents1abaabb : SqPack.T5.Cell19.CutGk.S110d35322b3d0f0c.fees.pass 85 8 (select hg1abaabb hw) (select vg1abaabb vw) = true := by decide +kernel
theorem g1abaabb : At table 85 8 (1/128) (1/32) r1abaabb := windowAt SqPack.T5.Layer19.same 85 8 hx vy (by decide +kernel) (by decide +kernel) geom1abaabb hg1abaabb vg1abaabb cents1abaabb
theorem g1abaab : At table 85 8 (1/128) (1/32) r1abaab := cutX (region := r1abaab) g1abaaba g1abaabb
theorem g1abaa : At table 85 8 (1/128) (1/32) r1abaa := cutY (region := r1abaa) g1abaaa g1abaab
noncomputable def r1abab : Panel := {r1aba with yl := r1aba.yl.mid r1aba.yr}
noncomputable def hg1abab : List (List ℕ) := [[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[],[9,8,0,0],[]]
noncomputable def vg1abab : List (List ℕ) := [[2,1,7,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0,4],[5,0,0,0,0,0],[5,2,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abab : SqPack.T5.Cell19.CutGk.S7cd7bd7a1589cd08.fees.valid (1/128) (1/32) r1abab = true := by rw [panel_eq (a := r1abab) (b := SqPack.T5.Cell19.CutGk.S7cd7bd7a1589cd08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7cd7bd7a1589cd08.valid
theorem cents1abab : SqPack.T5.Cell19.CutGk.S7cd7bd7a1589cd08.fees.pass 85 8 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
theorem g1abab : At table 85 8 (1/128) (1/32) r1abab := windowAt SqPack.T5.Layer19.same 85 8 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
theorem g1aba : At table 85 8 (1/128) (1/32) r1aba := cutY (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[],[],[],[10,3],[13,0,4],[4,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[9,9],[]]
noncomputable def vg1abb : List (List ℕ) := [[2,9,0],[7,0],[7,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1abb : SqPack.T5.Cell19.CutGk.Sad550d015e2c596d.fees.valid (1/128) (1/32) r1abb = true := by rw [panel_eq (a := r1abb) (b := SqPack.T5.Cell19.CutGk.Sad550d015e2c596d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sad550d015e2c596d.valid
theorem cents1abb : SqPack.T5.Cell19.CutGk.Sad550d015e2c596d.fees.pass 85 8 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 85 8 (1/128) (1/32) r1abb := windowAt SqPack.T5.Layer19.same 85 8 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 85 8 (1/128) (1/32) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 85 8 (1/128) (1/32) r1a := cutX (region := r1a) g1aa g1ab
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[9,9],[]]
noncomputable def vg1b : List (List ℕ) := [[2,9,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0,1],[]]
theorem geom1b : SqPack.T5.Cell19.CutGk.S5d2f381473737d04.fees.valid (1/128) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGk.S5d2f381473737d04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5d2f381473737d04.valid
theorem cents1b : SqPack.T5.Cell19.CutGk.S5d2f381473737d04.fees.pass 85 8 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 85 8 (1/128) (1/32) r1b := windowAt SqPack.T5.Layer19.same 85 8 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 85 8 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 85 8 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[],[],[],[10,3],[11,1,0,4],[4,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[9,9],[16]]
noncomputable def vg2aa : List (List ℕ) := [[2,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0,4],[5,0,1,0,0],[9,0,1],[5,0,0,1],[2,1,0,0,0,0,0,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGk.S81d713169d693ef7.fees.valid (1/128) (1/32) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGk.S81d713169d693ef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S81d713169d693ef7.valid
theorem cents2aa : SqPack.T5.Cell19.CutGk.S81d713169d693ef7.fees.pass 85 8 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 85 8 (1/128) (1/32) r2aa := windowAt SqPack.T5.Layer19.same 85 8 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[],[],[],[10,3],[13,0,4],[4,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,1,1],[],[],[9,9],[]]
noncomputable def vg2ab : List (List ℕ) := [[2,9,0,0,0],[8],[7,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,3],[2,2,0,0,0,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGk.S35c7ea385a4495af.fees.valid (1/128) (1/32) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGk.S35c7ea385a4495af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S35c7ea385a4495af.valid
theorem cents2ab : SqPack.T5.Cell19.CutGk.S35c7ea385a4495af.fees.pass 85 8 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 85 8 (1/128) (1/32) r2ab := windowAt SqPack.T5.Layer19.same 85 8 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 85 8 (1/128) (1/32) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def hg2b : List (List ℕ) := [[],[],[],[],[10,3],[13,0,4],[4,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,1],[],[],[9,9],[]]
noncomputable def vg2b : List (List ℕ) := [[13,1],[6,0,0],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0,4],[5,0,1,0,0],[9,0,1],[5,0,0,1],[2,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGk.Sbbbf332bedd342ac.fees.valid (1/128) (1/32) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGk.Sbbbf332bedd342ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbbbf332bedd342ac.valid
theorem cents2b : SqPack.T5.Cell19.CutGk.Sbbbf332bedd342ac.fees.pass 85 8 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 85 8 (1/128) (1/32) r2b := windowAt SqPack.T5.Layer19.same 85 8 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 85 8 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 85 8 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[10,3],[13,0,4],[4,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[],[],[19],[]]
noncomputable def vg3 : List (List ℕ) := [[],[7,0],[7,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,3],[2,1,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom3 : SqPack.T5.Cell19.CutGk.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGk.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGk.S33845ee383ff0606.fees.pass 85 8 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 85 8 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 85 8 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 85 8 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[10,3],[13,0,4],[4,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,1],[],[],[9,9],[]]
noncomputable def vg4 : List (List ℕ) := [[],[8],[7,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,3],[2,1,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom4 : SqPack.T5.Cell19.CutGk.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGk.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGk.S7e0428cb4083368d.fees.pass 85 8 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 85 8 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 85 8 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 85 8 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[14],[13,5],[4,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,1,1],[],[],[9,9],[]]
noncomputable def vg5 : List (List ℕ) := [[],[8],[7,2],[4,1,0,0],[8,1],[4,1,0,0],[6,1,1],[6,1,0,0],[12],[5,3],[2,1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGk.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGk.S6cd226c26c820af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Cell19.CutGk.S6cd226c26c820af4.fees.pass 85 8 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 85 8 (1/128) (1/32) r5 := windowAt SqPack.T5.Layer19.same 85 8 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 85 8 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[],[],[],[10,3],[13,0,4],[4,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,1],[],[],[19],[]]
noncomputable def vg6 : List (List ℕ) := [[],[7,0],[7,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,3],[2,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGk.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGk.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGk.Sb5deecece713ca53.fees.pass 85 8 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 85 8 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 85 8 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 85 8 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[10,3],[13,0,4],[4,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,0,0,1],[],[],[19],[]]
noncomputable def vg7 : List (List ℕ) := [[],[8],[7,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,3],[2,1,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom7 : SqPack.T5.Cell19.CutGk.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGk.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGk.Sf1c20e8d9b0cfcf8.fees.pass 85 8 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 85 8 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 85 8 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 85 8 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[14],[13,5],[4,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,1,1,1],[],[],[19],[]]
noncomputable def vg8 : List (List ℕ) := [[],[8],[7,2],[4,1,0,0],[8,1],[4,1,0,0],[6,1,1],[6,1,0,0],[12],[5,3],[2,1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8 : SqPack.T5.Cell19.CutGk.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGk.S9492ea61fdb8cf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Cell19.CutGk.S9492ea61fdb8cf99.fees.pass 85 8 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 85 8 (1/128) (1/32) r8 := windowAt SqPack.T5.Layer19.same 85 8 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 85 8 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut85N8B1
