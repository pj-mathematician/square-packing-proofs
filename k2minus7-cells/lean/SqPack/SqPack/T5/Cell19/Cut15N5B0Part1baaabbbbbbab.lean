import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1287
import SqPack.T5.Cell19.CutGn1288
import SqPack.T5.Cell19.CutGn1289
import SqPack.T5.Cell19.CutGn1290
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
noncomputable def r1baaabbbbbbab : Panel := {r1baaabbbbbba with yl := r1baaabbbbbba.yl.mid r1baaabbbbbba.yr}
noncomputable def r1baaabbbbbbaba : Panel := {r1baaabbbbbbab with xr := r1baaabbbbbbab.xl.mid r1baaabbbbbbab.xr}
noncomputable def r1baaabbbbbbabaa : Panel := {r1baaabbbbbbaba with yr := r1baaabbbbbbaba.yl.mid r1baaabbbbbbaba.yr}
noncomputable def hg1baaabbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabaa : SqPack.T5.Cell19.CutGn.Scd4d4bff792db4fb.fees.valid (11/32768) (3/8192) r1baaabbbbbbabaa = true := by rw [panel_eq (a := r1baaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGn.Scd4d4bff792db4fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd4d4bff792db4fb.valid
theorem cents1baaabbbbbbabaa : SqPack.T5.Cell19.CutGn.Scd4d4bff792db4fb.fees.pass 15 5 (select hg1baaabbbbbbabaa hw) (select vg1baaabbbbbbabaa vw) = true := by decide +kernel
theorem g1baaabbbbbbabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabaa hg1baaabbbbbbabaa vg1baaabbbbbbabaa cents1baaabbbbbbabaa
noncomputable def r1baaabbbbbbabab : Panel := {r1baaabbbbbbaba with yl := r1baaabbbbbbaba.yl.mid r1baaabbbbbbaba.yr}
noncomputable def r1baaabbbbbbababa : Panel := {r1baaabbbbbbabab with xr := r1baaabbbbbbabab.xl.mid r1baaabbbbbbabab.xr}
noncomputable def hg1baaabbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababa : SqPack.T5.Cell19.CutGn.S0bb9a1224f8e1523.fees.valid (11/32768) (3/8192) r1baaabbbbbbababa = true := by rw [panel_eq (a := r1baaabbbbbbababa) (b := SqPack.T5.Cell19.CutGn.S0bb9a1224f8e1523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0bb9a1224f8e1523.valid
theorem cents1baaabbbbbbababa : SqPack.T5.Cell19.CutGn.S0bb9a1224f8e1523.fees.pass 15 5 (select hg1baaabbbbbbababa hw) (select vg1baaabbbbbbababa vw) = true := by decide +kernel
theorem g1baaabbbbbbababa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababa hg1baaabbbbbbababa vg1baaabbbbbbababa cents1baaabbbbbbababa
noncomputable def r1baaabbbbbbababb : Panel := {r1baaabbbbbbabab with xl := r1baaabbbbbbabab.xl.mid r1baaabbbbbbabab.xr}
noncomputable def r1baaabbbbbbababba : Panel := {r1baaabbbbbbababb with yr := r1baaabbbbbbababb.yl.mid r1baaabbbbbbababb.yr}
noncomputable def r1baaabbbbbbababbaa : Panel := {r1baaabbbbbbababba with xr := r1baaabbbbbbababba.xl.mid r1baaabbbbbbababba.xr}
noncomputable def hg1baaabbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababbaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababbaa : SqPack.T5.Cell19.CutGn.S6b1d68c06e475b59.fees.valid (11/32768) (3/8192) r1baaabbbbbbababbaa = true := by rw [panel_eq (a := r1baaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S6b1d68c06e475b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b1d68c06e475b59.valid
theorem cents1baaabbbbbbababbaa : SqPack.T5.Cell19.CutGn.S6b1d68c06e475b59.fees.pass 15 5 (select hg1baaabbbbbbababbaa hw) (select vg1baaabbbbbbababbaa vw) = true := by decide +kernel
theorem g1baaabbbbbbababbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababbaa hg1baaabbbbbbababbaa vg1baaabbbbbbababbaa cents1baaabbbbbbababbaa
noncomputable def r1baaabbbbbbababbab : Panel := {r1baaabbbbbbababba with xl := r1baaabbbbbbababba.xl.mid r1baaabbbbbbababba.xr}
noncomputable def r1baaabbbbbbababbaba : Panel := {r1baaabbbbbbababbab with yr := r1baaabbbbbbababbab.yl.mid r1baaabbbbbbababbab.yr}
noncomputable def hg1baaabbbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababbaba : SqPack.T5.Cell19.CutGn.S9fe3e0403e714ac7.fees.valid (11/32768) (3/8192) r1baaabbbbbbababbaba = true := by rw [panel_eq (a := r1baaabbbbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S9fe3e0403e714ac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fe3e0403e714ac7.valid
theorem cents1baaabbbbbbababbaba : SqPack.T5.Cell19.CutGn.S9fe3e0403e714ac7.fees.pass 15 5 (select hg1baaabbbbbbababbaba hw) (select vg1baaabbbbbbababbaba vw) = true := by decide +kernel
theorem g1baaabbbbbbababbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababbaba hg1baaabbbbbbababbaba vg1baaabbbbbbababbaba cents1baaabbbbbbababbaba
noncomputable def r1baaabbbbbbababbabb : Panel := {r1baaabbbbbbababbab with yl := r1baaabbbbbbababbab.yl.mid r1baaabbbbbbababbab.yr}
noncomputable def r1baaabbbbbbababbabba : Panel := {r1baaabbbbbbababbabb with xr := r1baaabbbbbbababbabb.xl.mid r1baaabbbbbbababbabb.xr}
noncomputable def hg1baaabbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababbabba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababbabba : SqPack.T5.Cell19.CutGn.Sa108beba72f64050.fees.valid (11/32768) (3/8192) r1baaabbbbbbababbabba = true := by rw [panel_eq (a := r1baaabbbbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sa108beba72f64050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa108beba72f64050.valid
theorem cents1baaabbbbbbababbabba : SqPack.T5.Cell19.CutGn.Sa108beba72f64050.fees.pass 15 5 (select hg1baaabbbbbbababbabba hw) (select vg1baaabbbbbbababbabba vw) = true := by decide +kernel
theorem g1baaabbbbbbababbabba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababbabba hg1baaabbbbbbababbabba vg1baaabbbbbbababbabba cents1baaabbbbbbababbabba
noncomputable def r1baaabbbbbbababbabbb : Panel := {r1baaabbbbbbababbabb with xl := r1baaabbbbbbababbabb.xl.mid r1baaabbbbbbababbabb.xr}
noncomputable def r1baaabbbbbbababbabbba : Panel := {r1baaabbbbbbababbabbb with yr := r1baaabbbbbbababbabbb.yl.mid r1baaabbbbbbababbabbb.yr}
noncomputable def r1baaabbbbbbababbabbbaa : Panel := {r1baaabbbbbbababbabbba with xr := r1baaabbbbbbababbabbba.xl.mid r1baaabbbbbbababbabbba.xr}
noncomputable def hg1baaabbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S5e1ae3883421e475.fees.valid (11/32768) (3/8192) r1baaabbbbbbababbabbbaa = true := by rw [panel_eq (a := r1baaabbbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S5e1ae3883421e475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e1ae3883421e475.valid
theorem cents1baaabbbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S5e1ae3883421e475.fees.pass 15 5 (select hg1baaabbbbbbababbabbbaa hw) (select vg1baaabbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1baaabbbbbbababbabbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababbabbbaa hg1baaabbbbbbababbabbbaa vg1baaabbbbbbababbabbbaa cents1baaabbbbbbababbabbbaa
noncomputable def r1baaabbbbbbababbabbbab : Panel := {r1baaabbbbbbababbabbba with xl := r1baaabbbbbbababbabbba.xl.mid r1baaabbbbbbababbabbba.xr}
noncomputable def hg1baaabbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sadee92a6af6c5736.fees.valid (11/32768) (3/8192) r1baaabbbbbbababbabbbab = true := by rw [panel_eq (a := r1baaabbbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.Sadee92a6af6c5736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sadee92a6af6c5736.valid
theorem cents1baaabbbbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sadee92a6af6c5736.fees.pass 15 5 (select hg1baaabbbbbbababbabbbab hw) (select vg1baaabbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1baaabbbbbbababbabbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababbabbbab hg1baaabbbbbbababbabbbab vg1baaabbbbbbababbabbbab cents1baaabbbbbbababbabbbab
theorem g1baaabbbbbbababbabbba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababbabbba := cutX (region := r1baaabbbbbbababbabbba) g1baaabbbbbbababbabbbaa g1baaabbbbbbababbabbbab
noncomputable def r1baaabbbbbbababbabbbb : Panel := {r1baaabbbbbbababbabbb with yl := r1baaabbbbbbababbabbb.yl.mid r1baaabbbbbbababbabbb.yr}
noncomputable def r1baaabbbbbbababbabbbba : Panel := {r1baaabbbbbbababbabbbb with xr := r1baaabbbbbbababbabbbb.xl.mid r1baaabbbbbbababbabbbb.xr}
noncomputable def hg1baaabbbbbbababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababbabbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababbabbbba : SqPack.T5.Cell19.CutGn.S5c6b4141318ae5ef.fees.valid (11/32768) (3/8192) r1baaabbbbbbababbabbbba = true := by rw [panel_eq (a := r1baaabbbbbbababbabbbba) (b := SqPack.T5.Cell19.CutGn.S5c6b4141318ae5ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c6b4141318ae5ef.valid
theorem cents1baaabbbbbbababbabbbba : SqPack.T5.Cell19.CutGn.S5c6b4141318ae5ef.fees.pass 15 5 (select hg1baaabbbbbbababbabbbba hw) (select vg1baaabbbbbbababbabbbba vw) = true := by decide +kernel
theorem g1baaabbbbbbababbabbbba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababbabbbba hg1baaabbbbbbababbabbbba vg1baaabbbbbbababbabbbba cents1baaabbbbbbababbabbbba
noncomputable def r1baaabbbbbbababbabbbbb : Panel := {r1baaabbbbbbababbabbbb with xl := r1baaabbbbbbababbabbbb.xl.mid r1baaabbbbbbababbabbbb.xr}
noncomputable def hg1baaabbbbbbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S7b8b6063c1a6ae7a.fees.valid (11/32768) (3/8192) r1baaabbbbbbababbabbbbb = true := by rw [panel_eq (a := r1baaabbbbbbababbabbbbb) (b := SqPack.T5.Cell19.CutGn.S7b8b6063c1a6ae7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b8b6063c1a6ae7a.valid
theorem cents1baaabbbbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S7b8b6063c1a6ae7a.fees.pass 15 5 (select hg1baaabbbbbbababbabbbbb hw) (select vg1baaabbbbbbababbabbbbb vw) = true := by decide +kernel
theorem g1baaabbbbbbababbabbbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababbabbbbb hg1baaabbbbbbababbabbbbb vg1baaabbbbbbababbabbbbb cents1baaabbbbbbababbabbbbb
theorem g1baaabbbbbbababbabbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababbabbbb := cutX (region := r1baaabbbbbbababbabbbb) g1baaabbbbbbababbabbbba g1baaabbbbbbababbabbbbb
theorem g1baaabbbbbbababbabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababbabbb := cutY (region := r1baaabbbbbbababbabbb) g1baaabbbbbbababbabbba g1baaabbbbbbababbabbbb
theorem g1baaabbbbbbababbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababbabb := cutX (region := r1baaabbbbbbababbabb) g1baaabbbbbbababbabba g1baaabbbbbbababbabbb
theorem g1baaabbbbbbababbab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababbab := cutY (region := r1baaabbbbbbababbab) g1baaabbbbbbababbaba g1baaabbbbbbababbabb
theorem g1baaabbbbbbababba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababba := cutX (region := r1baaabbbbbbababba) g1baaabbbbbbababbaa g1baaabbbbbbababbab
noncomputable def r1baaabbbbbbababbb : Panel := {r1baaabbbbbbababb with yl := r1baaabbbbbbababb.yl.mid r1baaabbbbbbababb.yr}
noncomputable def r1baaabbbbbbababbba : Panel := {r1baaabbbbbbababbb with xr := r1baaabbbbbbababbb.xl.mid r1baaabbbbbbababbb.xr}
noncomputable def hg1baaabbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababbba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababbba : SqPack.T5.Cell19.CutGn.Sf533d029b68ee3cf.fees.valid (11/32768) (3/8192) r1baaabbbbbbababbba = true := by rw [panel_eq (a := r1baaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sf533d029b68ee3cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf533d029b68ee3cf.valid
theorem cents1baaabbbbbbababbba : SqPack.T5.Cell19.CutGn.Sf533d029b68ee3cf.fees.pass 15 5 (select hg1baaabbbbbbababbba hw) (select vg1baaabbbbbbababbba vw) = true := by decide +kernel
theorem g1baaabbbbbbababbba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababbba hg1baaabbbbbbababbba vg1baaabbbbbbababbba cents1baaabbbbbbababbba
noncomputable def r1baaabbbbbbababbbb : Panel := {r1baaabbbbbbababbb with xl := r1baaabbbbbbababbb.xl.mid r1baaabbbbbbababbb.xr}
noncomputable def r1baaabbbbbbababbbba : Panel := {r1baaabbbbbbababbbb with yr := r1baaabbbbbbababbbb.yl.mid r1baaabbbbbbababbbb.yr}
noncomputable def r1baaabbbbbbababbbbaa : Panel := {r1baaabbbbbbababbbba with xr := r1baaabbbbbbababbbba.xl.mid r1baaabbbbbbababbbba.xr}
noncomputable def hg1baaabbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S6b469183ea6e229d.fees.valid (11/32768) (3/8192) r1baaabbbbbbababbbbaa = true := by rw [panel_eq (a := r1baaabbbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S6b469183ea6e229d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b469183ea6e229d.valid
theorem cents1baaabbbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S6b469183ea6e229d.fees.pass 15 5 (select hg1baaabbbbbbababbbbaa hw) (select vg1baaabbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaabbbbbbababbbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababbbbaa hg1baaabbbbbbababbbbaa vg1baaabbbbbbababbbbaa cents1baaabbbbbbababbbbaa
noncomputable def r1baaabbbbbbababbbbab : Panel := {r1baaabbbbbbababbbba with xl := r1baaabbbbbbababbbba.xl.mid r1baaabbbbbbababbbba.xr}
noncomputable def hg1baaabbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababbbbab : SqPack.T5.Cell19.CutGn.Scbc6de9c05c4e748.fees.valid (11/32768) (3/8192) r1baaabbbbbbababbbbab = true := by rw [panel_eq (a := r1baaabbbbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Scbc6de9c05c4e748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scbc6de9c05c4e748.valid
theorem cents1baaabbbbbbababbbbab : SqPack.T5.Cell19.CutGn.Scbc6de9c05c4e748.fees.pass 15 5 (select hg1baaabbbbbbababbbbab hw) (select vg1baaabbbbbbababbbbab vw) = true := by decide +kernel
theorem g1baaabbbbbbababbbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababbbbab hg1baaabbbbbbababbbbab vg1baaabbbbbbababbbbab cents1baaabbbbbbababbbbab
theorem g1baaabbbbbbababbbba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababbbba := cutX (region := r1baaabbbbbbababbbba) g1baaabbbbbbababbbbaa g1baaabbbbbbababbbbab
noncomputable def r1baaabbbbbbababbbbb : Panel := {r1baaabbbbbbababbbb with yl := r1baaabbbbbbababbbb.yl.mid r1baaabbbbbbababbbb.yr}
noncomputable def r1baaabbbbbbababbbbba : Panel := {r1baaabbbbbbababbbbb with xr := r1baaabbbbbbababbbbb.xl.mid r1baaabbbbbbababbbbb.xr}
noncomputable def r1baaabbbbbbababbbbbaa : Panel := {r1baaabbbbbbababbbbba with yr := r1baaabbbbbbababbbbba.yl.mid r1baaabbbbbbababbbbba.yr}
noncomputable def hg1baaabbbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S89b1ed74e45fc49f.fees.valid (11/32768) (3/8192) r1baaabbbbbbababbbbbaa = true := by rw [panel_eq (a := r1baaabbbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S89b1ed74e45fc49f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89b1ed74e45fc49f.valid
theorem cents1baaabbbbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S89b1ed74e45fc49f.fees.pass 15 5 (select hg1baaabbbbbbababbbbbaa hw) (select vg1baaabbbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1baaabbbbbbababbbbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababbbbbaa hg1baaabbbbbbababbbbbaa vg1baaabbbbbbababbbbbaa cents1baaabbbbbbababbbbbaa
noncomputable def r1baaabbbbbbababbbbbab : Panel := {r1baaabbbbbbababbbbba with yl := r1baaabbbbbbababbbbba.yl.mid r1baaabbbbbbababbbbba.yr}
noncomputable def r1baaabbbbbbababbbbbaba : Panel := {r1baaabbbbbbababbbbbab with xr := r1baaabbbbbbababbbbbab.xl.mid r1baaabbbbbbababbbbbab.xr}
noncomputable def hg1baaabbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S3cf7da90b7ac6291.fees.valid (11/32768) (3/8192) r1baaabbbbbbababbbbbaba = true := by rw [panel_eq (a := r1baaabbbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S3cf7da90b7ac6291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3cf7da90b7ac6291.valid
theorem cents1baaabbbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S3cf7da90b7ac6291.fees.pass 15 5 (select hg1baaabbbbbbababbbbbaba hw) (select vg1baaabbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1baaabbbbbbababbbbbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababbbbbaba hg1baaabbbbbbababbbbbaba vg1baaabbbbbbababbbbbaba cents1baaabbbbbbababbbbbaba
noncomputable def r1baaabbbbbbababbbbbabb : Panel := {r1baaabbbbbbababbbbbab with xl := r1baaabbbbbbababbbbbab.xl.mid r1baaabbbbbbababbbbbab.xr}
noncomputable def hg1baaabbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S1467c10fcb72e564.fees.valid (11/32768) (3/8192) r1baaabbbbbbababbbbbabb = true := by rw [panel_eq (a := r1baaabbbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S1467c10fcb72e564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1467c10fcb72e564.valid
theorem cents1baaabbbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S1467c10fcb72e564.fees.pass 15 5 (select hg1baaabbbbbbababbbbbabb hw) (select vg1baaabbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1baaabbbbbbababbbbbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababbbbbabb hg1baaabbbbbbababbbbbabb vg1baaabbbbbbababbbbbabb cents1baaabbbbbbababbbbbabb
theorem g1baaabbbbbbababbbbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababbbbbab := cutX (region := r1baaabbbbbbababbbbbab) g1baaabbbbbbababbbbbaba g1baaabbbbbbababbbbbabb
theorem g1baaabbbbbbababbbbba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababbbbba := cutY (region := r1baaabbbbbbababbbbba) g1baaabbbbbbababbbbbaa g1baaabbbbbbababbbbbab
noncomputable def r1baaabbbbbbababbbbbb : Panel := {r1baaabbbbbbababbbbb with xl := r1baaabbbbbbababbbbb.xl.mid r1baaabbbbbbababbbbb.xr}
noncomputable def hg1baaabbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbababbbbbb : SqPack.T5.Cell19.CutGn.S1ad366e042a14dca.fees.valid (11/32768) (3/8192) r1baaabbbbbbababbbbbb = true := by rw [panel_eq (a := r1baaabbbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S1ad366e042a14dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ad366e042a14dca.valid
theorem cents1baaabbbbbbababbbbbb : SqPack.T5.Cell19.CutGn.S1ad366e042a14dca.fees.pass 15 5 (select hg1baaabbbbbbababbbbbb hw) (select vg1baaabbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1baaabbbbbbababbbbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbababbbbbb hg1baaabbbbbbababbbbbb vg1baaabbbbbbababbbbbb cents1baaabbbbbbababbbbbb
theorem g1baaabbbbbbababbbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababbbbb := cutX (region := r1baaabbbbbbababbbbb) g1baaabbbbbbababbbbba g1baaabbbbbbababbbbbb
theorem g1baaabbbbbbababbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababbbb := cutY (region := r1baaabbbbbbababbbb) g1baaabbbbbbababbbba g1baaabbbbbbababbbbb
theorem g1baaabbbbbbababbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababbb := cutX (region := r1baaabbbbbbababbb) g1baaabbbbbbababbba g1baaabbbbbbababbbb
theorem g1baaabbbbbbababb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbababb := cutY (region := r1baaabbbbbbababb) g1baaabbbbbbababba g1baaabbbbbbababbb
theorem g1baaabbbbbbabab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabab := cutX (region := r1baaabbbbbbabab) g1baaabbbbbbababa g1baaabbbbbbababb
theorem g1baaabbbbbbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaba := cutY (region := r1baaabbbbbbaba) g1baaabbbbbbabaa g1baaabbbbbbabab
noncomputable def r1baaabbbbbbabb : Panel := {r1baaabbbbbbab with xl := r1baaabbbbbbab.xl.mid r1baaabbbbbbab.xr}
noncomputable def r1baaabbbbbbabba : Panel := {r1baaabbbbbbabb with yr := r1baaabbbbbbabb.yl.mid r1baaabbbbbbabb.yr}
noncomputable def r1baaabbbbbbabbaa : Panel := {r1baaabbbbbbabba with xr := r1baaabbbbbbabba.xl.mid r1baaabbbbbbabba.xr}
noncomputable def r1baaabbbbbbabbaaa : Panel := {r1baaabbbbbbabbaa with yr := r1baaabbbbbbabbaa.yl.mid r1baaabbbbbbabbaa.yr}
noncomputable def r1baaabbbbbbabbaaaa : Panel := {r1baaabbbbbbabbaaa with xr := r1baaabbbbbbabbaaa.xl.mid r1baaabbbbbbabbaaa.xr}
noncomputable def r1baaabbbbbbabbaaaaa : Panel := {r1baaabbbbbbabbaaaa with yr := r1baaabbbbbbabbaaaa.yl.mid r1baaabbbbbbabbaaaa.yr}
noncomputable def r1baaabbbbbbabbaaaaaa : Panel := {r1baaabbbbbbabbaaaaa with xr := r1baaabbbbbbabbaaaaa.xl.mid r1baaabbbbbbabbaaaaa.xr}
noncomputable def hg1baaabbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sadf61cc8d46a18a9.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaaaaaa = true := by rw [panel_eq (a := r1baaabbbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sadf61cc8d46a18a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sadf61cc8d46a18a9.valid
theorem cents1baaabbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sadf61cc8d46a18a9.fees.pass 15 5 (select hg1baaabbbbbbabbaaaaaa hw) (select vg1baaabbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaaaaaa hg1baaabbbbbbabbaaaaaa vg1baaabbbbbbabbaaaaaa cents1baaabbbbbbabbaaaaaa
noncomputable def r1baaabbbbbbabbaaaaab : Panel := {r1baaabbbbbbabbaaaaa with xl := r1baaabbbbbbabbaaaaa.xl.mid r1baaabbbbbbabbaaaaa.xr}
noncomputable def r1baaabbbbbbabbaaaaaba : Panel := {r1baaabbbbbbabbaaaaab with yr := r1baaabbbbbbabbaaaaab.yl.mid r1baaabbbbbbabbaaaaab.yr}
noncomputable def r1baaabbbbbbabbaaaaabaa : Panel := {r1baaabbbbbbabbaaaaaba with xr := r1baaabbbbbbabbaaaaaba.xl.mid r1baaabbbbbbabbaaaaaba.xr}
noncomputable def hg1baaabbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sda059ba100bb4cb4.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1baaabbbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sda059ba100bb4cb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda059ba100bb4cb4.valid
theorem cents1baaabbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sda059ba100bb4cb4.fees.pass 15 5 (select hg1baaabbbbbbabbaaaaabaa hw) (select vg1baaabbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaaaaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaaaaabaa hg1baaabbbbbbabbaaaaabaa vg1baaabbbbbbabbaaaaabaa cents1baaabbbbbbabbaaaaabaa
noncomputable def r1baaabbbbbbabbaaaaabab : Panel := {r1baaabbbbbbabbaaaaaba with xl := r1baaabbbbbbabbaaaaaba.xl.mid r1baaabbbbbbabbaaaaaba.xr}
noncomputable def hg1baaabbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sa98e7b0a4e1b0779.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaaaaabab = true := by rw [panel_eq (a := r1baaabbbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sa98e7b0a4e1b0779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa98e7b0a4e1b0779.valid
theorem cents1baaabbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sa98e7b0a4e1b0779.fees.pass 15 5 (select hg1baaabbbbbbabbaaaaabab hw) (select vg1baaabbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaaaaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaaaaabab hg1baaabbbbbbabbaaaaabab vg1baaabbbbbbabbaaaaabab cents1baaabbbbbbabbaaaaabab
theorem g1baaabbbbbbabbaaaaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaaaaaba := cutX (region := r1baaabbbbbbabbaaaaaba) g1baaabbbbbbabbaaaaabaa g1baaabbbbbbabbaaaaabab
noncomputable def r1baaabbbbbbabbaaaaabb : Panel := {r1baaabbbbbbabbaaaaab with yl := r1baaabbbbbbabbaaaaab.yl.mid r1baaabbbbbbabbaaaaab.yr}
noncomputable def r1baaabbbbbbabbaaaaabba : Panel := {r1baaabbbbbbabbaaaaabb with xr := r1baaabbbbbbabbaaaaabb.xl.mid r1baaabbbbbbabbaaaaabb.xr}
noncomputable def hg1baaabbbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaaaaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S493d033e8d25c3e1.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaaaaabba = true := by rw [panel_eq (a := r1baaabbbbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.S493d033e8d25c3e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S493d033e8d25c3e1.valid
theorem cents1baaabbbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S493d033e8d25c3e1.fees.pass 15 5 (select hg1baaabbbbbbabbaaaaabba hw) (select vg1baaabbbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaaaaabba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaaaaabba hg1baaabbbbbbabbaaaaabba vg1baaabbbbbbabbaaaaabba cents1baaabbbbbbabbaaaaabba
noncomputable def r1baaabbbbbbabbaaaaabbb : Panel := {r1baaabbbbbbabbaaaaabb with xl := r1baaabbbbbbabbaaaaabb.xl.mid r1baaabbbbbbabbaaaaabb.xr}
noncomputable def hg1baaabbbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S0e36e565f204d36c.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaaaaabbb = true := by rw [panel_eq (a := r1baaabbbbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S0e36e565f204d36c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e36e565f204d36c.valid
theorem cents1baaabbbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S0e36e565f204d36c.fees.pass 15 5 (select hg1baaabbbbbbabbaaaaabbb hw) (select vg1baaabbbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaaaaabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaaaaabbb hg1baaabbbbbbabbaaaaabbb vg1baaabbbbbbabbaaaaabbb cents1baaabbbbbbabbaaaaabbb
theorem g1baaabbbbbbabbaaaaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaaaaabb := cutX (region := r1baaabbbbbbabbaaaaabb) g1baaabbbbbbabbaaaaabba g1baaabbbbbbabbaaaaabbb
theorem g1baaabbbbbbabbaaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaaaaab := cutY (region := r1baaabbbbbbabbaaaaab) g1baaabbbbbbabbaaaaaba g1baaabbbbbbabbaaaaabb
theorem g1baaabbbbbbabbaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaaaaa := cutX (region := r1baaabbbbbbabbaaaaa) g1baaabbbbbbabbaaaaaa g1baaabbbbbbabbaaaaab
noncomputable def r1baaabbbbbbabbaaaab : Panel := {r1baaabbbbbbabbaaaa with yl := r1baaabbbbbbabbaaaa.yl.mid r1baaabbbbbbabbaaaa.yr}
noncomputable def r1baaabbbbbbabbaaaaba : Panel := {r1baaabbbbbbabbaaaab with xr := r1baaabbbbbbabbaaaab.xl.mid r1baaabbbbbbabbaaaab.xr}
noncomputable def hg1baaabbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S1a4698ca8e9b8e81.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaaaaba = true := by rw [panel_eq (a := r1baaabbbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S1a4698ca8e9b8e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a4698ca8e9b8e81.valid
theorem cents1baaabbbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S1a4698ca8e9b8e81.fees.pass 15 5 (select hg1baaabbbbbbabbaaaaba hw) (select vg1baaabbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaaaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaaaaba hg1baaabbbbbbabbaaaaba vg1baaabbbbbbabbaaaaba cents1baaabbbbbbabbaaaaba
noncomputable def r1baaabbbbbbabbaaaabb : Panel := {r1baaabbbbbbabbaaaab with xl := r1baaabbbbbbabbaaaab.xl.mid r1baaabbbbbbabbaaaab.xr}
noncomputable def hg1baaabbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S6f2c83a368a06648.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaaaabb = true := by rw [panel_eq (a := r1baaabbbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S6f2c83a368a06648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f2c83a368a06648.valid
theorem cents1baaabbbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S6f2c83a368a06648.fees.pass 15 5 (select hg1baaabbbbbbabbaaaabb hw) (select vg1baaabbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaaaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaaaabb hg1baaabbbbbbabbaaaabb vg1baaabbbbbbabbaaaabb cents1baaabbbbbbabbaaaabb
theorem g1baaabbbbbbabbaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaaaab := cutX (region := r1baaabbbbbbabbaaaab) g1baaabbbbbbabbaaaaba g1baaabbbbbbabbaaaabb
theorem g1baaabbbbbbabbaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaaaa := cutY (region := r1baaabbbbbbabbaaaa) g1baaabbbbbbabbaaaaa g1baaabbbbbbabbaaaab
noncomputable def r1baaabbbbbbabbaaab : Panel := {r1baaabbbbbbabbaaa with xl := r1baaabbbbbbabbaaa.xl.mid r1baaabbbbbbabbaaa.xr}
noncomputable def hg1baaabbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaaab : SqPack.T5.Cell19.CutGn.S5299b30bce675d4a.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaaab = true := by rw [panel_eq (a := r1baaabbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S5299b30bce675d4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5299b30bce675d4a.valid
theorem cents1baaabbbbbbabbaaab : SqPack.T5.Cell19.CutGn.S5299b30bce675d4a.fees.pass 15 5 (select hg1baaabbbbbbabbaaab hw) (select vg1baaabbbbbbabbaaab vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaaab hg1baaabbbbbbabbaaab vg1baaabbbbbbabbaaab cents1baaabbbbbbabbaaab
theorem g1baaabbbbbbabbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaaa := cutX (region := r1baaabbbbbbabbaaa) g1baaabbbbbbabbaaaa g1baaabbbbbbabbaaab
noncomputable def r1baaabbbbbbabbaab : Panel := {r1baaabbbbbbabbaa with yl := r1baaabbbbbbabbaa.yl.mid r1baaabbbbbbabbaa.yr}
noncomputable def r1baaabbbbbbabbaaba : Panel := {r1baaabbbbbbabbaab with xr := r1baaabbbbbbabbaab.xl.mid r1baaabbbbbbabbaab.xr}
noncomputable def r1baaabbbbbbabbaabaa : Panel := {r1baaabbbbbbabbaaba with yr := r1baaabbbbbbabbaaba.yl.mid r1baaabbbbbbabbaaba.yr}
noncomputable def r1baaabbbbbbabbaabaaa : Panel := {r1baaabbbbbbabbaabaa with xr := r1baaabbbbbbabbaabaa.xl.mid r1baaabbbbbbabbaabaa.xr}
noncomputable def r1baaabbbbbbabbaabaaaa : Panel := {r1baaabbbbbbabbaabaaa with yr := r1baaabbbbbbabbaabaaa.yl.mid r1baaabbbbbbabbaabaaa.yr}
noncomputable def hg1baaabbbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaabaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Scbb30ff17ad1d7dd.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaabaaaa = true := by rw [panel_eq (a := r1baaabbbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.Scbb30ff17ad1d7dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scbb30ff17ad1d7dd.valid
theorem cents1baaabbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Scbb30ff17ad1d7dd.fees.pass 15 5 (select hg1baaabbbbbbabbaabaaaa hw) (select vg1baaabbbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaabaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaabaaaa hg1baaabbbbbbabbaabaaaa vg1baaabbbbbbabbaabaaaa cents1baaabbbbbbabbaabaaaa
noncomputable def r1baaabbbbbbabbaabaaab : Panel := {r1baaabbbbbbabbaabaaa with yl := r1baaabbbbbbabbaabaaa.yl.mid r1baaabbbbbbabbaabaaa.yr}
noncomputable def r1baaabbbbbbabbaabaaaba : Panel := {r1baaabbbbbbabbaabaaab with xr := r1baaabbbbbbabbaabaaab.xl.mid r1baaabbbbbbabbaabaaab.xr}
noncomputable def hg1baaabbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sf26c6dc4254bed30.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaabaaaba = true := by rw [panel_eq (a := r1baaabbbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sf26c6dc4254bed30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf26c6dc4254bed30.valid
theorem cents1baaabbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sf26c6dc4254bed30.fees.pass 15 5 (select hg1baaabbbbbbabbaabaaaba hw) (select vg1baaabbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaabaaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaabaaaba hg1baaabbbbbbabbaabaaaba vg1baaabbbbbbabbaabaaaba cents1baaabbbbbbabbaabaaaba
noncomputable def r1baaabbbbbbabbaabaaabb : Panel := {r1baaabbbbbbabbaabaaab with xl := r1baaabbbbbbabbaabaaab.xl.mid r1baaabbbbbbabbaabaaab.xr}
noncomputable def hg1baaabbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sd5e8e364dd3f9b4f.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaabaaabb = true := by rw [panel_eq (a := r1baaabbbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sd5e8e364dd3f9b4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5e8e364dd3f9b4f.valid
theorem cents1baaabbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sd5e8e364dd3f9b4f.fees.pass 15 5 (select hg1baaabbbbbbabbaabaaabb hw) (select vg1baaabbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaabaaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaabaaabb hg1baaabbbbbbabbaabaaabb vg1baaabbbbbbabbaabaaabb cents1baaabbbbbbabbaabaaabb
theorem g1baaabbbbbbabbaabaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaabaaab := cutX (region := r1baaabbbbbbabbaabaaab) g1baaabbbbbbabbaabaaaba g1baaabbbbbbabbaabaaabb
theorem g1baaabbbbbbabbaabaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaabaaa := cutY (region := r1baaabbbbbbabbaabaaa) g1baaabbbbbbabbaabaaaa g1baaabbbbbbabbaabaaab
noncomputable def r1baaabbbbbbabbaabaab : Panel := {r1baaabbbbbbabbaabaa with xl := r1baaabbbbbbabbaabaa.xl.mid r1baaabbbbbbabbaabaa.xr}
noncomputable def hg1baaabbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaabaab : SqPack.T5.Cell19.CutGn.S02efd286e22a5a0e.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaabaab = true := by rw [panel_eq (a := r1baaabbbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S02efd286e22a5a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02efd286e22a5a0e.valid
theorem cents1baaabbbbbbabbaabaab : SqPack.T5.Cell19.CutGn.S02efd286e22a5a0e.fees.pass 15 5 (select hg1baaabbbbbbabbaabaab hw) (select vg1baaabbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaabaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaabaab hg1baaabbbbbbabbaabaab vg1baaabbbbbbabbaabaab cents1baaabbbbbbabbaabaab
theorem g1baaabbbbbbabbaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaabaa := cutX (region := r1baaabbbbbbabbaabaa) g1baaabbbbbbabbaabaaa g1baaabbbbbbabbaabaab
noncomputable def r1baaabbbbbbabbaabab : Panel := {r1baaabbbbbbabbaaba with yl := r1baaabbbbbbabbaaba.yl.mid r1baaabbbbbbabbaaba.yr}
noncomputable def r1baaabbbbbbabbaababa : Panel := {r1baaabbbbbbabbaabab with xr := r1baaabbbbbbabbaabab.xl.mid r1baaabbbbbbabbaabab.xr}
noncomputable def r1baaabbbbbbabbaababaa : Panel := {r1baaabbbbbbabbaababa with yr := r1baaabbbbbbabbaababa.yl.mid r1baaabbbbbbabbaababa.yr}
noncomputable def r1baaabbbbbbabbaababaaa : Panel := {r1baaabbbbbbabbaababaa with xr := r1baaabbbbbbabbaababaa.xl.mid r1baaabbbbbbabbaababaa.xr}
noncomputable def hg1baaabbbbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaababaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S95d0e978b5d4e872.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaababaaa = true := by rw [panel_eq (a := r1baaabbbbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S95d0e978b5d4e872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95d0e978b5d4e872.valid
theorem cents1baaabbbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S95d0e978b5d4e872.fees.pass 15 5 (select hg1baaabbbbbbabbaababaaa hw) (select vg1baaabbbbbbabbaababaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaababaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaababaaa hg1baaabbbbbbabbaababaaa vg1baaabbbbbbabbaababaaa cents1baaabbbbbbabbaababaaa
noncomputable def r1baaabbbbbbabbaababaab : Panel := {r1baaabbbbbbabbaababaa with xl := r1baaabbbbbbabbaababaa.xl.mid r1baaabbbbbbabbaababaa.xr}
noncomputable def hg1baaabbbbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaababaab : SqPack.T5.Cell19.CutGn.S4cb9ecd9a3150635.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaababaab = true := by rw [panel_eq (a := r1baaabbbbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.S4cb9ecd9a3150635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4cb9ecd9a3150635.valid
theorem cents1baaabbbbbbabbaababaab : SqPack.T5.Cell19.CutGn.S4cb9ecd9a3150635.fees.pass 15 5 (select hg1baaabbbbbbabbaababaab hw) (select vg1baaabbbbbbabbaababaab vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaababaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaababaab hg1baaabbbbbbabbaababaab vg1baaabbbbbbabbaababaab cents1baaabbbbbbabbaababaab
theorem g1baaabbbbbbabbaababaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaababaa := cutX (region := r1baaabbbbbbabbaababaa) g1baaabbbbbbabbaababaaa g1baaabbbbbbabbaababaab
noncomputable def r1baaabbbbbbabbaababab : Panel := {r1baaabbbbbbabbaababa with yl := r1baaabbbbbbabbaababa.yl.mid r1baaabbbbbbabbaababa.yr}
noncomputable def hg1baaabbbbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaababab : SqPack.T5.Cell19.CutGn.Sbde1e091521a15f2.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaababab = true := by rw [panel_eq (a := r1baaabbbbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.Sbde1e091521a15f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbde1e091521a15f2.valid
theorem cents1baaabbbbbbabbaababab : SqPack.T5.Cell19.CutGn.Sbde1e091521a15f2.fees.pass 15 5 (select hg1baaabbbbbbabbaababab hw) (select vg1baaabbbbbbabbaababab vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaababab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaababab hg1baaabbbbbbabbaababab vg1baaabbbbbbabbaababab cents1baaabbbbbbabbaababab
theorem g1baaabbbbbbabbaababa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaababa := cutY (region := r1baaabbbbbbabbaababa) g1baaabbbbbbabbaababaa g1baaabbbbbbabbaababab
noncomputable def r1baaabbbbbbabbaababb : Panel := {r1baaabbbbbbabbaabab with xl := r1baaabbbbbbabbaabab.xl.mid r1baaabbbbbbabbaabab.xr}
noncomputable def hg1baaabbbbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaababb : SqPack.T5.Cell19.CutGn.S1a145e331e3644c7.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaababb = true := by rw [panel_eq (a := r1baaabbbbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.S1a145e331e3644c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a145e331e3644c7.valid
theorem cents1baaabbbbbbabbaababb : SqPack.T5.Cell19.CutGn.S1a145e331e3644c7.fees.pass 15 5 (select hg1baaabbbbbbabbaababb hw) (select vg1baaabbbbbbabbaababb vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaababb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaababb hg1baaabbbbbbabbaababb vg1baaabbbbbbabbaababb cents1baaabbbbbbabbaababb
theorem g1baaabbbbbbabbaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaabab := cutX (region := r1baaabbbbbbabbaabab) g1baaabbbbbbabbaababa g1baaabbbbbbabbaababb
theorem g1baaabbbbbbabbaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaaba := cutY (region := r1baaabbbbbbabbaaba) g1baaabbbbbbabbaabaa g1baaabbbbbbabbaabab
noncomputable def r1baaabbbbbbabbaabb : Panel := {r1baaabbbbbbabbaab with xl := r1baaabbbbbbabbaab.xl.mid r1baaabbbbbbabbaab.xr}
noncomputable def hg1baaabbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbaabb : SqPack.T5.Cell19.CutGn.Sa20ca06770477c79.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbaabb = true := by rw [panel_eq (a := r1baaabbbbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sa20ca06770477c79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa20ca06770477c79.valid
theorem cents1baaabbbbbbabbaabb : SqPack.T5.Cell19.CutGn.Sa20ca06770477c79.fees.pass 15 5 (select hg1baaabbbbbbabbaabb hw) (select vg1baaabbbbbbabbaabb vw) = true := by decide +kernel
theorem g1baaabbbbbbabbaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbaabb hg1baaabbbbbbabbaabb vg1baaabbbbbbabbaabb cents1baaabbbbbbabbaabb
theorem g1baaabbbbbbabbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaab := cutX (region := r1baaabbbbbbabbaab) g1baaabbbbbbabbaaba g1baaabbbbbbabbaabb
theorem g1baaabbbbbbabbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbaa := cutY (region := r1baaabbbbbbabbaa) g1baaabbbbbbabbaaa g1baaabbbbbbabbaab
noncomputable def r1baaabbbbbbabbab : Panel := {r1baaabbbbbbabba with xl := r1baaabbbbbbabba.xl.mid r1baaabbbbbbabba.xr}
noncomputable def hg1baaabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbab : SqPack.T5.Cell19.CutGn.Sddc8587a9f9721ed.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbab = true := by rw [panel_eq (a := r1baaabbbbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sddc8587a9f9721ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sddc8587a9f9721ed.valid
theorem cents1baaabbbbbbabbab : SqPack.T5.Cell19.CutGn.Sddc8587a9f9721ed.fees.pass 15 5 (select hg1baaabbbbbbabbab hw) (select vg1baaabbbbbbabbab vw) = true := by decide +kernel
theorem g1baaabbbbbbabbab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbab hg1baaabbbbbbabbab vg1baaabbbbbbabbab cents1baaabbbbbbabbab
theorem g1baaabbbbbbabba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabba := cutX (region := r1baaabbbbbbabba) g1baaabbbbbbabbaa g1baaabbbbbbabbab
noncomputable def r1baaabbbbbbabbb : Panel := {r1baaabbbbbbabb with yl := r1baaabbbbbbabb.yl.mid r1baaabbbbbbabb.yr}
noncomputable def hg1baaabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbabbb : SqPack.T5.Cell19.CutGn.S03238ae0aaafd4b3.fees.valid (11/32768) (3/8192) r1baaabbbbbbabbb = true := by rw [panel_eq (a := r1baaabbbbbbabbb) (b := SqPack.T5.Cell19.CutGn.S03238ae0aaafd4b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03238ae0aaafd4b3.valid
theorem cents1baaabbbbbbabbb : SqPack.T5.Cell19.CutGn.S03238ae0aaafd4b3.fees.pass 15 5 (select hg1baaabbbbbbabbb hw) (select vg1baaabbbbbbabbb vw) = true := by decide +kernel
theorem g1baaabbbbbbabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbabbb hg1baaabbbbbbabbb vg1baaabbbbbbabbb cents1baaabbbbbbabbb
theorem g1baaabbbbbbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbabb := cutY (region := r1baaabbbbbbabb) g1baaabbbbbbabba g1baaabbbbbbabbb
theorem g1baaabbbbbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbab := cutX (region := r1baaabbbbbbab) g1baaabbbbbbaba g1baaabbbbbbabb
#print axioms g1baaabbbbbbab
end SqPack.T5.Cell19.Cut15N5B0
