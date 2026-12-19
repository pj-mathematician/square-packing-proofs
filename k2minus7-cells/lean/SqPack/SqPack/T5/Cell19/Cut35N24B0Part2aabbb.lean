import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe368
import SqPack.T5.Cell19.CutGe369
import SqPack.T5.Cell19.CutGe370
import SqPack.T5.Cell19.CutGe371
import SqPack.T5.Cell19.CutGe372
import SqPack.T5.Cell19.CutGe373
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N24B0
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
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with xr := r2aabbba.xl.mid r2aabbba.xr}
noncomputable def r2aabbbaaa : Panel := {r2aabbbaa with yr := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def hg2aabbbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aabbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaa : SqPack.T5.Cell19.CutGe.Sb944f0e0510c8142.fees.valid (3/65536) (1/16384) r2aabbbaaa = true := by rw [panel_eq (a := r2aabbbaaa) (b := SqPack.T5.Cell19.CutGe.Sb944f0e0510c8142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb944f0e0510c8142.valid
theorem cents2aabbbaaa : SqPack.T5.Cell19.CutGe.Sb944f0e0510c8142.fees.pass 35 24 (select hg2aabbbaaa hw) (select vg2aabbbaaa vw) = true := by decide +kernel
theorem g2aabbbaaa : At table 35 24 (3/65536) (1/16384) r2aabbbaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaa hg2aabbbaaa vg2aabbbaaa cents2aabbbaaa
noncomputable def r2aabbbaab : Panel := {r2aabbbaa with yl := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def r2aabbbaaba : Panel := {r2aabbbaab with xr := r2aabbbaab.xl.mid r2aabbbaab.xr}
noncomputable def r2aabbbaabaa : Panel := {r2aabbbaaba with yr := r2aabbbaaba.yl.mid r2aabbbaaba.yr}
noncomputable def hg2aabbbaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aabbbaabaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaabaa : SqPack.T5.Cell19.CutGe.S47b263d9f014accd.fees.valid (3/65536) (1/16384) r2aabbbaabaa = true := by rw [panel_eq (a := r2aabbbaabaa) (b := SqPack.T5.Cell19.CutGe.S47b263d9f014accd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47b263d9f014accd.valid
theorem cents2aabbbaabaa : SqPack.T5.Cell19.CutGe.S47b263d9f014accd.fees.pass 35 24 (select hg2aabbbaabaa hw) (select vg2aabbbaabaa vw) = true := by decide +kernel
theorem g2aabbbaabaa : At table 35 24 (3/65536) (1/16384) r2aabbbaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabaa hg2aabbbaabaa vg2aabbbaabaa cents2aabbbaabaa
noncomputable def r2aabbbaabab : Panel := {r2aabbbaaba with yl := r2aabbbaaba.yl.mid r2aabbbaaba.yr}
noncomputable def hg2aabbbaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaabab : SqPack.T5.Cell19.CutGe.Sdef2fceb79573c94.fees.valid (3/65536) (1/16384) r2aabbbaabab = true := by rw [panel_eq (a := r2aabbbaabab) (b := SqPack.T5.Cell19.CutGe.Sdef2fceb79573c94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdef2fceb79573c94.valid
theorem cents2aabbbaabab : SqPack.T5.Cell19.CutGe.Sdef2fceb79573c94.fees.pass 35 24 (select hg2aabbbaabab hw) (select vg2aabbbaabab vw) = true := by decide +kernel
theorem g2aabbbaabab : At table 35 24 (3/65536) (1/16384) r2aabbbaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabab hg2aabbbaabab vg2aabbbaabab cents2aabbbaabab
theorem g2aabbbaaba : At table 35 24 (3/65536) (1/16384) r2aabbbaaba := cutY (region := r2aabbbaaba) g2aabbbaabaa g2aabbbaabab
noncomputable def r2aabbbaabb : Panel := {r2aabbbaab with xl := r2aabbbaab.xl.mid r2aabbbaab.xr}
noncomputable def r2aabbbaabba : Panel := {r2aabbbaabb with yr := r2aabbbaabb.yl.mid r2aabbbaabb.yr}
noncomputable def hg2aabbbaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aabbbaabba : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaabba : SqPack.T5.Cell19.CutGe.S43c5a85e002e6bc4.fees.valid (3/65536) (1/16384) r2aabbbaabba = true := by rw [panel_eq (a := r2aabbbaabba) (b := SqPack.T5.Cell19.CutGe.S43c5a85e002e6bc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43c5a85e002e6bc4.valid
theorem cents2aabbbaabba : SqPack.T5.Cell19.CutGe.S43c5a85e002e6bc4.fees.pass 35 24 (select hg2aabbbaabba hw) (select vg2aabbbaabba vw) = true := by decide +kernel
theorem g2aabbbaabba : At table 35 24 (3/65536) (1/16384) r2aabbbaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabba hg2aabbbaabba vg2aabbbaabba cents2aabbbaabba
noncomputable def r2aabbbaabbb : Panel := {r2aabbbaabb with yl := r2aabbbaabb.yl.mid r2aabbbaabb.yr}
noncomputable def hg2aabbbaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbbaabbb : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaabbb : SqPack.T5.Cell19.CutGe.S27a7a06c8b611e99.fees.valid (3/65536) (1/16384) r2aabbbaabbb = true := by rw [panel_eq (a := r2aabbbaabbb) (b := SqPack.T5.Cell19.CutGe.S27a7a06c8b611e99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27a7a06c8b611e99.valid
theorem cents2aabbbaabbb : SqPack.T5.Cell19.CutGe.S27a7a06c8b611e99.fees.pass 35 24 (select hg2aabbbaabbb hw) (select vg2aabbbaabbb vw) = true := by decide +kernel
theorem g2aabbbaabbb : At table 35 24 (3/65536) (1/16384) r2aabbbaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabbb hg2aabbbaabbb vg2aabbbaabbb cents2aabbbaabbb
theorem g2aabbbaabb : At table 35 24 (3/65536) (1/16384) r2aabbbaabb := cutY (region := r2aabbbaabb) g2aabbbaabba g2aabbbaabbb
theorem g2aabbbaab : At table 35 24 (3/65536) (1/16384) r2aabbbaab := cutX (region := r2aabbbaab) g2aabbbaaba g2aabbbaabb
theorem g2aabbbaa : At table 35 24 (3/65536) (1/16384) r2aabbbaa := cutY (region := r2aabbbaa) g2aabbbaaa g2aabbbaab
noncomputable def r2aabbbab : Panel := {r2aabbba with xl := r2aabbba.xl.mid r2aabbba.xr}
noncomputable def r2aabbbaba : Panel := {r2aabbbab with yr := r2aabbbab.yl.mid r2aabbbab.yr}
noncomputable def hg2aabbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aabbbaba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaba : SqPack.T5.Cell19.CutGe.Sb746b9349e2803af.fees.valid (3/65536) (1/16384) r2aabbbaba = true := by rw [panel_eq (a := r2aabbbaba) (b := SqPack.T5.Cell19.CutGe.Sb746b9349e2803af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb746b9349e2803af.valid
theorem cents2aabbbaba : SqPack.T5.Cell19.CutGe.Sb746b9349e2803af.fees.pass 35 24 (select hg2aabbbaba hw) (select vg2aabbbaba vw) = true := by decide +kernel
theorem g2aabbbaba : At table 35 24 (3/65536) (1/16384) r2aabbbaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaba hg2aabbbaba vg2aabbbaba cents2aabbbaba
noncomputable def r2aabbbabb : Panel := {r2aabbbab with yl := r2aabbbab.yl.mid r2aabbbab.yr}
noncomputable def r2aabbbabba : Panel := {r2aabbbabb with xr := r2aabbbabb.xl.mid r2aabbbabb.xr}
noncomputable def r2aabbbabbaa : Panel := {r2aabbbabba with yr := r2aabbbabba.yl.mid r2aabbbabba.yr}
noncomputable def hg2aabbbabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aabbbabbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbaa : SqPack.T5.Cell19.CutGe.S79c369aadc79e333.fees.valid (3/65536) (1/16384) r2aabbbabbaa = true := by rw [panel_eq (a := r2aabbbabbaa) (b := SqPack.T5.Cell19.CutGe.S79c369aadc79e333.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79c369aadc79e333.valid
theorem cents2aabbbabbaa : SqPack.T5.Cell19.CutGe.S79c369aadc79e333.fees.pass 35 24 (select hg2aabbbabbaa hw) (select vg2aabbbabbaa vw) = true := by decide +kernel
theorem g2aabbbabbaa : At table 35 24 (3/65536) (1/16384) r2aabbbabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbaa hg2aabbbabbaa vg2aabbbabbaa cents2aabbbabbaa
noncomputable def r2aabbbabbab : Panel := {r2aabbbabba with yl := r2aabbbabba.yl.mid r2aabbbabba.yr}
noncomputable def hg2aabbbabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbbabbab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbab : SqPack.T5.Cell19.CutGe.S0e2ddaf0819fed9e.fees.valid (3/65536) (1/16384) r2aabbbabbab = true := by rw [panel_eq (a := r2aabbbabbab) (b := SqPack.T5.Cell19.CutGe.S0e2ddaf0819fed9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e2ddaf0819fed9e.valid
theorem cents2aabbbabbab : SqPack.T5.Cell19.CutGe.S0e2ddaf0819fed9e.fees.pass 35 24 (select hg2aabbbabbab hw) (select vg2aabbbabbab vw) = true := by decide +kernel
theorem g2aabbbabbab : At table 35 24 (3/65536) (1/16384) r2aabbbabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbab hg2aabbbabbab vg2aabbbabbab cents2aabbbabbab
theorem g2aabbbabba : At table 35 24 (3/65536) (1/16384) r2aabbbabba := cutY (region := r2aabbbabba) g2aabbbabbaa g2aabbbabbab
noncomputable def r2aabbbabbb : Panel := {r2aabbbabb with xl := r2aabbbabb.xl.mid r2aabbbabb.xr}
noncomputable def r2aabbbabbba : Panel := {r2aabbbabbb with yr := r2aabbbabbb.yl.mid r2aabbbabbb.yr}
noncomputable def hg2aabbbabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aabbbabbba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbba : SqPack.T5.Cell19.CutGe.S9d21c24f4afd579d.fees.valid (3/65536) (1/16384) r2aabbbabbba = true := by rw [panel_eq (a := r2aabbbabbba) (b := SqPack.T5.Cell19.CutGe.S9d21c24f4afd579d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d21c24f4afd579d.valid
theorem cents2aabbbabbba : SqPack.T5.Cell19.CutGe.S9d21c24f4afd579d.fees.pass 35 24 (select hg2aabbbabbba hw) (select vg2aabbbabbba vw) = true := by decide +kernel
theorem g2aabbbabbba : At table 35 24 (3/65536) (1/16384) r2aabbbabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbba hg2aabbbabbba vg2aabbbabbba cents2aabbbabbba
noncomputable def r2aabbbabbbb : Panel := {r2aabbbabbb with yl := r2aabbbabbb.yl.mid r2aabbbabbb.yr}
noncomputable def hg2aabbbabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbbabbbb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabbbb : SqPack.T5.Cell19.CutGe.Sf488209f95ca5cd4.fees.valid (3/65536) (1/16384) r2aabbbabbbb = true := by rw [panel_eq (a := r2aabbbabbbb) (b := SqPack.T5.Cell19.CutGe.Sf488209f95ca5cd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf488209f95ca5cd4.valid
theorem cents2aabbbabbbb : SqPack.T5.Cell19.CutGe.Sf488209f95ca5cd4.fees.pass 35 24 (select hg2aabbbabbbb hw) (select vg2aabbbabbbb vw) = true := by decide +kernel
theorem g2aabbbabbbb : At table 35 24 (3/65536) (1/16384) r2aabbbabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabbbb hg2aabbbabbbb vg2aabbbabbbb cents2aabbbabbbb
theorem g2aabbbabbb : At table 35 24 (3/65536) (1/16384) r2aabbbabbb := cutY (region := r2aabbbabbb) g2aabbbabbba g2aabbbabbbb
theorem g2aabbbabb : At table 35 24 (3/65536) (1/16384) r2aabbbabb := cutX (region := r2aabbbabb) g2aabbbabba g2aabbbabbb
theorem g2aabbbab : At table 35 24 (3/65536) (1/16384) r2aabbbab := cutY (region := r2aabbbab) g2aabbbaba g2aabbbabb
theorem g2aabbba : At table 35 24 (3/65536) (1/16384) r2aabbba := cutX (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with yl := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with xr := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def r2aabbbbaa : Panel := {r2aabbbba with yr := r2aabbbba.yl.mid r2aabbbba.yr}
noncomputable def r2aabbbbaaa : Panel := {r2aabbbbaa with xr := r2aabbbbaa.xl.mid r2aabbbbaa.xr}
noncomputable def r2aabbbbaaaa : Panel := {r2aabbbbaaa with yr := r2aabbbbaaa.yl.mid r2aabbbbaaa.yr}
noncomputable def hg2aabbbbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaaa : SqPack.T5.Cell19.CutGe.S8a2176196d4dc080.fees.valid (3/65536) (1/16384) r2aabbbbaaaa = true := by rw [panel_eq (a := r2aabbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S8a2176196d4dc080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a2176196d4dc080.valid
theorem cents2aabbbbaaaa : SqPack.T5.Cell19.CutGe.S8a2176196d4dc080.fees.pass 35 24 (select hg2aabbbbaaaa hw) (select vg2aabbbbaaaa vw) = true := by decide +kernel
theorem g2aabbbbaaaa : At table 35 24 (3/65536) (1/16384) r2aabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaaa hg2aabbbbaaaa vg2aabbbbaaaa cents2aabbbbaaaa
noncomputable def r2aabbbbaaab : Panel := {r2aabbbbaaa with yl := r2aabbbbaaa.yl.mid r2aabbbbaaa.yr}
noncomputable def hg2aabbbbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aabbbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaab : SqPack.T5.Cell19.CutGe.S02e70e3496b8672f.fees.valid (3/65536) (1/16384) r2aabbbbaaab = true := by rw [panel_eq (a := r2aabbbbaaab) (b := SqPack.T5.Cell19.CutGe.S02e70e3496b8672f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S02e70e3496b8672f.valid
theorem cents2aabbbbaaab : SqPack.T5.Cell19.CutGe.S02e70e3496b8672f.fees.pass 35 24 (select hg2aabbbbaaab hw) (select vg2aabbbbaaab vw) = true := by decide +kernel
theorem g2aabbbbaaab : At table 35 24 (3/65536) (1/16384) r2aabbbbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaab hg2aabbbbaaab vg2aabbbbaaab cents2aabbbbaaab
theorem g2aabbbbaaa : At table 35 24 (3/65536) (1/16384) r2aabbbbaaa := cutY (region := r2aabbbbaaa) g2aabbbbaaaa g2aabbbbaaab
noncomputable def r2aabbbbaab : Panel := {r2aabbbbaa with xl := r2aabbbbaa.xl.mid r2aabbbbaa.xr}
noncomputable def r2aabbbbaaba : Panel := {r2aabbbbaab with yr := r2aabbbbaab.yl.mid r2aabbbbaab.yr}
noncomputable def hg2aabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaba : SqPack.T5.Cell19.CutGe.Sddc74c44853859c0.fees.valid (3/65536) (1/16384) r2aabbbbaaba = true := by rw [panel_eq (a := r2aabbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sddc74c44853859c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sddc74c44853859c0.valid
theorem cents2aabbbbaaba : SqPack.T5.Cell19.CutGe.Sddc74c44853859c0.fees.pass 35 24 (select hg2aabbbbaaba hw) (select vg2aabbbbaaba vw) = true := by decide +kernel
theorem g2aabbbbaaba : At table 35 24 (3/65536) (1/16384) r2aabbbbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaba hg2aabbbbaaba vg2aabbbbaaba cents2aabbbbaaba
noncomputable def r2aabbbbaabb : Panel := {r2aabbbbaab with yl := r2aabbbbaab.yl.mid r2aabbbbaab.yr}
noncomputable def hg2aabbbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbaabb : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaabb : SqPack.T5.Cell19.CutGe.S1695fdddb4e9ce65.fees.valid (3/65536) (1/16384) r2aabbbbaabb = true := by rw [panel_eq (a := r2aabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S1695fdddb4e9ce65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1695fdddb4e9ce65.valid
theorem cents2aabbbbaabb : SqPack.T5.Cell19.CutGe.S1695fdddb4e9ce65.fees.pass 35 24 (select hg2aabbbbaabb hw) (select vg2aabbbbaabb vw) = true := by decide +kernel
theorem g2aabbbbaabb : At table 35 24 (3/65536) (1/16384) r2aabbbbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaabb hg2aabbbbaabb vg2aabbbbaabb cents2aabbbbaabb
theorem g2aabbbbaab : At table 35 24 (3/65536) (1/16384) r2aabbbbaab := cutY (region := r2aabbbbaab) g2aabbbbaaba g2aabbbbaabb
theorem g2aabbbbaa : At table 35 24 (3/65536) (1/16384) r2aabbbbaa := cutX (region := r2aabbbbaa) g2aabbbbaaa g2aabbbbaab
noncomputable def r2aabbbbab : Panel := {r2aabbbba with yl := r2aabbbba.yl.mid r2aabbbba.yr}
noncomputable def hg2aabbbbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbab : SqPack.T5.Cell19.CutGe.Se90a42a4da6cefd9.fees.valid (3/65536) (1/16384) r2aabbbbab = true := by rw [panel_eq (a := r2aabbbbab) (b := SqPack.T5.Cell19.CutGe.Se90a42a4da6cefd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se90a42a4da6cefd9.valid
theorem cents2aabbbbab : SqPack.T5.Cell19.CutGe.Se90a42a4da6cefd9.fees.pass 35 24 (select hg2aabbbbab hw) (select vg2aabbbbab vw) = true := by decide +kernel
theorem g2aabbbbab : At table 35 24 (3/65536) (1/16384) r2aabbbbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbab hg2aabbbbab vg2aabbbbab cents2aabbbbab
theorem g2aabbbba : At table 35 24 (3/65536) (1/16384) r2aabbbba := cutY (region := r2aabbbba) g2aabbbbaa g2aabbbbab
noncomputable def r2aabbbbb : Panel := {r2aabbbb with xl := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def r2aabbbbba : Panel := {r2aabbbbb with yr := r2aabbbbb.yl.mid r2aabbbbb.yr}
noncomputable def r2aabbbbbaa : Panel := {r2aabbbbba with xr := r2aabbbbba.xl.mid r2aabbbbba.xr}
noncomputable def r2aabbbbbaaa : Panel := {r2aabbbbbaa with yr := r2aabbbbbaa.yl.mid r2aabbbbbaa.yr}
noncomputable def r2aabbbbbaaaa : Panel := {r2aabbbbbaaa with xr := r2aabbbbbaaa.xl.mid r2aabbbbbaaa.xr}
noncomputable def r2aabbbbbaaaaa : Panel := {r2aabbbbbaaaa with yr := r2aabbbbbaaaa.yl.mid r2aabbbbbaaaa.yr}
noncomputable def hg2aabbbbbaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbbbbaaaaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaaaa : SqPack.T5.Cell19.CutGe.Sa3e53aa05569cd3c.fees.valid (3/65536) (1/16384) r2aabbbbbaaaaa = true := by rw [panel_eq (a := r2aabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa3e53aa05569cd3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3e53aa05569cd3c.valid
theorem cents2aabbbbbaaaaa : SqPack.T5.Cell19.CutGe.Sa3e53aa05569cd3c.fees.pass 35 24 (select hg2aabbbbbaaaaa hw) (select vg2aabbbbbaaaaa vw) = true := by decide +kernel
theorem g2aabbbbbaaaaa : At table 35 24 (3/65536) (1/16384) r2aabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaaaa hg2aabbbbbaaaaa vg2aabbbbbaaaaa cents2aabbbbbaaaaa
noncomputable def r2aabbbbbaaaab : Panel := {r2aabbbbbaaaa with yl := r2aabbbbbaaaa.yl.mid r2aabbbbbaaaa.yr}
noncomputable def r2aabbbbbaaaaba : Panel := {r2aabbbbbaaaab with xr := r2aabbbbbaaaab.xl.mid r2aabbbbbaaaab.xr}
noncomputable def r2aabbbbbaaaabaa : Panel := {r2aabbbbbaaaaba with yr := r2aabbbbbaaaaba.yl.mid r2aabbbbbaaaaba.yr}
noncomputable def hg2aabbbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbbbbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S524e63ce5c95c8f3.fees.valid (3/65536) (1/16384) r2aabbbbbaaaabaa = true := by rw [panel_eq (a := r2aabbbbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S524e63ce5c95c8f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S524e63ce5c95c8f3.valid
theorem cents2aabbbbbaaaabaa : SqPack.T5.Cell19.CutGe.S524e63ce5c95c8f3.fees.pass 35 24 (select hg2aabbbbbaaaabaa hw) (select vg2aabbbbbaaaabaa vw) = true := by decide +kernel
theorem g2aabbbbbaaaabaa : At table 35 24 (3/65536) (1/16384) r2aabbbbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaaabaa hg2aabbbbbaaaabaa vg2aabbbbbaaaabaa cents2aabbbbbaaaabaa
noncomputable def r2aabbbbbaaaabab : Panel := {r2aabbbbbaaaaba with yl := r2aabbbbbaaaaba.yl.mid r2aabbbbbaaaaba.yr}
noncomputable def hg2aabbbbbaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aabbbbbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaaabab : SqPack.T5.Cell19.CutGe.S04a1aa67eee84742.fees.valid (3/65536) (1/16384) r2aabbbbbaaaabab = true := by rw [panel_eq (a := r2aabbbbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S04a1aa67eee84742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04a1aa67eee84742.valid
theorem cents2aabbbbbaaaabab : SqPack.T5.Cell19.CutGe.S04a1aa67eee84742.fees.pass 35 24 (select hg2aabbbbbaaaabab hw) (select vg2aabbbbbaaaabab vw) = true := by decide +kernel
theorem g2aabbbbbaaaabab : At table 35 24 (3/65536) (1/16384) r2aabbbbbaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaaabab hg2aabbbbbaaaabab vg2aabbbbbaaaabab cents2aabbbbbaaaabab
theorem g2aabbbbbaaaaba : At table 35 24 (3/65536) (1/16384) r2aabbbbbaaaaba := cutY (region := r2aabbbbbaaaaba) g2aabbbbbaaaabaa g2aabbbbbaaaabab
noncomputable def r2aabbbbbaaaabb : Panel := {r2aabbbbbaaaab with xl := r2aabbbbbaaaab.xl.mid r2aabbbbbaaaab.xr}
noncomputable def r2aabbbbbaaaabba : Panel := {r2aabbbbbaaaabb with yr := r2aabbbbbaaaabb.yl.mid r2aabbbbbaaaabb.yr}
noncomputable def hg2aabbbbbaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbbbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaaabba : SqPack.T5.Cell19.CutGe.S3e34a055b911015d.fees.valid (3/65536) (1/16384) r2aabbbbbaaaabba = true := by rw [panel_eq (a := r2aabbbbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S3e34a055b911015d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e34a055b911015d.valid
theorem cents2aabbbbbaaaabba : SqPack.T5.Cell19.CutGe.S3e34a055b911015d.fees.pass 35 24 (select hg2aabbbbbaaaabba hw) (select vg2aabbbbbaaaabba vw) = true := by decide +kernel
theorem g2aabbbbbaaaabba : At table 35 24 (3/65536) (1/16384) r2aabbbbbaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaaabba hg2aabbbbbaaaabba vg2aabbbbbaaaabba cents2aabbbbbaaaabba
noncomputable def r2aabbbbbaaaabbb : Panel := {r2aabbbbbaaaabb with yl := r2aabbbbbaaaabb.yl.mid r2aabbbbbaaaabb.yr}
noncomputable def hg2aabbbbbaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aabbbbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaaabbb : SqPack.T5.Cell19.CutGe.Sb033d99921ac8416.fees.valid (3/65536) (1/16384) r2aabbbbbaaaabbb = true := by rw [panel_eq (a := r2aabbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sb033d99921ac8416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb033d99921ac8416.valid
theorem cents2aabbbbbaaaabbb : SqPack.T5.Cell19.CutGe.Sb033d99921ac8416.fees.pass 35 24 (select hg2aabbbbbaaaabbb hw) (select vg2aabbbbbaaaabbb vw) = true := by decide +kernel
theorem g2aabbbbbaaaabbb : At table 35 24 (3/65536) (1/16384) r2aabbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaaabbb hg2aabbbbbaaaabbb vg2aabbbbbaaaabbb cents2aabbbbbaaaabbb
theorem g2aabbbbbaaaabb : At table 35 24 (3/65536) (1/16384) r2aabbbbbaaaabb := cutY (region := r2aabbbbbaaaabb) g2aabbbbbaaaabba g2aabbbbbaaaabbb
theorem g2aabbbbbaaaab : At table 35 24 (3/65536) (1/16384) r2aabbbbbaaaab := cutX (region := r2aabbbbbaaaab) g2aabbbbbaaaaba g2aabbbbbaaaabb
theorem g2aabbbbbaaaa : At table 35 24 (3/65536) (1/16384) r2aabbbbbaaaa := cutY (region := r2aabbbbbaaaa) g2aabbbbbaaaaa g2aabbbbbaaaab
noncomputable def r2aabbbbbaaab : Panel := {r2aabbbbbaaa with xl := r2aabbbbbaaa.xl.mid r2aabbbbbaaa.xr}
noncomputable def r2aabbbbbaaaba : Panel := {r2aabbbbbaaab with yr := r2aabbbbbaaab.yl.mid r2aabbbbbaaab.yr}
noncomputable def hg2aabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbbbbaaaba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaaba : SqPack.T5.Cell19.CutGe.Saa66edafc93ca5ba.fees.valid (3/65536) (1/16384) r2aabbbbbaaaba = true := by rw [panel_eq (a := r2aabbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.Saa66edafc93ca5ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saa66edafc93ca5ba.valid
theorem cents2aabbbbbaaaba : SqPack.T5.Cell19.CutGe.Saa66edafc93ca5ba.fees.pass 35 24 (select hg2aabbbbbaaaba hw) (select vg2aabbbbbaaaba vw) = true := by decide +kernel
theorem g2aabbbbbaaaba : At table 35 24 (3/65536) (1/16384) r2aabbbbbaaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaaba hg2aabbbbbaaaba vg2aabbbbbaaaba cents2aabbbbbaaaba
noncomputable def r2aabbbbbaaabb : Panel := {r2aabbbbbaaab with yl := r2aabbbbbaaab.yl.mid r2aabbbbbaaab.yr}
noncomputable def r2aabbbbbaaabba : Panel := {r2aabbbbbaaabb with xr := r2aabbbbbaaabb.xl.mid r2aabbbbbaaabb.xr}
noncomputable def r2aabbbbbaaabbaa : Panel := {r2aabbbbbaaabba with yr := r2aabbbbbaaabba.yl.mid r2aabbbbbaaabba.yr}
noncomputable def hg2aabbbbbaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbbbbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S3ac2bffe65389d87.fees.valid (3/65536) (1/16384) r2aabbbbbaaabbaa = true := by rw [panel_eq (a := r2aabbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.S3ac2bffe65389d87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3ac2bffe65389d87.valid
theorem cents2aabbbbbaaabbaa : SqPack.T5.Cell19.CutGe.S3ac2bffe65389d87.fees.pass 35 24 (select hg2aabbbbbaaabbaa hw) (select vg2aabbbbbaaabbaa vw) = true := by decide +kernel
theorem g2aabbbbbaaabbaa : At table 35 24 (3/65536) (1/16384) r2aabbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaabbaa hg2aabbbbbaaabbaa vg2aabbbbbaaabbaa cents2aabbbbbaaabbaa
noncomputable def r2aabbbbbaaabbab : Panel := {r2aabbbbbaaabba with yl := r2aabbbbbaaabba.yl.mid r2aabbbbbaaabba.yr}
noncomputable def hg2aabbbbbaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aabbbbbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaabbab : SqPack.T5.Cell19.CutGe.S29a4e92ca0a5420a.fees.valid (3/65536) (1/16384) r2aabbbbbaaabbab = true := by rw [panel_eq (a := r2aabbbbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S29a4e92ca0a5420a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29a4e92ca0a5420a.valid
theorem cents2aabbbbbaaabbab : SqPack.T5.Cell19.CutGe.S29a4e92ca0a5420a.fees.pass 35 24 (select hg2aabbbbbaaabbab hw) (select vg2aabbbbbaaabbab vw) = true := by decide +kernel
theorem g2aabbbbbaaabbab : At table 35 24 (3/65536) (1/16384) r2aabbbbbaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaabbab hg2aabbbbbaaabbab vg2aabbbbbaaabbab cents2aabbbbbaaabbab
theorem g2aabbbbbaaabba : At table 35 24 (3/65536) (1/16384) r2aabbbbbaaabba := cutY (region := r2aabbbbbaaabba) g2aabbbbbaaabbaa g2aabbbbbaaabbab
noncomputable def r2aabbbbbaaabbb : Panel := {r2aabbbbbaaabb with xl := r2aabbbbbaaabb.xl.mid r2aabbbbbaaabb.xr}
noncomputable def r2aabbbbbaaabbba : Panel := {r2aabbbbbaaabbb with yr := r2aabbbbbaaabbb.yl.mid r2aabbbbbaaabbb.yr}
noncomputable def hg2aabbbbbaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbbbbaaabbba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaabbba : SqPack.T5.Cell19.CutGe.S4af491251c2ef839.fees.valid (3/65536) (1/16384) r2aabbbbbaaabbba = true := by rw [panel_eq (a := r2aabbbbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S4af491251c2ef839.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4af491251c2ef839.valid
theorem cents2aabbbbbaaabbba : SqPack.T5.Cell19.CutGe.S4af491251c2ef839.fees.pass 35 24 (select hg2aabbbbbaaabbba hw) (select vg2aabbbbbaaabbba vw) = true := by decide +kernel
theorem g2aabbbbbaaabbba : At table 35 24 (3/65536) (1/16384) r2aabbbbbaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaabbba hg2aabbbbbaaabbba vg2aabbbbbaaabbba cents2aabbbbbaaabbba
noncomputable def r2aabbbbbaaabbbb : Panel := {r2aabbbbbaaabbb with yl := r2aabbbbbaaabbb.yl.mid r2aabbbbbaaabbb.yr}
noncomputable def hg2aabbbbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aabbbbbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaaabbbb : SqPack.T5.Cell19.CutGe.Sfd7521057976d393.fees.valid (3/65536) (1/16384) r2aabbbbbaaabbbb = true := by rw [panel_eq (a := r2aabbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sfd7521057976d393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfd7521057976d393.valid
theorem cents2aabbbbbaaabbbb : SqPack.T5.Cell19.CutGe.Sfd7521057976d393.fees.pass 35 24 (select hg2aabbbbbaaabbbb hw) (select vg2aabbbbbaaabbbb vw) = true := by decide +kernel
theorem g2aabbbbbaaabbbb : At table 35 24 (3/65536) (1/16384) r2aabbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaaabbbb hg2aabbbbbaaabbbb vg2aabbbbbaaabbbb cents2aabbbbbaaabbbb
theorem g2aabbbbbaaabbb : At table 35 24 (3/65536) (1/16384) r2aabbbbbaaabbb := cutY (region := r2aabbbbbaaabbb) g2aabbbbbaaabbba g2aabbbbbaaabbbb
theorem g2aabbbbbaaabb : At table 35 24 (3/65536) (1/16384) r2aabbbbbaaabb := cutX (region := r2aabbbbbaaabb) g2aabbbbbaaabba g2aabbbbbaaabbb
theorem g2aabbbbbaaab : At table 35 24 (3/65536) (1/16384) r2aabbbbbaaab := cutY (region := r2aabbbbbaaab) g2aabbbbbaaaba g2aabbbbbaaabb
theorem g2aabbbbbaaa : At table 35 24 (3/65536) (1/16384) r2aabbbbbaaa := cutX (region := r2aabbbbbaaa) g2aabbbbbaaaa g2aabbbbbaaab
noncomputable def r2aabbbbbaab : Panel := {r2aabbbbbaa with yl := r2aabbbbbaa.yl.mid r2aabbbbbaa.yr}
noncomputable def hg2aabbbbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbaab : SqPack.T5.Cell19.CutGe.Sec440c585ff21645.fees.valid (3/65536) (1/16384) r2aabbbbbaab = true := by rw [panel_eq (a := r2aabbbbbaab) (b := SqPack.T5.Cell19.CutGe.Sec440c585ff21645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec440c585ff21645.valid
theorem cents2aabbbbbaab : SqPack.T5.Cell19.CutGe.Sec440c585ff21645.fees.pass 35 24 (select hg2aabbbbbaab hw) (select vg2aabbbbbaab vw) = true := by decide +kernel
theorem g2aabbbbbaab : At table 35 24 (3/65536) (1/16384) r2aabbbbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbaab hg2aabbbbbaab vg2aabbbbbaab cents2aabbbbbaab
theorem g2aabbbbbaa : At table 35 24 (3/65536) (1/16384) r2aabbbbbaa := cutY (region := r2aabbbbbaa) g2aabbbbbaaa g2aabbbbbaab
noncomputable def r2aabbbbbab : Panel := {r2aabbbbba with xl := r2aabbbbba.xl.mid r2aabbbbba.xr}
noncomputable def r2aabbbbbaba : Panel := {r2aabbbbbab with yr := r2aabbbbbab.yl.mid r2aabbbbbab.yr}
noncomputable def r2aabbbbbabaa : Panel := {r2aabbbbbaba with xr := r2aabbbbbaba.xl.mid r2aabbbbbaba.xr}
noncomputable def r2aabbbbbabaaa : Panel := {r2aabbbbbabaa with yr := r2aabbbbbabaa.yl.mid r2aabbbbbabaa.yr}
noncomputable def hg2aabbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbbbbabaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbabaaa : SqPack.T5.Cell19.CutGe.S696916e9f5f63650.fees.valid (3/65536) (1/16384) r2aabbbbbabaaa = true := by rw [panel_eq (a := r2aabbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S696916e9f5f63650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S696916e9f5f63650.valid
theorem cents2aabbbbbabaaa : SqPack.T5.Cell19.CutGe.S696916e9f5f63650.fees.pass 35 24 (select hg2aabbbbbabaaa hw) (select vg2aabbbbbabaaa vw) = true := by decide +kernel
theorem g2aabbbbbabaaa : At table 35 24 (3/65536) (1/16384) r2aabbbbbabaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbabaaa hg2aabbbbbabaaa vg2aabbbbbabaaa cents2aabbbbbabaaa
noncomputable def r2aabbbbbabaab : Panel := {r2aabbbbbabaa with yl := r2aabbbbbabaa.yl.mid r2aabbbbbabaa.yr}
noncomputable def r2aabbbbbabaaba : Panel := {r2aabbbbbabaab with xr := r2aabbbbbabaab.xl.mid r2aabbbbbabaab.xr}
noncomputable def r2aabbbbbabaabaa : Panel := {r2aabbbbbabaaba with yr := r2aabbbbbabaaba.yl.mid r2aabbbbbabaaba.yr}
noncomputable def hg2aabbbbbabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbbbbabaabaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbabaabaa : SqPack.T5.Cell19.CutGe.Sc9ded07f38867bc0.fees.valid (3/65536) (1/16384) r2aabbbbbabaabaa = true := by rw [panel_eq (a := r2aabbbbbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sc9ded07f38867bc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9ded07f38867bc0.valid
theorem cents2aabbbbbabaabaa : SqPack.T5.Cell19.CutGe.Sc9ded07f38867bc0.fees.pass 35 24 (select hg2aabbbbbabaabaa hw) (select vg2aabbbbbabaabaa vw) = true := by decide +kernel
theorem g2aabbbbbabaabaa : At table 35 24 (3/65536) (1/16384) r2aabbbbbabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbabaabaa hg2aabbbbbabaabaa vg2aabbbbbabaabaa cents2aabbbbbabaabaa
noncomputable def r2aabbbbbabaabab : Panel := {r2aabbbbbabaaba with yl := r2aabbbbbabaaba.yl.mid r2aabbbbbabaaba.yr}
noncomputable def hg2aabbbbbabaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aabbbbbabaabab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbabaabab : SqPack.T5.Cell19.CutGe.Sfbbd37cd11a0072c.fees.valid (3/65536) (1/16384) r2aabbbbbabaabab = true := by rw [panel_eq (a := r2aabbbbbabaabab) (b := SqPack.T5.Cell19.CutGe.Sfbbd37cd11a0072c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbbd37cd11a0072c.valid
theorem cents2aabbbbbabaabab : SqPack.T5.Cell19.CutGe.Sfbbd37cd11a0072c.fees.pass 35 24 (select hg2aabbbbbabaabab hw) (select vg2aabbbbbabaabab vw) = true := by decide +kernel
theorem g2aabbbbbabaabab : At table 35 24 (3/65536) (1/16384) r2aabbbbbabaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbabaabab hg2aabbbbbabaabab vg2aabbbbbabaabab cents2aabbbbbabaabab
theorem g2aabbbbbabaaba : At table 35 24 (3/65536) (1/16384) r2aabbbbbabaaba := cutY (region := r2aabbbbbabaaba) g2aabbbbbabaabaa g2aabbbbbabaabab
noncomputable def r2aabbbbbabaabb : Panel := {r2aabbbbbabaab with xl := r2aabbbbbabaab.xl.mid r2aabbbbbabaab.xr}
noncomputable def r2aabbbbbabaabba : Panel := {r2aabbbbbabaabb with yr := r2aabbbbbabaabb.yl.mid r2aabbbbbabaabb.yr}
noncomputable def hg2aabbbbbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbbbbabaabba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbabaabba : SqPack.T5.Cell19.CutGe.S69c93bbd09559b97.fees.valid (3/65536) (1/16384) r2aabbbbbabaabba = true := by rw [panel_eq (a := r2aabbbbbabaabba) (b := SqPack.T5.Cell19.CutGe.S69c93bbd09559b97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S69c93bbd09559b97.valid
theorem cents2aabbbbbabaabba : SqPack.T5.Cell19.CutGe.S69c93bbd09559b97.fees.pass 35 24 (select hg2aabbbbbabaabba hw) (select vg2aabbbbbabaabba vw) = true := by decide +kernel
theorem g2aabbbbbabaabba : At table 35 24 (3/65536) (1/16384) r2aabbbbbabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbabaabba hg2aabbbbbabaabba vg2aabbbbbabaabba cents2aabbbbbabaabba
noncomputable def r2aabbbbbabaabbb : Panel := {r2aabbbbbabaabb with yl := r2aabbbbbabaabb.yl.mid r2aabbbbbabaabb.yr}
noncomputable def hg2aabbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aabbbbbabaabbb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbabaabbb : SqPack.T5.Cell19.CutGe.Sed817664b6f8429c.fees.valid (3/65536) (1/16384) r2aabbbbbabaabbb = true := by rw [panel_eq (a := r2aabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGe.Sed817664b6f8429c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed817664b6f8429c.valid
theorem cents2aabbbbbabaabbb : SqPack.T5.Cell19.CutGe.Sed817664b6f8429c.fees.pass 35 24 (select hg2aabbbbbabaabbb hw) (select vg2aabbbbbabaabbb vw) = true := by decide +kernel
theorem g2aabbbbbabaabbb : At table 35 24 (3/65536) (1/16384) r2aabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbabaabbb hg2aabbbbbabaabbb vg2aabbbbbabaabbb cents2aabbbbbabaabbb
theorem g2aabbbbbabaabb : At table 35 24 (3/65536) (1/16384) r2aabbbbbabaabb := cutY (region := r2aabbbbbabaabb) g2aabbbbbabaabba g2aabbbbbabaabbb
theorem g2aabbbbbabaab : At table 35 24 (3/65536) (1/16384) r2aabbbbbabaab := cutX (region := r2aabbbbbabaab) g2aabbbbbabaaba g2aabbbbbabaabb
theorem g2aabbbbbabaa : At table 35 24 (3/65536) (1/16384) r2aabbbbbabaa := cutY (region := r2aabbbbbabaa) g2aabbbbbabaaa g2aabbbbbabaab
noncomputable def r2aabbbbbabab : Panel := {r2aabbbbbaba with xl := r2aabbbbbaba.xl.mid r2aabbbbbaba.xr}
noncomputable def r2aabbbbbababa : Panel := {r2aabbbbbabab with yr := r2aabbbbbabab.yl.mid r2aabbbbbabab.yr}
noncomputable def hg2aabbbbbababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbbbbababa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbababa : SqPack.T5.Cell19.CutGe.Sed3bf710a32f5ed1.fees.valid (3/65536) (1/16384) r2aabbbbbababa = true := by rw [panel_eq (a := r2aabbbbbababa) (b := SqPack.T5.Cell19.CutGe.Sed3bf710a32f5ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed3bf710a32f5ed1.valid
theorem cents2aabbbbbababa : SqPack.T5.Cell19.CutGe.Sed3bf710a32f5ed1.fees.pass 35 24 (select hg2aabbbbbababa hw) (select vg2aabbbbbababa vw) = true := by decide +kernel
theorem g2aabbbbbababa : At table 35 24 (3/65536) (1/16384) r2aabbbbbababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbababa hg2aabbbbbababa vg2aabbbbbababa cents2aabbbbbababa
noncomputable def r2aabbbbbababb : Panel := {r2aabbbbbabab with yl := r2aabbbbbabab.yl.mid r2aabbbbbabab.yr}
noncomputable def r2aabbbbbababba : Panel := {r2aabbbbbababb with xr := r2aabbbbbababb.xl.mid r2aabbbbbababb.xr}
noncomputable def r2aabbbbbababbaa : Panel := {r2aabbbbbababba with yr := r2aabbbbbababba.yl.mid r2aabbbbbababba.yr}
noncomputable def hg2aabbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbbbbababbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbababbaa : SqPack.T5.Cell19.CutGe.S119ea1dbf06230e1.fees.valid (3/65536) (1/16384) r2aabbbbbababbaa = true := by rw [panel_eq (a := r2aabbbbbababbaa) (b := SqPack.T5.Cell19.CutGe.S119ea1dbf06230e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S119ea1dbf06230e1.valid
theorem cents2aabbbbbababbaa : SqPack.T5.Cell19.CutGe.S119ea1dbf06230e1.fees.pass 35 24 (select hg2aabbbbbababbaa hw) (select vg2aabbbbbababbaa vw) = true := by decide +kernel
theorem g2aabbbbbababbaa : At table 35 24 (3/65536) (1/16384) r2aabbbbbababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbababbaa hg2aabbbbbababbaa vg2aabbbbbababbaa cents2aabbbbbababbaa
noncomputable def r2aabbbbbababbab : Panel := {r2aabbbbbababba with yl := r2aabbbbbababba.yl.mid r2aabbbbbababba.yr}
noncomputable def hg2aabbbbbababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aabbbbbababbab : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbababbab : SqPack.T5.Cell19.CutGe.S89a532b43949a49b.fees.valid (3/65536) (1/16384) r2aabbbbbababbab = true := by rw [panel_eq (a := r2aabbbbbababbab) (b := SqPack.T5.Cell19.CutGe.S89a532b43949a49b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89a532b43949a49b.valid
theorem cents2aabbbbbababbab : SqPack.T5.Cell19.CutGe.S89a532b43949a49b.fees.pass 35 24 (select hg2aabbbbbababbab hw) (select vg2aabbbbbababbab vw) = true := by decide +kernel
theorem g2aabbbbbababbab : At table 35 24 (3/65536) (1/16384) r2aabbbbbababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbababbab hg2aabbbbbababbab vg2aabbbbbababbab cents2aabbbbbababbab
theorem g2aabbbbbababba : At table 35 24 (3/65536) (1/16384) r2aabbbbbababba := cutY (region := r2aabbbbbababba) g2aabbbbbababbaa g2aabbbbbababbab
noncomputable def r2aabbbbbababbb : Panel := {r2aabbbbbababb with xl := r2aabbbbbababb.xl.mid r2aabbbbbababb.xr}
noncomputable def r2aabbbbbababbba : Panel := {r2aabbbbbababbb with yr := r2aabbbbbababbb.yl.mid r2aabbbbbababbb.yr}
noncomputable def hg2aabbbbbababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aabbbbbababbba : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbababbba : SqPack.T5.Cell19.CutGe.Sf1ae051fabb2b506.fees.valid (3/65536) (1/16384) r2aabbbbbababbba = true := by rw [panel_eq (a := r2aabbbbbababbba) (b := SqPack.T5.Cell19.CutGe.Sf1ae051fabb2b506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1ae051fabb2b506.valid
theorem cents2aabbbbbababbba : SqPack.T5.Cell19.CutGe.Sf1ae051fabb2b506.fees.pass 35 24 (select hg2aabbbbbababbba hw) (select vg2aabbbbbababbba vw) = true := by decide +kernel
theorem g2aabbbbbababbba : At table 35 24 (3/65536) (1/16384) r2aabbbbbababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbababbba hg2aabbbbbababbba vg2aabbbbbababbba cents2aabbbbbababbba
noncomputable def r2aabbbbbababbbb : Panel := {r2aabbbbbababbb with yl := r2aabbbbbababbb.yl.mid r2aabbbbbababbb.yr}
noncomputable def hg2aabbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aabbbbbababbbb : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbababbbb : SqPack.T5.Cell19.CutGe.S27efcf2da35b18f0.fees.valid (3/65536) (1/16384) r2aabbbbbababbbb = true := by rw [panel_eq (a := r2aabbbbbababbbb) (b := SqPack.T5.Cell19.CutGe.S27efcf2da35b18f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27efcf2da35b18f0.valid
theorem cents2aabbbbbababbbb : SqPack.T5.Cell19.CutGe.S27efcf2da35b18f0.fees.pass 35 24 (select hg2aabbbbbababbbb hw) (select vg2aabbbbbababbbb vw) = true := by decide +kernel
theorem g2aabbbbbababbbb : At table 35 24 (3/65536) (1/16384) r2aabbbbbababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbababbbb hg2aabbbbbababbbb vg2aabbbbbababbbb cents2aabbbbbababbbb
theorem g2aabbbbbababbb : At table 35 24 (3/65536) (1/16384) r2aabbbbbababbb := cutY (region := r2aabbbbbababbb) g2aabbbbbababbba g2aabbbbbababbbb
theorem g2aabbbbbababb : At table 35 24 (3/65536) (1/16384) r2aabbbbbababb := cutX (region := r2aabbbbbababb) g2aabbbbbababba g2aabbbbbababbb
theorem g2aabbbbbabab : At table 35 24 (3/65536) (1/16384) r2aabbbbbabab := cutY (region := r2aabbbbbabab) g2aabbbbbababa g2aabbbbbababb
theorem g2aabbbbbaba : At table 35 24 (3/65536) (1/16384) r2aabbbbbaba := cutX (region := r2aabbbbbaba) g2aabbbbbabaa g2aabbbbbabab
noncomputable def r2aabbbbbabb : Panel := {r2aabbbbbab with yl := r2aabbbbbab.yl.mid r2aabbbbbab.yr}
noncomputable def hg2aabbbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbabb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbabb : SqPack.T5.Cell19.CutGe.S13d9378efc3c39d4.fees.valid (3/65536) (1/16384) r2aabbbbbabb = true := by rw [panel_eq (a := r2aabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S13d9378efc3c39d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13d9378efc3c39d4.valid
theorem cents2aabbbbbabb : SqPack.T5.Cell19.CutGe.S13d9378efc3c39d4.fees.pass 35 24 (select hg2aabbbbbabb hw) (select vg2aabbbbbabb vw) = true := by decide +kernel
theorem g2aabbbbbabb : At table 35 24 (3/65536) (1/16384) r2aabbbbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbabb hg2aabbbbbabb vg2aabbbbbabb cents2aabbbbbabb
theorem g2aabbbbbab : At table 35 24 (3/65536) (1/16384) r2aabbbbbab := cutY (region := r2aabbbbbab) g2aabbbbbaba g2aabbbbbabb
theorem g2aabbbbba : At table 35 24 (3/65536) (1/16384) r2aabbbbba := cutX (region := r2aabbbbba) g2aabbbbbaa g2aabbbbbab
noncomputable def r2aabbbbbb : Panel := {r2aabbbbb with yl := r2aabbbbb.yl.mid r2aabbbbb.yr}
noncomputable def hg2aabbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbbb : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbbb : SqPack.T5.Cell19.CutGe.S8c23a35fd453753f.fees.valid (3/65536) (1/16384) r2aabbbbbb = true := by rw [panel_eq (a := r2aabbbbbb) (b := SqPack.T5.Cell19.CutGe.S8c23a35fd453753f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c23a35fd453753f.valid
theorem cents2aabbbbbb : SqPack.T5.Cell19.CutGe.S8c23a35fd453753f.fees.pass 35 24 (select hg2aabbbbbb hw) (select vg2aabbbbbb vw) = true := by decide +kernel
theorem g2aabbbbbb : At table 35 24 (3/65536) (1/16384) r2aabbbbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbbb hg2aabbbbbb vg2aabbbbbb cents2aabbbbbb
theorem g2aabbbbb : At table 35 24 (3/65536) (1/16384) r2aabbbbb := cutY (region := r2aabbbbb) g2aabbbbba g2aabbbbbb
theorem g2aabbbb : At table 35 24 (3/65536) (1/16384) r2aabbbb := cutX (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 35 24 (3/65536) (1/16384) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
#print axioms g2aabbb
end SqPack.T5.Cell19.Cut35N24B0
