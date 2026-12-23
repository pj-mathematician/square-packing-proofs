import SqPack.T5.Geo22.P00338
import SqPack.T5.Geo22.P00372
import SqPack.T5.Geo22.P00398
import SqPack.T5.Geo22.P00623
import SqPack.T5.Geo22.P00631
import SqPack.T5.Geo22.P00645
import SqPack.T5.Geo22.P00671
import SqPack.T5.Geo22.P00763
import SqPack.T5.Geo22.P00777
import SqPack.T5.Geo22.P00792
import SqPack.T5.Geo22.P00836
import SqPack.T5.Geo22.P00859
import SqPack.T5.Geo22.P00870
import SqPack.T5.Geo22.P00993
import SqPack.T5.Geo22.P01025
import SqPack.T5.Geo22.P01098
import SqPack.T5.Geo22.P01106
import SqPack.T5.Geo22.P01112
import SqPack.T5.Geo22.P01192
import SqPack.T5.Geo22.P01210
import SqPack.T5.Geo22.P01252
import SqPack.T5.Geo22.P01274
import SqPack.T5.Geo22.P01277
import SqPack.T5.Geo22.P01288
import SqPack.T5.Geo22.P01321
import SqPack.T5.Geo22.P01326
import SqPack.T5.Geo22.P01347
import SqPack.T5.Geo22.P01353
import SqPack.T5.Geo22.P01364
import SqPack.T5.Geo22.P01370
import SqPack.T5.Geo22.P01385
import SqPack.T5.Geo22.P01447
import SqPack.T5.Geo22.P01452
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame4
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabaabbababbbb : Panel := {r1aabaabbababbb with yl := r1aabaabbababbb.yl.mid r1aabaabbababbb.yr}
noncomputable def r1aabaabbababbbba : Panel := {r1aabaabbababbbb with xr := r1aabaabbababbbb.xl.mid r1aabaabbababbbb.xr}
noncomputable def r1aabaabbababbbbaa : Panel := {r1aabaabbababbbba with yr := r1aabaabbababbbba.yl.mid r1aabaabbababbbba.yr}
noncomputable def r1aabaabbababbbbaaa : Panel := {r1aabaabbababbbbaa with xr := r1aabaabbababbbbaa.xl.mid r1aabaabbababbbbaa.xr}
noncomputable def hg1aabaabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbaaa : SqPack.T5.Geo22.Se49953292ac96877.fees.valid (9/262144) (5/131072) r1aabaabbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se49953292ac96877.valid
theorem cents1aabaabbababbbbaaa : SqPack.T5.Geo22.Se49953292ac96877.fees.pass 15 5 (select hg1aabaabbababbbbaaa hw) (select vg1aabaabbababbbbaaa vw) = true := by decide +kernel
theorem g1aabaabbababbbbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbaaa hg1aabaabbababbbbaaa vg1aabaabbababbbbaaa cents1aabaabbababbbbaaa
noncomputable def r1aabaabbababbbbaab : Panel := {r1aabaabbababbbbaa with xl := r1aabaabbababbbbaa.xl.mid r1aabaabbababbbbaa.xr}
noncomputable def r1aabaabbababbbbaaba : Panel := {r1aabaabbababbbbaab with yr := r1aabaabbababbbbaab.yl.mid r1aabaabbababbbbaab.yr}
noncomputable def r1aabaabbababbbbaabaa : Panel := {r1aabaabbababbbbaaba with xr := r1aabaabbababbbbaaba.xl.mid r1aabaabbababbbbaaba.xr}
noncomputable def r1aabaabbababbbbaabaaa : Panel := {r1aabaabbababbbbaabaa with yr := r1aabaabbababbbbaabaa.yl.mid r1aabaabbababbbbaabaa.yr}
noncomputable def hg1aabaabbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbaabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbaabaaa : SqPack.T5.Geo22.Sebaa3a7cdc46a07d.fees.valid (9/262144) (5/131072) r1aabaabbababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebaa3a7cdc46a07d.valid
theorem cents1aabaabbababbbbaabaaa : SqPack.T5.Geo22.Sebaa3a7cdc46a07d.fees.pass 15 5 (select hg1aabaabbababbbbaabaaa hw) (select vg1aabaabbababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabaabbababbbbaabaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbaabaaa hg1aabaabbababbbbaabaaa vg1aabaabbababbbbaabaaa cents1aabaabbababbbbaabaaa
noncomputable def r1aabaabbababbbbaabaab : Panel := {r1aabaabbababbbbaabaa with yl := r1aabaabbababbbbaabaa.yl.mid r1aabaabbababbbbaabaa.yr}
noncomputable def r1aabaabbababbbbaabaaba : Panel := {r1aabaabbababbbbaabaab with xr := r1aabaabbababbbbaabaab.xl.mid r1aabaabbababbbbaabaab.xr}
noncomputable def hg1aabaabbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbaabaaba : SqPack.T5.Geo22.S497cff1f44410d6f.fees.valid (9/262144) (5/131072) r1aabaabbababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S497cff1f44410d6f.valid
theorem cents1aabaabbababbbbaabaaba : SqPack.T5.Geo22.S497cff1f44410d6f.fees.pass 15 5 (select hg1aabaabbababbbbaabaaba hw) (select vg1aabaabbababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabaabbababbbbaabaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbaabaaba hg1aabaabbababbbbaabaaba vg1aabaabbababbbbaabaaba cents1aabaabbababbbbaabaaba
noncomputable def r1aabaabbababbbbaabaabb : Panel := {r1aabaabbababbbbaabaab with xl := r1aabaabbababbbbaabaab.xl.mid r1aabaabbababbbbaabaab.xr}
noncomputable def r1aabaabbababbbbaabaabba : Panel := {r1aabaabbababbbbaabaabb with yr := r1aabaabbababbbbaabaabb.yl.mid r1aabaabbababbbbaabaabb.yr}
noncomputable def hg1aabaabbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbaabaabba : SqPack.T5.Geo22.Sf9ed83718509570f.fees.valid (9/262144) (5/131072) r1aabaabbababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9ed83718509570f.valid
theorem cents1aabaabbababbbbaabaabba : SqPack.T5.Geo22.Sf9ed83718509570f.fees.pass 15 5 (select hg1aabaabbababbbbaabaabba hw) (select vg1aabaabbababbbbaabaabba vw) = true := by decide +kernel
theorem g1aabaabbababbbbaabaabba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbaabaabba hg1aabaabbababbbbaabaabba vg1aabaabbababbbbaabaabba cents1aabaabbababbbbaabaabba
noncomputable def r1aabaabbababbbbaabaabbb : Panel := {r1aabaabbababbbbaabaabb with yl := r1aabaabbababbbbaabaabb.yl.mid r1aabaabbababbbbaabaabb.yr}
noncomputable def r1aabaabbababbbbaabaabbba : Panel := {r1aabaabbababbbbaabaabbb with xr := r1aabaabbababbbbaabaabbb.xl.mid r1aabaabbababbbbaabaabbb.xr}
noncomputable def hg1aabaabbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbaabaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbaabaabbba : SqPack.T5.Geo22.S4f92058300ed6a7b.fees.valid (9/262144) (5/131072) r1aabaabbababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f92058300ed6a7b.valid
theorem cents1aabaabbababbbbaabaabbba : SqPack.T5.Geo22.S4f92058300ed6a7b.fees.pass 15 5 (select hg1aabaabbababbbbaabaabbba hw) (select vg1aabaabbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabaabbababbbbaabaabbba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbaabaabbba hg1aabaabbababbbbaabaabbba vg1aabaabbababbbbaabaabbba cents1aabaabbababbbbaabaabbba
noncomputable def r1aabaabbababbbbaabaabbbb : Panel := {r1aabaabbababbbbaabaabbb with xl := r1aabaabbababbbbaabaabbb.xl.mid r1aabaabbababbbbaabaabbb.xr}
noncomputable def hg1aabaabbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbaabaabbbb : SqPack.T5.Geo22.S6967d380e689da1e.fees.valid (9/262144) (5/131072) r1aabaabbababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6967d380e689da1e.valid
theorem cents1aabaabbababbbbaabaabbbb : SqPack.T5.Geo22.S6967d380e689da1e.fees.pass 15 5 (select hg1aabaabbababbbbaabaabbbb hw) (select vg1aabaabbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aabaabbababbbbaabaabbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbaabaabbbb hg1aabaabbababbbbaabaabbbb vg1aabaabbababbbbaabaabbbb cents1aabaabbababbbbaabaabbbb
theorem g1aabaabbababbbbaabaabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaabaabbb := cutX (region := r1aabaabbababbbbaabaabbb) g1aabaabbababbbbaabaabbba g1aabaabbababbbbaabaabbbb
theorem g1aabaabbababbbbaabaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaabaabb := cutY (region := r1aabaabbababbbbaabaabb) g1aabaabbababbbbaabaabba g1aabaabbababbbbaabaabbb
theorem g1aabaabbababbbbaabaab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaabaab := cutX (region := r1aabaabbababbbbaabaab) g1aabaabbababbbbaabaaba g1aabaabbababbbbaabaabb
theorem g1aabaabbababbbbaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaabaa := cutY (region := r1aabaabbababbbbaabaa) g1aabaabbababbbbaabaaa g1aabaabbababbbbaabaab
noncomputable def r1aabaabbababbbbaabab : Panel := {r1aabaabbababbbbaaba with xl := r1aabaabbababbbbaaba.xl.mid r1aabaabbababbbbaaba.xr}
noncomputable def hg1aabaabbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbaabab : SqPack.T5.Geo22.Sdec6220774bd17d2.fees.valid (9/262144) (5/131072) r1aabaabbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdec6220774bd17d2.valid
theorem cents1aabaabbababbbbaabab : SqPack.T5.Geo22.Sdec6220774bd17d2.fees.pass 15 5 (select hg1aabaabbababbbbaabab hw) (select vg1aabaabbababbbbaabab vw) = true := by decide +kernel
theorem g1aabaabbababbbbaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbaabab hg1aabaabbababbbbaabab vg1aabaabbababbbbaabab cents1aabaabbababbbbaabab
theorem g1aabaabbababbbbaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaaba := cutX (region := r1aabaabbababbbbaaba) g1aabaabbababbbbaabaa g1aabaabbababbbbaabab
noncomputable def r1aabaabbababbbbaabb : Panel := {r1aabaabbababbbbaab with yl := r1aabaabbababbbbaab.yl.mid r1aabaabbababbbbaab.yr}
noncomputable def r1aabaabbababbbbaabba : Panel := {r1aabaabbababbbbaabb with xr := r1aabaabbababbbbaabb.xl.mid r1aabaabbababbbbaabb.xr}
noncomputable def r1aabaabbababbbbaabbaa : Panel := {r1aabaabbababbbbaabba with yr := r1aabaabbababbbbaabba.yl.mid r1aabaabbababbbbaabba.yr}
noncomputable def r1aabaabbababbbbaabbaaa : Panel := {r1aabaabbababbbbaabbaa with xr := r1aabaabbababbbbaabbaa.xl.mid r1aabaabbababbbbaabbaa.xr}
noncomputable def hg1aabaabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbaabbaaa : SqPack.T5.Geo22.Sc588f8d5deacc062.fees.valid (9/262144) (5/131072) r1aabaabbababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc588f8d5deacc062.valid
theorem cents1aabaabbababbbbaabbaaa : SqPack.T5.Geo22.Sc588f8d5deacc062.fees.pass 15 5 (select hg1aabaabbababbbbaabbaaa hw) (select vg1aabaabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabaabbababbbbaabbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbaabbaaa hg1aabaabbababbbbaabbaaa vg1aabaabbababbbbaabbaaa cents1aabaabbababbbbaabbaaa
noncomputable def r1aabaabbababbbbaabbaab : Panel := {r1aabaabbababbbbaabbaa with xl := r1aabaabbababbbbaabbaa.xl.mid r1aabaabbababbbbaabbaa.xr}
noncomputable def r1aabaabbababbbbaabbaaba : Panel := {r1aabaabbababbbbaabbaab with yr := r1aabaabbababbbbaabbaab.yl.mid r1aabaabbababbbbaabbaab.yr}
noncomputable def r1aabaabbababbbbaabbaabaa : Panel := {r1aabaabbababbbbaabbaaba with xr := r1aabaabbababbbbaabbaaba.xl.mid r1aabaabbababbbbaabbaaba.xr}
noncomputable def hg1aabaabbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbaabbaabaa : SqPack.T5.Geo22.Se88fe650fc8bafbe.fees.valid (9/262144) (5/131072) r1aabaabbababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se88fe650fc8bafbe.valid
theorem cents1aabaabbababbbbaabbaabaa : SqPack.T5.Geo22.Se88fe650fc8bafbe.fees.pass 15 5 (select hg1aabaabbababbbbaabbaabaa hw) (select vg1aabaabbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaabbababbbbaabbaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbaabbaabaa hg1aabaabbababbbbaabbaabaa vg1aabaabbababbbbaabbaabaa cents1aabaabbababbbbaabbaabaa
noncomputable def r1aabaabbababbbbaabbaabab : Panel := {r1aabaabbababbbbaabbaaba with xl := r1aabaabbababbbbaabbaaba.xl.mid r1aabaabbababbbbaabbaaba.xr}
noncomputable def hg1aabaabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbaabbaabab : SqPack.T5.Geo22.Sddba7b1320c15580.fees.valid (9/262144) (5/131072) r1aabaabbababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddba7b1320c15580.valid
theorem cents1aabaabbababbbbaabbaabab : SqPack.T5.Geo22.Sddba7b1320c15580.fees.pass 15 5 (select hg1aabaabbababbbbaabbaabab hw) (select vg1aabaabbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabaabbababbbbaabbaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbaabbaabab hg1aabaabbababbbbaabbaabab vg1aabaabbababbbbaabbaabab cents1aabaabbababbbbaabbaabab
theorem g1aabaabbababbbbaabbaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaabbaaba := cutX (region := r1aabaabbababbbbaabbaaba) g1aabaabbababbbbaabbaabaa g1aabaabbababbbbaabbaabab
noncomputable def r1aabaabbababbbbaabbaabb : Panel := {r1aabaabbababbbbaabbaab with yl := r1aabaabbababbbbaabbaab.yl.mid r1aabaabbababbbbaabbaab.yr}
noncomputable def hg1aabaabbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbaabbaabb : SqPack.T5.Geo22.Sf8dde9651e8210cb.fees.valid (9/262144) (5/131072) r1aabaabbababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8dde9651e8210cb.valid
theorem cents1aabaabbababbbbaabbaabb : SqPack.T5.Geo22.Sf8dde9651e8210cb.fees.pass 15 5 (select hg1aabaabbababbbbaabbaabb hw) (select vg1aabaabbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aabaabbababbbbaabbaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbaabbaabb hg1aabaabbababbbbaabbaabb vg1aabaabbababbbbaabbaabb cents1aabaabbababbbbaabbaabb
theorem g1aabaabbababbbbaabbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaabbaab := cutY (region := r1aabaabbababbbbaabbaab) g1aabaabbababbbbaabbaaba g1aabaabbababbbbaabbaabb
theorem g1aabaabbababbbbaabbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaabbaa := cutX (region := r1aabaabbababbbbaabbaa) g1aabaabbababbbbaabbaaa g1aabaabbababbbbaabbaab
noncomputable def r1aabaabbababbbbaabbab : Panel := {r1aabaabbababbbbaabba with yl := r1aabaabbababbbbaabba.yl.mid r1aabaabbababbbbaabba.yr}
noncomputable def r1aabaabbababbbbaabbaba : Panel := {r1aabaabbababbbbaabbab with xr := r1aabaabbababbbbaabbab.xl.mid r1aabaabbababbbbaabbab.xr}
noncomputable def hg1aabaabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbaabbaba : SqPack.T5.Geo22.S72df2f817ce46021.fees.valid (9/262144) (5/131072) r1aabaabbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72df2f817ce46021.valid
theorem cents1aabaabbababbbbaabbaba : SqPack.T5.Geo22.S72df2f817ce46021.fees.pass 15 5 (select hg1aabaabbababbbbaabbaba hw) (select vg1aabaabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabaabbababbbbaabbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbaabbaba hg1aabaabbababbbbaabbaba vg1aabaabbababbbbaabbaba cents1aabaabbababbbbaabbaba
noncomputable def r1aabaabbababbbbaabbabb : Panel := {r1aabaabbababbbbaabbab with xl := r1aabaabbababbbbaabbab.xl.mid r1aabaabbababbbbaabbab.xr}
noncomputable def hg1aabaabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbaabbabb : SqPack.T5.Geo22.Sce56d59d212c45aa.fees.valid (9/262144) (5/131072) r1aabaabbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce56d59d212c45aa.valid
theorem cents1aabaabbababbbbaabbabb : SqPack.T5.Geo22.Sce56d59d212c45aa.fees.pass 15 5 (select hg1aabaabbababbbbaabbabb hw) (select vg1aabaabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabaabbababbbbaabbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbaabbabb hg1aabaabbababbbbaabbabb vg1aabaabbababbbbaabbabb cents1aabaabbababbbbaabbabb
theorem g1aabaabbababbbbaabbab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaabbab := cutX (region := r1aabaabbababbbbaabbab) g1aabaabbababbbbaabbaba g1aabaabbababbbbaabbabb
theorem g1aabaabbababbbbaabba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaabba := cutY (region := r1aabaabbababbbbaabba) g1aabaabbababbbbaabbaa g1aabaabbababbbbaabbab
noncomputable def r1aabaabbababbbbaabbb : Panel := {r1aabaabbababbbbaabb with xl := r1aabaabbababbbbaabb.xl.mid r1aabaabbababbbbaabb.xr}
noncomputable def hg1aabaabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbaabbb : SqPack.T5.Geo22.Se3296496c903315e.fees.valid (9/262144) (5/131072) r1aabaabbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3296496c903315e.valid
theorem cents1aabaabbababbbbaabbb : SqPack.T5.Geo22.Se3296496c903315e.fees.pass 15 5 (select hg1aabaabbababbbbaabbb hw) (select vg1aabaabbababbbbaabbb vw) = true := by decide +kernel
theorem g1aabaabbababbbbaabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbaabbb hg1aabaabbababbbbaabbb vg1aabaabbababbbbaabbb cents1aabaabbababbbbaabbb
theorem g1aabaabbababbbbaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaabb := cutX (region := r1aabaabbababbbbaabb) g1aabaabbababbbbaabba g1aabaabbababbbbaabbb
theorem g1aabaabbababbbbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaab := cutY (region := r1aabaabbababbbbaab) g1aabaabbababbbbaaba g1aabaabbababbbbaabb
theorem g1aabaabbababbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaa := cutX (region := r1aabaabbababbbbaa) g1aabaabbababbbbaaa g1aabaabbababbbbaab
noncomputable def r1aabaabbababbbbab : Panel := {r1aabaabbababbbba with yl := r1aabaabbababbbba.yl.mid r1aabaabbababbbba.yr}
noncomputable def r1aabaabbababbbbaba : Panel := {r1aabaabbababbbbab with xr := r1aabaabbababbbbab.xl.mid r1aabaabbababbbbab.xr}
noncomputable def r1aabaabbababbbbabaa : Panel := {r1aabaabbababbbbaba with yr := r1aabaabbababbbbaba.yl.mid r1aabaabbababbbbaba.yr}
noncomputable def hg1aabaabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbabaa : SqPack.T5.Geo22.S05fea53367448f1f.fees.valid (9/262144) (5/131072) r1aabaabbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05fea53367448f1f.valid
theorem cents1aabaabbababbbbabaa : SqPack.T5.Geo22.S05fea53367448f1f.fees.pass 15 5 (select hg1aabaabbababbbbabaa hw) (select vg1aabaabbababbbbabaa vw) = true := by decide +kernel
theorem g1aabaabbababbbbabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbabaa hg1aabaabbababbbbabaa vg1aabaabbababbbbabaa cents1aabaabbababbbbabaa
noncomputable def r1aabaabbababbbbabab : Panel := {r1aabaabbababbbbaba with yl := r1aabaabbababbbbaba.yl.mid r1aabaabbababbbbaba.yr}
noncomputable def r1aabaabbababbbbababa : Panel := {r1aabaabbababbbbabab with xr := r1aabaabbababbbbabab.xl.mid r1aabaabbababbbbabab.xr}
noncomputable def hg1aabaabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbababa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbababa : SqPack.T5.Geo22.S469920485ed487c9.fees.valid (9/262144) (5/131072) r1aabaabbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S469920485ed487c9.valid
theorem cents1aabaabbababbbbababa : SqPack.T5.Geo22.S469920485ed487c9.fees.pass 15 5 (select hg1aabaabbababbbbababa hw) (select vg1aabaabbababbbbababa vw) = true := by decide +kernel
theorem g1aabaabbababbbbababa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbababa hg1aabaabbababbbbababa vg1aabaabbababbbbababa cents1aabaabbababbbbababa
noncomputable def r1aabaabbababbbbababb : Panel := {r1aabaabbababbbbabab with xl := r1aabaabbababbbbabab.xl.mid r1aabaabbababbbbabab.xr}
noncomputable def r1aabaabbababbbbababba : Panel := {r1aabaabbababbbbababb with yr := r1aabaabbababbbbababb.yl.mid r1aabaabbababbbbababb.yr}
noncomputable def r1aabaabbababbbbababbaa : Panel := {r1aabaabbababbbbababba with xr := r1aabaabbababbbbababba.xl.mid r1aabaabbababbbbababba.xr}
noncomputable def hg1aabaabbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbababbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbababbaa : SqPack.T5.Geo22.S95918699373cdc05.fees.valid (9/262144) (5/131072) r1aabaabbababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95918699373cdc05.valid
theorem cents1aabaabbababbbbababbaa : SqPack.T5.Geo22.S95918699373cdc05.fees.pass 15 5 (select hg1aabaabbababbbbababbaa hw) (select vg1aabaabbababbbbababbaa vw) = true := by decide +kernel
theorem g1aabaabbababbbbababbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbababbaa hg1aabaabbababbbbababbaa vg1aabaabbababbbbababbaa cents1aabaabbababbbbababbaa
noncomputable def r1aabaabbababbbbababbab : Panel := {r1aabaabbababbbbababba with xl := r1aabaabbababbbbababba.xl.mid r1aabaabbababbbbababba.xr}
noncomputable def r1aabaabbababbbbababbaba : Panel := {r1aabaabbababbbbababbab with yr := r1aabaabbababbbbababbab.yl.mid r1aabaabbababbbbababbab.yr}
noncomputable def hg1aabaabbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbababbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbababbaba : SqPack.T5.Geo22.Se7369a6225874214.fees.valid (9/262144) (5/131072) r1aabaabbababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7369a6225874214.valid
theorem cents1aabaabbababbbbababbaba : SqPack.T5.Geo22.Se7369a6225874214.fees.pass 15 5 (select hg1aabaabbababbbbababbaba hw) (select vg1aabaabbababbbbababbaba vw) = true := by decide +kernel
theorem g1aabaabbababbbbababbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbababbaba hg1aabaabbababbbbababbaba vg1aabaabbababbbbababbaba cents1aabaabbababbbbababbaba
noncomputable def r1aabaabbababbbbababbabb : Panel := {r1aabaabbababbbbababbab with yl := r1aabaabbababbbbababbab.yl.mid r1aabaabbababbbbababbab.yr}
noncomputable def r1aabaabbababbbbababbabba : Panel := {r1aabaabbababbbbababbabb with xr := r1aabaabbababbbbababbabb.xl.mid r1aabaabbababbbbababbabb.xr}
noncomputable def hg1aabaabbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbababbabba : SqPack.T5.Geo22.S0d62e6d480b64d39.fees.valid (9/262144) (5/131072) r1aabaabbababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d62e6d480b64d39.valid
theorem cents1aabaabbababbbbababbabba : SqPack.T5.Geo22.S0d62e6d480b64d39.fees.pass 15 5 (select hg1aabaabbababbbbababbabba hw) (select vg1aabaabbababbbbababbabba vw) = true := by decide +kernel
theorem g1aabaabbababbbbababbabba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbababbabba hg1aabaabbababbbbababbabba vg1aabaabbababbbbababbabba cents1aabaabbababbbbababbabba
noncomputable def r1aabaabbababbbbababbabbb : Panel := {r1aabaabbababbbbababbabb with xl := r1aabaabbababbbbababbabb.xl.mid r1aabaabbababbbbababbabb.xr}
noncomputable def hg1aabaabbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbababbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbababbabbb : SqPack.T5.Geo22.S77dfa47940ae2303.fees.valid (9/262144) (5/131072) r1aabaabbababbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77dfa47940ae2303.valid
theorem cents1aabaabbababbbbababbabbb : SqPack.T5.Geo22.S77dfa47940ae2303.fees.pass 15 5 (select hg1aabaabbababbbbababbabbb hw) (select vg1aabaabbababbbbababbabbb vw) = true := by decide +kernel
theorem g1aabaabbababbbbababbabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbababbabbb hg1aabaabbababbbbababbabbb vg1aabaabbababbbbababbabbb cents1aabaabbababbbbababbabbb
theorem g1aabaabbababbbbababbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbababbabb := cutX (region := r1aabaabbababbbbababbabb) g1aabaabbababbbbababbabba g1aabaabbababbbbababbabbb
theorem g1aabaabbababbbbababbab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbababbab := cutY (region := r1aabaabbababbbbababbab) g1aabaabbababbbbababbaba g1aabaabbababbbbababbabb
theorem g1aabaabbababbbbababba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbababba := cutX (region := r1aabaabbababbbbababba) g1aabaabbababbbbababbaa g1aabaabbababbbbababbab
noncomputable def r1aabaabbababbbbababbb : Panel := {r1aabaabbababbbbababb with yl := r1aabaabbababbbbababb.yl.mid r1aabaabbababbbbababb.yr}
noncomputable def r1aabaabbababbbbababbba : Panel := {r1aabaabbababbbbababbb with xr := r1aabaabbababbbbababbb.xl.mid r1aabaabbababbbbababbb.xr}
noncomputable def hg1aabaabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbababbba : SqPack.T5.Geo22.S9cdce4f5d9b6ea8a.fees.valid (9/262144) (5/131072) r1aabaabbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cdce4f5d9b6ea8a.valid
theorem cents1aabaabbababbbbababbba : SqPack.T5.Geo22.S9cdce4f5d9b6ea8a.fees.pass 15 5 (select hg1aabaabbababbbbababbba hw) (select vg1aabaabbababbbbababbba vw) = true := by decide +kernel
theorem g1aabaabbababbbbababbba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbababbba hg1aabaabbababbbbababbba vg1aabaabbababbbbababbba cents1aabaabbababbbbababbba
noncomputable def r1aabaabbababbbbababbbb : Panel := {r1aabaabbababbbbababbb with xl := r1aabaabbababbbbababbb.xl.mid r1aabaabbababbbbababbb.xr}
noncomputable def r1aabaabbababbbbababbbba : Panel := {r1aabaabbababbbbababbbb with yr := r1aabaabbababbbbababbbb.yl.mid r1aabaabbababbbbababbbb.yr}
noncomputable def r1aabaabbababbbbababbbbaa : Panel := {r1aabaabbababbbbababbbba with xr := r1aabaabbababbbbababbbba.xl.mid r1aabaabbababbbbababbbba.xr}
noncomputable def hg1aabaabbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbababbbbaa : SqPack.T5.Geo22.S451bfc7f0f2dfe1f.fees.valid (9/262144) (5/131072) r1aabaabbababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S451bfc7f0f2dfe1f.valid
theorem cents1aabaabbababbbbababbbbaa : SqPack.T5.Geo22.S451bfc7f0f2dfe1f.fees.pass 15 5 (select hg1aabaabbababbbbababbbbaa hw) (select vg1aabaabbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabaabbababbbbababbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbababbbbaa hg1aabaabbababbbbababbbbaa vg1aabaabbababbbbababbbbaa cents1aabaabbababbbbababbbbaa
noncomputable def r1aabaabbababbbbababbbbab : Panel := {r1aabaabbababbbbababbbba with xl := r1aabaabbababbbbababbbba.xl.mid r1aabaabbababbbbababbbba.xr}
noncomputable def hg1aabaabbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbababbbbab : SqPack.T5.Geo22.Sad339e4028ec95f2.fees.valid (9/262144) (5/131072) r1aabaabbababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad339e4028ec95f2.valid
theorem cents1aabaabbababbbbababbbbab : SqPack.T5.Geo22.Sad339e4028ec95f2.fees.pass 15 5 (select hg1aabaabbababbbbababbbbab hw) (select vg1aabaabbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabaabbababbbbababbbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbababbbbab hg1aabaabbababbbbababbbbab vg1aabaabbababbbbababbbbab cents1aabaabbababbbbababbbbab
theorem g1aabaabbababbbbababbbba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbababbbba := cutX (region := r1aabaabbababbbbababbbba) g1aabaabbababbbbababbbbaa g1aabaabbababbbbababbbbab
noncomputable def r1aabaabbababbbbababbbbb : Panel := {r1aabaabbababbbbababbbb with yl := r1aabaabbababbbbababbbb.yl.mid r1aabaabbababbbbababbbb.yr}
noncomputable def hg1aabaabbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbababbbbb : SqPack.T5.Geo22.Saeb47c324970b3f2.fees.valid (9/262144) (5/131072) r1aabaabbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saeb47c324970b3f2.valid
theorem cents1aabaabbababbbbababbbbb : SqPack.T5.Geo22.Saeb47c324970b3f2.fees.pass 15 5 (select hg1aabaabbababbbbababbbbb hw) (select vg1aabaabbababbbbababbbbb vw) = true := by decide +kernel
theorem g1aabaabbababbbbababbbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbababbbbb hg1aabaabbababbbbababbbbb vg1aabaabbababbbbababbbbb cents1aabaabbababbbbababbbbb
theorem g1aabaabbababbbbababbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbababbbb := cutY (region := r1aabaabbababbbbababbbb) g1aabaabbababbbbababbbba g1aabaabbababbbbababbbbb
theorem g1aabaabbababbbbababbb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbababbb := cutX (region := r1aabaabbababbbbababbb) g1aabaabbababbbbababbba g1aabaabbababbbbababbbb
theorem g1aabaabbababbbbababb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbababb := cutY (region := r1aabaabbababbbbababb) g1aabaabbababbbbababba g1aabaabbababbbbababbb
theorem g1aabaabbababbbbabab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbabab := cutX (region := r1aabaabbababbbbabab) g1aabaabbababbbbababa g1aabaabbababbbbababb
theorem g1aabaabbababbbbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbaba := cutY (region := r1aabaabbababbbbaba) g1aabaabbababbbbabaa g1aabaabbababbbbabab
noncomputable def r1aabaabbababbbbabb : Panel := {r1aabaabbababbbbab with xl := r1aabaabbababbbbab.xl.mid r1aabaabbababbbbab.xr}
noncomputable def r1aabaabbababbbbabba : Panel := {r1aabaabbababbbbabb with yr := r1aabaabbababbbbabb.yl.mid r1aabaabbababbbbabb.yr}
noncomputable def r1aabaabbababbbbabbaa : Panel := {r1aabaabbababbbbabba with xr := r1aabaabbababbbbabba.xl.mid r1aabaabbababbbbabba.xr}
noncomputable def r1aabaabbababbbbabbaaa : Panel := {r1aabaabbababbbbabbaa with yr := r1aabaabbababbbbabbaa.yl.mid r1aabaabbababbbbabbaa.yr}
noncomputable def r1aabaabbababbbbabbaaaa : Panel := {r1aabaabbababbbbabbaaa with xr := r1aabaabbababbbbabbaaa.xl.mid r1aabaabbababbbbabbaaa.xr}
noncomputable def r1aabaabbababbbbabbaaaaa : Panel := {r1aabaabbababbbbabbaaaa with yr := r1aabaabbababbbbabbaaaa.yl.mid r1aabaabbababbbbabbaaaa.yr}
noncomputable def r1aabaabbababbbbabbaaaaaa : Panel := {r1aabaabbababbbbabbaaaaa with xr := r1aabaabbababbbbabbaaaaa.xl.mid r1aabaabbababbbbabbaaaaa.xr}
noncomputable def hg1aabaabbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbabbaaaaaa : SqPack.T5.Geo22.S62e851b7718312da.fees.valid (9/262144) (5/131072) r1aabaabbababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62e851b7718312da.valid
theorem cents1aabaabbababbbbabbaaaaaa : SqPack.T5.Geo22.S62e851b7718312da.fees.pass 15 5 (select hg1aabaabbababbbbabbaaaaaa hw) (select vg1aabaabbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbababbbbabbaaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbabbaaaaaa hg1aabaabbababbbbabbaaaaaa vg1aabaabbababbbbabbaaaaaa cents1aabaabbababbbbabbaaaaaa
noncomputable def r1aabaabbababbbbabbaaaaab : Panel := {r1aabaabbababbbbabbaaaaa with xl := r1aabaabbababbbbabbaaaaa.xl.mid r1aabaabbababbbbabbaaaaa.xr}
noncomputable def hg1aabaabbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbabbaaaaab : SqPack.T5.Geo22.Safeea659a592ee2b.fees.valid (9/262144) (5/131072) r1aabaabbababbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safeea659a592ee2b.valid
theorem cents1aabaabbababbbbabbaaaaab : SqPack.T5.Geo22.Safeea659a592ee2b.fees.pass 15 5 (select hg1aabaabbababbbbabbaaaaab hw) (select vg1aabaabbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aabaabbababbbbabbaaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbabbaaaaab hg1aabaabbababbbbabbaaaaab vg1aabaabbababbbbabbaaaaab cents1aabaabbababbbbabbaaaaab
theorem g1aabaabbababbbbabbaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbabbaaaaa := cutX (region := r1aabaabbababbbbabbaaaaa) g1aabaabbababbbbabbaaaaaa g1aabaabbababbbbabbaaaaab
noncomputable def r1aabaabbababbbbabbaaaab : Panel := {r1aabaabbababbbbabbaaaa with yl := r1aabaabbababbbbabbaaaa.yl.mid r1aabaabbababbbbabbaaaa.yr}
noncomputable def r1aabaabbababbbbabbaaaaba : Panel := {r1aabaabbababbbbabbaaaab with xr := r1aabaabbababbbbabbaaaab.xl.mid r1aabaabbababbbbabbaaaab.xr}
noncomputable def hg1aabaabbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbabbaaaaba : SqPack.T5.Geo22.S1347c1b85f78da9d.fees.valid (9/262144) (5/131072) r1aabaabbababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1347c1b85f78da9d.valid
theorem cents1aabaabbababbbbabbaaaaba : SqPack.T5.Geo22.S1347c1b85f78da9d.fees.pass 15 5 (select hg1aabaabbababbbbabbaaaaba hw) (select vg1aabaabbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabaabbababbbbabbaaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbabbaaaaba hg1aabaabbababbbbabbaaaaba vg1aabaabbababbbbabbaaaaba cents1aabaabbababbbbabbaaaaba
noncomputable def r1aabaabbababbbbabbaaaabb : Panel := {r1aabaabbababbbbabbaaaab with xl := r1aabaabbababbbbabbaaaab.xl.mid r1aabaabbababbbbabbaaaab.xr}
noncomputable def hg1aabaabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbabbaaaabb : SqPack.T5.Geo22.S7a908691f4acd141.fees.valid (9/262144) (5/131072) r1aabaabbababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a908691f4acd141.valid
theorem cents1aabaabbababbbbabbaaaabb : SqPack.T5.Geo22.S7a908691f4acd141.fees.pass 15 5 (select hg1aabaabbababbbbabbaaaabb hw) (select vg1aabaabbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaabbababbbbabbaaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbabbaaaabb hg1aabaabbababbbbabbaaaabb vg1aabaabbababbbbabbaaaabb cents1aabaabbababbbbabbaaaabb
theorem g1aabaabbababbbbabbaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbabbaaaab := cutX (region := r1aabaabbababbbbabbaaaab) g1aabaabbababbbbabbaaaaba g1aabaabbababbbbabbaaaabb
theorem g1aabaabbababbbbabbaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbabbaaaa := cutY (region := r1aabaabbababbbbabbaaaa) g1aabaabbababbbbabbaaaaa g1aabaabbababbbbabbaaaab
noncomputable def r1aabaabbababbbbabbaaab : Panel := {r1aabaabbababbbbabbaaa with xl := r1aabaabbababbbbabbaaa.xl.mid r1aabaabbababbbbabbaaa.xr}
noncomputable def hg1aabaabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbabbaaab : SqPack.T5.Geo22.Sd33785caa16b734d.fees.valid (9/262144) (5/131072) r1aabaabbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd33785caa16b734d.valid
theorem cents1aabaabbababbbbabbaaab : SqPack.T5.Geo22.Sd33785caa16b734d.fees.pass 15 5 (select hg1aabaabbababbbbabbaaab hw) (select vg1aabaabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabaabbababbbbabbaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbabbaaab hg1aabaabbababbbbabbaaab vg1aabaabbababbbbabbaaab cents1aabaabbababbbbabbaaab
theorem g1aabaabbababbbbabbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbabbaaa := cutX (region := r1aabaabbababbbbabbaaa) g1aabaabbababbbbabbaaaa g1aabaabbababbbbabbaaab
noncomputable def r1aabaabbababbbbabbaab : Panel := {r1aabaabbababbbbabbaa with yl := r1aabaabbababbbbabbaa.yl.mid r1aabaabbababbbbabbaa.yr}
noncomputable def hg1aabaabbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbabbaab : SqPack.T5.Geo22.Sd66c08ceb58acafc.fees.valid (9/262144) (5/131072) r1aabaabbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd66c08ceb58acafc.valid
theorem cents1aabaabbababbbbabbaab : SqPack.T5.Geo22.Sd66c08ceb58acafc.fees.pass 15 5 (select hg1aabaabbababbbbabbaab hw) (select vg1aabaabbababbbbabbaab vw) = true := by decide +kernel
theorem g1aabaabbababbbbabbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbabbaab hg1aabaabbababbbbabbaab vg1aabaabbababbbbabbaab cents1aabaabbababbbbabbaab
theorem g1aabaabbababbbbabbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbabbaa := cutY (region := r1aabaabbababbbbabbaa) g1aabaabbababbbbabbaaa g1aabaabbababbbbabbaab
noncomputable def r1aabaabbababbbbabbab : Panel := {r1aabaabbababbbbabba with xl := r1aabaabbababbbbabba.xl.mid r1aabaabbababbbbabba.xr}
noncomputable def hg1aabaabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbabbab : SqPack.T5.Geo22.S6620b607d39cdc70.fees.valid (9/262144) (5/131072) r1aabaabbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6620b607d39cdc70.valid
theorem cents1aabaabbababbbbabbab : SqPack.T5.Geo22.S6620b607d39cdc70.fees.pass 15 5 (select hg1aabaabbababbbbabbab hw) (select vg1aabaabbababbbbabbab vw) = true := by decide +kernel
theorem g1aabaabbababbbbabbab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbabbab hg1aabaabbababbbbabbab vg1aabaabbababbbbabbab cents1aabaabbababbbbabbab
theorem g1aabaabbababbbbabba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbabba := cutX (region := r1aabaabbababbbbabba) g1aabaabbababbbbabbaa g1aabaabbababbbbabbab
noncomputable def r1aabaabbababbbbabbb : Panel := {r1aabaabbababbbbabb with yl := r1aabaabbababbbbabb.yl.mid r1aabaabbababbbbabb.yr}
noncomputable def hg1aabaabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbabbb : SqPack.T5.Geo22.Sd3f8037ed999400a.fees.valid (9/262144) (5/131072) r1aabaabbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3f8037ed999400a.valid
theorem cents1aabaabbababbbbabbb : SqPack.T5.Geo22.Sd3f8037ed999400a.fees.pass 15 5 (select hg1aabaabbababbbbabbb hw) (select vg1aabaabbababbbbabbb vw) = true := by decide +kernel
theorem g1aabaabbababbbbabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbabbb hg1aabaabbababbbbabbb vg1aabaabbababbbbabbb cents1aabaabbababbbbabbb
theorem g1aabaabbababbbbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbabb := cutY (region := r1aabaabbababbbbabb) g1aabaabbababbbbabba g1aabaabbababbbbabbb
theorem g1aabaabbababbbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbab := cutX (region := r1aabaabbababbbbab) g1aabaabbababbbbaba g1aabaabbababbbbabb
theorem g1aabaabbababbbba : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbba := cutY (region := r1aabaabbababbbba) g1aabaabbababbbbaa g1aabaabbababbbbab
noncomputable def r1aabaabbababbbbb : Panel := {r1aabaabbababbbb with xl := r1aabaabbababbbb.xl.mid r1aabaabbababbbb.xr}
noncomputable def hg1aabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbababbbbb : SqPack.T5.Geo22.Sc1b0ce699ea2018f.fees.valid (9/262144) (5/131072) r1aabaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc1b0ce699ea2018f.valid
theorem cents1aabaabbababbbbb : SqPack.T5.Geo22.Sc1b0ce699ea2018f.fees.pass 15 5 (select hg1aabaabbababbbbb hw) (select vg1aabaabbababbbbb vw) = true := by decide +kernel
theorem g1aabaabbababbbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbababbbbb hg1aabaabbababbbbb vg1aabaabbababbbbb cents1aabaabbababbbbb
theorem g1aabaabbababbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbababbbb := cutX (region := r1aabaabbababbbb) g1aabaabbababbbba g1aabaabbababbbbb
#print axioms g1aabaabbababbbb
end SqPack.T5.Cell22.Cut15N5B0
