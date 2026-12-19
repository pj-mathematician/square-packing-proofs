import SqPack.T5.Cell19.Cut50N15B1Window
import SqPack.T5.Cell19.CutGg1315
import SqPack.T5.Cell19.CutGg1317
import SqPack.T5.Cell19.CutGg1318
import SqPack.T5.Cell19.CutGg1319
import SqPack.T5.Cell19.CutGg1320
import SqPack.T5.Cell19.CutGg873
import SqPack.T5.Cell19.CutGg874
import SqPack.T5.Cell19.CutGg875
import SqPack.T5.Cell19.CutGg877
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut50N15B1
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
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[7],[7,0,0,0],[9,0,0,0,5],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[15,0,0,0,0],[9,6,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0],[]]
theorem geom0aaaa : SqPack.T5.Cell19.CutGg.S017f93a0b511aa1b.fees.valid (1/128) (5/256) r0aaaa = true := by rw [panel_eq (a := r0aaaa) (b := SqPack.T5.Cell19.CutGg.S017f93a0b511aa1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S017f93a0b511aa1b.valid
theorem cents0aaaa : SqPack.T5.Cell19.CutGg.S017f93a0b511aa1b.fees.pass 50 15 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 50 15 (1/128) (5/256) r0aaaa := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaab : List (List ℕ) := [[15,0,0,0,0],[7,1,6,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0],[]]
theorem geom0aaab : SqPack.T5.Cell19.CutGg.Sfefaea374530dc4e.fees.valid (1/128) (5/256) r0aaab = true := by rw [panel_eq (a := r0aaab) (b := SqPack.T5.Cell19.CutGg.Sfefaea374530dc4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfefaea374530dc4e.valid
theorem cents0aaab : SqPack.T5.Cell19.CutGg.Sfefaea374530dc4e.fees.pass 50 15 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 50 15 (1/128) (5/256) r0aaab := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 50 15 (1/128) (5/256) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[15,0,1,0],[7,1,6,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGg.S9eede43d2a9ac81c.fees.valid (1/128) (5/256) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGg.S9eede43d2a9ac81c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9eede43d2a9ac81c.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGg.S9eede43d2a9ac81c.fees.pass 50 15 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 50 15 (1/128) (5/256) r0aaba := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[15,0,1],[9,6,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
theorem geom0aabb : SqPack.T5.Cell19.CutGg.Sf4a8e0c72a11203e.fees.valid (1/128) (5/256) r0aabb = true := by rw [panel_eq (a := r0aabb) (b := SqPack.T5.Cell19.CutGg.Sf4a8e0c72a11203e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf4a8e0c72a11203e.valid
theorem cents0aabb : SqPack.T5.Cell19.CutGg.Sf4a8e0c72a11203e.fees.pass 50 15 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 50 15 (1/128) (5/256) r0aabb := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 50 15 (1/128) (5/256) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 50 15 (1/128) (5/256) r0aa := cutX (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0],[7],[7,0,0,0],[9,0,0,0,5],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[15,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutGg.Sfbbd43e760a6cba6.fees.valid (1/128) (5/256) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutGg.Sfbbd43e760a6cba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfbbd43e760a6cba6.valid
theorem cents0abaa : SqPack.T5.Cell19.CutGg.Sfbbd43e760a6cba6.fees.pass 50 15 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 50 15 (1/128) (5/256) r0abaa := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[15,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0],[]]
theorem geom0abab : SqPack.T5.Cell19.CutGg.S6a43f3c0b99e4a64.fees.valid (1/128) (5/256) r0abab = true := by rw [panel_eq (a := r0abab) (b := SqPack.T5.Cell19.CutGg.S6a43f3c0b99e4a64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6a43f3c0b99e4a64.valid
theorem cents0abab : SqPack.T5.Cell19.CutGg.S6a43f3c0b99e4a64.fees.pass 50 15 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 50 15 (1/128) (5/256) r0abab := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 50 15 (1/128) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[15,0,1,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGg.Sfefb0a4c15df2c0f.fees.valid (1/128) (5/256) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGg.Sfefb0a4c15df2c0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfefb0a4c15df2c0f.valid
theorem cents0abba : SqPack.T5.Cell19.CutGg.Sfefb0a4c15df2c0f.fees.pass 50 15 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 50 15 (1/128) (5/256) r0abba := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[4,0],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[15,0,1],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Cell19.CutGg.Sea2394ef5a353443.fees.valid (1/128) (5/256) r0abbb = true := by rw [panel_eq (a := r0abbb) (b := SqPack.T5.Cell19.CutGg.Sea2394ef5a353443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sea2394ef5a353443.valid
theorem cents0abbb : SqPack.T5.Cell19.CutGg.Sea2394ef5a353443.fees.pass 50 15 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 50 15 (1/128) (5/256) r0abbb := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 50 15 (1/128) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 50 15 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 50 15 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 50 15 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
noncomputable def hg0baaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0],[7],[7,0,0,0],[9,0,0,0,5],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaa : List (List ℕ) := [[15,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0],[]]
theorem geom0baaaa : SqPack.T5.Cell19.CutGg.S136ac78a88063e2e.fees.valid (5/256) (1/32) r0baaaa = true := by rw [panel_eq (a := r0baaaa) (b := SqPack.T5.Cell19.CutGg.S136ac78a88063e2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S136ac78a88063e2e.valid
theorem cents0baaaa : SqPack.T5.Cell19.CutGg.S136ac78a88063e2e.fees.pass 50 15 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
theorem g0baaaa : At table 50 15 (5/256) (1/32) r0baaaa := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaba : Panel := {r0baaab with yr := r0baaab.yl.mid r0baaab.yr}
noncomputable def hg0baaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaba : List (List ℕ) := [[15,0,0,0,0],[7,1,6,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,3,3,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0],[]]
theorem geom0baaaba : SqPack.T5.Cell19.CutGg.S3bc3fbd865cad1fc.fees.valid (5/256) (1/32) r0baaaba = true := by rw [panel_eq (a := r0baaaba) (b := SqPack.T5.Cell19.CutGg.S3bc3fbd865cad1fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3bc3fbd865cad1fc.valid
theorem cents0baaaba : SqPack.T5.Cell19.CutGg.S3bc3fbd865cad1fc.fees.pass 50 15 (select hg0baaaba hw) (select vg0baaaba vw) = true := by decide +kernel
theorem g0baaaba : At table 50 15 (5/256) (1/32) r0baaaba := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaaba hg0baaaba vg0baaaba cents0baaaba
noncomputable def r0baaabb : Panel := {r0baaab with yl := r0baaab.yl.mid r0baaab.yr}
noncomputable def hg0baaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,10],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabb : List (List ℕ) := [[15,0,0,0,0],[7,1,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0],[]]
theorem geom0baaabb : SqPack.T5.Cell19.CutGg.Sf0359ba52d95cffe.fees.valid (5/256) (1/32) r0baaabb = true := by rw [panel_eq (a := r0baaabb) (b := SqPack.T5.Cell19.CutGg.Sf0359ba52d95cffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf0359ba52d95cffe.valid
theorem cents0baaabb : SqPack.T5.Cell19.CutGg.Sf0359ba52d95cffe.fees.pass 50 15 (select hg0baaabb hw) (select vg0baaabb vw) = true := by decide +kernel
theorem g0baaabb : At table 50 15 (5/256) (1/32) r0baaabb := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaabb hg0baaabb vg0baaabb cents0baaabb
theorem g0baaab : At table 50 15 (5/256) (1/32) r0baaab := cutY (region := r0baaab) g0baaaba g0baaabb
theorem g0baaa : At table 50 15 (5/256) (1/32) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
noncomputable def hg0baaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[4,0],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaba : List (List ℕ) := [[15,0,0,0,0],[9,6,0,0,1,0,0],[10,2,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0],[]]
theorem geom0baaba : SqPack.T5.Cell19.CutGg.S700c63bf46493e55.fees.valid (5/256) (1/32) r0baaba = true := by rw [panel_eq (a := r0baaba) (b := SqPack.T5.Cell19.CutGg.S700c63bf46493e55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S700c63bf46493e55.valid
theorem cents0baaba : SqPack.T5.Cell19.CutGg.S700c63bf46493e55.fees.pass 50 15 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
theorem g0baaba : At table 50 15 (5/256) (1/32) r0baaba := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
noncomputable def hg0baabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabb : List (List ℕ) := [[15,0,1,0],[7,1,6,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0],[]]
theorem geom0baabb : SqPack.T5.Cell19.CutGg.S08b351a79065f90c.fees.valid (5/256) (1/32) r0baabb = true := by rw [panel_eq (a := r0baabb) (b := SqPack.T5.Cell19.CutGg.S08b351a79065f90c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S08b351a79065f90c.valid
theorem cents0baabb : SqPack.T5.Cell19.CutGg.S08b351a79065f90c.fees.pass 50 15 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
theorem g0baabb : At table 50 15 (5/256) (1/32) r0baabb := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
theorem g0baab : At table 50 15 (5/256) (1/32) r0baab := cutX (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 50 15 (5/256) (1/32) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,8],[7],[7,0,0,0],[8,0,0,0,0,5,0],[12,0,2,0,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[15,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGg.Sbc3446a8da7e99e5.fees.valid (5/256) (1/32) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGg.Sbc3446a8da7e99e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbc3446a8da7e99e5.valid
theorem cents0baba : SqPack.T5.Cell19.CutGg.Sbc3446a8da7e99e5.fees.pass 50 15 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 50 15 (5/256) (1/32) r0baba := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[4,0],[7],[7,0,0,0],[9,0,0,0,5],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babba : List (List ℕ) := [[15,0,0,0,0],[9,6,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0],[]]
theorem geom0babba : SqPack.T5.Cell19.CutGg.S5f98ec1eb9a7ad80.fees.valid (5/256) (1/32) r0babba = true := by rw [panel_eq (a := r0babba) (b := SqPack.T5.Cell19.CutGg.S5f98ec1eb9a7ad80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5f98ec1eb9a7ad80.valid
theorem cents0babba : SqPack.T5.Cell19.CutGg.S5f98ec1eb9a7ad80.fees.pass 50 15 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 50 15 (5/256) (1/32) r0babba := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0,0],[4,0],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbb : List (List ℕ) := [[15,0,1,0],[9,6,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0],[]]
theorem geom0babbb : SqPack.T5.Cell19.CutGg.S8926c8c88e56997c.fees.valid (5/256) (1/32) r0babbb = true := by rw [panel_eq (a := r0babbb) (b := SqPack.T5.Cell19.CutGg.S8926c8c88e56997c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8926c8c88e56997c.valid
theorem cents0babbb : SqPack.T5.Cell19.CutGg.S8926c8c88e56997c.fees.pass 50 15 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
theorem g0babbb : At table 50 15 (5/256) (1/32) r0babbb := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
theorem g0babb : At table 50 15 (5/256) (1/32) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem g0bab : At table 50 15 (5/256) (1/32) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 50 15 (5/256) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,10],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[15,0,1,0],[7,0,0,6,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0],[]]
theorem geom0bbaaa : SqPack.T5.Cell19.CutGg.S0383d676c4f90b46.fees.valid (5/256) (1/32) r0bbaaa = true := by rw [panel_eq (a := r0bbaaa) (b := SqPack.T5.Cell19.CutGg.S0383d676c4f90b46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0383d676c4f90b46.valid
theorem cents0bbaaa : SqPack.T5.Cell19.CutGg.S0383d676c4f90b46.fees.pass 50 15 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 50 15 (5/256) (1/32) r0bbaaa := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,0],[4,0],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[15,0,1,0],[7,1,6,0,0,1,0,0],[8,1,2,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbaab : SqPack.T5.Cell19.CutGg.S901900d8e3388b84.fees.valid (5/256) (1/32) r0bbaab = true := by rw [panel_eq (a := r0bbaab) (b := SqPack.T5.Cell19.CutGg.S901900d8e3388b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S901900d8e3388b84.valid
theorem cents0bbaab : SqPack.T5.Cell19.CutGg.S901900d8e3388b84.fees.pass 50 15 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 50 15 (5/256) (1/32) r0bbaab := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 50 15 (5/256) (1/32) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,10],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[15,0,1],[7,0,0,6,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGg.S47d49815e0795ccf.fees.valid (5/256) (1/32) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGg.S47d49815e0795ccf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S47d49815e0795ccf.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGg.S47d49815e0795ccf.fees.pass 50 15 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 50 15 (5/256) (1/32) r0bbab := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 50 15 (5/256) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,9],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,2,0,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[15,0,1,0],[7,1,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbaa : SqPack.T5.Cell19.CutGg.Sf5cb7163dd50af04.fees.valid (5/256) (1/32) r0bbbaa = true := by rw [panel_eq (a := r0bbbaa) (b := SqPack.T5.Cell19.CutGg.Sf5cb7163dd50af04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf5cb7163dd50af04.valid
theorem cents0bbbaa : SqPack.T5.Cell19.CutGg.Sf5cb7163dd50af04.fees.pass 50 15 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 50 15 (5/256) (1/32) r0bbbaa := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[4,0],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[15,0,1,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[5,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Cell19.CutGg.Sbbc413746ddc764e.fees.valid (5/256) (1/32) r0bbbab = true := by rw [panel_eq (a := r0bbbab) (b := SqPack.T5.Cell19.CutGg.Sbbc413746ddc764e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbbc413746ddc764e.valid
theorem cents0bbbab : SqPack.T5.Cell19.CutGg.Sbbc413746ddc764e.fees.pass 50 15 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 50 15 (5/256) (1/32) r0bbbab := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 50 15 (5/256) (1/32) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def hg0bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,9],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,2,0,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[15,0,1],[7,1,6,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,8,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbba : SqPack.T5.Cell19.CutGg.S3d35e6c4847fef66.fees.valid (5/256) (1/32) r0bbbba = true := by rw [panel_eq (a := r0bbbba) (b := SqPack.T5.Cell19.CutGg.S3d35e6c4847fef66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3d35e6c4847fef66.valid
theorem cents0bbbba : SqPack.T5.Cell19.CutGg.S3d35e6c4847fef66.fees.pass 50 15 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 50 15 (5/256) (1/32) r0bbbba := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def hg0bbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,0],[4,0,10],[7],[7,0,0,0],[9,0,0,0,5,0],[12,0,3,0,0,0],[9,0,0,3,0,0],[8,0,5,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbb : List (List ℕ) := [[16,1],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[]]
theorem geom0bbbbb : SqPack.T5.Cell19.CutGg.Sb6063361fde331ca.fees.valid (5/256) (1/32) r0bbbbb = true := by rw [panel_eq (a := r0bbbbb) (b := SqPack.T5.Cell19.CutGg.Sb6063361fde331ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb6063361fde331ca.valid
theorem cents0bbbbb : SqPack.T5.Cell19.CutGg.Sb6063361fde331ca.fees.pass 50 15 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
theorem g0bbbbb : At table 50 15 (5/256) (1/32) r0bbbbb := windowAt SqPack.T5.Layer19.same 50 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
theorem g0bbbb : At table 50 15 (5/256) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 50 15 (5/256) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 50 15 (5/256) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem g0b : At table 50 15 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 50 15 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 50 15 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut50N15B1
