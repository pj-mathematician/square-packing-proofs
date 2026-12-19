import SqPack.T5.Cell19.Cut25N15B0Frame0
import SqPack.T5.Cell19.Cut25N15B0Window
import SqPack.T5.Cell19.CutGd1302
import SqPack.T5.Cell19.CutGd1304
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N15B0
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
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with yr := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def hg1bbbbaa : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,2,0,0],[8,0,0],[7,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaa : List (List ℕ) := [[1,0,0,7,0,0,0,3,0,0],[8,0,0],[8,1,0],[10,0,0,0],[12],[12,0,0],[13,0],[11,1,1,0],[9,0,0,0,0,1],[6,0,1,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom1bbbbaa : SqPack.T5.Cell19.CutGd.S2c7a3dd1b6f3f84d.fees.valid (1/256) (1/128) r1bbbbaa = true := by rw [panel_eq (a := r1bbbbaa) (b := SqPack.T5.Cell19.CutGd.S2c7a3dd1b6f3f84d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c7a3dd1b6f3f84d.valid
theorem cents1bbbbaa : SqPack.T5.Cell19.CutGd.S2c7a3dd1b6f3f84d.fees.pass 25 15 (select hg1bbbbaa hw) (select vg1bbbbaa vw) = true := by decide +kernel
theorem g1bbbbaa : At table 25 15 (1/256) (1/128) r1bbbbaa := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaa hg1bbbbaa vg1bbbbaa cents1bbbbaa
noncomputable def r1bbbbab : Panel := {r1bbbba with yl := r1bbbba.yl.mid r1bbbba.yr}
noncomputable def r1bbbbaba : Panel := {r1bbbbab with xr := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def hg1bbbbaba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaba : List (List ℕ) := [[2,0,7,0,0,0,3,0,0],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
theorem geom1bbbbaba : SqPack.T5.Cell19.CutGd.S464454fd1ce3b4ec.fees.valid (1/256) (1/128) r1bbbbaba = true := by rw [panel_eq (a := r1bbbbaba) (b := SqPack.T5.Cell19.CutGd.S464454fd1ce3b4ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S464454fd1ce3b4ec.valid
theorem cents1bbbbaba : SqPack.T5.Cell19.CutGd.S464454fd1ce3b4ec.fees.pass 25 15 (select hg1bbbbaba hw) (select vg1bbbbaba vw) = true := by decide +kernel
theorem g1bbbbaba : At table 25 15 (1/256) (1/128) r1bbbbaba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaba hg1bbbbaba vg1bbbbaba cents1bbbbaba
noncomputable def r1bbbbabb : Panel := {r1bbbbab with xl := r1bbbbab.xl.mid r1bbbbab.xr}
noncomputable def r1bbbbabba : Panel := {r1bbbbabb with yr := r1bbbbabb.yl.mid r1bbbbabb.yr}
noncomputable def hg1bbbbabba : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,0,0,0,0,1,0,0,0,0],[2,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabba : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,1,0],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabba : SqPack.T5.Cell19.CutGd.S129ff3d3e6d0e643.fees.valid (1/256) (1/128) r1bbbbabba = true := by rw [panel_eq (a := r1bbbbabba) (b := SqPack.T5.Cell19.CutGd.S129ff3d3e6d0e643.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S129ff3d3e6d0e643.valid
theorem cents1bbbbabba : SqPack.T5.Cell19.CutGd.S129ff3d3e6d0e643.fees.pass 25 15 (select hg1bbbbabba hw) (select vg1bbbbabba vw) = true := by decide +kernel
theorem g1bbbbabba : At table 25 15 (1/256) (1/128) r1bbbbabba := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabba hg1bbbbabba vg1bbbbabba cents1bbbbabba
noncomputable def r1bbbbabbb : Panel := {r1bbbbabb with yl := r1bbbbabb.yl.mid r1bbbbabb.yr}
noncomputable def hg1bbbbabbb : List (List ℕ) := [[],[9],[10,0],[10,0,0],[12],[12,0],[8,0,3,0],[8,0,0],[7,0,0,0,0,0,0],[5,2,1,0,0,1,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbb : List (List ℕ) := [[2,0,7,0,0,0,3,1],[8,0,0],[8,2],[11,0,0],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbb : SqPack.T5.Cell19.CutGd.S061d18101088aa4e.fees.valid (1/256) (1/128) r1bbbbabbb = true := by rw [panel_eq (a := r1bbbbabbb) (b := SqPack.T5.Cell19.CutGd.S061d18101088aa4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S061d18101088aa4e.valid
theorem cents1bbbbabbb : SqPack.T5.Cell19.CutGd.S061d18101088aa4e.fees.pass 25 15 (select hg1bbbbabbb hw) (select vg1bbbbabbb vw) = true := by decide +kernel
theorem g1bbbbabbb : At table 25 15 (1/256) (1/128) r1bbbbabbb := windowAt SqPack.T5.Layer19.same 25 15 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbb hg1bbbbabbb vg1bbbbabbb cents1bbbbabbb
theorem g1bbbbabb : At table 25 15 (1/256) (1/128) r1bbbbabb := cutY (region := r1bbbbabb) g1bbbbabba g1bbbbabbb
theorem g1bbbbab : At table 25 15 (1/256) (1/128) r1bbbbab := cutX (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 25 15 (1/256) (1/128) r1bbbba := cutY (region := r1bbbba) g1bbbbaa g1bbbbab
#print axioms g1bbbba
end SqPack.T5.Cell19.Cut25N15B0
