import SqPack.T5.Cell19.Cut35N6B1Window
import SqPack.T5.Cell19.CutGf1038
import SqPack.T5.Cell19.CutGf1042
import SqPack.T5.Cell19.CutGf1043
import SqPack.T5.Cell19.CutGf1044
import SqPack.T5.Cell19.CutGf1045
import SqPack.T5.Cell19.CutGf1046
import SqPack.T5.Cell19.CutGf1048
import SqPack.T5.Cell19.CutGf1049
import SqPack.T5.Cell19.CutGf1050
import SqPack.T5.Cell19.CutGf1051
import SqPack.T5.Cell19.CutGf1052
import SqPack.T5.Cell19.CutGf1053
import SqPack.T5.Cell19.CutGf1055
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N6B1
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
noncomputable def r1aaba : Panel := relative .left .middle 0 0
noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aabaaa : Panel := {r1aabaa with yr := r1aabaa.yl.mid r1aabaa.yr}
noncomputable def r1aabaaaa : Panel := {r1aabaaa with xr := r1aabaaa.xl.mid r1aabaaa.xr}
noncomputable def hg1aabaaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0],[]]
theorem geom1aabaaaa : SqPack.T5.Cell19.CutGf.S3abd6cf2160ba7a1.fees.valid (5/512) (3/256) r1aabaaaa = true := by rw [panel_eq (a := r1aabaaaa) (b := SqPack.T5.Cell19.CutGf.S3abd6cf2160ba7a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3abd6cf2160ba7a1.valid
theorem cents1aabaaaa : SqPack.T5.Cell19.CutGf.S3abd6cf2160ba7a1.fees.pass 35 6 (select hg1aabaaaa hw) (select vg1aabaaaa vw) = true := by decide +kernel
theorem g1aabaaaa : At table 35 6 (5/512) (3/256) r1aabaaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaa hg1aabaaaa vg1aabaaaa cents1aabaaaa
noncomputable def r1aabaaab : Panel := {r1aabaaa with xl := r1aabaaa.xl.mid r1aabaaa.xr}
noncomputable def r1aabaaaba : Panel := {r1aabaaab with yr := r1aabaaab.yl.mid r1aabaaab.yr}
noncomputable def r1aabaaabaa : Panel := {r1aabaaaba with xr := r1aabaaaba.xl.mid r1aabaaaba.xr}
noncomputable def hg1aabaaabaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0],[]]
theorem geom1aabaaabaa : SqPack.T5.Cell19.CutGf.Se3014b900110a8f4.fees.valid (5/512) (3/256) r1aabaaabaa = true := by rw [panel_eq (a := r1aabaaabaa) (b := SqPack.T5.Cell19.CutGf.Se3014b900110a8f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se3014b900110a8f4.valid
theorem cents1aabaaabaa : SqPack.T5.Cell19.CutGf.Se3014b900110a8f4.fees.pass 35 6 (select hg1aabaaabaa hw) (select vg1aabaaabaa vw) = true := by decide +kernel
theorem g1aabaaabaa : At table 35 6 (5/512) (3/256) r1aabaaabaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabaa hg1aabaaabaa vg1aabaaabaa cents1aabaaabaa
noncomputable def r1aabaaabab : Panel := {r1aabaaaba with xl := r1aabaaaba.xl.mid r1aabaaaba.xr}
noncomputable def hg1aabaaabab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaabab : SqPack.T5.Cell19.CutGf.S28af10464ec0aa57.fees.valid (5/512) (3/256) r1aabaaabab = true := by rw [panel_eq (a := r1aabaaabab) (b := SqPack.T5.Cell19.CutGf.S28af10464ec0aa57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S28af10464ec0aa57.valid
theorem cents1aabaaabab : SqPack.T5.Cell19.CutGf.S28af10464ec0aa57.fees.pass 35 6 (select hg1aabaaabab hw) (select vg1aabaaabab vw) = true := by decide +kernel
theorem g1aabaaabab : At table 35 6 (5/512) (3/256) r1aabaaabab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabab hg1aabaaabab vg1aabaaabab cents1aabaaabab
theorem g1aabaaaba : At table 35 6 (5/512) (3/256) r1aabaaaba := cutX (region := r1aabaaaba) g1aabaaabaa g1aabaaabab
noncomputable def r1aabaaabb : Panel := {r1aabaaab with yl := r1aabaaab.yl.mid r1aabaaab.yr}
noncomputable def hg1aabaaabb : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1aabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaabb : SqPack.T5.Cell19.CutGf.S50791f3e217e4c92.fees.valid (5/512) (3/256) r1aabaaabb = true := by rw [panel_eq (a := r1aabaaabb) (b := SqPack.T5.Cell19.CutGf.S50791f3e217e4c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S50791f3e217e4c92.valid
theorem cents1aabaaabb : SqPack.T5.Cell19.CutGf.S50791f3e217e4c92.fees.pass 35 6 (select hg1aabaaabb hw) (select vg1aabaaabb vw) = true := by decide +kernel
theorem g1aabaaabb : At table 35 6 (5/512) (3/256) r1aabaaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaabb hg1aabaaabb vg1aabaaabb cents1aabaaabb
theorem g1aabaaab : At table 35 6 (5/512) (3/256) r1aabaaab := cutY (region := r1aabaaab) g1aabaaaba g1aabaaabb
theorem g1aabaaa : At table 35 6 (5/512) (3/256) r1aabaaa := cutX (region := r1aabaaa) g1aabaaaa g1aabaaab
noncomputable def r1aabaab : Panel := {r1aabaa with yl := r1aabaa.yl.mid r1aabaa.yr}
noncomputable def r1aabaaba : Panel := {r1aabaab with xr := r1aabaab.xl.mid r1aabaab.xr}
noncomputable def hg1aabaaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0],[]]
theorem geom1aabaaba : SqPack.T5.Cell19.CutGf.Sed4484ab77c1ff40.fees.valid (5/512) (3/256) r1aabaaba = true := by rw [panel_eq (a := r1aabaaba) (b := SqPack.T5.Cell19.CutGf.Sed4484ab77c1ff40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sed4484ab77c1ff40.valid
theorem cents1aabaaba : SqPack.T5.Cell19.CutGf.Sed4484ab77c1ff40.fees.pass 35 6 (select hg1aabaaba hw) (select vg1aabaaba vw) = true := by decide +kernel
theorem g1aabaaba : At table 35 6 (5/512) (3/256) r1aabaaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaba hg1aabaaba vg1aabaaba cents1aabaaba
noncomputable def r1aabaabb : Panel := {r1aabaab with xl := r1aabaab.xl.mid r1aabaab.xr}
noncomputable def r1aabaabba : Panel := {r1aabaabb with yr := r1aabaabb.yl.mid r1aabaabb.yr}
noncomputable def hg1aabaabba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabba : SqPack.T5.Cell19.CutGf.S5fd5d470f178c6eb.fees.valid (5/512) (3/256) r1aabaabba = true := by rw [panel_eq (a := r1aabaabba) (b := SqPack.T5.Cell19.CutGf.S5fd5d470f178c6eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5fd5d470f178c6eb.valid
theorem cents1aabaabba : SqPack.T5.Cell19.CutGf.S5fd5d470f178c6eb.fees.pass 35 6 (select hg1aabaabba hw) (select vg1aabaabba vw) = true := by decide +kernel
theorem g1aabaabba : At table 35 6 (5/512) (3/256) r1aabaabba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabba hg1aabaabba vg1aabaabba cents1aabaabba
noncomputable def r1aabaabbb : Panel := {r1aabaabb with yl := r1aabaabb.yl.mid r1aabaabb.yr}
noncomputable def r1aabaabbba : Panel := {r1aabaabbb with xr := r1aabaabbb.xl.mid r1aabaabbb.xr}
noncomputable def hg1aabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,1],[5,1,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1aabaabbba : SqPack.T5.Cell19.CutGf.S4c54b8c6988f112f.fees.valid (5/512) (3/256) r1aabaabbba = true := by rw [panel_eq (a := r1aabaabbba) (b := SqPack.T5.Cell19.CutGf.S4c54b8c6988f112f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4c54b8c6988f112f.valid
theorem cents1aabaabbba : SqPack.T5.Cell19.CutGf.S4c54b8c6988f112f.fees.pass 35 6 (select hg1aabaabbba hw) (select vg1aabaabbba vw) = true := by decide +kernel
theorem g1aabaabbba : At table 35 6 (5/512) (3/256) r1aabaabbba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbba hg1aabaabbba vg1aabaabbba cents1aabaabbba
noncomputable def r1aabaabbbb : Panel := {r1aabaabbb with xl := r1aabaabbb.xl.mid r1aabaabbb.xr}
noncomputable def r1aabaabbbba : Panel := {r1aabaabbbb with yr := r1aabaabbbb.yl.mid r1aabaabbbb.yr}
noncomputable def hg1aabaabbbba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1aabaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbba : SqPack.T5.Cell19.CutGf.Sfdeb75497492eac5.fees.valid (5/512) (3/256) r1aabaabbbba = true := by rw [panel_eq (a := r1aabaabbbba) (b := SqPack.T5.Cell19.CutGf.Sfdeb75497492eac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfdeb75497492eac5.valid
theorem cents1aabaabbbba : SqPack.T5.Cell19.CutGf.Sfdeb75497492eac5.fees.pass 35 6 (select hg1aabaabbbba hw) (select vg1aabaabbbba vw) = true := by decide +kernel
theorem g1aabaabbbba : At table 35 6 (5/512) (3/256) r1aabaabbbba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbba hg1aabaabbbba vg1aabaabbbba cents1aabaabbbba
noncomputable def r1aabaabbbbb : Panel := {r1aabaabbbb with yl := r1aabaabbbb.yl.mid r1aabaabbbb.yr}
noncomputable def hg1aabaabbbbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1aabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbbbb : SqPack.T5.Cell19.CutGf.S8de7d96ff68471d0.fees.valid (5/512) (3/256) r1aabaabbbbb = true := by rw [panel_eq (a := r1aabaabbbbb) (b := SqPack.T5.Cell19.CutGf.S8de7d96ff68471d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8de7d96ff68471d0.valid
theorem cents1aabaabbbbb : SqPack.T5.Cell19.CutGf.S8de7d96ff68471d0.fees.pass 35 6 (select hg1aabaabbbbb hw) (select vg1aabaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbbbb : At table 35 6 (5/512) (3/256) r1aabaabbbbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbbbb hg1aabaabbbbb vg1aabaabbbbb cents1aabaabbbbb
theorem g1aabaabbbb : At table 35 6 (5/512) (3/256) r1aabaabbbb := cutY (region := r1aabaabbbb) g1aabaabbbba g1aabaabbbbb
theorem g1aabaabbb : At table 35 6 (5/512) (3/256) r1aabaabbb := cutX (region := r1aabaabbb) g1aabaabbba g1aabaabbbb
theorem g1aabaabb : At table 35 6 (5/512) (3/256) r1aabaabb := cutY (region := r1aabaabb) g1aabaabba g1aabaabbb
theorem g1aabaab : At table 35 6 (5/512) (3/256) r1aabaab := cutX (region := r1aabaab) g1aabaaba g1aabaabb
theorem g1aabaa : At table 35 6 (5/512) (3/256) r1aabaa := cutY (region := r1aabaa) g1aabaaa g1aabaab
noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aababa : Panel := {r1aabab with yr := r1aabab.yl.mid r1aabab.yr}
noncomputable def r1aababaa : Panel := {r1aababa with xr := r1aababa.xl.mid r1aababa.xr}
noncomputable def r1aababaaa : Panel := {r1aababaa with yr := r1aababaa.yl.mid r1aababaa.yr}
noncomputable def r1aababaaaa : Panel := {r1aababaaa with xr := r1aababaaa.xl.mid r1aababaaa.xr}
noncomputable def r1aababaaaaa : Panel := {r1aababaaaa with yr := r1aababaaaa.yl.mid r1aababaaaa.yr}
noncomputable def r1aababaaaaaa : Panel := {r1aababaaaaa with xr := r1aababaaaaa.xl.mid r1aababaaaaa.xr}
noncomputable def hg1aababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1aababaaaaaa : SqPack.T5.Cell19.CutGf.S5d969cbd3b20c9c0.fees.valid (5/512) (3/256) r1aababaaaaaa = true := by rw [panel_eq (a := r1aababaaaaaa) (b := SqPack.T5.Cell19.CutGf.S5d969cbd3b20c9c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5d969cbd3b20c9c0.valid
theorem cents1aababaaaaaa : SqPack.T5.Cell19.CutGf.S5d969cbd3b20c9c0.fees.pass 35 6 (select hg1aababaaaaaa hw) (select vg1aababaaaaaa vw) = true := by decide +kernel
theorem g1aababaaaaaa : At table 35 6 (5/512) (3/256) r1aababaaaaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaaaa hg1aababaaaaaa vg1aababaaaaaa cents1aababaaaaaa
noncomputable def r1aababaaaaab : Panel := {r1aababaaaaa with xl := r1aababaaaaa.xl.mid r1aababaaaaa.xr}
noncomputable def hg1aababaaaaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababaaaaab : SqPack.T5.Cell19.CutGf.S69e1501a770a3bb7.fees.valid (5/512) (3/256) r1aababaaaaab = true := by rw [panel_eq (a := r1aababaaaaab) (b := SqPack.T5.Cell19.CutGf.S69e1501a770a3bb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S69e1501a770a3bb7.valid
theorem cents1aababaaaaab : SqPack.T5.Cell19.CutGf.S69e1501a770a3bb7.fees.pass 35 6 (select hg1aababaaaaab hw) (select vg1aababaaaaab vw) = true := by decide +kernel
theorem g1aababaaaaab : At table 35 6 (5/512) (3/256) r1aababaaaaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaaab hg1aababaaaaab vg1aababaaaaab cents1aababaaaaab
theorem g1aababaaaaa : At table 35 6 (5/512) (3/256) r1aababaaaaa := cutX (region := r1aababaaaaa) g1aababaaaaaa g1aababaaaaab
noncomputable def r1aababaaaab : Panel := {r1aababaaaa with yl := r1aababaaaa.yl.mid r1aababaaaa.yr}
noncomputable def r1aababaaaaba : Panel := {r1aababaaaab with xr := r1aababaaaab.xl.mid r1aababaaaab.xr}
noncomputable def hg1aababaaaaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1aababaaaaba : SqPack.T5.Cell19.CutGf.Sb4901f4706d16bda.fees.valid (5/512) (3/256) r1aababaaaaba = true := by rw [panel_eq (a := r1aababaaaaba) (b := SqPack.T5.Cell19.CutGf.Sb4901f4706d16bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb4901f4706d16bda.valid
theorem cents1aababaaaaba : SqPack.T5.Cell19.CutGf.Sb4901f4706d16bda.fees.pass 35 6 (select hg1aababaaaaba hw) (select vg1aababaaaaba vw) = true := by decide +kernel
theorem g1aababaaaaba : At table 35 6 (5/512) (3/256) r1aababaaaaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaaba hg1aababaaaaba vg1aababaaaaba cents1aababaaaaba
noncomputable def r1aababaaaabb : Panel := {r1aababaaaab with xl := r1aababaaaab.xl.mid r1aababaaaab.xr}
noncomputable def hg1aababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,1],[5,1,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababaaaabb : SqPack.T5.Cell19.CutGf.Sdc01812a0c53cf23.fees.valid (5/512) (3/256) r1aababaaaabb = true := by rw [panel_eq (a := r1aababaaaabb) (b := SqPack.T5.Cell19.CutGf.Sdc01812a0c53cf23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdc01812a0c53cf23.valid
theorem cents1aababaaaabb : SqPack.T5.Cell19.CutGf.Sdc01812a0c53cf23.fees.pass 35 6 (select hg1aababaaaabb hw) (select vg1aababaaaabb vw) = true := by decide +kernel
theorem g1aababaaaabb : At table 35 6 (5/512) (3/256) r1aababaaaabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaaabb hg1aababaaaabb vg1aababaaaabb cents1aababaaaabb
theorem g1aababaaaab : At table 35 6 (5/512) (3/256) r1aababaaaab := cutX (region := r1aababaaaab) g1aababaaaaba g1aababaaaabb
theorem g1aababaaaa : At table 35 6 (5/512) (3/256) r1aababaaaa := cutY (region := r1aababaaaa) g1aababaaaaa g1aababaaaab
noncomputable def r1aababaaab : Panel := {r1aababaaa with xl := r1aababaaa.xl.mid r1aababaaa.xr}
noncomputable def hg1aababaaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababaaab : List (List ℕ) := [[2,2,0,0,0,0,1],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababaaab : SqPack.T5.Cell19.CutGf.S8a39e040dc11499d.fees.valid (5/512) (3/256) r1aababaaab = true := by rw [panel_eq (a := r1aababaaab) (b := SqPack.T5.Cell19.CutGf.S8a39e040dc11499d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8a39e040dc11499d.valid
theorem cents1aababaaab : SqPack.T5.Cell19.CutGf.S8a39e040dc11499d.fees.pass 35 6 (select hg1aababaaab hw) (select vg1aababaaab vw) = true := by decide +kernel
theorem g1aababaaab : At table 35 6 (5/512) (3/256) r1aababaaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaab hg1aababaaab vg1aababaaab cents1aababaaab
theorem g1aababaaa : At table 35 6 (5/512) (3/256) r1aababaaa := cutX (region := r1aababaaa) g1aababaaaa g1aababaaab
noncomputable def r1aababaab : Panel := {r1aababaa with yl := r1aababaa.yl.mid r1aababaa.yr}
noncomputable def r1aababaaba : Panel := {r1aababaab with xr := r1aababaab.xl.mid r1aababaab.xr}
noncomputable def hg1aababaaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababaaba : SqPack.T5.Cell19.CutGf.S2486c3f4552d2277.fees.valid (5/512) (3/256) r1aababaaba = true := by rw [panel_eq (a := r1aababaaba) (b := SqPack.T5.Cell19.CutGf.S2486c3f4552d2277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2486c3f4552d2277.valid
theorem cents1aababaaba : SqPack.T5.Cell19.CutGf.S2486c3f4552d2277.fees.pass 35 6 (select hg1aababaaba hw) (select vg1aababaaba vw) = true := by decide +kernel
theorem g1aababaaba : At table 35 6 (5/512) (3/256) r1aababaaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababaaba hg1aababaaba vg1aababaaba cents1aababaaba
noncomputable def r1aababaabb : Panel := {r1aababaab with xl := r1aababaab.xl.mid r1aababaab.xr}
noncomputable def r1aababaabba : Panel := {r1aababaabb with yr := r1aababaabb.yl.mid r1aababaabb.yr}
noncomputable def r1aababaabbaa : Panel := {r1aababaabba with xr := r1aababaabba.xl.mid r1aababaabba.xr}
noncomputable def hg1aababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,1],[5,1,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6],[7],[4,1,1],[5,1],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaa : SqPack.T5.Cell19.CutGf.Sebdf5ed2a5f26e52.fees.valid (5/512) (3/256) r1aababaabbaa = true := by rw [panel_eq (a := r1aababaabbaa) (b := SqPack.T5.Cell19.CutGf.Sebdf5ed2a5f26e52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sebdf5ed2a5f26e52.valid
theorem cents1aababaabbaa : SqPack.T5.Cell19.CutGf.Sebdf5ed2a5f26e52.fees.pass 35 6 (select hg1aababaabbaa hw) (select vg1aababaabbaa vw) = true := by decide +kernel
theorem g1aababaabbaa : At table 35 6 (5/512) (3/256) r1aababaabbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaa hg1aababaabbaa vg1aababaabbaa cents1aababaabbaa
noncomputable def r1aababaabbab : Panel := {r1aababaabba with xl := r1aababaabba.xl.mid r1aababaabba.xr}
noncomputable def r1aababaabbaba : Panel := {r1aababaabbab with yr := r1aababaabbab.yl.mid r1aababaabbab.yr}
noncomputable def hg1aababaabbaba : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1aababaabbaba : List (List ℕ) := [[2,5,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbaba : SqPack.T5.Cell19.CutGf.Sec1c01a0ebd19db5.fees.valid (5/512) (3/256) r1aababaabbaba = true := by rw [panel_eq (a := r1aababaabbaba) (b := SqPack.T5.Cell19.CutGf.Sec1c01a0ebd19db5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec1c01a0ebd19db5.valid
theorem cents1aababaabbaba : SqPack.T5.Cell19.CutGf.Sec1c01a0ebd19db5.fees.pass 35 6 (select hg1aababaabbaba hw) (select vg1aababaabbaba vw) = true := by decide +kernel
theorem g1aababaabbaba : At table 35 6 (5/512) (3/256) r1aababaabbaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbaba hg1aababaabbaba vg1aababaabbaba cents1aababaabbaba
noncomputable def r1aababaabbabb : Panel := {r1aababaabbab with yl := r1aababaabbab.yl.mid r1aababaabbab.yr}
noncomputable def r1aababaabbabba : Panel := {r1aababaabbabb with xr := r1aababaabbabb.xl.mid r1aababaabbabb.xr}
noncomputable def hg1aababaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,1],[5,1,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabba : SqPack.T5.Cell19.CutGf.Sb2cecb73691e85e6.fees.valid (5/512) (3/256) r1aababaabbabba = true := by rw [panel_eq (a := r1aababaabbabba) (b := SqPack.T5.Cell19.CutGf.Sb2cecb73691e85e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb2cecb73691e85e6.valid
theorem cents1aababaabbabba : SqPack.T5.Cell19.CutGf.Sb2cecb73691e85e6.fees.pass 35 6 (select hg1aababaabbabba hw) (select vg1aababaabbabba vw) = true := by decide +kernel
theorem g1aababaabbabba : At table 35 6 (5/512) (3/256) r1aababaabbabba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabba hg1aababaabbabba vg1aababaabbabba cents1aababaabbabba
noncomputable def r1aababaabbabbb : Panel := {r1aababaabbabb with xl := r1aababaabbabb.xl.mid r1aababaabbabb.xr}
noncomputable def hg1aababaabbabbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababaabbabbb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbabbb : SqPack.T5.Cell19.CutGf.S1b3ab69afc4f26d8.fees.valid (5/512) (3/256) r1aababaabbabbb = true := by rw [panel_eq (a := r1aababaabbabbb) (b := SqPack.T5.Cell19.CutGf.S1b3ab69afc4f26d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1b3ab69afc4f26d8.valid
theorem cents1aababaabbabbb : SqPack.T5.Cell19.CutGf.S1b3ab69afc4f26d8.fees.pass 35 6 (select hg1aababaabbabbb hw) (select vg1aababaabbabbb vw) = true := by decide +kernel
theorem g1aababaabbabbb : At table 35 6 (5/512) (3/256) r1aababaabbabbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbabbb hg1aababaabbabbb vg1aababaabbabbb cents1aababaabbabbb
theorem g1aababaabbabb : At table 35 6 (5/512) (3/256) r1aababaabbabb := cutX (region := r1aababaabbabb) g1aababaabbabba g1aababaabbabbb
theorem g1aababaabbab : At table 35 6 (5/512) (3/256) r1aababaabbab := cutY (region := r1aababaabbab) g1aababaabbaba g1aababaabbabb
theorem g1aababaabba : At table 35 6 (5/512) (3/256) r1aababaabba := cutX (region := r1aababaabba) g1aababaabbaa g1aababaabbab
noncomputable def r1aababaabbb : Panel := {r1aababaabb with yl := r1aababaabb.yl.mid r1aababaabb.yr}
noncomputable def r1aababaabbba : Panel := {r1aababaabbb with xr := r1aababaabbb.xl.mid r1aababaabbb.xr}
noncomputable def hg1aababaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,1],[5,1,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[6],[7],[4,1,1],[5,1],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbba : SqPack.T5.Cell19.CutGf.S71182e8731291e4d.fees.valid (5/512) (3/256) r1aababaabbba = true := by rw [panel_eq (a := r1aababaabbba) (b := SqPack.T5.Cell19.CutGf.S71182e8731291e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S71182e8731291e4d.valid
theorem cents1aababaabbba : SqPack.T5.Cell19.CutGf.S71182e8731291e4d.fees.pass 35 6 (select hg1aababaabbba hw) (select vg1aababaabbba vw) = true := by decide +kernel
theorem g1aababaabbba : At table 35 6 (5/512) (3/256) r1aababaabbba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbba hg1aababaabbba vg1aababaabbba cents1aababaabbba
noncomputable def r1aababaabbbb : Panel := {r1aababaabbb with xl := r1aababaabbb.xl.mid r1aababaabbb.xr}
noncomputable def r1aababaabbbba : Panel := {r1aababaabbbb with yr := r1aababaabbbb.yl.mid r1aababaabbbb.yr}
noncomputable def r1aababaabbbbaa : Panel := {r1aababaabbbba with xr := r1aababaabbbba.xl.mid r1aababaabbbba.xr}
noncomputable def hg1aababaabbbbaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababaabbbbaa : List (List ℕ) := [[2,5,0,1],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbaa : SqPack.T5.Cell19.CutGf.Se180ade903bd5ef0.fees.valid (5/512) (3/256) r1aababaabbbbaa = true := by rw [panel_eq (a := r1aababaabbbbaa) (b := SqPack.T5.Cell19.CutGf.Se180ade903bd5ef0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se180ade903bd5ef0.valid
theorem cents1aababaabbbbaa : SqPack.T5.Cell19.CutGf.Se180ade903bd5ef0.fees.pass 35 6 (select hg1aababaabbbbaa hw) (select vg1aababaabbbbaa vw) = true := by decide +kernel
theorem g1aababaabbbbaa : At table 35 6 (5/512) (3/256) r1aababaabbbbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbaa hg1aababaabbbbaa vg1aababaabbbbaa cents1aababaabbbbaa
noncomputable def r1aababaabbbbab : Panel := {r1aababaabbbba with xl := r1aababaabbbba.xl.mid r1aababaabbbba.xr}
noncomputable def hg1aababaabbbbab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababaabbbbab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbab : SqPack.T5.Cell19.CutGf.Sd3bbf6760b265d6a.fees.valid (5/512) (3/256) r1aababaabbbbab = true := by rw [panel_eq (a := r1aababaabbbbab) (b := SqPack.T5.Cell19.CutGf.Sd3bbf6760b265d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd3bbf6760b265d6a.valid
theorem cents1aababaabbbbab : SqPack.T5.Cell19.CutGf.Sd3bbf6760b265d6a.fees.pass 35 6 (select hg1aababaabbbbab hw) (select vg1aababaabbbbab vw) = true := by decide +kernel
theorem g1aababaabbbbab : At table 35 6 (5/512) (3/256) r1aababaabbbbab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbab hg1aababaabbbbab vg1aababaabbbbab cents1aababaabbbbab
theorem g1aababaabbbba : At table 35 6 (5/512) (3/256) r1aababaabbbba := cutX (region := r1aababaabbbba) g1aababaabbbbaa g1aababaabbbbab
noncomputable def r1aababaabbbbb : Panel := {r1aababaabbbb with yl := r1aababaabbbb.yl.mid r1aababaabbbb.yr}
noncomputable def hg1aababaabbbbb : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1aababaabbbbb : List (List ℕ) := [[2,8],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaabbbbb : SqPack.T5.Cell19.CutGf.Sf033e2f9090f81ef.fees.valid (5/512) (3/256) r1aababaabbbbb = true := by rw [panel_eq (a := r1aababaabbbbb) (b := SqPack.T5.Cell19.CutGf.Sf033e2f9090f81ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf033e2f9090f81ef.valid
theorem cents1aababaabbbbb : SqPack.T5.Cell19.CutGf.Sf033e2f9090f81ef.fees.pass 35 6 (select hg1aababaabbbbb hw) (select vg1aababaabbbbb vw) = true := by decide +kernel
theorem g1aababaabbbbb : At table 35 6 (5/512) (3/256) r1aababaabbbbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababaabbbbb hg1aababaabbbbb vg1aababaabbbbb cents1aababaabbbbb
theorem g1aababaabbbb : At table 35 6 (5/512) (3/256) r1aababaabbbb := cutY (region := r1aababaabbbb) g1aababaabbbba g1aababaabbbbb
theorem g1aababaabbb : At table 35 6 (5/512) (3/256) r1aababaabbb := cutX (region := r1aababaabbb) g1aababaabbba g1aababaabbbb
theorem g1aababaabb : At table 35 6 (5/512) (3/256) r1aababaabb := cutY (region := r1aababaabb) g1aababaabba g1aababaabbb
theorem g1aababaab : At table 35 6 (5/512) (3/256) r1aababaab := cutX (region := r1aababaab) g1aababaaba g1aababaabb
theorem g1aababaa : At table 35 6 (5/512) (3/256) r1aababaa := cutY (region := r1aababaa) g1aababaaa g1aababaab
noncomputable def r1aababab : Panel := {r1aababa with xl := r1aababa.xl.mid r1aababa.xr}
noncomputable def r1aabababa : Panel := {r1aababab with yr := r1aababab.yl.mid r1aababab.yr}
noncomputable def r1aabababaa : Panel := {r1aabababa with xr := r1aabababa.xl.mid r1aabababa.xr}
noncomputable def r1aabababaaa : Panel := {r1aabababaa with yr := r1aabababaa.yl.mid r1aabababaa.yr}
noncomputable def r1aabababaaaa : Panel := {r1aabababaaa with xr := r1aabababaaa.xl.mid r1aabababaaa.xr}
noncomputable def r1aabababaaaaa : Panel := {r1aabababaaaa with yr := r1aabababaaaa.yl.mid r1aabababaaaa.yr}
noncomputable def r1aabababaaaaaa : Panel := {r1aabababaaaaa with xr := r1aabababaaaaa.xl.mid r1aabababaaaaa.xr}
noncomputable def hg1aabababaaaaaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabababaaaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaaa : SqPack.T5.Cell19.CutGf.S06c0199f1b0892a6.fees.valid (5/512) (3/256) r1aabababaaaaaa = true := by rw [panel_eq (a := r1aabababaaaaaa) (b := SqPack.T5.Cell19.CutGf.S06c0199f1b0892a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S06c0199f1b0892a6.valid
theorem cents1aabababaaaaaa : SqPack.T5.Cell19.CutGf.S06c0199f1b0892a6.fees.pass 35 6 (select hg1aabababaaaaaa hw) (select vg1aabababaaaaaa vw) = true := by decide +kernel
theorem g1aabababaaaaaa : At table 35 6 (5/512) (3/256) r1aabababaaaaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaaa hg1aabababaaaaaa vg1aabababaaaaaa cents1aabababaaaaaa
noncomputable def r1aabababaaaaab : Panel := {r1aabababaaaaa with xl := r1aabababaaaaa.xl.mid r1aabababaaaaa.xr}
noncomputable def hg1aabababaaaaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabababaaaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaaab : SqPack.T5.Cell19.CutGf.S6f7ce426ff6fe42c.fees.valid (5/512) (3/256) r1aabababaaaaab = true := by rw [panel_eq (a := r1aabababaaaaab) (b := SqPack.T5.Cell19.CutGf.S6f7ce426ff6fe42c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6f7ce426ff6fe42c.valid
theorem cents1aabababaaaaab : SqPack.T5.Cell19.CutGf.S6f7ce426ff6fe42c.fees.pass 35 6 (select hg1aabababaaaaab hw) (select vg1aabababaaaaab vw) = true := by decide +kernel
theorem g1aabababaaaaab : At table 35 6 (5/512) (3/256) r1aabababaaaaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaaab hg1aabababaaaaab vg1aabababaaaaab cents1aabababaaaaab
theorem g1aabababaaaaa : At table 35 6 (5/512) (3/256) r1aabababaaaaa := cutX (region := r1aabababaaaaa) g1aabababaaaaaa g1aabababaaaaab
noncomputable def r1aabababaaaab : Panel := {r1aabababaaaa with yl := r1aabababaaaa.yl.mid r1aabababaaaa.yr}
noncomputable def hg1aabababaaaab : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2],[]]
noncomputable def vg1aabababaaaab : List (List ℕ) := [[1,0,8],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaaab : SqPack.T5.Cell19.CutGf.S0cba6d1510c1d6ca.fees.valid (5/512) (3/256) r1aabababaaaab = true := by rw [panel_eq (a := r1aabababaaaab) (b := SqPack.T5.Cell19.CutGf.S0cba6d1510c1d6ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0cba6d1510c1d6ca.valid
theorem cents1aabababaaaab : SqPack.T5.Cell19.CutGf.S0cba6d1510c1d6ca.fees.pass 35 6 (select hg1aabababaaaab hw) (select vg1aabababaaaab vw) = true := by decide +kernel
theorem g1aabababaaaab : At table 35 6 (5/512) (3/256) r1aabababaaaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaaab hg1aabababaaaab vg1aabababaaaab cents1aabababaaaab
theorem g1aabababaaaa : At table 35 6 (5/512) (3/256) r1aabababaaaa := cutY (region := r1aabababaaaa) g1aabababaaaaa g1aabababaaaab
noncomputable def r1aabababaaab : Panel := {r1aabababaaa with xl := r1aabababaaa.xl.mid r1aabababaaa.xr}
noncomputable def hg1aabababaaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabababaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabababaaab : SqPack.T5.Cell19.CutGf.S5a3608ad8b345c1d.fees.valid (5/512) (3/256) r1aabababaaab = true := by rw [panel_eq (a := r1aabababaaab) (b := SqPack.T5.Cell19.CutGf.S5a3608ad8b345c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5a3608ad8b345c1d.valid
theorem cents1aabababaaab : SqPack.T5.Cell19.CutGf.S5a3608ad8b345c1d.fees.pass 35 6 (select hg1aabababaaab hw) (select vg1aabababaaab vw) = true := by decide +kernel
theorem g1aabababaaab : At table 35 6 (5/512) (3/256) r1aabababaaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaaab hg1aabababaaab vg1aabababaaab cents1aabababaaab
theorem g1aabababaaa : At table 35 6 (5/512) (3/256) r1aabababaaa := cutX (region := r1aabababaaa) g1aabababaaaa g1aabababaaab
noncomputable def r1aabababaab : Panel := {r1aabababaa with yl := r1aabababaa.yl.mid r1aabababaa.yr}
noncomputable def hg1aabababaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabababaab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabababaab : SqPack.T5.Cell19.CutGf.S93050a3cff029ad9.fees.valid (5/512) (3/256) r1aabababaab = true := by rw [panel_eq (a := r1aabababaab) (b := SqPack.T5.Cell19.CutGf.S93050a3cff029ad9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S93050a3cff029ad9.valid
theorem cents1aabababaab : SqPack.T5.Cell19.CutGf.S93050a3cff029ad9.fees.pass 35 6 (select hg1aabababaab hw) (select vg1aabababaab vw) = true := by decide +kernel
theorem g1aabababaab : At table 35 6 (5/512) (3/256) r1aabababaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabababaab hg1aabababaab vg1aabababaab cents1aabababaab
theorem g1aabababaa : At table 35 6 (5/512) (3/256) r1aabababaa := cutY (region := r1aabababaa) g1aabababaaa g1aabababaab
noncomputable def r1aabababab : Panel := {r1aabababa with xl := r1aabababa.xl.mid r1aabababa.xr}
noncomputable def hg1aabababab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabababab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabababab : SqPack.T5.Cell19.CutGf.S90d7ff630d7564ce.fees.valid (5/512) (3/256) r1aabababab = true := by rw [panel_eq (a := r1aabababab) (b := SqPack.T5.Cell19.CutGf.S90d7ff630d7564ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S90d7ff630d7564ce.valid
theorem cents1aabababab : SqPack.T5.Cell19.CutGf.S90d7ff630d7564ce.fees.pass 35 6 (select hg1aabababab hw) (select vg1aabababab vw) = true := by decide +kernel
theorem g1aabababab : At table 35 6 (5/512) (3/256) r1aabababab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabababab hg1aabababab vg1aabababab cents1aabababab
theorem g1aabababa : At table 35 6 (5/512) (3/256) r1aabababa := cutX (region := r1aabababa) g1aabababaa g1aabababab
noncomputable def r1aabababb : Panel := {r1aababab with yl := r1aababab.yl.mid r1aababab.yr}
noncomputable def hg1aabababb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabababb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabababb : SqPack.T5.Cell19.CutGf.S78ac32fa96a05aea.fees.valid (5/512) (3/256) r1aabababb = true := by rw [panel_eq (a := r1aabababb) (b := SqPack.T5.Cell19.CutGf.S78ac32fa96a05aea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S78ac32fa96a05aea.valid
theorem cents1aabababb : SqPack.T5.Cell19.CutGf.S78ac32fa96a05aea.fees.pass 35 6 (select hg1aabababb hw) (select vg1aabababb vw) = true := by decide +kernel
theorem g1aabababb : At table 35 6 (5/512) (3/256) r1aabababb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aabababb hg1aabababb vg1aabababb cents1aabababb
theorem g1aababab : At table 35 6 (5/512) (3/256) r1aababab := cutY (region := r1aababab) g1aabababa g1aabababb
theorem g1aababa : At table 35 6 (5/512) (3/256) r1aababa := cutX (region := r1aababa) g1aababaa g1aababab
noncomputable def r1aababb : Panel := {r1aabab with yl := r1aabab.yl.mid r1aabab.yr}
noncomputable def r1aababba : Panel := {r1aababb with xr := r1aababb.xl.mid r1aababb.xr}
noncomputable def r1aababbaa : Panel := {r1aababba with yr := r1aababba.yl.mid r1aababba.yr}
noncomputable def r1aababbaaa : Panel := {r1aababbaa with xr := r1aababbaa.xl.mid r1aababbaa.xr}
noncomputable def hg1aababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,1],[5,1,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[6],[7],[4,1,1],[5,1],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaaa : SqPack.T5.Cell19.CutGf.Sc783e1ae2d5f320e.fees.valid (5/512) (3/256) r1aababbaaa = true := by rw [panel_eq (a := r1aababbaaa) (b := SqPack.T5.Cell19.CutGf.Sc783e1ae2d5f320e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc783e1ae2d5f320e.valid
theorem cents1aababbaaa : SqPack.T5.Cell19.CutGf.Sc783e1ae2d5f320e.fees.pass 35 6 (select hg1aababbaaa hw) (select vg1aababbaaa vw) = true := by decide +kernel
theorem g1aababbaaa : At table 35 6 (5/512) (3/256) r1aababbaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaa hg1aababbaaa vg1aababbaaa cents1aababbaaa
noncomputable def r1aababbaab : Panel := {r1aababbaa with xl := r1aababbaa.xl.mid r1aababbaa.xr}
noncomputable def r1aababbaaba : Panel := {r1aababbaab with yr := r1aababbaab.yl.mid r1aababbaab.yr}
noncomputable def r1aababbaabaa : Panel := {r1aababbaaba with xr := r1aababbaaba.xl.mid r1aababbaaba.xr}
noncomputable def hg1aababbaabaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,1],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabaa : SqPack.T5.Cell19.CutGf.S470e6328bb0e52fc.fees.valid (5/512) (3/256) r1aababbaabaa = true := by rw [panel_eq (a := r1aababbaabaa) (b := SqPack.T5.Cell19.CutGf.S470e6328bb0e52fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S470e6328bb0e52fc.valid
theorem cents1aababbaabaa : SqPack.T5.Cell19.CutGf.S470e6328bb0e52fc.fees.pass 35 6 (select hg1aababbaabaa hw) (select vg1aababbaabaa vw) = true := by decide +kernel
theorem g1aababbaabaa : At table 35 6 (5/512) (3/256) r1aababbaabaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabaa hg1aababbaabaa vg1aababbaabaa cents1aababbaabaa
noncomputable def r1aababbaabab : Panel := {r1aababbaaba with xl := r1aababbaaba.xl.mid r1aababbaaba.xr}
noncomputable def hg1aababbaabab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababbaabab : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabab : SqPack.T5.Cell19.CutGf.S1ca357453ab51ef8.fees.valid (5/512) (3/256) r1aababbaabab = true := by rw [panel_eq (a := r1aababbaabab) (b := SqPack.T5.Cell19.CutGf.S1ca357453ab51ef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1ca357453ab51ef8.valid
theorem cents1aababbaabab : SqPack.T5.Cell19.CutGf.S1ca357453ab51ef8.fees.pass 35 6 (select hg1aababbaabab hw) (select vg1aababbaabab vw) = true := by decide +kernel
theorem g1aababbaabab : At table 35 6 (5/512) (3/256) r1aababbaabab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabab hg1aababbaabab vg1aababbaabab cents1aababbaabab
theorem g1aababbaaba : At table 35 6 (5/512) (3/256) r1aababbaaba := cutX (region := r1aababbaaba) g1aababbaabaa g1aababbaabab
noncomputable def r1aababbaabb : Panel := {r1aababbaab with yl := r1aababbaab.yl.mid r1aababbaab.yr}
noncomputable def r1aababbaabba : Panel := {r1aababbaabb with xr := r1aababbaabb.xl.mid r1aababbaabb.xr}
noncomputable def r1aababbaabbaa : Panel := {r1aababbaabba with yr := r1aababbaabba.yl.mid r1aababbaabba.yr}
noncomputable def hg1aababbaabbaa : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababbaabbaa : List (List ℕ) := [[2,5,0,1],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbaa : SqPack.T5.Cell19.CutGf.Sc45649b923d0d46d.fees.valid (5/512) (3/256) r1aababbaabbaa = true := by rw [panel_eq (a := r1aababbaabbaa) (b := SqPack.T5.Cell19.CutGf.Sc45649b923d0d46d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc45649b923d0d46d.valid
theorem cents1aababbaabbaa : SqPack.T5.Cell19.CutGf.Sc45649b923d0d46d.fees.pass 35 6 (select hg1aababbaabbaa hw) (select vg1aababbaabbaa vw) = true := by decide +kernel
theorem g1aababbaabbaa : At table 35 6 (5/512) (3/256) r1aababbaabbaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbaa hg1aababbaabbaa vg1aababbaabbaa cents1aababbaabbaa
noncomputable def r1aababbaabbab : Panel := {r1aababbaabba with yl := r1aababbaabba.yl.mid r1aababbaabba.yr}
noncomputable def r1aababbaabbaba : Panel := {r1aababbaabbab with xr := r1aababbaabbab.xl.mid r1aababbaabbab.xr}
noncomputable def hg1aababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,1],[5,1,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababbaabbaba : List (List ℕ) := [[2,3,0,0,0,1],[6],[7],[4,1,1],[5,1],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbaba : SqPack.T5.Cell19.CutGf.Sdb50bd372180d4a5.fees.valid (5/512) (3/256) r1aababbaabbaba = true := by rw [panel_eq (a := r1aababbaabbaba) (b := SqPack.T5.Cell19.CutGf.Sdb50bd372180d4a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdb50bd372180d4a5.valid
theorem cents1aababbaabbaba : SqPack.T5.Cell19.CutGf.Sdb50bd372180d4a5.fees.pass 35 6 (select hg1aababbaabbaba hw) (select vg1aababbaabbaba vw) = true := by decide +kernel
theorem g1aababbaabbaba : At table 35 6 (5/512) (3/256) r1aababbaabbaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbaba hg1aababbaabbaba vg1aababbaabbaba cents1aababbaabbaba
noncomputable def r1aababbaabbabb : Panel := {r1aababbaabbab with xl := r1aababbaabbab.xl.mid r1aababbaabbab.xr}
noncomputable def hg1aababbaabbabb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababbaabbabb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabb : SqPack.T5.Cell19.CutGf.S050889d9683c9445.fees.valid (5/512) (3/256) r1aababbaabbabb = true := by rw [panel_eq (a := r1aababbaabbabb) (b := SqPack.T5.Cell19.CutGf.S050889d9683c9445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S050889d9683c9445.valid
theorem cents1aababbaabbabb : SqPack.T5.Cell19.CutGf.S050889d9683c9445.fees.pass 35 6 (select hg1aababbaabbabb hw) (select vg1aababbaabbabb vw) = true := by decide +kernel
theorem g1aababbaabbabb : At table 35 6 (5/512) (3/256) r1aababbaabbabb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabb hg1aababbaabbabb vg1aababbaabbabb cents1aababbaabbabb
theorem g1aababbaabbab : At table 35 6 (5/512) (3/256) r1aababbaabbab := cutX (region := r1aababbaabbab) g1aababbaabbaba g1aababbaabbabb
theorem g1aababbaabba : At table 35 6 (5/512) (3/256) r1aababbaabba := cutY (region := r1aababbaabba) g1aababbaabbaa g1aababbaabbab
noncomputable def r1aababbaabbb : Panel := {r1aababbaabb with xl := r1aababbaabb.xl.mid r1aababbaabb.xr}
noncomputable def hg1aababbaabbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababbaabbb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaabbb : SqPack.T5.Cell19.CutGf.Sede1ae9dc75605d6.fees.valid (5/512) (3/256) r1aababbaabbb = true := by rw [panel_eq (a := r1aababbaabbb) (b := SqPack.T5.Cell19.CutGf.Sede1ae9dc75605d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sede1ae9dc75605d6.valid
theorem cents1aababbaabbb : SqPack.T5.Cell19.CutGf.Sede1ae9dc75605d6.fees.pass 35 6 (select hg1aababbaabbb hw) (select vg1aababbaabbb vw) = true := by decide +kernel
theorem g1aababbaabbb : At table 35 6 (5/512) (3/256) r1aababbaabbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbb hg1aababbaabbb vg1aababbaabbb cents1aababbaabbb
theorem g1aababbaabb : At table 35 6 (5/512) (3/256) r1aababbaabb := cutX (region := r1aababbaabb) g1aababbaabba g1aababbaabbb
theorem g1aababbaab : At table 35 6 (5/512) (3/256) r1aababbaab := cutY (region := r1aababbaab) g1aababbaaba g1aababbaabb
theorem g1aababbaa : At table 35 6 (5/512) (3/256) r1aababbaa := cutX (region := r1aababbaa) g1aababbaaa g1aababbaab
noncomputable def r1aababbab : Panel := {r1aababba with yl := r1aababba.yl.mid r1aababba.yr}
noncomputable def r1aababbaba : Panel := {r1aababbab with xr := r1aababbab.xl.mid r1aababbab.xr}
noncomputable def hg1aababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,1],[5,1,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababbaba : List (List ℕ) := [[2,2,0,0,0,0,1],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbaba : SqPack.T5.Cell19.CutGf.Sce266e7670617b62.fees.valid (5/512) (3/256) r1aababbaba = true := by rw [panel_eq (a := r1aababbaba) (b := SqPack.T5.Cell19.CutGf.Sce266e7670617b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sce266e7670617b62.valid
theorem cents1aababbaba : SqPack.T5.Cell19.CutGf.Sce266e7670617b62.fees.pass 35 6 (select hg1aababbaba hw) (select vg1aababbaba vw) = true := by decide +kernel
theorem g1aababbaba : At table 35 6 (5/512) (3/256) r1aababbaba := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaba hg1aababbaba vg1aababbaba cents1aababbaba
noncomputable def r1aababbabb : Panel := {r1aababbab with xl := r1aababbab.xl.mid r1aababbab.xr}
noncomputable def r1aababbabba : Panel := {r1aababbabb with yr := r1aababbabb.yl.mid r1aababbabb.yr}
noncomputable def r1aababbabbaa : Panel := {r1aababbabba with xr := r1aababbabba.xl.mid r1aababbabba.xr}
noncomputable def r1aababbabbaaa : Panel := {r1aababbabbaa with yr := r1aababbabbaa.yl.mid r1aababbabbaa.yr}
noncomputable def r1aababbabbaaaa : Panel := {r1aababbabbaaa with xr := r1aababbabbaaa.xl.mid r1aababbabbaaa.xr}
noncomputable def hg1aababbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababbabbaaaa : List (List ℕ) := [[2,3,1,0,1],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,1,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaaaa : SqPack.T5.Cell19.CutGf.S5d5f308c1018e17d.fees.valid (5/512) (3/256) r1aababbabbaaaa = true := by rw [panel_eq (a := r1aababbabbaaaa) (b := SqPack.T5.Cell19.CutGf.S5d5f308c1018e17d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5d5f308c1018e17d.valid
theorem cents1aababbabbaaaa : SqPack.T5.Cell19.CutGf.S5d5f308c1018e17d.fees.pass 35 6 (select hg1aababbabbaaaa hw) (select vg1aababbabbaaaa vw) = true := by decide +kernel
theorem g1aababbabbaaaa : At table 35 6 (5/512) (3/256) r1aababbabbaaaa := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaaaa hg1aababbabbaaaa vg1aababbabbaaaa cents1aababbabbaaaa
noncomputable def r1aababbabbaaab : Panel := {r1aababbabbaaa with xl := r1aababbabbaaa.xl.mid r1aababbabbaaa.xr}
noncomputable def hg1aababbabbaaab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababbabbaaab : List (List ℕ) := [[2,8],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaaab : SqPack.T5.Cell19.CutGf.S7af287189c4f8e41.fees.valid (5/512) (3/256) r1aababbabbaaab = true := by rw [panel_eq (a := r1aababbabbaaab) (b := SqPack.T5.Cell19.CutGf.S7af287189c4f8e41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7af287189c4f8e41.valid
theorem cents1aababbabbaaab : SqPack.T5.Cell19.CutGf.S7af287189c4f8e41.fees.pass 35 6 (select hg1aababbabbaaab hw) (select vg1aababbabbaaab vw) = true := by decide +kernel
theorem g1aababbabbaaab : At table 35 6 (5/512) (3/256) r1aababbabbaaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaaab hg1aababbabbaaab vg1aababbabbaaab cents1aababbabbaaab
theorem g1aababbabbaaa : At table 35 6 (5/512) (3/256) r1aababbabbaaa := cutX (region := r1aababbabbaaa) g1aababbabbaaaa g1aababbabbaaab
noncomputable def r1aababbabbaab : Panel := {r1aababbabbaa with yl := r1aababbabbaa.yl.mid r1aababbabbaa.yr}
noncomputable def hg1aababbabbaab : List (List ℕ) := [[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,3],[]]
noncomputable def vg1aababbabbaab : List (List ℕ) := [[2,7,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbaab : SqPack.T5.Cell19.CutGf.S475e2189e5096520.fees.valid (5/512) (3/256) r1aababbabbaab = true := by rw [panel_eq (a := r1aababbabbaab) (b := SqPack.T5.Cell19.CutGf.S475e2189e5096520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S475e2189e5096520.valid
theorem cents1aababbabbaab : SqPack.T5.Cell19.CutGf.S475e2189e5096520.fees.pass 35 6 (select hg1aababbabbaab hw) (select vg1aababbabbaab vw) = true := by decide +kernel
theorem g1aababbabbaab : At table 35 6 (5/512) (3/256) r1aababbabbaab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbaab hg1aababbabbaab vg1aababbabbaab cents1aababbabbaab
theorem g1aababbabbaa : At table 35 6 (5/512) (3/256) r1aababbabbaa := cutY (region := r1aababbabbaa) g1aababbabbaaa g1aababbabbaab
noncomputable def r1aababbabbab : Panel := {r1aababbabba with xl := r1aababbabba.xl.mid r1aababbabba.xr}
noncomputable def hg1aababbabbab : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,1],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababbabbab : List (List ℕ) := [[2,8],[5,0],[7],[4,1,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbab : SqPack.T5.Cell19.CutGf.Sa4f60e39ceb88778.fees.valid (5/512) (3/256) r1aababbabbab = true := by rw [panel_eq (a := r1aababbabbab) (b := SqPack.T5.Cell19.CutGf.Sa4f60e39ceb88778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa4f60e39ceb88778.valid
theorem cents1aababbabbab : SqPack.T5.Cell19.CutGf.Sa4f60e39ceb88778.fees.pass 35 6 (select hg1aababbabbab hw) (select vg1aababbabbab vw) = true := by decide +kernel
theorem g1aababbabbab : At table 35 6 (5/512) (3/256) r1aababbabbab := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbab hg1aababbabbab vg1aababbabbab cents1aababbabbab
theorem g1aababbabba : At table 35 6 (5/512) (3/256) r1aababbabba := cutX (region := r1aababbabba) g1aababbabbaa g1aababbabbab
noncomputable def r1aababbabbb : Panel := {r1aababbabb with yl := r1aababbabb.yl.mid r1aababbabb.yr}
noncomputable def hg1aababbabbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababbabbb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbb : SqPack.T5.Cell19.CutGf.S29e794e534007489.fees.valid (5/512) (3/256) r1aababbabbb = true := by rw [panel_eq (a := r1aababbabbb) (b := SqPack.T5.Cell19.CutGf.S29e794e534007489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S29e794e534007489.valid
theorem cents1aababbabbb : SqPack.T5.Cell19.CutGf.S29e794e534007489.fees.pass 35 6 (select hg1aababbabbb hw) (select vg1aababbabbb vw) = true := by decide +kernel
theorem g1aababbabbb : At table 35 6 (5/512) (3/256) r1aababbabbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbb hg1aababbabbb vg1aababbabbb cents1aababbabbb
theorem g1aababbabb : At table 35 6 (5/512) (3/256) r1aababbabb := cutY (region := r1aababbabb) g1aababbabba g1aababbabbb
theorem g1aababbab : At table 35 6 (5/512) (3/256) r1aababbab := cutX (region := r1aababbab) g1aababbaba g1aababbabb
theorem g1aababba : At table 35 6 (5/512) (3/256) r1aababba := cutY (region := r1aababba) g1aababbaa g1aababbab
noncomputable def r1aababbb : Panel := {r1aababb with xl := r1aababb.xl.mid r1aababb.xr}
noncomputable def hg1aababbb : List (List ℕ) := [[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aababbb : List (List ℕ) := [[2,8],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbb : SqPack.T5.Cell19.CutGf.Saa7e1be9fbf2ecac.fees.valid (5/512) (3/256) r1aababbb = true := by rw [panel_eq (a := r1aababbb) (b := SqPack.T5.Cell19.CutGf.Saa7e1be9fbf2ecac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saa7e1be9fbf2ecac.valid
theorem cents1aababbb : SqPack.T5.Cell19.CutGf.Saa7e1be9fbf2ecac.fees.pass 35 6 (select hg1aababbb hw) (select vg1aababbb vw) = true := by decide +kernel
theorem g1aababbb : At table 35 6 (5/512) (3/256) r1aababbb := windowAt SqPack.T5.Layer19.same 35 6 hx vy (by decide +kernel) (by decide +kernel) geom1aababbb hg1aababbb vg1aababbb cents1aababbb
theorem g1aababb : At table 35 6 (5/512) (3/256) r1aababb := cutX (region := r1aababb) g1aababba g1aababbb
theorem g1aabab : At table 35 6 (5/512) (3/256) r1aabab := cutY (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 35 6 (5/512) (3/256) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
theorem f1aaba : Paid table 19 35 6 .left .middle (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g1aaba
#print axioms f1aaba
end SqPack.T5.Cell19.Cut35N6B1
