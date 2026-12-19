import SqPack.T5.Cell19.Cut15N5B0Frame7
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn557
import SqPack.T5.Cell19.CutGn558
import SqPack.T5.Cell19.CutGn559
import SqPack.T5.Cell19.CutGn560
import SqPack.T5.Cell19.CutGn561
import SqPack.T5.Cell19.CutGn562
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
noncomputable def r1aababbabababbbb : Panel := {r1aababbabababbb with yl := r1aababbabababbb.yl.mid r1aababbabababbb.yr}
noncomputable def r1aababbabababbbba : Panel := {r1aababbabababbbb with xr := r1aababbabababbbb.xl.mid r1aababbabababbbb.xr}
noncomputable def r1aababbabababbbbaa : Panel := {r1aababbabababbbba with yr := r1aababbabababbbba.yl.mid r1aababbabababbbba.yr}
noncomputable def r1aababbabababbbbaaa : Panel := {r1aababbabababbbbaa with xr := r1aababbabababbbbaa.xl.mid r1aababbabababbbbaa.xr}
noncomputable def hg1aababbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbaaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbaaa : SqPack.T5.Cell19.CutGn.Sf13f18dfbbe6cb6a.fees.valid (11/262144) (23/524288) r1aababbabababbbbaaa = true := by rw [panel_eq (a := r1aababbabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sf13f18dfbbe6cb6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf13f18dfbbe6cb6a.valid
theorem cents1aababbabababbbbaaa : SqPack.T5.Cell19.CutGn.Sf13f18dfbbe6cb6a.fees.pass 15 5 (select hg1aababbabababbbbaaa hw) (select vg1aababbabababbbbaaa vw) = true := by decide +kernel
theorem g1aababbabababbbbaaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbaaa hg1aababbabababbbbaaa vg1aababbabababbbbaaa cents1aababbabababbbbaaa
noncomputable def r1aababbabababbbbaab : Panel := {r1aababbabababbbbaa with xl := r1aababbabababbbbaa.xl.mid r1aababbabababbbbaa.xr}
noncomputable def r1aababbabababbbbaaba : Panel := {r1aababbabababbbbaab with yr := r1aababbabababbbbaab.yl.mid r1aababbabababbbbaab.yr}
noncomputable def r1aababbabababbbbaabaa : Panel := {r1aababbabababbbbaaba with xr := r1aababbabababbbbaaba.xl.mid r1aababbabababbbbaaba.xr}
noncomputable def r1aababbabababbbbaabaaa : Panel := {r1aababbabababbbbaabaa with yr := r1aababbabababbbbaabaa.yl.mid r1aababbabababbbbaabaa.yr}
noncomputable def hg1aababbabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S2e8926fa56b6c8bf.fees.valid (11/262144) (23/524288) r1aababbabababbbbaabaaa = true := by rw [panel_eq (a := r1aababbabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S2e8926fa56b6c8bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e8926fa56b6c8bf.valid
theorem cents1aababbabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S2e8926fa56b6c8bf.fees.pass 15 5 (select hg1aababbabababbbbaabaaa hw) (select vg1aababbabababbbbaabaaa vw) = true := by decide +kernel
theorem g1aababbabababbbbaabaaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbaabaaa hg1aababbabababbbbaabaaa vg1aababbabababbbbaabaaa cents1aababbabababbbbaabaaa
noncomputable def r1aababbabababbbbaabaab : Panel := {r1aababbabababbbbaabaa with yl := r1aababbabababbbbaabaa.yl.mid r1aababbabababbbbaabaa.yr}
noncomputable def r1aababbabababbbbaabaaba : Panel := {r1aababbabababbbbaabaab with xr := r1aababbabababbbbaabaab.xl.mid r1aababbabababbbbaabaab.xr}
noncomputable def hg1aababbabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbaabaaba : SqPack.T5.Cell19.CutGn.Seeb98b8a6bbae723.fees.valid (11/262144) (23/524288) r1aababbabababbbbaabaaba = true := by rw [panel_eq (a := r1aababbabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Seeb98b8a6bbae723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seeb98b8a6bbae723.valid
theorem cents1aababbabababbbbaabaaba : SqPack.T5.Cell19.CutGn.Seeb98b8a6bbae723.fees.pass 15 5 (select hg1aababbabababbbbaabaaba hw) (select vg1aababbabababbbbaabaaba vw) = true := by decide +kernel
theorem g1aababbabababbbbaabaaba : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbaabaaba hg1aababbabababbbbaabaaba vg1aababbabababbbbaabaaba cents1aababbabababbbbaabaaba
noncomputable def r1aababbabababbbbaabaabb : Panel := {r1aababbabababbbbaabaab with xl := r1aababbabababbbbaabaab.xl.mid r1aababbabababbbbaabaab.xr}
noncomputable def r1aababbabababbbbaabaabba : Panel := {r1aababbabababbbbaabaabb with yr := r1aababbabababbbbaabaabb.yl.mid r1aababbabababbbbaabaabb.yr}
noncomputable def hg1aababbabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbaabaabba : SqPack.T5.Cell19.CutGn.S7c52df23df7b6210.fees.valid (11/262144) (23/524288) r1aababbabababbbbaabaabba = true := by rw [panel_eq (a := r1aababbabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S7c52df23df7b6210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c52df23df7b6210.valid
theorem cents1aababbabababbbbaabaabba : SqPack.T5.Cell19.CutGn.S7c52df23df7b6210.fees.pass 15 5 (select hg1aababbabababbbbaabaabba hw) (select vg1aababbabababbbbaabaabba vw) = true := by decide +kernel
theorem g1aababbabababbbbaabaabba : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbaabaabba hg1aababbabababbbbaabaabba vg1aababbabababbbbaabaabba cents1aababbabababbbbaabaabba
noncomputable def r1aababbabababbbbaabaabbb : Panel := {r1aababbabababbbbaabaabb with yl := r1aababbabababbbbaabaabb.yl.mid r1aababbabababbbbaabaabb.yr}
noncomputable def r1aababbabababbbbaabaabbba : Panel := {r1aababbabababbbbaabaabbb with xr := r1aababbabababbbbaabaabbb.xl.mid r1aababbabababbbbaabaabbb.xr}
noncomputable def hg1aababbabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sb3153bdeb42775bd.fees.valid (11/262144) (23/524288) r1aababbabababbbbaabaabbba = true := by rw [panel_eq (a := r1aababbabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sb3153bdeb42775bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3153bdeb42775bd.valid
theorem cents1aababbabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sb3153bdeb42775bd.fees.pass 15 5 (select hg1aababbabababbbbaabaabbba hw) (select vg1aababbabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aababbabababbbbaabaabbba : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbaabaabbba hg1aababbabababbbbaabaabbba vg1aababbabababbbbaabaabbba cents1aababbabababbbbaabaabbba
noncomputable def r1aababbabababbbbaabaabbbb : Panel := {r1aababbabababbbbaabaabbb with xl := r1aababbabababbbbaabaabbb.xl.mid r1aababbabababbbbaabaabbb.xr}
noncomputable def hg1aababbabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Sebe2df3343517162.fees.valid (11/262144) (23/524288) r1aababbabababbbbaabaabbbb = true := by rw [panel_eq (a := r1aababbabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.Sebe2df3343517162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebe2df3343517162.valid
theorem cents1aababbabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Sebe2df3343517162.fees.pass 15 5 (select hg1aababbabababbbbaabaabbbb hw) (select vg1aababbabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aababbabababbbbaabaabbbb : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbaabaabbbb hg1aababbabababbbbaabaabbbb vg1aababbabababbbbaabaabbbb cents1aababbabababbbbaabaabbbb
theorem g1aababbabababbbbaabaabbb : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbaabaabbb := cutX (region := r1aababbabababbbbaabaabbb) g1aababbabababbbbaabaabbba g1aababbabababbbbaabaabbbb
theorem g1aababbabababbbbaabaabb : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbaabaabb := cutY (region := r1aababbabababbbbaabaabb) g1aababbabababbbbaabaabba g1aababbabababbbbaabaabbb
theorem g1aababbabababbbbaabaab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbaabaab := cutX (region := r1aababbabababbbbaabaab) g1aababbabababbbbaabaaba g1aababbabababbbbaabaabb
theorem g1aababbabababbbbaabaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbaabaa := cutY (region := r1aababbabababbbbaabaa) g1aababbabababbbbaabaaa g1aababbabababbbbaabaab
noncomputable def r1aababbabababbbbaabab : Panel := {r1aababbabababbbbaaba with xl := r1aababbabababbbbaaba.xl.mid r1aababbabababbbbaaba.xr}
noncomputable def r1aababbabababbbbaababa : Panel := {r1aababbabababbbbaabab with yr := r1aababbabababbbbaabab.yl.mid r1aababbabababbbbaabab.yr}
noncomputable def r1aababbabababbbbaababaa : Panel := {r1aababbabababbbbaababa with xr := r1aababbabababbbbaababa.xl.mid r1aababbabababbbbaababa.xr}
noncomputable def r1aababbabababbbbaababaaa : Panel := {r1aababbabababbbbaababaa with yr := r1aababbabababbbbaababaa.yl.mid r1aababbabababbbbaababaa.yr}
noncomputable def r1aababbabababbbbaababaaaa : Panel := {r1aababbabababbbbaababaaa with xr := r1aababbabababbbbaababaaa.xl.mid r1aababbabababbbbaababaaa.xr}
noncomputable def r1aababbabababbbbaababaaaaa : Panel := {r1aababbabababbbbaababaaaa with yr := r1aababbabababbbbaababaaaa.yl.mid r1aababbabababbbbaababaaaa.yr}
noncomputable def hg1aababbabababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Se3032cd44dc856d7.fees.valid (11/262144) (23/524288) r1aababbabababbbbaababaaaaa = true := by rw [panel_eq (a := r1aababbabababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Se3032cd44dc856d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3032cd44dc856d7.valid
theorem cents1aababbabababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Se3032cd44dc856d7.fees.pass 15 5 (select hg1aababbabababbbbaababaaaaa hw) (select vg1aababbabababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aababbabababbbbaababaaaaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbaababaaaaa hg1aababbabababbbbaababaaaaa vg1aababbabababbbbaababaaaaa cents1aababbabababbbbaababaaaaa
noncomputable def r1aababbabababbbbaababaaaab : Panel := {r1aababbabababbbbaababaaaa with yl := r1aababbabababbbbaababaaaa.yl.mid r1aababbabababbbbaababaaaa.yr}
noncomputable def hg1aababbabababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbaababaaaab : SqPack.T5.Cell19.CutGn.S316e8acd506bd757.fees.valid (11/262144) (23/524288) r1aababbabababbbbaababaaaab = true := by rw [panel_eq (a := r1aababbabababbbbaababaaaab) (b := SqPack.T5.Cell19.CutGn.S316e8acd506bd757.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S316e8acd506bd757.valid
theorem cents1aababbabababbbbaababaaaab : SqPack.T5.Cell19.CutGn.S316e8acd506bd757.fees.pass 15 5 (select hg1aababbabababbbbaababaaaab hw) (select vg1aababbabababbbbaababaaaab vw) = true := by decide +kernel
theorem g1aababbabababbbbaababaaaab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbaababaaaab hg1aababbabababbbbaababaaaab vg1aababbabababbbbaababaaaab cents1aababbabababbbbaababaaaab
theorem g1aababbabababbbbaababaaaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbaababaaaa := cutY (region := r1aababbabababbbbaababaaaa) g1aababbabababbbbaababaaaaa g1aababbabababbbbaababaaaab
noncomputable def r1aababbabababbbbaababaaab : Panel := {r1aababbabababbbbaababaaa with xl := r1aababbabababbbbaababaaa.xl.mid r1aababbabababbbbaababaaa.xr}
noncomputable def hg1aababbabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbaababaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbaababaaab : SqPack.T5.Cell19.CutGn.S4361de87c9028edc.fees.valid (11/262144) (23/524288) r1aababbabababbbbaababaaab = true := by rw [panel_eq (a := r1aababbabababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S4361de87c9028edc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4361de87c9028edc.valid
theorem cents1aababbabababbbbaababaaab : SqPack.T5.Cell19.CutGn.S4361de87c9028edc.fees.pass 15 5 (select hg1aababbabababbbbaababaaab hw) (select vg1aababbabababbbbaababaaab vw) = true := by decide +kernel
theorem g1aababbabababbbbaababaaab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbaababaaab hg1aababbabababbbbaababaaab vg1aababbabababbbbaababaaab cents1aababbabababbbbaababaaab
theorem g1aababbabababbbbaababaaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbaababaaa := cutX (region := r1aababbabababbbbaababaaa) g1aababbabababbbbaababaaaa g1aababbabababbbbaababaaab
noncomputable def r1aababbabababbbbaababaab : Panel := {r1aababbabababbbbaababaa with yl := r1aababbabababbbbaababaa.yl.mid r1aababbabababbbbaababaa.yr}
noncomputable def hg1aababbabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbaababaab : SqPack.T5.Cell19.CutGn.S1638ec5368e74700.fees.valid (11/262144) (23/524288) r1aababbabababbbbaababaab = true := by rw [panel_eq (a := r1aababbabababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S1638ec5368e74700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1638ec5368e74700.valid
theorem cents1aababbabababbbbaababaab : SqPack.T5.Cell19.CutGn.S1638ec5368e74700.fees.pass 15 5 (select hg1aababbabababbbbaababaab hw) (select vg1aababbabababbbbaababaab vw) = true := by decide +kernel
theorem g1aababbabababbbbaababaab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbaababaab hg1aababbabababbbbaababaab vg1aababbabababbbbaababaab cents1aababbabababbbbaababaab
theorem g1aababbabababbbbaababaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbaababaa := cutY (region := r1aababbabababbbbaababaa) g1aababbabababbbbaababaaa g1aababbabababbbbaababaab
noncomputable def r1aababbabababbbbaababab : Panel := {r1aababbabababbbbaababa with xl := r1aababbabababbbbaababa.xl.mid r1aababbabababbbbaababa.xr}
noncomputable def hg1aababbabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbaababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbaababab : SqPack.T5.Cell19.CutGn.S6d3d649ff9714def.fees.valid (11/262144) (23/524288) r1aababbabababbbbaababab = true := by rw [panel_eq (a := r1aababbabababbbbaababab) (b := SqPack.T5.Cell19.CutGn.S6d3d649ff9714def.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d3d649ff9714def.valid
theorem cents1aababbabababbbbaababab : SqPack.T5.Cell19.CutGn.S6d3d649ff9714def.fees.pass 15 5 (select hg1aababbabababbbbaababab hw) (select vg1aababbabababbbbaababab vw) = true := by decide +kernel
theorem g1aababbabababbbbaababab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbaababab hg1aababbabababbbbaababab vg1aababbabababbbbaababab cents1aababbabababbbbaababab
theorem g1aababbabababbbbaababa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbaababa := cutX (region := r1aababbabababbbbaababa) g1aababbabababbbbaababaa g1aababbabababbbbaababab
noncomputable def r1aababbabababbbbaababb : Panel := {r1aababbabababbbbaabab with yl := r1aababbabababbbbaabab.yl.mid r1aababbabababbbbaabab.yr}
noncomputable def hg1aababbabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbaababb : SqPack.T5.Cell19.CutGn.S8a73c7fd6e77fc71.fees.valid (11/262144) (23/524288) r1aababbabababbbbaababb = true := by rw [panel_eq (a := r1aababbabababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S8a73c7fd6e77fc71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a73c7fd6e77fc71.valid
theorem cents1aababbabababbbbaababb : SqPack.T5.Cell19.CutGn.S8a73c7fd6e77fc71.fees.pass 15 5 (select hg1aababbabababbbbaababb hw) (select vg1aababbabababbbbaababb vw) = true := by decide +kernel
theorem g1aababbabababbbbaababb : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbaababb hg1aababbabababbbbaababb vg1aababbabababbbbaababb cents1aababbabababbbbaababb
theorem g1aababbabababbbbaabab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbaabab := cutY (region := r1aababbabababbbbaabab) g1aababbabababbbbaababa g1aababbabababbbbaababb
theorem g1aababbabababbbbaaba : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbaaba := cutX (region := r1aababbabababbbbaaba) g1aababbabababbbbaabaa g1aababbabababbbbaabab
noncomputable def r1aababbabababbbbaabb : Panel := {r1aababbabababbbbaab with yl := r1aababbabababbbbaab.yl.mid r1aababbabababbbbaab.yr}
noncomputable def r1aababbabababbbbaabba : Panel := {r1aababbabababbbbaabb with xr := r1aababbabababbbbaabb.xl.mid r1aababbabababbbbaabb.xr}
noncomputable def r1aababbabababbbbaabbaa : Panel := {r1aababbabababbbbaabba with yr := r1aababbabababbbbaabba.yl.mid r1aababbabababbbbaabba.yr}
noncomputable def r1aababbabababbbbaabbaaa : Panel := {r1aababbabababbbbaabbaa with xr := r1aababbabababbbbaabbaa.xl.mid r1aababbabababbbbaabbaa.xr}
noncomputable def hg1aababbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sc2fa59430a3b277e.fees.valid (11/262144) (23/524288) r1aababbabababbbbaabbaaa = true := by rw [panel_eq (a := r1aababbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sc2fa59430a3b277e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2fa59430a3b277e.valid
theorem cents1aababbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sc2fa59430a3b277e.fees.pass 15 5 (select hg1aababbabababbbbaabbaaa hw) (select vg1aababbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aababbabababbbbaabbaaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbaabbaaa hg1aababbabababbbbaabbaaa vg1aababbabababbbbaabbaaa cents1aababbabababbbbaabbaaa
noncomputable def r1aababbabababbbbaabbaab : Panel := {r1aababbabababbbbaabbaa with xl := r1aababbabababbbbaabbaa.xl.mid r1aababbabababbbbaabbaa.xr}
noncomputable def r1aababbabababbbbaabbaaba : Panel := {r1aababbabababbbbaabbaab with yr := r1aababbabababbbbaabbaab.yl.mid r1aababbabababbbbaabbaab.yr}
noncomputable def r1aababbabababbbbaabbaabaa : Panel := {r1aababbabababbbbaabbaaba with xr := r1aababbabababbbbaabbaaba.xl.mid r1aababbabababbbbaabbaaba.xr}
noncomputable def hg1aababbabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S253366b0db17b323.fees.valid (11/262144) (23/524288) r1aababbabababbbbaabbaabaa = true := by rw [panel_eq (a := r1aababbabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S253366b0db17b323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S253366b0db17b323.valid
theorem cents1aababbabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S253366b0db17b323.fees.pass 15 5 (select hg1aababbabababbbbaabbaabaa hw) (select vg1aababbabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aababbabababbbbaabbaabaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbaabbaabaa hg1aababbabababbbbaabbaabaa vg1aababbabababbbbaabbaabaa cents1aababbabababbbbaabbaabaa
noncomputable def r1aababbabababbbbaabbaabab : Panel := {r1aababbabababbbbaabbaaba with xl := r1aababbabababbbbaabbaaba.xl.mid r1aababbabababbbbaabbaaba.xr}
noncomputable def hg1aababbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S549148b0ef1c8181.fees.valid (11/262144) (23/524288) r1aababbabababbbbaabbaabab = true := by rw [panel_eq (a := r1aababbabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S549148b0ef1c8181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S549148b0ef1c8181.valid
theorem cents1aababbabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S549148b0ef1c8181.fees.pass 15 5 (select hg1aababbabababbbbaabbaabab hw) (select vg1aababbabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aababbabababbbbaabbaabab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbaabbaabab hg1aababbabababbbbaabbaabab vg1aababbabababbbbaabbaabab cents1aababbabababbbbaabbaabab
theorem g1aababbabababbbbaabbaaba : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbaabbaaba := cutX (region := r1aababbabababbbbaabbaaba) g1aababbabababbbbaabbaabaa g1aababbabababbbbaabbaabab
noncomputable def r1aababbabababbbbaabbaabb : Panel := {r1aababbabababbbbaabbaab with yl := r1aababbabababbbbaabbaab.yl.mid r1aababbabababbbbaabbaab.yr}
noncomputable def r1aababbabababbbbaabbaabba : Panel := {r1aababbabababbbbaabbaabb with xr := r1aababbabababbbbaabbaabb.xl.mid r1aababbabababbbbaabbaabb.xr}
noncomputable def r1aababbabababbbbaabbaabbaa : Panel := {r1aababbabababbbbaabbaabba with yr := r1aababbabababbbbaabbaabba.yl.mid r1aababbabababbbbaabbaabba.yr}
noncomputable def hg1aababbabababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S9b0462581b91c5c3.fees.valid (11/262144) (23/524288) r1aababbabababbbbaabbaabbaa = true := by rw [panel_eq (a := r1aababbabababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.S9b0462581b91c5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b0462581b91c5c3.valid
theorem cents1aababbabababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S9b0462581b91c5c3.fees.pass 15 5 (select hg1aababbabababbbbaabbaabbaa hw) (select vg1aababbabababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aababbabababbbbaabbaabbaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbaabbaabbaa hg1aababbabababbbbaabbaabbaa vg1aababbabababbbbaabbaabbaa cents1aababbabababbbbaabbaabbaa
noncomputable def r1aababbabababbbbaabbaabbab : Panel := {r1aababbabababbbbaabbaabba with yl := r1aababbabababbbbaabbaabba.yl.mid r1aababbabababbbbaabbaabba.yr}
noncomputable def hg1aababbabababbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbaabbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.Sb59b5fec2a4c7a4f.fees.valid (11/262144) (23/524288) r1aababbabababbbbaabbaabbab = true := by rw [panel_eq (a := r1aababbabababbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGn.Sb59b5fec2a4c7a4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb59b5fec2a4c7a4f.valid
theorem cents1aababbabababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.Sb59b5fec2a4c7a4f.fees.pass 15 5 (select hg1aababbabababbbbaabbaabbab hw) (select vg1aababbabababbbbaabbaabbab vw) = true := by decide +kernel
theorem g1aababbabababbbbaabbaabbab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbaabbaabbab hg1aababbabababbbbaabbaabbab vg1aababbabababbbbaabbaabbab cents1aababbabababbbbaabbaabbab
theorem g1aababbabababbbbaabbaabba : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbaabbaabba := cutY (region := r1aababbabababbbbaabbaabba) g1aababbabababbbbaabbaabbaa g1aababbabababbbbaabbaabbab
noncomputable def r1aababbabababbbbaabbaabbb : Panel := {r1aababbabababbbbaabbaabb with xl := r1aababbabababbbbaabbaabb.xl.mid r1aababbabababbbbaabbaabb.xr}
noncomputable def hg1aababbabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sbb8cd60c8cf09708.fees.valid (11/262144) (23/524288) r1aababbabababbbbaabbaabbb = true := by rw [panel_eq (a := r1aababbabababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sbb8cd60c8cf09708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb8cd60c8cf09708.valid
theorem cents1aababbabababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sbb8cd60c8cf09708.fees.pass 15 5 (select hg1aababbabababbbbaabbaabbb hw) (select vg1aababbabababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aababbabababbbbaabbaabbb : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbaabbaabbb hg1aababbabababbbbaabbaabbb vg1aababbabababbbbaabbaabbb cents1aababbabababbbbaabbaabbb
theorem g1aababbabababbbbaabbaabb : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbaabbaabb := cutX (region := r1aababbabababbbbaabbaabb) g1aababbabababbbbaabbaabba g1aababbabababbbbaabbaabbb
theorem g1aababbabababbbbaabbaab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbaabbaab := cutY (region := r1aababbabababbbbaabbaab) g1aababbabababbbbaabbaaba g1aababbabababbbbaabbaabb
theorem g1aababbabababbbbaabbaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbaabbaa := cutX (region := r1aababbabababbbbaabbaa) g1aababbabababbbbaabbaaa g1aababbabababbbbaabbaab
noncomputable def r1aababbabababbbbaabbab : Panel := {r1aababbabababbbbaabba with yl := r1aababbabababbbbaabba.yl.mid r1aababbabababbbbaabba.yr}
noncomputable def r1aababbabababbbbaabbaba : Panel := {r1aababbabababbbbaabbab with xr := r1aababbabababbbbaabbab.xl.mid r1aababbabababbbbaabbab.xr}
noncomputable def hg1aababbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S6bb27bc70028db7d.fees.valid (11/262144) (23/524288) r1aababbabababbbbaabbaba = true := by rw [panel_eq (a := r1aababbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S6bb27bc70028db7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6bb27bc70028db7d.valid
theorem cents1aababbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S6bb27bc70028db7d.fees.pass 15 5 (select hg1aababbabababbbbaabbaba hw) (select vg1aababbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aababbabababbbbaabbaba : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbaabbaba hg1aababbabababbbbaabbaba vg1aababbabababbbbaabbaba cents1aababbabababbbbaabbaba
noncomputable def r1aababbabababbbbaabbabb : Panel := {r1aababbabababbbbaabbab with xl := r1aababbabababbbbaabbab.xl.mid r1aababbabababbbbaabbab.xr}
noncomputable def hg1aababbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S1ce2390626d622e7.fees.valid (11/262144) (23/524288) r1aababbabababbbbaabbabb = true := by rw [panel_eq (a := r1aababbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S1ce2390626d622e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ce2390626d622e7.valid
theorem cents1aababbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S1ce2390626d622e7.fees.pass 15 5 (select hg1aababbabababbbbaabbabb hw) (select vg1aababbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aababbabababbbbaabbabb : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbaabbabb hg1aababbabababbbbaabbabb vg1aababbabababbbbaabbabb cents1aababbabababbbbaabbabb
theorem g1aababbabababbbbaabbab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbaabbab := cutX (region := r1aababbabababbbbaabbab) g1aababbabababbbbaabbaba g1aababbabababbbbaabbabb
theorem g1aababbabababbbbaabba : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbaabba := cutY (region := r1aababbabababbbbaabba) g1aababbabababbbbaabbaa g1aababbabababbbbaabbab
noncomputable def r1aababbabababbbbaabbb : Panel := {r1aababbabababbbbaabb with xl := r1aababbabababbbbaabb.xl.mid r1aababbabababbbbaabb.xr}
noncomputable def hg1aababbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbaabbb : SqPack.T5.Cell19.CutGn.Sf3fcba6b33330eb6.fees.valid (11/262144) (23/524288) r1aababbabababbbbaabbb = true := by rw [panel_eq (a := r1aababbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sf3fcba6b33330eb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3fcba6b33330eb6.valid
theorem cents1aababbabababbbbaabbb : SqPack.T5.Cell19.CutGn.Sf3fcba6b33330eb6.fees.pass 15 5 (select hg1aababbabababbbbaabbb hw) (select vg1aababbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aababbabababbbbaabbb : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbaabbb hg1aababbabababbbbaabbb vg1aababbabababbbbaabbb cents1aababbabababbbbaabbb
theorem g1aababbabababbbbaabb : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbaabb := cutX (region := r1aababbabababbbbaabb) g1aababbabababbbbaabba g1aababbabababbbbaabbb
theorem g1aababbabababbbbaab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbaab := cutY (region := r1aababbabababbbbaab) g1aababbabababbbbaaba g1aababbabababbbbaabb
theorem g1aababbabababbbbaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbaa := cutX (region := r1aababbabababbbbaa) g1aababbabababbbbaaa g1aababbabababbbbaab
noncomputable def r1aababbabababbbbab : Panel := {r1aababbabababbbba with yl := r1aababbabababbbba.yl.mid r1aababbabababbbba.yr}
noncomputable def r1aababbabababbbbaba : Panel := {r1aababbabababbbbab with xr := r1aababbabababbbbab.xl.mid r1aababbabababbbbab.xr}
noncomputable def r1aababbabababbbbabaa : Panel := {r1aababbabababbbbaba with yr := r1aababbabababbbbaba.yl.mid r1aababbabababbbbaba.yr}
noncomputable def hg1aababbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbabaa : SqPack.T5.Cell19.CutGn.S5222e7f636d726b2.fees.valid (11/262144) (23/524288) r1aababbabababbbbabaa = true := by rw [panel_eq (a := r1aababbabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S5222e7f636d726b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5222e7f636d726b2.valid
theorem cents1aababbabababbbbabaa : SqPack.T5.Cell19.CutGn.S5222e7f636d726b2.fees.pass 15 5 (select hg1aababbabababbbbabaa hw) (select vg1aababbabababbbbabaa vw) = true := by decide +kernel
theorem g1aababbabababbbbabaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbabaa hg1aababbabababbbbabaa vg1aababbabababbbbabaa cents1aababbabababbbbabaa
noncomputable def r1aababbabababbbbabab : Panel := {r1aababbabababbbbaba with yl := r1aababbabababbbbaba.yl.mid r1aababbabababbbbaba.yr}
noncomputable def r1aababbabababbbbababa : Panel := {r1aababbabababbbbabab with xr := r1aababbabababbbbabab.xl.mid r1aababbabababbbbabab.xr}
noncomputable def hg1aababbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbababa : SqPack.T5.Cell19.CutGn.S2f090f703490c418.fees.valid (11/262144) (23/524288) r1aababbabababbbbababa = true := by rw [panel_eq (a := r1aababbabababbbbababa) (b := SqPack.T5.Cell19.CutGn.S2f090f703490c418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f090f703490c418.valid
theorem cents1aababbabababbbbababa : SqPack.T5.Cell19.CutGn.S2f090f703490c418.fees.pass 15 5 (select hg1aababbabababbbbababa hw) (select vg1aababbabababbbbababa vw) = true := by decide +kernel
theorem g1aababbabababbbbababa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbababa hg1aababbabababbbbababa vg1aababbabababbbbababa cents1aababbabababbbbababa
noncomputable def r1aababbabababbbbababb : Panel := {r1aababbabababbbbabab with xl := r1aababbabababbbbabab.xl.mid r1aababbabababbbbabab.xr}
noncomputable def r1aababbabababbbbababba : Panel := {r1aababbabababbbbababb with yr := r1aababbabababbbbababb.yl.mid r1aababbabababbbbababb.yr}
noncomputable def r1aababbabababbbbababbaa : Panel := {r1aababbabababbbbababba with xr := r1aababbabababbbbababba.xl.mid r1aababbabababbbbababba.xr}
noncomputable def hg1aababbabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbababbaa : SqPack.T5.Cell19.CutGn.S6356e69aa6cb213b.fees.valid (11/262144) (23/524288) r1aababbabababbbbababbaa = true := by rw [panel_eq (a := r1aababbabababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S6356e69aa6cb213b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6356e69aa6cb213b.valid
theorem cents1aababbabababbbbababbaa : SqPack.T5.Cell19.CutGn.S6356e69aa6cb213b.fees.pass 15 5 (select hg1aababbabababbbbababbaa hw) (select vg1aababbabababbbbababbaa vw) = true := by decide +kernel
theorem g1aababbabababbbbababbaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbababbaa hg1aababbabababbbbababbaa vg1aababbabababbbbababbaa cents1aababbabababbbbababbaa
noncomputable def r1aababbabababbbbababbab : Panel := {r1aababbabababbbbababba with xl := r1aababbabababbbbababba.xl.mid r1aababbabababbbbababba.xr}
noncomputable def r1aababbabababbbbababbaba : Panel := {r1aababbabababbbbababbab with yr := r1aababbabababbbbababbab.yl.mid r1aababbabababbbbababbab.yr}
noncomputable def hg1aababbabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbababbaba : SqPack.T5.Cell19.CutGn.S27b4f475b10b1a7e.fees.valid (11/262144) (23/524288) r1aababbabababbbbababbaba = true := by rw [panel_eq (a := r1aababbabababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S27b4f475b10b1a7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27b4f475b10b1a7e.valid
theorem cents1aababbabababbbbababbaba : SqPack.T5.Cell19.CutGn.S27b4f475b10b1a7e.fees.pass 15 5 (select hg1aababbabababbbbababbaba hw) (select vg1aababbabababbbbababbaba vw) = true := by decide +kernel
theorem g1aababbabababbbbababbaba : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbababbaba hg1aababbabababbbbababbaba vg1aababbabababbbbababbaba cents1aababbabababbbbababbaba
noncomputable def r1aababbabababbbbababbabb : Panel := {r1aababbabababbbbababbab with yl := r1aababbabababbbbababbab.yl.mid r1aababbabababbbbababbab.yr}
noncomputable def r1aababbabababbbbababbabba : Panel := {r1aababbabababbbbababbabb with xr := r1aababbabababbbbababbabb.xl.mid r1aababbabababbbbababbabb.xr}
noncomputable def hg1aababbabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbababbabba : SqPack.T5.Cell19.CutGn.S3760941da8ca7b2a.fees.valid (11/262144) (23/524288) r1aababbabababbbbababbabba = true := by rw [panel_eq (a := r1aababbabababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S3760941da8ca7b2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3760941da8ca7b2a.valid
theorem cents1aababbabababbbbababbabba : SqPack.T5.Cell19.CutGn.S3760941da8ca7b2a.fees.pass 15 5 (select hg1aababbabababbbbababbabba hw) (select vg1aababbabababbbbababbabba vw) = true := by decide +kernel
theorem g1aababbabababbbbababbabba : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbababbabba hg1aababbabababbbbababbabba vg1aababbabababbbbababbabba cents1aababbabababbbbababbabba
noncomputable def r1aababbabababbbbababbabbb : Panel := {r1aababbabababbbbababbabb with xl := r1aababbabababbbbababbabb.xl.mid r1aababbabababbbbababbabb.xr}
noncomputable def hg1aababbabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbababbabbb : SqPack.T5.Cell19.CutGn.S8f30f050ad1f6045.fees.valid (11/262144) (23/524288) r1aababbabababbbbababbabbb = true := by rw [panel_eq (a := r1aababbabababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.S8f30f050ad1f6045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f30f050ad1f6045.valid
theorem cents1aababbabababbbbababbabbb : SqPack.T5.Cell19.CutGn.S8f30f050ad1f6045.fees.pass 15 5 (select hg1aababbabababbbbababbabbb hw) (select vg1aababbabababbbbababbabbb vw) = true := by decide +kernel
theorem g1aababbabababbbbababbabbb : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbababbabbb hg1aababbabababbbbababbabbb vg1aababbabababbbbababbabbb cents1aababbabababbbbababbabbb
theorem g1aababbabababbbbababbabb : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbababbabb := cutX (region := r1aababbabababbbbababbabb) g1aababbabababbbbababbabba g1aababbabababbbbababbabbb
theorem g1aababbabababbbbababbab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbababbab := cutY (region := r1aababbabababbbbababbab) g1aababbabababbbbababbaba g1aababbabababbbbababbabb
theorem g1aababbabababbbbababba : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbababba := cutX (region := r1aababbabababbbbababba) g1aababbabababbbbababbaa g1aababbabababbbbababbab
noncomputable def r1aababbabababbbbababbb : Panel := {r1aababbabababbbbababb with yl := r1aababbabababbbbababb.yl.mid r1aababbabababbbbababb.yr}
noncomputable def r1aababbabababbbbababbba : Panel := {r1aababbabababbbbababbb with xr := r1aababbabababbbbababbb.xl.mid r1aababbabababbbbababbb.xr}
noncomputable def hg1aababbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbababbba : SqPack.T5.Cell19.CutGn.S1bf05200712900bd.fees.valid (11/262144) (23/524288) r1aababbabababbbbababbba = true := by rw [panel_eq (a := r1aababbabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S1bf05200712900bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1bf05200712900bd.valid
theorem cents1aababbabababbbbababbba : SqPack.T5.Cell19.CutGn.S1bf05200712900bd.fees.pass 15 5 (select hg1aababbabababbbbababbba hw) (select vg1aababbabababbbbababbba vw) = true := by decide +kernel
theorem g1aababbabababbbbababbba : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbababbba hg1aababbabababbbbababbba vg1aababbabababbbbababbba cents1aababbabababbbbababbba
noncomputable def r1aababbabababbbbababbbb : Panel := {r1aababbabababbbbababbb with xl := r1aababbabababbbbababbb.xl.mid r1aababbabababbbbababbb.xr}
noncomputable def r1aababbabababbbbababbbba : Panel := {r1aababbabababbbbababbbb with yr := r1aababbabababbbbababbbb.yl.mid r1aababbabababbbbababbbb.yr}
noncomputable def r1aababbabababbbbababbbbaa : Panel := {r1aababbabababbbbababbbba with xr := r1aababbabababbbbababbbba.xl.mid r1aababbabababbbbababbbba.xr}
noncomputable def hg1aababbabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S2bb82a16b700cda5.fees.valid (11/262144) (23/524288) r1aababbabababbbbababbbbaa = true := by rw [panel_eq (a := r1aababbabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S2bb82a16b700cda5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2bb82a16b700cda5.valid
theorem cents1aababbabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S2bb82a16b700cda5.fees.pass 15 5 (select hg1aababbabababbbbababbbbaa hw) (select vg1aababbabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aababbabababbbbababbbbaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbababbbbaa hg1aababbabababbbbababbbbaa vg1aababbabababbbbababbbbaa cents1aababbabababbbbababbbbaa
noncomputable def r1aababbabababbbbababbbbab : Panel := {r1aababbabababbbbababbbba with xl := r1aababbabababbbbababbbba.xl.mid r1aababbabababbbbababbbba.xr}
noncomputable def hg1aababbabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbababbbbab : SqPack.T5.Cell19.CutGn.Scf029e41bb5163d9.fees.valid (11/262144) (23/524288) r1aababbabababbbbababbbbab = true := by rw [panel_eq (a := r1aababbabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Scf029e41bb5163d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf029e41bb5163d9.valid
theorem cents1aababbabababbbbababbbbab : SqPack.T5.Cell19.CutGn.Scf029e41bb5163d9.fees.pass 15 5 (select hg1aababbabababbbbababbbbab hw) (select vg1aababbabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aababbabababbbbababbbbab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbababbbbab hg1aababbabababbbbababbbbab vg1aababbabababbbbababbbbab cents1aababbabababbbbababbbbab
theorem g1aababbabababbbbababbbba : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbababbbba := cutX (region := r1aababbabababbbbababbbba) g1aababbabababbbbababbbbaa g1aababbabababbbbababbbbab
noncomputable def r1aababbabababbbbababbbbb : Panel := {r1aababbabababbbbababbbb with yl := r1aababbabababbbbababbbb.yl.mid r1aababbabababbbbababbbb.yr}
noncomputable def r1aababbabababbbbababbbbba : Panel := {r1aababbabababbbbababbbbb with xr := r1aababbabababbbbababbbbb.xl.mid r1aababbabababbbbababbbbb.xr}
noncomputable def r1aababbabababbbbababbbbbaa : Panel := {r1aababbabababbbbababbbbba with yr := r1aababbabababbbbababbbbba.yl.mid r1aababbabababbbbababbbbba.yr}
noncomputable def hg1aababbabababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sf9568cde8f6895e6.fees.valid (11/262144) (23/524288) r1aababbabababbbbababbbbbaa = true := by rw [panel_eq (a := r1aababbabababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.Sf9568cde8f6895e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9568cde8f6895e6.valid
theorem cents1aababbabababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sf9568cde8f6895e6.fees.pass 15 5 (select hg1aababbabababbbbababbbbbaa hw) (select vg1aababbabababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aababbabababbbbababbbbbaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbababbbbbaa hg1aababbabababbbbababbbbbaa vg1aababbabababbbbababbbbbaa cents1aababbabababbbbababbbbbaa
noncomputable def r1aababbabababbbbababbbbbab : Panel := {r1aababbabababbbbababbbbba with yl := r1aababbabababbbbababbbbba.yl.mid r1aababbabababbbbababbbbba.yr}
noncomputable def hg1aababbabababbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbababbbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbababbbbbab : SqPack.T5.Cell19.CutGn.S0434e00ca4e0edcf.fees.valid (11/262144) (23/524288) r1aababbabababbbbababbbbbab = true := by rw [panel_eq (a := r1aababbabababbbbababbbbbab) (b := SqPack.T5.Cell19.CutGn.S0434e00ca4e0edcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0434e00ca4e0edcf.valid
theorem cents1aababbabababbbbababbbbbab : SqPack.T5.Cell19.CutGn.S0434e00ca4e0edcf.fees.pass 15 5 (select hg1aababbabababbbbababbbbbab hw) (select vg1aababbabababbbbababbbbbab vw) = true := by decide +kernel
theorem g1aababbabababbbbababbbbbab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbababbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbababbbbbab hg1aababbabababbbbababbbbbab vg1aababbabababbbbababbbbbab cents1aababbabababbbbababbbbbab
theorem g1aababbabababbbbababbbbba : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbababbbbba := cutY (region := r1aababbabababbbbababbbbba) g1aababbabababbbbababbbbbaa g1aababbabababbbbababbbbbab
noncomputable def r1aababbabababbbbababbbbbb : Panel := {r1aababbabababbbbababbbbb with xl := r1aababbabababbbbababbbbb.xl.mid r1aababbabababbbbababbbbb.xr}
noncomputable def hg1aababbabababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbababbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S64bb9620fa41b86d.fees.valid (11/262144) (23/524288) r1aababbabababbbbababbbbbb = true := by rw [panel_eq (a := r1aababbabababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S64bb9620fa41b86d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64bb9620fa41b86d.valid
theorem cents1aababbabababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S64bb9620fa41b86d.fees.pass 15 5 (select hg1aababbabababbbbababbbbbb hw) (select vg1aababbabababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aababbabababbbbababbbbbb : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbababbbbbb hg1aababbabababbbbababbbbbb vg1aababbabababbbbababbbbbb cents1aababbabababbbbababbbbbb
theorem g1aababbabababbbbababbbbb : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbababbbbb := cutX (region := r1aababbabababbbbababbbbb) g1aababbabababbbbababbbbba g1aababbabababbbbababbbbbb
theorem g1aababbabababbbbababbbb : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbababbbb := cutY (region := r1aababbabababbbbababbbb) g1aababbabababbbbababbbba g1aababbabababbbbababbbbb
theorem g1aababbabababbbbababbb : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbababbb := cutX (region := r1aababbabababbbbababbb) g1aababbabababbbbababbba g1aababbabababbbbababbbb
theorem g1aababbabababbbbababb : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbababb := cutY (region := r1aababbabababbbbababb) g1aababbabababbbbababba g1aababbabababbbbababbb
theorem g1aababbabababbbbabab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbabab := cutX (region := r1aababbabababbbbabab) g1aababbabababbbbababa g1aababbabababbbbababb
theorem g1aababbabababbbbaba : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbaba := cutY (region := r1aababbabababbbbaba) g1aababbabababbbbabaa g1aababbabababbbbabab
noncomputable def r1aababbabababbbbabb : Panel := {r1aababbabababbbbab with xl := r1aababbabababbbbab.xl.mid r1aababbabababbbbab.xr}
noncomputable def r1aababbabababbbbabba : Panel := {r1aababbabababbbbabb with yr := r1aababbabababbbbabb.yl.mid r1aababbabababbbbabb.yr}
noncomputable def r1aababbabababbbbabbaa : Panel := {r1aababbabababbbbabba with xr := r1aababbabababbbbabba.xl.mid r1aababbabababbbbabba.xr}
noncomputable def r1aababbabababbbbabbaaa : Panel := {r1aababbabababbbbabbaa with yr := r1aababbabababbbbabbaa.yl.mid r1aababbabababbbbabbaa.yr}
noncomputable def r1aababbabababbbbabbaaaa : Panel := {r1aababbabababbbbabbaaa with xr := r1aababbabababbbbabbaaa.xl.mid r1aababbabababbbbabbaaa.xr}
noncomputable def r1aababbabababbbbabbaaaaa : Panel := {r1aababbabababbbbabbaaaa with yr := r1aababbabababbbbabbaaaa.yl.mid r1aababbabababbbbabbaaaa.yr}
noncomputable def r1aababbabababbbbabbaaaaaa : Panel := {r1aababbabababbbbabbaaaaa with xr := r1aababbabababbbbabbaaaaa.xl.mid r1aababbabababbbbabbaaaaa.xr}
noncomputable def hg1aababbabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S4e175e80988d92f1.fees.valid (11/262144) (23/524288) r1aababbabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aababbabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S4e175e80988d92f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e175e80988d92f1.valid
theorem cents1aababbabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S4e175e80988d92f1.fees.pass 15 5 (select hg1aababbabababbbbabbaaaaaa hw) (select vg1aababbabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aababbabababbbbabbaaaaaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbabbaaaaaa hg1aababbabababbbbabbaaaaaa vg1aababbabababbbbabbaaaaaa cents1aababbabababbbbabbaaaaaa
noncomputable def r1aababbabababbbbabbaaaaab : Panel := {r1aababbabababbbbabbaaaaa with xl := r1aababbabababbbbabbaaaaa.xl.mid r1aababbabababbbbabbaaaaa.xr}
noncomputable def hg1aababbabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Sf18153c7fc967883.fees.valid (11/262144) (23/524288) r1aababbabababbbbabbaaaaab = true := by rw [panel_eq (a := r1aababbabababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.Sf18153c7fc967883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf18153c7fc967883.valid
theorem cents1aababbabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Sf18153c7fc967883.fees.pass 15 5 (select hg1aababbabababbbbabbaaaaab hw) (select vg1aababbabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aababbabababbbbabbaaaaab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbabbaaaaab hg1aababbabababbbbabbaaaaab vg1aababbabababbbbabbaaaaab cents1aababbabababbbbabbaaaaab
theorem g1aababbabababbbbabbaaaaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbabbaaaaa := cutX (region := r1aababbabababbbbabbaaaaa) g1aababbabababbbbabbaaaaaa g1aababbabababbbbabbaaaaab
noncomputable def r1aababbabababbbbabbaaaab : Panel := {r1aababbabababbbbabbaaaa with yl := r1aababbabababbbbabbaaaa.yl.mid r1aababbabababbbbabbaaaa.yr}
noncomputable def r1aababbabababbbbabbaaaaba : Panel := {r1aababbabababbbbabbaaaab with xr := r1aababbabababbbbabbaaaab.xl.mid r1aababbabababbbbabbaaaab.xr}
noncomputable def hg1aababbabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S16664fc2d1aa142e.fees.valid (11/262144) (23/524288) r1aababbabababbbbabbaaaaba = true := by rw [panel_eq (a := r1aababbabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S16664fc2d1aa142e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16664fc2d1aa142e.valid
theorem cents1aababbabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S16664fc2d1aa142e.fees.pass 15 5 (select hg1aababbabababbbbabbaaaaba hw) (select vg1aababbabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aababbabababbbbabbaaaaba : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbabbaaaaba hg1aababbabababbbbabbaaaaba vg1aababbabababbbbabbaaaaba cents1aababbabababbbbabbaaaaba
noncomputable def r1aababbabababbbbabbaaaabb : Panel := {r1aababbabababbbbabbaaaab with xl := r1aababbabababbbbabbaaaab.xl.mid r1aababbabababbbbabbaaaab.xr}
noncomputable def hg1aababbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sa23c81b24e18b7f0.fees.valid (11/262144) (23/524288) r1aababbabababbbbabbaaaabb = true := by rw [panel_eq (a := r1aababbabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sa23c81b24e18b7f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa23c81b24e18b7f0.valid
theorem cents1aababbabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sa23c81b24e18b7f0.fees.pass 15 5 (select hg1aababbabababbbbabbaaaabb hw) (select vg1aababbabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aababbabababbbbabbaaaabb : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbabbaaaabb hg1aababbabababbbbabbaaaabb vg1aababbabababbbbabbaaaabb cents1aababbabababbbbabbaaaabb
theorem g1aababbabababbbbabbaaaab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbabbaaaab := cutX (region := r1aababbabababbbbabbaaaab) g1aababbabababbbbabbaaaaba g1aababbabababbbbabbaaaabb
theorem g1aababbabababbbbabbaaaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbabbaaaa := cutY (region := r1aababbabababbbbabbaaaa) g1aababbabababbbbabbaaaaa g1aababbabababbbbabbaaaab
noncomputable def r1aababbabababbbbabbaaab : Panel := {r1aababbabababbbbabbaaa with xl := r1aababbabababbbbabbaaa.xl.mid r1aababbabababbbbabbaaa.xr}
noncomputable def hg1aababbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sccf902dd1526e21c.fees.valid (11/262144) (23/524288) r1aababbabababbbbabbaaab = true := by rw [panel_eq (a := r1aababbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sccf902dd1526e21c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sccf902dd1526e21c.valid
theorem cents1aababbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sccf902dd1526e21c.fees.pass 15 5 (select hg1aababbabababbbbabbaaab hw) (select vg1aababbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aababbabababbbbabbaaab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbabbaaab hg1aababbabababbbbabbaaab vg1aababbabababbbbabbaaab cents1aababbabababbbbabbaaab
theorem g1aababbabababbbbabbaaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbabbaaa := cutX (region := r1aababbabababbbbabbaaa) g1aababbabababbbbabbaaaa g1aababbabababbbbabbaaab
noncomputable def r1aababbabababbbbabbaab : Panel := {r1aababbabababbbbabbaa with yl := r1aababbabababbbbabbaa.yl.mid r1aababbabababbbbabbaa.yr}
noncomputable def r1aababbabababbbbabbaaba : Panel := {r1aababbabababbbbabbaab with xr := r1aababbabababbbbabbaab.xl.mid r1aababbabababbbbabbaab.xr}
noncomputable def r1aababbabababbbbabbaabaa : Panel := {r1aababbabababbbbabbaaba with yr := r1aababbabababbbbabbaaba.yl.mid r1aababbabababbbbabbaaba.yr}
noncomputable def r1aababbabababbbbabbaabaaa : Panel := {r1aababbabababbbbabbaabaa with xr := r1aababbabababbbbabbaabaa.xl.mid r1aababbabababbbbabbaabaa.xr}
noncomputable def r1aababbabababbbbabbaabaaaa : Panel := {r1aababbabababbbbabbaabaaa with yr := r1aababbabababbbbabbaabaaa.yl.mid r1aababbabababbbbabbaabaaa.yr}
noncomputable def hg1aababbabababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S2b614d3a1d4e939a.fees.valid (11/262144) (23/524288) r1aababbabababbbbabbaabaaaa = true := by rw [panel_eq (a := r1aababbabababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S2b614d3a1d4e939a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b614d3a1d4e939a.valid
theorem cents1aababbabababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S2b614d3a1d4e939a.fees.pass 15 5 (select hg1aababbabababbbbabbaabaaaa hw) (select vg1aababbabababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aababbabababbbbabbaabaaaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbabbaabaaaa hg1aababbabababbbbabbaabaaaa vg1aababbabababbbbabbaabaaaa cents1aababbabababbbbabbaabaaaa
noncomputable def r1aababbabababbbbabbaabaaab : Panel := {r1aababbabababbbbabbaabaaa with yl := r1aababbabababbbbabbaabaaa.yl.mid r1aababbabababbbbabbaabaaa.yr}
noncomputable def hg1aababbabababbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbabbaabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.S8d619b3b05d44cf1.fees.valid (11/262144) (23/524288) r1aababbabababbbbabbaabaaab = true := by rw [panel_eq (a := r1aababbabababbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGn.S8d619b3b05d44cf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d619b3b05d44cf1.valid
theorem cents1aababbabababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.S8d619b3b05d44cf1.fees.pass 15 5 (select hg1aababbabababbbbabbaabaaab hw) (select vg1aababbabababbbbabbaabaaab vw) = true := by decide +kernel
theorem g1aababbabababbbbabbaabaaab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbabbaabaaab hg1aababbabababbbbabbaabaaab vg1aababbabababbbbabbaabaaab cents1aababbabababbbbabbaabaaab
theorem g1aababbabababbbbabbaabaaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbabbaabaaa := cutY (region := r1aababbabababbbbabbaabaaa) g1aababbabababbbbabbaabaaaa g1aababbabababbbbabbaabaaab
noncomputable def r1aababbabababbbbabbaabaab : Panel := {r1aababbabababbbbabbaabaa with xl := r1aababbabababbbbabbaabaa.xl.mid r1aababbabababbbbabbaabaa.xr}
noncomputable def hg1aababbabababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbabbaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sa0ee364ec4b42e76.fees.valid (11/262144) (23/524288) r1aababbabababbbbabbaabaab = true := by rw [panel_eq (a := r1aababbabababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sa0ee364ec4b42e76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0ee364ec4b42e76.valid
theorem cents1aababbabababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sa0ee364ec4b42e76.fees.pass 15 5 (select hg1aababbabababbbbabbaabaab hw) (select vg1aababbabababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aababbabababbbbabbaabaab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbabbaabaab hg1aababbabababbbbabbaabaab vg1aababbabababbbbabbaabaab cents1aababbabababbbbabbaabaab
theorem g1aababbabababbbbabbaabaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbabbaabaa := cutX (region := r1aababbabababbbbabbaabaa) g1aababbabababbbbabbaabaaa g1aababbabababbbbabbaabaab
noncomputable def r1aababbabababbbbabbaabab : Panel := {r1aababbabababbbbabbaaba with yl := r1aababbabababbbbabbaaba.yl.mid r1aababbabababbbbabbaaba.yr}
noncomputable def hg1aababbabababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbabbaabab : SqPack.T5.Cell19.CutGn.Sf5c5172b57194b18.fees.valid (11/262144) (23/524288) r1aababbabababbbbabbaabab = true := by rw [panel_eq (a := r1aababbabababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.Sf5c5172b57194b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5c5172b57194b18.valid
theorem cents1aababbabababbbbabbaabab : SqPack.T5.Cell19.CutGn.Sf5c5172b57194b18.fees.pass 15 5 (select hg1aababbabababbbbabbaabab hw) (select vg1aababbabababbbbabbaabab vw) = true := by decide +kernel
theorem g1aababbabababbbbabbaabab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbabbaabab hg1aababbabababbbbabbaabab vg1aababbabababbbbabbaabab cents1aababbabababbbbabbaabab
theorem g1aababbabababbbbabbaaba : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbabbaaba := cutY (region := r1aababbabababbbbabbaaba) g1aababbabababbbbabbaabaa g1aababbabababbbbabbaabab
noncomputable def r1aababbabababbbbabbaabb : Panel := {r1aababbabababbbbabbaab with xl := r1aababbabababbbbabbaab.xl.mid r1aababbabababbbbabbaab.xr}
noncomputable def hg1aababbabababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbabbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbabbaabb : SqPack.T5.Cell19.CutGn.S864de5651622f2ad.fees.valid (11/262144) (23/524288) r1aababbabababbbbabbaabb = true := by rw [panel_eq (a := r1aababbabababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S864de5651622f2ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S864de5651622f2ad.valid
theorem cents1aababbabababbbbabbaabb : SqPack.T5.Cell19.CutGn.S864de5651622f2ad.fees.pass 15 5 (select hg1aababbabababbbbabbaabb hw) (select vg1aababbabababbbbabbaabb vw) = true := by decide +kernel
theorem g1aababbabababbbbabbaabb : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbabbaabb hg1aababbabababbbbabbaabb vg1aababbabababbbbabbaabb cents1aababbabababbbbabbaabb
theorem g1aababbabababbbbabbaab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbabbaab := cutX (region := r1aababbabababbbbabbaab) g1aababbabababbbbabbaaba g1aababbabababbbbabbaabb
theorem g1aababbabababbbbabbaa : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbabbaa := cutY (region := r1aababbabababbbbabbaa) g1aababbabababbbbabbaaa g1aababbabababbbbabbaab
noncomputable def r1aababbabababbbbabbab : Panel := {r1aababbabababbbbabba with xl := r1aababbabababbbbabba.xl.mid r1aababbabababbbbabba.xr}
noncomputable def hg1aababbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbabbab : SqPack.T5.Cell19.CutGn.Sc26fa5d0d19d4f4b.fees.valid (11/262144) (23/524288) r1aababbabababbbbabbab = true := by rw [panel_eq (a := r1aababbabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sc26fa5d0d19d4f4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc26fa5d0d19d4f4b.valid
theorem cents1aababbabababbbbabbab : SqPack.T5.Cell19.CutGn.Sc26fa5d0d19d4f4b.fees.pass 15 5 (select hg1aababbabababbbbabbab hw) (select vg1aababbabababbbbabbab vw) = true := by decide +kernel
theorem g1aababbabababbbbabbab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbabbab hg1aababbabababbbbabbab vg1aababbabababbbbabbab cents1aababbabababbbbabbab
theorem g1aababbabababbbbabba : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbabba := cutX (region := r1aababbabababbbbabba) g1aababbabababbbbabbaa g1aababbabababbbbabbab
noncomputable def r1aababbabababbbbabbb : Panel := {r1aababbabababbbbabb with yl := r1aababbabababbbbabb.yl.mid r1aababbabababbbbabb.yr}
noncomputable def hg1aababbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbabbb : SqPack.T5.Cell19.CutGn.S285fe975bcc03e8b.fees.valid (11/262144) (23/524288) r1aababbabababbbbabbb = true := by rw [panel_eq (a := r1aababbabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S285fe975bcc03e8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S285fe975bcc03e8b.valid
theorem cents1aababbabababbbbabbb : SqPack.T5.Cell19.CutGn.S285fe975bcc03e8b.fees.pass 15 5 (select hg1aababbabababbbbabbb hw) (select vg1aababbabababbbbabbb vw) = true := by decide +kernel
theorem g1aababbabababbbbabbb : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbabbb hg1aababbabababbbbabbb vg1aababbabababbbbabbb cents1aababbabababbbbabbb
theorem g1aababbabababbbbabb : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbabb := cutY (region := r1aababbabababbbbabb) g1aababbabababbbbabba g1aababbabababbbbabbb
theorem g1aababbabababbbbab : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbab := cutX (region := r1aababbabababbbbab) g1aababbabababbbbaba g1aababbabababbbbabb
theorem g1aababbabababbbba : At table 15 5 (11/262144) (23/524288) r1aababbabababbbba := cutY (region := r1aababbabababbbba) g1aababbabababbbbaa g1aababbabababbbbab
noncomputable def r1aababbabababbbbb : Panel := {r1aababbabababbbb with xl := r1aababbabababbbb.xl.mid r1aababbabababbbb.xr}
noncomputable def hg1aababbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabababbbbb : SqPack.T5.Cell19.CutGn.S31f8fb31ba688184.fees.valid (11/262144) (23/524288) r1aababbabababbbbb = true := by rw [panel_eq (a := r1aababbabababbbbb) (b := SqPack.T5.Cell19.CutGn.S31f8fb31ba688184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31f8fb31ba688184.valid
theorem cents1aababbabababbbbb : SqPack.T5.Cell19.CutGn.S31f8fb31ba688184.fees.pass 15 5 (select hg1aababbabababbbbb hw) (select vg1aababbabababbbbb vw) = true := by decide +kernel
theorem g1aababbabababbbbb : At table 15 5 (11/262144) (23/524288) r1aababbabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabababbbbb hg1aababbabababbbbb vg1aababbabababbbbb cents1aababbabababbbbb
theorem g1aababbabababbbb : At table 15 5 (11/262144) (23/524288) r1aababbabababbbb := cutX (region := r1aababbabababbbb) g1aababbabababbbba g1aababbabababbbbb
#print axioms g1aababbabababbbb
end SqPack.T5.Cell19.Cut15N5B0
