import SqPack.T5.Cell19.Cut45N5B0Frame1
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf303
import SqPack.T5.Cell19.CutGf304
import SqPack.T5.Cell19.CutGf305
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N5B0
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
noncomputable def r1ababbbba : Panel := {r1ababbbb with xr := r1ababbbb.xl.mid r1ababbbb.xr}
noncomputable def r1ababbbbaa : Panel := {r1ababbbba with yr := r1ababbbba.yl.mid r1ababbbba.yr}
noncomputable def r1ababbbbaaa : Panel := {r1ababbbbaa with xr := r1ababbbbaa.xl.mid r1ababbbbaa.xr}
noncomputable def hg1ababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaa : SqPack.T5.Cell19.CutGf.Sa7b9afbd867a2588.fees.valid (7/65536) (1/8192) r1ababbbbaaa = true := by rw [panel_eq (a := r1ababbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sa7b9afbd867a2588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa7b9afbd867a2588.valid
theorem cents1ababbbbaaa : SqPack.T5.Cell19.CutGf.Sa7b9afbd867a2588.fees.pass 45 5 (select hg1ababbbbaaa hw) (select vg1ababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbaaa : At table 45 5 (7/65536) (1/8192) r1ababbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaa hg1ababbbbaaa vg1ababbbbaaa cents1ababbbbaaa
noncomputable def r1ababbbbaab : Panel := {r1ababbbbaa with xl := r1ababbbbaa.xl.mid r1ababbbbaa.xr}
noncomputable def r1ababbbbaaba : Panel := {r1ababbbbaab with yr := r1ababbbbaab.yl.mid r1ababbbbaab.yr}
noncomputable def r1ababbbbaabaa : Panel := {r1ababbbbaaba with xr := r1ababbbbaaba.xl.mid r1ababbbbaaba.xr}
noncomputable def hg1ababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabaa : SqPack.T5.Cell19.CutGf.Sb9de884e514843d8.fees.valid (7/65536) (1/8192) r1ababbbbaabaa = true := by rw [panel_eq (a := r1ababbbbaabaa) (b := SqPack.T5.Cell19.CutGf.Sb9de884e514843d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb9de884e514843d8.valid
theorem cents1ababbbbaabaa : SqPack.T5.Cell19.CutGf.Sb9de884e514843d8.fees.pass 45 5 (select hg1ababbbbaabaa hw) (select vg1ababbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbbaabaa : At table 45 5 (7/65536) (1/8192) r1ababbbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabaa hg1ababbbbaabaa vg1ababbbbaabaa cents1ababbbbaabaa
noncomputable def r1ababbbbaabab : Panel := {r1ababbbbaaba with xl := r1ababbbbaaba.xl.mid r1ababbbbaaba.xr}
noncomputable def hg1ababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabab : SqPack.T5.Cell19.CutGf.Sfcfbb38a262a4a7f.fees.valid (7/65536) (1/8192) r1ababbbbaabab = true := by rw [panel_eq (a := r1ababbbbaabab) (b := SqPack.T5.Cell19.CutGf.Sfcfbb38a262a4a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfcfbb38a262a4a7f.valid
theorem cents1ababbbbaabab : SqPack.T5.Cell19.CutGf.Sfcfbb38a262a4a7f.fees.pass 45 5 (select hg1ababbbbaabab hw) (select vg1ababbbbaabab vw) = true := by decide +kernel
theorem g1ababbbbaabab : At table 45 5 (7/65536) (1/8192) r1ababbbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabab hg1ababbbbaabab vg1ababbbbaabab cents1ababbbbaabab
theorem g1ababbbbaaba : At table 45 5 (7/65536) (1/8192) r1ababbbbaaba := cutX (region := r1ababbbbaaba) g1ababbbbaabaa g1ababbbbaabab
noncomputable def r1ababbbbaabb : Panel := {r1ababbbbaab with yl := r1ababbbbaab.yl.mid r1ababbbbaab.yr}
noncomputable def r1ababbbbaabba : Panel := {r1ababbbbaabb with xr := r1ababbbbaabb.xl.mid r1ababbbbaabb.xr}
noncomputable def r1ababbbbaabbaa : Panel := {r1ababbbbaabba with yr := r1ababbbbaabba.yl.mid r1ababbbbaabba.yr}
noncomputable def r1ababbbbaabbaaa : Panel := {r1ababbbbaabbaa with xr := r1ababbbbaabbaa.xl.mid r1ababbbbaabbaa.xr}
noncomputable def hg1ababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbaaa : SqPack.T5.Cell19.CutGf.S7acda1a70fe122ef.fees.valid (7/65536) (1/8192) r1ababbbbaabbaaa = true := by rw [panel_eq (a := r1ababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGf.S7acda1a70fe122ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7acda1a70fe122ef.valid
theorem cents1ababbbbaabbaaa : SqPack.T5.Cell19.CutGf.S7acda1a70fe122ef.fees.pass 45 5 (select hg1ababbbbaabbaaa hw) (select vg1ababbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbbbaabbaaa : At table 45 5 (7/65536) (1/8192) r1ababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbaaa hg1ababbbbaabbaaa vg1ababbbbaabbaaa cents1ababbbbaabbaaa
noncomputable def r1ababbbbaabbaab : Panel := {r1ababbbbaabbaa with xl := r1ababbbbaabbaa.xl.mid r1ababbbbaabbaa.xr}
noncomputable def r1ababbbbaabbaaba : Panel := {r1ababbbbaabbaab with yr := r1ababbbbaabbaab.yl.mid r1ababbbbaabbaab.yr}
noncomputable def r1ababbbbaabbaabaa : Panel := {r1ababbbbaabbaaba with xr := r1ababbbbaabbaaba.xl.mid r1ababbbbaabbaaba.xr}
noncomputable def hg1ababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbaabaa : SqPack.T5.Cell19.CutGf.S242c153e02363e11.fees.valid (7/65536) (1/8192) r1ababbbbaabbaabaa = true := by rw [panel_eq (a := r1ababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGf.S242c153e02363e11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S242c153e02363e11.valid
theorem cents1ababbbbaabbaabaa : SqPack.T5.Cell19.CutGf.S242c153e02363e11.fees.pass 45 5 (select hg1ababbbbaabbaabaa hw) (select vg1ababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababbbbaabbaabaa : At table 45 5 (7/65536) (1/8192) r1ababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbaabaa hg1ababbbbaabbaabaa vg1ababbbbaabbaabaa cents1ababbbbaabbaabaa
noncomputable def r1ababbbbaabbaabab : Panel := {r1ababbbbaabbaaba with xl := r1ababbbbaabbaaba.xl.mid r1ababbbbaabbaaba.xr}
noncomputable def hg1ababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbaabab : SqPack.T5.Cell19.CutGf.S9917f95b57967348.fees.valid (7/65536) (1/8192) r1ababbbbaabbaabab = true := by rw [panel_eq (a := r1ababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGf.S9917f95b57967348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9917f95b57967348.valid
theorem cents1ababbbbaabbaabab : SqPack.T5.Cell19.CutGf.S9917f95b57967348.fees.pass 45 5 (select hg1ababbbbaabbaabab hw) (select vg1ababbbbaabbaabab vw) = true := by decide +kernel
theorem g1ababbbbaabbaabab : At table 45 5 (7/65536) (1/8192) r1ababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbaabab hg1ababbbbaabbaabab vg1ababbbbaabbaabab cents1ababbbbaabbaabab
theorem g1ababbbbaabbaaba : At table 45 5 (7/65536) (1/8192) r1ababbbbaabbaaba := cutX (region := r1ababbbbaabbaaba) g1ababbbbaabbaabaa g1ababbbbaabbaabab
noncomputable def r1ababbbbaabbaabb : Panel := {r1ababbbbaabbaab with yl := r1ababbbbaabbaab.yl.mid r1ababbbbaabbaab.yr}
noncomputable def hg1ababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbaabb : SqPack.T5.Cell19.CutGf.Sde8ff8083c144224.fees.valid (7/65536) (1/8192) r1ababbbbaabbaabb = true := by rw [panel_eq (a := r1ababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGf.Sde8ff8083c144224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sde8ff8083c144224.valid
theorem cents1ababbbbaabbaabb : SqPack.T5.Cell19.CutGf.Sde8ff8083c144224.fees.pass 45 5 (select hg1ababbbbaabbaabb hw) (select vg1ababbbbaabbaabb vw) = true := by decide +kernel
theorem g1ababbbbaabbaabb : At table 45 5 (7/65536) (1/8192) r1ababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbaabb hg1ababbbbaabbaabb vg1ababbbbaabbaabb cents1ababbbbaabbaabb
theorem g1ababbbbaabbaab : At table 45 5 (7/65536) (1/8192) r1ababbbbaabbaab := cutY (region := r1ababbbbaabbaab) g1ababbbbaabbaaba g1ababbbbaabbaabb
theorem g1ababbbbaabbaa : At table 45 5 (7/65536) (1/8192) r1ababbbbaabbaa := cutX (region := r1ababbbbaabbaa) g1ababbbbaabbaaa g1ababbbbaabbaab
noncomputable def r1ababbbbaabbab : Panel := {r1ababbbbaabba with yl := r1ababbbbaabba.yl.mid r1ababbbbaabba.yr}
noncomputable def r1ababbbbaabbaba : Panel := {r1ababbbbaabbab with xr := r1ababbbbaabbab.xl.mid r1ababbbbaabbab.xr}
noncomputable def hg1ababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbaba : SqPack.T5.Cell19.CutGf.S7ba1e09b829d9199.fees.valid (7/65536) (1/8192) r1ababbbbaabbaba = true := by rw [panel_eq (a := r1ababbbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S7ba1e09b829d9199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7ba1e09b829d9199.valid
theorem cents1ababbbbaabbaba : SqPack.T5.Cell19.CutGf.S7ba1e09b829d9199.fees.pass 45 5 (select hg1ababbbbaabbaba hw) (select vg1ababbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbbbaabbaba : At table 45 5 (7/65536) (1/8192) r1ababbbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbaba hg1ababbbbaabbaba vg1ababbbbaabbaba cents1ababbbbaabbaba
noncomputable def r1ababbbbaabbabb : Panel := {r1ababbbbaabbab with xl := r1ababbbbaabbab.xl.mid r1ababbbbaabbab.xr}
noncomputable def hg1ababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbabb : SqPack.T5.Cell19.CutGf.Sa5eb899115026d68.fees.valid (7/65536) (1/8192) r1ababbbbaabbabb = true := by rw [panel_eq (a := r1ababbbbaabbabb) (b := SqPack.T5.Cell19.CutGf.Sa5eb899115026d68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa5eb899115026d68.valid
theorem cents1ababbbbaabbabb : SqPack.T5.Cell19.CutGf.Sa5eb899115026d68.fees.pass 45 5 (select hg1ababbbbaabbabb hw) (select vg1ababbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbbbaabbabb : At table 45 5 (7/65536) (1/8192) r1ababbbbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbabb hg1ababbbbaabbabb vg1ababbbbaabbabb cents1ababbbbaabbabb
theorem g1ababbbbaabbab : At table 45 5 (7/65536) (1/8192) r1ababbbbaabbab := cutX (region := r1ababbbbaabbab) g1ababbbbaabbaba g1ababbbbaabbabb
theorem g1ababbbbaabba : At table 45 5 (7/65536) (1/8192) r1ababbbbaabba := cutY (region := r1ababbbbaabba) g1ababbbbaabbaa g1ababbbbaabbab
noncomputable def r1ababbbbaabbb : Panel := {r1ababbbbaabb with xl := r1ababbbbaabb.xl.mid r1ababbbbaabb.xr}
noncomputable def hg1ababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbb : SqPack.T5.Cell19.CutGf.Sb44db8d1cb611e4d.fees.valid (7/65536) (1/8192) r1ababbbbaabbb = true := by rw [panel_eq (a := r1ababbbbaabbb) (b := SqPack.T5.Cell19.CutGf.Sb44db8d1cb611e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb44db8d1cb611e4d.valid
theorem cents1ababbbbaabbb : SqPack.T5.Cell19.CutGf.Sb44db8d1cb611e4d.fees.pass 45 5 (select hg1ababbbbaabbb hw) (select vg1ababbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbbaabbb : At table 45 5 (7/65536) (1/8192) r1ababbbbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbb hg1ababbbbaabbb vg1ababbbbaabbb cents1ababbbbaabbb
theorem g1ababbbbaabb : At table 45 5 (7/65536) (1/8192) r1ababbbbaabb := cutX (region := r1ababbbbaabb) g1ababbbbaabba g1ababbbbaabbb
theorem g1ababbbbaab : At table 45 5 (7/65536) (1/8192) r1ababbbbaab := cutY (region := r1ababbbbaab) g1ababbbbaaba g1ababbbbaabb
theorem g1ababbbbaa : At table 45 5 (7/65536) (1/8192) r1ababbbbaa := cutX (region := r1ababbbbaa) g1ababbbbaaa g1ababbbbaab
noncomputable def r1ababbbbab : Panel := {r1ababbbba with yl := r1ababbbba.yl.mid r1ababbbba.yr}
noncomputable def r1ababbbbaba : Panel := {r1ababbbbab with xr := r1ababbbbab.xl.mid r1ababbbbab.xr}
noncomputable def r1ababbbbabaa : Panel := {r1ababbbbaba with yr := r1ababbbbaba.yl.mid r1ababbbbaba.yr}
noncomputable def hg1ababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1ababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbbabaa : SqPack.T5.Cell19.CutGf.S71179cd389593a55.fees.valid (7/65536) (1/8192) r1ababbbbabaa = true := by rw [panel_eq (a := r1ababbbbabaa) (b := SqPack.T5.Cell19.CutGf.S71179cd389593a55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S71179cd389593a55.valid
theorem cents1ababbbbabaa : SqPack.T5.Cell19.CutGf.S71179cd389593a55.fees.pass 45 5 (select hg1ababbbbabaa hw) (select vg1ababbbbabaa vw) = true := by decide +kernel
theorem g1ababbbbabaa : At table 45 5 (7/65536) (1/8192) r1ababbbbabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabaa hg1ababbbbabaa vg1ababbbbabaa cents1ababbbbabaa
noncomputable def r1ababbbbabab : Panel := {r1ababbbbaba with yl := r1ababbbbaba.yl.mid r1ababbbbaba.yr}
noncomputable def r1ababbbbababa : Panel := {r1ababbbbabab with xr := r1ababbbbabab.xl.mid r1ababbbbabab.xr}
noncomputable def hg1ababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1ababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbbababa : SqPack.T5.Cell19.CutGf.S10d33ac1be0590f1.fees.valid (7/65536) (1/8192) r1ababbbbababa = true := by rw [panel_eq (a := r1ababbbbababa) (b := SqPack.T5.Cell19.CutGf.S10d33ac1be0590f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S10d33ac1be0590f1.valid
theorem cents1ababbbbababa : SqPack.T5.Cell19.CutGf.S10d33ac1be0590f1.fees.pass 45 5 (select hg1ababbbbababa hw) (select vg1ababbbbababa vw) = true := by decide +kernel
theorem g1ababbbbababa : At table 45 5 (7/65536) (1/8192) r1ababbbbababa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababa hg1ababbbbababa vg1ababbbbababa cents1ababbbbababa
noncomputable def r1ababbbbababb : Panel := {r1ababbbbabab with xl := r1ababbbbabab.xl.mid r1ababbbbabab.xr}
noncomputable def r1ababbbbababba : Panel := {r1ababbbbababb with yr := r1ababbbbababb.yl.mid r1ababbbbababb.yr}
noncomputable def hg1ababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,2,0,0],[7,1,2],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbbababba : SqPack.T5.Cell19.CutGf.S86c56419f33050c8.fees.valid (7/65536) (1/8192) r1ababbbbababba = true := by rw [panel_eq (a := r1ababbbbababba) (b := SqPack.T5.Cell19.CutGf.S86c56419f33050c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S86c56419f33050c8.valid
theorem cents1ababbbbababba : SqPack.T5.Cell19.CutGf.S86c56419f33050c8.fees.pass 45 5 (select hg1ababbbbababba hw) (select vg1ababbbbababba vw) = true := by decide +kernel
theorem g1ababbbbababba : At table 45 5 (7/65536) (1/8192) r1ababbbbababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababba hg1ababbbbababba vg1ababbbbababba cents1ababbbbababba
noncomputable def r1ababbbbababbb : Panel := {r1ababbbbababb with yl := r1ababbbbababb.yl.mid r1ababbbbababb.yr}
noncomputable def r1ababbbbababbba : Panel := {r1ababbbbababbb with xr := r1ababbbbababbb.xl.mid r1ababbbbababbb.xr}
noncomputable def hg1ababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1ababbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[6,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbba : SqPack.T5.Cell19.CutGf.Seb19a60d18dbc4da.fees.valid (7/65536) (1/8192) r1ababbbbababbba = true := by rw [panel_eq (a := r1ababbbbababbba) (b := SqPack.T5.Cell19.CutGf.Seb19a60d18dbc4da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb19a60d18dbc4da.valid
theorem cents1ababbbbababbba : SqPack.T5.Cell19.CutGf.Seb19a60d18dbc4da.fees.pass 45 5 (select hg1ababbbbababbba hw) (select vg1ababbbbababbba vw) = true := by decide +kernel
theorem g1ababbbbababbba : At table 45 5 (7/65536) (1/8192) r1ababbbbababbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbba hg1ababbbbababbba vg1ababbbbababbba cents1ababbbbababbba
noncomputable def r1ababbbbababbbb : Panel := {r1ababbbbababbb with xl := r1ababbbbababbb.xl.mid r1ababbbbababbb.xr}
noncomputable def hg1ababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbababbbb : SqPack.T5.Cell19.CutGf.S834757139bfa3c91.fees.valid (7/65536) (1/8192) r1ababbbbababbbb = true := by rw [panel_eq (a := r1ababbbbababbbb) (b := SqPack.T5.Cell19.CutGf.S834757139bfa3c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S834757139bfa3c91.valid
theorem cents1ababbbbababbbb : SqPack.T5.Cell19.CutGf.S834757139bfa3c91.fees.pass 45 5 (select hg1ababbbbababbbb hw) (select vg1ababbbbababbbb vw) = true := by decide +kernel
theorem g1ababbbbababbbb : At table 45 5 (7/65536) (1/8192) r1ababbbbababbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbababbbb hg1ababbbbababbbb vg1ababbbbababbbb cents1ababbbbababbbb
theorem g1ababbbbababbb : At table 45 5 (7/65536) (1/8192) r1ababbbbababbb := cutX (region := r1ababbbbababbb) g1ababbbbababbba g1ababbbbababbbb
theorem g1ababbbbababb : At table 45 5 (7/65536) (1/8192) r1ababbbbababb := cutY (region := r1ababbbbababb) g1ababbbbababba g1ababbbbababbb
theorem g1ababbbbabab : At table 45 5 (7/65536) (1/8192) r1ababbbbabab := cutX (region := r1ababbbbabab) g1ababbbbababa g1ababbbbababb
theorem g1ababbbbaba : At table 45 5 (7/65536) (1/8192) r1ababbbbaba := cutY (region := r1ababbbbaba) g1ababbbbabaa g1ababbbbabab
noncomputable def r1ababbbbabb : Panel := {r1ababbbbab with xl := r1ababbbbab.xl.mid r1ababbbbab.xr}
noncomputable def r1ababbbbabba : Panel := {r1ababbbbabb with yr := r1ababbbbabb.yl.mid r1ababbbbabb.yr}
noncomputable def r1ababbbbabbaa : Panel := {r1ababbbbabba with xr := r1ababbbbabba.xl.mid r1ababbbbabba.xr}
noncomputable def r1ababbbbabbaaa : Panel := {r1ababbbbabbaa with yr := r1ababbbbabbaa.yl.mid r1ababbbbabbaa.yr}
noncomputable def r1ababbbbabbaaaa : Panel := {r1ababbbbabbaaa with xr := r1ababbbbabbaaa.xl.mid r1ababbbbabbaaa.xr}
noncomputable def hg1ababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbaaaa : SqPack.T5.Cell19.CutGf.S29925666f81c74ea.fees.valid (7/65536) (1/8192) r1ababbbbabbaaaa = true := by rw [panel_eq (a := r1ababbbbabbaaaa) (b := SqPack.T5.Cell19.CutGf.S29925666f81c74ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S29925666f81c74ea.valid
theorem cents1ababbbbabbaaaa : SqPack.T5.Cell19.CutGf.S29925666f81c74ea.fees.pass 45 5 (select hg1ababbbbabbaaaa hw) (select vg1ababbbbabbaaaa vw) = true := by decide +kernel
theorem g1ababbbbabbaaaa : At table 45 5 (7/65536) (1/8192) r1ababbbbabbaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbaaaa hg1ababbbbabbaaaa vg1ababbbbabbaaaa cents1ababbbbabbaaaa
noncomputable def r1ababbbbabbaaab : Panel := {r1ababbbbabbaaa with xl := r1ababbbbabbaaa.xl.mid r1ababbbbabbaaa.xr}
noncomputable def hg1ababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1ababbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbaaab : SqPack.T5.Cell19.CutGf.S0856579f32a00188.fees.valid (7/65536) (1/8192) r1ababbbbabbaaab = true := by rw [panel_eq (a := r1ababbbbabbaaab) (b := SqPack.T5.Cell19.CutGf.S0856579f32a00188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0856579f32a00188.valid
theorem cents1ababbbbabbaaab : SqPack.T5.Cell19.CutGf.S0856579f32a00188.fees.pass 45 5 (select hg1ababbbbabbaaab hw) (select vg1ababbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbbbabbaaab : At table 45 5 (7/65536) (1/8192) r1ababbbbabbaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbaaab hg1ababbbbabbaaab vg1ababbbbabbaaab cents1ababbbbabbaaab
theorem g1ababbbbabbaaa : At table 45 5 (7/65536) (1/8192) r1ababbbbabbaaa := cutX (region := r1ababbbbabbaaa) g1ababbbbabbaaaa g1ababbbbabbaaab
noncomputable def r1ababbbbabbaab : Panel := {r1ababbbbabbaa with yl := r1ababbbbabbaa.yl.mid r1ababbbbabbaa.yr}
noncomputable def hg1ababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,1,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbaab : SqPack.T5.Cell19.CutGf.S9af555a2b22aa4ca.fees.valid (7/65536) (1/8192) r1ababbbbabbaab = true := by rw [panel_eq (a := r1ababbbbabbaab) (b := SqPack.T5.Cell19.CutGf.S9af555a2b22aa4ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9af555a2b22aa4ca.valid
theorem cents1ababbbbabbaab : SqPack.T5.Cell19.CutGf.S9af555a2b22aa4ca.fees.pass 45 5 (select hg1ababbbbabbaab hw) (select vg1ababbbbabbaab vw) = true := by decide +kernel
theorem g1ababbbbabbaab : At table 45 5 (7/65536) (1/8192) r1ababbbbabbaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbaab hg1ababbbbabbaab vg1ababbbbabbaab cents1ababbbbabbaab
theorem g1ababbbbabbaa : At table 45 5 (7/65536) (1/8192) r1ababbbbabbaa := cutY (region := r1ababbbbabbaa) g1ababbbbabbaaa g1ababbbbabbaab
noncomputable def r1ababbbbabbab : Panel := {r1ababbbbabba with xl := r1ababbbbabba.xl.mid r1ababbbbabba.xr}
noncomputable def hg1ababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1ababbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbab : SqPack.T5.Cell19.CutGf.S22f5bb08a0fa38db.fees.valid (7/65536) (1/8192) r1ababbbbabbab = true := by rw [panel_eq (a := r1ababbbbabbab) (b := SqPack.T5.Cell19.CutGf.S22f5bb08a0fa38db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S22f5bb08a0fa38db.valid
theorem cents1ababbbbabbab : SqPack.T5.Cell19.CutGf.S22f5bb08a0fa38db.fees.pass 45 5 (select hg1ababbbbabbab hw) (select vg1ababbbbabbab vw) = true := by decide +kernel
theorem g1ababbbbabbab : At table 45 5 (7/65536) (1/8192) r1ababbbbabbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbab hg1ababbbbabbab vg1ababbbbabbab cents1ababbbbabbab
theorem g1ababbbbabba : At table 45 5 (7/65536) (1/8192) r1ababbbbabba := cutX (region := r1ababbbbabba) g1ababbbbabbaa g1ababbbbabbab
noncomputable def r1ababbbbabbb : Panel := {r1ababbbbabb with yl := r1ababbbbabb.yl.mid r1ababbbbabb.yr}
noncomputable def hg1ababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,2],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,1,0,0,0,0],[]]
noncomputable def vg1ababbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,1,0],[8,0,0],[7,0,0,0],[5,2,0,0],[9,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbb : SqPack.T5.Cell19.CutGf.S37d74c269d48129f.fees.valid (7/65536) (1/8192) r1ababbbbabbb = true := by rw [panel_eq (a := r1ababbbbabbb) (b := SqPack.T5.Cell19.CutGf.S37d74c269d48129f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S37d74c269d48129f.valid
theorem cents1ababbbbabbb : SqPack.T5.Cell19.CutGf.S37d74c269d48129f.fees.pass 45 5 (select hg1ababbbbabbb hw) (select vg1ababbbbabbb vw) = true := by decide +kernel
theorem g1ababbbbabbb : At table 45 5 (7/65536) (1/8192) r1ababbbbabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbb hg1ababbbbabbb vg1ababbbbabbb cents1ababbbbabbb
theorem g1ababbbbabb : At table 45 5 (7/65536) (1/8192) r1ababbbbabb := cutY (region := r1ababbbbabb) g1ababbbbabba g1ababbbbabbb
theorem g1ababbbbab : At table 45 5 (7/65536) (1/8192) r1ababbbbab := cutX (region := r1ababbbbab) g1ababbbbaba g1ababbbbabb
theorem g1ababbbba : At table 45 5 (7/65536) (1/8192) r1ababbbba := cutY (region := r1ababbbba) g1ababbbbaa g1ababbbbab
#print axioms g1ababbbba
end SqPack.T5.Cell19.Cut45N5B0
