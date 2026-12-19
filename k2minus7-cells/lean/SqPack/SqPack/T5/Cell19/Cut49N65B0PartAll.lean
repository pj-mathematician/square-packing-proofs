import SqPack.T5.Cell19.Cut49N65B0Window
import SqPack.T5.Cell19.CutGg50
import SqPack.T5.Cell19.CutGg51
import SqPack.T5.Cell19.CutGg52
import SqPack.T5.Cell19.CutGg53
import SqPack.T5.Cell19.CutGg55
import SqPack.T5.Cell19.CutGg60
import SqPack.T5.Cell19.CutGg61
import SqPack.T5.Cell19.CutGg63
import SqPack.T5.Cell19.CutGg64
import SqPack.T5.Cell19.CutGg65
import SqPack.T5.Cell19.CutGg67
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut49N65B0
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
noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[9,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,4,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[8,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,1],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGg.S316ca2e30202ba2e.fees.valid 0 (1/128) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGg.S316ca2e30202ba2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S316ca2e30202ba2e.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGg.S316ca2e30202ba2e.fees.pass 49 65 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 49 65 0 (1/128) r0aaa := windowAt SqPack.T5.Layer19.same 49 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[9,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[9,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGg.Sb4e5491403f8c209.fees.valid 0 (1/128) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGg.Sb4e5491403f8c209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb4e5491403f8c209.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGg.Sb4e5491403f8c209.fees.pass 49 65 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 49 65 0 (1/128) r0aaba := windowAt SqPack.T5.Layer19.same 49 65 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def r0aabba : Panel := {r0aabb with yr := r0aabb.yl.mid r0aabb.yr}
noncomputable def hg0aabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
noncomputable def vg0aabba : List (List ℕ) := [[8,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
theorem geom0aabba : SqPack.T5.Cell19.CutGg.S9739a928bd62031a.fees.valid 0 (1/128) r0aabba = true := by rw [panel_eq (a := r0aabba) (b := SqPack.T5.Cell19.CutGg.S9739a928bd62031a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9739a928bd62031a.valid
theorem cents0aabba : SqPack.T5.Cell19.CutGg.S9739a928bd62031a.fees.pass 49 65 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
theorem g0aabba : At table 49 65 0 (1/128) r0aabba := windowAt SqPack.T5.Layer19.same 49 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
noncomputable def r0aabbb : Panel := {r0aabb with yl := r0aabb.yl.mid r0aabb.yr}
noncomputable def hg0aabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[9,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg0aabbb : List (List ℕ) := [[9,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
theorem geom0aabbb : SqPack.T5.Cell19.CutGg.Se67f6154c72d369e.fees.valid 0 (1/128) r0aabbb = true := by rw [panel_eq (a := r0aabbb) (b := SqPack.T5.Cell19.CutGg.Se67f6154c72d369e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se67f6154c72d369e.valid
theorem cents0aabbb : SqPack.T5.Cell19.CutGg.Se67f6154c72d369e.fees.pass 49 65 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
theorem g0aabbb : At table 49 65 0 (1/128) r0aabbb := windowAt SqPack.T5.Layer19.same 49 65 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
theorem g0aabb : At table 49 65 0 (1/128) r0aabb := cutY (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 49 65 0 (1/128) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 49 65 0 (1/128) r0aa := cutX (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def hg0aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[9,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[9,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGg.S9da78970be1a4c52.fees.valid 0 (1/128) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGg.S9da78970be1a4c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9da78970be1a4c52.valid
theorem cents0aba : SqPack.T5.Cell19.CutGg.S9da78970be1a4c52.fees.pass 49 65 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 49 65 0 (1/128) r0aba := windowAt SqPack.T5.Layer19.same 49 65 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0],[9,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[9,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGg.Sa5b7d5cebcdeb61a.fees.valid 0 (1/128) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGg.Sa5b7d5cebcdeb61a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa5b7d5cebcdeb61a.valid
theorem cents0abba : SqPack.T5.Cell19.CutGg.Sa5b7d5cebcdeb61a.fees.pass 49 65 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 49 65 0 (1/128) r0abba := windowAt SqPack.T5.Layer19.same 49 65 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[9,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Cell19.CutGg.Sc35f01ec87000028.fees.valid 0 (1/128) r0abbb = true := by rw [panel_eq (a := r0abbb) (b := SqPack.T5.Cell19.CutGg.Sc35f01ec87000028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc35f01ec87000028.valid
theorem cents0abbb : SqPack.T5.Cell19.CutGg.Sc35f01ec87000028.fees.pass 49 65 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 49 65 0 (1/128) r0abbb := windowAt SqPack.T5.Layer19.same 49 65 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 49 65 0 (1/128) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem g0ab : At table 49 65 0 (1/128) r0ab := cutY (region := r0ab) g0aba g0abb
theorem g0a : At table 49 65 0 (1/128) r0a := cutX (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[8,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGg.Sc38f4d4af591e89f.fees.valid 0 (1/128) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGg.Sc38f4d4af591e89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc38f4d4af591e89f.valid
theorem cents0ba : SqPack.T5.Cell19.CutGg.Sc38f4d4af591e89f.fees.pass 49 65 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 49 65 0 (1/128) r0ba := windowAt SqPack.T5.Layer19.same 49 65 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[9,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGg.S1c54bdae9910710c.fees.valid 0 (1/128) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGg.S1c54bdae9910710c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1c54bdae9910710c.valid
theorem cents0bb : SqPack.T5.Cell19.CutGg.S1c54bdae9910710c.fees.pass 49 65 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 49 65 0 (1/128) r0bb := windowAt SqPack.T5.Layer19.same 49 65 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 49 65 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 49 65 0 (1/128) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 19 49 65 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[6,0,0,0,0,0],[9,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[9,2,2],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,1],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGg.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGg.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGg.S64e582c7904de734.fees.pass 49 65 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 49 65 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 49 65 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[6,0,0,1,0],[9,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[9],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[7,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGg.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGg.S677f362d835ed9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Cell19.CutGg.S677f362d835ed9e9.fees.pass 49 65 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 49 65 0 (1/128) r1b := windowAt SqPack.T5.Layer19.same 49 65 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 49 65 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 49 65 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[6,0,0,0,0,0],[9,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[9,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[7,1,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGg.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGg.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGg.Se4e6eceb89f9282a.fees.pass 49 65 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 49 65 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 49 65 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 49 65 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,5],[9,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,2],[4,0,1,0,0,0,0,1,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,5],[2,1,0,0,0,0,6,0,0,0,0,0,1],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[7,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGg.Sbdbfdc5c41381c4e.fees.valid 0 (1/128) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGg.Sbdbfdc5c41381c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbdbfdc5c41381c4e.valid
theorem cents3aa : SqPack.T5.Cell19.CutGg.Sbdbfdc5c41381c4e.fees.pass 49 65 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 49 65 0 (1/128) r3aa := windowAt SqPack.T5.Layer19.same 49 65 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def hg3ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,3],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,5],[2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGg.S6651bb39ee61a27e.fees.valid 0 (1/128) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGg.S6651bb39ee61a27e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6651bb39ee61a27e.valid
theorem cents3ab : SqPack.T5.Cell19.CutGg.S6651bb39ee61a27e.fees.pass 49 65 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 49 65 0 (1/128) r3ab := windowAt SqPack.T5.Layer19.same 49 65 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem g3a : At table 49 65 0 (1/128) r3a := cutY (region := r3a) g3aa g3ab
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def hg3b : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,5,0],[9,1,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,4,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[]]
noncomputable def vg3b : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[7,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGg.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGg.S3aebc7e43e9a1586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3aebc7e43e9a1586.valid
theorem cents3b : SqPack.T5.Cell19.CutGg.S3aebc7e43e9a1586.fees.pass 49 65 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 49 65 0 (1/128) r3b := windowAt SqPack.T5.Layer19.same 49 65 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem g3 : At table 49 65 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 49 65 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[6,0,0,1,0,5],[9,1,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,1,0,3,0,1,0,1,0,0,0],[5,0,0,1,0,0,0,1,0,0,2,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,5],[2,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,1,0],[7,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,1,1,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.fees.pass 49 65 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 49 65 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 49 65 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 49 65 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[6,0,0,1,0],[9,1,1,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,1,0,3,0,1,0,1,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,2,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,1,1,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,5],[2,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1],[]]
noncomputable def vg5 : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1,0],[7,2,0,0,1,0,0,2],[7,0,0,1,0,0,0,3,1,0,0,0,0,0,0],[5,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,1,0,0,0],[11,0,0,0,1,1],[]]
theorem geom5 : SqPack.T5.Cell19.CutGg.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGg.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGg.S2c890c25b83441fb.fees.pass 49 65 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 49 65 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 49 65 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 49 65 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def hg6a : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0,1],[6,0,1,0,0,4,0,0],[9,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,1],[7,1,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,1,0]]
theorem geom6a : SqPack.T5.Cell19.CutGg.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGg.S822ead38f9943fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S822ead38f9943fdf.valid
theorem cents6a : SqPack.T5.Cell19.CutGg.S822ead38f9943fdf.fees.pass 49 65 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 49 65 0 (1/128) r6a := windowAt SqPack.T5.Layer19.same 49 65 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
noncomputable def hg6ba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0,0],[6,0,2,0,4,0,0],[9,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,2,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8]]
theorem geom6ba : SqPack.T5.Cell19.CutGg.Sbbb020962a884c2a.fees.valid 0 (1/128) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGg.Sbbb020962a884c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbbb020962a884c2a.valid
theorem cents6ba : SqPack.T5.Cell19.CutGg.Sbbb020962a884c2a.fees.pass 49 65 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 49 65 0 (1/128) r6ba := windowAt SqPack.T5.Layer19.same 49 65 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
noncomputable def hg6bb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,3,0,0,0],[9,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0]]
theorem geom6bb : SqPack.T5.Cell19.CutGg.Sbd40629b47213dc8.fees.valid 0 (1/128) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGg.Sbd40629b47213dc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbd40629b47213dc8.valid
theorem cents6bb : SqPack.T5.Cell19.CutGg.Sbd40629b47213dc8.fees.pass 49 65 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 49 65 0 (1/128) r6bb := windowAt SqPack.T5.Layer19.same 49 65 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem g6b : At table 49 65 0 (1/128) r6b := cutX (region := r6b) g6ba g6bb
theorem g6 : At table 49 65 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 19 49 65 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[6,0,2,0,4,0,0],[9,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,1,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,0,0,2,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,2,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,1,0],[8,0,0,0]]
theorem geom7 : SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.fees.pass 49 65 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 49 65 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 49 65 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 49 65 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[6,0,2,0],[9,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,1,0,0,0,2,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[10,0,0,1],[9,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0,0],[8,0,0,0,0]]
theorem geom8 : SqPack.T5.Cell19.CutGg.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGg.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGg.S92d81f8543999c21.fees.pass 49 65 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 49 65 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 49 65 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 49 65 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut49N65B0
