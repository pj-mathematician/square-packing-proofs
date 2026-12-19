import SqPack.T5.Cell19.Cut15N5B0Frame3
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn238
import SqPack.T5.Cell19.CutGn239
import SqPack.T5.Cell19.CutGn240
import SqPack.T5.Cell19.CutGn241
import SqPack.T5.Cell19.CutGn242
import SqPack.T5.Cell19.CutGn243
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
noncomputable def r1aaabaabbababbbb : Panel := {r1aaabaabbababbb with yl := r1aaabaabbababbb.yl.mid r1aaabaabbababbb.yr}
noncomputable def r1aaabaabbababbbba : Panel := {r1aaabaabbababbbb with xr := r1aaabaabbababbbb.xl.mid r1aaabaabbababbbb.xr}
noncomputable def r1aaabaabbababbbbaa : Panel := {r1aaabaabbababbbba with yr := r1aaabaabbababbbba.yl.mid r1aaabaabbababbbba.yr}
noncomputable def r1aaabaabbababbbbaaa : Panel := {r1aaabaabbababbbbaa with xr := r1aaabaabbababbbbaa.xl.mid r1aaabaabbababbbbaa.xr}
noncomputable def hg1aaabaabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaaa : SqPack.T5.Cell19.CutGn.S70a5fbf28c202f57.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaaa = true := by rw [panel_eq (a := r1aaabaabbababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S70a5fbf28c202f57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70a5fbf28c202f57.valid
theorem cents1aaabaabbababbbbaaa : SqPack.T5.Cell19.CutGn.S70a5fbf28c202f57.fees.pass 15 5 (select hg1aaabaabbababbbbaaa hw) (select vg1aaabaabbababbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaaa hg1aaabaabbababbbbaaa vg1aaabaabbababbbbaaa cents1aaabaabbababbbbaaa
noncomputable def r1aaabaabbababbbbaab : Panel := {r1aaabaabbababbbbaa with xl := r1aaabaabbababbbbaa.xl.mid r1aaabaabbababbbbaa.xr}
noncomputable def r1aaabaabbababbbbaaba : Panel := {r1aaabaabbababbbbaab with yr := r1aaabaabbababbbbaab.yl.mid r1aaabaabbababbbbaab.yr}
noncomputable def r1aaabaabbababbbbaabaa : Panel := {r1aaabaabbababbbbaaba with xr := r1aaabaabbababbbbaaba.xl.mid r1aaabaabbababbbbaaba.xr}
noncomputable def r1aaabaabbababbbbaabaaa : Panel := {r1aaabaabbababbbbaabaa with yr := r1aaabaabbababbbbaabaa.yl.mid r1aaabaabbababbbbaabaa.yr}
noncomputable def hg1aaabaabbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sfb996b36f4fba7ac.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaabaaa = true := by rw [panel_eq (a := r1aaabaabbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sfb996b36f4fba7ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb996b36f4fba7ac.valid
theorem cents1aaabaabbababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sfb996b36f4fba7ac.fees.pass 15 5 (select hg1aaabaabbababbbbaabaaa hw) (select vg1aaabaabbababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaabaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaabaaa hg1aaabaabbababbbbaabaaa vg1aaabaabbababbbbaabaaa cents1aaabaabbababbbbaabaaa
noncomputable def r1aaabaabbababbbbaabaab : Panel := {r1aaabaabbababbbbaabaa with yl := r1aaabaabbababbbbaabaa.yl.mid r1aaabaabbababbbbaabaa.yr}
noncomputable def r1aaabaabbababbbbaabaaba : Panel := {r1aaabaabbababbbbaabaab with xr := r1aaabaabbababbbbaabaab.xl.mid r1aaabaabbababbbbaabaab.xr}
noncomputable def hg1aaabaabbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaabaaba : SqPack.T5.Cell19.CutGn.S701abd2134375b76.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaabaaba = true := by rw [panel_eq (a := r1aaabaabbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S701abd2134375b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S701abd2134375b76.valid
theorem cents1aaabaabbababbbbaabaaba : SqPack.T5.Cell19.CutGn.S701abd2134375b76.fees.pass 15 5 (select hg1aaabaabbababbbbaabaaba hw) (select vg1aaabaabbababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaabaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaabaaba hg1aaabaabbababbbbaabaaba vg1aaabaabbababbbbaabaaba cents1aaabaabbababbbbaabaaba
noncomputable def r1aaabaabbababbbbaabaabb : Panel := {r1aaabaabbababbbbaabaab with xl := r1aaabaabbababbbbaabaab.xl.mid r1aaabaabbababbbbaabaab.xr}
noncomputable def r1aaabaabbababbbbaabaabba : Panel := {r1aaabaabbababbbbaabaabb with yr := r1aaabaabbababbbbaabaabb.yl.mid r1aaabaabbababbbbaabaabb.yr}
noncomputable def hg1aaabaabbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaabaabba : SqPack.T5.Cell19.CutGn.S739a5a6244a85031.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaabaabba = true := by rw [panel_eq (a := r1aaabaabbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S739a5a6244a85031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S739a5a6244a85031.valid
theorem cents1aaabaabbababbbbaabaabba : SqPack.T5.Cell19.CutGn.S739a5a6244a85031.fees.pass 15 5 (select hg1aaabaabbababbbbaabaabba hw) (select vg1aaabaabbababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaabaabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaabaabba hg1aaabaabbababbbbaabaabba vg1aaabaabbababbbbaabaabba cents1aaabaabbababbbbaabaabba
noncomputable def r1aaabaabbababbbbaabaabbb : Panel := {r1aaabaabbababbbbaabaabb with yl := r1aaabaabbababbbbaabaabb.yl.mid r1aaabaabbababbbbaabaabb.yr}
noncomputable def r1aaabaabbababbbbaabaabbba : Panel := {r1aaabaabbababbbbaabaabbb with xr := r1aaabaabbababbbbaabaabbb.xl.mid r1aaabaabbababbbbaabaabbb.xr}
noncomputable def hg1aaabaabbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S5da84a6e3e65a927.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaabaabbba = true := by rw [panel_eq (a := r1aaabaabbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S5da84a6e3e65a927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5da84a6e3e65a927.valid
theorem cents1aaabaabbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S5da84a6e3e65a927.fees.pass 15 5 (select hg1aaabaabbababbbbaabaabbba hw) (select vg1aaabaabbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaabaabbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaabaabbba hg1aaabaabbababbbbaabaabbba vg1aaabaabbababbbbaabaabbba cents1aaabaabbababbbbaabaabbba
noncomputable def r1aaabaabbababbbbaabaabbbb : Panel := {r1aaabaabbababbbbaabaabbb with xl := r1aaabaabbababbbbaabaabbb.xl.mid r1aaabaabbababbbbaabaabbb.xr}
noncomputable def hg1aaabaabbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S6ae5523eba34f191.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaabaabbbb = true := by rw [panel_eq (a := r1aaabaabbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S6ae5523eba34f191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ae5523eba34f191.valid
theorem cents1aaabaabbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S6ae5523eba34f191.fees.pass 15 5 (select hg1aaabaabbababbbbaabaabbbb hw) (select vg1aaabaabbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaabaabbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaabaabbbb hg1aaabaabbababbbbaabaabbbb vg1aaabaabbababbbbaabaabbbb cents1aaabaabbababbbbaabaabbbb
theorem g1aaabaabbababbbbaabaabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabaabbb := cutX (region := r1aaabaabbababbbbaabaabbb) g1aaabaabbababbbbaabaabbba g1aaabaabbababbbbaabaabbbb
theorem g1aaabaabbababbbbaabaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabaabb := cutY (region := r1aaabaabbababbbbaabaabb) g1aaabaabbababbbbaabaabba g1aaabaabbababbbbaabaabbb
theorem g1aaabaabbababbbbaabaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabaab := cutX (region := r1aaabaabbababbbbaabaab) g1aaabaabbababbbbaabaaba g1aaabaabbababbbbaabaabb
theorem g1aaabaabbababbbbaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabaa := cutY (region := r1aaabaabbababbbbaabaa) g1aaabaabbababbbbaabaaa g1aaabaabbababbbbaabaab
noncomputable def r1aaabaabbababbbbaabab : Panel := {r1aaabaabbababbbbaaba with xl := r1aaabaabbababbbbaaba.xl.mid r1aaabaabbababbbbaaba.xr}
noncomputable def r1aaabaabbababbbbaababa : Panel := {r1aaabaabbababbbbaabab with yr := r1aaabaabbababbbbaabab.yl.mid r1aaabaabbababbbbaabab.yr}
noncomputable def r1aaabaabbababbbbaababaa : Panel := {r1aaabaabbababbbbaababa with xr := r1aaabaabbababbbbaababa.xl.mid r1aaabaabbababbbbaababa.xr}
noncomputable def r1aaabaabbababbbbaababaaa : Panel := {r1aaabaabbababbbbaababaa with yr := r1aaabaabbababbbbaababaa.yl.mid r1aaabaabbababbbbaababaa.yr}
noncomputable def r1aaabaabbababbbbaababaaaa : Panel := {r1aaabaabbababbbbaababaaa with xr := r1aaabaabbababbbbaababaaa.xl.mid r1aaabaabbababbbbaababaaa.xr}
noncomputable def r1aaabaabbababbbbaababaaaaa : Panel := {r1aaabaabbababbbbaababaaaa with yr := r1aaabaabbababbbbaababaaaa.yl.mid r1aaabaabbababbbbaababaaaa.yr}
noncomputable def hg1aaabaabbababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S110994ac8c474545.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaababaaaaa = true := by rw [panel_eq (a := r1aaabaabbababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S110994ac8c474545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S110994ac8c474545.valid
theorem cents1aaabaabbababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S110994ac8c474545.fees.pass 15 5 (select hg1aaabaabbababbbbaababaaaaa hw) (select vg1aaabaabbababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaababaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaababaaaaa hg1aaabaabbababbbbaababaaaaa vg1aaabaabbababbbbaababaaaaa cents1aaabaabbababbbbaababaaaaa
noncomputable def r1aaabaabbababbbbaababaaaab : Panel := {r1aaabaabbababbbbaababaaaa with yl := r1aaabaabbababbbbaababaaaa.yl.mid r1aaabaabbababbbbaababaaaa.yr}
noncomputable def hg1aaabaabbababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaababaaaab : SqPack.T5.Cell19.CutGn.S4e8dfa5a0f6b97cb.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaababaaaab = true := by rw [panel_eq (a := r1aaabaabbababbbbaababaaaab) (b := SqPack.T5.Cell19.CutGn.S4e8dfa5a0f6b97cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e8dfa5a0f6b97cb.valid
theorem cents1aaabaabbababbbbaababaaaab : SqPack.T5.Cell19.CutGn.S4e8dfa5a0f6b97cb.fees.pass 15 5 (select hg1aaabaabbababbbbaababaaaab hw) (select vg1aaabaabbababbbbaababaaaab vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaababaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaababaaaab hg1aaabaabbababbbbaababaaaab vg1aaabaabbababbbbaababaaaab cents1aaabaabbababbbbaababaaaab
theorem g1aaabaabbababbbbaababaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaababaaaa := cutY (region := r1aaabaabbababbbbaababaaaa) g1aaabaabbababbbbaababaaaaa g1aaabaabbababbbbaababaaaab
noncomputable def r1aaabaabbababbbbaababaaab : Panel := {r1aaabaabbababbbbaababaaa with xl := r1aaabaabbababbbbaababaaa.xl.mid r1aaabaabbababbbbaababaaa.xr}
noncomputable def hg1aaabaabbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaababaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaababaaab : SqPack.T5.Cell19.CutGn.S723b1b106eff328c.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaababaaab = true := by rw [panel_eq (a := r1aaabaabbababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S723b1b106eff328c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S723b1b106eff328c.valid
theorem cents1aaabaabbababbbbaababaaab : SqPack.T5.Cell19.CutGn.S723b1b106eff328c.fees.pass 15 5 (select hg1aaabaabbababbbbaababaaab hw) (select vg1aaabaabbababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaababaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaababaaab hg1aaabaabbababbbbaababaaab vg1aaabaabbababbbbaababaaab cents1aaabaabbababbbbaababaaab
theorem g1aaabaabbababbbbaababaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaababaaa := cutX (region := r1aaabaabbababbbbaababaaa) g1aaabaabbababbbbaababaaaa g1aaabaabbababbbbaababaaab
noncomputable def r1aaabaabbababbbbaababaab : Panel := {r1aaabaabbababbbbaababaa with yl := r1aaabaabbababbbbaababaa.yl.mid r1aaabaabbababbbbaababaa.yr}
noncomputable def hg1aaabaabbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaababaab : SqPack.T5.Cell19.CutGn.Sb3afc73f03802a52.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaababaab = true := by rw [panel_eq (a := r1aaabaabbababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.Sb3afc73f03802a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3afc73f03802a52.valid
theorem cents1aaabaabbababbbbaababaab : SqPack.T5.Cell19.CutGn.Sb3afc73f03802a52.fees.pass 15 5 (select hg1aaabaabbababbbbaababaab hw) (select vg1aaabaabbababbbbaababaab vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaababaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaababaab hg1aaabaabbababbbbaababaab vg1aaabaabbababbbbaababaab cents1aaabaabbababbbbaababaab
theorem g1aaabaabbababbbbaababaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaababaa := cutY (region := r1aaabaabbababbbbaababaa) g1aaabaabbababbbbaababaaa g1aaabaabbababbbbaababaab
noncomputable def r1aaabaabbababbbbaababab : Panel := {r1aaabaabbababbbbaababa with xl := r1aaabaabbababbbbaababa.xl.mid r1aaabaabbababbbbaababa.xr}
noncomputable def hg1aaabaabbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaababab : SqPack.T5.Cell19.CutGn.S3d64f9b69904abb9.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaababab = true := by rw [panel_eq (a := r1aaabaabbababbbbaababab) (b := SqPack.T5.Cell19.CutGn.S3d64f9b69904abb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d64f9b69904abb9.valid
theorem cents1aaabaabbababbbbaababab : SqPack.T5.Cell19.CutGn.S3d64f9b69904abb9.fees.pass 15 5 (select hg1aaabaabbababbbbaababab hw) (select vg1aaabaabbababbbbaababab vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaababab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaababab hg1aaabaabbababbbbaababab vg1aaabaabbababbbbaababab cents1aaabaabbababbbbaababab
theorem g1aaabaabbababbbbaababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaababa := cutX (region := r1aaabaabbababbbbaababa) g1aaabaabbababbbbaababaa g1aaabaabbababbbbaababab
noncomputable def r1aaabaabbababbbbaababb : Panel := {r1aaabaabbababbbbaabab with yl := r1aaabaabbababbbbaabab.yl.mid r1aaabaabbababbbbaabab.yr}
noncomputable def hg1aaabaabbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaababb : SqPack.T5.Cell19.CutGn.S5abe72a3ffc2738f.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaababb = true := by rw [panel_eq (a := r1aaabaabbababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S5abe72a3ffc2738f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5abe72a3ffc2738f.valid
theorem cents1aaabaabbababbbbaababb : SqPack.T5.Cell19.CutGn.S5abe72a3ffc2738f.fees.pass 15 5 (select hg1aaabaabbababbbbaababb hw) (select vg1aaabaabbababbbbaababb vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaababb hg1aaabaabbababbbbaababb vg1aaabaabbababbbbaababb cents1aaabaabbababbbbaababb
theorem g1aaabaabbababbbbaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabab := cutY (region := r1aaabaabbababbbbaabab) g1aaabaabbababbbbaababa g1aaabaabbababbbbaababb
theorem g1aaabaabbababbbbaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaaba := cutX (region := r1aaabaabbababbbbaaba) g1aaabaabbababbbbaabaa g1aaabaabbababbbbaabab
noncomputable def r1aaabaabbababbbbaabb : Panel := {r1aaabaabbababbbbaab with yl := r1aaabaabbababbbbaab.yl.mid r1aaabaabbababbbbaab.yr}
noncomputable def r1aaabaabbababbbbaabba : Panel := {r1aaabaabbababbbbaabb with xr := r1aaabaabbababbbbaabb.xl.mid r1aaabaabbababbbbaabb.xr}
noncomputable def r1aaabaabbababbbbaabbaa : Panel := {r1aaabaabbababbbbaabba with yr := r1aaabaabbababbbbaabba.yl.mid r1aaabaabbababbbbaabba.yr}
noncomputable def r1aaabaabbababbbbaabbaaa : Panel := {r1aaabaabbababbbbaabbaa with xr := r1aaabaabbababbbbaabbaa.xl.mid r1aaabaabbababbbbaabbaa.xr}
noncomputable def hg1aaabaabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sdcccaf53665d101d.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaabbaaa = true := by rw [panel_eq (a := r1aaabaabbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sdcccaf53665d101d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdcccaf53665d101d.valid
theorem cents1aaabaabbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sdcccaf53665d101d.fees.pass 15 5 (select hg1aaabaabbababbbbaabbaaa hw) (select vg1aaabaabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaabbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaabbaaa hg1aaabaabbababbbbaabbaaa vg1aaabaabbababbbbaabbaaa cents1aaabaabbababbbbaabbaaa
noncomputable def r1aaabaabbababbbbaabbaab : Panel := {r1aaabaabbababbbbaabbaa with xl := r1aaabaabbababbbbaabbaa.xl.mid r1aaabaabbababbbbaabbaa.xr}
noncomputable def r1aaabaabbababbbbaabbaaba : Panel := {r1aaabaabbababbbbaabbaab with yr := r1aaabaabbababbbbaabbaab.yl.mid r1aaabaabbababbbbaabbaab.yr}
noncomputable def r1aaabaabbababbbbaabbaabaa : Panel := {r1aaabaabbababbbbaabbaaba with xr := r1aaabaabbababbbbaabbaaba.xl.mid r1aaabaabbababbbbaabbaaba.xr}
noncomputable def hg1aaabaabbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sc5872cf972da6391.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaabaabbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sc5872cf972da6391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5872cf972da6391.valid
theorem cents1aaabaabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sc5872cf972da6391.fees.pass 15 5 (select hg1aaabaabbababbbbaabbaabaa hw) (select vg1aaabaabbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaabbaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaabbaabaa hg1aaabaabbababbbbaabbaabaa vg1aaabaabbababbbbaabbaabaa cents1aaabaabbababbbbaabbaabaa
noncomputable def r1aaabaabbababbbbaabbaabab : Panel := {r1aaabaabbababbbbaabbaaba with xl := r1aaabaabbababbbbaabbaaba.xl.mid r1aaabaabbababbbbaabbaaba.xr}
noncomputable def hg1aaabaabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S23c92d6649fa6106.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaabbaabab = true := by rw [panel_eq (a := r1aaabaabbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S23c92d6649fa6106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23c92d6649fa6106.valid
theorem cents1aaabaabbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S23c92d6649fa6106.fees.pass 15 5 (select hg1aaabaabbababbbbaabbaabab hw) (select vg1aaabaabbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaabbaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaabbaabab hg1aaabaabbababbbbaabbaabab vg1aaabaabbababbbbaabbaabab cents1aaabaabbababbbbaabbaabab
theorem g1aaabaabbababbbbaabbaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabbaaba := cutX (region := r1aaabaabbababbbbaabbaaba) g1aaabaabbababbbbaabbaabaa g1aaabaabbababbbbaabbaabab
noncomputable def r1aaabaabbababbbbaabbaabb : Panel := {r1aaabaabbababbbbaabbaab with yl := r1aaabaabbababbbbaabbaab.yl.mid r1aaabaabbababbbbaabbaab.yr}
noncomputable def r1aaabaabbababbbbaabbaabba : Panel := {r1aaabaabbababbbbaabbaabb with xr := r1aaabaabbababbbbaabbaabb.xl.mid r1aaabaabbababbbbaabbaabb.xr}
noncomputable def r1aaabaabbababbbbaabbaabbaa : Panel := {r1aaabaabbababbbbaabbaabba with yr := r1aaabaabbababbbbaabbaabba.yl.mid r1aaabaabbababbbbaabbaabba.yr}
noncomputable def hg1aaabaabbababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S366a1692e5d4d2f8.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaabbaabbaa = true := by rw [panel_eq (a := r1aaabaabbababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.S366a1692e5d4d2f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S366a1692e5d4d2f8.valid
theorem cents1aaabaabbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S366a1692e5d4d2f8.fees.pass 15 5 (select hg1aaabaabbababbbbaabbaabbaa hw) (select vg1aaabaabbababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaabbaabbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaabbaabbaa hg1aaabaabbababbbbaabbaabbaa vg1aaabaabbababbbbaabbaabbaa cents1aaabaabbababbbbaabbaabbaa
noncomputable def r1aaabaabbababbbbaabbaabbab : Panel := {r1aaabaabbababbbbaabbaabba with yl := r1aaabaabbababbbbaabbaabba.yl.mid r1aaabaabbababbbbaabbaabba.yr}
noncomputable def hg1aaabaabbababbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaabbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.Sa569422886ed1d05.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaabbaabbab = true := by rw [panel_eq (a := r1aaabaabbababbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGn.Sa569422886ed1d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa569422886ed1d05.valid
theorem cents1aaabaabbababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.Sa569422886ed1d05.fees.pass 15 5 (select hg1aaabaabbababbbbaabbaabbab hw) (select vg1aaabaabbababbbbaabbaabbab vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaabbaabbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaabbaabbab hg1aaabaabbababbbbaabbaabbab vg1aaabaabbababbbbaabbaabbab cents1aaabaabbababbbbaabbaabbab
theorem g1aaabaabbababbbbaabbaabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabbaabba := cutY (region := r1aaabaabbababbbbaabbaabba) g1aaabaabbababbbbaabbaabbaa g1aaabaabbababbbbaabbaabbab
noncomputable def r1aaabaabbababbbbaabbaabbb : Panel := {r1aaabaabbababbbbaabbaabb with xl := r1aaabaabbababbbbaabbaabb.xl.mid r1aaabaabbababbbbaabbaabb.xr}
noncomputable def hg1aaabaabbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S80091a1130468529.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaabbaabbb = true := by rw [panel_eq (a := r1aaabaabbababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S80091a1130468529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80091a1130468529.valid
theorem cents1aaabaabbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S80091a1130468529.fees.pass 15 5 (select hg1aaabaabbababbbbaabbaabbb hw) (select vg1aaabaabbababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaabbaabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaabbaabbb hg1aaabaabbababbbbaabbaabbb vg1aaabaabbababbbbaabbaabbb cents1aaabaabbababbbbaabbaabbb
theorem g1aaabaabbababbbbaabbaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabbaabb := cutX (region := r1aaabaabbababbbbaabbaabb) g1aaabaabbababbbbaabbaabba g1aaabaabbababbbbaabbaabbb
theorem g1aaabaabbababbbbaabbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabbaab := cutY (region := r1aaabaabbababbbbaabbaab) g1aaabaabbababbbbaabbaaba g1aaabaabbababbbbaabbaabb
theorem g1aaabaabbababbbbaabbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabbaa := cutX (region := r1aaabaabbababbbbaabbaa) g1aaabaabbababbbbaabbaaa g1aaabaabbababbbbaabbaab
noncomputable def r1aaabaabbababbbbaabbab : Panel := {r1aaabaabbababbbbaabba with yl := r1aaabaabbababbbbaabba.yl.mid r1aaabaabbababbbbaabba.yr}
noncomputable def r1aaabaabbababbbbaabbaba : Panel := {r1aaabaabbababbbbaabbab with xr := r1aaabaabbababbbbaabbab.xl.mid r1aaabaabbababbbbaabbab.xr}
noncomputable def hg1aaabaabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaabbaba : SqPack.T5.Cell19.CutGn.S6b93f6637a40a319.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaabbaba = true := by rw [panel_eq (a := r1aaabaabbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S6b93f6637a40a319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b93f6637a40a319.valid
theorem cents1aaabaabbababbbbaabbaba : SqPack.T5.Cell19.CutGn.S6b93f6637a40a319.fees.pass 15 5 (select hg1aaabaabbababbbbaabbaba hw) (select vg1aaabaabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaabbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaabbaba hg1aaabaabbababbbbaabbaba vg1aaabaabbababbbbaabbaba cents1aaabaabbababbbbaabbaba
noncomputable def r1aaabaabbababbbbaabbabb : Panel := {r1aaabaabbababbbbaabbab with xl := r1aaabaabbababbbbaabbab.xl.mid r1aaabaabbababbbbaabbab.xr}
noncomputable def hg1aaabaabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaabbabb : SqPack.T5.Cell19.CutGn.S38715adae89ceb7a.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaabbabb = true := by rw [panel_eq (a := r1aaabaabbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S38715adae89ceb7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38715adae89ceb7a.valid
theorem cents1aaabaabbababbbbaabbabb : SqPack.T5.Cell19.CutGn.S38715adae89ceb7a.fees.pass 15 5 (select hg1aaabaabbababbbbaabbabb hw) (select vg1aaabaabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaabbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaabbabb hg1aaabaabbababbbbaabbabb vg1aaabaabbababbbbaabbabb cents1aaabaabbababbbbaabbabb
theorem g1aaabaabbababbbbaabbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabbab := cutX (region := r1aaabaabbababbbbaabbab) g1aaabaabbababbbbaabbaba g1aaabaabbababbbbaabbabb
theorem g1aaabaabbababbbbaabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabba := cutY (region := r1aaabaabbababbbbaabba) g1aaabaabbababbbbaabbaa g1aaabaabbababbbbaabbab
noncomputable def r1aaabaabbababbbbaabbb : Panel := {r1aaabaabbababbbbaabb with xl := r1aaabaabbababbbbaabb.xl.mid r1aaabaabbababbbbaabb.xr}
noncomputable def hg1aaabaabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaabbb : SqPack.T5.Cell19.CutGn.S78a439783ca1fea7.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaabbb = true := by rw [panel_eq (a := r1aaabaabbababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S78a439783ca1fea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78a439783ca1fea7.valid
theorem cents1aaabaabbababbbbaabbb : SqPack.T5.Cell19.CutGn.S78a439783ca1fea7.fees.pass 15 5 (select hg1aaabaabbababbbbaabbb hw) (select vg1aaabaabbababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaabbb hg1aaabaabbababbbbaabbb vg1aaabaabbababbbbaabbb cents1aaabaabbababbbbaabbb
theorem g1aaabaabbababbbbaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabb := cutX (region := r1aaabaabbababbbbaabb) g1aaabaabbababbbbaabba g1aaabaabbababbbbaabbb
theorem g1aaabaabbababbbbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaab := cutY (region := r1aaabaabbababbbbaab) g1aaabaabbababbbbaaba g1aaabaabbababbbbaabb
theorem g1aaabaabbababbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaa := cutX (region := r1aaabaabbababbbbaa) g1aaabaabbababbbbaaa g1aaabaabbababbbbaab
noncomputable def r1aaabaabbababbbbab : Panel := {r1aaabaabbababbbba with yl := r1aaabaabbababbbba.yl.mid r1aaabaabbababbbba.yr}
noncomputable def r1aaabaabbababbbbaba : Panel := {r1aaabaabbababbbbab with xr := r1aaabaabbababbbbab.xl.mid r1aaabaabbababbbbab.xr}
noncomputable def r1aaabaabbababbbbabaa : Panel := {r1aaabaabbababbbbaba with yr := r1aaabaabbababbbbaba.yl.mid r1aaabaabbababbbbaba.yr}
noncomputable def hg1aaabaabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbabaa : SqPack.T5.Cell19.CutGn.S88bdb88a7c1cd611.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbabaa = true := by rw [panel_eq (a := r1aaabaabbababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S88bdb88a7c1cd611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88bdb88a7c1cd611.valid
theorem cents1aaabaabbababbbbabaa : SqPack.T5.Cell19.CutGn.S88bdb88a7c1cd611.fees.pass 15 5 (select hg1aaabaabbababbbbabaa hw) (select vg1aaabaabbababbbbabaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbbabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbabaa hg1aaabaabbababbbbabaa vg1aaabaabbababbbbabaa cents1aaabaabbababbbbabaa
noncomputable def r1aaabaabbababbbbabab : Panel := {r1aaabaabbababbbbaba with yl := r1aaabaabbababbbbaba.yl.mid r1aaabaabbababbbbaba.yr}
noncomputable def r1aaabaabbababbbbababa : Panel := {r1aaabaabbababbbbabab with xr := r1aaabaabbababbbbabab.xl.mid r1aaabaabbababbbbabab.xr}
noncomputable def hg1aaabaabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbababa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbababa : SqPack.T5.Cell19.CutGn.Sdf9058e388137584.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbababa = true := by rw [panel_eq (a := r1aaabaabbababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sdf9058e388137584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf9058e388137584.valid
theorem cents1aaabaabbababbbbababa : SqPack.T5.Cell19.CutGn.Sdf9058e388137584.fees.pass 15 5 (select hg1aaabaabbababbbbababa hw) (select vg1aaabaabbababbbbababa vw) = true := by decide +kernel
theorem g1aaabaabbababbbbababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbababa hg1aaabaabbababbbbababa vg1aaabaabbababbbbababa cents1aaabaabbababbbbababa
noncomputable def r1aaabaabbababbbbababb : Panel := {r1aaabaabbababbbbabab with xl := r1aaabaabbababbbbabab.xl.mid r1aaabaabbababbbbabab.xr}
noncomputable def r1aaabaabbababbbbababba : Panel := {r1aaabaabbababbbbababb with yr := r1aaabaabbababbbbababb.yl.mid r1aaabaabbababbbbababb.yr}
noncomputable def r1aaabaabbababbbbababbaa : Panel := {r1aaabaabbababbbbababba with xr := r1aaabaabbababbbbababba.xl.mid r1aaabaabbababbbbababba.xr}
noncomputable def hg1aaabaabbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbababbaa : SqPack.T5.Cell19.CutGn.Se502b9a5644ed1fe.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbababbaa = true := by rw [panel_eq (a := r1aaabaabbababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Se502b9a5644ed1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se502b9a5644ed1fe.valid
theorem cents1aaabaabbababbbbababbaa : SqPack.T5.Cell19.CutGn.Se502b9a5644ed1fe.fees.pass 15 5 (select hg1aaabaabbababbbbababbaa hw) (select vg1aaabaabbababbbbababbaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbbababbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbababbaa hg1aaabaabbababbbbababbaa vg1aaabaabbababbbbababbaa cents1aaabaabbababbbbababbaa
noncomputable def r1aaabaabbababbbbababbab : Panel := {r1aaabaabbababbbbababba with xl := r1aaabaabbababbbbababba.xl.mid r1aaabaabbababbbbababba.xr}
noncomputable def r1aaabaabbababbbbababbaba : Panel := {r1aaabaabbababbbbababbab with yr := r1aaabaabbababbbbababbab.yl.mid r1aaabaabbababbbbababbab.yr}
noncomputable def hg1aaabaabbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbababbaba : SqPack.T5.Cell19.CutGn.S519639f268162cc7.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbababbaba = true := by rw [panel_eq (a := r1aaabaabbababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S519639f268162cc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S519639f268162cc7.valid
theorem cents1aaabaabbababbbbababbaba : SqPack.T5.Cell19.CutGn.S519639f268162cc7.fees.pass 15 5 (select hg1aaabaabbababbbbababbaba hw) (select vg1aaabaabbababbbbababbaba vw) = true := by decide +kernel
theorem g1aaabaabbababbbbababbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbababbaba hg1aaabaabbababbbbababbaba vg1aaabaabbababbbbababbaba cents1aaabaabbababbbbababbaba
noncomputable def r1aaabaabbababbbbababbabb : Panel := {r1aaabaabbababbbbababbab with yl := r1aaabaabbababbbbababbab.yl.mid r1aaabaabbababbbbababbab.yr}
noncomputable def r1aaabaabbababbbbababbabba : Panel := {r1aaabaabbababbbbababbabb with xr := r1aaabaabbababbbbababbabb.xl.mid r1aaabaabbababbbbababbabb.xr}
noncomputable def hg1aaabaabbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbababbabba : SqPack.T5.Cell19.CutGn.S79574dabf813f9cb.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbababbabba = true := by rw [panel_eq (a := r1aaabaabbababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S79574dabf813f9cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79574dabf813f9cb.valid
theorem cents1aaabaabbababbbbababbabba : SqPack.T5.Cell19.CutGn.S79574dabf813f9cb.fees.pass 15 5 (select hg1aaabaabbababbbbababbabba hw) (select vg1aaabaabbababbbbababbabba vw) = true := by decide +kernel
theorem g1aaabaabbababbbbababbabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbababbabba hg1aaabaabbababbbbababbabba vg1aaabaabbababbbbababbabba cents1aaabaabbababbbbababbabba
noncomputable def r1aaabaabbababbbbababbabbb : Panel := {r1aaabaabbababbbbababbabb with xl := r1aaabaabbababbbbababbabb.xl.mid r1aaabaabbababbbbababbabb.xr}
noncomputable def hg1aaabaabbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbababbabbb : SqPack.T5.Cell19.CutGn.S9b6cebde652cb7e4.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbababbabbb = true := by rw [panel_eq (a := r1aaabaabbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.S9b6cebde652cb7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b6cebde652cb7e4.valid
theorem cents1aaabaabbababbbbababbabbb : SqPack.T5.Cell19.CutGn.S9b6cebde652cb7e4.fees.pass 15 5 (select hg1aaabaabbababbbbababbabbb hw) (select vg1aaabaabbababbbbababbabbb vw) = true := by decide +kernel
theorem g1aaabaabbababbbbababbabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbababbabbb hg1aaabaabbababbbbababbabbb vg1aaabaabbababbbbababbabbb cents1aaabaabbababbbbababbabbb
theorem g1aaabaabbababbbbababbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbababbabb := cutX (region := r1aaabaabbababbbbababbabb) g1aaabaabbababbbbababbabba g1aaabaabbababbbbababbabbb
theorem g1aaabaabbababbbbababbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbababbab := cutY (region := r1aaabaabbababbbbababbab) g1aaabaabbababbbbababbaba g1aaabaabbababbbbababbabb
theorem g1aaabaabbababbbbababba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbababba := cutX (region := r1aaabaabbababbbbababba) g1aaabaabbababbbbababbaa g1aaabaabbababbbbababbab
noncomputable def r1aaabaabbababbbbababbb : Panel := {r1aaabaabbababbbbababb with yl := r1aaabaabbababbbbababb.yl.mid r1aaabaabbababbbbababb.yr}
noncomputable def r1aaabaabbababbbbababbba : Panel := {r1aaabaabbababbbbababbb with xr := r1aaabaabbababbbbababbb.xl.mid r1aaabaabbababbbbababbb.xr}
noncomputable def hg1aaabaabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbababbba : SqPack.T5.Cell19.CutGn.S4c7beac9cc964101.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbababbba = true := by rw [panel_eq (a := r1aaabaabbababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S4c7beac9cc964101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c7beac9cc964101.valid
theorem cents1aaabaabbababbbbababbba : SqPack.T5.Cell19.CutGn.S4c7beac9cc964101.fees.pass 15 5 (select hg1aaabaabbababbbbababbba hw) (select vg1aaabaabbababbbbababbba vw) = true := by decide +kernel
theorem g1aaabaabbababbbbababbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbababbba hg1aaabaabbababbbbababbba vg1aaabaabbababbbbababbba cents1aaabaabbababbbbababbba
noncomputable def r1aaabaabbababbbbababbbb : Panel := {r1aaabaabbababbbbababbb with xl := r1aaabaabbababbbbababbb.xl.mid r1aaabaabbababbbbababbb.xr}
noncomputable def r1aaabaabbababbbbababbbba : Panel := {r1aaabaabbababbbbababbbb with yr := r1aaabaabbababbbbababbbb.yl.mid r1aaabaabbababbbbababbbb.yr}
noncomputable def r1aaabaabbababbbbababbbbaa : Panel := {r1aaabaabbababbbbababbbba with xr := r1aaabaabbababbbbababbbba.xl.mid r1aaabaabbababbbbababbbba.xr}
noncomputable def hg1aaabaabbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S6cb5672a2b2b3e5a.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbababbbbaa = true := by rw [panel_eq (a := r1aaabaabbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S6cb5672a2b2b3e5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6cb5672a2b2b3e5a.valid
theorem cents1aaabaabbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S6cb5672a2b2b3e5a.fees.pass 15 5 (select hg1aaabaabbababbbbababbbbaa hw) (select vg1aaabaabbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbbababbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbababbbbaa hg1aaabaabbababbbbababbbbaa vg1aaabaabbababbbbababbbbaa cents1aaabaabbababbbbababbbbaa
noncomputable def r1aaabaabbababbbbababbbbab : Panel := {r1aaabaabbababbbbababbbba with xl := r1aaabaabbababbbbababbbba.xl.mid r1aaabaabbababbbbababbbba.xr}
noncomputable def hg1aaabaabbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbababbbbab : SqPack.T5.Cell19.CutGn.Se996cd13f4e69620.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbababbbbab = true := by rw [panel_eq (a := r1aaabaabbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Se996cd13f4e69620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se996cd13f4e69620.valid
theorem cents1aaabaabbababbbbababbbbab : SqPack.T5.Cell19.CutGn.Se996cd13f4e69620.fees.pass 15 5 (select hg1aaabaabbababbbbababbbbab hw) (select vg1aaabaabbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabaabbababbbbababbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbababbbbab hg1aaabaabbababbbbababbbbab vg1aaabaabbababbbbababbbbab cents1aaabaabbababbbbababbbbab
theorem g1aaabaabbababbbbababbbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbababbbba := cutX (region := r1aaabaabbababbbbababbbba) g1aaabaabbababbbbababbbbaa g1aaabaabbababbbbababbbbab
noncomputable def r1aaabaabbababbbbababbbbb : Panel := {r1aaabaabbababbbbababbbb with yl := r1aaabaabbababbbbababbbb.yl.mid r1aaabaabbababbbbababbbb.yr}
noncomputable def r1aaabaabbababbbbababbbbba : Panel := {r1aaabaabbababbbbababbbbb with xr := r1aaabaabbababbbbababbbbb.xl.mid r1aaabaabbababbbbababbbbb.xr}
noncomputable def r1aaabaabbababbbbababbbbbaa : Panel := {r1aaabaabbababbbbababbbbba with yr := r1aaabaabbababbbbababbbbba.yl.mid r1aaabaabbababbbbababbbbba.yr}
noncomputable def hg1aaabaabbababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S320bfa567c20202b.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbababbbbbaa = true := by rw [panel_eq (a := r1aaabaabbababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S320bfa567c20202b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S320bfa567c20202b.valid
theorem cents1aaabaabbababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S320bfa567c20202b.fees.pass 15 5 (select hg1aaabaabbababbbbababbbbbaa hw) (select vg1aaabaabbababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbbababbbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbababbbbbaa hg1aaabaabbababbbbababbbbbaa vg1aaabaabbababbbbababbbbbaa cents1aaabaabbababbbbababbbbbaa
noncomputable def r1aaabaabbababbbbababbbbbab : Panel := {r1aaabaabbababbbbababbbbba with yl := r1aaabaabbababbbbababbbbba.yl.mid r1aaabaabbababbbbababbbbba.yr}
noncomputable def hg1aaabaabbababbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbababbbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbababbbbbab : SqPack.T5.Cell19.CutGn.S76127b0b1260fd50.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbababbbbbab = true := by rw [panel_eq (a := r1aaabaabbababbbbababbbbbab) (b := SqPack.T5.Cell19.CutGn.S76127b0b1260fd50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76127b0b1260fd50.valid
theorem cents1aaabaabbababbbbababbbbbab : SqPack.T5.Cell19.CutGn.S76127b0b1260fd50.fees.pass 15 5 (select hg1aaabaabbababbbbababbbbbab hw) (select vg1aaabaabbababbbbababbbbbab vw) = true := by decide +kernel
theorem g1aaabaabbababbbbababbbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbababbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbababbbbbab hg1aaabaabbababbbbababbbbbab vg1aaabaabbababbbbababbbbbab cents1aaabaabbababbbbababbbbbab
theorem g1aaabaabbababbbbababbbbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbababbbbba := cutY (region := r1aaabaabbababbbbababbbbba) g1aaabaabbababbbbababbbbbaa g1aaabaabbababbbbababbbbbab
noncomputable def r1aaabaabbababbbbababbbbbb : Panel := {r1aaabaabbababbbbababbbbb with xl := r1aaabaabbababbbbababbbbb.xl.mid r1aaabaabbababbbbababbbbb.xr}
noncomputable def hg1aaabaabbababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbababbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S917f095b3389fc5b.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbababbbbbb = true := by rw [panel_eq (a := r1aaabaabbababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S917f095b3389fc5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S917f095b3389fc5b.valid
theorem cents1aaabaabbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S917f095b3389fc5b.fees.pass 15 5 (select hg1aaabaabbababbbbababbbbbb hw) (select vg1aaabaabbababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaabaabbababbbbababbbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbababbbbbb hg1aaabaabbababbbbababbbbbb vg1aaabaabbababbbbababbbbbb cents1aaabaabbababbbbababbbbbb
theorem g1aaabaabbababbbbababbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbababbbbb := cutX (region := r1aaabaabbababbbbababbbbb) g1aaabaabbababbbbababbbbba g1aaabaabbababbbbababbbbbb
theorem g1aaabaabbababbbbababbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbababbbb := cutY (region := r1aaabaabbababbbbababbbb) g1aaabaabbababbbbababbbba g1aaabaabbababbbbababbbbb
theorem g1aaabaabbababbbbababbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbababbb := cutX (region := r1aaabaabbababbbbababbb) g1aaabaabbababbbbababbba g1aaabaabbababbbbababbbb
theorem g1aaabaabbababbbbababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbababb := cutY (region := r1aaabaabbababbbbababb) g1aaabaabbababbbbababba g1aaabaabbababbbbababbb
theorem g1aaabaabbababbbbabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbabab := cutX (region := r1aaabaabbababbbbabab) g1aaabaabbababbbbababa g1aaabaabbababbbbababb
theorem g1aaabaabbababbbbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaba := cutY (region := r1aaabaabbababbbbaba) g1aaabaabbababbbbabaa g1aaabaabbababbbbabab
noncomputable def r1aaabaabbababbbbabb : Panel := {r1aaabaabbababbbbab with xl := r1aaabaabbababbbbab.xl.mid r1aaabaabbababbbbab.xr}
noncomputable def r1aaabaabbababbbbabba : Panel := {r1aaabaabbababbbbabb with yr := r1aaabaabbababbbbabb.yl.mid r1aaabaabbababbbbabb.yr}
noncomputable def r1aaabaabbababbbbabbaa : Panel := {r1aaabaabbababbbbabba with xr := r1aaabaabbababbbbabba.xl.mid r1aaabaabbababbbbabba.xr}
noncomputable def r1aaabaabbababbbbabbaaa : Panel := {r1aaabaabbababbbbabbaa with yr := r1aaabaabbababbbbabbaa.yl.mid r1aaabaabbababbbbabbaa.yr}
noncomputable def r1aaabaabbababbbbabbaaaa : Panel := {r1aaabaabbababbbbabbaaa with xr := r1aaabaabbababbbbabbaaa.xl.mid r1aaabaabbababbbbabbaaa.xr}
noncomputable def r1aaabaabbababbbbabbaaaaa : Panel := {r1aaabaabbababbbbabbaaaa with yr := r1aaabaabbababbbbabbaaaa.yl.mid r1aaabaabbababbbbabbaaaa.yr}
noncomputable def r1aaabaabbababbbbabbaaaaaa : Panel := {r1aaabaabbababbbbabbaaaaa with xr := r1aaabaabbababbbbabbaaaaa.xl.mid r1aaabaabbababbbbabbaaaaa.xr}
noncomputable def hg1aaabaabbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sc3adc791ccd5b5f5.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaabaabbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc3adc791ccd5b5f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3adc791ccd5b5f5.valid
theorem cents1aaabaabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sc3adc791ccd5b5f5.fees.pass 15 5 (select hg1aaabaabbababbbbabbaaaaaa hw) (select vg1aaabaabbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbbabbaaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbabbaaaaaa hg1aaabaabbababbbbabbaaaaaa vg1aaabaabbababbbbabbaaaaaa cents1aaabaabbababbbbabbaaaaaa
noncomputable def r1aaabaabbababbbbabbaaaaab : Panel := {r1aaabaabbababbbbabbaaaaa with xl := r1aaabaabbababbbbabbaaaaa.xl.mid r1aaabaabbababbbbabbaaaaa.xr}
noncomputable def hg1aaabaabbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S4cc8158a223e4d3f.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbabbaaaaab = true := by rw [panel_eq (a := r1aaabaabbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S4cc8158a223e4d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4cc8158a223e4d3f.valid
theorem cents1aaabaabbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S4cc8158a223e4d3f.fees.pass 15 5 (select hg1aaabaabbababbbbabbaaaaab hw) (select vg1aaabaabbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aaabaabbababbbbabbaaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbabbaaaaab hg1aaabaabbababbbbabbaaaaab vg1aaabaabbababbbbabbaaaaab cents1aaabaabbababbbbabbaaaaab
theorem g1aaabaabbababbbbabbaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbabbaaaaa := cutX (region := r1aaabaabbababbbbabbaaaaa) g1aaabaabbababbbbabbaaaaaa g1aaabaabbababbbbabbaaaaab
noncomputable def r1aaabaabbababbbbabbaaaab : Panel := {r1aaabaabbababbbbabbaaaa with yl := r1aaabaabbababbbbabbaaaa.yl.mid r1aaabaabbababbbbabbaaaa.yr}
noncomputable def r1aaabaabbababbbbabbaaaaba : Panel := {r1aaabaabbababbbbabbaaaab with xr := r1aaabaabbababbbbabbaaaab.xl.mid r1aaabaabbababbbbabbaaaab.xr}
noncomputable def hg1aaabaabbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S396a169448013aca.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaabaabbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S396a169448013aca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S396a169448013aca.valid
theorem cents1aaabaabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S396a169448013aca.fees.pass 15 5 (select hg1aaabaabbababbbbabbaaaaba hw) (select vg1aaabaabbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabaabbababbbbabbaaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbabbaaaaba hg1aaabaabbababbbbabbaaaaba vg1aaabaabbababbbbabbaaaaba cents1aaabaabbababbbbabbaaaaba
noncomputable def r1aaabaabbababbbbabbaaaabb : Panel := {r1aaabaabbababbbbabbaaaab with xl := r1aaabaabbababbbbabbaaaab.xl.mid r1aaabaabbababbbbabbaaaab.xr}
noncomputable def hg1aaabaabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sb0c2027181972b45.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaabaabbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sb0c2027181972b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0c2027181972b45.valid
theorem cents1aaabaabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sb0c2027181972b45.fees.pass 15 5 (select hg1aaabaabbababbbbabbaaaabb hw) (select vg1aaabaabbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbababbbbabbaaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbabbaaaabb hg1aaabaabbababbbbabbaaaabb vg1aaabaabbababbbbabbaaaabb cents1aaabaabbababbbbabbaaaabb
theorem g1aaabaabbababbbbabbaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbabbaaaab := cutX (region := r1aaabaabbababbbbabbaaaab) g1aaabaabbababbbbabbaaaaba g1aaabaabbababbbbabbaaaabb
theorem g1aaabaabbababbbbabbaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbabbaaaa := cutY (region := r1aaabaabbababbbbabbaaaa) g1aaabaabbababbbbabbaaaaa g1aaabaabbababbbbabbaaaab
noncomputable def r1aaabaabbababbbbabbaaab : Panel := {r1aaabaabbababbbbabbaaa with xl := r1aaabaabbababbbbabbaaa.xl.mid r1aaabaabbababbbbabbaaa.xr}
noncomputable def hg1aaabaabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S50667c4c675ebd85.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbabbaaab = true := by rw [panel_eq (a := r1aaabaabbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S50667c4c675ebd85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50667c4c675ebd85.valid
theorem cents1aaabaabbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S50667c4c675ebd85.fees.pass 15 5 (select hg1aaabaabbababbbbabbaaab hw) (select vg1aaabaabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabaabbababbbbabbaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbabbaaab hg1aaabaabbababbbbabbaaab vg1aaabaabbababbbbabbaaab cents1aaabaabbababbbbabbaaab
theorem g1aaabaabbababbbbabbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbabbaaa := cutX (region := r1aaabaabbababbbbabbaaa) g1aaabaabbababbbbabbaaaa g1aaabaabbababbbbabbaaab
noncomputable def r1aaabaabbababbbbabbaab : Panel := {r1aaabaabbababbbbabbaa with yl := r1aaabaabbababbbbabbaa.yl.mid r1aaabaabbababbbbabbaa.yr}
noncomputable def r1aaabaabbababbbbabbaaba : Panel := {r1aaabaabbababbbbabbaab with xr := r1aaabaabbababbbbabbaab.xl.mid r1aaabaabbababbbbabbaab.xr}
noncomputable def r1aaabaabbababbbbabbaabaa : Panel := {r1aaabaabbababbbbabbaaba with yr := r1aaabaabbababbbbabbaaba.yl.mid r1aaabaabbababbbbabbaaba.yr}
noncomputable def r1aaabaabbababbbbabbaabaaa : Panel := {r1aaabaabbababbbbabbaabaa with xr := r1aaabaabbababbbbabbaabaa.xl.mid r1aaabaabbababbbbabbaabaa.xr}
noncomputable def r1aaabaabbababbbbabbaabaaaa : Panel := {r1aaabaabbababbbbabbaabaaa with yr := r1aaabaabbababbbbabbaabaaa.yl.mid r1aaabaabbababbbbabbaabaaa.yr}
noncomputable def hg1aaabaabbababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S84370cbb407f4e54.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbabbaabaaaa = true := by rw [panel_eq (a := r1aaabaabbababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S84370cbb407f4e54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84370cbb407f4e54.valid
theorem cents1aaabaabbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S84370cbb407f4e54.fees.pass 15 5 (select hg1aaabaabbababbbbabbaabaaaa hw) (select vg1aaabaabbababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbbabbaabaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbabbaabaaaa hg1aaabaabbababbbbabbaabaaaa vg1aaabaabbababbbbabbaabaaaa cents1aaabaabbababbbbabbaabaaaa
noncomputable def r1aaabaabbababbbbabbaabaaab : Panel := {r1aaabaabbababbbbabbaabaaa with yl := r1aaabaabbababbbbabbaabaaa.yl.mid r1aaabaabbababbbbabbaabaaa.yr}
noncomputable def hg1aaabaabbababbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbabbaabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.S8fc76afccbf11ec6.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbabbaabaaab = true := by rw [panel_eq (a := r1aaabaabbababbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGn.S8fc76afccbf11ec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8fc76afccbf11ec6.valid
theorem cents1aaabaabbababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.S8fc76afccbf11ec6.fees.pass 15 5 (select hg1aaabaabbababbbbabbaabaaab hw) (select vg1aaabaabbababbbbabbaabaaab vw) = true := by decide +kernel
theorem g1aaabaabbababbbbabbaabaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbabbaabaaab hg1aaabaabbababbbbabbaabaaab vg1aaabaabbababbbbabbaabaaab cents1aaabaabbababbbbabbaabaaab
theorem g1aaabaabbababbbbabbaabaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbabbaabaaa := cutY (region := r1aaabaabbababbbbabbaabaaa) g1aaabaabbababbbbabbaabaaaa g1aaabaabbababbbbabbaabaaab
noncomputable def r1aaabaabbababbbbabbaabaab : Panel := {r1aaabaabbababbbbabbaabaa with xl := r1aaabaabbababbbbabbaabaa.xl.mid r1aaabaabbababbbbabbaabaa.xr}
noncomputable def hg1aaabaabbababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbabbaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S3d6ed3ec0c2993c5.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbabbaabaab = true := by rw [panel_eq (a := r1aaabaabbababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S3d6ed3ec0c2993c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d6ed3ec0c2993c5.valid
theorem cents1aaabaabbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S3d6ed3ec0c2993c5.fees.pass 15 5 (select hg1aaabaabbababbbbabbaabaab hw) (select vg1aaabaabbababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaabaabbababbbbabbaabaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbabbaabaab hg1aaabaabbababbbbabbaabaab vg1aaabaabbababbbbabbaabaab cents1aaabaabbababbbbabbaabaab
theorem g1aaabaabbababbbbabbaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbabbaabaa := cutX (region := r1aaabaabbababbbbabbaabaa) g1aaabaabbababbbbabbaabaaa g1aaabaabbababbbbabbaabaab
noncomputable def r1aaabaabbababbbbabbaabab : Panel := {r1aaabaabbababbbbabbaaba with yl := r1aaabaabbababbbbabbaaba.yl.mid r1aaabaabbababbbbabbaaba.yr}
noncomputable def hg1aaabaabbababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbabbaabab : SqPack.T5.Cell19.CutGn.S03da3362c5c74084.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbabbaabab = true := by rw [panel_eq (a := r1aaabaabbababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S03da3362c5c74084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03da3362c5c74084.valid
theorem cents1aaabaabbababbbbabbaabab : SqPack.T5.Cell19.CutGn.S03da3362c5c74084.fees.pass 15 5 (select hg1aaabaabbababbbbabbaabab hw) (select vg1aaabaabbababbbbabbaabab vw) = true := by decide +kernel
theorem g1aaabaabbababbbbabbaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbabbaabab hg1aaabaabbababbbbabbaabab vg1aaabaabbababbbbabbaabab cents1aaabaabbababbbbabbaabab
theorem g1aaabaabbababbbbabbaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbabbaaba := cutY (region := r1aaabaabbababbbbabbaaba) g1aaabaabbababbbbabbaabaa g1aaabaabbababbbbabbaabab
noncomputable def r1aaabaabbababbbbabbaabb : Panel := {r1aaabaabbababbbbabbaab with xl := r1aaabaabbababbbbabbaab.xl.mid r1aaabaabbababbbbabbaab.xr}
noncomputable def hg1aaabaabbababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbabbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbabbaabb : SqPack.T5.Cell19.CutGn.S93fddf0f282cab56.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbabbaabb = true := by rw [panel_eq (a := r1aaabaabbababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S93fddf0f282cab56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93fddf0f282cab56.valid
theorem cents1aaabaabbababbbbabbaabb : SqPack.T5.Cell19.CutGn.S93fddf0f282cab56.fees.pass 15 5 (select hg1aaabaabbababbbbabbaabb hw) (select vg1aaabaabbababbbbabbaabb vw) = true := by decide +kernel
theorem g1aaabaabbababbbbabbaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbabbaabb hg1aaabaabbababbbbabbaabb vg1aaabaabbababbbbabbaabb cents1aaabaabbababbbbabbaabb
theorem g1aaabaabbababbbbabbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbabbaab := cutX (region := r1aaabaabbababbbbabbaab) g1aaabaabbababbbbabbaaba g1aaabaabbababbbbabbaabb
theorem g1aaabaabbababbbbabbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbabbaa := cutY (region := r1aaabaabbababbbbabbaa) g1aaabaabbababbbbabbaaa g1aaabaabbababbbbabbaab
noncomputable def r1aaabaabbababbbbabbab : Panel := {r1aaabaabbababbbbabba with xl := r1aaabaabbababbbbabba.xl.mid r1aaabaabbababbbbabba.xr}
noncomputable def hg1aaabaabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbabbab : SqPack.T5.Cell19.CutGn.S3b07fbba70f0cc14.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbabbab = true := by rw [panel_eq (a := r1aaabaabbababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S3b07fbba70f0cc14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b07fbba70f0cc14.valid
theorem cents1aaabaabbababbbbabbab : SqPack.T5.Cell19.CutGn.S3b07fbba70f0cc14.fees.pass 15 5 (select hg1aaabaabbababbbbabbab hw) (select vg1aaabaabbababbbbabbab vw) = true := by decide +kernel
theorem g1aaabaabbababbbbabbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbabbab hg1aaabaabbababbbbabbab vg1aaabaabbababbbbabbab cents1aaabaabbababbbbabbab
theorem g1aaabaabbababbbbabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbabba := cutX (region := r1aaabaabbababbbbabba) g1aaabaabbababbbbabbaa g1aaabaabbababbbbabbab
noncomputable def r1aaabaabbababbbbabbb : Panel := {r1aaabaabbababbbbabb with yl := r1aaabaabbababbbbabb.yl.mid r1aaabaabbababbbbabb.yr}
noncomputable def hg1aaabaabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbabbb : SqPack.T5.Cell19.CutGn.S13cbec4348e9a07c.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbabbb = true := by rw [panel_eq (a := r1aaabaabbababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S13cbec4348e9a07c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13cbec4348e9a07c.valid
theorem cents1aaabaabbababbbbabbb : SqPack.T5.Cell19.CutGn.S13cbec4348e9a07c.fees.pass 15 5 (select hg1aaabaabbababbbbabbb hw) (select vg1aaabaabbababbbbabbb vw) = true := by decide +kernel
theorem g1aaabaabbababbbbabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbabbb hg1aaabaabbababbbbabbb vg1aaabaabbababbbbabbb cents1aaabaabbababbbbabbb
theorem g1aaabaabbababbbbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbabb := cutY (region := r1aaabaabbababbbbabb) g1aaabaabbababbbbabba g1aaabaabbababbbbabbb
theorem g1aaabaabbababbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbab := cutX (region := r1aaabaabbababbbbab) g1aaabaabbababbbbaba g1aaabaabbababbbbabb
theorem g1aaabaabbababbbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbba := cutY (region := r1aaabaabbababbbba) g1aaabaabbababbbbaa g1aaabaabbababbbbab
noncomputable def r1aaabaabbababbbbb : Panel := {r1aaabaabbababbbb with xl := r1aaabaabbababbbb.xl.mid r1aaabaabbababbbb.xr}
noncomputable def hg1aaabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbb : SqPack.T5.Cell19.CutGn.S24d5b44a65de9d37.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbb = true := by rw [panel_eq (a := r1aaabaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.S24d5b44a65de9d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24d5b44a65de9d37.valid
theorem cents1aaabaabbababbbbb : SqPack.T5.Cell19.CutGn.S24d5b44a65de9d37.fees.pass 15 5 (select hg1aaabaabbababbbbb hw) (select vg1aaabaabbababbbbb vw) = true := by decide +kernel
theorem g1aaabaabbababbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbb hg1aaabaabbababbbbb vg1aaabaabbababbbbb cents1aaabaabbababbbbb
theorem g1aaabaabbababbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbb := cutX (region := r1aaabaabbababbbb) g1aaabaabbababbbba g1aaabaabbababbbbb
#print axioms g1aaabaabbababbbb
end SqPack.T5.Cell19.Cut15N5B0
