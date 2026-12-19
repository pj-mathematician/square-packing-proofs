import SqPack.T5.Cell19.Cut15N5B0Frame12
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn888
import SqPack.T5.Cell19.CutGn889
import SqPack.T5.Cell19.CutGn890
import SqPack.T5.Cell19.CutGn891
import SqPack.T5.Cell19.CutGn892
import SqPack.T5.Cell19.CutGn893
import SqPack.T5.Cell19.CutGn894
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
noncomputable def r1abaabaababbbba : Panel := {r1abaabaababbbb with xr := r1abaabaababbbb.xl.mid r1abaabaababbbb.xr}
noncomputable def r1abaabaababbbbaa : Panel := {r1abaabaababbbba with yr := r1abaabaababbbba.yl.mid r1abaabaababbbba.yr}
noncomputable def r1abaabaababbbbaaa : Panel := {r1abaabaababbbbaa with xr := r1abaabaababbbbaa.xl.mid r1abaabaababbbbaa.xr}
noncomputable def hg1abaabaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaaa : SqPack.T5.Cell19.CutGn.S5dcf785100039cbd.fees.valid (5/65536) (21/262144) r1abaabaababbbbaaa = true := by rw [panel_eq (a := r1abaabaababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S5dcf785100039cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5dcf785100039cbd.valid
theorem cents1abaabaababbbbaaa : SqPack.T5.Cell19.CutGn.S5dcf785100039cbd.fees.pass 15 5 (select hg1abaabaababbbbaaa hw) (select vg1abaabaababbbbaaa vw) = true := by decide +kernel
theorem g1abaabaababbbbaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaaa hg1abaabaababbbbaaa vg1abaabaababbbbaaa cents1abaabaababbbbaaa
noncomputable def r1abaabaababbbbaab : Panel := {r1abaabaababbbbaa with xl := r1abaabaababbbbaa.xl.mid r1abaabaababbbbaa.xr}
noncomputable def r1abaabaababbbbaaba : Panel := {r1abaabaababbbbaab with yr := r1abaabaababbbbaab.yl.mid r1abaabaababbbbaab.yr}
noncomputable def r1abaabaababbbbaabaa : Panel := {r1abaabaababbbbaaba with xr := r1abaabaababbbbaaba.xl.mid r1abaabaababbbbaaba.xr}
noncomputable def r1abaabaababbbbaabaaa : Panel := {r1abaabaababbbbaabaa with yr := r1abaabaababbbbaabaa.yl.mid r1abaabaababbbbaabaa.yr}
noncomputable def hg1abaabaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sb39b963bdf823f84.fees.valid (5/65536) (21/262144) r1abaabaababbbbaabaaa = true := by rw [panel_eq (a := r1abaabaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sb39b963bdf823f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb39b963bdf823f84.valid
theorem cents1abaabaababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sb39b963bdf823f84.fees.pass 15 5 (select hg1abaabaababbbbaabaaa hw) (select vg1abaabaababbbbaabaaa vw) = true := by decide +kernel
theorem g1abaabaababbbbaabaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaabaaa hg1abaabaababbbbaabaaa vg1abaabaababbbbaabaaa cents1abaabaababbbbaabaaa
noncomputable def r1abaabaababbbbaabaab : Panel := {r1abaabaababbbbaabaa with yl := r1abaabaababbbbaabaa.yl.mid r1abaabaababbbbaabaa.yr}
noncomputable def r1abaabaababbbbaabaaba : Panel := {r1abaabaababbbbaabaab with xr := r1abaabaababbbbaabaab.xl.mid r1abaabaababbbbaabaab.xr}
noncomputable def hg1abaabaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaabaaba : SqPack.T5.Cell19.CutGn.S2e3503b33886c56e.fees.valid (5/65536) (21/262144) r1abaabaababbbbaabaaba = true := by rw [panel_eq (a := r1abaabaababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S2e3503b33886c56e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e3503b33886c56e.valid
theorem cents1abaabaababbbbaabaaba : SqPack.T5.Cell19.CutGn.S2e3503b33886c56e.fees.pass 15 5 (select hg1abaabaababbbbaabaaba hw) (select vg1abaabaababbbbaabaaba vw) = true := by decide +kernel
theorem g1abaabaababbbbaabaaba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaabaaba hg1abaabaababbbbaabaaba vg1abaabaababbbbaabaaba cents1abaabaababbbbaabaaba
noncomputable def r1abaabaababbbbaabaabb : Panel := {r1abaabaababbbbaabaab with xl := r1abaabaababbbbaabaab.xl.mid r1abaabaababbbbaabaab.xr}
noncomputable def r1abaabaababbbbaabaabba : Panel := {r1abaabaababbbbaabaabb with yr := r1abaabaababbbbaabaabb.yl.mid r1abaabaababbbbaabaabb.yr}
noncomputable def r1abaabaababbbbaabaabbaa : Panel := {r1abaabaababbbbaabaabba with xr := r1abaabaababbbbaabaabba.xl.mid r1abaabaababbbbaabaabba.xr}
noncomputable def hg1abaabaababbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S9637a41c72126c1b.fees.valid (5/65536) (21/262144) r1abaabaababbbbaabaabbaa = true := by rw [panel_eq (a := r1abaabaababbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S9637a41c72126c1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9637a41c72126c1b.valid
theorem cents1abaabaababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S9637a41c72126c1b.fees.pass 15 5 (select hg1abaabaababbbbaabaabbaa hw) (select vg1abaabaababbbbaabaabbaa vw) = true := by decide +kernel
theorem g1abaabaababbbbaabaabbaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaabaabbaa hg1abaabaababbbbaabaabbaa vg1abaabaababbbbaabaabbaa cents1abaabaababbbbaabaabbaa
noncomputable def r1abaabaababbbbaabaabbab : Panel := {r1abaabaababbbbaabaabba with xl := r1abaabaababbbbaabaabba.xl.mid r1abaabaababbbbaabaabba.xr}
noncomputable def r1abaabaababbbbaabaabbaba : Panel := {r1abaabaababbbbaabaabbab with yr := r1abaabaababbbbaabaabbab.yl.mid r1abaabaababbbbaabaabbab.yr}
noncomputable def hg1abaabaababbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S66a05dc66080b6f9.fees.valid (5/65536) (21/262144) r1abaabaababbbbaabaabbaba = true := by rw [panel_eq (a := r1abaabaababbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S66a05dc66080b6f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66a05dc66080b6f9.valid
theorem cents1abaabaababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S66a05dc66080b6f9.fees.pass 15 5 (select hg1abaabaababbbbaabaabbaba hw) (select vg1abaabaababbbbaabaabbaba vw) = true := by decide +kernel
theorem g1abaabaababbbbaabaabbaba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaabaabbaba hg1abaabaababbbbaabaabbaba vg1abaabaababbbbaabaabbaba cents1abaabaababbbbaabaabbaba
noncomputable def r1abaabaababbbbaabaabbabb : Panel := {r1abaabaababbbbaabaabbab with yl := r1abaabaababbbbaabaabbab.yl.mid r1abaabaababbbbaabaabbab.yr}
noncomputable def r1abaabaababbbbaabaabbabba : Panel := {r1abaabaababbbbaabaabbabb with xr := r1abaabaababbbbaabaabbabb.xl.mid r1abaabaababbbbaabaabbabb.xr}
noncomputable def hg1abaabaababbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S3a8ebc32ef2a9059.fees.valid (5/65536) (21/262144) r1abaabaababbbbaabaabbabba = true := by rw [panel_eq (a := r1abaabaababbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S3a8ebc32ef2a9059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a8ebc32ef2a9059.valid
theorem cents1abaabaababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S3a8ebc32ef2a9059.fees.pass 15 5 (select hg1abaabaababbbbaabaabbabba hw) (select vg1abaabaababbbbaabaabbabba vw) = true := by decide +kernel
theorem g1abaabaababbbbaabaabbabba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaabaabbabba hg1abaabaababbbbaabaabbabba vg1abaabaababbbbaabaabbabba cents1abaabaababbbbaabaabbabba
noncomputable def r1abaabaababbbbaabaabbabbb : Panel := {r1abaabaababbbbaabaabbabb with xl := r1abaabaababbbbaabaabbabb.xl.mid r1abaabaababbbbaabaabbabb.xr}
noncomputable def hg1abaabaababbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sebaef6063d2278ea.fees.valid (5/65536) (21/262144) r1abaabaababbbbaabaabbabbb = true := by rw [panel_eq (a := r1abaabaababbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sebaef6063d2278ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebaef6063d2278ea.valid
theorem cents1abaabaababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sebaef6063d2278ea.fees.pass 15 5 (select hg1abaabaababbbbaabaabbabbb hw) (select vg1abaabaababbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1abaabaababbbbaabaabbabbb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaabaabbabbb hg1abaabaababbbbaabaabbabbb vg1abaabaababbbbaabaabbabbb cents1abaabaababbbbaabaabbabbb
theorem g1abaabaababbbbaabaabbabb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabaabbabb := cutX (region := r1abaabaababbbbaabaabbabb) g1abaabaababbbbaabaabbabba g1abaabaababbbbaabaabbabbb
theorem g1abaabaababbbbaabaabbab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabaabbab := cutY (region := r1abaabaababbbbaabaabbab) g1abaabaababbbbaabaabbaba g1abaabaababbbbaabaabbabb
theorem g1abaabaababbbbaabaabba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabaabba := cutX (region := r1abaabaababbbbaabaabba) g1abaabaababbbbaabaabbaa g1abaabaababbbbaabaabbab
noncomputable def r1abaabaababbbbaabaabbb : Panel := {r1abaabaababbbbaabaabb with yl := r1abaabaababbbbaabaabb.yl.mid r1abaabaababbbbaabaabb.yr}
noncomputable def r1abaabaababbbbaabaabbba : Panel := {r1abaabaababbbbaabaabbb with xr := r1abaabaababbbbaabaabbb.xl.mid r1abaabaababbbbaabaabbb.xr}
noncomputable def hg1abaabaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sc4b7da485787e7aa.fees.valid (5/65536) (21/262144) r1abaabaababbbbaabaabbba = true := by rw [panel_eq (a := r1abaabaababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sc4b7da485787e7aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4b7da485787e7aa.valid
theorem cents1abaabaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sc4b7da485787e7aa.fees.pass 15 5 (select hg1abaabaababbbbaabaabbba hw) (select vg1abaabaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abaabaababbbbaabaabbba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaabaabbba hg1abaabaababbbbaabaabbba vg1abaabaababbbbaabaabbba cents1abaabaababbbbaabaabbba
noncomputable def r1abaabaababbbbaabaabbbb : Panel := {r1abaabaababbbbaabaabbb with xl := r1abaabaababbbbaabaabbb.xl.mid r1abaabaababbbbaabaabbb.xr}
noncomputable def r1abaabaababbbbaabaabbbba : Panel := {r1abaabaababbbbaabaabbbb with yr := r1abaabaababbbbaabaabbbb.yl.mid r1abaabaababbbbaabaabbbb.yr}
noncomputable def r1abaabaababbbbaabaabbbbaa : Panel := {r1abaabaababbbbaabaabbbba with xr := r1abaabaababbbbaabaabbbba.xl.mid r1abaabaababbbbaabaabbbba.xr}
noncomputable def hg1abaabaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S51da09c715c010de.fees.valid (5/65536) (21/262144) r1abaabaababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abaabaababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S51da09c715c010de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51da09c715c010de.valid
theorem cents1abaabaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S51da09c715c010de.fees.pass 15 5 (select hg1abaabaababbbbaabaabbbbaa hw) (select vg1abaabaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaabaababbbbaabaabbbbaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaabaabbbbaa hg1abaabaababbbbaabaabbbbaa vg1abaabaababbbbaabaabbbbaa cents1abaabaababbbbaabaabbbbaa
noncomputable def r1abaabaababbbbaabaabbbbab : Panel := {r1abaabaababbbbaabaabbbba with xl := r1abaabaababbbbaabaabbbba.xl.mid r1abaabaababbbbaabaabbbba.xr}
noncomputable def hg1abaabaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sf6dc114a81d42f03.fees.valid (5/65536) (21/262144) r1abaabaababbbbaabaabbbbab = true := by rw [panel_eq (a := r1abaabaababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sf6dc114a81d42f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6dc114a81d42f03.valid
theorem cents1abaabaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sf6dc114a81d42f03.fees.pass 15 5 (select hg1abaabaababbbbaabaabbbbab hw) (select vg1abaabaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abaabaababbbbaabaabbbbab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaabaabbbbab hg1abaabaababbbbaabaabbbbab vg1abaabaababbbbaabaabbbbab cents1abaabaababbbbaabaabbbbab
theorem g1abaabaababbbbaabaabbbba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabaabbbba := cutX (region := r1abaabaababbbbaabaabbbba) g1abaabaababbbbaabaabbbbaa g1abaabaababbbbaabaabbbbab
noncomputable def r1abaabaababbbbaabaabbbbb : Panel := {r1abaabaababbbbaabaabbbb with yl := r1abaabaababbbbaabaabbbb.yl.mid r1abaabaababbbbaabaabbbb.yr}
noncomputable def hg1abaabaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.Sa2ec5cb5e0602820.fees.valid (5/65536) (21/262144) r1abaabaababbbbaabaabbbbb = true := by rw [panel_eq (a := r1abaabaababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.Sa2ec5cb5e0602820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2ec5cb5e0602820.valid
theorem cents1abaabaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.Sa2ec5cb5e0602820.fees.pass 15 5 (select hg1abaabaababbbbaabaabbbbb hw) (select vg1abaabaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abaabaababbbbaabaabbbbb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaabaabbbbb hg1abaabaababbbbaabaabbbbb vg1abaabaababbbbaabaabbbbb cents1abaabaababbbbaabaabbbbb
theorem g1abaabaababbbbaabaabbbb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabaabbbb := cutY (region := r1abaabaababbbbaabaabbbb) g1abaabaababbbbaabaabbbba g1abaabaababbbbaabaabbbbb
theorem g1abaabaababbbbaabaabbb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabaabbb := cutX (region := r1abaabaababbbbaabaabbb) g1abaabaababbbbaabaabbba g1abaabaababbbbaabaabbbb
theorem g1abaabaababbbbaabaabb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabaabb := cutY (region := r1abaabaababbbbaabaabb) g1abaabaababbbbaabaabba g1abaabaababbbbaabaabbb
theorem g1abaabaababbbbaabaab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabaab := cutX (region := r1abaabaababbbbaabaab) g1abaabaababbbbaabaaba g1abaabaababbbbaabaabb
theorem g1abaabaababbbbaabaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabaa := cutY (region := r1abaabaababbbbaabaa) g1abaabaababbbbaabaaa g1abaabaababbbbaabaab
noncomputable def r1abaabaababbbbaabab : Panel := {r1abaabaababbbbaaba with xl := r1abaabaababbbbaaba.xl.mid r1abaabaababbbbaaba.xr}
noncomputable def r1abaabaababbbbaababa : Panel := {r1abaabaababbbbaabab with yr := r1abaabaababbbbaabab.yl.mid r1abaabaababbbbaabab.yr}
noncomputable def r1abaabaababbbbaababaa : Panel := {r1abaabaababbbbaababa with xr := r1abaabaababbbbaababa.xl.mid r1abaabaababbbbaababa.xr}
noncomputable def r1abaabaababbbbaababaaa : Panel := {r1abaabaababbbbaababaa with yr := r1abaabaababbbbaababaa.yl.mid r1abaabaababbbbaababaa.yr}
noncomputable def r1abaabaababbbbaababaaaa : Panel := {r1abaabaababbbbaababaaa with xr := r1abaabaababbbbaababaaa.xl.mid r1abaabaababbbbaababaaa.xr}
noncomputable def r1abaabaababbbbaababaaaaa : Panel := {r1abaabaababbbbaababaaaa with yr := r1abaabaababbbbaababaaaa.yl.mid r1abaabaababbbbaababaaaa.yr}
noncomputable def r1abaabaababbbbaababaaaaaa : Panel := {r1abaabaababbbbaababaaaaa with xr := r1abaabaababbbbaababaaaaa.xl.mid r1abaabaababbbbaababaaaaa.xr}
noncomputable def hg1abaabaababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S3b0bf52a0506b0b3.fees.valid (5/65536) (21/262144) r1abaabaababbbbaababaaaaaa = true := by rw [panel_eq (a := r1abaabaababbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S3b0bf52a0506b0b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b0bf52a0506b0b3.valid
theorem cents1abaabaababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S3b0bf52a0506b0b3.fees.pass 15 5 (select hg1abaabaababbbbaababaaaaaa hw) (select vg1abaabaababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abaabaababbbbaababaaaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaababaaaaaa hg1abaabaababbbbaababaaaaaa vg1abaabaababbbbaababaaaaaa cents1abaabaababbbbaababaaaaaa
noncomputable def r1abaabaababbbbaababaaaaab : Panel := {r1abaabaababbbbaababaaaaa with xl := r1abaabaababbbbaababaaaaa.xl.mid r1abaabaababbbbaababaaaaa.xr}
noncomputable def hg1abaabaababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sbcaa41f678b20bb7.fees.valid (5/65536) (21/262144) r1abaabaababbbbaababaaaaab = true := by rw [panel_eq (a := r1abaabaababbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.Sbcaa41f678b20bb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbcaa41f678b20bb7.valid
theorem cents1abaabaababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sbcaa41f678b20bb7.fees.pass 15 5 (select hg1abaabaababbbbaababaaaaab hw) (select vg1abaabaababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1abaabaababbbbaababaaaaab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaababaaaaab hg1abaabaababbbbaababaaaaab vg1abaabaababbbbaababaaaaab cents1abaabaababbbbaababaaaaab
theorem g1abaabaababbbbaababaaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaababaaaaa := cutX (region := r1abaabaababbbbaababaaaaa) g1abaabaababbbbaababaaaaaa g1abaabaababbbbaababaaaaab
noncomputable def r1abaabaababbbbaababaaaab : Panel := {r1abaabaababbbbaababaaaa with yl := r1abaabaababbbbaababaaaa.yl.mid r1abaabaababbbbaababaaaa.yr}
noncomputable def r1abaabaababbbbaababaaaaba : Panel := {r1abaabaababbbbaababaaaab with xr := r1abaabaababbbbaababaaaab.xl.mid r1abaabaababbbbaababaaaab.xr}
noncomputable def hg1abaabaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Se9cbed4c8aee1c6d.fees.valid (5/65536) (21/262144) r1abaabaababbbbaababaaaaba = true := by rw [panel_eq (a := r1abaabaababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Se9cbed4c8aee1c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9cbed4c8aee1c6d.valid
theorem cents1abaabaababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Se9cbed4c8aee1c6d.fees.pass 15 5 (select hg1abaabaababbbbaababaaaaba hw) (select vg1abaabaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abaabaababbbbaababaaaaba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaababaaaaba hg1abaabaababbbbaababaaaaba vg1abaabaababbbbaababaaaaba cents1abaabaababbbbaababaaaaba
noncomputable def r1abaabaababbbbaababaaaabb : Panel := {r1abaabaababbbbaababaaaab with xl := r1abaabaababbbbaababaaaab.xl.mid r1abaabaababbbbaababaaaab.xr}
noncomputable def hg1abaabaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sb7c96d5a8ed666cb.fees.valid (5/65536) (21/262144) r1abaabaababbbbaababaaaabb = true := by rw [panel_eq (a := r1abaabaababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sb7c96d5a8ed666cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7c96d5a8ed666cb.valid
theorem cents1abaabaababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Sb7c96d5a8ed666cb.fees.pass 15 5 (select hg1abaabaababbbbaababaaaabb hw) (select vg1abaabaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abaabaababbbbaababaaaabb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaababaaaabb hg1abaabaababbbbaababaaaabb vg1abaabaababbbbaababaaaabb cents1abaabaababbbbaababaaaabb
theorem g1abaabaababbbbaababaaaab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaababaaaab := cutX (region := r1abaabaababbbbaababaaaab) g1abaabaababbbbaababaaaaba g1abaabaababbbbaababaaaabb
theorem g1abaabaababbbbaababaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaababaaaa := cutY (region := r1abaabaababbbbaababaaaa) g1abaabaababbbbaababaaaaa g1abaabaababbbbaababaaaab
noncomputable def r1abaabaababbbbaababaaab : Panel := {r1abaabaababbbbaababaaa with xl := r1abaabaababbbbaababaaa.xl.mid r1abaabaababbbbaababaaa.xr}
noncomputable def hg1abaabaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaababaaab : SqPack.T5.Cell19.CutGn.S7afbca7a87648147.fees.valid (5/65536) (21/262144) r1abaabaababbbbaababaaab = true := by rw [panel_eq (a := r1abaabaababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S7afbca7a87648147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7afbca7a87648147.valid
theorem cents1abaabaababbbbaababaaab : SqPack.T5.Cell19.CutGn.S7afbca7a87648147.fees.pass 15 5 (select hg1abaabaababbbbaababaaab hw) (select vg1abaabaababbbbaababaaab vw) = true := by decide +kernel
theorem g1abaabaababbbbaababaaab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaababaaab hg1abaabaababbbbaababaaab vg1abaabaababbbbaababaaab cents1abaabaababbbbaababaaab
theorem g1abaabaababbbbaababaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaababaaa := cutX (region := r1abaabaababbbbaababaaa) g1abaabaababbbbaababaaaa g1abaabaababbbbaababaaab
noncomputable def r1abaabaababbbbaababaab : Panel := {r1abaabaababbbbaababaa with yl := r1abaabaababbbbaababaa.yl.mid r1abaabaababbbbaababaa.yr}
noncomputable def hg1abaabaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaababaab : SqPack.T5.Cell19.CutGn.S94e20aab4f7c7d39.fees.valid (5/65536) (21/262144) r1abaabaababbbbaababaab = true := by rw [panel_eq (a := r1abaabaababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S94e20aab4f7c7d39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94e20aab4f7c7d39.valid
theorem cents1abaabaababbbbaababaab : SqPack.T5.Cell19.CutGn.S94e20aab4f7c7d39.fees.pass 15 5 (select hg1abaabaababbbbaababaab hw) (select vg1abaabaababbbbaababaab vw) = true := by decide +kernel
theorem g1abaabaababbbbaababaab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaababaab hg1abaabaababbbbaababaab vg1abaabaababbbbaababaab cents1abaabaababbbbaababaab
theorem g1abaabaababbbbaababaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaababaa := cutY (region := r1abaabaababbbbaababaa) g1abaabaababbbbaababaaa g1abaabaababbbbaababaab
noncomputable def r1abaabaababbbbaababab : Panel := {r1abaabaababbbbaababa with xl := r1abaabaababbbbaababa.xl.mid r1abaabaababbbbaababa.xr}
noncomputable def hg1abaabaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaababab : SqPack.T5.Cell19.CutGn.S0e5b04da3cba8fe8.fees.valid (5/65536) (21/262144) r1abaabaababbbbaababab = true := by rw [panel_eq (a := r1abaabaababbbbaababab) (b := SqPack.T5.Cell19.CutGn.S0e5b04da3cba8fe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e5b04da3cba8fe8.valid
theorem cents1abaabaababbbbaababab : SqPack.T5.Cell19.CutGn.S0e5b04da3cba8fe8.fees.pass 15 5 (select hg1abaabaababbbbaababab hw) (select vg1abaabaababbbbaababab vw) = true := by decide +kernel
theorem g1abaabaababbbbaababab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaababab hg1abaabaababbbbaababab vg1abaabaababbbbaababab cents1abaabaababbbbaababab
theorem g1abaabaababbbbaababa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaababa := cutX (region := r1abaabaababbbbaababa) g1abaabaababbbbaababaa g1abaabaababbbbaababab
noncomputable def r1abaabaababbbbaababb : Panel := {r1abaabaababbbbaabab with yl := r1abaabaababbbbaabab.yl.mid r1abaabaababbbbaabab.yr}
noncomputable def hg1abaabaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaababb : SqPack.T5.Cell19.CutGn.S1902832e67593f78.fees.valid (5/65536) (21/262144) r1abaabaababbbbaababb = true := by rw [panel_eq (a := r1abaabaababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S1902832e67593f78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1902832e67593f78.valid
theorem cents1abaabaababbbbaababb : SqPack.T5.Cell19.CutGn.S1902832e67593f78.fees.pass 15 5 (select hg1abaabaababbbbaababb hw) (select vg1abaabaababbbbaababb vw) = true := by decide +kernel
theorem g1abaabaababbbbaababb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaababb hg1abaabaababbbbaababb vg1abaabaababbbbaababb cents1abaabaababbbbaababb
theorem g1abaabaababbbbaabab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabab := cutY (region := r1abaabaababbbbaabab) g1abaabaababbbbaababa g1abaabaababbbbaababb
theorem g1abaabaababbbbaaba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaaba := cutX (region := r1abaabaababbbbaaba) g1abaabaababbbbaabaa g1abaabaababbbbaabab
noncomputable def r1abaabaababbbbaabb : Panel := {r1abaabaababbbbaab with yl := r1abaabaababbbbaab.yl.mid r1abaabaababbbbaab.yr}
noncomputable def r1abaabaababbbbaabba : Panel := {r1abaabaababbbbaabb with xr := r1abaabaababbbbaabb.xl.mid r1abaabaababbbbaabb.xr}
noncomputable def r1abaabaababbbbaabbaa : Panel := {r1abaabaababbbbaabba with yr := r1abaabaababbbbaabba.yl.mid r1abaabaababbbbaabba.yr}
noncomputable def r1abaabaababbbbaabbaaa : Panel := {r1abaabaababbbbaabbaa with xr := r1abaabaababbbbaabbaa.xl.mid r1abaabaababbbbaabbaa.xr}
noncomputable def hg1abaabaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaabbaaa : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sdfabd7d4ce5eb8d0.fees.valid (5/65536) (21/262144) r1abaabaababbbbaabbaaa = true := by rw [panel_eq (a := r1abaabaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sdfabd7d4ce5eb8d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdfabd7d4ce5eb8d0.valid
theorem cents1abaabaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sdfabd7d4ce5eb8d0.fees.pass 15 5 (select hg1abaabaababbbbaabbaaa hw) (select vg1abaabaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaabaababbbbaabbaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaabbaaa hg1abaabaababbbbaabbaaa vg1abaabaababbbbaabbaaa cents1abaabaababbbbaabbaaa
noncomputable def r1abaabaababbbbaabbaab : Panel := {r1abaabaababbbbaabbaa with xl := r1abaabaababbbbaabbaa.xl.mid r1abaabaababbbbaabbaa.xr}
noncomputable def r1abaabaababbbbaabbaaba : Panel := {r1abaabaababbbbaabbaab with yr := r1abaabaababbbbaabbaab.yl.mid r1abaabaababbbbaabbaab.yr}
noncomputable def r1abaabaababbbbaabbaabaa : Panel := {r1abaabaababbbbaabbaaba with xr := r1abaabaababbbbaabbaaba.xl.mid r1abaabaababbbbaabbaaba.xr}
noncomputable def hg1abaabaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sb3e0984602775317.fees.valid (5/65536) (21/262144) r1abaabaababbbbaabbaabaa = true := by rw [panel_eq (a := r1abaabaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sb3e0984602775317.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3e0984602775317.valid
theorem cents1abaabaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sb3e0984602775317.fees.pass 15 5 (select hg1abaabaababbbbaabbaabaa hw) (select vg1abaabaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abaabaababbbbaabbaabaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaabbaabaa hg1abaabaababbbbaabbaabaa vg1abaabaababbbbaabbaabaa cents1abaabaababbbbaabbaabaa
noncomputable def r1abaabaababbbbaabbaabab : Panel := {r1abaabaababbbbaabbaaba with xl := r1abaabaababbbbaabbaaba.xl.mid r1abaabaababbbbaabbaaba.xr}
noncomputable def hg1abaabaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S31d62ab2d9e91a14.fees.valid (5/65536) (21/262144) r1abaabaababbbbaabbaabab = true := by rw [panel_eq (a := r1abaabaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S31d62ab2d9e91a14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31d62ab2d9e91a14.valid
theorem cents1abaabaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S31d62ab2d9e91a14.fees.pass 15 5 (select hg1abaabaababbbbaabbaabab hw) (select vg1abaabaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abaabaababbbbaabbaabab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaabbaabab hg1abaabaababbbbaabbaabab vg1abaabaababbbbaabbaabab cents1abaabaababbbbaabbaabab
theorem g1abaabaababbbbaabbaaba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabbaaba := cutX (region := r1abaabaababbbbaabbaaba) g1abaabaababbbbaabbaabaa g1abaabaababbbbaabbaabab
noncomputable def r1abaabaababbbbaabbaabb : Panel := {r1abaabaababbbbaabbaab with yl := r1abaabaababbbbaabbaab.yl.mid r1abaabaababbbbaabbaab.yr}
noncomputable def r1abaabaababbbbaabbaabba : Panel := {r1abaabaababbbbaabbaabb with xr := r1abaabaababbbbaabbaabb.xl.mid r1abaabaababbbbaabbaabb.xr}
noncomputable def r1abaabaababbbbaabbaabbaa : Panel := {r1abaabaababbbbaabbaabba with yr := r1abaabaababbbbaabbaabba.yl.mid r1abaabaababbbbaabbaabba.yr}
noncomputable def r1abaabaababbbbaabbaabbaaa : Panel := {r1abaabaababbbbaabbaabbaa with xr := r1abaabaababbbbaabbaabbaa.xl.mid r1abaabaababbbbaabbaabbaa.xr}
noncomputable def hg1abaabaababbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sfd1c7240fcb8f91b.fees.valid (5/65536) (21/262144) r1abaabaababbbbaabbaabbaaa = true := by rw [panel_eq (a := r1abaabaababbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sfd1c7240fcb8f91b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd1c7240fcb8f91b.valid
theorem cents1abaabaababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sfd1c7240fcb8f91b.fees.pass 15 5 (select hg1abaabaababbbbaabbaabbaaa hw) (select vg1abaabaababbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1abaabaababbbbaabbaabbaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaabbaabbaaa hg1abaabaababbbbaabbaabbaaa vg1abaabaababbbbaabbaabbaaa cents1abaabaababbbbaabbaabbaaa
noncomputable def r1abaabaababbbbaabbaabbaab : Panel := {r1abaabaababbbbaabbaabbaa with xl := r1abaabaababbbbaabbaabbaa.xl.mid r1abaabaababbbbaabbaabbaa.xr}
noncomputable def hg1abaabaababbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S0f801aabe960aa28.fees.valid (5/65536) (21/262144) r1abaabaababbbbaabbaabbaab = true := by rw [panel_eq (a := r1abaabaababbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S0f801aabe960aa28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f801aabe960aa28.valid
theorem cents1abaabaababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S0f801aabe960aa28.fees.pass 15 5 (select hg1abaabaababbbbaabbaabbaab hw) (select vg1abaabaababbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1abaabaababbbbaabbaabbaab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaabbaabbaab hg1abaabaababbbbaabbaabbaab vg1abaabaababbbbaabbaabbaab cents1abaabaababbbbaabbaabbaab
theorem g1abaabaababbbbaabbaabbaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabbaabbaa := cutX (region := r1abaabaababbbbaabbaabbaa) g1abaabaababbbbaabbaabbaaa g1abaabaababbbbaabbaabbaab
noncomputable def r1abaabaababbbbaabbaabbab : Panel := {r1abaabaababbbbaabbaabba with yl := r1abaabaababbbbaabbaabba.yl.mid r1abaabaababbbbaabbaabba.yr}
noncomputable def r1abaabaababbbbaabbaabbaba : Panel := {r1abaabaababbbbaabbaabbab with xr := r1abaabaababbbbaabbaabbab.xl.mid r1abaabaababbbbaabbaabbab.xr}
noncomputable def hg1abaabaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S538c44aa9cb7c758.fees.valid (5/65536) (21/262144) r1abaabaababbbbaabbaabbaba = true := by rw [panel_eq (a := r1abaabaababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S538c44aa9cb7c758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S538c44aa9cb7c758.valid
theorem cents1abaabaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S538c44aa9cb7c758.fees.pass 15 5 (select hg1abaabaababbbbaabbaabbaba hw) (select vg1abaabaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abaabaababbbbaabbaabbaba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaabbaabbaba hg1abaabaababbbbaabbaabbaba vg1abaabaababbbbaabbaabbaba cents1abaabaababbbbaabbaabbaba
noncomputable def r1abaabaababbbbaabbaabbabb : Panel := {r1abaabaababbbbaabbaabbab with xl := r1abaabaababbbbaabbaabbab.xl.mid r1abaabaababbbbaabbaabbab.xr}
noncomputable def hg1abaabaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sa578e293f7082221.fees.valid (5/65536) (21/262144) r1abaabaababbbbaabbaabbabb = true := by rw [panel_eq (a := r1abaabaababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sa578e293f7082221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa578e293f7082221.valid
theorem cents1abaabaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sa578e293f7082221.fees.pass 15 5 (select hg1abaabaababbbbaabbaabbabb hw) (select vg1abaabaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abaabaababbbbaabbaabbabb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaabbaabbabb hg1abaabaababbbbaabbaabbabb vg1abaabaababbbbaabbaabbabb cents1abaabaababbbbaabbaabbabb
theorem g1abaabaababbbbaabbaabbab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabbaabbab := cutX (region := r1abaabaababbbbaabbaabbab) g1abaabaababbbbaabbaabbaba g1abaabaababbbbaabbaabbabb
theorem g1abaabaababbbbaabbaabba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabbaabba := cutY (region := r1abaabaababbbbaabbaabba) g1abaabaababbbbaabbaabbaa g1abaabaababbbbaabbaabbab
noncomputable def r1abaabaababbbbaabbaabbb : Panel := {r1abaabaababbbbaabbaabb with xl := r1abaabaababbbbaabbaabb.xl.mid r1abaabaababbbbaabbaabb.xr}
noncomputable def hg1abaabaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S899f4789548785b8.fees.valid (5/65536) (21/262144) r1abaabaababbbbaabbaabbb = true := by rw [panel_eq (a := r1abaabaababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S899f4789548785b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S899f4789548785b8.valid
theorem cents1abaabaababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S899f4789548785b8.fees.pass 15 5 (select hg1abaabaababbbbaabbaabbb hw) (select vg1abaabaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abaabaababbbbaabbaabbb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaabbaabbb hg1abaabaababbbbaabbaabbb vg1abaabaababbbbaabbaabbb cents1abaabaababbbbaabbaabbb
theorem g1abaabaababbbbaabbaabb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabbaabb := cutX (region := r1abaabaababbbbaabbaabb) g1abaabaababbbbaabbaabba g1abaabaababbbbaabbaabbb
theorem g1abaabaababbbbaabbaab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabbaab := cutY (region := r1abaabaababbbbaabbaab) g1abaabaababbbbaabbaaba g1abaabaababbbbaabbaabb
theorem g1abaabaababbbbaabbaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabbaa := cutX (region := r1abaabaababbbbaabbaa) g1abaabaababbbbaabbaaa g1abaabaababbbbaabbaab
noncomputable def r1abaabaababbbbaabbab : Panel := {r1abaabaababbbbaabba with yl := r1abaabaababbbbaabba.yl.mid r1abaabaababbbbaabba.yr}
noncomputable def r1abaabaababbbbaabbaba : Panel := {r1abaabaababbbbaabbab with xr := r1abaabaababbbbaabbab.xl.mid r1abaabaababbbbaabbab.xr}
noncomputable def r1abaabaababbbbaabbabaa : Panel := {r1abaabaababbbbaabbaba with yr := r1abaabaababbbbaabbaba.yl.mid r1abaabaababbbbaabbaba.yr}
noncomputable def hg1abaabaababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sa5b12cdbc97fae4f.fees.valid (5/65536) (21/262144) r1abaabaababbbbaabbabaa = true := by rw [panel_eq (a := r1abaabaababbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sa5b12cdbc97fae4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5b12cdbc97fae4f.valid
theorem cents1abaabaababbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sa5b12cdbc97fae4f.fees.pass 15 5 (select hg1abaabaababbbbaabbabaa hw) (select vg1abaabaababbbbaabbabaa vw) = true := by decide +kernel
theorem g1abaabaababbbbaabbabaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaabbabaa hg1abaabaababbbbaabbabaa vg1abaabaababbbbaabbabaa cents1abaabaababbbbaabbabaa
noncomputable def r1abaabaababbbbaabbabab : Panel := {r1abaabaababbbbaabbaba with yl := r1abaabaababbbbaabbaba.yl.mid r1abaabaababbbbaabbaba.yr}
noncomputable def r1abaabaababbbbaabbababa : Panel := {r1abaabaababbbbaabbabab with xr := r1abaabaababbbbaabbabab.xl.mid r1abaabaababbbbaabbabab.xr}
noncomputable def hg1abaabaababbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaabbababa : SqPack.T5.Cell19.CutGn.S54dfbb8ceea72504.fees.valid (5/65536) (21/262144) r1abaabaababbbbaabbababa = true := by rw [panel_eq (a := r1abaabaababbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S54dfbb8ceea72504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54dfbb8ceea72504.valid
theorem cents1abaabaababbbbaabbababa : SqPack.T5.Cell19.CutGn.S54dfbb8ceea72504.fees.pass 15 5 (select hg1abaabaababbbbaabbababa hw) (select vg1abaabaababbbbaabbababa vw) = true := by decide +kernel
theorem g1abaabaababbbbaabbababa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaabbababa hg1abaabaababbbbaabbababa vg1abaabaababbbbaabbababa cents1abaabaababbbbaabbababa
noncomputable def r1abaabaababbbbaabbababb : Panel := {r1abaabaababbbbaabbabab with xl := r1abaabaababbbbaabbabab.xl.mid r1abaabaababbbbaabbabab.xr}
noncomputable def r1abaabaababbbbaabbababba : Panel := {r1abaabaababbbbaabbababb with yr := r1abaabaababbbbaabbababb.yl.mid r1abaabaababbbbaabbababb.yr}
noncomputable def hg1abaabaababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaabbababba : SqPack.T5.Cell19.CutGn.S731d6bf256382c9a.fees.valid (5/65536) (21/262144) r1abaabaababbbbaabbababba = true := by rw [panel_eq (a := r1abaabaababbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S731d6bf256382c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S731d6bf256382c9a.valid
theorem cents1abaabaababbbbaabbababba : SqPack.T5.Cell19.CutGn.S731d6bf256382c9a.fees.pass 15 5 (select hg1abaabaababbbbaabbababba hw) (select vg1abaabaababbbbaabbababba vw) = true := by decide +kernel
theorem g1abaabaababbbbaabbababba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaabbababba hg1abaabaababbbbaabbababba vg1abaabaababbbbaabbababba cents1abaabaababbbbaabbababba
noncomputable def r1abaabaababbbbaabbababbb : Panel := {r1abaabaababbbbaabbababb with yl := r1abaabaababbbbaabbababb.yl.mid r1abaabaababbbbaabbababb.yr}
noncomputable def r1abaabaababbbbaabbababbba : Panel := {r1abaabaababbbbaabbababbb with xr := r1abaabaababbbbaabbababbb.xl.mid r1abaabaababbbbaabbababbb.xr}
noncomputable def hg1abaabaababbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sbc29693adcb8f963.fees.valid (5/65536) (21/262144) r1abaabaababbbbaabbababbba = true := by rw [panel_eq (a := r1abaabaababbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.Sbc29693adcb8f963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc29693adcb8f963.valid
theorem cents1abaabaababbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sbc29693adcb8f963.fees.pass 15 5 (select hg1abaabaababbbbaabbababbba hw) (select vg1abaabaababbbbaabbababbba vw) = true := by decide +kernel
theorem g1abaabaababbbbaabbababbba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaabbababbba hg1abaabaababbbbaabbababbba vg1abaabaababbbbaabbababbba cents1abaabaababbbbaabbababbba
noncomputable def r1abaabaababbbbaabbababbbb : Panel := {r1abaabaababbbbaabbababbb with xl := r1abaabaababbbbaabbababbb.xl.mid r1abaabaababbbbaabbababbb.xr}
noncomputable def hg1abaabaababbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sfaedf23d83e2afd9.fees.valid (5/65536) (21/262144) r1abaabaababbbbaabbababbbb = true := by rw [panel_eq (a := r1abaabaababbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Sfaedf23d83e2afd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfaedf23d83e2afd9.valid
theorem cents1abaabaababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sfaedf23d83e2afd9.fees.pass 15 5 (select hg1abaabaababbbbaabbababbbb hw) (select vg1abaabaababbbbaabbababbbb vw) = true := by decide +kernel
theorem g1abaabaababbbbaabbababbbb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaabbababbbb hg1abaabaababbbbaabbababbbb vg1abaabaababbbbaabbababbbb cents1abaabaababbbbaabbababbbb
theorem g1abaabaababbbbaabbababbb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabbababbb := cutX (region := r1abaabaababbbbaabbababbb) g1abaabaababbbbaabbababbba g1abaabaababbbbaabbababbbb
theorem g1abaabaababbbbaabbababb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabbababb := cutY (region := r1abaabaababbbbaabbababb) g1abaabaababbbbaabbababba g1abaabaababbbbaabbababbb
theorem g1abaabaababbbbaabbabab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabbabab := cutX (region := r1abaabaababbbbaabbabab) g1abaabaababbbbaabbababa g1abaabaababbbbaabbababb
theorem g1abaabaababbbbaabbaba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabbaba := cutY (region := r1abaabaababbbbaabbaba) g1abaabaababbbbaabbabaa g1abaabaababbbbaabbabab
noncomputable def r1abaabaababbbbaabbabb : Panel := {r1abaabaababbbbaabbab with xl := r1abaabaababbbbaabbab.xl.mid r1abaabaababbbbaabbab.xr}
noncomputable def hg1abaabaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaabbabb : SqPack.T5.Cell19.CutGn.S2d6fbdecac036d85.fees.valid (5/65536) (21/262144) r1abaabaababbbbaabbabb = true := by rw [panel_eq (a := r1abaabaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S2d6fbdecac036d85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d6fbdecac036d85.valid
theorem cents1abaabaababbbbaabbabb : SqPack.T5.Cell19.CutGn.S2d6fbdecac036d85.fees.pass 15 5 (select hg1abaabaababbbbaabbabb hw) (select vg1abaabaababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaabaababbbbaabbabb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaabbabb hg1abaabaababbbbaabbabb vg1abaabaababbbbaabbabb cents1abaabaababbbbaabbabb
theorem g1abaabaababbbbaabbab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabbab := cutX (region := r1abaabaababbbbaabbab) g1abaabaababbbbaabbaba g1abaabaababbbbaabbabb
theorem g1abaabaababbbbaabba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabba := cutY (region := r1abaabaababbbbaabba) g1abaabaababbbbaabbaa g1abaabaababbbbaabbab
noncomputable def r1abaabaababbbbaabbb : Panel := {r1abaabaababbbbaabb with xl := r1abaabaababbbbaabb.xl.mid r1abaabaababbbbaabb.xr}
noncomputable def hg1abaabaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbaabbb : SqPack.T5.Cell19.CutGn.S20239ed10e1a5f6c.fees.valid (5/65536) (21/262144) r1abaabaababbbbaabbb = true := by rw [panel_eq (a := r1abaabaababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S20239ed10e1a5f6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20239ed10e1a5f6c.valid
theorem cents1abaabaababbbbaabbb : SqPack.T5.Cell19.CutGn.S20239ed10e1a5f6c.fees.pass 15 5 (select hg1abaabaababbbbaabbb hw) (select vg1abaabaababbbbaabbb vw) = true := by decide +kernel
theorem g1abaabaababbbbaabbb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbaabbb hg1abaabaababbbbaabbb vg1abaabaababbbbaabbb cents1abaabaababbbbaabbb
theorem g1abaabaababbbbaabb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaabb := cutX (region := r1abaabaababbbbaabb) g1abaabaababbbbaabba g1abaabaababbbbaabbb
theorem g1abaabaababbbbaab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaab := cutY (region := r1abaabaababbbbaab) g1abaabaababbbbaaba g1abaabaababbbbaabb
theorem g1abaabaababbbbaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaa := cutX (region := r1abaabaababbbbaa) g1abaabaababbbbaaa g1abaabaababbbbaab
noncomputable def r1abaabaababbbbab : Panel := {r1abaabaababbbba with yl := r1abaabaababbbba.yl.mid r1abaabaababbbba.yr}
noncomputable def r1abaabaababbbbaba : Panel := {r1abaabaababbbbab with xr := r1abaabaababbbbab.xl.mid r1abaabaababbbbab.xr}
noncomputable def r1abaabaababbbbabaa : Panel := {r1abaabaababbbbaba with yr := r1abaabaababbbbaba.yl.mid r1abaabaababbbbaba.yr}
noncomputable def hg1abaabaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbabaa : SqPack.T5.Cell19.CutGn.S74fe7c82e49e881a.fees.valid (5/65536) (21/262144) r1abaabaababbbbabaa = true := by rw [panel_eq (a := r1abaabaababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S74fe7c82e49e881a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74fe7c82e49e881a.valid
theorem cents1abaabaababbbbabaa : SqPack.T5.Cell19.CutGn.S74fe7c82e49e881a.fees.pass 15 5 (select hg1abaabaababbbbabaa hw) (select vg1abaabaababbbbabaa vw) = true := by decide +kernel
theorem g1abaabaababbbbabaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbabaa hg1abaabaababbbbabaa vg1abaabaababbbbabaa cents1abaabaababbbbabaa
noncomputable def r1abaabaababbbbabab : Panel := {r1abaabaababbbbaba with yl := r1abaabaababbbbaba.yl.mid r1abaabaababbbbaba.yr}
noncomputable def r1abaabaababbbbababa : Panel := {r1abaabaababbbbabab with xr := r1abaabaababbbbabab.xl.mid r1abaabaababbbbabab.xr}
noncomputable def hg1abaabaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbababa : SqPack.T5.Cell19.CutGn.S5fd6c42ec9c8d3c5.fees.valid (5/65536) (21/262144) r1abaabaababbbbababa = true := by rw [panel_eq (a := r1abaabaababbbbababa) (b := SqPack.T5.Cell19.CutGn.S5fd6c42ec9c8d3c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5fd6c42ec9c8d3c5.valid
theorem cents1abaabaababbbbababa : SqPack.T5.Cell19.CutGn.S5fd6c42ec9c8d3c5.fees.pass 15 5 (select hg1abaabaababbbbababa hw) (select vg1abaabaababbbbababa vw) = true := by decide +kernel
theorem g1abaabaababbbbababa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbababa hg1abaabaababbbbababa vg1abaabaababbbbababa cents1abaabaababbbbababa
noncomputable def r1abaabaababbbbababb : Panel := {r1abaabaababbbbabab with xl := r1abaabaababbbbabab.xl.mid r1abaabaababbbbabab.xr}
noncomputable def r1abaabaababbbbababba : Panel := {r1abaabaababbbbababb with yr := r1abaabaababbbbababb.yl.mid r1abaabaababbbbababb.yr}
noncomputable def r1abaabaababbbbababbaa : Panel := {r1abaabaababbbbababba with xr := r1abaabaababbbbababba.xl.mid r1abaabaababbbbababba.xr}
noncomputable def hg1abaabaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbababbaa : SqPack.T5.Cell19.CutGn.S5d4694a756c582e3.fees.valid (5/65536) (21/262144) r1abaabaababbbbababbaa = true := by rw [panel_eq (a := r1abaabaababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S5d4694a756c582e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d4694a756c582e3.valid
theorem cents1abaabaababbbbababbaa : SqPack.T5.Cell19.CutGn.S5d4694a756c582e3.fees.pass 15 5 (select hg1abaabaababbbbababbaa hw) (select vg1abaabaababbbbababbaa vw) = true := by decide +kernel
theorem g1abaabaababbbbababbaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbababbaa hg1abaabaababbbbababbaa vg1abaabaababbbbababbaa cents1abaabaababbbbababbaa
noncomputable def r1abaabaababbbbababbab : Panel := {r1abaabaababbbbababba with xl := r1abaabaababbbbababba.xl.mid r1abaabaababbbbababba.xr}
noncomputable def r1abaabaababbbbababbaba : Panel := {r1abaabaababbbbababbab with yr := r1abaabaababbbbababbab.yl.mid r1abaabaababbbbababbab.yr}
noncomputable def hg1abaabaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbababbaba : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbababbaba : SqPack.T5.Cell19.CutGn.S727f0a08da39cfdb.fees.valid (5/65536) (21/262144) r1abaabaababbbbababbaba = true := by rw [panel_eq (a := r1abaabaababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S727f0a08da39cfdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S727f0a08da39cfdb.valid
theorem cents1abaabaababbbbababbaba : SqPack.T5.Cell19.CutGn.S727f0a08da39cfdb.fees.pass 15 5 (select hg1abaabaababbbbababbaba hw) (select vg1abaabaababbbbababbaba vw) = true := by decide +kernel
theorem g1abaabaababbbbababbaba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbababbaba hg1abaabaababbbbababbaba vg1abaabaababbbbababbaba cents1abaabaababbbbababbaba
noncomputable def r1abaabaababbbbababbabb : Panel := {r1abaabaababbbbababbab with yl := r1abaabaababbbbababbab.yl.mid r1abaabaababbbbababbab.yr}
noncomputable def r1abaabaababbbbababbabba : Panel := {r1abaabaababbbbababbabb with xr := r1abaabaababbbbababbabb.xl.mid r1abaabaababbbbababbabb.xr}
noncomputable def hg1abaabaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbababbabba : SqPack.T5.Cell19.CutGn.S16b87a9783222641.fees.valid (5/65536) (21/262144) r1abaabaababbbbababbabba = true := by rw [panel_eq (a := r1abaabaababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S16b87a9783222641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16b87a9783222641.valid
theorem cents1abaabaababbbbababbabba : SqPack.T5.Cell19.CutGn.S16b87a9783222641.fees.pass 15 5 (select hg1abaabaababbbbababbabba hw) (select vg1abaabaababbbbababbabba vw) = true := by decide +kernel
theorem g1abaabaababbbbababbabba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbababbabba hg1abaabaababbbbababbabba vg1abaabaababbbbababbabba cents1abaabaababbbbababbabba
noncomputable def r1abaabaababbbbababbabbb : Panel := {r1abaabaababbbbababbabb with xl := r1abaabaababbbbababbabb.xl.mid r1abaabaababbbbababbabb.xr}
noncomputable def r1abaabaababbbbababbabbba : Panel := {r1abaabaababbbbababbabbb with yr := r1abaabaababbbbababbabbb.yl.mid r1abaabaababbbbababbabbb.yr}
noncomputable def r1abaabaababbbbababbabbbaa : Panel := {r1abaabaababbbbababbabbba with xr := r1abaabaababbbbababbabbba.xl.mid r1abaabaababbbbababbabbba.xr}
noncomputable def hg1abaabaababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S8353c2e368eeb88c.fees.valid (5/65536) (21/262144) r1abaabaababbbbababbabbbaa = true := by rw [panel_eq (a := r1abaabaababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S8353c2e368eeb88c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8353c2e368eeb88c.valid
theorem cents1abaabaababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S8353c2e368eeb88c.fees.pass 15 5 (select hg1abaabaababbbbababbabbbaa hw) (select vg1abaabaababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abaabaababbbbababbabbbaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbababbabbbaa hg1abaabaababbbbababbabbbaa vg1abaabaababbbbababbabbbaa cents1abaabaababbbbababbabbbaa
noncomputable def r1abaabaababbbbababbabbbab : Panel := {r1abaabaababbbbababbabbba with xl := r1abaabaababbbbababbabbba.xl.mid r1abaabaababbbbababbabbba.xr}
noncomputable def hg1abaabaababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sb039e690af1cbf3e.fees.valid (5/65536) (21/262144) r1abaabaababbbbababbabbbab = true := by rw [panel_eq (a := r1abaabaababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.Sb039e690af1cbf3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb039e690af1cbf3e.valid
theorem cents1abaabaababbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sb039e690af1cbf3e.fees.pass 15 5 (select hg1abaabaababbbbababbabbbab hw) (select vg1abaabaababbbbababbabbbab vw) = true := by decide +kernel
theorem g1abaabaababbbbababbabbbab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbababbabbbab hg1abaabaababbbbababbabbbab vg1abaabaababbbbababbabbbab cents1abaabaababbbbababbabbbab
theorem g1abaabaababbbbababbabbba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbababbabbba := cutX (region := r1abaabaababbbbababbabbba) g1abaabaababbbbababbabbbaa g1abaabaababbbbababbabbbab
noncomputable def r1abaabaababbbbababbabbbb : Panel := {r1abaabaababbbbababbabbb with yl := r1abaabaababbbbababbabbb.yl.mid r1abaabaababbbbababbabbb.yr}
noncomputable def hg1abaabaababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbababbabbbb : SqPack.T5.Cell19.CutGn.S8dfdc6df6292b521.fees.valid (5/65536) (21/262144) r1abaabaababbbbababbabbbb = true := by rw [panel_eq (a := r1abaabaababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S8dfdc6df6292b521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8dfdc6df6292b521.valid
theorem cents1abaabaababbbbababbabbbb : SqPack.T5.Cell19.CutGn.S8dfdc6df6292b521.fees.pass 15 5 (select hg1abaabaababbbbababbabbbb hw) (select vg1abaabaababbbbababbabbbb vw) = true := by decide +kernel
theorem g1abaabaababbbbababbabbbb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbababbabbbb hg1abaabaababbbbababbabbbb vg1abaabaababbbbababbabbbb cents1abaabaababbbbababbabbbb
theorem g1abaabaababbbbababbabbb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbababbabbb := cutY (region := r1abaabaababbbbababbabbb) g1abaabaababbbbababbabbba g1abaabaababbbbababbabbbb
theorem g1abaabaababbbbababbabb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbababbabb := cutX (region := r1abaabaababbbbababbabb) g1abaabaababbbbababbabba g1abaabaababbbbababbabbb
theorem g1abaabaababbbbababbab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbababbab := cutY (region := r1abaabaababbbbababbab) g1abaabaababbbbababbaba g1abaabaababbbbababbabb
theorem g1abaabaababbbbababba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbababba := cutX (region := r1abaabaababbbbababba) g1abaabaababbbbababbaa g1abaabaababbbbababbab
noncomputable def r1abaabaababbbbababbb : Panel := {r1abaabaababbbbababb with yl := r1abaabaababbbbababb.yl.mid r1abaabaababbbbababb.yr}
noncomputable def r1abaabaababbbbababbba : Panel := {r1abaabaababbbbababbb with xr := r1abaabaababbbbababbb.xl.mid r1abaabaababbbbababbb.xr}
noncomputable def hg1abaabaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbababbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbababbba : SqPack.T5.Cell19.CutGn.S625b43e387c1c08e.fees.valid (5/65536) (21/262144) r1abaabaababbbbababbba = true := by rw [panel_eq (a := r1abaabaababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S625b43e387c1c08e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S625b43e387c1c08e.valid
theorem cents1abaabaababbbbababbba : SqPack.T5.Cell19.CutGn.S625b43e387c1c08e.fees.pass 15 5 (select hg1abaabaababbbbababbba hw) (select vg1abaabaababbbbababbba vw) = true := by decide +kernel
theorem g1abaabaababbbbababbba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbababbba hg1abaabaababbbbababbba vg1abaabaababbbbababbba cents1abaabaababbbbababbba
noncomputable def r1abaabaababbbbababbbb : Panel := {r1abaabaababbbbababbb with xl := r1abaabaababbbbababbb.xl.mid r1abaabaababbbbababbb.xr}
noncomputable def r1abaabaababbbbababbbba : Panel := {r1abaabaababbbbababbbb with yr := r1abaabaababbbbababbbb.yl.mid r1abaabaababbbbababbbb.yr}
noncomputable def r1abaabaababbbbababbbbaa : Panel := {r1abaabaababbbbababbbba with xr := r1abaabaababbbbababbbba.xl.mid r1abaabaababbbbababbbba.xr}
noncomputable def hg1abaabaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S9f16e2a2cfa32c0a.fees.valid (5/65536) (21/262144) r1abaabaababbbbababbbbaa = true := by rw [panel_eq (a := r1abaabaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S9f16e2a2cfa32c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f16e2a2cfa32c0a.valid
theorem cents1abaabaababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S9f16e2a2cfa32c0a.fees.pass 15 5 (select hg1abaabaababbbbababbbbaa hw) (select vg1abaabaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaabaababbbbababbbbaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbababbbbaa hg1abaabaababbbbababbbbaa vg1abaabaababbbbababbbbaa cents1abaabaababbbbababbbbaa
noncomputable def r1abaabaababbbbababbbbab : Panel := {r1abaabaababbbbababbbba with xl := r1abaabaababbbbababbbba.xl.mid r1abaabaababbbbababbbba.xr}
noncomputable def hg1abaabaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sb9b90688851326e6.fees.valid (5/65536) (21/262144) r1abaabaababbbbababbbbab = true := by rw [panel_eq (a := r1abaabaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sb9b90688851326e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9b90688851326e6.valid
theorem cents1abaabaababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sb9b90688851326e6.fees.pass 15 5 (select hg1abaabaababbbbababbbbab hw) (select vg1abaabaababbbbababbbbab vw) = true := by decide +kernel
theorem g1abaabaababbbbababbbbab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbababbbbab hg1abaabaababbbbababbbbab vg1abaabaababbbbababbbbab cents1abaabaababbbbababbbbab
theorem g1abaabaababbbbababbbba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbababbbba := cutX (region := r1abaabaababbbbababbbba) g1abaabaababbbbababbbbaa g1abaabaababbbbababbbbab
noncomputable def r1abaabaababbbbababbbbb : Panel := {r1abaabaababbbbababbbb with yl := r1abaabaababbbbababbbb.yl.mid r1abaabaababbbbababbbb.yr}
noncomputable def r1abaabaababbbbababbbbba : Panel := {r1abaabaababbbbababbbbb with xr := r1abaabaababbbbababbbbb.xl.mid r1abaabaababbbbababbbbb.xr}
noncomputable def r1abaabaababbbbababbbbbaa : Panel := {r1abaabaababbbbababbbbba with yr := r1abaabaababbbbababbbbba.yl.mid r1abaabaababbbbababbbbba.yr}
noncomputable def hg1abaabaababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbababbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Se7524924826d2d3f.fees.valid (5/65536) (21/262144) r1abaabaababbbbababbbbbaa = true := by rw [panel_eq (a := r1abaabaababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.Se7524924826d2d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se7524924826d2d3f.valid
theorem cents1abaabaababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Se7524924826d2d3f.fees.pass 15 5 (select hg1abaabaababbbbababbbbbaa hw) (select vg1abaabaababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abaabaababbbbababbbbbaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbababbbbbaa hg1abaabaababbbbababbbbbaa vg1abaabaababbbbababbbbbaa cents1abaabaababbbbababbbbbaa
noncomputable def r1abaabaababbbbababbbbbab : Panel := {r1abaabaababbbbababbbbba with yl := r1abaabaababbbbababbbbba.yl.mid r1abaabaababbbbababbbbba.yr}
noncomputable def r1abaabaababbbbababbbbbaba : Panel := {r1abaabaababbbbababbbbbab with xr := r1abaabaababbbbababbbbbab.xl.mid r1abaabaababbbbababbbbbab.xr}
noncomputable def hg1abaabaababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S73c8a645d0b3eb72.fees.valid (5/65536) (21/262144) r1abaabaababbbbababbbbbaba = true := by rw [panel_eq (a := r1abaabaababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S73c8a645d0b3eb72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73c8a645d0b3eb72.valid
theorem cents1abaabaababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S73c8a645d0b3eb72.fees.pass 15 5 (select hg1abaabaababbbbababbbbbaba hw) (select vg1abaabaababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abaabaababbbbababbbbbaba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbababbbbbaba hg1abaabaababbbbababbbbbaba vg1abaabaababbbbababbbbbaba cents1abaabaababbbbababbbbbaba
noncomputable def r1abaabaababbbbababbbbbabb : Panel := {r1abaabaababbbbababbbbbab with xl := r1abaabaababbbbababbbbbab.xl.mid r1abaabaababbbbababbbbbab.xr}
noncomputable def hg1abaabaababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sa3d46ca5d45f1a7f.fees.valid (5/65536) (21/262144) r1abaabaababbbbababbbbbabb = true := by rw [panel_eq (a := r1abaabaababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sa3d46ca5d45f1a7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3d46ca5d45f1a7f.valid
theorem cents1abaabaababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sa3d46ca5d45f1a7f.fees.pass 15 5 (select hg1abaabaababbbbababbbbbabb hw) (select vg1abaabaababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abaabaababbbbababbbbbabb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbababbbbbabb hg1abaabaababbbbababbbbbabb vg1abaabaababbbbababbbbbabb cents1abaabaababbbbababbbbbabb
theorem g1abaabaababbbbababbbbbab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbababbbbbab := cutX (region := r1abaabaababbbbababbbbbab) g1abaabaababbbbababbbbbaba g1abaabaababbbbababbbbbabb
theorem g1abaabaababbbbababbbbba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbababbbbba := cutY (region := r1abaabaababbbbababbbbba) g1abaabaababbbbababbbbbaa g1abaabaababbbbababbbbbab
noncomputable def r1abaabaababbbbababbbbbb : Panel := {r1abaabaababbbbababbbbb with xl := r1abaabaababbbbababbbbb.xl.mid r1abaabaababbbbababbbbb.xr}
noncomputable def hg1abaabaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S8a12ece7db430e22.fees.valid (5/65536) (21/262144) r1abaabaababbbbababbbbbb = true := by rw [panel_eq (a := r1abaabaababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S8a12ece7db430e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a12ece7db430e22.valid
theorem cents1abaabaababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S8a12ece7db430e22.fees.pass 15 5 (select hg1abaabaababbbbababbbbbb hw) (select vg1abaabaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1abaabaababbbbababbbbbb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbababbbbbb hg1abaabaababbbbababbbbbb vg1abaabaababbbbababbbbbb cents1abaabaababbbbababbbbbb
theorem g1abaabaababbbbababbbbb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbababbbbb := cutX (region := r1abaabaababbbbababbbbb) g1abaabaababbbbababbbbba g1abaabaababbbbababbbbbb
theorem g1abaabaababbbbababbbb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbababbbb := cutY (region := r1abaabaababbbbababbbb) g1abaabaababbbbababbbba g1abaabaababbbbababbbbb
theorem g1abaabaababbbbababbb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbababbb := cutX (region := r1abaabaababbbbababbb) g1abaabaababbbbababbba g1abaabaababbbbababbbb
theorem g1abaabaababbbbababb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbababb := cutY (region := r1abaabaababbbbababb) g1abaabaababbbbababba g1abaabaababbbbababbb
theorem g1abaabaababbbbabab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbabab := cutX (region := r1abaabaababbbbabab) g1abaabaababbbbababa g1abaabaababbbbababb
theorem g1abaabaababbbbaba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbaba := cutY (region := r1abaabaababbbbaba) g1abaabaababbbbabaa g1abaabaababbbbabab
noncomputable def r1abaabaababbbbabb : Panel := {r1abaabaababbbbab with xl := r1abaabaababbbbab.xl.mid r1abaabaababbbbab.xr}
noncomputable def r1abaabaababbbbabba : Panel := {r1abaabaababbbbabb with yr := r1abaabaababbbbabb.yl.mid r1abaabaababbbbabb.yr}
noncomputable def r1abaabaababbbbabbaa : Panel := {r1abaabaababbbbabba with xr := r1abaabaababbbbabba.xl.mid r1abaabaababbbbabba.xr}
noncomputable def r1abaabaababbbbabbaaa : Panel := {r1abaabaababbbbabbaa with yr := r1abaabaababbbbabbaa.yl.mid r1abaabaababbbbabbaa.yr}
noncomputable def r1abaabaababbbbabbaaaa : Panel := {r1abaabaababbbbabbaaa with xr := r1abaabaababbbbabbaaa.xl.mid r1abaabaababbbbabbaaa.xr}
noncomputable def r1abaabaababbbbabbaaaaa : Panel := {r1abaabaababbbbabbaaaa with yr := r1abaabaababbbbabbaaaa.yl.mid r1abaabaababbbbabbaaaa.yr}
noncomputable def r1abaabaababbbbabbaaaaaa : Panel := {r1abaabaababbbbabbaaaaa with xr := r1abaabaababbbbabbaaaaa.xl.mid r1abaabaababbbbabbaaaaa.xr}
noncomputable def hg1abaabaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S8f1e1c9fffec7c1c.fees.valid (5/65536) (21/262144) r1abaabaababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abaabaababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S8f1e1c9fffec7c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f1e1c9fffec7c1c.valid
theorem cents1abaabaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S8f1e1c9fffec7c1c.fees.pass 15 5 (select hg1abaabaababbbbabbaaaaaa hw) (select vg1abaabaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaabaababbbbabbaaaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbabbaaaaaa hg1abaabaababbbbabbaaaaaa vg1abaabaababbbbabbaaaaaa cents1abaabaababbbbabbaaaaaa
noncomputable def r1abaabaababbbbabbaaaaab : Panel := {r1abaabaababbbbabbaaaaa with xl := r1abaabaababbbbabbaaaaa.xl.mid r1abaabaababbbbabbaaaaa.xr}
noncomputable def r1abaabaababbbbabbaaaaaba : Panel := {r1abaabaababbbbabbaaaaab with yr := r1abaabaababbbbabbaaaaab.yl.mid r1abaabaababbbbabbaaaaab.yr}
noncomputable def r1abaabaababbbbabbaaaaabaa : Panel := {r1abaabaababbbbabbaaaaaba with xr := r1abaabaababbbbabbaaaaaba.xl.mid r1abaabaababbbbabbaaaaaba.xr}
noncomputable def hg1abaabaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Se8a3805a87553db9.fees.valid (5/65536) (21/262144) r1abaabaababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abaabaababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Se8a3805a87553db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8a3805a87553db9.valid
theorem cents1abaabaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Se8a3805a87553db9.fees.pass 15 5 (select hg1abaabaababbbbabbaaaaabaa hw) (select vg1abaabaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaabaababbbbabbaaaaabaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbabbaaaaabaa hg1abaabaababbbbabbaaaaabaa vg1abaabaababbbbabbaaaaabaa cents1abaabaababbbbabbaaaaabaa
noncomputable def r1abaabaababbbbabbaaaaabab : Panel := {r1abaabaababbbbabbaaaaaba with xl := r1abaabaababbbbabbaaaaaba.xl.mid r1abaabaababbbbabbaaaaaba.xr}
noncomputable def hg1abaabaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S4327cf6fe3ec390c.fees.valid (5/65536) (21/262144) r1abaabaababbbbabbaaaaabab = true := by rw [panel_eq (a := r1abaabaababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S4327cf6fe3ec390c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4327cf6fe3ec390c.valid
theorem cents1abaabaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S4327cf6fe3ec390c.fees.pass 15 5 (select hg1abaabaababbbbabbaaaaabab hw) (select vg1abaabaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaabaababbbbabbaaaaabab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbabbaaaaabab hg1abaabaababbbbabbaaaaabab vg1abaabaababbbbabbaaaaabab cents1abaabaababbbbabbaaaaabab
theorem g1abaabaababbbbabbaaaaaba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbabbaaaaaba := cutX (region := r1abaabaababbbbabbaaaaaba) g1abaabaababbbbabbaaaaabaa g1abaabaababbbbabbaaaaabab
noncomputable def r1abaabaababbbbabbaaaaabb : Panel := {r1abaabaababbbbabbaaaaab with yl := r1abaabaababbbbabbaaaaab.yl.mid r1abaabaababbbbabbaaaaab.yr}
noncomputable def hg1abaabaababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S7bec73613276d449.fees.valid (5/65536) (21/262144) r1abaabaababbbbabbaaaaabb = true := by rw [panel_eq (a := r1abaabaababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.S7bec73613276d449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7bec73613276d449.valid
theorem cents1abaabaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S7bec73613276d449.fees.pass 15 5 (select hg1abaabaababbbbabbaaaaabb hw) (select vg1abaabaababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abaabaababbbbabbaaaaabb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbabbaaaaabb hg1abaabaababbbbabbaaaaabb vg1abaabaababbbbabbaaaaabb cents1abaabaababbbbabbaaaaabb
theorem g1abaabaababbbbabbaaaaab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbabbaaaaab := cutY (region := r1abaabaababbbbabbaaaaab) g1abaabaababbbbabbaaaaaba g1abaabaababbbbabbaaaaabb
theorem g1abaabaababbbbabbaaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbabbaaaaa := cutX (region := r1abaabaababbbbabbaaaaa) g1abaabaababbbbabbaaaaaa g1abaabaababbbbabbaaaaab
noncomputable def r1abaabaababbbbabbaaaab : Panel := {r1abaabaababbbbabbaaaa with yl := r1abaabaababbbbabbaaaa.yl.mid r1abaabaababbbbabbaaaa.yr}
noncomputable def r1abaabaababbbbabbaaaaba : Panel := {r1abaabaababbbbabbaaaab with xr := r1abaabaababbbbabbaaaab.xl.mid r1abaabaababbbbabbaaaab.xr}
noncomputable def hg1abaabaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S561d1ee0cbf95d7a.fees.valid (5/65536) (21/262144) r1abaabaababbbbabbaaaaba = true := by rw [panel_eq (a := r1abaabaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S561d1ee0cbf95d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S561d1ee0cbf95d7a.valid
theorem cents1abaabaababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S561d1ee0cbf95d7a.fees.pass 15 5 (select hg1abaabaababbbbabbaaaaba hw) (select vg1abaabaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaabaababbbbabbaaaaba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbabbaaaaba hg1abaabaababbbbabbaaaaba vg1abaabaababbbbabbaaaaba cents1abaabaababbbbabbaaaaba
noncomputable def r1abaabaababbbbabbaaaabb : Panel := {r1abaabaababbbbabbaaaab with xl := r1abaabaababbbbabbaaaab.xl.mid r1abaabaababbbbabbaaaab.xr}
noncomputable def hg1abaabaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S1aaaec1f4f682c3d.fees.valid (5/65536) (21/262144) r1abaabaababbbbabbaaaabb = true := by rw [panel_eq (a := r1abaabaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S1aaaec1f4f682c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1aaaec1f4f682c3d.valid
theorem cents1abaabaababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S1aaaec1f4f682c3d.fees.pass 15 5 (select hg1abaabaababbbbabbaaaabb hw) (select vg1abaabaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaabaababbbbabbaaaabb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbabbaaaabb hg1abaabaababbbbabbaaaabb vg1abaabaababbbbabbaaaabb cents1abaabaababbbbabbaaaabb
theorem g1abaabaababbbbabbaaaab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbabbaaaab := cutX (region := r1abaabaababbbbabbaaaab) g1abaabaababbbbabbaaaaba g1abaabaababbbbabbaaaabb
theorem g1abaabaababbbbabbaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbabbaaaa := cutY (region := r1abaabaababbbbabbaaaa) g1abaabaababbbbabbaaaaa g1abaabaababbbbabbaaaab
noncomputable def r1abaabaababbbbabbaaab : Panel := {r1abaabaababbbbabbaaa with xl := r1abaabaababbbbabbaaa.xl.mid r1abaabaababbbbabbaaa.xr}
noncomputable def hg1abaabaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbabbaaab : SqPack.T5.Cell19.CutGn.S1e6a1222fbdda2a2.fees.valid (5/65536) (21/262144) r1abaabaababbbbabbaaab = true := by rw [panel_eq (a := r1abaabaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S1e6a1222fbdda2a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e6a1222fbdda2a2.valid
theorem cents1abaabaababbbbabbaaab : SqPack.T5.Cell19.CutGn.S1e6a1222fbdda2a2.fees.pass 15 5 (select hg1abaabaababbbbabbaaab hw) (select vg1abaabaababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaabaababbbbabbaaab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbabbaaab hg1abaabaababbbbabbaaab vg1abaabaababbbbabbaaab cents1abaabaababbbbabbaaab
theorem g1abaabaababbbbabbaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbabbaaa := cutX (region := r1abaabaababbbbabbaaa) g1abaabaababbbbabbaaaa g1abaabaababbbbabbaaab
noncomputable def r1abaabaababbbbabbaab : Panel := {r1abaabaababbbbabbaa with yl := r1abaabaababbbbabbaa.yl.mid r1abaabaababbbbabbaa.yr}
noncomputable def r1abaabaababbbbabbaaba : Panel := {r1abaabaababbbbabbaab with xr := r1abaabaababbbbabbaab.xl.mid r1abaabaababbbbabbaab.xr}
noncomputable def r1abaabaababbbbabbaabaa : Panel := {r1abaabaababbbbabbaaba with yr := r1abaabaababbbbabbaaba.yl.mid r1abaabaababbbbabbaaba.yr}
noncomputable def r1abaabaababbbbabbaabaaa : Panel := {r1abaabaababbbbabbaabaa with xr := r1abaabaababbbbabbaabaa.xl.mid r1abaabaababbbbabbaabaa.xr}
noncomputable def r1abaabaababbbbabbaabaaaa : Panel := {r1abaabaababbbbabbaabaaa with yr := r1abaabaababbbbabbaabaaa.yl.mid r1abaabaababbbbabbaabaaa.yr}
noncomputable def hg1abaabaababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbabbaabaaaa : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Sc879069ae97a42ac.fees.valid (5/65536) (21/262144) r1abaabaababbbbabbaabaaaa = true := by rw [panel_eq (a := r1abaabaababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGn.Sc879069ae97a42ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc879069ae97a42ac.valid
theorem cents1abaabaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGn.Sc879069ae97a42ac.fees.pass 15 5 (select hg1abaabaababbbbabbaabaaaa hw) (select vg1abaabaababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abaabaababbbbabbaabaaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbabbaabaaaa hg1abaabaababbbbabbaabaaaa vg1abaabaababbbbabbaabaaaa cents1abaabaababbbbabbaabaaaa
noncomputable def r1abaabaababbbbabbaabaaab : Panel := {r1abaabaababbbbabbaabaaa with yl := r1abaabaababbbbabbaabaaa.yl.mid r1abaabaababbbbabbaabaaa.yr}
noncomputable def r1abaabaababbbbabbaabaaaba : Panel := {r1abaabaababbbbabbaabaaab with xr := r1abaabaababbbbabbaabaaab.xl.mid r1abaabaababbbbabbaabaaab.xr}
noncomputable def hg1abaabaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S94653782801c9457.fees.valid (5/65536) (21/262144) r1abaabaababbbbabbaabaaaba = true := by rw [panel_eq (a := r1abaabaababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S94653782801c9457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94653782801c9457.valid
theorem cents1abaabaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S94653782801c9457.fees.pass 15 5 (select hg1abaabaababbbbabbaabaaaba hw) (select vg1abaabaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaabaababbbbabbaabaaaba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbabbaabaaaba hg1abaabaababbbbabbaabaaaba vg1abaabaababbbbabbaabaaaba cents1abaabaababbbbabbaabaaaba
noncomputable def r1abaabaababbbbabbaabaaabb : Panel := {r1abaabaababbbbabbaabaaab with xl := r1abaabaababbbbabbaabaaab.xl.mid r1abaabaababbbbabbaabaaab.xr}
noncomputable def hg1abaabaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sa021d5b6fa394578.fees.valid (5/65536) (21/262144) r1abaabaababbbbabbaabaaabb = true := by rw [panel_eq (a := r1abaabaababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sa021d5b6fa394578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa021d5b6fa394578.valid
theorem cents1abaabaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sa021d5b6fa394578.fees.pass 15 5 (select hg1abaabaababbbbabbaabaaabb hw) (select vg1abaabaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaabaababbbbabbaabaaabb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbabbaabaaabb hg1abaabaababbbbabbaabaaabb vg1abaabaababbbbabbaabaaabb cents1abaabaababbbbabbaabaaabb
theorem g1abaabaababbbbabbaabaaab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbabbaabaaab := cutX (region := r1abaabaababbbbabbaabaaab) g1abaabaababbbbabbaabaaaba g1abaabaababbbbabbaabaaabb
theorem g1abaabaababbbbabbaabaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbabbaabaaa := cutY (region := r1abaabaababbbbabbaabaaa) g1abaabaababbbbabbaabaaaa g1abaabaababbbbabbaabaaab
noncomputable def r1abaabaababbbbabbaabaab : Panel := {r1abaabaababbbbabbaabaa with xl := r1abaabaababbbbabbaabaa.xl.mid r1abaabaababbbbabbaabaa.xr}
noncomputable def hg1abaabaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sab835ce5cb443bc1.fees.valid (5/65536) (21/262144) r1abaabaababbbbabbaabaab = true := by rw [panel_eq (a := r1abaabaababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Sab835ce5cb443bc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab835ce5cb443bc1.valid
theorem cents1abaabaababbbbabbaabaab : SqPack.T5.Cell19.CutGn.Sab835ce5cb443bc1.fees.pass 15 5 (select hg1abaabaababbbbabbaabaab hw) (select vg1abaabaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1abaabaababbbbabbaabaab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbabbaabaab hg1abaabaababbbbabbaabaab vg1abaabaababbbbabbaabaab cents1abaabaababbbbabbaabaab
theorem g1abaabaababbbbabbaabaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbabbaabaa := cutX (region := r1abaabaababbbbabbaabaa) g1abaabaababbbbabbaabaaa g1abaabaababbbbabbaabaab
noncomputable def r1abaabaababbbbabbaabab : Panel := {r1abaabaababbbbabbaaba with yl := r1abaabaababbbbabbaaba.yl.mid r1abaabaababbbbabbaaba.yr}
noncomputable def hg1abaabaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbabbaabab : SqPack.T5.Cell19.CutGn.S9e93dd669487816e.fees.valid (5/65536) (21/262144) r1abaabaababbbbabbaabab = true := by rw [panel_eq (a := r1abaabaababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S9e93dd669487816e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e93dd669487816e.valid
theorem cents1abaabaababbbbabbaabab : SqPack.T5.Cell19.CutGn.S9e93dd669487816e.fees.pass 15 5 (select hg1abaabaababbbbabbaabab hw) (select vg1abaabaababbbbabbaabab vw) = true := by decide +kernel
theorem g1abaabaababbbbabbaabab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbabbaabab hg1abaabaababbbbabbaabab vg1abaabaababbbbabbaabab cents1abaabaababbbbabbaabab
theorem g1abaabaababbbbabbaaba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbabbaaba := cutY (region := r1abaabaababbbbabbaaba) g1abaabaababbbbabbaabaa g1abaabaababbbbabbaabab
noncomputable def r1abaabaababbbbabbaabb : Panel := {r1abaabaababbbbabbaab with xl := r1abaabaababbbbabbaab.xl.mid r1abaabaababbbbabbaab.xr}
noncomputable def hg1abaabaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbabbaabb : SqPack.T5.Cell19.CutGn.S33cf76dfc95f6d95.fees.valid (5/65536) (21/262144) r1abaabaababbbbabbaabb = true := by rw [panel_eq (a := r1abaabaababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S33cf76dfc95f6d95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33cf76dfc95f6d95.valid
theorem cents1abaabaababbbbabbaabb : SqPack.T5.Cell19.CutGn.S33cf76dfc95f6d95.fees.pass 15 5 (select hg1abaabaababbbbabbaabb hw) (select vg1abaabaababbbbabbaabb vw) = true := by decide +kernel
theorem g1abaabaababbbbabbaabb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbabbaabb hg1abaabaababbbbabbaabb vg1abaabaababbbbabbaabb cents1abaabaababbbbabbaabb
theorem g1abaabaababbbbabbaab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbabbaab := cutX (region := r1abaabaababbbbabbaab) g1abaabaababbbbabbaaba g1abaabaababbbbabbaabb
theorem g1abaabaababbbbabbaa : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbabbaa := cutY (region := r1abaabaababbbbabbaa) g1abaabaababbbbabbaaa g1abaabaababbbbabbaab
noncomputable def r1abaabaababbbbabbab : Panel := {r1abaabaababbbbabba with xl := r1abaabaababbbbabba.xl.mid r1abaabaababbbbabba.xr}
noncomputable def hg1abaabaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbabbab : SqPack.T5.Cell19.CutGn.S4ea4f16680bd7092.fees.valid (5/65536) (21/262144) r1abaabaababbbbabbab = true := by rw [panel_eq (a := r1abaabaababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S4ea4f16680bd7092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ea4f16680bd7092.valid
theorem cents1abaabaababbbbabbab : SqPack.T5.Cell19.CutGn.S4ea4f16680bd7092.fees.pass 15 5 (select hg1abaabaababbbbabbab hw) (select vg1abaabaababbbbabbab vw) = true := by decide +kernel
theorem g1abaabaababbbbabbab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbabbab hg1abaabaababbbbabbab vg1abaabaababbbbabbab cents1abaabaababbbbabbab
theorem g1abaabaababbbbabba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbabba := cutX (region := r1abaabaababbbbabba) g1abaabaababbbbabbaa g1abaabaababbbbabbab
noncomputable def r1abaabaababbbbabbb : Panel := {r1abaabaababbbbabb with yl := r1abaabaababbbbabb.yl.mid r1abaabaababbbbabb.yr}
noncomputable def hg1abaabaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababbbbabbb : SqPack.T5.Cell19.CutGn.S2a627da6b3ea4ec7.fees.valid (5/65536) (21/262144) r1abaabaababbbbabbb = true := by rw [panel_eq (a := r1abaabaababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S2a627da6b3ea4ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a627da6b3ea4ec7.valid
theorem cents1abaabaababbbbabbb : SqPack.T5.Cell19.CutGn.S2a627da6b3ea4ec7.fees.pass 15 5 (select hg1abaabaababbbbabbb hw) (select vg1abaabaababbbbabbb vw) = true := by decide +kernel
theorem g1abaabaababbbbabbb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababbbbabbb hg1abaabaababbbbabbb vg1abaabaababbbbabbb cents1abaabaababbbbabbb
theorem g1abaabaababbbbabb : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbabb := cutY (region := r1abaabaababbbbabb) g1abaabaababbbbabba g1abaabaababbbbabbb
theorem g1abaabaababbbbab : At table 15 5 (5/65536) (21/262144) r1abaabaababbbbab := cutX (region := r1abaabaababbbbab) g1abaabaababbbbaba g1abaabaababbbbabb
theorem g1abaabaababbbba : At table 15 5 (5/65536) (21/262144) r1abaabaababbbba := cutY (region := r1abaabaababbbba) g1abaabaababbbbaa g1abaabaababbbbab
#print axioms g1abaabaababbbba
end SqPack.T5.Cell19.Cut15N5B0
