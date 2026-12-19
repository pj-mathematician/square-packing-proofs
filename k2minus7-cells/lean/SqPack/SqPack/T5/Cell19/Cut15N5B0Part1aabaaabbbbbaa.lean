import SqPack.T5.Cell19.Cut15N5B0Frame6
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn423
import SqPack.T5.Cell19.CutGn424
import SqPack.T5.Cell19.CutGn425
import SqPack.T5.Cell19.CutGn426
import SqPack.T5.Cell19.CutGn427
import SqPack.T5.Cell19.CutGn428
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
noncomputable def r1aabaaabbbbbaa : Panel := {r1aabaaabbbbba with yr := r1aabaaabbbbba.yl.mid r1aabaaabbbbba.yr}
noncomputable def r1aabaaabbbbbaaa : Panel := {r1aabaaabbbbbaa with xr := r1aabaaabbbbbaa.xl.mid r1aabaaabbbbbaa.xr}
noncomputable def hg1aabaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaaa : SqPack.T5.Cell19.CutGn.S20419ad1df013ef8.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaaa = true := by rw [panel_eq (a := r1aabaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S20419ad1df013ef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20419ad1df013ef8.valid
theorem cents1aabaaabbbbbaaa : SqPack.T5.Cell19.CutGn.S20419ad1df013ef8.fees.pass 15 5 (select hg1aabaaabbbbbaaa hw) (select vg1aabaaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbbaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaaa hg1aabaaabbbbbaaa vg1aabaaabbbbbaaa cents1aabaaabbbbbaaa
noncomputable def r1aabaaabbbbbaab : Panel := {r1aabaaabbbbbaa with xl := r1aabaaabbbbbaa.xl.mid r1aabaaabbbbbaa.xr}
noncomputable def r1aabaaabbbbbaaba : Panel := {r1aabaaabbbbbaab with yr := r1aabaaabbbbbaab.yl.mid r1aabaaabbbbbaab.yr}
noncomputable def r1aabaaabbbbbaabaa : Panel := {r1aabaaabbbbbaaba with xr := r1aabaaabbbbbaaba.xl.mid r1aabaaabbbbbaaba.xr}
noncomputable def r1aabaaabbbbbaabaaa : Panel := {r1aabaaabbbbbaabaa with yr := r1aabaaabbbbbaabaa.yl.mid r1aabaaabbbbbaabaa.yr}
noncomputable def hg1aabaaabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabaaa : SqPack.T5.Cell19.CutGn.S0d7ab536734d351e.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabaaa = true := by rw [panel_eq (a := r1aabaaabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S0d7ab536734d351e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d7ab536734d351e.valid
theorem cents1aabaaabbbbbaabaaa : SqPack.T5.Cell19.CutGn.S0d7ab536734d351e.fees.pass 15 5 (select hg1aabaaabbbbbaabaaa hw) (select vg1aabaaabbbbbaabaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabaaa hg1aabaaabbbbbaabaaa vg1aabaaabbbbbaabaaa cents1aabaaabbbbbaabaaa
noncomputable def r1aabaaabbbbbaabaab : Panel := {r1aabaaabbbbbaabaa with yl := r1aabaaabbbbbaabaa.yl.mid r1aabaaabbbbbaabaa.yr}
noncomputable def r1aabaaabbbbbaabaaba : Panel := {r1aabaaabbbbbaabaab with xr := r1aabaaabbbbbaabaab.xl.mid r1aabaaabbbbbaabaab.xr}
noncomputable def hg1aabaaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabaaba : SqPack.T5.Cell19.CutGn.Sfc7974860fbd9332.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabaaba = true := by rw [panel_eq (a := r1aabaaabbbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sfc7974860fbd9332.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfc7974860fbd9332.valid
theorem cents1aabaaabbbbbaabaaba : SqPack.T5.Cell19.CutGn.Sfc7974860fbd9332.fees.pass 15 5 (select hg1aabaaabbbbbaabaaba hw) (select vg1aabaaabbbbbaabaaba vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabaaba hg1aabaaabbbbbaabaaba vg1aabaaabbbbbaabaaba cents1aabaaabbbbbaabaaba
noncomputable def r1aabaaabbbbbaabaabb : Panel := {r1aabaaabbbbbaabaab with xl := r1aabaaabbbbbaabaab.xl.mid r1aabaaabbbbbaabaab.xr}
noncomputable def r1aabaaabbbbbaabaabba : Panel := {r1aabaaabbbbbaabaabb with yr := r1aabaaabbbbbaabaabb.yl.mid r1aabaaabbbbbaabaabb.yr}
noncomputable def r1aabaaabbbbbaabaabbaa : Panel := {r1aabaaabbbbbaabaabba with xr := r1aabaaabbbbbaabaabba.xl.mid r1aabaaabbbbbaabaabba.xr}
noncomputable def hg1aabaaabbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sce890ddbb890a745.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabaabbaa = true := by rw [panel_eq (a := r1aabaaabbbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.Sce890ddbb890a745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce890ddbb890a745.valid
theorem cents1aabaaabbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sce890ddbb890a745.fees.pass 15 5 (select hg1aabaaabbbbbaabaabbaa hw) (select vg1aabaaabbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabaabbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabaabbaa hg1aabaaabbbbbaabaabbaa vg1aabaaabbbbbaabaabbaa cents1aabaaabbbbbaabaabbaa
noncomputable def r1aabaaabbbbbaabaabbab : Panel := {r1aabaaabbbbbaabaabba with xl := r1aabaaabbbbbaabaabba.xl.mid r1aabaaabbbbbaabaabba.xr}
noncomputable def r1aabaaabbbbbaabaabbaba : Panel := {r1aabaaabbbbbaabaabbab with yr := r1aabaaabbbbbaabaabbab.yl.mid r1aabaaabbbbbaabaabbab.yr}
noncomputable def hg1aabaaabbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S70fe075a461c7a34.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabaabbaba = true := by rw [panel_eq (a := r1aabaaabbbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S70fe075a461c7a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70fe075a461c7a34.valid
theorem cents1aabaaabbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S70fe075a461c7a34.fees.pass 15 5 (select hg1aabaaabbbbbaabaabbaba hw) (select vg1aabaaabbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabaabbaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabaabbaba hg1aabaaabbbbbaabaabbaba vg1aabaaabbbbbaabaabbaba cents1aabaaabbbbbaabaabbaba
noncomputable def r1aabaaabbbbbaabaabbabb : Panel := {r1aabaaabbbbbaabaabbab with yl := r1aabaaabbbbbaabaabbab.yl.mid r1aabaaabbbbbaabaabbab.yr}
noncomputable def r1aabaaabbbbbaabaabbabba : Panel := {r1aabaaabbbbbaabaabbabb with xr := r1aabaaabbbbbaabaabbabb.xl.mid r1aabaaabbbbbaabaabbabb.xr}
noncomputable def hg1aabaaabbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S2902a13be69b4cdb.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabaabbabba = true := by rw [panel_eq (a := r1aabaaabbbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S2902a13be69b4cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2902a13be69b4cdb.valid
theorem cents1aabaaabbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S2902a13be69b4cdb.fees.pass 15 5 (select hg1aabaaabbbbbaabaabbabba hw) (select vg1aabaaabbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabaabbabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabaabbabba hg1aabaaabbbbbaabaabbabba vg1aabaaabbbbbaabaabbabba cents1aabaaabbbbbaabaabbabba
noncomputable def r1aabaaabbbbbaabaabbabbb : Panel := {r1aabaaabbbbbaabaabbabb with xl := r1aabaaabbbbbaabaabbabb.xl.mid r1aabaaabbbbbaabaabbabb.xr}
noncomputable def hg1aabaaabbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sdbcb824b4a9c66c5.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabaabbabbb = true := by rw [panel_eq (a := r1aabaaabbbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sdbcb824b4a9c66c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbcb824b4a9c66c5.valid
theorem cents1aabaaabbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sdbcb824b4a9c66c5.fees.pass 15 5 (select hg1aabaaabbbbbaabaabbabbb hw) (select vg1aabaaabbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabaabbabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabaabbabbb hg1aabaaabbbbbaabaabbabbb vg1aabaaabbbbbaabaabbabbb cents1aabaaabbbbbaabaabbabbb
theorem g1aabaaabbbbbaabaabbabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabaabbabb := cutX (region := r1aabaaabbbbbaabaabbabb) g1aabaaabbbbbaabaabbabba g1aabaaabbbbbaabaabbabbb
theorem g1aabaaabbbbbaabaabbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabaabbab := cutY (region := r1aabaaabbbbbaabaabbab) g1aabaaabbbbbaabaabbaba g1aabaaabbbbbaabaabbabb
theorem g1aabaaabbbbbaabaabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabaabba := cutX (region := r1aabaaabbbbbaabaabba) g1aabaaabbbbbaabaabbaa g1aabaaabbbbbaabaabbab
noncomputable def r1aabaaabbbbbaabaabbb : Panel := {r1aabaaabbbbbaabaabb with yl := r1aabaaabbbbbaabaabb.yl.mid r1aabaaabbbbbaabaabb.yr}
noncomputable def r1aabaaabbbbbaabaabbba : Panel := {r1aabaaabbbbbaabaabbb with xr := r1aabaaabbbbbaabaabbb.xl.mid r1aabaaabbbbbaabaabbb.xr}
noncomputable def hg1aabaaabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabaabbba : SqPack.T5.Cell19.CutGn.S1c977b1b42844ef5.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabaabbba = true := by rw [panel_eq (a := r1aabaaabbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S1c977b1b42844ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c977b1b42844ef5.valid
theorem cents1aabaaabbbbbaabaabbba : SqPack.T5.Cell19.CutGn.S1c977b1b42844ef5.fees.pass 15 5 (select hg1aabaaabbbbbaabaabbba hw) (select vg1aabaaabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabaabbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabaabbba hg1aabaaabbbbbaabaabbba vg1aabaaabbbbbaabaabbba cents1aabaaabbbbbaabaabbba
noncomputable def r1aabaaabbbbbaabaabbbb : Panel := {r1aabaaabbbbbaabaabbb with xl := r1aabaaabbbbbaabaabbb.xl.mid r1aabaaabbbbbaabaabbb.xr}
noncomputable def r1aabaaabbbbbaabaabbbba : Panel := {r1aabaaabbbbbaabaabbbb with yr := r1aabaaabbbbbaabaabbbb.yl.mid r1aabaaabbbbbaabaabbbb.yr}
noncomputable def r1aabaaabbbbbaabaabbbbaa : Panel := {r1aabaaabbbbbaabaabbbba with xr := r1aabaaabbbbbaabaabbbba.xl.mid r1aabaaabbbbbaabaabbbba.xr}
noncomputable def hg1aabaaabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S75240f93ff21fe4b.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabaaabbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S75240f93ff21fe4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75240f93ff21fe4b.valid
theorem cents1aabaaabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S75240f93ff21fe4b.fees.pass 15 5 (select hg1aabaaabbbbbaabaabbbbaa hw) (select vg1aabaaabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabaabbbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabaabbbbaa hg1aabaaabbbbbaabaabbbbaa vg1aabaaabbbbbaabaabbbbaa cents1aabaaabbbbbaabaabbbbaa
noncomputable def r1aabaaabbbbbaabaabbbbab : Panel := {r1aabaaabbbbbaabaabbbba with xl := r1aabaaabbbbbaabaabbbba.xl.mid r1aabaaabbbbbaabaabbbba.xr}
noncomputable def hg1aabaaabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S5c393d38633dbe9f.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabaaabbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S5c393d38633dbe9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c393d38633dbe9f.valid
theorem cents1aabaaabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S5c393d38633dbe9f.fees.pass 15 5 (select hg1aabaaabbbbbaabaabbbbab hw) (select vg1aabaaabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabaabbbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabaabbbbab hg1aabaaabbbbbaabaabbbbab vg1aabaaabbbbbaabaabbbbab cents1aabaaabbbbbaabaabbbbab
theorem g1aabaaabbbbbaabaabbbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabaabbbba := cutX (region := r1aabaaabbbbbaabaabbbba) g1aabaaabbbbbaabaabbbbaa g1aabaaabbbbbaabaabbbbab
noncomputable def r1aabaaabbbbbaabaabbbbb : Panel := {r1aabaaabbbbbaabaabbbb with yl := r1aabaaabbbbbaabaabbbb.yl.mid r1aabaaabbbbbaabaabbbb.yr}
noncomputable def r1aabaaabbbbbaabaabbbbba : Panel := {r1aabaaabbbbbaabaabbbbb with xr := r1aabaaabbbbbaabaabbbbb.xl.mid r1aabaaabbbbbaabaabbbbb.xr}
noncomputable def r1aabaaabbbbbaabaabbbbbaa : Panel := {r1aabaaabbbbbaabaabbbbba with yr := r1aabaaabbbbbaabaabbbbba.yl.mid r1aabaaabbbbbaabaabbbbba.yr}
noncomputable def hg1aabaaabbbbbaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabaabbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.Sb74b73d6992330bb.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabaabbbbbaa = true := by rw [panel_eq (a := r1aabaaabbbbbaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.Sb74b73d6992330bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb74b73d6992330bb.valid
theorem cents1aabaaabbbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.Sb74b73d6992330bb.fees.pass 15 5 (select hg1aabaaabbbbbaabaabbbbbaa hw) (select vg1aabaaabbbbbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabaabbbbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabaabbbbbaa hg1aabaaabbbbbaabaabbbbbaa vg1aabaaabbbbbaabaabbbbbaa cents1aabaaabbbbbaabaabbbbbaa
noncomputable def r1aabaaabbbbbaabaabbbbbab : Panel := {r1aabaaabbbbbaabaabbbbba with yl := r1aabaaabbbbbaabaabbbbba.yl.mid r1aabaaabbbbbaabaabbbbba.yr}
noncomputable def hg1aabaaabbbbbaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabaabbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.Saa29b2a57136c3b1.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabaabbbbbab = true := by rw [panel_eq (a := r1aabaaabbbbbaabaabbbbbab) (b := SqPack.T5.Cell19.CutGn.Saa29b2a57136c3b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa29b2a57136c3b1.valid
theorem cents1aabaaabbbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.Saa29b2a57136c3b1.fees.pass 15 5 (select hg1aabaaabbbbbaabaabbbbbab hw) (select vg1aabaaabbbbbaabaabbbbbab vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabaabbbbbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabaabbbbbab hg1aabaaabbbbbaabaabbbbbab vg1aabaaabbbbbaabaabbbbbab cents1aabaaabbbbbaabaabbbbbab
theorem g1aabaaabbbbbaabaabbbbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabaabbbbba := cutY (region := r1aabaaabbbbbaabaabbbbba) g1aabaaabbbbbaabaabbbbbaa g1aabaaabbbbbaabaabbbbbab
noncomputable def r1aabaaabbbbbaabaabbbbbb : Panel := {r1aabaaabbbbbaabaabbbbb with xl := r1aabaaabbbbbaabaabbbbb.xl.mid r1aabaaabbbbbaabaabbbbb.xr}
noncomputable def hg1aabaaabbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.Sdfac27aee6471fe6.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aabaaabbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sdfac27aee6471fe6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdfac27aee6471fe6.valid
theorem cents1aabaaabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.Sdfac27aee6471fe6.fees.pass 15 5 (select hg1aabaaabbbbbaabaabbbbbb hw) (select vg1aabaaabbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabaabbbbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabaabbbbbb hg1aabaaabbbbbaabaabbbbbb vg1aabaaabbbbbaabaabbbbbb cents1aabaaabbbbbaabaabbbbbb
theorem g1aabaaabbbbbaabaabbbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabaabbbbb := cutX (region := r1aabaaabbbbbaabaabbbbb) g1aabaaabbbbbaabaabbbbba g1aabaaabbbbbaabaabbbbbb
theorem g1aabaaabbbbbaabaabbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabaabbbb := cutY (region := r1aabaaabbbbbaabaabbbb) g1aabaaabbbbbaabaabbbba g1aabaaabbbbbaabaabbbbb
theorem g1aabaaabbbbbaabaabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabaabbb := cutX (region := r1aabaaabbbbbaabaabbb) g1aabaaabbbbbaabaabbba g1aabaaabbbbbaabaabbbb
theorem g1aabaaabbbbbaabaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabaabb := cutY (region := r1aabaaabbbbbaabaabb) g1aabaaabbbbbaabaabba g1aabaaabbbbbaabaabbb
theorem g1aabaaabbbbbaabaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabaab := cutX (region := r1aabaaabbbbbaabaab) g1aabaaabbbbbaabaaba g1aabaaabbbbbaabaabb
theorem g1aabaaabbbbbaabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabaa := cutY (region := r1aabaaabbbbbaabaa) g1aabaaabbbbbaabaaa g1aabaaabbbbbaabaab
noncomputable def r1aabaaabbbbbaabab : Panel := {r1aabaaabbbbbaaba with xl := r1aabaaabbbbbaaba.xl.mid r1aabaaabbbbbaaba.xr}
noncomputable def r1aabaaabbbbbaababa : Panel := {r1aabaaabbbbbaabab with yr := r1aabaaabbbbbaabab.yl.mid r1aabaaabbbbbaabab.yr}
noncomputable def r1aabaaabbbbbaababaa : Panel := {r1aabaaabbbbbaababa with xr := r1aabaaabbbbbaababa.xl.mid r1aabaaabbbbbaababa.xr}
noncomputable def r1aabaaabbbbbaababaaa : Panel := {r1aabaaabbbbbaababaa with yr := r1aabaaabbbbbaababaa.yl.mid r1aabaaabbbbbaababaa.yr}
noncomputable def r1aabaaabbbbbaababaaaa : Panel := {r1aabaaabbbbbaababaaa with xr := r1aabaaabbbbbaababaaa.xl.mid r1aabaaabbbbbaababaaa.xr}
noncomputable def r1aabaaabbbbbaababaaaaa : Panel := {r1aabaaabbbbbaababaaaa with yr := r1aabaaabbbbbaababaaaa.yl.mid r1aabaaabbbbbaababaaaa.yr}
noncomputable def r1aabaaabbbbbaababaaaaaa : Panel := {r1aabaaabbbbbaababaaaaa with xr := r1aabaaabbbbbaababaaaaa.xl.mid r1aabaaabbbbbaababaaaaa.xr}
noncomputable def hg1aabaaabbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Se0f172c00b2d3d34.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaababaaaaaa = true := by rw [panel_eq (a := r1aabaaabbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.Se0f172c00b2d3d34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0f172c00b2d3d34.valid
theorem cents1aabaaabbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Se0f172c00b2d3d34.fees.pass 15 5 (select hg1aabaaabbbbbaababaaaaaa hw) (select vg1aabaaabbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbbaababaaaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaababaaaaaa hg1aabaaabbbbbaababaaaaaa vg1aabaaabbbbbaababaaaaaa cents1aabaaabbbbbaababaaaaaa
noncomputable def r1aabaaabbbbbaababaaaaab : Panel := {r1aabaaabbbbbaababaaaaa with xl := r1aabaaabbbbbaababaaaaa.xl.mid r1aabaaabbbbbaababaaaaa.xr}
noncomputable def hg1aabaaabbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sa04a528046d83ca8.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaababaaaaab = true := by rw [panel_eq (a := r1aabaaabbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.Sa04a528046d83ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa04a528046d83ca8.valid
theorem cents1aabaaabbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sa04a528046d83ca8.fees.pass 15 5 (select hg1aabaaabbbbbaababaaaaab hw) (select vg1aabaaabbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabaaabbbbbaababaaaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaababaaaaab hg1aabaaabbbbbaababaaaaab vg1aabaaabbbbbaababaaaaab cents1aabaaabbbbbaababaaaaab
theorem g1aabaaabbbbbaababaaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaababaaaaa := cutX (region := r1aabaaabbbbbaababaaaaa) g1aabaaabbbbbaababaaaaaa g1aabaaabbbbbaababaaaaab
noncomputable def r1aabaaabbbbbaababaaaab : Panel := {r1aabaaabbbbbaababaaaa with yl := r1aabaaabbbbbaababaaaa.yl.mid r1aabaaabbbbbaababaaaa.yr}
noncomputable def r1aabaaabbbbbaababaaaaba : Panel := {r1aabaaabbbbbaababaaaab with xr := r1aabaaabbbbbaababaaaab.xl.mid r1aabaaabbbbbaababaaaab.xr}
noncomputable def hg1aabaaabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sdadca400fc6728db.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaababaaaaba = true := by rw [panel_eq (a := r1aabaaabbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sdadca400fc6728db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdadca400fc6728db.valid
theorem cents1aabaaabbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sdadca400fc6728db.fees.pass 15 5 (select hg1aabaaabbbbbaababaaaaba hw) (select vg1aabaaabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabaaabbbbbaababaaaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaababaaaaba hg1aabaaabbbbbaababaaaaba vg1aabaaabbbbbaababaaaaba cents1aabaaabbbbbaababaaaaba
noncomputable def r1aabaaabbbbbaababaaaabb : Panel := {r1aabaaabbbbbaababaaaab with xl := r1aabaaabbbbbaababaaaab.xl.mid r1aabaaabbbbbaababaaaab.xr}
noncomputable def hg1aabaaabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S7f113623f52d34ee.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaababaaaabb = true := by rw [panel_eq (a := r1aabaaabbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S7f113623f52d34ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f113623f52d34ee.valid
theorem cents1aabaaabbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S7f113623f52d34ee.fees.pass 15 5 (select hg1aabaaabbbbbaababaaaabb hw) (select vg1aabaaabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabaaabbbbbaababaaaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaababaaaabb hg1aabaaabbbbbaababaaaabb vg1aabaaabbbbbaababaaaabb cents1aabaaabbbbbaababaaaabb
theorem g1aabaaabbbbbaababaaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaababaaaab := cutX (region := r1aabaaabbbbbaababaaaab) g1aabaaabbbbbaababaaaaba g1aabaaabbbbbaababaaaabb
theorem g1aabaaabbbbbaababaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaababaaaa := cutY (region := r1aabaaabbbbbaababaaaa) g1aabaaabbbbbaababaaaaa g1aabaaabbbbbaababaaaab
noncomputable def r1aabaaabbbbbaababaaab : Panel := {r1aabaaabbbbbaababaaa with xl := r1aabaaabbbbbaababaaa.xl.mid r1aabaaabbbbbaababaaa.xr}
noncomputable def hg1aabaaabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaababaaab : SqPack.T5.Cell19.CutGn.S6f0a1e1936978159.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaababaaab = true := by rw [panel_eq (a := r1aabaaabbbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S6f0a1e1936978159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f0a1e1936978159.valid
theorem cents1aabaaabbbbbaababaaab : SqPack.T5.Cell19.CutGn.S6f0a1e1936978159.fees.pass 15 5 (select hg1aabaaabbbbbaababaaab hw) (select vg1aabaaabbbbbaababaaab vw) = true := by decide +kernel
theorem g1aabaaabbbbbaababaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaababaaab hg1aabaaabbbbbaababaaab vg1aabaaabbbbbaababaaab cents1aabaaabbbbbaababaaab
theorem g1aabaaabbbbbaababaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaababaaa := cutX (region := r1aabaaabbbbbaababaaa) g1aabaaabbbbbaababaaaa g1aabaaabbbbbaababaaab
noncomputable def r1aabaaabbbbbaababaab : Panel := {r1aabaaabbbbbaababaa with yl := r1aabaaabbbbbaababaa.yl.mid r1aabaaabbbbbaababaa.yr}
noncomputable def r1aabaaabbbbbaababaaba : Panel := {r1aabaaabbbbbaababaab with xr := r1aabaaabbbbbaababaab.xl.mid r1aabaaabbbbbaababaab.xr}
noncomputable def r1aabaaabbbbbaababaabaa : Panel := {r1aabaaabbbbbaababaaba with yr := r1aabaaabbbbbaababaaba.yl.mid r1aabaaabbbbbaababaaba.yr}
noncomputable def r1aabaaabbbbbaababaabaaa : Panel := {r1aabaaabbbbbaababaabaa with xr := r1aabaaabbbbbaababaabaa.xl.mid r1aabaaabbbbbaababaabaa.xr}
noncomputable def r1aabaaabbbbbaababaabaaaa : Panel := {r1aabaaabbbbbaababaabaaa with yr := r1aabaaabbbbbaababaabaaa.yl.mid r1aabaaabbbbbaababaabaaa.yr}
noncomputable def hg1aabaaabbbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.S43a9ba9ead56b60b.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaababaabaaaa = true := by rw [panel_eq (a := r1aabaaabbbbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGn.S43a9ba9ead56b60b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43a9ba9ead56b60b.valid
theorem cents1aabaaabbbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.S43a9ba9ead56b60b.fees.pass 15 5 (select hg1aabaaabbbbbaababaabaaaa hw) (select vg1aabaaabbbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbbaababaabaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaababaabaaaa hg1aabaaabbbbbaababaabaaaa vg1aabaaabbbbbaababaabaaaa cents1aabaaabbbbbaababaabaaaa
noncomputable def r1aabaaabbbbbaababaabaaab : Panel := {r1aabaaabbbbbaababaabaaa with yl := r1aabaaabbbbbaababaabaaa.yl.mid r1aabaaabbbbbaababaabaaa.yr}
noncomputable def hg1aabaaabbbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaababaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaababaabaaab : SqPack.T5.Cell19.CutGn.S2a8379baca1a2d7a.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaababaabaaab = true := by rw [panel_eq (a := r1aabaaabbbbbaababaabaaab) (b := SqPack.T5.Cell19.CutGn.S2a8379baca1a2d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a8379baca1a2d7a.valid
theorem cents1aabaaabbbbbaababaabaaab : SqPack.T5.Cell19.CutGn.S2a8379baca1a2d7a.fees.pass 15 5 (select hg1aabaaabbbbbaababaabaaab hw) (select vg1aabaaabbbbbaababaabaaab vw) = true := by decide +kernel
theorem g1aabaaabbbbbaababaabaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaababaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaababaabaaab hg1aabaaabbbbbaababaabaaab vg1aabaaabbbbbaababaabaaab cents1aabaaabbbbbaababaabaaab
theorem g1aabaaabbbbbaababaabaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaababaabaaa := cutY (region := r1aabaaabbbbbaababaabaaa) g1aabaaabbbbbaababaabaaaa g1aabaaabbbbbaababaabaaab
noncomputable def r1aabaaabbbbbaababaabaab : Panel := {r1aabaaabbbbbaababaabaa with xl := r1aabaaabbbbbaababaabaa.xl.mid r1aabaaabbbbbaababaabaa.xr}
noncomputable def hg1aabaaabbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaababaabaab : SqPack.T5.Cell19.CutGn.S6d7b64a3ce773181.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaababaabaab = true := by rw [panel_eq (a := r1aabaaabbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.S6d7b64a3ce773181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d7b64a3ce773181.valid
theorem cents1aabaaabbbbbaababaabaab : SqPack.T5.Cell19.CutGn.S6d7b64a3ce773181.fees.pass 15 5 (select hg1aabaaabbbbbaababaabaab hw) (select vg1aabaaabbbbbaababaabaab vw) = true := by decide +kernel
theorem g1aabaaabbbbbaababaabaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaababaabaab hg1aabaaabbbbbaababaabaab vg1aabaaabbbbbaababaabaab cents1aabaaabbbbbaababaabaab
theorem g1aabaaabbbbbaababaabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaababaabaa := cutX (region := r1aabaaabbbbbaababaabaa) g1aabaaabbbbbaababaabaaa g1aabaaabbbbbaababaabaab
noncomputable def r1aabaaabbbbbaababaabab : Panel := {r1aabaaabbbbbaababaaba with yl := r1aabaaabbbbbaababaaba.yl.mid r1aabaaabbbbbaababaaba.yr}
noncomputable def hg1aabaaabbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaababaabab : SqPack.T5.Cell19.CutGn.S6a8b6308807fbf6a.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaababaabab = true := by rw [panel_eq (a := r1aabaaabbbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.S6a8b6308807fbf6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a8b6308807fbf6a.valid
theorem cents1aabaaabbbbbaababaabab : SqPack.T5.Cell19.CutGn.S6a8b6308807fbf6a.fees.pass 15 5 (select hg1aabaaabbbbbaababaabab hw) (select vg1aabaaabbbbbaababaabab vw) = true := by decide +kernel
theorem g1aabaaabbbbbaababaabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaababaabab hg1aabaaabbbbbaababaabab vg1aabaaabbbbbaababaabab cents1aabaaabbbbbaababaabab
theorem g1aabaaabbbbbaababaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaababaaba := cutY (region := r1aabaaabbbbbaababaaba) g1aabaaabbbbbaababaabaa g1aabaaabbbbbaababaabab
noncomputable def r1aabaaabbbbbaababaabb : Panel := {r1aabaaabbbbbaababaab with xl := r1aabaaabbbbbaababaab.xl.mid r1aabaaabbbbbaababaab.xr}
noncomputable def hg1aabaaabbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaababaabb : SqPack.T5.Cell19.CutGn.S03ce17ea286fa3df.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaababaabb = true := by rw [panel_eq (a := r1aabaaabbbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.S03ce17ea286fa3df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03ce17ea286fa3df.valid
theorem cents1aabaaabbbbbaababaabb : SqPack.T5.Cell19.CutGn.S03ce17ea286fa3df.fees.pass 15 5 (select hg1aabaaabbbbbaababaabb hw) (select vg1aabaaabbbbbaababaabb vw) = true := by decide +kernel
theorem g1aabaaabbbbbaababaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaababaabb hg1aabaaabbbbbaababaabb vg1aabaaabbbbbaababaabb cents1aabaaabbbbbaababaabb
theorem g1aabaaabbbbbaababaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaababaab := cutX (region := r1aabaaabbbbbaababaab) g1aabaaabbbbbaababaaba g1aabaaabbbbbaababaabb
theorem g1aabaaabbbbbaababaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaababaa := cutY (region := r1aabaaabbbbbaababaa) g1aabaaabbbbbaababaaa g1aabaaabbbbbaababaab
noncomputable def r1aabaaabbbbbaababab : Panel := {r1aabaaabbbbbaababa with xl := r1aabaaabbbbbaababa.xl.mid r1aabaaabbbbbaababa.xr}
noncomputable def hg1aabaaabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaababab : SqPack.T5.Cell19.CutGn.S4b8b8759d02ea27e.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaababab = true := by rw [panel_eq (a := r1aabaaabbbbbaababab) (b := SqPack.T5.Cell19.CutGn.S4b8b8759d02ea27e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b8b8759d02ea27e.valid
theorem cents1aabaaabbbbbaababab : SqPack.T5.Cell19.CutGn.S4b8b8759d02ea27e.fees.pass 15 5 (select hg1aabaaabbbbbaababab hw) (select vg1aabaaabbbbbaababab vw) = true := by decide +kernel
theorem g1aabaaabbbbbaababab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaababab hg1aabaaabbbbbaababab vg1aabaaabbbbbaababab cents1aabaaabbbbbaababab
theorem g1aabaaabbbbbaababa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaababa := cutX (region := r1aabaaabbbbbaababa) g1aabaaabbbbbaababaa g1aabaaabbbbbaababab
noncomputable def r1aabaaabbbbbaababb : Panel := {r1aabaaabbbbbaabab with yl := r1aabaaabbbbbaabab.yl.mid r1aabaaabbbbbaabab.yr}
noncomputable def hg1aabaaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaababb : SqPack.T5.Cell19.CutGn.S7e9a4613bcbaa04e.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaababb = true := by rw [panel_eq (a := r1aabaaabbbbbaababb) (b := SqPack.T5.Cell19.CutGn.S7e9a4613bcbaa04e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e9a4613bcbaa04e.valid
theorem cents1aabaaabbbbbaababb : SqPack.T5.Cell19.CutGn.S7e9a4613bcbaa04e.fees.pass 15 5 (select hg1aabaaabbbbbaababb hw) (select vg1aabaaabbbbbaababb vw) = true := by decide +kernel
theorem g1aabaaabbbbbaababb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaababb hg1aabaaabbbbbaababb vg1aabaaabbbbbaababb cents1aabaaabbbbbaababb
theorem g1aabaaabbbbbaabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabab := cutY (region := r1aabaaabbbbbaabab) g1aabaaabbbbbaababa g1aabaaabbbbbaababb
theorem g1aabaaabbbbbaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaaba := cutX (region := r1aabaaabbbbbaaba) g1aabaaabbbbbaabaa g1aabaaabbbbbaabab
noncomputable def r1aabaaabbbbbaabb : Panel := {r1aabaaabbbbbaab with yl := r1aabaaabbbbbaab.yl.mid r1aabaaabbbbbaab.yr}
noncomputable def r1aabaaabbbbbaabba : Panel := {r1aabaaabbbbbaabb with xr := r1aabaaabbbbbaabb.xl.mid r1aabaaabbbbbaabb.xr}
noncomputable def r1aabaaabbbbbaabbaa : Panel := {r1aabaaabbbbbaabba with yr := r1aabaaabbbbbaabba.yl.mid r1aabaaabbbbbaabba.yr}
noncomputable def r1aabaaabbbbbaabbaaa : Panel := {r1aabaaabbbbbaabbaa with xr := r1aabaaabbbbbaabbaa.xl.mid r1aabaaabbbbbaabbaa.xr}
noncomputable def hg1aabaaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sf7489b8a9dc5aef0.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabbaaa = true := by rw [panel_eq (a := r1aabaaabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sf7489b8a9dc5aef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7489b8a9dc5aef0.valid
theorem cents1aabaaabbbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sf7489b8a9dc5aef0.fees.pass 15 5 (select hg1aabaaabbbbbaabbaaa hw) (select vg1aabaaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabbaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabbaaa hg1aabaaabbbbbaabbaaa vg1aabaaabbbbbaabbaaa cents1aabaaabbbbbaabbaaa
noncomputable def r1aabaaabbbbbaabbaab : Panel := {r1aabaaabbbbbaabbaa with xl := r1aabaaabbbbbaabbaa.xl.mid r1aabaaabbbbbaabbaa.xr}
noncomputable def r1aabaaabbbbbaabbaaba : Panel := {r1aabaaabbbbbaabbaab with yr := r1aabaaabbbbbaabbaab.yl.mid r1aabaaabbbbbaabbaab.yr}
noncomputable def r1aabaaabbbbbaabbaabaa : Panel := {r1aabaaabbbbbaabbaaba with xr := r1aabaaabbbbbaabbaaba.xl.mid r1aabaaabbbbbaabbaaba.xr}
noncomputable def hg1aabaaabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Se16c776daccaea61.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabbaabaa = true := by rw [panel_eq (a := r1aabaaabbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Se16c776daccaea61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se16c776daccaea61.valid
theorem cents1aabaaabbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Se16c776daccaea61.fees.pass 15 5 (select hg1aabaaabbbbbaabbaabaa hw) (select vg1aabaaabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabbaabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabbaabaa hg1aabaaabbbbbaabbaabaa vg1aabaaabbbbbaabbaabaa cents1aabaaabbbbbaabbaabaa
noncomputable def r1aabaaabbbbbaabbaabab : Panel := {r1aabaaabbbbbaabbaaba with xl := r1aabaaabbbbbaabbaaba.xl.mid r1aabaaabbbbbaabbaaba.xr}
noncomputable def hg1aabaaabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabbaabab : SqPack.T5.Cell19.CutGn.S8cedd8b4c4ad50de.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabbaabab = true := by rw [panel_eq (a := r1aabaaabbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S8cedd8b4c4ad50de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8cedd8b4c4ad50de.valid
theorem cents1aabaaabbbbbaabbaabab : SqPack.T5.Cell19.CutGn.S8cedd8b4c4ad50de.fees.pass 15 5 (select hg1aabaaabbbbbaabbaabab hw) (select vg1aabaaabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabbaabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabbaabab hg1aabaaabbbbbaabbaabab vg1aabaaabbbbbaabbaabab cents1aabaaabbbbbaabbaabab
theorem g1aabaaabbbbbaabbaaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabbaaba := cutX (region := r1aabaaabbbbbaabbaaba) g1aabaaabbbbbaabbaabaa g1aabaaabbbbbaabbaabab
noncomputable def r1aabaaabbbbbaabbaabb : Panel := {r1aabaaabbbbbaabbaab with yl := r1aabaaabbbbbaabbaab.yl.mid r1aabaaabbbbbaabbaab.yr}
noncomputable def r1aabaaabbbbbaabbaabba : Panel := {r1aabaaabbbbbaabbaabb with xr := r1aabaaabbbbbaabbaabb.xl.mid r1aabaaabbbbbaabbaabb.xr}
noncomputable def r1aabaaabbbbbaabbaabbaa : Panel := {r1aabaaabbbbbaabbaabba with yr := r1aabaaabbbbbaabbaabba.yl.mid r1aabaaabbbbbaabbaabba.yr}
noncomputable def r1aabaaabbbbbaabbaabbaaa : Panel := {r1aabaaabbbbbaabbaabbaa with xr := r1aabaaabbbbbaabbaabbaa.xl.mid r1aabaaabbbbbaabbaabbaa.xr}
noncomputable def hg1aabaaabbbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sf47a6826daa75725.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aabaaabbbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sf47a6826daa75725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf47a6826daa75725.valid
theorem cents1aabaaabbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sf47a6826daa75725.fees.pass 15 5 (select hg1aabaaabbbbbaabbaabbaaa hw) (select vg1aabaaabbbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabbaabbaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabbaabbaaa hg1aabaaabbbbbaabbaabbaaa vg1aabaaabbbbbaabbaabbaaa cents1aabaaabbbbbaabbaabbaaa
noncomputable def r1aabaaabbbbbaabbaabbaab : Panel := {r1aabaaabbbbbaabbaabbaa with xl := r1aabaaabbbbbaabbaabbaa.xl.mid r1aabaaabbbbbaabbaabbaa.xr}
noncomputable def hg1aabaaabbbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S627837556e9837a7.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabbaabbaab = true := by rw [panel_eq (a := r1aabaaabbbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S627837556e9837a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S627837556e9837a7.valid
theorem cents1aabaaabbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S627837556e9837a7.fees.pass 15 5 (select hg1aabaaabbbbbaabbaabbaab hw) (select vg1aabaaabbbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabbaabbaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabbaabbaab hg1aabaaabbbbbaabbaabbaab vg1aabaaabbbbbaabbaabbaab cents1aabaaabbbbbaabbaabbaab
theorem g1aabaaabbbbbaabbaabbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabbaabbaa := cutX (region := r1aabaaabbbbbaabbaabbaa) g1aabaaabbbbbaabbaabbaaa g1aabaaabbbbbaabbaabbaab
noncomputable def r1aabaaabbbbbaabbaabbab : Panel := {r1aabaaabbbbbaabbaabba with yl := r1aabaaabbbbbaabbaabba.yl.mid r1aabaaabbbbbaabbaabba.yr}
noncomputable def r1aabaaabbbbbaabbaabbaba : Panel := {r1aabaaabbbbbaabbaabbab with xr := r1aabaaabbbbbaabbaabbab.xl.mid r1aabaaabbbbbaabbaabbab.xr}
noncomputable def hg1aabaaabbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S579926c575f4f85b.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabaaabbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S579926c575f4f85b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S579926c575f4f85b.valid
theorem cents1aabaaabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S579926c575f4f85b.fees.pass 15 5 (select hg1aabaaabbbbbaabbaabbaba hw) (select vg1aabaaabbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabbaabbaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabbaabbaba hg1aabaaabbbbbaabbaabbaba vg1aabaaabbbbbaabbaabbaba cents1aabaaabbbbbaabbaabbaba
noncomputable def r1aabaaabbbbbaabbaabbabb : Panel := {r1aabaaabbbbbaabbaabbab with xl := r1aabaaabbbbbaabbaabbab.xl.mid r1aabaaabbbbbaabbaabbab.xr}
noncomputable def hg1aabaaabbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sc241a8b2ef37d5f7.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabaaabbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sc241a8b2ef37d5f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc241a8b2ef37d5f7.valid
theorem cents1aabaaabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sc241a8b2ef37d5f7.fees.pass 15 5 (select hg1aabaaabbbbbaabbaabbabb hw) (select vg1aabaaabbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabbaabbabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabbaabbabb hg1aabaaabbbbbaabbaabbabb vg1aabaaabbbbbaabbaabbabb cents1aabaaabbbbbaabbaabbabb
theorem g1aabaaabbbbbaabbaabbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabbaabbab := cutX (region := r1aabaaabbbbbaabbaabbab) g1aabaaabbbbbaabbaabbaba g1aabaaabbbbbaabbaabbabb
theorem g1aabaaabbbbbaabbaabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabbaabba := cutY (region := r1aabaaabbbbbaabbaabba) g1aabaaabbbbbaabbaabbaa g1aabaaabbbbbaabbaabbab
noncomputable def r1aabaaabbbbbaabbaabbb : Panel := {r1aabaaabbbbbaabbaabb with xl := r1aabaaabbbbbaabbaabb.xl.mid r1aabaaabbbbbaabbaabb.xr}
noncomputable def hg1aabaaabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Scc5a26373e83c3e8.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabbaabbb = true := by rw [panel_eq (a := r1aabaaabbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Scc5a26373e83c3e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc5a26373e83c3e8.valid
theorem cents1aabaaabbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Scc5a26373e83c3e8.fees.pass 15 5 (select hg1aabaaabbbbbaabbaabbb hw) (select vg1aabaaabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabbaabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabbaabbb hg1aabaaabbbbbaabbaabbb vg1aabaaabbbbbaabbaabbb cents1aabaaabbbbbaabbaabbb
theorem g1aabaaabbbbbaabbaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabbaabb := cutX (region := r1aabaaabbbbbaabbaabb) g1aabaaabbbbbaabbaabba g1aabaaabbbbbaabbaabbb
theorem g1aabaaabbbbbaabbaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabbaab := cutY (region := r1aabaaabbbbbaabbaab) g1aabaaabbbbbaabbaaba g1aabaaabbbbbaabbaabb
theorem g1aabaaabbbbbaabbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabbaa := cutX (region := r1aabaaabbbbbaabbaa) g1aabaaabbbbbaabbaaa g1aabaaabbbbbaabbaab
noncomputable def r1aabaaabbbbbaabbab : Panel := {r1aabaaabbbbbaabba with yl := r1aabaaabbbbbaabba.yl.mid r1aabaaabbbbbaabba.yr}
noncomputable def r1aabaaabbbbbaabbaba : Panel := {r1aabaaabbbbbaabbab with xr := r1aabaaabbbbbaabbab.xl.mid r1aabaaabbbbbaabbab.xr}
noncomputable def r1aabaaabbbbbaabbabaa : Panel := {r1aabaaabbbbbaabbaba with yr := r1aabaaabbbbbaabbaba.yl.mid r1aabaaabbbbbaabbaba.yr}
noncomputable def hg1aabaaabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S1d8945496c22ea72.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabbabaa = true := by rw [panel_eq (a := r1aabaaabbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S1d8945496c22ea72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d8945496c22ea72.valid
theorem cents1aabaaabbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S1d8945496c22ea72.fees.pass 15 5 (select hg1aabaaabbbbbaabbabaa hw) (select vg1aabaaabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabbabaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabbabaa hg1aabaaabbbbbaabbabaa vg1aabaaabbbbbaabbabaa cents1aabaaabbbbbaabbabaa
noncomputable def r1aabaaabbbbbaabbabab : Panel := {r1aabaaabbbbbaabbaba with yl := r1aabaaabbbbbaabbaba.yl.mid r1aabaaabbbbbaabbaba.yr}
noncomputable def r1aabaaabbbbbaabbababa : Panel := {r1aabaaabbbbbaabbabab with xr := r1aabaaabbbbbaabbabab.xl.mid r1aabaaabbbbbaabbabab.xr}
noncomputable def hg1aabaaabbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabbababa : SqPack.T5.Cell19.CutGn.S98442376eb25c7a7.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabbababa = true := by rw [panel_eq (a := r1aabaaabbbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S98442376eb25c7a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98442376eb25c7a7.valid
theorem cents1aabaaabbbbbaabbababa : SqPack.T5.Cell19.CutGn.S98442376eb25c7a7.fees.pass 15 5 (select hg1aabaaabbbbbaabbababa hw) (select vg1aabaaabbbbbaabbababa vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabbababa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabbababa hg1aabaaabbbbbaabbababa vg1aabaaabbbbbaabbababa cents1aabaaabbbbbaabbababa
noncomputable def r1aabaaabbbbbaabbababb : Panel := {r1aabaaabbbbbaabbabab with xl := r1aabaaabbbbbaabbabab.xl.mid r1aabaaabbbbbaabbabab.xr}
noncomputable def r1aabaaabbbbbaabbababba : Panel := {r1aabaaabbbbbaabbababb with yr := r1aabaaabbbbbaabbababb.yl.mid r1aabaaabbbbbaabbababb.yr}
noncomputable def hg1aabaaabbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabbababba : SqPack.T5.Cell19.CutGn.S2f842ab984afe39e.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabbababba = true := by rw [panel_eq (a := r1aabaaabbbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S2f842ab984afe39e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f842ab984afe39e.valid
theorem cents1aabaaabbbbbaabbababba : SqPack.T5.Cell19.CutGn.S2f842ab984afe39e.fees.pass 15 5 (select hg1aabaaabbbbbaabbababba hw) (select vg1aabaaabbbbbaabbababba vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabbababba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabbababba hg1aabaaabbbbbaabbababba vg1aabaaabbbbbaabbababba cents1aabaaabbbbbaabbababba
noncomputable def r1aabaaabbbbbaabbababbb : Panel := {r1aabaaabbbbbaabbababb with yl := r1aabaaabbbbbaabbababb.yl.mid r1aabaaabbbbbaabbababb.yr}
noncomputable def r1aabaaabbbbbaabbababbba : Panel := {r1aabaaabbbbbaabbababbb with xr := r1aabaaabbbbbaabbababbb.xl.mid r1aabaaabbbbbaabbababbb.xr}
noncomputable def hg1aabaaabbbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabbababbba : SqPack.T5.Cell19.CutGn.Scb0b16b4e7464dc2.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabbababbba = true := by rw [panel_eq (a := r1aabaaabbbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.Scb0b16b4e7464dc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb0b16b4e7464dc2.valid
theorem cents1aabaaabbbbbaabbababbba : SqPack.T5.Cell19.CutGn.Scb0b16b4e7464dc2.fees.pass 15 5 (select hg1aabaaabbbbbaabbababbba hw) (select vg1aabaaabbbbbaabbababbba vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabbababbba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabbababbba hg1aabaaabbbbbaabbababbba vg1aabaaabbbbbaabbababbba cents1aabaaabbbbbaabbababbba
noncomputable def r1aabaaabbbbbaabbababbbb : Panel := {r1aabaaabbbbbaabbababbb with xl := r1aabaaabbbbbaabbababbb.xl.mid r1aabaaabbbbbaabbababbb.xr}
noncomputable def hg1aabaaabbbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sbf6be86480eec802.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabbababbbb = true := by rw [panel_eq (a := r1aabaaabbbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Sbf6be86480eec802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf6be86480eec802.valid
theorem cents1aabaaabbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sbf6be86480eec802.fees.pass 15 5 (select hg1aabaaabbbbbaabbababbbb hw) (select vg1aabaaabbbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabbababbbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabbababbbb hg1aabaaabbbbbaabbababbbb vg1aabaaabbbbbaabbababbbb cents1aabaaabbbbbaabbababbbb
theorem g1aabaaabbbbbaabbababbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabbababbb := cutX (region := r1aabaaabbbbbaabbababbb) g1aabaaabbbbbaabbababbba g1aabaaabbbbbaabbababbbb
theorem g1aabaaabbbbbaabbababb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabbababb := cutY (region := r1aabaaabbbbbaabbababb) g1aabaaabbbbbaabbababba g1aabaaabbbbbaabbababbb
theorem g1aabaaabbbbbaabbabab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabbabab := cutX (region := r1aabaaabbbbbaabbabab) g1aabaaabbbbbaabbababa g1aabaaabbbbbaabbababb
theorem g1aabaaabbbbbaabbaba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabbaba := cutY (region := r1aabaaabbbbbaabbaba) g1aabaaabbbbbaabbabaa g1aabaaabbbbbaabbabab
noncomputable def r1aabaaabbbbbaabbabb : Panel := {r1aabaaabbbbbaabbab with xl := r1aabaaabbbbbaabbab.xl.mid r1aabaaabbbbbaabbab.xr}
noncomputable def r1aabaaabbbbbaabbabba : Panel := {r1aabaaabbbbbaabbabb with yr := r1aabaaabbbbbaabbabb.yl.mid r1aabaaabbbbbaabbabb.yr}
noncomputable def r1aabaaabbbbbaabbabbaa : Panel := {r1aabaaabbbbbaabbabba with xr := r1aabaaabbbbbaabbabba.xl.mid r1aabaaabbbbbaabbabba.xr}
noncomputable def r1aabaaabbbbbaabbabbaaa : Panel := {r1aabaaabbbbbaabbabbaa with yr := r1aabaaabbbbbaabbabbaa.yl.mid r1aabaaabbbbbaabbabbaa.yr}
noncomputable def r1aabaaabbbbbaabbabbaaaa : Panel := {r1aabaaabbbbbaabbabbaaa with xr := r1aabaaabbbbbaabbabbaaa.xl.mid r1aabaaabbbbbaabbabbaaa.xr}
noncomputable def r1aabaaabbbbbaabbabbaaaaa : Panel := {r1aabaaabbbbbaabbabbaaaa with yr := r1aabaaabbbbbaabbabbaaaa.yl.mid r1aabaaabbbbbaabbabbaaaa.yr}
noncomputable def hg1aabaaabbbbbaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabbabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabbabbaaaaa : SqPack.T5.Cell19.CutGn.S097e19b4e48bb29d.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabbabbaaaaa = true := by rw [panel_eq (a := r1aabaaabbbbbaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S097e19b4e48bb29d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S097e19b4e48bb29d.valid
theorem cents1aabaaabbbbbaabbabbaaaaa : SqPack.T5.Cell19.CutGn.S097e19b4e48bb29d.fees.pass 15 5 (select hg1aabaaabbbbbaabbabbaaaaa hw) (select vg1aabaaabbbbbaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabbabbaaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabbabbaaaaa hg1aabaaabbbbbaabbabbaaaaa vg1aabaaabbbbbaabbabbaaaaa cents1aabaaabbbbbaabbabbaaaaa
noncomputable def r1aabaaabbbbbaabbabbaaaab : Panel := {r1aabaaabbbbbaabbabbaaaa with yl := r1aabaaabbbbbaabbabbaaaa.yl.mid r1aabaaabbbbbaabbabbaaaa.yr}
noncomputable def hg1aabaaabbbbbaabbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabbabbaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabbabbaaaab : SqPack.T5.Cell19.CutGn.S400944d1101c7609.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabbabbaaaab = true := by rw [panel_eq (a := r1aabaaabbbbbaabbabbaaaab) (b := SqPack.T5.Cell19.CutGn.S400944d1101c7609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S400944d1101c7609.valid
theorem cents1aabaaabbbbbaabbabbaaaab : SqPack.T5.Cell19.CutGn.S400944d1101c7609.fees.pass 15 5 (select hg1aabaaabbbbbaabbabbaaaab hw) (select vg1aabaaabbbbbaabbabbaaaab vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabbabbaaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabbabbaaaab hg1aabaaabbbbbaabbabbaaaab vg1aabaaabbbbbaabbabbaaaab cents1aabaaabbbbbaabbabbaaaab
theorem g1aabaaabbbbbaabbabbaaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabbabbaaaa := cutY (region := r1aabaaabbbbbaabbabbaaaa) g1aabaaabbbbbaabbabbaaaaa g1aabaaabbbbbaabbabbaaaab
noncomputable def r1aabaaabbbbbaabbabbaaab : Panel := {r1aabaaabbbbbaabbabbaaa with xl := r1aabaaabbbbbaabbabbaaa.xl.mid r1aabaaabbbbbaabbabbaaa.xr}
noncomputable def hg1aabaaabbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.Sd4356dc39ccd5156.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabbabbaaab = true := by rw [panel_eq (a := r1aabaaabbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sd4356dc39ccd5156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4356dc39ccd5156.valid
theorem cents1aabaaabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.Sd4356dc39ccd5156.fees.pass 15 5 (select hg1aabaaabbbbbaabbabbaaab hw) (select vg1aabaaabbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabbabbaaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabbabbaaab hg1aabaaabbbbbaabbabbaaab vg1aabaaabbbbbaabbabbaaab cents1aabaaabbbbbaabbabbaaab
theorem g1aabaaabbbbbaabbabbaaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabbabbaaa := cutX (region := r1aabaaabbbbbaabbabbaaa) g1aabaaabbbbbaabbabbaaaa g1aabaaabbbbbaabbabbaaab
noncomputable def r1aabaaabbbbbaabbabbaab : Panel := {r1aabaaabbbbbaabbabbaa with yl := r1aabaaabbbbbaabbabbaa.yl.mid r1aabaaabbbbbaabbabbaa.yr}
noncomputable def hg1aabaaabbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S712b7662d4522b84.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabbabbaab = true := by rw [panel_eq (a := r1aabaaabbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.S712b7662d4522b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S712b7662d4522b84.valid
theorem cents1aabaaabbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S712b7662d4522b84.fees.pass 15 5 (select hg1aabaaabbbbbaabbabbaab hw) (select vg1aabaaabbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabbabbaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabbabbaab hg1aabaaabbbbbaabbabbaab vg1aabaaabbbbbaabbabbaab cents1aabaaabbbbbaabbabbaab
theorem g1aabaaabbbbbaabbabbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabbabbaa := cutY (region := r1aabaaabbbbbaabbabbaa) g1aabaaabbbbbaabbabbaaa g1aabaaabbbbbaabbabbaab
noncomputable def r1aabaaabbbbbaabbabbab : Panel := {r1aabaaabbbbbaabbabba with xl := r1aabaaabbbbbaabbabba.xl.mid r1aabaaabbbbbaabbabba.xr}
noncomputable def hg1aabaaabbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S4c7ba5d0a4208f82.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabbabbab = true := by rw [panel_eq (a := r1aabaaabbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S4c7ba5d0a4208f82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c7ba5d0a4208f82.valid
theorem cents1aabaaabbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S4c7ba5d0a4208f82.fees.pass 15 5 (select hg1aabaaabbbbbaabbabbab hw) (select vg1aabaaabbbbbaabbabbab vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabbabbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabbabbab hg1aabaaabbbbbaabbabbab vg1aabaaabbbbbaabbabbab cents1aabaaabbbbbaabbabbab
theorem g1aabaaabbbbbaabbabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabbabba := cutX (region := r1aabaaabbbbbaabbabba) g1aabaaabbbbbaabbabbaa g1aabaaabbbbbaabbabbab
noncomputable def r1aabaaabbbbbaabbabbb : Panel := {r1aabaaabbbbbaabbabb with yl := r1aabaaabbbbbaabbabb.yl.mid r1aabaaabbbbbaabbabb.yr}
noncomputable def hg1aabaaabbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabbabbb : SqPack.T5.Cell19.CutGn.S5b89f714c8bd4ee3.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabbabbb = true := by rw [panel_eq (a := r1aabaaabbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S5b89f714c8bd4ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b89f714c8bd4ee3.valid
theorem cents1aabaaabbbbbaabbabbb : SqPack.T5.Cell19.CutGn.S5b89f714c8bd4ee3.fees.pass 15 5 (select hg1aabaaabbbbbaabbabbb hw) (select vg1aabaaabbbbbaabbabbb vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabbabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabbabbb hg1aabaaabbbbbaabbabbb vg1aabaaabbbbbaabbabbb cents1aabaaabbbbbaabbabbb
theorem g1aabaaabbbbbaabbabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabbabb := cutY (region := r1aabaaabbbbbaabbabb) g1aabaaabbbbbaabbabba g1aabaaabbbbbaabbabbb
theorem g1aabaaabbbbbaabbab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabbab := cutX (region := r1aabaaabbbbbaabbab) g1aabaaabbbbbaabbaba g1aabaaabbbbbaabbabb
theorem g1aabaaabbbbbaabba : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabba := cutY (region := r1aabaaabbbbbaabba) g1aabaaabbbbbaabbaa g1aabaaabbbbbaabbab
noncomputable def r1aabaaabbbbbaabbb : Panel := {r1aabaaabbbbbaabb with xl := r1aabaaabbbbbaabb.xl.mid r1aabaaabbbbbaabb.xr}
noncomputable def hg1aabaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S5b1ae0c0cc154aee.fees.valid (17/524288) (9/262144) r1aabaaabbbbbaabbb = true := by rw [panel_eq (a := r1aabaaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S5b1ae0c0cc154aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b1ae0c0cc154aee.valid
theorem cents1aabaaabbbbbaabbb : SqPack.T5.Cell19.CutGn.S5b1ae0c0cc154aee.fees.pass 15 5 (select hg1aabaaabbbbbaabbb hw) (select vg1aabaaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabaaabbbbbaabbb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabbbbbaabbb hg1aabaaabbbbbaabbb vg1aabaaabbbbbaabbb cents1aabaaabbbbbaabbb
theorem g1aabaaabbbbbaabb : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaabb := cutX (region := r1aabaaabbbbbaabb) g1aabaaabbbbbaabba g1aabaaabbbbbaabbb
theorem g1aabaaabbbbbaab : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaab := cutY (region := r1aabaaabbbbbaab) g1aabaaabbbbbaaba g1aabaaabbbbbaabb
theorem g1aabaaabbbbbaa : At table 15 5 (17/524288) (9/262144) r1aabaaabbbbbaa := cutX (region := r1aabaaabbbbbaa) g1aabaaabbbbbaaa g1aabaaabbbbbaab
#print axioms g1aabaaabbbbbaa
end SqPack.T5.Cell19.Cut15N5B0
