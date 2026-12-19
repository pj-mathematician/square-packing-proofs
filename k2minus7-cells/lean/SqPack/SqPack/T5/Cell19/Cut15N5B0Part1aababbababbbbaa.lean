import SqPack.T5.Cell19.Cut15N5B0Frame7
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn551
import SqPack.T5.Cell19.CutGn553
import SqPack.T5.Cell19.CutGn554
import SqPack.T5.Cell19.CutGn555
import SqPack.T5.Cell19.CutGn556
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
noncomputable def r1aababbababbbbaa : Panel := {r1aababbababbbba with yr := r1aababbababbbba.yl.mid r1aababbababbbba.yr}
noncomputable def r1aababbababbbbaaa : Panel := {r1aababbababbbbaa with xr := r1aababbababbbbaa.xl.mid r1aababbababbbbaa.xr}
noncomputable def hg1aababbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaaa : SqPack.T5.Cell19.CutGn.S1e47e9911a9827ed.fees.valid (11/262144) (23/524288) r1aababbababbbbaaa = true := by rw [panel_eq (a := r1aababbababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S1e47e9911a9827ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e47e9911a9827ed.valid
theorem cents1aababbababbbbaaa : SqPack.T5.Cell19.CutGn.S1e47e9911a9827ed.fees.pass 15 5 (select hg1aababbababbbbaaa hw) (select vg1aababbababbbbaaa vw) = true := by decide +kernel
theorem g1aababbababbbbaaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaaa hg1aababbababbbbaaa vg1aababbababbbbaaa cents1aababbababbbbaaa
noncomputable def r1aababbababbbbaab : Panel := {r1aababbababbbbaa with xl := r1aababbababbbbaa.xl.mid r1aababbababbbbaa.xr}
noncomputable def r1aababbababbbbaaba : Panel := {r1aababbababbbbaab with yr := r1aababbababbbbaab.yl.mid r1aababbababbbbaab.yr}
noncomputable def r1aababbababbbbaabaa : Panel := {r1aababbababbbbaaba with xr := r1aababbababbbbaaba.xl.mid r1aababbababbbbaaba.xr}
noncomputable def r1aababbababbbbaabaaa : Panel := {r1aababbababbbbaabaa with yr := r1aababbababbbbaabaa.yl.mid r1aababbababbbbaabaa.yr}
noncomputable def hg1aababbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S1f4f3edbff43599c.fees.valid (11/262144) (23/524288) r1aababbababbbbaabaaa = true := by rw [panel_eq (a := r1aababbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S1f4f3edbff43599c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f4f3edbff43599c.valid
theorem cents1aababbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S1f4f3edbff43599c.fees.pass 15 5 (select hg1aababbababbbbaabaaa hw) (select vg1aababbababbbbaabaaa vw) = true := by decide +kernel
theorem g1aababbababbbbaabaaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabaaa hg1aababbababbbbaabaaa vg1aababbababbbbaabaaa cents1aababbababbbbaabaaa
noncomputable def r1aababbababbbbaabaab : Panel := {r1aababbababbbbaabaa with yl := r1aababbababbbbaabaa.yl.mid r1aababbababbbbaabaa.yr}
noncomputable def r1aababbababbbbaabaaba : Panel := {r1aababbababbbbaabaab with xr := r1aababbababbbbaabaab.xl.mid r1aababbababbbbaabaab.xr}
noncomputable def hg1aababbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabaaba : SqPack.T5.Cell19.CutGn.S2d1e678870e7617e.fees.valid (11/262144) (23/524288) r1aababbababbbbaabaaba = true := by rw [panel_eq (a := r1aababbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S2d1e678870e7617e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d1e678870e7617e.valid
theorem cents1aababbababbbbaabaaba : SqPack.T5.Cell19.CutGn.S2d1e678870e7617e.fees.pass 15 5 (select hg1aababbababbbbaabaaba hw) (select vg1aababbababbbbaabaaba vw) = true := by decide +kernel
theorem g1aababbababbbbaabaaba : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabaaba hg1aababbababbbbaabaaba vg1aababbababbbbaabaaba cents1aababbababbbbaabaaba
noncomputable def r1aababbababbbbaabaabb : Panel := {r1aababbababbbbaabaab with xl := r1aababbababbbbaabaab.xl.mid r1aababbababbbbaabaab.xr}
noncomputable def r1aababbababbbbaabaabba : Panel := {r1aababbababbbbaabaabb with yr := r1aababbababbbbaabaabb.yl.mid r1aababbababbbbaabaabb.yr}
noncomputable def r1aababbababbbbaabaabbaa : Panel := {r1aababbababbbbaabaabba with xr := r1aababbababbbbaabaabba.xl.mid r1aababbababbbbaabaabba.xr}
noncomputable def hg1aababbababbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S012528bedb211a1f.fees.valid (11/262144) (23/524288) r1aababbababbbbaabaabbaa = true := by rw [panel_eq (a := r1aababbababbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S012528bedb211a1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S012528bedb211a1f.valid
theorem cents1aababbababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S012528bedb211a1f.fees.pass 15 5 (select hg1aababbababbbbaabaabbaa hw) (select vg1aababbababbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aababbababbbbaabaabbaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabaabbaa hg1aababbababbbbaabaabbaa vg1aababbababbbbaabaabbaa cents1aababbababbbbaabaabbaa
noncomputable def r1aababbababbbbaabaabbab : Panel := {r1aababbababbbbaabaabba with xl := r1aababbababbbbaabaabba.xl.mid r1aababbababbbbaabaabba.xr}
noncomputable def r1aababbababbbbaabaabbaba : Panel := {r1aababbababbbbaabaabbab with yr := r1aababbababbbbaabaabbab.yl.mid r1aababbababbbbaabaabbab.yr}
noncomputable def hg1aababbababbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S33461b9eca04be1e.fees.valid (11/262144) (23/524288) r1aababbababbbbaabaabbaba = true := by rw [panel_eq (a := r1aababbababbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S33461b9eca04be1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33461b9eca04be1e.valid
theorem cents1aababbababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S33461b9eca04be1e.fees.pass 15 5 (select hg1aababbababbbbaabaabbaba hw) (select vg1aababbababbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aababbababbbbaabaabbaba : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabaabbaba hg1aababbababbbbaabaabbaba vg1aababbababbbbaabaabbaba cents1aababbababbbbaabaabbaba
noncomputable def r1aababbababbbbaabaabbabb : Panel := {r1aababbababbbbaabaabbab with yl := r1aababbababbbbaabaabbab.yl.mid r1aababbababbbbaabaabbab.yr}
noncomputable def r1aababbababbbbaabaabbabba : Panel := {r1aababbababbbbaabaabbabb with xr := r1aababbababbbbaabaabbabb.xl.mid r1aababbababbbbaabaabbabb.xr}
noncomputable def hg1aababbababbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sd85eeb6cb1e2f5b5.fees.valid (11/262144) (23/524288) r1aababbababbbbaabaabbabba = true := by rw [panel_eq (a := r1aababbababbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.Sd85eeb6cb1e2f5b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd85eeb6cb1e2f5b5.valid
theorem cents1aababbababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sd85eeb6cb1e2f5b5.fees.pass 15 5 (select hg1aababbababbbbaabaabbabba hw) (select vg1aababbababbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aababbababbbbaabaabbabba : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabaabbabba hg1aababbababbbbaabaabbabba vg1aababbababbbbaabaabbabba cents1aababbababbbbaabaabbabba
noncomputable def r1aababbababbbbaabaabbabbb : Panel := {r1aababbababbbbaabaabbabb with xl := r1aababbababbbbaabaabbabb.xl.mid r1aababbababbbbaabaabbabb.xr}
noncomputable def hg1aababbababbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S4cf0160d8c251e51.fees.valid (11/262144) (23/524288) r1aababbababbbbaabaabbabbb = true := by rw [panel_eq (a := r1aababbababbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S4cf0160d8c251e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4cf0160d8c251e51.valid
theorem cents1aababbababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S4cf0160d8c251e51.fees.pass 15 5 (select hg1aababbababbbbaabaabbabbb hw) (select vg1aababbababbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aababbababbbbaabaabbabbb : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabaabbabbb hg1aababbababbbbaabaabbabbb vg1aababbababbbbaabaabbabbb cents1aababbababbbbaabaabbabbb
theorem g1aababbababbbbaabaabbabb : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabaabbabb := cutX (region := r1aababbababbbbaabaabbabb) g1aababbababbbbaabaabbabba g1aababbababbbbaabaabbabbb
theorem g1aababbababbbbaabaabbab : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabaabbab := cutY (region := r1aababbababbbbaabaabbab) g1aababbababbbbaabaabbaba g1aababbababbbbaabaabbabb
theorem g1aababbababbbbaabaabba : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabaabba := cutX (region := r1aababbababbbbaabaabba) g1aababbababbbbaabaabbaa g1aababbababbbbaabaabbab
noncomputable def r1aababbababbbbaabaabbb : Panel := {r1aababbababbbbaabaabb with yl := r1aababbababbbbaabaabb.yl.mid r1aababbababbbbaabaabb.yr}
noncomputable def r1aababbababbbbaabaabbba : Panel := {r1aababbababbbbaabaabbb with xr := r1aababbababbbbaabaabbb.xl.mid r1aababbababbbbaabaabbb.xr}
noncomputable def hg1aababbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sf0330c9609aac23d.fees.valid (11/262144) (23/524288) r1aababbababbbbaabaabbba = true := by rw [panel_eq (a := r1aababbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sf0330c9609aac23d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0330c9609aac23d.valid
theorem cents1aababbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sf0330c9609aac23d.fees.pass 15 5 (select hg1aababbababbbbaabaabbba hw) (select vg1aababbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aababbababbbbaabaabbba : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabaabbba hg1aababbababbbbaabaabbba vg1aababbababbbbaabaabbba cents1aababbababbbbaabaabbba
noncomputable def r1aababbababbbbaabaabbbb : Panel := {r1aababbababbbbaabaabbb with xl := r1aababbababbbbaabaabbb.xl.mid r1aababbababbbbaabaabbb.xr}
noncomputable def r1aababbababbbbaabaabbbba : Panel := {r1aababbababbbbaabaabbbb with yr := r1aababbababbbbaabaabbbb.yl.mid r1aababbababbbbaabaabbbb.yr}
noncomputable def r1aababbababbbbaabaabbbbaa : Panel := {r1aababbababbbbaabaabbbba with xr := r1aababbababbbbaabaabbbba.xl.mid r1aababbababbbbaabaabbbba.xr}
noncomputable def hg1aababbababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S5e90e44cd0e0c40e.fees.valid (11/262144) (23/524288) r1aababbababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aababbababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S5e90e44cd0e0c40e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e90e44cd0e0c40e.valid
theorem cents1aababbababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S5e90e44cd0e0c40e.fees.pass 15 5 (select hg1aababbababbbbaabaabbbbaa hw) (select vg1aababbababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aababbababbbbaabaabbbbaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabaabbbbaa hg1aababbababbbbaabaabbbbaa vg1aababbababbbbaabaabbbbaa cents1aababbababbbbaabaabbbbaa
noncomputable def r1aababbababbbbaabaabbbbab : Panel := {r1aababbababbbbaabaabbbba with xl := r1aababbababbbbaabaabbbba.xl.mid r1aababbababbbbaabaabbbba.xr}
noncomputable def hg1aababbababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sacb39345be87f486.fees.valid (11/262144) (23/524288) r1aababbababbbbaabaabbbbab = true := by rw [panel_eq (a := r1aababbababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sacb39345be87f486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sacb39345be87f486.valid
theorem cents1aababbababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sacb39345be87f486.fees.pass 15 5 (select hg1aababbababbbbaabaabbbbab hw) (select vg1aababbababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aababbababbbbaabaabbbbab : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabaabbbbab hg1aababbababbbbaabaabbbbab vg1aababbababbbbaabaabbbbab cents1aababbababbbbaabaabbbbab
theorem g1aababbababbbbaabaabbbba : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabaabbbba := cutX (region := r1aababbababbbbaabaabbbba) g1aababbababbbbaabaabbbbaa g1aababbababbbbaabaabbbbab
noncomputable def r1aababbababbbbaabaabbbbb : Panel := {r1aababbababbbbaabaabbbb with yl := r1aababbababbbbaabaabbbb.yl.mid r1aababbababbbbaabaabbbb.yr}
noncomputable def hg1aababbababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.Sde48b1603a7101ec.fees.valid (11/262144) (23/524288) r1aababbababbbbaabaabbbbb = true := by rw [panel_eq (a := r1aababbababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.Sde48b1603a7101ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde48b1603a7101ec.valid
theorem cents1aababbababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.Sde48b1603a7101ec.fees.pass 15 5 (select hg1aababbababbbbaabaabbbbb hw) (select vg1aababbababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aababbababbbbaabaabbbbb : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabaabbbbb hg1aababbababbbbaabaabbbbb vg1aababbababbbbaabaabbbbb cents1aababbababbbbaabaabbbbb
theorem g1aababbababbbbaabaabbbb : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabaabbbb := cutY (region := r1aababbababbbbaabaabbbb) g1aababbababbbbaabaabbbba g1aababbababbbbaabaabbbbb
theorem g1aababbababbbbaabaabbb : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabaabbb := cutX (region := r1aababbababbbbaabaabbb) g1aababbababbbbaabaabbba g1aababbababbbbaabaabbbb
theorem g1aababbababbbbaabaabb : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabaabb := cutY (region := r1aababbababbbbaabaabb) g1aababbababbbbaabaabba g1aababbababbbbaabaabbb
theorem g1aababbababbbbaabaab : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabaab := cutX (region := r1aababbababbbbaabaab) g1aababbababbbbaabaaba g1aababbababbbbaabaabb
theorem g1aababbababbbbaabaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabaa := cutY (region := r1aababbababbbbaabaa) g1aababbababbbbaabaaa g1aababbababbbbaabaab
noncomputable def r1aababbababbbbaabab : Panel := {r1aababbababbbbaaba with xl := r1aababbababbbbaaba.xl.mid r1aababbababbbbaaba.xr}
noncomputable def r1aababbababbbbaababa : Panel := {r1aababbababbbbaabab with yr := r1aababbababbbbaabab.yl.mid r1aababbababbbbaabab.yr}
noncomputable def r1aababbababbbbaababaa : Panel := {r1aababbababbbbaababa with xr := r1aababbababbbbaababa.xl.mid r1aababbababbbbaababa.xr}
noncomputable def r1aababbababbbbaababaaa : Panel := {r1aababbababbbbaababaa with yr := r1aababbababbbbaababaa.yl.mid r1aababbababbbbaababaa.yr}
noncomputable def r1aababbababbbbaababaaaa : Panel := {r1aababbababbbbaababaaa with xr := r1aababbababbbbaababaaa.xl.mid r1aababbababbbbaababaaa.xr}
noncomputable def r1aababbababbbbaababaaaaa : Panel := {r1aababbababbbbaababaaaa with yr := r1aababbababbbbaababaaaa.yl.mid r1aababbababbbbaababaaaa.yr}
noncomputable def r1aababbababbbbaababaaaaaa : Panel := {r1aababbababbbbaababaaaaa with xr := r1aababbababbbbaababaaaaa.xl.mid r1aababbababbbbaababaaaaa.xr}
noncomputable def hg1aababbababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S2d6289d1fde3689a.fees.valid (11/262144) (23/524288) r1aababbababbbbaababaaaaaa = true := by rw [panel_eq (a := r1aababbababbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S2d6289d1fde3689a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d6289d1fde3689a.valid
theorem cents1aababbababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S2d6289d1fde3689a.fees.pass 15 5 (select hg1aababbababbbbaababaaaaaa hw) (select vg1aababbababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aababbababbbbaababaaaaaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaababaaaaaa hg1aababbababbbbaababaaaaaa vg1aababbababbbbaababaaaaaa cents1aababbababbbbaababaaaaaa
noncomputable def r1aababbababbbbaababaaaaab : Panel := {r1aababbababbbbaababaaaaa with xl := r1aababbababbbbaababaaaaa.xl.mid r1aababbababbbbaababaaaaa.xr}
noncomputable def hg1aababbababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S8a6e27d8d0aa4ed2.fees.valid (11/262144) (23/524288) r1aababbababbbbaababaaaaab = true := by rw [panel_eq (a := r1aababbababbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S8a6e27d8d0aa4ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a6e27d8d0aa4ed2.valid
theorem cents1aababbababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S8a6e27d8d0aa4ed2.fees.pass 15 5 (select hg1aababbababbbbaababaaaaab hw) (select vg1aababbababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aababbababbbbaababaaaaab : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaababaaaaab hg1aababbababbbbaababaaaaab vg1aababbababbbbaababaaaaab cents1aababbababbbbaababaaaaab
theorem g1aababbababbbbaababaaaaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaababaaaaa := cutX (region := r1aababbababbbbaababaaaaa) g1aababbababbbbaababaaaaaa g1aababbababbbbaababaaaaab
noncomputable def r1aababbababbbbaababaaaab : Panel := {r1aababbababbbbaababaaaa with yl := r1aababbababbbbaababaaaa.yl.mid r1aababbababbbbaababaaaa.yr}
noncomputable def r1aababbababbbbaababaaaaba : Panel := {r1aababbababbbbaababaaaab with xr := r1aababbababbbbaababaaaab.xl.mid r1aababbababbbbaababaaaab.xr}
noncomputable def hg1aababbababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S1b1363608f444e20.fees.valid (11/262144) (23/524288) r1aababbababbbbaababaaaaba = true := by rw [panel_eq (a := r1aababbababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S1b1363608f444e20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b1363608f444e20.valid
theorem cents1aababbababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S1b1363608f444e20.fees.pass 15 5 (select hg1aababbababbbbaababaaaaba hw) (select vg1aababbababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aababbababbbbaababaaaaba : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaababaaaaba hg1aababbababbbbaababaaaaba vg1aababbababbbbaababaaaaba cents1aababbababbbbaababaaaaba
noncomputable def r1aababbababbbbaababaaaabb : Panel := {r1aababbababbbbaababaaaab with xl := r1aababbababbbbaababaaaab.xl.mid r1aababbababbbbaababaaaab.xr}
noncomputable def hg1aababbababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S34d86bc8536ab341.fees.valid (11/262144) (23/524288) r1aababbababbbbaababaaaabb = true := by rw [panel_eq (a := r1aababbababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S34d86bc8536ab341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34d86bc8536ab341.valid
theorem cents1aababbababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S34d86bc8536ab341.fees.pass 15 5 (select hg1aababbababbbbaababaaaabb hw) (select vg1aababbababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aababbababbbbaababaaaabb : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaababaaaabb hg1aababbababbbbaababaaaabb vg1aababbababbbbaababaaaabb cents1aababbababbbbaababaaaabb
theorem g1aababbababbbbaababaaaab : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaababaaaab := cutX (region := r1aababbababbbbaababaaaab) g1aababbababbbbaababaaaaba g1aababbababbbbaababaaaabb
theorem g1aababbababbbbaababaaaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaababaaaa := cutY (region := r1aababbababbbbaababaaaa) g1aababbababbbbaababaaaaa g1aababbababbbbaababaaaab
noncomputable def r1aababbababbbbaababaaab : Panel := {r1aababbababbbbaababaaa with xl := r1aababbababbbbaababaaa.xl.mid r1aababbababbbbaababaaa.xr}
noncomputable def hg1aababbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaababaaab : SqPack.T5.Cell19.CutGn.Se714036667f1895d.fees.valid (11/262144) (23/524288) r1aababbababbbbaababaaab = true := by rw [panel_eq (a := r1aababbababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Se714036667f1895d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se714036667f1895d.valid
theorem cents1aababbababbbbaababaaab : SqPack.T5.Cell19.CutGn.Se714036667f1895d.fees.pass 15 5 (select hg1aababbababbbbaababaaab hw) (select vg1aababbababbbbaababaaab vw) = true := by decide +kernel
theorem g1aababbababbbbaababaaab : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaababaaab hg1aababbababbbbaababaaab vg1aababbababbbbaababaaab cents1aababbababbbbaababaaab
theorem g1aababbababbbbaababaaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaababaaa := cutX (region := r1aababbababbbbaababaaa) g1aababbababbbbaababaaaa g1aababbababbbbaababaaab
noncomputable def r1aababbababbbbaababaab : Panel := {r1aababbababbbbaababaa with yl := r1aababbababbbbaababaa.yl.mid r1aababbababbbbaababaa.yr}
noncomputable def hg1aababbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaababaab : SqPack.T5.Cell19.CutGn.S996b670d89a1ebc3.fees.valid (11/262144) (23/524288) r1aababbababbbbaababaab = true := by rw [panel_eq (a := r1aababbababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S996b670d89a1ebc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S996b670d89a1ebc3.valid
theorem cents1aababbababbbbaababaab : SqPack.T5.Cell19.CutGn.S996b670d89a1ebc3.fees.pass 15 5 (select hg1aababbababbbbaababaab hw) (select vg1aababbababbbbaababaab vw) = true := by decide +kernel
theorem g1aababbababbbbaababaab : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaababaab hg1aababbababbbbaababaab vg1aababbababbbbaababaab cents1aababbababbbbaababaab
theorem g1aababbababbbbaababaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaababaa := cutY (region := r1aababbababbbbaababaa) g1aababbababbbbaababaaa g1aababbababbbbaababaab
noncomputable def r1aababbababbbbaababab : Panel := {r1aababbababbbbaababa with xl := r1aababbababbbbaababa.xl.mid r1aababbababbbbaababa.xr}
noncomputable def hg1aababbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaababab : SqPack.T5.Cell19.CutGn.S0f26c9d4390c31cb.fees.valid (11/262144) (23/524288) r1aababbababbbbaababab = true := by rw [panel_eq (a := r1aababbababbbbaababab) (b := SqPack.T5.Cell19.CutGn.S0f26c9d4390c31cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f26c9d4390c31cb.valid
theorem cents1aababbababbbbaababab : SqPack.T5.Cell19.CutGn.S0f26c9d4390c31cb.fees.pass 15 5 (select hg1aababbababbbbaababab hw) (select vg1aababbababbbbaababab vw) = true := by decide +kernel
theorem g1aababbababbbbaababab : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaababab hg1aababbababbbbaababab vg1aababbababbbbaababab cents1aababbababbbbaababab
theorem g1aababbababbbbaababa : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaababa := cutX (region := r1aababbababbbbaababa) g1aababbababbbbaababaa g1aababbababbbbaababab
noncomputable def r1aababbababbbbaababb : Panel := {r1aababbababbbbaabab with yl := r1aababbababbbbaabab.yl.mid r1aababbababbbbaabab.yr}
noncomputable def hg1aababbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaababb : SqPack.T5.Cell19.CutGn.Sc0adbb737514de72.fees.valid (11/262144) (23/524288) r1aababbababbbbaababb = true := by rw [panel_eq (a := r1aababbababbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sc0adbb737514de72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0adbb737514de72.valid
theorem cents1aababbababbbbaababb : SqPack.T5.Cell19.CutGn.Sc0adbb737514de72.fees.pass 15 5 (select hg1aababbababbbbaababb hw) (select vg1aababbababbbbaababb vw) = true := by decide +kernel
theorem g1aababbababbbbaababb : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaababb hg1aababbababbbbaababb vg1aababbababbbbaababb cents1aababbababbbbaababb
theorem g1aababbababbbbaabab : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabab := cutY (region := r1aababbababbbbaabab) g1aababbababbbbaababa g1aababbababbbbaababb
theorem g1aababbababbbbaaba : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaaba := cutX (region := r1aababbababbbbaaba) g1aababbababbbbaabaa g1aababbababbbbaabab
noncomputable def r1aababbababbbbaabb : Panel := {r1aababbababbbbaab with yl := r1aababbababbbbaab.yl.mid r1aababbababbbbaab.yr}
noncomputable def r1aababbababbbbaabba : Panel := {r1aababbababbbbaabb with xr := r1aababbababbbbaabb.xl.mid r1aababbababbbbaabb.xr}
noncomputable def r1aababbababbbbaabbaa : Panel := {r1aababbababbbbaabba with yr := r1aababbababbbbaabba.yl.mid r1aababbababbbbaabba.yr}
noncomputable def r1aababbababbbbaabbaaa : Panel := {r1aababbababbbbaabbaa with xr := r1aababbababbbbaabbaa.xl.mid r1aababbababbbbaabbaa.xr}
noncomputable def hg1aababbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S72811a7f4cda356d.fees.valid (11/262144) (23/524288) r1aababbababbbbaabbaaa = true := by rw [panel_eq (a := r1aababbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S72811a7f4cda356d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72811a7f4cda356d.valid
theorem cents1aababbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S72811a7f4cda356d.fees.pass 15 5 (select hg1aababbababbbbaabbaaa hw) (select vg1aababbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aababbababbbbaabbaaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabbaaa hg1aababbababbbbaabbaaa vg1aababbababbbbaabbaaa cents1aababbababbbbaabbaaa
noncomputable def r1aababbababbbbaabbaab : Panel := {r1aababbababbbbaabbaa with xl := r1aababbababbbbaabbaa.xl.mid r1aababbababbbbaabbaa.xr}
noncomputable def r1aababbababbbbaabbaaba : Panel := {r1aababbababbbbaabbaab with yr := r1aababbababbbbaabbaab.yl.mid r1aababbababbbbaabbaab.yr}
noncomputable def r1aababbababbbbaabbaabaa : Panel := {r1aababbababbbbaabbaaba with xr := r1aababbababbbbaabbaaba.xl.mid r1aababbababbbbaabbaaba.xr}
noncomputable def hg1aababbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S156221a45be13ba2.fees.valid (11/262144) (23/524288) r1aababbababbbbaabbaabaa = true := by rw [panel_eq (a := r1aababbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S156221a45be13ba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S156221a45be13ba2.valid
theorem cents1aababbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S156221a45be13ba2.fees.pass 15 5 (select hg1aababbababbbbaabbaabaa hw) (select vg1aababbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aababbababbbbaabbaabaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabbaabaa hg1aababbababbbbaabbaabaa vg1aababbababbbbaabbaabaa cents1aababbababbbbaabbaabaa
noncomputable def r1aababbababbbbaabbaabab : Panel := {r1aababbababbbbaabbaaba with xl := r1aababbababbbbaabbaaba.xl.mid r1aababbababbbbaabbaaba.xr}
noncomputable def hg1aababbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S2dcf98678a7f8fe4.fees.valid (11/262144) (23/524288) r1aababbababbbbaabbaabab = true := by rw [panel_eq (a := r1aababbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S2dcf98678a7f8fe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2dcf98678a7f8fe4.valid
theorem cents1aababbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S2dcf98678a7f8fe4.fees.pass 15 5 (select hg1aababbababbbbaabbaabab hw) (select vg1aababbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aababbababbbbaabbaabab : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabbaabab hg1aababbababbbbaabbaabab vg1aababbababbbbaabbaabab cents1aababbababbbbaabbaabab
theorem g1aababbababbbbaabbaaba : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabbaaba := cutX (region := r1aababbababbbbaabbaaba) g1aababbababbbbaabbaabaa g1aababbababbbbaabbaabab
noncomputable def r1aababbababbbbaabbaabb : Panel := {r1aababbababbbbaabbaab with yl := r1aababbababbbbaabbaab.yl.mid r1aababbababbbbaabbaab.yr}
noncomputable def r1aababbababbbbaabbaabba : Panel := {r1aababbababbbbaabbaabb with xr := r1aababbababbbbaabbaabb.xl.mid r1aababbababbbbaabbaabb.xr}
noncomputable def r1aababbababbbbaabbaabbaa : Panel := {r1aababbababbbbaabbaabba with yr := r1aababbababbbbaabbaabba.yl.mid r1aababbababbbbaabbaabba.yr}
noncomputable def r1aababbababbbbaabbaabbaaa : Panel := {r1aababbababbbbaabbaabbaa with xr := r1aababbababbbbaabbaabbaa.xl.mid r1aababbababbbbaabbaabbaa.xr}
noncomputable def hg1aababbababbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S484e622d5ef6fb5d.fees.valid (11/262144) (23/524288) r1aababbababbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aababbababbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S484e622d5ef6fb5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S484e622d5ef6fb5d.valid
theorem cents1aababbababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S484e622d5ef6fb5d.fees.pass 15 5 (select hg1aababbababbbbaabbaabbaaa hw) (select vg1aababbababbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aababbababbbbaabbaabbaaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabbaabbaaa hg1aababbababbbbaabbaabbaaa vg1aababbababbbbaabbaabbaaa cents1aababbababbbbaabbaabbaaa
noncomputable def r1aababbababbbbaabbaabbaab : Panel := {r1aababbababbbbaabbaabbaa with xl := r1aababbababbbbaabbaabbaa.xl.mid r1aababbababbbbaabbaabbaa.xr}
noncomputable def hg1aababbababbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S26bda0459b2b97a4.fees.valid (11/262144) (23/524288) r1aababbababbbbaabbaabbaab = true := by rw [panel_eq (a := r1aababbababbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S26bda0459b2b97a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26bda0459b2b97a4.valid
theorem cents1aababbababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S26bda0459b2b97a4.fees.pass 15 5 (select hg1aababbababbbbaabbaabbaab hw) (select vg1aababbababbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aababbababbbbaabbaabbaab : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabbaabbaab hg1aababbababbbbaabbaabbaab vg1aababbababbbbaabbaabbaab cents1aababbababbbbaabbaabbaab
theorem g1aababbababbbbaabbaabbaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabbaabbaa := cutX (region := r1aababbababbbbaabbaabbaa) g1aababbababbbbaabbaabbaaa g1aababbababbbbaabbaabbaab
noncomputable def r1aababbababbbbaabbaabbab : Panel := {r1aababbababbbbaabbaabba with yl := r1aababbababbbbaabbaabba.yl.mid r1aababbababbbbaabbaabba.yr}
noncomputable def r1aababbababbbbaabbaabbaba : Panel := {r1aababbababbbbaabbaabbab with xr := r1aababbababbbbaabbaabbab.xl.mid r1aababbababbbbaabbaabbab.xr}
noncomputable def hg1aababbababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S23d15248199fdf1d.fees.valid (11/262144) (23/524288) r1aababbababbbbaabbaabbaba = true := by rw [panel_eq (a := r1aababbababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S23d15248199fdf1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23d15248199fdf1d.valid
theorem cents1aababbababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S23d15248199fdf1d.fees.pass 15 5 (select hg1aababbababbbbaabbaabbaba hw) (select vg1aababbababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aababbababbbbaabbaabbaba : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabbaabbaba hg1aababbababbbbaabbaabbaba vg1aababbababbbbaabbaabbaba cents1aababbababbbbaabbaabbaba
noncomputable def r1aababbababbbbaabbaabbabb : Panel := {r1aababbababbbbaabbaabbab with xl := r1aababbababbbbaabbaabbab.xl.mid r1aababbababbbbaabbaabbab.xr}
noncomputable def hg1aababbababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S895963c20faf81c7.fees.valid (11/262144) (23/524288) r1aababbababbbbaabbaabbabb = true := by rw [panel_eq (a := r1aababbababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S895963c20faf81c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S895963c20faf81c7.valid
theorem cents1aababbababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S895963c20faf81c7.fees.pass 15 5 (select hg1aababbababbbbaabbaabbabb hw) (select vg1aababbababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aababbababbbbaabbaabbabb : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabbaabbabb hg1aababbababbbbaabbaabbabb vg1aababbababbbbaabbaabbabb cents1aababbababbbbaabbaabbabb
theorem g1aababbababbbbaabbaabbab : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabbaabbab := cutX (region := r1aababbababbbbaabbaabbab) g1aababbababbbbaabbaabbaba g1aababbababbbbaabbaabbabb
theorem g1aababbababbbbaabbaabba : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabbaabba := cutY (region := r1aababbababbbbaabbaabba) g1aababbababbbbaabbaabbaa g1aababbababbbbaabbaabbab
noncomputable def r1aababbababbbbaabbaabbb : Panel := {r1aababbababbbbaabbaabb with xl := r1aababbababbbbaabbaabb.xl.mid r1aababbababbbbaabbaabb.xr}
noncomputable def hg1aababbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S2228fee4df62f012.fees.valid (11/262144) (23/524288) r1aababbababbbbaabbaabbb = true := by rw [panel_eq (a := r1aababbababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S2228fee4df62f012.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2228fee4df62f012.valid
theorem cents1aababbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S2228fee4df62f012.fees.pass 15 5 (select hg1aababbababbbbaabbaabbb hw) (select vg1aababbababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aababbababbbbaabbaabbb : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabbaabbb hg1aababbababbbbaabbaabbb vg1aababbababbbbaabbaabbb cents1aababbababbbbaabbaabbb
theorem g1aababbababbbbaabbaabb : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabbaabb := cutX (region := r1aababbababbbbaabbaabb) g1aababbababbbbaabbaabba g1aababbababbbbaabbaabbb
theorem g1aababbababbbbaabbaab : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabbaab := cutY (region := r1aababbababbbbaabbaab) g1aababbababbbbaabbaaba g1aababbababbbbaabbaabb
theorem g1aababbababbbbaabbaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabbaa := cutX (region := r1aababbababbbbaabbaa) g1aababbababbbbaabbaaa g1aababbababbbbaabbaab
noncomputable def r1aababbababbbbaabbab : Panel := {r1aababbababbbbaabba with yl := r1aababbababbbbaabba.yl.mid r1aababbababbbbaabba.yr}
noncomputable def r1aababbababbbbaabbaba : Panel := {r1aababbababbbbaabbab with xr := r1aababbababbbbaabbab.xl.mid r1aababbababbbbaabbab.xr}
noncomputable def r1aababbababbbbaabbabaa : Panel := {r1aababbababbbbaabbaba with yr := r1aababbababbbbaabbaba.yl.mid r1aababbababbbbaabbaba.yr}
noncomputable def hg1aababbababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabbabaa : SqPack.T5.Cell19.CutGn.S1cddf0dc77f42a1f.fees.valid (11/262144) (23/524288) r1aababbababbbbaabbabaa = true := by rw [panel_eq (a := r1aababbababbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S1cddf0dc77f42a1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1cddf0dc77f42a1f.valid
theorem cents1aababbababbbbaabbabaa : SqPack.T5.Cell19.CutGn.S1cddf0dc77f42a1f.fees.pass 15 5 (select hg1aababbababbbbaabbabaa hw) (select vg1aababbababbbbaabbabaa vw) = true := by decide +kernel
theorem g1aababbababbbbaabbabaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabbabaa hg1aababbababbbbaabbabaa vg1aababbababbbbaabbabaa cents1aababbababbbbaabbabaa
noncomputable def r1aababbababbbbaabbabab : Panel := {r1aababbababbbbaabbaba with yl := r1aababbababbbbaabbaba.yl.mid r1aababbababbbbaabbaba.yr}
noncomputable def r1aababbababbbbaabbababa : Panel := {r1aababbababbbbaabbabab with xr := r1aababbababbbbaabbabab.xl.mid r1aababbababbbbaabbabab.xr}
noncomputable def hg1aababbababbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabbababa : SqPack.T5.Cell19.CutGn.S1d09255e16eedf31.fees.valid (11/262144) (23/524288) r1aababbababbbbaabbababa = true := by rw [panel_eq (a := r1aababbababbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S1d09255e16eedf31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d09255e16eedf31.valid
theorem cents1aababbababbbbaabbababa : SqPack.T5.Cell19.CutGn.S1d09255e16eedf31.fees.pass 15 5 (select hg1aababbababbbbaabbababa hw) (select vg1aababbababbbbaabbababa vw) = true := by decide +kernel
theorem g1aababbababbbbaabbababa : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabbababa hg1aababbababbbbaabbababa vg1aababbababbbbaabbababa cents1aababbababbbbaabbababa
noncomputable def r1aababbababbbbaabbababb : Panel := {r1aababbababbbbaabbabab with xl := r1aababbababbbbaabbabab.xl.mid r1aababbababbbbaabbabab.xr}
noncomputable def r1aababbababbbbaabbababba : Panel := {r1aababbababbbbaabbababb with yr := r1aababbababbbbaabbababb.yl.mid r1aababbababbbbaabbababb.yr}
noncomputable def hg1aababbababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabbababba : SqPack.T5.Cell19.CutGn.S6a4e760d07bfab58.fees.valid (11/262144) (23/524288) r1aababbababbbbaabbababba = true := by rw [panel_eq (a := r1aababbababbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S6a4e760d07bfab58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a4e760d07bfab58.valid
theorem cents1aababbababbbbaabbababba : SqPack.T5.Cell19.CutGn.S6a4e760d07bfab58.fees.pass 15 5 (select hg1aababbababbbbaabbababba hw) (select vg1aababbababbbbaabbababba vw) = true := by decide +kernel
theorem g1aababbababbbbaabbababba : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabbababba hg1aababbababbbbaabbababba vg1aababbababbbbaabbababba cents1aababbababbbbaabbababba
noncomputable def r1aababbababbbbaabbababbb : Panel := {r1aababbababbbbaabbababb with yl := r1aababbababbbbaabbababb.yl.mid r1aababbababbbbaabbababb.yr}
noncomputable def r1aababbababbbbaabbababbba : Panel := {r1aababbababbbbaabbababbb with xr := r1aababbababbbbaabbababbb.xl.mid r1aababbababbbbaabbababbb.xr}
noncomputable def hg1aababbababbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabbababbba : SqPack.T5.Cell19.CutGn.S62627f356bcd8d49.fees.valid (11/262144) (23/524288) r1aababbababbbbaabbababbba = true := by rw [panel_eq (a := r1aababbababbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S62627f356bcd8d49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62627f356bcd8d49.valid
theorem cents1aababbababbbbaabbababbba : SqPack.T5.Cell19.CutGn.S62627f356bcd8d49.fees.pass 15 5 (select hg1aababbababbbbaabbababbba hw) (select vg1aababbababbbbaabbababbba vw) = true := by decide +kernel
theorem g1aababbababbbbaabbababbba : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabbababbba hg1aababbababbbbaabbababbba vg1aababbababbbbaabbababbba cents1aababbababbbbaabbababbba
noncomputable def r1aababbababbbbaabbababbbb : Panel := {r1aababbababbbbaabbababbb with xl := r1aababbababbbbaabbababbb.xl.mid r1aababbababbbbaabbababbb.xr}
noncomputable def hg1aababbababbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S17d88614e71cf371.fees.valid (11/262144) (23/524288) r1aababbababbbbaabbababbbb = true := by rw [panel_eq (a := r1aababbababbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S17d88614e71cf371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17d88614e71cf371.valid
theorem cents1aababbababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S17d88614e71cf371.fees.pass 15 5 (select hg1aababbababbbbaabbababbbb hw) (select vg1aababbababbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aababbababbbbaabbababbbb : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabbababbbb hg1aababbababbbbaabbababbbb vg1aababbababbbbaabbababbbb cents1aababbababbbbaabbababbbb
theorem g1aababbababbbbaabbababbb : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabbababbb := cutX (region := r1aababbababbbbaabbababbb) g1aababbababbbbaabbababbba g1aababbababbbbaabbababbbb
theorem g1aababbababbbbaabbababb : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabbababb := cutY (region := r1aababbababbbbaabbababb) g1aababbababbbbaabbababba g1aababbababbbbaabbababbb
theorem g1aababbababbbbaabbabab : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabbabab := cutX (region := r1aababbababbbbaabbabab) g1aababbababbbbaabbababa g1aababbababbbbaabbababb
theorem g1aababbababbbbaabbaba : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabbaba := cutY (region := r1aababbababbbbaabbaba) g1aababbababbbbaabbabaa g1aababbababbbbaabbabab
noncomputable def r1aababbababbbbaabbabb : Panel := {r1aababbababbbbaabbab with xl := r1aababbababbbbaabbab.xl.mid r1aababbababbbbaabbab.xr}
noncomputable def hg1aababbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabbabb : SqPack.T5.Cell19.CutGn.S19f6fbe662aac2ff.fees.valid (11/262144) (23/524288) r1aababbababbbbaabbabb = true := by rw [panel_eq (a := r1aababbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S19f6fbe662aac2ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19f6fbe662aac2ff.valid
theorem cents1aababbababbbbaabbabb : SqPack.T5.Cell19.CutGn.S19f6fbe662aac2ff.fees.pass 15 5 (select hg1aababbababbbbaabbabb hw) (select vg1aababbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aababbababbbbaabbabb : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabbabb hg1aababbababbbbaabbabb vg1aababbababbbbaabbabb cents1aababbababbbbaabbabb
theorem g1aababbababbbbaabbab : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabbab := cutX (region := r1aababbababbbbaabbab) g1aababbababbbbaabbaba g1aababbababbbbaabbabb
theorem g1aababbababbbbaabba : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabba := cutY (region := r1aababbababbbbaabba) g1aababbababbbbaabbaa g1aababbababbbbaabbab
noncomputable def r1aababbababbbbaabbb : Panel := {r1aababbababbbbaabb with xl := r1aababbababbbbaabb.xl.mid r1aababbababbbbaabb.xr}
noncomputable def hg1aababbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababbbbaabbb : SqPack.T5.Cell19.CutGn.S5de344c7ab225742.fees.valid (11/262144) (23/524288) r1aababbababbbbaabbb = true := by rw [panel_eq (a := r1aababbababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S5de344c7ab225742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5de344c7ab225742.valid
theorem cents1aababbababbbbaabbb : SqPack.T5.Cell19.CutGn.S5de344c7ab225742.fees.pass 15 5 (select hg1aababbababbbbaabbb hw) (select vg1aababbababbbbaabbb vw) = true := by decide +kernel
theorem g1aababbababbbbaabbb : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababbbbaabbb hg1aababbababbbbaabbb vg1aababbababbbbaabbb cents1aababbababbbbaabbb
theorem g1aababbababbbbaabb : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaabb := cutX (region := r1aababbababbbbaabb) g1aababbababbbbaabba g1aababbababbbbaabbb
theorem g1aababbababbbbaab : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaab := cutY (region := r1aababbababbbbaab) g1aababbababbbbaaba g1aababbababbbbaabb
theorem g1aababbababbbbaa : At table 15 5 (11/262144) (23/524288) r1aababbababbbbaa := cutX (region := r1aababbababbbbaa) g1aababbababbbbaaa g1aababbababbbbaab
#print axioms g1aababbababbbbaa
end SqPack.T5.Cell19.Cut15N5B0
