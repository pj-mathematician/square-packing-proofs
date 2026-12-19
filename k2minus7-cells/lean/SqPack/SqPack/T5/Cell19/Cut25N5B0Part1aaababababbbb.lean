import SqPack.T5.Cell19.Cut25N5B0Frame3
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo316
import SqPack.T5.Cell19.CutGo317
import SqPack.T5.Cell19.CutGo318
import SqPack.T5.Cell19.CutGo319
import SqPack.T5.Cell19.CutGo320
import SqPack.T5.Cell19.CutGo321
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1aaababababbbb : Panel := {r1aaababababbb with yl := r1aaababababbb.yl.mid r1aaababababbb.yr}
noncomputable def r1aaababababbbba : Panel := {r1aaababababbbb with xr := r1aaababababbbb.xl.mid r1aaababababbbb.xr}
noncomputable def r1aaababababbbbaa : Panel := {r1aaababababbbba with yr := r1aaababababbbba.yl.mid r1aaababababbbba.yr}
noncomputable def r1aaababababbbbaaa : Panel := {r1aaababababbbbaa with xr := r1aaababababbbbaa.xl.mid r1aaababababbbbaa.xr}
noncomputable def hg1aaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaaa : SqPack.T5.Cell19.CutGo.S01fa6b81ba0b12e6.fees.valid (5/262144) (11/524288) r1aaababababbbbaaa = true := by rw [panel_eq (a := r1aaababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S01fa6b81ba0b12e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01fa6b81ba0b12e6.valid
theorem cents1aaababababbbbaaa : SqPack.T5.Cell19.CutGo.S01fa6b81ba0b12e6.fees.pass 25 5 (select hg1aaababababbbbaaa hw) (select vg1aaababababbbbaaa vw) = true := by decide +kernel
theorem g1aaababababbbbaaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaaa hg1aaababababbbbaaa vg1aaababababbbbaaa cents1aaababababbbbaaa
noncomputable def r1aaababababbbbaab : Panel := {r1aaababababbbbaa with xl := r1aaababababbbbaa.xl.mid r1aaababababbbbaa.xr}
noncomputable def r1aaababababbbbaaba : Panel := {r1aaababababbbbaab with yr := r1aaababababbbbaab.yl.mid r1aaababababbbbaab.yr}
noncomputable def r1aaababababbbbaabaa : Panel := {r1aaababababbbbaaba with xr := r1aaababababbbbaaba.xl.mid r1aaababababbbbaaba.xr}
noncomputable def r1aaababababbbbaabaaa : Panel := {r1aaababababbbbaabaa with yr := r1aaababababbbbaabaa.yl.mid r1aaababababbbbaabaa.yr}
noncomputable def hg1aaababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabaaa : SqPack.T5.Cell19.CutGo.S242d80afbe5d1e83.fees.valid (5/262144) (11/524288) r1aaababababbbbaabaaa = true := by rw [panel_eq (a := r1aaababababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S242d80afbe5d1e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S242d80afbe5d1e83.valid
theorem cents1aaababababbbbaabaaa : SqPack.T5.Cell19.CutGo.S242d80afbe5d1e83.fees.pass 25 5 (select hg1aaababababbbbaabaaa hw) (select vg1aaababababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaababababbbbaabaaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabaaa hg1aaababababbbbaabaaa vg1aaababababbbbaabaaa cents1aaababababbbbaabaaa
noncomputable def r1aaababababbbbaabaab : Panel := {r1aaababababbbbaabaa with yl := r1aaababababbbbaabaa.yl.mid r1aaababababbbbaabaa.yr}
noncomputable def r1aaababababbbbaabaaba : Panel := {r1aaababababbbbaabaab with xr := r1aaababababbbbaabaab.xl.mid r1aaababababbbbaabaab.xr}
noncomputable def hg1aaababababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabaaba : SqPack.T5.Cell19.CutGo.S7f1ab6f1dfca3769.fees.valid (5/262144) (11/524288) r1aaababababbbbaabaaba = true := by rw [panel_eq (a := r1aaababababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S7f1ab6f1dfca3769.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f1ab6f1dfca3769.valid
theorem cents1aaababababbbbaabaaba : SqPack.T5.Cell19.CutGo.S7f1ab6f1dfca3769.fees.pass 25 5 (select hg1aaababababbbbaabaaba hw) (select vg1aaababababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaababababbbbaabaaba : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabaaba hg1aaababababbbbaabaaba vg1aaababababbbbaabaaba cents1aaababababbbbaabaaba
noncomputable def r1aaababababbbbaabaabb : Panel := {r1aaababababbbbaabaab with xl := r1aaababababbbbaabaab.xl.mid r1aaababababbbbaabaab.xr}
noncomputable def r1aaababababbbbaabaabba : Panel := {r1aaababababbbbaabaabb with yr := r1aaababababbbbaabaabb.yl.mid r1aaababababbbbaabaabb.yr}
noncomputable def hg1aaababababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabaabba : SqPack.T5.Cell19.CutGo.S968e63218f43ea0b.fees.valid (5/262144) (11/524288) r1aaababababbbbaabaabba = true := by rw [panel_eq (a := r1aaababababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S968e63218f43ea0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S968e63218f43ea0b.valid
theorem cents1aaababababbbbaabaabba : SqPack.T5.Cell19.CutGo.S968e63218f43ea0b.fees.pass 25 5 (select hg1aaababababbbbaabaabba hw) (select vg1aaababababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaababababbbbaabaabba : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabaabba hg1aaababababbbbaabaabba vg1aaababababbbbaabaabba cents1aaababababbbbaabaabba
noncomputable def r1aaababababbbbaabaabbb : Panel := {r1aaababababbbbaabaabb with yl := r1aaababababbbbaabaabb.yl.mid r1aaababababbbbaabaabb.yr}
noncomputable def r1aaababababbbbaabaabbba : Panel := {r1aaababababbbbaabaabbb with xr := r1aaababababbbbaabaabbb.xl.mid r1aaababababbbbaabaabbb.xr}
noncomputable def hg1aaababababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Se8f0953c05372a56.fees.valid (5/262144) (11/524288) r1aaababababbbbaabaabbba = true := by rw [panel_eq (a := r1aaababababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Se8f0953c05372a56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8f0953c05372a56.valid
theorem cents1aaababababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Se8f0953c05372a56.fees.pass 25 5 (select hg1aaababababbbbaabaabbba hw) (select vg1aaababababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaababababbbbaabaabbba : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabaabbba hg1aaababababbbbaabaabbba vg1aaababababbbbaabaabbba cents1aaababababbbbaabaabbba
noncomputable def r1aaababababbbbaabaabbbb : Panel := {r1aaababababbbbaabaabbb with xl := r1aaababababbbbaabaabbb.xl.mid r1aaababababbbbaabaabbb.xr}
noncomputable def r1aaababababbbbaabaabbbba : Panel := {r1aaababababbbbaabaabbbb with yr := r1aaababababbbbaabaabbbb.yl.mid r1aaababababbbbaabaabbbb.yr}
noncomputable def r1aaababababbbbaabaabbbbaa : Panel := {r1aaababababbbbaabaabbbba with xr := r1aaababababbbbaabaabbbba.xl.mid r1aaababababbbbaabaabbbba.xr}
noncomputable def hg1aaababababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sd968931791ab8fc2.fees.valid (5/262144) (11/524288) r1aaababababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaababababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd968931791ab8fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd968931791ab8fc2.valid
theorem cents1aaababababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sd968931791ab8fc2.fees.pass 25 5 (select hg1aaababababbbbaabaabbbbaa hw) (select vg1aaababababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaababababbbbaabaabbbbaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabaabbbbaa hg1aaababababbbbaabaabbbbaa vg1aaababababbbbaabaabbbbaa cents1aaababababbbbaabaabbbbaa
noncomputable def r1aaababababbbbaabaabbbbab : Panel := {r1aaababababbbbaabaabbbba with xl := r1aaababababbbbaabaabbbba.xl.mid r1aaababababbbbaabaabbbba.xr}
noncomputable def hg1aaababababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S966196b31abc1d01.fees.valid (5/262144) (11/524288) r1aaababababbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaababababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S966196b31abc1d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S966196b31abc1d01.valid
theorem cents1aaababababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S966196b31abc1d01.fees.pass 25 5 (select hg1aaababababbbbaabaabbbbab hw) (select vg1aaababababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaababababbbbaabaabbbbab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabaabbbbab hg1aaababababbbbaabaabbbbab vg1aaababababbbbaabaabbbbab cents1aaababababbbbaabaabbbbab
theorem g1aaababababbbbaabaabbbba : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabaabbbba := cutX (region := r1aaababababbbbaabaabbbba) g1aaababababbbbaabaabbbbaa g1aaababababbbbaabaabbbbab
noncomputable def r1aaababababbbbaabaabbbbb : Panel := {r1aaababababbbbaabaabbbb with yl := r1aaababababbbbaabaabbbb.yl.mid r1aaababababbbbaabaabbbb.yr}
noncomputable def hg1aaababababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S6d828ee6d589caa4.fees.valid (5/262144) (11/524288) r1aaababababbbbaabaabbbbb = true := by rw [panel_eq (a := r1aaababababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S6d828ee6d589caa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d828ee6d589caa4.valid
theorem cents1aaababababbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.S6d828ee6d589caa4.fees.pass 25 5 (select hg1aaababababbbbaabaabbbbb hw) (select vg1aaababababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaababababbbbaabaabbbbb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabaabbbbb hg1aaababababbbbaabaabbbbb vg1aaababababbbbaabaabbbbb cents1aaababababbbbaabaabbbbb
theorem g1aaababababbbbaabaabbbb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabaabbbb := cutY (region := r1aaababababbbbaabaabbbb) g1aaababababbbbaabaabbbba g1aaababababbbbaabaabbbbb
theorem g1aaababababbbbaabaabbb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabaabbb := cutX (region := r1aaababababbbbaabaabbb) g1aaababababbbbaabaabbba g1aaababababbbbaabaabbbb
theorem g1aaababababbbbaabaabb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabaabb := cutY (region := r1aaababababbbbaabaabb) g1aaababababbbbaabaabba g1aaababababbbbaabaabbb
theorem g1aaababababbbbaabaab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabaab := cutX (region := r1aaababababbbbaabaab) g1aaababababbbbaabaaba g1aaababababbbbaabaabb
theorem g1aaababababbbbaabaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabaa := cutY (region := r1aaababababbbbaabaa) g1aaababababbbbaabaaa g1aaababababbbbaabaab
noncomputable def r1aaababababbbbaabab : Panel := {r1aaababababbbbaaba with xl := r1aaababababbbbaaba.xl.mid r1aaababababbbbaaba.xr}
noncomputable def r1aaababababbbbaababa : Panel := {r1aaababababbbbaabab with yr := r1aaababababbbbaabab.yl.mid r1aaababababbbbaabab.yr}
noncomputable def r1aaababababbbbaababaa : Panel := {r1aaababababbbbaababa with xr := r1aaababababbbbaababa.xl.mid r1aaababababbbbaababa.xr}
noncomputable def r1aaababababbbbaababaaa : Panel := {r1aaababababbbbaababaa with yr := r1aaababababbbbaababaa.yl.mid r1aaababababbbbaababaa.yr}
noncomputable def r1aaababababbbbaababaaaa : Panel := {r1aaababababbbbaababaaa with xr := r1aaababababbbbaababaaa.xl.mid r1aaababababbbbaababaaa.xr}
noncomputable def r1aaababababbbbaababaaaaa : Panel := {r1aaababababbbbaababaaaa with yr := r1aaababababbbbaababaaaa.yl.mid r1aaababababbbbaababaaaa.yr}
noncomputable def hg1aaababababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Se65276f8f1ce7a9a.fees.valid (5/262144) (11/524288) r1aaababababbbbaababaaaaa = true := by rw [panel_eq (a := r1aaababababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Se65276f8f1ce7a9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se65276f8f1ce7a9a.valid
theorem cents1aaababababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Se65276f8f1ce7a9a.fees.pass 25 5 (select hg1aaababababbbbaababaaaaa hw) (select vg1aaababababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaababababbbbaababaaaaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaababaaaaa hg1aaababababbbbaababaaaaa vg1aaababababbbbaababaaaaa cents1aaababababbbbaababaaaaa
noncomputable def r1aaababababbbbaababaaaab : Panel := {r1aaababababbbbaababaaaa with yl := r1aaababababbbbaababaaaa.yl.mid r1aaababababbbbaababaaaa.yr}
noncomputable def r1aaababababbbbaababaaaaba : Panel := {r1aaababababbbbaababaaaab with xr := r1aaababababbbbaababaaaab.xl.mid r1aaababababbbbaababaaaab.xr}
noncomputable def hg1aaababababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sb2c8a48cd0a1bf30.fees.valid (5/262144) (11/524288) r1aaababababbbbaababaaaaba = true := by rw [panel_eq (a := r1aaababababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sb2c8a48cd0a1bf30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2c8a48cd0a1bf30.valid
theorem cents1aaababababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sb2c8a48cd0a1bf30.fees.pass 25 5 (select hg1aaababababbbbaababaaaaba hw) (select vg1aaababababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaababababbbbaababaaaaba : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaababaaaaba hg1aaababababbbbaababaaaaba vg1aaababababbbbaababaaaaba cents1aaababababbbbaababaaaaba
noncomputable def r1aaababababbbbaababaaaabb : Panel := {r1aaababababbbbaababaaaab with xl := r1aaababababbbbaababaaaab.xl.mid r1aaababababbbbaababaaaab.xr}
noncomputable def hg1aaababababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sc7158b87d9877803.fees.valid (5/262144) (11/524288) r1aaababababbbbaababaaaabb = true := by rw [panel_eq (a := r1aaababababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc7158b87d9877803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7158b87d9877803.valid
theorem cents1aaababababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sc7158b87d9877803.fees.pass 25 5 (select hg1aaababababbbbaababaaaabb hw) (select vg1aaababababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaababababbbbaababaaaabb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaababaaaabb hg1aaababababbbbaababaaaabb vg1aaababababbbbaababaaaabb cents1aaababababbbbaababaaaabb
theorem g1aaababababbbbaababaaaab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaababaaaab := cutX (region := r1aaababababbbbaababaaaab) g1aaababababbbbaababaaaaba g1aaababababbbbaababaaaabb
theorem g1aaababababbbbaababaaaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaababaaaa := cutY (region := r1aaababababbbbaababaaaa) g1aaababababbbbaababaaaaa g1aaababababbbbaababaaaab
noncomputable def r1aaababababbbbaababaaab : Panel := {r1aaababababbbbaababaaa with xl := r1aaababababbbbaababaaa.xl.mid r1aaababababbbbaababaaa.xr}
noncomputable def hg1aaababababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaababaaab : SqPack.T5.Cell19.CutGo.S327a1e4dc7afaa81.fees.valid (5/262144) (11/524288) r1aaababababbbbaababaaab = true := by rw [panel_eq (a := r1aaababababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S327a1e4dc7afaa81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S327a1e4dc7afaa81.valid
theorem cents1aaababababbbbaababaaab : SqPack.T5.Cell19.CutGo.S327a1e4dc7afaa81.fees.pass 25 5 (select hg1aaababababbbbaababaaab hw) (select vg1aaababababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaababababbbbaababaaab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaababaaab hg1aaababababbbbaababaaab vg1aaababababbbbaababaaab cents1aaababababbbbaababaaab
theorem g1aaababababbbbaababaaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaababaaa := cutX (region := r1aaababababbbbaababaaa) g1aaababababbbbaababaaaa g1aaababababbbbaababaaab
noncomputable def r1aaababababbbbaababaab : Panel := {r1aaababababbbbaababaa with yl := r1aaababababbbbaababaa.yl.mid r1aaababababbbbaababaa.yr}
noncomputable def hg1aaababababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaababaab : SqPack.T5.Cell19.CutGo.Sf398699aa8f921d6.fees.valid (5/262144) (11/524288) r1aaababababbbbaababaab = true := by rw [panel_eq (a := r1aaababababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.Sf398699aa8f921d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf398699aa8f921d6.valid
theorem cents1aaababababbbbaababaab : SqPack.T5.Cell19.CutGo.Sf398699aa8f921d6.fees.pass 25 5 (select hg1aaababababbbbaababaab hw) (select vg1aaababababbbbaababaab vw) = true := by decide +kernel
theorem g1aaababababbbbaababaab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaababaab hg1aaababababbbbaababaab vg1aaababababbbbaababaab cents1aaababababbbbaababaab
theorem g1aaababababbbbaababaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaababaa := cutY (region := r1aaababababbbbaababaa) g1aaababababbbbaababaaa g1aaababababbbbaababaab
noncomputable def r1aaababababbbbaababab : Panel := {r1aaababababbbbaababa with xl := r1aaababababbbbaababa.xl.mid r1aaababababbbbaababa.xr}
noncomputable def hg1aaababababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaababab : SqPack.T5.Cell19.CutGo.S3ab6e1cf83919e4c.fees.valid (5/262144) (11/524288) r1aaababababbbbaababab = true := by rw [panel_eq (a := r1aaababababbbbaababab) (b := SqPack.T5.Cell19.CutGo.S3ab6e1cf83919e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ab6e1cf83919e4c.valid
theorem cents1aaababababbbbaababab : SqPack.T5.Cell19.CutGo.S3ab6e1cf83919e4c.fees.pass 25 5 (select hg1aaababababbbbaababab hw) (select vg1aaababababbbbaababab vw) = true := by decide +kernel
theorem g1aaababababbbbaababab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaababab hg1aaababababbbbaababab vg1aaababababbbbaababab cents1aaababababbbbaababab
theorem g1aaababababbbbaababa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaababa := cutX (region := r1aaababababbbbaababa) g1aaababababbbbaababaa g1aaababababbbbaababab
noncomputable def r1aaababababbbbaababb : Panel := {r1aaababababbbbaabab with yl := r1aaababababbbbaabab.yl.mid r1aaababababbbbaabab.yr}
noncomputable def hg1aaababababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaababb : SqPack.T5.Cell19.CutGo.S6eef8b5b8d19d690.fees.valid (5/262144) (11/524288) r1aaababababbbbaababb = true := by rw [panel_eq (a := r1aaababababbbbaababb) (b := SqPack.T5.Cell19.CutGo.S6eef8b5b8d19d690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6eef8b5b8d19d690.valid
theorem cents1aaababababbbbaababb : SqPack.T5.Cell19.CutGo.S6eef8b5b8d19d690.fees.pass 25 5 (select hg1aaababababbbbaababb hw) (select vg1aaababababbbbaababb vw) = true := by decide +kernel
theorem g1aaababababbbbaababb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaababb hg1aaababababbbbaababb vg1aaababababbbbaababb cents1aaababababbbbaababb
theorem g1aaababababbbbaabab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabab := cutY (region := r1aaababababbbbaabab) g1aaababababbbbaababa g1aaababababbbbaababb
theorem g1aaababababbbbaaba : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaaba := cutX (region := r1aaababababbbbaaba) g1aaababababbbbaabaa g1aaababababbbbaabab
noncomputable def r1aaababababbbbaabb : Panel := {r1aaababababbbbaab with yl := r1aaababababbbbaab.yl.mid r1aaababababbbbaab.yr}
noncomputable def r1aaababababbbbaabba : Panel := {r1aaababababbbbaabb with xr := r1aaababababbbbaabb.xl.mid r1aaababababbbbaabb.xr}
noncomputable def r1aaababababbbbaabbaa : Panel := {r1aaababababbbbaabba with yr := r1aaababababbbbaabba.yl.mid r1aaababababbbbaabba.yr}
noncomputable def r1aaababababbbbaabbaaa : Panel := {r1aaababababbbbaabbaa with xr := r1aaababababbbbaabbaa.xl.mid r1aaababababbbbaabbaa.xr}
noncomputable def hg1aaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sdb9b6242e78081ef.fees.valid (5/262144) (11/524288) r1aaababababbbbaabbaaa = true := by rw [panel_eq (a := r1aaababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sdb9b6242e78081ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb9b6242e78081ef.valid
theorem cents1aaababababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sdb9b6242e78081ef.fees.pass 25 5 (select hg1aaababababbbbaabbaaa hw) (select vg1aaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaababababbbbaabbaaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabbaaa hg1aaababababbbbaabbaaa vg1aaababababbbbaabbaaa cents1aaababababbbbaabbaaa
noncomputable def r1aaababababbbbaabbaab : Panel := {r1aaababababbbbaabbaa with xl := r1aaababababbbbaabbaa.xl.mid r1aaababababbbbaabbaa.xr}
noncomputable def r1aaababababbbbaabbaaba : Panel := {r1aaababababbbbaabbaab with yr := r1aaababababbbbaabbaab.yl.mid r1aaababababbbbaabbaab.yr}
noncomputable def r1aaababababbbbaabbaabaa : Panel := {r1aaababababbbbaabbaaba with xr := r1aaababababbbbaabbaaba.xl.mid r1aaababababbbbaabbaaba.xr}
noncomputable def hg1aaababababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S2f08a4b9a38cddc0.fees.valid (5/262144) (11/524288) r1aaababababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaababababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S2f08a4b9a38cddc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f08a4b9a38cddc0.valid
theorem cents1aaababababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S2f08a4b9a38cddc0.fees.pass 25 5 (select hg1aaababababbbbaabbaabaa hw) (select vg1aaababababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaababababbbbaabbaabaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabbaabaa hg1aaababababbbbaabbaabaa vg1aaababababbbbaabbaabaa cents1aaababababbbbaabbaabaa
noncomputable def r1aaababababbbbaabbaabab : Panel := {r1aaababababbbbaabbaaba with xl := r1aaababababbbbaabbaaba.xl.mid r1aaababababbbbaabbaaba.xr}
noncomputable def hg1aaababababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S545416b7b8c46ffa.fees.valid (5/262144) (11/524288) r1aaababababbbbaabbaabab = true := by rw [panel_eq (a := r1aaababababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S545416b7b8c46ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S545416b7b8c46ffa.valid
theorem cents1aaababababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S545416b7b8c46ffa.fees.pass 25 5 (select hg1aaababababbbbaabbaabab hw) (select vg1aaababababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaababababbbbaabbaabab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabbaabab hg1aaababababbbbaabbaabab vg1aaababababbbbaabbaabab cents1aaababababbbbaabbaabab
theorem g1aaababababbbbaabbaaba : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabbaaba := cutX (region := r1aaababababbbbaabbaaba) g1aaababababbbbaabbaabaa g1aaababababbbbaabbaabab
noncomputable def r1aaababababbbbaabbaabb : Panel := {r1aaababababbbbaabbaab with yl := r1aaababababbbbaabbaab.yl.mid r1aaababababbbbaabbaab.yr}
noncomputable def r1aaababababbbbaabbaabba : Panel := {r1aaababababbbbaabbaabb with xr := r1aaababababbbbaabbaabb.xl.mid r1aaababababbbbaabbaabb.xr}
noncomputable def r1aaababababbbbaabbaabbaa : Panel := {r1aaababababbbbaabbaabba with yr := r1aaababababbbbaabbaabba.yl.mid r1aaababababbbbaabbaabba.yr}
noncomputable def hg1aaababababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S016ac211ac155ba9.fees.valid (5/262144) (11/524288) r1aaababababbbbaabbaabbaa = true := by rw [panel_eq (a := r1aaababababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S016ac211ac155ba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S016ac211ac155ba9.valid
theorem cents1aaababababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S016ac211ac155ba9.fees.pass 25 5 (select hg1aaababababbbbaabbaabbaa hw) (select vg1aaababababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaababababbbbaabbaabbaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabbaabbaa hg1aaababababbbbaabbaabbaa vg1aaababababbbbaabbaabbaa cents1aaababababbbbaabbaabbaa
noncomputable def r1aaababababbbbaabbaabbab : Panel := {r1aaababababbbbaabbaabba with yl := r1aaababababbbbaabbaabba.yl.mid r1aaababababbbbaabbaabba.yr}
noncomputable def r1aaababababbbbaabbaabbaba : Panel := {r1aaababababbbbaabbaabbab with xr := r1aaababababbbbaabbaabbab.xl.mid r1aaababababbbbaabbaabbab.xr}
noncomputable def hg1aaababababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sa0574ddbfd8342c6.fees.valid (5/262144) (11/524288) r1aaababababbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaababababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sa0574ddbfd8342c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0574ddbfd8342c6.valid
theorem cents1aaababababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sa0574ddbfd8342c6.fees.pass 25 5 (select hg1aaababababbbbaabbaabbaba hw) (select vg1aaababababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaababababbbbaabbaabbaba : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabbaabbaba hg1aaababababbbbaabbaabbaba vg1aaababababbbbaabbaabbaba cents1aaababababbbbaabbaabbaba
noncomputable def r1aaababababbbbaabbaabbabb : Panel := {r1aaababababbbbaabbaabbab with xl := r1aaababababbbbaabbaabbab.xl.mid r1aaababababbbbaabbaabbab.xr}
noncomputable def hg1aaababababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S1786f2a1b25164e6.fees.valid (5/262144) (11/524288) r1aaababababbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaababababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S1786f2a1b25164e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1786f2a1b25164e6.valid
theorem cents1aaababababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S1786f2a1b25164e6.fees.pass 25 5 (select hg1aaababababbbbaabbaabbabb hw) (select vg1aaababababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaababababbbbaabbaabbabb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabbaabbabb hg1aaababababbbbaabbaabbabb vg1aaababababbbbaabbaabbabb cents1aaababababbbbaabbaabbabb
theorem g1aaababababbbbaabbaabbab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabbaabbab := cutX (region := r1aaababababbbbaabbaabbab) g1aaababababbbbaabbaabbaba g1aaababababbbbaabbaabbabb
theorem g1aaababababbbbaabbaabba : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabbaabba := cutY (region := r1aaababababbbbaabbaabba) g1aaababababbbbaabbaabbaa g1aaababababbbbaabbaabbab
noncomputable def r1aaababababbbbaabbaabbb : Panel := {r1aaababababbbbaabbaabb with xl := r1aaababababbbbaabbaabb.xl.mid r1aaababababbbbaabbaabb.xr}
noncomputable def hg1aaababababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S6f625de260912b1f.fees.valid (5/262144) (11/524288) r1aaababababbbbaabbaabbb = true := by rw [panel_eq (a := r1aaababababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S6f625de260912b1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f625de260912b1f.valid
theorem cents1aaababababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S6f625de260912b1f.fees.pass 25 5 (select hg1aaababababbbbaabbaabbb hw) (select vg1aaababababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaababababbbbaabbaabbb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabbaabbb hg1aaababababbbbaabbaabbb vg1aaababababbbbaabbaabbb cents1aaababababbbbaabbaabbb
theorem g1aaababababbbbaabbaabb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabbaabb := cutX (region := r1aaababababbbbaabbaabb) g1aaababababbbbaabbaabba g1aaababababbbbaabbaabbb
theorem g1aaababababbbbaabbaab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabbaab := cutY (region := r1aaababababbbbaabbaab) g1aaababababbbbaabbaaba g1aaababababbbbaabbaabb
theorem g1aaababababbbbaabbaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabbaa := cutX (region := r1aaababababbbbaabbaa) g1aaababababbbbaabbaaa g1aaababababbbbaabbaab
noncomputable def r1aaababababbbbaabbab : Panel := {r1aaababababbbbaabba with yl := r1aaababababbbbaabba.yl.mid r1aaababababbbbaabba.yr}
noncomputable def r1aaababababbbbaabbaba : Panel := {r1aaababababbbbaabbab with xr := r1aaababababbbbaabbab.xl.mid r1aaababababbbbaabbab.xr}
noncomputable def hg1aaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sa95c3f294748e810.fees.valid (5/262144) (11/524288) r1aaababababbbbaabbaba = true := by rw [panel_eq (a := r1aaababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sa95c3f294748e810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa95c3f294748e810.valid
theorem cents1aaababababbbbaabbaba : SqPack.T5.Cell19.CutGo.Sa95c3f294748e810.fees.pass 25 5 (select hg1aaababababbbbaabbaba hw) (select vg1aaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaababababbbbaabbaba : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabbaba hg1aaababababbbbaabbaba vg1aaababababbbbaabbaba cents1aaababababbbbaabbaba
noncomputable def r1aaababababbbbaabbabb : Panel := {r1aaababababbbbaabbab with xl := r1aaababababbbbaabbab.xl.mid r1aaababababbbbaabbab.xr}
noncomputable def hg1aaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sfbe71ff1e4b09c74.fees.valid (5/262144) (11/524288) r1aaababababbbbaabbabb = true := by rw [panel_eq (a := r1aaababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sfbe71ff1e4b09c74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbe71ff1e4b09c74.valid
theorem cents1aaababababbbbaabbabb : SqPack.T5.Cell19.CutGo.Sfbe71ff1e4b09c74.fees.pass 25 5 (select hg1aaababababbbbaabbabb hw) (select vg1aaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaababababbbbaabbabb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabbabb hg1aaababababbbbaabbabb vg1aaababababbbbaabbabb cents1aaababababbbbaabbabb
theorem g1aaababababbbbaabbab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabbab := cutX (region := r1aaababababbbbaabbab) g1aaababababbbbaabbaba g1aaababababbbbaabbabb
theorem g1aaababababbbbaabba : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabba := cutY (region := r1aaababababbbbaabba) g1aaababababbbbaabbaa g1aaababababbbbaabbab
noncomputable def r1aaababababbbbaabbb : Panel := {r1aaababababbbbaabb with xl := r1aaababababbbbaabb.xl.mid r1aaababababbbbaabb.xr}
noncomputable def hg1aaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sdf06304aaef71b90.fees.valid (5/262144) (11/524288) r1aaababababbbbaabbb = true := by rw [panel_eq (a := r1aaababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sdf06304aaef71b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf06304aaef71b90.valid
theorem cents1aaababababbbbaabbb : SqPack.T5.Cell19.CutGo.Sdf06304aaef71b90.fees.pass 25 5 (select hg1aaababababbbbaabbb hw) (select vg1aaababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaababababbbbaabbb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbaabbb hg1aaababababbbbaabbb vg1aaababababbbbaabbb cents1aaababababbbbaabbb
theorem g1aaababababbbbaabb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaabb := cutX (region := r1aaababababbbbaabb) g1aaababababbbbaabba g1aaababababbbbaabbb
theorem g1aaababababbbbaab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaab := cutY (region := r1aaababababbbbaab) g1aaababababbbbaaba g1aaababababbbbaabb
theorem g1aaababababbbbaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaa := cutX (region := r1aaababababbbbaa) g1aaababababbbbaaa g1aaababababbbbaab
noncomputable def r1aaababababbbbab : Panel := {r1aaababababbbba with yl := r1aaababababbbba.yl.mid r1aaababababbbba.yr}
noncomputable def r1aaababababbbbaba : Panel := {r1aaababababbbbab with xr := r1aaababababbbbab.xl.mid r1aaababababbbbab.xr}
noncomputable def r1aaababababbbbabaa : Panel := {r1aaababababbbbaba with yr := r1aaababababbbbaba.yl.mid r1aaababababbbbaba.yr}
noncomputable def hg1aaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabaa : SqPack.T5.Cell19.CutGo.S6f5edd4779ca1cca.fees.valid (5/262144) (11/524288) r1aaababababbbbabaa = true := by rw [panel_eq (a := r1aaababababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S6f5edd4779ca1cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f5edd4779ca1cca.valid
theorem cents1aaababababbbbabaa : SqPack.T5.Cell19.CutGo.S6f5edd4779ca1cca.fees.pass 25 5 (select hg1aaababababbbbabaa hw) (select vg1aaababababbbbabaa vw) = true := by decide +kernel
theorem g1aaababababbbbabaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabaa hg1aaababababbbbabaa vg1aaababababbbbabaa cents1aaababababbbbabaa
noncomputable def r1aaababababbbbabab : Panel := {r1aaababababbbbaba with yl := r1aaababababbbbaba.yl.mid r1aaababababbbbaba.yr}
noncomputable def r1aaababababbbbababa : Panel := {r1aaababababbbbabab with xr := r1aaababababbbbabab.xl.mid r1aaababababbbbabab.xr}
noncomputable def hg1aaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababa : SqPack.T5.Cell19.CutGo.Sfffca4efe63b9ef1.fees.valid (5/262144) (11/524288) r1aaababababbbbababa = true := by rw [panel_eq (a := r1aaababababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sfffca4efe63b9ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfffca4efe63b9ef1.valid
theorem cents1aaababababbbbababa : SqPack.T5.Cell19.CutGo.Sfffca4efe63b9ef1.fees.pass 25 5 (select hg1aaababababbbbababa hw) (select vg1aaababababbbbababa vw) = true := by decide +kernel
theorem g1aaababababbbbababa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababa hg1aaababababbbbababa vg1aaababababbbbababa cents1aaababababbbbababa
noncomputable def r1aaababababbbbababb : Panel := {r1aaababababbbbabab with xl := r1aaababababbbbabab.xl.mid r1aaababababbbbabab.xr}
noncomputable def r1aaababababbbbababba : Panel := {r1aaababababbbbababb with yr := r1aaababababbbbababb.yl.mid r1aaababababbbbababb.yr}
noncomputable def r1aaababababbbbababbaa : Panel := {r1aaababababbbbababba with xr := r1aaababababbbbababba.xl.mid r1aaababababbbbababba.xr}
noncomputable def hg1aaababababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababbaa : SqPack.T5.Cell19.CutGo.S8f7f037b12eceb95.fees.valid (5/262144) (11/524288) r1aaababababbbbababbaa = true := by rw [panel_eq (a := r1aaababababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S8f7f037b12eceb95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f7f037b12eceb95.valid
theorem cents1aaababababbbbababbaa : SqPack.T5.Cell19.CutGo.S8f7f037b12eceb95.fees.pass 25 5 (select hg1aaababababbbbababbaa hw) (select vg1aaababababbbbababbaa vw) = true := by decide +kernel
theorem g1aaababababbbbababbaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababbaa hg1aaababababbbbababbaa vg1aaababababbbbababbaa cents1aaababababbbbababbaa
noncomputable def r1aaababababbbbababbab : Panel := {r1aaababababbbbababba with xl := r1aaababababbbbababba.xl.mid r1aaababababbbbababba.xr}
noncomputable def r1aaababababbbbababbaba : Panel := {r1aaababababbbbababbab with yr := r1aaababababbbbababbab.yl.mid r1aaababababbbbababbab.yr}
noncomputable def hg1aaababababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababbaba : SqPack.T5.Cell19.CutGo.Sbaffdbc3b1ee2286.fees.valid (5/262144) (11/524288) r1aaababababbbbababbaba = true := by rw [panel_eq (a := r1aaababababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sbaffdbc3b1ee2286.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbaffdbc3b1ee2286.valid
theorem cents1aaababababbbbababbaba : SqPack.T5.Cell19.CutGo.Sbaffdbc3b1ee2286.fees.pass 25 5 (select hg1aaababababbbbababbaba hw) (select vg1aaababababbbbababbaba vw) = true := by decide +kernel
theorem g1aaababababbbbababbaba : At table 25 5 (5/262144) (11/524288) r1aaababababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababbaba hg1aaababababbbbababbaba vg1aaababababbbbababbaba cents1aaababababbbbababbaba
noncomputable def r1aaababababbbbababbabb : Panel := {r1aaababababbbbababbab with yl := r1aaababababbbbababbab.yl.mid r1aaababababbbbababbab.yr}
noncomputable def r1aaababababbbbababbabba : Panel := {r1aaababababbbbababbabb with xr := r1aaababababbbbababbabb.xl.mid r1aaababababbbbababbabb.xr}
noncomputable def hg1aaababababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababbabba : SqPack.T5.Cell19.CutGo.S87d1a5652a05667a.fees.valid (5/262144) (11/524288) r1aaababababbbbababbabba = true := by rw [panel_eq (a := r1aaababababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S87d1a5652a05667a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87d1a5652a05667a.valid
theorem cents1aaababababbbbababbabba : SqPack.T5.Cell19.CutGo.S87d1a5652a05667a.fees.pass 25 5 (select hg1aaababababbbbababbabba hw) (select vg1aaababababbbbababbabba vw) = true := by decide +kernel
theorem g1aaababababbbbababbabba : At table 25 5 (5/262144) (11/524288) r1aaababababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababbabba hg1aaababababbbbababbabba vg1aaababababbbbababbabba cents1aaababababbbbababbabba
noncomputable def r1aaababababbbbababbabbb : Panel := {r1aaababababbbbababbabb with xl := r1aaababababbbbababbabb.xl.mid r1aaababababbbbababbabb.xr}
noncomputable def r1aaababababbbbababbabbba : Panel := {r1aaababababbbbababbabbb with yr := r1aaababababbbbababbabbb.yl.mid r1aaababababbbbababbabbb.yr}
noncomputable def r1aaababababbbbababbabbbaa : Panel := {r1aaababababbbbababbabbba with xr := r1aaababababbbbababbabbba.xl.mid r1aaababababbbbababbabbba.xr}
noncomputable def hg1aaababababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sb162685d30dd6e9c.fees.valid (5/262144) (11/524288) r1aaababababbbbababbabbbaa = true := by rw [panel_eq (a := r1aaababababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sb162685d30dd6e9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb162685d30dd6e9c.valid
theorem cents1aaababababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sb162685d30dd6e9c.fees.pass 25 5 (select hg1aaababababbbbababbabbbaa hw) (select vg1aaababababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaababababbbbababbabbbaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababbabbbaa hg1aaababababbbbababbabbbaa vg1aaababababbbbababbabbbaa cents1aaababababbbbababbabbbaa
noncomputable def r1aaababababbbbababbabbbab : Panel := {r1aaababababbbbababbabbba with xl := r1aaababababbbbababbabbba.xl.mid r1aaababababbbbababbabbba.xr}
noncomputable def hg1aaababababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S8f8aca7d45309fe2.fees.valid (5/262144) (11/524288) r1aaababababbbbababbabbbab = true := by rw [panel_eq (a := r1aaababababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S8f8aca7d45309fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f8aca7d45309fe2.valid
theorem cents1aaababababbbbababbabbbab : SqPack.T5.Cell19.CutGo.S8f8aca7d45309fe2.fees.pass 25 5 (select hg1aaababababbbbababbabbbab hw) (select vg1aaababababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaababababbbbababbabbbab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababbabbbab hg1aaababababbbbababbabbbab vg1aaababababbbbababbabbbab cents1aaababababbbbababbabbbab
theorem g1aaababababbbbababbabbba : At table 25 5 (5/262144) (11/524288) r1aaababababbbbababbabbba := cutX (region := r1aaababababbbbababbabbba) g1aaababababbbbababbabbbaa g1aaababababbbbababbabbbab
noncomputable def r1aaababababbbbababbabbbb : Panel := {r1aaababababbbbababbabbb with yl := r1aaababababbbbababbabbb.yl.mid r1aaababababbbbababbabbb.yr}
noncomputable def hg1aaababababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababbabbbb : SqPack.T5.Cell19.CutGo.Scf2a0e90912d7cd4.fees.valid (5/262144) (11/524288) r1aaababababbbbababbabbbb = true := by rw [panel_eq (a := r1aaababababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Scf2a0e90912d7cd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf2a0e90912d7cd4.valid
theorem cents1aaababababbbbababbabbbb : SqPack.T5.Cell19.CutGo.Scf2a0e90912d7cd4.fees.pass 25 5 (select hg1aaababababbbbababbabbbb hw) (select vg1aaababababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaababababbbbababbabbbb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababbabbbb hg1aaababababbbbababbabbbb vg1aaababababbbbababbabbbb cents1aaababababbbbababbabbbb
theorem g1aaababababbbbababbabbb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbababbabbb := cutY (region := r1aaababababbbbababbabbb) g1aaababababbbbababbabbba g1aaababababbbbababbabbbb
theorem g1aaababababbbbababbabb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbababbabb := cutX (region := r1aaababababbbbababbabb) g1aaababababbbbababbabba g1aaababababbbbababbabbb
theorem g1aaababababbbbababbab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbababbab := cutY (region := r1aaababababbbbababbab) g1aaababababbbbababbaba g1aaababababbbbababbabb
theorem g1aaababababbbbababba : At table 25 5 (5/262144) (11/524288) r1aaababababbbbababba := cutX (region := r1aaababababbbbababba) g1aaababababbbbababbaa g1aaababababbbbababbab
noncomputable def r1aaababababbbbababbb : Panel := {r1aaababababbbbababb with yl := r1aaababababbbbababb.yl.mid r1aaababababbbbababb.yr}
noncomputable def r1aaababababbbbababbba : Panel := {r1aaababababbbbababbb with xr := r1aaababababbbbababbb.xl.mid r1aaababababbbbababbb.xr}
noncomputable def hg1aaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababbba : SqPack.T5.Cell19.CutGo.S1c58e975b920c0dc.fees.valid (5/262144) (11/524288) r1aaababababbbbababbba = true := by rw [panel_eq (a := r1aaababababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S1c58e975b920c0dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c58e975b920c0dc.valid
theorem cents1aaababababbbbababbba : SqPack.T5.Cell19.CutGo.S1c58e975b920c0dc.fees.pass 25 5 (select hg1aaababababbbbababbba hw) (select vg1aaababababbbbababbba vw) = true := by decide +kernel
theorem g1aaababababbbbababbba : At table 25 5 (5/262144) (11/524288) r1aaababababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababbba hg1aaababababbbbababbba vg1aaababababbbbababbba cents1aaababababbbbababbba
noncomputable def r1aaababababbbbababbbb : Panel := {r1aaababababbbbababbb with xl := r1aaababababbbbababbb.xl.mid r1aaababababbbbababbb.xr}
noncomputable def r1aaababababbbbababbbba : Panel := {r1aaababababbbbababbbb with yr := r1aaababababbbbababbbb.yl.mid r1aaababababbbbababbbb.yr}
noncomputable def r1aaababababbbbababbbbaa : Panel := {r1aaababababbbbababbbba with xr := r1aaababababbbbababbbba.xl.mid r1aaababababbbbababbbba.xr}
noncomputable def hg1aaababababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Scd0598c6ee0b0224.fees.valid (5/262144) (11/524288) r1aaababababbbbababbbbaa = true := by rw [panel_eq (a := r1aaababababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Scd0598c6ee0b0224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd0598c6ee0b0224.valid
theorem cents1aaababababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Scd0598c6ee0b0224.fees.pass 25 5 (select hg1aaababababbbbababbbbaa hw) (select vg1aaababababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaababababbbbababbbbaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababbbbaa hg1aaababababbbbababbbbaa vg1aaababababbbbababbbbaa cents1aaababababbbbababbbbaa
noncomputable def r1aaababababbbbababbbbab : Panel := {r1aaababababbbbababbbba with xl := r1aaababababbbbababbbba.xl.mid r1aaababababbbbababbbba.xr}
noncomputable def hg1aaababababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababbbbab : SqPack.T5.Cell19.CutGo.Scc688040797b74d2.fees.valid (5/262144) (11/524288) r1aaababababbbbababbbbab = true := by rw [panel_eq (a := r1aaababababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Scc688040797b74d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc688040797b74d2.valid
theorem cents1aaababababbbbababbbbab : SqPack.T5.Cell19.CutGo.Scc688040797b74d2.fees.pass 25 5 (select hg1aaababababbbbababbbbab hw) (select vg1aaababababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaababababbbbababbbbab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababbbbab hg1aaababababbbbababbbbab vg1aaababababbbbababbbbab cents1aaababababbbbababbbbab
theorem g1aaababababbbbababbbba : At table 25 5 (5/262144) (11/524288) r1aaababababbbbababbbba := cutX (region := r1aaababababbbbababbbba) g1aaababababbbbababbbbaa g1aaababababbbbababbbbab
noncomputable def r1aaababababbbbababbbbb : Panel := {r1aaababababbbbababbbb with yl := r1aaababababbbbababbbb.yl.mid r1aaababababbbbababbbb.yr}
noncomputable def r1aaababababbbbababbbbba : Panel := {r1aaababababbbbababbbbb with xr := r1aaababababbbbababbbbb.xl.mid r1aaababababbbbababbbbb.xr}
noncomputable def r1aaababababbbbababbbbbaa : Panel := {r1aaababababbbbababbbbba with yr := r1aaababababbbbababbbbba.yl.mid r1aaababababbbbababbbbba.yr}
noncomputable def hg1aaababababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S2b7fd2248596a98a.fees.valid (5/262144) (11/524288) r1aaababababbbbababbbbbaa = true := by rw [panel_eq (a := r1aaababababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S2b7fd2248596a98a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b7fd2248596a98a.valid
theorem cents1aaababababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S2b7fd2248596a98a.fees.pass 25 5 (select hg1aaababababbbbababbbbbaa hw) (select vg1aaababababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaababababbbbababbbbbaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababbbbbaa hg1aaababababbbbababbbbbaa vg1aaababababbbbababbbbbaa cents1aaababababbbbababbbbbaa
noncomputable def r1aaababababbbbababbbbbab : Panel := {r1aaababababbbbababbbbba with yl := r1aaababababbbbababbbbba.yl.mid r1aaababababbbbababbbbba.yr}
noncomputable def r1aaababababbbbababbbbbaba : Panel := {r1aaababababbbbababbbbbab with xr := r1aaababababbbbababbbbbab.xl.mid r1aaababababbbbababbbbbab.xr}
noncomputable def hg1aaababababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sdab767f700e19a4a.fees.valid (5/262144) (11/524288) r1aaababababbbbababbbbbaba = true := by rw [panel_eq (a := r1aaababababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sdab767f700e19a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdab767f700e19a4a.valid
theorem cents1aaababababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sdab767f700e19a4a.fees.pass 25 5 (select hg1aaababababbbbababbbbbaba hw) (select vg1aaababababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaababababbbbababbbbbaba : At table 25 5 (5/262144) (11/524288) r1aaababababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababbbbbaba hg1aaababababbbbababbbbbaba vg1aaababababbbbababbbbbaba cents1aaababababbbbababbbbbaba
noncomputable def r1aaababababbbbababbbbbabb : Panel := {r1aaababababbbbababbbbbab with xl := r1aaababababbbbababbbbbab.xl.mid r1aaababababbbbababbbbbab.xr}
noncomputable def hg1aaababababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sc5bd6e112d475113.fees.valid (5/262144) (11/524288) r1aaababababbbbababbbbbabb = true := by rw [panel_eq (a := r1aaababababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc5bd6e112d475113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5bd6e112d475113.valid
theorem cents1aaababababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sc5bd6e112d475113.fees.pass 25 5 (select hg1aaababababbbbababbbbbabb hw) (select vg1aaababababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaababababbbbababbbbbabb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababbbbbabb hg1aaababababbbbababbbbbabb vg1aaababababbbbababbbbbabb cents1aaababababbbbababbbbbabb
theorem g1aaababababbbbababbbbbab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbababbbbbab := cutX (region := r1aaababababbbbababbbbbab) g1aaababababbbbababbbbbaba g1aaababababbbbababbbbbabb
theorem g1aaababababbbbababbbbba : At table 25 5 (5/262144) (11/524288) r1aaababababbbbababbbbba := cutY (region := r1aaababababbbbababbbbba) g1aaababababbbbababbbbbaa g1aaababababbbbababbbbbab
noncomputable def r1aaababababbbbababbbbbb : Panel := {r1aaababababbbbababbbbb with xl := r1aaababababbbbababbbbb.xl.mid r1aaababababbbbababbbbb.xr}
noncomputable def hg1aaababababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S304d9373d5851a2d.fees.valid (5/262144) (11/524288) r1aaababababbbbababbbbbb = true := by rw [panel_eq (a := r1aaababababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S304d9373d5851a2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S304d9373d5851a2d.valid
theorem cents1aaababababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S304d9373d5851a2d.fees.pass 25 5 (select hg1aaababababbbbababbbbbb hw) (select vg1aaababababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaababababbbbababbbbbb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbababbbbbb hg1aaababababbbbababbbbbb vg1aaababababbbbababbbbbb cents1aaababababbbbababbbbbb
theorem g1aaababababbbbababbbbb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbababbbbb := cutX (region := r1aaababababbbbababbbbb) g1aaababababbbbababbbbba g1aaababababbbbababbbbbb
theorem g1aaababababbbbababbbb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbababbbb := cutY (region := r1aaababababbbbababbbb) g1aaababababbbbababbbba g1aaababababbbbababbbbb
theorem g1aaababababbbbababbb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbababbb := cutX (region := r1aaababababbbbababbb) g1aaababababbbbababbba g1aaababababbbbababbbb
theorem g1aaababababbbbababb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbababb := cutY (region := r1aaababababbbbababb) g1aaababababbbbababba g1aaababababbbbababbb
theorem g1aaababababbbbabab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabab := cutX (region := r1aaababababbbbabab) g1aaababababbbbababa g1aaababababbbbababb
theorem g1aaababababbbbaba : At table 25 5 (5/262144) (11/524288) r1aaababababbbbaba := cutY (region := r1aaababababbbbaba) g1aaababababbbbabaa g1aaababababbbbabab
noncomputable def r1aaababababbbbabb : Panel := {r1aaababababbbbab with xl := r1aaababababbbbab.xl.mid r1aaababababbbbab.xr}
noncomputable def r1aaababababbbbabba : Panel := {r1aaababababbbbabb with yr := r1aaababababbbbabb.yl.mid r1aaababababbbbabb.yr}
noncomputable def r1aaababababbbbabbaa : Panel := {r1aaababababbbbabba with xr := r1aaababababbbbabba.xl.mid r1aaababababbbbabba.xr}
noncomputable def r1aaababababbbbabbaaa : Panel := {r1aaababababbbbabbaa with yr := r1aaababababbbbabbaa.yl.mid r1aaababababbbbabbaa.yr}
noncomputable def r1aaababababbbbabbaaaa : Panel := {r1aaababababbbbabbaaa with xr := r1aaababababbbbabbaaa.xl.mid r1aaababababbbbabbaaa.xr}
noncomputable def r1aaababababbbbabbaaaaa : Panel := {r1aaababababbbbabbaaaa with yr := r1aaababababbbbabbaaaa.yl.mid r1aaababababbbbabbaaaa.yr}
noncomputable def r1aaababababbbbabbaaaaaa : Panel := {r1aaababababbbbabbaaaaa with xr := r1aaababababbbbabbaaaaa.xl.mid r1aaababababbbbabbaaaaa.xr}
noncomputable def hg1aaababababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S5822d2a9f78d8a9d.fees.valid (5/262144) (11/524288) r1aaababababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaababababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S5822d2a9f78d8a9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5822d2a9f78d8a9d.valid
theorem cents1aaababababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S5822d2a9f78d8a9d.fees.pass 25 5 (select hg1aaababababbbbabbaaaaaa hw) (select vg1aaababababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaababababbbbabbaaaaaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbaaaaaa hg1aaababababbbbabbaaaaaa vg1aaababababbbbabbaaaaaa cents1aaababababbbbabbaaaaaa
noncomputable def r1aaababababbbbabbaaaaab : Panel := {r1aaababababbbbabbaaaaa with xl := r1aaababababbbbabbaaaaa.xl.mid r1aaababababbbbabbaaaaa.xr}
noncomputable def r1aaababababbbbabbaaaaaba : Panel := {r1aaababababbbbabbaaaaab with yr := r1aaababababbbbabbaaaaab.yl.mid r1aaababababbbbabbaaaaab.yr}
noncomputable def r1aaababababbbbabbaaaaabaa : Panel := {r1aaababababbbbabbaaaaaba with xr := r1aaababababbbbabbaaaaaba.xl.mid r1aaababababbbbabbaaaaaba.xr}
noncomputable def hg1aaababababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sdb438cb50c1a8f90.fees.valid (5/262144) (11/524288) r1aaababababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaababababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sdb438cb50c1a8f90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb438cb50c1a8f90.valid
theorem cents1aaababababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sdb438cb50c1a8f90.fees.pass 25 5 (select hg1aaababababbbbabbaaaaabaa hw) (select vg1aaababababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaababababbbbabbaaaaabaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbaaaaabaa hg1aaababababbbbabbaaaaabaa vg1aaababababbbbabbaaaaabaa cents1aaababababbbbabbaaaaabaa
noncomputable def r1aaababababbbbabbaaaaabab : Panel := {r1aaababababbbbabbaaaaaba with xl := r1aaababababbbbabbaaaaaba.xl.mid r1aaababababbbbabbaaaaaba.xr}
noncomputable def hg1aaababababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S14a15fce8c167fbd.fees.valid (5/262144) (11/524288) r1aaababababbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaababababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S14a15fce8c167fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14a15fce8c167fbd.valid
theorem cents1aaababababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S14a15fce8c167fbd.fees.pass 25 5 (select hg1aaababababbbbabbaaaaabab hw) (select vg1aaababababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaababababbbbabbaaaaabab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbaaaaabab hg1aaababababbbbabbaaaaabab vg1aaababababbbbabbaaaaabab cents1aaababababbbbabbaaaaabab
theorem g1aaababababbbbabbaaaaaba : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabbaaaaaba := cutX (region := r1aaababababbbbabbaaaaaba) g1aaababababbbbabbaaaaabaa g1aaababababbbbabbaaaaabab
noncomputable def r1aaababababbbbabbaaaaabb : Panel := {r1aaababababbbbabbaaaaab with yl := r1aaababababbbbabbaaaaab.yl.mid r1aaababababbbbabbaaaaab.yr}
noncomputable def hg1aaababababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S8d891383e57d5b57.fees.valid (5/262144) (11/524288) r1aaababababbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaababababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S8d891383e57d5b57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d891383e57d5b57.valid
theorem cents1aaababababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S8d891383e57d5b57.fees.pass 25 5 (select hg1aaababababbbbabbaaaaabb hw) (select vg1aaababababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaababababbbbabbaaaaabb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbaaaaabb hg1aaababababbbbabbaaaaabb vg1aaababababbbbabbaaaaabb cents1aaababababbbbabbaaaaabb
theorem g1aaababababbbbabbaaaaab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabbaaaaab := cutY (region := r1aaababababbbbabbaaaaab) g1aaababababbbbabbaaaaaba g1aaababababbbbabbaaaaabb
theorem g1aaababababbbbabbaaaaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabbaaaaa := cutX (region := r1aaababababbbbabbaaaaa) g1aaababababbbbabbaaaaaa g1aaababababbbbabbaaaaab
noncomputable def r1aaababababbbbabbaaaab : Panel := {r1aaababababbbbabbaaaa with yl := r1aaababababbbbabbaaaa.yl.mid r1aaababababbbbabbaaaa.yr}
noncomputable def r1aaababababbbbabbaaaaba : Panel := {r1aaababababbbbabbaaaab with xr := r1aaababababbbbabbaaaab.xl.mid r1aaababababbbbabbaaaab.xr}
noncomputable def hg1aaababababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S33d65be8bd1889e7.fees.valid (5/262144) (11/524288) r1aaababababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaababababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S33d65be8bd1889e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33d65be8bd1889e7.valid
theorem cents1aaababababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S33d65be8bd1889e7.fees.pass 25 5 (select hg1aaababababbbbabbaaaaba hw) (select vg1aaababababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaababababbbbabbaaaaba : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbaaaaba hg1aaababababbbbabbaaaaba vg1aaababababbbbabbaaaaba cents1aaababababbbbabbaaaaba
noncomputable def r1aaababababbbbabbaaaabb : Panel := {r1aaababababbbbabbaaaab with xl := r1aaababababbbbabbaaaab.xl.mid r1aaababababbbbabbaaaab.xr}
noncomputable def hg1aaababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S54c72d727c374c7a.fees.valid (5/262144) (11/524288) r1aaababababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaababababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S54c72d727c374c7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54c72d727c374c7a.valid
theorem cents1aaababababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S54c72d727c374c7a.fees.pass 25 5 (select hg1aaababababbbbabbaaaabb hw) (select vg1aaababababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaababababbbbabbaaaabb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbaaaabb hg1aaababababbbbabbaaaabb vg1aaababababbbbabbaaaabb cents1aaababababbbbabbaaaabb
theorem g1aaababababbbbabbaaaab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabbaaaab := cutX (region := r1aaababababbbbabbaaaab) g1aaababababbbbabbaaaaba g1aaababababbbbabbaaaabb
theorem g1aaababababbbbabbaaaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabbaaaa := cutY (region := r1aaababababbbbabbaaaa) g1aaababababbbbabbaaaaa g1aaababababbbbabbaaaab
noncomputable def r1aaababababbbbabbaaab : Panel := {r1aaababababbbbabbaaa with xl := r1aaababababbbbabbaaa.xl.mid r1aaababababbbbabbaaa.xr}
noncomputable def hg1aaababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbaaab : SqPack.T5.Cell19.CutGo.Se888d5013be4435c.fees.valid (5/262144) (11/524288) r1aaababababbbbabbaaab = true := by rw [panel_eq (a := r1aaababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Se888d5013be4435c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se888d5013be4435c.valid
theorem cents1aaababababbbbabbaaab : SqPack.T5.Cell19.CutGo.Se888d5013be4435c.fees.pass 25 5 (select hg1aaababababbbbabbaaab hw) (select vg1aaababababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaababababbbbabbaaab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbaaab hg1aaababababbbbabbaaab vg1aaababababbbbabbaaab cents1aaababababbbbabbaaab
theorem g1aaababababbbbabbaaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabbaaa := cutX (region := r1aaababababbbbabbaaa) g1aaababababbbbabbaaaa g1aaababababbbbabbaaab
noncomputable def r1aaababababbbbabbaab : Panel := {r1aaababababbbbabbaa with yl := r1aaababababbbbabbaa.yl.mid r1aaababababbbbabbaa.yr}
noncomputable def r1aaababababbbbabbaaba : Panel := {r1aaababababbbbabbaab with xr := r1aaababababbbbabbaab.xl.mid r1aaababababbbbabbaab.xr}
noncomputable def r1aaababababbbbabbaabaa : Panel := {r1aaababababbbbabbaaba with yr := r1aaababababbbbabbaaba.yl.mid r1aaababababbbbabbaaba.yr}
noncomputable def r1aaababababbbbabbaabaaa : Panel := {r1aaababababbbbabbaabaa with xr := r1aaababababbbbabbaabaa.xl.mid r1aaababababbbbabbaabaa.xr}
noncomputable def r1aaababababbbbabbaabaaaa : Panel := {r1aaababababbbbabbaabaaa with yr := r1aaababababbbbabbaabaaa.yl.mid r1aaababababbbbabbaabaaa.yr}
noncomputable def hg1aaababababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S42b6cab1fbfe4d0a.fees.valid (5/262144) (11/524288) r1aaababababbbbabbaabaaaa = true := by rw [panel_eq (a := r1aaababababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S42b6cab1fbfe4d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42b6cab1fbfe4d0a.valid
theorem cents1aaababababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S42b6cab1fbfe4d0a.fees.pass 25 5 (select hg1aaababababbbbabbaabaaaa hw) (select vg1aaababababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaababababbbbabbaabaaaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbaabaaaa hg1aaababababbbbabbaabaaaa vg1aaababababbbbabbaabaaaa cents1aaababababbbbabbaabaaaa
noncomputable def r1aaababababbbbabbaabaaab : Panel := {r1aaababababbbbabbaabaaa with yl := r1aaababababbbbabbaabaaa.yl.mid r1aaababababbbbabbaabaaa.yr}
noncomputable def r1aaababababbbbabbaabaaaba : Panel := {r1aaababababbbbabbaabaaab with xr := r1aaababababbbbabbaabaaab.xl.mid r1aaababababbbbabbaabaaab.xr}
noncomputable def hg1aaababababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S54084f33b9d067bb.fees.valid (5/262144) (11/524288) r1aaababababbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaababababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S54084f33b9d067bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54084f33b9d067bb.valid
theorem cents1aaababababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S54084f33b9d067bb.fees.pass 25 5 (select hg1aaababababbbbabbaabaaaba hw) (select vg1aaababababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaababababbbbabbaabaaaba : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbaabaaaba hg1aaababababbbbabbaabaaaba vg1aaababababbbbabbaabaaaba cents1aaababababbbbabbaabaaaba
noncomputable def r1aaababababbbbabbaabaaabb : Panel := {r1aaababababbbbabbaabaaab with xl := r1aaababababbbbabbaabaaab.xl.mid r1aaababababbbbabbaabaaab.xr}
noncomputable def hg1aaababababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sf44ed2e81c92da59.fees.valid (5/262144) (11/524288) r1aaababababbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaababababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sf44ed2e81c92da59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf44ed2e81c92da59.valid
theorem cents1aaababababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sf44ed2e81c92da59.fees.pass 25 5 (select hg1aaababababbbbabbaabaaabb hw) (select vg1aaababababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaababababbbbabbaabaaabb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbaabaaabb hg1aaababababbbbabbaabaaabb vg1aaababababbbbabbaabaaabb cents1aaababababbbbabbaabaaabb
theorem g1aaababababbbbabbaabaaab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabbaabaaab := cutX (region := r1aaababababbbbabbaabaaab) g1aaababababbbbabbaabaaaba g1aaababababbbbabbaabaaabb
theorem g1aaababababbbbabbaabaaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabbaabaaa := cutY (region := r1aaababababbbbabbaabaaa) g1aaababababbbbabbaabaaaa g1aaababababbbbabbaabaaab
noncomputable def r1aaababababbbbabbaabaab : Panel := {r1aaababababbbbabbaabaa with xl := r1aaababababbbbabbaabaa.xl.mid r1aaababababbbbabbaabaa.xr}
noncomputable def hg1aaababababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S4948a55b2975ea1f.fees.valid (5/262144) (11/524288) r1aaababababbbbabbaabaab = true := by rw [panel_eq (a := r1aaababababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S4948a55b2975ea1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4948a55b2975ea1f.valid
theorem cents1aaababababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S4948a55b2975ea1f.fees.pass 25 5 (select hg1aaababababbbbabbaabaab hw) (select vg1aaababababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaababababbbbabbaabaab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbaabaab hg1aaababababbbbabbaabaab vg1aaababababbbbabbaabaab cents1aaababababbbbabbaabaab
theorem g1aaababababbbbabbaabaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabbaabaa := cutX (region := r1aaababababbbbabbaabaa) g1aaababababbbbabbaabaaa g1aaababababbbbabbaabaab
noncomputable def r1aaababababbbbabbaabab : Panel := {r1aaababababbbbabbaaba with yl := r1aaababababbbbabbaaba.yl.mid r1aaababababbbbabbaaba.yr}
noncomputable def hg1aaababababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbaabab : SqPack.T5.Cell19.CutGo.Sf35311752169d466.fees.valid (5/262144) (11/524288) r1aaababababbbbabbaabab = true := by rw [panel_eq (a := r1aaababababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sf35311752169d466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf35311752169d466.valid
theorem cents1aaababababbbbabbaabab : SqPack.T5.Cell19.CutGo.Sf35311752169d466.fees.pass 25 5 (select hg1aaababababbbbabbaabab hw) (select vg1aaababababbbbabbaabab vw) = true := by decide +kernel
theorem g1aaababababbbbabbaabab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbaabab hg1aaababababbbbabbaabab vg1aaababababbbbabbaabab cents1aaababababbbbabbaabab
theorem g1aaababababbbbabbaaba : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabbaaba := cutY (region := r1aaababababbbbabbaaba) g1aaababababbbbabbaabaa g1aaababababbbbabbaabab
noncomputable def r1aaababababbbbabbaabb : Panel := {r1aaababababbbbabbaab with xl := r1aaababababbbbabbaab.xl.mid r1aaababababbbbabbaab.xr}
noncomputable def hg1aaababababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbaabb : SqPack.T5.Cell19.CutGo.S009e2a52b71511e0.fees.valid (5/262144) (11/524288) r1aaababababbbbabbaabb = true := by rw [panel_eq (a := r1aaababababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S009e2a52b71511e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S009e2a52b71511e0.valid
theorem cents1aaababababbbbabbaabb : SqPack.T5.Cell19.CutGo.S009e2a52b71511e0.fees.pass 25 5 (select hg1aaababababbbbabbaabb hw) (select vg1aaababababbbbabbaabb vw) = true := by decide +kernel
theorem g1aaababababbbbabbaabb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbaabb hg1aaababababbbbabbaabb vg1aaababababbbbabbaabb cents1aaababababbbbabbaabb
theorem g1aaababababbbbabbaab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabbaab := cutX (region := r1aaababababbbbabbaab) g1aaababababbbbabbaaba g1aaababababbbbabbaabb
theorem g1aaababababbbbabbaa : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabbaa := cutY (region := r1aaababababbbbabbaa) g1aaababababbbbabbaaa g1aaababababbbbabbaab
noncomputable def r1aaababababbbbabbab : Panel := {r1aaababababbbbabba with xl := r1aaababababbbbabba.xl.mid r1aaababababbbbabba.xr}
noncomputable def hg1aaababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbab : SqPack.T5.Cell19.CutGo.S2a3f6bab111dea8b.fees.valid (5/262144) (11/524288) r1aaababababbbbabbab = true := by rw [panel_eq (a := r1aaababababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S2a3f6bab111dea8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a3f6bab111dea8b.valid
theorem cents1aaababababbbbabbab : SqPack.T5.Cell19.CutGo.S2a3f6bab111dea8b.fees.pass 25 5 (select hg1aaababababbbbabbab hw) (select vg1aaababababbbbabbab vw) = true := by decide +kernel
theorem g1aaababababbbbabbab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbab hg1aaababababbbbabbab vg1aaababababbbbabbab cents1aaababababbbbabbab
theorem g1aaababababbbbabba : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabba := cutX (region := r1aaababababbbbabba) g1aaababababbbbabbaa g1aaababababbbbabbab
noncomputable def r1aaababababbbbabbb : Panel := {r1aaababababbbbabb with yl := r1aaababababbbbabb.yl.mid r1aaababababbbbabb.yr}
noncomputable def hg1aaababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbabbb : SqPack.T5.Cell19.CutGo.S839af4392df25c3e.fees.valid (5/262144) (11/524288) r1aaababababbbbabbb = true := by rw [panel_eq (a := r1aaababababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S839af4392df25c3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S839af4392df25c3e.valid
theorem cents1aaababababbbbabbb : SqPack.T5.Cell19.CutGo.S839af4392df25c3e.fees.pass 25 5 (select hg1aaababababbbbabbb hw) (select vg1aaababababbbbabbb vw) = true := by decide +kernel
theorem g1aaababababbbbabbb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbabbb hg1aaababababbbbabbb vg1aaababababbbbabbb cents1aaababababbbbabbb
theorem g1aaababababbbbabb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbabb := cutY (region := r1aaababababbbbabb) g1aaababababbbbabba g1aaababababbbbabbb
theorem g1aaababababbbbab : At table 25 5 (5/262144) (11/524288) r1aaababababbbbab := cutX (region := r1aaababababbbbab) g1aaababababbbbaba g1aaababababbbbabb
theorem g1aaababababbbba : At table 25 5 (5/262144) (11/524288) r1aaababababbbba := cutY (region := r1aaababababbbba) g1aaababababbbbaa g1aaababababbbbab
noncomputable def r1aaababababbbbb : Panel := {r1aaababababbbb with xl := r1aaababababbbb.xl.mid r1aaababababbbb.xr}
noncomputable def hg1aaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababababbbbb : SqPack.T5.Cell19.CutGo.Sabf349421f28083a.fees.valid (5/262144) (11/524288) r1aaababababbbbb = true := by rw [panel_eq (a := r1aaababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sabf349421f28083a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabf349421f28083a.valid
theorem cents1aaababababbbbb : SqPack.T5.Cell19.CutGo.Sabf349421f28083a.fees.pass 25 5 (select hg1aaababababbbbb hw) (select vg1aaababababbbbb vw) = true := by decide +kernel
theorem g1aaababababbbbb : At table 25 5 (5/262144) (11/524288) r1aaababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababababbbbb hg1aaababababbbbb vg1aaababababbbbb cents1aaababababbbbb
theorem g1aaababababbbb : At table 25 5 (5/262144) (11/524288) r1aaababababbbb := cutX (region := r1aaababababbbb) g1aaababababbbba g1aaababababbbbb
#print axioms g1aaababababbbb
end SqPack.T5.Cell19.Cut25N5B0
