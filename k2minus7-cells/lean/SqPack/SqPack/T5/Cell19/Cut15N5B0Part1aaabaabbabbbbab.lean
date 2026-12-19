import SqPack.T5.Cell19.Cut15N5B0Frame3
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn231
import SqPack.T5.Cell19.CutGn232
import SqPack.T5.Cell19.CutGn233
import SqPack.T5.Cell19.CutGn234
import SqPack.T5.Cell19.CutGn235
import SqPack.T5.Cell19.CutGn236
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
noncomputable def r1aaabaabbabbbbab : Panel := {r1aaabaabbabbbba with yl := r1aaabaabbabbbba.yl.mid r1aaabaabbabbbba.yr}
noncomputable def r1aaabaabbabbbbaba : Panel := {r1aaabaabbabbbbab with xr := r1aaabaabbabbbbab.xl.mid r1aaabaabbabbbbab.xr}
noncomputable def r1aaabaabbabbbbabaa : Panel := {r1aaabaabbabbbbaba with yr := r1aaabaabbabbbbaba.yl.mid r1aaabaabbabbbbaba.yr}
noncomputable def hg1aaabaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabaa : SqPack.T5.Cell19.CutGn.S24dbaaa8acf1a331.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbabaa = true := by rw [panel_eq (a := r1aaabaabbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S24dbaaa8acf1a331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24dbaaa8acf1a331.valid
theorem cents1aaabaabbabbbbabaa : SqPack.T5.Cell19.CutGn.S24dbaaa8acf1a331.fees.pass 15 5 (select hg1aaabaabbabbbbabaa hw) (select vg1aaabaabbabbbbabaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabaa hg1aaabaabbabbbbabaa vg1aaabaabbabbbbabaa cents1aaabaabbabbbbabaa
noncomputable def r1aaabaabbabbbbabab : Panel := {r1aaabaabbabbbbaba with yl := r1aaabaabbabbbbaba.yl.mid r1aaabaabbabbbbaba.yr}
noncomputable def r1aaabaabbabbbbababa : Panel := {r1aaabaabbabbbbabab with xr := r1aaabaabbabbbbabab.xl.mid r1aaabaabbabbbbabab.xr}
noncomputable def hg1aaabaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbababa : SqPack.T5.Cell19.CutGn.S48486b17d23a7b8d.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbababa = true := by rw [panel_eq (a := r1aaabaabbabbbbababa) (b := SqPack.T5.Cell19.CutGn.S48486b17d23a7b8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48486b17d23a7b8d.valid
theorem cents1aaabaabbabbbbababa : SqPack.T5.Cell19.CutGn.S48486b17d23a7b8d.fees.pass 15 5 (select hg1aaabaabbabbbbababa hw) (select vg1aaabaabbabbbbababa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbababa hg1aaabaabbabbbbababa vg1aaabaabbabbbbababa cents1aaabaabbabbbbababa
noncomputable def r1aaabaabbabbbbababb : Panel := {r1aaabaabbabbbbabab with xl := r1aaabaabbabbbbabab.xl.mid r1aaabaabbabbbbabab.xr}
noncomputable def r1aaabaabbabbbbababba : Panel := {r1aaabaabbabbbbababb with yr := r1aaabaabbabbbbababb.yl.mid r1aaabaabbabbbbababb.yr}
noncomputable def r1aaabaabbabbbbababbaa : Panel := {r1aaabaabbabbbbababba with xr := r1aaabaabbabbbbababba.xl.mid r1aaabaabbabbbbababba.xr}
noncomputable def hg1aaabaabbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbababbaa : SqPack.T5.Cell19.CutGn.S6b01ec90f846b0cb.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbababbaa = true := by rw [panel_eq (a := r1aaabaabbabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S6b01ec90f846b0cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b01ec90f846b0cb.valid
theorem cents1aaabaabbabbbbababbaa : SqPack.T5.Cell19.CutGn.S6b01ec90f846b0cb.fees.pass 15 5 (select hg1aaabaabbabbbbababbaa hw) (select vg1aaabaabbabbbbababbaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbababbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbababbaa hg1aaabaabbabbbbababbaa vg1aaabaabbabbbbababbaa cents1aaabaabbabbbbababbaa
noncomputable def r1aaabaabbabbbbababbab : Panel := {r1aaabaabbabbbbababba with xl := r1aaabaabbabbbbababba.xl.mid r1aaabaabbabbbbababba.xr}
noncomputable def r1aaabaabbabbbbababbaba : Panel := {r1aaabaabbabbbbababbab with yr := r1aaabaabbabbbbababbab.yl.mid r1aaabaabbabbbbababbab.yr}
noncomputable def r1aaabaabbabbbbababbabaa : Panel := {r1aaabaabbabbbbababbaba with xr := r1aaabaabbabbbbababbaba.xl.mid r1aaabaabbabbbbababbaba.xr}
noncomputable def hg1aaabaabbabbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbababbabaa : SqPack.T5.Cell19.CutGn.Sb4f3f24daae21f64.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbababbabaa = true := by rw [panel_eq (a := r1aaabaabbabbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.Sb4f3f24daae21f64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4f3f24daae21f64.valid
theorem cents1aaabaabbabbbbababbabaa : SqPack.T5.Cell19.CutGn.Sb4f3f24daae21f64.fees.pass 15 5 (select hg1aaabaabbabbbbababbabaa hw) (select vg1aaabaabbabbbbababbabaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbababbabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbababbabaa hg1aaabaabbabbbbababbabaa vg1aaabaabbabbbbababbabaa cents1aaabaabbabbbbababbabaa
noncomputable def r1aaabaabbabbbbababbabab : Panel := {r1aaabaabbabbbbababbaba with xl := r1aaabaabbabbbbababbaba.xl.mid r1aaabaabbabbbbababbaba.xr}
noncomputable def r1aaabaabbabbbbababbababa : Panel := {r1aaabaabbabbbbababbabab with yr := r1aaabaabbabbbbababbabab.yl.mid r1aaabaabbabbbbababbabab.yr}
noncomputable def hg1aaabaabbabbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbababbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbababbababa : SqPack.T5.Cell19.CutGn.Sb8306da080651950.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbababbababa = true := by rw [panel_eq (a := r1aaabaabbabbbbababbababa) (b := SqPack.T5.Cell19.CutGn.Sb8306da080651950.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8306da080651950.valid
theorem cents1aaabaabbabbbbababbababa : SqPack.T5.Cell19.CutGn.Sb8306da080651950.fees.pass 15 5 (select hg1aaabaabbabbbbababbababa hw) (select vg1aaabaabbabbbbababbababa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbababbababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbababbababa hg1aaabaabbabbbbababbababa vg1aaabaabbabbbbababbababa cents1aaabaabbabbbbababbababa
noncomputable def r1aaabaabbabbbbababbababb : Panel := {r1aaabaabbabbbbababbabab with yl := r1aaabaabbabbbbababbabab.yl.mid r1aaabaabbabbbbababbabab.yr}
noncomputable def r1aaabaabbabbbbababbababba : Panel := {r1aaabaabbabbbbababbababb with xr := r1aaabaabbabbbbababbababb.xl.mid r1aaabaabbabbbbababbababb.xr}
noncomputable def hg1aaabaabbabbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbababbababba : SqPack.T5.Cell19.CutGn.S21b4c6590ffbdd4b.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbababbababba = true := by rw [panel_eq (a := r1aaabaabbabbbbababbababba) (b := SqPack.T5.Cell19.CutGn.S21b4c6590ffbdd4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21b4c6590ffbdd4b.valid
theorem cents1aaabaabbabbbbababbababba : SqPack.T5.Cell19.CutGn.S21b4c6590ffbdd4b.fees.pass 15 5 (select hg1aaabaabbabbbbababbababba hw) (select vg1aaabaabbabbbbababbababba vw) = true := by decide +kernel
theorem g1aaabaabbabbbbababbababba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbababbababba hg1aaabaabbabbbbababbababba vg1aaabaabbabbbbababbababba cents1aaabaabbabbbbababbababba
noncomputable def r1aaabaabbabbbbababbababbb : Panel := {r1aaabaabbabbbbababbababb with xl := r1aaabaabbabbbbababbababb.xl.mid r1aaabaabbabbbbababbababb.xr}
noncomputable def hg1aaabaabbabbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbababbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbababbababbb : SqPack.T5.Cell19.CutGn.Sd10496d2829f8fc8.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbababbababbb = true := by rw [panel_eq (a := r1aaabaabbabbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.Sd10496d2829f8fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd10496d2829f8fc8.valid
theorem cents1aaabaabbabbbbababbababbb : SqPack.T5.Cell19.CutGn.Sd10496d2829f8fc8.fees.pass 15 5 (select hg1aaabaabbabbbbababbababbb hw) (select vg1aaabaabbabbbbababbababbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbababbababbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbababbababbb hg1aaabaabbabbbbababbababbb vg1aaabaabbabbbbababbababbb cents1aaabaabbabbbbababbababbb
theorem g1aaabaabbabbbbababbababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbababbababb := cutX (region := r1aaabaabbabbbbababbababb) g1aaabaabbabbbbababbababba g1aaabaabbabbbbababbababbb
theorem g1aaabaabbabbbbababbabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbababbabab := cutY (region := r1aaabaabbabbbbababbabab) g1aaabaabbabbbbababbababa g1aaabaabbabbbbababbababb
theorem g1aaabaabbabbbbababbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbababbaba := cutX (region := r1aaabaabbabbbbababbaba) g1aaabaabbabbbbababbabaa g1aaabaabbabbbbababbabab
noncomputable def r1aaabaabbabbbbababbabb : Panel := {r1aaabaabbabbbbababbab with yl := r1aaabaabbabbbbababbab.yl.mid r1aaabaabbabbbbababbab.yr}
noncomputable def r1aaabaabbabbbbababbabba : Panel := {r1aaabaabbabbbbababbabb with xr := r1aaabaabbabbbbababbabb.xl.mid r1aaabaabbabbbbababbabb.xr}
noncomputable def hg1aaabaabbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbababbabba : SqPack.T5.Cell19.CutGn.Sd84262451a1234c3.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbababbabba = true := by rw [panel_eq (a := r1aaabaabbabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sd84262451a1234c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd84262451a1234c3.valid
theorem cents1aaabaabbabbbbababbabba : SqPack.T5.Cell19.CutGn.Sd84262451a1234c3.fees.pass 15 5 (select hg1aaabaabbabbbbababbabba hw) (select vg1aaabaabbabbbbababbabba vw) = true := by decide +kernel
theorem g1aaabaabbabbbbababbabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbababbabba hg1aaabaabbabbbbababbabba vg1aaabaabbabbbbababbabba cents1aaabaabbabbbbababbabba
noncomputable def r1aaabaabbabbbbababbabbb : Panel := {r1aaabaabbabbbbababbabb with xl := r1aaabaabbabbbbababbabb.xl.mid r1aaabaabbabbbbababbabb.xr}
noncomputable def r1aaabaabbabbbbababbabbba : Panel := {r1aaabaabbabbbbababbabbb with yr := r1aaabaabbabbbbababbabbb.yl.mid r1aaabaabbabbbbababbabbb.yr}
noncomputable def r1aaabaabbabbbbababbabbbaa : Panel := {r1aaabaabbabbbbababbabbba with xr := r1aaabaabbabbbbababbabbba.xl.mid r1aaabaabbabbbbababbabbba.xr}
noncomputable def hg1aaabaabbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sf72152682d6b447f.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbababbabbbaa = true := by rw [panel_eq (a := r1aaabaabbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sf72152682d6b447f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf72152682d6b447f.valid
theorem cents1aaabaabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sf72152682d6b447f.fees.pass 15 5 (select hg1aaabaabbabbbbababbabbbaa hw) (select vg1aaabaabbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbababbabbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbababbabbbaa hg1aaabaabbabbbbababbabbbaa vg1aaabaabbabbbbababbabbbaa cents1aaabaabbabbbbababbabbbaa
noncomputable def r1aaabaabbabbbbababbabbbab : Panel := {r1aaabaabbabbbbababbabbba with xl := r1aaabaabbabbbbababbabbba.xl.mid r1aaabaabbabbbbababbabbba.xr}
noncomputable def hg1aaabaabbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sd7acd155c05e4b0e.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbababbabbbab = true := by rw [panel_eq (a := r1aaabaabbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.Sd7acd155c05e4b0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7acd155c05e4b0e.valid
theorem cents1aaabaabbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sd7acd155c05e4b0e.fees.pass 15 5 (select hg1aaabaabbabbbbababbabbbab hw) (select vg1aaabaabbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaabaabbabbbbababbabbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbababbabbbab hg1aaabaabbabbbbababbabbbab vg1aaabaabbabbbbababbabbbab cents1aaabaabbabbbbababbabbbab
theorem g1aaabaabbabbbbababbabbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbababbabbba := cutX (region := r1aaabaabbabbbbababbabbba) g1aaabaabbabbbbababbabbbaa g1aaabaabbabbbbababbabbbab
noncomputable def r1aaabaabbabbbbababbabbbb : Panel := {r1aaabaabbabbbbababbabbb with yl := r1aaabaabbabbbbababbabbb.yl.mid r1aaabaabbabbbbababbabbb.yr}
noncomputable def hg1aaabaabbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sf31cf9eb35fc6645.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbababbabbbb = true := by rw [panel_eq (a := r1aaabaabbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.Sf31cf9eb35fc6645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf31cf9eb35fc6645.valid
theorem cents1aaabaabbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sf31cf9eb35fc6645.fees.pass 15 5 (select hg1aaabaabbabbbbababbabbbb hw) (select vg1aaabaabbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbababbabbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbababbabbbb hg1aaabaabbabbbbababbabbbb vg1aaabaabbabbbbababbabbbb cents1aaabaabbabbbbababbabbbb
theorem g1aaabaabbabbbbababbabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbababbabbb := cutY (region := r1aaabaabbabbbbababbabbb) g1aaabaabbabbbbababbabbba g1aaabaabbabbbbababbabbbb
theorem g1aaabaabbabbbbababbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbababbabb := cutX (region := r1aaabaabbabbbbababbabb) g1aaabaabbabbbbababbabba g1aaabaabbabbbbababbabbb
theorem g1aaabaabbabbbbababbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbababbab := cutY (region := r1aaabaabbabbbbababbab) g1aaabaabbabbbbababbaba g1aaabaabbabbbbababbabb
theorem g1aaabaabbabbbbababba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbababba := cutX (region := r1aaabaabbabbbbababba) g1aaabaabbabbbbababbaa g1aaabaabbabbbbababbab
noncomputable def r1aaabaabbabbbbababbb : Panel := {r1aaabaabbabbbbababb with yl := r1aaabaabbabbbbababb.yl.mid r1aaabaabbabbbbababb.yr}
noncomputable def r1aaabaabbabbbbababbba : Panel := {r1aaabaabbabbbbababbb with xr := r1aaabaabbabbbbababbb.xl.mid r1aaabaabbabbbbababbb.xr}
noncomputable def hg1aaabaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbababbba : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbababbba : SqPack.T5.Cell19.CutGn.S1d2d9f22a2eec8bc.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbababbba = true := by rw [panel_eq (a := r1aaabaabbabbbbababbba) (b := SqPack.T5.Cell19.CutGn.S1d2d9f22a2eec8bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d2d9f22a2eec8bc.valid
theorem cents1aaabaabbabbbbababbba : SqPack.T5.Cell19.CutGn.S1d2d9f22a2eec8bc.fees.pass 15 5 (select hg1aaabaabbabbbbababbba hw) (select vg1aaabaabbabbbbababbba vw) = true := by decide +kernel
theorem g1aaabaabbabbbbababbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbababbba hg1aaabaabbabbbbababbba vg1aaabaabbabbbbababbba cents1aaabaabbabbbbababbba
noncomputable def r1aaabaabbabbbbababbbb : Panel := {r1aaabaabbabbbbababbb with xl := r1aaabaabbabbbbababbb.xl.mid r1aaabaabbabbbbababbb.xr}
noncomputable def r1aaabaabbabbbbababbbba : Panel := {r1aaabaabbabbbbababbbb with yr := r1aaabaabbabbbbababbbb.yl.mid r1aaabaabbabbbbababbbb.yr}
noncomputable def r1aaabaabbabbbbababbbbaa : Panel := {r1aaabaabbabbbbababbbba with xr := r1aaabaabbabbbbababbbba.xl.mid r1aaabaabbabbbbababbbba.xr}
noncomputable def hg1aaabaabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S903367c962f9b036.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbababbbbaa = true := by rw [panel_eq (a := r1aaabaabbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S903367c962f9b036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S903367c962f9b036.valid
theorem cents1aaabaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S903367c962f9b036.fees.pass 15 5 (select hg1aaabaabbabbbbababbbbaa hw) (select vg1aaabaabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbababbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbababbbbaa hg1aaabaabbabbbbababbbbaa vg1aaabaabbabbbbababbbbaa cents1aaabaabbabbbbababbbbaa
noncomputable def r1aaabaabbabbbbababbbbab : Panel := {r1aaabaabbabbbbababbbba with xl := r1aaabaabbabbbbababbbba.xl.mid r1aaabaabbabbbbababbbba.xr}
noncomputable def hg1aaabaabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbababbbbab : SqPack.T5.Cell19.CutGn.Sd6258c17fc76c9e7.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbababbbbab = true := by rw [panel_eq (a := r1aaabaabbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sd6258c17fc76c9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6258c17fc76c9e7.valid
theorem cents1aaabaabbabbbbababbbbab : SqPack.T5.Cell19.CutGn.Sd6258c17fc76c9e7.fees.pass 15 5 (select hg1aaabaabbabbbbababbbbab hw) (select vg1aaabaabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabaabbabbbbababbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbababbbbab hg1aaabaabbabbbbababbbbab vg1aaabaabbabbbbababbbbab cents1aaabaabbabbbbababbbbab
theorem g1aaabaabbabbbbababbbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbababbbba := cutX (region := r1aaabaabbabbbbababbbba) g1aaabaabbabbbbababbbbaa g1aaabaabbabbbbababbbbab
noncomputable def r1aaabaabbabbbbababbbbb : Panel := {r1aaabaabbabbbbababbbb with yl := r1aaabaabbabbbbababbbb.yl.mid r1aaabaabbabbbbababbbb.yr}
noncomputable def r1aaabaabbabbbbababbbbba : Panel := {r1aaabaabbabbbbababbbbb with xr := r1aaabaabbabbbbababbbbb.xl.mid r1aaabaabbabbbbababbbbb.xr}
noncomputable def r1aaabaabbabbbbababbbbbaa : Panel := {r1aaabaabbabbbbababbbbba with yr := r1aaabaabbabbbbababbbbba.yl.mid r1aaabaabbabbbbababbbbba.yr}
noncomputable def hg1aaabaabbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbababbbbbaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S9275e03d3a1f0140.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbababbbbbaa = true := by rw [panel_eq (a := r1aaabaabbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S9275e03d3a1f0140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9275e03d3a1f0140.valid
theorem cents1aaabaabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S9275e03d3a1f0140.fees.pass 15 5 (select hg1aaabaabbabbbbababbbbbaa hw) (select vg1aaabaabbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbababbbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbababbbbbaa hg1aaabaabbabbbbababbbbbaa vg1aaabaabbabbbbababbbbbaa cents1aaabaabbabbbbababbbbbaa
noncomputable def r1aaabaabbabbbbababbbbbab : Panel := {r1aaabaabbabbbbababbbbba with yl := r1aaabaabbabbbbababbbbba.yl.mid r1aaabaabbabbbbababbbbba.yr}
noncomputable def r1aaabaabbabbbbababbbbbaba : Panel := {r1aaabaabbabbbbababbbbbab with xr := r1aaabaabbabbbbababbbbbab.xl.mid r1aaabaabbabbbbababbbbbab.xr}
noncomputable def hg1aaabaabbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sed400de792b69fa9.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbababbbbbaba = true := by rw [panel_eq (a := r1aaabaabbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sed400de792b69fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed400de792b69fa9.valid
theorem cents1aaabaabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sed400de792b69fa9.fees.pass 15 5 (select hg1aaabaabbabbbbababbbbbaba hw) (select vg1aaabaabbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaabaabbabbbbababbbbbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbababbbbbaba hg1aaabaabbabbbbababbbbbaba vg1aaabaabbabbbbababbbbbaba cents1aaabaabbabbbbababbbbbaba
noncomputable def r1aaabaabbabbbbababbbbbabb : Panel := {r1aaabaabbabbbbababbbbbab with xl := r1aaabaabbabbbbababbbbbab.xl.mid r1aaabaabbabbbbababbbbbab.xr}
noncomputable def hg1aaabaabbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sa481ef9bf1e6a963.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbababbbbbabb = true := by rw [panel_eq (a := r1aaabaabbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sa481ef9bf1e6a963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa481ef9bf1e6a963.valid
theorem cents1aaabaabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sa481ef9bf1e6a963.fees.pass 15 5 (select hg1aaabaabbabbbbababbbbbabb hw) (select vg1aaabaabbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbababbbbbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbababbbbbabb hg1aaabaabbabbbbababbbbbabb vg1aaabaabbabbbbababbbbbabb cents1aaabaabbabbbbababbbbbabb
theorem g1aaabaabbabbbbababbbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbababbbbbab := cutX (region := r1aaabaabbabbbbababbbbbab) g1aaabaabbabbbbababbbbbaba g1aaabaabbabbbbababbbbbabb
theorem g1aaabaabbabbbbababbbbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbababbbbba := cutY (region := r1aaabaabbabbbbababbbbba) g1aaabaabbabbbbababbbbbaa g1aaabaabbabbbbababbbbbab
noncomputable def r1aaabaabbabbbbababbbbbb : Panel := {r1aaabaabbabbbbababbbbb with xl := r1aaabaabbabbbbababbbbb.xl.mid r1aaabaabbabbbbababbbbb.xr}
noncomputable def hg1aaabaabbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sbc6599b03653e6f2.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbababbbbbb = true := by rw [panel_eq (a := r1aaabaabbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sbc6599b03653e6f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc6599b03653e6f2.valid
theorem cents1aaabaabbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sbc6599b03653e6f2.fees.pass 15 5 (select hg1aaabaabbabbbbababbbbbb hw) (select vg1aaabaabbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbababbbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbababbbbbb hg1aaabaabbabbbbababbbbbb vg1aaabaabbabbbbababbbbbb cents1aaabaabbabbbbababbbbbb
theorem g1aaabaabbabbbbababbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbababbbbb := cutX (region := r1aaabaabbabbbbababbbbb) g1aaabaabbabbbbababbbbba g1aaabaabbabbbbababbbbbb
theorem g1aaabaabbabbbbababbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbababbbb := cutY (region := r1aaabaabbabbbbababbbb) g1aaabaabbabbbbababbbba g1aaabaabbabbbbababbbbb
theorem g1aaabaabbabbbbababbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbababbb := cutX (region := r1aaabaabbabbbbababbb) g1aaabaabbabbbbababbba g1aaabaabbabbbbababbbb
theorem g1aaabaabbabbbbababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbababb := cutY (region := r1aaabaabbabbbbababb) g1aaabaabbabbbbababba g1aaabaabbabbbbababbb
theorem g1aaabaabbabbbbabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbabab := cutX (region := r1aaabaabbabbbbabab) g1aaabaabbabbbbababa g1aaabaabbabbbbababb
theorem g1aaabaabbabbbbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbaba := cutY (region := r1aaabaabbabbbbaba) g1aaabaabbabbbbabaa g1aaabaabbabbbbabab
noncomputable def r1aaabaabbabbbbabb : Panel := {r1aaabaabbabbbbab with xl := r1aaabaabbabbbbab.xl.mid r1aaabaabbabbbbab.xr}
noncomputable def r1aaabaabbabbbbabba : Panel := {r1aaabaabbabbbbabb with yr := r1aaabaabbabbbbabb.yl.mid r1aaabaabbabbbbabb.yr}
noncomputable def r1aaabaabbabbbbabbaa : Panel := {r1aaabaabbabbbbabba with xr := r1aaabaabbabbbbabba.xl.mid r1aaabaabbabbbbabba.xr}
noncomputable def r1aaabaabbabbbbabbaaa : Panel := {r1aaabaabbabbbbabbaa with yr := r1aaabaabbabbbbabbaa.yl.mid r1aaabaabbabbbbabbaa.yr}
noncomputable def r1aaabaabbabbbbabbaaaa : Panel := {r1aaabaabbabbbbabbaaa with xr := r1aaabaabbabbbbabbaaa.xl.mid r1aaabaabbabbbbabbaaa.xr}
noncomputable def r1aaabaabbabbbbabbaaaaa : Panel := {r1aaabaabbabbbbabbaaaa with yr := r1aaabaabbabbbbabbaaaa.yl.mid r1aaabaabbabbbbabbaaaa.yr}
noncomputable def r1aaabaabbabbbbabbaaaaaa : Panel := {r1aaabaabbabbbbabbaaaaa with xr := r1aaabaabbabbbbabbaaaaa.xl.mid r1aaabaabbabbbbabbaaaaa.xr}
noncomputable def hg1aaabaabbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S8d496d04da1781ea.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaabaabbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S8d496d04da1781ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d496d04da1781ea.valid
theorem cents1aaabaabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S8d496d04da1781ea.fees.pass 15 5 (select hg1aaabaabbabbbbabbaaaaaa hw) (select vg1aaabaabbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabbaaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabbaaaaaa hg1aaabaabbabbbbabbaaaaaa vg1aaabaabbabbbbabbaaaaaa cents1aaabaabbabbbbabbaaaaaa
noncomputable def r1aaabaabbabbbbabbaaaaab : Panel := {r1aaabaabbabbbbabbaaaaa with xl := r1aaabaabbabbbbabbaaaaa.xl.mid r1aaabaabbabbbbabbaaaaa.xr}
noncomputable def r1aaabaabbabbbbabbaaaaaba : Panel := {r1aaabaabbabbbbabbaaaaab with yr := r1aaabaabbabbbbabbaaaaab.yl.mid r1aaabaabbabbbbabbaaaaab.yr}
noncomputable def r1aaabaabbabbbbabbaaaaabaa : Panel := {r1aaabaabbabbbbabbaaaaaba with xr := r1aaabaabbabbbbabbaaaaaba.xl.mid r1aaabaabbabbbbabbaaaaaba.xr}
noncomputable def hg1aaabaabbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S047c5950da78a926.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaabaabbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S047c5950da78a926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S047c5950da78a926.valid
theorem cents1aaabaabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S047c5950da78a926.fees.pass 15 5 (select hg1aaabaabbabbbbabbaaaaabaa hw) (select vg1aaabaabbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabbaaaaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabbaaaaabaa hg1aaabaabbabbbbabbaaaaabaa vg1aaabaabbabbbbabbaaaaabaa cents1aaabaabbabbbbabbaaaaabaa
noncomputable def r1aaabaabbabbbbabbaaaaabab : Panel := {r1aaabaabbabbbbabbaaaaaba with xl := r1aaabaabbabbbbabbaaaaaba.xl.mid r1aaabaabbabbbbabbaaaaaba.xr}
noncomputable def hg1aaabaabbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sc78c874d9d28846f.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaabaabbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sc78c874d9d28846f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc78c874d9d28846f.valid
theorem cents1aaabaabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sc78c874d9d28846f.fees.pass 15 5 (select hg1aaabaabbabbbbabbaaaaabab hw) (select vg1aaabaabbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabbaaaaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabbaaaaabab hg1aaabaabbabbbbabbaaaaabab vg1aaabaabbabbbbabbaaaaabab cents1aaabaabbabbbbabbaaaaabab
theorem g1aaabaabbabbbbabbaaaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaaaaaba := cutX (region := r1aaabaabbabbbbabbaaaaaba) g1aaabaabbabbbbabbaaaaabaa g1aaabaabbabbbbabbaaaaabab
noncomputable def r1aaabaabbabbbbabbaaaaabb : Panel := {r1aaabaabbabbbbabbaaaaab with yl := r1aaabaabbabbbbabbaaaaab.yl.mid r1aaabaabbabbbbabbaaaaab.yr}
noncomputable def hg1aaabaabbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.Sf69bcc0ac2bd7970.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaabaabbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.Sf69bcc0ac2bd7970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf69bcc0ac2bd7970.valid
theorem cents1aaabaabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.Sf69bcc0ac2bd7970.fees.pass 15 5 (select hg1aaabaabbabbbbabbaaaaabb hw) (select vg1aaabaabbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabbaaaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabbaaaaabb hg1aaabaabbabbbbabbaaaaabb vg1aaabaabbabbbbabbaaaaabb cents1aaabaabbabbbbabbaaaaabb
theorem g1aaabaabbabbbbabbaaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaaaaab := cutY (region := r1aaabaabbabbbbabbaaaaab) g1aaabaabbabbbbabbaaaaaba g1aaabaabbabbbbabbaaaaabb
theorem g1aaabaabbabbbbabbaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaaaaa := cutX (region := r1aaabaabbabbbbabbaaaaa) g1aaabaabbabbbbabbaaaaaa g1aaabaabbabbbbabbaaaaab
noncomputable def r1aaabaabbabbbbabbaaaab : Panel := {r1aaabaabbabbbbabbaaaa with yl := r1aaabaabbabbbbabbaaaa.yl.mid r1aaabaabbabbbbabbaaaa.yr}
noncomputable def r1aaabaabbabbbbabbaaaaba : Panel := {r1aaabaabbabbbbabbaaaab with xr := r1aaabaabbabbbbabbaaaab.xl.mid r1aaabaabbabbbbabbaaaab.xr}
noncomputable def hg1aaabaabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sc0baa44971c0e952.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbabbaaaaba = true := by rw [panel_eq (a := r1aaabaabbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sc0baa44971c0e952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0baa44971c0e952.valid
theorem cents1aaabaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sc0baa44971c0e952.fees.pass 15 5 (select hg1aaabaabbabbbbabbaaaaba hw) (select vg1aaabaabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabbaaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabbaaaaba hg1aaabaabbabbbbabbaaaaba vg1aaabaabbabbbbabbaaaaba cents1aaabaabbabbbbabbaaaaba
noncomputable def r1aaabaabbabbbbabbaaaabb : Panel := {r1aaabaabbabbbbabbaaaab with xl := r1aaabaabbabbbbabbaaaab.xl.mid r1aaabaabbabbbbabbaaaab.xr}
noncomputable def hg1aaabaabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S9a8b6fa28906b496.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbabbaaaabb = true := by rw [panel_eq (a := r1aaabaabbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S9a8b6fa28906b496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a8b6fa28906b496.valid
theorem cents1aaabaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S9a8b6fa28906b496.fees.pass 15 5 (select hg1aaabaabbabbbbabbaaaabb hw) (select vg1aaabaabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabbaaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabbaaaabb hg1aaabaabbabbbbabbaaaabb vg1aaabaabbabbbbabbaaaabb cents1aaabaabbabbbbabbaaaabb
theorem g1aaabaabbabbbbabbaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaaaab := cutX (region := r1aaabaabbabbbbabbaaaab) g1aaabaabbabbbbabbaaaaba g1aaabaabbabbbbabbaaaabb
theorem g1aaabaabbabbbbabbaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaaaa := cutY (region := r1aaabaabbabbbbabbaaaa) g1aaabaabbabbbbabbaaaaa g1aaabaabbabbbbabbaaaab
noncomputable def r1aaabaabbabbbbabbaaab : Panel := {r1aaabaabbabbbbabbaaa with xl := r1aaabaabbabbbbabbaaa.xl.mid r1aaabaabbabbbbabbaaa.xr}
noncomputable def hg1aaabaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S3f61249d1ecf9fc1.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbabbaaab = true := by rw [panel_eq (a := r1aaabaabbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S3f61249d1ecf9fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f61249d1ecf9fc1.valid
theorem cents1aaabaabbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S3f61249d1ecf9fc1.fees.pass 15 5 (select hg1aaabaabbabbbbabbaaab hw) (select vg1aaabaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabbaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabbaaab hg1aaabaabbabbbbabbaaab vg1aaabaabbabbbbabbaaab cents1aaabaabbabbbbabbaaab
theorem g1aaabaabbabbbbabbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaaa := cutX (region := r1aaabaabbabbbbabbaaa) g1aaabaabbabbbbabbaaaa g1aaabaabbabbbbabbaaab
noncomputable def r1aaabaabbabbbbabbaab : Panel := {r1aaabaabbabbbbabbaa with yl := r1aaabaabbabbbbabbaa.yl.mid r1aaabaabbabbbbabbaa.yr}
noncomputable def r1aaabaabbabbbbabbaaba : Panel := {r1aaabaabbabbbbabbaab with xr := r1aaabaabbabbbbabbaab.xl.mid r1aaabaabbabbbbabbaab.xr}
noncomputable def r1aaabaabbabbbbabbaabaa : Panel := {r1aaabaabbabbbbabbaaba with yr := r1aaabaabbabbbbabbaaba.yl.mid r1aaabaabbabbbbabbaaba.yr}
noncomputable def r1aaabaabbabbbbabbaabaaa : Panel := {r1aaabaabbabbbbabbaabaa with xr := r1aaabaabbabbbbabbaabaa.xl.mid r1aaabaabbabbbbabbaabaa.xr}
noncomputable def r1aaabaabbabbbbabbaabaaaa : Panel := {r1aaabaabbabbbbabbaabaaa with yr := r1aaabaabbabbbbabbaabaaa.yl.mid r1aaabaabbabbbbabbaabaaa.yr}
noncomputable def r1aaabaabbabbbbabbaabaaaaa : Panel := {r1aaabaabbabbbbabbaabaaaa with xr := r1aaabaabbabbbbabbaabaaaa.xl.mid r1aaabaabbabbbbabbaabaaaa.xr}
noncomputable def hg1aaabaabbabbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S5f903f80809db5b2.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aaabaabbabbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S5f903f80809db5b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f903f80809db5b2.valid
theorem cents1aaabaabbabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S5f903f80809db5b2.fees.pass 15 5 (select hg1aaabaabbabbbbabbaabaaaaa hw) (select vg1aaabaabbabbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabbaabaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabbaabaaaaa hg1aaabaabbabbbbabbaabaaaaa vg1aaabaabbabbbbabbaabaaaaa cents1aaabaabbabbbbabbaabaaaaa
noncomputable def r1aaabaabbabbbbabbaabaaaab : Panel := {r1aaabaabbabbbbabbaabaaaa with xl := r1aaabaabbabbbbabbaabaaaa.xl.mid r1aaabaabbabbbbabbaabaaaa.xr}
noncomputable def hg1aaabaabbabbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Sdb478b8157c3283e.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbabbaabaaaab = true := by rw [panel_eq (a := r1aaabaabbabbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sdb478b8157c3283e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb478b8157c3283e.valid
theorem cents1aaabaabbabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Sdb478b8157c3283e.fees.pass 15 5 (select hg1aaabaabbabbbbabbaabaaaab hw) (select vg1aaabaabbabbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabbaabaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabbaabaaaab hg1aaabaabbabbbbabbaabaaaab vg1aaabaabbabbbbabbaabaaaab cents1aaabaabbabbbbabbaabaaaab
theorem g1aaabaabbabbbbabbaabaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaabaaaa := cutX (region := r1aaabaabbabbbbabbaabaaaa) g1aaabaabbabbbbabbaabaaaaa g1aaabaabbabbbbabbaabaaaab
noncomputable def r1aaabaabbabbbbabbaabaaab : Panel := {r1aaabaabbabbbbabbaabaaa with yl := r1aaabaabbabbbbabbaabaaa.yl.mid r1aaabaabbabbbbabbaabaaa.yr}
noncomputable def r1aaabaabbabbbbabbaabaaaba : Panel := {r1aaabaabbabbbbabbaabaaab with xr := r1aaabaabbabbbbabbaabaaab.xl.mid r1aaabaabbabbbbabbaabaaab.xr}
noncomputable def hg1aaabaabbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S6762521842eea201.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaabaabbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S6762521842eea201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6762521842eea201.valid
theorem cents1aaabaabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S6762521842eea201.fees.pass 15 5 (select hg1aaabaabbabbbbabbaabaaaba hw) (select vg1aaabaabbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabbaabaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabbaabaaaba hg1aaabaabbabbbbabbaabaaaba vg1aaabaabbabbbbabbaabaaaba cents1aaabaabbabbbbabbaabaaaba
noncomputable def r1aaabaabbabbbbabbaabaaabb : Panel := {r1aaabaabbabbbbabbaabaaab with xl := r1aaabaabbabbbbabbaabaaab.xl.mid r1aaabaabbabbbbabbaabaaab.xr}
noncomputable def hg1aaabaabbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S3c5c9ad65caf2cb2.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaabaabbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S3c5c9ad65caf2cb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c5c9ad65caf2cb2.valid
theorem cents1aaabaabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S3c5c9ad65caf2cb2.fees.pass 15 5 (select hg1aaabaabbabbbbabbaabaaabb hw) (select vg1aaabaabbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabbaabaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabbaabaaabb hg1aaabaabbabbbbabbaabaaabb vg1aaabaabbabbbbabbaabaaabb cents1aaabaabbabbbbabbaabaaabb
theorem g1aaabaabbabbbbabbaabaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaabaaab := cutX (region := r1aaabaabbabbbbabbaabaaab) g1aaabaabbabbbbabbaabaaaba g1aaabaabbabbbbabbaabaaabb
theorem g1aaabaabbabbbbabbaabaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaabaaa := cutY (region := r1aaabaabbabbbbabbaabaaa) g1aaabaabbabbbbabbaabaaaa g1aaabaabbabbbbabbaabaaab
noncomputable def r1aaabaabbabbbbabbaabaab : Panel := {r1aaabaabbabbbbabbaabaa with xl := r1aaabaabbabbbbabbaabaa.xl.mid r1aaabaabbabbbbabbaabaa.xr}
noncomputable def hg1aaabaabbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sf10273c14b31232d.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbabbaabaab = true := by rw [panel_eq (a := r1aaabaabbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sf10273c14b31232d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf10273c14b31232d.valid
theorem cents1aaabaabbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sf10273c14b31232d.fees.pass 15 5 (select hg1aaabaabbabbbbabbaabaab hw) (select vg1aaabaabbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabbaabaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabbaabaab hg1aaabaabbabbbbabbaabaab vg1aaabaabbabbbbabbaabaab cents1aaabaabbabbbbabbaabaab
theorem g1aaabaabbabbbbabbaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaabaa := cutX (region := r1aaabaabbabbbbabbaabaa) g1aaabaabbabbbbabbaabaaa g1aaabaabbabbbbabbaabaab
noncomputable def r1aaabaabbabbbbabbaabab : Panel := {r1aaabaabbabbbbabbaaba with yl := r1aaabaabbabbbbabbaaba.yl.mid r1aaabaabbabbbbabbaaba.yr}
noncomputable def hg1aaabaabbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabbaabab : SqPack.T5.Cell19.CutGn.S196c6976ab3f50dc.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbabbaabab = true := by rw [panel_eq (a := r1aaabaabbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S196c6976ab3f50dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S196c6976ab3f50dc.valid
theorem cents1aaabaabbabbbbabbaabab : SqPack.T5.Cell19.CutGn.S196c6976ab3f50dc.fees.pass 15 5 (select hg1aaabaabbabbbbabbaabab hw) (select vg1aaabaabbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabbaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabbaabab hg1aaabaabbabbbbabbaabab vg1aaabaabbabbbbabbaabab cents1aaabaabbabbbbabbaabab
theorem g1aaabaabbabbbbabbaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaaba := cutY (region := r1aaabaabbabbbbabbaaba) g1aaabaabbabbbbabbaabaa g1aaabaabbabbbbabbaabab
noncomputable def r1aaabaabbabbbbabbaabb : Panel := {r1aaabaabbabbbbabbaab with xl := r1aaabaabbabbbbabbaab.xl.mid r1aaabaabbabbbbabbaab.xr}
noncomputable def hg1aaabaabbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S12aaca18726bf8ec.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbabbaabb = true := by rw [panel_eq (a := r1aaabaabbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S12aaca18726bf8ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12aaca18726bf8ec.valid
theorem cents1aaabaabbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S12aaca18726bf8ec.fees.pass 15 5 (select hg1aaabaabbabbbbabbaabb hw) (select vg1aaabaabbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabbaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabbaabb hg1aaabaabbabbbbabbaabb vg1aaabaabbabbbbabbaabb cents1aaabaabbabbbbabbaabb
theorem g1aaabaabbabbbbabbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaab := cutX (region := r1aaabaabbabbbbabbaab) g1aaabaabbabbbbabbaaba g1aaabaabbabbbbabbaabb
theorem g1aaabaabbabbbbabbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbabbaa := cutY (region := r1aaabaabbabbbbabbaa) g1aaabaabbabbbbabbaaa g1aaabaabbabbbbabbaab
noncomputable def r1aaabaabbabbbbabbab : Panel := {r1aaabaabbabbbbabba with xl := r1aaabaabbabbbbabba.xl.mid r1aaabaabbabbbbabba.xr}
noncomputable def hg1aaabaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabbab : SqPack.T5.Cell19.CutGn.S66a3008874ae59ba.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbabbab = true := by rw [panel_eq (a := r1aaabaabbabbbbabbab) (b := SqPack.T5.Cell19.CutGn.S66a3008874ae59ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66a3008874ae59ba.valid
theorem cents1aaabaabbabbbbabbab : SqPack.T5.Cell19.CutGn.S66a3008874ae59ba.fees.pass 15 5 (select hg1aaabaabbabbbbabbab hw) (select vg1aaabaabbabbbbabbab vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabbab hg1aaabaabbabbbbabbab vg1aaabaabbabbbbabbab cents1aaabaabbabbbbabbab
theorem g1aaabaabbabbbbabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbabba := cutX (region := r1aaabaabbabbbbabba) g1aaabaabbabbbbabbaa g1aaabaabbabbbbabbab
noncomputable def r1aaabaabbabbbbabbb : Panel := {r1aaabaabbabbbbabb with yl := r1aaabaabbabbbbabb.yl.mid r1aaabaabbabbbbabb.yr}
noncomputable def hg1aaabaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbabbbbabbb : SqPack.T5.Cell19.CutGn.S46892d29fe01b5a2.fees.valid (9/524288) (5/262144) r1aaabaabbabbbbabbb = true := by rw [panel_eq (a := r1aaabaabbabbbbabbb) (b := SqPack.T5.Cell19.CutGn.S46892d29fe01b5a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46892d29fe01b5a2.valid
theorem cents1aaabaabbabbbbabbb : SqPack.T5.Cell19.CutGn.S46892d29fe01b5a2.fees.pass 15 5 (select hg1aaabaabbabbbbabbb hw) (select vg1aaabaabbabbbbabbb vw) = true := by decide +kernel
theorem g1aaabaabbabbbbabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbabbbbabbb hg1aaabaabbabbbbabbb vg1aaabaabbabbbbabbb cents1aaabaabbabbbbabbb
theorem g1aaabaabbabbbbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbabb := cutY (region := r1aaabaabbabbbbabb) g1aaabaabbabbbbabba g1aaabaabbabbbbabbb
theorem g1aaabaabbabbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbabbbbab := cutX (region := r1aaabaabbabbbbab) g1aaabaabbabbbbaba g1aaabaabbabbbbabb
#print axioms g1aaabaabbabbbbab
end SqPack.T5.Cell19.Cut15N5B0
