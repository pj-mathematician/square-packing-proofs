import SqPack.T5.Cell19.Cut15N5B0Frame2
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn157
import SqPack.T5.Cell19.CutGn160
import SqPack.T5.Cell19.CutGn161
import SqPack.T5.Cell19.CutGn162
import SqPack.T5.Cell19.CutGn163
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
noncomputable def r1aaaabbababbbbaa : Panel := {r1aaaabbababbbba with yr := r1aaaabbababbbba.yl.mid r1aaaabbababbbba.yr}
noncomputable def r1aaaabbababbbbaaa : Panel := {r1aaaabbababbbbaa with xr := r1aaaabbababbbbaa.xl.mid r1aaaabbababbbbaa.xr}
noncomputable def hg1aaaabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaaa : SqPack.T5.Cell19.CutGn.Scb6fb76dc676eade.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaaa = true := by rw [panel_eq (a := r1aaaabbababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Scb6fb76dc676eade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb6fb76dc676eade.valid
theorem cents1aaaabbababbbbaaa : SqPack.T5.Cell19.CutGn.Scb6fb76dc676eade.fees.pass 15 5 (select hg1aaaabbababbbbaaa hw) (select vg1aaaabbababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaaa hg1aaaabbababbbbaaa vg1aaaabbababbbbaaa cents1aaaabbababbbbaaa
noncomputable def r1aaaabbababbbbaab : Panel := {r1aaaabbababbbbaa with xl := r1aaaabbababbbbaa.xl.mid r1aaaabbababbbbaa.xr}
noncomputable def r1aaaabbababbbbaaba : Panel := {r1aaaabbababbbbaab with yr := r1aaaabbababbbbaab.yl.mid r1aaaabbababbbbaab.yr}
noncomputable def r1aaaabbababbbbaabaa : Panel := {r1aaaabbababbbbaaba with xr := r1aaaabbababbbbaaba.xl.mid r1aaaabbababbbbaaba.xr}
noncomputable def r1aaaabbababbbbaabaaa : Panel := {r1aaaabbababbbbaabaa with yr := r1aaaabbababbbbaabaa.yl.mid r1aaaabbababbbbaabaa.yr}
noncomputable def hg1aaaabbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sec20a289e67a0e90.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabaaa = true := by rw [panel_eq (a := r1aaaabbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sec20a289e67a0e90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec20a289e67a0e90.valid
theorem cents1aaaabbababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sec20a289e67a0e90.fees.pass 15 5 (select hg1aaaabbababbbbaabaaa hw) (select vg1aaaabbababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabaaa hg1aaaabbababbbbaabaaa vg1aaaabbababbbbaabaaa cents1aaaabbababbbbaabaaa
noncomputable def r1aaaabbababbbbaabaab : Panel := {r1aaaabbababbbbaabaa with yl := r1aaaabbababbbbaabaa.yl.mid r1aaaabbababbbbaabaa.yr}
noncomputable def r1aaaabbababbbbaabaaba : Panel := {r1aaaabbababbbbaabaab with xr := r1aaaabbababbbbaabaab.xl.mid r1aaaabbababbbbaabaab.xr}
noncomputable def hg1aaaabbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sc951b56dd809e34c.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabaaba = true := by rw [panel_eq (a := r1aaaabbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sc951b56dd809e34c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc951b56dd809e34c.valid
theorem cents1aaaabbababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sc951b56dd809e34c.fees.pass 15 5 (select hg1aaaabbababbbbaabaaba hw) (select vg1aaaabbababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabaaba hg1aaaabbababbbbaabaaba vg1aaaabbababbbbaabaaba cents1aaaabbababbbbaabaaba
noncomputable def r1aaaabbababbbbaabaabb : Panel := {r1aaaabbababbbbaabaab with xl := r1aaaabbababbbbaabaab.xl.mid r1aaaabbababbbbaabaab.xr}
noncomputable def r1aaaabbababbbbaabaabba : Panel := {r1aaaabbababbbbaabaabb with yr := r1aaaabbababbbbaabaabb.yl.mid r1aaaabbababbbbaabaabb.yr}
noncomputable def r1aaaabbababbbbaabaabbaa : Panel := {r1aaaabbababbbbaabaabba with xr := r1aaaabbababbbbaabaabba.xl.mid r1aaaabbababbbbaabaabba.xr}
noncomputable def hg1aaaabbababbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sdf4782e3fe619bfb.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabaabbaa = true := by rw [panel_eq (a := r1aaaabbababbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.Sdf4782e3fe619bfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf4782e3fe619bfb.valid
theorem cents1aaaabbababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sdf4782e3fe619bfb.fees.pass 15 5 (select hg1aaaabbababbbbaabaabbaa hw) (select vg1aaaabbababbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabaabbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabaabbaa hg1aaaabbababbbbaabaabbaa vg1aaaabbababbbbaabaabbaa cents1aaaabbababbbbaabaabbaa
noncomputable def r1aaaabbababbbbaabaabbab : Panel := {r1aaaabbababbbbaabaabba with xl := r1aaaabbababbbbaabaabba.xl.mid r1aaaabbababbbbaabaabba.xr}
noncomputable def r1aaaabbababbbbaabaabbaba : Panel := {r1aaaabbababbbbaabaabbab with yr := r1aaaabbababbbbaabaabbab.yl.mid r1aaaabbababbbbaabaabbab.yr}
noncomputable def hg1aaaabbababbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S43340e6dc0ca1296.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabaabbaba = true := by rw [panel_eq (a := r1aaaabbababbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S43340e6dc0ca1296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43340e6dc0ca1296.valid
theorem cents1aaaabbababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S43340e6dc0ca1296.fees.pass 15 5 (select hg1aaaabbababbbbaabaabbaba hw) (select vg1aaaabbababbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabaabbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabaabbaba hg1aaaabbababbbbaabaabbaba vg1aaaabbababbbbaabaabbaba cents1aaaabbababbbbaabaabbaba
noncomputable def r1aaaabbababbbbaabaabbabb : Panel := {r1aaaabbababbbbaabaabbab with yl := r1aaaabbababbbbaabaabbab.yl.mid r1aaaabbababbbbaabaabbab.yr}
noncomputable def r1aaaabbababbbbaabaabbabba : Panel := {r1aaaabbababbbbaabaabbabb with xr := r1aaaabbababbbbaabaabbabb.xl.mid r1aaaabbababbbbaabaabbabb.xr}
noncomputable def hg1aaaabbababbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S2d207269b93615b7.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabaabbabba = true := by rw [panel_eq (a := r1aaaabbababbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S2d207269b93615b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d207269b93615b7.valid
theorem cents1aaaabbababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S2d207269b93615b7.fees.pass 15 5 (select hg1aaaabbababbbbaabaabbabba hw) (select vg1aaaabbababbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabaabbabba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabaabbabba hg1aaaabbababbbbaabaabbabba vg1aaaabbababbbbaabaabbabba cents1aaaabbababbbbaabaabbabba
noncomputable def r1aaaabbababbbbaabaabbabbb : Panel := {r1aaaabbababbbbaabaabbabb with xl := r1aaaabbababbbbaabaabbabb.xl.mid r1aaaabbababbbbaabaabbabb.xr}
noncomputable def hg1aaaabbababbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S7b3c9a0ef4203033.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaaabbababbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S7b3c9a0ef4203033.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b3c9a0ef4203033.valid
theorem cents1aaaabbababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S7b3c9a0ef4203033.fees.pass 15 5 (select hg1aaaabbababbbbaabaabbabbb hw) (select vg1aaaabbababbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabaabbabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabaabbabbb hg1aaaabbababbbbaabaabbabbb vg1aaaabbababbbbaabaabbabbb cents1aaaabbababbbbaabaabbabbb
theorem g1aaaabbababbbbaabaabbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabaabbabb := cutX (region := r1aaaabbababbbbaabaabbabb) g1aaaabbababbbbaabaabbabba g1aaaabbababbbbaabaabbabbb
theorem g1aaaabbababbbbaabaabbab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabaabbab := cutY (region := r1aaaabbababbbbaabaabbab) g1aaaabbababbbbaabaabbaba g1aaaabbababbbbaabaabbabb
theorem g1aaaabbababbbbaabaabba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabaabba := cutX (region := r1aaaabbababbbbaabaabba) g1aaaabbababbbbaabaabbaa g1aaaabbababbbbaabaabbab
noncomputable def r1aaaabbababbbbaabaabbb : Panel := {r1aaaabbababbbbaabaabb with yl := r1aaaabbababbbbaabaabb.yl.mid r1aaaabbababbbbaabaabb.yr}
noncomputable def r1aaaabbababbbbaabaabbba : Panel := {r1aaaabbababbbbaabaabbb with xr := r1aaaabbababbbbaabaabbb.xl.mid r1aaaabbababbbbaabaabbb.xr}
noncomputable def hg1aaaabbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Saf56d9280bc62a6a.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabaabbba = true := by rw [panel_eq (a := r1aaaabbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Saf56d9280bc62a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf56d9280bc62a6a.valid
theorem cents1aaaabbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Saf56d9280bc62a6a.fees.pass 15 5 (select hg1aaaabbababbbbaabaabbba hw) (select vg1aaaabbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabaabbba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabaabbba hg1aaaabbababbbbaabaabbba vg1aaaabbababbbbaabaabbba cents1aaaabbababbbbaabaabbba
noncomputable def r1aaaabbababbbbaabaabbbb : Panel := {r1aaaabbababbbbaabaabbb with xl := r1aaaabbababbbbaabaabbb.xl.mid r1aaaabbababbbbaabaabbb.xr}
noncomputable def r1aaaabbababbbbaabaabbbba : Panel := {r1aaaabbababbbbaabaabbbb with yr := r1aaaabbababbbbaabaabbbb.yl.mid r1aaaabbababbbbaabaabbbb.yr}
noncomputable def r1aaaabbababbbbaabaabbbbaa : Panel := {r1aaaabbababbbbaabaabbbba with xr := r1aaaabbababbbbaabaabbbba.xl.mid r1aaaabbababbbbaabaabbbba.xr}
noncomputable def hg1aaaabbababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Se51b3844b057c4bf.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaaabbababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Se51b3844b057c4bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se51b3844b057c4bf.valid
theorem cents1aaaabbababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Se51b3844b057c4bf.fees.pass 15 5 (select hg1aaaabbababbbbaabaabbbbaa hw) (select vg1aaaabbababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabaabbbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabaabbbbaa hg1aaaabbababbbbaabaabbbbaa vg1aaaabbababbbbaabaabbbbaa cents1aaaabbababbbbaabaabbbbaa
noncomputable def r1aaaabbababbbbaabaabbbbab : Panel := {r1aaaabbababbbbaabaabbbba with xl := r1aaaabbababbbbaabaabbbba.xl.mid r1aaaabbababbbbaabaabbbba.xr}
noncomputable def hg1aaaabbababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S09fa889e9c4ef8f8.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaaabbababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S09fa889e9c4ef8f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09fa889e9c4ef8f8.valid
theorem cents1aaaabbababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S09fa889e9c4ef8f8.fees.pass 15 5 (select hg1aaaabbababbbbaabaabbbbab hw) (select vg1aaaabbababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabaabbbbab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabaabbbbab hg1aaaabbababbbbaabaabbbbab vg1aaaabbababbbbaabaabbbbab cents1aaaabbababbbbaabaabbbbab
theorem g1aaaabbababbbbaabaabbbba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabaabbbba := cutX (region := r1aaaabbababbbbaabaabbbba) g1aaaabbababbbbaabaabbbbaa g1aaaabbababbbbaabaabbbbab
noncomputable def r1aaaabbababbbbaabaabbbbb : Panel := {r1aaaabbababbbbaabaabbbb with yl := r1aaaabbababbbbaabaabbbb.yl.mid r1aaaabbababbbbaabaabbbb.yr}
noncomputable def hg1aaaabbababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S053b67e6da5ef1bb.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabaabbbbb = true := by rw [panel_eq (a := r1aaaabbababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.S053b67e6da5ef1bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S053b67e6da5ef1bb.valid
theorem cents1aaaabbababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S053b67e6da5ef1bb.fees.pass 15 5 (select hg1aaaabbababbbbaabaabbbbb hw) (select vg1aaaabbababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabaabbbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabaabbbbb hg1aaaabbababbbbaabaabbbbb vg1aaaabbababbbbaabaabbbbb cents1aaaabbababbbbaabaabbbbb
theorem g1aaaabbababbbbaabaabbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabaabbbb := cutY (region := r1aaaabbababbbbaabaabbbb) g1aaaabbababbbbaabaabbbba g1aaaabbababbbbaabaabbbbb
theorem g1aaaabbababbbbaabaabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabaabbb := cutX (region := r1aaaabbababbbbaabaabbb) g1aaaabbababbbbaabaabbba g1aaaabbababbbbaabaabbbb
theorem g1aaaabbababbbbaabaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabaabb := cutY (region := r1aaaabbababbbbaabaabb) g1aaaabbababbbbaabaabba g1aaaabbababbbbaabaabbb
theorem g1aaaabbababbbbaabaab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabaab := cutX (region := r1aaaabbababbbbaabaab) g1aaaabbababbbbaabaaba g1aaaabbababbbbaabaabb
theorem g1aaaabbababbbbaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabaa := cutY (region := r1aaaabbababbbbaabaa) g1aaaabbababbbbaabaaa g1aaaabbababbbbaabaab
noncomputable def r1aaaabbababbbbaabab : Panel := {r1aaaabbababbbbaaba with xl := r1aaaabbababbbbaaba.xl.mid r1aaaabbababbbbaaba.xr}
noncomputable def r1aaaabbababbbbaababa : Panel := {r1aaaabbababbbbaabab with yr := r1aaaabbababbbbaabab.yl.mid r1aaaabbababbbbaabab.yr}
noncomputable def r1aaaabbababbbbaababaa : Panel := {r1aaaabbababbbbaababa with xr := r1aaaabbababbbbaababa.xl.mid r1aaaabbababbbbaababa.xr}
noncomputable def r1aaaabbababbbbaababaaa : Panel := {r1aaaabbababbbbaababaa with yr := r1aaaabbababbbbaababaa.yl.mid r1aaaabbababbbbaababaa.yr}
noncomputable def r1aaaabbababbbbaababaaaa : Panel := {r1aaaabbababbbbaababaaa with xr := r1aaaabbababbbbaababaaa.xl.mid r1aaaabbababbbbaababaaa.xr}
noncomputable def r1aaaabbababbbbaababaaaaa : Panel := {r1aaaabbababbbbaababaaaa with yr := r1aaaabbababbbbaababaaaa.yl.mid r1aaaabbababbbbaababaaaa.yr}
noncomputable def r1aaaabbababbbbaababaaaaaa : Panel := {r1aaaabbababbbbaababaaaaa with xr := r1aaaabbababbbbaababaaaaa.xl.mid r1aaaabbababbbbaababaaaaa.xr}
noncomputable def hg1aaaabbababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S5e64ee11dc5ad09f.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaaabbababbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S5e64ee11dc5ad09f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e64ee11dc5ad09f.valid
theorem cents1aaaabbababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S5e64ee11dc5ad09f.fees.pass 15 5 (select hg1aaaabbababbbbaababaaaaaa hw) (select vg1aaaabbababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbaababaaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaababaaaaaa hg1aaaabbababbbbaababaaaaaa vg1aaaabbababbbbaababaaaaaa cents1aaaabbababbbbaababaaaaaa
noncomputable def r1aaaabbababbbbaababaaaaab : Panel := {r1aaaabbababbbbaababaaaaa with xl := r1aaaabbababbbbaababaaaaa.xl.mid r1aaaabbababbbbaababaaaaa.xr}
noncomputable def hg1aaaabbababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S6561962d94196961.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaababaaaaab = true := by rw [panel_eq (a := r1aaaabbababbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S6561962d94196961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6561962d94196961.valid
theorem cents1aaaabbababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S6561962d94196961.fees.pass 15 5 (select hg1aaaabbababbbbaababaaaaab hw) (select vg1aaaabbababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaaabbababbbbaababaaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaababaaaaab hg1aaaabbababbbbaababaaaaab vg1aaaabbababbbbaababaaaaab cents1aaaabbababbbbaababaaaaab
theorem g1aaaabbababbbbaababaaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaababaaaaa := cutX (region := r1aaaabbababbbbaababaaaaa) g1aaaabbababbbbaababaaaaaa g1aaaabbababbbbaababaaaaab
noncomputable def r1aaaabbababbbbaababaaaab : Panel := {r1aaaabbababbbbaababaaaa with yl := r1aaaabbababbbbaababaaaa.yl.mid r1aaaabbababbbbaababaaaa.yr}
noncomputable def r1aaaabbababbbbaababaaaaba : Panel := {r1aaaabbababbbbaababaaaab with xr := r1aaaabbababbbbaababaaaab.xl.mid r1aaaabbababbbbaababaaaab.xr}
noncomputable def hg1aaaabbababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sb3222f5bbcaae4ac.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaababaaaaba = true := by rw [panel_eq (a := r1aaaabbababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sb3222f5bbcaae4ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3222f5bbcaae4ac.valid
theorem cents1aaaabbababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sb3222f5bbcaae4ac.fees.pass 15 5 (select hg1aaaabbababbbbaababaaaaba hw) (select vg1aaaabbababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaabbababbbbaababaaaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaababaaaaba hg1aaaabbababbbbaababaaaaba vg1aaaabbababbbbaababaaaaba cents1aaaabbababbbbaababaaaaba
noncomputable def r1aaaabbababbbbaababaaaabb : Panel := {r1aaaabbababbbbaababaaaab with xl := r1aaaabbababbbbaababaaaab.xl.mid r1aaaabbababbbbaababaaaab.xr}
noncomputable def hg1aaaabbababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S2b58daec39cf2164.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaababaaaabb = true := by rw [panel_eq (a := r1aaaabbababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S2b58daec39cf2164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b58daec39cf2164.valid
theorem cents1aaaabbababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S2b58daec39cf2164.fees.pass 15 5 (select hg1aaaabbababbbbaababaaaabb hw) (select vg1aaaabbababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaabbababbbbaababaaaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaababaaaabb hg1aaaabbababbbbaababaaaabb vg1aaaabbababbbbaababaaaabb cents1aaaabbababbbbaababaaaabb
theorem g1aaaabbababbbbaababaaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaababaaaab := cutX (region := r1aaaabbababbbbaababaaaab) g1aaaabbababbbbaababaaaaba g1aaaabbababbbbaababaaaabb
theorem g1aaaabbababbbbaababaaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaababaaaa := cutY (region := r1aaaabbababbbbaababaaaa) g1aaaabbababbbbaababaaaaa g1aaaabbababbbbaababaaaab
noncomputable def r1aaaabbababbbbaababaaab : Panel := {r1aaaabbababbbbaababaaa with xl := r1aaaabbababbbbaababaaa.xl.mid r1aaaabbababbbbaababaaa.xr}
noncomputable def hg1aaaabbababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaababaaab : SqPack.T5.Cell19.CutGn.S283e8546c8c39454.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaababaaab = true := by rw [panel_eq (a := r1aaaabbababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S283e8546c8c39454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S283e8546c8c39454.valid
theorem cents1aaaabbababbbbaababaaab : SqPack.T5.Cell19.CutGn.S283e8546c8c39454.fees.pass 15 5 (select hg1aaaabbababbbbaababaaab hw) (select vg1aaaabbababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaabbababbbbaababaaab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaababaaab hg1aaaabbababbbbaababaaab vg1aaaabbababbbbaababaaab cents1aaaabbababbbbaababaaab
theorem g1aaaabbababbbbaababaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaababaaa := cutX (region := r1aaaabbababbbbaababaaa) g1aaaabbababbbbaababaaaa g1aaaabbababbbbaababaaab
noncomputable def r1aaaabbababbbbaababaab : Panel := {r1aaaabbababbbbaababaa with yl := r1aaaabbababbbbaababaa.yl.mid r1aaaabbababbbbaababaa.yr}
noncomputable def hg1aaaabbababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaababaab : SqPack.T5.Cell19.CutGn.Sdff0c742ee227fc7.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaababaab = true := by rw [panel_eq (a := r1aaaabbababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.Sdff0c742ee227fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdff0c742ee227fc7.valid
theorem cents1aaaabbababbbbaababaab : SqPack.T5.Cell19.CutGn.Sdff0c742ee227fc7.fees.pass 15 5 (select hg1aaaabbababbbbaababaab hw) (select vg1aaaabbababbbbaababaab vw) = true := by decide +kernel
theorem g1aaaabbababbbbaababaab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaababaab hg1aaaabbababbbbaababaab vg1aaaabbababbbbaababaab cents1aaaabbababbbbaababaab
theorem g1aaaabbababbbbaababaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaababaa := cutY (region := r1aaaabbababbbbaababaa) g1aaaabbababbbbaababaaa g1aaaabbababbbbaababaab
noncomputable def r1aaaabbababbbbaababab : Panel := {r1aaaabbababbbbaababa with xl := r1aaaabbababbbbaababa.xl.mid r1aaaabbababbbbaababa.xr}
noncomputable def hg1aaaabbababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaababab : SqPack.T5.Cell19.CutGn.S972e7495bd05308a.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaababab = true := by rw [panel_eq (a := r1aaaabbababbbbaababab) (b := SqPack.T5.Cell19.CutGn.S972e7495bd05308a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S972e7495bd05308a.valid
theorem cents1aaaabbababbbbaababab : SqPack.T5.Cell19.CutGn.S972e7495bd05308a.fees.pass 15 5 (select hg1aaaabbababbbbaababab hw) (select vg1aaaabbababbbbaababab vw) = true := by decide +kernel
theorem g1aaaabbababbbbaababab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaababab hg1aaaabbababbbbaababab vg1aaaabbababbbbaababab cents1aaaabbababbbbaababab
theorem g1aaaabbababbbbaababa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaababa := cutX (region := r1aaaabbababbbbaababa) g1aaaabbababbbbaababaa g1aaaabbababbbbaababab
noncomputable def r1aaaabbababbbbaababb : Panel := {r1aaaabbababbbbaabab with yl := r1aaaabbababbbbaabab.yl.mid r1aaaabbababbbbaabab.yr}
noncomputable def hg1aaaabbababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaababb : SqPack.T5.Cell19.CutGn.Sb8fc4e94b76e2dc7.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaababb = true := by rw [panel_eq (a := r1aaaabbababbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sb8fc4e94b76e2dc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8fc4e94b76e2dc7.valid
theorem cents1aaaabbababbbbaababb : SqPack.T5.Cell19.CutGn.Sb8fc4e94b76e2dc7.fees.pass 15 5 (select hg1aaaabbababbbbaababb hw) (select vg1aaaabbababbbbaababb vw) = true := by decide +kernel
theorem g1aaaabbababbbbaababb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaababb hg1aaaabbababbbbaababb vg1aaaabbababbbbaababb cents1aaaabbababbbbaababb
theorem g1aaaabbababbbbaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabab := cutY (region := r1aaaabbababbbbaabab) g1aaaabbababbbbaababa g1aaaabbababbbbaababb
theorem g1aaaabbababbbbaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaaba := cutX (region := r1aaaabbababbbbaaba) g1aaaabbababbbbaabaa g1aaaabbababbbbaabab
noncomputable def r1aaaabbababbbbaabb : Panel := {r1aaaabbababbbbaab with yl := r1aaaabbababbbbaab.yl.mid r1aaaabbababbbbaab.yr}
noncomputable def r1aaaabbababbbbaabba : Panel := {r1aaaabbababbbbaabb with xr := r1aaaabbababbbbaabb.xl.mid r1aaaabbababbbbaabb.xr}
noncomputable def r1aaaabbababbbbaabbaa : Panel := {r1aaaabbababbbbaabba with yr := r1aaaabbababbbbaabba.yl.mid r1aaaabbababbbbaabba.yr}
noncomputable def r1aaaabbababbbbaabbaaa : Panel := {r1aaaabbababbbbaabbaa with xr := r1aaaabbababbbbaabbaa.xl.mid r1aaaabbababbbbaabbaa.xr}
noncomputable def hg1aaaabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S71afbed1f31ca8d5.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabbaaa = true := by rw [panel_eq (a := r1aaaabbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S71afbed1f31ca8d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71afbed1f31ca8d5.valid
theorem cents1aaaabbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S71afbed1f31ca8d5.fees.pass 15 5 (select hg1aaaabbababbbbaabbaaa hw) (select vg1aaaabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabbaaa hg1aaaabbababbbbaabbaaa vg1aaaabbababbbbaabbaaa cents1aaaabbababbbbaabbaaa
noncomputable def r1aaaabbababbbbaabbaab : Panel := {r1aaaabbababbbbaabbaa with xl := r1aaaabbababbbbaabbaa.xl.mid r1aaaabbababbbbaabbaa.xr}
noncomputable def r1aaaabbababbbbaabbaaba : Panel := {r1aaaabbababbbbaabbaab with yr := r1aaaabbababbbbaabbaab.yl.mid r1aaaabbababbbbaabbaab.yr}
noncomputable def r1aaaabbababbbbaabbaabaa : Panel := {r1aaaabbababbbbaabbaaba with xr := r1aaaabbababbbbaabbaaba.xl.mid r1aaaabbababbbbaabbaaba.xr}
noncomputable def hg1aaaabbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Se49b0706088b693b.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaabbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Se49b0706088b693b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se49b0706088b693b.valid
theorem cents1aaaabbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Se49b0706088b693b.fees.pass 15 5 (select hg1aaaabbababbbbaabbaabaa hw) (select vg1aaaabbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabbaabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabbaabaa hg1aaaabbababbbbaabbaabaa vg1aaaabbababbbbaabbaabaa cents1aaaabbababbbbaabbaabaa
noncomputable def r1aaaabbababbbbaabbaabab : Panel := {r1aaaabbababbbbaabbaaba with xl := r1aaaabbababbbbaabbaaba.xl.mid r1aaaabbababbbbaabbaaba.xr}
noncomputable def hg1aaaabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S5c5bd2d799bdc732.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabbaabab = true := by rw [panel_eq (a := r1aaaabbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S5c5bd2d799bdc732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c5bd2d799bdc732.valid
theorem cents1aaaabbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S5c5bd2d799bdc732.fees.pass 15 5 (select hg1aaaabbababbbbaabbaabab hw) (select vg1aaaabbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabbaabab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabbaabab hg1aaaabbababbbbaabbaabab vg1aaaabbababbbbaabbaabab cents1aaaabbababbbbaabbaabab
theorem g1aaaabbababbbbaabbaaba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabbaaba := cutX (region := r1aaaabbababbbbaabbaaba) g1aaaabbababbbbaabbaabaa g1aaaabbababbbbaabbaabab
noncomputable def r1aaaabbababbbbaabbaabb : Panel := {r1aaaabbababbbbaabbaab with yl := r1aaaabbababbbbaabbaab.yl.mid r1aaaabbababbbbaabbaab.yr}
noncomputable def r1aaaabbababbbbaabbaabba : Panel := {r1aaaabbababbbbaabbaabb with xr := r1aaaabbababbbbaabbaabb.xl.mid r1aaaabbababbbbaabbaabb.xr}
noncomputable def r1aaaabbababbbbaabbaabbaa : Panel := {r1aaaabbababbbbaabbaabba with yr := r1aaaabbababbbbaabbaabba.yl.mid r1aaaabbababbbbaabbaabba.yr}
noncomputable def r1aaaabbababbbbaabbaabbaaa : Panel := {r1aaaabbababbbbaabbaabbaa with xr := r1aaaabbababbbbaabbaabbaa.xl.mid r1aaaabbababbbbaabbaabbaa.xr}
noncomputable def hg1aaaabbababbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Se0a741f9cadebfb1.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aaaabbababbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Se0a741f9cadebfb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0a741f9cadebfb1.valid
theorem cents1aaaabbababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Se0a741f9cadebfb1.fees.pass 15 5 (select hg1aaaabbababbbbaabbaabbaaa hw) (select vg1aaaabbababbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabbaabbaaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabbaabbaaa hg1aaaabbababbbbaabbaabbaaa vg1aaaabbababbbbaabbaabbaaa cents1aaaabbababbbbaabbaabbaaa
noncomputable def r1aaaabbababbbbaabbaabbaab : Panel := {r1aaaabbababbbbaabbaabbaa with xl := r1aaaabbababbbbaabbaabbaa.xl.mid r1aaaabbababbbbaabbaabbaa.xr}
noncomputable def hg1aaaabbababbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sd0734b288c29209d.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabbaabbaab = true := by rw [panel_eq (a := r1aaaabbababbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sd0734b288c29209d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0734b288c29209d.valid
theorem cents1aaaabbababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sd0734b288c29209d.fees.pass 15 5 (select hg1aaaabbababbbbaabbaabbaab hw) (select vg1aaaabbababbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabbaabbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabbaabbaab hg1aaaabbababbbbaabbaabbaab vg1aaaabbababbbbaabbaabbaab cents1aaaabbababbbbaabbaabbaab
theorem g1aaaabbababbbbaabbaabbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabbaabbaa := cutX (region := r1aaaabbababbbbaabbaabbaa) g1aaaabbababbbbaabbaabbaaa g1aaaabbababbbbaabbaabbaab
noncomputable def r1aaaabbababbbbaabbaabbab : Panel := {r1aaaabbababbbbaabbaabba with yl := r1aaaabbababbbbaabbaabba.yl.mid r1aaaabbababbbbaabbaabba.yr}
noncomputable def r1aaaabbababbbbaabbaabbaba : Panel := {r1aaaabbababbbbaabbaabbab with xr := r1aaaabbababbbbaabbaabbab.xl.mid r1aaaabbababbbbaabbaabbab.xr}
noncomputable def hg1aaaabbababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S4936b956081280cb.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaaabbababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S4936b956081280cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4936b956081280cb.valid
theorem cents1aaaabbababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S4936b956081280cb.fees.pass 15 5 (select hg1aaaabbababbbbaabbaabbaba hw) (select vg1aaaabbababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabbaabbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabbaabbaba hg1aaaabbababbbbaabbaabbaba vg1aaaabbababbbbaabbaabbaba cents1aaaabbababbbbaabbaabbaba
noncomputable def r1aaaabbababbbbaabbaabbabb : Panel := {r1aaaabbababbbbaabbaabbab with xl := r1aaaabbababbbbaabbaabbab.xl.mid r1aaaabbababbbbaabbaabbab.xr}
noncomputable def hg1aaaabbababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Saf33c51598e6c011.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaaabbababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.Saf33c51598e6c011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf33c51598e6c011.valid
theorem cents1aaaabbababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Saf33c51598e6c011.fees.pass 15 5 (select hg1aaaabbababbbbaabbaabbabb hw) (select vg1aaaabbababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabbaabbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabbaabbabb hg1aaaabbababbbbaabbaabbabb vg1aaaabbababbbbaabbaabbabb cents1aaaabbababbbbaabbaabbabb
theorem g1aaaabbababbbbaabbaabbab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabbaabbab := cutX (region := r1aaaabbababbbbaabbaabbab) g1aaaabbababbbbaabbaabbaba g1aaaabbababbbbaabbaabbabb
theorem g1aaaabbababbbbaabbaabba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabbaabba := cutY (region := r1aaaabbababbbbaabbaabba) g1aaaabbababbbbaabbaabbaa g1aaaabbababbbbaabbaabbab
noncomputable def r1aaaabbababbbbaabbaabbb : Panel := {r1aaaabbababbbbaabbaabb with xl := r1aaaabbababbbbaabbaabb.xl.mid r1aaaabbababbbbaabbaabb.xr}
noncomputable def hg1aaaabbababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sfe1eb67a12a26404.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabbaabbb = true := by rw [panel_eq (a := r1aaaabbababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sfe1eb67a12a26404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe1eb67a12a26404.valid
theorem cents1aaaabbababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sfe1eb67a12a26404.fees.pass 15 5 (select hg1aaaabbababbbbaabbaabbb hw) (select vg1aaaabbababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabbaabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabbaabbb hg1aaaabbababbbbaabbaabbb vg1aaaabbababbbbaabbaabbb cents1aaaabbababbbbaabbaabbb
theorem g1aaaabbababbbbaabbaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabbaabb := cutX (region := r1aaaabbababbbbaabbaabb) g1aaaabbababbbbaabbaabba g1aaaabbababbbbaabbaabbb
theorem g1aaaabbababbbbaabbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabbaab := cutY (region := r1aaaabbababbbbaabbaab) g1aaaabbababbbbaabbaaba g1aaaabbababbbbaabbaabb
theorem g1aaaabbababbbbaabbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabbaa := cutX (region := r1aaaabbababbbbaabbaa) g1aaaabbababbbbaabbaaa g1aaaabbababbbbaabbaab
noncomputable def r1aaaabbababbbbaabbab : Panel := {r1aaaabbababbbbaabba with yl := r1aaaabbababbbbaabba.yl.mid r1aaaabbababbbbaabba.yr}
noncomputable def r1aaaabbababbbbaabbaba : Panel := {r1aaaabbababbbbaabbab with xr := r1aaaabbababbbbaabbab.xl.mid r1aaaabbababbbbaabbab.xr}
noncomputable def r1aaaabbababbbbaabbabaa : Panel := {r1aaaabbababbbbaabbaba with yr := r1aaaabbababbbbaabbaba.yl.mid r1aaaabbababbbbaabbaba.yr}
noncomputable def hg1aaaabbababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sdab653f41cb5d9cb.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabbabaa = true := by rw [panel_eq (a := r1aaaabbababbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sdab653f41cb5d9cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdab653f41cb5d9cb.valid
theorem cents1aaaabbababbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sdab653f41cb5d9cb.fees.pass 15 5 (select hg1aaaabbababbbbaabbabaa hw) (select vg1aaaabbababbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabbabaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabbabaa hg1aaaabbababbbbaabbabaa vg1aaaabbababbbbaabbabaa cents1aaaabbababbbbaabbabaa
noncomputable def r1aaaabbababbbbaabbabab : Panel := {r1aaaabbababbbbaabbaba with yl := r1aaaabbababbbbaabbaba.yl.mid r1aaaabbababbbbaabbaba.yr}
noncomputable def r1aaaabbababbbbaabbababa : Panel := {r1aaaabbababbbbaabbabab with xr := r1aaaabbababbbbaabbabab.xl.mid r1aaaabbababbbbaabbabab.xr}
noncomputable def hg1aaaabbababbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabbababa : SqPack.T5.Cell19.CutGn.S24d91f0168d38647.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabbababa = true := by rw [panel_eq (a := r1aaaabbababbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S24d91f0168d38647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24d91f0168d38647.valid
theorem cents1aaaabbababbbbaabbababa : SqPack.T5.Cell19.CutGn.S24d91f0168d38647.fees.pass 15 5 (select hg1aaaabbababbbbaabbababa hw) (select vg1aaaabbababbbbaabbababa vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabbababa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabbababa hg1aaaabbababbbbaabbababa vg1aaaabbababbbbaabbababa cents1aaaabbababbbbaabbababa
noncomputable def r1aaaabbababbbbaabbababb : Panel := {r1aaaabbababbbbaabbabab with xl := r1aaaabbababbbbaabbabab.xl.mid r1aaaabbababbbbaabbabab.xr}
noncomputable def r1aaaabbababbbbaabbababba : Panel := {r1aaaabbababbbbaabbababb with yr := r1aaaabbababbbbaabbababb.yl.mid r1aaaabbababbbbaabbababb.yr}
noncomputable def hg1aaaabbababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabbababba : SqPack.T5.Cell19.CutGn.Sc5cd48c76eba5cce.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabbababba = true := by rw [panel_eq (a := r1aaaabbababbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sc5cd48c76eba5cce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5cd48c76eba5cce.valid
theorem cents1aaaabbababbbbaabbababba : SqPack.T5.Cell19.CutGn.Sc5cd48c76eba5cce.fees.pass 15 5 (select hg1aaaabbababbbbaabbababba hw) (select vg1aaaabbababbbbaabbababba vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabbababba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabbababba hg1aaaabbababbbbaabbababba vg1aaaabbababbbbaabbababba cents1aaaabbababbbbaabbababba
noncomputable def r1aaaabbababbbbaabbababbb : Panel := {r1aaaabbababbbbaabbababb with yl := r1aaaabbababbbbaabbababb.yl.mid r1aaaabbababbbbaabbababb.yr}
noncomputable def r1aaaabbababbbbaabbababbba : Panel := {r1aaaabbababbbbaabbababbb with xr := r1aaaabbababbbbaabbababbb.xl.mid r1aaaabbababbbbaabbababbb.xr}
noncomputable def hg1aaaabbababbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabbababbba : SqPack.T5.Cell19.CutGn.S70abb8a08a92d0aa.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabbababbba = true := by rw [panel_eq (a := r1aaaabbababbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S70abb8a08a92d0aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70abb8a08a92d0aa.valid
theorem cents1aaaabbababbbbaabbababbba : SqPack.T5.Cell19.CutGn.S70abb8a08a92d0aa.fees.pass 15 5 (select hg1aaaabbababbbbaabbababbba hw) (select vg1aaaabbababbbbaabbababbba vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabbababbba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabbababbba hg1aaaabbababbbbaabbababbba vg1aaaabbababbbbaabbababbba cents1aaaabbababbbbaabbababbba
noncomputable def r1aaaabbababbbbaabbababbbb : Panel := {r1aaaabbababbbbaabbababbb with xl := r1aaaabbababbbbaabbababbb.xl.mid r1aaaabbababbbbaabbababbb.xr}
noncomputable def hg1aaaabbababbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S03d4f86b44de4270.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabbababbbb = true := by rw [panel_eq (a := r1aaaabbababbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S03d4f86b44de4270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03d4f86b44de4270.valid
theorem cents1aaaabbababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.S03d4f86b44de4270.fees.pass 15 5 (select hg1aaaabbababbbbaabbababbbb hw) (select vg1aaaabbababbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabbababbbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabbababbbb hg1aaaabbababbbbaabbababbbb vg1aaaabbababbbbaabbababbbb cents1aaaabbababbbbaabbababbbb
theorem g1aaaabbababbbbaabbababbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabbababbb := cutX (region := r1aaaabbababbbbaabbababbb) g1aaaabbababbbbaabbababbba g1aaaabbababbbbaabbababbbb
theorem g1aaaabbababbbbaabbababb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabbababb := cutY (region := r1aaaabbababbbbaabbababb) g1aaaabbababbbbaabbababba g1aaaabbababbbbaabbababbb
theorem g1aaaabbababbbbaabbabab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabbabab := cutX (region := r1aaaabbababbbbaabbabab) g1aaaabbababbbbaabbababa g1aaaabbababbbbaabbababb
theorem g1aaaabbababbbbaabbaba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabbaba := cutY (region := r1aaaabbababbbbaabbaba) g1aaaabbababbbbaabbabaa g1aaaabbababbbbaabbabab
noncomputable def r1aaaabbababbbbaabbabb : Panel := {r1aaaabbababbbbaabbab with xl := r1aaaabbababbbbaabbab.xl.mid r1aaaabbababbbbaabbab.xr}
noncomputable def hg1aaaabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sd789ac76eb99e9a0.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabbabb = true := by rw [panel_eq (a := r1aaaabbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sd789ac76eb99e9a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd789ac76eb99e9a0.valid
theorem cents1aaaabbababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sd789ac76eb99e9a0.fees.pass 15 5 (select hg1aaaabbababbbbaabbabb hw) (select vg1aaaabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabbabb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabbabb hg1aaaabbababbbbaabbabb vg1aaaabbababbbbaabbabb cents1aaaabbababbbbaabbabb
theorem g1aaaabbababbbbaabbab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabbab := cutX (region := r1aaaabbababbbbaabbab) g1aaaabbababbbbaabbaba g1aaaabbababbbbaabbabb
theorem g1aaaabbababbbbaabba : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabba := cutY (region := r1aaaabbababbbbaabba) g1aaaabbababbbbaabbaa g1aaaabbababbbbaabbab
noncomputable def r1aaaabbababbbbaabbb : Panel := {r1aaaabbababbbbaabb with xl := r1aaaabbababbbbaabb.xl.mid r1aaaabbababbbbaabb.xr}
noncomputable def hg1aaaabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababbbbaabbb : SqPack.T5.Cell19.CutGn.S17b414dfa150ec69.fees.valid (3/262144) (7/524288) r1aaaabbababbbbaabbb = true := by rw [panel_eq (a := r1aaaabbababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S17b414dfa150ec69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17b414dfa150ec69.valid
theorem cents1aaaabbababbbbaabbb : SqPack.T5.Cell19.CutGn.S17b414dfa150ec69.fees.pass 15 5 (select hg1aaaabbababbbbaabbb hw) (select vg1aaaabbababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbababbbbaabbb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababbbbaabbb hg1aaaabbababbbbaabbb vg1aaaabbababbbbaabbb cents1aaaabbababbbbaabbb
theorem g1aaaabbababbbbaabb : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaabb := cutX (region := r1aaaabbababbbbaabb) g1aaaabbababbbbaabba g1aaaabbababbbbaabbb
theorem g1aaaabbababbbbaab : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaab := cutY (region := r1aaaabbababbbbaab) g1aaaabbababbbbaaba g1aaaabbababbbbaabb
theorem g1aaaabbababbbbaa : At table 15 5 (3/262144) (7/524288) r1aaaabbababbbbaa := cutX (region := r1aaaabbababbbbaa) g1aaaabbababbbbaaa g1aaaabbababbbbaab
#print axioms g1aaaabbababbbbaa
end SqPack.T5.Cell19.Cut15N5B0
