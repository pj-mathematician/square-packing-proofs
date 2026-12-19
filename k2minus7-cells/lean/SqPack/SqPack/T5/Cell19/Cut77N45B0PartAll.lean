import SqPack.T5.Cell19.Cut77N45B0Window
import SqPack.T5.Cell19.CutGj39
import SqPack.T5.Cell19.CutGj40
import SqPack.T5.Cell19.CutGj42
import SqPack.T5.Cell19.CutGj43
import SqPack.T5.Cell19.CutGj44
import SqPack.T5.Cell19.CutGj45
import SqPack.T5.Cell19.CutGj49
import SqPack.T5.Cell19.CutGj50
import SqPack.T5.Cell19.CutGj51
import SqPack.T5.Cell19.CutGj53
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut77N45B0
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
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,1],[9,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[]]
noncomputable def vg0aaa : List (List ℕ) := [[4,0,0,0,3,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGj.S316ca2e30202ba2e.fees.valid 0 (1/128) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGj.S316ca2e30202ba2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S316ca2e30202ba2e.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGj.S316ca2e30202ba2e.fees.pass 77 45 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 77 45 0 (1/128) r0aaa := windowAt SqPack.T5.Layer19.same 77 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,2,1],[9,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[]]
noncomputable def vg0aaba : List (List ℕ) := [[4,0,0,0,3,4,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,2,0,1,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGj.Sffb98bd58a5fd801.fees.valid 0 (1/128) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGj.Sffb98bd58a5fd801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sffb98bd58a5fd801.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGj.Sffb98bd58a5fd801.fees.pass 77 45 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 77 45 0 (1/128) r0aaba := windowAt SqPack.T5.Layer19.same 77 45 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,1],[9,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[]]
noncomputable def vg0aabb : List (List ℕ) := [[4,0,0,0,3,4,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom0aabb : SqPack.T5.Cell19.CutGj.Sd67af182bf820c06.fees.valid 0 (1/128) r0aabb = true := by rw [panel_eq (a := r0aabb) (b := SqPack.T5.Cell19.CutGj.Sd67af182bf820c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd67af182bf820c06.valid
theorem cents0aabb : SqPack.T5.Cell19.CutGj.Sd67af182bf820c06.fees.pass 77 45 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 77 45 0 (1/128) r0aabb := windowAt SqPack.T5.Layer19.same 77 45 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 77 45 0 (1/128) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 77 45 0 (1/128) r0aa := cutX (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[2,0,0,0,0,0,0,2,0,0],[6,0,0,1,1],[9,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[9,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
noncomputable def vg0aba : List (List ℕ) := [[4,0,0,0,3,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGj.S9eea1a0b2922b040.fees.valid 0 (1/128) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGj.S9eea1a0b2922b040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9eea1a0b2922b040.valid
theorem cents0aba : SqPack.T5.Cell19.CutGj.S9eea1a0b2922b040.fees.pass 77 45 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 77 45 0 (1/128) r0aba := windowAt SqPack.T5.Layer19.same 77 45 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[2,0,0,0,0,0,0,2,0,0],[7,0,1,1],[9,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
noncomputable def vg0abba : List (List ℕ) := [[4,0,0,0,3,4,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGj.S211924c5217abe89.fees.valid 0 (1/128) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGj.S211924c5217abe89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S211924c5217abe89.valid
theorem cents0abba : SqPack.T5.Cell19.CutGj.S211924c5217abe89.fees.pass 77 45 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 77 45 0 (1/128) r0abba := windowAt SqPack.T5.Layer19.same 77 45 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abbb : List (List ℕ) := [[2,0,0,0,0,0,0,2,0,0],[6,0,0,1,1],[9,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0abbb : List (List ℕ) := [[4,0,0,0,3,4,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Cell19.CutGj.S466acb7157f1fead.fees.valid 0 (1/128) r0abbb = true := by rw [panel_eq (a := r0abbb) (b := SqPack.T5.Cell19.CutGj.S466acb7157f1fead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S466acb7157f1fead.valid
theorem cents0abbb : SqPack.T5.Cell19.CutGj.S466acb7157f1fead.fees.pass 77 45 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 77 45 0 (1/128) r0abbb := windowAt SqPack.T5.Layer19.same 77 45 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 77 45 0 (1/128) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 77 45 0 (1/128) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 77 45 0 (1/128) r0a := cutY (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def hg0ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,1,1],[9,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[]]
noncomputable def vg0ba : List (List ℕ) := [[4,0,0,0,3,4,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGj.S4b75e55c4b88e3b1.fees.valid 0 (1/128) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGj.S4b75e55c4b88e3b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4b75e55c4b88e3b1.valid
theorem cents0ba : SqPack.T5.Cell19.CutGj.S4b75e55c4b88e3b1.fees.pass 77 45 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 77 45 0 (1/128) r0ba := windowAt SqPack.T5.Layer19.same 77 45 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def hg0bb : List (List ℕ) := [[2,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,1],[9,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg0bb : List (List ℕ) := [[4,0,0,0,3,4,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGj.S1c54bdae9910710c.fees.valid 0 (1/128) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGj.S1c54bdae9910710c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1c54bdae9910710c.valid
theorem cents0bb : SqPack.T5.Cell19.CutGj.S1c54bdae9910710c.fees.pass 77 45 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 77 45 0 (1/128) r0bb := windowAt SqPack.T5.Layer19.same 77 45 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 77 45 0 (1/128) r0b := cutY (region := r0b) g0ba g0bb
theorem g0 : At table 77 45 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 19 77 45 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def r1aaa : Panel := {r1aa with yr := r1aa.yl.mid r1aa.yr}
noncomputable def hg1aaa : List (List ℕ) := [[],[7,2,1],[9,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
noncomputable def vg1aaa : List (List ℕ) := [[4,0,0,0,3,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,2,0,1,0,0,0],[]]
theorem geom1aaa : SqPack.T5.Cell19.CutGj.S0adc102a0085fba8.fees.valid 0 (1/128) r1aaa = true := by rw [panel_eq (a := r1aaa) (b := SqPack.T5.Cell19.CutGj.S0adc102a0085fba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0adc102a0085fba8.valid
theorem cents1aaa : SqPack.T5.Cell19.CutGj.S0adc102a0085fba8.fees.pass 77 45 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 77 45 0 (1/128) r1aaa := windowAt SqPack.T5.Layer19.same 77 45 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
noncomputable def r1aab : Panel := {r1aa with yl := r1aa.yl.mid r1aa.yr}
noncomputable def hg1aab : List (List ℕ) := [[],[7,2,1],[9,0,0,1,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
noncomputable def vg1aab : List (List ℕ) := [[4,0,0,0,3,4,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,1,2,0,1,0,0,0],[]]
theorem geom1aab : SqPack.T5.Cell19.CutGj.S3c20d8cfe16546f8.fees.valid 0 (1/128) r1aab = true := by rw [panel_eq (a := r1aab) (b := SqPack.T5.Cell19.CutGj.S3c20d8cfe16546f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3c20d8cfe16546f8.valid
theorem cents1aab : SqPack.T5.Cell19.CutGj.S3c20d8cfe16546f8.fees.pass 77 45 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
theorem g1aab : At table 77 45 0 (1/128) r1aab := windowAt SqPack.T5.Layer19.same 77 45 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
theorem g1aa : At table 77 45 0 (1/128) r1aa := cutY (region := r1aa) g1aaa g1aab
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[7,0,1,1],[9,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
noncomputable def vg1aba : List (List ℕ) := [[4,0,0,0,3,4,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Cell19.CutGj.S48e8c0b901d47db8.fees.valid 0 (1/128) r1aba = true := by rw [panel_eq (a := r1aba) (b := SqPack.T5.Cell19.CutGj.S48e8c0b901d47db8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S48e8c0b901d47db8.valid
theorem cents1aba : SqPack.T5.Cell19.CutGj.S48e8c0b901d47db8.fees.pass 77 45 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 77 45 0 (1/128) r1aba := windowAt SqPack.T5.Layer19.same 77 45 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def hg1abb : List (List ℕ) := [[],[7,2,1],[9,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
noncomputable def vg1abb : List (List ℕ) := [[4,0,0,0,3,4,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,1],[]]
theorem geom1abb : SqPack.T5.Cell19.CutGj.S900cbfe3df0982b1.fees.valid 0 (1/128) r1abb = true := by rw [panel_eq (a := r1abb) (b := SqPack.T5.Cell19.CutGj.S900cbfe3df0982b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S900cbfe3df0982b1.valid
theorem cents1abb : SqPack.T5.Cell19.CutGj.S900cbfe3df0982b1.fees.pass 77 45 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
theorem g1abb : At table 77 45 0 (1/128) r1abb := windowAt SqPack.T5.Layer19.same 77 45 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
theorem g1ab : At table 77 45 0 (1/128) r1ab := cutX (region := r1ab) g1aba g1abb
theorem g1a : At table 77 45 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[7,2,1],[9,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
noncomputable def vg1b : List (List ℕ) := [[4,0,0,0,3,4,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom1b : SqPack.T5.Cell19.CutGj.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGj.S677f362d835ed9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Cell19.CutGj.S677f362d835ed9e9.fees.pass 77 45 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 77 45 0 (1/128) r1b := windowAt SqPack.T5.Layer19.same 77 45 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 77 45 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 77 45 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[7,0,1],[9,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
noncomputable def vg2a : List (List ℕ) := [[4,0,0,0,3,4,0,0,0],[4,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGj.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGj.Sd8f8016829a6b8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd8f8016829a6b8d7.valid
theorem cents2a : SqPack.T5.Cell19.CutGj.Sd8f8016829a6b8d7.fees.pass 77 45 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 77 45 0 (1/128) r2a := windowAt SqPack.T5.Layer19.same 77 45 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def hg2b : List (List ℕ) := [[],[7],[9,0,2,2],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,2],[7,0,0,0,0,0,1,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[]]
noncomputable def vg2b : List (List ℕ) := [[7,3,5],[4,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,1],[]]
theorem geom2b : SqPack.T5.Cell19.CutGj.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGj.S1e48541195ed6c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1e48541195ed6c72.valid
theorem cents2b : SqPack.T5.Cell19.CutGj.S1e48541195ed6c72.fees.pass 77 45 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 77 45 0 (1/128) r2b := windowAt SqPack.T5.Layer19.same 77 45 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 77 45 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 77 45 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,1,1,2],[9,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
theorem geom3 : SqPack.T5.Cell19.CutGj.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGj.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGj.S421c06faea9ca42d.fees.pass 77 45 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 77 45 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 77 45 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 77 45 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[7,4,2],[9,0,2,2,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,2,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1],[9,0,0,0,0,0,0,0,2,1,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,1,2,0,1,0,0,0,0,1],[]]
theorem geom4 : SqPack.T5.Cell19.CutGj.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGj.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGj.S9cd41c0fe48edfcf.fees.pass 77 45 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 77 45 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 77 45 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 77 45 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[7],[9,6,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,2,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1],[9,0,0,0,0,0,0,0,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[4,0,0,0,0,0,0,4,1,0,0,0,0,1,0],[4,0,5,0,1,0,0,0,0,0,0],[3,0,0,0,1,7,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,1,1,0],[4,0,0,0,0,4,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,4,0,1,0,0,0,0,1],[]]
theorem geom5 : SqPack.T5.Cell19.CutGj.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGj.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGj.S2c890c25b83441fb.fees.pass 77 45 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 77 45 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 77 45 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 77 45 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
noncomputable def hg6a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,1,1,2],[9,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,3]]
theorem geom6a : SqPack.T5.Cell19.CutGj.S2568ac65ad994987.fees.valid 0 (1/128) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGj.S2568ac65ad994987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2568ac65ad994987.valid
theorem cents6a : SqPack.T5.Cell19.CutGj.S2568ac65ad994987.fees.pass 77 45 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 77 45 0 (1/128) r6a := windowAt SqPack.T5.Layer19.same 77 45 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
noncomputable def hg6b : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,2,1,2],[9,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[4,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0]]
theorem geom6b : SqPack.T5.Cell19.CutGj.S431ee7c8c79b4d07.fees.valid 0 (1/128) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGj.S431ee7c8c79b4d07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S431ee7c8c79b4d07.valid
theorem cents6b : SqPack.T5.Cell19.CutGj.S431ee7c8c79b4d07.fees.pass 77 45 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 77 45 0 (1/128) r6b := windowAt SqPack.T5.Layer19.same 77 45 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 77 45 0 (1/128) r6 := cutX (region := r6) g6a g6b
theorem f6 : Paid table 19 77 45 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[7,2,1,2],[9,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[4,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0]]
theorem geom7 : SqPack.T5.Cell19.CutGj.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGj.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGj.S7f3779703e123bcb.fees.pass 77 45 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 77 45 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 77 45 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 77 45 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[7,2],[9,0,2,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1],[9,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[4,0,0,0,0,0,0,4,1,0,0,1,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,1,11,0]]
theorem geom8 : SqPack.T5.Cell19.CutGj.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGj.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGj.S92d81f8543999c21.fees.pass 77 45 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 77 45 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 77 45 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 77 45 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut77N45B0
