import SqPack.T5.Cell19.Cut15N5B0Frame20
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1453
import SqPack.T5.Cell19.CutGn1454
import SqPack.T5.Cell19.CutGn1455
import SqPack.T5.Cell19.CutGn1456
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
noncomputable def r1babbaabbbbab : Panel := {r1babbaabbbba with yl := r1babbaabbbba.yl.mid r1babbaabbbba.yr}
noncomputable def r1babbaabbbbaba : Panel := {r1babbaabbbbab with xr := r1babbaabbbbab.xl.mid r1babbaabbbbab.xr}
noncomputable def r1babbaabbbbabaa : Panel := {r1babbaabbbbaba with yr := r1babbaabbbbaba.yl.mid r1babbaabbbbaba.yr}
noncomputable def hg1babbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbabaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbabaa : SqPack.T5.Cell19.CutGn.S7da0a6c3983becc0.fees.valid (3/4096) (13/16384) r1babbaabbbbabaa = true := by rw [panel_eq (a := r1babbaabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S7da0a6c3983becc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7da0a6c3983becc0.valid
theorem cents1babbaabbbbabaa : SqPack.T5.Cell19.CutGn.S7da0a6c3983becc0.fees.pass 15 5 (select hg1babbaabbbbabaa hw) (select vg1babbaabbbbabaa vw) = true := by decide +kernel
theorem g1babbaabbbbabaa : At table 15 5 (3/4096) (13/16384) r1babbaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbabaa hg1babbaabbbbabaa vg1babbaabbbbabaa cents1babbaabbbbabaa
noncomputable def r1babbaabbbbabab : Panel := {r1babbaabbbbaba with yl := r1babbaabbbbaba.yl.mid r1babbaabbbbaba.yr}
noncomputable def r1babbaabbbbababa : Panel := {r1babbaabbbbabab with xr := r1babbaabbbbabab.xl.mid r1babbaabbbbabab.xr}
noncomputable def hg1babbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbababa : SqPack.T5.Cell19.CutGn.S4bbdc4c1c516b196.fees.valid (3/4096) (13/16384) r1babbaabbbbababa = true := by rw [panel_eq (a := r1babbaabbbbababa) (b := SqPack.T5.Cell19.CutGn.S4bbdc4c1c516b196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4bbdc4c1c516b196.valid
theorem cents1babbaabbbbababa : SqPack.T5.Cell19.CutGn.S4bbdc4c1c516b196.fees.pass 15 5 (select hg1babbaabbbbababa hw) (select vg1babbaabbbbababa vw) = true := by decide +kernel
theorem g1babbaabbbbababa : At table 15 5 (3/4096) (13/16384) r1babbaabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbababa hg1babbaabbbbababa vg1babbaabbbbababa cents1babbaabbbbababa
noncomputable def r1babbaabbbbababb : Panel := {r1babbaabbbbabab with xl := r1babbaabbbbabab.xl.mid r1babbaabbbbabab.xr}
noncomputable def r1babbaabbbbababba : Panel := {r1babbaabbbbababb with yr := r1babbaabbbbababb.yl.mid r1babbaabbbbababb.yr}
noncomputable def r1babbaabbbbababbaa : Panel := {r1babbaabbbbababba with xr := r1babbaabbbbababba.xl.mid r1babbaabbbbababba.xr}
noncomputable def hg1babbaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbababbaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbababbaa : SqPack.T5.Cell19.CutGn.Sda0e34b084ce6fa8.fees.valid (3/4096) (13/16384) r1babbaabbbbababbaa = true := by rw [panel_eq (a := r1babbaabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Sda0e34b084ce6fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda0e34b084ce6fa8.valid
theorem cents1babbaabbbbababbaa : SqPack.T5.Cell19.CutGn.Sda0e34b084ce6fa8.fees.pass 15 5 (select hg1babbaabbbbababbaa hw) (select vg1babbaabbbbababbaa vw) = true := by decide +kernel
theorem g1babbaabbbbababbaa : At table 15 5 (3/4096) (13/16384) r1babbaabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbababbaa hg1babbaabbbbababbaa vg1babbaabbbbababbaa cents1babbaabbbbababbaa
noncomputable def r1babbaabbbbababbab : Panel := {r1babbaabbbbababba with xl := r1babbaabbbbababba.xl.mid r1babbaabbbbababba.xr}
noncomputable def r1babbaabbbbababbaba : Panel := {r1babbaabbbbababbab with yr := r1babbaabbbbababbab.yl.mid r1babbaabbbbababbab.yr}
noncomputable def hg1babbaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbababbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbababbaba : SqPack.T5.Cell19.CutGn.Scad75f582e741381.fees.valid (3/4096) (13/16384) r1babbaabbbbababbaba = true := by rw [panel_eq (a := r1babbaabbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Scad75f582e741381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scad75f582e741381.valid
theorem cents1babbaabbbbababbaba : SqPack.T5.Cell19.CutGn.Scad75f582e741381.fees.pass 15 5 (select hg1babbaabbbbababbaba hw) (select vg1babbaabbbbababbaba vw) = true := by decide +kernel
theorem g1babbaabbbbababbaba : At table 15 5 (3/4096) (13/16384) r1babbaabbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbababbaba hg1babbaabbbbababbaba vg1babbaabbbbababbaba cents1babbaabbbbababbaba
noncomputable def r1babbaabbbbababbabb : Panel := {r1babbaabbbbababbab with yl := r1babbaabbbbababbab.yl.mid r1babbaabbbbababbab.yr}
noncomputable def r1babbaabbbbababbabba : Panel := {r1babbaabbbbababbabb with xr := r1babbaabbbbababbabb.xl.mid r1babbaabbbbababbabb.xr}
noncomputable def hg1babbaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbababbabba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbababbabba : SqPack.T5.Cell19.CutGn.Sb3bd8f0612d76448.fees.valid (3/4096) (13/16384) r1babbaabbbbababbabba = true := by rw [panel_eq (a := r1babbaabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sb3bd8f0612d76448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3bd8f0612d76448.valid
theorem cents1babbaabbbbababbabba : SqPack.T5.Cell19.CutGn.Sb3bd8f0612d76448.fees.pass 15 5 (select hg1babbaabbbbababbabba hw) (select vg1babbaabbbbababbabba vw) = true := by decide +kernel
theorem g1babbaabbbbababbabba : At table 15 5 (3/4096) (13/16384) r1babbaabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbababbabba hg1babbaabbbbababbabba vg1babbaabbbbababbabba cents1babbaabbbbababbabba
noncomputable def r1babbaabbbbababbabbb : Panel := {r1babbaabbbbababbabb with xl := r1babbaabbbbababbabb.xl.mid r1babbaabbbbababbabb.xr}
noncomputable def r1babbaabbbbababbabbba : Panel := {r1babbaabbbbababbabbb with yr := r1babbaabbbbababbabbb.yl.mid r1babbaabbbbababbabbb.yr}
noncomputable def r1babbaabbbbababbabbbaa : Panel := {r1babbaabbbbababbabbba with xr := r1babbaabbbbababbabbba.xl.mid r1babbaabbbbababbabbba.xr}
noncomputable def hg1babbaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sda549216f60a65ee.fees.valid (3/4096) (13/16384) r1babbaabbbbababbabbbaa = true := by rw [panel_eq (a := r1babbaabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sda549216f60a65ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda549216f60a65ee.valid
theorem cents1babbaabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sda549216f60a65ee.fees.pass 15 5 (select hg1babbaabbbbababbabbbaa hw) (select vg1babbaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1babbaabbbbababbabbbaa : At table 15 5 (3/4096) (13/16384) r1babbaabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbababbabbbaa hg1babbaabbbbababbabbbaa vg1babbaabbbbababbabbbaa cents1babbaabbbbababbabbbaa
noncomputable def r1babbaabbbbababbabbbab : Panel := {r1babbaabbbbababbabbba with xl := r1babbaabbbbababbabbba.xl.mid r1babbaabbbbababbabbba.xr}
noncomputable def hg1babbaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S2011a40e656f6f20.fees.valid (3/4096) (13/16384) r1babbaabbbbababbabbbab = true := by rw [panel_eq (a := r1babbaabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S2011a40e656f6f20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2011a40e656f6f20.valid
theorem cents1babbaabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S2011a40e656f6f20.fees.pass 15 5 (select hg1babbaabbbbababbabbbab hw) (select vg1babbaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1babbaabbbbababbabbbab : At table 15 5 (3/4096) (13/16384) r1babbaabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbababbabbbab hg1babbaabbbbababbabbbab vg1babbaabbbbababbabbbab cents1babbaabbbbababbabbbab
theorem g1babbaabbbbababbabbba : At table 15 5 (3/4096) (13/16384) r1babbaabbbbababbabbba := cutX (region := r1babbaabbbbababbabbba) g1babbaabbbbababbabbbaa g1babbaabbbbababbabbbab
noncomputable def r1babbaabbbbababbabbbb : Panel := {r1babbaabbbbababbabbb with yl := r1babbaabbbbababbabbb.yl.mid r1babbaabbbbababbabbb.yr}
noncomputable def r1babbaabbbbababbabbbba : Panel := {r1babbaabbbbababbabbbb with xr := r1babbaabbbbababbabbbb.xl.mid r1babbaabbbbababbabbbb.xr}
noncomputable def hg1babbaabbbbababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbababbabbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbababbabbbba : SqPack.T5.Cell19.CutGn.S89c606d9b845d429.fees.valid (3/4096) (13/16384) r1babbaabbbbababbabbbba = true := by rw [panel_eq (a := r1babbaabbbbababbabbbba) (b := SqPack.T5.Cell19.CutGn.S89c606d9b845d429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89c606d9b845d429.valid
theorem cents1babbaabbbbababbabbbba : SqPack.T5.Cell19.CutGn.S89c606d9b845d429.fees.pass 15 5 (select hg1babbaabbbbababbabbbba hw) (select vg1babbaabbbbababbabbbba vw) = true := by decide +kernel
theorem g1babbaabbbbababbabbbba : At table 15 5 (3/4096) (13/16384) r1babbaabbbbababbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbababbabbbba hg1babbaabbbbababbabbbba vg1babbaabbbbababbabbbba cents1babbaabbbbababbabbbba
noncomputable def r1babbaabbbbababbabbbbb : Panel := {r1babbaabbbbababbabbbb with xl := r1babbaabbbbababbabbbb.xl.mid r1babbaabbbbababbabbbb.xr}
noncomputable def hg1babbaabbbbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbababbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S6674ce999f3bf6c2.fees.valid (3/4096) (13/16384) r1babbaabbbbababbabbbbb = true := by rw [panel_eq (a := r1babbaabbbbababbabbbbb) (b := SqPack.T5.Cell19.CutGn.S6674ce999f3bf6c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6674ce999f3bf6c2.valid
theorem cents1babbaabbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S6674ce999f3bf6c2.fees.pass 15 5 (select hg1babbaabbbbababbabbbbb hw) (select vg1babbaabbbbababbabbbbb vw) = true := by decide +kernel
theorem g1babbaabbbbababbabbbbb : At table 15 5 (3/4096) (13/16384) r1babbaabbbbababbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbababbabbbbb hg1babbaabbbbababbabbbbb vg1babbaabbbbababbabbbbb cents1babbaabbbbababbabbbbb
theorem g1babbaabbbbababbabbbb : At table 15 5 (3/4096) (13/16384) r1babbaabbbbababbabbbb := cutX (region := r1babbaabbbbababbabbbb) g1babbaabbbbababbabbbba g1babbaabbbbababbabbbbb
theorem g1babbaabbbbababbabbb : At table 15 5 (3/4096) (13/16384) r1babbaabbbbababbabbb := cutY (region := r1babbaabbbbababbabbb) g1babbaabbbbababbabbba g1babbaabbbbababbabbbb
theorem g1babbaabbbbababbabb : At table 15 5 (3/4096) (13/16384) r1babbaabbbbababbabb := cutX (region := r1babbaabbbbababbabb) g1babbaabbbbababbabba g1babbaabbbbababbabbb
theorem g1babbaabbbbababbab : At table 15 5 (3/4096) (13/16384) r1babbaabbbbababbab := cutY (region := r1babbaabbbbababbab) g1babbaabbbbababbaba g1babbaabbbbababbabb
theorem g1babbaabbbbababba : At table 15 5 (3/4096) (13/16384) r1babbaabbbbababba := cutX (region := r1babbaabbbbababba) g1babbaabbbbababbaa g1babbaabbbbababbab
noncomputable def r1babbaabbbbababbb : Panel := {r1babbaabbbbababb with yl := r1babbaabbbbababb.yl.mid r1babbaabbbbababb.yr}
noncomputable def r1babbaabbbbababbba : Panel := {r1babbaabbbbababbb with xr := r1babbaabbbbababbb.xl.mid r1babbaabbbbababbb.xr}
noncomputable def hg1babbaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbababbba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbababbba : SqPack.T5.Cell19.CutGn.Se3e92d5dfd332083.fees.valid (3/4096) (13/16384) r1babbaabbbbababbba = true := by rw [panel_eq (a := r1babbaabbbbababbba) (b := SqPack.T5.Cell19.CutGn.Se3e92d5dfd332083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3e92d5dfd332083.valid
theorem cents1babbaabbbbababbba : SqPack.T5.Cell19.CutGn.Se3e92d5dfd332083.fees.pass 15 5 (select hg1babbaabbbbababbba hw) (select vg1babbaabbbbababbba vw) = true := by decide +kernel
theorem g1babbaabbbbababbba : At table 15 5 (3/4096) (13/16384) r1babbaabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbababbba hg1babbaabbbbababbba vg1babbaabbbbababbba cents1babbaabbbbababbba
noncomputable def r1babbaabbbbababbbb : Panel := {r1babbaabbbbababbb with xl := r1babbaabbbbababbb.xl.mid r1babbaabbbbababbb.xr}
noncomputable def r1babbaabbbbababbbba : Panel := {r1babbaabbbbababbbb with yr := r1babbaabbbbababbbb.yl.mid r1babbaabbbbababbbb.yr}
noncomputable def r1babbaabbbbababbbbaa : Panel := {r1babbaabbbbababbbba with xr := r1babbaabbbbababbbba.xl.mid r1babbaabbbbababbbba.xr}
noncomputable def hg1babbaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S4e97a1d29f797a90.fees.valid (3/4096) (13/16384) r1babbaabbbbababbbbaa = true := by rw [panel_eq (a := r1babbaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S4e97a1d29f797a90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e97a1d29f797a90.valid
theorem cents1babbaabbbbababbbbaa : SqPack.T5.Cell19.CutGn.S4e97a1d29f797a90.fees.pass 15 5 (select hg1babbaabbbbababbbbaa hw) (select vg1babbaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1babbaabbbbababbbbaa : At table 15 5 (3/4096) (13/16384) r1babbaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbababbbbaa hg1babbaabbbbababbbbaa vg1babbaabbbbababbbbaa cents1babbaabbbbababbbbaa
noncomputable def r1babbaabbbbababbbbab : Panel := {r1babbaabbbbababbbba with xl := r1babbaabbbbababbbba.xl.mid r1babbaabbbbababbbba.xr}
noncomputable def hg1babbaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbababbbbab : SqPack.T5.Cell19.CutGn.Sbd341f7bb70faad7.fees.valid (3/4096) (13/16384) r1babbaabbbbababbbbab = true := by rw [panel_eq (a := r1babbaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sbd341f7bb70faad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd341f7bb70faad7.valid
theorem cents1babbaabbbbababbbbab : SqPack.T5.Cell19.CutGn.Sbd341f7bb70faad7.fees.pass 15 5 (select hg1babbaabbbbababbbbab hw) (select vg1babbaabbbbababbbbab vw) = true := by decide +kernel
theorem g1babbaabbbbababbbbab : At table 15 5 (3/4096) (13/16384) r1babbaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbababbbbab hg1babbaabbbbababbbbab vg1babbaabbbbababbbbab cents1babbaabbbbababbbbab
theorem g1babbaabbbbababbbba : At table 15 5 (3/4096) (13/16384) r1babbaabbbbababbbba := cutX (region := r1babbaabbbbababbbba) g1babbaabbbbababbbbaa g1babbaabbbbababbbbab
noncomputable def r1babbaabbbbababbbbb : Panel := {r1babbaabbbbababbbb with yl := r1babbaabbbbababbbb.yl.mid r1babbaabbbbababbbb.yr}
noncomputable def r1babbaabbbbababbbbba : Panel := {r1babbaabbbbababbbbb with xr := r1babbaabbbbababbbbb.xl.mid r1babbaabbbbababbbbb.xr}
noncomputable def hg1babbaabbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbababbbbba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbababbbbba : SqPack.T5.Cell19.CutGn.S9fd017a35f7159c6.fees.valid (3/4096) (13/16384) r1babbaabbbbababbbbba = true := by rw [panel_eq (a := r1babbaabbbbababbbbba) (b := SqPack.T5.Cell19.CutGn.S9fd017a35f7159c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fd017a35f7159c6.valid
theorem cents1babbaabbbbababbbbba : SqPack.T5.Cell19.CutGn.S9fd017a35f7159c6.fees.pass 15 5 (select hg1babbaabbbbababbbbba hw) (select vg1babbaabbbbababbbbba vw) = true := by decide +kernel
theorem g1babbaabbbbababbbbba : At table 15 5 (3/4096) (13/16384) r1babbaabbbbababbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbababbbbba hg1babbaabbbbababbbbba vg1babbaabbbbababbbbba cents1babbaabbbbababbbbba
noncomputable def r1babbaabbbbababbbbbb : Panel := {r1babbaabbbbababbbbb with xl := r1babbaabbbbababbbbb.xl.mid r1babbaabbbbababbbbb.xr}
noncomputable def hg1babbaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S4c1c99e9c5530970.fees.valid (3/4096) (13/16384) r1babbaabbbbababbbbbb = true := by rw [panel_eq (a := r1babbaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S4c1c99e9c5530970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c1c99e9c5530970.valid
theorem cents1babbaabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S4c1c99e9c5530970.fees.pass 15 5 (select hg1babbaabbbbababbbbbb hw) (select vg1babbaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1babbaabbbbababbbbbb : At table 15 5 (3/4096) (13/16384) r1babbaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbababbbbbb hg1babbaabbbbababbbbbb vg1babbaabbbbababbbbbb cents1babbaabbbbababbbbbb
theorem g1babbaabbbbababbbbb : At table 15 5 (3/4096) (13/16384) r1babbaabbbbababbbbb := cutX (region := r1babbaabbbbababbbbb) g1babbaabbbbababbbbba g1babbaabbbbababbbbbb
theorem g1babbaabbbbababbbb : At table 15 5 (3/4096) (13/16384) r1babbaabbbbababbbb := cutY (region := r1babbaabbbbababbbb) g1babbaabbbbababbbba g1babbaabbbbababbbbb
theorem g1babbaabbbbababbb : At table 15 5 (3/4096) (13/16384) r1babbaabbbbababbb := cutX (region := r1babbaabbbbababbb) g1babbaabbbbababbba g1babbaabbbbababbbb
theorem g1babbaabbbbababb : At table 15 5 (3/4096) (13/16384) r1babbaabbbbababb := cutY (region := r1babbaabbbbababb) g1babbaabbbbababba g1babbaabbbbababbb
theorem g1babbaabbbbabab : At table 15 5 (3/4096) (13/16384) r1babbaabbbbabab := cutX (region := r1babbaabbbbabab) g1babbaabbbbababa g1babbaabbbbababb
theorem g1babbaabbbbaba : At table 15 5 (3/4096) (13/16384) r1babbaabbbbaba := cutY (region := r1babbaabbbbaba) g1babbaabbbbabaa g1babbaabbbbabab
noncomputable def r1babbaabbbbabb : Panel := {r1babbaabbbbab with xl := r1babbaabbbbab.xl.mid r1babbaabbbbab.xr}
noncomputable def r1babbaabbbbabba : Panel := {r1babbaabbbbabb with yr := r1babbaabbbbabb.yl.mid r1babbaabbbbabb.yr}
noncomputable def r1babbaabbbbabbaa : Panel := {r1babbaabbbbabba with xr := r1babbaabbbbabba.xl.mid r1babbaabbbbabba.xr}
noncomputable def r1babbaabbbbabbaaa : Panel := {r1babbaabbbbabbaa with yr := r1babbaabbbbabbaa.yl.mid r1babbaabbbbabbaa.yr}
noncomputable def r1babbaabbbbabbaaaa : Panel := {r1babbaabbbbabbaaa with xr := r1babbaabbbbabbaaa.xl.mid r1babbaabbbbabbaaa.xr}
noncomputable def r1babbaabbbbabbaaaaa : Panel := {r1babbaabbbbabbaaaa with yr := r1babbaabbbbabbaaaa.yl.mid r1babbaabbbbabbaaaa.yr}
noncomputable def r1babbaabbbbabbaaaaaa : Panel := {r1babbaabbbbabbaaaaa with xr := r1babbaabbbbabbaaaaa.xl.mid r1babbaabbbbabbaaaaa.xr}
noncomputable def hg1babbaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S776c63538ded39ab.fees.valid (3/4096) (13/16384) r1babbaabbbbabbaaaaaa = true := by rw [panel_eq (a := r1babbaabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S776c63538ded39ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S776c63538ded39ab.valid
theorem cents1babbaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S776c63538ded39ab.fees.pass 15 5 (select hg1babbaabbbbabbaaaaaa hw) (select vg1babbaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1babbaabbbbabbaaaaaa : At table 15 5 (3/4096) (13/16384) r1babbaabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbabbaaaaaa hg1babbaabbbbabbaaaaaa vg1babbaabbbbabbaaaaaa cents1babbaabbbbabbaaaaaa
noncomputable def r1babbaabbbbabbaaaaab : Panel := {r1babbaabbbbabbaaaaa with xl := r1babbaabbbbabbaaaaa.xl.mid r1babbaabbbbabbaaaaa.xr}
noncomputable def r1babbaabbbbabbaaaaaba : Panel := {r1babbaabbbbabbaaaaab with yr := r1babbaabbbbabbaaaaab.yl.mid r1babbaabbbbabbaaaaab.yr}
noncomputable def r1babbaabbbbabbaaaaabaa : Panel := {r1babbaabbbbabbaaaaaba with xr := r1babbaabbbbabbaaaaaba.xl.mid r1babbaabbbbabbaaaaaba.xr}
noncomputable def hg1babbaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sa5fed22bff64c9a5.fees.valid (3/4096) (13/16384) r1babbaabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1babbaabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sa5fed22bff64c9a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5fed22bff64c9a5.valid
theorem cents1babbaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sa5fed22bff64c9a5.fees.pass 15 5 (select hg1babbaabbbbabbaaaaabaa hw) (select vg1babbaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1babbaabbbbabbaaaaabaa : At table 15 5 (3/4096) (13/16384) r1babbaabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbabbaaaaabaa hg1babbaabbbbabbaaaaabaa vg1babbaabbbbabbaaaaabaa cents1babbaabbbbabbaaaaabaa
noncomputable def r1babbaabbbbabbaaaaabab : Panel := {r1babbaabbbbabbaaaaaba with xl := r1babbaabbbbabbaaaaaba.xl.mid r1babbaabbbbabbaaaaaba.xr}
noncomputable def hg1babbaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sd18b21892a1e0a8b.fees.valid (3/4096) (13/16384) r1babbaabbbbabbaaaaabab = true := by rw [panel_eq (a := r1babbaabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sd18b21892a1e0a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd18b21892a1e0a8b.valid
theorem cents1babbaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sd18b21892a1e0a8b.fees.pass 15 5 (select hg1babbaabbbbabbaaaaabab hw) (select vg1babbaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1babbaabbbbabbaaaaabab : At table 15 5 (3/4096) (13/16384) r1babbaabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbabbaaaaabab hg1babbaabbbbabbaaaaabab vg1babbaabbbbabbaaaaabab cents1babbaabbbbabbaaaaabab
theorem g1babbaabbbbabbaaaaaba : At table 15 5 (3/4096) (13/16384) r1babbaabbbbabbaaaaaba := cutX (region := r1babbaabbbbabbaaaaaba) g1babbaabbbbabbaaaaabaa g1babbaabbbbabbaaaaabab
noncomputable def r1babbaabbbbabbaaaaabb : Panel := {r1babbaabbbbabbaaaaab with yl := r1babbaabbbbabbaaaaab.yl.mid r1babbaabbbbabbaaaaab.yr}
noncomputable def r1babbaabbbbabbaaaaabba : Panel := {r1babbaabbbbabbaaaaabb with xr := r1babbaabbbbabbaaaaabb.xl.mid r1babbaabbbbabbaaaaabb.xr}
noncomputable def hg1babbaabbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbabbaaaaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S5120b54433c24fdf.fees.valid (3/4096) (13/16384) r1babbaabbbbabbaaaaabba = true := by rw [panel_eq (a := r1babbaabbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.S5120b54433c24fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5120b54433c24fdf.valid
theorem cents1babbaabbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S5120b54433c24fdf.fees.pass 15 5 (select hg1babbaabbbbabbaaaaabba hw) (select vg1babbaabbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1babbaabbbbabbaaaaabba : At table 15 5 (3/4096) (13/16384) r1babbaabbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbabbaaaaabba hg1babbaabbbbabbaaaaabba vg1babbaabbbbabbaaaaabba cents1babbaabbbbabbaaaaabba
noncomputable def r1babbaabbbbabbaaaaabbb : Panel := {r1babbaabbbbabbaaaaabb with xl := r1babbaabbbbabbaaaaabb.xl.mid r1babbaabbbbabbaaaaabb.xr}
noncomputable def hg1babbaabbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S67204c2420129031.fees.valid (3/4096) (13/16384) r1babbaabbbbabbaaaaabbb = true := by rw [panel_eq (a := r1babbaabbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S67204c2420129031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67204c2420129031.valid
theorem cents1babbaabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S67204c2420129031.fees.pass 15 5 (select hg1babbaabbbbabbaaaaabbb hw) (select vg1babbaabbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1babbaabbbbabbaaaaabbb : At table 15 5 (3/4096) (13/16384) r1babbaabbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbabbaaaaabbb hg1babbaabbbbabbaaaaabbb vg1babbaabbbbabbaaaaabbb cents1babbaabbbbabbaaaaabbb
theorem g1babbaabbbbabbaaaaabb : At table 15 5 (3/4096) (13/16384) r1babbaabbbbabbaaaaabb := cutX (region := r1babbaabbbbabbaaaaabb) g1babbaabbbbabbaaaaabba g1babbaabbbbabbaaaaabbb
theorem g1babbaabbbbabbaaaaab : At table 15 5 (3/4096) (13/16384) r1babbaabbbbabbaaaaab := cutY (region := r1babbaabbbbabbaaaaab) g1babbaabbbbabbaaaaaba g1babbaabbbbabbaaaaabb
theorem g1babbaabbbbabbaaaaa : At table 15 5 (3/4096) (13/16384) r1babbaabbbbabbaaaaa := cutX (region := r1babbaabbbbabbaaaaa) g1babbaabbbbabbaaaaaa g1babbaabbbbabbaaaaab
noncomputable def r1babbaabbbbabbaaaab : Panel := {r1babbaabbbbabbaaaa with yl := r1babbaabbbbabbaaaa.yl.mid r1babbaabbbbabbaaaa.yr}
noncomputable def r1babbaabbbbabbaaaaba : Panel := {r1babbaabbbbabbaaaab with xr := r1babbaabbbbabbaaaab.xl.mid r1babbaabbbbabbaaaab.xr}
noncomputable def hg1babbaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S68d3dbd552a7d3f2.fees.valid (3/4096) (13/16384) r1babbaabbbbabbaaaaba = true := by rw [panel_eq (a := r1babbaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S68d3dbd552a7d3f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68d3dbd552a7d3f2.valid
theorem cents1babbaabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S68d3dbd552a7d3f2.fees.pass 15 5 (select hg1babbaabbbbabbaaaaba hw) (select vg1babbaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1babbaabbbbabbaaaaba : At table 15 5 (3/4096) (13/16384) r1babbaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbabbaaaaba hg1babbaabbbbabbaaaaba vg1babbaabbbbabbaaaaba cents1babbaabbbbabbaaaaba
noncomputable def r1babbaabbbbabbaaaabb : Panel := {r1babbaabbbbabbaaaab with xl := r1babbaabbbbabbaaaab.xl.mid r1babbaabbbbabbaaaab.xr}
noncomputable def hg1babbaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S8f433de991fc4543.fees.valid (3/4096) (13/16384) r1babbaabbbbabbaaaabb = true := by rw [panel_eq (a := r1babbaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S8f433de991fc4543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f433de991fc4543.valid
theorem cents1babbaabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S8f433de991fc4543.fees.pass 15 5 (select hg1babbaabbbbabbaaaabb hw) (select vg1babbaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1babbaabbbbabbaaaabb : At table 15 5 (3/4096) (13/16384) r1babbaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbabbaaaabb hg1babbaabbbbabbaaaabb vg1babbaabbbbabbaaaabb cents1babbaabbbbabbaaaabb
theorem g1babbaabbbbabbaaaab : At table 15 5 (3/4096) (13/16384) r1babbaabbbbabbaaaab := cutX (region := r1babbaabbbbabbaaaab) g1babbaabbbbabbaaaaba g1babbaabbbbabbaaaabb
theorem g1babbaabbbbabbaaaa : At table 15 5 (3/4096) (13/16384) r1babbaabbbbabbaaaa := cutY (region := r1babbaabbbbabbaaaa) g1babbaabbbbabbaaaaa g1babbaabbbbabbaaaab
noncomputable def r1babbaabbbbabbaaab : Panel := {r1babbaabbbbabbaaa with xl := r1babbaabbbbabbaaa.xl.mid r1babbaabbbbabbaaa.xr}
noncomputable def hg1babbaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbabbaaab : SqPack.T5.Cell19.CutGn.S79796b2137829bbd.fees.valid (3/4096) (13/16384) r1babbaabbbbabbaaab = true := by rw [panel_eq (a := r1babbaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S79796b2137829bbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79796b2137829bbd.valid
theorem cents1babbaabbbbabbaaab : SqPack.T5.Cell19.CutGn.S79796b2137829bbd.fees.pass 15 5 (select hg1babbaabbbbabbaaab hw) (select vg1babbaabbbbabbaaab vw) = true := by decide +kernel
theorem g1babbaabbbbabbaaab : At table 15 5 (3/4096) (13/16384) r1babbaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbabbaaab hg1babbaabbbbabbaaab vg1babbaabbbbabbaaab cents1babbaabbbbabbaaab
theorem g1babbaabbbbabbaaa : At table 15 5 (3/4096) (13/16384) r1babbaabbbbabbaaa := cutX (region := r1babbaabbbbabbaaa) g1babbaabbbbabbaaaa g1babbaabbbbabbaaab
noncomputable def r1babbaabbbbabbaab : Panel := {r1babbaabbbbabbaa with yl := r1babbaabbbbabbaa.yl.mid r1babbaabbbbabbaa.yr}
noncomputable def r1babbaabbbbabbaaba : Panel := {r1babbaabbbbabbaab with xr := r1babbaabbbbabbaab.xl.mid r1babbaabbbbabbaab.xr}
noncomputable def r1babbaabbbbabbaabaa : Panel := {r1babbaabbbbabbaaba with yr := r1babbaabbbbabbaaba.yl.mid r1babbaabbbbabbaaba.yr}
noncomputable def r1babbaabbbbabbaabaaa : Panel := {r1babbaabbbbabbaabaa with xr := r1babbaabbbbabbaabaa.xl.mid r1babbaabbbbabbaabaa.xr}
noncomputable def r1babbaabbbbabbaabaaaa : Panel := {r1babbaabbbbabbaabaaa with yr := r1babbaabbbbabbaabaaa.yl.mid r1babbaabbbbabbaabaaa.yr}
noncomputable def hg1babbaabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Se7c697a2b2e5340a.fees.valid (3/4096) (13/16384) r1babbaabbbbabbaabaaaa = true := by rw [panel_eq (a := r1babbaabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.Se7c697a2b2e5340a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se7c697a2b2e5340a.valid
theorem cents1babbaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Se7c697a2b2e5340a.fees.pass 15 5 (select hg1babbaabbbbabbaabaaaa hw) (select vg1babbaabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1babbaabbbbabbaabaaaa : At table 15 5 (3/4096) (13/16384) r1babbaabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbabbaabaaaa hg1babbaabbbbabbaabaaaa vg1babbaabbbbabbaabaaaa cents1babbaabbbbabbaabaaaa
noncomputable def r1babbaabbbbabbaabaaab : Panel := {r1babbaabbbbabbaabaaa with yl := r1babbaabbbbabbaabaaa.yl.mid r1babbaabbbbabbaabaaa.yr}
noncomputable def r1babbaabbbbabbaabaaaba : Panel := {r1babbaabbbbabbaabaaab with xr := r1babbaabbbbabbaabaaab.xl.mid r1babbaabbbbabbaabaaab.xr}
noncomputable def hg1babbaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S62b657bf19e157e0.fees.valid (3/4096) (13/16384) r1babbaabbbbabbaabaaaba = true := by rw [panel_eq (a := r1babbaabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S62b657bf19e157e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62b657bf19e157e0.valid
theorem cents1babbaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S62b657bf19e157e0.fees.pass 15 5 (select hg1babbaabbbbabbaabaaaba hw) (select vg1babbaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1babbaabbbbabbaabaaaba : At table 15 5 (3/4096) (13/16384) r1babbaabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbabbaabaaaba hg1babbaabbbbabbaabaaaba vg1babbaabbbbabbaabaaaba cents1babbaabbbbabbaabaaaba
noncomputable def r1babbaabbbbabbaabaaabb : Panel := {r1babbaabbbbabbaabaaab with xl := r1babbaabbbbabbaabaaab.xl.mid r1babbaabbbbabbaabaaab.xr}
noncomputable def hg1babbaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S25f1377856bdbe37.fees.valid (3/4096) (13/16384) r1babbaabbbbabbaabaaabb = true := by rw [panel_eq (a := r1babbaabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S25f1377856bdbe37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S25f1377856bdbe37.valid
theorem cents1babbaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S25f1377856bdbe37.fees.pass 15 5 (select hg1babbaabbbbabbaabaaabb hw) (select vg1babbaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1babbaabbbbabbaabaaabb : At table 15 5 (3/4096) (13/16384) r1babbaabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbabbaabaaabb hg1babbaabbbbabbaabaaabb vg1babbaabbbbabbaabaaabb cents1babbaabbbbabbaabaaabb
theorem g1babbaabbbbabbaabaaab : At table 15 5 (3/4096) (13/16384) r1babbaabbbbabbaabaaab := cutX (region := r1babbaabbbbabbaabaaab) g1babbaabbbbabbaabaaaba g1babbaabbbbabbaabaaabb
theorem g1babbaabbbbabbaabaaa : At table 15 5 (3/4096) (13/16384) r1babbaabbbbabbaabaaa := cutY (region := r1babbaabbbbabbaabaaa) g1babbaabbbbabbaabaaaa g1babbaabbbbabbaabaaab
noncomputable def r1babbaabbbbabbaabaab : Panel := {r1babbaabbbbabbaabaa with xl := r1babbaabbbbabbaabaa.xl.mid r1babbaabbbbabbaabaa.xr}
noncomputable def hg1babbaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S2cb3cb77a4bfc43e.fees.valid (3/4096) (13/16384) r1babbaabbbbabbaabaab = true := by rw [panel_eq (a := r1babbaabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S2cb3cb77a4bfc43e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2cb3cb77a4bfc43e.valid
theorem cents1babbaabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S2cb3cb77a4bfc43e.fees.pass 15 5 (select hg1babbaabbbbabbaabaab hw) (select vg1babbaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1babbaabbbbabbaabaab : At table 15 5 (3/4096) (13/16384) r1babbaabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbabbaabaab hg1babbaabbbbabbaabaab vg1babbaabbbbabbaabaab cents1babbaabbbbabbaabaab
theorem g1babbaabbbbabbaabaa : At table 15 5 (3/4096) (13/16384) r1babbaabbbbabbaabaa := cutX (region := r1babbaabbbbabbaabaa) g1babbaabbbbabbaabaaa g1babbaabbbbabbaabaab
noncomputable def r1babbaabbbbabbaabab : Panel := {r1babbaabbbbabbaaba with yl := r1babbaabbbbabbaaba.yl.mid r1babbaabbbbabbaaba.yr}
noncomputable def r1babbaabbbbabbaababa : Panel := {r1babbaabbbbabbaabab with xr := r1babbaabbbbabbaabab.xl.mid r1babbaabbbbabbaabab.xr}
noncomputable def r1babbaabbbbabbaababaa : Panel := {r1babbaabbbbabbaababa with yr := r1babbaabbbbabbaababa.yl.mid r1babbaabbbbabbaababa.yr}
noncomputable def r1babbaabbbbabbaababaaa : Panel := {r1babbaabbbbabbaababaa with xr := r1babbaabbbbabbaababaa.xl.mid r1babbaabbbbabbaababaa.xr}
noncomputable def hg1babbaabbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbabbaababaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S0f64fd05df21aa66.fees.valid (3/4096) (13/16384) r1babbaabbbbabbaababaaa = true := by rw [panel_eq (a := r1babbaabbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S0f64fd05df21aa66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f64fd05df21aa66.valid
theorem cents1babbaabbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S0f64fd05df21aa66.fees.pass 15 5 (select hg1babbaabbbbabbaababaaa hw) (select vg1babbaabbbbabbaababaaa vw) = true := by decide +kernel
theorem g1babbaabbbbabbaababaaa : At table 15 5 (3/4096) (13/16384) r1babbaabbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbabbaababaaa hg1babbaabbbbabbaababaaa vg1babbaabbbbabbaababaaa cents1babbaabbbbabbaababaaa
noncomputable def r1babbaabbbbabbaababaab : Panel := {r1babbaabbbbabbaababaa with xl := r1babbaabbbbabbaababaa.xl.mid r1babbaabbbbabbaababaa.xr}
noncomputable def hg1babbaabbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbabbaababaab : SqPack.T5.Cell19.CutGn.Sb26bc312bd9299e2.fees.valid (3/4096) (13/16384) r1babbaabbbbabbaababaab = true := by rw [panel_eq (a := r1babbaabbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.Sb26bc312bd9299e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb26bc312bd9299e2.valid
theorem cents1babbaabbbbabbaababaab : SqPack.T5.Cell19.CutGn.Sb26bc312bd9299e2.fees.pass 15 5 (select hg1babbaabbbbabbaababaab hw) (select vg1babbaabbbbabbaababaab vw) = true := by decide +kernel
theorem g1babbaabbbbabbaababaab : At table 15 5 (3/4096) (13/16384) r1babbaabbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbabbaababaab hg1babbaabbbbabbaababaab vg1babbaabbbbabbaababaab cents1babbaabbbbabbaababaab
theorem g1babbaabbbbabbaababaa : At table 15 5 (3/4096) (13/16384) r1babbaabbbbabbaababaa := cutX (region := r1babbaabbbbabbaababaa) g1babbaabbbbabbaababaaa g1babbaabbbbabbaababaab
noncomputable def r1babbaabbbbabbaababab : Panel := {r1babbaabbbbabbaababa with yl := r1babbaabbbbabbaababa.yl.mid r1babbaabbbbabbaababa.yr}
noncomputable def hg1babbaabbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbabbaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbabbaababab : SqPack.T5.Cell19.CutGn.S6537e84250af8a9c.fees.valid (3/4096) (13/16384) r1babbaabbbbabbaababab = true := by rw [panel_eq (a := r1babbaabbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.S6537e84250af8a9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6537e84250af8a9c.valid
theorem cents1babbaabbbbabbaababab : SqPack.T5.Cell19.CutGn.S6537e84250af8a9c.fees.pass 15 5 (select hg1babbaabbbbabbaababab hw) (select vg1babbaabbbbabbaababab vw) = true := by decide +kernel
theorem g1babbaabbbbabbaababab : At table 15 5 (3/4096) (13/16384) r1babbaabbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbabbaababab hg1babbaabbbbabbaababab vg1babbaabbbbabbaababab cents1babbaabbbbabbaababab
theorem g1babbaabbbbabbaababa : At table 15 5 (3/4096) (13/16384) r1babbaabbbbabbaababa := cutY (region := r1babbaabbbbabbaababa) g1babbaabbbbabbaababaa g1babbaabbbbabbaababab
noncomputable def r1babbaabbbbabbaababb : Panel := {r1babbaabbbbabbaabab with xl := r1babbaabbbbabbaabab.xl.mid r1babbaabbbbabbaabab.xr}
noncomputable def hg1babbaabbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbabbaababb : SqPack.T5.Cell19.CutGn.Sc857e8ec7628c52a.fees.valid (3/4096) (13/16384) r1babbaabbbbabbaababb = true := by rw [panel_eq (a := r1babbaabbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.Sc857e8ec7628c52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc857e8ec7628c52a.valid
theorem cents1babbaabbbbabbaababb : SqPack.T5.Cell19.CutGn.Sc857e8ec7628c52a.fees.pass 15 5 (select hg1babbaabbbbabbaababb hw) (select vg1babbaabbbbabbaababb vw) = true := by decide +kernel
theorem g1babbaabbbbabbaababb : At table 15 5 (3/4096) (13/16384) r1babbaabbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbabbaababb hg1babbaabbbbabbaababb vg1babbaabbbbabbaababb cents1babbaabbbbabbaababb
theorem g1babbaabbbbabbaabab : At table 15 5 (3/4096) (13/16384) r1babbaabbbbabbaabab := cutX (region := r1babbaabbbbabbaabab) g1babbaabbbbabbaababa g1babbaabbbbabbaababb
theorem g1babbaabbbbabbaaba : At table 15 5 (3/4096) (13/16384) r1babbaabbbbabbaaba := cutY (region := r1babbaabbbbabbaaba) g1babbaabbbbabbaabaa g1babbaabbbbabbaabab
noncomputable def r1babbaabbbbabbaabb : Panel := {r1babbaabbbbabbaab with xl := r1babbaabbbbabbaab.xl.mid r1babbaabbbbabbaab.xr}
noncomputable def hg1babbaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbabbaabb : SqPack.T5.Cell19.CutGn.Sd8ddf9e04ebe7217.fees.valid (3/4096) (13/16384) r1babbaabbbbabbaabb = true := by rw [panel_eq (a := r1babbaabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sd8ddf9e04ebe7217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8ddf9e04ebe7217.valid
theorem cents1babbaabbbbabbaabb : SqPack.T5.Cell19.CutGn.Sd8ddf9e04ebe7217.fees.pass 15 5 (select hg1babbaabbbbabbaabb hw) (select vg1babbaabbbbabbaabb vw) = true := by decide +kernel
theorem g1babbaabbbbabbaabb : At table 15 5 (3/4096) (13/16384) r1babbaabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbabbaabb hg1babbaabbbbabbaabb vg1babbaabbbbabbaabb cents1babbaabbbbabbaabb
theorem g1babbaabbbbabbaab : At table 15 5 (3/4096) (13/16384) r1babbaabbbbabbaab := cutX (region := r1babbaabbbbabbaab) g1babbaabbbbabbaaba g1babbaabbbbabbaabb
theorem g1babbaabbbbabbaa : At table 15 5 (3/4096) (13/16384) r1babbaabbbbabbaa := cutY (region := r1babbaabbbbabbaa) g1babbaabbbbabbaaa g1babbaabbbbabbaab
noncomputable def r1babbaabbbbabbab : Panel := {r1babbaabbbbabba with xl := r1babbaabbbbabba.xl.mid r1babbaabbbbabba.xr}
noncomputable def hg1babbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbabbab : SqPack.T5.Cell19.CutGn.S408f3f1a8db8b933.fees.valid (3/4096) (13/16384) r1babbaabbbbabbab = true := by rw [panel_eq (a := r1babbaabbbbabbab) (b := SqPack.T5.Cell19.CutGn.S408f3f1a8db8b933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S408f3f1a8db8b933.valid
theorem cents1babbaabbbbabbab : SqPack.T5.Cell19.CutGn.S408f3f1a8db8b933.fees.pass 15 5 (select hg1babbaabbbbabbab hw) (select vg1babbaabbbbabbab vw) = true := by decide +kernel
theorem g1babbaabbbbabbab : At table 15 5 (3/4096) (13/16384) r1babbaabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbabbab hg1babbaabbbbabbab vg1babbaabbbbabbab cents1babbaabbbbabbab
theorem g1babbaabbbbabba : At table 15 5 (3/4096) (13/16384) r1babbaabbbbabba := cutX (region := r1babbaabbbbabba) g1babbaabbbbabbaa g1babbaabbbbabbab
noncomputable def r1babbaabbbbabbb : Panel := {r1babbaabbbbabb with yl := r1babbaabbbbabb.yl.mid r1babbaabbbbabb.yr}
noncomputable def hg1babbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbaabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbaabbbbabbb : SqPack.T5.Cell19.CutGn.S1b42e9a6f705a1d6.fees.valid (3/4096) (13/16384) r1babbaabbbbabbb = true := by rw [panel_eq (a := r1babbaabbbbabbb) (b := SqPack.T5.Cell19.CutGn.S1b42e9a6f705a1d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b42e9a6f705a1d6.valid
theorem cents1babbaabbbbabbb : SqPack.T5.Cell19.CutGn.S1b42e9a6f705a1d6.fees.pass 15 5 (select hg1babbaabbbbabbb hw) (select vg1babbaabbbbabbb vw) = true := by decide +kernel
theorem g1babbaabbbbabbb : At table 15 5 (3/4096) (13/16384) r1babbaabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbaabbbbabbb hg1babbaabbbbabbb vg1babbaabbbbabbb cents1babbaabbbbabbb
theorem g1babbaabbbbabb : At table 15 5 (3/4096) (13/16384) r1babbaabbbbabb := cutY (region := r1babbaabbbbabb) g1babbaabbbbabba g1babbaabbbbabbb
theorem g1babbaabbbbab : At table 15 5 (3/4096) (13/16384) r1babbaabbbbab := cutX (region := r1babbaabbbbab) g1babbaabbbbaba g1babbaabbbbabb
#print axioms g1babbaabbbbab
end SqPack.T5.Cell19.Cut15N5B0
