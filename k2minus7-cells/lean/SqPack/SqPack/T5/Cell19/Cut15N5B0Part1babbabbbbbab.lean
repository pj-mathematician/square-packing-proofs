import SqPack.T5.Cell19.Cut15N5B0Frame20
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1470
import SqPack.T5.Cell19.CutGn1471
import SqPack.T5.Cell19.CutGn1472
import SqPack.T5.Cell19.CutGn1473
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
noncomputable def r1babbabbbbbab : Panel := {r1babbabbbbba with yl := r1babbabbbbba.yl.mid r1babbabbbbba.yr}
noncomputable def r1babbabbbbbaba : Panel := {r1babbabbbbbab with xr := r1babbabbbbbab.xl.mid r1babbabbbbbab.xr}
noncomputable def r1babbabbbbbabaa : Panel := {r1babbabbbbbaba with yr := r1babbabbbbbaba.yl.mid r1babbabbbbbaba.yr}
noncomputable def hg1babbabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbabaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbabaa : SqPack.T5.Cell19.CutGn.S3e5e8578f2dd7e15.fees.valid (13/16384) (7/8192) r1babbabbbbbabaa = true := by rw [panel_eq (a := r1babbabbbbbabaa) (b := SqPack.T5.Cell19.CutGn.S3e5e8578f2dd7e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e5e8578f2dd7e15.valid
theorem cents1babbabbbbbabaa : SqPack.T5.Cell19.CutGn.S3e5e8578f2dd7e15.fees.pass 15 5 (select hg1babbabbbbbabaa hw) (select vg1babbabbbbbabaa vw) = true := by decide +kernel
theorem g1babbabbbbbabaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbabaa hg1babbabbbbbabaa vg1babbabbbbbabaa cents1babbabbbbbabaa
noncomputable def r1babbabbbbbabab : Panel := {r1babbabbbbbaba with yl := r1babbabbbbbaba.yl.mid r1babbabbbbbaba.yr}
noncomputable def r1babbabbbbbababa : Panel := {r1babbabbbbbabab with xr := r1babbabbbbbabab.xl.mid r1babbabbbbbabab.xr}
noncomputable def hg1babbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbababa : SqPack.T5.Cell19.CutGn.S60aecbe5eae050d3.fees.valid (13/16384) (7/8192) r1babbabbbbbababa = true := by rw [panel_eq (a := r1babbabbbbbababa) (b := SqPack.T5.Cell19.CutGn.S60aecbe5eae050d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60aecbe5eae050d3.valid
theorem cents1babbabbbbbababa : SqPack.T5.Cell19.CutGn.S60aecbe5eae050d3.fees.pass 15 5 (select hg1babbabbbbbababa hw) (select vg1babbabbbbbababa vw) = true := by decide +kernel
theorem g1babbabbbbbababa : At table 15 5 (13/16384) (7/8192) r1babbabbbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbababa hg1babbabbbbbababa vg1babbabbbbbababa cents1babbabbbbbababa
noncomputable def r1babbabbbbbababb : Panel := {r1babbabbbbbabab with xl := r1babbabbbbbabab.xl.mid r1babbabbbbbabab.xr}
noncomputable def r1babbabbbbbababba : Panel := {r1babbabbbbbababb with yr := r1babbabbbbbababb.yl.mid r1babbabbbbbababb.yr}
noncomputable def r1babbabbbbbababbaa : Panel := {r1babbabbbbbababba with xr := r1babbabbbbbababba.xl.mid r1babbabbbbbababba.xr}
noncomputable def hg1babbabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbababbaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbababbaa : SqPack.T5.Cell19.CutGn.S8931b4db71de7c92.fees.valid (13/16384) (7/8192) r1babbabbbbbababbaa = true := by rw [panel_eq (a := r1babbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S8931b4db71de7c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8931b4db71de7c92.valid
theorem cents1babbabbbbbababbaa : SqPack.T5.Cell19.CutGn.S8931b4db71de7c92.fees.pass 15 5 (select hg1babbabbbbbababbaa hw) (select vg1babbabbbbbababbaa vw) = true := by decide +kernel
theorem g1babbabbbbbababbaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbababbaa hg1babbabbbbbababbaa vg1babbabbbbbababbaa cents1babbabbbbbababbaa
noncomputable def r1babbabbbbbababbab : Panel := {r1babbabbbbbababba with xl := r1babbabbbbbababba.xl.mid r1babbabbbbbababba.xr}
noncomputable def r1babbabbbbbababbaba : Panel := {r1babbabbbbbababbab with yr := r1babbabbbbbababbab.yl.mid r1babbabbbbbababbab.yr}
noncomputable def hg1babbabbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbababbaba : SqPack.T5.Cell19.CutGn.S67d0b970d713e687.fees.valid (13/16384) (7/8192) r1babbabbbbbababbaba = true := by rw [panel_eq (a := r1babbabbbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S67d0b970d713e687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67d0b970d713e687.valid
theorem cents1babbabbbbbababbaba : SqPack.T5.Cell19.CutGn.S67d0b970d713e687.fees.pass 15 5 (select hg1babbabbbbbababbaba hw) (select vg1babbabbbbbababbaba vw) = true := by decide +kernel
theorem g1babbabbbbbababbaba : At table 15 5 (13/16384) (7/8192) r1babbabbbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbababbaba hg1babbabbbbbababbaba vg1babbabbbbbababbaba cents1babbabbbbbababbaba
noncomputable def r1babbabbbbbababbabb : Panel := {r1babbabbbbbababbab with yl := r1babbabbbbbababbab.yl.mid r1babbabbbbbababbab.yr}
noncomputable def r1babbabbbbbababbabba : Panel := {r1babbabbbbbababbabb with xr := r1babbabbbbbababbabb.xl.mid r1babbabbbbbababbabb.xr}
noncomputable def hg1babbabbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbababbabba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbababbabba : SqPack.T5.Cell19.CutGn.Se96a84f4d0148836.fees.valid (13/16384) (7/8192) r1babbabbbbbababbabba = true := by rw [panel_eq (a := r1babbabbbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Se96a84f4d0148836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se96a84f4d0148836.valid
theorem cents1babbabbbbbababbabba : SqPack.T5.Cell19.CutGn.Se96a84f4d0148836.fees.pass 15 5 (select hg1babbabbbbbababbabba hw) (select vg1babbabbbbbababbabba vw) = true := by decide +kernel
theorem g1babbabbbbbababbabba : At table 15 5 (13/16384) (7/8192) r1babbabbbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbababbabba hg1babbabbbbbababbabba vg1babbabbbbbababbabba cents1babbabbbbbababbabba
noncomputable def r1babbabbbbbababbabbb : Panel := {r1babbabbbbbababbabb with xl := r1babbabbbbbababbabb.xl.mid r1babbabbbbbababbabb.xr}
noncomputable def r1babbabbbbbababbabbba : Panel := {r1babbabbbbbababbabbb with yr := r1babbabbbbbababbabbb.yl.mid r1babbabbbbbababbabbb.yr}
noncomputable def hg1babbabbbbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbababbabbba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbababbabbba : SqPack.T5.Cell19.CutGn.S961eb80d94723b86.fees.valid (13/16384) (7/8192) r1babbabbbbbababbabbba = true := by rw [panel_eq (a := r1babbabbbbbababbabbba) (b := SqPack.T5.Cell19.CutGn.S961eb80d94723b86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S961eb80d94723b86.valid
theorem cents1babbabbbbbababbabbba : SqPack.T5.Cell19.CutGn.S961eb80d94723b86.fees.pass 15 5 (select hg1babbabbbbbababbabbba hw) (select vg1babbabbbbbababbabbba vw) = true := by decide +kernel
theorem g1babbabbbbbababbabbba : At table 15 5 (13/16384) (7/8192) r1babbabbbbbababbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbababbabbba hg1babbabbbbbababbabbba vg1babbabbbbbababbabbba cents1babbabbbbbababbabbba
noncomputable def r1babbabbbbbababbabbbb : Panel := {r1babbabbbbbababbabbb with yl := r1babbabbbbbababbabbb.yl.mid r1babbabbbbbababbabbb.yr}
noncomputable def r1babbabbbbbababbabbbba : Panel := {r1babbabbbbbababbabbbb with xr := r1babbabbbbbababbabbbb.xl.mid r1babbabbbbbababbabbbb.xr}
noncomputable def hg1babbabbbbbababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbababbabbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbababbabbbba : SqPack.T5.Cell19.CutGn.S99649e73bb68e910.fees.valid (13/16384) (7/8192) r1babbabbbbbababbabbbba = true := by rw [panel_eq (a := r1babbabbbbbababbabbbba) (b := SqPack.T5.Cell19.CutGn.S99649e73bb68e910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99649e73bb68e910.valid
theorem cents1babbabbbbbababbabbbba : SqPack.T5.Cell19.CutGn.S99649e73bb68e910.fees.pass 15 5 (select hg1babbabbbbbababbabbbba hw) (select vg1babbabbbbbababbabbbba vw) = true := by decide +kernel
theorem g1babbabbbbbababbabbbba : At table 15 5 (13/16384) (7/8192) r1babbabbbbbababbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbababbabbbba hg1babbabbbbbababbabbbba vg1babbabbbbbababbabbbba cents1babbabbbbbababbabbbba
noncomputable def r1babbabbbbbababbabbbbb : Panel := {r1babbabbbbbababbabbbb with xl := r1babbabbbbbababbabbbb.xl.mid r1babbabbbbbababbabbbb.xr}
noncomputable def hg1babbabbbbbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbababbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S2df0f304e4ac0032.fees.valid (13/16384) (7/8192) r1babbabbbbbababbabbbbb = true := by rw [panel_eq (a := r1babbabbbbbababbabbbbb) (b := SqPack.T5.Cell19.CutGn.S2df0f304e4ac0032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2df0f304e4ac0032.valid
theorem cents1babbabbbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S2df0f304e4ac0032.fees.pass 15 5 (select hg1babbabbbbbababbabbbbb hw) (select vg1babbabbbbbababbabbbbb vw) = true := by decide +kernel
theorem g1babbabbbbbababbabbbbb : At table 15 5 (13/16384) (7/8192) r1babbabbbbbababbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbababbabbbbb hg1babbabbbbbababbabbbbb vg1babbabbbbbababbabbbbb cents1babbabbbbbababbabbbbb
theorem g1babbabbbbbababbabbbb : At table 15 5 (13/16384) (7/8192) r1babbabbbbbababbabbbb := cutX (region := r1babbabbbbbababbabbbb) g1babbabbbbbababbabbbba g1babbabbbbbababbabbbbb
theorem g1babbabbbbbababbabbb : At table 15 5 (13/16384) (7/8192) r1babbabbbbbababbabbb := cutY (region := r1babbabbbbbababbabbb) g1babbabbbbbababbabbba g1babbabbbbbababbabbbb
theorem g1babbabbbbbababbabb : At table 15 5 (13/16384) (7/8192) r1babbabbbbbababbabb := cutX (region := r1babbabbbbbababbabb) g1babbabbbbbababbabba g1babbabbbbbababbabbb
theorem g1babbabbbbbababbab : At table 15 5 (13/16384) (7/8192) r1babbabbbbbababbab := cutY (region := r1babbabbbbbababbab) g1babbabbbbbababbaba g1babbabbbbbababbabb
theorem g1babbabbbbbababba : At table 15 5 (13/16384) (7/8192) r1babbabbbbbababba := cutX (region := r1babbabbbbbababba) g1babbabbbbbababbaa g1babbabbbbbababbab
noncomputable def r1babbabbbbbababbb : Panel := {r1babbabbbbbababb with yl := r1babbabbbbbababb.yl.mid r1babbabbbbbababb.yr}
noncomputable def r1babbabbbbbababbba : Panel := {r1babbabbbbbababbb with xr := r1babbabbbbbababbb.xl.mid r1babbabbbbbababbb.xr}
noncomputable def hg1babbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbababbba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbababbba : SqPack.T5.Cell19.CutGn.Sd8648a7f87f275cc.fees.valid (13/16384) (7/8192) r1babbabbbbbababbba = true := by rw [panel_eq (a := r1babbabbbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sd8648a7f87f275cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8648a7f87f275cc.valid
theorem cents1babbabbbbbababbba : SqPack.T5.Cell19.CutGn.Sd8648a7f87f275cc.fees.pass 15 5 (select hg1babbabbbbbababbba hw) (select vg1babbabbbbbababbba vw) = true := by decide +kernel
theorem g1babbabbbbbababbba : At table 15 5 (13/16384) (7/8192) r1babbabbbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbababbba hg1babbabbbbbababbba vg1babbabbbbbababbba cents1babbabbbbbababbba
noncomputable def r1babbabbbbbababbbb : Panel := {r1babbabbbbbababbb with xl := r1babbabbbbbababbb.xl.mid r1babbabbbbbababbb.xr}
noncomputable def r1babbabbbbbababbbba : Panel := {r1babbabbbbbababbbb with yr := r1babbabbbbbababbbb.yl.mid r1babbabbbbbababbbb.yr}
noncomputable def r1babbabbbbbababbbbaa : Panel := {r1babbabbbbbababbbba with xr := r1babbabbbbbababbbba.xl.mid r1babbabbbbbababbbba.xr}
noncomputable def hg1babbabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S54696c322adf2ef4.fees.valid (13/16384) (7/8192) r1babbabbbbbababbbbaa = true := by rw [panel_eq (a := r1babbabbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S54696c322adf2ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54696c322adf2ef4.valid
theorem cents1babbabbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S54696c322adf2ef4.fees.pass 15 5 (select hg1babbabbbbbababbbbaa hw) (select vg1babbabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1babbabbbbbababbbbaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbababbbbaa hg1babbabbbbbababbbbaa vg1babbabbbbbababbbbaa cents1babbabbbbbababbbbaa
noncomputable def r1babbabbbbbababbbbab : Panel := {r1babbabbbbbababbbba with xl := r1babbabbbbbababbbba.xl.mid r1babbabbbbbababbbba.xr}
noncomputable def hg1babbabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbababbbbab : SqPack.T5.Cell19.CutGn.Sfbde6fdc346d4444.fees.valid (13/16384) (7/8192) r1babbabbbbbababbbbab = true := by rw [panel_eq (a := r1babbabbbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sfbde6fdc346d4444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbde6fdc346d4444.valid
theorem cents1babbabbbbbababbbbab : SqPack.T5.Cell19.CutGn.Sfbde6fdc346d4444.fees.pass 15 5 (select hg1babbabbbbbababbbbab hw) (select vg1babbabbbbbababbbbab vw) = true := by decide +kernel
theorem g1babbabbbbbababbbbab : At table 15 5 (13/16384) (7/8192) r1babbabbbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbababbbbab hg1babbabbbbbababbbbab vg1babbabbbbbababbbbab cents1babbabbbbbababbbbab
theorem g1babbabbbbbababbbba : At table 15 5 (13/16384) (7/8192) r1babbabbbbbababbbba := cutX (region := r1babbabbbbbababbbba) g1babbabbbbbababbbbaa g1babbabbbbbababbbbab
noncomputable def r1babbabbbbbababbbbb : Panel := {r1babbabbbbbababbbb with yl := r1babbabbbbbababbbb.yl.mid r1babbabbbbbababbbb.yr}
noncomputable def r1babbabbbbbababbbbba : Panel := {r1babbabbbbbababbbbb with xr := r1babbabbbbbababbbbb.xl.mid r1babbabbbbbababbbbb.xr}
noncomputable def hg1babbabbbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbababbbbba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbababbbbba : SqPack.T5.Cell19.CutGn.Sefd9875888e969cf.fees.valid (13/16384) (7/8192) r1babbabbbbbababbbbba = true := by rw [panel_eq (a := r1babbabbbbbababbbbba) (b := SqPack.T5.Cell19.CutGn.Sefd9875888e969cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sefd9875888e969cf.valid
theorem cents1babbabbbbbababbbbba : SqPack.T5.Cell19.CutGn.Sefd9875888e969cf.fees.pass 15 5 (select hg1babbabbbbbababbbbba hw) (select vg1babbabbbbbababbbbba vw) = true := by decide +kernel
theorem g1babbabbbbbababbbbba : At table 15 5 (13/16384) (7/8192) r1babbabbbbbababbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbababbbbba hg1babbabbbbbababbbbba vg1babbabbbbbababbbbba cents1babbabbbbbababbbbba
noncomputable def r1babbabbbbbababbbbbb : Panel := {r1babbabbbbbababbbbb with xl := r1babbabbbbbababbbbb.xl.mid r1babbabbbbbababbbbb.xr}
noncomputable def hg1babbabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbababbbbbb : SqPack.T5.Cell19.CutGn.S6e2c0a1ee3e4da30.fees.valid (13/16384) (7/8192) r1babbabbbbbababbbbbb = true := by rw [panel_eq (a := r1babbabbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S6e2c0a1ee3e4da30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e2c0a1ee3e4da30.valid
theorem cents1babbabbbbbababbbbbb : SqPack.T5.Cell19.CutGn.S6e2c0a1ee3e4da30.fees.pass 15 5 (select hg1babbabbbbbababbbbbb hw) (select vg1babbabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1babbabbbbbababbbbbb : At table 15 5 (13/16384) (7/8192) r1babbabbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbababbbbbb hg1babbabbbbbababbbbbb vg1babbabbbbbababbbbbb cents1babbabbbbbababbbbbb
theorem g1babbabbbbbababbbbb : At table 15 5 (13/16384) (7/8192) r1babbabbbbbababbbbb := cutX (region := r1babbabbbbbababbbbb) g1babbabbbbbababbbbba g1babbabbbbbababbbbbb
theorem g1babbabbbbbababbbb : At table 15 5 (13/16384) (7/8192) r1babbabbbbbababbbb := cutY (region := r1babbabbbbbababbbb) g1babbabbbbbababbbba g1babbabbbbbababbbbb
theorem g1babbabbbbbababbb : At table 15 5 (13/16384) (7/8192) r1babbabbbbbababbb := cutX (region := r1babbabbbbbababbb) g1babbabbbbbababbba g1babbabbbbbababbbb
theorem g1babbabbbbbababb : At table 15 5 (13/16384) (7/8192) r1babbabbbbbababb := cutY (region := r1babbabbbbbababb) g1babbabbbbbababba g1babbabbbbbababbb
theorem g1babbabbbbbabab : At table 15 5 (13/16384) (7/8192) r1babbabbbbbabab := cutX (region := r1babbabbbbbabab) g1babbabbbbbababa g1babbabbbbbababb
theorem g1babbabbbbbaba : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaba := cutY (region := r1babbabbbbbaba) g1babbabbbbbabaa g1babbabbbbbabab
noncomputable def r1babbabbbbbabb : Panel := {r1babbabbbbbab with xl := r1babbabbbbbab.xl.mid r1babbabbbbbab.xr}
noncomputable def r1babbabbbbbabba : Panel := {r1babbabbbbbabb with yr := r1babbabbbbbabb.yl.mid r1babbabbbbbabb.yr}
noncomputable def r1babbabbbbbabbaa : Panel := {r1babbabbbbbabba with xr := r1babbabbbbbabba.xl.mid r1babbabbbbbabba.xr}
noncomputable def r1babbabbbbbabbaaa : Panel := {r1babbabbbbbabbaa with yr := r1babbabbbbbabbaa.yl.mid r1babbabbbbbabbaa.yr}
noncomputable def r1babbabbbbbabbaaaa : Panel := {r1babbabbbbbabbaaa with xr := r1babbabbbbbabbaaa.xl.mid r1babbabbbbbabbaaa.xr}
noncomputable def r1babbabbbbbabbaaaaa : Panel := {r1babbabbbbbabbaaaa with yr := r1babbabbbbbabbaaaa.yl.mid r1babbabbbbbabbaaaa.yr}
noncomputable def r1babbabbbbbabbaaaaaa : Panel := {r1babbabbbbbabbaaaaa with xr := r1babbabbbbbabbaaaaa.xl.mid r1babbabbbbbabbaaaaa.xr}
noncomputable def hg1babbabbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S3b6a1b400985a3d7.fees.valid (13/16384) (7/8192) r1babbabbbbbabbaaaaaa = true := by rw [panel_eq (a := r1babbabbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S3b6a1b400985a3d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b6a1b400985a3d7.valid
theorem cents1babbabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S3b6a1b400985a3d7.fees.pass 15 5 (select hg1babbabbbbbabbaaaaaa hw) (select vg1babbabbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1babbabbbbbabbaaaaaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbabbaaaaaa hg1babbabbbbbabbaaaaaa vg1babbabbbbbabbaaaaaa cents1babbabbbbbabbaaaaaa
noncomputable def r1babbabbbbbabbaaaaab : Panel := {r1babbabbbbbabbaaaaa with xl := r1babbabbbbbabbaaaaa.xl.mid r1babbabbbbbabbaaaaa.xr}
noncomputable def r1babbabbbbbabbaaaaaba : Panel := {r1babbabbbbbabbaaaaab with yr := r1babbabbbbbabbaaaaab.yl.mid r1babbabbbbbabbaaaaab.yr}
noncomputable def r1babbabbbbbabbaaaaabaa : Panel := {r1babbabbbbbabbaaaaaba with xr := r1babbabbbbbabbaaaaaba.xl.mid r1babbabbbbbabbaaaaaba.xr}
noncomputable def hg1babbabbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S744abe2bde116aaf.fees.valid (13/16384) (7/8192) r1babbabbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1babbabbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S744abe2bde116aaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S744abe2bde116aaf.valid
theorem cents1babbabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S744abe2bde116aaf.fees.pass 15 5 (select hg1babbabbbbbabbaaaaabaa hw) (select vg1babbabbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1babbabbbbbabbaaaaabaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbabbaaaaabaa hg1babbabbbbbabbaaaaabaa vg1babbabbbbbabbaaaaabaa cents1babbabbbbbabbaaaaabaa
noncomputable def r1babbabbbbbabbaaaaabab : Panel := {r1babbabbbbbabbaaaaaba with xl := r1babbabbbbbabbaaaaaba.xl.mid r1babbabbbbbabbaaaaaba.xr}
noncomputable def hg1babbabbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Safadc52265e5b3b0.fees.valid (13/16384) (7/8192) r1babbabbbbbabbaaaaabab = true := by rw [panel_eq (a := r1babbabbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Safadc52265e5b3b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safadc52265e5b3b0.valid
theorem cents1babbabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Safadc52265e5b3b0.fees.pass 15 5 (select hg1babbabbbbbabbaaaaabab hw) (select vg1babbabbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1babbabbbbbabbaaaaabab : At table 15 5 (13/16384) (7/8192) r1babbabbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbabbaaaaabab hg1babbabbbbbabbaaaaabab vg1babbabbbbbabbaaaaabab cents1babbabbbbbabbaaaaabab
theorem g1babbabbbbbabbaaaaaba : At table 15 5 (13/16384) (7/8192) r1babbabbbbbabbaaaaaba := cutX (region := r1babbabbbbbabbaaaaaba) g1babbabbbbbabbaaaaabaa g1babbabbbbbabbaaaaabab
noncomputable def r1babbabbbbbabbaaaaabb : Panel := {r1babbabbbbbabbaaaaab with yl := r1babbabbbbbabbaaaaab.yl.mid r1babbabbbbbabbaaaaab.yr}
noncomputable def r1babbabbbbbabbaaaaabba : Panel := {r1babbabbbbbabbaaaaabb with xr := r1babbabbbbbabbaaaaabb.xl.mid r1babbabbbbbabbaaaaabb.xr}
noncomputable def hg1babbabbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbabbaaaaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.Sd77f65a7d0b9f456.fees.valid (13/16384) (7/8192) r1babbabbbbbabbaaaaabba = true := by rw [panel_eq (a := r1babbabbbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.Sd77f65a7d0b9f456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd77f65a7d0b9f456.valid
theorem cents1babbabbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.Sd77f65a7d0b9f456.fees.pass 15 5 (select hg1babbabbbbbabbaaaaabba hw) (select vg1babbabbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1babbabbbbbabbaaaaabba : At table 15 5 (13/16384) (7/8192) r1babbabbbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbabbaaaaabba hg1babbabbbbbabbaaaaabba vg1babbabbbbbabbaaaaabba cents1babbabbbbbabbaaaaabba
noncomputable def r1babbabbbbbabbaaaaabbb : Panel := {r1babbabbbbbabbaaaaabb with xl := r1babbabbbbbabbaaaaabb.xl.mid r1babbabbbbbabbaaaaabb.xr}
noncomputable def hg1babbabbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.Scc945237d5c4ab23.fees.valid (13/16384) (7/8192) r1babbabbbbbabbaaaaabbb = true := by rw [panel_eq (a := r1babbabbbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Scc945237d5c4ab23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc945237d5c4ab23.valid
theorem cents1babbabbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.Scc945237d5c4ab23.fees.pass 15 5 (select hg1babbabbbbbabbaaaaabbb hw) (select vg1babbabbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1babbabbbbbabbaaaaabbb : At table 15 5 (13/16384) (7/8192) r1babbabbbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbabbaaaaabbb hg1babbabbbbbabbaaaaabbb vg1babbabbbbbabbaaaaabbb cents1babbabbbbbabbaaaaabbb
theorem g1babbabbbbbabbaaaaabb : At table 15 5 (13/16384) (7/8192) r1babbabbbbbabbaaaaabb := cutX (region := r1babbabbbbbabbaaaaabb) g1babbabbbbbabbaaaaabba g1babbabbbbbabbaaaaabbb
theorem g1babbabbbbbabbaaaaab : At table 15 5 (13/16384) (7/8192) r1babbabbbbbabbaaaaab := cutY (region := r1babbabbbbbabbaaaaab) g1babbabbbbbabbaaaaaba g1babbabbbbbabbaaaaabb
theorem g1babbabbbbbabbaaaaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbbabbaaaaa := cutX (region := r1babbabbbbbabbaaaaa) g1babbabbbbbabbaaaaaa g1babbabbbbbabbaaaaab
noncomputable def r1babbabbbbbabbaaaab : Panel := {r1babbabbbbbabbaaaa with yl := r1babbabbbbbabbaaaa.yl.mid r1babbabbbbbabbaaaa.yr}
noncomputable def r1babbabbbbbabbaaaaba : Panel := {r1babbabbbbbabbaaaab with xr := r1babbabbbbbabbaaaab.xl.mid r1babbabbbbbabbaaaab.xr}
noncomputable def hg1babbabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S12be6311da51fbd0.fees.valid (13/16384) (7/8192) r1babbabbbbbabbaaaaba = true := by rw [panel_eq (a := r1babbabbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S12be6311da51fbd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12be6311da51fbd0.valid
theorem cents1babbabbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S12be6311da51fbd0.fees.pass 15 5 (select hg1babbabbbbbabbaaaaba hw) (select vg1babbabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1babbabbbbbabbaaaaba : At table 15 5 (13/16384) (7/8192) r1babbabbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbabbaaaaba hg1babbabbbbbabbaaaaba vg1babbabbbbbabbaaaaba cents1babbabbbbbabbaaaaba
noncomputable def r1babbabbbbbabbaaaabb : Panel := {r1babbabbbbbabbaaaab with xl := r1babbabbbbbabbaaaab.xl.mid r1babbabbbbbabbaaaab.xr}
noncomputable def hg1babbabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S3fa133254615a776.fees.valid (13/16384) (7/8192) r1babbabbbbbabbaaaabb = true := by rw [panel_eq (a := r1babbabbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S3fa133254615a776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fa133254615a776.valid
theorem cents1babbabbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S3fa133254615a776.fees.pass 15 5 (select hg1babbabbbbbabbaaaabb hw) (select vg1babbabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1babbabbbbbabbaaaabb : At table 15 5 (13/16384) (7/8192) r1babbabbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbabbaaaabb hg1babbabbbbbabbaaaabb vg1babbabbbbbabbaaaabb cents1babbabbbbbabbaaaabb
theorem g1babbabbbbbabbaaaab : At table 15 5 (13/16384) (7/8192) r1babbabbbbbabbaaaab := cutX (region := r1babbabbbbbabbaaaab) g1babbabbbbbabbaaaaba g1babbabbbbbabbaaaabb
theorem g1babbabbbbbabbaaaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbbabbaaaa := cutY (region := r1babbabbbbbabbaaaa) g1babbabbbbbabbaaaaa g1babbabbbbbabbaaaab
noncomputable def r1babbabbbbbabbaaab : Panel := {r1babbabbbbbabbaaa with xl := r1babbabbbbbabbaaa.xl.mid r1babbabbbbbabbaaa.xr}
noncomputable def hg1babbabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbabbaaab : SqPack.T5.Cell19.CutGn.S6e3d716b44da7604.fees.valid (13/16384) (7/8192) r1babbabbbbbabbaaab = true := by rw [panel_eq (a := r1babbabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S6e3d716b44da7604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e3d716b44da7604.valid
theorem cents1babbabbbbbabbaaab : SqPack.T5.Cell19.CutGn.S6e3d716b44da7604.fees.pass 15 5 (select hg1babbabbbbbabbaaab hw) (select vg1babbabbbbbabbaaab vw) = true := by decide +kernel
theorem g1babbabbbbbabbaaab : At table 15 5 (13/16384) (7/8192) r1babbabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbabbaaab hg1babbabbbbbabbaaab vg1babbabbbbbabbaaab cents1babbabbbbbabbaaab
theorem g1babbabbbbbabbaaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbbabbaaa := cutX (region := r1babbabbbbbabbaaa) g1babbabbbbbabbaaaa g1babbabbbbbabbaaab
noncomputable def r1babbabbbbbabbaab : Panel := {r1babbabbbbbabbaa with yl := r1babbabbbbbabbaa.yl.mid r1babbabbbbbabbaa.yr}
noncomputable def r1babbabbbbbabbaaba : Panel := {r1babbabbbbbabbaab with xr := r1babbabbbbbabbaab.xl.mid r1babbabbbbbabbaab.xr}
noncomputable def r1babbabbbbbabbaabaa : Panel := {r1babbabbbbbabbaaba with yr := r1babbabbbbbabbaaba.yl.mid r1babbabbbbbabbaaba.yr}
noncomputable def r1babbabbbbbabbaabaaa : Panel := {r1babbabbbbbabbaabaa with xr := r1babbabbbbbabbaabaa.xl.mid r1babbabbbbbabbaabaa.xr}
noncomputable def r1babbabbbbbabbaabaaaa : Panel := {r1babbabbbbbabbaabaaa with yr := r1babbabbbbbabbaabaaa.yl.mid r1babbabbbbbabbaabaaa.yr}
noncomputable def hg1babbabbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S7a404cbee2b9659a.fees.valid (13/16384) (7/8192) r1babbabbbbbabbaabaaaa = true := by rw [panel_eq (a := r1babbabbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S7a404cbee2b9659a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a404cbee2b9659a.valid
theorem cents1babbabbbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S7a404cbee2b9659a.fees.pass 15 5 (select hg1babbabbbbbabbaabaaaa hw) (select vg1babbabbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1babbabbbbbabbaabaaaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbabbaabaaaa hg1babbabbbbbabbaabaaaa vg1babbabbbbbabbaabaaaa cents1babbabbbbbabbaabaaaa
noncomputable def r1babbabbbbbabbaabaaab : Panel := {r1babbabbbbbabbaabaaa with yl := r1babbabbbbbabbaabaaa.yl.mid r1babbabbbbbabbaabaaa.yr}
noncomputable def r1babbabbbbbabbaabaaaba : Panel := {r1babbabbbbbabbaabaaab with xr := r1babbabbbbbabbaabaaab.xl.mid r1babbabbbbbabbaabaaab.xr}
noncomputable def hg1babbabbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sb94e963fc8b74d6e.fees.valid (13/16384) (7/8192) r1babbabbbbbabbaabaaaba = true := by rw [panel_eq (a := r1babbabbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sb94e963fc8b74d6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb94e963fc8b74d6e.valid
theorem cents1babbabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sb94e963fc8b74d6e.fees.pass 15 5 (select hg1babbabbbbbabbaabaaaba hw) (select vg1babbabbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1babbabbbbbabbaabaaaba : At table 15 5 (13/16384) (7/8192) r1babbabbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbabbaabaaaba hg1babbabbbbbabbaabaaaba vg1babbabbbbbabbaabaaaba cents1babbabbbbbabbaabaaaba
noncomputable def r1babbabbbbbabbaabaaabb : Panel := {r1babbabbbbbabbaabaaab with xl := r1babbabbbbbabbaabaaab.xl.mid r1babbabbbbbabbaabaaab.xr}
noncomputable def hg1babbabbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S83cb88a1546e711a.fees.valid (13/16384) (7/8192) r1babbabbbbbabbaabaaabb = true := by rw [panel_eq (a := r1babbabbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S83cb88a1546e711a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83cb88a1546e711a.valid
theorem cents1babbabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S83cb88a1546e711a.fees.pass 15 5 (select hg1babbabbbbbabbaabaaabb hw) (select vg1babbabbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1babbabbbbbabbaabaaabb : At table 15 5 (13/16384) (7/8192) r1babbabbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbabbaabaaabb hg1babbabbbbbabbaabaaabb vg1babbabbbbbabbaabaaabb cents1babbabbbbbabbaabaaabb
theorem g1babbabbbbbabbaabaaab : At table 15 5 (13/16384) (7/8192) r1babbabbbbbabbaabaaab := cutX (region := r1babbabbbbbabbaabaaab) g1babbabbbbbabbaabaaaba g1babbabbbbbabbaabaaabb
theorem g1babbabbbbbabbaabaaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbbabbaabaaa := cutY (region := r1babbabbbbbabbaabaaa) g1babbabbbbbabbaabaaaa g1babbabbbbbabbaabaaab
noncomputable def r1babbabbbbbabbaabaab : Panel := {r1babbabbbbbabbaabaa with xl := r1babbabbbbbabbaabaa.xl.mid r1babbabbbbbabbaabaa.xr}
noncomputable def hg1babbabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sb0551b6d281c5fb9.fees.valid (13/16384) (7/8192) r1babbabbbbbabbaabaab = true := by rw [panel_eq (a := r1babbabbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sb0551b6d281c5fb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0551b6d281c5fb9.valid
theorem cents1babbabbbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sb0551b6d281c5fb9.fees.pass 15 5 (select hg1babbabbbbbabbaabaab hw) (select vg1babbabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1babbabbbbbabbaabaab : At table 15 5 (13/16384) (7/8192) r1babbabbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbabbaabaab hg1babbabbbbbabbaabaab vg1babbabbbbbabbaabaab cents1babbabbbbbabbaabaab
theorem g1babbabbbbbabbaabaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbbabbaabaa := cutX (region := r1babbabbbbbabbaabaa) g1babbabbbbbabbaabaaa g1babbabbbbbabbaabaab
noncomputable def r1babbabbbbbabbaabab : Panel := {r1babbabbbbbabbaaba with yl := r1babbabbbbbabbaaba.yl.mid r1babbabbbbbabbaaba.yr}
noncomputable def r1babbabbbbbabbaababa : Panel := {r1babbabbbbbabbaabab with xr := r1babbabbbbbabbaabab.xl.mid r1babbabbbbbabbaabab.xr}
noncomputable def r1babbabbbbbabbaababaa : Panel := {r1babbabbbbbabbaababa with yr := r1babbabbbbbabbaababa.yl.mid r1babbabbbbbabbaababa.yr}
noncomputable def r1babbabbbbbabbaababaaa : Panel := {r1babbabbbbbabbaababaa with xr := r1babbabbbbbabbaababaa.xl.mid r1babbabbbbbabbaababaa.xr}
noncomputable def hg1babbabbbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbabbaababaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S5e6481cdd7509400.fees.valid (13/16384) (7/8192) r1babbabbbbbabbaababaaa = true := by rw [panel_eq (a := r1babbabbbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S5e6481cdd7509400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e6481cdd7509400.valid
theorem cents1babbabbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S5e6481cdd7509400.fees.pass 15 5 (select hg1babbabbbbbabbaababaaa hw) (select vg1babbabbbbbabbaababaaa vw) = true := by decide +kernel
theorem g1babbabbbbbabbaababaaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbabbaababaaa hg1babbabbbbbabbaababaaa vg1babbabbbbbabbaababaaa cents1babbabbbbbabbaababaaa
noncomputable def r1babbabbbbbabbaababaab : Panel := {r1babbabbbbbabbaababaa with xl := r1babbabbbbbabbaababaa.xl.mid r1babbabbbbbabbaababaa.xr}
noncomputable def hg1babbabbbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbabbaababaab : SqPack.T5.Cell19.CutGn.S7d362751d78b1283.fees.valid (13/16384) (7/8192) r1babbabbbbbabbaababaab = true := by rw [panel_eq (a := r1babbabbbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.S7d362751d78b1283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d362751d78b1283.valid
theorem cents1babbabbbbbabbaababaab : SqPack.T5.Cell19.CutGn.S7d362751d78b1283.fees.pass 15 5 (select hg1babbabbbbbabbaababaab hw) (select vg1babbabbbbbabbaababaab vw) = true := by decide +kernel
theorem g1babbabbbbbabbaababaab : At table 15 5 (13/16384) (7/8192) r1babbabbbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbabbaababaab hg1babbabbbbbabbaababaab vg1babbabbbbbabbaababaab cents1babbabbbbbabbaababaab
theorem g1babbabbbbbabbaababaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbbabbaababaa := cutX (region := r1babbabbbbbabbaababaa) g1babbabbbbbabbaababaaa g1babbabbbbbabbaababaab
noncomputable def r1babbabbbbbabbaababab : Panel := {r1babbabbbbbabbaababa with yl := r1babbabbbbbabbaababa.yl.mid r1babbabbbbbabbaababa.yr}
noncomputable def hg1babbabbbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbabbaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbabbaababab : SqPack.T5.Cell19.CutGn.S46a5e0fcdb20d78c.fees.valid (13/16384) (7/8192) r1babbabbbbbabbaababab = true := by rw [panel_eq (a := r1babbabbbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.S46a5e0fcdb20d78c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46a5e0fcdb20d78c.valid
theorem cents1babbabbbbbabbaababab : SqPack.T5.Cell19.CutGn.S46a5e0fcdb20d78c.fees.pass 15 5 (select hg1babbabbbbbabbaababab hw) (select vg1babbabbbbbabbaababab vw) = true := by decide +kernel
theorem g1babbabbbbbabbaababab : At table 15 5 (13/16384) (7/8192) r1babbabbbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbabbaababab hg1babbabbbbbabbaababab vg1babbabbbbbabbaababab cents1babbabbbbbabbaababab
theorem g1babbabbbbbabbaababa : At table 15 5 (13/16384) (7/8192) r1babbabbbbbabbaababa := cutY (region := r1babbabbbbbabbaababa) g1babbabbbbbabbaababaa g1babbabbbbbabbaababab
noncomputable def r1babbabbbbbabbaababb : Panel := {r1babbabbbbbabbaabab with xl := r1babbabbbbbabbaabab.xl.mid r1babbabbbbbabbaabab.xr}
noncomputable def hg1babbabbbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbabbaababb : SqPack.T5.Cell19.CutGn.S131278e8a583b9b8.fees.valid (13/16384) (7/8192) r1babbabbbbbabbaababb = true := by rw [panel_eq (a := r1babbabbbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.S131278e8a583b9b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S131278e8a583b9b8.valid
theorem cents1babbabbbbbabbaababb : SqPack.T5.Cell19.CutGn.S131278e8a583b9b8.fees.pass 15 5 (select hg1babbabbbbbabbaababb hw) (select vg1babbabbbbbabbaababb vw) = true := by decide +kernel
theorem g1babbabbbbbabbaababb : At table 15 5 (13/16384) (7/8192) r1babbabbbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbabbaababb hg1babbabbbbbabbaababb vg1babbabbbbbabbaababb cents1babbabbbbbabbaababb
theorem g1babbabbbbbabbaabab : At table 15 5 (13/16384) (7/8192) r1babbabbbbbabbaabab := cutX (region := r1babbabbbbbabbaabab) g1babbabbbbbabbaababa g1babbabbbbbabbaababb
theorem g1babbabbbbbabbaaba : At table 15 5 (13/16384) (7/8192) r1babbabbbbbabbaaba := cutY (region := r1babbabbbbbabbaaba) g1babbabbbbbabbaabaa g1babbabbbbbabbaabab
noncomputable def r1babbabbbbbabbaabb : Panel := {r1babbabbbbbabbaab with xl := r1babbabbbbbabbaab.xl.mid r1babbabbbbbabbaab.xr}
noncomputable def hg1babbabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbabbaabb : SqPack.T5.Cell19.CutGn.S49c5a8c682645e64.fees.valid (13/16384) (7/8192) r1babbabbbbbabbaabb = true := by rw [panel_eq (a := r1babbabbbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S49c5a8c682645e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49c5a8c682645e64.valid
theorem cents1babbabbbbbabbaabb : SqPack.T5.Cell19.CutGn.S49c5a8c682645e64.fees.pass 15 5 (select hg1babbabbbbbabbaabb hw) (select vg1babbabbbbbabbaabb vw) = true := by decide +kernel
theorem g1babbabbbbbabbaabb : At table 15 5 (13/16384) (7/8192) r1babbabbbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbabbaabb hg1babbabbbbbabbaabb vg1babbabbbbbabbaabb cents1babbabbbbbabbaabb
theorem g1babbabbbbbabbaab : At table 15 5 (13/16384) (7/8192) r1babbabbbbbabbaab := cutX (region := r1babbabbbbbabbaab) g1babbabbbbbabbaaba g1babbabbbbbabbaabb
theorem g1babbabbbbbabbaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbbabbaa := cutY (region := r1babbabbbbbabbaa) g1babbabbbbbabbaaa g1babbabbbbbabbaab
noncomputable def r1babbabbbbbabbab : Panel := {r1babbabbbbbabba with xl := r1babbabbbbbabba.xl.mid r1babbabbbbbabba.xr}
noncomputable def hg1babbabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbabbab : SqPack.T5.Cell19.CutGn.S9fa42fc66776ac06.fees.valid (13/16384) (7/8192) r1babbabbbbbabbab = true := by rw [panel_eq (a := r1babbabbbbbabbab) (b := SqPack.T5.Cell19.CutGn.S9fa42fc66776ac06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fa42fc66776ac06.valid
theorem cents1babbabbbbbabbab : SqPack.T5.Cell19.CutGn.S9fa42fc66776ac06.fees.pass 15 5 (select hg1babbabbbbbabbab hw) (select vg1babbabbbbbabbab vw) = true := by decide +kernel
theorem g1babbabbbbbabbab : At table 15 5 (13/16384) (7/8192) r1babbabbbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbabbab hg1babbabbbbbabbab vg1babbabbbbbabbab cents1babbabbbbbabbab
theorem g1babbabbbbbabba : At table 15 5 (13/16384) (7/8192) r1babbabbbbbabba := cutX (region := r1babbabbbbbabba) g1babbabbbbbabbaa g1babbabbbbbabbab
noncomputable def r1babbabbbbbabbb : Panel := {r1babbabbbbbabb with yl := r1babbabbbbbabb.yl.mid r1babbabbbbbabb.yr}
noncomputable def hg1babbabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbabbb : SqPack.T5.Cell19.CutGn.S35dc0c28035ec9d7.fees.valid (13/16384) (7/8192) r1babbabbbbbabbb = true := by rw [panel_eq (a := r1babbabbbbbabbb) (b := SqPack.T5.Cell19.CutGn.S35dc0c28035ec9d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35dc0c28035ec9d7.valid
theorem cents1babbabbbbbabbb : SqPack.T5.Cell19.CutGn.S35dc0c28035ec9d7.fees.pass 15 5 (select hg1babbabbbbbabbb hw) (select vg1babbabbbbbabbb vw) = true := by decide +kernel
theorem g1babbabbbbbabbb : At table 15 5 (13/16384) (7/8192) r1babbabbbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbabbb hg1babbabbbbbabbb vg1babbabbbbbabbb cents1babbabbbbbabbb
theorem g1babbabbbbbabb : At table 15 5 (13/16384) (7/8192) r1babbabbbbbabb := cutY (region := r1babbabbbbbabb) g1babbabbbbbabba g1babbabbbbbabbb
theorem g1babbabbbbbab : At table 15 5 (13/16384) (7/8192) r1babbabbbbbab := cutX (region := r1babbabbbbbab) g1babbabbbbbaba g1babbabbbbbabb
#print axioms g1babbabbbbbab
end SqPack.T5.Cell19.Cut15N5B0
