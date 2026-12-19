import SqPack.T5.Cell19.Cut15N5B0Frame19
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1365
import SqPack.T5.Cell19.CutGn1366
import SqPack.T5.Cell19.CutGn1367
import SqPack.T5.Cell19.CutGn1368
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
noncomputable def r1baabbbbbbbab : Panel := {r1baabbbbbbba with yl := r1baabbbbbbba.yl.mid r1baabbbbbbba.yr}
noncomputable def r1baabbbbbbbaba : Panel := {r1baabbbbbbbab with xr := r1baabbbbbbbab.xl.mid r1baabbbbbbbab.xr}
noncomputable def r1baabbbbbbbabaa : Panel := {r1baabbbbbbbaba with yr := r1baabbbbbbbaba.yl.mid r1baabbbbbbbaba.yr}
noncomputable def hg1baabbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbabaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbabaa : SqPack.T5.Cell19.CutGn.S3f6af4d6c447d768.fees.valid (15/32768) (1/2048) r1baabbbbbbbabaa = true := by rw [panel_eq (a := r1baabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGn.S3f6af4d6c447d768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f6af4d6c447d768.valid
theorem cents1baabbbbbbbabaa : SqPack.T5.Cell19.CutGn.S3f6af4d6c447d768.fees.pass 15 5 (select hg1baabbbbbbbabaa hw) (select vg1baabbbbbbbabaa vw) = true := by decide +kernel
theorem g1baabbbbbbbabaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbabaa hg1baabbbbbbbabaa vg1baabbbbbbbabaa cents1baabbbbbbbabaa
noncomputable def r1baabbbbbbbabab : Panel := {r1baabbbbbbbaba with yl := r1baabbbbbbbaba.yl.mid r1baabbbbbbbaba.yr}
noncomputable def r1baabbbbbbbababa : Panel := {r1baabbbbbbbabab with xr := r1baabbbbbbbabab.xl.mid r1baabbbbbbbabab.xr}
noncomputable def hg1baabbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbababa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbababa : SqPack.T5.Cell19.CutGn.S22f458096a88b100.fees.valid (15/32768) (1/2048) r1baabbbbbbbababa = true := by rw [panel_eq (a := r1baabbbbbbbababa) (b := SqPack.T5.Cell19.CutGn.S22f458096a88b100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22f458096a88b100.valid
theorem cents1baabbbbbbbababa : SqPack.T5.Cell19.CutGn.S22f458096a88b100.fees.pass 15 5 (select hg1baabbbbbbbababa hw) (select vg1baabbbbbbbababa vw) = true := by decide +kernel
theorem g1baabbbbbbbababa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbababa hg1baabbbbbbbababa vg1baabbbbbbbababa cents1baabbbbbbbababa
noncomputable def r1baabbbbbbbababb : Panel := {r1baabbbbbbbabab with xl := r1baabbbbbbbabab.xl.mid r1baabbbbbbbabab.xr}
noncomputable def r1baabbbbbbbababba : Panel := {r1baabbbbbbbababb with yr := r1baabbbbbbbababb.yl.mid r1baabbbbbbbababb.yr}
noncomputable def r1baabbbbbbbababbaa : Panel := {r1baabbbbbbbababba with xr := r1baabbbbbbbababba.xl.mid r1baabbbbbbbababba.xr}
noncomputable def hg1baabbbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbababbaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbababbaa : SqPack.T5.Cell19.CutGn.S424de6034547eab7.fees.valid (15/32768) (1/2048) r1baabbbbbbbababbaa = true := by rw [panel_eq (a := r1baabbbbbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S424de6034547eab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S424de6034547eab7.valid
theorem cents1baabbbbbbbababbaa : SqPack.T5.Cell19.CutGn.S424de6034547eab7.fees.pass 15 5 (select hg1baabbbbbbbababbaa hw) (select vg1baabbbbbbbababbaa vw) = true := by decide +kernel
theorem g1baabbbbbbbababbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbababbaa hg1baabbbbbbbababbaa vg1baabbbbbbbababbaa cents1baabbbbbbbababbaa
noncomputable def r1baabbbbbbbababbab : Panel := {r1baabbbbbbbababba with xl := r1baabbbbbbbababba.xl.mid r1baabbbbbbbababba.xr}
noncomputable def r1baabbbbbbbababbaba : Panel := {r1baabbbbbbbababbab with yr := r1baabbbbbbbababbab.yl.mid r1baabbbbbbbababbab.yr}
noncomputable def hg1baabbbbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbababbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbababbaba : SqPack.T5.Cell19.CutGn.S208dd001df9b906a.fees.valid (15/32768) (1/2048) r1baabbbbbbbababbaba = true := by rw [panel_eq (a := r1baabbbbbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S208dd001df9b906a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S208dd001df9b906a.valid
theorem cents1baabbbbbbbababbaba : SqPack.T5.Cell19.CutGn.S208dd001df9b906a.fees.pass 15 5 (select hg1baabbbbbbbababbaba hw) (select vg1baabbbbbbbababbaba vw) = true := by decide +kernel
theorem g1baabbbbbbbababbaba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbababbaba hg1baabbbbbbbababbaba vg1baabbbbbbbababbaba cents1baabbbbbbbababbaba
noncomputable def r1baabbbbbbbababbabb : Panel := {r1baabbbbbbbababbab with yl := r1baabbbbbbbababbab.yl.mid r1baabbbbbbbababbab.yr}
noncomputable def r1baabbbbbbbababbabba : Panel := {r1baabbbbbbbababbabb with xr := r1baabbbbbbbababbabb.xl.mid r1baabbbbbbbababbabb.xr}
noncomputable def hg1baabbbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbababbabba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbababbabba : SqPack.T5.Cell19.CutGn.Sd13bf5375e174b5e.fees.valid (15/32768) (1/2048) r1baabbbbbbbababbabba = true := by rw [panel_eq (a := r1baabbbbbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sd13bf5375e174b5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd13bf5375e174b5e.valid
theorem cents1baabbbbbbbababbabba : SqPack.T5.Cell19.CutGn.Sd13bf5375e174b5e.fees.pass 15 5 (select hg1baabbbbbbbababbabba hw) (select vg1baabbbbbbbababbabba vw) = true := by decide +kernel
theorem g1baabbbbbbbababbabba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbababbabba hg1baabbbbbbbababbabba vg1baabbbbbbbababbabba cents1baabbbbbbbababbabba
noncomputable def r1baabbbbbbbababbabbb : Panel := {r1baabbbbbbbababbabb with xl := r1baabbbbbbbababbabb.xl.mid r1baabbbbbbbababbabb.xr}
noncomputable def r1baabbbbbbbababbabbba : Panel := {r1baabbbbbbbababbabbb with yr := r1baabbbbbbbababbabbb.yl.mid r1baabbbbbbbababbabbb.yr}
noncomputable def r1baabbbbbbbababbabbbaa : Panel := {r1baabbbbbbbababbabbba with xr := r1baabbbbbbbababbabbba.xl.mid r1baabbbbbbbababbabbba.xr}
noncomputable def hg1baabbbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S2a6f545220704b71.fees.valid (15/32768) (1/2048) r1baabbbbbbbababbabbbaa = true := by rw [panel_eq (a := r1baabbbbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S2a6f545220704b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a6f545220704b71.valid
theorem cents1baabbbbbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S2a6f545220704b71.fees.pass 15 5 (select hg1baabbbbbbbababbabbbaa hw) (select vg1baabbbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1baabbbbbbbababbabbbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbababbabbbaa hg1baabbbbbbbababbabbbaa vg1baabbbbbbbababbabbbaa cents1baabbbbbbbababbabbbaa
noncomputable def r1baabbbbbbbababbabbbab : Panel := {r1baabbbbbbbababbabbba with xl := r1baabbbbbbbababbabbba.xl.mid r1baabbbbbbbababbabbba.xr}
noncomputable def hg1baabbbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbababbabbbab : SqPack.T5.Cell19.CutGn.S52720acf089ec9dc.fees.valid (15/32768) (1/2048) r1baabbbbbbbababbabbbab = true := by rw [panel_eq (a := r1baabbbbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S52720acf089ec9dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52720acf089ec9dc.valid
theorem cents1baabbbbbbbababbabbbab : SqPack.T5.Cell19.CutGn.S52720acf089ec9dc.fees.pass 15 5 (select hg1baabbbbbbbababbabbbab hw) (select vg1baabbbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1baabbbbbbbababbabbbab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbababbabbbab hg1baabbbbbbbababbabbbab vg1baabbbbbbbababbabbbab cents1baabbbbbbbababbabbbab
theorem g1baabbbbbbbababbabbba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbababbabbba := cutX (region := r1baabbbbbbbababbabbba) g1baabbbbbbbababbabbbaa g1baabbbbbbbababbabbbab
noncomputable def r1baabbbbbbbababbabbbb : Panel := {r1baabbbbbbbababbabbb with yl := r1baabbbbbbbababbabbb.yl.mid r1baabbbbbbbababbabbb.yr}
noncomputable def r1baabbbbbbbababbabbbba : Panel := {r1baabbbbbbbababbabbbb with xr := r1baabbbbbbbababbabbbb.xl.mid r1baabbbbbbbababbabbbb.xr}
noncomputable def hg1baabbbbbbbababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbababbabbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbababbabbbba : SqPack.T5.Cell19.CutGn.Sdab5bfb7e5c045f0.fees.valid (15/32768) (1/2048) r1baabbbbbbbababbabbbba = true := by rw [panel_eq (a := r1baabbbbbbbababbabbbba) (b := SqPack.T5.Cell19.CutGn.Sdab5bfb7e5c045f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdab5bfb7e5c045f0.valid
theorem cents1baabbbbbbbababbabbbba : SqPack.T5.Cell19.CutGn.Sdab5bfb7e5c045f0.fees.pass 15 5 (select hg1baabbbbbbbababbabbbba hw) (select vg1baabbbbbbbababbabbbba vw) = true := by decide +kernel
theorem g1baabbbbbbbababbabbbba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbababbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbababbabbbba hg1baabbbbbbbababbabbbba vg1baabbbbbbbababbabbbba cents1baabbbbbbbababbabbbba
noncomputable def r1baabbbbbbbababbabbbbb : Panel := {r1baabbbbbbbababbabbbb with xl := r1baabbbbbbbababbabbbb.xl.mid r1baabbbbbbbababbabbbb.xr}
noncomputable def hg1baabbbbbbbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbababbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbababbabbbbb : SqPack.T5.Cell19.CutGn.Sd21ca5a48b0deae8.fees.valid (15/32768) (1/2048) r1baabbbbbbbababbabbbbb = true := by rw [panel_eq (a := r1baabbbbbbbababbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sd21ca5a48b0deae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd21ca5a48b0deae8.valid
theorem cents1baabbbbbbbababbabbbbb : SqPack.T5.Cell19.CutGn.Sd21ca5a48b0deae8.fees.pass 15 5 (select hg1baabbbbbbbababbabbbbb hw) (select vg1baabbbbbbbababbabbbbb vw) = true := by decide +kernel
theorem g1baabbbbbbbababbabbbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbababbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbababbabbbbb hg1baabbbbbbbababbabbbbb vg1baabbbbbbbababbabbbbb cents1baabbbbbbbababbabbbbb
theorem g1baabbbbbbbababbabbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbababbabbbb := cutX (region := r1baabbbbbbbababbabbbb) g1baabbbbbbbababbabbbba g1baabbbbbbbababbabbbbb
theorem g1baabbbbbbbababbabbb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbababbabbb := cutY (region := r1baabbbbbbbababbabbb) g1baabbbbbbbababbabbba g1baabbbbbbbababbabbbb
theorem g1baabbbbbbbababbabb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbababbabb := cutX (region := r1baabbbbbbbababbabb) g1baabbbbbbbababbabba g1baabbbbbbbababbabbb
theorem g1baabbbbbbbababbab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbababbab := cutY (region := r1baabbbbbbbababbab) g1baabbbbbbbababbaba g1baabbbbbbbababbabb
theorem g1baabbbbbbbababba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbababba := cutX (region := r1baabbbbbbbababba) g1baabbbbbbbababbaa g1baabbbbbbbababbab
noncomputable def r1baabbbbbbbababbb : Panel := {r1baabbbbbbbababb with yl := r1baabbbbbbbababb.yl.mid r1baabbbbbbbababb.yr}
noncomputable def r1baabbbbbbbababbba : Panel := {r1baabbbbbbbababbb with xr := r1baabbbbbbbababbb.xl.mid r1baabbbbbbbababbb.xr}
noncomputable def hg1baabbbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbababbba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbababbba : SqPack.T5.Cell19.CutGn.Scbd617d9a429fa3c.fees.valid (15/32768) (1/2048) r1baabbbbbbbababbba = true := by rw [panel_eq (a := r1baabbbbbbbababbba) (b := SqPack.T5.Cell19.CutGn.Scbd617d9a429fa3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scbd617d9a429fa3c.valid
theorem cents1baabbbbbbbababbba : SqPack.T5.Cell19.CutGn.Scbd617d9a429fa3c.fees.pass 15 5 (select hg1baabbbbbbbababbba hw) (select vg1baabbbbbbbababbba vw) = true := by decide +kernel
theorem g1baabbbbbbbababbba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbababbba hg1baabbbbbbbababbba vg1baabbbbbbbababbba cents1baabbbbbbbababbba
noncomputable def r1baabbbbbbbababbbb : Panel := {r1baabbbbbbbababbb with xl := r1baabbbbbbbababbb.xl.mid r1baabbbbbbbababbb.xr}
noncomputable def r1baabbbbbbbababbbba : Panel := {r1baabbbbbbbababbbb with yr := r1baabbbbbbbababbbb.yl.mid r1baabbbbbbbababbbb.yr}
noncomputable def r1baabbbbbbbababbbbaa : Panel := {r1baabbbbbbbababbbba with xr := r1baabbbbbbbababbbba.xl.mid r1baabbbbbbbababbbba.xr}
noncomputable def hg1baabbbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S6c31a6760b38222b.fees.valid (15/32768) (1/2048) r1baabbbbbbbababbbbaa = true := by rw [panel_eq (a := r1baabbbbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S6c31a6760b38222b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c31a6760b38222b.valid
theorem cents1baabbbbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S6c31a6760b38222b.fees.pass 15 5 (select hg1baabbbbbbbababbbbaa hw) (select vg1baabbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1baabbbbbbbababbbbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbababbbbaa hg1baabbbbbbbababbbbaa vg1baabbbbbbbababbbbaa cents1baabbbbbbbababbbbaa
noncomputable def r1baabbbbbbbababbbbab : Panel := {r1baabbbbbbbababbbba with xl := r1baabbbbbbbababbbba.xl.mid r1baabbbbbbbababbbba.xr}
noncomputable def hg1baabbbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbababbbbab : SqPack.T5.Cell19.CutGn.Sbba5f2e9b28f2fff.fees.valid (15/32768) (1/2048) r1baabbbbbbbababbbbab = true := by rw [panel_eq (a := r1baabbbbbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sbba5f2e9b28f2fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbba5f2e9b28f2fff.valid
theorem cents1baabbbbbbbababbbbab : SqPack.T5.Cell19.CutGn.Sbba5f2e9b28f2fff.fees.pass 15 5 (select hg1baabbbbbbbababbbbab hw) (select vg1baabbbbbbbababbbbab vw) = true := by decide +kernel
theorem g1baabbbbbbbababbbbab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbababbbbab hg1baabbbbbbbababbbbab vg1baabbbbbbbababbbbab cents1baabbbbbbbababbbbab
theorem g1baabbbbbbbababbbba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbababbbba := cutX (region := r1baabbbbbbbababbbba) g1baabbbbbbbababbbbaa g1baabbbbbbbababbbbab
noncomputable def r1baabbbbbbbababbbbb : Panel := {r1baabbbbbbbababbbb with yl := r1baabbbbbbbababbbb.yl.mid r1baabbbbbbbababbbb.yr}
noncomputable def r1baabbbbbbbababbbbba : Panel := {r1baabbbbbbbababbbbb with xr := r1baabbbbbbbababbbbb.xl.mid r1baabbbbbbbababbbbb.xr}
noncomputable def r1baabbbbbbbababbbbbaa : Panel := {r1baabbbbbbbababbbbba with yr := r1baabbbbbbbababbbbba.yl.mid r1baabbbbbbbababbbbba.yr}
noncomputable def hg1baabbbbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbababbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sa86aaca18b130e64.fees.valid (15/32768) (1/2048) r1baabbbbbbbababbbbbaa = true := by rw [panel_eq (a := r1baabbbbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.Sa86aaca18b130e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa86aaca18b130e64.valid
theorem cents1baabbbbbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sa86aaca18b130e64.fees.pass 15 5 (select hg1baabbbbbbbababbbbbaa hw) (select vg1baabbbbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1baabbbbbbbababbbbbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbababbbbbaa hg1baabbbbbbbababbbbbaa vg1baabbbbbbbababbbbbaa cents1baabbbbbbbababbbbbaa
noncomputable def r1baabbbbbbbababbbbbab : Panel := {r1baabbbbbbbababbbbba with yl := r1baabbbbbbbababbbbba.yl.mid r1baabbbbbbbababbbbba.yr}
noncomputable def r1baabbbbbbbababbbbbaba : Panel := {r1baabbbbbbbababbbbbab with xr := r1baabbbbbbbababbbbbab.xl.mid r1baabbbbbbbababbbbbab.xr}
noncomputable def hg1baabbbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S726cbb821f065bd6.fees.valid (15/32768) (1/2048) r1baabbbbbbbababbbbbaba = true := by rw [panel_eq (a := r1baabbbbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S726cbb821f065bd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S726cbb821f065bd6.valid
theorem cents1baabbbbbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S726cbb821f065bd6.fees.pass 15 5 (select hg1baabbbbbbbababbbbbaba hw) (select vg1baabbbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1baabbbbbbbababbbbbaba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbababbbbbaba hg1baabbbbbbbababbbbbaba vg1baabbbbbbbababbbbbaba cents1baabbbbbbbababbbbbaba
noncomputable def r1baabbbbbbbababbbbbabb : Panel := {r1baabbbbbbbababbbbbab with xl := r1baabbbbbbbababbbbbab.xl.mid r1baabbbbbbbababbbbbab.xr}
noncomputable def hg1baabbbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sd396da4fff8c4434.fees.valid (15/32768) (1/2048) r1baabbbbbbbababbbbbabb = true := by rw [panel_eq (a := r1baabbbbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sd396da4fff8c4434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd396da4fff8c4434.valid
theorem cents1baabbbbbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sd396da4fff8c4434.fees.pass 15 5 (select hg1baabbbbbbbababbbbbabb hw) (select vg1baabbbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1baabbbbbbbababbbbbabb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbababbbbbabb hg1baabbbbbbbababbbbbabb vg1baabbbbbbbababbbbbabb cents1baabbbbbbbababbbbbabb
theorem g1baabbbbbbbababbbbbab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbababbbbbab := cutX (region := r1baabbbbbbbababbbbbab) g1baabbbbbbbababbbbbaba g1baabbbbbbbababbbbbabb
theorem g1baabbbbbbbababbbbba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbababbbbba := cutY (region := r1baabbbbbbbababbbbba) g1baabbbbbbbababbbbbaa g1baabbbbbbbababbbbbab
noncomputable def r1baabbbbbbbababbbbbb : Panel := {r1baabbbbbbbababbbbb with xl := r1baabbbbbbbababbbbb.xl.mid r1baabbbbbbbababbbbb.xr}
noncomputable def hg1baabbbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbababbbbbb : SqPack.T5.Cell19.CutGn.Scd999de17ed2f651.fees.valid (15/32768) (1/2048) r1baabbbbbbbababbbbbb = true := by rw [panel_eq (a := r1baabbbbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Scd999de17ed2f651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd999de17ed2f651.valid
theorem cents1baabbbbbbbababbbbbb : SqPack.T5.Cell19.CutGn.Scd999de17ed2f651.fees.pass 15 5 (select hg1baabbbbbbbababbbbbb hw) (select vg1baabbbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1baabbbbbbbababbbbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbababbbbbb hg1baabbbbbbbababbbbbb vg1baabbbbbbbababbbbbb cents1baabbbbbbbababbbbbb
theorem g1baabbbbbbbababbbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbababbbbb := cutX (region := r1baabbbbbbbababbbbb) g1baabbbbbbbababbbbba g1baabbbbbbbababbbbbb
theorem g1baabbbbbbbababbbb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbababbbb := cutY (region := r1baabbbbbbbababbbb) g1baabbbbbbbababbbba g1baabbbbbbbababbbbb
theorem g1baabbbbbbbababbb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbababbb := cutX (region := r1baabbbbbbbababbb) g1baabbbbbbbababbba g1baabbbbbbbababbbb
theorem g1baabbbbbbbababb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbababb := cutY (region := r1baabbbbbbbababb) g1baabbbbbbbababba g1baabbbbbbbababbb
theorem g1baabbbbbbbabab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbabab := cutX (region := r1baabbbbbbbabab) g1baabbbbbbbababa g1baabbbbbbbababb
theorem g1baabbbbbbbaba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbaba := cutY (region := r1baabbbbbbbaba) g1baabbbbbbbabaa g1baabbbbbbbabab
noncomputable def r1baabbbbbbbabb : Panel := {r1baabbbbbbbab with xl := r1baabbbbbbbab.xl.mid r1baabbbbbbbab.xr}
noncomputable def r1baabbbbbbbabba : Panel := {r1baabbbbbbbabb with yr := r1baabbbbbbbabb.yl.mid r1baabbbbbbbabb.yr}
noncomputable def r1baabbbbbbbabbaa : Panel := {r1baabbbbbbbabba with xr := r1baabbbbbbbabba.xl.mid r1baabbbbbbbabba.xr}
noncomputable def r1baabbbbbbbabbaaa : Panel := {r1baabbbbbbbabbaa with yr := r1baabbbbbbbabbaa.yl.mid r1baabbbbbbbabbaa.yr}
noncomputable def r1baabbbbbbbabbaaaa : Panel := {r1baabbbbbbbabbaaa with xr := r1baabbbbbbbabbaaa.xl.mid r1baabbbbbbbabbaaa.xr}
noncomputable def r1baabbbbbbbabbaaaaa : Panel := {r1baabbbbbbbabbaaaa with yr := r1baabbbbbbbabbaaaa.yl.mid r1baabbbbbbbabbaaaa.yr}
noncomputable def r1baabbbbbbbabbaaaaaa : Panel := {r1baabbbbbbbabbaaaaa with xr := r1baabbbbbbbabbaaaaa.xl.mid r1baabbbbbbbabbaaaaa.xr}
noncomputable def hg1baabbbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sacef047dbcb55101.fees.valid (15/32768) (1/2048) r1baabbbbbbbabbaaaaaa = true := by rw [panel_eq (a := r1baabbbbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sacef047dbcb55101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sacef047dbcb55101.valid
theorem cents1baabbbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sacef047dbcb55101.fees.pass 15 5 (select hg1baabbbbbbbabbaaaaaa hw) (select vg1baabbbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baabbbbbbbabbaaaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbabbaaaaaa hg1baabbbbbbbabbaaaaaa vg1baabbbbbbbabbaaaaaa cents1baabbbbbbbabbaaaaaa
noncomputable def r1baabbbbbbbabbaaaaab : Panel := {r1baabbbbbbbabbaaaaa with xl := r1baabbbbbbbabbaaaaa.xl.mid r1baabbbbbbbabbaaaaa.xr}
noncomputable def r1baabbbbbbbabbaaaaaba : Panel := {r1baabbbbbbbabbaaaaab with yr := r1baabbbbbbbabbaaaaab.yl.mid r1baabbbbbbbabbaaaaab.yr}
noncomputable def r1baabbbbbbbabbaaaaabaa : Panel := {r1baabbbbbbbabbaaaaaba with xr := r1baabbbbbbbabbaaaaaba.xl.mid r1baabbbbbbbabbaaaaaba.xr}
noncomputable def hg1baabbbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S9ca71b89d2707150.fees.valid (15/32768) (1/2048) r1baabbbbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1baabbbbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S9ca71b89d2707150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ca71b89d2707150.valid
theorem cents1baabbbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S9ca71b89d2707150.fees.pass 15 5 (select hg1baabbbbbbbabbaaaaabaa hw) (select vg1baabbbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1baabbbbbbbabbaaaaabaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbabbaaaaabaa hg1baabbbbbbbabbaaaaabaa vg1baabbbbbbbabbaaaaabaa cents1baabbbbbbbabbaaaaabaa
noncomputable def r1baabbbbbbbabbaaaaabab : Panel := {r1baabbbbbbbabbaaaaaba with xl := r1baabbbbbbbabbaaaaaba.xl.mid r1baabbbbbbbabbaaaaaba.xr}
noncomputable def hg1baabbbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Seebdcdadc74af216.fees.valid (15/32768) (1/2048) r1baabbbbbbbabbaaaaabab = true := by rw [panel_eq (a := r1baabbbbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Seebdcdadc74af216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seebdcdadc74af216.valid
theorem cents1baabbbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Seebdcdadc74af216.fees.pass 15 5 (select hg1baabbbbbbbabbaaaaabab hw) (select vg1baabbbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1baabbbbbbbabbaaaaabab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbabbaaaaabab hg1baabbbbbbbabbaaaaabab vg1baabbbbbbbabbaaaaabab cents1baabbbbbbbabbaaaaabab
theorem g1baabbbbbbbabbaaaaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbabbaaaaaba := cutX (region := r1baabbbbbbbabbaaaaaba) g1baabbbbbbbabbaaaaabaa g1baabbbbbbbabbaaaaabab
noncomputable def r1baabbbbbbbabbaaaaabb : Panel := {r1baabbbbbbbabbaaaaab with yl := r1baabbbbbbbabbaaaaab.yl.mid r1baabbbbbbbabbaaaaab.yr}
noncomputable def r1baabbbbbbbabbaaaaabba : Panel := {r1baabbbbbbbabbaaaaabb with xr := r1baabbbbbbbabbaaaaabb.xl.mid r1baabbbbbbbabbaaaaabb.xr}
noncomputable def hg1baabbbbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbabbaaaaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S47ce56ab4f8612e0.fees.valid (15/32768) (1/2048) r1baabbbbbbbabbaaaaabba = true := by rw [panel_eq (a := r1baabbbbbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.S47ce56ab4f8612e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47ce56ab4f8612e0.valid
theorem cents1baabbbbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S47ce56ab4f8612e0.fees.pass 15 5 (select hg1baabbbbbbbabbaaaaabba hw) (select vg1baabbbbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1baabbbbbbbabbaaaaabba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbabbaaaaabba hg1baabbbbbbbabbaaaaabba vg1baabbbbbbbabbaaaaabba cents1baabbbbbbbabbaaaaabba
noncomputable def r1baabbbbbbbabbaaaaabbb : Panel := {r1baabbbbbbbabbaaaaabb with xl := r1baabbbbbbbabbaaaaabb.xl.mid r1baabbbbbbbabbaaaaabb.xr}
noncomputable def hg1baabbbbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S53990dfd9f2b12e4.fees.valid (15/32768) (1/2048) r1baabbbbbbbabbaaaaabbb = true := by rw [panel_eq (a := r1baabbbbbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S53990dfd9f2b12e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53990dfd9f2b12e4.valid
theorem cents1baabbbbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S53990dfd9f2b12e4.fees.pass 15 5 (select hg1baabbbbbbbabbaaaaabbb hw) (select vg1baabbbbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1baabbbbbbbabbaaaaabbb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbabbaaaaabbb hg1baabbbbbbbabbaaaaabbb vg1baabbbbbbbabbaaaaabbb cents1baabbbbbbbabbaaaaabbb
theorem g1baabbbbbbbabbaaaaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbabbaaaaabb := cutX (region := r1baabbbbbbbabbaaaaabb) g1baabbbbbbbabbaaaaabba g1baabbbbbbbabbaaaaabbb
theorem g1baabbbbbbbabbaaaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbabbaaaaab := cutY (region := r1baabbbbbbbabbaaaaab) g1baabbbbbbbabbaaaaaba g1baabbbbbbbabbaaaaabb
theorem g1baabbbbbbbabbaaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbabbaaaaa := cutX (region := r1baabbbbbbbabbaaaaa) g1baabbbbbbbabbaaaaaa g1baabbbbbbbabbaaaaab
noncomputable def r1baabbbbbbbabbaaaab : Panel := {r1baabbbbbbbabbaaaa with yl := r1baabbbbbbbabbaaaa.yl.mid r1baabbbbbbbabbaaaa.yr}
noncomputable def r1baabbbbbbbabbaaaaba : Panel := {r1baabbbbbbbabbaaaab with xr := r1baabbbbbbbabbaaaab.xl.mid r1baabbbbbbbabbaaaab.xr}
noncomputable def hg1baabbbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S0d86fd2a83cfa790.fees.valid (15/32768) (1/2048) r1baabbbbbbbabbaaaaba = true := by rw [panel_eq (a := r1baabbbbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S0d86fd2a83cfa790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d86fd2a83cfa790.valid
theorem cents1baabbbbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S0d86fd2a83cfa790.fees.pass 15 5 (select hg1baabbbbbbbabbaaaaba hw) (select vg1baabbbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baabbbbbbbabbaaaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbabbaaaaba hg1baabbbbbbbabbaaaaba vg1baabbbbbbbabbaaaaba cents1baabbbbbbbabbaaaaba
noncomputable def r1baabbbbbbbabbaaaabb : Panel := {r1baabbbbbbbabbaaaab with xl := r1baabbbbbbbabbaaaab.xl.mid r1baabbbbbbbabbaaaab.xr}
noncomputable def hg1baabbbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S3d140f942ee78f7a.fees.valid (15/32768) (1/2048) r1baabbbbbbbabbaaaabb = true := by rw [panel_eq (a := r1baabbbbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S3d140f942ee78f7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d140f942ee78f7a.valid
theorem cents1baabbbbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S3d140f942ee78f7a.fees.pass 15 5 (select hg1baabbbbbbbabbaaaabb hw) (select vg1baabbbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baabbbbbbbabbaaaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbabbaaaabb hg1baabbbbbbbabbaaaabb vg1baabbbbbbbabbaaaabb cents1baabbbbbbbabbaaaabb
theorem g1baabbbbbbbabbaaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbabbaaaab := cutX (region := r1baabbbbbbbabbaaaab) g1baabbbbbbbabbaaaaba g1baabbbbbbbabbaaaabb
theorem g1baabbbbbbbabbaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbabbaaaa := cutY (region := r1baabbbbbbbabbaaaa) g1baabbbbbbbabbaaaaa g1baabbbbbbbabbaaaab
noncomputable def r1baabbbbbbbabbaaab : Panel := {r1baabbbbbbbabbaaa with xl := r1baabbbbbbbabbaaa.xl.mid r1baabbbbbbbabbaaa.xr}
noncomputable def hg1baabbbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbabbaaab : SqPack.T5.Cell19.CutGn.S57ff0f24ac1cb2d8.fees.valid (15/32768) (1/2048) r1baabbbbbbbabbaaab = true := by rw [panel_eq (a := r1baabbbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S57ff0f24ac1cb2d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57ff0f24ac1cb2d8.valid
theorem cents1baabbbbbbbabbaaab : SqPack.T5.Cell19.CutGn.S57ff0f24ac1cb2d8.fees.pass 15 5 (select hg1baabbbbbbbabbaaab hw) (select vg1baabbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1baabbbbbbbabbaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbabbaaab hg1baabbbbbbbabbaaab vg1baabbbbbbbabbaaab cents1baabbbbbbbabbaaab
theorem g1baabbbbbbbabbaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbabbaaa := cutX (region := r1baabbbbbbbabbaaa) g1baabbbbbbbabbaaaa g1baabbbbbbbabbaaab
noncomputable def r1baabbbbbbbabbaab : Panel := {r1baabbbbbbbabbaa with yl := r1baabbbbbbbabbaa.yl.mid r1baabbbbbbbabbaa.yr}
noncomputable def r1baabbbbbbbabbaaba : Panel := {r1baabbbbbbbabbaab with xr := r1baabbbbbbbabbaab.xl.mid r1baabbbbbbbabbaab.xr}
noncomputable def r1baabbbbbbbabbaabaa : Panel := {r1baabbbbbbbabbaaba with yr := r1baabbbbbbbabbaaba.yl.mid r1baabbbbbbbabbaaba.yr}
noncomputable def r1baabbbbbbbabbaabaaa : Panel := {r1baabbbbbbbabbaabaa with xr := r1baabbbbbbbabbaabaa.xl.mid r1baabbbbbbbabbaabaa.xr}
noncomputable def r1baabbbbbbbabbaabaaaa : Panel := {r1baabbbbbbbabbaabaaa with yr := r1baabbbbbbbabbaabaaa.yl.mid r1baabbbbbbbabbaabaaa.yr}
noncomputable def hg1baabbbbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbabbaabaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S64b014ed78588f6d.fees.valid (15/32768) (1/2048) r1baabbbbbbbabbaabaaaa = true := by rw [panel_eq (a := r1baabbbbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S64b014ed78588f6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64b014ed78588f6d.valid
theorem cents1baabbbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S64b014ed78588f6d.fees.pass 15 5 (select hg1baabbbbbbbabbaabaaaa hw) (select vg1baabbbbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1baabbbbbbbabbaabaaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbabbaabaaaa hg1baabbbbbbbabbaabaaaa vg1baabbbbbbbabbaabaaaa cents1baabbbbbbbabbaabaaaa
noncomputable def r1baabbbbbbbabbaabaaab : Panel := {r1baabbbbbbbabbaabaaa with yl := r1baabbbbbbbabbaabaaa.yl.mid r1baabbbbbbbabbaabaaa.yr}
noncomputable def r1baabbbbbbbabbaabaaaba : Panel := {r1baabbbbbbbabbaabaaab with xr := r1baabbbbbbbabbaabaaab.xl.mid r1baabbbbbbbabbaabaaab.xr}
noncomputable def hg1baabbbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sbfea6c0d47f88fff.fees.valid (15/32768) (1/2048) r1baabbbbbbbabbaabaaaba = true := by rw [panel_eq (a := r1baabbbbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sbfea6c0d47f88fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbfea6c0d47f88fff.valid
theorem cents1baabbbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sbfea6c0d47f88fff.fees.pass 15 5 (select hg1baabbbbbbbabbaabaaaba hw) (select vg1baabbbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1baabbbbbbbabbaabaaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbabbaabaaaba hg1baabbbbbbbabbaabaaaba vg1baabbbbbbbabbaabaaaba cents1baabbbbbbbabbaabaaaba
noncomputable def r1baabbbbbbbabbaabaaabb : Panel := {r1baabbbbbbbabbaabaaab with xl := r1baabbbbbbbabbaabaaab.xl.mid r1baabbbbbbbabbaabaaab.xr}
noncomputable def hg1baabbbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sa1abd328553c14ee.fees.valid (15/32768) (1/2048) r1baabbbbbbbabbaabaaabb = true := by rw [panel_eq (a := r1baabbbbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sa1abd328553c14ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1abd328553c14ee.valid
theorem cents1baabbbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sa1abd328553c14ee.fees.pass 15 5 (select hg1baabbbbbbbabbaabaaabb hw) (select vg1baabbbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1baabbbbbbbabbaabaaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbabbaabaaabb hg1baabbbbbbbabbaabaaabb vg1baabbbbbbbabbaabaaabb cents1baabbbbbbbabbaabaaabb
theorem g1baabbbbbbbabbaabaaab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbabbaabaaab := cutX (region := r1baabbbbbbbabbaabaaab) g1baabbbbbbbabbaabaaaba g1baabbbbbbbabbaabaaabb
theorem g1baabbbbbbbabbaabaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbabbaabaaa := cutY (region := r1baabbbbbbbabbaabaaa) g1baabbbbbbbabbaabaaaa g1baabbbbbbbabbaabaaab
noncomputable def r1baabbbbbbbabbaabaab : Panel := {r1baabbbbbbbabbaabaa with xl := r1baabbbbbbbabbaabaa.xl.mid r1baabbbbbbbabbaabaa.xr}
noncomputable def hg1baabbbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbabbaabaab : SqPack.T5.Cell19.CutGn.S06b264dd15880bfe.fees.valid (15/32768) (1/2048) r1baabbbbbbbabbaabaab = true := by rw [panel_eq (a := r1baabbbbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S06b264dd15880bfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06b264dd15880bfe.valid
theorem cents1baabbbbbbbabbaabaab : SqPack.T5.Cell19.CutGn.S06b264dd15880bfe.fees.pass 15 5 (select hg1baabbbbbbbabbaabaab hw) (select vg1baabbbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1baabbbbbbbabbaabaab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbabbaabaab hg1baabbbbbbbabbaabaab vg1baabbbbbbbabbaabaab cents1baabbbbbbbabbaabaab
theorem g1baabbbbbbbabbaabaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbabbaabaa := cutX (region := r1baabbbbbbbabbaabaa) g1baabbbbbbbabbaabaaa g1baabbbbbbbabbaabaab
noncomputable def r1baabbbbbbbabbaabab : Panel := {r1baabbbbbbbabbaaba with yl := r1baabbbbbbbabbaaba.yl.mid r1baabbbbbbbabbaaba.yr}
noncomputable def r1baabbbbbbbabbaababa : Panel := {r1baabbbbbbbabbaabab with xr := r1baabbbbbbbabbaabab.xl.mid r1baabbbbbbbabbaabab.xr}
noncomputable def r1baabbbbbbbabbaababaa : Panel := {r1baabbbbbbbabbaababa with yr := r1baabbbbbbbabbaababa.yl.mid r1baabbbbbbbabbaababa.yr}
noncomputable def r1baabbbbbbbabbaababaaa : Panel := {r1baabbbbbbbabbaababaa with xr := r1baabbbbbbbabbaababaa.xl.mid r1baabbbbbbbabbaababaa.xr}
noncomputable def hg1baabbbbbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbabbaababaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S53a8da734ae3a43a.fees.valid (15/32768) (1/2048) r1baabbbbbbbabbaababaaa = true := by rw [panel_eq (a := r1baabbbbbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S53a8da734ae3a43a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S53a8da734ae3a43a.valid
theorem cents1baabbbbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S53a8da734ae3a43a.fees.pass 15 5 (select hg1baabbbbbbbabbaababaaa hw) (select vg1baabbbbbbbabbaababaaa vw) = true := by decide +kernel
theorem g1baabbbbbbbabbaababaaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbabbaababaaa hg1baabbbbbbbabbaababaaa vg1baabbbbbbbabbaababaaa cents1baabbbbbbbabbaababaaa
noncomputable def r1baabbbbbbbabbaababaab : Panel := {r1baabbbbbbbabbaababaa with xl := r1baabbbbbbbabbaababaa.xl.mid r1baabbbbbbbabbaababaa.xr}
noncomputable def hg1baabbbbbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbabbaababaab : SqPack.T5.Cell19.CutGn.S1ebc39d800294f1e.fees.valid (15/32768) (1/2048) r1baabbbbbbbabbaababaab = true := by rw [panel_eq (a := r1baabbbbbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.S1ebc39d800294f1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ebc39d800294f1e.valid
theorem cents1baabbbbbbbabbaababaab : SqPack.T5.Cell19.CutGn.S1ebc39d800294f1e.fees.pass 15 5 (select hg1baabbbbbbbabbaababaab hw) (select vg1baabbbbbbbabbaababaab vw) = true := by decide +kernel
theorem g1baabbbbbbbabbaababaab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbabbaababaab hg1baabbbbbbbabbaababaab vg1baabbbbbbbabbaababaab cents1baabbbbbbbabbaababaab
theorem g1baabbbbbbbabbaababaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbabbaababaa := cutX (region := r1baabbbbbbbabbaababaa) g1baabbbbbbbabbaababaaa g1baabbbbbbbabbaababaab
noncomputable def r1baabbbbbbbabbaababab : Panel := {r1baabbbbbbbabbaababa with yl := r1baabbbbbbbabbaababa.yl.mid r1baabbbbbbbabbaababa.yr}
noncomputable def hg1baabbbbbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbabbaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbabbaababab : SqPack.T5.Cell19.CutGn.S2d191d3777e46e06.fees.valid (15/32768) (1/2048) r1baabbbbbbbabbaababab = true := by rw [panel_eq (a := r1baabbbbbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.S2d191d3777e46e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d191d3777e46e06.valid
theorem cents1baabbbbbbbabbaababab : SqPack.T5.Cell19.CutGn.S2d191d3777e46e06.fees.pass 15 5 (select hg1baabbbbbbbabbaababab hw) (select vg1baabbbbbbbabbaababab vw) = true := by decide +kernel
theorem g1baabbbbbbbabbaababab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbabbaababab hg1baabbbbbbbabbaababab vg1baabbbbbbbabbaababab cents1baabbbbbbbabbaababab
theorem g1baabbbbbbbabbaababa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbabbaababa := cutY (region := r1baabbbbbbbabbaababa) g1baabbbbbbbabbaababaa g1baabbbbbbbabbaababab
noncomputable def r1baabbbbbbbabbaababb : Panel := {r1baabbbbbbbabbaabab with xl := r1baabbbbbbbabbaabab.xl.mid r1baabbbbbbbabbaabab.xr}
noncomputable def hg1baabbbbbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbabbaababb : SqPack.T5.Cell19.CutGn.S36e57aa9ea2b4fe4.fees.valid (15/32768) (1/2048) r1baabbbbbbbabbaababb = true := by rw [panel_eq (a := r1baabbbbbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.S36e57aa9ea2b4fe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36e57aa9ea2b4fe4.valid
theorem cents1baabbbbbbbabbaababb : SqPack.T5.Cell19.CutGn.S36e57aa9ea2b4fe4.fees.pass 15 5 (select hg1baabbbbbbbabbaababb hw) (select vg1baabbbbbbbabbaababb vw) = true := by decide +kernel
theorem g1baabbbbbbbabbaababb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbabbaababb hg1baabbbbbbbabbaababb vg1baabbbbbbbabbaababb cents1baabbbbbbbabbaababb
theorem g1baabbbbbbbabbaabab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbabbaabab := cutX (region := r1baabbbbbbbabbaabab) g1baabbbbbbbabbaababa g1baabbbbbbbabbaababb
theorem g1baabbbbbbbabbaaba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbabbaaba := cutY (region := r1baabbbbbbbabbaaba) g1baabbbbbbbabbaabaa g1baabbbbbbbabbaabab
noncomputable def r1baabbbbbbbabbaabb : Panel := {r1baabbbbbbbabbaab with xl := r1baabbbbbbbabbaab.xl.mid r1baabbbbbbbabbaab.xr}
noncomputable def hg1baabbbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbabbaabb : SqPack.T5.Cell19.CutGn.Sb66951315af5f616.fees.valid (15/32768) (1/2048) r1baabbbbbbbabbaabb = true := by rw [panel_eq (a := r1baabbbbbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sb66951315af5f616.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb66951315af5f616.valid
theorem cents1baabbbbbbbabbaabb : SqPack.T5.Cell19.CutGn.Sb66951315af5f616.fees.pass 15 5 (select hg1baabbbbbbbabbaabb hw) (select vg1baabbbbbbbabbaabb vw) = true := by decide +kernel
theorem g1baabbbbbbbabbaabb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbabbaabb hg1baabbbbbbbabbaabb vg1baabbbbbbbabbaabb cents1baabbbbbbbabbaabb
theorem g1baabbbbbbbabbaab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbabbaab := cutX (region := r1baabbbbbbbabbaab) g1baabbbbbbbabbaaba g1baabbbbbbbabbaabb
theorem g1baabbbbbbbabbaa : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbabbaa := cutY (region := r1baabbbbbbbabbaa) g1baabbbbbbbabbaaa g1baabbbbbbbabbaab
noncomputable def r1baabbbbbbbabbab : Panel := {r1baabbbbbbbabba with xl := r1baabbbbbbbabba.xl.mid r1baabbbbbbbabba.xr}
noncomputable def hg1baabbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbabbab : SqPack.T5.Cell19.CutGn.S85ad96584fa3ce9f.fees.valid (15/32768) (1/2048) r1baabbbbbbbabbab = true := by rw [panel_eq (a := r1baabbbbbbbabbab) (b := SqPack.T5.Cell19.CutGn.S85ad96584fa3ce9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85ad96584fa3ce9f.valid
theorem cents1baabbbbbbbabbab : SqPack.T5.Cell19.CutGn.S85ad96584fa3ce9f.fees.pass 15 5 (select hg1baabbbbbbbabbab hw) (select vg1baabbbbbbbabbab vw) = true := by decide +kernel
theorem g1baabbbbbbbabbab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbabbab hg1baabbbbbbbabbab vg1baabbbbbbbabbab cents1baabbbbbbbabbab
theorem g1baabbbbbbbabba : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbabba := cutX (region := r1baabbbbbbbabba) g1baabbbbbbbabbaa g1baabbbbbbbabbab
noncomputable def r1baabbbbbbbabbb : Panel := {r1baabbbbbbbabb with yl := r1baabbbbbbbabb.yl.mid r1baabbbbbbbabb.yr}
noncomputable def hg1baabbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbbbbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbbbbbbabbb : SqPack.T5.Cell19.CutGn.S644b2fe516e09f82.fees.valid (15/32768) (1/2048) r1baabbbbbbbabbb = true := by rw [panel_eq (a := r1baabbbbbbbabbb) (b := SqPack.T5.Cell19.CutGn.S644b2fe516e09f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S644b2fe516e09f82.valid
theorem cents1baabbbbbbbabbb : SqPack.T5.Cell19.CutGn.S644b2fe516e09f82.fees.pass 15 5 (select hg1baabbbbbbbabbb hw) (select vg1baabbbbbbbabbb vw) = true := by decide +kernel
theorem g1baabbbbbbbabbb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbbbbbbabbb hg1baabbbbbbbabbb vg1baabbbbbbbabbb cents1baabbbbbbbabbb
theorem g1baabbbbbbbabb : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbabb := cutY (region := r1baabbbbbbbabb) g1baabbbbbbbabba g1baabbbbbbbabbb
theorem g1baabbbbbbbab : At table 15 5 (15/32768) (1/2048) r1baabbbbbbbab := cutX (region := r1baabbbbbbbab) g1baabbbbbbbaba g1baabbbbbbbabb
#print axioms g1baabbbbbbbab
end SqPack.T5.Cell19.Cut15N5B0
