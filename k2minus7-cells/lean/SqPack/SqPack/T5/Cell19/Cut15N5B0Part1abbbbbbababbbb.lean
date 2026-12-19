import SqPack.T5.Cell19.Cut15N5B0Frame16
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1215
import SqPack.T5.Cell19.CutGn1216
import SqPack.T5.Cell19.CutGn1217
import SqPack.T5.Cell19.CutGn1218
import SqPack.T5.Cell19.CutGn1219
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1abbbbbbababbbb : Panel := {r1abbbbbbababbb with yl := r1abbbbbbababbb.yl.mid r1abbbbbbababbb.yr}
noncomputable def r1abbbbbbababbbba : Panel := {r1abbbbbbababbbb with xr := r1abbbbbbababbbb.xl.mid r1abbbbbbababbbb.xr}
noncomputable def r1abbbbbbababbbbaa : Panel := {r1abbbbbbababbbba with yr := r1abbbbbbababbbba.yl.mid r1abbbbbbababbbba.yr}
noncomputable def r1abbbbbbababbbbaaa : Panel := {r1abbbbbbababbbbaa with xr := r1abbbbbbababbbbaa.xl.mid r1abbbbbbababbbbaa.xr}
noncomputable def hg1abbbbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbaaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbaaa : SqPack.T5.Cell19.CutGn.S79f45a077e420ff9.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbaaa = true := by rw [panel_eq (a := r1abbbbbbababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S79f45a077e420ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79f45a077e420ff9.valid
theorem cents1abbbbbbababbbbaaa : SqPack.T5.Cell19.CutGn.S79f45a077e420ff9.fees.pass 15 5 (select hg1abbbbbbababbbbaaa hw) (select vg1abbbbbbababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbaaa hg1abbbbbbababbbbaaa vg1abbbbbbababbbbaaa cents1abbbbbbababbbbaaa
noncomputable def r1abbbbbbababbbbaab : Panel := {r1abbbbbbababbbbaa with xl := r1abbbbbbababbbbaa.xl.mid r1abbbbbbababbbbaa.xr}
noncomputable def r1abbbbbbababbbbaaba : Panel := {r1abbbbbbababbbbaab with yr := r1abbbbbbababbbbaab.yl.mid r1abbbbbbababbbbaab.yr}
noncomputable def r1abbbbbbababbbbaabaa : Panel := {r1abbbbbbababbbbaaba with xr := r1abbbbbbababbbbaaba.xl.mid r1abbbbbbababbbbaaba.xr}
noncomputable def r1abbbbbbababbbbaabaaa : Panel := {r1abbbbbbababbbbaabaa with yr := r1abbbbbbababbbbaabaa.yl.mid r1abbbbbbababbbbaabaa.yr}
noncomputable def hg1abbbbbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sd658ab3c1587b80d.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbaabaaa = true := by rw [panel_eq (a := r1abbbbbbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sd658ab3c1587b80d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd658ab3c1587b80d.valid
theorem cents1abbbbbbababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sd658ab3c1587b80d.fees.pass 15 5 (select hg1abbbbbbababbbbaabaaa hw) (select vg1abbbbbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbbaabaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbaabaaa hg1abbbbbbababbbbaabaaa vg1abbbbbbababbbbaabaaa cents1abbbbbbababbbbaabaaa
noncomputable def r1abbbbbbababbbbaabaab : Panel := {r1abbbbbbababbbbaabaa with yl := r1abbbbbbababbbbaabaa.yl.mid r1abbbbbbababbbbaabaa.yr}
noncomputable def r1abbbbbbababbbbaabaaba : Panel := {r1abbbbbbababbbbaabaab with xr := r1abbbbbbababbbbaabaab.xl.mid r1abbbbbbababbbbaabaab.xr}
noncomputable def hg1abbbbbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sc72be2d1dea29449.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbaabaaba = true := by rw [panel_eq (a := r1abbbbbbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sc72be2d1dea29449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc72be2d1dea29449.valid
theorem cents1abbbbbbababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sc72be2d1dea29449.fees.pass 15 5 (select hg1abbbbbbababbbbaabaaba hw) (select vg1abbbbbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbbbbababbbbaabaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbaabaaba hg1abbbbbbababbbbaabaaba vg1abbbbbbababbbbaabaaba cents1abbbbbbababbbbaabaaba
noncomputable def r1abbbbbbababbbbaabaabb : Panel := {r1abbbbbbababbbbaabaab with xl := r1abbbbbbababbbbaabaab.xl.mid r1abbbbbbababbbbaabaab.xr}
noncomputable def r1abbbbbbababbbbaabaabba : Panel := {r1abbbbbbababbbbaabaabb with yr := r1abbbbbbababbbbaabaabb.yl.mid r1abbbbbbababbbbaabaabb.yr}
noncomputable def hg1abbbbbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbaabaabba : SqPack.T5.Cell19.CutGn.S58de1aa274ab2494.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbaabaabba = true := by rw [panel_eq (a := r1abbbbbbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S58de1aa274ab2494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58de1aa274ab2494.valid
theorem cents1abbbbbbababbbbaabaabba : SqPack.T5.Cell19.CutGn.S58de1aa274ab2494.fees.pass 15 5 (select hg1abbbbbbababbbbaabaabba hw) (select vg1abbbbbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbbbbababbbbaabaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbaabaabba hg1abbbbbbababbbbaabaabba vg1abbbbbbababbbbaabaabba cents1abbbbbbababbbbaabaabba
noncomputable def r1abbbbbbababbbbaabaabbb : Panel := {r1abbbbbbababbbbaabaabb with yl := r1abbbbbbababbbbaabaabb.yl.mid r1abbbbbbababbbbaabaabb.yr}
noncomputable def r1abbbbbbababbbbaabaabbba : Panel := {r1abbbbbbababbbbaabaabbb with xr := r1abbbbbbababbbbaabaabbb.xl.mid r1abbbbbbababbbbaabaabbb.xr}
noncomputable def hg1abbbbbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S5e9c09a574978c7a.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbaabaabbba = true := by rw [panel_eq (a := r1abbbbbbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S5e9c09a574978c7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e9c09a574978c7a.valid
theorem cents1abbbbbbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S5e9c09a574978c7a.fees.pass 15 5 (select hg1abbbbbbababbbbaabaabbba hw) (select vg1abbbbbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbbbbababbbbaabaabbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbaabaabbba hg1abbbbbbababbbbaabaabbba vg1abbbbbbababbbbaabaabbba cents1abbbbbbababbbbaabaabbba
noncomputable def r1abbbbbbababbbbaabaabbbb : Panel := {r1abbbbbbababbbbaabaabbb with xl := r1abbbbbbababbbbaabaabbb.xl.mid r1abbbbbbababbbbaabaabbb.xr}
noncomputable def hg1abbbbbbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S6fa17f9585b3420b.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbaabaabbbb = true := by rw [panel_eq (a := r1abbbbbbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S6fa17f9585b3420b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6fa17f9585b3420b.valid
theorem cents1abbbbbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S6fa17f9585b3420b.fees.pass 15 5 (select hg1abbbbbbababbbbaabaabbbb hw) (select vg1abbbbbbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1abbbbbbababbbbaabaabbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbaabaabbbb hg1abbbbbbababbbbaabaabbbb vg1abbbbbbababbbbaabaabbbb cents1abbbbbbababbbbaabaabbbb
theorem g1abbbbbbababbbbaabaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaabaabbb := cutX (region := r1abbbbbbababbbbaabaabbb) g1abbbbbbababbbbaabaabbba g1abbbbbbababbbbaabaabbbb
theorem g1abbbbbbababbbbaabaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaabaabb := cutY (region := r1abbbbbbababbbbaabaabb) g1abbbbbbababbbbaabaabba g1abbbbbbababbbbaabaabbb
theorem g1abbbbbbababbbbaabaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaabaab := cutX (region := r1abbbbbbababbbbaabaab) g1abbbbbbababbbbaabaaba g1abbbbbbababbbbaabaabb
theorem g1abbbbbbababbbbaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaabaa := cutY (region := r1abbbbbbababbbbaabaa) g1abbbbbbababbbbaabaaa g1abbbbbbababbbbaabaab
noncomputable def r1abbbbbbababbbbaabab : Panel := {r1abbbbbbababbbbaaba with xl := r1abbbbbbababbbbaaba.xl.mid r1abbbbbbababbbbaaba.xr}
noncomputable def hg1abbbbbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbaabab : SqPack.T5.Cell19.CutGn.S0202a8313a3b4fbc.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbaabab = true := by rw [panel_eq (a := r1abbbbbbababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S0202a8313a3b4fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0202a8313a3b4fbc.valid
theorem cents1abbbbbbababbbbaabab : SqPack.T5.Cell19.CutGn.S0202a8313a3b4fbc.fees.pass 15 5 (select hg1abbbbbbababbbbaabab hw) (select vg1abbbbbbababbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbbababbbbaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbaabab hg1abbbbbbababbbbaabab vg1abbbbbbababbbbaabab cents1abbbbbbababbbbaabab
theorem g1abbbbbbababbbbaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaaba := cutX (region := r1abbbbbbababbbbaaba) g1abbbbbbababbbbaabaa g1abbbbbbababbbbaabab
noncomputable def r1abbbbbbababbbbaabb : Panel := {r1abbbbbbababbbbaab with yl := r1abbbbbbababbbbaab.yl.mid r1abbbbbbababbbbaab.yr}
noncomputable def r1abbbbbbababbbbaabba : Panel := {r1abbbbbbababbbbaabb with xr := r1abbbbbbababbbbaabb.xl.mid r1abbbbbbababbbbaabb.xr}
noncomputable def r1abbbbbbababbbbaabbaa : Panel := {r1abbbbbbababbbbaabba with yr := r1abbbbbbababbbbaabba.yl.mid r1abbbbbbababbbbaabba.yr}
noncomputable def r1abbbbbbababbbbaabbaaa : Panel := {r1abbbbbbababbbbaabbaa with xr := r1abbbbbbababbbbaabbaa.xl.mid r1abbbbbbababbbbaabbaa.xr}
noncomputable def hg1abbbbbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbaabbaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S1cda82c4276396fb.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbaabbaaa = true := by rw [panel_eq (a := r1abbbbbbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S1cda82c4276396fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1cda82c4276396fb.valid
theorem cents1abbbbbbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S1cda82c4276396fb.fees.pass 15 5 (select hg1abbbbbbababbbbaabbaaa hw) (select vg1abbbbbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbbaabbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbaabbaaa hg1abbbbbbababbbbaabbaaa vg1abbbbbbababbbbaabbaaa cents1abbbbbbababbbbaabbaaa
noncomputable def r1abbbbbbababbbbaabbaab : Panel := {r1abbbbbbababbbbaabbaa with xl := r1abbbbbbababbbbaabbaa.xl.mid r1abbbbbbababbbbaabbaa.xr}
noncomputable def r1abbbbbbababbbbaabbaaba : Panel := {r1abbbbbbababbbbaabbaab with yr := r1abbbbbbababbbbaabbaab.yl.mid r1abbbbbbababbbbaabbaab.yr}
noncomputable def r1abbbbbbababbbbaabbaabaa : Panel := {r1abbbbbbababbbbaabbaaba with xr := r1abbbbbbababbbbaabbaaba.xl.mid r1abbbbbbababbbbaabbaaba.xr}
noncomputable def hg1abbbbbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S0440d3d432b75d26.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbaabbaabaa = true := by rw [panel_eq (a := r1abbbbbbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S0440d3d432b75d26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0440d3d432b75d26.valid
theorem cents1abbbbbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S0440d3d432b75d26.fees.pass 15 5 (select hg1abbbbbbababbbbaabbaabaa hw) (select vg1abbbbbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbbaabbaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbaabbaabaa hg1abbbbbbababbbbaabbaabaa vg1abbbbbbababbbbaabbaabaa cents1abbbbbbababbbbaabbaabaa
noncomputable def r1abbbbbbababbbbaabbaabab : Panel := {r1abbbbbbababbbbaabbaaba with xl := r1abbbbbbababbbbaabbaaba.xl.mid r1abbbbbbababbbbaabbaaba.xr}
noncomputable def hg1abbbbbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S88220164c14dcf35.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbaabbaabab = true := by rw [panel_eq (a := r1abbbbbbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S88220164c14dcf35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88220164c14dcf35.valid
theorem cents1abbbbbbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S88220164c14dcf35.fees.pass 15 5 (select hg1abbbbbbababbbbaabbaabab hw) (select vg1abbbbbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbbbbababbbbaabbaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbaabbaabab hg1abbbbbbababbbbaabbaabab vg1abbbbbbababbbbaabbaabab cents1abbbbbbababbbbaabbaabab
theorem g1abbbbbbababbbbaabbaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaabbaaba := cutX (region := r1abbbbbbababbbbaabbaaba) g1abbbbbbababbbbaabbaabaa g1abbbbbbababbbbaabbaabab
noncomputable def r1abbbbbbababbbbaabbaabb : Panel := {r1abbbbbbababbbbaabbaab with yl := r1abbbbbbababbbbaabbaab.yl.mid r1abbbbbbababbbbaabbaab.yr}
noncomputable def hg1abbbbbbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbaabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbaabbaabb : SqPack.T5.Cell19.CutGn.Sb50b5be5f541b29d.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbaabbaabb = true := by rw [panel_eq (a := r1abbbbbbababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGn.Sb50b5be5f541b29d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb50b5be5f541b29d.valid
theorem cents1abbbbbbababbbbaabbaabb : SqPack.T5.Cell19.CutGn.Sb50b5be5f541b29d.fees.pass 15 5 (select hg1abbbbbbababbbbaabbaabb hw) (select vg1abbbbbbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbbbbbababbbbaabbaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbaabbaabb hg1abbbbbbababbbbaabbaabb vg1abbbbbbababbbbaabbaabb cents1abbbbbbababbbbaabbaabb
theorem g1abbbbbbababbbbaabbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaabbaab := cutY (region := r1abbbbbbababbbbaabbaab) g1abbbbbbababbbbaabbaaba g1abbbbbbababbbbaabbaabb
theorem g1abbbbbbababbbbaabbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaabbaa := cutX (region := r1abbbbbbababbbbaabbaa) g1abbbbbbababbbbaabbaaa g1abbbbbbababbbbaabbaab
noncomputable def r1abbbbbbababbbbaabbab : Panel := {r1abbbbbbababbbbaabba with yl := r1abbbbbbababbbbaabba.yl.mid r1abbbbbbababbbbaabba.yr}
noncomputable def r1abbbbbbababbbbaabbaba : Panel := {r1abbbbbbababbbbaabbab with xr := r1abbbbbbababbbbaabbab.xl.mid r1abbbbbbababbbbaabbab.xr}
noncomputable def hg1abbbbbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbaabbaba : SqPack.T5.Cell19.CutGn.S5224710890862e98.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbaabbaba = true := by rw [panel_eq (a := r1abbbbbbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S5224710890862e98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5224710890862e98.valid
theorem cents1abbbbbbababbbbaabbaba : SqPack.T5.Cell19.CutGn.S5224710890862e98.fees.pass 15 5 (select hg1abbbbbbababbbbaabbaba hw) (select vg1abbbbbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbababbbbaabbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbaabbaba hg1abbbbbbababbbbaabbaba vg1abbbbbbababbbbaabbaba cents1abbbbbbababbbbaabbaba
noncomputable def r1abbbbbbababbbbaabbabb : Panel := {r1abbbbbbababbbbaabbab with xl := r1abbbbbbababbbbaabbab.xl.mid r1abbbbbbababbbbaabbab.xr}
noncomputable def hg1abbbbbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sb2b3abf9014185fa.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbaabbabb = true := by rw [panel_eq (a := r1abbbbbbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sb2b3abf9014185fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2b3abf9014185fa.valid
theorem cents1abbbbbbababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sb2b3abf9014185fa.fees.pass 15 5 (select hg1abbbbbbababbbbaabbabb hw) (select vg1abbbbbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbababbbbaabbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbaabbabb hg1abbbbbbababbbbaabbabb vg1abbbbbbababbbbaabbabb cents1abbbbbbababbbbaabbabb
theorem g1abbbbbbababbbbaabbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaabbab := cutX (region := r1abbbbbbababbbbaabbab) g1abbbbbbababbbbaabbaba g1abbbbbbababbbbaabbabb
theorem g1abbbbbbababbbbaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaabba := cutY (region := r1abbbbbbababbbbaabba) g1abbbbbbababbbbaabbaa g1abbbbbbababbbbaabbab
noncomputable def r1abbbbbbababbbbaabbb : Panel := {r1abbbbbbababbbbaabb with xl := r1abbbbbbababbbbaabb.xl.mid r1abbbbbbababbbbaabb.xr}
noncomputable def hg1abbbbbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbaabbb : SqPack.T5.Cell19.CutGn.S7d722073c5f7bfdc.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbaabbb = true := by rw [panel_eq (a := r1abbbbbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S7d722073c5f7bfdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d722073c5f7bfdc.valid
theorem cents1abbbbbbababbbbaabbb : SqPack.T5.Cell19.CutGn.S7d722073c5f7bfdc.fees.pass 15 5 (select hg1abbbbbbababbbbaabbb hw) (select vg1abbbbbbababbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbababbbbaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbaabbb hg1abbbbbbababbbbaabbb vg1abbbbbbababbbbaabbb cents1abbbbbbababbbbaabbb
theorem g1abbbbbbababbbbaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaabb := cutX (region := r1abbbbbbababbbbaabb) g1abbbbbbababbbbaabba g1abbbbbbababbbbaabbb
theorem g1abbbbbbababbbbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaab := cutY (region := r1abbbbbbababbbbaab) g1abbbbbbababbbbaaba g1abbbbbbababbbbaabb
theorem g1abbbbbbababbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaa := cutX (region := r1abbbbbbababbbbaa) g1abbbbbbababbbbaaa g1abbbbbbababbbbaab
noncomputable def r1abbbbbbababbbbab : Panel := {r1abbbbbbababbbba with yl := r1abbbbbbababbbba.yl.mid r1abbbbbbababbbba.yr}
noncomputable def r1abbbbbbababbbbaba : Panel := {r1abbbbbbababbbbab with xr := r1abbbbbbababbbbab.xl.mid r1abbbbbbababbbbab.xr}
noncomputable def r1abbbbbbababbbbabaa : Panel := {r1abbbbbbababbbbaba with yr := r1abbbbbbababbbbaba.yl.mid r1abbbbbbababbbbaba.yr}
noncomputable def hg1abbbbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbabaa : SqPack.T5.Cell19.CutGn.Scdbef2f28876976a.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbabaa = true := by rw [panel_eq (a := r1abbbbbbababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Scdbef2f28876976a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scdbef2f28876976a.valid
theorem cents1abbbbbbababbbbabaa : SqPack.T5.Cell19.CutGn.Scdbef2f28876976a.fees.pass 15 5 (select hg1abbbbbbababbbbabaa hw) (select vg1abbbbbbababbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbbabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbabaa hg1abbbbbbababbbbabaa vg1abbbbbbababbbbabaa cents1abbbbbbababbbbabaa
noncomputable def r1abbbbbbababbbbabab : Panel := {r1abbbbbbababbbbaba with yl := r1abbbbbbababbbbaba.yl.mid r1abbbbbbababbbbaba.yr}
noncomputable def r1abbbbbbababbbbababa : Panel := {r1abbbbbbababbbbabab with xr := r1abbbbbbababbbbabab.xl.mid r1abbbbbbababbbbabab.xr}
noncomputable def hg1abbbbbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbababa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbababa : SqPack.T5.Cell19.CutGn.S1783af5a0375b297.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbababa = true := by rw [panel_eq (a := r1abbbbbbababbbbababa) (b := SqPack.T5.Cell19.CutGn.S1783af5a0375b297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1783af5a0375b297.valid
theorem cents1abbbbbbababbbbababa : SqPack.T5.Cell19.CutGn.S1783af5a0375b297.fees.pass 15 5 (select hg1abbbbbbababbbbababa hw) (select vg1abbbbbbababbbbababa vw) = true := by decide +kernel
theorem g1abbbbbbababbbbababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbababa hg1abbbbbbababbbbababa vg1abbbbbbababbbbababa cents1abbbbbbababbbbababa
noncomputable def r1abbbbbbababbbbababb : Panel := {r1abbbbbbababbbbabab with xl := r1abbbbbbababbbbabab.xl.mid r1abbbbbbababbbbabab.xr}
noncomputable def r1abbbbbbababbbbababba : Panel := {r1abbbbbbababbbbababb with yr := r1abbbbbbababbbbababb.yl.mid r1abbbbbbababbbbababb.yr}
noncomputable def r1abbbbbbababbbbababbaa : Panel := {r1abbbbbbababbbbababba with xr := r1abbbbbbababbbbababba.xl.mid r1abbbbbbababbbbababba.xr}
noncomputable def hg1abbbbbbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbababbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbababbaa : SqPack.T5.Cell19.CutGn.Saba8b95dc0192b59.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbababbaa = true := by rw [panel_eq (a := r1abbbbbbababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Saba8b95dc0192b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saba8b95dc0192b59.valid
theorem cents1abbbbbbababbbbababbaa : SqPack.T5.Cell19.CutGn.Saba8b95dc0192b59.fees.pass 15 5 (select hg1abbbbbbababbbbababbaa hw) (select vg1abbbbbbababbbbababbaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbbababbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbababbaa hg1abbbbbbababbbbababbaa vg1abbbbbbababbbbababbaa cents1abbbbbbababbbbababbaa
noncomputable def r1abbbbbbababbbbababbab : Panel := {r1abbbbbbababbbbababba with xl := r1abbbbbbababbbbababba.xl.mid r1abbbbbbababbbbababba.xr}
noncomputable def r1abbbbbbababbbbababbaba : Panel := {r1abbbbbbababbbbababbab with yr := r1abbbbbbababbbbababbab.yl.mid r1abbbbbbababbbbababbab.yr}
noncomputable def hg1abbbbbbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbababbaba : SqPack.T5.Cell19.CutGn.S4a42ae00b1c37df6.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbababbaba = true := by rw [panel_eq (a := r1abbbbbbababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S4a42ae00b1c37df6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a42ae00b1c37df6.valid
theorem cents1abbbbbbababbbbababbaba : SqPack.T5.Cell19.CutGn.S4a42ae00b1c37df6.fees.pass 15 5 (select hg1abbbbbbababbbbababbaba hw) (select vg1abbbbbbababbbbababbaba vw) = true := by decide +kernel
theorem g1abbbbbbababbbbababbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbababbaba hg1abbbbbbababbbbababbaba vg1abbbbbbababbbbababbaba cents1abbbbbbababbbbababbaba
noncomputable def r1abbbbbbababbbbababbabb : Panel := {r1abbbbbbababbbbababbab with yl := r1abbbbbbababbbbababbab.yl.mid r1abbbbbbababbbbababbab.yr}
noncomputable def r1abbbbbbababbbbababbabba : Panel := {r1abbbbbbababbbbababbabb with xr := r1abbbbbbababbbbababbabb.xl.mid r1abbbbbbababbbbababbabb.xr}
noncomputable def hg1abbbbbbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbababbabba : SqPack.T5.Cell19.CutGn.S52e80b8509b3c8aa.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbababbabba = true := by rw [panel_eq (a := r1abbbbbbababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S52e80b8509b3c8aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52e80b8509b3c8aa.valid
theorem cents1abbbbbbababbbbababbabba : SqPack.T5.Cell19.CutGn.S52e80b8509b3c8aa.fees.pass 15 5 (select hg1abbbbbbababbbbababbabba hw) (select vg1abbbbbbababbbbababbabba vw) = true := by decide +kernel
theorem g1abbbbbbababbbbababbabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbababbabba hg1abbbbbbababbbbababbabba vg1abbbbbbababbbbababbabba cents1abbbbbbababbbbababbabba
noncomputable def r1abbbbbbababbbbababbabbb : Panel := {r1abbbbbbababbbbababbabb with xl := r1abbbbbbababbbbababbabb.xl.mid r1abbbbbbababbbbababbabb.xr}
noncomputable def hg1abbbbbbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbababbabbb : SqPack.T5.Cell19.CutGn.Se514487d9dd9bda9.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbababbabbb = true := by rw [panel_eq (a := r1abbbbbbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.Se514487d9dd9bda9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se514487d9dd9bda9.valid
theorem cents1abbbbbbababbbbababbabbb : SqPack.T5.Cell19.CutGn.Se514487d9dd9bda9.fees.pass 15 5 (select hg1abbbbbbababbbbababbabbb hw) (select vg1abbbbbbababbbbababbabbb vw) = true := by decide +kernel
theorem g1abbbbbbababbbbababbabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbababbabbb hg1abbbbbbababbbbababbabbb vg1abbbbbbababbbbababbabbb cents1abbbbbbababbbbababbabbb
theorem g1abbbbbbababbbbababbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbababbabb := cutX (region := r1abbbbbbababbbbababbabb) g1abbbbbbababbbbababbabba g1abbbbbbababbbbababbabbb
theorem g1abbbbbbababbbbababbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbababbab := cutY (region := r1abbbbbbababbbbababbab) g1abbbbbbababbbbababbaba g1abbbbbbababbbbababbabb
theorem g1abbbbbbababbbbababba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbababba := cutX (region := r1abbbbbbababbbbababba) g1abbbbbbababbbbababbaa g1abbbbbbababbbbababbab
noncomputable def r1abbbbbbababbbbababbb : Panel := {r1abbbbbbababbbbababb with yl := r1abbbbbbababbbbababb.yl.mid r1abbbbbbababbbbababb.yr}
noncomputable def r1abbbbbbababbbbababbba : Panel := {r1abbbbbbababbbbababbb with xr := r1abbbbbbababbbbababbb.xl.mid r1abbbbbbababbbbababbb.xr}
noncomputable def hg1abbbbbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbababbba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbababbba : SqPack.T5.Cell19.CutGn.S517ccbad69d2cc00.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbababbba = true := by rw [panel_eq (a := r1abbbbbbababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S517ccbad69d2cc00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S517ccbad69d2cc00.valid
theorem cents1abbbbbbababbbbababbba : SqPack.T5.Cell19.CutGn.S517ccbad69d2cc00.fees.pass 15 5 (select hg1abbbbbbababbbbababbba hw) (select vg1abbbbbbababbbbababbba vw) = true := by decide +kernel
theorem g1abbbbbbababbbbababbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbababbba hg1abbbbbbababbbbababbba vg1abbbbbbababbbbababbba cents1abbbbbbababbbbababbba
noncomputable def r1abbbbbbababbbbababbbb : Panel := {r1abbbbbbababbbbababbb with xl := r1abbbbbbababbbbababbb.xl.mid r1abbbbbbababbbbababbb.xr}
noncomputable def r1abbbbbbababbbbababbbba : Panel := {r1abbbbbbababbbbababbbb with yr := r1abbbbbbababbbbababbbb.yl.mid r1abbbbbbababbbbababbbb.yr}
noncomputable def r1abbbbbbababbbbababbbbaa : Panel := {r1abbbbbbababbbbababbbba with xr := r1abbbbbbababbbbababbbba.xl.mid r1abbbbbbababbbbababbbba.xr}
noncomputable def hg1abbbbbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sc8a6d3b3c0ec7520.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbababbbbaa = true := by rw [panel_eq (a := r1abbbbbbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sc8a6d3b3c0ec7520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8a6d3b3c0ec7520.valid
theorem cents1abbbbbbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sc8a6d3b3c0ec7520.fees.pass 15 5 (select hg1abbbbbbababbbbababbbbaa hw) (select vg1abbbbbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbbababbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbababbbbaa hg1abbbbbbababbbbababbbbaa vg1abbbbbbababbbbababbbbaa cents1abbbbbbababbbbababbbbaa
noncomputable def r1abbbbbbababbbbababbbbab : Panel := {r1abbbbbbababbbbababbbba with xl := r1abbbbbbababbbbababbbba.xl.mid r1abbbbbbababbbbababbbba.xr}
noncomputable def hg1abbbbbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sc69148212c077932.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbababbbbab = true := by rw [panel_eq (a := r1abbbbbbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sc69148212c077932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc69148212c077932.valid
theorem cents1abbbbbbababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sc69148212c077932.fees.pass 15 5 (select hg1abbbbbbababbbbababbbbab hw) (select vg1abbbbbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbbbbababbbbababbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbababbbbab hg1abbbbbbababbbbababbbbab vg1abbbbbbababbbbababbbbab cents1abbbbbbababbbbababbbbab
theorem g1abbbbbbababbbbababbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbababbbba := cutX (region := r1abbbbbbababbbbababbbba) g1abbbbbbababbbbababbbbaa g1abbbbbbababbbbababbbbab
noncomputable def r1abbbbbbababbbbababbbbb : Panel := {r1abbbbbbababbbbababbbb with yl := r1abbbbbbababbbbababbbb.yl.mid r1abbbbbbababbbbababbbb.yr}
noncomputable def hg1abbbbbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbababbbbb : SqPack.T5.Cell19.CutGn.S2f129eea82db0c28.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbababbbbb = true := by rw [panel_eq (a := r1abbbbbbababbbbababbbbb) (b := SqPack.T5.Cell19.CutGn.S2f129eea82db0c28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f129eea82db0c28.valid
theorem cents1abbbbbbababbbbababbbbb : SqPack.T5.Cell19.CutGn.S2f129eea82db0c28.fees.pass 15 5 (select hg1abbbbbbababbbbababbbbb hw) (select vg1abbbbbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbbbbababbbbababbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbababbbbb hg1abbbbbbababbbbababbbbb vg1abbbbbbababbbbababbbbb cents1abbbbbbababbbbababbbbb
theorem g1abbbbbbababbbbababbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbababbbb := cutY (region := r1abbbbbbababbbbababbbb) g1abbbbbbababbbbababbbba g1abbbbbbababbbbababbbbb
theorem g1abbbbbbababbbbababbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbababbb := cutX (region := r1abbbbbbababbbbababbb) g1abbbbbbababbbbababbba g1abbbbbbababbbbababbbb
theorem g1abbbbbbababbbbababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbababb := cutY (region := r1abbbbbbababbbbababb) g1abbbbbbababbbbababba g1abbbbbbababbbbababbb
theorem g1abbbbbbababbbbabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbabab := cutX (region := r1abbbbbbababbbbabab) g1abbbbbbababbbbababa g1abbbbbbababbbbababb
theorem g1abbbbbbababbbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbaba := cutY (region := r1abbbbbbababbbbaba) g1abbbbbbababbbbabaa g1abbbbbbababbbbabab
noncomputable def r1abbbbbbababbbbabb : Panel := {r1abbbbbbababbbbab with xl := r1abbbbbbababbbbab.xl.mid r1abbbbbbababbbbab.xr}
noncomputable def r1abbbbbbababbbbabba : Panel := {r1abbbbbbababbbbabb with yr := r1abbbbbbababbbbabb.yl.mid r1abbbbbbababbbbabb.yr}
noncomputable def r1abbbbbbababbbbabbaa : Panel := {r1abbbbbbababbbbabba with xr := r1abbbbbbababbbbabba.xl.mid r1abbbbbbababbbbabba.xr}
noncomputable def r1abbbbbbababbbbabbaaa : Panel := {r1abbbbbbababbbbabbaa with yr := r1abbbbbbababbbbabbaa.yl.mid r1abbbbbbababbbbabbaa.yr}
noncomputable def r1abbbbbbababbbbabbaaaa : Panel := {r1abbbbbbababbbbabbaaa with xr := r1abbbbbbababbbbabbaaa.xl.mid r1abbbbbbababbbbabbaaa.xr}
noncomputable def r1abbbbbbababbbbabbaaaaa : Panel := {r1abbbbbbababbbbabbaaaa with yr := r1abbbbbbababbbbabbaaaa.yl.mid r1abbbbbbababbbbabbaaaa.yr}
noncomputable def r1abbbbbbababbbbabbaaaaaa : Panel := {r1abbbbbbababbbbabbaaaaa with xr := r1abbbbbbababbbbabbaaaaa.xl.mid r1abbbbbbababbbbabbaaaaa.xr}
noncomputable def hg1abbbbbbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S76ccf256409c72c4.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbbbbbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S76ccf256409c72c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76ccf256409c72c4.valid
theorem cents1abbbbbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S76ccf256409c72c4.fees.pass 15 5 (select hg1abbbbbbababbbbabbaaaaaa hw) (select vg1abbbbbbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbbababbbbabbaaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbabbaaaaaa hg1abbbbbbababbbbabbaaaaaa vg1abbbbbbababbbbabbaaaaaa cents1abbbbbbababbbbabbaaaaaa
noncomputable def r1abbbbbbababbbbabbaaaaab : Panel := {r1abbbbbbababbbbabbaaaaa with xl := r1abbbbbbababbbbabbaaaaa.xl.mid r1abbbbbbababbbbabbaaaaa.xr}
noncomputable def hg1abbbbbbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S9a870aee73bb7d04.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbabbaaaaab = true := by rw [panel_eq (a := r1abbbbbbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S9a870aee73bb7d04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a870aee73bb7d04.valid
theorem cents1abbbbbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S9a870aee73bb7d04.fees.pass 15 5 (select hg1abbbbbbababbbbabbaaaaab hw) (select vg1abbbbbbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1abbbbbbababbbbabbaaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbabbaaaaab hg1abbbbbbababbbbabbaaaaab vg1abbbbbbababbbbabbaaaaab cents1abbbbbbababbbbabbaaaaab
theorem g1abbbbbbababbbbabbaaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbabbaaaaa := cutX (region := r1abbbbbbababbbbabbaaaaa) g1abbbbbbababbbbabbaaaaaa g1abbbbbbababbbbabbaaaaab
noncomputable def r1abbbbbbababbbbabbaaaab : Panel := {r1abbbbbbababbbbabbaaaa with yl := r1abbbbbbababbbbabbaaaa.yl.mid r1abbbbbbababbbbabbaaaa.yr}
noncomputable def r1abbbbbbababbbbabbaaaaba : Panel := {r1abbbbbbababbbbabbaaaab with xr := r1abbbbbbababbbbabbaaaab.xl.mid r1abbbbbbababbbbabbaaaab.xr}
noncomputable def hg1abbbbbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S23d8e997bd994aaa.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbabbaaaaba = true := by rw [panel_eq (a := r1abbbbbbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S23d8e997bd994aaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23d8e997bd994aaa.valid
theorem cents1abbbbbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S23d8e997bd994aaa.fees.pass 15 5 (select hg1abbbbbbababbbbabbaaaaba hw) (select vg1abbbbbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbbbbababbbbabbaaaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbabbaaaaba hg1abbbbbbababbbbabbaaaaba vg1abbbbbbababbbbabbaaaaba cents1abbbbbbababbbbabbaaaaba
noncomputable def r1abbbbbbababbbbabbaaaabb : Panel := {r1abbbbbbababbbbabbaaaab with xl := r1abbbbbbababbbbabbaaaab.xl.mid r1abbbbbbababbbbabbaaaab.xr}
noncomputable def hg1abbbbbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sd654a59de4985ffb.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbabbaaaabb = true := by rw [panel_eq (a := r1abbbbbbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sd654a59de4985ffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd654a59de4985ffb.valid
theorem cents1abbbbbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sd654a59de4985ffb.fees.pass 15 5 (select hg1abbbbbbababbbbabbaaaabb hw) (select vg1abbbbbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbbbababbbbabbaaaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbabbaaaabb hg1abbbbbbababbbbabbaaaabb vg1abbbbbbababbbbabbaaaabb cents1abbbbbbababbbbabbaaaabb
theorem g1abbbbbbababbbbabbaaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbabbaaaab := cutX (region := r1abbbbbbababbbbabbaaaab) g1abbbbbbababbbbabbaaaaba g1abbbbbbababbbbabbaaaabb
theorem g1abbbbbbababbbbabbaaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbabbaaaa := cutY (region := r1abbbbbbababbbbabbaaaa) g1abbbbbbababbbbabbaaaaa g1abbbbbbababbbbabbaaaab
noncomputable def r1abbbbbbababbbbabbaaab : Panel := {r1abbbbbbababbbbabbaaa with xl := r1abbbbbbababbbbabbaaa.xl.mid r1abbbbbbababbbbabbaaa.xr}
noncomputable def hg1abbbbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S883cca42ba2c7977.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbabbaaab = true := by rw [panel_eq (a := r1abbbbbbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S883cca42ba2c7977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S883cca42ba2c7977.valid
theorem cents1abbbbbbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S883cca42ba2c7977.fees.pass 15 5 (select hg1abbbbbbababbbbabbaaab hw) (select vg1abbbbbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbbbababbbbabbaaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbabbaaab hg1abbbbbbababbbbabbaaab vg1abbbbbbababbbbabbaaab cents1abbbbbbababbbbabbaaab
theorem g1abbbbbbababbbbabbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbabbaaa := cutX (region := r1abbbbbbababbbbabbaaa) g1abbbbbbababbbbabbaaaa g1abbbbbbababbbbabbaaab
noncomputable def r1abbbbbbababbbbabbaab : Panel := {r1abbbbbbababbbbabbaa with yl := r1abbbbbbababbbbabbaa.yl.mid r1abbbbbbababbbbabbaa.yr}
noncomputable def hg1abbbbbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbabbaab : SqPack.T5.Cell19.CutGn.S138749909577a563.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbabbaab = true := by rw [panel_eq (a := r1abbbbbbababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S138749909577a563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S138749909577a563.valid
theorem cents1abbbbbbababbbbabbaab : SqPack.T5.Cell19.CutGn.S138749909577a563.fees.pass 15 5 (select hg1abbbbbbababbbbabbaab hw) (select vg1abbbbbbababbbbabbaab vw) = true := by decide +kernel
theorem g1abbbbbbababbbbabbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbabbaab hg1abbbbbbababbbbabbaab vg1abbbbbbababbbbabbaab cents1abbbbbbababbbbabbaab
theorem g1abbbbbbababbbbabbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbabbaa := cutY (region := r1abbbbbbababbbbabbaa) g1abbbbbbababbbbabbaaa g1abbbbbbababbbbabbaab
noncomputable def r1abbbbbbababbbbabbab : Panel := {r1abbbbbbababbbbabba with xl := r1abbbbbbababbbbabba.xl.mid r1abbbbbbababbbbabba.xr}
noncomputable def hg1abbbbbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbabbab : SqPack.T5.Cell19.CutGn.Sec087d01e0c6ddda.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbabbab = true := by rw [panel_eq (a := r1abbbbbbababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sec087d01e0c6ddda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec087d01e0c6ddda.valid
theorem cents1abbbbbbababbbbabbab : SqPack.T5.Cell19.CutGn.Sec087d01e0c6ddda.fees.pass 15 5 (select hg1abbbbbbababbbbabbab hw) (select vg1abbbbbbababbbbabbab vw) = true := by decide +kernel
theorem g1abbbbbbababbbbabbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbabbab hg1abbbbbbababbbbabbab vg1abbbbbbababbbbabbab cents1abbbbbbababbbbabbab
theorem g1abbbbbbababbbbabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbabba := cutX (region := r1abbbbbbababbbbabba) g1abbbbbbababbbbabbaa g1abbbbbbababbbbabbab
noncomputable def r1abbbbbbababbbbabbb : Panel := {r1abbbbbbababbbbabb with yl := r1abbbbbbababbbbabb.yl.mid r1abbbbbbababbbbabb.yr}
noncomputable def hg1abbbbbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbabbb : SqPack.T5.Cell19.CutGn.Sb5c299b5e3ff86ce.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbabbb = true := by rw [panel_eq (a := r1abbbbbbababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sb5c299b5e3ff86ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5c299b5e3ff86ce.valid
theorem cents1abbbbbbababbbbabbb : SqPack.T5.Cell19.CutGn.Sb5c299b5e3ff86ce.fees.pass 15 5 (select hg1abbbbbbababbbbabbb hw) (select vg1abbbbbbababbbbabbb vw) = true := by decide +kernel
theorem g1abbbbbbababbbbabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbabbb hg1abbbbbbababbbbabbb vg1abbbbbbababbbbabbb cents1abbbbbbababbbbabbb
theorem g1abbbbbbababbbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbabb := cutY (region := r1abbbbbbababbbbabb) g1abbbbbbababbbbabba g1abbbbbbababbbbabbb
theorem g1abbbbbbababbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbab := cutX (region := r1abbbbbbababbbbab) g1abbbbbbababbbbaba g1abbbbbbababbbbabb
theorem g1abbbbbbababbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbba := cutY (region := r1abbbbbbababbbba) g1abbbbbbababbbbaa g1abbbbbbababbbbab
noncomputable def r1abbbbbbababbbbb : Panel := {r1abbbbbbababbbb with xl := r1abbbbbbababbbb.xl.mid r1abbbbbbababbbb.xr}
noncomputable def hg1abbbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababbbbb : SqPack.T5.Cell19.CutGn.S32c914f56e7f8a29.fees.valid (15/65536) (1/4096) r1abbbbbbababbbbb = true := by rw [panel_eq (a := r1abbbbbbababbbbb) (b := SqPack.T5.Cell19.CutGn.S32c914f56e7f8a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32c914f56e7f8a29.valid
theorem cents1abbbbbbababbbbb : SqPack.T5.Cell19.CutGn.S32c914f56e7f8a29.fees.pass 15 5 (select hg1abbbbbbababbbbb hw) (select vg1abbbbbbababbbbb vw) = true := by decide +kernel
theorem g1abbbbbbababbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababbbbb hg1abbbbbbababbbbb vg1abbbbbbababbbbb cents1abbbbbbababbbbb
theorem g1abbbbbbababbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababbbb := cutX (region := r1abbbbbbababbbb) g1abbbbbbababbbba g1abbbbbbababbbbb
#print axioms g1abbbbbbababbbb
end SqPack.T5.Cell19.Cut15N5B0
