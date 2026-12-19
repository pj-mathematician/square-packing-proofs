import SqPack.T5.Cell19.Cut15N5B0Frame10
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn726
import SqPack.T5.Cell19.CutGn727
import SqPack.T5.Cell19.CutGn728
import SqPack.T5.Cell19.CutGn729
import SqPack.T5.Cell19.CutGn730
import SqPack.T5.Cell19.CutGn731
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
noncomputable def r1aabbbabbababbbb : Panel := {r1aabbbabbababbb with yl := r1aabbbabbababbb.yl.mid r1aabbbabbababbb.yr}
noncomputable def r1aabbbabbababbbba : Panel := {r1aabbbabbababbbb with xr := r1aabbbabbababbbb.xl.mid r1aabbbabbababbbb.xr}
noncomputable def r1aabbbabbababbbbaa : Panel := {r1aabbbabbababbbba with yr := r1aabbbabbababbbba.yl.mid r1aabbbabbababbbba.yr}
noncomputable def r1aabbbabbababbbbaaa : Panel := {r1aabbbabbababbbbaa with xr := r1aabbbabbababbbbaa.xl.mid r1aabbbabbababbbbaa.xr}
noncomputable def hg1aabbbabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbaaa : SqPack.T5.Cell19.CutGn.Sa8d7c2c6dfcb6a22.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbaaa = true := by rw [panel_eq (a := r1aabbbabbababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa8d7c2c6dfcb6a22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8d7c2c6dfcb6a22.valid
theorem cents1aabbbabbababbbbaaa : SqPack.T5.Cell19.CutGn.Sa8d7c2c6dfcb6a22.fees.pass 15 5 (select hg1aabbbabbababbbbaaa hw) (select vg1aabbbabbababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbababbbbaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbaaa hg1aabbbabbababbbbaaa vg1aabbbabbababbbbaaa cents1aabbbabbababbbbaaa
noncomputable def r1aabbbabbababbbbaab : Panel := {r1aabbbabbababbbbaa with xl := r1aabbbabbababbbbaa.xl.mid r1aabbbabbababbbbaa.xr}
noncomputable def r1aabbbabbababbbbaaba : Panel := {r1aabbbabbababbbbaab with yr := r1aabbbabbababbbbaab.yl.mid r1aabbbabbababbbbaab.yr}
noncomputable def r1aabbbabbababbbbaabaa : Panel := {r1aabbbabbababbbbaaba with xr := r1aabbbabbababbbbaaba.xl.mid r1aabbbabbababbbbaaba.xr}
noncomputable def r1aabbbabbababbbbaabaaa : Panel := {r1aabbbabbababbbbaabaa with yr := r1aabbbabbababbbbaabaa.yl.mid r1aabbbabbababbbbaabaa.yr}
noncomputable def hg1aabbbabbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S9f7d588866bbf638.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbaabaaa = true := by rw [panel_eq (a := r1aabbbabbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S9f7d588866bbf638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f7d588866bbf638.valid
theorem cents1aabbbabbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S9f7d588866bbf638.fees.pass 15 5 (select hg1aabbbabbababbbbaabaaa hw) (select vg1aabbbabbababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbabbababbbbaabaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbaabaaa hg1aabbbabbababbbbaabaaa vg1aabbbabbababbbbaabaaa cents1aabbbabbababbbbaabaaa
noncomputable def r1aabbbabbababbbbaabaab : Panel := {r1aabbbabbababbbbaabaa with yl := r1aabbbabbababbbbaabaa.yl.mid r1aabbbabbababbbbaabaa.yr}
noncomputable def r1aabbbabbababbbbaabaaba : Panel := {r1aabbbabbababbbbaabaab with xr := r1aabbbabbababbbbaabaab.xl.mid r1aabbbabbababbbbaabaab.xr}
noncomputable def hg1aabbbabbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sbd14bdcd0fc89203.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbaabaaba = true := by rw [panel_eq (a := r1aabbbabbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sbd14bdcd0fc89203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd14bdcd0fc89203.valid
theorem cents1aabbbabbababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sbd14bdcd0fc89203.fees.pass 15 5 (select hg1aabbbabbababbbbaabaaba hw) (select vg1aabbbabbababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbbabbababbbbaabaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbaabaaba hg1aabbbabbababbbbaabaaba vg1aabbbabbababbbbaabaaba cents1aabbbabbababbbbaabaaba
noncomputable def r1aabbbabbababbbbaabaabb : Panel := {r1aabbbabbababbbbaabaab with xl := r1aabbbabbababbbbaabaab.xl.mid r1aabbbabbababbbbaabaab.xr}
noncomputable def r1aabbbabbababbbbaabaabba : Panel := {r1aabbbabbababbbbaabaabb with yr := r1aabbbabbababbbbaabaabb.yl.mid r1aabbbabbababbbbaabaabb.yr}
noncomputable def hg1aabbbabbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbaabaabba : SqPack.T5.Cell19.CutGn.S1ddaf5bfee3f5380.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbaabaabba = true := by rw [panel_eq (a := r1aabbbabbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S1ddaf5bfee3f5380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ddaf5bfee3f5380.valid
theorem cents1aabbbabbababbbbaabaabba : SqPack.T5.Cell19.CutGn.S1ddaf5bfee3f5380.fees.pass 15 5 (select hg1aabbbabbababbbbaabaabba hw) (select vg1aabbbabbababbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbbabbababbbbaabaabba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbaabaabba hg1aabbbabbababbbbaabaabba vg1aabbbabbababbbbaabaabba cents1aabbbabbababbbbaabaabba
noncomputable def r1aabbbabbababbbbaabaabbb : Panel := {r1aabbbabbababbbbaabaabb with yl := r1aabbbabbababbbbaabaabb.yl.mid r1aabbbabbababbbbaabaabb.yr}
noncomputable def r1aabbbabbababbbbaabaabbba : Panel := {r1aabbbabbababbbbaabaabbb with xr := r1aabbbabbababbbbaabaabbb.xl.mid r1aabbbabbababbbbaabaabbb.xr}
noncomputable def hg1aabbbabbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sb76c22ee68df4fe8.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbaabaabbba = true := by rw [panel_eq (a := r1aabbbabbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sb76c22ee68df4fe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb76c22ee68df4fe8.valid
theorem cents1aabbbabbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sb76c22ee68df4fe8.fees.pass 15 5 (select hg1aabbbabbababbbbaabaabbba hw) (select vg1aabbbabbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbabbababbbbaabaabbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbaabaabbba hg1aabbbabbababbbbaabaabbba vg1aabbbabbababbbbaabaabbba cents1aabbbabbababbbbaabaabbba
noncomputable def r1aabbbabbababbbbaabaabbbb : Panel := {r1aabbbabbababbbbaabaabbb with xl := r1aabbbabbababbbbaabaabbb.xl.mid r1aabbbabbababbbbaabaabbb.xr}
noncomputable def hg1aabbbabbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S2b3a78fdae7fdfc7.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbaabaabbbb = true := by rw [panel_eq (a := r1aabbbabbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S2b3a78fdae7fdfc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b3a78fdae7fdfc7.valid
theorem cents1aabbbabbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S2b3a78fdae7fdfc7.fees.pass 15 5 (select hg1aabbbabbababbbbaabaabbbb hw) (select vg1aabbbabbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aabbbabbababbbbaabaabbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbaabaabbbb hg1aabbbabbababbbbaabaabbbb vg1aabbbabbababbbbaabaabbbb cents1aabbbabbababbbbaabaabbbb
theorem g1aabbbabbababbbbaabaabbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbaabaabbb := cutX (region := r1aabbbabbababbbbaabaabbb) g1aabbbabbababbbbaabaabbba g1aabbbabbababbbbaabaabbbb
theorem g1aabbbabbababbbbaabaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbaabaabb := cutY (region := r1aabbbabbababbbbaabaabb) g1aabbbabbababbbbaabaabba g1aabbbabbababbbbaabaabbb
theorem g1aabbbabbababbbbaabaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbaabaab := cutX (region := r1aabbbabbababbbbaabaab) g1aabbbabbababbbbaabaaba g1aabbbabbababbbbaabaabb
theorem g1aabbbabbababbbbaabaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbaabaa := cutY (region := r1aabbbabbababbbbaabaa) g1aabbbabbababbbbaabaaa g1aabbbabbababbbbaabaab
noncomputable def r1aabbbabbababbbbaabab : Panel := {r1aabbbabbababbbbaaba with xl := r1aabbbabbababbbbaaba.xl.mid r1aabbbabbababbbbaaba.xr}
noncomputable def r1aabbbabbababbbbaababa : Panel := {r1aabbbabbababbbbaabab with yr := r1aabbbabbababbbbaabab.yl.mid r1aabbbabbababbbbaabab.yr}
noncomputable def r1aabbbabbababbbbaababaa : Panel := {r1aabbbabbababbbbaababa with xr := r1aabbbabbababbbbaababa.xl.mid r1aabbbabbababbbbaababa.xr}
noncomputable def r1aabbbabbababbbbaababaaa : Panel := {r1aabbbabbababbbbaababaa with yr := r1aabbbabbababbbbaababaa.yl.mid r1aabbbabbababbbbaababaa.yr}
noncomputable def r1aabbbabbababbbbaababaaaa : Panel := {r1aabbbabbababbbbaababaaa with xr := r1aabbbabbababbbbaababaaa.xl.mid r1aabbbabbababbbbaababaaa.xr}
noncomputable def r1aabbbabbababbbbaababaaaaa : Panel := {r1aabbbabbababbbbaababaaaa with yr := r1aabbbabbababbbbaababaaaa.yl.mid r1aabbbabbababbbbaababaaaa.yr}
noncomputable def hg1aabbbabbababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S22317369292f3c77.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbaababaaaaa = true := by rw [panel_eq (a := r1aabbbabbababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S22317369292f3c77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22317369292f3c77.valid
theorem cents1aabbbabbababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S22317369292f3c77.fees.pass 15 5 (select hg1aabbbabbababbbbaababaaaaa hw) (select vg1aabbbabbababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbababbbbaababaaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbaababaaaaa hg1aabbbabbababbbbaababaaaaa vg1aabbbabbababbbbaababaaaaa cents1aabbbabbababbbbaababaaaaa
noncomputable def r1aabbbabbababbbbaababaaaab : Panel := {r1aabbbabbababbbbaababaaaa with yl := r1aabbbabbababbbbaababaaaa.yl.mid r1aabbbabbababbbbaababaaaa.yr}
noncomputable def hg1aabbbabbababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbaababaaaab : SqPack.T5.Cell19.CutGn.S4b69dd76f6963270.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbaababaaaab = true := by rw [panel_eq (a := r1aabbbabbababbbbaababaaaab) (b := SqPack.T5.Cell19.CutGn.S4b69dd76f6963270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b69dd76f6963270.valid
theorem cents1aabbbabbababbbbaababaaaab : SqPack.T5.Cell19.CutGn.S4b69dd76f6963270.fees.pass 15 5 (select hg1aabbbabbababbbbaababaaaab hw) (select vg1aabbbabbababbbbaababaaaab vw) = true := by decide +kernel
theorem g1aabbbabbababbbbaababaaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbaababaaaab hg1aabbbabbababbbbaababaaaab vg1aabbbabbababbbbaababaaaab cents1aabbbabbababbbbaababaaaab
theorem g1aabbbabbababbbbaababaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbaababaaaa := cutY (region := r1aabbbabbababbbbaababaaaa) g1aabbbabbababbbbaababaaaaa g1aabbbabbababbbbaababaaaab
noncomputable def r1aabbbabbababbbbaababaaab : Panel := {r1aabbbabbababbbbaababaaa with xl := r1aabbbabbababbbbaababaaa.xl.mid r1aabbbabbababbbbaababaaa.xr}
noncomputable def hg1aabbbabbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbaababaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbaababaaab : SqPack.T5.Cell19.CutGn.S5564c73848bc5337.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbaababaaab = true := by rw [panel_eq (a := r1aabbbabbababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S5564c73848bc5337.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5564c73848bc5337.valid
theorem cents1aabbbabbababbbbaababaaab : SqPack.T5.Cell19.CutGn.S5564c73848bc5337.fees.pass 15 5 (select hg1aabbbabbababbbbaababaaab hw) (select vg1aabbbabbababbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbabbababbbbaababaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbaababaaab hg1aabbbabbababbbbaababaaab vg1aabbbabbababbbbaababaaab cents1aabbbabbababbbbaababaaab
theorem g1aabbbabbababbbbaababaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbaababaaa := cutX (region := r1aabbbabbababbbbaababaaa) g1aabbbabbababbbbaababaaaa g1aabbbabbababbbbaababaaab
noncomputable def r1aabbbabbababbbbaababaab : Panel := {r1aabbbabbababbbbaababaa with yl := r1aabbbabbababbbbaababaa.yl.mid r1aabbbabbababbbbaababaa.yr}
noncomputable def hg1aabbbabbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbaababaab : SqPack.T5.Cell19.CutGn.S359fe4fcc8bead9a.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbaababaab = true := by rw [panel_eq (a := r1aabbbabbababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S359fe4fcc8bead9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S359fe4fcc8bead9a.valid
theorem cents1aabbbabbababbbbaababaab : SqPack.T5.Cell19.CutGn.S359fe4fcc8bead9a.fees.pass 15 5 (select hg1aabbbabbababbbbaababaab hw) (select vg1aabbbabbababbbbaababaab vw) = true := by decide +kernel
theorem g1aabbbabbababbbbaababaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbaababaab hg1aabbbabbababbbbaababaab vg1aabbbabbababbbbaababaab cents1aabbbabbababbbbaababaab
theorem g1aabbbabbababbbbaababaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbaababaa := cutY (region := r1aabbbabbababbbbaababaa) g1aabbbabbababbbbaababaaa g1aabbbabbababbbbaababaab
noncomputable def r1aabbbabbababbbbaababab : Panel := {r1aabbbabbababbbbaababa with xl := r1aabbbabbababbbbaababa.xl.mid r1aabbbabbababbbbaababa.xr}
noncomputable def hg1aabbbabbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbaababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbaababab : SqPack.T5.Cell19.CutGn.Sc4139682077429da.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbaababab = true := by rw [panel_eq (a := r1aabbbabbababbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sc4139682077429da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4139682077429da.valid
theorem cents1aabbbabbababbbbaababab : SqPack.T5.Cell19.CutGn.Sc4139682077429da.fees.pass 15 5 (select hg1aabbbabbababbbbaababab hw) (select vg1aabbbabbababbbbaababab vw) = true := by decide +kernel
theorem g1aabbbabbababbbbaababab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbaababab hg1aabbbabbababbbbaababab vg1aabbbabbababbbbaababab cents1aabbbabbababbbbaababab
theorem g1aabbbabbababbbbaababa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbaababa := cutX (region := r1aabbbabbababbbbaababa) g1aabbbabbababbbbaababaa g1aabbbabbababbbbaababab
noncomputable def r1aabbbabbababbbbaababb : Panel := {r1aabbbabbababbbbaabab with yl := r1aabbbabbababbbbaabab.yl.mid r1aabbbabbababbbbaabab.yr}
noncomputable def hg1aabbbabbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbaababb : SqPack.T5.Cell19.CutGn.S78511bd26f1ad86f.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbaababb = true := by rw [panel_eq (a := r1aabbbabbababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S78511bd26f1ad86f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78511bd26f1ad86f.valid
theorem cents1aabbbabbababbbbaababb : SqPack.T5.Cell19.CutGn.S78511bd26f1ad86f.fees.pass 15 5 (select hg1aabbbabbababbbbaababb hw) (select vg1aabbbabbababbbbaababb vw) = true := by decide +kernel
theorem g1aabbbabbababbbbaababb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbaababb hg1aabbbabbababbbbaababb vg1aabbbabbababbbbaababb cents1aabbbabbababbbbaababb
theorem g1aabbbabbababbbbaabab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbaabab := cutY (region := r1aabbbabbababbbbaabab) g1aabbbabbababbbbaababa g1aabbbabbababbbbaababb
theorem g1aabbbabbababbbbaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbaaba := cutX (region := r1aabbbabbababbbbaaba) g1aabbbabbababbbbaabaa g1aabbbabbababbbbaabab
noncomputable def r1aabbbabbababbbbaabb : Panel := {r1aabbbabbababbbbaab with yl := r1aabbbabbababbbbaab.yl.mid r1aabbbabbababbbbaab.yr}
noncomputable def r1aabbbabbababbbbaabba : Panel := {r1aabbbabbababbbbaabb with xr := r1aabbbabbababbbbaabb.xl.mid r1aabbbabbababbbbaabb.xr}
noncomputable def r1aabbbabbababbbbaabbaa : Panel := {r1aabbbabbababbbbaabba with yr := r1aabbbabbababbbbaabba.yl.mid r1aabbbabbababbbbaabba.yr}
noncomputable def r1aabbbabbababbbbaabbaaa : Panel := {r1aabbbabbababbbbaabbaa with xr := r1aabbbabbababbbbaabbaa.xl.mid r1aabbbabbababbbbaabbaa.xr}
noncomputable def hg1aabbbabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sbb719cd972d45c28.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbaabbaaa = true := by rw [panel_eq (a := r1aabbbabbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sbb719cd972d45c28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb719cd972d45c28.valid
theorem cents1aabbbabbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sbb719cd972d45c28.fees.pass 15 5 (select hg1aabbbabbababbbbaabbaaa hw) (select vg1aabbbabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbabbababbbbaabbaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbaabbaaa hg1aabbbabbababbbbaabbaaa vg1aabbbabbababbbbaabbaaa cents1aabbbabbababbbbaabbaaa
noncomputable def r1aabbbabbababbbbaabbaab : Panel := {r1aabbbabbababbbbaabbaa with xl := r1aabbbabbababbbbaabbaa.xl.mid r1aabbbabbababbbbaabbaa.xr}
noncomputable def r1aabbbabbababbbbaabbaaba : Panel := {r1aabbbabbababbbbaabbaab with yr := r1aabbbabbababbbbaabbaab.yl.mid r1aabbbabbababbbbaabbaab.yr}
noncomputable def r1aabbbabbababbbbaabbaabaa : Panel := {r1aabbbabbababbbbaabbaaba with xr := r1aabbbabbababbbbaabbaaba.xl.mid r1aabbbabbababbbbaabbaaba.xr}
noncomputable def hg1aabbbabbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S1638d8c2fa4bd90e.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbaabbaabaa = true := by rw [panel_eq (a := r1aabbbabbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S1638d8c2fa4bd90e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1638d8c2fa4bd90e.valid
theorem cents1aabbbabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S1638d8c2fa4bd90e.fees.pass 15 5 (select hg1aabbbabbababbbbaabbaabaa hw) (select vg1aabbbabbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbabbababbbbaabbaabaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbaabbaabaa hg1aabbbabbababbbbaabbaabaa vg1aabbbabbababbbbaabbaabaa cents1aabbbabbababbbbaabbaabaa
noncomputable def r1aabbbabbababbbbaabbaabab : Panel := {r1aabbbabbababbbbaabbaaba with xl := r1aabbbabbababbbbaabbaaba.xl.mid r1aabbbabbababbbbaabbaaba.xr}
noncomputable def hg1aabbbabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S0b836504ddefc008.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbaabbaabab = true := by rw [panel_eq (a := r1aabbbabbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S0b836504ddefc008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b836504ddefc008.valid
theorem cents1aabbbabbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S0b836504ddefc008.fees.pass 15 5 (select hg1aabbbabbababbbbaabbaabab hw) (select vg1aabbbabbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbbabbababbbbaabbaabab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbaabbaabab hg1aabbbabbababbbbaabbaabab vg1aabbbabbababbbbaabbaabab cents1aabbbabbababbbbaabbaabab
theorem g1aabbbabbababbbbaabbaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbaabbaaba := cutX (region := r1aabbbabbababbbbaabbaaba) g1aabbbabbababbbbaabbaabaa g1aabbbabbababbbbaabbaabab
noncomputable def r1aabbbabbababbbbaabbaabb : Panel := {r1aabbbabbababbbbaabbaab with yl := r1aabbbabbababbbbaabbaab.yl.mid r1aabbbabbababbbbaabbaab.yr}
noncomputable def r1aabbbabbababbbbaabbaabba : Panel := {r1aabbbabbababbbbaabbaabb with xr := r1aabbbabbababbbbaabbaabb.xl.mid r1aabbbabbababbbbaabbaabb.xr}
noncomputable def r1aabbbabbababbbbaabbaabbaa : Panel := {r1aabbbabbababbbbaabbaabba with yr := r1aabbbabbababbbbaabbaabba.yl.mid r1aabbbabbababbbbaabbaabba.yr}
noncomputable def hg1aabbbabbababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S60b3d7c9475c47a9.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbaabbaabbaa = true := by rw [panel_eq (a := r1aabbbabbababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.S60b3d7c9475c47a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60b3d7c9475c47a9.valid
theorem cents1aabbbabbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S60b3d7c9475c47a9.fees.pass 15 5 (select hg1aabbbabbababbbbaabbaabbaa hw) (select vg1aabbbabbababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabbbabbababbbbaabbaabbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbaabbaabbaa hg1aabbbabbababbbbaabbaabbaa vg1aabbbabbababbbbaabbaabbaa cents1aabbbabbababbbbaabbaabbaa
noncomputable def r1aabbbabbababbbbaabbaabbab : Panel := {r1aabbbabbababbbbaabbaabba with yl := r1aabbbabbababbbbaabbaabba.yl.mid r1aabbbabbababbbbaabbaabba.yr}
noncomputable def hg1aabbbabbababbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbaabbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S87161bcd2e8fb043.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbaabbaabbab = true := by rw [panel_eq (a := r1aabbbabbababbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGn.S87161bcd2e8fb043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87161bcd2e8fb043.valid
theorem cents1aabbbabbababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S87161bcd2e8fb043.fees.pass 15 5 (select hg1aabbbabbababbbbaabbaabbab hw) (select vg1aabbbabbababbbbaabbaabbab vw) = true := by decide +kernel
theorem g1aabbbabbababbbbaabbaabbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbaabbaabbab hg1aabbbabbababbbbaabbaabbab vg1aabbbabbababbbbaabbaabbab cents1aabbbabbababbbbaabbaabbab
theorem g1aabbbabbababbbbaabbaabba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbaabbaabba := cutY (region := r1aabbbabbababbbbaabbaabba) g1aabbbabbababbbbaabbaabbaa g1aabbbabbababbbbaabbaabbab
noncomputable def r1aabbbabbababbbbaabbaabbb : Panel := {r1aabbbabbababbbbaabbaabb with xl := r1aabbbabbababbbbaabbaabb.xl.mid r1aabbbabbababbbbaabbaabb.xr}
noncomputable def hg1aabbbabbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sbe50a7e8c629f423.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbaabbaabbb = true := by rw [panel_eq (a := r1aabbbabbababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sbe50a7e8c629f423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbe50a7e8c629f423.valid
theorem cents1aabbbabbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sbe50a7e8c629f423.fees.pass 15 5 (select hg1aabbbabbababbbbaabbaabbb hw) (select vg1aabbbabbababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbbabbababbbbaabbaabbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbaabbaabbb hg1aabbbabbababbbbaabbaabbb vg1aabbbabbababbbbaabbaabbb cents1aabbbabbababbbbaabbaabbb
theorem g1aabbbabbababbbbaabbaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbaabbaabb := cutX (region := r1aabbbabbababbbbaabbaabb) g1aabbbabbababbbbaabbaabba g1aabbbabbababbbbaabbaabbb
theorem g1aabbbabbababbbbaabbaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbaabbaab := cutY (region := r1aabbbabbababbbbaabbaab) g1aabbbabbababbbbaabbaaba g1aabbbabbababbbbaabbaabb
theorem g1aabbbabbababbbbaabbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbaabbaa := cutX (region := r1aabbbabbababbbbaabbaa) g1aabbbabbababbbbaabbaaa g1aabbbabbababbbbaabbaab
noncomputable def r1aabbbabbababbbbaabbab : Panel := {r1aabbbabbababbbbaabba with yl := r1aabbbabbababbbbaabba.yl.mid r1aabbbabbababbbbaabba.yr}
noncomputable def r1aabbbabbababbbbaabbaba : Panel := {r1aabbbabbababbbbaabbab with xr := r1aabbbabbababbbbaabbab.xl.mid r1aabbbabbababbbbaabbab.xr}
noncomputable def hg1aabbbabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbaabbaba : SqPack.T5.Cell19.CutGn.S42a1d93e092c3d88.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbaabbaba = true := by rw [panel_eq (a := r1aabbbabbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S42a1d93e092c3d88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42a1d93e092c3d88.valid
theorem cents1aabbbabbababbbbaabbaba : SqPack.T5.Cell19.CutGn.S42a1d93e092c3d88.fees.pass 15 5 (select hg1aabbbabbababbbbaabbaba hw) (select vg1aabbbabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbabbababbbbaabbaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbaabbaba hg1aabbbabbababbbbaabbaba vg1aabbbabbababbbbaabbaba cents1aabbbabbababbbbaabbaba
noncomputable def r1aabbbabbababbbbaabbabb : Panel := {r1aabbbabbababbbbaabbab with xl := r1aabbbabbababbbbaabbab.xl.mid r1aabbbabbababbbbaabbab.xr}
noncomputable def hg1aabbbabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbaabbabb : SqPack.T5.Cell19.CutGn.S1e6994393a9ebeac.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbaabbabb = true := by rw [panel_eq (a := r1aabbbabbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S1e6994393a9ebeac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e6994393a9ebeac.valid
theorem cents1aabbbabbababbbbaabbabb : SqPack.T5.Cell19.CutGn.S1e6994393a9ebeac.fees.pass 15 5 (select hg1aabbbabbababbbbaabbabb hw) (select vg1aabbbabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbabbababbbbaabbabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbaabbabb hg1aabbbabbababbbbaabbabb vg1aabbbabbababbbbaabbabb cents1aabbbabbababbbbaabbabb
theorem g1aabbbabbababbbbaabbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbaabbab := cutX (region := r1aabbbabbababbbbaabbab) g1aabbbabbababbbbaabbaba g1aabbbabbababbbbaabbabb
theorem g1aabbbabbababbbbaabba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbaabba := cutY (region := r1aabbbabbababbbbaabba) g1aabbbabbababbbbaabbaa g1aabbbabbababbbbaabbab
noncomputable def r1aabbbabbababbbbaabbb : Panel := {r1aabbbabbababbbbaabb with xl := r1aabbbabbababbbbaabb.xl.mid r1aabbbabbababbbbaabb.xr}
noncomputable def hg1aabbbabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbaabbb : SqPack.T5.Cell19.CutGn.Sf2c82646f31ca85e.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbaabbb = true := by rw [panel_eq (a := r1aabbbabbababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sf2c82646f31ca85e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2c82646f31ca85e.valid
theorem cents1aabbbabbababbbbaabbb : SqPack.T5.Cell19.CutGn.Sf2c82646f31ca85e.fees.pass 15 5 (select hg1aabbbabbababbbbaabbb hw) (select vg1aabbbabbababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbabbababbbbaabbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbaabbb hg1aabbbabbababbbbaabbb vg1aabbbabbababbbbaabbb cents1aabbbabbababbbbaabbb
theorem g1aabbbabbababbbbaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbaabb := cutX (region := r1aabbbabbababbbbaabb) g1aabbbabbababbbbaabba g1aabbbabbababbbbaabbb
theorem g1aabbbabbababbbbaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbaab := cutY (region := r1aabbbabbababbbbaab) g1aabbbabbababbbbaaba g1aabbbabbababbbbaabb
theorem g1aabbbabbababbbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbaa := cutX (region := r1aabbbabbababbbbaa) g1aabbbabbababbbbaaa g1aabbbabbababbbbaab
noncomputable def r1aabbbabbababbbbab : Panel := {r1aabbbabbababbbba with yl := r1aabbbabbababbbba.yl.mid r1aabbbabbababbbba.yr}
noncomputable def r1aabbbabbababbbbaba : Panel := {r1aabbbabbababbbbab with xr := r1aabbbabbababbbbab.xl.mid r1aabbbabbababbbbab.xr}
noncomputable def r1aabbbabbababbbbabaa : Panel := {r1aabbbabbababbbbaba with yr := r1aabbbabbababbbbaba.yl.mid r1aabbbabbababbbbaba.yr}
noncomputable def hg1aabbbabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbabaa : SqPack.T5.Cell19.CutGn.S7d168f75006da473.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbabaa = true := by rw [panel_eq (a := r1aabbbabbababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S7d168f75006da473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d168f75006da473.valid
theorem cents1aabbbabbababbbbabaa : SqPack.T5.Cell19.CutGn.S7d168f75006da473.fees.pass 15 5 (select hg1aabbbabbababbbbabaa hw) (select vg1aabbbabbababbbbabaa vw) = true := by decide +kernel
theorem g1aabbbabbababbbbabaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbabaa hg1aabbbabbababbbbabaa vg1aabbbabbababbbbabaa cents1aabbbabbababbbbabaa
noncomputable def r1aabbbabbababbbbabab : Panel := {r1aabbbabbababbbbaba with yl := r1aabbbabbababbbbaba.yl.mid r1aabbbabbababbbbaba.yr}
noncomputable def r1aabbbabbababbbbababa : Panel := {r1aabbbabbababbbbabab with xr := r1aabbbabbababbbbabab.xl.mid r1aabbbabbababbbbabab.xr}
noncomputable def hg1aabbbabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbababa : SqPack.T5.Cell19.CutGn.S9e86b8f0c23db4b5.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbababa = true := by rw [panel_eq (a := r1aabbbabbababbbbababa) (b := SqPack.T5.Cell19.CutGn.S9e86b8f0c23db4b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e86b8f0c23db4b5.valid
theorem cents1aabbbabbababbbbababa : SqPack.T5.Cell19.CutGn.S9e86b8f0c23db4b5.fees.pass 15 5 (select hg1aabbbabbababbbbababa hw) (select vg1aabbbabbababbbbababa vw) = true := by decide +kernel
theorem g1aabbbabbababbbbababa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbababa hg1aabbbabbababbbbababa vg1aabbbabbababbbbababa cents1aabbbabbababbbbababa
noncomputable def r1aabbbabbababbbbababb : Panel := {r1aabbbabbababbbbabab with xl := r1aabbbabbababbbbabab.xl.mid r1aabbbabbababbbbabab.xr}
noncomputable def r1aabbbabbababbbbababba : Panel := {r1aabbbabbababbbbababb with yr := r1aabbbabbababbbbababb.yl.mid r1aabbbabbababbbbababb.yr}
noncomputable def r1aabbbabbababbbbababbaa : Panel := {r1aabbbabbababbbbababba with xr := r1aabbbabbababbbbababba.xl.mid r1aabbbabbababbbbababba.xr}
noncomputable def hg1aabbbabbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbababbaa : SqPack.T5.Cell19.CutGn.Sbef0e66835afdc3c.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbababbaa = true := by rw [panel_eq (a := r1aabbbabbababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Sbef0e66835afdc3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbef0e66835afdc3c.valid
theorem cents1aabbbabbababbbbababbaa : SqPack.T5.Cell19.CutGn.Sbef0e66835afdc3c.fees.pass 15 5 (select hg1aabbbabbababbbbababbaa hw) (select vg1aabbbabbababbbbababbaa vw) = true := by decide +kernel
theorem g1aabbbabbababbbbababbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbababbaa hg1aabbbabbababbbbababbaa vg1aabbbabbababbbbababbaa cents1aabbbabbababbbbababbaa
noncomputable def r1aabbbabbababbbbababbab : Panel := {r1aabbbabbababbbbababba with xl := r1aabbbabbababbbbababba.xl.mid r1aabbbabbababbbbababba.xr}
noncomputable def r1aabbbabbababbbbababbaba : Panel := {r1aabbbabbababbbbababbab with yr := r1aabbbabbababbbbababbab.yl.mid r1aabbbabbababbbbababbab.yr}
noncomputable def hg1aabbbabbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbababbaba : SqPack.T5.Cell19.CutGn.Sa0ef8c55fa4a60bb.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbababbaba = true := by rw [panel_eq (a := r1aabbbabbababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Sa0ef8c55fa4a60bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0ef8c55fa4a60bb.valid
theorem cents1aabbbabbababbbbababbaba : SqPack.T5.Cell19.CutGn.Sa0ef8c55fa4a60bb.fees.pass 15 5 (select hg1aabbbabbababbbbababbaba hw) (select vg1aabbbabbababbbbababbaba vw) = true := by decide +kernel
theorem g1aabbbabbababbbbababbaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbababbaba hg1aabbbabbababbbbababbaba vg1aabbbabbababbbbababbaba cents1aabbbabbababbbbababbaba
noncomputable def r1aabbbabbababbbbababbabb : Panel := {r1aabbbabbababbbbababbab with yl := r1aabbbabbababbbbababbab.yl.mid r1aabbbabbababbbbababbab.yr}
noncomputable def r1aabbbabbababbbbababbabba : Panel := {r1aabbbabbababbbbababbabb with xr := r1aabbbabbababbbbababbabb.xl.mid r1aabbbabbababbbbababbabb.xr}
noncomputable def hg1aabbbabbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbababbabba : SqPack.T5.Cell19.CutGn.S3ce6df0e1bb89433.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbababbabba = true := by rw [panel_eq (a := r1aabbbabbababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S3ce6df0e1bb89433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ce6df0e1bb89433.valid
theorem cents1aabbbabbababbbbababbabba : SqPack.T5.Cell19.CutGn.S3ce6df0e1bb89433.fees.pass 15 5 (select hg1aabbbabbababbbbababbabba hw) (select vg1aabbbabbababbbbababbabba vw) = true := by decide +kernel
theorem g1aabbbabbababbbbababbabba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbababbabba hg1aabbbabbababbbbababbabba vg1aabbbabbababbbbababbabba cents1aabbbabbababbbbababbabba
noncomputable def r1aabbbabbababbbbababbabbb : Panel := {r1aabbbabbababbbbababbabb with xl := r1aabbbabbababbbbababbabb.xl.mid r1aabbbabbababbbbababbabb.xr}
noncomputable def hg1aabbbabbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbababbabbb : SqPack.T5.Cell19.CutGn.S6e1d12e6ef1de95a.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbababbabbb = true := by rw [panel_eq (a := r1aabbbabbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.S6e1d12e6ef1de95a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e1d12e6ef1de95a.valid
theorem cents1aabbbabbababbbbababbabbb : SqPack.T5.Cell19.CutGn.S6e1d12e6ef1de95a.fees.pass 15 5 (select hg1aabbbabbababbbbababbabbb hw) (select vg1aabbbabbababbbbababbabbb vw) = true := by decide +kernel
theorem g1aabbbabbababbbbababbabbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbababbabbb hg1aabbbabbababbbbababbabbb vg1aabbbabbababbbbababbabbb cents1aabbbabbababbbbababbabbb
theorem g1aabbbabbababbbbababbabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbababbabb := cutX (region := r1aabbbabbababbbbababbabb) g1aabbbabbababbbbababbabba g1aabbbabbababbbbababbabbb
theorem g1aabbbabbababbbbababbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbababbab := cutY (region := r1aabbbabbababbbbababbab) g1aabbbabbababbbbababbaba g1aabbbabbababbbbababbabb
theorem g1aabbbabbababbbbababba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbababba := cutX (region := r1aabbbabbababbbbababba) g1aabbbabbababbbbababbaa g1aabbbabbababbbbababbab
noncomputable def r1aabbbabbababbbbababbb : Panel := {r1aabbbabbababbbbababb with yl := r1aabbbabbababbbbababb.yl.mid r1aabbbabbababbbbababb.yr}
noncomputable def r1aabbbabbababbbbababbba : Panel := {r1aabbbabbababbbbababbb with xr := r1aabbbabbababbbbababbb.xl.mid r1aabbbabbababbbbababbb.xr}
noncomputable def hg1aabbbabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbababbba : SqPack.T5.Cell19.CutGn.S41e00fa07371813e.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbababbba = true := by rw [panel_eq (a := r1aabbbabbababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S41e00fa07371813e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41e00fa07371813e.valid
theorem cents1aabbbabbababbbbababbba : SqPack.T5.Cell19.CutGn.S41e00fa07371813e.fees.pass 15 5 (select hg1aabbbabbababbbbababbba hw) (select vg1aabbbabbababbbbababbba vw) = true := by decide +kernel
theorem g1aabbbabbababbbbababbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbababbba hg1aabbbabbababbbbababbba vg1aabbbabbababbbbababbba cents1aabbbabbababbbbababbba
noncomputable def r1aabbbabbababbbbababbbb : Panel := {r1aabbbabbababbbbababbb with xl := r1aabbbabbababbbbababbb.xl.mid r1aabbbabbababbbbababbb.xr}
noncomputable def r1aabbbabbababbbbababbbba : Panel := {r1aabbbabbababbbbababbbb with yr := r1aabbbabbababbbbababbbb.yl.mid r1aabbbabbababbbbababbbb.yr}
noncomputable def r1aabbbabbababbbbababbbbaa : Panel := {r1aabbbabbababbbbababbbba with xr := r1aabbbabbababbbbababbbba.xl.mid r1aabbbabbababbbbababbbba.xr}
noncomputable def hg1aabbbabbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sd0fb0b7cabfe36bc.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbababbbbaa = true := by rw [panel_eq (a := r1aabbbabbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd0fb0b7cabfe36bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0fb0b7cabfe36bc.valid
theorem cents1aabbbabbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sd0fb0b7cabfe36bc.fees.pass 15 5 (select hg1aabbbabbababbbbababbbbaa hw) (select vg1aabbbabbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbababbbbababbbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbababbbbaa hg1aabbbabbababbbbababbbbaa vg1aabbbabbababbbbababbbbaa cents1aabbbabbababbbbababbbbaa
noncomputable def r1aabbbabbababbbbababbbbab : Panel := {r1aabbbabbababbbbababbbba with xl := r1aabbbabbababbbbababbbba.xl.mid r1aabbbabbababbbbababbbba.xr}
noncomputable def hg1aabbbabbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sf8876961df1f99c5.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbababbbbab = true := by rw [panel_eq (a := r1aabbbabbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sf8876961df1f99c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8876961df1f99c5.valid
theorem cents1aabbbabbababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sf8876961df1f99c5.fees.pass 15 5 (select hg1aabbbabbababbbbababbbbab hw) (select vg1aabbbabbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbbabbababbbbababbbbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbababbbbab hg1aabbbabbababbbbababbbbab vg1aabbbabbababbbbababbbbab cents1aabbbabbababbbbababbbbab
theorem g1aabbbabbababbbbababbbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbababbbba := cutX (region := r1aabbbabbababbbbababbbba) g1aabbbabbababbbbababbbbaa g1aabbbabbababbbbababbbbab
noncomputable def r1aabbbabbababbbbababbbbb : Panel := {r1aabbbabbababbbbababbbb with yl := r1aabbbabbababbbbababbbb.yl.mid r1aabbbabbababbbbababbbb.yr}
noncomputable def r1aabbbabbababbbbababbbbba : Panel := {r1aabbbabbababbbbababbbbb with xr := r1aabbbabbababbbbababbbbb.xl.mid r1aabbbabbababbbbababbbbb.xr}
noncomputable def r1aabbbabbababbbbababbbbbaa : Panel := {r1aabbbabbababbbbababbbbba with yr := r1aabbbabbababbbbababbbbba.yl.mid r1aabbbabbababbbbababbbbba.yr}
noncomputable def hg1aabbbabbababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S2ac4f428a41ccf95.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbababbbbbaa = true := by rw [panel_eq (a := r1aabbbabbababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S2ac4f428a41ccf95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ac4f428a41ccf95.valid
theorem cents1aabbbabbababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S2ac4f428a41ccf95.fees.pass 15 5 (select hg1aabbbabbababbbbababbbbbaa hw) (select vg1aabbbabbababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbababbbbababbbbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbababbbbbaa hg1aabbbabbababbbbababbbbbaa vg1aabbbabbababbbbababbbbbaa cents1aabbbabbababbbbababbbbbaa
noncomputable def r1aabbbabbababbbbababbbbbab : Panel := {r1aabbbabbababbbbababbbbba with yl := r1aabbbabbababbbbababbbbba.yl.mid r1aabbbabbababbbbababbbbba.yr}
noncomputable def hg1aabbbabbababbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbababbbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbababbbbbab : SqPack.T5.Cell19.CutGn.S62dc32f03aea4216.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbababbbbbab = true := by rw [panel_eq (a := r1aabbbabbababbbbababbbbbab) (b := SqPack.T5.Cell19.CutGn.S62dc32f03aea4216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62dc32f03aea4216.valid
theorem cents1aabbbabbababbbbababbbbbab : SqPack.T5.Cell19.CutGn.S62dc32f03aea4216.fees.pass 15 5 (select hg1aabbbabbababbbbababbbbbab hw) (select vg1aabbbabbababbbbababbbbbab vw) = true := by decide +kernel
theorem g1aabbbabbababbbbababbbbbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbababbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbababbbbbab hg1aabbbabbababbbbababbbbbab vg1aabbbabbababbbbababbbbbab cents1aabbbabbababbbbababbbbbab
theorem g1aabbbabbababbbbababbbbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbababbbbba := cutY (region := r1aabbbabbababbbbababbbbba) g1aabbbabbababbbbababbbbbaa g1aabbbabbababbbbababbbbbab
noncomputable def r1aabbbabbababbbbababbbbbb : Panel := {r1aabbbabbababbbbababbbbb with xl := r1aabbbabbababbbbababbbbb.xl.mid r1aabbbabbababbbbababbbbb.xr}
noncomputable def hg1aabbbabbababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbababbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Scc6c5e00e59a9864.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbababbbbbb = true := by rw [panel_eq (a := r1aabbbabbababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Scc6c5e00e59a9864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc6c5e00e59a9864.valid
theorem cents1aabbbabbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Scc6c5e00e59a9864.fees.pass 15 5 (select hg1aabbbabbababbbbababbbbbb hw) (select vg1aabbbabbababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbbabbababbbbababbbbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbababbbbbb hg1aabbbabbababbbbababbbbbb vg1aabbbabbababbbbababbbbbb cents1aabbbabbababbbbababbbbbb
theorem g1aabbbabbababbbbababbbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbababbbbb := cutX (region := r1aabbbabbababbbbababbbbb) g1aabbbabbababbbbababbbbba g1aabbbabbababbbbababbbbbb
theorem g1aabbbabbababbbbababbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbababbbb := cutY (region := r1aabbbabbababbbbababbbb) g1aabbbabbababbbbababbbba g1aabbbabbababbbbababbbbb
theorem g1aabbbabbababbbbababbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbababbb := cutX (region := r1aabbbabbababbbbababbb) g1aabbbabbababbbbababbba g1aabbbabbababbbbababbbb
theorem g1aabbbabbababbbbababb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbababb := cutY (region := r1aabbbabbababbbbababb) g1aabbbabbababbbbababba g1aabbbabbababbbbababbb
theorem g1aabbbabbababbbbabab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbabab := cutX (region := r1aabbbabbababbbbabab) g1aabbbabbababbbbababa g1aabbbabbababbbbababb
theorem g1aabbbabbababbbbaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbaba := cutY (region := r1aabbbabbababbbbaba) g1aabbbabbababbbbabaa g1aabbbabbababbbbabab
noncomputable def r1aabbbabbababbbbabb : Panel := {r1aabbbabbababbbbab with xl := r1aabbbabbababbbbab.xl.mid r1aabbbabbababbbbab.xr}
noncomputable def r1aabbbabbababbbbabba : Panel := {r1aabbbabbababbbbabb with yr := r1aabbbabbababbbbabb.yl.mid r1aabbbabbababbbbabb.yr}
noncomputable def r1aabbbabbababbbbabbaa : Panel := {r1aabbbabbababbbbabba with xr := r1aabbbabbababbbbabba.xl.mid r1aabbbabbababbbbabba.xr}
noncomputable def r1aabbbabbababbbbabbaaa : Panel := {r1aabbbabbababbbbabbaa with yr := r1aabbbabbababbbbabbaa.yl.mid r1aabbbabbababbbbabbaa.yr}
noncomputable def r1aabbbabbababbbbabbaaaa : Panel := {r1aabbbabbababbbbabbaaa with xr := r1aabbbabbababbbbabbaaa.xl.mid r1aabbbabbababbbbabbaaa.xr}
noncomputable def r1aabbbabbababbbbabbaaaaa : Panel := {r1aabbbabbababbbbabbaaaa with yr := r1aabbbabbababbbbabbaaaa.yl.mid r1aabbbabbababbbbabbaaaa.yr}
noncomputable def r1aabbbabbababbbbabbaaaaaa : Panel := {r1aabbbabbababbbbabbaaaaa with xr := r1aabbbabbababbbbabbaaaaa.xl.mid r1aabbbabbababbbbabbaaaaa.xr}
noncomputable def hg1aabbbabbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S2999c2333cc1ce1e.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabbbabbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S2999c2333cc1ce1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2999c2333cc1ce1e.valid
theorem cents1aabbbabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S2999c2333cc1ce1e.fees.pass 15 5 (select hg1aabbbabbababbbbabbaaaaaa hw) (select vg1aabbbabbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbababbbbabbaaaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbabbaaaaaa hg1aabbbabbababbbbabbaaaaaa vg1aabbbabbababbbbabbaaaaaa cents1aabbbabbababbbbabbaaaaaa
noncomputable def r1aabbbabbababbbbabbaaaaab : Panel := {r1aabbbabbababbbbabbaaaaa with xl := r1aabbbabbababbbbabbaaaaa.xl.mid r1aabbbabbababbbbabbaaaaa.xr}
noncomputable def hg1aabbbabbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Sdc09a529ed159d83.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbabbaaaaab = true := by rw [panel_eq (a := r1aabbbabbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.Sdc09a529ed159d83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc09a529ed159d83.valid
theorem cents1aabbbabbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Sdc09a529ed159d83.fees.pass 15 5 (select hg1aabbbabbababbbbabbaaaaab hw) (select vg1aabbbabbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aabbbabbababbbbabbaaaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbabbaaaaab hg1aabbbabbababbbbabbaaaaab vg1aabbbabbababbbbabbaaaaab cents1aabbbabbababbbbabbaaaaab
theorem g1aabbbabbababbbbabbaaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbabbaaaaa := cutX (region := r1aabbbabbababbbbabbaaaaa) g1aabbbabbababbbbabbaaaaaa g1aabbbabbababbbbabbaaaaab
noncomputable def r1aabbbabbababbbbabbaaaab : Panel := {r1aabbbabbababbbbabbaaaa with yl := r1aabbbabbababbbbabbaaaa.yl.mid r1aabbbabbababbbbabbaaaa.yr}
noncomputable def r1aabbbabbababbbbabbaaaaba : Panel := {r1aabbbabbababbbbabbaaaab with xr := r1aabbbabbababbbbabbaaaab.xl.mid r1aabbbabbababbbbabbaaaab.xr}
noncomputable def hg1aabbbabbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Se3f735b80302d0ca.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbabbaaaaba = true := by rw [panel_eq (a := r1aabbbabbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Se3f735b80302d0ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3f735b80302d0ca.valid
theorem cents1aabbbabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Se3f735b80302d0ca.fees.pass 15 5 (select hg1aabbbabbababbbbabbaaaaba hw) (select vg1aabbbabbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbabbababbbbabbaaaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbabbaaaaba hg1aabbbabbababbbbabbaaaaba vg1aabbbabbababbbbabbaaaaba cents1aabbbabbababbbbabbaaaaba
noncomputable def r1aabbbabbababbbbabbaaaabb : Panel := {r1aabbbabbababbbbabbaaaab with xl := r1aabbbabbababbbbabbaaaab.xl.mid r1aabbbabbababbbbabbaaaab.xr}
noncomputable def hg1aabbbabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S8d30501ec51a8123.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbabbaaaabb = true := by rw [panel_eq (a := r1aabbbabbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S8d30501ec51a8123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d30501ec51a8123.valid
theorem cents1aabbbabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S8d30501ec51a8123.fees.pass 15 5 (select hg1aabbbabbababbbbabbaaaabb hw) (select vg1aabbbabbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbababbbbabbaaaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbabbaaaabb hg1aabbbabbababbbbabbaaaabb vg1aabbbabbababbbbabbaaaabb cents1aabbbabbababbbbabbaaaabb
theorem g1aabbbabbababbbbabbaaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbabbaaaab := cutX (region := r1aabbbabbababbbbabbaaaab) g1aabbbabbababbbbabbaaaaba g1aabbbabbababbbbabbaaaabb
theorem g1aabbbabbababbbbabbaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbabbaaaa := cutY (region := r1aabbbabbababbbbabbaaaa) g1aabbbabbababbbbabbaaaaa g1aabbbabbababbbbabbaaaab
noncomputable def r1aabbbabbababbbbabbaaab : Panel := {r1aabbbabbababbbbabbaaa with xl := r1aabbbabbababbbbabbaaa.xl.mid r1aabbbabbababbbbabbaaa.xr}
noncomputable def hg1aabbbabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S215c1277be313512.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbabbaaab = true := by rw [panel_eq (a := r1aabbbabbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S215c1277be313512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S215c1277be313512.valid
theorem cents1aabbbabbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S215c1277be313512.fees.pass 15 5 (select hg1aabbbabbababbbbabbaaab hw) (select vg1aabbbabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbabbababbbbabbaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbabbaaab hg1aabbbabbababbbbabbaaab vg1aabbbabbababbbbabbaaab cents1aabbbabbababbbbabbaaab
theorem g1aabbbabbababbbbabbaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbabbaaa := cutX (region := r1aabbbabbababbbbabbaaa) g1aabbbabbababbbbabbaaaa g1aabbbabbababbbbabbaaab
noncomputable def r1aabbbabbababbbbabbaab : Panel := {r1aabbbabbababbbbabbaa with yl := r1aabbbabbababbbbabbaa.yl.mid r1aabbbabbababbbbabbaa.yr}
noncomputable def r1aabbbabbababbbbabbaaba : Panel := {r1aabbbabbababbbbabbaab with xr := r1aabbbabbababbbbabbaab.xl.mid r1aabbbabbababbbbabbaab.xr}
noncomputable def r1aabbbabbababbbbabbaabaa : Panel := {r1aabbbabbababbbbabbaaba with yr := r1aabbbabbababbbbabbaaba.yl.mid r1aabbbabbababbbbabbaaba.yr}
noncomputable def r1aabbbabbababbbbabbaabaaa : Panel := {r1aabbbabbababbbbabbaabaa with xr := r1aabbbabbababbbbabbaabaa.xl.mid r1aabbbabbababbbbabbaabaa.xr}
noncomputable def r1aabbbabbababbbbabbaabaaaa : Panel := {r1aabbbabbababbbbabbaabaaa with yr := r1aabbbabbababbbbabbaabaaa.yl.mid r1aabbbabbababbbbabbaabaaa.yr}
noncomputable def hg1aabbbabbababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Sebee520b9c53dd3c.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbabbaabaaaa = true := by rw [panel_eq (a := r1aabbbabbababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.Sebee520b9c53dd3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebee520b9c53dd3c.valid
theorem cents1aabbbabbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Sebee520b9c53dd3c.fees.pass 15 5 (select hg1aabbbabbababbbbabbaabaaaa hw) (select vg1aabbbabbababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbbabbababbbbabbaabaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbabbaabaaaa hg1aabbbabbababbbbabbaabaaaa vg1aabbbabbababbbbabbaabaaaa cents1aabbbabbababbbbabbaabaaaa
noncomputable def r1aabbbabbababbbbabbaabaaab : Panel := {r1aabbbabbababbbbabbaabaaa with yl := r1aabbbabbababbbbabbaabaaa.yl.mid r1aabbbabbababbbbabbaabaaa.yr}
noncomputable def hg1aabbbabbababbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbabbaabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.Sc533dc11b286c208.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbabbaabaaab = true := by rw [panel_eq (a := r1aabbbabbababbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGn.Sc533dc11b286c208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc533dc11b286c208.valid
theorem cents1aabbbabbababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.Sc533dc11b286c208.fees.pass 15 5 (select hg1aabbbabbababbbbabbaabaaab hw) (select vg1aabbbabbababbbbabbaabaaab vw) = true := by decide +kernel
theorem g1aabbbabbababbbbabbaabaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbabbaabaaab hg1aabbbabbababbbbabbaabaaab vg1aabbbabbababbbbabbaabaaab cents1aabbbabbababbbbabbaabaaab
theorem g1aabbbabbababbbbabbaabaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbabbaabaaa := cutY (region := r1aabbbabbababbbbabbaabaaa) g1aabbbabbababbbbabbaabaaaa g1aabbbabbababbbbabbaabaaab
noncomputable def r1aabbbabbababbbbabbaabaab : Panel := {r1aabbbabbababbbbabbaabaa with xl := r1aabbbabbababbbbabbaabaa.xl.mid r1aabbbabbababbbbabbaabaa.xr}
noncomputable def hg1aabbbabbababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbabbaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sbd5b8267ef26b764.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbabbaabaab = true := by rw [panel_eq (a := r1aabbbabbababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sbd5b8267ef26b764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd5b8267ef26b764.valid
theorem cents1aabbbabbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sbd5b8267ef26b764.fees.pass 15 5 (select hg1aabbbabbababbbbabbaabaab hw) (select vg1aabbbabbababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbbabbababbbbabbaabaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbabbaabaab hg1aabbbabbababbbbabbaabaab vg1aabbbabbababbbbabbaabaab cents1aabbbabbababbbbabbaabaab
theorem g1aabbbabbababbbbabbaabaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbabbaabaa := cutX (region := r1aabbbabbababbbbabbaabaa) g1aabbbabbababbbbabbaabaaa g1aabbbabbababbbbabbaabaab
noncomputable def r1aabbbabbababbbbabbaabab : Panel := {r1aabbbabbababbbbabbaaba with yl := r1aabbbabbababbbbabbaaba.yl.mid r1aabbbabbababbbbabbaaba.yr}
noncomputable def hg1aabbbabbababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbabbaabab : SqPack.T5.Cell19.CutGn.Sf8a1c22fadedb00d.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbabbaabab = true := by rw [panel_eq (a := r1aabbbabbababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.Sf8a1c22fadedb00d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8a1c22fadedb00d.valid
theorem cents1aabbbabbababbbbabbaabab : SqPack.T5.Cell19.CutGn.Sf8a1c22fadedb00d.fees.pass 15 5 (select hg1aabbbabbababbbbabbaabab hw) (select vg1aabbbabbababbbbabbaabab vw) = true := by decide +kernel
theorem g1aabbbabbababbbbabbaabab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbabbaabab hg1aabbbabbababbbbabbaabab vg1aabbbabbababbbbabbaabab cents1aabbbabbababbbbabbaabab
theorem g1aabbbabbababbbbabbaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbabbaaba := cutY (region := r1aabbbabbababbbbabbaaba) g1aabbbabbababbbbabbaabaa g1aabbbabbababbbbabbaabab
noncomputable def r1aabbbabbababbbbabbaabb : Panel := {r1aabbbabbababbbbabbaab with xl := r1aabbbabbababbbbabbaab.xl.mid r1aabbbabbababbbbabbaab.xr}
noncomputable def hg1aabbbabbababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbabbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbabbaabb : SqPack.T5.Cell19.CutGn.S23ddcaa0e891cd8d.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbabbaabb = true := by rw [panel_eq (a := r1aabbbabbababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S23ddcaa0e891cd8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23ddcaa0e891cd8d.valid
theorem cents1aabbbabbababbbbabbaabb : SqPack.T5.Cell19.CutGn.S23ddcaa0e891cd8d.fees.pass 15 5 (select hg1aabbbabbababbbbabbaabb hw) (select vg1aabbbabbababbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbbabbababbbbabbaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbabbaabb hg1aabbbabbababbbbabbaabb vg1aabbbabbababbbbabbaabb cents1aabbbabbababbbbabbaabb
theorem g1aabbbabbababbbbabbaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbabbaab := cutX (region := r1aabbbabbababbbbabbaab) g1aabbbabbababbbbabbaaba g1aabbbabbababbbbabbaabb
theorem g1aabbbabbababbbbabbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbabbaa := cutY (region := r1aabbbabbababbbbabbaa) g1aabbbabbababbbbabbaaa g1aabbbabbababbbbabbaab
noncomputable def r1aabbbabbababbbbabbab : Panel := {r1aabbbabbababbbbabba with xl := r1aabbbabbababbbbabba.xl.mid r1aabbbabbababbbbabba.xr}
noncomputable def hg1aabbbabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbabbab : SqPack.T5.Cell19.CutGn.S35d38ff7e20efd25.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbabbab = true := by rw [panel_eq (a := r1aabbbabbababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S35d38ff7e20efd25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35d38ff7e20efd25.valid
theorem cents1aabbbabbababbbbabbab : SqPack.T5.Cell19.CutGn.S35d38ff7e20efd25.fees.pass 15 5 (select hg1aabbbabbababbbbabbab hw) (select vg1aabbbabbababbbbabbab vw) = true := by decide +kernel
theorem g1aabbbabbababbbbabbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbabbab hg1aabbbabbababbbbabbab vg1aabbbabbababbbbabbab cents1aabbbabbababbbbabbab
theorem g1aabbbabbababbbbabba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbabba := cutX (region := r1aabbbabbababbbbabba) g1aabbbabbababbbbabbaa g1aabbbabbababbbbabbab
noncomputable def r1aabbbabbababbbbabbb : Panel := {r1aabbbabbababbbbabb with yl := r1aabbbabbababbbbabb.yl.mid r1aabbbabbababbbbabb.yr}
noncomputable def hg1aabbbabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbabbb : SqPack.T5.Cell19.CutGn.Sfb56706dfaa9510c.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbabbb = true := by rw [panel_eq (a := r1aabbbabbababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sfb56706dfaa9510c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb56706dfaa9510c.valid
theorem cents1aabbbabbababbbbabbb : SqPack.T5.Cell19.CutGn.Sfb56706dfaa9510c.fees.pass 15 5 (select hg1aabbbabbababbbbabbb hw) (select vg1aabbbabbababbbbabbb vw) = true := by decide +kernel
theorem g1aabbbabbababbbbabbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbabbb hg1aabbbabbababbbbabbb vg1aabbbabbababbbbabbb cents1aabbbabbababbbbabbb
theorem g1aabbbabbababbbbabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbabb := cutY (region := r1aabbbabbababbbbabb) g1aabbbabbababbbbabba g1aabbbabbababbbbabbb
theorem g1aabbbabbababbbbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbab := cutX (region := r1aabbbabbababbbbab) g1aabbbabbababbbbaba g1aabbbabbababbbbabb
theorem g1aabbbabbababbbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbba := cutY (region := r1aabbbabbababbbba) g1aabbbabbababbbbaa g1aabbbabbababbbbab
noncomputable def r1aabbbabbababbbbb : Panel := {r1aabbbabbababbbb with xl := r1aabbbabbababbbb.xl.mid r1aabbbabbababbbb.xr}
noncomputable def hg1aabbbabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbababbbbb : SqPack.T5.Cell19.CutGn.Se1db61860fe9fb6c.fees.valid (29/524288) (15/262144) r1aabbbabbababbbbb = true := by rw [panel_eq (a := r1aabbbabbababbbbb) (b := SqPack.T5.Cell19.CutGn.Se1db61860fe9fb6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1db61860fe9fb6c.valid
theorem cents1aabbbabbababbbbb : SqPack.T5.Cell19.CutGn.Se1db61860fe9fb6c.fees.pass 15 5 (select hg1aabbbabbababbbbb hw) (select vg1aabbbabbababbbbb vw) = true := by decide +kernel
theorem g1aabbbabbababbbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbababbbbb hg1aabbbabbababbbbb vg1aabbbabbababbbbb cents1aabbbabbababbbbb
theorem g1aabbbabbababbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbababbbb := cutX (region := r1aabbbabbababbbb) g1aabbbabbababbbba g1aabbbabbababbbbb
#print axioms g1aabbbabbababbbb
end SqPack.T5.Cell19.Cut15N5B0
