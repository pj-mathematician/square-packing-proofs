import SqPack.T5.Cell19.Cut15N5B0Frame6
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn435
import SqPack.T5.Cell19.CutGn436
import SqPack.T5.Cell19.CutGn437
import SqPack.T5.Cell19.CutGn438
import SqPack.T5.Cell19.CutGn439
import SqPack.T5.Cell19.CutGn440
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
noncomputable def r1aabaaabbababbbb : Panel := {r1aabaaabbababbb with yl := r1aabaaabbababbb.yl.mid r1aabaaabbababbb.yr}
noncomputable def r1aabaaabbababbbba : Panel := {r1aabaaabbababbbb with xr := r1aabaaabbababbbb.xl.mid r1aabaaabbababbbb.xr}
noncomputable def r1aabaaabbababbbbaa : Panel := {r1aabaaabbababbbba with yr := r1aabaaabbababbbba.yl.mid r1aabaaabbababbbba.yr}
noncomputable def r1aabaaabbababbbbaaa : Panel := {r1aabaaabbababbbbaa with xr := r1aabaaabbababbbbaa.xl.mid r1aabaaabbababbbbaa.xr}
noncomputable def hg1aabaaabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbaaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbaaa : SqPack.T5.Cell19.CutGn.S766debb02251470e.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbaaa = true := by rw [panel_eq (a := r1aabaaabbababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S766debb02251470e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S766debb02251470e.valid
theorem cents1aabaaabbababbbbaaa : SqPack.T5.Cell19.CutGn.S766debb02251470e.fees.pass 15 5 (select hg1aabaaabbababbbbaaa hw) (select vg1aabaaabbababbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbababbbbaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbaaa hg1aabaaabbababbbbaaa vg1aabaaabbababbbbaaa cents1aabaaabbababbbbaaa
noncomputable def r1aabaaabbababbbbaab : Panel := {r1aabaaabbababbbbaa with xl := r1aabaaabbababbbbaa.xl.mid r1aabaaabbababbbbaa.xr}
noncomputable def r1aabaaabbababbbbaaba : Panel := {r1aabaaabbababbbbaab with yr := r1aabaaabbababbbbaab.yl.mid r1aabaaabbababbbbaab.yr}
noncomputable def r1aabaaabbababbbbaabaa : Panel := {r1aabaaabbababbbbaaba with xr := r1aabaaabbababbbbaaba.xl.mid r1aabaaabbababbbbaaba.xr}
noncomputable def r1aabaaabbababbbbaabaaa : Panel := {r1aabaaabbababbbbaabaa with yr := r1aabaaabbababbbbaabaa.yl.mid r1aabaaabbababbbbaabaa.yr}
noncomputable def hg1aabaaabbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S6a30d5c30b896a8c.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbaabaaa = true := by rw [panel_eq (a := r1aabaaabbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S6a30d5c30b896a8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a30d5c30b896a8c.valid
theorem cents1aabaaabbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S6a30d5c30b896a8c.fees.pass 15 5 (select hg1aabaaabbababbbbaabaaa hw) (select vg1aabaaabbababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabaaabbababbbbaabaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbaabaaa hg1aabaaabbababbbbaabaaa vg1aabaaabbababbbbaabaaa cents1aabaaabbababbbbaabaaa
noncomputable def r1aabaaabbababbbbaabaab : Panel := {r1aabaaabbababbbbaabaa with yl := r1aabaaabbababbbbaabaa.yl.mid r1aabaaabbababbbbaabaa.yr}
noncomputable def r1aabaaabbababbbbaabaaba : Panel := {r1aabaaabbababbbbaabaab with xr := r1aabaaabbababbbbaabaab.xl.mid r1aabaaabbababbbbaabaab.xr}
noncomputable def hg1aabaaabbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbaabaaba : SqPack.T5.Cell19.CutGn.S055eb0879ad25eb7.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbaabaaba = true := by rw [panel_eq (a := r1aabaaabbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S055eb0879ad25eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S055eb0879ad25eb7.valid
theorem cents1aabaaabbababbbbaabaaba : SqPack.T5.Cell19.CutGn.S055eb0879ad25eb7.fees.pass 15 5 (select hg1aabaaabbababbbbaabaaba hw) (select vg1aabaaabbababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabaaabbababbbbaabaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbaabaaba hg1aabaaabbababbbbaabaaba vg1aabaaabbababbbbaabaaba cents1aabaaabbababbbbaabaaba
noncomputable def r1aabaaabbababbbbaabaabb : Panel := {r1aabaaabbababbbbaabaab with xl := r1aabaaabbababbbbaabaab.xl.mid r1aabaaabbababbbbaabaab.xr}
noncomputable def r1aabaaabbababbbbaabaabba : Panel := {r1aabaaabbababbbbaabaabb with yr := r1aabaaabbababbbbaabaabb.yl.mid r1aabaaabbababbbbaabaabb.yr}
noncomputable def hg1aabaaabbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sa39f582a84eff1e1.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbaabaabba = true := by rw [panel_eq (a := r1aabaaabbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.Sa39f582a84eff1e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa39f582a84eff1e1.valid
theorem cents1aabaaabbababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sa39f582a84eff1e1.fees.pass 15 5 (select hg1aabaaabbababbbbaabaabba hw) (select vg1aabaaabbababbbbaabaabba vw) = true := by decide +kernel
theorem g1aabaaabbababbbbaabaabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbaabaabba hg1aabaaabbababbbbaabaabba vg1aabaaabbababbbbaabaabba cents1aabaaabbababbbbaabaabba
noncomputable def r1aabaaabbababbbbaabaabbb : Panel := {r1aabaaabbababbbbaabaabb with yl := r1aabaaabbababbbbaabaabb.yl.mid r1aabaaabbababbbbaabaabb.yr}
noncomputable def r1aabaaabbababbbbaabaabbba : Panel := {r1aabaaabbababbbbaabaabbb with xr := r1aabaaabbababbbbaabaabbb.xl.mid r1aabaaabbababbbbaabaabbb.xr}
noncomputable def hg1aabaaabbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S8cbdaebcc2dcb91e.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbaabaabbba = true := by rw [panel_eq (a := r1aabaaabbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S8cbdaebcc2dcb91e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8cbdaebcc2dcb91e.valid
theorem cents1aabaaabbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S8cbdaebcc2dcb91e.fees.pass 15 5 (select hg1aabaaabbababbbbaabaabbba hw) (select vg1aabaaabbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabaaabbababbbbaabaabbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbaabaabbba hg1aabaaabbababbbbaabaabbba vg1aabaaabbababbbbaabaabbba cents1aabaaabbababbbbaabaabbba
noncomputable def r1aabaaabbababbbbaabaabbbb : Panel := {r1aabaaabbababbbbaabaabbb with xl := r1aabaaabbababbbbaabaabbb.xl.mid r1aabaaabbababbbbaabaabbb.xr}
noncomputable def hg1aabaaabbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S272f43a836f4c52c.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbaabaabbbb = true := by rw [panel_eq (a := r1aabaaabbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S272f43a836f4c52c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S272f43a836f4c52c.valid
theorem cents1aabaaabbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S272f43a836f4c52c.fees.pass 15 5 (select hg1aabaaabbababbbbaabaabbbb hw) (select vg1aabaaabbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aabaaabbababbbbaabaabbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbaabaabbbb hg1aabaaabbababbbbaabaabbbb vg1aabaaabbababbbbaabaabbbb cents1aabaaabbababbbbaabaabbbb
theorem g1aabaaabbababbbbaabaabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbaabaabbb := cutX (region := r1aabaaabbababbbbaabaabbb) g1aabaaabbababbbbaabaabbba g1aabaaabbababbbbaabaabbbb
theorem g1aabaaabbababbbbaabaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbaabaabb := cutY (region := r1aabaaabbababbbbaabaabb) g1aabaaabbababbbbaabaabba g1aabaaabbababbbbaabaabbb
theorem g1aabaaabbababbbbaabaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbaabaab := cutX (region := r1aabaaabbababbbbaabaab) g1aabaaabbababbbbaabaaba g1aabaaabbababbbbaabaabb
theorem g1aabaaabbababbbbaabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbaabaa := cutY (region := r1aabaaabbababbbbaabaa) g1aabaaabbababbbbaabaaa g1aabaaabbababbbbaabaab
noncomputable def r1aabaaabbababbbbaabab : Panel := {r1aabaaabbababbbbaaba with xl := r1aabaaabbababbbbaaba.xl.mid r1aabaaabbababbbbaaba.xr}
noncomputable def r1aabaaabbababbbbaababa : Panel := {r1aabaaabbababbbbaabab with yr := r1aabaaabbababbbbaabab.yl.mid r1aabaaabbababbbbaabab.yr}
noncomputable def r1aabaaabbababbbbaababaa : Panel := {r1aabaaabbababbbbaababa with xr := r1aabaaabbababbbbaababa.xl.mid r1aabaaabbababbbbaababa.xr}
noncomputable def r1aabaaabbababbbbaababaaa : Panel := {r1aabaaabbababbbbaababaa with yr := r1aabaaabbababbbbaababaa.yl.mid r1aabaaabbababbbbaababaa.yr}
noncomputable def r1aabaaabbababbbbaababaaaa : Panel := {r1aabaaabbababbbbaababaaa with xr := r1aabaaabbababbbbaababaaa.xl.mid r1aabaaabbababbbbaababaaa.xr}
noncomputable def r1aabaaabbababbbbaababaaaaa : Panel := {r1aabaaabbababbbbaababaaaa with yr := r1aabaaabbababbbbaababaaaa.yl.mid r1aabaaabbababbbbaababaaaa.yr}
noncomputable def hg1aabaaabbababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Sbd6649baa071a5e7.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbaababaaaaa = true := by rw [panel_eq (a := r1aabaaabbababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sbd6649baa071a5e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd6649baa071a5e7.valid
theorem cents1aabaaabbababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Sbd6649baa071a5e7.fees.pass 15 5 (select hg1aabaaabbababbbbaababaaaaa hw) (select vg1aabaaabbababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbababbbbaababaaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbaababaaaaa hg1aabaaabbababbbbaababaaaaa vg1aabaaabbababbbbaababaaaaa cents1aabaaabbababbbbaababaaaaa
noncomputable def r1aabaaabbababbbbaababaaaab : Panel := {r1aabaaabbababbbbaababaaaa with yl := r1aabaaabbababbbbaababaaaa.yl.mid r1aabaaabbababbbbaababaaaa.yr}
noncomputable def hg1aabaaabbababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbaababaaaab : SqPack.T5.Cell19.CutGn.Scfbbe370a80cb988.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbaababaaaab = true := by rw [panel_eq (a := r1aabaaabbababbbbaababaaaab) (b := SqPack.T5.Cell19.CutGn.Scfbbe370a80cb988.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfbbe370a80cb988.valid
theorem cents1aabaaabbababbbbaababaaaab : SqPack.T5.Cell19.CutGn.Scfbbe370a80cb988.fees.pass 15 5 (select hg1aabaaabbababbbbaababaaaab hw) (select vg1aabaaabbababbbbaababaaaab vw) = true := by decide +kernel
theorem g1aabaaabbababbbbaababaaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbaababaaaab hg1aabaaabbababbbbaababaaaab vg1aabaaabbababbbbaababaaaab cents1aabaaabbababbbbaababaaaab
theorem g1aabaaabbababbbbaababaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbaababaaaa := cutY (region := r1aabaaabbababbbbaababaaaa) g1aabaaabbababbbbaababaaaaa g1aabaaabbababbbbaababaaaab
noncomputable def r1aabaaabbababbbbaababaaab : Panel := {r1aabaaabbababbbbaababaaa with xl := r1aabaaabbababbbbaababaaa.xl.mid r1aabaaabbababbbbaababaaa.xr}
noncomputable def hg1aabaaabbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbaababaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbaababaaab : SqPack.T5.Cell19.CutGn.Se549fe008edd80f0.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbaababaaab = true := by rw [panel_eq (a := r1aabaaabbababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Se549fe008edd80f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se549fe008edd80f0.valid
theorem cents1aabaaabbababbbbaababaaab : SqPack.T5.Cell19.CutGn.Se549fe008edd80f0.fees.pass 15 5 (select hg1aabaaabbababbbbaababaaab hw) (select vg1aabaaabbababbbbaababaaab vw) = true := by decide +kernel
theorem g1aabaaabbababbbbaababaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbaababaaab hg1aabaaabbababbbbaababaaab vg1aabaaabbababbbbaababaaab cents1aabaaabbababbbbaababaaab
theorem g1aabaaabbababbbbaababaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbaababaaa := cutX (region := r1aabaaabbababbbbaababaaa) g1aabaaabbababbbbaababaaaa g1aabaaabbababbbbaababaaab
noncomputable def r1aabaaabbababbbbaababaab : Panel := {r1aabaaabbababbbbaababaa with yl := r1aabaaabbababbbbaababaa.yl.mid r1aabaaabbababbbbaababaa.yr}
noncomputable def hg1aabaaabbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbaababaab : SqPack.T5.Cell19.CutGn.S7d2078a14a979819.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbaababaab = true := by rw [panel_eq (a := r1aabaaabbababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S7d2078a14a979819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d2078a14a979819.valid
theorem cents1aabaaabbababbbbaababaab : SqPack.T5.Cell19.CutGn.S7d2078a14a979819.fees.pass 15 5 (select hg1aabaaabbababbbbaababaab hw) (select vg1aabaaabbababbbbaababaab vw) = true := by decide +kernel
theorem g1aabaaabbababbbbaababaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbaababaab hg1aabaaabbababbbbaababaab vg1aabaaabbababbbbaababaab cents1aabaaabbababbbbaababaab
theorem g1aabaaabbababbbbaababaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbaababaa := cutY (region := r1aabaaabbababbbbaababaa) g1aabaaabbababbbbaababaaa g1aabaaabbababbbbaababaab
noncomputable def r1aabaaabbababbbbaababab : Panel := {r1aabaaabbababbbbaababa with xl := r1aabaaabbababbbbaababa.xl.mid r1aabaaabbababbbbaababa.xr}
noncomputable def hg1aabaaabbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbaababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbaababab : SqPack.T5.Cell19.CutGn.S5146d0b346ba1679.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbaababab = true := by rw [panel_eq (a := r1aabaaabbababbbbaababab) (b := SqPack.T5.Cell19.CutGn.S5146d0b346ba1679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5146d0b346ba1679.valid
theorem cents1aabaaabbababbbbaababab : SqPack.T5.Cell19.CutGn.S5146d0b346ba1679.fees.pass 15 5 (select hg1aabaaabbababbbbaababab hw) (select vg1aabaaabbababbbbaababab vw) = true := by decide +kernel
theorem g1aabaaabbababbbbaababab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbaababab hg1aabaaabbababbbbaababab vg1aabaaabbababbbbaababab cents1aabaaabbababbbbaababab
theorem g1aabaaabbababbbbaababa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbaababa := cutX (region := r1aabaaabbababbbbaababa) g1aabaaabbababbbbaababaa g1aabaaabbababbbbaababab
noncomputable def r1aabaaabbababbbbaababb : Panel := {r1aabaaabbababbbbaabab with yl := r1aabaaabbababbbbaabab.yl.mid r1aabaaabbababbbbaabab.yr}
noncomputable def hg1aabaaabbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbaababb : SqPack.T5.Cell19.CutGn.S62bf846d6f4f6a90.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbaababb = true := by rw [panel_eq (a := r1aabaaabbababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S62bf846d6f4f6a90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62bf846d6f4f6a90.valid
theorem cents1aabaaabbababbbbaababb : SqPack.T5.Cell19.CutGn.S62bf846d6f4f6a90.fees.pass 15 5 (select hg1aabaaabbababbbbaababb hw) (select vg1aabaaabbababbbbaababb vw) = true := by decide +kernel
theorem g1aabaaabbababbbbaababb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbaababb hg1aabaaabbababbbbaababb vg1aabaaabbababbbbaababb cents1aabaaabbababbbbaababb
theorem g1aabaaabbababbbbaabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbaabab := cutY (region := r1aabaaabbababbbbaabab) g1aabaaabbababbbbaababa g1aabaaabbababbbbaababb
theorem g1aabaaabbababbbbaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbaaba := cutX (region := r1aabaaabbababbbbaaba) g1aabaaabbababbbbaabaa g1aabaaabbababbbbaabab
noncomputable def r1aabaaabbababbbbaabb : Panel := {r1aabaaabbababbbbaab with yl := r1aabaaabbababbbbaab.yl.mid r1aabaaabbababbbbaab.yr}
noncomputable def r1aabaaabbababbbbaabba : Panel := {r1aabaaabbababbbbaabb with xr := r1aabaaabbababbbbaabb.xl.mid r1aabaaabbababbbbaabb.xr}
noncomputable def r1aabaaabbababbbbaabbaa : Panel := {r1aabaaabbababbbbaabba with yr := r1aabaaabbababbbbaabba.yl.mid r1aabaaabbababbbbaabba.yr}
noncomputable def r1aabaaabbababbbbaabbaaa : Panel := {r1aabaaabbababbbbaabbaa with xr := r1aabaaabbababbbbaabbaa.xl.mid r1aabaaabbababbbbaabbaa.xr}
noncomputable def hg1aabaaabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S7ab08485d2467541.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbaabbaaa = true := by rw [panel_eq (a := r1aabaaabbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S7ab08485d2467541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ab08485d2467541.valid
theorem cents1aabaaabbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S7ab08485d2467541.fees.pass 15 5 (select hg1aabaaabbababbbbaabbaaa hw) (select vg1aabaaabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaaabbababbbbaabbaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbaabbaaa hg1aabaaabbababbbbaabbaaa vg1aabaaabbababbbbaabbaaa cents1aabaaabbababbbbaabbaaa
noncomputable def r1aabaaabbababbbbaabbaab : Panel := {r1aabaaabbababbbbaabbaa with xl := r1aabaaabbababbbbaabbaa.xl.mid r1aabaaabbababbbbaabbaa.xr}
noncomputable def r1aabaaabbababbbbaabbaaba : Panel := {r1aabaaabbababbbbaabbaab with yr := r1aabaaabbababbbbaabbaab.yl.mid r1aabaaabbababbbbaabbaab.yr}
noncomputable def r1aabaaabbababbbbaabbaabaa : Panel := {r1aabaaabbababbbbaabbaaba with xr := r1aabaaabbababbbbaabbaaba.xl.mid r1aabaaabbababbbbaabbaaba.xr}
noncomputable def hg1aabaaabbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S7ca1603287c8f611.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbaabbaabaa = true := by rw [panel_eq (a := r1aabaaabbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S7ca1603287c8f611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ca1603287c8f611.valid
theorem cents1aabaaabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S7ca1603287c8f611.fees.pass 15 5 (select hg1aabaaabbababbbbaabbaabaa hw) (select vg1aabaaabbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaaabbababbbbaabbaabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbaabbaabaa hg1aabaaabbababbbbaabbaabaa vg1aabaaabbababbbbaabbaabaa cents1aabaaabbababbbbaabbaabaa
noncomputable def r1aabaaabbababbbbaabbaabab : Panel := {r1aabaaabbababbbbaabbaaba with xl := r1aabaaabbababbbbaabbaaba.xl.mid r1aabaaabbababbbbaabbaaba.xr}
noncomputable def hg1aabaaabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sf341cdd410f0d348.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbaabbaabab = true := by rw [panel_eq (a := r1aabaaabbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sf341cdd410f0d348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf341cdd410f0d348.valid
theorem cents1aabaaabbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sf341cdd410f0d348.fees.pass 15 5 (select hg1aabaaabbababbbbaabbaabab hw) (select vg1aabaaabbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabaaabbababbbbaabbaabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbaabbaabab hg1aabaaabbababbbbaabbaabab vg1aabaaabbababbbbaabbaabab cents1aabaaabbababbbbaabbaabab
theorem g1aabaaabbababbbbaabbaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbaabbaaba := cutX (region := r1aabaaabbababbbbaabbaaba) g1aabaaabbababbbbaabbaabaa g1aabaaabbababbbbaabbaabab
noncomputable def r1aabaaabbababbbbaabbaabb : Panel := {r1aabaaabbababbbbaabbaab with yl := r1aabaaabbababbbbaabbaab.yl.mid r1aabaaabbababbbbaabbaab.yr}
noncomputable def r1aabaaabbababbbbaabbaabba : Panel := {r1aabaaabbababbbbaabbaabb with xr := r1aabaaabbababbbbaabbaabb.xl.mid r1aabaaabbababbbbaabbaabb.xr}
noncomputable def r1aabaaabbababbbbaabbaabbaa : Panel := {r1aabaaabbababbbbaabbaabba with yr := r1aabaaabbababbbbaabbaabba.yl.mid r1aabaaabbababbbbaabbaabba.yr}
noncomputable def hg1aabaaabbababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S6d6fa307e8db9513.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbaabbaabbaa = true := by rw [panel_eq (a := r1aabaaabbababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.S6d6fa307e8db9513.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d6fa307e8db9513.valid
theorem cents1aabaaabbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S6d6fa307e8db9513.fees.pass 15 5 (select hg1aabaaabbababbbbaabbaabbaa hw) (select vg1aabaaabbababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabaaabbababbbbaabbaabbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbaabbaabbaa hg1aabaaabbababbbbaabbaabbaa vg1aabaaabbababbbbaabbaabbaa cents1aabaaabbababbbbaabbaabbaa
noncomputable def r1aabaaabbababbbbaabbaabbab : Panel := {r1aabaaabbababbbbaabbaabba with yl := r1aabaaabbababbbbaabbaabba.yl.mid r1aabaaabbababbbbaabbaabba.yr}
noncomputable def hg1aabaaabbababbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbaabbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.Sfe6b5613bfa71004.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbaabbaabbab = true := by rw [panel_eq (a := r1aabaaabbababbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGn.Sfe6b5613bfa71004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe6b5613bfa71004.valid
theorem cents1aabaaabbababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.Sfe6b5613bfa71004.fees.pass 15 5 (select hg1aabaaabbababbbbaabbaabbab hw) (select vg1aabaaabbababbbbaabbaabbab vw) = true := by decide +kernel
theorem g1aabaaabbababbbbaabbaabbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbaabbaabbab hg1aabaaabbababbbbaabbaabbab vg1aabaaabbababbbbaabbaabbab cents1aabaaabbababbbbaabbaabbab
theorem g1aabaaabbababbbbaabbaabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbaabbaabba := cutY (region := r1aabaaabbababbbbaabbaabba) g1aabaaabbababbbbaabbaabbaa g1aabaaabbababbbbaabbaabbab
noncomputable def r1aabaaabbababbbbaabbaabbb : Panel := {r1aabaaabbababbbbaabbaabb with xl := r1aabaaabbababbbbaabbaabb.xl.mid r1aabaaabbababbbbaabbaabb.xr}
noncomputable def hg1aabaaabbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sab35ce0e9d066f72.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbaabbaabbb = true := by rw [panel_eq (a := r1aabaaabbababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sab35ce0e9d066f72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab35ce0e9d066f72.valid
theorem cents1aabaaabbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sab35ce0e9d066f72.fees.pass 15 5 (select hg1aabaaabbababbbbaabbaabbb hw) (select vg1aabaaabbababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabaaabbababbbbaabbaabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbaabbaabbb hg1aabaaabbababbbbaabbaabbb vg1aabaaabbababbbbaabbaabbb cents1aabaaabbababbbbaabbaabbb
theorem g1aabaaabbababbbbaabbaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbaabbaabb := cutX (region := r1aabaaabbababbbbaabbaabb) g1aabaaabbababbbbaabbaabba g1aabaaabbababbbbaabbaabbb
theorem g1aabaaabbababbbbaabbaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbaabbaab := cutY (region := r1aabaaabbababbbbaabbaab) g1aabaaabbababbbbaabbaaba g1aabaaabbababbbbaabbaabb
theorem g1aabaaabbababbbbaabbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbaabbaa := cutX (region := r1aabaaabbababbbbaabbaa) g1aabaaabbababbbbaabbaaa g1aabaaabbababbbbaabbaab
noncomputable def r1aabaaabbababbbbaabbab : Panel := {r1aabaaabbababbbbaabba with yl := r1aabaaabbababbbbaabba.yl.mid r1aabaaabbababbbbaabba.yr}
noncomputable def r1aabaaabbababbbbaabbaba : Panel := {r1aabaaabbababbbbaabbab with xr := r1aabaaabbababbbbaabbab.xl.mid r1aabaaabbababbbbaabbab.xr}
noncomputable def hg1aabaaabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbaabbaba : SqPack.T5.Cell19.CutGn.S257a3ee13db36985.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbaabbaba = true := by rw [panel_eq (a := r1aabaaabbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S257a3ee13db36985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S257a3ee13db36985.valid
theorem cents1aabaaabbababbbbaabbaba : SqPack.T5.Cell19.CutGn.S257a3ee13db36985.fees.pass 15 5 (select hg1aabaaabbababbbbaabbaba hw) (select vg1aabaaabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabaaabbababbbbaabbaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbaabbaba hg1aabaaabbababbbbaabbaba vg1aabaaabbababbbbaabbaba cents1aabaaabbababbbbaabbaba
noncomputable def r1aabaaabbababbbbaabbabb : Panel := {r1aabaaabbababbbbaabbab with xl := r1aabaaabbababbbbaabbab.xl.mid r1aabaaabbababbbbaabbab.xr}
noncomputable def hg1aabaaabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sdb24b7534704b52b.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbaabbabb = true := by rw [panel_eq (a := r1aabaaabbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sdb24b7534704b52b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb24b7534704b52b.valid
theorem cents1aabaaabbababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sdb24b7534704b52b.fees.pass 15 5 (select hg1aabaaabbababbbbaabbabb hw) (select vg1aabaaabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaaabbababbbbaabbabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbaabbabb hg1aabaaabbababbbbaabbabb vg1aabaaabbababbbbaabbabb cents1aabaaabbababbbbaabbabb
theorem g1aabaaabbababbbbaabbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbaabbab := cutX (region := r1aabaaabbababbbbaabbab) g1aabaaabbababbbbaabbaba g1aabaaabbababbbbaabbabb
theorem g1aabaaabbababbbbaabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbaabba := cutY (region := r1aabaaabbababbbbaabba) g1aabaaabbababbbbaabbaa g1aabaaabbababbbbaabbab
noncomputable def r1aabaaabbababbbbaabbb : Panel := {r1aabaaabbababbbbaabb with xl := r1aabaaabbababbbbaabb.xl.mid r1aabaaabbababbbbaabb.xr}
noncomputable def hg1aabaaabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbaabbb : SqPack.T5.Cell19.CutGn.S028dd670e3f403f5.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbaabbb = true := by rw [panel_eq (a := r1aabaaabbababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S028dd670e3f403f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S028dd670e3f403f5.valid
theorem cents1aabaaabbababbbbaabbb : SqPack.T5.Cell19.CutGn.S028dd670e3f403f5.fees.pass 15 5 (select hg1aabaaabbababbbbaabbb hw) (select vg1aabaaabbababbbbaabbb vw) = true := by decide +kernel
theorem g1aabaaabbababbbbaabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbaabbb hg1aabaaabbababbbbaabbb vg1aabaaabbababbbbaabbb cents1aabaaabbababbbbaabbb
theorem g1aabaaabbababbbbaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbaabb := cutX (region := r1aabaaabbababbbbaabb) g1aabaaabbababbbbaabba g1aabaaabbababbbbaabbb
theorem g1aabaaabbababbbbaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbaab := cutY (region := r1aabaaabbababbbbaab) g1aabaaabbababbbbaaba g1aabaaabbababbbbaabb
theorem g1aabaaabbababbbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbaa := cutX (region := r1aabaaabbababbbbaa) g1aabaaabbababbbbaaa g1aabaaabbababbbbaab
noncomputable def r1aabaaabbababbbbab : Panel := {r1aabaaabbababbbba with yl := r1aabaaabbababbbba.yl.mid r1aabaaabbababbbba.yr}
noncomputable def r1aabaaabbababbbbaba : Panel := {r1aabaaabbababbbbab with xr := r1aabaaabbababbbbab.xl.mid r1aabaaabbababbbbab.xr}
noncomputable def r1aabaaabbababbbbabaa : Panel := {r1aabaaabbababbbbaba with yr := r1aabaaabbababbbbaba.yl.mid r1aabaaabbababbbbaba.yr}
noncomputable def hg1aabaaabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbabaa : SqPack.T5.Cell19.CutGn.S8e172939514d36cf.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbabaa = true := by rw [panel_eq (a := r1aabaaabbababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S8e172939514d36cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e172939514d36cf.valid
theorem cents1aabaaabbababbbbabaa : SqPack.T5.Cell19.CutGn.S8e172939514d36cf.fees.pass 15 5 (select hg1aabaaabbababbbbabaa hw) (select vg1aabaaabbababbbbabaa vw) = true := by decide +kernel
theorem g1aabaaabbababbbbabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbabaa hg1aabaaabbababbbbabaa vg1aabaaabbababbbbabaa cents1aabaaabbababbbbabaa
noncomputable def r1aabaaabbababbbbabab : Panel := {r1aabaaabbababbbbaba with yl := r1aabaaabbababbbbaba.yl.mid r1aabaaabbababbbbaba.yr}
noncomputable def r1aabaaabbababbbbababa : Panel := {r1aabaaabbababbbbabab with xr := r1aabaaabbababbbbabab.xl.mid r1aabaaabbababbbbabab.xr}
noncomputable def hg1aabaaabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbababa : SqPack.T5.Cell19.CutGn.Sa02326be8a7f58cd.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbababa = true := by rw [panel_eq (a := r1aabaaabbababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sa02326be8a7f58cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa02326be8a7f58cd.valid
theorem cents1aabaaabbababbbbababa : SqPack.T5.Cell19.CutGn.Sa02326be8a7f58cd.fees.pass 15 5 (select hg1aabaaabbababbbbababa hw) (select vg1aabaaabbababbbbababa vw) = true := by decide +kernel
theorem g1aabaaabbababbbbababa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbababa hg1aabaaabbababbbbababa vg1aabaaabbababbbbababa cents1aabaaabbababbbbababa
noncomputable def r1aabaaabbababbbbababb : Panel := {r1aabaaabbababbbbabab with xl := r1aabaaabbababbbbabab.xl.mid r1aabaaabbababbbbabab.xr}
noncomputable def r1aabaaabbababbbbababba : Panel := {r1aabaaabbababbbbababb with yr := r1aabaaabbababbbbababb.yl.mid r1aabaaabbababbbbababb.yr}
noncomputable def r1aabaaabbababbbbababbaa : Panel := {r1aabaaabbababbbbababba with xr := r1aabaaabbababbbbababba.xl.mid r1aabaaabbababbbbababba.xr}
noncomputable def hg1aabaaabbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbababbaa : SqPack.T5.Cell19.CutGn.S91056cb4bd094593.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbababbaa = true := by rw [panel_eq (a := r1aabaaabbababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S91056cb4bd094593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91056cb4bd094593.valid
theorem cents1aabaaabbababbbbababbaa : SqPack.T5.Cell19.CutGn.S91056cb4bd094593.fees.pass 15 5 (select hg1aabaaabbababbbbababbaa hw) (select vg1aabaaabbababbbbababbaa vw) = true := by decide +kernel
theorem g1aabaaabbababbbbababbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbababbaa hg1aabaaabbababbbbababbaa vg1aabaaabbababbbbababbaa cents1aabaaabbababbbbababbaa
noncomputable def r1aabaaabbababbbbababbab : Panel := {r1aabaaabbababbbbababba with xl := r1aabaaabbababbbbababba.xl.mid r1aabaaabbababbbbababba.xr}
noncomputable def r1aabaaabbababbbbababbaba : Panel := {r1aabaaabbababbbbababbab with yr := r1aabaaabbababbbbababbab.yl.mid r1aabaaabbababbbbababbab.yr}
noncomputable def hg1aabaaabbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbababbaba : SqPack.T5.Cell19.CutGn.S81eaabf84d7f769d.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbababbaba = true := by rw [panel_eq (a := r1aabaaabbababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S81eaabf84d7f769d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81eaabf84d7f769d.valid
theorem cents1aabaaabbababbbbababbaba : SqPack.T5.Cell19.CutGn.S81eaabf84d7f769d.fees.pass 15 5 (select hg1aabaaabbababbbbababbaba hw) (select vg1aabaaabbababbbbababbaba vw) = true := by decide +kernel
theorem g1aabaaabbababbbbababbaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbababbaba hg1aabaaabbababbbbababbaba vg1aabaaabbababbbbababbaba cents1aabaaabbababbbbababbaba
noncomputable def r1aabaaabbababbbbababbabb : Panel := {r1aabaaabbababbbbababbab with yl := r1aabaaabbababbbbababbab.yl.mid r1aabaaabbababbbbababbab.yr}
noncomputable def r1aabaaabbababbbbababbabba : Panel := {r1aabaaabbababbbbababbabb with xr := r1aabaaabbababbbbababbabb.xl.mid r1aabaaabbababbbbababbabb.xr}
noncomputable def hg1aabaaabbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbababbabba : SqPack.T5.Cell19.CutGn.S770f28d5e78e2f7d.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbababbabba = true := by rw [panel_eq (a := r1aabaaabbababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S770f28d5e78e2f7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S770f28d5e78e2f7d.valid
theorem cents1aabaaabbababbbbababbabba : SqPack.T5.Cell19.CutGn.S770f28d5e78e2f7d.fees.pass 15 5 (select hg1aabaaabbababbbbababbabba hw) (select vg1aabaaabbababbbbababbabba vw) = true := by decide +kernel
theorem g1aabaaabbababbbbababbabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbababbabba hg1aabaaabbababbbbababbabba vg1aabaaabbababbbbababbabba cents1aabaaabbababbbbababbabba
noncomputable def r1aabaaabbababbbbababbabbb : Panel := {r1aabaaabbababbbbababbabb with xl := r1aabaaabbababbbbababbabb.xl.mid r1aabaaabbababbbbababbabb.xr}
noncomputable def hg1aabaaabbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbababbabbb : SqPack.T5.Cell19.CutGn.S23f8998eeaa7b42a.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbababbabbb = true := by rw [panel_eq (a := r1aabaaabbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.S23f8998eeaa7b42a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23f8998eeaa7b42a.valid
theorem cents1aabaaabbababbbbababbabbb : SqPack.T5.Cell19.CutGn.S23f8998eeaa7b42a.fees.pass 15 5 (select hg1aabaaabbababbbbababbabbb hw) (select vg1aabaaabbababbbbababbabbb vw) = true := by decide +kernel
theorem g1aabaaabbababbbbababbabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbababbabbb hg1aabaaabbababbbbababbabbb vg1aabaaabbababbbbababbabbb cents1aabaaabbababbbbababbabbb
theorem g1aabaaabbababbbbababbabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbababbabb := cutX (region := r1aabaaabbababbbbababbabb) g1aabaaabbababbbbababbabba g1aabaaabbababbbbababbabbb
theorem g1aabaaabbababbbbababbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbababbab := cutY (region := r1aabaaabbababbbbababbab) g1aabaaabbababbbbababbaba g1aabaaabbababbbbababbabb
theorem g1aabaaabbababbbbababba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbababba := cutX (region := r1aabaaabbababbbbababba) g1aabaaabbababbbbababbaa g1aabaaabbababbbbababbab
noncomputable def r1aabaaabbababbbbababbb : Panel := {r1aabaaabbababbbbababb with yl := r1aabaaabbababbbbababb.yl.mid r1aabaaabbababbbbababb.yr}
noncomputable def r1aabaaabbababbbbababbba : Panel := {r1aabaaabbababbbbababbb with xr := r1aabaaabbababbbbababbb.xl.mid r1aabaaabbababbbbababbb.xr}
noncomputable def hg1aabaaabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbababbba : SqPack.T5.Cell19.CutGn.S497a06219546ecb2.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbababbba = true := by rw [panel_eq (a := r1aabaaabbababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S497a06219546ecb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S497a06219546ecb2.valid
theorem cents1aabaaabbababbbbababbba : SqPack.T5.Cell19.CutGn.S497a06219546ecb2.fees.pass 15 5 (select hg1aabaaabbababbbbababbba hw) (select vg1aabaaabbababbbbababbba vw) = true := by decide +kernel
theorem g1aabaaabbababbbbababbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbababbba hg1aabaaabbababbbbababbba vg1aabaaabbababbbbababbba cents1aabaaabbababbbbababbba
noncomputable def r1aabaaabbababbbbababbbb : Panel := {r1aabaaabbababbbbababbb with xl := r1aabaaabbababbbbababbb.xl.mid r1aabaaabbababbbbababbb.xr}
noncomputable def r1aabaaabbababbbbababbbba : Panel := {r1aabaaabbababbbbababbbb with yr := r1aabaaabbababbbbababbbb.yl.mid r1aabaaabbababbbbababbbb.yr}
noncomputable def r1aabaaabbababbbbababbbbaa : Panel := {r1aabaaabbababbbbababbbba with xr := r1aabaaabbababbbbababbbba.xl.mid r1aabaaabbababbbbababbbba.xr}
noncomputable def hg1aabaaabbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S5776c77eeca32876.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbababbbbaa = true := by rw [panel_eq (a := r1aabaaabbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S5776c77eeca32876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5776c77eeca32876.valid
theorem cents1aabaaabbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S5776c77eeca32876.fees.pass 15 5 (select hg1aabaaabbababbbbababbbbaa hw) (select vg1aabaaabbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbababbbbababbbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbababbbbaa hg1aabaaabbababbbbababbbbaa vg1aabaaabbababbbbababbbbaa cents1aabaaabbababbbbababbbbaa
noncomputable def r1aabaaabbababbbbababbbbab : Panel := {r1aabaaabbababbbbababbbba with xl := r1aabaaabbababbbbababbbba.xl.mid r1aabaaabbababbbbababbbba.xr}
noncomputable def hg1aabaaabbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbababbbbab : SqPack.T5.Cell19.CutGn.S24c3cd3d3bf64980.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbababbbbab = true := by rw [panel_eq (a := r1aabaaabbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S24c3cd3d3bf64980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24c3cd3d3bf64980.valid
theorem cents1aabaaabbababbbbababbbbab : SqPack.T5.Cell19.CutGn.S24c3cd3d3bf64980.fees.pass 15 5 (select hg1aabaaabbababbbbababbbbab hw) (select vg1aabaaabbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabaaabbababbbbababbbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbababbbbab hg1aabaaabbababbbbababbbbab vg1aabaaabbababbbbababbbbab cents1aabaaabbababbbbababbbbab
theorem g1aabaaabbababbbbababbbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbababbbba := cutX (region := r1aabaaabbababbbbababbbba) g1aabaaabbababbbbababbbbaa g1aabaaabbababbbbababbbbab
noncomputable def r1aabaaabbababbbbababbbbb : Panel := {r1aabaaabbababbbbababbbb with yl := r1aabaaabbababbbbababbbb.yl.mid r1aabaaabbababbbbababbbb.yr}
noncomputable def r1aabaaabbababbbbababbbbba : Panel := {r1aabaaabbababbbbababbbbb with xr := r1aabaaabbababbbbababbbbb.xl.mid r1aabaaabbababbbbababbbbb.xr}
noncomputable def r1aabaaabbababbbbababbbbbaa : Panel := {r1aabaaabbababbbbababbbbba with yr := r1aabaaabbababbbbababbbbba.yl.mid r1aabaaabbababbbbababbbbba.yr}
noncomputable def hg1aabaaabbababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sb349beff16d77515.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbababbbbbaa = true := by rw [panel_eq (a := r1aabaaabbababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.Sb349beff16d77515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb349beff16d77515.valid
theorem cents1aabaaabbababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sb349beff16d77515.fees.pass 15 5 (select hg1aabaaabbababbbbababbbbbaa hw) (select vg1aabaaabbababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbababbbbababbbbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbababbbbbaa hg1aabaaabbababbbbababbbbbaa vg1aabaaabbababbbbababbbbbaa cents1aabaaabbababbbbababbbbbaa
noncomputable def r1aabaaabbababbbbababbbbbab : Panel := {r1aabaaabbababbbbababbbbba with yl := r1aabaaabbababbbbababbbbba.yl.mid r1aabaaabbababbbbababbbbba.yr}
noncomputable def hg1aabaaabbababbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbababbbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbababbbbbab : SqPack.T5.Cell19.CutGn.S0203f41a57ca7d7f.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbababbbbbab = true := by rw [panel_eq (a := r1aabaaabbababbbbababbbbbab) (b := SqPack.T5.Cell19.CutGn.S0203f41a57ca7d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0203f41a57ca7d7f.valid
theorem cents1aabaaabbababbbbababbbbbab : SqPack.T5.Cell19.CutGn.S0203f41a57ca7d7f.fees.pass 15 5 (select hg1aabaaabbababbbbababbbbbab hw) (select vg1aabaaabbababbbbababbbbbab vw) = true := by decide +kernel
theorem g1aabaaabbababbbbababbbbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbababbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbababbbbbab hg1aabaaabbababbbbababbbbbab vg1aabaaabbababbbbababbbbbab cents1aabaaabbababbbbababbbbbab
theorem g1aabaaabbababbbbababbbbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbababbbbba := cutY (region := r1aabaaabbababbbbababbbbba) g1aabaaabbababbbbababbbbbaa g1aabaaabbababbbbababbbbbab
noncomputable def r1aabaaabbababbbbababbbbbb : Panel := {r1aabaaabbababbbbababbbbb with xl := r1aabaaabbababbbbababbbbb.xl.mid r1aabaaabbababbbbababbbbb.xr}
noncomputable def hg1aabaaabbababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbababbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S4f57f576f63b24cd.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbababbbbbb = true := by rw [panel_eq (a := r1aabaaabbababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S4f57f576f63b24cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f57f576f63b24cd.valid
theorem cents1aabaaabbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S4f57f576f63b24cd.fees.pass 15 5 (select hg1aabaaabbababbbbababbbbbb hw) (select vg1aabaaabbababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabaaabbababbbbababbbbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbababbbbbb hg1aabaaabbababbbbababbbbbb vg1aabaaabbababbbbababbbbbb cents1aabaaabbababbbbababbbbbb
theorem g1aabaaabbababbbbababbbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbababbbbb := cutX (region := r1aabaaabbababbbbababbbbb) g1aabaaabbababbbbababbbbba g1aabaaabbababbbbababbbbbb
theorem g1aabaaabbababbbbababbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbababbbb := cutY (region := r1aabaaabbababbbbababbbb) g1aabaaabbababbbbababbbba g1aabaaabbababbbbababbbbb
theorem g1aabaaabbababbbbababbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbababbb := cutX (region := r1aabaaabbababbbbababbb) g1aabaaabbababbbbababbba g1aabaaabbababbbbababbbb
theorem g1aabaaabbababbbbababb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbababb := cutY (region := r1aabaaabbababbbbababb) g1aabaaabbababbbbababba g1aabaaabbababbbbababbb
theorem g1aabaaabbababbbbabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbabab := cutX (region := r1aabaaabbababbbbabab) g1aabaaabbababbbbababa g1aabaaabbababbbbababb
theorem g1aabaaabbababbbbaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbaba := cutY (region := r1aabaaabbababbbbaba) g1aabaaabbababbbbabaa g1aabaaabbababbbbabab
noncomputable def r1aabaaabbababbbbabb : Panel := {r1aabaaabbababbbbab with xl := r1aabaaabbababbbbab.xl.mid r1aabaaabbababbbbab.xr}
noncomputable def r1aabaaabbababbbbabba : Panel := {r1aabaaabbababbbbabb with yr := r1aabaaabbababbbbabb.yl.mid r1aabaaabbababbbbabb.yr}
noncomputable def r1aabaaabbababbbbabbaa : Panel := {r1aabaaabbababbbbabba with xr := r1aabaaabbababbbbabba.xl.mid r1aabaaabbababbbbabba.xr}
noncomputable def r1aabaaabbababbbbabbaaa : Panel := {r1aabaaabbababbbbabbaa with yr := r1aabaaabbababbbbabbaa.yl.mid r1aabaaabbababbbbabbaa.yr}
noncomputable def r1aabaaabbababbbbabbaaaa : Panel := {r1aabaaabbababbbbabbaaa with xr := r1aabaaabbababbbbabbaaa.xl.mid r1aabaaabbababbbbabbaaa.xr}
noncomputable def r1aabaaabbababbbbabbaaaaa : Panel := {r1aabaaabbababbbbabbaaaa with yr := r1aabaaabbababbbbabbaaaa.yl.mid r1aabaaabbababbbbabbaaaa.yr}
noncomputable def r1aabaaabbababbbbabbaaaaaa : Panel := {r1aabaaabbababbbbabbaaaaa with xr := r1aabaaabbababbbbabbaaaaa.xl.mid r1aabaaabbababbbbabbaaaaa.xr}
noncomputable def hg1aabaaabbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sc68c305fa799e114.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabaaabbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc68c305fa799e114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc68c305fa799e114.valid
theorem cents1aabaaabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sc68c305fa799e114.fees.pass 15 5 (select hg1aabaaabbababbbbabbaaaaaa hw) (select vg1aabaaabbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbababbbbabbaaaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbabbaaaaaa hg1aabaaabbababbbbabbaaaaaa vg1aabaaabbababbbbabbaaaaaa cents1aabaaabbababbbbabbaaaaaa
noncomputable def r1aabaaabbababbbbabbaaaaab : Panel := {r1aabaaabbababbbbabbaaaaa with xl := r1aabaaabbababbbbabbaaaaa.xl.mid r1aabaaabbababbbbabbaaaaa.xr}
noncomputable def hg1aabaaabbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Sc177dad6047916eb.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbabbaaaaab = true := by rw [panel_eq (a := r1aabaaabbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.Sc177dad6047916eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc177dad6047916eb.valid
theorem cents1aabaaabbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Sc177dad6047916eb.fees.pass 15 5 (select hg1aabaaabbababbbbabbaaaaab hw) (select vg1aabaaabbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aabaaabbababbbbabbaaaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbabbaaaaab hg1aabaaabbababbbbabbaaaaab vg1aabaaabbababbbbabbaaaaab cents1aabaaabbababbbbabbaaaaab
theorem g1aabaaabbababbbbabbaaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbabbaaaaa := cutX (region := r1aabaaabbababbbbabbaaaaa) g1aabaaabbababbbbabbaaaaaa g1aabaaabbababbbbabbaaaaab
noncomputable def r1aabaaabbababbbbabbaaaab : Panel := {r1aabaaabbababbbbabbaaaa with yl := r1aabaaabbababbbbabbaaaa.yl.mid r1aabaaabbababbbbabbaaaa.yr}
noncomputable def r1aabaaabbababbbbabbaaaaba : Panel := {r1aabaaabbababbbbabbaaaab with xr := r1aabaaabbababbbbabbaaaab.xl.mid r1aabaaabbababbbbabbaaaab.xr}
noncomputable def hg1aabaaabbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S29f26adaf8c038b0.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbabbaaaaba = true := by rw [panel_eq (a := r1aabaaabbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S29f26adaf8c038b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29f26adaf8c038b0.valid
theorem cents1aabaaabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S29f26adaf8c038b0.fees.pass 15 5 (select hg1aabaaabbababbbbabbaaaaba hw) (select vg1aabaaabbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabaaabbababbbbabbaaaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbabbaaaaba hg1aabaaabbababbbbabbaaaaba vg1aabaaabbababbbbabbaaaaba cents1aabaaabbababbbbabbaaaaba
noncomputable def r1aabaaabbababbbbabbaaaabb : Panel := {r1aabaaabbababbbbabbaaaab with xl := r1aabaaabbababbbbabbaaaab.xl.mid r1aabaaabbababbbbabbaaaab.xr}
noncomputable def hg1aabaaabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S3a3a3a8d2d701534.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbabbaaaabb = true := by rw [panel_eq (a := r1aabaaabbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S3a3a3a8d2d701534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a3a3a8d2d701534.valid
theorem cents1aabaaabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S3a3a3a8d2d701534.fees.pass 15 5 (select hg1aabaaabbababbbbabbaaaabb hw) (select vg1aabaaabbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbababbbbabbaaaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbabbaaaabb hg1aabaaabbababbbbabbaaaabb vg1aabaaabbababbbbabbaaaabb cents1aabaaabbababbbbabbaaaabb
theorem g1aabaaabbababbbbabbaaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbabbaaaab := cutX (region := r1aabaaabbababbbbabbaaaab) g1aabaaabbababbbbabbaaaaba g1aabaaabbababbbbabbaaaabb
theorem g1aabaaabbababbbbabbaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbabbaaaa := cutY (region := r1aabaaabbababbbbabbaaaa) g1aabaaabbababbbbabbaaaaa g1aabaaabbababbbbabbaaaab
noncomputable def r1aabaaabbababbbbabbaaab : Panel := {r1aabaaabbababbbbabbaaa with xl := r1aabaaabbababbbbabbaaa.xl.mid r1aabaaabbababbbbabbaaa.xr}
noncomputable def hg1aabaaabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbabbaaab : SqPack.T5.Cell19.CutGn.Seb99c186a3b10abe.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbabbaaab = true := by rw [panel_eq (a := r1aabaaabbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Seb99c186a3b10abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb99c186a3b10abe.valid
theorem cents1aabaaabbababbbbabbaaab : SqPack.T5.Cell19.CutGn.Seb99c186a3b10abe.fees.pass 15 5 (select hg1aabaaabbababbbbabbaaab hw) (select vg1aabaaabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaaabbababbbbabbaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbabbaaab hg1aabaaabbababbbbabbaaab vg1aabaaabbababbbbabbaaab cents1aabaaabbababbbbabbaaab
theorem g1aabaaabbababbbbabbaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbabbaaa := cutX (region := r1aabaaabbababbbbabbaaa) g1aabaaabbababbbbabbaaaa g1aabaaabbababbbbabbaaab
noncomputable def r1aabaaabbababbbbabbaab : Panel := {r1aabaaabbababbbbabbaa with yl := r1aabaaabbababbbbabbaa.yl.mid r1aabaaabbababbbbabbaa.yr}
noncomputable def r1aabaaabbababbbbabbaaba : Panel := {r1aabaaabbababbbbabbaab with xr := r1aabaaabbababbbbabbaab.xl.mid r1aabaaabbababbbbabbaab.xr}
noncomputable def r1aabaaabbababbbbabbaabaa : Panel := {r1aabaaabbababbbbabbaaba with yr := r1aabaaabbababbbbabbaaba.yl.mid r1aabaaabbababbbbabbaaba.yr}
noncomputable def r1aabaaabbababbbbabbaabaaa : Panel := {r1aabaaabbababbbbabbaabaa with xr := r1aabaaabbababbbbabbaabaa.xl.mid r1aabaaabbababbbbabbaabaa.xr}
noncomputable def r1aabaaabbababbbbabbaabaaaa : Panel := {r1aabaaabbababbbbabbaabaaa with yr := r1aabaaabbababbbbabbaabaaa.yl.mid r1aabaaabbababbbbabbaabaaa.yr}
noncomputable def hg1aabaaabbababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S963d49b0fbb2caa3.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbabbaabaaaa = true := by rw [panel_eq (a := r1aabaaabbababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S963d49b0fbb2caa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S963d49b0fbb2caa3.valid
theorem cents1aabaaabbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.S963d49b0fbb2caa3.fees.pass 15 5 (select hg1aabaaabbababbbbabbaabaaaa hw) (select vg1aabaaabbababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabaaabbababbbbabbaabaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbabbaabaaaa hg1aabaaabbababbbbabbaabaaaa vg1aabaaabbababbbbabbaabaaaa cents1aabaaabbababbbbabbaabaaaa
noncomputable def r1aabaaabbababbbbabbaabaaab : Panel := {r1aabaaabbababbbbabbaabaaa with yl := r1aabaaabbababbbbabbaabaaa.yl.mid r1aabaaabbababbbbabbaabaaa.yr}
noncomputable def hg1aabaaabbababbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbabbaabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.S13dcf8a6f58d3fb1.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbabbaabaaab = true := by rw [panel_eq (a := r1aabaaabbababbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGn.S13dcf8a6f58d3fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13dcf8a6f58d3fb1.valid
theorem cents1aabaaabbababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.S13dcf8a6f58d3fb1.fees.pass 15 5 (select hg1aabaaabbababbbbabbaabaaab hw) (select vg1aabaaabbababbbbabbaabaaab vw) = true := by decide +kernel
theorem g1aabaaabbababbbbabbaabaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbabbaabaaab hg1aabaaabbababbbbabbaabaaab vg1aabaaabbababbbbabbaabaaab cents1aabaaabbababbbbabbaabaaab
theorem g1aabaaabbababbbbabbaabaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbabbaabaaa := cutY (region := r1aabaaabbababbbbabbaabaaa) g1aabaaabbababbbbabbaabaaaa g1aabaaabbababbbbabbaabaaab
noncomputable def r1aabaaabbababbbbabbaabaab : Panel := {r1aabaaabbababbbbabbaabaa with xl := r1aabaaabbababbbbabbaabaa.xl.mid r1aabaaabbababbbbabbaabaa.xr}
noncomputable def hg1aabaaabbababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbabbaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S0d430410f673040f.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbabbaabaab = true := by rw [panel_eq (a := r1aabaaabbababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S0d430410f673040f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d430410f673040f.valid
theorem cents1aabaaabbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S0d430410f673040f.fees.pass 15 5 (select hg1aabaaabbababbbbabbaabaab hw) (select vg1aabaaabbababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabaaabbababbbbabbaabaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbabbaabaab hg1aabaaabbababbbbabbaabaab vg1aabaaabbababbbbabbaabaab cents1aabaaabbababbbbabbaabaab
theorem g1aabaaabbababbbbabbaabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbabbaabaa := cutX (region := r1aabaaabbababbbbabbaabaa) g1aabaaabbababbbbabbaabaaa g1aabaaabbababbbbabbaabaab
noncomputable def r1aabaaabbababbbbabbaabab : Panel := {r1aabaaabbababbbbabbaaba with yl := r1aabaaabbababbbbabbaaba.yl.mid r1aabaaabbababbbbabbaaba.yr}
noncomputable def hg1aabaaabbababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbabbaabab : SqPack.T5.Cell19.CutGn.S7130414fa72af8cb.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbabbaabab = true := by rw [panel_eq (a := r1aabaaabbababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S7130414fa72af8cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7130414fa72af8cb.valid
theorem cents1aabaaabbababbbbabbaabab : SqPack.T5.Cell19.CutGn.S7130414fa72af8cb.fees.pass 15 5 (select hg1aabaaabbababbbbabbaabab hw) (select vg1aabaaabbababbbbabbaabab vw) = true := by decide +kernel
theorem g1aabaaabbababbbbabbaabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbabbaabab hg1aabaaabbababbbbabbaabab vg1aabaaabbababbbbabbaabab cents1aabaaabbababbbbabbaabab
theorem g1aabaaabbababbbbabbaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbabbaaba := cutY (region := r1aabaaabbababbbbabbaaba) g1aabaaabbababbbbabbaabaa g1aabaaabbababbbbabbaabab
noncomputable def r1aabaaabbababbbbabbaabb : Panel := {r1aabaaabbababbbbabbaab with xl := r1aabaaabbababbbbabbaab.xl.mid r1aabaaabbababbbbabbaab.xr}
noncomputable def hg1aabaaabbababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbabbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbabbaabb : SqPack.T5.Cell19.CutGn.S04abab1e734820a4.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbabbaabb = true := by rw [panel_eq (a := r1aabaaabbababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S04abab1e734820a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04abab1e734820a4.valid
theorem cents1aabaaabbababbbbabbaabb : SqPack.T5.Cell19.CutGn.S04abab1e734820a4.fees.pass 15 5 (select hg1aabaaabbababbbbabbaabb hw) (select vg1aabaaabbababbbbabbaabb vw) = true := by decide +kernel
theorem g1aabaaabbababbbbabbaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbabbaabb hg1aabaaabbababbbbabbaabb vg1aabaaabbababbbbabbaabb cents1aabaaabbababbbbabbaabb
theorem g1aabaaabbababbbbabbaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbabbaab := cutX (region := r1aabaaabbababbbbabbaab) g1aabaaabbababbbbabbaaba g1aabaaabbababbbbabbaabb
theorem g1aabaaabbababbbbabbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbabbaa := cutY (region := r1aabaaabbababbbbabbaa) g1aabaaabbababbbbabbaaa g1aabaaabbababbbbabbaab
noncomputable def r1aabaaabbababbbbabbab : Panel := {r1aabaaabbababbbbabba with xl := r1aabaaabbababbbbabba.xl.mid r1aabaaabbababbbbabba.xr}
noncomputable def hg1aabaaabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbabbab : SqPack.T5.Cell19.CutGn.Sbce58a77c3ccc9e1.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbabbab = true := by rw [panel_eq (a := r1aabaaabbababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sbce58a77c3ccc9e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbce58a77c3ccc9e1.valid
theorem cents1aabaaabbababbbbabbab : SqPack.T5.Cell19.CutGn.Sbce58a77c3ccc9e1.fees.pass 15 5 (select hg1aabaaabbababbbbabbab hw) (select vg1aabaaabbababbbbabbab vw) = true := by decide +kernel
theorem g1aabaaabbababbbbabbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbabbab hg1aabaaabbababbbbabbab vg1aabaaabbababbbbabbab cents1aabaaabbababbbbabbab
theorem g1aabaaabbababbbbabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbabba := cutX (region := r1aabaaabbababbbbabba) g1aabaaabbababbbbabbaa g1aabaaabbababbbbabbab
noncomputable def r1aabaaabbababbbbabbb : Panel := {r1aabaaabbababbbbabb with yl := r1aabaaabbababbbbabb.yl.mid r1aabaaabbababbbbabb.yr}
noncomputable def hg1aabaaabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbabbb : SqPack.T5.Cell19.CutGn.S9dca48f1142c41b2.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbabbb = true := by rw [panel_eq (a := r1aabaaabbababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S9dca48f1142c41b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9dca48f1142c41b2.valid
theorem cents1aabaaabbababbbbabbb : SqPack.T5.Cell19.CutGn.S9dca48f1142c41b2.fees.pass 15 5 (select hg1aabaaabbababbbbabbb hw) (select vg1aabaaabbababbbbabbb vw) = true := by decide +kernel
theorem g1aabaaabbababbbbabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbabbb hg1aabaaabbababbbbabbb vg1aabaaabbababbbbabbb cents1aabaaabbababbbbabbb
theorem g1aabaaabbababbbbabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbabb := cutY (region := r1aabaaabbababbbbabb) g1aabaaabbababbbbabba g1aabaaabbababbbbabbb
theorem g1aabaaabbababbbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbab := cutX (region := r1aabaaabbababbbbab) g1aabaaabbababbbbaba g1aabaaabbababbbbabb
theorem g1aabaaabbababbbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbba := cutY (region := r1aabaaabbababbbba) g1aabaaabbababbbbaa g1aabaaabbababbbbab
noncomputable def r1aabaaabbababbbbb : Panel := {r1aabaaabbababbbb with xl := r1aabaaabbababbbb.xl.mid r1aabaaabbababbbb.xr}
noncomputable def hg1aabaaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbababbbbb : SqPack.T5.Cell19.CutGn.S04bd0990790306f9.fees.valid (17/524288) (9/262144) r1aabaaabbababbbbb = true := by rw [panel_eq (a := r1aabaaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.S04bd0990790306f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04bd0990790306f9.valid
theorem cents1aabaaabbababbbbb : SqPack.T5.Cell19.CutGn.S04bd0990790306f9.fees.pass 15 5 (select hg1aabaaabbababbbbb hw) (select vg1aabaaabbababbbbb vw) = true := by decide +kernel
theorem g1aabaaabbababbbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbababbbbb hg1aabaaabbababbbbb vg1aabaaabbababbbbb cents1aabaaabbababbbbb
theorem g1aabaaabbababbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbababbbb := cutX (region := r1aabaaabbababbbb) g1aabaaabbababbbba g1aabaaabbababbbbb
#print axioms g1aabaaabbababbbb
end SqPack.T5.Cell19.Cut15N5B0
