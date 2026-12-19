import SqPack.T5.Cell19.Cut15N5B0Frame20
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1475
import SqPack.T5.Cell19.CutGn1476
import SqPack.T5.Cell19.CutGn1477
import SqPack.T5.Cell19.CutGn1478
import SqPack.T5.Cell19.CutGn1479
import SqPack.T5.Cell19.CutGn1480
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
noncomputable def r1babbabbabbbb : Panel := {r1babbabbabbb with yl := r1babbabbabbb.yl.mid r1babbabbabbb.yr}
noncomputable def r1babbabbabbbba : Panel := {r1babbabbabbbb with xr := r1babbabbabbbb.xl.mid r1babbabbabbbb.xr}
noncomputable def r1babbabbabbbbaa : Panel := {r1babbabbabbbba with yr := r1babbabbabbbba.yl.mid r1babbabbabbbba.yr}
noncomputable def r1babbabbabbbbaaa : Panel := {r1babbabbabbbbaa with xr := r1babbabbabbbbaa.xl.mid r1babbabbabbbbaa.xr}
noncomputable def hg1babbabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbaaa : SqPack.T5.Cell19.CutGn.S134fc0ad71abef16.fees.valid (13/16384) (7/8192) r1babbabbabbbbaaa = true := by rw [panel_eq (a := r1babbabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S134fc0ad71abef16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S134fc0ad71abef16.valid
theorem cents1babbabbabbbbaaa : SqPack.T5.Cell19.CutGn.S134fc0ad71abef16.fees.pass 15 5 (select hg1babbabbabbbbaaa hw) (select vg1babbabbabbbbaaa vw) = true := by decide +kernel
theorem g1babbabbabbbbaaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbaaa hg1babbabbabbbbaaa vg1babbabbabbbbaaa cents1babbabbabbbbaaa
noncomputable def r1babbabbabbbbaab : Panel := {r1babbabbabbbbaa with xl := r1babbabbabbbbaa.xl.mid r1babbabbabbbbaa.xr}
noncomputable def r1babbabbabbbbaaba : Panel := {r1babbabbabbbbaab with yr := r1babbabbabbbbaab.yl.mid r1babbabbabbbbaab.yr}
noncomputable def r1babbabbabbbbaabaa : Panel := {r1babbabbabbbbaaba with xr := r1babbabbabbbbaaba.xl.mid r1babbabbabbbbaaba.xr}
noncomputable def r1babbabbabbbbaabaaa : Panel := {r1babbabbabbbbaabaa with yr := r1babbabbabbbbaabaa.yl.mid r1babbabbabbbbaabaa.yr}
noncomputable def hg1babbabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbaabaaa : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbaabaaa : SqPack.T5.Cell19.CutGn.Se51de0676437d59c.fees.valid (13/16384) (7/8192) r1babbabbabbbbaabaaa = true := by rw [panel_eq (a := r1babbabbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Se51de0676437d59c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se51de0676437d59c.valid
theorem cents1babbabbabbbbaabaaa : SqPack.T5.Cell19.CutGn.Se51de0676437d59c.fees.pass 15 5 (select hg1babbabbabbbbaabaaa hw) (select vg1babbabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1babbabbabbbbaabaaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbaabaaa hg1babbabbabbbbaabaaa vg1babbabbabbbbaabaaa cents1babbabbabbbbaabaaa
noncomputable def r1babbabbabbbbaabaab : Panel := {r1babbabbabbbbaabaa with yl := r1babbabbabbbbaabaa.yl.mid r1babbabbabbbbaabaa.yr}
noncomputable def r1babbabbabbbbaabaaba : Panel := {r1babbabbabbbbaabaab with xr := r1babbabbabbbbaabaab.xl.mid r1babbabbabbbbaabaab.xr}
noncomputable def hg1babbabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbaabaaba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S40e3af4ecb4a715f.fees.valid (13/16384) (7/8192) r1babbabbabbbbaabaaba = true := by rw [panel_eq (a := r1babbabbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S40e3af4ecb4a715f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40e3af4ecb4a715f.valid
theorem cents1babbabbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S40e3af4ecb4a715f.fees.pass 15 5 (select hg1babbabbabbbbaabaaba hw) (select vg1babbabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1babbabbabbbbaabaaba : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbaabaaba hg1babbabbabbbbaabaaba vg1babbabbabbbbaabaaba cents1babbabbabbbbaabaaba
noncomputable def r1babbabbabbbbaabaabb : Panel := {r1babbabbabbbbaabaab with xl := r1babbabbabbbbaabaab.xl.mid r1babbabbabbbbaabaab.xr}
noncomputable def r1babbabbabbbbaabaabba : Panel := {r1babbabbabbbbaabaabb with yr := r1babbabbabbbbaabaabb.yl.mid r1babbabbabbbbaabaabb.yr}
noncomputable def hg1babbabbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbaabaabba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbaabaabba : SqPack.T5.Cell19.CutGn.Sdacffc5b4c74e59e.fees.valid (13/16384) (7/8192) r1babbabbabbbbaabaabba = true := by rw [panel_eq (a := r1babbabbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.Sdacffc5b4c74e59e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdacffc5b4c74e59e.valid
theorem cents1babbabbabbbbaabaabba : SqPack.T5.Cell19.CutGn.Sdacffc5b4c74e59e.fees.pass 15 5 (select hg1babbabbabbbbaabaabba hw) (select vg1babbabbabbbbaabaabba vw) = true := by decide +kernel
theorem g1babbabbabbbbaabaabba : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbaabaabba hg1babbabbabbbbaabaabba vg1babbabbabbbbaabaabba cents1babbabbabbbbaabaabba
noncomputable def r1babbabbabbbbaabaabbb : Panel := {r1babbabbabbbbaabaabb with yl := r1babbabbabbbbaabaabb.yl.mid r1babbabbabbbbaabaabb.yr}
noncomputable def r1babbabbabbbbaabaabbba : Panel := {r1babbabbabbbbaabaabbb with xr := r1babbabbabbbbaabaabbb.xl.mid r1babbabbabbbbaabaabbb.xr}
noncomputable def hg1babbabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sbdb1eccf61ccc965.fees.valid (13/16384) (7/8192) r1babbabbabbbbaabaabbba = true := by rw [panel_eq (a := r1babbabbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sbdb1eccf61ccc965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbdb1eccf61ccc965.valid
theorem cents1babbabbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sbdb1eccf61ccc965.fees.pass 15 5 (select hg1babbabbabbbbaabaabbba hw) (select vg1babbabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1babbabbabbbbaabaabbba : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbaabaabbba hg1babbabbabbbbaabaabbba vg1babbabbabbbbaabaabbba cents1babbabbabbbbaabaabbba
noncomputable def r1babbabbabbbbaabaabbbb : Panel := {r1babbabbabbbbaabaabbb with xl := r1babbabbabbbbaabaabbb.xl.mid r1babbabbabbbbaabaabbb.xr}
noncomputable def hg1babbabbabbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbaabaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S1116b8d861240862.fees.valid (13/16384) (7/8192) r1babbabbabbbbaabaabbbb = true := by rw [panel_eq (a := r1babbabbabbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S1116b8d861240862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1116b8d861240862.valid
theorem cents1babbabbabbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S1116b8d861240862.fees.pass 15 5 (select hg1babbabbabbbbaabaabbbb hw) (select vg1babbabbabbbbaabaabbbb vw) = true := by decide +kernel
theorem g1babbabbabbbbaabaabbbb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbaabaabbbb hg1babbabbabbbbaabaabbbb vg1babbabbabbbbaabaabbbb cents1babbabbabbbbaabaabbbb
theorem g1babbabbabbbbaabaabbb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbaabaabbb := cutX (region := r1babbabbabbbbaabaabbb) g1babbabbabbbbaabaabbba g1babbabbabbbbaabaabbbb
theorem g1babbabbabbbbaabaabb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbaabaabb := cutY (region := r1babbabbabbbbaabaabb) g1babbabbabbbbaabaabba g1babbabbabbbbaabaabbb
theorem g1babbabbabbbbaabaab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbaabaab := cutX (region := r1babbabbabbbbaabaab) g1babbabbabbbbaabaaba g1babbabbabbbbaabaabb
theorem g1babbabbabbbbaabaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbaabaa := cutY (region := r1babbabbabbbbaabaa) g1babbabbabbbbaabaaa g1babbabbabbbbaabaab
noncomputable def r1babbabbabbbbaabab : Panel := {r1babbabbabbbbaaba with xl := r1babbabbabbbbaaba.xl.mid r1babbabbabbbbaaba.xr}
noncomputable def r1babbabbabbbbaababa : Panel := {r1babbabbabbbbaabab with yr := r1babbabbabbbbaabab.yl.mid r1babbabbabbbbaabab.yr}
noncomputable def r1babbabbabbbbaababaa : Panel := {r1babbabbabbbbaababa with xr := r1babbabbabbbbaababa.xl.mid r1babbabbabbbbaababa.xr}
noncomputable def r1babbabbabbbbaababaaa : Panel := {r1babbabbabbbbaababaa with yr := r1babbabbabbbbaababaa.yl.mid r1babbabbabbbbaababaa.yr}
noncomputable def r1babbabbabbbbaababaaaa : Panel := {r1babbabbabbbbaababaaa with xr := r1babbabbabbbbaababaaa.xl.mid r1babbabbabbbbaababaaa.xr}
noncomputable def r1babbabbabbbbaababaaaaa : Panel := {r1babbabbabbbbaababaaaa with yr := r1babbabbabbbbaababaaaa.yl.mid r1babbabbabbbbaababaaaa.yr}
noncomputable def hg1babbabbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S785a56a4d9902c2a.fees.valid (13/16384) (7/8192) r1babbabbabbbbaababaaaaa = true := by rw [panel_eq (a := r1babbabbabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S785a56a4d9902c2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S785a56a4d9902c2a.valid
theorem cents1babbabbabbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S785a56a4d9902c2a.fees.pass 15 5 (select hg1babbabbabbbbaababaaaaa hw) (select vg1babbabbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1babbabbabbbbaababaaaaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbaababaaaaa hg1babbabbabbbbaababaaaaa vg1babbabbabbbbaababaaaaa cents1babbabbabbbbaababaaaaa
noncomputable def r1babbabbabbbbaababaaaab : Panel := {r1babbabbabbbbaababaaaa with yl := r1babbabbabbbbaababaaaa.yl.mid r1babbabbabbbbaababaaaa.yr}
noncomputable def hg1babbabbabbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbaababaaaab : SqPack.T5.Cell19.CutGn.S5fc647ae12f73056.fees.valid (13/16384) (7/8192) r1babbabbabbbbaababaaaab = true := by rw [panel_eq (a := r1babbabbabbbbaababaaaab) (b := SqPack.T5.Cell19.CutGn.S5fc647ae12f73056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5fc647ae12f73056.valid
theorem cents1babbabbabbbbaababaaaab : SqPack.T5.Cell19.CutGn.S5fc647ae12f73056.fees.pass 15 5 (select hg1babbabbabbbbaababaaaab hw) (select vg1babbabbabbbbaababaaaab vw) = true := by decide +kernel
theorem g1babbabbabbbbaababaaaab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbaababaaaab hg1babbabbabbbbaababaaaab vg1babbabbabbbbaababaaaab cents1babbabbabbbbaababaaaab
theorem g1babbabbabbbbaababaaaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbaababaaaa := cutY (region := r1babbabbabbbbaababaaaa) g1babbabbabbbbaababaaaaa g1babbabbabbbbaababaaaab
noncomputable def r1babbabbabbbbaababaaab : Panel := {r1babbabbabbbbaababaaa with xl := r1babbabbabbbbaababaaa.xl.mid r1babbabbabbbbaababaaa.xr}
noncomputable def hg1babbabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S399cbb104b15b268.fees.valid (13/16384) (7/8192) r1babbabbabbbbaababaaab = true := by rw [panel_eq (a := r1babbabbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S399cbb104b15b268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S399cbb104b15b268.valid
theorem cents1babbabbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S399cbb104b15b268.fees.pass 15 5 (select hg1babbabbabbbbaababaaab hw) (select vg1babbabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1babbabbabbbbaababaaab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbaababaaab hg1babbabbabbbbaababaaab vg1babbabbabbbbaababaaab cents1babbabbabbbbaababaaab
theorem g1babbabbabbbbaababaaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbaababaaa := cutX (region := r1babbabbabbbbaababaaa) g1babbabbabbbbaababaaaa g1babbabbabbbbaababaaab
noncomputable def r1babbabbabbbbaababaab : Panel := {r1babbabbabbbbaababaa with yl := r1babbabbabbbbaababaa.yl.mid r1babbabbabbbbaababaa.yr}
noncomputable def hg1babbabbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbaababaab : SqPack.T5.Cell19.CutGn.Scf7ae76b1d14831f.fees.valid (13/16384) (7/8192) r1babbabbabbbbaababaab = true := by rw [panel_eq (a := r1babbabbabbbbaababaab) (b := SqPack.T5.Cell19.CutGn.Scf7ae76b1d14831f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf7ae76b1d14831f.valid
theorem cents1babbabbabbbbaababaab : SqPack.T5.Cell19.CutGn.Scf7ae76b1d14831f.fees.pass 15 5 (select hg1babbabbabbbbaababaab hw) (select vg1babbabbabbbbaababaab vw) = true := by decide +kernel
theorem g1babbabbabbbbaababaab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbaababaab hg1babbabbabbbbaababaab vg1babbabbabbbbaababaab cents1babbabbabbbbaababaab
theorem g1babbabbabbbbaababaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbaababaa := cutY (region := r1babbabbabbbbaababaa) g1babbabbabbbbaababaaa g1babbabbabbbbaababaab
noncomputable def r1babbabbabbbbaababab : Panel := {r1babbabbabbbbaababa with xl := r1babbabbabbbbaababa.xl.mid r1babbabbabbbbaababa.xr}
noncomputable def hg1babbabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbaababab : SqPack.T5.Cell19.CutGn.Sf5e239c25b87bec5.fees.valid (13/16384) (7/8192) r1babbabbabbbbaababab = true := by rw [panel_eq (a := r1babbabbabbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sf5e239c25b87bec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5e239c25b87bec5.valid
theorem cents1babbabbabbbbaababab : SqPack.T5.Cell19.CutGn.Sf5e239c25b87bec5.fees.pass 15 5 (select hg1babbabbabbbbaababab hw) (select vg1babbabbabbbbaababab vw) = true := by decide +kernel
theorem g1babbabbabbbbaababab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbaababab hg1babbabbabbbbaababab vg1babbabbabbbbaababab cents1babbabbabbbbaababab
theorem g1babbabbabbbbaababa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbaababa := cutX (region := r1babbabbabbbbaababa) g1babbabbabbbbaababaa g1babbabbabbbbaababab
noncomputable def r1babbabbabbbbaababb : Panel := {r1babbabbabbbbaabab with yl := r1babbabbabbbbaabab.yl.mid r1babbabbabbbbaabab.yr}
noncomputable def hg1babbabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbaababb : SqPack.T5.Cell19.CutGn.Sa3e3f854248dc862.fees.valid (13/16384) (7/8192) r1babbabbabbbbaababb = true := by rw [panel_eq (a := r1babbabbabbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sa3e3f854248dc862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3e3f854248dc862.valid
theorem cents1babbabbabbbbaababb : SqPack.T5.Cell19.CutGn.Sa3e3f854248dc862.fees.pass 15 5 (select hg1babbabbabbbbaababb hw) (select vg1babbabbabbbbaababb vw) = true := by decide +kernel
theorem g1babbabbabbbbaababb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbaababb hg1babbabbabbbbaababb vg1babbabbabbbbaababb cents1babbabbabbbbaababb
theorem g1babbabbabbbbaabab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbaabab := cutY (region := r1babbabbabbbbaabab) g1babbabbabbbbaababa g1babbabbabbbbaababb
theorem g1babbabbabbbbaaba : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbaaba := cutX (region := r1babbabbabbbbaaba) g1babbabbabbbbaabaa g1babbabbabbbbaabab
noncomputable def r1babbabbabbbbaabb : Panel := {r1babbabbabbbbaab with yl := r1babbabbabbbbaab.yl.mid r1babbabbabbbbaab.yr}
noncomputable def r1babbabbabbbbaabba : Panel := {r1babbabbabbbbaabb with xr := r1babbabbabbbbaabb.xl.mid r1babbabbabbbbaabb.xr}
noncomputable def r1babbabbabbbbaabbaa : Panel := {r1babbabbabbbbaabba with yr := r1babbabbabbbbaabba.yl.mid r1babbabbabbbbaabba.yr}
noncomputable def r1babbabbabbbbaabbaaa : Panel := {r1babbabbabbbbaabbaa with xr := r1babbabbabbbbaabbaa.xl.mid r1babbabbabbbbaabbaa.xr}
noncomputable def hg1babbabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sd12703a0deddc496.fees.valid (13/16384) (7/8192) r1babbabbabbbbaabbaaa = true := by rw [panel_eq (a := r1babbabbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sd12703a0deddc496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd12703a0deddc496.valid
theorem cents1babbabbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sd12703a0deddc496.fees.pass 15 5 (select hg1babbabbabbbbaabbaaa hw) (select vg1babbabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1babbabbabbbbaabbaaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbaabbaaa hg1babbabbabbbbaabbaaa vg1babbabbabbbbaabbaaa cents1babbabbabbbbaabbaaa
noncomputable def r1babbabbabbbbaabbaab : Panel := {r1babbabbabbbbaabbaa with xl := r1babbabbabbbbaabbaa.xl.mid r1babbabbabbbbaabbaa.xr}
noncomputable def r1babbabbabbbbaabbaaba : Panel := {r1babbabbabbbbaabbaab with yr := r1babbabbabbbbaabbaab.yl.mid r1babbabbabbbbaabbaab.yr}
noncomputable def r1babbabbabbbbaabbaabaa : Panel := {r1babbabbabbbbaabbaaba with xr := r1babbabbabbbbaabbaaba.xl.mid r1babbabbabbbbaabbaaba.xr}
noncomputable def hg1babbabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S2899fe3829aef61a.fees.valid (13/16384) (7/8192) r1babbabbabbbbaabbaabaa = true := by rw [panel_eq (a := r1babbabbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S2899fe3829aef61a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2899fe3829aef61a.valid
theorem cents1babbabbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S2899fe3829aef61a.fees.pass 15 5 (select hg1babbabbabbbbaabbaabaa hw) (select vg1babbabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1babbabbabbbbaabbaabaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbaabbaabaa hg1babbabbabbbbaabbaabaa vg1babbabbabbbbaabbaabaa cents1babbabbabbbbaabbaabaa
noncomputable def r1babbabbabbbbaabbaabab : Panel := {r1babbabbabbbbaabbaaba with xl := r1babbabbabbbbaabbaaba.xl.mid r1babbabbabbbbaabbaaba.xr}
noncomputable def hg1babbabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S96a0e1a4a465a0a9.fees.valid (13/16384) (7/8192) r1babbabbabbbbaabbaabab = true := by rw [panel_eq (a := r1babbabbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S96a0e1a4a465a0a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96a0e1a4a465a0a9.valid
theorem cents1babbabbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S96a0e1a4a465a0a9.fees.pass 15 5 (select hg1babbabbabbbbaabbaabab hw) (select vg1babbabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1babbabbabbbbaabbaabab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbaabbaabab hg1babbabbabbbbaabbaabab vg1babbabbabbbbaabbaabab cents1babbabbabbbbaabbaabab
theorem g1babbabbabbbbaabbaaba : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbaabbaaba := cutX (region := r1babbabbabbbbaabbaaba) g1babbabbabbbbaabbaabaa g1babbabbabbbbaabbaabab
noncomputable def r1babbabbabbbbaabbaabb : Panel := {r1babbabbabbbbaabbaab with yl := r1babbabbabbbbaabbaab.yl.mid r1babbabbabbbbaabbaab.yr}
noncomputable def r1babbabbabbbbaabbaabba : Panel := {r1babbabbabbbbaabbaabb with xr := r1babbabbabbbbaabbaabb.xl.mid r1babbabbabbbbaabbaabb.xr}
noncomputable def r1babbabbabbbbaabbaabbaa : Panel := {r1babbabbabbbbaabbaabba with yr := r1babbabbabbbbaabbaabba.yl.mid r1babbabbabbbbaabbaabba.yr}
noncomputable def hg1babbabbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S8857fac710744d8d.fees.valid (13/16384) (7/8192) r1babbabbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1babbabbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.S8857fac710744d8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8857fac710744d8d.valid
theorem cents1babbabbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S8857fac710744d8d.fees.pass 15 5 (select hg1babbabbabbbbaabbaabbaa hw) (select vg1babbabbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1babbabbabbbbaabbaabbaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbaabbaabbaa hg1babbabbabbbbaabbaabbaa vg1babbabbabbbbaabbaabbaa cents1babbabbabbbbaabbaabbaa
noncomputable def r1babbabbabbbbaabbaabbab : Panel := {r1babbabbabbbbaabbaabba with yl := r1babbabbabbbbaabbaabba.yl.mid r1babbabbabbbbaabbaabba.yr}
noncomputable def hg1babbabbabbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbaabbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S6d6710d0d3ad1a37.fees.valid (13/16384) (7/8192) r1babbabbabbbbaabbaabbab = true := by rw [panel_eq (a := r1babbabbabbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGn.S6d6710d0d3ad1a37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d6710d0d3ad1a37.valid
theorem cents1babbabbabbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S6d6710d0d3ad1a37.fees.pass 15 5 (select hg1babbabbabbbbaabbaabbab hw) (select vg1babbabbabbbbaabbaabbab vw) = true := by decide +kernel
theorem g1babbabbabbbbaabbaabbab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbaabbaabbab hg1babbabbabbbbaabbaabbab vg1babbabbabbbbaabbaabbab cents1babbabbabbbbaabbaabbab
theorem g1babbabbabbbbaabbaabba : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbaabbaabba := cutY (region := r1babbabbabbbbaabbaabba) g1babbabbabbbbaabbaabbaa g1babbabbabbbbaabbaabbab
noncomputable def r1babbabbabbbbaabbaabbb : Panel := {r1babbabbabbbbaabbaabb with xl := r1babbabbabbbbaabbaabb.xl.mid r1babbabbabbbbaabbaabb.xr}
noncomputable def hg1babbabbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S4efda3d1e1f0eec1.fees.valid (13/16384) (7/8192) r1babbabbabbbbaabbaabbb = true := by rw [panel_eq (a := r1babbabbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S4efda3d1e1f0eec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4efda3d1e1f0eec1.valid
theorem cents1babbabbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S4efda3d1e1f0eec1.fees.pass 15 5 (select hg1babbabbabbbbaabbaabbb hw) (select vg1babbabbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1babbabbabbbbaabbaabbb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbaabbaabbb hg1babbabbabbbbaabbaabbb vg1babbabbabbbbaabbaabbb cents1babbabbabbbbaabbaabbb
theorem g1babbabbabbbbaabbaabb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbaabbaabb := cutX (region := r1babbabbabbbbaabbaabb) g1babbabbabbbbaabbaabba g1babbabbabbbbaabbaabbb
theorem g1babbabbabbbbaabbaab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbaabbaab := cutY (region := r1babbabbabbbbaabbaab) g1babbabbabbbbaabbaaba g1babbabbabbbbaabbaabb
theorem g1babbabbabbbbaabbaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbaabbaa := cutX (region := r1babbabbabbbbaabbaa) g1babbabbabbbbaabbaaa g1babbabbabbbbaabbaab
noncomputable def r1babbabbabbbbaabbab : Panel := {r1babbabbabbbbaabba with yl := r1babbabbabbbbaabba.yl.mid r1babbabbabbbbaabba.yr}
noncomputable def r1babbabbabbbbaabbaba : Panel := {r1babbabbabbbbaabbab with xr := r1babbabbabbbbaabbab.xl.mid r1babbabbabbbbaabbab.xr}
noncomputable def hg1babbabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbaabbaba : SqPack.T5.Cell19.CutGn.S043e3323681230de.fees.valid (13/16384) (7/8192) r1babbabbabbbbaabbaba = true := by rw [panel_eq (a := r1babbabbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S043e3323681230de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S043e3323681230de.valid
theorem cents1babbabbabbbbaabbaba : SqPack.T5.Cell19.CutGn.S043e3323681230de.fees.pass 15 5 (select hg1babbabbabbbbaabbaba hw) (select vg1babbabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1babbabbabbbbaabbaba : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbaabbaba hg1babbabbabbbbaabbaba vg1babbabbabbbbaabbaba cents1babbabbabbbbaabbaba
noncomputable def r1babbabbabbbbaabbabb : Panel := {r1babbabbabbbbaabbab with xl := r1babbabbabbbbaabbab.xl.mid r1babbabbabbbbaabbab.xr}
noncomputable def hg1babbabbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S48a1a142ad27a9eb.fees.valid (13/16384) (7/8192) r1babbabbabbbbaabbabb = true := by rw [panel_eq (a := r1babbabbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S48a1a142ad27a9eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48a1a142ad27a9eb.valid
theorem cents1babbabbabbbbaabbabb : SqPack.T5.Cell19.CutGn.S48a1a142ad27a9eb.fees.pass 15 5 (select hg1babbabbabbbbaabbabb hw) (select vg1babbabbabbbbaabbabb vw) = true := by decide +kernel
theorem g1babbabbabbbbaabbabb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbaabbabb hg1babbabbabbbbaabbabb vg1babbabbabbbbaabbabb cents1babbabbabbbbaabbabb
theorem g1babbabbabbbbaabbab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbaabbab := cutX (region := r1babbabbabbbbaabbab) g1babbabbabbbbaabbaba g1babbabbabbbbaabbabb
theorem g1babbabbabbbbaabba : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbaabba := cutY (region := r1babbabbabbbbaabba) g1babbabbabbbbaabbaa g1babbabbabbbbaabbab
noncomputable def r1babbabbabbbbaabbb : Panel := {r1babbabbabbbbaabb with xl := r1babbabbabbbbaabb.xl.mid r1babbabbabbbbaabb.xr}
noncomputable def hg1babbabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbaabbb : SqPack.T5.Cell19.CutGn.S746b320de83f53a0.fees.valid (13/16384) (7/8192) r1babbabbabbbbaabbb = true := by rw [panel_eq (a := r1babbabbabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S746b320de83f53a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S746b320de83f53a0.valid
theorem cents1babbabbabbbbaabbb : SqPack.T5.Cell19.CutGn.S746b320de83f53a0.fees.pass 15 5 (select hg1babbabbabbbbaabbb hw) (select vg1babbabbabbbbaabbb vw) = true := by decide +kernel
theorem g1babbabbabbbbaabbb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbaabbb hg1babbabbabbbbaabbb vg1babbabbabbbbaabbb cents1babbabbabbbbaabbb
theorem g1babbabbabbbbaabb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbaabb := cutX (region := r1babbabbabbbbaabb) g1babbabbabbbbaabba g1babbabbabbbbaabbb
theorem g1babbabbabbbbaab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbaab := cutY (region := r1babbabbabbbbaab) g1babbabbabbbbaaba g1babbabbabbbbaabb
theorem g1babbabbabbbbaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbaa := cutX (region := r1babbabbabbbbaa) g1babbabbabbbbaaa g1babbabbabbbbaab
noncomputable def r1babbabbabbbbab : Panel := {r1babbabbabbbba with yl := r1babbabbabbbba.yl.mid r1babbabbabbbba.yr}
noncomputable def r1babbabbabbbbaba : Panel := {r1babbabbabbbbab with xr := r1babbabbabbbbab.xl.mid r1babbabbabbbbab.xr}
noncomputable def r1babbabbabbbbabaa : Panel := {r1babbabbabbbbaba with yr := r1babbabbabbbbaba.yl.mid r1babbabbabbbbaba.yr}
noncomputable def hg1babbabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbabaa : SqPack.T5.Cell19.CutGn.S17c2edfd6f75a102.fees.valid (13/16384) (7/8192) r1babbabbabbbbabaa = true := by rw [panel_eq (a := r1babbabbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S17c2edfd6f75a102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17c2edfd6f75a102.valid
theorem cents1babbabbabbbbabaa : SqPack.T5.Cell19.CutGn.S17c2edfd6f75a102.fees.pass 15 5 (select hg1babbabbabbbbabaa hw) (select vg1babbabbabbbbabaa vw) = true := by decide +kernel
theorem g1babbabbabbbbabaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbabaa hg1babbabbabbbbabaa vg1babbabbabbbbabaa cents1babbabbabbbbabaa
noncomputable def r1babbabbabbbbabab : Panel := {r1babbabbabbbbaba with yl := r1babbabbabbbbaba.yl.mid r1babbabbabbbbaba.yr}
noncomputable def r1babbabbabbbbababa : Panel := {r1babbabbabbbbabab with xr := r1babbabbabbbbabab.xl.mid r1babbabbabbbbabab.xr}
noncomputable def hg1babbabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbababa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbababa : SqPack.T5.Cell19.CutGn.S5b2fd11c40bf00cb.fees.valid (13/16384) (7/8192) r1babbabbabbbbababa = true := by rw [panel_eq (a := r1babbabbabbbbababa) (b := SqPack.T5.Cell19.CutGn.S5b2fd11c40bf00cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b2fd11c40bf00cb.valid
theorem cents1babbabbabbbbababa : SqPack.T5.Cell19.CutGn.S5b2fd11c40bf00cb.fees.pass 15 5 (select hg1babbabbabbbbababa hw) (select vg1babbabbabbbbababa vw) = true := by decide +kernel
theorem g1babbabbabbbbababa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbababa hg1babbabbabbbbababa vg1babbabbabbbbababa cents1babbabbabbbbababa
noncomputable def r1babbabbabbbbababb : Panel := {r1babbabbabbbbabab with xl := r1babbabbabbbbabab.xl.mid r1babbabbabbbbabab.xr}
noncomputable def r1babbabbabbbbababba : Panel := {r1babbabbabbbbababb with yr := r1babbabbabbbbababb.yl.mid r1babbabbabbbbababb.yr}
noncomputable def r1babbabbabbbbababbaa : Panel := {r1babbabbabbbbababba with xr := r1babbabbabbbbababba.xl.mid r1babbabbabbbbababba.xr}
noncomputable def hg1babbabbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbababbaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbababbaa : SqPack.T5.Cell19.CutGn.Se4fab3f086c93776.fees.valid (13/16384) (7/8192) r1babbabbabbbbababbaa = true := by rw [panel_eq (a := r1babbabbabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Se4fab3f086c93776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4fab3f086c93776.valid
theorem cents1babbabbabbbbababbaa : SqPack.T5.Cell19.CutGn.Se4fab3f086c93776.fees.pass 15 5 (select hg1babbabbabbbbababbaa hw) (select vg1babbabbabbbbababbaa vw) = true := by decide +kernel
theorem g1babbabbabbbbababbaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbababbaa hg1babbabbabbbbababbaa vg1babbabbabbbbababbaa cents1babbabbabbbbababbaa
noncomputable def r1babbabbabbbbababbab : Panel := {r1babbabbabbbbababba with xl := r1babbabbabbbbababba.xl.mid r1babbabbabbbbababba.xr}
noncomputable def r1babbabbabbbbababbaba : Panel := {r1babbabbabbbbababbab with yr := r1babbabbabbbbababbab.yl.mid r1babbabbabbbbababbab.yr}
noncomputable def hg1babbabbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbababbaba : SqPack.T5.Cell19.CutGn.S714008250c584dd6.fees.valid (13/16384) (7/8192) r1babbabbabbbbababbaba = true := by rw [panel_eq (a := r1babbabbabbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S714008250c584dd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S714008250c584dd6.valid
theorem cents1babbabbabbbbababbaba : SqPack.T5.Cell19.CutGn.S714008250c584dd6.fees.pass 15 5 (select hg1babbabbabbbbababbaba hw) (select vg1babbabbabbbbababbaba vw) = true := by decide +kernel
theorem g1babbabbabbbbababbaba : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbababbaba hg1babbabbabbbbababbaba vg1babbabbabbbbababbaba cents1babbabbabbbbababbaba
noncomputable def r1babbabbabbbbababbabb : Panel := {r1babbabbabbbbababbab with yl := r1babbabbabbbbababbab.yl.mid r1babbabbabbbbababbab.yr}
noncomputable def r1babbabbabbbbababbabba : Panel := {r1babbabbabbbbababbabb with xr := r1babbabbabbbbababbabb.xl.mid r1babbabbabbbbababbabb.xr}
noncomputable def hg1babbabbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbababbabba : SqPack.T5.Cell19.CutGn.S15f9d2842ac4a0a9.fees.valid (13/16384) (7/8192) r1babbabbabbbbababbabba = true := by rw [panel_eq (a := r1babbabbabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S15f9d2842ac4a0a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15f9d2842ac4a0a9.valid
theorem cents1babbabbabbbbababbabba : SqPack.T5.Cell19.CutGn.S15f9d2842ac4a0a9.fees.pass 15 5 (select hg1babbabbabbbbababbabba hw) (select vg1babbabbabbbbababbabba vw) = true := by decide +kernel
theorem g1babbabbabbbbababbabba : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbababbabba hg1babbabbabbbbababbabba vg1babbabbabbbbababbabba cents1babbabbabbbbababbabba
noncomputable def r1babbabbabbbbababbabbb : Panel := {r1babbabbabbbbababbabb with xl := r1babbabbabbbbababbabb.xl.mid r1babbabbabbbbababbabb.xr}
noncomputable def hg1babbabbabbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbababbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbababbabbb : SqPack.T5.Cell19.CutGn.S57579605957ab83c.fees.valid (13/16384) (7/8192) r1babbabbabbbbababbabbb = true := by rw [panel_eq (a := r1babbabbabbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.S57579605957ab83c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57579605957ab83c.valid
theorem cents1babbabbabbbbababbabbb : SqPack.T5.Cell19.CutGn.S57579605957ab83c.fees.pass 15 5 (select hg1babbabbabbbbababbabbb hw) (select vg1babbabbabbbbababbabbb vw) = true := by decide +kernel
theorem g1babbabbabbbbababbabbb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbababbabbb hg1babbabbabbbbababbabbb vg1babbabbabbbbababbabbb cents1babbabbabbbbababbabbb
theorem g1babbabbabbbbababbabb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbababbabb := cutX (region := r1babbabbabbbbababbabb) g1babbabbabbbbababbabba g1babbabbabbbbababbabbb
theorem g1babbabbabbbbababbab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbababbab := cutY (region := r1babbabbabbbbababbab) g1babbabbabbbbababbaba g1babbabbabbbbababbabb
theorem g1babbabbabbbbababba : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbababba := cutX (region := r1babbabbabbbbababba) g1babbabbabbbbababbaa g1babbabbabbbbababbab
noncomputable def r1babbabbabbbbababbb : Panel := {r1babbabbabbbbababb with yl := r1babbabbabbbbababb.yl.mid r1babbabbabbbbababb.yr}
noncomputable def r1babbabbabbbbababbba : Panel := {r1babbabbabbbbababbb with xr := r1babbabbabbbbababbb.xl.mid r1babbabbabbbbababbb.xr}
noncomputable def hg1babbabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbababbba : SqPack.T5.Cell19.CutGn.Sfe8aa434d98f4200.fees.valid (13/16384) (7/8192) r1babbabbabbbbababbba = true := by rw [panel_eq (a := r1babbabbabbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sfe8aa434d98f4200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe8aa434d98f4200.valid
theorem cents1babbabbabbbbababbba : SqPack.T5.Cell19.CutGn.Sfe8aa434d98f4200.fees.pass 15 5 (select hg1babbabbabbbbababbba hw) (select vg1babbabbabbbbababbba vw) = true := by decide +kernel
theorem g1babbabbabbbbababbba : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbababbba hg1babbabbabbbbababbba vg1babbabbabbbbababbba cents1babbabbabbbbababbba
noncomputable def r1babbabbabbbbababbbb : Panel := {r1babbabbabbbbababbb with xl := r1babbabbabbbbababbb.xl.mid r1babbabbabbbbababbb.xr}
noncomputable def r1babbabbabbbbababbbba : Panel := {r1babbabbabbbbababbbb with yr := r1babbabbabbbbababbbb.yl.mid r1babbabbabbbbababbbb.yr}
noncomputable def r1babbabbabbbbababbbbaa : Panel := {r1babbabbabbbbababbbba with xr := r1babbabbabbbbababbbba.xl.mid r1babbabbabbbbababbbba.xr}
noncomputable def hg1babbabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.Scc8bffbe0306c353.fees.valid (13/16384) (7/8192) r1babbabbabbbbababbbbaa = true := by rw [panel_eq (a := r1babbabbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Scc8bffbe0306c353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc8bffbe0306c353.valid
theorem cents1babbabbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.Scc8bffbe0306c353.fees.pass 15 5 (select hg1babbabbabbbbababbbbaa hw) (select vg1babbabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1babbabbabbbbababbbbaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbababbbbaa hg1babbabbabbbbababbbbaa vg1babbabbabbbbababbbbaa cents1babbabbabbbbababbbbaa
noncomputable def r1babbabbabbbbababbbbab : Panel := {r1babbabbabbbbababbbba with xl := r1babbabbabbbbababbbba.xl.mid r1babbabbabbbbababbbba.xr}
noncomputable def hg1babbabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S3dac0099218ac6ba.fees.valid (13/16384) (7/8192) r1babbabbabbbbababbbbab = true := by rw [panel_eq (a := r1babbabbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S3dac0099218ac6ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3dac0099218ac6ba.valid
theorem cents1babbabbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S3dac0099218ac6ba.fees.pass 15 5 (select hg1babbabbabbbbababbbbab hw) (select vg1babbabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1babbabbabbbbababbbbab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbababbbbab hg1babbabbabbbbababbbbab vg1babbabbabbbbababbbbab cents1babbabbabbbbababbbbab
theorem g1babbabbabbbbababbbba : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbababbbba := cutX (region := r1babbabbabbbbababbbba) g1babbabbabbbbababbbbaa g1babbabbabbbbababbbbab
noncomputable def r1babbabbabbbbababbbbb : Panel := {r1babbabbabbbbababbbb with yl := r1babbabbabbbbababbbb.yl.mid r1babbabbabbbbababbbb.yr}
noncomputable def r1babbabbabbbbababbbbba : Panel := {r1babbabbabbbbababbbbb with xr := r1babbabbabbbbababbbbb.xl.mid r1babbabbabbbbababbbbb.xr}
noncomputable def hg1babbabbabbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbababbbbba : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbababbbbba : SqPack.T5.Cell19.CutGn.S70d1619562145c88.fees.valid (13/16384) (7/8192) r1babbabbabbbbababbbbba = true := by rw [panel_eq (a := r1babbabbabbbbababbbbba) (b := SqPack.T5.Cell19.CutGn.S70d1619562145c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70d1619562145c88.valid
theorem cents1babbabbabbbbababbbbba : SqPack.T5.Cell19.CutGn.S70d1619562145c88.fees.pass 15 5 (select hg1babbabbabbbbababbbbba hw) (select vg1babbabbabbbbababbbbba vw) = true := by decide +kernel
theorem g1babbabbabbbbababbbbba : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbababbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbababbbbba hg1babbabbabbbbababbbbba vg1babbabbabbbbababbbbba cents1babbabbabbbbababbbbba
noncomputable def r1babbabbabbbbababbbbbb : Panel := {r1babbabbabbbbababbbbb with xl := r1babbabbabbbbababbbbb.xl.mid r1babbabbabbbbababbbbb.xr}
noncomputable def hg1babbabbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sfbba1d07114c1858.fees.valid (13/16384) (7/8192) r1babbabbabbbbababbbbbb = true := by rw [panel_eq (a := r1babbabbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sfbba1d07114c1858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbba1d07114c1858.valid
theorem cents1babbabbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sfbba1d07114c1858.fees.pass 15 5 (select hg1babbabbabbbbababbbbbb hw) (select vg1babbabbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1babbabbabbbbababbbbbb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbababbbbbb hg1babbabbabbbbababbbbbb vg1babbabbabbbbababbbbbb cents1babbabbabbbbababbbbbb
theorem g1babbabbabbbbababbbbb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbababbbbb := cutX (region := r1babbabbabbbbababbbbb) g1babbabbabbbbababbbbba g1babbabbabbbbababbbbbb
theorem g1babbabbabbbbababbbb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbababbbb := cutY (region := r1babbabbabbbbababbbb) g1babbabbabbbbababbbba g1babbabbabbbbababbbbb
theorem g1babbabbabbbbababbb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbababbb := cutX (region := r1babbabbabbbbababbb) g1babbabbabbbbababbba g1babbabbabbbbababbbb
theorem g1babbabbabbbbababb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbababb := cutY (region := r1babbabbabbbbababb) g1babbabbabbbbababba g1babbabbabbbbababbb
theorem g1babbabbabbbbabab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbabab := cutX (region := r1babbabbabbbbabab) g1babbabbabbbbababa g1babbabbabbbbababb
theorem g1babbabbabbbbaba : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbaba := cutY (region := r1babbabbabbbbaba) g1babbabbabbbbabaa g1babbabbabbbbabab
noncomputable def r1babbabbabbbbabb : Panel := {r1babbabbabbbbab with xl := r1babbabbabbbbab.xl.mid r1babbabbabbbbab.xr}
noncomputable def r1babbabbabbbbabba : Panel := {r1babbabbabbbbabb with yr := r1babbabbabbbbabb.yl.mid r1babbabbabbbbabb.yr}
noncomputable def r1babbabbabbbbabbaa : Panel := {r1babbabbabbbbabba with xr := r1babbabbabbbbabba.xl.mid r1babbabbabbbbabba.xr}
noncomputable def r1babbabbabbbbabbaaa : Panel := {r1babbabbabbbbabbaa with yr := r1babbabbabbbbabbaa.yl.mid r1babbabbabbbbabbaa.yr}
noncomputable def r1babbabbabbbbabbaaaa : Panel := {r1babbabbabbbbabbaaa with xr := r1babbabbabbbbabbaaa.xl.mid r1babbabbabbbbabbaaa.xr}
noncomputable def r1babbabbabbbbabbaaaaa : Panel := {r1babbabbabbbbabbaaaa with yr := r1babbabbabbbbabbaaaa.yl.mid r1babbabbabbbbabbaaaa.yr}
noncomputable def r1babbabbabbbbabbaaaaaa : Panel := {r1babbabbabbbbabbaaaaa with xr := r1babbabbabbbbabbaaaaa.xl.mid r1babbabbabbbbabbaaaaa.xr}
noncomputable def hg1babbabbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S3de03f3a1cd080be.fees.valid (13/16384) (7/8192) r1babbabbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1babbabbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S3de03f3a1cd080be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3de03f3a1cd080be.valid
theorem cents1babbabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S3de03f3a1cd080be.fees.pass 15 5 (select hg1babbabbabbbbabbaaaaaa hw) (select vg1babbabbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1babbabbabbbbabbaaaaaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbabbaaaaaa hg1babbabbabbbbabbaaaaaa vg1babbabbabbbbabbaaaaaa cents1babbabbabbbbabbaaaaaa
noncomputable def r1babbabbabbbbabbaaaaab : Panel := {r1babbabbabbbbabbaaaaa with xl := r1babbabbabbbbabbaaaaa.xl.mid r1babbabbabbbbabbaaaaa.xr}
noncomputable def hg1babbabbabbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbabbaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S3da541d48cc74fc5.fees.valid (13/16384) (7/8192) r1babbabbabbbbabbaaaaab = true := by rw [panel_eq (a := r1babbabbabbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S3da541d48cc74fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3da541d48cc74fc5.valid
theorem cents1babbabbabbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S3da541d48cc74fc5.fees.pass 15 5 (select hg1babbabbabbbbabbaaaaab hw) (select vg1babbabbabbbbabbaaaaab vw) = true := by decide +kernel
theorem g1babbabbabbbbabbaaaaab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbabbaaaaab hg1babbabbabbbbabbaaaaab vg1babbabbabbbbabbaaaaab cents1babbabbabbbbabbaaaaab
theorem g1babbabbabbbbabbaaaaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbabbaaaaa := cutX (region := r1babbabbabbbbabbaaaaa) g1babbabbabbbbabbaaaaaa g1babbabbabbbbabbaaaaab
noncomputable def r1babbabbabbbbabbaaaab : Panel := {r1babbabbabbbbabbaaaa with yl := r1babbabbabbbbabbaaaa.yl.mid r1babbabbabbbbabbaaaa.yr}
noncomputable def r1babbabbabbbbabbaaaaba : Panel := {r1babbabbabbbbabbaaaab with xr := r1babbabbabbbbabbaaaab.xl.mid r1babbabbabbbbabbaaaab.xr}
noncomputable def hg1babbabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S78237f8e1ae3e22d.fees.valid (13/16384) (7/8192) r1babbabbabbbbabbaaaaba = true := by rw [panel_eq (a := r1babbabbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S78237f8e1ae3e22d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78237f8e1ae3e22d.valid
theorem cents1babbabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S78237f8e1ae3e22d.fees.pass 15 5 (select hg1babbabbabbbbabbaaaaba hw) (select vg1babbabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1babbabbabbbbabbaaaaba : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbabbaaaaba hg1babbabbabbbbabbaaaaba vg1babbabbabbbbabbaaaaba cents1babbabbabbbbabbaaaaba
noncomputable def r1babbabbabbbbabbaaaabb : Panel := {r1babbabbabbbbabbaaaab with xl := r1babbabbabbbbabbaaaab.xl.mid r1babbabbabbbbabbaaaab.xr}
noncomputable def hg1babbabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sed2f14e7e4509dcd.fees.valid (13/16384) (7/8192) r1babbabbabbbbabbaaaabb = true := by rw [panel_eq (a := r1babbabbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sed2f14e7e4509dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed2f14e7e4509dcd.valid
theorem cents1babbabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sed2f14e7e4509dcd.fees.pass 15 5 (select hg1babbabbabbbbabbaaaabb hw) (select vg1babbabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1babbabbabbbbabbaaaabb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbabbaaaabb hg1babbabbabbbbabbaaaabb vg1babbabbabbbbabbaaaabb cents1babbabbabbbbabbaaaabb
theorem g1babbabbabbbbabbaaaab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbabbaaaab := cutX (region := r1babbabbabbbbabbaaaab) g1babbabbabbbbabbaaaaba g1babbabbabbbbabbaaaabb
theorem g1babbabbabbbbabbaaaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbabbaaaa := cutY (region := r1babbabbabbbbabbaaaa) g1babbabbabbbbabbaaaaa g1babbabbabbbbabbaaaab
noncomputable def r1babbabbabbbbabbaaab : Panel := {r1babbabbabbbbabbaaa with xl := r1babbabbabbbbabbaaa.xl.mid r1babbabbabbbbabbaaa.xr}
noncomputable def hg1babbabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbabbaaab : SqPack.T5.Cell19.CutGn.Se015ae2c9c9e1880.fees.valid (13/16384) (7/8192) r1babbabbabbbbabbaaab = true := by rw [panel_eq (a := r1babbabbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Se015ae2c9c9e1880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se015ae2c9c9e1880.valid
theorem cents1babbabbabbbbabbaaab : SqPack.T5.Cell19.CutGn.Se015ae2c9c9e1880.fees.pass 15 5 (select hg1babbabbabbbbabbaaab hw) (select vg1babbabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1babbabbabbbbabbaaab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbabbaaab hg1babbabbabbbbabbaaab vg1babbabbabbbbabbaaab cents1babbabbabbbbabbaaab
theorem g1babbabbabbbbabbaaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbabbaaa := cutX (region := r1babbabbabbbbabbaaa) g1babbabbabbbbabbaaaa g1babbabbabbbbabbaaab
noncomputable def r1babbabbabbbbabbaab : Panel := {r1babbabbabbbbabbaa with yl := r1babbabbabbbbabbaa.yl.mid r1babbabbabbbbabbaa.yr}
noncomputable def r1babbabbabbbbabbaaba : Panel := {r1babbabbabbbbabbaab with xr := r1babbabbabbbbabbaab.xl.mid r1babbabbabbbbabbaab.xr}
noncomputable def r1babbabbabbbbabbaabaa : Panel := {r1babbabbabbbbabbaaba with yr := r1babbabbabbbbabbaaba.yl.mid r1babbabbabbbbabbaaba.yr}
noncomputable def r1babbabbabbbbabbaabaaa : Panel := {r1babbabbabbbbabbaabaa with xr := r1babbabbabbbbabbaabaa.xl.mid r1babbabbabbbbabbaabaa.xr}
noncomputable def r1babbabbabbbbabbaabaaaa : Panel := {r1babbabbabbbbabbaabaaa with yr := r1babbabbabbbbabbaabaaa.yl.mid r1babbabbabbbbabbaabaaa.yr}
noncomputable def hg1babbabbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Sf859fa6277623712.fees.valid (13/16384) (7/8192) r1babbabbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1babbabbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.Sf859fa6277623712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf859fa6277623712.valid
theorem cents1babbabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Sf859fa6277623712.fees.pass 15 5 (select hg1babbabbabbbbabbaabaaaa hw) (select vg1babbabbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1babbabbabbbbabbaabaaaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbabbaabaaaa hg1babbabbabbbbabbaabaaaa vg1babbabbabbbbabbaabaaaa cents1babbabbabbbbabbaabaaaa
noncomputable def r1babbabbabbbbabbaabaaab : Panel := {r1babbabbabbbbabbaabaaa with yl := r1babbabbabbbbabbaabaaa.yl.mid r1babbabbabbbbabbaabaaa.yr}
noncomputable def hg1babbabbabbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbabbaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbabbaabaaab : SqPack.T5.Cell19.CutGn.Sab075b01245ad9f9.fees.valid (13/16384) (7/8192) r1babbabbabbbbabbaabaaab = true := by rw [panel_eq (a := r1babbabbabbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGn.Sab075b01245ad9f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab075b01245ad9f9.valid
theorem cents1babbabbabbbbabbaabaaab : SqPack.T5.Cell19.CutGn.Sab075b01245ad9f9.fees.pass 15 5 (select hg1babbabbabbbbabbaabaaab hw) (select vg1babbabbabbbbabbaabaaab vw) = true := by decide +kernel
theorem g1babbabbabbbbabbaabaaab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbabbaabaaab hg1babbabbabbbbabbaabaaab vg1babbabbabbbbabbaabaaab cents1babbabbabbbbabbaabaaab
theorem g1babbabbabbbbabbaabaaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbabbaabaaa := cutY (region := r1babbabbabbbbabbaabaaa) g1babbabbabbbbabbaabaaaa g1babbabbabbbbabbaabaaab
noncomputable def r1babbabbabbbbabbaabaab : Panel := {r1babbabbabbbbabbaabaa with xl := r1babbabbabbbbabbaabaa.xl.mid r1babbabbabbbbabbaabaa.xr}
noncomputable def hg1babbabbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sb0479489d26f99e7.fees.valid (13/16384) (7/8192) r1babbabbabbbbabbaabaab = true := by rw [panel_eq (a := r1babbabbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sb0479489d26f99e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0479489d26f99e7.valid
theorem cents1babbabbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sb0479489d26f99e7.fees.pass 15 5 (select hg1babbabbabbbbabbaabaab hw) (select vg1babbabbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1babbabbabbbbabbaabaab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbabbaabaab hg1babbabbabbbbabbaabaab vg1babbabbabbbbabbaabaab cents1babbabbabbbbabbaabaab
theorem g1babbabbabbbbabbaabaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbabbaabaa := cutX (region := r1babbabbabbbbabbaabaa) g1babbabbabbbbabbaabaaa g1babbabbabbbbabbaabaab
noncomputable def r1babbabbabbbbabbaabab : Panel := {r1babbabbabbbbabbaaba with yl := r1babbabbabbbbabbaaba.yl.mid r1babbabbabbbbabbaaba.yr}
noncomputable def hg1babbabbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbabbaabab : SqPack.T5.Cell19.CutGn.Sd68c709b227871d9.fees.valid (13/16384) (7/8192) r1babbabbabbbbabbaabab = true := by rw [panel_eq (a := r1babbabbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.Sd68c709b227871d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd68c709b227871d9.valid
theorem cents1babbabbabbbbabbaabab : SqPack.T5.Cell19.CutGn.Sd68c709b227871d9.fees.pass 15 5 (select hg1babbabbabbbbabbaabab hw) (select vg1babbabbabbbbabbaabab vw) = true := by decide +kernel
theorem g1babbabbabbbbabbaabab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbabbaabab hg1babbabbabbbbabbaabab vg1babbabbabbbbabbaabab cents1babbabbabbbbabbaabab
theorem g1babbabbabbbbabbaaba : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbabbaaba := cutY (region := r1babbabbabbbbabbaaba) g1babbabbabbbbabbaabaa g1babbabbabbbbabbaabab
noncomputable def r1babbabbabbbbabbaabb : Panel := {r1babbabbabbbbabbaab with xl := r1babbabbabbbbabbaab.xl.mid r1babbabbabbbbabbaab.xr}
noncomputable def hg1babbabbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbabbaabb : SqPack.T5.Cell19.CutGn.Sf0f9710104951e54.fees.valid (13/16384) (7/8192) r1babbabbabbbbabbaabb = true := by rw [panel_eq (a := r1babbabbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sf0f9710104951e54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0f9710104951e54.valid
theorem cents1babbabbabbbbabbaabb : SqPack.T5.Cell19.CutGn.Sf0f9710104951e54.fees.pass 15 5 (select hg1babbabbabbbbabbaabb hw) (select vg1babbabbabbbbabbaabb vw) = true := by decide +kernel
theorem g1babbabbabbbbabbaabb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbabbaabb hg1babbabbabbbbabbaabb vg1babbabbabbbbabbaabb cents1babbabbabbbbabbaabb
theorem g1babbabbabbbbabbaab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbabbaab := cutX (region := r1babbabbabbbbabbaab) g1babbabbabbbbabbaaba g1babbabbabbbbabbaabb
theorem g1babbabbabbbbabbaa : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbabbaa := cutY (region := r1babbabbabbbbabbaa) g1babbabbabbbbabbaaa g1babbabbabbbbabbaab
noncomputable def r1babbabbabbbbabbab : Panel := {r1babbabbabbbbabba with xl := r1babbabbabbbbabba.xl.mid r1babbabbabbbbabba.xr}
noncomputable def hg1babbabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbabbab : SqPack.T5.Cell19.CutGn.S0d9e40f7204026ef.fees.valid (13/16384) (7/8192) r1babbabbabbbbabbab = true := by rw [panel_eq (a := r1babbabbabbbbabbab) (b := SqPack.T5.Cell19.CutGn.S0d9e40f7204026ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d9e40f7204026ef.valid
theorem cents1babbabbabbbbabbab : SqPack.T5.Cell19.CutGn.S0d9e40f7204026ef.fees.pass 15 5 (select hg1babbabbabbbbabbab hw) (select vg1babbabbabbbbabbab vw) = true := by decide +kernel
theorem g1babbabbabbbbabbab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbabbab hg1babbabbabbbbabbab vg1babbabbabbbbabbab cents1babbabbabbbbabbab
theorem g1babbabbabbbbabba : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbabba := cutX (region := r1babbabbabbbbabba) g1babbabbabbbbabbaa g1babbabbabbbbabbab
noncomputable def r1babbabbabbbbabbb : Panel := {r1babbabbabbbbabb with yl := r1babbabbabbbbabb.yl.mid r1babbabbabbbbabb.yr}
noncomputable def hg1babbabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbabbb : SqPack.T5.Cell19.CutGn.S2b8d5ca9e1cdd2f4.fees.valid (13/16384) (7/8192) r1babbabbabbbbabbb = true := by rw [panel_eq (a := r1babbabbabbbbabbb) (b := SqPack.T5.Cell19.CutGn.S2b8d5ca9e1cdd2f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b8d5ca9e1cdd2f4.valid
theorem cents1babbabbabbbbabbb : SqPack.T5.Cell19.CutGn.S2b8d5ca9e1cdd2f4.fees.pass 15 5 (select hg1babbabbabbbbabbb hw) (select vg1babbabbabbbbabbb vw) = true := by decide +kernel
theorem g1babbabbabbbbabbb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbabbb hg1babbabbabbbbabbb vg1babbabbabbbbabbb cents1babbabbabbbbabbb
theorem g1babbabbabbbbabb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbabb := cutY (region := r1babbabbabbbbabb) g1babbabbabbbbabba g1babbabbabbbbabbb
theorem g1babbabbabbbbab : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbab := cutX (region := r1babbabbabbbbab) g1babbabbabbbbaba g1babbabbabbbbabb
theorem g1babbabbabbbba : At table 15 5 (13/16384) (7/8192) r1babbabbabbbba := cutY (region := r1babbabbabbbba) g1babbabbabbbbaa g1babbabbabbbbab
noncomputable def r1babbabbabbbbb : Panel := {r1babbabbabbbb with xl := r1babbabbabbbb.xl.mid r1babbabbabbbb.xr}
noncomputable def hg1babbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabbbbb : SqPack.T5.Cell19.CutGn.S6dad0040dc9d73e8.fees.valid (13/16384) (7/8192) r1babbabbabbbbb = true := by rw [panel_eq (a := r1babbabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S6dad0040dc9d73e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6dad0040dc9d73e8.valid
theorem cents1babbabbabbbbb : SqPack.T5.Cell19.CutGn.S6dad0040dc9d73e8.fees.pass 15 5 (select hg1babbabbabbbbb hw) (select vg1babbabbabbbbb vw) = true := by decide +kernel
theorem g1babbabbabbbbb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabbbbb hg1babbabbabbbbb vg1babbabbabbbbb cents1babbabbabbbbb
theorem g1babbabbabbbb : At table 15 5 (13/16384) (7/8192) r1babbabbabbbb := cutX (region := r1babbabbabbbb) g1babbabbabbbba g1babbabbabbbbb
#print axioms g1babbabbabbbb
end SqPack.T5.Cell19.Cut15N5B0
