import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1456
import SqPack.T5.Cell19.CutGo1457
import SqPack.T5.Cell19.CutGo1458
import SqPack.T5.Cell19.CutGo1459
import SqPack.T5.Cell19.CutGo1460
import SqPack.T5.Cell19.CutGo1461
import SqPack.T5.Cell19.CutGo1462
import SqPack.T5.Cell19.CutGo1463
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
noncomputable def r1abbaababbbb : Panel := {r1abbaababbb with yl := r1abbaababbb.yl.mid r1abbaababbb.yr}
noncomputable def r1abbaababbbba : Panel := {r1abbaababbbb with xr := r1abbaababbbb.xl.mid r1abbaababbbb.xr}
noncomputable def r1abbaababbbbaa : Panel := {r1abbaababbbba with yr := r1abbaababbbba.yl.mid r1abbaababbbba.yr}
noncomputable def r1abbaababbbbaaa : Panel := {r1abbaababbbbaa with xr := r1abbaababbbbaa.xl.mid r1abbaababbbbaa.xr}
noncomputable def hg1abbaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaaa : SqPack.T5.Cell19.CutGo.Sddf2411501fb3409.fees.valid (9/65536) (19/131072) r1abbaababbbbaaa = true := by rw [panel_eq (a := r1abbaababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sddf2411501fb3409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sddf2411501fb3409.valid
theorem cents1abbaababbbbaaa : SqPack.T5.Cell19.CutGo.Sddf2411501fb3409.fees.pass 25 5 (select hg1abbaababbbbaaa hw) (select vg1abbaababbbbaaa vw) = true := by decide +kernel
theorem g1abbaababbbbaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaaa hg1abbaababbbbaaa vg1abbaababbbbaaa cents1abbaababbbbaaa
noncomputable def r1abbaababbbbaab : Panel := {r1abbaababbbbaa with xl := r1abbaababbbbaa.xl.mid r1abbaababbbbaa.xr}
noncomputable def r1abbaababbbbaaba : Panel := {r1abbaababbbbaab with yr := r1abbaababbbbaab.yl.mid r1abbaababbbbaab.yr}
noncomputable def r1abbaababbbbaabaa : Panel := {r1abbaababbbbaaba with xr := r1abbaababbbbaaba.xl.mid r1abbaababbbbaaba.xr}
noncomputable def r1abbaababbbbaabaaa : Panel := {r1abbaababbbbaabaa with yr := r1abbaababbbbaabaa.yl.mid r1abbaababbbbaabaa.yr}
noncomputable def hg1abbaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sf568f0e7a62cfe70.fees.valid (9/65536) (19/131072) r1abbaababbbbaabaaa = true := by rw [panel_eq (a := r1abbaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sf568f0e7a62cfe70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf568f0e7a62cfe70.valid
theorem cents1abbaababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sf568f0e7a62cfe70.fees.pass 25 5 (select hg1abbaababbbbaabaaa hw) (select vg1abbaababbbbaabaaa vw) = true := by decide +kernel
theorem g1abbaababbbbaabaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaabaaa hg1abbaababbbbaabaaa vg1abbaababbbbaabaaa cents1abbaababbbbaabaaa
noncomputable def r1abbaababbbbaabaab : Panel := {r1abbaababbbbaabaa with yl := r1abbaababbbbaabaa.yl.mid r1abbaababbbbaabaa.yr}
noncomputable def r1abbaababbbbaabaaba : Panel := {r1abbaababbbbaabaab with xr := r1abbaababbbbaabaab.xl.mid r1abbaababbbbaabaab.xr}
noncomputable def hg1abbaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaabaaba : SqPack.T5.Cell19.CutGo.S40c31be458ffaf55.fees.valid (9/65536) (19/131072) r1abbaababbbbaabaaba = true := by rw [panel_eq (a := r1abbaababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S40c31be458ffaf55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40c31be458ffaf55.valid
theorem cents1abbaababbbbaabaaba : SqPack.T5.Cell19.CutGo.S40c31be458ffaf55.fees.pass 25 5 (select hg1abbaababbbbaabaaba hw) (select vg1abbaababbbbaabaaba vw) = true := by decide +kernel
theorem g1abbaababbbbaabaaba : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaabaaba hg1abbaababbbbaabaaba vg1abbaababbbbaabaaba cents1abbaababbbbaabaaba
noncomputable def r1abbaababbbbaabaabb : Panel := {r1abbaababbbbaabaab with xl := r1abbaababbbbaabaab.xl.mid r1abbaababbbbaabaab.xr}
noncomputable def r1abbaababbbbaabaabba : Panel := {r1abbaababbbbaabaabb with yr := r1abbaababbbbaabaabb.yl.mid r1abbaababbbbaabaabb.yr}
noncomputable def hg1abbaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sbd2b54e423625178.fees.valid (9/65536) (19/131072) r1abbaababbbbaabaabba = true := by rw [panel_eq (a := r1abbaababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sbd2b54e423625178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd2b54e423625178.valid
theorem cents1abbaababbbbaabaabba : SqPack.T5.Cell19.CutGo.Sbd2b54e423625178.fees.pass 25 5 (select hg1abbaababbbbaabaabba hw) (select vg1abbaababbbbaabaabba vw) = true := by decide +kernel
theorem g1abbaababbbbaabaabba : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaabaabba hg1abbaababbbbaabaabba vg1abbaababbbbaabaabba cents1abbaababbbbaabaabba
noncomputable def r1abbaababbbbaabaabbb : Panel := {r1abbaababbbbaabaabb with yl := r1abbaababbbbaabaabb.yl.mid r1abbaababbbbaabaabb.yr}
noncomputable def r1abbaababbbbaabaabbba : Panel := {r1abbaababbbbaabaabbb with xr := r1abbaababbbbaabaabbb.xl.mid r1abbaababbbbaabaabbb.xr}
noncomputable def hg1abbaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Seed58847aa101cab.fees.valid (9/65536) (19/131072) r1abbaababbbbaabaabbba = true := by rw [panel_eq (a := r1abbaababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Seed58847aa101cab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seed58847aa101cab.valid
theorem cents1abbaababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Seed58847aa101cab.fees.pass 25 5 (select hg1abbaababbbbaabaabbba hw) (select vg1abbaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbaababbbbaabaabbba : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaabaabbba hg1abbaababbbbaabaabbba vg1abbaababbbbaabaabbba cents1abbaababbbbaabaabbba
noncomputable def r1abbaababbbbaabaabbbb : Panel := {r1abbaababbbbaabaabbb with xl := r1abbaababbbbaabaabbb.xl.mid r1abbaababbbbaabaabbb.xr}
noncomputable def r1abbaababbbbaabaabbbba : Panel := {r1abbaababbbbaabaabbbb with yr := r1abbaababbbbaabaabbbb.yl.mid r1abbaababbbbaabaabbbb.yr}
noncomputable def r1abbaababbbbaabaabbbbaa : Panel := {r1abbaababbbbaabaabbbba with xr := r1abbaababbbbaabaabbbba.xl.mid r1abbaababbbbaabaabbbba.xr}
noncomputable def hg1abbaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S6c61de26f6d0f3b7.fees.valid (9/65536) (19/131072) r1abbaababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbaababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S6c61de26f6d0f3b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c61de26f6d0f3b7.valid
theorem cents1abbaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S6c61de26f6d0f3b7.fees.pass 25 5 (select hg1abbaababbbbaabaabbbbaa hw) (select vg1abbaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbaababbbbaabaabbbbaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaabaabbbbaa hg1abbaababbbbaabaabbbbaa vg1abbaababbbbaabaabbbbaa cents1abbaababbbbaabaabbbbaa
noncomputable def r1abbaababbbbaabaabbbbab : Panel := {r1abbaababbbbaabaabbbba with xl := r1abbaababbbbaabaabbbba.xl.mid r1abbaababbbbaabaabbbba.xr}
noncomputable def hg1abbaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S2bcbc343e9dd652d.fees.valid (9/65536) (19/131072) r1abbaababbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbaababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S2bcbc343e9dd652d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2bcbc343e9dd652d.valid
theorem cents1abbaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S2bcbc343e9dd652d.fees.pass 25 5 (select hg1abbaababbbbaabaabbbbab hw) (select vg1abbaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbaababbbbaabaabbbbab : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaabaabbbbab hg1abbaababbbbaabaabbbbab vg1abbaababbbbaabaabbbbab cents1abbaababbbbaabaabbbbab
theorem g1abbaababbbbaabaabbbba : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaabaabbbba := cutX (region := r1abbaababbbbaabaabbbba) g1abbaababbbbaabaabbbbaa g1abbaababbbbaabaabbbbab
noncomputable def r1abbaababbbbaabaabbbbb : Panel := {r1abbaababbbbaabaabbbb with yl := r1abbaababbbbaabaabbbb.yl.mid r1abbaababbbbaabaabbbb.yr}
noncomputable def r1abbaababbbbaabaabbbbba : Panel := {r1abbaababbbbaabaabbbbb with xr := r1abbaababbbbaabaabbbbb.xl.mid r1abbaababbbbaabaabbbbb.xr}
noncomputable def hg1abbaababbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaabaabbbbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S5764de62bfc8bff2.fees.valid (9/65536) (19/131072) r1abbaababbbbaabaabbbbba = true := by rw [panel_eq (a := r1abbaababbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S5764de62bfc8bff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5764de62bfc8bff2.valid
theorem cents1abbaababbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S5764de62bfc8bff2.fees.pass 25 5 (select hg1abbaababbbbaabaabbbbba hw) (select vg1abbaababbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abbaababbbbaabaabbbbba : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaabaabbbbba hg1abbaababbbbaabaabbbbba vg1abbaababbbbaabaabbbbba cents1abbaababbbbaabaabbbbba
noncomputable def r1abbaababbbbaabaabbbbbb : Panel := {r1abbaababbbbaabaabbbbb with xl := r1abbaababbbbaabaabbbbb.xl.mid r1abbaababbbbaabaabbbbb.xr}
noncomputable def hg1abbaababbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sffffa84c2db5186d.fees.valid (9/65536) (19/131072) r1abbaababbbbaabaabbbbbb = true := by rw [panel_eq (a := r1abbaababbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sffffa84c2db5186d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffffa84c2db5186d.valid
theorem cents1abbaababbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sffffa84c2db5186d.fees.pass 25 5 (select hg1abbaababbbbaabaabbbbbb hw) (select vg1abbaababbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbaababbbbaabaabbbbbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaabaabbbbbb hg1abbaababbbbaabaabbbbbb vg1abbaababbbbaabaabbbbbb cents1abbaababbbbaabaabbbbbb
theorem g1abbaababbbbaabaabbbbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaabaabbbbb := cutX (region := r1abbaababbbbaabaabbbbb) g1abbaababbbbaabaabbbbba g1abbaababbbbaabaabbbbbb
theorem g1abbaababbbbaabaabbbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaabaabbbb := cutY (region := r1abbaababbbbaabaabbbb) g1abbaababbbbaabaabbbba g1abbaababbbbaabaabbbbb
theorem g1abbaababbbbaabaabbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaabaabbb := cutX (region := r1abbaababbbbaabaabbb) g1abbaababbbbaabaabbba g1abbaababbbbaabaabbbb
theorem g1abbaababbbbaabaabb : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaabaabb := cutY (region := r1abbaababbbbaabaabb) g1abbaababbbbaabaabba g1abbaababbbbaabaabbb
theorem g1abbaababbbbaabaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaabaab := cutX (region := r1abbaababbbbaabaab) g1abbaababbbbaabaaba g1abbaababbbbaabaabb
theorem g1abbaababbbbaabaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaabaa := cutY (region := r1abbaababbbbaabaa) g1abbaababbbbaabaaa g1abbaababbbbaabaab
noncomputable def r1abbaababbbbaabab : Panel := {r1abbaababbbbaaba with xl := r1abbaababbbbaaba.xl.mid r1abbaababbbbaaba.xr}
noncomputable def r1abbaababbbbaababa : Panel := {r1abbaababbbbaabab with yr := r1abbaababbbbaabab.yl.mid r1abbaababbbbaabab.yr}
noncomputable def r1abbaababbbbaababaa : Panel := {r1abbaababbbbaababa with xr := r1abbaababbbbaababa.xl.mid r1abbaababbbbaababa.xr}
noncomputable def r1abbaababbbbaababaaa : Panel := {r1abbaababbbbaababaa with yr := r1abbaababbbbaababaa.yl.mid r1abbaababbbbaababaa.yr}
noncomputable def r1abbaababbbbaababaaaa : Panel := {r1abbaababbbbaababaaa with xr := r1abbaababbbbaababaaa.xl.mid r1abbaababbbbaababaaa.xr}
noncomputable def r1abbaababbbbaababaaaaa : Panel := {r1abbaababbbbaababaaaa with yr := r1abbaababbbbaababaaaa.yl.mid r1abbaababbbbaababaaaa.yr}
noncomputable def hg1abbaababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaababaaaaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[5,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S57ff2804c18cce12.fees.valid (9/65536) (19/131072) r1abbaababbbbaababaaaaa = true := by rw [panel_eq (a := r1abbaababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S57ff2804c18cce12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57ff2804c18cce12.valid
theorem cents1abbaababbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S57ff2804c18cce12.fees.pass 25 5 (select hg1abbaababbbbaababaaaaa hw) (select vg1abbaababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbaababbbbaababaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaababaaaaa hg1abbaababbbbaababaaaaa vg1abbaababbbbaababaaaaa cents1abbaababbbbaababaaaaa
noncomputable def r1abbaababbbbaababaaaab : Panel := {r1abbaababbbbaababaaaa with yl := r1abbaababbbbaababaaaa.yl.mid r1abbaababbbbaababaaaa.yr}
noncomputable def r1abbaababbbbaababaaaaba : Panel := {r1abbaababbbbaababaaaab with xr := r1abbaababbbbaababaaaab.xl.mid r1abbaababbbbaababaaaab.xr}
noncomputable def hg1abbaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S2eaa6c06424eb104.fees.valid (9/65536) (19/131072) r1abbaababbbbaababaaaaba = true := by rw [panel_eq (a := r1abbaababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S2eaa6c06424eb104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2eaa6c06424eb104.valid
theorem cents1abbaababbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S2eaa6c06424eb104.fees.pass 25 5 (select hg1abbaababbbbaababaaaaba hw) (select vg1abbaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbaababbbbaababaaaaba : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaababaaaaba hg1abbaababbbbaababaaaaba vg1abbaababbbbaababaaaaba cents1abbaababbbbaababaaaaba
noncomputable def r1abbaababbbbaababaaaabb : Panel := {r1abbaababbbbaababaaaab with xl := r1abbaababbbbaababaaaab.xl.mid r1abbaababbbbaababaaaab.xr}
noncomputable def hg1abbaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sa3df2097b9a4ed9f.fees.valid (9/65536) (19/131072) r1abbaababbbbaababaaaabb = true := by rw [panel_eq (a := r1abbaababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa3df2097b9a4ed9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3df2097b9a4ed9f.valid
theorem cents1abbaababbbbaababaaaabb : SqPack.T5.Cell19.CutGo.Sa3df2097b9a4ed9f.fees.pass 25 5 (select hg1abbaababbbbaababaaaabb hw) (select vg1abbaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbaababbbbaababaaaabb : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaababaaaabb hg1abbaababbbbaababaaaabb vg1abbaababbbbaababaaaabb cents1abbaababbbbaababaaaabb
theorem g1abbaababbbbaababaaaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaababaaaab := cutX (region := r1abbaababbbbaababaaaab) g1abbaababbbbaababaaaaba g1abbaababbbbaababaaaabb
theorem g1abbaababbbbaababaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaababaaaa := cutY (region := r1abbaababbbbaababaaaa) g1abbaababbbbaababaaaaa g1abbaababbbbaababaaaab
noncomputable def r1abbaababbbbaababaaab : Panel := {r1abbaababbbbaababaaa with xl := r1abbaababbbbaababaaa.xl.mid r1abbaababbbbaababaaa.xr}
noncomputable def hg1abbaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaababaaab : SqPack.T5.Cell19.CutGo.S3a900d07ccb41dd4.fees.valid (9/65536) (19/131072) r1abbaababbbbaababaaab = true := by rw [panel_eq (a := r1abbaababbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S3a900d07ccb41dd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a900d07ccb41dd4.valid
theorem cents1abbaababbbbaababaaab : SqPack.T5.Cell19.CutGo.S3a900d07ccb41dd4.fees.pass 25 5 (select hg1abbaababbbbaababaaab hw) (select vg1abbaababbbbaababaaab vw) = true := by decide +kernel
theorem g1abbaababbbbaababaaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaababaaab hg1abbaababbbbaababaaab vg1abbaababbbbaababaaab cents1abbaababbbbaababaaab
theorem g1abbaababbbbaababaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaababaaa := cutX (region := r1abbaababbbbaababaaa) g1abbaababbbbaababaaaa g1abbaababbbbaababaaab
noncomputable def r1abbaababbbbaababaab : Panel := {r1abbaababbbbaababaa with yl := r1abbaababbbbaababaa.yl.mid r1abbaababbbbaababaa.yr}
noncomputable def r1abbaababbbbaababaaba : Panel := {r1abbaababbbbaababaab with xr := r1abbaababbbbaababaab.xl.mid r1abbaababbbbaababaab.xr}
noncomputable def r1abbaababbbbaababaabaa : Panel := {r1abbaababbbbaababaaba with yr := r1abbaababbbbaababaaba.yl.mid r1abbaababbbbaababaaba.yr}
noncomputable def r1abbaababbbbaababaabaaa : Panel := {r1abbaababbbbaababaabaa with xr := r1abbaababbbbaababaabaa.xl.mid r1abbaababbbbaababaabaa.xr}
noncomputable def hg1abbaababbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaababaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S13767551e7305268.fees.valid (9/65536) (19/131072) r1abbaababbbbaababaabaaa = true := by rw [panel_eq (a := r1abbaababbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S13767551e7305268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13767551e7305268.valid
theorem cents1abbaababbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S13767551e7305268.fees.pass 25 5 (select hg1abbaababbbbaababaabaaa hw) (select vg1abbaababbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abbaababbbbaababaabaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaababaabaaa hg1abbaababbbbaababaabaaa vg1abbaababbbbaababaabaaa cents1abbaababbbbaababaabaaa
noncomputable def r1abbaababbbbaababaabaab : Panel := {r1abbaababbbbaababaabaa with xl := r1abbaababbbbaababaabaa.xl.mid r1abbaababbbbaababaabaa.xr}
noncomputable def hg1abbaababbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sdc937064aa342e78.fees.valid (9/65536) (19/131072) r1abbaababbbbaababaabaab = true := by rw [panel_eq (a := r1abbaababbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sdc937064aa342e78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc937064aa342e78.valid
theorem cents1abbaababbbbaababaabaab : SqPack.T5.Cell19.CutGo.Sdc937064aa342e78.fees.pass 25 5 (select hg1abbaababbbbaababaabaab hw) (select vg1abbaababbbbaababaabaab vw) = true := by decide +kernel
theorem g1abbaababbbbaababaabaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaababaabaab hg1abbaababbbbaababaabaab vg1abbaababbbbaababaabaab cents1abbaababbbbaababaabaab
theorem g1abbaababbbbaababaabaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaababaabaa := cutX (region := r1abbaababbbbaababaabaa) g1abbaababbbbaababaabaaa g1abbaababbbbaababaabaab
noncomputable def r1abbaababbbbaababaabab : Panel := {r1abbaababbbbaababaaba with yl := r1abbaababbbbaababaaba.yl.mid r1abbaababbbbaababaaba.yr}
noncomputable def hg1abbaababbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaababaabab : SqPack.T5.Cell19.CutGo.S02358458ac0ed42f.fees.valid (9/65536) (19/131072) r1abbaababbbbaababaabab = true := by rw [panel_eq (a := r1abbaababbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S02358458ac0ed42f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02358458ac0ed42f.valid
theorem cents1abbaababbbbaababaabab : SqPack.T5.Cell19.CutGo.S02358458ac0ed42f.fees.pass 25 5 (select hg1abbaababbbbaababaabab hw) (select vg1abbaababbbbaababaabab vw) = true := by decide +kernel
theorem g1abbaababbbbaababaabab : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaababaabab hg1abbaababbbbaababaabab vg1abbaababbbbaababaabab cents1abbaababbbbaababaabab
theorem g1abbaababbbbaababaaba : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaababaaba := cutY (region := r1abbaababbbbaababaaba) g1abbaababbbbaababaabaa g1abbaababbbbaababaabab
noncomputable def r1abbaababbbbaababaabb : Panel := {r1abbaababbbbaababaab with xl := r1abbaababbbbaababaab.xl.mid r1abbaababbbbaababaab.xr}
noncomputable def hg1abbaababbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaababaabb : SqPack.T5.Cell19.CutGo.S23a1a9dc5c48762c.fees.valid (9/65536) (19/131072) r1abbaababbbbaababaabb = true := by rw [panel_eq (a := r1abbaababbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S23a1a9dc5c48762c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23a1a9dc5c48762c.valid
theorem cents1abbaababbbbaababaabb : SqPack.T5.Cell19.CutGo.S23a1a9dc5c48762c.fees.pass 25 5 (select hg1abbaababbbbaababaabb hw) (select vg1abbaababbbbaababaabb vw) = true := by decide +kernel
theorem g1abbaababbbbaababaabb : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaababaabb hg1abbaababbbbaababaabb vg1abbaababbbbaababaabb cents1abbaababbbbaababaabb
theorem g1abbaababbbbaababaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaababaab := cutX (region := r1abbaababbbbaababaab) g1abbaababbbbaababaaba g1abbaababbbbaababaabb
theorem g1abbaababbbbaababaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaababaa := cutY (region := r1abbaababbbbaababaa) g1abbaababbbbaababaaa g1abbaababbbbaababaab
noncomputable def r1abbaababbbbaababab : Panel := {r1abbaababbbbaababa with xl := r1abbaababbbbaababa.xl.mid r1abbaababbbbaababa.xr}
noncomputable def hg1abbaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaababab : SqPack.T5.Cell19.CutGo.S58e5d9bc745890a5.fees.valid (9/65536) (19/131072) r1abbaababbbbaababab = true := by rw [panel_eq (a := r1abbaababbbbaababab) (b := SqPack.T5.Cell19.CutGo.S58e5d9bc745890a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58e5d9bc745890a5.valid
theorem cents1abbaababbbbaababab : SqPack.T5.Cell19.CutGo.S58e5d9bc745890a5.fees.pass 25 5 (select hg1abbaababbbbaababab hw) (select vg1abbaababbbbaababab vw) = true := by decide +kernel
theorem g1abbaababbbbaababab : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaababab hg1abbaababbbbaababab vg1abbaababbbbaababab cents1abbaababbbbaababab
theorem g1abbaababbbbaababa : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaababa := cutX (region := r1abbaababbbbaababa) g1abbaababbbbaababaa g1abbaababbbbaababab
noncomputable def r1abbaababbbbaababb : Panel := {r1abbaababbbbaabab with yl := r1abbaababbbbaabab.yl.mid r1abbaababbbbaabab.yr}
noncomputable def hg1abbaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaababb : SqPack.T5.Cell19.CutGo.Se59db88335233182.fees.valid (9/65536) (19/131072) r1abbaababbbbaababb = true := by rw [panel_eq (a := r1abbaababbbbaababb) (b := SqPack.T5.Cell19.CutGo.Se59db88335233182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se59db88335233182.valid
theorem cents1abbaababbbbaababb : SqPack.T5.Cell19.CutGo.Se59db88335233182.fees.pass 25 5 (select hg1abbaababbbbaababb hw) (select vg1abbaababbbbaababb vw) = true := by decide +kernel
theorem g1abbaababbbbaababb : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaababb hg1abbaababbbbaababb vg1abbaababbbbaababb cents1abbaababbbbaababb
theorem g1abbaababbbbaabab : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaabab := cutY (region := r1abbaababbbbaabab) g1abbaababbbbaababa g1abbaababbbbaababb
theorem g1abbaababbbbaaba : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaaba := cutX (region := r1abbaababbbbaaba) g1abbaababbbbaabaa g1abbaababbbbaabab
noncomputable def r1abbaababbbbaabb : Panel := {r1abbaababbbbaab with yl := r1abbaababbbbaab.yl.mid r1abbaababbbbaab.yr}
noncomputable def r1abbaababbbbaabba : Panel := {r1abbaababbbbaabb with xr := r1abbaababbbbaabb.xl.mid r1abbaababbbbaabb.xr}
noncomputable def r1abbaababbbbaabbaa : Panel := {r1abbaababbbbaabba with yr := r1abbaababbbbaabba.yl.mid r1abbaababbbbaabba.yr}
noncomputable def r1abbaababbbbaabbaaa : Panel := {r1abbaababbbbaabbaa with xr := r1abbaababbbbaabbaa.xl.mid r1abbaababbbbaabbaa.xr}
noncomputable def hg1abbaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S5d1292036863e9a6.fees.valid (9/65536) (19/131072) r1abbaababbbbaabbaaa = true := by rw [panel_eq (a := r1abbaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S5d1292036863e9a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d1292036863e9a6.valid
theorem cents1abbaababbbbaabbaaa : SqPack.T5.Cell19.CutGo.S5d1292036863e9a6.fees.pass 25 5 (select hg1abbaababbbbaabbaaa hw) (select vg1abbaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbaababbbbaabbaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaabbaaa hg1abbaababbbbaabbaaa vg1abbaababbbbaabbaaa cents1abbaababbbbaabbaaa
noncomputable def r1abbaababbbbaabbaab : Panel := {r1abbaababbbbaabbaa with xl := r1abbaababbbbaabbaa.xl.mid r1abbaababbbbaabbaa.xr}
noncomputable def r1abbaababbbbaabbaaba : Panel := {r1abbaababbbbaabbaab with yr := r1abbaababbbbaabbaab.yl.mid r1abbaababbbbaabbaab.yr}
noncomputable def r1abbaababbbbaabbaabaa : Panel := {r1abbaababbbbaabbaaba with xr := r1abbaababbbbaabbaaba.xl.mid r1abbaababbbbaabbaaba.xr}
noncomputable def hg1abbaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sbc1d17bcc3f6fa84.fees.valid (9/65536) (19/131072) r1abbaababbbbaabbaabaa = true := by rw [panel_eq (a := r1abbaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sbc1d17bcc3f6fa84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc1d17bcc3f6fa84.valid
theorem cents1abbaababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sbc1d17bcc3f6fa84.fees.pass 25 5 (select hg1abbaababbbbaabbaabaa hw) (select vg1abbaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaababbbbaabbaabaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaabbaabaa hg1abbaababbbbaabbaabaa vg1abbaababbbbaabbaabaa cents1abbaababbbbaabbaabaa
noncomputable def r1abbaababbbbaabbaabab : Panel := {r1abbaababbbbaabbaaba with xl := r1abbaababbbbaabbaaba.xl.mid r1abbaababbbbaabbaaba.xr}
noncomputable def hg1abbaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Se1c48297dc195d94.fees.valid (9/65536) (19/131072) r1abbaababbbbaabbaabab = true := by rw [panel_eq (a := r1abbaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Se1c48297dc195d94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1c48297dc195d94.valid
theorem cents1abbaababbbbaabbaabab : SqPack.T5.Cell19.CutGo.Se1c48297dc195d94.fees.pass 25 5 (select hg1abbaababbbbaabbaabab hw) (select vg1abbaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbaababbbbaabbaabab : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaabbaabab hg1abbaababbbbaabbaabab vg1abbaababbbbaabbaabab cents1abbaababbbbaabbaabab
theorem g1abbaababbbbaabbaaba : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaabbaaba := cutX (region := r1abbaababbbbaabbaaba) g1abbaababbbbaabbaabaa g1abbaababbbbaabbaabab
noncomputable def r1abbaababbbbaabbaabb : Panel := {r1abbaababbbbaabbaab with yl := r1abbaababbbbaabbaab.yl.mid r1abbaababbbbaabbaab.yr}
noncomputable def r1abbaababbbbaabbaabba : Panel := {r1abbaababbbbaabbaabb with xr := r1abbaababbbbaabbaabb.xl.mid r1abbaababbbbaabbaabb.xr}
noncomputable def r1abbaababbbbaabbaabbaa : Panel := {r1abbaababbbbaabbaabba with yr := r1abbaababbbbaabbaabba.yl.mid r1abbaababbbbaabbaabba.yr}
noncomputable def hg1abbaababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S073c51f8d7ee6760.fees.valid (9/65536) (19/131072) r1abbaababbbbaabbaabbaa = true := by rw [panel_eq (a := r1abbaababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S073c51f8d7ee6760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S073c51f8d7ee6760.valid
theorem cents1abbaababbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S073c51f8d7ee6760.fees.pass 25 5 (select hg1abbaababbbbaabbaabbaa hw) (select vg1abbaababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbaababbbbaabbaabbaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaabbaabbaa hg1abbaababbbbaabbaabbaa vg1abbaababbbbaabbaabbaa cents1abbaababbbbaabbaabbaa
noncomputable def r1abbaababbbbaabbaabbab : Panel := {r1abbaababbbbaabbaabba with yl := r1abbaababbbbaabbaabba.yl.mid r1abbaababbbbaabbaabba.yr}
noncomputable def r1abbaababbbbaabbaabbaba : Panel := {r1abbaababbbbaabbaabbab with xr := r1abbaababbbbaabbaabbab.xl.mid r1abbaababbbbaabbaabbab.xr}
noncomputable def hg1abbaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S5312ac38778ceca9.fees.valid (9/65536) (19/131072) r1abbaababbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbaababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S5312ac38778ceca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5312ac38778ceca9.valid
theorem cents1abbaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S5312ac38778ceca9.fees.pass 25 5 (select hg1abbaababbbbaabbaabbaba hw) (select vg1abbaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbaababbbbaabbaabbaba : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaabbaabbaba hg1abbaababbbbaabbaabbaba vg1abbaababbbbaabbaabbaba cents1abbaababbbbaabbaabbaba
noncomputable def r1abbaababbbbaabbaabbabb : Panel := {r1abbaababbbbaabbaabbab with xl := r1abbaababbbbaabbaabbab.xl.mid r1abbaababbbbaabbaabbab.xr}
noncomputable def hg1abbaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sca4a08df4b424fb3.fees.valid (9/65536) (19/131072) r1abbaababbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbaababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sca4a08df4b424fb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca4a08df4b424fb3.valid
theorem cents1abbaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sca4a08df4b424fb3.fees.pass 25 5 (select hg1abbaababbbbaabbaabbabb hw) (select vg1abbaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbaababbbbaabbaabbabb : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaabbaabbabb hg1abbaababbbbaabbaabbabb vg1abbaababbbbaabbaabbabb cents1abbaababbbbaabbaabbabb
theorem g1abbaababbbbaabbaabbab : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaabbaabbab := cutX (region := r1abbaababbbbaabbaabbab) g1abbaababbbbaabbaabbaba g1abbaababbbbaabbaabbabb
theorem g1abbaababbbbaabbaabba : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaabbaabba := cutY (region := r1abbaababbbbaabbaabba) g1abbaababbbbaabbaabbaa g1abbaababbbbaabbaabbab
noncomputable def r1abbaababbbbaabbaabbb : Panel := {r1abbaababbbbaabbaabb with xl := r1abbaababbbbaabbaabb.xl.mid r1abbaababbbbaabbaabb.xr}
noncomputable def hg1abbaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sfb94370f8f2f74e1.fees.valid (9/65536) (19/131072) r1abbaababbbbaabbaabbb = true := by rw [panel_eq (a := r1abbaababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sfb94370f8f2f74e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb94370f8f2f74e1.valid
theorem cents1abbaababbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sfb94370f8f2f74e1.fees.pass 25 5 (select hg1abbaababbbbaabbaabbb hw) (select vg1abbaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbaababbbbaabbaabbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaabbaabbb hg1abbaababbbbaabbaabbb vg1abbaababbbbaabbaabbb cents1abbaababbbbaabbaabbb
theorem g1abbaababbbbaabbaabb : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaabbaabb := cutX (region := r1abbaababbbbaabbaabb) g1abbaababbbbaabbaabba g1abbaababbbbaabbaabbb
theorem g1abbaababbbbaabbaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaabbaab := cutY (region := r1abbaababbbbaabbaab) g1abbaababbbbaabbaaba g1abbaababbbbaabbaabb
theorem g1abbaababbbbaabbaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaabbaa := cutX (region := r1abbaababbbbaabbaa) g1abbaababbbbaabbaaa g1abbaababbbbaabbaab
noncomputable def r1abbaababbbbaabbab : Panel := {r1abbaababbbbaabba with yl := r1abbaababbbbaabba.yl.mid r1abbaababbbbaabba.yr}
noncomputable def r1abbaababbbbaabbaba : Panel := {r1abbaababbbbaabbab with xr := r1abbaababbbbaabbab.xl.mid r1abbaababbbbaabbab.xr}
noncomputable def hg1abbaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaabbaba : SqPack.T5.Cell19.CutGo.Scf3e168cae90816f.fees.valid (9/65536) (19/131072) r1abbaababbbbaabbaba = true := by rw [panel_eq (a := r1abbaababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Scf3e168cae90816f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf3e168cae90816f.valid
theorem cents1abbaababbbbaabbaba : SqPack.T5.Cell19.CutGo.Scf3e168cae90816f.fees.pass 25 5 (select hg1abbaababbbbaabbaba hw) (select vg1abbaababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbaababbbbaabbaba : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaabbaba hg1abbaababbbbaabbaba vg1abbaababbbbaabbaba cents1abbaababbbbaabbaba
noncomputable def r1abbaababbbbaabbabb : Panel := {r1abbaababbbbaabbab with xl := r1abbaababbbbaabbab.xl.mid r1abbaababbbbaabbab.xr}
noncomputable def r1abbaababbbbaabbabba : Panel := {r1abbaababbbbaabbabb with yr := r1abbaababbbbaabbabb.yl.mid r1abbaababbbbaabbabb.yr}
noncomputable def r1abbaababbbbaabbabbaa : Panel := {r1abbaababbbbaabbabba with xr := r1abbaababbbbaabbabba.xl.mid r1abbaababbbbaabbabba.xr}
noncomputable def r1abbaababbbbaabbabbaaa : Panel := {r1abbaababbbbaabbabbaa with yr := r1abbaababbbbaabbabbaa.yl.mid r1abbaababbbbaabbabbaa.yr}
noncomputable def r1abbaababbbbaabbabbaaaa : Panel := {r1abbaababbbbaabbabbaaa with xr := r1abbaababbbbaabbabbaaa.xl.mid r1abbaababbbbaabbabbaaa.xr}
noncomputable def hg1abbaababbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaabbabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S9c08749c88624bae.fees.valid (9/65536) (19/131072) r1abbaababbbbaabbabbaaaa = true := by rw [panel_eq (a := r1abbaababbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S9c08749c88624bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c08749c88624bae.valid
theorem cents1abbaababbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S9c08749c88624bae.fees.pass 25 5 (select hg1abbaababbbbaabbabbaaaa hw) (select vg1abbaababbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abbaababbbbaabbabbaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaabbabbaaaa hg1abbaababbbbaabbabbaaaa vg1abbaababbbbaabbabbaaaa cents1abbaababbbbaabbabbaaaa
noncomputable def r1abbaababbbbaabbabbaaab : Panel := {r1abbaababbbbaabbabbaaa with xl := r1abbaababbbbaabbabbaaa.xl.mid r1abbaababbbbaabbabbaaa.xr}
noncomputable def hg1abbaababbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S21bfaf529463a9bf.fees.valid (9/65536) (19/131072) r1abbaababbbbaabbabbaaab = true := by rw [panel_eq (a := r1abbaababbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S21bfaf529463a9bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21bfaf529463a9bf.valid
theorem cents1abbaababbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S21bfaf529463a9bf.fees.pass 25 5 (select hg1abbaababbbbaabbabbaaab hw) (select vg1abbaababbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abbaababbbbaabbabbaaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaabbabbaaab hg1abbaababbbbaabbabbaaab vg1abbaababbbbaabbabbaaab cents1abbaababbbbaabbabbaaab
theorem g1abbaababbbbaabbabbaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaabbabbaaa := cutX (region := r1abbaababbbbaabbabbaaa) g1abbaababbbbaabbabbaaaa g1abbaababbbbaabbabbaaab
noncomputable def r1abbaababbbbaabbabbaab : Panel := {r1abbaababbbbaabbabbaa with yl := r1abbaababbbbaabbabbaa.yl.mid r1abbaababbbbaabbabbaa.yr}
noncomputable def hg1abbaababbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaabbabbaab : SqPack.T5.Cell19.CutGo.See1feea46d3411f3.fees.valid (9/65536) (19/131072) r1abbaababbbbaabbabbaab = true := by rw [panel_eq (a := r1abbaababbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.See1feea46d3411f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See1feea46d3411f3.valid
theorem cents1abbaababbbbaabbabbaab : SqPack.T5.Cell19.CutGo.See1feea46d3411f3.fees.pass 25 5 (select hg1abbaababbbbaabbabbaab hw) (select vg1abbaababbbbaabbabbaab vw) = true := by decide +kernel
theorem g1abbaababbbbaabbabbaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaabbabbaab hg1abbaababbbbaabbabbaab vg1abbaababbbbaabbabbaab cents1abbaababbbbaabbabbaab
theorem g1abbaababbbbaabbabbaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaabbabbaa := cutY (region := r1abbaababbbbaabbabbaa) g1abbaababbbbaabbabbaaa g1abbaababbbbaabbabbaab
noncomputable def r1abbaababbbbaabbabbab : Panel := {r1abbaababbbbaabbabba with xl := r1abbaababbbbaabbabba.xl.mid r1abbaababbbbaabbabba.xr}
noncomputable def hg1abbaababbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaabbabbab : SqPack.T5.Cell19.CutGo.Sbb6e9a4ef54dd985.fees.valid (9/65536) (19/131072) r1abbaababbbbaabbabbab = true := by rw [panel_eq (a := r1abbaababbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.Sbb6e9a4ef54dd985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb6e9a4ef54dd985.valid
theorem cents1abbaababbbbaabbabbab : SqPack.T5.Cell19.CutGo.Sbb6e9a4ef54dd985.fees.pass 25 5 (select hg1abbaababbbbaabbabbab hw) (select vg1abbaababbbbaabbabbab vw) = true := by decide +kernel
theorem g1abbaababbbbaabbabbab : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaabbabbab hg1abbaababbbbaabbabbab vg1abbaababbbbaabbabbab cents1abbaababbbbaabbabbab
theorem g1abbaababbbbaabbabba : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaabbabba := cutX (region := r1abbaababbbbaabbabba) g1abbaababbbbaabbabbaa g1abbaababbbbaabbabbab
noncomputable def r1abbaababbbbaabbabbb : Panel := {r1abbaababbbbaabbabb with yl := r1abbaababbbbaabbabb.yl.mid r1abbaababbbbaabbabb.yr}
noncomputable def hg1abbaababbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sadc514c9d0fb4d65.fees.valid (9/65536) (19/131072) r1abbaababbbbaabbabbb = true := by rw [panel_eq (a := r1abbaababbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sadc514c9d0fb4d65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadc514c9d0fb4d65.valid
theorem cents1abbaababbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sadc514c9d0fb4d65.fees.pass 25 5 (select hg1abbaababbbbaabbabbb hw) (select vg1abbaababbbbaabbabbb vw) = true := by decide +kernel
theorem g1abbaababbbbaabbabbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaabbabbb hg1abbaababbbbaabbabbb vg1abbaababbbbaabbabbb cents1abbaababbbbaabbabbb
theorem g1abbaababbbbaabbabb : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaabbabb := cutY (region := r1abbaababbbbaabbabb) g1abbaababbbbaabbabba g1abbaababbbbaabbabbb
theorem g1abbaababbbbaabbab : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaabbab := cutX (region := r1abbaababbbbaabbab) g1abbaababbbbaabbaba g1abbaababbbbaabbabb
theorem g1abbaababbbbaabba : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaabba := cutY (region := r1abbaababbbbaabba) g1abbaababbbbaabbaa g1abbaababbbbaabbab
noncomputable def r1abbaababbbbaabbb : Panel := {r1abbaababbbbaabb with xl := r1abbaababbbbaabb.xl.mid r1abbaababbbbaabb.xr}
noncomputable def hg1abbaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaabbb : SqPack.T5.Cell19.CutGo.S3975659208296a06.fees.valid (9/65536) (19/131072) r1abbaababbbbaabbb = true := by rw [panel_eq (a := r1abbaababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S3975659208296a06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3975659208296a06.valid
theorem cents1abbaababbbbaabbb : SqPack.T5.Cell19.CutGo.S3975659208296a06.fees.pass 25 5 (select hg1abbaababbbbaabbb hw) (select vg1abbaababbbbaabbb vw) = true := by decide +kernel
theorem g1abbaababbbbaabbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaabbb hg1abbaababbbbaabbb vg1abbaababbbbaabbb cents1abbaababbbbaabbb
theorem g1abbaababbbbaabb : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaabb := cutX (region := r1abbaababbbbaabb) g1abbaababbbbaabba g1abbaababbbbaabbb
theorem g1abbaababbbbaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaab := cutY (region := r1abbaababbbbaab) g1abbaababbbbaaba g1abbaababbbbaabb
theorem g1abbaababbbbaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaa := cutX (region := r1abbaababbbbaa) g1abbaababbbbaaa g1abbaababbbbaab
noncomputable def r1abbaababbbbab : Panel := {r1abbaababbbba with yl := r1abbaababbbba.yl.mid r1abbaababbbba.yr}
noncomputable def r1abbaababbbbaba : Panel := {r1abbaababbbbab with xr := r1abbaababbbbab.xl.mid r1abbaababbbbab.xr}
noncomputable def r1abbaababbbbabaa : Panel := {r1abbaababbbbaba with yr := r1abbaababbbbaba.yl.mid r1abbaababbbbaba.yr}
noncomputable def hg1abbaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbabaa : SqPack.T5.Cell19.CutGo.S6f14c742a936471a.fees.valid (9/65536) (19/131072) r1abbaababbbbabaa = true := by rw [panel_eq (a := r1abbaababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S6f14c742a936471a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f14c742a936471a.valid
theorem cents1abbaababbbbabaa : SqPack.T5.Cell19.CutGo.S6f14c742a936471a.fees.pass 25 5 (select hg1abbaababbbbabaa hw) (select vg1abbaababbbbabaa vw) = true := by decide +kernel
theorem g1abbaababbbbabaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbabaa hg1abbaababbbbabaa vg1abbaababbbbabaa cents1abbaababbbbabaa
noncomputable def r1abbaababbbbabab : Panel := {r1abbaababbbbaba with yl := r1abbaababbbbaba.yl.mid r1abbaababbbbaba.yr}
noncomputable def r1abbaababbbbababa : Panel := {r1abbaababbbbabab with xr := r1abbaababbbbabab.xl.mid r1abbaababbbbabab.xr}
noncomputable def hg1abbaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbababa : SqPack.T5.Cell19.CutGo.S25753e05606e98e5.fees.valid (9/65536) (19/131072) r1abbaababbbbababa = true := by rw [panel_eq (a := r1abbaababbbbababa) (b := SqPack.T5.Cell19.CutGo.S25753e05606e98e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25753e05606e98e5.valid
theorem cents1abbaababbbbababa : SqPack.T5.Cell19.CutGo.S25753e05606e98e5.fees.pass 25 5 (select hg1abbaababbbbababa hw) (select vg1abbaababbbbababa vw) = true := by decide +kernel
theorem g1abbaababbbbababa : At table 25 5 (9/65536) (19/131072) r1abbaababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbababa hg1abbaababbbbababa vg1abbaababbbbababa cents1abbaababbbbababa
noncomputable def r1abbaababbbbababb : Panel := {r1abbaababbbbabab with xl := r1abbaababbbbabab.xl.mid r1abbaababbbbabab.xr}
noncomputable def r1abbaababbbbababba : Panel := {r1abbaababbbbababb with yr := r1abbaababbbbababb.yl.mid r1abbaababbbbababb.yr}
noncomputable def r1abbaababbbbababbaa : Panel := {r1abbaababbbbababba with xr := r1abbaababbbbababba.xl.mid r1abbaababbbbababba.xr}
noncomputable def hg1abbaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbababbaa : SqPack.T5.Cell19.CutGo.S358be26adb369138.fees.valid (9/65536) (19/131072) r1abbaababbbbababbaa = true := by rw [panel_eq (a := r1abbaababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S358be26adb369138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S358be26adb369138.valid
theorem cents1abbaababbbbababbaa : SqPack.T5.Cell19.CutGo.S358be26adb369138.fees.pass 25 5 (select hg1abbaababbbbababbaa hw) (select vg1abbaababbbbababbaa vw) = true := by decide +kernel
theorem g1abbaababbbbababbaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbababbaa hg1abbaababbbbababbaa vg1abbaababbbbababbaa cents1abbaababbbbababbaa
noncomputable def r1abbaababbbbababbab : Panel := {r1abbaababbbbababba with xl := r1abbaababbbbababba.xl.mid r1abbaababbbbababba.xr}
noncomputable def r1abbaababbbbababbaba : Panel := {r1abbaababbbbababbab with yr := r1abbaababbbbababbab.yl.mid r1abbaababbbbababbab.yr}
noncomputable def hg1abbaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbababbaba : SqPack.T5.Cell19.CutGo.S06528862f119c16f.fees.valid (9/65536) (19/131072) r1abbaababbbbababbaba = true := by rw [panel_eq (a := r1abbaababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S06528862f119c16f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06528862f119c16f.valid
theorem cents1abbaababbbbababbaba : SqPack.T5.Cell19.CutGo.S06528862f119c16f.fees.pass 25 5 (select hg1abbaababbbbababbaba hw) (select vg1abbaababbbbababbaba vw) = true := by decide +kernel
theorem g1abbaababbbbababbaba : At table 25 5 (9/65536) (19/131072) r1abbaababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbababbaba hg1abbaababbbbababbaba vg1abbaababbbbababbaba cents1abbaababbbbababbaba
noncomputable def r1abbaababbbbababbabb : Panel := {r1abbaababbbbababbab with yl := r1abbaababbbbababbab.yl.mid r1abbaababbbbababbab.yr}
noncomputable def r1abbaababbbbababbabba : Panel := {r1abbaababbbbababbabb with xr := r1abbaababbbbababbabb.xl.mid r1abbaababbbbababbabb.xr}
noncomputable def hg1abbaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbababbabba : SqPack.T5.Cell19.CutGo.Sf95f42151dd5d0fa.fees.valid (9/65536) (19/131072) r1abbaababbbbababbabba = true := by rw [panel_eq (a := r1abbaababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sf95f42151dd5d0fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf95f42151dd5d0fa.valid
theorem cents1abbaababbbbababbabba : SqPack.T5.Cell19.CutGo.Sf95f42151dd5d0fa.fees.pass 25 5 (select hg1abbaababbbbababbabba hw) (select vg1abbaababbbbababbabba vw) = true := by decide +kernel
theorem g1abbaababbbbababbabba : At table 25 5 (9/65536) (19/131072) r1abbaababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbababbabba hg1abbaababbbbababbabba vg1abbaababbbbababbabba cents1abbaababbbbababbabba
noncomputable def r1abbaababbbbababbabbb : Panel := {r1abbaababbbbababbabb with xl := r1abbaababbbbababbabb.xl.mid r1abbaababbbbababbabb.xr}
noncomputable def r1abbaababbbbababbabbba : Panel := {r1abbaababbbbababbabbb with yr := r1abbaababbbbababbabbb.yl.mid r1abbaababbbbababbabbb.yr}
noncomputable def r1abbaababbbbababbabbbaa : Panel := {r1abbaababbbbababbabbba with xr := r1abbaababbbbababbabbba.xl.mid r1abbaababbbbababbabbba.xr}
noncomputable def hg1abbaababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S1884f41f39d00573.fees.valid (9/65536) (19/131072) r1abbaababbbbababbabbbaa = true := by rw [panel_eq (a := r1abbaababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S1884f41f39d00573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1884f41f39d00573.valid
theorem cents1abbaababbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S1884f41f39d00573.fees.pass 25 5 (select hg1abbaababbbbababbabbbaa hw) (select vg1abbaababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbaababbbbababbabbbaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbababbabbbaa hg1abbaababbbbababbabbbaa vg1abbaababbbbababbabbbaa cents1abbaababbbbababbabbbaa
noncomputable def r1abbaababbbbababbabbbab : Panel := {r1abbaababbbbababbabbba with xl := r1abbaababbbbababbabbba.xl.mid r1abbaababbbbababbabbba.xr}
noncomputable def hg1abbaababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sd66b41063ddcd214.fees.valid (9/65536) (19/131072) r1abbaababbbbababbabbbab = true := by rw [panel_eq (a := r1abbaababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sd66b41063ddcd214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd66b41063ddcd214.valid
theorem cents1abbaababbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sd66b41063ddcd214.fees.pass 25 5 (select hg1abbaababbbbababbabbbab hw) (select vg1abbaababbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbaababbbbababbabbbab : At table 25 5 (9/65536) (19/131072) r1abbaababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbababbabbbab hg1abbaababbbbababbabbbab vg1abbaababbbbababbabbbab cents1abbaababbbbababbabbbab
theorem g1abbaababbbbababbabbba : At table 25 5 (9/65536) (19/131072) r1abbaababbbbababbabbba := cutX (region := r1abbaababbbbababbabbba) g1abbaababbbbababbabbbaa g1abbaababbbbababbabbbab
noncomputable def r1abbaababbbbababbabbbb : Panel := {r1abbaababbbbababbabbb with yl := r1abbaababbbbababbabbb.yl.mid r1abbaababbbbababbabbb.yr}
noncomputable def hg1abbaababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbababbabbbb : SqPack.T5.Cell19.CutGo.S10335f5d33bddc20.fees.valid (9/65536) (19/131072) r1abbaababbbbababbabbbb = true := by rw [panel_eq (a := r1abbaababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S10335f5d33bddc20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10335f5d33bddc20.valid
theorem cents1abbaababbbbababbabbbb : SqPack.T5.Cell19.CutGo.S10335f5d33bddc20.fees.pass 25 5 (select hg1abbaababbbbababbabbbb hw) (select vg1abbaababbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbaababbbbababbabbbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbababbabbbb hg1abbaababbbbababbabbbb vg1abbaababbbbababbabbbb cents1abbaababbbbababbabbbb
theorem g1abbaababbbbababbabbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbbababbabbb := cutY (region := r1abbaababbbbababbabbb) g1abbaababbbbababbabbba g1abbaababbbbababbabbbb
theorem g1abbaababbbbababbabb : At table 25 5 (9/65536) (19/131072) r1abbaababbbbababbabb := cutX (region := r1abbaababbbbababbabb) g1abbaababbbbababbabba g1abbaababbbbababbabbb
theorem g1abbaababbbbababbab : At table 25 5 (9/65536) (19/131072) r1abbaababbbbababbab := cutY (region := r1abbaababbbbababbab) g1abbaababbbbababbaba g1abbaababbbbababbabb
theorem g1abbaababbbbababba : At table 25 5 (9/65536) (19/131072) r1abbaababbbbababba := cutX (region := r1abbaababbbbababba) g1abbaababbbbababbaa g1abbaababbbbababbab
noncomputable def r1abbaababbbbababbb : Panel := {r1abbaababbbbababb with yl := r1abbaababbbbababb.yl.mid r1abbaababbbbababb.yr}
noncomputable def r1abbaababbbbababbba : Panel := {r1abbaababbbbababbb with xr := r1abbaababbbbababbb.xl.mid r1abbaababbbbababbb.xr}
noncomputable def hg1abbaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbababbba : SqPack.T5.Cell19.CutGo.S68701aa40d98601c.fees.valid (9/65536) (19/131072) r1abbaababbbbababbba = true := by rw [panel_eq (a := r1abbaababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S68701aa40d98601c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68701aa40d98601c.valid
theorem cents1abbaababbbbababbba : SqPack.T5.Cell19.CutGo.S68701aa40d98601c.fees.pass 25 5 (select hg1abbaababbbbababbba hw) (select vg1abbaababbbbababbba vw) = true := by decide +kernel
theorem g1abbaababbbbababbba : At table 25 5 (9/65536) (19/131072) r1abbaababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbababbba hg1abbaababbbbababbba vg1abbaababbbbababbba cents1abbaababbbbababbba
noncomputable def r1abbaababbbbababbbb : Panel := {r1abbaababbbbababbb with xl := r1abbaababbbbababbb.xl.mid r1abbaababbbbababbb.xr}
noncomputable def r1abbaababbbbababbbba : Panel := {r1abbaababbbbababbbb with yr := r1abbaababbbbababbbb.yl.mid r1abbaababbbbababbbb.yr}
noncomputable def r1abbaababbbbababbbbaa : Panel := {r1abbaababbbbababbbba with xr := r1abbaababbbbababbbba.xl.mid r1abbaababbbbababbbba.xr}
noncomputable def hg1abbaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbababbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S551c1e5d873dfe6d.fees.valid (9/65536) (19/131072) r1abbaababbbbababbbbaa = true := by rw [panel_eq (a := r1abbaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S551c1e5d873dfe6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S551c1e5d873dfe6d.valid
theorem cents1abbaababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S551c1e5d873dfe6d.fees.pass 25 5 (select hg1abbaababbbbababbbbaa hw) (select vg1abbaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbaababbbbababbbbaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbababbbbaa hg1abbaababbbbababbbbaa vg1abbaababbbbababbbbaa cents1abbaababbbbababbbbaa
noncomputable def r1abbaababbbbababbbbab : Panel := {r1abbaababbbbababbbba with xl := r1abbaababbbbababbbba.xl.mid r1abbaababbbbababbbba.xr}
noncomputable def hg1abbaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sf80e787d9c748fea.fees.valid (9/65536) (19/131072) r1abbaababbbbababbbbab = true := by rw [panel_eq (a := r1abbaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sf80e787d9c748fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf80e787d9c748fea.valid
theorem cents1abbaababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sf80e787d9c748fea.fees.pass 25 5 (select hg1abbaababbbbababbbbab hw) (select vg1abbaababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbaababbbbababbbbab : At table 25 5 (9/65536) (19/131072) r1abbaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbababbbbab hg1abbaababbbbababbbbab vg1abbaababbbbababbbbab cents1abbaababbbbababbbbab
theorem g1abbaababbbbababbbba : At table 25 5 (9/65536) (19/131072) r1abbaababbbbababbbba := cutX (region := r1abbaababbbbababbbba) g1abbaababbbbababbbbaa g1abbaababbbbababbbbab
noncomputable def r1abbaababbbbababbbbb : Panel := {r1abbaababbbbababbbb with yl := r1abbaababbbbababbbb.yl.mid r1abbaababbbbababbbb.yr}
noncomputable def r1abbaababbbbababbbbba : Panel := {r1abbaababbbbababbbbb with xr := r1abbaababbbbababbbbb.xl.mid r1abbaababbbbababbbbb.xr}
noncomputable def r1abbaababbbbababbbbbaa : Panel := {r1abbaababbbbababbbbba with yr := r1abbaababbbbababbbbba.yl.mid r1abbaababbbbababbbbba.yr}
noncomputable def hg1abbaababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Scf704bb31f3e4540.fees.valid (9/65536) (19/131072) r1abbaababbbbababbbbbaa = true := by rw [panel_eq (a := r1abbaababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Scf704bb31f3e4540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf704bb31f3e4540.valid
theorem cents1abbaababbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Scf704bb31f3e4540.fees.pass 25 5 (select hg1abbaababbbbababbbbbaa hw) (select vg1abbaababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbaababbbbababbbbbaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbababbbbbaa hg1abbaababbbbababbbbbaa vg1abbaababbbbababbbbbaa cents1abbaababbbbababbbbbaa
noncomputable def r1abbaababbbbababbbbbab : Panel := {r1abbaababbbbababbbbba with yl := r1abbaababbbbababbbbba.yl.mid r1abbaababbbbababbbbba.yr}
noncomputable def r1abbaababbbbababbbbbaba : Panel := {r1abbaababbbbababbbbbab with xr := r1abbaababbbbababbbbbab.xl.mid r1abbaababbbbababbbbbab.xr}
noncomputable def hg1abbaababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S1e37201aafc07fdd.fees.valid (9/65536) (19/131072) r1abbaababbbbababbbbbaba = true := by rw [panel_eq (a := r1abbaababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S1e37201aafc07fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e37201aafc07fdd.valid
theorem cents1abbaababbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S1e37201aafc07fdd.fees.pass 25 5 (select hg1abbaababbbbababbbbbaba hw) (select vg1abbaababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbaababbbbababbbbbaba : At table 25 5 (9/65536) (19/131072) r1abbaababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbababbbbbaba hg1abbaababbbbababbbbbaba vg1abbaababbbbababbbbbaba cents1abbaababbbbababbbbbaba
noncomputable def r1abbaababbbbababbbbbabb : Panel := {r1abbaababbbbababbbbbab with xl := r1abbaababbbbababbbbbab.xl.mid r1abbaababbbbababbbbbab.xr}
noncomputable def hg1abbaababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S63bcc5fedf77b0aa.fees.valid (9/65536) (19/131072) r1abbaababbbbababbbbbabb = true := by rw [panel_eq (a := r1abbaababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S63bcc5fedf77b0aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63bcc5fedf77b0aa.valid
theorem cents1abbaababbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S63bcc5fedf77b0aa.fees.pass 25 5 (select hg1abbaababbbbababbbbbabb hw) (select vg1abbaababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbaababbbbababbbbbabb : At table 25 5 (9/65536) (19/131072) r1abbaababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbababbbbbabb hg1abbaababbbbababbbbbabb vg1abbaababbbbababbbbbabb cents1abbaababbbbababbbbbabb
theorem g1abbaababbbbababbbbbab : At table 25 5 (9/65536) (19/131072) r1abbaababbbbababbbbbab := cutX (region := r1abbaababbbbababbbbbab) g1abbaababbbbababbbbbaba g1abbaababbbbababbbbbabb
theorem g1abbaababbbbababbbbba : At table 25 5 (9/65536) (19/131072) r1abbaababbbbababbbbba := cutY (region := r1abbaababbbbababbbbba) g1abbaababbbbababbbbbaa g1abbaababbbbababbbbbab
noncomputable def r1abbaababbbbababbbbbb : Panel := {r1abbaababbbbababbbbb with xl := r1abbaababbbbababbbbb.xl.mid r1abbaababbbbababbbbb.xr}
noncomputable def hg1abbaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sc0bd5c3547d4efbc.fees.valid (9/65536) (19/131072) r1abbaababbbbababbbbbb = true := by rw [panel_eq (a := r1abbaababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sc0bd5c3547d4efbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0bd5c3547d4efbc.valid
theorem cents1abbaababbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sc0bd5c3547d4efbc.fees.pass 25 5 (select hg1abbaababbbbababbbbbb hw) (select vg1abbaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbaababbbbababbbbbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbababbbbbb hg1abbaababbbbababbbbbb vg1abbaababbbbababbbbbb cents1abbaababbbbababbbbbb
theorem g1abbaababbbbababbbbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbbababbbbb := cutX (region := r1abbaababbbbababbbbb) g1abbaababbbbababbbbba g1abbaababbbbababbbbbb
theorem g1abbaababbbbababbbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbbababbbb := cutY (region := r1abbaababbbbababbbb) g1abbaababbbbababbbba g1abbaababbbbababbbbb
theorem g1abbaababbbbababbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbbababbb := cutX (region := r1abbaababbbbababbb) g1abbaababbbbababbba g1abbaababbbbababbbb
theorem g1abbaababbbbababb : At table 25 5 (9/65536) (19/131072) r1abbaababbbbababb := cutY (region := r1abbaababbbbababb) g1abbaababbbbababba g1abbaababbbbababbb
theorem g1abbaababbbbabab : At table 25 5 (9/65536) (19/131072) r1abbaababbbbabab := cutX (region := r1abbaababbbbabab) g1abbaababbbbababa g1abbaababbbbababb
theorem g1abbaababbbbaba : At table 25 5 (9/65536) (19/131072) r1abbaababbbbaba := cutY (region := r1abbaababbbbaba) g1abbaababbbbabaa g1abbaababbbbabab
noncomputable def r1abbaababbbbabb : Panel := {r1abbaababbbbab with xl := r1abbaababbbbab.xl.mid r1abbaababbbbab.xr}
noncomputable def r1abbaababbbbabba : Panel := {r1abbaababbbbabb with yr := r1abbaababbbbabb.yl.mid r1abbaababbbbabb.yr}
noncomputable def r1abbaababbbbabbaa : Panel := {r1abbaababbbbabba with xr := r1abbaababbbbabba.xl.mid r1abbaababbbbabba.xr}
noncomputable def r1abbaababbbbabbaaa : Panel := {r1abbaababbbbabbaa with yr := r1abbaababbbbabbaa.yl.mid r1abbaababbbbabbaa.yr}
noncomputable def r1abbaababbbbabbaaaa : Panel := {r1abbaababbbbabbaaa with xr := r1abbaababbbbabbaaa.xl.mid r1abbaababbbbabbaaa.xr}
noncomputable def r1abbaababbbbabbaaaaa : Panel := {r1abbaababbbbabbaaaa with yr := r1abbaababbbbabbaaaa.yl.mid r1abbaababbbbabbaaaa.yr}
noncomputable def r1abbaababbbbabbaaaaaa : Panel := {r1abbaababbbbabbaaaaa with xr := r1abbaababbbbabbaaaaa.xl.mid r1abbaababbbbabbaaaaa.xr}
noncomputable def hg1abbaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S976d7e8a51dbd0cf.fees.valid (9/65536) (19/131072) r1abbaababbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbaababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S976d7e8a51dbd0cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S976d7e8a51dbd0cf.valid
theorem cents1abbaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S976d7e8a51dbd0cf.fees.pass 25 5 (select hg1abbaababbbbabbaaaaaa hw) (select vg1abbaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbaababbbbabbaaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbabbaaaaaa hg1abbaababbbbabbaaaaaa vg1abbaababbbbabbaaaaaa cents1abbaababbbbabbaaaaaa
noncomputable def r1abbaababbbbabbaaaaab : Panel := {r1abbaababbbbabbaaaaa with xl := r1abbaababbbbabbaaaaa.xl.mid r1abbaababbbbabbaaaaa.xr}
noncomputable def r1abbaababbbbabbaaaaaba : Panel := {r1abbaababbbbabbaaaaab with yr := r1abbaababbbbabbaaaaab.yl.mid r1abbaababbbbabbaaaaab.yr}
noncomputable def r1abbaababbbbabbaaaaabaa : Panel := {r1abbaababbbbabbaaaaaba with xr := r1abbaababbbbabbaaaaaba.xl.mid r1abbaababbbbabbaaaaaba.xr}
noncomputable def hg1abbaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S86aa2fd27979f518.fees.valid (9/65536) (19/131072) r1abbaababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbaababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S86aa2fd27979f518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86aa2fd27979f518.valid
theorem cents1abbaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S86aa2fd27979f518.fees.pass 25 5 (select hg1abbaababbbbabbaaaaabaa hw) (select vg1abbaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbaababbbbabbaaaaabaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbabbaaaaabaa hg1abbaababbbbabbaaaaabaa vg1abbaababbbbabbaaaaabaa cents1abbaababbbbabbaaaaabaa
noncomputable def r1abbaababbbbabbaaaaabab : Panel := {r1abbaababbbbabbaaaaaba with xl := r1abbaababbbbabbaaaaaba.xl.mid r1abbaababbbbabbaaaaaba.xr}
noncomputable def hg1abbaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S05bfb804e5db8578.fees.valid (9/65536) (19/131072) r1abbaababbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbaababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S05bfb804e5db8578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05bfb804e5db8578.valid
theorem cents1abbaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S05bfb804e5db8578.fees.pass 25 5 (select hg1abbaababbbbabbaaaaabab hw) (select vg1abbaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbaababbbbabbaaaaabab : At table 25 5 (9/65536) (19/131072) r1abbaababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbabbaaaaabab hg1abbaababbbbabbaaaaabab vg1abbaababbbbabbaaaaabab cents1abbaababbbbabbaaaaabab
theorem g1abbaababbbbabbaaaaaba : At table 25 5 (9/65536) (19/131072) r1abbaababbbbabbaaaaaba := cutX (region := r1abbaababbbbabbaaaaaba) g1abbaababbbbabbaaaaabaa g1abbaababbbbabbaaaaabab
noncomputable def r1abbaababbbbabbaaaaabb : Panel := {r1abbaababbbbabbaaaaab with yl := r1abbaababbbbabbaaaaab.yl.mid r1abbaababbbbabbaaaaab.yr}
noncomputable def hg1abbaababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S9cd9a0da31066500.fees.valid (9/65536) (19/131072) r1abbaababbbbabbaaaaabb = true := by rw [panel_eq (a := r1abbaababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S9cd9a0da31066500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cd9a0da31066500.valid
theorem cents1abbaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S9cd9a0da31066500.fees.pass 25 5 (select hg1abbaababbbbabbaaaaabb hw) (select vg1abbaababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbaababbbbabbaaaaabb : At table 25 5 (9/65536) (19/131072) r1abbaababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbabbaaaaabb hg1abbaababbbbabbaaaaabb vg1abbaababbbbabbaaaaabb cents1abbaababbbbabbaaaaabb
theorem g1abbaababbbbabbaaaaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbbabbaaaaab := cutY (region := r1abbaababbbbabbaaaaab) g1abbaababbbbabbaaaaaba g1abbaababbbbabbaaaaabb
theorem g1abbaababbbbabbaaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbbabbaaaaa := cutX (region := r1abbaababbbbabbaaaaa) g1abbaababbbbabbaaaaaa g1abbaababbbbabbaaaaab
noncomputable def r1abbaababbbbabbaaaab : Panel := {r1abbaababbbbabbaaaa with yl := r1abbaababbbbabbaaaa.yl.mid r1abbaababbbbabbaaaa.yr}
noncomputable def r1abbaababbbbabbaaaaba : Panel := {r1abbaababbbbabbaaaab with xr := r1abbaababbbbabbaaaab.xl.mid r1abbaababbbbabbaaaab.xr}
noncomputable def hg1abbaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S348a90e744e8e49f.fees.valid (9/65536) (19/131072) r1abbaababbbbabbaaaaba = true := by rw [panel_eq (a := r1abbaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S348a90e744e8e49f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S348a90e744e8e49f.valid
theorem cents1abbaababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S348a90e744e8e49f.fees.pass 25 5 (select hg1abbaababbbbabbaaaaba hw) (select vg1abbaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbaababbbbabbaaaaba : At table 25 5 (9/65536) (19/131072) r1abbaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbabbaaaaba hg1abbaababbbbabbaaaaba vg1abbaababbbbabbaaaaba cents1abbaababbbbabbaaaaba
noncomputable def r1abbaababbbbabbaaaabb : Panel := {r1abbaababbbbabbaaaab with xl := r1abbaababbbbabbaaaab.xl.mid r1abbaababbbbabbaaaab.xr}
noncomputable def hg1abbaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S27cc6334c1d927c4.fees.valid (9/65536) (19/131072) r1abbaababbbbabbaaaabb = true := by rw [panel_eq (a := r1abbaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S27cc6334c1d927c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27cc6334c1d927c4.valid
theorem cents1abbaababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S27cc6334c1d927c4.fees.pass 25 5 (select hg1abbaababbbbabbaaaabb hw) (select vg1abbaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaababbbbabbaaaabb : At table 25 5 (9/65536) (19/131072) r1abbaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbabbaaaabb hg1abbaababbbbabbaaaabb vg1abbaababbbbabbaaaabb cents1abbaababbbbabbaaaabb
theorem g1abbaababbbbabbaaaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbbabbaaaab := cutX (region := r1abbaababbbbabbaaaab) g1abbaababbbbabbaaaaba g1abbaababbbbabbaaaabb
theorem g1abbaababbbbabbaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbbabbaaaa := cutY (region := r1abbaababbbbabbaaaa) g1abbaababbbbabbaaaaa g1abbaababbbbabbaaaab
noncomputable def r1abbaababbbbabbaaab : Panel := {r1abbaababbbbabbaaa with xl := r1abbaababbbbabbaaa.xl.mid r1abbaababbbbabbaaa.xr}
noncomputable def hg1abbaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbabbaaab : SqPack.T5.Cell19.CutGo.S8014f64f67f8e2db.fees.valid (9/65536) (19/131072) r1abbaababbbbabbaaab = true := by rw [panel_eq (a := r1abbaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S8014f64f67f8e2db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8014f64f67f8e2db.valid
theorem cents1abbaababbbbabbaaab : SqPack.T5.Cell19.CutGo.S8014f64f67f8e2db.fees.pass 25 5 (select hg1abbaababbbbabbaaab hw) (select vg1abbaababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbaababbbbabbaaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbabbaaab hg1abbaababbbbabbaaab vg1abbaababbbbabbaaab cents1abbaababbbbabbaaab
theorem g1abbaababbbbabbaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbbabbaaa := cutX (region := r1abbaababbbbabbaaa) g1abbaababbbbabbaaaa g1abbaababbbbabbaaab
noncomputable def r1abbaababbbbabbaab : Panel := {r1abbaababbbbabbaa with yl := r1abbaababbbbabbaa.yl.mid r1abbaababbbbabbaa.yr}
noncomputable def r1abbaababbbbabbaaba : Panel := {r1abbaababbbbabbaab with xr := r1abbaababbbbabbaab.xl.mid r1abbaababbbbabbaab.xr}
noncomputable def r1abbaababbbbabbaabaa : Panel := {r1abbaababbbbabbaaba with yr := r1abbaababbbbabbaaba.yl.mid r1abbaababbbbabbaaba.yr}
noncomputable def r1abbaababbbbabbaabaaa : Panel := {r1abbaababbbbabbaabaa with xr := r1abbaababbbbabbaabaa.xl.mid r1abbaababbbbabbaabaa.xr}
noncomputable def r1abbaababbbbabbaabaaaa : Panel := {r1abbaababbbbabbaabaaa with yr := r1abbaababbbbabbaabaaa.yl.mid r1abbaababbbbabbaabaaa.yr}
noncomputable def hg1abbaababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S87fa08b5536cbfc4.fees.valid (9/65536) (19/131072) r1abbaababbbbabbaabaaaa = true := by rw [panel_eq (a := r1abbaababbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S87fa08b5536cbfc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87fa08b5536cbfc4.valid
theorem cents1abbaababbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S87fa08b5536cbfc4.fees.pass 25 5 (select hg1abbaababbbbabbaabaaaa hw) (select vg1abbaababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbaababbbbabbaabaaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbabbaabaaaa hg1abbaababbbbabbaabaaaa vg1abbaababbbbabbaabaaaa cents1abbaababbbbabbaabaaaa
noncomputable def r1abbaababbbbabbaabaaab : Panel := {r1abbaababbbbabbaabaaa with yl := r1abbaababbbbabbaabaaa.yl.mid r1abbaababbbbabbaabaaa.yr}
noncomputable def r1abbaababbbbabbaabaaaba : Panel := {r1abbaababbbbabbaabaaab with xr := r1abbaababbbbabbaabaaab.xl.mid r1abbaababbbbabbaabaaab.xr}
noncomputable def hg1abbaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sc6e3cedb3c89d6ca.fees.valid (9/65536) (19/131072) r1abbaababbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbaababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sc6e3cedb3c89d6ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6e3cedb3c89d6ca.valid
theorem cents1abbaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sc6e3cedb3c89d6ca.fees.pass 25 5 (select hg1abbaababbbbabbaabaaaba hw) (select vg1abbaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbaababbbbabbaabaaaba : At table 25 5 (9/65536) (19/131072) r1abbaababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbabbaabaaaba hg1abbaababbbbabbaabaaaba vg1abbaababbbbabbaabaaaba cents1abbaababbbbabbaabaaaba
noncomputable def r1abbaababbbbabbaabaaabb : Panel := {r1abbaababbbbabbaabaaab with xl := r1abbaababbbbabbaabaaab.xl.mid r1abbaababbbbabbaabaaab.xr}
noncomputable def hg1abbaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S92f87cc917e24f22.fees.valid (9/65536) (19/131072) r1abbaababbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbaababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S92f87cc917e24f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92f87cc917e24f22.valid
theorem cents1abbaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S92f87cc917e24f22.fees.pass 25 5 (select hg1abbaababbbbabbaabaaabb hw) (select vg1abbaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbaababbbbabbaabaaabb : At table 25 5 (9/65536) (19/131072) r1abbaababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbabbaabaaabb hg1abbaababbbbabbaabaaabb vg1abbaababbbbabbaabaaabb cents1abbaababbbbabbaabaaabb
theorem g1abbaababbbbabbaabaaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbbabbaabaaab := cutX (region := r1abbaababbbbabbaabaaab) g1abbaababbbbabbaabaaaba g1abbaababbbbabbaabaaabb
theorem g1abbaababbbbabbaabaaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbbabbaabaaa := cutY (region := r1abbaababbbbabbaabaaa) g1abbaababbbbabbaabaaaa g1abbaababbbbabbaabaaab
noncomputable def r1abbaababbbbabbaabaab : Panel := {r1abbaababbbbabbaabaa with xl := r1abbaababbbbabbaabaa.xl.mid r1abbaababbbbabbaabaa.xr}
noncomputable def hg1abbaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sc687b33a97dcbfa0.fees.valid (9/65536) (19/131072) r1abbaababbbbabbaabaab = true := by rw [panel_eq (a := r1abbaababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sc687b33a97dcbfa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc687b33a97dcbfa0.valid
theorem cents1abbaababbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sc687b33a97dcbfa0.fees.pass 25 5 (select hg1abbaababbbbabbaabaab hw) (select vg1abbaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbaababbbbabbaabaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbabbaabaab hg1abbaababbbbabbaabaab vg1abbaababbbbabbaabaab cents1abbaababbbbabbaabaab
theorem g1abbaababbbbabbaabaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbbabbaabaa := cutX (region := r1abbaababbbbabbaabaa) g1abbaababbbbabbaabaaa g1abbaababbbbabbaabaab
noncomputable def r1abbaababbbbabbaabab : Panel := {r1abbaababbbbabbaaba with yl := r1abbaababbbbabbaaba.yl.mid r1abbaababbbbabbaaba.yr}
noncomputable def hg1abbaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbabbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbabbaabab : SqPack.T5.Cell19.CutGo.Saef6dddfe7c2aae1.fees.valid (9/65536) (19/131072) r1abbaababbbbabbaabab = true := by rw [panel_eq (a := r1abbaababbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Saef6dddfe7c2aae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saef6dddfe7c2aae1.valid
theorem cents1abbaababbbbabbaabab : SqPack.T5.Cell19.CutGo.Saef6dddfe7c2aae1.fees.pass 25 5 (select hg1abbaababbbbabbaabab hw) (select vg1abbaababbbbabbaabab vw) = true := by decide +kernel
theorem g1abbaababbbbabbaabab : At table 25 5 (9/65536) (19/131072) r1abbaababbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbabbaabab hg1abbaababbbbabbaabab vg1abbaababbbbabbaabab cents1abbaababbbbabbaabab
theorem g1abbaababbbbabbaaba : At table 25 5 (9/65536) (19/131072) r1abbaababbbbabbaaba := cutY (region := r1abbaababbbbabbaaba) g1abbaababbbbabbaabaa g1abbaababbbbabbaabab
noncomputable def r1abbaababbbbabbaabb : Panel := {r1abbaababbbbabbaab with xl := r1abbaababbbbabbaab.xl.mid r1abbaababbbbabbaab.xr}
noncomputable def hg1abbaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbabbaabb : SqPack.T5.Cell19.CutGo.S72f0b3ff0219d877.fees.valid (9/65536) (19/131072) r1abbaababbbbabbaabb = true := by rw [panel_eq (a := r1abbaababbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S72f0b3ff0219d877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72f0b3ff0219d877.valid
theorem cents1abbaababbbbabbaabb : SqPack.T5.Cell19.CutGo.S72f0b3ff0219d877.fees.pass 25 5 (select hg1abbaababbbbabbaabb hw) (select vg1abbaababbbbabbaabb vw) = true := by decide +kernel
theorem g1abbaababbbbabbaabb : At table 25 5 (9/65536) (19/131072) r1abbaababbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbabbaabb hg1abbaababbbbabbaabb vg1abbaababbbbabbaabb cents1abbaababbbbabbaabb
theorem g1abbaababbbbabbaab : At table 25 5 (9/65536) (19/131072) r1abbaababbbbabbaab := cutX (region := r1abbaababbbbabbaab) g1abbaababbbbabbaaba g1abbaababbbbabbaabb
theorem g1abbaababbbbabbaa : At table 25 5 (9/65536) (19/131072) r1abbaababbbbabbaa := cutY (region := r1abbaababbbbabbaa) g1abbaababbbbabbaaa g1abbaababbbbabbaab
noncomputable def r1abbaababbbbabbab : Panel := {r1abbaababbbbabba with xl := r1abbaababbbbabba.xl.mid r1abbaababbbbabba.xr}
noncomputable def hg1abbaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbabbab : SqPack.T5.Cell19.CutGo.S93bae91dc5163b49.fees.valid (9/65536) (19/131072) r1abbaababbbbabbab = true := by rw [panel_eq (a := r1abbaababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S93bae91dc5163b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93bae91dc5163b49.valid
theorem cents1abbaababbbbabbab : SqPack.T5.Cell19.CutGo.S93bae91dc5163b49.fees.pass 25 5 (select hg1abbaababbbbabbab hw) (select vg1abbaababbbbabbab vw) = true := by decide +kernel
theorem g1abbaababbbbabbab : At table 25 5 (9/65536) (19/131072) r1abbaababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbabbab hg1abbaababbbbabbab vg1abbaababbbbabbab cents1abbaababbbbabbab
theorem g1abbaababbbbabba : At table 25 5 (9/65536) (19/131072) r1abbaababbbbabba := cutX (region := r1abbaababbbbabba) g1abbaababbbbabbaa g1abbaababbbbabbab
noncomputable def r1abbaababbbbabbb : Panel := {r1abbaababbbbabb with yl := r1abbaababbbbabb.yl.mid r1abbaababbbbabb.yr}
noncomputable def hg1abbaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbabbb : SqPack.T5.Cell19.CutGo.Se5f0735d1ab424e3.fees.valid (9/65536) (19/131072) r1abbaababbbbabbb = true := by rw [panel_eq (a := r1abbaababbbbabbb) (b := SqPack.T5.Cell19.CutGo.Se5f0735d1ab424e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5f0735d1ab424e3.valid
theorem cents1abbaababbbbabbb : SqPack.T5.Cell19.CutGo.Se5f0735d1ab424e3.fees.pass 25 5 (select hg1abbaababbbbabbb hw) (select vg1abbaababbbbabbb vw) = true := by decide +kernel
theorem g1abbaababbbbabbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbabbb hg1abbaababbbbabbb vg1abbaababbbbabbb cents1abbaababbbbabbb
theorem g1abbaababbbbabb : At table 25 5 (9/65536) (19/131072) r1abbaababbbbabb := cutY (region := r1abbaababbbbabb) g1abbaababbbbabba g1abbaababbbbabbb
theorem g1abbaababbbbab : At table 25 5 (9/65536) (19/131072) r1abbaababbbbab := cutX (region := r1abbaababbbbab) g1abbaababbbbaba g1abbaababbbbabb
theorem g1abbaababbbba : At table 25 5 (9/65536) (19/131072) r1abbaababbbba := cutY (region := r1abbaababbbba) g1abbaababbbbaa g1abbaababbbbab
noncomputable def r1abbaababbbbb : Panel := {r1abbaababbbb with xl := r1abbaababbbb.xl.mid r1abbaababbbb.xr}
noncomputable def hg1abbaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbb : SqPack.T5.Cell19.CutGo.S109f2e1fd9058b9d.fees.valid (9/65536) (19/131072) r1abbaababbbbb = true := by rw [panel_eq (a := r1abbaababbbbb) (b := SqPack.T5.Cell19.CutGo.S109f2e1fd9058b9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S109f2e1fd9058b9d.valid
theorem cents1abbaababbbbb : SqPack.T5.Cell19.CutGo.S109f2e1fd9058b9d.fees.pass 25 5 (select hg1abbaababbbbb hw) (select vg1abbaababbbbb vw) = true := by decide +kernel
theorem g1abbaababbbbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbb hg1abbaababbbbb vg1abbaababbbbb cents1abbaababbbbb
theorem g1abbaababbbb : At table 25 5 (9/65536) (19/131072) r1abbaababbbb := cutX (region := r1abbaababbbb) g1abbaababbbba g1abbaababbbbb
#print axioms g1abbaababbbb
end SqPack.T5.Cell19.Cut25N5B0
