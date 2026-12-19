import SqPack.T5.Cell19.Cut15N5B0Frame14
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1001
import SqPack.T5.Cell19.CutGn1002
import SqPack.T5.Cell19.CutGn1003
import SqPack.T5.Cell19.CutGn1004
import SqPack.T5.Cell19.CutGn1005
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
noncomputable def r1ababbabbbbab : Panel := {r1ababbabbbba with yl := r1ababbabbbba.yl.mid r1ababbabbbba.yr}
noncomputable def r1ababbabbbbaba : Panel := {r1ababbabbbbab with xr := r1ababbabbbbab.xl.mid r1ababbabbbbab.xr}
noncomputable def r1ababbabbbbabaa : Panel := {r1ababbabbbbaba with yr := r1ababbabbbbaba.yl.mid r1ababbabbbbaba.yr}
noncomputable def hg1ababbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabaa : SqPack.T5.Cell19.CutGn.S4fe450a68b6ed4ba.fees.valid (7/65536) (15/131072) r1ababbabbbbabaa = true := by rw [panel_eq (a := r1ababbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S4fe450a68b6ed4ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4fe450a68b6ed4ba.valid
theorem cents1ababbabbbbabaa : SqPack.T5.Cell19.CutGn.S4fe450a68b6ed4ba.fees.pass 15 5 (select hg1ababbabbbbabaa hw) (select vg1ababbabbbbabaa vw) = true := by decide +kernel
theorem g1ababbabbbbabaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabaa hg1ababbabbbbabaa vg1ababbabbbbabaa cents1ababbabbbbabaa
noncomputable def r1ababbabbbbabab : Panel := {r1ababbabbbbaba with yl := r1ababbabbbbaba.yl.mid r1ababbabbbbaba.yr}
noncomputable def r1ababbabbbbababa : Panel := {r1ababbabbbbabab with xr := r1ababbabbbbabab.xl.mid r1ababbabbbbabab.xr}
noncomputable def hg1ababbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbababa : SqPack.T5.Cell19.CutGn.S5310dfd47c3fa466.fees.valid (7/65536) (15/131072) r1ababbabbbbababa = true := by rw [panel_eq (a := r1ababbabbbbababa) (b := SqPack.T5.Cell19.CutGn.S5310dfd47c3fa466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5310dfd47c3fa466.valid
theorem cents1ababbabbbbababa : SqPack.T5.Cell19.CutGn.S5310dfd47c3fa466.fees.pass 15 5 (select hg1ababbabbbbababa hw) (select vg1ababbabbbbababa vw) = true := by decide +kernel
theorem g1ababbabbbbababa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbababa hg1ababbabbbbababa vg1ababbabbbbababa cents1ababbabbbbababa
noncomputable def r1ababbabbbbababb : Panel := {r1ababbabbbbabab with xl := r1ababbabbbbabab.xl.mid r1ababbabbbbabab.xr}
noncomputable def r1ababbabbbbababba : Panel := {r1ababbabbbbababb with yr := r1ababbabbbbababb.yl.mid r1ababbabbbbababb.yr}
noncomputable def r1ababbabbbbababbaa : Panel := {r1ababbabbbbababba with xr := r1ababbabbbbababba.xl.mid r1ababbabbbbababba.xr}
noncomputable def hg1ababbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbababbaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbababbaa : SqPack.T5.Cell19.CutGn.S1ab0ea670fbf448f.fees.valid (7/65536) (15/131072) r1ababbabbbbababbaa = true := by rw [panel_eq (a := r1ababbabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S1ab0ea670fbf448f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ab0ea670fbf448f.valid
theorem cents1ababbabbbbababbaa : SqPack.T5.Cell19.CutGn.S1ab0ea670fbf448f.fees.pass 15 5 (select hg1ababbabbbbababbaa hw) (select vg1ababbabbbbababbaa vw) = true := by decide +kernel
theorem g1ababbabbbbababbaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbababbaa hg1ababbabbbbababbaa vg1ababbabbbbababbaa cents1ababbabbbbababbaa
noncomputable def r1ababbabbbbababbab : Panel := {r1ababbabbbbababba with xl := r1ababbabbbbababba.xl.mid r1ababbabbbbababba.xr}
noncomputable def r1ababbabbbbababbaba : Panel := {r1ababbabbbbababbab with yr := r1ababbabbbbababbab.yl.mid r1ababbabbbbababbab.yr}
noncomputable def r1ababbabbbbababbabaa : Panel := {r1ababbabbbbababbaba with xr := r1ababbabbbbababbaba.xl.mid r1ababbabbbbababbaba.xr}
noncomputable def hg1ababbabbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbababbabaa : SqPack.T5.Cell19.CutGn.S582f084c193cf376.fees.valid (7/65536) (15/131072) r1ababbabbbbababbabaa = true := by rw [panel_eq (a := r1ababbabbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.S582f084c193cf376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S582f084c193cf376.valid
theorem cents1ababbabbbbababbabaa : SqPack.T5.Cell19.CutGn.S582f084c193cf376.fees.pass 15 5 (select hg1ababbabbbbababbabaa hw) (select vg1ababbabbbbababbabaa vw) = true := by decide +kernel
theorem g1ababbabbbbababbabaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbababbabaa hg1ababbabbbbababbabaa vg1ababbabbbbababbabaa cents1ababbabbbbababbabaa
noncomputable def r1ababbabbbbababbabab : Panel := {r1ababbabbbbababbaba with xl := r1ababbabbbbababbaba.xl.mid r1ababbabbbbababbaba.xr}
noncomputable def r1ababbabbbbababbababa : Panel := {r1ababbabbbbababbabab with yr := r1ababbabbbbababbabab.yl.mid r1ababbabbbbababbabab.yr}
noncomputable def hg1ababbabbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbababbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbababbababa : SqPack.T5.Cell19.CutGn.S45fa1af3054601dd.fees.valid (7/65536) (15/131072) r1ababbabbbbababbababa = true := by rw [panel_eq (a := r1ababbabbbbababbababa) (b := SqPack.T5.Cell19.CutGn.S45fa1af3054601dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45fa1af3054601dd.valid
theorem cents1ababbabbbbababbababa : SqPack.T5.Cell19.CutGn.S45fa1af3054601dd.fees.pass 15 5 (select hg1ababbabbbbababbababa hw) (select vg1ababbabbbbababbababa vw) = true := by decide +kernel
theorem g1ababbabbbbababbababa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbababbababa hg1ababbabbbbababbababa vg1ababbabbbbababbababa cents1ababbabbbbababbababa
noncomputable def r1ababbabbbbababbababb : Panel := {r1ababbabbbbababbabab with yl := r1ababbabbbbababbabab.yl.mid r1ababbabbbbababbabab.yr}
noncomputable def r1ababbabbbbababbababba : Panel := {r1ababbabbbbababbababb with xr := r1ababbabbbbababbababb.xl.mid r1ababbabbbbababbababb.xr}
noncomputable def hg1ababbabbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbababbababba : SqPack.T5.Cell19.CutGn.S792e790058dd8866.fees.valid (7/65536) (15/131072) r1ababbabbbbababbababba = true := by rw [panel_eq (a := r1ababbabbbbababbababba) (b := SqPack.T5.Cell19.CutGn.S792e790058dd8866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S792e790058dd8866.valid
theorem cents1ababbabbbbababbababba : SqPack.T5.Cell19.CutGn.S792e790058dd8866.fees.pass 15 5 (select hg1ababbabbbbababbababba hw) (select vg1ababbabbbbababbababba vw) = true := by decide +kernel
theorem g1ababbabbbbababbababba : At table 15 5 (7/65536) (15/131072) r1ababbabbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbababbababba hg1ababbabbbbababbababba vg1ababbabbbbababbababba cents1ababbabbbbababbababba
noncomputable def r1ababbabbbbababbababbb : Panel := {r1ababbabbbbababbababb with xl := r1ababbabbbbababbababb.xl.mid r1ababbabbbbababbababb.xr}
noncomputable def hg1ababbabbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbababbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbababbababbb : SqPack.T5.Cell19.CutGn.S24b72b9590a5cdbf.fees.valid (7/65536) (15/131072) r1ababbabbbbababbababbb = true := by rw [panel_eq (a := r1ababbabbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.S24b72b9590a5cdbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24b72b9590a5cdbf.valid
theorem cents1ababbabbbbababbababbb : SqPack.T5.Cell19.CutGn.S24b72b9590a5cdbf.fees.pass 15 5 (select hg1ababbabbbbababbababbb hw) (select vg1ababbabbbbababbababbb vw) = true := by decide +kernel
theorem g1ababbabbbbababbababbb : At table 15 5 (7/65536) (15/131072) r1ababbabbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbababbababbb hg1ababbabbbbababbababbb vg1ababbabbbbababbababbb cents1ababbabbbbababbababbb
theorem g1ababbabbbbababbababb : At table 15 5 (7/65536) (15/131072) r1ababbabbbbababbababb := cutX (region := r1ababbabbbbababbababb) g1ababbabbbbababbababba g1ababbabbbbababbababbb
theorem g1ababbabbbbababbabab : At table 15 5 (7/65536) (15/131072) r1ababbabbbbababbabab := cutY (region := r1ababbabbbbababbabab) g1ababbabbbbababbababa g1ababbabbbbababbababb
theorem g1ababbabbbbababbaba : At table 15 5 (7/65536) (15/131072) r1ababbabbbbababbaba := cutX (region := r1ababbabbbbababbaba) g1ababbabbbbababbabaa g1ababbabbbbababbabab
noncomputable def r1ababbabbbbababbabb : Panel := {r1ababbabbbbababbab with yl := r1ababbabbbbababbab.yl.mid r1ababbabbbbababbab.yr}
noncomputable def r1ababbabbbbababbabba : Panel := {r1ababbabbbbababbabb with xr := r1ababbabbbbababbabb.xl.mid r1ababbabbbbababbabb.xr}
noncomputable def hg1ababbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbababbabba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbababbabba : SqPack.T5.Cell19.CutGn.Se0b15846325b0137.fees.valid (7/65536) (15/131072) r1ababbabbbbababbabba = true := by rw [panel_eq (a := r1ababbabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Se0b15846325b0137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0b15846325b0137.valid
theorem cents1ababbabbbbababbabba : SqPack.T5.Cell19.CutGn.Se0b15846325b0137.fees.pass 15 5 (select hg1ababbabbbbababbabba hw) (select vg1ababbabbbbababbabba vw) = true := by decide +kernel
theorem g1ababbabbbbababbabba : At table 15 5 (7/65536) (15/131072) r1ababbabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbababbabba hg1ababbabbbbababbabba vg1ababbabbbbababbabba cents1ababbabbbbababbabba
noncomputable def r1ababbabbbbababbabbb : Panel := {r1ababbabbbbababbabb with xl := r1ababbabbbbababbabb.xl.mid r1ababbabbbbababbabb.xr}
noncomputable def r1ababbabbbbababbabbba : Panel := {r1ababbabbbbababbabbb with yr := r1ababbabbbbababbabbb.yl.mid r1ababbabbbbababbabbb.yr}
noncomputable def r1ababbabbbbababbabbbaa : Panel := {r1ababbabbbbababbabbba with xr := r1ababbabbbbababbabbba.xl.mid r1ababbabbbbababbabbba.xr}
noncomputable def hg1ababbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sa1452e0c61d02a5b.fees.valid (7/65536) (15/131072) r1ababbabbbbababbabbbaa = true := by rw [panel_eq (a := r1ababbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sa1452e0c61d02a5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1452e0c61d02a5b.valid
theorem cents1ababbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sa1452e0c61d02a5b.fees.pass 15 5 (select hg1ababbabbbbababbabbbaa hw) (select vg1ababbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1ababbabbbbababbabbbaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbababbabbbaa hg1ababbabbbbababbabbbaa vg1ababbabbbbababbabbbaa cents1ababbabbbbababbabbbaa
noncomputable def r1ababbabbbbababbabbbab : Panel := {r1ababbabbbbababbabbba with xl := r1ababbabbbbababbabbba.xl.mid r1ababbabbbbababbabbba.xr}
noncomputable def hg1ababbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S06febfbcb529fd5c.fees.valid (7/65536) (15/131072) r1ababbabbbbababbabbbab = true := by rw [panel_eq (a := r1ababbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S06febfbcb529fd5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06febfbcb529fd5c.valid
theorem cents1ababbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S06febfbcb529fd5c.fees.pass 15 5 (select hg1ababbabbbbababbabbbab hw) (select vg1ababbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1ababbabbbbababbabbbab : At table 15 5 (7/65536) (15/131072) r1ababbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbababbabbbab hg1ababbabbbbababbabbbab vg1ababbabbbbababbabbbab cents1ababbabbbbababbabbbab
theorem g1ababbabbbbababbabbba : At table 15 5 (7/65536) (15/131072) r1ababbabbbbababbabbba := cutX (region := r1ababbabbbbababbabbba) g1ababbabbbbababbabbbaa g1ababbabbbbababbabbbab
noncomputable def r1ababbabbbbababbabbbb : Panel := {r1ababbabbbbababbabbb with yl := r1ababbabbbbababbabbb.yl.mid r1ababbabbbbababbabbb.yr}
noncomputable def r1ababbabbbbababbabbbba : Panel := {r1ababbabbbbababbabbbb with xr := r1ababbabbbbababbabbbb.xl.mid r1ababbabbbbababbabbbb.xr}
noncomputable def hg1ababbabbbbababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbababbabbbba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbababbabbbba : SqPack.T5.Cell19.CutGn.Sf3f9195d172a324a.fees.valid (7/65536) (15/131072) r1ababbabbbbababbabbbba = true := by rw [panel_eq (a := r1ababbabbbbababbabbbba) (b := SqPack.T5.Cell19.CutGn.Sf3f9195d172a324a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3f9195d172a324a.valid
theorem cents1ababbabbbbababbabbbba : SqPack.T5.Cell19.CutGn.Sf3f9195d172a324a.fees.pass 15 5 (select hg1ababbabbbbababbabbbba hw) (select vg1ababbabbbbababbabbbba vw) = true := by decide +kernel
theorem g1ababbabbbbababbabbbba : At table 15 5 (7/65536) (15/131072) r1ababbabbbbababbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbababbabbbba hg1ababbabbbbababbabbbba vg1ababbabbbbababbabbbba cents1ababbabbbbababbabbbba
noncomputable def r1ababbabbbbababbabbbbb : Panel := {r1ababbabbbbababbabbbb with xl := r1ababbabbbbababbabbbb.xl.mid r1ababbabbbbababbabbbb.xr}
noncomputable def hg1ababbabbbbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbababbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S690f54e37fa9b8fc.fees.valid (7/65536) (15/131072) r1ababbabbbbababbabbbbb = true := by rw [panel_eq (a := r1ababbabbbbababbabbbbb) (b := SqPack.T5.Cell19.CutGn.S690f54e37fa9b8fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S690f54e37fa9b8fc.valid
theorem cents1ababbabbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S690f54e37fa9b8fc.fees.pass 15 5 (select hg1ababbabbbbababbabbbbb hw) (select vg1ababbabbbbababbabbbbb vw) = true := by decide +kernel
theorem g1ababbabbbbababbabbbbb : At table 15 5 (7/65536) (15/131072) r1ababbabbbbababbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbababbabbbbb hg1ababbabbbbababbabbbbb vg1ababbabbbbababbabbbbb cents1ababbabbbbababbabbbbb
theorem g1ababbabbbbababbabbbb : At table 15 5 (7/65536) (15/131072) r1ababbabbbbababbabbbb := cutX (region := r1ababbabbbbababbabbbb) g1ababbabbbbababbabbbba g1ababbabbbbababbabbbbb
theorem g1ababbabbbbababbabbb : At table 15 5 (7/65536) (15/131072) r1ababbabbbbababbabbb := cutY (region := r1ababbabbbbababbabbb) g1ababbabbbbababbabbba g1ababbabbbbababbabbbb
theorem g1ababbabbbbababbabb : At table 15 5 (7/65536) (15/131072) r1ababbabbbbababbabb := cutX (region := r1ababbabbbbababbabb) g1ababbabbbbababbabba g1ababbabbbbababbabbb
theorem g1ababbabbbbababbab : At table 15 5 (7/65536) (15/131072) r1ababbabbbbababbab := cutY (region := r1ababbabbbbababbab) g1ababbabbbbababbaba g1ababbabbbbababbabb
theorem g1ababbabbbbababba : At table 15 5 (7/65536) (15/131072) r1ababbabbbbababba := cutX (region := r1ababbabbbbababba) g1ababbabbbbababbaa g1ababbabbbbababbab
noncomputable def r1ababbabbbbababbb : Panel := {r1ababbabbbbababb with yl := r1ababbabbbbababb.yl.mid r1ababbabbbbababb.yr}
noncomputable def r1ababbabbbbababbba : Panel := {r1ababbabbbbababbb with xr := r1ababbabbbbababbb.xl.mid r1ababbabbbbababbb.xr}
noncomputable def hg1ababbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbababbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbababbba : SqPack.T5.Cell19.CutGn.S05ace951cbb92596.fees.valid (7/65536) (15/131072) r1ababbabbbbababbba = true := by rw [panel_eq (a := r1ababbabbbbababbba) (b := SqPack.T5.Cell19.CutGn.S05ace951cbb92596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05ace951cbb92596.valid
theorem cents1ababbabbbbababbba : SqPack.T5.Cell19.CutGn.S05ace951cbb92596.fees.pass 15 5 (select hg1ababbabbbbababbba hw) (select vg1ababbabbbbababbba vw) = true := by decide +kernel
theorem g1ababbabbbbababbba : At table 15 5 (7/65536) (15/131072) r1ababbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbababbba hg1ababbabbbbababbba vg1ababbabbbbababbba cents1ababbabbbbababbba
noncomputable def r1ababbabbbbababbbb : Panel := {r1ababbabbbbababbb with xl := r1ababbabbbbababbb.xl.mid r1ababbabbbbababbb.xr}
noncomputable def r1ababbabbbbababbbba : Panel := {r1ababbabbbbababbbb with yr := r1ababbabbbbababbbb.yl.mid r1ababbabbbbababbbb.yr}
noncomputable def r1ababbabbbbababbbbaa : Panel := {r1ababbabbbbababbbba with xr := r1ababbabbbbababbbba.xl.mid r1ababbabbbbababbbba.xr}
noncomputable def hg1ababbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S0cbb7707c20f0626.fees.valid (7/65536) (15/131072) r1ababbabbbbababbbbaa = true := by rw [panel_eq (a := r1ababbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S0cbb7707c20f0626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0cbb7707c20f0626.valid
theorem cents1ababbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S0cbb7707c20f0626.fees.pass 15 5 (select hg1ababbabbbbababbbbaa hw) (select vg1ababbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababbabbbbababbbbaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbababbbbaa hg1ababbabbbbababbbbaa vg1ababbabbbbababbbbaa cents1ababbabbbbababbbbaa
noncomputable def r1ababbabbbbababbbbab : Panel := {r1ababbabbbbababbbba with xl := r1ababbabbbbababbbba.xl.mid r1ababbabbbbababbbba.xr}
noncomputable def hg1ababbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbababbbbab : SqPack.T5.Cell19.CutGn.Sfff979be986231a0.fees.valid (7/65536) (15/131072) r1ababbabbbbababbbbab = true := by rw [panel_eq (a := r1ababbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sfff979be986231a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfff979be986231a0.valid
theorem cents1ababbabbbbababbbbab : SqPack.T5.Cell19.CutGn.Sfff979be986231a0.fees.pass 15 5 (select hg1ababbabbbbababbbbab hw) (select vg1ababbabbbbababbbbab vw) = true := by decide +kernel
theorem g1ababbabbbbababbbbab : At table 15 5 (7/65536) (15/131072) r1ababbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbababbbbab hg1ababbabbbbababbbbab vg1ababbabbbbababbbbab cents1ababbabbbbababbbbab
theorem g1ababbabbbbababbbba : At table 15 5 (7/65536) (15/131072) r1ababbabbbbababbbba := cutX (region := r1ababbabbbbababbbba) g1ababbabbbbababbbbaa g1ababbabbbbababbbbab
noncomputable def r1ababbabbbbababbbbb : Panel := {r1ababbabbbbababbbb with yl := r1ababbabbbbababbbb.yl.mid r1ababbabbbbababbbb.yr}
noncomputable def r1ababbabbbbababbbbba : Panel := {r1ababbabbbbababbbbb with xr := r1ababbabbbbababbbbb.xl.mid r1ababbabbbbababbbbb.xr}
noncomputable def r1ababbabbbbababbbbbaa : Panel := {r1ababbabbbbababbbbba with yr := r1ababbabbbbababbbbba.yl.mid r1ababbabbbbababbbbba.yr}
noncomputable def r1ababbabbbbababbbbbaaa : Panel := {r1ababbabbbbababbbbbaa with xr := r1ababbabbbbababbbbbaa.xl.mid r1ababbabbbbababbbbbaa.xr}
noncomputable def hg1ababbabbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S52f61e486aae1618.fees.valid (7/65536) (15/131072) r1ababbabbbbababbbbbaaa = true := by rw [panel_eq (a := r1ababbabbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S52f61e486aae1618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52f61e486aae1618.valid
theorem cents1ababbabbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S52f61e486aae1618.fees.pass 15 5 (select hg1ababbabbbbababbbbbaaa hw) (select vg1ababbabbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1ababbabbbbababbbbbaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbababbbbbaaa hg1ababbabbbbababbbbbaaa vg1ababbabbbbababbbbbaaa cents1ababbabbbbababbbbbaaa
noncomputable def r1ababbabbbbababbbbbaab : Panel := {r1ababbabbbbababbbbbaa with xl := r1ababbabbbbababbbbbaa.xl.mid r1ababbabbbbababbbbbaa.xr}
noncomputable def hg1ababbabbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbababbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S76e9ecd5f99ce25c.fees.valid (7/65536) (15/131072) r1ababbabbbbababbbbbaab = true := by rw [panel_eq (a := r1ababbabbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGn.S76e9ecd5f99ce25c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76e9ecd5f99ce25c.valid
theorem cents1ababbabbbbababbbbbaab : SqPack.T5.Cell19.CutGn.S76e9ecd5f99ce25c.fees.pass 15 5 (select hg1ababbabbbbababbbbbaab hw) (select vg1ababbabbbbababbbbbaab vw) = true := by decide +kernel
theorem g1ababbabbbbababbbbbaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbababbbbbaab hg1ababbabbbbababbbbbaab vg1ababbabbbbababbbbbaab cents1ababbabbbbababbbbbaab
theorem g1ababbabbbbababbbbbaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbababbbbbaa := cutX (region := r1ababbabbbbababbbbbaa) g1ababbabbbbababbbbbaaa g1ababbabbbbababbbbbaab
noncomputable def r1ababbabbbbababbbbbab : Panel := {r1ababbabbbbababbbbba with yl := r1ababbabbbbababbbbba.yl.mid r1ababbabbbbababbbbba.yr}
noncomputable def r1ababbabbbbababbbbbaba : Panel := {r1ababbabbbbababbbbbab with xr := r1ababbabbbbababbbbbab.xl.mid r1ababbabbbbababbbbbab.xr}
noncomputable def hg1ababbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S85461b9c6ae61299.fees.valid (7/65536) (15/131072) r1ababbabbbbababbbbbaba = true := by rw [panel_eq (a := r1ababbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S85461b9c6ae61299.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85461b9c6ae61299.valid
theorem cents1ababbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S85461b9c6ae61299.fees.pass 15 5 (select hg1ababbabbbbababbbbbaba hw) (select vg1ababbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1ababbabbbbababbbbbaba : At table 15 5 (7/65536) (15/131072) r1ababbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbababbbbbaba hg1ababbabbbbababbbbbaba vg1ababbabbbbababbbbbaba cents1ababbabbbbababbbbbaba
noncomputable def r1ababbabbbbababbbbbabb : Panel := {r1ababbabbbbababbbbbab with xl := r1ababbabbbbababbbbbab.xl.mid r1ababbabbbbababbbbbab.xr}
noncomputable def hg1ababbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sec0ee870ada0163d.fees.valid (7/65536) (15/131072) r1ababbabbbbababbbbbabb = true := by rw [panel_eq (a := r1ababbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sec0ee870ada0163d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec0ee870ada0163d.valid
theorem cents1ababbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sec0ee870ada0163d.fees.pass 15 5 (select hg1ababbabbbbababbbbbabb hw) (select vg1ababbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1ababbabbbbababbbbbabb : At table 15 5 (7/65536) (15/131072) r1ababbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbababbbbbabb hg1ababbabbbbababbbbbabb vg1ababbabbbbababbbbbabb cents1ababbabbbbababbbbbabb
theorem g1ababbabbbbababbbbbab : At table 15 5 (7/65536) (15/131072) r1ababbabbbbababbbbbab := cutX (region := r1ababbabbbbababbbbbab) g1ababbabbbbababbbbbaba g1ababbabbbbababbbbbabb
theorem g1ababbabbbbababbbbba : At table 15 5 (7/65536) (15/131072) r1ababbabbbbababbbbba := cutY (region := r1ababbabbbbababbbbba) g1ababbabbbbababbbbbaa g1ababbabbbbababbbbbab
noncomputable def r1ababbabbbbababbbbbb : Panel := {r1ababbabbbbababbbbb with xl := r1ababbabbbbababbbbb.xl.mid r1ababbabbbbababbbbb.xr}
noncomputable def hg1ababbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sc12a2c01defddf3e.fees.valid (7/65536) (15/131072) r1ababbabbbbababbbbbb = true := by rw [panel_eq (a := r1ababbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sc12a2c01defddf3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc12a2c01defddf3e.valid
theorem cents1ababbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sc12a2c01defddf3e.fees.pass 15 5 (select hg1ababbabbbbababbbbbb hw) (select vg1ababbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1ababbabbbbababbbbbb : At table 15 5 (7/65536) (15/131072) r1ababbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbababbbbbb hg1ababbabbbbababbbbbb vg1ababbabbbbababbbbbb cents1ababbabbbbababbbbbb
theorem g1ababbabbbbababbbbb : At table 15 5 (7/65536) (15/131072) r1ababbabbbbababbbbb := cutX (region := r1ababbabbbbababbbbb) g1ababbabbbbababbbbba g1ababbabbbbababbbbbb
theorem g1ababbabbbbababbbb : At table 15 5 (7/65536) (15/131072) r1ababbabbbbababbbb := cutY (region := r1ababbabbbbababbbb) g1ababbabbbbababbbba g1ababbabbbbababbbbb
theorem g1ababbabbbbababbb : At table 15 5 (7/65536) (15/131072) r1ababbabbbbababbb := cutX (region := r1ababbabbbbababbb) g1ababbabbbbababbba g1ababbabbbbababbbb
theorem g1ababbabbbbababb : At table 15 5 (7/65536) (15/131072) r1ababbabbbbababb := cutY (region := r1ababbabbbbababb) g1ababbabbbbababba g1ababbabbbbababbb
theorem g1ababbabbbbabab : At table 15 5 (7/65536) (15/131072) r1ababbabbbbabab := cutX (region := r1ababbabbbbabab) g1ababbabbbbababa g1ababbabbbbababb
theorem g1ababbabbbbaba : At table 15 5 (7/65536) (15/131072) r1ababbabbbbaba := cutY (region := r1ababbabbbbaba) g1ababbabbbbabaa g1ababbabbbbabab
noncomputable def r1ababbabbbbabb : Panel := {r1ababbabbbbab with xl := r1ababbabbbbab.xl.mid r1ababbabbbbab.xr}
noncomputable def r1ababbabbbbabba : Panel := {r1ababbabbbbabb with yr := r1ababbabbbbabb.yl.mid r1ababbabbbbabb.yr}
noncomputable def r1ababbabbbbabbaa : Panel := {r1ababbabbbbabba with xr := r1ababbabbbbabba.xl.mid r1ababbabbbbabba.xr}
noncomputable def r1ababbabbbbabbaaa : Panel := {r1ababbabbbbabbaa with yr := r1ababbabbbbabbaa.yl.mid r1ababbabbbbabbaa.yr}
noncomputable def r1ababbabbbbabbaaaa : Panel := {r1ababbabbbbabbaaa with xr := r1ababbabbbbabbaaa.xl.mid r1ababbabbbbabbaaa.xr}
noncomputable def r1ababbabbbbabbaaaaa : Panel := {r1ababbabbbbabbaaaa with yr := r1ababbabbbbabbaaaa.yl.mid r1ababbabbbbabbaaaa.yr}
noncomputable def r1ababbabbbbabbaaaaaa : Panel := {r1ababbabbbbabbaaaaa with xr := r1ababbabbbbabbaaaaa.xl.mid r1ababbabbbbabbaaaaa.xr}
noncomputable def hg1ababbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sfc867a7d42373b75.fees.valid (7/65536) (15/131072) r1ababbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1ababbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sfc867a7d42373b75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc867a7d42373b75.valid
theorem cents1ababbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sfc867a7d42373b75.fees.pass 15 5 (select hg1ababbabbbbabbaaaaaa hw) (select vg1ababbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababbabbbbabbaaaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabbaaaaaa hg1ababbabbbbabbaaaaaa vg1ababbabbbbabbaaaaaa cents1ababbabbbbabbaaaaaa
noncomputable def r1ababbabbbbabbaaaaab : Panel := {r1ababbabbbbabbaaaaa with xl := r1ababbabbbbabbaaaaa.xl.mid r1ababbabbbbabbaaaaa.xr}
noncomputable def r1ababbabbbbabbaaaaaba : Panel := {r1ababbabbbbabbaaaaab with yr := r1ababbabbbbabbaaaaab.yl.mid r1ababbabbbbabbaaaaab.yr}
noncomputable def r1ababbabbbbabbaaaaabaa : Panel := {r1ababbabbbbabbaaaaaba with xr := r1ababbabbbbabbaaaaaba.xl.mid r1ababbabbbbabbaaaaaba.xr}
noncomputable def hg1ababbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sdd528125a6a72077.fees.valid (7/65536) (15/131072) r1ababbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1ababbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sdd528125a6a72077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd528125a6a72077.valid
theorem cents1ababbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sdd528125a6a72077.fees.pass 15 5 (select hg1ababbabbbbabbaaaaabaa hw) (select vg1ababbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1ababbabbbbabbaaaaabaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabbaaaaabaa hg1ababbabbbbabbaaaaabaa vg1ababbabbbbabbaaaaabaa cents1ababbabbbbabbaaaaabaa
noncomputable def r1ababbabbbbabbaaaaabab : Panel := {r1ababbabbbbabbaaaaaba with xl := r1ababbabbbbabbaaaaaba.xl.mid r1ababbabbbbabbaaaaaba.xr}
noncomputable def hg1ababbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Se9ee9cffcc8e8b7c.fees.valid (7/65536) (15/131072) r1ababbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1ababbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Se9ee9cffcc8e8b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9ee9cffcc8e8b7c.valid
theorem cents1ababbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Se9ee9cffcc8e8b7c.fees.pass 15 5 (select hg1ababbabbbbabbaaaaabab hw) (select vg1ababbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1ababbabbbbabbaaaaabab : At table 15 5 (7/65536) (15/131072) r1ababbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabbaaaaabab hg1ababbabbbbabbaaaaabab vg1ababbabbbbabbaaaaabab cents1ababbabbbbabbaaaaabab
theorem g1ababbabbbbabbaaaaaba : At table 15 5 (7/65536) (15/131072) r1ababbabbbbabbaaaaaba := cutX (region := r1ababbabbbbabbaaaaaba) g1ababbabbbbabbaaaaabaa g1ababbabbbbabbaaaaabab
noncomputable def r1ababbabbbbabbaaaaabb : Panel := {r1ababbabbbbabbaaaaab with yl := r1ababbabbbbabbaaaaab.yl.mid r1ababbabbbbabbaaaaab.yr}
noncomputable def r1ababbabbbbabbaaaaabba : Panel := {r1ababbabbbbabbaaaaabb with xr := r1ababbabbbbabbaaaaabb.xl.mid r1ababbabbbbabbaaaaabb.xr}
noncomputable def hg1ababbabbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabbaaaaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S2a5fbf568eaac1f9.fees.valid (7/65536) (15/131072) r1ababbabbbbabbaaaaabba = true := by rw [panel_eq (a := r1ababbabbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.S2a5fbf568eaac1f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a5fbf568eaac1f9.valid
theorem cents1ababbabbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S2a5fbf568eaac1f9.fees.pass 15 5 (select hg1ababbabbbbabbaaaaabba hw) (select vg1ababbabbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1ababbabbbbabbaaaaabba : At table 15 5 (7/65536) (15/131072) r1ababbabbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabbaaaaabba hg1ababbabbbbabbaaaaabba vg1ababbabbbbabbaaaaabba cents1ababbabbbbabbaaaaabba
noncomputable def r1ababbabbbbabbaaaaabbb : Panel := {r1ababbabbbbabbaaaaabb with xl := r1ababbabbbbabbaaaaabb.xl.mid r1ababbabbbbabbaaaaabb.xr}
noncomputable def hg1ababbabbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S0454dd5b9de38337.fees.valid (7/65536) (15/131072) r1ababbabbbbabbaaaaabbb = true := by rw [panel_eq (a := r1ababbabbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S0454dd5b9de38337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0454dd5b9de38337.valid
theorem cents1ababbabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S0454dd5b9de38337.fees.pass 15 5 (select hg1ababbabbbbabbaaaaabbb hw) (select vg1ababbabbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1ababbabbbbabbaaaaabbb : At table 15 5 (7/65536) (15/131072) r1ababbabbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabbaaaaabbb hg1ababbabbbbabbaaaaabbb vg1ababbabbbbabbaaaaabbb cents1ababbabbbbabbaaaaabbb
theorem g1ababbabbbbabbaaaaabb : At table 15 5 (7/65536) (15/131072) r1ababbabbbbabbaaaaabb := cutX (region := r1ababbabbbbabbaaaaabb) g1ababbabbbbabbaaaaabba g1ababbabbbbabbaaaaabbb
theorem g1ababbabbbbabbaaaaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbbabbaaaaab := cutY (region := r1ababbabbbbabbaaaaab) g1ababbabbbbabbaaaaaba g1ababbabbbbabbaaaaabb
theorem g1ababbabbbbabbaaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbabbaaaaa := cutX (region := r1ababbabbbbabbaaaaa) g1ababbabbbbabbaaaaaa g1ababbabbbbabbaaaaab
noncomputable def r1ababbabbbbabbaaaab : Panel := {r1ababbabbbbabbaaaa with yl := r1ababbabbbbabbaaaa.yl.mid r1ababbabbbbabbaaaa.yr}
noncomputable def r1ababbabbbbabbaaaaba : Panel := {r1ababbabbbbabbaaaab with xr := r1ababbabbbbabbaaaab.xl.mid r1ababbabbbbabbaaaab.xr}
noncomputable def hg1ababbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S60bdda530959af18.fees.valid (7/65536) (15/131072) r1ababbabbbbabbaaaaba = true := by rw [panel_eq (a := r1ababbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S60bdda530959af18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60bdda530959af18.valid
theorem cents1ababbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S60bdda530959af18.fees.pass 15 5 (select hg1ababbabbbbabbaaaaba hw) (select vg1ababbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababbabbbbabbaaaaba : At table 15 5 (7/65536) (15/131072) r1ababbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabbaaaaba hg1ababbabbbbabbaaaaba vg1ababbabbbbabbaaaaba cents1ababbabbbbabbaaaaba
noncomputable def r1ababbabbbbabbaaaabb : Panel := {r1ababbabbbbabbaaaab with xl := r1ababbabbbbabbaaaab.xl.mid r1ababbabbbbabbaaaab.xr}
noncomputable def hg1ababbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sdf0a6f0e6e1a036f.fees.valid (7/65536) (15/131072) r1ababbabbbbabbaaaabb = true := by rw [panel_eq (a := r1ababbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sdf0a6f0e6e1a036f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf0a6f0e6e1a036f.valid
theorem cents1ababbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sdf0a6f0e6e1a036f.fees.pass 15 5 (select hg1ababbabbbbabbaaaabb hw) (select vg1ababbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababbabbbbabbaaaabb : At table 15 5 (7/65536) (15/131072) r1ababbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabbaaaabb hg1ababbabbbbabbaaaabb vg1ababbabbbbabbaaaabb cents1ababbabbbbabbaaaabb
theorem g1ababbabbbbabbaaaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbbabbaaaab := cutX (region := r1ababbabbbbabbaaaab) g1ababbabbbbabbaaaaba g1ababbabbbbabbaaaabb
theorem g1ababbabbbbabbaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbabbaaaa := cutY (region := r1ababbabbbbabbaaaa) g1ababbabbbbabbaaaaa g1ababbabbbbabbaaaab
noncomputable def r1ababbabbbbabbaaab : Panel := {r1ababbabbbbabbaaa with xl := r1ababbabbbbabbaaa.xl.mid r1ababbabbbbabbaaa.xr}
noncomputable def hg1ababbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S687b8bc80ccde008.fees.valid (7/65536) (15/131072) r1ababbabbbbabbaaab = true := by rw [panel_eq (a := r1ababbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S687b8bc80ccde008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S687b8bc80ccde008.valid
theorem cents1ababbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S687b8bc80ccde008.fees.pass 15 5 (select hg1ababbabbbbabbaaab hw) (select vg1ababbabbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbabbbbabbaaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabbaaab hg1ababbabbbbabbaaab vg1ababbabbbbabbaaab cents1ababbabbbbabbaaab
theorem g1ababbabbbbabbaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbabbaaa := cutX (region := r1ababbabbbbabbaaa) g1ababbabbbbabbaaaa g1ababbabbbbabbaaab
noncomputable def r1ababbabbbbabbaab : Panel := {r1ababbabbbbabbaa with yl := r1ababbabbbbabbaa.yl.mid r1ababbabbbbabbaa.yr}
noncomputable def r1ababbabbbbabbaaba : Panel := {r1ababbabbbbabbaab with xr := r1ababbabbbbabbaab.xl.mid r1ababbabbbbabbaab.xr}
noncomputable def r1ababbabbbbabbaabaa : Panel := {r1ababbabbbbabbaaba with yr := r1ababbabbbbabbaaba.yl.mid r1ababbabbbbabbaaba.yr}
noncomputable def r1ababbabbbbabbaabaaa : Panel := {r1ababbabbbbabbaabaa with xr := r1ababbabbbbabbaabaa.xl.mid r1ababbabbbbabbaabaa.xr}
noncomputable def r1ababbabbbbabbaabaaaa : Panel := {r1ababbabbbbabbaabaaa with yr := r1ababbabbbbabbaabaaa.yl.mid r1ababbabbbbabbaabaaa.yr}
noncomputable def r1ababbabbbbabbaabaaaaa : Panel := {r1ababbabbbbabbaabaaaa with xr := r1ababbabbbbabbaabaaaa.xl.mid r1ababbabbbbabbaabaaaa.xr}
noncomputable def hg1ababbabbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Seb6febac39a69805.fees.valid (7/65536) (15/131072) r1ababbabbbbabbaabaaaaa = true := by rw [panel_eq (a := r1ababbabbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Seb6febac39a69805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb6febac39a69805.valid
theorem cents1ababbabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Seb6febac39a69805.fees.pass 15 5 (select hg1ababbabbbbabbaabaaaaa hw) (select vg1ababbabbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1ababbabbbbabbaabaaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabbaabaaaaa hg1ababbabbbbabbaabaaaaa vg1ababbabbbbabbaabaaaaa cents1ababbabbbbabbaabaaaaa
noncomputable def r1ababbabbbbabbaabaaaab : Panel := {r1ababbabbbbabbaabaaaa with xl := r1ababbabbbbabbaabaaaa.xl.mid r1ababbabbbbabbaabaaaa.xr}
noncomputable def hg1ababbabbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabbaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Sc4feb4ad7fa5b791.fees.valid (7/65536) (15/131072) r1ababbabbbbabbaabaaaab = true := by rw [panel_eq (a := r1ababbabbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sc4feb4ad7fa5b791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4feb4ad7fa5b791.valid
theorem cents1ababbabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Sc4feb4ad7fa5b791.fees.pass 15 5 (select hg1ababbabbbbabbaabaaaab hw) (select vg1ababbabbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1ababbabbbbabbaabaaaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabbaabaaaab hg1ababbabbbbabbaabaaaab vg1ababbabbbbabbaabaaaab cents1ababbabbbbabbaabaaaab
theorem g1ababbabbbbabbaabaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbabbaabaaaa := cutX (region := r1ababbabbbbabbaabaaaa) g1ababbabbbbabbaabaaaaa g1ababbabbbbabbaabaaaab
noncomputable def r1ababbabbbbabbaabaaab : Panel := {r1ababbabbbbabbaabaaa with yl := r1ababbabbbbabbaabaaa.yl.mid r1ababbabbbbabbaabaaa.yr}
noncomputable def r1ababbabbbbabbaabaaaba : Panel := {r1ababbabbbbabbaabaaab with xr := r1ababbabbbbabbaabaaab.xl.mid r1ababbabbbbabbaabaaab.xr}
noncomputable def hg1ababbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S42a90cdfac3ccc0f.fees.valid (7/65536) (15/131072) r1ababbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1ababbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S42a90cdfac3ccc0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42a90cdfac3ccc0f.valid
theorem cents1ababbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S42a90cdfac3ccc0f.fees.pass 15 5 (select hg1ababbabbbbabbaabaaaba hw) (select vg1ababbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1ababbabbbbabbaabaaaba : At table 15 5 (7/65536) (15/131072) r1ababbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabbaabaaaba hg1ababbabbbbabbaabaaaba vg1ababbabbbbabbaabaaaba cents1ababbabbbbabbaabaaaba
noncomputable def r1ababbabbbbabbaabaaabb : Panel := {r1ababbabbbbabbaabaaab with xl := r1ababbabbbbabbaabaaab.xl.mid r1ababbabbbbabbaabaaab.xr}
noncomputable def hg1ababbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S09ab76bb8aebb315.fees.valid (7/65536) (15/131072) r1ababbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1ababbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S09ab76bb8aebb315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09ab76bb8aebb315.valid
theorem cents1ababbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S09ab76bb8aebb315.fees.pass 15 5 (select hg1ababbabbbbabbaabaaabb hw) (select vg1ababbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1ababbabbbbabbaabaaabb : At table 15 5 (7/65536) (15/131072) r1ababbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabbaabaaabb hg1ababbabbbbabbaabaaabb vg1ababbabbbbabbaabaaabb cents1ababbabbbbabbaabaaabb
theorem g1ababbabbbbabbaabaaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbbabbaabaaab := cutX (region := r1ababbabbbbabbaabaaab) g1ababbabbbbabbaabaaaba g1ababbabbbbabbaabaaabb
theorem g1ababbabbbbabbaabaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbabbaabaaa := cutY (region := r1ababbabbbbabbaabaaa) g1ababbabbbbabbaabaaaa g1ababbabbbbabbaabaaab
noncomputable def r1ababbabbbbabbaabaab : Panel := {r1ababbabbbbabbaabaa with xl := r1ababbabbbbabbaabaa.xl.mid r1ababbabbbbabbaabaa.xr}
noncomputable def hg1ababbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sa811f79c7e764b22.fees.valid (7/65536) (15/131072) r1ababbabbbbabbaabaab = true := by rw [panel_eq (a := r1ababbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sa811f79c7e764b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa811f79c7e764b22.valid
theorem cents1ababbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sa811f79c7e764b22.fees.pass 15 5 (select hg1ababbabbbbabbaabaab hw) (select vg1ababbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1ababbabbbbabbaabaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabbaabaab hg1ababbabbbbabbaabaab vg1ababbabbbbabbaabaab cents1ababbabbbbabbaabaab
theorem g1ababbabbbbabbaabaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbabbaabaa := cutX (region := r1ababbabbbbabbaabaa) g1ababbabbbbabbaabaaa g1ababbabbbbabbaabaab
noncomputable def r1ababbabbbbabbaabab : Panel := {r1ababbabbbbabbaaba with yl := r1ababbabbbbabbaaba.yl.mid r1ababbabbbbabbaaba.yr}
noncomputable def r1ababbabbbbabbaababa : Panel := {r1ababbabbbbabbaabab with xr := r1ababbabbbbabbaabab.xl.mid r1ababbabbbbabbaabab.xr}
noncomputable def r1ababbabbbbabbaababaa : Panel := {r1ababbabbbbabbaababa with yr := r1ababbabbbbabbaababa.yl.mid r1ababbabbbbabbaababa.yr}
noncomputable def r1ababbabbbbabbaababaaa : Panel := {r1ababbabbbbabbaababaa with xr := r1ababbabbbbabbaababaa.xl.mid r1ababbabbbbabbaababaa.xr}
noncomputable def hg1ababbabbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabbaababaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S0b2df3aeef5bc55d.fees.valid (7/65536) (15/131072) r1ababbabbbbabbaababaaa = true := by rw [panel_eq (a := r1ababbabbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S0b2df3aeef5bc55d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b2df3aeef5bc55d.valid
theorem cents1ababbabbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S0b2df3aeef5bc55d.fees.pass 15 5 (select hg1ababbabbbbabbaababaaa hw) (select vg1ababbabbbbabbaababaaa vw) = true := by decide +kernel
theorem g1ababbabbbbabbaababaaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabbaababaaa hg1ababbabbbbabbaababaaa vg1ababbabbbbabbaababaaa cents1ababbabbbbabbaababaaa
noncomputable def r1ababbabbbbabbaababaab : Panel := {r1ababbabbbbabbaababaa with xl := r1ababbabbbbabbaababaa.xl.mid r1ababbabbbbabbaababaa.xr}
noncomputable def hg1ababbabbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabbaababaab : SqPack.T5.Cell19.CutGn.Scf7502fcbf74bd53.fees.valid (7/65536) (15/131072) r1ababbabbbbabbaababaab = true := by rw [panel_eq (a := r1ababbabbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.Scf7502fcbf74bd53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf7502fcbf74bd53.valid
theorem cents1ababbabbbbabbaababaab : SqPack.T5.Cell19.CutGn.Scf7502fcbf74bd53.fees.pass 15 5 (select hg1ababbabbbbabbaababaab hw) (select vg1ababbabbbbabbaababaab vw) = true := by decide +kernel
theorem g1ababbabbbbabbaababaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabbaababaab hg1ababbabbbbabbaababaab vg1ababbabbbbabbaababaab cents1ababbabbbbabbaababaab
theorem g1ababbabbbbabbaababaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbabbaababaa := cutX (region := r1ababbabbbbabbaababaa) g1ababbabbbbabbaababaaa g1ababbabbbbabbaababaab
noncomputable def r1ababbabbbbabbaababab : Panel := {r1ababbabbbbabbaababa with yl := r1ababbabbbbabbaababa.yl.mid r1ababbabbbbabbaababa.yr}
noncomputable def hg1ababbabbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabbaababab : SqPack.T5.Cell19.CutGn.S1abe13715eaae62a.fees.valid (7/65536) (15/131072) r1ababbabbbbabbaababab = true := by rw [panel_eq (a := r1ababbabbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.S1abe13715eaae62a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1abe13715eaae62a.valid
theorem cents1ababbabbbbabbaababab : SqPack.T5.Cell19.CutGn.S1abe13715eaae62a.fees.pass 15 5 (select hg1ababbabbbbabbaababab hw) (select vg1ababbabbbbabbaababab vw) = true := by decide +kernel
theorem g1ababbabbbbabbaababab : At table 15 5 (7/65536) (15/131072) r1ababbabbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabbaababab hg1ababbabbbbabbaababab vg1ababbabbbbabbaababab cents1ababbabbbbabbaababab
theorem g1ababbabbbbabbaababa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbabbaababa := cutY (region := r1ababbabbbbabbaababa) g1ababbabbbbabbaababaa g1ababbabbbbabbaababab
noncomputable def r1ababbabbbbabbaababb : Panel := {r1ababbabbbbabbaabab with xl := r1ababbabbbbabbaabab.xl.mid r1ababbabbbbabbaabab.xr}
noncomputable def hg1ababbabbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabbaababb : SqPack.T5.Cell19.CutGn.Sc321dcc865068db7.fees.valid (7/65536) (15/131072) r1ababbabbbbabbaababb = true := by rw [panel_eq (a := r1ababbabbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.Sc321dcc865068db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc321dcc865068db7.valid
theorem cents1ababbabbbbabbaababb : SqPack.T5.Cell19.CutGn.Sc321dcc865068db7.fees.pass 15 5 (select hg1ababbabbbbabbaababb hw) (select vg1ababbabbbbabbaababb vw) = true := by decide +kernel
theorem g1ababbabbbbabbaababb : At table 15 5 (7/65536) (15/131072) r1ababbabbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabbaababb hg1ababbabbbbabbaababb vg1ababbabbbbabbaababb cents1ababbabbbbabbaababb
theorem g1ababbabbbbabbaabab : At table 15 5 (7/65536) (15/131072) r1ababbabbbbabbaabab := cutX (region := r1ababbabbbbabbaabab) g1ababbabbbbabbaababa g1ababbabbbbabbaababb
theorem g1ababbabbbbabbaaba : At table 15 5 (7/65536) (15/131072) r1ababbabbbbabbaaba := cutY (region := r1ababbabbbbabbaaba) g1ababbabbbbabbaabaa g1ababbabbbbabbaabab
noncomputable def r1ababbabbbbabbaabb : Panel := {r1ababbabbbbabbaab with xl := r1ababbabbbbabbaab.xl.mid r1ababbabbbbabbaab.xr}
noncomputable def hg1ababbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S3441a99c65ce4ba1.fees.valid (7/65536) (15/131072) r1ababbabbbbabbaabb = true := by rw [panel_eq (a := r1ababbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S3441a99c65ce4ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3441a99c65ce4ba1.valid
theorem cents1ababbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S3441a99c65ce4ba1.fees.pass 15 5 (select hg1ababbabbbbabbaabb hw) (select vg1ababbabbbbabbaabb vw) = true := by decide +kernel
theorem g1ababbabbbbabbaabb : At table 15 5 (7/65536) (15/131072) r1ababbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabbaabb hg1ababbabbbbabbaabb vg1ababbabbbbabbaabb cents1ababbabbbbabbaabb
theorem g1ababbabbbbabbaab : At table 15 5 (7/65536) (15/131072) r1ababbabbbbabbaab := cutX (region := r1ababbabbbbabbaab) g1ababbabbbbabbaaba g1ababbabbbbabbaabb
theorem g1ababbabbbbabbaa : At table 15 5 (7/65536) (15/131072) r1ababbabbbbabbaa := cutY (region := r1ababbabbbbabbaa) g1ababbabbbbabbaaa g1ababbabbbbabbaab
noncomputable def r1ababbabbbbabbab : Panel := {r1ababbabbbbabba with xl := r1ababbabbbbabba.xl.mid r1ababbabbbbabba.xr}
noncomputable def hg1ababbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabbab : SqPack.T5.Cell19.CutGn.S49476137d3587085.fees.valid (7/65536) (15/131072) r1ababbabbbbabbab = true := by rw [panel_eq (a := r1ababbabbbbabbab) (b := SqPack.T5.Cell19.CutGn.S49476137d3587085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49476137d3587085.valid
theorem cents1ababbabbbbabbab : SqPack.T5.Cell19.CutGn.S49476137d3587085.fees.pass 15 5 (select hg1ababbabbbbabbab hw) (select vg1ababbabbbbabbab vw) = true := by decide +kernel
theorem g1ababbabbbbabbab : At table 15 5 (7/65536) (15/131072) r1ababbabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabbab hg1ababbabbbbabbab vg1ababbabbbbabbab cents1ababbabbbbabbab
theorem g1ababbabbbbabba : At table 15 5 (7/65536) (15/131072) r1ababbabbbbabba := cutX (region := r1ababbabbbbabba) g1ababbabbbbabbaa g1ababbabbbbabbab
noncomputable def r1ababbabbbbabbb : Panel := {r1ababbabbbbabb with yl := r1ababbabbbbabb.yl.mid r1ababbabbbbabb.yr}
noncomputable def hg1ababbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbbbabbb : SqPack.T5.Cell19.CutGn.S319e0b85e0024d42.fees.valid (7/65536) (15/131072) r1ababbabbbbabbb = true := by rw [panel_eq (a := r1ababbabbbbabbb) (b := SqPack.T5.Cell19.CutGn.S319e0b85e0024d42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S319e0b85e0024d42.valid
theorem cents1ababbabbbbabbb : SqPack.T5.Cell19.CutGn.S319e0b85e0024d42.fees.pass 15 5 (select hg1ababbabbbbabbb hw) (select vg1ababbabbbbabbb vw) = true := by decide +kernel
theorem g1ababbabbbbabbb : At table 15 5 (7/65536) (15/131072) r1ababbabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbbbabbb hg1ababbabbbbabbb vg1ababbabbbbabbb cents1ababbabbbbabbb
theorem g1ababbabbbbabb : At table 15 5 (7/65536) (15/131072) r1ababbabbbbabb := cutY (region := r1ababbabbbbabb) g1ababbabbbbabba g1ababbabbbbabbb
theorem g1ababbabbbbab : At table 15 5 (7/65536) (15/131072) r1ababbabbbbab := cutX (region := r1ababbabbbbab) g1ababbabbbbaba g1ababbabbbbabb
#print axioms g1ababbabbbbab
end SqPack.T5.Cell19.Cut15N5B0
