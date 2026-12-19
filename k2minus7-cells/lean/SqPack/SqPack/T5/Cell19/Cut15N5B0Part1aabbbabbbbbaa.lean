import SqPack.T5.Cell19.Cut15N5B0Frame10
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn715
import SqPack.T5.Cell19.CutGn716
import SqPack.T5.Cell19.CutGn717
import SqPack.T5.Cell19.CutGn718
import SqPack.T5.Cell19.CutGn719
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
noncomputable def r1aabbbabbbbbaa : Panel := {r1aabbbabbbbba with yr := r1aabbbabbbbba.yl.mid r1aabbbabbbbba.yr}
noncomputable def r1aabbbabbbbbaaa : Panel := {r1aabbbabbbbbaa with xr := r1aabbbabbbbbaa.xl.mid r1aabbbabbbbbaa.xr}
noncomputable def hg1aabbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaaa : SqPack.T5.Cell19.CutGn.Sdf497f0264c06fab.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaaa = true := by rw [panel_eq (a := r1aabbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sdf497f0264c06fab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf497f0264c06fab.valid
theorem cents1aabbbabbbbbaaa : SqPack.T5.Cell19.CutGn.Sdf497f0264c06fab.fees.pass 15 5 (select hg1aabbbabbbbbaaa hw) (select vg1aabbbabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaaa hg1aabbbabbbbbaaa vg1aabbbabbbbbaaa cents1aabbbabbbbbaaa
noncomputable def r1aabbbabbbbbaab : Panel := {r1aabbbabbbbbaa with xl := r1aabbbabbbbbaa.xl.mid r1aabbbabbbbbaa.xr}
noncomputable def r1aabbbabbbbbaaba : Panel := {r1aabbbabbbbbaab with yr := r1aabbbabbbbbaab.yl.mid r1aabbbabbbbbaab.yr}
noncomputable def r1aabbbabbbbbaabaa : Panel := {r1aabbbabbbbbaaba with xr := r1aabbbabbbbbaaba.xl.mid r1aabbbabbbbbaaba.xr}
noncomputable def r1aabbbabbbbbaabaaa : Panel := {r1aabbbabbbbbaabaa with yr := r1aabbbabbbbbaabaa.yl.mid r1aabbbabbbbbaabaa.yr}
noncomputable def hg1aabbbabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabaaa : SqPack.T5.Cell19.CutGn.S150a76a09d48acd9.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabaaa = true := by rw [panel_eq (a := r1aabbbabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S150a76a09d48acd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S150a76a09d48acd9.valid
theorem cents1aabbbabbbbbaabaaa : SqPack.T5.Cell19.CutGn.S150a76a09d48acd9.fees.pass 15 5 (select hg1aabbbabbbbbaabaaa hw) (select vg1aabbbabbbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabaaa hg1aabbbabbbbbaabaaa vg1aabbbabbbbbaabaaa cents1aabbbabbbbbaabaaa
noncomputable def r1aabbbabbbbbaabaab : Panel := {r1aabbbabbbbbaabaa with yl := r1aabbbabbbbbaabaa.yl.mid r1aabbbabbbbbaabaa.yr}
noncomputable def r1aabbbabbbbbaabaaba : Panel := {r1aabbbabbbbbaabaab with xr := r1aabbbabbbbbaabaab.xl.mid r1aabbbabbbbbaabaab.xr}
noncomputable def hg1aabbbabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabaaba : SqPack.T5.Cell19.CutGn.S9c4c399261e63af4.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabaaba = true := by rw [panel_eq (a := r1aabbbabbbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S9c4c399261e63af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c4c399261e63af4.valid
theorem cents1aabbbabbbbbaabaaba : SqPack.T5.Cell19.CutGn.S9c4c399261e63af4.fees.pass 15 5 (select hg1aabbbabbbbbaabaaba hw) (select vg1aabbbabbbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabaaba hg1aabbbabbbbbaabaaba vg1aabbbabbbbbaabaaba cents1aabbbabbbbbaabaaba
noncomputable def r1aabbbabbbbbaabaabb : Panel := {r1aabbbabbbbbaabaab with xl := r1aabbbabbbbbaabaab.xl.mid r1aabbbabbbbbaabaab.xr}
noncomputable def r1aabbbabbbbbaabaabba : Panel := {r1aabbbabbbbbaabaabb with yr := r1aabbbabbbbbaabaabb.yl.mid r1aabbbabbbbbaabaabb.yr}
noncomputable def r1aabbbabbbbbaabaabbaa : Panel := {r1aabbbabbbbbaabaabba with xr := r1aabbbabbbbbaabaabba.xl.mid r1aabbbabbbbbaabaabba.xr}
noncomputable def hg1aabbbabbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S1f9398ecdca73c64.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabaabbaa = true := by rw [panel_eq (a := r1aabbbabbbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S1f9398ecdca73c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f9398ecdca73c64.valid
theorem cents1aabbbabbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S1f9398ecdca73c64.fees.pass 15 5 (select hg1aabbbabbbbbaabaabbaa hw) (select vg1aabbbabbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabaabbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabaabbaa hg1aabbbabbbbbaabaabbaa vg1aabbbabbbbbaabaabbaa cents1aabbbabbbbbaabaabbaa
noncomputable def r1aabbbabbbbbaabaabbab : Panel := {r1aabbbabbbbbaabaabba with xl := r1aabbbabbbbbaabaabba.xl.mid r1aabbbabbbbbaabaabba.xr}
noncomputable def r1aabbbabbbbbaabaabbaba : Panel := {r1aabbbabbbbbaabaabbab with yr := r1aabbbabbbbbaabaabbab.yl.mid r1aabbbabbbbbaabaabbab.yr}
noncomputable def hg1aabbbabbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S04994e726bd716ec.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabaabbaba = true := by rw [panel_eq (a := r1aabbbabbbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S04994e726bd716ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04994e726bd716ec.valid
theorem cents1aabbbabbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S04994e726bd716ec.fees.pass 15 5 (select hg1aabbbabbbbbaabaabbaba hw) (select vg1aabbbabbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabaabbaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabaabbaba hg1aabbbabbbbbaabaabbaba vg1aabbbabbbbbaabaabbaba cents1aabbbabbbbbaabaabbaba
noncomputable def r1aabbbabbbbbaabaabbabb : Panel := {r1aabbbabbbbbaabaabbab with yl := r1aabbbabbbbbaabaabbab.yl.mid r1aabbbabbbbbaabaabbab.yr}
noncomputable def r1aabbbabbbbbaabaabbabba : Panel := {r1aabbbabbbbbaabaabbabb with xr := r1aabbbabbbbbaabaabbabb.xl.mid r1aabbbabbbbbaabaabbabb.xr}
noncomputable def hg1aabbbabbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sf8690409ba9a39b6.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabaabbabba = true := by rw [panel_eq (a := r1aabbbabbbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.Sf8690409ba9a39b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8690409ba9a39b6.valid
theorem cents1aabbbabbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sf8690409ba9a39b6.fees.pass 15 5 (select hg1aabbbabbbbbaabaabbabba hw) (select vg1aabbbabbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabaabbabba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabaabbabba hg1aabbbabbbbbaabaabbabba vg1aabbbabbbbbaabaabbabba cents1aabbbabbbbbaabaabbabba
noncomputable def r1aabbbabbbbbaabaabbabbb : Panel := {r1aabbbabbbbbaabaabbabb with xl := r1aabbbabbbbbaabaabbabb.xl.mid r1aabbbabbbbbaabaabbabb.xr}
noncomputable def hg1aabbbabbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S05cf209e4ac8dde9.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabaabbabbb = true := by rw [panel_eq (a := r1aabbbabbbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.S05cf209e4ac8dde9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05cf209e4ac8dde9.valid
theorem cents1aabbbabbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.S05cf209e4ac8dde9.fees.pass 15 5 (select hg1aabbbabbbbbaabaabbabbb hw) (select vg1aabbbabbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabaabbabbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabaabbabbb hg1aabbbabbbbbaabaabbabbb vg1aabbbabbbbbaabaabbabbb cents1aabbbabbbbbaabaabbabbb
theorem g1aabbbabbbbbaabaabbabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabaabbabb := cutX (region := r1aabbbabbbbbaabaabbabb) g1aabbbabbbbbaabaabbabba g1aabbbabbbbbaabaabbabbb
theorem g1aabbbabbbbbaabaabbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabaabbab := cutY (region := r1aabbbabbbbbaabaabbab) g1aabbbabbbbbaabaabbaba g1aabbbabbbbbaabaabbabb
theorem g1aabbbabbbbbaabaabba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabaabba := cutX (region := r1aabbbabbbbbaabaabba) g1aabbbabbbbbaabaabbaa g1aabbbabbbbbaabaabbab
noncomputable def r1aabbbabbbbbaabaabbb : Panel := {r1aabbbabbbbbaabaabb with yl := r1aabbbabbbbbaabaabb.yl.mid r1aabbbabbbbbaabaabb.yr}
noncomputable def r1aabbbabbbbbaabaabbba : Panel := {r1aabbbabbbbbaabaabbb with xr := r1aabbbabbbbbaabaabbb.xl.mid r1aabbbabbbbbaabaabbb.xr}
noncomputable def hg1aabbbabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabaabbba : SqPack.T5.Cell19.CutGn.S860ffa23751347a3.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabaabbba = true := by rw [panel_eq (a := r1aabbbabbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S860ffa23751347a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S860ffa23751347a3.valid
theorem cents1aabbbabbbbbaabaabbba : SqPack.T5.Cell19.CutGn.S860ffa23751347a3.fees.pass 15 5 (select hg1aabbbabbbbbaabaabbba hw) (select vg1aabbbabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabaabbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabaabbba hg1aabbbabbbbbaabaabbba vg1aabbbabbbbbaabaabbba cents1aabbbabbbbbaabaabbba
noncomputable def r1aabbbabbbbbaabaabbbb : Panel := {r1aabbbabbbbbaabaabbb with xl := r1aabbbabbbbbaabaabbb.xl.mid r1aabbbabbbbbaabaabbb.xr}
noncomputable def r1aabbbabbbbbaabaabbbba : Panel := {r1aabbbabbbbbaabaabbbb with yr := r1aabbbabbbbbaabaabbbb.yl.mid r1aabbbabbbbbaabaabbbb.yr}
noncomputable def r1aabbbabbbbbaabaabbbbaa : Panel := {r1aabbbabbbbbaabaabbbba with xr := r1aabbbabbbbbaabaabbbba.xl.mid r1aabbbabbbbbaabaabbbba.xr}
noncomputable def hg1aabbbabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sd46c738d95c40aa2.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabbbabbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd46c738d95c40aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd46c738d95c40aa2.valid
theorem cents1aabbbabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sd46c738d95c40aa2.fees.pass 15 5 (select hg1aabbbabbbbbaabaabbbbaa hw) (select vg1aabbbabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabaabbbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabaabbbbaa hg1aabbbabbbbbaabaabbbbaa vg1aabbbabbbbbaabaabbbbaa cents1aabbbabbbbbaabaabbbbaa
noncomputable def r1aabbbabbbbbaabaabbbbab : Panel := {r1aabbbabbbbbaabaabbbba with xl := r1aabbbabbbbbaabaabbbba.xl.mid r1aabbbabbbbbaabaabbbba.xr}
noncomputable def hg1aabbbabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sacbb0588fb1a7819.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabbbabbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sacbb0588fb1a7819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sacbb0588fb1a7819.valid
theorem cents1aabbbabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sacbb0588fb1a7819.fees.pass 15 5 (select hg1aabbbabbbbbaabaabbbbab hw) (select vg1aabbbabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabaabbbbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabaabbbbab hg1aabbbabbbbbaabaabbbbab vg1aabbbabbbbbaabaabbbbab cents1aabbbabbbbbaabaabbbbab
theorem g1aabbbabbbbbaabaabbbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabaabbbba := cutX (region := r1aabbbabbbbbaabaabbbba) g1aabbbabbbbbaabaabbbbaa g1aabbbabbbbbaabaabbbbab
noncomputable def r1aabbbabbbbbaabaabbbbb : Panel := {r1aabbbabbbbbaabaabbbb with yl := r1aabbbabbbbbaabaabbbb.yl.mid r1aabbbabbbbbaabaabbbb.yr}
noncomputable def r1aabbbabbbbbaabaabbbbba : Panel := {r1aabbbabbbbbaabaabbbbb with xr := r1aabbbabbbbbaabaabbbbb.xl.mid r1aabbbabbbbbaabaabbbbb.xr}
noncomputable def r1aabbbabbbbbaabaabbbbbaa : Panel := {r1aabbbabbbbbaabaabbbbba with yr := r1aabbbabbbbbaabaabbbbba.yl.mid r1aabbbabbbbbaabaabbbbba.yr}
noncomputable def hg1aabbbabbbbbaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabaabbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S9bc20763073a6157.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabaabbbbbaa = true := by rw [panel_eq (a := r1aabbbabbbbbaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.S9bc20763073a6157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9bc20763073a6157.valid
theorem cents1aabbbabbbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S9bc20763073a6157.fees.pass 15 5 (select hg1aabbbabbbbbaabaabbbbbaa hw) (select vg1aabbbabbbbbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabaabbbbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabaabbbbbaa hg1aabbbabbbbbaabaabbbbbaa vg1aabbbabbbbbaabaabbbbbaa cents1aabbbabbbbbaabaabbbbbaa
noncomputable def r1aabbbabbbbbaabaabbbbbab : Panel := {r1aabbbabbbbbaabaabbbbba with yl := r1aabbbabbbbbaabaabbbbba.yl.mid r1aabbbabbbbbaabaabbbbba.yr}
noncomputable def hg1aabbbabbbbbaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabaabbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.Sdc51e9f04973a7e5.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabaabbbbbab = true := by rw [panel_eq (a := r1aabbbabbbbbaabaabbbbbab) (b := SqPack.T5.Cell19.CutGn.Sdc51e9f04973a7e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc51e9f04973a7e5.valid
theorem cents1aabbbabbbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.Sdc51e9f04973a7e5.fees.pass 15 5 (select hg1aabbbabbbbbaabaabbbbbab hw) (select vg1aabbbabbbbbaabaabbbbbab vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabaabbbbbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabaabbbbbab hg1aabbbabbbbbaabaabbbbbab vg1aabbbabbbbbaabaabbbbbab cents1aabbbabbbbbaabaabbbbbab
theorem g1aabbbabbbbbaabaabbbbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabaabbbbba := cutY (region := r1aabbbabbbbbaabaabbbbba) g1aabbbabbbbbaabaabbbbbaa g1aabbbabbbbbaabaabbbbbab
noncomputable def r1aabbbabbbbbaabaabbbbbb : Panel := {r1aabbbabbbbbaabaabbbbb with xl := r1aabbbabbbbbaabaabbbbb.xl.mid r1aabbbabbbbbaabaabbbbb.xr}
noncomputable def hg1aabbbabbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S7c0fecc9346cb080.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aabbbabbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S7c0fecc9346cb080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c0fecc9346cb080.valid
theorem cents1aabbbabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S7c0fecc9346cb080.fees.pass 15 5 (select hg1aabbbabbbbbaabaabbbbbb hw) (select vg1aabbbabbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabaabbbbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabaabbbbbb hg1aabbbabbbbbaabaabbbbbb vg1aabbbabbbbbaabaabbbbbb cents1aabbbabbbbbaabaabbbbbb
theorem g1aabbbabbbbbaabaabbbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabaabbbbb := cutX (region := r1aabbbabbbbbaabaabbbbb) g1aabbbabbbbbaabaabbbbba g1aabbbabbbbbaabaabbbbbb
theorem g1aabbbabbbbbaabaabbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabaabbbb := cutY (region := r1aabbbabbbbbaabaabbbb) g1aabbbabbbbbaabaabbbba g1aabbbabbbbbaabaabbbbb
theorem g1aabbbabbbbbaabaabbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabaabbb := cutX (region := r1aabbbabbbbbaabaabbb) g1aabbbabbbbbaabaabbba g1aabbbabbbbbaabaabbbb
theorem g1aabbbabbbbbaabaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabaabb := cutY (region := r1aabbbabbbbbaabaabb) g1aabbbabbbbbaabaabba g1aabbbabbbbbaabaabbb
theorem g1aabbbabbbbbaabaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabaab := cutX (region := r1aabbbabbbbbaabaab) g1aabbbabbbbbaabaaba g1aabbbabbbbbaabaabb
theorem g1aabbbabbbbbaabaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabaa := cutY (region := r1aabbbabbbbbaabaa) g1aabbbabbbbbaabaaa g1aabbbabbbbbaabaab
noncomputable def r1aabbbabbbbbaabab : Panel := {r1aabbbabbbbbaaba with xl := r1aabbbabbbbbaaba.xl.mid r1aabbbabbbbbaaba.xr}
noncomputable def r1aabbbabbbbbaababa : Panel := {r1aabbbabbbbbaabab with yr := r1aabbbabbbbbaabab.yl.mid r1aabbbabbbbbaabab.yr}
noncomputable def r1aabbbabbbbbaababaa : Panel := {r1aabbbabbbbbaababa with xr := r1aabbbabbbbbaababa.xl.mid r1aabbbabbbbbaababa.xr}
noncomputable def r1aabbbabbbbbaababaaa : Panel := {r1aabbbabbbbbaababaa with yr := r1aabbbabbbbbaababaa.yl.mid r1aabbbabbbbbaababaa.yr}
noncomputable def r1aabbbabbbbbaababaaaa : Panel := {r1aabbbabbbbbaababaaa with xr := r1aabbbabbbbbaababaaa.xl.mid r1aabbbabbbbbaababaaa.xr}
noncomputable def r1aabbbabbbbbaababaaaaa : Panel := {r1aabbbabbbbbaababaaaa with yr := r1aabbbabbbbbaababaaaa.yl.mid r1aabbbabbbbbaababaaaa.yr}
noncomputable def r1aabbbabbbbbaababaaaaaa : Panel := {r1aabbbabbbbbaababaaaaa with xr := r1aabbbabbbbbaababaaaaa.xl.mid r1aabbbabbbbbaababaaaaa.xr}
noncomputable def hg1aabbbabbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S9ae7e991c834bed9.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaababaaaaaa = true := by rw [panel_eq (a := r1aabbbabbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S9ae7e991c834bed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ae7e991c834bed9.valid
theorem cents1aabbbabbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S9ae7e991c834bed9.fees.pass 15 5 (select hg1aabbbabbbbbaababaaaaaa hw) (select vg1aabbbabbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbaababaaaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaababaaaaaa hg1aabbbabbbbbaababaaaaaa vg1aabbbabbbbbaababaaaaaa cents1aabbbabbbbbaababaaaaaa
noncomputable def r1aabbbabbbbbaababaaaaab : Panel := {r1aabbbabbbbbaababaaaaa with xl := r1aabbbabbbbbaababaaaaa.xl.mid r1aabbbabbbbbaababaaaaa.xr}
noncomputable def hg1aabbbabbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sa4f7cfcb4aed5636.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaababaaaaab = true := by rw [panel_eq (a := r1aabbbabbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.Sa4f7cfcb4aed5636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4f7cfcb4aed5636.valid
theorem cents1aabbbabbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sa4f7cfcb4aed5636.fees.pass 15 5 (select hg1aabbbabbbbbaababaaaaab hw) (select vg1aabbbabbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabbbabbbbbaababaaaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaababaaaaab hg1aabbbabbbbbaababaaaaab vg1aabbbabbbbbaababaaaaab cents1aabbbabbbbbaababaaaaab
theorem g1aabbbabbbbbaababaaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaababaaaaa := cutX (region := r1aabbbabbbbbaababaaaaa) g1aabbbabbbbbaababaaaaaa g1aabbbabbbbbaababaaaaab
noncomputable def r1aabbbabbbbbaababaaaab : Panel := {r1aabbbabbbbbaababaaaa with yl := r1aabbbabbbbbaababaaaa.yl.mid r1aabbbabbbbbaababaaaa.yr}
noncomputable def r1aabbbabbbbbaababaaaaba : Panel := {r1aabbbabbbbbaababaaaab with xr := r1aabbbabbbbbaababaaaab.xl.mid r1aabbbabbbbbaababaaaab.xr}
noncomputable def hg1aabbbabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sa27c95cb3c86cf38.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaababaaaaba = true := by rw [panel_eq (a := r1aabbbabbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sa27c95cb3c86cf38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa27c95cb3c86cf38.valid
theorem cents1aabbbabbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sa27c95cb3c86cf38.fees.pass 15 5 (select hg1aabbbabbbbbaababaaaaba hw) (select vg1aabbbabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbabbbbbaababaaaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaababaaaaba hg1aabbbabbbbbaababaaaaba vg1aabbbabbbbbaababaaaaba cents1aabbbabbbbbaababaaaaba
noncomputable def r1aabbbabbbbbaababaaaabb : Panel := {r1aabbbabbbbbaababaaaab with xl := r1aabbbabbbbbaababaaaab.xl.mid r1aabbbabbbbbaababaaaab.xr}
noncomputable def hg1aabbbabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S62852dfa02bac913.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaababaaaabb = true := by rw [panel_eq (a := r1aabbbabbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S62852dfa02bac913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62852dfa02bac913.valid
theorem cents1aabbbabbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S62852dfa02bac913.fees.pass 15 5 (select hg1aabbbabbbbbaababaaaabb hw) (select vg1aabbbabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbbbbaababaaaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaababaaaabb hg1aabbbabbbbbaababaaaabb vg1aabbbabbbbbaababaaaabb cents1aabbbabbbbbaababaaaabb
theorem g1aabbbabbbbbaababaaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaababaaaab := cutX (region := r1aabbbabbbbbaababaaaab) g1aabbbabbbbbaababaaaaba g1aabbbabbbbbaababaaaabb
theorem g1aabbbabbbbbaababaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaababaaaa := cutY (region := r1aabbbabbbbbaababaaaa) g1aabbbabbbbbaababaaaaa g1aabbbabbbbbaababaaaab
noncomputable def r1aabbbabbbbbaababaaab : Panel := {r1aabbbabbbbbaababaaa with xl := r1aabbbabbbbbaababaaa.xl.mid r1aabbbabbbbbaababaaa.xr}
noncomputable def hg1aabbbabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaababaaab : SqPack.T5.Cell19.CutGn.Sd4ccd3586e51071d.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaababaaab = true := by rw [panel_eq (a := r1aabbbabbbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sd4ccd3586e51071d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4ccd3586e51071d.valid
theorem cents1aabbbabbbbbaababaaab : SqPack.T5.Cell19.CutGn.Sd4ccd3586e51071d.fees.pass 15 5 (select hg1aabbbabbbbbaababaaab hw) (select vg1aabbbabbbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbabbbbbaababaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaababaaab hg1aabbbabbbbbaababaaab vg1aabbbabbbbbaababaaab cents1aabbbabbbbbaababaaab
theorem g1aabbbabbbbbaababaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaababaaa := cutX (region := r1aabbbabbbbbaababaaa) g1aabbbabbbbbaababaaaa g1aabbbabbbbbaababaaab
noncomputable def r1aabbbabbbbbaababaab : Panel := {r1aabbbabbbbbaababaa with yl := r1aabbbabbbbbaababaa.yl.mid r1aabbbabbbbbaababaa.yr}
noncomputable def r1aabbbabbbbbaababaaba : Panel := {r1aabbbabbbbbaababaab with xr := r1aabbbabbbbbaababaab.xl.mid r1aabbbabbbbbaababaab.xr}
noncomputable def r1aabbbabbbbbaababaabaa : Panel := {r1aabbbabbbbbaababaaba with yr := r1aabbbabbbbbaababaaba.yl.mid r1aabbbabbbbbaababaaba.yr}
noncomputable def r1aabbbabbbbbaababaabaaa : Panel := {r1aabbbabbbbbaababaabaa with xr := r1aabbbabbbbbaababaabaa.xl.mid r1aabbbabbbbbaababaabaa.xr}
noncomputable def r1aabbbabbbbbaababaabaaaa : Panel := {r1aabbbabbbbbaababaabaaa with yr := r1aabbbabbbbbaababaabaaa.yl.mid r1aabbbabbbbbaababaabaaa.yr}
noncomputable def hg1aabbbabbbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.Se5959e2984f60a7b.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaababaabaaaa = true := by rw [panel_eq (a := r1aabbbabbbbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGn.Se5959e2984f60a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5959e2984f60a7b.valid
theorem cents1aabbbabbbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.Se5959e2984f60a7b.fees.pass 15 5 (select hg1aabbbabbbbbaababaabaaaa hw) (select vg1aabbbabbbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbaababaabaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaababaabaaaa hg1aabbbabbbbbaababaabaaaa vg1aabbbabbbbbaababaabaaaa cents1aabbbabbbbbaababaabaaaa
noncomputable def r1aabbbabbbbbaababaabaaab : Panel := {r1aabbbabbbbbaababaabaaa with yl := r1aabbbabbbbbaababaabaaa.yl.mid r1aabbbabbbbbaababaabaaa.yr}
noncomputable def hg1aabbbabbbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaababaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaababaabaaab : SqPack.T5.Cell19.CutGn.S5ac188f1c0ae932a.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaababaabaaab = true := by rw [panel_eq (a := r1aabbbabbbbbaababaabaaab) (b := SqPack.T5.Cell19.CutGn.S5ac188f1c0ae932a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ac188f1c0ae932a.valid
theorem cents1aabbbabbbbbaababaabaaab : SqPack.T5.Cell19.CutGn.S5ac188f1c0ae932a.fees.pass 15 5 (select hg1aabbbabbbbbaababaabaaab hw) (select vg1aabbbabbbbbaababaabaaab vw) = true := by decide +kernel
theorem g1aabbbabbbbbaababaabaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaababaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaababaabaaab hg1aabbbabbbbbaababaabaaab vg1aabbbabbbbbaababaabaaab cents1aabbbabbbbbaababaabaaab
theorem g1aabbbabbbbbaababaabaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaababaabaaa := cutY (region := r1aabbbabbbbbaababaabaaa) g1aabbbabbbbbaababaabaaaa g1aabbbabbbbbaababaabaaab
noncomputable def r1aabbbabbbbbaababaabaab : Panel := {r1aabbbabbbbbaababaabaa with xl := r1aabbbabbbbbaababaabaa.xl.mid r1aabbbabbbbbaababaabaa.xr}
noncomputable def hg1aabbbabbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaababaabaab : SqPack.T5.Cell19.CutGn.S48b7ecc60bca8f03.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaababaabaab = true := by rw [panel_eq (a := r1aabbbabbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.S48b7ecc60bca8f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48b7ecc60bca8f03.valid
theorem cents1aabbbabbbbbaababaabaab : SqPack.T5.Cell19.CutGn.S48b7ecc60bca8f03.fees.pass 15 5 (select hg1aabbbabbbbbaababaabaab hw) (select vg1aabbbabbbbbaababaabaab vw) = true := by decide +kernel
theorem g1aabbbabbbbbaababaabaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaababaabaab hg1aabbbabbbbbaababaabaab vg1aabbbabbbbbaababaabaab cents1aabbbabbbbbaababaabaab
theorem g1aabbbabbbbbaababaabaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaababaabaa := cutX (region := r1aabbbabbbbbaababaabaa) g1aabbbabbbbbaababaabaaa g1aabbbabbbbbaababaabaab
noncomputable def r1aabbbabbbbbaababaabab : Panel := {r1aabbbabbbbbaababaaba with yl := r1aabbbabbbbbaababaaba.yl.mid r1aabbbabbbbbaababaaba.yr}
noncomputable def hg1aabbbabbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaababaabab : SqPack.T5.Cell19.CutGn.S88525900e0813592.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaababaabab = true := by rw [panel_eq (a := r1aabbbabbbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.S88525900e0813592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88525900e0813592.valid
theorem cents1aabbbabbbbbaababaabab : SqPack.T5.Cell19.CutGn.S88525900e0813592.fees.pass 15 5 (select hg1aabbbabbbbbaababaabab hw) (select vg1aabbbabbbbbaababaabab vw) = true := by decide +kernel
theorem g1aabbbabbbbbaababaabab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaababaabab hg1aabbbabbbbbaababaabab vg1aabbbabbbbbaababaabab cents1aabbbabbbbbaababaabab
theorem g1aabbbabbbbbaababaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaababaaba := cutY (region := r1aabbbabbbbbaababaaba) g1aabbbabbbbbaababaabaa g1aabbbabbbbbaababaabab
noncomputable def r1aabbbabbbbbaababaabb : Panel := {r1aabbbabbbbbaababaab with xl := r1aabbbabbbbbaababaab.xl.mid r1aabbbabbbbbaababaab.xr}
noncomputable def hg1aabbbabbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaababaabb : SqPack.T5.Cell19.CutGn.S723f6bf8aac436f8.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaababaabb = true := by rw [panel_eq (a := r1aabbbabbbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.S723f6bf8aac436f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S723f6bf8aac436f8.valid
theorem cents1aabbbabbbbbaababaabb : SqPack.T5.Cell19.CutGn.S723f6bf8aac436f8.fees.pass 15 5 (select hg1aabbbabbbbbaababaabb hw) (select vg1aabbbabbbbbaababaabb vw) = true := by decide +kernel
theorem g1aabbbabbbbbaababaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaababaabb hg1aabbbabbbbbaababaabb vg1aabbbabbbbbaababaabb cents1aabbbabbbbbaababaabb
theorem g1aabbbabbbbbaababaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaababaab := cutX (region := r1aabbbabbbbbaababaab) g1aabbbabbbbbaababaaba g1aabbbabbbbbaababaabb
theorem g1aabbbabbbbbaababaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaababaa := cutY (region := r1aabbbabbbbbaababaa) g1aabbbabbbbbaababaaa g1aabbbabbbbbaababaab
noncomputable def r1aabbbabbbbbaababab : Panel := {r1aabbbabbbbbaababa with xl := r1aabbbabbbbbaababa.xl.mid r1aabbbabbbbbaababa.xr}
noncomputable def hg1aabbbabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaababab : SqPack.T5.Cell19.CutGn.Se4e12a8e063539fc.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaababab = true := by rw [panel_eq (a := r1aabbbabbbbbaababab) (b := SqPack.T5.Cell19.CutGn.Se4e12a8e063539fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4e12a8e063539fc.valid
theorem cents1aabbbabbbbbaababab : SqPack.T5.Cell19.CutGn.Se4e12a8e063539fc.fees.pass 15 5 (select hg1aabbbabbbbbaababab hw) (select vg1aabbbabbbbbaababab vw) = true := by decide +kernel
theorem g1aabbbabbbbbaababab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaababab hg1aabbbabbbbbaababab vg1aabbbabbbbbaababab cents1aabbbabbbbbaababab
theorem g1aabbbabbbbbaababa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaababa := cutX (region := r1aabbbabbbbbaababa) g1aabbbabbbbbaababaa g1aabbbabbbbbaababab
noncomputable def r1aabbbabbbbbaababb : Panel := {r1aabbbabbbbbaabab with yl := r1aabbbabbbbbaabab.yl.mid r1aabbbabbbbbaabab.yr}
noncomputable def hg1aabbbabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaababb : SqPack.T5.Cell19.CutGn.Sb17964dc6896962f.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaababb = true := by rw [panel_eq (a := r1aabbbabbbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sb17964dc6896962f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb17964dc6896962f.valid
theorem cents1aabbbabbbbbaababb : SqPack.T5.Cell19.CutGn.Sb17964dc6896962f.fees.pass 15 5 (select hg1aabbbabbbbbaababb hw) (select vg1aabbbabbbbbaababb vw) = true := by decide +kernel
theorem g1aabbbabbbbbaababb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaababb hg1aabbbabbbbbaababb vg1aabbbabbbbbaababb cents1aabbbabbbbbaababb
theorem g1aabbbabbbbbaabab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabab := cutY (region := r1aabbbabbbbbaabab) g1aabbbabbbbbaababa g1aabbbabbbbbaababb
theorem g1aabbbabbbbbaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaaba := cutX (region := r1aabbbabbbbbaaba) g1aabbbabbbbbaabaa g1aabbbabbbbbaabab
noncomputable def r1aabbbabbbbbaabb : Panel := {r1aabbbabbbbbaab with yl := r1aabbbabbbbbaab.yl.mid r1aabbbabbbbbaab.yr}
noncomputable def r1aabbbabbbbbaabba : Panel := {r1aabbbabbbbbaabb with xr := r1aabbbabbbbbaabb.xl.mid r1aabbbabbbbbaabb.xr}
noncomputable def r1aabbbabbbbbaabbaa : Panel := {r1aabbbabbbbbaabba with yr := r1aabbbabbbbbaabba.yl.mid r1aabbbabbbbbaabba.yr}
noncomputable def r1aabbbabbbbbaabbaaa : Panel := {r1aabbbabbbbbaabbaa with xr := r1aabbbabbbbbaabbaa.xl.mid r1aabbbabbbbbaabbaa.xr}
noncomputable def hg1aabbbabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S6ec821f0f6cedbf0.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabbaaa = true := by rw [panel_eq (a := r1aabbbabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S6ec821f0f6cedbf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ec821f0f6cedbf0.valid
theorem cents1aabbbabbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S6ec821f0f6cedbf0.fees.pass 15 5 (select hg1aabbbabbbbbaabbaaa hw) (select vg1aabbbabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabbaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabbaaa hg1aabbbabbbbbaabbaaa vg1aabbbabbbbbaabbaaa cents1aabbbabbbbbaabbaaa
noncomputable def r1aabbbabbbbbaabbaab : Panel := {r1aabbbabbbbbaabbaa with xl := r1aabbbabbbbbaabbaa.xl.mid r1aabbbabbbbbaabbaa.xr}
noncomputable def r1aabbbabbbbbaabbaaba : Panel := {r1aabbbabbbbbaabbaab with yr := r1aabbbabbbbbaabbaab.yl.mid r1aabbbabbbbbaabbaab.yr}
noncomputable def r1aabbbabbbbbaabbaabaa : Panel := {r1aabbbabbbbbaabbaaba with xr := r1aabbbabbbbbaabbaaba.xl.mid r1aabbbabbbbbaabbaaba.xr}
noncomputable def hg1aabbbabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Se9192b0863fcf99f.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabbaabaa = true := by rw [panel_eq (a := r1aabbbabbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Se9192b0863fcf99f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9192b0863fcf99f.valid
theorem cents1aabbbabbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Se9192b0863fcf99f.fees.pass 15 5 (select hg1aabbbabbbbbaabbaabaa hw) (select vg1aabbbabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabbaabaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabbaabaa hg1aabbbabbbbbaabbaabaa vg1aabbbabbbbbaabbaabaa cents1aabbbabbbbbaabbaabaa
noncomputable def r1aabbbabbbbbaabbaabab : Panel := {r1aabbbabbbbbaabbaaba with xl := r1aabbbabbbbbaabbaaba.xl.mid r1aabbbabbbbbaabbaaba.xr}
noncomputable def hg1aabbbabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sc6407241488c7722.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabbaabab = true := by rw [panel_eq (a := r1aabbbabbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sc6407241488c7722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6407241488c7722.valid
theorem cents1aabbbabbbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sc6407241488c7722.fees.pass 15 5 (select hg1aabbbabbbbbaabbaabab hw) (select vg1aabbbabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabbaabab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabbaabab hg1aabbbabbbbbaabbaabab vg1aabbbabbbbbaabbaabab cents1aabbbabbbbbaabbaabab
theorem g1aabbbabbbbbaabbaaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabbaaba := cutX (region := r1aabbbabbbbbaabbaaba) g1aabbbabbbbbaabbaabaa g1aabbbabbbbbaabbaabab
noncomputable def r1aabbbabbbbbaabbaabb : Panel := {r1aabbbabbbbbaabbaab with yl := r1aabbbabbbbbaabbaab.yl.mid r1aabbbabbbbbaabbaab.yr}
noncomputable def r1aabbbabbbbbaabbaabba : Panel := {r1aabbbabbbbbaabbaabb with xr := r1aabbbabbbbbaabbaabb.xl.mid r1aabbbabbbbbaabbaabb.xr}
noncomputable def r1aabbbabbbbbaabbaabbaa : Panel := {r1aabbbabbbbbaabbaabba with yr := r1aabbbabbbbbaabbaabba.yl.mid r1aabbbabbbbbaabbaabba.yr}
noncomputable def r1aabbbabbbbbaabbaabbaaa : Panel := {r1aabbbabbbbbaabbaabbaa with xr := r1aabbbabbbbbaabbaabbaa.xl.mid r1aabbbabbbbbaabbaabbaa.xr}
noncomputable def hg1aabbbabbbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S34bc18440636830f.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aabbbabbbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S34bc18440636830f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34bc18440636830f.valid
theorem cents1aabbbabbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S34bc18440636830f.fees.pass 15 5 (select hg1aabbbabbbbbaabbaabbaaa hw) (select vg1aabbbabbbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabbaabbaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabbaabbaaa hg1aabbbabbbbbaabbaabbaaa vg1aabbbabbbbbaabbaabbaaa cents1aabbbabbbbbaabbaabbaaa
noncomputable def r1aabbbabbbbbaabbaabbaab : Panel := {r1aabbbabbbbbaabbaabbaa with xl := r1aabbbabbbbbaabbaabbaa.xl.mid r1aabbbabbbbbaabbaabbaa.xr}
noncomputable def hg1aabbbabbbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S27a07552ea914ab5.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabbaabbaab = true := by rw [panel_eq (a := r1aabbbabbbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S27a07552ea914ab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27a07552ea914ab5.valid
theorem cents1aabbbabbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S27a07552ea914ab5.fees.pass 15 5 (select hg1aabbbabbbbbaabbaabbaab hw) (select vg1aabbbabbbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabbaabbaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabbaabbaab hg1aabbbabbbbbaabbaabbaab vg1aabbbabbbbbaabbaabbaab cents1aabbbabbbbbaabbaabbaab
theorem g1aabbbabbbbbaabbaabbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabbaabbaa := cutX (region := r1aabbbabbbbbaabbaabbaa) g1aabbbabbbbbaabbaabbaaa g1aabbbabbbbbaabbaabbaab
noncomputable def r1aabbbabbbbbaabbaabbab : Panel := {r1aabbbabbbbbaabbaabba with yl := r1aabbbabbbbbaabbaabba.yl.mid r1aabbbabbbbbaabbaabba.yr}
noncomputable def r1aabbbabbbbbaabbaabbaba : Panel := {r1aabbbabbbbbaabbaabbab with xr := r1aabbbabbbbbaabbaabbab.xl.mid r1aabbbabbbbbaabbaabbab.xr}
noncomputable def hg1aabbbabbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S8f4ee706a64dd6b5.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabbbabbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S8f4ee706a64dd6b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f4ee706a64dd6b5.valid
theorem cents1aabbbabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S8f4ee706a64dd6b5.fees.pass 15 5 (select hg1aabbbabbbbbaabbaabbaba hw) (select vg1aabbbabbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabbaabbaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabbaabbaba hg1aabbbabbbbbaabbaabbaba vg1aabbbabbbbbaabbaabbaba cents1aabbbabbbbbaabbaabbaba
noncomputable def r1aabbbabbbbbaabbaabbabb : Panel := {r1aabbbabbbbbaabbaabbab with xl := r1aabbbabbbbbaabbaabbab.xl.mid r1aabbbabbbbbaabbaabbab.xr}
noncomputable def hg1aabbbabbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S57ec3250cc90af99.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabbbabbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S57ec3250cc90af99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57ec3250cc90af99.valid
theorem cents1aabbbabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S57ec3250cc90af99.fees.pass 15 5 (select hg1aabbbabbbbbaabbaabbabb hw) (select vg1aabbbabbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabbaabbabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabbaabbabb hg1aabbbabbbbbaabbaabbabb vg1aabbbabbbbbaabbaabbabb cents1aabbbabbbbbaabbaabbabb
theorem g1aabbbabbbbbaabbaabbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabbaabbab := cutX (region := r1aabbbabbbbbaabbaabbab) g1aabbbabbbbbaabbaabbaba g1aabbbabbbbbaabbaabbabb
theorem g1aabbbabbbbbaabbaabba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabbaabba := cutY (region := r1aabbbabbbbbaabbaabba) g1aabbbabbbbbaabbaabbaa g1aabbbabbbbbaabbaabbab
noncomputable def r1aabbbabbbbbaabbaabbb : Panel := {r1aabbbabbbbbaabbaabb with xl := r1aabbbabbbbbaabbaabb.xl.mid r1aabbbabbbbbaabbaabb.xr}
noncomputable def hg1aabbbabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sfaae48dcd00f415e.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabbaabbb = true := by rw [panel_eq (a := r1aabbbabbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sfaae48dcd00f415e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfaae48dcd00f415e.valid
theorem cents1aabbbabbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sfaae48dcd00f415e.fees.pass 15 5 (select hg1aabbbabbbbbaabbaabbb hw) (select vg1aabbbabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabbaabbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabbaabbb hg1aabbbabbbbbaabbaabbb vg1aabbbabbbbbaabbaabbb cents1aabbbabbbbbaabbaabbb
theorem g1aabbbabbbbbaabbaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabbaabb := cutX (region := r1aabbbabbbbbaabbaabb) g1aabbbabbbbbaabbaabba g1aabbbabbbbbaabbaabbb
theorem g1aabbbabbbbbaabbaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabbaab := cutY (region := r1aabbbabbbbbaabbaab) g1aabbbabbbbbaabbaaba g1aabbbabbbbbaabbaabb
theorem g1aabbbabbbbbaabbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabbaa := cutX (region := r1aabbbabbbbbaabbaa) g1aabbbabbbbbaabbaaa g1aabbbabbbbbaabbaab
noncomputable def r1aabbbabbbbbaabbab : Panel := {r1aabbbabbbbbaabba with yl := r1aabbbabbbbbaabba.yl.mid r1aabbbabbbbbaabba.yr}
noncomputable def r1aabbbabbbbbaabbaba : Panel := {r1aabbbabbbbbaabbab with xr := r1aabbbabbbbbaabbab.xl.mid r1aabbbabbbbbaabbab.xr}
noncomputable def r1aabbbabbbbbaabbabaa : Panel := {r1aabbbabbbbbaabbaba with yr := r1aabbbabbbbbaabbaba.yl.mid r1aabbbabbbbbaabbaba.yr}
noncomputable def hg1aabbbabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S2792d9376d8262cc.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabbabaa = true := by rw [panel_eq (a := r1aabbbabbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S2792d9376d8262cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2792d9376d8262cc.valid
theorem cents1aabbbabbbbbaabbabaa : SqPack.T5.Cell19.CutGn.S2792d9376d8262cc.fees.pass 15 5 (select hg1aabbbabbbbbaabbabaa hw) (select vg1aabbbabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabbabaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabbabaa hg1aabbbabbbbbaabbabaa vg1aabbbabbbbbaabbabaa cents1aabbbabbbbbaabbabaa
noncomputable def r1aabbbabbbbbaabbabab : Panel := {r1aabbbabbbbbaabbaba with yl := r1aabbbabbbbbaabbaba.yl.mid r1aabbbabbbbbaabbaba.yr}
noncomputable def r1aabbbabbbbbaabbababa : Panel := {r1aabbbabbbbbaabbabab with xr := r1aabbbabbbbbaabbabab.xl.mid r1aabbbabbbbbaabbabab.xr}
noncomputable def hg1aabbbabbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabbababa : SqPack.T5.Cell19.CutGn.S04b91a8bf4ca9fcc.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabbababa = true := by rw [panel_eq (a := r1aabbbabbbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S04b91a8bf4ca9fcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04b91a8bf4ca9fcc.valid
theorem cents1aabbbabbbbbaabbababa : SqPack.T5.Cell19.CutGn.S04b91a8bf4ca9fcc.fees.pass 15 5 (select hg1aabbbabbbbbaabbababa hw) (select vg1aabbbabbbbbaabbababa vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabbababa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabbababa hg1aabbbabbbbbaabbababa vg1aabbbabbbbbaabbababa cents1aabbbabbbbbaabbababa
noncomputable def r1aabbbabbbbbaabbababb : Panel := {r1aabbbabbbbbaabbabab with xl := r1aabbbabbbbbaabbabab.xl.mid r1aabbbabbbbbaabbabab.xr}
noncomputable def r1aabbbabbbbbaabbababba : Panel := {r1aabbbabbbbbaabbababb with yr := r1aabbbabbbbbaabbababb.yl.mid r1aabbbabbbbbaabbababb.yr}
noncomputable def hg1aabbbabbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabbababba : SqPack.T5.Cell19.CutGn.S6c10c38347a7c665.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabbababba = true := by rw [panel_eq (a := r1aabbbabbbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S6c10c38347a7c665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c10c38347a7c665.valid
theorem cents1aabbbabbbbbaabbababba : SqPack.T5.Cell19.CutGn.S6c10c38347a7c665.fees.pass 15 5 (select hg1aabbbabbbbbaabbababba hw) (select vg1aabbbabbbbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabbababba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabbababba hg1aabbbabbbbbaabbababba vg1aabbbabbbbbaabbababba cents1aabbbabbbbbaabbababba
noncomputable def r1aabbbabbbbbaabbababbb : Panel := {r1aabbbabbbbbaabbababb with yl := r1aabbbabbbbbaabbababb.yl.mid r1aabbbabbbbbaabbababb.yr}
noncomputable def r1aabbbabbbbbaabbababbba : Panel := {r1aabbbabbbbbaabbababbb with xr := r1aabbbabbbbbaabbababbb.xl.mid r1aabbbabbbbbaabbababbb.xr}
noncomputable def hg1aabbbabbbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sea342c3ec8fa6828.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabbababbba = true := by rw [panel_eq (a := r1aabbbabbbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.Sea342c3ec8fa6828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea342c3ec8fa6828.valid
theorem cents1aabbbabbbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sea342c3ec8fa6828.fees.pass 15 5 (select hg1aabbbabbbbbaabbababbba hw) (select vg1aabbbabbbbbaabbababbba vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabbababbba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabbababbba hg1aabbbabbbbbaabbababbba vg1aabbbabbbbbaabbababbba cents1aabbbabbbbbaabbababbba
noncomputable def r1aabbbabbbbbaabbababbbb : Panel := {r1aabbbabbbbbaabbababbb with xl := r1aabbbabbbbbaabbababbb.xl.mid r1aabbbabbbbbaabbababbb.xr}
noncomputable def hg1aabbbabbbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sac4117571ec64856.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabbababbbb = true := by rw [panel_eq (a := r1aabbbabbbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Sac4117571ec64856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac4117571ec64856.valid
theorem cents1aabbbabbbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sac4117571ec64856.fees.pass 15 5 (select hg1aabbbabbbbbaabbababbbb hw) (select vg1aabbbabbbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabbababbbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabbababbbb hg1aabbbabbbbbaabbababbbb vg1aabbbabbbbbaabbababbbb cents1aabbbabbbbbaabbababbbb
theorem g1aabbbabbbbbaabbababbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabbababbb := cutX (region := r1aabbbabbbbbaabbababbb) g1aabbbabbbbbaabbababbba g1aabbbabbbbbaabbababbbb
theorem g1aabbbabbbbbaabbababb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabbababb := cutY (region := r1aabbbabbbbbaabbababb) g1aabbbabbbbbaabbababba g1aabbbabbbbbaabbababbb
theorem g1aabbbabbbbbaabbabab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabbabab := cutX (region := r1aabbbabbbbbaabbabab) g1aabbbabbbbbaabbababa g1aabbbabbbbbaabbababb
theorem g1aabbbabbbbbaabbaba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabbaba := cutY (region := r1aabbbabbbbbaabbaba) g1aabbbabbbbbaabbabaa g1aabbbabbbbbaabbabab
noncomputable def r1aabbbabbbbbaabbabb : Panel := {r1aabbbabbbbbaabbab with xl := r1aabbbabbbbbaabbab.xl.mid r1aabbbabbbbbaabbab.xr}
noncomputable def r1aabbbabbbbbaabbabba : Panel := {r1aabbbabbbbbaabbabb with yr := r1aabbbabbbbbaabbabb.yl.mid r1aabbbabbbbbaabbabb.yr}
noncomputable def r1aabbbabbbbbaabbabbaa : Panel := {r1aabbbabbbbbaabbabba with xr := r1aabbbabbbbbaabbabba.xl.mid r1aabbbabbbbbaabbabba.xr}
noncomputable def r1aabbbabbbbbaabbabbaaa : Panel := {r1aabbbabbbbbaabbabbaa with yr := r1aabbbabbbbbaabbabbaa.yl.mid r1aabbbabbbbbaabbabbaa.yr}
noncomputable def r1aabbbabbbbbaabbabbaaaa : Panel := {r1aabbbabbbbbaabbabbaaa with xr := r1aabbbabbbbbaabbabbaaa.xl.mid r1aabbbabbbbbaabbabbaaa.xr}
noncomputable def hg1aabbbabbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabbabbaaaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S979b63a3f9e1b90b.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1aabbbabbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGn.S979b63a3f9e1b90b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S979b63a3f9e1b90b.valid
theorem cents1aabbbabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S979b63a3f9e1b90b.fees.pass 15 5 (select hg1aabbbabbbbbaabbabbaaaa hw) (select vg1aabbbabbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabbabbaaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabbabbaaaa hg1aabbbabbbbbaabbabbaaaa vg1aabbbabbbbbaabbabbaaaa cents1aabbbabbbbbaabbabbaaaa
noncomputable def r1aabbbabbbbbaabbabbaaab : Panel := {r1aabbbabbbbbaabbabbaaa with xl := r1aabbbabbbbbaabbabbaaa.xl.mid r1aabbbabbbbbaabbabbaaa.xr}
noncomputable def hg1aabbbabbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S774bbd44d0090ee6.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabbabbaaab = true := by rw [panel_eq (a := r1aabbbabbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.S774bbd44d0090ee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S774bbd44d0090ee6.valid
theorem cents1aabbbabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S774bbd44d0090ee6.fees.pass 15 5 (select hg1aabbbabbbbbaabbabbaaab hw) (select vg1aabbbabbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabbabbaaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabbabbaaab hg1aabbbabbbbbaabbabbaaab vg1aabbbabbbbbaabbabbaaab cents1aabbbabbbbbaabbabbaaab
theorem g1aabbbabbbbbaabbabbaaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabbabbaaa := cutX (region := r1aabbbabbbbbaabbabbaaa) g1aabbbabbbbbaabbabbaaaa g1aabbbabbbbbaabbabbaaab
noncomputable def r1aabbbabbbbbaabbabbaab : Panel := {r1aabbbabbbbbaabbabbaa with yl := r1aabbbabbbbbaabbabbaa.yl.mid r1aabbbabbbbbaabbabbaa.yr}
noncomputable def hg1aabbbabbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S72aca1c241d553ef.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabbabbaab = true := by rw [panel_eq (a := r1aabbbabbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.S72aca1c241d553ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72aca1c241d553ef.valid
theorem cents1aabbbabbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S72aca1c241d553ef.fees.pass 15 5 (select hg1aabbbabbbbbaabbabbaab hw) (select vg1aabbbabbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabbabbaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabbabbaab hg1aabbbabbbbbaabbabbaab vg1aabbbabbbbbaabbabbaab cents1aabbbabbbbbaabbabbaab
theorem g1aabbbabbbbbaabbabbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabbabbaa := cutY (region := r1aabbbabbbbbaabbabbaa) g1aabbbabbbbbaabbabbaaa g1aabbbabbbbbaabbabbaab
noncomputable def r1aabbbabbbbbaabbabbab : Panel := {r1aabbbabbbbbaabbabba with xl := r1aabbbabbbbbaabbabba.xl.mid r1aabbbabbbbbaabbabba.xr}
noncomputable def hg1aabbbabbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S80bea5decbd42441.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabbabbab = true := by rw [panel_eq (a := r1aabbbabbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S80bea5decbd42441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80bea5decbd42441.valid
theorem cents1aabbbabbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S80bea5decbd42441.fees.pass 15 5 (select hg1aabbbabbbbbaabbabbab hw) (select vg1aabbbabbbbbaabbabbab vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabbabbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabbabbab hg1aabbbabbbbbaabbabbab vg1aabbbabbbbbaabbabbab cents1aabbbabbbbbaabbabbab
theorem g1aabbbabbbbbaabbabba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabbabba := cutX (region := r1aabbbabbbbbaabbabba) g1aabbbabbbbbaabbabbaa g1aabbbabbbbbaabbabbab
noncomputable def r1aabbbabbbbbaabbabbb : Panel := {r1aabbbabbbbbaabbabb with yl := r1aabbbabbbbbaabbabb.yl.mid r1aabbbabbbbbaabbabb.yr}
noncomputable def hg1aabbbabbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabbabbb : SqPack.T5.Cell19.CutGn.S345889120584586a.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabbabbb = true := by rw [panel_eq (a := r1aabbbabbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S345889120584586a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S345889120584586a.valid
theorem cents1aabbbabbbbbaabbabbb : SqPack.T5.Cell19.CutGn.S345889120584586a.fees.pass 15 5 (select hg1aabbbabbbbbaabbabbb hw) (select vg1aabbbabbbbbaabbabbb vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabbabbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabbabbb hg1aabbbabbbbbaabbabbb vg1aabbbabbbbbaabbabbb cents1aabbbabbbbbaabbabbb
theorem g1aabbbabbbbbaabbabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabbabb := cutY (region := r1aabbbabbbbbaabbabb) g1aabbbabbbbbaabbabba g1aabbbabbbbbaabbabbb
theorem g1aabbbabbbbbaabbab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabbab := cutX (region := r1aabbbabbbbbaabbab) g1aabbbabbbbbaabbaba g1aabbbabbbbbaabbabb
theorem g1aabbbabbbbbaabba : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabba := cutY (region := r1aabbbabbbbbaabba) g1aabbbabbbbbaabbaa g1aabbbabbbbbaabbab
noncomputable def r1aabbbabbbbbaabbb : Panel := {r1aabbbabbbbbaabb with xl := r1aabbbabbbbbaabb.xl.mid r1aabbbabbbbbaabb.xr}
noncomputable def hg1aabbbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabbb : SqPack.T5.Cell19.CutGn.Se6940abe99498c37.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabbb = true := by rw [panel_eq (a := r1aabbbabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Se6940abe99498c37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6940abe99498c37.valid
theorem cents1aabbbabbbbbaabbb : SqPack.T5.Cell19.CutGn.Se6940abe99498c37.fees.pass 15 5 (select hg1aabbbabbbbbaabbb hw) (select vg1aabbbabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabbb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabbb hg1aabbbabbbbbaabbb vg1aabbbabbbbbaabbb cents1aabbbabbbbbaabbb
theorem g1aabbbabbbbbaabb : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaabb := cutX (region := r1aabbbabbbbbaabb) g1aabbbabbbbbaabba g1aabbbabbbbbaabbb
theorem g1aabbbabbbbbaab : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaab := cutY (region := r1aabbbabbbbbaab) g1aabbbabbbbbaaba g1aabbbabbbbbaabb
theorem g1aabbbabbbbbaa : At table 15 5 (29/524288) (15/262144) r1aabbbabbbbbaa := cutX (region := r1aabbbabbbbbaa) g1aabbbabbbbbaaa g1aabbbabbbbbaab
#print axioms g1aabbbabbbbbaa
end SqPack.T5.Cell19.Cut15N5B0
