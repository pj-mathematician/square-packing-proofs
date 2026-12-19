import SqPack.T5.Cell19.Cut15N5B0Frame4
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn337
import SqPack.T5.Cell19.CutGn338
import SqPack.T5.Cell19.CutGn339
import SqPack.T5.Cell19.CutGn340
import SqPack.T5.Cell19.CutGn341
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
noncomputable def r1aaabbabbababbbb : Panel := {r1aaabbabbababbb with yl := r1aaabbabbababbb.yl.mid r1aaabbabbababbb.yr}
noncomputable def r1aaabbabbababbbba : Panel := {r1aaabbabbababbbb with xr := r1aaabbabbababbbb.xl.mid r1aaabbabbababbbb.xr}
noncomputable def r1aaabbabbababbbbaa : Panel := {r1aaabbabbababbbba with yr := r1aaabbabbababbbba.yl.mid r1aaabbabbababbbba.yr}
noncomputable def r1aaabbabbababbbbaaa : Panel := {r1aaabbabbababbbbaa with xr := r1aaabbabbababbbbaa.xl.mid r1aaabbabbababbbbaa.xr}
noncomputable def hg1aaabbabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbaaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbaaa : SqPack.T5.Cell19.CutGn.S264a604bd3680054.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbaaa = true := by rw [panel_eq (a := r1aaabbabbababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S264a604bd3680054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S264a604bd3680054.valid
theorem cents1aaabbabbababbbbaaa : SqPack.T5.Cell19.CutGn.S264a604bd3680054.fees.pass 15 5 (select hg1aaabbabbababbbbaaa hw) (select vg1aaabbabbababbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbababbbbaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbaaa hg1aaabbabbababbbbaaa vg1aaabbabbababbbbaaa cents1aaabbabbababbbbaaa
noncomputable def r1aaabbabbababbbbaab : Panel := {r1aaabbabbababbbbaa with xl := r1aaabbabbababbbbaa.xl.mid r1aaabbabbababbbbaa.xr}
noncomputable def r1aaabbabbababbbbaaba : Panel := {r1aaabbabbababbbbaab with yr := r1aaabbabbababbbbaab.yl.mid r1aaabbabbababbbbaab.yr}
noncomputable def r1aaabbabbababbbbaabaa : Panel := {r1aaabbabbababbbbaaba with xr := r1aaabbabbababbbbaaba.xl.mid r1aaabbabbababbbbaaba.xr}
noncomputable def r1aaabbabbababbbbaabaaa : Panel := {r1aaabbabbababbbbaabaa with yr := r1aaabbabbababbbbaabaa.yl.mid r1aaabbabbababbbbaabaa.yr}
noncomputable def hg1aaabbabbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S46ab8bbe8350bb2c.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbaabaaa = true := by rw [panel_eq (a := r1aaabbabbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S46ab8bbe8350bb2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46ab8bbe8350bb2c.valid
theorem cents1aaabbabbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S46ab8bbe8350bb2c.fees.pass 15 5 (select hg1aaabbabbababbbbaabaaa hw) (select vg1aaabbabbababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbabbababbbbaabaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbaabaaa hg1aaabbabbababbbbaabaaa vg1aaabbabbababbbbaabaaa cents1aaabbabbababbbbaabaaa
noncomputable def r1aaabbabbababbbbaabaab : Panel := {r1aaabbabbababbbbaabaa with yl := r1aaabbabbababbbbaabaa.yl.mid r1aaabbabbababbbbaabaa.yr}
noncomputable def r1aaabbabbababbbbaabaaba : Panel := {r1aaabbabbababbbbaabaab with xr := r1aaabbabbababbbbaabaab.xl.mid r1aaabbabbababbbbaabaab.xr}
noncomputable def hg1aaabbabbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbaabaaba : SqPack.T5.Cell19.CutGn.Saa5ce4741769e4cc.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbaabaaba = true := by rw [panel_eq (a := r1aaabbabbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Saa5ce4741769e4cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa5ce4741769e4cc.valid
theorem cents1aaabbabbababbbbaabaaba : SqPack.T5.Cell19.CutGn.Saa5ce4741769e4cc.fees.pass 15 5 (select hg1aaabbabbababbbbaabaaba hw) (select vg1aaabbabbababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbabbababbbbaabaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbaabaaba hg1aaabbabbababbbbaabaaba vg1aaabbabbababbbbaabaaba cents1aaabbabbababbbbaabaaba
noncomputable def r1aaabbabbababbbbaabaabb : Panel := {r1aaabbabbababbbbaabaab with xl := r1aaabbabbababbbbaabaab.xl.mid r1aaabbabbababbbbaabaab.xr}
noncomputable def r1aaabbabbababbbbaabaabba : Panel := {r1aaabbabbababbbbaabaabb with yr := r1aaabbabbababbbbaabaabb.yl.mid r1aaabbabbababbbbaabaabb.yr}
noncomputable def hg1aaabbabbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbaabaabba : SqPack.T5.Cell19.CutGn.S8d42eecac939e26e.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbaabaabba = true := by rw [panel_eq (a := r1aaabbabbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S8d42eecac939e26e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8d42eecac939e26e.valid
theorem cents1aaabbabbababbbbaabaabba : SqPack.T5.Cell19.CutGn.S8d42eecac939e26e.fees.pass 15 5 (select hg1aaabbabbababbbbaabaabba hw) (select vg1aaabbabbababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabbabbababbbbaabaabba : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbaabaabba hg1aaabbabbababbbbaabaabba vg1aaabbabbababbbbaabaabba cents1aaabbabbababbbbaabaabba
noncomputable def r1aaabbabbababbbbaabaabbb : Panel := {r1aaabbabbababbbbaabaabb with yl := r1aaabbabbababbbbaabaabb.yl.mid r1aaabbabbababbbbaabaabb.yr}
noncomputable def r1aaabbabbababbbbaabaabbba : Panel := {r1aaabbabbababbbbaabaabbb with xr := r1aaabbabbababbbbaabaabbb.xl.mid r1aaabbabbababbbbaabaabbb.xr}
noncomputable def hg1aaabbabbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Se9c42e91968d57bf.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbaabaabbba = true := by rw [panel_eq (a := r1aaabbabbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Se9c42e91968d57bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9c42e91968d57bf.valid
theorem cents1aaabbabbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Se9c42e91968d57bf.fees.pass 15 5 (select hg1aaabbabbababbbbaabaabbba hw) (select vg1aaabbabbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbabbababbbbaabaabbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbaabaabbba hg1aaabbabbababbbbaabaabbba vg1aaabbabbababbbbaabaabbba cents1aaabbabbababbbbaabaabbba
noncomputable def r1aaabbabbababbbbaabaabbbb : Panel := {r1aaabbabbababbbbaabaabbb with xl := r1aaabbabbababbbbaabaabbb.xl.mid r1aaabbabbababbbbaabaabbb.xr}
noncomputable def hg1aaabbabbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S92178f468f6347b6.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbaabaabbbb = true := by rw [panel_eq (a := r1aaabbabbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S92178f468f6347b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92178f468f6347b6.valid
theorem cents1aaabbabbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S92178f468f6347b6.fees.pass 15 5 (select hg1aaabbabbababbbbaabaabbbb hw) (select vg1aaabbabbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaabbabbababbbbaabaabbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbaabaabbbb hg1aaabbabbababbbbaabaabbbb vg1aaabbabbababbbbaabaabbbb cents1aaabbabbababbbbaabaabbbb
theorem g1aaabbabbababbbbaabaabbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbaabaabbb := cutX (region := r1aaabbabbababbbbaabaabbb) g1aaabbabbababbbbaabaabbba g1aaabbabbababbbbaabaabbbb
theorem g1aaabbabbababbbbaabaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbaabaabb := cutY (region := r1aaabbabbababbbbaabaabb) g1aaabbabbababbbbaabaabba g1aaabbabbababbbbaabaabbb
theorem g1aaabbabbababbbbaabaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbaabaab := cutX (region := r1aaabbabbababbbbaabaab) g1aaabbabbababbbbaabaaba g1aaabbabbababbbbaabaabb
theorem g1aaabbabbababbbbaabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbaabaa := cutY (region := r1aaabbabbababbbbaabaa) g1aaabbabbababbbbaabaaa g1aaabbabbababbbbaabaab
noncomputable def r1aaabbabbababbbbaabab : Panel := {r1aaabbabbababbbbaaba with xl := r1aaabbabbababbbbaaba.xl.mid r1aaabbabbababbbbaaba.xr}
noncomputable def r1aaabbabbababbbbaababa : Panel := {r1aaabbabbababbbbaabab with yr := r1aaabbabbababbbbaabab.yl.mid r1aaabbabbababbbbaabab.yr}
noncomputable def r1aaabbabbababbbbaababaa : Panel := {r1aaabbabbababbbbaababa with xr := r1aaabbabbababbbbaababa.xl.mid r1aaabbabbababbbbaababa.xr}
noncomputable def r1aaabbabbababbbbaababaaa : Panel := {r1aaabbabbababbbbaababaa with yr := r1aaabbabbababbbbaababaa.yl.mid r1aaabbabbababbbbaababaa.yr}
noncomputable def r1aaabbabbababbbbaababaaaa : Panel := {r1aaabbabbababbbbaababaaa with xr := r1aaabbabbababbbbaababaaa.xl.mid r1aaabbabbababbbbaababaaa.xr}
noncomputable def r1aaabbabbababbbbaababaaaaa : Panel := {r1aaabbabbababbbbaababaaaa with yr := r1aaabbabbababbbbaababaaaa.yl.mid r1aaabbabbababbbbaababaaaa.yr}
noncomputable def hg1aaabbabbababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S1003ef3966390ce1.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbaababaaaaa = true := by rw [panel_eq (a := r1aaabbabbababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S1003ef3966390ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1003ef3966390ce1.valid
theorem cents1aaabbabbababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S1003ef3966390ce1.fees.pass 15 5 (select hg1aaabbabbababbbbaababaaaaa hw) (select vg1aaabbabbababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbababbbbaababaaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbaababaaaaa hg1aaabbabbababbbbaababaaaaa vg1aaabbabbababbbbaababaaaaa cents1aaabbabbababbbbaababaaaaa
noncomputable def r1aaabbabbababbbbaababaaaab : Panel := {r1aaabbabbababbbbaababaaaa with yl := r1aaabbabbababbbbaababaaaa.yl.mid r1aaabbabbababbbbaababaaaa.yr}
noncomputable def hg1aaabbabbababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbaababaaaab : SqPack.T5.Cell19.CutGn.S9d78a58613d9c3cd.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbaababaaaab = true := by rw [panel_eq (a := r1aaabbabbababbbbaababaaaab) (b := SqPack.T5.Cell19.CutGn.S9d78a58613d9c3cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d78a58613d9c3cd.valid
theorem cents1aaabbabbababbbbaababaaaab : SqPack.T5.Cell19.CutGn.S9d78a58613d9c3cd.fees.pass 15 5 (select hg1aaabbabbababbbbaababaaaab hw) (select vg1aaabbabbababbbbaababaaaab vw) = true := by decide +kernel
theorem g1aaabbabbababbbbaababaaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbaababaaaab hg1aaabbabbababbbbaababaaaab vg1aaabbabbababbbbaababaaaab cents1aaabbabbababbbbaababaaaab
theorem g1aaabbabbababbbbaababaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbaababaaaa := cutY (region := r1aaabbabbababbbbaababaaaa) g1aaabbabbababbbbaababaaaaa g1aaabbabbababbbbaababaaaab
noncomputable def r1aaabbabbababbbbaababaaab : Panel := {r1aaabbabbababbbbaababaaa with xl := r1aaabbabbababbbbaababaaa.xl.mid r1aaabbabbababbbbaababaaa.xr}
noncomputable def hg1aaabbabbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbaababaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbaababaaab : SqPack.T5.Cell19.CutGn.Sfe330d692b972398.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbaababaaab = true := by rw [panel_eq (a := r1aaabbabbababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sfe330d692b972398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe330d692b972398.valid
theorem cents1aaabbabbababbbbaababaaab : SqPack.T5.Cell19.CutGn.Sfe330d692b972398.fees.pass 15 5 (select hg1aaabbabbababbbbaababaaab hw) (select vg1aaabbabbababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbabbababbbbaababaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbaababaaab hg1aaabbabbababbbbaababaaab vg1aaabbabbababbbbaababaaab cents1aaabbabbababbbbaababaaab
theorem g1aaabbabbababbbbaababaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbaababaaa := cutX (region := r1aaabbabbababbbbaababaaa) g1aaabbabbababbbbaababaaaa g1aaabbabbababbbbaababaaab
noncomputable def r1aaabbabbababbbbaababaab : Panel := {r1aaabbabbababbbbaababaa with yl := r1aaabbabbababbbbaababaa.yl.mid r1aaabbabbababbbbaababaa.yr}
noncomputable def hg1aaabbabbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbaababaab : SqPack.T5.Cell19.CutGn.S8e9fa16a55a6cedc.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbaababaab = true := by rw [panel_eq (a := r1aaabbabbababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S8e9fa16a55a6cedc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e9fa16a55a6cedc.valid
theorem cents1aaabbabbababbbbaababaab : SqPack.T5.Cell19.CutGn.S8e9fa16a55a6cedc.fees.pass 15 5 (select hg1aaabbabbababbbbaababaab hw) (select vg1aaabbabbababbbbaababaab vw) = true := by decide +kernel
theorem g1aaabbabbababbbbaababaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbaababaab hg1aaabbabbababbbbaababaab vg1aaabbabbababbbbaababaab cents1aaabbabbababbbbaababaab
theorem g1aaabbabbababbbbaababaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbaababaa := cutY (region := r1aaabbabbababbbbaababaa) g1aaabbabbababbbbaababaaa g1aaabbabbababbbbaababaab
noncomputable def r1aaabbabbababbbbaababab : Panel := {r1aaabbabbababbbbaababa with xl := r1aaabbabbababbbbaababa.xl.mid r1aaabbabbababbbbaababa.xr}
noncomputable def hg1aaabbabbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbaababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbaababab : SqPack.T5.Cell19.CutGn.Sed9362fb0e25d917.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbaababab = true := by rw [panel_eq (a := r1aaabbabbababbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sed9362fb0e25d917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed9362fb0e25d917.valid
theorem cents1aaabbabbababbbbaababab : SqPack.T5.Cell19.CutGn.Sed9362fb0e25d917.fees.pass 15 5 (select hg1aaabbabbababbbbaababab hw) (select vg1aaabbabbababbbbaababab vw) = true := by decide +kernel
theorem g1aaabbabbababbbbaababab : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbaababab hg1aaabbabbababbbbaababab vg1aaabbabbababbbbaababab cents1aaabbabbababbbbaababab
theorem g1aaabbabbababbbbaababa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbaababa := cutX (region := r1aaabbabbababbbbaababa) g1aaabbabbababbbbaababaa g1aaabbabbababbbbaababab
noncomputable def r1aaabbabbababbbbaababb : Panel := {r1aaabbabbababbbbaabab with yl := r1aaabbabbababbbbaabab.yl.mid r1aaabbabbababbbbaabab.yr}
noncomputable def hg1aaabbabbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbaababb : SqPack.T5.Cell19.CutGn.Sa72864de6603b7a7.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbaababb = true := by rw [panel_eq (a := r1aaabbabbababbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sa72864de6603b7a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa72864de6603b7a7.valid
theorem cents1aaabbabbababbbbaababb : SqPack.T5.Cell19.CutGn.Sa72864de6603b7a7.fees.pass 15 5 (select hg1aaabbabbababbbbaababb hw) (select vg1aaabbabbababbbbaababb vw) = true := by decide +kernel
theorem g1aaabbabbababbbbaababb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbaababb hg1aaabbabbababbbbaababb vg1aaabbabbababbbbaababb cents1aaabbabbababbbbaababb
theorem g1aaabbabbababbbbaabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbaabab := cutY (region := r1aaabbabbababbbbaabab) g1aaabbabbababbbbaababa g1aaabbabbababbbbaababb
theorem g1aaabbabbababbbbaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbaaba := cutX (region := r1aaabbabbababbbbaaba) g1aaabbabbababbbbaabaa g1aaabbabbababbbbaabab
noncomputable def r1aaabbabbababbbbaabb : Panel := {r1aaabbabbababbbbaab with yl := r1aaabbabbababbbbaab.yl.mid r1aaabbabbababbbbaab.yr}
noncomputable def r1aaabbabbababbbbaabba : Panel := {r1aaabbabbababbbbaabb with xr := r1aaabbabbababbbbaabb.xl.mid r1aaabbabbababbbbaabb.xr}
noncomputable def r1aaabbabbababbbbaabbaa : Panel := {r1aaabbabbababbbbaabba with yr := r1aaabbabbababbbbaabba.yl.mid r1aaabbabbababbbbaabba.yr}
noncomputable def r1aaabbabbababbbbaabbaaa : Panel := {r1aaabbabbababbbbaabbaa with xr := r1aaabbabbababbbbaabbaa.xl.mid r1aaabbabbababbbbaabbaa.xr}
noncomputable def hg1aaabbabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sa4d556bbc02a0eae.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbaabbaaa = true := by rw [panel_eq (a := r1aaabbabbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sa4d556bbc02a0eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4d556bbc02a0eae.valid
theorem cents1aaabbabbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sa4d556bbc02a0eae.fees.pass 15 5 (select hg1aaabbabbababbbbaabbaaa hw) (select vg1aaabbabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbabbababbbbaabbaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbaabbaaa hg1aaabbabbababbbbaabbaaa vg1aaabbabbababbbbaabbaaa cents1aaabbabbababbbbaabbaaa
noncomputable def r1aaabbabbababbbbaabbaab : Panel := {r1aaabbabbababbbbaabbaa with xl := r1aaabbabbababbbbaabbaa.xl.mid r1aaabbabbababbbbaabbaa.xr}
noncomputable def r1aaabbabbababbbbaabbaaba : Panel := {r1aaabbabbababbbbaabbaab with yr := r1aaabbabbababbbbaabbaab.yl.mid r1aaabbabbababbbbaabbaab.yr}
noncomputable def r1aaabbabbababbbbaabbaabaa : Panel := {r1aaabbabbababbbbaabbaaba with xr := r1aaabbabbababbbbaabbaaba.xl.mid r1aaabbabbababbbbaabbaaba.xr}
noncomputable def hg1aaabbabbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S91528f6a044a4d2b.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaabbabbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S91528f6a044a4d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91528f6a044a4d2b.valid
theorem cents1aaabbabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S91528f6a044a4d2b.fees.pass 15 5 (select hg1aaabbabbababbbbaabbaabaa hw) (select vg1aaabbabbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbabbababbbbaabbaabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbaabbaabaa hg1aaabbabbababbbbaabbaabaa vg1aaabbabbababbbbaabbaabaa cents1aaabbabbababbbbaabbaabaa
noncomputable def r1aaabbabbababbbbaabbaabab : Panel := {r1aaabbabbababbbbaabbaaba with xl := r1aaabbabbababbbbaabbaaba.xl.mid r1aaabbabbababbbbaabbaaba.xr}
noncomputable def hg1aaabbabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S84ea99f4422cc4f8.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbaabbaabab = true := by rw [panel_eq (a := r1aaabbabbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S84ea99f4422cc4f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84ea99f4422cc4f8.valid
theorem cents1aaabbabbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S84ea99f4422cc4f8.fees.pass 15 5 (select hg1aaabbabbababbbbaabbaabab hw) (select vg1aaabbabbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbabbababbbbaabbaabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbaabbaabab hg1aaabbabbababbbbaabbaabab vg1aaabbabbababbbbaabbaabab cents1aaabbabbababbbbaabbaabab
theorem g1aaabbabbababbbbaabbaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbaabbaaba := cutX (region := r1aaabbabbababbbbaabbaaba) g1aaabbabbababbbbaabbaabaa g1aaabbabbababbbbaabbaabab
noncomputable def r1aaabbabbababbbbaabbaabb : Panel := {r1aaabbabbababbbbaabbaab with yl := r1aaabbabbababbbbaabbaab.yl.mid r1aaabbabbababbbbaabbaab.yr}
noncomputable def r1aaabbabbababbbbaabbaabba : Panel := {r1aaabbabbababbbbaabbaabb with xr := r1aaabbabbababbbbaabbaabb.xl.mid r1aaabbabbababbbbaabbaabb.xr}
noncomputable def r1aaabbabbababbbbaabbaabbaa : Panel := {r1aaabbabbababbbbaabbaabba with yr := r1aaabbabbababbbbaabbaabba.yl.mid r1aaabbabbababbbbaabbaabba.yr}
noncomputable def hg1aaabbabbababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S52f1c6eac8b3e4c5.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbaabbaabbaa = true := by rw [panel_eq (a := r1aaabbabbababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.S52f1c6eac8b3e4c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52f1c6eac8b3e4c5.valid
theorem cents1aaabbabbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S52f1c6eac8b3e4c5.fees.pass 15 5 (select hg1aaabbabbababbbbaabbaabbaa hw) (select vg1aaabbabbababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaabbabbababbbbaabbaabbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbaabbaabbaa hg1aaabbabbababbbbaabbaabbaa vg1aaabbabbababbbbaabbaabbaa cents1aaabbabbababbbbaabbaabbaa
noncomputable def r1aaabbabbababbbbaabbaabbab : Panel := {r1aaabbabbababbbbaabbaabba with yl := r1aaabbabbababbbbaabbaabba.yl.mid r1aaabbabbababbbbaabbaabba.yr}
noncomputable def hg1aaabbabbababbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbaabbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S8f03d4f4e3e20cf3.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbaabbaabbab = true := by rw [panel_eq (a := r1aaabbabbababbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGn.S8f03d4f4e3e20cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f03d4f4e3e20cf3.valid
theorem cents1aaabbabbababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S8f03d4f4e3e20cf3.fees.pass 15 5 (select hg1aaabbabbababbbbaabbaabbab hw) (select vg1aaabbabbababbbbaabbaabbab vw) = true := by decide +kernel
theorem g1aaabbabbababbbbaabbaabbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbaabbaabbab hg1aaabbabbababbbbaabbaabbab vg1aaabbabbababbbbaabbaabbab cents1aaabbabbababbbbaabbaabbab
theorem g1aaabbabbababbbbaabbaabba : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbaabbaabba := cutY (region := r1aaabbabbababbbbaabbaabba) g1aaabbabbababbbbaabbaabbaa g1aaabbabbababbbbaabbaabbab
noncomputable def r1aaabbabbababbbbaabbaabbb : Panel := {r1aaabbabbababbbbaabbaabb with xl := r1aaabbabbababbbbaabbaabb.xl.mid r1aaabbabbababbbbaabbaabb.xr}
noncomputable def hg1aaabbabbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Se41b131955244663.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbaabbaabbb = true := by rw [panel_eq (a := r1aaabbabbababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Se41b131955244663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se41b131955244663.valid
theorem cents1aaabbabbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Se41b131955244663.fees.pass 15 5 (select hg1aaabbabbababbbbaabbaabbb hw) (select vg1aaabbabbababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbabbababbbbaabbaabbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbaabbaabbb hg1aaabbabbababbbbaabbaabbb vg1aaabbabbababbbbaabbaabbb cents1aaabbabbababbbbaabbaabbb
theorem g1aaabbabbababbbbaabbaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbaabbaabb := cutX (region := r1aaabbabbababbbbaabbaabb) g1aaabbabbababbbbaabbaabba g1aaabbabbababbbbaabbaabbb
theorem g1aaabbabbababbbbaabbaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbaabbaab := cutY (region := r1aaabbabbababbbbaabbaab) g1aaabbabbababbbbaabbaaba g1aaabbabbababbbbaabbaabb
theorem g1aaabbabbababbbbaabbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbaabbaa := cutX (region := r1aaabbabbababbbbaabbaa) g1aaabbabbababbbbaabbaaa g1aaabbabbababbbbaabbaab
noncomputable def r1aaabbabbababbbbaabbab : Panel := {r1aaabbabbababbbbaabba with yl := r1aaabbabbababbbbaabba.yl.mid r1aaabbabbababbbbaabba.yr}
noncomputable def r1aaabbabbababbbbaabbaba : Panel := {r1aaabbabbababbbbaabbab with xr := r1aaabbabbababbbbaabbab.xl.mid r1aaabbabbababbbbaabbab.xr}
noncomputable def hg1aaabbabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sd8f6eb6f5c2ae777.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbaabbaba = true := by rw [panel_eq (a := r1aaabbabbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sd8f6eb6f5c2ae777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8f6eb6f5c2ae777.valid
theorem cents1aaabbabbababbbbaabbaba : SqPack.T5.Cell19.CutGn.Sd8f6eb6f5c2ae777.fees.pass 15 5 (select hg1aaabbabbababbbbaabbaba hw) (select vg1aaabbabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbabbababbbbaabbaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbaabbaba hg1aaabbabbababbbbaabbaba vg1aaabbabbababbbbaabbaba cents1aaabbabbababbbbaabbaba
noncomputable def r1aaabbabbababbbbaabbabb : Panel := {r1aaabbabbababbbbaabbab with xl := r1aaabbabbababbbbaabbab.xl.mid r1aaabbabbababbbbaabbab.xr}
noncomputable def hg1aaabbabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbaabbabb : SqPack.T5.Cell19.CutGn.Se6fe4a7d517d3937.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbaabbabb = true := by rw [panel_eq (a := r1aaabbabbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Se6fe4a7d517d3937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6fe4a7d517d3937.valid
theorem cents1aaabbabbababbbbaabbabb : SqPack.T5.Cell19.CutGn.Se6fe4a7d517d3937.fees.pass 15 5 (select hg1aaabbabbababbbbaabbabb hw) (select vg1aaabbabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbabbababbbbaabbabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbaabbabb hg1aaabbabbababbbbaabbabb vg1aaabbabbababbbbaabbabb cents1aaabbabbababbbbaabbabb
theorem g1aaabbabbababbbbaabbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbaabbab := cutX (region := r1aaabbabbababbbbaabbab) g1aaabbabbababbbbaabbaba g1aaabbabbababbbbaabbabb
theorem g1aaabbabbababbbbaabba : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbaabba := cutY (region := r1aaabbabbababbbbaabba) g1aaabbabbababbbbaabbaa g1aaabbabbababbbbaabbab
noncomputable def r1aaabbabbababbbbaabbb : Panel := {r1aaabbabbababbbbaabb with xl := r1aaabbabbababbbbaabb.xl.mid r1aaabbabbababbbbaabb.xr}
noncomputable def hg1aaabbabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbaabbb : SqPack.T5.Cell19.CutGn.Sd3b74e3d8cbf988a.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbaabbb = true := by rw [panel_eq (a := r1aaabbabbababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sd3b74e3d8cbf988a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3b74e3d8cbf988a.valid
theorem cents1aaabbabbababbbbaabbb : SqPack.T5.Cell19.CutGn.Sd3b74e3d8cbf988a.fees.pass 15 5 (select hg1aaabbabbababbbbaabbb hw) (select vg1aaabbabbababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbabbababbbbaabbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbaabbb hg1aaabbabbababbbbaabbb vg1aaabbabbababbbbaabbb cents1aaabbabbababbbbaabbb
theorem g1aaabbabbababbbbaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbaabb := cutX (region := r1aaabbabbababbbbaabb) g1aaabbabbababbbbaabba g1aaabbabbababbbbaabbb
theorem g1aaabbabbababbbbaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbaab := cutY (region := r1aaabbabbababbbbaab) g1aaabbabbababbbbaaba g1aaabbabbababbbbaabb
theorem g1aaabbabbababbbbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbaa := cutX (region := r1aaabbabbababbbbaa) g1aaabbabbababbbbaaa g1aaabbabbababbbbaab
noncomputable def r1aaabbabbababbbbab : Panel := {r1aaabbabbababbbba with yl := r1aaabbabbababbbba.yl.mid r1aaabbabbababbbba.yr}
noncomputable def r1aaabbabbababbbbaba : Panel := {r1aaabbabbababbbbab with xr := r1aaabbabbababbbbab.xl.mid r1aaabbabbababbbbab.xr}
noncomputable def r1aaabbabbababbbbabaa : Panel := {r1aaabbabbababbbbaba with yr := r1aaabbabbababbbbaba.yl.mid r1aaabbabbababbbbaba.yr}
noncomputable def hg1aaabbabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbabaa : SqPack.T5.Cell19.CutGn.Sd024e9e98cb8af4b.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbabaa = true := by rw [panel_eq (a := r1aaabbabbababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sd024e9e98cb8af4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd024e9e98cb8af4b.valid
theorem cents1aaabbabbababbbbabaa : SqPack.T5.Cell19.CutGn.Sd024e9e98cb8af4b.fees.pass 15 5 (select hg1aaabbabbababbbbabaa hw) (select vg1aaabbabbababbbbabaa vw) = true := by decide +kernel
theorem g1aaabbabbababbbbabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbabaa hg1aaabbabbababbbbabaa vg1aaabbabbababbbbabaa cents1aaabbabbababbbbabaa
noncomputable def r1aaabbabbababbbbabab : Panel := {r1aaabbabbababbbbaba with yl := r1aaabbabbababbbbaba.yl.mid r1aaabbabbababbbbaba.yr}
noncomputable def r1aaabbabbababbbbababa : Panel := {r1aaabbabbababbbbabab with xr := r1aaabbabbababbbbabab.xl.mid r1aaabbabbababbbbabab.xr}
noncomputable def hg1aaabbabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbababa : SqPack.T5.Cell19.CutGn.S5296bc2b0ce8acdc.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbababa = true := by rw [panel_eq (a := r1aaabbabbababbbbababa) (b := SqPack.T5.Cell19.CutGn.S5296bc2b0ce8acdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5296bc2b0ce8acdc.valid
theorem cents1aaabbabbababbbbababa : SqPack.T5.Cell19.CutGn.S5296bc2b0ce8acdc.fees.pass 15 5 (select hg1aaabbabbababbbbababa hw) (select vg1aaabbabbababbbbababa vw) = true := by decide +kernel
theorem g1aaabbabbababbbbababa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbababa hg1aaabbabbababbbbababa vg1aaabbabbababbbbababa cents1aaabbabbababbbbababa
noncomputable def r1aaabbabbababbbbababb : Panel := {r1aaabbabbababbbbabab with xl := r1aaabbabbababbbbabab.xl.mid r1aaabbabbababbbbabab.xr}
noncomputable def r1aaabbabbababbbbababba : Panel := {r1aaabbabbababbbbababb with yr := r1aaabbabbababbbbababb.yl.mid r1aaabbabbababbbbababb.yr}
noncomputable def r1aaabbabbababbbbababbaa : Panel := {r1aaabbabbababbbbababba with xr := r1aaabbabbababbbbababba.xl.mid r1aaabbabbababbbbababba.xr}
noncomputable def hg1aaabbabbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbababbaa : SqPack.T5.Cell19.CutGn.Sad3c76d57ce91547.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbababbaa = true := by rw [panel_eq (a := r1aaabbabbababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Sad3c76d57ce91547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad3c76d57ce91547.valid
theorem cents1aaabbabbababbbbababbaa : SqPack.T5.Cell19.CutGn.Sad3c76d57ce91547.fees.pass 15 5 (select hg1aaabbabbababbbbababbaa hw) (select vg1aaabbabbababbbbababbaa vw) = true := by decide +kernel
theorem g1aaabbabbababbbbababbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbababbaa hg1aaabbabbababbbbababbaa vg1aaabbabbababbbbababbaa cents1aaabbabbababbbbababbaa
noncomputable def r1aaabbabbababbbbababbab : Panel := {r1aaabbabbababbbbababba with xl := r1aaabbabbababbbbababba.xl.mid r1aaabbabbababbbbababba.xr}
noncomputable def r1aaabbabbababbbbababbaba : Panel := {r1aaabbabbababbbbababbab with yr := r1aaabbabbababbbbababbab.yl.mid r1aaabbabbababbbbababbab.yr}
noncomputable def hg1aaabbabbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbababbaba : SqPack.T5.Cell19.CutGn.S5a0dd244193f9cdc.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbababbaba = true := by rw [panel_eq (a := r1aaabbabbababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S5a0dd244193f9cdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a0dd244193f9cdc.valid
theorem cents1aaabbabbababbbbababbaba : SqPack.T5.Cell19.CutGn.S5a0dd244193f9cdc.fees.pass 15 5 (select hg1aaabbabbababbbbababbaba hw) (select vg1aaabbabbababbbbababbaba vw) = true := by decide +kernel
theorem g1aaabbabbababbbbababbaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbababbaba hg1aaabbabbababbbbababbaba vg1aaabbabbababbbbababbaba cents1aaabbabbababbbbababbaba
noncomputable def r1aaabbabbababbbbababbabb : Panel := {r1aaabbabbababbbbababbab with yl := r1aaabbabbababbbbababbab.yl.mid r1aaabbabbababbbbababbab.yr}
noncomputable def r1aaabbabbababbbbababbabba : Panel := {r1aaabbabbababbbbababbabb with xr := r1aaabbabbababbbbababbabb.xl.mid r1aaabbabbababbbbababbabb.xr}
noncomputable def hg1aaabbabbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbababbabba : SqPack.T5.Cell19.CutGn.Sfc3a18e3a143a539.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbababbabba = true := by rw [panel_eq (a := r1aaabbabbababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sfc3a18e3a143a539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc3a18e3a143a539.valid
theorem cents1aaabbabbababbbbababbabba : SqPack.T5.Cell19.CutGn.Sfc3a18e3a143a539.fees.pass 15 5 (select hg1aaabbabbababbbbababbabba hw) (select vg1aaabbabbababbbbababbabba vw) = true := by decide +kernel
theorem g1aaabbabbababbbbababbabba : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbababbabba hg1aaabbabbababbbbababbabba vg1aaabbabbababbbbababbabba cents1aaabbabbababbbbababbabba
noncomputable def r1aaabbabbababbbbababbabbb : Panel := {r1aaabbabbababbbbababbabb with xl := r1aaabbabbababbbbababbabb.xl.mid r1aaabbabbababbbbababbabb.xr}
noncomputable def hg1aaabbabbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbababbabbb : SqPack.T5.Cell19.CutGn.S40ed91a024e89419.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbababbabbb = true := by rw [panel_eq (a := r1aaabbabbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.S40ed91a024e89419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40ed91a024e89419.valid
theorem cents1aaabbabbababbbbababbabbb : SqPack.T5.Cell19.CutGn.S40ed91a024e89419.fees.pass 15 5 (select hg1aaabbabbababbbbababbabbb hw) (select vg1aaabbabbababbbbababbabbb vw) = true := by decide +kernel
theorem g1aaabbabbababbbbababbabbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbababbabbb hg1aaabbabbababbbbababbabbb vg1aaabbabbababbbbababbabbb cents1aaabbabbababbbbababbabbb
theorem g1aaabbabbababbbbababbabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbababbabb := cutX (region := r1aaabbabbababbbbababbabb) g1aaabbabbababbbbababbabba g1aaabbabbababbbbababbabbb
theorem g1aaabbabbababbbbababbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbababbab := cutY (region := r1aaabbabbababbbbababbab) g1aaabbabbababbbbababbaba g1aaabbabbababbbbababbabb
theorem g1aaabbabbababbbbababba : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbababba := cutX (region := r1aaabbabbababbbbababba) g1aaabbabbababbbbababbaa g1aaabbabbababbbbababbab
noncomputable def r1aaabbabbababbbbababbb : Panel := {r1aaabbabbababbbbababb with yl := r1aaabbabbababbbbababb.yl.mid r1aaabbabbababbbbababb.yr}
noncomputable def r1aaabbabbababbbbababbba : Panel := {r1aaabbabbababbbbababbb with xr := r1aaabbabbababbbbababbb.xl.mid r1aaabbabbababbbbababbb.xr}
noncomputable def hg1aaabbabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbababbba : SqPack.T5.Cell19.CutGn.S5e62d1cd6d25b021.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbababbba = true := by rw [panel_eq (a := r1aaabbabbababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S5e62d1cd6d25b021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e62d1cd6d25b021.valid
theorem cents1aaabbabbababbbbababbba : SqPack.T5.Cell19.CutGn.S5e62d1cd6d25b021.fees.pass 15 5 (select hg1aaabbabbababbbbababbba hw) (select vg1aaabbabbababbbbababbba vw) = true := by decide +kernel
theorem g1aaabbabbababbbbababbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbababbba hg1aaabbabbababbbbababbba vg1aaabbabbababbbbababbba cents1aaabbabbababbbbababbba
noncomputable def r1aaabbabbababbbbababbbb : Panel := {r1aaabbabbababbbbababbb with xl := r1aaabbabbababbbbababbb.xl.mid r1aaabbabbababbbbababbb.xr}
noncomputable def r1aaabbabbababbbbababbbba : Panel := {r1aaabbabbababbbbababbbb with yr := r1aaabbabbababbbbababbbb.yl.mid r1aaabbabbababbbbababbbb.yr}
noncomputable def r1aaabbabbababbbbababbbbaa : Panel := {r1aaabbabbababbbbababbbba with xr := r1aaabbabbababbbbababbbba.xl.mid r1aaabbabbababbbbababbbba.xr}
noncomputable def hg1aaabbabbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S2a6349b21326360e.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbababbbbaa = true := by rw [panel_eq (a := r1aaabbabbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S2a6349b21326360e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a6349b21326360e.valid
theorem cents1aaabbabbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S2a6349b21326360e.fees.pass 15 5 (select hg1aaabbabbababbbbababbbbaa hw) (select vg1aaabbabbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbababbbbababbbbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbababbbbaa hg1aaabbabbababbbbababbbbaa vg1aaabbabbababbbbababbbbaa cents1aaabbabbababbbbababbbbaa
noncomputable def r1aaabbabbababbbbababbbbab : Panel := {r1aaabbabbababbbbababbbba with xl := r1aaabbabbababbbbababbbba.xl.mid r1aaabbabbababbbbababbbba.xr}
noncomputable def hg1aaabbabbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sb0c8e180707afa35.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbababbbbab = true := by rw [panel_eq (a := r1aaabbabbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sb0c8e180707afa35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0c8e180707afa35.valid
theorem cents1aaabbabbababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sb0c8e180707afa35.fees.pass 15 5 (select hg1aaabbabbababbbbababbbbab hw) (select vg1aaabbabbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabbabbababbbbababbbbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbababbbbab hg1aaabbabbababbbbababbbbab vg1aaabbabbababbbbababbbbab cents1aaabbabbababbbbababbbbab
theorem g1aaabbabbababbbbababbbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbababbbba := cutX (region := r1aaabbabbababbbbababbbba) g1aaabbabbababbbbababbbbaa g1aaabbabbababbbbababbbbab
noncomputable def r1aaabbabbababbbbababbbbb : Panel := {r1aaabbabbababbbbababbbb with yl := r1aaabbabbababbbbababbbb.yl.mid r1aaabbabbababbbbababbbb.yr}
noncomputable def r1aaabbabbababbbbababbbbba : Panel := {r1aaabbabbababbbbababbbbb with xr := r1aaabbabbababbbbababbbbb.xl.mid r1aaabbabbababbbbababbbbb.xr}
noncomputable def r1aaabbabbababbbbababbbbbaa : Panel := {r1aaabbabbababbbbababbbbba with yr := r1aaabbabbababbbbababbbbba.yl.mid r1aaabbabbababbbbababbbbba.yr}
noncomputable def hg1aaabbabbababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S26839a2146d407a5.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbababbbbbaa = true := by rw [panel_eq (a := r1aaabbabbababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S26839a2146d407a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26839a2146d407a5.valid
theorem cents1aaabbabbababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S26839a2146d407a5.fees.pass 15 5 (select hg1aaabbabbababbbbababbbbbaa hw) (select vg1aaabbabbababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbababbbbababbbbbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbababbbbbaa hg1aaabbabbababbbbababbbbbaa vg1aaabbabbababbbbababbbbbaa cents1aaabbabbababbbbababbbbbaa
noncomputable def r1aaabbabbababbbbababbbbbab : Panel := {r1aaabbabbababbbbababbbbba with yl := r1aaabbabbababbbbababbbbba.yl.mid r1aaabbabbababbbbababbbbba.yr}
noncomputable def hg1aaabbabbababbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbababbbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbababbbbbab : SqPack.T5.Cell19.CutGn.Sb4e9ed418b6dad4b.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbababbbbbab = true := by rw [panel_eq (a := r1aaabbabbababbbbababbbbbab) (b := SqPack.T5.Cell19.CutGn.Sb4e9ed418b6dad4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4e9ed418b6dad4b.valid
theorem cents1aaabbabbababbbbababbbbbab : SqPack.T5.Cell19.CutGn.Sb4e9ed418b6dad4b.fees.pass 15 5 (select hg1aaabbabbababbbbababbbbbab hw) (select vg1aaabbabbababbbbababbbbbab vw) = true := by decide +kernel
theorem g1aaabbabbababbbbababbbbbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbababbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbababbbbbab hg1aaabbabbababbbbababbbbbab vg1aaabbabbababbbbababbbbbab cents1aaabbabbababbbbababbbbbab
theorem g1aaabbabbababbbbababbbbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbababbbbba := cutY (region := r1aaabbabbababbbbababbbbba) g1aaabbabbababbbbababbbbbaa g1aaabbabbababbbbababbbbbab
noncomputable def r1aaabbabbababbbbababbbbbb : Panel := {r1aaabbabbababbbbababbbbb with xl := r1aaabbabbababbbbababbbbb.xl.mid r1aaabbabbababbbbababbbbb.xr}
noncomputable def hg1aaabbabbababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbababbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S58e639ef515e913a.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbababbbbbb = true := by rw [panel_eq (a := r1aaabbabbababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S58e639ef515e913a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58e639ef515e913a.valid
theorem cents1aaabbabbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S58e639ef515e913a.fees.pass 15 5 (select hg1aaabbabbababbbbababbbbbb hw) (select vg1aaabbabbababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaabbabbababbbbababbbbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbababbbbbb hg1aaabbabbababbbbababbbbbb vg1aaabbabbababbbbababbbbbb cents1aaabbabbababbbbababbbbbb
theorem g1aaabbabbababbbbababbbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbababbbbb := cutX (region := r1aaabbabbababbbbababbbbb) g1aaabbabbababbbbababbbbba g1aaabbabbababbbbababbbbbb
theorem g1aaabbabbababbbbababbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbababbbb := cutY (region := r1aaabbabbababbbbababbbb) g1aaabbabbababbbbababbbba g1aaabbabbababbbbababbbbb
theorem g1aaabbabbababbbbababbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbababbb := cutX (region := r1aaabbabbababbbbababbb) g1aaabbabbababbbbababbba g1aaabbabbababbbbababbbb
theorem g1aaabbabbababbbbababb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbababb := cutY (region := r1aaabbabbababbbbababb) g1aaabbabbababbbbababba g1aaabbabbababbbbababbb
theorem g1aaabbabbababbbbabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbabab := cutX (region := r1aaabbabbababbbbabab) g1aaabbabbababbbbababa g1aaabbabbababbbbababb
theorem g1aaabbabbababbbbaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbaba := cutY (region := r1aaabbabbababbbbaba) g1aaabbabbababbbbabaa g1aaabbabbababbbbabab
noncomputable def r1aaabbabbababbbbabb : Panel := {r1aaabbabbababbbbab with xl := r1aaabbabbababbbbab.xl.mid r1aaabbabbababbbbab.xr}
noncomputable def r1aaabbabbababbbbabba : Panel := {r1aaabbabbababbbbabb with yr := r1aaabbabbababbbbabb.yl.mid r1aaabbabbababbbbabb.yr}
noncomputable def r1aaabbabbababbbbabbaa : Panel := {r1aaabbabbababbbbabba with xr := r1aaabbabbababbbbabba.xl.mid r1aaabbabbababbbbabba.xr}
noncomputable def r1aaabbabbababbbbabbaaa : Panel := {r1aaabbabbababbbbabbaa with yr := r1aaabbabbababbbbabbaa.yl.mid r1aaabbabbababbbbabbaa.yr}
noncomputable def r1aaabbabbababbbbabbaaaa : Panel := {r1aaabbabbababbbbabbaaa with xr := r1aaabbabbababbbbabbaaa.xl.mid r1aaabbabbababbbbabbaaa.xr}
noncomputable def r1aaabbabbababbbbabbaaaaa : Panel := {r1aaabbabbababbbbabbaaaa with yr := r1aaabbabbababbbbabbaaaa.yl.mid r1aaabbabbababbbbabbaaaa.yr}
noncomputable def r1aaabbabbababbbbabbaaaaaa : Panel := {r1aaabbabbababbbbabbaaaaa with xr := r1aaabbabbababbbbabbaaaaa.xl.mid r1aaabbabbababbbbabbaaaaa.xr}
noncomputable def hg1aaabbabbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sd613b690258c1e72.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaabbabbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd613b690258c1e72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd613b690258c1e72.valid
theorem cents1aaabbabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sd613b690258c1e72.fees.pass 15 5 (select hg1aaabbabbababbbbabbaaaaaa hw) (select vg1aaabbabbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbababbbbabbaaaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbabbaaaaaa hg1aaabbabbababbbbabbaaaaaa vg1aaabbabbababbbbabbaaaaaa cents1aaabbabbababbbbabbaaaaaa
noncomputable def r1aaabbabbababbbbabbaaaaab : Panel := {r1aaabbabbababbbbabbaaaaa with xl := r1aaabbabbababbbbabbaaaaa.xl.mid r1aaabbabbababbbbabbaaaaa.xr}
noncomputable def hg1aaabbabbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S1e607c1fe0ee2e03.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbabbaaaaab = true := by rw [panel_eq (a := r1aaabbabbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S1e607c1fe0ee2e03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e607c1fe0ee2e03.valid
theorem cents1aaabbabbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S1e607c1fe0ee2e03.fees.pass 15 5 (select hg1aaabbabbababbbbabbaaaaab hw) (select vg1aaabbabbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aaabbabbababbbbabbaaaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbabbaaaaab hg1aaabbabbababbbbabbaaaaab vg1aaabbabbababbbbabbaaaaab cents1aaabbabbababbbbabbaaaaab
theorem g1aaabbabbababbbbabbaaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbabbaaaaa := cutX (region := r1aaabbabbababbbbabbaaaaa) g1aaabbabbababbbbabbaaaaaa g1aaabbabbababbbbabbaaaaab
noncomputable def r1aaabbabbababbbbabbaaaab : Panel := {r1aaabbabbababbbbabbaaaa with yl := r1aaabbabbababbbbabbaaaa.yl.mid r1aaabbabbababbbbabbaaaa.yr}
noncomputable def r1aaabbabbababbbbabbaaaaba : Panel := {r1aaabbabbababbbbabbaaaab with xr := r1aaabbabbababbbbabbaaaab.xl.mid r1aaabbabbababbbbabbaaaab.xr}
noncomputable def hg1aaabbabbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S71eef487639688c1.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaabbabbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S71eef487639688c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71eef487639688c1.valid
theorem cents1aaabbabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S71eef487639688c1.fees.pass 15 5 (select hg1aaabbabbababbbbabbaaaaba hw) (select vg1aaabbabbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbabbababbbbabbaaaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbabbaaaaba hg1aaabbabbababbbbabbaaaaba vg1aaabbabbababbbbabbaaaaba cents1aaabbabbababbbbabbaaaaba
noncomputable def r1aaabbabbababbbbabbaaaabb : Panel := {r1aaabbabbababbbbabbaaaab with xl := r1aaabbabbababbbbabbaaaab.xl.mid r1aaabbabbababbbbabbaaaab.xr}
noncomputable def hg1aaabbabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sa98ade63e71b84fa.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaabbabbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sa98ade63e71b84fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa98ade63e71b84fa.valid
theorem cents1aaabbabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sa98ade63e71b84fa.fees.pass 15 5 (select hg1aaabbabbababbbbabbaaaabb hw) (select vg1aaabbabbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbababbbbabbaaaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbabbaaaabb hg1aaabbabbababbbbabbaaaabb vg1aaabbabbababbbbabbaaaabb cents1aaabbabbababbbbabbaaaabb
theorem g1aaabbabbababbbbabbaaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbabbaaaab := cutX (region := r1aaabbabbababbbbabbaaaab) g1aaabbabbababbbbabbaaaaba g1aaabbabbababbbbabbaaaabb
theorem g1aaabbabbababbbbabbaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbabbaaaa := cutY (region := r1aaabbabbababbbbabbaaaa) g1aaabbabbababbbbabbaaaaa g1aaabbabbababbbbabbaaaab
noncomputable def r1aaabbabbababbbbabbaaab : Panel := {r1aaabbabbababbbbabbaaa with xl := r1aaabbabbababbbbabbaaa.xl.mid r1aaabbabbababbbbabbaaa.xr}
noncomputable def hg1aaabbabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbabbaaab : SqPack.T5.Cell19.CutGn.Saf076d2449fd0230.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbabbaaab = true := by rw [panel_eq (a := r1aaabbabbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Saf076d2449fd0230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf076d2449fd0230.valid
theorem cents1aaabbabbababbbbabbaaab : SqPack.T5.Cell19.CutGn.Saf076d2449fd0230.fees.pass 15 5 (select hg1aaabbabbababbbbabbaaab hw) (select vg1aaabbabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbabbababbbbabbaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbabbaaab hg1aaabbabbababbbbabbaaab vg1aaabbabbababbbbabbaaab cents1aaabbabbababbbbabbaaab
theorem g1aaabbabbababbbbabbaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbabbaaa := cutX (region := r1aaabbabbababbbbabbaaa) g1aaabbabbababbbbabbaaaa g1aaabbabbababbbbabbaaab
noncomputable def r1aaabbabbababbbbabbaab : Panel := {r1aaabbabbababbbbabbaa with yl := r1aaabbabbababbbbabbaa.yl.mid r1aaabbabbababbbbabbaa.yr}
noncomputable def r1aaabbabbababbbbabbaaba : Panel := {r1aaabbabbababbbbabbaab with xr := r1aaabbabbababbbbabbaab.xl.mid r1aaabbabbababbbbabbaab.xr}
noncomputable def r1aaabbabbababbbbabbaabaa : Panel := {r1aaabbabbababbbbabbaaba with yr := r1aaabbabbababbbbabbaaba.yl.mid r1aaabbabbababbbbabbaaba.yr}
noncomputable def r1aaabbabbababbbbabbaabaaa : Panel := {r1aaabbabbababbbbabbaabaa with xr := r1aaabbabbababbbbabbaabaa.xl.mid r1aaabbabbababbbbabbaabaa.xr}
noncomputable def r1aaabbabbababbbbabbaabaaaa : Panel := {r1aaabbabbababbbbabbaabaaa with yr := r1aaabbabbababbbbabbaabaaa.yl.mid r1aaabbabbababbbbabbaabaaa.yr}
noncomputable def hg1aaabbabbababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Scbce127bf301cf62.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbabbaabaaaa = true := by rw [panel_eq (a := r1aaabbabbababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.Scbce127bf301cf62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scbce127bf301cf62.valid
theorem cents1aaabbabbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Scbce127bf301cf62.fees.pass 15 5 (select hg1aaabbabbababbbbabbaabaaaa hw) (select vg1aaabbabbababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaabbabbababbbbabbaabaaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbabbaabaaaa hg1aaabbabbababbbbabbaabaaaa vg1aaabbabbababbbbabbaabaaaa cents1aaabbabbababbbbabbaabaaaa
noncomputable def r1aaabbabbababbbbabbaabaaab : Panel := {r1aaabbabbababbbbabbaabaaa with yl := r1aaabbabbababbbbabbaabaaa.yl.mid r1aaabbabbababbbbabbaabaaa.yr}
noncomputable def hg1aaabbabbababbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbabbaabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.Sbea183eaa7a92bca.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbabbaabaaab = true := by rw [panel_eq (a := r1aaabbabbababbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGn.Sbea183eaa7a92bca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbea183eaa7a92bca.valid
theorem cents1aaabbabbababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.Sbea183eaa7a92bca.fees.pass 15 5 (select hg1aaabbabbababbbbabbaabaaab hw) (select vg1aaabbabbababbbbabbaabaaab vw) = true := by decide +kernel
theorem g1aaabbabbababbbbabbaabaaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbabbaabaaab hg1aaabbabbababbbbabbaabaaab vg1aaabbabbababbbbabbaabaaab cents1aaabbabbababbbbabbaabaaab
theorem g1aaabbabbababbbbabbaabaaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbabbaabaaa := cutY (region := r1aaabbabbababbbbabbaabaaa) g1aaabbabbababbbbabbaabaaaa g1aaabbabbababbbbabbaabaaab
noncomputable def r1aaabbabbababbbbabbaabaab : Panel := {r1aaabbabbababbbbabbaabaa with xl := r1aaabbabbababbbbabbaabaa.xl.mid r1aaabbabbababbbbabbaabaa.xr}
noncomputable def hg1aaabbabbababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbabbaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S824e58883a0a1182.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbabbaabaab = true := by rw [panel_eq (a := r1aaabbabbababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S824e58883a0a1182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S824e58883a0a1182.valid
theorem cents1aaabbabbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S824e58883a0a1182.fees.pass 15 5 (select hg1aaabbabbababbbbabbaabaab hw) (select vg1aaabbabbababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaabbabbababbbbabbaabaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbabbaabaab hg1aaabbabbababbbbabbaabaab vg1aaabbabbababbbbabbaabaab cents1aaabbabbababbbbabbaabaab
theorem g1aaabbabbababbbbabbaabaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbabbaabaa := cutX (region := r1aaabbabbababbbbabbaabaa) g1aaabbabbababbbbabbaabaaa g1aaabbabbababbbbabbaabaab
noncomputable def r1aaabbabbababbbbabbaabab : Panel := {r1aaabbabbababbbbabbaaba with yl := r1aaabbabbababbbbabbaaba.yl.mid r1aaabbabbababbbbabbaaba.yr}
noncomputable def hg1aaabbabbababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbabbaabab : SqPack.T5.Cell19.CutGn.Sef324663528c301d.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbabbaabab = true := by rw [panel_eq (a := r1aaabbabbababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.Sef324663528c301d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef324663528c301d.valid
theorem cents1aaabbabbababbbbabbaabab : SqPack.T5.Cell19.CutGn.Sef324663528c301d.fees.pass 15 5 (select hg1aaabbabbababbbbabbaabab hw) (select vg1aaabbabbababbbbabbaabab vw) = true := by decide +kernel
theorem g1aaabbabbababbbbabbaabab : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbabbaabab hg1aaabbabbababbbbabbaabab vg1aaabbabbababbbbabbaabab cents1aaabbabbababbbbabbaabab
theorem g1aaabbabbababbbbabbaaba : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbabbaaba := cutY (region := r1aaabbabbababbbbabbaaba) g1aaabbabbababbbbabbaabaa g1aaabbabbababbbbabbaabab
noncomputable def r1aaabbabbababbbbabbaabb : Panel := {r1aaabbabbababbbbabbaab with xl := r1aaabbabbababbbbabbaab.xl.mid r1aaabbabbababbbbabbaab.xr}
noncomputable def hg1aaabbabbababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbabbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbabbaabb : SqPack.T5.Cell19.CutGn.S32cf73a2071ee33b.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbabbaabb = true := by rw [panel_eq (a := r1aaabbabbababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S32cf73a2071ee33b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32cf73a2071ee33b.valid
theorem cents1aaabbabbababbbbabbaabb : SqPack.T5.Cell19.CutGn.S32cf73a2071ee33b.fees.pass 15 5 (select hg1aaabbabbababbbbabbaabb hw) (select vg1aaabbabbababbbbabbaabb vw) = true := by decide +kernel
theorem g1aaabbabbababbbbabbaabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbabbaabb hg1aaabbabbababbbbabbaabb vg1aaabbabbababbbbabbaabb cents1aaabbabbababbbbabbaabb
theorem g1aaabbabbababbbbabbaab : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbabbaab := cutX (region := r1aaabbabbababbbbabbaab) g1aaabbabbababbbbabbaaba g1aaabbabbababbbbabbaabb
theorem g1aaabbabbababbbbabbaa : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbabbaa := cutY (region := r1aaabbabbababbbbabbaa) g1aaabbabbababbbbabbaaa g1aaabbabbababbbbabbaab
noncomputable def r1aaabbabbababbbbabbab : Panel := {r1aaabbabbababbbbabba with xl := r1aaabbabbababbbbabba.xl.mid r1aaabbabbababbbbabba.xr}
noncomputable def hg1aaabbabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbabbab : SqPack.T5.Cell19.CutGn.S540a8444b12b8d1e.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbabbab = true := by rw [panel_eq (a := r1aaabbabbababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S540a8444b12b8d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S540a8444b12b8d1e.valid
theorem cents1aaabbabbababbbbabbab : SqPack.T5.Cell19.CutGn.S540a8444b12b8d1e.fees.pass 15 5 (select hg1aaabbabbababbbbabbab hw) (select vg1aaabbabbababbbbabbab vw) = true := by decide +kernel
theorem g1aaabbabbababbbbabbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbabbab hg1aaabbabbababbbbabbab vg1aaabbabbababbbbabbab cents1aaabbabbababbbbabbab
theorem g1aaabbabbababbbbabba : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbabba := cutX (region := r1aaabbabbababbbbabba) g1aaabbabbababbbbabbaa g1aaabbabbababbbbabbab
noncomputable def r1aaabbabbababbbbabbb : Panel := {r1aaabbabbababbbbabb with yl := r1aaabbabbababbbbabb.yl.mid r1aaabbabbababbbbabb.yr}
noncomputable def hg1aaabbabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbabbb : SqPack.T5.Cell19.CutGn.Se06fe2aad5a29136.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbabbb = true := by rw [panel_eq (a := r1aaabbabbababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Se06fe2aad5a29136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se06fe2aad5a29136.valid
theorem cents1aaabbabbababbbbabbb : SqPack.T5.Cell19.CutGn.Se06fe2aad5a29136.fees.pass 15 5 (select hg1aaabbabbababbbbabbb hw) (select vg1aaabbabbababbbbabbb vw) = true := by decide +kernel
theorem g1aaabbabbababbbbabbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbabbb hg1aaabbabbababbbbabbb vg1aaabbabbababbbbabbb cents1aaabbabbababbbbabbb
theorem g1aaabbabbababbbbabb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbabb := cutY (region := r1aaabbabbababbbbabb) g1aaabbabbababbbbabba g1aaabbabbababbbbabbb
theorem g1aaabbabbababbbbab : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbab := cutX (region := r1aaabbabbababbbbab) g1aaabbabbababbbbaba g1aaabbabbababbbbabb
theorem g1aaabbabbababbbba : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbba := cutY (region := r1aaabbabbababbbba) g1aaabbabbababbbbaa g1aaabbabbababbbbab
noncomputable def r1aaabbabbababbbbb : Panel := {r1aaabbabbababbbb with xl := r1aaabbabbababbbb.xl.mid r1aaabbabbababbbb.xr}
noncomputable def hg1aaabbabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbbb : SqPack.T5.Cell19.CutGn.Sf72c656089cca106.fees.valid (13/524288) (7/262144) r1aaabbabbababbbbb = true := by rw [panel_eq (a := r1aaabbabbababbbbb) (b := SqPack.T5.Cell19.CutGn.Sf72c656089cca106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf72c656089cca106.valid
theorem cents1aaabbabbababbbbb : SqPack.T5.Cell19.CutGn.Sf72c656089cca106.fees.pass 15 5 (select hg1aaabbabbababbbbb hw) (select vg1aaabbabbababbbbb vw) = true := by decide +kernel
theorem g1aaabbabbababbbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbbb hg1aaabbabbababbbbb vg1aaabbabbababbbbb cents1aaabbabbababbbbb
theorem g1aaabbabbababbbb : At table 15 5 (13/524288) (7/262144) r1aaabbabbababbbb := cutX (region := r1aaabbabbababbbb) g1aaabbabbababbbba g1aaabbabbababbbbb
#print axioms g1aaabbabbababbbb
end SqPack.T5.Cell19.Cut15N5B0
