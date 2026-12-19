import SqPack.T5.Cell19.Cut25N5B0Frame2
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo278
import SqPack.T5.Cell19.CutGo279
import SqPack.T5.Cell19.CutGo280
import SqPack.T5.Cell19.CutGo281
import SqPack.T5.Cell19.CutGo282
import SqPack.T5.Cell19.CutGo283
import SqPack.T5.Cell19.CutGo284
import SqPack.T5.Cell19.CutGo285
import SqPack.T5.Cell19.CutGo286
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
noncomputable def r1aaabaabbbbb : Panel := {r1aaabaabbbb with yl := r1aaabaabbbb.yl.mid r1aaabaabbbb.yr}
noncomputable def r1aaabaabbbbba : Panel := {r1aaabaabbbbb with xr := r1aaabaabbbbb.xl.mid r1aaabaabbbbb.xr}
noncomputable def r1aaabaabbbbbaa : Panel := {r1aaabaabbbbba with yr := r1aaabaabbbbba.yl.mid r1aaabaabbbbba.yr}
noncomputable def r1aaabaabbbbbaaa : Panel := {r1aaabaabbbbbaa with xr := r1aaabaabbbbbaa.xl.mid r1aaabaabbbbbaa.xr}
noncomputable def hg1aaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S7e0fbcae8b6918ca.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaaa = true := by rw [panel_eq (a := r1aaabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S7e0fbcae8b6918ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e0fbcae8b6918ca.valid
theorem cents1aaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S7e0fbcae8b6918ca.fees.pass 25 5 (select hg1aaabaabbbbbaaa hw) (select vg1aaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaaa hg1aaabaabbbbbaaa vg1aaabaabbbbbaaa cents1aaabaabbbbbaaa
noncomputable def r1aaabaabbbbbaab : Panel := {r1aaabaabbbbbaa with xl := r1aaabaabbbbbaa.xl.mid r1aaabaabbbbbaa.xr}
noncomputable def r1aaabaabbbbbaaba : Panel := {r1aaabaabbbbbaab with yr := r1aaabaabbbbbaab.yl.mid r1aaabaabbbbbaab.yr}
noncomputable def r1aaabaabbbbbaabaa : Panel := {r1aaabaabbbbbaaba with xr := r1aaabaabbbbbaaba.xl.mid r1aaabaabbbbbaaba.xr}
noncomputable def r1aaabaabbbbbaabaaa : Panel := {r1aaabaabbbbbaabaa with yr := r1aaabaabbbbbaabaa.yl.mid r1aaabaabbbbbaabaa.yr}
noncomputable def hg1aaabaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabaaa : SqPack.T5.Cell19.CutGo.S293915e571c8a08c.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabaaa = true := by rw [panel_eq (a := r1aaabaabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S293915e571c8a08c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S293915e571c8a08c.valid
theorem cents1aaabaabbbbbaabaaa : SqPack.T5.Cell19.CutGo.S293915e571c8a08c.fees.pass 25 5 (select hg1aaabaabbbbbaabaaa hw) (select vg1aaabaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabaaa hg1aaabaabbbbbaabaaa vg1aaabaabbbbbaabaaa cents1aaabaabbbbbaabaaa
noncomputable def r1aaabaabbbbbaabaab : Panel := {r1aaabaabbbbbaabaa with yl := r1aaabaabbbbbaabaa.yl.mid r1aaabaabbbbbaabaa.yr}
noncomputable def r1aaabaabbbbbaabaaba : Panel := {r1aaabaabbbbbaabaab with xr := r1aaabaabbbbbaabaab.xl.mid r1aaabaabbbbbaabaab.xr}
noncomputable def hg1aaabaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabaaba : SqPack.T5.Cell19.CutGo.Sb7e9b71dae0bfb6a.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabaaba = true := by rw [panel_eq (a := r1aaabaabbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sb7e9b71dae0bfb6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7e9b71dae0bfb6a.valid
theorem cents1aaabaabbbbbaabaaba : SqPack.T5.Cell19.CutGo.Sb7e9b71dae0bfb6a.fees.pass 25 5 (select hg1aaabaabbbbbaabaaba hw) (select vg1aaabaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabaaba hg1aaabaabbbbbaabaaba vg1aaabaabbbbbaabaaba cents1aaabaabbbbbaabaaba
noncomputable def r1aaabaabbbbbaabaabb : Panel := {r1aaabaabbbbbaabaab with xl := r1aaabaabbbbbaabaab.xl.mid r1aaabaabbbbbaabaab.xr}
noncomputable def r1aaabaabbbbbaabaabba : Panel := {r1aaabaabbbbbaabaabb with yr := r1aaabaabbbbbaabaabb.yl.mid r1aaabaabbbbbaabaabb.yr}
noncomputable def r1aaabaabbbbbaabaabbaa : Panel := {r1aaabaabbbbbaabaabba with xr := r1aaabaabbbbbaabaabba.xl.mid r1aaabaabbbbbaabaabba.xr}
noncomputable def hg1aaabaabbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabaabbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabaabbaa : SqPack.T5.Cell19.CutGo.Seb50ceb23531a981.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabaabbaa = true := by rw [panel_eq (a := r1aaabaabbbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.Seb50ceb23531a981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb50ceb23531a981.valid
theorem cents1aaabaabbbbbaabaabbaa : SqPack.T5.Cell19.CutGo.Seb50ceb23531a981.fees.pass 25 5 (select hg1aaabaabbbbbaabaabbaa hw) (select vg1aaabaabbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabaabbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabaabbaa hg1aaabaabbbbbaabaabbaa vg1aaabaabbbbbaabaabbaa cents1aaabaabbbbbaabaabbaa
noncomputable def r1aaabaabbbbbaabaabbab : Panel := {r1aaabaabbbbbaabaabba with xl := r1aaabaabbbbbaabaabba.xl.mid r1aaabaabbbbbaabaabba.xr}
noncomputable def r1aaabaabbbbbaabaabbaba : Panel := {r1aaabaabbbbbaabaabbab with yr := r1aaabaabbbbbaabaabbab.yl.mid r1aaabaabbbbbaabaabbab.yr}
noncomputable def hg1aaabaabbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabaabbaba : SqPack.T5.Cell19.CutGo.See330b7094ef04a7.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabaabbaba = true := by rw [panel_eq (a := r1aaabaabbbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.See330b7094ef04a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See330b7094ef04a7.valid
theorem cents1aaabaabbbbbaabaabbaba : SqPack.T5.Cell19.CutGo.See330b7094ef04a7.fees.pass 25 5 (select hg1aaabaabbbbbaabaabbaba hw) (select vg1aaabaabbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabaabbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabaabbaba hg1aaabaabbbbbaabaabbaba vg1aaabaabbbbbaabaabbaba cents1aaabaabbbbbaabaabbaba
noncomputable def r1aaabaabbbbbaabaabbabb : Panel := {r1aaabaabbbbbaabaabbab with yl := r1aaabaabbbbbaabaabbab.yl.mid r1aaabaabbbbbaabaabbab.yr}
noncomputable def r1aaabaabbbbbaabaabbabba : Panel := {r1aaabaabbbbbaabaabbabb with xr := r1aaabaabbbbbaabaabbabb.xl.mid r1aaabaabbbbbaabaabbabb.xr}
noncomputable def hg1aaabaabbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabaabbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabaabbabba : SqPack.T5.Cell19.CutGo.S5b1b00856713d795.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabaabbabba = true := by rw [panel_eq (a := r1aaabaabbbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S5b1b00856713d795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b1b00856713d795.valid
theorem cents1aaabaabbbbbaabaabbabba : SqPack.T5.Cell19.CutGo.S5b1b00856713d795.fees.pass 25 5 (select hg1aaabaabbbbbaabaabbabba hw) (select vg1aaabaabbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabaabbabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabaabbabba hg1aaabaabbbbbaabaabbabba vg1aaabaabbbbbaabaabbabba cents1aaabaabbbbbaabaabbabba
noncomputable def r1aaabaabbbbbaabaabbabbb : Panel := {r1aaabaabbbbbaabaabbabb with xl := r1aaabaabbbbbaabaabbabb.xl.mid r1aaabaabbbbbaabaabbabb.xr}
noncomputable def hg1aaabaabbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.Se3813cc332ffa1e7.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaabaabbbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.Se3813cc332ffa1e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3813cc332ffa1e7.valid
theorem cents1aaabaabbbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.Se3813cc332ffa1e7.fees.pass 25 5 (select hg1aaabaabbbbbaabaabbabbb hw) (select vg1aaabaabbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabaabbabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabaabbabbb hg1aaabaabbbbbaabaabbabbb vg1aaabaabbbbbaabaabbabbb cents1aaabaabbbbbaabaabbabbb
theorem g1aaabaabbbbbaabaabbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabaabbabb := cutX (region := r1aaabaabbbbbaabaabbabb) g1aaabaabbbbbaabaabbabba g1aaabaabbbbbaabaabbabbb
theorem g1aaabaabbbbbaabaabbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabaabbab := cutY (region := r1aaabaabbbbbaabaabbab) g1aaabaabbbbbaabaabbaba g1aaabaabbbbbaabaabbabb
theorem g1aaabaabbbbbaabaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabaabba := cutX (region := r1aaabaabbbbbaabaabba) g1aaabaabbbbbaabaabbaa g1aaabaabbbbbaabaabbab
noncomputable def r1aaabaabbbbbaabaabbb : Panel := {r1aaabaabbbbbaabaabb with yl := r1aaabaabbbbbaabaabb.yl.mid r1aaabaabbbbbaabaabb.yr}
noncomputable def r1aaabaabbbbbaabaabbba : Panel := {r1aaabaabbbbbaabaabbb with xr := r1aaabaabbbbbaabaabbb.xl.mid r1aaabaabbbbbaabaabbb.xr}
noncomputable def hg1aaabaabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S2edbac7322c9d6d7.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabaabbba = true := by rw [panel_eq (a := r1aaabaabbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S2edbac7322c9d6d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2edbac7322c9d6d7.valid
theorem cents1aaabaabbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S2edbac7322c9d6d7.fees.pass 25 5 (select hg1aaabaabbbbbaabaabbba hw) (select vg1aaabaabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabaabbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabaabbba hg1aaabaabbbbbaabaabbba vg1aaabaabbbbbaabaabbba cents1aaabaabbbbbaabaabbba
noncomputable def r1aaabaabbbbbaabaabbbb : Panel := {r1aaabaabbbbbaabaabbb with xl := r1aaabaabbbbbaabaabbb.xl.mid r1aaabaabbbbbaabaabbb.xr}
noncomputable def r1aaabaabbbbbaabaabbbba : Panel := {r1aaabaabbbbbaabaabbbb with yr := r1aaabaabbbbbaabaabbbb.yl.mid r1aaabaabbbbbaabaabbbb.yr}
noncomputable def r1aaabaabbbbbaabaabbbbaa : Panel := {r1aaabaabbbbbaabaabbbba with xr := r1aaabaabbbbbaabaabbbba.xl.mid r1aaabaabbbbbaabaabbbba.xr}
noncomputable def hg1aaabaabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S86547ceae8d0c2e6.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaabaabbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S86547ceae8d0c2e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86547ceae8d0c2e6.valid
theorem cents1aaabaabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S86547ceae8d0c2e6.fees.pass 25 5 (select hg1aaabaabbbbbaabaabbbbaa hw) (select vg1aaabaabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabaabbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabaabbbbaa hg1aaabaabbbbbaabaabbbbaa vg1aaabaabbbbbaabaabbbbaa cents1aaabaabbbbbaabaabbbbaa
noncomputable def r1aaabaabbbbbaabaabbbbab : Panel := {r1aaabaabbbbbaabaabbbba with xl := r1aaabaabbbbbaabaabbbba.xl.mid r1aaabaabbbbbaabaabbbba.xr}
noncomputable def hg1aaabaabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S883b67bedd7ad106.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaabaabbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S883b67bedd7ad106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S883b67bedd7ad106.valid
theorem cents1aaabaabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S883b67bedd7ad106.fees.pass 25 5 (select hg1aaabaabbbbbaabaabbbbab hw) (select vg1aaabaabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabaabbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabaabbbbab hg1aaabaabbbbbaabaabbbbab vg1aaabaabbbbbaabaabbbbab cents1aaabaabbbbbaabaabbbbab
theorem g1aaabaabbbbbaabaabbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabaabbbba := cutX (region := r1aaabaabbbbbaabaabbbba) g1aaabaabbbbbaabaabbbbaa g1aaabaabbbbbaabaabbbbab
noncomputable def r1aaabaabbbbbaabaabbbbb : Panel := {r1aaabaabbbbbaabaabbbb with yl := r1aaabaabbbbbaabaabbbb.yl.mid r1aaabaabbbbbaabaabbbb.yr}
noncomputable def r1aaabaabbbbbaabaabbbbba : Panel := {r1aaabaabbbbbaabaabbbbb with xr := r1aaabaabbbbbaabaabbbbb.xl.mid r1aaabaabbbbbaabaabbbbb.xr}
noncomputable def hg1aaabaabbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S7652cf8a6f75ad7b.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabaabbbbba = true := by rw [panel_eq (a := r1aaabaabbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S7652cf8a6f75ad7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7652cf8a6f75ad7b.valid
theorem cents1aaabaabbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S7652cf8a6f75ad7b.fees.pass 25 5 (select hg1aaabaabbbbbaabaabbbbba hw) (select vg1aaabaabbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabaabbbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabaabbbbba hg1aaabaabbbbbaabaabbbbba vg1aaabaabbbbbaabaabbbbba cents1aaabaabbbbbaabaabbbbba
noncomputable def r1aaabaabbbbbaabaabbbbbb : Panel := {r1aaabaabbbbbaabaabbbbb with xl := r1aaabaabbbbbaabaabbbbb.xl.mid r1aaabaabbbbbaabaabbbbb.xr}
noncomputable def hg1aaabaabbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Se5489f87133f9ced.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aaabaabbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Se5489f87133f9ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5489f87133f9ced.valid
theorem cents1aaabaabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Se5489f87133f9ced.fees.pass 25 5 (select hg1aaabaabbbbbaabaabbbbbb hw) (select vg1aaabaabbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabaabbbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabaabbbbbb hg1aaabaabbbbbaabaabbbbbb vg1aaabaabbbbbaabaabbbbbb cents1aaabaabbbbbaabaabbbbbb
theorem g1aaabaabbbbbaabaabbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabaabbbbb := cutX (region := r1aaabaabbbbbaabaabbbbb) g1aaabaabbbbbaabaabbbbba g1aaabaabbbbbaabaabbbbbb
theorem g1aaabaabbbbbaabaabbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabaabbbb := cutY (region := r1aaabaabbbbbaabaabbbb) g1aaabaabbbbbaabaabbbba g1aaabaabbbbbaabaabbbbb
theorem g1aaabaabbbbbaabaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabaabbb := cutX (region := r1aaabaabbbbbaabaabbb) g1aaabaabbbbbaabaabbba g1aaabaabbbbbaabaabbbb
theorem g1aaabaabbbbbaabaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabaabb := cutY (region := r1aaabaabbbbbaabaabb) g1aaabaabbbbbaabaabba g1aaabaabbbbbaabaabbb
theorem g1aaabaabbbbbaabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabaab := cutX (region := r1aaabaabbbbbaabaab) g1aaabaabbbbbaabaaba g1aaabaabbbbbaabaabb
theorem g1aaabaabbbbbaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabaa := cutY (region := r1aaabaabbbbbaabaa) g1aaabaabbbbbaabaaa g1aaabaabbbbbaabaab
noncomputable def r1aaabaabbbbbaabab : Panel := {r1aaabaabbbbbaaba with xl := r1aaabaabbbbbaaba.xl.mid r1aaabaabbbbbaaba.xr}
noncomputable def r1aaabaabbbbbaababa : Panel := {r1aaabaabbbbbaabab with yr := r1aaabaabbbbbaabab.yl.mid r1aaabaabbbbbaabab.yr}
noncomputable def r1aaabaabbbbbaababaa : Panel := {r1aaabaabbbbbaababa with xr := r1aaabaabbbbbaababa.xl.mid r1aaabaabbbbbaababa.xr}
noncomputable def r1aaabaabbbbbaababaaa : Panel := {r1aaabaabbbbbaababaa with yr := r1aaabaabbbbbaababaa.yl.mid r1aaabaabbbbbaababaa.yr}
noncomputable def r1aaabaabbbbbaababaaaa : Panel := {r1aaabaabbbbbaababaaa with xr := r1aaabaabbbbbaababaaa.xl.mid r1aaabaabbbbbaababaaa.xr}
noncomputable def r1aaabaabbbbbaababaaaaa : Panel := {r1aaabaabbbbbaababaaaa with yr := r1aaabaabbbbbaababaaaa.yl.mid r1aaabaabbbbbaababaaaa.yr}
noncomputable def r1aaabaabbbbbaababaaaaaa : Panel := {r1aaabaabbbbbaababaaaaa with xr := r1aaabaabbbbbaababaaaaa.xl.mid r1aaabaabbbbbaababaaaaa.xr}
noncomputable def hg1aaabaabbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaababaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S19f67647c68214bc.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaabaabbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S19f67647c68214bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19f67647c68214bc.valid
theorem cents1aaabaabbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S19f67647c68214bc.fees.pass 25 5 (select hg1aaabaabbbbbaababaaaaaa hw) (select vg1aaabaabbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbaababaaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaababaaaaaa hg1aaabaabbbbbaababaaaaaa vg1aaabaabbbbbaababaaaaaa cents1aaabaabbbbbaababaaaaaa
noncomputable def r1aaabaabbbbbaababaaaaab : Panel := {r1aaabaabbbbbaababaaaaa with xl := r1aaabaabbbbbaababaaaaa.xl.mid r1aaabaabbbbbaababaaaaa.xr}
noncomputable def hg1aaabaabbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaababaaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S4b21ab2a76bad1b4.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaababaaaaab = true := by rw [panel_eq (a := r1aaabaabbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S4b21ab2a76bad1b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b21ab2a76bad1b4.valid
theorem cents1aaabaabbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S4b21ab2a76bad1b4.fees.pass 25 5 (select hg1aaabaabbbbbaababaaaaab hw) (select vg1aaabaabbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaabaabbbbbaababaaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaababaaaaab hg1aaabaabbbbbaababaaaaab vg1aaabaabbbbbaababaaaaab cents1aaabaabbbbbaababaaaaab
theorem g1aaabaabbbbbaababaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaababaaaaa := cutX (region := r1aaabaabbbbbaababaaaaa) g1aaabaabbbbbaababaaaaaa g1aaabaabbbbbaababaaaaab
noncomputable def r1aaabaabbbbbaababaaaab : Panel := {r1aaabaabbbbbaababaaaa with yl := r1aaabaabbbbbaababaaaa.yl.mid r1aaabaabbbbbaababaaaa.yr}
noncomputable def r1aaabaabbbbbaababaaaaba : Panel := {r1aaabaabbbbbaababaaaab with xr := r1aaabaabbbbbaababaaaab.xl.mid r1aaabaabbbbbaababaaaab.xr}
noncomputable def hg1aaabaabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S289edd7c36712d55.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaababaaaaba = true := by rw [panel_eq (a := r1aaabaabbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S289edd7c36712d55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S289edd7c36712d55.valid
theorem cents1aaabaabbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S289edd7c36712d55.fees.pass 25 5 (select hg1aaabaabbbbbaababaaaaba hw) (select vg1aaabaabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabaabbbbbaababaaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaababaaaaba hg1aaabaabbbbbaababaaaaba vg1aaabaabbbbbaababaaaaba cents1aaabaabbbbbaababaaaaba
noncomputable def r1aaabaabbbbbaababaaaabb : Panel := {r1aaabaabbbbbaababaaaab with xl := r1aaabaabbbbbaababaaaab.xl.mid r1aaabaabbbbbaababaaaab.xr}
noncomputable def hg1aaabaabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S9ea1b345af53cc7e.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaababaaaabb = true := by rw [panel_eq (a := r1aaabaabbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S9ea1b345af53cc7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ea1b345af53cc7e.valid
theorem cents1aaabaabbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S9ea1b345af53cc7e.fees.pass 25 5 (select hg1aaabaabbbbbaababaaaabb hw) (select vg1aaabaabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbbbbaababaaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaababaaaabb hg1aaabaabbbbbaababaaaabb vg1aaabaabbbbbaababaaaabb cents1aaabaabbbbbaababaaaabb
theorem g1aaabaabbbbbaababaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaababaaaab := cutX (region := r1aaabaabbbbbaababaaaab) g1aaabaabbbbbaababaaaaba g1aaabaabbbbbaababaaaabb
theorem g1aaabaabbbbbaababaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaababaaaa := cutY (region := r1aaabaabbbbbaababaaaa) g1aaabaabbbbbaababaaaaa g1aaabaabbbbbaababaaaab
noncomputable def r1aaabaabbbbbaababaaab : Panel := {r1aaabaabbbbbaababaaa with xl := r1aaabaabbbbbaababaaa.xl.mid r1aaabaabbbbbaababaaa.xr}
noncomputable def hg1aaabaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaababaaab : SqPack.T5.Cell19.CutGo.S8c2a850964b81f34.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaababaaab = true := by rw [panel_eq (a := r1aaabaabbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S8c2a850964b81f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c2a850964b81f34.valid
theorem cents1aaabaabbbbbaababaaab : SqPack.T5.Cell19.CutGo.S8c2a850964b81f34.fees.pass 25 5 (select hg1aaabaabbbbbaababaaab hw) (select vg1aaabaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabaabbbbbaababaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaababaaab hg1aaabaabbbbbaababaaab vg1aaabaabbbbbaababaaab cents1aaabaabbbbbaababaaab
theorem g1aaabaabbbbbaababaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaababaaa := cutX (region := r1aaabaabbbbbaababaaa) g1aaabaabbbbbaababaaaa g1aaabaabbbbbaababaaab
noncomputable def r1aaabaabbbbbaababaab : Panel := {r1aaabaabbbbbaababaa with yl := r1aaabaabbbbbaababaa.yl.mid r1aaabaabbbbbaababaa.yr}
noncomputable def r1aaabaabbbbbaababaaba : Panel := {r1aaabaabbbbbaababaab with xr := r1aaabaabbbbbaababaab.xl.mid r1aaabaabbbbbaababaab.xr}
noncomputable def r1aaabaabbbbbaababaabaa : Panel := {r1aaabaabbbbbaababaaba with yr := r1aaabaabbbbbaababaaba.yl.mid r1aaabaabbbbbaababaaba.yr}
noncomputable def r1aaabaabbbbbaababaabaaa : Panel := {r1aaabaabbbbbaababaabaa with xr := r1aaabaabbbbbaababaabaa.xl.mid r1aaabaabbbbbaababaabaa.xr}
noncomputable def hg1aaabaabbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaababaabaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sf112f14c94d8428f.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaababaabaaa = true := by rw [panel_eq (a := r1aaabaabbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Sf112f14c94d8428f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf112f14c94d8428f.valid
theorem cents1aaabaabbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sf112f14c94d8428f.fees.pass 25 5 (select hg1aaabaabbbbbaababaabaaa hw) (select vg1aaabaabbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbaababaabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaababaabaaa hg1aaabaabbbbbaababaabaaa vg1aaabaabbbbbaababaabaaa cents1aaabaabbbbbaababaabaaa
noncomputable def r1aaabaabbbbbaababaabaab : Panel := {r1aaabaabbbbbaababaabaa with xl := r1aaabaabbbbbaababaabaa.xl.mid r1aaabaabbbbbaababaabaa.xr}
noncomputable def hg1aaabaabbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sdf5993012fecc8ec.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaababaabaab = true := by rw [panel_eq (a := r1aaabaabbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sdf5993012fecc8ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf5993012fecc8ec.valid
theorem cents1aaabaabbbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sdf5993012fecc8ec.fees.pass 25 5 (select hg1aaabaabbbbbaababaabaab hw) (select vg1aaabaabbbbbaababaabaab vw) = true := by decide +kernel
theorem g1aaabaabbbbbaababaabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaababaabaab hg1aaabaabbbbbaababaabaab vg1aaabaabbbbbaababaabaab cents1aaabaabbbbbaababaabaab
theorem g1aaabaabbbbbaababaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaababaabaa := cutX (region := r1aaabaabbbbbaababaabaa) g1aaabaabbbbbaababaabaaa g1aaabaabbbbbaababaabaab
noncomputable def r1aaabaabbbbbaababaabab : Panel := {r1aaabaabbbbbaababaaba with yl := r1aaabaabbbbbaababaaba.yl.mid r1aaabaabbbbbaababaaba.yr}
noncomputable def hg1aaabaabbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaababaabab : SqPack.T5.Cell19.CutGo.Sb2769220a3c6736f.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaababaabab = true := by rw [panel_eq (a := r1aaabaabbbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.Sb2769220a3c6736f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2769220a3c6736f.valid
theorem cents1aaabaabbbbbaababaabab : SqPack.T5.Cell19.CutGo.Sb2769220a3c6736f.fees.pass 25 5 (select hg1aaabaabbbbbaababaabab hw) (select vg1aaabaabbbbbaababaabab vw) = true := by decide +kernel
theorem g1aaabaabbbbbaababaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaababaabab hg1aaabaabbbbbaababaabab vg1aaabaabbbbbaababaabab cents1aaabaabbbbbaababaabab
theorem g1aaabaabbbbbaababaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaababaaba := cutY (region := r1aaabaabbbbbaababaaba) g1aaabaabbbbbaababaabaa g1aaabaabbbbbaababaabab
noncomputable def r1aaabaabbbbbaababaabb : Panel := {r1aaabaabbbbbaababaab with xl := r1aaabaabbbbbaababaab.xl.mid r1aaabaabbbbbaababaab.xr}
noncomputable def hg1aaabaabbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaababaabb : SqPack.T5.Cell19.CutGo.S23eb48c9fba7b914.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaababaabb = true := by rw [panel_eq (a := r1aaabaabbbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S23eb48c9fba7b914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23eb48c9fba7b914.valid
theorem cents1aaabaabbbbbaababaabb : SqPack.T5.Cell19.CutGo.S23eb48c9fba7b914.fees.pass 25 5 (select hg1aaabaabbbbbaababaabb hw) (select vg1aaabaabbbbbaababaabb vw) = true := by decide +kernel
theorem g1aaabaabbbbbaababaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaababaabb hg1aaabaabbbbbaababaabb vg1aaabaabbbbbaababaabb cents1aaabaabbbbbaababaabb
theorem g1aaabaabbbbbaababaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaababaab := cutX (region := r1aaabaabbbbbaababaab) g1aaabaabbbbbaababaaba g1aaabaabbbbbaababaabb
theorem g1aaabaabbbbbaababaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaababaa := cutY (region := r1aaabaabbbbbaababaa) g1aaabaabbbbbaababaaa g1aaabaabbbbbaababaab
noncomputable def r1aaabaabbbbbaababab : Panel := {r1aaabaabbbbbaababa with xl := r1aaabaabbbbbaababa.xl.mid r1aaabaabbbbbaababa.xr}
noncomputable def hg1aaabaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaababab : SqPack.T5.Cell19.CutGo.S50d04979fdf5d76c.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaababab = true := by rw [panel_eq (a := r1aaabaabbbbbaababab) (b := SqPack.T5.Cell19.CutGo.S50d04979fdf5d76c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50d04979fdf5d76c.valid
theorem cents1aaabaabbbbbaababab : SqPack.T5.Cell19.CutGo.S50d04979fdf5d76c.fees.pass 25 5 (select hg1aaabaabbbbbaababab hw) (select vg1aaabaabbbbbaababab vw) = true := by decide +kernel
theorem g1aaabaabbbbbaababab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaababab hg1aaabaabbbbbaababab vg1aaabaabbbbbaababab cents1aaabaabbbbbaababab
theorem g1aaabaabbbbbaababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaababa := cutX (region := r1aaabaabbbbbaababa) g1aaabaabbbbbaababaa g1aaabaabbbbbaababab
noncomputable def r1aaabaabbbbbaababb : Panel := {r1aaabaabbbbbaabab with yl := r1aaabaabbbbbaabab.yl.mid r1aaabaabbbbbaabab.yr}
noncomputable def hg1aaabaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaababb : SqPack.T5.Cell19.CutGo.Se240e3a5259c080d.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaababb = true := by rw [panel_eq (a := r1aaabaabbbbbaababb) (b := SqPack.T5.Cell19.CutGo.Se240e3a5259c080d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se240e3a5259c080d.valid
theorem cents1aaabaabbbbbaababb : SqPack.T5.Cell19.CutGo.Se240e3a5259c080d.fees.pass 25 5 (select hg1aaabaabbbbbaababb hw) (select vg1aaabaabbbbbaababb vw) = true := by decide +kernel
theorem g1aaabaabbbbbaababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaababb hg1aaabaabbbbbaababb vg1aaabaabbbbbaababb cents1aaabaabbbbbaababb
theorem g1aaabaabbbbbaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabab := cutY (region := r1aaabaabbbbbaabab) g1aaabaabbbbbaababa g1aaabaabbbbbaababb
theorem g1aaabaabbbbbaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaaba := cutX (region := r1aaabaabbbbbaaba) g1aaabaabbbbbaabaa g1aaabaabbbbbaabab
noncomputable def r1aaabaabbbbbaabb : Panel := {r1aaabaabbbbbaab with yl := r1aaabaabbbbbaab.yl.mid r1aaabaabbbbbaab.yr}
noncomputable def r1aaabaabbbbbaabba : Panel := {r1aaabaabbbbbaabb with xr := r1aaabaabbbbbaabb.xl.mid r1aaabaabbbbbaabb.xr}
noncomputable def r1aaabaabbbbbaabbaa : Panel := {r1aaabaabbbbbaabba with yr := r1aaabaabbbbbaabba.yl.mid r1aaabaabbbbbaabba.yr}
noncomputable def r1aaabaabbbbbaabbaaa : Panel := {r1aaabaabbbbbaabbaa with xr := r1aaabaabbbbbaabbaa.xl.mid r1aaabaabbbbbaabbaa.xr}
noncomputable def hg1aaabaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S0742d2ebf698e51b.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabbaaa = true := by rw [panel_eq (a := r1aaabaabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S0742d2ebf698e51b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0742d2ebf698e51b.valid
theorem cents1aaabaabbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S0742d2ebf698e51b.fees.pass 25 5 (select hg1aaabaabbbbbaabbaaa hw) (select vg1aaabaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabbaaa hg1aaabaabbbbbaabbaaa vg1aaabaabbbbbaabbaaa cents1aaabaabbbbbaabbaaa
noncomputable def r1aaabaabbbbbaabbaab : Panel := {r1aaabaabbbbbaabbaa with xl := r1aaabaabbbbbaabbaa.xl.mid r1aaabaabbbbbaabbaa.xr}
noncomputable def r1aaabaabbbbbaabbaaba : Panel := {r1aaabaabbbbbaabbaab with yr := r1aaabaabbbbbaabbaab.yl.mid r1aaabaabbbbbaabbaab.yr}
noncomputable def r1aaabaabbbbbaabbaabaa : Panel := {r1aaabaabbbbbaabbaaba with xr := r1aaabaabbbbbaabbaaba.xl.mid r1aaabaabbbbbaabbaaba.xr}
noncomputable def hg1aaabaabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S5eca640eed966f2d.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabbaabaa = true := by rw [panel_eq (a := r1aaabaabbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S5eca640eed966f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5eca640eed966f2d.valid
theorem cents1aaabaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S5eca640eed966f2d.fees.pass 25 5 (select hg1aaabaabbbbbaabbaabaa hw) (select vg1aaabaabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabbaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabbaabaa hg1aaabaabbbbbaabbaabaa vg1aaabaabbbbbaabbaabaa cents1aaabaabbbbbaabbaabaa
noncomputable def r1aaabaabbbbbaabbaabab : Panel := {r1aaabaabbbbbaabbaaba with xl := r1aaabaabbbbbaabbaaba.xl.mid r1aaabaabbbbbaabbaaba.xr}
noncomputable def hg1aaabaabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S46b4cd97d12781e6.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabbaabab = true := by rw [panel_eq (a := r1aaabaabbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S46b4cd97d12781e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46b4cd97d12781e6.valid
theorem cents1aaabaabbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S46b4cd97d12781e6.fees.pass 25 5 (select hg1aaabaabbbbbaabbaabab hw) (select vg1aaabaabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabbaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabbaabab hg1aaabaabbbbbaabbaabab vg1aaabaabbbbbaabbaabab cents1aaabaabbbbbaabbaabab
theorem g1aaabaabbbbbaabbaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabbaaba := cutX (region := r1aaabaabbbbbaabbaaba) g1aaabaabbbbbaabbaabaa g1aaabaabbbbbaabbaabab
noncomputable def r1aaabaabbbbbaabbaabb : Panel := {r1aaabaabbbbbaabbaab with yl := r1aaabaabbbbbaabbaab.yl.mid r1aaabaabbbbbaabbaab.yr}
noncomputable def r1aaabaabbbbbaabbaabba : Panel := {r1aaabaabbbbbaabbaabb with xr := r1aaabaabbbbbaabbaabb.xl.mid r1aaabaabbbbbaabbaabb.xr}
noncomputable def r1aaabaabbbbbaabbaabbaa : Panel := {r1aaabaabbbbbaabbaabba with yr := r1aaabaabbbbbaabbaabba.yl.mid r1aaabaabbbbbaabbaabba.yr}
noncomputable def hg1aaabaabbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S0d8c68d56234ba93.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabbaabbaa = true := by rw [panel_eq (a := r1aaabaabbbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S0d8c68d56234ba93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d8c68d56234ba93.valid
theorem cents1aaabaabbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S0d8c68d56234ba93.fees.pass 25 5 (select hg1aaabaabbbbbaabbaabbaa hw) (select vg1aaabaabbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabbaabbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabbaabbaa hg1aaabaabbbbbaabbaabbaa vg1aaabaabbbbbaabbaabbaa cents1aaabaabbbbbaabbaabbaa
noncomputable def r1aaabaabbbbbaabbaabbab : Panel := {r1aaabaabbbbbaabbaabba with yl := r1aaabaabbbbbaabbaabba.yl.mid r1aaabaabbbbbaabbaabba.yr}
noncomputable def r1aaabaabbbbbaabbaabbaba : Panel := {r1aaabaabbbbbaabbaabbab with xr := r1aaabaabbbbbaabbaabbab.xl.mid r1aaabaabbbbbaabbaabbab.xr}
noncomputable def hg1aaabaabbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sfc59c44c64e1c9f9.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaabaabbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sfc59c44c64e1c9f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc59c44c64e1c9f9.valid
theorem cents1aaabaabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sfc59c44c64e1c9f9.fees.pass 25 5 (select hg1aaabaabbbbbaabbaabbaba hw) (select vg1aaabaabbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabbaabbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabbaabbaba hg1aaabaabbbbbaabbaabbaba vg1aaabaabbbbbaabbaabbaba cents1aaabaabbbbbaabbaabbaba
noncomputable def r1aaabaabbbbbaabbaabbabb : Panel := {r1aaabaabbbbbaabbaabbab with xl := r1aaabaabbbbbaabbaabbab.xl.mid r1aaabaabbbbbaabbaabbab.xr}
noncomputable def hg1aaabaabbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S292cf9e7d187f303.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaabaabbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S292cf9e7d187f303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S292cf9e7d187f303.valid
theorem cents1aaabaabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S292cf9e7d187f303.fees.pass 25 5 (select hg1aaabaabbbbbaabbaabbabb hw) (select vg1aaabaabbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabbaabbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabbaabbabb hg1aaabaabbbbbaabbaabbabb vg1aaabaabbbbbaabbaabbabb cents1aaabaabbbbbaabbaabbabb
theorem g1aaabaabbbbbaabbaabbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabbaabbab := cutX (region := r1aaabaabbbbbaabbaabbab) g1aaabaabbbbbaabbaabbaba g1aaabaabbbbbaabbaabbabb
theorem g1aaabaabbbbbaabbaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabbaabba := cutY (region := r1aaabaabbbbbaabbaabba) g1aaabaabbbbbaabbaabbaa g1aaabaabbbbbaabbaabbab
noncomputable def r1aaabaabbbbbaabbaabbb : Panel := {r1aaabaabbbbbaabbaabb with xl := r1aaabaabbbbbaabbaabb.xl.mid r1aaabaabbbbbaabbaabb.xr}
noncomputable def hg1aaabaabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S5cbfc176c5b0db17.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabbaabbb = true := by rw [panel_eq (a := r1aaabaabbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S5cbfc176c5b0db17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cbfc176c5b0db17.valid
theorem cents1aaabaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S5cbfc176c5b0db17.fees.pass 25 5 (select hg1aaabaabbbbbaabbaabbb hw) (select vg1aaabaabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabbaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabbaabbb hg1aaabaabbbbbaabbaabbb vg1aaabaabbbbbaabbaabbb cents1aaabaabbbbbaabbaabbb
theorem g1aaabaabbbbbaabbaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabbaabb := cutX (region := r1aaabaabbbbbaabbaabb) g1aaabaabbbbbaabbaabba g1aaabaabbbbbaabbaabbb
theorem g1aaabaabbbbbaabbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabbaab := cutY (region := r1aaabaabbbbbaabbaab) g1aaabaabbbbbaabbaaba g1aaabaabbbbbaabbaabb
theorem g1aaabaabbbbbaabbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabbaa := cutX (region := r1aaabaabbbbbaabbaa) g1aaabaabbbbbaabbaaa g1aaabaabbbbbaabbaab
noncomputable def r1aaabaabbbbbaabbab : Panel := {r1aaabaabbbbbaabba with yl := r1aaabaabbbbbaabba.yl.mid r1aaabaabbbbbaabba.yr}
noncomputable def r1aaabaabbbbbaabbaba : Panel := {r1aaabaabbbbbaabbab with xr := r1aaabaabbbbbaabbab.xl.mid r1aaabaabbbbbaabbab.xr}
noncomputable def hg1aaabaabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabbaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabbaba : SqPack.T5.Cell19.CutGo.S4b8f75e4bbffdb5b.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabbaba = true := by rw [panel_eq (a := r1aaabaabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S4b8f75e4bbffdb5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b8f75e4bbffdb5b.valid
theorem cents1aaabaabbbbbaabbaba : SqPack.T5.Cell19.CutGo.S4b8f75e4bbffdb5b.fees.pass 25 5 (select hg1aaabaabbbbbaabbaba hw) (select vg1aaabaabbbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabbaba hg1aaabaabbbbbaabbaba vg1aaabaabbbbbaabbaba cents1aaabaabbbbbaabbaba
noncomputable def r1aaabaabbbbbaabbabb : Panel := {r1aaabaabbbbbaabbab with xl := r1aaabaabbbbbaabbab.xl.mid r1aaabaabbbbbaabbab.xr}
noncomputable def hg1aaabaabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabbabb : List (List ℕ) := [[1,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabbabb : SqPack.T5.Cell19.CutGo.S65e020b1a24addf9.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabbabb = true := by rw [panel_eq (a := r1aaabaabbbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S65e020b1a24addf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65e020b1a24addf9.valid
theorem cents1aaabaabbbbbaabbabb : SqPack.T5.Cell19.CutGo.S65e020b1a24addf9.fees.pass 25 5 (select hg1aaabaabbbbbaabbabb hw) (select vg1aaabaabbbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabbabb hg1aaabaabbbbbaabbabb vg1aaabaabbbbbaabbabb cents1aaabaabbbbbaabbabb
theorem g1aaabaabbbbbaabbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabbab := cutX (region := r1aaabaabbbbbaabbab) g1aaabaabbbbbaabbaba g1aaabaabbbbbaabbabb
theorem g1aaabaabbbbbaabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabba := cutY (region := r1aaabaabbbbbaabba) g1aaabaabbbbbaabbaa g1aaabaabbbbbaabbab
noncomputable def r1aaabaabbbbbaabbb : Panel := {r1aaabaabbbbbaabb with xl := r1aaabaabbbbbaabb.xl.mid r1aaabaabbbbbaabb.xr}
noncomputable def hg1aaabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sb3d1f3d3d25b7944.fees.valid (9/524288) (5/262144) r1aaabaabbbbbaabbb = true := by rw [panel_eq (a := r1aaabaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sb3d1f3d3d25b7944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3d1f3d3d25b7944.valid
theorem cents1aaabaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Sb3d1f3d3d25b7944.fees.pass 25 5 (select hg1aaabaabbbbbaabbb hw) (select vg1aaabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaabaabbbbbaabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbaabbb hg1aaabaabbbbbaabbb vg1aaabaabbbbbaabbb cents1aaabaabbbbbaabbb
theorem g1aaabaabbbbbaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaabb := cutX (region := r1aaabaabbbbbaabb) g1aaabaabbbbbaabba g1aaabaabbbbbaabbb
theorem g1aaabaabbbbbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaab := cutY (region := r1aaabaabbbbbaab) g1aaabaabbbbbaaba g1aaabaabbbbbaabb
theorem g1aaabaabbbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaa := cutX (region := r1aaabaabbbbbaa) g1aaabaabbbbbaaa g1aaabaabbbbbaab
noncomputable def r1aaabaabbbbbab : Panel := {r1aaabaabbbbba with yl := r1aaabaabbbbba.yl.mid r1aaabaabbbbba.yr}
noncomputable def r1aaabaabbbbbaba : Panel := {r1aaabaabbbbbab with xr := r1aaabaabbbbbab.xl.mid r1aaabaabbbbbab.xr}
noncomputable def r1aaabaabbbbbabaa : Panel := {r1aaabaabbbbbaba with yr := r1aaabaabbbbbaba.yl.mid r1aaabaabbbbbaba.yr}
noncomputable def hg1aaabaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabaa : SqPack.T5.Cell19.CutGo.Scdcf482868ffbd89.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabaa = true := by rw [panel_eq (a := r1aaabaabbbbbabaa) (b := SqPack.T5.Cell19.CutGo.Scdcf482868ffbd89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdcf482868ffbd89.valid
theorem cents1aaabaabbbbbabaa : SqPack.T5.Cell19.CutGo.Scdcf482868ffbd89.fees.pass 25 5 (select hg1aaabaabbbbbabaa hw) (select vg1aaabaabbbbbabaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabaa hg1aaabaabbbbbabaa vg1aaabaabbbbbabaa cents1aaabaabbbbbabaa
noncomputable def r1aaabaabbbbbabab : Panel := {r1aaabaabbbbbaba with yl := r1aaabaabbbbbaba.yl.mid r1aaabaabbbbbaba.yr}
noncomputable def r1aaabaabbbbbababa : Panel := {r1aaabaabbbbbabab with xr := r1aaabaabbbbbabab.xl.mid r1aaabaabbbbbabab.xr}
noncomputable def hg1aaabaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbababa : SqPack.T5.Cell19.CutGo.S0df53f91f1d708eb.fees.valid (9/524288) (5/262144) r1aaabaabbbbbababa = true := by rw [panel_eq (a := r1aaabaabbbbbababa) (b := SqPack.T5.Cell19.CutGo.S0df53f91f1d708eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0df53f91f1d708eb.valid
theorem cents1aaabaabbbbbababa : SqPack.T5.Cell19.CutGo.S0df53f91f1d708eb.fees.pass 25 5 (select hg1aaabaabbbbbababa hw) (select vg1aaabaabbbbbababa vw) = true := by decide +kernel
theorem g1aaabaabbbbbababa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbababa hg1aaabaabbbbbababa vg1aaabaabbbbbababa cents1aaabaabbbbbababa
noncomputable def r1aaabaabbbbbababb : Panel := {r1aaabaabbbbbabab with xl := r1aaabaabbbbbabab.xl.mid r1aaabaabbbbbabab.xr}
noncomputable def r1aaabaabbbbbababba : Panel := {r1aaabaabbbbbababb with yr := r1aaabaabbbbbababb.yl.mid r1aaabaabbbbbababb.yr}
noncomputable def r1aaabaabbbbbababbaa : Panel := {r1aaabaabbbbbababba with xr := r1aaabaabbbbbababba.xl.mid r1aaabaabbbbbababba.xr}
noncomputable def hg1aaabaabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbababbaa : SqPack.T5.Cell19.CutGo.Se36a62ac2805cc3c.fees.valid (9/524288) (5/262144) r1aaabaabbbbbababbaa = true := by rw [panel_eq (a := r1aaabaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Se36a62ac2805cc3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se36a62ac2805cc3c.valid
theorem cents1aaabaabbbbbababbaa : SqPack.T5.Cell19.CutGo.Se36a62ac2805cc3c.fees.pass 25 5 (select hg1aaabaabbbbbababbaa hw) (select vg1aaabaabbbbbababbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbababbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbababbaa hg1aaabaabbbbbababbaa vg1aaabaabbbbbababbaa cents1aaabaabbbbbababbaa
noncomputable def r1aaabaabbbbbababbab : Panel := {r1aaabaabbbbbababba with xl := r1aaabaabbbbbababba.xl.mid r1aaabaabbbbbababba.xr}
noncomputable def r1aaabaabbbbbababbaba : Panel := {r1aaabaabbbbbababbab with yr := r1aaabaabbbbbababbab.yl.mid r1aaabaabbbbbababbab.yr}
noncomputable def hg1aaabaabbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbababbaba : SqPack.T5.Cell19.CutGo.Se8bfd9102d362712.fees.valid (9/524288) (5/262144) r1aaabaabbbbbababbaba = true := by rw [panel_eq (a := r1aaabaabbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Se8bfd9102d362712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8bfd9102d362712.valid
theorem cents1aaabaabbbbbababbaba : SqPack.T5.Cell19.CutGo.Se8bfd9102d362712.fees.pass 25 5 (select hg1aaabaabbbbbababbaba hw) (select vg1aaabaabbbbbababbaba vw) = true := by decide +kernel
theorem g1aaabaabbbbbababbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbababbaba hg1aaabaabbbbbababbaba vg1aaabaabbbbbababbaba cents1aaabaabbbbbababbaba
noncomputable def r1aaabaabbbbbababbabb : Panel := {r1aaabaabbbbbababbab with yl := r1aaabaabbbbbababbab.yl.mid r1aaabaabbbbbababbab.yr}
noncomputable def r1aaabaabbbbbababbabba : Panel := {r1aaabaabbbbbababbabb with xr := r1aaabaabbbbbababbabb.xl.mid r1aaabaabbbbbababbabb.xr}
noncomputable def hg1aaabaabbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbababbabba : SqPack.T5.Cell19.CutGo.Scc5493dad18f46d9.fees.valid (9/524288) (5/262144) r1aaabaabbbbbababbabba = true := by rw [panel_eq (a := r1aaabaabbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Scc5493dad18f46d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc5493dad18f46d9.valid
theorem cents1aaabaabbbbbababbabba : SqPack.T5.Cell19.CutGo.Scc5493dad18f46d9.fees.pass 25 5 (select hg1aaabaabbbbbababbabba hw) (select vg1aaabaabbbbbababbabba vw) = true := by decide +kernel
theorem g1aaabaabbbbbababbabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbababbabba hg1aaabaabbbbbababbabba vg1aaabaabbbbbababbabba cents1aaabaabbbbbababbabba
noncomputable def r1aaabaabbbbbababbabbb : Panel := {r1aaabaabbbbbababbabb with xl := r1aaabaabbbbbababbabb.xl.mid r1aaabaabbbbbababbabb.xr}
noncomputable def r1aaabaabbbbbababbabbba : Panel := {r1aaabaabbbbbababbabbb with yr := r1aaabaabbbbbababbabbb.yl.mid r1aaabaabbbbbababbabbb.yr}
noncomputable def r1aaabaabbbbbababbabbbaa : Panel := {r1aaabaabbbbbababbabbba with xr := r1aaabaabbbbbababbabbba.xl.mid r1aaabaabbbbbababbabbba.xr}
noncomputable def hg1aaabaabbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S4aa8fbfb7c93271c.fees.valid (9/524288) (5/262144) r1aaabaabbbbbababbabbbaa = true := by rw [panel_eq (a := r1aaabaabbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S4aa8fbfb7c93271c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4aa8fbfb7c93271c.valid
theorem cents1aaabaabbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S4aa8fbfb7c93271c.fees.pass 25 5 (select hg1aaabaabbbbbababbabbbaa hw) (select vg1aaabaabbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbababbabbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbababbabbbaa hg1aaabaabbbbbababbabbbaa vg1aaabaabbbbbababbabbbaa cents1aaabaabbbbbababbabbbaa
noncomputable def r1aaabaabbbbbababbabbbab : Panel := {r1aaabaabbbbbababbabbba with xl := r1aaabaabbbbbababbabbba.xl.mid r1aaabaabbbbbababbabbba.xr}
noncomputable def hg1aaabaabbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S99c56ce8f4249282.fees.valid (9/524288) (5/262144) r1aaabaabbbbbababbabbbab = true := by rw [panel_eq (a := r1aaabaabbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S99c56ce8f4249282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99c56ce8f4249282.valid
theorem cents1aaabaabbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S99c56ce8f4249282.fees.pass 25 5 (select hg1aaabaabbbbbababbabbbab hw) (select vg1aaabaabbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaabaabbbbbababbabbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbababbabbbab hg1aaabaabbbbbababbabbbab vg1aaabaabbbbbababbabbbab cents1aaabaabbbbbababbabbbab
theorem g1aaabaabbbbbababbabbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbababbabbba := cutX (region := r1aaabaabbbbbababbabbba) g1aaabaabbbbbababbabbbaa g1aaabaabbbbbababbabbbab
noncomputable def r1aaabaabbbbbababbabbbb : Panel := {r1aaabaabbbbbababbabbb with yl := r1aaabaabbbbbababbabbb.yl.mid r1aaabaabbbbbababbabbb.yr}
noncomputable def hg1aaabaabbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S0686bece9fac4215.fees.valid (9/524288) (5/262144) r1aaabaabbbbbababbabbbb = true := by rw [panel_eq (a := r1aaabaabbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S0686bece9fac4215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0686bece9fac4215.valid
theorem cents1aaabaabbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S0686bece9fac4215.fees.pass 25 5 (select hg1aaabaabbbbbababbabbbb hw) (select vg1aaabaabbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaabaabbbbbababbabbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbababbabbbb hg1aaabaabbbbbababbabbbb vg1aaabaabbbbbababbabbbb cents1aaabaabbbbbababbabbbb
theorem g1aaabaabbbbbababbabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbababbabbb := cutY (region := r1aaabaabbbbbababbabbb) g1aaabaabbbbbababbabbba g1aaabaabbbbbababbabbbb
theorem g1aaabaabbbbbababbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbababbabb := cutX (region := r1aaabaabbbbbababbabb) g1aaabaabbbbbababbabba g1aaabaabbbbbababbabbb
theorem g1aaabaabbbbbababbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbababbab := cutY (region := r1aaabaabbbbbababbab) g1aaabaabbbbbababbaba g1aaabaabbbbbababbabb
theorem g1aaabaabbbbbababba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbababba := cutX (region := r1aaabaabbbbbababba) g1aaabaabbbbbababbaa g1aaabaabbbbbababbab
noncomputable def r1aaabaabbbbbababbb : Panel := {r1aaabaabbbbbababb with yl := r1aaabaabbbbbababb.yl.mid r1aaabaabbbbbababb.yr}
noncomputable def r1aaabaabbbbbababbba : Panel := {r1aaabaabbbbbababbb with xr := r1aaabaabbbbbababbb.xl.mid r1aaabaabbbbbababbb.xr}
noncomputable def hg1aaabaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbababbba : SqPack.T5.Cell19.CutGo.S3fe341ed77cfa93f.fees.valid (9/524288) (5/262144) r1aaabaabbbbbababbba = true := by rw [panel_eq (a := r1aaabaabbbbbababbba) (b := SqPack.T5.Cell19.CutGo.S3fe341ed77cfa93f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fe341ed77cfa93f.valid
theorem cents1aaabaabbbbbababbba : SqPack.T5.Cell19.CutGo.S3fe341ed77cfa93f.fees.pass 25 5 (select hg1aaabaabbbbbababbba hw) (select vg1aaabaabbbbbababbba vw) = true := by decide +kernel
theorem g1aaabaabbbbbababbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbababbba hg1aaabaabbbbbababbba vg1aaabaabbbbbababbba cents1aaabaabbbbbababbba
noncomputable def r1aaabaabbbbbababbbb : Panel := {r1aaabaabbbbbababbb with xl := r1aaabaabbbbbababbb.xl.mid r1aaabaabbbbbababbb.xr}
noncomputable def r1aaabaabbbbbababbbba : Panel := {r1aaabaabbbbbababbbb with yr := r1aaabaabbbbbababbbb.yl.mid r1aaabaabbbbbababbbb.yr}
noncomputable def r1aaabaabbbbbababbbbaa : Panel := {r1aaabaabbbbbababbbba with xr := r1aaabaabbbbbababbbba.xl.mid r1aaabaabbbbbababbbba.xr}
noncomputable def hg1aaabaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sf420f7014ff1f6d7.fees.valid (9/524288) (5/262144) r1aaabaabbbbbababbbbaa = true := by rw [panel_eq (a := r1aaabaabbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf420f7014ff1f6d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf420f7014ff1f6d7.valid
theorem cents1aaabaabbbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sf420f7014ff1f6d7.fees.pass 25 5 (select hg1aaabaabbbbbababbbbaa hw) (select vg1aaabaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbababbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbababbbbaa hg1aaabaabbbbbababbbbaa vg1aaabaabbbbbababbbbaa cents1aaabaabbbbbababbbbaa
noncomputable def r1aaabaabbbbbababbbbab : Panel := {r1aaabaabbbbbababbbba with xl := r1aaabaabbbbbababbbba.xl.mid r1aaabaabbbbbababbbba.xr}
noncomputable def hg1aaabaabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbababbbbab : SqPack.T5.Cell19.CutGo.Sb5a3ca6f88076de1.fees.valid (9/524288) (5/262144) r1aaabaabbbbbababbbbab = true := by rw [panel_eq (a := r1aaabaabbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sb5a3ca6f88076de1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5a3ca6f88076de1.valid
theorem cents1aaabaabbbbbababbbbab : SqPack.T5.Cell19.CutGo.Sb5a3ca6f88076de1.fees.pass 25 5 (select hg1aaabaabbbbbababbbbab hw) (select vg1aaabaabbbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabaabbbbbababbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbababbbbab hg1aaabaabbbbbababbbbab vg1aaabaabbbbbababbbbab cents1aaabaabbbbbababbbbab
theorem g1aaabaabbbbbababbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbababbbba := cutX (region := r1aaabaabbbbbababbbba) g1aaabaabbbbbababbbbaa g1aaabaabbbbbababbbbab
noncomputable def r1aaabaabbbbbababbbbb : Panel := {r1aaabaabbbbbababbbb with yl := r1aaabaabbbbbababbbb.yl.mid r1aaabaabbbbbababbbb.yr}
noncomputable def r1aaabaabbbbbababbbbba : Panel := {r1aaabaabbbbbababbbbb with xr := r1aaabaabbbbbababbbbb.xl.mid r1aaabaabbbbbababbbbb.xr}
noncomputable def r1aaabaabbbbbababbbbbaa : Panel := {r1aaabaabbbbbababbbbba with yr := r1aaabaabbbbbababbbbba.yl.mid r1aaabaabbbbbababbbbba.yr}
noncomputable def hg1aaabaabbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sc406608d5d0dc3bd.fees.valid (9/524288) (5/262144) r1aaabaabbbbbababbbbbaa = true := by rw [panel_eq (a := r1aaabaabbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc406608d5d0dc3bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc406608d5d0dc3bd.valid
theorem cents1aaabaabbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sc406608d5d0dc3bd.fees.pass 25 5 (select hg1aaabaabbbbbababbbbbaa hw) (select vg1aaabaabbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbababbbbbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbababbbbbaa hg1aaabaabbbbbababbbbbaa vg1aaabaabbbbbababbbbbaa cents1aaabaabbbbbababbbbbaa
noncomputable def r1aaabaabbbbbababbbbbab : Panel := {r1aaabaabbbbbababbbbba with yl := r1aaabaabbbbbababbbbba.yl.mid r1aaabaabbbbbababbbbba.yr}
noncomputable def r1aaabaabbbbbababbbbbaba : Panel := {r1aaabaabbbbbababbbbbab with xr := r1aaabaabbbbbababbbbbab.xl.mid r1aaabaabbbbbababbbbbab.xr}
noncomputable def hg1aaabaabbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S7a8413b8e5865790.fees.valid (9/524288) (5/262144) r1aaabaabbbbbababbbbbaba = true := by rw [panel_eq (a := r1aaabaabbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S7a8413b8e5865790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a8413b8e5865790.valid
theorem cents1aaabaabbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S7a8413b8e5865790.fees.pass 25 5 (select hg1aaabaabbbbbababbbbbaba hw) (select vg1aaabaabbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaabaabbbbbababbbbbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbababbbbbaba hg1aaabaabbbbbababbbbbaba vg1aaabaabbbbbababbbbbaba cents1aaabaabbbbbababbbbbaba
noncomputable def r1aaabaabbbbbababbbbbabb : Panel := {r1aaabaabbbbbababbbbbab with xl := r1aaabaabbbbbababbbbbab.xl.mid r1aaabaabbbbbababbbbbab.xr}
noncomputable def hg1aaabaabbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S37d2d71d04a4fd15.fees.valid (9/524288) (5/262144) r1aaabaabbbbbababbbbbabb = true := by rw [panel_eq (a := r1aaabaabbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S37d2d71d04a4fd15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37d2d71d04a4fd15.valid
theorem cents1aaabaabbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S37d2d71d04a4fd15.fees.pass 25 5 (select hg1aaabaabbbbbababbbbbabb hw) (select vg1aaabaabbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaabaabbbbbababbbbbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbababbbbbabb hg1aaabaabbbbbababbbbbabb vg1aaabaabbbbbababbbbbabb cents1aaabaabbbbbababbbbbabb
theorem g1aaabaabbbbbababbbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbababbbbbab := cutX (region := r1aaabaabbbbbababbbbbab) g1aaabaabbbbbababbbbbaba g1aaabaabbbbbababbbbbabb
theorem g1aaabaabbbbbababbbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbababbbbba := cutY (region := r1aaabaabbbbbababbbbba) g1aaabaabbbbbababbbbbaa g1aaabaabbbbbababbbbbab
noncomputable def r1aaabaabbbbbababbbbbb : Panel := {r1aaabaabbbbbababbbbb with xl := r1aaabaabbbbbababbbbb.xl.mid r1aaabaabbbbbababbbbb.xr}
noncomputable def hg1aaabaabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sf8226f8115da9e63.fees.valid (9/524288) (5/262144) r1aaabaabbbbbababbbbbb = true := by rw [panel_eq (a := r1aaabaabbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sf8226f8115da9e63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8226f8115da9e63.valid
theorem cents1aaabaabbbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sf8226f8115da9e63.fees.pass 25 5 (select hg1aaabaabbbbbababbbbbb hw) (select vg1aaabaabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaabaabbbbbababbbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbababbbbbb hg1aaabaabbbbbababbbbbb vg1aaabaabbbbbababbbbbb cents1aaabaabbbbbababbbbbb
theorem g1aaabaabbbbbababbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbababbbbb := cutX (region := r1aaabaabbbbbababbbbb) g1aaabaabbbbbababbbbba g1aaabaabbbbbababbbbbb
theorem g1aaabaabbbbbababbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbababbbb := cutY (region := r1aaabaabbbbbababbbb) g1aaabaabbbbbababbbba g1aaabaabbbbbababbbbb
theorem g1aaabaabbbbbababbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbababbb := cutX (region := r1aaabaabbbbbababbb) g1aaabaabbbbbababbba g1aaabaabbbbbababbbb
theorem g1aaabaabbbbbababb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbababb := cutY (region := r1aaabaabbbbbababb) g1aaabaabbbbbababba g1aaabaabbbbbababbb
theorem g1aaabaabbbbbabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabab := cutX (region := r1aaabaabbbbbabab) g1aaabaabbbbbababa g1aaabaabbbbbababb
theorem g1aaabaabbbbbaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbaba := cutY (region := r1aaabaabbbbbaba) g1aaabaabbbbbabaa g1aaabaabbbbbabab
noncomputable def r1aaabaabbbbbabb : Panel := {r1aaabaabbbbbab with xl := r1aaabaabbbbbab.xl.mid r1aaabaabbbbbab.xr}
noncomputable def r1aaabaabbbbbabba : Panel := {r1aaabaabbbbbabb with yr := r1aaabaabbbbbabb.yl.mid r1aaabaabbbbbabb.yr}
noncomputable def r1aaabaabbbbbabbaa : Panel := {r1aaabaabbbbbabba with xr := r1aaabaabbbbbabba.xl.mid r1aaabaabbbbbabba.xr}
noncomputable def r1aaabaabbbbbabbaaa : Panel := {r1aaabaabbbbbabbaa with yr := r1aaabaabbbbbabbaa.yl.mid r1aaabaabbbbbabbaa.yr}
noncomputable def r1aaabaabbbbbabbaaaa : Panel := {r1aaabaabbbbbabbaaa with xr := r1aaabaabbbbbabbaaa.xl.mid r1aaabaabbbbbabbaaa.xr}
noncomputable def r1aaabaabbbbbabbaaaaa : Panel := {r1aaabaabbbbbabbaaaa with yr := r1aaabaabbbbbabbaaaa.yl.mid r1aaabaabbbbbabbaaaa.yr}
noncomputable def r1aaabaabbbbbabbaaaaaa : Panel := {r1aaabaabbbbbabbaaaaa with xr := r1aaabaabbbbbabbaaaaa.xl.mid r1aaabaabbbbbabbaaaaa.xr}
noncomputable def hg1aaabaabbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S2c0405d5f3adb3ed.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaabaabbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S2c0405d5f3adb3ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c0405d5f3adb3ed.valid
theorem cents1aaabaabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S2c0405d5f3adb3ed.fees.pass 25 5 (select hg1aaabaabbbbbabbaaaaaa hw) (select vg1aaabaabbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbaaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbaaaaaa hg1aaabaabbbbbabbaaaaaa vg1aaabaabbbbbabbaaaaaa cents1aaabaabbbbbabbaaaaaa
noncomputable def r1aaabaabbbbbabbaaaaab : Panel := {r1aaabaabbbbbabbaaaaa with xl := r1aaabaabbbbbabbaaaaa.xl.mid r1aaabaabbbbbabbaaaaa.xr}
noncomputable def r1aaabaabbbbbabbaaaaaba : Panel := {r1aaabaabbbbbabbaaaaab with yr := r1aaabaabbbbbabbaaaaab.yl.mid r1aaabaabbbbbabbaaaaab.yr}
noncomputable def r1aaabaabbbbbabbaaaaabaa : Panel := {r1aaabaabbbbbabbaaaaaba with xr := r1aaabaabbbbbabbaaaaaba.xl.mid r1aaabaabbbbbabbaaaaaba.xr}
noncomputable def hg1aaabaabbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sb0e62587f7dfc47d.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaabaabbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sb0e62587f7dfc47d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0e62587f7dfc47d.valid
theorem cents1aaabaabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sb0e62587f7dfc47d.fees.pass 25 5 (select hg1aaabaabbbbbabbaaaaabaa hw) (select vg1aaabaabbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbaaaaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbaaaaabaa hg1aaabaabbbbbabbaaaaabaa vg1aaabaabbbbbabbaaaaabaa cents1aaabaabbbbbabbaaaaabaa
noncomputable def r1aaabaabbbbbabbaaaaabab : Panel := {r1aaabaabbbbbabbaaaaaba with xl := r1aaabaabbbbbabbaaaaaba.xl.mid r1aaabaabbbbbabbaaaaaba.xr}
noncomputable def hg1aaabaabbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S11a259c0141b8d98.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaabaabbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S11a259c0141b8d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11a259c0141b8d98.valid
theorem cents1aaabaabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S11a259c0141b8d98.fees.pass 25 5 (select hg1aaabaabbbbbabbaaaaabab hw) (select vg1aaabaabbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbaaaaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbaaaaabab hg1aaabaabbbbbabbaaaaabab vg1aaabaabbbbbabbaaaaabab cents1aaabaabbbbbabbaaaaabab
theorem g1aaabaabbbbbabbaaaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbaaaaaba := cutX (region := r1aaabaabbbbbabbaaaaaba) g1aaabaabbbbbabbaaaaabaa g1aaabaabbbbbabbaaaaabab
noncomputable def r1aaabaabbbbbabbaaaaabb : Panel := {r1aaabaabbbbbabbaaaaab with yl := r1aaabaabbbbbabbaaaaab.yl.mid r1aaabaabbbbbabbaaaaab.yr}
noncomputable def hg1aaabaabbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S9bb09410d553395a.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaabaabbbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S9bb09410d553395a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bb09410d553395a.valid
theorem cents1aaabaabbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S9bb09410d553395a.fees.pass 25 5 (select hg1aaabaabbbbbabbaaaaabb hw) (select vg1aaabaabbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbaaaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbaaaaabb hg1aaabaabbbbbabbaaaaabb vg1aaabaabbbbbabbaaaaabb cents1aaabaabbbbbabbaaaaabb
theorem g1aaabaabbbbbabbaaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbaaaaab := cutY (region := r1aaabaabbbbbabbaaaaab) g1aaabaabbbbbabbaaaaaba g1aaabaabbbbbabbaaaaabb
theorem g1aaabaabbbbbabbaaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbaaaaa := cutX (region := r1aaabaabbbbbabbaaaaa) g1aaabaabbbbbabbaaaaaa g1aaabaabbbbbabbaaaaab
noncomputable def r1aaabaabbbbbabbaaaab : Panel := {r1aaabaabbbbbabbaaaa with yl := r1aaabaabbbbbabbaaaa.yl.mid r1aaabaabbbbbabbaaaa.yr}
noncomputable def r1aaabaabbbbbabbaaaaba : Panel := {r1aaabaabbbbbabbaaaab with xr := r1aaabaabbbbbabbaaaab.xl.mid r1aaabaabbbbbabbaaaab.xr}
noncomputable def hg1aaabaabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Scf6a130861a8986d.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbaaaaba = true := by rw [panel_eq (a := r1aaabaabbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Scf6a130861a8986d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf6a130861a8986d.valid
theorem cents1aaabaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Scf6a130861a8986d.fees.pass 25 5 (select hg1aaabaabbbbbabbaaaaba hw) (select vg1aaabaabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbaaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbaaaaba hg1aaabaabbbbbabbaaaaba vg1aaabaabbbbbabbaaaaba cents1aaabaabbbbbabbaaaaba
noncomputable def r1aaabaabbbbbabbaaaabb : Panel := {r1aaabaabbbbbabbaaaab with xl := r1aaabaabbbbbabbaaaab.xl.mid r1aaabaabbbbbabbaaaab.xr}
noncomputable def hg1aaabaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sb545732b7d613608.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbaaaabb = true := by rw [panel_eq (a := r1aaabaabbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb545732b7d613608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb545732b7d613608.valid
theorem cents1aaabaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sb545732b7d613608.fees.pass 25 5 (select hg1aaabaabbbbbabbaaaabb hw) (select vg1aaabaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbaaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbaaaabb hg1aaabaabbbbbabbaaaabb vg1aaabaabbbbbabbaaaabb cents1aaabaabbbbbabbaaaabb
theorem g1aaabaabbbbbabbaaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbaaaab := cutX (region := r1aaabaabbbbbabbaaaab) g1aaabaabbbbbabbaaaaba g1aaabaabbbbbabbaaaabb
theorem g1aaabaabbbbbabbaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbaaaa := cutY (region := r1aaabaabbbbbabbaaaa) g1aaabaabbbbbabbaaaaa g1aaabaabbbbbabbaaaab
noncomputable def r1aaabaabbbbbabbaaab : Panel := {r1aaabaabbbbbabbaaa with xl := r1aaabaabbbbbabbaaa.xl.mid r1aaabaabbbbbabbaaa.xr}
noncomputable def hg1aaabaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbaaab : SqPack.T5.Cell19.CutGo.Sba16ff71163752cc.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbaaab = true := by rw [panel_eq (a := r1aaabaabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sba16ff71163752cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba16ff71163752cc.valid
theorem cents1aaabaabbbbbabbaaab : SqPack.T5.Cell19.CutGo.Sba16ff71163752cc.fees.pass 25 5 (select hg1aaabaabbbbbabbaaab hw) (select vg1aaabaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbaaab hg1aaabaabbbbbabbaaab vg1aaabaabbbbbabbaaab cents1aaabaabbbbbabbaaab
theorem g1aaabaabbbbbabbaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbaaa := cutX (region := r1aaabaabbbbbabbaaa) g1aaabaabbbbbabbaaaa g1aaabaabbbbbabbaaab
noncomputable def r1aaabaabbbbbabbaab : Panel := {r1aaabaabbbbbabbaa with yl := r1aaabaabbbbbabbaa.yl.mid r1aaabaabbbbbabbaa.yr}
noncomputable def r1aaabaabbbbbabbaaba : Panel := {r1aaabaabbbbbabbaab with xr := r1aaabaabbbbbabbaab.xl.mid r1aaabaabbbbbabbaab.xr}
noncomputable def r1aaabaabbbbbabbaabaa : Panel := {r1aaabaabbbbbabbaaba with yr := r1aaabaabbbbbabbaaba.yl.mid r1aaabaabbbbbabbaaba.yr}
noncomputable def r1aaabaabbbbbabbaabaaa : Panel := {r1aaabaabbbbbabbaabaa with xr := r1aaabaabbbbbabbaabaa.xl.mid r1aaabaabbbbbabbaabaa.xr}
noncomputable def r1aaabaabbbbbabbaabaaaa : Panel := {r1aaabaabbbbbabbaabaaa with yr := r1aaabaabbbbbabbaabaaa.yl.mid r1aaabaabbbbbabbaabaaa.yr}
noncomputable def hg1aaabaabbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S52122b0cbed325b0.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbaabaaaa = true := by rw [panel_eq (a := r1aaabaabbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S52122b0cbed325b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52122b0cbed325b0.valid
theorem cents1aaabaabbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S52122b0cbed325b0.fees.pass 25 5 (select hg1aaabaabbbbbabbaabaaaa hw) (select vg1aaabaabbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbaabaaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbaabaaaa hg1aaabaabbbbbabbaabaaaa vg1aaabaabbbbbabbaabaaaa cents1aaabaabbbbbabbaabaaaa
noncomputable def r1aaabaabbbbbabbaabaaab : Panel := {r1aaabaabbbbbabbaabaaa with yl := r1aaabaabbbbbabbaabaaa.yl.mid r1aaabaabbbbbabbaabaaa.yr}
noncomputable def r1aaabaabbbbbabbaabaaaba : Panel := {r1aaabaabbbbbabbaabaaab with xr := r1aaabaabbbbbabbaabaaab.xl.mid r1aaabaabbbbbabbaabaaab.xr}
noncomputable def hg1aaabaabbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S27b3ca578626e9d7.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaabaabbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S27b3ca578626e9d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27b3ca578626e9d7.valid
theorem cents1aaabaabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S27b3ca578626e9d7.fees.pass 25 5 (select hg1aaabaabbbbbabbaabaaaba hw) (select vg1aaabaabbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbaabaaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbaabaaaba hg1aaabaabbbbbabbaabaaaba vg1aaabaabbbbbabbaabaaaba cents1aaabaabbbbbabbaabaaaba
noncomputable def r1aaabaabbbbbabbaabaaabb : Panel := {r1aaabaabbbbbabbaabaaab with xl := r1aaabaabbbbbabbaabaaab.xl.mid r1aaabaabbbbbabbaabaaab.xr}
noncomputable def hg1aaabaabbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S9f69b0271ca39fd5.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaabaabbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S9f69b0271ca39fd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f69b0271ca39fd5.valid
theorem cents1aaabaabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S9f69b0271ca39fd5.fees.pass 25 5 (select hg1aaabaabbbbbabbaabaaabb hw) (select vg1aaabaabbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbaabaaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbaabaaabb hg1aaabaabbbbbabbaabaaabb vg1aaabaabbbbbabbaabaaabb cents1aaabaabbbbbabbaabaaabb
theorem g1aaabaabbbbbabbaabaaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbaabaaab := cutX (region := r1aaabaabbbbbabbaabaaab) g1aaabaabbbbbabbaabaaaba g1aaabaabbbbbabbaabaaabb
theorem g1aaabaabbbbbabbaabaaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbaabaaa := cutY (region := r1aaabaabbbbbabbaabaaa) g1aaabaabbbbbabbaabaaaa g1aaabaabbbbbabbaabaaab
noncomputable def r1aaabaabbbbbabbaabaab : Panel := {r1aaabaabbbbbabbaabaa with xl := r1aaabaabbbbbabbaabaa.xl.mid r1aaabaabbbbbabbaabaa.xr}
noncomputable def hg1aaabaabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S7e9077a408af1691.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbaabaab = true := by rw [panel_eq (a := r1aaabaabbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S7e9077a408af1691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e9077a408af1691.valid
theorem cents1aaabaabbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S7e9077a408af1691.fees.pass 25 5 (select hg1aaabaabbbbbabbaabaab hw) (select vg1aaabaabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbaabaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbaabaab hg1aaabaabbbbbabbaabaab vg1aaabaabbbbbabbaabaab cents1aaabaabbbbbabbaabaab
theorem g1aaabaabbbbbabbaabaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbaabaa := cutX (region := r1aaabaabbbbbabbaabaa) g1aaabaabbbbbabbaabaaa g1aaabaabbbbbabbaabaab
noncomputable def r1aaabaabbbbbabbaabab : Panel := {r1aaabaabbbbbabbaaba with yl := r1aaabaabbbbbabbaaba.yl.mid r1aaabaabbbbbabbaaba.yr}
noncomputable def hg1aaabaabbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbaabab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbaabab : SqPack.T5.Cell19.CutGo.S4634b115e3e79687.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbaabab = true := by rw [panel_eq (a := r1aaabaabbbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S4634b115e3e79687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4634b115e3e79687.valid
theorem cents1aaabaabbbbbabbaabab : SqPack.T5.Cell19.CutGo.S4634b115e3e79687.fees.pass 25 5 (select hg1aaabaabbbbbabbaabab hw) (select vg1aaabaabbbbbabbaabab vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbaabab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbaabab hg1aaabaabbbbbabbaabab vg1aaabaabbbbbabbaabab cents1aaabaabbbbbabbaabab
theorem g1aaabaabbbbbabbaaba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbaaba := cutY (region := r1aaabaabbbbbabbaaba) g1aaabaabbbbbabbaabaa g1aaabaabbbbbabbaabab
noncomputable def r1aaabaabbbbbabbaabb : Panel := {r1aaabaabbbbbabbaab with xl := r1aaabaabbbbbabbaab.xl.mid r1aaabaabbbbbabbaab.xr}
noncomputable def hg1aaabaabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbaabb : SqPack.T5.Cell19.CutGo.S6a173d5f7e0cb70e.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbaabb = true := by rw [panel_eq (a := r1aaabaabbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S6a173d5f7e0cb70e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a173d5f7e0cb70e.valid
theorem cents1aaabaabbbbbabbaabb : SqPack.T5.Cell19.CutGo.S6a173d5f7e0cb70e.fees.pass 25 5 (select hg1aaabaabbbbbabbaabb hw) (select vg1aaabaabbbbbabbaabb vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbaabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbaabb hg1aaabaabbbbbabbaabb vg1aaabaabbbbbabbaabb cents1aaabaabbbbbabbaabb
theorem g1aaabaabbbbbabbaab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbaab := cutX (region := r1aaabaabbbbbabbaab) g1aaabaabbbbbabbaaba g1aaabaabbbbbabbaabb
theorem g1aaabaabbbbbabbaa : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbaa := cutY (region := r1aaabaabbbbbabbaa) g1aaabaabbbbbabbaaa g1aaabaabbbbbabbaab
noncomputable def r1aaabaabbbbbabbab : Panel := {r1aaabaabbbbbabba with xl := r1aaabaabbbbbabba.xl.mid r1aaabaabbbbbabba.xr}
noncomputable def hg1aaabaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbab : SqPack.T5.Cell19.CutGo.Sa84a94fc28aaeb9b.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbab = true := by rw [panel_eq (a := r1aaabaabbbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sa84a94fc28aaeb9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa84a94fc28aaeb9b.valid
theorem cents1aaabaabbbbbabbab : SqPack.T5.Cell19.CutGo.Sa84a94fc28aaeb9b.fees.pass 25 5 (select hg1aaabaabbbbbabbab hw) (select vg1aaabaabbbbbabbab vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbab hg1aaabaabbbbbabbab vg1aaabaabbbbbabbab cents1aaabaabbbbbabbab
theorem g1aaabaabbbbbabba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabba := cutX (region := r1aaabaabbbbbabba) g1aaabaabbbbbabbaa g1aaabaabbbbbabbab
noncomputable def r1aaabaabbbbbabbb : Panel := {r1aaabaabbbbbabb with yl := r1aaabaabbbbbabb.yl.mid r1aaabaabbbbbabb.yr}
noncomputable def hg1aaabaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbabbb : SqPack.T5.Cell19.CutGo.S6aaa3efb8ddfe243.fees.valid (9/524288) (5/262144) r1aaabaabbbbbabbb = true := by rw [panel_eq (a := r1aaabaabbbbbabbb) (b := SqPack.T5.Cell19.CutGo.S6aaa3efb8ddfe243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6aaa3efb8ddfe243.valid
theorem cents1aaabaabbbbbabbb : SqPack.T5.Cell19.CutGo.S6aaa3efb8ddfe243.fees.pass 25 5 (select hg1aaabaabbbbbabbb hw) (select vg1aaabaabbbbbabbb vw) = true := by decide +kernel
theorem g1aaabaabbbbbabbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbabbb hg1aaabaabbbbbabbb vg1aaabaabbbbbabbb cents1aaabaabbbbbabbb
theorem g1aaabaabbbbbabb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbabb := cutY (region := r1aaabaabbbbbabb) g1aaabaabbbbbabba g1aaabaabbbbbabbb
theorem g1aaabaabbbbbab : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbab := cutX (region := r1aaabaabbbbbab) g1aaabaabbbbbaba g1aaabaabbbbbabb
theorem g1aaabaabbbbba : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbba := cutY (region := r1aaabaabbbbba) g1aaabaabbbbbaa g1aaabaabbbbbab
noncomputable def r1aaabaabbbbbb : Panel := {r1aaabaabbbbb with xl := r1aaabaabbbbb.xl.mid r1aaabaabbbbb.xr}
noncomputable def hg1aaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbbbbb : SqPack.T5.Cell19.CutGo.S12654f402182f969.fees.valid (9/524288) (5/262144) r1aaabaabbbbbb = true := by rw [panel_eq (a := r1aaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S12654f402182f969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12654f402182f969.valid
theorem cents1aaabaabbbbbb : SqPack.T5.Cell19.CutGo.S12654f402182f969.fees.pass 25 5 (select hg1aaabaabbbbbb hw) (select vg1aaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaabaabbbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbbbbb hg1aaabaabbbbbb vg1aaabaabbbbbb cents1aaabaabbbbbb
theorem g1aaabaabbbbb : At table 25 5 (9/524288) (5/262144) r1aaabaabbbbb := cutX (region := r1aaabaabbbbb) g1aaabaabbbbba g1aaabaabbbbbb
#print axioms g1aaabaabbbbb
end SqPack.T5.Cell19.Cut25N5B0
