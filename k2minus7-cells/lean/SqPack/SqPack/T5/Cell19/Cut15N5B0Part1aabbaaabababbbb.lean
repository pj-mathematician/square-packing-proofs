import SqPack.T5.Cell19.Cut15N5B0Frame8
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn606
import SqPack.T5.Cell19.CutGn607
import SqPack.T5.Cell19.CutGn608
import SqPack.T5.Cell19.CutGn609
import SqPack.T5.Cell19.CutGn610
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
noncomputable def r1aabbaaabababbbb : Panel := {r1aabbaaabababbb with yl := r1aabbaaabababbb.yl.mid r1aabbaaabababbb.yr}
noncomputable def r1aabbaaabababbbba : Panel := {r1aabbaaabababbbb with xr := r1aabbaaabababbbb.xl.mid r1aabbaaabababbbb.xr}
noncomputable def r1aabbaaabababbbbaa : Panel := {r1aabbaaabababbbba with yr := r1aabbaaabababbbba.yl.mid r1aabbaaabababbbba.yr}
noncomputable def r1aabbaaabababbbbaaa : Panel := {r1aabbaaabababbbbaa with xr := r1aabbaaabababbbbaa.xl.mid r1aabbaaabababbbbaa.xr}
noncomputable def hg1aabbaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbaaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbaaa : SqPack.T5.Cell19.CutGn.S1433a1e99cae0165.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbaaa = true := by rw [panel_eq (a := r1aabbaaabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S1433a1e99cae0165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1433a1e99cae0165.valid
theorem cents1aabbaaabababbbbaaa : SqPack.T5.Cell19.CutGn.S1433a1e99cae0165.fees.pass 15 5 (select hg1aabbaaabababbbbaaa hw) (select vg1aabbaaabababbbbaaa vw) = true := by decide +kernel
theorem g1aabbaaabababbbbaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbaaa hg1aabbaaabababbbbaaa vg1aabbaaabababbbbaaa cents1aabbaaabababbbbaaa
noncomputable def r1aabbaaabababbbbaab : Panel := {r1aabbaaabababbbbaa with xl := r1aabbaaabababbbbaa.xl.mid r1aabbaaabababbbbaa.xr}
noncomputable def r1aabbaaabababbbbaaba : Panel := {r1aabbaaabababbbbaab with yr := r1aabbaaabababbbbaab.yl.mid r1aabbaaabababbbbaab.yr}
noncomputable def r1aabbaaabababbbbaabaa : Panel := {r1aabbaaabababbbbaaba with xr := r1aabbaaabababbbbaaba.xl.mid r1aabbaaabababbbbaaba.xr}
noncomputable def r1aabbaaabababbbbaabaaa : Panel := {r1aabbaaabababbbbaabaa with yr := r1aabbaaabababbbbaabaa.yl.mid r1aabbaaabababbbbaabaa.yr}
noncomputable def hg1aabbaaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S2b0e45a1b1c10191.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbaabaaa = true := by rw [panel_eq (a := r1aabbaaabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S2b0e45a1b1c10191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b0e45a1b1c10191.valid
theorem cents1aabbaaabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S2b0e45a1b1c10191.fees.pass 15 5 (select hg1aabbaaabababbbbaabaaa hw) (select vg1aabbaaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbaaabababbbbaabaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbaabaaa hg1aabbaaabababbbbaabaaa vg1aabbaaabababbbbaabaaa cents1aabbaaabababbbbaabaaa
noncomputable def r1aabbaaabababbbbaabaab : Panel := {r1aabbaaabababbbbaabaa with yl := r1aabbaaabababbbbaabaa.yl.mid r1aabbaaabababbbbaabaa.yr}
noncomputable def r1aabbaaabababbbbaabaaba : Panel := {r1aabbaaabababbbbaabaab with xr := r1aabbaaabababbbbaabaab.xl.mid r1aabbaaabababbbbaabaab.xr}
noncomputable def hg1aabbaaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S33552aa4b8df07fe.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbaabaaba = true := by rw [panel_eq (a := r1aabbaaabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S33552aa4b8df07fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33552aa4b8df07fe.valid
theorem cents1aabbaaabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S33552aa4b8df07fe.fees.pass 15 5 (select hg1aabbaaabababbbbaabaaba hw) (select vg1aabbaaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbaaabababbbbaabaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbaabaaba hg1aabbaaabababbbbaabaaba vg1aabbaaabababbbbaabaaba cents1aabbaaabababbbbaabaaba
noncomputable def r1aabbaaabababbbbaabaabb : Panel := {r1aabbaaabababbbbaabaab with xl := r1aabbaaabababbbbaabaab.xl.mid r1aabbaaabababbbbaabaab.xr}
noncomputable def r1aabbaaabababbbbaabaabba : Panel := {r1aabbaaabababbbbaabaabb with yr := r1aabbaaabababbbbaabaabb.yl.mid r1aabbaaabababbbbaabaabb.yr}
noncomputable def hg1aabbaaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbaabaabba : SqPack.T5.Cell19.CutGn.S00e036b6e2133a5f.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbaabaabba = true := by rw [panel_eq (a := r1aabbaaabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S00e036b6e2133a5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00e036b6e2133a5f.valid
theorem cents1aabbaaabababbbbaabaabba : SqPack.T5.Cell19.CutGn.S00e036b6e2133a5f.fees.pass 15 5 (select hg1aabbaaabababbbbaabaabba hw) (select vg1aabbaaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbaaabababbbbaabaabba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbaabaabba hg1aabbaaabababbbbaabaabba vg1aabbaaabababbbbaabaabba cents1aabbaaabababbbbaabaabba
noncomputable def r1aabbaaabababbbbaabaabbb : Panel := {r1aabbaaabababbbbaabaabb with yl := r1aabbaaabababbbbaabaabb.yl.mid r1aabbaaabababbbbaabaabb.yr}
noncomputable def r1aabbaaabababbbbaabaabbba : Panel := {r1aabbaaabababbbbaabaabbb with xr := r1aabbaaabababbbbaabaabbb.xl.mid r1aabbaaabababbbbaabaabbb.xr}
noncomputable def hg1aabbaaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S8f55c33c80d7b0cf.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbaabaabbba = true := by rw [panel_eq (a := r1aabbaaabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S8f55c33c80d7b0cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f55c33c80d7b0cf.valid
theorem cents1aabbaaabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S8f55c33c80d7b0cf.fees.pass 15 5 (select hg1aabbaaabababbbbaabaabbba hw) (select vg1aabbaaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbaaabababbbbaabaabbba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbaabaabbba hg1aabbaaabababbbbaabaabbba vg1aabbaaabababbbbaabaabbba cents1aabbaaabababbbbaabaabbba
noncomputable def r1aabbaaabababbbbaabaabbbb : Panel := {r1aabbaaabababbbbaabaabbb with xl := r1aabbaaabababbbbaabaabbb.xl.mid r1aabbaaabababbbbaabaabbb.xr}
noncomputable def hg1aabbaaabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S61653f5419372b2f.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbaabaabbbb = true := by rw [panel_eq (a := r1aabbaaabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S61653f5419372b2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61653f5419372b2f.valid
theorem cents1aabbaaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S61653f5419372b2f.fees.pass 15 5 (select hg1aabbaaabababbbbaabaabbbb hw) (select vg1aabbaaabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aabbaaabababbbbaabaabbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbaabaabbbb hg1aabbaaabababbbbaabaabbbb vg1aabbaaabababbbbaabaabbbb cents1aabbaaabababbbbaabaabbbb
theorem g1aabbaaabababbbbaabaabbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbaabaabbb := cutX (region := r1aabbaaabababbbbaabaabbb) g1aabbaaabababbbbaabaabbba g1aabbaaabababbbbaabaabbbb
theorem g1aabbaaabababbbbaabaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbaabaabb := cutY (region := r1aabbaaabababbbbaabaabb) g1aabbaaabababbbbaabaabba g1aabbaaabababbbbaabaabbb
theorem g1aabbaaabababbbbaabaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbaabaab := cutX (region := r1aabbaaabababbbbaabaab) g1aabbaaabababbbbaabaaba g1aabbaaabababbbbaabaabb
theorem g1aabbaaabababbbbaabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbaabaa := cutY (region := r1aabbaaabababbbbaabaa) g1aabbaaabababbbbaabaaa g1aabbaaabababbbbaabaab
noncomputable def r1aabbaaabababbbbaabab : Panel := {r1aabbaaabababbbbaaba with xl := r1aabbaaabababbbbaaba.xl.mid r1aabbaaabababbbbaaba.xr}
noncomputable def r1aabbaaabababbbbaababa : Panel := {r1aabbaaabababbbbaabab with yr := r1aabbaaabababbbbaabab.yl.mid r1aabbaaabababbbbaabab.yr}
noncomputable def r1aabbaaabababbbbaababaa : Panel := {r1aabbaaabababbbbaababa with xr := r1aabbaaabababbbbaababa.xl.mid r1aabbaaabababbbbaababa.xr}
noncomputable def r1aabbaaabababbbbaababaaa : Panel := {r1aabbaaabababbbbaababaa with yr := r1aabbaaabababbbbaababaa.yl.mid r1aabbaaabababbbbaababaa.yr}
noncomputable def r1aabbaaabababbbbaababaaaa : Panel := {r1aabbaaabababbbbaababaaa with xr := r1aabbaaabababbbbaababaaa.xl.mid r1aabbaaabababbbbaababaaa.xr}
noncomputable def r1aabbaaabababbbbaababaaaaa : Panel := {r1aabbaaabababbbbaababaaaa with yr := r1aabbaaabababbbbaababaaaa.yl.mid r1aabbaaabababbbbaababaaaa.yr}
noncomputable def hg1aabbaaabababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Sc4d6eccd7acc4803.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbaababaaaaa = true := by rw [panel_eq (a := r1aabbaaabababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc4d6eccd7acc4803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4d6eccd7acc4803.valid
theorem cents1aabbaaabababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Sc4d6eccd7acc4803.fees.pass 15 5 (select hg1aabbaaabababbbbaababaaaaa hw) (select vg1aabbaaabababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbaaabababbbbaababaaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbaababaaaaa hg1aabbaaabababbbbaababaaaaa vg1aabbaaabababbbbaababaaaaa cents1aabbaaabababbbbaababaaaaa
noncomputable def r1aabbaaabababbbbaababaaaab : Panel := {r1aabbaaabababbbbaababaaaa with yl := r1aabbaaabababbbbaababaaaa.yl.mid r1aabbaaabababbbbaababaaaa.yr}
noncomputable def hg1aabbaaabababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbaababaaaab : SqPack.T5.Cell19.CutGn.Sb66c463e5357a62b.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbaababaaaab = true := by rw [panel_eq (a := r1aabbaaabababbbbaababaaaab) (b := SqPack.T5.Cell19.CutGn.Sb66c463e5357a62b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb66c463e5357a62b.valid
theorem cents1aabbaaabababbbbaababaaaab : SqPack.T5.Cell19.CutGn.Sb66c463e5357a62b.fees.pass 15 5 (select hg1aabbaaabababbbbaababaaaab hw) (select vg1aabbaaabababbbbaababaaaab vw) = true := by decide +kernel
theorem g1aabbaaabababbbbaababaaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbaababaaaab hg1aabbaaabababbbbaababaaaab vg1aabbaaabababbbbaababaaaab cents1aabbaaabababbbbaababaaaab
theorem g1aabbaaabababbbbaababaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbaababaaaa := cutY (region := r1aabbaaabababbbbaababaaaa) g1aabbaaabababbbbaababaaaaa g1aabbaaabababbbbaababaaaab
noncomputable def r1aabbaaabababbbbaababaaab : Panel := {r1aabbaaabababbbbaababaaa with xl := r1aabbaaabababbbbaababaaa.xl.mid r1aabbaaabababbbbaababaaa.xr}
noncomputable def hg1aabbaaabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbaababaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbaababaaab : SqPack.T5.Cell19.CutGn.S010fc3f059d1d306.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbaababaaab = true := by rw [panel_eq (a := r1aabbaaabababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S010fc3f059d1d306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S010fc3f059d1d306.valid
theorem cents1aabbaaabababbbbaababaaab : SqPack.T5.Cell19.CutGn.S010fc3f059d1d306.fees.pass 15 5 (select hg1aabbaaabababbbbaababaaab hw) (select vg1aabbaaabababbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbaaabababbbbaababaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbaababaaab hg1aabbaaabababbbbaababaaab vg1aabbaaabababbbbaababaaab cents1aabbaaabababbbbaababaaab
theorem g1aabbaaabababbbbaababaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbaababaaa := cutX (region := r1aabbaaabababbbbaababaaa) g1aabbaaabababbbbaababaaaa g1aabbaaabababbbbaababaaab
noncomputable def r1aabbaaabababbbbaababaab : Panel := {r1aabbaaabababbbbaababaa with yl := r1aabbaaabababbbbaababaa.yl.mid r1aabbaaabababbbbaababaa.yr}
noncomputable def hg1aabbaaabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbaababaab : SqPack.T5.Cell19.CutGn.S4410534f0ccb67da.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbaababaab = true := by rw [panel_eq (a := r1aabbaaabababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S4410534f0ccb67da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4410534f0ccb67da.valid
theorem cents1aabbaaabababbbbaababaab : SqPack.T5.Cell19.CutGn.S4410534f0ccb67da.fees.pass 15 5 (select hg1aabbaaabababbbbaababaab hw) (select vg1aabbaaabababbbbaababaab vw) = true := by decide +kernel
theorem g1aabbaaabababbbbaababaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbaababaab hg1aabbaaabababbbbaababaab vg1aabbaaabababbbbaababaab cents1aabbaaabababbbbaababaab
theorem g1aabbaaabababbbbaababaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbaababaa := cutY (region := r1aabbaaabababbbbaababaa) g1aabbaaabababbbbaababaaa g1aabbaaabababbbbaababaab
noncomputable def r1aabbaaabababbbbaababab : Panel := {r1aabbaaabababbbbaababa with xl := r1aabbaaabababbbbaababa.xl.mid r1aabbaaabababbbbaababa.xr}
noncomputable def hg1aabbaaabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbaababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbaababab : SqPack.T5.Cell19.CutGn.S7c614940cb853104.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbaababab = true := by rw [panel_eq (a := r1aabbaaabababbbbaababab) (b := SqPack.T5.Cell19.CutGn.S7c614940cb853104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c614940cb853104.valid
theorem cents1aabbaaabababbbbaababab : SqPack.T5.Cell19.CutGn.S7c614940cb853104.fees.pass 15 5 (select hg1aabbaaabababbbbaababab hw) (select vg1aabbaaabababbbbaababab vw) = true := by decide +kernel
theorem g1aabbaaabababbbbaababab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbaababab hg1aabbaaabababbbbaababab vg1aabbaaabababbbbaababab cents1aabbaaabababbbbaababab
theorem g1aabbaaabababbbbaababa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbaababa := cutX (region := r1aabbaaabababbbbaababa) g1aabbaaabababbbbaababaa g1aabbaaabababbbbaababab
noncomputable def r1aabbaaabababbbbaababb : Panel := {r1aabbaaabababbbbaabab with yl := r1aabbaaabababbbbaabab.yl.mid r1aabbaaabababbbbaabab.yr}
noncomputable def hg1aabbaaabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbaababb : SqPack.T5.Cell19.CutGn.Sd5983860d527e2c1.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbaababb = true := by rw [panel_eq (a := r1aabbaaabababbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sd5983860d527e2c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5983860d527e2c1.valid
theorem cents1aabbaaabababbbbaababb : SqPack.T5.Cell19.CutGn.Sd5983860d527e2c1.fees.pass 15 5 (select hg1aabbaaabababbbbaababb hw) (select vg1aabbaaabababbbbaababb vw) = true := by decide +kernel
theorem g1aabbaaabababbbbaababb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbaababb hg1aabbaaabababbbbaababb vg1aabbaaabababbbbaababb cents1aabbaaabababbbbaababb
theorem g1aabbaaabababbbbaabab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbaabab := cutY (region := r1aabbaaabababbbbaabab) g1aabbaaabababbbbaababa g1aabbaaabababbbbaababb
theorem g1aabbaaabababbbbaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbaaba := cutX (region := r1aabbaaabababbbbaaba) g1aabbaaabababbbbaabaa g1aabbaaabababbbbaabab
noncomputable def r1aabbaaabababbbbaabb : Panel := {r1aabbaaabababbbbaab with yl := r1aabbaaabababbbbaab.yl.mid r1aabbaaabababbbbaab.yr}
noncomputable def r1aabbaaabababbbbaabba : Panel := {r1aabbaaabababbbbaabb with xr := r1aabbaaabababbbbaabb.xl.mid r1aabbaaabababbbbaabb.xr}
noncomputable def r1aabbaaabababbbbaabbaa : Panel := {r1aabbaaabababbbbaabba with yr := r1aabbaaabababbbbaabba.yl.mid r1aabbaaabababbbbaabba.yr}
noncomputable def r1aabbaaabababbbbaabbaaa : Panel := {r1aabbaaabababbbbaabbaa with xr := r1aabbaaabababbbbaabbaa.xl.mid r1aabbaaabababbbbaabbaa.xr}
noncomputable def hg1aabbaaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S7c86b89c21ba1409.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbaabbaaa = true := by rw [panel_eq (a := r1aabbaaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S7c86b89c21ba1409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c86b89c21ba1409.valid
theorem cents1aabbaaabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S7c86b89c21ba1409.fees.pass 15 5 (select hg1aabbaaabababbbbaabbaaa hw) (select vg1aabbaaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbaaabababbbbaabbaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbaabbaaa hg1aabbaaabababbbbaabbaaa vg1aabbaaabababbbbaabbaaa cents1aabbaaabababbbbaabbaaa
noncomputable def r1aabbaaabababbbbaabbaab : Panel := {r1aabbaaabababbbbaabbaa with xl := r1aabbaaabababbbbaabbaa.xl.mid r1aabbaaabababbbbaabbaa.xr}
noncomputable def r1aabbaaabababbbbaabbaaba : Panel := {r1aabbaaabababbbbaabbaab with yr := r1aabbaaabababbbbaabbaab.yl.mid r1aabbaaabababbbbaabbaab.yr}
noncomputable def r1aabbaaabababbbbaabbaabaa : Panel := {r1aabbaaabababbbbaabbaaba with xr := r1aabbaaabababbbbaabbaaba.xl.mid r1aabbaaabababbbbaabbaaba.xr}
noncomputable def hg1aabbaaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S3469e93a2657f5d4.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbaabbaabaa = true := by rw [panel_eq (a := r1aabbaaabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S3469e93a2657f5d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3469e93a2657f5d4.valid
theorem cents1aabbaaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S3469e93a2657f5d4.fees.pass 15 5 (select hg1aabbaaabababbbbaabbaabaa hw) (select vg1aabbaaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbaaabababbbbaabbaabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbaabbaabaa hg1aabbaaabababbbbaabbaabaa vg1aabbaaabababbbbaabbaabaa cents1aabbaaabababbbbaabbaabaa
noncomputable def r1aabbaaabababbbbaabbaabab : Panel := {r1aabbaaabababbbbaabbaaba with xl := r1aabbaaabababbbbaabbaaba.xl.mid r1aabbaaabababbbbaabbaaba.xr}
noncomputable def hg1aabbaaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sf886a6e68f6c83aa.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbaabbaabab = true := by rw [panel_eq (a := r1aabbaaabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sf886a6e68f6c83aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf886a6e68f6c83aa.valid
theorem cents1aabbaaabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sf886a6e68f6c83aa.fees.pass 15 5 (select hg1aabbaaabababbbbaabbaabab hw) (select vg1aabbaaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbaaabababbbbaabbaabab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbaabbaabab hg1aabbaaabababbbbaabbaabab vg1aabbaaabababbbbaabbaabab cents1aabbaaabababbbbaabbaabab
theorem g1aabbaaabababbbbaabbaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbaabbaaba := cutX (region := r1aabbaaabababbbbaabbaaba) g1aabbaaabababbbbaabbaabaa g1aabbaaabababbbbaabbaabab
noncomputable def r1aabbaaabababbbbaabbaabb : Panel := {r1aabbaaabababbbbaabbaab with yl := r1aabbaaabababbbbaabbaab.yl.mid r1aabbaaabababbbbaabbaab.yr}
noncomputable def r1aabbaaabababbbbaabbaabba : Panel := {r1aabbaaabababbbbaabbaabb with xr := r1aabbaaabababbbbaabbaabb.xl.mid r1aabbaaabababbbbaabbaabb.xr}
noncomputable def r1aabbaaabababbbbaabbaabbaa : Panel := {r1aabbaaabababbbbaabbaabba with yr := r1aabbaaabababbbbaabbaabba.yl.mid r1aabbaaabababbbbaabbaabba.yr}
noncomputable def hg1aabbaaabababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S106f43e7b7419781.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbaabbaabbaa = true := by rw [panel_eq (a := r1aabbaaabababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.S106f43e7b7419781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S106f43e7b7419781.valid
theorem cents1aabbaaabababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S106f43e7b7419781.fees.pass 15 5 (select hg1aabbaaabababbbbaabbaabbaa hw) (select vg1aabbaaabababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabbaaabababbbbaabbaabbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbaabbaabbaa hg1aabbaaabababbbbaabbaabbaa vg1aabbaaabababbbbaabbaabbaa cents1aabbaaabababbbbaabbaabbaa
noncomputable def r1aabbaaabababbbbaabbaabbab : Panel := {r1aabbaaabababbbbaabbaabba with yl := r1aabbaaabababbbbaabbaabba.yl.mid r1aabbaaabababbbbaabbaabba.yr}
noncomputable def hg1aabbaaabababbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbaabbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.Sb9170b3b62c700c6.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbaabbaabbab = true := by rw [panel_eq (a := r1aabbaaabababbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGn.Sb9170b3b62c700c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9170b3b62c700c6.valid
theorem cents1aabbaaabababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.Sb9170b3b62c700c6.fees.pass 15 5 (select hg1aabbaaabababbbbaabbaabbab hw) (select vg1aabbaaabababbbbaabbaabbab vw) = true := by decide +kernel
theorem g1aabbaaabababbbbaabbaabbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbaabbaabbab hg1aabbaaabababbbbaabbaabbab vg1aabbaaabababbbbaabbaabbab cents1aabbaaabababbbbaabbaabbab
theorem g1aabbaaabababbbbaabbaabba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbaabbaabba := cutY (region := r1aabbaaabababbbbaabbaabba) g1aabbaaabababbbbaabbaabbaa g1aabbaaabababbbbaabbaabbab
noncomputable def r1aabbaaabababbbbaabbaabbb : Panel := {r1aabbaaabababbbbaabbaabb with xl := r1aabbaaabababbbbaabbaabb.xl.mid r1aabbaaabababbbbaabbaabb.xr}
noncomputable def hg1aabbaaabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sabd8e93cb401dd33.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbaabbaabbb = true := by rw [panel_eq (a := r1aabbaaabababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sabd8e93cb401dd33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sabd8e93cb401dd33.valid
theorem cents1aabbaaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sabd8e93cb401dd33.fees.pass 15 5 (select hg1aabbaaabababbbbaabbaabbb hw) (select vg1aabbaaabababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbaaabababbbbaabbaabbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbaabbaabbb hg1aabbaaabababbbbaabbaabbb vg1aabbaaabababbbbaabbaabbb cents1aabbaaabababbbbaabbaabbb
theorem g1aabbaaabababbbbaabbaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbaabbaabb := cutX (region := r1aabbaaabababbbbaabbaabb) g1aabbaaabababbbbaabbaabba g1aabbaaabababbbbaabbaabbb
theorem g1aabbaaabababbbbaabbaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbaabbaab := cutY (region := r1aabbaaabababbbbaabbaab) g1aabbaaabababbbbaabbaaba g1aabbaaabababbbbaabbaabb
theorem g1aabbaaabababbbbaabbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbaabbaa := cutX (region := r1aabbaaabababbbbaabbaa) g1aabbaaabababbbbaabbaaa g1aabbaaabababbbbaabbaab
noncomputable def r1aabbaaabababbbbaabbab : Panel := {r1aabbaaabababbbbaabba with yl := r1aabbaaabababbbbaabba.yl.mid r1aabbaaabababbbbaabba.yr}
noncomputable def r1aabbaaabababbbbaabbaba : Panel := {r1aabbaaabababbbbaabbab with xr := r1aabbaaabababbbbaabbab.xl.mid r1aabbaaabababbbbaabbab.xr}
noncomputable def hg1aabbaaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sfcf96907a2731e0b.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbaabbaba = true := by rw [panel_eq (a := r1aabbaaabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sfcf96907a2731e0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfcf96907a2731e0b.valid
theorem cents1aabbaaabababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sfcf96907a2731e0b.fees.pass 15 5 (select hg1aabbaaabababbbbaabbaba hw) (select vg1aabbaaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbaaabababbbbaabbaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbaabbaba hg1aabbaaabababbbbaabbaba vg1aabbaaabababbbbaabbaba cents1aabbaaabababbbbaabbaba
noncomputable def r1aabbaaabababbbbaabbabb : Panel := {r1aabbaaabababbbbaabbab with xl := r1aabbaaabababbbbaabbab.xl.mid r1aabbaaabababbbbaabbab.xr}
noncomputable def hg1aabbaaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbaabbabb : SqPack.T5.Cell19.CutGn.Seb3a233c6b673653.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbaabbabb = true := by rw [panel_eq (a := r1aabbaaabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Seb3a233c6b673653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb3a233c6b673653.valid
theorem cents1aabbaaabababbbbaabbabb : SqPack.T5.Cell19.CutGn.Seb3a233c6b673653.fees.pass 15 5 (select hg1aabbaaabababbbbaabbabb hw) (select vg1aabbaaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbaaabababbbbaabbabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbaabbabb hg1aabbaaabababbbbaabbabb vg1aabbaaabababbbbaabbabb cents1aabbaaabababbbbaabbabb
theorem g1aabbaaabababbbbaabbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbaabbab := cutX (region := r1aabbaaabababbbbaabbab) g1aabbaaabababbbbaabbaba g1aabbaaabababbbbaabbabb
theorem g1aabbaaabababbbbaabba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbaabba := cutY (region := r1aabbaaabababbbbaabba) g1aabbaaabababbbbaabbaa g1aabbaaabababbbbaabbab
noncomputable def r1aabbaaabababbbbaabbb : Panel := {r1aabbaaabababbbbaabb with xl := r1aabbaaabababbbbaabb.xl.mid r1aabbaaabababbbbaabb.xr}
noncomputable def hg1aabbaaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbaabbb : SqPack.T5.Cell19.CutGn.S36455e7aca9efbe6.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbaabbb = true := by rw [panel_eq (a := r1aabbaaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S36455e7aca9efbe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36455e7aca9efbe6.valid
theorem cents1aabbaaabababbbbaabbb : SqPack.T5.Cell19.CutGn.S36455e7aca9efbe6.fees.pass 15 5 (select hg1aabbaaabababbbbaabbb hw) (select vg1aabbaaabababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbaaabababbbbaabbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbaabbb hg1aabbaaabababbbbaabbb vg1aabbaaabababbbbaabbb cents1aabbaaabababbbbaabbb
theorem g1aabbaaabababbbbaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbaabb := cutX (region := r1aabbaaabababbbbaabb) g1aabbaaabababbbbaabba g1aabbaaabababbbbaabbb
theorem g1aabbaaabababbbbaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbaab := cutY (region := r1aabbaaabababbbbaab) g1aabbaaabababbbbaaba g1aabbaaabababbbbaabb
theorem g1aabbaaabababbbbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbaa := cutX (region := r1aabbaaabababbbbaa) g1aabbaaabababbbbaaa g1aabbaaabababbbbaab
noncomputable def r1aabbaaabababbbbab : Panel := {r1aabbaaabababbbba with yl := r1aabbaaabababbbba.yl.mid r1aabbaaabababbbba.yr}
noncomputable def r1aabbaaabababbbbaba : Panel := {r1aabbaaabababbbbab with xr := r1aabbaaabababbbbab.xl.mid r1aabbaaabababbbbab.xr}
noncomputable def r1aabbaaabababbbbabaa : Panel := {r1aabbaaabababbbbaba with yr := r1aabbaaabababbbbaba.yl.mid r1aabbaaabababbbbaba.yr}
noncomputable def hg1aabbaaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbabaa : SqPack.T5.Cell19.CutGn.S59137812fe7a9490.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbabaa = true := by rw [panel_eq (a := r1aabbaaabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S59137812fe7a9490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59137812fe7a9490.valid
theorem cents1aabbaaabababbbbabaa : SqPack.T5.Cell19.CutGn.S59137812fe7a9490.fees.pass 15 5 (select hg1aabbaaabababbbbabaa hw) (select vg1aabbaaabababbbbabaa vw) = true := by decide +kernel
theorem g1aabbaaabababbbbabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbabaa hg1aabbaaabababbbbabaa vg1aabbaaabababbbbabaa cents1aabbaaabababbbbabaa
noncomputable def r1aabbaaabababbbbabab : Panel := {r1aabbaaabababbbbaba with yl := r1aabbaaabababbbbaba.yl.mid r1aabbaaabababbbbaba.yr}
noncomputable def r1aabbaaabababbbbababa : Panel := {r1aabbaaabababbbbabab with xr := r1aabbaaabababbbbabab.xl.mid r1aabbaaabababbbbabab.xr}
noncomputable def hg1aabbaaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbababa : SqPack.T5.Cell19.CutGn.Sdf600eceed93d679.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbababa = true := by rw [panel_eq (a := r1aabbaaabababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sdf600eceed93d679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf600eceed93d679.valid
theorem cents1aabbaaabababbbbababa : SqPack.T5.Cell19.CutGn.Sdf600eceed93d679.fees.pass 15 5 (select hg1aabbaaabababbbbababa hw) (select vg1aabbaaabababbbbababa vw) = true := by decide +kernel
theorem g1aabbaaabababbbbababa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbababa hg1aabbaaabababbbbababa vg1aabbaaabababbbbababa cents1aabbaaabababbbbababa
noncomputable def r1aabbaaabababbbbababb : Panel := {r1aabbaaabababbbbabab with xl := r1aabbaaabababbbbabab.xl.mid r1aabbaaabababbbbabab.xr}
noncomputable def r1aabbaaabababbbbababba : Panel := {r1aabbaaabababbbbababb with yr := r1aabbaaabababbbbababb.yl.mid r1aabbaaabababbbbababb.yr}
noncomputable def r1aabbaaabababbbbababbaa : Panel := {r1aabbaaabababbbbababba with xr := r1aabbaaabababbbbababba.xl.mid r1aabbaaabababbbbababba.xr}
noncomputable def hg1aabbaaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbababbaa : SqPack.T5.Cell19.CutGn.S9702bc4050acd1ff.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbababbaa = true := by rw [panel_eq (a := r1aabbaaabababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S9702bc4050acd1ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9702bc4050acd1ff.valid
theorem cents1aabbaaabababbbbababbaa : SqPack.T5.Cell19.CutGn.S9702bc4050acd1ff.fees.pass 15 5 (select hg1aabbaaabababbbbababbaa hw) (select vg1aabbaaabababbbbababbaa vw) = true := by decide +kernel
theorem g1aabbaaabababbbbababbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbababbaa hg1aabbaaabababbbbababbaa vg1aabbaaabababbbbababbaa cents1aabbaaabababbbbababbaa
noncomputable def r1aabbaaabababbbbababbab : Panel := {r1aabbaaabababbbbababba with xl := r1aabbaaabababbbbababba.xl.mid r1aabbaaabababbbbababba.xr}
noncomputable def r1aabbaaabababbbbababbaba : Panel := {r1aabbaaabababbbbababbab with yr := r1aabbaaabababbbbababbab.yl.mid r1aabbaaabababbbbababbab.yr}
noncomputable def hg1aabbaaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbababbaba : SqPack.T5.Cell19.CutGn.Se55b7bd69852a339.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbababbaba = true := by rw [panel_eq (a := r1aabbaaabababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Se55b7bd69852a339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se55b7bd69852a339.valid
theorem cents1aabbaaabababbbbababbaba : SqPack.T5.Cell19.CutGn.Se55b7bd69852a339.fees.pass 15 5 (select hg1aabbaaabababbbbababbaba hw) (select vg1aabbaaabababbbbababbaba vw) = true := by decide +kernel
theorem g1aabbaaabababbbbababbaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbababbaba hg1aabbaaabababbbbababbaba vg1aabbaaabababbbbababbaba cents1aabbaaabababbbbababbaba
noncomputable def r1aabbaaabababbbbababbabb : Panel := {r1aabbaaabababbbbababbab with yl := r1aabbaaabababbbbababbab.yl.mid r1aabbaaabababbbbababbab.yr}
noncomputable def r1aabbaaabababbbbababbabba : Panel := {r1aabbaaabababbbbababbabb with xr := r1aabbaaabababbbbababbabb.xl.mid r1aabbaaabababbbbababbabb.xr}
noncomputable def hg1aabbaaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbababbabba : SqPack.T5.Cell19.CutGn.S4e14817b52b0d7e4.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbababbabba = true := by rw [panel_eq (a := r1aabbaaabababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S4e14817b52b0d7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e14817b52b0d7e4.valid
theorem cents1aabbaaabababbbbababbabba : SqPack.T5.Cell19.CutGn.S4e14817b52b0d7e4.fees.pass 15 5 (select hg1aabbaaabababbbbababbabba hw) (select vg1aabbaaabababbbbababbabba vw) = true := by decide +kernel
theorem g1aabbaaabababbbbababbabba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbababbabba hg1aabbaaabababbbbababbabba vg1aabbaaabababbbbababbabba cents1aabbaaabababbbbababbabba
noncomputable def r1aabbaaabababbbbababbabbb : Panel := {r1aabbaaabababbbbababbabb with xl := r1aabbaaabababbbbababbabb.xl.mid r1aabbaaabababbbbababbabb.xr}
noncomputable def hg1aabbaaabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbababbabbb : SqPack.T5.Cell19.CutGn.S2b82b9733f887e28.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbababbabbb = true := by rw [panel_eq (a := r1aabbaaabababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.S2b82b9733f887e28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b82b9733f887e28.valid
theorem cents1aabbaaabababbbbababbabbb : SqPack.T5.Cell19.CutGn.S2b82b9733f887e28.fees.pass 15 5 (select hg1aabbaaabababbbbababbabbb hw) (select vg1aabbaaabababbbbababbabbb vw) = true := by decide +kernel
theorem g1aabbaaabababbbbababbabbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbababbabbb hg1aabbaaabababbbbababbabbb vg1aabbaaabababbbbababbabbb cents1aabbaaabababbbbababbabbb
theorem g1aabbaaabababbbbababbabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbababbabb := cutX (region := r1aabbaaabababbbbababbabb) g1aabbaaabababbbbababbabba g1aabbaaabababbbbababbabbb
theorem g1aabbaaabababbbbababbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbababbab := cutY (region := r1aabbaaabababbbbababbab) g1aabbaaabababbbbababbaba g1aabbaaabababbbbababbabb
theorem g1aabbaaabababbbbababba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbababba := cutX (region := r1aabbaaabababbbbababba) g1aabbaaabababbbbababbaa g1aabbaaabababbbbababbab
noncomputable def r1aabbaaabababbbbababbb : Panel := {r1aabbaaabababbbbababb with yl := r1aabbaaabababbbbababb.yl.mid r1aabbaaabababbbbababb.yr}
noncomputable def r1aabbaaabababbbbababbba : Panel := {r1aabbaaabababbbbababbb with xr := r1aabbaaabababbbbababbb.xl.mid r1aabbaaabababbbbababbb.xr}
noncomputable def hg1aabbaaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbababbba : SqPack.T5.Cell19.CutGn.S248357ecc236cc99.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbababbba = true := by rw [panel_eq (a := r1aabbaaabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S248357ecc236cc99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S248357ecc236cc99.valid
theorem cents1aabbaaabababbbbababbba : SqPack.T5.Cell19.CutGn.S248357ecc236cc99.fees.pass 15 5 (select hg1aabbaaabababbbbababbba hw) (select vg1aabbaaabababbbbababbba vw) = true := by decide +kernel
theorem g1aabbaaabababbbbababbba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbababbba hg1aabbaaabababbbbababbba vg1aabbaaabababbbbababbba cents1aabbaaabababbbbababbba
noncomputable def r1aabbaaabababbbbababbbb : Panel := {r1aabbaaabababbbbababbb with xl := r1aabbaaabababbbbababbb.xl.mid r1aabbaaabababbbbababbb.xr}
noncomputable def r1aabbaaabababbbbababbbba : Panel := {r1aabbaaabababbbbababbbb with yr := r1aabbaaabababbbbababbbb.yl.mid r1aabbaaabababbbbababbbb.yr}
noncomputable def r1aabbaaabababbbbababbbbaa : Panel := {r1aabbaaabababbbbababbbba with xr := r1aabbaaabababbbbababbbba.xl.mid r1aabbaaabababbbbababbbba.xr}
noncomputable def hg1aabbaaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S1327e31939c624d0.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbababbbbaa = true := by rw [panel_eq (a := r1aabbaaabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S1327e31939c624d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1327e31939c624d0.valid
theorem cents1aabbaaabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S1327e31939c624d0.fees.pass 15 5 (select hg1aabbaaabababbbbababbbbaa hw) (select vg1aabbaaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbaaabababbbbababbbbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbababbbbaa hg1aabbaaabababbbbababbbbaa vg1aabbaaabababbbbababbbbaa cents1aabbaaabababbbbababbbbaa
noncomputable def r1aabbaaabababbbbababbbbab : Panel := {r1aabbaaabababbbbababbbba with xl := r1aabbaaabababbbbababbbba.xl.mid r1aabbaaabababbbbababbbba.xr}
noncomputable def hg1aabbaaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbababbbbab : SqPack.T5.Cell19.CutGn.S086b0ad031c47fd0.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbababbbbab = true := by rw [panel_eq (a := r1aabbaaabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S086b0ad031c47fd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S086b0ad031c47fd0.valid
theorem cents1aabbaaabababbbbababbbbab : SqPack.T5.Cell19.CutGn.S086b0ad031c47fd0.fees.pass 15 5 (select hg1aabbaaabababbbbababbbbab hw) (select vg1aabbaaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbaaabababbbbababbbbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbababbbbab hg1aabbaaabababbbbababbbbab vg1aabbaaabababbbbababbbbab cents1aabbaaabababbbbababbbbab
theorem g1aabbaaabababbbbababbbba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbababbbba := cutX (region := r1aabbaaabababbbbababbbba) g1aabbaaabababbbbababbbbaa g1aabbaaabababbbbababbbbab
noncomputable def r1aabbaaabababbbbababbbbb : Panel := {r1aabbaaabababbbbababbbb with yl := r1aabbaaabababbbbababbbb.yl.mid r1aabbaaabababbbbababbbb.yr}
noncomputable def r1aabbaaabababbbbababbbbba : Panel := {r1aabbaaabababbbbababbbbb with xr := r1aabbaaabababbbbababbbbb.xl.mid r1aabbaaabababbbbababbbbb.xr}
noncomputable def r1aabbaaabababbbbababbbbbaa : Panel := {r1aabbaaabababbbbababbbbba with yr := r1aabbaaabababbbbababbbbba.yl.mid r1aabbaaabababbbbababbbbba.yr}
noncomputable def hg1aabbaaabababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S729dc2be86c8f9f5.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbababbbbbaa = true := by rw [panel_eq (a := r1aabbaaabababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S729dc2be86c8f9f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S729dc2be86c8f9f5.valid
theorem cents1aabbaaabababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S729dc2be86c8f9f5.fees.pass 15 5 (select hg1aabbaaabababbbbababbbbbaa hw) (select vg1aabbaaabababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbaaabababbbbababbbbbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbababbbbbaa hg1aabbaaabababbbbababbbbbaa vg1aabbaaabababbbbababbbbbaa cents1aabbaaabababbbbababbbbbaa
noncomputable def r1aabbaaabababbbbababbbbbab : Panel := {r1aabbaaabababbbbababbbbba with yl := r1aabbaaabababbbbababbbbba.yl.mid r1aabbaaabababbbbababbbbba.yr}
noncomputable def hg1aabbaaabababbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbababbbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbababbbbbab : SqPack.T5.Cell19.CutGn.Sceb029ea6ffa0390.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbababbbbbab = true := by rw [panel_eq (a := r1aabbaaabababbbbababbbbbab) (b := SqPack.T5.Cell19.CutGn.Sceb029ea6ffa0390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sceb029ea6ffa0390.valid
theorem cents1aabbaaabababbbbababbbbbab : SqPack.T5.Cell19.CutGn.Sceb029ea6ffa0390.fees.pass 15 5 (select hg1aabbaaabababbbbababbbbbab hw) (select vg1aabbaaabababbbbababbbbbab vw) = true := by decide +kernel
theorem g1aabbaaabababbbbababbbbbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbababbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbababbbbbab hg1aabbaaabababbbbababbbbbab vg1aabbaaabababbbbababbbbbab cents1aabbaaabababbbbababbbbbab
theorem g1aabbaaabababbbbababbbbba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbababbbbba := cutY (region := r1aabbaaabababbbbababbbbba) g1aabbaaabababbbbababbbbbaa g1aabbaaabababbbbababbbbbab
noncomputable def r1aabbaaabababbbbababbbbbb : Panel := {r1aabbaaabababbbbababbbbb with xl := r1aabbaaabababbbbababbbbb.xl.mid r1aabbaaabababbbbababbbbb.xr}
noncomputable def hg1aabbaaabababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbababbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S44821332ff9f212c.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbababbbbbb = true := by rw [panel_eq (a := r1aabbaaabababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S44821332ff9f212c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44821332ff9f212c.valid
theorem cents1aabbaaabababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S44821332ff9f212c.fees.pass 15 5 (select hg1aabbaaabababbbbababbbbbb hw) (select vg1aabbaaabababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbaaabababbbbababbbbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbababbbbbb hg1aabbaaabababbbbababbbbbb vg1aabbaaabababbbbababbbbbb cents1aabbaaabababbbbababbbbbb
theorem g1aabbaaabababbbbababbbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbababbbbb := cutX (region := r1aabbaaabababbbbababbbbb) g1aabbaaabababbbbababbbbba g1aabbaaabababbbbababbbbbb
theorem g1aabbaaabababbbbababbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbababbbb := cutY (region := r1aabbaaabababbbbababbbb) g1aabbaaabababbbbababbbba g1aabbaaabababbbbababbbbb
theorem g1aabbaaabababbbbababbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbababbb := cutX (region := r1aabbaaabababbbbababbb) g1aabbaaabababbbbababbba g1aabbaaabababbbbababbbb
theorem g1aabbaaabababbbbababb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbababb := cutY (region := r1aabbaaabababbbbababb) g1aabbaaabababbbbababba g1aabbaaabababbbbababbb
theorem g1aabbaaabababbbbabab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbabab := cutX (region := r1aabbaaabababbbbabab) g1aabbaaabababbbbababa g1aabbaaabababbbbababb
theorem g1aabbaaabababbbbaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbaba := cutY (region := r1aabbaaabababbbbaba) g1aabbaaabababbbbabaa g1aabbaaabababbbbabab
noncomputable def r1aabbaaabababbbbabb : Panel := {r1aabbaaabababbbbab with xl := r1aabbaaabababbbbab.xl.mid r1aabbaaabababbbbab.xr}
noncomputable def r1aabbaaabababbbbabba : Panel := {r1aabbaaabababbbbabb with yr := r1aabbaaabababbbbabb.yl.mid r1aabbaaabababbbbabb.yr}
noncomputable def r1aabbaaabababbbbabbaa : Panel := {r1aabbaaabababbbbabba with xr := r1aabbaaabababbbbabba.xl.mid r1aabbaaabababbbbabba.xr}
noncomputable def r1aabbaaabababbbbabbaaa : Panel := {r1aabbaaabababbbbabbaa with yr := r1aabbaaabababbbbabbaa.yl.mid r1aabbaaabababbbbabbaa.yr}
noncomputable def r1aabbaaabababbbbabbaaaa : Panel := {r1aabbaaabababbbbabbaaa with xr := r1aabbaaabababbbbabbaaa.xl.mid r1aabbaaabababbbbabbaaa.xr}
noncomputable def r1aabbaaabababbbbabbaaaaa : Panel := {r1aabbaaabababbbbabbaaaa with yr := r1aabbaaabababbbbabbaaaa.yl.mid r1aabbaaabababbbbabbaaaa.yr}
noncomputable def r1aabbaaabababbbbabbaaaaaa : Panel := {r1aabbaaabababbbbabbaaaaa with xr := r1aabbaaabababbbbabbaaaaa.xl.mid r1aabbaaabababbbbabbaaaaa.xr}
noncomputable def hg1aabbaaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S1384d3a888e8e1b2.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabbaaabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S1384d3a888e8e1b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1384d3a888e8e1b2.valid
theorem cents1aabbaaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S1384d3a888e8e1b2.fees.pass 15 5 (select hg1aabbaaabababbbbabbaaaaaa hw) (select vg1aabbaaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbaaabababbbbabbaaaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbabbaaaaaa hg1aabbaaabababbbbabbaaaaaa vg1aabbaaabababbbbabbaaaaaa cents1aabbaaabababbbbabbaaaaaa
noncomputable def r1aabbaaabababbbbabbaaaaab : Panel := {r1aabbaaabababbbbabbaaaaa with xl := r1aabbaaabababbbbabbaaaaa.xl.mid r1aabbaaabababbbbabbaaaaa.xr}
noncomputable def hg1aabbaaabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S4fe5bc427e33112e.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbabbaaaaab = true := by rw [panel_eq (a := r1aabbaaabababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S4fe5bc427e33112e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4fe5bc427e33112e.valid
theorem cents1aabbaaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S4fe5bc427e33112e.fees.pass 15 5 (select hg1aabbaaabababbbbabbaaaaab hw) (select vg1aabbaaabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aabbaaabababbbbabbaaaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbabbaaaaab hg1aabbaaabababbbbabbaaaaab vg1aabbaaabababbbbabbaaaaab cents1aabbaaabababbbbabbaaaaab
theorem g1aabbaaabababbbbabbaaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbabbaaaaa := cutX (region := r1aabbaaabababbbbabbaaaaa) g1aabbaaabababbbbabbaaaaaa g1aabbaaabababbbbabbaaaaab
noncomputable def r1aabbaaabababbbbabbaaaab : Panel := {r1aabbaaabababbbbabbaaaa with yl := r1aabbaaabababbbbabbaaaa.yl.mid r1aabbaaabababbbbabbaaaa.yr}
noncomputable def r1aabbaaabababbbbabbaaaaba : Panel := {r1aabbaaabababbbbabbaaaab with xr := r1aabbaaabababbbbabbaaaab.xl.mid r1aabbaaabababbbbabbaaaab.xr}
noncomputable def hg1aabbaaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S9baee1e067973cc7.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbabbaaaaba = true := by rw [panel_eq (a := r1aabbaaabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S9baee1e067973cc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9baee1e067973cc7.valid
theorem cents1aabbaaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S9baee1e067973cc7.fees.pass 15 5 (select hg1aabbaaabababbbbabbaaaaba hw) (select vg1aabbaaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaaabababbbbabbaaaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbabbaaaaba hg1aabbaaabababbbbabbaaaaba vg1aabbaaabababbbbabbaaaaba cents1aabbaaabababbbbabbaaaaba
noncomputable def r1aabbaaabababbbbabbaaaabb : Panel := {r1aabbaaabababbbbabbaaaab with xl := r1aabbaaabababbbbabbaaaab.xl.mid r1aabbaaabababbbbabbaaaab.xr}
noncomputable def hg1aabbaaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sefcb49a317d891e4.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbabbaaaabb = true := by rw [panel_eq (a := r1aabbaaabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sefcb49a317d891e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sefcb49a317d891e4.valid
theorem cents1aabbaaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sefcb49a317d891e4.fees.pass 15 5 (select hg1aabbaaabababbbbabbaaaabb hw) (select vg1aabbaaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaaabababbbbabbaaaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbabbaaaabb hg1aabbaaabababbbbabbaaaabb vg1aabbaaabababbbbabbaaaabb cents1aabbaaabababbbbabbaaaabb
theorem g1aabbaaabababbbbabbaaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbabbaaaab := cutX (region := r1aabbaaabababbbbabbaaaab) g1aabbaaabababbbbabbaaaaba g1aabbaaabababbbbabbaaaabb
theorem g1aabbaaabababbbbabbaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbabbaaaa := cutY (region := r1aabbaaabababbbbabbaaaa) g1aabbaaabababbbbabbaaaaa g1aabbaaabababbbbabbaaaab
noncomputable def r1aabbaaabababbbbabbaaab : Panel := {r1aabbaaabababbbbabbaaa with xl := r1aabbaaabababbbbabbaaa.xl.mid r1aabbaaabababbbbabbaaa.xr}
noncomputable def hg1aabbaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S9ad7396b4aa4bfce.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbabbaaab = true := by rw [panel_eq (a := r1aabbaaabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S9ad7396b4aa4bfce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ad7396b4aa4bfce.valid
theorem cents1aabbaaabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S9ad7396b4aa4bfce.fees.pass 15 5 (select hg1aabbaaabababbbbabbaaab hw) (select vg1aabbaaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbaaabababbbbabbaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbabbaaab hg1aabbaaabababbbbabbaaab vg1aabbaaabababbbbabbaaab cents1aabbaaabababbbbabbaaab
theorem g1aabbaaabababbbbabbaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbabbaaa := cutX (region := r1aabbaaabababbbbabbaaa) g1aabbaaabababbbbabbaaaa g1aabbaaabababbbbabbaaab
noncomputable def r1aabbaaabababbbbabbaab : Panel := {r1aabbaaabababbbbabbaa with yl := r1aabbaaabababbbbabbaa.yl.mid r1aabbaaabababbbbabbaa.yr}
noncomputable def r1aabbaaabababbbbabbaaba : Panel := {r1aabbaaabababbbbabbaab with xr := r1aabbaaabababbbbabbaab.xl.mid r1aabbaaabababbbbabbaab.xr}
noncomputable def r1aabbaaabababbbbabbaabaa : Panel := {r1aabbaaabababbbbabbaaba with yr := r1aabbaaabababbbbabbaaba.yl.mid r1aabbaaabababbbbabbaaba.yr}
noncomputable def r1aabbaaabababbbbabbaabaaa : Panel := {r1aabbaaabababbbbabbaabaa with xr := r1aabbaaabababbbbabbaabaa.xl.mid r1aabbaaabababbbbabbaabaa.xr}
noncomputable def r1aabbaaabababbbbabbaabaaaa : Panel := {r1aabbaaabababbbbabbaabaaa with yr := r1aabbaaabababbbbabbaabaaa.yl.mid r1aabbaaabababbbbabbaabaaa.yr}
noncomputable def hg1aabbaaabababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S31726f1b6edff783.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbabbaabaaaa = true := by rw [panel_eq (a := r1aabbaaabababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S31726f1b6edff783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31726f1b6edff783.valid
theorem cents1aabbaaabababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S31726f1b6edff783.fees.pass 15 5 (select hg1aabbaaabababbbbabbaabaaaa hw) (select vg1aabbaaabababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbaaabababbbbabbaabaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbabbaabaaaa hg1aabbaaabababbbbabbaabaaaa vg1aabbaaabababbbbabbaabaaaa cents1aabbaaabababbbbabbaabaaaa
noncomputable def r1aabbaaabababbbbabbaabaaab : Panel := {r1aabbaaabababbbbabbaabaaa with yl := r1aabbaaabababbbbabbaabaaa.yl.mid r1aabbaaabababbbbabbaabaaa.yr}
noncomputable def hg1aabbaaabababbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbabbaabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.S03fed6d76147f189.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbabbaabaaab = true := by rw [panel_eq (a := r1aabbaaabababbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGn.S03fed6d76147f189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03fed6d76147f189.valid
theorem cents1aabbaaabababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.S03fed6d76147f189.fees.pass 15 5 (select hg1aabbaaabababbbbabbaabaaab hw) (select vg1aabbaaabababbbbabbaabaaab vw) = true := by decide +kernel
theorem g1aabbaaabababbbbabbaabaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbabbaabaaab hg1aabbaaabababbbbabbaabaaab vg1aabbaaabababbbbabbaabaaab cents1aabbaaabababbbbabbaabaaab
theorem g1aabbaaabababbbbabbaabaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbabbaabaaa := cutY (region := r1aabbaaabababbbbabbaabaaa) g1aabbaaabababbbbabbaabaaaa g1aabbaaabababbbbabbaabaaab
noncomputable def r1aabbaaabababbbbabbaabaab : Panel := {r1aabbaaabababbbbabbaabaa with xl := r1aabbaaabababbbbabbaabaa.xl.mid r1aabbaaabababbbbabbaabaa.xr}
noncomputable def hg1aabbaaabababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbabbaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S9d58f01c8d0b0614.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbabbaabaab = true := by rw [panel_eq (a := r1aabbaaabababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S9d58f01c8d0b0614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d58f01c8d0b0614.valid
theorem cents1aabbaaabababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S9d58f01c8d0b0614.fees.pass 15 5 (select hg1aabbaaabababbbbabbaabaab hw) (select vg1aabbaaabababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbaaabababbbbabbaabaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbabbaabaab hg1aabbaaabababbbbabbaabaab vg1aabbaaabababbbbabbaabaab cents1aabbaaabababbbbabbaabaab
theorem g1aabbaaabababbbbabbaabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbabbaabaa := cutX (region := r1aabbaaabababbbbabbaabaa) g1aabbaaabababbbbabbaabaaa g1aabbaaabababbbbabbaabaab
noncomputable def r1aabbaaabababbbbabbaabab : Panel := {r1aabbaaabababbbbabbaaba with yl := r1aabbaaabababbbbabbaaba.yl.mid r1aabbaaabababbbbabbaaba.yr}
noncomputable def hg1aabbaaabababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbabbaabab : SqPack.T5.Cell19.CutGn.S5409d28c471846ed.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbabbaabab = true := by rw [panel_eq (a := r1aabbaaabababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S5409d28c471846ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5409d28c471846ed.valid
theorem cents1aabbaaabababbbbabbaabab : SqPack.T5.Cell19.CutGn.S5409d28c471846ed.fees.pass 15 5 (select hg1aabbaaabababbbbabbaabab hw) (select vg1aabbaaabababbbbabbaabab vw) = true := by decide +kernel
theorem g1aabbaaabababbbbabbaabab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbabbaabab hg1aabbaaabababbbbabbaabab vg1aabbaaabababbbbabbaabab cents1aabbaaabababbbbabbaabab
theorem g1aabbaaabababbbbabbaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbabbaaba := cutY (region := r1aabbaaabababbbbabbaaba) g1aabbaaabababbbbabbaabaa g1aabbaaabababbbbabbaabab
noncomputable def r1aabbaaabababbbbabbaabb : Panel := {r1aabbaaabababbbbabbaab with xl := r1aabbaaabababbbbabbaab.xl.mid r1aabbaaabababbbbabbaab.xr}
noncomputable def hg1aabbaaabababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbabbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbabbaabb : SqPack.T5.Cell19.CutGn.S314f606d57b19fe7.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbabbaabb = true := by rw [panel_eq (a := r1aabbaaabababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S314f606d57b19fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S314f606d57b19fe7.valid
theorem cents1aabbaaabababbbbabbaabb : SqPack.T5.Cell19.CutGn.S314f606d57b19fe7.fees.pass 15 5 (select hg1aabbaaabababbbbabbaabb hw) (select vg1aabbaaabababbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbaaabababbbbabbaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbabbaabb hg1aabbaaabababbbbabbaabb vg1aabbaaabababbbbabbaabb cents1aabbaaabababbbbabbaabb
theorem g1aabbaaabababbbbabbaab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbabbaab := cutX (region := r1aabbaaabababbbbabbaab) g1aabbaaabababbbbabbaaba g1aabbaaabababbbbabbaabb
theorem g1aabbaaabababbbbabbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbabbaa := cutY (region := r1aabbaaabababbbbabbaa) g1aabbaaabababbbbabbaaa g1aabbaaabababbbbabbaab
noncomputable def r1aabbaaabababbbbabbab : Panel := {r1aabbaaabababbbbabba with xl := r1aabbaaabababbbbabba.xl.mid r1aabbaaabababbbbabba.xr}
noncomputable def hg1aabbaaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbabbab : SqPack.T5.Cell19.CutGn.S5392a268d292a49b.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbabbab = true := by rw [panel_eq (a := r1aabbaaabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S5392a268d292a49b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5392a268d292a49b.valid
theorem cents1aabbaaabababbbbabbab : SqPack.T5.Cell19.CutGn.S5392a268d292a49b.fees.pass 15 5 (select hg1aabbaaabababbbbabbab hw) (select vg1aabbaaabababbbbabbab vw) = true := by decide +kernel
theorem g1aabbaaabababbbbabbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbabbab hg1aabbaaabababbbbabbab vg1aabbaaabababbbbabbab cents1aabbaaabababbbbabbab
theorem g1aabbaaabababbbbabba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbabba := cutX (region := r1aabbaaabababbbbabba) g1aabbaaabababbbbabbaa g1aabbaaabababbbbabbab
noncomputable def r1aabbaaabababbbbabbb : Panel := {r1aabbaaabababbbbabb with yl := r1aabbaaabababbbbabb.yl.mid r1aabbaaabababbbbabb.yr}
noncomputable def hg1aabbaaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbabbb : SqPack.T5.Cell19.CutGn.S9256d906a8536667.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbabbb = true := by rw [panel_eq (a := r1aabbaaabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S9256d906a8536667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9256d906a8536667.valid
theorem cents1aabbaaabababbbbabbb : SqPack.T5.Cell19.CutGn.S9256d906a8536667.fees.pass 15 5 (select hg1aabbaaabababbbbabbb hw) (select vg1aabbaaabababbbbabbb vw) = true := by decide +kernel
theorem g1aabbaaabababbbbabbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbabbb hg1aabbaaabababbbbabbb vg1aabbaaabababbbbabbb cents1aabbaaabababbbbabbb
theorem g1aabbaaabababbbbabb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbabb := cutY (region := r1aabbaaabababbbbabb) g1aabbaaabababbbbabba g1aabbaaabababbbbabbb
theorem g1aabbaaabababbbbab : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbab := cutX (region := r1aabbaaabababbbbab) g1aabbaaabababbbbaba g1aabbaaabababbbbabb
theorem g1aabbaaabababbbba : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbba := cutY (region := r1aabbaaabababbbba) g1aabbaaabababbbbaa g1aabbaaabababbbbab
noncomputable def r1aabbaaabababbbbb : Panel := {r1aabbaaabababbbb with xl := r1aabbaaabababbbb.xl.mid r1aabbaaabababbbb.xr}
noncomputable def hg1aabbaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaabababbbbb : SqPack.T5.Cell19.CutGn.Sd58e7fa123ac078b.fees.valid (3/65536) (25/524288) r1aabbaaabababbbbb = true := by rw [panel_eq (a := r1aabbaaabababbbbb) (b := SqPack.T5.Cell19.CutGn.Sd58e7fa123ac078b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd58e7fa123ac078b.valid
theorem cents1aabbaaabababbbbb : SqPack.T5.Cell19.CutGn.Sd58e7fa123ac078b.fees.pass 15 5 (select hg1aabbaaabababbbbb hw) (select vg1aabbaaabababbbbb vw) = true := by decide +kernel
theorem g1aabbaaabababbbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaabababbbbb hg1aabbaaabababbbbb vg1aabbaaabababbbbb cents1aabbaaabababbbbb
theorem g1aabbaaabababbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaabababbbb := cutX (region := r1aabbaaabababbbb) g1aabbaaabababbbba g1aabbaaabababbbbb
#print axioms g1aabbaaabababbbb
end SqPack.T5.Cell19.Cut15N5B0
