import SqPack.T5.Cell19.Cut15N5B0Frame14
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1048
import SqPack.T5.Cell19.CutGn1049
import SqPack.T5.Cell19.CutGn1050
import SqPack.T5.Cell19.CutGn1051
import SqPack.T5.Cell19.CutGn1052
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
noncomputable def r1abbaaabbbbaa : Panel := {r1abbaaabbbba with yr := r1abbaaabbbba.yl.mid r1abbaaabbbba.yr}
noncomputable def r1abbaaabbbbaaa : Panel := {r1abbaaabbbbaa with xr := r1abbaaabbbbaa.xl.mid r1abbaaabbbbaa.xr}
noncomputable def hg1abbaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaaa : SqPack.T5.Cell19.CutGn.S71358443f42285c5.fees.valid (1/8192) (9/65536) r1abbaaabbbbaaa = true := by rw [panel_eq (a := r1abbaaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S71358443f42285c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71358443f42285c5.valid
theorem cents1abbaaabbbbaaa : SqPack.T5.Cell19.CutGn.S71358443f42285c5.fees.pass 15 5 (select hg1abbaaabbbbaaa hw) (select vg1abbaaabbbbaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaaa hg1abbaaabbbbaaa vg1abbaaabbbbaaa cents1abbaaabbbbaaa
noncomputable def r1abbaaabbbbaab : Panel := {r1abbaaabbbbaa with xl := r1abbaaabbbbaa.xl.mid r1abbaaabbbbaa.xr}
noncomputable def r1abbaaabbbbaaba : Panel := {r1abbaaabbbbaab with yr := r1abbaaabbbbaab.yl.mid r1abbaaabbbbaab.yr}
noncomputable def r1abbaaabbbbaabaa : Panel := {r1abbaaabbbbaaba with xr := r1abbaaabbbbaaba.xl.mid r1abbaaabbbbaaba.xr}
noncomputable def r1abbaaabbbbaabaaa : Panel := {r1abbaaabbbbaabaa with yr := r1abbaaabbbbaabaa.yl.mid r1abbaaabbbbaabaa.yr}
noncomputable def hg1abbaaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabaaa : SqPack.T5.Cell19.CutGn.S41d2ef9a13b61826.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabaaa = true := by rw [panel_eq (a := r1abbaaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S41d2ef9a13b61826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41d2ef9a13b61826.valid
theorem cents1abbaaabbbbaabaaa : SqPack.T5.Cell19.CutGn.S41d2ef9a13b61826.fees.pass 15 5 (select hg1abbaaabbbbaabaaa hw) (select vg1abbaaabbbbaabaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaabaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabaaa hg1abbaaabbbbaabaaa vg1abbaaabbbbaabaaa cents1abbaaabbbbaabaaa
noncomputable def r1abbaaabbbbaabaab : Panel := {r1abbaaabbbbaabaa with yl := r1abbaaabbbbaabaa.yl.mid r1abbaaabbbbaabaa.yr}
noncomputable def r1abbaaabbbbaabaaba : Panel := {r1abbaaabbbbaabaab with xr := r1abbaaabbbbaabaab.xl.mid r1abbaaabbbbaabaab.xr}
noncomputable def hg1abbaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabaaba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabaaba : SqPack.T5.Cell19.CutGn.Sdafd0fdfa5a84f4d.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabaaba = true := by rw [panel_eq (a := r1abbaaabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sdafd0fdfa5a84f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdafd0fdfa5a84f4d.valid
theorem cents1abbaaabbbbaabaaba : SqPack.T5.Cell19.CutGn.Sdafd0fdfa5a84f4d.fees.pass 15 5 (select hg1abbaaabbbbaabaaba hw) (select vg1abbaaabbbbaabaaba vw) = true := by decide +kernel
theorem g1abbaaabbbbaabaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabaaba hg1abbaaabbbbaabaaba vg1abbaaabbbbaabaaba cents1abbaaabbbbaabaaba
noncomputable def r1abbaaabbbbaabaabb : Panel := {r1abbaaabbbbaabaab with xl := r1abbaaabbbbaabaab.xl.mid r1abbaaabbbbaabaab.xr}
noncomputable def r1abbaaabbbbaabaabba : Panel := {r1abbaaabbbbaabaabb with yr := r1abbaaabbbbaabaabb.yl.mid r1abbaaabbbbaabaabb.yr}
noncomputable def r1abbaaabbbbaabaabbaa : Panel := {r1abbaaabbbbaabaabba with xr := r1abbaaabbbbaabaabba.xl.mid r1abbaaabbbbaabaabba.xr}
noncomputable def hg1abbaaabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Scf78c52a4b62c9ae.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabaabbaa = true := by rw [panel_eq (a := r1abbaaabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.Scf78c52a4b62c9ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf78c52a4b62c9ae.valid
theorem cents1abbaaabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Scf78c52a4b62c9ae.fees.pass 15 5 (select hg1abbaaabbbbaabaabbaa hw) (select vg1abbaaabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaabaabbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabaabbaa hg1abbaaabbbbaabaabbaa vg1abbaaabbbbaabaabbaa cents1abbaaabbbbaabaabbaa
noncomputable def r1abbaaabbbbaabaabbab : Panel := {r1abbaaabbbbaabaabba with xl := r1abbaaabbbbaabaabba.xl.mid r1abbaaabbbbaabaabba.xr}
noncomputable def r1abbaaabbbbaabaabbaba : Panel := {r1abbaaabbbbaabaabbab with yr := r1abbaaabbbbaabaabbab.yl.mid r1abbaaabbbbaabaabbab.yr}
noncomputable def hg1abbaaabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sa001c295ed1a22df.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabaabbaba = true := by rw [panel_eq (a := r1abbaaabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.Sa001c295ed1a22df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa001c295ed1a22df.valid
theorem cents1abbaaabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Sa001c295ed1a22df.fees.pass 15 5 (select hg1abbaaabbbbaabaabbaba hw) (select vg1abbaaabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1abbaaabbbbaabaabbaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabaabbaba hg1abbaaabbbbaabaabbaba vg1abbaaabbbbaabaabbaba cents1abbaaabbbbaabaabbaba
noncomputable def r1abbaaabbbbaabaabbabb : Panel := {r1abbaaabbbbaabaabbab with yl := r1abbaaabbbbaabaabbab.yl.mid r1abbaaabbbbaabaabbab.yr}
noncomputable def r1abbaaabbbbaabaabbabba : Panel := {r1abbaaabbbbaabaabbabb with xr := r1abbaaabbbbaabaabbabb.xl.mid r1abbaaabbbbaabaabbabb.xr}
noncomputable def hg1abbaaabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S948337ce39ca3b90.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabaabbabba = true := by rw [panel_eq (a := r1abbaaabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S948337ce39ca3b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S948337ce39ca3b90.valid
theorem cents1abbaaabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S948337ce39ca3b90.fees.pass 15 5 (select hg1abbaaabbbbaabaabbabba hw) (select vg1abbaaabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1abbaaabbbbaabaabbabba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabaabbabba hg1abbaaabbbbaabaabbabba vg1abbaaabbbbaabaabbabba cents1abbaaabbbbaabaabbabba
noncomputable def r1abbaaabbbbaabaabbabbb : Panel := {r1abbaaabbbbaabaabbabb with xl := r1abbaaabbbbaabaabbabb.xl.mid r1abbaaabbbbaabaabbabb.xr}
noncomputable def hg1abbaaabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sf13fe91a1ff26bd0.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabaabbabbb = true := by rw [panel_eq (a := r1abbaaabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sf13fe91a1ff26bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf13fe91a1ff26bd0.valid
theorem cents1abbaaabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sf13fe91a1ff26bd0.fees.pass 15 5 (select hg1abbaaabbbbaabaabbabbb hw) (select vg1abbaaabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1abbaaabbbbaabaabbabbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabaabbabbb hg1abbaaabbbbaabaabbabbb vg1abbaaabbbbaabaabbabbb cents1abbaaabbbbaabaabbabbb
theorem g1abbaaabbbbaabaabbabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabaabbabb := cutX (region := r1abbaaabbbbaabaabbabb) g1abbaaabbbbaabaabbabba g1abbaaabbbbaabaabbabbb
theorem g1abbaaabbbbaabaabbab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabaabbab := cutY (region := r1abbaaabbbbaabaabbab) g1abbaaabbbbaabaabbaba g1abbaaabbbbaabaabbabb
theorem g1abbaaabbbbaabaabba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabaabba := cutX (region := r1abbaaabbbbaabaabba) g1abbaaabbbbaabaabbaa g1abbaaabbbbaabaabbab
noncomputable def r1abbaaabbbbaabaabbb : Panel := {r1abbaaabbbbaabaabb with yl := r1abbaaabbbbaabaabb.yl.mid r1abbaaabbbbaabaabb.yr}
noncomputable def r1abbaaabbbbaabaabbba : Panel := {r1abbaaabbbbaabaabbb with xr := r1abbaaabbbbaabaabbb.xl.mid r1abbaaabbbbaabaabbb.xr}
noncomputable def hg1abbaaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S52295095a52c9071.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabaabbba = true := by rw [panel_eq (a := r1abbaaabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S52295095a52c9071.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52295095a52c9071.valid
theorem cents1abbaaabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S52295095a52c9071.fees.pass 15 5 (select hg1abbaaabbbbaabaabbba hw) (select vg1abbaaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbaaabbbbaabaabbba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabaabbba hg1abbaaabbbbaabaabbba vg1abbaaabbbbaabaabbba cents1abbaaabbbbaabaabbba
noncomputable def r1abbaaabbbbaabaabbbb : Panel := {r1abbaaabbbbaabaabbb with xl := r1abbaaabbbbaabaabbb.xl.mid r1abbaaabbbbaabaabbb.xr}
noncomputable def r1abbaaabbbbaabaabbbba : Panel := {r1abbaaabbbbaabaabbbb with yr := r1abbaaabbbbaabaabbbb.yl.mid r1abbaaabbbbaabaabbbb.yr}
noncomputable def r1abbaaabbbbaabaabbbbaa : Panel := {r1abbaaabbbbaabaabbbba with xr := r1abbaaabbbbaabaabbbba.xl.mid r1abbaaabbbbaabaabbbba.xr}
noncomputable def hg1abbaaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S78fb7d33ca845e88.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbaaabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S78fb7d33ca845e88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78fb7d33ca845e88.valid
theorem cents1abbaaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S78fb7d33ca845e88.fees.pass 15 5 (select hg1abbaaabbbbaabaabbbbaa hw) (select vg1abbaaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaabaabbbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabaabbbbaa hg1abbaaabbbbaabaabbbbaa vg1abbaaabbbbaabaabbbbaa cents1abbaaabbbbaabaabbbbaa
noncomputable def r1abbaaabbbbaabaabbbbab : Panel := {r1abbaaabbbbaabaabbbba with xl := r1abbaaabbbbaabaabbbba.xl.mid r1abbaaabbbbaabaabbbba.xr}
noncomputable def hg1abbaaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S4e451bbcdf0d8899.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbaaabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S4e451bbcdf0d8899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e451bbcdf0d8899.valid
theorem cents1abbaaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S4e451bbcdf0d8899.fees.pass 15 5 (select hg1abbaaabbbbaabaabbbbab hw) (select vg1abbaaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbaaabbbbaabaabbbbab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabaabbbbab hg1abbaaabbbbaabaabbbbab vg1abbaaabbbbaabaabbbbab cents1abbaaabbbbaabaabbbbab
theorem g1abbaaabbbbaabaabbbba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabaabbbba := cutX (region := r1abbaaabbbbaabaabbbba) g1abbaaabbbbaabaabbbbaa g1abbaaabbbbaabaabbbbab
noncomputable def r1abbaaabbbbaabaabbbbb : Panel := {r1abbaaabbbbaabaabbbb with yl := r1abbaaabbbbaabaabbbb.yl.mid r1abbaaabbbbaabaabbbb.yr}
noncomputable def r1abbaaabbbbaabaabbbbba : Panel := {r1abbaaabbbbaabaabbbbb with xr := r1abbaaabbbbaabaabbbbb.xl.mid r1abbaaabbbbaabaabbbbb.xr}
noncomputable def hg1abbaaabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabaabbbbba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.Sfb499adacf57c541.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabaabbbbba = true := by rw [panel_eq (a := r1abbaaabbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGn.Sfb499adacf57c541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb499adacf57c541.valid
theorem cents1abbaaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.Sfb499adacf57c541.fees.pass 15 5 (select hg1abbaaabbbbaabaabbbbba hw) (select vg1abbaaabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abbaaabbbbaabaabbbbba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabaabbbbba hg1abbaaabbbbaabaabbbbba vg1abbaaabbbbaabaabbbbba cents1abbaaabbbbaabaabbbbba
noncomputable def r1abbaaabbbbaabaabbbbbb : Panel := {r1abbaaabbbbaabaabbbbb with xl := r1abbaaabbbbaabaabbbbb.xl.mid r1abbaaabbbbaabaabbbbb.xr}
noncomputable def hg1abbaaabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S7b62d3546ad84b1f.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1abbaaabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S7b62d3546ad84b1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b62d3546ad84b1f.valid
theorem cents1abbaaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S7b62d3546ad84b1f.fees.pass 15 5 (select hg1abbaaabbbbaabaabbbbbb hw) (select vg1abbaaabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbaaabbbbaabaabbbbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabaabbbbbb hg1abbaaabbbbaabaabbbbbb vg1abbaaabbbbaabaabbbbbb cents1abbaaabbbbaabaabbbbbb
theorem g1abbaaabbbbaabaabbbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabaabbbbb := cutX (region := r1abbaaabbbbaabaabbbbb) g1abbaaabbbbaabaabbbbba g1abbaaabbbbaabaabbbbbb
theorem g1abbaaabbbbaabaabbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabaabbbb := cutY (region := r1abbaaabbbbaabaabbbb) g1abbaaabbbbaabaabbbba g1abbaaabbbbaabaabbbbb
theorem g1abbaaabbbbaabaabbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabaabbb := cutX (region := r1abbaaabbbbaabaabbb) g1abbaaabbbbaabaabbba g1abbaaabbbbaabaabbbb
theorem g1abbaaabbbbaabaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabaabb := cutY (region := r1abbaaabbbbaabaabb) g1abbaaabbbbaabaabba g1abbaaabbbbaabaabbb
theorem g1abbaaabbbbaabaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabaab := cutX (region := r1abbaaabbbbaabaab) g1abbaaabbbbaabaaba g1abbaaabbbbaabaabb
theorem g1abbaaabbbbaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabaa := cutY (region := r1abbaaabbbbaabaa) g1abbaaabbbbaabaaa g1abbaaabbbbaabaab
noncomputable def r1abbaaabbbbaabab : Panel := {r1abbaaabbbbaaba with xl := r1abbaaabbbbaaba.xl.mid r1abbaaabbbbaaba.xr}
noncomputable def r1abbaaabbbbaababa : Panel := {r1abbaaabbbbaabab with yr := r1abbaaabbbbaabab.yl.mid r1abbaaabbbbaabab.yr}
noncomputable def r1abbaaabbbbaababaa : Panel := {r1abbaaabbbbaababa with xr := r1abbaaabbbbaababa.xl.mid r1abbaaabbbbaababa.xr}
noncomputable def r1abbaaabbbbaababaaa : Panel := {r1abbaaabbbbaababaa with yr := r1abbaaabbbbaababaa.yl.mid r1abbaaabbbbaababaa.yr}
noncomputable def r1abbaaabbbbaababaaaa : Panel := {r1abbaaabbbbaababaaa with xr := r1abbaaabbbbaababaaa.xl.mid r1abbaaabbbbaababaaa.xr}
noncomputable def r1abbaaabbbbaababaaaaa : Panel := {r1abbaaabbbbaababaaaa with yr := r1abbaaabbbbaababaaaa.yl.mid r1abbaaabbbbaababaaaa.yr}
noncomputable def r1abbaaabbbbaababaaaaaa : Panel := {r1abbaaabbbbaababaaaaa with xr := r1abbaaabbbbaababaaaaa.xl.mid r1abbaaabbbbaababaaaaa.xr}
noncomputable def hg1abbaaabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Scf4ab6f83ea86ff8.fees.valid (1/8192) (9/65536) r1abbaaabbbbaababaaaaaa = true := by rw [panel_eq (a := r1abbaaabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.Scf4ab6f83ea86ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf4ab6f83ea86ff8.valid
theorem cents1abbaaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Scf4ab6f83ea86ff8.fees.pass 15 5 (select hg1abbaaabbbbaababaaaaaa hw) (select vg1abbaaabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaababaaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaababaaaaaa hg1abbaaabbbbaababaaaaaa vg1abbaaabbbbaababaaaaaa cents1abbaaabbbbaababaaaaaa
noncomputable def r1abbaaabbbbaababaaaaab : Panel := {r1abbaaabbbbaababaaaaa with xl := r1abbaaabbbbaababaaaaa.xl.mid r1abbaaabbbbaababaaaaa.xr}
noncomputable def hg1abbaaabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Saf257eb5067a3707.fees.valid (1/8192) (9/65536) r1abbaaabbbbaababaaaaab = true := by rw [panel_eq (a := r1abbaaabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.Saf257eb5067a3707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf257eb5067a3707.valid
theorem cents1abbaaabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Saf257eb5067a3707.fees.pass 15 5 (select hg1abbaaabbbbaababaaaaab hw) (select vg1abbaaabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abbaaabbbbaababaaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaababaaaaab hg1abbaaabbbbaababaaaaab vg1abbaaabbbbaababaaaaab cents1abbaaabbbbaababaaaaab
theorem g1abbaaabbbbaababaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaababaaaaa := cutX (region := r1abbaaabbbbaababaaaaa) g1abbaaabbbbaababaaaaaa g1abbaaabbbbaababaaaaab
noncomputable def r1abbaaabbbbaababaaaab : Panel := {r1abbaaabbbbaababaaaa with yl := r1abbaaabbbbaababaaaa.yl.mid r1abbaaabbbbaababaaaa.yr}
noncomputable def r1abbaaabbbbaababaaaaba : Panel := {r1abbaaabbbbaababaaaab with xr := r1abbaaabbbbaababaaaab.xl.mid r1abbaaabbbbaababaaaab.xr}
noncomputable def hg1abbaaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Se149f53b952a96e4.fees.valid (1/8192) (9/65536) r1abbaaabbbbaababaaaaba = true := by rw [panel_eq (a := r1abbaaabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Se149f53b952a96e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se149f53b952a96e4.valid
theorem cents1abbaaabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Se149f53b952a96e4.fees.pass 15 5 (select hg1abbaaabbbbaababaaaaba hw) (select vg1abbaaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbaaabbbbaababaaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaababaaaaba hg1abbaaabbbbaababaaaaba vg1abbaaabbbbaababaaaaba cents1abbaaabbbbaababaaaaba
noncomputable def r1abbaaabbbbaababaaaabb : Panel := {r1abbaaabbbbaababaaaab with xl := r1abbaaabbbbaababaaaab.xl.mid r1abbaaabbbbaababaaaab.xr}
noncomputable def hg1abbaaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sd71a5056a09bf4f7.fees.valid (1/8192) (9/65536) r1abbaaabbbbaababaaaabb = true := by rw [panel_eq (a := r1abbaaabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sd71a5056a09bf4f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd71a5056a09bf4f7.valid
theorem cents1abbaaabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sd71a5056a09bf4f7.fees.pass 15 5 (select hg1abbaaabbbbaababaaaabb hw) (select vg1abbaaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbaaabbbbaababaaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaababaaaabb hg1abbaaabbbbaababaaaabb vg1abbaaabbbbaababaaaabb cents1abbaaabbbbaababaaaabb
theorem g1abbaaabbbbaababaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaababaaaab := cutX (region := r1abbaaabbbbaababaaaab) g1abbaaabbbbaababaaaaba g1abbaaabbbbaababaaaabb
theorem g1abbaaabbbbaababaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaababaaaa := cutY (region := r1abbaaabbbbaababaaaa) g1abbaaabbbbaababaaaaa g1abbaaabbbbaababaaaab
noncomputable def r1abbaaabbbbaababaaab : Panel := {r1abbaaabbbbaababaaa with xl := r1abbaaabbbbaababaaa.xl.mid r1abbaaabbbbaababaaa.xr}
noncomputable def hg1abbaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaababaaab : SqPack.T5.Cell19.CutGn.S400e7051872bf99d.fees.valid (1/8192) (9/65536) r1abbaaabbbbaababaaab = true := by rw [panel_eq (a := r1abbaaabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S400e7051872bf99d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S400e7051872bf99d.valid
theorem cents1abbaaabbbbaababaaab : SqPack.T5.Cell19.CutGn.S400e7051872bf99d.fees.pass 15 5 (select hg1abbaaabbbbaababaaab hw) (select vg1abbaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1abbaaabbbbaababaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaababaaab hg1abbaaabbbbaababaaab vg1abbaaabbbbaababaaab cents1abbaaabbbbaababaaab
theorem g1abbaaabbbbaababaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaababaaa := cutX (region := r1abbaaabbbbaababaaa) g1abbaaabbbbaababaaaa g1abbaaabbbbaababaaab
noncomputable def r1abbaaabbbbaababaab : Panel := {r1abbaaabbbbaababaa with yl := r1abbaaabbbbaababaa.yl.mid r1abbaaabbbbaababaa.yr}
noncomputable def r1abbaaabbbbaababaaba : Panel := {r1abbaaabbbbaababaab with xr := r1abbaaabbbbaababaab.xl.mid r1abbaaabbbbaababaab.xr}
noncomputable def r1abbaaabbbbaababaabaa : Panel := {r1abbaaabbbbaababaaba with yr := r1abbaaabbbbaababaaba.yl.mid r1abbaaabbbbaababaaba.yr}
noncomputable def r1abbaaabbbbaababaabaaa : Panel := {r1abbaaabbbbaababaabaa with xr := r1abbaaabbbbaababaabaa.xl.mid r1abbaaabbbbaababaabaa.xr}
noncomputable def hg1abbaaabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaababaabaaa : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaababaabaaa : SqPack.T5.Cell19.CutGn.S952546c09f884761.fees.valid (1/8192) (9/65536) r1abbaaabbbbaababaabaaa = true := by rw [panel_eq (a := r1abbaaabbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGn.S952546c09f884761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S952546c09f884761.valid
theorem cents1abbaaabbbbaababaabaaa : SqPack.T5.Cell19.CutGn.S952546c09f884761.fees.pass 15 5 (select hg1abbaaabbbbaababaabaaa hw) (select vg1abbaaabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaababaabaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaababaabaaa hg1abbaaabbbbaababaabaaa vg1abbaaabbbbaababaabaaa cents1abbaaabbbbaababaabaaa
noncomputable def r1abbaaabbbbaababaabaab : Panel := {r1abbaaabbbbaababaabaa with xl := r1abbaaabbbbaababaabaa.xl.mid r1abbaaabbbbaababaabaa.xr}
noncomputable def hg1abbaaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaababaabaab : SqPack.T5.Cell19.CutGn.Sbbb98bcb89e6974e.fees.valid (1/8192) (9/65536) r1abbaaabbbbaababaabaab = true := by rw [panel_eq (a := r1abbaaabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.Sbbb98bcb89e6974e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbb98bcb89e6974e.valid
theorem cents1abbaaabbbbaababaabaab : SqPack.T5.Cell19.CutGn.Sbbb98bcb89e6974e.fees.pass 15 5 (select hg1abbaaabbbbaababaabaab hw) (select vg1abbaaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1abbaaabbbbaababaabaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaababaabaab hg1abbaaabbbbaababaabaab vg1abbaaabbbbaababaabaab cents1abbaaabbbbaababaabaab
theorem g1abbaaabbbbaababaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaababaabaa := cutX (region := r1abbaaabbbbaababaabaa) g1abbaaabbbbaababaabaaa g1abbaaabbbbaababaabaab
noncomputable def r1abbaaabbbbaababaabab : Panel := {r1abbaaabbbbaababaaba with yl := r1abbaaabbbbaababaaba.yl.mid r1abbaaabbbbaababaaba.yr}
noncomputable def hg1abbaaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaababaabab : SqPack.T5.Cell19.CutGn.Sa8de90b8b1e2fe31.fees.valid (1/8192) (9/65536) r1abbaaabbbbaababaabab = true := by rw [panel_eq (a := r1abbaaabbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.Sa8de90b8b1e2fe31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8de90b8b1e2fe31.valid
theorem cents1abbaaabbbbaababaabab : SqPack.T5.Cell19.CutGn.Sa8de90b8b1e2fe31.fees.pass 15 5 (select hg1abbaaabbbbaababaabab hw) (select vg1abbaaabbbbaababaabab vw) = true := by decide +kernel
theorem g1abbaaabbbbaababaabab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaababaabab hg1abbaaabbbbaababaabab vg1abbaaabbbbaababaabab cents1abbaaabbbbaababaabab
theorem g1abbaaabbbbaababaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaababaaba := cutY (region := r1abbaaabbbbaababaaba) g1abbaaabbbbaababaabaa g1abbaaabbbbaababaabab
noncomputable def r1abbaaabbbbaababaabb : Panel := {r1abbaaabbbbaababaab with xl := r1abbaaabbbbaababaab.xl.mid r1abbaaabbbbaababaab.xr}
noncomputable def hg1abbaaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaababaabb : SqPack.T5.Cell19.CutGn.Seced9a902a57dd40.fees.valid (1/8192) (9/65536) r1abbaaabbbbaababaabb = true := by rw [panel_eq (a := r1abbaaabbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.Seced9a902a57dd40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seced9a902a57dd40.valid
theorem cents1abbaaabbbbaababaabb : SqPack.T5.Cell19.CutGn.Seced9a902a57dd40.fees.pass 15 5 (select hg1abbaaabbbbaababaabb hw) (select vg1abbaaabbbbaababaabb vw) = true := by decide +kernel
theorem g1abbaaabbbbaababaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaababaabb hg1abbaaabbbbaababaabb vg1abbaaabbbbaababaabb cents1abbaaabbbbaababaabb
theorem g1abbaaabbbbaababaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaababaab := cutX (region := r1abbaaabbbbaababaab) g1abbaaabbbbaababaaba g1abbaaabbbbaababaabb
theorem g1abbaaabbbbaababaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaababaa := cutY (region := r1abbaaabbbbaababaa) g1abbaaabbbbaababaaa g1abbaaabbbbaababaab
noncomputable def r1abbaaabbbbaababab : Panel := {r1abbaaabbbbaababa with xl := r1abbaaabbbbaababa.xl.mid r1abbaaabbbbaababa.xr}
noncomputable def hg1abbaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaababab : SqPack.T5.Cell19.CutGn.Sedeb1c8af2bdad6d.fees.valid (1/8192) (9/65536) r1abbaaabbbbaababab = true := by rw [panel_eq (a := r1abbaaabbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sedeb1c8af2bdad6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedeb1c8af2bdad6d.valid
theorem cents1abbaaabbbbaababab : SqPack.T5.Cell19.CutGn.Sedeb1c8af2bdad6d.fees.pass 15 5 (select hg1abbaaabbbbaababab hw) (select vg1abbaaabbbbaababab vw) = true := by decide +kernel
theorem g1abbaaabbbbaababab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaababab hg1abbaaabbbbaababab vg1abbaaabbbbaababab cents1abbaaabbbbaababab
theorem g1abbaaabbbbaababa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaababa := cutX (region := r1abbaaabbbbaababa) g1abbaaabbbbaababaa g1abbaaabbbbaababab
noncomputable def r1abbaaabbbbaababb : Panel := {r1abbaaabbbbaabab with yl := r1abbaaabbbbaabab.yl.mid r1abbaaabbbbaabab.yr}
noncomputable def hg1abbaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaababb : SqPack.T5.Cell19.CutGn.S749940a7c4a0c1b3.fees.valid (1/8192) (9/65536) r1abbaaabbbbaababb = true := by rw [panel_eq (a := r1abbaaabbbbaababb) (b := SqPack.T5.Cell19.CutGn.S749940a7c4a0c1b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S749940a7c4a0c1b3.valid
theorem cents1abbaaabbbbaababb : SqPack.T5.Cell19.CutGn.S749940a7c4a0c1b3.fees.pass 15 5 (select hg1abbaaabbbbaababb hw) (select vg1abbaaabbbbaababb vw) = true := by decide +kernel
theorem g1abbaaabbbbaababb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaababb hg1abbaaabbbbaababb vg1abbaaabbbbaababb cents1abbaaabbbbaababb
theorem g1abbaaabbbbaabab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabab := cutY (region := r1abbaaabbbbaabab) g1abbaaabbbbaababa g1abbaaabbbbaababb
theorem g1abbaaabbbbaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaaba := cutX (region := r1abbaaabbbbaaba) g1abbaaabbbbaabaa g1abbaaabbbbaabab
noncomputable def r1abbaaabbbbaabb : Panel := {r1abbaaabbbbaab with yl := r1abbaaabbbbaab.yl.mid r1abbaaabbbbaab.yr}
noncomputable def r1abbaaabbbbaabba : Panel := {r1abbaaabbbbaabb with xr := r1abbaaabbbbaabb.xl.mid r1abbaaabbbbaabb.xr}
noncomputable def r1abbaaabbbbaabbaa : Panel := {r1abbaaabbbbaabba with yr := r1abbaaabbbbaabba.yl.mid r1abbaaabbbbaabba.yr}
noncomputable def r1abbaaabbbbaabbaaa : Panel := {r1abbaaabbbbaabbaa with xr := r1abbaaabbbbaabbaa.xl.mid r1abbaaabbbbaabbaa.xr}
noncomputable def hg1abbaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S1a0e5f04502c2195.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabbaaa = true := by rw [panel_eq (a := r1abbaaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S1a0e5f04502c2195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a0e5f04502c2195.valid
theorem cents1abbaaabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S1a0e5f04502c2195.fees.pass 15 5 (select hg1abbaaabbbbaabbaaa hw) (select vg1abbaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbaaa hg1abbaaabbbbaabbaaa vg1abbaaabbbbaabbaaa cents1abbaaabbbbaabbaaa
noncomputable def r1abbaaabbbbaabbaab : Panel := {r1abbaaabbbbaabbaa with xl := r1abbaaabbbbaabbaa.xl.mid r1abbaaabbbbaabbaa.xr}
noncomputable def r1abbaaabbbbaabbaaba : Panel := {r1abbaaabbbbaabbaab with yr := r1abbaaabbbbaabbaab.yl.mid r1abbaaabbbbaabbaab.yr}
noncomputable def r1abbaaabbbbaabbaabaa : Panel := {r1abbaaabbbbaabbaaba with xr := r1abbaaabbbbaabbaaba.xl.mid r1abbaaabbbbaabbaaba.xr}
noncomputable def hg1abbaaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sd42c66f2912d6bcc.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabbaabaa = true := by rw [panel_eq (a := r1abbaaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sd42c66f2912d6bcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd42c66f2912d6bcc.valid
theorem cents1abbaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sd42c66f2912d6bcc.fees.pass 15 5 (select hg1abbaaabbbbaabbaabaa hw) (select vg1abbaaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbaabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbaabaa hg1abbaaabbbbaabbaabaa vg1abbaaabbbbaabbaabaa cents1abbaaabbbbaabbaabaa
noncomputable def r1abbaaabbbbaabbaabab : Panel := {r1abbaaabbbbaabbaaba with xl := r1abbaaabbbbaabbaaba.xl.mid r1abbaaabbbbaabbaaba.xr}
noncomputable def hg1abbaaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S4d191be09f44364b.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabbaabab = true := by rw [panel_eq (a := r1abbaaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S4d191be09f44364b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d191be09f44364b.valid
theorem cents1abbaaabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S4d191be09f44364b.fees.pass 15 5 (select hg1abbaaabbbbaabbaabab hw) (select vg1abbaaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbaabab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbaabab hg1abbaaabbbbaabbaabab vg1abbaaabbbbaabbaabab cents1abbaaabbbbaabbaabab
theorem g1abbaaabbbbaabbaaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbaaba := cutX (region := r1abbaaabbbbaabbaaba) g1abbaaabbbbaabbaabaa g1abbaaabbbbaabbaabab
noncomputable def r1abbaaabbbbaabbaabb : Panel := {r1abbaaabbbbaabbaab with yl := r1abbaaabbbbaabbaab.yl.mid r1abbaaabbbbaabbaab.yr}
noncomputable def r1abbaaabbbbaabbaabba : Panel := {r1abbaaabbbbaabbaabb with xr := r1abbaaabbbbaabbaabb.xl.mid r1abbaaabbbbaabbaabb.xr}
noncomputable def r1abbaaabbbbaabbaabbaa : Panel := {r1abbaaabbbbaabbaabba with yr := r1abbaaabbbbaabbaabba.yl.mid r1abbaaabbbbaabbaabba.yr}
noncomputable def r1abbaaabbbbaabbaabbaaa : Panel := {r1abbaaabbbbaabbaabbaa with xr := r1abbaaabbbbaabbaabbaa.xl.mid r1abbaaabbbbaabbaabbaa.xr}
noncomputable def hg1abbaaabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sa707021123d27dda.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabbaabbaaa = true := by rw [panel_eq (a := r1abbaaabbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sa707021123d27dda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa707021123d27dda.valid
theorem cents1abbaaabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sa707021123d27dda.fees.pass 15 5 (select hg1abbaaabbbbaabbaabbaaa hw) (select vg1abbaaabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbaabbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbaabbaaa hg1abbaaabbbbaabbaabbaaa vg1abbaaabbbbaabbaabbaaa cents1abbaaabbbbaabbaabbaaa
noncomputable def r1abbaaabbbbaabbaabbaab : Panel := {r1abbaaabbbbaabbaabbaa with xl := r1abbaaabbbbaabbaabbaa.xl.mid r1abbaaabbbbaabbaabbaa.xr}
noncomputable def hg1abbaaabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S85758c98be65298c.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabbaabbaab = true := by rw [panel_eq (a := r1abbaaabbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S85758c98be65298c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85758c98be65298c.valid
theorem cents1abbaaabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S85758c98be65298c.fees.pass 15 5 (select hg1abbaaabbbbaabbaabbaab hw) (select vg1abbaaabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbaabbaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbaabbaab hg1abbaaabbbbaabbaabbaab vg1abbaaabbbbaabbaabbaab cents1abbaaabbbbaabbaabbaab
theorem g1abbaaabbbbaabbaabbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbaabbaa := cutX (region := r1abbaaabbbbaabbaabbaa) g1abbaaabbbbaabbaabbaaa g1abbaaabbbbaabbaabbaab
noncomputable def r1abbaaabbbbaabbaabbab : Panel := {r1abbaaabbbbaabbaabba with yl := r1abbaaabbbbaabbaabba.yl.mid r1abbaaabbbbaabbaabba.yr}
noncomputable def r1abbaaabbbbaabbaabbaba : Panel := {r1abbaaabbbbaabbaabbab with xr := r1abbaaabbbbaabbaabbab.xl.mid r1abbaaabbbbaabbaabbab.xr}
noncomputable def hg1abbaaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S18c4c2ebecab9f5c.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbaaabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S18c4c2ebecab9f5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18c4c2ebecab9f5c.valid
theorem cents1abbaaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S18c4c2ebecab9f5c.fees.pass 15 5 (select hg1abbaaabbbbaabbaabbaba hw) (select vg1abbaaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbaabbaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbaabbaba hg1abbaaabbbbaabbaabbaba vg1abbaaabbbbaabbaabbaba cents1abbaaabbbbaabbaabbaba
noncomputable def r1abbaaabbbbaabbaabbabb : Panel := {r1abbaaabbbbaabbaabbab with xl := r1abbaaabbbbaabbaabbab.xl.mid r1abbaaabbbbaabbaabbab.xr}
noncomputable def hg1abbaaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S043e141edd49de09.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbaaabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S043e141edd49de09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S043e141edd49de09.valid
theorem cents1abbaaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S043e141edd49de09.fees.pass 15 5 (select hg1abbaaabbbbaabbaabbabb hw) (select vg1abbaaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbaabbabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbaabbabb hg1abbaaabbbbaabbaabbabb vg1abbaaabbbbaabbaabbabb cents1abbaaabbbbaabbaabbabb
theorem g1abbaaabbbbaabbaabbab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbaabbab := cutX (region := r1abbaaabbbbaabbaabbab) g1abbaaabbbbaabbaabbaba g1abbaaabbbbaabbaabbabb
theorem g1abbaaabbbbaabbaabba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbaabba := cutY (region := r1abbaaabbbbaabbaabba) g1abbaaabbbbaabbaabbaa g1abbaaabbbbaabbaabbab
noncomputable def r1abbaaabbbbaabbaabbb : Panel := {r1abbaaabbbbaabbaabb with xl := r1abbaaabbbbaabbaabb.xl.mid r1abbaaabbbbaabbaabb.xr}
noncomputable def hg1abbaaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S6caf739ea64893b9.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabbaabbb = true := by rw [panel_eq (a := r1abbaaabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S6caf739ea64893b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6caf739ea64893b9.valid
theorem cents1abbaaabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S6caf739ea64893b9.fees.pass 15 5 (select hg1abbaaabbbbaabbaabbb hw) (select vg1abbaaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbaabbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbaabbb hg1abbaaabbbbaabbaabbb vg1abbaaabbbbaabbaabbb cents1abbaaabbbbaabbaabbb
theorem g1abbaaabbbbaabbaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbaabb := cutX (region := r1abbaaabbbbaabbaabb) g1abbaaabbbbaabbaabba g1abbaaabbbbaabbaabbb
theorem g1abbaaabbbbaabbaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbaab := cutY (region := r1abbaaabbbbaabbaab) g1abbaaabbbbaabbaaba g1abbaaabbbbaabbaabb
theorem g1abbaaabbbbaabbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbaa := cutX (region := r1abbaaabbbbaabbaa) g1abbaaabbbbaabbaaa g1abbaaabbbbaabbaab
noncomputable def r1abbaaabbbbaabbab : Panel := {r1abbaaabbbbaabba with yl := r1abbaaabbbbaabba.yl.mid r1abbaaabbbbaabba.yr}
noncomputable def r1abbaaabbbbaabbaba : Panel := {r1abbaaabbbbaabbab with xr := r1abbaaabbbbaabbab.xl.mid r1abbaaabbbbaabbab.xr}
noncomputable def r1abbaaabbbbaabbabaa : Panel := {r1abbaaabbbbaabbaba with yr := r1abbaaabbbbaabbaba.yl.mid r1abbaaabbbbaabbaba.yr}
noncomputable def hg1abbaaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S5bb3b727670cb3ed.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabbabaa = true := by rw [panel_eq (a := r1abbaaabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S5bb3b727670cb3ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5bb3b727670cb3ed.valid
theorem cents1abbaaabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S5bb3b727670cb3ed.fees.pass 15 5 (select hg1abbaaabbbbaabbabaa hw) (select vg1abbaaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbabaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbabaa hg1abbaaabbbbaabbabaa vg1abbaaabbbbaabbabaa cents1abbaaabbbbaabbabaa
noncomputable def r1abbaaabbbbaabbabab : Panel := {r1abbaaabbbbaabbaba with yl := r1abbaaabbbbaabbaba.yl.mid r1abbaaabbbbaabbaba.yr}
noncomputable def r1abbaaabbbbaabbababa : Panel := {r1abbaaabbbbaabbabab with xr := r1abbaaabbbbaabbabab.xl.mid r1abbaaabbbbaabbabab.xr}
noncomputable def hg1abbaaabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbababa : SqPack.T5.Cell19.CutGn.S9c05e421d260cf1d.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabbababa = true := by rw [panel_eq (a := r1abbaaabbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S9c05e421d260cf1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c05e421d260cf1d.valid
theorem cents1abbaaabbbbaabbababa : SqPack.T5.Cell19.CutGn.S9c05e421d260cf1d.fees.pass 15 5 (select hg1abbaaabbbbaabbababa hw) (select vg1abbaaabbbbaabbababa vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbababa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbababa hg1abbaaabbbbaabbababa vg1abbaaabbbbaabbababa cents1abbaaabbbbaabbababa
noncomputable def r1abbaaabbbbaabbababb : Panel := {r1abbaaabbbbaabbabab with xl := r1abbaaabbbbaabbabab.xl.mid r1abbaaabbbbaabbabab.xr}
noncomputable def r1abbaaabbbbaabbababba : Panel := {r1abbaaabbbbaabbababb with yr := r1abbaaabbbbaabbababb.yl.mid r1abbaaabbbbaabbababb.yr}
noncomputable def hg1abbaaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbababba : SqPack.T5.Cell19.CutGn.Sea6af4f95d036286.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabbababba = true := by rw [panel_eq (a := r1abbaaabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sea6af4f95d036286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea6af4f95d036286.valid
theorem cents1abbaaabbbbaabbababba : SqPack.T5.Cell19.CutGn.Sea6af4f95d036286.fees.pass 15 5 (select hg1abbaaabbbbaabbababba hw) (select vg1abbaaabbbbaabbababba vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbababba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbababba hg1abbaaabbbbaabbababba vg1abbaaabbbbaabbababba cents1abbaaabbbbaabbababba
noncomputable def r1abbaaabbbbaabbababbb : Panel := {r1abbaaabbbbaabbababb with yl := r1abbaaabbbbaabbababb.yl.mid r1abbaaabbbbaabbababb.yr}
noncomputable def r1abbaaabbbbaabbababbba : Panel := {r1abbaaabbbbaabbababbb with xr := r1abbaaabbbbaabbababbb.xl.mid r1abbaaabbbbaabbababbb.xr}
noncomputable def hg1abbaaabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S428ea625455d4f54.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabbababbba = true := by rw [panel_eq (a := r1abbaaabbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S428ea625455d4f54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S428ea625455d4f54.valid
theorem cents1abbaaabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S428ea625455d4f54.fees.pass 15 5 (select hg1abbaaabbbbaabbababbba hw) (select vg1abbaaabbbbaabbababbba vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbababbba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbababbba hg1abbaaabbbbaabbababbba vg1abbaaabbbbaabbababbba cents1abbaaabbbbaabbababbba
noncomputable def r1abbaaabbbbaabbababbbb : Panel := {r1abbaaabbbbaabbababbb with xl := r1abbaaabbbbaabbababbb.xl.mid r1abbaaabbbbaabbababbb.xr}
noncomputable def hg1abbaaabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sc385fe4a3f8b8530.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabbababbbb = true := by rw [panel_eq (a := r1abbaaabbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Sc385fe4a3f8b8530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc385fe4a3f8b8530.valid
theorem cents1abbaaabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sc385fe4a3f8b8530.fees.pass 15 5 (select hg1abbaaabbbbaabbababbbb hw) (select vg1abbaaabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbababbbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbababbbb hg1abbaaabbbbaabbababbbb vg1abbaaabbbbaabbababbbb cents1abbaaabbbbaabbababbbb
theorem g1abbaaabbbbaabbababbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbababbb := cutX (region := r1abbaaabbbbaabbababbb) g1abbaaabbbbaabbababbba g1abbaaabbbbaabbababbbb
theorem g1abbaaabbbbaabbababb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbababb := cutY (region := r1abbaaabbbbaabbababb) g1abbaaabbbbaabbababba g1abbaaabbbbaabbababbb
theorem g1abbaaabbbbaabbabab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbabab := cutX (region := r1abbaaabbbbaabbabab) g1abbaaabbbbaabbababa g1abbaaabbbbaabbababb
theorem g1abbaaabbbbaabbaba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbaba := cutY (region := r1abbaaabbbbaabbaba) g1abbaaabbbbaabbabaa g1abbaaabbbbaabbabab
noncomputable def r1abbaaabbbbaabbabb : Panel := {r1abbaaabbbbaabbab with xl := r1abbaaabbbbaabbab.xl.mid r1abbaaabbbbaabbab.xr}
noncomputable def r1abbaaabbbbaabbabba : Panel := {r1abbaaabbbbaabbabb with yr := r1abbaaabbbbaabbabb.yl.mid r1abbaaabbbbaabbabb.yr}
noncomputable def r1abbaaabbbbaabbabbaa : Panel := {r1abbaaabbbbaabbabba with xr := r1abbaaabbbbaabbabba.xl.mid r1abbaaabbbbaabbabba.xr}
noncomputable def r1abbaaabbbbaabbabbaaa : Panel := {r1abbaaabbbbaabbabbaa with yr := r1abbaaabbbbaabbabbaa.yl.mid r1abbaaabbbbaabbabbaa.yr}
noncomputable def r1abbaaabbbbaabbabbaaaa : Panel := {r1abbaaabbbbaabbabbaaa with xr := r1abbaaabbbbaabbabbaaa.xl.mid r1abbaaabbbbaabbabbaaa.xr}
noncomputable def hg1abbaaabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbabbaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S8b20fce27ffc82be.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabbabbaaaa = true := by rw [panel_eq (a := r1abbaaabbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGn.S8b20fce27ffc82be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b20fce27ffc82be.valid
theorem cents1abbaaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S8b20fce27ffc82be.fees.pass 15 5 (select hg1abbaaabbbbaabbabbaaaa hw) (select vg1abbaaabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbabbaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbabbaaaa hg1abbaaabbbbaabbabbaaaa vg1abbaaabbbbaabbabbaaaa cents1abbaaabbbbaabbabbaaaa
noncomputable def r1abbaaabbbbaabbabbaaab : Panel := {r1abbaaabbbbaabbabbaaa with xl := r1abbaaabbbbaabbabbaaa.xl.mid r1abbaaabbbbaabbabbaaa.xr}
noncomputable def hg1abbaaabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.Sa2730ca8db0135ef.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabbabbaaab = true := by rw [panel_eq (a := r1abbaaabbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sa2730ca8db0135ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2730ca8db0135ef.valid
theorem cents1abbaaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.Sa2730ca8db0135ef.fees.pass 15 5 (select hg1abbaaabbbbaabbabbaaab hw) (select vg1abbaaabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbabbaaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbabbaaab hg1abbaaabbbbaabbabbaaab vg1abbaaabbbbaabbabbaaab cents1abbaaabbbbaabbabbaaab
theorem g1abbaaabbbbaabbabbaaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbabbaaa := cutX (region := r1abbaaabbbbaabbabbaaa) g1abbaaabbbbaabbabbaaaa g1abbaaabbbbaabbabbaaab
noncomputable def r1abbaaabbbbaabbabbaab : Panel := {r1abbaaabbbbaabbabbaa with yl := r1abbaaabbbbaabbabbaa.yl.mid r1abbaaabbbbaabbabbaa.yr}
noncomputable def hg1abbaaabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S3b6f556e802d6ac6.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabbabbaab = true := by rw [panel_eq (a := r1abbaaabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.S3b6f556e802d6ac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b6f556e802d6ac6.valid
theorem cents1abbaaabbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S3b6f556e802d6ac6.fees.pass 15 5 (select hg1abbaaabbbbaabbabbaab hw) (select vg1abbaaabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbabbaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbabbaab hg1abbaaabbbbaabbabbaab vg1abbaaabbbbaabbabbaab cents1abbaaabbbbaabbabbaab
theorem g1abbaaabbbbaabbabbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbabbaa := cutY (region := r1abbaaabbbbaabbabbaa) g1abbaaabbbbaabbabbaaa g1abbaaabbbbaabbabbaab
noncomputable def r1abbaaabbbbaabbabbab : Panel := {r1abbaaabbbbaabbabba with xl := r1abbaaabbbbaabbabba.xl.mid r1abbaaabbbbaabbabba.xr}
noncomputable def hg1abbaaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbabbab : SqPack.T5.Cell19.CutGn.S91b3754f05f84f53.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabbabbab = true := by rw [panel_eq (a := r1abbaaabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S91b3754f05f84f53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91b3754f05f84f53.valid
theorem cents1abbaaabbbbaabbabbab : SqPack.T5.Cell19.CutGn.S91b3754f05f84f53.fees.pass 15 5 (select hg1abbaaabbbbaabbabbab hw) (select vg1abbaaabbbbaabbabbab vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbabbab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbabbab hg1abbaaabbbbaabbabbab vg1abbaaabbbbaabbabbab cents1abbaaabbbbaabbabbab
theorem g1abbaaabbbbaabbabba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbabba := cutX (region := r1abbaaabbbbaabbabba) g1abbaaabbbbaabbabbaa g1abbaaabbbbaabbabbab
noncomputable def r1abbaaabbbbaabbabbb : Panel := {r1abbaaabbbbaabbabb with yl := r1abbaaabbbbaabbabb.yl.mid r1abbaaabbbbaabbabb.yr}
noncomputable def hg1abbaaabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbabbb : SqPack.T5.Cell19.CutGn.Sb4ed589e0b05102e.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabbabbb = true := by rw [panel_eq (a := r1abbaaabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sb4ed589e0b05102e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4ed589e0b05102e.valid
theorem cents1abbaaabbbbaabbabbb : SqPack.T5.Cell19.CutGn.Sb4ed589e0b05102e.fees.pass 15 5 (select hg1abbaaabbbbaabbabbb hw) (select vg1abbaaabbbbaabbabbb vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbabbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbabbb hg1abbaaabbbbaabbabbb vg1abbaaabbbbaabbabbb cents1abbaaabbbbaabbabbb
theorem g1abbaaabbbbaabbabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbabb := cutY (region := r1abbaaabbbbaabbabb) g1abbaaabbbbaabbabba g1abbaaabbbbaabbabbb
theorem g1abbaaabbbbaabbab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbab := cutX (region := r1abbaaabbbbaabbab) g1abbaaabbbbaabbaba g1abbaaabbbbaabbabb
theorem g1abbaaabbbbaabba : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabba := cutY (region := r1abbaaabbbbaabba) g1abbaaabbbbaabbaa g1abbaaabbbbaabbab
noncomputable def r1abbaaabbbbaabbb : Panel := {r1abbaaabbbbaabb with xl := r1abbaaabbbbaabb.xl.mid r1abbaaabbbbaabb.xr}
noncomputable def hg1abbaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaaabbbbaabbb : SqPack.T5.Cell19.CutGn.S1db2442dd61e8047.fees.valid (1/8192) (9/65536) r1abbaaabbbbaabbb = true := by rw [panel_eq (a := r1abbaaabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S1db2442dd61e8047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1db2442dd61e8047.valid
theorem cents1abbaaabbbbaabbb : SqPack.T5.Cell19.CutGn.S1db2442dd61e8047.fees.pass 15 5 (select hg1abbaaabbbbaabbb hw) (select vg1abbaaabbbbaabbb vw) = true := by decide +kernel
theorem g1abbaaabbbbaabbb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabbbbaabbb hg1abbaaabbbbaabbb vg1abbaaabbbbaabbb cents1abbaaabbbbaabbb
theorem g1abbaaabbbbaabb : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaabb := cutX (region := r1abbaaabbbbaabb) g1abbaaabbbbaabba g1abbaaabbbbaabbb
theorem g1abbaaabbbbaab : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaab := cutY (region := r1abbaaabbbbaab) g1abbaaabbbbaaba g1abbaaabbbbaabb
theorem g1abbaaabbbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaabbbbaa := cutX (region := r1abbaaabbbbaa) g1abbaaabbbbaaa g1abbaaabbbbaab
#print axioms g1abbaaabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
