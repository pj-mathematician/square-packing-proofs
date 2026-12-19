import SqPack.T5.Cell19.Cut15N5B0Frame18
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1346
import SqPack.T5.Cell19.CutGn1347
import SqPack.T5.Cell19.CutGn1348
import SqPack.T5.Cell19.CutGn1349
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
noncomputable def r1baabbabbbbab : Panel := {r1baabbabbbba with yl := r1baabbabbbba.yl.mid r1baabbabbbba.yr}
noncomputable def r1baabbabbbbaba : Panel := {r1baabbabbbbab with xr := r1baabbabbbbab.xl.mid r1baabbabbbbab.xr}
noncomputable def r1baabbabbbbabaa : Panel := {r1baabbabbbbaba with yr := r1baabbabbbbaba.yl.mid r1baabbabbbbaba.yr}
noncomputable def hg1baabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbabaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabaa : SqPack.T5.Cell19.CutGn.Sc41f21519b71cf2c.fees.valid (7/16384) (15/32768) r1baabbabbbbabaa = true := by rw [panel_eq (a := r1baabbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sc41f21519b71cf2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc41f21519b71cf2c.valid
theorem cents1baabbabbbbabaa : SqPack.T5.Cell19.CutGn.Sc41f21519b71cf2c.fees.pass 15 5 (select hg1baabbabbbbabaa hw) (select vg1baabbabbbbabaa vw) = true := by decide +kernel
theorem g1baabbabbbbabaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabaa hg1baabbabbbbabaa vg1baabbabbbbabaa cents1baabbabbbbabaa
noncomputable def r1baabbabbbbabab : Panel := {r1baabbabbbbaba with yl := r1baabbabbbbaba.yl.mid r1baabbabbbbaba.yr}
noncomputable def r1baabbabbbbababa : Panel := {r1baabbabbbbabab with xr := r1baabbabbbbabab.xl.mid r1baabbabbbbabab.xr}
noncomputable def hg1baabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbababa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbababa : SqPack.T5.Cell19.CutGn.S1f154195b1f444dd.fees.valid (7/16384) (15/32768) r1baabbabbbbababa = true := by rw [panel_eq (a := r1baabbabbbbababa) (b := SqPack.T5.Cell19.CutGn.S1f154195b1f444dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f154195b1f444dd.valid
theorem cents1baabbabbbbababa : SqPack.T5.Cell19.CutGn.S1f154195b1f444dd.fees.pass 15 5 (select hg1baabbabbbbababa hw) (select vg1baabbabbbbababa vw) = true := by decide +kernel
theorem g1baabbabbbbababa : At table 15 5 (7/16384) (15/32768) r1baabbabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbababa hg1baabbabbbbababa vg1baabbabbbbababa cents1baabbabbbbababa
noncomputable def r1baabbabbbbababb : Panel := {r1baabbabbbbabab with xl := r1baabbabbbbabab.xl.mid r1baabbabbbbabab.xr}
noncomputable def r1baabbabbbbababba : Panel := {r1baabbabbbbababb with yr := r1baabbabbbbababb.yl.mid r1baabbabbbbababb.yr}
noncomputable def r1baabbabbbbababbaa : Panel := {r1baabbabbbbababba with xr := r1baabbabbbbababba.xl.mid r1baabbabbbbababba.xr}
noncomputable def hg1baabbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbababbaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbababbaa : SqPack.T5.Cell19.CutGn.Sbebdaa224bf25e7b.fees.valid (7/16384) (15/32768) r1baabbabbbbababbaa = true := by rw [panel_eq (a := r1baabbabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Sbebdaa224bf25e7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbebdaa224bf25e7b.valid
theorem cents1baabbabbbbababbaa : SqPack.T5.Cell19.CutGn.Sbebdaa224bf25e7b.fees.pass 15 5 (select hg1baabbabbbbababbaa hw) (select vg1baabbabbbbababbaa vw) = true := by decide +kernel
theorem g1baabbabbbbababbaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbababbaa hg1baabbabbbbababbaa vg1baabbabbbbababbaa cents1baabbabbbbababbaa
noncomputable def r1baabbabbbbababbab : Panel := {r1baabbabbbbababba with xl := r1baabbabbbbababba.xl.mid r1baabbabbbbababba.xr}
noncomputable def r1baabbabbbbababbaba : Panel := {r1baabbabbbbababbab with yr := r1baabbabbbbababbab.yl.mid r1baabbabbbbababbab.yr}
noncomputable def hg1baabbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbababbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbababbaba : SqPack.T5.Cell19.CutGn.S678308a222c751dd.fees.valid (7/16384) (15/32768) r1baabbabbbbababbaba = true := by rw [panel_eq (a := r1baabbabbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S678308a222c751dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S678308a222c751dd.valid
theorem cents1baabbabbbbababbaba : SqPack.T5.Cell19.CutGn.S678308a222c751dd.fees.pass 15 5 (select hg1baabbabbbbababbaba hw) (select vg1baabbabbbbababbaba vw) = true := by decide +kernel
theorem g1baabbabbbbababbaba : At table 15 5 (7/16384) (15/32768) r1baabbabbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbababbaba hg1baabbabbbbababbaba vg1baabbabbbbababbaba cents1baabbabbbbababbaba
noncomputable def r1baabbabbbbababbabb : Panel := {r1baabbabbbbababbab with yl := r1baabbabbbbababbab.yl.mid r1baabbabbbbababbab.yr}
noncomputable def r1baabbabbbbababbabba : Panel := {r1baabbabbbbababbabb with xr := r1baabbabbbbababbabb.xl.mid r1baabbabbbbababbabb.xr}
noncomputable def hg1baabbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbababbabba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbababbabba : SqPack.T5.Cell19.CutGn.S5371d593159e7556.fees.valid (7/16384) (15/32768) r1baabbabbbbababbabba = true := by rw [panel_eq (a := r1baabbabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S5371d593159e7556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5371d593159e7556.valid
theorem cents1baabbabbbbababbabba : SqPack.T5.Cell19.CutGn.S5371d593159e7556.fees.pass 15 5 (select hg1baabbabbbbababbabba hw) (select vg1baabbabbbbababbabba vw) = true := by decide +kernel
theorem g1baabbabbbbababbabba : At table 15 5 (7/16384) (15/32768) r1baabbabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbababbabba hg1baabbabbbbababbabba vg1baabbabbbbababbabba cents1baabbabbbbababbabba
noncomputable def r1baabbabbbbababbabbb : Panel := {r1baabbabbbbababbabb with xl := r1baabbabbbbababbabb.xl.mid r1baabbabbbbababbabb.xr}
noncomputable def r1baabbabbbbababbabbba : Panel := {r1baabbabbbbababbabbb with yr := r1baabbabbbbababbabbb.yl.mid r1baabbabbbbababbabbb.yr}
noncomputable def r1baabbabbbbababbabbbaa : Panel := {r1baabbabbbbababbabbba with xr := r1baabbabbbbababbabbba.xl.mid r1baabbabbbbababbabbba.xr}
noncomputable def hg1baabbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S69ade84a8e90445b.fees.valid (7/16384) (15/32768) r1baabbabbbbababbabbbaa = true := by rw [panel_eq (a := r1baabbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S69ade84a8e90445b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69ade84a8e90445b.valid
theorem cents1baabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S69ade84a8e90445b.fees.pass 15 5 (select hg1baabbabbbbababbabbbaa hw) (select vg1baabbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1baabbabbbbababbabbbaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbababbabbbaa hg1baabbabbbbababbabbbaa vg1baabbabbbbababbabbbaa cents1baabbabbbbababbabbbaa
noncomputable def r1baabbabbbbababbabbbab : Panel := {r1baabbabbbbababbabbba with xl := r1baabbabbbbababbabbba.xl.mid r1baabbabbbbababbabbba.xr}
noncomputable def hg1baabbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sa62424444501a5d2.fees.valid (7/16384) (15/32768) r1baabbabbbbababbabbbab = true := by rw [panel_eq (a := r1baabbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.Sa62424444501a5d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa62424444501a5d2.valid
theorem cents1baabbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sa62424444501a5d2.fees.pass 15 5 (select hg1baabbabbbbababbabbbab hw) (select vg1baabbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1baabbabbbbababbabbbab : At table 15 5 (7/16384) (15/32768) r1baabbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbababbabbbab hg1baabbabbbbababbabbbab vg1baabbabbbbababbabbbab cents1baabbabbbbababbabbbab
theorem g1baabbabbbbababbabbba : At table 15 5 (7/16384) (15/32768) r1baabbabbbbababbabbba := cutX (region := r1baabbabbbbababbabbba) g1baabbabbbbababbabbbaa g1baabbabbbbababbabbbab
noncomputable def r1baabbabbbbababbabbbb : Panel := {r1baabbabbbbababbabbb with yl := r1baabbabbbbababbabbb.yl.mid r1baabbabbbbababbabbb.yr}
noncomputable def r1baabbabbbbababbabbbba : Panel := {r1baabbabbbbababbabbbb with xr := r1baabbabbbbababbabbbb.xl.mid r1baabbabbbbababbabbbb.xr}
noncomputable def hg1baabbabbbbababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbababbabbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbababbabbbba : SqPack.T5.Cell19.CutGn.Sc4ab6087d40f00f7.fees.valid (7/16384) (15/32768) r1baabbabbbbababbabbbba = true := by rw [panel_eq (a := r1baabbabbbbababbabbbba) (b := SqPack.T5.Cell19.CutGn.Sc4ab6087d40f00f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4ab6087d40f00f7.valid
theorem cents1baabbabbbbababbabbbba : SqPack.T5.Cell19.CutGn.Sc4ab6087d40f00f7.fees.pass 15 5 (select hg1baabbabbbbababbabbbba hw) (select vg1baabbabbbbababbabbbba vw) = true := by decide +kernel
theorem g1baabbabbbbababbabbbba : At table 15 5 (7/16384) (15/32768) r1baabbabbbbababbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbababbabbbba hg1baabbabbbbababbabbbba vg1baabbabbbbababbabbbba cents1baabbabbbbababbabbbba
noncomputable def r1baabbabbbbababbabbbbb : Panel := {r1baabbabbbbababbabbbb with xl := r1baabbabbbbababbabbbb.xl.mid r1baabbabbbbababbabbbb.xr}
noncomputable def hg1baabbabbbbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbababbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbababbabbbbb : SqPack.T5.Cell19.CutGn.Sb35f9e711e025056.fees.valid (7/16384) (15/32768) r1baabbabbbbababbabbbbb = true := by rw [panel_eq (a := r1baabbabbbbababbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sb35f9e711e025056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb35f9e711e025056.valid
theorem cents1baabbabbbbababbabbbbb : SqPack.T5.Cell19.CutGn.Sb35f9e711e025056.fees.pass 15 5 (select hg1baabbabbbbababbabbbbb hw) (select vg1baabbabbbbababbabbbbb vw) = true := by decide +kernel
theorem g1baabbabbbbababbabbbbb : At table 15 5 (7/16384) (15/32768) r1baabbabbbbababbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbababbabbbbb hg1baabbabbbbababbabbbbb vg1baabbabbbbababbabbbbb cents1baabbabbbbababbabbbbb
theorem g1baabbabbbbababbabbbb : At table 15 5 (7/16384) (15/32768) r1baabbabbbbababbabbbb := cutX (region := r1baabbabbbbababbabbbb) g1baabbabbbbababbabbbba g1baabbabbbbababbabbbbb
theorem g1baabbabbbbababbabbb : At table 15 5 (7/16384) (15/32768) r1baabbabbbbababbabbb := cutY (region := r1baabbabbbbababbabbb) g1baabbabbbbababbabbba g1baabbabbbbababbabbbb
theorem g1baabbabbbbababbabb : At table 15 5 (7/16384) (15/32768) r1baabbabbbbababbabb := cutX (region := r1baabbabbbbababbabb) g1baabbabbbbababbabba g1baabbabbbbababbabbb
theorem g1baabbabbbbababbab : At table 15 5 (7/16384) (15/32768) r1baabbabbbbababbab := cutY (region := r1baabbabbbbababbab) g1baabbabbbbababbaba g1baabbabbbbababbabb
theorem g1baabbabbbbababba : At table 15 5 (7/16384) (15/32768) r1baabbabbbbababba := cutX (region := r1baabbabbbbababba) g1baabbabbbbababbaa g1baabbabbbbababbab
noncomputable def r1baabbabbbbababbb : Panel := {r1baabbabbbbababb with yl := r1baabbabbbbababb.yl.mid r1baabbabbbbababb.yr}
noncomputable def r1baabbabbbbababbba : Panel := {r1baabbabbbbababbb with xr := r1baabbabbbbababbb.xl.mid r1baabbabbbbababbb.xr}
noncomputable def hg1baabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbababbba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbababbba : SqPack.T5.Cell19.CutGn.Sd6b8d038819dfbd1.fees.valid (7/16384) (15/32768) r1baabbabbbbababbba = true := by rw [panel_eq (a := r1baabbabbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sd6b8d038819dfbd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6b8d038819dfbd1.valid
theorem cents1baabbabbbbababbba : SqPack.T5.Cell19.CutGn.Sd6b8d038819dfbd1.fees.pass 15 5 (select hg1baabbabbbbababbba hw) (select vg1baabbabbbbababbba vw) = true := by decide +kernel
theorem g1baabbabbbbababbba : At table 15 5 (7/16384) (15/32768) r1baabbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbababbba hg1baabbabbbbababbba vg1baabbabbbbababbba cents1baabbabbbbababbba
noncomputable def r1baabbabbbbababbbb : Panel := {r1baabbabbbbababbb with xl := r1baabbabbbbababbb.xl.mid r1baabbabbbbababbb.xr}
noncomputable def r1baabbabbbbababbbba : Panel := {r1baabbabbbbababbbb with yr := r1baabbabbbbababbbb.yl.mid r1baabbabbbbababbbb.yr}
noncomputable def r1baabbabbbbababbbbaa : Panel := {r1baabbabbbbababbbba with xr := r1baabbabbbbababbbba.xl.mid r1baabbabbbbababbbba.xr}
noncomputable def hg1baabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S4e1eef6ebb57d543.fees.valid (7/16384) (15/32768) r1baabbabbbbababbbbaa = true := by rw [panel_eq (a := r1baabbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S4e1eef6ebb57d543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e1eef6ebb57d543.valid
theorem cents1baabbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S4e1eef6ebb57d543.fees.pass 15 5 (select hg1baabbabbbbababbbbaa hw) (select vg1baabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1baabbabbbbababbbbaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbababbbbaa hg1baabbabbbbababbbbaa vg1baabbabbbbababbbbaa cents1baabbabbbbababbbbaa
noncomputable def r1baabbabbbbababbbbab : Panel := {r1baabbabbbbababbbba with xl := r1baabbabbbbababbbba.xl.mid r1baabbabbbbababbbba.xr}
noncomputable def hg1baabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbababbbbab : SqPack.T5.Cell19.CutGn.Sa0fd6295445b4f00.fees.valid (7/16384) (15/32768) r1baabbabbbbababbbbab = true := by rw [panel_eq (a := r1baabbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sa0fd6295445b4f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0fd6295445b4f00.valid
theorem cents1baabbabbbbababbbbab : SqPack.T5.Cell19.CutGn.Sa0fd6295445b4f00.fees.pass 15 5 (select hg1baabbabbbbababbbbab hw) (select vg1baabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1baabbabbbbababbbbab : At table 15 5 (7/16384) (15/32768) r1baabbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbababbbbab hg1baabbabbbbababbbbab vg1baabbabbbbababbbbab cents1baabbabbbbababbbbab
theorem g1baabbabbbbababbbba : At table 15 5 (7/16384) (15/32768) r1baabbabbbbababbbba := cutX (region := r1baabbabbbbababbbba) g1baabbabbbbababbbbaa g1baabbabbbbababbbbab
noncomputable def r1baabbabbbbababbbbb : Panel := {r1baabbabbbbababbbb with yl := r1baabbabbbbababbbb.yl.mid r1baabbabbbbababbbb.yr}
noncomputable def r1baabbabbbbababbbbba : Panel := {r1baabbabbbbababbbbb with xr := r1baabbabbbbababbbbb.xl.mid r1baabbabbbbababbbbb.xr}
noncomputable def r1baabbabbbbababbbbbaa : Panel := {r1baabbabbbbababbbbba with yr := r1baabbabbbbababbbbba.yl.mid r1baabbabbbbababbbbba.yr}
noncomputable def hg1baabbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbababbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sfd7f90fb14e69028.fees.valid (7/16384) (15/32768) r1baabbabbbbababbbbbaa = true := by rw [panel_eq (a := r1baabbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.Sfd7f90fb14e69028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd7f90fb14e69028.valid
theorem cents1baabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sfd7f90fb14e69028.fees.pass 15 5 (select hg1baabbabbbbababbbbbaa hw) (select vg1baabbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1baabbabbbbababbbbbaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbababbbbbaa hg1baabbabbbbababbbbbaa vg1baabbabbbbababbbbbaa cents1baabbabbbbababbbbbaa
noncomputable def r1baabbabbbbababbbbbab : Panel := {r1baabbabbbbababbbbba with yl := r1baabbabbbbababbbbba.yl.mid r1baabbabbbbababbbbba.yr}
noncomputable def r1baabbabbbbababbbbbaba : Panel := {r1baabbabbbbababbbbbab with xr := r1baabbabbbbababbbbbab.xl.mid r1baabbabbbbababbbbbab.xr}
noncomputable def hg1baabbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sb4763fe490e14dd2.fees.valid (7/16384) (15/32768) r1baabbabbbbababbbbbaba = true := by rw [panel_eq (a := r1baabbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sb4763fe490e14dd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4763fe490e14dd2.valid
theorem cents1baabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sb4763fe490e14dd2.fees.pass 15 5 (select hg1baabbabbbbababbbbbaba hw) (select vg1baabbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1baabbabbbbababbbbbaba : At table 15 5 (7/16384) (15/32768) r1baabbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbababbbbbaba hg1baabbabbbbababbbbbaba vg1baabbabbbbababbbbbaba cents1baabbabbbbababbbbbaba
noncomputable def r1baabbabbbbababbbbbabb : Panel := {r1baabbabbbbababbbbbab with xl := r1baabbabbbbababbbbbab.xl.mid r1baabbabbbbababbbbbab.xr}
noncomputable def hg1baabbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S21c96fb22425f047.fees.valid (7/16384) (15/32768) r1baabbabbbbababbbbbabb = true := by rw [panel_eq (a := r1baabbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S21c96fb22425f047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21c96fb22425f047.valid
theorem cents1baabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S21c96fb22425f047.fees.pass 15 5 (select hg1baabbabbbbababbbbbabb hw) (select vg1baabbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1baabbabbbbababbbbbabb : At table 15 5 (7/16384) (15/32768) r1baabbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbababbbbbabb hg1baabbabbbbababbbbbabb vg1baabbabbbbababbbbbabb cents1baabbabbbbababbbbbabb
theorem g1baabbabbbbababbbbbab : At table 15 5 (7/16384) (15/32768) r1baabbabbbbababbbbbab := cutX (region := r1baabbabbbbababbbbbab) g1baabbabbbbababbbbbaba g1baabbabbbbababbbbbabb
theorem g1baabbabbbbababbbbba : At table 15 5 (7/16384) (15/32768) r1baabbabbbbababbbbba := cutY (region := r1baabbabbbbababbbbba) g1baabbabbbbababbbbbaa g1baabbabbbbababbbbbab
noncomputable def r1baabbabbbbababbbbbb : Panel := {r1baabbabbbbababbbbb with xl := r1baabbabbbbababbbbb.xl.mid r1baabbabbbbababbbbb.xr}
noncomputable def hg1baabbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sa7dda2e8ea54f2d4.fees.valid (7/16384) (15/32768) r1baabbabbbbababbbbbb = true := by rw [panel_eq (a := r1baabbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sa7dda2e8ea54f2d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7dda2e8ea54f2d4.valid
theorem cents1baabbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sa7dda2e8ea54f2d4.fees.pass 15 5 (select hg1baabbabbbbababbbbbb hw) (select vg1baabbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1baabbabbbbababbbbbb : At table 15 5 (7/16384) (15/32768) r1baabbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbababbbbbb hg1baabbabbbbababbbbbb vg1baabbabbbbababbbbbb cents1baabbabbbbababbbbbb
theorem g1baabbabbbbababbbbb : At table 15 5 (7/16384) (15/32768) r1baabbabbbbababbbbb := cutX (region := r1baabbabbbbababbbbb) g1baabbabbbbababbbbba g1baabbabbbbababbbbbb
theorem g1baabbabbbbababbbb : At table 15 5 (7/16384) (15/32768) r1baabbabbbbababbbb := cutY (region := r1baabbabbbbababbbb) g1baabbabbbbababbbba g1baabbabbbbababbbbb
theorem g1baabbabbbbababbb : At table 15 5 (7/16384) (15/32768) r1baabbabbbbababbb := cutX (region := r1baabbabbbbababbb) g1baabbabbbbababbba g1baabbabbbbababbbb
theorem g1baabbabbbbababb : At table 15 5 (7/16384) (15/32768) r1baabbabbbbababb := cutY (region := r1baabbabbbbababb) g1baabbabbbbababba g1baabbabbbbababbb
theorem g1baabbabbbbabab : At table 15 5 (7/16384) (15/32768) r1baabbabbbbabab := cutX (region := r1baabbabbbbabab) g1baabbabbbbababa g1baabbabbbbababb
theorem g1baabbabbbbaba : At table 15 5 (7/16384) (15/32768) r1baabbabbbbaba := cutY (region := r1baabbabbbbaba) g1baabbabbbbabaa g1baabbabbbbabab
noncomputable def r1baabbabbbbabb : Panel := {r1baabbabbbbab with xl := r1baabbabbbbab.xl.mid r1baabbabbbbab.xr}
noncomputable def r1baabbabbbbabba : Panel := {r1baabbabbbbabb with yr := r1baabbabbbbabb.yl.mid r1baabbabbbbabb.yr}
noncomputable def r1baabbabbbbabbaa : Panel := {r1baabbabbbbabba with xr := r1baabbabbbbabba.xl.mid r1baabbabbbbabba.xr}
noncomputable def r1baabbabbbbabbaaa : Panel := {r1baabbabbbbabbaa with yr := r1baabbabbbbabbaa.yl.mid r1baabbabbbbabbaa.yr}
noncomputable def r1baabbabbbbabbaaaa : Panel := {r1baabbabbbbabbaaa with xr := r1baabbabbbbabbaaa.xl.mid r1baabbabbbbabbaaa.xr}
noncomputable def r1baabbabbbbabbaaaaa : Panel := {r1baabbabbbbabbaaaa with yr := r1baabbabbbbabbaaaa.yl.mid r1baabbabbbbabbaaaa.yr}
noncomputable def r1baabbabbbbabbaaaaaa : Panel := {r1baabbabbbbabbaaaaa with xr := r1baabbabbbbabbaaaaa.xl.mid r1baabbabbbbabbaaaaa.xr}
noncomputable def hg1baabbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S4656a2e134c2e8e9.fees.valid (7/16384) (15/32768) r1baabbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1baabbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S4656a2e134c2e8e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4656a2e134c2e8e9.valid
theorem cents1baabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S4656a2e134c2e8e9.fees.pass 15 5 (select hg1baabbabbbbabbaaaaaa hw) (select vg1baabbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baabbabbbbabbaaaaaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabbaaaaaa hg1baabbabbbbabbaaaaaa vg1baabbabbbbabbaaaaaa cents1baabbabbbbabbaaaaaa
noncomputable def r1baabbabbbbabbaaaaab : Panel := {r1baabbabbbbabbaaaaa with xl := r1baabbabbbbabbaaaaa.xl.mid r1baabbabbbbabbaaaaa.xr}
noncomputable def r1baabbabbbbabbaaaaaba : Panel := {r1baabbabbbbabbaaaaab with yr := r1baabbabbbbabbaaaaab.yl.mid r1baabbabbbbabbaaaaab.yr}
noncomputable def r1baabbabbbbabbaaaaabaa : Panel := {r1baabbabbbbabbaaaaaba with xr := r1baabbabbbbabbaaaaaba.xl.mid r1baabbabbbbabbaaaaaba.xr}
noncomputable def hg1baabbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S06fe582a4a6b8b07.fees.valid (7/16384) (15/32768) r1baabbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1baabbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S06fe582a4a6b8b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06fe582a4a6b8b07.valid
theorem cents1baabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S06fe582a4a6b8b07.fees.pass 15 5 (select hg1baabbabbbbabbaaaaabaa hw) (select vg1baabbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1baabbabbbbabbaaaaabaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabbaaaaabaa hg1baabbabbbbabbaaaaabaa vg1baabbabbbbabbaaaaabaa cents1baabbabbbbabbaaaaabaa
noncomputable def r1baabbabbbbabbaaaaabab : Panel := {r1baabbabbbbabbaaaaaba with xl := r1baabbabbbbabbaaaaaba.xl.mid r1baabbabbbbabbaaaaaba.xr}
noncomputable def hg1baabbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S7e282f1faeac3e45.fees.valid (7/16384) (15/32768) r1baabbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1baabbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S7e282f1faeac3e45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e282f1faeac3e45.valid
theorem cents1baabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S7e282f1faeac3e45.fees.pass 15 5 (select hg1baabbabbbbabbaaaaabab hw) (select vg1baabbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1baabbabbbbabbaaaaabab : At table 15 5 (7/16384) (15/32768) r1baabbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabbaaaaabab hg1baabbabbbbabbaaaaabab vg1baabbabbbbabbaaaaabab cents1baabbabbbbabbaaaaabab
theorem g1baabbabbbbabbaaaaaba : At table 15 5 (7/16384) (15/32768) r1baabbabbbbabbaaaaaba := cutX (region := r1baabbabbbbabbaaaaaba) g1baabbabbbbabbaaaaabaa g1baabbabbbbabbaaaaabab
noncomputable def r1baabbabbbbabbaaaaabb : Panel := {r1baabbabbbbabbaaaaab with yl := r1baabbabbbbabbaaaaab.yl.mid r1baabbabbbbabbaaaaab.yr}
noncomputable def r1baabbabbbbabbaaaaabba : Panel := {r1baabbabbbbabbaaaaabb with xr := r1baabbabbbbabbaaaaabb.xl.mid r1baabbabbbbabbaaaaabb.xr}
noncomputable def hg1baabbabbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbabbaaaaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S59a3d38b4a35e900.fees.valid (7/16384) (15/32768) r1baabbabbbbabbaaaaabba = true := by rw [panel_eq (a := r1baabbabbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.S59a3d38b4a35e900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59a3d38b4a35e900.valid
theorem cents1baabbabbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S59a3d38b4a35e900.fees.pass 15 5 (select hg1baabbabbbbabbaaaaabba hw) (select vg1baabbabbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1baabbabbbbabbaaaaabba : At table 15 5 (7/16384) (15/32768) r1baabbabbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabbaaaaabba hg1baabbabbbbabbaaaaabba vg1baabbabbbbabbaaaaabba cents1baabbabbbbabbaaaaabba
noncomputable def r1baabbabbbbabbaaaaabbb : Panel := {r1baabbabbbbabbaaaaabb with xl := r1baabbabbbbabbaaaaabb.xl.mid r1baabbabbbbabbaaaaabb.xr}
noncomputable def hg1baabbabbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S7b84f37548978f96.fees.valid (7/16384) (15/32768) r1baabbabbbbabbaaaaabbb = true := by rw [panel_eq (a := r1baabbabbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S7b84f37548978f96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b84f37548978f96.valid
theorem cents1baabbabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S7b84f37548978f96.fees.pass 15 5 (select hg1baabbabbbbabbaaaaabbb hw) (select vg1baabbabbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1baabbabbbbabbaaaaabbb : At table 15 5 (7/16384) (15/32768) r1baabbabbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabbaaaaabbb hg1baabbabbbbabbaaaaabbb vg1baabbabbbbabbaaaaabbb cents1baabbabbbbabbaaaaabbb
theorem g1baabbabbbbabbaaaaabb : At table 15 5 (7/16384) (15/32768) r1baabbabbbbabbaaaaabb := cutX (region := r1baabbabbbbabbaaaaabb) g1baabbabbbbabbaaaaabba g1baabbabbbbabbaaaaabbb
theorem g1baabbabbbbabbaaaaab : At table 15 5 (7/16384) (15/32768) r1baabbabbbbabbaaaaab := cutY (region := r1baabbabbbbabbaaaaab) g1baabbabbbbabbaaaaaba g1baabbabbbbabbaaaaabb
theorem g1baabbabbbbabbaaaaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbbabbaaaaa := cutX (region := r1baabbabbbbabbaaaaa) g1baabbabbbbabbaaaaaa g1baabbabbbbabbaaaaab
noncomputable def r1baabbabbbbabbaaaab : Panel := {r1baabbabbbbabbaaaa with yl := r1baabbabbbbabbaaaa.yl.mid r1baabbabbbbabbaaaa.yr}
noncomputable def r1baabbabbbbabbaaaaba : Panel := {r1baabbabbbbabbaaaab with xr := r1baabbabbbbabbaaaab.xl.mid r1baabbabbbbabbaaaab.xr}
noncomputable def hg1baabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sbe47d2e5eeaae228.fees.valid (7/16384) (15/32768) r1baabbabbbbabbaaaaba = true := by rw [panel_eq (a := r1baabbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sbe47d2e5eeaae228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe47d2e5eeaae228.valid
theorem cents1baabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sbe47d2e5eeaae228.fees.pass 15 5 (select hg1baabbabbbbabbaaaaba hw) (select vg1baabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baabbabbbbabbaaaaba : At table 15 5 (7/16384) (15/32768) r1baabbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabbaaaaba hg1baabbabbbbabbaaaaba vg1baabbabbbbabbaaaaba cents1baabbabbbbabbaaaaba
noncomputable def r1baabbabbbbabbaaaabb : Panel := {r1baabbabbbbabbaaaab with xl := r1baabbabbbbabbaaaab.xl.mid r1baabbabbbbabbaaaab.xr}
noncomputable def hg1baabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S3f617cc9a52f0325.fees.valid (7/16384) (15/32768) r1baabbabbbbabbaaaabb = true := by rw [panel_eq (a := r1baabbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S3f617cc9a52f0325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f617cc9a52f0325.valid
theorem cents1baabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S3f617cc9a52f0325.fees.pass 15 5 (select hg1baabbabbbbabbaaaabb hw) (select vg1baabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baabbabbbbabbaaaabb : At table 15 5 (7/16384) (15/32768) r1baabbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabbaaaabb hg1baabbabbbbabbaaaabb vg1baabbabbbbabbaaaabb cents1baabbabbbbabbaaaabb
theorem g1baabbabbbbabbaaaab : At table 15 5 (7/16384) (15/32768) r1baabbabbbbabbaaaab := cutX (region := r1baabbabbbbabbaaaab) g1baabbabbbbabbaaaaba g1baabbabbbbabbaaaabb
theorem g1baabbabbbbabbaaaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbbabbaaaa := cutY (region := r1baabbabbbbabbaaaa) g1baabbabbbbabbaaaaa g1baabbabbbbabbaaaab
noncomputable def r1baabbabbbbabbaaab : Panel := {r1baabbabbbbabbaaa with xl := r1baabbabbbbabbaaa.xl.mid r1baabbabbbbabbaaa.xr}
noncomputable def hg1baabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S23d8e06cfc66b7c3.fees.valid (7/16384) (15/32768) r1baabbabbbbabbaaab = true := by rw [panel_eq (a := r1baabbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S23d8e06cfc66b7c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23d8e06cfc66b7c3.valid
theorem cents1baabbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S23d8e06cfc66b7c3.fees.pass 15 5 (select hg1baabbabbbbabbaaab hw) (select vg1baabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1baabbabbbbabbaaab : At table 15 5 (7/16384) (15/32768) r1baabbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabbaaab hg1baabbabbbbabbaaab vg1baabbabbbbabbaaab cents1baabbabbbbabbaaab
theorem g1baabbabbbbabbaaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbbabbaaa := cutX (region := r1baabbabbbbabbaaa) g1baabbabbbbabbaaaa g1baabbabbbbabbaaab
noncomputable def r1baabbabbbbabbaab : Panel := {r1baabbabbbbabbaa with yl := r1baabbabbbbabbaa.yl.mid r1baabbabbbbabbaa.yr}
noncomputable def r1baabbabbbbabbaaba : Panel := {r1baabbabbbbabbaab with xr := r1baabbabbbbabbaab.xl.mid r1baabbabbbbabbaab.xr}
noncomputable def r1baabbabbbbabbaabaa : Panel := {r1baabbabbbbabbaaba with yr := r1baabbabbbbabbaaba.yl.mid r1baabbabbbbabbaaba.yr}
noncomputable def r1baabbabbbbabbaabaaa : Panel := {r1baabbabbbbabbaabaa with xr := r1baabbabbbbabbaabaa.xl.mid r1baabbabbbbabbaabaa.xr}
noncomputable def r1baabbabbbbabbaabaaaa : Panel := {r1baabbabbbbabbaabaaa with yr := r1baabbabbbbabbaabaaa.yl.mid r1baabbabbbbabbaabaaa.yr}
noncomputable def hg1baabbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbabbaabaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Seaa1b1afc2da0dfd.fees.valid (7/16384) (15/32768) r1baabbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1baabbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.Seaa1b1afc2da0dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seaa1b1afc2da0dfd.valid
theorem cents1baabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Seaa1b1afc2da0dfd.fees.pass 15 5 (select hg1baabbabbbbabbaabaaaa hw) (select vg1baabbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1baabbabbbbabbaabaaaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabbaabaaaa hg1baabbabbbbabbaabaaaa vg1baabbabbbbabbaabaaaa cents1baabbabbbbabbaabaaaa
noncomputable def r1baabbabbbbabbaabaaab : Panel := {r1baabbabbbbabbaabaaa with yl := r1baabbabbbbabbaabaaa.yl.mid r1baabbabbbbabbaabaaa.yr}
noncomputable def r1baabbabbbbabbaabaaaba : Panel := {r1baabbabbbbabbaabaaab with xr := r1baabbabbbbabbaabaaab.xl.mid r1baabbabbbbabbaabaaab.xr}
noncomputable def hg1baabbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S9093e7843cb7c5c9.fees.valid (7/16384) (15/32768) r1baabbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1baabbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S9093e7843cb7c5c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9093e7843cb7c5c9.valid
theorem cents1baabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S9093e7843cb7c5c9.fees.pass 15 5 (select hg1baabbabbbbabbaabaaaba hw) (select vg1baabbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1baabbabbbbabbaabaaaba : At table 15 5 (7/16384) (15/32768) r1baabbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabbaabaaaba hg1baabbabbbbabbaabaaaba vg1baabbabbbbabbaabaaaba cents1baabbabbbbabbaabaaaba
noncomputable def r1baabbabbbbabbaabaaabb : Panel := {r1baabbabbbbabbaabaaab with xl := r1baabbabbbbabbaabaaab.xl.mid r1baabbabbbbabbaabaaab.xr}
noncomputable def hg1baabbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sf9ad4dbf68598882.fees.valid (7/16384) (15/32768) r1baabbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1baabbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sf9ad4dbf68598882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9ad4dbf68598882.valid
theorem cents1baabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sf9ad4dbf68598882.fees.pass 15 5 (select hg1baabbabbbbabbaabaaabb hw) (select vg1baabbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1baabbabbbbabbaabaaabb : At table 15 5 (7/16384) (15/32768) r1baabbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabbaabaaabb hg1baabbabbbbabbaabaaabb vg1baabbabbbbabbaabaaabb cents1baabbabbbbabbaabaaabb
theorem g1baabbabbbbabbaabaaab : At table 15 5 (7/16384) (15/32768) r1baabbabbbbabbaabaaab := cutX (region := r1baabbabbbbabbaabaaab) g1baabbabbbbabbaabaaaba g1baabbabbbbabbaabaaabb
theorem g1baabbabbbbabbaabaaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbbabbaabaaa := cutY (region := r1baabbabbbbabbaabaaa) g1baabbabbbbabbaabaaaa g1baabbabbbbabbaabaaab
noncomputable def r1baabbabbbbabbaabaab : Panel := {r1baabbabbbbabbaabaa with xl := r1baabbabbbbabbaabaa.xl.mid r1baabbabbbbabbaabaa.xr}
noncomputable def hg1baabbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sd40d614951f5c88d.fees.valid (7/16384) (15/32768) r1baabbabbbbabbaabaab = true := by rw [panel_eq (a := r1baabbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sd40d614951f5c88d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd40d614951f5c88d.valid
theorem cents1baabbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sd40d614951f5c88d.fees.pass 15 5 (select hg1baabbabbbbabbaabaab hw) (select vg1baabbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1baabbabbbbabbaabaab : At table 15 5 (7/16384) (15/32768) r1baabbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabbaabaab hg1baabbabbbbabbaabaab vg1baabbabbbbabbaabaab cents1baabbabbbbabbaabaab
theorem g1baabbabbbbabbaabaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbbabbaabaa := cutX (region := r1baabbabbbbabbaabaa) g1baabbabbbbabbaabaaa g1baabbabbbbabbaabaab
noncomputable def r1baabbabbbbabbaabab : Panel := {r1baabbabbbbabbaaba with yl := r1baabbabbbbabbaaba.yl.mid r1baabbabbbbabbaaba.yr}
noncomputable def r1baabbabbbbabbaababa : Panel := {r1baabbabbbbabbaabab with xr := r1baabbabbbbabbaabab.xl.mid r1baabbabbbbabbaabab.xr}
noncomputable def r1baabbabbbbabbaababaa : Panel := {r1baabbabbbbabbaababa with yr := r1baabbabbbbabbaababa.yl.mid r1baabbabbbbabbaababa.yr}
noncomputable def r1baabbabbbbabbaababaaa : Panel := {r1baabbabbbbabbaababaa with xr := r1baabbabbbbabbaababaa.xl.mid r1baabbabbbbabbaababaa.xr}
noncomputable def hg1baabbabbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbabbaababaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S0d91003cedbc756d.fees.valid (7/16384) (15/32768) r1baabbabbbbabbaababaaa = true := by rw [panel_eq (a := r1baabbabbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S0d91003cedbc756d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d91003cedbc756d.valid
theorem cents1baabbabbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S0d91003cedbc756d.fees.pass 15 5 (select hg1baabbabbbbabbaababaaa hw) (select vg1baabbabbbbabbaababaaa vw) = true := by decide +kernel
theorem g1baabbabbbbabbaababaaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabbaababaaa hg1baabbabbbbabbaababaaa vg1baabbabbbbabbaababaaa cents1baabbabbbbabbaababaaa
noncomputable def r1baabbabbbbabbaababaab : Panel := {r1baabbabbbbabbaababaa with xl := r1baabbabbbbabbaababaa.xl.mid r1baabbabbbbabbaababaa.xr}
noncomputable def hg1baabbabbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabbaababaab : SqPack.T5.Cell19.CutGn.Sdf94200e9b38ed59.fees.valid (7/16384) (15/32768) r1baabbabbbbabbaababaab = true := by rw [panel_eq (a := r1baabbabbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.Sdf94200e9b38ed59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf94200e9b38ed59.valid
theorem cents1baabbabbbbabbaababaab : SqPack.T5.Cell19.CutGn.Sdf94200e9b38ed59.fees.pass 15 5 (select hg1baabbabbbbabbaababaab hw) (select vg1baabbabbbbabbaababaab vw) = true := by decide +kernel
theorem g1baabbabbbbabbaababaab : At table 15 5 (7/16384) (15/32768) r1baabbabbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabbaababaab hg1baabbabbbbabbaababaab vg1baabbabbbbabbaababaab cents1baabbabbbbabbaababaab
theorem g1baabbabbbbabbaababaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbbabbaababaa := cutX (region := r1baabbabbbbabbaababaa) g1baabbabbbbabbaababaaa g1baabbabbbbabbaababaab
noncomputable def r1baabbabbbbabbaababab : Panel := {r1baabbabbbbabbaababa with yl := r1baabbabbbbabbaababa.yl.mid r1baabbabbbbabbaababa.yr}
noncomputable def hg1baabbabbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbabbaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabbaababab : SqPack.T5.Cell19.CutGn.S18642c79ae2f91f6.fees.valid (7/16384) (15/32768) r1baabbabbbbabbaababab = true := by rw [panel_eq (a := r1baabbabbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.S18642c79ae2f91f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18642c79ae2f91f6.valid
theorem cents1baabbabbbbabbaababab : SqPack.T5.Cell19.CutGn.S18642c79ae2f91f6.fees.pass 15 5 (select hg1baabbabbbbabbaababab hw) (select vg1baabbabbbbabbaababab vw) = true := by decide +kernel
theorem g1baabbabbbbabbaababab : At table 15 5 (7/16384) (15/32768) r1baabbabbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabbaababab hg1baabbabbbbabbaababab vg1baabbabbbbabbaababab cents1baabbabbbbabbaababab
theorem g1baabbabbbbabbaababa : At table 15 5 (7/16384) (15/32768) r1baabbabbbbabbaababa := cutY (region := r1baabbabbbbabbaababa) g1baabbabbbbabbaababaa g1baabbabbbbabbaababab
noncomputable def r1baabbabbbbabbaababb : Panel := {r1baabbabbbbabbaabab with xl := r1baabbabbbbabbaabab.xl.mid r1baabbabbbbabbaabab.xr}
noncomputable def hg1baabbabbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabbaababb : SqPack.T5.Cell19.CutGn.S249b1ebf11332505.fees.valid (7/16384) (15/32768) r1baabbabbbbabbaababb = true := by rw [panel_eq (a := r1baabbabbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.S249b1ebf11332505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S249b1ebf11332505.valid
theorem cents1baabbabbbbabbaababb : SqPack.T5.Cell19.CutGn.S249b1ebf11332505.fees.pass 15 5 (select hg1baabbabbbbabbaababb hw) (select vg1baabbabbbbabbaababb vw) = true := by decide +kernel
theorem g1baabbabbbbabbaababb : At table 15 5 (7/16384) (15/32768) r1baabbabbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabbaababb hg1baabbabbbbabbaababb vg1baabbabbbbabbaababb cents1baabbabbbbabbaababb
theorem g1baabbabbbbabbaabab : At table 15 5 (7/16384) (15/32768) r1baabbabbbbabbaabab := cutX (region := r1baabbabbbbabbaabab) g1baabbabbbbabbaababa g1baabbabbbbabbaababb
theorem g1baabbabbbbabbaaba : At table 15 5 (7/16384) (15/32768) r1baabbabbbbabbaaba := cutY (region := r1baabbabbbbabbaaba) g1baabbabbbbabbaabaa g1baabbabbbbabbaabab
noncomputable def r1baabbabbbbabbaabb : Panel := {r1baabbabbbbabbaab with xl := r1baabbabbbbabbaab.xl.mid r1baabbabbbbabbaab.xr}
noncomputable def hg1baabbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabbaabb : SqPack.T5.Cell19.CutGn.Sec173bf44e84f7e4.fees.valid (7/16384) (15/32768) r1baabbabbbbabbaabb = true := by rw [panel_eq (a := r1baabbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sec173bf44e84f7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec173bf44e84f7e4.valid
theorem cents1baabbabbbbabbaabb : SqPack.T5.Cell19.CutGn.Sec173bf44e84f7e4.fees.pass 15 5 (select hg1baabbabbbbabbaabb hw) (select vg1baabbabbbbabbaabb vw) = true := by decide +kernel
theorem g1baabbabbbbabbaabb : At table 15 5 (7/16384) (15/32768) r1baabbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabbaabb hg1baabbabbbbabbaabb vg1baabbabbbbabbaabb cents1baabbabbbbabbaabb
theorem g1baabbabbbbabbaab : At table 15 5 (7/16384) (15/32768) r1baabbabbbbabbaab := cutX (region := r1baabbabbbbabbaab) g1baabbabbbbabbaaba g1baabbabbbbabbaabb
theorem g1baabbabbbbabbaa : At table 15 5 (7/16384) (15/32768) r1baabbabbbbabbaa := cutY (region := r1baabbabbbbabbaa) g1baabbabbbbabbaaa g1baabbabbbbabbaab
noncomputable def r1baabbabbbbabbab : Panel := {r1baabbabbbbabba with xl := r1baabbabbbbabba.xl.mid r1baabbabbbbabba.xr}
noncomputable def hg1baabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabbab : SqPack.T5.Cell19.CutGn.S4e98dd96e78728fd.fees.valid (7/16384) (15/32768) r1baabbabbbbabbab = true := by rw [panel_eq (a := r1baabbabbbbabbab) (b := SqPack.T5.Cell19.CutGn.S4e98dd96e78728fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e98dd96e78728fd.valid
theorem cents1baabbabbbbabbab : SqPack.T5.Cell19.CutGn.S4e98dd96e78728fd.fees.pass 15 5 (select hg1baabbabbbbabbab hw) (select vg1baabbabbbbabbab vw) = true := by decide +kernel
theorem g1baabbabbbbabbab : At table 15 5 (7/16384) (15/32768) r1baabbabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabbab hg1baabbabbbbabbab vg1baabbabbbbabbab cents1baabbabbbbabbab
theorem g1baabbabbbbabba : At table 15 5 (7/16384) (15/32768) r1baabbabbbbabba := cutX (region := r1baabbabbbbabba) g1baabbabbbbabbaa g1baabbabbbbabbab
noncomputable def r1baabbabbbbabbb : Panel := {r1baabbabbbbabb with yl := r1baabbabbbbabb.yl.mid r1baabbabbbbabb.yr}
noncomputable def hg1baabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabbbbabbb : SqPack.T5.Cell19.CutGn.S821ed28f8d417b77.fees.valid (7/16384) (15/32768) r1baabbabbbbabbb = true := by rw [panel_eq (a := r1baabbabbbbabbb) (b := SqPack.T5.Cell19.CutGn.S821ed28f8d417b77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S821ed28f8d417b77.valid
theorem cents1baabbabbbbabbb : SqPack.T5.Cell19.CutGn.S821ed28f8d417b77.fees.pass 15 5 (select hg1baabbabbbbabbb hw) (select vg1baabbabbbbabbb vw) = true := by decide +kernel
theorem g1baabbabbbbabbb : At table 15 5 (7/16384) (15/32768) r1baabbabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabbbbabbb hg1baabbabbbbabbb vg1baabbabbbbabbb cents1baabbabbbbabbb
theorem g1baabbabbbbabb : At table 15 5 (7/16384) (15/32768) r1baabbabbbbabb := cutY (region := r1baabbabbbbabb) g1baabbabbbbabba g1baabbabbbbabbb
theorem g1baabbabbbbab : At table 15 5 (7/16384) (15/32768) r1baabbabbbbab := cutX (region := r1baabbabbbbab) g1baabbabbbbaba g1baabbabbbbabb
#print axioms g1baabbabbbbab
end SqPack.T5.Cell19.Cut15N5B0
