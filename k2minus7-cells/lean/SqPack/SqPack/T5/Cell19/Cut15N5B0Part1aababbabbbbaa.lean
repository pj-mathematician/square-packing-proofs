import SqPack.T5.Cell19.Cut15N5B0Frame7
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn545
import SqPack.T5.Cell19.CutGn546
import SqPack.T5.Cell19.CutGn547
import SqPack.T5.Cell19.CutGn548
import SqPack.T5.Cell19.CutGn549
import SqPack.T5.Cell19.CutGn550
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
noncomputable def r1aababbabbbbaa : Panel := {r1aababbabbbba with yr := r1aababbabbbba.yl.mid r1aababbabbbba.yr}
noncomputable def r1aababbabbbbaaa : Panel := {r1aababbabbbbaa with xr := r1aababbabbbbaa.xl.mid r1aababbabbbbaa.xr}
noncomputable def hg1aababbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaaa : SqPack.T5.Cell19.CutGn.S201e9e0fdcabc916.fees.valid (11/262144) (23/524288) r1aababbabbbbaaa = true := by rw [panel_eq (a := r1aababbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S201e9e0fdcabc916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S201e9e0fdcabc916.valid
theorem cents1aababbabbbbaaa : SqPack.T5.Cell19.CutGn.S201e9e0fdcabc916.fees.pass 15 5 (select hg1aababbabbbbaaa hw) (select vg1aababbabbbbaaa vw) = true := by decide +kernel
theorem g1aababbabbbbaaa : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaaa hg1aababbabbbbaaa vg1aababbabbbbaaa cents1aababbabbbbaaa
noncomputable def r1aababbabbbbaab : Panel := {r1aababbabbbbaa with xl := r1aababbabbbbaa.xl.mid r1aababbabbbbaa.xr}
noncomputable def r1aababbabbbbaaba : Panel := {r1aababbabbbbaab with yr := r1aababbabbbbaab.yl.mid r1aababbabbbbaab.yr}
noncomputable def r1aababbabbbbaabaa : Panel := {r1aababbabbbbaaba with xr := r1aababbabbbbaaba.xl.mid r1aababbabbbbaaba.xr}
noncomputable def r1aababbabbbbaabaaa : Panel := {r1aababbabbbbaabaa with yr := r1aababbabbbbaabaa.yl.mid r1aababbabbbbaabaa.yr}
noncomputable def hg1aababbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S3a72ae671fb10cd5.fees.valid (11/262144) (23/524288) r1aababbabbbbaabaaa = true := by rw [panel_eq (a := r1aababbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S3a72ae671fb10cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a72ae671fb10cd5.valid
theorem cents1aababbabbbbaabaaa : SqPack.T5.Cell19.CutGn.S3a72ae671fb10cd5.fees.pass 15 5 (select hg1aababbabbbbaabaaa hw) (select vg1aababbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aababbabbbbaabaaa : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaabaaa hg1aababbabbbbaabaaa vg1aababbabbbbaabaaa cents1aababbabbbbaabaaa
noncomputable def r1aababbabbbbaabaab : Panel := {r1aababbabbbbaabaa with yl := r1aababbabbbbaabaa.yl.mid r1aababbabbbbaabaa.yr}
noncomputable def r1aababbabbbbaabaaba : Panel := {r1aababbabbbbaabaab with xr := r1aababbabbbbaabaab.xl.mid r1aababbabbbbaabaab.xr}
noncomputable def hg1aababbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S434c77473dc49531.fees.valid (11/262144) (23/524288) r1aababbabbbbaabaaba = true := by rw [panel_eq (a := r1aababbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S434c77473dc49531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S434c77473dc49531.valid
theorem cents1aababbabbbbaabaaba : SqPack.T5.Cell19.CutGn.S434c77473dc49531.fees.pass 15 5 (select hg1aababbabbbbaabaaba hw) (select vg1aababbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aababbabbbbaabaaba : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaabaaba hg1aababbabbbbaabaaba vg1aababbabbbbaabaaba cents1aababbabbbbaabaaba
noncomputable def r1aababbabbbbaabaabb : Panel := {r1aababbabbbbaabaab with xl := r1aababbabbbbaabaab.xl.mid r1aababbabbbbaabaab.xr}
noncomputable def r1aababbabbbbaabaabba : Panel := {r1aababbabbbbaabaabb with yr := r1aababbabbbbaabaabb.yl.mid r1aababbabbbbaabaabb.yr}
noncomputable def r1aababbabbbbaabaabbaa : Panel := {r1aababbabbbbaabaabba with xr := r1aababbabbbbaabaabba.xl.mid r1aababbabbbbaabaabba.xr}
noncomputable def hg1aababbabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S77acaa7dea9eb126.fees.valid (11/262144) (23/524288) r1aababbabbbbaabaabbaa = true := by rw [panel_eq (a := r1aababbabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S77acaa7dea9eb126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77acaa7dea9eb126.valid
theorem cents1aababbabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S77acaa7dea9eb126.fees.pass 15 5 (select hg1aababbabbbbaabaabbaa hw) (select vg1aababbabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aababbabbbbaabaabbaa : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaabaabbaa hg1aababbabbbbaabaabbaa vg1aababbabbbbaabaabbaa cents1aababbabbbbaabaabbaa
noncomputable def r1aababbabbbbaabaabbab : Panel := {r1aababbabbbbaabaabba with xl := r1aababbabbbbaabaabba.xl.mid r1aababbabbbbaabaabba.xr}
noncomputable def r1aababbabbbbaabaabbaba : Panel := {r1aababbabbbbaabaabbab with yr := r1aababbabbbbaabaabbab.yl.mid r1aababbabbbbaabaabbab.yr}
noncomputable def hg1aababbabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Se9f626936005b3f0.fees.valid (11/262144) (23/524288) r1aababbabbbbaabaabbaba = true := by rw [panel_eq (a := r1aababbabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.Se9f626936005b3f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9f626936005b3f0.valid
theorem cents1aababbabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Se9f626936005b3f0.fees.pass 15 5 (select hg1aababbabbbbaabaabbaba hw) (select vg1aababbabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aababbabbbbaabaabbaba : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaabaabbaba hg1aababbabbbbaabaabbaba vg1aababbabbbbaabaabbaba cents1aababbabbbbaabaabbaba
noncomputable def r1aababbabbbbaabaabbabb : Panel := {r1aababbabbbbaabaabbab with yl := r1aababbabbbbaabaabbab.yl.mid r1aababbabbbbaabaabbab.yr}
noncomputable def r1aababbabbbbaabaabbabba : Panel := {r1aababbabbbbaabaabbabb with xr := r1aababbabbbbaabaabbabb.xl.mid r1aababbabbbbaabaabbabb.xr}
noncomputable def hg1aababbabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S78d8c3799f7face2.fees.valid (11/262144) (23/524288) r1aababbabbbbaabaabbabba = true := by rw [panel_eq (a := r1aababbabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S78d8c3799f7face2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78d8c3799f7face2.valid
theorem cents1aababbabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S78d8c3799f7face2.fees.pass 15 5 (select hg1aababbabbbbaabaabbabba hw) (select vg1aababbabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aababbabbbbaabaabbabba : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaabaabbabba hg1aababbabbbbaabaabbabba vg1aababbabbbbaabaabbabba cents1aababbabbbbaabaabbabba
noncomputable def r1aababbabbbbaabaabbabbb : Panel := {r1aababbabbbbaabaabbabb with xl := r1aababbabbbbaabaabbabb.xl.mid r1aababbabbbbaabaabbabb.xr}
noncomputable def hg1aababbabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S0e63962029d92516.fees.valid (11/262144) (23/524288) r1aababbabbbbaabaabbabbb = true := by rw [panel_eq (a := r1aababbabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S0e63962029d92516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e63962029d92516.valid
theorem cents1aababbabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S0e63962029d92516.fees.pass 15 5 (select hg1aababbabbbbaabaabbabbb hw) (select vg1aababbabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aababbabbbbaabaabbabbb : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaabaabbabbb hg1aababbabbbbaabaabbabbb vg1aababbabbbbaabaabbabbb cents1aababbabbbbaabaabbabbb
theorem g1aababbabbbbaabaabbabb : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabaabbabb := cutX (region := r1aababbabbbbaabaabbabb) g1aababbabbbbaabaabbabba g1aababbabbbbaabaabbabbb
theorem g1aababbabbbbaabaabbab : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabaabbab := cutY (region := r1aababbabbbbaabaabbab) g1aababbabbbbaabaabbaba g1aababbabbbbaabaabbabb
theorem g1aababbabbbbaabaabba : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabaabba := cutX (region := r1aababbabbbbaabaabba) g1aababbabbbbaabaabbaa g1aababbabbbbaabaabbab
noncomputable def r1aababbabbbbaabaabbb : Panel := {r1aababbabbbbaabaabb with yl := r1aababbabbbbaabaabb.yl.mid r1aababbabbbbaabaabb.yr}
noncomputable def r1aababbabbbbaabaabbba : Panel := {r1aababbabbbbaabaabbb with xr := r1aababbabbbbaabaabbb.xl.mid r1aababbabbbbaabaabbb.xr}
noncomputable def hg1aababbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S6de948e4744f3e61.fees.valid (11/262144) (23/524288) r1aababbabbbbaabaabbba = true := by rw [panel_eq (a := r1aababbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S6de948e4744f3e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6de948e4744f3e61.valid
theorem cents1aababbabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S6de948e4744f3e61.fees.pass 15 5 (select hg1aababbabbbbaabaabbba hw) (select vg1aababbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aababbabbbbaabaabbba : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaabaabbba hg1aababbabbbbaabaabbba vg1aababbabbbbaabaabbba cents1aababbabbbbaabaabbba
noncomputable def r1aababbabbbbaabaabbbb : Panel := {r1aababbabbbbaabaabbb with xl := r1aababbabbbbaabaabbb.xl.mid r1aababbabbbbaabaabbb.xr}
noncomputable def r1aababbabbbbaabaabbbba : Panel := {r1aababbabbbbaabaabbbb with yr := r1aababbabbbbaabaabbbb.yl.mid r1aababbabbbbaabaabbbb.yr}
noncomputable def r1aababbabbbbaabaabbbbaa : Panel := {r1aababbabbbbaabaabbbba with xr := r1aababbabbbbaabaabbbba.xl.mid r1aababbabbbbaabaabbbba.xr}
noncomputable def hg1aababbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sc5b69a172849b1b0.fees.valid (11/262144) (23/524288) r1aababbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aababbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sc5b69a172849b1b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5b69a172849b1b0.valid
theorem cents1aababbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sc5b69a172849b1b0.fees.pass 15 5 (select hg1aababbabbbbaabaabbbbaa hw) (select vg1aababbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aababbabbbbaabaabbbbaa : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaabaabbbbaa hg1aababbabbbbaabaabbbbaa vg1aababbabbbbaabaabbbbaa cents1aababbabbbbaabaabbbbaa
noncomputable def r1aababbabbbbaabaabbbbab : Panel := {r1aababbabbbbaabaabbbba with xl := r1aababbabbbbaabaabbbba.xl.mid r1aababbabbbbaabaabbbba.xr}
noncomputable def hg1aababbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Scc3d9b8c81b3c182.fees.valid (11/262144) (23/524288) r1aababbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aababbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.Scc3d9b8c81b3c182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc3d9b8c81b3c182.valid
theorem cents1aababbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Scc3d9b8c81b3c182.fees.pass 15 5 (select hg1aababbabbbbaabaabbbbab hw) (select vg1aababbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aababbabbbbaabaabbbbab : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaabaabbbbab hg1aababbabbbbaabaabbbbab vg1aababbabbbbaabaabbbbab cents1aababbabbbbaabaabbbbab
theorem g1aababbabbbbaabaabbbba : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabaabbbba := cutX (region := r1aababbabbbbaabaabbbba) g1aababbabbbbaabaabbbbaa g1aababbabbbbaabaabbbbab
noncomputable def r1aababbabbbbaabaabbbbb : Panel := {r1aababbabbbbaabaabbbb with yl := r1aababbabbbbaabaabbbb.yl.mid r1aababbabbbbaabaabbbb.yr}
noncomputable def r1aababbabbbbaabaabbbbba : Panel := {r1aababbabbbbaabaabbbbb with xr := r1aababbabbbbaabaabbbbb.xl.mid r1aababbabbbbaabaabbbbb.xr}
noncomputable def r1aababbabbbbaabaabbbbbaa : Panel := {r1aababbabbbbaabaabbbbba with yr := r1aababbabbbbaabaabbbbba.yl.mid r1aababbabbbbaabaabbbbba.yr}
noncomputable def hg1aababbabbbbaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaabaabbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S5acaab272180e3ff.fees.valid (11/262144) (23/524288) r1aababbabbbbaabaabbbbbaa = true := by rw [panel_eq (a := r1aababbabbbbaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.S5acaab272180e3ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5acaab272180e3ff.valid
theorem cents1aababbabbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S5acaab272180e3ff.fees.pass 15 5 (select hg1aababbabbbbaabaabbbbbaa hw) (select vg1aababbabbbbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aababbabbbbaabaabbbbbaa : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaabaabbbbbaa hg1aababbabbbbaabaabbbbbaa vg1aababbabbbbaabaabbbbbaa cents1aababbabbbbaabaabbbbbaa
noncomputable def r1aababbabbbbaabaabbbbbab : Panel := {r1aababbabbbbaabaabbbbba with yl := r1aababbabbbbaabaabbbbba.yl.mid r1aababbabbbbaabaabbbbba.yr}
noncomputable def hg1aababbabbbbaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaabaabbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.S532f8243851b8d4b.fees.valid (11/262144) (23/524288) r1aababbabbbbaabaabbbbbab = true := by rw [panel_eq (a := r1aababbabbbbaabaabbbbbab) (b := SqPack.T5.Cell19.CutGn.S532f8243851b8d4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S532f8243851b8d4b.valid
theorem cents1aababbabbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.S532f8243851b8d4b.fees.pass 15 5 (select hg1aababbabbbbaabaabbbbbab hw) (select vg1aababbabbbbaabaabbbbbab vw) = true := by decide +kernel
theorem g1aababbabbbbaabaabbbbbab : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaabaabbbbbab hg1aababbabbbbaabaabbbbbab vg1aababbabbbbaabaabbbbbab cents1aababbabbbbaabaabbbbbab
theorem g1aababbabbbbaabaabbbbba : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabaabbbbba := cutY (region := r1aababbabbbbaabaabbbbba) g1aababbabbbbaabaabbbbbaa g1aababbabbbbaabaabbbbbab
noncomputable def r1aababbabbbbaabaabbbbbb : Panel := {r1aababbabbbbaabaabbbbb with xl := r1aababbabbbbaabaabbbbb.xl.mid r1aababbabbbbaabaabbbbb.xr}
noncomputable def hg1aababbabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.Sdeeb6398e1b44f27.fees.valid (11/262144) (23/524288) r1aababbabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aababbabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sdeeb6398e1b44f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdeeb6398e1b44f27.valid
theorem cents1aababbabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.Sdeeb6398e1b44f27.fees.pass 15 5 (select hg1aababbabbbbaabaabbbbbb hw) (select vg1aababbabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aababbabbbbaabaabbbbbb : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaabaabbbbbb hg1aababbabbbbaabaabbbbbb vg1aababbabbbbaabaabbbbbb cents1aababbabbbbaabaabbbbbb
theorem g1aababbabbbbaabaabbbbb : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabaabbbbb := cutX (region := r1aababbabbbbaabaabbbbb) g1aababbabbbbaabaabbbbba g1aababbabbbbaabaabbbbbb
theorem g1aababbabbbbaabaabbbb : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabaabbbb := cutY (region := r1aababbabbbbaabaabbbb) g1aababbabbbbaabaabbbba g1aababbabbbbaabaabbbbb
theorem g1aababbabbbbaabaabbb : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabaabbb := cutX (region := r1aababbabbbbaabaabbb) g1aababbabbbbaabaabbba g1aababbabbbbaabaabbbb
theorem g1aababbabbbbaabaabb : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabaabb := cutY (region := r1aababbabbbbaabaabb) g1aababbabbbbaabaabba g1aababbabbbbaabaabbb
theorem g1aababbabbbbaabaab : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabaab := cutX (region := r1aababbabbbbaabaab) g1aababbabbbbaabaaba g1aababbabbbbaabaabb
theorem g1aababbabbbbaabaa : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabaa := cutY (region := r1aababbabbbbaabaa) g1aababbabbbbaabaaa g1aababbabbbbaabaab
noncomputable def r1aababbabbbbaabab : Panel := {r1aababbabbbbaaba with xl := r1aababbabbbbaaba.xl.mid r1aababbabbbbaaba.xr}
noncomputable def r1aababbabbbbaababa : Panel := {r1aababbabbbbaabab with yr := r1aababbabbbbaabab.yl.mid r1aababbabbbbaabab.yr}
noncomputable def r1aababbabbbbaababaa : Panel := {r1aababbabbbbaababa with xr := r1aababbabbbbaababa.xl.mid r1aababbabbbbaababa.xr}
noncomputable def r1aababbabbbbaababaaa : Panel := {r1aababbabbbbaababaa with yr := r1aababbabbbbaababaa.yl.mid r1aababbabbbbaababaa.yr}
noncomputable def r1aababbabbbbaababaaaa : Panel := {r1aababbabbbbaababaaa with xr := r1aababbabbbbaababaaa.xl.mid r1aababbabbbbaababaaa.xr}
noncomputable def r1aababbabbbbaababaaaaa : Panel := {r1aababbabbbbaababaaaa with yr := r1aababbabbbbaababaaaa.yl.mid r1aababbabbbbaababaaaa.yr}
noncomputable def r1aababbabbbbaababaaaaaa : Panel := {r1aababbabbbbaababaaaaa with xr := r1aababbabbbbaababaaaaa.xl.mid r1aababbabbbbaababaaaaa.xr}
noncomputable def hg1aababbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sc11b46b3461ca282.fees.valid (11/262144) (23/524288) r1aababbabbbbaababaaaaaa = true := by rw [panel_eq (a := r1aababbabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc11b46b3461ca282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc11b46b3461ca282.valid
theorem cents1aababbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sc11b46b3461ca282.fees.pass 15 5 (select hg1aababbabbbbaababaaaaaa hw) (select vg1aababbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aababbabbbbaababaaaaaa : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaababaaaaaa hg1aababbabbbbaababaaaaaa vg1aababbabbbbaababaaaaaa cents1aababbabbbbaababaaaaaa
noncomputable def r1aababbabbbbaababaaaaab : Panel := {r1aababbabbbbaababaaaaa with xl := r1aababbabbbbaababaaaaa.xl.mid r1aababbabbbbaababaaaaa.xr}
noncomputable def hg1aababbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sc7e34e8a601cba8a.fees.valid (11/262144) (23/524288) r1aababbabbbbaababaaaaab = true := by rw [panel_eq (a := r1aababbabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.Sc7e34e8a601cba8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7e34e8a601cba8a.valid
theorem cents1aababbabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sc7e34e8a601cba8a.fees.pass 15 5 (select hg1aababbabbbbaababaaaaab hw) (select vg1aababbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aababbabbbbaababaaaaab : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaababaaaaab hg1aababbabbbbaababaaaaab vg1aababbabbbbaababaaaaab cents1aababbabbbbaababaaaaab
theorem g1aababbabbbbaababaaaaa : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaababaaaaa := cutX (region := r1aababbabbbbaababaaaaa) g1aababbabbbbaababaaaaaa g1aababbabbbbaababaaaaab
noncomputable def r1aababbabbbbaababaaaab : Panel := {r1aababbabbbbaababaaaa with yl := r1aababbabbbbaababaaaa.yl.mid r1aababbabbbbaababaaaa.yr}
noncomputable def r1aababbabbbbaababaaaaba : Panel := {r1aababbabbbbaababaaaab with xr := r1aababbabbbbaababaaaab.xl.mid r1aababbabbbbaababaaaab.xr}
noncomputable def hg1aababbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sf46454a7baff8ea1.fees.valid (11/262144) (23/524288) r1aababbabbbbaababaaaaba = true := by rw [panel_eq (a := r1aababbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sf46454a7baff8ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf46454a7baff8ea1.valid
theorem cents1aababbabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sf46454a7baff8ea1.fees.pass 15 5 (select hg1aababbabbbbaababaaaaba hw) (select vg1aababbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aababbabbbbaababaaaaba : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaababaaaaba hg1aababbabbbbaababaaaaba vg1aababbabbbbaababaaaaba cents1aababbabbbbaababaaaaba
noncomputable def r1aababbabbbbaababaaaabb : Panel := {r1aababbabbbbaababaaaab with xl := r1aababbabbbbaababaaaab.xl.mid r1aababbabbbbaababaaaab.xr}
noncomputable def hg1aababbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Se09650c7a44cdecc.fees.valid (11/262144) (23/524288) r1aababbabbbbaababaaaabb = true := by rw [panel_eq (a := r1aababbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Se09650c7a44cdecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se09650c7a44cdecc.valid
theorem cents1aababbabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Se09650c7a44cdecc.fees.pass 15 5 (select hg1aababbabbbbaababaaaabb hw) (select vg1aababbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aababbabbbbaababaaaabb : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaababaaaabb hg1aababbabbbbaababaaaabb vg1aababbabbbbaababaaaabb cents1aababbabbbbaababaaaabb
theorem g1aababbabbbbaababaaaab : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaababaaaab := cutX (region := r1aababbabbbbaababaaaab) g1aababbabbbbaababaaaaba g1aababbabbbbaababaaaabb
theorem g1aababbabbbbaababaaaa : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaababaaaa := cutY (region := r1aababbabbbbaababaaaa) g1aababbabbbbaababaaaaa g1aababbabbbbaababaaaab
noncomputable def r1aababbabbbbaababaaab : Panel := {r1aababbabbbbaababaaa with xl := r1aababbabbbbaababaaa.xl.mid r1aababbabbbbaababaaa.xr}
noncomputable def hg1aababbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S320add10aab541e2.fees.valid (11/262144) (23/524288) r1aababbabbbbaababaaab = true := by rw [panel_eq (a := r1aababbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S320add10aab541e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S320add10aab541e2.valid
theorem cents1aababbabbbbaababaaab : SqPack.T5.Cell19.CutGn.S320add10aab541e2.fees.pass 15 5 (select hg1aababbabbbbaababaaab hw) (select vg1aababbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aababbabbbbaababaaab : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaababaaab hg1aababbabbbbaababaaab vg1aababbabbbbaababaaab cents1aababbabbbbaababaaab
theorem g1aababbabbbbaababaaa : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaababaaa := cutX (region := r1aababbabbbbaababaaa) g1aababbabbbbaababaaaa g1aababbabbbbaababaaab
noncomputable def r1aababbabbbbaababaab : Panel := {r1aababbabbbbaababaa with yl := r1aababbabbbbaababaa.yl.mid r1aababbabbbbaababaa.yr}
noncomputable def r1aababbabbbbaababaaba : Panel := {r1aababbabbbbaababaab with xr := r1aababbabbbbaababaab.xl.mid r1aababbabbbbaababaab.xr}
noncomputable def r1aababbabbbbaababaabaa : Panel := {r1aababbabbbbaababaaba with yr := r1aababbabbbbaababaaba.yl.mid r1aababbabbbbaababaaba.yr}
noncomputable def r1aababbabbbbaababaabaaa : Panel := {r1aababbabbbbaababaabaa with xr := r1aababbabbbbaababaabaa.xl.mid r1aababbabbbbaababaabaa.xr}
noncomputable def r1aababbabbbbaababaabaaaa : Panel := {r1aababbabbbbaababaabaaa with yr := r1aababbabbbbaababaabaaa.yl.mid r1aababbabbbbaababaabaaa.yr}
noncomputable def hg1aababbabbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.Sc0a207efb760639f.fees.valid (11/262144) (23/524288) r1aababbabbbbaababaabaaaa = true := by rw [panel_eq (a := r1aababbabbbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGn.Sc0a207efb760639f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0a207efb760639f.valid
theorem cents1aababbabbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.Sc0a207efb760639f.fees.pass 15 5 (select hg1aababbabbbbaababaabaaaa hw) (select vg1aababbabbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1aababbabbbbaababaabaaaa : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaababaabaaaa hg1aababbabbbbaababaabaaaa vg1aababbabbbbaababaabaaaa cents1aababbabbbbaababaabaaaa
noncomputable def r1aababbabbbbaababaabaaab : Panel := {r1aababbabbbbaababaabaaa with yl := r1aababbabbbbaababaabaaa.yl.mid r1aababbabbbbaababaabaaa.yr}
noncomputable def hg1aababbabbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaababaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaababaabaaab : SqPack.T5.Cell19.CutGn.Sddb5240a332aca5f.fees.valid (11/262144) (23/524288) r1aababbabbbbaababaabaaab = true := by rw [panel_eq (a := r1aababbabbbbaababaabaaab) (b := SqPack.T5.Cell19.CutGn.Sddb5240a332aca5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sddb5240a332aca5f.valid
theorem cents1aababbabbbbaababaabaaab : SqPack.T5.Cell19.CutGn.Sddb5240a332aca5f.fees.pass 15 5 (select hg1aababbabbbbaababaabaaab hw) (select vg1aababbabbbbaababaabaaab vw) = true := by decide +kernel
theorem g1aababbabbbbaababaabaaab : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaababaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaababaabaaab hg1aababbabbbbaababaabaaab vg1aababbabbbbaababaabaaab cents1aababbabbbbaababaabaaab
theorem g1aababbabbbbaababaabaaa : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaababaabaaa := cutY (region := r1aababbabbbbaababaabaaa) g1aababbabbbbaababaabaaaa g1aababbabbbbaababaabaaab
noncomputable def r1aababbabbbbaababaabaab : Panel := {r1aababbabbbbaababaabaa with xl := r1aababbabbbbaababaabaa.xl.mid r1aababbabbbbaababaabaa.xr}
noncomputable def hg1aababbabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaababaabaab : SqPack.T5.Cell19.CutGn.S62b5bd83a658eee8.fees.valid (11/262144) (23/524288) r1aababbabbbbaababaabaab = true := by rw [panel_eq (a := r1aababbabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.S62b5bd83a658eee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62b5bd83a658eee8.valid
theorem cents1aababbabbbbaababaabaab : SqPack.T5.Cell19.CutGn.S62b5bd83a658eee8.fees.pass 15 5 (select hg1aababbabbbbaababaabaab hw) (select vg1aababbabbbbaababaabaab vw) = true := by decide +kernel
theorem g1aababbabbbbaababaabaab : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaababaabaab hg1aababbabbbbaababaabaab vg1aababbabbbbaababaabaab cents1aababbabbbbaababaabaab
theorem g1aababbabbbbaababaabaa : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaababaabaa := cutX (region := r1aababbabbbbaababaabaa) g1aababbabbbbaababaabaaa g1aababbabbbbaababaabaab
noncomputable def r1aababbabbbbaababaabab : Panel := {r1aababbabbbbaababaaba with yl := r1aababbabbbbaababaaba.yl.mid r1aababbabbbbaababaaba.yr}
noncomputable def hg1aababbabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaababaabab : SqPack.T5.Cell19.CutGn.S880d130dc4b99e8c.fees.valid (11/262144) (23/524288) r1aababbabbbbaababaabab = true := by rw [panel_eq (a := r1aababbabbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.S880d130dc4b99e8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S880d130dc4b99e8c.valid
theorem cents1aababbabbbbaababaabab : SqPack.T5.Cell19.CutGn.S880d130dc4b99e8c.fees.pass 15 5 (select hg1aababbabbbbaababaabab hw) (select vg1aababbabbbbaababaabab vw) = true := by decide +kernel
theorem g1aababbabbbbaababaabab : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaababaabab hg1aababbabbbbaababaabab vg1aababbabbbbaababaabab cents1aababbabbbbaababaabab
theorem g1aababbabbbbaababaaba : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaababaaba := cutY (region := r1aababbabbbbaababaaba) g1aababbabbbbaababaabaa g1aababbabbbbaababaabab
noncomputable def r1aababbabbbbaababaabb : Panel := {r1aababbabbbbaababaab with xl := r1aababbabbbbaababaab.xl.mid r1aababbabbbbaababaab.xr}
noncomputable def hg1aababbabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaababaabb : SqPack.T5.Cell19.CutGn.Sa34a0b82528d178e.fees.valid (11/262144) (23/524288) r1aababbabbbbaababaabb = true := by rw [panel_eq (a := r1aababbabbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.Sa34a0b82528d178e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa34a0b82528d178e.valid
theorem cents1aababbabbbbaababaabb : SqPack.T5.Cell19.CutGn.Sa34a0b82528d178e.fees.pass 15 5 (select hg1aababbabbbbaababaabb hw) (select vg1aababbabbbbaababaabb vw) = true := by decide +kernel
theorem g1aababbabbbbaababaabb : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaababaabb hg1aababbabbbbaababaabb vg1aababbabbbbaababaabb cents1aababbabbbbaababaabb
theorem g1aababbabbbbaababaab : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaababaab := cutX (region := r1aababbabbbbaababaab) g1aababbabbbbaababaaba g1aababbabbbbaababaabb
theorem g1aababbabbbbaababaa : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaababaa := cutY (region := r1aababbabbbbaababaa) g1aababbabbbbaababaaa g1aababbabbbbaababaab
noncomputable def r1aababbabbbbaababab : Panel := {r1aababbabbbbaababa with xl := r1aababbabbbbaababa.xl.mid r1aababbabbbbaababa.xr}
noncomputable def hg1aababbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaababab : SqPack.T5.Cell19.CutGn.Sb11d9cfa42ed0800.fees.valid (11/262144) (23/524288) r1aababbabbbbaababab = true := by rw [panel_eq (a := r1aababbabbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sb11d9cfa42ed0800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb11d9cfa42ed0800.valid
theorem cents1aababbabbbbaababab : SqPack.T5.Cell19.CutGn.Sb11d9cfa42ed0800.fees.pass 15 5 (select hg1aababbabbbbaababab hw) (select vg1aababbabbbbaababab vw) = true := by decide +kernel
theorem g1aababbabbbbaababab : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaababab hg1aababbabbbbaababab vg1aababbabbbbaababab cents1aababbabbbbaababab
theorem g1aababbabbbbaababa : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaababa := cutX (region := r1aababbabbbbaababa) g1aababbabbbbaababaa g1aababbabbbbaababab
noncomputable def r1aababbabbbbaababb : Panel := {r1aababbabbbbaabab with yl := r1aababbabbbbaabab.yl.mid r1aababbabbbbaabab.yr}
noncomputable def hg1aababbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaababb : SqPack.T5.Cell19.CutGn.S2698fbe35a9c5630.fees.valid (11/262144) (23/524288) r1aababbabbbbaababb = true := by rw [panel_eq (a := r1aababbabbbbaababb) (b := SqPack.T5.Cell19.CutGn.S2698fbe35a9c5630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2698fbe35a9c5630.valid
theorem cents1aababbabbbbaababb : SqPack.T5.Cell19.CutGn.S2698fbe35a9c5630.fees.pass 15 5 (select hg1aababbabbbbaababb hw) (select vg1aababbabbbbaababb vw) = true := by decide +kernel
theorem g1aababbabbbbaababb : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaababb hg1aababbabbbbaababb vg1aababbabbbbaababb cents1aababbabbbbaababb
theorem g1aababbabbbbaabab : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabab := cutY (region := r1aababbabbbbaabab) g1aababbabbbbaababa g1aababbabbbbaababb
theorem g1aababbabbbbaaba : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaaba := cutX (region := r1aababbabbbbaaba) g1aababbabbbbaabaa g1aababbabbbbaabab
noncomputable def r1aababbabbbbaabb : Panel := {r1aababbabbbbaab with yl := r1aababbabbbbaab.yl.mid r1aababbabbbbaab.yr}
noncomputable def r1aababbabbbbaabba : Panel := {r1aababbabbbbaabb with xr := r1aababbabbbbaabb.xl.mid r1aababbabbbbaabb.xr}
noncomputable def r1aababbabbbbaabbaa : Panel := {r1aababbabbbbaabba with yr := r1aababbabbbbaabba.yl.mid r1aababbabbbbaabba.yr}
noncomputable def r1aababbabbbbaabbaaa : Panel := {r1aababbabbbbaabbaa with xr := r1aababbabbbbaabbaa.xl.mid r1aababbabbbbaabbaa.xr}
noncomputable def hg1aababbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaabbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S850294387d070e27.fees.valid (11/262144) (23/524288) r1aababbabbbbaabbaaa = true := by rw [panel_eq (a := r1aababbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S850294387d070e27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S850294387d070e27.valid
theorem cents1aababbabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S850294387d070e27.fees.pass 15 5 (select hg1aababbabbbbaabbaaa hw) (select vg1aababbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aababbabbbbaabbaaa : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaabbaaa hg1aababbabbbbaabbaaa vg1aababbabbbbaabbaaa cents1aababbabbbbaabbaaa
noncomputable def r1aababbabbbbaabbaab : Panel := {r1aababbabbbbaabbaa with xl := r1aababbabbbbaabbaa.xl.mid r1aababbabbbbaabbaa.xr}
noncomputable def r1aababbabbbbaabbaaba : Panel := {r1aababbabbbbaabbaab with yr := r1aababbabbbbaabbaab.yl.mid r1aababbabbbbaabbaab.yr}
noncomputable def r1aababbabbbbaabbaabaa : Panel := {r1aababbabbbbaabbaaba with xr := r1aababbabbbbaabbaaba.xl.mid r1aababbabbbbaabbaaba.xr}
noncomputable def hg1aababbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S6d68cc2496b26bf8.fees.valid (11/262144) (23/524288) r1aababbabbbbaabbaabaa = true := by rw [panel_eq (a := r1aababbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S6d68cc2496b26bf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d68cc2496b26bf8.valid
theorem cents1aababbabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S6d68cc2496b26bf8.fees.pass 15 5 (select hg1aababbabbbbaabbaabaa hw) (select vg1aababbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aababbabbbbaabbaabaa : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaabbaabaa hg1aababbabbbbaabbaabaa vg1aababbabbbbaabbaabaa cents1aababbabbbbaabbaabaa
noncomputable def r1aababbabbbbaabbaabab : Panel := {r1aababbabbbbaabbaaba with xl := r1aababbabbbbaabbaaba.xl.mid r1aababbabbbbaabbaaba.xr}
noncomputable def hg1aababbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Se849e6d64adff48d.fees.valid (11/262144) (23/524288) r1aababbabbbbaabbaabab = true := by rw [panel_eq (a := r1aababbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Se849e6d64adff48d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se849e6d64adff48d.valid
theorem cents1aababbabbbbaabbaabab : SqPack.T5.Cell19.CutGn.Se849e6d64adff48d.fees.pass 15 5 (select hg1aababbabbbbaabbaabab hw) (select vg1aababbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aababbabbbbaabbaabab : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaabbaabab hg1aababbabbbbaabbaabab vg1aababbabbbbaabbaabab cents1aababbabbbbaabbaabab
theorem g1aababbabbbbaabbaaba : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabbaaba := cutX (region := r1aababbabbbbaabbaaba) g1aababbabbbbaabbaabaa g1aababbabbbbaabbaabab
noncomputable def r1aababbabbbbaabbaabb : Panel := {r1aababbabbbbaabbaab with yl := r1aababbabbbbaabbaab.yl.mid r1aababbabbbbaabbaab.yr}
noncomputable def r1aababbabbbbaabbaabba : Panel := {r1aababbabbbbaabbaabb with xr := r1aababbabbbbaabbaabb.xl.mid r1aababbabbbbaabbaabb.xr}
noncomputable def r1aababbabbbbaabbaabbaa : Panel := {r1aababbabbbbaabbaabba with yr := r1aababbabbbbaabbaabba.yl.mid r1aababbabbbbaabbaabba.yr}
noncomputable def r1aababbabbbbaabbaabbaaa : Panel := {r1aababbabbbbaabbaabbaa with xr := r1aababbabbbbaabbaabbaa.xl.mid r1aababbabbbbaabbaabbaa.xr}
noncomputable def hg1aababbabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sbf26cfe2dae08b01.fees.valid (11/262144) (23/524288) r1aababbabbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aababbabbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sbf26cfe2dae08b01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf26cfe2dae08b01.valid
theorem cents1aababbabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sbf26cfe2dae08b01.fees.pass 15 5 (select hg1aababbabbbbaabbaabbaaa hw) (select vg1aababbabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aababbabbbbaabbaabbaaa : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaabbaabbaaa hg1aababbabbbbaabbaabbaaa vg1aababbabbbbaabbaabbaaa cents1aababbabbbbaabbaabbaaa
noncomputable def r1aababbabbbbaabbaabbaab : Panel := {r1aababbabbbbaabbaabbaa with xl := r1aababbabbbbaabbaabbaa.xl.mid r1aababbabbbbaabbaabbaa.xr}
noncomputable def hg1aababbabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S42f54face9b878c6.fees.valid (11/262144) (23/524288) r1aababbabbbbaabbaabbaab = true := by rw [panel_eq (a := r1aababbabbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S42f54face9b878c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42f54face9b878c6.valid
theorem cents1aababbabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S42f54face9b878c6.fees.pass 15 5 (select hg1aababbabbbbaabbaabbaab hw) (select vg1aababbabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aababbabbbbaabbaabbaab : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaabbaabbaab hg1aababbabbbbaabbaabbaab vg1aababbabbbbaabbaabbaab cents1aababbabbbbaabbaabbaab
theorem g1aababbabbbbaabbaabbaa : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabbaabbaa := cutX (region := r1aababbabbbbaabbaabbaa) g1aababbabbbbaabbaabbaaa g1aababbabbbbaabbaabbaab
noncomputable def r1aababbabbbbaabbaabbab : Panel := {r1aababbabbbbaabbaabba with yl := r1aababbabbbbaabbaabba.yl.mid r1aababbabbbbaabbaabba.yr}
noncomputable def r1aababbabbbbaabbaabbaba : Panel := {r1aababbabbbbaabbaabbab with xr := r1aababbabbbbaabbaabbab.xl.mid r1aababbabbbbaabbaabbab.xr}
noncomputable def hg1aababbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S014d9a976373aa78.fees.valid (11/262144) (23/524288) r1aababbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aababbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S014d9a976373aa78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S014d9a976373aa78.valid
theorem cents1aababbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S014d9a976373aa78.fees.pass 15 5 (select hg1aababbabbbbaabbaabbaba hw) (select vg1aababbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aababbabbbbaabbaabbaba : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaabbaabbaba hg1aababbabbbbaabbaabbaba vg1aababbabbbbaabbaabbaba cents1aababbabbbbaabbaabbaba
noncomputable def r1aababbabbbbaabbaabbabb : Panel := {r1aababbabbbbaabbaabbab with xl := r1aababbabbbbaabbaabbab.xl.mid r1aababbabbbbaabbaabbab.xr}
noncomputable def hg1aababbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sd4090813b224966f.fees.valid (11/262144) (23/524288) r1aababbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aababbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sd4090813b224966f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4090813b224966f.valid
theorem cents1aababbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sd4090813b224966f.fees.pass 15 5 (select hg1aababbabbbbaabbaabbabb hw) (select vg1aababbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aababbabbbbaabbaabbabb : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaabbaabbabb hg1aababbabbbbaabbaabbabb vg1aababbabbbbaabbaabbabb cents1aababbabbbbaabbaabbabb
theorem g1aababbabbbbaabbaabbab : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabbaabbab := cutX (region := r1aababbabbbbaabbaabbab) g1aababbabbbbaabbaabbaba g1aababbabbbbaabbaabbabb
theorem g1aababbabbbbaabbaabba : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabbaabba := cutY (region := r1aababbabbbbaabbaabba) g1aababbabbbbaabbaabbaa g1aababbabbbbaabbaabbab
noncomputable def r1aababbabbbbaabbaabbb : Panel := {r1aababbabbbbaabbaabb with xl := r1aababbabbbbaabbaabb.xl.mid r1aababbabbbbaabbaabb.xr}
noncomputable def hg1aababbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S074852fc81dbe4b1.fees.valid (11/262144) (23/524288) r1aababbabbbbaabbaabbb = true := by rw [panel_eq (a := r1aababbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S074852fc81dbe4b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S074852fc81dbe4b1.valid
theorem cents1aababbabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S074852fc81dbe4b1.fees.pass 15 5 (select hg1aababbabbbbaabbaabbb hw) (select vg1aababbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aababbabbbbaabbaabbb : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaabbaabbb hg1aababbabbbbaabbaabbb vg1aababbabbbbaabbaabbb cents1aababbabbbbaabbaabbb
theorem g1aababbabbbbaabbaabb : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabbaabb := cutX (region := r1aababbabbbbaabbaabb) g1aababbabbbbaabbaabba g1aababbabbbbaabbaabbb
theorem g1aababbabbbbaabbaab : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabbaab := cutY (region := r1aababbabbbbaabbaab) g1aababbabbbbaabbaaba g1aababbabbbbaabbaabb
theorem g1aababbabbbbaabbaa : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabbaa := cutX (region := r1aababbabbbbaabbaa) g1aababbabbbbaabbaaa g1aababbabbbbaabbaab
noncomputable def r1aababbabbbbaabbab : Panel := {r1aababbabbbbaabba with yl := r1aababbabbbbaabba.yl.mid r1aababbabbbbaabba.yr}
noncomputable def r1aababbabbbbaabbaba : Panel := {r1aababbabbbbaabbab with xr := r1aababbabbbbaabbab.xl.mid r1aababbabbbbaabbab.xr}
noncomputable def r1aababbabbbbaabbabaa : Panel := {r1aababbabbbbaabbaba with yr := r1aababbabbbbaabbaba.yl.mid r1aababbabbbbaabbaba.yr}
noncomputable def hg1aababbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S282b18883fc9d648.fees.valid (11/262144) (23/524288) r1aababbabbbbaabbabaa = true := by rw [panel_eq (a := r1aababbabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S282b18883fc9d648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S282b18883fc9d648.valid
theorem cents1aababbabbbbaabbabaa : SqPack.T5.Cell19.CutGn.S282b18883fc9d648.fees.pass 15 5 (select hg1aababbabbbbaabbabaa hw) (select vg1aababbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aababbabbbbaabbabaa : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaabbabaa hg1aababbabbbbaabbabaa vg1aababbabbbbaabbabaa cents1aababbabbbbaabbabaa
noncomputable def r1aababbabbbbaabbabab : Panel := {r1aababbabbbbaabbaba with yl := r1aababbabbbbaabbaba.yl.mid r1aababbabbbbaabbaba.yr}
noncomputable def r1aababbabbbbaabbababa : Panel := {r1aababbabbbbaabbabab with xr := r1aababbabbbbaabbabab.xl.mid r1aababbabbbbaabbabab.xr}
noncomputable def hg1aababbabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaabbababa : SqPack.T5.Cell19.CutGn.S6fed99bcfde1e8e9.fees.valid (11/262144) (23/524288) r1aababbabbbbaabbababa = true := by rw [panel_eq (a := r1aababbabbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S6fed99bcfde1e8e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6fed99bcfde1e8e9.valid
theorem cents1aababbabbbbaabbababa : SqPack.T5.Cell19.CutGn.S6fed99bcfde1e8e9.fees.pass 15 5 (select hg1aababbabbbbaabbababa hw) (select vg1aababbabbbbaabbababa vw) = true := by decide +kernel
theorem g1aababbabbbbaabbababa : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaabbababa hg1aababbabbbbaabbababa vg1aababbabbbbaabbababa cents1aababbabbbbaabbababa
noncomputable def r1aababbabbbbaabbababb : Panel := {r1aababbabbbbaabbabab with xl := r1aababbabbbbaabbabab.xl.mid r1aababbabbbbaabbabab.xr}
noncomputable def r1aababbabbbbaabbababba : Panel := {r1aababbabbbbaabbababb with yr := r1aababbabbbbaabbababb.yl.mid r1aababbabbbbaabbababb.yr}
noncomputable def hg1aababbabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaabbababba : SqPack.T5.Cell19.CutGn.S24e5fdc5ce4b3334.fees.valid (11/262144) (23/524288) r1aababbabbbbaabbababba = true := by rw [panel_eq (a := r1aababbabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S24e5fdc5ce4b3334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24e5fdc5ce4b3334.valid
theorem cents1aababbabbbbaabbababba : SqPack.T5.Cell19.CutGn.S24e5fdc5ce4b3334.fees.pass 15 5 (select hg1aababbabbbbaabbababba hw) (select vg1aababbabbbbaabbababba vw) = true := by decide +kernel
theorem g1aababbabbbbaabbababba : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaabbababba hg1aababbabbbbaabbababba vg1aababbabbbbaabbababba cents1aababbabbbbaabbababba
noncomputable def r1aababbabbbbaabbababbb : Panel := {r1aababbabbbbaabbababb with yl := r1aababbabbbbaabbababb.yl.mid r1aababbabbbbaabbababb.yr}
noncomputable def r1aababbabbbbaabbababbba : Panel := {r1aababbabbbbaabbababbb with xr := r1aababbabbbbaabbababbb.xl.mid r1aababbabbbbaabbababbb.xr}
noncomputable def hg1aababbabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S84489bf9dc2a0b9c.fees.valid (11/262144) (23/524288) r1aababbabbbbaabbababbba = true := by rw [panel_eq (a := r1aababbabbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S84489bf9dc2a0b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84489bf9dc2a0b9c.valid
theorem cents1aababbabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S84489bf9dc2a0b9c.fees.pass 15 5 (select hg1aababbabbbbaabbababbba hw) (select vg1aababbabbbbaabbababbba vw) = true := by decide +kernel
theorem g1aababbabbbbaabbababbba : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaabbababbba hg1aababbabbbbaabbababbba vg1aababbabbbbaabbababbba cents1aababbabbbbaabbababbba
noncomputable def r1aababbabbbbaabbababbbb : Panel := {r1aababbabbbbaabbababbb with xl := r1aababbabbbbaabbababbb.xl.mid r1aababbabbbbaabbababbb.xr}
noncomputable def hg1aababbabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sfd217086f931bb1b.fees.valid (11/262144) (23/524288) r1aababbabbbbaabbababbbb = true := by rw [panel_eq (a := r1aababbabbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Sfd217086f931bb1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd217086f931bb1b.valid
theorem cents1aababbabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sfd217086f931bb1b.fees.pass 15 5 (select hg1aababbabbbbaabbababbbb hw) (select vg1aababbabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aababbabbbbaabbababbbb : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaabbababbbb hg1aababbabbbbaabbababbbb vg1aababbabbbbaabbababbbb cents1aababbabbbbaabbababbbb
theorem g1aababbabbbbaabbababbb : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabbababbb := cutX (region := r1aababbabbbbaabbababbb) g1aababbabbbbaabbababbba g1aababbabbbbaabbababbbb
theorem g1aababbabbbbaabbababb : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabbababb := cutY (region := r1aababbabbbbaabbababb) g1aababbabbbbaabbababba g1aababbabbbbaabbababbb
theorem g1aababbabbbbaabbabab : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabbabab := cutX (region := r1aababbabbbbaabbabab) g1aababbabbbbaabbababa g1aababbabbbbaabbababb
theorem g1aababbabbbbaabbaba : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabbaba := cutY (region := r1aababbabbbbaabbaba) g1aababbabbbbaabbabaa g1aababbabbbbaabbabab
noncomputable def r1aababbabbbbaabbabb : Panel := {r1aababbabbbbaabbab with xl := r1aababbabbbbaabbab.xl.mid r1aababbabbbbaabbab.xr}
noncomputable def r1aababbabbbbaabbabba : Panel := {r1aababbabbbbaabbabb with yr := r1aababbabbbbaabbabb.yl.mid r1aababbabbbbaabbabb.yr}
noncomputable def r1aababbabbbbaabbabbaa : Panel := {r1aababbabbbbaabbabba with xr := r1aababbabbbbaabbabba.xl.mid r1aababbabbbbaabbabba.xr}
noncomputable def r1aababbabbbbaabbabbaaa : Panel := {r1aababbabbbbaabbabbaa with yr := r1aababbabbbbaabbabbaa.yl.mid r1aababbabbbbaabbabbaa.yr}
noncomputable def r1aababbabbbbaabbabbaaaa : Panel := {r1aababbabbbbaabbabbaaa with xr := r1aababbabbbbaabbabbaaa.xl.mid r1aababbabbbbaabbabbaaa.xr}
noncomputable def hg1aababbabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaabbabbaaaa : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S95d356db22ba48f4.fees.valid (11/262144) (23/524288) r1aababbabbbbaabbabbaaaa = true := by rw [panel_eq (a := r1aababbabbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGn.S95d356db22ba48f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95d356db22ba48f4.valid
theorem cents1aababbabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S95d356db22ba48f4.fees.pass 15 5 (select hg1aababbabbbbaabbabbaaaa hw) (select vg1aababbabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aababbabbbbaabbabbaaaa : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaabbabbaaaa hg1aababbabbbbaabbabbaaaa vg1aababbabbbbaabbabbaaaa cents1aababbabbbbaabbabbaaaa
noncomputable def r1aababbabbbbaabbabbaaab : Panel := {r1aababbabbbbaabbabbaaa with xl := r1aababbabbbbaabbabbaaa.xl.mid r1aababbabbbbaabbabbaaa.xr}
noncomputable def hg1aababbabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S58bafba175f7885d.fees.valid (11/262144) (23/524288) r1aababbabbbbaabbabbaaab = true := by rw [panel_eq (a := r1aababbabbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.S58bafba175f7885d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58bafba175f7885d.valid
theorem cents1aababbabbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S58bafba175f7885d.fees.pass 15 5 (select hg1aababbabbbbaabbabbaaab hw) (select vg1aababbabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aababbabbbbaabbabbaaab : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaabbabbaaab hg1aababbabbbbaabbabbaaab vg1aababbabbbbaabbabbaaab cents1aababbabbbbaabbabbaaab
theorem g1aababbabbbbaabbabbaaa : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabbabbaaa := cutX (region := r1aababbabbbbaabbabbaaa) g1aababbabbbbaabbabbaaaa g1aababbabbbbaabbabbaaab
noncomputable def r1aababbabbbbaabbabbaab : Panel := {r1aababbabbbbaabbabbaa with yl := r1aababbabbbbaabbabbaa.yl.mid r1aababbabbbbaabbabbaa.yr}
noncomputable def hg1aababbabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S942c47d468d5fb51.fees.valid (11/262144) (23/524288) r1aababbabbbbaabbabbaab = true := by rw [panel_eq (a := r1aababbabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.S942c47d468d5fb51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S942c47d468d5fb51.valid
theorem cents1aababbabbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S942c47d468d5fb51.fees.pass 15 5 (select hg1aababbabbbbaabbabbaab hw) (select vg1aababbabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aababbabbbbaabbabbaab : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaabbabbaab hg1aababbabbbbaabbabbaab vg1aababbabbbbaabbabbaab cents1aababbabbbbaabbabbaab
theorem g1aababbabbbbaabbabbaa : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabbabbaa := cutY (region := r1aababbabbbbaabbabbaa) g1aababbabbbbaabbabbaaa g1aababbabbbbaabbabbaab
noncomputable def r1aababbabbbbaabbabbab : Panel := {r1aababbabbbbaabbabba with xl := r1aababbabbbbaabbabba.xl.mid r1aababbabbbbaabbabba.xr}
noncomputable def hg1aababbabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaabbabbab : SqPack.T5.Cell19.CutGn.Saa0ff8114bcbb1eb.fees.valid (11/262144) (23/524288) r1aababbabbbbaabbabbab = true := by rw [panel_eq (a := r1aababbabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.Saa0ff8114bcbb1eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa0ff8114bcbb1eb.valid
theorem cents1aababbabbbbaabbabbab : SqPack.T5.Cell19.CutGn.Saa0ff8114bcbb1eb.fees.pass 15 5 (select hg1aababbabbbbaabbabbab hw) (select vg1aababbabbbbaabbabbab vw) = true := by decide +kernel
theorem g1aababbabbbbaabbabbab : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaabbabbab hg1aababbabbbbaabbabbab vg1aababbabbbbaabbabbab cents1aababbabbbbaabbabbab
theorem g1aababbabbbbaabbabba : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabbabba := cutX (region := r1aababbabbbbaabbabba) g1aababbabbbbaabbabbaa g1aababbabbbbaabbabbab
noncomputable def r1aababbabbbbaabbabbb : Panel := {r1aababbabbbbaabbabb with yl := r1aababbabbbbaabbabb.yl.mid r1aababbabbbbaabbabb.yr}
noncomputable def hg1aababbabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaabbabbb : SqPack.T5.Cell19.CutGn.S1e731dad30170d71.fees.valid (11/262144) (23/524288) r1aababbabbbbaabbabbb = true := by rw [panel_eq (a := r1aababbabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S1e731dad30170d71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e731dad30170d71.valid
theorem cents1aababbabbbbaabbabbb : SqPack.T5.Cell19.CutGn.S1e731dad30170d71.fees.pass 15 5 (select hg1aababbabbbbaabbabbb hw) (select vg1aababbabbbbaabbabbb vw) = true := by decide +kernel
theorem g1aababbabbbbaabbabbb : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaabbabbb hg1aababbabbbbaabbabbb vg1aababbabbbbaabbabbb cents1aababbabbbbaabbabbb
theorem g1aababbabbbbaabbabb : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabbabb := cutY (region := r1aababbabbbbaabbabb) g1aababbabbbbaabbabba g1aababbabbbbaabbabbb
theorem g1aababbabbbbaabbab : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabbab := cutX (region := r1aababbabbbbaabbab) g1aababbabbbbaabbaba g1aababbabbbbaabbabb
theorem g1aababbabbbbaabba : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabba := cutY (region := r1aababbabbbbaabba) g1aababbabbbbaabbaa g1aababbabbbbaabbab
noncomputable def r1aababbabbbbaabbb : Panel := {r1aababbabbbbaabb with xl := r1aababbabbbbaabb.xl.mid r1aababbabbbbaabb.xr}
noncomputable def hg1aababbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbaabbb : SqPack.T5.Cell19.CutGn.Sc689bdbca8f8c50e.fees.valid (11/262144) (23/524288) r1aababbabbbbaabbb = true := by rw [panel_eq (a := r1aababbabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sc689bdbca8f8c50e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc689bdbca8f8c50e.valid
theorem cents1aababbabbbbaabbb : SqPack.T5.Cell19.CutGn.Sc689bdbca8f8c50e.fees.pass 15 5 (select hg1aababbabbbbaabbb hw) (select vg1aababbabbbbaabbb vw) = true := by decide +kernel
theorem g1aababbabbbbaabbb : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaabbb hg1aababbabbbbaabbb vg1aababbabbbbaabbb cents1aababbabbbbaabbb
theorem g1aababbabbbbaabb : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaabb := cutX (region := r1aababbabbbbaabb) g1aababbabbbbaabba g1aababbabbbbaabbb
theorem g1aababbabbbbaab : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaab := cutY (region := r1aababbabbbbaab) g1aababbabbbbaaba g1aababbabbbbaabb
theorem g1aababbabbbbaa : At table 15 5 (11/262144) (23/524288) r1aababbabbbbaa := cutX (region := r1aababbabbbbaa) g1aababbabbbbaaa g1aababbabbbbaab
#print axioms g1aababbabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
