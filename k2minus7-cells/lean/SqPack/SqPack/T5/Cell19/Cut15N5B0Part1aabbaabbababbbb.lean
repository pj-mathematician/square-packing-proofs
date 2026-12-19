import SqPack.T5.Cell19.Cut15N5B0Frame8
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn630
import SqPack.T5.Cell19.CutGn631
import SqPack.T5.Cell19.CutGn632
import SqPack.T5.Cell19.CutGn633
import SqPack.T5.Cell19.CutGn634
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
noncomputable def r1aabbaabbababbbb : Panel := {r1aabbaabbababbb with yl := r1aabbaabbababbb.yl.mid r1aabbaabbababbb.yr}
noncomputable def r1aabbaabbababbbba : Panel := {r1aabbaabbababbbb with xr := r1aabbaabbababbbb.xl.mid r1aabbaabbababbbb.xr}
noncomputable def r1aabbaabbababbbbaa : Panel := {r1aabbaabbababbbba with yr := r1aabbaabbababbbba.yl.mid r1aabbaabbababbbba.yr}
noncomputable def r1aabbaabbababbbbaaa : Panel := {r1aabbaabbababbbbaa with xr := r1aabbaabbababbbbaa.xl.mid r1aabbaabbababbbbaa.xr}
noncomputable def hg1aabbaabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbaaa : SqPack.T5.Cell19.CutGn.Se45503808420a7c0.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbaaa = true := by rw [panel_eq (a := r1aabbaabbababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Se45503808420a7c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se45503808420a7c0.valid
theorem cents1aabbaabbababbbbaaa : SqPack.T5.Cell19.CutGn.Se45503808420a7c0.fees.pass 15 5 (select hg1aabbaabbababbbbaaa hw) (select vg1aabbaabbababbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbababbbbaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbaaa hg1aabbaabbababbbbaaa vg1aabbaabbababbbbaaa cents1aabbaabbababbbbaaa
noncomputable def r1aabbaabbababbbbaab : Panel := {r1aabbaabbababbbbaa with xl := r1aabbaabbababbbbaa.xl.mid r1aabbaabbababbbbaa.xr}
noncomputable def r1aabbaabbababbbbaaba : Panel := {r1aabbaabbababbbbaab with yr := r1aabbaabbababbbbaab.yl.mid r1aabbaabbababbbbaab.yr}
noncomputable def r1aabbaabbababbbbaabaa : Panel := {r1aabbaabbababbbbaaba with xr := r1aabbaabbababbbbaaba.xl.mid r1aabbaabbababbbbaaba.xr}
noncomputable def r1aabbaabbababbbbaabaaa : Panel := {r1aabbaabbababbbbaabaa with yr := r1aabbaabbababbbbaabaa.yl.mid r1aabbaabbababbbbaabaa.yr}
noncomputable def hg1aabbaabbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S1e3243f77f6210c3.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbaabaaa = true := by rw [panel_eq (a := r1aabbaabbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S1e3243f77f6210c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e3243f77f6210c3.valid
theorem cents1aabbaabbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S1e3243f77f6210c3.fees.pass 15 5 (select hg1aabbaabbababbbbaabaaa hw) (select vg1aabbaabbababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbaabbababbbbaabaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbaabaaa hg1aabbaabbababbbbaabaaa vg1aabbaabbababbbbaabaaa cents1aabbaabbababbbbaabaaa
noncomputable def r1aabbaabbababbbbaabaab : Panel := {r1aabbaabbababbbbaabaa with yl := r1aabbaabbababbbbaabaa.yl.mid r1aabbaabbababbbbaabaa.yr}
noncomputable def r1aabbaabbababbbbaabaaba : Panel := {r1aabbaabbababbbbaabaab with xr := r1aabbaabbababbbbaabaab.xl.mid r1aabbaabbababbbbaabaab.xr}
noncomputable def hg1aabbaabbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbaabaaba : SqPack.T5.Cell19.CutGn.S8aeafd2df3ce14de.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbaabaaba = true := by rw [panel_eq (a := r1aabbaabbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S8aeafd2df3ce14de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8aeafd2df3ce14de.valid
theorem cents1aabbaabbababbbbaabaaba : SqPack.T5.Cell19.CutGn.S8aeafd2df3ce14de.fees.pass 15 5 (select hg1aabbaabbababbbbaabaaba hw) (select vg1aabbaabbababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbaabbababbbbaabaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbaabaaba hg1aabbaabbababbbbaabaaba vg1aabbaabbababbbbaabaaba cents1aabbaabbababbbbaabaaba
noncomputable def r1aabbaabbababbbbaabaabb : Panel := {r1aabbaabbababbbbaabaab with xl := r1aabbaabbababbbbaabaab.xl.mid r1aabbaabbababbbbaabaab.xr}
noncomputable def r1aabbaabbababbbbaabaabba : Panel := {r1aabbaabbababbbbaabaabb with yr := r1aabbaabbababbbbaabaabb.yl.mid r1aabbaabbababbbbaabaabb.yr}
noncomputable def hg1aabbaabbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbaabaabba : SqPack.T5.Cell19.CutGn.S3dd9c91199364484.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbaabaabba = true := by rw [panel_eq (a := r1aabbaabbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S3dd9c91199364484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3dd9c91199364484.valid
theorem cents1aabbaabbababbbbaabaabba : SqPack.T5.Cell19.CutGn.S3dd9c91199364484.fees.pass 15 5 (select hg1aabbaabbababbbbaabaabba hw) (select vg1aabbaabbababbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbaabbababbbbaabaabba : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbaabaabba hg1aabbaabbababbbbaabaabba vg1aabbaabbababbbbaabaabba cents1aabbaabbababbbbaabaabba
noncomputable def r1aabbaabbababbbbaabaabbb : Panel := {r1aabbaabbababbbbaabaabb with yl := r1aabbaabbababbbbaabaabb.yl.mid r1aabbaabbababbbbaabaabb.yr}
noncomputable def r1aabbaabbababbbbaabaabbba : Panel := {r1aabbaabbababbbbaabaabbb with xr := r1aabbaabbababbbbaabaabbb.xl.mid r1aabbaabbababbbbaabaabbb.xr}
noncomputable def hg1aabbaabbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Saf395ce6f01251f3.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbaabaabbba = true := by rw [panel_eq (a := r1aabbaabbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Saf395ce6f01251f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf395ce6f01251f3.valid
theorem cents1aabbaabbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Saf395ce6f01251f3.fees.pass 15 5 (select hg1aabbaabbababbbbaabaabbba hw) (select vg1aabbaabbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbaabbababbbbaabaabbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbaabaabbba hg1aabbaabbababbbbaabaabbba vg1aabbaabbababbbbaabaabbba cents1aabbaabbababbbbaabaabbba
noncomputable def r1aabbaabbababbbbaabaabbbb : Panel := {r1aabbaabbababbbbaabaabbb with xl := r1aabbaabbababbbbaabaabbb.xl.mid r1aabbaabbababbbbaabaabbb.xr}
noncomputable def hg1aabbaabbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S45d3b45dd6d548c2.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbaabaabbbb = true := by rw [panel_eq (a := r1aabbaabbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S45d3b45dd6d548c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45d3b45dd6d548c2.valid
theorem cents1aabbaabbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S45d3b45dd6d548c2.fees.pass 15 5 (select hg1aabbaabbababbbbaabaabbbb hw) (select vg1aabbaabbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aabbaabbababbbbaabaabbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbaabaabbbb hg1aabbaabbababbbbaabaabbbb vg1aabbaabbababbbbaabaabbbb cents1aabbaabbababbbbaabaabbbb
theorem g1aabbaabbababbbbaabaabbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbaabaabbb := cutX (region := r1aabbaabbababbbbaabaabbb) g1aabbaabbababbbbaabaabbba g1aabbaabbababbbbaabaabbbb
theorem g1aabbaabbababbbbaabaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbaabaabb := cutY (region := r1aabbaabbababbbbaabaabb) g1aabbaabbababbbbaabaabba g1aabbaabbababbbbaabaabbb
theorem g1aabbaabbababbbbaabaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbaabaab := cutX (region := r1aabbaabbababbbbaabaab) g1aabbaabbababbbbaabaaba g1aabbaabbababbbbaabaabb
theorem g1aabbaabbababbbbaabaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbaabaa := cutY (region := r1aabbaabbababbbbaabaa) g1aabbaabbababbbbaabaaa g1aabbaabbababbbbaabaab
noncomputable def r1aabbaabbababbbbaabab : Panel := {r1aabbaabbababbbbaaba with xl := r1aabbaabbababbbbaaba.xl.mid r1aabbaabbababbbbaaba.xr}
noncomputable def r1aabbaabbababbbbaababa : Panel := {r1aabbaabbababbbbaabab with yr := r1aabbaabbababbbbaabab.yl.mid r1aabbaabbababbbbaabab.yr}
noncomputable def r1aabbaabbababbbbaababaa : Panel := {r1aabbaabbababbbbaababa with xr := r1aabbaabbababbbbaababa.xl.mid r1aabbaabbababbbbaababa.xr}
noncomputable def r1aabbaabbababbbbaababaaa : Panel := {r1aabbaabbababbbbaababaa with yr := r1aabbaabbababbbbaababaa.yl.mid r1aabbaabbababbbbaababaa.yr}
noncomputable def r1aabbaabbababbbbaababaaaa : Panel := {r1aabbaabbababbbbaababaaa with xr := r1aabbaabbababbbbaababaaa.xl.mid r1aabbaabbababbbbaababaaa.xr}
noncomputable def r1aabbaabbababbbbaababaaaaa : Panel := {r1aabbaabbababbbbaababaaaa with yr := r1aabbaabbababbbbaababaaaa.yl.mid r1aabbaabbababbbbaababaaaa.yr}
noncomputable def hg1aabbaabbababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S7e4f8f8319fced37.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbaababaaaaa = true := by rw [panel_eq (a := r1aabbaabbababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S7e4f8f8319fced37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e4f8f8319fced37.valid
theorem cents1aabbaabbababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S7e4f8f8319fced37.fees.pass 15 5 (select hg1aabbaabbababbbbaababaaaaa hw) (select vg1aabbaabbababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbababbbbaababaaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbaababaaaaa hg1aabbaabbababbbbaababaaaaa vg1aabbaabbababbbbaababaaaaa cents1aabbaabbababbbbaababaaaaa
noncomputable def r1aabbaabbababbbbaababaaaab : Panel := {r1aabbaabbababbbbaababaaaa with yl := r1aabbaabbababbbbaababaaaa.yl.mid r1aabbaabbababbbbaababaaaa.yr}
noncomputable def hg1aabbaabbababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbaababaaaab : SqPack.T5.Cell19.CutGn.Sc82fae484a1253a2.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbaababaaaab = true := by rw [panel_eq (a := r1aabbaabbababbbbaababaaaab) (b := SqPack.T5.Cell19.CutGn.Sc82fae484a1253a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc82fae484a1253a2.valid
theorem cents1aabbaabbababbbbaababaaaab : SqPack.T5.Cell19.CutGn.Sc82fae484a1253a2.fees.pass 15 5 (select hg1aabbaabbababbbbaababaaaab hw) (select vg1aabbaabbababbbbaababaaaab vw) = true := by decide +kernel
theorem g1aabbaabbababbbbaababaaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbaababaaaab hg1aabbaabbababbbbaababaaaab vg1aabbaabbababbbbaababaaaab cents1aabbaabbababbbbaababaaaab
theorem g1aabbaabbababbbbaababaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbaababaaaa := cutY (region := r1aabbaabbababbbbaababaaaa) g1aabbaabbababbbbaababaaaaa g1aabbaabbababbbbaababaaaab
noncomputable def r1aabbaabbababbbbaababaaab : Panel := {r1aabbaabbababbbbaababaaa with xl := r1aabbaabbababbbbaababaaa.xl.mid r1aabbaabbababbbbaababaaa.xr}
noncomputable def hg1aabbaabbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbaababaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbaababaaab : SqPack.T5.Cell19.CutGn.S3dc58db6b90763cc.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbaababaaab = true := by rw [panel_eq (a := r1aabbaabbababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S3dc58db6b90763cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3dc58db6b90763cc.valid
theorem cents1aabbaabbababbbbaababaaab : SqPack.T5.Cell19.CutGn.S3dc58db6b90763cc.fees.pass 15 5 (select hg1aabbaabbababbbbaababaaab hw) (select vg1aabbaabbababbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbaabbababbbbaababaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbaababaaab hg1aabbaabbababbbbaababaaab vg1aabbaabbababbbbaababaaab cents1aabbaabbababbbbaababaaab
theorem g1aabbaabbababbbbaababaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbaababaaa := cutX (region := r1aabbaabbababbbbaababaaa) g1aabbaabbababbbbaababaaaa g1aabbaabbababbbbaababaaab
noncomputable def r1aabbaabbababbbbaababaab : Panel := {r1aabbaabbababbbbaababaa with yl := r1aabbaabbababbbbaababaa.yl.mid r1aabbaabbababbbbaababaa.yr}
noncomputable def hg1aabbaabbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbaababaab : SqPack.T5.Cell19.CutGn.S8240324037aa8e75.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbaababaab = true := by rw [panel_eq (a := r1aabbaabbababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S8240324037aa8e75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8240324037aa8e75.valid
theorem cents1aabbaabbababbbbaababaab : SqPack.T5.Cell19.CutGn.S8240324037aa8e75.fees.pass 15 5 (select hg1aabbaabbababbbbaababaab hw) (select vg1aabbaabbababbbbaababaab vw) = true := by decide +kernel
theorem g1aabbaabbababbbbaababaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbaababaab hg1aabbaabbababbbbaababaab vg1aabbaabbababbbbaababaab cents1aabbaabbababbbbaababaab
theorem g1aabbaabbababbbbaababaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbaababaa := cutY (region := r1aabbaabbababbbbaababaa) g1aabbaabbababbbbaababaaa g1aabbaabbababbbbaababaab
noncomputable def r1aabbaabbababbbbaababab : Panel := {r1aabbaabbababbbbaababa with xl := r1aabbaabbababbbbaababa.xl.mid r1aabbaabbababbbbaababa.xr}
noncomputable def hg1aabbaabbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbaababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbaababab : SqPack.T5.Cell19.CutGn.Sb3dd4da9bfdfeae5.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbaababab = true := by rw [panel_eq (a := r1aabbaabbababbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sb3dd4da9bfdfeae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3dd4da9bfdfeae5.valid
theorem cents1aabbaabbababbbbaababab : SqPack.T5.Cell19.CutGn.Sb3dd4da9bfdfeae5.fees.pass 15 5 (select hg1aabbaabbababbbbaababab hw) (select vg1aabbaabbababbbbaababab vw) = true := by decide +kernel
theorem g1aabbaabbababbbbaababab : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbaababab hg1aabbaabbababbbbaababab vg1aabbaabbababbbbaababab cents1aabbaabbababbbbaababab
theorem g1aabbaabbababbbbaababa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbaababa := cutX (region := r1aabbaabbababbbbaababa) g1aabbaabbababbbbaababaa g1aabbaabbababbbbaababab
noncomputable def r1aabbaabbababbbbaababb : Panel := {r1aabbaabbababbbbaabab with yl := r1aabbaabbababbbbaabab.yl.mid r1aabbaabbababbbbaabab.yr}
noncomputable def hg1aabbaabbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbaababb : SqPack.T5.Cell19.CutGn.S6eeab0ea806b88e3.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbaababb = true := by rw [panel_eq (a := r1aabbaabbababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S6eeab0ea806b88e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6eeab0ea806b88e3.valid
theorem cents1aabbaabbababbbbaababb : SqPack.T5.Cell19.CutGn.S6eeab0ea806b88e3.fees.pass 15 5 (select hg1aabbaabbababbbbaababb hw) (select vg1aabbaabbababbbbaababb vw) = true := by decide +kernel
theorem g1aabbaabbababbbbaababb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbaababb hg1aabbaabbababbbbaababb vg1aabbaabbababbbbaababb cents1aabbaabbababbbbaababb
theorem g1aabbaabbababbbbaabab : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbaabab := cutY (region := r1aabbaabbababbbbaabab) g1aabbaabbababbbbaababa g1aabbaabbababbbbaababb
theorem g1aabbaabbababbbbaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbaaba := cutX (region := r1aabbaabbababbbbaaba) g1aabbaabbababbbbaabaa g1aabbaabbababbbbaabab
noncomputable def r1aabbaabbababbbbaabb : Panel := {r1aabbaabbababbbbaab with yl := r1aabbaabbababbbbaab.yl.mid r1aabbaabbababbbbaab.yr}
noncomputable def r1aabbaabbababbbbaabba : Panel := {r1aabbaabbababbbbaabb with xr := r1aabbaabbababbbbaabb.xl.mid r1aabbaabbababbbbaabb.xr}
noncomputable def r1aabbaabbababbbbaabbaa : Panel := {r1aabbaabbababbbbaabba with yr := r1aabbaabbababbbbaabba.yl.mid r1aabbaabbababbbbaabba.yr}
noncomputable def r1aabbaabbababbbbaabbaaa : Panel := {r1aabbaabbababbbbaabbaa with xr := r1aabbaabbababbbbaabbaa.xl.mid r1aabbaabbababbbbaabbaa.xr}
noncomputable def hg1aabbaabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S7a9fec080f1d499f.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbaabbaaa = true := by rw [panel_eq (a := r1aabbaabbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S7a9fec080f1d499f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a9fec080f1d499f.valid
theorem cents1aabbaabbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S7a9fec080f1d499f.fees.pass 15 5 (select hg1aabbaabbababbbbaabbaaa hw) (select vg1aabbaabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbaabbababbbbaabbaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbaabbaaa hg1aabbaabbababbbbaabbaaa vg1aabbaabbababbbbaabbaaa cents1aabbaabbababbbbaabbaaa
noncomputable def r1aabbaabbababbbbaabbaab : Panel := {r1aabbaabbababbbbaabbaa with xl := r1aabbaabbababbbbaabbaa.xl.mid r1aabbaabbababbbbaabbaa.xr}
noncomputable def r1aabbaabbababbbbaabbaaba : Panel := {r1aabbaabbababbbbaabbaab with yr := r1aabbaabbababbbbaabbaab.yl.mid r1aabbaabbababbbbaabbaab.yr}
noncomputable def r1aabbaabbababbbbaabbaabaa : Panel := {r1aabbaabbababbbbaabbaaba with xr := r1aabbaabbababbbbaabbaaba.xl.mid r1aabbaabbababbbbaabbaaba.xr}
noncomputable def hg1aabbaabbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S6865a26c647ecf66.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbaabbaabaa = true := by rw [panel_eq (a := r1aabbaabbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S6865a26c647ecf66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6865a26c647ecf66.valid
theorem cents1aabbaabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S6865a26c647ecf66.fees.pass 15 5 (select hg1aabbaabbababbbbaabbaabaa hw) (select vg1aabbaabbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbaabbababbbbaabbaabaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbaabbaabaa hg1aabbaabbababbbbaabbaabaa vg1aabbaabbababbbbaabbaabaa cents1aabbaabbababbbbaabbaabaa
noncomputable def r1aabbaabbababbbbaabbaabab : Panel := {r1aabbaabbababbbbaabbaaba with xl := r1aabbaabbababbbbaabbaaba.xl.mid r1aabbaabbababbbbaabbaaba.xr}
noncomputable def hg1aabbaabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S86ee4ee8b72bb9a8.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbaabbaabab = true := by rw [panel_eq (a := r1aabbaabbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S86ee4ee8b72bb9a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86ee4ee8b72bb9a8.valid
theorem cents1aabbaabbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S86ee4ee8b72bb9a8.fees.pass 15 5 (select hg1aabbaabbababbbbaabbaabab hw) (select vg1aabbaabbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbaabbababbbbaabbaabab : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbaabbaabab hg1aabbaabbababbbbaabbaabab vg1aabbaabbababbbbaabbaabab cents1aabbaabbababbbbaabbaabab
theorem g1aabbaabbababbbbaabbaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbaabbaaba := cutX (region := r1aabbaabbababbbbaabbaaba) g1aabbaabbababbbbaabbaabaa g1aabbaabbababbbbaabbaabab
noncomputable def r1aabbaabbababbbbaabbaabb : Panel := {r1aabbaabbababbbbaabbaab with yl := r1aabbaabbababbbbaabbaab.yl.mid r1aabbaabbababbbbaabbaab.yr}
noncomputable def r1aabbaabbababbbbaabbaabba : Panel := {r1aabbaabbababbbbaabbaabb with xr := r1aabbaabbababbbbaabbaabb.xl.mid r1aabbaabbababbbbaabbaabb.xr}
noncomputable def r1aabbaabbababbbbaabbaabbaa : Panel := {r1aabbaabbababbbbaabbaabba with yr := r1aabbaabbababbbbaabbaabba.yl.mid r1aabbaabbababbbbaabbaabba.yr}
noncomputable def hg1aabbaabbababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S4b8717f3fd64682a.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbaabbaabbaa = true := by rw [panel_eq (a := r1aabbaabbababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.S4b8717f3fd64682a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b8717f3fd64682a.valid
theorem cents1aabbaabbababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S4b8717f3fd64682a.fees.pass 15 5 (select hg1aabbaabbababbbbaabbaabbaa hw) (select vg1aabbaabbababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabbaabbababbbbaabbaabbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbaabbaabbaa hg1aabbaabbababbbbaabbaabbaa vg1aabbaabbababbbbaabbaabbaa cents1aabbaabbababbbbaabbaabbaa
noncomputable def r1aabbaabbababbbbaabbaabbab : Panel := {r1aabbaabbababbbbaabbaabba with yl := r1aabbaabbababbbbaabbaabba.yl.mid r1aabbaabbababbbbaabbaabba.yr}
noncomputable def hg1aabbaabbababbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbaabbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S774bc5ab99851cca.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbaabbaabbab = true := by rw [panel_eq (a := r1aabbaabbababbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGn.S774bc5ab99851cca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S774bc5ab99851cca.valid
theorem cents1aabbaabbababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S774bc5ab99851cca.fees.pass 15 5 (select hg1aabbaabbababbbbaabbaabbab hw) (select vg1aabbaabbababbbbaabbaabbab vw) = true := by decide +kernel
theorem g1aabbaabbababbbbaabbaabbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbaabbaabbab hg1aabbaabbababbbbaabbaabbab vg1aabbaabbababbbbaabbaabbab cents1aabbaabbababbbbaabbaabbab
theorem g1aabbaabbababbbbaabbaabba : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbaabbaabba := cutY (region := r1aabbaabbababbbbaabbaabba) g1aabbaabbababbbbaabbaabbaa g1aabbaabbababbbbaabbaabbab
noncomputable def r1aabbaabbababbbbaabbaabbb : Panel := {r1aabbaabbababbbbaabbaabb with xl := r1aabbaabbababbbbaabbaabb.xl.mid r1aabbaabbababbbbaabbaabb.xr}
noncomputable def hg1aabbaabbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S767f9ead3dc22454.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbaabbaabbb = true := by rw [panel_eq (a := r1aabbaabbababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S767f9ead3dc22454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S767f9ead3dc22454.valid
theorem cents1aabbaabbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S767f9ead3dc22454.fees.pass 15 5 (select hg1aabbaabbababbbbaabbaabbb hw) (select vg1aabbaabbababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbaabbababbbbaabbaabbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbaabbaabbb hg1aabbaabbababbbbaabbaabbb vg1aabbaabbababbbbaabbaabbb cents1aabbaabbababbbbaabbaabbb
theorem g1aabbaabbababbbbaabbaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbaabbaabb := cutX (region := r1aabbaabbababbbbaabbaabb) g1aabbaabbababbbbaabbaabba g1aabbaabbababbbbaabbaabbb
theorem g1aabbaabbababbbbaabbaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbaabbaab := cutY (region := r1aabbaabbababbbbaabbaab) g1aabbaabbababbbbaabbaaba g1aabbaabbababbbbaabbaabb
theorem g1aabbaabbababbbbaabbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbaabbaa := cutX (region := r1aabbaabbababbbbaabbaa) g1aabbaabbababbbbaabbaaa g1aabbaabbababbbbaabbaab
noncomputable def r1aabbaabbababbbbaabbab : Panel := {r1aabbaabbababbbbaabba with yl := r1aabbaabbababbbbaabba.yl.mid r1aabbaabbababbbbaabba.yr}
noncomputable def r1aabbaabbababbbbaabbaba : Panel := {r1aabbaabbababbbbaabbab with xr := r1aabbaabbababbbbaabbab.xl.mid r1aabbaabbababbbbaabbab.xr}
noncomputable def hg1aabbaabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbaabbaba : SqPack.T5.Cell19.CutGn.S7c52f68c5b2a2287.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbaabbaba = true := by rw [panel_eq (a := r1aabbaabbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S7c52f68c5b2a2287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c52f68c5b2a2287.valid
theorem cents1aabbaabbababbbbaabbaba : SqPack.T5.Cell19.CutGn.S7c52f68c5b2a2287.fees.pass 15 5 (select hg1aabbaabbababbbbaabbaba hw) (select vg1aabbaabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbaabbababbbbaabbaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbaabbaba hg1aabbaabbababbbbaabbaba vg1aabbaabbababbbbaabbaba cents1aabbaabbababbbbaabbaba
noncomputable def r1aabbaabbababbbbaabbabb : Panel := {r1aabbaabbababbbbaabbab with xl := r1aabbaabbababbbbaabbab.xl.mid r1aabbaabbababbbbaabbab.xr}
noncomputable def hg1aabbaabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sfd37fdba307a2f83.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbaabbabb = true := by rw [panel_eq (a := r1aabbaabbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sfd37fdba307a2f83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd37fdba307a2f83.valid
theorem cents1aabbaabbababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sfd37fdba307a2f83.fees.pass 15 5 (select hg1aabbaabbababbbbaabbabb hw) (select vg1aabbaabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbaabbababbbbaabbabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbaabbabb hg1aabbaabbababbbbaabbabb vg1aabbaabbababbbbaabbabb cents1aabbaabbababbbbaabbabb
theorem g1aabbaabbababbbbaabbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbaabbab := cutX (region := r1aabbaabbababbbbaabbab) g1aabbaabbababbbbaabbaba g1aabbaabbababbbbaabbabb
theorem g1aabbaabbababbbbaabba : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbaabba := cutY (region := r1aabbaabbababbbbaabba) g1aabbaabbababbbbaabbaa g1aabbaabbababbbbaabbab
noncomputable def r1aabbaabbababbbbaabbb : Panel := {r1aabbaabbababbbbaabb with xl := r1aabbaabbababbbbaabb.xl.mid r1aabbaabbababbbbaabb.xr}
noncomputable def hg1aabbaabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbaabbb : SqPack.T5.Cell19.CutGn.Sbef9014ac4035eb6.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbaabbb = true := by rw [panel_eq (a := r1aabbaabbababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sbef9014ac4035eb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbef9014ac4035eb6.valid
theorem cents1aabbaabbababbbbaabbb : SqPack.T5.Cell19.CutGn.Sbef9014ac4035eb6.fees.pass 15 5 (select hg1aabbaabbababbbbaabbb hw) (select vg1aabbaabbababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbaabbababbbbaabbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbaabbb hg1aabbaabbababbbbaabbb vg1aabbaabbababbbbaabbb cents1aabbaabbababbbbaabbb
theorem g1aabbaabbababbbbaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbaabb := cutX (region := r1aabbaabbababbbbaabb) g1aabbaabbababbbbaabba g1aabbaabbababbbbaabbb
theorem g1aabbaabbababbbbaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbaab := cutY (region := r1aabbaabbababbbbaab) g1aabbaabbababbbbaaba g1aabbaabbababbbbaabb
theorem g1aabbaabbababbbbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbaa := cutX (region := r1aabbaabbababbbbaa) g1aabbaabbababbbbaaa g1aabbaabbababbbbaab
noncomputable def r1aabbaabbababbbbab : Panel := {r1aabbaabbababbbba with yl := r1aabbaabbababbbba.yl.mid r1aabbaabbababbbba.yr}
noncomputable def r1aabbaabbababbbbaba : Panel := {r1aabbaabbababbbbab with xr := r1aabbaabbababbbbab.xl.mid r1aabbaabbababbbbab.xr}
noncomputable def r1aabbaabbababbbbabaa : Panel := {r1aabbaabbababbbbaba with yr := r1aabbaabbababbbbaba.yl.mid r1aabbaabbababbbbaba.yr}
noncomputable def hg1aabbaabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbabaa : SqPack.T5.Cell19.CutGn.Sbb3b9e1fb506e415.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbabaa = true := by rw [panel_eq (a := r1aabbaabbababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sbb3b9e1fb506e415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb3b9e1fb506e415.valid
theorem cents1aabbaabbababbbbabaa : SqPack.T5.Cell19.CutGn.Sbb3b9e1fb506e415.fees.pass 15 5 (select hg1aabbaabbababbbbabaa hw) (select vg1aabbaabbababbbbabaa vw) = true := by decide +kernel
theorem g1aabbaabbababbbbabaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbabaa hg1aabbaabbababbbbabaa vg1aabbaabbababbbbabaa cents1aabbaabbababbbbabaa
noncomputable def r1aabbaabbababbbbabab : Panel := {r1aabbaabbababbbbaba with yl := r1aabbaabbababbbbaba.yl.mid r1aabbaabbababbbbaba.yr}
noncomputable def r1aabbaabbababbbbababa : Panel := {r1aabbaabbababbbbabab with xr := r1aabbaabbababbbbabab.xl.mid r1aabbaabbababbbbabab.xr}
noncomputable def hg1aabbaabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbababa : SqPack.T5.Cell19.CutGn.S74387caabedf27fc.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbababa = true := by rw [panel_eq (a := r1aabbaabbababbbbababa) (b := SqPack.T5.Cell19.CutGn.S74387caabedf27fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74387caabedf27fc.valid
theorem cents1aabbaabbababbbbababa : SqPack.T5.Cell19.CutGn.S74387caabedf27fc.fees.pass 15 5 (select hg1aabbaabbababbbbababa hw) (select vg1aabbaabbababbbbababa vw) = true := by decide +kernel
theorem g1aabbaabbababbbbababa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbababa hg1aabbaabbababbbbababa vg1aabbaabbababbbbababa cents1aabbaabbababbbbababa
noncomputable def r1aabbaabbababbbbababb : Panel := {r1aabbaabbababbbbabab with xl := r1aabbaabbababbbbabab.xl.mid r1aabbaabbababbbbabab.xr}
noncomputable def r1aabbaabbababbbbababba : Panel := {r1aabbaabbababbbbababb with yr := r1aabbaabbababbbbababb.yl.mid r1aabbaabbababbbbababb.yr}
noncomputable def r1aabbaabbababbbbababbaa : Panel := {r1aabbaabbababbbbababba with xr := r1aabbaabbababbbbababba.xl.mid r1aabbaabbababbbbababba.xr}
noncomputable def hg1aabbaabbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbababbaa : SqPack.T5.Cell19.CutGn.Sc422ad9d945b4e55.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbababbaa = true := by rw [panel_eq (a := r1aabbaabbababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Sc422ad9d945b4e55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc422ad9d945b4e55.valid
theorem cents1aabbaabbababbbbababbaa : SqPack.T5.Cell19.CutGn.Sc422ad9d945b4e55.fees.pass 15 5 (select hg1aabbaabbababbbbababbaa hw) (select vg1aabbaabbababbbbababbaa vw) = true := by decide +kernel
theorem g1aabbaabbababbbbababbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbababbaa hg1aabbaabbababbbbababbaa vg1aabbaabbababbbbababbaa cents1aabbaabbababbbbababbaa
noncomputable def r1aabbaabbababbbbababbab : Panel := {r1aabbaabbababbbbababba with xl := r1aabbaabbababbbbababba.xl.mid r1aabbaabbababbbbababba.xr}
noncomputable def r1aabbaabbababbbbababbaba : Panel := {r1aabbaabbababbbbababbab with yr := r1aabbaabbababbbbababbab.yl.mid r1aabbaabbababbbbababbab.yr}
noncomputable def hg1aabbaabbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbababbaba : SqPack.T5.Cell19.CutGn.S3e6d7bd4f7c47c46.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbababbaba = true := by rw [panel_eq (a := r1aabbaabbababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S3e6d7bd4f7c47c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e6d7bd4f7c47c46.valid
theorem cents1aabbaabbababbbbababbaba : SqPack.T5.Cell19.CutGn.S3e6d7bd4f7c47c46.fees.pass 15 5 (select hg1aabbaabbababbbbababbaba hw) (select vg1aabbaabbababbbbababbaba vw) = true := by decide +kernel
theorem g1aabbaabbababbbbababbaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbababbaba hg1aabbaabbababbbbababbaba vg1aabbaabbababbbbababbaba cents1aabbaabbababbbbababbaba
noncomputable def r1aabbaabbababbbbababbabb : Panel := {r1aabbaabbababbbbababbab with yl := r1aabbaabbababbbbababbab.yl.mid r1aabbaabbababbbbababbab.yr}
noncomputable def r1aabbaabbababbbbababbabba : Panel := {r1aabbaabbababbbbababbabb with xr := r1aabbaabbababbbbababbabb.xl.mid r1aabbaabbababbbbababbabb.xr}
noncomputable def hg1aabbaabbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbababbabba : SqPack.T5.Cell19.CutGn.Sd41b94a52037be09.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbababbabba = true := by rw [panel_eq (a := r1aabbaabbababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sd41b94a52037be09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd41b94a52037be09.valid
theorem cents1aabbaabbababbbbababbabba : SqPack.T5.Cell19.CutGn.Sd41b94a52037be09.fees.pass 15 5 (select hg1aabbaabbababbbbababbabba hw) (select vg1aabbaabbababbbbababbabba vw) = true := by decide +kernel
theorem g1aabbaabbababbbbababbabba : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbababbabba hg1aabbaabbababbbbababbabba vg1aabbaabbababbbbababbabba cents1aabbaabbababbbbababbabba
noncomputable def r1aabbaabbababbbbababbabbb : Panel := {r1aabbaabbababbbbababbabb with xl := r1aabbaabbababbbbababbabb.xl.mid r1aabbaabbababbbbababbabb.xr}
noncomputable def hg1aabbaabbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbababbabbb : SqPack.T5.Cell19.CutGn.S92505f3538b55f4a.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbababbabbb = true := by rw [panel_eq (a := r1aabbaabbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.S92505f3538b55f4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92505f3538b55f4a.valid
theorem cents1aabbaabbababbbbababbabbb : SqPack.T5.Cell19.CutGn.S92505f3538b55f4a.fees.pass 15 5 (select hg1aabbaabbababbbbababbabbb hw) (select vg1aabbaabbababbbbababbabbb vw) = true := by decide +kernel
theorem g1aabbaabbababbbbababbabbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbababbabbb hg1aabbaabbababbbbababbabbb vg1aabbaabbababbbbababbabbb cents1aabbaabbababbbbababbabbb
theorem g1aabbaabbababbbbababbabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbababbabb := cutX (region := r1aabbaabbababbbbababbabb) g1aabbaabbababbbbababbabba g1aabbaabbababbbbababbabbb
theorem g1aabbaabbababbbbababbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbababbab := cutY (region := r1aabbaabbababbbbababbab) g1aabbaabbababbbbababbaba g1aabbaabbababbbbababbabb
theorem g1aabbaabbababbbbababba : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbababba := cutX (region := r1aabbaabbababbbbababba) g1aabbaabbababbbbababbaa g1aabbaabbababbbbababbab
noncomputable def r1aabbaabbababbbbababbb : Panel := {r1aabbaabbababbbbababb with yl := r1aabbaabbababbbbababb.yl.mid r1aabbaabbababbbbababb.yr}
noncomputable def r1aabbaabbababbbbababbba : Panel := {r1aabbaabbababbbbababbb with xr := r1aabbaabbababbbbababbb.xl.mid r1aabbaabbababbbbababbb.xr}
noncomputable def hg1aabbaabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbababbba : SqPack.T5.Cell19.CutGn.S6fe3a17209a5b37f.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbababbba = true := by rw [panel_eq (a := r1aabbaabbababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S6fe3a17209a5b37f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6fe3a17209a5b37f.valid
theorem cents1aabbaabbababbbbababbba : SqPack.T5.Cell19.CutGn.S6fe3a17209a5b37f.fees.pass 15 5 (select hg1aabbaabbababbbbababbba hw) (select vg1aabbaabbababbbbababbba vw) = true := by decide +kernel
theorem g1aabbaabbababbbbababbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbababbba hg1aabbaabbababbbbababbba vg1aabbaabbababbbbababbba cents1aabbaabbababbbbababbba
noncomputable def r1aabbaabbababbbbababbbb : Panel := {r1aabbaabbababbbbababbb with xl := r1aabbaabbababbbbababbb.xl.mid r1aabbaabbababbbbababbb.xr}
noncomputable def r1aabbaabbababbbbababbbba : Panel := {r1aabbaabbababbbbababbbb with yr := r1aabbaabbababbbbababbbb.yl.mid r1aabbaabbababbbbababbbb.yr}
noncomputable def r1aabbaabbababbbbababbbbaa : Panel := {r1aabbaabbababbbbababbbba with xr := r1aabbaabbababbbbababbbba.xl.mid r1aabbaabbababbbbababbbba.xr}
noncomputable def hg1aabbaabbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sb4d88c9a0f1ad7b5.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbababbbbaa = true := by rw [panel_eq (a := r1aabbaabbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sb4d88c9a0f1ad7b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4d88c9a0f1ad7b5.valid
theorem cents1aabbaabbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sb4d88c9a0f1ad7b5.fees.pass 15 5 (select hg1aabbaabbababbbbababbbbaa hw) (select vg1aabbaabbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbababbbbababbbbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbababbbbaa hg1aabbaabbababbbbababbbbaa vg1aabbaabbababbbbababbbbaa cents1aabbaabbababbbbababbbbaa
noncomputable def r1aabbaabbababbbbababbbbab : Panel := {r1aabbaabbababbbbababbbba with xl := r1aabbaabbababbbbababbbba.xl.mid r1aabbaabbababbbbababbbba.xr}
noncomputable def hg1aabbaabbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbababbbbab : SqPack.T5.Cell19.CutGn.S0209bccadbe37048.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbababbbbab = true := by rw [panel_eq (a := r1aabbaabbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S0209bccadbe37048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0209bccadbe37048.valid
theorem cents1aabbaabbababbbbababbbbab : SqPack.T5.Cell19.CutGn.S0209bccadbe37048.fees.pass 15 5 (select hg1aabbaabbababbbbababbbbab hw) (select vg1aabbaabbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbaabbababbbbababbbbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbababbbbab hg1aabbaabbababbbbababbbbab vg1aabbaabbababbbbababbbbab cents1aabbaabbababbbbababbbbab
theorem g1aabbaabbababbbbababbbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbababbbba := cutX (region := r1aabbaabbababbbbababbbba) g1aabbaabbababbbbababbbbaa g1aabbaabbababbbbababbbbab
noncomputable def r1aabbaabbababbbbababbbbb : Panel := {r1aabbaabbababbbbababbbb with yl := r1aabbaabbababbbbababbbb.yl.mid r1aabbaabbababbbbababbbb.yr}
noncomputable def r1aabbaabbababbbbababbbbba : Panel := {r1aabbaabbababbbbababbbbb with xr := r1aabbaabbababbbbababbbbb.xl.mid r1aabbaabbababbbbababbbbb.xr}
noncomputable def r1aabbaabbababbbbababbbbbaa : Panel := {r1aabbaabbababbbbababbbbba with yr := r1aabbaabbababbbbababbbbba.yl.mid r1aabbaabbababbbbababbbbba.yr}
noncomputable def hg1aabbaabbababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S37cd79078722ff2d.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbababbbbbaa = true := by rw [panel_eq (a := r1aabbaabbababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S37cd79078722ff2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S37cd79078722ff2d.valid
theorem cents1aabbaabbababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S37cd79078722ff2d.fees.pass 15 5 (select hg1aabbaabbababbbbababbbbbaa hw) (select vg1aabbaabbababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbababbbbababbbbbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbababbbbbaa hg1aabbaabbababbbbababbbbbaa vg1aabbaabbababbbbababbbbbaa cents1aabbaabbababbbbababbbbbaa
noncomputable def r1aabbaabbababbbbababbbbbab : Panel := {r1aabbaabbababbbbababbbbba with yl := r1aabbaabbababbbbababbbbba.yl.mid r1aabbaabbababbbbababbbbba.yr}
noncomputable def hg1aabbaabbababbbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbababbbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbababbbbbab : SqPack.T5.Cell19.CutGn.S9e5a922be7813d66.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbababbbbbab = true := by rw [panel_eq (a := r1aabbaabbababbbbababbbbbab) (b := SqPack.T5.Cell19.CutGn.S9e5a922be7813d66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e5a922be7813d66.valid
theorem cents1aabbaabbababbbbababbbbbab : SqPack.T5.Cell19.CutGn.S9e5a922be7813d66.fees.pass 15 5 (select hg1aabbaabbababbbbababbbbbab hw) (select vg1aabbaabbababbbbababbbbbab vw) = true := by decide +kernel
theorem g1aabbaabbababbbbababbbbbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbababbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbababbbbbab hg1aabbaabbababbbbababbbbbab vg1aabbaabbababbbbababbbbbab cents1aabbaabbababbbbababbbbbab
theorem g1aabbaabbababbbbababbbbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbababbbbba := cutY (region := r1aabbaabbababbbbababbbbba) g1aabbaabbababbbbababbbbbaa g1aabbaabbababbbbababbbbbab
noncomputable def r1aabbaabbababbbbababbbbbb : Panel := {r1aabbaabbababbbbababbbbb with xl := r1aabbaabbababbbbababbbbb.xl.mid r1aabbaabbababbbbababbbbb.xr}
noncomputable def hg1aabbaabbababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbababbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S9f8c9c69d827b279.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbababbbbbb = true := by rw [panel_eq (a := r1aabbaabbababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S9f8c9c69d827b279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f8c9c69d827b279.valid
theorem cents1aabbaabbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S9f8c9c69d827b279.fees.pass 15 5 (select hg1aabbaabbababbbbababbbbbb hw) (select vg1aabbaabbababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbaabbababbbbababbbbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbababbbbbb hg1aabbaabbababbbbababbbbbb vg1aabbaabbababbbbababbbbbb cents1aabbaabbababbbbababbbbbb
theorem g1aabbaabbababbbbababbbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbababbbbb := cutX (region := r1aabbaabbababbbbababbbbb) g1aabbaabbababbbbababbbbba g1aabbaabbababbbbababbbbbb
theorem g1aabbaabbababbbbababbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbababbbb := cutY (region := r1aabbaabbababbbbababbbb) g1aabbaabbababbbbababbbba g1aabbaabbababbbbababbbbb
theorem g1aabbaabbababbbbababbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbababbb := cutX (region := r1aabbaabbababbbbababbb) g1aabbaabbababbbbababbba g1aabbaabbababbbbababbbb
theorem g1aabbaabbababbbbababb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbababb := cutY (region := r1aabbaabbababbbbababb) g1aabbaabbababbbbababba g1aabbaabbababbbbababbb
theorem g1aabbaabbababbbbabab : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbabab := cutX (region := r1aabbaabbababbbbabab) g1aabbaabbababbbbababa g1aabbaabbababbbbababb
theorem g1aabbaabbababbbbaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbaba := cutY (region := r1aabbaabbababbbbaba) g1aabbaabbababbbbabaa g1aabbaabbababbbbabab
noncomputable def r1aabbaabbababbbbabb : Panel := {r1aabbaabbababbbbab with xl := r1aabbaabbababbbbab.xl.mid r1aabbaabbababbbbab.xr}
noncomputable def r1aabbaabbababbbbabba : Panel := {r1aabbaabbababbbbabb with yr := r1aabbaabbababbbbabb.yl.mid r1aabbaabbababbbbabb.yr}
noncomputable def r1aabbaabbababbbbabbaa : Panel := {r1aabbaabbababbbbabba with xr := r1aabbaabbababbbbabba.xl.mid r1aabbaabbababbbbabba.xr}
noncomputable def r1aabbaabbababbbbabbaaa : Panel := {r1aabbaabbababbbbabbaa with yr := r1aabbaabbababbbbabbaa.yl.mid r1aabbaabbababbbbabbaa.yr}
noncomputable def r1aabbaabbababbbbabbaaaa : Panel := {r1aabbaabbababbbbabbaaa with xr := r1aabbaabbababbbbabbaaa.xl.mid r1aabbaabbababbbbabbaaa.xr}
noncomputable def r1aabbaabbababbbbabbaaaaa : Panel := {r1aabbaabbababbbbabbaaaa with yr := r1aabbaabbababbbbabbaaaa.yl.mid r1aabbaabbababbbbabbaaaa.yr}
noncomputable def r1aabbaabbababbbbabbaaaaaa : Panel := {r1aabbaabbababbbbabbaaaaa with xr := r1aabbaabbababbbbabbaaaaa.xl.mid r1aabbaabbababbbbabbaaaaa.xr}
noncomputable def hg1aabbaabbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sa2cd9f2a1b992f7c.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabbaabbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sa2cd9f2a1b992f7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2cd9f2a1b992f7c.valid
theorem cents1aabbaabbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sa2cd9f2a1b992f7c.fees.pass 15 5 (select hg1aabbaabbababbbbabbaaaaaa hw) (select vg1aabbaabbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbababbbbabbaaaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbabbaaaaaa hg1aabbaabbababbbbabbaaaaaa vg1aabbaabbababbbbabbaaaaaa cents1aabbaabbababbbbabbaaaaaa
noncomputable def r1aabbaabbababbbbabbaaaaab : Panel := {r1aabbaabbababbbbabbaaaaa with xl := r1aabbaabbababbbbabbaaaaa.xl.mid r1aabbaabbababbbbabbaaaaa.xr}
noncomputable def hg1aabbaabbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Sded57138808bfeec.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbabbaaaaab = true := by rw [panel_eq (a := r1aabbaabbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.Sded57138808bfeec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sded57138808bfeec.valid
theorem cents1aabbaabbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.Sded57138808bfeec.fees.pass 15 5 (select hg1aabbaabbababbbbabbaaaaab hw) (select vg1aabbaabbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aabbaabbababbbbabbaaaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbabbaaaaab hg1aabbaabbababbbbabbaaaaab vg1aabbaabbababbbbabbaaaaab cents1aabbaabbababbbbabbaaaaab
theorem g1aabbaabbababbbbabbaaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbabbaaaaa := cutX (region := r1aabbaabbababbbbabbaaaaa) g1aabbaabbababbbbabbaaaaaa g1aabbaabbababbbbabbaaaaab
noncomputable def r1aabbaabbababbbbabbaaaab : Panel := {r1aabbaabbababbbbabbaaaa with yl := r1aabbaabbababbbbabbaaaa.yl.mid r1aabbaabbababbbbabbaaaa.yr}
noncomputable def r1aabbaabbababbbbabbaaaaba : Panel := {r1aabbaabbababbbbabbaaaab with xr := r1aabbaabbababbbbabbaaaab.xl.mid r1aabbaabbababbbbabbaaaab.xr}
noncomputable def hg1aabbaabbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S01e5a07ccba86eff.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbabbaaaaba = true := by rw [panel_eq (a := r1aabbaabbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S01e5a07ccba86eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01e5a07ccba86eff.valid
theorem cents1aabbaabbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S01e5a07ccba86eff.fees.pass 15 5 (select hg1aabbaabbababbbbabbaaaaba hw) (select vg1aabbaabbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaabbababbbbabbaaaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbabbaaaaba hg1aabbaabbababbbbabbaaaaba vg1aabbaabbababbbbabbaaaaba cents1aabbaabbababbbbabbaaaaba
noncomputable def r1aabbaabbababbbbabbaaaabb : Panel := {r1aabbaabbababbbbabbaaaab with xl := r1aabbaabbababbbbabbaaaab.xl.mid r1aabbaabbababbbbabbaaaab.xr}
noncomputable def hg1aabbaabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sac3f79519dd7ddd3.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbabbaaaabb = true := by rw [panel_eq (a := r1aabbaabbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sac3f79519dd7ddd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac3f79519dd7ddd3.valid
theorem cents1aabbaabbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sac3f79519dd7ddd3.fees.pass 15 5 (select hg1aabbaabbababbbbabbaaaabb hw) (select vg1aabbaabbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbababbbbabbaaaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbabbaaaabb hg1aabbaabbababbbbabbaaaabb vg1aabbaabbababbbbabbaaaabb cents1aabbaabbababbbbabbaaaabb
theorem g1aabbaabbababbbbabbaaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbabbaaaab := cutX (region := r1aabbaabbababbbbabbaaaab) g1aabbaabbababbbbabbaaaaba g1aabbaabbababbbbabbaaaabb
theorem g1aabbaabbababbbbabbaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbabbaaaa := cutY (region := r1aabbaabbababbbbabbaaaa) g1aabbaabbababbbbabbaaaaa g1aabbaabbababbbbabbaaaab
noncomputable def r1aabbaabbababbbbabbaaab : Panel := {r1aabbaabbababbbbabbaaa with xl := r1aabbaabbababbbbabbaaa.xl.mid r1aabbaabbababbbbabbaaa.xr}
noncomputable def hg1aabbaabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S47f2990834cdc142.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbabbaaab = true := by rw [panel_eq (a := r1aabbaabbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S47f2990834cdc142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47f2990834cdc142.valid
theorem cents1aabbaabbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S47f2990834cdc142.fees.pass 15 5 (select hg1aabbaabbababbbbabbaaab hw) (select vg1aabbaabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbaabbababbbbabbaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbabbaaab hg1aabbaabbababbbbabbaaab vg1aabbaabbababbbbabbaaab cents1aabbaabbababbbbabbaaab
theorem g1aabbaabbababbbbabbaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbabbaaa := cutX (region := r1aabbaabbababbbbabbaaa) g1aabbaabbababbbbabbaaaa g1aabbaabbababbbbabbaaab
noncomputable def r1aabbaabbababbbbabbaab : Panel := {r1aabbaabbababbbbabbaa with yl := r1aabbaabbababbbbabbaa.yl.mid r1aabbaabbababbbbabbaa.yr}
noncomputable def r1aabbaabbababbbbabbaaba : Panel := {r1aabbaabbababbbbabbaab with xr := r1aabbaabbababbbbabbaab.xl.mid r1aabbaabbababbbbabbaab.xr}
noncomputable def r1aabbaabbababbbbabbaabaa : Panel := {r1aabbaabbababbbbabbaaba with yr := r1aabbaabbababbbbabbaaba.yl.mid r1aabbaabbababbbbabbaaba.yr}
noncomputable def r1aabbaabbababbbbabbaabaaa : Panel := {r1aabbaabbababbbbabbaabaa with xr := r1aabbaabbababbbbabbaabaa.xl.mid r1aabbaabbababbbbabbaabaa.xr}
noncomputable def r1aabbaabbababbbbabbaabaaaa : Panel := {r1aabbaabbababbbbabbaabaaa with yr := r1aabbaabbababbbbabbaabaaa.yl.mid r1aabbaabbababbbbabbaabaaa.yr}
noncomputable def hg1aabbaabbababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Sb244ce741d52608b.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbabbaabaaaa = true := by rw [panel_eq (a := r1aabbaabbababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.Sb244ce741d52608b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb244ce741d52608b.valid
theorem cents1aabbaabbababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Sb244ce741d52608b.fees.pass 15 5 (select hg1aabbaabbababbbbabbaabaaaa hw) (select vg1aabbaabbababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbaabbababbbbabbaabaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbabbaabaaaa hg1aabbaabbababbbbabbaabaaaa vg1aabbaabbababbbbabbaabaaaa cents1aabbaabbababbbbabbaabaaaa
noncomputable def r1aabbaabbababbbbabbaabaaab : Panel := {r1aabbaabbababbbbabbaabaaa with yl := r1aabbaabbababbbbabbaabaaa.yl.mid r1aabbaabbababbbbabbaabaaa.yr}
noncomputable def hg1aabbaabbababbbbabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbabbaabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.Scd27f139a17ac9c3.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbabbaabaaab = true := by rw [panel_eq (a := r1aabbaabbababbbbabbaabaaab) (b := SqPack.T5.Cell19.CutGn.Scd27f139a17ac9c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd27f139a17ac9c3.valid
theorem cents1aabbaabbababbbbabbaabaaab : SqPack.T5.Cell19.CutGn.Scd27f139a17ac9c3.fees.pass 15 5 (select hg1aabbaabbababbbbabbaabaaab hw) (select vg1aabbaabbababbbbabbaabaaab vw) = true := by decide +kernel
theorem g1aabbaabbababbbbabbaabaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbabbaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbabbaabaaab hg1aabbaabbababbbbabbaabaaab vg1aabbaabbababbbbabbaabaaab cents1aabbaabbababbbbabbaabaaab
theorem g1aabbaabbababbbbabbaabaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbabbaabaaa := cutY (region := r1aabbaabbababbbbabbaabaaa) g1aabbaabbababbbbabbaabaaaa g1aabbaabbababbbbabbaabaaab
noncomputable def r1aabbaabbababbbbabbaabaab : Panel := {r1aabbaabbababbbbabbaabaa with xl := r1aabbaabbababbbbabbaabaa.xl.mid r1aabbaabbababbbbabbaabaa.xr}
noncomputable def hg1aabbaabbababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbabbaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S3ef4f602917bc6f2.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbabbaabaab = true := by rw [panel_eq (a := r1aabbaabbababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S3ef4f602917bc6f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ef4f602917bc6f2.valid
theorem cents1aabbaabbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S3ef4f602917bc6f2.fees.pass 15 5 (select hg1aabbaabbababbbbabbaabaab hw) (select vg1aabbaabbababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbaabbababbbbabbaabaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbabbaabaab hg1aabbaabbababbbbabbaabaab vg1aabbaabbababbbbabbaabaab cents1aabbaabbababbbbabbaabaab
theorem g1aabbaabbababbbbabbaabaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbabbaabaa := cutX (region := r1aabbaabbababbbbabbaabaa) g1aabbaabbababbbbabbaabaaa g1aabbaabbababbbbabbaabaab
noncomputable def r1aabbaabbababbbbabbaabab : Panel := {r1aabbaabbababbbbabbaaba with yl := r1aabbaabbababbbbabbaaba.yl.mid r1aabbaabbababbbbabbaaba.yr}
noncomputable def hg1aabbaabbababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbabbaabab : SqPack.T5.Cell19.CutGn.S35445df5026b64fb.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbabbaabab = true := by rw [panel_eq (a := r1aabbaabbababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S35445df5026b64fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35445df5026b64fb.valid
theorem cents1aabbaabbababbbbabbaabab : SqPack.T5.Cell19.CutGn.S35445df5026b64fb.fees.pass 15 5 (select hg1aabbaabbababbbbabbaabab hw) (select vg1aabbaabbababbbbabbaabab vw) = true := by decide +kernel
theorem g1aabbaabbababbbbabbaabab : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbabbaabab hg1aabbaabbababbbbabbaabab vg1aabbaabbababbbbabbaabab cents1aabbaabbababbbbabbaabab
theorem g1aabbaabbababbbbabbaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbabbaaba := cutY (region := r1aabbaabbababbbbabbaaba) g1aabbaabbababbbbabbaabaa g1aabbaabbababbbbabbaabab
noncomputable def r1aabbaabbababbbbabbaabb : Panel := {r1aabbaabbababbbbabbaab with xl := r1aabbaabbababbbbabbaab.xl.mid r1aabbaabbababbbbabbaab.xr}
noncomputable def hg1aabbaabbababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbabbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbabbaabb : SqPack.T5.Cell19.CutGn.S161ddb8498f200cc.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbabbaabb = true := by rw [panel_eq (a := r1aabbaabbababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S161ddb8498f200cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S161ddb8498f200cc.valid
theorem cents1aabbaabbababbbbabbaabb : SqPack.T5.Cell19.CutGn.S161ddb8498f200cc.fees.pass 15 5 (select hg1aabbaabbababbbbabbaabb hw) (select vg1aabbaabbababbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbaabbababbbbabbaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbabbaabb hg1aabbaabbababbbbabbaabb vg1aabbaabbababbbbabbaabb cents1aabbaabbababbbbabbaabb
theorem g1aabbaabbababbbbabbaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbabbaab := cutX (region := r1aabbaabbababbbbabbaab) g1aabbaabbababbbbabbaaba g1aabbaabbababbbbabbaabb
theorem g1aabbaabbababbbbabbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbabbaa := cutY (region := r1aabbaabbababbbbabbaa) g1aabbaabbababbbbabbaaa g1aabbaabbababbbbabbaab
noncomputable def r1aabbaabbababbbbabbab : Panel := {r1aabbaabbababbbbabba with xl := r1aabbaabbababbbbabba.xl.mid r1aabbaabbababbbbabba.xr}
noncomputable def hg1aabbaabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbabbab : SqPack.T5.Cell19.CutGn.S3a4c7f90df2cdba9.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbabbab = true := by rw [panel_eq (a := r1aabbaabbababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S3a4c7f90df2cdba9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a4c7f90df2cdba9.valid
theorem cents1aabbaabbababbbbabbab : SqPack.T5.Cell19.CutGn.S3a4c7f90df2cdba9.fees.pass 15 5 (select hg1aabbaabbababbbbabbab hw) (select vg1aabbaabbababbbbabbab vw) = true := by decide +kernel
theorem g1aabbaabbababbbbabbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbabbab hg1aabbaabbababbbbabbab vg1aabbaabbababbbbabbab cents1aabbaabbababbbbabbab
theorem g1aabbaabbababbbbabba : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbabba := cutX (region := r1aabbaabbababbbbabba) g1aabbaabbababbbbabbaa g1aabbaabbababbbbabbab
noncomputable def r1aabbaabbababbbbabbb : Panel := {r1aabbaabbababbbbabb with yl := r1aabbaabbababbbbabb.yl.mid r1aabbaabbababbbbabb.yr}
noncomputable def hg1aabbaabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbabbb : SqPack.T5.Cell19.CutGn.S836ead53e4080653.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbabbb = true := by rw [panel_eq (a := r1aabbaabbababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S836ead53e4080653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S836ead53e4080653.valid
theorem cents1aabbaabbababbbbabbb : SqPack.T5.Cell19.CutGn.S836ead53e4080653.fees.pass 15 5 (select hg1aabbaabbababbbbabbb hw) (select vg1aabbaabbababbbbabbb vw) = true := by decide +kernel
theorem g1aabbaabbababbbbabbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbabbb hg1aabbaabbababbbbabbb vg1aabbaabbababbbbabbb cents1aabbaabbababbbbabbb
theorem g1aabbaabbababbbbabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbabb := cutY (region := r1aabbaabbababbbbabb) g1aabbaabbababbbbabba g1aabbaabbababbbbabbb
theorem g1aabbaabbababbbbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbab := cutX (region := r1aabbaabbababbbbab) g1aabbaabbababbbbaba g1aabbaabbababbbbabb
theorem g1aabbaabbababbbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbba := cutY (region := r1aabbaabbababbbba) g1aabbaabbababbbbaa g1aabbaabbababbbbab
noncomputable def r1aabbaabbababbbbb : Panel := {r1aabbaabbababbbb with xl := r1aabbaabbababbbb.xl.mid r1aabbaabbababbbb.xr}
noncomputable def hg1aabbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbababbbbb : SqPack.T5.Cell19.CutGn.S1059e79a22d9e3fe.fees.valid (25/524288) (13/262144) r1aabbaabbababbbbb = true := by rw [panel_eq (a := r1aabbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.S1059e79a22d9e3fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1059e79a22d9e3fe.valid
theorem cents1aabbaabbababbbbb : SqPack.T5.Cell19.CutGn.S1059e79a22d9e3fe.fees.pass 15 5 (select hg1aabbaabbababbbbb hw) (select vg1aabbaabbababbbbb vw) = true := by decide +kernel
theorem g1aabbaabbababbbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbababbbbb hg1aabbaabbababbbbb vg1aabbaabbababbbbb cents1aabbaabbababbbbb
theorem g1aabbaabbababbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbababbbb := cutX (region := r1aabbaabbababbbb) g1aabbaabbababbbba g1aabbaabbababbbbb
#print axioms g1aabbaabbababbbb
end SqPack.T5.Cell19.Cut15N5B0
