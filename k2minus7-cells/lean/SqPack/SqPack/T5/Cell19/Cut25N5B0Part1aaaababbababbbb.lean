import SqPack.T5.Cell19.Cut25N5B0Frame1
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo172
import SqPack.T5.Cell19.CutGo173
import SqPack.T5.Cell19.CutGo174
import SqPack.T5.Cell19.CutGo175
import SqPack.T5.Cell19.CutGo176
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1aaaababbababbbb : Panel := {r1aaaababbababbb with yl := r1aaaababbababbb.yl.mid r1aaaababbababbb.yr}
noncomputable def r1aaaababbababbbba : Panel := {r1aaaababbababbbb with xr := r1aaaababbababbbb.xl.mid r1aaaababbababbbb.xr}
noncomputable def r1aaaababbababbbbaa : Panel := {r1aaaababbababbbba with yr := r1aaaababbababbbba.yl.mid r1aaaababbababbbba.yr}
noncomputable def r1aaaababbababbbbaaa : Panel := {r1aaaababbababbbbaa with xr := r1aaaababbababbbbaa.xl.mid r1aaaababbababbbbaa.xr}
noncomputable def hg1aaaababbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbaaa : SqPack.T5.Cell19.CutGo.Sc2b97b6f1bc82591.fees.valid (5/524288) (3/262144) r1aaaababbababbbbaaa = true := by rw [panel_eq (a := r1aaaababbababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc2b97b6f1bc82591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2b97b6f1bc82591.valid
theorem cents1aaaababbababbbbaaa : SqPack.T5.Cell19.CutGo.Sc2b97b6f1bc82591.fees.pass 25 5 (select hg1aaaababbababbbbaaa hw) (select vg1aaaababbababbbbaaa vw) = true := by decide +kernel
theorem g1aaaababbababbbbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbaaa hg1aaaababbababbbbaaa vg1aaaababbababbbbaaa cents1aaaababbababbbbaaa
noncomputable def r1aaaababbababbbbaab : Panel := {r1aaaababbababbbbaa with xl := r1aaaababbababbbbaa.xl.mid r1aaaababbababbbbaa.xr}
noncomputable def r1aaaababbababbbbaaba : Panel := {r1aaaababbababbbbaab with yr := r1aaaababbababbbbaab.yl.mid r1aaaababbababbbbaab.yr}
noncomputable def r1aaaababbababbbbaabaa : Panel := {r1aaaababbababbbbaaba with xr := r1aaaababbababbbbaaba.xl.mid r1aaaababbababbbbaaba.xr}
noncomputable def r1aaaababbababbbbaabaaa : Panel := {r1aaaababbababbbbaabaa with yr := r1aaaababbababbbbaabaa.yl.mid r1aaaababbababbbbaabaa.yr}
noncomputable def hg1aaaababbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S885fd8e2bc7dc8e9.fees.valid (5/524288) (3/262144) r1aaaababbababbbbaabaaa = true := by rw [panel_eq (a := r1aaaababbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S885fd8e2bc7dc8e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S885fd8e2bc7dc8e9.valid
theorem cents1aaaababbababbbbaabaaa : SqPack.T5.Cell19.CutGo.S885fd8e2bc7dc8e9.fees.pass 25 5 (select hg1aaaababbababbbbaabaaa hw) (select vg1aaaababbababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaababbababbbbaabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbaabaaa hg1aaaababbababbbbaabaaa vg1aaaababbababbbbaabaaa cents1aaaababbababbbbaabaaa
noncomputable def r1aaaababbababbbbaabaab : Panel := {r1aaaababbababbbbaabaa with yl := r1aaaababbababbbbaabaa.yl.mid r1aaaababbababbbbaabaa.yr}
noncomputable def r1aaaababbababbbbaabaaba : Panel := {r1aaaababbababbbbaabaab with xr := r1aaaababbababbbbaabaab.xl.mid r1aaaababbababbbbaabaab.xr}
noncomputable def hg1aaaababbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S4026722709fc9d43.fees.valid (5/524288) (3/262144) r1aaaababbababbbbaabaaba = true := by rw [panel_eq (a := r1aaaababbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S4026722709fc9d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4026722709fc9d43.valid
theorem cents1aaaababbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S4026722709fc9d43.fees.pass 25 5 (select hg1aaaababbababbbbaabaaba hw) (select vg1aaaababbababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaababbababbbbaabaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbaabaaba hg1aaaababbababbbbaabaaba vg1aaaababbababbbbaabaaba cents1aaaababbababbbbaabaaba
noncomputable def r1aaaababbababbbbaabaabb : Panel := {r1aaaababbababbbbaabaab with xl := r1aaaababbababbbbaabaab.xl.mid r1aaaababbababbbbaabaab.xr}
noncomputable def r1aaaababbababbbbaabaabba : Panel := {r1aaaababbababbbbaabaabb with yr := r1aaaababbababbbbaabaabb.yl.mid r1aaaababbababbbbaabaabb.yr}
noncomputable def hg1aaaababbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S50ea5676257c86cb.fees.valid (5/524288) (3/262144) r1aaaababbababbbbaabaabba = true := by rw [panel_eq (a := r1aaaababbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S50ea5676257c86cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50ea5676257c86cb.valid
theorem cents1aaaababbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S50ea5676257c86cb.fees.pass 25 5 (select hg1aaaababbababbbbaabaabba hw) (select vg1aaaababbababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaababbababbbbaabaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbaabaabba hg1aaaababbababbbbaabaabba vg1aaaababbababbbbaabaabba cents1aaaababbababbbbaabaabba
noncomputable def r1aaaababbababbbbaabaabbb : Panel := {r1aaaababbababbbbaabaabb with yl := r1aaaababbababbbbaabaabb.yl.mid r1aaaababbababbbbaabaabb.yr}
noncomputable def r1aaaababbababbbbaabaabbba : Panel := {r1aaaababbababbbbaabaabbb with xr := r1aaaababbababbbbaabaabbb.xl.mid r1aaaababbababbbbaabaabbb.xr}
noncomputable def hg1aaaababbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sf012893e7bddaff7.fees.valid (5/524288) (3/262144) r1aaaababbababbbbaabaabbba = true := by rw [panel_eq (a := r1aaaababbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sf012893e7bddaff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf012893e7bddaff7.valid
theorem cents1aaaababbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sf012893e7bddaff7.fees.pass 25 5 (select hg1aaaababbababbbbaabaabbba hw) (select vg1aaaababbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaababbababbbbaabaabbba : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbaabaabbba hg1aaaababbababbbbaabaabbba vg1aaaababbababbbbaabaabbba cents1aaaababbababbbbaabaabbba
noncomputable def r1aaaababbababbbbaabaabbbb : Panel := {r1aaaababbababbbbaabaabbb with xl := r1aaaababbababbbbaabaabbb.xl.mid r1aaaababbababbbbaabaabbb.xr}
noncomputable def hg1aaaababbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbaabaabbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.Sc50d597345ec9dca.fees.valid (5/524288) (3/262144) r1aaaababbababbbbaabaabbbb = true := by rw [panel_eq (a := r1aaaababbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.Sc50d597345ec9dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc50d597345ec9dca.valid
theorem cents1aaaababbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.Sc50d597345ec9dca.fees.pass 25 5 (select hg1aaaababbababbbbaabaabbbb hw) (select vg1aaaababbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaaababbababbbbaabaabbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbaabaabbbb hg1aaaababbababbbbaabaabbbb vg1aaaababbababbbbaabaabbbb cents1aaaababbababbbbaabaabbbb
theorem g1aaaababbababbbbaabaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbaabaabbb := cutX (region := r1aaaababbababbbbaabaabbb) g1aaaababbababbbbaabaabbba g1aaaababbababbbbaabaabbbb
theorem g1aaaababbababbbbaabaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbaabaabb := cutY (region := r1aaaababbababbbbaabaabb) g1aaaababbababbbbaabaabba g1aaaababbababbbbaabaabbb
theorem g1aaaababbababbbbaabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbaabaab := cutX (region := r1aaaababbababbbbaabaab) g1aaaababbababbbbaabaaba g1aaaababbababbbbaabaabb
theorem g1aaaababbababbbbaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbaabaa := cutY (region := r1aaaababbababbbbaabaa) g1aaaababbababbbbaabaaa g1aaaababbababbbbaabaab
noncomputable def r1aaaababbababbbbaabab : Panel := {r1aaaababbababbbbaaba with xl := r1aaaababbababbbbaaba.xl.mid r1aaaababbababbbbaaba.xr}
noncomputable def r1aaaababbababbbbaababa : Panel := {r1aaaababbababbbbaabab with yr := r1aaaababbababbbbaabab.yl.mid r1aaaababbababbbbaabab.yr}
noncomputable def r1aaaababbababbbbaababaa : Panel := {r1aaaababbababbbbaababa with xr := r1aaaababbababbbbaababa.xl.mid r1aaaababbababbbbaababa.xr}
noncomputable def r1aaaababbababbbbaababaaa : Panel := {r1aaaababbababbbbaababaa with yr := r1aaaababbababbbbaababaa.yl.mid r1aaaababbababbbbaababaa.yr}
noncomputable def r1aaaababbababbbbaababaaaa : Panel := {r1aaaababbababbbbaababaaa with xr := r1aaaababbababbbbaababaaa.xl.mid r1aaaababbababbbbaababaaa.xr}
noncomputable def hg1aaaababbababbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbaababaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbaababaaaa : SqPack.T5.Cell19.CutGo.S7c23e688f0a6fff6.fees.valid (5/524288) (3/262144) r1aaaababbababbbbaababaaaa = true := by rw [panel_eq (a := r1aaaababbababbbbaababaaaa) (b := SqPack.T5.Cell19.CutGo.S7c23e688f0a6fff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c23e688f0a6fff6.valid
theorem cents1aaaababbababbbbaababaaaa : SqPack.T5.Cell19.CutGo.S7c23e688f0a6fff6.fees.pass 25 5 (select hg1aaaababbababbbbaababaaaa hw) (select vg1aaaababbababbbbaababaaaa vw) = true := by decide +kernel
theorem g1aaaababbababbbbaababaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbaababaaaa hg1aaaababbababbbbaababaaaa vg1aaaababbababbbbaababaaaa cents1aaaababbababbbbaababaaaa
noncomputable def r1aaaababbababbbbaababaaab : Panel := {r1aaaababbababbbbaababaaa with xl := r1aaaababbababbbbaababaaa.xl.mid r1aaaababbababbbbaababaaa.xr}
noncomputable def hg1aaaababbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbaababaaab : SqPack.T5.Cell19.CutGo.Sf2959a453890c2c1.fees.valid (5/524288) (3/262144) r1aaaababbababbbbaababaaab = true := by rw [panel_eq (a := r1aaaababbababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sf2959a453890c2c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2959a453890c2c1.valid
theorem cents1aaaababbababbbbaababaaab : SqPack.T5.Cell19.CutGo.Sf2959a453890c2c1.fees.pass 25 5 (select hg1aaaababbababbbbaababaaab hw) (select vg1aaaababbababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaababbababbbbaababaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbaababaaab hg1aaaababbababbbbaababaaab vg1aaaababbababbbbaababaaab cents1aaaababbababbbbaababaaab
theorem g1aaaababbababbbbaababaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbaababaaa := cutX (region := r1aaaababbababbbbaababaaa) g1aaaababbababbbbaababaaaa g1aaaababbababbbbaababaaab
noncomputable def r1aaaababbababbbbaababaab : Panel := {r1aaaababbababbbbaababaa with yl := r1aaaababbababbbbaababaa.yl.mid r1aaaababbababbbbaababaa.yr}
noncomputable def hg1aaaababbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbaababaab : SqPack.T5.Cell19.CutGo.S0a44d71836ac5989.fees.valid (5/524288) (3/262144) r1aaaababbababbbbaababaab = true := by rw [panel_eq (a := r1aaaababbababbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S0a44d71836ac5989.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a44d71836ac5989.valid
theorem cents1aaaababbababbbbaababaab : SqPack.T5.Cell19.CutGo.S0a44d71836ac5989.fees.pass 25 5 (select hg1aaaababbababbbbaababaab hw) (select vg1aaaababbababbbbaababaab vw) = true := by decide +kernel
theorem g1aaaababbababbbbaababaab : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbaababaab hg1aaaababbababbbbaababaab vg1aaaababbababbbbaababaab cents1aaaababbababbbbaababaab
theorem g1aaaababbababbbbaababaa : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbaababaa := cutY (region := r1aaaababbababbbbaababaa) g1aaaababbababbbbaababaaa g1aaaababbababbbbaababaab
noncomputable def r1aaaababbababbbbaababab : Panel := {r1aaaababbababbbbaababa with xl := r1aaaababbababbbbaababa.xl.mid r1aaaababbababbbbaababa.xr}
noncomputable def hg1aaaababbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbaababab : SqPack.T5.Cell19.CutGo.S87213773fcc0e3c9.fees.valid (5/524288) (3/262144) r1aaaababbababbbbaababab = true := by rw [panel_eq (a := r1aaaababbababbbbaababab) (b := SqPack.T5.Cell19.CutGo.S87213773fcc0e3c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87213773fcc0e3c9.valid
theorem cents1aaaababbababbbbaababab : SqPack.T5.Cell19.CutGo.S87213773fcc0e3c9.fees.pass 25 5 (select hg1aaaababbababbbbaababab hw) (select vg1aaaababbababbbbaababab vw) = true := by decide +kernel
theorem g1aaaababbababbbbaababab : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbaababab hg1aaaababbababbbbaababab vg1aaaababbababbbbaababab cents1aaaababbababbbbaababab
theorem g1aaaababbababbbbaababa : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbaababa := cutX (region := r1aaaababbababbbbaababa) g1aaaababbababbbbaababaa g1aaaababbababbbbaababab
noncomputable def r1aaaababbababbbbaababb : Panel := {r1aaaababbababbbbaabab with yl := r1aaaababbababbbbaabab.yl.mid r1aaaababbababbbbaabab.yr}
noncomputable def hg1aaaababbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbaababb : SqPack.T5.Cell19.CutGo.S48930e8ac2115f45.fees.valid (5/524288) (3/262144) r1aaaababbababbbbaababb = true := by rw [panel_eq (a := r1aaaababbababbbbaababb) (b := SqPack.T5.Cell19.CutGo.S48930e8ac2115f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48930e8ac2115f45.valid
theorem cents1aaaababbababbbbaababb : SqPack.T5.Cell19.CutGo.S48930e8ac2115f45.fees.pass 25 5 (select hg1aaaababbababbbbaababb hw) (select vg1aaaababbababbbbaababb vw) = true := by decide +kernel
theorem g1aaaababbababbbbaababb : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbaababb hg1aaaababbababbbbaababb vg1aaaababbababbbbaababb cents1aaaababbababbbbaababb
theorem g1aaaababbababbbbaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbaabab := cutY (region := r1aaaababbababbbbaabab) g1aaaababbababbbbaababa g1aaaababbababbbbaababb
theorem g1aaaababbababbbbaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbaaba := cutX (region := r1aaaababbababbbbaaba) g1aaaababbababbbbaabaa g1aaaababbababbbbaabab
noncomputable def r1aaaababbababbbbaabb : Panel := {r1aaaababbababbbbaab with yl := r1aaaababbababbbbaab.yl.mid r1aaaababbababbbbaab.yr}
noncomputable def r1aaaababbababbbbaabba : Panel := {r1aaaababbababbbbaabb with xr := r1aaaababbababbbbaabb.xl.mid r1aaaababbababbbbaabb.xr}
noncomputable def r1aaaababbababbbbaabbaa : Panel := {r1aaaababbababbbbaabba with yr := r1aaaababbababbbbaabba.yl.mid r1aaaababbababbbbaabba.yr}
noncomputable def r1aaaababbababbbbaabbaaa : Panel := {r1aaaababbababbbbaabbaa with xr := r1aaaababbababbbbaabbaa.xl.mid r1aaaababbababbbbaabbaa.xr}
noncomputable def hg1aaaababbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sf33c60f141c6fb31.fees.valid (5/524288) (3/262144) r1aaaababbababbbbaabbaaa = true := by rw [panel_eq (a := r1aaaababbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sf33c60f141c6fb31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf33c60f141c6fb31.valid
theorem cents1aaaababbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sf33c60f141c6fb31.fees.pass 25 5 (select hg1aaaababbababbbbaabbaaa hw) (select vg1aaaababbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaababbababbbbaabbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbaabbaaa hg1aaaababbababbbbaabbaaa vg1aaaababbababbbbaabbaaa cents1aaaababbababbbbaabbaaa
noncomputable def r1aaaababbababbbbaabbaab : Panel := {r1aaaababbababbbbaabbaa with xl := r1aaaababbababbbbaabbaa.xl.mid r1aaaababbababbbbaabbaa.xr}
noncomputable def r1aaaababbababbbbaabbaaba : Panel := {r1aaaababbababbbbaabbaab with yr := r1aaaababbababbbbaabbaab.yl.mid r1aaaababbababbbbaabbaab.yr}
noncomputable def r1aaaababbababbbbaabbaabaa : Panel := {r1aaaababbababbbbaabbaaba with xr := r1aaaababbababbbbaabbaaba.xl.mid r1aaaababbababbbbaabbaaba.xr}
noncomputable def hg1aaaababbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sfb1af2d3dce9bc7a.fees.valid (5/524288) (3/262144) r1aaaababbababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaababbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sfb1af2d3dce9bc7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb1af2d3dce9bc7a.valid
theorem cents1aaaababbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sfb1af2d3dce9bc7a.fees.pass 25 5 (select hg1aaaababbababbbbaabbaabaa hw) (select vg1aaaababbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaababbababbbbaabbaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbaabbaabaa hg1aaaababbababbbbaabbaabaa vg1aaaababbababbbbaabbaabaa cents1aaaababbababbbbaabbaabaa
noncomputable def r1aaaababbababbbbaabbaabab : Panel := {r1aaaababbababbbbaabbaaba with xl := r1aaaababbababbbbaabbaaba.xl.mid r1aaaababbababbbbaabbaaba.xr}
noncomputable def hg1aaaababbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S1ad9685afd4774ba.fees.valid (5/524288) (3/262144) r1aaaababbababbbbaabbaabab = true := by rw [panel_eq (a := r1aaaababbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S1ad9685afd4774ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ad9685afd4774ba.valid
theorem cents1aaaababbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S1ad9685afd4774ba.fees.pass 25 5 (select hg1aaaababbababbbbaabbaabab hw) (select vg1aaaababbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaababbababbbbaabbaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbaabbaabab hg1aaaababbababbbbaabbaabab vg1aaaababbababbbbaabbaabab cents1aaaababbababbbbaabbaabab
theorem g1aaaababbababbbbaabbaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbaabbaaba := cutX (region := r1aaaababbababbbbaabbaaba) g1aaaababbababbbbaabbaabaa g1aaaababbababbbbaabbaabab
noncomputable def r1aaaababbababbbbaabbaabb : Panel := {r1aaaababbababbbbaabbaab with yl := r1aaaababbababbbbaabbaab.yl.mid r1aaaababbababbbbaabbaab.yr}
noncomputable def r1aaaababbababbbbaabbaabba : Panel := {r1aaaababbababbbbaabbaabb with xr := r1aaaababbababbbbaabbaabb.xl.mid r1aaaababbababbbbaabbaabb.xr}
noncomputable def hg1aaaababbababbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbaabbaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbaabbaabba : SqPack.T5.Cell19.CutGo.Sdaaac3d9b729787f.fees.valid (5/524288) (3/262144) r1aaaababbababbbbaabbaabba = true := by rw [panel_eq (a := r1aaaababbababbbbaabbaabba) (b := SqPack.T5.Cell19.CutGo.Sdaaac3d9b729787f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdaaac3d9b729787f.valid
theorem cents1aaaababbababbbbaabbaabba : SqPack.T5.Cell19.CutGo.Sdaaac3d9b729787f.fees.pass 25 5 (select hg1aaaababbababbbbaabbaabba hw) (select vg1aaaababbababbbbaabbaabba vw) = true := by decide +kernel
theorem g1aaaababbababbbbaabbaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbaabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbaabbaabba hg1aaaababbababbbbaabbaabba vg1aaaababbababbbbaabbaabba cents1aaaababbababbbbaabbaabba
noncomputable def r1aaaababbababbbbaabbaabbb : Panel := {r1aaaababbababbbbaabbaabb with xl := r1aaaababbababbbbaabbaabb.xl.mid r1aaaababbababbbbaabbaabb.xr}
noncomputable def hg1aaaababbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S94c8d4e6ec01cacb.fees.valid (5/524288) (3/262144) r1aaaababbababbbbaabbaabbb = true := by rw [panel_eq (a := r1aaaababbababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S94c8d4e6ec01cacb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94c8d4e6ec01cacb.valid
theorem cents1aaaababbababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S94c8d4e6ec01cacb.fees.pass 25 5 (select hg1aaaababbababbbbaabbaabbb hw) (select vg1aaaababbababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaababbababbbbaabbaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbaabbaabbb hg1aaaababbababbbbaabbaabbb vg1aaaababbababbbbaabbaabbb cents1aaaababbababbbbaabbaabbb
theorem g1aaaababbababbbbaabbaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbaabbaabb := cutX (region := r1aaaababbababbbbaabbaabb) g1aaaababbababbbbaabbaabba g1aaaababbababbbbaabbaabbb
theorem g1aaaababbababbbbaabbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbaabbaab := cutY (region := r1aaaababbababbbbaabbaab) g1aaaababbababbbbaabbaaba g1aaaababbababbbbaabbaabb
theorem g1aaaababbababbbbaabbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbaabbaa := cutX (region := r1aaaababbababbbbaabbaa) g1aaaababbababbbbaabbaaa g1aaaababbababbbbaabbaab
noncomputable def r1aaaababbababbbbaabbab : Panel := {r1aaaababbababbbbaabba with yl := r1aaaababbababbbbaabba.yl.mid r1aaaababbababbbbaabba.yr}
noncomputable def r1aaaababbababbbbaabbaba : Panel := {r1aaaababbababbbbaabbab with xr := r1aaaababbababbbbaabbab.xl.mid r1aaaababbababbbbaabbab.xr}
noncomputable def hg1aaaababbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbaabbaba : SqPack.T5.Cell19.CutGo.S8b932fbac51ed9a6.fees.valid (5/524288) (3/262144) r1aaaababbababbbbaabbaba = true := by rw [panel_eq (a := r1aaaababbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S8b932fbac51ed9a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b932fbac51ed9a6.valid
theorem cents1aaaababbababbbbaabbaba : SqPack.T5.Cell19.CutGo.S8b932fbac51ed9a6.fees.pass 25 5 (select hg1aaaababbababbbbaabbaba hw) (select vg1aaaababbababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaababbababbbbaabbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbaabbaba hg1aaaababbababbbbaabbaba vg1aaaababbababbbbaabbaba cents1aaaababbababbbbaabbaba
noncomputable def r1aaaababbababbbbaabbabb : Panel := {r1aaaababbababbbbaabbab with xl := r1aaaababbababbbbaabbab.xl.mid r1aaaababbababbbbaabbab.xr}
noncomputable def hg1aaaababbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S784dd2675c5ddbcf.fees.valid (5/524288) (3/262144) r1aaaababbababbbbaabbabb = true := by rw [panel_eq (a := r1aaaababbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S784dd2675c5ddbcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S784dd2675c5ddbcf.valid
theorem cents1aaaababbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S784dd2675c5ddbcf.fees.pass 25 5 (select hg1aaaababbababbbbaabbabb hw) (select vg1aaaababbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaababbababbbbaabbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbaabbabb hg1aaaababbababbbbaabbabb vg1aaaababbababbbbaabbabb cents1aaaababbababbbbaabbabb
theorem g1aaaababbababbbbaabbab : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbaabbab := cutX (region := r1aaaababbababbbbaabbab) g1aaaababbababbbbaabbaba g1aaaababbababbbbaabbabb
theorem g1aaaababbababbbbaabba : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbaabba := cutY (region := r1aaaababbababbbbaabba) g1aaaababbababbbbaabbaa g1aaaababbababbbbaabbab
noncomputable def r1aaaababbababbbbaabbb : Panel := {r1aaaababbababbbbaabb with xl := r1aaaababbababbbbaabb.xl.mid r1aaaababbababbbbaabb.xr}
noncomputable def hg1aaaababbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbaabbb : SqPack.T5.Cell19.CutGo.Sdd36ca38ced7c108.fees.valid (5/524288) (3/262144) r1aaaababbababbbbaabbb = true := by rw [panel_eq (a := r1aaaababbababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sdd36ca38ced7c108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd36ca38ced7c108.valid
theorem cents1aaaababbababbbbaabbb : SqPack.T5.Cell19.CutGo.Sdd36ca38ced7c108.fees.pass 25 5 (select hg1aaaababbababbbbaabbb hw) (select vg1aaaababbababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaababbababbbbaabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbaabbb hg1aaaababbababbbbaabbb vg1aaaababbababbbbaabbb cents1aaaababbababbbbaabbb
theorem g1aaaababbababbbbaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbaabb := cutX (region := r1aaaababbababbbbaabb) g1aaaababbababbbbaabba g1aaaababbababbbbaabbb
theorem g1aaaababbababbbbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbaab := cutY (region := r1aaaababbababbbbaab) g1aaaababbababbbbaaba g1aaaababbababbbbaabb
theorem g1aaaababbababbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbaa := cutX (region := r1aaaababbababbbbaa) g1aaaababbababbbbaaa g1aaaababbababbbbaab
noncomputable def r1aaaababbababbbbab : Panel := {r1aaaababbababbbba with yl := r1aaaababbababbbba.yl.mid r1aaaababbababbbba.yr}
noncomputable def r1aaaababbababbbbaba : Panel := {r1aaaababbababbbbab with xr := r1aaaababbababbbbab.xl.mid r1aaaababbababbbbab.xr}
noncomputable def r1aaaababbababbbbabaa : Panel := {r1aaaababbababbbbaba with yr := r1aaaababbababbbbaba.yl.mid r1aaaababbababbbbaba.yr}
noncomputable def hg1aaaababbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbabaa : SqPack.T5.Cell19.CutGo.Sb36ba9c5d7cdea27.fees.valid (5/524288) (3/262144) r1aaaababbababbbbabaa = true := by rw [panel_eq (a := r1aaaababbababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sb36ba9c5d7cdea27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb36ba9c5d7cdea27.valid
theorem cents1aaaababbababbbbabaa : SqPack.T5.Cell19.CutGo.Sb36ba9c5d7cdea27.fees.pass 25 5 (select hg1aaaababbababbbbabaa hw) (select vg1aaaababbababbbbabaa vw) = true := by decide +kernel
theorem g1aaaababbababbbbabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbabaa hg1aaaababbababbbbabaa vg1aaaababbababbbbabaa cents1aaaababbababbbbabaa
noncomputable def r1aaaababbababbbbabab : Panel := {r1aaaababbababbbbaba with yl := r1aaaababbababbbbaba.yl.mid r1aaaababbababbbbaba.yr}
noncomputable def r1aaaababbababbbbababa : Panel := {r1aaaababbababbbbabab with xr := r1aaaababbababbbbabab.xl.mid r1aaaababbababbbbabab.xr}
noncomputable def hg1aaaababbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbababa : SqPack.T5.Cell19.CutGo.Sca0f03d4ca460394.fees.valid (5/524288) (3/262144) r1aaaababbababbbbababa = true := by rw [panel_eq (a := r1aaaababbababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sca0f03d4ca460394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca0f03d4ca460394.valid
theorem cents1aaaababbababbbbababa : SqPack.T5.Cell19.CutGo.Sca0f03d4ca460394.fees.pass 25 5 (select hg1aaaababbababbbbababa hw) (select vg1aaaababbababbbbababa vw) = true := by decide +kernel
theorem g1aaaababbababbbbababa : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbababa hg1aaaababbababbbbababa vg1aaaababbababbbbababa cents1aaaababbababbbbababa
noncomputable def r1aaaababbababbbbababb : Panel := {r1aaaababbababbbbabab with xl := r1aaaababbababbbbabab.xl.mid r1aaaababbababbbbabab.xr}
noncomputable def r1aaaababbababbbbababba : Panel := {r1aaaababbababbbbababb with yr := r1aaaababbababbbbababb.yl.mid r1aaaababbababbbbababb.yr}
noncomputable def r1aaaababbababbbbababbaa : Panel := {r1aaaababbababbbbababba with xr := r1aaaababbababbbbababba.xl.mid r1aaaababbababbbbababba.xr}
noncomputable def hg1aaaababbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbababbaa : SqPack.T5.Cell19.CutGo.S9082f36421877aa6.fees.valid (5/524288) (3/262144) r1aaaababbababbbbababbaa = true := by rw [panel_eq (a := r1aaaababbababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S9082f36421877aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9082f36421877aa6.valid
theorem cents1aaaababbababbbbababbaa : SqPack.T5.Cell19.CutGo.S9082f36421877aa6.fees.pass 25 5 (select hg1aaaababbababbbbababbaa hw) (select vg1aaaababbababbbbababbaa vw) = true := by decide +kernel
theorem g1aaaababbababbbbababbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbababbaa hg1aaaababbababbbbababbaa vg1aaaababbababbbbababbaa cents1aaaababbababbbbababbaa
noncomputable def r1aaaababbababbbbababbab : Panel := {r1aaaababbababbbbababba with xl := r1aaaababbababbbbababba.xl.mid r1aaaababbababbbbababba.xr}
noncomputable def r1aaaababbababbbbababbaba : Panel := {r1aaaababbababbbbababbab with yr := r1aaaababbababbbbababbab.yl.mid r1aaaababbababbbbababbab.yr}
noncomputable def hg1aaaababbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbababbaba : SqPack.T5.Cell19.CutGo.Se1348c741b8cd05a.fees.valid (5/524288) (3/262144) r1aaaababbababbbbababbaba = true := by rw [panel_eq (a := r1aaaababbababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Se1348c741b8cd05a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1348c741b8cd05a.valid
theorem cents1aaaababbababbbbababbaba : SqPack.T5.Cell19.CutGo.Se1348c741b8cd05a.fees.pass 25 5 (select hg1aaaababbababbbbababbaba hw) (select vg1aaaababbababbbbababbaba vw) = true := by decide +kernel
theorem g1aaaababbababbbbababbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbababbaba hg1aaaababbababbbbababbaba vg1aaaababbababbbbababbaba cents1aaaababbababbbbababbaba
noncomputable def r1aaaababbababbbbababbabb : Panel := {r1aaaababbababbbbababbab with yl := r1aaaababbababbbbababbab.yl.mid r1aaaababbababbbbababbab.yr}
noncomputable def r1aaaababbababbbbababbabba : Panel := {r1aaaababbababbbbababbabb with xr := r1aaaababbababbbbababbabb.xl.mid r1aaaababbababbbbababbabb.xr}
noncomputable def hg1aaaababbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbababbabba : SqPack.T5.Cell19.CutGo.S59d683938731f634.fees.valid (5/524288) (3/262144) r1aaaababbababbbbababbabba = true := by rw [panel_eq (a := r1aaaababbababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S59d683938731f634.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59d683938731f634.valid
theorem cents1aaaababbababbbbababbabba : SqPack.T5.Cell19.CutGo.S59d683938731f634.fees.pass 25 5 (select hg1aaaababbababbbbababbabba hw) (select vg1aaaababbababbbbababbabba vw) = true := by decide +kernel
theorem g1aaaababbababbbbababbabba : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbababbabba hg1aaaababbababbbbababbabba vg1aaaababbababbbbababbabba cents1aaaababbababbbbababbabba
noncomputable def r1aaaababbababbbbababbabbb : Panel := {r1aaaababbababbbbababbabb with xl := r1aaaababbababbbbababbabb.xl.mid r1aaaababbababbbbababbabb.xr}
noncomputable def hg1aaaababbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbababbabbb : SqPack.T5.Cell19.CutGo.S9dc928f0605c0424.fees.valid (5/524288) (3/262144) r1aaaababbababbbbababbabbb = true := by rw [panel_eq (a := r1aaaababbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.S9dc928f0605c0424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9dc928f0605c0424.valid
theorem cents1aaaababbababbbbababbabbb : SqPack.T5.Cell19.CutGo.S9dc928f0605c0424.fees.pass 25 5 (select hg1aaaababbababbbbababbabbb hw) (select vg1aaaababbababbbbababbabbb vw) = true := by decide +kernel
theorem g1aaaababbababbbbababbabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbababbabbb hg1aaaababbababbbbababbabbb vg1aaaababbababbbbababbabbb cents1aaaababbababbbbababbabbb
theorem g1aaaababbababbbbababbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbababbabb := cutX (region := r1aaaababbababbbbababbabb) g1aaaababbababbbbababbabba g1aaaababbababbbbababbabbb
theorem g1aaaababbababbbbababbab : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbababbab := cutY (region := r1aaaababbababbbbababbab) g1aaaababbababbbbababbaba g1aaaababbababbbbababbabb
theorem g1aaaababbababbbbababba : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbababba := cutX (region := r1aaaababbababbbbababba) g1aaaababbababbbbababbaa g1aaaababbababbbbababbab
noncomputable def r1aaaababbababbbbababbb : Panel := {r1aaaababbababbbbababb with yl := r1aaaababbababbbbababb.yl.mid r1aaaababbababbbbababb.yr}
noncomputable def r1aaaababbababbbbababbba : Panel := {r1aaaababbababbbbababbb with xr := r1aaaababbababbbbababbb.xl.mid r1aaaababbababbbbababbb.xr}
noncomputable def hg1aaaababbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbababbba : SqPack.T5.Cell19.CutGo.S5781973b9b0cf73c.fees.valid (5/524288) (3/262144) r1aaaababbababbbbababbba = true := by rw [panel_eq (a := r1aaaababbababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S5781973b9b0cf73c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5781973b9b0cf73c.valid
theorem cents1aaaababbababbbbababbba : SqPack.T5.Cell19.CutGo.S5781973b9b0cf73c.fees.pass 25 5 (select hg1aaaababbababbbbababbba hw) (select vg1aaaababbababbbbababbba vw) = true := by decide +kernel
theorem g1aaaababbababbbbababbba : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbababbba hg1aaaababbababbbbababbba vg1aaaababbababbbbababbba cents1aaaababbababbbbababbba
noncomputable def r1aaaababbababbbbababbbb : Panel := {r1aaaababbababbbbababbb with xl := r1aaaababbababbbbababbb.xl.mid r1aaaababbababbbbababbb.xr}
noncomputable def r1aaaababbababbbbababbbba : Panel := {r1aaaababbababbbbababbbb with yr := r1aaaababbababbbbababbbb.yl.mid r1aaaababbababbbbababbbb.yr}
noncomputable def r1aaaababbababbbbababbbbaa : Panel := {r1aaaababbababbbbababbbba with xr := r1aaaababbababbbbababbbba.xl.mid r1aaaababbababbbbababbbba.xr}
noncomputable def hg1aaaababbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Scfbf26f929fa881a.fees.valid (5/524288) (3/262144) r1aaaababbababbbbababbbbaa = true := by rw [panel_eq (a := r1aaaababbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Scfbf26f929fa881a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfbf26f929fa881a.valid
theorem cents1aaaababbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.Scfbf26f929fa881a.fees.pass 25 5 (select hg1aaaababbababbbbababbbbaa hw) (select vg1aaaababbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaababbababbbbababbbbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbababbbbaa hg1aaaababbababbbbababbbbaa vg1aaaababbababbbbababbbbaa cents1aaaababbababbbbababbbbaa
noncomputable def r1aaaababbababbbbababbbbab : Panel := {r1aaaababbababbbbababbbba with xl := r1aaaababbababbbbababbbba.xl.mid r1aaaababbababbbbababbbba.xr}
noncomputable def hg1aaaababbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbababbbbab : SqPack.T5.Cell19.CutGo.S8d83b65ff5daa0d8.fees.valid (5/524288) (3/262144) r1aaaababbababbbbababbbbab = true := by rw [panel_eq (a := r1aaaababbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S8d83b65ff5daa0d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d83b65ff5daa0d8.valid
theorem cents1aaaababbababbbbababbbbab : SqPack.T5.Cell19.CutGo.S8d83b65ff5daa0d8.fees.pass 25 5 (select hg1aaaababbababbbbababbbbab hw) (select vg1aaaababbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaababbababbbbababbbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbababbbbab hg1aaaababbababbbbababbbbab vg1aaaababbababbbbababbbbab cents1aaaababbababbbbababbbbab
theorem g1aaaababbababbbbababbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbababbbba := cutX (region := r1aaaababbababbbbababbbba) g1aaaababbababbbbababbbbaa g1aaaababbababbbbababbbbab
noncomputable def r1aaaababbababbbbababbbbb : Panel := {r1aaaababbababbbbababbbb with yl := r1aaaababbababbbbababbbb.yl.mid r1aaaababbababbbbababbbb.yr}
noncomputable def r1aaaababbababbbbababbbbba : Panel := {r1aaaababbababbbbababbbbb with xr := r1aaaababbababbbbababbbbb.xl.mid r1aaaababbababbbbababbbbb.xr}
noncomputable def hg1aaaababbababbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbababbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbababbbbba : SqPack.T5.Cell19.CutGo.Sf6266bfd45b9bae9.fees.valid (5/524288) (3/262144) r1aaaababbababbbbababbbbba = true := by rw [panel_eq (a := r1aaaababbababbbbababbbbba) (b := SqPack.T5.Cell19.CutGo.Sf6266bfd45b9bae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6266bfd45b9bae9.valid
theorem cents1aaaababbababbbbababbbbba : SqPack.T5.Cell19.CutGo.Sf6266bfd45b9bae9.fees.pass 25 5 (select hg1aaaababbababbbbababbbbba hw) (select vg1aaaababbababbbbababbbbba vw) = true := by decide +kernel
theorem g1aaaababbababbbbababbbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbababbbbba hg1aaaababbababbbbababbbbba vg1aaaababbababbbbababbbbba cents1aaaababbababbbbababbbbba
noncomputable def r1aaaababbababbbbababbbbbb : Panel := {r1aaaababbababbbbababbbbb with xl := r1aaaababbababbbbababbbbb.xl.mid r1aaaababbababbbbababbbbb.xr}
noncomputable def hg1aaaababbababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S70dc60506ba11f6b.fees.valid (5/524288) (3/262144) r1aaaababbababbbbababbbbbb = true := by rw [panel_eq (a := r1aaaababbababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S70dc60506ba11f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70dc60506ba11f6b.valid
theorem cents1aaaababbababbbbababbbbbb : SqPack.T5.Cell19.CutGo.S70dc60506ba11f6b.fees.pass 25 5 (select hg1aaaababbababbbbababbbbbb hw) (select vg1aaaababbababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaababbababbbbababbbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbababbbbbb hg1aaaababbababbbbababbbbbb vg1aaaababbababbbbababbbbbb cents1aaaababbababbbbababbbbbb
theorem g1aaaababbababbbbababbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbababbbbb := cutX (region := r1aaaababbababbbbababbbbb) g1aaaababbababbbbababbbbba g1aaaababbababbbbababbbbbb
theorem g1aaaababbababbbbababbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbababbbb := cutY (region := r1aaaababbababbbbababbbb) g1aaaababbababbbbababbbba g1aaaababbababbbbababbbbb
theorem g1aaaababbababbbbababbb : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbababbb := cutX (region := r1aaaababbababbbbababbb) g1aaaababbababbbbababbba g1aaaababbababbbbababbbb
theorem g1aaaababbababbbbababb : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbababb := cutY (region := r1aaaababbababbbbababb) g1aaaababbababbbbababba g1aaaababbababbbbababbb
theorem g1aaaababbababbbbabab : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbabab := cutX (region := r1aaaababbababbbbabab) g1aaaababbababbbbababa g1aaaababbababbbbababb
theorem g1aaaababbababbbbaba : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbaba := cutY (region := r1aaaababbababbbbaba) g1aaaababbababbbbabaa g1aaaababbababbbbabab
noncomputable def r1aaaababbababbbbabb : Panel := {r1aaaababbababbbbab with xl := r1aaaababbababbbbab.xl.mid r1aaaababbababbbbab.xr}
noncomputable def r1aaaababbababbbbabba : Panel := {r1aaaababbababbbbabb with yr := r1aaaababbababbbbabb.yl.mid r1aaaababbababbbbabb.yr}
noncomputable def r1aaaababbababbbbabbaa : Panel := {r1aaaababbababbbbabba with xr := r1aaaababbababbbbabba.xl.mid r1aaaababbababbbbabba.xr}
noncomputable def r1aaaababbababbbbabbaaa : Panel := {r1aaaababbababbbbabbaa with yr := r1aaaababbababbbbabbaa.yl.mid r1aaaababbababbbbabbaa.yr}
noncomputable def r1aaaababbababbbbabbaaaa : Panel := {r1aaaababbababbbbabbaaa with xr := r1aaaababbababbbbabbaaa.xl.mid r1aaaababbababbbbabbaaa.xr}
noncomputable def r1aaaababbababbbbabbaaaaa : Panel := {r1aaaababbababbbbabbaaaa with yr := r1aaaababbababbbbabbaaaa.yl.mid r1aaaababbababbbbabbaaaa.yr}
noncomputable def r1aaaababbababbbbabbaaaaaa : Panel := {r1aaaababbababbbbabbaaaaa with xr := r1aaaababbababbbbabbaaaaa.xl.mid r1aaaababbababbbbabbaaaaa.xr}
noncomputable def hg1aaaababbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Seebcafb11139e709.fees.valid (5/524288) (3/262144) r1aaaababbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaaababbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Seebcafb11139e709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seebcafb11139e709.valid
theorem cents1aaaababbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Seebcafb11139e709.fees.pass 25 5 (select hg1aaaababbababbbbabbaaaaaa hw) (select vg1aaaababbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaababbababbbbabbaaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbabbaaaaaa hg1aaaababbababbbbabbaaaaaa vg1aaaababbababbbbabbaaaaaa cents1aaaababbababbbbabbaaaaaa
noncomputable def r1aaaababbababbbbabbaaaaab : Panel := {r1aaaababbababbbbabbaaaaa with xl := r1aaaababbababbbbabbaaaaa.xl.mid r1aaaababbababbbbabbaaaaa.xr}
noncomputable def hg1aaaababbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.Sf7cd07d1de5054c4.fees.valid (5/524288) (3/262144) r1aaaababbababbbbabbaaaaab = true := by rw [panel_eq (a := r1aaaababbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Sf7cd07d1de5054c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7cd07d1de5054c4.valid
theorem cents1aaaababbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.Sf7cd07d1de5054c4.fees.pass 25 5 (select hg1aaaababbababbbbabbaaaaab hw) (select vg1aaaababbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aaaababbababbbbabbaaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbabbaaaaab hg1aaaababbababbbbabbaaaaab vg1aaaababbababbbbabbaaaaab cents1aaaababbababbbbabbaaaaab
theorem g1aaaababbababbbbabbaaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbabbaaaaa := cutX (region := r1aaaababbababbbbabbaaaaa) g1aaaababbababbbbabbaaaaaa g1aaaababbababbbbabbaaaaab
noncomputable def r1aaaababbababbbbabbaaaab : Panel := {r1aaaababbababbbbabbaaaa with yl := r1aaaababbababbbbabbaaaa.yl.mid r1aaaababbababbbbabbaaaa.yr}
noncomputable def r1aaaababbababbbbabbaaaaba : Panel := {r1aaaababbababbbbabbaaaab with xr := r1aaaababbababbbbabbaaaab.xl.mid r1aaaababbababbbbabbaaaab.xr}
noncomputable def hg1aaaababbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S72bd7bc528a1d2bc.fees.valid (5/524288) (3/262144) r1aaaababbababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaaababbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S72bd7bc528a1d2bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72bd7bc528a1d2bc.valid
theorem cents1aaaababbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S72bd7bc528a1d2bc.fees.pass 25 5 (select hg1aaaababbababbbbabbaaaaba hw) (select vg1aaaababbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaababbababbbbabbaaaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbabbaaaaba hg1aaaababbababbbbabbaaaaba vg1aaaababbababbbbabbaaaaba cents1aaaababbababbbbabbaaaaba
noncomputable def r1aaaababbababbbbabbaaaabb : Panel := {r1aaaababbababbbbabbaaaab with xl := r1aaaababbababbbbabbaaaab.xl.mid r1aaaababbababbbbabbaaaab.xr}
noncomputable def hg1aaaababbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S1ebaa0ba5055ae74.fees.valid (5/524288) (3/262144) r1aaaababbababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaaababbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S1ebaa0ba5055ae74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ebaa0ba5055ae74.valid
theorem cents1aaaababbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S1ebaa0ba5055ae74.fees.pass 25 5 (select hg1aaaababbababbbbabbaaaabb hw) (select vg1aaaababbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaababbababbbbabbaaaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbabbaaaabb hg1aaaababbababbbbabbaaaabb vg1aaaababbababbbbabbaaaabb cents1aaaababbababbbbabbaaaabb
theorem g1aaaababbababbbbabbaaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbabbaaaab := cutX (region := r1aaaababbababbbbabbaaaab) g1aaaababbababbbbabbaaaaba g1aaaababbababbbbabbaaaabb
theorem g1aaaababbababbbbabbaaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbabbaaaa := cutY (region := r1aaaababbababbbbabbaaaa) g1aaaababbababbbbabbaaaaa g1aaaababbababbbbabbaaaab
noncomputable def r1aaaababbababbbbabbaaab : Panel := {r1aaaababbababbbbabbaaa with xl := r1aaaababbababbbbabbaaa.xl.mid r1aaaababbababbbbabbaaa.xr}
noncomputable def hg1aaaababbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbabbaaab : SqPack.T5.Cell19.CutGo.S013c78294efa8b34.fees.valid (5/524288) (3/262144) r1aaaababbababbbbabbaaab = true := by rw [panel_eq (a := r1aaaababbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S013c78294efa8b34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S013c78294efa8b34.valid
theorem cents1aaaababbababbbbabbaaab : SqPack.T5.Cell19.CutGo.S013c78294efa8b34.fees.pass 25 5 (select hg1aaaababbababbbbabbaaab hw) (select vg1aaaababbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaababbababbbbabbaaab : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbabbaaab hg1aaaababbababbbbabbaaab vg1aaaababbababbbbabbaaab cents1aaaababbababbbbabbaaab
theorem g1aaaababbababbbbabbaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbabbaaa := cutX (region := r1aaaababbababbbbabbaaa) g1aaaababbababbbbabbaaaa g1aaaababbababbbbabbaaab
noncomputable def r1aaaababbababbbbabbaab : Panel := {r1aaaababbababbbbabbaa with yl := r1aaaababbababbbbabbaa.yl.mid r1aaaababbababbbbabbaa.yr}
noncomputable def r1aaaababbababbbbabbaaba : Panel := {r1aaaababbababbbbabbaab with xr := r1aaaababbababbbbabbaab.xl.mid r1aaaababbababbbbabbaab.xr}
noncomputable def r1aaaababbababbbbabbaabaa : Panel := {r1aaaababbababbbbabbaaba with yr := r1aaaababbababbbbabbaaba.yl.mid r1aaaababbababbbbabbaaba.yr}
noncomputable def r1aaaababbababbbbabbaabaaa : Panel := {r1aaaababbababbbbabbaabaa with xr := r1aaaababbababbbbabbaabaa.xl.mid r1aaaababbababbbbabbaabaa.xr}
noncomputable def hg1aaaababbababbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbabbaabaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbabbaabaaa : SqPack.T5.Cell19.CutGo.S75ed97fbaca67aa6.fees.valid (5/524288) (3/262144) r1aaaababbababbbbabbaabaaa = true := by rw [panel_eq (a := r1aaaababbababbbbabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S75ed97fbaca67aa6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75ed97fbaca67aa6.valid
theorem cents1aaaababbababbbbabbaabaaa : SqPack.T5.Cell19.CutGo.S75ed97fbaca67aa6.fees.pass 25 5 (select hg1aaaababbababbbbabbaabaaa hw) (select vg1aaaababbababbbbabbaabaaa vw) = true := by decide +kernel
theorem g1aaaababbababbbbabbaabaaa : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbabbaabaaa hg1aaaababbababbbbabbaabaaa vg1aaaababbababbbbabbaabaaa cents1aaaababbababbbbabbaabaaa
noncomputable def r1aaaababbababbbbabbaabaab : Panel := {r1aaaababbababbbbabbaabaa with xl := r1aaaababbababbbbabbaabaa.xl.mid r1aaaababbababbbbabbaabaa.xr}
noncomputable def hg1aaaababbababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S51dd657584078cdb.fees.valid (5/524288) (3/262144) r1aaaababbababbbbabbaabaab = true := by rw [panel_eq (a := r1aaaababbababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S51dd657584078cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51dd657584078cdb.valid
theorem cents1aaaababbababbbbabbaabaab : SqPack.T5.Cell19.CutGo.S51dd657584078cdb.fees.pass 25 5 (select hg1aaaababbababbbbabbaabaab hw) (select vg1aaaababbababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaababbababbbbabbaabaab : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbabbaabaab hg1aaaababbababbbbabbaabaab vg1aaaababbababbbbabbaabaab cents1aaaababbababbbbabbaabaab
theorem g1aaaababbababbbbabbaabaa : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbabbaabaa := cutX (region := r1aaaababbababbbbabbaabaa) g1aaaababbababbbbabbaabaaa g1aaaababbababbbbabbaabaab
noncomputable def r1aaaababbababbbbabbaabab : Panel := {r1aaaababbababbbbabbaaba with yl := r1aaaababbababbbbabbaaba.yl.mid r1aaaababbababbbbabbaaba.yr}
noncomputable def hg1aaaababbababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbabbaabab : SqPack.T5.Cell19.CutGo.S645b9b1214fbef7d.fees.valid (5/524288) (3/262144) r1aaaababbababbbbabbaabab = true := by rw [panel_eq (a := r1aaaababbababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S645b9b1214fbef7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S645b9b1214fbef7d.valid
theorem cents1aaaababbababbbbabbaabab : SqPack.T5.Cell19.CutGo.S645b9b1214fbef7d.fees.pass 25 5 (select hg1aaaababbababbbbabbaabab hw) (select vg1aaaababbababbbbabbaabab vw) = true := by decide +kernel
theorem g1aaaababbababbbbabbaabab : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbabbaabab hg1aaaababbababbbbabbaabab vg1aaaababbababbbbabbaabab cents1aaaababbababbbbabbaabab
theorem g1aaaababbababbbbabbaaba : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbabbaaba := cutY (region := r1aaaababbababbbbabbaaba) g1aaaababbababbbbabbaabaa g1aaaababbababbbbabbaabab
noncomputable def r1aaaababbababbbbabbaabb : Panel := {r1aaaababbababbbbabbaab with xl := r1aaaababbababbbbabbaab.xl.mid r1aaaababbababbbbabbaab.xr}
noncomputable def hg1aaaababbababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbabbaabb : SqPack.T5.Cell19.CutGo.Sf360281c7fcfb65c.fees.valid (5/524288) (3/262144) r1aaaababbababbbbabbaabb = true := by rw [panel_eq (a := r1aaaababbababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sf360281c7fcfb65c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf360281c7fcfb65c.valid
theorem cents1aaaababbababbbbabbaabb : SqPack.T5.Cell19.CutGo.Sf360281c7fcfb65c.fees.pass 25 5 (select hg1aaaababbababbbbabbaabb hw) (select vg1aaaababbababbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaababbababbbbabbaabb : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbabbaabb hg1aaaababbababbbbabbaabb vg1aaaababbababbbbabbaabb cents1aaaababbababbbbabbaabb
theorem g1aaaababbababbbbabbaab : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbabbaab := cutX (region := r1aaaababbababbbbabbaab) g1aaaababbababbbbabbaaba g1aaaababbababbbbabbaabb
theorem g1aaaababbababbbbabbaa : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbabbaa := cutY (region := r1aaaababbababbbbabbaa) g1aaaababbababbbbabbaaa g1aaaababbababbbbabbaab
noncomputable def r1aaaababbababbbbabbab : Panel := {r1aaaababbababbbbabba with xl := r1aaaababbababbbbabba.xl.mid r1aaaababbababbbbabba.xr}
noncomputable def hg1aaaababbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbabbab : SqPack.T5.Cell19.CutGo.S236725d17bcd4d6a.fees.valid (5/524288) (3/262144) r1aaaababbababbbbabbab = true := by rw [panel_eq (a := r1aaaababbababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S236725d17bcd4d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S236725d17bcd4d6a.valid
theorem cents1aaaababbababbbbabbab : SqPack.T5.Cell19.CutGo.S236725d17bcd4d6a.fees.pass 25 5 (select hg1aaaababbababbbbabbab hw) (select vg1aaaababbababbbbabbab vw) = true := by decide +kernel
theorem g1aaaababbababbbbabbab : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbabbab hg1aaaababbababbbbabbab vg1aaaababbababbbbabbab cents1aaaababbababbbbabbab
theorem g1aaaababbababbbbabba : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbabba := cutX (region := r1aaaababbababbbbabba) g1aaaababbababbbbabbaa g1aaaababbababbbbabbab
noncomputable def r1aaaababbababbbbabbb : Panel := {r1aaaababbababbbbabb with yl := r1aaaababbababbbbabb.yl.mid r1aaaababbababbbbabb.yr}
noncomputable def hg1aaaababbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbabbb : SqPack.T5.Cell19.CutGo.S8ac936ae9555d30a.fees.valid (5/524288) (3/262144) r1aaaababbababbbbabbb = true := by rw [panel_eq (a := r1aaaababbababbbbabbb) (b := SqPack.T5.Cell19.CutGo.S8ac936ae9555d30a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ac936ae9555d30a.valid
theorem cents1aaaababbababbbbabbb : SqPack.T5.Cell19.CutGo.S8ac936ae9555d30a.fees.pass 25 5 (select hg1aaaababbababbbbabbb hw) (select vg1aaaababbababbbbabbb vw) = true := by decide +kernel
theorem g1aaaababbababbbbabbb : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbabbb hg1aaaababbababbbbabbb vg1aaaababbababbbbabbb cents1aaaababbababbbbabbb
theorem g1aaaababbababbbbabb : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbabb := cutY (region := r1aaaababbababbbbabb) g1aaaababbababbbbabba g1aaaababbababbbbabbb
theorem g1aaaababbababbbbab : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbab := cutX (region := r1aaaababbababbbbab) g1aaaababbababbbbaba g1aaaababbababbbbabb
theorem g1aaaababbababbbba : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbba := cutY (region := r1aaaababbababbbba) g1aaaababbababbbbaa g1aaaababbababbbbab
noncomputable def r1aaaababbababbbbb : Panel := {r1aaaababbababbbb with xl := r1aaaababbababbbb.xl.mid r1aaaababbababbbb.xr}
noncomputable def hg1aaaababbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbbb : SqPack.T5.Cell19.CutGo.S338f05db85e1b6b2.fees.valid (5/524288) (3/262144) r1aaaababbababbbbb = true := by rw [panel_eq (a := r1aaaababbababbbbb) (b := SqPack.T5.Cell19.CutGo.S338f05db85e1b6b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S338f05db85e1b6b2.valid
theorem cents1aaaababbababbbbb : SqPack.T5.Cell19.CutGo.S338f05db85e1b6b2.fees.pass 25 5 (select hg1aaaababbababbbbb hw) (select vg1aaaababbababbbbb vw) = true := by decide +kernel
theorem g1aaaababbababbbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbbb hg1aaaababbababbbbb vg1aaaababbababbbbb cents1aaaababbababbbbb
theorem g1aaaababbababbbb : At table 25 5 (5/524288) (3/262144) r1aaaababbababbbb := cutX (region := r1aaaababbababbbb) g1aaaababbababbbba g1aaaababbababbbbb
#print axioms g1aaaababbababbbb
end SqPack.T5.Cell19.Cut25N5B0
