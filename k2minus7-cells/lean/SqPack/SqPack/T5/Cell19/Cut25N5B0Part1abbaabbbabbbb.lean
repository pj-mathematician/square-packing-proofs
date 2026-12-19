import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1490
import SqPack.T5.Cell19.CutGo1491
import SqPack.T5.Cell19.CutGo1492
import SqPack.T5.Cell19.CutGo1493
import SqPack.T5.Cell19.CutGo1494
import SqPack.T5.Cell19.CutGo1495
import SqPack.T5.Cell19.CutGo1496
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
noncomputable def r1abbaabbbabbbb : Panel := {r1abbaabbbabbb with yl := r1abbaabbbabbb.yl.mid r1abbaabbbabbb.yr}
noncomputable def r1abbaabbbabbbba : Panel := {r1abbaabbbabbbb with xr := r1abbaabbbabbbb.xl.mid r1abbaabbbabbbb.xr}
noncomputable def r1abbaabbbabbbbaa : Panel := {r1abbaabbbabbbba with yr := r1abbaabbbabbbba.yl.mid r1abbaabbbabbbba.yr}
noncomputable def r1abbaabbbabbbbaaa : Panel := {r1abbaabbbabbbbaa with xr := r1abbaabbbabbbbaa.xl.mid r1abbaabbbabbbbaa.xr}
noncomputable def hg1abbaabbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbaaa : SqPack.T5.Cell19.CutGo.Sbcc4ad5e5c20ef8a.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbaaa = true := by rw [panel_eq (a := r1abbaabbbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sbcc4ad5e5c20ef8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcc4ad5e5c20ef8a.valid
theorem cents1abbaabbbabbbbaaa : SqPack.T5.Cell19.CutGo.Sbcc4ad5e5c20ef8a.fees.pass 25 5 (select hg1abbaabbbabbbbaaa hw) (select vg1abbaabbbabbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbaaa hg1abbaabbbabbbbaaa vg1abbaabbbabbbbaaa cents1abbaabbbabbbbaaa
noncomputable def r1abbaabbbabbbbaab : Panel := {r1abbaabbbabbbbaa with xl := r1abbaabbbabbbbaa.xl.mid r1abbaabbbabbbbaa.xr}
noncomputable def r1abbaabbbabbbbaaba : Panel := {r1abbaabbbabbbbaab with yr := r1abbaabbbabbbbaab.yl.mid r1abbaabbbabbbbaab.yr}
noncomputable def r1abbaabbbabbbbaabaa : Panel := {r1abbaabbbabbbbaaba with xr := r1abbaabbbabbbbaaba.xl.mid r1abbaabbbabbbbaaba.xr}
noncomputable def r1abbaabbbabbbbaabaaa : Panel := {r1abbaabbbabbbbaabaa with yr := r1abbaabbbabbbbaabaa.yl.mid r1abbaabbbabbbbaabaa.yr}
noncomputable def hg1abbaabbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S51bae64fc16ee6f1.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbaabaaa = true := by rw [panel_eq (a := r1abbaabbbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S51bae64fc16ee6f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51bae64fc16ee6f1.valid
theorem cents1abbaabbbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S51bae64fc16ee6f1.fees.pass 25 5 (select hg1abbaabbbabbbbaabaaa hw) (select vg1abbaabbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbbaabaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbaabaaa hg1abbaabbbabbbbaabaaa vg1abbaabbbabbbbaabaaa cents1abbaabbbabbbbaabaaa
noncomputable def r1abbaabbbabbbbaabaab : Panel := {r1abbaabbbabbbbaabaa with yl := r1abbaabbbabbbbaabaa.yl.mid r1abbaabbbabbbbaabaa.yr}
noncomputable def r1abbaabbbabbbbaabaaba : Panel := {r1abbaabbbabbbbaabaab with xr := r1abbaabbbabbbbaabaab.xl.mid r1abbaabbbabbbbaabaab.xr}
noncomputable def hg1abbaabbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbaabaaba : SqPack.T5.Cell19.CutGo.Se36c39313dcd0644.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbaabaaba = true := by rw [panel_eq (a := r1abbaabbbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Se36c39313dcd0644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se36c39313dcd0644.valid
theorem cents1abbaabbbabbbbaabaaba : SqPack.T5.Cell19.CutGo.Se36c39313dcd0644.fees.pass 25 5 (select hg1abbaabbbabbbbaabaaba hw) (select vg1abbaabbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1abbaabbbabbbbaabaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbaabaaba hg1abbaabbbabbbbaabaaba vg1abbaabbbabbbbaabaaba cents1abbaabbbabbbbaabaaba
noncomputable def r1abbaabbbabbbbaabaabb : Panel := {r1abbaabbbabbbbaabaab with xl := r1abbaabbbabbbbaabaab.xl.mid r1abbaabbbabbbbaabaab.xr}
noncomputable def r1abbaabbbabbbbaabaabba : Panel := {r1abbaabbbabbbbaabaabb with yr := r1abbaabbbabbbbaabaabb.yl.mid r1abbaabbbabbbbaabaabb.yr}
noncomputable def hg1abbaabbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbaabaabba : SqPack.T5.Cell19.CutGo.Sb86b844781f17fdf.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbaabaabba = true := by rw [panel_eq (a := r1abbaabbbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sb86b844781f17fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb86b844781f17fdf.valid
theorem cents1abbaabbbabbbbaabaabba : SqPack.T5.Cell19.CutGo.Sb86b844781f17fdf.fees.pass 25 5 (select hg1abbaabbbabbbbaabaabba hw) (select vg1abbaabbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1abbaabbbabbbbaabaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbaabaabba hg1abbaabbbabbbbaabaabba vg1abbaabbbabbbbaabaabba cents1abbaabbbabbbbaabaabba
noncomputable def r1abbaabbbabbbbaabaabbb : Panel := {r1abbaabbbabbbbaabaabb with yl := r1abbaabbbabbbbaabaabb.yl.mid r1abbaabbbabbbbaabaabb.yr}
noncomputable def r1abbaabbbabbbbaabaabbba : Panel := {r1abbaabbbabbbbaabaabbb with xr := r1abbaabbbabbbbaabaabbb.xl.mid r1abbaabbbabbbbaabaabbb.xr}
noncomputable def hg1abbaabbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbaabaabbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sfb8b420a9f3d5fcd.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbaabaabbba = true := by rw [panel_eq (a := r1abbaabbbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sfb8b420a9f3d5fcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb8b420a9f3d5fcd.valid
theorem cents1abbaabbbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sfb8b420a9f3d5fcd.fees.pass 25 5 (select hg1abbaabbbabbbbaabaabbba hw) (select vg1abbaabbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbaabbbabbbbaabaabbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbaabaabbba hg1abbaabbbabbbbaabaabbba vg1abbaabbbabbbbaabaabbba cents1abbaabbbabbbbaabaabbba
noncomputable def r1abbaabbbabbbbaabaabbbb : Panel := {r1abbaabbbabbbbaabaabbb with xl := r1abbaabbbabbbbaabaabbb.xl.mid r1abbaabbbabbbbaabaabbb.xr}
noncomputable def r1abbaabbbabbbbaabaabbbba : Panel := {r1abbaabbbabbbbaabaabbbb with yr := r1abbaabbbabbbbaabaabbbb.yl.mid r1abbaabbbabbbbaabaabbbb.yr}
noncomputable def r1abbaabbbabbbbaabaabbbbaa : Panel := {r1abbaabbbabbbbaabaabbbba with xr := r1abbaabbbabbbbaabaabbbba.xl.mid r1abbaabbbabbbbaabaabbbba.xr}
noncomputable def hg1abbaabbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S2561c65c951d6a0b.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbaabbbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S2561c65c951d6a0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2561c65c951d6a0b.valid
theorem cents1abbaabbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S2561c65c951d6a0b.fees.pass 25 5 (select hg1abbaabbbabbbbaabaabbbbaa hw) (select vg1abbaabbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbbaabaabbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbaabaabbbbaa hg1abbaabbbabbbbaabaabbbbaa vg1abbaabbbabbbbaabaabbbbaa cents1abbaabbbabbbbaabaabbbbaa
noncomputable def r1abbaabbbabbbbaabaabbbbab : Panel := {r1abbaabbbabbbbaabaabbbba with xl := r1abbaabbbabbbbaabaabbbba.xl.mid r1abbaabbbabbbbaabaabbbba.xr}
noncomputable def hg1abbaabbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S3e2daf10866b38f5.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbaabbbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S3e2daf10866b38f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e2daf10866b38f5.valid
theorem cents1abbaabbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S3e2daf10866b38f5.fees.pass 25 5 (select hg1abbaabbbabbbbaabaabbbbab hw) (select vg1abbaabbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbaabbbabbbbaabaabbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbaabaabbbbab hg1abbaabbbabbbbaabaabbbbab vg1abbaabbbabbbbaabaabbbbab cents1abbaabbbabbbbaabaabbbbab
theorem g1abbaabbbabbbbaabaabbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabaabbbba := cutX (region := r1abbaabbbabbbbaabaabbbba) g1abbaabbbabbbbaabaabbbbaa g1abbaabbbabbbbaabaabbbbab
noncomputable def r1abbaabbbabbbbaabaabbbbb : Panel := {r1abbaabbbabbbbaabaabbbb with yl := r1abbaabbbabbbbaabaabbbb.yl.mid r1abbaabbbabbbbaabaabbbb.yr}
noncomputable def hg1abbaabbbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbaabaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sd8cad45cf6c8c32e.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbaabaabbbbb = true := by rw [panel_eq (a := r1abbaabbbabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sd8cad45cf6c8c32e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8cad45cf6c8c32e.valid
theorem cents1abbaabbbabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sd8cad45cf6c8c32e.fees.pass 25 5 (select hg1abbaabbbabbbbaabaabbbbb hw) (select vg1abbaabbbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1abbaabbbabbbbaabaabbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbaabaabbbbb hg1abbaabbbabbbbaabaabbbbb vg1abbaabbbabbbbaabaabbbbb cents1abbaabbbabbbbaabaabbbbb
theorem g1abbaabbbabbbbaabaabbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabaabbbb := cutY (region := r1abbaabbbabbbbaabaabbbb) g1abbaabbbabbbbaabaabbbba g1abbaabbbabbbbaabaabbbbb
theorem g1abbaabbbabbbbaabaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabaabbb := cutX (region := r1abbaabbbabbbbaabaabbb) g1abbaabbbabbbbaabaabbba g1abbaabbbabbbbaabaabbbb
theorem g1abbaabbbabbbbaabaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabaabb := cutY (region := r1abbaabbbabbbbaabaabb) g1abbaabbbabbbbaabaabba g1abbaabbbabbbbaabaabbb
theorem g1abbaabbbabbbbaabaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabaab := cutX (region := r1abbaabbbabbbbaabaab) g1abbaabbbabbbbaabaaba g1abbaabbbabbbbaabaabb
theorem g1abbaabbbabbbbaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabaa := cutY (region := r1abbaabbbabbbbaabaa) g1abbaabbbabbbbaabaaa g1abbaabbbabbbbaabaab
noncomputable def r1abbaabbbabbbbaabab : Panel := {r1abbaabbbabbbbaaba with xl := r1abbaabbbabbbbaaba.xl.mid r1abbaabbbabbbbaaba.xr}
noncomputable def r1abbaabbbabbbbaababa : Panel := {r1abbaabbbabbbbaabab with yr := r1abbaabbbabbbbaabab.yl.mid r1abbaabbbabbbbaabab.yr}
noncomputable def r1abbaabbbabbbbaababaa : Panel := {r1abbaabbbabbbbaababa with xr := r1abbaabbbabbbbaababa.xl.mid r1abbaabbbabbbbaababa.xr}
noncomputable def r1abbaabbbabbbbaababaaa : Panel := {r1abbaabbbabbbbaababaa with yr := r1abbaabbbabbbbaababaa.yl.mid r1abbaabbbabbbbaababaa.yr}
noncomputable def r1abbaabbbabbbbaababaaaa : Panel := {r1abbaabbbabbbbaababaaa with xr := r1abbaabbbabbbbaababaaa.xl.mid r1abbaabbbabbbbaababaaa.xr}
noncomputable def r1abbaabbbabbbbaababaaaaa : Panel := {r1abbaabbbabbbbaababaaaa with yr := r1abbaabbbabbbbaababaaaa.yl.mid r1abbaabbbabbbbaababaaaa.yr}
noncomputable def hg1abbaabbbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sc8b347edbee40463.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbaababaaaaa = true := by rw [panel_eq (a := r1abbaabbbabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc8b347edbee40463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8b347edbee40463.valid
theorem cents1abbaabbbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sc8b347edbee40463.fees.pass 25 5 (select hg1abbaabbbabbbbaababaaaaa hw) (select vg1abbaabbbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbbaababaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbaababaaaaa hg1abbaabbbabbbbaababaaaaa vg1abbaabbbabbbbaababaaaaa cents1abbaabbbabbbbaababaaaaa
noncomputable def r1abbaabbbabbbbaababaaaab : Panel := {r1abbaabbbabbbbaababaaaa with yl := r1abbaabbbabbbbaababaaaa.yl.mid r1abbaabbbabbbbaababaaaa.yr}
noncomputable def r1abbaabbbabbbbaababaaaaba : Panel := {r1abbaabbbabbbbaababaaaab with xr := r1abbaabbbabbbbaababaaaab.xl.mid r1abbaabbbabbbbaababaaaab.xr}
noncomputable def hg1abbaabbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S881a6dae1bea35ce.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbaababaaaaba = true := by rw [panel_eq (a := r1abbaabbbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S881a6dae1bea35ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S881a6dae1bea35ce.valid
theorem cents1abbaabbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S881a6dae1bea35ce.fees.pass 25 5 (select hg1abbaabbbabbbbaababaaaaba hw) (select vg1abbaabbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbaabbbabbbbaababaaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbaababaaaaba hg1abbaabbbabbbbaababaaaaba vg1abbaabbbabbbbaababaaaaba cents1abbaabbbabbbbaababaaaaba
noncomputable def r1abbaabbbabbbbaababaaaabb : Panel := {r1abbaabbbabbbbaababaaaab with xl := r1abbaabbbabbbbaababaaaab.xl.mid r1abbaabbbabbbbaababaaaab.xr}
noncomputable def hg1abbaabbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S299fd2ce4b9889bf.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbaababaaaabb = true := by rw [panel_eq (a := r1abbaabbbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S299fd2ce4b9889bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S299fd2ce4b9889bf.valid
theorem cents1abbaabbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S299fd2ce4b9889bf.fees.pass 25 5 (select hg1abbaabbbabbbbaababaaaabb hw) (select vg1abbaabbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbabbbbaababaaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbaababaaaabb hg1abbaabbbabbbbaababaaaabb vg1abbaabbbabbbbaababaaaabb cents1abbaabbbabbbbaababaaaabb
theorem g1abbaabbbabbbbaababaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaababaaaab := cutX (region := r1abbaabbbabbbbaababaaaab) g1abbaabbbabbbbaababaaaaba g1abbaabbbabbbbaababaaaabb
theorem g1abbaabbbabbbbaababaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaababaaaa := cutY (region := r1abbaabbbabbbbaababaaaa) g1abbaabbbabbbbaababaaaaa g1abbaabbbabbbbaababaaaab
noncomputable def r1abbaabbbabbbbaababaaab : Panel := {r1abbaabbbabbbbaababaaa with xl := r1abbaabbbabbbbaababaaa.xl.mid r1abbaabbbabbbbaababaaa.xr}
noncomputable def hg1abbaabbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S1e37617aa7225a16.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbaababaaab = true := by rw [panel_eq (a := r1abbaabbbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S1e37617aa7225a16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e37617aa7225a16.valid
theorem cents1abbaabbbabbbbaababaaab : SqPack.T5.Cell19.CutGo.S1e37617aa7225a16.fees.pass 25 5 (select hg1abbaabbbabbbbaababaaab hw) (select vg1abbaabbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1abbaabbbabbbbaababaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbaababaaab hg1abbaabbbabbbbaababaaab vg1abbaabbbabbbbaababaaab cents1abbaabbbabbbbaababaaab
theorem g1abbaabbbabbbbaababaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaababaaa := cutX (region := r1abbaabbbabbbbaababaaa) g1abbaabbbabbbbaababaaaa g1abbaabbbabbbbaababaaab
noncomputable def r1abbaabbbabbbbaababaab : Panel := {r1abbaabbbabbbbaababaa with yl := r1abbaabbbabbbbaababaa.yl.mid r1abbaabbbabbbbaababaa.yr}
noncomputable def hg1abbaabbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbaababaab : SqPack.T5.Cell19.CutGo.S29cf14ab7aebf9d4.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbaababaab = true := by rw [panel_eq (a := r1abbaabbbabbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S29cf14ab7aebf9d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29cf14ab7aebf9d4.valid
theorem cents1abbaabbbabbbbaababaab : SqPack.T5.Cell19.CutGo.S29cf14ab7aebf9d4.fees.pass 25 5 (select hg1abbaabbbabbbbaababaab hw) (select vg1abbaabbbabbbbaababaab vw) = true := by decide +kernel
theorem g1abbaabbbabbbbaababaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbaababaab hg1abbaabbbabbbbaababaab vg1abbaabbbabbbbaababaab cents1abbaabbbabbbbaababaab
theorem g1abbaabbbabbbbaababaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaababaa := cutY (region := r1abbaabbbabbbbaababaa) g1abbaabbbabbbbaababaaa g1abbaabbbabbbbaababaab
noncomputable def r1abbaabbbabbbbaababab : Panel := {r1abbaabbbabbbbaababa with xl := r1abbaabbbabbbbaababa.xl.mid r1abbaabbbabbbbaababa.xr}
noncomputable def hg1abbaabbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbaababab : SqPack.T5.Cell19.CutGo.Sf4c183da15d38ba7.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbaababab = true := by rw [panel_eq (a := r1abbaabbbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sf4c183da15d38ba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4c183da15d38ba7.valid
theorem cents1abbaabbbabbbbaababab : SqPack.T5.Cell19.CutGo.Sf4c183da15d38ba7.fees.pass 25 5 (select hg1abbaabbbabbbbaababab hw) (select vg1abbaabbbabbbbaababab vw) = true := by decide +kernel
theorem g1abbaabbbabbbbaababab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbaababab hg1abbaabbbabbbbaababab vg1abbaabbbabbbbaababab cents1abbaabbbabbbbaababab
theorem g1abbaabbbabbbbaababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaababa := cutX (region := r1abbaabbbabbbbaababa) g1abbaabbbabbbbaababaa g1abbaabbbabbbbaababab
noncomputable def r1abbaabbbabbbbaababb : Panel := {r1abbaabbbabbbbaabab with yl := r1abbaabbbabbbbaabab.yl.mid r1abbaabbbabbbbaabab.yr}
noncomputable def hg1abbaabbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbaababb : SqPack.T5.Cell19.CutGo.S0dd3812c859dcd74.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbaababb = true := by rw [panel_eq (a := r1abbaabbbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S0dd3812c859dcd74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0dd3812c859dcd74.valid
theorem cents1abbaabbbabbbbaababb : SqPack.T5.Cell19.CutGo.S0dd3812c859dcd74.fees.pass 25 5 (select hg1abbaabbbabbbbaababb hw) (select vg1abbaabbbabbbbaababb vw) = true := by decide +kernel
theorem g1abbaabbbabbbbaababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbaababb hg1abbaabbbabbbbaababb vg1abbaabbbabbbbaababb cents1abbaabbbabbbbaababb
theorem g1abbaabbbabbbbaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabab := cutY (region := r1abbaabbbabbbbaabab) g1abbaabbbabbbbaababa g1abbaabbbabbbbaababb
theorem g1abbaabbbabbbbaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaaba := cutX (region := r1abbaabbbabbbbaaba) g1abbaabbbabbbbaabaa g1abbaabbbabbbbaabab
noncomputable def r1abbaabbbabbbbaabb : Panel := {r1abbaabbbabbbbaab with yl := r1abbaabbbabbbbaab.yl.mid r1abbaabbbabbbbaab.yr}
noncomputable def r1abbaabbbabbbbaabba : Panel := {r1abbaabbbabbbbaabb with xr := r1abbaabbbabbbbaabb.xl.mid r1abbaabbbabbbbaabb.xr}
noncomputable def r1abbaabbbabbbbaabbaa : Panel := {r1abbaabbbabbbbaabba with yr := r1abbaabbbabbbbaabba.yl.mid r1abbaabbbabbbbaabba.yr}
noncomputable def r1abbaabbbabbbbaabbaaa : Panel := {r1abbaabbbabbbbaabbaa with xr := r1abbaabbbabbbbaabbaa.xl.mid r1abbaabbbabbbbaabbaa.xr}
noncomputable def hg1abbaabbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Scbfd879c29c7df02.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbaabbaaa = true := by rw [panel_eq (a := r1abbaabbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Scbfd879c29c7df02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbfd879c29c7df02.valid
theorem cents1abbaabbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Scbfd879c29c7df02.fees.pass 25 5 (select hg1abbaabbbabbbbaabbaaa hw) (select vg1abbaabbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbbaabbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbaabbaaa hg1abbaabbbabbbbaabbaaa vg1abbaabbbabbbbaabbaaa cents1abbaabbbabbbbaabbaaa
noncomputable def r1abbaabbbabbbbaabbaab : Panel := {r1abbaabbbabbbbaabbaa with xl := r1abbaabbbabbbbaabbaa.xl.mid r1abbaabbbabbbbaabbaa.xr}
noncomputable def r1abbaabbbabbbbaabbaaba : Panel := {r1abbaabbbabbbbaabbaab with yr := r1abbaabbbabbbbaabbaab.yl.mid r1abbaabbbabbbbaabbaab.yr}
noncomputable def r1abbaabbbabbbbaabbaabaa : Panel := {r1abbaabbbabbbbaabbaaba with xr := r1abbaabbbabbbbaabbaaba.xl.mid r1abbaabbbabbbbaabbaaba.xr}
noncomputable def hg1abbaabbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sf7e11a9eaac677bf.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbaabbaabaa = true := by rw [panel_eq (a := r1abbaabbbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf7e11a9eaac677bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7e11a9eaac677bf.valid
theorem cents1abbaabbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sf7e11a9eaac677bf.fees.pass 25 5 (select hg1abbaabbbabbbbaabbaabaa hw) (select vg1abbaabbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbbaabbaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbaabbaabaa hg1abbaabbbabbbbaabbaabaa vg1abbaabbbabbbbaabbaabaa cents1abbaabbbabbbbaabbaabaa
noncomputable def r1abbaabbbabbbbaabbaabab : Panel := {r1abbaabbbabbbbaabbaaba with xl := r1abbaabbbabbbbaabbaaba.xl.mid r1abbaabbbabbbbaabbaaba.xr}
noncomputable def hg1abbaabbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S8be2b332161c69ba.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbaabbaabab = true := by rw [panel_eq (a := r1abbaabbbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S8be2b332161c69ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8be2b332161c69ba.valid
theorem cents1abbaabbbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S8be2b332161c69ba.fees.pass 25 5 (select hg1abbaabbbabbbbaabbaabab hw) (select vg1abbaabbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbaabbbabbbbaabbaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbaabbaabab hg1abbaabbbabbbbaabbaabab vg1abbaabbbabbbbaabbaabab cents1abbaabbbabbbbaabbaabab
theorem g1abbaabbbabbbbaabbaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabbaaba := cutX (region := r1abbaabbbabbbbaabbaaba) g1abbaabbbabbbbaabbaabaa g1abbaabbbabbbbaabbaabab
noncomputable def r1abbaabbbabbbbaabbaabb : Panel := {r1abbaabbbabbbbaabbaab with yl := r1abbaabbbabbbbaabbaab.yl.mid r1abbaabbbabbbbaabbaab.yr}
noncomputable def r1abbaabbbabbbbaabbaabba : Panel := {r1abbaabbbabbbbaabbaabb with xr := r1abbaabbbabbbbaabbaabb.xl.mid r1abbaabbbabbbbaabbaabb.xr}
noncomputable def r1abbaabbbabbbbaabbaabbaa : Panel := {r1abbaabbbabbbbaabbaabba with yr := r1abbaabbbabbbbaabbaabba.yl.mid r1abbaabbbabbbbaabbaabba.yr}
noncomputable def hg1abbaabbbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbaabbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S9e3eb2f11a97273b.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1abbaabbbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S9e3eb2f11a97273b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e3eb2f11a97273b.valid
theorem cents1abbaabbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S9e3eb2f11a97273b.fees.pass 25 5 (select hg1abbaabbbabbbbaabbaabbaa hw) (select vg1abbaabbbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbbaabbaabbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbaabbaabbaa hg1abbaabbbabbbbaabbaabbaa vg1abbaabbbabbbbaabbaabbaa cents1abbaabbbabbbbaabbaabbaa
noncomputable def r1abbaabbbabbbbaabbaabbab : Panel := {r1abbaabbbabbbbaabbaabba with yl := r1abbaabbbabbbbaabbaabba.yl.mid r1abbaabbbabbbbaabbaabba.yr}
noncomputable def r1abbaabbbabbbbaabbaabbaba : Panel := {r1abbaabbbabbbbaabbaabbab with xr := r1abbaabbbabbbbaabbaabbab.xl.mid r1abbaabbbabbbbaabbaabbab.xr}
noncomputable def hg1abbaabbbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbaabbaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sdbadf34226830f84.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbaabbbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sdbadf34226830f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbadf34226830f84.valid
theorem cents1abbaabbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sdbadf34226830f84.fees.pass 25 5 (select hg1abbaabbbabbbbaabbaabbaba hw) (select vg1abbaabbbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbbabbbbaabbaabbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbaabbaabbaba hg1abbaabbbabbbbaabbaabbaba vg1abbaabbbabbbbaabbaabbaba cents1abbaabbbabbbbaabbaabbaba
noncomputable def r1abbaabbbabbbbaabbaabbabb : Panel := {r1abbaabbbabbbbaabbaabbab with xl := r1abbaabbbabbbbaabbaabbab.xl.mid r1abbaabbbabbbbaabbaabbab.xr}
noncomputable def hg1abbaabbbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S6a413feb547a7d19.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbaabbbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S6a413feb547a7d19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a413feb547a7d19.valid
theorem cents1abbaabbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S6a413feb547a7d19.fees.pass 25 5 (select hg1abbaabbbabbbbaabbaabbabb hw) (select vg1abbaabbbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbaabbbabbbbaabbaabbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbaabbaabbabb hg1abbaabbbabbbbaabbaabbabb vg1abbaabbbabbbbaabbaabbabb cents1abbaabbbabbbbaabbaabbabb
theorem g1abbaabbbabbbbaabbaabbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabbaabbab := cutX (region := r1abbaabbbabbbbaabbaabbab) g1abbaabbbabbbbaabbaabbaba g1abbaabbbabbbbaabbaabbabb
theorem g1abbaabbbabbbbaabbaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabbaabba := cutY (region := r1abbaabbbabbbbaabbaabba) g1abbaabbbabbbbaabbaabbaa g1abbaabbbabbbbaabbaabbab
noncomputable def r1abbaabbbabbbbaabbaabbb : Panel := {r1abbaabbbabbbbaabbaabb with xl := r1abbaabbbabbbbaabbaabb.xl.mid r1abbaabbbabbbbaabbaabb.xr}
noncomputable def hg1abbaabbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S8fb47487fc990cb0.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbaabbaabbb = true := by rw [panel_eq (a := r1abbaabbbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S8fb47487fc990cb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fb47487fc990cb0.valid
theorem cents1abbaabbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S8fb47487fc990cb0.fees.pass 25 5 (select hg1abbaabbbabbbbaabbaabbb hw) (select vg1abbaabbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbaabbbabbbbaabbaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbaabbaabbb hg1abbaabbbabbbbaabbaabbb vg1abbaabbbabbbbaabbaabbb cents1abbaabbbabbbbaabbaabbb
theorem g1abbaabbbabbbbaabbaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabbaabb := cutX (region := r1abbaabbbabbbbaabbaabb) g1abbaabbbabbbbaabbaabba g1abbaabbbabbbbaabbaabbb
theorem g1abbaabbbabbbbaabbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabbaab := cutY (region := r1abbaabbbabbbbaabbaab) g1abbaabbbabbbbaabbaaba g1abbaabbbabbbbaabbaabb
theorem g1abbaabbbabbbbaabbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabbaa := cutX (region := r1abbaabbbabbbbaabbaa) g1abbaabbbabbbbaabbaaa g1abbaabbbabbbbaabbaab
noncomputable def r1abbaabbbabbbbaabbab : Panel := {r1abbaabbbabbbbaabba with yl := r1abbaabbbabbbbaabba.yl.mid r1abbaabbbabbbbaabba.yr}
noncomputable def r1abbaabbbabbbbaabbaba : Panel := {r1abbaabbbabbbbaabbab with xr := r1abbaabbbabbbbaabbab.xl.mid r1abbaabbbabbbbaabbab.xr}
noncomputable def hg1abbaabbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S9cae5c2cc576b42f.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbaabbaba = true := by rw [panel_eq (a := r1abbaabbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S9cae5c2cc576b42f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9cae5c2cc576b42f.valid
theorem cents1abbaabbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S9cae5c2cc576b42f.fees.pass 25 5 (select hg1abbaabbbabbbbaabbaba hw) (select vg1abbaabbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbbabbbbaabbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbaabbaba hg1abbaabbbabbbbaabbaba vg1abbaabbbabbbbaabbaba cents1abbaabbbabbbbaabbaba
noncomputable def r1abbaabbbabbbbaabbabb : Panel := {r1abbaabbbabbbbaabbab with xl := r1abbaabbbabbbbaabbab.xl.mid r1abbaabbbabbbbaabbab.xr}
noncomputable def hg1abbaabbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S2aab4986e27b26fc.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbaabbabb = true := by rw [panel_eq (a := r1abbaabbbabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S2aab4986e27b26fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2aab4986e27b26fc.valid
theorem cents1abbaabbbabbbbaabbabb : SqPack.T5.Cell19.CutGo.S2aab4986e27b26fc.fees.pass 25 5 (select hg1abbaabbbabbbbaabbabb hw) (select vg1abbaabbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1abbaabbbabbbbaabbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbaabbabb hg1abbaabbbabbbbaabbabb vg1abbaabbbabbbbaabbabb cents1abbaabbbabbbbaabbabb
theorem g1abbaabbbabbbbaabbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabbab := cutX (region := r1abbaabbbabbbbaabbab) g1abbaabbbabbbbaabbaba g1abbaabbbabbbbaabbabb
theorem g1abbaabbbabbbbaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabba := cutY (region := r1abbaabbbabbbbaabba) g1abbaabbbabbbbaabbaa g1abbaabbbabbbbaabbab
noncomputable def r1abbaabbbabbbbaabbb : Panel := {r1abbaabbbabbbbaabb with xl := r1abbaabbbabbbbaabb.xl.mid r1abbaabbbabbbbaabb.xr}
noncomputable def hg1abbaabbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbaabbb : SqPack.T5.Cell19.CutGo.S0b4af2030caea468.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbaabbb = true := by rw [panel_eq (a := r1abbaabbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S0b4af2030caea468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b4af2030caea468.valid
theorem cents1abbaabbbabbbbaabbb : SqPack.T5.Cell19.CutGo.S0b4af2030caea468.fees.pass 25 5 (select hg1abbaabbbabbbbaabbb hw) (select vg1abbaabbbabbbbaabbb vw) = true := by decide +kernel
theorem g1abbaabbbabbbbaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbaabbb hg1abbaabbbabbbbaabbb vg1abbaabbbabbbbaabbb cents1abbaabbbabbbbaabbb
theorem g1abbaabbbabbbbaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaabb := cutX (region := r1abbaabbbabbbbaabb) g1abbaabbbabbbbaabba g1abbaabbbabbbbaabbb
theorem g1abbaabbbabbbbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaab := cutY (region := r1abbaabbbabbbbaab) g1abbaabbbabbbbaaba g1abbaabbbabbbbaabb
theorem g1abbaabbbabbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaa := cutX (region := r1abbaabbbabbbbaa) g1abbaabbbabbbbaaa g1abbaabbbabbbbaab
noncomputable def r1abbaabbbabbbbab : Panel := {r1abbaabbbabbbba with yl := r1abbaabbbabbbba.yl.mid r1abbaabbbabbbba.yr}
noncomputable def r1abbaabbbabbbbaba : Panel := {r1abbaabbbabbbbab with xr := r1abbaabbbabbbbab.xl.mid r1abbaabbbabbbbab.xr}
noncomputable def r1abbaabbbabbbbabaa : Panel := {r1abbaabbbabbbbaba with yr := r1abbaabbbabbbbaba.yl.mid r1abbaabbbabbbbaba.yr}
noncomputable def hg1abbaabbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbabaa : SqPack.T5.Cell19.CutGo.S60bb880b5e0c08b1.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbabaa = true := by rw [panel_eq (a := r1abbaabbbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S60bb880b5e0c08b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60bb880b5e0c08b1.valid
theorem cents1abbaabbbabbbbabaa : SqPack.T5.Cell19.CutGo.S60bb880b5e0c08b1.fees.pass 25 5 (select hg1abbaabbbabbbbabaa hw) (select vg1abbaabbbabbbbabaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbbabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbabaa hg1abbaabbbabbbbabaa vg1abbaabbbabbbbabaa cents1abbaabbbabbbbabaa
noncomputable def r1abbaabbbabbbbabab : Panel := {r1abbaabbbabbbbaba with yl := r1abbaabbbabbbbaba.yl.mid r1abbaabbbabbbbaba.yr}
noncomputable def r1abbaabbbabbbbababa : Panel := {r1abbaabbbabbbbabab with xr := r1abbaabbbabbbbabab.xl.mid r1abbaabbbabbbbabab.xr}
noncomputable def hg1abbaabbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbababa : SqPack.T5.Cell19.CutGo.S9bf6501eb570afb3.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbababa = true := by rw [panel_eq (a := r1abbaabbbabbbbababa) (b := SqPack.T5.Cell19.CutGo.S9bf6501eb570afb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bf6501eb570afb3.valid
theorem cents1abbaabbbabbbbababa : SqPack.T5.Cell19.CutGo.S9bf6501eb570afb3.fees.pass 25 5 (select hg1abbaabbbabbbbababa hw) (select vg1abbaabbbabbbbababa vw) = true := by decide +kernel
theorem g1abbaabbbabbbbababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbababa hg1abbaabbbabbbbababa vg1abbaabbbabbbbababa cents1abbaabbbabbbbababa
noncomputable def r1abbaabbbabbbbababb : Panel := {r1abbaabbbabbbbabab with xl := r1abbaabbbabbbbabab.xl.mid r1abbaabbbabbbbabab.xr}
noncomputable def r1abbaabbbabbbbababba : Panel := {r1abbaabbbabbbbababb with yr := r1abbaabbbabbbbababb.yl.mid r1abbaabbbabbbbababb.yr}
noncomputable def r1abbaabbbabbbbababbaa : Panel := {r1abbaabbbabbbbababba with xr := r1abbaabbbabbbbababba.xl.mid r1abbaabbbabbbbababba.xr}
noncomputable def hg1abbaabbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbababbaa : SqPack.T5.Cell19.CutGo.S8e3f73e4f8c66b40.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbababbaa = true := by rw [panel_eq (a := r1abbaabbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S8e3f73e4f8c66b40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e3f73e4f8c66b40.valid
theorem cents1abbaabbbabbbbababbaa : SqPack.T5.Cell19.CutGo.S8e3f73e4f8c66b40.fees.pass 25 5 (select hg1abbaabbbabbbbababbaa hw) (select vg1abbaabbbabbbbababbaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbbababbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbababbaa hg1abbaabbbabbbbababbaa vg1abbaabbbabbbbababbaa cents1abbaabbbabbbbababbaa
noncomputable def r1abbaabbbabbbbababbab : Panel := {r1abbaabbbabbbbababba with xl := r1abbaabbbabbbbababba.xl.mid r1abbaabbbabbbbababba.xr}
noncomputable def r1abbaabbbabbbbababbaba : Panel := {r1abbaabbbabbbbababbab with yr := r1abbaabbbabbbbababbab.yl.mid r1abbaabbbabbbbababbab.yr}
noncomputable def hg1abbaabbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbababbaba : SqPack.T5.Cell19.CutGo.S8b18e64ae6efe906.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbababbaba = true := by rw [panel_eq (a := r1abbaabbbabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S8b18e64ae6efe906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b18e64ae6efe906.valid
theorem cents1abbaabbbabbbbababbaba : SqPack.T5.Cell19.CutGo.S8b18e64ae6efe906.fees.pass 25 5 (select hg1abbaabbbabbbbababbaba hw) (select vg1abbaabbbabbbbababbaba vw) = true := by decide +kernel
theorem g1abbaabbbabbbbababbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbababbaba hg1abbaabbbabbbbababbaba vg1abbaabbbabbbbababbaba cents1abbaabbbabbbbababbaba
noncomputable def r1abbaabbbabbbbababbabb : Panel := {r1abbaabbbabbbbababbab with yl := r1abbaabbbabbbbababbab.yl.mid r1abbaabbbabbbbababbab.yr}
noncomputable def r1abbaabbbabbbbababbabba : Panel := {r1abbaabbbabbbbababbabb with xr := r1abbaabbbabbbbababbabb.xl.mid r1abbaabbbabbbbababbabb.xr}
noncomputable def hg1abbaabbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbababbabba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbababbabba : SqPack.T5.Cell19.CutGo.S081f1717ea5b62d8.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbababbabba = true := by rw [panel_eq (a := r1abbaabbbabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S081f1717ea5b62d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S081f1717ea5b62d8.valid
theorem cents1abbaabbbabbbbababbabba : SqPack.T5.Cell19.CutGo.S081f1717ea5b62d8.fees.pass 25 5 (select hg1abbaabbbabbbbababbabba hw) (select vg1abbaabbbabbbbababbabba vw) = true := by decide +kernel
theorem g1abbaabbbabbbbababbabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbababbabba hg1abbaabbbabbbbababbabba vg1abbaabbbabbbbababbabba cents1abbaabbbabbbbababbabba
noncomputable def r1abbaabbbabbbbababbabbb : Panel := {r1abbaabbbabbbbababbabb with xl := r1abbaabbbabbbbababbabb.xl.mid r1abbaabbbabbbbababbabb.xr}
noncomputable def r1abbaabbbabbbbababbabbba : Panel := {r1abbaabbbabbbbababbabbb with yr := r1abbaabbbabbbbababbabbb.yl.mid r1abbaabbbabbbbababbabbb.yr}
noncomputable def r1abbaabbbabbbbababbabbbaa : Panel := {r1abbaabbbabbbbababbabbba with xr := r1abbaabbbabbbbababbabbba.xl.mid r1abbaabbbabbbbababbabbba.xr}
noncomputable def hg1abbaabbbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbababbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S7c53516e9500b1ec.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbababbabbbaa = true := by rw [panel_eq (a := r1abbaabbbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S7c53516e9500b1ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c53516e9500b1ec.valid
theorem cents1abbaabbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S7c53516e9500b1ec.fees.pass 25 5 (select hg1abbaabbbabbbbababbabbbaa hw) (select vg1abbaabbbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbbababbabbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbababbabbbaa hg1abbaabbbabbbbababbabbbaa vg1abbaabbbabbbbababbabbbaa cents1abbaabbbabbbbababbabbbaa
noncomputable def r1abbaabbbabbbbababbabbbab : Panel := {r1abbaabbbabbbbababbabbba with xl := r1abbaabbbabbbbababbabbba.xl.mid r1abbaabbbabbbbababbabbba.xr}
noncomputable def hg1abbaabbbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sf74b99233e5cac69.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbababbabbbab = true := by rw [panel_eq (a := r1abbaabbbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sf74b99233e5cac69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf74b99233e5cac69.valid
theorem cents1abbaabbbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sf74b99233e5cac69.fees.pass 25 5 (select hg1abbaabbbabbbbababbabbbab hw) (select vg1abbaabbbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbaabbbabbbbababbabbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbababbabbbab hg1abbaabbbabbbbababbabbbab vg1abbaabbbabbbbababbabbbab cents1abbaabbbabbbbababbabbbab
theorem g1abbaabbbabbbbababbabbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbababbabbba := cutX (region := r1abbaabbbabbbbababbabbba) g1abbaabbbabbbbababbabbbaa g1abbaabbbabbbbababbabbbab
noncomputable def r1abbaabbbabbbbababbabbbb : Panel := {r1abbaabbbabbbbababbabbb with yl := r1abbaabbbabbbbababbabbb.yl.mid r1abbaabbbabbbbababbabbb.yr}
noncomputable def hg1abbaabbbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbababbabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sb84f60033629a825.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbababbabbbb = true := by rw [panel_eq (a := r1abbaabbbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sb84f60033629a825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb84f60033629a825.valid
theorem cents1abbaabbbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sb84f60033629a825.fees.pass 25 5 (select hg1abbaabbbabbbbababbabbbb hw) (select vg1abbaabbbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbaabbbabbbbababbabbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbababbabbbb hg1abbaabbbabbbbababbabbbb vg1abbaabbbabbbbababbabbbb cents1abbaabbbabbbbababbabbbb
theorem g1abbaabbbabbbbababbabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbababbabbb := cutY (region := r1abbaabbbabbbbababbabbb) g1abbaabbbabbbbababbabbba g1abbaabbbabbbbababbabbbb
theorem g1abbaabbbabbbbababbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbababbabb := cutX (region := r1abbaabbbabbbbababbabb) g1abbaabbbabbbbababbabba g1abbaabbbabbbbababbabbb
theorem g1abbaabbbabbbbababbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbababbab := cutY (region := r1abbaabbbabbbbababbab) g1abbaabbbabbbbababbaba g1abbaabbbabbbbababbabb
theorem g1abbaabbbabbbbababba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbababba := cutX (region := r1abbaabbbabbbbababba) g1abbaabbbabbbbababbaa g1abbaabbbabbbbababbab
noncomputable def r1abbaabbbabbbbababbb : Panel := {r1abbaabbbabbbbababb with yl := r1abbaabbbabbbbababb.yl.mid r1abbaabbbabbbbababb.yr}
noncomputable def r1abbaabbbabbbbababbba : Panel := {r1abbaabbbabbbbababbb with xr := r1abbaabbbabbbbababbb.xl.mid r1abbaabbbabbbbababbb.xr}
noncomputable def hg1abbaabbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbababbba : SqPack.T5.Cell19.CutGo.Sba0dfcd3aa77fcb0.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbababbba = true := by rw [panel_eq (a := r1abbaabbbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sba0dfcd3aa77fcb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba0dfcd3aa77fcb0.valid
theorem cents1abbaabbbabbbbababbba : SqPack.T5.Cell19.CutGo.Sba0dfcd3aa77fcb0.fees.pass 25 5 (select hg1abbaabbbabbbbababbba hw) (select vg1abbaabbbabbbbababbba vw) = true := by decide +kernel
theorem g1abbaabbbabbbbababbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbababbba hg1abbaabbbabbbbababbba vg1abbaabbbabbbbababbba cents1abbaabbbabbbbababbba
noncomputable def r1abbaabbbabbbbababbbb : Panel := {r1abbaabbbabbbbababbb with xl := r1abbaabbbabbbbababbb.xl.mid r1abbaabbbabbbbababbb.xr}
noncomputable def r1abbaabbbabbbbababbbba : Panel := {r1abbaabbbabbbbababbbb with yr := r1abbaabbbabbbbababbbb.yl.mid r1abbaabbbabbbbababbbb.yr}
noncomputable def r1abbaabbbabbbbababbbbaa : Panel := {r1abbaabbbabbbbababbbba with xr := r1abbaabbbabbbbababbbba.xl.mid r1abbaabbbabbbbababbbba.xr}
noncomputable def hg1abbaabbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S4228f7816f5a00af.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbababbbbaa = true := by rw [panel_eq (a := r1abbaabbbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S4228f7816f5a00af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4228f7816f5a00af.valid
theorem cents1abbaabbbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S4228f7816f5a00af.fees.pass 25 5 (select hg1abbaabbbabbbbababbbbaa hw) (select vg1abbaabbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbbababbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbababbbbaa hg1abbaabbbabbbbababbbbaa vg1abbaabbbabbbbababbbbaa cents1abbaabbbabbbbababbbbaa
noncomputable def r1abbaabbbabbbbababbbbab : Panel := {r1abbaabbbabbbbababbbba with xl := r1abbaabbbabbbbababbbba.xl.mid r1abbaabbbabbbbababbbba.xr}
noncomputable def hg1abbaabbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbababbbbab : SqPack.T5.Cell19.CutGo.Scd874b06e1ae3a67.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbababbbbab = true := by rw [panel_eq (a := r1abbaabbbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Scd874b06e1ae3a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd874b06e1ae3a67.valid
theorem cents1abbaabbbabbbbababbbbab : SqPack.T5.Cell19.CutGo.Scd874b06e1ae3a67.fees.pass 25 5 (select hg1abbaabbbabbbbababbbbab hw) (select vg1abbaabbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1abbaabbbabbbbababbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbababbbbab hg1abbaabbbabbbbababbbbab vg1abbaabbbabbbbababbbbab cents1abbaabbbabbbbababbbbab
theorem g1abbaabbbabbbbababbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbababbbba := cutX (region := r1abbaabbbabbbbababbbba) g1abbaabbbabbbbababbbbaa g1abbaabbbabbbbababbbbab
noncomputable def r1abbaabbbabbbbababbbbb : Panel := {r1abbaabbbabbbbababbbb with yl := r1abbaabbbabbbbababbbb.yl.mid r1abbaabbbabbbbababbbb.yr}
noncomputable def r1abbaabbbabbbbababbbbba : Panel := {r1abbaabbbabbbbababbbbb with xr := r1abbaabbbabbbbababbbbb.xl.mid r1abbaabbbabbbbababbbbb.xr}
noncomputable def hg1abbaabbbabbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbababbbbba : List (List ℕ) := [[1,0,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbababbbbba : SqPack.T5.Cell19.CutGo.S40a35c1d0962596b.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbababbbbba = true := by rw [panel_eq (a := r1abbaabbbabbbbababbbbba) (b := SqPack.T5.Cell19.CutGo.S40a35c1d0962596b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40a35c1d0962596b.valid
theorem cents1abbaabbbabbbbababbbbba : SqPack.T5.Cell19.CutGo.S40a35c1d0962596b.fees.pass 25 5 (select hg1abbaabbbabbbbababbbbba hw) (select vg1abbaabbbabbbbababbbbba vw) = true := by decide +kernel
theorem g1abbaabbbabbbbababbbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbababbbbba hg1abbaabbbabbbbababbbbba vg1abbaabbbabbbbababbbbba cents1abbaabbbabbbbababbbbba
noncomputable def r1abbaabbbabbbbababbbbbb : Panel := {r1abbaabbbabbbbababbbbb with xl := r1abbaabbbabbbbababbbbb.xl.mid r1abbaabbbabbbbababbbbb.xr}
noncomputable def hg1abbaabbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sc64dabe8387c3add.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbababbbbbb = true := by rw [panel_eq (a := r1abbaabbbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sc64dabe8387c3add.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc64dabe8387c3add.valid
theorem cents1abbaabbbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sc64dabe8387c3add.fees.pass 25 5 (select hg1abbaabbbabbbbababbbbbb hw) (select vg1abbaabbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbaabbbabbbbababbbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbababbbbbb hg1abbaabbbabbbbababbbbbb vg1abbaabbbabbbbababbbbbb cents1abbaabbbabbbbababbbbbb
theorem g1abbaabbbabbbbababbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbababbbbb := cutX (region := r1abbaabbbabbbbababbbbb) g1abbaabbbabbbbababbbbba g1abbaabbbabbbbababbbbbb
theorem g1abbaabbbabbbbababbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbababbbb := cutY (region := r1abbaabbbabbbbababbbb) g1abbaabbbabbbbababbbba g1abbaabbbabbbbababbbbb
theorem g1abbaabbbabbbbababbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbababbb := cutX (region := r1abbaabbbabbbbababbb) g1abbaabbbabbbbababbba g1abbaabbbabbbbababbbb
theorem g1abbaabbbabbbbababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbababb := cutY (region := r1abbaabbbabbbbababb) g1abbaabbbabbbbababba g1abbaabbbabbbbababbb
theorem g1abbaabbbabbbbabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabab := cutX (region := r1abbaabbbabbbbabab) g1abbaabbbabbbbababa g1abbaabbbabbbbababb
theorem g1abbaabbbabbbbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbaba := cutY (region := r1abbaabbbabbbbaba) g1abbaabbbabbbbabaa g1abbaabbbabbbbabab
noncomputable def r1abbaabbbabbbbabb : Panel := {r1abbaabbbabbbbab with xl := r1abbaabbbabbbbab.xl.mid r1abbaabbbabbbbab.xr}
noncomputable def r1abbaabbbabbbbabba : Panel := {r1abbaabbbabbbbabb with yr := r1abbaabbbabbbbabb.yl.mid r1abbaabbbabbbbabb.yr}
noncomputable def r1abbaabbbabbbbabbaa : Panel := {r1abbaabbbabbbbabba with xr := r1abbaabbbabbbbabba.xl.mid r1abbaabbbabbbbabba.xr}
noncomputable def r1abbaabbbabbbbabbaaa : Panel := {r1abbaabbbabbbbabbaa with yr := r1abbaabbbabbbbabbaa.yl.mid r1abbaabbbabbbbabbaa.yr}
noncomputable def r1abbaabbbabbbbabbaaaa : Panel := {r1abbaabbbabbbbabbaaa with xr := r1abbaabbbabbbbabbaaa.xl.mid r1abbaabbbabbbbabbaaa.xr}
noncomputable def r1abbaabbbabbbbabbaaaaa : Panel := {r1abbaabbbabbbbabbaaaa with yr := r1abbaabbbabbbbabbaaaa.yl.mid r1abbaabbbabbbbabbaaaa.yr}
noncomputable def r1abbaabbbabbbbabbaaaaaa : Panel := {r1abbaabbbabbbbabbaaaaa with xr := r1abbaabbbabbbbabbaaaaa.xl.mid r1abbaabbbabbbbabbaaaaa.xr}
noncomputable def hg1abbaabbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbabbaaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S0262d00a65227964.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbaabbbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S0262d00a65227964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0262d00a65227964.valid
theorem cents1abbaabbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S0262d00a65227964.fees.pass 25 5 (select hg1abbaabbbabbbbabbaaaaaa hw) (select vg1abbaabbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbbabbaaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbabbaaaaaa hg1abbaabbbabbbbabbaaaaaa vg1abbaabbbabbbbabbaaaaaa cents1abbaabbbabbbbabbaaaaaa
noncomputable def r1abbaabbbabbbbabbaaaaab : Panel := {r1abbaabbbabbbbabbaaaaa with xl := r1abbaabbbabbbbabbaaaaa.xl.mid r1abbaabbbabbbbabbaaaaa.xr}
noncomputable def r1abbaabbbabbbbabbaaaaaba : Panel := {r1abbaabbbabbbbabbaaaaab with yr := r1abbaabbbabbbbabbaaaaab.yl.mid r1abbaabbbabbbbabbaaaaab.yr}
noncomputable def r1abbaabbbabbbbabbaaaaabaa : Panel := {r1abbaabbbabbbbabbaaaaaba with xr := r1abbaabbbabbbbabbaaaaaba.xl.mid r1abbaabbbabbbbabbaaaaaba.xr}
noncomputable def hg1abbaabbbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbabbaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S3bc1e9c92bd1bbf0.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbaabbbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S3bc1e9c92bd1bbf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bc1e9c92bd1bbf0.valid
theorem cents1abbaabbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S3bc1e9c92bd1bbf0.fees.pass 25 5 (select hg1abbaabbbabbbbabbaaaaabaa hw) (select vg1abbaabbbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbbabbaaaaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbabbaaaaabaa hg1abbaabbbabbbbabbaaaaabaa vg1abbaabbbabbbbabbaaaaabaa cents1abbaabbbabbbbabbaaaaabaa
noncomputable def r1abbaabbbabbbbabbaaaaabab : Panel := {r1abbaabbbabbbbabbaaaaaba with xl := r1abbaabbbabbbbabbaaaaaba.xl.mid r1abbaabbbabbbbabbaaaaaba.xr}
noncomputable def hg1abbaabbbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sb2c51e3f35af1ea0.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbaabbbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sb2c51e3f35af1ea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2c51e3f35af1ea0.valid
theorem cents1abbaabbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sb2c51e3f35af1ea0.fees.pass 25 5 (select hg1abbaabbbabbbbabbaaaaabab hw) (select vg1abbaabbbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbaabbbabbbbabbaaaaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbabbaaaaabab hg1abbaabbbabbbbabbaaaaabab vg1abbaabbbabbbbabbaaaaabab cents1abbaabbbabbbbabbaaaaabab
theorem g1abbaabbbabbbbabbaaaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabbaaaaaba := cutX (region := r1abbaabbbabbbbabbaaaaaba) g1abbaabbbabbbbabbaaaaabaa g1abbaabbbabbbbabbaaaaabab
noncomputable def r1abbaabbbabbbbabbaaaaabb : Panel := {r1abbaabbbabbbbabbaaaaab with yl := r1abbaabbbabbbbabbaaaaab.yl.mid r1abbaabbbabbbbabbaaaaab.yr}
noncomputable def hg1abbaabbbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbabbaaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Scae9dd5efc4d4834.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1abbaabbbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Scae9dd5efc4d4834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scae9dd5efc4d4834.valid
theorem cents1abbaabbbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Scae9dd5efc4d4834.fees.pass 25 5 (select hg1abbaabbbabbbbabbaaaaabb hw) (select vg1abbaabbbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbabbbbabbaaaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbabbaaaaabb hg1abbaabbbabbbbabbaaaaabb vg1abbaabbbabbbbabbaaaaabb cents1abbaabbbabbbbabbaaaaabb
theorem g1abbaabbbabbbbabbaaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabbaaaaab := cutY (region := r1abbaabbbabbbbabbaaaaab) g1abbaabbbabbbbabbaaaaaba g1abbaabbbabbbbabbaaaaabb
theorem g1abbaabbbabbbbabbaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabbaaaaa := cutX (region := r1abbaabbbabbbbabbaaaaa) g1abbaabbbabbbbabbaaaaaa g1abbaabbbabbbbabbaaaaab
noncomputable def r1abbaabbbabbbbabbaaaab : Panel := {r1abbaabbbabbbbabbaaaa with yl := r1abbaabbbabbbbabbaaaa.yl.mid r1abbaabbbabbbbabbaaaa.yr}
noncomputable def r1abbaabbbabbbbabbaaaaba : Panel := {r1abbaabbbabbbbabbaaaab with xr := r1abbaabbbabbbbabbaaaab.xl.mid r1abbaabbbabbbbabbaaaab.xr}
noncomputable def hg1abbaabbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sb53fea68b1db04bb.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbabbaaaaba = true := by rw [panel_eq (a := r1abbaabbbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sb53fea68b1db04bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb53fea68b1db04bb.valid
theorem cents1abbaabbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sb53fea68b1db04bb.fees.pass 25 5 (select hg1abbaabbbabbbbabbaaaaba hw) (select vg1abbaabbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbaabbbabbbbabbaaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbabbaaaaba hg1abbaabbbabbbbabbaaaaba vg1abbaabbbabbbbabbaaaaba cents1abbaabbbabbbbabbaaaaba
noncomputable def r1abbaabbbabbbbabbaaaabb : Panel := {r1abbaabbbabbbbabbaaaab with xl := r1abbaabbbabbbbabbaaaab.xl.mid r1abbaabbbabbbbabbaaaab.xr}
noncomputable def hg1abbaabbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S593462eeaa5db26c.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbabbaaaabb = true := by rw [panel_eq (a := r1abbaabbbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S593462eeaa5db26c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S593462eeaa5db26c.valid
theorem cents1abbaabbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S593462eeaa5db26c.fees.pass 25 5 (select hg1abbaabbbabbbbabbaaaabb hw) (select vg1abbaabbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbabbbbabbaaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbabbaaaabb hg1abbaabbbabbbbabbaaaabb vg1abbaabbbabbbbabbaaaabb cents1abbaabbbabbbbabbaaaabb
theorem g1abbaabbbabbbbabbaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabbaaaab := cutX (region := r1abbaabbbabbbbabbaaaab) g1abbaabbbabbbbabbaaaaba g1abbaabbbabbbbabbaaaabb
theorem g1abbaabbbabbbbabbaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabbaaaa := cutY (region := r1abbaabbbabbbbabbaaaa) g1abbaabbbabbbbabbaaaaa g1abbaabbbabbbbabbaaaab
noncomputable def r1abbaabbbabbbbabbaaab : Panel := {r1abbaabbbabbbbabbaaa with xl := r1abbaabbbabbbbabbaaa.xl.mid r1abbaabbbabbbbabbaaa.xr}
noncomputable def hg1abbaabbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S5057a5612df75e8a.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbabbaaab = true := by rw [panel_eq (a := r1abbaabbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S5057a5612df75e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5057a5612df75e8a.valid
theorem cents1abbaabbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S5057a5612df75e8a.fees.pass 25 5 (select hg1abbaabbbabbbbabbaaab hw) (select vg1abbaabbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1abbaabbbabbbbabbaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbabbaaab hg1abbaabbbabbbbabbaaab vg1abbaabbbabbbbabbaaab cents1abbaabbbabbbbabbaaab
theorem g1abbaabbbabbbbabbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabbaaa := cutX (region := r1abbaabbbabbbbabbaaa) g1abbaabbbabbbbabbaaaa g1abbaabbbabbbbabbaaab
noncomputable def r1abbaabbbabbbbabbaab : Panel := {r1abbaabbbabbbbabbaa with yl := r1abbaabbbabbbbabbaa.yl.mid r1abbaabbbabbbbabbaa.yr}
noncomputable def r1abbaabbbabbbbabbaaba : Panel := {r1abbaabbbabbbbabbaab with xr := r1abbaabbbabbbbabbaab.xl.mid r1abbaabbbabbbbabbaab.xr}
noncomputable def r1abbaabbbabbbbabbaabaa : Panel := {r1abbaabbbabbbbabbaaba with yr := r1abbaabbbabbbbabbaaba.yl.mid r1abbaabbbabbbbabbaaba.yr}
noncomputable def r1abbaabbbabbbbabbaabaaa : Panel := {r1abbaabbbabbbbabbaabaa with xr := r1abbaabbbabbbbabbaabaa.xl.mid r1abbaabbbabbbbabbaabaa.xr}
noncomputable def r1abbaabbbabbbbabbaabaaaa : Panel := {r1abbaabbbabbbbabbaabaaa with yr := r1abbaabbbabbbbabbaabaaa.yl.mid r1abbaabbbabbbbabbaabaaa.yr}
noncomputable def hg1abbaabbbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S0a0a8c223901c2e8.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1abbaabbbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S0a0a8c223901c2e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a0a8c223901c2e8.valid
theorem cents1abbaabbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S0a0a8c223901c2e8.fees.pass 25 5 (select hg1abbaabbbabbbbabbaabaaaa hw) (select vg1abbaabbbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbaabbbabbbbabbaabaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbabbaabaaaa hg1abbaabbbabbbbabbaabaaaa vg1abbaabbbabbbbabbaabaaaa cents1abbaabbbabbbbabbaabaaaa
noncomputable def r1abbaabbbabbbbabbaabaaab : Panel := {r1abbaabbbabbbbabbaabaaa with yl := r1abbaabbbabbbbabbaabaaa.yl.mid r1abbaabbbabbbbabbaabaaa.yr}
noncomputable def r1abbaabbbabbbbabbaabaaaba : Panel := {r1abbaabbbabbbbabbaabaaab with xr := r1abbaabbbabbbbabbaabaaab.xl.mid r1abbaabbbabbbbabbaabaaab.xr}
noncomputable def hg1abbaabbbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbabbaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S2df4f432d8ec1a63.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbaabbbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S2df4f432d8ec1a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2df4f432d8ec1a63.valid
theorem cents1abbaabbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S2df4f432d8ec1a63.fees.pass 25 5 (select hg1abbaabbbabbbbabbaabaaaba hw) (select vg1abbaabbbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbaabbbabbbbabbaabaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbabbaabaaaba hg1abbaabbbabbbbabbaabaaaba vg1abbaabbbabbbbabbaabaaaba cents1abbaabbbabbbbabbaabaaaba
noncomputable def r1abbaabbbabbbbabbaabaaabb : Panel := {r1abbaabbbabbbbabbaabaaab with xl := r1abbaabbbabbbbabbaabaaab.xl.mid r1abbaabbbabbbbabbaabaaab.xr}
noncomputable def hg1abbaabbbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sf94dc3dcdb753fb6.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbaabbbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sf94dc3dcdb753fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf94dc3dcdb753fb6.valid
theorem cents1abbaabbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sf94dc3dcdb753fb6.fees.pass 25 5 (select hg1abbaabbbabbbbabbaabaaabb hw) (select vg1abbaabbbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbaabbbabbbbabbaabaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbabbaabaaabb hg1abbaabbbabbbbabbaabaaabb vg1abbaabbbabbbbabbaabaaabb cents1abbaabbbabbbbabbaabaaabb
theorem g1abbaabbbabbbbabbaabaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabbaabaaab := cutX (region := r1abbaabbbabbbbabbaabaaab) g1abbaabbbabbbbabbaabaaaba g1abbaabbbabbbbabbaabaaabb
theorem g1abbaabbbabbbbabbaabaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabbaabaaa := cutY (region := r1abbaabbbabbbbabbaabaaa) g1abbaabbbabbbbabbaabaaaa g1abbaabbbabbbbabbaabaaab
noncomputable def r1abbaabbbabbbbabbaabaab : Panel := {r1abbaabbbabbbbabbaabaa with xl := r1abbaabbbabbbbabbaabaa.xl.mid r1abbaabbbabbbbabbaabaa.xr}
noncomputable def hg1abbaabbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S1dd90417575a2a46.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbabbaabaab = true := by rw [panel_eq (a := r1abbaabbbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S1dd90417575a2a46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1dd90417575a2a46.valid
theorem cents1abbaabbbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S1dd90417575a2a46.fees.pass 25 5 (select hg1abbaabbbabbbbabbaabaab hw) (select vg1abbaabbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbaabbbabbbbabbaabaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbabbaabaab hg1abbaabbbabbbbabbaabaab vg1abbaabbbabbbbabbaabaab cents1abbaabbbabbbbabbaabaab
theorem g1abbaabbbabbbbabbaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabbaabaa := cutX (region := r1abbaabbbabbbbabbaabaa) g1abbaabbbabbbbabbaabaaa g1abbaabbbabbbbabbaabaab
noncomputable def r1abbaabbbabbbbabbaabab : Panel := {r1abbaabbbabbbbabbaaba with yl := r1abbaabbbabbbbabbaaba.yl.mid r1abbaabbbabbbbabbaaba.yr}
noncomputable def hg1abbaabbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S8dc6ea8d042b6736.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbabbaabab = true := by rw [panel_eq (a := r1abbaabbbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S8dc6ea8d042b6736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8dc6ea8d042b6736.valid
theorem cents1abbaabbbabbbbabbaabab : SqPack.T5.Cell19.CutGo.S8dc6ea8d042b6736.fees.pass 25 5 (select hg1abbaabbbabbbbabbaabab hw) (select vg1abbaabbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1abbaabbbabbbbabbaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbabbaabab hg1abbaabbbabbbbabbaabab vg1abbaabbbabbbbabbaabab cents1abbaabbbabbbbabbaabab
theorem g1abbaabbbabbbbabbaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabbaaba := cutY (region := r1abbaabbbabbbbabbaaba) g1abbaabbbabbbbabbaabaa g1abbaabbbabbbbabbaabab
noncomputable def r1abbaabbbabbbbabbaabb : Panel := {r1abbaabbbabbbbabbaab with xl := r1abbaabbbabbbbabbaab.xl.mid r1abbaabbbabbbbabbaab.xr}
noncomputable def hg1abbaabbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbabbaabb : SqPack.T5.Cell19.CutGo.Sf973fa20cc28889e.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbabbaabb = true := by rw [panel_eq (a := r1abbaabbbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sf973fa20cc28889e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf973fa20cc28889e.valid
theorem cents1abbaabbbabbbbabbaabb : SqPack.T5.Cell19.CutGo.Sf973fa20cc28889e.fees.pass 25 5 (select hg1abbaabbbabbbbabbaabb hw) (select vg1abbaabbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1abbaabbbabbbbabbaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbabbaabb hg1abbaabbbabbbbabbaabb vg1abbaabbbabbbbabbaabb cents1abbaabbbabbbbabbaabb
theorem g1abbaabbbabbbbabbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabbaab := cutX (region := r1abbaabbbabbbbabbaab) g1abbaabbbabbbbabbaaba g1abbaabbbabbbbabbaabb
theorem g1abbaabbbabbbbabbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabbaa := cutY (region := r1abbaabbbabbbbabbaa) g1abbaabbbabbbbabbaaa g1abbaabbbabbbbabbaab
noncomputable def r1abbaabbbabbbbabbab : Panel := {r1abbaabbbabbbbabba with xl := r1abbaabbbabbbbabba.xl.mid r1abbaabbbabbbbabba.xr}
noncomputable def hg1abbaabbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbabbab : SqPack.T5.Cell19.CutGo.S30a0e796a544a9b7.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbabbab = true := by rw [panel_eq (a := r1abbaabbbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S30a0e796a544a9b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30a0e796a544a9b7.valid
theorem cents1abbaabbbabbbbabbab : SqPack.T5.Cell19.CutGo.S30a0e796a544a9b7.fees.pass 25 5 (select hg1abbaabbbabbbbabbab hw) (select vg1abbaabbbabbbbabbab vw) = true := by decide +kernel
theorem g1abbaabbbabbbbabbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbabbab hg1abbaabbbabbbbabbab vg1abbaabbbabbbbabbab cents1abbaabbbabbbbabbab
theorem g1abbaabbbabbbbabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabba := cutX (region := r1abbaabbbabbbbabba) g1abbaabbbabbbbabbaa g1abbaabbbabbbbabbab
noncomputable def r1abbaabbbabbbbabbb : Panel := {r1abbaabbbabbbbabb with yl := r1abbaabbbabbbbabb.yl.mid r1abbaabbbabbbbabb.yr}
noncomputable def hg1abbaabbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbabbb : SqPack.T5.Cell19.CutGo.S99a4438199a836de.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbabbb = true := by rw [panel_eq (a := r1abbaabbbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S99a4438199a836de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99a4438199a836de.valid
theorem cents1abbaabbbabbbbabbb : SqPack.T5.Cell19.CutGo.S99a4438199a836de.fees.pass 25 5 (select hg1abbaabbbabbbbabbb hw) (select vg1abbaabbbabbbbabbb vw) = true := by decide +kernel
theorem g1abbaabbbabbbbabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbabbb hg1abbaabbbabbbbabbb vg1abbaabbbabbbbabbb cents1abbaabbbabbbbabbb
theorem g1abbaabbbabbbbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbabb := cutY (region := r1abbaabbbabbbbabb) g1abbaabbbabbbbabba g1abbaabbbabbbbabbb
theorem g1abbaabbbabbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbab := cutX (region := r1abbaabbbabbbbab) g1abbaabbbabbbbaba g1abbaabbbabbbbabb
theorem g1abbaabbbabbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbba := cutY (region := r1abbaabbbabbbba) g1abbaabbbabbbbaa g1abbaabbbabbbbab
noncomputable def r1abbaabbbabbbbb : Panel := {r1abbaabbbabbbb with xl := r1abbaabbbabbbb.xl.mid r1abbaabbbabbbb.xr}
noncomputable def hg1abbaabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbabbbbb : SqPack.T5.Cell19.CutGo.S57d482bd87c238c1.fees.valid (19/131072) (5/32768) r1abbaabbbabbbbb = true := by rw [panel_eq (a := r1abbaabbbabbbbb) (b := SqPack.T5.Cell19.CutGo.S57d482bd87c238c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57d482bd87c238c1.valid
theorem cents1abbaabbbabbbbb : SqPack.T5.Cell19.CutGo.S57d482bd87c238c1.fees.pass 25 5 (select hg1abbaabbbabbbbb hw) (select vg1abbaabbbabbbbb vw) = true := by decide +kernel
theorem g1abbaabbbabbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbabbbbb hg1abbaabbbabbbbb vg1abbaabbbabbbbb cents1abbaabbbabbbbb
theorem g1abbaabbbabbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbabbbb := cutX (region := r1abbaabbbabbbb) g1abbaabbbabbbba g1abbaabbbabbbbb
#print axioms g1abbaabbbabbbb
end SqPack.T5.Cell19.Cut25N5B0
