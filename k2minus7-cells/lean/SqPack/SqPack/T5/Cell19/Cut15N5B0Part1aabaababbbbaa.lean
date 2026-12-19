import SqPack.T5.Cell19.Cut15N5B0Frame6
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn447
import SqPack.T5.Cell19.CutGn448
import SqPack.T5.Cell19.CutGn449
import SqPack.T5.Cell19.CutGn450
import SqPack.T5.Cell19.CutGn451
import SqPack.T5.Cell19.CutGn452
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
noncomputable def r1aabaababbbbaa : Panel := {r1aabaababbbba with yr := r1aabaababbbba.yl.mid r1aabaababbbba.yr}
noncomputable def r1aabaababbbbaaa : Panel := {r1aabaababbbbaa with xr := r1aabaababbbbaa.xl.mid r1aabaababbbbaa.xr}
noncomputable def hg1aabaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaaa : SqPack.T5.Cell19.CutGn.S33f6d76e181f3f57.fees.valid (9/262144) (19/524288) r1aabaababbbbaaa = true := by rw [panel_eq (a := r1aabaababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S33f6d76e181f3f57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33f6d76e181f3f57.valid
theorem cents1aabaababbbbaaa : SqPack.T5.Cell19.CutGn.S33f6d76e181f3f57.fees.pass 15 5 (select hg1aabaababbbbaaa hw) (select vg1aabaababbbbaaa vw) = true := by decide +kernel
theorem g1aabaababbbbaaa : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaaa hg1aabaababbbbaaa vg1aabaababbbbaaa cents1aabaababbbbaaa
noncomputable def r1aabaababbbbaab : Panel := {r1aabaababbbbaa with xl := r1aabaababbbbaa.xl.mid r1aabaababbbbaa.xr}
noncomputable def r1aabaababbbbaaba : Panel := {r1aabaababbbbaab with yr := r1aabaababbbbaab.yl.mid r1aabaababbbbaab.yr}
noncomputable def r1aabaababbbbaabaa : Panel := {r1aabaababbbbaaba with xr := r1aabaababbbbaaba.xl.mid r1aabaababbbbaaba.xr}
noncomputable def r1aabaababbbbaabaaa : Panel := {r1aabaababbbbaabaa with yr := r1aabaababbbbaabaa.yl.mid r1aabaababbbbaabaa.yr}
noncomputable def hg1aabaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabaaa : SqPack.T5.Cell19.CutGn.S299437fd88de4b5d.fees.valid (9/262144) (19/524288) r1aabaababbbbaabaaa = true := by rw [panel_eq (a := r1aabaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S299437fd88de4b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S299437fd88de4b5d.valid
theorem cents1aabaababbbbaabaaa : SqPack.T5.Cell19.CutGn.S299437fd88de4b5d.fees.pass 15 5 (select hg1aabaababbbbaabaaa hw) (select vg1aabaababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabaababbbbaabaaa : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabaaa hg1aabaababbbbaabaaa vg1aabaababbbbaabaaa cents1aabaababbbbaabaaa
noncomputable def r1aabaababbbbaabaab : Panel := {r1aabaababbbbaabaa with yl := r1aabaababbbbaabaa.yl.mid r1aabaababbbbaabaa.yr}
noncomputable def r1aabaababbbbaabaaba : Panel := {r1aabaababbbbaabaab with xr := r1aabaababbbbaabaab.xl.mid r1aabaababbbbaabaab.xr}
noncomputable def hg1aabaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabaaba : SqPack.T5.Cell19.CutGn.S16060f15bc950927.fees.valid (9/262144) (19/524288) r1aabaababbbbaabaaba = true := by rw [panel_eq (a := r1aabaababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S16060f15bc950927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16060f15bc950927.valid
theorem cents1aabaababbbbaabaaba : SqPack.T5.Cell19.CutGn.S16060f15bc950927.fees.pass 15 5 (select hg1aabaababbbbaabaaba hw) (select vg1aabaababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabaababbbbaabaaba : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabaaba hg1aabaababbbbaabaaba vg1aabaababbbbaabaaba cents1aabaababbbbaabaaba
noncomputable def r1aabaababbbbaabaabb : Panel := {r1aabaababbbbaabaab with xl := r1aabaababbbbaabaab.xl.mid r1aabaababbbbaabaab.xr}
noncomputable def r1aabaababbbbaabaabba : Panel := {r1aabaababbbbaabaabb with yr := r1aabaababbbbaabaabb.yl.mid r1aabaababbbbaabaabb.yr}
noncomputable def r1aabaababbbbaabaabbaa : Panel := {r1aabaababbbbaabaabba with xr := r1aabaababbbbaabaabba.xl.mid r1aabaababbbbaabaabba.xr}
noncomputable def hg1aabaababbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S7fad46fb7b6b5870.fees.valid (9/262144) (19/524288) r1aabaababbbbaabaabbaa = true := by rw [panel_eq (a := r1aabaababbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S7fad46fb7b6b5870.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7fad46fb7b6b5870.valid
theorem cents1aabaababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S7fad46fb7b6b5870.fees.pass 15 5 (select hg1aabaababbbbaabaabbaa hw) (select vg1aabaababbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aabaababbbbaabaabbaa : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabaabbaa hg1aabaababbbbaabaabbaa vg1aabaababbbbaabaabbaa cents1aabaababbbbaabaabbaa
noncomputable def r1aabaababbbbaabaabbab : Panel := {r1aabaababbbbaabaabba with xl := r1aabaababbbbaabaabba.xl.mid r1aabaababbbbaabaabba.xr}
noncomputable def r1aabaababbbbaabaabbaba : Panel := {r1aabaababbbbaabaabbab with yr := r1aabaababbbbaabaabbab.yl.mid r1aabaababbbbaabaabbab.yr}
noncomputable def hg1aabaababbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S23239ef507c82b9d.fees.valid (9/262144) (19/524288) r1aabaababbbbaabaabbaba = true := by rw [panel_eq (a := r1aabaababbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S23239ef507c82b9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23239ef507c82b9d.valid
theorem cents1aabaababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S23239ef507c82b9d.fees.pass 15 5 (select hg1aabaababbbbaabaabbaba hw) (select vg1aabaababbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aabaababbbbaabaabbaba : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabaabbaba hg1aabaababbbbaabaabbaba vg1aabaababbbbaabaabbaba cents1aabaababbbbaabaabbaba
noncomputable def r1aabaababbbbaabaabbabb : Panel := {r1aabaababbbbaabaabbab with yl := r1aabaababbbbaabaabbab.yl.mid r1aabaababbbbaabaabbab.yr}
noncomputable def r1aabaababbbbaabaabbabba : Panel := {r1aabaababbbbaabaabbabb with xr := r1aabaababbbbaabaabbabb.xl.mid r1aabaababbbbaabaabbabb.xr}
noncomputable def hg1aabaababbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sff101ba791c63a79.fees.valid (9/262144) (19/524288) r1aabaababbbbaabaabbabba = true := by rw [panel_eq (a := r1aabaababbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.Sff101ba791c63a79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff101ba791c63a79.valid
theorem cents1aabaababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sff101ba791c63a79.fees.pass 15 5 (select hg1aabaababbbbaabaabbabba hw) (select vg1aabaababbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aabaababbbbaabaabbabba : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabaabbabba hg1aabaababbbbaabaabbabba vg1aabaababbbbaabaabbabba cents1aabaababbbbaabaabbabba
noncomputable def r1aabaababbbbaabaabbabbb : Panel := {r1aabaababbbbaabaabbabb with xl := r1aabaababbbbaabaabbabb.xl.mid r1aabaababbbbaabaabbabb.xr}
noncomputable def hg1aabaababbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sd3dd0ad9a59f8da3.fees.valid (9/262144) (19/524288) r1aabaababbbbaabaabbabbb = true := by rw [panel_eq (a := r1aabaababbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sd3dd0ad9a59f8da3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3dd0ad9a59f8da3.valid
theorem cents1aabaababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sd3dd0ad9a59f8da3.fees.pass 15 5 (select hg1aabaababbbbaabaabbabbb hw) (select vg1aabaababbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabaababbbbaabaabbabbb : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabaabbabbb hg1aabaababbbbaabaabbabbb vg1aabaababbbbaabaabbabbb cents1aabaababbbbaabaabbabbb
theorem g1aabaababbbbaabaabbabb : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabaabbabb := cutX (region := r1aabaababbbbaabaabbabb) g1aabaababbbbaabaabbabba g1aabaababbbbaabaabbabbb
theorem g1aabaababbbbaabaabbab : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabaabbab := cutY (region := r1aabaababbbbaabaabbab) g1aabaababbbbaabaabbaba g1aabaababbbbaabaabbabb
theorem g1aabaababbbbaabaabba : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabaabba := cutX (region := r1aabaababbbbaabaabba) g1aabaababbbbaabaabbaa g1aabaababbbbaabaabbab
noncomputable def r1aabaababbbbaabaabbb : Panel := {r1aabaababbbbaabaabb with yl := r1aabaababbbbaabaabb.yl.mid r1aabaababbbbaabaabb.yr}
noncomputable def r1aabaababbbbaabaabbba : Panel := {r1aabaababbbbaabaabbb with xr := r1aabaababbbbaabaabbb.xl.mid r1aabaababbbbaabaabbb.xr}
noncomputable def hg1aabaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S2a0b6843b7afca9b.fees.valid (9/262144) (19/524288) r1aabaababbbbaabaabbba = true := by rw [panel_eq (a := r1aabaababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S2a0b6843b7afca9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a0b6843b7afca9b.valid
theorem cents1aabaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S2a0b6843b7afca9b.fees.pass 15 5 (select hg1aabaababbbbaabaabbba hw) (select vg1aabaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabaababbbbaabaabbba : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabaabbba hg1aabaababbbbaabaabbba vg1aabaababbbbaabaabbba cents1aabaababbbbaabaabbba
noncomputable def r1aabaababbbbaabaabbbb : Panel := {r1aabaababbbbaabaabbb with xl := r1aabaababbbbaabaabbb.xl.mid r1aabaababbbbaabaabbb.xr}
noncomputable def r1aabaababbbbaabaabbbba : Panel := {r1aabaababbbbaabaabbbb with yr := r1aabaababbbbaabaabbbb.yl.mid r1aabaababbbbaabaabbbb.yr}
noncomputable def r1aabaababbbbaabaabbbbaa : Panel := {r1aabaababbbbaabaabbbba with xr := r1aabaababbbbaabaabbbba.xl.mid r1aabaababbbbaabaabbbba.xr}
noncomputable def hg1aabaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Scf19f80793a63132.fees.valid (9/262144) (19/524288) r1aabaababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabaababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Scf19f80793a63132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf19f80793a63132.valid
theorem cents1aabaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Scf19f80793a63132.fees.pass 15 5 (select hg1aabaababbbbaabaabbbbaa hw) (select vg1aabaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaababbbbaabaabbbbaa : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabaabbbbaa hg1aabaababbbbaabaabbbbaa vg1aabaababbbbaabaabbbbaa cents1aabaababbbbaabaabbbbaa
noncomputable def r1aabaababbbbaabaabbbbab : Panel := {r1aabaababbbbaabaabbbba with xl := r1aabaababbbbaabaabbbba.xl.mid r1aabaababbbbaabaabbbba.xr}
noncomputable def hg1aabaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sd5fd3b4fff57372d.fees.valid (9/262144) (19/524288) r1aabaababbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabaababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sd5fd3b4fff57372d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5fd3b4fff57372d.valid
theorem cents1aabaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sd5fd3b4fff57372d.fees.pass 15 5 (select hg1aabaababbbbaabaabbbbab hw) (select vg1aabaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaababbbbaabaabbbbab : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabaabbbbab hg1aabaababbbbaabaabbbbab vg1aabaababbbbaabaabbbbab cents1aabaababbbbaabaabbbbab
theorem g1aabaababbbbaabaabbbba : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabaabbbba := cutX (region := r1aabaababbbbaabaabbbba) g1aabaababbbbaabaabbbbaa g1aabaababbbbaabaabbbbab
noncomputable def r1aabaababbbbaabaabbbbb : Panel := {r1aabaababbbbaabaabbbb with yl := r1aabaababbbbaabaabbbb.yl.mid r1aabaababbbbaabaabbbb.yr}
noncomputable def r1aabaababbbbaabaabbbbba : Panel := {r1aabaababbbbaabaabbbbb with xr := r1aabaababbbbaabaabbbbb.xl.mid r1aabaababbbbaabaabbbbb.xr}
noncomputable def r1aabaababbbbaabaabbbbbaa : Panel := {r1aabaababbbbaabaabbbbba with yr := r1aabaababbbbaabaabbbbba.yl.mid r1aabaababbbbaabaabbbbba.yr}
noncomputable def hg1aabaababbbbaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabaabbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S0152d6093f6de588.fees.valid (9/262144) (19/524288) r1aabaababbbbaabaabbbbbaa = true := by rw [panel_eq (a := r1aabaababbbbaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.S0152d6093f6de588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0152d6093f6de588.valid
theorem cents1aabaababbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S0152d6093f6de588.fees.pass 15 5 (select hg1aabaababbbbaabaabbbbbaa hw) (select vg1aabaababbbbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aabaababbbbaabaabbbbbaa : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabaabbbbbaa hg1aabaababbbbaabaabbbbbaa vg1aabaababbbbaabaabbbbbaa cents1aabaababbbbaabaabbbbbaa
noncomputable def r1aabaababbbbaabaabbbbbab : Panel := {r1aabaababbbbaabaabbbbba with yl := r1aabaababbbbaabaabbbbba.yl.mid r1aabaababbbbaabaabbbbba.yr}
noncomputable def hg1aabaababbbbaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabaabbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.S215408054213df95.fees.valid (9/262144) (19/524288) r1aabaababbbbaabaabbbbbab = true := by rw [panel_eq (a := r1aabaababbbbaabaabbbbbab) (b := SqPack.T5.Cell19.CutGn.S215408054213df95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S215408054213df95.valid
theorem cents1aabaababbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.S215408054213df95.fees.pass 15 5 (select hg1aabaababbbbaabaabbbbbab hw) (select vg1aabaababbbbaabaabbbbbab vw) = true := by decide +kernel
theorem g1aabaababbbbaabaabbbbbab : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabaabbbbbab hg1aabaababbbbaabaabbbbbab vg1aabaababbbbaabaabbbbbab cents1aabaababbbbaabaabbbbbab
theorem g1aabaababbbbaabaabbbbba : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabaabbbbba := cutY (region := r1aabaababbbbaabaabbbbba) g1aabaababbbbaabaabbbbbaa g1aabaababbbbaabaabbbbbab
noncomputable def r1aabaababbbbaabaabbbbbb : Panel := {r1aabaababbbbaabaabbbbb with xl := r1aabaababbbbaabaabbbbb.xl.mid r1aabaababbbbaabaabbbbb.xr}
noncomputable def hg1aabaababbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.Sd9f596ad11a39e5f.fees.valid (9/262144) (19/524288) r1aabaababbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aabaababbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sd9f596ad11a39e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9f596ad11a39e5f.valid
theorem cents1aabaababbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.Sd9f596ad11a39e5f.fees.pass 15 5 (select hg1aabaababbbbaabaabbbbbb hw) (select vg1aabaababbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabaababbbbaabaabbbbbb : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabaabbbbbb hg1aabaababbbbaabaabbbbbb vg1aabaababbbbaabaabbbbbb cents1aabaababbbbaabaabbbbbb
theorem g1aabaababbbbaabaabbbbb : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabaabbbbb := cutX (region := r1aabaababbbbaabaabbbbb) g1aabaababbbbaabaabbbbba g1aabaababbbbaabaabbbbbb
theorem g1aabaababbbbaabaabbbb : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabaabbbb := cutY (region := r1aabaababbbbaabaabbbb) g1aabaababbbbaabaabbbba g1aabaababbbbaabaabbbbb
theorem g1aabaababbbbaabaabbb : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabaabbb := cutX (region := r1aabaababbbbaabaabbb) g1aabaababbbbaabaabbba g1aabaababbbbaabaabbbb
theorem g1aabaababbbbaabaabb : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabaabb := cutY (region := r1aabaababbbbaabaabb) g1aabaababbbbaabaabba g1aabaababbbbaabaabbb
theorem g1aabaababbbbaabaab : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabaab := cutX (region := r1aabaababbbbaabaab) g1aabaababbbbaabaaba g1aabaababbbbaabaabb
theorem g1aabaababbbbaabaa : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabaa := cutY (region := r1aabaababbbbaabaa) g1aabaababbbbaabaaa g1aabaababbbbaabaab
noncomputable def r1aabaababbbbaabab : Panel := {r1aabaababbbbaaba with xl := r1aabaababbbbaaba.xl.mid r1aabaababbbbaaba.xr}
noncomputable def r1aabaababbbbaababa : Panel := {r1aabaababbbbaabab with yr := r1aabaababbbbaabab.yl.mid r1aabaababbbbaabab.yr}
noncomputable def r1aabaababbbbaababaa : Panel := {r1aabaababbbbaababa with xr := r1aabaababbbbaababa.xl.mid r1aabaababbbbaababa.xr}
noncomputable def r1aabaababbbbaababaaa : Panel := {r1aabaababbbbaababaa with yr := r1aabaababbbbaababaa.yl.mid r1aabaababbbbaababaa.yr}
noncomputable def r1aabaababbbbaababaaaa : Panel := {r1aabaababbbbaababaaa with xr := r1aabaababbbbaababaaa.xl.mid r1aabaababbbbaababaaa.xr}
noncomputable def r1aabaababbbbaababaaaaa : Panel := {r1aabaababbbbaababaaaa with yr := r1aabaababbbbaababaaaa.yl.mid r1aabaababbbbaababaaaa.yr}
noncomputable def r1aabaababbbbaababaaaaaa : Panel := {r1aabaababbbbaababaaaaa with xr := r1aabaababbbbaababaaaaa.xl.mid r1aabaababbbbaababaaaaa.xr}
noncomputable def hg1aabaababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S9111b387c3149c31.fees.valid (9/262144) (19/524288) r1aabaababbbbaababaaaaaa = true := by rw [panel_eq (a := r1aabaababbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S9111b387c3149c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9111b387c3149c31.valid
theorem cents1aabaababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S9111b387c3149c31.fees.pass 15 5 (select hg1aabaababbbbaababaaaaaa hw) (select vg1aabaababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabaababbbbaababaaaaaa : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaababaaaaaa hg1aabaababbbbaababaaaaaa vg1aabaababbbbaababaaaaaa cents1aabaababbbbaababaaaaaa
noncomputable def r1aabaababbbbaababaaaaab : Panel := {r1aabaababbbbaababaaaaa with xl := r1aabaababbbbaababaaaaa.xl.mid r1aabaababbbbaababaaaaa.xr}
noncomputable def hg1aabaababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S4b5661df20f61084.fees.valid (9/262144) (19/524288) r1aabaababbbbaababaaaaab = true := by rw [panel_eq (a := r1aabaababbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S4b5661df20f61084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b5661df20f61084.valid
theorem cents1aabaababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S4b5661df20f61084.fees.pass 15 5 (select hg1aabaababbbbaababaaaaab hw) (select vg1aabaababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabaababbbbaababaaaaab : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaababaaaaab hg1aabaababbbbaababaaaaab vg1aabaababbbbaababaaaaab cents1aabaababbbbaababaaaaab
theorem g1aabaababbbbaababaaaaa : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaababaaaaa := cutX (region := r1aabaababbbbaababaaaaa) g1aabaababbbbaababaaaaaa g1aabaababbbbaababaaaaab
noncomputable def r1aabaababbbbaababaaaab : Panel := {r1aabaababbbbaababaaaa with yl := r1aabaababbbbaababaaaa.yl.mid r1aabaababbbbaababaaaa.yr}
noncomputable def r1aabaababbbbaababaaaaba : Panel := {r1aabaababbbbaababaaaab with xr := r1aabaababbbbaababaaaab.xl.mid r1aabaababbbbaababaaaab.xr}
noncomputable def hg1aabaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S3439e93f535fcae7.fees.valid (9/262144) (19/524288) r1aabaababbbbaababaaaaba = true := by rw [panel_eq (a := r1aabaababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S3439e93f535fcae7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3439e93f535fcae7.valid
theorem cents1aabaababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S3439e93f535fcae7.fees.pass 15 5 (select hg1aabaababbbbaababaaaaba hw) (select vg1aabaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabaababbbbaababaaaaba : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaababaaaaba hg1aabaababbbbaababaaaaba vg1aabaababbbbaababaaaaba cents1aabaababbbbaababaaaaba
noncomputable def r1aabaababbbbaababaaaabb : Panel := {r1aabaababbbbaababaaaab with xl := r1aabaababbbbaababaaaab.xl.mid r1aabaababbbbaababaaaab.xr}
noncomputable def hg1aabaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sc7f52e3fdcf62f59.fees.valid (9/262144) (19/524288) r1aabaababbbbaababaaaabb = true := by rw [panel_eq (a := r1aabaababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sc7f52e3fdcf62f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7f52e3fdcf62f59.valid
theorem cents1aabaababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sc7f52e3fdcf62f59.fees.pass 15 5 (select hg1aabaababbbbaababaaaabb hw) (select vg1aabaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabaababbbbaababaaaabb : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaababaaaabb hg1aabaababbbbaababaaaabb vg1aabaababbbbaababaaaabb cents1aabaababbbbaababaaaabb
theorem g1aabaababbbbaababaaaab : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaababaaaab := cutX (region := r1aabaababbbbaababaaaab) g1aabaababbbbaababaaaaba g1aabaababbbbaababaaaabb
theorem g1aabaababbbbaababaaaa : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaababaaaa := cutY (region := r1aabaababbbbaababaaaa) g1aabaababbbbaababaaaaa g1aabaababbbbaababaaaab
noncomputable def r1aabaababbbbaababaaab : Panel := {r1aabaababbbbaababaaa with xl := r1aabaababbbbaababaaa.xl.mid r1aabaababbbbaababaaa.xr}
noncomputable def hg1aabaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaababaaab : SqPack.T5.Cell19.CutGn.S48e492145cbe58f1.fees.valid (9/262144) (19/524288) r1aabaababbbbaababaaab = true := by rw [panel_eq (a := r1aabaababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S48e492145cbe58f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48e492145cbe58f1.valid
theorem cents1aabaababbbbaababaaab : SqPack.T5.Cell19.CutGn.S48e492145cbe58f1.fees.pass 15 5 (select hg1aabaababbbbaababaaab hw) (select vg1aabaababbbbaababaaab vw) = true := by decide +kernel
theorem g1aabaababbbbaababaaab : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaababaaab hg1aabaababbbbaababaaab vg1aabaababbbbaababaaab cents1aabaababbbbaababaaab
theorem g1aabaababbbbaababaaa : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaababaaa := cutX (region := r1aabaababbbbaababaaa) g1aabaababbbbaababaaaa g1aabaababbbbaababaaab
noncomputable def r1aabaababbbbaababaab : Panel := {r1aabaababbbbaababaa with yl := r1aabaababbbbaababaa.yl.mid r1aabaababbbbaababaa.yr}
noncomputable def r1aabaababbbbaababaaba : Panel := {r1aabaababbbbaababaab with xr := r1aabaababbbbaababaab.xl.mid r1aabaababbbbaababaab.xr}
noncomputable def r1aabaababbbbaababaabaa : Panel := {r1aabaababbbbaababaaba with yr := r1aabaababbbbaababaaba.yl.mid r1aabaababbbbaababaaba.yr}
noncomputable def r1aabaababbbbaababaabaaa : Panel := {r1aabaababbbbaababaabaa with xr := r1aabaababbbbaababaabaa.xl.mid r1aabaababbbbaababaabaa.xr}
noncomputable def r1aabaababbbbaababaabaaaa : Panel := {r1aabaababbbbaababaabaaa with yr := r1aabaababbbbaababaabaaa.yl.mid r1aabaababbbbaababaabaaa.yr}
noncomputable def hg1aabaababbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.S5ab71806fa4326c8.fees.valid (9/262144) (19/524288) r1aabaababbbbaababaabaaaa = true := by rw [panel_eq (a := r1aabaababbbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGn.S5ab71806fa4326c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ab71806fa4326c8.valid
theorem cents1aabaababbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.S5ab71806fa4326c8.fees.pass 15 5 (select hg1aabaababbbbaababaabaaaa hw) (select vg1aabaababbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1aabaababbbbaababaabaaaa : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaababaabaaaa hg1aabaababbbbaababaabaaaa vg1aabaababbbbaababaabaaaa cents1aabaababbbbaababaabaaaa
noncomputable def r1aabaababbbbaababaabaaab : Panel := {r1aabaababbbbaababaabaaa with yl := r1aabaababbbbaababaabaaa.yl.mid r1aabaababbbbaababaabaaa.yr}
noncomputable def hg1aabaababbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaababaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaababaabaaab : SqPack.T5.Cell19.CutGn.S6c7f36acc703c14f.fees.valid (9/262144) (19/524288) r1aabaababbbbaababaabaaab = true := by rw [panel_eq (a := r1aabaababbbbaababaabaaab) (b := SqPack.T5.Cell19.CutGn.S6c7f36acc703c14f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c7f36acc703c14f.valid
theorem cents1aabaababbbbaababaabaaab : SqPack.T5.Cell19.CutGn.S6c7f36acc703c14f.fees.pass 15 5 (select hg1aabaababbbbaababaabaaab hw) (select vg1aabaababbbbaababaabaaab vw) = true := by decide +kernel
theorem g1aabaababbbbaababaabaaab : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaababaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaababaabaaab hg1aabaababbbbaababaabaaab vg1aabaababbbbaababaabaaab cents1aabaababbbbaababaabaaab
theorem g1aabaababbbbaababaabaaa : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaababaabaaa := cutY (region := r1aabaababbbbaababaabaaa) g1aabaababbbbaababaabaaaa g1aabaababbbbaababaabaaab
noncomputable def r1aabaababbbbaababaabaab : Panel := {r1aabaababbbbaababaabaa with xl := r1aabaababbbbaababaabaa.xl.mid r1aabaababbbbaababaabaa.xr}
noncomputable def hg1aabaababbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaababaabaab : SqPack.T5.Cell19.CutGn.S3c759c9e1dd758d5.fees.valid (9/262144) (19/524288) r1aabaababbbbaababaabaab = true := by rw [panel_eq (a := r1aabaababbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.S3c759c9e1dd758d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c759c9e1dd758d5.valid
theorem cents1aabaababbbbaababaabaab : SqPack.T5.Cell19.CutGn.S3c759c9e1dd758d5.fees.pass 15 5 (select hg1aabaababbbbaababaabaab hw) (select vg1aabaababbbbaababaabaab vw) = true := by decide +kernel
theorem g1aabaababbbbaababaabaab : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaababaabaab hg1aabaababbbbaababaabaab vg1aabaababbbbaababaabaab cents1aabaababbbbaababaabaab
theorem g1aabaababbbbaababaabaa : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaababaabaa := cutX (region := r1aabaababbbbaababaabaa) g1aabaababbbbaababaabaaa g1aabaababbbbaababaabaab
noncomputable def r1aabaababbbbaababaabab : Panel := {r1aabaababbbbaababaaba with yl := r1aabaababbbbaababaaba.yl.mid r1aabaababbbbaababaaba.yr}
noncomputable def hg1aabaababbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaababaabab : SqPack.T5.Cell19.CutGn.S9a547f67dce5de21.fees.valid (9/262144) (19/524288) r1aabaababbbbaababaabab = true := by rw [panel_eq (a := r1aabaababbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.S9a547f67dce5de21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a547f67dce5de21.valid
theorem cents1aabaababbbbaababaabab : SqPack.T5.Cell19.CutGn.S9a547f67dce5de21.fees.pass 15 5 (select hg1aabaababbbbaababaabab hw) (select vg1aabaababbbbaababaabab vw) = true := by decide +kernel
theorem g1aabaababbbbaababaabab : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaababaabab hg1aabaababbbbaababaabab vg1aabaababbbbaababaabab cents1aabaababbbbaababaabab
theorem g1aabaababbbbaababaaba : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaababaaba := cutY (region := r1aabaababbbbaababaaba) g1aabaababbbbaababaabaa g1aabaababbbbaababaabab
noncomputable def r1aabaababbbbaababaabb : Panel := {r1aabaababbbbaababaab with xl := r1aabaababbbbaababaab.xl.mid r1aabaababbbbaababaab.xr}
noncomputable def hg1aabaababbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaababaabb : SqPack.T5.Cell19.CutGn.Seea447e55e5c3c0a.fees.valid (9/262144) (19/524288) r1aabaababbbbaababaabb = true := by rw [panel_eq (a := r1aabaababbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.Seea447e55e5c3c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seea447e55e5c3c0a.valid
theorem cents1aabaababbbbaababaabb : SqPack.T5.Cell19.CutGn.Seea447e55e5c3c0a.fees.pass 15 5 (select hg1aabaababbbbaababaabb hw) (select vg1aabaababbbbaababaabb vw) = true := by decide +kernel
theorem g1aabaababbbbaababaabb : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaababaabb hg1aabaababbbbaababaabb vg1aabaababbbbaababaabb cents1aabaababbbbaababaabb
theorem g1aabaababbbbaababaab : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaababaab := cutX (region := r1aabaababbbbaababaab) g1aabaababbbbaababaaba g1aabaababbbbaababaabb
theorem g1aabaababbbbaababaa : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaababaa := cutY (region := r1aabaababbbbaababaa) g1aabaababbbbaababaaa g1aabaababbbbaababaab
noncomputable def r1aabaababbbbaababab : Panel := {r1aabaababbbbaababa with xl := r1aabaababbbbaababa.xl.mid r1aabaababbbbaababa.xr}
noncomputable def hg1aabaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaababab : SqPack.T5.Cell19.CutGn.S6b50a75323167db4.fees.valid (9/262144) (19/524288) r1aabaababbbbaababab = true := by rw [panel_eq (a := r1aabaababbbbaababab) (b := SqPack.T5.Cell19.CutGn.S6b50a75323167db4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b50a75323167db4.valid
theorem cents1aabaababbbbaababab : SqPack.T5.Cell19.CutGn.S6b50a75323167db4.fees.pass 15 5 (select hg1aabaababbbbaababab hw) (select vg1aabaababbbbaababab vw) = true := by decide +kernel
theorem g1aabaababbbbaababab : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaababab hg1aabaababbbbaababab vg1aabaababbbbaababab cents1aabaababbbbaababab
theorem g1aabaababbbbaababa : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaababa := cutX (region := r1aabaababbbbaababa) g1aabaababbbbaababaa g1aabaababbbbaababab
noncomputable def r1aabaababbbbaababb : Panel := {r1aabaababbbbaabab with yl := r1aabaababbbbaabab.yl.mid r1aabaababbbbaabab.yr}
noncomputable def hg1aabaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaababb : SqPack.T5.Cell19.CutGn.S914d4a93b8bd3c20.fees.valid (9/262144) (19/524288) r1aabaababbbbaababb = true := by rw [panel_eq (a := r1aabaababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S914d4a93b8bd3c20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S914d4a93b8bd3c20.valid
theorem cents1aabaababbbbaababb : SqPack.T5.Cell19.CutGn.S914d4a93b8bd3c20.fees.pass 15 5 (select hg1aabaababbbbaababb hw) (select vg1aabaababbbbaababb vw) = true := by decide +kernel
theorem g1aabaababbbbaababb : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaababb hg1aabaababbbbaababb vg1aabaababbbbaababb cents1aabaababbbbaababb
theorem g1aabaababbbbaabab : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabab := cutY (region := r1aabaababbbbaabab) g1aabaababbbbaababa g1aabaababbbbaababb
theorem g1aabaababbbbaaba : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaaba := cutX (region := r1aabaababbbbaaba) g1aabaababbbbaabaa g1aabaababbbbaabab
noncomputable def r1aabaababbbbaabb : Panel := {r1aabaababbbbaab with yl := r1aabaababbbbaab.yl.mid r1aabaababbbbaab.yr}
noncomputable def r1aabaababbbbaabba : Panel := {r1aabaababbbbaabb with xr := r1aabaababbbbaabb.xl.mid r1aabaababbbbaabb.xr}
noncomputable def r1aabaababbbbaabbaa : Panel := {r1aabaababbbbaabba with yr := r1aabaababbbbaabba.yl.mid r1aabaababbbbaabba.yr}
noncomputable def r1aabaababbbbaabbaaa : Panel := {r1aabaababbbbaabbaa with xr := r1aabaababbbbaabbaa.xl.mid r1aabaababbbbaabbaa.xr}
noncomputable def hg1aabaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S71460c754ce7dd94.fees.valid (9/262144) (19/524288) r1aabaababbbbaabbaaa = true := by rw [panel_eq (a := r1aabaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S71460c754ce7dd94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71460c754ce7dd94.valid
theorem cents1aabaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.S71460c754ce7dd94.fees.pass 15 5 (select hg1aabaababbbbaabbaaa hw) (select vg1aabaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaababbbbaabbaaa : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabbaaa hg1aabaababbbbaabbaaa vg1aabaababbbbaabbaaa cents1aabaababbbbaabbaaa
noncomputable def r1aabaababbbbaabbaab : Panel := {r1aabaababbbbaabbaa with xl := r1aabaababbbbaabbaa.xl.mid r1aabaababbbbaabbaa.xr}
noncomputable def r1aabaababbbbaabbaaba : Panel := {r1aabaababbbbaabbaab with yr := r1aabaababbbbaabbaab.yl.mid r1aabaababbbbaabbaab.yr}
noncomputable def r1aabaababbbbaabbaabaa : Panel := {r1aabaababbbbaabbaaba with xr := r1aabaababbbbaabbaaba.xl.mid r1aabaababbbbaabbaaba.xr}
noncomputable def hg1aabaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S6a70041203b71c83.fees.valid (9/262144) (19/524288) r1aabaababbbbaabbaabaa = true := by rw [panel_eq (a := r1aabaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S6a70041203b71c83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a70041203b71c83.valid
theorem cents1aabaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S6a70041203b71c83.fees.pass 15 5 (select hg1aabaababbbbaabbaabaa hw) (select vg1aabaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaababbbbaabbaabaa : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabbaabaa hg1aabaababbbbaabbaabaa vg1aabaababbbbaabbaabaa cents1aabaababbbbaabbaabaa
noncomputable def r1aabaababbbbaabbaabab : Panel := {r1aabaababbbbaabbaaba with xl := r1aabaababbbbaabbaaba.xl.mid r1aabaababbbbaabbaaba.xr}
noncomputable def hg1aabaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S9f83f9d1158f288e.fees.valid (9/262144) (19/524288) r1aabaababbbbaabbaabab = true := by rw [panel_eq (a := r1aabaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S9f83f9d1158f288e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f83f9d1158f288e.valid
theorem cents1aabaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S9f83f9d1158f288e.fees.pass 15 5 (select hg1aabaababbbbaabbaabab hw) (select vg1aabaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabaababbbbaabbaabab : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabbaabab hg1aabaababbbbaabbaabab vg1aabaababbbbaabbaabab cents1aabaababbbbaabbaabab
theorem g1aabaababbbbaabbaaba : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabbaaba := cutX (region := r1aabaababbbbaabbaaba) g1aabaababbbbaabbaabaa g1aabaababbbbaabbaabab
noncomputable def r1aabaababbbbaabbaabb : Panel := {r1aabaababbbbaabbaab with yl := r1aabaababbbbaabbaab.yl.mid r1aabaababbbbaabbaab.yr}
noncomputable def r1aabaababbbbaabbaabba : Panel := {r1aabaababbbbaabbaabb with xr := r1aabaababbbbaabbaabb.xl.mid r1aabaababbbbaabbaabb.xr}
noncomputable def r1aabaababbbbaabbaabbaa : Panel := {r1aabaababbbbaabbaabba with yr := r1aabaababbbbaabbaabba.yl.mid r1aabaababbbbaabbaabba.yr}
noncomputable def r1aabaababbbbaabbaabbaaa : Panel := {r1aabaababbbbaabbaabbaa with xr := r1aabaababbbbaabbaabbaa.xl.mid r1aabaababbbbaabbaabbaa.xr}
noncomputable def hg1aabaababbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sf184f202c50123a1.fees.valid (9/262144) (19/524288) r1aabaababbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aabaababbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sf184f202c50123a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf184f202c50123a1.valid
theorem cents1aabaababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sf184f202c50123a1.fees.pass 15 5 (select hg1aabaababbbbaabbaabbaaa hw) (select vg1aabaababbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabaababbbbaabbaabbaaa : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabbaabbaaa hg1aabaababbbbaabbaabbaaa vg1aabaababbbbaabbaabbaaa cents1aabaababbbbaabbaabbaaa
noncomputable def r1aabaababbbbaabbaabbaab : Panel := {r1aabaababbbbaabbaabbaa with xl := r1aabaababbbbaabbaabbaa.xl.mid r1aabaababbbbaabbaabbaa.xr}
noncomputable def hg1aabaababbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S70f39800568453af.fees.valid (9/262144) (19/524288) r1aabaababbbbaabbaabbaab = true := by rw [panel_eq (a := r1aabaababbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S70f39800568453af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70f39800568453af.valid
theorem cents1aabaababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S70f39800568453af.fees.pass 15 5 (select hg1aabaababbbbaabbaabbaab hw) (select vg1aabaababbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabaababbbbaabbaabbaab : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabbaabbaab hg1aabaababbbbaabbaabbaab vg1aabaababbbbaabbaabbaab cents1aabaababbbbaabbaabbaab
theorem g1aabaababbbbaabbaabbaa : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabbaabbaa := cutX (region := r1aabaababbbbaabbaabbaa) g1aabaababbbbaabbaabbaaa g1aabaababbbbaabbaabbaab
noncomputable def r1aabaababbbbaabbaabbab : Panel := {r1aabaababbbbaabbaabba with yl := r1aabaababbbbaabbaabba.yl.mid r1aabaababbbbaabbaabba.yr}
noncomputable def r1aabaababbbbaabbaabbaba : Panel := {r1aabaababbbbaabbaabbab with xr := r1aabaababbbbaabbaabbab.xl.mid r1aabaababbbbaabbaabbab.xr}
noncomputable def hg1aabaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S1558ec315cf9ac58.fees.valid (9/262144) (19/524288) r1aabaababbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabaababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S1558ec315cf9ac58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1558ec315cf9ac58.valid
theorem cents1aabaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S1558ec315cf9ac58.fees.pass 15 5 (select hg1aabaababbbbaabbaabbaba hw) (select vg1aabaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabaababbbbaabbaabbaba : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabbaabbaba hg1aabaababbbbaabbaabbaba vg1aabaababbbbaabbaabbaba cents1aabaababbbbaabbaabbaba
noncomputable def r1aabaababbbbaabbaabbabb : Panel := {r1aabaababbbbaabbaabbab with xl := r1aabaababbbbaabbaabbab.xl.mid r1aabaababbbbaabbaabbab.xr}
noncomputable def hg1aabaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S9c64f0f75afd05f5.fees.valid (9/262144) (19/524288) r1aabaababbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabaababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S9c64f0f75afd05f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c64f0f75afd05f5.valid
theorem cents1aabaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S9c64f0f75afd05f5.fees.pass 15 5 (select hg1aabaababbbbaabbaabbabb hw) (select vg1aabaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabaababbbbaabbaabbabb : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabbaabbabb hg1aabaababbbbaabbaabbabb vg1aabaababbbbaabbaabbabb cents1aabaababbbbaabbaabbabb
theorem g1aabaababbbbaabbaabbab : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabbaabbab := cutX (region := r1aabaababbbbaabbaabbab) g1aabaababbbbaabbaabbaba g1aabaababbbbaabbaabbabb
theorem g1aabaababbbbaabbaabba : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabbaabba := cutY (region := r1aabaababbbbaabbaabba) g1aabaababbbbaabbaabbaa g1aabaababbbbaabbaabbab
noncomputable def r1aabaababbbbaabbaabbb : Panel := {r1aabaababbbbaabbaabb with xl := r1aabaababbbbaabbaabb.xl.mid r1aabaababbbbaabbaabb.xr}
noncomputable def hg1aabaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S47fa2e6929650a6f.fees.valid (9/262144) (19/524288) r1aabaababbbbaabbaabbb = true := by rw [panel_eq (a := r1aabaababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S47fa2e6929650a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47fa2e6929650a6f.valid
theorem cents1aabaababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S47fa2e6929650a6f.fees.pass 15 5 (select hg1aabaababbbbaabbaabbb hw) (select vg1aabaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabaababbbbaabbaabbb : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabbaabbb hg1aabaababbbbaabbaabbb vg1aabaababbbbaabbaabbb cents1aabaababbbbaabbaabbb
theorem g1aabaababbbbaabbaabb : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabbaabb := cutX (region := r1aabaababbbbaabbaabb) g1aabaababbbbaabbaabba g1aabaababbbbaabbaabbb
theorem g1aabaababbbbaabbaab : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabbaab := cutY (region := r1aabaababbbbaabbaab) g1aabaababbbbaabbaaba g1aabaababbbbaabbaabb
theorem g1aabaababbbbaabbaa : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabbaa := cutX (region := r1aabaababbbbaabbaa) g1aabaababbbbaabbaaa g1aabaababbbbaabbaab
noncomputable def r1aabaababbbbaabbab : Panel := {r1aabaababbbbaabba with yl := r1aabaababbbbaabba.yl.mid r1aabaababbbbaabba.yr}
noncomputable def r1aabaababbbbaabbaba : Panel := {r1aabaababbbbaabbab with xr := r1aabaababbbbaabbab.xl.mid r1aabaababbbbaabbab.xr}
noncomputable def r1aabaababbbbaabbabaa : Panel := {r1aabaababbbbaabbaba with yr := r1aabaababbbbaabbaba.yl.mid r1aabaababbbbaabbaba.yr}
noncomputable def hg1aabaababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabbabaa : SqPack.T5.Cell19.CutGn.S7a8c540fc93d1d73.fees.valid (9/262144) (19/524288) r1aabaababbbbaabbabaa = true := by rw [panel_eq (a := r1aabaababbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S7a8c540fc93d1d73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a8c540fc93d1d73.valid
theorem cents1aabaababbbbaabbabaa : SqPack.T5.Cell19.CutGn.S7a8c540fc93d1d73.fees.pass 15 5 (select hg1aabaababbbbaabbabaa hw) (select vg1aabaababbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabaababbbbaabbabaa : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabbabaa hg1aabaababbbbaabbabaa vg1aabaababbbbaabbabaa cents1aabaababbbbaabbabaa
noncomputable def r1aabaababbbbaabbabab : Panel := {r1aabaababbbbaabbaba with yl := r1aabaababbbbaabbaba.yl.mid r1aabaababbbbaabbaba.yr}
noncomputable def r1aabaababbbbaabbababa : Panel := {r1aabaababbbbaabbabab with xr := r1aabaababbbbaabbabab.xl.mid r1aabaababbbbaabbabab.xr}
noncomputable def hg1aabaababbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabbababa : SqPack.T5.Cell19.CutGn.S40d7e061b5ff7fd4.fees.valid (9/262144) (19/524288) r1aabaababbbbaabbababa = true := by rw [panel_eq (a := r1aabaababbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S40d7e061b5ff7fd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40d7e061b5ff7fd4.valid
theorem cents1aabaababbbbaabbababa : SqPack.T5.Cell19.CutGn.S40d7e061b5ff7fd4.fees.pass 15 5 (select hg1aabaababbbbaabbababa hw) (select vg1aabaababbbbaabbababa vw) = true := by decide +kernel
theorem g1aabaababbbbaabbababa : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabbababa hg1aabaababbbbaabbababa vg1aabaababbbbaabbababa cents1aabaababbbbaabbababa
noncomputable def r1aabaababbbbaabbababb : Panel := {r1aabaababbbbaabbabab with xl := r1aabaababbbbaabbabab.xl.mid r1aabaababbbbaabbabab.xr}
noncomputable def r1aabaababbbbaabbababba : Panel := {r1aabaababbbbaabbababb with yr := r1aabaababbbbaabbababb.yl.mid r1aabaababbbbaabbababb.yr}
noncomputable def hg1aabaababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabbababba : SqPack.T5.Cell19.CutGn.S4e534aaf7fcb06b2.fees.valid (9/262144) (19/524288) r1aabaababbbbaabbababba = true := by rw [panel_eq (a := r1aabaababbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S4e534aaf7fcb06b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e534aaf7fcb06b2.valid
theorem cents1aabaababbbbaabbababba : SqPack.T5.Cell19.CutGn.S4e534aaf7fcb06b2.fees.pass 15 5 (select hg1aabaababbbbaabbababba hw) (select vg1aabaababbbbaabbababba vw) = true := by decide +kernel
theorem g1aabaababbbbaabbababba : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabbababba hg1aabaababbbbaabbababba vg1aabaababbbbaabbababba cents1aabaababbbbaabbababba
noncomputable def r1aabaababbbbaabbababbb : Panel := {r1aabaababbbbaabbababb with yl := r1aabaababbbbaabbababb.yl.mid r1aabaababbbbaabbababb.yr}
noncomputable def r1aabaababbbbaabbababbba : Panel := {r1aabaababbbbaabbababbb with xr := r1aabaababbbbaabbababbb.xl.mid r1aabaababbbbaabbababbb.xr}
noncomputable def hg1aabaababbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabbababbba : SqPack.T5.Cell19.CutGn.S9d80becdec037bfc.fees.valid (9/262144) (19/524288) r1aabaababbbbaabbababbba = true := by rw [panel_eq (a := r1aabaababbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S9d80becdec037bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d80becdec037bfc.valid
theorem cents1aabaababbbbaabbababbba : SqPack.T5.Cell19.CutGn.S9d80becdec037bfc.fees.pass 15 5 (select hg1aabaababbbbaabbababbba hw) (select vg1aabaababbbbaabbababbba vw) = true := by decide +kernel
theorem g1aabaababbbbaabbababbba : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabbababbba hg1aabaababbbbaabbababbba vg1aabaababbbbaabbababbba cents1aabaababbbbaabbababbba
noncomputable def r1aabaababbbbaabbababbbb : Panel := {r1aabaababbbbaabbababbb with xl := r1aabaababbbbaabbababbb.xl.mid r1aabaababbbbaabbababbb.xr}
noncomputable def hg1aabaababbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Se37f3f71f7b6dee0.fees.valid (9/262144) (19/524288) r1aabaababbbbaabbababbbb = true := by rw [panel_eq (a := r1aabaababbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Se37f3f71f7b6dee0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se37f3f71f7b6dee0.valid
theorem cents1aabaababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Se37f3f71f7b6dee0.fees.pass 15 5 (select hg1aabaababbbbaabbababbbb hw) (select vg1aabaababbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabaababbbbaabbababbbb : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabbababbbb hg1aabaababbbbaabbababbbb vg1aabaababbbbaabbababbbb cents1aabaababbbbaabbababbbb
theorem g1aabaababbbbaabbababbb : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabbababbb := cutX (region := r1aabaababbbbaabbababbb) g1aabaababbbbaabbababbba g1aabaababbbbaabbababbbb
theorem g1aabaababbbbaabbababb : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabbababb := cutY (region := r1aabaababbbbaabbababb) g1aabaababbbbaabbababba g1aabaababbbbaabbababbb
theorem g1aabaababbbbaabbabab : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabbabab := cutX (region := r1aabaababbbbaabbabab) g1aabaababbbbaabbababa g1aabaababbbbaabbababb
theorem g1aabaababbbbaabbaba : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabbaba := cutY (region := r1aabaababbbbaabbaba) g1aabaababbbbaabbabaa g1aabaababbbbaabbabab
noncomputable def r1aabaababbbbaabbabb : Panel := {r1aabaababbbbaabbab with xl := r1aabaababbbbaabbab.xl.mid r1aabaababbbbaabbab.xr}
noncomputable def r1aabaababbbbaabbabba : Panel := {r1aabaababbbbaabbabb with yr := r1aabaababbbbaabbabb.yl.mid r1aabaababbbbaabbabb.yr}
noncomputable def r1aabaababbbbaabbabbaa : Panel := {r1aabaababbbbaabbabba with xr := r1aabaababbbbaabbabba.xl.mid r1aabaababbbbaabbabba.xr}
noncomputable def r1aabaababbbbaabbabbaaa : Panel := {r1aabaababbbbaabbabbaa with yr := r1aabaababbbbaabbabbaa.yl.mid r1aabaababbbbaabbabbaa.yr}
noncomputable def r1aabaababbbbaabbabbaaaa : Panel := {r1aabaababbbbaabbabbaaa with xr := r1aabaababbbbaabbabbaaa.xl.mid r1aabaababbbbaabbabbaaa.xr}
noncomputable def r1aabaababbbbaabbabbaaaaa : Panel := {r1aabaababbbbaabbabbaaaa with yr := r1aabaababbbbaabbabbaaaa.yl.mid r1aabaababbbbaabbabbaaaa.yr}
noncomputable def hg1aabaababbbbaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabbabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabbabbaaaaa : SqPack.T5.Cell19.CutGn.Sc6e3ab70f23e969a.fees.valid (9/262144) (19/524288) r1aabaababbbbaabbabbaaaaa = true := by rw [panel_eq (a := r1aabaababbbbaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc6e3ab70f23e969a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6e3ab70f23e969a.valid
theorem cents1aabaababbbbaabbabbaaaaa : SqPack.T5.Cell19.CutGn.Sc6e3ab70f23e969a.fees.pass 15 5 (select hg1aabaababbbbaabbabbaaaaa hw) (select vg1aabaababbbbaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aabaababbbbaabbabbaaaaa : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabbabbaaaaa hg1aabaababbbbaabbabbaaaaa vg1aabaababbbbaabbabbaaaaa cents1aabaababbbbaabbabbaaaaa
noncomputable def r1aabaababbbbaabbabbaaaab : Panel := {r1aabaababbbbaabbabbaaaa with yl := r1aabaababbbbaabbabbaaaa.yl.mid r1aabaababbbbaabbabbaaaa.yr}
noncomputable def hg1aabaababbbbaabbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabbabbaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabbabbaaaab : SqPack.T5.Cell19.CutGn.Sb67a0335d7d9f62a.fees.valid (9/262144) (19/524288) r1aabaababbbbaabbabbaaaab = true := by rw [panel_eq (a := r1aabaababbbbaabbabbaaaab) (b := SqPack.T5.Cell19.CutGn.Sb67a0335d7d9f62a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb67a0335d7d9f62a.valid
theorem cents1aabaababbbbaabbabbaaaab : SqPack.T5.Cell19.CutGn.Sb67a0335d7d9f62a.fees.pass 15 5 (select hg1aabaababbbbaabbabbaaaab hw) (select vg1aabaababbbbaabbabbaaaab vw) = true := by decide +kernel
theorem g1aabaababbbbaabbabbaaaab : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabbabbaaaab hg1aabaababbbbaabbabbaaaab vg1aabaababbbbaabbabbaaaab cents1aabaababbbbaabbabbaaaab
theorem g1aabaababbbbaabbabbaaaa : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabbabbaaaa := cutY (region := r1aabaababbbbaabbabbaaaa) g1aabaababbbbaabbabbaaaaa g1aabaababbbbaabbabbaaaab
noncomputable def r1aabaababbbbaabbabbaaab : Panel := {r1aabaababbbbaabbabbaaa with xl := r1aabaababbbbaabbabbaaa.xl.mid r1aabaababbbbaabbabbaaa.xr}
noncomputable def hg1aabaababbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S08f0324825941a63.fees.valid (9/262144) (19/524288) r1aabaababbbbaabbabbaaab = true := by rw [panel_eq (a := r1aabaababbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.S08f0324825941a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08f0324825941a63.valid
theorem cents1aabaababbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S08f0324825941a63.fees.pass 15 5 (select hg1aabaababbbbaabbabbaaab hw) (select vg1aabaababbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aabaababbbbaabbabbaaab : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabbabbaaab hg1aabaababbbbaabbabbaaab vg1aabaababbbbaabbabbaaab cents1aabaababbbbaabbabbaaab
theorem g1aabaababbbbaabbabbaaa : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabbabbaaa := cutX (region := r1aabaababbbbaabbabbaaa) g1aabaababbbbaabbabbaaaa g1aabaababbbbaabbabbaaab
noncomputable def r1aabaababbbbaabbabbaab : Panel := {r1aabaababbbbaabbabbaa with yl := r1aabaababbbbaabbabbaa.yl.mid r1aabaababbbbaabbabbaa.yr}
noncomputable def hg1aabaababbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S88f6cb09b847e63e.fees.valid (9/262144) (19/524288) r1aabaababbbbaabbabbaab = true := by rw [panel_eq (a := r1aabaababbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.S88f6cb09b847e63e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88f6cb09b847e63e.valid
theorem cents1aabaababbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S88f6cb09b847e63e.fees.pass 15 5 (select hg1aabaababbbbaabbabbaab hw) (select vg1aabaababbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aabaababbbbaabbabbaab : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabbabbaab hg1aabaababbbbaabbabbaab vg1aabaababbbbaabbabbaab cents1aabaababbbbaabbabbaab
theorem g1aabaababbbbaabbabbaa : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabbabbaa := cutY (region := r1aabaababbbbaabbabbaa) g1aabaababbbbaabbabbaaa g1aabaababbbbaabbabbaab
noncomputable def r1aabaababbbbaabbabbab : Panel := {r1aabaababbbbaabbabba with xl := r1aabaababbbbaabbabba.xl.mid r1aabaababbbbaabbabba.xr}
noncomputable def hg1aabaababbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabbabbab : SqPack.T5.Cell19.CutGn.S148a6d1555ccd781.fees.valid (9/262144) (19/524288) r1aabaababbbbaabbabbab = true := by rw [panel_eq (a := r1aabaababbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S148a6d1555ccd781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S148a6d1555ccd781.valid
theorem cents1aabaababbbbaabbabbab : SqPack.T5.Cell19.CutGn.S148a6d1555ccd781.fees.pass 15 5 (select hg1aabaababbbbaabbabbab hw) (select vg1aabaababbbbaabbabbab vw) = true := by decide +kernel
theorem g1aabaababbbbaabbabbab : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabbabbab hg1aabaababbbbaabbabbab vg1aabaababbbbaabbabbab cents1aabaababbbbaabbabbab
theorem g1aabaababbbbaabbabba : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabbabba := cutX (region := r1aabaababbbbaabbabba) g1aabaababbbbaabbabbaa g1aabaababbbbaabbabbab
noncomputable def r1aabaababbbbaabbabbb : Panel := {r1aabaababbbbaabbabb with yl := r1aabaababbbbaabbabb.yl.mid r1aabaababbbbaabbabb.yr}
noncomputable def hg1aabaababbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabbabbb : SqPack.T5.Cell19.CutGn.S1dca5afb0c08133f.fees.valid (9/262144) (19/524288) r1aabaababbbbaabbabbb = true := by rw [panel_eq (a := r1aabaababbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S1dca5afb0c08133f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1dca5afb0c08133f.valid
theorem cents1aabaababbbbaabbabbb : SqPack.T5.Cell19.CutGn.S1dca5afb0c08133f.fees.pass 15 5 (select hg1aabaababbbbaabbabbb hw) (select vg1aabaababbbbaabbabbb vw) = true := by decide +kernel
theorem g1aabaababbbbaabbabbb : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabbabbb hg1aabaababbbbaabbabbb vg1aabaababbbbaabbabbb cents1aabaababbbbaabbabbb
theorem g1aabaababbbbaabbabb : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabbabb := cutY (region := r1aabaababbbbaabbabb) g1aabaababbbbaabbabba g1aabaababbbbaabbabbb
theorem g1aabaababbbbaabbab : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabbab := cutX (region := r1aabaababbbbaabbab) g1aabaababbbbaabbaba g1aabaababbbbaabbabb
theorem g1aabaababbbbaabba : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabba := cutY (region := r1aabaababbbbaabba) g1aabaababbbbaabbaa g1aabaababbbbaabbab
noncomputable def r1aabaababbbbaabbb : Panel := {r1aabaababbbbaabb with xl := r1aabaababbbbaabb.xl.mid r1aabaababbbbaabb.xr}
noncomputable def hg1aabaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbbbaabbb : SqPack.T5.Cell19.CutGn.S65afe122c6b3c389.fees.valid (9/262144) (19/524288) r1aabaababbbbaabbb = true := by rw [panel_eq (a := r1aabaababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S65afe122c6b3c389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65afe122c6b3c389.valid
theorem cents1aabaababbbbaabbb : SqPack.T5.Cell19.CutGn.S65afe122c6b3c389.fees.pass 15 5 (select hg1aabaababbbbaabbb hw) (select vg1aabaababbbbaabbb vw) = true := by decide +kernel
theorem g1aabaababbbbaabbb : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbbbaabbb hg1aabaababbbbaabbb vg1aabaababbbbaabbb cents1aabaababbbbaabbb
theorem g1aabaababbbbaabb : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaabb := cutX (region := r1aabaababbbbaabb) g1aabaababbbbaabba g1aabaababbbbaabbb
theorem g1aabaababbbbaab : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaab := cutY (region := r1aabaababbbbaab) g1aabaababbbbaaba g1aabaababbbbaabb
theorem g1aabaababbbbaa : At table 15 5 (9/262144) (19/524288) r1aabaababbbbaa := cutX (region := r1aabaababbbbaa) g1aabaababbbbaaa g1aabaababbbbaab
#print axioms g1aabaababbbbaa
end SqPack.T5.Cell19.Cut15N5B0
