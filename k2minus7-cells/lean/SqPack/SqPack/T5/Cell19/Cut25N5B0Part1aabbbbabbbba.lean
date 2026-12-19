import SqPack.T5.Cell19.Cut25N5B0Frame9
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo894
import SqPack.T5.Cell19.CutGo895
import SqPack.T5.Cell19.CutGo896
import SqPack.T5.Cell19.CutGo897
import SqPack.T5.Cell19.CutGo898
import SqPack.T5.Cell19.CutGo899
import SqPack.T5.Cell19.CutGo900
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
noncomputable def r1aabbbbabbbba : Panel := {r1aabbbbabbbb with xr := r1aabbbbabbbb.xl.mid r1aabbbbabbbb.xr}
noncomputable def r1aabbbbabbbbaa : Panel := {r1aabbbbabbbba with yr := r1aabbbbabbbba.yl.mid r1aabbbbabbbba.yr}
noncomputable def r1aabbbbabbbbaaa : Panel := {r1aabbbbabbbbaa with xr := r1aabbbbabbbbaa.xl.mid r1aabbbbabbbbaa.xr}
noncomputable def hg1aabbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaaa : SqPack.T5.Cell19.CutGo.Sfd017c99bf5877c2.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaaa = true := by rw [panel_eq (a := r1aabbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sfd017c99bf5877c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd017c99bf5877c2.valid
theorem cents1aabbbbabbbbaaa : SqPack.T5.Cell19.CutGo.Sfd017c99bf5877c2.fees.pass 25 5 (select hg1aabbbbabbbbaaa hw) (select vg1aabbbbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaaa hg1aabbbbabbbbaaa vg1aabbbbabbbbaaa cents1aabbbbabbbbaaa
noncomputable def r1aabbbbabbbbaab : Panel := {r1aabbbbabbbbaa with xl := r1aabbbbabbbbaa.xl.mid r1aabbbbabbbbaa.xr}
noncomputable def r1aabbbbabbbbaaba : Panel := {r1aabbbbabbbbaab with yr := r1aabbbbabbbbaab.yl.mid r1aabbbbabbbbaab.yr}
noncomputable def r1aabbbbabbbbaabaa : Panel := {r1aabbbbabbbbaaba with xr := r1aabbbbabbbbaaba.xl.mid r1aabbbbabbbbaaba.xr}
noncomputable def r1aabbbbabbbbaabaaa : Panel := {r1aabbbbabbbbaabaa with yr := r1aabbbbabbbbaabaa.yl.mid r1aabbbbabbbbaabaa.yr}
noncomputable def hg1aabbbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S1e7140ef96e8aa0b.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabaaa = true := by rw [panel_eq (a := r1aabbbbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S1e7140ef96e8aa0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e7140ef96e8aa0b.valid
theorem cents1aabbbbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S1e7140ef96e8aa0b.fees.pass 25 5 (select hg1aabbbbabbbbaabaaa hw) (select vg1aabbbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabaaa hg1aabbbbabbbbaabaaa vg1aabbbbabbbbaabaaa cents1aabbbbabbbbaabaaa
noncomputable def r1aabbbbabbbbaabaab : Panel := {r1aabbbbabbbbaabaa with yl := r1aabbbbabbbbaabaa.yl.mid r1aabbbbabbbbaabaa.yr}
noncomputable def r1aabbbbabbbbaabaaba : Panel := {r1aabbbbabbbbaabaab with xr := r1aabbbbabbbbaabaab.xl.mid r1aabbbbabbbbaabaab.xr}
noncomputable def hg1aabbbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabaaba : SqPack.T5.Cell19.CutGo.Sc62e5e8fe3d84233.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabaaba = true := by rw [panel_eq (a := r1aabbbbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sc62e5e8fe3d84233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc62e5e8fe3d84233.valid
theorem cents1aabbbbabbbbaabaaba : SqPack.T5.Cell19.CutGo.Sc62e5e8fe3d84233.fees.pass 25 5 (select hg1aabbbbabbbbaabaaba hw) (select vg1aabbbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabaaba hg1aabbbbabbbbaabaaba vg1aabbbbabbbbaabaaba cents1aabbbbabbbbaabaaba
noncomputable def r1aabbbbabbbbaabaabb : Panel := {r1aabbbbabbbbaabaab with xl := r1aabbbbabbbbaabaab.xl.mid r1aabbbbabbbbaabaab.xr}
noncomputable def r1aabbbbabbbbaabaabba : Panel := {r1aabbbbabbbbaabaabb with yr := r1aabbbbabbbbaabaabb.yl.mid r1aabbbbabbbbaabaabb.yr}
noncomputable def hg1aabbbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabaabba : List (List ℕ) := [[1,0,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S4986105f48b25c3d.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabaabba = true := by rw [panel_eq (a := r1aabbbbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S4986105f48b25c3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4986105f48b25c3d.valid
theorem cents1aabbbbabbbbaabaabba : SqPack.T5.Cell19.CutGo.S4986105f48b25c3d.fees.pass 25 5 (select hg1aabbbbabbbbaabaabba hw) (select vg1aabbbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabaabba hg1aabbbbabbbbaabaabba vg1aabbbbabbbbaabaabba cents1aabbbbabbbbaabaabba
noncomputable def r1aabbbbabbbbaabaabbb : Panel := {r1aabbbbabbbbaabaabb with yl := r1aabbbbabbbbaabaabb.yl.mid r1aabbbbabbbbaabaabb.yr}
noncomputable def r1aabbbbabbbbaabaabbba : Panel := {r1aabbbbabbbbaabaabbb with xr := r1aabbbbabbbbaabaabbb.xl.mid r1aabbbbabbbbaabaabbb.xr}
noncomputable def hg1aabbbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sa36bcd7fb26943d8.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabaabbba = true := by rw [panel_eq (a := r1aabbbbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sa36bcd7fb26943d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa36bcd7fb26943d8.valid
theorem cents1aabbbbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sa36bcd7fb26943d8.fees.pass 25 5 (select hg1aabbbbabbbbaabaabbba hw) (select vg1aabbbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabaabbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabaabbba hg1aabbbbabbbbaabaabbba vg1aabbbbabbbbaabaabbba cents1aabbbbabbbbaabaabbba
noncomputable def r1aabbbbabbbbaabaabbbb : Panel := {r1aabbbbabbbbaabaabbb with xl := r1aabbbbabbbbaabaabbb.xl.mid r1aabbbbabbbbaabaabbb.xr}
noncomputable def r1aabbbbabbbbaabaabbbba : Panel := {r1aabbbbabbbbaabaabbbb with yr := r1aabbbbabbbbaabaabbbb.yl.mid r1aabbbbabbbbaabaabbbb.yr}
noncomputable def r1aabbbbabbbbaabaabbbbaa : Panel := {r1aabbbbabbbbaabaabbbba with xr := r1aabbbbabbbbaabaabbbba.xl.mid r1aabbbbabbbbaabaabbbba.xr}
noncomputable def hg1aabbbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sbc45c044b2a6b1dd.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabbbbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sbc45c044b2a6b1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc45c044b2a6b1dd.valid
theorem cents1aabbbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sbc45c044b2a6b1dd.fees.pass 25 5 (select hg1aabbbbabbbbaabaabbbbaa hw) (select vg1aabbbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabaabbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabaabbbbaa hg1aabbbbabbbbaabaabbbbaa vg1aabbbbabbbbaabaabbbbaa cents1aabbbbabbbbaabaabbbbaa
noncomputable def r1aabbbbabbbbaabaabbbbab : Panel := {r1aabbbbabbbbaabaabbbba with xl := r1aabbbbabbbbaabaabbbba.xl.mid r1aabbbbabbbbaabaabbbba.xr}
noncomputable def hg1aabbbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S3580224d87c7ffd6.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabbbbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S3580224d87c7ffd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3580224d87c7ffd6.valid
theorem cents1aabbbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S3580224d87c7ffd6.fees.pass 25 5 (select hg1aabbbbabbbbaabaabbbbab hw) (select vg1aabbbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabaabbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabaabbbbab hg1aabbbbabbbbaabaabbbbab vg1aabbbbabbbbaabaabbbbab cents1aabbbbabbbbaabaabbbbab
theorem g1aabbbbabbbbaabaabbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabaabbbba := cutX (region := r1aabbbbabbbbaabaabbbba) g1aabbbbabbbbaabaabbbbaa g1aabbbbabbbbaabaabbbbab
noncomputable def r1aabbbbabbbbaabaabbbbb : Panel := {r1aabbbbabbbbaabaabbbb with yl := r1aabbbbabbbbaabaabbbb.yl.mid r1aabbbbabbbbaabaabbbb.yr}
noncomputable def r1aabbbbabbbbaabaabbbbba : Panel := {r1aabbbbabbbbaabaabbbbb with xr := r1aabbbbabbbbaabaabbbbb.xl.mid r1aabbbbabbbbaabaabbbbb.xr}
noncomputable def hg1aabbbbabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S7abd2c51d065b849.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabaabbbbba = true := by rw [panel_eq (a := r1aabbbbabbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S7abd2c51d065b849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7abd2c51d065b849.valid
theorem cents1aabbbbabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S7abd2c51d065b849.fees.pass 25 5 (select hg1aabbbbabbbbaabaabbbbba hw) (select vg1aabbbbabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabaabbbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabaabbbbba hg1aabbbbabbbbaabaabbbbba vg1aabbbbabbbbaabaabbbbba cents1aabbbbabbbbaabaabbbbba
noncomputable def r1aabbbbabbbbaabaabbbbbb : Panel := {r1aabbbbabbbbaabaabbbbb with xl := r1aabbbbabbbbaabaabbbbb.xl.mid r1aabbbbabbbbaabaabbbbb.xr}
noncomputable def hg1aabbbbabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S48641d83d1e5f7df.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aabbbbabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S48641d83d1e5f7df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48641d83d1e5f7df.valid
theorem cents1aabbbbabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S48641d83d1e5f7df.fees.pass 25 5 (select hg1aabbbbabbbbaabaabbbbbb hw) (select vg1aabbbbabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabaabbbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabaabbbbbb hg1aabbbbabbbbaabaabbbbbb vg1aabbbbabbbbaabaabbbbbb cents1aabbbbabbbbaabaabbbbbb
theorem g1aabbbbabbbbaabaabbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabaabbbbb := cutX (region := r1aabbbbabbbbaabaabbbbb) g1aabbbbabbbbaabaabbbbba g1aabbbbabbbbaabaabbbbbb
theorem g1aabbbbabbbbaabaabbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabaabbbb := cutY (region := r1aabbbbabbbbaabaabbbb) g1aabbbbabbbbaabaabbbba g1aabbbbabbbbaabaabbbbb
theorem g1aabbbbabbbbaabaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabaabbb := cutX (region := r1aabbbbabbbbaabaabbb) g1aabbbbabbbbaabaabbba g1aabbbbabbbbaabaabbbb
theorem g1aabbbbabbbbaabaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabaabb := cutY (region := r1aabbbbabbbbaabaabb) g1aabbbbabbbbaabaabba g1aabbbbabbbbaabaabbb
theorem g1aabbbbabbbbaabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabaab := cutX (region := r1aabbbbabbbbaabaab) g1aabbbbabbbbaabaaba g1aabbbbabbbbaabaabb
theorem g1aabbbbabbbbaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabaa := cutY (region := r1aabbbbabbbbaabaa) g1aabbbbabbbbaabaaa g1aabbbbabbbbaabaab
noncomputable def r1aabbbbabbbbaabab : Panel := {r1aabbbbabbbbaaba with xl := r1aabbbbabbbbaaba.xl.mid r1aabbbbabbbbaaba.xr}
noncomputable def r1aabbbbabbbbaababa : Panel := {r1aabbbbabbbbaabab with yr := r1aabbbbabbbbaabab.yl.mid r1aabbbbabbbbaabab.yr}
noncomputable def r1aabbbbabbbbaababaa : Panel := {r1aabbbbabbbbaababa with xr := r1aabbbbabbbbaababa.xl.mid r1aabbbbabbbbaababa.xr}
noncomputable def r1aabbbbabbbbaababaaa : Panel := {r1aabbbbabbbbaababaa with yr := r1aabbbbabbbbaababaa.yl.mid r1aabbbbabbbbaababaa.yr}
noncomputable def r1aabbbbabbbbaababaaaa : Panel := {r1aabbbbabbbbaababaaa with xr := r1aabbbbabbbbaababaaa.xl.mid r1aabbbbabbbbaababaaa.xr}
noncomputable def r1aabbbbabbbbaababaaaaa : Panel := {r1aabbbbabbbbaababaaaa with yr := r1aabbbbabbbbaababaaaa.yl.mid r1aabbbbabbbbaababaaaa.yr}
noncomputable def r1aabbbbabbbbaababaaaaaa : Panel := {r1aabbbbabbbbaababaaaaa with xr := r1aabbbbabbbbaababaaaaa.xl.mid r1aabbbbabbbbaababaaaaa.xr}
noncomputable def hg1aabbbbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaababaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S30b556589aef4717.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaababaaaaaa = true := by rw [panel_eq (a := r1aabbbbabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S30b556589aef4717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30b556589aef4717.valid
theorem cents1aabbbbabbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S30b556589aef4717.fees.pass 25 5 (select hg1aabbbbabbbbaababaaaaaa hw) (select vg1aabbbbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbaababaaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaababaaaaaa hg1aabbbbabbbbaababaaaaaa vg1aabbbbabbbbaababaaaaaa cents1aabbbbabbbbaababaaaaaa
noncomputable def r1aabbbbabbbbaababaaaaab : Panel := {r1aabbbbabbbbaababaaaaa with xl := r1aabbbbabbbbaababaaaaa.xl.mid r1aabbbbabbbbaababaaaaa.xr}
noncomputable def hg1aabbbbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaababaaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S9934af02c5589c78.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaababaaaaab = true := by rw [panel_eq (a := r1aabbbbabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S9934af02c5589c78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9934af02c5589c78.valid
theorem cents1aabbbbabbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S9934af02c5589c78.fees.pass 25 5 (select hg1aabbbbabbbbaababaaaaab hw) (select vg1aabbbbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabbbbabbbbaababaaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaababaaaaab hg1aabbbbabbbbaababaaaaab vg1aabbbbabbbbaababaaaaab cents1aabbbbabbbbaababaaaaab
theorem g1aabbbbabbbbaababaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaababaaaaa := cutX (region := r1aabbbbabbbbaababaaaaa) g1aabbbbabbbbaababaaaaaa g1aabbbbabbbbaababaaaaab
noncomputable def r1aabbbbabbbbaababaaaab : Panel := {r1aabbbbabbbbaababaaaa with yl := r1aabbbbabbbbaababaaaa.yl.mid r1aabbbbabbbbaababaaaa.yr}
noncomputable def r1aabbbbabbbbaababaaaaba : Panel := {r1aabbbbabbbbaababaaaab with xr := r1aabbbbabbbbaababaaaab.xl.mid r1aabbbbabbbbaababaaaab.xr}
noncomputable def hg1aabbbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sce6d818cc0f72891.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaababaaaaba = true := by rw [panel_eq (a := r1aabbbbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sce6d818cc0f72891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce6d818cc0f72891.valid
theorem cents1aabbbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sce6d818cc0f72891.fees.pass 25 5 (select hg1aabbbbabbbbaababaaaaba hw) (select vg1aabbbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbbabbbbaababaaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaababaaaaba hg1aabbbbabbbbaababaaaaba vg1aabbbbabbbbaababaaaaba cents1aabbbbabbbbaababaaaaba
noncomputable def r1aabbbbabbbbaababaaaabb : Panel := {r1aabbbbabbbbaababaaaab with xl := r1aabbbbabbbbaababaaaab.xl.mid r1aabbbbabbbbaababaaaab.xr}
noncomputable def hg1aabbbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sf8609c8cdd336c56.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaababaaaabb = true := by rw [panel_eq (a := r1aabbbbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf8609c8cdd336c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8609c8cdd336c56.valid
theorem cents1aabbbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sf8609c8cdd336c56.fees.pass 25 5 (select hg1aabbbbabbbbaababaaaabb hw) (select vg1aabbbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbbabbbbaababaaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaababaaaabb hg1aabbbbabbbbaababaaaabb vg1aabbbbabbbbaababaaaabb cents1aabbbbabbbbaababaaaabb
theorem g1aabbbbabbbbaababaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaababaaaab := cutX (region := r1aabbbbabbbbaababaaaab) g1aabbbbabbbbaababaaaaba g1aabbbbabbbbaababaaaabb
theorem g1aabbbbabbbbaababaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaababaaaa := cutY (region := r1aabbbbabbbbaababaaaa) g1aabbbbabbbbaababaaaaa g1aabbbbabbbbaababaaaab
noncomputable def r1aabbbbabbbbaababaaab : Panel := {r1aabbbbabbbbaababaaa with xl := r1aabbbbabbbbaababaaa.xl.mid r1aabbbbabbbbaababaaa.xr}
noncomputable def hg1aabbbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S74afa881f13035f1.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaababaaab = true := by rw [panel_eq (a := r1aabbbbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S74afa881f13035f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74afa881f13035f1.valid
theorem cents1aabbbbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S74afa881f13035f1.fees.pass 25 5 (select hg1aabbbbabbbbaababaaab hw) (select vg1aabbbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbbabbbbaababaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaababaaab hg1aabbbbabbbbaababaaab vg1aabbbbabbbbaababaaab cents1aabbbbabbbbaababaaab
theorem g1aabbbbabbbbaababaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaababaaa := cutX (region := r1aabbbbabbbbaababaaa) g1aabbbbabbbbaababaaaa g1aabbbbabbbbaababaaab
noncomputable def r1aabbbbabbbbaababaab : Panel := {r1aabbbbabbbbaababaa with yl := r1aabbbbabbbbaababaa.yl.mid r1aabbbbabbbbaababaa.yr}
noncomputable def r1aabbbbabbbbaababaaba : Panel := {r1aabbbbabbbbaababaab with xr := r1aabbbbabbbbaababaab.xl.mid r1aabbbbabbbbaababaab.xr}
noncomputable def r1aabbbbabbbbaababaabaa : Panel := {r1aabbbbabbbbaababaaba with yr := r1aabbbbabbbbaababaaba.yl.mid r1aabbbbabbbbaababaaba.yr}
noncomputable def r1aabbbbabbbbaababaabaaa : Panel := {r1aabbbbabbbbaababaabaa with xr := r1aabbbbabbbbaababaabaa.xl.mid r1aabbbbabbbbaababaabaa.xr}
noncomputable def hg1aabbbbabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaababaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S8ee58a7d218d6478.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaababaabaaa = true := by rw [panel_eq (a := r1aabbbbabbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S8ee58a7d218d6478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ee58a7d218d6478.valid
theorem cents1aabbbbabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S8ee58a7d218d6478.fees.pass 25 5 (select hg1aabbbbabbbbaababaabaaa hw) (select vg1aabbbbabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbaababaabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaababaabaaa hg1aabbbbabbbbaababaabaaa vg1aabbbbabbbbaababaabaaa cents1aabbbbabbbbaababaabaaa
noncomputable def r1aabbbbabbbbaababaabaab : Panel := {r1aabbbbabbbbaababaabaa with xl := r1aabbbbabbbbaababaabaa.xl.mid r1aabbbbabbbbaababaabaa.xr}
noncomputable def hg1aabbbbabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaababaabaab : SqPack.T5.Cell19.CutGo.S4db473c24da014e1.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaababaabaab = true := by rw [panel_eq (a := r1aabbbbabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S4db473c24da014e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4db473c24da014e1.valid
theorem cents1aabbbbabbbbaababaabaab : SqPack.T5.Cell19.CutGo.S4db473c24da014e1.fees.pass 25 5 (select hg1aabbbbabbbbaababaabaab hw) (select vg1aabbbbabbbbaababaabaab vw) = true := by decide +kernel
theorem g1aabbbbabbbbaababaabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaababaabaab hg1aabbbbabbbbaababaabaab vg1aabbbbabbbbaababaabaab cents1aabbbbabbbbaababaabaab
theorem g1aabbbbabbbbaababaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaababaabaa := cutX (region := r1aabbbbabbbbaababaabaa) g1aabbbbabbbbaababaabaaa g1aabbbbabbbbaababaabaab
noncomputable def r1aabbbbabbbbaababaabab : Panel := {r1aabbbbabbbbaababaaba with yl := r1aabbbbabbbbaababaaba.yl.mid r1aabbbbabbbbaababaaba.yr}
noncomputable def hg1aabbbbabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaababaabab : SqPack.T5.Cell19.CutGo.Sd802856410aa56ee.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaababaabab = true := by rw [panel_eq (a := r1aabbbbabbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.Sd802856410aa56ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd802856410aa56ee.valid
theorem cents1aabbbbabbbbaababaabab : SqPack.T5.Cell19.CutGo.Sd802856410aa56ee.fees.pass 25 5 (select hg1aabbbbabbbbaababaabab hw) (select vg1aabbbbabbbbaababaabab vw) = true := by decide +kernel
theorem g1aabbbbabbbbaababaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaababaabab hg1aabbbbabbbbaababaabab vg1aabbbbabbbbaababaabab cents1aabbbbabbbbaababaabab
theorem g1aabbbbabbbbaababaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaababaaba := cutY (region := r1aabbbbabbbbaababaaba) g1aabbbbabbbbaababaabaa g1aabbbbabbbbaababaabab
noncomputable def r1aabbbbabbbbaababaabb : Panel := {r1aabbbbabbbbaababaab with xl := r1aabbbbabbbbaababaab.xl.mid r1aabbbbabbbbaababaab.xr}
noncomputable def hg1aabbbbabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaababaabb : SqPack.T5.Cell19.CutGo.Sa454ef3238e52d4f.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaababaabb = true := by rw [panel_eq (a := r1aabbbbabbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.Sa454ef3238e52d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa454ef3238e52d4f.valid
theorem cents1aabbbbabbbbaababaabb : SqPack.T5.Cell19.CutGo.Sa454ef3238e52d4f.fees.pass 25 5 (select hg1aabbbbabbbbaababaabb hw) (select vg1aabbbbabbbbaababaabb vw) = true := by decide +kernel
theorem g1aabbbbabbbbaababaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaababaabb hg1aabbbbabbbbaababaabb vg1aabbbbabbbbaababaabb cents1aabbbbabbbbaababaabb
theorem g1aabbbbabbbbaababaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaababaab := cutX (region := r1aabbbbabbbbaababaab) g1aabbbbabbbbaababaaba g1aabbbbabbbbaababaabb
theorem g1aabbbbabbbbaababaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaababaa := cutY (region := r1aabbbbabbbbaababaa) g1aabbbbabbbbaababaaa g1aabbbbabbbbaababaab
noncomputable def r1aabbbbabbbbaababab : Panel := {r1aabbbbabbbbaababa with xl := r1aabbbbabbbbaababa.xl.mid r1aabbbbabbbbaababa.xr}
noncomputable def hg1aabbbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaababab : SqPack.T5.Cell19.CutGo.S0b66ecc8c21a4953.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaababab = true := by rw [panel_eq (a := r1aabbbbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.S0b66ecc8c21a4953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b66ecc8c21a4953.valid
theorem cents1aabbbbabbbbaababab : SqPack.T5.Cell19.CutGo.S0b66ecc8c21a4953.fees.pass 25 5 (select hg1aabbbbabbbbaababab hw) (select vg1aabbbbabbbbaababab vw) = true := by decide +kernel
theorem g1aabbbbabbbbaababab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaababab hg1aabbbbabbbbaababab vg1aabbbbabbbbaababab cents1aabbbbabbbbaababab
theorem g1aabbbbabbbbaababa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaababa := cutX (region := r1aabbbbabbbbaababa) g1aabbbbabbbbaababaa g1aabbbbabbbbaababab
noncomputable def r1aabbbbabbbbaababb : Panel := {r1aabbbbabbbbaabab with yl := r1aabbbbabbbbaabab.yl.mid r1aabbbbabbbbaabab.yr}
noncomputable def hg1aabbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaababb : SqPack.T5.Cell19.CutGo.S846042d98018272c.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaababb = true := by rw [panel_eq (a := r1aabbbbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S846042d98018272c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S846042d98018272c.valid
theorem cents1aabbbbabbbbaababb : SqPack.T5.Cell19.CutGo.S846042d98018272c.fees.pass 25 5 (select hg1aabbbbabbbbaababb hw) (select vg1aabbbbabbbbaababb vw) = true := by decide +kernel
theorem g1aabbbbabbbbaababb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaababb hg1aabbbbabbbbaababb vg1aabbbbabbbbaababb cents1aabbbbabbbbaababb
theorem g1aabbbbabbbbaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabab := cutY (region := r1aabbbbabbbbaabab) g1aabbbbabbbbaababa g1aabbbbabbbbaababb
theorem g1aabbbbabbbbaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaaba := cutX (region := r1aabbbbabbbbaaba) g1aabbbbabbbbaabaa g1aabbbbabbbbaabab
noncomputable def r1aabbbbabbbbaabb : Panel := {r1aabbbbabbbbaab with yl := r1aabbbbabbbbaab.yl.mid r1aabbbbabbbbaab.yr}
noncomputable def r1aabbbbabbbbaabba : Panel := {r1aabbbbabbbbaabb with xr := r1aabbbbabbbbaabb.xl.mid r1aabbbbabbbbaabb.xr}
noncomputable def r1aabbbbabbbbaabbaa : Panel := {r1aabbbbabbbbaabba with yr := r1aabbbbabbbbaabba.yl.mid r1aabbbbabbbbaabba.yr}
noncomputable def r1aabbbbabbbbaabbaaa : Panel := {r1aabbbbabbbbaabbaa with xr := r1aabbbbabbbbaabbaa.xl.mid r1aabbbbabbbbaabbaa.xr}
noncomputable def hg1aabbbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Se30e524560266efd.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabbaaa = true := by rw [panel_eq (a := r1aabbbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Se30e524560266efd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se30e524560266efd.valid
theorem cents1aabbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Se30e524560266efd.fees.pass 25 5 (select hg1aabbbbabbbbaabbaaa hw) (select vg1aabbbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbaaa hg1aabbbbabbbbaabbaaa vg1aabbbbabbbbaabbaaa cents1aabbbbabbbbaabbaaa
noncomputable def r1aabbbbabbbbaabbaab : Panel := {r1aabbbbabbbbaabbaa with xl := r1aabbbbabbbbaabbaa.xl.mid r1aabbbbabbbbaabbaa.xr}
noncomputable def r1aabbbbabbbbaabbaaba : Panel := {r1aabbbbabbbbaabbaab with yr := r1aabbbbabbbbaabbaab.yl.mid r1aabbbbabbbbaabbaab.yr}
noncomputable def r1aabbbbabbbbaabbaabaa : Panel := {r1aabbbbabbbbaabbaaba with xr := r1aabbbbabbbbaabbaaba.xl.mid r1aabbbbabbbbaabbaaba.xr}
noncomputable def hg1aabbbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S4f152c0325e6b89d.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabbaabaa = true := by rw [panel_eq (a := r1aabbbbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S4f152c0325e6b89d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f152c0325e6b89d.valid
theorem cents1aabbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S4f152c0325e6b89d.fees.pass 25 5 (select hg1aabbbbabbbbaabbaabaa hw) (select vg1aabbbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbaabaa hg1aabbbbabbbbaabbaabaa vg1aabbbbabbbbaabbaabaa cents1aabbbbabbbbaabbaabaa
noncomputable def r1aabbbbabbbbaabbaabab : Panel := {r1aabbbbabbbbaabbaaba with xl := r1aabbbbabbbbaabbaaba.xl.mid r1aabbbbabbbbaabbaaba.xr}
noncomputable def hg1aabbbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S02f0a1977b211df0.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabbaabab = true := by rw [panel_eq (a := r1aabbbbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S02f0a1977b211df0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02f0a1977b211df0.valid
theorem cents1aabbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S02f0a1977b211df0.fees.pass 25 5 (select hg1aabbbbabbbbaabbaabab hw) (select vg1aabbbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbaabab hg1aabbbbabbbbaabbaabab vg1aabbbbabbbbaabbaabab cents1aabbbbabbbbaabbaabab
theorem g1aabbbbabbbbaabbaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabbaaba := cutX (region := r1aabbbbabbbbaabbaaba) g1aabbbbabbbbaabbaabaa g1aabbbbabbbbaabbaabab
noncomputable def r1aabbbbabbbbaabbaabb : Panel := {r1aabbbbabbbbaabbaab with yl := r1aabbbbabbbbaabbaab.yl.mid r1aabbbbabbbbaabbaab.yr}
noncomputable def r1aabbbbabbbbaabbaabba : Panel := {r1aabbbbabbbbaabbaabb with xr := r1aabbbbabbbbaabbaabb.xl.mid r1aabbbbabbbbaabbaabb.xr}
noncomputable def r1aabbbbabbbbaabbaabbaa : Panel := {r1aabbbbabbbbaabbaabba with yr := r1aabbbbabbbbaabbaabba.yl.mid r1aabbbbabbbbaabbaabba.yr}
noncomputable def hg1aabbbbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S0be18da95a4bf6ad.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1aabbbbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S0be18da95a4bf6ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0be18da95a4bf6ad.valid
theorem cents1aabbbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S0be18da95a4bf6ad.fees.pass 25 5 (select hg1aabbbbabbbbaabbaabbaa hw) (select vg1aabbbbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbaabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbaabbaa hg1aabbbbabbbbaabbaabbaa vg1aabbbbabbbbaabbaabbaa cents1aabbbbabbbbaabbaabbaa
noncomputable def r1aabbbbabbbbaabbaabbab : Panel := {r1aabbbbabbbbaabbaabba with yl := r1aabbbbabbbbaabbaabba.yl.mid r1aabbbbabbbbaabbaabba.yr}
noncomputable def r1aabbbbabbbbaabbaabbaba : Panel := {r1aabbbbabbbbaabbaabbab with xr := r1aabbbbabbbbaabbaabbab.xl.mid r1aabbbbabbbbaabbaabbab.xr}
noncomputable def hg1aabbbbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S100a761ecdbaca82.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabbbbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S100a761ecdbaca82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S100a761ecdbaca82.valid
theorem cents1aabbbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S100a761ecdbaca82.fees.pass 25 5 (select hg1aabbbbabbbbaabbaabbaba hw) (select vg1aabbbbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbaabbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbaabbaba hg1aabbbbabbbbaabbaabbaba vg1aabbbbabbbbaabbaabbaba cents1aabbbbabbbbaabbaabbaba
noncomputable def r1aabbbbabbbbaabbaabbabb : Panel := {r1aabbbbabbbbaabbaabbab with xl := r1aabbbbabbbbaabbaabbab.xl.mid r1aabbbbabbbbaabbaabbab.xr}
noncomputable def hg1aabbbbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S12be6b93de3d7714.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabbbbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S12be6b93de3d7714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12be6b93de3d7714.valid
theorem cents1aabbbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S12be6b93de3d7714.fees.pass 25 5 (select hg1aabbbbabbbbaabbaabbabb hw) (select vg1aabbbbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbaabbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbaabbabb hg1aabbbbabbbbaabbaabbabb vg1aabbbbabbbbaabbaabbabb cents1aabbbbabbbbaabbaabbabb
theorem g1aabbbbabbbbaabbaabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabbaabbab := cutX (region := r1aabbbbabbbbaabbaabbab) g1aabbbbabbbbaabbaabbaba g1aabbbbabbbbaabbaabbabb
theorem g1aabbbbabbbbaabbaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabbaabba := cutY (region := r1aabbbbabbbbaabbaabba) g1aabbbbabbbbaabbaabbaa g1aabbbbabbbbaabbaabbab
noncomputable def r1aabbbbabbbbaabbaabbb : Panel := {r1aabbbbabbbbaabbaabb with xl := r1aabbbbabbbbaabbaabb.xl.mid r1aabbbbabbbbaabbaabb.xr}
noncomputable def hg1aabbbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sb9f320a8f349f294.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabbaabbb = true := by rw [panel_eq (a := r1aabbbbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sb9f320a8f349f294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9f320a8f349f294.valid
theorem cents1aabbbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sb9f320a8f349f294.fees.pass 25 5 (select hg1aabbbbabbbbaabbaabbb hw) (select vg1aabbbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbaabbb hg1aabbbbabbbbaabbaabbb vg1aabbbbabbbbaabbaabbb cents1aabbbbabbbbaabbaabbb
theorem g1aabbbbabbbbaabbaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabbaabb := cutX (region := r1aabbbbabbbbaabbaabb) g1aabbbbabbbbaabbaabba g1aabbbbabbbbaabbaabbb
theorem g1aabbbbabbbbaabbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabbaab := cutY (region := r1aabbbbabbbbaabbaab) g1aabbbbabbbbaabbaaba g1aabbbbabbbbaabbaabb
theorem g1aabbbbabbbbaabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabbaa := cutX (region := r1aabbbbabbbbaabbaa) g1aabbbbabbbbaabbaaa g1aabbbbabbbbaabbaab
noncomputable def r1aabbbbabbbbaabbab : Panel := {r1aabbbbabbbbaabba with yl := r1aabbbbabbbbaabba.yl.mid r1aabbbbabbbbaabba.yr}
noncomputable def r1aabbbbabbbbaabbaba : Panel := {r1aabbbbabbbbaabbab with xr := r1aabbbbabbbbaabbab.xl.mid r1aabbbbabbbbaabbab.xr}
noncomputable def hg1aabbbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S8f4e37d9158b1917.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabbaba = true := by rw [panel_eq (a := r1aabbbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S8f4e37d9158b1917.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f4e37d9158b1917.valid
theorem cents1aabbbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S8f4e37d9158b1917.fees.pass 25 5 (select hg1aabbbbabbbbaabbaba hw) (select vg1aabbbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbaba hg1aabbbbabbbbaabbaba vg1aabbbbabbbbaabbaba cents1aabbbbabbbbaabbaba
noncomputable def r1aabbbbabbbbaabbabb : Panel := {r1aabbbbabbbbaabbab with xl := r1aabbbbabbbbaabbab.xl.mid r1aabbbbabbbbaabbab.xr}
noncomputable def r1aabbbbabbbbaabbabba : Panel := {r1aabbbbabbbbaabbabb with yr := r1aabbbbabbbbaabbabb.yl.mid r1aabbbbabbbbaabbabb.yr}
noncomputable def r1aabbbbabbbbaabbabbaa : Panel := {r1aabbbbabbbbaabbabba with xr := r1aabbbbabbbbaabbabba.xl.mid r1aabbbbabbbbaabbabba.xr}
noncomputable def r1aabbbbabbbbaabbabbaaa : Panel := {r1aabbbbabbbbaabbabbaa with yr := r1aabbbbabbbbaabbabbaa.yl.mid r1aabbbbabbbbaabbabbaa.yr}
noncomputable def r1aabbbbabbbbaabbabbaaaa : Panel := {r1aabbbbabbbbaabbabbaaa with xr := r1aabbbbabbbbaabbabbaaa.xl.mid r1aabbbbabbbbaabbabbaaa.xr}
noncomputable def hg1aabbbbabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbabbaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Sf57b0b3bfdd65fc5.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabbabbaaaa = true := by rw [panel_eq (a := r1aabbbbabbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.Sf57b0b3bfdd65fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf57b0b3bfdd65fc5.valid
theorem cents1aabbbbabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.Sf57b0b3bfdd65fc5.fees.pass 25 5 (select hg1aabbbbabbbbaabbabbaaaa hw) (select vg1aabbbbabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbabbaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbabbaaaa hg1aabbbbabbbbaabbabbaaaa vg1aabbbbabbbbaabbabbaaaa cents1aabbbbabbbbaabbabbaaaa
noncomputable def r1aabbbbabbbbaabbabbaaab : Panel := {r1aabbbbabbbbaabbabbaaa with xl := r1aabbbbabbbbaabbabbaaa.xl.mid r1aabbbbabbbbaabbabbaaa.xr}
noncomputable def hg1aabbbbabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S732fa2bda540128a.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabbabbaaab = true := by rw [panel_eq (a := r1aabbbbabbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S732fa2bda540128a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S732fa2bda540128a.valid
theorem cents1aabbbbabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S732fa2bda540128a.fees.pass 25 5 (select hg1aabbbbabbbbaabbabbaaab hw) (select vg1aabbbbabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbabbaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbabbaaab hg1aabbbbabbbbaabbabbaaab vg1aabbbbabbbbaabbabbaaab cents1aabbbbabbbbaabbabbaaab
theorem g1aabbbbabbbbaabbabbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabbabbaaa := cutX (region := r1aabbbbabbbbaabbabbaaa) g1aabbbbabbbbaabbabbaaaa g1aabbbbabbbbaabbabbaaab
noncomputable def r1aabbbbabbbbaabbabbaab : Panel := {r1aabbbbabbbbaabbabbaa with yl := r1aabbbbabbbbaabbabbaa.yl.mid r1aabbbbabbbbaabbabbaa.yr}
noncomputable def hg1aabbbbabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sf065dcd51f1e8644.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabbabbaab = true := by rw [panel_eq (a := r1aabbbbabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.Sf065dcd51f1e8644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf065dcd51f1e8644.valid
theorem cents1aabbbbabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sf065dcd51f1e8644.fees.pass 25 5 (select hg1aabbbbabbbbaabbabbaab hw) (select vg1aabbbbabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbabbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbabbaab hg1aabbbbabbbbaabbabbaab vg1aabbbbabbbbaabbabbaab cents1aabbbbabbbbaabbabbaab
theorem g1aabbbbabbbbaabbabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabbabbaa := cutY (region := r1aabbbbabbbbaabbabbaa) g1aabbbbabbbbaabbabbaaa g1aabbbbabbbbaabbabbaab
noncomputable def r1aabbbbabbbbaabbabbab : Panel := {r1aabbbbabbbbaabbabba with xl := r1aabbbbabbbbaabbabba.xl.mid r1aabbbbabbbbaabbabba.xr}
noncomputable def hg1aabbbbabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbabbab : SqPack.T5.Cell19.CutGo.Se3610979f61d3772.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabbabbab = true := by rw [panel_eq (a := r1aabbbbabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.Se3610979f61d3772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3610979f61d3772.valid
theorem cents1aabbbbabbbbaabbabbab : SqPack.T5.Cell19.CutGo.Se3610979f61d3772.fees.pass 25 5 (select hg1aabbbbabbbbaabbabbab hw) (select vg1aabbbbabbbbaabbabbab vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbabbab hg1aabbbbabbbbaabbabbab vg1aabbbbabbbbaabbabbab cents1aabbbbabbbbaabbabbab
theorem g1aabbbbabbbbaabbabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabbabba := cutX (region := r1aabbbbabbbbaabbabba) g1aabbbbabbbbaabbabbaa g1aabbbbabbbbaabbabbab
noncomputable def r1aabbbbabbbbaabbabbb : Panel := {r1aabbbbabbbbaabbabb with yl := r1aabbbbabbbbaabbabb.yl.mid r1aabbbbabbbbaabbabb.yr}
noncomputable def hg1aabbbbabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbabbb : SqPack.T5.Cell19.CutGo.S4bff939a9181fd5d.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabbabbb = true := by rw [panel_eq (a := r1aabbbbabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S4bff939a9181fd5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bff939a9181fd5d.valid
theorem cents1aabbbbabbbbaabbabbb : SqPack.T5.Cell19.CutGo.S4bff939a9181fd5d.fees.pass 25 5 (select hg1aabbbbabbbbaabbabbb hw) (select vg1aabbbbabbbbaabbabbb vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbabbb hg1aabbbbabbbbaabbabbb vg1aabbbbabbbbaabbabbb cents1aabbbbabbbbaabbabbb
theorem g1aabbbbabbbbaabbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabbabb := cutY (region := r1aabbbbabbbbaabbabb) g1aabbbbabbbbaabbabba g1aabbbbabbbbaabbabbb
theorem g1aabbbbabbbbaabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabbab := cutX (region := r1aabbbbabbbbaabbab) g1aabbbbabbbbaabbaba g1aabbbbabbbbaabbabb
theorem g1aabbbbabbbbaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabba := cutY (region := r1aabbbbabbbbaabba) g1aabbbbabbbbaabbaa g1aabbbbabbbbaabbab
noncomputable def r1aabbbbabbbbaabbb : Panel := {r1aabbbbabbbbaabb with xl := r1aabbbbabbbbaabb.xl.mid r1aabbbbabbbbaabb.xr}
noncomputable def hg1aabbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbaabbb : SqPack.T5.Cell19.CutGo.S10ae66485a540664.fees.valid (15/262144) (31/524288) r1aabbbbabbbbaabbb = true := by rw [panel_eq (a := r1aabbbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S10ae66485a540664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10ae66485a540664.valid
theorem cents1aabbbbabbbbaabbb : SqPack.T5.Cell19.CutGo.S10ae66485a540664.fees.pass 25 5 (select hg1aabbbbabbbbaabbb hw) (select vg1aabbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbabbbbaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbaabbb hg1aabbbbabbbbaabbb vg1aabbbbabbbbaabbb cents1aabbbbabbbbaabbb
theorem g1aabbbbabbbbaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaabb := cutX (region := r1aabbbbabbbbaabb) g1aabbbbabbbbaabba g1aabbbbabbbbaabbb
theorem g1aabbbbabbbbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaab := cutY (region := r1aabbbbabbbbaab) g1aabbbbabbbbaaba g1aabbbbabbbbaabb
theorem g1aabbbbabbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaa := cutX (region := r1aabbbbabbbbaa) g1aabbbbabbbbaaa g1aabbbbabbbbaab
noncomputable def r1aabbbbabbbbab : Panel := {r1aabbbbabbbba with yl := r1aabbbbabbbba.yl.mid r1aabbbbabbbba.yr}
noncomputable def r1aabbbbabbbbaba : Panel := {r1aabbbbabbbbab with xr := r1aabbbbabbbbab.xl.mid r1aabbbbabbbbab.xr}
noncomputable def r1aabbbbabbbbabaa : Panel := {r1aabbbbabbbbaba with yr := r1aabbbbabbbbaba.yl.mid r1aabbbbabbbbaba.yr}
noncomputable def hg1aabbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabaa : SqPack.T5.Cell19.CutGo.S245717e60d50867a.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabaa = true := by rw [panel_eq (a := r1aabbbbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S245717e60d50867a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S245717e60d50867a.valid
theorem cents1aabbbbabbbbabaa : SqPack.T5.Cell19.CutGo.S245717e60d50867a.fees.pass 25 5 (select hg1aabbbbabbbbabaa hw) (select vg1aabbbbabbbbabaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabaa hg1aabbbbabbbbabaa vg1aabbbbabbbbabaa cents1aabbbbabbbbabaa
noncomputable def r1aabbbbabbbbabab : Panel := {r1aabbbbabbbbaba with yl := r1aabbbbabbbbaba.yl.mid r1aabbbbabbbbaba.yr}
noncomputable def r1aabbbbabbbbababa : Panel := {r1aabbbbabbbbabab with xr := r1aabbbbabbbbabab.xl.mid r1aabbbbabbbbabab.xr}
noncomputable def hg1aabbbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababa : SqPack.T5.Cell19.CutGo.S9877ed6578556f1b.fees.valid (15/262144) (31/524288) r1aabbbbabbbbababa = true := by rw [panel_eq (a := r1aabbbbabbbbababa) (b := SqPack.T5.Cell19.CutGo.S9877ed6578556f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9877ed6578556f1b.valid
theorem cents1aabbbbabbbbababa : SqPack.T5.Cell19.CutGo.S9877ed6578556f1b.fees.pass 25 5 (select hg1aabbbbabbbbababa hw) (select vg1aabbbbabbbbababa vw) = true := by decide +kernel
theorem g1aabbbbabbbbababa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababa hg1aabbbbabbbbababa vg1aabbbbabbbbababa cents1aabbbbabbbbababa
noncomputable def r1aabbbbabbbbababb : Panel := {r1aabbbbabbbbabab with xl := r1aabbbbabbbbabab.xl.mid r1aabbbbabbbbabab.xr}
noncomputable def r1aabbbbabbbbababba : Panel := {r1aabbbbabbbbababb with yr := r1aabbbbabbbbababb.yl.mid r1aabbbbabbbbababb.yr}
noncomputable def r1aabbbbabbbbababbaa : Panel := {r1aabbbbabbbbababba with xr := r1aabbbbabbbbababba.xl.mid r1aabbbbabbbbababba.xr}
noncomputable def hg1aabbbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbaa : SqPack.T5.Cell19.CutGo.S46dd84b728f34576.fees.valid (15/262144) (31/524288) r1aabbbbabbbbababbaa = true := by rw [panel_eq (a := r1aabbbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S46dd84b728f34576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46dd84b728f34576.valid
theorem cents1aabbbbabbbbababbaa : SqPack.T5.Cell19.CutGo.S46dd84b728f34576.fees.pass 25 5 (select hg1aabbbbabbbbababbaa hw) (select vg1aabbbbabbbbababbaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbaa hg1aabbbbabbbbababbaa vg1aabbbbabbbbababbaa cents1aabbbbabbbbababbaa
noncomputable def r1aabbbbabbbbababbab : Panel := {r1aabbbbabbbbababba with xl := r1aabbbbabbbbababba.xl.mid r1aabbbbabbbbababba.xr}
noncomputable def r1aabbbbabbbbababbaba : Panel := {r1aabbbbabbbbababbab with yr := r1aabbbbabbbbababbab.yl.mid r1aabbbbabbbbababbab.yr}
noncomputable def hg1aabbbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbaba : SqPack.T5.Cell19.CutGo.S952252f6d6e1f327.fees.valid (15/262144) (31/524288) r1aabbbbabbbbababbaba = true := by rw [panel_eq (a := r1aabbbbabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S952252f6d6e1f327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S952252f6d6e1f327.valid
theorem cents1aabbbbabbbbababbaba : SqPack.T5.Cell19.CutGo.S952252f6d6e1f327.fees.pass 25 5 (select hg1aabbbbabbbbababbaba hw) (select vg1aabbbbabbbbababbaba vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbaba hg1aabbbbabbbbababbaba vg1aabbbbabbbbababbaba cents1aabbbbabbbbababbaba
noncomputable def r1aabbbbabbbbababbabb : Panel := {r1aabbbbabbbbababbab with yl := r1aabbbbabbbbababbab.yl.mid r1aabbbbabbbbababbab.yr}
noncomputable def r1aabbbbabbbbababbabba : Panel := {r1aabbbbabbbbababbabb with xr := r1aabbbbabbbbababbabb.xl.mid r1aabbbbabbbbababbabb.xr}
noncomputable def hg1aabbbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbabba : SqPack.T5.Cell19.CutGo.S6643382ba46efbf7.fees.valid (15/262144) (31/524288) r1aabbbbabbbbababbabba = true := by rw [panel_eq (a := r1aabbbbabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S6643382ba46efbf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6643382ba46efbf7.valid
theorem cents1aabbbbabbbbababbabba : SqPack.T5.Cell19.CutGo.S6643382ba46efbf7.fees.pass 25 5 (select hg1aabbbbabbbbababbabba hw) (select vg1aabbbbabbbbababbabba vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbabba hg1aabbbbabbbbababbabba vg1aabbbbabbbbababbabba cents1aabbbbabbbbababbabba
noncomputable def r1aabbbbabbbbababbabbb : Panel := {r1aabbbbabbbbababbabb with xl := r1aabbbbabbbbababbabb.xl.mid r1aabbbbabbbbababbabb.xr}
noncomputable def r1aabbbbabbbbababbabbba : Panel := {r1aabbbbabbbbababbabbb with yr := r1aabbbbabbbbababbabbb.yl.mid r1aabbbbabbbbababbabbb.yr}
noncomputable def r1aabbbbabbbbababbabbbaa : Panel := {r1aabbbbabbbbababbabbba with xr := r1aabbbbabbbbababbabbba.xl.mid r1aabbbbabbbbababbabbba.xr}
noncomputable def hg1aabbbbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sdf799e81871fc6af.fees.valid (15/262144) (31/524288) r1aabbbbabbbbababbabbbaa = true := by rw [panel_eq (a := r1aabbbbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sdf799e81871fc6af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf799e81871fc6af.valid
theorem cents1aabbbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sdf799e81871fc6af.fees.pass 25 5 (select hg1aabbbbabbbbababbabbbaa hw) (select vg1aabbbbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbabbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbabbbaa hg1aabbbbabbbbababbabbbaa vg1aabbbbabbbbababbabbbaa cents1aabbbbabbbbababbabbbaa
noncomputable def r1aabbbbabbbbababbabbbab : Panel := {r1aabbbbabbbbababbabbba with xl := r1aabbbbabbbbababbabbba.xl.mid r1aabbbbabbbbababbabbba.xr}
noncomputable def hg1aabbbbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sd9e85d30614c69fc.fees.valid (15/262144) (31/524288) r1aabbbbabbbbababbabbbab = true := by rw [panel_eq (a := r1aabbbbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sd9e85d30614c69fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9e85d30614c69fc.valid
theorem cents1aabbbbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sd9e85d30614c69fc.fees.pass 25 5 (select hg1aabbbbabbbbababbabbbab hw) (select vg1aabbbbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbabbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbabbbab hg1aabbbbabbbbababbabbbab vg1aabbbbabbbbababbabbbab cents1aabbbbabbbbababbabbbab
theorem g1aabbbbabbbbababbabbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbababbabbba := cutX (region := r1aabbbbabbbbababbabbba) g1aabbbbabbbbababbabbbaa g1aabbbbabbbbababbabbbab
noncomputable def r1aabbbbabbbbababbabbbb : Panel := {r1aabbbbabbbbababbabbb with yl := r1aabbbbabbbbababbabbb.yl.mid r1aabbbbabbbbababbabbb.yr}
noncomputable def hg1aabbbbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S2fcb0214c05ef79a.fees.valid (15/262144) (31/524288) r1aabbbbabbbbababbabbbb = true := by rw [panel_eq (a := r1aabbbbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S2fcb0214c05ef79a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fcb0214c05ef79a.valid
theorem cents1aabbbbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S2fcb0214c05ef79a.fees.pass 25 5 (select hg1aabbbbabbbbababbabbbb hw) (select vg1aabbbbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbabbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbabbbb hg1aabbbbabbbbababbabbbb vg1aabbbbabbbbababbabbbb cents1aabbbbabbbbababbabbbb
theorem g1aabbbbabbbbababbabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbababbabbb := cutY (region := r1aabbbbabbbbababbabbb) g1aabbbbabbbbababbabbba g1aabbbbabbbbababbabbbb
theorem g1aabbbbabbbbababbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbababbabb := cutX (region := r1aabbbbabbbbababbabb) g1aabbbbabbbbababbabba g1aabbbbabbbbababbabbb
theorem g1aabbbbabbbbababbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbababbab := cutY (region := r1aabbbbabbbbababbab) g1aabbbbabbbbababbaba g1aabbbbabbbbababbabb
theorem g1aabbbbabbbbababba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbababba := cutX (region := r1aabbbbabbbbababba) g1aabbbbabbbbababbaa g1aabbbbabbbbababbab
noncomputable def r1aabbbbabbbbababbb : Panel := {r1aabbbbabbbbababb with yl := r1aabbbbabbbbababb.yl.mid r1aabbbbabbbbababb.yr}
noncomputable def r1aabbbbabbbbababbba : Panel := {r1aabbbbabbbbababbb with xr := r1aabbbbabbbbababbb.xl.mid r1aabbbbabbbbababbb.xr}
noncomputable def hg1aabbbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbba : SqPack.T5.Cell19.CutGo.S9a344e7e8b928966.fees.valid (15/262144) (31/524288) r1aabbbbabbbbababbba = true := by rw [panel_eq (a := r1aabbbbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S9a344e7e8b928966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a344e7e8b928966.valid
theorem cents1aabbbbabbbbababbba : SqPack.T5.Cell19.CutGo.S9a344e7e8b928966.fees.pass 25 5 (select hg1aabbbbabbbbababbba hw) (select vg1aabbbbabbbbababbba vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbba hg1aabbbbabbbbababbba vg1aabbbbabbbbababbba cents1aabbbbabbbbababbba
noncomputable def r1aabbbbabbbbababbbb : Panel := {r1aabbbbabbbbababbb with xl := r1aabbbbabbbbababbb.xl.mid r1aabbbbabbbbababbb.xr}
noncomputable def r1aabbbbabbbbababbbba : Panel := {r1aabbbbabbbbababbbb with yr := r1aabbbbabbbbababbbb.yl.mid r1aabbbbabbbbababbbb.yr}
noncomputable def r1aabbbbabbbbababbbbaa : Panel := {r1aabbbbabbbbababbbba with xr := r1aabbbbabbbbababbbba.xl.mid r1aabbbbabbbbababbbba.xr}
noncomputable def hg1aabbbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S6d43515f0e6075b5.fees.valid (15/262144) (31/524288) r1aabbbbabbbbababbbbaa = true := by rw [panel_eq (a := r1aabbbbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S6d43515f0e6075b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d43515f0e6075b5.valid
theorem cents1aabbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S6d43515f0e6075b5.fees.pass 25 5 (select hg1aabbbbabbbbababbbbaa hw) (select vg1aabbbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbbbaa hg1aabbbbabbbbababbbbaa vg1aabbbbabbbbababbbbaa cents1aabbbbabbbbababbbbaa
noncomputable def r1aabbbbabbbbababbbbab : Panel := {r1aabbbbabbbbababbbba with xl := r1aabbbbabbbbababbbba.xl.mid r1aabbbbabbbbababbbba.xr}
noncomputable def hg1aabbbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sf2b5971be2e6b7fc.fees.valid (15/262144) (31/524288) r1aabbbbabbbbababbbbab = true := by rw [panel_eq (a := r1aabbbbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sf2b5971be2e6b7fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2b5971be2e6b7fc.valid
theorem cents1aabbbbabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sf2b5971be2e6b7fc.fees.pass 25 5 (select hg1aabbbbabbbbababbbbab hw) (select vg1aabbbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbbbab hg1aabbbbabbbbababbbbab vg1aabbbbabbbbababbbbab cents1aabbbbabbbbababbbbab
theorem g1aabbbbabbbbababbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbababbbba := cutX (region := r1aabbbbabbbbababbbba) g1aabbbbabbbbababbbbaa g1aabbbbabbbbababbbbab
noncomputable def r1aabbbbabbbbababbbbb : Panel := {r1aabbbbabbbbababbbb with yl := r1aabbbbabbbbababbbb.yl.mid r1aabbbbabbbbababbbb.yr}
noncomputable def r1aabbbbabbbbababbbbba : Panel := {r1aabbbbabbbbababbbbb with xr := r1aabbbbabbbbababbbbb.xl.mid r1aabbbbabbbbababbbbb.xr}
noncomputable def r1aabbbbabbbbababbbbbaa : Panel := {r1aabbbbabbbbababbbbba with yr := r1aabbbbabbbbababbbbba.yl.mid r1aabbbbabbbbababbbbba.yr}
noncomputable def hg1aabbbbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S4e7278dadb828e3f.fees.valid (15/262144) (31/524288) r1aabbbbabbbbababbbbbaa = true := by rw [panel_eq (a := r1aabbbbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S4e7278dadb828e3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e7278dadb828e3f.valid
theorem cents1aabbbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S4e7278dadb828e3f.fees.pass 25 5 (select hg1aabbbbabbbbababbbbbaa hw) (select vg1aabbbbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbbbbaa hg1aabbbbabbbbababbbbbaa vg1aabbbbabbbbababbbbbaa cents1aabbbbabbbbababbbbbaa
noncomputable def r1aabbbbabbbbababbbbbab : Panel := {r1aabbbbabbbbababbbbba with yl := r1aabbbbabbbbababbbbba.yl.mid r1aabbbbabbbbababbbbba.yr}
noncomputable def r1aabbbbabbbbababbbbbaba : Panel := {r1aabbbbabbbbababbbbbab with xr := r1aabbbbabbbbababbbbbab.xl.mid r1aabbbbabbbbababbbbbab.xr}
noncomputable def hg1aabbbbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sa9f210e9d6539b6c.fees.valid (15/262144) (31/524288) r1aabbbbabbbbababbbbbaba = true := by rw [panel_eq (a := r1aabbbbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sa9f210e9d6539b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9f210e9d6539b6c.valid
theorem cents1aabbbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sa9f210e9d6539b6c.fees.pass 25 5 (select hg1aabbbbabbbbababbbbbaba hw) (select vg1aabbbbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbbbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbbbbaba hg1aabbbbabbbbababbbbbaba vg1aabbbbabbbbababbbbbaba cents1aabbbbabbbbababbbbbaba
noncomputable def r1aabbbbabbbbababbbbbabb : Panel := {r1aabbbbabbbbababbbbbab with xl := r1aabbbbabbbbababbbbbab.xl.mid r1aabbbbabbbbababbbbbab.xr}
noncomputable def hg1aabbbbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sa95659eabd80b176.fees.valid (15/262144) (31/524288) r1aabbbbabbbbababbbbbabb = true := by rw [panel_eq (a := r1aabbbbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sa95659eabd80b176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa95659eabd80b176.valid
theorem cents1aabbbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sa95659eabd80b176.fees.pass 25 5 (select hg1aabbbbabbbbababbbbbabb hw) (select vg1aabbbbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbbbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbbbbabb hg1aabbbbabbbbababbbbbabb vg1aabbbbabbbbababbbbbabb cents1aabbbbabbbbababbbbbabb
theorem g1aabbbbabbbbababbbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbababbbbbab := cutX (region := r1aabbbbabbbbababbbbbab) g1aabbbbabbbbababbbbbaba g1aabbbbabbbbababbbbbabb
theorem g1aabbbbabbbbababbbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbababbbbba := cutY (region := r1aabbbbabbbbababbbbba) g1aabbbbabbbbababbbbbaa g1aabbbbabbbbababbbbbab
noncomputable def r1aabbbbabbbbababbbbbb : Panel := {r1aabbbbabbbbababbbbb with xl := r1aabbbbabbbbababbbbb.xl.mid r1aabbbbabbbbababbbbb.xr}
noncomputable def hg1aabbbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S8c1e1b1491cc8068.fees.valid (15/262144) (31/524288) r1aabbbbabbbbababbbbbb = true := by rw [panel_eq (a := r1aabbbbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S8c1e1b1491cc8068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c1e1b1491cc8068.valid
theorem cents1aabbbbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S8c1e1b1491cc8068.fees.pass 25 5 (select hg1aabbbbabbbbababbbbbb hw) (select vg1aabbbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbbbabbbbababbbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbababbbbbb hg1aabbbbabbbbababbbbbb vg1aabbbbabbbbababbbbbb cents1aabbbbabbbbababbbbbb
theorem g1aabbbbabbbbababbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbababbbbb := cutX (region := r1aabbbbabbbbababbbbb) g1aabbbbabbbbababbbbba g1aabbbbabbbbababbbbbb
theorem g1aabbbbabbbbababbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbababbbb := cutY (region := r1aabbbbabbbbababbbb) g1aabbbbabbbbababbbba g1aabbbbabbbbababbbbb
theorem g1aabbbbabbbbababbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbababbb := cutX (region := r1aabbbbabbbbababbb) g1aabbbbabbbbababbba g1aabbbbabbbbababbbb
theorem g1aabbbbabbbbababb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbababb := cutY (region := r1aabbbbabbbbababb) g1aabbbbabbbbababba g1aabbbbabbbbababbb
theorem g1aabbbbabbbbabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabab := cutX (region := r1aabbbbabbbbabab) g1aabbbbabbbbababa g1aabbbbabbbbababb
theorem g1aabbbbabbbbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbaba := cutY (region := r1aabbbbabbbbaba) g1aabbbbabbbbabaa g1aabbbbabbbbabab
noncomputable def r1aabbbbabbbbabb : Panel := {r1aabbbbabbbbab with xl := r1aabbbbabbbbab.xl.mid r1aabbbbabbbbab.xr}
noncomputable def r1aabbbbabbbbabba : Panel := {r1aabbbbabbbbabb with yr := r1aabbbbabbbbabb.yl.mid r1aabbbbabbbbabb.yr}
noncomputable def r1aabbbbabbbbabbaa : Panel := {r1aabbbbabbbbabba with xr := r1aabbbbabbbbabba.xl.mid r1aabbbbabbbbabba.xr}
noncomputable def r1aabbbbabbbbabbaaa : Panel := {r1aabbbbabbbbabbaa with yr := r1aabbbbabbbbabbaa.yl.mid r1aabbbbabbbbabbaa.yr}
noncomputable def r1aabbbbabbbbabbaaaa : Panel := {r1aabbbbabbbbabbaaa with xr := r1aabbbbabbbbabbaaa.xl.mid r1aabbbbabbbbabbaaa.xr}
noncomputable def r1aabbbbabbbbabbaaaaa : Panel := {r1aabbbbabbbbabbaaaa with yr := r1aabbbbabbbbabbaaaa.yl.mid r1aabbbbabbbbabbaaaa.yr}
noncomputable def r1aabbbbabbbbabbaaaaaa : Panel := {r1aabbbbabbbbabbaaaaa with xr := r1aabbbbabbbbabbaaaaa.xl.mid r1aabbbbabbbbabbaaaaa.xr}
noncomputable def hg1aabbbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S25b239f63657c031.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabbbbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S25b239f63657c031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25b239f63657c031.valid
theorem cents1aabbbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S25b239f63657c031.fees.pass 25 5 (select hg1aabbbbabbbbabbaaaaaa hw) (select vg1aabbbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaaaaaa hg1aabbbbabbbbabbaaaaaa vg1aabbbbabbbbabbaaaaaa cents1aabbbbabbbbabbaaaaaa
noncomputable def r1aabbbbabbbbabbaaaaab : Panel := {r1aabbbbabbbbabbaaaaa with xl := r1aabbbbabbbbabbaaaaa.xl.mid r1aabbbbabbbbabbaaaaa.xr}
noncomputable def r1aabbbbabbbbabbaaaaaba : Panel := {r1aabbbbabbbbabbaaaaab with yr := r1aabbbbabbbbabbaaaaab.yl.mid r1aabbbbabbbbabbaaaaab.yr}
noncomputable def r1aabbbbabbbbabbaaaaabaa : Panel := {r1aabbbbabbbbabbaaaaaba with xr := r1aabbbbabbbbabbaaaaaba.xl.mid r1aabbbbabbbbabbaaaaaba.xr}
noncomputable def hg1aabbbbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S507e1f59a27c60ac.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabbbbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S507e1f59a27c60ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S507e1f59a27c60ac.valid
theorem cents1aabbbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S507e1f59a27c60ac.fees.pass 25 5 (select hg1aabbbbabbbbabbaaaaabaa hw) (select vg1aabbbbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaaaaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaaaaabaa hg1aabbbbabbbbabbaaaaabaa vg1aabbbbabbbbabbaaaaabaa cents1aabbbbabbbbabbaaaaabaa
noncomputable def r1aabbbbabbbbabbaaaaabab : Panel := {r1aabbbbabbbbabbaaaaaba with xl := r1aabbbbabbbbabbaaaaaba.xl.mid r1aabbbbabbbbabbaaaaaba.xr}
noncomputable def hg1aabbbbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S93a0d463f8f12ae0.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabbbbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S93a0d463f8f12ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93a0d463f8f12ae0.valid
theorem cents1aabbbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S93a0d463f8f12ae0.fees.pass 25 5 (select hg1aabbbbabbbbabbaaaaabab hw) (select vg1aabbbbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaaaaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaaaaabab hg1aabbbbabbbbabbaaaaabab vg1aabbbbabbbbabbaaaaabab cents1aabbbbabbbbabbaaaaabab
theorem g1aabbbbabbbbabbaaaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbaaaaaba := cutX (region := r1aabbbbabbbbabbaaaaaba) g1aabbbbabbbbabbaaaaabaa g1aabbbbabbbbabbaaaaabab
noncomputable def r1aabbbbabbbbabbaaaaabb : Panel := {r1aabbbbabbbbabbaaaaab with yl := r1aabbbbabbbbabbaaaaab.yl.mid r1aabbbbabbbbabbaaaaab.yr}
noncomputable def hg1aabbbbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sec045d1f934bd31a.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1aabbbbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sec045d1f934bd31a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec045d1f934bd31a.valid
theorem cents1aabbbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sec045d1f934bd31a.fees.pass 25 5 (select hg1aabbbbabbbbabbaaaaabb hw) (select vg1aabbbbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaaaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaaaaabb hg1aabbbbabbbbabbaaaaabb vg1aabbbbabbbbabbaaaaabb cents1aabbbbabbbbabbaaaaabb
theorem g1aabbbbabbbbabbaaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbaaaaab := cutY (region := r1aabbbbabbbbabbaaaaab) g1aabbbbabbbbabbaaaaaba g1aabbbbabbbbabbaaaaabb
theorem g1aabbbbabbbbabbaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbaaaaa := cutX (region := r1aabbbbabbbbabbaaaaa) g1aabbbbabbbbabbaaaaaa g1aabbbbabbbbabbaaaaab
noncomputable def r1aabbbbabbbbabbaaaab : Panel := {r1aabbbbabbbbabbaaaa with yl := r1aabbbbabbbbabbaaaa.yl.mid r1aabbbbabbbbabbaaaa.yr}
noncomputable def r1aabbbbabbbbabbaaaaba : Panel := {r1aabbbbabbbbabbaaaab with xr := r1aabbbbabbbbabbaaaab.xl.mid r1aabbbbabbbbabbaaaab.xr}
noncomputable def hg1aabbbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sae85df1122493331.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbaaaaba = true := by rw [panel_eq (a := r1aabbbbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sae85df1122493331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae85df1122493331.valid
theorem cents1aabbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sae85df1122493331.fees.pass 25 5 (select hg1aabbbbabbbbabbaaaaba hw) (select vg1aabbbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaaaaba hg1aabbbbabbbbabbaaaaba vg1aabbbbabbbbabbaaaaba cents1aabbbbabbbbabbaaaaba
noncomputable def r1aabbbbabbbbabbaaaabb : Panel := {r1aabbbbabbbbabbaaaab with xl := r1aabbbbabbbbabbaaaab.xl.mid r1aabbbbabbbbabbaaaab.xr}
noncomputable def hg1aabbbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S7ea9a6f792f23ba8.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbaaaabb = true := by rw [panel_eq (a := r1aabbbbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S7ea9a6f792f23ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ea9a6f792f23ba8.valid
theorem cents1aabbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S7ea9a6f792f23ba8.fees.pass 25 5 (select hg1aabbbbabbbbabbaaaabb hw) (select vg1aabbbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaaaabb hg1aabbbbabbbbabbaaaabb vg1aabbbbabbbbabbaaaabb cents1aabbbbabbbbabbaaaabb
theorem g1aabbbbabbbbabbaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbaaaab := cutX (region := r1aabbbbabbbbabbaaaab) g1aabbbbabbbbabbaaaaba g1aabbbbabbbbabbaaaabb
theorem g1aabbbbabbbbabbaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbaaaa := cutY (region := r1aabbbbabbbbabbaaaa) g1aabbbbabbbbabbaaaaa g1aabbbbabbbbabbaaaab
noncomputable def r1aabbbbabbbbabbaaab : Panel := {r1aabbbbabbbbabbaaa with xl := r1aabbbbabbbbabbaaa.xl.mid r1aabbbbabbbbabbaaa.xr}
noncomputable def hg1aabbbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.Sf56e11a57ed352cd.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbaaab = true := by rw [panel_eq (a := r1aabbbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sf56e11a57ed352cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf56e11a57ed352cd.valid
theorem cents1aabbbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.Sf56e11a57ed352cd.fees.pass 25 5 (select hg1aabbbbabbbbabbaaab hw) (select vg1aabbbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaaab hg1aabbbbabbbbabbaaab vg1aabbbbabbbbabbaaab cents1aabbbbabbbbabbaaab
theorem g1aabbbbabbbbabbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbaaa := cutX (region := r1aabbbbabbbbabbaaa) g1aabbbbabbbbabbaaaa g1aabbbbabbbbabbaaab
noncomputable def r1aabbbbabbbbabbaab : Panel := {r1aabbbbabbbbabbaa with yl := r1aabbbbabbbbabbaa.yl.mid r1aabbbbabbbbabbaa.yr}
noncomputable def r1aabbbbabbbbabbaaba : Panel := {r1aabbbbabbbbabbaab with xr := r1aabbbbabbbbabbaab.xl.mid r1aabbbbabbbbabbaab.xr}
noncomputable def r1aabbbbabbbbabbaabaa : Panel := {r1aabbbbabbbbabbaaba with yr := r1aabbbbabbbbabbaaba.yl.mid r1aabbbbabbbbabbaaba.yr}
noncomputable def r1aabbbbabbbbabbaabaaa : Panel := {r1aabbbbabbbbabbaabaa with xr := r1aabbbbabbbbabbaabaa.xl.mid r1aabbbbabbbbabbaabaa.xr}
noncomputable def r1aabbbbabbbbabbaabaaaa : Panel := {r1aabbbbabbbbabbaabaaa with yr := r1aabbbbabbbbabbaabaaa.yl.mid r1aabbbbabbbbabbaabaaa.yr}
noncomputable def hg1aabbbbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S4fd4028423190927.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1aabbbbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S4fd4028423190927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fd4028423190927.valid
theorem cents1aabbbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S4fd4028423190927.fees.pass 25 5 (select hg1aabbbbabbbbabbaabaaaa hw) (select vg1aabbbbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaabaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaabaaaa hg1aabbbbabbbbabbaabaaaa vg1aabbbbabbbbabbaabaaaa cents1aabbbbabbbbabbaabaaaa
noncomputable def r1aabbbbabbbbabbaabaaab : Panel := {r1aabbbbabbbbabbaabaaa with yl := r1aabbbbabbbbabbaabaaa.yl.mid r1aabbbbabbbbabbaabaaa.yr}
noncomputable def r1aabbbbabbbbabbaabaaaba : Panel := {r1aabbbbabbbbabbaabaaab with xr := r1aabbbbabbbbabbaabaaab.xl.mid r1aabbbbabbbbabbaabaaab.xr}
noncomputable def hg1aabbbbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S8a72be6bfad307f1.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabbbbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S8a72be6bfad307f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a72be6bfad307f1.valid
theorem cents1aabbbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S8a72be6bfad307f1.fees.pass 25 5 (select hg1aabbbbabbbbabbaabaaaba hw) (select vg1aabbbbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaabaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaabaaaba hg1aabbbbabbbbabbaabaaaba vg1aabbbbabbbbabbaabaaaba cents1aabbbbabbbbabbaabaaaba
noncomputable def r1aabbbbabbbbabbaabaaabb : Panel := {r1aabbbbabbbbabbaabaaab with xl := r1aabbbbabbbbabbaabaaab.xl.mid r1aabbbbabbbbabbaabaaab.xr}
noncomputable def hg1aabbbbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Scb2e2ed872c131b8.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabbbbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Scb2e2ed872c131b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb2e2ed872c131b8.valid
theorem cents1aabbbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Scb2e2ed872c131b8.fees.pass 25 5 (select hg1aabbbbabbbbabbaabaaabb hw) (select vg1aabbbbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaabaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaabaaabb hg1aabbbbabbbbabbaabaaabb vg1aabbbbabbbbabbaabaaabb cents1aabbbbabbbbabbaabaaabb
theorem g1aabbbbabbbbabbaabaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbaabaaab := cutX (region := r1aabbbbabbbbabbaabaaab) g1aabbbbabbbbabbaabaaaba g1aabbbbabbbbabbaabaaabb
theorem g1aabbbbabbbbabbaabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbaabaaa := cutY (region := r1aabbbbabbbbabbaabaaa) g1aabbbbabbbbabbaabaaaa g1aabbbbabbbbabbaabaaab
noncomputable def r1aabbbbabbbbabbaabaab : Panel := {r1aabbbbabbbbabbaabaa with xl := r1aabbbbabbbbabbaabaa.xl.mid r1aabbbbabbbbabbaabaa.xr}
noncomputable def hg1aabbbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sd704c303db74eaef.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbaabaab = true := by rw [panel_eq (a := r1aabbbbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sd704c303db74eaef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd704c303db74eaef.valid
theorem cents1aabbbbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sd704c303db74eaef.fees.pass 25 5 (select hg1aabbbbabbbbabbaabaab hw) (select vg1aabbbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaabaab hg1aabbbbabbbbabbaabaab vg1aabbbbabbbbabbaabaab cents1aabbbbabbbbabbaabaab
theorem g1aabbbbabbbbabbaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbaabaa := cutX (region := r1aabbbbabbbbabbaabaa) g1aabbbbabbbbabbaabaaa g1aabbbbabbbbabbaabaab
noncomputable def r1aabbbbabbbbabbaabab : Panel := {r1aabbbbabbbbabbaaba with yl := r1aabbbbabbbbabbaaba.yl.mid r1aabbbbabbbbabbaaba.yr}
noncomputable def hg1aabbbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sc4e260586de5ae4b.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbaabab = true := by rw [panel_eq (a := r1aabbbbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sc4e260586de5ae4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4e260586de5ae4b.valid
theorem cents1aabbbbabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sc4e260586de5ae4b.fees.pass 25 5 (select hg1aabbbbabbbbabbaabab hw) (select vg1aabbbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaabab hg1aabbbbabbbbabbaabab vg1aabbbbabbbbabbaabab cents1aabbbbabbbbabbaabab
theorem g1aabbbbabbbbabbaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbaaba := cutY (region := r1aabbbbabbbbabbaaba) g1aabbbbabbbbabbaabaa g1aabbbbabbbbabbaabab
noncomputable def r1aabbbbabbbbabbaabb : Panel := {r1aabbbbabbbbabbaab with xl := r1aabbbbabbbbabbaab.xl.mid r1aabbbbabbbbabbaab.xr}
noncomputable def hg1aabbbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S842414e84be1fef1.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbaabb = true := by rw [panel_eq (a := r1aabbbbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S842414e84be1fef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S842414e84be1fef1.valid
theorem cents1aabbbbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S842414e84be1fef1.fees.pass 25 5 (select hg1aabbbbabbbbabbaabb hw) (select vg1aabbbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbaabb hg1aabbbbabbbbabbaabb vg1aabbbbabbbbabbaabb cents1aabbbbabbbbabbaabb
theorem g1aabbbbabbbbabbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbaab := cutX (region := r1aabbbbabbbbabbaab) g1aabbbbabbbbabbaaba g1aabbbbabbbbabbaabb
theorem g1aabbbbabbbbabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbaa := cutY (region := r1aabbbbabbbbabbaa) g1aabbbbabbbbabbaaa g1aabbbbabbbbabbaab
noncomputable def r1aabbbbabbbbabbab : Panel := {r1aabbbbabbbbabba with xl := r1aabbbbabbbbabba.xl.mid r1aabbbbabbbbabba.xr}
noncomputable def hg1aabbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbab : SqPack.T5.Cell19.CutGo.Scc22123b948aa5ed.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbab = true := by rw [panel_eq (a := r1aabbbbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.Scc22123b948aa5ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc22123b948aa5ed.valid
theorem cents1aabbbbabbbbabbab : SqPack.T5.Cell19.CutGo.Scc22123b948aa5ed.fees.pass 25 5 (select hg1aabbbbabbbbabbab hw) (select vg1aabbbbabbbbabbab vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbab hg1aabbbbabbbbabbab vg1aabbbbabbbbabbab cents1aabbbbabbbbabbab
theorem g1aabbbbabbbbabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabba := cutX (region := r1aabbbbabbbbabba) g1aabbbbabbbbabbaa g1aabbbbabbbbabbab
noncomputable def r1aabbbbabbbbabbb : Panel := {r1aabbbbabbbbabb with yl := r1aabbbbabbbbabb.yl.mid r1aabbbbabbbbabb.yr}
noncomputable def hg1aabbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabbbbabbb : SqPack.T5.Cell19.CutGo.S2d0b91a969722a64.fees.valid (15/262144) (31/524288) r1aabbbbabbbbabbb = true := by rw [panel_eq (a := r1aabbbbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S2d0b91a969722a64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d0b91a969722a64.valid
theorem cents1aabbbbabbbbabbb : SqPack.T5.Cell19.CutGo.S2d0b91a969722a64.fees.pass 25 5 (select hg1aabbbbabbbbabbb hw) (select vg1aabbbbabbbbabbb vw) = true := by decide +kernel
theorem g1aabbbbabbbbabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabbbbabbb hg1aabbbbabbbbabbb vg1aabbbbabbbbabbb cents1aabbbbabbbbabbb
theorem g1aabbbbabbbbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbabb := cutY (region := r1aabbbbabbbbabb) g1aabbbbabbbbabba g1aabbbbabbbbabbb
theorem g1aabbbbabbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbbab := cutX (region := r1aabbbbabbbbab) g1aabbbbabbbbaba g1aabbbbabbbbabb
theorem g1aabbbbabbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabbbba := cutY (region := r1aabbbbabbbba) g1aabbbbabbbbaa g1aabbbbabbbbab
#print axioms g1aabbbbabbbba
end SqPack.T5.Cell19.Cut25N5B0
