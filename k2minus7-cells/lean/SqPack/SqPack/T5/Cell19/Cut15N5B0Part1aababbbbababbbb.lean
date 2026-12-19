import SqPack.T5.Cell19.Cut15N5B0Frame8
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn581
import SqPack.T5.Cell19.CutGn582
import SqPack.T5.Cell19.CutGn583
import SqPack.T5.Cell19.CutGn584
import SqPack.T5.Cell19.CutGn585
import SqPack.T5.Cell19.CutGn586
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
noncomputable def r1aababbbbababbbb : Panel := {r1aababbbbababbb with yl := r1aababbbbababbb.yl.mid r1aababbbbababbb.yr}
noncomputable def r1aababbbbababbbba : Panel := {r1aababbbbababbbb with xr := r1aababbbbababbbb.xl.mid r1aababbbbababbbb.xr}
noncomputable def r1aababbbbababbbbaa : Panel := {r1aababbbbababbbba with yr := r1aababbbbababbbba.yl.mid r1aababbbbababbbba.yr}
noncomputable def r1aababbbbababbbbaaa : Panel := {r1aababbbbababbbbaa with xr := r1aababbbbababbbbaa.xl.mid r1aababbbbababbbbaa.xr}
noncomputable def hg1aababbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbaaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbaaa : SqPack.T5.Cell19.CutGn.S82e86b7db2ea836f.fees.valid (23/524288) (3/65536) r1aababbbbababbbbaaa = true := by rw [panel_eq (a := r1aababbbbababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S82e86b7db2ea836f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82e86b7db2ea836f.valid
theorem cents1aababbbbababbbbaaa : SqPack.T5.Cell19.CutGn.S82e86b7db2ea836f.fees.pass 15 5 (select hg1aababbbbababbbbaaa hw) (select vg1aababbbbababbbbaaa vw) = true := by decide +kernel
theorem g1aababbbbababbbbaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbaaa hg1aababbbbababbbbaaa vg1aababbbbababbbbaaa cents1aababbbbababbbbaaa
noncomputable def r1aababbbbababbbbaab : Panel := {r1aababbbbababbbbaa with xl := r1aababbbbababbbbaa.xl.mid r1aababbbbababbbbaa.xr}
noncomputable def r1aababbbbababbbbaaba : Panel := {r1aababbbbababbbbaab with yr := r1aababbbbababbbbaab.yl.mid r1aababbbbababbbbaab.yr}
noncomputable def r1aababbbbababbbbaabaa : Panel := {r1aababbbbababbbbaaba with xr := r1aababbbbababbbbaaba.xl.mid r1aababbbbababbbbaaba.xr}
noncomputable def r1aababbbbababbbbaabaaa : Panel := {r1aababbbbababbbbaabaa with yr := r1aababbbbababbbbaabaa.yl.mid r1aababbbbababbbbaabaa.yr}
noncomputable def hg1aababbbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbaabaaa : SqPack.T5.Cell19.CutGn.Safd8fef931c92d2e.fees.valid (23/524288) (3/65536) r1aababbbbababbbbaabaaa = true := by rw [panel_eq (a := r1aababbbbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Safd8fef931c92d2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safd8fef931c92d2e.valid
theorem cents1aababbbbababbbbaabaaa : SqPack.T5.Cell19.CutGn.Safd8fef931c92d2e.fees.pass 15 5 (select hg1aababbbbababbbbaabaaa hw) (select vg1aababbbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1aababbbbababbbbaabaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbaabaaa hg1aababbbbababbbbaabaaa vg1aababbbbababbbbaabaaa cents1aababbbbababbbbaabaaa
noncomputable def r1aababbbbababbbbaabaab : Panel := {r1aababbbbababbbbaabaa with yl := r1aababbbbababbbbaabaa.yl.mid r1aababbbbababbbbaabaa.yr}
noncomputable def r1aababbbbababbbbaabaaba : Panel := {r1aababbbbababbbbaabaab with xr := r1aababbbbababbbbaabaab.xl.mid r1aababbbbababbbbaabaab.xr}
noncomputable def hg1aababbbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbaabaaba : SqPack.T5.Cell19.CutGn.S4691153205e2689d.fees.valid (23/524288) (3/65536) r1aababbbbababbbbaabaaba = true := by rw [panel_eq (a := r1aababbbbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S4691153205e2689d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4691153205e2689d.valid
theorem cents1aababbbbababbbbaabaaba : SqPack.T5.Cell19.CutGn.S4691153205e2689d.fees.pass 15 5 (select hg1aababbbbababbbbaabaaba hw) (select vg1aababbbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1aababbbbababbbbaabaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbaabaaba hg1aababbbbababbbbaabaaba vg1aababbbbababbbbaabaaba cents1aababbbbababbbbaabaaba
noncomputable def r1aababbbbababbbbaabaabb : Panel := {r1aababbbbababbbbaabaab with xl := r1aababbbbababbbbaabaab.xl.mid r1aababbbbababbbbaabaab.xr}
noncomputable def r1aababbbbababbbbaabaabba : Panel := {r1aababbbbababbbbaabaabb with yr := r1aababbbbababbbbaabaabb.yl.mid r1aababbbbababbbbaabaabb.yr}
noncomputable def hg1aababbbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sbec27da2fab34a14.fees.valid (23/524288) (3/65536) r1aababbbbababbbbaabaabba = true := by rw [panel_eq (a := r1aababbbbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.Sbec27da2fab34a14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbec27da2fab34a14.valid
theorem cents1aababbbbababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sbec27da2fab34a14.fees.pass 15 5 (select hg1aababbbbababbbbaabaabba hw) (select vg1aababbbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1aababbbbababbbbaabaabba : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbaabaabba hg1aababbbbababbbbaabaabba vg1aababbbbababbbbaabaabba cents1aababbbbababbbbaabaabba
noncomputable def r1aababbbbababbbbaabaabbb : Panel := {r1aababbbbababbbbaabaabb with yl := r1aababbbbababbbbaabaabb.yl.mid r1aababbbbababbbbaabaabb.yr}
noncomputable def r1aababbbbababbbbaabaabbba : Panel := {r1aababbbbababbbbaabaabbb with xr := r1aababbbbababbbbaabaabbb.xl.mid r1aababbbbababbbbaabaabbb.xr}
noncomputable def hg1aababbbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S8749759c77c55349.fees.valid (23/524288) (3/65536) r1aababbbbababbbbaabaabbba = true := by rw [panel_eq (a := r1aababbbbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S8749759c77c55349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8749759c77c55349.valid
theorem cents1aababbbbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S8749759c77c55349.fees.pass 15 5 (select hg1aababbbbababbbbaabaabbba hw) (select vg1aababbbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aababbbbababbbbaabaabbba : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbaabaabbba hg1aababbbbababbbbaabaabbba vg1aababbbbababbbbaabaabbba cents1aababbbbababbbbaabaabbba
noncomputable def r1aababbbbababbbbaabaabbbb : Panel := {r1aababbbbababbbbaabaabbb with xl := r1aababbbbababbbbaabaabbb.xl.mid r1aababbbbababbbbaabaabbb.xr}
noncomputable def hg1aababbbbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Se4ed5dc53b9352a8.fees.valid (23/524288) (3/65536) r1aababbbbababbbbaabaabbbb = true := by rw [panel_eq (a := r1aababbbbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.Se4ed5dc53b9352a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4ed5dc53b9352a8.valid
theorem cents1aababbbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Se4ed5dc53b9352a8.fees.pass 15 5 (select hg1aababbbbababbbbaabaabbbb hw) (select vg1aababbbbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aababbbbababbbbaabaabbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbaabaabbbb hg1aababbbbababbbbaabaabbbb vg1aababbbbababbbbaabaabbbb cents1aababbbbababbbbaabaabbbb
theorem g1aababbbbababbbbaabaabbb : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbaabaabbb := cutX (region := r1aababbbbababbbbaabaabbb) g1aababbbbababbbbaabaabbba g1aababbbbababbbbaabaabbbb
theorem g1aababbbbababbbbaabaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbaabaabb := cutY (region := r1aababbbbababbbbaabaabb) g1aababbbbababbbbaabaabba g1aababbbbababbbbaabaabbb
theorem g1aababbbbababbbbaabaab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbaabaab := cutX (region := r1aababbbbababbbbaabaab) g1aababbbbababbbbaabaaba g1aababbbbababbbbaabaabb
theorem g1aababbbbababbbbaabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbaabaa := cutY (region := r1aababbbbababbbbaabaa) g1aababbbbababbbbaabaaa g1aababbbbababbbbaabaab
noncomputable def r1aababbbbababbbbaabab : Panel := {r1aababbbbababbbbaaba with xl := r1aababbbbababbbbaaba.xl.mid r1aababbbbababbbbaaba.xr}
noncomputable def r1aababbbbababbbbaababa : Panel := {r1aababbbbababbbbaabab with yr := r1aababbbbababbbbaabab.yl.mid r1aababbbbababbbbaabab.yr}
noncomputable def r1aababbbbababbbbaababaa : Panel := {r1aababbbbababbbbaababa with xr := r1aababbbbababbbbaababa.xl.mid r1aababbbbababbbbaababa.xr}
noncomputable def r1aababbbbababbbbaababaaa : Panel := {r1aababbbbababbbbaababaa with yr := r1aababbbbababbbbaababaa.yl.mid r1aababbbbababbbbaababaa.yr}
noncomputable def r1aababbbbababbbbaababaaaa : Panel := {r1aababbbbababbbbaababaaa with xr := r1aababbbbababbbbaababaaa.xl.mid r1aababbbbababbbbaababaaa.xr}
noncomputable def r1aababbbbababbbbaababaaaaa : Panel := {r1aababbbbababbbbaababaaaa with yr := r1aababbbbababbbbaababaaaa.yl.mid r1aababbbbababbbbaababaaaa.yr}
noncomputable def hg1aababbbbababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S1ec45f6f47420e90.fees.valid (23/524288) (3/65536) r1aababbbbababbbbaababaaaaa = true := by rw [panel_eq (a := r1aababbbbababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S1ec45f6f47420e90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ec45f6f47420e90.valid
theorem cents1aababbbbababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S1ec45f6f47420e90.fees.pass 15 5 (select hg1aababbbbababbbbaababaaaaa hw) (select vg1aababbbbababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aababbbbababbbbaababaaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbaababaaaaa hg1aababbbbababbbbaababaaaaa vg1aababbbbababbbbaababaaaaa cents1aababbbbababbbbaababaaaaa
noncomputable def r1aababbbbababbbbaababaaaab : Panel := {r1aababbbbababbbbaababaaaa with yl := r1aababbbbababbbbaababaaaa.yl.mid r1aababbbbababbbbaababaaaa.yr}
noncomputable def hg1aababbbbababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbaababaaaab : SqPack.T5.Cell19.CutGn.Se077f73e2c71f883.fees.valid (23/524288) (3/65536) r1aababbbbababbbbaababaaaab = true := by rw [panel_eq (a := r1aababbbbababbbbaababaaaab) (b := SqPack.T5.Cell19.CutGn.Se077f73e2c71f883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se077f73e2c71f883.valid
theorem cents1aababbbbababbbbaababaaaab : SqPack.T5.Cell19.CutGn.Se077f73e2c71f883.fees.pass 15 5 (select hg1aababbbbababbbbaababaaaab hw) (select vg1aababbbbababbbbaababaaaab vw) = true := by decide +kernel
theorem g1aababbbbababbbbaababaaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbaababaaaab hg1aababbbbababbbbaababaaaab vg1aababbbbababbbbaababaaaab cents1aababbbbababbbbaababaaaab
theorem g1aababbbbababbbbaababaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbaababaaaa := cutY (region := r1aababbbbababbbbaababaaaa) g1aababbbbababbbbaababaaaaa g1aababbbbababbbbaababaaaab
noncomputable def r1aababbbbababbbbaababaaab : Panel := {r1aababbbbababbbbaababaaa with xl := r1aababbbbababbbbaababaaa.xl.mid r1aababbbbababbbbaababaaa.xr}
noncomputable def hg1aababbbbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbaababaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbaababaaab : SqPack.T5.Cell19.CutGn.S921e91728e4cfab2.fees.valid (23/524288) (3/65536) r1aababbbbababbbbaababaaab = true := by rw [panel_eq (a := r1aababbbbababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S921e91728e4cfab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S921e91728e4cfab2.valid
theorem cents1aababbbbababbbbaababaaab : SqPack.T5.Cell19.CutGn.S921e91728e4cfab2.fees.pass 15 5 (select hg1aababbbbababbbbaababaaab hw) (select vg1aababbbbababbbbaababaaab vw) = true := by decide +kernel
theorem g1aababbbbababbbbaababaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbaababaaab hg1aababbbbababbbbaababaaab vg1aababbbbababbbbaababaaab cents1aababbbbababbbbaababaaab
theorem g1aababbbbababbbbaababaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbaababaaa := cutX (region := r1aababbbbababbbbaababaaa) g1aababbbbababbbbaababaaaa g1aababbbbababbbbaababaaab
noncomputable def r1aababbbbababbbbaababaab : Panel := {r1aababbbbababbbbaababaa with yl := r1aababbbbababbbbaababaa.yl.mid r1aababbbbababbbbaababaa.yr}
noncomputable def hg1aababbbbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbaababaab : SqPack.T5.Cell19.CutGn.S884b3d6ae8f144f9.fees.valid (23/524288) (3/65536) r1aababbbbababbbbaababaab = true := by rw [panel_eq (a := r1aababbbbababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S884b3d6ae8f144f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S884b3d6ae8f144f9.valid
theorem cents1aababbbbababbbbaababaab : SqPack.T5.Cell19.CutGn.S884b3d6ae8f144f9.fees.pass 15 5 (select hg1aababbbbababbbbaababaab hw) (select vg1aababbbbababbbbaababaab vw) = true := by decide +kernel
theorem g1aababbbbababbbbaababaab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbaababaab hg1aababbbbababbbbaababaab vg1aababbbbababbbbaababaab cents1aababbbbababbbbaababaab
theorem g1aababbbbababbbbaababaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbaababaa := cutY (region := r1aababbbbababbbbaababaa) g1aababbbbababbbbaababaaa g1aababbbbababbbbaababaab
noncomputable def r1aababbbbababbbbaababab : Panel := {r1aababbbbababbbbaababa with xl := r1aababbbbababbbbaababa.xl.mid r1aababbbbababbbbaababa.xr}
noncomputable def hg1aababbbbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbaababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbaababab : SqPack.T5.Cell19.CutGn.Sf0d66df600a5f3f2.fees.valid (23/524288) (3/65536) r1aababbbbababbbbaababab = true := by rw [panel_eq (a := r1aababbbbababbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sf0d66df600a5f3f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0d66df600a5f3f2.valid
theorem cents1aababbbbababbbbaababab : SqPack.T5.Cell19.CutGn.Sf0d66df600a5f3f2.fees.pass 15 5 (select hg1aababbbbababbbbaababab hw) (select vg1aababbbbababbbbaababab vw) = true := by decide +kernel
theorem g1aababbbbababbbbaababab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbaababab hg1aababbbbababbbbaababab vg1aababbbbababbbbaababab cents1aababbbbababbbbaababab
theorem g1aababbbbababbbbaababa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbaababa := cutX (region := r1aababbbbababbbbaababa) g1aababbbbababbbbaababaa g1aababbbbababbbbaababab
noncomputable def r1aababbbbababbbbaababb : Panel := {r1aababbbbababbbbaabab with yl := r1aababbbbababbbbaabab.yl.mid r1aababbbbababbbbaabab.yr}
noncomputable def hg1aababbbbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbaababb : SqPack.T5.Cell19.CutGn.S0548168bf57540c1.fees.valid (23/524288) (3/65536) r1aababbbbababbbbaababb = true := by rw [panel_eq (a := r1aababbbbababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S0548168bf57540c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0548168bf57540c1.valid
theorem cents1aababbbbababbbbaababb : SqPack.T5.Cell19.CutGn.S0548168bf57540c1.fees.pass 15 5 (select hg1aababbbbababbbbaababb hw) (select vg1aababbbbababbbbaababb vw) = true := by decide +kernel
theorem g1aababbbbababbbbaababb : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbaababb hg1aababbbbababbbbaababb vg1aababbbbababbbbaababb cents1aababbbbababbbbaababb
theorem g1aababbbbababbbbaabab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbaabab := cutY (region := r1aababbbbababbbbaabab) g1aababbbbababbbbaababa g1aababbbbababbbbaababb
theorem g1aababbbbababbbbaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbaaba := cutX (region := r1aababbbbababbbbaaba) g1aababbbbababbbbaabaa g1aababbbbababbbbaabab
noncomputable def r1aababbbbababbbbaabb : Panel := {r1aababbbbababbbbaab with yl := r1aababbbbababbbbaab.yl.mid r1aababbbbababbbbaab.yr}
noncomputable def r1aababbbbababbbbaabba : Panel := {r1aababbbbababbbbaabb with xr := r1aababbbbababbbbaabb.xl.mid r1aababbbbababbbbaabb.xr}
noncomputable def r1aababbbbababbbbaabbaa : Panel := {r1aababbbbababbbbaabba with yr := r1aababbbbababbbbaabba.yl.mid r1aababbbbababbbbaabba.yr}
noncomputable def r1aababbbbababbbbaabbaaa : Panel := {r1aababbbbababbbbaabbaa with xr := r1aababbbbababbbbaabbaa.xl.mid r1aababbbbababbbbaabbaa.xr}
noncomputable def hg1aababbbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S00a1851adc94cd8b.fees.valid (23/524288) (3/65536) r1aababbbbababbbbaabbaaa = true := by rw [panel_eq (a := r1aababbbbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S00a1851adc94cd8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00a1851adc94cd8b.valid
theorem cents1aababbbbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S00a1851adc94cd8b.fees.pass 15 5 (select hg1aababbbbababbbbaabbaaa hw) (select vg1aababbbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aababbbbababbbbaabbaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbaabbaaa hg1aababbbbababbbbaabbaaa vg1aababbbbababbbbaabbaaa cents1aababbbbababbbbaabbaaa
noncomputable def r1aababbbbababbbbaabbaab : Panel := {r1aababbbbababbbbaabbaa with xl := r1aababbbbababbbbaabbaa.xl.mid r1aababbbbababbbbaabbaa.xr}
noncomputable def r1aababbbbababbbbaabbaaba : Panel := {r1aababbbbababbbbaabbaab with yr := r1aababbbbababbbbaabbaab.yl.mid r1aababbbbababbbbaabbaab.yr}
noncomputable def r1aababbbbababbbbaabbaabaa : Panel := {r1aababbbbababbbbaabbaaba with xr := r1aababbbbababbbbaabbaaba.xl.mid r1aababbbbababbbbaabbaaba.xr}
noncomputable def hg1aababbbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S85e98c7bfac571f8.fees.valid (23/524288) (3/65536) r1aababbbbababbbbaabbaabaa = true := by rw [panel_eq (a := r1aababbbbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S85e98c7bfac571f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85e98c7bfac571f8.valid
theorem cents1aababbbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S85e98c7bfac571f8.fees.pass 15 5 (select hg1aababbbbababbbbaabbaabaa hw) (select vg1aababbbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aababbbbababbbbaabbaabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbaabbaabaa hg1aababbbbababbbbaabbaabaa vg1aababbbbababbbbaabbaabaa cents1aababbbbababbbbaabbaabaa
noncomputable def r1aababbbbababbbbaabbaabab : Panel := {r1aababbbbababbbbaabbaaba with xl := r1aababbbbababbbbaabbaaba.xl.mid r1aababbbbababbbbaabbaaba.xr}
noncomputable def hg1aababbbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S4fb01fd65a2f21eb.fees.valid (23/524288) (3/65536) r1aababbbbababbbbaabbaabab = true := by rw [panel_eq (a := r1aababbbbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S4fb01fd65a2f21eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4fb01fd65a2f21eb.valid
theorem cents1aababbbbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S4fb01fd65a2f21eb.fees.pass 15 5 (select hg1aababbbbababbbbaabbaabab hw) (select vg1aababbbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aababbbbababbbbaabbaabab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbaabbaabab hg1aababbbbababbbbaabbaabab vg1aababbbbababbbbaabbaabab cents1aababbbbababbbbaabbaabab
theorem g1aababbbbababbbbaabbaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbaabbaaba := cutX (region := r1aababbbbababbbbaabbaaba) g1aababbbbababbbbaabbaabaa g1aababbbbababbbbaabbaabab
noncomputable def r1aababbbbababbbbaabbaabb : Panel := {r1aababbbbababbbbaabbaab with yl := r1aababbbbababbbbaabbaab.yl.mid r1aababbbbababbbbaabbaab.yr}
noncomputable def r1aababbbbababbbbaabbaabba : Panel := {r1aababbbbababbbbaabbaabb with xr := r1aababbbbababbbbaabbaabb.xl.mid r1aababbbbababbbbaabbaabb.xr}
noncomputable def r1aababbbbababbbbaabbaabbaa : Panel := {r1aababbbbababbbbaabbaabba with yr := r1aababbbbababbbbaabbaabba.yl.mid r1aababbbbababbbbaabbaabba.yr}
noncomputable def hg1aababbbbababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S8702d144184035bc.fees.valid (23/524288) (3/65536) r1aababbbbababbbbaabbaabbaa = true := by rw [panel_eq (a := r1aababbbbababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.S8702d144184035bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8702d144184035bc.valid
theorem cents1aababbbbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S8702d144184035bc.fees.pass 15 5 (select hg1aababbbbababbbbaabbaabbaa hw) (select vg1aababbbbababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aababbbbababbbbaabbaabbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbaabbaabbaa hg1aababbbbababbbbaabbaabbaa vg1aababbbbababbbbaabbaabbaa cents1aababbbbababbbbaabbaabbaa
noncomputable def r1aababbbbababbbbaabbaabbab : Panel := {r1aababbbbababbbbaabbaabba with yl := r1aababbbbababbbbaabbaabba.yl.mid r1aababbbbababbbbaabbaabba.yr}
noncomputable def hg1aababbbbababbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbaabbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S881f2e32507c196d.fees.valid (23/524288) (3/65536) r1aababbbbababbbbaabbaabbab = true := by rw [panel_eq (a := r1aababbbbababbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGn.S881f2e32507c196d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S881f2e32507c196d.valid
theorem cents1aababbbbababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S881f2e32507c196d.fees.pass 15 5 (select hg1aababbbbababbbbaabbaabbab hw) (select vg1aababbbbababbbbaabbaabbab vw) = true := by decide +kernel
theorem g1aababbbbababbbbaabbaabbab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbaabbaabbab hg1aababbbbababbbbaabbaabbab vg1aababbbbababbbbaabbaabbab cents1aababbbbababbbbaabbaabbab
theorem g1aababbbbababbbbaabbaabba : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbaabbaabba := cutY (region := r1aababbbbababbbbaabbaabba) g1aababbbbababbbbaabbaabbaa g1aababbbbababbbbaabbaabbab
noncomputable def r1aababbbbababbbbaabbaabbb : Panel := {r1aababbbbababbbbaabbaabb with xl := r1aababbbbababbbbaabbaabb.xl.mid r1aababbbbababbbbaabbaabb.xr}
noncomputable def hg1aababbbbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sdacaba900533365d.fees.valid (23/524288) (3/65536) r1aababbbbababbbbaabbaabbb = true := by rw [panel_eq (a := r1aababbbbababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sdacaba900533365d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdacaba900533365d.valid
theorem cents1aababbbbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sdacaba900533365d.fees.pass 15 5 (select hg1aababbbbababbbbaabbaabbb hw) (select vg1aababbbbababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aababbbbababbbbaabbaabbb : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbaabbaabbb hg1aababbbbababbbbaabbaabbb vg1aababbbbababbbbaabbaabbb cents1aababbbbababbbbaabbaabbb
theorem g1aababbbbababbbbaabbaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbaabbaabb := cutX (region := r1aababbbbababbbbaabbaabb) g1aababbbbababbbbaabbaabba g1aababbbbababbbbaabbaabbb
theorem g1aababbbbababbbbaabbaab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbaabbaab := cutY (region := r1aababbbbababbbbaabbaab) g1aababbbbababbbbaabbaaba g1aababbbbababbbbaabbaabb
theorem g1aababbbbababbbbaabbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbaabbaa := cutX (region := r1aababbbbababbbbaabbaa) g1aababbbbababbbbaabbaaa g1aababbbbababbbbaabbaab
noncomputable def r1aababbbbababbbbaabbab : Panel := {r1aababbbbababbbbaabba with yl := r1aababbbbababbbbaabba.yl.mid r1aababbbbababbbbaabba.yr}
noncomputable def r1aababbbbababbbbaabbaba : Panel := {r1aababbbbababbbbaabbab with xr := r1aababbbbababbbbaabbab.xl.mid r1aababbbbababbbbaabbab.xr}
noncomputable def hg1aababbbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbaabbaba : SqPack.T5.Cell19.CutGn.S1289dccfac7633d9.fees.valid (23/524288) (3/65536) r1aababbbbababbbbaabbaba = true := by rw [panel_eq (a := r1aababbbbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S1289dccfac7633d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1289dccfac7633d9.valid
theorem cents1aababbbbababbbbaabbaba : SqPack.T5.Cell19.CutGn.S1289dccfac7633d9.fees.pass 15 5 (select hg1aababbbbababbbbaabbaba hw) (select vg1aababbbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1aababbbbababbbbaabbaba : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbaabbaba hg1aababbbbababbbbaabbaba vg1aababbbbababbbbaabbaba cents1aababbbbababbbbaabbaba
noncomputable def r1aababbbbababbbbaabbabb : Panel := {r1aababbbbababbbbaabbab with xl := r1aababbbbababbbbaabbab.xl.mid r1aababbbbababbbbaabbab.xr}
noncomputable def hg1aababbbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbaabbabb : SqPack.T5.Cell19.CutGn.S0e5f36f29b89d6cb.fees.valid (23/524288) (3/65536) r1aababbbbababbbbaabbabb = true := by rw [panel_eq (a := r1aababbbbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S0e5f36f29b89d6cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e5f36f29b89d6cb.valid
theorem cents1aababbbbababbbbaabbabb : SqPack.T5.Cell19.CutGn.S0e5f36f29b89d6cb.fees.pass 15 5 (select hg1aababbbbababbbbaabbabb hw) (select vg1aababbbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aababbbbababbbbaabbabb : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbaabbabb hg1aababbbbababbbbaabbabb vg1aababbbbababbbbaabbabb cents1aababbbbababbbbaabbabb
theorem g1aababbbbababbbbaabbab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbaabbab := cutX (region := r1aababbbbababbbbaabbab) g1aababbbbababbbbaabbaba g1aababbbbababbbbaabbabb
theorem g1aababbbbababbbbaabba : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbaabba := cutY (region := r1aababbbbababbbbaabba) g1aababbbbababbbbaabbaa g1aababbbbababbbbaabbab
noncomputable def r1aababbbbababbbbaabbb : Panel := {r1aababbbbababbbbaabb with xl := r1aababbbbababbbbaabb.xl.mid r1aababbbbababbbbaabb.xr}
noncomputable def hg1aababbbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbaabbb : SqPack.T5.Cell19.CutGn.S1fe292c518024959.fees.valid (23/524288) (3/65536) r1aababbbbababbbbaabbb = true := by rw [panel_eq (a := r1aababbbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S1fe292c518024959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1fe292c518024959.valid
theorem cents1aababbbbababbbbaabbb : SqPack.T5.Cell19.CutGn.S1fe292c518024959.fees.pass 15 5 (select hg1aababbbbababbbbaabbb hw) (select vg1aababbbbababbbbaabbb vw) = true := by decide +kernel
theorem g1aababbbbababbbbaabbb : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbaabbb hg1aababbbbababbbbaabbb vg1aababbbbababbbbaabbb cents1aababbbbababbbbaabbb
theorem g1aababbbbababbbbaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbaabb := cutX (region := r1aababbbbababbbbaabb) g1aababbbbababbbbaabba g1aababbbbababbbbaabbb
theorem g1aababbbbababbbbaab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbaab := cutY (region := r1aababbbbababbbbaab) g1aababbbbababbbbaaba g1aababbbbababbbbaabb
theorem g1aababbbbababbbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbaa := cutX (region := r1aababbbbababbbbaa) g1aababbbbababbbbaaa g1aababbbbababbbbaab
noncomputable def r1aababbbbababbbbab : Panel := {r1aababbbbababbbba with yl := r1aababbbbababbbba.yl.mid r1aababbbbababbbba.yr}
noncomputable def r1aababbbbababbbbaba : Panel := {r1aababbbbababbbbab with xr := r1aababbbbababbbbab.xl.mid r1aababbbbababbbbab.xr}
noncomputable def r1aababbbbababbbbabaa : Panel := {r1aababbbbababbbbaba with yr := r1aababbbbababbbbaba.yl.mid r1aababbbbababbbbaba.yr}
noncomputable def hg1aababbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbabaa : SqPack.T5.Cell19.CutGn.S80d0fe45a4a79ad1.fees.valid (23/524288) (3/65536) r1aababbbbababbbbabaa = true := by rw [panel_eq (a := r1aababbbbababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S80d0fe45a4a79ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80d0fe45a4a79ad1.valid
theorem cents1aababbbbababbbbabaa : SqPack.T5.Cell19.CutGn.S80d0fe45a4a79ad1.fees.pass 15 5 (select hg1aababbbbababbbbabaa hw) (select vg1aababbbbababbbbabaa vw) = true := by decide +kernel
theorem g1aababbbbababbbbabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbabaa hg1aababbbbababbbbabaa vg1aababbbbababbbbabaa cents1aababbbbababbbbabaa
noncomputable def r1aababbbbababbbbabab : Panel := {r1aababbbbababbbbaba with yl := r1aababbbbababbbbaba.yl.mid r1aababbbbababbbbaba.yr}
noncomputable def r1aababbbbababbbbababa : Panel := {r1aababbbbababbbbabab with xr := r1aababbbbababbbbabab.xl.mid r1aababbbbababbbbabab.xr}
noncomputable def hg1aababbbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbababa : SqPack.T5.Cell19.CutGn.Sdb616a5f69a65d26.fees.valid (23/524288) (3/65536) r1aababbbbababbbbababa = true := by rw [panel_eq (a := r1aababbbbababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sdb616a5f69a65d26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb616a5f69a65d26.valid
theorem cents1aababbbbababbbbababa : SqPack.T5.Cell19.CutGn.Sdb616a5f69a65d26.fees.pass 15 5 (select hg1aababbbbababbbbababa hw) (select vg1aababbbbababbbbababa vw) = true := by decide +kernel
theorem g1aababbbbababbbbababa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbababa hg1aababbbbababbbbababa vg1aababbbbababbbbababa cents1aababbbbababbbbababa
noncomputable def r1aababbbbababbbbababb : Panel := {r1aababbbbababbbbabab with xl := r1aababbbbababbbbabab.xl.mid r1aababbbbababbbbabab.xr}
noncomputable def r1aababbbbababbbbababba : Panel := {r1aababbbbababbbbababb with yr := r1aababbbbababbbbababb.yl.mid r1aababbbbababbbbababb.yr}
noncomputable def r1aababbbbababbbbababbaa : Panel := {r1aababbbbababbbbababba with xr := r1aababbbbababbbbababba.xl.mid r1aababbbbababbbbababba.xr}
noncomputable def hg1aababbbbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbababbaa : SqPack.T5.Cell19.CutGn.Sb99433b5f0324387.fees.valid (23/524288) (3/65536) r1aababbbbababbbbababbaa = true := by rw [panel_eq (a := r1aababbbbababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Sb99433b5f0324387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb99433b5f0324387.valid
theorem cents1aababbbbababbbbababbaa : SqPack.T5.Cell19.CutGn.Sb99433b5f0324387.fees.pass 15 5 (select hg1aababbbbababbbbababbaa hw) (select vg1aababbbbababbbbababbaa vw) = true := by decide +kernel
theorem g1aababbbbababbbbababbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbababbaa hg1aababbbbababbbbababbaa vg1aababbbbababbbbababbaa cents1aababbbbababbbbababbaa
noncomputable def r1aababbbbababbbbababbab : Panel := {r1aababbbbababbbbababba with xl := r1aababbbbababbbbababba.xl.mid r1aababbbbababbbbababba.xr}
noncomputable def r1aababbbbababbbbababbaba : Panel := {r1aababbbbababbbbababbab with yr := r1aababbbbababbbbababbab.yl.mid r1aababbbbababbbbababbab.yr}
noncomputable def hg1aababbbbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbababbaba : SqPack.T5.Cell19.CutGn.S5c31da0efedfc4d6.fees.valid (23/524288) (3/65536) r1aababbbbababbbbababbaba = true := by rw [panel_eq (a := r1aababbbbababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S5c31da0efedfc4d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c31da0efedfc4d6.valid
theorem cents1aababbbbababbbbababbaba : SqPack.T5.Cell19.CutGn.S5c31da0efedfc4d6.fees.pass 15 5 (select hg1aababbbbababbbbababbaba hw) (select vg1aababbbbababbbbababbaba vw) = true := by decide +kernel
theorem g1aababbbbababbbbababbaba : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbababbaba hg1aababbbbababbbbababbaba vg1aababbbbababbbbababbaba cents1aababbbbababbbbababbaba
noncomputable def r1aababbbbababbbbababbabb : Panel := {r1aababbbbababbbbababbab with yl := r1aababbbbababbbbababbab.yl.mid r1aababbbbababbbbababbab.yr}
noncomputable def r1aababbbbababbbbababbabba : Panel := {r1aababbbbababbbbababbabb with xr := r1aababbbbababbbbababbabb.xl.mid r1aababbbbababbbbababbabb.xr}
noncomputable def hg1aababbbbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbababbabba : SqPack.T5.Cell19.CutGn.S97e3172cfbe459e2.fees.valid (23/524288) (3/65536) r1aababbbbababbbbababbabba = true := by rw [panel_eq (a := r1aababbbbababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S97e3172cfbe459e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97e3172cfbe459e2.valid
theorem cents1aababbbbababbbbababbabba : SqPack.T5.Cell19.CutGn.S97e3172cfbe459e2.fees.pass 15 5 (select hg1aababbbbababbbbababbabba hw) (select vg1aababbbbababbbbababbabba vw) = true := by decide +kernel
theorem g1aababbbbababbbbababbabba : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbababbabba hg1aababbbbababbbbababbabba vg1aababbbbababbbbababbabba cents1aababbbbababbbbababbabba
noncomputable def r1aababbbbababbbbababbabbb : Panel := {r1aababbbbababbbbababbabb with xl := r1aababbbbababbbbababbabb.xl.mid r1aababbbbababbbbababbabb.xr}
noncomputable def hg1aababbbbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbababbabbb : SqPack.T5.Cell19.CutGn.S1fe03bf68eadcd68.fees.valid (23/524288) (3/65536) r1aababbbbababbbbababbabbb = true := by rw [panel_eq (a := r1aababbbbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.S1fe03bf68eadcd68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1fe03bf68eadcd68.valid
theorem cents1aababbbbababbbbababbabbb : SqPack.T5.Cell19.CutGn.S1fe03bf68eadcd68.fees.pass 15 5 (select hg1aababbbbababbbbababbabbb hw) (select vg1aababbbbababbbbababbabbb vw) = true := by decide +kernel
theorem g1aababbbbababbbbababbabbb : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbababbabbb hg1aababbbbababbbbababbabbb vg1aababbbbababbbbababbabbb cents1aababbbbababbbbababbabbb
theorem g1aababbbbababbbbababbabb : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbababbabb := cutX (region := r1aababbbbababbbbababbabb) g1aababbbbababbbbababbabba g1aababbbbababbbbababbabbb
theorem g1aababbbbababbbbababbab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbababbab := cutY (region := r1aababbbbababbbbababbab) g1aababbbbababbbbababbaba g1aababbbbababbbbababbabb
theorem g1aababbbbababbbbababba : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbababba := cutX (region := r1aababbbbababbbbababba) g1aababbbbababbbbababbaa g1aababbbbababbbbababbab
noncomputable def r1aababbbbababbbbababbb : Panel := {r1aababbbbababbbbababb with yl := r1aababbbbababbbbababb.yl.mid r1aababbbbababbbbababb.yr}
noncomputable def r1aababbbbababbbbababbba : Panel := {r1aababbbbababbbbababbb with xr := r1aababbbbababbbbababbb.xl.mid r1aababbbbababbbbababbb.xr}
noncomputable def hg1aababbbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbababbba : SqPack.T5.Cell19.CutGn.S1b08b902bb185cc1.fees.valid (23/524288) (3/65536) r1aababbbbababbbbababbba = true := by rw [panel_eq (a := r1aababbbbababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S1b08b902bb185cc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b08b902bb185cc1.valid
theorem cents1aababbbbababbbbababbba : SqPack.T5.Cell19.CutGn.S1b08b902bb185cc1.fees.pass 15 5 (select hg1aababbbbababbbbababbba hw) (select vg1aababbbbababbbbababbba vw) = true := by decide +kernel
theorem g1aababbbbababbbbababbba : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbababbba hg1aababbbbababbbbababbba vg1aababbbbababbbbababbba cents1aababbbbababbbbababbba
noncomputable def r1aababbbbababbbbababbbb : Panel := {r1aababbbbababbbbababbb with xl := r1aababbbbababbbbababbb.xl.mid r1aababbbbababbbbababbb.xr}
noncomputable def r1aababbbbababbbbababbbba : Panel := {r1aababbbbababbbbababbbb with yr := r1aababbbbababbbbababbbb.yl.mid r1aababbbbababbbbababbbb.yr}
noncomputable def r1aababbbbababbbbababbbbaa : Panel := {r1aababbbbababbbbababbbba with xr := r1aababbbbababbbbababbbba.xl.mid r1aababbbbababbbbababbbba.xr}
noncomputable def hg1aababbbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S79d12aa7df7ae765.fees.valid (23/524288) (3/65536) r1aababbbbababbbbababbbbaa = true := by rw [panel_eq (a := r1aababbbbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S79d12aa7df7ae765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79d12aa7df7ae765.valid
theorem cents1aababbbbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S79d12aa7df7ae765.fees.pass 15 5 (select hg1aababbbbababbbbababbbbaa hw) (select vg1aababbbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aababbbbababbbbababbbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbababbbbaa hg1aababbbbababbbbababbbbaa vg1aababbbbababbbbababbbbaa cents1aababbbbababbbbababbbbaa
noncomputable def r1aababbbbababbbbababbbbab : Panel := {r1aababbbbababbbbababbbba with xl := r1aababbbbababbbbababbbba.xl.mid r1aababbbbababbbbababbbba.xr}
noncomputable def hg1aababbbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbababbbbab : SqPack.T5.Cell19.CutGn.S35c29f0882973d42.fees.valid (23/524288) (3/65536) r1aababbbbababbbbababbbbab = true := by rw [panel_eq (a := r1aababbbbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S35c29f0882973d42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35c29f0882973d42.valid
theorem cents1aababbbbababbbbababbbbab : SqPack.T5.Cell19.CutGn.S35c29f0882973d42.fees.pass 15 5 (select hg1aababbbbababbbbababbbbab hw) (select vg1aababbbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aababbbbababbbbababbbbab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbababbbbab hg1aababbbbababbbbababbbbab vg1aababbbbababbbbababbbbab cents1aababbbbababbbbababbbbab
theorem g1aababbbbababbbbababbbba : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbababbbba := cutX (region := r1aababbbbababbbbababbbba) g1aababbbbababbbbababbbbaa g1aababbbbababbbbababbbbab
noncomputable def r1aababbbbababbbbababbbbb : Panel := {r1aababbbbababbbbababbbb with yl := r1aababbbbababbbbababbbb.yl.mid r1aababbbbababbbbababbbb.yr}
noncomputable def r1aababbbbababbbbababbbbba : Panel := {r1aababbbbababbbbababbbbb with xr := r1aababbbbababbbbababbbbb.xl.mid r1aababbbbababbbbababbbbb.xr}
noncomputable def r1aababbbbababbbbababbbbbaa : Panel := {r1aababbbbababbbbababbbbba with yr := r1aababbbbababbbbababbbbba.yl.mid r1aababbbbababbbbababbbbba.yr}
noncomputable def hg1aababbbbababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S2950575b2ccc86a9.fees.valid (23/524288) (3/65536) r1aababbbbababbbbababbbbbaa = true := by rw [panel_eq (a := r1aababbbbababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S2950575b2ccc86a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2950575b2ccc86a9.valid
theorem cents1aababbbbababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S2950575b2ccc86a9.fees.pass 15 5 (select hg1aababbbbababbbbababbbbbaa hw) (select vg1aababbbbababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aababbbbababbbbababbbbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbababbbbbaa hg1aababbbbababbbbababbbbbaa vg1aababbbbababbbbababbbbbaa cents1aababbbbababbbbababbbbbaa
noncomputable def r1aababbbbababbbbababbbbbab : Panel := {r1aababbbbababbbbababbbbba with yl := r1aababbbbababbbbababbbbba.yl.mid r1aababbbbababbbbababbbbba.yr}
noncomputable def hg1aababbbbababbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbababbbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbababbbbbab : SqPack.T5.Cell19.CutGn.S118676b1ee503ce4.fees.valid (23/524288) (3/65536) r1aababbbbababbbbababbbbbab = true := by rw [panel_eq (a := r1aababbbbababbbbababbbbbab) (b := SqPack.T5.Cell19.CutGn.S118676b1ee503ce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S118676b1ee503ce4.valid
theorem cents1aababbbbababbbbababbbbbab : SqPack.T5.Cell19.CutGn.S118676b1ee503ce4.fees.pass 15 5 (select hg1aababbbbababbbbababbbbbab hw) (select vg1aababbbbababbbbababbbbbab vw) = true := by decide +kernel
theorem g1aababbbbababbbbababbbbbab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbababbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbababbbbbab hg1aababbbbababbbbababbbbbab vg1aababbbbababbbbababbbbbab cents1aababbbbababbbbababbbbbab
theorem g1aababbbbababbbbababbbbba : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbababbbbba := cutY (region := r1aababbbbababbbbababbbbba) g1aababbbbababbbbababbbbbaa g1aababbbbababbbbababbbbbab
noncomputable def r1aababbbbababbbbababbbbbb : Panel := {r1aababbbbababbbbababbbbb with xl := r1aababbbbababbbbababbbbb.xl.mid r1aababbbbababbbbababbbbb.xr}
noncomputable def hg1aababbbbababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbababbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sdc700b9cab34d049.fees.valid (23/524288) (3/65536) r1aababbbbababbbbababbbbbb = true := by rw [panel_eq (a := r1aababbbbababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sdc700b9cab34d049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc700b9cab34d049.valid
theorem cents1aababbbbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sdc700b9cab34d049.fees.pass 15 5 (select hg1aababbbbababbbbababbbbbb hw) (select vg1aababbbbababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aababbbbababbbbababbbbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbababbbbbb hg1aababbbbababbbbababbbbbb vg1aababbbbababbbbababbbbbb cents1aababbbbababbbbababbbbbb
theorem g1aababbbbababbbbababbbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbababbbbb := cutX (region := r1aababbbbababbbbababbbbb) g1aababbbbababbbbababbbbba g1aababbbbababbbbababbbbbb
theorem g1aababbbbababbbbababbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbababbbb := cutY (region := r1aababbbbababbbbababbbb) g1aababbbbababbbbababbbba g1aababbbbababbbbababbbbb
theorem g1aababbbbababbbbababbb : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbababbb := cutX (region := r1aababbbbababbbbababbb) g1aababbbbababbbbababbba g1aababbbbababbbbababbbb
theorem g1aababbbbababbbbababb : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbababb := cutY (region := r1aababbbbababbbbababb) g1aababbbbababbbbababba g1aababbbbababbbbababbb
theorem g1aababbbbababbbbabab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbabab := cutX (region := r1aababbbbababbbbabab) g1aababbbbababbbbababa g1aababbbbababbbbababb
theorem g1aababbbbababbbbaba : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbaba := cutY (region := r1aababbbbababbbbaba) g1aababbbbababbbbabaa g1aababbbbababbbbabab
noncomputable def r1aababbbbababbbbabb : Panel := {r1aababbbbababbbbab with xl := r1aababbbbababbbbab.xl.mid r1aababbbbababbbbab.xr}
noncomputable def r1aababbbbababbbbabba : Panel := {r1aababbbbababbbbabb with yr := r1aababbbbababbbbabb.yl.mid r1aababbbbababbbbabb.yr}
noncomputable def r1aababbbbababbbbabbaa : Panel := {r1aababbbbababbbbabba with xr := r1aababbbbababbbbabba.xl.mid r1aababbbbababbbbabba.xr}
noncomputable def r1aababbbbababbbbabbaaa : Panel := {r1aababbbbababbbbabbaa with yr := r1aababbbbababbbbabbaa.yl.mid r1aababbbbababbbbabbaa.yr}
noncomputable def r1aababbbbababbbbabbaaaa : Panel := {r1aababbbbababbbbabbaaa with xr := r1aababbbbababbbbabbaaa.xl.mid r1aababbbbababbbbabbaaa.xr}
noncomputable def r1aababbbbababbbbabbaaaaa : Panel := {r1aababbbbababbbbabbaaaa with yr := r1aababbbbababbbbabbaaaa.yl.mid r1aababbbbababbbbabbaaaa.yr}
noncomputable def r1aababbbbababbbbabbaaaaaa : Panel := {r1aababbbbababbbbabbaaaaa with xr := r1aababbbbababbbbabbaaaaa.xl.mid r1aababbbbababbbbabbaaaaa.xr}
noncomputable def hg1aababbbbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S5089212507bb904f.fees.valid (23/524288) (3/65536) r1aababbbbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aababbbbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S5089212507bb904f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5089212507bb904f.valid
theorem cents1aababbbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S5089212507bb904f.fees.pass 15 5 (select hg1aababbbbababbbbabbaaaaaa hw) (select vg1aababbbbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aababbbbababbbbabbaaaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbabbaaaaaa hg1aababbbbababbbbabbaaaaaa vg1aababbbbababbbbabbaaaaaa cents1aababbbbababbbbabbaaaaaa
noncomputable def r1aababbbbababbbbabbaaaaab : Panel := {r1aababbbbababbbbabbaaaaa with xl := r1aababbbbababbbbabbaaaaa.xl.mid r1aababbbbababbbbabbaaaaa.xr}
noncomputable def hg1aababbbbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S51678bde261663a0.fees.valid (23/524288) (3/65536) r1aababbbbababbbbabbaaaaab = true := by rw [panel_eq (a := r1aababbbbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S51678bde261663a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51678bde261663a0.valid
theorem cents1aababbbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S51678bde261663a0.fees.pass 15 5 (select hg1aababbbbababbbbabbaaaaab hw) (select vg1aababbbbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aababbbbababbbbabbaaaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbabbaaaaab hg1aababbbbababbbbabbaaaaab vg1aababbbbababbbbabbaaaaab cents1aababbbbababbbbabbaaaaab
theorem g1aababbbbababbbbabbaaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbabbaaaaa := cutX (region := r1aababbbbababbbbabbaaaaa) g1aababbbbababbbbabbaaaaaa g1aababbbbababbbbabbaaaaab
noncomputable def r1aababbbbababbbbabbaaaab : Panel := {r1aababbbbababbbbabbaaaa with yl := r1aababbbbababbbbabbaaaa.yl.mid r1aababbbbababbbbabbaaaa.yr}
noncomputable def r1aababbbbababbbbabbaaaaba : Panel := {r1aababbbbababbbbabbaaaab with xr := r1aababbbbababbbbabbaaaab.xl.mid r1aababbbbababbbbabbaaaab.xr}
noncomputable def hg1aababbbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S80949db8ff2dea2c.fees.valid (23/524288) (3/65536) r1aababbbbababbbbabbaaaaba = true := by rw [panel_eq (a := r1aababbbbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S80949db8ff2dea2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80949db8ff2dea2c.valid
theorem cents1aababbbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S80949db8ff2dea2c.fees.pass 15 5 (select hg1aababbbbababbbbabbaaaaba hw) (select vg1aababbbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aababbbbababbbbabbaaaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbabbaaaaba hg1aababbbbababbbbabbaaaaba vg1aababbbbababbbbabbaaaaba cents1aababbbbababbbbabbaaaaba
noncomputable def r1aababbbbababbbbabbaaaabb : Panel := {r1aababbbbababbbbabbaaaab with xl := r1aababbbbababbbbabbaaaab.xl.mid r1aababbbbababbbbabbaaaab.xr}
noncomputable def hg1aababbbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sc7804d7b9d492ab3.fees.valid (23/524288) (3/65536) r1aababbbbababbbbabbaaaabb = true := by rw [panel_eq (a := r1aababbbbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sc7804d7b9d492ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7804d7b9d492ab3.valid
theorem cents1aababbbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sc7804d7b9d492ab3.fees.pass 15 5 (select hg1aababbbbababbbbabbaaaabb hw) (select vg1aababbbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aababbbbababbbbabbaaaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbabbaaaabb hg1aababbbbababbbbabbaaaabb vg1aababbbbababbbbabbaaaabb cents1aababbbbababbbbabbaaaabb
theorem g1aababbbbababbbbabbaaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbabbaaaab := cutX (region := r1aababbbbababbbbabbaaaab) g1aababbbbababbbbabbaaaaba g1aababbbbababbbbabbaaaabb
theorem g1aababbbbababbbbabbaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbabbaaaa := cutY (region := r1aababbbbababbbbabbaaaa) g1aababbbbababbbbabbaaaaa g1aababbbbababbbbabbaaaab
noncomputable def r1aababbbbababbbbabbaaab : Panel := {r1aababbbbababbbbabbaaa with xl := r1aababbbbababbbbabbaaa.xl.mid r1aababbbbababbbbabbaaa.xr}
noncomputable def hg1aababbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sec7536243ddb44f9.fees.valid (23/524288) (3/65536) r1aababbbbababbbbabbaaab = true := by rw [panel_eq (a := r1aababbbbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sec7536243ddb44f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec7536243ddb44f9.valid
theorem cents1aababbbbababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sec7536243ddb44f9.fees.pass 15 5 (select hg1aababbbbababbbbabbaaab hw) (select vg1aababbbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aababbbbababbbbabbaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbabbaaab hg1aababbbbababbbbabbaaab vg1aababbbbababbbbabbaaab cents1aababbbbababbbbabbaaab
theorem g1aababbbbababbbbabbaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbabbaaa := cutX (region := r1aababbbbababbbbabbaaa) g1aababbbbababbbbabbaaaa g1aababbbbababbbbabbaaab
noncomputable def r1aababbbbababbbbabbaab : Panel := {r1aababbbbababbbbabbaa with yl := r1aababbbbababbbbabbaa.yl.mid r1aababbbbababbbbabbaa.yr}
noncomputable def r1aababbbbababbbbabbaaba : Panel := {r1aababbbbababbbbabbaab with xr := r1aababbbbababbbbabbaab.xl.mid r1aababbbbababbbbabbaab.xr}
noncomputable def r1aababbbbababbbbabbaabaa : Panel := {r1aababbbbababbbbabbaaba with yr := r1aababbbbababbbbabbaaba.yl.mid r1aababbbbababbbbabbaaba.yr}
noncomputable def r1aababbbbababbbbabbaabaaa : Panel := {r1aababbbbababbbbabbaabaa with xr := r1aababbbbababbbbabbaabaa.xl.mid r1aababbbbababbbbabbaabaa.xr}
noncomputable def r1aababbbbababbbbabbaabaaaa : Panel := {r1aababbbbababbbbabbaabaaa with yr := r1aababbbbababbbbabbaabaaa.yl.mid r1aababbbbababbbbabbaabaaa.yr}
noncomputable def hg1aababbbbababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S201f8393af80b7db.fees.valid (23/524288) (3/65536) r1aababbbbababbbbabbaabaaaa = true := by rw [panel_eq (a := r1aababbbbababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S201f8393af80b7db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S201f8393af80b7db.valid
theorem cents1aababbbbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S201f8393af80b7db.fees.pass 15 5 (select hg1aababbbbababbbbabbaabaaaa hw) (select vg1aababbbbababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aababbbbababbbbabbaabaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbabbaabaaaa hg1aababbbbababbbbabbaabaaaa vg1aababbbbababbbbabbaabaaaa cents1aababbbbababbbbabbaabaaaa
noncomputable def r1aababbbbababbbbabbaabaaab : Panel := {r1aababbbbababbbbabbaabaaa with yl := r1aababbbbababbbbabbaabaaa.yl.mid r1aababbbbababbbbabbaabaaa.yr}
noncomputable def hg1aababbbbababbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbabbaabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.Sb0523bda96d896b6.fees.valid (23/524288) (3/65536) r1aababbbbababbbbabbaabaaab = true := by rw [panel_eq (a := r1aababbbbababbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGn.Sb0523bda96d896b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0523bda96d896b6.valid
theorem cents1aababbbbababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.Sb0523bda96d896b6.fees.pass 15 5 (select hg1aababbbbababbbbabbaabaaab hw) (select vg1aababbbbababbbbabbaabaaab vw) = true := by decide +kernel
theorem g1aababbbbababbbbabbaabaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbabbaabaaab hg1aababbbbababbbbabbaabaaab vg1aababbbbababbbbabbaabaaab cents1aababbbbababbbbabbaabaaab
theorem g1aababbbbababbbbabbaabaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbabbaabaaa := cutY (region := r1aababbbbababbbbabbaabaaa) g1aababbbbababbbbabbaabaaaa g1aababbbbababbbbabbaabaaab
noncomputable def r1aababbbbababbbbabbaabaab : Panel := {r1aababbbbababbbbabbaabaa with xl := r1aababbbbababbbbabbaabaa.xl.mid r1aababbbbababbbbabbaabaa.xr}
noncomputable def hg1aababbbbababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbabbaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sd1632e764e74e073.fees.valid (23/524288) (3/65536) r1aababbbbababbbbabbaabaab = true := by rw [panel_eq (a := r1aababbbbababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sd1632e764e74e073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1632e764e74e073.valid
theorem cents1aababbbbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sd1632e764e74e073.fees.pass 15 5 (select hg1aababbbbababbbbabbaabaab hw) (select vg1aababbbbababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aababbbbababbbbabbaabaab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbabbaabaab hg1aababbbbababbbbabbaabaab vg1aababbbbababbbbabbaabaab cents1aababbbbababbbbabbaabaab
theorem g1aababbbbababbbbabbaabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbabbaabaa := cutX (region := r1aababbbbababbbbabbaabaa) g1aababbbbababbbbabbaabaaa g1aababbbbababbbbabbaabaab
noncomputable def r1aababbbbababbbbabbaabab : Panel := {r1aababbbbababbbbabbaaba with yl := r1aababbbbababbbbabbaaba.yl.mid r1aababbbbababbbbabbaaba.yr}
noncomputable def hg1aababbbbababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbabbaabab : SqPack.T5.Cell19.CutGn.S672f2f724f46c7c4.fees.valid (23/524288) (3/65536) r1aababbbbababbbbabbaabab = true := by rw [panel_eq (a := r1aababbbbababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S672f2f724f46c7c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S672f2f724f46c7c4.valid
theorem cents1aababbbbababbbbabbaabab : SqPack.T5.Cell19.CutGn.S672f2f724f46c7c4.fees.pass 15 5 (select hg1aababbbbababbbbabbaabab hw) (select vg1aababbbbababbbbabbaabab vw) = true := by decide +kernel
theorem g1aababbbbababbbbabbaabab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbabbaabab hg1aababbbbababbbbabbaabab vg1aababbbbababbbbabbaabab cents1aababbbbababbbbabbaabab
theorem g1aababbbbababbbbabbaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbabbaaba := cutY (region := r1aababbbbababbbbabbaaba) g1aababbbbababbbbabbaabaa g1aababbbbababbbbabbaabab
noncomputable def r1aababbbbababbbbabbaabb : Panel := {r1aababbbbababbbbabbaab with xl := r1aababbbbababbbbabbaab.xl.mid r1aababbbbababbbbabbaab.xr}
noncomputable def hg1aababbbbababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbabbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbabbaabb : SqPack.T5.Cell19.CutGn.S3d25978334027370.fees.valid (23/524288) (3/65536) r1aababbbbababbbbabbaabb = true := by rw [panel_eq (a := r1aababbbbababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S3d25978334027370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d25978334027370.valid
theorem cents1aababbbbababbbbabbaabb : SqPack.T5.Cell19.CutGn.S3d25978334027370.fees.pass 15 5 (select hg1aababbbbababbbbabbaabb hw) (select vg1aababbbbababbbbabbaabb vw) = true := by decide +kernel
theorem g1aababbbbababbbbabbaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbabbaabb hg1aababbbbababbbbabbaabb vg1aababbbbababbbbabbaabb cents1aababbbbababbbbabbaabb
theorem g1aababbbbababbbbabbaab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbabbaab := cutX (region := r1aababbbbababbbbabbaab) g1aababbbbababbbbabbaaba g1aababbbbababbbbabbaabb
theorem g1aababbbbababbbbabbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbabbaa := cutY (region := r1aababbbbababbbbabbaa) g1aababbbbababbbbabbaaa g1aababbbbababbbbabbaab
noncomputable def r1aababbbbababbbbabbab : Panel := {r1aababbbbababbbbabba with xl := r1aababbbbababbbbabba.xl.mid r1aababbbbababbbbabba.xr}
noncomputable def hg1aababbbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbabbab : SqPack.T5.Cell19.CutGn.Sb688bfd8294ce1e7.fees.valid (23/524288) (3/65536) r1aababbbbababbbbabbab = true := by rw [panel_eq (a := r1aababbbbababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sb688bfd8294ce1e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb688bfd8294ce1e7.valid
theorem cents1aababbbbababbbbabbab : SqPack.T5.Cell19.CutGn.Sb688bfd8294ce1e7.fees.pass 15 5 (select hg1aababbbbababbbbabbab hw) (select vg1aababbbbababbbbabbab vw) = true := by decide +kernel
theorem g1aababbbbababbbbabbab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbabbab hg1aababbbbababbbbabbab vg1aababbbbababbbbabbab cents1aababbbbababbbbabbab
theorem g1aababbbbababbbbabba : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbabba := cutX (region := r1aababbbbababbbbabba) g1aababbbbababbbbabbaa g1aababbbbababbbbabbab
noncomputable def r1aababbbbababbbbabbb : Panel := {r1aababbbbababbbbabb with yl := r1aababbbbababbbbabb.yl.mid r1aababbbbababbbbabb.yr}
noncomputable def hg1aababbbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbabbb : SqPack.T5.Cell19.CutGn.Sed38e7ce8d08e9a3.fees.valid (23/524288) (3/65536) r1aababbbbababbbbabbb = true := by rw [panel_eq (a := r1aababbbbababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sed38e7ce8d08e9a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed38e7ce8d08e9a3.valid
theorem cents1aababbbbababbbbabbb : SqPack.T5.Cell19.CutGn.Sed38e7ce8d08e9a3.fees.pass 15 5 (select hg1aababbbbababbbbabbb hw) (select vg1aababbbbababbbbabbb vw) = true := by decide +kernel
theorem g1aababbbbababbbbabbb : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbabbb hg1aababbbbababbbbabbb vg1aababbbbababbbbabbb cents1aababbbbababbbbabbb
theorem g1aababbbbababbbbabb : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbabb := cutY (region := r1aababbbbababbbbabb) g1aababbbbababbbbabba g1aababbbbababbbbabbb
theorem g1aababbbbababbbbab : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbab := cutX (region := r1aababbbbababbbbab) g1aababbbbababbbbaba g1aababbbbababbbbabb
theorem g1aababbbbababbbba : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbba := cutY (region := r1aababbbbababbbba) g1aababbbbababbbbaa g1aababbbbababbbbab
noncomputable def r1aababbbbababbbbb : Panel := {r1aababbbbababbbb with xl := r1aababbbbababbbb.xl.mid r1aababbbbababbbb.xr}
noncomputable def hg1aababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbababbbbb : SqPack.T5.Cell19.CutGn.Sd49b00d0252117bb.fees.valid (23/524288) (3/65536) r1aababbbbababbbbb = true := by rw [panel_eq (a := r1aababbbbababbbbb) (b := SqPack.T5.Cell19.CutGn.Sd49b00d0252117bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd49b00d0252117bb.valid
theorem cents1aababbbbababbbbb : SqPack.T5.Cell19.CutGn.Sd49b00d0252117bb.fees.pass 15 5 (select hg1aababbbbababbbbb hw) (select vg1aababbbbababbbbb vw) = true := by decide +kernel
theorem g1aababbbbababbbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbababbbbb hg1aababbbbababbbbb vg1aababbbbababbbbb cents1aababbbbababbbbb
theorem g1aababbbbababbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbababbbb := cutX (region := r1aababbbbababbbb) g1aababbbbababbbba g1aababbbbababbbbb
#print axioms g1aababbbbababbbb
end SqPack.T5.Cell19.Cut15N5B0
