import SqPack.T5.Cell19.Cut25N44B1Frame0
import SqPack.T5.Cell19.Cut25N44B1Window
import SqPack.T5.Cell19.CutGd1566
import SqPack.T5.Cell19.CutGd1567
import SqPack.T5.Cell19.CutGd1568
import SqPack.T5.Cell19.CutGd1569
import SqPack.T5.Cell19.CutGd1570
import SqPack.T5.Cell19.CutGd1571
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B1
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
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with xr := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def r2abaaaaa : Panel := {r2abaaaa with yr := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def hg2abaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2abaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaa : SqPack.T5.Cell19.CutGd.S8c2fbaa0fbd9df27.fees.valid (7/512) (1/64) r2abaaaaa = true := by rw [panel_eq (a := r2abaaaaa) (b := SqPack.T5.Cell19.CutGd.S8c2fbaa0fbd9df27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c2fbaa0fbd9df27.valid
theorem cents2abaaaaa : SqPack.T5.Cell19.CutGd.S8c2fbaa0fbd9df27.fees.pass 25 44 (select hg2abaaaaa hw) (select vg2abaaaaa vw) = true := by decide +kernel
theorem g2abaaaaa : At table 25 44 (7/512) (1/64) r2abaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaa hg2abaaaaa vg2abaaaaa cents2abaaaaa
noncomputable def r2abaaaab : Panel := {r2abaaaa with yl := r2abaaaa.yl.mid r2abaaaa.yr}
noncomputable def r2abaaaaba : Panel := {r2abaaaab with xr := r2abaaaab.xl.mid r2abaaaab.xr}
noncomputable def hg2abaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,0,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2abaaaaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaaba : SqPack.T5.Cell19.CutGd.S6f16659ff43dad66.fees.valid (7/512) (1/64) r2abaaaaba = true := by rw [panel_eq (a := r2abaaaaba) (b := SqPack.T5.Cell19.CutGd.S6f16659ff43dad66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f16659ff43dad66.valid
theorem cents2abaaaaba : SqPack.T5.Cell19.CutGd.S6f16659ff43dad66.fees.pass 25 44 (select hg2abaaaaba hw) (select vg2abaaaaba vw) = true := by decide +kernel
theorem g2abaaaaba : At table 25 44 (7/512) (1/64) r2abaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaaba hg2abaaaaba vg2abaaaaba cents2abaaaaba
noncomputable def r2abaaaabb : Panel := {r2abaaaab with xl := r2abaaaab.xl.mid r2abaaaab.xr}
noncomputable def r2abaaaabba : Panel := {r2abaaaabb with yr := r2abaaaabb.yl.mid r2abaaaabb.yr}
noncomputable def hg2abaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0,0]]
noncomputable def vg2abaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabba : SqPack.T5.Cell19.CutGd.S066044dd41c8afdc.fees.valid (7/512) (1/64) r2abaaaabba = true := by rw [panel_eq (a := r2abaaaabba) (b := SqPack.T5.Cell19.CutGd.S066044dd41c8afdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S066044dd41c8afdc.valid
theorem cents2abaaaabba : SqPack.T5.Cell19.CutGd.S066044dd41c8afdc.fees.pass 25 44 (select hg2abaaaabba hw) (select vg2abaaaabba vw) = true := by decide +kernel
theorem g2abaaaabba : At table 25 44 (7/512) (1/64) r2abaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabba hg2abaaaabba vg2abaaaabba cents2abaaaabba
noncomputable def r2abaaaabbb : Panel := {r2abaaaabb with yl := r2abaaaabb.yl.mid r2abaaaabb.yr}
noncomputable def hg2abaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[8,0,4,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2abaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaabbb : SqPack.T5.Cell19.CutGd.Sa8b24fc424b7730d.fees.valid (7/512) (1/64) r2abaaaabbb = true := by rw [panel_eq (a := r2abaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sa8b24fc424b7730d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8b24fc424b7730d.valid
theorem cents2abaaaabbb : SqPack.T5.Cell19.CutGd.Sa8b24fc424b7730d.fees.pass 25 44 (select hg2abaaaabbb hw) (select vg2abaaaabbb vw) = true := by decide +kernel
theorem g2abaaaabbb : At table 25 44 (7/512) (1/64) r2abaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaabbb hg2abaaaabbb vg2abaaaabbb cents2abaaaabbb
theorem g2abaaaabb : At table 25 44 (7/512) (1/64) r2abaaaabb := cutY (region := r2abaaaabb) g2abaaaabba g2abaaaabbb
theorem g2abaaaab : At table 25 44 (7/512) (1/64) r2abaaaab := cutX (region := r2abaaaab) g2abaaaaba g2abaaaabb
theorem g2abaaaa : At table 25 44 (7/512) (1/64) r2abaaaa := cutY (region := r2abaaaa) g2abaaaaa g2abaaaab
noncomputable def r2abaaab : Panel := {r2abaaa with xl := r2abaaa.xl.mid r2abaaa.xr}
noncomputable def r2abaaaba : Panel := {r2abaaab with yr := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def hg2abaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2abaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaaba : SqPack.T5.Cell19.CutGd.Sfdec39b86201bf40.fees.valid (7/512) (1/64) r2abaaaba = true := by rw [panel_eq (a := r2abaaaba) (b := SqPack.T5.Cell19.CutGd.Sfdec39b86201bf40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfdec39b86201bf40.valid
theorem cents2abaaaba : SqPack.T5.Cell19.CutGd.Sfdec39b86201bf40.fees.pass 25 44 (select hg2abaaaba hw) (select vg2abaaaba vw) = true := by decide +kernel
theorem g2abaaaba : At table 25 44 (7/512) (1/64) r2abaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaba hg2abaaaba vg2abaaaba cents2abaaaba
noncomputable def r2abaaabb : Panel := {r2abaaab with yl := r2abaaab.yl.mid r2abaaab.yr}
noncomputable def r2abaaabba : Panel := {r2abaaabb with xr := r2abaaabb.xl.mid r2abaaabb.xr}
noncomputable def r2abaaabbaa : Panel := {r2abaaabba with yr := r2abaaabba.yl.mid r2abaaabba.yr}
noncomputable def hg2abaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0,0]]
noncomputable def vg2abaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbaa : SqPack.T5.Cell19.CutGd.S8d9f0d37439f5e7e.fees.valid (7/512) (1/64) r2abaaabbaa = true := by rw [panel_eq (a := r2abaaabbaa) (b := SqPack.T5.Cell19.CutGd.S8d9f0d37439f5e7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d9f0d37439f5e7e.valid
theorem cents2abaaabbaa : SqPack.T5.Cell19.CutGd.S8d9f0d37439f5e7e.fees.pass 25 44 (select hg2abaaabbaa hw) (select vg2abaaabbaa vw) = true := by decide +kernel
theorem g2abaaabbaa : At table 25 44 (7/512) (1/64) r2abaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbaa hg2abaaabbaa vg2abaaabbaa cents2abaaabbaa
noncomputable def r2abaaabbab : Panel := {r2abaaabba with yl := r2abaaabba.yl.mid r2abaaabba.yr}
noncomputable def hg2abaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2abaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbab : SqPack.T5.Cell19.CutGd.S468b3d3cca2d79b9.fees.valid (7/512) (1/64) r2abaaabbab = true := by rw [panel_eq (a := r2abaaabbab) (b := SqPack.T5.Cell19.CutGd.S468b3d3cca2d79b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S468b3d3cca2d79b9.valid
theorem cents2abaaabbab : SqPack.T5.Cell19.CutGd.S468b3d3cca2d79b9.fees.pass 25 44 (select hg2abaaabbab hw) (select vg2abaaabbab vw) = true := by decide +kernel
theorem g2abaaabbab : At table 25 44 (7/512) (1/64) r2abaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbab hg2abaaabbab vg2abaaabbab cents2abaaabbab
theorem g2abaaabba : At table 25 44 (7/512) (1/64) r2abaaabba := cutY (region := r2abaaabba) g2abaaabbaa g2abaaabbab
noncomputable def r2abaaabbb : Panel := {r2abaaabb with xl := r2abaaabb.xl.mid r2abaaabb.xr}
noncomputable def r2abaaabbba : Panel := {r2abaaabbb with yr := r2abaaabbb.yl.mid r2abaaabbb.yr}
noncomputable def hg2abaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0,0]]
noncomputable def vg2abaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbba : SqPack.T5.Cell19.CutGd.S90861095a1f19af0.fees.valid (7/512) (1/64) r2abaaabbba = true := by rw [panel_eq (a := r2abaaabbba) (b := SqPack.T5.Cell19.CutGd.S90861095a1f19af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90861095a1f19af0.valid
theorem cents2abaaabbba : SqPack.T5.Cell19.CutGd.S90861095a1f19af0.fees.pass 25 44 (select hg2abaaabbba hw) (select vg2abaaabbba vw) = true := by decide +kernel
theorem g2abaaabbba : At table 25 44 (7/512) (1/64) r2abaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbba hg2abaaabbba vg2abaaabbba cents2abaaabbba
noncomputable def r2abaaabbbb : Panel := {r2abaaabbb with yl := r2abaaabbb.yl.mid r2abaaabbb.yr}
noncomputable def hg2abaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg2abaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbbb : SqPack.T5.Cell19.CutGd.S7c303b434207615c.fees.valid (7/512) (1/64) r2abaaabbbb = true := by rw [panel_eq (a := r2abaaabbbb) (b := SqPack.T5.Cell19.CutGd.S7c303b434207615c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c303b434207615c.valid
theorem cents2abaaabbbb : SqPack.T5.Cell19.CutGd.S7c303b434207615c.fees.pass 25 44 (select hg2abaaabbbb hw) (select vg2abaaabbbb vw) = true := by decide +kernel
theorem g2abaaabbbb : At table 25 44 (7/512) (1/64) r2abaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbbb hg2abaaabbbb vg2abaaabbbb cents2abaaabbbb
theorem g2abaaabbb : At table 25 44 (7/512) (1/64) r2abaaabbb := cutY (region := r2abaaabbb) g2abaaabbba g2abaaabbbb
theorem g2abaaabb : At table 25 44 (7/512) (1/64) r2abaaabb := cutX (region := r2abaaabb) g2abaaabba g2abaaabbb
theorem g2abaaab : At table 25 44 (7/512) (1/64) r2abaaab := cutY (region := r2abaaab) g2abaaaba g2abaaabb
theorem g2abaaa : At table 25 44 (7/512) (1/64) r2abaaa := cutX (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with xr := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabaa : Panel := {r2abaaba with yr := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def r2abaabaaa : Panel := {r2abaabaa with xr := r2abaabaa.xl.mid r2abaabaa.xr}
noncomputable def r2abaabaaaa : Panel := {r2abaabaaa with yr := r2abaabaaa.yl.mid r2abaabaaa.yr}
noncomputable def hg2abaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abaabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaaa : SqPack.T5.Cell19.CutGd.Sccfe9458083cf7ce.fees.valid (7/512) (1/64) r2abaabaaaa = true := by rw [panel_eq (a := r2abaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sccfe9458083cf7ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sccfe9458083cf7ce.valid
theorem cents2abaabaaaa : SqPack.T5.Cell19.CutGd.Sccfe9458083cf7ce.fees.pass 25 44 (select hg2abaabaaaa hw) (select vg2abaabaaaa vw) = true := by decide +kernel
theorem g2abaabaaaa : At table 25 44 (7/512) (1/64) r2abaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaaa hg2abaabaaaa vg2abaabaaaa cents2abaabaaaa
noncomputable def r2abaabaaab : Panel := {r2abaabaaa with yl := r2abaabaaa.yl.mid r2abaabaaa.yr}
noncomputable def hg2abaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0],[6,0,1,0,0,3,0,0,0,2,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaab : SqPack.T5.Cell19.CutGd.S6e61e876352d018f.fees.valid (7/512) (1/64) r2abaabaaab = true := by rw [panel_eq (a := r2abaabaaab) (b := SqPack.T5.Cell19.CutGd.S6e61e876352d018f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e61e876352d018f.valid
theorem cents2abaabaaab : SqPack.T5.Cell19.CutGd.S6e61e876352d018f.fees.pass 25 44 (select hg2abaabaaab hw) (select vg2abaabaaab vw) = true := by decide +kernel
theorem g2abaabaaab : At table 25 44 (7/512) (1/64) r2abaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaab hg2abaabaaab vg2abaabaaab cents2abaabaaab
theorem g2abaabaaa : At table 25 44 (7/512) (1/64) r2abaabaaa := cutY (region := r2abaabaaa) g2abaabaaaa g2abaabaaab
noncomputable def r2abaabaab : Panel := {r2abaabaa with xl := r2abaabaa.xl.mid r2abaabaa.xr}
noncomputable def r2abaabaaba : Panel := {r2abaabaab with yr := r2abaabaab.yl.mid r2abaabaab.yr}
noncomputable def hg2abaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abaabaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,1,0,0],[12,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaaba : SqPack.T5.Cell19.CutGd.Sdacd6d8d28a975a7.fees.valid (7/512) (1/64) r2abaabaaba = true := by rw [panel_eq (a := r2abaabaaba) (b := SqPack.T5.Cell19.CutGd.Sdacd6d8d28a975a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdacd6d8d28a975a7.valid
theorem cents2abaabaaba : SqPack.T5.Cell19.CutGd.Sdacd6d8d28a975a7.fees.pass 25 44 (select hg2abaabaaba hw) (select vg2abaabaaba vw) = true := by decide +kernel
theorem g2abaabaaba : At table 25 44 (7/512) (1/64) r2abaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaaba hg2abaabaaba vg2abaabaaba cents2abaabaaba
noncomputable def r2abaabaabb : Panel := {r2abaabaab with yl := r2abaabaab.yl.mid r2abaabaab.yr}
noncomputable def hg2abaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabaabb : SqPack.T5.Cell19.CutGd.S0ad63c70d7f82cf1.fees.valid (7/512) (1/64) r2abaabaabb = true := by rw [panel_eq (a := r2abaabaabb) (b := SqPack.T5.Cell19.CutGd.S0ad63c70d7f82cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ad63c70d7f82cf1.valid
theorem cents2abaabaabb : SqPack.T5.Cell19.CutGd.S0ad63c70d7f82cf1.fees.pass 25 44 (select hg2abaabaabb hw) (select vg2abaabaabb vw) = true := by decide +kernel
theorem g2abaabaabb : At table 25 44 (7/512) (1/64) r2abaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaabb hg2abaabaabb vg2abaabaabb cents2abaabaabb
theorem g2abaabaab : At table 25 44 (7/512) (1/64) r2abaabaab := cutY (region := r2abaabaab) g2abaabaaba g2abaabaabb
theorem g2abaabaa : At table 25 44 (7/512) (1/64) r2abaabaa := cutX (region := r2abaabaa) g2abaabaaa g2abaabaab
noncomputable def r2abaabab : Panel := {r2abaaba with yl := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def r2abaababa : Panel := {r2abaabab with xr := r2abaabab.xl.mid r2abaabab.xr}
noncomputable def hg2abaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,1,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababa : SqPack.T5.Cell19.CutGd.S22c1533695acd0bc.fees.valid (7/512) (1/64) r2abaababa = true := by rw [panel_eq (a := r2abaababa) (b := SqPack.T5.Cell19.CutGd.S22c1533695acd0bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22c1533695acd0bc.valid
theorem cents2abaababa : SqPack.T5.Cell19.CutGd.S22c1533695acd0bc.fees.pass 25 44 (select hg2abaababa hw) (select vg2abaababa vw) = true := by decide +kernel
theorem g2abaababa : At table 25 44 (7/512) (1/64) r2abaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaababa hg2abaababa vg2abaababa cents2abaababa
noncomputable def r2abaababb : Panel := {r2abaabab with xl := r2abaabab.xl.mid r2abaabab.xr}
noncomputable def r2abaababba : Panel := {r2abaababb with yr := r2abaababb.yl.mid r2abaababb.yr}
noncomputable def r2abaababbaa : Panel := {r2abaababba with xr := r2abaababba.xl.mid r2abaababba.xr}
noncomputable def hg2abaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0],[7,0,0,1,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaababbaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbaa : SqPack.T5.Cell19.CutGd.S5157c803e6b1fa2e.fees.valid (7/512) (1/64) r2abaababbaa = true := by rw [panel_eq (a := r2abaababbaa) (b := SqPack.T5.Cell19.CutGd.S5157c803e6b1fa2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5157c803e6b1fa2e.valid
theorem cents2abaababbaa : SqPack.T5.Cell19.CutGd.S5157c803e6b1fa2e.fees.pass 25 44 (select hg2abaababbaa hw) (select vg2abaababbaa vw) = true := by decide +kernel
theorem g2abaababbaa : At table 25 44 (7/512) (1/64) r2abaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbaa hg2abaababbaa vg2abaababbaa cents2abaababbaa
noncomputable def r2abaababbab : Panel := {r2abaababba with xl := r2abaababba.xl.mid r2abaababba.xr}
noncomputable def r2abaababbaba : Panel := {r2abaababbab with yr := r2abaababbab.yl.mid r2abaababbab.yr}
noncomputable def hg2abaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaababbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbaba : SqPack.T5.Cell19.CutGd.S1544602cd72c88bb.fees.valid (7/512) (1/64) r2abaababbaba = true := by rw [panel_eq (a := r2abaababbaba) (b := SqPack.T5.Cell19.CutGd.S1544602cd72c88bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1544602cd72c88bb.valid
theorem cents2abaababbaba : SqPack.T5.Cell19.CutGd.S1544602cd72c88bb.fees.pass 25 44 (select hg2abaababbaba hw) (select vg2abaababbaba vw) = true := by decide +kernel
theorem g2abaababbaba : At table 25 44 (7/512) (1/64) r2abaababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbaba hg2abaababbaba vg2abaababbaba cents2abaababbaba
noncomputable def r2abaababbabb : Panel := {r2abaababbab with yl := r2abaababbab.yl.mid r2abaababbab.yr}
noncomputable def hg2abaababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaababbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbabb : SqPack.T5.Cell19.CutGd.S2865d465f25fcc99.fees.valid (7/512) (1/64) r2abaababbabb = true := by rw [panel_eq (a := r2abaababbabb) (b := SqPack.T5.Cell19.CutGd.S2865d465f25fcc99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2865d465f25fcc99.valid
theorem cents2abaababbabb : SqPack.T5.Cell19.CutGd.S2865d465f25fcc99.fees.pass 25 44 (select hg2abaababbabb hw) (select vg2abaababbabb vw) = true := by decide +kernel
theorem g2abaababbabb : At table 25 44 (7/512) (1/64) r2abaababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbabb hg2abaababbabb vg2abaababbabb cents2abaababbabb
theorem g2abaababbab : At table 25 44 (7/512) (1/64) r2abaababbab := cutY (region := r2abaababbab) g2abaababbaba g2abaababbabb
theorem g2abaababba : At table 25 44 (7/512) (1/64) r2abaababba := cutX (region := r2abaababba) g2abaababbaa g2abaababbab
noncomputable def r2abaababbb : Panel := {r2abaababb with yl := r2abaababb.yl.mid r2abaababb.yr}
noncomputable def hg2abaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaababbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaababbb : SqPack.T5.Cell19.CutGd.Sacf27c36f827cb24.fees.valid (7/512) (1/64) r2abaababbb = true := by rw [panel_eq (a := r2abaababbb) (b := SqPack.T5.Cell19.CutGd.Sacf27c36f827cb24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sacf27c36f827cb24.valid
theorem cents2abaababbb : SqPack.T5.Cell19.CutGd.Sacf27c36f827cb24.fees.pass 25 44 (select hg2abaababbb hw) (select vg2abaababbb vw) = true := by decide +kernel
theorem g2abaababbb : At table 25 44 (7/512) (1/64) r2abaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaababbb hg2abaababbb vg2abaababbb cents2abaababbb
theorem g2abaababb : At table 25 44 (7/512) (1/64) r2abaababb := cutY (region := r2abaababb) g2abaababba g2abaababbb
theorem g2abaabab : At table 25 44 (7/512) (1/64) r2abaabab := cutX (region := r2abaabab) g2abaababa g2abaababb
theorem g2abaaba : At table 25 44 (7/512) (1/64) r2abaaba := cutY (region := r2abaaba) g2abaabaa g2abaabab
noncomputable def r2abaabb : Panel := {r2abaab with xl := r2abaab.xl.mid r2abaab.xr}
noncomputable def r2abaabba : Panel := {r2abaabb with yr := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def r2abaabbaa : Panel := {r2abaabba with xr := r2abaabba.xl.mid r2abaabba.xr}
noncomputable def r2abaabbaaa : Panel := {r2abaabbaa with yr := r2abaabbaa.yl.mid r2abaabbaa.yr}
noncomputable def hg2abaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abaabbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,1,0,0],[12,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaaa : SqPack.T5.Cell19.CutGd.S842638997089be70.fees.valid (7/512) (1/64) r2abaabbaaa = true := by rw [panel_eq (a := r2abaabbaaa) (b := SqPack.T5.Cell19.CutGd.S842638997089be70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S842638997089be70.valid
theorem cents2abaabbaaa : SqPack.T5.Cell19.CutGd.S842638997089be70.fees.pass 25 44 (select hg2abaabbaaa hw) (select vg2abaabbaaa vw) = true := by decide +kernel
theorem g2abaabbaaa : At table 25 44 (7/512) (1/64) r2abaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaaa hg2abaabbaaa vg2abaabbaaa cents2abaabbaaa
noncomputable def r2abaabbaab : Panel := {r2abaabbaa with yl := r2abaabbaa.yl.mid r2abaabbaa.yr}
noncomputable def hg2abaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0],[12,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaab : SqPack.T5.Cell19.CutGd.Sc25139d1797dc599.fees.valid (7/512) (1/64) r2abaabbaab = true := by rw [panel_eq (a := r2abaabbaab) (b := SqPack.T5.Cell19.CutGd.Sc25139d1797dc599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc25139d1797dc599.valid
theorem cents2abaabbaab : SqPack.T5.Cell19.CutGd.Sc25139d1797dc599.fees.pass 25 44 (select hg2abaabbaab hw) (select vg2abaabbaab vw) = true := by decide +kernel
theorem g2abaabbaab : At table 25 44 (7/512) (1/64) r2abaabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaab hg2abaabbaab vg2abaabbaab cents2abaabbaab
theorem g2abaabbaa : At table 25 44 (7/512) (1/64) r2abaabbaa := cutY (region := r2abaabbaa) g2abaabbaaa g2abaabbaab
noncomputable def r2abaabbab : Panel := {r2abaabba with xl := r2abaabba.xl.mid r2abaabba.xr}
noncomputable def r2abaabbaba : Panel := {r2abaabbab with yr := r2abaabbab.yl.mid r2abaabbab.yr}
noncomputable def hg2abaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abaabbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,1,0,0],[12,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbaba : SqPack.T5.Cell19.CutGd.S340bd1120f458c0c.fees.valid (7/512) (1/64) r2abaabbaba = true := by rw [panel_eq (a := r2abaabbaba) (b := SqPack.T5.Cell19.CutGd.S340bd1120f458c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S340bd1120f458c0c.valid
theorem cents2abaabbaba : SqPack.T5.Cell19.CutGd.S340bd1120f458c0c.fees.pass 25 44 (select hg2abaabbaba hw) (select vg2abaabbaba vw) = true := by decide +kernel
theorem g2abaabbaba : At table 25 44 (7/512) (1/64) r2abaabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbaba hg2abaabbaba vg2abaabbaba cents2abaabbaba
noncomputable def r2abaabbabb : Panel := {r2abaabbab with yl := r2abaabbab.yl.mid r2abaabbab.yr}
noncomputable def hg2abaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0],[12,0,0],[6,0,1,0,0,3,0,0,0,2,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbabb : SqPack.T5.Cell19.CutGd.S9825f88a2f3ebc32.fees.valid (7/512) (1/64) r2abaabbabb = true := by rw [panel_eq (a := r2abaabbabb) (b := SqPack.T5.Cell19.CutGd.S9825f88a2f3ebc32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9825f88a2f3ebc32.valid
theorem cents2abaabbabb : SqPack.T5.Cell19.CutGd.S9825f88a2f3ebc32.fees.pass 25 44 (select hg2abaabbabb hw) (select vg2abaabbabb vw) = true := by decide +kernel
theorem g2abaabbabb : At table 25 44 (7/512) (1/64) r2abaabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbabb hg2abaabbabb vg2abaabbabb cents2abaabbabb
theorem g2abaabbab : At table 25 44 (7/512) (1/64) r2abaabbab := cutY (region := r2abaabbab) g2abaabbaba g2abaabbabb
theorem g2abaabba : At table 25 44 (7/512) (1/64) r2abaabba := cutX (region := r2abaabba) g2abaabbaa g2abaabbab
noncomputable def r2abaabbb : Panel := {r2abaabb with yl := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def r2abaabbba : Panel := {r2abaabbb with xr := r2abaabbb.xl.mid r2abaabbb.xr}
noncomputable def r2abaabbbaa : Panel := {r2abaabbba with yr := r2abaabbba.yl.mid r2abaabbba.yr}
noncomputable def r2abaabbbaaa : Panel := {r2abaabbbaa with xr := r2abaabbbaa.xl.mid r2abaabbbaa.xr}
noncomputable def r2abaabbbaaaa : Panel := {r2abaabbbaaa with yr := r2abaabbbaaa.yl.mid r2abaabbbaaa.yr}
noncomputable def hg2abaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaaaa : SqPack.T5.Cell19.CutGd.Sc1ff4f19adc62335.fees.valid (7/512) (1/64) r2abaabbbaaaa = true := by rw [panel_eq (a := r2abaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sc1ff4f19adc62335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1ff4f19adc62335.valid
theorem cents2abaabbbaaaa : SqPack.T5.Cell19.CutGd.Sc1ff4f19adc62335.fees.pass 25 44 (select hg2abaabbbaaaa hw) (select vg2abaabbbaaaa vw) = true := by decide +kernel
theorem g2abaabbbaaaa : At table 25 44 (7/512) (1/64) r2abaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaaaa hg2abaabbbaaaa vg2abaabbbaaaa cents2abaabbbaaaa
noncomputable def r2abaabbbaaab : Panel := {r2abaabbbaaa with yl := r2abaabbbaaa.yl.mid r2abaabbbaaa.yr}
noncomputable def hg2abaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaaab : SqPack.T5.Cell19.CutGd.S8116fc5bdedab74b.fees.valid (7/512) (1/64) r2abaabbbaaab = true := by rw [panel_eq (a := r2abaabbbaaab) (b := SqPack.T5.Cell19.CutGd.S8116fc5bdedab74b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8116fc5bdedab74b.valid
theorem cents2abaabbbaaab : SqPack.T5.Cell19.CutGd.S8116fc5bdedab74b.fees.pass 25 44 (select hg2abaabbbaaab hw) (select vg2abaabbbaaab vw) = true := by decide +kernel
theorem g2abaabbbaaab : At table 25 44 (7/512) (1/64) r2abaabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaaab hg2abaabbbaaab vg2abaabbbaaab cents2abaabbbaaab
theorem g2abaabbbaaa : At table 25 44 (7/512) (1/64) r2abaabbbaaa := cutY (region := r2abaabbbaaa) g2abaabbbaaaa g2abaabbbaaab
noncomputable def r2abaabbbaab : Panel := {r2abaabbbaa with xl := r2abaabbbaa.xl.mid r2abaabbbaa.xr}
noncomputable def hg2abaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbaab : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbaab : SqPack.T5.Cell19.CutGd.S5cbf764510926723.fees.valid (7/512) (1/64) r2abaabbbaab = true := by rw [panel_eq (a := r2abaabbbaab) (b := SqPack.T5.Cell19.CutGd.S5cbf764510926723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5cbf764510926723.valid
theorem cents2abaabbbaab : SqPack.T5.Cell19.CutGd.S5cbf764510926723.fees.pass 25 44 (select hg2abaabbbaab hw) (select vg2abaabbbaab vw) = true := by decide +kernel
theorem g2abaabbbaab : At table 25 44 (7/512) (1/64) r2abaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbaab hg2abaabbbaab vg2abaabbbaab cents2abaabbbaab
theorem g2abaabbbaa : At table 25 44 (7/512) (1/64) r2abaabbbaa := cutX (region := r2abaabbbaa) g2abaabbbaaa g2abaabbbaab
noncomputable def r2abaabbbab : Panel := {r2abaabbba with yl := r2abaabbba.yl.mid r2abaabbba.yr}
noncomputable def hg2abaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbab : SqPack.T5.Cell19.CutGd.S441d2650f0a2e4ac.fees.valid (7/512) (1/64) r2abaabbbab = true := by rw [panel_eq (a := r2abaabbbab) (b := SqPack.T5.Cell19.CutGd.S441d2650f0a2e4ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S441d2650f0a2e4ac.valid
theorem cents2abaabbbab : SqPack.T5.Cell19.CutGd.S441d2650f0a2e4ac.fees.pass 25 44 (select hg2abaabbbab hw) (select vg2abaabbbab vw) = true := by decide +kernel
theorem g2abaabbbab : At table 25 44 (7/512) (1/64) r2abaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbab hg2abaabbbab vg2abaabbbab cents2abaabbbab
theorem g2abaabbba : At table 25 44 (7/512) (1/64) r2abaabbba := cutY (region := r2abaabbba) g2abaabbbaa g2abaabbbab
noncomputable def r2abaabbbb : Panel := {r2abaabbb with xl := r2abaabbb.xl.mid r2abaabbb.xr}
noncomputable def r2abaabbbba : Panel := {r2abaabbbb with yr := r2abaabbbb.yl.mid r2abaabbbb.yr}
noncomputable def r2abaabbbbaa : Panel := {r2abaabbbba with xr := r2abaabbbba.xl.mid r2abaabbbba.xr}
noncomputable def r2abaabbbbaaa : Panel := {r2abaabbbbaa with yr := r2abaabbbbaa.yl.mid r2abaabbbbaa.yr}
noncomputable def hg2abaabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbaaa : SqPack.T5.Cell19.CutGd.S12d406a6aa3b7fbf.fees.valid (7/512) (1/64) r2abaabbbbaaa = true := by rw [panel_eq (a := r2abaabbbbaaa) (b := SqPack.T5.Cell19.CutGd.S12d406a6aa3b7fbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12d406a6aa3b7fbf.valid
theorem cents2abaabbbbaaa : SqPack.T5.Cell19.CutGd.S12d406a6aa3b7fbf.fees.pass 25 44 (select hg2abaabbbbaaa hw) (select vg2abaabbbbaaa vw) = true := by decide +kernel
theorem g2abaabbbbaaa : At table 25 44 (7/512) (1/64) r2abaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbaaa hg2abaabbbbaaa vg2abaabbbbaaa cents2abaabbbbaaa
noncomputable def r2abaabbbbaab : Panel := {r2abaabbbbaa with yl := r2abaabbbbaa.yl.mid r2abaabbbbaa.yr}
noncomputable def hg2abaabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbaab : SqPack.T5.Cell19.CutGd.Se3af56dabb0dffd0.fees.valid (7/512) (1/64) r2abaabbbbaab = true := by rw [panel_eq (a := r2abaabbbbaab) (b := SqPack.T5.Cell19.CutGd.Se3af56dabb0dffd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3af56dabb0dffd0.valid
theorem cents2abaabbbbaab : SqPack.T5.Cell19.CutGd.Se3af56dabb0dffd0.fees.pass 25 44 (select hg2abaabbbbaab hw) (select vg2abaabbbbaab vw) = true := by decide +kernel
theorem g2abaabbbbaab : At table 25 44 (7/512) (1/64) r2abaabbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbaab hg2abaabbbbaab vg2abaabbbbaab cents2abaabbbbaab
theorem g2abaabbbbaa : At table 25 44 (7/512) (1/64) r2abaabbbbaa := cutY (region := r2abaabbbbaa) g2abaabbbbaaa g2abaabbbbaab
noncomputable def r2abaabbbbab : Panel := {r2abaabbbba with xl := r2abaabbbba.xl.mid r2abaabbbba.xr}
noncomputable def r2abaabbbbaba : Panel := {r2abaabbbbab with yr := r2abaabbbbab.yl.mid r2abaabbbbab.yr}
noncomputable def hg2abaabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0],[12,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbaba : SqPack.T5.Cell19.CutGd.S8221c0dce364f5a8.fees.valid (7/512) (1/64) r2abaabbbbaba = true := by rw [panel_eq (a := r2abaabbbbaba) (b := SqPack.T5.Cell19.CutGd.S8221c0dce364f5a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8221c0dce364f5a8.valid
theorem cents2abaabbbbaba : SqPack.T5.Cell19.CutGd.S8221c0dce364f5a8.fees.pass 25 44 (select hg2abaabbbbaba hw) (select vg2abaabbbbaba vw) = true := by decide +kernel
theorem g2abaabbbbaba : At table 25 44 (7/512) (1/64) r2abaabbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbaba hg2abaabbbbaba vg2abaabbbbaba cents2abaabbbbaba
noncomputable def r2abaabbbbabb : Panel := {r2abaabbbbab with yl := r2abaabbbbab.yl.mid r2abaabbbbab.yr}
noncomputable def hg2abaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbabb : SqPack.T5.Cell19.CutGd.S4e34468a915885cc.fees.valid (7/512) (1/64) r2abaabbbbabb = true := by rw [panel_eq (a := r2abaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S4e34468a915885cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e34468a915885cc.valid
theorem cents2abaabbbbabb : SqPack.T5.Cell19.CutGd.S4e34468a915885cc.fees.pass 25 44 (select hg2abaabbbbabb hw) (select vg2abaabbbbabb vw) = true := by decide +kernel
theorem g2abaabbbbabb : At table 25 44 (7/512) (1/64) r2abaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbabb hg2abaabbbbabb vg2abaabbbbabb cents2abaabbbbabb
theorem g2abaabbbbab : At table 25 44 (7/512) (1/64) r2abaabbbbab := cutY (region := r2abaabbbbab) g2abaabbbbaba g2abaabbbbabb
theorem g2abaabbbba : At table 25 44 (7/512) (1/64) r2abaabbbba := cutX (region := r2abaabbbba) g2abaabbbbaa g2abaabbbbab
noncomputable def r2abaabbbbb : Panel := {r2abaabbbb with yl := r2abaabbbb.yl.mid r2abaabbbb.yr}
noncomputable def hg2abaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaabbbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaabbbbb : SqPack.T5.Cell19.CutGd.Sa333957d8184e4ea.fees.valid (7/512) (1/64) r2abaabbbbb = true := by rw [panel_eq (a := r2abaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sa333957d8184e4ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa333957d8184e4ea.valid
theorem cents2abaabbbbb : SqPack.T5.Cell19.CutGd.Sa333957d8184e4ea.fees.pass 25 44 (select hg2abaabbbbb hw) (select vg2abaabbbbb vw) = true := by decide +kernel
theorem g2abaabbbbb : At table 25 44 (7/512) (1/64) r2abaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbbbb hg2abaabbbbb vg2abaabbbbb cents2abaabbbbb
theorem g2abaabbbb : At table 25 44 (7/512) (1/64) r2abaabbbb := cutY (region := r2abaabbbb) g2abaabbbba g2abaabbbbb
theorem g2abaabbb : At table 25 44 (7/512) (1/64) r2abaabbb := cutX (region := r2abaabbb) g2abaabbba g2abaabbbb
theorem g2abaabb : At table 25 44 (7/512) (1/64) r2abaabb := cutY (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 25 44 (7/512) (1/64) r2abaab := cutX (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 25 44 (7/512) (1/64) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
#print axioms g2abaa
end SqPack.T5.Cell19.Cut25N44B1
