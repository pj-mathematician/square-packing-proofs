import SqPack.T5.Cell19.Cut15N5B0Frame19
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1402
import SqPack.T5.Cell19.CutGn1403
import SqPack.T5.Cell19.CutGn1404
import SqPack.T5.Cell19.CutGn1405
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
noncomputable def r1babaabbbbbab : Panel := {r1babaabbbbba with yl := r1babaabbbbba.yl.mid r1babaabbbbba.yr}
noncomputable def r1babaabbbbbaba : Panel := {r1babaabbbbbab with xr := r1babaabbbbbab.xl.mid r1babaabbbbbab.xr}
noncomputable def r1babaabbbbbabaa : Panel := {r1babaabbbbbaba with yr := r1babaabbbbbaba.yl.mid r1babaabbbbbaba.yr}
noncomputable def hg1babaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabaa : SqPack.T5.Cell19.CutGn.S2b3862f2c64ffac3.fees.valid (9/16384) (5/8192) r1babaabbbbbabaa = true := by rw [panel_eq (a := r1babaabbbbbabaa) (b := SqPack.T5.Cell19.CutGn.S2b3862f2c64ffac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b3862f2c64ffac3.valid
theorem cents1babaabbbbbabaa : SqPack.T5.Cell19.CutGn.S2b3862f2c64ffac3.fees.pass 15 5 (select hg1babaabbbbbabaa hw) (select vg1babaabbbbbabaa vw) = true := by decide +kernel
theorem g1babaabbbbbabaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabaa hg1babaabbbbbabaa vg1babaabbbbbabaa cents1babaabbbbbabaa
noncomputable def r1babaabbbbbabab : Panel := {r1babaabbbbbaba with yl := r1babaabbbbbaba.yl.mid r1babaabbbbbaba.yr}
noncomputable def r1babaabbbbbababa : Panel := {r1babaabbbbbabab with xr := r1babaabbbbbabab.xl.mid r1babaabbbbbabab.xr}
noncomputable def hg1babaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbababa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbababa : SqPack.T5.Cell19.CutGn.S65010822cb12691c.fees.valid (9/16384) (5/8192) r1babaabbbbbababa = true := by rw [panel_eq (a := r1babaabbbbbababa) (b := SqPack.T5.Cell19.CutGn.S65010822cb12691c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65010822cb12691c.valid
theorem cents1babaabbbbbababa : SqPack.T5.Cell19.CutGn.S65010822cb12691c.fees.pass 15 5 (select hg1babaabbbbbababa hw) (select vg1babaabbbbbababa vw) = true := by decide +kernel
theorem g1babaabbbbbababa : At table 15 5 (9/16384) (5/8192) r1babaabbbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbababa hg1babaabbbbbababa vg1babaabbbbbababa cents1babaabbbbbababa
noncomputable def r1babaabbbbbababb : Panel := {r1babaabbbbbabab with xl := r1babaabbbbbabab.xl.mid r1babaabbbbbabab.xr}
noncomputable def r1babaabbbbbababba : Panel := {r1babaabbbbbababb with yr := r1babaabbbbbababb.yl.mid r1babaabbbbbababb.yr}
noncomputable def r1babaabbbbbababbaa : Panel := {r1babaabbbbbababba with xr := r1babaabbbbbababba.xl.mid r1babaabbbbbababba.xr}
noncomputable def hg1babaabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbababbaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbababbaa : SqPack.T5.Cell19.CutGn.S20ce03951f524b75.fees.valid (9/16384) (5/8192) r1babaabbbbbababbaa = true := by rw [panel_eq (a := r1babaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S20ce03951f524b75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20ce03951f524b75.valid
theorem cents1babaabbbbbababbaa : SqPack.T5.Cell19.CutGn.S20ce03951f524b75.fees.pass 15 5 (select hg1babaabbbbbababbaa hw) (select vg1babaabbbbbababbaa vw) = true := by decide +kernel
theorem g1babaabbbbbababbaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbababbaa hg1babaabbbbbababbaa vg1babaabbbbbababbaa cents1babaabbbbbababbaa
noncomputable def r1babaabbbbbababbab : Panel := {r1babaabbbbbababba with xl := r1babaabbbbbababba.xl.mid r1babaabbbbbababba.xr}
noncomputable def r1babaabbbbbababbaba : Panel := {r1babaabbbbbababbab with yr := r1babaabbbbbababbab.yl.mid r1babaabbbbbababbab.yr}
noncomputable def hg1babaabbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbababbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbababbaba : SqPack.T5.Cell19.CutGn.Saf6fc998b5db9c19.fees.valid (9/16384) (5/8192) r1babaabbbbbababbaba = true := by rw [panel_eq (a := r1babaabbbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Saf6fc998b5db9c19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf6fc998b5db9c19.valid
theorem cents1babaabbbbbababbaba : SqPack.T5.Cell19.CutGn.Saf6fc998b5db9c19.fees.pass 15 5 (select hg1babaabbbbbababbaba hw) (select vg1babaabbbbbababbaba vw) = true := by decide +kernel
theorem g1babaabbbbbababbaba : At table 15 5 (9/16384) (5/8192) r1babaabbbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbababbaba hg1babaabbbbbababbaba vg1babaabbbbbababbaba cents1babaabbbbbababbaba
noncomputable def r1babaabbbbbababbabb : Panel := {r1babaabbbbbababbab with yl := r1babaabbbbbababbab.yl.mid r1babaabbbbbababbab.yr}
noncomputable def r1babaabbbbbababbabba : Panel := {r1babaabbbbbababbabb with xr := r1babaabbbbbababbabb.xl.mid r1babaabbbbbababbabb.xr}
noncomputable def hg1babaabbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbababbabba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbababbabba : SqPack.T5.Cell19.CutGn.Sd55a7ca3c06b8011.fees.valid (9/16384) (5/8192) r1babaabbbbbababbabba = true := by rw [panel_eq (a := r1babaabbbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sd55a7ca3c06b8011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd55a7ca3c06b8011.valid
theorem cents1babaabbbbbababbabba : SqPack.T5.Cell19.CutGn.Sd55a7ca3c06b8011.fees.pass 15 5 (select hg1babaabbbbbababbabba hw) (select vg1babaabbbbbababbabba vw) = true := by decide +kernel
theorem g1babaabbbbbababbabba : At table 15 5 (9/16384) (5/8192) r1babaabbbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbababbabba hg1babaabbbbbababbabba vg1babaabbbbbababbabba cents1babaabbbbbababbabba
noncomputable def r1babaabbbbbababbabbb : Panel := {r1babaabbbbbababbabb with xl := r1babaabbbbbababbabb.xl.mid r1babaabbbbbababbabb.xr}
noncomputable def r1babaabbbbbababbabbba : Panel := {r1babaabbbbbababbabbb with yr := r1babaabbbbbababbabbb.yl.mid r1babaabbbbbababbabbb.yr}
noncomputable def r1babaabbbbbababbabbbaa : Panel := {r1babaabbbbbababbabbba with xr := r1babaabbbbbababbabbba.xl.mid r1babaabbbbbababbabbba.xr}
noncomputable def hg1babaabbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S7f21511f3f960766.fees.valid (9/16384) (5/8192) r1babaabbbbbababbabbbaa = true := by rw [panel_eq (a := r1babaabbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S7f21511f3f960766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f21511f3f960766.valid
theorem cents1babaabbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S7f21511f3f960766.fees.pass 15 5 (select hg1babaabbbbbababbabbbaa hw) (select vg1babaabbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1babaabbbbbababbabbbaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbababbabbbaa hg1babaabbbbbababbabbbaa vg1babaabbbbbababbabbbaa cents1babaabbbbbababbabbbaa
noncomputable def r1babaabbbbbababbabbbab : Panel := {r1babaabbbbbababbabbba with xl := r1babaabbbbbababbabbba.xl.mid r1babaabbbbbababbabbba.xr}
noncomputable def hg1babaabbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbababbabbbab : SqPack.T5.Cell19.CutGn.S35fab4560df6fd73.fees.valid (9/16384) (5/8192) r1babaabbbbbababbabbbab = true := by rw [panel_eq (a := r1babaabbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S35fab4560df6fd73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35fab4560df6fd73.valid
theorem cents1babaabbbbbababbabbbab : SqPack.T5.Cell19.CutGn.S35fab4560df6fd73.fees.pass 15 5 (select hg1babaabbbbbababbabbbab hw) (select vg1babaabbbbbababbabbbab vw) = true := by decide +kernel
theorem g1babaabbbbbababbabbbab : At table 15 5 (9/16384) (5/8192) r1babaabbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbababbabbbab hg1babaabbbbbababbabbbab vg1babaabbbbbababbabbbab cents1babaabbbbbababbabbbab
theorem g1babaabbbbbababbabbba : At table 15 5 (9/16384) (5/8192) r1babaabbbbbababbabbba := cutX (region := r1babaabbbbbababbabbba) g1babaabbbbbababbabbbaa g1babaabbbbbababbabbbab
noncomputable def r1babaabbbbbababbabbbb : Panel := {r1babaabbbbbababbabbb with yl := r1babaabbbbbababbabbb.yl.mid r1babaabbbbbababbabbb.yr}
noncomputable def r1babaabbbbbababbabbbba : Panel := {r1babaabbbbbababbabbbb with xr := r1babaabbbbbababbabbbb.xl.mid r1babaabbbbbababbabbbb.xr}
noncomputable def hg1babaabbbbbababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbababbabbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbababbabbbba : SqPack.T5.Cell19.CutGn.S48d4f8d46de2f524.fees.valid (9/16384) (5/8192) r1babaabbbbbababbabbbba = true := by rw [panel_eq (a := r1babaabbbbbababbabbbba) (b := SqPack.T5.Cell19.CutGn.S48d4f8d46de2f524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48d4f8d46de2f524.valid
theorem cents1babaabbbbbababbabbbba : SqPack.T5.Cell19.CutGn.S48d4f8d46de2f524.fees.pass 15 5 (select hg1babaabbbbbababbabbbba hw) (select vg1babaabbbbbababbabbbba vw) = true := by decide +kernel
theorem g1babaabbbbbababbabbbba : At table 15 5 (9/16384) (5/8192) r1babaabbbbbababbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbababbabbbba hg1babaabbbbbababbabbbba vg1babaabbbbbababbabbbba cents1babaabbbbbababbabbbba
noncomputable def r1babaabbbbbababbabbbbb : Panel := {r1babaabbbbbababbabbbb with xl := r1babaabbbbbababbabbbb.xl.mid r1babaabbbbbababbabbbb.xr}
noncomputable def hg1babaabbbbbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbababbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S3b549629e45a0f4d.fees.valid (9/16384) (5/8192) r1babaabbbbbababbabbbbb = true := by rw [panel_eq (a := r1babaabbbbbababbabbbbb) (b := SqPack.T5.Cell19.CutGn.S3b549629e45a0f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b549629e45a0f4d.valid
theorem cents1babaabbbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S3b549629e45a0f4d.fees.pass 15 5 (select hg1babaabbbbbababbabbbbb hw) (select vg1babaabbbbbababbabbbbb vw) = true := by decide +kernel
theorem g1babaabbbbbababbabbbbb : At table 15 5 (9/16384) (5/8192) r1babaabbbbbababbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbababbabbbbb hg1babaabbbbbababbabbbbb vg1babaabbbbbababbabbbbb cents1babaabbbbbababbabbbbb
theorem g1babaabbbbbababbabbbb : At table 15 5 (9/16384) (5/8192) r1babaabbbbbababbabbbb := cutX (region := r1babaabbbbbababbabbbb) g1babaabbbbbababbabbbba g1babaabbbbbababbabbbbb
theorem g1babaabbbbbababbabbb : At table 15 5 (9/16384) (5/8192) r1babaabbbbbababbabbb := cutY (region := r1babaabbbbbababbabbb) g1babaabbbbbababbabbba g1babaabbbbbababbabbbb
theorem g1babaabbbbbababbabb : At table 15 5 (9/16384) (5/8192) r1babaabbbbbababbabb := cutX (region := r1babaabbbbbababbabb) g1babaabbbbbababbabba g1babaabbbbbababbabbb
theorem g1babaabbbbbababbab : At table 15 5 (9/16384) (5/8192) r1babaabbbbbababbab := cutY (region := r1babaabbbbbababbab) g1babaabbbbbababbaba g1babaabbbbbababbabb
theorem g1babaabbbbbababba : At table 15 5 (9/16384) (5/8192) r1babaabbbbbababba := cutX (region := r1babaabbbbbababba) g1babaabbbbbababbaa g1babaabbbbbababbab
noncomputable def r1babaabbbbbababbb : Panel := {r1babaabbbbbababb with yl := r1babaabbbbbababb.yl.mid r1babaabbbbbababb.yr}
noncomputable def r1babaabbbbbababbba : Panel := {r1babaabbbbbababbb with xr := r1babaabbbbbababbb.xl.mid r1babaabbbbbababbb.xr}
noncomputable def hg1babaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbababbba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbababbba : SqPack.T5.Cell19.CutGn.S59d9dccbf39d8c58.fees.valid (9/16384) (5/8192) r1babaabbbbbababbba = true := by rw [panel_eq (a := r1babaabbbbbababbba) (b := SqPack.T5.Cell19.CutGn.S59d9dccbf39d8c58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59d9dccbf39d8c58.valid
theorem cents1babaabbbbbababbba : SqPack.T5.Cell19.CutGn.S59d9dccbf39d8c58.fees.pass 15 5 (select hg1babaabbbbbababbba hw) (select vg1babaabbbbbababbba vw) = true := by decide +kernel
theorem g1babaabbbbbababbba : At table 15 5 (9/16384) (5/8192) r1babaabbbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbababbba hg1babaabbbbbababbba vg1babaabbbbbababbba cents1babaabbbbbababbba
noncomputable def r1babaabbbbbababbbb : Panel := {r1babaabbbbbababbb with xl := r1babaabbbbbababbb.xl.mid r1babaabbbbbababbb.xr}
noncomputable def r1babaabbbbbababbbba : Panel := {r1babaabbbbbababbbb with yr := r1babaabbbbbababbbb.yl.mid r1babaabbbbbababbbb.yr}
noncomputable def r1babaabbbbbababbbbaa : Panel := {r1babaabbbbbababbbba with xr := r1babaabbbbbababbbba.xl.mid r1babaabbbbbababbbba.xr}
noncomputable def hg1babaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S6eb6e15aae5453b3.fees.valid (9/16384) (5/8192) r1babaabbbbbababbbbaa = true := by rw [panel_eq (a := r1babaabbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S6eb6e15aae5453b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6eb6e15aae5453b3.valid
theorem cents1babaabbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S6eb6e15aae5453b3.fees.pass 15 5 (select hg1babaabbbbbababbbbaa hw) (select vg1babaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1babaabbbbbababbbbaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbababbbbaa hg1babaabbbbbababbbbaa vg1babaabbbbbababbbbaa cents1babaabbbbbababbbbaa
noncomputable def r1babaabbbbbababbbbab : Panel := {r1babaabbbbbababbbba with xl := r1babaabbbbbababbbba.xl.mid r1babaabbbbbababbbba.xr}
noncomputable def hg1babaabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbababbbbab : SqPack.T5.Cell19.CutGn.Safc14d1b4a69d79f.fees.valid (9/16384) (5/8192) r1babaabbbbbababbbbab = true := by rw [panel_eq (a := r1babaabbbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Safc14d1b4a69d79f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safc14d1b4a69d79f.valid
theorem cents1babaabbbbbababbbbab : SqPack.T5.Cell19.CutGn.Safc14d1b4a69d79f.fees.pass 15 5 (select hg1babaabbbbbababbbbab hw) (select vg1babaabbbbbababbbbab vw) = true := by decide +kernel
theorem g1babaabbbbbababbbbab : At table 15 5 (9/16384) (5/8192) r1babaabbbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbababbbbab hg1babaabbbbbababbbbab vg1babaabbbbbababbbbab cents1babaabbbbbababbbbab
theorem g1babaabbbbbababbbba : At table 15 5 (9/16384) (5/8192) r1babaabbbbbababbbba := cutX (region := r1babaabbbbbababbbba) g1babaabbbbbababbbbaa g1babaabbbbbababbbbab
noncomputable def r1babaabbbbbababbbbb : Panel := {r1babaabbbbbababbbb with yl := r1babaabbbbbababbbb.yl.mid r1babaabbbbbababbbb.yr}
noncomputable def r1babaabbbbbababbbbba : Panel := {r1babaabbbbbababbbbb with xr := r1babaabbbbbababbbbb.xl.mid r1babaabbbbbababbbbb.xr}
noncomputable def r1babaabbbbbababbbbbaa : Panel := {r1babaabbbbbababbbbba with yr := r1babaabbbbbababbbbba.yl.mid r1babaabbbbbababbbbba.yr}
noncomputable def hg1babaabbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbababbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S08f1ab4d98feb072.fees.valid (9/16384) (5/8192) r1babaabbbbbababbbbbaa = true := by rw [panel_eq (a := r1babaabbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S08f1ab4d98feb072.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08f1ab4d98feb072.valid
theorem cents1babaabbbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S08f1ab4d98feb072.fees.pass 15 5 (select hg1babaabbbbbababbbbbaa hw) (select vg1babaabbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1babaabbbbbababbbbbaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbababbbbbaa hg1babaabbbbbababbbbbaa vg1babaabbbbbababbbbbaa cents1babaabbbbbababbbbbaa
noncomputable def r1babaabbbbbababbbbbab : Panel := {r1babaabbbbbababbbbba with yl := r1babaabbbbbababbbbba.yl.mid r1babaabbbbbababbbbba.yr}
noncomputable def r1babaabbbbbababbbbbaba : Panel := {r1babaabbbbbababbbbbab with xr := r1babaabbbbbababbbbbab.xl.mid r1babaabbbbbababbbbbab.xr}
noncomputable def hg1babaabbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S9f222895b9f4a2d4.fees.valid (9/16384) (5/8192) r1babaabbbbbababbbbbaba = true := by rw [panel_eq (a := r1babaabbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S9f222895b9f4a2d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f222895b9f4a2d4.valid
theorem cents1babaabbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S9f222895b9f4a2d4.fees.pass 15 5 (select hg1babaabbbbbababbbbbaba hw) (select vg1babaabbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1babaabbbbbababbbbbaba : At table 15 5 (9/16384) (5/8192) r1babaabbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbababbbbbaba hg1babaabbbbbababbbbbaba vg1babaabbbbbababbbbbaba cents1babaabbbbbababbbbbaba
noncomputable def r1babaabbbbbababbbbbabb : Panel := {r1babaabbbbbababbbbbab with xl := r1babaabbbbbababbbbbab.xl.mid r1babaabbbbbababbbbbab.xr}
noncomputable def hg1babaabbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sb316be881d4e94eb.fees.valid (9/16384) (5/8192) r1babaabbbbbababbbbbabb = true := by rw [panel_eq (a := r1babaabbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sb316be881d4e94eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb316be881d4e94eb.valid
theorem cents1babaabbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sb316be881d4e94eb.fees.pass 15 5 (select hg1babaabbbbbababbbbbabb hw) (select vg1babaabbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1babaabbbbbababbbbbabb : At table 15 5 (9/16384) (5/8192) r1babaabbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbababbbbbabb hg1babaabbbbbababbbbbabb vg1babaabbbbbababbbbbabb cents1babaabbbbbababbbbbabb
theorem g1babaabbbbbababbbbbab : At table 15 5 (9/16384) (5/8192) r1babaabbbbbababbbbbab := cutX (region := r1babaabbbbbababbbbbab) g1babaabbbbbababbbbbaba g1babaabbbbbababbbbbabb
theorem g1babaabbbbbababbbbba : At table 15 5 (9/16384) (5/8192) r1babaabbbbbababbbbba := cutY (region := r1babaabbbbbababbbbba) g1babaabbbbbababbbbbaa g1babaabbbbbababbbbbab
noncomputable def r1babaabbbbbababbbbbb : Panel := {r1babaabbbbbababbbbb with xl := r1babaabbbbbababbbbb.xl.mid r1babaabbbbbababbbbb.xr}
noncomputable def hg1babaabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbababbbbbb : SqPack.T5.Cell19.CutGn.S07e3c9af58b8f4d4.fees.valid (9/16384) (5/8192) r1babaabbbbbababbbbbb = true := by rw [panel_eq (a := r1babaabbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S07e3c9af58b8f4d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07e3c9af58b8f4d4.valid
theorem cents1babaabbbbbababbbbbb : SqPack.T5.Cell19.CutGn.S07e3c9af58b8f4d4.fees.pass 15 5 (select hg1babaabbbbbababbbbbb hw) (select vg1babaabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1babaabbbbbababbbbbb : At table 15 5 (9/16384) (5/8192) r1babaabbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbababbbbbb hg1babaabbbbbababbbbbb vg1babaabbbbbababbbbbb cents1babaabbbbbababbbbbb
theorem g1babaabbbbbababbbbb : At table 15 5 (9/16384) (5/8192) r1babaabbbbbababbbbb := cutX (region := r1babaabbbbbababbbbb) g1babaabbbbbababbbbba g1babaabbbbbababbbbbb
theorem g1babaabbbbbababbbb : At table 15 5 (9/16384) (5/8192) r1babaabbbbbababbbb := cutY (region := r1babaabbbbbababbbb) g1babaabbbbbababbbba g1babaabbbbbababbbbb
theorem g1babaabbbbbababbb : At table 15 5 (9/16384) (5/8192) r1babaabbbbbababbb := cutX (region := r1babaabbbbbababbb) g1babaabbbbbababbba g1babaabbbbbababbbb
theorem g1babaabbbbbababb : At table 15 5 (9/16384) (5/8192) r1babaabbbbbababb := cutY (region := r1babaabbbbbababb) g1babaabbbbbababba g1babaabbbbbababbb
theorem g1babaabbbbbabab : At table 15 5 (9/16384) (5/8192) r1babaabbbbbabab := cutX (region := r1babaabbbbbabab) g1babaabbbbbababa g1babaabbbbbababb
theorem g1babaabbbbbaba : At table 15 5 (9/16384) (5/8192) r1babaabbbbbaba := cutY (region := r1babaabbbbbaba) g1babaabbbbbabaa g1babaabbbbbabab
noncomputable def r1babaabbbbbabb : Panel := {r1babaabbbbbab with xl := r1babaabbbbbab.xl.mid r1babaabbbbbab.xr}
noncomputable def r1babaabbbbbabba : Panel := {r1babaabbbbbabb with yr := r1babaabbbbbabb.yl.mid r1babaabbbbbabb.yr}
noncomputable def r1babaabbbbbabbaa : Panel := {r1babaabbbbbabba with xr := r1babaabbbbbabba.xl.mid r1babaabbbbbabba.xr}
noncomputable def r1babaabbbbbabbaaa : Panel := {r1babaabbbbbabbaa with yr := r1babaabbbbbabbaa.yl.mid r1babaabbbbbabbaa.yr}
noncomputable def r1babaabbbbbabbaaaa : Panel := {r1babaabbbbbabbaaa with xr := r1babaabbbbbabbaaa.xl.mid r1babaabbbbbabbaaa.xr}
noncomputable def r1babaabbbbbabbaaaaa : Panel := {r1babaabbbbbabbaaaa with yr := r1babaabbbbbabbaaaa.yl.mid r1babaabbbbbabbaaaa.yr}
noncomputable def r1babaabbbbbabbaaaaaa : Panel := {r1babaabbbbbabbaaaaa with xr := r1babaabbbbbabbaaaaa.xl.mid r1babaabbbbbabbaaaaa.xr}
noncomputable def hg1babaabbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S9eff69ce12a2cf5e.fees.valid (9/16384) (5/8192) r1babaabbbbbabbaaaaaa = true := by rw [panel_eq (a := r1babaabbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S9eff69ce12a2cf5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9eff69ce12a2cf5e.valid
theorem cents1babaabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S9eff69ce12a2cf5e.fees.pass 15 5 (select hg1babaabbbbbabbaaaaaa hw) (select vg1babaabbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1babaabbbbbabbaaaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbaaaaaa hg1babaabbbbbabbaaaaaa vg1babaabbbbbabbaaaaaa cents1babaabbbbbabbaaaaaa
noncomputable def r1babaabbbbbabbaaaaab : Panel := {r1babaabbbbbabbaaaaa with xl := r1babaabbbbbabbaaaaa.xl.mid r1babaabbbbbabbaaaaa.xr}
noncomputable def r1babaabbbbbabbaaaaaba : Panel := {r1babaabbbbbabbaaaaab with yr := r1babaabbbbbabbaaaaab.yl.mid r1babaabbbbbabbaaaaab.yr}
noncomputable def r1babaabbbbbabbaaaaabaa : Panel := {r1babaabbbbbabbaaaaaba with xr := r1babaabbbbbabbaaaaaba.xl.mid r1babaabbbbbabbaaaaaba.xr}
noncomputable def hg1babaabbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S2b83c3e8b7a1e985.fees.valid (9/16384) (5/8192) r1babaabbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1babaabbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S2b83c3e8b7a1e985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b83c3e8b7a1e985.valid
theorem cents1babaabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S2b83c3e8b7a1e985.fees.pass 15 5 (select hg1babaabbbbbabbaaaaabaa hw) (select vg1babaabbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1babaabbbbbabbaaaaabaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbaaaaabaa hg1babaabbbbbabbaaaaabaa vg1babaabbbbbabbaaaaabaa cents1babaabbbbbabbaaaaabaa
noncomputable def r1babaabbbbbabbaaaaabab : Panel := {r1babaabbbbbabbaaaaaba with xl := r1babaabbbbbabbaaaaaba.xl.mid r1babaabbbbbabbaaaaaba.xr}
noncomputable def hg1babaabbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S768ea6b9435ed059.fees.valid (9/16384) (5/8192) r1babaabbbbbabbaaaaabab = true := by rw [panel_eq (a := r1babaabbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S768ea6b9435ed059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S768ea6b9435ed059.valid
theorem cents1babaabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S768ea6b9435ed059.fees.pass 15 5 (select hg1babaabbbbbabbaaaaabab hw) (select vg1babaabbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1babaabbbbbabbaaaaabab : At table 15 5 (9/16384) (5/8192) r1babaabbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbaaaaabab hg1babaabbbbbabbaaaaabab vg1babaabbbbbabbaaaaabab cents1babaabbbbbabbaaaaabab
theorem g1babaabbbbbabbaaaaaba : At table 15 5 (9/16384) (5/8192) r1babaabbbbbabbaaaaaba := cutX (region := r1babaabbbbbabbaaaaaba) g1babaabbbbbabbaaaaabaa g1babaabbbbbabbaaaaabab
noncomputable def r1babaabbbbbabbaaaaabb : Panel := {r1babaabbbbbabbaaaaab with yl := r1babaabbbbbabbaaaaab.yl.mid r1babaabbbbbabbaaaaab.yr}
noncomputable def r1babaabbbbbabbaaaaabba : Panel := {r1babaabbbbbabbaaaaabb with xr := r1babaabbbbbabbaaaaabb.xl.mid r1babaabbbbbabbaaaaabb.xr}
noncomputable def hg1babaabbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbaaaaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S51f1215a08e85bc8.fees.valid (9/16384) (5/8192) r1babaabbbbbabbaaaaabba = true := by rw [panel_eq (a := r1babaabbbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.S51f1215a08e85bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51f1215a08e85bc8.valid
theorem cents1babaabbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S51f1215a08e85bc8.fees.pass 15 5 (select hg1babaabbbbbabbaaaaabba hw) (select vg1babaabbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1babaabbbbbabbaaaaabba : At table 15 5 (9/16384) (5/8192) r1babaabbbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbaaaaabba hg1babaabbbbbabbaaaaabba vg1babaabbbbbabbaaaaabba cents1babaabbbbbabbaaaaabba
noncomputable def r1babaabbbbbabbaaaaabbb : Panel := {r1babaabbbbbabbaaaaabb with xl := r1babaabbbbbabbaaaaabb.xl.mid r1babaabbbbbabbaaaaabb.xr}
noncomputable def hg1babaabbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S03ef1c5ad0b82829.fees.valid (9/16384) (5/8192) r1babaabbbbbabbaaaaabbb = true := by rw [panel_eq (a := r1babaabbbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S03ef1c5ad0b82829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03ef1c5ad0b82829.valid
theorem cents1babaabbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S03ef1c5ad0b82829.fees.pass 15 5 (select hg1babaabbbbbabbaaaaabbb hw) (select vg1babaabbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1babaabbbbbabbaaaaabbb : At table 15 5 (9/16384) (5/8192) r1babaabbbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbaaaaabbb hg1babaabbbbbabbaaaaabbb vg1babaabbbbbabbaaaaabbb cents1babaabbbbbabbaaaaabbb
theorem g1babaabbbbbabbaaaaabb : At table 15 5 (9/16384) (5/8192) r1babaabbbbbabbaaaaabb := cutX (region := r1babaabbbbbabbaaaaabb) g1babaabbbbbabbaaaaabba g1babaabbbbbabbaaaaabbb
theorem g1babaabbbbbabbaaaaab : At table 15 5 (9/16384) (5/8192) r1babaabbbbbabbaaaaab := cutY (region := r1babaabbbbbabbaaaaab) g1babaabbbbbabbaaaaaba g1babaabbbbbabbaaaaabb
theorem g1babaabbbbbabbaaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbbabbaaaaa := cutX (region := r1babaabbbbbabbaaaaa) g1babaabbbbbabbaaaaaa g1babaabbbbbabbaaaaab
noncomputable def r1babaabbbbbabbaaaab : Panel := {r1babaabbbbbabbaaaa with yl := r1babaabbbbbabbaaaa.yl.mid r1babaabbbbbabbaaaa.yr}
noncomputable def r1babaabbbbbabbaaaaba : Panel := {r1babaabbbbbabbaaaab with xr := r1babaabbbbbabbaaaab.xl.mid r1babaabbbbbabbaaaab.xr}
noncomputable def hg1babaabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S9694bfe06b5b6adf.fees.valid (9/16384) (5/8192) r1babaabbbbbabbaaaaba = true := by rw [panel_eq (a := r1babaabbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S9694bfe06b5b6adf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9694bfe06b5b6adf.valid
theorem cents1babaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S9694bfe06b5b6adf.fees.pass 15 5 (select hg1babaabbbbbabbaaaaba hw) (select vg1babaabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1babaabbbbbabbaaaaba : At table 15 5 (9/16384) (5/8192) r1babaabbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbaaaaba hg1babaabbbbbabbaaaaba vg1babaabbbbbabbaaaaba cents1babaabbbbbabbaaaaba
noncomputable def r1babaabbbbbabbaaaabb : Panel := {r1babaabbbbbabbaaaab with xl := r1babaabbbbbabbaaaab.xl.mid r1babaabbbbbabbaaaab.xr}
noncomputable def hg1babaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S8d5bb49b9a394878.fees.valid (9/16384) (5/8192) r1babaabbbbbabbaaaabb = true := by rw [panel_eq (a := r1babaabbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S8d5bb49b9a394878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d5bb49b9a394878.valid
theorem cents1babaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S8d5bb49b9a394878.fees.pass 15 5 (select hg1babaabbbbbabbaaaabb hw) (select vg1babaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1babaabbbbbabbaaaabb : At table 15 5 (9/16384) (5/8192) r1babaabbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbaaaabb hg1babaabbbbbabbaaaabb vg1babaabbbbbabbaaaabb cents1babaabbbbbabbaaaabb
theorem g1babaabbbbbabbaaaab : At table 15 5 (9/16384) (5/8192) r1babaabbbbbabbaaaab := cutX (region := r1babaabbbbbabbaaaab) g1babaabbbbbabbaaaaba g1babaabbbbbabbaaaabb
theorem g1babaabbbbbabbaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbbabbaaaa := cutY (region := r1babaabbbbbabbaaaa) g1babaabbbbbabbaaaaa g1babaabbbbbabbaaaab
noncomputable def r1babaabbbbbabbaaab : Panel := {r1babaabbbbbabbaaa with xl := r1babaabbbbbabbaaa.xl.mid r1babaabbbbbabbaaa.xr}
noncomputable def hg1babaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbaaab : SqPack.T5.Cell19.CutGn.S83d46adbb45ba296.fees.valid (9/16384) (5/8192) r1babaabbbbbabbaaab = true := by rw [panel_eq (a := r1babaabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S83d46adbb45ba296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83d46adbb45ba296.valid
theorem cents1babaabbbbbabbaaab : SqPack.T5.Cell19.CutGn.S83d46adbb45ba296.fees.pass 15 5 (select hg1babaabbbbbabbaaab hw) (select vg1babaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1babaabbbbbabbaaab : At table 15 5 (9/16384) (5/8192) r1babaabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbaaab hg1babaabbbbbabbaaab vg1babaabbbbbabbaaab cents1babaabbbbbabbaaab
theorem g1babaabbbbbabbaaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbbabbaaa := cutX (region := r1babaabbbbbabbaaa) g1babaabbbbbabbaaaa g1babaabbbbbabbaaab
noncomputable def r1babaabbbbbabbaab : Panel := {r1babaabbbbbabbaa with yl := r1babaabbbbbabbaa.yl.mid r1babaabbbbbabbaa.yr}
noncomputable def r1babaabbbbbabbaaba : Panel := {r1babaabbbbbabbaab with xr := r1babaabbbbbabbaab.xl.mid r1babaabbbbbabbaab.xr}
noncomputable def r1babaabbbbbabbaabaa : Panel := {r1babaabbbbbabbaaba with yr := r1babaabbbbbabbaaba.yl.mid r1babaabbbbbabbaaba.yr}
noncomputable def r1babaabbbbbabbaabaaa : Panel := {r1babaabbbbbabbaabaa with xr := r1babaabbbbbabbaabaa.xl.mid r1babaabbbbbabbaabaa.xr}
noncomputable def r1babaabbbbbabbaabaaaa : Panel := {r1babaabbbbbabbaabaaa with yr := r1babaabbbbbabbaabaaa.yl.mid r1babaabbbbbabbaabaaa.yr}
noncomputable def hg1babaabbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbaabaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S6b731960f84289bd.fees.valid (9/16384) (5/8192) r1babaabbbbbabbaabaaaa = true := by rw [panel_eq (a := r1babaabbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S6b731960f84289bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b731960f84289bd.valid
theorem cents1babaabbbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S6b731960f84289bd.fees.pass 15 5 (select hg1babaabbbbbabbaabaaaa hw) (select vg1babaabbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1babaabbbbbabbaabaaaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbaabaaaa hg1babaabbbbbabbaabaaaa vg1babaabbbbbabbaabaaaa cents1babaabbbbbabbaabaaaa
noncomputable def r1babaabbbbbabbaabaaab : Panel := {r1babaabbbbbabbaabaaa with yl := r1babaabbbbbabbaabaaa.yl.mid r1babaabbbbbabbaabaaa.yr}
noncomputable def r1babaabbbbbabbaabaaaba : Panel := {r1babaabbbbbabbaabaaab with xr := r1babaabbbbbabbaabaaab.xl.mid r1babaabbbbbabbaabaaab.xr}
noncomputable def hg1babaabbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S0392a98aa70b3f84.fees.valid (9/16384) (5/8192) r1babaabbbbbabbaabaaaba = true := by rw [panel_eq (a := r1babaabbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S0392a98aa70b3f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0392a98aa70b3f84.valid
theorem cents1babaabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S0392a98aa70b3f84.fees.pass 15 5 (select hg1babaabbbbbabbaabaaaba hw) (select vg1babaabbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1babaabbbbbabbaabaaaba : At table 15 5 (9/16384) (5/8192) r1babaabbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbaabaaaba hg1babaabbbbbabbaabaaaba vg1babaabbbbbabbaabaaaba cents1babaabbbbbabbaabaaaba
noncomputable def r1babaabbbbbabbaabaaabb : Panel := {r1babaabbbbbabbaabaaab with xl := r1babaabbbbbabbaabaaab.xl.mid r1babaabbbbbabbaabaaab.xr}
noncomputable def hg1babaabbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S9041466364ca69ee.fees.valid (9/16384) (5/8192) r1babaabbbbbabbaabaaabb = true := by rw [panel_eq (a := r1babaabbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S9041466364ca69ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9041466364ca69ee.valid
theorem cents1babaabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S9041466364ca69ee.fees.pass 15 5 (select hg1babaabbbbbabbaabaaabb hw) (select vg1babaabbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1babaabbbbbabbaabaaabb : At table 15 5 (9/16384) (5/8192) r1babaabbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbaabaaabb hg1babaabbbbbabbaabaaabb vg1babaabbbbbabbaabaaabb cents1babaabbbbbabbaabaaabb
theorem g1babaabbbbbabbaabaaab : At table 15 5 (9/16384) (5/8192) r1babaabbbbbabbaabaaab := cutX (region := r1babaabbbbbabbaabaaab) g1babaabbbbbabbaabaaaba g1babaabbbbbabbaabaaabb
theorem g1babaabbbbbabbaabaaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbbabbaabaaa := cutY (region := r1babaabbbbbabbaabaaa) g1babaabbbbbabbaabaaaa g1babaabbbbbabbaabaaab
noncomputable def r1babaabbbbbabbaabaab : Panel := {r1babaabbbbbabbaabaa with xl := r1babaabbbbbabbaabaa.xl.mid r1babaabbbbbabbaabaa.xr}
noncomputable def hg1babaabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbaabaab : SqPack.T5.Cell19.CutGn.S0a7f9bbea3b44f46.fees.valid (9/16384) (5/8192) r1babaabbbbbabbaabaab = true := by rw [panel_eq (a := r1babaabbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S0a7f9bbea3b44f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a7f9bbea3b44f46.valid
theorem cents1babaabbbbbabbaabaab : SqPack.T5.Cell19.CutGn.S0a7f9bbea3b44f46.fees.pass 15 5 (select hg1babaabbbbbabbaabaab hw) (select vg1babaabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1babaabbbbbabbaabaab : At table 15 5 (9/16384) (5/8192) r1babaabbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbaabaab hg1babaabbbbbabbaabaab vg1babaabbbbbabbaabaab cents1babaabbbbbabbaabaab
theorem g1babaabbbbbabbaabaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbbabbaabaa := cutX (region := r1babaabbbbbabbaabaa) g1babaabbbbbabbaabaaa g1babaabbbbbabbaabaab
noncomputable def r1babaabbbbbabbaabab : Panel := {r1babaabbbbbabbaaba with yl := r1babaabbbbbabbaaba.yl.mid r1babaabbbbbabbaaba.yr}
noncomputable def r1babaabbbbbabbaababa : Panel := {r1babaabbbbbabbaabab with xr := r1babaabbbbbabbaabab.xl.mid r1babaabbbbbabbaabab.xr}
noncomputable def r1babaabbbbbabbaababaa : Panel := {r1babaabbbbbabbaababa with yr := r1babaabbbbbabbaababa.yl.mid r1babaabbbbbabbaababa.yr}
noncomputable def r1babaabbbbbabbaababaaa : Panel := {r1babaabbbbbabbaababaa with xr := r1babaabbbbbabbaababaa.xl.mid r1babaabbbbbabbaababaa.xr}
noncomputable def hg1babaabbbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbaababaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S3f5428bc165780c7.fees.valid (9/16384) (5/8192) r1babaabbbbbabbaababaaa = true := by rw [panel_eq (a := r1babaabbbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S3f5428bc165780c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f5428bc165780c7.valid
theorem cents1babaabbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S3f5428bc165780c7.fees.pass 15 5 (select hg1babaabbbbbabbaababaaa hw) (select vg1babaabbbbbabbaababaaa vw) = true := by decide +kernel
theorem g1babaabbbbbabbaababaaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbaababaaa hg1babaabbbbbabbaababaaa vg1babaabbbbbabbaababaaa cents1babaabbbbbabbaababaaa
noncomputable def r1babaabbbbbabbaababaab : Panel := {r1babaabbbbbabbaababaa with xl := r1babaabbbbbabbaababaa.xl.mid r1babaabbbbbabbaababaa.xr}
noncomputable def hg1babaabbbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbaababaab : SqPack.T5.Cell19.CutGn.S53ca86516fd8977c.fees.valid (9/16384) (5/8192) r1babaabbbbbabbaababaab = true := by rw [panel_eq (a := r1babaabbbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.S53ca86516fd8977c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53ca86516fd8977c.valid
theorem cents1babaabbbbbabbaababaab : SqPack.T5.Cell19.CutGn.S53ca86516fd8977c.fees.pass 15 5 (select hg1babaabbbbbabbaababaab hw) (select vg1babaabbbbbabbaababaab vw) = true := by decide +kernel
theorem g1babaabbbbbabbaababaab : At table 15 5 (9/16384) (5/8192) r1babaabbbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbaababaab hg1babaabbbbbabbaababaab vg1babaabbbbbabbaababaab cents1babaabbbbbabbaababaab
theorem g1babaabbbbbabbaababaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbbabbaababaa := cutX (region := r1babaabbbbbabbaababaa) g1babaabbbbbabbaababaaa g1babaabbbbbabbaababaab
noncomputable def r1babaabbbbbabbaababab : Panel := {r1babaabbbbbabbaababa with yl := r1babaabbbbbabbaababa.yl.mid r1babaabbbbbabbaababa.yr}
noncomputable def hg1babaabbbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbaababab : SqPack.T5.Cell19.CutGn.S9128927d1cabfe8a.fees.valid (9/16384) (5/8192) r1babaabbbbbabbaababab = true := by rw [panel_eq (a := r1babaabbbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.S9128927d1cabfe8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9128927d1cabfe8a.valid
theorem cents1babaabbbbbabbaababab : SqPack.T5.Cell19.CutGn.S9128927d1cabfe8a.fees.pass 15 5 (select hg1babaabbbbbabbaababab hw) (select vg1babaabbbbbabbaababab vw) = true := by decide +kernel
theorem g1babaabbbbbabbaababab : At table 15 5 (9/16384) (5/8192) r1babaabbbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbaababab hg1babaabbbbbabbaababab vg1babaabbbbbabbaababab cents1babaabbbbbabbaababab
theorem g1babaabbbbbabbaababa : At table 15 5 (9/16384) (5/8192) r1babaabbbbbabbaababa := cutY (region := r1babaabbbbbabbaababa) g1babaabbbbbabbaababaa g1babaabbbbbabbaababab
noncomputable def r1babaabbbbbabbaababb : Panel := {r1babaabbbbbabbaabab with xl := r1babaabbbbbabbaabab.xl.mid r1babaabbbbbabbaabab.xr}
noncomputable def hg1babaabbbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbaababb : SqPack.T5.Cell19.CutGn.S89f67754d8c4af46.fees.valid (9/16384) (5/8192) r1babaabbbbbabbaababb = true := by rw [panel_eq (a := r1babaabbbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.S89f67754d8c4af46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89f67754d8c4af46.valid
theorem cents1babaabbbbbabbaababb : SqPack.T5.Cell19.CutGn.S89f67754d8c4af46.fees.pass 15 5 (select hg1babaabbbbbabbaababb hw) (select vg1babaabbbbbabbaababb vw) = true := by decide +kernel
theorem g1babaabbbbbabbaababb : At table 15 5 (9/16384) (5/8192) r1babaabbbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbaababb hg1babaabbbbbabbaababb vg1babaabbbbbabbaababb cents1babaabbbbbabbaababb
theorem g1babaabbbbbabbaabab : At table 15 5 (9/16384) (5/8192) r1babaabbbbbabbaabab := cutX (region := r1babaabbbbbabbaabab) g1babaabbbbbabbaababa g1babaabbbbbabbaababb
theorem g1babaabbbbbabbaaba : At table 15 5 (9/16384) (5/8192) r1babaabbbbbabbaaba := cutY (region := r1babaabbbbbabbaaba) g1babaabbbbbabbaabaa g1babaabbbbbabbaabab
noncomputable def r1babaabbbbbabbaabb : Panel := {r1babaabbbbbabbaab with xl := r1babaabbbbbabbaab.xl.mid r1babaabbbbbabbaab.xr}
noncomputable def hg1babaabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbaabb : SqPack.T5.Cell19.CutGn.S18aaf906386af11a.fees.valid (9/16384) (5/8192) r1babaabbbbbabbaabb = true := by rw [panel_eq (a := r1babaabbbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S18aaf906386af11a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18aaf906386af11a.valid
theorem cents1babaabbbbbabbaabb : SqPack.T5.Cell19.CutGn.S18aaf906386af11a.fees.pass 15 5 (select hg1babaabbbbbabbaabb hw) (select vg1babaabbbbbabbaabb vw) = true := by decide +kernel
theorem g1babaabbbbbabbaabb : At table 15 5 (9/16384) (5/8192) r1babaabbbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbaabb hg1babaabbbbbabbaabb vg1babaabbbbbabbaabb cents1babaabbbbbabbaabb
theorem g1babaabbbbbabbaab : At table 15 5 (9/16384) (5/8192) r1babaabbbbbabbaab := cutX (region := r1babaabbbbbabbaab) g1babaabbbbbabbaaba g1babaabbbbbabbaabb
theorem g1babaabbbbbabbaa : At table 15 5 (9/16384) (5/8192) r1babaabbbbbabbaa := cutY (region := r1babaabbbbbabbaa) g1babaabbbbbabbaaa g1babaabbbbbabbaab
noncomputable def r1babaabbbbbabbab : Panel := {r1babaabbbbbabba with xl := r1babaabbbbbabba.xl.mid r1babaabbbbbabba.xr}
noncomputable def hg1babaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbab : SqPack.T5.Cell19.CutGn.S2eb91839b20bce3f.fees.valid (9/16384) (5/8192) r1babaabbbbbabbab = true := by rw [panel_eq (a := r1babaabbbbbabbab) (b := SqPack.T5.Cell19.CutGn.S2eb91839b20bce3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2eb91839b20bce3f.valid
theorem cents1babaabbbbbabbab : SqPack.T5.Cell19.CutGn.S2eb91839b20bce3f.fees.pass 15 5 (select hg1babaabbbbbabbab hw) (select vg1babaabbbbbabbab vw) = true := by decide +kernel
theorem g1babaabbbbbabbab : At table 15 5 (9/16384) (5/8192) r1babaabbbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbab hg1babaabbbbbabbab vg1babaabbbbbabbab cents1babaabbbbbabbab
theorem g1babaabbbbbabba : At table 15 5 (9/16384) (5/8192) r1babaabbbbbabba := cutX (region := r1babaabbbbbabba) g1babaabbbbbabbaa g1babaabbbbbabbab
noncomputable def r1babaabbbbbabbb : Panel := {r1babaabbbbbabb with yl := r1babaabbbbbabb.yl.mid r1babaabbbbbabb.yr}
noncomputable def hg1babaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbbbbabbb : SqPack.T5.Cell19.CutGn.Sbbe52a769f6fd95b.fees.valid (9/16384) (5/8192) r1babaabbbbbabbb = true := by rw [panel_eq (a := r1babaabbbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sbbe52a769f6fd95b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbe52a769f6fd95b.valid
theorem cents1babaabbbbbabbb : SqPack.T5.Cell19.CutGn.Sbbe52a769f6fd95b.fees.pass 15 5 (select hg1babaabbbbbabbb hw) (select vg1babaabbbbbabbb vw) = true := by decide +kernel
theorem g1babaabbbbbabbb : At table 15 5 (9/16384) (5/8192) r1babaabbbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbbbbabbb hg1babaabbbbbabbb vg1babaabbbbbabbb cents1babaabbbbbabbb
theorem g1babaabbbbbabb : At table 15 5 (9/16384) (5/8192) r1babaabbbbbabb := cutY (region := r1babaabbbbbabb) g1babaabbbbbabba g1babaabbbbbabbb
theorem g1babaabbbbbab : At table 15 5 (9/16384) (5/8192) r1babaabbbbbab := cutX (region := r1babaabbbbbab) g1babaabbbbbaba g1babaabbbbbabb
#print axioms g1babaabbbbbab
end SqPack.T5.Cell19.Cut15N5B0
