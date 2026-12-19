import SqPack.T5.Cell19.Cut15N5B0Frame15
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1116
import SqPack.T5.Cell19.CutGn1117
import SqPack.T5.Cell19.CutGn1118
import SqPack.T5.Cell19.CutGn1119
import SqPack.T5.Cell19.CutGn1120
import SqPack.T5.Cell19.CutGn1121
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
noncomputable def r1abbabbbbbbaa : Panel := {r1abbabbbbbba with yr := r1abbabbbbbba.yl.mid r1abbabbbbbba.yr}
noncomputable def r1abbabbbbbbaaa : Panel := {r1abbabbbbbbaa with xr := r1abbabbbbbbaa.xl.mid r1abbabbbbbbaa.xr}
noncomputable def hg1abbabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaaa : SqPack.T5.Cell19.CutGn.S07316a71323e0d8c.fees.valid (11/65536) (3/16384) r1abbabbbbbbaaa = true := by rw [panel_eq (a := r1abbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S07316a71323e0d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07316a71323e0d8c.valid
theorem cents1abbabbbbbbaaa : SqPack.T5.Cell19.CutGn.S07316a71323e0d8c.fees.pass 15 5 (select hg1abbabbbbbbaaa hw) (select vg1abbabbbbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbbbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaaa hg1abbabbbbbbaaa vg1abbabbbbbbaaa cents1abbabbbbbbaaa
noncomputable def r1abbabbbbbbaab : Panel := {r1abbabbbbbbaa with xl := r1abbabbbbbbaa.xl.mid r1abbabbbbbbaa.xr}
noncomputable def r1abbabbbbbbaaba : Panel := {r1abbabbbbbbaab with yr := r1abbabbbbbbaab.yl.mid r1abbabbbbbbaab.yr}
noncomputable def r1abbabbbbbbaabaa : Panel := {r1abbabbbbbbaaba with xr := r1abbabbbbbbaaba.xl.mid r1abbabbbbbbaaba.xr}
noncomputable def r1abbabbbbbbaabaaa : Panel := {r1abbabbbbbbaabaa with yr := r1abbabbbbbbaabaa.yl.mid r1abbabbbbbbaabaa.yr}
noncomputable def hg1abbabbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabaaa : SqPack.T5.Cell19.CutGn.Sf6967254225a9a75.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabaaa = true := by rw [panel_eq (a := r1abbabbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sf6967254225a9a75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6967254225a9a75.valid
theorem cents1abbabbbbbbaabaaa : SqPack.T5.Cell19.CutGn.Sf6967254225a9a75.fees.pass 15 5 (select hg1abbabbbbbbaabaaa hw) (select vg1abbabbbbbbaabaaa vw) = true := by decide +kernel
theorem g1abbabbbbbbaabaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabaaa hg1abbabbbbbbaabaaa vg1abbabbbbbbaabaaa cents1abbabbbbbbaabaaa
noncomputable def r1abbabbbbbbaabaab : Panel := {r1abbabbbbbbaabaa with yl := r1abbabbbbbbaabaa.yl.mid r1abbabbbbbbaabaa.yr}
noncomputable def r1abbabbbbbbaabaaba : Panel := {r1abbabbbbbbaabaab with xr := r1abbabbbbbbaabaab.xl.mid r1abbabbbbbbaabaab.xr}
noncomputable def hg1abbabbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabaaba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabaaba : SqPack.T5.Cell19.CutGn.S7d21b3aea7b53fa3.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabaaba = true := by rw [panel_eq (a := r1abbabbbbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S7d21b3aea7b53fa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d21b3aea7b53fa3.valid
theorem cents1abbabbbbbbaabaaba : SqPack.T5.Cell19.CutGn.S7d21b3aea7b53fa3.fees.pass 15 5 (select hg1abbabbbbbbaabaaba hw) (select vg1abbabbbbbbaabaaba vw) = true := by decide +kernel
theorem g1abbabbbbbbaabaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabaaba hg1abbabbbbbbaabaaba vg1abbabbbbbbaabaaba cents1abbabbbbbbaabaaba
noncomputable def r1abbabbbbbbaabaabb : Panel := {r1abbabbbbbbaabaab with xl := r1abbabbbbbbaabaab.xl.mid r1abbabbbbbbaabaab.xr}
noncomputable def r1abbabbbbbbaabaabba : Panel := {r1abbabbbbbbaabaabb with yr := r1abbabbbbbbaabaabb.yl.mid r1abbabbbbbbaabaabb.yr}
noncomputable def r1abbabbbbbbaabaabbaa : Panel := {r1abbabbbbbbaabaabba with xr := r1abbabbbbbbaabaabba.xl.mid r1abbabbbbbbaabaabba.xr}
noncomputable def hg1abbabbbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S7721bd1388ada809.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabaabbaa = true := by rw [panel_eq (a := r1abbabbbbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S7721bd1388ada809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7721bd1388ada809.valid
theorem cents1abbabbbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S7721bd1388ada809.fees.pass 15 5 (select hg1abbabbbbbbaabaabbaa hw) (select vg1abbabbbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1abbabbbbbbaabaabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabaabbaa hg1abbabbbbbbaabaabbaa vg1abbabbbbbbaabaabbaa cents1abbabbbbbbaabaabbaa
noncomputable def r1abbabbbbbbaabaabbab : Panel := {r1abbabbbbbbaabaabba with xl := r1abbabbbbbbaabaabba.xl.mid r1abbabbbbbbaabaabba.xr}
noncomputable def r1abbabbbbbbaabaabbaba : Panel := {r1abbabbbbbbaabaabbab with yr := r1abbabbbbbbaabaabbab.yl.mid r1abbabbbbbbaabaabbab.yr}
noncomputable def hg1abbabbbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sdef0d76c141b32d5.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabaabbaba = true := by rw [panel_eq (a := r1abbabbbbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.Sdef0d76c141b32d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdef0d76c141b32d5.valid
theorem cents1abbabbbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sdef0d76c141b32d5.fees.pass 15 5 (select hg1abbabbbbbbaabaabbaba hw) (select vg1abbabbbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1abbabbbbbbaabaabbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabaabbaba hg1abbabbbbbbaabaabbaba vg1abbabbbbbbaabaabbaba cents1abbabbbbbbaabaabbaba
noncomputable def r1abbabbbbbbaabaabbabb : Panel := {r1abbabbbbbbaabaabbab with yl := r1abbabbbbbbaabaabbab.yl.mid r1abbabbbbbbaabaabbab.yr}
noncomputable def r1abbabbbbbbaabaabbabba : Panel := {r1abbabbbbbbaabaabbabb with xr := r1abbabbbbbbaabaabbabb.xl.mid r1abbabbbbbbaabaabbabb.xr}
noncomputable def hg1abbabbbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S0c02d580831ccf4c.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabaabbabba = true := by rw [panel_eq (a := r1abbabbbbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S0c02d580831ccf4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c02d580831ccf4c.valid
theorem cents1abbabbbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S0c02d580831ccf4c.fees.pass 15 5 (select hg1abbabbbbbbaabaabbabba hw) (select vg1abbabbbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1abbabbbbbbaabaabbabba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabaabbabba hg1abbabbbbbbaabaabbabba vg1abbabbbbbbaabaabbabba cents1abbabbbbbbaabaabbabba
noncomputable def r1abbabbbbbbaabaabbabbb : Panel := {r1abbabbbbbbaabaabbabb with xl := r1abbabbbbbbaabaabbabb.xl.mid r1abbabbbbbbaabaabbabb.xr}
noncomputable def hg1abbabbbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sf8927fd3256868f5.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabaabbabbb = true := by rw [panel_eq (a := r1abbabbbbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sf8927fd3256868f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8927fd3256868f5.valid
theorem cents1abbabbbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sf8927fd3256868f5.fees.pass 15 5 (select hg1abbabbbbbbaabaabbabbb hw) (select vg1abbabbbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1abbabbbbbbaabaabbabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabaabbabbb hg1abbabbbbbbaabaabbabbb vg1abbabbbbbbaabaabbabbb cents1abbabbbbbbaabaabbabbb
theorem g1abbabbbbbbaabaabbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabaabbabb := cutX (region := r1abbabbbbbbaabaabbabb) g1abbabbbbbbaabaabbabba g1abbabbbbbbaabaabbabbb
theorem g1abbabbbbbbaabaabbab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabaabbab := cutY (region := r1abbabbbbbbaabaabbab) g1abbabbbbbbaabaabbaba g1abbabbbbbbaabaabbabb
theorem g1abbabbbbbbaabaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabaabba := cutX (region := r1abbabbbbbbaabaabba) g1abbabbbbbbaabaabbaa g1abbabbbbbbaabaabbab
noncomputable def r1abbabbbbbbaabaabbb : Panel := {r1abbabbbbbbaabaabb with yl := r1abbabbbbbbaabaabb.yl.mid r1abbabbbbbbaabaabb.yr}
noncomputable def r1abbabbbbbbaabaabbba : Panel := {r1abbabbbbbbaabaabbb with xr := r1abbabbbbbbaabaabbb.xl.mid r1abbabbbbbbaabaabbb.xr}
noncomputable def hg1abbabbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabaabbba : SqPack.T5.Cell19.CutGn.S4bc6119cccfcac5d.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabaabbba = true := by rw [panel_eq (a := r1abbabbbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S4bc6119cccfcac5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4bc6119cccfcac5d.valid
theorem cents1abbabbbbbbaabaabbba : SqPack.T5.Cell19.CutGn.S4bc6119cccfcac5d.fees.pass 15 5 (select hg1abbabbbbbbaabaabbba hw) (select vg1abbabbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbabbbbbbaabaabbba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabaabbba hg1abbabbbbbbaabaabbba vg1abbabbbbbbaabaabbba cents1abbabbbbbbaabaabbba
noncomputable def r1abbabbbbbbaabaabbbb : Panel := {r1abbabbbbbbaabaabbb with xl := r1abbabbbbbbaabaabbb.xl.mid r1abbabbbbbbaabaabbb.xr}
noncomputable def r1abbabbbbbbaabaabbbba : Panel := {r1abbabbbbbbaabaabbbb with yr := r1abbabbbbbbaabaabbbb.yl.mid r1abbabbbbbbaabaabbbb.yr}
noncomputable def r1abbabbbbbbaabaabbbbaa : Panel := {r1abbabbbbbbaabaabbbba with xr := r1abbabbbbbbaabaabbbba.xl.mid r1abbabbbbbbaabaabbbba.xr}
noncomputable def hg1abbabbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sca25fc2a947a41ff.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbabbbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sca25fc2a947a41ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca25fc2a947a41ff.valid
theorem cents1abbabbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sca25fc2a947a41ff.fees.pass 15 5 (select hg1abbabbbbbbaabaabbbbaa hw) (select vg1abbabbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbbbaabaabbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabaabbbbaa hg1abbabbbbbbaabaabbbbaa vg1abbabbbbbbaabaabbbbaa cents1abbabbbbbbaabaabbbbaa
noncomputable def r1abbabbbbbbaabaabbbbab : Panel := {r1abbabbbbbbaabaabbbba with xl := r1abbabbbbbbaabaabbbba.xl.mid r1abbabbbbbbaabaabbbba.xr}
noncomputable def hg1abbabbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sf56323fb18f96a73.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbabbbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sf56323fb18f96a73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf56323fb18f96a73.valid
theorem cents1abbabbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sf56323fb18f96a73.fees.pass 15 5 (select hg1abbabbbbbbaabaabbbbab hw) (select vg1abbabbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbabbbbbbaabaabbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabaabbbbab hg1abbabbbbbbaabaabbbbab vg1abbabbbbbbaabaabbbbab cents1abbabbbbbbaabaabbbbab
theorem g1abbabbbbbbaabaabbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabaabbbba := cutX (region := r1abbabbbbbbaabaabbbba) g1abbabbbbbbaabaabbbbaa g1abbabbbbbbaabaabbbbab
noncomputable def r1abbabbbbbbaabaabbbbb : Panel := {r1abbabbbbbbaabaabbbb with yl := r1abbabbbbbbaabaabbbb.yl.mid r1abbabbbbbbaabaabbbb.yr}
noncomputable def r1abbabbbbbbaabaabbbbba : Panel := {r1abbabbbbbbaabaabbbbb with xr := r1abbabbbbbbaabaabbbbb.xl.mid r1abbabbbbbbaabaabbbbb.xr}
noncomputable def hg1abbabbbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabaabbbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.S0e292dafaea159de.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabaabbbbba = true := by rw [panel_eq (a := r1abbabbbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGn.S0e292dafaea159de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e292dafaea159de.valid
theorem cents1abbabbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.S0e292dafaea159de.fees.pass 15 5 (select hg1abbabbbbbbaabaabbbbba hw) (select vg1abbabbbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abbabbbbbbaabaabbbbba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabaabbbbba hg1abbabbbbbbaabaabbbbba vg1abbabbbbbbaabaabbbbba cents1abbabbbbbbaabaabbbbba
noncomputable def r1abbabbbbbbaabaabbbbbb : Panel := {r1abbabbbbbbaabaabbbbb with xl := r1abbabbbbbbaabaabbbbb.xl.mid r1abbabbbbbbaabaabbbbb.xr}
noncomputable def hg1abbabbbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S7b1dea22768b67b4.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1abbabbbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S7b1dea22768b67b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b1dea22768b67b4.valid
theorem cents1abbabbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S7b1dea22768b67b4.fees.pass 15 5 (select hg1abbabbbbbbaabaabbbbbb hw) (select vg1abbabbbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbabbbbbbaabaabbbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabaabbbbbb hg1abbabbbbbbaabaabbbbbb vg1abbabbbbbbaabaabbbbbb cents1abbabbbbbbaabaabbbbbb
theorem g1abbabbbbbbaabaabbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabaabbbbb := cutX (region := r1abbabbbbbbaabaabbbbb) g1abbabbbbbbaabaabbbbba g1abbabbbbbbaabaabbbbbb
theorem g1abbabbbbbbaabaabbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabaabbbb := cutY (region := r1abbabbbbbbaabaabbbb) g1abbabbbbbbaabaabbbba g1abbabbbbbbaabaabbbbb
theorem g1abbabbbbbbaabaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabaabbb := cutX (region := r1abbabbbbbbaabaabbb) g1abbabbbbbbaabaabbba g1abbabbbbbbaabaabbbb
theorem g1abbabbbbbbaabaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabaabb := cutY (region := r1abbabbbbbbaabaabb) g1abbabbbbbbaabaabba g1abbabbbbbbaabaabbb
theorem g1abbabbbbbbaabaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabaab := cutX (region := r1abbabbbbbbaabaab) g1abbabbbbbbaabaaba g1abbabbbbbbaabaabb
theorem g1abbabbbbbbaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabaa := cutY (region := r1abbabbbbbbaabaa) g1abbabbbbbbaabaaa g1abbabbbbbbaabaab
noncomputable def r1abbabbbbbbaabab : Panel := {r1abbabbbbbbaaba with xl := r1abbabbbbbbaaba.xl.mid r1abbabbbbbbaaba.xr}
noncomputable def r1abbabbbbbbaababa : Panel := {r1abbabbbbbbaabab with yr := r1abbabbbbbbaabab.yl.mid r1abbabbbbbbaabab.yr}
noncomputable def r1abbabbbbbbaababaa : Panel := {r1abbabbbbbbaababa with xr := r1abbabbbbbbaababa.xl.mid r1abbabbbbbbaababa.xr}
noncomputable def r1abbabbbbbbaababaaa : Panel := {r1abbabbbbbbaababaa with yr := r1abbabbbbbbaababaa.yl.mid r1abbabbbbbbaababaa.yr}
noncomputable def r1abbabbbbbbaababaaaa : Panel := {r1abbabbbbbbaababaaa with xr := r1abbabbbbbbaababaaa.xl.mid r1abbabbbbbbaababaaa.xr}
noncomputable def r1abbabbbbbbaababaaaaa : Panel := {r1abbabbbbbbaababaaaa with yr := r1abbabbbbbbaababaaaa.yl.mid r1abbabbbbbbaababaaaa.yr}
noncomputable def r1abbabbbbbbaababaaaaaa : Panel := {r1abbabbbbbbaababaaaaa with xr := r1abbabbbbbbaababaaaaa.xl.mid r1abbabbbbbbaababaaaaa.xr}
noncomputable def hg1abbabbbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sdbf52f15262ffaa1.fees.valid (11/65536) (3/16384) r1abbabbbbbbaababaaaaaa = true := by rw [panel_eq (a := r1abbabbbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sdbf52f15262ffaa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbf52f15262ffaa1.valid
theorem cents1abbabbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sdbf52f15262ffaa1.fees.pass 15 5 (select hg1abbabbbbbbaababaaaaaa hw) (select vg1abbabbbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbbbaababaaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaababaaaaaa hg1abbabbbbbbaababaaaaaa vg1abbabbbbbbaababaaaaaa cents1abbabbbbbbaababaaaaaa
noncomputable def r1abbabbbbbbaababaaaaab : Panel := {r1abbabbbbbbaababaaaaa with xl := r1abbabbbbbbaababaaaaa.xl.mid r1abbabbbbbbaababaaaaa.xr}
noncomputable def hg1abbabbbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S5571844cb3c385e6.fees.valid (11/65536) (3/16384) r1abbabbbbbbaababaaaaab = true := by rw [panel_eq (a := r1abbabbbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S5571844cb3c385e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5571844cb3c385e6.valid
theorem cents1abbabbbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S5571844cb3c385e6.fees.pass 15 5 (select hg1abbabbbbbbaababaaaaab hw) (select vg1abbabbbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abbabbbbbbaababaaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaababaaaaab hg1abbabbbbbbaababaaaaab vg1abbabbbbbbaababaaaaab cents1abbabbbbbbaababaaaaab
theorem g1abbabbbbbbaababaaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaababaaaaa := cutX (region := r1abbabbbbbbaababaaaaa) g1abbabbbbbbaababaaaaaa g1abbabbbbbbaababaaaaab
noncomputable def r1abbabbbbbbaababaaaab : Panel := {r1abbabbbbbbaababaaaa with yl := r1abbabbbbbbaababaaaa.yl.mid r1abbabbbbbbaababaaaa.yr}
noncomputable def r1abbabbbbbbaababaaaaba : Panel := {r1abbabbbbbbaababaaaab with xr := r1abbabbbbbbaababaaaab.xl.mid r1abbabbbbbbaababaaaab.xr}
noncomputable def hg1abbabbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S61d5635a7bf605e5.fees.valid (11/65536) (3/16384) r1abbabbbbbbaababaaaaba = true := by rw [panel_eq (a := r1abbabbbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S61d5635a7bf605e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61d5635a7bf605e5.valid
theorem cents1abbabbbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S61d5635a7bf605e5.fees.pass 15 5 (select hg1abbabbbbbbaababaaaaba hw) (select vg1abbabbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbabbbbbbaababaaaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaababaaaaba hg1abbabbbbbbaababaaaaba vg1abbabbbbbbaababaaaaba cents1abbabbbbbbaababaaaaba
noncomputable def r1abbabbbbbbaababaaaabb : Panel := {r1abbabbbbbbaababaaaab with xl := r1abbabbbbbbaababaaaab.xl.mid r1abbabbbbbbaababaaaab.xr}
noncomputable def hg1abbabbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sbb6923f296f82d44.fees.valid (11/65536) (3/16384) r1abbabbbbbbaababaaaabb = true := by rw [panel_eq (a := r1abbabbbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sbb6923f296f82d44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb6923f296f82d44.valid
theorem cents1abbabbbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sbb6923f296f82d44.fees.pass 15 5 (select hg1abbabbbbbbaababaaaabb hw) (select vg1abbabbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbabbbbbbaababaaaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaababaaaabb hg1abbabbbbbbaababaaaabb vg1abbabbbbbbaababaaaabb cents1abbabbbbbbaababaaaabb
theorem g1abbabbbbbbaababaaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaababaaaab := cutX (region := r1abbabbbbbbaababaaaab) g1abbabbbbbbaababaaaaba g1abbabbbbbbaababaaaabb
theorem g1abbabbbbbbaababaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaababaaaa := cutY (region := r1abbabbbbbbaababaaaa) g1abbabbbbbbaababaaaaa g1abbabbbbbbaababaaaab
noncomputable def r1abbabbbbbbaababaaab : Panel := {r1abbabbbbbbaababaaa with xl := r1abbabbbbbbaababaaa.xl.mid r1abbabbbbbbaababaaa.xr}
noncomputable def hg1abbabbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaababaaab : SqPack.T5.Cell19.CutGn.S7e4fbd1d7d1831ec.fees.valid (11/65536) (3/16384) r1abbabbbbbbaababaaab = true := by rw [panel_eq (a := r1abbabbbbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S7e4fbd1d7d1831ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e4fbd1d7d1831ec.valid
theorem cents1abbabbbbbbaababaaab : SqPack.T5.Cell19.CutGn.S7e4fbd1d7d1831ec.fees.pass 15 5 (select hg1abbabbbbbbaababaaab hw) (select vg1abbabbbbbbaababaaab vw) = true := by decide +kernel
theorem g1abbabbbbbbaababaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaababaaab hg1abbabbbbbbaababaaab vg1abbabbbbbbaababaaab cents1abbabbbbbbaababaaab
theorem g1abbabbbbbbaababaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaababaaa := cutX (region := r1abbabbbbbbaababaaa) g1abbabbbbbbaababaaaa g1abbabbbbbbaababaaab
noncomputable def r1abbabbbbbbaababaab : Panel := {r1abbabbbbbbaababaa with yl := r1abbabbbbbbaababaa.yl.mid r1abbabbbbbbaababaa.yr}
noncomputable def r1abbabbbbbbaababaaba : Panel := {r1abbabbbbbbaababaab with xr := r1abbabbbbbbaababaab.xl.mid r1abbabbbbbbaababaab.xr}
noncomputable def r1abbabbbbbbaababaabaa : Panel := {r1abbabbbbbbaababaaba with yr := r1abbabbbbbbaababaaba.yl.mid r1abbabbbbbbaababaaba.yr}
noncomputable def r1abbabbbbbbaababaabaaa : Panel := {r1abbabbbbbbaababaabaa with xr := r1abbabbbbbbaababaabaa.xl.mid r1abbabbbbbbaababaabaa.xr}
noncomputable def hg1abbabbbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaababaabaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaababaabaaa : SqPack.T5.Cell19.CutGn.S53e11166d19caec0.fees.valid (11/65536) (3/16384) r1abbabbbbbbaababaabaaa = true := by rw [panel_eq (a := r1abbabbbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGn.S53e11166d19caec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53e11166d19caec0.valid
theorem cents1abbabbbbbbaababaabaaa : SqPack.T5.Cell19.CutGn.S53e11166d19caec0.fees.pass 15 5 (select hg1abbabbbbbbaababaabaaa hw) (select vg1abbabbbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abbabbbbbbaababaabaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaababaabaaa hg1abbabbbbbbaababaabaaa vg1abbabbbbbbaababaabaaa cents1abbabbbbbbaababaabaaa
noncomputable def r1abbabbbbbbaababaabaab : Panel := {r1abbabbbbbbaababaabaa with xl := r1abbabbbbbbaababaabaa.xl.mid r1abbabbbbbbaababaabaa.xr}
noncomputable def hg1abbabbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaababaabaab : SqPack.T5.Cell19.CutGn.S219acd5f0d2257b6.fees.valid (11/65536) (3/16384) r1abbabbbbbbaababaabaab = true := by rw [panel_eq (a := r1abbabbbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.S219acd5f0d2257b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S219acd5f0d2257b6.valid
theorem cents1abbabbbbbbaababaabaab : SqPack.T5.Cell19.CutGn.S219acd5f0d2257b6.fees.pass 15 5 (select hg1abbabbbbbbaababaabaab hw) (select vg1abbabbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1abbabbbbbbaababaabaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaababaabaab hg1abbabbbbbbaababaabaab vg1abbabbbbbbaababaabaab cents1abbabbbbbbaababaabaab
theorem g1abbabbbbbbaababaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaababaabaa := cutX (region := r1abbabbbbbbaababaabaa) g1abbabbbbbbaababaabaaa g1abbabbbbbbaababaabaab
noncomputable def r1abbabbbbbbaababaabab : Panel := {r1abbabbbbbbaababaaba with yl := r1abbabbbbbbaababaaba.yl.mid r1abbabbbbbbaababaaba.yr}
noncomputable def hg1abbabbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaababaabab : SqPack.T5.Cell19.CutGn.S9b730313decf2dad.fees.valid (11/65536) (3/16384) r1abbabbbbbbaababaabab = true := by rw [panel_eq (a := r1abbabbbbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.S9b730313decf2dad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b730313decf2dad.valid
theorem cents1abbabbbbbbaababaabab : SqPack.T5.Cell19.CutGn.S9b730313decf2dad.fees.pass 15 5 (select hg1abbabbbbbbaababaabab hw) (select vg1abbabbbbbbaababaabab vw) = true := by decide +kernel
theorem g1abbabbbbbbaababaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaababaabab hg1abbabbbbbbaababaabab vg1abbabbbbbbaababaabab cents1abbabbbbbbaababaabab
theorem g1abbabbbbbbaababaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaababaaba := cutY (region := r1abbabbbbbbaababaaba) g1abbabbbbbbaababaabaa g1abbabbbbbbaababaabab
noncomputable def r1abbabbbbbbaababaabb : Panel := {r1abbabbbbbbaababaab with xl := r1abbabbbbbbaababaab.xl.mid r1abbabbbbbbaababaab.xr}
noncomputable def hg1abbabbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaababaabb : SqPack.T5.Cell19.CutGn.Sc549097e758bd097.fees.valid (11/65536) (3/16384) r1abbabbbbbbaababaabb = true := by rw [panel_eq (a := r1abbabbbbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.Sc549097e758bd097.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc549097e758bd097.valid
theorem cents1abbabbbbbbaababaabb : SqPack.T5.Cell19.CutGn.Sc549097e758bd097.fees.pass 15 5 (select hg1abbabbbbbbaababaabb hw) (select vg1abbabbbbbbaababaabb vw) = true := by decide +kernel
theorem g1abbabbbbbbaababaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaababaabb hg1abbabbbbbbaababaabb vg1abbabbbbbbaababaabb cents1abbabbbbbbaababaabb
theorem g1abbabbbbbbaababaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaababaab := cutX (region := r1abbabbbbbbaababaab) g1abbabbbbbbaababaaba g1abbabbbbbbaababaabb
theorem g1abbabbbbbbaababaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaababaa := cutY (region := r1abbabbbbbbaababaa) g1abbabbbbbbaababaaa g1abbabbbbbbaababaab
noncomputable def r1abbabbbbbbaababab : Panel := {r1abbabbbbbbaababa with xl := r1abbabbbbbbaababa.xl.mid r1abbabbbbbbaababa.xr}
noncomputable def hg1abbabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaababab : SqPack.T5.Cell19.CutGn.Sc65845d8f0e126dd.fees.valid (11/65536) (3/16384) r1abbabbbbbbaababab = true := by rw [panel_eq (a := r1abbabbbbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sc65845d8f0e126dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc65845d8f0e126dd.valid
theorem cents1abbabbbbbbaababab : SqPack.T5.Cell19.CutGn.Sc65845d8f0e126dd.fees.pass 15 5 (select hg1abbabbbbbbaababab hw) (select vg1abbabbbbbbaababab vw) = true := by decide +kernel
theorem g1abbabbbbbbaababab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaababab hg1abbabbbbbbaababab vg1abbabbbbbbaababab cents1abbabbbbbbaababab
theorem g1abbabbbbbbaababa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaababa := cutX (region := r1abbabbbbbbaababa) g1abbabbbbbbaababaa g1abbabbbbbbaababab
noncomputable def r1abbabbbbbbaababb : Panel := {r1abbabbbbbbaabab with yl := r1abbabbbbbbaabab.yl.mid r1abbabbbbbbaabab.yr}
noncomputable def hg1abbabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaababb : SqPack.T5.Cell19.CutGn.S60c48b3bfcf6ce6a.fees.valid (11/65536) (3/16384) r1abbabbbbbbaababb = true := by rw [panel_eq (a := r1abbabbbbbbaababb) (b := SqPack.T5.Cell19.CutGn.S60c48b3bfcf6ce6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60c48b3bfcf6ce6a.valid
theorem cents1abbabbbbbbaababb : SqPack.T5.Cell19.CutGn.S60c48b3bfcf6ce6a.fees.pass 15 5 (select hg1abbabbbbbbaababb hw) (select vg1abbabbbbbbaababb vw) = true := by decide +kernel
theorem g1abbabbbbbbaababb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaababb hg1abbabbbbbbaababb vg1abbabbbbbbaababb cents1abbabbbbbbaababb
theorem g1abbabbbbbbaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabab := cutY (region := r1abbabbbbbbaabab) g1abbabbbbbbaababa g1abbabbbbbbaababb
theorem g1abbabbbbbbaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaaba := cutX (region := r1abbabbbbbbaaba) g1abbabbbbbbaabaa g1abbabbbbbbaabab
noncomputable def r1abbabbbbbbaabb : Panel := {r1abbabbbbbbaab with yl := r1abbabbbbbbaab.yl.mid r1abbabbbbbbaab.yr}
noncomputable def r1abbabbbbbbaabba : Panel := {r1abbabbbbbbaabb with xr := r1abbabbbbbbaabb.xl.mid r1abbabbbbbbaabb.xr}
noncomputable def r1abbabbbbbbaabbaa : Panel := {r1abbabbbbbbaabba with yr := r1abbabbbbbbaabba.yl.mid r1abbabbbbbbaabba.yr}
noncomputable def r1abbabbbbbbaabbaaa : Panel := {r1abbabbbbbbaabbaa with xr := r1abbabbbbbbaabbaa.xl.mid r1abbabbbbbbaabbaa.xr}
noncomputable def hg1abbabbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S772ecb02565a6c6a.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabbaaa = true := by rw [panel_eq (a := r1abbabbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S772ecb02565a6c6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S772ecb02565a6c6a.valid
theorem cents1abbabbbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S772ecb02565a6c6a.fees.pass 15 5 (select hg1abbabbbbbbaabbaaa hw) (select vg1abbabbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbaaa hg1abbabbbbbbaabbaaa vg1abbabbbbbbaabbaaa cents1abbabbbbbbaabbaaa
noncomputable def r1abbabbbbbbaabbaab : Panel := {r1abbabbbbbbaabbaa with xl := r1abbabbbbbbaabbaa.xl.mid r1abbabbbbbbaabbaa.xr}
noncomputable def r1abbabbbbbbaabbaaba : Panel := {r1abbabbbbbbaabbaab with yr := r1abbabbbbbbaabbaab.yl.mid r1abbabbbbbbaabbaab.yr}
noncomputable def r1abbabbbbbbaabbaabaa : Panel := {r1abbabbbbbbaabbaaba with xr := r1abbabbbbbbaabbaaba.xl.mid r1abbabbbbbbaabbaaba.xr}
noncomputable def hg1abbabbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S9039f4e062a98e9d.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabbaabaa = true := by rw [panel_eq (a := r1abbabbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S9039f4e062a98e9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9039f4e062a98e9d.valid
theorem cents1abbabbbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S9039f4e062a98e9d.fees.pass 15 5 (select hg1abbabbbbbbaabbaabaa hw) (select vg1abbabbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbaabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbaabaa hg1abbabbbbbbaabbaabaa vg1abbabbbbbbaabbaabaa cents1abbabbbbbbaabbaabaa
noncomputable def r1abbabbbbbbaabbaabab : Panel := {r1abbabbbbbbaabbaaba with xl := r1abbabbbbbbaabbaaba.xl.mid r1abbabbbbbbaabbaaba.xr}
noncomputable def hg1abbabbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sac839651d5e20648.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabbaabab = true := by rw [panel_eq (a := r1abbabbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sac839651d5e20648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac839651d5e20648.valid
theorem cents1abbabbbbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sac839651d5e20648.fees.pass 15 5 (select hg1abbabbbbbbaabbaabab hw) (select vg1abbabbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbaabab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbaabab hg1abbabbbbbbaabbaabab vg1abbabbbbbbaabbaabab cents1abbabbbbbbaabbaabab
theorem g1abbabbbbbbaabbaaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbaaba := cutX (region := r1abbabbbbbbaabbaaba) g1abbabbbbbbaabbaabaa g1abbabbbbbbaabbaabab
noncomputable def r1abbabbbbbbaabbaabb : Panel := {r1abbabbbbbbaabbaab with yl := r1abbabbbbbbaabbaab.yl.mid r1abbabbbbbbaabbaab.yr}
noncomputable def r1abbabbbbbbaabbaabba : Panel := {r1abbabbbbbbaabbaabb with xr := r1abbabbbbbbaabbaabb.xl.mid r1abbabbbbbbaabbaabb.xr}
noncomputable def r1abbabbbbbbaabbaabbaa : Panel := {r1abbabbbbbbaabbaabba with yr := r1abbabbbbbbaabbaabba.yl.mid r1abbabbbbbbaabbaabba.yr}
noncomputable def r1abbabbbbbbaabbaabbaaa : Panel := {r1abbabbbbbbaabbaabbaa with xr := r1abbabbbbbbaabbaabbaa.xl.mid r1abbabbbbbbaabbaabbaa.xr}
noncomputable def hg1abbabbbbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S01c58e50799b2b6f.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabbaabbaaa = true := by rw [panel_eq (a := r1abbabbbbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S01c58e50799b2b6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01c58e50799b2b6f.valid
theorem cents1abbabbbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S01c58e50799b2b6f.fees.pass 15 5 (select hg1abbabbbbbbaabbaabbaaa hw) (select vg1abbabbbbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbaabbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbaabbaaa hg1abbabbbbbbaabbaabbaaa vg1abbabbbbbbaabbaabbaaa cents1abbabbbbbbaabbaabbaaa
noncomputable def r1abbabbbbbbaabbaabbaab : Panel := {r1abbabbbbbbaabbaabbaa with xl := r1abbabbbbbbaabbaabbaa.xl.mid r1abbabbbbbbaabbaabbaa.xr}
noncomputable def hg1abbabbbbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S0b86444487602192.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabbaabbaab = true := by rw [panel_eq (a := r1abbabbbbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S0b86444487602192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b86444487602192.valid
theorem cents1abbabbbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S0b86444487602192.fees.pass 15 5 (select hg1abbabbbbbbaabbaabbaab hw) (select vg1abbabbbbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbaabbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbaabbaab hg1abbabbbbbbaabbaabbaab vg1abbabbbbbbaabbaabbaab cents1abbabbbbbbaabbaabbaab
theorem g1abbabbbbbbaabbaabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbaabbaa := cutX (region := r1abbabbbbbbaabbaabbaa) g1abbabbbbbbaabbaabbaaa g1abbabbbbbbaabbaabbaab
noncomputable def r1abbabbbbbbaabbaabbab : Panel := {r1abbabbbbbbaabbaabba with yl := r1abbabbbbbbaabbaabba.yl.mid r1abbabbbbbbaabbaabba.yr}
noncomputable def r1abbabbbbbbaabbaabbaba : Panel := {r1abbabbbbbbaabbaabbab with xr := r1abbabbbbbbaabbaabbab.xl.mid r1abbabbbbbbaabbaabbab.xr}
noncomputable def hg1abbabbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S4dbee58903bfe9f0.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbabbbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S4dbee58903bfe9f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4dbee58903bfe9f0.valid
theorem cents1abbabbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S4dbee58903bfe9f0.fees.pass 15 5 (select hg1abbabbbbbbaabbaabbaba hw) (select vg1abbabbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbaabbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbaabbaba hg1abbabbbbbbaabbaabbaba vg1abbabbbbbbaabbaabbaba cents1abbabbbbbbaabbaabbaba
noncomputable def r1abbabbbbbbaabbaabbabb : Panel := {r1abbabbbbbbaabbaabbab with xl := r1abbabbbbbbaabbaabbab.xl.mid r1abbabbbbbbaabbaabbab.xr}
noncomputable def hg1abbabbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S48532d576ffb6652.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbabbbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S48532d576ffb6652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48532d576ffb6652.valid
theorem cents1abbabbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S48532d576ffb6652.fees.pass 15 5 (select hg1abbabbbbbbaabbaabbabb hw) (select vg1abbabbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbaabbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbaabbabb hg1abbabbbbbbaabbaabbabb vg1abbabbbbbbaabbaabbabb cents1abbabbbbbbaabbaabbabb
theorem g1abbabbbbbbaabbaabbab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbaabbab := cutX (region := r1abbabbbbbbaabbaabbab) g1abbabbbbbbaabbaabbaba g1abbabbbbbbaabbaabbabb
theorem g1abbabbbbbbaabbaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbaabba := cutY (region := r1abbabbbbbbaabbaabba) g1abbabbbbbbaabbaabbaa g1abbabbbbbbaabbaabbab
noncomputable def r1abbabbbbbbaabbaabbb : Panel := {r1abbabbbbbbaabbaabb with xl := r1abbabbbbbbaabbaabb.xl.mid r1abbabbbbbbaabbaabb.xr}
noncomputable def hg1abbabbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S93b005f6fee4fe30.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabbaabbb = true := by rw [panel_eq (a := r1abbabbbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S93b005f6fee4fe30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93b005f6fee4fe30.valid
theorem cents1abbabbbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S93b005f6fee4fe30.fees.pass 15 5 (select hg1abbabbbbbbaabbaabbb hw) (select vg1abbabbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbaabbb hg1abbabbbbbbaabbaabbb vg1abbabbbbbbaabbaabbb cents1abbabbbbbbaabbaabbb
theorem g1abbabbbbbbaabbaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbaabb := cutX (region := r1abbabbbbbbaabbaabb) g1abbabbbbbbaabbaabba g1abbabbbbbbaabbaabbb
theorem g1abbabbbbbbaabbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbaab := cutY (region := r1abbabbbbbbaabbaab) g1abbabbbbbbaabbaaba g1abbabbbbbbaabbaabb
theorem g1abbabbbbbbaabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbaa := cutX (region := r1abbabbbbbbaabbaa) g1abbabbbbbbaabbaaa g1abbabbbbbbaabbaab
noncomputable def r1abbabbbbbbaabbab : Panel := {r1abbabbbbbbaabba with yl := r1abbabbbbbbaabba.yl.mid r1abbabbbbbbaabba.yr}
noncomputable def r1abbabbbbbbaabbaba : Panel := {r1abbabbbbbbaabbab with xr := r1abbabbbbbbaabbab.xl.mid r1abbabbbbbbaabbab.xr}
noncomputable def r1abbabbbbbbaabbabaa : Panel := {r1abbabbbbbbaabbaba with yr := r1abbabbbbbbaabbaba.yl.mid r1abbabbbbbbaabbaba.yr}
noncomputable def hg1abbabbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sb36caabfe98cfb30.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabbabaa = true := by rw [panel_eq (a := r1abbabbbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sb36caabfe98cfb30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb36caabfe98cfb30.valid
theorem cents1abbabbbbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sb36caabfe98cfb30.fees.pass 15 5 (select hg1abbabbbbbbaabbabaa hw) (select vg1abbabbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbabaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbabaa hg1abbabbbbbbaabbabaa vg1abbabbbbbbaabbabaa cents1abbabbbbbbaabbabaa
noncomputable def r1abbabbbbbbaabbabab : Panel := {r1abbabbbbbbaabbaba with yl := r1abbabbbbbbaabbaba.yl.mid r1abbabbbbbbaabbaba.yr}
noncomputable def r1abbabbbbbbaabbababa : Panel := {r1abbabbbbbbaabbabab with xr := r1abbabbbbbbaabbabab.xl.mid r1abbabbbbbbaabbabab.xr}
noncomputable def hg1abbabbbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbababa : SqPack.T5.Cell19.CutGn.Sacf6a6301a9e3d12.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabbababa = true := by rw [panel_eq (a := r1abbabbbbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sacf6a6301a9e3d12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sacf6a6301a9e3d12.valid
theorem cents1abbabbbbbbaabbababa : SqPack.T5.Cell19.CutGn.Sacf6a6301a9e3d12.fees.pass 15 5 (select hg1abbabbbbbbaabbababa hw) (select vg1abbabbbbbbaabbababa vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbababa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbababa hg1abbabbbbbbaabbababa vg1abbabbbbbbaabbababa cents1abbabbbbbbaabbababa
noncomputable def r1abbabbbbbbaabbababb : Panel := {r1abbabbbbbbaabbabab with xl := r1abbabbbbbbaabbabab.xl.mid r1abbabbbbbbaabbabab.xr}
noncomputable def r1abbabbbbbbaabbababba : Panel := {r1abbabbbbbbaabbababb with yr := r1abbabbbbbbaabbababb.yl.mid r1abbabbbbbbaabbababb.yr}
noncomputable def hg1abbabbbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbababba : SqPack.T5.Cell19.CutGn.S919791bf09b1a7a3.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabbababba = true := by rw [panel_eq (a := r1abbabbbbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S919791bf09b1a7a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S919791bf09b1a7a3.valid
theorem cents1abbabbbbbbaabbababba : SqPack.T5.Cell19.CutGn.S919791bf09b1a7a3.fees.pass 15 5 (select hg1abbabbbbbbaabbababba hw) (select vg1abbabbbbbbaabbababba vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbababba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbababba hg1abbabbbbbbaabbababba vg1abbabbbbbbaabbababba cents1abbabbbbbbaabbababba
noncomputable def r1abbabbbbbbaabbababbb : Panel := {r1abbabbbbbbaabbababb with yl := r1abbabbbbbbaabbababb.yl.mid r1abbabbbbbbaabbababb.yr}
noncomputable def r1abbabbbbbbaabbababbba : Panel := {r1abbabbbbbbaabbababbb with xr := r1abbabbbbbbaabbababbb.xl.mid r1abbabbbbbbaabbababbb.xr}
noncomputable def hg1abbabbbbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sbe5ebe441948a3bd.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabbababbba = true := by rw [panel_eq (a := r1abbabbbbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.Sbe5ebe441948a3bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe5ebe441948a3bd.valid
theorem cents1abbabbbbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sbe5ebe441948a3bd.fees.pass 15 5 (select hg1abbabbbbbbaabbababbba hw) (select vg1abbabbbbbbaabbababbba vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbababbba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbababbba hg1abbabbbbbbaabbababbba vg1abbabbbbbbaabbababbba cents1abbabbbbbbaabbababbba
noncomputable def r1abbabbbbbbaabbababbbb : Panel := {r1abbabbbbbbaabbababbb with xl := r1abbabbbbbbaabbababbb.xl.mid r1abbabbbbbbaabbababbb.xr}
noncomputable def hg1abbabbbbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S3cb02eaead429108.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabbababbbb = true := by rw [panel_eq (a := r1abbabbbbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S3cb02eaead429108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3cb02eaead429108.valid
theorem cents1abbabbbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S3cb02eaead429108.fees.pass 15 5 (select hg1abbabbbbbbaabbababbbb hw) (select vg1abbabbbbbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbababbbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbababbbb hg1abbabbbbbbaabbababbbb vg1abbabbbbbbaabbababbbb cents1abbabbbbbbaabbababbbb
theorem g1abbabbbbbbaabbababbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbababbb := cutX (region := r1abbabbbbbbaabbababbb) g1abbabbbbbbaabbababbba g1abbabbbbbbaabbababbbb
theorem g1abbabbbbbbaabbababb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbababb := cutY (region := r1abbabbbbbbaabbababb) g1abbabbbbbbaabbababba g1abbabbbbbbaabbababbb
theorem g1abbabbbbbbaabbabab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbabab := cutX (region := r1abbabbbbbbaabbabab) g1abbabbbbbbaabbababa g1abbabbbbbbaabbababb
theorem g1abbabbbbbbaabbaba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbaba := cutY (region := r1abbabbbbbbaabbaba) g1abbabbbbbbaabbabaa g1abbabbbbbbaabbabab
noncomputable def r1abbabbbbbbaabbabb : Panel := {r1abbabbbbbbaabbab with xl := r1abbabbbbbbaabbab.xl.mid r1abbabbbbbbaabbab.xr}
noncomputable def r1abbabbbbbbaabbabba : Panel := {r1abbabbbbbbaabbabb with yr := r1abbabbbbbbaabbabb.yl.mid r1abbabbbbbbaabbabb.yr}
noncomputable def r1abbabbbbbbaabbabbaa : Panel := {r1abbabbbbbbaabbabba with xr := r1abbabbbbbbaabbabba.xl.mid r1abbabbbbbbaabbabba.xr}
noncomputable def r1abbabbbbbbaabbabbaaa : Panel := {r1abbabbbbbbaabbabbaa with yr := r1abbabbbbbbaabbabbaa.yl.mid r1abbabbbbbbaabbabbaa.yr}
noncomputable def r1abbabbbbbbaabbabbaaaa : Panel := {r1abbabbbbbbaabbabbaaa with xr := r1abbabbbbbbaabbabbaaa.xl.mid r1abbabbbbbbaabbabbaaa.xr}
noncomputable def hg1abbabbbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbabbaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S8879df13d42376de.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1abbabbbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGn.S8879df13d42376de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8879df13d42376de.valid
theorem cents1abbabbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S8879df13d42376de.fees.pass 15 5 (select hg1abbabbbbbbaabbabbaaaa hw) (select vg1abbabbbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbabbaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbabbaaaa hg1abbabbbbbbaabbabbaaaa vg1abbabbbbbbaabbabbaaaa cents1abbabbbbbbaabbabbaaaa
noncomputable def r1abbabbbbbbaabbabbaaab : Panel := {r1abbabbbbbbaabbabbaaa with xl := r1abbabbbbbbaabbabbaaa.xl.mid r1abbabbbbbbaabbabbaaa.xr}
noncomputable def hg1abbabbbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S024104ac4ebc4f57.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabbabbaaab = true := by rw [panel_eq (a := r1abbabbbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.S024104ac4ebc4f57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S024104ac4ebc4f57.valid
theorem cents1abbabbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S024104ac4ebc4f57.fees.pass 15 5 (select hg1abbabbbbbbaabbabbaaab hw) (select vg1abbabbbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbabbaaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbabbaaab hg1abbabbbbbbaabbabbaaab vg1abbabbbbbbaabbabbaaab cents1abbabbbbbbaabbabbaaab
theorem g1abbabbbbbbaabbabbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbabbaaa := cutX (region := r1abbabbbbbbaabbabbaaa) g1abbabbbbbbaabbabbaaaa g1abbabbbbbbaabbabbaaab
noncomputable def r1abbabbbbbbaabbabbaab : Panel := {r1abbabbbbbbaabbabbaa with yl := r1abbabbbbbbaabbabbaa.yl.mid r1abbabbbbbbaabbabbaa.yr}
noncomputable def hg1abbabbbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S1f0eabc123d9234f.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabbabbaab = true := by rw [panel_eq (a := r1abbabbbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.S1f0eabc123d9234f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f0eabc123d9234f.valid
theorem cents1abbabbbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S1f0eabc123d9234f.fees.pass 15 5 (select hg1abbabbbbbbaabbabbaab hw) (select vg1abbabbbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbabbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbabbaab hg1abbabbbbbbaabbabbaab vg1abbabbbbbbaabbabbaab cents1abbabbbbbbaabbabbaab
theorem g1abbabbbbbbaabbabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbabbaa := cutY (region := r1abbabbbbbbaabbabbaa) g1abbabbbbbbaabbabbaaa g1abbabbbbbbaabbabbaab
noncomputable def r1abbabbbbbbaabbabbab : Panel := {r1abbabbbbbbaabbabba with xl := r1abbabbbbbbaabbabba.xl.mid r1abbabbbbbbaabbabba.xr}
noncomputable def hg1abbabbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbabbab : SqPack.T5.Cell19.CutGn.Sfaa97287ee67203e.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabbabbab = true := by rw [panel_eq (a := r1abbabbbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.Sfaa97287ee67203e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfaa97287ee67203e.valid
theorem cents1abbabbbbbbaabbabbab : SqPack.T5.Cell19.CutGn.Sfaa97287ee67203e.fees.pass 15 5 (select hg1abbabbbbbbaabbabbab hw) (select vg1abbabbbbbbaabbabbab vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbabbab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbabbab hg1abbabbbbbbaabbabbab vg1abbabbbbbbaabbabbab cents1abbabbbbbbaabbabbab
theorem g1abbabbbbbbaabbabba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbabba := cutX (region := r1abbabbbbbbaabbabba) g1abbabbbbbbaabbabbaa g1abbabbbbbbaabbabbab
noncomputable def r1abbabbbbbbaabbabbb : Panel := {r1abbabbbbbbaabbabb with yl := r1abbabbbbbbaabbabb.yl.mid r1abbabbbbbbaabbabb.yr}
noncomputable def hg1abbabbbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbabbb : SqPack.T5.Cell19.CutGn.S19fe202bc5ec79c3.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabbabbb = true := by rw [panel_eq (a := r1abbabbbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S19fe202bc5ec79c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19fe202bc5ec79c3.valid
theorem cents1abbabbbbbbaabbabbb : SqPack.T5.Cell19.CutGn.S19fe202bc5ec79c3.fees.pass 15 5 (select hg1abbabbbbbbaabbabbb hw) (select vg1abbabbbbbbaabbabbb vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbabbb hg1abbabbbbbbaabbabbb vg1abbabbbbbbaabbabbb cents1abbabbbbbbaabbabbb
theorem g1abbabbbbbbaabbabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbabb := cutY (region := r1abbabbbbbbaabbabb) g1abbabbbbbbaabbabba g1abbabbbbbbaabbabbb
theorem g1abbabbbbbbaabbab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbab := cutX (region := r1abbabbbbbbaabbab) g1abbabbbbbbaabbaba g1abbabbbbbbaabbabb
theorem g1abbabbbbbbaabba : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabba := cutY (region := r1abbabbbbbbaabba) g1abbabbbbbbaabbaa g1abbabbbbbbaabbab
noncomputable def r1abbabbbbbbaabbb : Panel := {r1abbabbbbbbaabb with xl := r1abbabbbbbbaabb.xl.mid r1abbabbbbbbaabb.xr}
noncomputable def hg1abbabbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbbbaabbb : SqPack.T5.Cell19.CutGn.Sd12003c4d5c62c15.fees.valid (11/65536) (3/16384) r1abbabbbbbbaabbb = true := by rw [panel_eq (a := r1abbabbbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sd12003c4d5c62c15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd12003c4d5c62c15.valid
theorem cents1abbabbbbbbaabbb : SqPack.T5.Cell19.CutGn.Sd12003c4d5c62c15.fees.pass 15 5 (select hg1abbabbbbbbaabbb hw) (select vg1abbabbbbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbbbbbaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbbbaabbb hg1abbabbbbbbaabbb vg1abbabbbbbbaabbb cents1abbabbbbbbaabbb
theorem g1abbabbbbbbaabb : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaabb := cutX (region := r1abbabbbbbbaabb) g1abbabbbbbbaabba g1abbabbbbbbaabbb
theorem g1abbabbbbbbaab : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaab := cutY (region := r1abbabbbbbbaab) g1abbabbbbbbaaba g1abbabbbbbbaabb
theorem g1abbabbbbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbbbbbaa := cutX (region := r1abbabbbbbbaa) g1abbabbbbbbaaa g1abbabbbbbbaab
#print axioms g1abbabbbbbbaa
end SqPack.T5.Cell19.Cut15N5B0
