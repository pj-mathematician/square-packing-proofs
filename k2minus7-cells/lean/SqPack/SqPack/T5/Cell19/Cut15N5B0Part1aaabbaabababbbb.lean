import SqPack.T5.Cell19.Cut15N5B0Frame4
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn312
import SqPack.T5.Cell19.CutGn313
import SqPack.T5.Cell19.CutGn314
import SqPack.T5.Cell19.CutGn315
import SqPack.T5.Cell19.CutGn316
import SqPack.T5.Cell19.CutGn317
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
noncomputable def r1aaabbaabababbbb : Panel := {r1aaabbaabababbb with yl := r1aaabbaabababbb.yl.mid r1aaabbaabababbb.yr}
noncomputable def r1aaabbaabababbbba : Panel := {r1aaabbaabababbbb with xr := r1aaabbaabababbbb.xl.mid r1aaabbaabababbbb.xr}
noncomputable def r1aaabbaabababbbbaa : Panel := {r1aaabbaabababbbba with yr := r1aaabbaabababbbba.yl.mid r1aaabbaabababbbba.yr}
noncomputable def r1aaabbaabababbbbaaa : Panel := {r1aaabbaabababbbbaa with xr := r1aaabbaabababbbbaa.xl.mid r1aaabbaabababbbbaa.xr}
noncomputable def hg1aaabbaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbaaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbaaa : SqPack.T5.Cell19.CutGn.S26639d7510c0e912.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbaaa = true := by rw [panel_eq (a := r1aaabbaabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S26639d7510c0e912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26639d7510c0e912.valid
theorem cents1aaabbaabababbbbaaa : SqPack.T5.Cell19.CutGn.S26639d7510c0e912.fees.pass 15 5 (select hg1aaabbaabababbbbaaa hw) (select vg1aaabbaabababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbaabababbbbaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbaaa hg1aaabbaabababbbbaaa vg1aaabbaabababbbbaaa cents1aaabbaabababbbbaaa
noncomputable def r1aaabbaabababbbbaab : Panel := {r1aaabbaabababbbbaa with xl := r1aaabbaabababbbbaa.xl.mid r1aaabbaabababbbbaa.xr}
noncomputable def r1aaabbaabababbbbaaba : Panel := {r1aaabbaabababbbbaab with yr := r1aaabbaabababbbbaab.yl.mid r1aaabbaabababbbbaab.yr}
noncomputable def r1aaabbaabababbbbaabaa : Panel := {r1aaabbaabababbbbaaba with xr := r1aaabbaabababbbbaaba.xl.mid r1aaabbaabababbbbaaba.xr}
noncomputable def r1aaabbaabababbbbaabaaa : Panel := {r1aaabbaabababbbbaabaa with yr := r1aaabbaabababbbbaabaa.yl.mid r1aaabbaabababbbbaabaa.yr}
noncomputable def hg1aaabbaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S84d243a70d0492da.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbaabaaa = true := by rw [panel_eq (a := r1aaabbaabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S84d243a70d0492da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84d243a70d0492da.valid
theorem cents1aaabbaabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S84d243a70d0492da.fees.pass 15 5 (select hg1aaabbaabababbbbaabaaa hw) (select vg1aaabbaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbaabababbbbaabaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbaabaaa hg1aaabbaabababbbbaabaaa vg1aaabbaabababbbbaabaaa cents1aaabbaabababbbbaabaaa
noncomputable def r1aaabbaabababbbbaabaab : Panel := {r1aaabbaabababbbbaabaa with yl := r1aaabbaabababbbbaabaa.yl.mid r1aaabbaabababbbbaabaa.yr}
noncomputable def r1aaabbaabababbbbaabaaba : Panel := {r1aaabbaabababbbbaabaab with xr := r1aaabbaabababbbbaabaab.xl.mid r1aaabbaabababbbbaabaab.xr}
noncomputable def hg1aaabbaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S04b5c121a7187701.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbaabaaba = true := by rw [panel_eq (a := r1aaabbaabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S04b5c121a7187701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04b5c121a7187701.valid
theorem cents1aaabbaabababbbbaabaaba : SqPack.T5.Cell19.CutGn.S04b5c121a7187701.fees.pass 15 5 (select hg1aaabbaabababbbbaabaaba hw) (select vg1aaabbaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbaabababbbbaabaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbaabaaba hg1aaabbaabababbbbaabaaba vg1aaabbaabababbbbaabaaba cents1aaabbaabababbbbaabaaba
noncomputable def r1aaabbaabababbbbaabaabb : Panel := {r1aaabbaabababbbbaabaab with xl := r1aaabbaabababbbbaabaab.xl.mid r1aaabbaabababbbbaabaab.xr}
noncomputable def r1aaabbaabababbbbaabaabba : Panel := {r1aaabbaabababbbbaabaabb with yr := r1aaabbaabababbbbaabaabb.yl.mid r1aaabbaabababbbbaabaabb.yr}
noncomputable def hg1aaabbaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sb47e52a5b3fc8c38.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbaabaabba = true := by rw [panel_eq (a := r1aaabbaabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.Sb47e52a5b3fc8c38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb47e52a5b3fc8c38.valid
theorem cents1aaabbaabababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sb47e52a5b3fc8c38.fees.pass 15 5 (select hg1aaabbaabababbbbaabaabba hw) (select vg1aaabbaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabbaabababbbbaabaabba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbaabaabba hg1aaabbaabababbbbaabaabba vg1aaabbaabababbbbaabaabba cents1aaabbaabababbbbaabaabba
noncomputable def r1aaabbaabababbbbaabaabbb : Panel := {r1aaabbaabababbbbaabaabb with yl := r1aaabbaabababbbbaabaabb.yl.mid r1aaabbaabababbbbaabaabb.yr}
noncomputable def r1aaabbaabababbbbaabaabbba : Panel := {r1aaabbaabababbbbaabaabbb with xr := r1aaabbaabababbbbaabaabbb.xl.mid r1aaabbaabababbbbaabaabbb.xr}
noncomputable def hg1aaabbaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S5a635d8b544b8149.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbaabaabbba = true := by rw [panel_eq (a := r1aaabbaabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S5a635d8b544b8149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a635d8b544b8149.valid
theorem cents1aaabbaabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S5a635d8b544b8149.fees.pass 15 5 (select hg1aaabbaabababbbbaabaabbba hw) (select vg1aaabbaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbaabababbbbaabaabbba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbaabaabbba hg1aaabbaabababbbbaabaabbba vg1aaabbaabababbbbaabaabbba cents1aaabbaabababbbbaabaabbba
noncomputable def r1aaabbaabababbbbaabaabbbb : Panel := {r1aaabbaabababbbbaabaabbb with xl := r1aaabbaabababbbbaabaabbb.xl.mid r1aaabbaabababbbbaabaabbb.xr}
noncomputable def hg1aaabbaabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S1b2e8449ba2e1b36.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbaabaabbbb = true := by rw [panel_eq (a := r1aaabbaabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S1b2e8449ba2e1b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b2e8449ba2e1b36.valid
theorem cents1aaabbaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S1b2e8449ba2e1b36.fees.pass 15 5 (select hg1aaabbaabababbbbaabaabbbb hw) (select vg1aaabbaabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaabbaabababbbbaabaabbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbaabaabbbb hg1aaabbaabababbbbaabaabbbb vg1aaabbaabababbbbaabaabbbb cents1aaabbaabababbbbaabaabbbb
theorem g1aaabbaabababbbbaabaabbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbaabaabbb := cutX (region := r1aaabbaabababbbbaabaabbb) g1aaabbaabababbbbaabaabbba g1aaabbaabababbbbaabaabbbb
theorem g1aaabbaabababbbbaabaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbaabaabb := cutY (region := r1aaabbaabababbbbaabaabb) g1aaabbaabababbbbaabaabba g1aaabbaabababbbbaabaabbb
theorem g1aaabbaabababbbbaabaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbaabaab := cutX (region := r1aaabbaabababbbbaabaab) g1aaabbaabababbbbaabaaba g1aaabbaabababbbbaabaabb
theorem g1aaabbaabababbbbaabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbaabaa := cutY (region := r1aaabbaabababbbbaabaa) g1aaabbaabababbbbaabaaa g1aaabbaabababbbbaabaab
noncomputable def r1aaabbaabababbbbaabab : Panel := {r1aaabbaabababbbbaaba with xl := r1aaabbaabababbbbaaba.xl.mid r1aaabbaabababbbbaaba.xr}
noncomputable def r1aaabbaabababbbbaababa : Panel := {r1aaabbaabababbbbaabab with yr := r1aaabbaabababbbbaabab.yl.mid r1aaabbaabababbbbaabab.yr}
noncomputable def r1aaabbaabababbbbaababaa : Panel := {r1aaabbaabababbbbaababa with xr := r1aaabbaabababbbbaababa.xl.mid r1aaabbaabababbbbaababa.xr}
noncomputable def r1aaabbaabababbbbaababaaa : Panel := {r1aaabbaabababbbbaababaa with yr := r1aaabbaabababbbbaababaa.yl.mid r1aaabbaabababbbbaababaa.yr}
noncomputable def r1aaabbaabababbbbaababaaaa : Panel := {r1aaabbaabababbbbaababaaa with xr := r1aaabbaabababbbbaababaaa.xl.mid r1aaabbaabababbbbaababaaa.xr}
noncomputable def r1aaabbaabababbbbaababaaaaa : Panel := {r1aaabbaabababbbbaababaaaa with yr := r1aaabbaabababbbbaababaaaa.yl.mid r1aaabbaabababbbbaababaaaa.yr}
noncomputable def hg1aaabbaabababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Sa4b3c9a269a4f516.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbaababaaaaa = true := by rw [panel_eq (a := r1aaabbaabababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sa4b3c9a269a4f516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4b3c9a269a4f516.valid
theorem cents1aaabbaabababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Sa4b3c9a269a4f516.fees.pass 15 5 (select hg1aaabbaabababbbbaababaaaaa hw) (select vg1aaabbaabababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbaabababbbbaababaaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbaababaaaaa hg1aaabbaabababbbbaababaaaaa vg1aaabbaabababbbbaababaaaaa cents1aaabbaabababbbbaababaaaaa
noncomputable def r1aaabbaabababbbbaababaaaab : Panel := {r1aaabbaabababbbbaababaaaa with yl := r1aaabbaabababbbbaababaaaa.yl.mid r1aaabbaabababbbbaababaaaa.yr}
noncomputable def hg1aaabbaabababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbaababaaaab : SqPack.T5.Cell19.CutGn.S22515b68c6c69acd.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbaababaaaab = true := by rw [panel_eq (a := r1aaabbaabababbbbaababaaaab) (b := SqPack.T5.Cell19.CutGn.S22515b68c6c69acd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22515b68c6c69acd.valid
theorem cents1aaabbaabababbbbaababaaaab : SqPack.T5.Cell19.CutGn.S22515b68c6c69acd.fees.pass 15 5 (select hg1aaabbaabababbbbaababaaaab hw) (select vg1aaabbaabababbbbaababaaaab vw) = true := by decide +kernel
theorem g1aaabbaabababbbbaababaaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbaababaaaab hg1aaabbaabababbbbaababaaaab vg1aaabbaabababbbbaababaaaab cents1aaabbaabababbbbaababaaaab
theorem g1aaabbaabababbbbaababaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbaababaaaa := cutY (region := r1aaabbaabababbbbaababaaaa) g1aaabbaabababbbbaababaaaaa g1aaabbaabababbbbaababaaaab
noncomputable def r1aaabbaabababbbbaababaaab : Panel := {r1aaabbaabababbbbaababaaa with xl := r1aaabbaabababbbbaababaaa.xl.mid r1aaabbaabababbbbaababaaa.xr}
noncomputable def hg1aaabbaabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbaababaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbaababaaab : SqPack.T5.Cell19.CutGn.S50935bc28173988e.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbaababaaab = true := by rw [panel_eq (a := r1aaabbaabababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S50935bc28173988e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50935bc28173988e.valid
theorem cents1aaabbaabababbbbaababaaab : SqPack.T5.Cell19.CutGn.S50935bc28173988e.fees.pass 15 5 (select hg1aaabbaabababbbbaababaaab hw) (select vg1aaabbaabababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbaabababbbbaababaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbaababaaab hg1aaabbaabababbbbaababaaab vg1aaabbaabababbbbaababaaab cents1aaabbaabababbbbaababaaab
theorem g1aaabbaabababbbbaababaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbaababaaa := cutX (region := r1aaabbaabababbbbaababaaa) g1aaabbaabababbbbaababaaaa g1aaabbaabababbbbaababaaab
noncomputable def r1aaabbaabababbbbaababaab : Panel := {r1aaabbaabababbbbaababaa with yl := r1aaabbaabababbbbaababaa.yl.mid r1aaabbaabababbbbaababaa.yr}
noncomputable def hg1aaabbaabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbaababaab : SqPack.T5.Cell19.CutGn.Sa0a80c8c0a4276a1.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbaababaab = true := by rw [panel_eq (a := r1aaabbaabababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.Sa0a80c8c0a4276a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0a80c8c0a4276a1.valid
theorem cents1aaabbaabababbbbaababaab : SqPack.T5.Cell19.CutGn.Sa0a80c8c0a4276a1.fees.pass 15 5 (select hg1aaabbaabababbbbaababaab hw) (select vg1aaabbaabababbbbaababaab vw) = true := by decide +kernel
theorem g1aaabbaabababbbbaababaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbaababaab hg1aaabbaabababbbbaababaab vg1aaabbaabababbbbaababaab cents1aaabbaabababbbbaababaab
theorem g1aaabbaabababbbbaababaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbaababaa := cutY (region := r1aaabbaabababbbbaababaa) g1aaabbaabababbbbaababaaa g1aaabbaabababbbbaababaab
noncomputable def r1aaabbaabababbbbaababab : Panel := {r1aaabbaabababbbbaababa with xl := r1aaabbaabababbbbaababa.xl.mid r1aaabbaabababbbbaababa.xr}
noncomputable def hg1aaabbaabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbaababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbaababab : SqPack.T5.Cell19.CutGn.S1ab003f73227c6df.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbaababab = true := by rw [panel_eq (a := r1aaabbaabababbbbaababab) (b := SqPack.T5.Cell19.CutGn.S1ab003f73227c6df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ab003f73227c6df.valid
theorem cents1aaabbaabababbbbaababab : SqPack.T5.Cell19.CutGn.S1ab003f73227c6df.fees.pass 15 5 (select hg1aaabbaabababbbbaababab hw) (select vg1aaabbaabababbbbaababab vw) = true := by decide +kernel
theorem g1aaabbaabababbbbaababab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbaababab hg1aaabbaabababbbbaababab vg1aaabbaabababbbbaababab cents1aaabbaabababbbbaababab
theorem g1aaabbaabababbbbaababa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbaababa := cutX (region := r1aaabbaabababbbbaababa) g1aaabbaabababbbbaababaa g1aaabbaabababbbbaababab
noncomputable def r1aaabbaabababbbbaababb : Panel := {r1aaabbaabababbbbaabab with yl := r1aaabbaabababbbbaabab.yl.mid r1aaabbaabababbbbaabab.yr}
noncomputable def hg1aaabbaabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbaababb : SqPack.T5.Cell19.CutGn.Sc6701779aa3509eb.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbaababb = true := by rw [panel_eq (a := r1aaabbaabababbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sc6701779aa3509eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6701779aa3509eb.valid
theorem cents1aaabbaabababbbbaababb : SqPack.T5.Cell19.CutGn.Sc6701779aa3509eb.fees.pass 15 5 (select hg1aaabbaabababbbbaababb hw) (select vg1aaabbaabababbbbaababb vw) = true := by decide +kernel
theorem g1aaabbaabababbbbaababb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbaababb hg1aaabbaabababbbbaababb vg1aaabbaabababbbbaababb cents1aaabbaabababbbbaababb
theorem g1aaabbaabababbbbaabab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbaabab := cutY (region := r1aaabbaabababbbbaabab) g1aaabbaabababbbbaababa g1aaabbaabababbbbaababb
theorem g1aaabbaabababbbbaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbaaba := cutX (region := r1aaabbaabababbbbaaba) g1aaabbaabababbbbaabaa g1aaabbaabababbbbaabab
noncomputable def r1aaabbaabababbbbaabb : Panel := {r1aaabbaabababbbbaab with yl := r1aaabbaabababbbbaab.yl.mid r1aaabbaabababbbbaab.yr}
noncomputable def r1aaabbaabababbbbaabba : Panel := {r1aaabbaabababbbbaabb with xr := r1aaabbaabababbbbaabb.xl.mid r1aaabbaabababbbbaabb.xr}
noncomputable def r1aaabbaabababbbbaabbaa : Panel := {r1aaabbaabababbbbaabba with yr := r1aaabbaabababbbbaabba.yl.mid r1aaabbaabababbbbaabba.yr}
noncomputable def r1aaabbaabababbbbaabbaaa : Panel := {r1aaabbaabababbbbaabbaa with xr := r1aaabbaabababbbbaabbaa.xl.mid r1aaabbaabababbbbaabbaa.xr}
noncomputable def hg1aaabbaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sfd2a9e01723be0ab.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbaabbaaa = true := by rw [panel_eq (a := r1aaabbaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sfd2a9e01723be0ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd2a9e01723be0ab.valid
theorem cents1aaabbaabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sfd2a9e01723be0ab.fees.pass 15 5 (select hg1aaabbaabababbbbaabbaaa hw) (select vg1aaabbaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbaabababbbbaabbaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbaabbaaa hg1aaabbaabababbbbaabbaaa vg1aaabbaabababbbbaabbaaa cents1aaabbaabababbbbaabbaaa
noncomputable def r1aaabbaabababbbbaabbaab : Panel := {r1aaabbaabababbbbaabbaa with xl := r1aaabbaabababbbbaabbaa.xl.mid r1aaabbaabababbbbaabbaa.xr}
noncomputable def r1aaabbaabababbbbaabbaaba : Panel := {r1aaabbaabababbbbaabbaab with yr := r1aaabbaabababbbbaabbaab.yl.mid r1aaabbaabababbbbaabbaab.yr}
noncomputable def r1aaabbaabababbbbaabbaabaa : Panel := {r1aaabbaabababbbbaabbaaba with xr := r1aaabbaabababbbbaabbaaba.xl.mid r1aaabbaabababbbbaabbaaba.xr}
noncomputable def hg1aaabbaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sfec868cb1b5578f3.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaabbaabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sfec868cb1b5578f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfec868cb1b5578f3.valid
theorem cents1aaabbaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sfec868cb1b5578f3.fees.pass 15 5 (select hg1aaabbaabababbbbaabbaabaa hw) (select vg1aaabbaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbaabababbbbaabbaabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbaabbaabaa hg1aaabbaabababbbbaabbaabaa vg1aaabbaabababbbbaabbaabaa cents1aaabbaabababbbbaabbaabaa
noncomputable def r1aaabbaabababbbbaabbaabab : Panel := {r1aaabbaabababbbbaabbaaba with xl := r1aaabbaabababbbbaabbaaba.xl.mid r1aaabbaabababbbbaabbaaba.xr}
noncomputable def hg1aaabbaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S906ab1795f3b0288.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbaabbaabab = true := by rw [panel_eq (a := r1aaabbaabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S906ab1795f3b0288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S906ab1795f3b0288.valid
theorem cents1aaabbaabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S906ab1795f3b0288.fees.pass 15 5 (select hg1aaabbaabababbbbaabbaabab hw) (select vg1aaabbaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbaabababbbbaabbaabab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbaabbaabab hg1aaabbaabababbbbaabbaabab vg1aaabbaabababbbbaabbaabab cents1aaabbaabababbbbaabbaabab
theorem g1aaabbaabababbbbaabbaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbaabbaaba := cutX (region := r1aaabbaabababbbbaabbaaba) g1aaabbaabababbbbaabbaabaa g1aaabbaabababbbbaabbaabab
noncomputable def r1aaabbaabababbbbaabbaabb : Panel := {r1aaabbaabababbbbaabbaab with yl := r1aaabbaabababbbbaabbaab.yl.mid r1aaabbaabababbbbaabbaab.yr}
noncomputable def r1aaabbaabababbbbaabbaabba : Panel := {r1aaabbaabababbbbaabbaabb with xr := r1aaabbaabababbbbaabbaabb.xl.mid r1aaabbaabababbbbaabbaabb.xr}
noncomputable def r1aaabbaabababbbbaabbaabbaa : Panel := {r1aaabbaabababbbbaabbaabba with yr := r1aaabbaabababbbbaabbaabba.yl.mid r1aaabbaabababbbbaabbaabba.yr}
noncomputable def hg1aaabbaabababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S0c68191e808a9872.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbaabbaabbaa = true := by rw [panel_eq (a := r1aaabbaabababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.S0c68191e808a9872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c68191e808a9872.valid
theorem cents1aaabbaabababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S0c68191e808a9872.fees.pass 15 5 (select hg1aaabbaabababbbbaabbaabbaa hw) (select vg1aaabbaabababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaabbaabababbbbaabbaabbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbaabbaabbaa hg1aaabbaabababbbbaabbaabbaa vg1aaabbaabababbbbaabbaabbaa cents1aaabbaabababbbbaabbaabbaa
noncomputable def r1aaabbaabababbbbaabbaabbab : Panel := {r1aaabbaabababbbbaabbaabba with yl := r1aaabbaabababbbbaabbaabba.yl.mid r1aaabbaabababbbbaabbaabba.yr}
noncomputable def hg1aaabbaabababbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbaabbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.Sd351fcbb05460fa0.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbaabbaabbab = true := by rw [panel_eq (a := r1aaabbaabababbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGn.Sd351fcbb05460fa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd351fcbb05460fa0.valid
theorem cents1aaabbaabababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.Sd351fcbb05460fa0.fees.pass 15 5 (select hg1aaabbaabababbbbaabbaabbab hw) (select vg1aaabbaabababbbbaabbaabbab vw) = true := by decide +kernel
theorem g1aaabbaabababbbbaabbaabbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbaabbaabbab hg1aaabbaabababbbbaabbaabbab vg1aaabbaabababbbbaabbaabbab cents1aaabbaabababbbbaabbaabbab
theorem g1aaabbaabababbbbaabbaabba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbaabbaabba := cutY (region := r1aaabbaabababbbbaabbaabba) g1aaabbaabababbbbaabbaabbaa g1aaabbaabababbbbaabbaabbab
noncomputable def r1aaabbaabababbbbaabbaabbb : Panel := {r1aaabbaabababbbbaabbaabb with xl := r1aaabbaabababbbbaabbaabb.xl.mid r1aaabbaabababbbbaabbaabb.xr}
noncomputable def hg1aaabbaabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Se02197ba3b7ce0af.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbaabbaabbb = true := by rw [panel_eq (a := r1aaabbaabababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Se02197ba3b7ce0af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se02197ba3b7ce0af.valid
theorem cents1aaabbaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Se02197ba3b7ce0af.fees.pass 15 5 (select hg1aaabbaabababbbbaabbaabbb hw) (select vg1aaabbaabababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbaabababbbbaabbaabbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbaabbaabbb hg1aaabbaabababbbbaabbaabbb vg1aaabbaabababbbbaabbaabbb cents1aaabbaabababbbbaabbaabbb
theorem g1aaabbaabababbbbaabbaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbaabbaabb := cutX (region := r1aaabbaabababbbbaabbaabb) g1aaabbaabababbbbaabbaabba g1aaabbaabababbbbaabbaabbb
theorem g1aaabbaabababbbbaabbaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbaabbaab := cutY (region := r1aaabbaabababbbbaabbaab) g1aaabbaabababbbbaabbaaba g1aaabbaabababbbbaabbaabb
theorem g1aaabbaabababbbbaabbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbaabbaa := cutX (region := r1aaabbaabababbbbaabbaa) g1aaabbaabababbbbaabbaaa g1aaabbaabababbbbaabbaab
noncomputable def r1aaabbaabababbbbaabbab : Panel := {r1aaabbaabababbbbaabba with yl := r1aaabbaabababbbbaabba.yl.mid r1aaabbaabababbbbaabba.yr}
noncomputable def r1aaabbaabababbbbaabbaba : Panel := {r1aaabbaabababbbbaabbab with xr := r1aaabbaabababbbbaabbab.xl.mid r1aaabbaabababbbbaabbab.xr}
noncomputable def hg1aaabbaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sabe0760d1ef9ca19.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbaabbaba = true := by rw [panel_eq (a := r1aaabbaabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sabe0760d1ef9ca19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sabe0760d1ef9ca19.valid
theorem cents1aaabbaabababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sabe0760d1ef9ca19.fees.pass 15 5 (select hg1aaabbaabababbbbaabbaba hw) (select vg1aaabbaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbaabababbbbaabbaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbaabbaba hg1aaabbaabababbbbaabbaba vg1aaabbaabababbbbaabbaba cents1aaabbaabababbbbaabbaba
noncomputable def r1aaabbaabababbbbaabbabb : Panel := {r1aaabbaabababbbbaabbab with xl := r1aaabbaabababbbbaabbab.xl.mid r1aaabbaabababbbbaabbab.xr}
noncomputable def hg1aaabbaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S168d25976bc7d558.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbaabbabb = true := by rw [panel_eq (a := r1aaabbaabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S168d25976bc7d558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S168d25976bc7d558.valid
theorem cents1aaabbaabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S168d25976bc7d558.fees.pass 15 5 (select hg1aaabbaabababbbbaabbabb hw) (select vg1aaabbaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbaabababbbbaabbabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbaabbabb hg1aaabbaabababbbbaabbabb vg1aaabbaabababbbbaabbabb cents1aaabbaabababbbbaabbabb
theorem g1aaabbaabababbbbaabbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbaabbab := cutX (region := r1aaabbaabababbbbaabbab) g1aaabbaabababbbbaabbaba g1aaabbaabababbbbaabbabb
theorem g1aaabbaabababbbbaabba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbaabba := cutY (region := r1aaabbaabababbbbaabba) g1aaabbaabababbbbaabbaa g1aaabbaabababbbbaabbab
noncomputable def r1aaabbaabababbbbaabbb : Panel := {r1aaabbaabababbbbaabb with xl := r1aaabbaabababbbbaabb.xl.mid r1aaabbaabababbbbaabb.xr}
noncomputable def hg1aaabbaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbaabbb : SqPack.T5.Cell19.CutGn.Sde3ec9dad798f197.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbaabbb = true := by rw [panel_eq (a := r1aaabbaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sde3ec9dad798f197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde3ec9dad798f197.valid
theorem cents1aaabbaabababbbbaabbb : SqPack.T5.Cell19.CutGn.Sde3ec9dad798f197.fees.pass 15 5 (select hg1aaabbaabababbbbaabbb hw) (select vg1aaabbaabababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbaabababbbbaabbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbaabbb hg1aaabbaabababbbbaabbb vg1aaabbaabababbbbaabbb cents1aaabbaabababbbbaabbb
theorem g1aaabbaabababbbbaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbaabb := cutX (region := r1aaabbaabababbbbaabb) g1aaabbaabababbbbaabba g1aaabbaabababbbbaabbb
theorem g1aaabbaabababbbbaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbaab := cutY (region := r1aaabbaabababbbbaab) g1aaabbaabababbbbaaba g1aaabbaabababbbbaabb
theorem g1aaabbaabababbbbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbaa := cutX (region := r1aaabbaabababbbbaa) g1aaabbaabababbbbaaa g1aaabbaabababbbbaab
noncomputable def r1aaabbaabababbbbab : Panel := {r1aaabbaabababbbba with yl := r1aaabbaabababbbba.yl.mid r1aaabbaabababbbba.yr}
noncomputable def r1aaabbaabababbbbaba : Panel := {r1aaabbaabababbbbab with xr := r1aaabbaabababbbbab.xl.mid r1aaabbaabababbbbab.xr}
noncomputable def r1aaabbaabababbbbabaa : Panel := {r1aaabbaabababbbbaba with yr := r1aaabbaabababbbbaba.yl.mid r1aaabbaabababbbbaba.yr}
noncomputable def hg1aaabbaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbabaa : SqPack.T5.Cell19.CutGn.Sc984396f4434a3d6.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbabaa = true := by rw [panel_eq (a := r1aaabbaabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sc984396f4434a3d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc984396f4434a3d6.valid
theorem cents1aaabbaabababbbbabaa : SqPack.T5.Cell19.CutGn.Sc984396f4434a3d6.fees.pass 15 5 (select hg1aaabbaabababbbbabaa hw) (select vg1aaabbaabababbbbabaa vw) = true := by decide +kernel
theorem g1aaabbaabababbbbabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbabaa hg1aaabbaabababbbbabaa vg1aaabbaabababbbbabaa cents1aaabbaabababbbbabaa
noncomputable def r1aaabbaabababbbbabab : Panel := {r1aaabbaabababbbbaba with yl := r1aaabbaabababbbbaba.yl.mid r1aaabbaabababbbbaba.yr}
noncomputable def r1aaabbaabababbbbababa : Panel := {r1aaabbaabababbbbabab with xr := r1aaabbaabababbbbabab.xl.mid r1aaabbaabababbbbabab.xr}
noncomputable def hg1aaabbaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbababa : SqPack.T5.Cell19.CutGn.S24e11ee91272947f.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbababa = true := by rw [panel_eq (a := r1aaabbaabababbbbababa) (b := SqPack.T5.Cell19.CutGn.S24e11ee91272947f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24e11ee91272947f.valid
theorem cents1aaabbaabababbbbababa : SqPack.T5.Cell19.CutGn.S24e11ee91272947f.fees.pass 15 5 (select hg1aaabbaabababbbbababa hw) (select vg1aaabbaabababbbbababa vw) = true := by decide +kernel
theorem g1aaabbaabababbbbababa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbababa hg1aaabbaabababbbbababa vg1aaabbaabababbbbababa cents1aaabbaabababbbbababa
noncomputable def r1aaabbaabababbbbababb : Panel := {r1aaabbaabababbbbabab with xl := r1aaabbaabababbbbabab.xl.mid r1aaabbaabababbbbabab.xr}
noncomputable def r1aaabbaabababbbbababba : Panel := {r1aaabbaabababbbbababb with yr := r1aaabbaabababbbbababb.yl.mid r1aaabbaabababbbbababb.yr}
noncomputable def r1aaabbaabababbbbababbaa : Panel := {r1aaabbaabababbbbababba with xr := r1aaabbaabababbbbababba.xl.mid r1aaabbaabababbbbababba.xr}
noncomputable def hg1aaabbaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbababbaa : SqPack.T5.Cell19.CutGn.S5b8e5b5acb7fc49e.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbababbaa = true := by rw [panel_eq (a := r1aaabbaabababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S5b8e5b5acb7fc49e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b8e5b5acb7fc49e.valid
theorem cents1aaabbaabababbbbababbaa : SqPack.T5.Cell19.CutGn.S5b8e5b5acb7fc49e.fees.pass 15 5 (select hg1aaabbaabababbbbababbaa hw) (select vg1aaabbaabababbbbababbaa vw) = true := by decide +kernel
theorem g1aaabbaabababbbbababbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbababbaa hg1aaabbaabababbbbababbaa vg1aaabbaabababbbbababbaa cents1aaabbaabababbbbababbaa
noncomputable def r1aaabbaabababbbbababbab : Panel := {r1aaabbaabababbbbababba with xl := r1aaabbaabababbbbababba.xl.mid r1aaabbaabababbbbababba.xr}
noncomputable def r1aaabbaabababbbbababbaba : Panel := {r1aaabbaabababbbbababbab with yr := r1aaabbaabababbbbababbab.yl.mid r1aaabbaabababbbbababbab.yr}
noncomputable def hg1aaabbaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbababbaba : SqPack.T5.Cell19.CutGn.Seb0b1d393660585b.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbababbaba = true := by rw [panel_eq (a := r1aaabbaabababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Seb0b1d393660585b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb0b1d393660585b.valid
theorem cents1aaabbaabababbbbababbaba : SqPack.T5.Cell19.CutGn.Seb0b1d393660585b.fees.pass 15 5 (select hg1aaabbaabababbbbababbaba hw) (select vg1aaabbaabababbbbababbaba vw) = true := by decide +kernel
theorem g1aaabbaabababbbbababbaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbababbaba hg1aaabbaabababbbbababbaba vg1aaabbaabababbbbababbaba cents1aaabbaabababbbbababbaba
noncomputable def r1aaabbaabababbbbababbabb : Panel := {r1aaabbaabababbbbababbab with yl := r1aaabbaabababbbbababbab.yl.mid r1aaabbaabababbbbababbab.yr}
noncomputable def r1aaabbaabababbbbababbabba : Panel := {r1aaabbaabababbbbababbabb with xr := r1aaabbaabababbbbababbabb.xl.mid r1aaabbaabababbbbababbabb.xr}
noncomputable def hg1aaabbaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbababbabba : SqPack.T5.Cell19.CutGn.Sa1de7b98653a3bdb.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbababbabba = true := by rw [panel_eq (a := r1aaabbaabababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sa1de7b98653a3bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1de7b98653a3bdb.valid
theorem cents1aaabbaabababbbbababbabba : SqPack.T5.Cell19.CutGn.Sa1de7b98653a3bdb.fees.pass 15 5 (select hg1aaabbaabababbbbababbabba hw) (select vg1aaabbaabababbbbababbabba vw) = true := by decide +kernel
theorem g1aaabbaabababbbbababbabba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbababbabba hg1aaabbaabababbbbababbabba vg1aaabbaabababbbbababbabba cents1aaabbaabababbbbababbabba
noncomputable def r1aaabbaabababbbbababbabbb : Panel := {r1aaabbaabababbbbababbabb with xl := r1aaabbaabababbbbababbabb.xl.mid r1aaabbaabababbbbababbabb.xr}
noncomputable def hg1aaabbaabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sccc1c29df5faf350.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbababbabbb = true := by rw [panel_eq (a := r1aaabbaabababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.Sccc1c29df5faf350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sccc1c29df5faf350.valid
theorem cents1aaabbaabababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sccc1c29df5faf350.fees.pass 15 5 (select hg1aaabbaabababbbbababbabbb hw) (select vg1aaabbaabababbbbababbabbb vw) = true := by decide +kernel
theorem g1aaabbaabababbbbababbabbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbababbabbb hg1aaabbaabababbbbababbabbb vg1aaabbaabababbbbababbabbb cents1aaabbaabababbbbababbabbb
theorem g1aaabbaabababbbbababbabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbababbabb := cutX (region := r1aaabbaabababbbbababbabb) g1aaabbaabababbbbababbabba g1aaabbaabababbbbababbabbb
theorem g1aaabbaabababbbbababbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbababbab := cutY (region := r1aaabbaabababbbbababbab) g1aaabbaabababbbbababbaba g1aaabbaabababbbbababbabb
theorem g1aaabbaabababbbbababba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbababba := cutX (region := r1aaabbaabababbbbababba) g1aaabbaabababbbbababbaa g1aaabbaabababbbbababbab
noncomputable def r1aaabbaabababbbbababbb : Panel := {r1aaabbaabababbbbababb with yl := r1aaabbaabababbbbababb.yl.mid r1aaabbaabababbbbababb.yr}
noncomputable def r1aaabbaabababbbbababbba : Panel := {r1aaabbaabababbbbababbb with xr := r1aaabbaabababbbbababbb.xl.mid r1aaabbaabababbbbababbb.xr}
noncomputable def hg1aaabbaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbababbba : SqPack.T5.Cell19.CutGn.S71e8dda4225e9aa7.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbababbba = true := by rw [panel_eq (a := r1aaabbaabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S71e8dda4225e9aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71e8dda4225e9aa7.valid
theorem cents1aaabbaabababbbbababbba : SqPack.T5.Cell19.CutGn.S71e8dda4225e9aa7.fees.pass 15 5 (select hg1aaabbaabababbbbababbba hw) (select vg1aaabbaabababbbbababbba vw) = true := by decide +kernel
theorem g1aaabbaabababbbbababbba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbababbba hg1aaabbaabababbbbababbba vg1aaabbaabababbbbababbba cents1aaabbaabababbbbababbba
noncomputable def r1aaabbaabababbbbababbbb : Panel := {r1aaabbaabababbbbababbb with xl := r1aaabbaabababbbbababbb.xl.mid r1aaabbaabababbbbababbb.xr}
noncomputable def r1aaabbaabababbbbababbbba : Panel := {r1aaabbaabababbbbababbbb with yr := r1aaabbaabababbbbababbbb.yl.mid r1aaabbaabababbbbababbbb.yr}
noncomputable def r1aaabbaabababbbbababbbbaa : Panel := {r1aaabbaabababbbbababbbba with xr := r1aaabbaabababbbbababbbba.xl.mid r1aaabbaabababbbbababbbba.xr}
noncomputable def hg1aaabbaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S05c11395c4774787.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbababbbbaa = true := by rw [panel_eq (a := r1aaabbaabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S05c11395c4774787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05c11395c4774787.valid
theorem cents1aaabbaabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S05c11395c4774787.fees.pass 15 5 (select hg1aaabbaabababbbbababbbbaa hw) (select vg1aaabbaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbaabababbbbababbbbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbababbbbaa hg1aaabbaabababbbbababbbbaa vg1aaabbaabababbbbababbbbaa cents1aaabbaabababbbbababbbbaa
noncomputable def r1aaabbaabababbbbababbbbab : Panel := {r1aaabbaabababbbbababbbba with xl := r1aaabbaabababbbbababbbba.xl.mid r1aaabbaabababbbbababbbba.xr}
noncomputable def hg1aaabbaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbababbbbab : SqPack.T5.Cell19.CutGn.S281821c414f456d7.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbababbbbab = true := by rw [panel_eq (a := r1aaabbaabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S281821c414f456d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S281821c414f456d7.valid
theorem cents1aaabbaabababbbbababbbbab : SqPack.T5.Cell19.CutGn.S281821c414f456d7.fees.pass 15 5 (select hg1aaabbaabababbbbababbbbab hw) (select vg1aaabbaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabbaabababbbbababbbbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbababbbbab hg1aaabbaabababbbbababbbbab vg1aaabbaabababbbbababbbbab cents1aaabbaabababbbbababbbbab
theorem g1aaabbaabababbbbababbbba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbababbbba := cutX (region := r1aaabbaabababbbbababbbba) g1aaabbaabababbbbababbbbaa g1aaabbaabababbbbababbbbab
noncomputable def r1aaabbaabababbbbababbbbb : Panel := {r1aaabbaabababbbbababbbb with yl := r1aaabbaabababbbbababbbb.yl.mid r1aaabbaabababbbbababbbb.yr}
noncomputable def r1aaabbaabababbbbababbbbba : Panel := {r1aaabbaabababbbbababbbbb with xr := r1aaabbaabababbbbababbbbb.xl.mid r1aaabbaabababbbbababbbbb.xr}
noncomputable def r1aaabbaabababbbbababbbbbaa : Panel := {r1aaabbaabababbbbababbbbba with yr := r1aaabbaabababbbbababbbbba.yl.mid r1aaabbaabababbbbababbbbba.yr}
noncomputable def hg1aaabbaabababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S7158876459a48ac3.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbababbbbbaa = true := by rw [panel_eq (a := r1aaabbaabababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S7158876459a48ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7158876459a48ac3.valid
theorem cents1aaabbaabababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S7158876459a48ac3.fees.pass 15 5 (select hg1aaabbaabababbbbababbbbbaa hw) (select vg1aaabbaabababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaabbaabababbbbababbbbbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbababbbbbaa hg1aaabbaabababbbbababbbbbaa vg1aaabbaabababbbbababbbbbaa cents1aaabbaabababbbbababbbbbaa
noncomputable def r1aaabbaabababbbbababbbbbab : Panel := {r1aaabbaabababbbbababbbbba with yl := r1aaabbaabababbbbababbbbba.yl.mid r1aaabbaabababbbbababbbbba.yr}
noncomputable def hg1aaabbaabababbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbababbbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbababbbbbab : SqPack.T5.Cell19.CutGn.Sf248a0b15fe9cfc4.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbababbbbbab = true := by rw [panel_eq (a := r1aaabbaabababbbbababbbbbab) (b := SqPack.T5.Cell19.CutGn.Sf248a0b15fe9cfc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf248a0b15fe9cfc4.valid
theorem cents1aaabbaabababbbbababbbbbab : SqPack.T5.Cell19.CutGn.Sf248a0b15fe9cfc4.fees.pass 15 5 (select hg1aaabbaabababbbbababbbbbab hw) (select vg1aaabbaabababbbbababbbbbab vw) = true := by decide +kernel
theorem g1aaabbaabababbbbababbbbbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbababbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbababbbbbab hg1aaabbaabababbbbababbbbbab vg1aaabbaabababbbbababbbbbab cents1aaabbaabababbbbababbbbbab
theorem g1aaabbaabababbbbababbbbba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbababbbbba := cutY (region := r1aaabbaabababbbbababbbbba) g1aaabbaabababbbbababbbbbaa g1aaabbaabababbbbababbbbbab
noncomputable def r1aaabbaabababbbbababbbbbb : Panel := {r1aaabbaabababbbbababbbbb with xl := r1aaabbaabababbbbababbbbb.xl.mid r1aaabbaabababbbbababbbbb.xr}
noncomputable def hg1aaabbaabababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbababbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S99ca6afb3177ec38.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbababbbbbb = true := by rw [panel_eq (a := r1aaabbaabababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S99ca6afb3177ec38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99ca6afb3177ec38.valid
theorem cents1aaabbaabababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S99ca6afb3177ec38.fees.pass 15 5 (select hg1aaabbaabababbbbababbbbbb hw) (select vg1aaabbaabababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaabbaabababbbbababbbbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbababbbbbb hg1aaabbaabababbbbababbbbbb vg1aaabbaabababbbbababbbbbb cents1aaabbaabababbbbababbbbbb
theorem g1aaabbaabababbbbababbbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbababbbbb := cutX (region := r1aaabbaabababbbbababbbbb) g1aaabbaabababbbbababbbbba g1aaabbaabababbbbababbbbbb
theorem g1aaabbaabababbbbababbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbababbbb := cutY (region := r1aaabbaabababbbbababbbb) g1aaabbaabababbbbababbbba g1aaabbaabababbbbababbbbb
theorem g1aaabbaabababbbbababbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbababbb := cutX (region := r1aaabbaabababbbbababbb) g1aaabbaabababbbbababbba g1aaabbaabababbbbababbbb
theorem g1aaabbaabababbbbababb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbababb := cutY (region := r1aaabbaabababbbbababb) g1aaabbaabababbbbababba g1aaabbaabababbbbababbb
theorem g1aaabbaabababbbbabab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbabab := cutX (region := r1aaabbaabababbbbabab) g1aaabbaabababbbbababa g1aaabbaabababbbbababb
theorem g1aaabbaabababbbbaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbaba := cutY (region := r1aaabbaabababbbbaba) g1aaabbaabababbbbabaa g1aaabbaabababbbbabab
noncomputable def r1aaabbaabababbbbabb : Panel := {r1aaabbaabababbbbab with xl := r1aaabbaabababbbbab.xl.mid r1aaabbaabababbbbab.xr}
noncomputable def r1aaabbaabababbbbabba : Panel := {r1aaabbaabababbbbabb with yr := r1aaabbaabababbbbabb.yl.mid r1aaabbaabababbbbabb.yr}
noncomputable def r1aaabbaabababbbbabbaa : Panel := {r1aaabbaabababbbbabba with xr := r1aaabbaabababbbbabba.xl.mid r1aaabbaabababbbbabba.xr}
noncomputable def r1aaabbaabababbbbabbaaa : Panel := {r1aaabbaabababbbbabbaa with yr := r1aaabbaabababbbbabbaa.yl.mid r1aaabbaabababbbbabbaa.yr}
noncomputable def r1aaabbaabababbbbabbaaaa : Panel := {r1aaabbaabababbbbabbaaa with xr := r1aaabbaabababbbbabbaaa.xl.mid r1aaabbaabababbbbabbaaa.xr}
noncomputable def r1aaabbaabababbbbabbaaaaa : Panel := {r1aaabbaabababbbbabbaaaa with yr := r1aaabbaabababbbbabbaaaa.yl.mid r1aaabbaabababbbbabbaaaa.yr}
noncomputable def r1aaabbaabababbbbabbaaaaaa : Panel := {r1aaabbaabababbbbabbaaaaa with xr := r1aaabbaabababbbbabbaaaaa.xl.mid r1aaabbaabababbbbabbaaaaa.xr}
noncomputable def hg1aaabbaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sadc650a4b82ed3a9.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaabbaabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sadc650a4b82ed3a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sadc650a4b82ed3a9.valid
theorem cents1aaabbaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sadc650a4b82ed3a9.fees.pass 15 5 (select hg1aaabbaabababbbbabbaaaaaa hw) (select vg1aaabbaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbaabababbbbabbaaaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbabbaaaaaa hg1aaabbaabababbbbabbaaaaaa vg1aaabbaabababbbbabbaaaaaa cents1aaabbaabababbbbabbaaaaaa
noncomputable def r1aaabbaabababbbbabbaaaaab : Panel := {r1aaabbaabababbbbabbaaaaa with xl := r1aaabbaabababbbbabbaaaaa.xl.mid r1aaabbaabababbbbabbaaaaa.xr}
noncomputable def hg1aaabbaabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Sd30764952022b7f8.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbabbaaaaab = true := by rw [panel_eq (a := r1aaabbaabababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.Sd30764952022b7f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd30764952022b7f8.valid
theorem cents1aaabbaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Sd30764952022b7f8.fees.pass 15 5 (select hg1aaabbaabababbbbabbaaaaab hw) (select vg1aaabbaabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aaabbaabababbbbabbaaaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbabbaaaaab hg1aaabbaabababbbbabbaaaaab vg1aaabbaabababbbbabbaaaaab cents1aaabbaabababbbbabbaaaaab
theorem g1aaabbaabababbbbabbaaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbabbaaaaa := cutX (region := r1aaabbaabababbbbabbaaaaa) g1aaabbaabababbbbabbaaaaaa g1aaabbaabababbbbabbaaaaab
noncomputable def r1aaabbaabababbbbabbaaaab : Panel := {r1aaabbaabababbbbabbaaaa with yl := r1aaabbaabababbbbabbaaaa.yl.mid r1aaabbaabababbbbabbaaaa.yr}
noncomputable def r1aaabbaabababbbbabbaaaaba : Panel := {r1aaabbaabababbbbabbaaaab with xr := r1aaabbaabababbbbabbaaaab.xl.mid r1aaabbaabababbbbabbaaaab.xr}
noncomputable def hg1aaabbaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S3c0fae7458f4dd42.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaabbaabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S3c0fae7458f4dd42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c0fae7458f4dd42.valid
theorem cents1aaabbaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S3c0fae7458f4dd42.fees.pass 15 5 (select hg1aaabbaabababbbbabbaaaaba hw) (select vg1aaabbaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbaabababbbbabbaaaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbabbaaaaba hg1aaabbaabababbbbabbaaaaba vg1aaabbaabababbbbabbaaaaba cents1aaabbaabababbbbabbaaaaba
noncomputable def r1aaabbaabababbbbabbaaaabb : Panel := {r1aaabbaabababbbbabbaaaab with xl := r1aaabbaabababbbbabbaaaab.xl.mid r1aaabbaabababbbbabbaaaab.xr}
noncomputable def hg1aaabbaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S6434d7e9b737f880.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaabbaabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S6434d7e9b737f880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6434d7e9b737f880.valid
theorem cents1aaabbaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S6434d7e9b737f880.fees.pass 15 5 (select hg1aaabbaabababbbbabbaaaabb hw) (select vg1aaabbaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbaabababbbbabbaaaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbabbaaaabb hg1aaabbaabababbbbabbaaaabb vg1aaabbaabababbbbabbaaaabb cents1aaabbaabababbbbabbaaaabb
theorem g1aaabbaabababbbbabbaaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbabbaaaab := cutX (region := r1aaabbaabababbbbabbaaaab) g1aaabbaabababbbbabbaaaaba g1aaabbaabababbbbabbaaaabb
theorem g1aaabbaabababbbbabbaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbabbaaaa := cutY (region := r1aaabbaabababbbbabbaaaa) g1aaabbaabababbbbabbaaaaa g1aaabbaabababbbbabbaaaab
noncomputable def r1aaabbaabababbbbabbaaab : Panel := {r1aaabbaabababbbbabbaaa with xl := r1aaabbaabababbbbabbaaa.xl.mid r1aaabbaabababbbbabbaaa.xr}
noncomputable def hg1aaabbaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S3a94370e08163fa1.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbabbaaab = true := by rw [panel_eq (a := r1aaabbaabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S3a94370e08163fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a94370e08163fa1.valid
theorem cents1aaabbaabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S3a94370e08163fa1.fees.pass 15 5 (select hg1aaabbaabababbbbabbaaab hw) (select vg1aaabbaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbaabababbbbabbaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbabbaaab hg1aaabbaabababbbbabbaaab vg1aaabbaabababbbbabbaaab cents1aaabbaabababbbbabbaaab
theorem g1aaabbaabababbbbabbaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbabbaaa := cutX (region := r1aaabbaabababbbbabbaaa) g1aaabbaabababbbbabbaaaa g1aaabbaabababbbbabbaaab
noncomputable def r1aaabbaabababbbbabbaab : Panel := {r1aaabbaabababbbbabbaa with yl := r1aaabbaabababbbbabbaa.yl.mid r1aaabbaabababbbbabbaa.yr}
noncomputable def r1aaabbaabababbbbabbaaba : Panel := {r1aaabbaabababbbbabbaab with xr := r1aaabbaabababbbbabbaab.xl.mid r1aaabbaabababbbbabbaab.xr}
noncomputable def r1aaabbaabababbbbabbaabaa : Panel := {r1aaabbaabababbbbabbaaba with yr := r1aaabbaabababbbbabbaaba.yl.mid r1aaabbaabababbbbabbaaba.yr}
noncomputable def r1aaabbaabababbbbabbaabaaa : Panel := {r1aaabbaabababbbbabbaabaa with xr := r1aaabbaabababbbbabbaabaa.xl.mid r1aaabbaabababbbbabbaabaa.xr}
noncomputable def r1aaabbaabababbbbabbaabaaaa : Panel := {r1aaabbaabababbbbabbaabaaa with yr := r1aaabbaabababbbbabbaabaaa.yl.mid r1aaabbaabababbbbabbaabaaa.yr}
noncomputable def hg1aaabbaabababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S8f50163010689116.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbabbaabaaaa = true := by rw [panel_eq (a := r1aaabbaabababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S8f50163010689116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f50163010689116.valid
theorem cents1aaabbaabababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S8f50163010689116.fees.pass 15 5 (select hg1aaabbaabababbbbabbaabaaaa hw) (select vg1aaabbaabababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaabbaabababbbbabbaabaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbabbaabaaaa hg1aaabbaabababbbbabbaabaaaa vg1aaabbaabababbbbabbaabaaaa cents1aaabbaabababbbbabbaabaaaa
noncomputable def r1aaabbaabababbbbabbaabaaab : Panel := {r1aaabbaabababbbbabbaabaaa with yl := r1aaabbaabababbbbabbaabaaa.yl.mid r1aaabbaabababbbbabbaabaaa.yr}
noncomputable def hg1aaabbaabababbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbabbaabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.S5bad81919be8242e.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbabbaabaaab = true := by rw [panel_eq (a := r1aaabbaabababbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGn.S5bad81919be8242e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5bad81919be8242e.valid
theorem cents1aaabbaabababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.S5bad81919be8242e.fees.pass 15 5 (select hg1aaabbaabababbbbabbaabaaab hw) (select vg1aaabbaabababbbbabbaabaaab vw) = true := by decide +kernel
theorem g1aaabbaabababbbbabbaabaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbabbaabaaab hg1aaabbaabababbbbabbaabaaab vg1aaabbaabababbbbabbaabaaab cents1aaabbaabababbbbabbaabaaab
theorem g1aaabbaabababbbbabbaabaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbabbaabaaa := cutY (region := r1aaabbaabababbbbabbaabaaa) g1aaabbaabababbbbabbaabaaaa g1aaabbaabababbbbabbaabaaab
noncomputable def r1aaabbaabababbbbabbaabaab : Panel := {r1aaabbaabababbbbabbaabaa with xl := r1aaabbaabababbbbabbaabaa.xl.mid r1aaabbaabababbbbabbaabaa.xr}
noncomputable def hg1aaabbaabababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbabbaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S08d4b53592b76ee0.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbabbaabaab = true := by rw [panel_eq (a := r1aaabbaabababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S08d4b53592b76ee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08d4b53592b76ee0.valid
theorem cents1aaabbaabababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S08d4b53592b76ee0.fees.pass 15 5 (select hg1aaabbaabababbbbabbaabaab hw) (select vg1aaabbaabababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaabbaabababbbbabbaabaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbabbaabaab hg1aaabbaabababbbbabbaabaab vg1aaabbaabababbbbabbaabaab cents1aaabbaabababbbbabbaabaab
theorem g1aaabbaabababbbbabbaabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbabbaabaa := cutX (region := r1aaabbaabababbbbabbaabaa) g1aaabbaabababbbbabbaabaaa g1aaabbaabababbbbabbaabaab
noncomputable def r1aaabbaabababbbbabbaabab : Panel := {r1aaabbaabababbbbabbaaba with yl := r1aaabbaabababbbbabbaaba.yl.mid r1aaabbaabababbbbabbaaba.yr}
noncomputable def hg1aaabbaabababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbabbaabab : SqPack.T5.Cell19.CutGn.Se1c2ae30b258eb6d.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbabbaabab = true := by rw [panel_eq (a := r1aaabbaabababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.Se1c2ae30b258eb6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1c2ae30b258eb6d.valid
theorem cents1aaabbaabababbbbabbaabab : SqPack.T5.Cell19.CutGn.Se1c2ae30b258eb6d.fees.pass 15 5 (select hg1aaabbaabababbbbabbaabab hw) (select vg1aaabbaabababbbbabbaabab vw) = true := by decide +kernel
theorem g1aaabbaabababbbbabbaabab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbabbaabab hg1aaabbaabababbbbabbaabab vg1aaabbaabababbbbabbaabab cents1aaabbaabababbbbabbaabab
theorem g1aaabbaabababbbbabbaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbabbaaba := cutY (region := r1aaabbaabababbbbabbaaba) g1aaabbaabababbbbabbaabaa g1aaabbaabababbbbabbaabab
noncomputable def r1aaabbaabababbbbabbaabb : Panel := {r1aaabbaabababbbbabbaab with xl := r1aaabbaabababbbbabbaab.xl.mid r1aaabbaabababbbbabbaab.xr}
noncomputable def hg1aaabbaabababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbabbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbabbaabb : SqPack.T5.Cell19.CutGn.S7ea3db2d7aab5787.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbabbaabb = true := by rw [panel_eq (a := r1aaabbaabababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S7ea3db2d7aab5787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ea3db2d7aab5787.valid
theorem cents1aaabbaabababbbbabbaabb : SqPack.T5.Cell19.CutGn.S7ea3db2d7aab5787.fees.pass 15 5 (select hg1aaabbaabababbbbabbaabb hw) (select vg1aaabbaabababbbbabbaabb vw) = true := by decide +kernel
theorem g1aaabbaabababbbbabbaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbabbaabb hg1aaabbaabababbbbabbaabb vg1aaabbaabababbbbabbaabb cents1aaabbaabababbbbabbaabb
theorem g1aaabbaabababbbbabbaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbabbaab := cutX (region := r1aaabbaabababbbbabbaab) g1aaabbaabababbbbabbaaba g1aaabbaabababbbbabbaabb
theorem g1aaabbaabababbbbabbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbabbaa := cutY (region := r1aaabbaabababbbbabbaa) g1aaabbaabababbbbabbaaa g1aaabbaabababbbbabbaab
noncomputable def r1aaabbaabababbbbabbab : Panel := {r1aaabbaabababbbbabba with xl := r1aaabbaabababbbbabba.xl.mid r1aaabbaabababbbbabba.xr}
noncomputable def hg1aaabbaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbabbab : SqPack.T5.Cell19.CutGn.Scc4e96af1a4e8def.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbabbab = true := by rw [panel_eq (a := r1aaabbaabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Scc4e96af1a4e8def.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc4e96af1a4e8def.valid
theorem cents1aaabbaabababbbbabbab : SqPack.T5.Cell19.CutGn.Scc4e96af1a4e8def.fees.pass 15 5 (select hg1aaabbaabababbbbabbab hw) (select vg1aaabbaabababbbbabbab vw) = true := by decide +kernel
theorem g1aaabbaabababbbbabbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbabbab hg1aaabbaabababbbbabbab vg1aaabbaabababbbbabbab cents1aaabbaabababbbbabbab
theorem g1aaabbaabababbbbabba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbabba := cutX (region := r1aaabbaabababbbbabba) g1aaabbaabababbbbabbaa g1aaabbaabababbbbabbab
noncomputable def r1aaabbaabababbbbabbb : Panel := {r1aaabbaabababbbbabb with yl := r1aaabbaabababbbbabb.yl.mid r1aaabbaabababbbbabb.yr}
noncomputable def hg1aaabbaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbabbb : SqPack.T5.Cell19.CutGn.S3d7f86b2189dd502.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbabbb = true := by rw [panel_eq (a := r1aaabbaabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S3d7f86b2189dd502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d7f86b2189dd502.valid
theorem cents1aaabbaabababbbbabbb : SqPack.T5.Cell19.CutGn.S3d7f86b2189dd502.fees.pass 15 5 (select hg1aaabbaabababbbbabbb hw) (select vg1aaabbaabababbbbabbb vw) = true := by decide +kernel
theorem g1aaabbaabababbbbabbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbabbb hg1aaabbaabababbbbabbb vg1aaabbaabababbbbabbb cents1aaabbaabababbbbabbb
theorem g1aaabbaabababbbbabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbabb := cutY (region := r1aaabbaabababbbbabb) g1aaabbaabababbbbabba g1aaabbaabababbbbabbb
theorem g1aaabbaabababbbbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbab := cutX (region := r1aaabbaabababbbbab) g1aaabbaabababbbbaba g1aaabbaabababbbbabb
theorem g1aaabbaabababbbba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbba := cutY (region := r1aaabbaabababbbba) g1aaabbaabababbbbaa g1aaabbaabababbbbab
noncomputable def r1aaabbaabababbbbb : Panel := {r1aaabbaabababbbb with xl := r1aaabbaabababbbb.xl.mid r1aaabbaabababbbb.xr}
noncomputable def hg1aaabbaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbbb : SqPack.T5.Cell19.CutGn.S8d134d5ea6affdec.fees.valid (3/131072) (13/524288) r1aaabbaabababbbbb = true := by rw [panel_eq (a := r1aaabbaabababbbbb) (b := SqPack.T5.Cell19.CutGn.S8d134d5ea6affdec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d134d5ea6affdec.valid
theorem cents1aaabbaabababbbbb : SqPack.T5.Cell19.CutGn.S8d134d5ea6affdec.fees.pass 15 5 (select hg1aaabbaabababbbbb hw) (select vg1aaabbaabababbbbb vw) = true := by decide +kernel
theorem g1aaabbaabababbbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbbb hg1aaabbaabababbbbb vg1aaabbaabababbbbb cents1aaabbaabababbbbb
theorem g1aaabbaabababbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbb := cutX (region := r1aaabbaabababbbb) g1aaabbaabababbbba g1aaabbaabababbbbb
#print axioms g1aaabbaabababbbb
end SqPack.T5.Cell19.Cut15N5B0
