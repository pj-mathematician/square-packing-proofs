import SqPack.T5.Cell19.Cut15N5B0Frame21
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1583
import SqPack.T5.Cell19.CutGn1584
import SqPack.T5.Cell19.CutGn1585
import SqPack.T5.Cell19.CutGn1586
import SqPack.T5.Cell19.CutGn1588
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
noncomputable def r1bbbabbbbb : Panel := {r1bbbabbbb with xl := r1bbbabbbb.xl.mid r1bbbabbbb.xr}
noncomputable def r1bbbabbbbba : Panel := {r1bbbabbbbb with yr := r1bbbabbbbb.yl.mid r1bbbabbbbb.yr}
noncomputable def r1bbbabbbbbaa : Panel := {r1bbbabbbbba with xr := r1bbbabbbbba.xl.mid r1bbbabbbbba.xr}
noncomputable def r1bbbabbbbbaaa : Panel := {r1bbbabbbbbaa with yr := r1bbbabbbbbaa.yl.mid r1bbbabbbbbaa.yr}
noncomputable def hg1bbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaaa : SqPack.T5.Cell19.CutGn.S81e16dfb7d0bbbfe.fees.valid (7/2048) (1/256) r1bbbabbbbbaaa = true := by rw [panel_eq (a := r1bbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S81e16dfb7d0bbbfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81e16dfb7d0bbbfe.valid
theorem cents1bbbabbbbbaaa : SqPack.T5.Cell19.CutGn.S81e16dfb7d0bbbfe.fees.pass 15 5 (select hg1bbbabbbbbaaa hw) (select vg1bbbabbbbbaaa vw) = true := by decide +kernel
theorem g1bbbabbbbbaaa : At table 15 5 (7/2048) (1/256) r1bbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaaa hg1bbbabbbbbaaa vg1bbbabbbbbaaa cents1bbbabbbbbaaa
noncomputable def r1bbbabbbbbaab : Panel := {r1bbbabbbbbaa with yl := r1bbbabbbbbaa.yl.mid r1bbbabbbbbaa.yr}
noncomputable def r1bbbabbbbbaaba : Panel := {r1bbbabbbbbaab with xr := r1bbbabbbbbaab.xl.mid r1bbbabbbbbaab.xr}
noncomputable def hg1bbbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaaba : SqPack.T5.Cell19.CutGn.S18cad5fb61675d09.fees.valid (7/2048) (1/256) r1bbbabbbbbaaba = true := by rw [panel_eq (a := r1bbbabbbbbaaba) (b := SqPack.T5.Cell19.CutGn.S18cad5fb61675d09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18cad5fb61675d09.valid
theorem cents1bbbabbbbbaaba : SqPack.T5.Cell19.CutGn.S18cad5fb61675d09.fees.pass 15 5 (select hg1bbbabbbbbaaba hw) (select vg1bbbabbbbbaaba vw) = true := by decide +kernel
theorem g1bbbabbbbbaaba : At table 15 5 (7/2048) (1/256) r1bbbabbbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaaba hg1bbbabbbbbaaba vg1bbbabbbbbaaba cents1bbbabbbbbaaba
noncomputable def r1bbbabbbbbaabb : Panel := {r1bbbabbbbbaab with xl := r1bbbabbbbbaab.xl.mid r1bbbabbbbbaab.xr}
noncomputable def r1bbbabbbbbaabba : Panel := {r1bbbabbbbbaabb with yr := r1bbbabbbbbaabb.yl.mid r1bbbabbbbbaabb.yr}
noncomputable def r1bbbabbbbbaabbaa : Panel := {r1bbbabbbbbaabba with xr := r1bbbabbbbbaabba.xl.mid r1bbbabbbbbaabba.xr}
noncomputable def hg1bbbabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S9c0dda00884348b8.fees.valid (7/2048) (1/256) r1bbbabbbbbaabbaa = true := by rw [panel_eq (a := r1bbbabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S9c0dda00884348b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c0dda00884348b8.valid
theorem cents1bbbabbbbbaabbaa : SqPack.T5.Cell19.CutGn.S9c0dda00884348b8.fees.pass 15 5 (select hg1bbbabbbbbaabbaa hw) (select vg1bbbabbbbbaabbaa vw) = true := by decide +kernel
theorem g1bbbabbbbbaabbaa : At table 15 5 (7/2048) (1/256) r1bbbabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabbaa hg1bbbabbbbbaabbaa vg1bbbabbbbbaabbaa cents1bbbabbbbbaabbaa
noncomputable def r1bbbabbbbbaabbab : Panel := {r1bbbabbbbbaabba with xl := r1bbbabbbbbaabba.xl.mid r1bbbabbbbbaabba.xr}
noncomputable def r1bbbabbbbbaabbaba : Panel := {r1bbbabbbbbaabbab with yr := r1bbbabbbbbaabbab.yl.mid r1bbbabbbbbaabbab.yr}
noncomputable def hg1bbbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabbaba : SqPack.T5.Cell19.CutGn.S51c114a25a00d7b1.fees.valid (7/2048) (1/256) r1bbbabbbbbaabbaba = true := by rw [panel_eq (a := r1bbbabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S51c114a25a00d7b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51c114a25a00d7b1.valid
theorem cents1bbbabbbbbaabbaba : SqPack.T5.Cell19.CutGn.S51c114a25a00d7b1.fees.pass 15 5 (select hg1bbbabbbbbaabbaba hw) (select vg1bbbabbbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbabbbbbaabbaba : At table 15 5 (7/2048) (1/256) r1bbbabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabbaba hg1bbbabbbbbaabbaba vg1bbbabbbbbaabbaba cents1bbbabbbbbaabbaba
noncomputable def r1bbbabbbbbaabbabb : Panel := {r1bbbabbbbbaabbab with yl := r1bbbabbbbbaabbab.yl.mid r1bbbabbbbbaabbab.yr}
noncomputable def r1bbbabbbbbaabbabba : Panel := {r1bbbabbbbbaabbabb with xr := r1bbbabbbbbaabbabb.xl.mid r1bbbabbbbbaabbabb.xr}
noncomputable def hg1bbbabbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabbabba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabbabba : SqPack.T5.Cell19.CutGn.S60c23415f0ecbd8f.fees.valid (7/2048) (1/256) r1bbbabbbbbaabbabba = true := by rw [panel_eq (a := r1bbbabbbbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S60c23415f0ecbd8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60c23415f0ecbd8f.valid
theorem cents1bbbabbbbbaabbabba : SqPack.T5.Cell19.CutGn.S60c23415f0ecbd8f.fees.pass 15 5 (select hg1bbbabbbbbaabbabba hw) (select vg1bbbabbbbbaabbabba vw) = true := by decide +kernel
theorem g1bbbabbbbbaabbabba : At table 15 5 (7/2048) (1/256) r1bbbabbbbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabbabba hg1bbbabbbbbaabbabba vg1bbbabbbbbaabbabba cents1bbbabbbbbaabbabba
noncomputable def r1bbbabbbbbaabbabbb : Panel := {r1bbbabbbbbaabbabb with xl := r1bbbabbbbbaabbabb.xl.mid r1bbbabbbbbaabbabb.xr}
noncomputable def r1bbbabbbbbaabbabbba : Panel := {r1bbbabbbbbaabbabbb with yr := r1bbbabbbbbaabbabbb.yl.mid r1bbbabbbbbaabbabbb.yr}
noncomputable def r1bbbabbbbbaabbabbbaa : Panel := {r1bbbabbbbbaabbabbba with xr := r1bbbabbbbbaabbabbba.xl.mid r1bbbabbbbbaabbabbba.xr}
noncomputable def hg1bbbabbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabbabbbaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S449e0f292be2f15d.fees.valid (7/2048) (1/256) r1bbbabbbbbaabbabbbaa = true := by rw [panel_eq (a := r1bbbabbbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S449e0f292be2f15d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S449e0f292be2f15d.valid
theorem cents1bbbabbbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S449e0f292be2f15d.fees.pass 15 5 (select hg1bbbabbbbbaabbabbbaa hw) (select vg1bbbabbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbbabbbbbaabbabbbaa : At table 15 5 (7/2048) (1/256) r1bbbabbbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabbabbbaa hg1bbbabbbbbaabbabbbaa vg1bbbabbbbbaabbabbbaa cents1bbbabbbbbaabbabbbaa
noncomputable def r1bbbabbbbbaabbabbbab : Panel := {r1bbbabbbbbaabbabbba with xl := r1bbbabbbbbaabbabbba.xl.mid r1bbbabbbbbaabbabbba.xr}
noncomputable def hg1bbbabbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sd3a93300b65d23d0.fees.valid (7/2048) (1/256) r1bbbabbbbbaabbabbbab = true := by rw [panel_eq (a := r1bbbabbbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sd3a93300b65d23d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3a93300b65d23d0.valid
theorem cents1bbbabbbbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sd3a93300b65d23d0.fees.pass 15 5 (select hg1bbbabbbbbaabbabbbab hw) (select vg1bbbabbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1bbbabbbbbaabbabbbab : At table 15 5 (7/2048) (1/256) r1bbbabbbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabbabbbab hg1bbbabbbbbaabbabbbab vg1bbbabbbbbaabbabbbab cents1bbbabbbbbaabbabbbab
theorem g1bbbabbbbbaabbabbba : At table 15 5 (7/2048) (1/256) r1bbbabbbbbaabbabbba := cutX (region := r1bbbabbbbbaabbabbba) g1bbbabbbbbaabbabbbaa g1bbbabbbbbaabbabbbab
noncomputable def r1bbbabbbbbaabbabbbb : Panel := {r1bbbabbbbbaabbabbb with yl := r1bbbabbbbbaabbabbb.yl.mid r1bbbabbbbbaabbabbb.yr}
noncomputable def r1bbbabbbbbaabbabbbba : Panel := {r1bbbabbbbbaabbabbbb with xr := r1bbbabbbbbaabbabbbb.xl.mid r1bbbabbbbbaabbabbbb.xr}
noncomputable def hg1bbbabbbbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabbabbbba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabbabbbba : SqPack.T5.Cell19.CutGn.S13c8631e11e19894.fees.valid (7/2048) (1/256) r1bbbabbbbbaabbabbbba = true := by rw [panel_eq (a := r1bbbabbbbbaabbabbbba) (b := SqPack.T5.Cell19.CutGn.S13c8631e11e19894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13c8631e11e19894.valid
theorem cents1bbbabbbbbaabbabbbba : SqPack.T5.Cell19.CutGn.S13c8631e11e19894.fees.pass 15 5 (select hg1bbbabbbbbaabbabbbba hw) (select vg1bbbabbbbbaabbabbbba vw) = true := by decide +kernel
theorem g1bbbabbbbbaabbabbbba : At table 15 5 (7/2048) (1/256) r1bbbabbbbbaabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabbabbbba hg1bbbabbbbbaabbabbbba vg1bbbabbbbbaabbabbbba cents1bbbabbbbbaabbabbbba
noncomputable def r1bbbabbbbbaabbabbbbb : Panel := {r1bbbabbbbbaabbabbbb with xl := r1bbbabbbbbaabbabbbb.xl.mid r1bbbabbbbbaabbabbbb.xr}
noncomputable def hg1bbbabbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S60cb4c23d4979ad1.fees.valid (7/2048) (1/256) r1bbbabbbbbaabbabbbbb = true := by rw [panel_eq (a := r1bbbabbbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S60cb4c23d4979ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60cb4c23d4979ad1.valid
theorem cents1bbbabbbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S60cb4c23d4979ad1.fees.pass 15 5 (select hg1bbbabbbbbaabbabbbbb hw) (select vg1bbbabbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1bbbabbbbbaabbabbbbb : At table 15 5 (7/2048) (1/256) r1bbbabbbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabbabbbbb hg1bbbabbbbbaabbabbbbb vg1bbbabbbbbaabbabbbbb cents1bbbabbbbbaabbabbbbb
theorem g1bbbabbbbbaabbabbbb : At table 15 5 (7/2048) (1/256) r1bbbabbbbbaabbabbbb := cutX (region := r1bbbabbbbbaabbabbbb) g1bbbabbbbbaabbabbbba g1bbbabbbbbaabbabbbbb
theorem g1bbbabbbbbaabbabbb : At table 15 5 (7/2048) (1/256) r1bbbabbbbbaabbabbb := cutY (region := r1bbbabbbbbaabbabbb) g1bbbabbbbbaabbabbba g1bbbabbbbbaabbabbbb
theorem g1bbbabbbbbaabbabb : At table 15 5 (7/2048) (1/256) r1bbbabbbbbaabbabb := cutX (region := r1bbbabbbbbaabbabb) g1bbbabbbbbaabbabba g1bbbabbbbbaabbabbb
theorem g1bbbabbbbbaabbab : At table 15 5 (7/2048) (1/256) r1bbbabbbbbaabbab := cutY (region := r1bbbabbbbbaabbab) g1bbbabbbbbaabbaba g1bbbabbbbbaabbabb
theorem g1bbbabbbbbaabba : At table 15 5 (7/2048) (1/256) r1bbbabbbbbaabba := cutX (region := r1bbbabbbbbaabba) g1bbbabbbbbaabbaa g1bbbabbbbbaabbab
noncomputable def r1bbbabbbbbaabbb : Panel := {r1bbbabbbbbaabb with yl := r1bbbabbbbbaabb.yl.mid r1bbbabbbbbaabb.yr}
noncomputable def r1bbbabbbbbaabbba : Panel := {r1bbbabbbbbaabbb with xr := r1bbbabbbbbaabbb.xl.mid r1bbbabbbbbaabbb.xr}
noncomputable def hg1bbbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabbba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabbba : SqPack.T5.Cell19.CutGn.Sd4de7ced2ced91e8.fees.valid (7/2048) (1/256) r1bbbabbbbbaabbba = true := by rw [panel_eq (a := r1bbbabbbbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sd4de7ced2ced91e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4de7ced2ced91e8.valid
theorem cents1bbbabbbbbaabbba : SqPack.T5.Cell19.CutGn.Sd4de7ced2ced91e8.fees.pass 15 5 (select hg1bbbabbbbbaabbba hw) (select vg1bbbabbbbbaabbba vw) = true := by decide +kernel
theorem g1bbbabbbbbaabbba : At table 15 5 (7/2048) (1/256) r1bbbabbbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabbba hg1bbbabbbbbaabbba vg1bbbabbbbbaabbba cents1bbbabbbbbaabbba
noncomputable def r1bbbabbbbbaabbbb : Panel := {r1bbbabbbbbaabbb with xl := r1bbbabbbbbaabbb.xl.mid r1bbbabbbbbaabbb.xr}
noncomputable def r1bbbabbbbbaabbbba : Panel := {r1bbbabbbbbaabbbb with yr := r1bbbabbbbbaabbbb.yl.mid r1bbbabbbbbaabbbb.yr}
noncomputable def r1bbbabbbbbaabbbbaa : Panel := {r1bbbabbbbbaabbbba with xr := r1bbbabbbbbaabbbba.xl.mid r1bbbabbbbbaabbbba.xr}
noncomputable def hg1bbbabbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabbbbaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabbbbaa : SqPack.T5.Cell19.CutGn.S49b7cc947fe3fc8e.fees.valid (7/2048) (1/256) r1bbbabbbbbaabbbbaa = true := by rw [panel_eq (a := r1bbbabbbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S49b7cc947fe3fc8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49b7cc947fe3fc8e.valid
theorem cents1bbbabbbbbaabbbbaa : SqPack.T5.Cell19.CutGn.S49b7cc947fe3fc8e.fees.pass 15 5 (select hg1bbbabbbbbaabbbbaa hw) (select vg1bbbabbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbabbbbbaabbbbaa : At table 15 5 (7/2048) (1/256) r1bbbabbbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabbbbaa hg1bbbabbbbbaabbbbaa vg1bbbabbbbbaabbbbaa cents1bbbabbbbbaabbbbaa
noncomputable def r1bbbabbbbbaabbbbab : Panel := {r1bbbabbbbbaabbbba with xl := r1bbbabbbbbaabbbba.xl.mid r1bbbabbbbbaabbbba.xr}
noncomputable def hg1bbbabbbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabbbbab : SqPack.T5.Cell19.CutGn.Sfec5ec68e3c8159c.fees.valid (7/2048) (1/256) r1bbbabbbbbaabbbbab = true := by rw [panel_eq (a := r1bbbabbbbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sfec5ec68e3c8159c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfec5ec68e3c8159c.valid
theorem cents1bbbabbbbbaabbbbab : SqPack.T5.Cell19.CutGn.Sfec5ec68e3c8159c.fees.pass 15 5 (select hg1bbbabbbbbaabbbbab hw) (select vg1bbbabbbbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbabbbbbaabbbbab : At table 15 5 (7/2048) (1/256) r1bbbabbbbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabbbbab hg1bbbabbbbbaabbbbab vg1bbbabbbbbaabbbbab cents1bbbabbbbbaabbbbab
theorem g1bbbabbbbbaabbbba : At table 15 5 (7/2048) (1/256) r1bbbabbbbbaabbbba := cutX (region := r1bbbabbbbbaabbbba) g1bbbabbbbbaabbbbaa g1bbbabbbbbaabbbbab
noncomputable def r1bbbabbbbbaabbbbb : Panel := {r1bbbabbbbbaabbbb with yl := r1bbbabbbbbaabbbb.yl.mid r1bbbabbbbbaabbbb.yr}
noncomputable def r1bbbabbbbbaabbbbba : Panel := {r1bbbabbbbbaabbbbb with xr := r1bbbabbbbbaabbbbb.xl.mid r1bbbabbbbbaabbbbb.xr}
noncomputable def r1bbbabbbbbaabbbbbaa : Panel := {r1bbbabbbbbaabbbbba with yr := r1bbbabbbbbaabbbbba.yl.mid r1bbbabbbbbaabbbbba.yr}
noncomputable def hg1bbbabbbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabbbbbaa : SqPack.T5.Cell19.CutGn.Sa276f44dca8cde08.fees.valid (7/2048) (1/256) r1bbbabbbbbaabbbbbaa = true := by rw [panel_eq (a := r1bbbabbbbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.Sa276f44dca8cde08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa276f44dca8cde08.valid
theorem cents1bbbabbbbbaabbbbbaa : SqPack.T5.Cell19.CutGn.Sa276f44dca8cde08.fees.pass 15 5 (select hg1bbbabbbbbaabbbbbaa hw) (select vg1bbbabbbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1bbbabbbbbaabbbbbaa : At table 15 5 (7/2048) (1/256) r1bbbabbbbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabbbbbaa hg1bbbabbbbbaabbbbbaa vg1bbbabbbbbaabbbbbaa cents1bbbabbbbbaabbbbbaa
noncomputable def r1bbbabbbbbaabbbbbab : Panel := {r1bbbabbbbbaabbbbba with yl := r1bbbabbbbbaabbbbba.yl.mid r1bbbabbbbbaabbbbba.yr}
noncomputable def r1bbbabbbbbaabbbbbaba : Panel := {r1bbbabbbbbaabbbbbab with xr := r1bbbabbbbbaabbbbbab.xl.mid r1bbbabbbbbaabbbbbab.xr}
noncomputable def hg1bbbabbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabbbbbaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S47561b43df947e0e.fees.valid (7/2048) (1/256) r1bbbabbbbbaabbbbbaba = true := by rw [panel_eq (a := r1bbbabbbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S47561b43df947e0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47561b43df947e0e.valid
theorem cents1bbbabbbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S47561b43df947e0e.fees.pass 15 5 (select hg1bbbabbbbbaabbbbbaba hw) (select vg1bbbabbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1bbbabbbbbaabbbbbaba : At table 15 5 (7/2048) (1/256) r1bbbabbbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabbbbbaba hg1bbbabbbbbaabbbbbaba vg1bbbabbbbbaabbbbbaba cents1bbbabbbbbaabbbbbaba
noncomputable def r1bbbabbbbbaabbbbbabb : Panel := {r1bbbabbbbbaabbbbbab with xl := r1bbbabbbbbaabbbbbab.xl.mid r1bbbabbbbbaabbbbbab.xr}
noncomputable def hg1bbbabbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sfd80654929e6bc74.fees.valid (7/2048) (1/256) r1bbbabbbbbaabbbbbabb = true := by rw [panel_eq (a := r1bbbabbbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sfd80654929e6bc74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd80654929e6bc74.valid
theorem cents1bbbabbbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sfd80654929e6bc74.fees.pass 15 5 (select hg1bbbabbbbbaabbbbbabb hw) (select vg1bbbabbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbbabbbbbaabbbbbabb : At table 15 5 (7/2048) (1/256) r1bbbabbbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabbbbbabb hg1bbbabbbbbaabbbbbabb vg1bbbabbbbbaabbbbbabb cents1bbbabbbbbaabbbbbabb
theorem g1bbbabbbbbaabbbbbab : At table 15 5 (7/2048) (1/256) r1bbbabbbbbaabbbbbab := cutX (region := r1bbbabbbbbaabbbbbab) g1bbbabbbbbaabbbbbaba g1bbbabbbbbaabbbbbabb
theorem g1bbbabbbbbaabbbbba : At table 15 5 (7/2048) (1/256) r1bbbabbbbbaabbbbba := cutY (region := r1bbbabbbbbaabbbbba) g1bbbabbbbbaabbbbbaa g1bbbabbbbbaabbbbbab
noncomputable def r1bbbabbbbbaabbbbbb : Panel := {r1bbbabbbbbaabbbbb with xl := r1bbbabbbbbaabbbbb.xl.mid r1bbbabbbbbaabbbbb.xr}
noncomputable def hg1bbbabbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sa34265d199d7e114.fees.valid (7/2048) (1/256) r1bbbabbbbbaabbbbbb = true := by rw [panel_eq (a := r1bbbabbbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sa34265d199d7e114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa34265d199d7e114.valid
theorem cents1bbbabbbbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sa34265d199d7e114.fees.pass 15 5 (select hg1bbbabbbbbaabbbbbb hw) (select vg1bbbabbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbbabbbbbaabbbbbb : At table 15 5 (7/2048) (1/256) r1bbbabbbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbaabbbbbb hg1bbbabbbbbaabbbbbb vg1bbbabbbbbaabbbbbb cents1bbbabbbbbaabbbbbb
theorem g1bbbabbbbbaabbbbb : At table 15 5 (7/2048) (1/256) r1bbbabbbbbaabbbbb := cutX (region := r1bbbabbbbbaabbbbb) g1bbbabbbbbaabbbbba g1bbbabbbbbaabbbbbb
theorem g1bbbabbbbbaabbbb : At table 15 5 (7/2048) (1/256) r1bbbabbbbbaabbbb := cutY (region := r1bbbabbbbbaabbbb) g1bbbabbbbbaabbbba g1bbbabbbbbaabbbbb
theorem g1bbbabbbbbaabbb : At table 15 5 (7/2048) (1/256) r1bbbabbbbbaabbb := cutX (region := r1bbbabbbbbaabbb) g1bbbabbbbbaabbba g1bbbabbbbbaabbbb
theorem g1bbbabbbbbaabb : At table 15 5 (7/2048) (1/256) r1bbbabbbbbaabb := cutY (region := r1bbbabbbbbaabb) g1bbbabbbbbaabba g1bbbabbbbbaabbb
theorem g1bbbabbbbbaab : At table 15 5 (7/2048) (1/256) r1bbbabbbbbaab := cutX (region := r1bbbabbbbbaab) g1bbbabbbbbaaba g1bbbabbbbbaabb
theorem g1bbbabbbbbaa : At table 15 5 (7/2048) (1/256) r1bbbabbbbbaa := cutY (region := r1bbbabbbbbaa) g1bbbabbbbbaaa g1bbbabbbbbaab
noncomputable def r1bbbabbbbbab : Panel := {r1bbbabbbbba with xl := r1bbbabbbbba.xl.mid r1bbbabbbbba.xr}
noncomputable def r1bbbabbbbbaba : Panel := {r1bbbabbbbbab with yr := r1bbbabbbbbab.yl.mid r1bbbabbbbbab.yr}
noncomputable def r1bbbabbbbbabaa : Panel := {r1bbbabbbbbaba with xr := r1bbbabbbbbaba.xl.mid r1bbbabbbbbaba.xr}
noncomputable def r1bbbabbbbbabaaa : Panel := {r1bbbabbbbbabaa with yr := r1bbbabbbbbabaa.yl.mid r1bbbabbbbbabaa.yr}
noncomputable def r1bbbabbbbbabaaaa : Panel := {r1bbbabbbbbabaaa with xr := r1bbbabbbbbabaaa.xl.mid r1bbbabbbbbabaaa.xr}
noncomputable def r1bbbabbbbbabaaaaa : Panel := {r1bbbabbbbbabaaaa with yr := r1bbbabbbbbabaaaa.yl.mid r1bbbabbbbbabaaaa.yr}
noncomputable def r1bbbabbbbbabaaaaaa : Panel := {r1bbbabbbbbabaaaaa with xr := r1bbbabbbbbabaaaaa.xl.mid r1bbbabbbbbabaaaaa.xr}
noncomputable def hg1bbbabbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabaaaaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S7f6416829cb5aff5.fees.valid (7/2048) (1/256) r1bbbabbbbbabaaaaaa = true := by rw [panel_eq (a := r1bbbabbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S7f6416829cb5aff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f6416829cb5aff5.valid
theorem cents1bbbabbbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S7f6416829cb5aff5.fees.pass 15 5 (select hg1bbbabbbbbabaaaaaa hw) (select vg1bbbabbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbabbbbbabaaaaaa : At table 15 5 (7/2048) (1/256) r1bbbabbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabaaaaaa hg1bbbabbbbbabaaaaaa vg1bbbabbbbbabaaaaaa cents1bbbabbbbbabaaaaaa
noncomputable def r1bbbabbbbbabaaaaab : Panel := {r1bbbabbbbbabaaaaa with xl := r1bbbabbbbbabaaaaa.xl.mid r1bbbabbbbbabaaaaa.xr}
noncomputable def r1bbbabbbbbabaaaaaba : Panel := {r1bbbabbbbbabaaaaab with yr := r1bbbabbbbbabaaaaab.yl.mid r1bbbabbbbbabaaaaab.yr}
noncomputable def r1bbbabbbbbabaaaaabaa : Panel := {r1bbbabbbbbabaaaaaba with xr := r1bbbabbbbbabaaaaaba.xl.mid r1bbbabbbbbabaaaaaba.xr}
noncomputable def hg1bbbabbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabaaaaabaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sa3171b8fb2f63e2d.fees.valid (7/2048) (1/256) r1bbbabbbbbabaaaaabaa = true := by rw [panel_eq (a := r1bbbabbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sa3171b8fb2f63e2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3171b8fb2f63e2d.valid
theorem cents1bbbabbbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sa3171b8fb2f63e2d.fees.pass 15 5 (select hg1bbbabbbbbabaaaaabaa hw) (select vg1bbbabbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbbabbbbbabaaaaabaa : At table 15 5 (7/2048) (1/256) r1bbbabbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabaaaaabaa hg1bbbabbbbbabaaaaabaa vg1bbbabbbbbabaaaaabaa cents1bbbabbbbbabaaaaabaa
noncomputable def r1bbbabbbbbabaaaaabab : Panel := {r1bbbabbbbbabaaaaaba with xl := r1bbbabbbbbabaaaaaba.xl.mid r1bbbabbbbbabaaaaaba.xr}
noncomputable def hg1bbbabbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sbbda6e99fa1de48e.fees.valid (7/2048) (1/256) r1bbbabbbbbabaaaaabab = true := by rw [panel_eq (a := r1bbbabbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sbbda6e99fa1de48e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbda6e99fa1de48e.valid
theorem cents1bbbabbbbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sbbda6e99fa1de48e.fees.pass 15 5 (select hg1bbbabbbbbabaaaaabab hw) (select vg1bbbabbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbbabbbbbabaaaaabab : At table 15 5 (7/2048) (1/256) r1bbbabbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabaaaaabab hg1bbbabbbbbabaaaaabab vg1bbbabbbbbabaaaaabab cents1bbbabbbbbabaaaaabab
theorem g1bbbabbbbbabaaaaaba : At table 15 5 (7/2048) (1/256) r1bbbabbbbbabaaaaaba := cutX (region := r1bbbabbbbbabaaaaaba) g1bbbabbbbbabaaaaabaa g1bbbabbbbbabaaaaabab
noncomputable def r1bbbabbbbbabaaaaabb : Panel := {r1bbbabbbbbabaaaaab with yl := r1bbbabbbbbabaaaaab.yl.mid r1bbbabbbbbabaaaaab.yr}
noncomputable def r1bbbabbbbbabaaaaabba : Panel := {r1bbbabbbbbabaaaaabb with xr := r1bbbabbbbbabaaaaabb.xl.mid r1bbbabbbbbabaaaaabb.xr}
noncomputable def hg1bbbabbbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabaaaaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabaaaaabba : SqPack.T5.Cell19.CutGn.S390d5ea316d3e72e.fees.valid (7/2048) (1/256) r1bbbabbbbbabaaaaabba = true := by rw [panel_eq (a := r1bbbabbbbbabaaaaabba) (b := SqPack.T5.Cell19.CutGn.S390d5ea316d3e72e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S390d5ea316d3e72e.valid
theorem cents1bbbabbbbbabaaaaabba : SqPack.T5.Cell19.CutGn.S390d5ea316d3e72e.fees.pass 15 5 (select hg1bbbabbbbbabaaaaabba hw) (select vg1bbbabbbbbabaaaaabba vw) = true := by decide +kernel
theorem g1bbbabbbbbabaaaaabba : At table 15 5 (7/2048) (1/256) r1bbbabbbbbabaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabaaaaabba hg1bbbabbbbbabaaaaabba vg1bbbabbbbbabaaaaabba cents1bbbabbbbbabaaaaabba
noncomputable def r1bbbabbbbbabaaaaabbb : Panel := {r1bbbabbbbbabaaaaabb with xl := r1bbbabbbbbabaaaaabb.xl.mid r1bbbabbbbbabaaaaabb.xr}
noncomputable def hg1bbbabbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sf74beab1ac2c3e54.fees.valid (7/2048) (1/256) r1bbbabbbbbabaaaaabbb = true := by rw [panel_eq (a := r1bbbabbbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sf74beab1ac2c3e54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf74beab1ac2c3e54.valid
theorem cents1bbbabbbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sf74beab1ac2c3e54.fees.pass 15 5 (select hg1bbbabbbbbabaaaaabbb hw) (select vg1bbbabbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1bbbabbbbbabaaaaabbb : At table 15 5 (7/2048) (1/256) r1bbbabbbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabaaaaabbb hg1bbbabbbbbabaaaaabbb vg1bbbabbbbbabaaaaabbb cents1bbbabbbbbabaaaaabbb
theorem g1bbbabbbbbabaaaaabb : At table 15 5 (7/2048) (1/256) r1bbbabbbbbabaaaaabb := cutX (region := r1bbbabbbbbabaaaaabb) g1bbbabbbbbabaaaaabba g1bbbabbbbbabaaaaabbb
theorem g1bbbabbbbbabaaaaab : At table 15 5 (7/2048) (1/256) r1bbbabbbbbabaaaaab := cutY (region := r1bbbabbbbbabaaaaab) g1bbbabbbbbabaaaaaba g1bbbabbbbbabaaaaabb
theorem g1bbbabbbbbabaaaaa : At table 15 5 (7/2048) (1/256) r1bbbabbbbbabaaaaa := cutX (region := r1bbbabbbbbabaaaaa) g1bbbabbbbbabaaaaaa g1bbbabbbbbabaaaaab
noncomputable def r1bbbabbbbbabaaaab : Panel := {r1bbbabbbbbabaaaa with yl := r1bbbabbbbbabaaaa.yl.mid r1bbbabbbbbabaaaa.yr}
noncomputable def r1bbbabbbbbabaaaaba : Panel := {r1bbbabbbbbabaaaab with xr := r1bbbabbbbbabaaaab.xl.mid r1bbbabbbbbabaaaab.xr}
noncomputable def hg1bbbabbbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabaaaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabaaaaba : SqPack.T5.Cell19.CutGn.S3031aa340c33dda4.fees.valid (7/2048) (1/256) r1bbbabbbbbabaaaaba = true := by rw [panel_eq (a := r1bbbabbbbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S3031aa340c33dda4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3031aa340c33dda4.valid
theorem cents1bbbabbbbbabaaaaba : SqPack.T5.Cell19.CutGn.S3031aa340c33dda4.fees.pass 15 5 (select hg1bbbabbbbbabaaaaba hw) (select vg1bbbabbbbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbabbbbbabaaaaba : At table 15 5 (7/2048) (1/256) r1bbbabbbbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabaaaaba hg1bbbabbbbbabaaaaba vg1bbbabbbbbabaaaaba cents1bbbabbbbbabaaaaba
noncomputable def r1bbbabbbbbabaaaabb : Panel := {r1bbbabbbbbabaaaab with xl := r1bbbabbbbbabaaaab.xl.mid r1bbbabbbbbabaaaab.xr}
noncomputable def hg1bbbabbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabaaaabb : SqPack.T5.Cell19.CutGn.Sbc17757da29b08e5.fees.valid (7/2048) (1/256) r1bbbabbbbbabaaaabb = true := by rw [panel_eq (a := r1bbbabbbbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sbc17757da29b08e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc17757da29b08e5.valid
theorem cents1bbbabbbbbabaaaabb : SqPack.T5.Cell19.CutGn.Sbc17757da29b08e5.fees.pass 15 5 (select hg1bbbabbbbbabaaaabb hw) (select vg1bbbabbbbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbabbbbbabaaaabb : At table 15 5 (7/2048) (1/256) r1bbbabbbbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabaaaabb hg1bbbabbbbbabaaaabb vg1bbbabbbbbabaaaabb cents1bbbabbbbbabaaaabb
theorem g1bbbabbbbbabaaaab : At table 15 5 (7/2048) (1/256) r1bbbabbbbbabaaaab := cutX (region := r1bbbabbbbbabaaaab) g1bbbabbbbbabaaaaba g1bbbabbbbbabaaaabb
theorem g1bbbabbbbbabaaaa : At table 15 5 (7/2048) (1/256) r1bbbabbbbbabaaaa := cutY (region := r1bbbabbbbbabaaaa) g1bbbabbbbbabaaaaa g1bbbabbbbbabaaaab
noncomputable def r1bbbabbbbbabaaab : Panel := {r1bbbabbbbbabaaa with xl := r1bbbabbbbbabaaa.xl.mid r1bbbabbbbbabaaa.xr}
noncomputable def hg1bbbabbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabaaab : SqPack.T5.Cell19.CutGn.S6c47972e0ba77f0d.fees.valid (7/2048) (1/256) r1bbbabbbbbabaaab = true := by rw [panel_eq (a := r1bbbabbbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S6c47972e0ba77f0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c47972e0ba77f0d.valid
theorem cents1bbbabbbbbabaaab : SqPack.T5.Cell19.CutGn.S6c47972e0ba77f0d.fees.pass 15 5 (select hg1bbbabbbbbabaaab hw) (select vg1bbbabbbbbabaaab vw) = true := by decide +kernel
theorem g1bbbabbbbbabaaab : At table 15 5 (7/2048) (1/256) r1bbbabbbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabaaab hg1bbbabbbbbabaaab vg1bbbabbbbbabaaab cents1bbbabbbbbabaaab
theorem g1bbbabbbbbabaaa : At table 15 5 (7/2048) (1/256) r1bbbabbbbbabaaa := cutX (region := r1bbbabbbbbabaaa) g1bbbabbbbbabaaaa g1bbbabbbbbabaaab
noncomputable def r1bbbabbbbbabaab : Panel := {r1bbbabbbbbabaa with yl := r1bbbabbbbbabaa.yl.mid r1bbbabbbbbabaa.yr}
noncomputable def r1bbbabbbbbabaaba : Panel := {r1bbbabbbbbabaab with xr := r1bbbabbbbbabaab.xl.mid r1bbbabbbbbabaab.xr}
noncomputable def r1bbbabbbbbabaabaa : Panel := {r1bbbabbbbbabaaba with yr := r1bbbabbbbbabaaba.yl.mid r1bbbabbbbbabaaba.yr}
noncomputable def r1bbbabbbbbabaabaaa : Panel := {r1bbbabbbbbabaabaa with xr := r1bbbabbbbbabaabaa.xl.mid r1bbbabbbbbabaabaa.xr}
noncomputable def r1bbbabbbbbabaabaaaa : Panel := {r1bbbabbbbbabaabaaa with yr := r1bbbabbbbbabaabaaa.yl.mid r1bbbabbbbbabaabaaa.yr}
noncomputable def r1bbbabbbbbabaabaaaaa : Panel := {r1bbbabbbbbabaabaaaa with xr := r1bbbabbbbbabaabaaaa.xl.mid r1bbbabbbbbabaabaaaa.xr}
noncomputable def hg1bbbabbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabaabaaaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S1ac3c9dbd4ca6e34.fees.valid (7/2048) (1/256) r1bbbabbbbbabaabaaaaa = true := by rw [panel_eq (a := r1bbbabbbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S1ac3c9dbd4ca6e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ac3c9dbd4ca6e34.valid
theorem cents1bbbabbbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S1ac3c9dbd4ca6e34.fees.pass 15 5 (select hg1bbbabbbbbabaabaaaaa hw) (select vg1bbbabbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1bbbabbbbbabaabaaaaa : At table 15 5 (7/2048) (1/256) r1bbbabbbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabaabaaaaa hg1bbbabbbbbabaabaaaaa vg1bbbabbbbbabaabaaaaa cents1bbbabbbbbabaabaaaaa
noncomputable def r1bbbabbbbbabaabaaaab : Panel := {r1bbbabbbbbabaabaaaa with xl := r1bbbabbbbbabaabaaaa.xl.mid r1bbbabbbbbabaabaaaa.xr}
noncomputable def hg1bbbabbbbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabaabaaaab : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabaabaaaab : SqPack.T5.Cell19.CutGn.S47acd9bea41be04c.fees.valid (7/2048) (1/256) r1bbbabbbbbabaabaaaab = true := by rw [panel_eq (a := r1bbbabbbbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.S47acd9bea41be04c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47acd9bea41be04c.valid
theorem cents1bbbabbbbbabaabaaaab : SqPack.T5.Cell19.CutGn.S47acd9bea41be04c.fees.pass 15 5 (select hg1bbbabbbbbabaabaaaab hw) (select vg1bbbabbbbbabaabaaaab vw) = true := by decide +kernel
theorem g1bbbabbbbbabaabaaaab : At table 15 5 (7/2048) (1/256) r1bbbabbbbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabaabaaaab hg1bbbabbbbbabaabaaaab vg1bbbabbbbbabaabaaaab cents1bbbabbbbbabaabaaaab
theorem g1bbbabbbbbabaabaaaa : At table 15 5 (7/2048) (1/256) r1bbbabbbbbabaabaaaa := cutX (region := r1bbbabbbbbabaabaaaa) g1bbbabbbbbabaabaaaaa g1bbbabbbbbabaabaaaab
noncomputable def r1bbbabbbbbabaabaaab : Panel := {r1bbbabbbbbabaabaaa with yl := r1bbbabbbbbabaabaaa.yl.mid r1bbbabbbbbabaabaaa.yr}
noncomputable def r1bbbabbbbbabaabaaaba : Panel := {r1bbbabbbbbabaabaaab with xr := r1bbbabbbbbabaabaaab.xl.mid r1bbbabbbbbabaabaaab.xr}
noncomputable def hg1bbbabbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabaabaaaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S3d3c639a716fb184.fees.valid (7/2048) (1/256) r1bbbabbbbbabaabaaaba = true := by rw [panel_eq (a := r1bbbabbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S3d3c639a716fb184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d3c639a716fb184.valid
theorem cents1bbbabbbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S3d3c639a716fb184.fees.pass 15 5 (select hg1bbbabbbbbabaabaaaba hw) (select vg1bbbabbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1bbbabbbbbabaabaaaba : At table 15 5 (7/2048) (1/256) r1bbbabbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabaabaaaba hg1bbbabbbbbabaabaaaba vg1bbbabbbbbabaabaaaba cents1bbbabbbbbabaabaaaba
noncomputable def r1bbbabbbbbabaabaaabb : Panel := {r1bbbabbbbbabaabaaab with xl := r1bbbabbbbbabaabaaab.xl.mid r1bbbabbbbbabaabaaab.xr}
noncomputable def hg1bbbabbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sc6b025084847d102.fees.valid (7/2048) (1/256) r1bbbabbbbbabaabaaabb = true := by rw [panel_eq (a := r1bbbabbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sc6b025084847d102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6b025084847d102.valid
theorem cents1bbbabbbbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sc6b025084847d102.fees.pass 15 5 (select hg1bbbabbbbbabaabaaabb hw) (select vg1bbbabbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1bbbabbbbbabaabaaabb : At table 15 5 (7/2048) (1/256) r1bbbabbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabaabaaabb hg1bbbabbbbbabaabaaabb vg1bbbabbbbbabaabaaabb cents1bbbabbbbbabaabaaabb
theorem g1bbbabbbbbabaabaaab : At table 15 5 (7/2048) (1/256) r1bbbabbbbbabaabaaab := cutX (region := r1bbbabbbbbabaabaaab) g1bbbabbbbbabaabaaaba g1bbbabbbbbabaabaaabb
theorem g1bbbabbbbbabaabaaa : At table 15 5 (7/2048) (1/256) r1bbbabbbbbabaabaaa := cutY (region := r1bbbabbbbbabaabaaa) g1bbbabbbbbabaabaaaa g1bbbabbbbbabaabaaab
noncomputable def r1bbbabbbbbabaabaab : Panel := {r1bbbabbbbbabaabaa with xl := r1bbbabbbbbabaabaa.xl.mid r1bbbabbbbbabaabaa.xr}
noncomputable def hg1bbbabbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabaabaab : SqPack.T5.Cell19.CutGn.S8c95da0b9697929c.fees.valid (7/2048) (1/256) r1bbbabbbbbabaabaab = true := by rw [panel_eq (a := r1bbbabbbbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S8c95da0b9697929c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c95da0b9697929c.valid
theorem cents1bbbabbbbbabaabaab : SqPack.T5.Cell19.CutGn.S8c95da0b9697929c.fees.pass 15 5 (select hg1bbbabbbbbabaabaab hw) (select vg1bbbabbbbbabaabaab vw) = true := by decide +kernel
theorem g1bbbabbbbbabaabaab : At table 15 5 (7/2048) (1/256) r1bbbabbbbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabaabaab hg1bbbabbbbbabaabaab vg1bbbabbbbbabaabaab cents1bbbabbbbbabaabaab
theorem g1bbbabbbbbabaabaa : At table 15 5 (7/2048) (1/256) r1bbbabbbbbabaabaa := cutX (region := r1bbbabbbbbabaabaa) g1bbbabbbbbabaabaaa g1bbbabbbbbabaabaab
noncomputable def r1bbbabbbbbabaabab : Panel := {r1bbbabbbbbabaaba with yl := r1bbbabbbbbabaaba.yl.mid r1bbbabbbbbabaaba.yr}
noncomputable def r1bbbabbbbbabaababa : Panel := {r1bbbabbbbbabaabab with xr := r1bbbabbbbbabaabab.xl.mid r1bbbabbbbbabaabab.xr}
noncomputable def r1bbbabbbbbabaababaa : Panel := {r1bbbabbbbbabaababa with yr := r1bbbabbbbbabaababa.yl.mid r1bbbabbbbbabaababa.yr}
noncomputable def r1bbbabbbbbabaababaaa : Panel := {r1bbbabbbbbabaababaa with xr := r1bbbabbbbbabaababaa.xl.mid r1bbbabbbbbabaababaa.xr}
noncomputable def hg1bbbabbbbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabaababaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabaababaaa : SqPack.T5.Cell19.CutGn.S3fdbf564b1ef7c0a.fees.valid (7/2048) (1/256) r1bbbabbbbbabaababaaa = true := by rw [panel_eq (a := r1bbbabbbbbabaababaaa) (b := SqPack.T5.Cell19.CutGn.S3fdbf564b1ef7c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fdbf564b1ef7c0a.valid
theorem cents1bbbabbbbbabaababaaa : SqPack.T5.Cell19.CutGn.S3fdbf564b1ef7c0a.fees.pass 15 5 (select hg1bbbabbbbbabaababaaa hw) (select vg1bbbabbbbbabaababaaa vw) = true := by decide +kernel
theorem g1bbbabbbbbabaababaaa : At table 15 5 (7/2048) (1/256) r1bbbabbbbbabaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabaababaaa hg1bbbabbbbbabaababaaa vg1bbbabbbbbabaababaaa cents1bbbabbbbbabaababaaa
noncomputable def r1bbbabbbbbabaababaab : Panel := {r1bbbabbbbbabaababaa with xl := r1bbbabbbbbabaababaa.xl.mid r1bbbabbbbbabaababaa.xr}
noncomputable def hg1bbbabbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabaababaab : SqPack.T5.Cell19.CutGn.Sba7e868fca70791c.fees.valid (7/2048) (1/256) r1bbbabbbbbabaababaab = true := by rw [panel_eq (a := r1bbbabbbbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sba7e868fca70791c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba7e868fca70791c.valid
theorem cents1bbbabbbbbabaababaab : SqPack.T5.Cell19.CutGn.Sba7e868fca70791c.fees.pass 15 5 (select hg1bbbabbbbbabaababaab hw) (select vg1bbbabbbbbabaababaab vw) = true := by decide +kernel
theorem g1bbbabbbbbabaababaab : At table 15 5 (7/2048) (1/256) r1bbbabbbbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabaababaab hg1bbbabbbbbabaababaab vg1bbbabbbbbabaababaab cents1bbbabbbbbabaababaab
theorem g1bbbabbbbbabaababaa : At table 15 5 (7/2048) (1/256) r1bbbabbbbbabaababaa := cutX (region := r1bbbabbbbbabaababaa) g1bbbabbbbbabaababaaa g1bbbabbbbbabaababaab
noncomputable def r1bbbabbbbbabaababab : Panel := {r1bbbabbbbbabaababa with yl := r1bbbabbbbbabaababa.yl.mid r1bbbabbbbbabaababa.yr}
noncomputable def hg1bbbabbbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabaababab : SqPack.T5.Cell19.CutGn.S0bb5709aaf15ad1b.fees.valid (7/2048) (1/256) r1bbbabbbbbabaababab = true := by rw [panel_eq (a := r1bbbabbbbbabaababab) (b := SqPack.T5.Cell19.CutGn.S0bb5709aaf15ad1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0bb5709aaf15ad1b.valid
theorem cents1bbbabbbbbabaababab : SqPack.T5.Cell19.CutGn.S0bb5709aaf15ad1b.fees.pass 15 5 (select hg1bbbabbbbbabaababab hw) (select vg1bbbabbbbbabaababab vw) = true := by decide +kernel
theorem g1bbbabbbbbabaababab : At table 15 5 (7/2048) (1/256) r1bbbabbbbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabaababab hg1bbbabbbbbabaababab vg1bbbabbbbbabaababab cents1bbbabbbbbabaababab
theorem g1bbbabbbbbabaababa : At table 15 5 (7/2048) (1/256) r1bbbabbbbbabaababa := cutY (region := r1bbbabbbbbabaababa) g1bbbabbbbbabaababaa g1bbbabbbbbabaababab
noncomputable def r1bbbabbbbbabaababb : Panel := {r1bbbabbbbbabaabab with xl := r1bbbabbbbbabaabab.xl.mid r1bbbabbbbbabaabab.xr}
noncomputable def hg1bbbabbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabaababb : SqPack.T5.Cell19.CutGn.S562840a1b64e06d4.fees.valid (7/2048) (1/256) r1bbbabbbbbabaababb = true := by rw [panel_eq (a := r1bbbabbbbbabaababb) (b := SqPack.T5.Cell19.CutGn.S562840a1b64e06d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S562840a1b64e06d4.valid
theorem cents1bbbabbbbbabaababb : SqPack.T5.Cell19.CutGn.S562840a1b64e06d4.fees.pass 15 5 (select hg1bbbabbbbbabaababb hw) (select vg1bbbabbbbbabaababb vw) = true := by decide +kernel
theorem g1bbbabbbbbabaababb : At table 15 5 (7/2048) (1/256) r1bbbabbbbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabaababb hg1bbbabbbbbabaababb vg1bbbabbbbbabaababb cents1bbbabbbbbabaababb
theorem g1bbbabbbbbabaabab : At table 15 5 (7/2048) (1/256) r1bbbabbbbbabaabab := cutX (region := r1bbbabbbbbabaabab) g1bbbabbbbbabaababa g1bbbabbbbbabaababb
theorem g1bbbabbbbbabaaba : At table 15 5 (7/2048) (1/256) r1bbbabbbbbabaaba := cutY (region := r1bbbabbbbbabaaba) g1bbbabbbbbabaabaa g1bbbabbbbbabaabab
noncomputable def r1bbbabbbbbabaabb : Panel := {r1bbbabbbbbabaab with xl := r1bbbabbbbbabaab.xl.mid r1bbbabbbbbabaab.xr}
noncomputable def hg1bbbabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabaabb : SqPack.T5.Cell19.CutGn.S144ba08672c51e70.fees.valid (7/2048) (1/256) r1bbbabbbbbabaabb = true := by rw [panel_eq (a := r1bbbabbbbbabaabb) (b := SqPack.T5.Cell19.CutGn.S144ba08672c51e70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S144ba08672c51e70.valid
theorem cents1bbbabbbbbabaabb : SqPack.T5.Cell19.CutGn.S144ba08672c51e70.fees.pass 15 5 (select hg1bbbabbbbbabaabb hw) (select vg1bbbabbbbbabaabb vw) = true := by decide +kernel
theorem g1bbbabbbbbabaabb : At table 15 5 (7/2048) (1/256) r1bbbabbbbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabaabb hg1bbbabbbbbabaabb vg1bbbabbbbbabaabb cents1bbbabbbbbabaabb
theorem g1bbbabbbbbabaab : At table 15 5 (7/2048) (1/256) r1bbbabbbbbabaab := cutX (region := r1bbbabbbbbabaab) g1bbbabbbbbabaaba g1bbbabbbbbabaabb
theorem g1bbbabbbbbabaa : At table 15 5 (7/2048) (1/256) r1bbbabbbbbabaa := cutY (region := r1bbbabbbbbabaa) g1bbbabbbbbabaaa g1bbbabbbbbabaab
noncomputable def r1bbbabbbbbabab : Panel := {r1bbbabbbbbaba with xl := r1bbbabbbbbaba.xl.mid r1bbbabbbbbaba.xr}
noncomputable def hg1bbbabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabab : SqPack.T5.Cell19.CutGn.Sc3f4876be2cc5115.fees.valid (7/2048) (1/256) r1bbbabbbbbabab = true := by rw [panel_eq (a := r1bbbabbbbbabab) (b := SqPack.T5.Cell19.CutGn.Sc3f4876be2cc5115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3f4876be2cc5115.valid
theorem cents1bbbabbbbbabab : SqPack.T5.Cell19.CutGn.Sc3f4876be2cc5115.fees.pass 15 5 (select hg1bbbabbbbbabab hw) (select vg1bbbabbbbbabab vw) = true := by decide +kernel
theorem g1bbbabbbbbabab : At table 15 5 (7/2048) (1/256) r1bbbabbbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabab hg1bbbabbbbbabab vg1bbbabbbbbabab cents1bbbabbbbbabab
theorem g1bbbabbbbbaba : At table 15 5 (7/2048) (1/256) r1bbbabbbbbaba := cutX (region := r1bbbabbbbbaba) g1bbbabbbbbabaa g1bbbabbbbbabab
noncomputable def r1bbbabbbbbabb : Panel := {r1bbbabbbbbab with yl := r1bbbabbbbbab.yl.mid r1bbbabbbbbab.yr}
noncomputable def hg1bbbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbabb : SqPack.T5.Cell19.CutGn.Sc79a70f94f1a8826.fees.valid (7/2048) (1/256) r1bbbabbbbbabb = true := by rw [panel_eq (a := r1bbbabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sc79a70f94f1a8826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc79a70f94f1a8826.valid
theorem cents1bbbabbbbbabb : SqPack.T5.Cell19.CutGn.Sc79a70f94f1a8826.fees.pass 15 5 (select hg1bbbabbbbbabb hw) (select vg1bbbabbbbbabb vw) = true := by decide +kernel
theorem g1bbbabbbbbabb : At table 15 5 (7/2048) (1/256) r1bbbabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbabb hg1bbbabbbbbabb vg1bbbabbbbbabb cents1bbbabbbbbabb
theorem g1bbbabbbbbab : At table 15 5 (7/2048) (1/256) r1bbbabbbbbab := cutY (region := r1bbbabbbbbab) g1bbbabbbbbaba g1bbbabbbbbabb
theorem g1bbbabbbbba : At table 15 5 (7/2048) (1/256) r1bbbabbbbba := cutX (region := r1bbbabbbbba) g1bbbabbbbbaa g1bbbabbbbbab
noncomputable def r1bbbabbbbbb : Panel := {r1bbbabbbbb with yl := r1bbbabbbbb.yl.mid r1bbbabbbbb.yr}
noncomputable def r1bbbabbbbbba : Panel := {r1bbbabbbbbb with xr := r1bbbabbbbbb.xl.mid r1bbbabbbbbb.xr}
noncomputable def r1bbbabbbbbbaa : Panel := {r1bbbabbbbbba with yr := r1bbbabbbbbba.yl.mid r1bbbabbbbbba.yr}
noncomputable def r1bbbabbbbbbaaa : Panel := {r1bbbabbbbbbaa with xr := r1bbbabbbbbbaa.xl.mid r1bbbabbbbbbaa.xr}
noncomputable def hg1bbbabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbbaaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbaaa : SqPack.T5.Cell19.CutGn.Sb1be75208864119d.fees.valid (7/2048) (1/256) r1bbbabbbbbbaaa = true := by rw [panel_eq (a := r1bbbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sb1be75208864119d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb1be75208864119d.valid
theorem cents1bbbabbbbbbaaa : SqPack.T5.Cell19.CutGn.Sb1be75208864119d.fees.pass 15 5 (select hg1bbbabbbbbbaaa hw) (select vg1bbbabbbbbbaaa vw) = true := by decide +kernel
theorem g1bbbabbbbbbaaa : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbaaa hg1bbbabbbbbbaaa vg1bbbabbbbbbaaa cents1bbbabbbbbbaaa
noncomputable def r1bbbabbbbbbaab : Panel := {r1bbbabbbbbbaa with xl := r1bbbabbbbbbaa.xl.mid r1bbbabbbbbbaa.xr}
noncomputable def r1bbbabbbbbbaaba : Panel := {r1bbbabbbbbbaab with yr := r1bbbabbbbbbaab.yl.mid r1bbbabbbbbbaab.yr}
noncomputable def r1bbbabbbbbbaabaa : Panel := {r1bbbabbbbbbaaba with xr := r1bbbabbbbbbaaba.xl.mid r1bbbabbbbbbaaba.xr}
noncomputable def hg1bbbabbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbbaabaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbaabaa : SqPack.T5.Cell19.CutGn.Sd7eaf7dfbf2927b5.fees.valid (7/2048) (1/256) r1bbbabbbbbbaabaa = true := by rw [panel_eq (a := r1bbbabbbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sd7eaf7dfbf2927b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7eaf7dfbf2927b5.valid
theorem cents1bbbabbbbbbaabaa : SqPack.T5.Cell19.CutGn.Sd7eaf7dfbf2927b5.fees.pass 15 5 (select hg1bbbabbbbbbaabaa hw) (select vg1bbbabbbbbbaabaa vw) = true := by decide +kernel
theorem g1bbbabbbbbbaabaa : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbaabaa hg1bbbabbbbbbaabaa vg1bbbabbbbbbaabaa cents1bbbabbbbbbaabaa
noncomputable def r1bbbabbbbbbaabab : Panel := {r1bbbabbbbbbaaba with xl := r1bbbabbbbbbaaba.xl.mid r1bbbabbbbbbaaba.xr}
noncomputable def r1bbbabbbbbbaababa : Panel := {r1bbbabbbbbbaabab with yr := r1bbbabbbbbbaabab.yl.mid r1bbbabbbbbbaabab.yr}
noncomputable def r1bbbabbbbbbaababaa : Panel := {r1bbbabbbbbbaababa with xr := r1bbbabbbbbbaababa.xl.mid r1bbbabbbbbbaababa.xr}
noncomputable def r1bbbabbbbbbaababaaa : Panel := {r1bbbabbbbbbaababaa with yr := r1bbbabbbbbbaababaa.yl.mid r1bbbabbbbbbaababaa.yr}
noncomputable def r1bbbabbbbbbaababaaaa : Panel := {r1bbbabbbbbbaababaaa with xr := r1bbbabbbbbbaababaaa.xl.mid r1bbbabbbbbbaababaaa.xr}
noncomputable def hg1bbbabbbbbbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbbaababaaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbaababaaaa : SqPack.T5.Cell19.CutGn.Saa3456df2af968d0.fees.valid (7/2048) (1/256) r1bbbabbbbbbaababaaaa = true := by rw [panel_eq (a := r1bbbabbbbbbaababaaaa) (b := SqPack.T5.Cell19.CutGn.Saa3456df2af968d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa3456df2af968d0.valid
theorem cents1bbbabbbbbbaababaaaa : SqPack.T5.Cell19.CutGn.Saa3456df2af968d0.fees.pass 15 5 (select hg1bbbabbbbbbaababaaaa hw) (select vg1bbbabbbbbbaababaaaa vw) = true := by decide +kernel
theorem g1bbbabbbbbbaababaaaa : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbaababaaaa hg1bbbabbbbbbaababaaaa vg1bbbabbbbbbaababaaaa cents1bbbabbbbbbaababaaaa
noncomputable def r1bbbabbbbbbaababaaab : Panel := {r1bbbabbbbbbaababaaa with xl := r1bbbabbbbbbaababaaa.xl.mid r1bbbabbbbbbaababaaa.xr}
noncomputable def hg1bbbabbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbaababaaab : SqPack.T5.Cell19.CutGn.Sfa00c27c64eca207.fees.valid (7/2048) (1/256) r1bbbabbbbbbaababaaab = true := by rw [panel_eq (a := r1bbbabbbbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sfa00c27c64eca207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa00c27c64eca207.valid
theorem cents1bbbabbbbbbaababaaab : SqPack.T5.Cell19.CutGn.Sfa00c27c64eca207.fees.pass 15 5 (select hg1bbbabbbbbbaababaaab hw) (select vg1bbbabbbbbbaababaaab vw) = true := by decide +kernel
theorem g1bbbabbbbbbaababaaab : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbaababaaab hg1bbbabbbbbbaababaaab vg1bbbabbbbbbaababaaab cents1bbbabbbbbbaababaaab
theorem g1bbbabbbbbbaababaaa : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbaababaaa := cutX (region := r1bbbabbbbbbaababaaa) g1bbbabbbbbbaababaaaa g1bbbabbbbbbaababaaab
noncomputable def r1bbbabbbbbbaababaab : Panel := {r1bbbabbbbbbaababaa with yl := r1bbbabbbbbbaababaa.yl.mid r1bbbabbbbbbaababaa.yr}
noncomputable def r1bbbabbbbbbaababaaba : Panel := {r1bbbabbbbbbaababaab with xr := r1bbbabbbbbbaababaab.xl.mid r1bbbabbbbbbaababaab.xr}
noncomputable def hg1bbbabbbbbbaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbbaababaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbaababaaba : SqPack.T5.Cell19.CutGn.Sb42ba8657b372c6f.fees.valid (7/2048) (1/256) r1bbbabbbbbbaababaaba = true := by rw [panel_eq (a := r1bbbabbbbbbaababaaba) (b := SqPack.T5.Cell19.CutGn.Sb42ba8657b372c6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb42ba8657b372c6f.valid
theorem cents1bbbabbbbbbaababaaba : SqPack.T5.Cell19.CutGn.Sb42ba8657b372c6f.fees.pass 15 5 (select hg1bbbabbbbbbaababaaba hw) (select vg1bbbabbbbbbaababaaba vw) = true := by decide +kernel
theorem g1bbbabbbbbbaababaaba : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbaababaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbaababaaba hg1bbbabbbbbbaababaaba vg1bbbabbbbbbaababaaba cents1bbbabbbbbbaababaaba
noncomputable def r1bbbabbbbbbaababaabb : Panel := {r1bbbabbbbbbaababaab with xl := r1bbbabbbbbbaababaab.xl.mid r1bbbabbbbbbaababaab.xr}
noncomputable def hg1bbbabbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbaababaabb : SqPack.T5.Cell19.CutGn.S0deaa0eaf7e8d4e8.fees.valid (7/2048) (1/256) r1bbbabbbbbbaababaabb = true := by rw [panel_eq (a := r1bbbabbbbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.S0deaa0eaf7e8d4e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0deaa0eaf7e8d4e8.valid
theorem cents1bbbabbbbbbaababaabb : SqPack.T5.Cell19.CutGn.S0deaa0eaf7e8d4e8.fees.pass 15 5 (select hg1bbbabbbbbbaababaabb hw) (select vg1bbbabbbbbbaababaabb vw) = true := by decide +kernel
theorem g1bbbabbbbbbaababaabb : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbaababaabb hg1bbbabbbbbbaababaabb vg1bbbabbbbbbaababaabb cents1bbbabbbbbbaababaabb
theorem g1bbbabbbbbbaababaab : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbaababaab := cutX (region := r1bbbabbbbbbaababaab) g1bbbabbbbbbaababaaba g1bbbabbbbbbaababaabb
theorem g1bbbabbbbbbaababaa : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbaababaa := cutY (region := r1bbbabbbbbbaababaa) g1bbbabbbbbbaababaaa g1bbbabbbbbbaababaab
noncomputable def r1bbbabbbbbbaababab : Panel := {r1bbbabbbbbbaababa with xl := r1bbbabbbbbbaababa.xl.mid r1bbbabbbbbbaababa.xr}
noncomputable def hg1bbbabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbaababab : SqPack.T5.Cell19.CutGn.Sd2c2387bebb3796f.fees.valid (7/2048) (1/256) r1bbbabbbbbbaababab = true := by rw [panel_eq (a := r1bbbabbbbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sd2c2387bebb3796f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2c2387bebb3796f.valid
theorem cents1bbbabbbbbbaababab : SqPack.T5.Cell19.CutGn.Sd2c2387bebb3796f.fees.pass 15 5 (select hg1bbbabbbbbbaababab hw) (select vg1bbbabbbbbbaababab vw) = true := by decide +kernel
theorem g1bbbabbbbbbaababab : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbaababab hg1bbbabbbbbbaababab vg1bbbabbbbbbaababab cents1bbbabbbbbbaababab
theorem g1bbbabbbbbbaababa : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbaababa := cutX (region := r1bbbabbbbbbaababa) g1bbbabbbbbbaababaa g1bbbabbbbbbaababab
noncomputable def r1bbbabbbbbbaababb : Panel := {r1bbbabbbbbbaabab with yl := r1bbbabbbbbbaabab.yl.mid r1bbbabbbbbbaabab.yr}
noncomputable def hg1bbbabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbaababb : SqPack.T5.Cell19.CutGn.S162e449d011af3eb.fees.valid (7/2048) (1/256) r1bbbabbbbbbaababb = true := by rw [panel_eq (a := r1bbbabbbbbbaababb) (b := SqPack.T5.Cell19.CutGn.S162e449d011af3eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S162e449d011af3eb.valid
theorem cents1bbbabbbbbbaababb : SqPack.T5.Cell19.CutGn.S162e449d011af3eb.fees.pass 15 5 (select hg1bbbabbbbbbaababb hw) (select vg1bbbabbbbbbaababb vw) = true := by decide +kernel
theorem g1bbbabbbbbbaababb : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbaababb hg1bbbabbbbbbaababb vg1bbbabbbbbbaababb cents1bbbabbbbbbaababb
theorem g1bbbabbbbbbaabab : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbaabab := cutY (region := r1bbbabbbbbbaabab) g1bbbabbbbbbaababa g1bbbabbbbbbaababb
theorem g1bbbabbbbbbaaba : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbaaba := cutX (region := r1bbbabbbbbbaaba) g1bbbabbbbbbaabaa g1bbbabbbbbbaabab
noncomputable def r1bbbabbbbbbaabb : Panel := {r1bbbabbbbbbaab with yl := r1bbbabbbbbbaab.yl.mid r1bbbabbbbbbaab.yr}
noncomputable def r1bbbabbbbbbaabba : Panel := {r1bbbabbbbbbaabb with xr := r1bbbabbbbbbaabb.xl.mid r1bbbabbbbbbaabb.xr}
noncomputable def r1bbbabbbbbbaabbaa : Panel := {r1bbbabbbbbbaabba with yr := r1bbbabbbbbbaabba.yl.mid r1bbbabbbbbbaabba.yr}
noncomputable def r1bbbabbbbbbaabbaaa : Panel := {r1bbbabbbbbbaabbaa with xr := r1bbbabbbbbbaabbaa.xl.mid r1bbbabbbbbbaabbaa.xr}
noncomputable def hg1bbbabbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbbaabbaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S07e44dc68981f67b.fees.valid (7/2048) (1/256) r1bbbabbbbbbaabbaaa = true := by rw [panel_eq (a := r1bbbabbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S07e44dc68981f67b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07e44dc68981f67b.valid
theorem cents1bbbabbbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S07e44dc68981f67b.fees.pass 15 5 (select hg1bbbabbbbbbaabbaaa hw) (select vg1bbbabbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbbabbbbbbaabbaaa : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbaabbaaa hg1bbbabbbbbbaabbaaa vg1bbbabbbbbbaabbaaa cents1bbbabbbbbbaabbaaa
noncomputable def r1bbbabbbbbbaabbaab : Panel := {r1bbbabbbbbbaabbaa with xl := r1bbbabbbbbbaabbaa.xl.mid r1bbbabbbbbbaabbaa.xr}
noncomputable def r1bbbabbbbbbaabbaaba : Panel := {r1bbbabbbbbbaabbaab with yr := r1bbbabbbbbbaabbaab.yl.mid r1bbbabbbbbbaabbaab.yr}
noncomputable def hg1bbbabbbbbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbbaabbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbaabbaaba : SqPack.T5.Cell19.CutGn.Saa97c7b27c16395d.fees.valid (7/2048) (1/256) r1bbbabbbbbbaabbaaba = true := by rw [panel_eq (a := r1bbbabbbbbbaabbaaba) (b := SqPack.T5.Cell19.CutGn.Saa97c7b27c16395d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa97c7b27c16395d.valid
theorem cents1bbbabbbbbbaabbaaba : SqPack.T5.Cell19.CutGn.Saa97c7b27c16395d.fees.pass 15 5 (select hg1bbbabbbbbbaabbaaba hw) (select vg1bbbabbbbbbaabbaaba vw) = true := by decide +kernel
theorem g1bbbabbbbbbaabbaaba : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbaabbaaba hg1bbbabbbbbbaabbaaba vg1bbbabbbbbbaabbaaba cents1bbbabbbbbbaabbaaba
noncomputable def r1bbbabbbbbbaabbaabb : Panel := {r1bbbabbbbbbaabbaab with yl := r1bbbabbbbbbaabbaab.yl.mid r1bbbabbbbbbaabbaab.yr}
noncomputable def r1bbbabbbbbbaabbaabba : Panel := {r1bbbabbbbbbaabbaabb with xr := r1bbbabbbbbbaabbaabb.xl.mid r1bbbabbbbbbaabbaabb.xr}
noncomputable def hg1bbbabbbbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbbaabbaabba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbaabbaabba : SqPack.T5.Cell19.CutGn.S1c5f891ca34b447e.fees.valid (7/2048) (1/256) r1bbbabbbbbbaabbaabba = true := by rw [panel_eq (a := r1bbbabbbbbbaabbaabba) (b := SqPack.T5.Cell19.CutGn.S1c5f891ca34b447e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c5f891ca34b447e.valid
theorem cents1bbbabbbbbbaabbaabba : SqPack.T5.Cell19.CutGn.S1c5f891ca34b447e.fees.pass 15 5 (select hg1bbbabbbbbbaabbaabba hw) (select vg1bbbabbbbbbaabbaabba vw) = true := by decide +kernel
theorem g1bbbabbbbbbaabbaabba : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbaabbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbaabbaabba hg1bbbabbbbbbaabbaabba vg1bbbabbbbbbaabbaabba cents1bbbabbbbbbaabbaabba
noncomputable def r1bbbabbbbbbaabbaabbb : Panel := {r1bbbabbbbbbaabbaabb with xl := r1bbbabbbbbbaabbaabb.xl.mid r1bbbabbbbbbaabbaabb.xr}
noncomputable def hg1bbbabbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sa0dfb6c3149c6b38.fees.valid (7/2048) (1/256) r1bbbabbbbbbaabbaabbb = true := by rw [panel_eq (a := r1bbbabbbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sa0dfb6c3149c6b38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0dfb6c3149c6b38.valid
theorem cents1bbbabbbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sa0dfb6c3149c6b38.fees.pass 15 5 (select hg1bbbabbbbbbaabbaabbb hw) (select vg1bbbabbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1bbbabbbbbbaabbaabbb : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbaabbaabbb hg1bbbabbbbbbaabbaabbb vg1bbbabbbbbbaabbaabbb cents1bbbabbbbbbaabbaabbb
theorem g1bbbabbbbbbaabbaabb : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbaabbaabb := cutX (region := r1bbbabbbbbbaabbaabb) g1bbbabbbbbbaabbaabba g1bbbabbbbbbaabbaabbb
theorem g1bbbabbbbbbaabbaab : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbaabbaab := cutY (region := r1bbbabbbbbbaabbaab) g1bbbabbbbbbaabbaaba g1bbbabbbbbbaabbaabb
theorem g1bbbabbbbbbaabbaa : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbaabbaa := cutX (region := r1bbbabbbbbbaabbaa) g1bbbabbbbbbaabbaaa g1bbbabbbbbbaabbaab
noncomputable def r1bbbabbbbbbaabbab : Panel := {r1bbbabbbbbbaabba with yl := r1bbbabbbbbbaabba.yl.mid r1bbbabbbbbbaabba.yr}
noncomputable def r1bbbabbbbbbaabbaba : Panel := {r1bbbabbbbbbaabbab with xr := r1bbbabbbbbbaabbab.xl.mid r1bbbabbbbbbaabbab.xr}
noncomputable def hg1bbbabbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbbaabbaba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbaabbaba : SqPack.T5.Cell19.CutGn.S55ca81d28dd77f5b.fees.valid (7/2048) (1/256) r1bbbabbbbbbaabbaba = true := by rw [panel_eq (a := r1bbbabbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S55ca81d28dd77f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55ca81d28dd77f5b.valid
theorem cents1bbbabbbbbbaabbaba : SqPack.T5.Cell19.CutGn.S55ca81d28dd77f5b.fees.pass 15 5 (select hg1bbbabbbbbbaabbaba hw) (select vg1bbbabbbbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbabbbbbbaabbaba : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbaabbaba hg1bbbabbbbbbaabbaba vg1bbbabbbbbbaabbaba cents1bbbabbbbbbaabbaba
noncomputable def r1bbbabbbbbbaabbabb : Panel := {r1bbbabbbbbbaabbab with xl := r1bbbabbbbbbaabbab.xl.mid r1bbbabbbbbbaabbab.xr}
noncomputable def r1bbbabbbbbbaabbabba : Panel := {r1bbbabbbbbbaabbabb with yr := r1bbbabbbbbbaabbabb.yl.mid r1bbbabbbbbbaabbabb.yr}
noncomputable def r1bbbabbbbbbaabbabbaa : Panel := {r1bbbabbbbbbaabbabba with xr := r1bbbabbbbbbaabbabba.xl.mid r1bbbabbbbbbaabbabba.xr}
noncomputable def hg1bbbabbbbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbbaabbabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbaabbabbaa : SqPack.T5.Cell19.CutGn.Sba91c8208927985c.fees.valid (7/2048) (1/256) r1bbbabbbbbbaabbabbaa = true := by rw [panel_eq (a := r1bbbabbbbbbaabbabbaa) (b := SqPack.T5.Cell19.CutGn.Sba91c8208927985c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba91c8208927985c.valid
theorem cents1bbbabbbbbbaabbabbaa : SqPack.T5.Cell19.CutGn.Sba91c8208927985c.fees.pass 15 5 (select hg1bbbabbbbbbaabbabbaa hw) (select vg1bbbabbbbbbaabbabbaa vw) = true := by decide +kernel
theorem g1bbbabbbbbbaabbabbaa : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbaabbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbaabbabbaa hg1bbbabbbbbbaabbabbaa vg1bbbabbbbbbaabbabbaa cents1bbbabbbbbbaabbabbaa
noncomputable def r1bbbabbbbbbaabbabbab : Panel := {r1bbbabbbbbbaabbabba with xl := r1bbbabbbbbbaabbabba.xl.mid r1bbbabbbbbbaabbabba.xr}
noncomputable def hg1bbbabbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbaabbabbab : SqPack.T5.Cell19.CutGn.Sbccdee047e20a9b4.fees.valid (7/2048) (1/256) r1bbbabbbbbbaabbabbab = true := by rw [panel_eq (a := r1bbbabbbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.Sbccdee047e20a9b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbccdee047e20a9b4.valid
theorem cents1bbbabbbbbbaabbabbab : SqPack.T5.Cell19.CutGn.Sbccdee047e20a9b4.fees.pass 15 5 (select hg1bbbabbbbbbaabbabbab hw) (select vg1bbbabbbbbbaabbabbab vw) = true := by decide +kernel
theorem g1bbbabbbbbbaabbabbab : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbaabbabbab hg1bbbabbbbbbaabbabbab vg1bbbabbbbbbaabbabbab cents1bbbabbbbbbaabbabbab
theorem g1bbbabbbbbbaabbabba : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbaabbabba := cutX (region := r1bbbabbbbbbaabbabba) g1bbbabbbbbbaabbabbaa g1bbbabbbbbbaabbabbab
noncomputable def r1bbbabbbbbbaabbabbb : Panel := {r1bbbabbbbbbaabbabb with yl := r1bbbabbbbbbaabbabb.yl.mid r1bbbabbbbbbaabbabb.yr}
noncomputable def hg1bbbabbbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbaabbabbb : SqPack.T5.Cell19.CutGn.S6fd064a75a668056.fees.valid (7/2048) (1/256) r1bbbabbbbbbaabbabbb = true := by rw [panel_eq (a := r1bbbabbbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S6fd064a75a668056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6fd064a75a668056.valid
theorem cents1bbbabbbbbbaabbabbb : SqPack.T5.Cell19.CutGn.S6fd064a75a668056.fees.pass 15 5 (select hg1bbbabbbbbbaabbabbb hw) (select vg1bbbabbbbbbaabbabbb vw) = true := by decide +kernel
theorem g1bbbabbbbbbaabbabbb : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbaabbabbb hg1bbbabbbbbbaabbabbb vg1bbbabbbbbbaabbabbb cents1bbbabbbbbbaabbabbb
theorem g1bbbabbbbbbaabbabb : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbaabbabb := cutY (region := r1bbbabbbbbbaabbabb) g1bbbabbbbbbaabbabba g1bbbabbbbbbaabbabbb
theorem g1bbbabbbbbbaabbab : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbaabbab := cutX (region := r1bbbabbbbbbaabbab) g1bbbabbbbbbaabbaba g1bbbabbbbbbaabbabb
theorem g1bbbabbbbbbaabba : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbaabba := cutY (region := r1bbbabbbbbbaabba) g1bbbabbbbbbaabbaa g1bbbabbbbbbaabbab
noncomputable def r1bbbabbbbbbaabbb : Panel := {r1bbbabbbbbbaabb with xl := r1bbbabbbbbbaabb.xl.mid r1bbbabbbbbbaabb.xr}
noncomputable def hg1bbbabbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbaabbb : SqPack.T5.Cell19.CutGn.Sca216871262c57af.fees.valid (7/2048) (1/256) r1bbbabbbbbbaabbb = true := by rw [panel_eq (a := r1bbbabbbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sca216871262c57af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca216871262c57af.valid
theorem cents1bbbabbbbbbaabbb : SqPack.T5.Cell19.CutGn.Sca216871262c57af.fees.pass 15 5 (select hg1bbbabbbbbbaabbb hw) (select vg1bbbabbbbbbaabbb vw) = true := by decide +kernel
theorem g1bbbabbbbbbaabbb : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbaabbb hg1bbbabbbbbbaabbb vg1bbbabbbbbbaabbb cents1bbbabbbbbbaabbb
theorem g1bbbabbbbbbaabb : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbaabb := cutX (region := r1bbbabbbbbbaabb) g1bbbabbbbbbaabba g1bbbabbbbbbaabbb
theorem g1bbbabbbbbbaab : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbaab := cutY (region := r1bbbabbbbbbaab) g1bbbabbbbbbaaba g1bbbabbbbbbaabb
theorem g1bbbabbbbbbaa : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbaa := cutX (region := r1bbbabbbbbbaa) g1bbbabbbbbbaaa g1bbbabbbbbbaab
noncomputable def r1bbbabbbbbbab : Panel := {r1bbbabbbbbba with yl := r1bbbabbbbbba.yl.mid r1bbbabbbbbba.yr}
noncomputable def r1bbbabbbbbbaba : Panel := {r1bbbabbbbbbab with xr := r1bbbabbbbbbab.xl.mid r1bbbabbbbbbab.xr}
noncomputable def hg1bbbabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbbaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbaba : SqPack.T5.Cell19.CutGn.Se037d3c8dd75b49a.fees.valid (7/2048) (1/256) r1bbbabbbbbbaba = true := by rw [panel_eq (a := r1bbbabbbbbbaba) (b := SqPack.T5.Cell19.CutGn.Se037d3c8dd75b49a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se037d3c8dd75b49a.valid
theorem cents1bbbabbbbbbaba : SqPack.T5.Cell19.CutGn.Se037d3c8dd75b49a.fees.pass 15 5 (select hg1bbbabbbbbbaba hw) (select vg1bbbabbbbbbaba vw) = true := by decide +kernel
theorem g1bbbabbbbbbaba : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbaba hg1bbbabbbbbbaba vg1bbbabbbbbbaba cents1bbbabbbbbbaba
noncomputable def r1bbbabbbbbbabb : Panel := {r1bbbabbbbbbab with xl := r1bbbabbbbbbab.xl.mid r1bbbabbbbbbab.xr}
noncomputable def r1bbbabbbbbbabba : Panel := {r1bbbabbbbbbabb with yr := r1bbbabbbbbbabb.yl.mid r1bbbabbbbbbabb.yr}
noncomputable def r1bbbabbbbbbabbaa : Panel := {r1bbbabbbbbbabba with xr := r1bbbabbbbbbabba.xl.mid r1bbbabbbbbbabba.xr}
noncomputable def r1bbbabbbbbbabbaaa : Panel := {r1bbbabbbbbbabbaa with yr := r1bbbabbbbbbabbaa.yl.mid r1bbbabbbbbbabbaa.yr}
noncomputable def r1bbbabbbbbbabbaaaa : Panel := {r1bbbabbbbbbabbaaa with xr := r1bbbabbbbbbabbaaa.xl.mid r1bbbabbbbbbabbaaa.xr}
noncomputable def hg1bbbabbbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbbabbaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbabbaaaa : SqPack.T5.Cell19.CutGn.S86f74c15f565e36b.fees.valid (7/2048) (1/256) r1bbbabbbbbbabbaaaa = true := by rw [panel_eq (a := r1bbbabbbbbbabbaaaa) (b := SqPack.T5.Cell19.CutGn.S86f74c15f565e36b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86f74c15f565e36b.valid
theorem cents1bbbabbbbbbabbaaaa : SqPack.T5.Cell19.CutGn.S86f74c15f565e36b.fees.pass 15 5 (select hg1bbbabbbbbbabbaaaa hw) (select vg1bbbabbbbbbabbaaaa vw) = true := by decide +kernel
theorem g1bbbabbbbbbabbaaaa : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbabbaaaa hg1bbbabbbbbbabbaaaa vg1bbbabbbbbbabbaaaa cents1bbbabbbbbbabbaaaa
noncomputable def r1bbbabbbbbbabbaaab : Panel := {r1bbbabbbbbbabbaaa with xl := r1bbbabbbbbbabbaaa.xl.mid r1bbbabbbbbbabbaaa.xr}
noncomputable def hg1bbbabbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbabbaaab : SqPack.T5.Cell19.CutGn.S214a5b467089e66c.fees.valid (7/2048) (1/256) r1bbbabbbbbbabbaaab = true := by rw [panel_eq (a := r1bbbabbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S214a5b467089e66c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S214a5b467089e66c.valid
theorem cents1bbbabbbbbbabbaaab : SqPack.T5.Cell19.CutGn.S214a5b467089e66c.fees.pass 15 5 (select hg1bbbabbbbbbabbaaab hw) (select vg1bbbabbbbbbabbaaab vw) = true := by decide +kernel
theorem g1bbbabbbbbbabbaaab : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbabbaaab hg1bbbabbbbbbabbaaab vg1bbbabbbbbbabbaaab cents1bbbabbbbbbabbaaab
theorem g1bbbabbbbbbabbaaa : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbabbaaa := cutX (region := r1bbbabbbbbbabbaaa) g1bbbabbbbbbabbaaaa g1bbbabbbbbbabbaaab
noncomputable def r1bbbabbbbbbabbaab : Panel := {r1bbbabbbbbbabbaa with yl := r1bbbabbbbbbabbaa.yl.mid r1bbbabbbbbbabbaa.yr}
noncomputable def r1bbbabbbbbbabbaaba : Panel := {r1bbbabbbbbbabbaab with xr := r1bbbabbbbbbabbaab.xl.mid r1bbbabbbbbbabbaab.xr}
noncomputable def r1bbbabbbbbbabbaabaa : Panel := {r1bbbabbbbbbabbaaba with yr := r1bbbabbbbbbabbaaba.yl.mid r1bbbabbbbbbabbaaba.yr}
noncomputable def r1bbbabbbbbbabbaabaaa : Panel := {r1bbbabbbbbbabbaabaa with xr := r1bbbabbbbbbabbaabaa.xl.mid r1bbbabbbbbbabbaabaa.xr}
noncomputable def hg1bbbabbbbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbbabbaabaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbabbaabaaa : SqPack.T5.Cell19.CutGn.S87ba1b54af88a406.fees.valid (7/2048) (1/256) r1bbbabbbbbbabbaabaaa = true := by rw [panel_eq (a := r1bbbabbbbbbabbaabaaa) (b := SqPack.T5.Cell19.CutGn.S87ba1b54af88a406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87ba1b54af88a406.valid
theorem cents1bbbabbbbbbabbaabaaa : SqPack.T5.Cell19.CutGn.S87ba1b54af88a406.fees.pass 15 5 (select hg1bbbabbbbbbabbaabaaa hw) (select vg1bbbabbbbbbabbaabaaa vw) = true := by decide +kernel
theorem g1bbbabbbbbbabbaabaaa : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbabbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbabbaabaaa hg1bbbabbbbbbabbaabaaa vg1bbbabbbbbbabbaabaaa cents1bbbabbbbbbabbaabaaa
noncomputable def r1bbbabbbbbbabbaabaab : Panel := {r1bbbabbbbbbabbaabaa with xl := r1bbbabbbbbbabbaabaa.xl.mid r1bbbabbbbbbabbaabaa.xr}
noncomputable def hg1bbbabbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbabbaabaab : SqPack.T5.Cell19.CutGn.S5704e801171b1fee.fees.valid (7/2048) (1/256) r1bbbabbbbbbabbaabaab = true := by rw [panel_eq (a := r1bbbabbbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S5704e801171b1fee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5704e801171b1fee.valid
theorem cents1bbbabbbbbbabbaabaab : SqPack.T5.Cell19.CutGn.S5704e801171b1fee.fees.pass 15 5 (select hg1bbbabbbbbbabbaabaab hw) (select vg1bbbabbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1bbbabbbbbbabbaabaab : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbabbaabaab hg1bbbabbbbbbabbaabaab vg1bbbabbbbbbabbaabaab cents1bbbabbbbbbabbaabaab
theorem g1bbbabbbbbbabbaabaa : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbabbaabaa := cutX (region := r1bbbabbbbbbabbaabaa) g1bbbabbbbbbabbaabaaa g1bbbabbbbbbabbaabaab
noncomputable def r1bbbabbbbbbabbaabab : Panel := {r1bbbabbbbbbabbaaba with yl := r1bbbabbbbbbabbaaba.yl.mid r1bbbabbbbbbabbaaba.yr}
noncomputable def r1bbbabbbbbbabbaababa : Panel := {r1bbbabbbbbbabbaabab with xr := r1bbbabbbbbbabbaabab.xl.mid r1bbbabbbbbbabbaabab.xr}
noncomputable def hg1bbbabbbbbbabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbbabbaababa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbabbaababa : SqPack.T5.Cell19.CutGn.S632df685539964cd.fees.valid (7/2048) (1/256) r1bbbabbbbbbabbaababa = true := by rw [panel_eq (a := r1bbbabbbbbbabbaababa) (b := SqPack.T5.Cell19.CutGn.S632df685539964cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S632df685539964cd.valid
theorem cents1bbbabbbbbbabbaababa : SqPack.T5.Cell19.CutGn.S632df685539964cd.fees.pass 15 5 (select hg1bbbabbbbbbabbaababa hw) (select vg1bbbabbbbbbabbaababa vw) = true := by decide +kernel
theorem g1bbbabbbbbbabbaababa : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbabbaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbabbaababa hg1bbbabbbbbbabbaababa vg1bbbabbbbbbabbaababa cents1bbbabbbbbbabbaababa
noncomputable def r1bbbabbbbbbabbaababb : Panel := {r1bbbabbbbbbabbaabab with xl := r1bbbabbbbbbabbaabab.xl.mid r1bbbabbbbbbabbaabab.xr}
noncomputable def hg1bbbabbbbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbabbaababb : SqPack.T5.Cell19.CutGn.S0c8c6dc1b37d7619.fees.valid (7/2048) (1/256) r1bbbabbbbbbabbaababb = true := by rw [panel_eq (a := r1bbbabbbbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.S0c8c6dc1b37d7619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c8c6dc1b37d7619.valid
theorem cents1bbbabbbbbbabbaababb : SqPack.T5.Cell19.CutGn.S0c8c6dc1b37d7619.fees.pass 15 5 (select hg1bbbabbbbbbabbaababb hw) (select vg1bbbabbbbbbabbaababb vw) = true := by decide +kernel
theorem g1bbbabbbbbbabbaababb : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbabbaababb hg1bbbabbbbbbabbaababb vg1bbbabbbbbbabbaababb cents1bbbabbbbbbabbaababb
theorem g1bbbabbbbbbabbaabab : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbabbaabab := cutX (region := r1bbbabbbbbbabbaabab) g1bbbabbbbbbabbaababa g1bbbabbbbbbabbaababb
theorem g1bbbabbbbbbabbaaba : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbabbaaba := cutY (region := r1bbbabbbbbbabbaaba) g1bbbabbbbbbabbaabaa g1bbbabbbbbbabbaabab
noncomputable def r1bbbabbbbbbabbaabb : Panel := {r1bbbabbbbbbabbaab with xl := r1bbbabbbbbbabbaab.xl.mid r1bbbabbbbbbabbaab.xr}
noncomputable def hg1bbbabbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbabbaabb : SqPack.T5.Cell19.CutGn.Sd20e1c5570684d0b.fees.valid (7/2048) (1/256) r1bbbabbbbbbabbaabb = true := by rw [panel_eq (a := r1bbbabbbbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sd20e1c5570684d0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd20e1c5570684d0b.valid
theorem cents1bbbabbbbbbabbaabb : SqPack.T5.Cell19.CutGn.Sd20e1c5570684d0b.fees.pass 15 5 (select hg1bbbabbbbbbabbaabb hw) (select vg1bbbabbbbbbabbaabb vw) = true := by decide +kernel
theorem g1bbbabbbbbbabbaabb : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbabbaabb hg1bbbabbbbbbabbaabb vg1bbbabbbbbbabbaabb cents1bbbabbbbbbabbaabb
theorem g1bbbabbbbbbabbaab : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbabbaab := cutX (region := r1bbbabbbbbbabbaab) g1bbbabbbbbbabbaaba g1bbbabbbbbbabbaabb
theorem g1bbbabbbbbbabbaa : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbabbaa := cutY (region := r1bbbabbbbbbabbaa) g1bbbabbbbbbabbaaa g1bbbabbbbbbabbaab
noncomputable def r1bbbabbbbbbabbab : Panel := {r1bbbabbbbbbabba with xl := r1bbbabbbbbbabba.xl.mid r1bbbabbbbbbabba.xr}
noncomputable def hg1bbbabbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbabbab : SqPack.T5.Cell19.CutGn.Sa39fb37148445720.fees.valid (7/2048) (1/256) r1bbbabbbbbbabbab = true := by rw [panel_eq (a := r1bbbabbbbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sa39fb37148445720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa39fb37148445720.valid
theorem cents1bbbabbbbbbabbab : SqPack.T5.Cell19.CutGn.Sa39fb37148445720.fees.pass 15 5 (select hg1bbbabbbbbbabbab hw) (select vg1bbbabbbbbbabbab vw) = true := by decide +kernel
theorem g1bbbabbbbbbabbab : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbabbab hg1bbbabbbbbbabbab vg1bbbabbbbbbabbab cents1bbbabbbbbbabbab
theorem g1bbbabbbbbbabba : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbabba := cutX (region := r1bbbabbbbbbabba) g1bbbabbbbbbabbaa g1bbbabbbbbbabbab
noncomputable def r1bbbabbbbbbabbb : Panel := {r1bbbabbbbbbabb with yl := r1bbbabbbbbbabb.yl.mid r1bbbabbbbbbabb.yr}
noncomputable def hg1bbbabbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbbabbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbabbb : SqPack.T5.Cell19.CutGn.Sf416d9980e501aff.fees.valid (7/2048) (1/256) r1bbbabbbbbbabbb = true := by rw [panel_eq (a := r1bbbabbbbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sf416d9980e501aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf416d9980e501aff.valid
theorem cents1bbbabbbbbbabbb : SqPack.T5.Cell19.CutGn.Sf416d9980e501aff.fees.pass 15 5 (select hg1bbbabbbbbbabbb hw) (select vg1bbbabbbbbbabbb vw) = true := by decide +kernel
theorem g1bbbabbbbbbabbb : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbabbb hg1bbbabbbbbbabbb vg1bbbabbbbbbabbb cents1bbbabbbbbbabbb
theorem g1bbbabbbbbbabb : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbabb := cutY (region := r1bbbabbbbbbabb) g1bbbabbbbbbabba g1bbbabbbbbbabbb
theorem g1bbbabbbbbbab : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbab := cutX (region := r1bbbabbbbbbab) g1bbbabbbbbbaba g1bbbabbbbbbabb
theorem g1bbbabbbbbba : At table 15 5 (7/2048) (1/256) r1bbbabbbbbba := cutY (region := r1bbbabbbbbba) g1bbbabbbbbbaa g1bbbabbbbbbab
noncomputable def r1bbbabbbbbbb : Panel := {r1bbbabbbbbb with xl := r1bbbabbbbbb.xl.mid r1bbbabbbbbb.xr}
noncomputable def hg1bbbabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabbbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabbbbbbb : SqPack.T5.Cell19.CutGn.S2e4e5365037759a3.fees.valid (7/2048) (1/256) r1bbbabbbbbbb = true := by rw [panel_eq (a := r1bbbabbbbbbb) (b := SqPack.T5.Cell19.CutGn.S2e4e5365037759a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e4e5365037759a3.valid
theorem cents1bbbabbbbbbb : SqPack.T5.Cell19.CutGn.S2e4e5365037759a3.fees.pass 15 5 (select hg1bbbabbbbbbb hw) (select vg1bbbabbbbbbb vw) = true := by decide +kernel
theorem g1bbbabbbbbbb : At table 15 5 (7/2048) (1/256) r1bbbabbbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbbbbbb hg1bbbabbbbbbb vg1bbbabbbbbbb cents1bbbabbbbbbb
theorem g1bbbabbbbbb : At table 15 5 (7/2048) (1/256) r1bbbabbbbbb := cutX (region := r1bbbabbbbbb) g1bbbabbbbbba g1bbbabbbbbbb
theorem g1bbbabbbbb : At table 15 5 (7/2048) (1/256) r1bbbabbbbb := cutY (region := r1bbbabbbbb) g1bbbabbbbba g1bbbabbbbbb
#print axioms g1bbbabbbbb
end SqPack.T5.Cell19.Cut15N5B0
