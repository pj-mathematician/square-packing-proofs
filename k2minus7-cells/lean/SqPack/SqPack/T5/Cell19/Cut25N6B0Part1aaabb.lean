import SqPack.T5.Cell19.Cut25N6B0Frame0
import SqPack.T5.Cell19.Cut25N6B0Window
import SqPack.T5.Cell19.CutGd48
import SqPack.T5.Cell19.CutGd50
import SqPack.T5.Cell19.CutGd51
import SqPack.T5.Cell19.CutGd52
import SqPack.T5.Cell19.CutGd53
import SqPack.T5.Cell19.CutGd54
import SqPack.T5.Cell19.CutGd55
import SqPack.T5.Cell19.CutGd57
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N6B0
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
noncomputable def r1aaabb : Panel := {r1aaab with yl := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabba : Panel := {r1aaabb with xr := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def r1aaabbaa : Panel := {r1aaabba with yr := r1aaabba.yl.mid r1aaabba.yr}
noncomputable def r1aaabbaaa : Panel := {r1aaabbaa with xr := r1aaabbaa.xl.mid r1aaabbaa.xr}
noncomputable def hg1aaabbaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaa : SqPack.T5.Cell19.CutGd.Sd424c213c8e995cb.fees.valid 0 (1/32768) r1aaabbaaa = true := by rw [panel_eq (a := r1aaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sd424c213c8e995cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd424c213c8e995cb.valid
theorem cents1aaabbaaa : SqPack.T5.Cell19.CutGd.Sd424c213c8e995cb.fees.pass 25 6 (select hg1aaabbaaa hw) (select vg1aaabbaaa vw) = true := by decide +kernel
theorem g1aaabbaaa : At table 25 6 0 (1/32768) r1aaabbaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaa hg1aaabbaaa vg1aaabbaaa cents1aaabbaaa
noncomputable def r1aaabbaab : Panel := {r1aaabbaa with xl := r1aaabbaa.xl.mid r1aaabbaa.xr}
noncomputable def r1aaabbaaba : Panel := {r1aaabbaab with yr := r1aaabbaab.yl.mid r1aaabbaab.yr}
noncomputable def r1aaabbaabaa : Panel := {r1aaabbaaba with xr := r1aaabbaaba.xl.mid r1aaabbaaba.xr}
noncomputable def r1aaabbaabaaa : Panel := {r1aaabbaabaa with yr := r1aaabbaabaa.yl.mid r1aaabbaabaa.yr}
noncomputable def hg1aaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaa : SqPack.T5.Cell19.CutGd.Sad9260ecf6a79bbe.fees.valid 0 (1/32768) r1aaabbaabaaa = true := by rw [panel_eq (a := r1aaabbaabaaa) (b := SqPack.T5.Cell19.CutGd.Sad9260ecf6a79bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad9260ecf6a79bbe.valid
theorem cents1aaabbaabaaa : SqPack.T5.Cell19.CutGd.Sad9260ecf6a79bbe.fees.pass 25 6 (select hg1aaabbaabaaa hw) (select vg1aaabbaabaaa vw) = true := by decide +kernel
theorem g1aaabbaabaaa : At table 25 6 0 (1/32768) r1aaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaa hg1aaabbaabaaa vg1aaabbaabaaa cents1aaabbaabaaa
noncomputable def r1aaabbaabaab : Panel := {r1aaabbaabaa with yl := r1aaabbaabaa.yl.mid r1aaabbaabaa.yr}
noncomputable def r1aaabbaabaaba : Panel := {r1aaabbaabaab with xr := r1aaabbaabaab.xl.mid r1aaabbaabaab.xr}
noncomputable def hg1aaabbaabaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaba : SqPack.T5.Cell19.CutGd.S6797c4947d558378.fees.valid 0 (1/32768) r1aaabbaabaaba = true := by rw [panel_eq (a := r1aaabbaabaaba) (b := SqPack.T5.Cell19.CutGd.S6797c4947d558378.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6797c4947d558378.valid
theorem cents1aaabbaabaaba : SqPack.T5.Cell19.CutGd.S6797c4947d558378.fees.pass 25 6 (select hg1aaabbaabaaba hw) (select vg1aaabbaabaaba vw) = true := by decide +kernel
theorem g1aaabbaabaaba : At table 25 6 0 (1/32768) r1aaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaba hg1aaabbaabaaba vg1aaabbaabaaba cents1aaabbaabaaba
noncomputable def r1aaabbaabaabb : Panel := {r1aaabbaabaab with xl := r1aaabbaabaab.xl.mid r1aaabbaabaab.xr}
noncomputable def r1aaabbaabaabba : Panel := {r1aaabbaabaabb with yr := r1aaabbaabaabb.yl.mid r1aaabbaabaabb.yr}
noncomputable def hg1aaabbaabaabba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabbaabaabba : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabba : SqPack.T5.Cell19.CutGd.S7298cec1badd4cd9.fees.valid 0 (1/32768) r1aaabbaabaabba = true := by rw [panel_eq (a := r1aaabbaabaabba) (b := SqPack.T5.Cell19.CutGd.S7298cec1badd4cd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7298cec1badd4cd9.valid
theorem cents1aaabbaabaabba : SqPack.T5.Cell19.CutGd.S7298cec1badd4cd9.fees.pass 25 6 (select hg1aaabbaabaabba hw) (select vg1aaabbaabaabba vw) = true := by decide +kernel
theorem g1aaabbaabaabba : At table 25 6 0 (1/32768) r1aaabbaabaabba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabba hg1aaabbaabaabba vg1aaabbaabaabba cents1aaabbaabaabba
noncomputable def r1aaabbaabaabbb : Panel := {r1aaabbaabaabb with yl := r1aaabbaabaabb.yl.mid r1aaabbaabaabb.yr}
noncomputable def r1aaabbaabaabbba : Panel := {r1aaabbaabaabbb with xr := r1aaabbaabaabbb.xl.mid r1aaabbaabaabbb.xr}
noncomputable def hg1aaabbaabaabbba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabbaabaabbba : List (List ℕ) := [[3,2,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbba : SqPack.T5.Cell19.CutGd.Sb9ea1d9f7d73f4c6.fees.valid 0 (1/32768) r1aaabbaabaabbba = true := by rw [panel_eq (a := r1aaabbaabaabbba) (b := SqPack.T5.Cell19.CutGd.Sb9ea1d9f7d73f4c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9ea1d9f7d73f4c6.valid
theorem cents1aaabbaabaabbba : SqPack.T5.Cell19.CutGd.Sb9ea1d9f7d73f4c6.fees.pass 25 6 (select hg1aaabbaabaabbba hw) (select vg1aaabbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbaabaabbba : At table 25 6 0 (1/32768) r1aaabbaabaabbba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbba hg1aaabbaabaabbba vg1aaabbaabaabbba cents1aaabbaabaabbba
noncomputable def r1aaabbaabaabbbb : Panel := {r1aaabbaabaabbb with xl := r1aaabbaabaabbb.xl.mid r1aaabbaabaabbb.xr}
noncomputable def hg1aaabbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabbaabaabbbb : List (List ℕ) := [[2,0,7,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaabbbb : SqPack.T5.Cell19.CutGd.S834cc671f90ceb79.fees.valid 0 (1/32768) r1aaabbaabaabbbb = true := by rw [panel_eq (a := r1aaabbaabaabbbb) (b := SqPack.T5.Cell19.CutGd.S834cc671f90ceb79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S834cc671f90ceb79.valid
theorem cents1aaabbaabaabbbb : SqPack.T5.Cell19.CutGd.S834cc671f90ceb79.fees.pass 25 6 (select hg1aaabbaabaabbbb hw) (select vg1aaabbaabaabbbb vw) = true := by decide +kernel
theorem g1aaabbaabaabbbb : At table 25 6 0 (1/32768) r1aaabbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaabbbb hg1aaabbaabaabbbb vg1aaabbaabaabbbb cents1aaabbaabaabbbb
theorem g1aaabbaabaabbb : At table 25 6 0 (1/32768) r1aaabbaabaabbb := cutX (region := r1aaabbaabaabbb) g1aaabbaabaabbba g1aaabbaabaabbbb
theorem g1aaabbaabaabb : At table 25 6 0 (1/32768) r1aaabbaabaabb := cutY (region := r1aaabbaabaabb) g1aaabbaabaabba g1aaabbaabaabbb
theorem g1aaabbaabaab : At table 25 6 0 (1/32768) r1aaabbaabaab := cutX (region := r1aaabbaabaab) g1aaabbaabaaba g1aaabbaabaabb
theorem g1aaabbaabaa : At table 25 6 0 (1/32768) r1aaabbaabaa := cutY (region := r1aaabbaabaa) g1aaabbaabaaa g1aaabbaabaab
noncomputable def r1aaabbaabab : Panel := {r1aaabbaaba with xl := r1aaabbaaba.xl.mid r1aaabbaaba.xr}
noncomputable def r1aaabbaababa : Panel := {r1aaabbaabab with yr := r1aaabbaabab.yl.mid r1aaabbaabab.yr}
noncomputable def r1aaabbaababaa : Panel := {r1aaabbaababa with xr := r1aaabbaababa.xl.mid r1aaabbaababa.xr}
noncomputable def r1aaabbaababaaa : Panel := {r1aaabbaababaa with yr := r1aaabbaababaa.yl.mid r1aaabbaababaa.yr}
noncomputable def r1aaabbaababaaaa : Panel := {r1aaabbaababaaa with xr := r1aaabbaababaaa.xl.mid r1aaabbaababaaa.xr}
noncomputable def hg1aaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabbaababaaaa : List (List ℕ) := [[2,0,5,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,1],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaa : SqPack.T5.Cell19.CutGd.Se5c4f50386a03c0e.fees.valid 0 (1/32768) r1aaabbaababaaaa = true := by rw [panel_eq (a := r1aaabbaababaaaa) (b := SqPack.T5.Cell19.CutGd.Se5c4f50386a03c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5c4f50386a03c0e.valid
theorem cents1aaabbaababaaaa : SqPack.T5.Cell19.CutGd.Se5c4f50386a03c0e.fees.pass 25 6 (select hg1aaabbaababaaaa hw) (select vg1aaabbaababaaaa vw) = true := by decide +kernel
theorem g1aaabbaababaaaa : At table 25 6 0 (1/32768) r1aaabbaababaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaa hg1aaabbaababaaaa vg1aaabbaababaaaa cents1aaabbaababaaaa
noncomputable def r1aaabbaababaaab : Panel := {r1aaabbaababaaa with xl := r1aaabbaababaaa.xl.mid r1aaabbaababaaa.xr}
noncomputable def hg1aaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbaababaaab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaab : SqPack.T5.Cell19.CutGd.Sd53866e2c24dc4dd.fees.valid 0 (1/32768) r1aaabbaababaaab = true := by rw [panel_eq (a := r1aaabbaababaaab) (b := SqPack.T5.Cell19.CutGd.Sd53866e2c24dc4dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd53866e2c24dc4dd.valid
theorem cents1aaabbaababaaab : SqPack.T5.Cell19.CutGd.Sd53866e2c24dc4dd.fees.pass 25 6 (select hg1aaabbaababaaab hw) (select vg1aaabbaababaaab vw) = true := by decide +kernel
theorem g1aaabbaababaaab : At table 25 6 0 (1/32768) r1aaabbaababaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaab hg1aaabbaababaaab vg1aaabbaababaaab cents1aaabbaababaaab
theorem g1aaabbaababaaa : At table 25 6 0 (1/32768) r1aaabbaababaaa := cutX (region := r1aaabbaababaaa) g1aaabbaababaaaa g1aaabbaababaaab
noncomputable def r1aaabbaababaab : Panel := {r1aaabbaababaa with yl := r1aaabbaababaa.yl.mid r1aaabbaababaa.yr}
noncomputable def hg1aaabbaababaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabbaababaab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaab : SqPack.T5.Cell19.CutGd.S0f4e7b78e4ec7c6c.fees.valid 0 (1/32768) r1aaabbaababaab = true := by rw [panel_eq (a := r1aaabbaababaab) (b := SqPack.T5.Cell19.CutGd.S0f4e7b78e4ec7c6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f4e7b78e4ec7c6c.valid
theorem cents1aaabbaababaab : SqPack.T5.Cell19.CutGd.S0f4e7b78e4ec7c6c.fees.pass 25 6 (select hg1aaabbaababaab hw) (select vg1aaabbaababaab vw) = true := by decide +kernel
theorem g1aaabbaababaab : At table 25 6 0 (1/32768) r1aaabbaababaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaab hg1aaabbaababaab vg1aaabbaababaab cents1aaabbaababaab
theorem g1aaabbaababaa : At table 25 6 0 (1/32768) r1aaabbaababaa := cutY (region := r1aaabbaababaa) g1aaabbaababaaa g1aaabbaababaab
noncomputable def r1aaabbaababab : Panel := {r1aaabbaababa with xl := r1aaabbaababa.xl.mid r1aaabbaababa.xr}
noncomputable def hg1aaabbaababab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbaababab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababab : SqPack.T5.Cell19.CutGd.S24ce9d6e0921cfcc.fees.valid 0 (1/32768) r1aaabbaababab = true := by rw [panel_eq (a := r1aaabbaababab) (b := SqPack.T5.Cell19.CutGd.S24ce9d6e0921cfcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24ce9d6e0921cfcc.valid
theorem cents1aaabbaababab : SqPack.T5.Cell19.CutGd.S24ce9d6e0921cfcc.fees.pass 25 6 (select hg1aaabbaababab hw) (select vg1aaabbaababab vw) = true := by decide +kernel
theorem g1aaabbaababab : At table 25 6 0 (1/32768) r1aaabbaababab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababab hg1aaabbaababab vg1aaabbaababab cents1aaabbaababab
theorem g1aaabbaababa : At table 25 6 0 (1/32768) r1aaabbaababa := cutX (region := r1aaabbaababa) g1aaabbaababaa g1aaabbaababab
noncomputable def r1aaabbaababb : Panel := {r1aaabbaabab with yl := r1aaabbaabab.yl.mid r1aaabbaabab.yr}
noncomputable def hg1aaabbaababb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbaababb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababb : SqPack.T5.Cell19.CutGd.Sd7b118dc0f968562.fees.valid 0 (1/32768) r1aaabbaababb = true := by rw [panel_eq (a := r1aaabbaababb) (b := SqPack.T5.Cell19.CutGd.Sd7b118dc0f968562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7b118dc0f968562.valid
theorem cents1aaabbaababb : SqPack.T5.Cell19.CutGd.Sd7b118dc0f968562.fees.pass 25 6 (select hg1aaabbaababb hw) (select vg1aaabbaababb vw) = true := by decide +kernel
theorem g1aaabbaababb : At table 25 6 0 (1/32768) r1aaabbaababb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababb hg1aaabbaababb vg1aaabbaababb cents1aaabbaababb
theorem g1aaabbaabab : At table 25 6 0 (1/32768) r1aaabbaabab := cutY (region := r1aaabbaabab) g1aaabbaababa g1aaabbaababb
theorem g1aaabbaaba : At table 25 6 0 (1/32768) r1aaabbaaba := cutX (region := r1aaabbaaba) g1aaabbaabaa g1aaabbaabab
noncomputable def r1aaabbaabb : Panel := {r1aaabbaab with yl := r1aaabbaab.yl.mid r1aaabbaab.yr}
noncomputable def r1aaabbaabba : Panel := {r1aaabbaabb with xr := r1aaabbaabb.xl.mid r1aaabbaabb.xr}
noncomputable def r1aaabbaabbaa : Panel := {r1aaabbaabba with yr := r1aaabbaabba.yl.mid r1aaabbaabba.yr}
noncomputable def r1aaabbaabbaaa : Panel := {r1aaabbaabbaa with xr := r1aaabbaabbaa.xl.mid r1aaabbaabbaa.xr}
noncomputable def hg1aaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaaa : SqPack.T5.Cell19.CutGd.S0aecee744314839d.fees.valid 0 (1/32768) r1aaabbaabbaaa = true := by rw [panel_eq (a := r1aaabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S0aecee744314839d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0aecee744314839d.valid
theorem cents1aaabbaabbaaa : SqPack.T5.Cell19.CutGd.S0aecee744314839d.fees.pass 25 6 (select hg1aaabbaabbaaa hw) (select vg1aaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbaabbaaa : At table 25 6 0 (1/32768) r1aaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaaa hg1aaabbaabbaaa vg1aaabbaabbaaa cents1aaabbaabbaaa
noncomputable def r1aaabbaabbaab : Panel := {r1aaabbaabbaa with xl := r1aaabbaabbaa.xl.mid r1aaabbaabbaa.xr}
noncomputable def r1aaabbaabbaaba : Panel := {r1aaabbaabbaab with yr := r1aaabbaabbaab.yl.mid r1aaabbaabbaab.yr}
noncomputable def r1aaabbaabbaabaa : Panel := {r1aaabbaabbaaba with xr := r1aaabbaabbaaba.xl.mid r1aaabbaabbaaba.xr}
noncomputable def hg1aaabbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabbaabbaabaa : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabaa : SqPack.T5.Cell19.CutGd.Sb03684456790c120.fees.valid 0 (1/32768) r1aaabbaabbaabaa = true := by rw [panel_eq (a := r1aaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGd.Sb03684456790c120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb03684456790c120.valid
theorem cents1aaabbaabbaabaa : SqPack.T5.Cell19.CutGd.Sb03684456790c120.fees.pass 25 6 (select hg1aaabbaabbaabaa hw) (select vg1aaabbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbaabbaabaa : At table 25 6 0 (1/32768) r1aaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabaa hg1aaabbaabbaabaa vg1aaabbaabbaabaa cents1aaabbaabbaabaa
noncomputable def r1aaabbaabbaabab : Panel := {r1aaabbaabbaaba with xl := r1aaabbaabbaaba.xl.mid r1aaabbaabbaaba.xr}
noncomputable def hg1aaabbaabbaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabbaabbaabab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabab : SqPack.T5.Cell19.CutGd.S907fc0303b5905af.fees.valid 0 (1/32768) r1aaabbaabbaabab = true := by rw [panel_eq (a := r1aaabbaabbaabab) (b := SqPack.T5.Cell19.CutGd.S907fc0303b5905af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S907fc0303b5905af.valid
theorem cents1aaabbaabbaabab : SqPack.T5.Cell19.CutGd.S907fc0303b5905af.fees.pass 25 6 (select hg1aaabbaabbaabab hw) (select vg1aaabbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbaabbaabab : At table 25 6 0 (1/32768) r1aaabbaabbaabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabab hg1aaabbaabbaabab vg1aaabbaabbaabab cents1aaabbaabbaabab
theorem g1aaabbaabbaaba : At table 25 6 0 (1/32768) r1aaabbaabbaaba := cutX (region := r1aaabbaabbaaba) g1aaabbaabbaabaa g1aaabbaabbaabab
noncomputable def r1aaabbaabbaabb : Panel := {r1aaabbaabbaab with yl := r1aaabbaabbaab.yl.mid r1aaabbaabbaab.yr}
noncomputable def r1aaabbaabbaabba : Panel := {r1aaabbaabbaabb with xr := r1aaabbaabbaabb.xl.mid r1aaabbaabbaabb.xr}
noncomputable def hg1aaabbaabbaabba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabbaabbaabba : List (List ℕ) := [[2,0,6,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabba : SqPack.T5.Cell19.CutGd.Sc4113068a6677f76.fees.valid 0 (1/32768) r1aaabbaabbaabba = true := by rw [panel_eq (a := r1aaabbaabbaabba) (b := SqPack.T5.Cell19.CutGd.Sc4113068a6677f76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4113068a6677f76.valid
theorem cents1aaabbaabbaabba : SqPack.T5.Cell19.CutGd.Sc4113068a6677f76.fees.pass 25 6 (select hg1aaabbaabbaabba hw) (select vg1aaabbaabbaabba vw) = true := by decide +kernel
theorem g1aaabbaabbaabba : At table 25 6 0 (1/32768) r1aaabbaabbaabba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabba hg1aaabbaabbaabba vg1aaabbaabbaabba cents1aaabbaabbaabba
noncomputable def r1aaabbaabbaabbb : Panel := {r1aaabbaabbaabb with xl := r1aaabbaabbaabb.xl.mid r1aaabbaabbaabb.xr}
noncomputable def hg1aaabbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbaabbaabbb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaabbb : SqPack.T5.Cell19.CutGd.Sf70500143562b954.fees.valid 0 (1/32768) r1aaabbaabbaabbb = true := by rw [panel_eq (a := r1aaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGd.Sf70500143562b954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf70500143562b954.valid
theorem cents1aaabbaabbaabbb : SqPack.T5.Cell19.CutGd.Sf70500143562b954.fees.pass 25 6 (select hg1aaabbaabbaabbb hw) (select vg1aaabbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbaabbaabbb : At table 25 6 0 (1/32768) r1aaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaabbb hg1aaabbaabbaabbb vg1aaabbaabbaabbb cents1aaabbaabbaabbb
theorem g1aaabbaabbaabb : At table 25 6 0 (1/32768) r1aaabbaabbaabb := cutX (region := r1aaabbaabbaabb) g1aaabbaabbaabba g1aaabbaabbaabbb
theorem g1aaabbaabbaab : At table 25 6 0 (1/32768) r1aaabbaabbaab := cutY (region := r1aaabbaabbaab) g1aaabbaabbaaba g1aaabbaabbaabb
theorem g1aaabbaabbaa : At table 25 6 0 (1/32768) r1aaabbaabbaa := cutX (region := r1aaabbaabbaa) g1aaabbaabbaaa g1aaabbaabbaab
noncomputable def r1aaabbaabbab : Panel := {r1aaabbaabba with yl := r1aaabbaabba.yl.mid r1aaabbaabba.yr}
noncomputable def r1aaabbaabbaba : Panel := {r1aaabbaabbab with xr := r1aaabbaabbab.xl.mid r1aaabbaabbab.xr}
noncomputable def hg1aaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabbaabbaba : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbaba : SqPack.T5.Cell19.CutGd.S54fe03492ea76b98.fees.valid 0 (1/32768) r1aaabbaabbaba = true := by rw [panel_eq (a := r1aaabbaabbaba) (b := SqPack.T5.Cell19.CutGd.S54fe03492ea76b98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S54fe03492ea76b98.valid
theorem cents1aaabbaabbaba : SqPack.T5.Cell19.CutGd.S54fe03492ea76b98.fees.pass 25 6 (select hg1aaabbaabbaba hw) (select vg1aaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabbaabbaba : At table 25 6 0 (1/32768) r1aaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbaba hg1aaabbaabbaba vg1aaabbaabbaba cents1aaabbaabbaba
noncomputable def r1aaabbaabbabb : Panel := {r1aaabbaabbab with xl := r1aaabbaabbab.xl.mid r1aaabbaabbab.xr}
noncomputable def hg1aaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabbaabbabb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbabb : SqPack.T5.Cell19.CutGd.S52071097be209e54.fees.valid 0 (1/32768) r1aaabbaabbabb = true := by rw [panel_eq (a := r1aaabbaabbabb) (b := SqPack.T5.Cell19.CutGd.S52071097be209e54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52071097be209e54.valid
theorem cents1aaabbaabbabb : SqPack.T5.Cell19.CutGd.S52071097be209e54.fees.pass 25 6 (select hg1aaabbaabbabb hw) (select vg1aaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabbaabbabb : At table 25 6 0 (1/32768) r1aaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbabb hg1aaabbaabbabb vg1aaabbaabbabb cents1aaabbaabbabb
theorem g1aaabbaabbab : At table 25 6 0 (1/32768) r1aaabbaabbab := cutX (region := r1aaabbaabbab) g1aaabbaabbaba g1aaabbaabbabb
theorem g1aaabbaabba : At table 25 6 0 (1/32768) r1aaabbaabba := cutY (region := r1aaabbaabba) g1aaabbaabbaa g1aaabbaabbab
noncomputable def r1aaabbaabbb : Panel := {r1aaabbaabb with xl := r1aaabbaabb.xl.mid r1aaabbaabb.xr}
noncomputable def hg1aaabbaabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbaabbb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbb : SqPack.T5.Cell19.CutGd.S58d00e0c57380557.fees.valid 0 (1/32768) r1aaabbaabbb = true := by rw [panel_eq (a := r1aaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S58d00e0c57380557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S58d00e0c57380557.valid
theorem cents1aaabbaabbb : SqPack.T5.Cell19.CutGd.S58d00e0c57380557.fees.pass 25 6 (select hg1aaabbaabbb hw) (select vg1aaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbaabbb : At table 25 6 0 (1/32768) r1aaabbaabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbb hg1aaabbaabbb vg1aaabbaabbb cents1aaabbaabbb
theorem g1aaabbaabb : At table 25 6 0 (1/32768) r1aaabbaabb := cutX (region := r1aaabbaabb) g1aaabbaabba g1aaabbaabbb
theorem g1aaabbaab : At table 25 6 0 (1/32768) r1aaabbaab := cutY (region := r1aaabbaab) g1aaabbaaba g1aaabbaabb
theorem g1aaabbaa : At table 25 6 0 (1/32768) r1aaabbaa := cutX (region := r1aaabbaa) g1aaabbaaa g1aaabbaab
noncomputable def r1aaabbab : Panel := {r1aaabba with yl := r1aaabba.yl.mid r1aaabba.yr}
noncomputable def r1aaabbaba : Panel := {r1aaabbab with xr := r1aaabbab.xl.mid r1aaabbab.xr}
noncomputable def r1aaabbabaa : Panel := {r1aaabbaba with yr := r1aaabbaba.yl.mid r1aaabbaba.yr}
noncomputable def hg1aaabbabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabaa : SqPack.T5.Cell19.CutGd.Sa9dbcc412da025e1.fees.valid 0 (1/32768) r1aaabbabaa = true := by rw [panel_eq (a := r1aaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sa9dbcc412da025e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9dbcc412da025e1.valid
theorem cents1aaabbabaa : SqPack.T5.Cell19.CutGd.Sa9dbcc412da025e1.fees.pass 25 6 (select hg1aaabbabaa hw) (select vg1aaabbabaa vw) = true := by decide +kernel
theorem g1aaabbabaa : At table 25 6 0 (1/32768) r1aaabbabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabaa hg1aaabbabaa vg1aaabbabaa cents1aaabbabaa
noncomputable def r1aaabbabab : Panel := {r1aaabbaba with yl := r1aaabbaba.yl.mid r1aaabbaba.yr}
noncomputable def r1aaabbababa : Panel := {r1aaabbabab with xr := r1aaabbabab.xl.mid r1aaabbabab.xr}
noncomputable def hg1aaabbababa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababa : SqPack.T5.Cell19.CutGd.S84a466e72e6660de.fees.valid 0 (1/32768) r1aaabbababa = true := by rw [panel_eq (a := r1aaabbababa) (b := SqPack.T5.Cell19.CutGd.S84a466e72e6660de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84a466e72e6660de.valid
theorem cents1aaabbababa : SqPack.T5.Cell19.CutGd.S84a466e72e6660de.fees.pass 25 6 (select hg1aaabbababa hw) (select vg1aaabbababa vw) = true := by decide +kernel
theorem g1aaabbababa : At table 25 6 0 (1/32768) r1aaabbababa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababa hg1aaabbababa vg1aaabbababa cents1aaabbababa
noncomputable def r1aaabbababb : Panel := {r1aaabbabab with xl := r1aaabbabab.xl.mid r1aaabbabab.xr}
noncomputable def r1aaabbababba : Panel := {r1aaabbababb with yr := r1aaabbababb.yl.mid r1aaabbababb.yr}
noncomputable def hg1aaabbababba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabbababba : List (List ℕ) := [[2,0,3,1,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababba : SqPack.T5.Cell19.CutGd.S07eaf282367fd01c.fees.valid 0 (1/32768) r1aaabbababba = true := by rw [panel_eq (a := r1aaabbababba) (b := SqPack.T5.Cell19.CutGd.S07eaf282367fd01c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07eaf282367fd01c.valid
theorem cents1aaabbababba : SqPack.T5.Cell19.CutGd.S07eaf282367fd01c.fees.pass 25 6 (select hg1aaabbababba hw) (select vg1aaabbababba vw) = true := by decide +kernel
theorem g1aaabbababba : At table 25 6 0 (1/32768) r1aaabbababba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababba hg1aaabbababba vg1aaabbababba cents1aaabbababba
noncomputable def r1aaabbababbb : Panel := {r1aaabbababb with yl := r1aaabbababb.yl.mid r1aaabbababb.yr}
noncomputable def r1aaabbababbba : Panel := {r1aaabbababbb with xr := r1aaabbababbb.xl.mid r1aaabbababbb.xr}
noncomputable def hg1aaabbababbba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbababbba : List (List ℕ) := [[3,1,0,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbba : SqPack.T5.Cell19.CutGd.S554b426e1e6280c5.fees.valid 0 (1/32768) r1aaabbababbba = true := by rw [panel_eq (a := r1aaabbababbba) (b := SqPack.T5.Cell19.CutGd.S554b426e1e6280c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S554b426e1e6280c5.valid
theorem cents1aaabbababbba : SqPack.T5.Cell19.CutGd.S554b426e1e6280c5.fees.pass 25 6 (select hg1aaabbababbba hw) (select vg1aaabbababbba vw) = true := by decide +kernel
theorem g1aaabbababbba : At table 25 6 0 (1/32768) r1aaabbababbba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbba hg1aaabbababbba vg1aaabbababbba cents1aaabbababbba
noncomputable def r1aaabbababbbb : Panel := {r1aaabbababbb with xl := r1aaabbababbb.xl.mid r1aaabbababbb.xr}
noncomputable def r1aaabbababbbba : Panel := {r1aaabbababbbb with yr := r1aaabbababbbb.yl.mid r1aaabbababbbb.yr}
noncomputable def r1aaabbababbbbaa : Panel := {r1aaabbababbbba with xr := r1aaabbababbbba.xl.mid r1aaabbababbbba.xr}
noncomputable def hg1aaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbababbbbaa : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbaa : SqPack.T5.Cell19.CutGd.Sceba32426c20b6aa.fees.valid 0 (1/32768) r1aaabbababbbbaa = true := by rw [panel_eq (a := r1aaabbababbbbaa) (b := SqPack.T5.Cell19.CutGd.Sceba32426c20b6aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sceba32426c20b6aa.valid
theorem cents1aaabbababbbbaa : SqPack.T5.Cell19.CutGd.Sceba32426c20b6aa.fees.pass 25 6 (select hg1aaabbababbbbaa hw) (select vg1aaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbababbbbaa : At table 25 6 0 (1/32768) r1aaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbaa hg1aaabbababbbbaa vg1aaabbababbbbaa cents1aaabbababbbbaa
noncomputable def r1aaabbababbbbab : Panel := {r1aaabbababbbba with xl := r1aaabbababbbba.xl.mid r1aaabbababbbba.xr}
noncomputable def hg1aaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbababbbbab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbab : SqPack.T5.Cell19.CutGd.Scd1f9b5f409fde49.fees.valid 0 (1/32768) r1aaabbababbbbab = true := by rw [panel_eq (a := r1aaabbababbbbab) (b := SqPack.T5.Cell19.CutGd.Scd1f9b5f409fde49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd1f9b5f409fde49.valid
theorem cents1aaabbababbbbab : SqPack.T5.Cell19.CutGd.Scd1f9b5f409fde49.fees.pass 25 6 (select hg1aaabbababbbbab hw) (select vg1aaabbababbbbab vw) = true := by decide +kernel
theorem g1aaabbababbbbab : At table 25 6 0 (1/32768) r1aaabbababbbbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbab hg1aaabbababbbbab vg1aaabbababbbbab cents1aaabbababbbbab
theorem g1aaabbababbbba : At table 25 6 0 (1/32768) r1aaabbababbbba := cutX (region := r1aaabbababbbba) g1aaabbababbbbaa g1aaabbababbbbab
noncomputable def r1aaabbababbbbb : Panel := {r1aaabbababbbb with yl := r1aaabbababbbb.yl.mid r1aaabbababbbb.yr}
noncomputable def hg1aaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabbababbbbb : List (List ℕ) := [[2,0,7,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbbb : SqPack.T5.Cell19.CutGd.Sb92694da85143430.fees.valid 0 (1/32768) r1aaabbababbbbb = true := by rw [panel_eq (a := r1aaabbababbbbb) (b := SqPack.T5.Cell19.CutGd.Sb92694da85143430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb92694da85143430.valid
theorem cents1aaabbababbbbb : SqPack.T5.Cell19.CutGd.Sb92694da85143430.fees.pass 25 6 (select hg1aaabbababbbbb hw) (select vg1aaabbababbbbb vw) = true := by decide +kernel
theorem g1aaabbababbbbb : At table 25 6 0 (1/32768) r1aaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbbb hg1aaabbababbbbb vg1aaabbababbbbb cents1aaabbababbbbb
theorem g1aaabbababbbb : At table 25 6 0 (1/32768) r1aaabbababbbb := cutY (region := r1aaabbababbbb) g1aaabbababbbba g1aaabbababbbbb
theorem g1aaabbababbb : At table 25 6 0 (1/32768) r1aaabbababbb := cutX (region := r1aaabbababbb) g1aaabbababbba g1aaabbababbbb
theorem g1aaabbababb : At table 25 6 0 (1/32768) r1aaabbababb := cutY (region := r1aaabbababb) g1aaabbababba g1aaabbababbb
theorem g1aaabbabab : At table 25 6 0 (1/32768) r1aaabbabab := cutX (region := r1aaabbabab) g1aaabbababa g1aaabbababb
theorem g1aaabbaba : At table 25 6 0 (1/32768) r1aaabbaba := cutY (region := r1aaabbaba) g1aaabbabaa g1aaabbabab
noncomputable def r1aaabbabb : Panel := {r1aaabbab with xl := r1aaabbab.xl.mid r1aaabbab.xr}
noncomputable def r1aaabbabba : Panel := {r1aaabbabb with yr := r1aaabbabb.yl.mid r1aaabbabb.yr}
noncomputable def r1aaabbabbaa : Panel := {r1aaabbabba with xr := r1aaabbabba.xl.mid r1aaabbabba.xr}
noncomputable def r1aaabbabbaaa : Panel := {r1aaabbabbaa with yr := r1aaabbabbaa.yl.mid r1aaabbabbaa.yr}
noncomputable def r1aaabbabbaaaa : Panel := {r1aaabbabbaaa with xr := r1aaabbabbaaa.xl.mid r1aaabbabbaaa.xr}
noncomputable def r1aaabbabbaaaaa : Panel := {r1aaabbabbaaaa with yr := r1aaabbabbaaaa.yl.mid r1aaabbabbaaaa.yr}
noncomputable def hg1aaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbabbaaaaa : List (List ℕ) := [[2,0,5,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaaa : SqPack.T5.Cell19.CutGd.Sb3f3b0dabbe303d2.fees.valid 0 (1/32768) r1aaabbabbaaaaa = true := by rw [panel_eq (a := r1aaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sb3f3b0dabbe303d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3f3b0dabbe303d2.valid
theorem cents1aaabbabbaaaaa : SqPack.T5.Cell19.CutGd.Sb3f3b0dabbe303d2.fees.pass 25 6 (select hg1aaabbabbaaaaa hw) (select vg1aaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbaaaaa : At table 25 6 0 (1/32768) r1aaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaaa hg1aaabbabbaaaaa vg1aaabbabbaaaaa cents1aaabbabbaaaaa
noncomputable def r1aaabbabbaaaab : Panel := {r1aaabbabbaaaa with yl := r1aaabbabbaaaa.yl.mid r1aaabbabbaaaa.yr}
noncomputable def r1aaabbabbaaaaba : Panel := {r1aaabbabbaaaab with xr := r1aaabbabbaaaab.xl.mid r1aaabbabbaaaab.xr}
noncomputable def hg1aaabbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabbabbaaaaba : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaaba : SqPack.T5.Cell19.CutGd.S26995c61bf62036d.fees.valid 0 (1/32768) r1aaabbabbaaaaba = true := by rw [panel_eq (a := r1aaabbabbaaaaba) (b := SqPack.T5.Cell19.CutGd.S26995c61bf62036d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26995c61bf62036d.valid
theorem cents1aaabbabbaaaaba : SqPack.T5.Cell19.CutGd.S26995c61bf62036d.fees.pass 25 6 (select hg1aaabbabbaaaaba hw) (select vg1aaabbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbabbaaaaba : At table 25 6 0 (1/32768) r1aaabbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaaba hg1aaabbabbaaaaba vg1aaabbabbaaaaba cents1aaabbabbaaaaba
noncomputable def r1aaabbabbaaaabb : Panel := {r1aaabbabbaaaab with xl := r1aaabbabbaaaab.xl.mid r1aaabbabbaaaab.xr}
noncomputable def hg1aaabbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabbabbaaaabb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaabb : SqPack.T5.Cell19.CutGd.S60469321f3a9e9aa.fees.valid 0 (1/32768) r1aaabbabbaaaabb = true := by rw [panel_eq (a := r1aaabbabbaaaabb) (b := SqPack.T5.Cell19.CutGd.S60469321f3a9e9aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60469321f3a9e9aa.valid
theorem cents1aaabbabbaaaabb : SqPack.T5.Cell19.CutGd.S60469321f3a9e9aa.fees.pass 25 6 (select hg1aaabbabbaaaabb hw) (select vg1aaabbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbaaaabb : At table 25 6 0 (1/32768) r1aaabbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaabb hg1aaabbabbaaaabb vg1aaabbabbaaaabb cents1aaabbabbaaaabb
theorem g1aaabbabbaaaab : At table 25 6 0 (1/32768) r1aaabbabbaaaab := cutX (region := r1aaabbabbaaaab) g1aaabbabbaaaaba g1aaabbabbaaaabb
theorem g1aaabbabbaaaa : At table 25 6 0 (1/32768) r1aaabbabbaaaa := cutY (region := r1aaabbabbaaaa) g1aaabbabbaaaaa g1aaabbabbaaaab
noncomputable def r1aaabbabbaaab : Panel := {r1aaabbabbaaa with xl := r1aaabbabbaaa.xl.mid r1aaabbabbaaa.xr}
noncomputable def hg1aaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbabbaaab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaab : SqPack.T5.Cell19.CutGd.S18fd5ef1e4746c5f.fees.valid 0 (1/32768) r1aaabbabbaaab = true := by rw [panel_eq (a := r1aaabbabbaaab) (b := SqPack.T5.Cell19.CutGd.S18fd5ef1e4746c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18fd5ef1e4746c5f.valid
theorem cents1aaabbabbaaab : SqPack.T5.Cell19.CutGd.S18fd5ef1e4746c5f.fees.pass 25 6 (select hg1aaabbabbaaab hw) (select vg1aaabbabbaaab vw) = true := by decide +kernel
theorem g1aaabbabbaaab : At table 25 6 0 (1/32768) r1aaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaab hg1aaabbabbaaab vg1aaabbabbaaab cents1aaabbabbaaab
theorem g1aaabbabbaaa : At table 25 6 0 (1/32768) r1aaabbabbaaa := cutX (region := r1aaabbabbaaa) g1aaabbabbaaaa g1aaabbabbaaab
noncomputable def r1aaabbabbaab : Panel := {r1aaabbabbaa with yl := r1aaabbabbaa.yl.mid r1aaabbabbaa.yr}
noncomputable def hg1aaabbabbaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabbabbaab : List (List ℕ) := [[2,0,7,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaab : SqPack.T5.Cell19.CutGd.S5e6c7305bfb24e9f.fees.valid 0 (1/32768) r1aaabbabbaab = true := by rw [panel_eq (a := r1aaabbabbaab) (b := SqPack.T5.Cell19.CutGd.S5e6c7305bfb24e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e6c7305bfb24e9f.valid
theorem cents1aaabbabbaab : SqPack.T5.Cell19.CutGd.S5e6c7305bfb24e9f.fees.pass 25 6 (select hg1aaabbabbaab hw) (select vg1aaabbabbaab vw) = true := by decide +kernel
theorem g1aaabbabbaab : At table 25 6 0 (1/32768) r1aaabbabbaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaab hg1aaabbabbaab vg1aaabbabbaab cents1aaabbabbaab
theorem g1aaabbabbaa : At table 25 6 0 (1/32768) r1aaabbabbaa := cutY (region := r1aaabbabbaa) g1aaabbabbaaa g1aaabbabbaab
noncomputable def r1aaabbabbab : Panel := {r1aaabbabba with xl := r1aaabbabba.xl.mid r1aaabbabba.xr}
noncomputable def hg1aaabbabbab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbabbab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbab : SqPack.T5.Cell19.CutGd.Scb299811ffa15a75.fees.valid 0 (1/32768) r1aaabbabbab = true := by rw [panel_eq (a := r1aaabbabbab) (b := SqPack.T5.Cell19.CutGd.Scb299811ffa15a75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb299811ffa15a75.valid
theorem cents1aaabbabbab : SqPack.T5.Cell19.CutGd.Scb299811ffa15a75.fees.pass 25 6 (select hg1aaabbabbab hw) (select vg1aaabbabbab vw) = true := by decide +kernel
theorem g1aaabbabbab : At table 25 6 0 (1/32768) r1aaabbabbab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbab hg1aaabbabbab vg1aaabbabbab cents1aaabbabbab
theorem g1aaabbabba : At table 25 6 0 (1/32768) r1aaabbabba := cutX (region := r1aaabbabba) g1aaabbabbaa g1aaabbabbab
noncomputable def r1aaabbabbb : Panel := {r1aaabbabb with yl := r1aaabbabb.yl.mid r1aaabbabb.yr}
noncomputable def hg1aaabbabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbabbb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbb : SqPack.T5.Cell19.CutGd.S50d0df44d02f122c.fees.valid 0 (1/32768) r1aaabbabbb = true := by rw [panel_eq (a := r1aaabbabbb) (b := SqPack.T5.Cell19.CutGd.S50d0df44d02f122c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S50d0df44d02f122c.valid
theorem cents1aaabbabbb : SqPack.T5.Cell19.CutGd.S50d0df44d02f122c.fees.pass 25 6 (select hg1aaabbabbb hw) (select vg1aaabbabbb vw) = true := by decide +kernel
theorem g1aaabbabbb : At table 25 6 0 (1/32768) r1aaabbabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbb hg1aaabbabbb vg1aaabbabbb cents1aaabbabbb
theorem g1aaabbabb : At table 25 6 0 (1/32768) r1aaabbabb := cutY (region := r1aaabbabb) g1aaabbabba g1aaabbabbb
theorem g1aaabbab : At table 25 6 0 (1/32768) r1aaabbab := cutX (region := r1aaabbab) g1aaabbaba g1aaabbabb
theorem g1aaabba : At table 25 6 0 (1/32768) r1aaabba := cutY (region := r1aaabba) g1aaabbaa g1aaabbab
noncomputable def r1aaabbb : Panel := {r1aaabb with xl := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def hg1aaabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1aaabbb : List (List ℕ) := [[3,7,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbb : SqPack.T5.Cell19.CutGd.Se0ba73dafd4fcdb1.fees.valid 0 (1/32768) r1aaabbb = true := by rw [panel_eq (a := r1aaabbb) (b := SqPack.T5.Cell19.CutGd.Se0ba73dafd4fcdb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0ba73dafd4fcdb1.valid
theorem cents1aaabbb : SqPack.T5.Cell19.CutGd.Se0ba73dafd4fcdb1.fees.pass 25 6 (select hg1aaabbb hw) (select vg1aaabbb vw) = true := by decide +kernel
theorem g1aaabbb : At table 25 6 0 (1/32768) r1aaabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbb hg1aaabbb vg1aaabbb cents1aaabbb
theorem g1aaabb : At table 25 6 0 (1/32768) r1aaabb := cutX (region := r1aaabb) g1aaabba g1aaabbb
#print axioms g1aaabb
end SqPack.T5.Cell19.Cut25N6B0
