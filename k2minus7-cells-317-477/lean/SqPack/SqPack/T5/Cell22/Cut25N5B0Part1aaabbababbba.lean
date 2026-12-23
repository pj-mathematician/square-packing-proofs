import SqPack.T5.Geo22.P00347
import SqPack.T5.Geo22.P00423
import SqPack.T5.Geo22.P00426
import SqPack.T5.Geo22.P00435
import SqPack.T5.Geo22.P00444
import SqPack.T5.Geo22.P00470
import SqPack.T5.Geo22.P00480
import SqPack.T5.Geo22.P00527
import SqPack.T5.Geo22.P00538
import SqPack.T5.Geo22.P00577
import SqPack.T5.Geo22.P00603
import SqPack.T5.Geo22.P00670
import SqPack.T5.Geo22.P00689
import SqPack.T5.Geo22.P00724
import SqPack.T5.Geo22.P00786
import SqPack.T5.Geo22.P00841
import SqPack.T5.Geo22.P00844
import SqPack.T5.Geo22.P00845
import SqPack.T5.Geo22.P00875
import SqPack.T5.Geo22.P00898
import SqPack.T5.Geo22.P00918
import SqPack.T5.Geo22.P00937
import SqPack.T5.Geo22.P00940
import SqPack.T5.Geo22.P00974
import SqPack.T5.Geo22.P01000
import SqPack.T5.Geo22.P01021
import SqPack.T5.Geo22.P01122
import SqPack.T5.Geo22.P01163
import SqPack.T5.Geo22.P01204
import SqPack.T5.Geo22.P01220
import SqPack.T5.Geo22.P01258
import SqPack.T5.Geo22.P01260
import SqPack.T5.Geo22.P01274
import SqPack.T5.Geo22.P01278
import SqPack.T5.Geo22.P01291
import SqPack.T5.Geo22.P01294
import SqPack.T5.Geo22.P01297
import SqPack.T5.Geo22.P01303
import SqPack.T5.Geo22.P01308
import SqPack.T5.Geo22.P01332
import SqPack.T5.Geo22.P01367
import SqPack.T5.Geo22.P01374
import SqPack.T5.Geo22.P01407
import SqPack.T5.Geo22.P01442
import SqPack.T5.Geo22.P01444
import SqPack.T5.Geo22.P04069
import SqPack.T5.Geo22.P04134
import SqPack.T5.Geo22.P04154
import SqPack.T5.Geo22.P04161
import SqPack.T5.Geo22.P04181
import SqPack.T5.Geo22.P04446
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame1
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaabbababbba : Panel := {r1aaabbababbb with yr := r1aaabbababbb.yl.mid r1aaabbababbb.yr}
noncomputable def r1aaabbababbbaa : Panel := {r1aaabbababbba with xr := r1aaabbababbba.xl.mid r1aaabbababbba.xr}
noncomputable def r1aaabbababbbaaa : Panel := {r1aaabbababbbaa with yr := r1aaabbababbbaa.yl.mid r1aaabbababbbaa.yr}
noncomputable def hg1aaabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaaa : SqPack.T5.Geo22.S9be9b9669e5bfeff.fees.valid (3/131072) (7/262144) r1aaabbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9be9b9669e5bfeff.valid
theorem cents1aaabbababbbaaa : SqPack.T5.Geo22.S9be9b9669e5bfeff.fees.pass 25 5 (select hg1aaabbababbbaaa hw) (select vg1aaabbababbbaaa vw) = true := by decide +kernel
theorem g1aaabbababbbaaa : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaaa hg1aaabbababbbaaa vg1aaabbababbbaaa cents1aaabbababbbaaa
noncomputable def r1aaabbababbbaab : Panel := {r1aaabbababbbaa with yl := r1aaabbababbbaa.yl.mid r1aaabbababbbaa.yr}
noncomputable def r1aaabbababbbaaba : Panel := {r1aaabbababbbaab with xr := r1aaabbababbbaab.xl.mid r1aaabbababbbaab.xr}
noncomputable def hg1aaabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaaba : SqPack.T5.Geo22.S18c5cb2147379a48.fees.valid (3/131072) (7/262144) r1aaabbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18c5cb2147379a48.valid
theorem cents1aaabbababbbaaba : SqPack.T5.Geo22.S18c5cb2147379a48.fees.pass 25 5 (select hg1aaabbababbbaaba hw) (select vg1aaabbababbbaaba vw) = true := by decide +kernel
theorem g1aaabbababbbaaba : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaaba hg1aaabbababbbaaba vg1aaabbababbbaaba cents1aaabbababbbaaba
noncomputable def r1aaabbababbbaabb : Panel := {r1aaabbababbbaab with xl := r1aaabbababbbaab.xl.mid r1aaabbababbbaab.xr}
noncomputable def r1aaabbababbbaabba : Panel := {r1aaabbababbbaabb with yr := r1aaabbababbbaabb.yl.mid r1aaabbababbbaabb.yr}
noncomputable def r1aaabbababbbaabbaa : Panel := {r1aaabbababbbaabba with xr := r1aaabbababbbaabba.xl.mid r1aaabbababbbaabba.xr}
noncomputable def hg1aaabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbaa : SqPack.T5.Geo22.S07a3040fd3bb132b.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07a3040fd3bb132b.valid
theorem cents1aaabbababbbaabbaa : SqPack.T5.Geo22.S07a3040fd3bb132b.fees.pass 25 5 (select hg1aaabbababbbaabbaa hw) (select vg1aaabbababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbababbbaabbaa : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbaa hg1aaabbababbbaabbaa vg1aaabbababbbaabbaa cents1aaabbababbbaabbaa
noncomputable def r1aaabbababbbaabbab : Panel := {r1aaabbababbbaabba with xl := r1aaabbababbbaabba.xl.mid r1aaabbababbbaabba.xr}
noncomputable def r1aaabbababbbaabbaba : Panel := {r1aaabbababbbaabbab with yr := r1aaabbababbbaabbab.yl.mid r1aaabbababbbaabbab.yr}
noncomputable def r1aaabbababbbaabbabaa : Panel := {r1aaabbababbbaabbaba with xr := r1aaabbababbbaabbaba.xl.mid r1aaabbababbbaabbaba.xr}
noncomputable def hg1aaabbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbabaa : SqPack.T5.Geo22.S5af9bdc89bf0774c.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5af9bdc89bf0774c.valid
theorem cents1aaabbababbbaabbabaa : SqPack.T5.Geo22.S5af9bdc89bf0774c.fees.pass 25 5 (select hg1aaabbababbbaabbabaa hw) (select vg1aaabbababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbababbbaabbabaa : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbabaa hg1aaabbababbbaabbabaa vg1aaabbababbbaabbabaa cents1aaabbababbbaabbabaa
noncomputable def r1aaabbababbbaabbabab : Panel := {r1aaabbababbbaabbaba with xl := r1aaabbababbbaabbaba.xl.mid r1aaabbababbbaabbaba.xr}
noncomputable def r1aaabbababbbaabbababa : Panel := {r1aaabbababbbaabbabab with yr := r1aaabbababbbaabbabab.yl.mid r1aaabbababbbaabbabab.yr}
noncomputable def hg1aaabbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbababa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbababa : SqPack.T5.Geo22.S43a50db140b14909.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43a50db140b14909.valid
theorem cents1aaabbababbbaabbababa : SqPack.T5.Geo22.S43a50db140b14909.fees.pass 25 5 (select hg1aaabbababbbaabbababa hw) (select vg1aaabbababbbaabbababa vw) = true := by decide +kernel
theorem g1aaabbababbbaabbababa : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbababa hg1aaabbababbbaabbababa vg1aaabbababbbaabbababa cents1aaabbababbbaabbababa
noncomputable def r1aaabbababbbaabbababb : Panel := {r1aaabbababbbaabbabab with yl := r1aaabbababbbaabbabab.yl.mid r1aaabbababbbaabbabab.yr}
noncomputable def r1aaabbababbbaabbababba : Panel := {r1aaabbababbbaabbababb with xr := r1aaabbababbbaabbababb.xl.mid r1aaabbababbbaabbababb.xr}
noncomputable def hg1aaabbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbababba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbababba : SqPack.T5.Geo22.Sd45b0175d25690a8.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd45b0175d25690a8.valid
theorem cents1aaabbababbbaabbababba : SqPack.T5.Geo22.Sd45b0175d25690a8.fees.pass 25 5 (select hg1aaabbababbbaabbababba hw) (select vg1aaabbababbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbababbbaabbababba : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbababba hg1aaabbababbbaabbababba vg1aaabbababbbaabbababba cents1aaabbababbbaabbababba
noncomputable def r1aaabbababbbaabbababbb : Panel := {r1aaabbababbbaabbababb with xl := r1aaabbababbbaabbababb.xl.mid r1aaabbababbbaabbababb.xr}
noncomputable def r1aaabbababbbaabbababbba : Panel := {r1aaabbababbbaabbababbb with yr := r1aaabbababbbaabbababbb.yl.mid r1aaabbababbbaabbababbb.yr}
noncomputable def r1aaabbababbbaabbababbbaa : Panel := {r1aaabbababbbaabbababbba with xr := r1aaabbababbbaabbababbba.xl.mid r1aaabbababbbaabbababbba.xr}
noncomputable def hg1aaabbababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbababbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbababbbaa : SqPack.T5.Geo22.S914f8ab6536c0e9f.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S914f8ab6536c0e9f.valid
theorem cents1aaabbababbbaabbababbbaa : SqPack.T5.Geo22.S914f8ab6536c0e9f.fees.pass 25 5 (select hg1aaabbababbbaabbababbbaa hw) (select vg1aaabbababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaabbababbbaabbababbbaa : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbababbbaa hg1aaabbababbbaabbababbbaa vg1aaabbababbbaabbababbbaa cents1aaabbababbbaabbababbbaa
noncomputable def r1aaabbababbbaabbababbbab : Panel := {r1aaabbababbbaabbababbba with xl := r1aaabbababbbaabbababbba.xl.mid r1aaabbababbbaabbababbba.xr}
noncomputable def hg1aaabbababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbababbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbababbbab : SqPack.T5.Geo22.Sd00782c493a3b39e.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd00782c493a3b39e.valid
theorem cents1aaabbababbbaabbababbbab : SqPack.T5.Geo22.Sd00782c493a3b39e.fees.pass 25 5 (select hg1aaabbababbbaabbababbbab hw) (select vg1aaabbababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaabbababbbaabbababbbab : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbababbbab hg1aaabbababbbaabbababbbab vg1aaabbababbbaabbababbbab cents1aaabbababbbaabbababbbab
theorem g1aaabbababbbaabbababbba : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabbababbba := cutX (region := r1aaabbababbbaabbababbba) g1aaabbababbbaabbababbbaa g1aaabbababbbaabbababbbab
noncomputable def r1aaabbababbbaabbababbbb : Panel := {r1aaabbababbbaabbababbb with yl := r1aaabbababbbaabbababbb.yl.mid r1aaabbababbbaabbababbb.yr}
noncomputable def hg1aaabbababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbababbbb : SqPack.T5.Geo22.S53200da7fd70d700.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53200da7fd70d700.valid
theorem cents1aaabbababbbaabbababbbb : SqPack.T5.Geo22.S53200da7fd70d700.fees.pass 25 5 (select hg1aaabbababbbaabbababbbb hw) (select vg1aaabbababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaabbababbbaabbababbbb : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbababbbb hg1aaabbababbbaabbababbbb vg1aaabbababbbaabbababbbb cents1aaabbababbbaabbababbbb
theorem g1aaabbababbbaabbababbb : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabbababbb := cutY (region := r1aaabbababbbaabbababbb) g1aaabbababbbaabbababbba g1aaabbababbbaabbababbbb
theorem g1aaabbababbbaabbababb : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabbababb := cutX (region := r1aaabbababbbaabbababb) g1aaabbababbbaabbababba g1aaabbababbbaabbababbb
theorem g1aaabbababbbaabbabab : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabbabab := cutY (region := r1aaabbababbbaabbabab) g1aaabbababbbaabbababa g1aaabbababbbaabbababb
theorem g1aaabbababbbaabbaba : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabbaba := cutX (region := r1aaabbababbbaabbaba) g1aaabbababbbaabbabaa g1aaabbababbbaabbabab
noncomputable def r1aaabbababbbaabbabb : Panel := {r1aaabbababbbaabbab with yl := r1aaabbababbbaabbab.yl.mid r1aaabbababbbaabbab.yr}
noncomputable def r1aaabbababbbaabbabba : Panel := {r1aaabbababbbaabbabb with xr := r1aaabbababbbaabbabb.xl.mid r1aaabbababbbaabbabb.xr}
noncomputable def hg1aaabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbabba : SqPack.T5.Geo22.S25fcc74dcbfdfc36.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25fcc74dcbfdfc36.valid
theorem cents1aaabbababbbaabbabba : SqPack.T5.Geo22.S25fcc74dcbfdfc36.fees.pass 25 5 (select hg1aaabbababbbaabbabba hw) (select vg1aaabbababbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbababbbaabbabba : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbabba hg1aaabbababbbaabbabba vg1aaabbababbbaabbabba cents1aaabbababbbaabbabba
noncomputable def r1aaabbababbbaabbabbb : Panel := {r1aaabbababbbaabbabb with xl := r1aaabbababbbaabbabb.xl.mid r1aaabbababbbaabbabb.xr}
noncomputable def r1aaabbababbbaabbabbba : Panel := {r1aaabbababbbaabbabbb with yr := r1aaabbababbbaabbabbb.yl.mid r1aaabbababbbaabbabbb.yr}
noncomputable def r1aaabbababbbaabbabbbaa : Panel := {r1aaabbababbbaabbabbba with xr := r1aaabbababbbaabbabbba.xl.mid r1aaabbababbbaabbabbba.xr}
noncomputable def hg1aaabbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbabbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbabbbaa : SqPack.T5.Geo22.S3b44d70923be9f0f.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b44d70923be9f0f.valid
theorem cents1aaabbababbbaabbabbbaa : SqPack.T5.Geo22.S3b44d70923be9f0f.fees.pass 25 5 (select hg1aaabbababbbaabbabbbaa hw) (select vg1aaabbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbababbbaabbabbbaa : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbabbbaa hg1aaabbababbbaabbabbbaa vg1aaabbababbbaabbabbbaa cents1aaabbababbbaabbabbbaa
noncomputable def r1aaabbababbbaabbabbbab : Panel := {r1aaabbababbbaabbabbba with xl := r1aaabbababbbaabbabbba.xl.mid r1aaabbababbbaabbabbba.xr}
noncomputable def hg1aaabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbabbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbabbbab : SqPack.T5.Geo22.Se9804898c90b2b18.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9804898c90b2b18.valid
theorem cents1aaabbababbbaabbabbbab : SqPack.T5.Geo22.Se9804898c90b2b18.fees.pass 25 5 (select hg1aaabbababbbaabbabbbab hw) (select vg1aaabbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbababbbaabbabbbab : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbabbbab hg1aaabbababbbaabbabbbab vg1aaabbababbbaabbabbbab cents1aaabbababbbaabbabbbab
theorem g1aaabbababbbaabbabbba : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabbabbba := cutX (region := r1aaabbababbbaabbabbba) g1aaabbababbbaabbabbbaa g1aaabbababbbaabbabbbab
noncomputable def r1aaabbababbbaabbabbbb : Panel := {r1aaabbababbbaabbabbb with yl := r1aaabbababbbaabbabbb.yl.mid r1aaabbababbbaabbabbb.yr}
noncomputable def r1aaabbababbbaabbabbbba : Panel := {r1aaabbababbbaabbabbbb with xr := r1aaabbababbbaabbabbbb.xl.mid r1aaabbababbbaabbabbbb.xr}
noncomputable def r1aaabbababbbaabbabbbbaa : Panel := {r1aaabbababbbaabbabbbba with yr := r1aaabbababbbaabbabbbba.yl.mid r1aaabbababbbaabbabbbba.yr}
noncomputable def hg1aaabbababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbabbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbabbbbaa : SqPack.T5.Geo22.S0a4b0eecf2790dc1.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a4b0eecf2790dc1.valid
theorem cents1aaabbababbbaabbabbbbaa : SqPack.T5.Geo22.S0a4b0eecf2790dc1.fees.pass 25 5 (select hg1aaabbababbbaabbabbbbaa hw) (select vg1aaabbababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaabbababbbaabbabbbbaa : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbabbbbaa hg1aaabbababbbaabbabbbbaa vg1aaabbababbbaabbabbbbaa cents1aaabbababbbaabbabbbbaa
noncomputable def r1aaabbababbbaabbabbbbab : Panel := {r1aaabbababbbaabbabbbba with yl := r1aaabbababbbaabbabbbba.yl.mid r1aaabbababbbaabbabbbba.yr}
noncomputable def r1aaabbababbbaabbabbbbaba : Panel := {r1aaabbababbbaabbabbbbab with xr := r1aaabbababbbaabbabbbbab.xl.mid r1aaabbababbbaabbabbbbab.xr}
noncomputable def hg1aaabbababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbabbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbabbbbaba : SqPack.T5.Geo22.S73d41c6c891529a7.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73d41c6c891529a7.valid
theorem cents1aaabbababbbaabbabbbbaba : SqPack.T5.Geo22.S73d41c6c891529a7.fees.pass 25 5 (select hg1aaabbababbbaabbabbbbaba hw) (select vg1aaabbababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaabbababbbaabbabbbbaba : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbabbbbaba hg1aaabbababbbaabbabbbbaba vg1aaabbababbbaabbabbbbaba cents1aaabbababbbaabbabbbbaba
noncomputable def r1aaabbababbbaabbabbbbabb : Panel := {r1aaabbababbbaabbabbbbab with xl := r1aaabbababbbaabbabbbbab.xl.mid r1aaabbababbbaabbabbbbab.xr}
noncomputable def hg1aaabbababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbabbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbabbbbabb : SqPack.T5.Geo22.Sc4526a361b80308e.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4526a361b80308e.valid
theorem cents1aaabbababbbaabbabbbbabb : SqPack.T5.Geo22.Sc4526a361b80308e.fees.pass 25 5 (select hg1aaabbababbbaabbabbbbabb hw) (select vg1aaabbababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaabbababbbaabbabbbbabb : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbabbbbabb hg1aaabbababbbaabbabbbbabb vg1aaabbababbbaabbabbbbabb cents1aaabbababbbaabbabbbbabb
theorem g1aaabbababbbaabbabbbbab : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabbabbbbab := cutX (region := r1aaabbababbbaabbabbbbab) g1aaabbababbbaabbabbbbaba g1aaabbababbbaabbabbbbabb
theorem g1aaabbababbbaabbabbbba : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabbabbbba := cutY (region := r1aaabbababbbaabbabbbba) g1aaabbababbbaabbabbbbaa g1aaabbababbbaabbabbbbab
noncomputable def r1aaabbababbbaabbabbbbb : Panel := {r1aaabbababbbaabbabbbb with xl := r1aaabbababbbaabbabbbb.xl.mid r1aaabbababbbaabbabbbb.xr}
noncomputable def hg1aaabbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbabbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbabbbbb : SqPack.T5.Geo22.S88f178f72daeb639.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88f178f72daeb639.valid
theorem cents1aaabbababbbaabbabbbbb : SqPack.T5.Geo22.S88f178f72daeb639.fees.pass 25 5 (select hg1aaabbababbbaabbabbbbb hw) (select vg1aaabbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbababbbaabbabbbbb : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbabbbbb hg1aaabbababbbaabbabbbbb vg1aaabbababbbaabbabbbbb cents1aaabbababbbaabbabbbbb
theorem g1aaabbababbbaabbabbbb : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabbabbbb := cutX (region := r1aaabbababbbaabbabbbb) g1aaabbababbbaabbabbbba g1aaabbababbbaabbabbbbb
theorem g1aaabbababbbaabbabbb : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabbabbb := cutY (region := r1aaabbababbbaabbabbb) g1aaabbababbbaabbabbba g1aaabbababbbaabbabbbb
theorem g1aaabbababbbaabbabb : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabbabb := cutX (region := r1aaabbababbbaabbabb) g1aaabbababbbaabbabba g1aaabbababbbaabbabbb
theorem g1aaabbababbbaabbab : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabbab := cutY (region := r1aaabbababbbaabbab) g1aaabbababbbaabbaba g1aaabbababbbaabbabb
theorem g1aaabbababbbaabba : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabba := cutX (region := r1aaabbababbbaabba) g1aaabbababbbaabbaa g1aaabbababbbaabbab
noncomputable def r1aaabbababbbaabbb : Panel := {r1aaabbababbbaabb with yl := r1aaabbababbbaabb.yl.mid r1aaabbababbbaabb.yr}
noncomputable def r1aaabbababbbaabbba : Panel := {r1aaabbababbbaabbb with xr := r1aaabbababbbaabbb.xl.mid r1aaabbababbbaabbb.xr}
noncomputable def hg1aaabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbba : SqPack.T5.Geo22.Sc7ed57351caa61ae.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7ed57351caa61ae.valid
theorem cents1aaabbababbbaabbba : SqPack.T5.Geo22.Sc7ed57351caa61ae.fees.pass 25 5 (select hg1aaabbababbbaabbba hw) (select vg1aaabbababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbababbbaabbba : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbba hg1aaabbababbbaabbba vg1aaabbababbbaabbba cents1aaabbababbbaabbba
noncomputable def r1aaabbababbbaabbbb : Panel := {r1aaabbababbbaabbb with xl := r1aaabbababbbaabbb.xl.mid r1aaabbababbbaabbb.xr}
noncomputable def r1aaabbababbbaabbbba : Panel := {r1aaabbababbbaabbbb with yr := r1aaabbababbbaabbbb.yl.mid r1aaabbababbbaabbbb.yr}
noncomputable def r1aaabbababbbaabbbbaa : Panel := {r1aaabbababbbaabbbba with xr := r1aaabbababbbaabbbba.xl.mid r1aaabbababbbaabbbba.xr}
noncomputable def hg1aaabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbbbaa : SqPack.T5.Geo22.S389518b6e973918d.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S389518b6e973918d.valid
theorem cents1aaabbababbbaabbbbaa : SqPack.T5.Geo22.S389518b6e973918d.fees.pass 25 5 (select hg1aaabbababbbaabbbbaa hw) (select vg1aaabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbababbbaabbbbaa : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbbbaa hg1aaabbababbbaabbbbaa vg1aaabbababbbaabbbbaa cents1aaabbababbbaabbbbaa
noncomputable def r1aaabbababbbaabbbbab : Panel := {r1aaabbababbbaabbbba with xl := r1aaabbababbbaabbbba.xl.mid r1aaabbababbbaabbbba.xr}
noncomputable def hg1aaabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbbbab : SqPack.T5.Geo22.Scf8a56f9ec2736a7.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf8a56f9ec2736a7.valid
theorem cents1aaabbababbbaabbbbab : SqPack.T5.Geo22.Scf8a56f9ec2736a7.fees.pass 25 5 (select hg1aaabbababbbaabbbbab hw) (select vg1aaabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbababbbaabbbbab : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbbbab hg1aaabbababbbaabbbbab vg1aaabbababbbaabbbbab cents1aaabbababbbaabbbbab
theorem g1aaabbababbbaabbbba : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabbbba := cutX (region := r1aaabbababbbaabbbba) g1aaabbababbbaabbbbaa g1aaabbababbbaabbbbab
noncomputable def r1aaabbababbbaabbbbb : Panel := {r1aaabbababbbaabbbb with yl := r1aaabbababbbaabbbb.yl.mid r1aaabbababbbaabbbb.yr}
noncomputable def r1aaabbababbbaabbbbba : Panel := {r1aaabbababbbaabbbbb with xr := r1aaabbababbbaabbbbb.xl.mid r1aaabbababbbaabbbbb.xr}
noncomputable def r1aaabbababbbaabbbbbaa : Panel := {r1aaabbababbbaabbbbba with yr := r1aaabbababbbaabbbbba.yl.mid r1aaabbababbbaabbbbba.yr}
noncomputable def r1aaabbababbbaabbbbbaaa : Panel := {r1aaabbababbbaabbbbbaa with xr := r1aaabbababbbaabbbbbaa.xl.mid r1aaabbababbbaabbbbbaa.xr}
noncomputable def hg1aaabbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbbbbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbbbbaaa : SqPack.T5.Geo22.S68044a3159ccee46.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68044a3159ccee46.valid
theorem cents1aaabbababbbaabbbbbaaa : SqPack.T5.Geo22.S68044a3159ccee46.fees.pass 25 5 (select hg1aaabbababbbaabbbbbaaa hw) (select vg1aaabbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbababbbaabbbbbaaa : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbbbbaaa hg1aaabbababbbaabbbbbaaa vg1aaabbababbbaabbbbbaaa cents1aaabbababbbaabbbbbaaa
noncomputable def r1aaabbababbbaabbbbbaab : Panel := {r1aaabbababbbaabbbbbaa with xl := r1aaabbababbbaabbbbbaa.xl.mid r1aaabbababbbaabbbbbaa.xr}
noncomputable def r1aaabbababbbaabbbbbaaba : Panel := {r1aaabbababbbaabbbbbaab with yr := r1aaabbababbbaabbbbbaab.yl.mid r1aaabbababbbaabbbbbaab.yr}
noncomputable def r1aaabbababbbaabbbbbaabaa : Panel := {r1aaabbababbbaabbbbbaaba with xr := r1aaabbababbbaabbbbbaaba.xl.mid r1aaabbababbbaabbbbbaaba.xr}
noncomputable def hg1aaabbababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbbbbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbbbbaabaa : SqPack.T5.Geo22.Se7f48d005aa5a5cc.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7f48d005aa5a5cc.valid
theorem cents1aaabbababbbaabbbbbaabaa : SqPack.T5.Geo22.Se7f48d005aa5a5cc.fees.pass 25 5 (select hg1aaabbababbbaabbbbbaabaa hw) (select vg1aaabbababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaabbababbbaabbbbbaabaa : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbbbbaabaa hg1aaabbababbbaabbbbbaabaa vg1aaabbababbbaabbbbbaabaa cents1aaabbababbbaabbbbbaabaa
noncomputable def r1aaabbababbbaabbbbbaabab : Panel := {r1aaabbababbbaabbbbbaaba with xl := r1aaabbababbbaabbbbbaaba.xl.mid r1aaabbababbbaabbbbbaaba.xr}
noncomputable def hg1aaabbababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbbbbaabab : SqPack.T5.Geo22.Sf07aedf6956c18da.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf07aedf6956c18da.valid
theorem cents1aaabbababbbaabbbbbaabab : SqPack.T5.Geo22.Sf07aedf6956c18da.fees.pass 25 5 (select hg1aaabbababbbaabbbbbaabab hw) (select vg1aaabbababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaabbababbbaabbbbbaabab : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbbbbaabab hg1aaabbababbbaabbbbbaabab vg1aaabbababbbaabbbbbaabab cents1aaabbababbbaabbbbbaabab
theorem g1aaabbababbbaabbbbbaaba : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabbbbbaaba := cutX (region := r1aaabbababbbaabbbbbaaba) g1aaabbababbbaabbbbbaabaa g1aaabbababbbaabbbbbaabab
noncomputable def r1aaabbababbbaabbbbbaabb : Panel := {r1aaabbababbbaabbbbbaab with yl := r1aaabbababbbaabbbbbaab.yl.mid r1aaabbababbbaabbbbbaab.yr}
noncomputable def hg1aaabbababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbbbbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbbbbaabb : SqPack.T5.Geo22.S7483cfa41e8b5cd0.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7483cfa41e8b5cd0.valid
theorem cents1aaabbababbbaabbbbbaabb : SqPack.T5.Geo22.S7483cfa41e8b5cd0.fees.pass 25 5 (select hg1aaabbababbbaabbbbbaabb hw) (select vg1aaabbababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaabbababbbaabbbbbaabb : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbbbbaabb hg1aaabbababbbaabbbbbaabb vg1aaabbababbbaabbbbbaabb cents1aaabbababbbaabbbbbaabb
theorem g1aaabbababbbaabbbbbaab : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabbbbbaab := cutY (region := r1aaabbababbbaabbbbbaab) g1aaabbababbbaabbbbbaaba g1aaabbababbbaabbbbbaabb
theorem g1aaabbababbbaabbbbbaa : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabbbbbaa := cutX (region := r1aaabbababbbaabbbbbaa) g1aaabbababbbaabbbbbaaa g1aaabbababbbaabbbbbaab
noncomputable def r1aaabbababbbaabbbbbab : Panel := {r1aaabbababbbaabbbbba with yl := r1aaabbababbbaabbbbba.yl.mid r1aaabbababbbaabbbbba.yr}
noncomputable def r1aaabbababbbaabbbbbaba : Panel := {r1aaabbababbbaabbbbbab with xr := r1aaabbababbbaabbbbbab.xl.mid r1aaabbababbbaabbbbbab.xr}
noncomputable def hg1aaabbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbbbbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbbbbaba : SqPack.T5.Geo22.S7bbbd0405a2ba9a5.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bbbd0405a2ba9a5.valid
theorem cents1aaabbababbbaabbbbbaba : SqPack.T5.Geo22.S7bbbd0405a2ba9a5.fees.pass 25 5 (select hg1aaabbababbbaabbbbbaba hw) (select vg1aaabbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbababbbaabbbbbaba : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbbbbaba hg1aaabbababbbaabbbbbaba vg1aaabbababbbaabbbbbaba cents1aaabbababbbaabbbbbaba
noncomputable def r1aaabbababbbaabbbbbabb : Panel := {r1aaabbababbbaabbbbbab with xl := r1aaabbababbbaabbbbbab.xl.mid r1aaabbababbbaabbbbbab.xr}
noncomputable def hg1aaabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbbbbabb : SqPack.T5.Geo22.Sdfeccf454f7bce1a.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfeccf454f7bce1a.valid
theorem cents1aaabbababbbaabbbbbabb : SqPack.T5.Geo22.Sdfeccf454f7bce1a.fees.pass 25 5 (select hg1aaabbababbbaabbbbbabb hw) (select vg1aaabbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbababbbaabbbbbabb : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbbbbabb hg1aaabbababbbaabbbbbabb vg1aaabbababbbaabbbbbabb cents1aaabbababbbaabbbbbabb
theorem g1aaabbababbbaabbbbbab : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabbbbbab := cutX (region := r1aaabbababbbaabbbbbab) g1aaabbababbbaabbbbbaba g1aaabbababbbaabbbbbabb
theorem g1aaabbababbbaabbbbba : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabbbbba := cutY (region := r1aaabbababbbaabbbbba) g1aaabbababbbaabbbbbaa g1aaabbababbbaabbbbbab
noncomputable def r1aaabbababbbaabbbbbb : Panel := {r1aaabbababbbaabbbbb with xl := r1aaabbababbbaabbbbb.xl.mid r1aaabbababbbaabbbbb.xr}
noncomputable def hg1aaabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbaabbbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbaabbbbbb : SqPack.T5.Geo22.S23ef7a489b97af55.fees.valid (3/131072) (7/262144) r1aaabbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23ef7a489b97af55.valid
theorem cents1aaabbababbbaabbbbbb : SqPack.T5.Geo22.S23ef7a489b97af55.fees.pass 25 5 (select hg1aaabbababbbaabbbbbb hw) (select vg1aaabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbababbbaabbbbbb : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbaabbbbbb hg1aaabbababbbaabbbbbb vg1aaabbababbbaabbbbbb cents1aaabbababbbaabbbbbb
theorem g1aaabbababbbaabbbbb : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabbbbb := cutX (region := r1aaabbababbbaabbbbb) g1aaabbababbbaabbbbba g1aaabbababbbaabbbbbb
theorem g1aaabbababbbaabbbb : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabbbb := cutY (region := r1aaabbababbbaabbbb) g1aaabbababbbaabbbba g1aaabbababbbaabbbbb
theorem g1aaabbababbbaabbb : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabbb := cutX (region := r1aaabbababbbaabbb) g1aaabbababbbaabbba g1aaabbababbbaabbbb
theorem g1aaabbababbbaabb : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaabb := cutY (region := r1aaabbababbbaabb) g1aaabbababbbaabba g1aaabbababbbaabbb
theorem g1aaabbababbbaab : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaab := cutX (region := r1aaabbababbbaab) g1aaabbababbbaaba g1aaabbababbbaabb
theorem g1aaabbababbbaa : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaa := cutY (region := r1aaabbababbbaa) g1aaabbababbbaaa g1aaabbababbbaab
noncomputable def r1aaabbababbbab : Panel := {r1aaabbababbba with xl := r1aaabbababbba.xl.mid r1aaabbababbba.xr}
noncomputable def r1aaabbababbbaba : Panel := {r1aaabbababbbab with yr := r1aaabbababbbab.yl.mid r1aaabbababbbab.yr}
noncomputable def r1aaabbababbbabaa : Panel := {r1aaabbababbbaba with xr := r1aaabbababbbaba.xl.mid r1aaabbababbbaba.xr}
noncomputable def r1aaabbababbbabaaa : Panel := {r1aaabbababbbabaa with yr := r1aaabbababbbabaa.yl.mid r1aaabbababbbabaa.yr}
noncomputable def r1aaabbababbbabaaaa : Panel := {r1aaabbababbbabaaa with xr := r1aaabbababbbabaaa.xl.mid r1aaabbababbbabaaa.xr}
noncomputable def r1aaabbababbbabaaaaa : Panel := {r1aaabbababbbabaaaa with yr := r1aaabbababbbabaaaa.yl.mid r1aaabbababbbabaaaa.yr}
noncomputable def r1aaabbababbbabaaaaaa : Panel := {r1aaabbababbbabaaaaa with xr := r1aaabbababbbabaaaaa.xl.mid r1aaabbababbbabaaaaa.xr}
noncomputable def hg1aaabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaaaaaa : SqPack.T5.Geo22.S7bc0571c256d9fd7.fees.valid (3/131072) (7/262144) r1aaabbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bc0571c256d9fd7.valid
theorem cents1aaabbababbbabaaaaaa : SqPack.T5.Geo22.S7bc0571c256d9fd7.fees.pass 25 5 (select hg1aaabbababbbabaaaaaa hw) (select vg1aaabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbababbbabaaaaaa : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaaaaaa hg1aaabbababbbabaaaaaa vg1aaabbababbbabaaaaaa cents1aaabbababbbabaaaaaa
noncomputable def r1aaabbababbbabaaaaab : Panel := {r1aaabbababbbabaaaaa with xl := r1aaabbababbbabaaaaa.xl.mid r1aaabbababbbabaaaaa.xr}
noncomputable def r1aaabbababbbabaaaaaba : Panel := {r1aaabbababbbabaaaaab with yr := r1aaabbababbbabaaaaab.yl.mid r1aaabbababbbabaaaaab.yr}
noncomputable def r1aaabbababbbabaaaaabaa : Panel := {r1aaabbababbbabaaaaaba with xr := r1aaabbababbbabaaaaaba.xl.mid r1aaabbababbbabaaaaaba.xr}
noncomputable def hg1aaabbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaaaaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaaaaabaa : SqPack.T5.Geo22.S8998f04cb0169a6b.fees.valid (3/131072) (7/262144) r1aaabbababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8998f04cb0169a6b.valid
theorem cents1aaabbababbbabaaaaabaa : SqPack.T5.Geo22.S8998f04cb0169a6b.fees.pass 25 5 (select hg1aaabbababbbabaaaaabaa hw) (select vg1aaabbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbababbbabaaaaabaa : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaaaaabaa hg1aaabbababbbabaaaaabaa vg1aaabbababbbabaaaaabaa cents1aaabbababbbabaaaaabaa
noncomputable def r1aaabbababbbabaaaaabab : Panel := {r1aaabbababbbabaaaaaba with xl := r1aaabbababbbabaaaaaba.xl.mid r1aaabbababbbabaaaaaba.xr}
noncomputable def hg1aaabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaaaaabab : SqPack.T5.Geo22.Sb234b0f07a09dd43.fees.valid (3/131072) (7/262144) r1aaabbababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb234b0f07a09dd43.valid
theorem cents1aaabbababbbabaaaaabab : SqPack.T5.Geo22.Sb234b0f07a09dd43.fees.pass 25 5 (select hg1aaabbababbbabaaaaabab hw) (select vg1aaabbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabbababbbabaaaaabab : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaaaaabab hg1aaabbababbbabaaaaabab vg1aaabbababbbabaaaaabab cents1aaabbababbbabaaaaabab
theorem g1aaabbababbbabaaaaaba : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaaaaaba := cutX (region := r1aaabbababbbabaaaaaba) g1aaabbababbbabaaaaabaa g1aaabbababbbabaaaaabab
noncomputable def r1aaabbababbbabaaaaabb : Panel := {r1aaabbababbbabaaaaab with yl := r1aaabbababbbabaaaaab.yl.mid r1aaabbababbbabaaaaab.yr}
noncomputable def r1aaabbababbbabaaaaabba : Panel := {r1aaabbababbbabaaaaabb with xr := r1aaabbababbbabaaaaabb.xl.mid r1aaabbababbbabaaaaabb.xr}
noncomputable def r1aaabbababbbabaaaaabbaa : Panel := {r1aaabbababbbabaaaaabba with yr := r1aaabbababbbabaaaaabba.yl.mid r1aaabbababbbabaaaaabba.yr}
noncomputable def hg1aaabbababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaaaaabbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaaaaabbaa : SqPack.T5.Geo22.S2b464aed149bdd32.fees.valid (3/131072) (7/262144) r1aaabbababbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b464aed149bdd32.valid
theorem cents1aaabbababbbabaaaaabbaa : SqPack.T5.Geo22.S2b464aed149bdd32.fees.pass 25 5 (select hg1aaabbababbbabaaaaabbaa hw) (select vg1aaabbababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaabbababbbabaaaaabbaa : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaaaaabbaa hg1aaabbababbbabaaaaabbaa vg1aaabbababbbabaaaaabbaa cents1aaabbababbbabaaaaabbaa
noncomputable def r1aaabbababbbabaaaaabbab : Panel := {r1aaabbababbbabaaaaabba with yl := r1aaabbababbbabaaaaabba.yl.mid r1aaabbababbbabaaaaabba.yr}
noncomputable def r1aaabbababbbabaaaaabbaba : Panel := {r1aaabbababbbabaaaaabbab with xr := r1aaabbababbbabaaaaabbab.xl.mid r1aaabbababbbabaaaaabbab.xr}
noncomputable def hg1aaabbababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaaaaabbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaaaaabbaba : SqPack.T5.Geo22.Sf7ea7172567090d2.fees.valid (3/131072) (7/262144) r1aaabbababbbabaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7ea7172567090d2.valid
theorem cents1aaabbababbbabaaaaabbaba : SqPack.T5.Geo22.Sf7ea7172567090d2.fees.pass 25 5 (select hg1aaabbababbbabaaaaabbaba hw) (select vg1aaabbababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbababbbabaaaaabbaba : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaaaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaaaaabbaba hg1aaabbababbbabaaaaabbaba vg1aaabbababbbabaaaaabbaba cents1aaabbababbbabaaaaabbaba
noncomputable def r1aaabbababbbabaaaaabbabb : Panel := {r1aaabbababbbabaaaaabbab with xl := r1aaabbababbbabaaaaabbab.xl.mid r1aaabbababbbabaaaaabbab.xr}
noncomputable def hg1aaabbababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaaaaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaaaaabbabb : SqPack.T5.Geo22.S1ba780cefd6e2767.fees.valid (3/131072) (7/262144) r1aaabbababbbabaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ba780cefd6e2767.valid
theorem cents1aaabbababbbabaaaaabbabb : SqPack.T5.Geo22.S1ba780cefd6e2767.fees.pass 25 5 (select hg1aaabbababbbabaaaaabbabb hw) (select vg1aaabbababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbababbbabaaaaabbabb : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaaaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaaaaabbabb hg1aaabbababbbabaaaaabbabb vg1aaabbababbbabaaaaabbabb cents1aaabbababbbabaaaaabbabb
theorem g1aaabbababbbabaaaaabbab : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaaaaabbab := cutX (region := r1aaabbababbbabaaaaabbab) g1aaabbababbbabaaaaabbaba g1aaabbababbbabaaaaabbabb
theorem g1aaabbababbbabaaaaabba : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaaaaabba := cutY (region := r1aaabbababbbabaaaaabba) g1aaabbababbbabaaaaabbaa g1aaabbababbbabaaaaabbab
noncomputable def r1aaabbababbbabaaaaabbb : Panel := {r1aaabbababbbabaaaaabb with xl := r1aaabbababbbabaaaaabb.xl.mid r1aaabbababbbabaaaaabb.xr}
noncomputable def hg1aaabbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaaaaabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaaaaabbb : SqPack.T5.Geo22.Sd35da4e157f4bc4a.fees.valid (3/131072) (7/262144) r1aaabbababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd35da4e157f4bc4a.valid
theorem cents1aaabbababbbabaaaaabbb : SqPack.T5.Geo22.Sd35da4e157f4bc4a.fees.pass 25 5 (select hg1aaabbababbbabaaaaabbb hw) (select vg1aaabbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbababbbabaaaaabbb : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaaaaabbb hg1aaabbababbbabaaaaabbb vg1aaabbababbbabaaaaabbb cents1aaabbababbbabaaaaabbb
theorem g1aaabbababbbabaaaaabb : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaaaaabb := cutX (region := r1aaabbababbbabaaaaabb) g1aaabbababbbabaaaaabba g1aaabbababbbabaaaaabbb
theorem g1aaabbababbbabaaaaab : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaaaaab := cutY (region := r1aaabbababbbabaaaaab) g1aaabbababbbabaaaaaba g1aaabbababbbabaaaaabb
theorem g1aaabbababbbabaaaaa : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaaaaa := cutX (region := r1aaabbababbbabaaaaa) g1aaabbababbbabaaaaaa g1aaabbababbbabaaaaab
noncomputable def r1aaabbababbbabaaaab : Panel := {r1aaabbababbbabaaaa with yl := r1aaabbababbbabaaaa.yl.mid r1aaabbababbbabaaaa.yr}
noncomputable def r1aaabbababbbabaaaaba : Panel := {r1aaabbababbbabaaaab with xr := r1aaabbababbbabaaaab.xl.mid r1aaabbababbbabaaaab.xr}
noncomputable def hg1aaabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaaaaba : SqPack.T5.Geo22.Sd150d422e3e9ff93.fees.valid (3/131072) (7/262144) r1aaabbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd150d422e3e9ff93.valid
theorem cents1aaabbababbbabaaaaba : SqPack.T5.Geo22.Sd150d422e3e9ff93.fees.pass 25 5 (select hg1aaabbababbbabaaaaba hw) (select vg1aaabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbababbbabaaaaba : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaaaaba hg1aaabbababbbabaaaaba vg1aaabbababbbabaaaaba cents1aaabbababbbabaaaaba
noncomputable def r1aaabbababbbabaaaabb : Panel := {r1aaabbababbbabaaaab with xl := r1aaabbababbbabaaaab.xl.mid r1aaabbababbbabaaaab.xr}
noncomputable def hg1aaabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaaaabb : SqPack.T5.Geo22.S4f59a07d33b2a67b.fees.valid (3/131072) (7/262144) r1aaabbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f59a07d33b2a67b.valid
theorem cents1aaabbababbbabaaaabb : SqPack.T5.Geo22.S4f59a07d33b2a67b.fees.pass 25 5 (select hg1aaabbababbbabaaaabb hw) (select vg1aaabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbababbbabaaaabb : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaaaabb hg1aaabbababbbabaaaabb vg1aaabbababbbabaaaabb cents1aaabbababbbabaaaabb
theorem g1aaabbababbbabaaaab : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaaaab := cutX (region := r1aaabbababbbabaaaab) g1aaabbababbbabaaaaba g1aaabbababbbabaaaabb
theorem g1aaabbababbbabaaaa : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaaaa := cutY (region := r1aaabbababbbabaaaa) g1aaabbababbbabaaaaa g1aaabbababbbabaaaab
noncomputable def r1aaabbababbbabaaab : Panel := {r1aaabbababbbabaaa with xl := r1aaabbababbbabaaa.xl.mid r1aaabbababbbabaaa.xr}
noncomputable def hg1aaabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaaab : SqPack.T5.Geo22.Sda928f0566a397b5.fees.valid (3/131072) (7/262144) r1aaabbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda928f0566a397b5.valid
theorem cents1aaabbababbbabaaab : SqPack.T5.Geo22.Sda928f0566a397b5.fees.pass 25 5 (select hg1aaabbababbbabaaab hw) (select vg1aaabbababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbababbbabaaab : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaaab hg1aaabbababbbabaaab vg1aaabbababbbabaaab cents1aaabbababbbabaaab
theorem g1aaabbababbbabaaa : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaaa := cutX (region := r1aaabbababbbabaaa) g1aaabbababbbabaaaa g1aaabbababbbabaaab
noncomputable def r1aaabbababbbabaab : Panel := {r1aaabbababbbabaa with yl := r1aaabbababbbabaa.yl.mid r1aaabbababbbabaa.yr}
noncomputable def r1aaabbababbbabaaba : Panel := {r1aaabbababbbabaab with xr := r1aaabbababbbabaab.xl.mid r1aaabbababbbabaab.xr}
noncomputable def r1aaabbababbbabaabaa : Panel := {r1aaabbababbbabaaba with yr := r1aaabbababbbabaaba.yl.mid r1aaabbababbbabaaba.yr}
noncomputable def r1aaabbababbbabaabaaa : Panel := {r1aaabbababbbabaabaa with xr := r1aaabbababbbabaabaa.xl.mid r1aaabbababbbabaabaa.xr}
noncomputable def r1aaabbababbbabaabaaaa : Panel := {r1aaabbababbbabaabaaa with yr := r1aaabbababbbabaabaaa.yl.mid r1aaabbababbbabaabaaa.yr}
noncomputable def r1aaabbababbbabaabaaaaa : Panel := {r1aaabbababbbabaabaaaa with xr := r1aaabbababbbabaabaaaa.xl.mid r1aaabbababbbabaabaaaa.xr}
noncomputable def hg1aaabbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaabaaaaa : SqPack.T5.Geo22.Sd7dd84fab9137086.fees.valid (3/131072) (7/262144) r1aaabbababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7dd84fab9137086.valid
theorem cents1aaabbababbbabaabaaaaa : SqPack.T5.Geo22.Sd7dd84fab9137086.fees.pass 25 5 (select hg1aaabbababbbabaabaaaaa hw) (select vg1aaabbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbababbbabaabaaaaa : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaabaaaaa hg1aaabbababbbabaabaaaaa vg1aaabbababbbabaabaaaaa cents1aaabbababbbabaabaaaaa
noncomputable def r1aaabbababbbabaabaaaab : Panel := {r1aaabbababbbabaabaaaa with xl := r1aaabbababbbabaabaaaa.xl.mid r1aaabbababbbabaabaaaa.xr}
noncomputable def r1aaabbababbbabaabaaaaba : Panel := {r1aaabbababbbabaabaaaab with yr := r1aaabbababbbabaabaaaab.yl.mid r1aaabbababbbabaabaaaab.yr}
noncomputable def r1aaabbababbbabaabaaaabaa : Panel := {r1aaabbababbbabaabaaaaba with xr := r1aaabbababbbabaabaaaaba.xl.mid r1aaabbababbbabaabaaaaba.xr}
noncomputable def hg1aaabbababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaabaaaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaabaaaabaa : SqPack.T5.Geo22.Sd9b128c852a51fb3.fees.valid (3/131072) (7/262144) r1aaabbababbbabaabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9b128c852a51fb3.valid
theorem cents1aaabbababbbabaabaaaabaa : SqPack.T5.Geo22.Sd9b128c852a51fb3.fees.pass 25 5 (select hg1aaabbababbbabaabaaaabaa hw) (select vg1aaabbababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbababbbabaabaaaabaa : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaabaaaabaa hg1aaabbababbbabaabaaaabaa vg1aaabbababbbabaabaaaabaa cents1aaabbababbbabaabaaaabaa
noncomputable def r1aaabbababbbabaabaaaabab : Panel := {r1aaabbababbbabaabaaaaba with xl := r1aaabbababbbabaabaaaaba.xl.mid r1aaabbababbbabaabaaaaba.xr}
noncomputable def hg1aaabbababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaabaaaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaabaaaabab : SqPack.T5.Geo22.S84e38cb026553436.fees.valid (3/131072) (7/262144) r1aaabbababbbabaabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84e38cb026553436.valid
theorem cents1aaabbababbbabaabaaaabab : SqPack.T5.Geo22.S84e38cb026553436.fees.pass 25 5 (select hg1aaabbababbbabaabaaaabab hw) (select vg1aaabbababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaabbababbbabaabaaaabab : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaabaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaabaaaabab hg1aaabbababbbabaabaaaabab vg1aaabbababbbabaabaaaabab cents1aaabbababbbabaabaaaabab
theorem g1aaabbababbbabaabaaaaba : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaabaaaaba := cutX (region := r1aaabbababbbabaabaaaaba) g1aaabbababbbabaabaaaabaa g1aaabbababbbabaabaaaabab
noncomputable def r1aaabbababbbabaabaaaabb : Panel := {r1aaabbababbbabaabaaaab with yl := r1aaabbababbbabaabaaaab.yl.mid r1aaabbababbbabaabaaaab.yr}
noncomputable def hg1aaabbababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaabaaaabb : SqPack.T5.Geo22.Sd710371869ae8d64.fees.valid (3/131072) (7/262144) r1aaabbababbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd710371869ae8d64.valid
theorem cents1aaabbababbbabaabaaaabb : SqPack.T5.Geo22.Sd710371869ae8d64.fees.pass 25 5 (select hg1aaabbababbbabaabaaaabb hw) (select vg1aaabbababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aaabbababbbabaabaaaabb : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaabaaaabb hg1aaabbababbbabaabaaaabb vg1aaabbababbbabaabaaaabb cents1aaabbababbbabaabaaaabb
theorem g1aaabbababbbabaabaaaab : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaabaaaab := cutY (region := r1aaabbababbbabaabaaaab) g1aaabbababbbabaabaaaaba g1aaabbababbbabaabaaaabb
theorem g1aaabbababbbabaabaaaa : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaabaaaa := cutX (region := r1aaabbababbbabaabaaaa) g1aaabbababbbabaabaaaaa g1aaabbababbbabaabaaaab
noncomputable def r1aaabbababbbabaabaaab : Panel := {r1aaabbababbbabaabaaa with yl := r1aaabbababbbabaabaaa.yl.mid r1aaabbababbbabaabaaa.yr}
noncomputable def r1aaabbababbbabaabaaaba : Panel := {r1aaabbababbbabaabaaab with xr := r1aaabbababbbabaabaaab.xl.mid r1aaabbababbbabaabaaab.xr}
noncomputable def hg1aaabbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaabaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaabaaaba : SqPack.T5.Geo22.S1df3d9271beed4bd.fees.valid (3/131072) (7/262144) r1aaabbababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1df3d9271beed4bd.valid
theorem cents1aaabbababbbabaabaaaba : SqPack.T5.Geo22.S1df3d9271beed4bd.fees.pass 25 5 (select hg1aaabbababbbabaabaaaba hw) (select vg1aaabbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbababbbabaabaaaba : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaabaaaba hg1aaabbababbbabaabaaaba vg1aaabbababbbabaabaaaba cents1aaabbababbbabaabaaaba
noncomputable def r1aaabbababbbabaabaaabb : Panel := {r1aaabbababbbabaabaaab with xl := r1aaabbababbbabaabaaab.xl.mid r1aaabbababbbabaabaaab.xr}
noncomputable def hg1aaabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaabaaabb : SqPack.T5.Geo22.S198525ae32500157.fees.valid (3/131072) (7/262144) r1aaabbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S198525ae32500157.valid
theorem cents1aaabbababbbabaabaaabb : SqPack.T5.Geo22.S198525ae32500157.fees.pass 25 5 (select hg1aaabbababbbabaabaaabb hw) (select vg1aaabbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbababbbabaabaaabb : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaabaaabb hg1aaabbababbbabaabaaabb vg1aaabbababbbabaabaaabb cents1aaabbababbbabaabaaabb
theorem g1aaabbababbbabaabaaab : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaabaaab := cutX (region := r1aaabbababbbabaabaaab) g1aaabbababbbabaabaaaba g1aaabbababbbabaabaaabb
theorem g1aaabbababbbabaabaaa : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaabaaa := cutY (region := r1aaabbababbbabaabaaa) g1aaabbababbbabaabaaaa g1aaabbababbbabaabaaab
noncomputable def r1aaabbababbbabaabaab : Panel := {r1aaabbababbbabaabaa with xl := r1aaabbababbbabaabaa.xl.mid r1aaabbababbbabaabaa.xr}
noncomputable def hg1aaabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaabaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaabaab : SqPack.T5.Geo22.S749ea22eebd37d17.fees.valid (3/131072) (7/262144) r1aaabbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S749ea22eebd37d17.valid
theorem cents1aaabbababbbabaabaab : SqPack.T5.Geo22.S749ea22eebd37d17.fees.pass 25 5 (select hg1aaabbababbbabaabaab hw) (select vg1aaabbababbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbababbbabaabaab : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaabaab hg1aaabbababbbabaabaab vg1aaabbababbbabaabaab cents1aaabbababbbabaabaab
theorem g1aaabbababbbabaabaa : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaabaa := cutX (region := r1aaabbababbbabaabaa) g1aaabbababbbabaabaaa g1aaabbababbbabaabaab
noncomputable def r1aaabbababbbabaabab : Panel := {r1aaabbababbbabaaba with yl := r1aaabbababbbabaaba.yl.mid r1aaabbababbbabaaba.yr}
noncomputable def r1aaabbababbbabaababa : Panel := {r1aaabbababbbabaabab with xr := r1aaabbababbbabaabab.xl.mid r1aaabbababbbabaabab.xr}
noncomputable def r1aaabbababbbabaababaa : Panel := {r1aaabbababbbabaababa with yr := r1aaabbababbbabaababa.yl.mid r1aaabbababbbabaababa.yr}
noncomputable def r1aaabbababbbabaababaaa : Panel := {r1aaabbababbbabaababaa with xr := r1aaabbababbbabaababaa.xl.mid r1aaabbababbbabaababaa.xr}
noncomputable def r1aaabbababbbabaababaaaa : Panel := {r1aaabbababbbabaababaaa with yr := r1aaabbababbbabaababaaa.yl.mid r1aaabbababbbabaababaaa.yr}
noncomputable def hg1aaabbababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaababaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaababaaaa : SqPack.T5.Geo22.S34c34602a11f9672.fees.valid (3/131072) (7/262144) r1aaabbababbbabaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34c34602a11f9672.valid
theorem cents1aaabbababbbabaababaaaa : SqPack.T5.Geo22.S34c34602a11f9672.fees.pass 25 5 (select hg1aaabbababbbabaababaaaa hw) (select vg1aaabbababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaabbababbbabaababaaaa : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaababaaaa hg1aaabbababbbabaababaaaa vg1aaabbababbbabaababaaaa cents1aaabbababbbabaababaaaa
noncomputable def r1aaabbababbbabaababaaab : Panel := {r1aaabbababbbabaababaaa with yl := r1aaabbababbbabaababaaa.yl.mid r1aaabbababbbabaababaaa.yr}
noncomputable def r1aaabbababbbabaababaaaba : Panel := {r1aaabbababbbabaababaaab with xr := r1aaabbababbbabaababaaab.xl.mid r1aaabbababbbabaababaaab.xr}
noncomputable def hg1aaabbababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaababaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaababaaaba : SqPack.T5.Geo22.S9724cf4b2d2ede81.fees.valid (3/131072) (7/262144) r1aaabbababbbabaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9724cf4b2d2ede81.valid
theorem cents1aaabbababbbabaababaaaba : SqPack.T5.Geo22.S9724cf4b2d2ede81.fees.pass 25 5 (select hg1aaabbababbbabaababaaaba hw) (select vg1aaabbababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaabbababbbabaababaaaba : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaababaaaba hg1aaabbababbbabaababaaaba vg1aaabbababbbabaababaaaba cents1aaabbababbbabaababaaaba
noncomputable def r1aaabbababbbabaababaaabb : Panel := {r1aaabbababbbabaababaaab with xl := r1aaabbababbbabaababaaab.xl.mid r1aaabbababbbabaababaaab.xr}
noncomputable def hg1aaabbababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaababaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaababaaabb : SqPack.T5.Geo22.S40970e11057604e5.fees.valid (3/131072) (7/262144) r1aaabbababbbabaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40970e11057604e5.valid
theorem cents1aaabbababbbabaababaaabb : SqPack.T5.Geo22.S40970e11057604e5.fees.pass 25 5 (select hg1aaabbababbbabaababaaabb hw) (select vg1aaabbababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabbababbbabaababaaabb : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaababaaabb hg1aaabbababbbabaababaaabb vg1aaabbababbbabaababaaabb cents1aaabbababbbabaababaaabb
theorem g1aaabbababbbabaababaaab : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaababaaab := cutX (region := r1aaabbababbbabaababaaab) g1aaabbababbbabaababaaaba g1aaabbababbbabaababaaabb
theorem g1aaabbababbbabaababaaa : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaababaaa := cutY (region := r1aaabbababbbabaababaaa) g1aaabbababbbabaababaaaa g1aaabbababbbabaababaaab
noncomputable def r1aaabbababbbabaababaab : Panel := {r1aaabbababbbabaababaa with xl := r1aaabbababbbabaababaa.xl.mid r1aaabbababbbabaababaa.xr}
noncomputable def hg1aaabbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaababaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaababaab : SqPack.T5.Geo22.Sf834a14344609e30.fees.valid (3/131072) (7/262144) r1aaabbababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf834a14344609e30.valid
theorem cents1aaabbababbbabaababaab : SqPack.T5.Geo22.Sf834a14344609e30.fees.pass 25 5 (select hg1aaabbababbbabaababaab hw) (select vg1aaabbababbbabaababaab vw) = true := by decide +kernel
theorem g1aaabbababbbabaababaab : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaababaab hg1aaabbababbbabaababaab vg1aaabbababbbabaababaab cents1aaabbababbbabaababaab
theorem g1aaabbababbbabaababaa : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaababaa := cutX (region := r1aaabbababbbabaababaa) g1aaabbababbbabaababaaa g1aaabbababbbabaababaab
noncomputable def r1aaabbababbbabaababab : Panel := {r1aaabbababbbabaababa with yl := r1aaabbababbbabaababa.yl.mid r1aaabbababbbabaababa.yr}
noncomputable def hg1aaabbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaababab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaababab : SqPack.T5.Geo22.Sbb2d10082a0ac0d4.fees.valid (3/131072) (7/262144) r1aaabbababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb2d10082a0ac0d4.valid
theorem cents1aaabbababbbabaababab : SqPack.T5.Geo22.Sbb2d10082a0ac0d4.fees.pass 25 5 (select hg1aaabbababbbabaababab hw) (select vg1aaabbababbbabaababab vw) = true := by decide +kernel
theorem g1aaabbababbbabaababab : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaababab hg1aaabbababbbabaababab vg1aaabbababbbabaababab cents1aaabbababbbabaababab
theorem g1aaabbababbbabaababa : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaababa := cutY (region := r1aaabbababbbabaababa) g1aaabbababbbabaababaa g1aaabbababbbabaababab
noncomputable def r1aaabbababbbabaababb : Panel := {r1aaabbababbbabaabab with xl := r1aaabbababbbabaabab.xl.mid r1aaabbababbbabaabab.xr}
noncomputable def hg1aaabbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaababb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaababb : SqPack.T5.Geo22.S30511679d3ca937f.fees.valid (3/131072) (7/262144) r1aaabbababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30511679d3ca937f.valid
theorem cents1aaabbababbbabaababb : SqPack.T5.Geo22.S30511679d3ca937f.fees.pass 25 5 (select hg1aaabbababbbabaababb hw) (select vg1aaabbababbbabaababb vw) = true := by decide +kernel
theorem g1aaabbababbbabaababb : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaababb hg1aaabbababbbabaababb vg1aaabbababbbabaababb cents1aaabbababbbabaababb
theorem g1aaabbababbbabaabab : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaabab := cutX (region := r1aaabbababbbabaabab) g1aaabbababbbabaababa g1aaabbababbbabaababb
theorem g1aaabbababbbabaaba : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaaba := cutY (region := r1aaabbababbbabaaba) g1aaabbababbbabaabaa g1aaabbababbbabaabab
noncomputable def r1aaabbababbbabaabb : Panel := {r1aaabbababbbabaab with xl := r1aaabbababbbabaab.xl.mid r1aaabbababbbabaab.xr}
noncomputable def hg1aaabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabaabb : SqPack.T5.Geo22.S32845cc7d6fa0bab.fees.valid (3/131072) (7/262144) r1aaabbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32845cc7d6fa0bab.valid
theorem cents1aaabbababbbabaabb : SqPack.T5.Geo22.S32845cc7d6fa0bab.fees.pass 25 5 (select hg1aaabbababbbabaabb hw) (select vg1aaabbababbbabaabb vw) = true := by decide +kernel
theorem g1aaabbababbbabaabb : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabaabb hg1aaabbababbbabaabb vg1aaabbababbbabaabb cents1aaabbababbbabaabb
theorem g1aaabbababbbabaab : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaab := cutX (region := r1aaabbababbbabaab) g1aaabbababbbabaaba g1aaabbababbbabaabb
theorem g1aaabbababbbabaa : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabaa := cutY (region := r1aaabbababbbabaa) g1aaabbababbbabaaa g1aaabbababbbabaab
noncomputable def r1aaabbababbbabab : Panel := {r1aaabbababbbaba with xl := r1aaabbababbbaba.xl.mid r1aaabbababbbaba.xr}
noncomputable def hg1aaabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabab : SqPack.T5.Geo22.Sd876f8cf12271f4d.fees.valid (3/131072) (7/262144) r1aaabbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd876f8cf12271f4d.valid
theorem cents1aaabbababbbabab : SqPack.T5.Geo22.Sd876f8cf12271f4d.fees.pass 25 5 (select hg1aaabbababbbabab hw) (select vg1aaabbababbbabab vw) = true := by decide +kernel
theorem g1aaabbababbbabab : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabab hg1aaabbababbbabab vg1aaabbababbbabab cents1aaabbababbbabab
theorem g1aaabbababbbaba : At table 25 5 (3/131072) (7/262144) r1aaabbababbbaba := cutX (region := r1aaabbababbbaba) g1aaabbababbbabaa g1aaabbababbbabab
noncomputable def r1aaabbababbbabb : Panel := {r1aaabbababbbab with yl := r1aaabbababbbab.yl.mid r1aaabbababbbab.yr}
noncomputable def hg1aaabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbababbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbababbbabb : SqPack.T5.Geo22.S80b33d687299d701.fees.valid (3/131072) (7/262144) r1aaabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80b33d687299d701.valid
theorem cents1aaabbababbbabb : SqPack.T5.Geo22.S80b33d687299d701.fees.pass 25 5 (select hg1aaabbababbbabb hw) (select vg1aaabbababbbabb vw) = true := by decide +kernel
theorem g1aaabbababbbabb : At table 25 5 (3/131072) (7/262144) r1aaabbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbababbbabb hg1aaabbababbbabb vg1aaabbababbbabb cents1aaabbababbbabb
theorem g1aaabbababbbab : At table 25 5 (3/131072) (7/262144) r1aaabbababbbab := cutY (region := r1aaabbababbbab) g1aaabbababbbaba g1aaabbababbbabb
theorem g1aaabbababbba : At table 25 5 (3/131072) (7/262144) r1aaabbababbba := cutX (region := r1aaabbababbba) g1aaabbababbbaa g1aaabbababbbab
#print axioms g1aaabbababbba
end SqPack.T5.Cell22.Cut25N5B0
