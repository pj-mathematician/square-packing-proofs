import SqPack.T5.Cell19.Cut15N5B0Frame3
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn226
import SqPack.T5.Cell19.CutGn227
import SqPack.T5.Cell19.CutGn228
import SqPack.T5.Cell19.CutGn229
import SqPack.T5.Cell19.CutGn230
import SqPack.T5.Cell19.CutGn231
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
noncomputable def r1aaabaabbbbbaa : Panel := {r1aaabaabbbbba with yr := r1aaabaabbbbba.yl.mid r1aaabaabbbbba.yr}
noncomputable def r1aaabaabbbbbaaa : Panel := {r1aaabaabbbbbaa with xr := r1aaabaabbbbbaa.xl.mid r1aaabaabbbbbaa.xr}
noncomputable def hg1aaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaaa : SqPack.T5.Cell19.CutGn.S7e0fbcae8b6918ca.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaaa = true := by rw [panel_eq (a := r1aaabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S7e0fbcae8b6918ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e0fbcae8b6918ca.valid
theorem cents1aaabaabbbbbaaa : SqPack.T5.Cell19.CutGn.S7e0fbcae8b6918ca.fees.pass 15 5 (select hg1aaabaabbbbbaaa hw) (select vg1aaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaaa hg1aaabaabbbbbaaa vg1aaabaabbbbbaaa cents1aaabaabbbbbaaa
noncomputable def r1aaabaabbbbbaab : Panel := {r1aaabaabbbbbaa with xl := r1aaabaabbbbbaa.xl.mid r1aaabaabbbbbaa.xr}
noncomputable def r1aaabaabbbbbaaba : Panel := {r1aaabaabbbbbaab with yr := r1aaabaabbbbbaab.yl.mid r1aaabaabbbbbaab.yr}
noncomputable def r1aaabaabbbbbaabaa : Panel := {r1aaabaabbbbbaaba with xr := r1aaabaabbbbbaaba.xl.mid r1aaabaabbbbbaaba.xr}
noncomputable def r1aaabaabbbbbaabaaa : Panel := {r1aaabaabbbbbaabaa with yr := r1aaabaabbbbbaabaa.yl.mid r1aaabaabbbbbaabaa.yr}
noncomputable def hg1aaabaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabaaa : SqPack.T5.Cell19.CutGn.S293915e571c8a08c.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabaaa = true := by rw [panel_eq (a := r1aaabaabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S293915e571c8a08c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S293915e571c8a08c.valid
theorem cents1aaabaabbbbbaabaaa : SqPack.T5.Cell19.CutGn.S293915e571c8a08c.fees.pass 15 5 (select hg1aaabaabbbbbaabaaa hw) (select vg1aaabaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabaaa hg1aaabaabbbbbaabaaa vg1aaabaabbbbbaabaaa cents1aaabaabbbbbaabaaa
noncomputable def r1aaabaabbbbbaabaab : Panel := {r1aaabaabbbbbaabaa with yl := r1aaabaabbbbbaabaa.yl.mid r1aaabaabbbbbaabaa.yr}
noncomputable def r1aaabaabbbbbaabaaba : Panel := {r1aaabaabbbbbaabaab with xr := r1aaabaabbbbbaabaab.xl.mid r1aaabaabbbbbaabaab.xr}
noncomputable def hg1aaabaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabaaba : SqPack.T5.Cell19.CutGn.Sb7e9b71dae0bfb6a.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabaaba = true := by rw [panel_eq (a := r1aaabaabbbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sb7e9b71dae0bfb6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7e9b71dae0bfb6a.valid
theorem cents1aaabaabbbbbaabaaba : SqPack.T5.Cell19.CutGn.Sb7e9b71dae0bfb6a.fees.pass 15 5 (select hg1aaabaabbbbbaabaaba hw) (select vg1aaabaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabaaba hg1aaabaabbbbbaabaaba vg1aaabaabbbbbaabaaba cents1aaabaabbbbbaabaaba
noncomputable def r1aaabaabbbbbaabaabb : Panel := {r1aaabaabbbbbaabaab with xl := r1aaabaabbbbbaabaab.xl.mid r1aaabaabbbbbaabaab.xr}
noncomputable def r1aaabaabbbbbaabaabba : Panel := {r1aaabaabbbbbaabaabb with yr := r1aaabaabbbbbaabaabb.yl.mid r1aaabaabbbbbaabaabb.yr}
noncomputable def r1aaabaabbbbbaabaabbaa : Panel := {r1aaabaabbbbbaabaabba with xr := r1aaabaabbbbbaabaabba.xl.mid r1aaabaabbbbbaabaabba.xr}
noncomputable def hg1aaabaabbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Seb50ceb23531a981.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabaabbaa = true := by rw [panel_eq (a := r1aaabaabbbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.Seb50ceb23531a981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb50ceb23531a981.valid
theorem cents1aaabaabbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Seb50ceb23531a981.fees.pass 15 5 (select hg1aaabaabbbbbaabaabbaa hw) (select vg1aaabaabbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabaabbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabaabbaa hg1aaabaabbbbbaabaabbaa vg1aaabaabbbbbaabaabbaa cents1aaabaabbbbbaabaabbaa
noncomputable def r1aaabaabbbbbaabaabbab : Panel := {r1aaabaabbbbbaabaabba with xl := r1aaabaabbbbbaabaabba.xl.mid r1aaabaabbbbbaabaabba.xr}
noncomputable def r1aaabaabbbbbaabaabbaba : Panel := {r1aaabaabbbbbaabaabbab with yr := r1aaabaabbbbbaabaabbab.yl.mid r1aaabaabbbbbaabaabbab.yr}
noncomputable def hg1aaabaabbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.See330b7094ef04a7.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabaabbaba = true := by rw [panel_eq (a := r1aaabaabbbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.See330b7094ef04a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See330b7094ef04a7.valid
theorem cents1aaabaabbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.See330b7094ef04a7.fees.pass 15 5 (select hg1aaabaabbbbbaabaabbaba hw) (select vg1aaabaabbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabaabbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabaabbaba hg1aaabaabbbbbaabaabbaba vg1aaabaabbbbbaabaabbaba cents1aaabaabbbbbaabaabbaba
noncomputable def r1aaabaabbbbbaabaabbabb : Panel := {r1aaabaabbbbbaabaabbab with yl := r1aaabaabbbbbaabaabbab.yl.mid r1aaabaabbbbbaabaabbab.yr}
noncomputable def r1aaabaabbbbbaabaabbabba : Panel := {r1aaabaabbbbbaabaabbabb with xr := r1aaabaabbbbbaabaabbabb.xl.mid r1aaabaabbbbbaabaabbabb.xr}
noncomputable def hg1aaabaabbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S5b1b00856713d795.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabaabbabba = true := by rw [panel_eq (a := r1aaabaabbbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S5b1b00856713d795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b1b00856713d795.valid
theorem cents1aaabaabbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S5b1b00856713d795.fees.pass 15 5 (select hg1aaabaabbbbbaabaabbabba hw) (select vg1aaabaabbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabaabbabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabaabbabba hg1aaabaabbbbbaabaabbabba vg1aaabaabbbbbaabaabbabba cents1aaabaabbbbbaabaabbabba
noncomputable def r1aaabaabbbbbaabaabbabbb : Panel := {r1aaabaabbbbbaabaabbabb with xl := r1aaabaabbbbbaabaabbabb.xl.mid r1aaabaabbbbbaabaabbabb.xr}
noncomputable def hg1aaabaabbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Se3813cc332ffa1e7.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaabaabbbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.Se3813cc332ffa1e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3813cc332ffa1e7.valid
theorem cents1aaabaabbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Se3813cc332ffa1e7.fees.pass 15 5 (select hg1aaabaabbbbbaabaabbabbb hw) (select vg1aaabaabbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabaabbabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabaabbabbb hg1aaabaabbbbbaabaabbabbb vg1aaabaabbbbbaabaabbabbb cents1aaabaabbbbbaabaabbabbb
theorem g1aaabaabbbbbaabaabbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabaabbabb := cutX (region := r1aaabaabbbbbaabaabbabb) g1aaabaabbbbbaabaabbabba g1aaabaabbbbbaabaabbabbb
theorem g1aaabaabbbbbaabaabbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabaabbab := cutY (region := r1aaabaabbbbbaabaabbab) g1aaabaabbbbbaabaabbaba g1aaabaabbbbbaabaabbabb
theorem g1aaabaabbbbbaabaabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabaabba := cutX (region := r1aaabaabbbbbaabaabba) g1aaabaabbbbbaabaabbaa g1aaabaabbbbbaabaabbab
noncomputable def r1aaabaabbbbbaabaabbb : Panel := {r1aaabaabbbbbaabaabb with yl := r1aaabaabbbbbaabaabb.yl.mid r1aaabaabbbbbaabaabb.yr}
noncomputable def r1aaabaabbbbbaabaabbba : Panel := {r1aaabaabbbbbaabaabbb with xr := r1aaabaabbbbbaabaabbb.xl.mid r1aaabaabbbbbaabaabbb.xr}
noncomputable def hg1aaabaabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabaabbba : SqPack.T5.Cell19.CutGn.S2edbac7322c9d6d7.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabaabbba = true := by rw [panel_eq (a := r1aaabaabbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S2edbac7322c9d6d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2edbac7322c9d6d7.valid
theorem cents1aaabaabbbbbaabaabbba : SqPack.T5.Cell19.CutGn.S2edbac7322c9d6d7.fees.pass 15 5 (select hg1aaabaabbbbbaabaabbba hw) (select vg1aaabaabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabaabbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabaabbba hg1aaabaabbbbbaabaabbba vg1aaabaabbbbbaabaabbba cents1aaabaabbbbbaabaabbba
noncomputable def r1aaabaabbbbbaabaabbbb : Panel := {r1aaabaabbbbbaabaabbb with xl := r1aaabaabbbbbaabaabbb.xl.mid r1aaabaabbbbbaabaabbb.xr}
noncomputable def r1aaabaabbbbbaabaabbbba : Panel := {r1aaabaabbbbbaabaabbbb with yr := r1aaabaabbbbbaabaabbbb.yl.mid r1aaabaabbbbbaabaabbbb.yr}
noncomputable def r1aaabaabbbbbaabaabbbbaa : Panel := {r1aaabaabbbbbaabaabbbba with xr := r1aaabaabbbbbaabaabbbba.xl.mid r1aaabaabbbbbaabaabbbba.xr}
noncomputable def hg1aaabaabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S86547ceae8d0c2e6.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaabaabbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S86547ceae8d0c2e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86547ceae8d0c2e6.valid
theorem cents1aaabaabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S86547ceae8d0c2e6.fees.pass 15 5 (select hg1aaabaabbbbbaabaabbbbaa hw) (select vg1aaabaabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabaabbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabaabbbbaa hg1aaabaabbbbbaabaabbbbaa vg1aaabaabbbbbaabaabbbbaa cents1aaabaabbbbbaabaabbbbaa
noncomputable def r1aaabaabbbbbaabaabbbbab : Panel := {r1aaabaabbbbbaabaabbbba with xl := r1aaabaabbbbbaabaabbbba.xl.mid r1aaabaabbbbbaabaabbbba.xr}
noncomputable def hg1aaabaabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S883b67bedd7ad106.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaabaabbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S883b67bedd7ad106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S883b67bedd7ad106.valid
theorem cents1aaabaabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S883b67bedd7ad106.fees.pass 15 5 (select hg1aaabaabbbbbaabaabbbbab hw) (select vg1aaabaabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabaabbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabaabbbbab hg1aaabaabbbbbaabaabbbbab vg1aaabaabbbbbaabaabbbbab cents1aaabaabbbbbaabaabbbbab
theorem g1aaabaabbbbbaabaabbbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabaabbbba := cutX (region := r1aaabaabbbbbaabaabbbba) g1aaabaabbbbbaabaabbbbaa g1aaabaabbbbbaabaabbbbab
noncomputable def r1aaabaabbbbbaabaabbbbb : Panel := {r1aaabaabbbbbaabaabbbb with yl := r1aaabaabbbbbaabaabbbb.yl.mid r1aaabaabbbbbaabaabbbb.yr}
noncomputable def r1aaabaabbbbbaabaabbbbba : Panel := {r1aaabaabbbbbaabaabbbbb with xr := r1aaabaabbbbbaabaabbbbb.xl.mid r1aaabaabbbbbaabaabbbbb.xr}
noncomputable def r1aaabaabbbbbaabaabbbbbaa : Panel := {r1aaabaabbbbbaabaabbbbba with yr := r1aaabaabbbbbaabaabbbbba.yl.mid r1aaabaabbbbbaabaabbbbba.yr}
noncomputable def hg1aaabaabbbbbaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabaabbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S024a8f56a841db86.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabaabbbbbaa = true := by rw [panel_eq (a := r1aaabaabbbbbaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.S024a8f56a841db86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S024a8f56a841db86.valid
theorem cents1aaabaabbbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S024a8f56a841db86.fees.pass 15 5 (select hg1aaabaabbbbbaabaabbbbbaa hw) (select vg1aaabaabbbbbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabaabbbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabaabbbbbaa hg1aaabaabbbbbaabaabbbbbaa vg1aaabaabbbbbaabaabbbbbaa cents1aaabaabbbbbaabaabbbbbaa
noncomputable def r1aaabaabbbbbaabaabbbbbab : Panel := {r1aaabaabbbbbaabaabbbbba with yl := r1aaabaabbbbbaabaabbbbba.yl.mid r1aaabaabbbbbaabaabbbbba.yr}
noncomputable def hg1aaabaabbbbbaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabaabbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.Sfceb32f902aacef3.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabaabbbbbab = true := by rw [panel_eq (a := r1aaabaabbbbbaabaabbbbbab) (b := SqPack.T5.Cell19.CutGn.Sfceb32f902aacef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfceb32f902aacef3.valid
theorem cents1aaabaabbbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.Sfceb32f902aacef3.fees.pass 15 5 (select hg1aaabaabbbbbaabaabbbbbab hw) (select vg1aaabaabbbbbaabaabbbbbab vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabaabbbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabaabbbbbab hg1aaabaabbbbbaabaabbbbbab vg1aaabaabbbbbaabaabbbbbab cents1aaabaabbbbbaabaabbbbbab
theorem g1aaabaabbbbbaabaabbbbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabaabbbbba := cutY (region := r1aaabaabbbbbaabaabbbbba) g1aaabaabbbbbaabaabbbbbaa g1aaabaabbbbbaabaabbbbbab
noncomputable def r1aaabaabbbbbaabaabbbbbb : Panel := {r1aaabaabbbbbaabaabbbbb with xl := r1aaabaabbbbbaabaabbbbb.xl.mid r1aaabaabbbbbaabaabbbbb.xr}
noncomputable def hg1aaabaabbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.Se5489f87133f9ced.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aaabaabbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Se5489f87133f9ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5489f87133f9ced.valid
theorem cents1aaabaabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.Se5489f87133f9ced.fees.pass 15 5 (select hg1aaabaabbbbbaabaabbbbbb hw) (select vg1aaabaabbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabaabbbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabaabbbbbb hg1aaabaabbbbbaabaabbbbbb vg1aaabaabbbbbaabaabbbbbb cents1aaabaabbbbbaabaabbbbbb
theorem g1aaabaabbbbbaabaabbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabaabbbbb := cutX (region := r1aaabaabbbbbaabaabbbbb) g1aaabaabbbbbaabaabbbbba g1aaabaabbbbbaabaabbbbbb
theorem g1aaabaabbbbbaabaabbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabaabbbb := cutY (region := r1aaabaabbbbbaabaabbbb) g1aaabaabbbbbaabaabbbba g1aaabaabbbbbaabaabbbbb
theorem g1aaabaabbbbbaabaabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabaabbb := cutX (region := r1aaabaabbbbbaabaabbb) g1aaabaabbbbbaabaabbba g1aaabaabbbbbaabaabbbb
theorem g1aaabaabbbbbaabaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabaabb := cutY (region := r1aaabaabbbbbaabaabb) g1aaabaabbbbbaabaabba g1aaabaabbbbbaabaabbb
theorem g1aaabaabbbbbaabaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabaab := cutX (region := r1aaabaabbbbbaabaab) g1aaabaabbbbbaabaaba g1aaabaabbbbbaabaabb
theorem g1aaabaabbbbbaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabaa := cutY (region := r1aaabaabbbbbaabaa) g1aaabaabbbbbaabaaa g1aaabaabbbbbaabaab
noncomputable def r1aaabaabbbbbaabab : Panel := {r1aaabaabbbbbaaba with xl := r1aaabaabbbbbaaba.xl.mid r1aaabaabbbbbaaba.xr}
noncomputable def r1aaabaabbbbbaababa : Panel := {r1aaabaabbbbbaabab with yr := r1aaabaabbbbbaabab.yl.mid r1aaabaabbbbbaabab.yr}
noncomputable def r1aaabaabbbbbaababaa : Panel := {r1aaabaabbbbbaababa with xr := r1aaabaabbbbbaababa.xl.mid r1aaabaabbbbbaababa.xr}
noncomputable def r1aaabaabbbbbaababaaa : Panel := {r1aaabaabbbbbaababaa with yr := r1aaabaabbbbbaababaa.yl.mid r1aaabaabbbbbaababaa.yr}
noncomputable def r1aaabaabbbbbaababaaaa : Panel := {r1aaabaabbbbbaababaaa with xr := r1aaabaabbbbbaababaaa.xl.mid r1aaabaabbbbbaababaaa.xr}
noncomputable def r1aaabaabbbbbaababaaaaa : Panel := {r1aaabaabbbbbaababaaaa with yr := r1aaabaabbbbbaababaaaa.yl.mid r1aaabaabbbbbaababaaaa.yr}
noncomputable def r1aaabaabbbbbaababaaaaaa : Panel := {r1aaabaabbbbbaababaaaaa with xr := r1aaabaabbbbbaababaaaaa.xl.mid r1aaabaabbbbbaababaaaaa.xr}
noncomputable def hg1aaabaabbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S19f67647c68214bc.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaabaabbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S19f67647c68214bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19f67647c68214bc.valid
theorem cents1aaabaabbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S19f67647c68214bc.fees.pass 15 5 (select hg1aaabaabbbbbaababaaaaaa hw) (select vg1aaabaabbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbaababaaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaababaaaaaa hg1aaabaabbbbbaababaaaaaa vg1aaabaabbbbbaababaaaaaa cents1aaabaabbbbbaababaaaaaa
noncomputable def r1aaabaabbbbbaababaaaaab : Panel := {r1aaabaabbbbbaababaaaaa with xl := r1aaabaabbbbbaababaaaaa.xl.mid r1aaabaabbbbbaababaaaaa.xr}
noncomputable def hg1aaabaabbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S4b21ab2a76bad1b4.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaababaaaaab = true := by rw [panel_eq (a := r1aaabaabbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S4b21ab2a76bad1b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b21ab2a76bad1b4.valid
theorem cents1aaabaabbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S4b21ab2a76bad1b4.fees.pass 15 5 (select hg1aaabaabbbbbaababaaaaab hw) (select vg1aaabaabbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaabaabbbbbaababaaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaababaaaaab hg1aaabaabbbbbaababaaaaab vg1aaabaabbbbbaababaaaaab cents1aaabaabbbbbaababaaaaab
theorem g1aaabaabbbbbaababaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaababaaaaa := cutX (region := r1aaabaabbbbbaababaaaaa) g1aaabaabbbbbaababaaaaaa g1aaabaabbbbbaababaaaaab
noncomputable def r1aaabaabbbbbaababaaaab : Panel := {r1aaabaabbbbbaababaaaa with yl := r1aaabaabbbbbaababaaaa.yl.mid r1aaabaabbbbbaababaaaa.yr}
noncomputable def r1aaabaabbbbbaababaaaaba : Panel := {r1aaabaabbbbbaababaaaab with xr := r1aaabaabbbbbaababaaaab.xl.mid r1aaabaabbbbbaababaaaab.xr}
noncomputable def hg1aaabaabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S289edd7c36712d55.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaababaaaaba = true := by rw [panel_eq (a := r1aaabaabbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S289edd7c36712d55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S289edd7c36712d55.valid
theorem cents1aaabaabbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S289edd7c36712d55.fees.pass 15 5 (select hg1aaabaabbbbbaababaaaaba hw) (select vg1aaabaabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabaabbbbbaababaaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaababaaaaba hg1aaabaabbbbbaababaaaaba vg1aaabaabbbbbaababaaaaba cents1aaabaabbbbbaababaaaaba
noncomputable def r1aaabaabbbbbaababaaaabb : Panel := {r1aaabaabbbbbaababaaaab with xl := r1aaabaabbbbbaababaaaab.xl.mid r1aaabaabbbbbaababaaaab.xr}
noncomputable def hg1aaabaabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S9ea1b345af53cc7e.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaababaaaabb = true := by rw [panel_eq (a := r1aaabaabbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S9ea1b345af53cc7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ea1b345af53cc7e.valid
theorem cents1aaabaabbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S9ea1b345af53cc7e.fees.pass 15 5 (select hg1aaabaabbbbbaababaaaabb hw) (select vg1aaabaabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbbbbaababaaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaababaaaabb hg1aaabaabbbbbaababaaaabb vg1aaabaabbbbbaababaaaabb cents1aaabaabbbbbaababaaaabb
theorem g1aaabaabbbbbaababaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaababaaaab := cutX (region := r1aaabaabbbbbaababaaaab) g1aaabaabbbbbaababaaaaba g1aaabaabbbbbaababaaaabb
theorem g1aaabaabbbbbaababaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaababaaaa := cutY (region := r1aaabaabbbbbaababaaaa) g1aaabaabbbbbaababaaaaa g1aaabaabbbbbaababaaaab
noncomputable def r1aaabaabbbbbaababaaab : Panel := {r1aaabaabbbbbaababaaa with xl := r1aaabaabbbbbaababaaa.xl.mid r1aaabaabbbbbaababaaa.xr}
noncomputable def hg1aaabaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaababaaab : SqPack.T5.Cell19.CutGn.S8c2a850964b81f34.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaababaaab = true := by rw [panel_eq (a := r1aaabaabbbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S8c2a850964b81f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c2a850964b81f34.valid
theorem cents1aaabaabbbbbaababaaab : SqPack.T5.Cell19.CutGn.S8c2a850964b81f34.fees.pass 15 5 (select hg1aaabaabbbbbaababaaab hw) (select vg1aaabaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabaabbbbbaababaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaababaaab hg1aaabaabbbbbaababaaab vg1aaabaabbbbbaababaaab cents1aaabaabbbbbaababaaab
theorem g1aaabaabbbbbaababaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaababaaa := cutX (region := r1aaabaabbbbbaababaaa) g1aaabaabbbbbaababaaaa g1aaabaabbbbbaababaaab
noncomputable def r1aaabaabbbbbaababaab : Panel := {r1aaabaabbbbbaababaa with yl := r1aaabaabbbbbaababaa.yl.mid r1aaabaabbbbbaababaa.yr}
noncomputable def r1aaabaabbbbbaababaaba : Panel := {r1aaabaabbbbbaababaab with xr := r1aaabaabbbbbaababaab.xl.mid r1aaabaabbbbbaababaab.xr}
noncomputable def r1aaabaabbbbbaababaabaa : Panel := {r1aaabaabbbbbaababaaba with yr := r1aaabaabbbbbaababaaba.yl.mid r1aaabaabbbbbaababaaba.yr}
noncomputable def r1aaabaabbbbbaababaabaaa : Panel := {r1aaabaabbbbbaababaabaa with xr := r1aaabaabbbbbaababaabaa.xl.mid r1aaabaabbbbbaababaabaa.xr}
noncomputable def r1aaabaabbbbbaababaabaaaa : Panel := {r1aaabaabbbbbaababaabaaa with yr := r1aaabaabbbbbaababaabaaa.yl.mid r1aaabaabbbbbaababaabaaa.yr}
noncomputable def hg1aaabaabbbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.S6e15264097b668d2.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaababaabaaaa = true := by rw [panel_eq (a := r1aaabaabbbbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGn.S6e15264097b668d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e15264097b668d2.valid
theorem cents1aaabaabbbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.S6e15264097b668d2.fees.pass 15 5 (select hg1aaabaabbbbbaababaabaaaa hw) (select vg1aaabaabbbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbaababaabaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaababaabaaaa hg1aaabaabbbbbaababaabaaaa vg1aaabaabbbbbaababaabaaaa cents1aaabaabbbbbaababaabaaaa
noncomputable def r1aaabaabbbbbaababaabaaab : Panel := {r1aaabaabbbbbaababaabaaa with yl := r1aaabaabbbbbaababaabaaa.yl.mid r1aaabaabbbbbaababaabaaa.yr}
noncomputable def hg1aaabaabbbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaababaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaababaabaaab : SqPack.T5.Cell19.CutGn.Sdedaf32009ca6f9f.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaababaabaaab = true := by rw [panel_eq (a := r1aaabaabbbbbaababaabaaab) (b := SqPack.T5.Cell19.CutGn.Sdedaf32009ca6f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdedaf32009ca6f9f.valid
theorem cents1aaabaabbbbbaababaabaaab : SqPack.T5.Cell19.CutGn.Sdedaf32009ca6f9f.fees.pass 15 5 (select hg1aaabaabbbbbaababaabaaab hw) (select vg1aaabaabbbbbaababaabaaab vw) = true := by decide +kernel
theorem g1aaabaabbbbbaababaabaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaababaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaababaabaaab hg1aaabaabbbbbaababaabaaab vg1aaabaabbbbbaababaabaaab cents1aaabaabbbbbaababaabaaab
theorem g1aaabaabbbbbaababaabaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaababaabaaa := cutY (region := r1aaabaabbbbbaababaabaaa) g1aaabaabbbbbaababaabaaaa g1aaabaabbbbbaababaabaaab
noncomputable def r1aaabaabbbbbaababaabaab : Panel := {r1aaabaabbbbbaababaabaa with xl := r1aaabaabbbbbaababaabaa.xl.mid r1aaabaabbbbbaababaabaa.xr}
noncomputable def hg1aaabaabbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaababaabaab : SqPack.T5.Cell19.CutGn.Sdf5993012fecc8ec.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaababaabaab = true := by rw [panel_eq (a := r1aaabaabbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.Sdf5993012fecc8ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf5993012fecc8ec.valid
theorem cents1aaabaabbbbbaababaabaab : SqPack.T5.Cell19.CutGn.Sdf5993012fecc8ec.fees.pass 15 5 (select hg1aaabaabbbbbaababaabaab hw) (select vg1aaabaabbbbbaababaabaab vw) = true := by decide +kernel
theorem g1aaabaabbbbbaababaabaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaababaabaab hg1aaabaabbbbbaababaabaab vg1aaabaabbbbbaababaabaab cents1aaabaabbbbbaababaabaab
theorem g1aaabaabbbbbaababaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaababaabaa := cutX (region := r1aaabaabbbbbaababaabaa) g1aaabaabbbbbaababaabaaa g1aaabaabbbbbaababaabaab
noncomputable def r1aaabaabbbbbaababaabab : Panel := {r1aaabaabbbbbaababaaba with yl := r1aaabaabbbbbaababaaba.yl.mid r1aaabaabbbbbaababaaba.yr}
noncomputable def hg1aaabaabbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaababaabab : SqPack.T5.Cell19.CutGn.Sb2769220a3c6736f.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaababaabab = true := by rw [panel_eq (a := r1aaabaabbbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.Sb2769220a3c6736f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2769220a3c6736f.valid
theorem cents1aaabaabbbbbaababaabab : SqPack.T5.Cell19.CutGn.Sb2769220a3c6736f.fees.pass 15 5 (select hg1aaabaabbbbbaababaabab hw) (select vg1aaabaabbbbbaababaabab vw) = true := by decide +kernel
theorem g1aaabaabbbbbaababaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaababaabab hg1aaabaabbbbbaababaabab vg1aaabaabbbbbaababaabab cents1aaabaabbbbbaababaabab
theorem g1aaabaabbbbbaababaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaababaaba := cutY (region := r1aaabaabbbbbaababaaba) g1aaabaabbbbbaababaabaa g1aaabaabbbbbaababaabab
noncomputable def r1aaabaabbbbbaababaabb : Panel := {r1aaabaabbbbbaababaab with xl := r1aaabaabbbbbaababaab.xl.mid r1aaabaabbbbbaababaab.xr}
noncomputable def hg1aaabaabbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaababaabb : SqPack.T5.Cell19.CutGn.S23eb48c9fba7b914.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaababaabb = true := by rw [panel_eq (a := r1aaabaabbbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.S23eb48c9fba7b914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23eb48c9fba7b914.valid
theorem cents1aaabaabbbbbaababaabb : SqPack.T5.Cell19.CutGn.S23eb48c9fba7b914.fees.pass 15 5 (select hg1aaabaabbbbbaababaabb hw) (select vg1aaabaabbbbbaababaabb vw) = true := by decide +kernel
theorem g1aaabaabbbbbaababaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaababaabb hg1aaabaabbbbbaababaabb vg1aaabaabbbbbaababaabb cents1aaabaabbbbbaababaabb
theorem g1aaabaabbbbbaababaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaababaab := cutX (region := r1aaabaabbbbbaababaab) g1aaabaabbbbbaababaaba g1aaabaabbbbbaababaabb
theorem g1aaabaabbbbbaababaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaababaa := cutY (region := r1aaabaabbbbbaababaa) g1aaabaabbbbbaababaaa g1aaabaabbbbbaababaab
noncomputable def r1aaabaabbbbbaababab : Panel := {r1aaabaabbbbbaababa with xl := r1aaabaabbbbbaababa.xl.mid r1aaabaabbbbbaababa.xr}
noncomputable def hg1aaabaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaababab : SqPack.T5.Cell19.CutGn.S50d04979fdf5d76c.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaababab = true := by rw [panel_eq (a := r1aaabaabbbbbaababab) (b := SqPack.T5.Cell19.CutGn.S50d04979fdf5d76c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50d04979fdf5d76c.valid
theorem cents1aaabaabbbbbaababab : SqPack.T5.Cell19.CutGn.S50d04979fdf5d76c.fees.pass 15 5 (select hg1aaabaabbbbbaababab hw) (select vg1aaabaabbbbbaababab vw) = true := by decide +kernel
theorem g1aaabaabbbbbaababab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaababab hg1aaabaabbbbbaababab vg1aaabaabbbbbaababab cents1aaabaabbbbbaababab
theorem g1aaabaabbbbbaababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaababa := cutX (region := r1aaabaabbbbbaababa) g1aaabaabbbbbaababaa g1aaabaabbbbbaababab
noncomputable def r1aaabaabbbbbaababb : Panel := {r1aaabaabbbbbaabab with yl := r1aaabaabbbbbaabab.yl.mid r1aaabaabbbbbaabab.yr}
noncomputable def hg1aaabaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaababb : SqPack.T5.Cell19.CutGn.Se240e3a5259c080d.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaababb = true := by rw [panel_eq (a := r1aaabaabbbbbaababb) (b := SqPack.T5.Cell19.CutGn.Se240e3a5259c080d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se240e3a5259c080d.valid
theorem cents1aaabaabbbbbaababb : SqPack.T5.Cell19.CutGn.Se240e3a5259c080d.fees.pass 15 5 (select hg1aaabaabbbbbaababb hw) (select vg1aaabaabbbbbaababb vw) = true := by decide +kernel
theorem g1aaabaabbbbbaababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaababb hg1aaabaabbbbbaababb vg1aaabaabbbbbaababb cents1aaabaabbbbbaababb
theorem g1aaabaabbbbbaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabab := cutY (region := r1aaabaabbbbbaabab) g1aaabaabbbbbaababa g1aaabaabbbbbaababb
theorem g1aaabaabbbbbaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaaba := cutX (region := r1aaabaabbbbbaaba) g1aaabaabbbbbaabaa g1aaabaabbbbbaabab
noncomputable def r1aaabaabbbbbaabb : Panel := {r1aaabaabbbbbaab with yl := r1aaabaabbbbbaab.yl.mid r1aaabaabbbbbaab.yr}
noncomputable def r1aaabaabbbbbaabba : Panel := {r1aaabaabbbbbaabb with xr := r1aaabaabbbbbaabb.xl.mid r1aaabaabbbbbaabb.xr}
noncomputable def r1aaabaabbbbbaabbaa : Panel := {r1aaabaabbbbbaabba with yr := r1aaabaabbbbbaabba.yl.mid r1aaabaabbbbbaabba.yr}
noncomputable def r1aaabaabbbbbaabbaaa : Panel := {r1aaabaabbbbbaabbaa with xr := r1aaabaabbbbbaabbaa.xl.mid r1aaabaabbbbbaabbaa.xr}
noncomputable def hg1aaabaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S0742d2ebf698e51b.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabbaaa = true := by rw [panel_eq (a := r1aaabaabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S0742d2ebf698e51b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0742d2ebf698e51b.valid
theorem cents1aaabaabbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S0742d2ebf698e51b.fees.pass 15 5 (select hg1aaabaabbbbbaabbaaa hw) (select vg1aaabaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabbaaa hg1aaabaabbbbbaabbaaa vg1aaabaabbbbbaabbaaa cents1aaabaabbbbbaabbaaa
noncomputable def r1aaabaabbbbbaabbaab : Panel := {r1aaabaabbbbbaabbaa with xl := r1aaabaabbbbbaabbaa.xl.mid r1aaabaabbbbbaabbaa.xr}
noncomputable def r1aaabaabbbbbaabbaaba : Panel := {r1aaabaabbbbbaabbaab with yr := r1aaabaabbbbbaabbaab.yl.mid r1aaabaabbbbbaabbaab.yr}
noncomputable def r1aaabaabbbbbaabbaabaa : Panel := {r1aaabaabbbbbaabbaaba with xr := r1aaabaabbbbbaabbaaba.xl.mid r1aaabaabbbbbaabbaaba.xr}
noncomputable def hg1aaabaabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S5eca640eed966f2d.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabbaabaa = true := by rw [panel_eq (a := r1aaabaabbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S5eca640eed966f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5eca640eed966f2d.valid
theorem cents1aaabaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S5eca640eed966f2d.fees.pass 15 5 (select hg1aaabaabbbbbaabbaabaa hw) (select vg1aaabaabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabbaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabbaabaa hg1aaabaabbbbbaabbaabaa vg1aaabaabbbbbaabbaabaa cents1aaabaabbbbbaabbaabaa
noncomputable def r1aaabaabbbbbaabbaabab : Panel := {r1aaabaabbbbbaabbaaba with xl := r1aaabaabbbbbaabbaaba.xl.mid r1aaabaabbbbbaabbaaba.xr}
noncomputable def hg1aaabaabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabbaabab : SqPack.T5.Cell19.CutGn.S46b4cd97d12781e6.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabbaabab = true := by rw [panel_eq (a := r1aaabaabbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S46b4cd97d12781e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46b4cd97d12781e6.valid
theorem cents1aaabaabbbbbaabbaabab : SqPack.T5.Cell19.CutGn.S46b4cd97d12781e6.fees.pass 15 5 (select hg1aaabaabbbbbaabbaabab hw) (select vg1aaabaabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabbaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabbaabab hg1aaabaabbbbbaabbaabab vg1aaabaabbbbbaabbaabab cents1aaabaabbbbbaabbaabab
theorem g1aaabaabbbbbaabbaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabbaaba := cutX (region := r1aaabaabbbbbaabbaaba) g1aaabaabbbbbaabbaabaa g1aaabaabbbbbaabbaabab
noncomputable def r1aaabaabbbbbaabbaabb : Panel := {r1aaabaabbbbbaabbaab with yl := r1aaabaabbbbbaabbaab.yl.mid r1aaabaabbbbbaabbaab.yr}
noncomputable def r1aaabaabbbbbaabbaabba : Panel := {r1aaabaabbbbbaabbaabb with xr := r1aaabaabbbbbaabbaabb.xl.mid r1aaabaabbbbbaabbaabb.xr}
noncomputable def r1aaabaabbbbbaabbaabbaa : Panel := {r1aaabaabbbbbaabbaabba with yr := r1aaabaabbbbbaabbaabba.yl.mid r1aaabaabbbbbaabbaabba.yr}
noncomputable def r1aaabaabbbbbaabbaabbaaa : Panel := {r1aaabaabbbbbaabbaabbaa with xr := r1aaabaabbbbbaabbaabbaa.xl.mid r1aaabaabbbbbaabbaabbaa.xr}
noncomputable def hg1aaabaabbbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sf18882bbb00babf3.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aaabaabbbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sf18882bbb00babf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf18882bbb00babf3.valid
theorem cents1aaabaabbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sf18882bbb00babf3.fees.pass 15 5 (select hg1aaabaabbbbbaabbaabbaaa hw) (select vg1aaabaabbbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabbaabbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabbaabbaaa hg1aaabaabbbbbaabbaabbaaa vg1aaabaabbbbbaabbaabbaaa cents1aaabaabbbbbaabbaabbaaa
noncomputable def r1aaabaabbbbbaabbaabbaab : Panel := {r1aaabaabbbbbaabbaabbaa with xl := r1aaabaabbbbbaabbaabbaa.xl.mid r1aaabaabbbbbaabbaabbaa.xr}
noncomputable def hg1aaabaabbbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sf10ea5fce5a48e99.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabbaabbaab = true := by rw [panel_eq (a := r1aaabaabbbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sf10ea5fce5a48e99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf10ea5fce5a48e99.valid
theorem cents1aaabaabbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sf10ea5fce5a48e99.fees.pass 15 5 (select hg1aaabaabbbbbaabbaabbaab hw) (select vg1aaabaabbbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabbaabbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabbaabbaab hg1aaabaabbbbbaabbaabbaab vg1aaabaabbbbbaabbaabbaab cents1aaabaabbbbbaabbaabbaab
theorem g1aaabaabbbbbaabbaabbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabbaabbaa := cutX (region := r1aaabaabbbbbaabbaabbaa) g1aaabaabbbbbaabbaabbaaa g1aaabaabbbbbaabbaabbaab
noncomputable def r1aaabaabbbbbaabbaabbab : Panel := {r1aaabaabbbbbaabbaabba with yl := r1aaabaabbbbbaabbaabba.yl.mid r1aaabaabbbbbaabbaabba.yr}
noncomputable def r1aaabaabbbbbaabbaabbaba : Panel := {r1aaabaabbbbbaabbaabbab with xr := r1aaabaabbbbbaabbaabbab.xl.mid r1aaabaabbbbbaabbaabbab.xr}
noncomputable def hg1aaabaabbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sfc59c44c64e1c9f9.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaabaabbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.Sfc59c44c64e1c9f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc59c44c64e1c9f9.valid
theorem cents1aaabaabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Sfc59c44c64e1c9f9.fees.pass 15 5 (select hg1aaabaabbbbbaabbaabbaba hw) (select vg1aaabaabbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabbaabbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabbaabbaba hg1aaabaabbbbbaabbaabbaba vg1aaabaabbbbbaabbaabbaba cents1aaabaabbbbbaabbaabbaba
noncomputable def r1aaabaabbbbbaabbaabbabb : Panel := {r1aaabaabbbbbaabbaabbab with xl := r1aaabaabbbbbaabbaabbab.xl.mid r1aaabaabbbbbaabbaabbab.xr}
noncomputable def hg1aaabaabbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S292cf9e7d187f303.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaabaabbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S292cf9e7d187f303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S292cf9e7d187f303.valid
theorem cents1aaabaabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S292cf9e7d187f303.fees.pass 15 5 (select hg1aaabaabbbbbaabbaabbabb hw) (select vg1aaabaabbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabbaabbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabbaabbabb hg1aaabaabbbbbaabbaabbabb vg1aaabaabbbbbaabbaabbabb cents1aaabaabbbbbaabbaabbabb
theorem g1aaabaabbbbbaabbaabbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabbaabbab := cutX (region := r1aaabaabbbbbaabbaabbab) g1aaabaabbbbbaabbaabbaba g1aaabaabbbbbaabbaabbabb
theorem g1aaabaabbbbbaabbaabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabbaabba := cutY (region := r1aaabaabbbbbaabbaabba) g1aaabaabbbbbaabbaabbaa g1aaabaabbbbbaabbaabbab
noncomputable def r1aaabaabbbbbaabbaabbb : Panel := {r1aaabaabbbbbaabbaabb with xl := r1aaabaabbbbbaabbaabb.xl.mid r1aaabaabbbbbaabbaabb.xr}
noncomputable def hg1aaabaabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S5cbfc176c5b0db17.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabbaabbb = true := by rw [panel_eq (a := r1aaabaabbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S5cbfc176c5b0db17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5cbfc176c5b0db17.valid
theorem cents1aaabaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S5cbfc176c5b0db17.fees.pass 15 5 (select hg1aaabaabbbbbaabbaabbb hw) (select vg1aaabaabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabbaabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabbaabbb hg1aaabaabbbbbaabbaabbb vg1aaabaabbbbbaabbaabbb cents1aaabaabbbbbaabbaabbb
theorem g1aaabaabbbbbaabbaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabbaabb := cutX (region := r1aaabaabbbbbaabbaabb) g1aaabaabbbbbaabbaabba g1aaabaabbbbbaabbaabbb
theorem g1aaabaabbbbbaabbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabbaab := cutY (region := r1aaabaabbbbbaabbaab) g1aaabaabbbbbaabbaaba g1aaabaabbbbbaabbaabb
theorem g1aaabaabbbbbaabbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabbaa := cutX (region := r1aaabaabbbbbaabbaa) g1aaabaabbbbbaabbaaa g1aaabaabbbbbaabbaab
noncomputable def r1aaabaabbbbbaabbab : Panel := {r1aaabaabbbbbaabba with yl := r1aaabaabbbbbaabba.yl.mid r1aaabaabbbbbaabba.yr}
noncomputable def r1aaabaabbbbbaabbaba : Panel := {r1aaabaabbbbbaabbab with xr := r1aaabaabbbbbaabbab.xl.mid r1aaabaabbbbbaabbab.xr}
noncomputable def r1aaabaabbbbbaabbabaa : Panel := {r1aaabaabbbbbaabbaba with yr := r1aaabaabbbbbaabbaba.yl.mid r1aaabaabbbbbaabbaba.yr}
noncomputable def hg1aaabaabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S5e183b6414fd40c9.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabbabaa = true := by rw [panel_eq (a := r1aaabaabbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S5e183b6414fd40c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e183b6414fd40c9.valid
theorem cents1aaabaabbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S5e183b6414fd40c9.fees.pass 15 5 (select hg1aaabaabbbbbaabbabaa hw) (select vg1aaabaabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabbabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabbabaa hg1aaabaabbbbbaabbabaa vg1aaabaabbbbbaabbabaa cents1aaabaabbbbbaabbabaa
noncomputable def r1aaabaabbbbbaabbabab : Panel := {r1aaabaabbbbbaabbaba with yl := r1aaabaabbbbbaabbaba.yl.mid r1aaabaabbbbbaabbaba.yr}
noncomputable def r1aaabaabbbbbaabbababa : Panel := {r1aaabaabbbbbaabbabab with xr := r1aaabaabbbbbaabbabab.xl.mid r1aaabaabbbbbaabbabab.xr}
noncomputable def hg1aaabaabbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabbababa : SqPack.T5.Cell19.CutGn.Sb615ebf0f2cf817f.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabbababa = true := by rw [panel_eq (a := r1aaabaabbbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sb615ebf0f2cf817f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb615ebf0f2cf817f.valid
theorem cents1aaabaabbbbbaabbababa : SqPack.T5.Cell19.CutGn.Sb615ebf0f2cf817f.fees.pass 15 5 (select hg1aaabaabbbbbaabbababa hw) (select vg1aaabaabbbbbaabbababa vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabbababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabbababa hg1aaabaabbbbbaabbababa vg1aaabaabbbbbaabbababa cents1aaabaabbbbbaabbababa
noncomputable def r1aaabaabbbbbaabbababb : Panel := {r1aaabaabbbbbaabbabab with xl := r1aaabaabbbbbaabbabab.xl.mid r1aaabaabbbbbaabbabab.xr}
noncomputable def r1aaabaabbbbbaabbababba : Panel := {r1aaabaabbbbbaabbababb with yr := r1aaabaabbbbbaabbababb.yl.mid r1aaabaabbbbbaabbababb.yr}
noncomputable def hg1aaabaabbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabbababba : SqPack.T5.Cell19.CutGn.S7ad412ce45b5ee54.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabbababba = true := by rw [panel_eq (a := r1aaabaabbbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S7ad412ce45b5ee54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ad412ce45b5ee54.valid
theorem cents1aaabaabbbbbaabbababba : SqPack.T5.Cell19.CutGn.S7ad412ce45b5ee54.fees.pass 15 5 (select hg1aaabaabbbbbaabbababba hw) (select vg1aaabaabbbbbaabbababba vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabbababba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabbababba hg1aaabaabbbbbaabbababba vg1aaabaabbbbbaabbababba cents1aaabaabbbbbaabbababba
noncomputable def r1aaabaabbbbbaabbababbb : Panel := {r1aaabaabbbbbaabbababb with yl := r1aaabaabbbbbaabbababb.yl.mid r1aaabaabbbbbaabbababb.yr}
noncomputable def r1aaabaabbbbbaabbababbba : Panel := {r1aaabaabbbbbaabbababbb with xr := r1aaabaabbbbbaabbababbb.xl.mid r1aaabaabbbbbaabbababbb.xr}
noncomputable def hg1aaabaabbbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sa20f458c2a4d8ae8.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabbababbba = true := by rw [panel_eq (a := r1aaabaabbbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.Sa20f458c2a4d8ae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa20f458c2a4d8ae8.valid
theorem cents1aaabaabbbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sa20f458c2a4d8ae8.fees.pass 15 5 (select hg1aaabaabbbbbaabbababbba hw) (select vg1aaabaabbbbbaabbababbba vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabbababbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabbababbba hg1aaabaabbbbbaabbababbba vg1aaabaabbbbbaabbababbba cents1aaabaabbbbbaabbababbba
noncomputable def r1aaabaabbbbbaabbababbbb : Panel := {r1aaabaabbbbbaabbababbb with xl := r1aaabaabbbbbaabbababbb.xl.mid r1aaabaabbbbbaabbababbb.xr}
noncomputable def hg1aaabaabbbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S6d0822ec44860896.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabbababbbb = true := by rw [panel_eq (a := r1aaabaabbbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S6d0822ec44860896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d0822ec44860896.valid
theorem cents1aaabaabbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S6d0822ec44860896.fees.pass 15 5 (select hg1aaabaabbbbbaabbababbbb hw) (select vg1aaabaabbbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabbababbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabbababbbb hg1aaabaabbbbbaabbababbbb vg1aaabaabbbbbaabbababbbb cents1aaabaabbbbbaabbababbbb
theorem g1aaabaabbbbbaabbababbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabbababbb := cutX (region := r1aaabaabbbbbaabbababbb) g1aaabaabbbbbaabbababbba g1aaabaabbbbbaabbababbbb
theorem g1aaabaabbbbbaabbababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabbababb := cutY (region := r1aaabaabbbbbaabbababb) g1aaabaabbbbbaabbababba g1aaabaabbbbbaabbababbb
theorem g1aaabaabbbbbaabbabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabbabab := cutX (region := r1aaabaabbbbbaabbabab) g1aaabaabbbbbaabbababa g1aaabaabbbbbaabbababb
theorem g1aaabaabbbbbaabbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabbaba := cutY (region := r1aaabaabbbbbaabbaba) g1aaabaabbbbbaabbabaa g1aaabaabbbbbaabbabab
noncomputable def r1aaabaabbbbbaabbabb : Panel := {r1aaabaabbbbbaabbab with xl := r1aaabaabbbbbaabbab.xl.mid r1aaabaabbbbbaabbab.xr}
noncomputable def r1aaabaabbbbbaabbabba : Panel := {r1aaabaabbbbbaabbabb with yr := r1aaabaabbbbbaabbabb.yl.mid r1aaabaabbbbbaabbabb.yr}
noncomputable def r1aaabaabbbbbaabbabbaa : Panel := {r1aaabaabbbbbaabbabba with xr := r1aaabaabbbbbaabbabba.xl.mid r1aaabaabbbbbaabbabba.xr}
noncomputable def r1aaabaabbbbbaabbabbaaa : Panel := {r1aaabaabbbbbaabbabbaa with yr := r1aaabaabbbbbaabbabbaa.yl.mid r1aaabaabbbbbaabbabbaa.yr}
noncomputable def r1aaabaabbbbbaabbabbaaaa : Panel := {r1aaabaabbbbbaabbabbaaa with xr := r1aaabaabbbbbaabbabbaaa.xl.mid r1aaabaabbbbbaabbabbaaa.xr}
noncomputable def r1aaabaabbbbbaabbabbaaaaa : Panel := {r1aaabaabbbbbaabbabbaaaa with yr := r1aaabaabbbbbaabbabbaaaa.yl.mid r1aaabaabbbbbaabbabbaaaa.yr}
noncomputable def hg1aaabaabbbbbaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabbabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabbabbaaaaa : SqPack.T5.Cell19.CutGn.S3ea3c4a228ef9754.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabbabbaaaaa = true := by rw [panel_eq (a := r1aaabaabbbbbaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S3ea3c4a228ef9754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ea3c4a228ef9754.valid
theorem cents1aaabaabbbbbaabbabbaaaaa : SqPack.T5.Cell19.CutGn.S3ea3c4a228ef9754.fees.pass 15 5 (select hg1aaabaabbbbbaabbabbaaaaa hw) (select vg1aaabaabbbbbaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabbabbaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabbabbaaaaa hg1aaabaabbbbbaabbabbaaaaa vg1aaabaabbbbbaabbabbaaaaa cents1aaabaabbbbbaabbabbaaaaa
noncomputable def r1aaabaabbbbbaabbabbaaaab : Panel := {r1aaabaabbbbbaabbabbaaaa with yl := r1aaabaabbbbbaabbabbaaaa.yl.mid r1aaabaabbbbbaabbabbaaaa.yr}
noncomputable def hg1aaabaabbbbbaabbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabbabbaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabbabbaaaab : SqPack.T5.Cell19.CutGn.Sf9590754d3641cbd.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabbabbaaaab = true := by rw [panel_eq (a := r1aaabaabbbbbaabbabbaaaab) (b := SqPack.T5.Cell19.CutGn.Sf9590754d3641cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9590754d3641cbd.valid
theorem cents1aaabaabbbbbaabbabbaaaab : SqPack.T5.Cell19.CutGn.Sf9590754d3641cbd.fees.pass 15 5 (select hg1aaabaabbbbbaabbabbaaaab hw) (select vg1aaabaabbbbbaabbabbaaaab vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabbabbaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabbabbaaaab hg1aaabaabbbbbaabbabbaaaab vg1aaabaabbbbbaabbabbaaaab cents1aaabaabbbbbaabbabbaaaab
theorem g1aaabaabbbbbaabbabbaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabbabbaaaa := cutY (region := r1aaabaabbbbbaabbabbaaaa) g1aaabaabbbbbaabbabbaaaaa g1aaabaabbbbbaabbabbaaaab
noncomputable def r1aaabaabbbbbaabbabbaaab : Panel := {r1aaabaabbbbbaabbabbaaa with xl := r1aaabaabbbbbaabbabbaaa.xl.mid r1aaabaabbbbbaabbabbaaa.xr}
noncomputable def hg1aaabaabbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.Sd5f3cd4b7add119a.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabbabbaaab = true := by rw [panel_eq (a := r1aaabaabbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sd5f3cd4b7add119a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5f3cd4b7add119a.valid
theorem cents1aaabaabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.Sd5f3cd4b7add119a.fees.pass 15 5 (select hg1aaabaabbbbbaabbabbaaab hw) (select vg1aaabaabbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabbabbaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabbabbaaab hg1aaabaabbbbbaabbabbaaab vg1aaabaabbbbbaabbabbaaab cents1aaabaabbbbbaabbabbaaab
theorem g1aaabaabbbbbaabbabbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabbabbaaa := cutX (region := r1aaabaabbbbbaabbabbaaa) g1aaabaabbbbbaabbabbaaaa g1aaabaabbbbbaabbabbaaab
noncomputable def r1aaabaabbbbbaabbabbaab : Panel := {r1aaabaabbbbbaabbabbaa with yl := r1aaabaabbbbbaabbabbaa.yl.mid r1aaabaabbbbbaabbabbaa.yr}
noncomputable def hg1aaabaabbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.Sf93eaeb1ba8ece7c.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabbabbaab = true := by rw [panel_eq (a := r1aaabaabbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.Sf93eaeb1ba8ece7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf93eaeb1ba8ece7c.valid
theorem cents1aaabaabbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.Sf93eaeb1ba8ece7c.fees.pass 15 5 (select hg1aaabaabbbbbaabbabbaab hw) (select vg1aaabaabbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabbabbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabbabbaab hg1aaabaabbbbbaabbabbaab vg1aaabaabbbbbaabbabbaab cents1aaabaabbbbbaabbabbaab
theorem g1aaabaabbbbbaabbabbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabbabbaa := cutY (region := r1aaabaabbbbbaabbabbaa) g1aaabaabbbbbaabbabbaaa g1aaabaabbbbbaabbabbaab
noncomputable def r1aaabaabbbbbaabbabbab : Panel := {r1aaabaabbbbbaabbabba with xl := r1aaabaabbbbbaabbabba.xl.mid r1aaabaabbbbbaabbabba.xr}
noncomputable def hg1aaabaabbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S555224b39109aeb9.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabbabbab = true := by rw [panel_eq (a := r1aaabaabbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S555224b39109aeb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S555224b39109aeb9.valid
theorem cents1aaabaabbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S555224b39109aeb9.fees.pass 15 5 (select hg1aaabaabbbbbaabbabbab hw) (select vg1aaabaabbbbbaabbabbab vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabbabbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabbabbab hg1aaabaabbbbbaabbabbab vg1aaabaabbbbbaabbabbab cents1aaabaabbbbbaabbabbab
theorem g1aaabaabbbbbaabbabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabbabba := cutX (region := r1aaabaabbbbbaabbabba) g1aaabaabbbbbaabbabbaa g1aaabaabbbbbaabbabbab
noncomputable def r1aaabaabbbbbaabbabbb : Panel := {r1aaabaabbbbbaabbabb with yl := r1aaabaabbbbbaabbabb.yl.mid r1aaabaabbbbbaabbabb.yr}
noncomputable def hg1aaabaabbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabbabbb : SqPack.T5.Cell19.CutGn.S5417b6e8f0d7391f.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabbabbb = true := by rw [panel_eq (a := r1aaabaabbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S5417b6e8f0d7391f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5417b6e8f0d7391f.valid
theorem cents1aaabaabbbbbaabbabbb : SqPack.T5.Cell19.CutGn.S5417b6e8f0d7391f.fees.pass 15 5 (select hg1aaabaabbbbbaabbabbb hw) (select vg1aaabaabbbbbaabbabbb vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabbabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabbabbb hg1aaabaabbbbbaabbabbb vg1aaabaabbbbbaabbabbb cents1aaabaabbbbbaabbabbb
theorem g1aaabaabbbbbaabbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabbabb := cutY (region := r1aaabaabbbbbaabbabb) g1aaabaabbbbbaabbabba g1aaabaabbbbbaabbabbb
theorem g1aaabaabbbbbaabbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabbab := cutX (region := r1aaabaabbbbbaabbab) g1aaabaabbbbbaabbaba g1aaabaabbbbbaabbabb
theorem g1aaabaabbbbbaabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabba := cutY (region := r1aaabaabbbbbaabba) g1aaabaabbbbbaabbaa g1aaabaabbbbbaabbab
noncomputable def r1aaabaabbbbbaabbb : Panel := {r1aaabaabbbbbaabb with xl := r1aaabaabbbbbaabb.xl.mid r1aaabaabbbbbaabb.xr}
noncomputable def hg1aaabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Sb3d1f3d3d25b7944.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabbb = true := by rw [panel_eq (a := r1aaabaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sb3d1f3d3d25b7944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3d1f3d3d25b7944.valid
theorem cents1aaabaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Sb3d1f3d3d25b7944.fees.pass 15 5 (select hg1aaabaabbbbbaabbb hw) (select vg1aaabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabbb hg1aaabaabbbbbaabbb vg1aaabaabbbbbaabbb cents1aaabaabbbbbaabbb
theorem g1aaabaabbbbbaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaabb := cutX (region := r1aaabaabbbbbaabb) g1aaabaabbbbbaabba g1aaabaabbbbbaabbb
theorem g1aaabaabbbbbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaab := cutY (region := r1aaabaabbbbbaab) g1aaabaabbbbbaaba g1aaabaabbbbbaabb
theorem g1aaabaabbbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbbbbaa := cutX (region := r1aaabaabbbbbaa) g1aaabaabbbbbaaa g1aaabaabbbbbaab
#print axioms g1aaabaabbbbbaa
end SqPack.T5.Cell19.Cut15N5B0
