import SqPack.T5.Cell19.Cut15N7B0Window
import SqPack.T5.Cell19.CutGc522
import SqPack.T5.Cell19.CutGc526
import SqPack.T5.Cell19.CutGc527
import SqPack.T5.Cell19.CutGc528
import SqPack.T5.Cell19.CutGc529
import SqPack.T5.Cell19.CutGc530
import SqPack.T5.Cell19.CutGc531
import SqPack.T5.Cell19.CutGc532
import SqPack.T5.Cell19.CutGc533
import SqPack.T5.Cell19.CutGc538
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N7B0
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
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with yr := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def r1bbaaaa : Panel := {r1bbaaa with xr := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def hg1bbaaaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0],[]]
theorem geom1bbaaaa : SqPack.T5.Cell19.CutGc.Sb382476f69b737a4.fees.valid (1/1024) (1/512) r1bbaaaa = true := by rw [panel_eq (a := r1bbaaaa) (b := SqPack.T5.Cell19.CutGc.Sb382476f69b737a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb382476f69b737a4.valid
theorem cents1bbaaaa : SqPack.T5.Cell19.CutGc.Sb382476f69b737a4.fees.pass 15 7 (select hg1bbaaaa hw) (select vg1bbaaaa vw) = true := by decide +kernel
theorem g1bbaaaa : At table 15 7 (1/1024) (1/512) r1bbaaaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaa hg1bbaaaa vg1bbaaaa cents1bbaaaa
noncomputable def r1bbaaab : Panel := {r1bbaaa with xl := r1bbaaa.xl.mid r1bbaaa.xr}
noncomputable def r1bbaaaba : Panel := {r1bbaaab with yr := r1bbaaab.yl.mid r1bbaaab.yr}
noncomputable def r1bbaaabaa : Panel := {r1bbaaaba with xr := r1bbaaaba.xl.mid r1bbaaaba.xr}
noncomputable def hg1bbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbaaabaa : List (List ℕ) := [[3,0,0,0,0,2,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1bbaaabaa : SqPack.T5.Cell19.CutGc.S2c9c5450c4ab0bd2.fees.valid (1/1024) (1/512) r1bbaaabaa = true := by rw [panel_eq (a := r1bbaaabaa) (b := SqPack.T5.Cell19.CutGc.S2c9c5450c4ab0bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c9c5450c4ab0bd2.valid
theorem cents1bbaaabaa : SqPack.T5.Cell19.CutGc.S2c9c5450c4ab0bd2.fees.pass 15 7 (select hg1bbaaabaa hw) (select vg1bbaaabaa vw) = true := by decide +kernel
theorem g1bbaaabaa : At table 15 7 (1/1024) (1/512) r1bbaaabaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaa hg1bbaaabaa vg1bbaaabaa cents1bbaaabaa
noncomputable def r1bbaaabab : Panel := {r1bbaaaba with xl := r1bbaaaba.xl.mid r1bbaaaba.xr}
noncomputable def hg1bbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbaaabab : List (List ℕ) := [[3,1,0,0,2,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabab : SqPack.T5.Cell19.CutGc.Sbb7aefd65db5c5a2.fees.valid (1/1024) (1/512) r1bbaaabab = true := by rw [panel_eq (a := r1bbaaabab) (b := SqPack.T5.Cell19.CutGc.Sbb7aefd65db5c5a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb7aefd65db5c5a2.valid
theorem cents1bbaaabab : SqPack.T5.Cell19.CutGc.Sbb7aefd65db5c5a2.fees.pass 15 7 (select hg1bbaaabab hw) (select vg1bbaaabab vw) = true := by decide +kernel
theorem g1bbaaabab : At table 15 7 (1/1024) (1/512) r1bbaaabab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabab hg1bbaaabab vg1bbaaabab cents1bbaaabab
theorem g1bbaaaba : At table 15 7 (1/1024) (1/512) r1bbaaaba := cutX (region := r1bbaaaba) g1bbaaabaa g1bbaaabab
noncomputable def r1bbaaabb : Panel := {r1bbaaab with yl := r1bbaaab.yl.mid r1bbaaab.yr}
noncomputable def hg1bbaaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbaaabb : List (List ℕ) := [[2,0,0,0,0,0,2,1,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabb : SqPack.T5.Cell19.CutGc.S4631cdaea5659bd4.fees.valid (1/1024) (1/512) r1bbaaabb = true := by rw [panel_eq (a := r1bbaaabb) (b := SqPack.T5.Cell19.CutGc.S4631cdaea5659bd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4631cdaea5659bd4.valid
theorem cents1bbaaabb : SqPack.T5.Cell19.CutGc.S4631cdaea5659bd4.fees.pass 15 7 (select hg1bbaaabb hw) (select vg1bbaaabb vw) = true := by decide +kernel
theorem g1bbaaabb : At table 15 7 (1/1024) (1/512) r1bbaaabb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabb hg1bbaaabb vg1bbaaabb cents1bbaaabb
theorem g1bbaaab : At table 15 7 (1/1024) (1/512) r1bbaaab := cutY (region := r1bbaaab) g1bbaaaba g1bbaaabb
theorem g1bbaaa : At table 15 7 (1/1024) (1/512) r1bbaaa := cutX (region := r1bbaaa) g1bbaaaa g1bbaaab
noncomputable def r1bbaab : Panel := {r1bbaa with yl := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def r1bbaaba : Panel := {r1bbaab with xr := r1bbaab.xl.mid r1bbaab.xr}
noncomputable def hg1bbaaba : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[8],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaaba : SqPack.T5.Cell19.CutGc.Sb8bc6dd7c2d57ea1.fees.valid (1/1024) (1/512) r1bbaaba = true := by rw [panel_eq (a := r1bbaaba) (b := SqPack.T5.Cell19.CutGc.Sb8bc6dd7c2d57ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8bc6dd7c2d57ea1.valid
theorem cents1bbaaba : SqPack.T5.Cell19.CutGc.Sb8bc6dd7c2d57ea1.fees.pass 15 7 (select hg1bbaaba hw) (select vg1bbaaba vw) = true := by decide +kernel
theorem g1bbaaba : At table 15 7 (1/1024) (1/512) r1bbaaba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaba hg1bbaaba vg1bbaaba cents1bbaaba
noncomputable def r1bbaabb : Panel := {r1bbaab with xl := r1bbaab.xl.mid r1bbaab.xr}
noncomputable def r1bbaabba : Panel := {r1bbaabb with yr := r1bbaabb.yl.mid r1bbaabb.yr}
noncomputable def r1bbaabbaa : Panel := {r1bbaabba with xr := r1bbaabba.xl.mid r1bbaabba.xr}
noncomputable def hg1bbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbaabbaa : List (List ℕ) := [[4,0,0,0,2,1,0],[],[],[],[3],[2,0],[4],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaa : SqPack.T5.Cell19.CutGc.S3bf4dea4f147bd43.fees.valid (1/1024) (1/512) r1bbaabbaa = true := by rw [panel_eq (a := r1bbaabbaa) (b := SqPack.T5.Cell19.CutGc.S3bf4dea4f147bd43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3bf4dea4f147bd43.valid
theorem cents1bbaabbaa : SqPack.T5.Cell19.CutGc.S3bf4dea4f147bd43.fees.pass 15 7 (select hg1bbaabbaa hw) (select vg1bbaabbaa vw) = true := by decide +kernel
theorem g1bbaabbaa : At table 15 7 (1/1024) (1/512) r1bbaabbaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaa hg1bbaabbaa vg1bbaabbaa cents1bbaabbaa
noncomputable def r1bbaabbab : Panel := {r1bbaabba with xl := r1bbaabba.xl.mid r1bbaabba.xr}
noncomputable def r1bbaabbaba : Panel := {r1bbaabbab with yr := r1bbaabbab.yl.mid r1bbaabbab.yr}
noncomputable def r1bbaabbabaa : Panel := {r1bbaabbaba with xr := r1bbaabbaba.xl.mid r1bbaabbaba.xr}
noncomputable def hg1bbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbaabbabaa : List (List ℕ) := [[6,0,2,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabaa : SqPack.T5.Cell19.CutGc.Sc6fc87d12064da53.fees.valid (1/1024) (1/512) r1bbaabbabaa = true := by rw [panel_eq (a := r1bbaabbabaa) (b := SqPack.T5.Cell19.CutGc.Sc6fc87d12064da53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc6fc87d12064da53.valid
theorem cents1bbaabbabaa : SqPack.T5.Cell19.CutGc.Sc6fc87d12064da53.fees.pass 15 7 (select hg1bbaabbabaa hw) (select vg1bbaabbabaa vw) = true := by decide +kernel
theorem g1bbaabbabaa : At table 15 7 (1/1024) (1/512) r1bbaabbabaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabaa hg1bbaabbabaa vg1bbaabbabaa cents1bbaabbabaa
noncomputable def r1bbaabbabab : Panel := {r1bbaabbaba with xl := r1bbaabbaba.xl.mid r1bbaabbaba.xr}
noncomputable def r1bbaabbababa : Panel := {r1bbaabbabab with yr := r1bbaabbabab.yl.mid r1bbaabbabab.yr}
noncomputable def hg1bbaabbababa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbaabbababa : List (List ℕ) := [[3,6,1,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababa : SqPack.T5.Cell19.CutGc.S00de8e0373b4c57f.fees.valid (1/1024) (1/512) r1bbaabbababa = true := by rw [panel_eq (a := r1bbaabbababa) (b := SqPack.T5.Cell19.CutGc.S00de8e0373b4c57f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00de8e0373b4c57f.valid
theorem cents1bbaabbababa : SqPack.T5.Cell19.CutGc.S00de8e0373b4c57f.fees.pass 15 7 (select hg1bbaabbababa hw) (select vg1bbaabbababa vw) = true := by decide +kernel
theorem g1bbaabbababa : At table 15 7 (1/1024) (1/512) r1bbaabbababa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababa hg1bbaabbababa vg1bbaabbababa cents1bbaabbababa
noncomputable def r1bbaabbababb : Panel := {r1bbaabbabab with yl := r1bbaabbabab.yl.mid r1bbaabbabab.yr}
noncomputable def r1bbaabbababba : Panel := {r1bbaabbababb with xr := r1bbaabbababb.xl.mid r1bbaabbababb.xr}
noncomputable def hg1bbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbaabbababba : List (List ℕ) := [[3,6,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababba : SqPack.T5.Cell19.CutGc.S5630abb52df89023.fees.valid (1/1024) (1/512) r1bbaabbababba = true := by rw [panel_eq (a := r1bbaabbababba) (b := SqPack.T5.Cell19.CutGc.S5630abb52df89023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5630abb52df89023.valid
theorem cents1bbaabbababba : SqPack.T5.Cell19.CutGc.S5630abb52df89023.fees.pass 15 7 (select hg1bbaabbababba hw) (select vg1bbaabbababba vw) = true := by decide +kernel
theorem g1bbaabbababba : At table 15 7 (1/1024) (1/512) r1bbaabbababba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababba hg1bbaabbababba vg1bbaabbababba cents1bbaabbababba
noncomputable def r1bbaabbababbb : Panel := {r1bbaabbababb with xl := r1bbaabbababb.xl.mid r1bbaabbababb.xr}
noncomputable def hg1bbaabbababbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbaabbababbb : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbababbb : SqPack.T5.Cell19.CutGc.S4d7a5136b1fc2710.fees.valid (1/1024) (1/512) r1bbaabbababbb = true := by rw [panel_eq (a := r1bbaabbababbb) (b := SqPack.T5.Cell19.CutGc.S4d7a5136b1fc2710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d7a5136b1fc2710.valid
theorem cents1bbaabbababbb : SqPack.T5.Cell19.CutGc.S4d7a5136b1fc2710.fees.pass 15 7 (select hg1bbaabbababbb hw) (select vg1bbaabbababbb vw) = true := by decide +kernel
theorem g1bbaabbababbb : At table 15 7 (1/1024) (1/512) r1bbaabbababbb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbababbb hg1bbaabbababbb vg1bbaabbababbb cents1bbaabbababbb
theorem g1bbaabbababb : At table 15 7 (1/1024) (1/512) r1bbaabbababb := cutX (region := r1bbaabbababb) g1bbaabbababba g1bbaabbababbb
theorem g1bbaabbabab : At table 15 7 (1/1024) (1/512) r1bbaabbabab := cutY (region := r1bbaabbabab) g1bbaabbababa g1bbaabbababb
theorem g1bbaabbaba : At table 15 7 (1/1024) (1/512) r1bbaabbaba := cutX (region := r1bbaabbaba) g1bbaabbabaa g1bbaabbabab
noncomputable def r1bbaabbabb : Panel := {r1bbaabbab with yl := r1bbaabbab.yl.mid r1bbaabbab.yr}
noncomputable def r1bbaabbabba : Panel := {r1bbaabbabb with xr := r1bbaabbabb.xl.mid r1bbaabbabb.xr}
noncomputable def hg1bbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbaabbabba : List (List ℕ) := [[3,2,3,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabba : SqPack.T5.Cell19.CutGc.S2f484da4ca75c146.fees.valid (1/1024) (1/512) r1bbaabbabba = true := by rw [panel_eq (a := r1bbaabbabba) (b := SqPack.T5.Cell19.CutGc.S2f484da4ca75c146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f484da4ca75c146.valid
theorem cents1bbaabbabba : SqPack.T5.Cell19.CutGc.S2f484da4ca75c146.fees.pass 15 7 (select hg1bbaabbabba hw) (select vg1bbaabbabba vw) = true := by decide +kernel
theorem g1bbaabbabba : At table 15 7 (1/1024) (1/512) r1bbaabbabba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabba hg1bbaabbabba vg1bbaabbabba cents1bbaabbabba
noncomputable def r1bbaabbabbb : Panel := {r1bbaabbabb with xl := r1bbaabbabb.xl.mid r1bbaabbabb.xr}
noncomputable def r1bbaabbabbba : Panel := {r1bbaabbabbb with yr := r1bbaabbabbb.yl.mid r1bbaabbabbb.yr}
noncomputable def r1bbaabbabbbaa : Panel := {r1bbaabbabbba with xr := r1bbaabbabbba.xl.mid r1bbaabbabbba.xr}
noncomputable def hg1bbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbaabbabbbaa : List (List ℕ) := [[3,6,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbaa : SqPack.T5.Cell19.CutGc.S1348cdf032ac9f84.fees.valid (1/1024) (1/512) r1bbaabbabbbaa = true := by rw [panel_eq (a := r1bbaabbabbbaa) (b := SqPack.T5.Cell19.CutGc.S1348cdf032ac9f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1348cdf032ac9f84.valid
theorem cents1bbaabbabbbaa : SqPack.T5.Cell19.CutGc.S1348cdf032ac9f84.fees.pass 15 7 (select hg1bbaabbabbbaa hw) (select vg1bbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbaabbabbbaa : At table 15 7 (1/1024) (1/512) r1bbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbaa hg1bbaabbabbbaa vg1bbaabbabbbaa cents1bbaabbabbbaa
noncomputable def r1bbaabbabbbab : Panel := {r1bbaabbabbba with xl := r1bbaabbabbba.xl.mid r1bbaabbabbba.xr}
noncomputable def hg1bbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbaabbabbbab : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbab : SqPack.T5.Cell19.CutGc.S8f33971037ade33e.fees.valid (1/1024) (1/512) r1bbaabbabbbab = true := by rw [panel_eq (a := r1bbaabbabbbab) (b := SqPack.T5.Cell19.CutGc.S8f33971037ade33e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8f33971037ade33e.valid
theorem cents1bbaabbabbbab : SqPack.T5.Cell19.CutGc.S8f33971037ade33e.fees.pass 15 7 (select hg1bbaabbabbbab hw) (select vg1bbaabbabbbab vw) = true := by decide +kernel
theorem g1bbaabbabbbab : At table 15 7 (1/1024) (1/512) r1bbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbab hg1bbaabbabbbab vg1bbaabbabbbab cents1bbaabbabbbab
theorem g1bbaabbabbba : At table 15 7 (1/1024) (1/512) r1bbaabbabbba := cutX (region := r1bbaabbabbba) g1bbaabbabbbaa g1bbaabbabbbab
noncomputable def r1bbaabbabbbb : Panel := {r1bbaabbabbb with yl := r1bbaabbabbb.yl.mid r1bbaabbabbb.yr}
noncomputable def hg1bbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[],[]]
noncomputable def vg1bbaabbabbbb : List (List ℕ) := [[2,0,7,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbabbbb : SqPack.T5.Cell19.CutGc.Sef77f19c5674a811.fees.valid (1/1024) (1/512) r1bbaabbabbbb = true := by rw [panel_eq (a := r1bbaabbabbbb) (b := SqPack.T5.Cell19.CutGc.Sef77f19c5674a811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef77f19c5674a811.valid
theorem cents1bbaabbabbbb : SqPack.T5.Cell19.CutGc.Sef77f19c5674a811.fees.pass 15 7 (select hg1bbaabbabbbb hw) (select vg1bbaabbabbbb vw) = true := by decide +kernel
theorem g1bbaabbabbbb : At table 15 7 (1/1024) (1/512) r1bbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbabbbb hg1bbaabbabbbb vg1bbaabbabbbb cents1bbaabbabbbb
theorem g1bbaabbabbb : At table 15 7 (1/1024) (1/512) r1bbaabbabbb := cutY (region := r1bbaabbabbb) g1bbaabbabbba g1bbaabbabbbb
theorem g1bbaabbabb : At table 15 7 (1/1024) (1/512) r1bbaabbabb := cutX (region := r1bbaabbabb) g1bbaabbabba g1bbaabbabbb
theorem g1bbaabbab : At table 15 7 (1/1024) (1/512) r1bbaabbab := cutY (region := r1bbaabbab) g1bbaabbaba g1bbaabbabb
theorem g1bbaabba : At table 15 7 (1/1024) (1/512) r1bbaabba := cutX (region := r1bbaabba) g1bbaabbaa g1bbaabbab
noncomputable def r1bbaabbb : Panel := {r1bbaabb with yl := r1bbaabb.yl.mid r1bbaabb.yr}
noncomputable def r1bbaabbba : Panel := {r1bbaabbb with xr := r1bbaabbb.xl.mid r1bbaabbb.xr}
noncomputable def hg1bbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbaabbba : List (List ℕ) := [[6,3,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbba : SqPack.T5.Cell19.CutGc.S302b264fa17aaede.fees.valid (1/1024) (1/512) r1bbaabbba = true := by rw [panel_eq (a := r1bbaabbba) (b := SqPack.T5.Cell19.CutGc.S302b264fa17aaede.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S302b264fa17aaede.valid
theorem cents1bbaabbba : SqPack.T5.Cell19.CutGc.S302b264fa17aaede.fees.pass 15 7 (select hg1bbaabbba hw) (select vg1bbaabbba vw) = true := by decide +kernel
theorem g1bbaabbba : At table 15 7 (1/1024) (1/512) r1bbaabbba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbba hg1bbaabbba vg1bbaabbba cents1bbaabbba
noncomputable def r1bbaabbbb : Panel := {r1bbaabbb with xl := r1bbaabbb.xl.mid r1bbaabbb.xr}
noncomputable def r1bbaabbbba : Panel := {r1bbaabbbb with yr := r1bbaabbbb.yl.mid r1bbaabbbb.yr}
noncomputable def r1bbaabbbbaa : Panel := {r1bbaabbbba with xr := r1bbaabbbba.xl.mid r1bbaabbbba.xr}
noncomputable def hg1bbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbaabbbbaa : List (List ℕ) := [[3,6,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbaa : SqPack.T5.Cell19.CutGc.S8cf64ce411d03c6b.fees.valid (1/1024) (1/512) r1bbaabbbbaa = true := by rw [panel_eq (a := r1bbaabbbbaa) (b := SqPack.T5.Cell19.CutGc.S8cf64ce411d03c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8cf64ce411d03c6b.valid
theorem cents1bbaabbbbaa : SqPack.T5.Cell19.CutGc.S8cf64ce411d03c6b.fees.pass 15 7 (select hg1bbaabbbbaa hw) (select vg1bbaabbbbaa vw) = true := by decide +kernel
theorem g1bbaabbbbaa : At table 15 7 (1/1024) (1/512) r1bbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbaa hg1bbaabbbbaa vg1bbaabbbbaa cents1bbaabbbbaa
noncomputable def r1bbaabbbbab : Panel := {r1bbaabbbba with xl := r1bbaabbbba.xl.mid r1bbaabbbba.xr}
noncomputable def hg1bbaabbbbab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbaabbbbab : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbab : SqPack.T5.Cell19.CutGc.S24b69f1e45c5cfef.fees.valid (1/1024) (1/512) r1bbaabbbbab = true := by rw [panel_eq (a := r1bbaabbbbab) (b := SqPack.T5.Cell19.CutGc.S24b69f1e45c5cfef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24b69f1e45c5cfef.valid
theorem cents1bbaabbbbab : SqPack.T5.Cell19.CutGc.S24b69f1e45c5cfef.fees.pass 15 7 (select hg1bbaabbbbab hw) (select vg1bbaabbbbab vw) = true := by decide +kernel
theorem g1bbaabbbbab : At table 15 7 (1/1024) (1/512) r1bbaabbbbab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbab hg1bbaabbbbab vg1bbaabbbbab cents1bbaabbbbab
theorem g1bbaabbbba : At table 15 7 (1/1024) (1/512) r1bbaabbbba := cutX (region := r1bbaabbbba) g1bbaabbbbaa g1bbaabbbbab
noncomputable def r1bbaabbbbb : Panel := {r1bbaabbbb with yl := r1bbaabbbb.yl.mid r1bbaabbbb.yr}
noncomputable def r1bbaabbbbba : Panel := {r1bbaabbbbb with xr := r1bbaabbbbb.xl.mid r1bbaabbbbb.xr}
noncomputable def r1bbaabbbbbaa : Panel := {r1bbaabbbbba with yr := r1bbaabbbbba.yl.mid r1bbaabbbbba.yr}
noncomputable def hg1bbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbaabbbbbaa : List (List ℕ) := [[2,0,6,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaa : SqPack.T5.Cell19.CutGc.Sbdbd317757b48ab9.fees.valid (1/1024) (1/512) r1bbaabbbbbaa = true := by rw [panel_eq (a := r1bbaabbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sbdbd317757b48ab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbdbd317757b48ab9.valid
theorem cents1bbaabbbbbaa : SqPack.T5.Cell19.CutGc.Sbdbd317757b48ab9.fees.pass 15 7 (select hg1bbaabbbbbaa hw) (select vg1bbaabbbbbaa vw) = true := by decide +kernel
theorem g1bbaabbbbbaa : At table 15 7 (1/1024) (1/512) r1bbaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaa hg1bbaabbbbbaa vg1bbaabbbbbaa cents1bbaabbbbbaa
noncomputable def r1bbaabbbbbab : Panel := {r1bbaabbbbba with yl := r1bbaabbbbba.yl.mid r1bbaabbbbba.yr}
noncomputable def r1bbaabbbbbaba : Panel := {r1bbaabbbbbab with xr := r1bbaabbbbbab.xl.mid r1bbaabbbbbab.xr}
noncomputable def hg1bbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbaabbbbbaba : List (List ℕ) := [[3,6,1,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbaba : SqPack.T5.Cell19.CutGc.S8b7e5e3029425e19.fees.valid (1/1024) (1/512) r1bbaabbbbbaba = true := by rw [panel_eq (a := r1bbaabbbbbaba) (b := SqPack.T5.Cell19.CutGc.S8b7e5e3029425e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8b7e5e3029425e19.valid
theorem cents1bbaabbbbbaba : SqPack.T5.Cell19.CutGc.S8b7e5e3029425e19.fees.pass 15 7 (select hg1bbaabbbbbaba hw) (select vg1bbaabbbbbaba vw) = true := by decide +kernel
theorem g1bbaabbbbbaba : At table 15 7 (1/1024) (1/512) r1bbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbaba hg1bbaabbbbbaba vg1bbaabbbbbaba cents1bbaabbbbbaba
noncomputable def r1bbaabbbbbabb : Panel := {r1bbaabbbbbab with xl := r1bbaabbbbbab.xl.mid r1bbaabbbbbab.xr}
noncomputable def hg1bbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbaabbbbbabb : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbabb : SqPack.T5.Cell19.CutGc.Sdf276e56ea887438.fees.valid (1/1024) (1/512) r1bbaabbbbbabb = true := by rw [panel_eq (a := r1bbaabbbbbabb) (b := SqPack.T5.Cell19.CutGc.Sdf276e56ea887438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf276e56ea887438.valid
theorem cents1bbaabbbbbabb : SqPack.T5.Cell19.CutGc.Sdf276e56ea887438.fees.pass 15 7 (select hg1bbaabbbbbabb hw) (select vg1bbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbaabbbbbabb : At table 15 7 (1/1024) (1/512) r1bbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbabb hg1bbaabbbbbabb vg1bbaabbbbbabb cents1bbaabbbbbabb
theorem g1bbaabbbbbab : At table 15 7 (1/1024) (1/512) r1bbaabbbbbab := cutX (region := r1bbaabbbbbab) g1bbaabbbbbaba g1bbaabbbbbabb
theorem g1bbaabbbbba : At table 15 7 (1/1024) (1/512) r1bbaabbbbba := cutY (region := r1bbaabbbbba) g1bbaabbbbbaa g1bbaabbbbbab
noncomputable def r1bbaabbbbbb : Panel := {r1bbaabbbbb with xl := r1bbaabbbbb.xl.mid r1bbaabbbbb.xr}
noncomputable def hg1bbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbaabbbbbb : List (List ℕ) := [[12,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbbbbb : SqPack.T5.Cell19.CutGc.S7eaa97f09d70ab32.fees.valid (1/1024) (1/512) r1bbaabbbbbb = true := by rw [panel_eq (a := r1bbaabbbbbb) (b := SqPack.T5.Cell19.CutGc.S7eaa97f09d70ab32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7eaa97f09d70ab32.valid
theorem cents1bbaabbbbbb : SqPack.T5.Cell19.CutGc.S7eaa97f09d70ab32.fees.pass 15 7 (select hg1bbaabbbbbb hw) (select vg1bbaabbbbbb vw) = true := by decide +kernel
theorem g1bbaabbbbbb : At table 15 7 (1/1024) (1/512) r1bbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbbbbb hg1bbaabbbbbb vg1bbaabbbbbb cents1bbaabbbbbb
theorem g1bbaabbbbb : At table 15 7 (1/1024) (1/512) r1bbaabbbbb := cutX (region := r1bbaabbbbb) g1bbaabbbbba g1bbaabbbbbb
theorem g1bbaabbbb : At table 15 7 (1/1024) (1/512) r1bbaabbbb := cutY (region := r1bbaabbbb) g1bbaabbbba g1bbaabbbbb
theorem g1bbaabbb : At table 15 7 (1/1024) (1/512) r1bbaabbb := cutX (region := r1bbaabbb) g1bbaabbba g1bbaabbbb
theorem g1bbaabb : At table 15 7 (1/1024) (1/512) r1bbaabb := cutY (region := r1bbaabb) g1bbaabba g1bbaabbb
theorem g1bbaab : At table 15 7 (1/1024) (1/512) r1bbaab := cutX (region := r1bbaab) g1bbaaba g1bbaabb
theorem g1bbaa : At table 15 7 (1/1024) (1/512) r1bbaa := cutY (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaba : Panel := {r1bbab with yr := r1bbab.yl.mid r1bbab.yr}
noncomputable def r1bbabaa : Panel := {r1bbaba with xr := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def r1bbabaaa : Panel := {r1bbabaa with yr := r1bbabaa.yl.mid r1bbabaa.yr}
noncomputable def r1bbabaaaa : Panel := {r1bbabaaa with xr := r1bbabaaa.xl.mid r1bbabaaa.xr}
noncomputable def r1bbabaaaaa : Panel := {r1bbabaaaa with yr := r1bbabaaaa.yl.mid r1bbabaaaa.yr}
noncomputable def r1bbabaaaaaa : Panel := {r1bbabaaaaa with xr := r1bbabaaaaa.xl.mid r1bbabaaaaa.xr}
noncomputable def hg1bbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbabaaaaaa : List (List ℕ) := [[3,2,3,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaaaa : SqPack.T5.Cell19.CutGc.S438850d9b41e57ab.fees.valid (1/1024) (1/512) r1bbabaaaaaa = true := by rw [panel_eq (a := r1bbabaaaaaa) (b := SqPack.T5.Cell19.CutGc.S438850d9b41e57ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S438850d9b41e57ab.valid
theorem cents1bbabaaaaaa : SqPack.T5.Cell19.CutGc.S438850d9b41e57ab.fees.pass 15 7 (select hg1bbabaaaaaa hw) (select vg1bbabaaaaaa vw) = true := by decide +kernel
theorem g1bbabaaaaaa : At table 15 7 (1/1024) (1/512) r1bbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaaaa hg1bbabaaaaaa vg1bbabaaaaaa cents1bbabaaaaaa
noncomputable def r1bbabaaaaab : Panel := {r1bbabaaaaa with xl := r1bbabaaaaa.xl.mid r1bbabaaaaa.xr}
noncomputable def r1bbabaaaaaba : Panel := {r1bbabaaaaab with yr := r1bbabaaaaab.yl.mid r1bbabaaaaab.yr}
noncomputable def r1bbabaaaaabaa : Panel := {r1bbabaaaaaba with xr := r1bbabaaaaaba.xl.mid r1bbabaaaaaba.xr}
noncomputable def hg1bbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
noncomputable def vg1bbabaaaaabaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaaabaa : SqPack.T5.Cell19.CutGc.S6203b7ded58922d9.fees.valid (1/1024) (1/512) r1bbabaaaaabaa = true := by rw [panel_eq (a := r1bbabaaaaabaa) (b := SqPack.T5.Cell19.CutGc.S6203b7ded58922d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6203b7ded58922d9.valid
theorem cents1bbabaaaaabaa : SqPack.T5.Cell19.CutGc.S6203b7ded58922d9.fees.pass 15 7 (select hg1bbabaaaaabaa hw) (select vg1bbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbabaaaaabaa : At table 15 7 (1/1024) (1/512) r1bbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaaabaa hg1bbabaaaaabaa vg1bbabaaaaabaa cents1bbabaaaaabaa
noncomputable def r1bbabaaaaabab : Panel := {r1bbabaaaaaba with xl := r1bbabaaaaaba.xl.mid r1bbabaaaaaba.xr}
noncomputable def hg1bbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbabaaaaabab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaaabab : SqPack.T5.Cell19.CutGc.S5f1f3510622debd7.fees.valid (1/1024) (1/512) r1bbabaaaaabab = true := by rw [panel_eq (a := r1bbabaaaaabab) (b := SqPack.T5.Cell19.CutGc.S5f1f3510622debd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f1f3510622debd7.valid
theorem cents1bbabaaaaabab : SqPack.T5.Cell19.CutGc.S5f1f3510622debd7.fees.pass 15 7 (select hg1bbabaaaaabab hw) (select vg1bbabaaaaabab vw) = true := by decide +kernel
theorem g1bbabaaaaabab : At table 15 7 (1/1024) (1/512) r1bbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaaabab hg1bbabaaaaabab vg1bbabaaaaabab cents1bbabaaaaabab
theorem g1bbabaaaaaba : At table 15 7 (1/1024) (1/512) r1bbabaaaaaba := cutX (region := r1bbabaaaaaba) g1bbabaaaaabaa g1bbabaaaaabab
noncomputable def r1bbabaaaaabb : Panel := {r1bbabaaaaab with yl := r1bbabaaaaab.yl.mid r1bbabaaaaab.yr}
noncomputable def r1bbabaaaaabba : Panel := {r1bbabaaaaabb with xr := r1bbabaaaaabb.xl.mid r1bbabaaaaabb.xr}
noncomputable def r1bbabaaaaabbaa : Panel := {r1bbabaaaaabba with yr := r1bbabaaaaabba.yl.mid r1bbabaaaaabba.yr}
noncomputable def hg1bbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
noncomputable def vg1bbabaaaaabbaa : List (List ℕ) := [[1,1,6,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[8],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaaabbaa : SqPack.T5.Cell19.CutGc.S97fa59eef42493d0.fees.valid (1/1024) (1/512) r1bbabaaaaabbaa = true := by rw [panel_eq (a := r1bbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGc.S97fa59eef42493d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97fa59eef42493d0.valid
theorem cents1bbabaaaaabbaa : SqPack.T5.Cell19.CutGc.S97fa59eef42493d0.fees.pass 15 7 (select hg1bbabaaaaabbaa hw) (select vg1bbabaaaaabbaa vw) = true := by decide +kernel
theorem g1bbabaaaaabbaa : At table 15 7 (1/1024) (1/512) r1bbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaaabbaa hg1bbabaaaaabbaa vg1bbabaaaaabbaa cents1bbabaaaaabbaa
noncomputable def r1bbabaaaaabbab : Panel := {r1bbabaaaaabba with yl := r1bbabaaaaabba.yl.mid r1bbabaaaaabba.yr}
noncomputable def hg1bbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
noncomputable def vg1bbabaaaaabbab : List (List ℕ) := [[2,0,7,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaaabbab : SqPack.T5.Cell19.CutGc.Sfcfad8b8fd0503ad.fees.valid (1/1024) (1/512) r1bbabaaaaabbab = true := by rw [panel_eq (a := r1bbabaaaaabbab) (b := SqPack.T5.Cell19.CutGc.Sfcfad8b8fd0503ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfcfad8b8fd0503ad.valid
theorem cents1bbabaaaaabbab : SqPack.T5.Cell19.CutGc.Sfcfad8b8fd0503ad.fees.pass 15 7 (select hg1bbabaaaaabbab hw) (select vg1bbabaaaaabbab vw) = true := by decide +kernel
theorem g1bbabaaaaabbab : At table 15 7 (1/1024) (1/512) r1bbabaaaaabbab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaaabbab hg1bbabaaaaabbab vg1bbabaaaaabbab cents1bbabaaaaabbab
theorem g1bbabaaaaabba : At table 15 7 (1/1024) (1/512) r1bbabaaaaabba := cutY (region := r1bbabaaaaabba) g1bbabaaaaabbaa g1bbabaaaaabbab
noncomputable def r1bbabaaaaabbb : Panel := {r1bbabaaaaabb with xl := r1bbabaaaaabb.xl.mid r1bbabaaaaabb.xr}
noncomputable def hg1bbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbabaaaaabbb : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaaabbb : SqPack.T5.Cell19.CutGc.S3c68581b931c39e7.fees.valid (1/1024) (1/512) r1bbabaaaaabbb = true := by rw [panel_eq (a := r1bbabaaaaabbb) (b := SqPack.T5.Cell19.CutGc.S3c68581b931c39e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3c68581b931c39e7.valid
theorem cents1bbabaaaaabbb : SqPack.T5.Cell19.CutGc.S3c68581b931c39e7.fees.pass 15 7 (select hg1bbabaaaaabbb hw) (select vg1bbabaaaaabbb vw) = true := by decide +kernel
theorem g1bbabaaaaabbb : At table 15 7 (1/1024) (1/512) r1bbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaaabbb hg1bbabaaaaabbb vg1bbabaaaaabbb cents1bbabaaaaabbb
theorem g1bbabaaaaabb : At table 15 7 (1/1024) (1/512) r1bbabaaaaabb := cutX (region := r1bbabaaaaabb) g1bbabaaaaabba g1bbabaaaaabbb
theorem g1bbabaaaaab : At table 15 7 (1/1024) (1/512) r1bbabaaaaab := cutY (region := r1bbabaaaaab) g1bbabaaaaaba g1bbabaaaaabb
theorem g1bbabaaaaa : At table 15 7 (1/1024) (1/512) r1bbabaaaaa := cutX (region := r1bbabaaaaa) g1bbabaaaaaa g1bbabaaaaab
noncomputable def r1bbabaaaab : Panel := {r1bbabaaaa with yl := r1bbabaaaa.yl.mid r1bbabaaaa.yr}
noncomputable def r1bbabaaaaba : Panel := {r1bbabaaaab with xr := r1bbabaaaab.xl.mid r1bbabaaaab.xr}
noncomputable def hg1bbabaaaaba : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
noncomputable def vg1bbabaaaaba : List (List ℕ) := [[2,0,6,1,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaaba : SqPack.T5.Cell19.CutGc.S04eee2c35d381856.fees.valid (1/1024) (1/512) r1bbabaaaaba = true := by rw [panel_eq (a := r1bbabaaaaba) (b := SqPack.T5.Cell19.CutGc.S04eee2c35d381856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S04eee2c35d381856.valid
theorem cents1bbabaaaaba : SqPack.T5.Cell19.CutGc.S04eee2c35d381856.fees.pass 15 7 (select hg1bbabaaaaba hw) (select vg1bbabaaaaba vw) = true := by decide +kernel
theorem g1bbabaaaaba : At table 15 7 (1/1024) (1/512) r1bbabaaaaba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaaba hg1bbabaaaaba vg1bbabaaaaba cents1bbabaaaaba
noncomputable def r1bbabaaaabb : Panel := {r1bbabaaaab with xl := r1bbabaaaab.xl.mid r1bbabaaaab.xr}
noncomputable def hg1bbabaaaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[],[]]
noncomputable def vg1bbabaaaabb : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaaabb : SqPack.T5.Cell19.CutGc.S15f891f459973419.fees.valid (1/1024) (1/512) r1bbabaaaabb = true := by rw [panel_eq (a := r1bbabaaaabb) (b := SqPack.T5.Cell19.CutGc.S15f891f459973419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S15f891f459973419.valid
theorem cents1bbabaaaabb : SqPack.T5.Cell19.CutGc.S15f891f459973419.fees.pass 15 7 (select hg1bbabaaaabb hw) (select vg1bbabaaaabb vw) = true := by decide +kernel
theorem g1bbabaaaabb : At table 15 7 (1/1024) (1/512) r1bbabaaaabb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaaabb hg1bbabaaaabb vg1bbabaaaabb cents1bbabaaaabb
theorem g1bbabaaaab : At table 15 7 (1/1024) (1/512) r1bbabaaaab := cutX (region := r1bbabaaaab) g1bbabaaaaba g1bbabaaaabb
theorem g1bbabaaaa : At table 15 7 (1/1024) (1/512) r1bbabaaaa := cutY (region := r1bbabaaaa) g1bbabaaaaa g1bbabaaaab
noncomputable def r1bbabaaab : Panel := {r1bbabaaa with xl := r1bbabaaa.xl.mid r1bbabaaa.xr}
noncomputable def hg1bbabaaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbabaaab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbabaaab : SqPack.T5.Cell19.CutGc.S6f15542dc142e1ed.fees.valid (1/1024) (1/512) r1bbabaaab = true := by rw [panel_eq (a := r1bbabaaab) (b := SqPack.T5.Cell19.CutGc.S6f15542dc142e1ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6f15542dc142e1ed.valid
theorem cents1bbabaaab : SqPack.T5.Cell19.CutGc.S6f15542dc142e1ed.fees.pass 15 7 (select hg1bbabaaab hw) (select vg1bbabaaab vw) = true := by decide +kernel
theorem g1bbabaaab : At table 15 7 (1/1024) (1/512) r1bbabaaab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaaab hg1bbabaaab vg1bbabaaab cents1bbabaaab
theorem g1bbabaaa : At table 15 7 (1/1024) (1/512) r1bbabaaa := cutX (region := r1bbabaaa) g1bbabaaaa g1bbabaaab
noncomputable def r1bbabaab : Panel := {r1bbabaa with yl := r1bbabaa.yl.mid r1bbabaa.yr}
noncomputable def r1bbabaaba : Panel := {r1bbabaab with xr := r1bbabaab.xl.mid r1bbabaab.xr}
noncomputable def r1bbabaabaa : Panel := {r1bbabaaba with yr := r1bbabaaba.yl.mid r1bbabaaba.yr}
noncomputable def r1bbabaabaaa : Panel := {r1bbabaabaa with xr := r1bbabaabaa.xl.mid r1bbabaabaa.xr}
noncomputable def r1bbabaabaaaa : Panel := {r1bbabaabaaa with yr := r1bbabaabaaa.yl.mid r1bbabaabaaa.yr}
noncomputable def r1bbabaabaaaaa : Panel := {r1bbabaabaaaa with xr := r1bbabaabaaaa.xl.mid r1bbabaabaaaa.xr}
noncomputable def hg1bbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbabaabaaaaa : List (List ℕ) := [[3,6,1],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabaaaaa : SqPack.T5.Cell19.CutGc.S6e101244c763c77e.fees.valid (1/1024) (1/512) r1bbabaabaaaaa = true := by rw [panel_eq (a := r1bbabaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S6e101244c763c77e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e101244c763c77e.valid
theorem cents1bbabaabaaaaa : SqPack.T5.Cell19.CutGc.S6e101244c763c77e.fees.pass 15 7 (select hg1bbabaabaaaaa hw) (select vg1bbabaabaaaaa vw) = true := by decide +kernel
theorem g1bbabaabaaaaa : At table 15 7 (1/1024) (1/512) r1bbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaaaaa hg1bbabaabaaaaa vg1bbabaabaaaaa cents1bbabaabaaaaa
noncomputable def r1bbabaabaaaab : Panel := {r1bbabaabaaaa with xl := r1bbabaabaaaa.xl.mid r1bbabaabaaaa.xr}
noncomputable def hg1bbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
noncomputable def vg1bbabaabaaaab : List (List ℕ) := [[2,0,7,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabaaaab : SqPack.T5.Cell19.CutGc.S8912933d43941d59.fees.valid (1/1024) (1/512) r1bbabaabaaaab = true := by rw [panel_eq (a := r1bbabaabaaaab) (b := SqPack.T5.Cell19.CutGc.S8912933d43941d59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8912933d43941d59.valid
theorem cents1bbabaabaaaab : SqPack.T5.Cell19.CutGc.S8912933d43941d59.fees.pass 15 7 (select hg1bbabaabaaaab hw) (select vg1bbabaabaaaab vw) = true := by decide +kernel
theorem g1bbabaabaaaab : At table 15 7 (1/1024) (1/512) r1bbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaaaab hg1bbabaabaaaab vg1bbabaabaaaab cents1bbabaabaaaab
theorem g1bbabaabaaaa : At table 15 7 (1/1024) (1/512) r1bbabaabaaaa := cutX (region := r1bbabaabaaaa) g1bbabaabaaaaa g1bbabaabaaaab
noncomputable def r1bbabaabaaab : Panel := {r1bbabaabaaa with yl := r1bbabaabaaa.yl.mid r1bbabaabaaa.yr}
noncomputable def r1bbabaabaaaba : Panel := {r1bbabaabaaab with xr := r1bbabaabaaab.xl.mid r1bbabaabaaab.xr}
noncomputable def hg1bbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbabaabaaaba : List (List ℕ) := [[3,6,1,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabaaaba : SqPack.T5.Cell19.CutGc.S0f2d5543f1612100.fees.valid (1/1024) (1/512) r1bbabaabaaaba = true := by rw [panel_eq (a := r1bbabaabaaaba) (b := SqPack.T5.Cell19.CutGc.S0f2d5543f1612100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0f2d5543f1612100.valid
theorem cents1bbabaabaaaba : SqPack.T5.Cell19.CutGc.S0f2d5543f1612100.fees.pass 15 7 (select hg1bbabaabaaaba hw) (select vg1bbabaabaaaba vw) = true := by decide +kernel
theorem g1bbabaabaaaba : At table 15 7 (1/1024) (1/512) r1bbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaaaba hg1bbabaabaaaba vg1bbabaabaaaba cents1bbabaabaaaba
noncomputable def r1bbabaabaaabb : Panel := {r1bbabaabaaab with xl := r1bbabaabaaab.xl.mid r1bbabaabaaab.xr}
noncomputable def hg1bbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbabaabaaabb : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabaaabb : SqPack.T5.Cell19.CutGc.S837fad922746e5b2.fees.valid (1/1024) (1/512) r1bbabaabaaabb = true := by rw [panel_eq (a := r1bbabaabaaabb) (b := SqPack.T5.Cell19.CutGc.S837fad922746e5b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S837fad922746e5b2.valid
theorem cents1bbabaabaaabb : SqPack.T5.Cell19.CutGc.S837fad922746e5b2.fees.pass 15 7 (select hg1bbabaabaaabb hw) (select vg1bbabaabaaabb vw) = true := by decide +kernel
theorem g1bbabaabaaabb : At table 15 7 (1/1024) (1/512) r1bbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaaabb hg1bbabaabaaabb vg1bbabaabaaabb cents1bbabaabaaabb
theorem g1bbabaabaaab : At table 15 7 (1/1024) (1/512) r1bbabaabaaab := cutX (region := r1bbabaabaaab) g1bbabaabaaaba g1bbabaabaaabb
theorem g1bbabaabaaa : At table 15 7 (1/1024) (1/512) r1bbabaabaaa := cutY (region := r1bbabaabaaa) g1bbabaabaaaa g1bbabaabaaab
noncomputable def r1bbabaabaab : Panel := {r1bbabaabaa with xl := r1bbabaabaa.xl.mid r1bbabaabaa.xr}
noncomputable def hg1bbabaabaab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbabaabaab : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabaab : SqPack.T5.Cell19.CutGc.S4412c53752a7ac25.fees.valid (1/1024) (1/512) r1bbabaabaab = true := by rw [panel_eq (a := r1bbabaabaab) (b := SqPack.T5.Cell19.CutGc.S4412c53752a7ac25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4412c53752a7ac25.valid
theorem cents1bbabaabaab : SqPack.T5.Cell19.CutGc.S4412c53752a7ac25.fees.pass 15 7 (select hg1bbabaabaab hw) (select vg1bbabaabaab vw) = true := by decide +kernel
theorem g1bbabaabaab : At table 15 7 (1/1024) (1/512) r1bbabaabaab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabaab hg1bbabaabaab vg1bbabaabaab cents1bbabaabaab
theorem g1bbabaabaa : At table 15 7 (1/1024) (1/512) r1bbabaabaa := cutX (region := r1bbabaabaa) g1bbabaabaaa g1bbabaabaab
noncomputable def r1bbabaabab : Panel := {r1bbabaaba with yl := r1bbabaaba.yl.mid r1bbabaaba.yr}
noncomputable def hg1bbabaabab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4],[8],[]]
noncomputable def vg1bbabaabab : List (List ℕ) := [[2,0,7,0,0],[],[],[2],[3],[2,0],[3,0],[5],[8],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabab : SqPack.T5.Cell19.CutGc.Sfbf9ef0ef72c5979.fees.valid (1/1024) (1/512) r1bbabaabab = true := by rw [panel_eq (a := r1bbabaabab) (b := SqPack.T5.Cell19.CutGc.Sfbf9ef0ef72c5979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfbf9ef0ef72c5979.valid
theorem cents1bbabaabab : SqPack.T5.Cell19.CutGc.Sfbf9ef0ef72c5979.fees.pass 15 7 (select hg1bbabaabab hw) (select vg1bbabaabab vw) = true := by decide +kernel
theorem g1bbabaabab : At table 15 7 (1/1024) (1/512) r1bbabaabab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabab hg1bbabaabab vg1bbabaabab cents1bbabaabab
theorem g1bbabaaba : At table 15 7 (1/1024) (1/512) r1bbabaaba := cutY (region := r1bbabaaba) g1bbabaabaa g1bbabaabab
noncomputable def r1bbabaabb : Panel := {r1bbabaab with xl := r1bbabaab.xl.mid r1bbabaab.xr}
noncomputable def hg1bbabaabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbabaabb : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbabaabb : SqPack.T5.Cell19.CutGc.S3eacb9186a7721e9.fees.valid (1/1024) (1/512) r1bbabaabb = true := by rw [panel_eq (a := r1bbabaabb) (b := SqPack.T5.Cell19.CutGc.S3eacb9186a7721e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3eacb9186a7721e9.valid
theorem cents1bbabaabb : SqPack.T5.Cell19.CutGc.S3eacb9186a7721e9.fees.pass 15 7 (select hg1bbabaabb hw) (select vg1bbabaabb vw) = true := by decide +kernel
theorem g1bbabaabb : At table 15 7 (1/1024) (1/512) r1bbabaabb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaabb hg1bbabaabb vg1bbabaabb cents1bbabaabb
theorem g1bbabaab : At table 15 7 (1/1024) (1/512) r1bbabaab := cutX (region := r1bbabaab) g1bbabaaba g1bbabaabb
theorem g1bbabaa : At table 15 7 (1/1024) (1/512) r1bbabaa := cutY (region := r1bbabaa) g1bbabaaa g1bbabaab
noncomputable def r1bbabab : Panel := {r1bbaba with xl := r1bbaba.xl.mid r1bbaba.xr}
noncomputable def hg1bbabab : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbabab : List (List ℕ) := [[3,8],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0,1],[]]
theorem geom1bbabab : SqPack.T5.Cell19.CutGc.S4185ca55ab27adc4.fees.valid (1/1024) (1/512) r1bbabab = true := by rw [panel_eq (a := r1bbabab) (b := SqPack.T5.Cell19.CutGc.S4185ca55ab27adc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4185ca55ab27adc4.valid
theorem cents1bbabab : SqPack.T5.Cell19.CutGc.S4185ca55ab27adc4.fees.pass 15 7 (select hg1bbabab hw) (select vg1bbabab vw) = true := by decide +kernel
theorem g1bbabab : At table 15 7 (1/1024) (1/512) r1bbabab := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbabab hg1bbabab vg1bbabab cents1bbabab
theorem g1bbaba : At table 15 7 (1/1024) (1/512) r1bbaba := cutX (region := r1bbaba) g1bbabaa g1bbabab
noncomputable def r1bbabb : Panel := {r1bbab with yl := r1bbab.yl.mid r1bbab.yr}
noncomputable def hg1bbabb : List (List ℕ) := [[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[],[],[]]
noncomputable def vg1bbabb : List (List ℕ) := [[3,8,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0,1],[]]
theorem geom1bbabb : SqPack.T5.Cell19.CutGc.S823ae68ed0ffc528.fees.valid (1/1024) (1/512) r1bbabb = true := by rw [panel_eq (a := r1bbabb) (b := SqPack.T5.Cell19.CutGc.S823ae68ed0ffc528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S823ae68ed0ffc528.valid
theorem cents1bbabb : SqPack.T5.Cell19.CutGc.S823ae68ed0ffc528.fees.pass 15 7 (select hg1bbabb hw) (select vg1bbabb vw) = true := by decide +kernel
theorem g1bbabb : At table 15 7 (1/1024) (1/512) r1bbabb := windowAt SqPack.T5.Layer19.same 15 7 hx vy (by decide +kernel) (by decide +kernel) geom1bbabb hg1bbabb vg1bbabb cents1bbabb
theorem g1bbab : At table 15 7 (1/1024) (1/512) r1bbab := cutY (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 15 7 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 19 15 7 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
#print axioms f1bba
end SqPack.T5.Cell19.Cut15N7B0
