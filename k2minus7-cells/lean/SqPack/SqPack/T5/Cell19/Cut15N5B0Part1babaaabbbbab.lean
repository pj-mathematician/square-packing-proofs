import SqPack.T5.Cell19.Cut15N5B0Frame19
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1383
import SqPack.T5.Cell19.CutGn1384
import SqPack.T5.Cell19.CutGn1385
import SqPack.T5.Cell19.CutGn1386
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
noncomputable def r1babaaabbbbab : Panel := {r1babaaabbbba with yl := r1babaaabbbba.yl.mid r1babaaabbbba.yr}
noncomputable def r1babaaabbbbaba : Panel := {r1babaaabbbbab with xr := r1babaaabbbbab.xl.mid r1babaaabbbbab.xr}
noncomputable def r1babaaabbbbabaa : Panel := {r1babaaabbbbaba with yr := r1babaaabbbbaba.yl.mid r1babaaabbbbaba.yr}
noncomputable def hg1babaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbabaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbabaa : SqPack.T5.Cell19.CutGn.S536b1b7dc969ea0c.fees.valid (1/2048) (9/16384) r1babaaabbbbabaa = true := by rw [panel_eq (a := r1babaaabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S536b1b7dc969ea0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S536b1b7dc969ea0c.valid
theorem cents1babaaabbbbabaa : SqPack.T5.Cell19.CutGn.S536b1b7dc969ea0c.fees.pass 15 5 (select hg1babaaabbbbabaa hw) (select vg1babaaabbbbabaa vw) = true := by decide +kernel
theorem g1babaaabbbbabaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbabaa hg1babaaabbbbabaa vg1babaaabbbbabaa cents1babaaabbbbabaa
noncomputable def r1babaaabbbbabab : Panel := {r1babaaabbbbaba with yl := r1babaaabbbbaba.yl.mid r1babaaabbbbaba.yr}
noncomputable def r1babaaabbbbababa : Panel := {r1babaaabbbbabab with xr := r1babaaabbbbabab.xl.mid r1babaaabbbbabab.xr}
noncomputable def hg1babaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbababa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbababa : SqPack.T5.Cell19.CutGn.S59e4dc715591a779.fees.valid (1/2048) (9/16384) r1babaaabbbbababa = true := by rw [panel_eq (a := r1babaaabbbbababa) (b := SqPack.T5.Cell19.CutGn.S59e4dc715591a779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59e4dc715591a779.valid
theorem cents1babaaabbbbababa : SqPack.T5.Cell19.CutGn.S59e4dc715591a779.fees.pass 15 5 (select hg1babaaabbbbababa hw) (select vg1babaaabbbbababa vw) = true := by decide +kernel
theorem g1babaaabbbbababa : At table 15 5 (1/2048) (9/16384) r1babaaabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbababa hg1babaaabbbbababa vg1babaaabbbbababa cents1babaaabbbbababa
noncomputable def r1babaaabbbbababb : Panel := {r1babaaabbbbabab with xl := r1babaaabbbbabab.xl.mid r1babaaabbbbabab.xr}
noncomputable def r1babaaabbbbababba : Panel := {r1babaaabbbbababb with yr := r1babaaabbbbababb.yl.mid r1babaaabbbbababb.yr}
noncomputable def r1babaaabbbbababbaa : Panel := {r1babaaabbbbababba with xr := r1babaaabbbbababba.xl.mid r1babaaabbbbababba.xr}
noncomputable def hg1babaaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbababbaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbababbaa : SqPack.T5.Cell19.CutGn.S018217827d0948f0.fees.valid (1/2048) (9/16384) r1babaaabbbbababbaa = true := by rw [panel_eq (a := r1babaaabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S018217827d0948f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S018217827d0948f0.valid
theorem cents1babaaabbbbababbaa : SqPack.T5.Cell19.CutGn.S018217827d0948f0.fees.pass 15 5 (select hg1babaaabbbbababbaa hw) (select vg1babaaabbbbababbaa vw) = true := by decide +kernel
theorem g1babaaabbbbababbaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbababbaa hg1babaaabbbbababbaa vg1babaaabbbbababbaa cents1babaaabbbbababbaa
noncomputable def r1babaaabbbbababbab : Panel := {r1babaaabbbbababba with xl := r1babaaabbbbababba.xl.mid r1babaaabbbbababba.xr}
noncomputable def r1babaaabbbbababbaba : Panel := {r1babaaabbbbababbab with yr := r1babaaabbbbababbab.yl.mid r1babaaabbbbababbab.yr}
noncomputable def hg1babaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbababbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbababbaba : SqPack.T5.Cell19.CutGn.S5e0327195f8f13ce.fees.valid (1/2048) (9/16384) r1babaaabbbbababbaba = true := by rw [panel_eq (a := r1babaaabbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S5e0327195f8f13ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e0327195f8f13ce.valid
theorem cents1babaaabbbbababbaba : SqPack.T5.Cell19.CutGn.S5e0327195f8f13ce.fees.pass 15 5 (select hg1babaaabbbbababbaba hw) (select vg1babaaabbbbababbaba vw) = true := by decide +kernel
theorem g1babaaabbbbababbaba : At table 15 5 (1/2048) (9/16384) r1babaaabbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbababbaba hg1babaaabbbbababbaba vg1babaaabbbbababbaba cents1babaaabbbbababbaba
noncomputable def r1babaaabbbbababbabb : Panel := {r1babaaabbbbababbab with yl := r1babaaabbbbababbab.yl.mid r1babaaabbbbababbab.yr}
noncomputable def r1babaaabbbbababbabba : Panel := {r1babaaabbbbababbabb with xr := r1babaaabbbbababbabb.xl.mid r1babaaabbbbababbabb.xr}
noncomputable def hg1babaaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbababbabba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbababbabba : SqPack.T5.Cell19.CutGn.S778a24c6ad03f2d6.fees.valid (1/2048) (9/16384) r1babaaabbbbababbabba = true := by rw [panel_eq (a := r1babaaabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S778a24c6ad03f2d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S778a24c6ad03f2d6.valid
theorem cents1babaaabbbbababbabba : SqPack.T5.Cell19.CutGn.S778a24c6ad03f2d6.fees.pass 15 5 (select hg1babaaabbbbababbabba hw) (select vg1babaaabbbbababbabba vw) = true := by decide +kernel
theorem g1babaaabbbbababbabba : At table 15 5 (1/2048) (9/16384) r1babaaabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbababbabba hg1babaaabbbbababbabba vg1babaaabbbbababbabba cents1babaaabbbbababbabba
noncomputable def r1babaaabbbbababbabbb : Panel := {r1babaaabbbbababbabb with xl := r1babaaabbbbababbabb.xl.mid r1babaaabbbbababbabb.xr}
noncomputable def r1babaaabbbbababbabbba : Panel := {r1babaaabbbbababbabbb with yr := r1babaaabbbbababbabbb.yl.mid r1babaaabbbbababbabbb.yr}
noncomputable def r1babaaabbbbababbabbbaa : Panel := {r1babaaabbbbababbabbba with xr := r1babaaabbbbababbabbba.xl.mid r1babaaabbbbababbabbba.xr}
noncomputable def hg1babaaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sad91096f078aba59.fees.valid (1/2048) (9/16384) r1babaaabbbbababbabbbaa = true := by rw [panel_eq (a := r1babaaabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sad91096f078aba59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad91096f078aba59.valid
theorem cents1babaaabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sad91096f078aba59.fees.pass 15 5 (select hg1babaaabbbbababbabbbaa hw) (select vg1babaaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1babaaabbbbababbabbbaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbababbabbbaa hg1babaaabbbbababbabbbaa vg1babaaabbbbababbabbbaa cents1babaaabbbbababbabbbaa
noncomputable def r1babaaabbbbababbabbbab : Panel := {r1babaaabbbbababbabbba with xl := r1babaaabbbbababbabbba.xl.mid r1babaaabbbbababbabbba.xr}
noncomputable def hg1babaaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S79101042b1af0ea1.fees.valid (1/2048) (9/16384) r1babaaabbbbababbabbbab = true := by rw [panel_eq (a := r1babaaabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S79101042b1af0ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79101042b1af0ea1.valid
theorem cents1babaaabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S79101042b1af0ea1.fees.pass 15 5 (select hg1babaaabbbbababbabbbab hw) (select vg1babaaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1babaaabbbbababbabbbab : At table 15 5 (1/2048) (9/16384) r1babaaabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbababbabbbab hg1babaaabbbbababbabbbab vg1babaaabbbbababbabbbab cents1babaaabbbbababbabbbab
theorem g1babaaabbbbababbabbba : At table 15 5 (1/2048) (9/16384) r1babaaabbbbababbabbba := cutX (region := r1babaaabbbbababbabbba) g1babaaabbbbababbabbbaa g1babaaabbbbababbabbbab
noncomputable def r1babaaabbbbababbabbbb : Panel := {r1babaaabbbbababbabbb with yl := r1babaaabbbbababbabbb.yl.mid r1babaaabbbbababbabbb.yr}
noncomputable def r1babaaabbbbababbabbbba : Panel := {r1babaaabbbbababbabbbb with xr := r1babaaabbbbababbabbbb.xl.mid r1babaaabbbbababbabbbb.xr}
noncomputable def hg1babaaabbbbababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbababbabbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbababbabbbba : SqPack.T5.Cell19.CutGn.Sf8fcf1ac14668d9f.fees.valid (1/2048) (9/16384) r1babaaabbbbababbabbbba = true := by rw [panel_eq (a := r1babaaabbbbababbabbbba) (b := SqPack.T5.Cell19.CutGn.Sf8fcf1ac14668d9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8fcf1ac14668d9f.valid
theorem cents1babaaabbbbababbabbbba : SqPack.T5.Cell19.CutGn.Sf8fcf1ac14668d9f.fees.pass 15 5 (select hg1babaaabbbbababbabbbba hw) (select vg1babaaabbbbababbabbbba vw) = true := by decide +kernel
theorem g1babaaabbbbababbabbbba : At table 15 5 (1/2048) (9/16384) r1babaaabbbbababbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbababbabbbba hg1babaaabbbbababbabbbba vg1babaaabbbbababbabbbba cents1babaaabbbbababbabbbba
noncomputable def r1babaaabbbbababbabbbbb : Panel := {r1babaaabbbbababbabbbb with xl := r1babaaabbbbababbabbbb.xl.mid r1babaaabbbbababbabbbb.xr}
noncomputable def hg1babaaabbbbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbababbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S45c89f7d071fd885.fees.valid (1/2048) (9/16384) r1babaaabbbbababbabbbbb = true := by rw [panel_eq (a := r1babaaabbbbababbabbbbb) (b := SqPack.T5.Cell19.CutGn.S45c89f7d071fd885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45c89f7d071fd885.valid
theorem cents1babaaabbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S45c89f7d071fd885.fees.pass 15 5 (select hg1babaaabbbbababbabbbbb hw) (select vg1babaaabbbbababbabbbbb vw) = true := by decide +kernel
theorem g1babaaabbbbababbabbbbb : At table 15 5 (1/2048) (9/16384) r1babaaabbbbababbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbababbabbbbb hg1babaaabbbbababbabbbbb vg1babaaabbbbababbabbbbb cents1babaaabbbbababbabbbbb
theorem g1babaaabbbbababbabbbb : At table 15 5 (1/2048) (9/16384) r1babaaabbbbababbabbbb := cutX (region := r1babaaabbbbababbabbbb) g1babaaabbbbababbabbbba g1babaaabbbbababbabbbbb
theorem g1babaaabbbbababbabbb : At table 15 5 (1/2048) (9/16384) r1babaaabbbbababbabbb := cutY (region := r1babaaabbbbababbabbb) g1babaaabbbbababbabbba g1babaaabbbbababbabbbb
theorem g1babaaabbbbababbabb : At table 15 5 (1/2048) (9/16384) r1babaaabbbbababbabb := cutX (region := r1babaaabbbbababbabb) g1babaaabbbbababbabba g1babaaabbbbababbabbb
theorem g1babaaabbbbababbab : At table 15 5 (1/2048) (9/16384) r1babaaabbbbababbab := cutY (region := r1babaaabbbbababbab) g1babaaabbbbababbaba g1babaaabbbbababbabb
theorem g1babaaabbbbababba : At table 15 5 (1/2048) (9/16384) r1babaaabbbbababba := cutX (region := r1babaaabbbbababba) g1babaaabbbbababbaa g1babaaabbbbababbab
noncomputable def r1babaaabbbbababbb : Panel := {r1babaaabbbbababb with yl := r1babaaabbbbababb.yl.mid r1babaaabbbbababb.yr}
noncomputable def r1babaaabbbbababbba : Panel := {r1babaaabbbbababbb with xr := r1babaaabbbbababbb.xl.mid r1babaaabbbbababbb.xr}
noncomputable def hg1babaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbababbba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbababbba : SqPack.T5.Cell19.CutGn.S71a85833688616fc.fees.valid (1/2048) (9/16384) r1babaaabbbbababbba = true := by rw [panel_eq (a := r1babaaabbbbababbba) (b := SqPack.T5.Cell19.CutGn.S71a85833688616fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71a85833688616fc.valid
theorem cents1babaaabbbbababbba : SqPack.T5.Cell19.CutGn.S71a85833688616fc.fees.pass 15 5 (select hg1babaaabbbbababbba hw) (select vg1babaaabbbbababbba vw) = true := by decide +kernel
theorem g1babaaabbbbababbba : At table 15 5 (1/2048) (9/16384) r1babaaabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbababbba hg1babaaabbbbababbba vg1babaaabbbbababbba cents1babaaabbbbababbba
noncomputable def r1babaaabbbbababbbb : Panel := {r1babaaabbbbababbb with xl := r1babaaabbbbababbb.xl.mid r1babaaabbbbababbb.xr}
noncomputable def r1babaaabbbbababbbba : Panel := {r1babaaabbbbababbbb with yr := r1babaaabbbbababbbb.yl.mid r1babaaabbbbababbbb.yr}
noncomputable def r1babaaabbbbababbbbaa : Panel := {r1babaaabbbbababbbba with xr := r1babaaabbbbababbbba.xl.mid r1babaaabbbbababbbba.xr}
noncomputable def hg1babaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S55cd818f7ff32524.fees.valid (1/2048) (9/16384) r1babaaabbbbababbbbaa = true := by rw [panel_eq (a := r1babaaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S55cd818f7ff32524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55cd818f7ff32524.valid
theorem cents1babaaabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S55cd818f7ff32524.fees.pass 15 5 (select hg1babaaabbbbababbbbaa hw) (select vg1babaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1babaaabbbbababbbbaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbababbbbaa hg1babaaabbbbababbbbaa vg1babaaabbbbababbbbaa cents1babaaabbbbababbbbaa
noncomputable def r1babaaabbbbababbbbab : Panel := {r1babaaabbbbababbbba with xl := r1babaaabbbbababbbba.xl.mid r1babaaabbbbababbbba.xr}
noncomputable def hg1babaaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbababbbbab : SqPack.T5.Cell19.CutGn.S52ce95abe165b25b.fees.valid (1/2048) (9/16384) r1babaaabbbbababbbbab = true := by rw [panel_eq (a := r1babaaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S52ce95abe165b25b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52ce95abe165b25b.valid
theorem cents1babaaabbbbababbbbab : SqPack.T5.Cell19.CutGn.S52ce95abe165b25b.fees.pass 15 5 (select hg1babaaabbbbababbbbab hw) (select vg1babaaabbbbababbbbab vw) = true := by decide +kernel
theorem g1babaaabbbbababbbbab : At table 15 5 (1/2048) (9/16384) r1babaaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbababbbbab hg1babaaabbbbababbbbab vg1babaaabbbbababbbbab cents1babaaabbbbababbbbab
theorem g1babaaabbbbababbbba : At table 15 5 (1/2048) (9/16384) r1babaaabbbbababbbba := cutX (region := r1babaaabbbbababbbba) g1babaaabbbbababbbbaa g1babaaabbbbababbbbab
noncomputable def r1babaaabbbbababbbbb : Panel := {r1babaaabbbbababbbb with yl := r1babaaabbbbababbbb.yl.mid r1babaaabbbbababbbb.yr}
noncomputable def r1babaaabbbbababbbbba : Panel := {r1babaaabbbbababbbbb with xr := r1babaaabbbbababbbbb.xl.mid r1babaaabbbbababbbbb.xr}
noncomputable def r1babaaabbbbababbbbbaa : Panel := {r1babaaabbbbababbbbba with yr := r1babaaabbbbababbbbba.yl.mid r1babaaabbbbababbbbba.yr}
noncomputable def hg1babaaabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbababbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Se2ead6ad974bb89f.fees.valid (1/2048) (9/16384) r1babaaabbbbababbbbbaa = true := by rw [panel_eq (a := r1babaaabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.Se2ead6ad974bb89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2ead6ad974bb89f.valid
theorem cents1babaaabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Se2ead6ad974bb89f.fees.pass 15 5 (select hg1babaaabbbbababbbbbaa hw) (select vg1babaaabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1babaaabbbbababbbbbaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbababbbbbaa hg1babaaabbbbababbbbbaa vg1babaaabbbbababbbbbaa cents1babaaabbbbababbbbbaa
noncomputable def r1babaaabbbbababbbbbab : Panel := {r1babaaabbbbababbbbba with yl := r1babaaabbbbababbbbba.yl.mid r1babaaabbbbababbbbba.yr}
noncomputable def r1babaaabbbbababbbbbaba : Panel := {r1babaaabbbbababbbbbab with xr := r1babaaabbbbababbbbbab.xl.mid r1babaaabbbbababbbbbab.xr}
noncomputable def hg1babaaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S6955863fe7464dcb.fees.valid (1/2048) (9/16384) r1babaaabbbbababbbbbaba = true := by rw [panel_eq (a := r1babaaabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S6955863fe7464dcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6955863fe7464dcb.valid
theorem cents1babaaabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S6955863fe7464dcb.fees.pass 15 5 (select hg1babaaabbbbababbbbbaba hw) (select vg1babaaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1babaaabbbbababbbbbaba : At table 15 5 (1/2048) (9/16384) r1babaaabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbababbbbbaba hg1babaaabbbbababbbbbaba vg1babaaabbbbababbbbbaba cents1babaaabbbbababbbbbaba
noncomputable def r1babaaabbbbababbbbbabb : Panel := {r1babaaabbbbababbbbbab with xl := r1babaaabbbbababbbbbab.xl.mid r1babaaabbbbababbbbbab.xr}
noncomputable def hg1babaaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S38e69509a0a446ff.fees.valid (1/2048) (9/16384) r1babaaabbbbababbbbbabb = true := by rw [panel_eq (a := r1babaaabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S38e69509a0a446ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38e69509a0a446ff.valid
theorem cents1babaaabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S38e69509a0a446ff.fees.pass 15 5 (select hg1babaaabbbbababbbbbabb hw) (select vg1babaaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1babaaabbbbababbbbbabb : At table 15 5 (1/2048) (9/16384) r1babaaabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbababbbbbabb hg1babaaabbbbababbbbbabb vg1babaaabbbbababbbbbabb cents1babaaabbbbababbbbbabb
theorem g1babaaabbbbababbbbbab : At table 15 5 (1/2048) (9/16384) r1babaaabbbbababbbbbab := cutX (region := r1babaaabbbbababbbbbab) g1babaaabbbbababbbbbaba g1babaaabbbbababbbbbabb
theorem g1babaaabbbbababbbbba : At table 15 5 (1/2048) (9/16384) r1babaaabbbbababbbbba := cutY (region := r1babaaabbbbababbbbba) g1babaaabbbbababbbbbaa g1babaaabbbbababbbbbab
noncomputable def r1babaaabbbbababbbbbb : Panel := {r1babaaabbbbababbbbb with xl := r1babaaabbbbababbbbb.xl.mid r1babaaabbbbababbbbb.xr}
noncomputable def hg1babaaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S60ee812cb19ab1e1.fees.valid (1/2048) (9/16384) r1babaaabbbbababbbbbb = true := by rw [panel_eq (a := r1babaaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S60ee812cb19ab1e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60ee812cb19ab1e1.valid
theorem cents1babaaabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S60ee812cb19ab1e1.fees.pass 15 5 (select hg1babaaabbbbababbbbbb hw) (select vg1babaaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1babaaabbbbababbbbbb : At table 15 5 (1/2048) (9/16384) r1babaaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbababbbbbb hg1babaaabbbbababbbbbb vg1babaaabbbbababbbbbb cents1babaaabbbbababbbbbb
theorem g1babaaabbbbababbbbb : At table 15 5 (1/2048) (9/16384) r1babaaabbbbababbbbb := cutX (region := r1babaaabbbbababbbbb) g1babaaabbbbababbbbba g1babaaabbbbababbbbbb
theorem g1babaaabbbbababbbb : At table 15 5 (1/2048) (9/16384) r1babaaabbbbababbbb := cutY (region := r1babaaabbbbababbbb) g1babaaabbbbababbbba g1babaaabbbbababbbbb
theorem g1babaaabbbbababbb : At table 15 5 (1/2048) (9/16384) r1babaaabbbbababbb := cutX (region := r1babaaabbbbababbb) g1babaaabbbbababbba g1babaaabbbbababbbb
theorem g1babaaabbbbababb : At table 15 5 (1/2048) (9/16384) r1babaaabbbbababb := cutY (region := r1babaaabbbbababb) g1babaaabbbbababba g1babaaabbbbababbb
theorem g1babaaabbbbabab : At table 15 5 (1/2048) (9/16384) r1babaaabbbbabab := cutX (region := r1babaaabbbbabab) g1babaaabbbbababa g1babaaabbbbababb
theorem g1babaaabbbbaba : At table 15 5 (1/2048) (9/16384) r1babaaabbbbaba := cutY (region := r1babaaabbbbaba) g1babaaabbbbabaa g1babaaabbbbabab
noncomputable def r1babaaabbbbabb : Panel := {r1babaaabbbbab with xl := r1babaaabbbbab.xl.mid r1babaaabbbbab.xr}
noncomputable def r1babaaabbbbabba : Panel := {r1babaaabbbbabb with yr := r1babaaabbbbabb.yl.mid r1babaaabbbbabb.yr}
noncomputable def r1babaaabbbbabbaa : Panel := {r1babaaabbbbabba with xr := r1babaaabbbbabba.xl.mid r1babaaabbbbabba.xr}
noncomputable def r1babaaabbbbabbaaa : Panel := {r1babaaabbbbabbaa with yr := r1babaaabbbbabbaa.yl.mid r1babaaabbbbabbaa.yr}
noncomputable def r1babaaabbbbabbaaaa : Panel := {r1babaaabbbbabbaaa with xr := r1babaaabbbbabbaaa.xl.mid r1babaaabbbbabbaaa.xr}
noncomputable def r1babaaabbbbabbaaaaa : Panel := {r1babaaabbbbabbaaaa with yr := r1babaaabbbbabbaaaa.yl.mid r1babaaabbbbabbaaaa.yr}
noncomputable def r1babaaabbbbabbaaaaaa : Panel := {r1babaaabbbbabbaaaaa with xr := r1babaaabbbbabbaaaaa.xl.mid r1babaaabbbbabbaaaaa.xr}
noncomputable def hg1babaaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Seea31d63e214e991.fees.valid (1/2048) (9/16384) r1babaaabbbbabbaaaaaa = true := by rw [panel_eq (a := r1babaaabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Seea31d63e214e991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seea31d63e214e991.valid
theorem cents1babaaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Seea31d63e214e991.fees.pass 15 5 (select hg1babaaabbbbabbaaaaaa hw) (select vg1babaaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1babaaabbbbabbaaaaaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbabbaaaaaa hg1babaaabbbbabbaaaaaa vg1babaaabbbbabbaaaaaa cents1babaaabbbbabbaaaaaa
noncomputable def r1babaaabbbbabbaaaaab : Panel := {r1babaaabbbbabbaaaaa with xl := r1babaaabbbbabbaaaaa.xl.mid r1babaaabbbbabbaaaaa.xr}
noncomputable def r1babaaabbbbabbaaaaaba : Panel := {r1babaaabbbbabbaaaaab with yr := r1babaaabbbbabbaaaaab.yl.mid r1babaaabbbbabbaaaaab.yr}
noncomputable def r1babaaabbbbabbaaaaabaa : Panel := {r1babaaabbbbabbaaaaaba with xr := r1babaaabbbbabbaaaaaba.xl.mid r1babaaabbbbabbaaaaaba.xr}
noncomputable def hg1babaaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S753d50478d39f77e.fees.valid (1/2048) (9/16384) r1babaaabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1babaaabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S753d50478d39f77e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S753d50478d39f77e.valid
theorem cents1babaaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S753d50478d39f77e.fees.pass 15 5 (select hg1babaaabbbbabbaaaaabaa hw) (select vg1babaaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1babaaabbbbabbaaaaabaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbabbaaaaabaa hg1babaaabbbbabbaaaaabaa vg1babaaabbbbabbaaaaabaa cents1babaaabbbbabbaaaaabaa
noncomputable def r1babaaabbbbabbaaaaabab : Panel := {r1babaaabbbbabbaaaaaba with xl := r1babaaabbbbabbaaaaaba.xl.mid r1babaaabbbbabbaaaaaba.xr}
noncomputable def hg1babaaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S6b4b7d23ef8f0316.fees.valid (1/2048) (9/16384) r1babaaabbbbabbaaaaabab = true := by rw [panel_eq (a := r1babaaabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S6b4b7d23ef8f0316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b4b7d23ef8f0316.valid
theorem cents1babaaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S6b4b7d23ef8f0316.fees.pass 15 5 (select hg1babaaabbbbabbaaaaabab hw) (select vg1babaaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1babaaabbbbabbaaaaabab : At table 15 5 (1/2048) (9/16384) r1babaaabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbabbaaaaabab hg1babaaabbbbabbaaaaabab vg1babaaabbbbabbaaaaabab cents1babaaabbbbabbaaaaabab
theorem g1babaaabbbbabbaaaaaba : At table 15 5 (1/2048) (9/16384) r1babaaabbbbabbaaaaaba := cutX (region := r1babaaabbbbabbaaaaaba) g1babaaabbbbabbaaaaabaa g1babaaabbbbabbaaaaabab
noncomputable def r1babaaabbbbabbaaaaabb : Panel := {r1babaaabbbbabbaaaaab with yl := r1babaaabbbbabbaaaaab.yl.mid r1babaaabbbbabbaaaaab.yr}
noncomputable def r1babaaabbbbabbaaaaabba : Panel := {r1babaaabbbbabbaaaaabb with xr := r1babaaabbbbabbaaaaabb.xl.mid r1babaaabbbbabbaaaaabb.xr}
noncomputable def hg1babaaabbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbabbaaaaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S52c9b30de5057b6f.fees.valid (1/2048) (9/16384) r1babaaabbbbabbaaaaabba = true := by rw [panel_eq (a := r1babaaabbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.S52c9b30de5057b6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52c9b30de5057b6f.valid
theorem cents1babaaabbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S52c9b30de5057b6f.fees.pass 15 5 (select hg1babaaabbbbabbaaaaabba hw) (select vg1babaaabbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1babaaabbbbabbaaaaabba : At table 15 5 (1/2048) (9/16384) r1babaaabbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbabbaaaaabba hg1babaaabbbbabbaaaaabba vg1babaaabbbbabbaaaaabba cents1babaaabbbbabbaaaaabba
noncomputable def r1babaaabbbbabbaaaaabbb : Panel := {r1babaaabbbbabbaaaaabb with xl := r1babaaabbbbabbaaaaabb.xl.mid r1babaaabbbbabbaaaaabb.xr}
noncomputable def hg1babaaabbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S95e294267c999d7c.fees.valid (1/2048) (9/16384) r1babaaabbbbabbaaaaabbb = true := by rw [panel_eq (a := r1babaaabbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S95e294267c999d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95e294267c999d7c.valid
theorem cents1babaaabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S95e294267c999d7c.fees.pass 15 5 (select hg1babaaabbbbabbaaaaabbb hw) (select vg1babaaabbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1babaaabbbbabbaaaaabbb : At table 15 5 (1/2048) (9/16384) r1babaaabbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbabbaaaaabbb hg1babaaabbbbabbaaaaabbb vg1babaaabbbbabbaaaaabbb cents1babaaabbbbabbaaaaabbb
theorem g1babaaabbbbabbaaaaabb : At table 15 5 (1/2048) (9/16384) r1babaaabbbbabbaaaaabb := cutX (region := r1babaaabbbbabbaaaaabb) g1babaaabbbbabbaaaaabba g1babaaabbbbabbaaaaabbb
theorem g1babaaabbbbabbaaaaab : At table 15 5 (1/2048) (9/16384) r1babaaabbbbabbaaaaab := cutY (region := r1babaaabbbbabbaaaaab) g1babaaabbbbabbaaaaaba g1babaaabbbbabbaaaaabb
theorem g1babaaabbbbabbaaaaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbbabbaaaaa := cutX (region := r1babaaabbbbabbaaaaa) g1babaaabbbbabbaaaaaa g1babaaabbbbabbaaaaab
noncomputable def r1babaaabbbbabbaaaab : Panel := {r1babaaabbbbabbaaaa with yl := r1babaaabbbbabbaaaa.yl.mid r1babaaabbbbabbaaaa.yr}
noncomputable def r1babaaabbbbabbaaaaba : Panel := {r1babaaabbbbabbaaaab with xr := r1babaaabbbbabbaaaab.xl.mid r1babaaabbbbabbaaaab.xr}
noncomputable def hg1babaaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sa63cfcef707d3f8e.fees.valid (1/2048) (9/16384) r1babaaabbbbabbaaaaba = true := by rw [panel_eq (a := r1babaaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sa63cfcef707d3f8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa63cfcef707d3f8e.valid
theorem cents1babaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sa63cfcef707d3f8e.fees.pass 15 5 (select hg1babaaabbbbabbaaaaba hw) (select vg1babaaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1babaaabbbbabbaaaaba : At table 15 5 (1/2048) (9/16384) r1babaaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbabbaaaaba hg1babaaabbbbabbaaaaba vg1babaaabbbbabbaaaaba cents1babaaabbbbabbaaaaba
noncomputable def r1babaaabbbbabbaaaabb : Panel := {r1babaaabbbbabbaaaab with xl := r1babaaabbbbabbaaaab.xl.mid r1babaaabbbbabbaaaab.xr}
noncomputable def hg1babaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S0bd58b141938c0de.fees.valid (1/2048) (9/16384) r1babaaabbbbabbaaaabb = true := by rw [panel_eq (a := r1babaaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S0bd58b141938c0de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0bd58b141938c0de.valid
theorem cents1babaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S0bd58b141938c0de.fees.pass 15 5 (select hg1babaaabbbbabbaaaabb hw) (select vg1babaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1babaaabbbbabbaaaabb : At table 15 5 (1/2048) (9/16384) r1babaaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbabbaaaabb hg1babaaabbbbabbaaaabb vg1babaaabbbbabbaaaabb cents1babaaabbbbabbaaaabb
theorem g1babaaabbbbabbaaaab : At table 15 5 (1/2048) (9/16384) r1babaaabbbbabbaaaab := cutX (region := r1babaaabbbbabbaaaab) g1babaaabbbbabbaaaaba g1babaaabbbbabbaaaabb
theorem g1babaaabbbbabbaaaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbbabbaaaa := cutY (region := r1babaaabbbbabbaaaa) g1babaaabbbbabbaaaaa g1babaaabbbbabbaaaab
noncomputable def r1babaaabbbbabbaaab : Panel := {r1babaaabbbbabbaaa with xl := r1babaaabbbbabbaaa.xl.mid r1babaaabbbbabbaaa.xr}
noncomputable def hg1babaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbabbaaab : SqPack.T5.Cell19.CutGn.Sd768c9800f3a6b6d.fees.valid (1/2048) (9/16384) r1babaaabbbbabbaaab = true := by rw [panel_eq (a := r1babaaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sd768c9800f3a6b6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd768c9800f3a6b6d.valid
theorem cents1babaaabbbbabbaaab : SqPack.T5.Cell19.CutGn.Sd768c9800f3a6b6d.fees.pass 15 5 (select hg1babaaabbbbabbaaab hw) (select vg1babaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1babaaabbbbabbaaab : At table 15 5 (1/2048) (9/16384) r1babaaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbabbaaab hg1babaaabbbbabbaaab vg1babaaabbbbabbaaab cents1babaaabbbbabbaaab
theorem g1babaaabbbbabbaaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbbabbaaa := cutX (region := r1babaaabbbbabbaaa) g1babaaabbbbabbaaaa g1babaaabbbbabbaaab
noncomputable def r1babaaabbbbabbaab : Panel := {r1babaaabbbbabbaa with yl := r1babaaabbbbabbaa.yl.mid r1babaaabbbbabbaa.yr}
noncomputable def r1babaaabbbbabbaaba : Panel := {r1babaaabbbbabbaab with xr := r1babaaabbbbabbaab.xl.mid r1babaaabbbbabbaab.xr}
noncomputable def r1babaaabbbbabbaabaa : Panel := {r1babaaabbbbabbaaba with yr := r1babaaabbbbabbaaba.yl.mid r1babaaabbbbabbaaba.yr}
noncomputable def r1babaaabbbbabbaabaaa : Panel := {r1babaaabbbbabbaabaa with xr := r1babaaabbbbabbaabaa.xl.mid r1babaaabbbbabbaabaa.xr}
noncomputable def r1babaaabbbbabbaabaaaa : Panel := {r1babaaabbbbabbaabaaa with yr := r1babaaabbbbabbaabaaa.yl.mid r1babaaabbbbabbaabaaa.yr}
noncomputable def hg1babaaabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbabbaabaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S1e0cdefc71a78d5c.fees.valid (1/2048) (9/16384) r1babaaabbbbabbaabaaaa = true := by rw [panel_eq (a := r1babaaabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S1e0cdefc71a78d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e0cdefc71a78d5c.valid
theorem cents1babaaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S1e0cdefc71a78d5c.fees.pass 15 5 (select hg1babaaabbbbabbaabaaaa hw) (select vg1babaaabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1babaaabbbbabbaabaaaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbabbaabaaaa hg1babaaabbbbabbaabaaaa vg1babaaabbbbabbaabaaaa cents1babaaabbbbabbaabaaaa
noncomputable def r1babaaabbbbabbaabaaab : Panel := {r1babaaabbbbabbaabaaa with yl := r1babaaabbbbabbaabaaa.yl.mid r1babaaabbbbabbaabaaa.yr}
noncomputable def r1babaaabbbbabbaabaaaba : Panel := {r1babaaabbbbabbaabaaab with xr := r1babaaabbbbabbaabaaab.xl.mid r1babaaabbbbabbaabaaab.xr}
noncomputable def hg1babaaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S45687062e6fd3583.fees.valid (1/2048) (9/16384) r1babaaabbbbabbaabaaaba = true := by rw [panel_eq (a := r1babaaabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S45687062e6fd3583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45687062e6fd3583.valid
theorem cents1babaaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S45687062e6fd3583.fees.pass 15 5 (select hg1babaaabbbbabbaabaaaba hw) (select vg1babaaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1babaaabbbbabbaabaaaba : At table 15 5 (1/2048) (9/16384) r1babaaabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbabbaabaaaba hg1babaaabbbbabbaabaaaba vg1babaaabbbbabbaabaaaba cents1babaaabbbbabbaabaaaba
noncomputable def r1babaaabbbbabbaabaaabb : Panel := {r1babaaabbbbabbaabaaab with xl := r1babaaabbbbabbaabaaab.xl.mid r1babaaabbbbabbaabaaab.xr}
noncomputable def hg1babaaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sa1f2df2802429613.fees.valid (1/2048) (9/16384) r1babaaabbbbabbaabaaabb = true := by rw [panel_eq (a := r1babaaabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sa1f2df2802429613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1f2df2802429613.valid
theorem cents1babaaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sa1f2df2802429613.fees.pass 15 5 (select hg1babaaabbbbabbaabaaabb hw) (select vg1babaaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1babaaabbbbabbaabaaabb : At table 15 5 (1/2048) (9/16384) r1babaaabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbabbaabaaabb hg1babaaabbbbabbaabaaabb vg1babaaabbbbabbaabaaabb cents1babaaabbbbabbaabaaabb
theorem g1babaaabbbbabbaabaaab : At table 15 5 (1/2048) (9/16384) r1babaaabbbbabbaabaaab := cutX (region := r1babaaabbbbabbaabaaab) g1babaaabbbbabbaabaaaba g1babaaabbbbabbaabaaabb
theorem g1babaaabbbbabbaabaaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbbabbaabaaa := cutY (region := r1babaaabbbbabbaabaaa) g1babaaabbbbabbaabaaaa g1babaaabbbbabbaabaaab
noncomputable def r1babaaabbbbabbaabaab : Panel := {r1babaaabbbbabbaabaa with xl := r1babaaabbbbabbaabaa.xl.mid r1babaaabbbbabbaabaa.xr}
noncomputable def hg1babaaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S99fb1711db653016.fees.valid (1/2048) (9/16384) r1babaaabbbbabbaabaab = true := by rw [panel_eq (a := r1babaaabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S99fb1711db653016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99fb1711db653016.valid
theorem cents1babaaabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S99fb1711db653016.fees.pass 15 5 (select hg1babaaabbbbabbaabaab hw) (select vg1babaaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1babaaabbbbabbaabaab : At table 15 5 (1/2048) (9/16384) r1babaaabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbabbaabaab hg1babaaabbbbabbaabaab vg1babaaabbbbabbaabaab cents1babaaabbbbabbaabaab
theorem g1babaaabbbbabbaabaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbbabbaabaa := cutX (region := r1babaaabbbbabbaabaa) g1babaaabbbbabbaabaaa g1babaaabbbbabbaabaab
noncomputable def r1babaaabbbbabbaabab : Panel := {r1babaaabbbbabbaaba with yl := r1babaaabbbbabbaaba.yl.mid r1babaaabbbbabbaaba.yr}
noncomputable def r1babaaabbbbabbaababa : Panel := {r1babaaabbbbabbaabab with xr := r1babaaabbbbabbaabab.xl.mid r1babaaabbbbabbaabab.xr}
noncomputable def r1babaaabbbbabbaababaa : Panel := {r1babaaabbbbabbaababa with yr := r1babaaabbbbabbaababa.yl.mid r1babaaabbbbabbaababa.yr}
noncomputable def r1babaaabbbbabbaababaaa : Panel := {r1babaaabbbbabbaababaa with xr := r1babaaabbbbabbaababaa.xl.mid r1babaaabbbbabbaababaa.xr}
noncomputable def hg1babaaabbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbabbaababaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbabbaababaaa : SqPack.T5.Cell19.CutGn.Sc9d1142865b6b508.fees.valid (1/2048) (9/16384) r1babaaabbbbabbaababaaa = true := by rw [panel_eq (a := r1babaaabbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.Sc9d1142865b6b508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9d1142865b6b508.valid
theorem cents1babaaabbbbabbaababaaa : SqPack.T5.Cell19.CutGn.Sc9d1142865b6b508.fees.pass 15 5 (select hg1babaaabbbbabbaababaaa hw) (select vg1babaaabbbbabbaababaaa vw) = true := by decide +kernel
theorem g1babaaabbbbabbaababaaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbabbaababaaa hg1babaaabbbbabbaababaaa vg1babaaabbbbabbaababaaa cents1babaaabbbbabbaababaaa
noncomputable def r1babaaabbbbabbaababaab : Panel := {r1babaaabbbbabbaababaa with xl := r1babaaabbbbabbaababaa.xl.mid r1babaaabbbbabbaababaa.xr}
noncomputable def hg1babaaabbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbabbaababaab : SqPack.T5.Cell19.CutGn.S0364bb942828b1dd.fees.valid (1/2048) (9/16384) r1babaaabbbbabbaababaab = true := by rw [panel_eq (a := r1babaaabbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.S0364bb942828b1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0364bb942828b1dd.valid
theorem cents1babaaabbbbabbaababaab : SqPack.T5.Cell19.CutGn.S0364bb942828b1dd.fees.pass 15 5 (select hg1babaaabbbbabbaababaab hw) (select vg1babaaabbbbabbaababaab vw) = true := by decide +kernel
theorem g1babaaabbbbabbaababaab : At table 15 5 (1/2048) (9/16384) r1babaaabbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbabbaababaab hg1babaaabbbbabbaababaab vg1babaaabbbbabbaababaab cents1babaaabbbbabbaababaab
theorem g1babaaabbbbabbaababaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbbabbaababaa := cutX (region := r1babaaabbbbabbaababaa) g1babaaabbbbabbaababaaa g1babaaabbbbabbaababaab
noncomputable def r1babaaabbbbabbaababab : Panel := {r1babaaabbbbabbaababa with yl := r1babaaabbbbabbaababa.yl.mid r1babaaabbbbabbaababa.yr}
noncomputable def hg1babaaabbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbabbaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbabbaababab : SqPack.T5.Cell19.CutGn.Sf7097d867c5f64e6.fees.valid (1/2048) (9/16384) r1babaaabbbbabbaababab = true := by rw [panel_eq (a := r1babaaabbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.Sf7097d867c5f64e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7097d867c5f64e6.valid
theorem cents1babaaabbbbabbaababab : SqPack.T5.Cell19.CutGn.Sf7097d867c5f64e6.fees.pass 15 5 (select hg1babaaabbbbabbaababab hw) (select vg1babaaabbbbabbaababab vw) = true := by decide +kernel
theorem g1babaaabbbbabbaababab : At table 15 5 (1/2048) (9/16384) r1babaaabbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbabbaababab hg1babaaabbbbabbaababab vg1babaaabbbbabbaababab cents1babaaabbbbabbaababab
theorem g1babaaabbbbabbaababa : At table 15 5 (1/2048) (9/16384) r1babaaabbbbabbaababa := cutY (region := r1babaaabbbbabbaababa) g1babaaabbbbabbaababaa g1babaaabbbbabbaababab
noncomputable def r1babaaabbbbabbaababb : Panel := {r1babaaabbbbabbaabab with xl := r1babaaabbbbabbaabab.xl.mid r1babaaabbbbabbaabab.xr}
noncomputable def hg1babaaabbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbabbaababb : SqPack.T5.Cell19.CutGn.S7aad41b2f1f9c202.fees.valid (1/2048) (9/16384) r1babaaabbbbabbaababb = true := by rw [panel_eq (a := r1babaaabbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.S7aad41b2f1f9c202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7aad41b2f1f9c202.valid
theorem cents1babaaabbbbabbaababb : SqPack.T5.Cell19.CutGn.S7aad41b2f1f9c202.fees.pass 15 5 (select hg1babaaabbbbabbaababb hw) (select vg1babaaabbbbabbaababb vw) = true := by decide +kernel
theorem g1babaaabbbbabbaababb : At table 15 5 (1/2048) (9/16384) r1babaaabbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbabbaababb hg1babaaabbbbabbaababb vg1babaaabbbbabbaababb cents1babaaabbbbabbaababb
theorem g1babaaabbbbabbaabab : At table 15 5 (1/2048) (9/16384) r1babaaabbbbabbaabab := cutX (region := r1babaaabbbbabbaabab) g1babaaabbbbabbaababa g1babaaabbbbabbaababb
theorem g1babaaabbbbabbaaba : At table 15 5 (1/2048) (9/16384) r1babaaabbbbabbaaba := cutY (region := r1babaaabbbbabbaaba) g1babaaabbbbabbaabaa g1babaaabbbbabbaabab
noncomputable def r1babaaabbbbabbaabb : Panel := {r1babaaabbbbabbaab with xl := r1babaaabbbbabbaab.xl.mid r1babaaabbbbabbaab.xr}
noncomputable def hg1babaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbabbaabb : SqPack.T5.Cell19.CutGn.Sb1075cb5a5a26d8f.fees.valid (1/2048) (9/16384) r1babaaabbbbabbaabb = true := by rw [panel_eq (a := r1babaaabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sb1075cb5a5a26d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb1075cb5a5a26d8f.valid
theorem cents1babaaabbbbabbaabb : SqPack.T5.Cell19.CutGn.Sb1075cb5a5a26d8f.fees.pass 15 5 (select hg1babaaabbbbabbaabb hw) (select vg1babaaabbbbabbaabb vw) = true := by decide +kernel
theorem g1babaaabbbbabbaabb : At table 15 5 (1/2048) (9/16384) r1babaaabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbabbaabb hg1babaaabbbbabbaabb vg1babaaabbbbabbaabb cents1babaaabbbbabbaabb
theorem g1babaaabbbbabbaab : At table 15 5 (1/2048) (9/16384) r1babaaabbbbabbaab := cutX (region := r1babaaabbbbabbaab) g1babaaabbbbabbaaba g1babaaabbbbabbaabb
theorem g1babaaabbbbabbaa : At table 15 5 (1/2048) (9/16384) r1babaaabbbbabbaa := cutY (region := r1babaaabbbbabbaa) g1babaaabbbbabbaaa g1babaaabbbbabbaab
noncomputable def r1babaaabbbbabbab : Panel := {r1babaaabbbbabba with xl := r1babaaabbbbabba.xl.mid r1babaaabbbbabba.xr}
noncomputable def hg1babaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbabbab : SqPack.T5.Cell19.CutGn.S3dc84b4484926899.fees.valid (1/2048) (9/16384) r1babaaabbbbabbab = true := by rw [panel_eq (a := r1babaaabbbbabbab) (b := SqPack.T5.Cell19.CutGn.S3dc84b4484926899.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3dc84b4484926899.valid
theorem cents1babaaabbbbabbab : SqPack.T5.Cell19.CutGn.S3dc84b4484926899.fees.pass 15 5 (select hg1babaaabbbbabbab hw) (select vg1babaaabbbbabbab vw) = true := by decide +kernel
theorem g1babaaabbbbabbab : At table 15 5 (1/2048) (9/16384) r1babaaabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbabbab hg1babaaabbbbabbab vg1babaaabbbbabbab cents1babaaabbbbabbab
theorem g1babaaabbbbabba : At table 15 5 (1/2048) (9/16384) r1babaaabbbbabba := cutX (region := r1babaaabbbbabba) g1babaaabbbbabbaa g1babaaabbbbabbab
noncomputable def r1babaaabbbbabbb : Panel := {r1babaaabbbbabb with yl := r1babaaabbbbabb.yl.mid r1babaaabbbbabb.yr}
noncomputable def hg1babaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabbbbabbb : SqPack.T5.Cell19.CutGn.S52605ecadeb05142.fees.valid (1/2048) (9/16384) r1babaaabbbbabbb = true := by rw [panel_eq (a := r1babaaabbbbabbb) (b := SqPack.T5.Cell19.CutGn.S52605ecadeb05142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52605ecadeb05142.valid
theorem cents1babaaabbbbabbb : SqPack.T5.Cell19.CutGn.S52605ecadeb05142.fees.pass 15 5 (select hg1babaaabbbbabbb hw) (select vg1babaaabbbbabbb vw) = true := by decide +kernel
theorem g1babaaabbbbabbb : At table 15 5 (1/2048) (9/16384) r1babaaabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabbbbabbb hg1babaaabbbbabbb vg1babaaabbbbabbb cents1babaaabbbbabbb
theorem g1babaaabbbbabb : At table 15 5 (1/2048) (9/16384) r1babaaabbbbabb := cutY (region := r1babaaabbbbabb) g1babaaabbbbabba g1babaaabbbbabbb
theorem g1babaaabbbbab : At table 15 5 (1/2048) (9/16384) r1babaaabbbbab := cutX (region := r1babaaabbbbab) g1babaaabbbbaba g1babaaabbbbabb
#print axioms g1babaaabbbbab
end SqPack.T5.Cell19.Cut15N5B0
