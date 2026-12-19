import SqPack.T5.Cell19.Cut15N5B0Frame18
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1326
import SqPack.T5.Cell19.CutGn1327
import SqPack.T5.Cell19.CutGn1328
import SqPack.T5.Cell19.CutGn1329
import SqPack.T5.Cell19.CutGn1330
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
noncomputable def r1baababbbbbab : Panel := {r1baababbbbba with yl := r1baababbbbba.yl.mid r1baababbbbba.yr}
noncomputable def r1baababbbbbaba : Panel := {r1baababbbbbab with xr := r1baababbbbbab.xl.mid r1baababbbbbab.xr}
noncomputable def r1baababbbbbabaa : Panel := {r1baababbbbbaba with yr := r1baababbbbbaba.yl.mid r1baababbbbbaba.yr}
noncomputable def hg1baababbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbabaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbabaa : SqPack.T5.Cell19.CutGn.S50d2d9372d63de8f.fees.valid (13/32768) (7/16384) r1baababbbbbabaa = true := by rw [panel_eq (a := r1baababbbbbabaa) (b := SqPack.T5.Cell19.CutGn.S50d2d9372d63de8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50d2d9372d63de8f.valid
theorem cents1baababbbbbabaa : SqPack.T5.Cell19.CutGn.S50d2d9372d63de8f.fees.pass 15 5 (select hg1baababbbbbabaa hw) (select vg1baababbbbbabaa vw) = true := by decide +kernel
theorem g1baababbbbbabaa : At table 15 5 (13/32768) (7/16384) r1baababbbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbabaa hg1baababbbbbabaa vg1baababbbbbabaa cents1baababbbbbabaa
noncomputable def r1baababbbbbabab : Panel := {r1baababbbbbaba with yl := r1baababbbbbaba.yl.mid r1baababbbbbaba.yr}
noncomputable def r1baababbbbbababa : Panel := {r1baababbbbbabab with xr := r1baababbbbbabab.xl.mid r1baababbbbbabab.xr}
noncomputable def hg1baababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbababa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbababa : SqPack.T5.Cell19.CutGn.Sfee95fcd416c3549.fees.valid (13/32768) (7/16384) r1baababbbbbababa = true := by rw [panel_eq (a := r1baababbbbbababa) (b := SqPack.T5.Cell19.CutGn.Sfee95fcd416c3549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfee95fcd416c3549.valid
theorem cents1baababbbbbababa : SqPack.T5.Cell19.CutGn.Sfee95fcd416c3549.fees.pass 15 5 (select hg1baababbbbbababa hw) (select vg1baababbbbbababa vw) = true := by decide +kernel
theorem g1baababbbbbababa : At table 15 5 (13/32768) (7/16384) r1baababbbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbababa hg1baababbbbbababa vg1baababbbbbababa cents1baababbbbbababa
noncomputable def r1baababbbbbababb : Panel := {r1baababbbbbabab with xl := r1baababbbbbabab.xl.mid r1baababbbbbabab.xr}
noncomputable def r1baababbbbbababba : Panel := {r1baababbbbbababb with yr := r1baababbbbbababb.yl.mid r1baababbbbbababb.yr}
noncomputable def r1baababbbbbababbaa : Panel := {r1baababbbbbababba with xr := r1baababbbbbababba.xl.mid r1baababbbbbababba.xr}
noncomputable def hg1baababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbababbaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbababbaa : SqPack.T5.Cell19.CutGn.S95dcb020b00cc1ce.fees.valid (13/32768) (7/16384) r1baababbbbbababbaa = true := by rw [panel_eq (a := r1baababbbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S95dcb020b00cc1ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95dcb020b00cc1ce.valid
theorem cents1baababbbbbababbaa : SqPack.T5.Cell19.CutGn.S95dcb020b00cc1ce.fees.pass 15 5 (select hg1baababbbbbababbaa hw) (select vg1baababbbbbababbaa vw) = true := by decide +kernel
theorem g1baababbbbbababbaa : At table 15 5 (13/32768) (7/16384) r1baababbbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbababbaa hg1baababbbbbababbaa vg1baababbbbbababbaa cents1baababbbbbababbaa
noncomputable def r1baababbbbbababbab : Panel := {r1baababbbbbababba with xl := r1baababbbbbababba.xl.mid r1baababbbbbababba.xr}
noncomputable def r1baababbbbbababbaba : Panel := {r1baababbbbbababbab with yr := r1baababbbbbababbab.yl.mid r1baababbbbbababbab.yr}
noncomputable def hg1baababbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbababbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbababbaba : SqPack.T5.Cell19.CutGn.Sd69ea095f2539abb.fees.valid (13/32768) (7/16384) r1baababbbbbababbaba = true := by rw [panel_eq (a := r1baababbbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Sd69ea095f2539abb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd69ea095f2539abb.valid
theorem cents1baababbbbbababbaba : SqPack.T5.Cell19.CutGn.Sd69ea095f2539abb.fees.pass 15 5 (select hg1baababbbbbababbaba hw) (select vg1baababbbbbababbaba vw) = true := by decide +kernel
theorem g1baababbbbbababbaba : At table 15 5 (13/32768) (7/16384) r1baababbbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbababbaba hg1baababbbbbababbaba vg1baababbbbbababbaba cents1baababbbbbababbaba
noncomputable def r1baababbbbbababbabb : Panel := {r1baababbbbbababbab with yl := r1baababbbbbababbab.yl.mid r1baababbbbbababbab.yr}
noncomputable def r1baababbbbbababbabba : Panel := {r1baababbbbbababbabb with xr := r1baababbbbbababbabb.xl.mid r1baababbbbbababbabb.xr}
noncomputable def hg1baababbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbababbabba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbababbabba : SqPack.T5.Cell19.CutGn.S3c1a0443839b7a78.fees.valid (13/32768) (7/16384) r1baababbbbbababbabba = true := by rw [panel_eq (a := r1baababbbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S3c1a0443839b7a78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c1a0443839b7a78.valid
theorem cents1baababbbbbababbabba : SqPack.T5.Cell19.CutGn.S3c1a0443839b7a78.fees.pass 15 5 (select hg1baababbbbbababbabba hw) (select vg1baababbbbbababbabba vw) = true := by decide +kernel
theorem g1baababbbbbababbabba : At table 15 5 (13/32768) (7/16384) r1baababbbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbababbabba hg1baababbbbbababbabba vg1baababbbbbababbabba cents1baababbbbbababbabba
noncomputable def r1baababbbbbababbabbb : Panel := {r1baababbbbbababbabb with xl := r1baababbbbbababbabb.xl.mid r1baababbbbbababbabb.xr}
noncomputable def r1baababbbbbababbabbba : Panel := {r1baababbbbbababbabbb with yr := r1baababbbbbababbabbb.yl.mid r1baababbbbbababbabbb.yr}
noncomputable def r1baababbbbbababbabbbaa : Panel := {r1baababbbbbababbabbba with xr := r1baababbbbbababbabbba.xl.mid r1baababbbbbababbabbba.xr}
noncomputable def hg1baababbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S51689860e1eedb57.fees.valid (13/32768) (7/16384) r1baababbbbbababbabbbaa = true := by rw [panel_eq (a := r1baababbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S51689860e1eedb57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51689860e1eedb57.valid
theorem cents1baababbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S51689860e1eedb57.fees.pass 15 5 (select hg1baababbbbbababbabbbaa hw) (select vg1baababbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1baababbbbbababbabbbaa : At table 15 5 (13/32768) (7/16384) r1baababbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbababbabbbaa hg1baababbbbbababbabbbaa vg1baababbbbbababbabbbaa cents1baababbbbbababbabbbaa
noncomputable def r1baababbbbbababbabbbab : Panel := {r1baababbbbbababbabbba with xl := r1baababbbbbababbabbba.xl.mid r1baababbbbbababbabbba.xr}
noncomputable def hg1baababbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sdb95f95edd11ad10.fees.valid (13/32768) (7/16384) r1baababbbbbababbabbbab = true := by rw [panel_eq (a := r1baababbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.Sdb95f95edd11ad10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb95f95edd11ad10.valid
theorem cents1baababbbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sdb95f95edd11ad10.fees.pass 15 5 (select hg1baababbbbbababbabbbab hw) (select vg1baababbbbbababbabbbab vw) = true := by decide +kernel
theorem g1baababbbbbababbabbbab : At table 15 5 (13/32768) (7/16384) r1baababbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbababbabbbab hg1baababbbbbababbabbbab vg1baababbbbbababbabbbab cents1baababbbbbababbabbbab
theorem g1baababbbbbababbabbba : At table 15 5 (13/32768) (7/16384) r1baababbbbbababbabbba := cutX (region := r1baababbbbbababbabbba) g1baababbbbbababbabbbaa g1baababbbbbababbabbbab
noncomputable def r1baababbbbbababbabbbb : Panel := {r1baababbbbbababbabbb with yl := r1baababbbbbababbabbb.yl.mid r1baababbbbbababbabbb.yr}
noncomputable def r1baababbbbbababbabbbba : Panel := {r1baababbbbbababbabbbb with xr := r1baababbbbbababbabbbb.xl.mid r1baababbbbbababbabbbb.xr}
noncomputable def hg1baababbbbbababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbababbabbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbababbabbbba : SqPack.T5.Cell19.CutGn.S449d93b1809653f8.fees.valid (13/32768) (7/16384) r1baababbbbbababbabbbba = true := by rw [panel_eq (a := r1baababbbbbababbabbbba) (b := SqPack.T5.Cell19.CutGn.S449d93b1809653f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S449d93b1809653f8.valid
theorem cents1baababbbbbababbabbbba : SqPack.T5.Cell19.CutGn.S449d93b1809653f8.fees.pass 15 5 (select hg1baababbbbbababbabbbba hw) (select vg1baababbbbbababbabbbba vw) = true := by decide +kernel
theorem g1baababbbbbababbabbbba : At table 15 5 (13/32768) (7/16384) r1baababbbbbababbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbababbabbbba hg1baababbbbbababbabbbba vg1baababbbbbababbabbbba cents1baababbbbbababbabbbba
noncomputable def r1baababbbbbababbabbbbb : Panel := {r1baababbbbbababbabbbb with xl := r1baababbbbbababbabbbb.xl.mid r1baababbbbbababbabbbb.xr}
noncomputable def hg1baababbbbbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbababbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S8b616e151bdb7efe.fees.valid (13/32768) (7/16384) r1baababbbbbababbabbbbb = true := by rw [panel_eq (a := r1baababbbbbababbabbbbb) (b := SqPack.T5.Cell19.CutGn.S8b616e151bdb7efe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b616e151bdb7efe.valid
theorem cents1baababbbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S8b616e151bdb7efe.fees.pass 15 5 (select hg1baababbbbbababbabbbbb hw) (select vg1baababbbbbababbabbbbb vw) = true := by decide +kernel
theorem g1baababbbbbababbabbbbb : At table 15 5 (13/32768) (7/16384) r1baababbbbbababbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbababbabbbbb hg1baababbbbbababbabbbbb vg1baababbbbbababbabbbbb cents1baababbbbbababbabbbbb
theorem g1baababbbbbababbabbbb : At table 15 5 (13/32768) (7/16384) r1baababbbbbababbabbbb := cutX (region := r1baababbbbbababbabbbb) g1baababbbbbababbabbbba g1baababbbbbababbabbbbb
theorem g1baababbbbbababbabbb : At table 15 5 (13/32768) (7/16384) r1baababbbbbababbabbb := cutY (region := r1baababbbbbababbabbb) g1baababbbbbababbabbba g1baababbbbbababbabbbb
theorem g1baababbbbbababbabb : At table 15 5 (13/32768) (7/16384) r1baababbbbbababbabb := cutX (region := r1baababbbbbababbabb) g1baababbbbbababbabba g1baababbbbbababbabbb
theorem g1baababbbbbababbab : At table 15 5 (13/32768) (7/16384) r1baababbbbbababbab := cutY (region := r1baababbbbbababbab) g1baababbbbbababbaba g1baababbbbbababbabb
theorem g1baababbbbbababba : At table 15 5 (13/32768) (7/16384) r1baababbbbbababba := cutX (region := r1baababbbbbababba) g1baababbbbbababbaa g1baababbbbbababbab
noncomputable def r1baababbbbbababbb : Panel := {r1baababbbbbababb with yl := r1baababbbbbababb.yl.mid r1baababbbbbababb.yr}
noncomputable def r1baababbbbbababbba : Panel := {r1baababbbbbababbb with xr := r1baababbbbbababbb.xl.mid r1baababbbbbababbb.xr}
noncomputable def hg1baababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbababbba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbababbba : SqPack.T5.Cell19.CutGn.Sad8abb678f9e74e8.fees.valid (13/32768) (7/16384) r1baababbbbbababbba = true := by rw [panel_eq (a := r1baababbbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sad8abb678f9e74e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad8abb678f9e74e8.valid
theorem cents1baababbbbbababbba : SqPack.T5.Cell19.CutGn.Sad8abb678f9e74e8.fees.pass 15 5 (select hg1baababbbbbababbba hw) (select vg1baababbbbbababbba vw) = true := by decide +kernel
theorem g1baababbbbbababbba : At table 15 5 (13/32768) (7/16384) r1baababbbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbababbba hg1baababbbbbababbba vg1baababbbbbababbba cents1baababbbbbababbba
noncomputable def r1baababbbbbababbbb : Panel := {r1baababbbbbababbb with xl := r1baababbbbbababbb.xl.mid r1baababbbbbababbb.xr}
noncomputable def r1baababbbbbababbbba : Panel := {r1baababbbbbababbbb with yr := r1baababbbbbababbbb.yl.mid r1baababbbbbababbbb.yr}
noncomputable def r1baababbbbbababbbbaa : Panel := {r1baababbbbbababbbba with xr := r1baababbbbbababbbba.xl.mid r1baababbbbbababbbba.xr}
noncomputable def hg1baababbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S70746f887205e6d9.fees.valid (13/32768) (7/16384) r1baababbbbbababbbbaa = true := by rw [panel_eq (a := r1baababbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S70746f887205e6d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70746f887205e6d9.valid
theorem cents1baababbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S70746f887205e6d9.fees.pass 15 5 (select hg1baababbbbbababbbbaa hw) (select vg1baababbbbbababbbbaa vw) = true := by decide +kernel
theorem g1baababbbbbababbbbaa : At table 15 5 (13/32768) (7/16384) r1baababbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbababbbbaa hg1baababbbbbababbbbaa vg1baababbbbbababbbbaa cents1baababbbbbababbbbaa
noncomputable def r1baababbbbbababbbbab : Panel := {r1baababbbbbababbbba with xl := r1baababbbbbababbbba.xl.mid r1baababbbbbababbbba.xr}
noncomputable def hg1baababbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbababbbbab : SqPack.T5.Cell19.CutGn.Sc3d074fa24b41930.fees.valid (13/32768) (7/16384) r1baababbbbbababbbbab = true := by rw [panel_eq (a := r1baababbbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sc3d074fa24b41930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3d074fa24b41930.valid
theorem cents1baababbbbbababbbbab : SqPack.T5.Cell19.CutGn.Sc3d074fa24b41930.fees.pass 15 5 (select hg1baababbbbbababbbbab hw) (select vg1baababbbbbababbbbab vw) = true := by decide +kernel
theorem g1baababbbbbababbbbab : At table 15 5 (13/32768) (7/16384) r1baababbbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbababbbbab hg1baababbbbbababbbbab vg1baababbbbbababbbbab cents1baababbbbbababbbbab
theorem g1baababbbbbababbbba : At table 15 5 (13/32768) (7/16384) r1baababbbbbababbbba := cutX (region := r1baababbbbbababbbba) g1baababbbbbababbbbaa g1baababbbbbababbbbab
noncomputable def r1baababbbbbababbbbb : Panel := {r1baababbbbbababbbb with yl := r1baababbbbbababbbb.yl.mid r1baababbbbbababbbb.yr}
noncomputable def r1baababbbbbababbbbba : Panel := {r1baababbbbbababbbbb with xr := r1baababbbbbababbbbb.xl.mid r1baababbbbbababbbbb.xr}
noncomputable def r1baababbbbbababbbbbaa : Panel := {r1baababbbbbababbbbba with yr := r1baababbbbbababbbbba.yl.mid r1baababbbbbababbbbba.yr}
noncomputable def hg1baababbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbababbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S83c47fafcbb2cd45.fees.valid (13/32768) (7/16384) r1baababbbbbababbbbbaa = true := by rw [panel_eq (a := r1baababbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S83c47fafcbb2cd45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83c47fafcbb2cd45.valid
theorem cents1baababbbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S83c47fafcbb2cd45.fees.pass 15 5 (select hg1baababbbbbababbbbbaa hw) (select vg1baababbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1baababbbbbababbbbbaa : At table 15 5 (13/32768) (7/16384) r1baababbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbababbbbbaa hg1baababbbbbababbbbbaa vg1baababbbbbababbbbbaa cents1baababbbbbababbbbbaa
noncomputable def r1baababbbbbababbbbbab : Panel := {r1baababbbbbababbbbba with yl := r1baababbbbbababbbbba.yl.mid r1baababbbbbababbbbba.yr}
noncomputable def r1baababbbbbababbbbbaba : Panel := {r1baababbbbbababbbbbab with xr := r1baababbbbbababbbbbab.xl.mid r1baababbbbbababbbbbab.xr}
noncomputable def hg1baababbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S381c0890c490bde4.fees.valid (13/32768) (7/16384) r1baababbbbbababbbbbaba = true := by rw [panel_eq (a := r1baababbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S381c0890c490bde4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S381c0890c490bde4.valid
theorem cents1baababbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S381c0890c490bde4.fees.pass 15 5 (select hg1baababbbbbababbbbbaba hw) (select vg1baababbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1baababbbbbababbbbbaba : At table 15 5 (13/32768) (7/16384) r1baababbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbababbbbbaba hg1baababbbbbababbbbbaba vg1baababbbbbababbbbbaba cents1baababbbbbababbbbbaba
noncomputable def r1baababbbbbababbbbbabb : Panel := {r1baababbbbbababbbbbab with xl := r1baababbbbbababbbbbab.xl.mid r1baababbbbbababbbbbab.xr}
noncomputable def hg1baababbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sea5e4fcbb8430ecd.fees.valid (13/32768) (7/16384) r1baababbbbbababbbbbabb = true := by rw [panel_eq (a := r1baababbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sea5e4fcbb8430ecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea5e4fcbb8430ecd.valid
theorem cents1baababbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sea5e4fcbb8430ecd.fees.pass 15 5 (select hg1baababbbbbababbbbbabb hw) (select vg1baababbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1baababbbbbababbbbbabb : At table 15 5 (13/32768) (7/16384) r1baababbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbababbbbbabb hg1baababbbbbababbbbbabb vg1baababbbbbababbbbbabb cents1baababbbbbababbbbbabb
theorem g1baababbbbbababbbbbab : At table 15 5 (13/32768) (7/16384) r1baababbbbbababbbbbab := cutX (region := r1baababbbbbababbbbbab) g1baababbbbbababbbbbaba g1baababbbbbababbbbbabb
theorem g1baababbbbbababbbbba : At table 15 5 (13/32768) (7/16384) r1baababbbbbababbbbba := cutY (region := r1baababbbbbababbbbba) g1baababbbbbababbbbbaa g1baababbbbbababbbbbab
noncomputable def r1baababbbbbababbbbbb : Panel := {r1baababbbbbababbbbb with xl := r1baababbbbbababbbbb.xl.mid r1baababbbbbababbbbb.xr}
noncomputable def hg1baababbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbababbbbbb : SqPack.T5.Cell19.CutGn.S3db65006f8077aa4.fees.valid (13/32768) (7/16384) r1baababbbbbababbbbbb = true := by rw [panel_eq (a := r1baababbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S3db65006f8077aa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3db65006f8077aa4.valid
theorem cents1baababbbbbababbbbbb : SqPack.T5.Cell19.CutGn.S3db65006f8077aa4.fees.pass 15 5 (select hg1baababbbbbababbbbbb hw) (select vg1baababbbbbababbbbbb vw) = true := by decide +kernel
theorem g1baababbbbbababbbbbb : At table 15 5 (13/32768) (7/16384) r1baababbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbababbbbbb hg1baababbbbbababbbbbb vg1baababbbbbababbbbbb cents1baababbbbbababbbbbb
theorem g1baababbbbbababbbbb : At table 15 5 (13/32768) (7/16384) r1baababbbbbababbbbb := cutX (region := r1baababbbbbababbbbb) g1baababbbbbababbbbba g1baababbbbbababbbbbb
theorem g1baababbbbbababbbb : At table 15 5 (13/32768) (7/16384) r1baababbbbbababbbb := cutY (region := r1baababbbbbababbbb) g1baababbbbbababbbba g1baababbbbbababbbbb
theorem g1baababbbbbababbb : At table 15 5 (13/32768) (7/16384) r1baababbbbbababbb := cutX (region := r1baababbbbbababbb) g1baababbbbbababbba g1baababbbbbababbbb
theorem g1baababbbbbababb : At table 15 5 (13/32768) (7/16384) r1baababbbbbababb := cutY (region := r1baababbbbbababb) g1baababbbbbababba g1baababbbbbababbb
theorem g1baababbbbbabab : At table 15 5 (13/32768) (7/16384) r1baababbbbbabab := cutX (region := r1baababbbbbabab) g1baababbbbbababa g1baababbbbbababb
theorem g1baababbbbbaba : At table 15 5 (13/32768) (7/16384) r1baababbbbbaba := cutY (region := r1baababbbbbaba) g1baababbbbbabaa g1baababbbbbabab
noncomputable def r1baababbbbbabb : Panel := {r1baababbbbbab with xl := r1baababbbbbab.xl.mid r1baababbbbbab.xr}
noncomputable def r1baababbbbbabba : Panel := {r1baababbbbbabb with yr := r1baababbbbbabb.yl.mid r1baababbbbbabb.yr}
noncomputable def r1baababbbbbabbaa : Panel := {r1baababbbbbabba with xr := r1baababbbbbabba.xl.mid r1baababbbbbabba.xr}
noncomputable def r1baababbbbbabbaaa : Panel := {r1baababbbbbabbaa with yr := r1baababbbbbabbaa.yl.mid r1baababbbbbabbaa.yr}
noncomputable def r1baababbbbbabbaaaa : Panel := {r1baababbbbbabbaaa with xr := r1baababbbbbabbaaa.xl.mid r1baababbbbbabbaaa.xr}
noncomputable def r1baababbbbbabbaaaaa : Panel := {r1baababbbbbabbaaaa with yr := r1baababbbbbabbaaaa.yl.mid r1baababbbbbabbaaaa.yr}
noncomputable def r1baababbbbbabbaaaaaa : Panel := {r1baababbbbbabbaaaaa with xr := r1baababbbbbabbaaaaa.xl.mid r1baababbbbbabbaaaaa.xr}
noncomputable def hg1baababbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S725adbb318a27492.fees.valid (13/32768) (7/16384) r1baababbbbbabbaaaaaa = true := by rw [panel_eq (a := r1baababbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S725adbb318a27492.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S725adbb318a27492.valid
theorem cents1baababbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S725adbb318a27492.fees.pass 15 5 (select hg1baababbbbbabbaaaaaa hw) (select vg1baababbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baababbbbbabbaaaaaa : At table 15 5 (13/32768) (7/16384) r1baababbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbabbaaaaaa hg1baababbbbbabbaaaaaa vg1baababbbbbabbaaaaaa cents1baababbbbbabbaaaaaa
noncomputable def r1baababbbbbabbaaaaab : Panel := {r1baababbbbbabbaaaaa with xl := r1baababbbbbabbaaaaa.xl.mid r1baababbbbbabbaaaaa.xr}
noncomputable def r1baababbbbbabbaaaaaba : Panel := {r1baababbbbbabbaaaaab with yr := r1baababbbbbabbaaaaab.yl.mid r1baababbbbbabbaaaaab.yr}
noncomputable def r1baababbbbbabbaaaaabaa : Panel := {r1baababbbbbabbaaaaaba with xr := r1baababbbbbabbaaaaaba.xl.mid r1baababbbbbabbaaaaaba.xr}
noncomputable def hg1baababbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S17a8f4ff6ac80491.fees.valid (13/32768) (7/16384) r1baababbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1baababbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S17a8f4ff6ac80491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17a8f4ff6ac80491.valid
theorem cents1baababbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S17a8f4ff6ac80491.fees.pass 15 5 (select hg1baababbbbbabbaaaaabaa hw) (select vg1baababbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1baababbbbbabbaaaaabaa : At table 15 5 (13/32768) (7/16384) r1baababbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbabbaaaaabaa hg1baababbbbbabbaaaaabaa vg1baababbbbbabbaaaaabaa cents1baababbbbbabbaaaaabaa
noncomputable def r1baababbbbbabbaaaaabab : Panel := {r1baababbbbbabbaaaaaba with xl := r1baababbbbbabbaaaaaba.xl.mid r1baababbbbbabbaaaaaba.xr}
noncomputable def hg1baababbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Saccb6b5001abee7d.fees.valid (13/32768) (7/16384) r1baababbbbbabbaaaaabab = true := by rw [panel_eq (a := r1baababbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Saccb6b5001abee7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saccb6b5001abee7d.valid
theorem cents1baababbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Saccb6b5001abee7d.fees.pass 15 5 (select hg1baababbbbbabbaaaaabab hw) (select vg1baababbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1baababbbbbabbaaaaabab : At table 15 5 (13/32768) (7/16384) r1baababbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbabbaaaaabab hg1baababbbbbabbaaaaabab vg1baababbbbbabbaaaaabab cents1baababbbbbabbaaaaabab
theorem g1baababbbbbabbaaaaaba : At table 15 5 (13/32768) (7/16384) r1baababbbbbabbaaaaaba := cutX (region := r1baababbbbbabbaaaaaba) g1baababbbbbabbaaaaabaa g1baababbbbbabbaaaaabab
noncomputable def r1baababbbbbabbaaaaabb : Panel := {r1baababbbbbabbaaaaab with yl := r1baababbbbbabbaaaaab.yl.mid r1baababbbbbabbaaaaab.yr}
noncomputable def r1baababbbbbabbaaaaabba : Panel := {r1baababbbbbabbaaaaabb with xr := r1baababbbbbabbaaaaabb.xl.mid r1baababbbbbabbaaaaabb.xr}
noncomputable def hg1baababbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbabbaaaaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S0ef6ff6a3498c17b.fees.valid (13/32768) (7/16384) r1baababbbbbabbaaaaabba = true := by rw [panel_eq (a := r1baababbbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.S0ef6ff6a3498c17b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ef6ff6a3498c17b.valid
theorem cents1baababbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S0ef6ff6a3498c17b.fees.pass 15 5 (select hg1baababbbbbabbaaaaabba hw) (select vg1baababbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1baababbbbbabbaaaaabba : At table 15 5 (13/32768) (7/16384) r1baababbbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbabbaaaaabba hg1baababbbbbabbaaaaabba vg1baababbbbbabbaaaaabba cents1baababbbbbabbaaaaabba
noncomputable def r1baababbbbbabbaaaaabbb : Panel := {r1baababbbbbabbaaaaabb with xl := r1baababbbbbabbaaaaabb.xl.mid r1baababbbbbabbaaaaabb.xr}
noncomputable def hg1baababbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S65a66f4896e1d243.fees.valid (13/32768) (7/16384) r1baababbbbbabbaaaaabbb = true := by rw [panel_eq (a := r1baababbbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S65a66f4896e1d243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65a66f4896e1d243.valid
theorem cents1baababbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S65a66f4896e1d243.fees.pass 15 5 (select hg1baababbbbbabbaaaaabbb hw) (select vg1baababbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1baababbbbbabbaaaaabbb : At table 15 5 (13/32768) (7/16384) r1baababbbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbabbaaaaabbb hg1baababbbbbabbaaaaabbb vg1baababbbbbabbaaaaabbb cents1baababbbbbabbaaaaabbb
theorem g1baababbbbbabbaaaaabb : At table 15 5 (13/32768) (7/16384) r1baababbbbbabbaaaaabb := cutX (region := r1baababbbbbabbaaaaabb) g1baababbbbbabbaaaaabba g1baababbbbbabbaaaaabbb
theorem g1baababbbbbabbaaaaab : At table 15 5 (13/32768) (7/16384) r1baababbbbbabbaaaaab := cutY (region := r1baababbbbbabbaaaaab) g1baababbbbbabbaaaaaba g1baababbbbbabbaaaaabb
theorem g1baababbbbbabbaaaaa : At table 15 5 (13/32768) (7/16384) r1baababbbbbabbaaaaa := cutX (region := r1baababbbbbabbaaaaa) g1baababbbbbabbaaaaaa g1baababbbbbabbaaaaab
noncomputable def r1baababbbbbabbaaaab : Panel := {r1baababbbbbabbaaaa with yl := r1baababbbbbabbaaaa.yl.mid r1baababbbbbabbaaaa.yr}
noncomputable def r1baababbbbbabbaaaaba : Panel := {r1baababbbbbabbaaaab with xr := r1baababbbbbabbaaaab.xl.mid r1baababbbbbabbaaaab.xr}
noncomputable def hg1baababbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S8fe7411f370c5680.fees.valid (13/32768) (7/16384) r1baababbbbbabbaaaaba = true := by rw [panel_eq (a := r1baababbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S8fe7411f370c5680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8fe7411f370c5680.valid
theorem cents1baababbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S8fe7411f370c5680.fees.pass 15 5 (select hg1baababbbbbabbaaaaba hw) (select vg1baababbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baababbbbbabbaaaaba : At table 15 5 (13/32768) (7/16384) r1baababbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbabbaaaaba hg1baababbbbbabbaaaaba vg1baababbbbbabbaaaaba cents1baababbbbbabbaaaaba
noncomputable def r1baababbbbbabbaaaabb : Panel := {r1baababbbbbabbaaaab with xl := r1baababbbbbabbaaaab.xl.mid r1baababbbbbabbaaaab.xr}
noncomputable def hg1baababbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S2f8befae7a18726d.fees.valid (13/32768) (7/16384) r1baababbbbbabbaaaabb = true := by rw [panel_eq (a := r1baababbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S2f8befae7a18726d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f8befae7a18726d.valid
theorem cents1baababbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S2f8befae7a18726d.fees.pass 15 5 (select hg1baababbbbbabbaaaabb hw) (select vg1baababbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baababbbbbabbaaaabb : At table 15 5 (13/32768) (7/16384) r1baababbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbabbaaaabb hg1baababbbbbabbaaaabb vg1baababbbbbabbaaaabb cents1baababbbbbabbaaaabb
theorem g1baababbbbbabbaaaab : At table 15 5 (13/32768) (7/16384) r1baababbbbbabbaaaab := cutX (region := r1baababbbbbabbaaaab) g1baababbbbbabbaaaaba g1baababbbbbabbaaaabb
theorem g1baababbbbbabbaaaa : At table 15 5 (13/32768) (7/16384) r1baababbbbbabbaaaa := cutY (region := r1baababbbbbabbaaaa) g1baababbbbbabbaaaaa g1baababbbbbabbaaaab
noncomputable def r1baababbbbbabbaaab : Panel := {r1baababbbbbabbaaa with xl := r1baababbbbbabbaaa.xl.mid r1baababbbbbabbaaa.xr}
noncomputable def hg1baababbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbabbaaab : SqPack.T5.Cell19.CutGn.S5159559cbb3e1b59.fees.valid (13/32768) (7/16384) r1baababbbbbabbaaab = true := by rw [panel_eq (a := r1baababbbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S5159559cbb3e1b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5159559cbb3e1b59.valid
theorem cents1baababbbbbabbaaab : SqPack.T5.Cell19.CutGn.S5159559cbb3e1b59.fees.pass 15 5 (select hg1baababbbbbabbaaab hw) (select vg1baababbbbbabbaaab vw) = true := by decide +kernel
theorem g1baababbbbbabbaaab : At table 15 5 (13/32768) (7/16384) r1baababbbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbabbaaab hg1baababbbbbabbaaab vg1baababbbbbabbaaab cents1baababbbbbabbaaab
theorem g1baababbbbbabbaaa : At table 15 5 (13/32768) (7/16384) r1baababbbbbabbaaa := cutX (region := r1baababbbbbabbaaa) g1baababbbbbabbaaaa g1baababbbbbabbaaab
noncomputable def r1baababbbbbabbaab : Panel := {r1baababbbbbabbaa with yl := r1baababbbbbabbaa.yl.mid r1baababbbbbabbaa.yr}
noncomputable def r1baababbbbbabbaaba : Panel := {r1baababbbbbabbaab with xr := r1baababbbbbabbaab.xl.mid r1baababbbbbabbaab.xr}
noncomputable def r1baababbbbbabbaabaa : Panel := {r1baababbbbbabbaaba with yr := r1baababbbbbabbaaba.yl.mid r1baababbbbbabbaaba.yr}
noncomputable def r1baababbbbbabbaabaaa : Panel := {r1baababbbbbabbaabaa with xr := r1baababbbbbabbaabaa.xl.mid r1baababbbbbabbaabaa.xr}
noncomputable def r1baababbbbbabbaabaaaa : Panel := {r1baababbbbbabbaabaaa with yr := r1baababbbbbabbaabaaa.yl.mid r1baababbbbbabbaabaaa.yr}
noncomputable def hg1baababbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbabbaabaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S552bd1e679f3cf99.fees.valid (13/32768) (7/16384) r1baababbbbbabbaabaaaa = true := by rw [panel_eq (a := r1baababbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S552bd1e679f3cf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S552bd1e679f3cf99.valid
theorem cents1baababbbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S552bd1e679f3cf99.fees.pass 15 5 (select hg1baababbbbbabbaabaaaa hw) (select vg1baababbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1baababbbbbabbaabaaaa : At table 15 5 (13/32768) (7/16384) r1baababbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbabbaabaaaa hg1baababbbbbabbaabaaaa vg1baababbbbbabbaabaaaa cents1baababbbbbabbaabaaaa
noncomputable def r1baababbbbbabbaabaaab : Panel := {r1baababbbbbabbaabaaa with yl := r1baababbbbbabbaabaaa.yl.mid r1baababbbbbabbaabaaa.yr}
noncomputable def r1baababbbbbabbaabaaaba : Panel := {r1baababbbbbabbaabaaab with xr := r1baababbbbbabbaabaaab.xl.mid r1baababbbbbabbaabaaab.xr}
noncomputable def hg1baababbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S0cea840b4b07ebdb.fees.valid (13/32768) (7/16384) r1baababbbbbabbaabaaaba = true := by rw [panel_eq (a := r1baababbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S0cea840b4b07ebdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0cea840b4b07ebdb.valid
theorem cents1baababbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S0cea840b4b07ebdb.fees.pass 15 5 (select hg1baababbbbbabbaabaaaba hw) (select vg1baababbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1baababbbbbabbaabaaaba : At table 15 5 (13/32768) (7/16384) r1baababbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbabbaabaaaba hg1baababbbbbabbaabaaaba vg1baababbbbbabbaabaaaba cents1baababbbbbabbaabaaaba
noncomputable def r1baababbbbbabbaabaaabb : Panel := {r1baababbbbbabbaabaaab with xl := r1baababbbbbabbaabaaab.xl.mid r1baababbbbbabbaabaaab.xr}
noncomputable def hg1baababbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S0d3ae9487569041c.fees.valid (13/32768) (7/16384) r1baababbbbbabbaabaaabb = true := by rw [panel_eq (a := r1baababbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S0d3ae9487569041c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d3ae9487569041c.valid
theorem cents1baababbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S0d3ae9487569041c.fees.pass 15 5 (select hg1baababbbbbabbaabaaabb hw) (select vg1baababbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1baababbbbbabbaabaaabb : At table 15 5 (13/32768) (7/16384) r1baababbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbabbaabaaabb hg1baababbbbbabbaabaaabb vg1baababbbbbabbaabaaabb cents1baababbbbbabbaabaaabb
theorem g1baababbbbbabbaabaaab : At table 15 5 (13/32768) (7/16384) r1baababbbbbabbaabaaab := cutX (region := r1baababbbbbabbaabaaab) g1baababbbbbabbaabaaaba g1baababbbbbabbaabaaabb
theorem g1baababbbbbabbaabaaa : At table 15 5 (13/32768) (7/16384) r1baababbbbbabbaabaaa := cutY (region := r1baababbbbbabbaabaaa) g1baababbbbbabbaabaaaa g1baababbbbbabbaabaaab
noncomputable def r1baababbbbbabbaabaab : Panel := {r1baababbbbbabbaabaa with xl := r1baababbbbbabbaabaa.xl.mid r1baababbbbbabbaabaa.xr}
noncomputable def hg1baababbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sb83dcf38b2153591.fees.valid (13/32768) (7/16384) r1baababbbbbabbaabaab = true := by rw [panel_eq (a := r1baababbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sb83dcf38b2153591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb83dcf38b2153591.valid
theorem cents1baababbbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sb83dcf38b2153591.fees.pass 15 5 (select hg1baababbbbbabbaabaab hw) (select vg1baababbbbbabbaabaab vw) = true := by decide +kernel
theorem g1baababbbbbabbaabaab : At table 15 5 (13/32768) (7/16384) r1baababbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbabbaabaab hg1baababbbbbabbaabaab vg1baababbbbbabbaabaab cents1baababbbbbabbaabaab
theorem g1baababbbbbabbaabaa : At table 15 5 (13/32768) (7/16384) r1baababbbbbabbaabaa := cutX (region := r1baababbbbbabbaabaa) g1baababbbbbabbaabaaa g1baababbbbbabbaabaab
noncomputable def r1baababbbbbabbaabab : Panel := {r1baababbbbbabbaaba with yl := r1baababbbbbabbaaba.yl.mid r1baababbbbbabbaaba.yr}
noncomputable def r1baababbbbbabbaababa : Panel := {r1baababbbbbabbaabab with xr := r1baababbbbbabbaabab.xl.mid r1baababbbbbabbaabab.xr}
noncomputable def r1baababbbbbabbaababaa : Panel := {r1baababbbbbabbaababa with yr := r1baababbbbbabbaababa.yl.mid r1baababbbbbabbaababa.yr}
noncomputable def r1baababbbbbabbaababaaa : Panel := {r1baababbbbbabbaababaa with xr := r1baababbbbbabbaababaa.xl.mid r1baababbbbbabbaababaa.xr}
noncomputable def hg1baababbbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbabbaababaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S28c76234f8d84fbd.fees.valid (13/32768) (7/16384) r1baababbbbbabbaababaaa = true := by rw [panel_eq (a := r1baababbbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S28c76234f8d84fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28c76234f8d84fbd.valid
theorem cents1baababbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S28c76234f8d84fbd.fees.pass 15 5 (select hg1baababbbbbabbaababaaa hw) (select vg1baababbbbbabbaababaaa vw) = true := by decide +kernel
theorem g1baababbbbbabbaababaaa : At table 15 5 (13/32768) (7/16384) r1baababbbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbabbaababaaa hg1baababbbbbabbaababaaa vg1baababbbbbabbaababaaa cents1baababbbbbabbaababaaa
noncomputable def r1baababbbbbabbaababaab : Panel := {r1baababbbbbabbaababaa with xl := r1baababbbbbabbaababaa.xl.mid r1baababbbbbabbaababaa.xr}
noncomputable def hg1baababbbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbabbaababaab : SqPack.T5.Cell19.CutGn.Sbeaf05ec89f3d52f.fees.valid (13/32768) (7/16384) r1baababbbbbabbaababaab = true := by rw [panel_eq (a := r1baababbbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.Sbeaf05ec89f3d52f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbeaf05ec89f3d52f.valid
theorem cents1baababbbbbabbaababaab : SqPack.T5.Cell19.CutGn.Sbeaf05ec89f3d52f.fees.pass 15 5 (select hg1baababbbbbabbaababaab hw) (select vg1baababbbbbabbaababaab vw) = true := by decide +kernel
theorem g1baababbbbbabbaababaab : At table 15 5 (13/32768) (7/16384) r1baababbbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbabbaababaab hg1baababbbbbabbaababaab vg1baababbbbbabbaababaab cents1baababbbbbabbaababaab
theorem g1baababbbbbabbaababaa : At table 15 5 (13/32768) (7/16384) r1baababbbbbabbaababaa := cutX (region := r1baababbbbbabbaababaa) g1baababbbbbabbaababaaa g1baababbbbbabbaababaab
noncomputable def r1baababbbbbabbaababab : Panel := {r1baababbbbbabbaababa with yl := r1baababbbbbabbaababa.yl.mid r1baababbbbbabbaababa.yr}
noncomputable def hg1baababbbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbabbaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbabbaababab : SqPack.T5.Cell19.CutGn.Sa9494dd5aefb468c.fees.valid (13/32768) (7/16384) r1baababbbbbabbaababab = true := by rw [panel_eq (a := r1baababbbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.Sa9494dd5aefb468c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9494dd5aefb468c.valid
theorem cents1baababbbbbabbaababab : SqPack.T5.Cell19.CutGn.Sa9494dd5aefb468c.fees.pass 15 5 (select hg1baababbbbbabbaababab hw) (select vg1baababbbbbabbaababab vw) = true := by decide +kernel
theorem g1baababbbbbabbaababab : At table 15 5 (13/32768) (7/16384) r1baababbbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbabbaababab hg1baababbbbbabbaababab vg1baababbbbbabbaababab cents1baababbbbbabbaababab
theorem g1baababbbbbabbaababa : At table 15 5 (13/32768) (7/16384) r1baababbbbbabbaababa := cutY (region := r1baababbbbbabbaababa) g1baababbbbbabbaababaa g1baababbbbbabbaababab
noncomputable def r1baababbbbbabbaababb : Panel := {r1baababbbbbabbaabab with xl := r1baababbbbbabbaabab.xl.mid r1baababbbbbabbaabab.xr}
noncomputable def hg1baababbbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbabbaababb : SqPack.T5.Cell19.CutGn.Sa6d5330e13b5d9f6.fees.valid (13/32768) (7/16384) r1baababbbbbabbaababb = true := by rw [panel_eq (a := r1baababbbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.Sa6d5330e13b5d9f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6d5330e13b5d9f6.valid
theorem cents1baababbbbbabbaababb : SqPack.T5.Cell19.CutGn.Sa6d5330e13b5d9f6.fees.pass 15 5 (select hg1baababbbbbabbaababb hw) (select vg1baababbbbbabbaababb vw) = true := by decide +kernel
theorem g1baababbbbbabbaababb : At table 15 5 (13/32768) (7/16384) r1baababbbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbabbaababb hg1baababbbbbabbaababb vg1baababbbbbabbaababb cents1baababbbbbabbaababb
theorem g1baababbbbbabbaabab : At table 15 5 (13/32768) (7/16384) r1baababbbbbabbaabab := cutX (region := r1baababbbbbabbaabab) g1baababbbbbabbaababa g1baababbbbbabbaababb
theorem g1baababbbbbabbaaba : At table 15 5 (13/32768) (7/16384) r1baababbbbbabbaaba := cutY (region := r1baababbbbbabbaaba) g1baababbbbbabbaabaa g1baababbbbbabbaabab
noncomputable def r1baababbbbbabbaabb : Panel := {r1baababbbbbabbaab with xl := r1baababbbbbabbaab.xl.mid r1baababbbbbabbaab.xr}
noncomputable def hg1baababbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbabbaabb : SqPack.T5.Cell19.CutGn.S7fe315f0a5c7bfab.fees.valid (13/32768) (7/16384) r1baababbbbbabbaabb = true := by rw [panel_eq (a := r1baababbbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S7fe315f0a5c7bfab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7fe315f0a5c7bfab.valid
theorem cents1baababbbbbabbaabb : SqPack.T5.Cell19.CutGn.S7fe315f0a5c7bfab.fees.pass 15 5 (select hg1baababbbbbabbaabb hw) (select vg1baababbbbbabbaabb vw) = true := by decide +kernel
theorem g1baababbbbbabbaabb : At table 15 5 (13/32768) (7/16384) r1baababbbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbabbaabb hg1baababbbbbabbaabb vg1baababbbbbabbaabb cents1baababbbbbabbaabb
theorem g1baababbbbbabbaab : At table 15 5 (13/32768) (7/16384) r1baababbbbbabbaab := cutX (region := r1baababbbbbabbaab) g1baababbbbbabbaaba g1baababbbbbabbaabb
theorem g1baababbbbbabbaa : At table 15 5 (13/32768) (7/16384) r1baababbbbbabbaa := cutY (region := r1baababbbbbabbaa) g1baababbbbbabbaaa g1baababbbbbabbaab
noncomputable def r1baababbbbbabbab : Panel := {r1baababbbbbabba with xl := r1baababbbbbabba.xl.mid r1baababbbbbabba.xr}
noncomputable def hg1baababbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbabbab : SqPack.T5.Cell19.CutGn.S6f0e64fdbc90a560.fees.valid (13/32768) (7/16384) r1baababbbbbabbab = true := by rw [panel_eq (a := r1baababbbbbabbab) (b := SqPack.T5.Cell19.CutGn.S6f0e64fdbc90a560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f0e64fdbc90a560.valid
theorem cents1baababbbbbabbab : SqPack.T5.Cell19.CutGn.S6f0e64fdbc90a560.fees.pass 15 5 (select hg1baababbbbbabbab hw) (select vg1baababbbbbabbab vw) = true := by decide +kernel
theorem g1baababbbbbabbab : At table 15 5 (13/32768) (7/16384) r1baababbbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbabbab hg1baababbbbbabbab vg1baababbbbbabbab cents1baababbbbbabbab
theorem g1baababbbbbabba : At table 15 5 (13/32768) (7/16384) r1baababbbbbabba := cutX (region := r1baababbbbbabba) g1baababbbbbabbaa g1baababbbbbabbab
noncomputable def r1baababbbbbabbb : Panel := {r1baababbbbbabb with yl := r1baababbbbbabb.yl.mid r1baababbbbbabb.yr}
noncomputable def hg1baababbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baababbbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baababbbbbabbb : SqPack.T5.Cell19.CutGn.S33d0ee0ee473770b.fees.valid (13/32768) (7/16384) r1baababbbbbabbb = true := by rw [panel_eq (a := r1baababbbbbabbb) (b := SqPack.T5.Cell19.CutGn.S33d0ee0ee473770b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33d0ee0ee473770b.valid
theorem cents1baababbbbbabbb : SqPack.T5.Cell19.CutGn.S33d0ee0ee473770b.fees.pass 15 5 (select hg1baababbbbbabbb hw) (select vg1baababbbbbabbb vw) = true := by decide +kernel
theorem g1baababbbbbabbb : At table 15 5 (13/32768) (7/16384) r1baababbbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baababbbbbabbb hg1baababbbbbabbb vg1baababbbbbabbb cents1baababbbbbabbb
theorem g1baababbbbbabb : At table 15 5 (13/32768) (7/16384) r1baababbbbbabb := cutY (region := r1baababbbbbabb) g1baababbbbbabba g1baababbbbbabbb
theorem g1baababbbbbab : At table 15 5 (13/32768) (7/16384) r1baababbbbbab := cutX (region := r1baababbbbbab) g1baababbbbbaba g1baababbbbbabb
#print axioms g1baababbbbbab
end SqPack.T5.Cell19.Cut15N5B0
