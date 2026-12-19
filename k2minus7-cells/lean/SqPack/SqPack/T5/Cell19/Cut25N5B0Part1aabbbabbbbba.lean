import SqPack.T5.Cell19.Cut25N5B0Frame9
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo865
import SqPack.T5.Cell19.CutGo867
import SqPack.T5.Cell19.CutGo868
import SqPack.T5.Cell19.CutGo869
import SqPack.T5.Cell19.CutGo870
import SqPack.T5.Cell19.CutGo871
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
noncomputable def r1aabbbabbbbba : Panel := {r1aabbbabbbbb with xr := r1aabbbabbbbb.xl.mid r1aabbbabbbbb.xr}
noncomputable def r1aabbbabbbbbaa : Panel := {r1aabbbabbbbba with yr := r1aabbbabbbbba.yl.mid r1aabbbabbbbba.yr}
noncomputable def r1aabbbabbbbbaaa : Panel := {r1aabbbabbbbbaa with xr := r1aabbbabbbbbaa.xl.mid r1aabbbabbbbbaa.xr}
noncomputable def hg1aabbbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaaa : SqPack.T5.Cell19.CutGo.Sdf497f0264c06fab.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaaa = true := by rw [panel_eq (a := r1aabbbabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sdf497f0264c06fab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf497f0264c06fab.valid
theorem cents1aabbbabbbbbaaa : SqPack.T5.Cell19.CutGo.Sdf497f0264c06fab.fees.pass 25 5 (select hg1aabbbabbbbbaaa hw) (select vg1aabbbabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaaa hg1aabbbabbbbbaaa vg1aabbbabbbbbaaa cents1aabbbabbbbbaaa
noncomputable def r1aabbbabbbbbaab : Panel := {r1aabbbabbbbbaa with xl := r1aabbbabbbbbaa.xl.mid r1aabbbabbbbbaa.xr}
noncomputable def r1aabbbabbbbbaaba : Panel := {r1aabbbabbbbbaab with yr := r1aabbbabbbbbaab.yl.mid r1aabbbabbbbbaab.yr}
noncomputable def r1aabbbabbbbbaabaa : Panel := {r1aabbbabbbbbaaba with xr := r1aabbbabbbbbaaba.xl.mid r1aabbbabbbbbaaba.xr}
noncomputable def r1aabbbabbbbbaabaaa : Panel := {r1aabbbabbbbbaabaa with yr := r1aabbbabbbbbaabaa.yl.mid r1aabbbabbbbbaabaa.yr}
noncomputable def hg1aabbbabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabaaa : SqPack.T5.Cell19.CutGo.S150a76a09d48acd9.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabaaa = true := by rw [panel_eq (a := r1aabbbabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S150a76a09d48acd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S150a76a09d48acd9.valid
theorem cents1aabbbabbbbbaabaaa : SqPack.T5.Cell19.CutGo.S150a76a09d48acd9.fees.pass 25 5 (select hg1aabbbabbbbbaabaaa hw) (select vg1aabbbabbbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabaaa hg1aabbbabbbbbaabaaa vg1aabbbabbbbbaabaaa cents1aabbbabbbbbaabaaa
noncomputable def r1aabbbabbbbbaabaab : Panel := {r1aabbbabbbbbaabaa with yl := r1aabbbabbbbbaabaa.yl.mid r1aabbbabbbbbaabaa.yr}
noncomputable def r1aabbbabbbbbaabaaba : Panel := {r1aabbbabbbbbaabaab with xr := r1aabbbabbbbbaabaab.xl.mid r1aabbbabbbbbaabaab.xr}
noncomputable def hg1aabbbabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabaaba : SqPack.T5.Cell19.CutGo.S9c4c399261e63af4.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabaaba = true := by rw [panel_eq (a := r1aabbbabbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S9c4c399261e63af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c4c399261e63af4.valid
theorem cents1aabbbabbbbbaabaaba : SqPack.T5.Cell19.CutGo.S9c4c399261e63af4.fees.pass 25 5 (select hg1aabbbabbbbbaabaaba hw) (select vg1aabbbabbbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabaaba hg1aabbbabbbbbaabaaba vg1aabbbabbbbbaabaaba cents1aabbbabbbbbaabaaba
noncomputable def r1aabbbabbbbbaabaabb : Panel := {r1aabbbabbbbbaabaab with xl := r1aabbbabbbbbaabaab.xl.mid r1aabbbabbbbbaabaab.xr}
noncomputable def r1aabbbabbbbbaabaabba : Panel := {r1aabbbabbbbbaabaabb with yr := r1aabbbabbbbbaabaabb.yl.mid r1aabbbabbbbbaabaabb.yr}
noncomputable def hg1aabbbabbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabaabba : List (List ℕ) := [[1,0,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabaabba : SqPack.T5.Cell19.CutGo.S51c47e43ded5fc15.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabaabba = true := by rw [panel_eq (a := r1aabbbabbbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S51c47e43ded5fc15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51c47e43ded5fc15.valid
theorem cents1aabbbabbbbbaabaabba : SqPack.T5.Cell19.CutGo.S51c47e43ded5fc15.fees.pass 25 5 (select hg1aabbbabbbbbaabaabba hw) (select vg1aabbbabbbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabaabba hg1aabbbabbbbbaabaabba vg1aabbbabbbbbaabaabba cents1aabbbabbbbbaabaabba
noncomputable def r1aabbbabbbbbaabaabbb : Panel := {r1aabbbabbbbbaabaabb with yl := r1aabbbabbbbbaabaabb.yl.mid r1aabbbabbbbbaabaabb.yr}
noncomputable def r1aabbbabbbbbaabaabbba : Panel := {r1aabbbabbbbbaabaabbb with xr := r1aabbbabbbbbaabaabbb.xl.mid r1aabbbabbbbbaabaabbb.xr}
noncomputable def hg1aabbbabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S860ffa23751347a3.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabaabbba = true := by rw [panel_eq (a := r1aabbbabbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S860ffa23751347a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S860ffa23751347a3.valid
theorem cents1aabbbabbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S860ffa23751347a3.fees.pass 25 5 (select hg1aabbbabbbbbaabaabbba hw) (select vg1aabbbabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabaabbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabaabbba hg1aabbbabbbbbaabaabbba vg1aabbbabbbbbaabaabbba cents1aabbbabbbbbaabaabbba
noncomputable def r1aabbbabbbbbaabaabbbb : Panel := {r1aabbbabbbbbaabaabbb with xl := r1aabbbabbbbbaabaabbb.xl.mid r1aabbbabbbbbaabaabbb.xr}
noncomputable def r1aabbbabbbbbaabaabbbba : Panel := {r1aabbbabbbbbaabaabbbb with yr := r1aabbbabbbbbaabaabbbb.yl.mid r1aabbbabbbbbaabaabbbb.yr}
noncomputable def r1aabbbabbbbbaabaabbbbaa : Panel := {r1aabbbabbbbbaabaabbbba with xr := r1aabbbabbbbbaabaabbbba.xl.mid r1aabbbabbbbbaabaabbbba.xr}
noncomputable def hg1aabbbabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sd46c738d95c40aa2.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabbbabbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd46c738d95c40aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd46c738d95c40aa2.valid
theorem cents1aabbbabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sd46c738d95c40aa2.fees.pass 25 5 (select hg1aabbbabbbbbaabaabbbbaa hw) (select vg1aabbbabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabaabbbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabaabbbbaa hg1aabbbabbbbbaabaabbbbaa vg1aabbbabbbbbaabaabbbbaa cents1aabbbabbbbbaabaabbbbaa
noncomputable def r1aabbbabbbbbaabaabbbbab : Panel := {r1aabbbabbbbbaabaabbbba with xl := r1aabbbabbbbbaabaabbbba.xl.mid r1aabbbabbbbbaabaabbbba.xr}
noncomputable def hg1aabbbabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sacbb0588fb1a7819.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabbbabbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sacbb0588fb1a7819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacbb0588fb1a7819.valid
theorem cents1aabbbabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sacbb0588fb1a7819.fees.pass 25 5 (select hg1aabbbabbbbbaabaabbbbab hw) (select vg1aabbbabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabaabbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabaabbbbab hg1aabbbabbbbbaabaabbbbab vg1aabbbabbbbbaabaabbbbab cents1aabbbabbbbbaabaabbbbab
theorem g1aabbbabbbbbaabaabbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabaabbbba := cutX (region := r1aabbbabbbbbaabaabbbba) g1aabbbabbbbbaabaabbbbaa g1aabbbabbbbbaabaabbbbab
noncomputable def r1aabbbabbbbbaabaabbbbb : Panel := {r1aabbbabbbbbaabaabbbb with yl := r1aabbbabbbbbaabaabbbb.yl.mid r1aabbbabbbbbaabaabbbb.yr}
noncomputable def r1aabbbabbbbbaabaabbbbba : Panel := {r1aabbbabbbbbaabaabbbbb with xr := r1aabbbabbbbbaabaabbbbb.xl.mid r1aabbbabbbbbaabaabbbbb.xr}
noncomputable def hg1aabbbabbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S4624701208de343b.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabaabbbbba = true := by rw [panel_eq (a := r1aabbbabbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S4624701208de343b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4624701208de343b.valid
theorem cents1aabbbabbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S4624701208de343b.fees.pass 25 5 (select hg1aabbbabbbbbaabaabbbbba hw) (select vg1aabbbabbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabaabbbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabaabbbbba hg1aabbbabbbbbaabaabbbbba vg1aabbbabbbbbaabaabbbbba cents1aabbbabbbbbaabaabbbbba
noncomputable def r1aabbbabbbbbaabaabbbbbb : Panel := {r1aabbbabbbbbaabaabbbbb with xl := r1aabbbabbbbbaabaabbbbb.xl.mid r1aabbbabbbbbaabaabbbbb.xr}
noncomputable def hg1aabbbabbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S7c0fecc9346cb080.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aabbbabbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S7c0fecc9346cb080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c0fecc9346cb080.valid
theorem cents1aabbbabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S7c0fecc9346cb080.fees.pass 25 5 (select hg1aabbbabbbbbaabaabbbbbb hw) (select vg1aabbbabbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabaabbbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabaabbbbbb hg1aabbbabbbbbaabaabbbbbb vg1aabbbabbbbbaabaabbbbbb cents1aabbbabbbbbaabaabbbbbb
theorem g1aabbbabbbbbaabaabbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabaabbbbb := cutX (region := r1aabbbabbbbbaabaabbbbb) g1aabbbabbbbbaabaabbbbba g1aabbbabbbbbaabaabbbbbb
theorem g1aabbbabbbbbaabaabbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabaabbbb := cutY (region := r1aabbbabbbbbaabaabbbb) g1aabbbabbbbbaabaabbbba g1aabbbabbbbbaabaabbbbb
theorem g1aabbbabbbbbaabaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabaabbb := cutX (region := r1aabbbabbbbbaabaabbb) g1aabbbabbbbbaabaabbba g1aabbbabbbbbaabaabbbb
theorem g1aabbbabbbbbaabaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabaabb := cutY (region := r1aabbbabbbbbaabaabb) g1aabbbabbbbbaabaabba g1aabbbabbbbbaabaabbb
theorem g1aabbbabbbbbaabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabaab := cutX (region := r1aabbbabbbbbaabaab) g1aabbbabbbbbaabaaba g1aabbbabbbbbaabaabb
theorem g1aabbbabbbbbaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabaa := cutY (region := r1aabbbabbbbbaabaa) g1aabbbabbbbbaabaaa g1aabbbabbbbbaabaab
noncomputable def r1aabbbabbbbbaabab : Panel := {r1aabbbabbbbbaaba with xl := r1aabbbabbbbbaaba.xl.mid r1aabbbabbbbbaaba.xr}
noncomputable def r1aabbbabbbbbaababa : Panel := {r1aabbbabbbbbaabab with yr := r1aabbbabbbbbaabab.yl.mid r1aabbbabbbbbaabab.yr}
noncomputable def r1aabbbabbbbbaababaa : Panel := {r1aabbbabbbbbaababa with xr := r1aabbbabbbbbaababa.xl.mid r1aabbbabbbbbaababa.xr}
noncomputable def r1aabbbabbbbbaababaaa : Panel := {r1aabbbabbbbbaababaa with yr := r1aabbbabbbbbaababaa.yl.mid r1aabbbabbbbbaababaa.yr}
noncomputable def r1aabbbabbbbbaababaaaa : Panel := {r1aabbbabbbbbaababaaa with xr := r1aabbbabbbbbaababaaa.xl.mid r1aabbbabbbbbaababaaa.xr}
noncomputable def r1aabbbabbbbbaababaaaaa : Panel := {r1aabbbabbbbbaababaaaa with yr := r1aabbbabbbbbaababaaaa.yl.mid r1aabbbabbbbbaababaaaa.yr}
noncomputable def r1aabbbabbbbbaababaaaaaa : Panel := {r1aabbbabbbbbaababaaaaa with xr := r1aabbbabbbbbaababaaaaa.xl.mid r1aabbbabbbbbaababaaaaa.xr}
noncomputable def hg1aabbbabbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaababaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S9ae7e991c834bed9.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaababaaaaaa = true := by rw [panel_eq (a := r1aabbbabbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S9ae7e991c834bed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ae7e991c834bed9.valid
theorem cents1aabbbabbbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S9ae7e991c834bed9.fees.pass 25 5 (select hg1aabbbabbbbbaababaaaaaa hw) (select vg1aabbbabbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbaababaaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaababaaaaaa hg1aabbbabbbbbaababaaaaaa vg1aabbbabbbbbaababaaaaaa cents1aabbbabbbbbaababaaaaaa
noncomputable def r1aabbbabbbbbaababaaaaab : Panel := {r1aabbbabbbbbaababaaaaa with xl := r1aabbbabbbbbaababaaaaa.xl.mid r1aabbbabbbbbaababaaaaa.xr}
noncomputable def hg1aabbbabbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaababaaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.Sa4f7cfcb4aed5636.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaababaaaaab = true := by rw [panel_eq (a := r1aabbbabbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.Sa4f7cfcb4aed5636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4f7cfcb4aed5636.valid
theorem cents1aabbbabbbbbaababaaaaab : SqPack.T5.Cell19.CutGo.Sa4f7cfcb4aed5636.fees.pass 25 5 (select hg1aabbbabbbbbaababaaaaab hw) (select vg1aabbbabbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabbbabbbbbaababaaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaababaaaaab hg1aabbbabbbbbaababaaaaab vg1aabbbabbbbbaababaaaaab cents1aabbbabbbbbaababaaaaab
theorem g1aabbbabbbbbaababaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaababaaaaa := cutX (region := r1aabbbabbbbbaababaaaaa) g1aabbbabbbbbaababaaaaaa g1aabbbabbbbbaababaaaaab
noncomputable def r1aabbbabbbbbaababaaaab : Panel := {r1aabbbabbbbbaababaaaa with yl := r1aabbbabbbbbaababaaaa.yl.mid r1aabbbabbbbbaababaaaa.yr}
noncomputable def r1aabbbabbbbbaababaaaaba : Panel := {r1aabbbabbbbbaababaaaab with xr := r1aabbbabbbbbaababaaaab.xl.mid r1aabbbabbbbbaababaaaab.xr}
noncomputable def hg1aabbbabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sa27c95cb3c86cf38.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaababaaaaba = true := by rw [panel_eq (a := r1aabbbabbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa27c95cb3c86cf38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa27c95cb3c86cf38.valid
theorem cents1aabbbabbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sa27c95cb3c86cf38.fees.pass 25 5 (select hg1aabbbabbbbbaababaaaaba hw) (select vg1aabbbabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbabbbbbaababaaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaababaaaaba hg1aabbbabbbbbaababaaaaba vg1aabbbabbbbbaababaaaaba cents1aabbbabbbbbaababaaaaba
noncomputable def r1aabbbabbbbbaababaaaabb : Panel := {r1aabbbabbbbbaababaaaab with xl := r1aabbbabbbbbaababaaaab.xl.mid r1aabbbabbbbbaababaaaab.xr}
noncomputable def hg1aabbbabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S62852dfa02bac913.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaababaaaabb = true := by rw [panel_eq (a := r1aabbbabbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S62852dfa02bac913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62852dfa02bac913.valid
theorem cents1aabbbabbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S62852dfa02bac913.fees.pass 25 5 (select hg1aabbbabbbbbaababaaaabb hw) (select vg1aabbbabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbbbbaababaaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaababaaaabb hg1aabbbabbbbbaababaaaabb vg1aabbbabbbbbaababaaaabb cents1aabbbabbbbbaababaaaabb
theorem g1aabbbabbbbbaababaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaababaaaab := cutX (region := r1aabbbabbbbbaababaaaab) g1aabbbabbbbbaababaaaaba g1aabbbabbbbbaababaaaabb
theorem g1aabbbabbbbbaababaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaababaaaa := cutY (region := r1aabbbabbbbbaababaaaa) g1aabbbabbbbbaababaaaaa g1aabbbabbbbbaababaaaab
noncomputable def r1aabbbabbbbbaababaaab : Panel := {r1aabbbabbbbbaababaaa with xl := r1aabbbabbbbbaababaaa.xl.mid r1aabbbabbbbbaababaaa.xr}
noncomputable def hg1aabbbabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaababaaab : SqPack.T5.Cell19.CutGo.Sd4ccd3586e51071d.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaababaaab = true := by rw [panel_eq (a := r1aabbbabbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sd4ccd3586e51071d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4ccd3586e51071d.valid
theorem cents1aabbbabbbbbaababaaab : SqPack.T5.Cell19.CutGo.Sd4ccd3586e51071d.fees.pass 25 5 (select hg1aabbbabbbbbaababaaab hw) (select vg1aabbbabbbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbabbbbbaababaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaababaaab hg1aabbbabbbbbaababaaab vg1aabbbabbbbbaababaaab cents1aabbbabbbbbaababaaab
theorem g1aabbbabbbbbaababaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaababaaa := cutX (region := r1aabbbabbbbbaababaaa) g1aabbbabbbbbaababaaaa g1aabbbabbbbbaababaaab
noncomputable def r1aabbbabbbbbaababaab : Panel := {r1aabbbabbbbbaababaa with yl := r1aabbbabbbbbaababaa.yl.mid r1aabbbabbbbbaababaa.yr}
noncomputable def r1aabbbabbbbbaababaaba : Panel := {r1aabbbabbbbbaababaab with xr := r1aabbbabbbbbaababaab.xl.mid r1aabbbabbbbbaababaab.xr}
noncomputable def r1aabbbabbbbbaababaabaa : Panel := {r1aabbbabbbbbaababaaba with yr := r1aabbbabbbbbaababaaba.yl.mid r1aabbbabbbbbaababaaba.yr}
noncomputable def r1aabbbabbbbbaababaabaaa : Panel := {r1aabbbabbbbbaababaabaa with xr := r1aabbbabbbbbaababaabaa.xl.mid r1aabbbabbbbbaababaabaa.xr}
noncomputable def hg1aabbbabbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaababaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S723e093b529e3acc.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaababaabaaa = true := by rw [panel_eq (a := r1aabbbabbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S723e093b529e3acc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S723e093b529e3acc.valid
theorem cents1aabbbabbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S723e093b529e3acc.fees.pass 25 5 (select hg1aabbbabbbbbaababaabaaa hw) (select vg1aabbbabbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbaababaabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaababaabaaa hg1aabbbabbbbbaababaabaaa vg1aabbbabbbbbaababaabaaa cents1aabbbabbbbbaababaabaaa
noncomputable def r1aabbbabbbbbaababaabaab : Panel := {r1aabbbabbbbbaababaabaa with xl := r1aabbbabbbbbaababaabaa.xl.mid r1aabbbabbbbbaababaabaa.xr}
noncomputable def hg1aabbbabbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S48b7ecc60bca8f03.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaababaabaab = true := by rw [panel_eq (a := r1aabbbabbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S48b7ecc60bca8f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48b7ecc60bca8f03.valid
theorem cents1aabbbabbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S48b7ecc60bca8f03.fees.pass 25 5 (select hg1aabbbabbbbbaababaabaab hw) (select vg1aabbbabbbbbaababaabaab vw) = true := by decide +kernel
theorem g1aabbbabbbbbaababaabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaababaabaab hg1aabbbabbbbbaababaabaab vg1aabbbabbbbbaababaabaab cents1aabbbabbbbbaababaabaab
theorem g1aabbbabbbbbaababaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaababaabaa := cutX (region := r1aabbbabbbbbaababaabaa) g1aabbbabbbbbaababaabaaa g1aabbbabbbbbaababaabaab
noncomputable def r1aabbbabbbbbaababaabab : Panel := {r1aabbbabbbbbaababaaba with yl := r1aabbbabbbbbaababaaba.yl.mid r1aabbbabbbbbaababaaba.yr}
noncomputable def hg1aabbbabbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaababaabab : SqPack.T5.Cell19.CutGo.S88525900e0813592.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaababaabab = true := by rw [panel_eq (a := r1aabbbabbbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S88525900e0813592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88525900e0813592.valid
theorem cents1aabbbabbbbbaababaabab : SqPack.T5.Cell19.CutGo.S88525900e0813592.fees.pass 25 5 (select hg1aabbbabbbbbaababaabab hw) (select vg1aabbbabbbbbaababaabab vw) = true := by decide +kernel
theorem g1aabbbabbbbbaababaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaababaabab hg1aabbbabbbbbaababaabab vg1aabbbabbbbbaababaabab cents1aabbbabbbbbaababaabab
theorem g1aabbbabbbbbaababaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaababaaba := cutY (region := r1aabbbabbbbbaababaaba) g1aabbbabbbbbaababaabaa g1aabbbabbbbbaababaabab
noncomputable def r1aabbbabbbbbaababaabb : Panel := {r1aabbbabbbbbaababaab with xl := r1aabbbabbbbbaababaab.xl.mid r1aabbbabbbbbaababaab.xr}
noncomputable def hg1aabbbabbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaababaabb : SqPack.T5.Cell19.CutGo.S723f6bf8aac436f8.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaababaabb = true := by rw [panel_eq (a := r1aabbbabbbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S723f6bf8aac436f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S723f6bf8aac436f8.valid
theorem cents1aabbbabbbbbaababaabb : SqPack.T5.Cell19.CutGo.S723f6bf8aac436f8.fees.pass 25 5 (select hg1aabbbabbbbbaababaabb hw) (select vg1aabbbabbbbbaababaabb vw) = true := by decide +kernel
theorem g1aabbbabbbbbaababaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaababaabb hg1aabbbabbbbbaababaabb vg1aabbbabbbbbaababaabb cents1aabbbabbbbbaababaabb
theorem g1aabbbabbbbbaababaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaababaab := cutX (region := r1aabbbabbbbbaababaab) g1aabbbabbbbbaababaaba g1aabbbabbbbbaababaabb
theorem g1aabbbabbbbbaababaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaababaa := cutY (region := r1aabbbabbbbbaababaa) g1aabbbabbbbbaababaaa g1aabbbabbbbbaababaab
noncomputable def r1aabbbabbbbbaababab : Panel := {r1aabbbabbbbbaababa with xl := r1aabbbabbbbbaababa.xl.mid r1aabbbabbbbbaababa.xr}
noncomputable def hg1aabbbabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaababab : SqPack.T5.Cell19.CutGo.Se4e12a8e063539fc.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaababab = true := by rw [panel_eq (a := r1aabbbabbbbbaababab) (b := SqPack.T5.Cell19.CutGo.Se4e12a8e063539fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4e12a8e063539fc.valid
theorem cents1aabbbabbbbbaababab : SqPack.T5.Cell19.CutGo.Se4e12a8e063539fc.fees.pass 25 5 (select hg1aabbbabbbbbaababab hw) (select vg1aabbbabbbbbaababab vw) = true := by decide +kernel
theorem g1aabbbabbbbbaababab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaababab hg1aabbbabbbbbaababab vg1aabbbabbbbbaababab cents1aabbbabbbbbaababab
theorem g1aabbbabbbbbaababa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaababa := cutX (region := r1aabbbabbbbbaababa) g1aabbbabbbbbaababaa g1aabbbabbbbbaababab
noncomputable def r1aabbbabbbbbaababb : Panel := {r1aabbbabbbbbaabab with yl := r1aabbbabbbbbaabab.yl.mid r1aabbbabbbbbaabab.yr}
noncomputable def hg1aabbbabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaababb : SqPack.T5.Cell19.CutGo.Sb17964dc6896962f.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaababb = true := by rw [panel_eq (a := r1aabbbabbbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sb17964dc6896962f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb17964dc6896962f.valid
theorem cents1aabbbabbbbbaababb : SqPack.T5.Cell19.CutGo.Sb17964dc6896962f.fees.pass 25 5 (select hg1aabbbabbbbbaababb hw) (select vg1aabbbabbbbbaababb vw) = true := by decide +kernel
theorem g1aabbbabbbbbaababb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaababb hg1aabbbabbbbbaababb vg1aabbbabbbbbaababb cents1aabbbabbbbbaababb
theorem g1aabbbabbbbbaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabab := cutY (region := r1aabbbabbbbbaabab) g1aabbbabbbbbaababa g1aabbbabbbbbaababb
theorem g1aabbbabbbbbaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaaba := cutX (region := r1aabbbabbbbbaaba) g1aabbbabbbbbaabaa g1aabbbabbbbbaabab
noncomputable def r1aabbbabbbbbaabb : Panel := {r1aabbbabbbbbaab with yl := r1aabbbabbbbbaab.yl.mid r1aabbbabbbbbaab.yr}
noncomputable def r1aabbbabbbbbaabba : Panel := {r1aabbbabbbbbaabb with xr := r1aabbbabbbbbaabb.xl.mid r1aabbbabbbbbaabb.xr}
noncomputable def r1aabbbabbbbbaabbaa : Panel := {r1aabbbabbbbbaabba with yr := r1aabbbabbbbbaabba.yl.mid r1aabbbabbbbbaabba.yr}
noncomputable def r1aabbbabbbbbaabbaaa : Panel := {r1aabbbabbbbbaabbaa with xr := r1aabbbabbbbbaabbaa.xl.mid r1aabbbabbbbbaabbaa.xr}
noncomputable def hg1aabbbabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S6ec821f0f6cedbf0.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabbaaa = true := by rw [panel_eq (a := r1aabbbabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S6ec821f0f6cedbf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ec821f0f6cedbf0.valid
theorem cents1aabbbabbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S6ec821f0f6cedbf0.fees.pass 25 5 (select hg1aabbbabbbbbaabbaaa hw) (select vg1aabbbabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabbaaa hg1aabbbabbbbbaabbaaa vg1aabbbabbbbbaabbaaa cents1aabbbabbbbbaabbaaa
noncomputable def r1aabbbabbbbbaabbaab : Panel := {r1aabbbabbbbbaabbaa with xl := r1aabbbabbbbbaabbaa.xl.mid r1aabbbabbbbbaabbaa.xr}
noncomputable def r1aabbbabbbbbaabbaaba : Panel := {r1aabbbabbbbbaabbaab with yr := r1aabbbabbbbbaabbaab.yl.mid r1aabbbabbbbbaabbaab.yr}
noncomputable def r1aabbbabbbbbaabbaabaa : Panel := {r1aabbbabbbbbaabbaaba with xr := r1aabbbabbbbbaabbaaba.xl.mid r1aabbbabbbbbaabbaaba.xr}
noncomputable def hg1aabbbabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Se9192b0863fcf99f.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabbaabaa = true := by rw [panel_eq (a := r1aabbbabbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Se9192b0863fcf99f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9192b0863fcf99f.valid
theorem cents1aabbbabbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Se9192b0863fcf99f.fees.pass 25 5 (select hg1aabbbabbbbbaabbaabaa hw) (select vg1aabbbabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabbaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabbaabaa hg1aabbbabbbbbaabbaabaa vg1aabbbabbbbbaabbaabaa cents1aabbbabbbbbaabbaabaa
noncomputable def r1aabbbabbbbbaabbaabab : Panel := {r1aabbbabbbbbaabbaaba with xl := r1aabbbabbbbbaabbaaba.xl.mid r1aabbbabbbbbaabbaaba.xr}
noncomputable def hg1aabbbabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sc6407241488c7722.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabbaabab = true := by rw [panel_eq (a := r1aabbbabbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sc6407241488c7722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6407241488c7722.valid
theorem cents1aabbbabbbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sc6407241488c7722.fees.pass 25 5 (select hg1aabbbabbbbbaabbaabab hw) (select vg1aabbbabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabbaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabbaabab hg1aabbbabbbbbaabbaabab vg1aabbbabbbbbaabbaabab cents1aabbbabbbbbaabbaabab
theorem g1aabbbabbbbbaabbaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabbaaba := cutX (region := r1aabbbabbbbbaabbaaba) g1aabbbabbbbbaabbaabaa g1aabbbabbbbbaabbaabab
noncomputable def r1aabbbabbbbbaabbaabb : Panel := {r1aabbbabbbbbaabbaab with yl := r1aabbbabbbbbaabbaab.yl.mid r1aabbbabbbbbaabbaab.yr}
noncomputable def r1aabbbabbbbbaabbaabba : Panel := {r1aabbbabbbbbaabbaabb with xr := r1aabbbabbbbbaabbaabb.xl.mid r1aabbbabbbbbaabbaabb.xr}
noncomputable def r1aabbbabbbbbaabbaabbaa : Panel := {r1aabbbabbbbbaabbaabba with yr := r1aabbbabbbbbaabbaabba.yl.mid r1aabbbabbbbbaabbaabba.yr}
noncomputable def hg1aabbbabbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S82f072c20604fadd.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabbaabbaa = true := by rw [panel_eq (a := r1aabbbabbbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S82f072c20604fadd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82f072c20604fadd.valid
theorem cents1aabbbabbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S82f072c20604fadd.fees.pass 25 5 (select hg1aabbbabbbbbaabbaabbaa hw) (select vg1aabbbabbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabbaabbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabbaabbaa hg1aabbbabbbbbaabbaabbaa vg1aabbbabbbbbaabbaabbaa cents1aabbbabbbbbaabbaabbaa
noncomputable def r1aabbbabbbbbaabbaabbab : Panel := {r1aabbbabbbbbaabbaabba with yl := r1aabbbabbbbbaabbaabba.yl.mid r1aabbbabbbbbaabbaabba.yr}
noncomputable def r1aabbbabbbbbaabbaabbaba : Panel := {r1aabbbabbbbbaabbaabbab with xr := r1aabbbabbbbbaabbaabbab.xl.mid r1aabbbabbbbbaabbaabbab.xr}
noncomputable def hg1aabbbabbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S8f4ee706a64dd6b5.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabbbabbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S8f4ee706a64dd6b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f4ee706a64dd6b5.valid
theorem cents1aabbbabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S8f4ee706a64dd6b5.fees.pass 25 5 (select hg1aabbbabbbbbaabbaabbaba hw) (select vg1aabbbabbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabbaabbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabbaabbaba hg1aabbbabbbbbaabbaabbaba vg1aabbbabbbbbaabbaabbaba cents1aabbbabbbbbaabbaabbaba
noncomputable def r1aabbbabbbbbaabbaabbabb : Panel := {r1aabbbabbbbbaabbaabbab with xl := r1aabbbabbbbbaabbaabbab.xl.mid r1aabbbabbbbbaabbaabbab.xr}
noncomputable def hg1aabbbabbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S57ec3250cc90af99.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabbbabbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S57ec3250cc90af99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57ec3250cc90af99.valid
theorem cents1aabbbabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S57ec3250cc90af99.fees.pass 25 5 (select hg1aabbbabbbbbaabbaabbabb hw) (select vg1aabbbabbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabbaabbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabbaabbabb hg1aabbbabbbbbaabbaabbabb vg1aabbbabbbbbaabbaabbabb cents1aabbbabbbbbaabbaabbabb
theorem g1aabbbabbbbbaabbaabbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabbaabbab := cutX (region := r1aabbbabbbbbaabbaabbab) g1aabbbabbbbbaabbaabbaba g1aabbbabbbbbaabbaabbabb
theorem g1aabbbabbbbbaabbaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabbaabba := cutY (region := r1aabbbabbbbbaabbaabba) g1aabbbabbbbbaabbaabbaa g1aabbbabbbbbaabbaabbab
noncomputable def r1aabbbabbbbbaabbaabbb : Panel := {r1aabbbabbbbbaabbaabb with xl := r1aabbbabbbbbaabbaabb.xl.mid r1aabbbabbbbbaabbaabb.xr}
noncomputable def hg1aabbbabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sfaae48dcd00f415e.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabbaabbb = true := by rw [panel_eq (a := r1aabbbabbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sfaae48dcd00f415e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfaae48dcd00f415e.valid
theorem cents1aabbbabbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sfaae48dcd00f415e.fees.pass 25 5 (select hg1aabbbabbbbbaabbaabbb hw) (select vg1aabbbabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabbaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabbaabbb hg1aabbbabbbbbaabbaabbb vg1aabbbabbbbbaabbaabbb cents1aabbbabbbbbaabbaabbb
theorem g1aabbbabbbbbaabbaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabbaabb := cutX (region := r1aabbbabbbbbaabbaabb) g1aabbbabbbbbaabbaabba g1aabbbabbbbbaabbaabbb
theorem g1aabbbabbbbbaabbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabbaab := cutY (region := r1aabbbabbbbbaabbaab) g1aabbbabbbbbaabbaaba g1aabbbabbbbbaabbaabb
theorem g1aabbbabbbbbaabbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabbaa := cutX (region := r1aabbbabbbbbaabbaa) g1aabbbabbbbbaabbaaa g1aabbbabbbbbaabbaab
noncomputable def r1aabbbabbbbbaabbab : Panel := {r1aabbbabbbbbaabba with yl := r1aabbbabbbbbaabba.yl.mid r1aabbbabbbbbaabba.yr}
noncomputable def r1aabbbabbbbbaabbaba : Panel := {r1aabbbabbbbbaabbab with xr := r1aabbbabbbbbaabbab.xl.mid r1aabbbabbbbbaabbab.xr}
noncomputable def hg1aabbbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabbaba : SqPack.T5.Cell19.CutGo.S3f57ac9ecd966ff7.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabbaba = true := by rw [panel_eq (a := r1aabbbabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S3f57ac9ecd966ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f57ac9ecd966ff7.valid
theorem cents1aabbbabbbbbaabbaba : SqPack.T5.Cell19.CutGo.S3f57ac9ecd966ff7.fees.pass 25 5 (select hg1aabbbabbbbbaabbaba hw) (select vg1aabbbabbbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabbaba hg1aabbbabbbbbaabbaba vg1aabbbabbbbbaabbaba cents1aabbbabbbbbaabbaba
noncomputable def r1aabbbabbbbbaabbabb : Panel := {r1aabbbabbbbbaabbab with xl := r1aabbbabbbbbaabbab.xl.mid r1aabbbabbbbbaabbab.xr}
noncomputable def r1aabbbabbbbbaabbabba : Panel := {r1aabbbabbbbbaabbabb with yr := r1aabbbabbbbbaabbabb.yl.mid r1aabbbabbbbbaabbabb.yr}
noncomputable def r1aabbbabbbbbaabbabbaa : Panel := {r1aabbbabbbbbaabbabba with xr := r1aabbbabbbbbaabbabba.xl.mid r1aabbbabbbbbaabbabba.xr}
noncomputable def r1aabbbabbbbbaabbabbaaa : Panel := {r1aabbbabbbbbaabbabbaa with yr := r1aabbbabbbbbaabbabbaa.yl.mid r1aabbbabbbbbaabbabbaa.yr}
noncomputable def r1aabbbabbbbbaabbabbaaaa : Panel := {r1aabbbabbbbbaabbabbaaa with xr := r1aabbbabbbbbaabbabbaaa.xl.mid r1aabbbabbbbbaabbabbaaa.xr}
noncomputable def hg1aabbbabbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabbabbaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S979b63a3f9e1b90b.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1aabbbabbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S979b63a3f9e1b90b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S979b63a3f9e1b90b.valid
theorem cents1aabbbabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S979b63a3f9e1b90b.fees.pass 25 5 (select hg1aabbbabbbbbaabbabbaaaa hw) (select vg1aabbbabbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabbabbaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabbabbaaaa hg1aabbbabbbbbaabbabbaaaa vg1aabbbabbbbbaabbabbaaaa cents1aabbbabbbbbaabbabbaaaa
noncomputable def r1aabbbabbbbbaabbabbaaab : Panel := {r1aabbbabbbbbaabbabbaaa with xl := r1aabbbabbbbbaabbabbaaa.xl.mid r1aabbbabbbbbaabbabbaaa.xr}
noncomputable def hg1aabbbabbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S774bbd44d0090ee6.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabbabbaaab = true := by rw [panel_eq (a := r1aabbbabbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S774bbd44d0090ee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S774bbd44d0090ee6.valid
theorem cents1aabbbabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S774bbd44d0090ee6.fees.pass 25 5 (select hg1aabbbabbbbbaabbabbaaab hw) (select vg1aabbbabbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabbabbaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabbabbaaab hg1aabbbabbbbbaabbabbaaab vg1aabbbabbbbbaabbabbaaab cents1aabbbabbbbbaabbabbaaab
theorem g1aabbbabbbbbaabbabbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabbabbaaa := cutX (region := r1aabbbabbbbbaabbabbaaa) g1aabbbabbbbbaabbabbaaaa g1aabbbabbbbbaabbabbaaab
noncomputable def r1aabbbabbbbbaabbabbaab : Panel := {r1aabbbabbbbbaabbabbaa with yl := r1aabbbabbbbbaabbabbaa.yl.mid r1aabbbabbbbbaabbabbaa.yr}
noncomputable def hg1aabbbabbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S72aca1c241d553ef.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabbabbaab = true := by rw [panel_eq (a := r1aabbbabbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.S72aca1c241d553ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72aca1c241d553ef.valid
theorem cents1aabbbabbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S72aca1c241d553ef.fees.pass 25 5 (select hg1aabbbabbbbbaabbabbaab hw) (select vg1aabbbabbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabbabbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabbabbaab hg1aabbbabbbbbaabbabbaab vg1aabbbabbbbbaabbabbaab cents1aabbbabbbbbaabbabbaab
theorem g1aabbbabbbbbaabbabbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabbabbaa := cutY (region := r1aabbbabbbbbaabbabbaa) g1aabbbabbbbbaabbabbaaa g1aabbbabbbbbaabbabbaab
noncomputable def r1aabbbabbbbbaabbabbab : Panel := {r1aabbbabbbbbaabbabba with xl := r1aabbbabbbbbaabbabba.xl.mid r1aabbbabbbbbaabbabba.xr}
noncomputable def hg1aabbbabbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabbabbab : SqPack.T5.Cell19.CutGo.S80bea5decbd42441.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabbabbab = true := by rw [panel_eq (a := r1aabbbabbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S80bea5decbd42441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80bea5decbd42441.valid
theorem cents1aabbbabbbbbaabbabbab : SqPack.T5.Cell19.CutGo.S80bea5decbd42441.fees.pass 25 5 (select hg1aabbbabbbbbaabbabbab hw) (select vg1aabbbabbbbbaabbabbab vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabbabbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabbabbab hg1aabbbabbbbbaabbabbab vg1aabbbabbbbbaabbabbab cents1aabbbabbbbbaabbabbab
theorem g1aabbbabbbbbaabbabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabbabba := cutX (region := r1aabbbabbbbbaabbabba) g1aabbbabbbbbaabbabbaa g1aabbbabbbbbaabbabbab
noncomputable def r1aabbbabbbbbaabbabbb : Panel := {r1aabbbabbbbbaabbabb with yl := r1aabbbabbbbbaabbabb.yl.mid r1aabbbabbbbbaabbabb.yr}
noncomputable def hg1aabbbabbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabbabbb : SqPack.T5.Cell19.CutGo.S345889120584586a.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabbabbb = true := by rw [panel_eq (a := r1aabbbabbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S345889120584586a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S345889120584586a.valid
theorem cents1aabbbabbbbbaabbabbb : SqPack.T5.Cell19.CutGo.S345889120584586a.fees.pass 25 5 (select hg1aabbbabbbbbaabbabbb hw) (select vg1aabbbabbbbbaabbabbb vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabbabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabbabbb hg1aabbbabbbbbaabbabbb vg1aabbbabbbbbaabbabbb cents1aabbbabbbbbaabbabbb
theorem g1aabbbabbbbbaabbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabbabb := cutY (region := r1aabbbabbbbbaabbabb) g1aabbbabbbbbaabbabba g1aabbbabbbbbaabbabbb
theorem g1aabbbabbbbbaabbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabbab := cutX (region := r1aabbbabbbbbaabbab) g1aabbbabbbbbaabbaba g1aabbbabbbbbaabbabb
theorem g1aabbbabbbbbaabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabba := cutY (region := r1aabbbabbbbbaabba) g1aabbbabbbbbaabbaa g1aabbbabbbbbaabbab
noncomputable def r1aabbbabbbbbaabbb : Panel := {r1aabbbabbbbbaabb with xl := r1aabbbabbbbbaabb.xl.mid r1aabbbabbbbbaabb.xr}
noncomputable def hg1aabbbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbaabbb : SqPack.T5.Cell19.CutGo.Se6940abe99498c37.fees.valid (29/524288) (15/262144) r1aabbbabbbbbaabbb = true := by rw [panel_eq (a := r1aabbbabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Se6940abe99498c37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6940abe99498c37.valid
theorem cents1aabbbabbbbbaabbb : SqPack.T5.Cell19.CutGo.Se6940abe99498c37.fees.pass 25 5 (select hg1aabbbabbbbbaabbb hw) (select vg1aabbbabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbabbbbbaabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbaabbb hg1aabbbabbbbbaabbb vg1aabbbabbbbbaabbb cents1aabbbabbbbbaabbb
theorem g1aabbbabbbbbaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaabb := cutX (region := r1aabbbabbbbbaabb) g1aabbbabbbbbaabba g1aabbbabbbbbaabbb
theorem g1aabbbabbbbbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaab := cutY (region := r1aabbbabbbbbaab) g1aabbbabbbbbaaba g1aabbbabbbbbaabb
theorem g1aabbbabbbbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaa := cutX (region := r1aabbbabbbbbaa) g1aabbbabbbbbaaa g1aabbbabbbbbaab
noncomputable def r1aabbbabbbbbab : Panel := {r1aabbbabbbbba with yl := r1aabbbabbbbba.yl.mid r1aabbbabbbbba.yr}
noncomputable def r1aabbbabbbbbaba : Panel := {r1aabbbabbbbbab with xr := r1aabbbabbbbbab.xl.mid r1aabbbabbbbbab.xr}
noncomputable def r1aabbbabbbbbabaa : Panel := {r1aabbbabbbbbaba with yr := r1aabbbabbbbbaba.yl.mid r1aabbbabbbbbaba.yr}
noncomputable def hg1aabbbabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabaa : SqPack.T5.Cell19.CutGo.S3b57adeeeafbff6d.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabaa = true := by rw [panel_eq (a := r1aabbbabbbbbabaa) (b := SqPack.T5.Cell19.CutGo.S3b57adeeeafbff6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b57adeeeafbff6d.valid
theorem cents1aabbbabbbbbabaa : SqPack.T5.Cell19.CutGo.S3b57adeeeafbff6d.fees.pass 25 5 (select hg1aabbbabbbbbabaa hw) (select vg1aabbbabbbbbabaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabaa hg1aabbbabbbbbabaa vg1aabbbabbbbbabaa cents1aabbbabbbbbabaa
noncomputable def r1aabbbabbbbbabab : Panel := {r1aabbbabbbbbaba with yl := r1aabbbabbbbbaba.yl.mid r1aabbbabbbbbaba.yr}
noncomputable def r1aabbbabbbbbababa : Panel := {r1aabbbabbbbbabab with xr := r1aabbbabbbbbabab.xl.mid r1aabbbabbbbbabab.xr}
noncomputable def hg1aabbbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbababa : SqPack.T5.Cell19.CutGo.Sb70d7916fab5068b.fees.valid (29/524288) (15/262144) r1aabbbabbbbbababa = true := by rw [panel_eq (a := r1aabbbabbbbbababa) (b := SqPack.T5.Cell19.CutGo.Sb70d7916fab5068b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb70d7916fab5068b.valid
theorem cents1aabbbabbbbbababa : SqPack.T5.Cell19.CutGo.Sb70d7916fab5068b.fees.pass 25 5 (select hg1aabbbabbbbbababa hw) (select vg1aabbbabbbbbababa vw) = true := by decide +kernel
theorem g1aabbbabbbbbababa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbababa hg1aabbbabbbbbababa vg1aabbbabbbbbababa cents1aabbbabbbbbababa
noncomputable def r1aabbbabbbbbababb : Panel := {r1aabbbabbbbbabab with xl := r1aabbbabbbbbabab.xl.mid r1aabbbabbbbbabab.xr}
noncomputable def r1aabbbabbbbbababba : Panel := {r1aabbbabbbbbababb with yr := r1aabbbabbbbbababb.yl.mid r1aabbbabbbbbababb.yr}
noncomputable def r1aabbbabbbbbababbaa : Panel := {r1aabbbabbbbbababba with xr := r1aabbbabbbbbababba.xl.mid r1aabbbabbbbbababba.xr}
noncomputable def hg1aabbbabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbababbaa : SqPack.T5.Cell19.CutGo.S45bf3f43eeaf8463.fees.valid (29/524288) (15/262144) r1aabbbabbbbbababbaa = true := by rw [panel_eq (a := r1aabbbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S45bf3f43eeaf8463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45bf3f43eeaf8463.valid
theorem cents1aabbbabbbbbababbaa : SqPack.T5.Cell19.CutGo.S45bf3f43eeaf8463.fees.pass 25 5 (select hg1aabbbabbbbbababbaa hw) (select vg1aabbbabbbbbababbaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbababbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbababbaa hg1aabbbabbbbbababbaa vg1aabbbabbbbbababbaa cents1aabbbabbbbbababbaa
noncomputable def r1aabbbabbbbbababbab : Panel := {r1aabbbabbbbbababba with xl := r1aabbbabbbbbababba.xl.mid r1aabbbabbbbbababba.xr}
noncomputable def r1aabbbabbbbbababbaba : Panel := {r1aabbbabbbbbababbab with yr := r1aabbbabbbbbababbab.yl.mid r1aabbbabbbbbababbab.yr}
noncomputable def hg1aabbbabbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbababbaba : SqPack.T5.Cell19.CutGo.Sf47b4ef8f835740d.fees.valid (29/524288) (15/262144) r1aabbbabbbbbababbaba = true := by rw [panel_eq (a := r1aabbbabbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sf47b4ef8f835740d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf47b4ef8f835740d.valid
theorem cents1aabbbabbbbbababbaba : SqPack.T5.Cell19.CutGo.Sf47b4ef8f835740d.fees.pass 25 5 (select hg1aabbbabbbbbababbaba hw) (select vg1aabbbabbbbbababbaba vw) = true := by decide +kernel
theorem g1aabbbabbbbbababbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbababbaba hg1aabbbabbbbbababbaba vg1aabbbabbbbbababbaba cents1aabbbabbbbbababbaba
noncomputable def r1aabbbabbbbbababbabb : Panel := {r1aabbbabbbbbababbab with yl := r1aabbbabbbbbababbab.yl.mid r1aabbbabbbbbababbab.yr}
noncomputable def r1aabbbabbbbbababbabba : Panel := {r1aabbbabbbbbababbabb with xr := r1aabbbabbbbbababbabb.xl.mid r1aabbbabbbbbababbabb.xr}
noncomputable def hg1aabbbabbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbababbabba : SqPack.T5.Cell19.CutGo.S8fb0dd6f86c97aa9.fees.valid (29/524288) (15/262144) r1aabbbabbbbbababbabba = true := by rw [panel_eq (a := r1aabbbabbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S8fb0dd6f86c97aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fb0dd6f86c97aa9.valid
theorem cents1aabbbabbbbbababbabba : SqPack.T5.Cell19.CutGo.S8fb0dd6f86c97aa9.fees.pass 25 5 (select hg1aabbbabbbbbababbabba hw) (select vg1aabbbabbbbbababbabba vw) = true := by decide +kernel
theorem g1aabbbabbbbbababbabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbababbabba hg1aabbbabbbbbababbabba vg1aabbbabbbbbababbabba cents1aabbbabbbbbababbabba
noncomputable def r1aabbbabbbbbababbabbb : Panel := {r1aabbbabbbbbababbabb with xl := r1aabbbabbbbbababbabb.xl.mid r1aabbbabbbbbababbabb.xr}
noncomputable def r1aabbbabbbbbababbabbba : Panel := {r1aabbbabbbbbababbabbb with yr := r1aabbbabbbbbababbabbb.yl.mid r1aabbbabbbbbababbabbb.yr}
noncomputable def r1aabbbabbbbbababbabbbaa : Panel := {r1aabbbabbbbbababbabbba with xr := r1aabbbabbbbbababbabbba.xl.mid r1aabbbabbbbbababbabbba.xr}
noncomputable def hg1aabbbabbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S6e3a3d6989fba83a.fees.valid (29/524288) (15/262144) r1aabbbabbbbbababbabbbaa = true := by rw [panel_eq (a := r1aabbbabbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S6e3a3d6989fba83a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e3a3d6989fba83a.valid
theorem cents1aabbbabbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S6e3a3d6989fba83a.fees.pass 25 5 (select hg1aabbbabbbbbababbabbbaa hw) (select vg1aabbbabbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbababbabbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbababbabbbaa hg1aabbbabbbbbababbabbbaa vg1aabbbabbbbbababbabbbaa cents1aabbbabbbbbababbabbbaa
noncomputable def r1aabbbabbbbbababbabbbab : Panel := {r1aabbbabbbbbababbabbba with xl := r1aabbbabbbbbababbabbba.xl.mid r1aabbbabbbbbababbabbba.xr}
noncomputable def hg1aabbbabbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S109155a604e6e5e4.fees.valid (29/524288) (15/262144) r1aabbbabbbbbababbabbbab = true := by rw [panel_eq (a := r1aabbbabbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S109155a604e6e5e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S109155a604e6e5e4.valid
theorem cents1aabbbabbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S109155a604e6e5e4.fees.pass 25 5 (select hg1aabbbabbbbbababbabbbab hw) (select vg1aabbbabbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbbabbbbbababbabbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbababbabbbab hg1aabbbabbbbbababbabbbab vg1aabbbabbbbbababbabbbab cents1aabbbabbbbbababbabbbab
theorem g1aabbbabbbbbababbabbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbababbabbba := cutX (region := r1aabbbabbbbbababbabbba) g1aabbbabbbbbababbabbbaa g1aabbbabbbbbababbabbbab
noncomputable def r1aabbbabbbbbababbabbbb : Panel := {r1aabbbabbbbbababbabbb with yl := r1aabbbabbbbbababbabbb.yl.mid r1aabbbabbbbbababbabbb.yr}
noncomputable def hg1aabbbabbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S17a71a59f8e67b4c.fees.valid (29/524288) (15/262144) r1aabbbabbbbbababbabbbb = true := by rw [panel_eq (a := r1aabbbabbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S17a71a59f8e67b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17a71a59f8e67b4c.valid
theorem cents1aabbbabbbbbababbabbbb : SqPack.T5.Cell19.CutGo.S17a71a59f8e67b4c.fees.pass 25 5 (select hg1aabbbabbbbbababbabbbb hw) (select vg1aabbbabbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbbabbbbbababbabbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbababbabbbb hg1aabbbabbbbbababbabbbb vg1aabbbabbbbbababbabbbb cents1aabbbabbbbbababbabbbb
theorem g1aabbbabbbbbababbabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbababbabbb := cutY (region := r1aabbbabbbbbababbabbb) g1aabbbabbbbbababbabbba g1aabbbabbbbbababbabbbb
theorem g1aabbbabbbbbababbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbababbabb := cutX (region := r1aabbbabbbbbababbabb) g1aabbbabbbbbababbabba g1aabbbabbbbbababbabbb
theorem g1aabbbabbbbbababbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbababbab := cutY (region := r1aabbbabbbbbababbab) g1aabbbabbbbbababbaba g1aabbbabbbbbababbabb
theorem g1aabbbabbbbbababba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbababba := cutX (region := r1aabbbabbbbbababba) g1aabbbabbbbbababbaa g1aabbbabbbbbababbab
noncomputable def r1aabbbabbbbbababbb : Panel := {r1aabbbabbbbbababb with yl := r1aabbbabbbbbababb.yl.mid r1aabbbabbbbbababb.yr}
noncomputable def r1aabbbabbbbbababbba : Panel := {r1aabbbabbbbbababbb with xr := r1aabbbabbbbbababbb.xl.mid r1aabbbabbbbbababbb.xr}
noncomputable def hg1aabbbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbababbba : SqPack.T5.Cell19.CutGo.S4e2b1135d16dc2ea.fees.valid (29/524288) (15/262144) r1aabbbabbbbbababbba = true := by rw [panel_eq (a := r1aabbbabbbbbababbba) (b := SqPack.T5.Cell19.CutGo.S4e2b1135d16dc2ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e2b1135d16dc2ea.valid
theorem cents1aabbbabbbbbababbba : SqPack.T5.Cell19.CutGo.S4e2b1135d16dc2ea.fees.pass 25 5 (select hg1aabbbabbbbbababbba hw) (select vg1aabbbabbbbbababbba vw) = true := by decide +kernel
theorem g1aabbbabbbbbababbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbababbba hg1aabbbabbbbbababbba vg1aabbbabbbbbababbba cents1aabbbabbbbbababbba
noncomputable def r1aabbbabbbbbababbbb : Panel := {r1aabbbabbbbbababbb with xl := r1aabbbabbbbbababbb.xl.mid r1aabbbabbbbbababbb.xr}
noncomputable def r1aabbbabbbbbababbbba : Panel := {r1aabbbabbbbbababbbb with yr := r1aabbbabbbbbababbbb.yl.mid r1aabbbabbbbbababbbb.yr}
noncomputable def r1aabbbabbbbbababbbbaa : Panel := {r1aabbbabbbbbababbbba with xr := r1aabbbabbbbbababbbba.xl.mid r1aabbbabbbbbababbbba.xr}
noncomputable def hg1aabbbabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S0c5c2ca836b4a1b8.fees.valid (29/524288) (15/262144) r1aabbbabbbbbababbbbaa = true := by rw [panel_eq (a := r1aabbbabbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S0c5c2ca836b4a1b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c5c2ca836b4a1b8.valid
theorem cents1aabbbabbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S0c5c2ca836b4a1b8.fees.pass 25 5 (select hg1aabbbabbbbbababbbbaa hw) (select vg1aabbbabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbababbbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbababbbbaa hg1aabbbabbbbbababbbbaa vg1aabbbabbbbbababbbbaa cents1aabbbabbbbbababbbbaa
noncomputable def r1aabbbabbbbbababbbbab : Panel := {r1aabbbabbbbbababbbba with xl := r1aabbbabbbbbababbbba.xl.mid r1aabbbabbbbbababbbba.xr}
noncomputable def hg1aabbbabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbababbbbab : SqPack.T5.Cell19.CutGo.Scdd15551dfca75d1.fees.valid (29/524288) (15/262144) r1aabbbabbbbbababbbbab = true := by rw [panel_eq (a := r1aabbbabbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Scdd15551dfca75d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdd15551dfca75d1.valid
theorem cents1aabbbabbbbbababbbbab : SqPack.T5.Cell19.CutGo.Scdd15551dfca75d1.fees.pass 25 5 (select hg1aabbbabbbbbababbbbab hw) (select vg1aabbbabbbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbbabbbbbababbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbababbbbab hg1aabbbabbbbbababbbbab vg1aabbbabbbbbababbbbab cents1aabbbabbbbbababbbbab
theorem g1aabbbabbbbbababbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbababbbba := cutX (region := r1aabbbabbbbbababbbba) g1aabbbabbbbbababbbbaa g1aabbbabbbbbababbbbab
noncomputable def r1aabbbabbbbbababbbbb : Panel := {r1aabbbabbbbbababbbb with yl := r1aabbbabbbbbababbbb.yl.mid r1aabbbabbbbbababbbb.yr}
noncomputable def r1aabbbabbbbbababbbbba : Panel := {r1aabbbabbbbbababbbbb with xr := r1aabbbabbbbbababbbbb.xl.mid r1aabbbabbbbbababbbbb.xr}
noncomputable def r1aabbbabbbbbababbbbbaa : Panel := {r1aabbbabbbbbababbbbba with yr := r1aabbbabbbbbababbbbba.yl.mid r1aabbbabbbbbababbbbba.yr}
noncomputable def hg1aabbbabbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S5a75e340ceb6932f.fees.valid (29/524288) (15/262144) r1aabbbabbbbbababbbbbaa = true := by rw [panel_eq (a := r1aabbbabbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S5a75e340ceb6932f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a75e340ceb6932f.valid
theorem cents1aabbbabbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S5a75e340ceb6932f.fees.pass 25 5 (select hg1aabbbabbbbbababbbbbaa hw) (select vg1aabbbabbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbababbbbbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbababbbbbaa hg1aabbbabbbbbababbbbbaa vg1aabbbabbbbbababbbbbaa cents1aabbbabbbbbababbbbbaa
noncomputable def r1aabbbabbbbbababbbbbab : Panel := {r1aabbbabbbbbababbbbba with yl := r1aabbbabbbbbababbbbba.yl.mid r1aabbbabbbbbababbbbba.yr}
noncomputable def r1aabbbabbbbbababbbbbaba : Panel := {r1aabbbabbbbbababbbbbab with xr := r1aabbbabbbbbababbbbbab.xl.mid r1aabbbabbbbbababbbbbab.xr}
noncomputable def hg1aabbbabbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S5f2ff9435b32ae9c.fees.valid (29/524288) (15/262144) r1aabbbabbbbbababbbbbaba = true := by rw [panel_eq (a := r1aabbbabbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S5f2ff9435b32ae9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f2ff9435b32ae9c.valid
theorem cents1aabbbabbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S5f2ff9435b32ae9c.fees.pass 25 5 (select hg1aabbbabbbbbababbbbbaba hw) (select vg1aabbbabbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbbabbbbbababbbbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbababbbbbaba hg1aabbbabbbbbababbbbbaba vg1aabbbabbbbbababbbbbaba cents1aabbbabbbbbababbbbbaba
noncomputable def r1aabbbabbbbbababbbbbabb : Panel := {r1aabbbabbbbbababbbbbab with xl := r1aabbbabbbbbababbbbbab.xl.mid r1aabbbabbbbbababbbbbab.xr}
noncomputable def hg1aabbbabbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S31de9b9b2710eb49.fees.valid (29/524288) (15/262144) r1aabbbabbbbbababbbbbabb = true := by rw [panel_eq (a := r1aabbbabbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S31de9b9b2710eb49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31de9b9b2710eb49.valid
theorem cents1aabbbabbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S31de9b9b2710eb49.fees.pass 25 5 (select hg1aabbbabbbbbababbbbbabb hw) (select vg1aabbbabbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbbabbbbbababbbbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbababbbbbabb hg1aabbbabbbbbababbbbbabb vg1aabbbabbbbbababbbbbabb cents1aabbbabbbbbababbbbbabb
theorem g1aabbbabbbbbababbbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbababbbbbab := cutX (region := r1aabbbabbbbbababbbbbab) g1aabbbabbbbbababbbbbaba g1aabbbabbbbbababbbbbabb
theorem g1aabbbabbbbbababbbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbababbbbba := cutY (region := r1aabbbabbbbbababbbbba) g1aabbbabbbbbababbbbbaa g1aabbbabbbbbababbbbbab
noncomputable def r1aabbbabbbbbababbbbbb : Panel := {r1aabbbabbbbbababbbbb with xl := r1aabbbabbbbbababbbbb.xl.mid r1aabbbabbbbbababbbbb.xr}
noncomputable def hg1aabbbabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sfa143e12931668de.fees.valid (29/524288) (15/262144) r1aabbbabbbbbababbbbbb = true := by rw [panel_eq (a := r1aabbbabbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sfa143e12931668de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa143e12931668de.valid
theorem cents1aabbbabbbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sfa143e12931668de.fees.pass 25 5 (select hg1aabbbabbbbbababbbbbb hw) (select vg1aabbbabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbbabbbbbababbbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbababbbbbb hg1aabbbabbbbbababbbbbb vg1aabbbabbbbbababbbbbb cents1aabbbabbbbbababbbbbb
theorem g1aabbbabbbbbababbbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbababbbbb := cutX (region := r1aabbbabbbbbababbbbb) g1aabbbabbbbbababbbbba g1aabbbabbbbbababbbbbb
theorem g1aabbbabbbbbababbbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbababbbb := cutY (region := r1aabbbabbbbbababbbb) g1aabbbabbbbbababbbba g1aabbbabbbbbababbbbb
theorem g1aabbbabbbbbababbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbababbb := cutX (region := r1aabbbabbbbbababbb) g1aabbbabbbbbababbba g1aabbbabbbbbababbbb
theorem g1aabbbabbbbbababb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbababb := cutY (region := r1aabbbabbbbbababb) g1aabbbabbbbbababba g1aabbbabbbbbababbb
theorem g1aabbbabbbbbabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabab := cutX (region := r1aabbbabbbbbabab) g1aabbbabbbbbababa g1aabbbabbbbbababb
theorem g1aabbbabbbbbaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbaba := cutY (region := r1aabbbabbbbbaba) g1aabbbabbbbbabaa g1aabbbabbbbbabab
noncomputable def r1aabbbabbbbbabb : Panel := {r1aabbbabbbbbab with xl := r1aabbbabbbbbab.xl.mid r1aabbbabbbbbab.xr}
noncomputable def r1aabbbabbbbbabba : Panel := {r1aabbbabbbbbabb with yr := r1aabbbabbbbbabb.yl.mid r1aabbbabbbbbabb.yr}
noncomputable def r1aabbbabbbbbabbaa : Panel := {r1aabbbabbbbbabba with xr := r1aabbbabbbbbabba.xl.mid r1aabbbabbbbbabba.xr}
noncomputable def r1aabbbabbbbbabbaaa : Panel := {r1aabbbabbbbbabbaa with yr := r1aabbbabbbbbabbaa.yl.mid r1aabbbabbbbbabbaa.yr}
noncomputable def r1aabbbabbbbbabbaaaa : Panel := {r1aabbbabbbbbabbaaa with xr := r1aabbbabbbbbabbaaa.xl.mid r1aabbbabbbbbabbaaa.xr}
noncomputable def r1aabbbabbbbbabbaaaaa : Panel := {r1aabbbabbbbbabbaaaa with yr := r1aabbbabbbbbabbaaaa.yl.mid r1aabbbabbbbbabbaaaa.yr}
noncomputable def r1aabbbabbbbbabbaaaaaa : Panel := {r1aabbbabbbbbabbaaaaa with xr := r1aabbbabbbbbabbaaaaa.xl.mid r1aabbbabbbbbabbaaaaa.xr}
noncomputable def hg1aabbbabbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S0ff181b1c648c5a7.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabbbabbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S0ff181b1c648c5a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ff181b1c648c5a7.valid
theorem cents1aabbbabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S0ff181b1c648c5a7.fees.pass 25 5 (select hg1aabbbabbbbbabbaaaaaa hw) (select vg1aabbbabbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbaaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbaaaaaa hg1aabbbabbbbbabbaaaaaa vg1aabbbabbbbbabbaaaaaa cents1aabbbabbbbbabbaaaaaa
noncomputable def r1aabbbabbbbbabbaaaaab : Panel := {r1aabbbabbbbbabbaaaaa with xl := r1aabbbabbbbbabbaaaaa.xl.mid r1aabbbabbbbbabbaaaaa.xr}
noncomputable def r1aabbbabbbbbabbaaaaaba : Panel := {r1aabbbabbbbbabbaaaaab with yr := r1aabbbabbbbbabbaaaaab.yl.mid r1aabbbabbbbbabbaaaaab.yr}
noncomputable def r1aabbbabbbbbabbaaaaabaa : Panel := {r1aabbbabbbbbabbaaaaaba with xr := r1aabbbabbbbbabbaaaaaba.xl.mid r1aabbbabbbbbabbaaaaaba.xr}
noncomputable def hg1aabbbabbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S2583b389ed99daf7.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabbbabbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S2583b389ed99daf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2583b389ed99daf7.valid
theorem cents1aabbbabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S2583b389ed99daf7.fees.pass 25 5 (select hg1aabbbabbbbbabbaaaaabaa hw) (select vg1aabbbabbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbaaaaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbaaaaabaa hg1aabbbabbbbbabbaaaaabaa vg1aabbbabbbbbabbaaaaabaa cents1aabbbabbbbbabbaaaaabaa
noncomputable def r1aabbbabbbbbabbaaaaabab : Panel := {r1aabbbabbbbbabbaaaaaba with xl := r1aabbbabbbbbabbaaaaaba.xl.mid r1aabbbabbbbbabbaaaaaba.xr}
noncomputable def hg1aabbbabbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Se0497dc643e65b54.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabbbabbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Se0497dc643e65b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0497dc643e65b54.valid
theorem cents1aabbbabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Se0497dc643e65b54.fees.pass 25 5 (select hg1aabbbabbbbbabbaaaaabab hw) (select vg1aabbbabbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbaaaaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbaaaaabab hg1aabbbabbbbbabbaaaaabab vg1aabbbabbbbbabbaaaaabab cents1aabbbabbbbbabbaaaaabab
theorem g1aabbbabbbbbabbaaaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbaaaaaba := cutX (region := r1aabbbabbbbbabbaaaaaba) g1aabbbabbbbbabbaaaaabaa g1aabbbabbbbbabbaaaaabab
noncomputable def r1aabbbabbbbbabbaaaaabb : Panel := {r1aabbbabbbbbabbaaaaab with yl := r1aabbbabbbbbabbaaaaab.yl.mid r1aabbbabbbbbabbaaaaab.yr}
noncomputable def hg1aabbbabbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S811bffb334a2f7c8.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbaaaaabb = true := by rw [panel_eq (a := r1aabbbabbbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S811bffb334a2f7c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S811bffb334a2f7c8.valid
theorem cents1aabbbabbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S811bffb334a2f7c8.fees.pass 25 5 (select hg1aabbbabbbbbabbaaaaabb hw) (select vg1aabbbabbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbaaaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbaaaaabb hg1aabbbabbbbbabbaaaaabb vg1aabbbabbbbbabbaaaaabb cents1aabbbabbbbbabbaaaaabb
theorem g1aabbbabbbbbabbaaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbaaaaab := cutY (region := r1aabbbabbbbbabbaaaaab) g1aabbbabbbbbabbaaaaaba g1aabbbabbbbbabbaaaaabb
theorem g1aabbbabbbbbabbaaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbaaaaa := cutX (region := r1aabbbabbbbbabbaaaaa) g1aabbbabbbbbabbaaaaaa g1aabbbabbbbbabbaaaaab
noncomputable def r1aabbbabbbbbabbaaaab : Panel := {r1aabbbabbbbbabbaaaa with yl := r1aabbbabbbbbabbaaaa.yl.mid r1aabbbabbbbbabbaaaa.yr}
noncomputable def r1aabbbabbbbbabbaaaaba : Panel := {r1aabbbabbbbbabbaaaab with xr := r1aabbbabbbbbabbaaaab.xl.mid r1aabbbabbbbbabbaaaab.xr}
noncomputable def hg1aabbbabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sab6c9a3ac3310540.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbaaaaba = true := by rw [panel_eq (a := r1aabbbabbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sab6c9a3ac3310540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab6c9a3ac3310540.valid
theorem cents1aabbbabbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sab6c9a3ac3310540.fees.pass 25 5 (select hg1aabbbabbbbbabbaaaaba hw) (select vg1aabbbabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbaaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbaaaaba hg1aabbbabbbbbabbaaaaba vg1aabbbabbbbbabbaaaaba cents1aabbbabbbbbabbaaaaba
noncomputable def r1aabbbabbbbbabbaaaabb : Panel := {r1aabbbabbbbbabbaaaab with xl := r1aabbbabbbbbabbaaaab.xl.mid r1aabbbabbbbbabbaaaab.xr}
noncomputable def hg1aabbbabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sa5fa1314484ab128.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbaaaabb = true := by rw [panel_eq (a := r1aabbbabbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa5fa1314484ab128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5fa1314484ab128.valid
theorem cents1aabbbabbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sa5fa1314484ab128.fees.pass 25 5 (select hg1aabbbabbbbbabbaaaabb hw) (select vg1aabbbabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbaaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbaaaabb hg1aabbbabbbbbabbaaaabb vg1aabbbabbbbbabbaaaabb cents1aabbbabbbbbabbaaaabb
theorem g1aabbbabbbbbabbaaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbaaaab := cutX (region := r1aabbbabbbbbabbaaaab) g1aabbbabbbbbabbaaaaba g1aabbbabbbbbabbaaaabb
theorem g1aabbbabbbbbabbaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbaaaa := cutY (region := r1aabbbabbbbbabbaaaa) g1aabbbabbbbbabbaaaaa g1aabbbabbbbbabbaaaab
noncomputable def r1aabbbabbbbbabbaaab : Panel := {r1aabbbabbbbbabbaaa with xl := r1aabbbabbbbbabbaaa.xl.mid r1aabbbabbbbbabbaaa.xr}
noncomputable def hg1aabbbabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbaaab : SqPack.T5.Cell19.CutGo.Sb4b0e87263e5defa.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbaaab = true := by rw [panel_eq (a := r1aabbbabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sb4b0e87263e5defa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4b0e87263e5defa.valid
theorem cents1aabbbabbbbbabbaaab : SqPack.T5.Cell19.CutGo.Sb4b0e87263e5defa.fees.pass 25 5 (select hg1aabbbabbbbbabbaaab hw) (select vg1aabbbabbbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbaaab hg1aabbbabbbbbabbaaab vg1aabbbabbbbbabbaaab cents1aabbbabbbbbabbaaab
theorem g1aabbbabbbbbabbaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbaaa := cutX (region := r1aabbbabbbbbabbaaa) g1aabbbabbbbbabbaaaa g1aabbbabbbbbabbaaab
noncomputable def r1aabbbabbbbbabbaab : Panel := {r1aabbbabbbbbabbaa with yl := r1aabbbabbbbbabbaa.yl.mid r1aabbbabbbbbabbaa.yr}
noncomputable def r1aabbbabbbbbabbaaba : Panel := {r1aabbbabbbbbabbaab with xr := r1aabbbabbbbbabbaab.xl.mid r1aabbbabbbbbabbaab.xr}
noncomputable def r1aabbbabbbbbabbaabaa : Panel := {r1aabbbabbbbbabbaaba with yr := r1aabbbabbbbbabbaaba.yl.mid r1aabbbabbbbbabbaaba.yr}
noncomputable def r1aabbbabbbbbabbaabaaa : Panel := {r1aabbbabbbbbabbaabaa with xr := r1aabbbabbbbbabbaabaa.xl.mid r1aabbbabbbbbabbaabaa.xr}
noncomputable def r1aabbbabbbbbabbaabaaaa : Panel := {r1aabbbabbbbbabbaabaaa with yr := r1aabbbabbbbbabbaabaaa.yl.mid r1aabbbabbbbbabbaabaaa.yr}
noncomputable def hg1aabbbabbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sdf86a4daaf4a576b.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbaabaaaa = true := by rw [panel_eq (a := r1aabbbabbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sdf86a4daaf4a576b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf86a4daaf4a576b.valid
theorem cents1aabbbabbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sdf86a4daaf4a576b.fees.pass 25 5 (select hg1aabbbabbbbbabbaabaaaa hw) (select vg1aabbbabbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbaabaaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbaabaaaa hg1aabbbabbbbbabbaabaaaa vg1aabbbabbbbbabbaabaaaa cents1aabbbabbbbbabbaabaaaa
noncomputable def r1aabbbabbbbbabbaabaaab : Panel := {r1aabbbabbbbbabbaabaaa with yl := r1aabbbabbbbbabbaabaaa.yl.mid r1aabbbabbbbbabbaabaaa.yr}
noncomputable def r1aabbbabbbbbabbaabaaaba : Panel := {r1aabbbabbbbbabbaabaaab with xr := r1aabbbabbbbbabbaabaaab.xl.mid r1aabbbabbbbbabbaabaaab.xr}
noncomputable def hg1aabbbabbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S7c16a89214c63ec3.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabbbabbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S7c16a89214c63ec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c16a89214c63ec3.valid
theorem cents1aabbbabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S7c16a89214c63ec3.fees.pass 25 5 (select hg1aabbbabbbbbabbaabaaaba hw) (select vg1aabbbabbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbaabaaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbaabaaaba hg1aabbbabbbbbabbaabaaaba vg1aabbbabbbbbabbaabaaaba cents1aabbbabbbbbabbaabaaaba
noncomputable def r1aabbbabbbbbabbaabaaabb : Panel := {r1aabbbabbbbbabbaabaaab with xl := r1aabbbabbbbbabbaabaaab.xl.mid r1aabbbabbbbbabbaabaaab.xr}
noncomputable def hg1aabbbabbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S6b255db190c53205.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabbbabbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S6b255db190c53205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b255db190c53205.valid
theorem cents1aabbbabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S6b255db190c53205.fees.pass 25 5 (select hg1aabbbabbbbbabbaabaaabb hw) (select vg1aabbbabbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbaabaaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbaabaaabb hg1aabbbabbbbbabbaabaaabb vg1aabbbabbbbbabbaabaaabb cents1aabbbabbbbbabbaabaaabb
theorem g1aabbbabbbbbabbaabaaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbaabaaab := cutX (region := r1aabbbabbbbbabbaabaaab) g1aabbbabbbbbabbaabaaaba g1aabbbabbbbbabbaabaaabb
theorem g1aabbbabbbbbabbaabaaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbaabaaa := cutY (region := r1aabbbabbbbbabbaabaaa) g1aabbbabbbbbabbaabaaaa g1aabbbabbbbbabbaabaaab
noncomputable def r1aabbbabbbbbabbaabaab : Panel := {r1aabbbabbbbbabbaabaa with xl := r1aabbbabbbbbabbaabaa.xl.mid r1aabbbabbbbbabbaabaa.xr}
noncomputable def hg1aabbbabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S7e9c4545bee20850.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbaabaab = true := by rw [panel_eq (a := r1aabbbabbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S7e9c4545bee20850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e9c4545bee20850.valid
theorem cents1aabbbabbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S7e9c4545bee20850.fees.pass 25 5 (select hg1aabbbabbbbbabbaabaab hw) (select vg1aabbbabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbaabaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbaabaab hg1aabbbabbbbbabbaabaab vg1aabbbabbbbbabbaabaab cents1aabbbabbbbbabbaabaab
theorem g1aabbbabbbbbabbaabaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbaabaa := cutX (region := r1aabbbabbbbbabbaabaa) g1aabbbabbbbbabbaabaaa g1aabbbabbbbbabbaabaab
noncomputable def r1aabbbabbbbbabbaabab : Panel := {r1aabbbabbbbbabbaaba with yl := r1aabbbabbbbbabbaaba.yl.mid r1aabbbabbbbbabbaaba.yr}
noncomputable def hg1aabbbabbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbaabab : SqPack.T5.Cell19.CutGo.S531f0dbfa973f374.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbaabab = true := by rw [panel_eq (a := r1aabbbabbbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S531f0dbfa973f374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S531f0dbfa973f374.valid
theorem cents1aabbbabbbbbabbaabab : SqPack.T5.Cell19.CutGo.S531f0dbfa973f374.fees.pass 25 5 (select hg1aabbbabbbbbabbaabab hw) (select vg1aabbbabbbbbabbaabab vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbaabab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbaabab hg1aabbbabbbbbabbaabab vg1aabbbabbbbbabbaabab cents1aabbbabbbbbabbaabab
theorem g1aabbbabbbbbabbaaba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbaaba := cutY (region := r1aabbbabbbbbabbaaba) g1aabbbabbbbbabbaabaa g1aabbbabbbbbabbaabab
noncomputable def r1aabbbabbbbbabbaabb : Panel := {r1aabbbabbbbbabbaab with xl := r1aabbbabbbbbabbaab.xl.mid r1aabbbabbbbbabbaab.xr}
noncomputable def hg1aabbbabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbaabb : SqPack.T5.Cell19.CutGo.S7ab41ad467ab0cdb.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbaabb = true := by rw [panel_eq (a := r1aabbbabbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S7ab41ad467ab0cdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ab41ad467ab0cdb.valid
theorem cents1aabbbabbbbbabbaabb : SqPack.T5.Cell19.CutGo.S7ab41ad467ab0cdb.fees.pass 25 5 (select hg1aabbbabbbbbabbaabb hw) (select vg1aabbbabbbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbaabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbaabb hg1aabbbabbbbbabbaabb vg1aabbbabbbbbabbaabb cents1aabbbabbbbbabbaabb
theorem g1aabbbabbbbbabbaab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbaab := cutX (region := r1aabbbabbbbbabbaab) g1aabbbabbbbbabbaaba g1aabbbabbbbbabbaabb
theorem g1aabbbabbbbbabbaa : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbaa := cutY (region := r1aabbbabbbbbabbaa) g1aabbbabbbbbabbaaa g1aabbbabbbbbabbaab
noncomputable def r1aabbbabbbbbabbab : Panel := {r1aabbbabbbbbabba with xl := r1aabbbabbbbbabba.xl.mid r1aabbbabbbbbabba.xr}
noncomputable def hg1aabbbabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbab : SqPack.T5.Cell19.CutGo.S93cbc5faf29954ad.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbab = true := by rw [panel_eq (a := r1aabbbabbbbbabbab) (b := SqPack.T5.Cell19.CutGo.S93cbc5faf29954ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93cbc5faf29954ad.valid
theorem cents1aabbbabbbbbabbab : SqPack.T5.Cell19.CutGo.S93cbc5faf29954ad.fees.pass 25 5 (select hg1aabbbabbbbbabbab hw) (select vg1aabbbabbbbbabbab vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbab hg1aabbbabbbbbabbab vg1aabbbabbbbbabbab cents1aabbbabbbbbabbab
theorem g1aabbbabbbbbabba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabba := cutX (region := r1aabbbabbbbbabba) g1aabbbabbbbbabbaa g1aabbbabbbbbabbab
noncomputable def r1aabbbabbbbbabbb : Panel := {r1aabbbabbbbbabb with yl := r1aabbbabbbbbabb.yl.mid r1aabbbabbbbbabb.yr}
noncomputable def hg1aabbbabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbbabbb : SqPack.T5.Cell19.CutGo.Sd74dd6ebb0d5a9c3.fees.valid (29/524288) (15/262144) r1aabbbabbbbbabbb = true := by rw [panel_eq (a := r1aabbbabbbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sd74dd6ebb0d5a9c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd74dd6ebb0d5a9c3.valid
theorem cents1aabbbabbbbbabbb : SqPack.T5.Cell19.CutGo.Sd74dd6ebb0d5a9c3.fees.pass 25 5 (select hg1aabbbabbbbbabbb hw) (select vg1aabbbabbbbbabbb vw) = true := by decide +kernel
theorem g1aabbbabbbbbabbb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbbabbb hg1aabbbabbbbbabbb vg1aabbbabbbbbabbb cents1aabbbabbbbbabbb
theorem g1aabbbabbbbbabb : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbabb := cutY (region := r1aabbbabbbbbabb) g1aabbbabbbbbabba g1aabbbabbbbbabbb
theorem g1aabbbabbbbbab : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbbab := cutX (region := r1aabbbabbbbbab) g1aabbbabbbbbaba g1aabbbabbbbbabb
theorem g1aabbbabbbbba : At table 25 5 (29/524288) (15/262144) r1aabbbabbbbba := cutY (region := r1aabbbabbbbba) g1aabbbabbbbbaa g1aabbbabbbbbab
#print axioms g1aabbbabbbbba
end SqPack.T5.Cell19.Cut25N5B0
