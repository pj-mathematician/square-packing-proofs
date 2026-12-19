import SqPack.T5.Cell19.Cut15N5B0Frame20
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1487
import SqPack.T5.Cell19.CutGn1488
import SqPack.T5.Cell19.CutGn1489
import SqPack.T5.Cell19.CutGn1490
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
noncomputable def r1babbbbbbbab : Panel := {r1babbbbbbba with yl := r1babbbbbbba.yl.mid r1babbbbbbba.yr}
noncomputable def r1babbbbbbbaba : Panel := {r1babbbbbbbab with xr := r1babbbbbbbab.xl.mid r1babbbbbbbab.xr}
noncomputable def r1babbbbbbbabaa : Panel := {r1babbbbbbbaba with yr := r1babbbbbbbaba.yl.mid r1babbbbbbbaba.yr}
noncomputable def hg1babbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabaa : SqPack.T5.Cell19.CutGn.S3dca63bc79b41f67.fees.valid (7/8192) (1/1024) r1babbbbbbbabaa = true := by rw [panel_eq (a := r1babbbbbbbabaa) (b := SqPack.T5.Cell19.CutGn.S3dca63bc79b41f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3dca63bc79b41f67.valid
theorem cents1babbbbbbbabaa : SqPack.T5.Cell19.CutGn.S3dca63bc79b41f67.fees.pass 15 5 (select hg1babbbbbbbabaa hw) (select vg1babbbbbbbabaa vw) = true := by decide +kernel
theorem g1babbbbbbbabaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabaa hg1babbbbbbbabaa vg1babbbbbbbabaa cents1babbbbbbbabaa
noncomputable def r1babbbbbbbabab : Panel := {r1babbbbbbbaba with yl := r1babbbbbbbaba.yl.mid r1babbbbbbbaba.yr}
noncomputable def r1babbbbbbbababa : Panel := {r1babbbbbbbabab with xr := r1babbbbbbbabab.xl.mid r1babbbbbbbabab.xr}
noncomputable def hg1babbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbababa : SqPack.T5.Cell19.CutGn.S0749eee459acff77.fees.valid (7/8192) (1/1024) r1babbbbbbbababa = true := by rw [panel_eq (a := r1babbbbbbbababa) (b := SqPack.T5.Cell19.CutGn.S0749eee459acff77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0749eee459acff77.valid
theorem cents1babbbbbbbababa : SqPack.T5.Cell19.CutGn.S0749eee459acff77.fees.pass 15 5 (select hg1babbbbbbbababa hw) (select vg1babbbbbbbababa vw) = true := by decide +kernel
theorem g1babbbbbbbababa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbababa hg1babbbbbbbababa vg1babbbbbbbababa cents1babbbbbbbababa
noncomputable def r1babbbbbbbababb : Panel := {r1babbbbbbbabab with xl := r1babbbbbbbabab.xl.mid r1babbbbbbbabab.xr}
noncomputable def r1babbbbbbbababba : Panel := {r1babbbbbbbababb with yr := r1babbbbbbbababb.yl.mid r1babbbbbbbababb.yr}
noncomputable def r1babbbbbbbababbaa : Panel := {r1babbbbbbbababba with xr := r1babbbbbbbababba.xl.mid r1babbbbbbbababba.xr}
noncomputable def hg1babbbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbababbaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbababbaa : SqPack.T5.Cell19.CutGn.S90fe116f82eafd94.fees.valid (7/8192) (1/1024) r1babbbbbbbababbaa = true := by rw [panel_eq (a := r1babbbbbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S90fe116f82eafd94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90fe116f82eafd94.valid
theorem cents1babbbbbbbababbaa : SqPack.T5.Cell19.CutGn.S90fe116f82eafd94.fees.pass 15 5 (select hg1babbbbbbbababbaa hw) (select vg1babbbbbbbababbaa vw) = true := by decide +kernel
theorem g1babbbbbbbababbaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbababbaa hg1babbbbbbbababbaa vg1babbbbbbbababbaa cents1babbbbbbbababbaa
noncomputable def r1babbbbbbbababbab : Panel := {r1babbbbbbbababba with xl := r1babbbbbbbababba.xl.mid r1babbbbbbbababba.xr}
noncomputable def r1babbbbbbbababbaba : Panel := {r1babbbbbbbababbab with yr := r1babbbbbbbababbab.yl.mid r1babbbbbbbababbab.yr}
noncomputable def hg1babbbbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbababbaba : SqPack.T5.Cell19.CutGn.S8854bc662ab16fa2.fees.valid (7/8192) (1/1024) r1babbbbbbbababbaba = true := by rw [panel_eq (a := r1babbbbbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S8854bc662ab16fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8854bc662ab16fa2.valid
theorem cents1babbbbbbbababbaba : SqPack.T5.Cell19.CutGn.S8854bc662ab16fa2.fees.pass 15 5 (select hg1babbbbbbbababbaba hw) (select vg1babbbbbbbababbaba vw) = true := by decide +kernel
theorem g1babbbbbbbababbaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbababbaba hg1babbbbbbbababbaba vg1babbbbbbbababbaba cents1babbbbbbbababbaba
noncomputable def r1babbbbbbbababbabb : Panel := {r1babbbbbbbababbab with yl := r1babbbbbbbababbab.yl.mid r1babbbbbbbababbab.yr}
noncomputable def r1babbbbbbbababbabba : Panel := {r1babbbbbbbababbabb with xr := r1babbbbbbbababbabb.xl.mid r1babbbbbbbababbabb.xr}
noncomputable def hg1babbbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbababbabba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbababbabba : SqPack.T5.Cell19.CutGn.Saa256a98836fff79.fees.valid (7/8192) (1/1024) r1babbbbbbbababbabba = true := by rw [panel_eq (a := r1babbbbbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Saa256a98836fff79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa256a98836fff79.valid
theorem cents1babbbbbbbababbabba : SqPack.T5.Cell19.CutGn.Saa256a98836fff79.fees.pass 15 5 (select hg1babbbbbbbababbabba hw) (select vg1babbbbbbbababbabba vw) = true := by decide +kernel
theorem g1babbbbbbbababbabba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbababbabba hg1babbbbbbbababbabba vg1babbbbbbbababbabba cents1babbbbbbbababbabba
noncomputable def r1babbbbbbbababbabbb : Panel := {r1babbbbbbbababbabb with xl := r1babbbbbbbababbabb.xl.mid r1babbbbbbbababbabb.xr}
noncomputable def r1babbbbbbbababbabbba : Panel := {r1babbbbbbbababbabbb with yr := r1babbbbbbbababbabbb.yl.mid r1babbbbbbbababbabbb.yr}
noncomputable def hg1babbbbbbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbababbabbba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbababbabbba : SqPack.T5.Cell19.CutGn.S0333bd9c46bd3393.fees.valid (7/8192) (1/1024) r1babbbbbbbababbabbba = true := by rw [panel_eq (a := r1babbbbbbbababbabbba) (b := SqPack.T5.Cell19.CutGn.S0333bd9c46bd3393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0333bd9c46bd3393.valid
theorem cents1babbbbbbbababbabbba : SqPack.T5.Cell19.CutGn.S0333bd9c46bd3393.fees.pass 15 5 (select hg1babbbbbbbababbabbba hw) (select vg1babbbbbbbababbabbba vw) = true := by decide +kernel
theorem g1babbbbbbbababbabbba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbababbabbba hg1babbbbbbbababbabbba vg1babbbbbbbababbabbba cents1babbbbbbbababbabbba
noncomputable def r1babbbbbbbababbabbbb : Panel := {r1babbbbbbbababbabbb with yl := r1babbbbbbbababbabbb.yl.mid r1babbbbbbbababbabbb.yr}
noncomputable def r1babbbbbbbababbabbbba : Panel := {r1babbbbbbbababbabbbb with xr := r1babbbbbbbababbabbbb.xl.mid r1babbbbbbbababbabbbb.xr}
noncomputable def hg1babbbbbbbababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbababbabbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbababbabbbba : SqPack.T5.Cell19.CutGn.S275ebc66e56c4c91.fees.valid (7/8192) (1/1024) r1babbbbbbbababbabbbba = true := by rw [panel_eq (a := r1babbbbbbbababbabbbba) (b := SqPack.T5.Cell19.CutGn.S275ebc66e56c4c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S275ebc66e56c4c91.valid
theorem cents1babbbbbbbababbabbbba : SqPack.T5.Cell19.CutGn.S275ebc66e56c4c91.fees.pass 15 5 (select hg1babbbbbbbababbabbbba hw) (select vg1babbbbbbbababbabbbba vw) = true := by decide +kernel
theorem g1babbbbbbbababbabbbba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbababbabbbba hg1babbbbbbbababbabbbba vg1babbbbbbbababbabbbba cents1babbbbbbbababbabbbba
noncomputable def r1babbbbbbbababbabbbbb : Panel := {r1babbbbbbbababbabbbb with xl := r1babbbbbbbababbabbbb.xl.mid r1babbbbbbbababbabbbb.xr}
noncomputable def hg1babbbbbbbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbababbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S1c985fb993da8e22.fees.valid (7/8192) (1/1024) r1babbbbbbbababbabbbbb = true := by rw [panel_eq (a := r1babbbbbbbababbabbbbb) (b := SqPack.T5.Cell19.CutGn.S1c985fb993da8e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c985fb993da8e22.valid
theorem cents1babbbbbbbababbabbbbb : SqPack.T5.Cell19.CutGn.S1c985fb993da8e22.fees.pass 15 5 (select hg1babbbbbbbababbabbbbb hw) (select vg1babbbbbbbababbabbbbb vw) = true := by decide +kernel
theorem g1babbbbbbbababbabbbbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbababbabbbbb hg1babbbbbbbababbabbbbb vg1babbbbbbbababbabbbbb cents1babbbbbbbababbabbbbb
theorem g1babbbbbbbababbabbbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbabbbb := cutX (region := r1babbbbbbbababbabbbb) g1babbbbbbbababbabbbba g1babbbbbbbababbabbbbb
theorem g1babbbbbbbababbabbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbabbb := cutY (region := r1babbbbbbbababbabbb) g1babbbbbbbababbabbba g1babbbbbbbababbabbbb
theorem g1babbbbbbbababbabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbabb := cutX (region := r1babbbbbbbababbabb) g1babbbbbbbababbabba g1babbbbbbbababbabbb
theorem g1babbbbbbbababbab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbab := cutY (region := r1babbbbbbbababbab) g1babbbbbbbababbaba g1babbbbbbbababbabb
theorem g1babbbbbbbababba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababba := cutX (region := r1babbbbbbbababba) g1babbbbbbbababbaa g1babbbbbbbababbab
noncomputable def r1babbbbbbbababbb : Panel := {r1babbbbbbbababb with yl := r1babbbbbbbababb.yl.mid r1babbbbbbbababb.yr}
noncomputable def r1babbbbbbbababbba : Panel := {r1babbbbbbbababbb with xr := r1babbbbbbbababbb.xl.mid r1babbbbbbbababbb.xr}
noncomputable def hg1babbbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbababbba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbababbba : SqPack.T5.Cell19.CutGn.S75c1931150356dba.fees.valid (7/8192) (1/1024) r1babbbbbbbababbba = true := by rw [panel_eq (a := r1babbbbbbbababbba) (b := SqPack.T5.Cell19.CutGn.S75c1931150356dba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75c1931150356dba.valid
theorem cents1babbbbbbbababbba : SqPack.T5.Cell19.CutGn.S75c1931150356dba.fees.pass 15 5 (select hg1babbbbbbbababbba hw) (select vg1babbbbbbbababbba vw) = true := by decide +kernel
theorem g1babbbbbbbababbba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbababbba hg1babbbbbbbababbba vg1babbbbbbbababbba cents1babbbbbbbababbba
noncomputable def r1babbbbbbbababbbb : Panel := {r1babbbbbbbababbb with xl := r1babbbbbbbababbb.xl.mid r1babbbbbbbababbb.xr}
noncomputable def r1babbbbbbbababbbba : Panel := {r1babbbbbbbababbbb with yr := r1babbbbbbbababbbb.yl.mid r1babbbbbbbababbbb.yr}
noncomputable def r1babbbbbbbababbbbaa : Panel := {r1babbbbbbbababbbba with xr := r1babbbbbbbababbbba.xl.mid r1babbbbbbbababbbba.xr}
noncomputable def hg1babbbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S848d2ab913d633b6.fees.valid (7/8192) (1/1024) r1babbbbbbbababbbbaa = true := by rw [panel_eq (a := r1babbbbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S848d2ab913d633b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S848d2ab913d633b6.valid
theorem cents1babbbbbbbababbbbaa : SqPack.T5.Cell19.CutGn.S848d2ab913d633b6.fees.pass 15 5 (select hg1babbbbbbbababbbbaa hw) (select vg1babbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1babbbbbbbababbbbaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbababbbbaa hg1babbbbbbbababbbbaa vg1babbbbbbbababbbbaa cents1babbbbbbbababbbbaa
noncomputable def r1babbbbbbbababbbbab : Panel := {r1babbbbbbbababbbba with xl := r1babbbbbbbababbbba.xl.mid r1babbbbbbbababbbba.xr}
noncomputable def hg1babbbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbababbbbab : SqPack.T5.Cell19.CutGn.S6f3d81488ca89566.fees.valid (7/8192) (1/1024) r1babbbbbbbababbbbab = true := by rw [panel_eq (a := r1babbbbbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S6f3d81488ca89566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f3d81488ca89566.valid
theorem cents1babbbbbbbababbbbab : SqPack.T5.Cell19.CutGn.S6f3d81488ca89566.fees.pass 15 5 (select hg1babbbbbbbababbbbab hw) (select vg1babbbbbbbababbbbab vw) = true := by decide +kernel
theorem g1babbbbbbbababbbbab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbababbbbab hg1babbbbbbbababbbbab vg1babbbbbbbababbbbab cents1babbbbbbbababbbbab
theorem g1babbbbbbbababbbba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbbba := cutX (region := r1babbbbbbbababbbba) g1babbbbbbbababbbbaa g1babbbbbbbababbbbab
noncomputable def r1babbbbbbbababbbbb : Panel := {r1babbbbbbbababbbb with yl := r1babbbbbbbababbbb.yl.mid r1babbbbbbbababbbb.yr}
noncomputable def r1babbbbbbbababbbbba : Panel := {r1babbbbbbbababbbbb with xr := r1babbbbbbbababbbbb.xl.mid r1babbbbbbbababbbbb.xr}
noncomputable def hg1babbbbbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbababbbbba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbababbbbba : SqPack.T5.Cell19.CutGn.S23b15b6f2b308633.fees.valid (7/8192) (1/1024) r1babbbbbbbababbbbba = true := by rw [panel_eq (a := r1babbbbbbbababbbbba) (b := SqPack.T5.Cell19.CutGn.S23b15b6f2b308633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23b15b6f2b308633.valid
theorem cents1babbbbbbbababbbbba : SqPack.T5.Cell19.CutGn.S23b15b6f2b308633.fees.pass 15 5 (select hg1babbbbbbbababbbbba hw) (select vg1babbbbbbbababbbbba vw) = true := by decide +kernel
theorem g1babbbbbbbababbbbba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbababbbbba hg1babbbbbbbababbbbba vg1babbbbbbbababbbbba cents1babbbbbbbababbbbba
noncomputable def r1babbbbbbbababbbbbb : Panel := {r1babbbbbbbababbbbb with xl := r1babbbbbbbababbbbb.xl.mid r1babbbbbbbababbbbb.xr}
noncomputable def hg1babbbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sfb0a7be6bafb20c9.fees.valid (7/8192) (1/1024) r1babbbbbbbababbbbbb = true := by rw [panel_eq (a := r1babbbbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sfb0a7be6bafb20c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb0a7be6bafb20c9.valid
theorem cents1babbbbbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sfb0a7be6bafb20c9.fees.pass 15 5 (select hg1babbbbbbbababbbbbb hw) (select vg1babbbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1babbbbbbbababbbbbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbababbbbbb hg1babbbbbbbababbbbbb vg1babbbbbbbababbbbbb cents1babbbbbbbababbbbbb
theorem g1babbbbbbbababbbbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbbbb := cutX (region := r1babbbbbbbababbbbb) g1babbbbbbbababbbbba g1babbbbbbbababbbbbb
theorem g1babbbbbbbababbbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbbb := cutY (region := r1babbbbbbbababbbb) g1babbbbbbbababbbba g1babbbbbbbababbbbb
theorem g1babbbbbbbababbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababbb := cutX (region := r1babbbbbbbababbb) g1babbbbbbbababbba g1babbbbbbbababbbb
theorem g1babbbbbbbababb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbababb := cutY (region := r1babbbbbbbababb) g1babbbbbbbababba g1babbbbbbbababbb
theorem g1babbbbbbbabab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabab := cutX (region := r1babbbbbbbabab) g1babbbbbbbababa g1babbbbbbbababb
theorem g1babbbbbbbaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbaba := cutY (region := r1babbbbbbbaba) g1babbbbbbbabaa g1babbbbbbbabab
noncomputable def r1babbbbbbbabb : Panel := {r1babbbbbbbab with xl := r1babbbbbbbab.xl.mid r1babbbbbbbab.xr}
noncomputable def r1babbbbbbbabba : Panel := {r1babbbbbbbabb with yr := r1babbbbbbbabb.yl.mid r1babbbbbbbabb.yr}
noncomputable def r1babbbbbbbabbaa : Panel := {r1babbbbbbbabba with xr := r1babbbbbbbabba.xl.mid r1babbbbbbbabba.xr}
noncomputable def r1babbbbbbbabbaaa : Panel := {r1babbbbbbbabbaa with yr := r1babbbbbbbabbaa.yl.mid r1babbbbbbbabbaa.yr}
noncomputable def r1babbbbbbbabbaaaa : Panel := {r1babbbbbbbabbaaa with xr := r1babbbbbbbabbaaa.xl.mid r1babbbbbbbabbaaa.xr}
noncomputable def r1babbbbbbbabbaaaaa : Panel := {r1babbbbbbbabbaaaa with yr := r1babbbbbbbabbaaaa.yl.mid r1babbbbbbbabbaaaa.yr}
noncomputable def r1babbbbbbbabbaaaaaa : Panel := {r1babbbbbbbabbaaaaa with xr := r1babbbbbbbabbaaaaa.xl.mid r1babbbbbbbabbaaaaa.xr}
noncomputable def hg1babbbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Scb987b806c4f1372.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaaaaaa = true := by rw [panel_eq (a := r1babbbbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Scb987b806c4f1372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb987b806c4f1372.valid
theorem cents1babbbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Scb987b806c4f1372.fees.pass 15 5 (select hg1babbbbbbbabbaaaaaa hw) (select vg1babbbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1babbbbbbbabbaaaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaaaaaa hg1babbbbbbbabbaaaaaa vg1babbbbbbbabbaaaaaa cents1babbbbbbbabbaaaaaa
noncomputable def r1babbbbbbbabbaaaaab : Panel := {r1babbbbbbbabbaaaaa with xl := r1babbbbbbbabbaaaaa.xl.mid r1babbbbbbbabbaaaaa.xr}
noncomputable def r1babbbbbbbabbaaaaaba : Panel := {r1babbbbbbbabbaaaaab with yr := r1babbbbbbbabbaaaaab.yl.mid r1babbbbbbbabbaaaaab.yr}
noncomputable def r1babbbbbbbabbaaaaabaa : Panel := {r1babbbbbbbabbaaaaaba with xr := r1babbbbbbbabbaaaaaba.xl.mid r1babbbbbbbabbaaaaaba.xr}
noncomputable def hg1babbbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S92f636a7953a23ba.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1babbbbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S92f636a7953a23ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92f636a7953a23ba.valid
theorem cents1babbbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S92f636a7953a23ba.fees.pass 15 5 (select hg1babbbbbbbabbaaaaabaa hw) (select vg1babbbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1babbbbbbbabbaaaaabaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaaaaabaa hg1babbbbbbbabbaaaaabaa vg1babbbbbbbabbaaaaabaa cents1babbbbbbbabbaaaaabaa
noncomputable def r1babbbbbbbabbaaaaabab : Panel := {r1babbbbbbbabbaaaaaba with xl := r1babbbbbbbabbaaaaaba.xl.mid r1babbbbbbbabbaaaaaba.xr}
noncomputable def hg1babbbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S50d12ce2d53b59d8.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaaaaabab = true := by rw [panel_eq (a := r1babbbbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S50d12ce2d53b59d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50d12ce2d53b59d8.valid
theorem cents1babbbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S50d12ce2d53b59d8.fees.pass 15 5 (select hg1babbbbbbbabbaaaaabab hw) (select vg1babbbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1babbbbbbbabbaaaaabab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaaaaabab hg1babbbbbbbabbaaaaabab vg1babbbbbbbabbaaaaabab cents1babbbbbbbabbaaaaabab
theorem g1babbbbbbbabbaaaaaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaaaaaba := cutX (region := r1babbbbbbbabbaaaaaba) g1babbbbbbbabbaaaaabaa g1babbbbbbbabbaaaaabab
noncomputable def r1babbbbbbbabbaaaaabb : Panel := {r1babbbbbbbabbaaaaab with yl := r1babbbbbbbabbaaaaab.yl.mid r1babbbbbbbabbaaaaab.yr}
noncomputable def r1babbbbbbbabbaaaaabba : Panel := {r1babbbbbbbabbaaaaabb with xr := r1babbbbbbbabbaaaaabb.xl.mid r1babbbbbbbabbaaaaabb.xr}
noncomputable def hg1babbbbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaaaaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S9532987683dd0a6f.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaaaaabba = true := by rw [panel_eq (a := r1babbbbbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.S9532987683dd0a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9532987683dd0a6f.valid
theorem cents1babbbbbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S9532987683dd0a6f.fees.pass 15 5 (select hg1babbbbbbbabbaaaaabba hw) (select vg1babbbbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1babbbbbbbabbaaaaabba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaaaaabba hg1babbbbbbbabbaaaaabba vg1babbbbbbbabbaaaaabba cents1babbbbbbbabbaaaaabba
noncomputable def r1babbbbbbbabbaaaaabbb : Panel := {r1babbbbbbbabbaaaaabb with xl := r1babbbbbbbabbaaaaabb.xl.mid r1babbbbbbbabbaaaaabb.xr}
noncomputable def hg1babbbbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.Scd41218b72af3f25.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaaaaabbb = true := by rw [panel_eq (a := r1babbbbbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Scd41218b72af3f25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd41218b72af3f25.valid
theorem cents1babbbbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.Scd41218b72af3f25.fees.pass 15 5 (select hg1babbbbbbbabbaaaaabbb hw) (select vg1babbbbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1babbbbbbbabbaaaaabbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaaaaabbb hg1babbbbbbbabbaaaaabbb vg1babbbbbbbabbaaaaabbb cents1babbbbbbbabbaaaaabbb
theorem g1babbbbbbbabbaaaaabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaaaaabb := cutX (region := r1babbbbbbbabbaaaaabb) g1babbbbbbbabbaaaaabba g1babbbbbbbabbaaaaabbb
theorem g1babbbbbbbabbaaaaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaaaaab := cutY (region := r1babbbbbbbabbaaaaab) g1babbbbbbbabbaaaaaba g1babbbbbbbabbaaaaabb
theorem g1babbbbbbbabbaaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaaaaa := cutX (region := r1babbbbbbbabbaaaaa) g1babbbbbbbabbaaaaaa g1babbbbbbbabbaaaaab
noncomputable def r1babbbbbbbabbaaaab : Panel := {r1babbbbbbbabbaaaa with yl := r1babbbbbbbabbaaaa.yl.mid r1babbbbbbbabbaaaa.yr}
noncomputable def r1babbbbbbbabbaaaaba : Panel := {r1babbbbbbbabbaaaab with xr := r1babbbbbbbabbaaaab.xl.mid r1babbbbbbbabbaaaab.xr}
noncomputable def hg1babbbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S8fadc9dcae3bb312.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaaaaba = true := by rw [panel_eq (a := r1babbbbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S8fadc9dcae3bb312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8fadc9dcae3bb312.valid
theorem cents1babbbbbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S8fadc9dcae3bb312.fees.pass 15 5 (select hg1babbbbbbbabbaaaaba hw) (select vg1babbbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1babbbbbbbabbaaaaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaaaaba hg1babbbbbbbabbaaaaba vg1babbbbbbbabbaaaaba cents1babbbbbbbabbaaaaba
noncomputable def r1babbbbbbbabbaaaabb : Panel := {r1babbbbbbbabbaaaab with xl := r1babbbbbbbabbaaaab.xl.mid r1babbbbbbbabbaaaab.xr}
noncomputable def hg1babbbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sce1328013369fc1e.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaaaabb = true := by rw [panel_eq (a := r1babbbbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sce1328013369fc1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce1328013369fc1e.valid
theorem cents1babbbbbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sce1328013369fc1e.fees.pass 15 5 (select hg1babbbbbbbabbaaaabb hw) (select vg1babbbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1babbbbbbbabbaaaabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaaaabb hg1babbbbbbbabbaaaabb vg1babbbbbbbabbaaaabb cents1babbbbbbbabbaaaabb
theorem g1babbbbbbbabbaaaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaaaab := cutX (region := r1babbbbbbbabbaaaab) g1babbbbbbbabbaaaaba g1babbbbbbbabbaaaabb
theorem g1babbbbbbbabbaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaaaa := cutY (region := r1babbbbbbbabbaaaa) g1babbbbbbbabbaaaaa g1babbbbbbbabbaaaab
noncomputable def r1babbbbbbbabbaaab : Panel := {r1babbbbbbbabbaaa with xl := r1babbbbbbbabbaaa.xl.mid r1babbbbbbbabbaaa.xr}
noncomputable def hg1babbbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaaab : SqPack.T5.Cell19.CutGn.S9c8f9c97290600ce.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaaab = true := by rw [panel_eq (a := r1babbbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S9c8f9c97290600ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c8f9c97290600ce.valid
theorem cents1babbbbbbbabbaaab : SqPack.T5.Cell19.CutGn.S9c8f9c97290600ce.fees.pass 15 5 (select hg1babbbbbbbabbaaab hw) (select vg1babbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1babbbbbbbabbaaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaaab hg1babbbbbbbabbaaab vg1babbbbbbbabbaaab cents1babbbbbbbabbaaab
theorem g1babbbbbbbabbaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaaa := cutX (region := r1babbbbbbbabbaaa) g1babbbbbbbabbaaaa g1babbbbbbbabbaaab
noncomputable def r1babbbbbbbabbaab : Panel := {r1babbbbbbbabbaa with yl := r1babbbbbbbabbaa.yl.mid r1babbbbbbbabbaa.yr}
noncomputable def r1babbbbbbbabbaaba : Panel := {r1babbbbbbbabbaab with xr := r1babbbbbbbabbaab.xl.mid r1babbbbbbbabbaab.xr}
noncomputable def r1babbbbbbbabbaabaa : Panel := {r1babbbbbbbabbaaba with yr := r1babbbbbbbabbaaba.yl.mid r1babbbbbbbabbaaba.yr}
noncomputable def r1babbbbbbbabbaabaaa : Panel := {r1babbbbbbbabbaabaa with xr := r1babbbbbbbabbaabaa.xl.mid r1babbbbbbbabbaabaa.xr}
noncomputable def r1babbbbbbbabbaabaaaa : Panel := {r1babbbbbbbabbaabaaa with yr := r1babbbbbbbabbaabaaa.yl.mid r1babbbbbbbabbaabaaa.yr}
noncomputable def hg1babbbbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S8342396e78e57795.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaabaaaa = true := by rw [panel_eq (a := r1babbbbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S8342396e78e57795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8342396e78e57795.valid
theorem cents1babbbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S8342396e78e57795.fees.pass 15 5 (select hg1babbbbbbbabbaabaaaa hw) (select vg1babbbbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1babbbbbbbabbaabaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaabaaaa hg1babbbbbbbabbaabaaaa vg1babbbbbbbabbaabaaaa cents1babbbbbbbabbaabaaaa
noncomputable def r1babbbbbbbabbaabaaab : Panel := {r1babbbbbbbabbaabaaa with yl := r1babbbbbbbabbaabaaa.yl.mid r1babbbbbbbabbaabaaa.yr}
noncomputable def r1babbbbbbbabbaabaaaba : Panel := {r1babbbbbbbabbaabaaab with xr := r1babbbbbbbabbaabaaab.xl.mid r1babbbbbbbabbaabaaab.xr}
noncomputable def hg1babbbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S45ef82dedb3e4fe6.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaabaaaba = true := by rw [panel_eq (a := r1babbbbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S45ef82dedb3e4fe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45ef82dedb3e4fe6.valid
theorem cents1babbbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S45ef82dedb3e4fe6.fees.pass 15 5 (select hg1babbbbbbbabbaabaaaba hw) (select vg1babbbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1babbbbbbbabbaabaaaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaabaaaba hg1babbbbbbbabbaabaaaba vg1babbbbbbbabbaabaaaba cents1babbbbbbbabbaabaaaba
noncomputable def r1babbbbbbbabbaabaaabb : Panel := {r1babbbbbbbabbaabaaab with xl := r1babbbbbbbabbaabaaab.xl.mid r1babbbbbbbabbaabaaab.xr}
noncomputable def hg1babbbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S267946aecc5c146c.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaabaaabb = true := by rw [panel_eq (a := r1babbbbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S267946aecc5c146c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S267946aecc5c146c.valid
theorem cents1babbbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S267946aecc5c146c.fees.pass 15 5 (select hg1babbbbbbbabbaabaaabb hw) (select vg1babbbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1babbbbbbbabbaabaaabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaabaaabb hg1babbbbbbbabbaabaaabb vg1babbbbbbbabbaabaaabb cents1babbbbbbbabbaabaaabb
theorem g1babbbbbbbabbaabaaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaabaaab := cutX (region := r1babbbbbbbabbaabaaab) g1babbbbbbbabbaabaaaba g1babbbbbbbabbaabaaabb
theorem g1babbbbbbbabbaabaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaabaaa := cutY (region := r1babbbbbbbabbaabaaa) g1babbbbbbbabbaabaaaa g1babbbbbbbabbaabaaab
noncomputable def r1babbbbbbbabbaabaab : Panel := {r1babbbbbbbabbaabaa with xl := r1babbbbbbbabbaabaa.xl.mid r1babbbbbbbabbaabaa.xr}
noncomputable def hg1babbbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sbd354761cfeb6655.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaabaab = true := by rw [panel_eq (a := r1babbbbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sbd354761cfeb6655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd354761cfeb6655.valid
theorem cents1babbbbbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sbd354761cfeb6655.fees.pass 15 5 (select hg1babbbbbbbabbaabaab hw) (select vg1babbbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1babbbbbbbabbaabaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaabaab hg1babbbbbbbabbaabaab vg1babbbbbbbabbaabaab cents1babbbbbbbabbaabaab
theorem g1babbbbbbbabbaabaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaabaa := cutX (region := r1babbbbbbbabbaabaa) g1babbbbbbbabbaabaaa g1babbbbbbbabbaabaab
noncomputable def r1babbbbbbbabbaabab : Panel := {r1babbbbbbbabbaaba with yl := r1babbbbbbbabbaaba.yl.mid r1babbbbbbbabbaaba.yr}
noncomputable def r1babbbbbbbabbaababa : Panel := {r1babbbbbbbabbaabab with xr := r1babbbbbbbabbaabab.xl.mid r1babbbbbbbabbaabab.xr}
noncomputable def r1babbbbbbbabbaababaa : Panel := {r1babbbbbbbabbaababa with yr := r1babbbbbbbabbaababa.yl.mid r1babbbbbbbabbaababa.yr}
noncomputable def r1babbbbbbbabbaababaaa : Panel := {r1babbbbbbbabbaababaa with xr := r1babbbbbbbabbaababaa.xl.mid r1babbbbbbbabbaababaa.xr}
noncomputable def hg1babbbbbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaababaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S81dce836dc6feb6a.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaababaaa = true := by rw [panel_eq (a := r1babbbbbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.S81dce836dc6feb6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81dce836dc6feb6a.valid
theorem cents1babbbbbbbabbaababaaa : SqPack.T5.Cell19.CutGn.S81dce836dc6feb6a.fees.pass 15 5 (select hg1babbbbbbbabbaababaaa hw) (select vg1babbbbbbbabbaababaaa vw) = true := by decide +kernel
theorem g1babbbbbbbabbaababaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaababaaa hg1babbbbbbbabbaababaaa vg1babbbbbbbabbaababaaa cents1babbbbbbbabbaababaaa
noncomputable def r1babbbbbbbabbaababaab : Panel := {r1babbbbbbbabbaababaa with xl := r1babbbbbbbabbaababaa.xl.mid r1babbbbbbbabbaababaa.xr}
noncomputable def hg1babbbbbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaababaab : SqPack.T5.Cell19.CutGn.Sb2c7533b19922f85.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaababaab = true := by rw [panel_eq (a := r1babbbbbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.Sb2c7533b19922f85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2c7533b19922f85.valid
theorem cents1babbbbbbbabbaababaab : SqPack.T5.Cell19.CutGn.Sb2c7533b19922f85.fees.pass 15 5 (select hg1babbbbbbbabbaababaab hw) (select vg1babbbbbbbabbaababaab vw) = true := by decide +kernel
theorem g1babbbbbbbabbaababaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaababaab hg1babbbbbbbabbaababaab vg1babbbbbbbabbaababaab cents1babbbbbbbabbaababaab
theorem g1babbbbbbbabbaababaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaababaa := cutX (region := r1babbbbbbbabbaababaa) g1babbbbbbbabbaababaaa g1babbbbbbbabbaababaab
noncomputable def r1babbbbbbbabbaababab : Panel := {r1babbbbbbbabbaababa with yl := r1babbbbbbbabbaababa.yl.mid r1babbbbbbbabbaababa.yr}
noncomputable def hg1babbbbbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaababab : SqPack.T5.Cell19.CutGn.S200da02feaa8f4bd.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaababab = true := by rw [panel_eq (a := r1babbbbbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.S200da02feaa8f4bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S200da02feaa8f4bd.valid
theorem cents1babbbbbbbabbaababab : SqPack.T5.Cell19.CutGn.S200da02feaa8f4bd.fees.pass 15 5 (select hg1babbbbbbbabbaababab hw) (select vg1babbbbbbbabbaababab vw) = true := by decide +kernel
theorem g1babbbbbbbabbaababab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaababab hg1babbbbbbbabbaababab vg1babbbbbbbabbaababab cents1babbbbbbbabbaababab
theorem g1babbbbbbbabbaababa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaababa := cutY (region := r1babbbbbbbabbaababa) g1babbbbbbbabbaababaa g1babbbbbbbabbaababab
noncomputable def r1babbbbbbbabbaababb : Panel := {r1babbbbbbbabbaabab with xl := r1babbbbbbbabbaabab.xl.mid r1babbbbbbbabbaabab.xr}
noncomputable def hg1babbbbbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaababb : SqPack.T5.Cell19.CutGn.Saff992b0e38da260.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaababb = true := by rw [panel_eq (a := r1babbbbbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.Saff992b0e38da260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saff992b0e38da260.valid
theorem cents1babbbbbbbabbaababb : SqPack.T5.Cell19.CutGn.Saff992b0e38da260.fees.pass 15 5 (select hg1babbbbbbbabbaababb hw) (select vg1babbbbbbbabbaababb vw) = true := by decide +kernel
theorem g1babbbbbbbabbaababb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaababb hg1babbbbbbbabbaababb vg1babbbbbbbabbaababb cents1babbbbbbbabbaababb
theorem g1babbbbbbbabbaabab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaabab := cutX (region := r1babbbbbbbabbaabab) g1babbbbbbbabbaababa g1babbbbbbbabbaababb
theorem g1babbbbbbbabbaaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaaba := cutY (region := r1babbbbbbbabbaaba) g1babbbbbbbabbaabaa g1babbbbbbbabbaabab
noncomputable def r1babbbbbbbabbaabb : Panel := {r1babbbbbbbabbaab with xl := r1babbbbbbbabbaab.xl.mid r1babbbbbbbabbaab.xr}
noncomputable def hg1babbbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbaabb : SqPack.T5.Cell19.CutGn.S19cec0d4cf8d5de6.fees.valid (7/8192) (1/1024) r1babbbbbbbabbaabb = true := by rw [panel_eq (a := r1babbbbbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S19cec0d4cf8d5de6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19cec0d4cf8d5de6.valid
theorem cents1babbbbbbbabbaabb : SqPack.T5.Cell19.CutGn.S19cec0d4cf8d5de6.fees.pass 15 5 (select hg1babbbbbbbabbaabb hw) (select vg1babbbbbbbabbaabb vw) = true := by decide +kernel
theorem g1babbbbbbbabbaabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbaabb hg1babbbbbbbabbaabb vg1babbbbbbbabbaabb cents1babbbbbbbabbaabb
theorem g1babbbbbbbabbaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaab := cutX (region := r1babbbbbbbabbaab) g1babbbbbbbabbaaba g1babbbbbbbabbaabb
theorem g1babbbbbbbabbaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbaa := cutY (region := r1babbbbbbbabbaa) g1babbbbbbbabbaaa g1babbbbbbbabbaab
noncomputable def r1babbbbbbbabbab : Panel := {r1babbbbbbbabba with xl := r1babbbbbbbabba.xl.mid r1babbbbbbbabba.xr}
noncomputable def hg1babbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbab : SqPack.T5.Cell19.CutGn.S4dcf1bc3b8f03cf3.fees.valid (7/8192) (1/1024) r1babbbbbbbabbab = true := by rw [panel_eq (a := r1babbbbbbbabbab) (b := SqPack.T5.Cell19.CutGn.S4dcf1bc3b8f03cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4dcf1bc3b8f03cf3.valid
theorem cents1babbbbbbbabbab : SqPack.T5.Cell19.CutGn.S4dcf1bc3b8f03cf3.fees.pass 15 5 (select hg1babbbbbbbabbab hw) (select vg1babbbbbbbabbab vw) = true := by decide +kernel
theorem g1babbbbbbbabbab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbab hg1babbbbbbbabbab vg1babbbbbbbabbab cents1babbbbbbbabbab
theorem g1babbbbbbbabba : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabba := cutX (region := r1babbbbbbbabba) g1babbbbbbbabbaa g1babbbbbbbabbab
noncomputable def r1babbbbbbbabbb : Panel := {r1babbbbbbbabb with yl := r1babbbbbbbabb.yl.mid r1babbbbbbbabb.yr}
noncomputable def hg1babbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbbabbb : SqPack.T5.Cell19.CutGn.S195d04726a1ef83a.fees.valid (7/8192) (1/1024) r1babbbbbbbabbb = true := by rw [panel_eq (a := r1babbbbbbbabbb) (b := SqPack.T5.Cell19.CutGn.S195d04726a1ef83a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S195d04726a1ef83a.valid
theorem cents1babbbbbbbabbb : SqPack.T5.Cell19.CutGn.S195d04726a1ef83a.fees.pass 15 5 (select hg1babbbbbbbabbb hw) (select vg1babbbbbbbabbb vw) = true := by decide +kernel
theorem g1babbbbbbbabbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbbabbb hg1babbbbbbbabbb vg1babbbbbbbabbb cents1babbbbbbbabbb
theorem g1babbbbbbbabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbbabb := cutY (region := r1babbbbbbbabb) g1babbbbbbbabba g1babbbbbbbabbb
theorem g1babbbbbbbab : At table 15 5 (7/8192) (1/1024) r1babbbbbbbab := cutX (region := r1babbbbbbbab) g1babbbbbbbaba g1babbbbbbbabb
#print axioms g1babbbbbbbab
end SqPack.T5.Cell19.Cut15N5B0
