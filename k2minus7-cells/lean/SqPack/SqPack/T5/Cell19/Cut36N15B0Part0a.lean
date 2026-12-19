import SqPack.T5.Cell19.Cut36N15B0Window
import SqPack.T5.Cell19.CutGf52
import SqPack.T5.Cell19.CutGf53
import SqPack.T5.Cell19.CutGf55
import SqPack.T5.Cell19.CutGf56
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut36N15B0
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
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGf.S75edc72d7b1a2ea1.fees.valid 0 (1/4096) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGf.S75edc72d7b1a2ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S75edc72d7b1a2ea1.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGf.S75edc72d7b1a2ea1.fees.pass 36 15 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 36 15 0 (1/4096) r0aaa := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGf.S60c5011faaf299c8.fees.valid 0 (1/4096) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGf.S60c5011faaf299c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S60c5011faaf299c8.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGf.S60c5011faaf299c8.fees.pass 36 15 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 36 15 0 (1/4096) r0aaba := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
noncomputable def hg0aabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0],[]]
theorem geom0aabb : SqPack.T5.Cell19.CutGf.S485ddef773a4a0b8.fees.valid 0 (1/4096) r0aabb = true := by rw [panel_eq (a := r0aabb) (b := SqPack.T5.Cell19.CutGf.S485ddef773a4a0b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S485ddef773a4a0b8.valid
theorem cents0aabb : SqPack.T5.Cell19.CutGf.S485ddef773a4a0b8.fees.pass 36 15 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 36 15 0 (1/4096) r0aabb := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 36 15 0 (1/4096) r0aab := cutY (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 36 15 0 (1/4096) r0aa := cutY (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutGf.S6194798afa7b1b44.fees.valid 0 (1/4096) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutGf.S6194798afa7b1b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6194798afa7b1b44.valid
theorem cents0abaa : SqPack.T5.Cell19.CutGf.S6194798afa7b1b44.fees.pass 36 15 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 36 15 0 (1/4096) r0abaa := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
noncomputable def hg0ababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababa : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0ababa : SqPack.T5.Cell19.CutGf.Sa486db40d3fae6ce.fees.valid 0 (1/4096) r0ababa = true := by rw [panel_eq (a := r0ababa) (b := SqPack.T5.Cell19.CutGf.Sa486db40d3fae6ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa486db40d3fae6ce.valid
theorem cents0ababa : SqPack.T5.Cell19.CutGf.Sa486db40d3fae6ce.fees.pass 36 15 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
theorem g0ababa : At table 36 15 0 (1/4096) r0ababa := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
noncomputable def r0ababba : Panel := {r0ababb with yr := r0ababb.yl.mid r0ababb.yr}
noncomputable def hg0ababba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababba : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom0ababba : SqPack.T5.Cell19.CutGf.Sb8c64d6ba5d05f6f.fees.valid 0 (1/4096) r0ababba = true := by rw [panel_eq (a := r0ababba) (b := SqPack.T5.Cell19.CutGf.Sb8c64d6ba5d05f6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb8c64d6ba5d05f6f.valid
theorem cents0ababba : SqPack.T5.Cell19.CutGf.Sb8c64d6ba5d05f6f.fees.pass 36 15 (select hg0ababba hw) (select vg0ababba vw) = true := by decide +kernel
theorem g0ababba : At table 36 15 0 (1/4096) r0ababba := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababba hg0ababba vg0ababba cents0ababba
noncomputable def r0ababbb : Panel := {r0ababb with yl := r0ababb.yl.mid r0ababb.yr}
noncomputable def hg0ababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ababbb : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom0ababbb : SqPack.T5.Cell19.CutGf.Scdefad20b88a1b5e.fees.valid 0 (1/4096) r0ababbb = true := by rw [panel_eq (a := r0ababbb) (b := SqPack.T5.Cell19.CutGf.Scdefad20b88a1b5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scdefad20b88a1b5e.valid
theorem cents0ababbb : SqPack.T5.Cell19.CutGf.Scdefad20b88a1b5e.fees.pass 36 15 (select hg0ababbb hw) (select vg0ababbb vw) = true := by decide +kernel
theorem g0ababbb : At table 36 15 0 (1/4096) r0ababbb := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0ababbb hg0ababbb vg0ababbb cents0ababbb
theorem g0ababb : At table 36 15 0 (1/4096) r0ababb := cutY (region := r0ababb) g0ababba g0ababbb
theorem g0abab : At table 36 15 0 (1/4096) r0abab := cutX (region := r0abab) g0ababa g0ababb
theorem g0aba : At table 36 15 0 (1/4096) r0aba := cutX (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[2,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGf.S243756dd8a04ac50.fees.valid 0 (1/4096) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGf.S243756dd8a04ac50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S243756dd8a04ac50.valid
theorem cents0abba : SqPack.T5.Cell19.CutGf.S243756dd8a04ac50.fees.pass 36 15 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 36 15 0 (1/4096) r0abba := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbba : List (List ℕ) := [[2,0,0,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8],[]]
theorem geom0abbba : SqPack.T5.Cell19.CutGf.Se19351aff076f9d2.fees.valid 0 (1/4096) r0abbba = true := by rw [panel_eq (a := r0abbba) (b := SqPack.T5.Cell19.CutGf.Se19351aff076f9d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se19351aff076f9d2.valid
theorem cents0abbba : SqPack.T5.Cell19.CutGf.Se19351aff076f9d2.fees.pass 36 15 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 36 15 0 (1/4096) r0abbba := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbb : List (List ℕ) := [[12],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
theorem geom0abbbb : SqPack.T5.Cell19.CutGf.S443e2700eca7964d.fees.valid 0 (1/4096) r0abbbb = true := by rw [panel_eq (a := r0abbbb) (b := SqPack.T5.Cell19.CutGf.S443e2700eca7964d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S443e2700eca7964d.valid
theorem cents0abbbb : SqPack.T5.Cell19.CutGf.S443e2700eca7964d.fees.pass 36 15 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
theorem g0abbbb : At table 36 15 0 (1/4096) r0abbbb := windowAt SqPack.T5.Layer19.same 36 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
theorem g0abbb : At table 36 15 0 (1/4096) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 36 15 0 (1/4096) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 36 15 0 (1/4096) r0ab := cutY (region := r0ab) g0aba g0abb
theorem g0a : At table 36 15 0 (1/4096) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 36 15 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
#print axioms f0a
end SqPack.T5.Cell19.Cut36N15B0
