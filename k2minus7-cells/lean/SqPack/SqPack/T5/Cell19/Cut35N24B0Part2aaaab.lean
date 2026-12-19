import SqPack.T5.Cell19.Cut35N24B0Frame0
import SqPack.T5.Cell19.Cut35N24B0Window
import SqPack.T5.Cell19.CutGe42
import SqPack.T5.Cell19.CutGe43
import SqPack.T5.Cell19.CutGe44
import SqPack.T5.Cell19.CutGe45
import SqPack.T5.Cell19.CutGe46
import SqPack.T5.Cell19.CutGe47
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
noncomputable def r2aaaab : Panel := {r2aaaa with xl := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def r2aaaaba : Panel := {r2aaaab with yr := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def r2aaaabaa : Panel := {r2aaaaba with xr := r2aaaaba.xl.mid r2aaaaba.xr}
noncomputable def r2aaaabaaa : Panel := {r2aaaabaa with yr := r2aaaabaa.yl.mid r2aaaabaa.yr}
noncomputable def hg2aaaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaaa : SqPack.T5.Cell19.CutGe.Sdbe6c607dd0b1f96.fees.valid 0 (1/65536) r2aaaabaaa = true := by rw [panel_eq (a := r2aaaabaaa) (b := SqPack.T5.Cell19.CutGe.Sdbe6c607dd0b1f96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdbe6c607dd0b1f96.valid
theorem cents2aaaabaaa : SqPack.T5.Cell19.CutGe.Sdbe6c607dd0b1f96.fees.pass 35 24 (select hg2aaaabaaa hw) (select vg2aaaabaaa vw) = true := by decide +kernel
theorem g2aaaabaaa : At table 35 24 0 (1/65536) r2aaaabaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaaa hg2aaaabaaa vg2aaaabaaa cents2aaaabaaa
noncomputable def r2aaaabaab : Panel := {r2aaaabaa with yl := r2aaaabaa.yl.mid r2aaaabaa.yr}
noncomputable def r2aaaabaaba : Panel := {r2aaaabaab with xr := r2aaaabaab.xl.mid r2aaaabaab.xr}
noncomputable def r2aaaabaabaa : Panel := {r2aaaabaaba with yr := r2aaaabaaba.yl.mid r2aaaabaaba.yr}
noncomputable def hg2aaaabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aaaabaabaa : List (List ℕ) := [[2,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabaa : SqPack.T5.Cell19.CutGe.Sc08faf8281f285d9.fees.valid 0 (1/65536) r2aaaabaabaa = true := by rw [panel_eq (a := r2aaaabaabaa) (b := SqPack.T5.Cell19.CutGe.Sc08faf8281f285d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc08faf8281f285d9.valid
theorem cents2aaaabaabaa : SqPack.T5.Cell19.CutGe.Sc08faf8281f285d9.fees.pass 35 24 (select hg2aaaabaabaa hw) (select vg2aaaabaabaa vw) = true := by decide +kernel
theorem g2aaaabaabaa : At table 35 24 0 (1/65536) r2aaaabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabaa hg2aaaabaabaa vg2aaaabaabaa cents2aaaabaabaa
noncomputable def r2aaaabaabab : Panel := {r2aaaabaaba with yl := r2aaaabaaba.yl.mid r2aaaabaaba.yr}
noncomputable def hg2aaaabaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaabaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabab : SqPack.T5.Cell19.CutGe.Sc102b188a6e69b9e.fees.valid 0 (1/65536) r2aaaabaabab = true := by rw [panel_eq (a := r2aaaabaabab) (b := SqPack.T5.Cell19.CutGe.Sc102b188a6e69b9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc102b188a6e69b9e.valid
theorem cents2aaaabaabab : SqPack.T5.Cell19.CutGe.Sc102b188a6e69b9e.fees.pass 35 24 (select hg2aaaabaabab hw) (select vg2aaaabaabab vw) = true := by decide +kernel
theorem g2aaaabaabab : At table 35 24 0 (1/65536) r2aaaabaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabab hg2aaaabaabab vg2aaaabaabab cents2aaaabaabab
theorem g2aaaabaaba : At table 35 24 0 (1/65536) r2aaaabaaba := cutY (region := r2aaaabaaba) g2aaaabaabaa g2aaaabaabab
noncomputable def r2aaaabaabb : Panel := {r2aaaabaab with xl := r2aaaabaab.xl.mid r2aaaabaab.xr}
noncomputable def r2aaaabaabba : Panel := {r2aaaabaabb with yr := r2aaaabaabb.yl.mid r2aaaabaabb.yr}
noncomputable def hg2aaaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aaaabaabba : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabba : SqPack.T5.Cell19.CutGe.S58b5854da720e6c5.fees.valid 0 (1/65536) r2aaaabaabba = true := by rw [panel_eq (a := r2aaaabaabba) (b := SqPack.T5.Cell19.CutGe.S58b5854da720e6c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58b5854da720e6c5.valid
theorem cents2aaaabaabba : SqPack.T5.Cell19.CutGe.S58b5854da720e6c5.fees.pass 35 24 (select hg2aaaabaabba hw) (select vg2aaaabaabba vw) = true := by decide +kernel
theorem g2aaaabaabba : At table 35 24 0 (1/65536) r2aaaabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabba hg2aaaabaabba vg2aaaabaabba cents2aaaabaabba
noncomputable def r2aaaabaabbb : Panel := {r2aaaabaabb with yl := r2aaaabaabb.yl.mid r2aaaabaabb.yr}
noncomputable def hg2aaaabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaabaabbb : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabaabbb : SqPack.T5.Cell19.CutGe.S4995d7b8ba30f321.fees.valid 0 (1/65536) r2aaaabaabbb = true := by rw [panel_eq (a := r2aaaabaabbb) (b := SqPack.T5.Cell19.CutGe.S4995d7b8ba30f321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4995d7b8ba30f321.valid
theorem cents2aaaabaabbb : SqPack.T5.Cell19.CutGe.S4995d7b8ba30f321.fees.pass 35 24 (select hg2aaaabaabbb hw) (select vg2aaaabaabbb vw) = true := by decide +kernel
theorem g2aaaabaabbb : At table 35 24 0 (1/65536) r2aaaabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabaabbb hg2aaaabaabbb vg2aaaabaabbb cents2aaaabaabbb
theorem g2aaaabaabb : At table 35 24 0 (1/65536) r2aaaabaabb := cutY (region := r2aaaabaabb) g2aaaabaabba g2aaaabaabbb
theorem g2aaaabaab : At table 35 24 0 (1/65536) r2aaaabaab := cutX (region := r2aaaabaab) g2aaaabaaba g2aaaabaabb
theorem g2aaaabaa : At table 35 24 0 (1/65536) r2aaaabaa := cutY (region := r2aaaabaa) g2aaaabaaa g2aaaabaab
noncomputable def r2aaaabab : Panel := {r2aaaaba with xl := r2aaaaba.xl.mid r2aaaaba.xr}
noncomputable def r2aaaababa : Panel := {r2aaaabab with yr := r2aaaabab.yl.mid r2aaaabab.yr}
noncomputable def hg2aaaababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0]]
noncomputable def vg2aaaababa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababa : SqPack.T5.Cell19.CutGe.S15be9f622f46c1d8.fees.valid 0 (1/65536) r2aaaababa = true := by rw [panel_eq (a := r2aaaababa) (b := SqPack.T5.Cell19.CutGe.S15be9f622f46c1d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15be9f622f46c1d8.valid
theorem cents2aaaababa : SqPack.T5.Cell19.CutGe.S15be9f622f46c1d8.fees.pass 35 24 (select hg2aaaababa hw) (select vg2aaaababa vw) = true := by decide +kernel
theorem g2aaaababa : At table 35 24 0 (1/65536) r2aaaababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababa hg2aaaababa vg2aaaababa cents2aaaababa
noncomputable def r2aaaababb : Panel := {r2aaaabab with yl := r2aaaabab.yl.mid r2aaaabab.yr}
noncomputable def r2aaaababba : Panel := {r2aaaababb with xr := r2aaaababb.xl.mid r2aaaababb.xr}
noncomputable def r2aaaababbaa : Panel := {r2aaaababba with yr := r2aaaababba.yl.mid r2aaaababba.yr}
noncomputable def hg2aaaababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aaaababbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababbaa : SqPack.T5.Cell19.CutGe.Se3286c19f2ab68d7.fees.valid 0 (1/65536) r2aaaababbaa = true := by rw [panel_eq (a := r2aaaababbaa) (b := SqPack.T5.Cell19.CutGe.Se3286c19f2ab68d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3286c19f2ab68d7.valid
theorem cents2aaaababbaa : SqPack.T5.Cell19.CutGe.Se3286c19f2ab68d7.fees.pass 35 24 (select hg2aaaababbaa hw) (select vg2aaaababbaa vw) = true := by decide +kernel
theorem g2aaaababbaa : At table 35 24 0 (1/65536) r2aaaababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbaa hg2aaaababbaa vg2aaaababbaa cents2aaaababbaa
noncomputable def r2aaaababbab : Panel := {r2aaaababba with yl := r2aaaababba.yl.mid r2aaaababba.yr}
noncomputable def hg2aaaababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaababbab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababbab : SqPack.T5.Cell19.CutGe.Sdaa0294765ce49a3.fees.valid 0 (1/65536) r2aaaababbab = true := by rw [panel_eq (a := r2aaaababbab) (b := SqPack.T5.Cell19.CutGe.Sdaa0294765ce49a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdaa0294765ce49a3.valid
theorem cents2aaaababbab : SqPack.T5.Cell19.CutGe.Sdaa0294765ce49a3.fees.pass 35 24 (select hg2aaaababbab hw) (select vg2aaaababbab vw) = true := by decide +kernel
theorem g2aaaababbab : At table 35 24 0 (1/65536) r2aaaababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbab hg2aaaababbab vg2aaaababbab cents2aaaababbab
theorem g2aaaababba : At table 35 24 0 (1/65536) r2aaaababba := cutY (region := r2aaaababba) g2aaaababbaa g2aaaababbab
noncomputable def r2aaaababbb : Panel := {r2aaaababb with xl := r2aaaababb.xl.mid r2aaaababb.xr}
noncomputable def r2aaaababbba : Panel := {r2aaaababbb with yr := r2aaaababbb.yl.mid r2aaaababbb.yr}
noncomputable def hg2aaaababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[2,0,0,4,0,0,0]]
noncomputable def vg2aaaababbba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababbba : SqPack.T5.Cell19.CutGe.Sff0218b25d1798ae.fees.valid 0 (1/65536) r2aaaababbba = true := by rw [panel_eq (a := r2aaaababbba) (b := SqPack.T5.Cell19.CutGe.Sff0218b25d1798ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff0218b25d1798ae.valid
theorem cents2aaaababbba : SqPack.T5.Cell19.CutGe.Sff0218b25d1798ae.fees.pass 35 24 (select hg2aaaababbba hw) (select vg2aaaababbba vw) = true := by decide +kernel
theorem g2aaaababbba : At table 35 24 0 (1/65536) r2aaaababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbba hg2aaaababbba vg2aaaababbba cents2aaaababbba
noncomputable def r2aaaababbbb : Panel := {r2aaaababbb with yl := r2aaaababbb.yl.mid r2aaaababbb.yr}
noncomputable def hg2aaaababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaababbbb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaababbbb : SqPack.T5.Cell19.CutGe.Sac8b3c87d7f927b7.fees.valid 0 (1/65536) r2aaaababbbb = true := by rw [panel_eq (a := r2aaaababbbb) (b := SqPack.T5.Cell19.CutGe.Sac8b3c87d7f927b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac8b3c87d7f927b7.valid
theorem cents2aaaababbbb : SqPack.T5.Cell19.CutGe.Sac8b3c87d7f927b7.fees.pass 35 24 (select hg2aaaababbbb hw) (select vg2aaaababbbb vw) = true := by decide +kernel
theorem g2aaaababbbb : At table 35 24 0 (1/65536) r2aaaababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaababbbb hg2aaaababbbb vg2aaaababbbb cents2aaaababbbb
theorem g2aaaababbb : At table 35 24 0 (1/65536) r2aaaababbb := cutY (region := r2aaaababbb) g2aaaababbba g2aaaababbbb
theorem g2aaaababb : At table 35 24 0 (1/65536) r2aaaababb := cutX (region := r2aaaababb) g2aaaababba g2aaaababbb
theorem g2aaaabab : At table 35 24 0 (1/65536) r2aaaabab := cutY (region := r2aaaabab) g2aaaababa g2aaaababb
theorem g2aaaaba : At table 35 24 0 (1/65536) r2aaaaba := cutX (region := r2aaaaba) g2aaaabaa g2aaaabab
noncomputable def r2aaaabb : Panel := {r2aaaab with yl := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with xr := r2aaaabb.xl.mid r2aaaabb.xr}
noncomputable def r2aaaabbaa : Panel := {r2aaaabba with yr := r2aaaabba.yl.mid r2aaaabba.yr}
noncomputable def r2aaaabbaaa : Panel := {r2aaaabbaa with xr := r2aaaabbaa.xl.mid r2aaaabbaa.xr}
noncomputable def r2aaaabbaaaa : Panel := {r2aaaabbaaa with yr := r2aaaabbaaa.yl.mid r2aaaabbaaa.yr}
noncomputable def hg2aaaabbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaaa : SqPack.T5.Cell19.CutGe.Sca525cd978078d7c.fees.valid 0 (1/65536) r2aaaabbaaaa = true := by rw [panel_eq (a := r2aaaabbaaaa) (b := SqPack.T5.Cell19.CutGe.Sca525cd978078d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca525cd978078d7c.valid
theorem cents2aaaabbaaaa : SqPack.T5.Cell19.CutGe.Sca525cd978078d7c.fees.pass 35 24 (select hg2aaaabbaaaa hw) (select vg2aaaabbaaaa vw) = true := by decide +kernel
theorem g2aaaabbaaaa : At table 35 24 0 (1/65536) r2aaaabbaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaaa hg2aaaabbaaaa vg2aaaabbaaaa cents2aaaabbaaaa
noncomputable def r2aaaabbaaab : Panel := {r2aaaabbaaa with yl := r2aaaabbaaa.yl.mid r2aaaabbaaa.yr}
noncomputable def hg2aaaabbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaab : SqPack.T5.Cell19.CutGe.S0cd6649559f8b2a9.fees.valid 0 (1/65536) r2aaaabbaaab = true := by rw [panel_eq (a := r2aaaabbaaab) (b := SqPack.T5.Cell19.CutGe.S0cd6649559f8b2a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0cd6649559f8b2a9.valid
theorem cents2aaaabbaaab : SqPack.T5.Cell19.CutGe.S0cd6649559f8b2a9.fees.pass 35 24 (select hg2aaaabbaaab hw) (select vg2aaaabbaaab vw) = true := by decide +kernel
theorem g2aaaabbaaab : At table 35 24 0 (1/65536) r2aaaabbaaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaab hg2aaaabbaaab vg2aaaabbaaab cents2aaaabbaaab
theorem g2aaaabbaaa : At table 35 24 0 (1/65536) r2aaaabbaaa := cutY (region := r2aaaabbaaa) g2aaaabbaaaa g2aaaabbaaab
noncomputable def r2aaaabbaab : Panel := {r2aaaabbaa with xl := r2aaaabbaa.xl.mid r2aaaabbaa.xr}
noncomputable def r2aaaabbaaba : Panel := {r2aaaabbaab with yr := r2aaaabbaab.yl.mid r2aaaabbaab.yr}
noncomputable def hg2aaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaabbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[14,0,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaaba : SqPack.T5.Cell19.CutGe.Sd95d458fcb008fda.fees.valid 0 (1/65536) r2aaaabbaaba = true := by rw [panel_eq (a := r2aaaabbaaba) (b := SqPack.T5.Cell19.CutGe.Sd95d458fcb008fda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd95d458fcb008fda.valid
theorem cents2aaaabbaaba : SqPack.T5.Cell19.CutGe.Sd95d458fcb008fda.fees.pass 35 24 (select hg2aaaabbaaba hw) (select vg2aaaabbaaba vw) = true := by decide +kernel
theorem g2aaaabbaaba : At table 35 24 0 (1/65536) r2aaaabbaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaaba hg2aaaabbaaba vg2aaaabbaaba cents2aaaabbaaba
noncomputable def r2aaaabbaabb : Panel := {r2aaaabbaab with yl := r2aaaabbaab.yl.mid r2aaaabbaab.yr}
noncomputable def hg2aaaabbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbaabb : List (List ℕ) := [[2,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbaabb : SqPack.T5.Cell19.CutGe.Sef3e458c9025e85b.fees.valid 0 (1/65536) r2aaaabbaabb = true := by rw [panel_eq (a := r2aaaabbaabb) (b := SqPack.T5.Cell19.CutGe.Sef3e458c9025e85b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef3e458c9025e85b.valid
theorem cents2aaaabbaabb : SqPack.T5.Cell19.CutGe.Sef3e458c9025e85b.fees.pass 35 24 (select hg2aaaabbaabb hw) (select vg2aaaabbaabb vw) = true := by decide +kernel
theorem g2aaaabbaabb : At table 35 24 0 (1/65536) r2aaaabbaabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaabb hg2aaaabbaabb vg2aaaabbaabb cents2aaaabbaabb
theorem g2aaaabbaab : At table 35 24 0 (1/65536) r2aaaabbaab := cutY (region := r2aaaabbaab) g2aaaabbaaba g2aaaabbaabb
theorem g2aaaabbaa : At table 35 24 0 (1/65536) r2aaaabbaa := cutX (region := r2aaaabbaa) g2aaaabbaaa g2aaaabbaab
noncomputable def r2aaaabbab : Panel := {r2aaaabba with yl := r2aaaabba.yl.mid r2aaaabba.yr}
noncomputable def hg2aaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbab : SqPack.T5.Cell19.CutGe.S5d3dbae0055af303.fees.valid 0 (1/65536) r2aaaabbab = true := by rw [panel_eq (a := r2aaaabbab) (b := SqPack.T5.Cell19.CutGe.S5d3dbae0055af303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d3dbae0055af303.valid
theorem cents2aaaabbab : SqPack.T5.Cell19.CutGe.S5d3dbae0055af303.fees.pass 35 24 (select hg2aaaabbab hw) (select vg2aaaabbab vw) = true := by decide +kernel
theorem g2aaaabbab : At table 35 24 0 (1/65536) r2aaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbab hg2aaaabbab vg2aaaabbab cents2aaaabbab
theorem g2aaaabba : At table 35 24 0 (1/65536) r2aaaabba := cutY (region := r2aaaabba) g2aaaabbaa g2aaaabbab
noncomputable def r2aaaabbb : Panel := {r2aaaabb with xl := r2aaaabb.xl.mid r2aaaabb.xr}
noncomputable def r2aaaabbba : Panel := {r2aaaabbb with yr := r2aaaabbb.yl.mid r2aaaabbb.yr}
noncomputable def r2aaaabbbaa : Panel := {r2aaaabbba with xr := r2aaaabbba.xl.mid r2aaaabbba.xr}
noncomputable def r2aaaabbbaaa : Panel := {r2aaaabbbaa with yr := r2aaaabbbaa.yl.mid r2aaaabbbaa.yr}
noncomputable def r2aaaabbbaaaa : Panel := {r2aaaabbbaaa with xr := r2aaaabbbaaa.xl.mid r2aaaabbbaaa.xr}
noncomputable def r2aaaabbbaaaaa : Panel := {r2aaaabbbaaaa with yr := r2aaaabbbaaaa.yl.mid r2aaaabbbaaaa.yr}
noncomputable def hg2aaaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaabbbaaaaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaaaaa : SqPack.T5.Cell19.CutGe.S9d0911c104bcb614.fees.valid 0 (1/65536) r2aaaabbbaaaaa = true := by rw [panel_eq (a := r2aaaabbbaaaaa) (b := SqPack.T5.Cell19.CutGe.S9d0911c104bcb614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d0911c104bcb614.valid
theorem cents2aaaabbbaaaaa : SqPack.T5.Cell19.CutGe.S9d0911c104bcb614.fees.pass 35 24 (select hg2aaaabbbaaaaa hw) (select vg2aaaabbbaaaaa vw) = true := by decide +kernel
theorem g2aaaabbbaaaaa : At table 35 24 0 (1/65536) r2aaaabbbaaaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaaaaa hg2aaaabbbaaaaa vg2aaaabbbaaaaa cents2aaaabbbaaaaa
noncomputable def r2aaaabbbaaaab : Panel := {r2aaaabbbaaaa with yl := r2aaaabbbaaaa.yl.mid r2aaaabbbaaaa.yr}
noncomputable def r2aaaabbbaaaaba : Panel := {r2aaaabbbaaaab with xr := r2aaaabbbaaaab.xl.mid r2aaaabbbaaaab.xr}
noncomputable def r2aaaabbbaaaabaa : Panel := {r2aaaabbbaaaaba with yr := r2aaaabbbaaaaba.yl.mid r2aaaabbbaaaaba.yr}
noncomputable def hg2aaaabbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaabbbaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaaaabaa : SqPack.T5.Cell19.CutGe.Se2e62c3c77b53e65.fees.valid 0 (1/65536) r2aaaabbbaaaabaa = true := by rw [panel_eq (a := r2aaaabbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.Se2e62c3c77b53e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2e62c3c77b53e65.valid
theorem cents2aaaabbbaaaabaa : SqPack.T5.Cell19.CutGe.Se2e62c3c77b53e65.fees.pass 35 24 (select hg2aaaabbbaaaabaa hw) (select vg2aaaabbbaaaabaa vw) = true := by decide +kernel
theorem g2aaaabbbaaaabaa : At table 35 24 0 (1/65536) r2aaaabbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaaaabaa hg2aaaabbbaaaabaa vg2aaaabbbaaaabaa cents2aaaabbbaaaabaa
noncomputable def r2aaaabbbaaaabab : Panel := {r2aaaabbbaaaaba with yl := r2aaaabbbaaaaba.yl.mid r2aaaabbbaaaaba.yr}
noncomputable def hg2aaaabbbaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabbbaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaaaabab : SqPack.T5.Cell19.CutGe.S8b4fe498796363b0.fees.valid 0 (1/65536) r2aaaabbbaaaabab = true := by rw [panel_eq (a := r2aaaabbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S8b4fe498796363b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b4fe498796363b0.valid
theorem cents2aaaabbbaaaabab : SqPack.T5.Cell19.CutGe.S8b4fe498796363b0.fees.pass 35 24 (select hg2aaaabbbaaaabab hw) (select vg2aaaabbbaaaabab vw) = true := by decide +kernel
theorem g2aaaabbbaaaabab : At table 35 24 0 (1/65536) r2aaaabbbaaaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaaaabab hg2aaaabbbaaaabab vg2aaaabbbaaaabab cents2aaaabbbaaaabab
theorem g2aaaabbbaaaaba : At table 35 24 0 (1/65536) r2aaaabbbaaaaba := cutY (region := r2aaaabbbaaaaba) g2aaaabbbaaaabaa g2aaaabbbaaaabab
noncomputable def r2aaaabbbaaaabb : Panel := {r2aaaabbbaaaab with xl := r2aaaabbbaaaab.xl.mid r2aaaabbbaaaab.xr}
noncomputable def r2aaaabbbaaaabba : Panel := {r2aaaabbbaaaabb with yr := r2aaaabbbaaaabb.yl.mid r2aaaabbbaaaabb.yr}
noncomputable def hg2aaaabbbaaaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaabbbaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaaaabba : SqPack.T5.Cell19.CutGe.S9c6cdeab514e8a9a.fees.valid 0 (1/65536) r2aaaabbbaaaabba = true := by rw [panel_eq (a := r2aaaabbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S9c6cdeab514e8a9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c6cdeab514e8a9a.valid
theorem cents2aaaabbbaaaabba : SqPack.T5.Cell19.CutGe.S9c6cdeab514e8a9a.fees.pass 35 24 (select hg2aaaabbbaaaabba hw) (select vg2aaaabbbaaaabba vw) = true := by decide +kernel
theorem g2aaaabbbaaaabba : At table 35 24 0 (1/65536) r2aaaabbbaaaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaaaabba hg2aaaabbbaaaabba vg2aaaabbbaaaabba cents2aaaabbbaaaabba
noncomputable def r2aaaabbbaaaabbb : Panel := {r2aaaabbbaaaabb with yl := r2aaaabbbaaaabb.yl.mid r2aaaabbbaaaabb.yr}
noncomputable def hg2aaaabbbaaaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabbbaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaaaabbb : SqPack.T5.Cell19.CutGe.S24d3edfd3d475141.fees.valid 0 (1/65536) r2aaaabbbaaaabbb = true := by rw [panel_eq (a := r2aaaabbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S24d3edfd3d475141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S24d3edfd3d475141.valid
theorem cents2aaaabbbaaaabbb : SqPack.T5.Cell19.CutGe.S24d3edfd3d475141.fees.pass 35 24 (select hg2aaaabbbaaaabbb hw) (select vg2aaaabbbaaaabbb vw) = true := by decide +kernel
theorem g2aaaabbbaaaabbb : At table 35 24 0 (1/65536) r2aaaabbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaaaabbb hg2aaaabbbaaaabbb vg2aaaabbbaaaabbb cents2aaaabbbaaaabbb
theorem g2aaaabbbaaaabb : At table 35 24 0 (1/65536) r2aaaabbbaaaabb := cutY (region := r2aaaabbbaaaabb) g2aaaabbbaaaabba g2aaaabbbaaaabbb
theorem g2aaaabbbaaaab : At table 35 24 0 (1/65536) r2aaaabbbaaaab := cutX (region := r2aaaabbbaaaab) g2aaaabbbaaaaba g2aaaabbbaaaabb
theorem g2aaaabbbaaaa : At table 35 24 0 (1/65536) r2aaaabbbaaaa := cutY (region := r2aaaabbbaaaa) g2aaaabbbaaaaa g2aaaabbbaaaab
noncomputable def r2aaaabbbaaab : Panel := {r2aaaabbbaaa with xl := r2aaaabbbaaa.xl.mid r2aaaabbbaaa.xr}
noncomputable def r2aaaabbbaaaba : Panel := {r2aaaabbbaaab with yr := r2aaaabbbaaab.yl.mid r2aaaabbbaaab.yr}
noncomputable def hg2aaaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaabbbaaaba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaaaba : SqPack.T5.Cell19.CutGe.S5eb224eac5253e45.fees.valid 0 (1/65536) r2aaaabbbaaaba = true := by rw [panel_eq (a := r2aaaabbbaaaba) (b := SqPack.T5.Cell19.CutGe.S5eb224eac5253e45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5eb224eac5253e45.valid
theorem cents2aaaabbbaaaba : SqPack.T5.Cell19.CutGe.S5eb224eac5253e45.fees.pass 35 24 (select hg2aaaabbbaaaba hw) (select vg2aaaabbbaaaba vw) = true := by decide +kernel
theorem g2aaaabbbaaaba : At table 35 24 0 (1/65536) r2aaaabbbaaaba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaaaba hg2aaaabbbaaaba vg2aaaabbbaaaba cents2aaaabbbaaaba
noncomputable def r2aaaabbbaaabb : Panel := {r2aaaabbbaaab with yl := r2aaaabbbaaab.yl.mid r2aaaabbbaaab.yr}
noncomputable def r2aaaabbbaaabba : Panel := {r2aaaabbbaaabb with xr := r2aaaabbbaaabb.xl.mid r2aaaabbbaaabb.xr}
noncomputable def r2aaaabbbaaabbaa : Panel := {r2aaaabbbaaabba with yr := r2aaaabbbaaabba.yl.mid r2aaaabbbaaabba.yr}
noncomputable def hg2aaaabbbaaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaabbbaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaaabbaa : SqPack.T5.Cell19.CutGe.Seccad2ca05f66df7.fees.valid 0 (1/65536) r2aaaabbbaaabbaa = true := by rw [panel_eq (a := r2aaaabbbaaabbaa) (b := SqPack.T5.Cell19.CutGe.Seccad2ca05f66df7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seccad2ca05f66df7.valid
theorem cents2aaaabbbaaabbaa : SqPack.T5.Cell19.CutGe.Seccad2ca05f66df7.fees.pass 35 24 (select hg2aaaabbbaaabbaa hw) (select vg2aaaabbbaaabbaa vw) = true := by decide +kernel
theorem g2aaaabbbaaabbaa : At table 35 24 0 (1/65536) r2aaaabbbaaabbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaaabbaa hg2aaaabbbaaabbaa vg2aaaabbbaaabbaa cents2aaaabbbaaabbaa
noncomputable def r2aaaabbbaaabbab : Panel := {r2aaaabbbaaabba with yl := r2aaaabbbaaabba.yl.mid r2aaaabbbaaabba.yr}
noncomputable def hg2aaaabbbaaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabbbaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaaabbab : SqPack.T5.Cell19.CutGe.S5b1c53ffff7aa1b7.fees.valid 0 (1/65536) r2aaaabbbaaabbab = true := by rw [panel_eq (a := r2aaaabbbaaabbab) (b := SqPack.T5.Cell19.CutGe.S5b1c53ffff7aa1b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5b1c53ffff7aa1b7.valid
theorem cents2aaaabbbaaabbab : SqPack.T5.Cell19.CutGe.S5b1c53ffff7aa1b7.fees.pass 35 24 (select hg2aaaabbbaaabbab hw) (select vg2aaaabbbaaabbab vw) = true := by decide +kernel
theorem g2aaaabbbaaabbab : At table 35 24 0 (1/65536) r2aaaabbbaaabbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaaabbab hg2aaaabbbaaabbab vg2aaaabbbaaabbab cents2aaaabbbaaabbab
theorem g2aaaabbbaaabba : At table 35 24 0 (1/65536) r2aaaabbbaaabba := cutY (region := r2aaaabbbaaabba) g2aaaabbbaaabbaa g2aaaabbbaaabbab
noncomputable def r2aaaabbbaaabbb : Panel := {r2aaaabbbaaabb with xl := r2aaaabbbaaabb.xl.mid r2aaaabbbaaabb.xr}
noncomputable def r2aaaabbbaaabbba : Panel := {r2aaaabbbaaabbb with yr := r2aaaabbbaaabbb.yl.mid r2aaaabbbaaabbb.yr}
noncomputable def hg2aaaabbbaaabbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaabbbaaabbba : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaaabbba : SqPack.T5.Cell19.CutGe.S76508273009920e7.fees.valid 0 (1/65536) r2aaaabbbaaabbba = true := by rw [panel_eq (a := r2aaaabbbaaabbba) (b := SqPack.T5.Cell19.CutGe.S76508273009920e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76508273009920e7.valid
theorem cents2aaaabbbaaabbba : SqPack.T5.Cell19.CutGe.S76508273009920e7.fees.pass 35 24 (select hg2aaaabbbaaabbba hw) (select vg2aaaabbbaaabbba vw) = true := by decide +kernel
theorem g2aaaabbbaaabbba : At table 35 24 0 (1/65536) r2aaaabbbaaabbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaaabbba hg2aaaabbbaaabbba vg2aaaabbbaaabbba cents2aaaabbbaaabbba
noncomputable def r2aaaabbbaaabbbb : Panel := {r2aaaabbbaaabbb with yl := r2aaaabbbaaabbb.yl.mid r2aaaabbbaaabbb.yr}
noncomputable def hg2aaaabbbaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabbbaaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaaabbbb : SqPack.T5.Cell19.CutGe.Sf787ee27fb61eecb.fees.valid 0 (1/65536) r2aaaabbbaaabbbb = true := by rw [panel_eq (a := r2aaaabbbaaabbbb) (b := SqPack.T5.Cell19.CutGe.Sf787ee27fb61eecb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf787ee27fb61eecb.valid
theorem cents2aaaabbbaaabbbb : SqPack.T5.Cell19.CutGe.Sf787ee27fb61eecb.fees.pass 35 24 (select hg2aaaabbbaaabbbb hw) (select vg2aaaabbbaaabbbb vw) = true := by decide +kernel
theorem g2aaaabbbaaabbbb : At table 35 24 0 (1/65536) r2aaaabbbaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaaabbbb hg2aaaabbbaaabbbb vg2aaaabbbaaabbbb cents2aaaabbbaaabbbb
theorem g2aaaabbbaaabbb : At table 35 24 0 (1/65536) r2aaaabbbaaabbb := cutY (region := r2aaaabbbaaabbb) g2aaaabbbaaabbba g2aaaabbbaaabbbb
theorem g2aaaabbbaaabb : At table 35 24 0 (1/65536) r2aaaabbbaaabb := cutX (region := r2aaaabbbaaabb) g2aaaabbbaaabba g2aaaabbbaaabbb
theorem g2aaaabbbaaab : At table 35 24 0 (1/65536) r2aaaabbbaaab := cutY (region := r2aaaabbbaaab) g2aaaabbbaaaba g2aaaabbbaaabb
theorem g2aaaabbbaaa : At table 35 24 0 (1/65536) r2aaaabbbaaa := cutX (region := r2aaaabbbaaa) g2aaaabbbaaaa g2aaaabbbaaab
noncomputable def r2aaaabbbaab : Panel := {r2aaaabbbaa with yl := r2aaaabbbaa.yl.mid r2aaaabbbaa.yr}
noncomputable def hg2aaaabbbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbaab : SqPack.T5.Cell19.CutGe.S534bb37e87ce5a32.fees.valid 0 (1/65536) r2aaaabbbaab = true := by rw [panel_eq (a := r2aaaabbbaab) (b := SqPack.T5.Cell19.CutGe.S534bb37e87ce5a32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S534bb37e87ce5a32.valid
theorem cents2aaaabbbaab : SqPack.T5.Cell19.CutGe.S534bb37e87ce5a32.fees.pass 35 24 (select hg2aaaabbbaab hw) (select vg2aaaabbbaab vw) = true := by decide +kernel
theorem g2aaaabbbaab : At table 35 24 0 (1/65536) r2aaaabbbaab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbaab hg2aaaabbbaab vg2aaaabbbaab cents2aaaabbbaab
theorem g2aaaabbbaa : At table 35 24 0 (1/65536) r2aaaabbbaa := cutY (region := r2aaaabbbaa) g2aaaabbbaaa g2aaaabbbaab
noncomputable def r2aaaabbbab : Panel := {r2aaaabbba with xl := r2aaaabbba.xl.mid r2aaaabbba.xr}
noncomputable def r2aaaabbbaba : Panel := {r2aaaabbbab with yr := r2aaaabbbab.yl.mid r2aaaabbbab.yr}
noncomputable def r2aaaabbbabaa : Panel := {r2aaaabbbaba with xr := r2aaaabbbaba.xl.mid r2aaaabbbaba.xr}
noncomputable def r2aaaabbbabaaa : Panel := {r2aaaabbbabaa with yr := r2aaaabbbabaa.yl.mid r2aaaabbbabaa.yr}
noncomputable def hg2aaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaabbbabaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbabaaa : SqPack.T5.Cell19.CutGe.S8f71c93551223589.fees.valid 0 (1/65536) r2aaaabbbabaaa = true := by rw [panel_eq (a := r2aaaabbbabaaa) (b := SqPack.T5.Cell19.CutGe.S8f71c93551223589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f71c93551223589.valid
theorem cents2aaaabbbabaaa : SqPack.T5.Cell19.CutGe.S8f71c93551223589.fees.pass 35 24 (select hg2aaaabbbabaaa hw) (select vg2aaaabbbabaaa vw) = true := by decide +kernel
theorem g2aaaabbbabaaa : At table 35 24 0 (1/65536) r2aaaabbbabaaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbabaaa hg2aaaabbbabaaa vg2aaaabbbabaaa cents2aaaabbbabaaa
noncomputable def r2aaaabbbabaab : Panel := {r2aaaabbbabaa with yl := r2aaaabbbabaa.yl.mid r2aaaabbbabaa.yr}
noncomputable def r2aaaabbbabaaba : Panel := {r2aaaabbbabaab with xr := r2aaaabbbabaab.xl.mid r2aaaabbbabaab.xr}
noncomputable def r2aaaabbbabaabaa : Panel := {r2aaaabbbabaaba with yr := r2aaaabbbabaaba.yl.mid r2aaaabbbabaaba.yr}
noncomputable def hg2aaaabbbabaabaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaabbbabaabaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbabaabaa : SqPack.T5.Cell19.CutGe.Sa3eeb2139f4876a6.fees.valid 0 (1/65536) r2aaaabbbabaabaa = true := by rw [panel_eq (a := r2aaaabbbabaabaa) (b := SqPack.T5.Cell19.CutGe.Sa3eeb2139f4876a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa3eeb2139f4876a6.valid
theorem cents2aaaabbbabaabaa : SqPack.T5.Cell19.CutGe.Sa3eeb2139f4876a6.fees.pass 35 24 (select hg2aaaabbbabaabaa hw) (select vg2aaaabbbabaabaa vw) = true := by decide +kernel
theorem g2aaaabbbabaabaa : At table 35 24 0 (1/65536) r2aaaabbbabaabaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbabaabaa hg2aaaabbbabaabaa vg2aaaabbbabaabaa cents2aaaabbbabaabaa
noncomputable def r2aaaabbbabaabab : Panel := {r2aaaabbbabaaba with yl := r2aaaabbbabaaba.yl.mid r2aaaabbbabaaba.yr}
noncomputable def hg2aaaabbbabaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabbbabaabab : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbabaabab : SqPack.T5.Cell19.CutGe.Sb7071d5c7fb71d01.fees.valid 0 (1/65536) r2aaaabbbabaabab = true := by rw [panel_eq (a := r2aaaabbbabaabab) (b := SqPack.T5.Cell19.CutGe.Sb7071d5c7fb71d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb7071d5c7fb71d01.valid
theorem cents2aaaabbbabaabab : SqPack.T5.Cell19.CutGe.Sb7071d5c7fb71d01.fees.pass 35 24 (select hg2aaaabbbabaabab hw) (select vg2aaaabbbabaabab vw) = true := by decide +kernel
theorem g2aaaabbbabaabab : At table 35 24 0 (1/65536) r2aaaabbbabaabab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbabaabab hg2aaaabbbabaabab vg2aaaabbbabaabab cents2aaaabbbabaabab
theorem g2aaaabbbabaaba : At table 35 24 0 (1/65536) r2aaaabbbabaaba := cutY (region := r2aaaabbbabaaba) g2aaaabbbabaabaa g2aaaabbbabaabab
noncomputable def r2aaaabbbabaabb : Panel := {r2aaaabbbabaab with xl := r2aaaabbbabaab.xl.mid r2aaaabbbabaab.xr}
noncomputable def r2aaaabbbabaabba : Panel := {r2aaaabbbabaabb with yr := r2aaaabbbabaabb.yl.mid r2aaaabbbabaabb.yr}
noncomputable def hg2aaaabbbabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaabbbabaabba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbabaabba : SqPack.T5.Cell19.CutGe.S233b785c8222bbb9.fees.valid 0 (1/65536) r2aaaabbbabaabba = true := by rw [panel_eq (a := r2aaaabbbabaabba) (b := SqPack.T5.Cell19.CutGe.S233b785c8222bbb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S233b785c8222bbb9.valid
theorem cents2aaaabbbabaabba : SqPack.T5.Cell19.CutGe.S233b785c8222bbb9.fees.pass 35 24 (select hg2aaaabbbabaabba hw) (select vg2aaaabbbabaabba vw) = true := by decide +kernel
theorem g2aaaabbbabaabba : At table 35 24 0 (1/65536) r2aaaabbbabaabba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbabaabba hg2aaaabbbabaabba vg2aaaabbbabaabba cents2aaaabbbabaabba
noncomputable def r2aaaabbbabaabbb : Panel := {r2aaaabbbabaabb with yl := r2aaaabbbabaabb.yl.mid r2aaaabbbabaabb.yr}
noncomputable def hg2aaaabbbabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabbbabaabbb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbabaabbb : SqPack.T5.Cell19.CutGe.Sb4bb2d88b0783dc0.fees.valid 0 (1/65536) r2aaaabbbabaabbb = true := by rw [panel_eq (a := r2aaaabbbabaabbb) (b := SqPack.T5.Cell19.CutGe.Sb4bb2d88b0783dc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4bb2d88b0783dc0.valid
theorem cents2aaaabbbabaabbb : SqPack.T5.Cell19.CutGe.Sb4bb2d88b0783dc0.fees.pass 35 24 (select hg2aaaabbbabaabbb hw) (select vg2aaaabbbabaabbb vw) = true := by decide +kernel
theorem g2aaaabbbabaabbb : At table 35 24 0 (1/65536) r2aaaabbbabaabbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbabaabbb hg2aaaabbbabaabbb vg2aaaabbbabaabbb cents2aaaabbbabaabbb
theorem g2aaaabbbabaabb : At table 35 24 0 (1/65536) r2aaaabbbabaabb := cutY (region := r2aaaabbbabaabb) g2aaaabbbabaabba g2aaaabbbabaabbb
theorem g2aaaabbbabaab : At table 35 24 0 (1/65536) r2aaaabbbabaab := cutX (region := r2aaaabbbabaab) g2aaaabbbabaaba g2aaaabbbabaabb
theorem g2aaaabbbabaa : At table 35 24 0 (1/65536) r2aaaabbbabaa := cutY (region := r2aaaabbbabaa) g2aaaabbbabaaa g2aaaabbbabaab
noncomputable def r2aaaabbbabab : Panel := {r2aaaabbbaba with xl := r2aaaabbbaba.xl.mid r2aaaabbbaba.xr}
noncomputable def r2aaaabbbababa : Panel := {r2aaaabbbabab with yr := r2aaaabbbabab.yl.mid r2aaaabbbabab.yr}
noncomputable def hg2aaaabbbababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaabbbababa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbababa : SqPack.T5.Cell19.CutGe.S94829abe0a5d2bf6.fees.valid 0 (1/65536) r2aaaabbbababa = true := by rw [panel_eq (a := r2aaaabbbababa) (b := SqPack.T5.Cell19.CutGe.S94829abe0a5d2bf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94829abe0a5d2bf6.valid
theorem cents2aaaabbbababa : SqPack.T5.Cell19.CutGe.S94829abe0a5d2bf6.fees.pass 35 24 (select hg2aaaabbbababa hw) (select vg2aaaabbbababa vw) = true := by decide +kernel
theorem g2aaaabbbababa : At table 35 24 0 (1/65536) r2aaaabbbababa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbababa hg2aaaabbbababa vg2aaaabbbababa cents2aaaabbbababa
noncomputable def r2aaaabbbababb : Panel := {r2aaaabbbabab with yl := r2aaaabbbabab.yl.mid r2aaaabbbabab.yr}
noncomputable def r2aaaabbbababba : Panel := {r2aaaabbbababb with xr := r2aaaabbbababb.xl.mid r2aaaabbbababb.xr}
noncomputable def r2aaaabbbababbaa : Panel := {r2aaaabbbababba with yr := r2aaaabbbababba.yl.mid r2aaaabbbababba.yr}
noncomputable def hg2aaaabbbababbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaabbbababbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbababbaa : SqPack.T5.Cell19.CutGe.Sead256fbeeec94d0.fees.valid 0 (1/65536) r2aaaabbbababbaa = true := by rw [panel_eq (a := r2aaaabbbababbaa) (b := SqPack.T5.Cell19.CutGe.Sead256fbeeec94d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sead256fbeeec94d0.valid
theorem cents2aaaabbbababbaa : SqPack.T5.Cell19.CutGe.Sead256fbeeec94d0.fees.pass 35 24 (select hg2aaaabbbababbaa hw) (select vg2aaaabbbababbaa vw) = true := by decide +kernel
theorem g2aaaabbbababbaa : At table 35 24 0 (1/65536) r2aaaabbbababbaa := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbababbaa hg2aaaabbbababbaa vg2aaaabbbababbaa cents2aaaabbbababbaa
noncomputable def r2aaaabbbababbab : Panel := {r2aaaabbbababba with yl := r2aaaabbbababba.yl.mid r2aaaabbbababba.yr}
noncomputable def hg2aaaabbbababbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabbbababbab : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbababbab : SqPack.T5.Cell19.CutGe.Scf29010cb5fceae0.fees.valid 0 (1/65536) r2aaaabbbababbab = true := by rw [panel_eq (a := r2aaaabbbababbab) (b := SqPack.T5.Cell19.CutGe.Scf29010cb5fceae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf29010cb5fceae0.valid
theorem cents2aaaabbbababbab : SqPack.T5.Cell19.CutGe.Scf29010cb5fceae0.fees.pass 35 24 (select hg2aaaabbbababbab hw) (select vg2aaaabbbababbab vw) = true := by decide +kernel
theorem g2aaaabbbababbab : At table 35 24 0 (1/65536) r2aaaabbbababbab := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbababbab hg2aaaabbbababbab vg2aaaabbbababbab cents2aaaabbbababbab
theorem g2aaaabbbababba : At table 35 24 0 (1/65536) r2aaaabbbababba := cutY (region := r2aaaabbbababba) g2aaaabbbababbaa g2aaaabbbababbab
noncomputable def r2aaaabbbababbb : Panel := {r2aaaabbbababb with xl := r2aaaabbbababb.xl.mid r2aaaabbbababb.xr}
noncomputable def r2aaaabbbababbba : Panel := {r2aaaabbbababbb with yr := r2aaaabbbababbb.yl.mid r2aaaabbbababbb.yr}
noncomputable def hg2aaaabbbababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0]]
noncomputable def vg2aaaabbbababbba : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbababbba : SqPack.T5.Cell19.CutGe.S58693e4cac437f12.fees.valid 0 (1/65536) r2aaaabbbababbba = true := by rw [panel_eq (a := r2aaaabbbababbba) (b := SqPack.T5.Cell19.CutGe.S58693e4cac437f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S58693e4cac437f12.valid
theorem cents2aaaabbbababbba : SqPack.T5.Cell19.CutGe.S58693e4cac437f12.fees.pass 35 24 (select hg2aaaabbbababbba hw) (select vg2aaaabbbababbba vw) = true := by decide +kernel
theorem g2aaaabbbababbba : At table 35 24 0 (1/65536) r2aaaabbbababbba := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbababbba hg2aaaabbbababbba vg2aaaabbbababbba cents2aaaabbbababbba
noncomputable def r2aaaabbbababbbb : Panel := {r2aaaabbbababbb with yl := r2aaaabbbababbb.yl.mid r2aaaabbbababbb.yr}
noncomputable def hg2aaaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,1,0]]
noncomputable def vg2aaaabbbababbbb : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbababbbb : SqPack.T5.Cell19.CutGe.S636a30bdcfe544f3.fees.valid 0 (1/65536) r2aaaabbbababbbb = true := by rw [panel_eq (a := r2aaaabbbababbbb) (b := SqPack.T5.Cell19.CutGe.S636a30bdcfe544f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S636a30bdcfe544f3.valid
theorem cents2aaaabbbababbbb : SqPack.T5.Cell19.CutGe.S636a30bdcfe544f3.fees.pass 35 24 (select hg2aaaabbbababbbb hw) (select vg2aaaabbbababbbb vw) = true := by decide +kernel
theorem g2aaaabbbababbbb : At table 35 24 0 (1/65536) r2aaaabbbababbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbababbbb hg2aaaabbbababbbb vg2aaaabbbababbbb cents2aaaabbbababbbb
theorem g2aaaabbbababbb : At table 35 24 0 (1/65536) r2aaaabbbababbb := cutY (region := r2aaaabbbababbb) g2aaaabbbababbba g2aaaabbbababbbb
theorem g2aaaabbbababb : At table 35 24 0 (1/65536) r2aaaabbbababb := cutX (region := r2aaaabbbababb) g2aaaabbbababba g2aaaabbbababbb
theorem g2aaaabbbabab : At table 35 24 0 (1/65536) r2aaaabbbabab := cutY (region := r2aaaabbbabab) g2aaaabbbababa g2aaaabbbababb
theorem g2aaaabbbaba : At table 35 24 0 (1/65536) r2aaaabbbaba := cutX (region := r2aaaabbbaba) g2aaaabbbabaa g2aaaabbbabab
noncomputable def r2aaaabbbabb : Panel := {r2aaaabbbab with yl := r2aaaabbbab.yl.mid r2aaaabbbab.yr}
noncomputable def hg2aaaabbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbabb : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbabb : SqPack.T5.Cell19.CutGe.Sb178273dabbe10a1.fees.valid 0 (1/65536) r2aaaabbbabb = true := by rw [panel_eq (a := r2aaaabbbabb) (b := SqPack.T5.Cell19.CutGe.Sb178273dabbe10a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb178273dabbe10a1.valid
theorem cents2aaaabbbabb : SqPack.T5.Cell19.CutGe.Sb178273dabbe10a1.fees.pass 35 24 (select hg2aaaabbbabb hw) (select vg2aaaabbbabb vw) = true := by decide +kernel
theorem g2aaaabbbabb : At table 35 24 0 (1/65536) r2aaaabbbabb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbabb hg2aaaabbbabb vg2aaaabbbabb cents2aaaabbbabb
theorem g2aaaabbbab : At table 35 24 0 (1/65536) r2aaaabbbab := cutY (region := r2aaaabbbab) g2aaaabbbaba g2aaaabbbabb
theorem g2aaaabbba : At table 35 24 0 (1/65536) r2aaaabbba := cutX (region := r2aaaabbba) g2aaaabbbaa g2aaaabbbab
noncomputable def r2aaaabbbb : Panel := {r2aaaabbb with yl := r2aaaabbb.yl.mid r2aaaabbb.yr}
noncomputable def hg2aaaabbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
noncomputable def vg2aaaabbbb : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaaabbbb : SqPack.T5.Cell19.CutGe.S155c707b4d71fd72.fees.valid 0 (1/65536) r2aaaabbbb = true := by rw [panel_eq (a := r2aaaabbbb) (b := SqPack.T5.Cell19.CutGe.S155c707b4d71fd72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S155c707b4d71fd72.valid
theorem cents2aaaabbbb : SqPack.T5.Cell19.CutGe.S155c707b4d71fd72.fees.pass 35 24 (select hg2aaaabbbb hw) (select vg2aaaabbbb vw) = true := by decide +kernel
theorem g2aaaabbbb : At table 35 24 0 (1/65536) r2aaaabbbb := windowAt SqPack.T5.Layer19.same 35 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbbb hg2aaaabbbb vg2aaaabbbb cents2aaaabbbb
theorem g2aaaabbb : At table 35 24 0 (1/65536) r2aaaabbb := cutY (region := r2aaaabbb) g2aaaabbba g2aaaabbbb
theorem g2aaaabb : At table 35 24 0 (1/65536) r2aaaabb := cutX (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 35 24 0 (1/65536) r2aaaab := cutY (region := r2aaaab) g2aaaaba g2aaaabb
#print axioms g2aaaab
end SqPack.T5.Cell19.Cut35N24B0
