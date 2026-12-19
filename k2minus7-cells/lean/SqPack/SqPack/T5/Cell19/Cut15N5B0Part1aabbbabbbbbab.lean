import SqPack.T5.Cell19.Cut15N5B0Frame10
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn715
import SqPack.T5.Cell19.CutGn716
import SqPack.T5.Cell19.CutGn717
import SqPack.T5.Cell19.CutGn718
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
noncomputable def r1aabbbabbbbbab : Panel := {r1aabbbabbbbba with yl := r1aabbbabbbbba.yl.mid r1aabbbabbbbba.yr}
noncomputable def r1aabbbabbbbbaba : Panel := {r1aabbbabbbbbab with xr := r1aabbbabbbbbab.xl.mid r1aabbbabbbbbab.xr}
noncomputable def r1aabbbabbbbbabaa : Panel := {r1aabbbabbbbbaba with yr := r1aabbbabbbbbaba.yl.mid r1aabbbabbbbbaba.yr}
noncomputable def hg1aabbbabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabaa : SqPack.T5.Cell19.CutGn.S3b57adeeeafbff6d.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabaa = true := by rw [panel_eq (a := r1aabbbabbbbbabaa) (b := SqPack.T5.Cell19.CutGn.S3b57adeeeafbff6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b57adeeeafbff6d.valid
theorem cents1aabbbabbbbbabaa : SqPack.T5.Cell19.CutGn.S3b57adeeeafbff6d.fees.pass 15 5 (select hg1aabbbabbbbbabaa hw) (select vg1aabbbabbbbbabaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbabaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabaa hg1aabbbabbbbbabaa vg1aabbbabbbbbabaa cents1aabbbabbbbbabaa
noncomputable def r1aabbbabbbbbabab : Panel := {r1aabbbabbbbbaba with yl := r1aabbbabbbbbaba.yl.mid r1aabbbabbbbbaba.yr}
noncomputable def r1aabbbabbbbbababa : Panel := {r1aabbbabbbbbabab with xr := r1aabbbabbbbbabab.xl.mid r1aabbbabbbbbabab.xr}
noncomputable def hg1aabbbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbababa : SqPack.T5.Cell19.CutGn.Sb70d7916fab5068b.fees.valid (29/524288) (15/262144) r1aabbbabbbbbababa = true := by rw [panel_eq (a := r1aabbbabbbbbababa) (b := SqPack.T5.Cell19.CutGn.Sb70d7916fab5068b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb70d7916fab5068b.valid
theorem cents1aabbbabbbbbababa : SqPack.T5.Cell19.CutGn.Sb70d7916fab5068b.fees.pass 15 5 (select hg1aabbbabbbbbababa hw) (select vg1aabbbabbbbbababa vw) = true := by decide +kernel
theorem g1aabbbabbbbbababa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbababa hg1aabbbabbbbbababa vg1aabbbabbbbbababa cents1aabbbabbbbbababa
noncomputable def r1aabbbabbbbbababb : Panel := {r1aabbbabbbbbabab with xl := r1aabbbabbbbbabab.xl.mid r1aabbbabbbbbabab.xr}
noncomputable def r1aabbbabbbbbababba : Panel := {r1aabbbabbbbbababb with yr := r1aabbbabbbbbababb.yl.mid r1aabbbabbbbbababb.yr}
noncomputable def r1aabbbabbbbbababbaa : Panel := {r1aabbbabbbbbababba with xr := r1aabbbabbbbbababba.xl.mid r1aabbbabbbbbababba.xr}
noncomputable def hg1aabbbabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbababbaa : SqPack.T5.Cell19.CutGn.S45bf3f43eeaf8463.fees.valid (29/524288) (15/262144) r1aabbbabbbbbababbaa = true := by rw [panel_eq (a := r1aabbbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S45bf3f43eeaf8463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45bf3f43eeaf8463.valid
theorem cents1aabbbabbbbbababbaa : SqPack.T5.Cell19.CutGn.S45bf3f43eeaf8463.fees.pass 15 5 (select hg1aabbbabbbbbababbaa hw) (select vg1aabbbabbbbbababbaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbababbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbababbaa hg1aabbbabbbbbababbaa vg1aabbbabbbbbababbaa cents1aabbbabbbbbababbaa
noncomputable def r1aabbbabbbbbababbab : Panel := {r1aabbbabbbbbababba with xl := r1aabbbabbbbbababba.xl.mid r1aabbbabbbbbababba.xr}
noncomputable def r1aabbbabbbbbababbaba : Panel := {r1aabbbabbbbbababbab with yr := r1aabbbabbbbbababbab.yl.mid r1aabbbabbbbbababbab.yr}
noncomputable def r1aabbbabbbbbababbabaa : Panel := {r1aabbbabbbbbababbaba with xr := r1aabbbabbbbbababbaba.xl.mid r1aabbbabbbbbababbaba.xr}
noncomputable def hg1aabbbabbbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbababbabaa : SqPack.T5.Cell19.CutGn.Sff40f4fc2297bc3d.fees.valid (29/524288) (15/262144) r1aabbbabbbbbababbabaa = true := by rw [panel_eq (a := r1aabbbabbbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.Sff40f4fc2297bc3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff40f4fc2297bc3d.valid
theorem cents1aabbbabbbbbababbabaa : SqPack.T5.Cell19.CutGn.Sff40f4fc2297bc3d.fees.pass 15 5 (select hg1aabbbabbbbbababbabaa hw) (select vg1aabbbabbbbbababbabaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbababbabaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbababbabaa hg1aabbbabbbbbababbabaa vg1aabbbabbbbbababbabaa cents1aabbbabbbbbababbabaa
noncomputable def r1aabbbabbbbbababbabab : Panel := {r1aabbbabbbbbababbaba with xl := r1aabbbabbbbbababbaba.xl.mid r1aabbbabbbbbababbaba.xr}
noncomputable def r1aabbbabbbbbababbababa : Panel := {r1aabbbabbbbbababbabab with yr := r1aabbbabbbbbababbabab.yl.mid r1aabbbabbbbbababbabab.yr}
noncomputable def hg1aabbbabbbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbababbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbababbababa : SqPack.T5.Cell19.CutGn.S345685f9df5da368.fees.valid (29/524288) (15/262144) r1aabbbabbbbbababbababa = true := by rw [panel_eq (a := r1aabbbabbbbbababbababa) (b := SqPack.T5.Cell19.CutGn.S345685f9df5da368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S345685f9df5da368.valid
theorem cents1aabbbabbbbbababbababa : SqPack.T5.Cell19.CutGn.S345685f9df5da368.fees.pass 15 5 (select hg1aabbbabbbbbababbababa hw) (select vg1aabbbabbbbbababbababa vw) = true := by decide +kernel
theorem g1aabbbabbbbbababbababa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbababbababa hg1aabbbabbbbbababbababa vg1aabbbabbbbbababbababa cents1aabbbabbbbbababbababa
noncomputable def r1aabbbabbbbbababbababb : Panel := {r1aabbbabbbbbababbabab with yl := r1aabbbabbbbbababbabab.yl.mid r1aabbbabbbbbababbabab.yr}
noncomputable def r1aabbbabbbbbababbababba : Panel := {r1aabbbabbbbbababbababb with xr := r1aabbbabbbbbababbababb.xl.mid r1aabbbabbbbbababbababb.xr}
noncomputable def hg1aabbbabbbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbababbababba : SqPack.T5.Cell19.CutGn.S0e7f9e00e8cacda6.fees.valid (29/524288) (15/262144) r1aabbbabbbbbababbababba = true := by rw [panel_eq (a := r1aabbbabbbbbababbababba) (b := SqPack.T5.Cell19.CutGn.S0e7f9e00e8cacda6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e7f9e00e8cacda6.valid
theorem cents1aabbbabbbbbababbababba : SqPack.T5.Cell19.CutGn.S0e7f9e00e8cacda6.fees.pass 15 5 (select hg1aabbbabbbbbababbababba hw) (select vg1aabbbabbbbbababbababba vw) = true := by decide +kernel
theorem g1aabbbabbbbbababbababba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbababbababba hg1aabbbabbbbbababbababba vg1aabbbabbbbbababbababba cents1aabbbabbbbbababbababba
noncomputable def r1aabbbabbbbbababbababbb : Panel := {r1aabbbabbbbbababbababb with xl := r1aabbbabbbbbababbababb.xl.mid r1aabbbabbbbbababbababb.xr}
noncomputable def hg1aabbbabbbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbababbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbababbababbb : SqPack.T5.Cell19.CutGn.S345a77e145f7d975.fees.valid (29/524288) (15/262144) r1aabbbabbbbbababbababbb = true := by rw [panel_eq (a := r1aabbbabbbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.S345a77e145f7d975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S345a77e145f7d975.valid
theorem cents1aabbbabbbbbababbababbb : SqPack.T5.Cell19.CutGn.S345a77e145f7d975.fees.pass 15 5 (select hg1aabbbabbbbbababbababbb hw) (select vg1aabbbabbbbbababbababbb vw) = true := by decide +kernel
theorem g1aabbbabbbbbababbababbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbababbababbb hg1aabbbabbbbbababbababbb vg1aabbbabbbbbababbababbb cents1aabbbabbbbbababbababbb
theorem g1aabbbabbbbbababbababb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbababbababb := cutX (region := r1aabbbabbbbbababbababb) g1aabbbabbbbbababbababba g1aabbbabbbbbababbababbb
theorem g1aabbbabbbbbababbabab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbababbabab := cutY (region := r1aabbbabbbbbababbabab) g1aabbbabbbbbababbababa g1aabbbabbbbbababbababb
theorem g1aabbbabbbbbababbaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbababbaba := cutX (region := r1aabbbabbbbbababbaba) g1aabbbabbbbbababbabaa g1aabbbabbbbbababbabab
noncomputable def r1aabbbabbbbbababbabb : Panel := {r1aabbbabbbbbababbab with yl := r1aabbbabbbbbababbab.yl.mid r1aabbbabbbbbababbab.yr}
noncomputable def r1aabbbabbbbbababbabba : Panel := {r1aabbbabbbbbababbabb with xr := r1aabbbabbbbbababbabb.xl.mid r1aabbbabbbbbababbabb.xr}
noncomputable def hg1aabbbabbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbababbabba : SqPack.T5.Cell19.CutGn.S8fb0dd6f86c97aa9.fees.valid (29/524288) (15/262144) r1aabbbabbbbbababbabba = true := by rw [panel_eq (a := r1aabbbabbbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S8fb0dd6f86c97aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8fb0dd6f86c97aa9.valid
theorem cents1aabbbabbbbbababbabba : SqPack.T5.Cell19.CutGn.S8fb0dd6f86c97aa9.fees.pass 15 5 (select hg1aabbbabbbbbababbabba hw) (select vg1aabbbabbbbbababbabba vw) = true := by decide +kernel
theorem g1aabbbabbbbbababbabba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbababbabba hg1aabbbabbbbbababbabba vg1aabbbabbbbbababbabba cents1aabbbabbbbbababbabba
noncomputable def r1aabbbabbbbbababbabbb : Panel := {r1aabbbabbbbbababbabb with xl := r1aabbbabbbbbababbabb.xl.mid r1aabbbabbbbbababbabb.xr}
noncomputable def r1aabbbabbbbbababbabbba : Panel := {r1aabbbabbbbbababbabbb with yr := r1aabbbabbbbbababbabbb.yl.mid r1aabbbabbbbbababbabbb.yr}
noncomputable def r1aabbbabbbbbababbabbbaa : Panel := {r1aabbbabbbbbababbabbba with xr := r1aabbbabbbbbababbabbba.xl.mid r1aabbbabbbbbababbabbba.xr}
noncomputable def hg1aabbbabbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S6e3a3d6989fba83a.fees.valid (29/524288) (15/262144) r1aabbbabbbbbababbabbbaa = true := by rw [panel_eq (a := r1aabbbabbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S6e3a3d6989fba83a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e3a3d6989fba83a.valid
theorem cents1aabbbabbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S6e3a3d6989fba83a.fees.pass 15 5 (select hg1aabbbabbbbbababbabbbaa hw) (select vg1aabbbabbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbababbabbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbababbabbbaa hg1aabbbabbbbbababbabbbaa vg1aabbbabbbbbababbabbbaa cents1aabbbabbbbbababbabbbaa
noncomputable def r1aabbbabbbbbababbabbbab : Panel := {r1aabbbabbbbbababbabbba with xl := r1aabbbabbbbbababbabbba.xl.mid r1aabbbabbbbbababbabbba.xr}
noncomputable def hg1aabbbabbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbababbabbbab : SqPack.T5.Cell19.CutGn.S109155a604e6e5e4.fees.valid (29/524288) (15/262144) r1aabbbabbbbbababbabbbab = true := by rw [panel_eq (a := r1aabbbabbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S109155a604e6e5e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S109155a604e6e5e4.valid
theorem cents1aabbbabbbbbababbabbbab : SqPack.T5.Cell19.CutGn.S109155a604e6e5e4.fees.pass 15 5 (select hg1aabbbabbbbbababbabbbab hw) (select vg1aabbbabbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbbabbbbbababbabbbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbababbabbbab hg1aabbbabbbbbababbabbbab vg1aabbbabbbbbababbabbbab cents1aabbbabbbbbababbabbbab
theorem g1aabbbabbbbbababbabbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbababbabbba := cutX (region := r1aabbbabbbbbababbabbba) g1aabbbabbbbbababbabbbaa g1aabbbabbbbbababbabbbab
noncomputable def r1aabbbabbbbbababbabbbb : Panel := {r1aabbbabbbbbababbabbb with yl := r1aabbbabbbbbababbabbb.yl.mid r1aabbbabbbbbababbabbb.yr}
noncomputable def hg1aabbbabbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbababbabbbb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbababbabbbb : SqPack.T5.Cell19.CutGn.S17a71a59f8e67b4c.fees.valid (29/524288) (15/262144) r1aabbbabbbbbababbabbbb = true := by rw [panel_eq (a := r1aabbbabbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S17a71a59f8e67b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17a71a59f8e67b4c.valid
theorem cents1aabbbabbbbbababbabbbb : SqPack.T5.Cell19.CutGn.S17a71a59f8e67b4c.fees.pass 15 5 (select hg1aabbbabbbbbababbabbbb hw) (select vg1aabbbabbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbbabbbbbababbabbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbababbabbbb hg1aabbbabbbbbababbabbbb vg1aabbbabbbbbababbabbbb cents1aabbbabbbbbababbabbbb
theorem g1aabbbabbbbbababbabbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbababbabbb := cutY (region := r1aabbbabbbbbababbabbb) g1aabbbabbbbbababbabbba g1aabbbabbbbbababbabbbb
theorem g1aabbbabbbbbababbabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbababbabb := cutX (region := r1aabbbabbbbbababbabb) g1aabbbabbbbbababbabba g1aabbbabbbbbababbabbb
theorem g1aabbbabbbbbababbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbababbab := cutY (region := r1aabbbabbbbbababbab) g1aabbbabbbbbababbaba g1aabbbabbbbbababbabb
theorem g1aabbbabbbbbababba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbababba := cutX (region := r1aabbbabbbbbababba) g1aabbbabbbbbababbaa g1aabbbabbbbbababbab
noncomputable def r1aabbbabbbbbababbb : Panel := {r1aabbbabbbbbababb with yl := r1aabbbabbbbbababb.yl.mid r1aabbbabbbbbababb.yr}
noncomputable def r1aabbbabbbbbababbba : Panel := {r1aabbbabbbbbababbb with xr := r1aabbbabbbbbababbb.xl.mid r1aabbbabbbbbababbb.xr}
noncomputable def hg1aabbbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbababbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbababbba : SqPack.T5.Cell19.CutGn.S4e2b1135d16dc2ea.fees.valid (29/524288) (15/262144) r1aabbbabbbbbababbba = true := by rw [panel_eq (a := r1aabbbabbbbbababbba) (b := SqPack.T5.Cell19.CutGn.S4e2b1135d16dc2ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e2b1135d16dc2ea.valid
theorem cents1aabbbabbbbbababbba : SqPack.T5.Cell19.CutGn.S4e2b1135d16dc2ea.fees.pass 15 5 (select hg1aabbbabbbbbababbba hw) (select vg1aabbbabbbbbababbba vw) = true := by decide +kernel
theorem g1aabbbabbbbbababbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbababbba hg1aabbbabbbbbababbba vg1aabbbabbbbbababbba cents1aabbbabbbbbababbba
noncomputable def r1aabbbabbbbbababbbb : Panel := {r1aabbbabbbbbababbb with xl := r1aabbbabbbbbababbb.xl.mid r1aabbbabbbbbababbb.xr}
noncomputable def r1aabbbabbbbbababbbba : Panel := {r1aabbbabbbbbababbbb with yr := r1aabbbabbbbbababbbb.yl.mid r1aabbbabbbbbababbbb.yr}
noncomputable def r1aabbbabbbbbababbbbaa : Panel := {r1aabbbabbbbbababbbba with xr := r1aabbbabbbbbababbbba.xl.mid r1aabbbabbbbbababbbba.xr}
noncomputable def hg1aabbbabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S0c5c2ca836b4a1b8.fees.valid (29/524288) (15/262144) r1aabbbabbbbbababbbbaa = true := by rw [panel_eq (a := r1aabbbabbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S0c5c2ca836b4a1b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c5c2ca836b4a1b8.valid
theorem cents1aabbbabbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S0c5c2ca836b4a1b8.fees.pass 15 5 (select hg1aabbbabbbbbababbbbaa hw) (select vg1aabbbabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbababbbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbababbbbaa hg1aabbbabbbbbababbbbaa vg1aabbbabbbbbababbbbaa cents1aabbbabbbbbababbbbaa
noncomputable def r1aabbbabbbbbababbbbab : Panel := {r1aabbbabbbbbababbbba with xl := r1aabbbabbbbbababbbba.xl.mid r1aabbbabbbbbababbbba.xr}
noncomputable def hg1aabbbabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbababbbbab : SqPack.T5.Cell19.CutGn.Scdd15551dfca75d1.fees.valid (29/524288) (15/262144) r1aabbbabbbbbababbbbab = true := by rw [panel_eq (a := r1aabbbabbbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Scdd15551dfca75d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scdd15551dfca75d1.valid
theorem cents1aabbbabbbbbababbbbab : SqPack.T5.Cell19.CutGn.Scdd15551dfca75d1.fees.pass 15 5 (select hg1aabbbabbbbbababbbbab hw) (select vg1aabbbabbbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbbabbbbbababbbbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbababbbbab hg1aabbbabbbbbababbbbab vg1aabbbabbbbbababbbbab cents1aabbbabbbbbababbbbab
theorem g1aabbbabbbbbababbbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbababbbba := cutX (region := r1aabbbabbbbbababbbba) g1aabbbabbbbbababbbbaa g1aabbbabbbbbababbbbab
noncomputable def r1aabbbabbbbbababbbbb : Panel := {r1aabbbabbbbbababbbb with yl := r1aabbbabbbbbababbbb.yl.mid r1aabbbabbbbbababbbb.yr}
noncomputable def r1aabbbabbbbbababbbbba : Panel := {r1aabbbabbbbbababbbbb with xr := r1aabbbabbbbbababbbbb.xl.mid r1aabbbabbbbbababbbbb.xr}
noncomputable def r1aabbbabbbbbababbbbbaa : Panel := {r1aabbbabbbbbababbbbba with yr := r1aabbbabbbbbababbbbba.yl.mid r1aabbbabbbbbababbbbba.yr}
noncomputable def r1aabbbabbbbbababbbbbaaa : Panel := {r1aabbbabbbbbababbbbbaa with xr := r1aabbbabbbbbababbbbbaa.xl.mid r1aabbbabbbbbababbbbbaa.xr}
noncomputable def hg1aabbbabbbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S1bd5d005dd023c61.fees.valid (29/524288) (15/262144) r1aabbbabbbbbababbbbbaaa = true := by rw [panel_eq (a := r1aabbbabbbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S1bd5d005dd023c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1bd5d005dd023c61.valid
theorem cents1aabbbabbbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S1bd5d005dd023c61.fees.pass 15 5 (select hg1aabbbabbbbbababbbbbaaa hw) (select vg1aabbbabbbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbababbbbbaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbababbbbbaaa hg1aabbbabbbbbababbbbbaaa vg1aabbbabbbbbababbbbbaaa cents1aabbbabbbbbababbbbbaaa
noncomputable def r1aabbbabbbbbababbbbbaab : Panel := {r1aabbbabbbbbababbbbbaa with xl := r1aabbbabbbbbababbbbbaa.xl.mid r1aabbbabbbbbababbbbbaa.xr}
noncomputable def hg1aabbbabbbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbababbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbababbbbbaab : SqPack.T5.Cell19.CutGn.Sc83ebace70966adc.fees.valid (29/524288) (15/262144) r1aabbbabbbbbababbbbbaab = true := by rw [panel_eq (a := r1aabbbabbbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sc83ebace70966adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc83ebace70966adc.valid
theorem cents1aabbbabbbbbababbbbbaab : SqPack.T5.Cell19.CutGn.Sc83ebace70966adc.fees.pass 15 5 (select hg1aabbbabbbbbababbbbbaab hw) (select vg1aabbbabbbbbababbbbbaab vw) = true := by decide +kernel
theorem g1aabbbabbbbbababbbbbaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbababbbbbaab hg1aabbbabbbbbababbbbbaab vg1aabbbabbbbbababbbbbaab cents1aabbbabbbbbababbbbbaab
theorem g1aabbbabbbbbababbbbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbababbbbbaa := cutX (region := r1aabbbabbbbbababbbbbaa) g1aabbbabbbbbababbbbbaaa g1aabbbabbbbbababbbbbaab
noncomputable def r1aabbbabbbbbababbbbbab : Panel := {r1aabbbabbbbbababbbbba with yl := r1aabbbabbbbbababbbbba.yl.mid r1aabbbabbbbbababbbbba.yr}
noncomputable def r1aabbbabbbbbababbbbbaba : Panel := {r1aabbbabbbbbababbbbbab with xr := r1aabbbabbbbbababbbbbab.xl.mid r1aabbbabbbbbababbbbbab.xr}
noncomputable def hg1aabbbabbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S5f2ff9435b32ae9c.fees.valid (29/524288) (15/262144) r1aabbbabbbbbababbbbbaba = true := by rw [panel_eq (a := r1aabbbabbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S5f2ff9435b32ae9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f2ff9435b32ae9c.valid
theorem cents1aabbbabbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S5f2ff9435b32ae9c.fees.pass 15 5 (select hg1aabbbabbbbbababbbbbaba hw) (select vg1aabbbabbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbbabbbbbababbbbbaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbababbbbbaba hg1aabbbabbbbbababbbbbaba vg1aabbbabbbbbababbbbbaba cents1aabbbabbbbbababbbbbaba
noncomputable def r1aabbbabbbbbababbbbbabb : Panel := {r1aabbbabbbbbababbbbbab with xl := r1aabbbabbbbbababbbbbab.xl.mid r1aabbbabbbbbababbbbbab.xr}
noncomputable def hg1aabbbabbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S31de9b9b2710eb49.fees.valid (29/524288) (15/262144) r1aabbbabbbbbababbbbbabb = true := by rw [panel_eq (a := r1aabbbabbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S31de9b9b2710eb49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31de9b9b2710eb49.valid
theorem cents1aabbbabbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S31de9b9b2710eb49.fees.pass 15 5 (select hg1aabbbabbbbbababbbbbabb hw) (select vg1aabbbabbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbbabbbbbababbbbbabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbababbbbbabb hg1aabbbabbbbbababbbbbabb vg1aabbbabbbbbababbbbbabb cents1aabbbabbbbbababbbbbabb
theorem g1aabbbabbbbbababbbbbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbababbbbbab := cutX (region := r1aabbbabbbbbababbbbbab) g1aabbbabbbbbababbbbbaba g1aabbbabbbbbababbbbbabb
theorem g1aabbbabbbbbababbbbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbababbbbba := cutY (region := r1aabbbabbbbbababbbbba) g1aabbbabbbbbababbbbbaa g1aabbbabbbbbababbbbbab
noncomputable def r1aabbbabbbbbababbbbbb : Panel := {r1aabbbabbbbbababbbbb with xl := r1aabbbabbbbbababbbbb.xl.mid r1aabbbabbbbbababbbbb.xr}
noncomputable def hg1aabbbabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sfa143e12931668de.fees.valid (29/524288) (15/262144) r1aabbbabbbbbababbbbbb = true := by rw [panel_eq (a := r1aabbbabbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sfa143e12931668de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa143e12931668de.valid
theorem cents1aabbbabbbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sfa143e12931668de.fees.pass 15 5 (select hg1aabbbabbbbbababbbbbb hw) (select vg1aabbbabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbbabbbbbababbbbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbababbbbbb hg1aabbbabbbbbababbbbbb vg1aabbbabbbbbababbbbbb cents1aabbbabbbbbababbbbbb
theorem g1aabbbabbbbbababbbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbababbbbb := cutX (region := r1aabbbabbbbbababbbbb) g1aabbbabbbbbababbbbba g1aabbbabbbbbababbbbbb
theorem g1aabbbabbbbbababbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbababbbb := cutY (region := r1aabbbabbbbbababbbb) g1aabbbabbbbbababbbba g1aabbbabbbbbababbbbb
theorem g1aabbbabbbbbababbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbababbb := cutX (region := r1aabbbabbbbbababbb) g1aabbbabbbbbababbba g1aabbbabbbbbababbbb
theorem g1aabbbabbbbbababb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbababb := cutY (region := r1aabbbabbbbbababb) g1aabbbabbbbbababba g1aabbbabbbbbababbb
theorem g1aabbbabbbbbabab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbabab := cutX (region := r1aabbbabbbbbabab) g1aabbbabbbbbababa g1aabbbabbbbbababb
theorem g1aabbbabbbbbaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaba := cutY (region := r1aabbbabbbbbaba) g1aabbbabbbbbabaa g1aabbbabbbbbabab
noncomputable def r1aabbbabbbbbabb : Panel := {r1aabbbabbbbbab with xl := r1aabbbabbbbbab.xl.mid r1aabbbabbbbbab.xr}
noncomputable def r1aabbbabbbbbabba : Panel := {r1aabbbabbbbbabb with yr := r1aabbbabbbbbabb.yl.mid r1aabbbabbbbbabb.yr}
noncomputable def r1aabbbabbbbbabbaa : Panel := {r1aabbbabbbbbabba with xr := r1aabbbabbbbbabba.xl.mid r1aabbbabbbbbabba.xr}
noncomputable def r1aabbbabbbbbabbaaa : Panel := {r1aabbbabbbbbabbaa with yr := r1aabbbabbbbbabbaa.yl.mid r1aabbbabbbbbabbaa.yr}
noncomputable def r1aabbbabbbbbabbaaaa : Panel := {r1aabbbabbbbbabbaaa with xr := r1aabbbabbbbbabbaaa.xl.mid r1aabbbabbbbbabbaaa.xr}
noncomputable def r1aabbbabbbbbabbaaaaa : Panel := {r1aabbbabbbbbabbaaaa with yr := r1aabbbabbbbbabbaaaa.yl.mid r1aabbbabbbbbabbaaaa.yr}
noncomputable def r1aabbbabbbbbabbaaaaaa : Panel := {r1aabbbabbbbbabbaaaaa with xr := r1aabbbabbbbbabbaaaaa.xl.mid r1aabbbabbbbbabbaaaaa.xr}
noncomputable def hg1aabbbabbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S0ff181b1c648c5a7.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabbbabbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S0ff181b1c648c5a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ff181b1c648c5a7.valid
theorem cents1aabbbabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S0ff181b1c648c5a7.fees.pass 15 5 (select hg1aabbbabbbbbabbaaaaaa hw) (select vg1aabbbabbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbaaaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbaaaaaa hg1aabbbabbbbbabbaaaaaa vg1aabbbabbbbbabbaaaaaa cents1aabbbabbbbbabbaaaaaa
noncomputable def r1aabbbabbbbbabbaaaaab : Panel := {r1aabbbabbbbbabbaaaaa with xl := r1aabbbabbbbbabbaaaaa.xl.mid r1aabbbabbbbbabbaaaaa.xr}
noncomputable def r1aabbbabbbbbabbaaaaaba : Panel := {r1aabbbabbbbbabbaaaaab with yr := r1aabbbabbbbbabbaaaaab.yl.mid r1aabbbabbbbbabbaaaaab.yr}
noncomputable def r1aabbbabbbbbabbaaaaabaa : Panel := {r1aabbbabbbbbabbaaaaaba with xr := r1aabbbabbbbbabbaaaaaba.xl.mid r1aabbbabbbbbabbaaaaaba.xr}
noncomputable def hg1aabbbabbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S2583b389ed99daf7.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabbbabbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S2583b389ed99daf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2583b389ed99daf7.valid
theorem cents1aabbbabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S2583b389ed99daf7.fees.pass 15 5 (select hg1aabbbabbbbbabbaaaaabaa hw) (select vg1aabbbabbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbaaaaabaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbaaaaabaa hg1aabbbabbbbbabbaaaaabaa vg1aabbbabbbbbabbaaaaabaa cents1aabbbabbbbbabbaaaaabaa
noncomputable def r1aabbbabbbbbabbaaaaabab : Panel := {r1aabbbabbbbbabbaaaaaba with xl := r1aabbbabbbbbabbaaaaaba.xl.mid r1aabbbabbbbbabbaaaaaba.xr}
noncomputable def hg1aabbbabbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Se0497dc643e65b54.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabbbabbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Se0497dc643e65b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0497dc643e65b54.valid
theorem cents1aabbbabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Se0497dc643e65b54.fees.pass 15 5 (select hg1aabbbabbbbbabbaaaaabab hw) (select vg1aabbbabbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbaaaaabab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbaaaaabab hg1aabbbabbbbbabbaaaaabab vg1aabbbabbbbbabbaaaaabab cents1aabbbabbbbbabbaaaaabab
theorem g1aabbbabbbbbabbaaaaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbabbaaaaaba := cutX (region := r1aabbbabbbbbabbaaaaaba) g1aabbbabbbbbabbaaaaabaa g1aabbbabbbbbabbaaaaabab
noncomputable def r1aabbbabbbbbabbaaaaabb : Panel := {r1aabbbabbbbbabbaaaaab with yl := r1aabbbabbbbbabbaaaaab.yl.mid r1aabbbabbbbbabbaaaaab.yr}
noncomputable def r1aabbbabbbbbabbaaaaabba : Panel := {r1aabbbabbbbbabbaaaaabb with xr := r1aabbbabbbbbabbaaaaabb.xl.mid r1aabbbabbbbbabbaaaaabb.xr}
noncomputable def hg1aabbbabbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbaaaaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S15c563d313280fdc.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbaaaaabba = true := by rw [panel_eq (a := r1aabbbabbbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.S15c563d313280fdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15c563d313280fdc.valid
theorem cents1aabbbabbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S15c563d313280fdc.fees.pass 15 5 (select hg1aabbbabbbbbabbaaaaabba hw) (select vg1aabbbabbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbaaaaabba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbaaaaabba hg1aabbbabbbbbabbaaaaabba vg1aabbbabbbbbabbaaaaabba cents1aabbbabbbbbabbaaaaabba
noncomputable def r1aabbbabbbbbabbaaaaabbb : Panel := {r1aabbbabbbbbabbaaaaabb with xl := r1aabbbabbbbbabbaaaaabb.xl.mid r1aabbbabbbbbabbaaaaabb.xr}
noncomputable def hg1aabbbabbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S3a63d93f9e3a99a9.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbaaaaabbb = true := by rw [panel_eq (a := r1aabbbabbbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S3a63d93f9e3a99a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a63d93f9e3a99a9.valid
theorem cents1aabbbabbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S3a63d93f9e3a99a9.fees.pass 15 5 (select hg1aabbbabbbbbabbaaaaabbb hw) (select vg1aabbbabbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbaaaaabbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbaaaaabbb hg1aabbbabbbbbabbaaaaabbb vg1aabbbabbbbbabbaaaaabbb cents1aabbbabbbbbabbaaaaabbb
theorem g1aabbbabbbbbabbaaaaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbabbaaaaabb := cutX (region := r1aabbbabbbbbabbaaaaabb) g1aabbbabbbbbabbaaaaabba g1aabbbabbbbbabbaaaaabbb
theorem g1aabbbabbbbbabbaaaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbabbaaaaab := cutY (region := r1aabbbabbbbbabbaaaaab) g1aabbbabbbbbabbaaaaaba g1aabbbabbbbbabbaaaaabb
theorem g1aabbbabbbbbabbaaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbabbaaaaa := cutX (region := r1aabbbabbbbbabbaaaaa) g1aabbbabbbbbabbaaaaaa g1aabbbabbbbbabbaaaaab
noncomputable def r1aabbbabbbbbabbaaaab : Panel := {r1aabbbabbbbbabbaaaa with yl := r1aabbbabbbbbabbaaaa.yl.mid r1aabbbabbbbbabbaaaa.yr}
noncomputable def r1aabbbabbbbbabbaaaaba : Panel := {r1aabbbabbbbbabbaaaab with xr := r1aabbbabbbbbabbaaaab.xl.mid r1aabbbabbbbbabbaaaab.xr}
noncomputable def hg1aabbbabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbaaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sab6c9a3ac3310540.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbaaaaba = true := by rw [panel_eq (a := r1aabbbabbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sab6c9a3ac3310540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab6c9a3ac3310540.valid
theorem cents1aabbbabbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sab6c9a3ac3310540.fees.pass 15 5 (select hg1aabbbabbbbbabbaaaaba hw) (select vg1aabbbabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbaaaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbaaaaba hg1aabbbabbbbbabbaaaaba vg1aabbbabbbbbabbaaaaba cents1aabbbabbbbbabbaaaaba
noncomputable def r1aabbbabbbbbabbaaaabb : Panel := {r1aabbbabbbbbabbaaaab with xl := r1aabbbabbbbbabbaaaab.xl.mid r1aabbbabbbbbabbaaaab.xr}
noncomputable def hg1aabbbabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sa5fa1314484ab128.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbaaaabb = true := by rw [panel_eq (a := r1aabbbabbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sa5fa1314484ab128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5fa1314484ab128.valid
theorem cents1aabbbabbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sa5fa1314484ab128.fees.pass 15 5 (select hg1aabbbabbbbbabbaaaabb hw) (select vg1aabbbabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbaaaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbaaaabb hg1aabbbabbbbbabbaaaabb vg1aabbbabbbbbabbaaaabb cents1aabbbabbbbbabbaaaabb
theorem g1aabbbabbbbbabbaaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbabbaaaab := cutX (region := r1aabbbabbbbbabbaaaab) g1aabbbabbbbbabbaaaaba g1aabbbabbbbbabbaaaabb
theorem g1aabbbabbbbbabbaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbabbaaaa := cutY (region := r1aabbbabbbbbabbaaaa) g1aabbbabbbbbabbaaaaa g1aabbbabbbbbabbaaaab
noncomputable def r1aabbbabbbbbabbaaab : Panel := {r1aabbbabbbbbabbaaa with xl := r1aabbbabbbbbabbaaa.xl.mid r1aabbbabbbbbabbaaa.xr}
noncomputable def hg1aabbbabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbaaab : SqPack.T5.Cell19.CutGn.Sb4b0e87263e5defa.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbaaab = true := by rw [panel_eq (a := r1aabbbabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sb4b0e87263e5defa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4b0e87263e5defa.valid
theorem cents1aabbbabbbbbabbaaab : SqPack.T5.Cell19.CutGn.Sb4b0e87263e5defa.fees.pass 15 5 (select hg1aabbbabbbbbabbaaab hw) (select vg1aabbbabbbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbaaab hg1aabbbabbbbbabbaaab vg1aabbbabbbbbabbaaab cents1aabbbabbbbbabbaaab
theorem g1aabbbabbbbbabbaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbabbaaa := cutX (region := r1aabbbabbbbbabbaaa) g1aabbbabbbbbabbaaaa g1aabbbabbbbbabbaaab
noncomputable def r1aabbbabbbbbabbaab : Panel := {r1aabbbabbbbbabbaa with yl := r1aabbbabbbbbabbaa.yl.mid r1aabbbabbbbbabbaa.yr}
noncomputable def r1aabbbabbbbbabbaaba : Panel := {r1aabbbabbbbbabbaab with xr := r1aabbbabbbbbabbaab.xl.mid r1aabbbabbbbbabbaab.xr}
noncomputable def r1aabbbabbbbbabbaabaa : Panel := {r1aabbbabbbbbabbaaba with yr := r1aabbbabbbbbabbaaba.yl.mid r1aabbbabbbbbabbaaba.yr}
noncomputable def r1aabbbabbbbbabbaabaaa : Panel := {r1aabbbabbbbbabbaabaa with xr := r1aabbbabbbbbabbaabaa.xl.mid r1aabbbabbbbbabbaabaa.xr}
noncomputable def r1aabbbabbbbbabbaabaaaa : Panel := {r1aabbbabbbbbabbaabaaa with yr := r1aabbbabbbbbabbaabaaa.yl.mid r1aabbbabbbbbabbaabaaa.yr}
noncomputable def r1aabbbabbbbbabbaabaaaaa : Panel := {r1aabbbabbbbbabbaabaaaa with xr := r1aabbbabbbbbabbaabaaaa.xl.mid r1aabbbabbbbbabbaabaaaa.xr}
noncomputable def hg1aabbbabbbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S3fe7102b88b8d281.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aabbbabbbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S3fe7102b88b8d281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fe7102b88b8d281.valid
theorem cents1aabbbabbbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S3fe7102b88b8d281.fees.pass 15 5 (select hg1aabbbabbbbbabbaabaaaaa hw) (select vg1aabbbabbbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbaabaaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbaabaaaaa hg1aabbbabbbbbabbaabaaaaa vg1aabbbabbbbbabbaabaaaaa cents1aabbbabbbbbabbaabaaaaa
noncomputable def r1aabbbabbbbbabbaabaaaab : Panel := {r1aabbbabbbbbabbaabaaaa with xl := r1aabbbabbbbbabbaabaaaa.xl.mid r1aabbbabbbbbabbaabaaaa.xr}
noncomputable def hg1aabbbabbbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S2b36edb0b87feff6.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbaabaaaab = true := by rw [panel_eq (a := r1aabbbabbbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S2b36edb0b87feff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b36edb0b87feff6.valid
theorem cents1aabbbabbbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S2b36edb0b87feff6.fees.pass 15 5 (select hg1aabbbabbbbbabbaabaaaab hw) (select vg1aabbbabbbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbaabaaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbaabaaaab hg1aabbbabbbbbabbaabaaaab vg1aabbbabbbbbabbaabaaaab cents1aabbbabbbbbabbaabaaaab
theorem g1aabbbabbbbbabbaabaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbabbaabaaaa := cutX (region := r1aabbbabbbbbabbaabaaaa) g1aabbbabbbbbabbaabaaaaa g1aabbbabbbbbabbaabaaaab
noncomputable def r1aabbbabbbbbabbaabaaab : Panel := {r1aabbbabbbbbabbaabaaa with yl := r1aabbbabbbbbabbaabaaa.yl.mid r1aabbbabbbbbabbaabaaa.yr}
noncomputable def r1aabbbabbbbbabbaabaaaba : Panel := {r1aabbbabbbbbabbaabaaab with xr := r1aabbbabbbbbabbaabaaab.xl.mid r1aabbbabbbbbabbaabaaab.xr}
noncomputable def hg1aabbbabbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S7c16a89214c63ec3.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabbbabbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S7c16a89214c63ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c16a89214c63ec3.valid
theorem cents1aabbbabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S7c16a89214c63ec3.fees.pass 15 5 (select hg1aabbbabbbbbabbaabaaaba hw) (select vg1aabbbabbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbaabaaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbaabaaaba hg1aabbbabbbbbabbaabaaaba vg1aabbbabbbbbabbaabaaaba cents1aabbbabbbbbabbaabaaaba
noncomputable def r1aabbbabbbbbabbaabaaabb : Panel := {r1aabbbabbbbbabbaabaaab with xl := r1aabbbabbbbbabbaabaaab.xl.mid r1aabbbabbbbbabbaabaaab.xr}
noncomputable def hg1aabbbabbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S6b255db190c53205.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabbbabbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S6b255db190c53205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b255db190c53205.valid
theorem cents1aabbbabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S6b255db190c53205.fees.pass 15 5 (select hg1aabbbabbbbbabbaabaaabb hw) (select vg1aabbbabbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbaabaaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbaabaaabb hg1aabbbabbbbbabbaabaaabb vg1aabbbabbbbbabbaabaaabb cents1aabbbabbbbbabbaabaaabb
theorem g1aabbbabbbbbabbaabaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbabbaabaaab := cutX (region := r1aabbbabbbbbabbaabaaab) g1aabbbabbbbbabbaabaaaba g1aabbbabbbbbabbaabaaabb
theorem g1aabbbabbbbbabbaabaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbabbaabaaa := cutY (region := r1aabbbabbbbbabbaabaaa) g1aabbbabbbbbabbaabaaaa g1aabbbabbbbbabbaabaaab
noncomputable def r1aabbbabbbbbabbaabaab : Panel := {r1aabbbabbbbbabbaabaa with xl := r1aabbbabbbbbabbaabaa.xl.mid r1aabbbabbbbbabbaabaa.xr}
noncomputable def hg1aabbbabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbaabaab : SqPack.T5.Cell19.CutGn.S7e9c4545bee20850.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbaabaab = true := by rw [panel_eq (a := r1aabbbabbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S7e9c4545bee20850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e9c4545bee20850.valid
theorem cents1aabbbabbbbbabbaabaab : SqPack.T5.Cell19.CutGn.S7e9c4545bee20850.fees.pass 15 5 (select hg1aabbbabbbbbabbaabaab hw) (select vg1aabbbabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbaabaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbaabaab hg1aabbbabbbbbabbaabaab vg1aabbbabbbbbabbaabaab cents1aabbbabbbbbabbaabaab
theorem g1aabbbabbbbbabbaabaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbabbaabaa := cutX (region := r1aabbbabbbbbabbaabaa) g1aabbbabbbbbabbaabaaa g1aabbbabbbbbabbaabaab
noncomputable def r1aabbbabbbbbabbaabab : Panel := {r1aabbbabbbbbabbaaba with yl := r1aabbbabbbbbabbaaba.yl.mid r1aabbbabbbbbabbaaba.yr}
noncomputable def r1aabbbabbbbbabbaababa : Panel := {r1aabbbabbbbbabbaabab with xr := r1aabbbabbbbbabbaabab.xl.mid r1aabbbabbbbbabbaabab.xr}
noncomputable def r1aabbbabbbbbabbaababaa : Panel := {r1aabbbabbbbbabbaababa with yr := r1aabbbabbbbbabbaababa.yl.mid r1aabbbabbbbbabbaababa.yr}
noncomputable def r1aabbbabbbbbabbaababaaa : Panel := {r1aabbbabbbbbabbaababaa with xr := r1aabbbabbbbbabbaababaa.xl.mid r1aabbbabbbbbabbaababaa.xr}
noncomputable def hg1aabbbabbbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbaababaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.Sfc3ad63c9835dd8c.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbaababaaa = true := by rw [panel_eq (a := r1aabbbabbbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.Sfc3ad63c9835dd8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc3ad63c9835dd8c.valid
theorem cents1aabbbabbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.Sfc3ad63c9835dd8c.fees.pass 15 5 (select hg1aabbbabbbbbabbaababaaa hw) (select vg1aabbbabbbbbabbaababaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbaababaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbaababaaa hg1aabbbabbbbbabbaababaaa vg1aabbbabbbbbabbaababaaa cents1aabbbabbbbbabbaababaaa
noncomputable def r1aabbbabbbbbabbaababaab : Panel := {r1aabbbabbbbbabbaababaa with xl := r1aabbbabbbbbabbaababaa.xl.mid r1aabbbabbbbbabbaababaa.xr}
noncomputable def hg1aabbbabbbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbaababaab : SqPack.T5.Cell19.CutGn.Sa0193fb0407c3290.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbaababaab = true := by rw [panel_eq (a := r1aabbbabbbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.Sa0193fb0407c3290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0193fb0407c3290.valid
theorem cents1aabbbabbbbbabbaababaab : SqPack.T5.Cell19.CutGn.Sa0193fb0407c3290.fees.pass 15 5 (select hg1aabbbabbbbbabbaababaab hw) (select vg1aabbbabbbbbabbaababaab vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbaababaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbaababaab hg1aabbbabbbbbabbaababaab vg1aabbbabbbbbabbaababaab cents1aabbbabbbbbabbaababaab
theorem g1aabbbabbbbbabbaababaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbabbaababaa := cutX (region := r1aabbbabbbbbabbaababaa) g1aabbbabbbbbabbaababaaa g1aabbbabbbbbabbaababaab
noncomputable def r1aabbbabbbbbabbaababab : Panel := {r1aabbbabbbbbabbaababa with yl := r1aabbbabbbbbabbaababa.yl.mid r1aabbbabbbbbabbaababa.yr}
noncomputable def hg1aabbbabbbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbaababab : SqPack.T5.Cell19.CutGn.Sa905a5de4567202f.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbaababab = true := by rw [panel_eq (a := r1aabbbabbbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.Sa905a5de4567202f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa905a5de4567202f.valid
theorem cents1aabbbabbbbbabbaababab : SqPack.T5.Cell19.CutGn.Sa905a5de4567202f.fees.pass 15 5 (select hg1aabbbabbbbbabbaababab hw) (select vg1aabbbabbbbbabbaababab vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbaababab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbaababab hg1aabbbabbbbbabbaababab vg1aabbbabbbbbabbaababab cents1aabbbabbbbbabbaababab
theorem g1aabbbabbbbbabbaababa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbabbaababa := cutY (region := r1aabbbabbbbbabbaababa) g1aabbbabbbbbabbaababaa g1aabbbabbbbbabbaababab
noncomputable def r1aabbbabbbbbabbaababb : Panel := {r1aabbbabbbbbabbaabab with xl := r1aabbbabbbbbabbaabab.xl.mid r1aabbbabbbbbabbaabab.xr}
noncomputable def hg1aabbbabbbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbaababb : SqPack.T5.Cell19.CutGn.S26555ea37b5bd3bb.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbaababb = true := by rw [panel_eq (a := r1aabbbabbbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.S26555ea37b5bd3bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26555ea37b5bd3bb.valid
theorem cents1aabbbabbbbbabbaababb : SqPack.T5.Cell19.CutGn.S26555ea37b5bd3bb.fees.pass 15 5 (select hg1aabbbabbbbbabbaababb hw) (select vg1aabbbabbbbbabbaababb vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbaababb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbaababb hg1aabbbabbbbbabbaababb vg1aabbbabbbbbabbaababb cents1aabbbabbbbbabbaababb
theorem g1aabbbabbbbbabbaabab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbabbaabab := cutX (region := r1aabbbabbbbbabbaabab) g1aabbbabbbbbabbaababa g1aabbbabbbbbabbaababb
theorem g1aabbbabbbbbabbaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbabbaaba := cutY (region := r1aabbbabbbbbabbaaba) g1aabbbabbbbbabbaabaa g1aabbbabbbbbabbaabab
noncomputable def r1aabbbabbbbbabbaabb : Panel := {r1aabbbabbbbbabbaab with xl := r1aabbbabbbbbabbaab.xl.mid r1aabbbabbbbbabbaab.xr}
noncomputable def hg1aabbbabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbaabb : SqPack.T5.Cell19.CutGn.S7ab41ad467ab0cdb.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbaabb = true := by rw [panel_eq (a := r1aabbbabbbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S7ab41ad467ab0cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ab41ad467ab0cdb.valid
theorem cents1aabbbabbbbbabbaabb : SqPack.T5.Cell19.CutGn.S7ab41ad467ab0cdb.fees.pass 15 5 (select hg1aabbbabbbbbabbaabb hw) (select vg1aabbbabbbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbaabb hg1aabbbabbbbbabbaabb vg1aabbbabbbbbabbaabb cents1aabbbabbbbbabbaabb
theorem g1aabbbabbbbbabbaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbabbaab := cutX (region := r1aabbbabbbbbabbaab) g1aabbbabbbbbabbaaba g1aabbbabbbbbabbaabb
theorem g1aabbbabbbbbabbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbabbaa := cutY (region := r1aabbbabbbbbabbaa) g1aabbbabbbbbabbaaa g1aabbbabbbbbabbaab
noncomputable def r1aabbbabbbbbabbab : Panel := {r1aabbbabbbbbabba with xl := r1aabbbabbbbbabba.xl.mid r1aabbbabbbbbabba.xr}
noncomputable def hg1aabbbabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbab : SqPack.T5.Cell19.CutGn.S93cbc5faf29954ad.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbab = true := by rw [panel_eq (a := r1aabbbabbbbbabbab) (b := SqPack.T5.Cell19.CutGn.S93cbc5faf29954ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93cbc5faf29954ad.valid
theorem cents1aabbbabbbbbabbab : SqPack.T5.Cell19.CutGn.S93cbc5faf29954ad.fees.pass 15 5 (select hg1aabbbabbbbbabbab hw) (select vg1aabbbabbbbbabbab vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbab hg1aabbbabbbbbabbab vg1aabbbabbbbbabbab cents1aabbbabbbbbabbab
theorem g1aabbbabbbbbabba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbabba := cutX (region := r1aabbbabbbbbabba) g1aabbbabbbbbabbaa g1aabbbabbbbbabbab
noncomputable def r1aabbbabbbbbabbb : Panel := {r1aabbbabbbbbabb with yl := r1aabbbabbbbbabb.yl.mid r1aabbbabbbbbabb.yr}
noncomputable def hg1aabbbabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbb : SqPack.T5.Cell19.CutGn.Sd74dd6ebb0d5a9c3.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbb = true := by rw [panel_eq (a := r1aabbbabbbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sd74dd6ebb0d5a9c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd74dd6ebb0d5a9c3.valid
theorem cents1aabbbabbbbbabbb : SqPack.T5.Cell19.CutGn.Sd74dd6ebb0d5a9c3.fees.pass 15 5 (select hg1aabbbabbbbbabbb hw) (select vg1aabbbabbbbbabbb vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbb hg1aabbbabbbbbabbb vg1aabbbabbbbbabbb cents1aabbbabbbbbabbb
theorem g1aabbbabbbbbabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbabb := cutY (region := r1aabbbabbbbbabb) g1aabbbabbbbbabba g1aabbbabbbbbabbb
theorem g1aabbbabbbbbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbab := cutX (region := r1aabbbabbbbbab) g1aabbbabbbbbaba g1aabbbabbbbbabb
#print axioms g1aabbbabbbbbab
end SqPack.T5.Cell19.Cut15N5B0
