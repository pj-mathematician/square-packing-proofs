import SqPack.T5.Cell19.Cut75N5B0Frame1
import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj226
import SqPack.T5.Cell19.CutGj227
import SqPack.T5.Cell19.CutGj228
import SqPack.T5.Cell19.CutGj229
import SqPack.T5.Cell19.CutGj230
import SqPack.T5.Cell19.CutGj231
import SqPack.T5.Cell19.CutGj232
import SqPack.T5.Cell19.CutGj233
import SqPack.T5.Cell19.CutGj234
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N5B0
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
noncomputable def r1ababbbb : Panel := {r1ababbb with yl := r1ababbb.yl.mid r1ababbb.yr}
noncomputable def r1ababbbba : Panel := {r1ababbbb with xr := r1ababbbb.xl.mid r1ababbbb.xr}
noncomputable def r1ababbbbaa : Panel := {r1ababbbba with yr := r1ababbbba.yl.mid r1ababbbba.yr}
noncomputable def r1ababbbbaaa : Panel := {r1ababbbbaa with xr := r1ababbbbaa.xl.mid r1ababbbbaa.xr}
noncomputable def hg1ababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaa : SqPack.T5.Cell19.CutGj.Sa7b9afbd867a2588.fees.valid (7/65536) (1/8192) r1ababbbbaaa = true := by rw [panel_eq (a := r1ababbbbaaa) (b := SqPack.T5.Cell19.CutGj.Sa7b9afbd867a2588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa7b9afbd867a2588.valid
theorem cents1ababbbbaaa : SqPack.T5.Cell19.CutGj.Sa7b9afbd867a2588.fees.pass 75 5 (select hg1ababbbbaaa hw) (select vg1ababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbaaa : At table 75 5 (7/65536) (1/8192) r1ababbbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaa hg1ababbbbaaa vg1ababbbbaaa cents1ababbbbaaa
noncomputable def r1ababbbbaab : Panel := {r1ababbbbaa with xl := r1ababbbbaa.xl.mid r1ababbbbaa.xr}
noncomputable def r1ababbbbaaba : Panel := {r1ababbbbaab with yr := r1ababbbbaab.yl.mid r1ababbbbaab.yr}
noncomputable def r1ababbbbaabaa : Panel := {r1ababbbbaaba with xr := r1ababbbbaaba.xl.mid r1ababbbbaaba.xr}
noncomputable def hg1ababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabaa : SqPack.T5.Cell19.CutGj.Sb9de884e514843d8.fees.valid (7/65536) (1/8192) r1ababbbbaabaa = true := by rw [panel_eq (a := r1ababbbbaabaa) (b := SqPack.T5.Cell19.CutGj.Sb9de884e514843d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb9de884e514843d8.valid
theorem cents1ababbbbaabaa : SqPack.T5.Cell19.CutGj.Sb9de884e514843d8.fees.pass 75 5 (select hg1ababbbbaabaa hw) (select vg1ababbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbbaabaa : At table 75 5 (7/65536) (1/8192) r1ababbbbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabaa hg1ababbbbaabaa vg1ababbbbaabaa cents1ababbbbaabaa
noncomputable def r1ababbbbaabab : Panel := {r1ababbbbaaba with xl := r1ababbbbaaba.xl.mid r1ababbbbaaba.xr}
noncomputable def hg1ababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabab : SqPack.T5.Cell19.CutGj.Sfcfbb38a262a4a7f.fees.valid (7/65536) (1/8192) r1ababbbbaabab = true := by rw [panel_eq (a := r1ababbbbaabab) (b := SqPack.T5.Cell19.CutGj.Sfcfbb38a262a4a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfcfbb38a262a4a7f.valid
theorem cents1ababbbbaabab : SqPack.T5.Cell19.CutGj.Sfcfbb38a262a4a7f.fees.pass 75 5 (select hg1ababbbbaabab hw) (select vg1ababbbbaabab vw) = true := by decide +kernel
theorem g1ababbbbaabab : At table 75 5 (7/65536) (1/8192) r1ababbbbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabab hg1ababbbbaabab vg1ababbbbaabab cents1ababbbbaabab
theorem g1ababbbbaaba : At table 75 5 (7/65536) (1/8192) r1ababbbbaaba := cutX (region := r1ababbbbaaba) g1ababbbbaabaa g1ababbbbaabab
noncomputable def r1ababbbbaabb : Panel := {r1ababbbbaab with yl := r1ababbbbaab.yl.mid r1ababbbbaab.yr}
noncomputable def r1ababbbbaabba : Panel := {r1ababbbbaabb with xr := r1ababbbbaabb.xl.mid r1ababbbbaabb.xr}
noncomputable def r1ababbbbaabbaa : Panel := {r1ababbbbaabba with yr := r1ababbbbaabba.yl.mid r1ababbbbaabba.yr}
noncomputable def r1ababbbbaabbaaa : Panel := {r1ababbbbaabbaa with xr := r1ababbbbaabbaa.xl.mid r1ababbbbaabbaa.xr}
noncomputable def hg1ababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbaaa : SqPack.T5.Cell19.CutGj.S7acda1a70fe122ef.fees.valid (7/65536) (1/8192) r1ababbbbaabbaaa = true := by rw [panel_eq (a := r1ababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGj.S7acda1a70fe122ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7acda1a70fe122ef.valid
theorem cents1ababbbbaabbaaa : SqPack.T5.Cell19.CutGj.S7acda1a70fe122ef.fees.pass 75 5 (select hg1ababbbbaabbaaa hw) (select vg1ababbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbbbaabbaaa : At table 75 5 (7/65536) (1/8192) r1ababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbaaa hg1ababbbbaabbaaa vg1ababbbbaabbaaa cents1ababbbbaabbaaa
noncomputable def r1ababbbbaabbaab : Panel := {r1ababbbbaabbaa with xl := r1ababbbbaabbaa.xl.mid r1ababbbbaabbaa.xr}
noncomputable def r1ababbbbaabbaaba : Panel := {r1ababbbbaabbaab with yr := r1ababbbbaabbaab.yl.mid r1ababbbbaabbaab.yr}
noncomputable def r1ababbbbaabbaabaa : Panel := {r1ababbbbaabbaaba with xr := r1ababbbbaabbaaba.xl.mid r1ababbbbaabbaaba.xr}
noncomputable def hg1ababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbaabaa : SqPack.T5.Cell19.CutGj.S242c153e02363e11.fees.valid (7/65536) (1/8192) r1ababbbbaabbaabaa = true := by rw [panel_eq (a := r1ababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGj.S242c153e02363e11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S242c153e02363e11.valid
theorem cents1ababbbbaabbaabaa : SqPack.T5.Cell19.CutGj.S242c153e02363e11.fees.pass 75 5 (select hg1ababbbbaabbaabaa hw) (select vg1ababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababbbbaabbaabaa : At table 75 5 (7/65536) (1/8192) r1ababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbaabaa hg1ababbbbaabbaabaa vg1ababbbbaabbaabaa cents1ababbbbaabbaabaa
noncomputable def r1ababbbbaabbaabab : Panel := {r1ababbbbaabbaaba with xl := r1ababbbbaabbaaba.xl.mid r1ababbbbaabbaaba.xr}
noncomputable def hg1ababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbaabab : SqPack.T5.Cell19.CutGj.S9917f95b57967348.fees.valid (7/65536) (1/8192) r1ababbbbaabbaabab = true := by rw [panel_eq (a := r1ababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGj.S9917f95b57967348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9917f95b57967348.valid
theorem cents1ababbbbaabbaabab : SqPack.T5.Cell19.CutGj.S9917f95b57967348.fees.pass 75 5 (select hg1ababbbbaabbaabab hw) (select vg1ababbbbaabbaabab vw) = true := by decide +kernel
theorem g1ababbbbaabbaabab : At table 75 5 (7/65536) (1/8192) r1ababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbaabab hg1ababbbbaabbaabab vg1ababbbbaabbaabab cents1ababbbbaabbaabab
theorem g1ababbbbaabbaaba : At table 75 5 (7/65536) (1/8192) r1ababbbbaabbaaba := cutX (region := r1ababbbbaabbaaba) g1ababbbbaabbaabaa g1ababbbbaabbaabab
noncomputable def r1ababbbbaabbaabb : Panel := {r1ababbbbaabbaab with yl := r1ababbbbaabbaab.yl.mid r1ababbbbaabbaab.yr}
noncomputable def hg1ababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbaabb : SqPack.T5.Cell19.CutGj.Sde8ff8083c144224.fees.valid (7/65536) (1/8192) r1ababbbbaabbaabb = true := by rw [panel_eq (a := r1ababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGj.Sde8ff8083c144224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sde8ff8083c144224.valid
theorem cents1ababbbbaabbaabb : SqPack.T5.Cell19.CutGj.Sde8ff8083c144224.fees.pass 75 5 (select hg1ababbbbaabbaabb hw) (select vg1ababbbbaabbaabb vw) = true := by decide +kernel
theorem g1ababbbbaabbaabb : At table 75 5 (7/65536) (1/8192) r1ababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbaabb hg1ababbbbaabbaabb vg1ababbbbaabbaabb cents1ababbbbaabbaabb
theorem g1ababbbbaabbaab : At table 75 5 (7/65536) (1/8192) r1ababbbbaabbaab := cutY (region := r1ababbbbaabbaab) g1ababbbbaabbaaba g1ababbbbaabbaabb
theorem g1ababbbbaabbaa : At table 75 5 (7/65536) (1/8192) r1ababbbbaabbaa := cutX (region := r1ababbbbaabbaa) g1ababbbbaabbaaa g1ababbbbaabbaab
noncomputable def r1ababbbbaabbab : Panel := {r1ababbbbaabba with yl := r1ababbbbaabba.yl.mid r1ababbbbaabba.yr}
noncomputable def r1ababbbbaabbaba : Panel := {r1ababbbbaabbab with xr := r1ababbbbaabbab.xl.mid r1ababbbbaabbab.xr}
noncomputable def hg1ababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbaba : SqPack.T5.Cell19.CutGj.S7ba1e09b829d9199.fees.valid (7/65536) (1/8192) r1ababbbbaabbaba = true := by rw [panel_eq (a := r1ababbbbaabbaba) (b := SqPack.T5.Cell19.CutGj.S7ba1e09b829d9199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7ba1e09b829d9199.valid
theorem cents1ababbbbaabbaba : SqPack.T5.Cell19.CutGj.S7ba1e09b829d9199.fees.pass 75 5 (select hg1ababbbbaabbaba hw) (select vg1ababbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbbbaabbaba : At table 75 5 (7/65536) (1/8192) r1ababbbbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbaba hg1ababbbbaabbaba vg1ababbbbaabbaba cents1ababbbbaabbaba
noncomputable def r1ababbbbaabbabb : Panel := {r1ababbbbaabbab with xl := r1ababbbbaabbab.xl.mid r1ababbbbaabbab.xr}
noncomputable def hg1ababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbabb : SqPack.T5.Cell19.CutGj.Sa5eb899115026d68.fees.valid (7/65536) (1/8192) r1ababbbbaabbabb = true := by rw [panel_eq (a := r1ababbbbaabbabb) (b := SqPack.T5.Cell19.CutGj.Sa5eb899115026d68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa5eb899115026d68.valid
theorem cents1ababbbbaabbabb : SqPack.T5.Cell19.CutGj.Sa5eb899115026d68.fees.pass 75 5 (select hg1ababbbbaabbabb hw) (select vg1ababbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbbbaabbabb : At table 75 5 (7/65536) (1/8192) r1ababbbbaabbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbabb hg1ababbbbaabbabb vg1ababbbbaabbabb cents1ababbbbaabbabb
theorem g1ababbbbaabbab : At table 75 5 (7/65536) (1/8192) r1ababbbbaabbab := cutX (region := r1ababbbbaabbab) g1ababbbbaabbaba g1ababbbbaabbabb
theorem g1ababbbbaabba : At table 75 5 (7/65536) (1/8192) r1ababbbbaabba := cutY (region := r1ababbbbaabba) g1ababbbbaabbaa g1ababbbbaabbab
noncomputable def r1ababbbbaabbb : Panel := {r1ababbbbaabb with xl := r1ababbbbaabb.xl.mid r1ababbbbaabb.xr}
noncomputable def hg1ababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabbb : SqPack.T5.Cell19.CutGj.Sb44db8d1cb611e4d.fees.valid (7/65536) (1/8192) r1ababbbbaabbb = true := by rw [panel_eq (a := r1ababbbbaabbb) (b := SqPack.T5.Cell19.CutGj.Sb44db8d1cb611e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb44db8d1cb611e4d.valid
theorem cents1ababbbbaabbb : SqPack.T5.Cell19.CutGj.Sb44db8d1cb611e4d.fees.pass 75 5 (select hg1ababbbbaabbb hw) (select vg1ababbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbbaabbb : At table 75 5 (7/65536) (1/8192) r1ababbbbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabbb hg1ababbbbaabbb vg1ababbbbaabbb cents1ababbbbaabbb
theorem g1ababbbbaabb : At table 75 5 (7/65536) (1/8192) r1ababbbbaabb := cutX (region := r1ababbbbaabb) g1ababbbbaabba g1ababbbbaabbb
theorem g1ababbbbaab : At table 75 5 (7/65536) (1/8192) r1ababbbbaab := cutY (region := r1ababbbbaab) g1ababbbbaaba g1ababbbbaabb
theorem g1ababbbbaa : At table 75 5 (7/65536) (1/8192) r1ababbbbaa := cutX (region := r1ababbbbaa) g1ababbbbaaa g1ababbbbaab
noncomputable def r1ababbbbab : Panel := {r1ababbbba with yl := r1ababbbba.yl.mid r1ababbbba.yr}
noncomputable def r1ababbbbaba : Panel := {r1ababbbbab with xr := r1ababbbbab.xl.mid r1ababbbbab.xr}
noncomputable def hg1ababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaba : SqPack.T5.Cell19.CutGj.S2db30e30f31baf4f.fees.valid (7/65536) (1/8192) r1ababbbbaba = true := by rw [panel_eq (a := r1ababbbbaba) (b := SqPack.T5.Cell19.CutGj.S2db30e30f31baf4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2db30e30f31baf4f.valid
theorem cents1ababbbbaba : SqPack.T5.Cell19.CutGj.S2db30e30f31baf4f.fees.pass 75 5 (select hg1ababbbbaba hw) (select vg1ababbbbaba vw) = true := by decide +kernel
theorem g1ababbbbaba : At table 75 5 (7/65536) (1/8192) r1ababbbbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaba hg1ababbbbaba vg1ababbbbaba cents1ababbbbaba
noncomputable def r1ababbbbabb : Panel := {r1ababbbbab with xl := r1ababbbbab.xl.mid r1ababbbbab.xr}
noncomputable def r1ababbbbabba : Panel := {r1ababbbbabb with yr := r1ababbbbabb.yl.mid r1ababbbbabb.yr}
noncomputable def r1ababbbbabbaa : Panel := {r1ababbbbabba with xr := r1ababbbbabba.xl.mid r1ababbbbabba.xr}
noncomputable def r1ababbbbabbaaa : Panel := {r1ababbbbabbaa with yr := r1ababbbbabbaa.yl.mid r1ababbbbabbaa.yr}
noncomputable def r1ababbbbabbaaaa : Panel := {r1ababbbbabbaaa with xr := r1ababbbbabbaaa.xl.mid r1ababbbbabbaaa.xr}
noncomputable def hg1ababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbaaaa : SqPack.T5.Cell19.CutGj.S29925666f81c74ea.fees.valid (7/65536) (1/8192) r1ababbbbabbaaaa = true := by rw [panel_eq (a := r1ababbbbabbaaaa) (b := SqPack.T5.Cell19.CutGj.S29925666f81c74ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S29925666f81c74ea.valid
theorem cents1ababbbbabbaaaa : SqPack.T5.Cell19.CutGj.S29925666f81c74ea.fees.pass 75 5 (select hg1ababbbbabbaaaa hw) (select vg1ababbbbabbaaaa vw) = true := by decide +kernel
theorem g1ababbbbabbaaaa : At table 75 5 (7/65536) (1/8192) r1ababbbbabbaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbaaaa hg1ababbbbabbaaaa vg1ababbbbabbaaaa cents1ababbbbabbaaaa
noncomputable def r1ababbbbabbaaab : Panel := {r1ababbbbabbaaa with xl := r1ababbbbabbaaa.xl.mid r1ababbbbabbaaa.xr}
noncomputable def hg1ababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbaaab : SqPack.T5.Cell19.CutGj.S0856579f32a00188.fees.valid (7/65536) (1/8192) r1ababbbbabbaaab = true := by rw [panel_eq (a := r1ababbbbabbaaab) (b := SqPack.T5.Cell19.CutGj.S0856579f32a00188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0856579f32a00188.valid
theorem cents1ababbbbabbaaab : SqPack.T5.Cell19.CutGj.S0856579f32a00188.fees.pass 75 5 (select hg1ababbbbabbaaab hw) (select vg1ababbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbbbabbaaab : At table 75 5 (7/65536) (1/8192) r1ababbbbabbaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbaaab hg1ababbbbabbaaab vg1ababbbbabbaaab cents1ababbbbabbaaab
theorem g1ababbbbabbaaa : At table 75 5 (7/65536) (1/8192) r1ababbbbabbaaa := cutX (region := r1ababbbbabbaaa) g1ababbbbabbaaaa g1ababbbbabbaaab
noncomputable def r1ababbbbabbaab : Panel := {r1ababbbbabbaa with yl := r1ababbbbabbaa.yl.mid r1ababbbbabbaa.yr}
noncomputable def hg1ababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbaab : SqPack.T5.Cell19.CutGj.S9af555a2b22aa4ca.fees.valid (7/65536) (1/8192) r1ababbbbabbaab = true := by rw [panel_eq (a := r1ababbbbabbaab) (b := SqPack.T5.Cell19.CutGj.S9af555a2b22aa4ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9af555a2b22aa4ca.valid
theorem cents1ababbbbabbaab : SqPack.T5.Cell19.CutGj.S9af555a2b22aa4ca.fees.pass 75 5 (select hg1ababbbbabbaab hw) (select vg1ababbbbabbaab vw) = true := by decide +kernel
theorem g1ababbbbabbaab : At table 75 5 (7/65536) (1/8192) r1ababbbbabbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbaab hg1ababbbbabbaab vg1ababbbbabbaab cents1ababbbbabbaab
theorem g1ababbbbabbaa : At table 75 5 (7/65536) (1/8192) r1ababbbbabbaa := cutY (region := r1ababbbbabbaa) g1ababbbbabbaaa g1ababbbbabbaab
noncomputable def r1ababbbbabbab : Panel := {r1ababbbbabba with xl := r1ababbbbabba.xl.mid r1ababbbbabba.xr}
noncomputable def hg1ababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbab : SqPack.T5.Cell19.CutGj.S22f5bb08a0fa38db.fees.valid (7/65536) (1/8192) r1ababbbbabbab = true := by rw [panel_eq (a := r1ababbbbabbab) (b := SqPack.T5.Cell19.CutGj.S22f5bb08a0fa38db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S22f5bb08a0fa38db.valid
theorem cents1ababbbbabbab : SqPack.T5.Cell19.CutGj.S22f5bb08a0fa38db.fees.pass 75 5 (select hg1ababbbbabbab hw) (select vg1ababbbbabbab vw) = true := by decide +kernel
theorem g1ababbbbabbab : At table 75 5 (7/65536) (1/8192) r1ababbbbabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbab hg1ababbbbabbab vg1ababbbbabbab cents1ababbbbabbab
theorem g1ababbbbabba : At table 75 5 (7/65536) (1/8192) r1ababbbbabba := cutX (region := r1ababbbbabba) g1ababbbbabbaa g1ababbbbabbab
noncomputable def r1ababbbbabbb : Panel := {r1ababbbbabb with yl := r1ababbbbabb.yl.mid r1ababbbbabb.yr}
noncomputable def hg1ababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbb : SqPack.T5.Cell19.CutGj.S37d74c269d48129f.fees.valid (7/65536) (1/8192) r1ababbbbabbb = true := by rw [panel_eq (a := r1ababbbbabbb) (b := SqPack.T5.Cell19.CutGj.S37d74c269d48129f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S37d74c269d48129f.valid
theorem cents1ababbbbabbb : SqPack.T5.Cell19.CutGj.S37d74c269d48129f.fees.pass 75 5 (select hg1ababbbbabbb hw) (select vg1ababbbbabbb vw) = true := by decide +kernel
theorem g1ababbbbabbb : At table 75 5 (7/65536) (1/8192) r1ababbbbabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbb hg1ababbbbabbb vg1ababbbbabbb cents1ababbbbabbb
theorem g1ababbbbabb : At table 75 5 (7/65536) (1/8192) r1ababbbbabb := cutY (region := r1ababbbbabb) g1ababbbbabba g1ababbbbabbb
theorem g1ababbbbab : At table 75 5 (7/65536) (1/8192) r1ababbbbab := cutX (region := r1ababbbbab) g1ababbbbaba g1ababbbbabb
theorem g1ababbbba : At table 75 5 (7/65536) (1/8192) r1ababbbba := cutY (region := r1ababbbba) g1ababbbbaa g1ababbbbab
noncomputable def r1ababbbbb : Panel := {r1ababbbb with xl := r1ababbbb.xl.mid r1ababbbb.xr}
noncomputable def r1ababbbbba : Panel := {r1ababbbbb with yr := r1ababbbbb.yl.mid r1ababbbbb.yr}
noncomputable def r1ababbbbbaa : Panel := {r1ababbbbba with xr := r1ababbbbba.xl.mid r1ababbbbba.xr}
noncomputable def r1ababbbbbaaa : Panel := {r1ababbbbbaa with yr := r1ababbbbbaa.yl.mid r1ababbbbbaa.yr}
noncomputable def hg1ababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaa : SqPack.T5.Cell19.CutGj.Sd0b910ca74fb86c1.fees.valid (7/65536) (1/8192) r1ababbbbbaaa = true := by rw [panel_eq (a := r1ababbbbbaaa) (b := SqPack.T5.Cell19.CutGj.Sd0b910ca74fb86c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd0b910ca74fb86c1.valid
theorem cents1ababbbbbaaa : SqPack.T5.Cell19.CutGj.Sd0b910ca74fb86c1.fees.pass 75 5 (select hg1ababbbbbaaa hw) (select vg1ababbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbaaa : At table 75 5 (7/65536) (1/8192) r1ababbbbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaa hg1ababbbbbaaa vg1ababbbbbaaa cents1ababbbbbaaa
noncomputable def r1ababbbbbaab : Panel := {r1ababbbbbaa with yl := r1ababbbbbaa.yl.mid r1ababbbbbaa.yr}
noncomputable def r1ababbbbbaaba : Panel := {r1ababbbbbaab with xr := r1ababbbbbaab.xl.mid r1ababbbbbaab.xr}
noncomputable def hg1ababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaaba : SqPack.T5.Cell19.CutGj.Sebc86492e3107571.fees.valid (7/65536) (1/8192) r1ababbbbbaaba = true := by rw [panel_eq (a := r1ababbbbbaaba) (b := SqPack.T5.Cell19.CutGj.Sebc86492e3107571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sebc86492e3107571.valid
theorem cents1ababbbbbaaba : SqPack.T5.Cell19.CutGj.Sebc86492e3107571.fees.pass 75 5 (select hg1ababbbbbaaba hw) (select vg1ababbbbbaaba vw) = true := by decide +kernel
theorem g1ababbbbbaaba : At table 75 5 (7/65536) (1/8192) r1ababbbbbaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaaba hg1ababbbbbaaba vg1ababbbbbaaba cents1ababbbbbaaba
noncomputable def r1ababbbbbaabb : Panel := {r1ababbbbbaab with xl := r1ababbbbbaab.xl.mid r1ababbbbbaab.xr}
noncomputable def r1ababbbbbaabba : Panel := {r1ababbbbbaabb with yr := r1ababbbbbaabb.yl.mid r1ababbbbbaabb.yr}
noncomputable def r1ababbbbbaabbaa : Panel := {r1ababbbbbaabba with xr := r1ababbbbbaabba.xl.mid r1ababbbbbaabba.xr}
noncomputable def hg1ababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbaa : SqPack.T5.Cell19.CutGj.S452978d7f3165311.fees.valid (7/65536) (1/8192) r1ababbbbbaabbaa = true := by rw [panel_eq (a := r1ababbbbbaabbaa) (b := SqPack.T5.Cell19.CutGj.S452978d7f3165311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S452978d7f3165311.valid
theorem cents1ababbbbbaabbaa : SqPack.T5.Cell19.CutGj.S452978d7f3165311.fees.pass 75 5 (select hg1ababbbbbaabbaa hw) (select vg1ababbbbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbbbaabbaa : At table 75 5 (7/65536) (1/8192) r1ababbbbbaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbaa hg1ababbbbbaabbaa vg1ababbbbbaabbaa cents1ababbbbbaabbaa
noncomputable def r1ababbbbbaabbab : Panel := {r1ababbbbbaabba with xl := r1ababbbbbaabba.xl.mid r1ababbbbbaabba.xr}
noncomputable def r1ababbbbbaabbaba : Panel := {r1ababbbbbaabbab with yr := r1ababbbbbaabbab.yl.mid r1ababbbbbaabbab.yr}
noncomputable def hg1ababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbaba : SqPack.T5.Cell19.CutGj.Saa0e4535be93ecd5.fees.valid (7/65536) (1/8192) r1ababbbbbaabbaba = true := by rw [panel_eq (a := r1ababbbbbaabbaba) (b := SqPack.T5.Cell19.CutGj.Saa0e4535be93ecd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saa0e4535be93ecd5.valid
theorem cents1ababbbbbaabbaba : SqPack.T5.Cell19.CutGj.Saa0e4535be93ecd5.fees.pass 75 5 (select hg1ababbbbbaabbaba hw) (select vg1ababbbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbbbbaabbaba : At table 75 5 (7/65536) (1/8192) r1ababbbbbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbaba hg1ababbbbbaabbaba vg1ababbbbbaabbaba cents1ababbbbbaabbaba
noncomputable def r1ababbbbbaabbabb : Panel := {r1ababbbbbaabbab with yl := r1ababbbbbaabbab.yl.mid r1ababbbbbaabbab.yr}
noncomputable def r1ababbbbbaabbabba : Panel := {r1ababbbbbaabbabb with xr := r1ababbbbbaabbabb.xl.mid r1ababbbbbaabbabb.xr}
noncomputable def hg1ababbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbabba : SqPack.T5.Cell19.CutGj.S43ac54becaa7dd92.fees.valid (7/65536) (1/8192) r1ababbbbbaabbabba = true := by rw [panel_eq (a := r1ababbbbbaabbabba) (b := SqPack.T5.Cell19.CutGj.S43ac54becaa7dd92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S43ac54becaa7dd92.valid
theorem cents1ababbbbbaabbabba : SqPack.T5.Cell19.CutGj.S43ac54becaa7dd92.fees.pass 75 5 (select hg1ababbbbbaabbabba hw) (select vg1ababbbbbaabbabba vw) = true := by decide +kernel
theorem g1ababbbbbaabbabba : At table 75 5 (7/65536) (1/8192) r1ababbbbbaabbabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbabba hg1ababbbbbaabbabba vg1ababbbbbaabbabba cents1ababbbbbaabbabba
noncomputable def r1ababbbbbaabbabbb : Panel := {r1ababbbbbaabbabb with xl := r1ababbbbbaabbabb.xl.mid r1ababbbbbaabbabb.xr}
noncomputable def r1ababbbbbaabbabbba : Panel := {r1ababbbbbaabbabbb with yr := r1ababbbbbaabbabbb.yl.mid r1ababbbbbaabbabbb.yr}
noncomputable def r1ababbbbbaabbabbbaa : Panel := {r1ababbbbbaabbabbba with xr := r1ababbbbbaabbabbba.xl.mid r1ababbbbbaabbabbba.xr}
noncomputable def hg1ababbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbabbbaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbabbbaa : SqPack.T5.Cell19.CutGj.S3b84f26d47ea0076.fees.valid (7/65536) (1/8192) r1ababbbbbaabbabbbaa = true := by rw [panel_eq (a := r1ababbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGj.S3b84f26d47ea0076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3b84f26d47ea0076.valid
theorem cents1ababbbbbaabbabbbaa : SqPack.T5.Cell19.CutGj.S3b84f26d47ea0076.fees.pass 75 5 (select hg1ababbbbbaabbabbbaa hw) (select vg1ababbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbbbbaabbabbbaa : At table 75 5 (7/65536) (1/8192) r1ababbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbabbbaa hg1ababbbbbaabbabbbaa vg1ababbbbbaabbabbbaa cents1ababbbbbaabbabbbaa
noncomputable def r1ababbbbbaabbabbbab : Panel := {r1ababbbbbaabbabbba with xl := r1ababbbbbaabbabbba.xl.mid r1ababbbbbaabbabbba.xr}
noncomputable def hg1ababbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbabbbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbabbbab : SqPack.T5.Cell19.CutGj.S416ea3c191032e7f.fees.valid (7/65536) (1/8192) r1ababbbbbaabbabbbab = true := by rw [panel_eq (a := r1ababbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGj.S416ea3c191032e7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S416ea3c191032e7f.valid
theorem cents1ababbbbbaabbabbbab : SqPack.T5.Cell19.CutGj.S416ea3c191032e7f.fees.pass 75 5 (select hg1ababbbbbaabbabbbab hw) (select vg1ababbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababbbbbaabbabbbab : At table 75 5 (7/65536) (1/8192) r1ababbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbabbbab hg1ababbbbbaabbabbbab vg1ababbbbbaabbabbbab cents1ababbbbbaabbabbbab
theorem g1ababbbbbaabbabbba : At table 75 5 (7/65536) (1/8192) r1ababbbbbaabbabbba := cutX (region := r1ababbbbbaabbabbba) g1ababbbbbaabbabbbaa g1ababbbbbaabbabbbab
noncomputable def r1ababbbbbaabbabbbb : Panel := {r1ababbbbbaabbabbb with yl := r1ababbbbbaabbabbb.yl.mid r1ababbbbbaabbabbb.yr}
noncomputable def hg1ababbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbabbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbabbbb : SqPack.T5.Cell19.CutGj.S7f186faac06b5e59.fees.valid (7/65536) (1/8192) r1ababbbbbaabbabbbb = true := by rw [panel_eq (a := r1ababbbbbaabbabbbb) (b := SqPack.T5.Cell19.CutGj.S7f186faac06b5e59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7f186faac06b5e59.valid
theorem cents1ababbbbbaabbabbbb : SqPack.T5.Cell19.CutGj.S7f186faac06b5e59.fees.pass 75 5 (select hg1ababbbbbaabbabbbb hw) (select vg1ababbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1ababbbbbaabbabbbb : At table 75 5 (7/65536) (1/8192) r1ababbbbbaabbabbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbabbbb hg1ababbbbbaabbabbbb vg1ababbbbbaabbabbbb cents1ababbbbbaabbabbbb
theorem g1ababbbbbaabbabbb : At table 75 5 (7/65536) (1/8192) r1ababbbbbaabbabbb := cutY (region := r1ababbbbbaabbabbb) g1ababbbbbaabbabbba g1ababbbbbaabbabbbb
theorem g1ababbbbbaabbabb : At table 75 5 (7/65536) (1/8192) r1ababbbbbaabbabb := cutX (region := r1ababbbbbaabbabb) g1ababbbbbaabbabba g1ababbbbbaabbabbb
theorem g1ababbbbbaabbab : At table 75 5 (7/65536) (1/8192) r1ababbbbbaabbab := cutY (region := r1ababbbbbaabbab) g1ababbbbbaabbaba g1ababbbbbaabbabb
theorem g1ababbbbbaabba : At table 75 5 (7/65536) (1/8192) r1ababbbbbaabba := cutX (region := r1ababbbbbaabba) g1ababbbbbaabbaa g1ababbbbbaabbab
noncomputable def r1ababbbbbaabbb : Panel := {r1ababbbbbaabb with yl := r1ababbbbbaabb.yl.mid r1ababbbbbaabb.yr}
noncomputable def r1ababbbbbaabbba : Panel := {r1ababbbbbaabbb with xr := r1ababbbbbaabbb.xl.mid r1ababbbbbaabbb.xr}
noncomputable def hg1ababbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbba : SqPack.T5.Cell19.CutGj.S1e8f5437d13fef59.fees.valid (7/65536) (1/8192) r1ababbbbbaabbba = true := by rw [panel_eq (a := r1ababbbbbaabbba) (b := SqPack.T5.Cell19.CutGj.S1e8f5437d13fef59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1e8f5437d13fef59.valid
theorem cents1ababbbbbaabbba : SqPack.T5.Cell19.CutGj.S1e8f5437d13fef59.fees.pass 75 5 (select hg1ababbbbbaabbba hw) (select vg1ababbbbbaabbba vw) = true := by decide +kernel
theorem g1ababbbbbaabbba : At table 75 5 (7/65536) (1/8192) r1ababbbbbaabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbba hg1ababbbbbaabbba vg1ababbbbbaabbba cents1ababbbbbaabbba
noncomputable def r1ababbbbbaabbbb : Panel := {r1ababbbbbaabbb with xl := r1ababbbbbaabbb.xl.mid r1ababbbbbaabbb.xr}
noncomputable def r1ababbbbbaabbbba : Panel := {r1ababbbbbaabbbb with yr := r1ababbbbbaabbbb.yl.mid r1ababbbbbaabbbb.yr}
noncomputable def r1ababbbbbaabbbbaa : Panel := {r1ababbbbbaabbbba with xr := r1ababbbbbaabbbba.xl.mid r1ababbbbbaabbbba.xr}
noncomputable def hg1ababbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbaa : SqPack.T5.Cell19.CutGj.S0db3fad5f34aebd2.fees.valid (7/65536) (1/8192) r1ababbbbbaabbbbaa = true := by rw [panel_eq (a := r1ababbbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGj.S0db3fad5f34aebd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0db3fad5f34aebd2.valid
theorem cents1ababbbbbaabbbbaa : SqPack.T5.Cell19.CutGj.S0db3fad5f34aebd2.fees.pass 75 5 (select hg1ababbbbbaabbbbaa hw) (select vg1ababbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbaa : At table 75 5 (7/65536) (1/8192) r1ababbbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbaa hg1ababbbbbaabbbbaa vg1ababbbbbaabbbbaa cents1ababbbbbaabbbbaa
noncomputable def r1ababbbbbaabbbbab : Panel := {r1ababbbbbaabbbba with xl := r1ababbbbbaabbbba.xl.mid r1ababbbbbaabbbba.xr}
noncomputable def hg1ababbbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbab : SqPack.T5.Cell19.CutGj.Sc978318e4f4d96f3.fees.valid (7/65536) (1/8192) r1ababbbbbaabbbbab = true := by rw [panel_eq (a := r1ababbbbbaabbbbab) (b := SqPack.T5.Cell19.CutGj.Sc978318e4f4d96f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc978318e4f4d96f3.valid
theorem cents1ababbbbbaabbbbab : SqPack.T5.Cell19.CutGj.Sc978318e4f4d96f3.fees.pass 75 5 (select hg1ababbbbbaabbbbab hw) (select vg1ababbbbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbab : At table 75 5 (7/65536) (1/8192) r1ababbbbbaabbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbab hg1ababbbbbaabbbbab vg1ababbbbbaabbbbab cents1ababbbbbaabbbbab
theorem g1ababbbbbaabbbba : At table 75 5 (7/65536) (1/8192) r1ababbbbbaabbbba := cutX (region := r1ababbbbbaabbbba) g1ababbbbbaabbbbaa g1ababbbbbaabbbbab
noncomputable def r1ababbbbbaabbbbb : Panel := {r1ababbbbbaabbbb with yl := r1ababbbbbaabbbb.yl.mid r1ababbbbbaabbbb.yr}
noncomputable def r1ababbbbbaabbbbba : Panel := {r1ababbbbbaabbbbb with xr := r1ababbbbbaabbbbb.xl.mid r1ababbbbbaabbbbb.xr}
noncomputable def hg1ababbbbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbba : List (List ℕ) := [[2,0,6],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbba : SqPack.T5.Cell19.CutGj.Sd22f95d90d674ba4.fees.valid (7/65536) (1/8192) r1ababbbbbaabbbbba = true := by rw [panel_eq (a := r1ababbbbbaabbbbba) (b := SqPack.T5.Cell19.CutGj.Sd22f95d90d674ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd22f95d90d674ba4.valid
theorem cents1ababbbbbaabbbbba : SqPack.T5.Cell19.CutGj.Sd22f95d90d674ba4.fees.pass 75 5 (select hg1ababbbbbaabbbbba hw) (select vg1ababbbbbaabbbbba vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbba : At table 75 5 (7/65536) (1/8192) r1ababbbbbaabbbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbba hg1ababbbbbaabbbbba vg1ababbbbbaabbbbba cents1ababbbbbaabbbbba
noncomputable def r1ababbbbbaabbbbbb : Panel := {r1ababbbbbaabbbbb with xl := r1ababbbbbaabbbbb.xl.mid r1ababbbbbaabbbbb.xr}
noncomputable def hg1ababbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbaabbbbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbaabbbbbb : SqPack.T5.Cell19.CutGj.Sdd154b46efec751e.fees.valid (7/65536) (1/8192) r1ababbbbbaabbbbbb = true := by rw [panel_eq (a := r1ababbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGj.Sdd154b46efec751e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sdd154b46efec751e.valid
theorem cents1ababbbbbaabbbbbb : SqPack.T5.Cell19.CutGj.Sdd154b46efec751e.fees.pass 75 5 (select hg1ababbbbbaabbbbbb hw) (select vg1ababbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbbbbaabbbbbb : At table 75 5 (7/65536) (1/8192) r1ababbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbaabbbbbb hg1ababbbbbaabbbbbb vg1ababbbbbaabbbbbb cents1ababbbbbaabbbbbb
theorem g1ababbbbbaabbbbb : At table 75 5 (7/65536) (1/8192) r1ababbbbbaabbbbb := cutX (region := r1ababbbbbaabbbbb) g1ababbbbbaabbbbba g1ababbbbbaabbbbbb
theorem g1ababbbbbaabbbb : At table 75 5 (7/65536) (1/8192) r1ababbbbbaabbbb := cutY (region := r1ababbbbbaabbbb) g1ababbbbbaabbbba g1ababbbbbaabbbbb
theorem g1ababbbbbaabbb : At table 75 5 (7/65536) (1/8192) r1ababbbbbaabbb := cutX (region := r1ababbbbbaabbb) g1ababbbbbaabbba g1ababbbbbaabbbb
theorem g1ababbbbbaabb : At table 75 5 (7/65536) (1/8192) r1ababbbbbaabb := cutY (region := r1ababbbbbaabb) g1ababbbbbaabba g1ababbbbbaabbb
theorem g1ababbbbbaab : At table 75 5 (7/65536) (1/8192) r1ababbbbbaab := cutX (region := r1ababbbbbaab) g1ababbbbbaaba g1ababbbbbaabb
theorem g1ababbbbbaa : At table 75 5 (7/65536) (1/8192) r1ababbbbbaa := cutY (region := r1ababbbbbaa) g1ababbbbbaaa g1ababbbbbaab
noncomputable def r1ababbbbbab : Panel := {r1ababbbbba with xl := r1ababbbbba.xl.mid r1ababbbbba.xr}
noncomputable def r1ababbbbbaba : Panel := {r1ababbbbbab with yr := r1ababbbbbab.yl.mid r1ababbbbbab.yr}
noncomputable def r1ababbbbbabaa : Panel := {r1ababbbbbaba with xr := r1ababbbbbaba.xl.mid r1ababbbbbaba.xr}
noncomputable def r1ababbbbbabaaa : Panel := {r1ababbbbbabaa with yr := r1ababbbbbabaa.yl.mid r1ababbbbbabaa.yr}
noncomputable def r1ababbbbbabaaaa : Panel := {r1ababbbbbabaaa with xr := r1ababbbbbabaaa.xl.mid r1ababbbbbabaaa.xr}
noncomputable def r1ababbbbbabaaaaa : Panel := {r1ababbbbbabaaaa with yr := r1ababbbbbabaaaa.yl.mid r1ababbbbbabaaaa.yr}
noncomputable def r1ababbbbbabaaaaaa : Panel := {r1ababbbbbabaaaaa with xr := r1ababbbbbabaaaaa.xl.mid r1ababbbbbabaaaaa.xr}
noncomputable def hg1ababbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaaa : SqPack.T5.Cell19.CutGj.S658871d2a6f29e83.fees.valid (7/65536) (1/8192) r1ababbbbbabaaaaaa = true := by rw [panel_eq (a := r1ababbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGj.S658871d2a6f29e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S658871d2a6f29e83.valid
theorem cents1ababbbbbabaaaaaa : SqPack.T5.Cell19.CutGj.S658871d2a6f29e83.fees.pass 75 5 (select hg1ababbbbbabaaaaaa hw) (select vg1ababbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaaa : At table 75 5 (7/65536) (1/8192) r1ababbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaaa hg1ababbbbbabaaaaaa vg1ababbbbbabaaaaaa cents1ababbbbbabaaaaaa
noncomputable def r1ababbbbbabaaaaab : Panel := {r1ababbbbbabaaaaa with xl := r1ababbbbbabaaaaa.xl.mid r1ababbbbbabaaaaa.xr}
noncomputable def r1ababbbbbabaaaaaba : Panel := {r1ababbbbbabaaaaab with yr := r1ababbbbbabaaaaab.yl.mid r1ababbbbbabaaaaab.yr}
noncomputable def r1ababbbbbabaaaaabaa : Panel := {r1ababbbbbabaaaaaba with xr := r1ababbbbbabaaaaaba.xl.mid r1ababbbbbabaaaaaba.xr}
noncomputable def hg1ababbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaabaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaabaa : SqPack.T5.Cell19.CutGj.Sf7da7c5b9577c0ee.fees.valid (7/65536) (1/8192) r1ababbbbbabaaaaabaa = true := by rw [panel_eq (a := r1ababbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGj.Sf7da7c5b9577c0ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf7da7c5b9577c0ee.valid
theorem cents1ababbbbbabaaaaabaa : SqPack.T5.Cell19.CutGj.Sf7da7c5b9577c0ee.fees.pass 75 5 (select hg1ababbbbbabaaaaabaa hw) (select vg1ababbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaabaa : At table 75 5 (7/65536) (1/8192) r1ababbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaabaa hg1ababbbbbabaaaaabaa vg1ababbbbbabaaaaabaa cents1ababbbbbabaaaaabaa
noncomputable def r1ababbbbbabaaaaabab : Panel := {r1ababbbbbabaaaaaba with xl := r1ababbbbbabaaaaaba.xl.mid r1ababbbbbabaaaaaba.xr}
noncomputable def hg1ababbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaabab : SqPack.T5.Cell19.CutGj.S3fafaaabcc64b701.fees.valid (7/65536) (1/8192) r1ababbbbbabaaaaabab = true := by rw [panel_eq (a := r1ababbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGj.S3fafaaabcc64b701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3fafaaabcc64b701.valid
theorem cents1ababbbbbabaaaaabab : SqPack.T5.Cell19.CutGj.S3fafaaabcc64b701.fees.pass 75 5 (select hg1ababbbbbabaaaaabab hw) (select vg1ababbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaabab : At table 75 5 (7/65536) (1/8192) r1ababbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaabab hg1ababbbbbabaaaaabab vg1ababbbbbabaaaaabab cents1ababbbbbabaaaaabab
theorem g1ababbbbbabaaaaaba : At table 75 5 (7/65536) (1/8192) r1ababbbbbabaaaaaba := cutX (region := r1ababbbbbabaaaaaba) g1ababbbbbabaaaaabaa g1ababbbbbabaaaaabab
noncomputable def r1ababbbbbabaaaaabb : Panel := {r1ababbbbbabaaaaab with yl := r1ababbbbbabaaaaab.yl.mid r1ababbbbbabaaaaab.yr}
noncomputable def hg1ababbbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaabb : SqPack.T5.Cell19.CutGj.S38b7d414072db061.fees.valid (7/65536) (1/8192) r1ababbbbbabaaaaabb = true := by rw [panel_eq (a := r1ababbbbbabaaaaabb) (b := SqPack.T5.Cell19.CutGj.S38b7d414072db061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S38b7d414072db061.valid
theorem cents1ababbbbbabaaaaabb : SqPack.T5.Cell19.CutGj.S38b7d414072db061.fees.pass 75 5 (select hg1ababbbbbabaaaaabb hw) (select vg1ababbbbbabaaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaabb : At table 75 5 (7/65536) (1/8192) r1ababbbbbabaaaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaabb hg1ababbbbbabaaaaabb vg1ababbbbbabaaaaabb cents1ababbbbbabaaaaabb
theorem g1ababbbbbabaaaaab : At table 75 5 (7/65536) (1/8192) r1ababbbbbabaaaaab := cutY (region := r1ababbbbbabaaaaab) g1ababbbbbabaaaaaba g1ababbbbbabaaaaabb
theorem g1ababbbbbabaaaaa : At table 75 5 (7/65536) (1/8192) r1ababbbbbabaaaaa := cutX (region := r1ababbbbbabaaaaa) g1ababbbbbabaaaaaa g1ababbbbbabaaaaab
noncomputable def r1ababbbbbabaaaab : Panel := {r1ababbbbbabaaaa with yl := r1ababbbbbabaaaa.yl.mid r1ababbbbbabaaaa.yr}
noncomputable def r1ababbbbbabaaaaba : Panel := {r1ababbbbbabaaaab with xr := r1ababbbbbabaaaab.xl.mid r1ababbbbbabaaaab.xr}
noncomputable def hg1ababbbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaaba : SqPack.T5.Cell19.CutGj.S882aecd7f48eb589.fees.valid (7/65536) (1/8192) r1ababbbbbabaaaaba = true := by rw [panel_eq (a := r1ababbbbbabaaaaba) (b := SqPack.T5.Cell19.CutGj.S882aecd7f48eb589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S882aecd7f48eb589.valid
theorem cents1ababbbbbabaaaaba : SqPack.T5.Cell19.CutGj.S882aecd7f48eb589.fees.pass 75 5 (select hg1ababbbbbabaaaaba hw) (select vg1ababbbbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbbbbabaaaaba : At table 75 5 (7/65536) (1/8192) r1ababbbbbabaaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaaba hg1ababbbbbabaaaaba vg1ababbbbbabaaaaba cents1ababbbbbabaaaaba
noncomputable def r1ababbbbbabaaaabb : Panel := {r1ababbbbbabaaaab with xl := r1ababbbbbabaaaab.xl.mid r1ababbbbbabaaaab.xr}
noncomputable def hg1ababbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaaabb : SqPack.T5.Cell19.CutGj.S8d5d98ef4eedfb39.fees.valid (7/65536) (1/8192) r1ababbbbbabaaaabb = true := by rw [panel_eq (a := r1ababbbbbabaaaabb) (b := SqPack.T5.Cell19.CutGj.S8d5d98ef4eedfb39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8d5d98ef4eedfb39.valid
theorem cents1ababbbbbabaaaabb : SqPack.T5.Cell19.CutGj.S8d5d98ef4eedfb39.fees.pass 75 5 (select hg1ababbbbbabaaaabb hw) (select vg1ababbbbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbabaaaabb : At table 75 5 (7/65536) (1/8192) r1ababbbbbabaaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaaabb hg1ababbbbbabaaaabb vg1ababbbbbabaaaabb cents1ababbbbbabaaaabb
theorem g1ababbbbbabaaaab : At table 75 5 (7/65536) (1/8192) r1ababbbbbabaaaab := cutX (region := r1ababbbbbabaaaab) g1ababbbbbabaaaaba g1ababbbbbabaaaabb
theorem g1ababbbbbabaaaa : At table 75 5 (7/65536) (1/8192) r1ababbbbbabaaaa := cutY (region := r1ababbbbbabaaaa) g1ababbbbbabaaaaa g1ababbbbbabaaaab
noncomputable def r1ababbbbbabaaab : Panel := {r1ababbbbbabaaa with xl := r1ababbbbbabaaa.xl.mid r1ababbbbbabaaa.xr}
noncomputable def hg1ababbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaaab : SqPack.T5.Cell19.CutGj.S274c8b67c58207da.fees.valid (7/65536) (1/8192) r1ababbbbbabaaab = true := by rw [panel_eq (a := r1ababbbbbabaaab) (b := SqPack.T5.Cell19.CutGj.S274c8b67c58207da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S274c8b67c58207da.valid
theorem cents1ababbbbbabaaab : SqPack.T5.Cell19.CutGj.S274c8b67c58207da.fees.pass 75 5 (select hg1ababbbbbabaaab hw) (select vg1ababbbbbabaaab vw) = true := by decide +kernel
theorem g1ababbbbbabaaab : At table 75 5 (7/65536) (1/8192) r1ababbbbbabaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaaab hg1ababbbbbabaaab vg1ababbbbbabaaab cents1ababbbbbabaaab
theorem g1ababbbbbabaaa : At table 75 5 (7/65536) (1/8192) r1ababbbbbabaaa := cutX (region := r1ababbbbbabaaa) g1ababbbbbabaaaa g1ababbbbbabaaab
noncomputable def r1ababbbbbabaab : Panel := {r1ababbbbbabaa with yl := r1ababbbbbabaa.yl.mid r1ababbbbbabaa.yr}
noncomputable def r1ababbbbbabaaba : Panel := {r1ababbbbbabaab with xr := r1ababbbbbabaab.xl.mid r1ababbbbbabaab.xr}
noncomputable def r1ababbbbbabaabaa : Panel := {r1ababbbbbabaaba with yr := r1ababbbbbabaaba.yl.mid r1ababbbbbabaaba.yr}
noncomputable def r1ababbbbbabaabaaa : Panel := {r1ababbbbbabaabaa with xr := r1ababbbbbabaabaa.xl.mid r1ababbbbbabaabaa.xr}
noncomputable def r1ababbbbbabaabaaaa : Panel := {r1ababbbbbabaabaaa with yr := r1ababbbbbabaabaaa.yl.mid r1ababbbbbabaabaaa.yr}
noncomputable def hg1ababbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,1,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabaaaa : List (List ℕ) := [[2,6,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabaaaa : SqPack.T5.Cell19.CutGj.Sbc1605d8929dc7ee.fees.valid (7/65536) (1/8192) r1ababbbbbabaabaaaa = true := by rw [panel_eq (a := r1ababbbbbabaabaaaa) (b := SqPack.T5.Cell19.CutGj.Sbc1605d8929dc7ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbc1605d8929dc7ee.valid
theorem cents1ababbbbbabaabaaaa : SqPack.T5.Cell19.CutGj.Sbc1605d8929dc7ee.fees.pass 75 5 (select hg1ababbbbbabaabaaaa hw) (select vg1ababbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1ababbbbbabaabaaaa : At table 75 5 (7/65536) (1/8192) r1ababbbbbabaabaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabaaaa hg1ababbbbbabaabaaaa vg1ababbbbbabaabaaaa cents1ababbbbbabaabaaaa
noncomputable def r1ababbbbbabaabaaab : Panel := {r1ababbbbbabaabaaa with yl := r1ababbbbbabaabaaa.yl.mid r1ababbbbbabaabaaa.yr}
noncomputable def r1ababbbbbabaabaaaba : Panel := {r1ababbbbbabaabaaab with xr := r1ababbbbbabaabaaab.xl.mid r1ababbbbbabaabaaab.xr}
noncomputable def hg1ababbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabaaaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabaaaba : SqPack.T5.Cell19.CutGj.Sf8c8159f5f7a6123.fees.valid (7/65536) (1/8192) r1ababbbbbabaabaaaba = true := by rw [panel_eq (a := r1ababbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGj.Sf8c8159f5f7a6123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf8c8159f5f7a6123.valid
theorem cents1ababbbbbabaabaaaba : SqPack.T5.Cell19.CutGj.Sf8c8159f5f7a6123.fees.pass 75 5 (select hg1ababbbbbabaabaaaba hw) (select vg1ababbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababbbbbabaabaaaba : At table 75 5 (7/65536) (1/8192) r1ababbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabaaaba hg1ababbbbbabaabaaaba vg1ababbbbbabaabaaaba cents1ababbbbbabaabaaaba
noncomputable def r1ababbbbbabaabaaabb : Panel := {r1ababbbbbabaabaaab with xl := r1ababbbbbabaabaaab.xl.mid r1ababbbbbabaabaaab.xr}
noncomputable def hg1ababbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabaaabb : SqPack.T5.Cell19.CutGj.S6fe63d50eb574407.fees.valid (7/65536) (1/8192) r1ababbbbbabaabaaabb = true := by rw [panel_eq (a := r1ababbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGj.S6fe63d50eb574407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6fe63d50eb574407.valid
theorem cents1ababbbbbabaabaaabb : SqPack.T5.Cell19.CutGj.S6fe63d50eb574407.fees.pass 75 5 (select hg1ababbbbbabaabaaabb hw) (select vg1ababbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbbbbabaabaaabb : At table 75 5 (7/65536) (1/8192) r1ababbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabaaabb hg1ababbbbbabaabaaabb vg1ababbbbbabaabaaabb cents1ababbbbbabaabaaabb
theorem g1ababbbbbabaabaaab : At table 75 5 (7/65536) (1/8192) r1ababbbbbabaabaaab := cutX (region := r1ababbbbbabaabaaab) g1ababbbbbabaabaaaba g1ababbbbbabaabaaabb
theorem g1ababbbbbabaabaaa : At table 75 5 (7/65536) (1/8192) r1ababbbbbabaabaaa := cutY (region := r1ababbbbbabaabaaa) g1ababbbbbabaabaaaa g1ababbbbbabaabaaab
noncomputable def r1ababbbbbabaabaab : Panel := {r1ababbbbbabaabaa with xl := r1ababbbbbabaabaa.xl.mid r1ababbbbbabaabaa.xr}
noncomputable def hg1ababbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabaab : SqPack.T5.Cell19.CutGj.S13dcd9e0508d09b6.fees.valid (7/65536) (1/8192) r1ababbbbbabaabaab = true := by rw [panel_eq (a := r1ababbbbbabaabaab) (b := SqPack.T5.Cell19.CutGj.S13dcd9e0508d09b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S13dcd9e0508d09b6.valid
theorem cents1ababbbbbabaabaab : SqPack.T5.Cell19.CutGj.S13dcd9e0508d09b6.fees.pass 75 5 (select hg1ababbbbbabaabaab hw) (select vg1ababbbbbabaabaab vw) = true := by decide +kernel
theorem g1ababbbbbabaabaab : At table 75 5 (7/65536) (1/8192) r1ababbbbbabaabaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabaab hg1ababbbbbabaabaab vg1ababbbbbabaabaab cents1ababbbbbabaabaab
theorem g1ababbbbbabaabaa : At table 75 5 (7/65536) (1/8192) r1ababbbbbabaabaa := cutX (region := r1ababbbbbabaabaa) g1ababbbbbabaabaaa g1ababbbbbabaabaab
noncomputable def r1ababbbbbabaabab : Panel := {r1ababbbbbabaaba with yl := r1ababbbbbabaaba.yl.mid r1ababbbbbabaaba.yr}
noncomputable def hg1ababbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabab : SqPack.T5.Cell19.CutGj.Sea8e891745b7c6ff.fees.valid (7/65536) (1/8192) r1ababbbbbabaabab = true := by rw [panel_eq (a := r1ababbbbbabaabab) (b := SqPack.T5.Cell19.CutGj.Sea8e891745b7c6ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sea8e891745b7c6ff.valid
theorem cents1ababbbbbabaabab : SqPack.T5.Cell19.CutGj.Sea8e891745b7c6ff.fees.pass 75 5 (select hg1ababbbbbabaabab hw) (select vg1ababbbbbabaabab vw) = true := by decide +kernel
theorem g1ababbbbbabaabab : At table 75 5 (7/65536) (1/8192) r1ababbbbbabaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabab hg1ababbbbbabaabab vg1ababbbbbabaabab cents1ababbbbbabaabab
theorem g1ababbbbbabaaba : At table 75 5 (7/65536) (1/8192) r1ababbbbbabaaba := cutY (region := r1ababbbbbabaaba) g1ababbbbbabaabaa g1ababbbbbabaabab
noncomputable def r1ababbbbbabaabb : Panel := {r1ababbbbbabaab with xl := r1ababbbbbabaab.xl.mid r1ababbbbbabaab.xr}
noncomputable def hg1ababbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabaabb : SqPack.T5.Cell19.CutGj.S515c19b6bcfefe98.fees.valid (7/65536) (1/8192) r1ababbbbbabaabb = true := by rw [panel_eq (a := r1ababbbbbabaabb) (b := SqPack.T5.Cell19.CutGj.S515c19b6bcfefe98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S515c19b6bcfefe98.valid
theorem cents1ababbbbbabaabb : SqPack.T5.Cell19.CutGj.S515c19b6bcfefe98.fees.pass 75 5 (select hg1ababbbbbabaabb hw) (select vg1ababbbbbabaabb vw) = true := by decide +kernel
theorem g1ababbbbbabaabb : At table 75 5 (7/65536) (1/8192) r1ababbbbbabaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabaabb hg1ababbbbbabaabb vg1ababbbbbabaabb cents1ababbbbbabaabb
theorem g1ababbbbbabaab : At table 75 5 (7/65536) (1/8192) r1ababbbbbabaab := cutX (region := r1ababbbbbabaab) g1ababbbbbabaaba g1ababbbbbabaabb
theorem g1ababbbbbabaa : At table 75 5 (7/65536) (1/8192) r1ababbbbbabaa := cutY (region := r1ababbbbbabaa) g1ababbbbbabaaa g1ababbbbbabaab
noncomputable def r1ababbbbbabab : Panel := {r1ababbbbbaba with xl := r1ababbbbbaba.xl.mid r1ababbbbbaba.xr}
noncomputable def hg1ababbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabab : SqPack.T5.Cell19.CutGj.S817acc600623a336.fees.valid (7/65536) (1/8192) r1ababbbbbabab = true := by rw [panel_eq (a := r1ababbbbbabab) (b := SqPack.T5.Cell19.CutGj.S817acc600623a336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S817acc600623a336.valid
theorem cents1ababbbbbabab : SqPack.T5.Cell19.CutGj.S817acc600623a336.fees.pass 75 5 (select hg1ababbbbbabab hw) (select vg1ababbbbbabab vw) = true := by decide +kernel
theorem g1ababbbbbabab : At table 75 5 (7/65536) (1/8192) r1ababbbbbabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabab hg1ababbbbbabab vg1ababbbbbabab cents1ababbbbbabab
theorem g1ababbbbbaba : At table 75 5 (7/65536) (1/8192) r1ababbbbbaba := cutX (region := r1ababbbbbaba) g1ababbbbbabaa g1ababbbbbabab
noncomputable def r1ababbbbbabb : Panel := {r1ababbbbbab with yl := r1ababbbbbab.yl.mid r1ababbbbbab.yr}
noncomputable def hg1ababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbabb : SqPack.T5.Cell19.CutGj.S2a430fa026765100.fees.valid (7/65536) (1/8192) r1ababbbbbabb = true := by rw [panel_eq (a := r1ababbbbbabb) (b := SqPack.T5.Cell19.CutGj.S2a430fa026765100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2a430fa026765100.valid
theorem cents1ababbbbbabb : SqPack.T5.Cell19.CutGj.S2a430fa026765100.fees.pass 75 5 (select hg1ababbbbbabb hw) (select vg1ababbbbbabb vw) = true := by decide +kernel
theorem g1ababbbbbabb : At table 75 5 (7/65536) (1/8192) r1ababbbbbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbabb hg1ababbbbbabb vg1ababbbbbabb cents1ababbbbbabb
theorem g1ababbbbbab : At table 75 5 (7/65536) (1/8192) r1ababbbbbab := cutY (region := r1ababbbbbab) g1ababbbbbaba g1ababbbbbabb
theorem g1ababbbbba : At table 75 5 (7/65536) (1/8192) r1ababbbbba := cutX (region := r1ababbbbba) g1ababbbbbaa g1ababbbbbab
noncomputable def r1ababbbbbb : Panel := {r1ababbbbb with yl := r1ababbbbb.yl.mid r1ababbbbb.yr}
noncomputable def r1ababbbbbba : Panel := {r1ababbbbbb with xr := r1ababbbbbb.xl.mid r1ababbbbbb.xr}
noncomputable def r1ababbbbbbaa : Panel := {r1ababbbbbba with yr := r1ababbbbbba.yl.mid r1ababbbbbba.yr}
noncomputable def r1ababbbbbbaaa : Panel := {r1ababbbbbbaa with xr := r1ababbbbbbaa.xl.mid r1ababbbbbbaa.xr}
noncomputable def hg1ababbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaaa : SqPack.T5.Cell19.CutGj.S0129d70d60162d16.fees.valid (7/65536) (1/8192) r1ababbbbbbaaa = true := by rw [panel_eq (a := r1ababbbbbbaaa) (b := SqPack.T5.Cell19.CutGj.S0129d70d60162d16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0129d70d60162d16.valid
theorem cents1ababbbbbbaaa : SqPack.T5.Cell19.CutGj.S0129d70d60162d16.fees.pass 75 5 (select hg1ababbbbbbaaa hw) (select vg1ababbbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbbaaa : At table 75 5 (7/65536) (1/8192) r1ababbbbbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaaa hg1ababbbbbbaaa vg1ababbbbbbaaa cents1ababbbbbbaaa
noncomputable def r1ababbbbbbaab : Panel := {r1ababbbbbbaa with xl := r1ababbbbbbaa.xl.mid r1ababbbbbbaa.xr}
noncomputable def r1ababbbbbbaaba : Panel := {r1ababbbbbbaab with yr := r1ababbbbbbaab.yl.mid r1ababbbbbbaab.yr}
noncomputable def r1ababbbbbbaabaa : Panel := {r1ababbbbbbaaba with xr := r1ababbbbbbaaba.xl.mid r1ababbbbbbaaba.xr}
noncomputable def hg1ababbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabaa : SqPack.T5.Cell19.CutGj.Sfe2b6dca08b696a7.fees.valid (7/65536) (1/8192) r1ababbbbbbaabaa = true := by rw [panel_eq (a := r1ababbbbbbaabaa) (b := SqPack.T5.Cell19.CutGj.Sfe2b6dca08b696a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfe2b6dca08b696a7.valid
theorem cents1ababbbbbbaabaa : SqPack.T5.Cell19.CutGj.Sfe2b6dca08b696a7.fees.pass 75 5 (select hg1ababbbbbbaabaa hw) (select vg1ababbbbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabaa : At table 75 5 (7/65536) (1/8192) r1ababbbbbbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabaa hg1ababbbbbbaabaa vg1ababbbbbbaabaa cents1ababbbbbbaabaa
noncomputable def r1ababbbbbbaabab : Panel := {r1ababbbbbbaaba with xl := r1ababbbbbbaaba.xl.mid r1ababbbbbbaaba.xr}
noncomputable def hg1ababbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabab : SqPack.T5.Cell19.CutGj.Sf89dc32629e0b527.fees.valid (7/65536) (1/8192) r1ababbbbbbaabab = true := by rw [panel_eq (a := r1ababbbbbbaabab) (b := SqPack.T5.Cell19.CutGj.Sf89dc32629e0b527.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf89dc32629e0b527.valid
theorem cents1ababbbbbbaabab : SqPack.T5.Cell19.CutGj.Sf89dc32629e0b527.fees.pass 75 5 (select hg1ababbbbbbaabab hw) (select vg1ababbbbbbaabab vw) = true := by decide +kernel
theorem g1ababbbbbbaabab : At table 75 5 (7/65536) (1/8192) r1ababbbbbbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabab hg1ababbbbbbaabab vg1ababbbbbbaabab cents1ababbbbbbaabab
theorem g1ababbbbbbaaba : At table 75 5 (7/65536) (1/8192) r1ababbbbbbaaba := cutX (region := r1ababbbbbbaaba) g1ababbbbbbaabaa g1ababbbbbbaabab
noncomputable def r1ababbbbbbaabb : Panel := {r1ababbbbbbaab with yl := r1ababbbbbbaab.yl.mid r1ababbbbbbaab.yr}
noncomputable def r1ababbbbbbaabba : Panel := {r1ababbbbbbaabb with xr := r1ababbbbbbaabb.xl.mid r1ababbbbbbaabb.xr}
noncomputable def r1ababbbbbbaabbaa : Panel := {r1ababbbbbbaabba with yr := r1ababbbbbbaabba.yl.mid r1ababbbbbbaabba.yr}
noncomputable def r1ababbbbbbaabbaaa : Panel := {r1ababbbbbbaabbaa with xr := r1ababbbbbbaabbaa.xl.mid r1ababbbbbbaabbaa.xr}
noncomputable def hg1ababbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbaaa : SqPack.T5.Cell19.CutGj.Scc0c604eef30e28c.fees.valid (7/65536) (1/8192) r1ababbbbbbaabbaaa = true := by rw [panel_eq (a := r1ababbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGj.Scc0c604eef30e28c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scc0c604eef30e28c.valid
theorem cents1ababbbbbbaabbaaa : SqPack.T5.Cell19.CutGj.Scc0c604eef30e28c.fees.pass 75 5 (select hg1ababbbbbbaabbaaa hw) (select vg1ababbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbbbbbaabbaaa : At table 75 5 (7/65536) (1/8192) r1ababbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbaaa hg1ababbbbbbaabbaaa vg1ababbbbbbaabbaaa cents1ababbbbbbaabbaaa
noncomputable def r1ababbbbbbaabbaab : Panel := {r1ababbbbbbaabbaa with xl := r1ababbbbbbaabbaa.xl.mid r1ababbbbbbaabbaa.xr}
noncomputable def hg1ababbbbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbaab : SqPack.T5.Cell19.CutGj.Sa353894401becace.fees.valid (7/65536) (1/8192) r1ababbbbbbaabbaab = true := by rw [panel_eq (a := r1ababbbbbbaabbaab) (b := SqPack.T5.Cell19.CutGj.Sa353894401becace.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa353894401becace.valid
theorem cents1ababbbbbbaabbaab : SqPack.T5.Cell19.CutGj.Sa353894401becace.fees.pass 75 5 (select hg1ababbbbbbaabbaab hw) (select vg1ababbbbbbaabbaab vw) = true := by decide +kernel
theorem g1ababbbbbbaabbaab : At table 75 5 (7/65536) (1/8192) r1ababbbbbbaabbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbaab hg1ababbbbbbaabbaab vg1ababbbbbbaabbaab cents1ababbbbbbaabbaab
theorem g1ababbbbbbaabbaa : At table 75 5 (7/65536) (1/8192) r1ababbbbbbaabbaa := cutX (region := r1ababbbbbbaabbaa) g1ababbbbbbaabbaaa g1ababbbbbbaabbaab
noncomputable def r1ababbbbbbaabbab : Panel := {r1ababbbbbbaabba with yl := r1ababbbbbbaabba.yl.mid r1ababbbbbbaabba.yr}
noncomputable def r1ababbbbbbaabbaba : Panel := {r1ababbbbbbaabbab with xr := r1ababbbbbbaabbab.xl.mid r1ababbbbbbaabbab.xr}
noncomputable def hg1ababbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbaba : SqPack.T5.Cell19.CutGj.Sc0a4157160820a5d.fees.valid (7/65536) (1/8192) r1ababbbbbbaabbaba = true := by rw [panel_eq (a := r1ababbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGj.Sc0a4157160820a5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc0a4157160820a5d.valid
theorem cents1ababbbbbbaabbaba : SqPack.T5.Cell19.CutGj.Sc0a4157160820a5d.fees.pass 75 5 (select hg1ababbbbbbaabbaba hw) (select vg1ababbbbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbbbbbaabbaba : At table 75 5 (7/65536) (1/8192) r1ababbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbaba hg1ababbbbbbaabbaba vg1ababbbbbbaabbaba cents1ababbbbbbaabbaba
noncomputable def r1ababbbbbbaabbabb : Panel := {r1ababbbbbbaabbab with xl := r1ababbbbbbaabbab.xl.mid r1ababbbbbbaabbab.xr}
noncomputable def hg1ababbbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbabb : SqPack.T5.Cell19.CutGj.Sd7cb8c53ebe41342.fees.valid (7/65536) (1/8192) r1ababbbbbbaabbabb = true := by rw [panel_eq (a := r1ababbbbbbaabbabb) (b := SqPack.T5.Cell19.CutGj.Sd7cb8c53ebe41342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd7cb8c53ebe41342.valid
theorem cents1ababbbbbbaabbabb : SqPack.T5.Cell19.CutGj.Sd7cb8c53ebe41342.fees.pass 75 5 (select hg1ababbbbbbaabbabb hw) (select vg1ababbbbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbbbbbaabbabb : At table 75 5 (7/65536) (1/8192) r1ababbbbbbaabbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbabb hg1ababbbbbbaabbabb vg1ababbbbbbaabbabb cents1ababbbbbbaabbabb
theorem g1ababbbbbbaabbab : At table 75 5 (7/65536) (1/8192) r1ababbbbbbaabbab := cutX (region := r1ababbbbbbaabbab) g1ababbbbbbaabbaba g1ababbbbbbaabbabb
theorem g1ababbbbbbaabba : At table 75 5 (7/65536) (1/8192) r1ababbbbbbaabba := cutY (region := r1ababbbbbbaabba) g1ababbbbbbaabbaa g1ababbbbbbaabbab
noncomputable def r1ababbbbbbaabbb : Panel := {r1ababbbbbbaabb with xl := r1ababbbbbbaabb.xl.mid r1ababbbbbbaabb.xr}
noncomputable def hg1ababbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbaabbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbaabbb : SqPack.T5.Cell19.CutGj.S801dad6058315166.fees.valid (7/65536) (1/8192) r1ababbbbbbaabbb = true := by rw [panel_eq (a := r1ababbbbbbaabbb) (b := SqPack.T5.Cell19.CutGj.S801dad6058315166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S801dad6058315166.valid
theorem cents1ababbbbbbaabbb : SqPack.T5.Cell19.CutGj.S801dad6058315166.fees.pass 75 5 (select hg1ababbbbbbaabbb hw) (select vg1ababbbbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbbbbaabbb : At table 75 5 (7/65536) (1/8192) r1ababbbbbbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbaabbb hg1ababbbbbbaabbb vg1ababbbbbbaabbb cents1ababbbbbbaabbb
theorem g1ababbbbbbaabb : At table 75 5 (7/65536) (1/8192) r1ababbbbbbaabb := cutX (region := r1ababbbbbbaabb) g1ababbbbbbaabba g1ababbbbbbaabbb
theorem g1ababbbbbbaab : At table 75 5 (7/65536) (1/8192) r1ababbbbbbaab := cutY (region := r1ababbbbbbaab) g1ababbbbbbaaba g1ababbbbbbaabb
theorem g1ababbbbbbaa : At table 75 5 (7/65536) (1/8192) r1ababbbbbbaa := cutX (region := r1ababbbbbbaa) g1ababbbbbbaaa g1ababbbbbbaab
noncomputable def r1ababbbbbbab : Panel := {r1ababbbbbba with yl := r1ababbbbbba.yl.mid r1ababbbbbba.yr}
noncomputable def r1ababbbbbbaba : Panel := {r1ababbbbbbab with xr := r1ababbbbbbab.xl.mid r1ababbbbbbab.xr}
noncomputable def r1ababbbbbbabaa : Panel := {r1ababbbbbbaba with yr := r1ababbbbbbaba.yl.mid r1ababbbbbbaba.yr}
noncomputable def hg1ababbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabaa : SqPack.T5.Cell19.CutGj.S77572868c523f336.fees.valid (7/65536) (1/8192) r1ababbbbbbabaa = true := by rw [panel_eq (a := r1ababbbbbbabaa) (b := SqPack.T5.Cell19.CutGj.S77572868c523f336.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S77572868c523f336.valid
theorem cents1ababbbbbbabaa : SqPack.T5.Cell19.CutGj.S77572868c523f336.fees.pass 75 5 (select hg1ababbbbbbabaa hw) (select vg1ababbbbbbabaa vw) = true := by decide +kernel
theorem g1ababbbbbbabaa : At table 75 5 (7/65536) (1/8192) r1ababbbbbbabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabaa hg1ababbbbbbabaa vg1ababbbbbbabaa cents1ababbbbbbabaa
noncomputable def r1ababbbbbbabab : Panel := {r1ababbbbbbaba with yl := r1ababbbbbbaba.yl.mid r1ababbbbbbaba.yr}
noncomputable def r1ababbbbbbababa : Panel := {r1ababbbbbbabab with xr := r1ababbbbbbabab.xl.mid r1ababbbbbbabab.xr}
noncomputable def hg1ababbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbababa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababa : SqPack.T5.Cell19.CutGj.S9f8878bbe3ae70c3.fees.valid (7/65536) (1/8192) r1ababbbbbbababa = true := by rw [panel_eq (a := r1ababbbbbbababa) (b := SqPack.T5.Cell19.CutGj.S9f8878bbe3ae70c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9f8878bbe3ae70c3.valid
theorem cents1ababbbbbbababa : SqPack.T5.Cell19.CutGj.S9f8878bbe3ae70c3.fees.pass 75 5 (select hg1ababbbbbbababa hw) (select vg1ababbbbbbababa vw) = true := by decide +kernel
theorem g1ababbbbbbababa : At table 75 5 (7/65536) (1/8192) r1ababbbbbbababa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababa hg1ababbbbbbababa vg1ababbbbbbababa cents1ababbbbbbababa
noncomputable def r1ababbbbbbababb : Panel := {r1ababbbbbbabab with xl := r1ababbbbbbabab.xl.mid r1ababbbbbbabab.xr}
noncomputable def r1ababbbbbbababba : Panel := {r1ababbbbbbababb with yr := r1ababbbbbbababb.yl.mid r1ababbbbbbababb.yr}
noncomputable def hg1ababbbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbababba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababba : SqPack.T5.Cell19.CutGj.S69e60bc2674e4cca.fees.valid (7/65536) (1/8192) r1ababbbbbbababba = true := by rw [panel_eq (a := r1ababbbbbbababba) (b := SqPack.T5.Cell19.CutGj.S69e60bc2674e4cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S69e60bc2674e4cca.valid
theorem cents1ababbbbbbababba : SqPack.T5.Cell19.CutGj.S69e60bc2674e4cca.fees.pass 75 5 (select hg1ababbbbbbababba hw) (select vg1ababbbbbbababba vw) = true := by decide +kernel
theorem g1ababbbbbbababba : At table 75 5 (7/65536) (1/8192) r1ababbbbbbababba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababba hg1ababbbbbbababba vg1ababbbbbbababba cents1ababbbbbbababba
noncomputable def r1ababbbbbbababbb : Panel := {r1ababbbbbbababb with yl := r1ababbbbbbababb.yl.mid r1ababbbbbbababb.yr}
noncomputable def r1ababbbbbbababbba : Panel := {r1ababbbbbbababbb with xr := r1ababbbbbbababbb.xl.mid r1ababbbbbbababbb.xr}
noncomputable def hg1ababbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbababbba : List (List ℕ) := [[2,2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababbba : SqPack.T5.Cell19.CutGj.Sbd3cb7e3e9219542.fees.valid (7/65536) (1/8192) r1ababbbbbbababbba = true := by rw [panel_eq (a := r1ababbbbbbababbba) (b := SqPack.T5.Cell19.CutGj.Sbd3cb7e3e9219542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbd3cb7e3e9219542.valid
theorem cents1ababbbbbbababbba : SqPack.T5.Cell19.CutGj.Sbd3cb7e3e9219542.fees.pass 75 5 (select hg1ababbbbbbababbba hw) (select vg1ababbbbbbababbba vw) = true := by decide +kernel
theorem g1ababbbbbbababbba : At table 75 5 (7/65536) (1/8192) r1ababbbbbbababbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababbba hg1ababbbbbbababbba vg1ababbbbbbababbba cents1ababbbbbbababbba
noncomputable def r1ababbbbbbababbbb : Panel := {r1ababbbbbbababbb with xl := r1ababbbbbbababbb.xl.mid r1ababbbbbbababbb.xr}
noncomputable def hg1ababbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbababbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbababbbb : SqPack.T5.Cell19.CutGj.S33132df9c9b3dfc5.fees.valid (7/65536) (1/8192) r1ababbbbbbababbbb = true := by rw [panel_eq (a := r1ababbbbbbababbbb) (b := SqPack.T5.Cell19.CutGj.S33132df9c9b3dfc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S33132df9c9b3dfc5.valid
theorem cents1ababbbbbbababbbb : SqPack.T5.Cell19.CutGj.S33132df9c9b3dfc5.fees.pass 75 5 (select hg1ababbbbbbababbbb hw) (select vg1ababbbbbbababbbb vw) = true := by decide +kernel
theorem g1ababbbbbbababbbb : At table 75 5 (7/65536) (1/8192) r1ababbbbbbababbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbababbbb hg1ababbbbbbababbbb vg1ababbbbbbababbbb cents1ababbbbbbababbbb
theorem g1ababbbbbbababbb : At table 75 5 (7/65536) (1/8192) r1ababbbbbbababbb := cutX (region := r1ababbbbbbababbb) g1ababbbbbbababbba g1ababbbbbbababbbb
theorem g1ababbbbbbababb : At table 75 5 (7/65536) (1/8192) r1ababbbbbbababb := cutY (region := r1ababbbbbbababb) g1ababbbbbbababba g1ababbbbbbababbb
theorem g1ababbbbbbabab : At table 75 5 (7/65536) (1/8192) r1ababbbbbbabab := cutX (region := r1ababbbbbbabab) g1ababbbbbbababa g1ababbbbbbababb
theorem g1ababbbbbbaba : At table 75 5 (7/65536) (1/8192) r1ababbbbbbaba := cutY (region := r1ababbbbbbaba) g1ababbbbbbabaa g1ababbbbbbabab
noncomputable def r1ababbbbbbabb : Panel := {r1ababbbbbbab with xl := r1ababbbbbbab.xl.mid r1ababbbbbbab.xr}
noncomputable def r1ababbbbbbabba : Panel := {r1ababbbbbbabb with yr := r1ababbbbbbabb.yl.mid r1ababbbbbbabb.yr}
noncomputable def r1ababbbbbbabbaa : Panel := {r1ababbbbbbabba with xr := r1ababbbbbbabba.xl.mid r1ababbbbbbabba.xr}
noncomputable def r1ababbbbbbabbaaa : Panel := {r1ababbbbbbabbaa with yr := r1ababbbbbbabbaa.yl.mid r1ababbbbbbabbaa.yr}
noncomputable def r1ababbbbbbabbaaaa : Panel := {r1ababbbbbbabbaaa with xr := r1ababbbbbbabbaaa.xl.mid r1ababbbbbbabbaaa.xr}
noncomputable def hg1ababbbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,1,0,0,1,0],[4,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabbaaaa : List (List ℕ) := [[2,6,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabbaaaa : SqPack.T5.Cell19.CutGj.S0a1a5787d2475488.fees.valid (7/65536) (1/8192) r1ababbbbbbabbaaaa = true := by rw [panel_eq (a := r1ababbbbbbabbaaaa) (b := SqPack.T5.Cell19.CutGj.S0a1a5787d2475488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0a1a5787d2475488.valid
theorem cents1ababbbbbbabbaaaa : SqPack.T5.Cell19.CutGj.S0a1a5787d2475488.fees.pass 75 5 (select hg1ababbbbbbabbaaaa hw) (select vg1ababbbbbbabbaaaa vw) = true := by decide +kernel
theorem g1ababbbbbbabbaaaa : At table 75 5 (7/65536) (1/8192) r1ababbbbbbabbaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabbaaaa hg1ababbbbbbabbaaaa vg1ababbbbbbabbaaaa cents1ababbbbbbabbaaaa
noncomputable def r1ababbbbbbabbaaab : Panel := {r1ababbbbbbabbaaa with xl := r1ababbbbbbabbaaa.xl.mid r1ababbbbbbabbaaa.xr}
noncomputable def hg1ababbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabbaaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabbaaab : SqPack.T5.Cell19.CutGj.S7a37d9f18a2d8ea1.fees.valid (7/65536) (1/8192) r1ababbbbbbabbaaab = true := by rw [panel_eq (a := r1ababbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGj.S7a37d9f18a2d8ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7a37d9f18a2d8ea1.valid
theorem cents1ababbbbbbabbaaab : SqPack.T5.Cell19.CutGj.S7a37d9f18a2d8ea1.fees.pass 75 5 (select hg1ababbbbbbabbaaab hw) (select vg1ababbbbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbbbbbabbaaab : At table 75 5 (7/65536) (1/8192) r1ababbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabbaaab hg1ababbbbbbabbaaab vg1ababbbbbbabbaaab cents1ababbbbbbabbaaab
theorem g1ababbbbbbabbaaa : At table 75 5 (7/65536) (1/8192) r1ababbbbbbabbaaa := cutX (region := r1ababbbbbbabbaaa) g1ababbbbbbabbaaaa g1ababbbbbbabbaaab
noncomputable def r1ababbbbbbabbaab : Panel := {r1ababbbbbbabbaa with yl := r1ababbbbbbabbaa.yl.mid r1ababbbbbbabbaa.yr}
noncomputable def hg1ababbbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabbaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabbaab : SqPack.T5.Cell19.CutGj.Seb2faf85e02cd224.fees.valid (7/65536) (1/8192) r1ababbbbbbabbaab = true := by rw [panel_eq (a := r1ababbbbbbabbaab) (b := SqPack.T5.Cell19.CutGj.Seb2faf85e02cd224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seb2faf85e02cd224.valid
theorem cents1ababbbbbbabbaab : SqPack.T5.Cell19.CutGj.Seb2faf85e02cd224.fees.pass 75 5 (select hg1ababbbbbbabbaab hw) (select vg1ababbbbbbabbaab vw) = true := by decide +kernel
theorem g1ababbbbbbabbaab : At table 75 5 (7/65536) (1/8192) r1ababbbbbbabbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabbaab hg1ababbbbbbabbaab vg1ababbbbbbabbaab cents1ababbbbbbabbaab
theorem g1ababbbbbbabbaa : At table 75 5 (7/65536) (1/8192) r1ababbbbbbabbaa := cutY (region := r1ababbbbbbabbaa) g1ababbbbbbabbaaa g1ababbbbbbabbaab
noncomputable def r1ababbbbbbabbab : Panel := {r1ababbbbbbabba with xl := r1ababbbbbbabba.xl.mid r1ababbbbbbabba.xr}
noncomputable def hg1ababbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabbab : SqPack.T5.Cell19.CutGj.S405d02c88ef43293.fees.valid (7/65536) (1/8192) r1ababbbbbbabbab = true := by rw [panel_eq (a := r1ababbbbbbabbab) (b := SqPack.T5.Cell19.CutGj.S405d02c88ef43293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S405d02c88ef43293.valid
theorem cents1ababbbbbbabbab : SqPack.T5.Cell19.CutGj.S405d02c88ef43293.fees.pass 75 5 (select hg1ababbbbbbabbab hw) (select vg1ababbbbbbabbab vw) = true := by decide +kernel
theorem g1ababbbbbbabbab : At table 75 5 (7/65536) (1/8192) r1ababbbbbbabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabbab hg1ababbbbbbabbab vg1ababbbbbbabbab cents1ababbbbbbabbab
theorem g1ababbbbbbabba : At table 75 5 (7/65536) (1/8192) r1ababbbbbbabba := cutX (region := r1ababbbbbbabba) g1ababbbbbbabbaa g1ababbbbbbabbab
noncomputable def r1ababbbbbbabbb : Panel := {r1ababbbbbbabb with yl := r1ababbbbbbabb.yl.mid r1ababbbbbbabb.yr}
noncomputable def hg1ababbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbabbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbabbb : SqPack.T5.Cell19.CutGj.Sb378564dc3d7489f.fees.valid (7/65536) (1/8192) r1ababbbbbbabbb = true := by rw [panel_eq (a := r1ababbbbbbabbb) (b := SqPack.T5.Cell19.CutGj.Sb378564dc3d7489f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb378564dc3d7489f.valid
theorem cents1ababbbbbbabbb : SqPack.T5.Cell19.CutGj.Sb378564dc3d7489f.fees.pass 75 5 (select hg1ababbbbbbabbb hw) (select vg1ababbbbbbabbb vw) = true := by decide +kernel
theorem g1ababbbbbbabbb : At table 75 5 (7/65536) (1/8192) r1ababbbbbbabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbabbb hg1ababbbbbbabbb vg1ababbbbbbabbb cents1ababbbbbbabbb
theorem g1ababbbbbbabb : At table 75 5 (7/65536) (1/8192) r1ababbbbbbabb := cutY (region := r1ababbbbbbabb) g1ababbbbbbabba g1ababbbbbbabbb
theorem g1ababbbbbbab : At table 75 5 (7/65536) (1/8192) r1ababbbbbbab := cutX (region := r1ababbbbbbab) g1ababbbbbbaba g1ababbbbbbabb
theorem g1ababbbbbba : At table 75 5 (7/65536) (1/8192) r1ababbbbbba := cutY (region := r1ababbbbbba) g1ababbbbbbaa g1ababbbbbbab
noncomputable def r1ababbbbbbb : Panel := {r1ababbbbbb with xl := r1ababbbbbb.xl.mid r1ababbbbbb.xr}
noncomputable def hg1ababbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbbb : SqPack.T5.Cell19.CutGj.S1bbbba3afb419a40.fees.valid (7/65536) (1/8192) r1ababbbbbbb = true := by rw [panel_eq (a := r1ababbbbbbb) (b := SqPack.T5.Cell19.CutGj.S1bbbba3afb419a40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1bbbba3afb419a40.valid
theorem cents1ababbbbbbb : SqPack.T5.Cell19.CutGj.S1bbbba3afb419a40.fees.pass 75 5 (select hg1ababbbbbbb hw) (select vg1ababbbbbbb vw) = true := by decide +kernel
theorem g1ababbbbbbb : At table 75 5 (7/65536) (1/8192) r1ababbbbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbbb hg1ababbbbbbb vg1ababbbbbbb cents1ababbbbbbb
theorem g1ababbbbbb : At table 75 5 (7/65536) (1/8192) r1ababbbbbb := cutX (region := r1ababbbbbb) g1ababbbbbba g1ababbbbbbb
theorem g1ababbbbb : At table 75 5 (7/65536) (1/8192) r1ababbbbb := cutY (region := r1ababbbbb) g1ababbbbba g1ababbbbbb
theorem g1ababbbb : At table 75 5 (7/65536) (1/8192) r1ababbbb := cutX (region := r1ababbbb) g1ababbbba g1ababbbbb
#print axioms g1ababbbb
end SqPack.T5.Cell19.Cut75N5B0
