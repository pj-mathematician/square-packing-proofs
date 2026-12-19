import SqPack.T5.Cell19.Cut75N64B0Window
import SqPack.T5.Cell19.CutGj422
import SqPack.T5.Cell19.CutGj423
import SqPack.T5.Cell19.CutGj426
import SqPack.T5.Cell19.CutGj430
import SqPack.T5.Cell19.CutGj433
import SqPack.T5.Cell19.CutGj438
import SqPack.T5.Cell19.CutGj439
import SqPack.T5.Cell19.CutGj441
import SqPack.T5.Cell19.CutGj442
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N64B0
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
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with yr := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def hg1bbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,1,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,1,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,2,0],[]]
noncomputable def vg1bbaaa : List (List ℕ) := [[2,1,0,0,3,0,0,0,1,0,0,0],[8,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0,2,0,0],[6,0,1,0,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0,1,0,1,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaa : SqPack.T5.Cell19.CutGj.Sffe0a28d930920a4.fees.valid (1/1024) (1/512) r1bbaaa = true := by rw [panel_eq (a := r1bbaaa) (b := SqPack.T5.Cell19.CutGj.Sffe0a28d930920a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sffe0a28d930920a4.valid
theorem cents1bbaaa : SqPack.T5.Cell19.CutGj.Sffe0a28d930920a4.fees.pass 75 64 (select hg1bbaaa hw) (select vg1bbaaa vw) = true := by decide +kernel
theorem g1bbaaa : At table 75 64 (1/1024) (1/512) r1bbaaa := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaa hg1bbaaa vg1bbaaa cents1bbaaa
noncomputable def r1bbaab : Panel := {r1bbaa with yl := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def r1bbaaba : Panel := {r1bbaab with xr := r1bbaab.xl.mid r1bbaab.xr}
noncomputable def hg1bbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,1,0,0,0],[8,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,4,0,1,1,0,0,0,2,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaba : SqPack.T5.Cell19.CutGj.Sb8bc6dd7c2d57ea1.fees.valid (1/1024) (1/512) r1bbaaba = true := by rw [panel_eq (a := r1bbaaba) (b := SqPack.T5.Cell19.CutGj.Sb8bc6dd7c2d57ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb8bc6dd7c2d57ea1.valid
theorem cents1bbaaba : SqPack.T5.Cell19.CutGj.Sb8bc6dd7c2d57ea1.fees.pass 75 64 (select hg1bbaaba hw) (select vg1bbaaba vw) = true := by decide +kernel
theorem g1bbaaba : At table 75 64 (1/1024) (1/512) r1bbaaba := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaba hg1bbaaba vg1bbaaba cents1bbaaba
noncomputable def r1bbaabb : Panel := {r1bbaab with xl := r1bbaab.xl.mid r1bbaab.xr}
noncomputable def r1bbaabba : Panel := {r1bbaabb with xr := r1bbaabb.xl.mid r1bbaabb.xr}
noncomputable def hg1bbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbaabba : List (List ℕ) := [[2,1,0,0,3,0,0,0,1,0,0],[8,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,1,0,0,0,2,0,0],[6,0,1,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabba : SqPack.T5.Cell19.CutGj.Sf431ac6ba326d8d3.fees.valid (1/1024) (1/512) r1bbaabba = true := by rw [panel_eq (a := r1bbaabba) (b := SqPack.T5.Cell19.CutGj.Sf431ac6ba326d8d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf431ac6ba326d8d3.valid
theorem cents1bbaabba : SqPack.T5.Cell19.CutGj.Sf431ac6ba326d8d3.fees.pass 75 64 (select hg1bbaabba hw) (select vg1bbaabba vw) = true := by decide +kernel
theorem g1bbaabba : At table 75 64 (1/1024) (1/512) r1bbaabba := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabba hg1bbaabba vg1bbaabba cents1bbaabba
noncomputable def r1bbaabbb : Panel := {r1bbaabb with xl := r1bbaabb.xl.mid r1bbaabb.xr}
noncomputable def hg1bbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,1,0],[8,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,1,0,0,0,2,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbb : SqPack.T5.Cell19.CutGj.S76e339440691f552.fees.valid (1/1024) (1/512) r1bbaabbb = true := by rw [panel_eq (a := r1bbaabbb) (b := SqPack.T5.Cell19.CutGj.S76e339440691f552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S76e339440691f552.valid
theorem cents1bbaabbb : SqPack.T5.Cell19.CutGj.S76e339440691f552.fees.pass 75 64 (select hg1bbaabbb hw) (select vg1bbaabbb vw) = true := by decide +kernel
theorem g1bbaabbb : At table 75 64 (1/1024) (1/512) r1bbaabbb := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbb hg1bbaabbb vg1bbaabbb cents1bbaabbb
theorem g1bbaabb : At table 75 64 (1/1024) (1/512) r1bbaabb := cutX (region := r1bbaabb) g1bbaabba g1bbaabbb
theorem g1bbaab : At table 75 64 (1/1024) (1/512) r1bbaab := cutX (region := r1bbaab) g1bbaaba g1bbaabb
theorem g1bbaa : At table 75 64 (1/1024) (1/512) r1bbaa := cutY (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,2,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,1],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaba : SqPack.T5.Cell19.CutGj.S29e205481daf6b7c.fees.valid (1/1024) (1/512) r1bbaba = true := by rw [panel_eq (a := r1bbaba) (b := SqPack.T5.Cell19.CutGj.S29e205481daf6b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S29e205481daf6b7c.valid
theorem cents1bbaba : SqPack.T5.Cell19.CutGj.S29e205481daf6b7c.fees.pass 75 64 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 75 64 (1/1024) (1/512) r1bbaba := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabba : Panel := {r1bbabb with yr := r1bbabb.yl.mid r1bbabb.yr}
noncomputable def hg1bbabba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,5,0,0,1,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,2,0],[]]
noncomputable def vg1bbabba : List (List ℕ) := [[2,2,0,3,0,0,0],[8,2,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0,2,0,0],[6,0,1,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabba : SqPack.T5.Cell19.CutGj.S4185ca55ab27adc4.fees.valid (1/1024) (1/512) r1bbabba = true := by rw [panel_eq (a := r1bbabba) (b := SqPack.T5.Cell19.CutGj.S4185ca55ab27adc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4185ca55ab27adc4.valid
theorem cents1bbabba : SqPack.T5.Cell19.CutGj.S4185ca55ab27adc4.fees.pass 75 64 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
theorem g1bbabba : At table 75 64 (1/1024) (1/512) r1bbabba := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
noncomputable def r1bbabbb : Panel := {r1bbabb with yl := r1bbabb.yl.mid r1bbabb.yr}
noncomputable def r1bbabbba : Panel := {r1bbabbb with yr := r1bbabbb.yl.mid r1bbabbb.yr}
noncomputable def hg1bbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbabbba : List (List ℕ) := [[2,2,0,3,0,1],[7,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbba : SqPack.T5.Cell19.CutGj.S84e574beb4b3a16e.fees.valid (1/1024) (1/512) r1bbabbba = true := by rw [panel_eq (a := r1bbabbba) (b := SqPack.T5.Cell19.CutGj.S84e574beb4b3a16e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S84e574beb4b3a16e.valid
theorem cents1bbabbba : SqPack.T5.Cell19.CutGj.S84e574beb4b3a16e.fees.pass 75 64 (select hg1bbabbba hw) (select vg1bbabbba vw) = true := by decide +kernel
theorem g1bbabbba : At table 75 64 (1/1024) (1/512) r1bbabbba := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbba hg1bbabbba vg1bbabbba cents1bbabbba
noncomputable def r1bbabbbb : Panel := {r1bbabbb with yl := r1bbabbb.yl.mid r1bbabbb.yr}
noncomputable def r1bbabbbba : Panel := {r1bbabbbb with yr := r1bbabbbb.yl.mid r1bbabbbb.yr}
noncomputable def hg1bbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbabbbba : List (List ℕ) := [[2,1,0,0,3,0],[8,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbba : SqPack.T5.Cell19.CutGj.Sfe4d5d43da862220.fees.valid (1/1024) (1/512) r1bbabbbba = true := by rw [panel_eq (a := r1bbabbbba) (b := SqPack.T5.Cell19.CutGj.Sfe4d5d43da862220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfe4d5d43da862220.valid
theorem cents1bbabbbba : SqPack.T5.Cell19.CutGj.Sfe4d5d43da862220.fees.pass 75 64 (select hg1bbabbbba hw) (select vg1bbabbbba vw) = true := by decide +kernel
theorem g1bbabbbba : At table 75 64 (1/1024) (1/512) r1bbabbbba := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbba hg1bbabbbba vg1bbabbbba cents1bbabbbba
noncomputable def r1bbabbbbb : Panel := {r1bbabbbb with yl := r1bbabbbb.yl.mid r1bbabbbb.yr}
noncomputable def r1bbabbbbba : Panel := {r1bbabbbbb with xr := r1bbabbbbb.xl.mid r1bbabbbbb.xr}
noncomputable def r1bbabbbbbaa : Panel := {r1bbabbbbba with xr := r1bbabbbbba.xl.mid r1bbabbbbba.xr}
noncomputable def hg1bbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbabbbbbaa : List (List ℕ) := [[2,1,0,0,3,0,0,0],[8,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,1,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbaa : SqPack.T5.Cell19.CutGj.S88b574318eeca0e3.fees.valid (1/1024) (1/512) r1bbabbbbbaa = true := by rw [panel_eq (a := r1bbabbbbbaa) (b := SqPack.T5.Cell19.CutGj.S88b574318eeca0e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S88b574318eeca0e3.valid
theorem cents1bbabbbbbaa : SqPack.T5.Cell19.CutGj.S88b574318eeca0e3.fees.pass 75 64 (select hg1bbabbbbbaa hw) (select vg1bbabbbbbaa vw) = true := by decide +kernel
theorem g1bbabbbbbaa : At table 75 64 (1/1024) (1/512) r1bbabbbbbaa := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbaa hg1bbabbbbbaa vg1bbabbbbbaa cents1bbabbbbbaa
noncomputable def r1bbabbbbbab : Panel := {r1bbabbbbba with xl := r1bbabbbbba.xl.mid r1bbabbbbba.xr}
noncomputable def hg1bbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,2,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbabbbbbab : List (List ℕ) := [[2,1,0,0,3,0],[8,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,1,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbab : SqPack.T5.Cell19.CutGj.S8dd4449c1987e8c0.fees.valid (1/1024) (1/512) r1bbabbbbbab = true := by rw [panel_eq (a := r1bbabbbbbab) (b := SqPack.T5.Cell19.CutGj.S8dd4449c1987e8c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8dd4449c1987e8c0.valid
theorem cents1bbabbbbbab : SqPack.T5.Cell19.CutGj.S8dd4449c1987e8c0.fees.pass 75 64 (select hg1bbabbbbbab hw) (select vg1bbabbbbbab vw) = true := by decide +kernel
theorem g1bbabbbbbab : At table 75 64 (1/1024) (1/512) r1bbabbbbbab := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbab hg1bbabbbbbab vg1bbabbbbbab cents1bbabbbbbab
theorem g1bbabbbbba : At table 75 64 (1/1024) (1/512) r1bbabbbbba := cutX (region := r1bbabbbbba) g1bbabbbbbaa g1bbabbbbbab
noncomputable def r1bbabbbbbb : Panel := {r1bbabbbbb with xl := r1bbabbbbb.xl.mid r1bbabbbbb.xr}
noncomputable def hg1bbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1],[6,2,0,0,3,0,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbabbbbbb : List (List ℕ) := [[2,1,0,0,3,0],[8,2,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,1,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,1],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbbbb : SqPack.T5.Cell19.CutGj.Sc7b4e9856ae31b4c.fees.valid (1/1024) (1/512) r1bbabbbbbb = true := by rw [panel_eq (a := r1bbabbbbbb) (b := SqPack.T5.Cell19.CutGj.Sc7b4e9856ae31b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc7b4e9856ae31b4c.valid
theorem cents1bbabbbbbb : SqPack.T5.Cell19.CutGj.Sc7b4e9856ae31b4c.fees.pass 75 64 (select hg1bbabbbbbb hw) (select vg1bbabbbbbb vw) = true := by decide +kernel
theorem g1bbabbbbbb : At table 75 64 (1/1024) (1/512) r1bbabbbbbb := windowAt SqPack.T5.Layer19.same 75 64 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbbbb hg1bbabbbbbb vg1bbabbbbbb cents1bbabbbbbb
theorem g1bbabbbbb : At table 75 64 (1/1024) (1/512) r1bbabbbbb := cutX (region := r1bbabbbbb) g1bbabbbbba g1bbabbbbbb
theorem g1bbabbbb : At table 75 64 (1/1024) (1/512) r1bbabbbb := cutY (region := r1bbabbbb) g1bbabbbba g1bbabbbbb
theorem g1bbabbb : At table 75 64 (1/1024) (1/512) r1bbabbb := cutY (region := r1bbabbb) g1bbabbba g1bbabbbb
theorem g1bbabb : At table 75 64 (1/1024) (1/512) r1bbabb := cutY (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 75 64 (1/1024) (1/512) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 75 64 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 19 75 64 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
#print axioms f1bba
end SqPack.T5.Cell19.Cut75N64B0
