import SqPack.T5.Geo22.P00335
import SqPack.T5.Geo22.P00350
import SqPack.T5.Geo22.P00383
import SqPack.T5.Geo22.P00391
import SqPack.T5.Geo22.P00418
import SqPack.T5.Geo22.P00423
import SqPack.T5.Geo22.P00447
import SqPack.T5.Geo22.P00453
import SqPack.T5.Geo22.P00473
import SqPack.T5.Geo22.P00475
import SqPack.T5.Geo22.P00752
import SqPack.T5.Geo22.P00765
import SqPack.T5.Geo22.P00810
import SqPack.T5.Geo22.P00811
import SqPack.T5.Geo22.P00856
import SqPack.T5.Geo22.P00989
import SqPack.T5.Geo22.P01036
import SqPack.T5.Geo22.P01048
import SqPack.T5.Geo22.P01049
import SqPack.T5.Geo22.P01072
import SqPack.T5.Geo22.P01142
import SqPack.T5.Geo22.P01176
import SqPack.T5.Geo22.P01179
import SqPack.T5.Geo22.P01189
import SqPack.T5.Geo22.P01222
import SqPack.T5.Geo22.P01261
import SqPack.T5.Geo22.P01273
import SqPack.T5.Geo22.P01344
import SqPack.T5.Geo22.P01363
import SqPack.T5.Geo22.P01371
import SqPack.T5.Geo22.P01373
import SqPack.T5.Geo22.P01375
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame3
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaababbbababbbb : Panel := {r1aaababbbababbb with yl := r1aaababbbababbb.yl.mid r1aaababbbababbb.yr}
noncomputable def r1aaababbbababbbba : Panel := {r1aaababbbababbbb with xr := r1aaababbbababbbb.xl.mid r1aaababbbababbbb.xr}
noncomputable def r1aaababbbababbbbaa : Panel := {r1aaababbbababbbba with yr := r1aaababbbababbbba.yl.mid r1aaababbbababbbba.yr}
noncomputable def r1aaababbbababbbbaaa : Panel := {r1aaababbbababbbbaa with xr := r1aaababbbababbbbaa.xl.mid r1aaababbbababbbbaa.xr}
noncomputable def hg1aaababbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaaa : SqPack.T5.Geo22.S77524796fc02fcda.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77524796fc02fcda.valid
theorem cents1aaababbbababbbbaaa : SqPack.T5.Geo22.S77524796fc02fcda.fees.pass 15 5 (select hg1aaababbbababbbbaaa hw) (select vg1aaababbbababbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbababbbbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaaa hg1aaababbbababbbbaaa vg1aaababbbababbbbaaa cents1aaababbbababbbbaaa
noncomputable def r1aaababbbababbbbaab : Panel := {r1aaababbbababbbbaa with xl := r1aaababbbababbbbaa.xl.mid r1aaababbbababbbbaa.xr}
noncomputable def r1aaababbbababbbbaaba : Panel := {r1aaababbbababbbbaab with yr := r1aaababbbababbbbaab.yl.mid r1aaababbbababbbbaab.yr}
noncomputable def r1aaababbbababbbbaabaa : Panel := {r1aaababbbababbbbaaba with xr := r1aaababbbababbbbaaba.xl.mid r1aaababbbababbbbaaba.xr}
noncomputable def r1aaababbbababbbbaabaaa : Panel := {r1aaababbbababbbbaabaa with yr := r1aaababbbababbbbaabaa.yl.mid r1aaababbbababbbbaabaa.yr}
noncomputable def hg1aaababbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaabaaa : SqPack.T5.Geo22.S637ed9f6bd235631.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S637ed9f6bd235631.valid
theorem cents1aaababbbababbbbaabaaa : SqPack.T5.Geo22.S637ed9f6bd235631.fees.pass 15 5 (select hg1aaababbbababbbbaabaaa hw) (select vg1aaababbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaababbbababbbbaabaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaabaaa hg1aaababbbababbbbaabaaa vg1aaababbbababbbbaabaaa cents1aaababbbababbbbaabaaa
noncomputable def r1aaababbbababbbbaabaab : Panel := {r1aaababbbababbbbaabaa with yl := r1aaababbbababbbbaabaa.yl.mid r1aaababbbababbbbaabaa.yr}
noncomputable def r1aaababbbababbbbaabaaba : Panel := {r1aaababbbababbbbaabaab with xr := r1aaababbbababbbbaabaab.xl.mid r1aaababbbababbbbaabaab.xr}
noncomputable def hg1aaababbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaabaaba : SqPack.T5.Geo22.S6344ac5caf1e18b4.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6344ac5caf1e18b4.valid
theorem cents1aaababbbababbbbaabaaba : SqPack.T5.Geo22.S6344ac5caf1e18b4.fees.pass 15 5 (select hg1aaababbbababbbbaabaaba hw) (select vg1aaababbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaababbbababbbbaabaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaabaaba hg1aaababbbababbbbaabaaba vg1aaababbbababbbbaabaaba cents1aaababbbababbbbaabaaba
noncomputable def r1aaababbbababbbbaabaabb : Panel := {r1aaababbbababbbbaabaab with xl := r1aaababbbababbbbaabaab.xl.mid r1aaababbbababbbbaabaab.xr}
noncomputable def r1aaababbbababbbbaabaabba : Panel := {r1aaababbbababbbbaabaabb with yr := r1aaababbbababbbbaabaabb.yl.mid r1aaababbbababbbbaabaabb.yr}
noncomputable def hg1aaababbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaabaabba : SqPack.T5.Geo22.S250e2bbcaa3eedda.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S250e2bbcaa3eedda.valid
theorem cents1aaababbbababbbbaabaabba : SqPack.T5.Geo22.S250e2bbcaa3eedda.fees.pass 15 5 (select hg1aaababbbababbbbaabaabba hw) (select vg1aaababbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaababbbababbbbaabaabba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaabaabba hg1aaababbbababbbbaabaabba vg1aaababbbababbbbaabaabba cents1aaababbbababbbbaabaabba
noncomputable def r1aaababbbababbbbaabaabbb : Panel := {r1aaababbbababbbbaabaabb with yl := r1aaababbbababbbbaabaabb.yl.mid r1aaababbbababbbbaabaabb.yr}
noncomputable def r1aaababbbababbbbaabaabbba : Panel := {r1aaababbbababbbbaabaabbb with xr := r1aaababbbababbbbaabaabbb.xl.mid r1aaababbbababbbbaabaabbb.xr}
noncomputable def hg1aaababbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaabaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaabaabbba : SqPack.T5.Geo22.S18f35c9719ff6f56.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18f35c9719ff6f56.valid
theorem cents1aaababbbababbbbaabaabbba : SqPack.T5.Geo22.S18f35c9719ff6f56.fees.pass 15 5 (select hg1aaababbbababbbbaabaabbba hw) (select vg1aaababbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaababbbababbbbaabaabbba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaabaabbba hg1aaababbbababbbbaabaabbba vg1aaababbbababbbbaabaabbba cents1aaababbbababbbbaabaabbba
noncomputable def r1aaababbbababbbbaabaabbbb : Panel := {r1aaababbbababbbbaabaabbb with xl := r1aaababbbababbbbaabaabbb.xl.mid r1aaababbbababbbbaabaabbb.xr}
noncomputable def hg1aaababbbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaabaabbbb : SqPack.T5.Geo22.Sd3308b1cba76ee42.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3308b1cba76ee42.valid
theorem cents1aaababbbababbbbaabaabbbb : SqPack.T5.Geo22.Sd3308b1cba76ee42.fees.pass 15 5 (select hg1aaababbbababbbbaabaabbbb hw) (select vg1aaababbbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaababbbababbbbaabaabbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaabaabbbb hg1aaababbbababbbbaabaabbbb vg1aaababbbababbbbaabaabbbb cents1aaababbbababbbbaabaabbbb
theorem g1aaababbbababbbbaabaabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbaabaabbb := cutX (region := r1aaababbbababbbbaabaabbb) g1aaababbbababbbbaabaabbba g1aaababbbababbbbaabaabbbb
theorem g1aaababbbababbbbaabaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbaabaabb := cutY (region := r1aaababbbababbbbaabaabb) g1aaababbbababbbbaabaabba g1aaababbbababbbbaabaabbb
theorem g1aaababbbababbbbaabaab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbaabaab := cutX (region := r1aaababbbababbbbaabaab) g1aaababbbababbbbaabaaba g1aaababbbababbbbaabaabb
theorem g1aaababbbababbbbaabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbaabaa := cutY (region := r1aaababbbababbbbaabaa) g1aaababbbababbbbaabaaa g1aaababbbababbbbaabaab
noncomputable def r1aaababbbababbbbaabab : Panel := {r1aaababbbababbbbaaba with xl := r1aaababbbababbbbaaba.xl.mid r1aaababbbababbbbaaba.xr}
noncomputable def hg1aaababbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaabab : SqPack.T5.Geo22.Se6f16f6c257ef1c4.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6f16f6c257ef1c4.valid
theorem cents1aaababbbababbbbaabab : SqPack.T5.Geo22.Se6f16f6c257ef1c4.fees.pass 15 5 (select hg1aaababbbababbbbaabab hw) (select vg1aaababbbababbbbaabab vw) = true := by decide +kernel
theorem g1aaababbbababbbbaabab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaabab hg1aaababbbababbbbaabab vg1aaababbbababbbbaabab cents1aaababbbababbbbaabab
theorem g1aaababbbababbbbaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbaaba := cutX (region := r1aaababbbababbbbaaba) g1aaababbbababbbbaabaa g1aaababbbababbbbaabab
noncomputable def r1aaababbbababbbbaabb : Panel := {r1aaababbbababbbbaab with yl := r1aaababbbababbbbaab.yl.mid r1aaababbbababbbbaab.yr}
noncomputable def r1aaababbbababbbbaabba : Panel := {r1aaababbbababbbbaabb with xr := r1aaababbbababbbbaabb.xl.mid r1aaababbbababbbbaabb.xr}
noncomputable def r1aaababbbababbbbaabbaa : Panel := {r1aaababbbababbbbaabba with yr := r1aaababbbababbbbaabba.yl.mid r1aaababbbababbbbaabba.yr}
noncomputable def r1aaababbbababbbbaabbaaa : Panel := {r1aaababbbababbbbaabbaa with xr := r1aaababbbababbbbaabbaa.xl.mid r1aaababbbababbbbaabbaa.xr}
noncomputable def hg1aaababbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaabbaaa : SqPack.T5.Geo22.S607d0780d0aa84f5.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S607d0780d0aa84f5.valid
theorem cents1aaababbbababbbbaabbaaa : SqPack.T5.Geo22.S607d0780d0aa84f5.fees.pass 15 5 (select hg1aaababbbababbbbaabbaaa hw) (select vg1aaababbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaababbbababbbbaabbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaabbaaa hg1aaababbbababbbbaabbaaa vg1aaababbbababbbbaabbaaa cents1aaababbbababbbbaabbaaa
noncomputable def r1aaababbbababbbbaabbaab : Panel := {r1aaababbbababbbbaabbaa with xl := r1aaababbbababbbbaabbaa.xl.mid r1aaababbbababbbbaabbaa.xr}
noncomputable def r1aaababbbababbbbaabbaaba : Panel := {r1aaababbbababbbbaabbaab with yr := r1aaababbbababbbbaabbaab.yl.mid r1aaababbbababbbbaabbaab.yr}
noncomputable def r1aaababbbababbbbaabbaabaa : Panel := {r1aaababbbababbbbaabbaaba with xr := r1aaababbbababbbbaabbaaba.xl.mid r1aaababbbababbbbaabbaaba.xr}
noncomputable def hg1aaababbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaabbaabaa : SqPack.T5.Geo22.S1eb4cad241555036.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1eb4cad241555036.valid
theorem cents1aaababbbababbbbaabbaabaa : SqPack.T5.Geo22.S1eb4cad241555036.fees.pass 15 5 (select hg1aaababbbababbbbaabbaabaa hw) (select vg1aaababbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaababbbababbbbaabbaabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaabbaabaa hg1aaababbbababbbbaabbaabaa vg1aaababbbababbbbaabbaabaa cents1aaababbbababbbbaabbaabaa
noncomputable def r1aaababbbababbbbaabbaabab : Panel := {r1aaababbbababbbbaabbaaba with xl := r1aaababbbababbbbaabbaaba.xl.mid r1aaababbbababbbbaabbaaba.xr}
noncomputable def hg1aaababbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaabbaabab : SqPack.T5.Geo22.S249dac5f38a0cb98.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S249dac5f38a0cb98.valid
theorem cents1aaababbbababbbbaabbaabab : SqPack.T5.Geo22.S249dac5f38a0cb98.fees.pass 15 5 (select hg1aaababbbababbbbaabbaabab hw) (select vg1aaababbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaababbbababbbbaabbaabab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaabbaabab hg1aaababbbababbbbaabbaabab vg1aaababbbababbbbaabbaabab cents1aaababbbababbbbaabbaabab
theorem g1aaababbbababbbbaabbaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbaabbaaba := cutX (region := r1aaababbbababbbbaabbaaba) g1aaababbbababbbbaabbaabaa g1aaababbbababbbbaabbaabab
noncomputable def r1aaababbbababbbbaabbaabb : Panel := {r1aaababbbababbbbaabbaab with yl := r1aaababbbababbbbaabbaab.yl.mid r1aaababbbababbbbaabbaab.yr}
noncomputable def hg1aaababbbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaabbaabb : SqPack.T5.Geo22.Sd049ee764214ab84.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd049ee764214ab84.valid
theorem cents1aaababbbababbbbaabbaabb : SqPack.T5.Geo22.Sd049ee764214ab84.fees.pass 15 5 (select hg1aaababbbababbbbaabbaabb hw) (select vg1aaababbbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaababbbababbbbaabbaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaabbaabb hg1aaababbbababbbbaabbaabb vg1aaababbbababbbbaabbaabb cents1aaababbbababbbbaabbaabb
theorem g1aaababbbababbbbaabbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbaabbaab := cutY (region := r1aaababbbababbbbaabbaab) g1aaababbbababbbbaabbaaba g1aaababbbababbbbaabbaabb
theorem g1aaababbbababbbbaabbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbaabbaa := cutX (region := r1aaababbbababbbbaabbaa) g1aaababbbababbbbaabbaaa g1aaababbbababbbbaabbaab
noncomputable def r1aaababbbababbbbaabbab : Panel := {r1aaababbbababbbbaabba with yl := r1aaababbbababbbbaabba.yl.mid r1aaababbbababbbbaabba.yr}
noncomputable def r1aaababbbababbbbaabbaba : Panel := {r1aaababbbababbbbaabbab with xr := r1aaababbbababbbbaabbab.xl.mid r1aaababbbababbbbaabbab.xr}
noncomputable def hg1aaababbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaabbaba : SqPack.T5.Geo22.Sc819a2919e05dc1b.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc819a2919e05dc1b.valid
theorem cents1aaababbbababbbbaabbaba : SqPack.T5.Geo22.Sc819a2919e05dc1b.fees.pass 15 5 (select hg1aaababbbababbbbaabbaba hw) (select vg1aaababbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaababbbababbbbaabbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaabbaba hg1aaababbbababbbbaabbaba vg1aaababbbababbbbaabbaba cents1aaababbbababbbbaabbaba
noncomputable def r1aaababbbababbbbaabbabb : Panel := {r1aaababbbababbbbaabbab with xl := r1aaababbbababbbbaabbab.xl.mid r1aaababbbababbbbaabbab.xr}
noncomputable def hg1aaababbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaabbabb : SqPack.T5.Geo22.Sbe1950bd806046e4.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe1950bd806046e4.valid
theorem cents1aaababbbababbbbaabbabb : SqPack.T5.Geo22.Sbe1950bd806046e4.fees.pass 15 5 (select hg1aaababbbababbbbaabbabb hw) (select vg1aaababbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaababbbababbbbaabbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaabbabb hg1aaababbbababbbbaabbabb vg1aaababbbababbbbaabbabb cents1aaababbbababbbbaabbabb
theorem g1aaababbbababbbbaabbab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbaabbab := cutX (region := r1aaababbbababbbbaabbab) g1aaababbbababbbbaabbaba g1aaababbbababbbbaabbabb
theorem g1aaababbbababbbbaabba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbaabba := cutY (region := r1aaababbbababbbbaabba) g1aaababbbababbbbaabbaa g1aaababbbababbbbaabbab
noncomputable def r1aaababbbababbbbaabbb : Panel := {r1aaababbbababbbbaabb with xl := r1aaababbbababbbbaabb.xl.mid r1aaababbbababbbbaabb.xr}
noncomputable def hg1aaababbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbaabbb : SqPack.T5.Geo22.Se8b78f3f62f9e733.fees.valid (11/524288) (3/131072) r1aaababbbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8b78f3f62f9e733.valid
theorem cents1aaababbbababbbbaabbb : SqPack.T5.Geo22.Se8b78f3f62f9e733.fees.pass 15 5 (select hg1aaababbbababbbbaabbb hw) (select vg1aaababbbababbbbaabbb vw) = true := by decide +kernel
theorem g1aaababbbababbbbaabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbaabbb hg1aaababbbababbbbaabbb vg1aaababbbababbbbaabbb cents1aaababbbababbbbaabbb
theorem g1aaababbbababbbbaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbaabb := cutX (region := r1aaababbbababbbbaabb) g1aaababbbababbbbaabba g1aaababbbababbbbaabbb
theorem g1aaababbbababbbbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbaab := cutY (region := r1aaababbbababbbbaab) g1aaababbbababbbbaaba g1aaababbbababbbbaabb
theorem g1aaababbbababbbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbaa := cutX (region := r1aaababbbababbbbaa) g1aaababbbababbbbaaa g1aaababbbababbbbaab
noncomputable def r1aaababbbababbbbab : Panel := {r1aaababbbababbbba with yl := r1aaababbbababbbba.yl.mid r1aaababbbababbbba.yr}
noncomputable def r1aaababbbababbbbaba : Panel := {r1aaababbbababbbbab with xr := r1aaababbbababbbbab.xl.mid r1aaababbbababbbbab.xr}
noncomputable def r1aaababbbababbbbabaa : Panel := {r1aaababbbababbbbaba with yr := r1aaababbbababbbbaba.yl.mid r1aaababbbababbbbaba.yr}
noncomputable def hg1aaababbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbabaa : SqPack.T5.Geo22.Se9a53cbb126b28a5.fees.valid (11/524288) (3/131072) r1aaababbbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9a53cbb126b28a5.valid
theorem cents1aaababbbababbbbabaa : SqPack.T5.Geo22.Se9a53cbb126b28a5.fees.pass 15 5 (select hg1aaababbbababbbbabaa hw) (select vg1aaababbbababbbbabaa vw) = true := by decide +kernel
theorem g1aaababbbababbbbabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbabaa hg1aaababbbababbbbabaa vg1aaababbbababbbbabaa cents1aaababbbababbbbabaa
noncomputable def r1aaababbbababbbbabab : Panel := {r1aaababbbababbbbaba with yl := r1aaababbbababbbbaba.yl.mid r1aaababbbababbbbaba.yr}
noncomputable def r1aaababbbababbbbababa : Panel := {r1aaababbbababbbbabab with xr := r1aaababbbababbbbabab.xl.mid r1aaababbbababbbbabab.xr}
noncomputable def hg1aaababbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbababa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbababa : SqPack.T5.Geo22.S0fa5df49c03566c3.fees.valid (11/524288) (3/131072) r1aaababbbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fa5df49c03566c3.valid
theorem cents1aaababbbababbbbababa : SqPack.T5.Geo22.S0fa5df49c03566c3.fees.pass 15 5 (select hg1aaababbbababbbbababa hw) (select vg1aaababbbababbbbababa vw) = true := by decide +kernel
theorem g1aaababbbababbbbababa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbababa hg1aaababbbababbbbababa vg1aaababbbababbbbababa cents1aaababbbababbbbababa
noncomputable def r1aaababbbababbbbababb : Panel := {r1aaababbbababbbbabab with xl := r1aaababbbababbbbabab.xl.mid r1aaababbbababbbbabab.xr}
noncomputable def r1aaababbbababbbbababba : Panel := {r1aaababbbababbbbababb with yr := r1aaababbbababbbbababb.yl.mid r1aaababbbababbbbababb.yr}
noncomputable def r1aaababbbababbbbababbaa : Panel := {r1aaababbbababbbbababba with xr := r1aaababbbababbbbababba.xl.mid r1aaababbbababbbbababba.xr}
noncomputable def hg1aaababbbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbababbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbababbaa : SqPack.T5.Geo22.Sc0b83ca1915df027.fees.valid (11/524288) (3/131072) r1aaababbbababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0b83ca1915df027.valid
theorem cents1aaababbbababbbbababbaa : SqPack.T5.Geo22.Sc0b83ca1915df027.fees.pass 15 5 (select hg1aaababbbababbbbababbaa hw) (select vg1aaababbbababbbbababbaa vw) = true := by decide +kernel
theorem g1aaababbbababbbbababbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbababbaa hg1aaababbbababbbbababbaa vg1aaababbbababbbbababbaa cents1aaababbbababbbbababbaa
noncomputable def r1aaababbbababbbbababbab : Panel := {r1aaababbbababbbbababba with xl := r1aaababbbababbbbababba.xl.mid r1aaababbbababbbbababba.xr}
noncomputable def r1aaababbbababbbbababbaba : Panel := {r1aaababbbababbbbababbab with yr := r1aaababbbababbbbababbab.yl.mid r1aaababbbababbbbababbab.yr}
noncomputable def hg1aaababbbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbababbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbababbaba : SqPack.T5.Geo22.Sb6840e14fa273230.fees.valid (11/524288) (3/131072) r1aaababbbababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6840e14fa273230.valid
theorem cents1aaababbbababbbbababbaba : SqPack.T5.Geo22.Sb6840e14fa273230.fees.pass 15 5 (select hg1aaababbbababbbbababbaba hw) (select vg1aaababbbababbbbababbaba vw) = true := by decide +kernel
theorem g1aaababbbababbbbababbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbababbaba hg1aaababbbababbbbababbaba vg1aaababbbababbbbababbaba cents1aaababbbababbbbababbaba
noncomputable def r1aaababbbababbbbababbabb : Panel := {r1aaababbbababbbbababbab with yl := r1aaababbbababbbbababbab.yl.mid r1aaababbbababbbbababbab.yr}
noncomputable def r1aaababbbababbbbababbabba : Panel := {r1aaababbbababbbbababbabb with xr := r1aaababbbababbbbababbabb.xl.mid r1aaababbbababbbbababbabb.xr}
noncomputable def hg1aaababbbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbababbabba : SqPack.T5.Geo22.S94b0992e4ba5cc8f.fees.valid (11/524288) (3/131072) r1aaababbbababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94b0992e4ba5cc8f.valid
theorem cents1aaababbbababbbbababbabba : SqPack.T5.Geo22.S94b0992e4ba5cc8f.fees.pass 15 5 (select hg1aaababbbababbbbababbabba hw) (select vg1aaababbbababbbbababbabba vw) = true := by decide +kernel
theorem g1aaababbbababbbbababbabba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbababbabba hg1aaababbbababbbbababbabba vg1aaababbbababbbbababbabba cents1aaababbbababbbbababbabba
noncomputable def r1aaababbbababbbbababbabbb : Panel := {r1aaababbbababbbbababbabb with xl := r1aaababbbababbbbababbabb.xl.mid r1aaababbbababbbbababbabb.xr}
noncomputable def hg1aaababbbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbababbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbababbabbb : SqPack.T5.Geo22.Sbeb7ff5306d1ee76.fees.valid (11/524288) (3/131072) r1aaababbbababbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbeb7ff5306d1ee76.valid
theorem cents1aaababbbababbbbababbabbb : SqPack.T5.Geo22.Sbeb7ff5306d1ee76.fees.pass 15 5 (select hg1aaababbbababbbbababbabbb hw) (select vg1aaababbbababbbbababbabbb vw) = true := by decide +kernel
theorem g1aaababbbababbbbababbabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbababbabbb hg1aaababbbababbbbababbabbb vg1aaababbbababbbbababbabbb cents1aaababbbababbbbababbabbb
theorem g1aaababbbababbbbababbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbababbabb := cutX (region := r1aaababbbababbbbababbabb) g1aaababbbababbbbababbabba g1aaababbbababbbbababbabbb
theorem g1aaababbbababbbbababbab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbababbab := cutY (region := r1aaababbbababbbbababbab) g1aaababbbababbbbababbaba g1aaababbbababbbbababbabb
theorem g1aaababbbababbbbababba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbababba := cutX (region := r1aaababbbababbbbababba) g1aaababbbababbbbababbaa g1aaababbbababbbbababbab
noncomputable def r1aaababbbababbbbababbb : Panel := {r1aaababbbababbbbababb with yl := r1aaababbbababbbbababb.yl.mid r1aaababbbababbbbababb.yr}
noncomputable def r1aaababbbababbbbababbba : Panel := {r1aaababbbababbbbababbb with xr := r1aaababbbababbbbababbb.xl.mid r1aaababbbababbbbababbb.xr}
noncomputable def hg1aaababbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbababbba : SqPack.T5.Geo22.S6d9e6fb074c33396.fees.valid (11/524288) (3/131072) r1aaababbbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d9e6fb074c33396.valid
theorem cents1aaababbbababbbbababbba : SqPack.T5.Geo22.S6d9e6fb074c33396.fees.pass 15 5 (select hg1aaababbbababbbbababbba hw) (select vg1aaababbbababbbbababbba vw) = true := by decide +kernel
theorem g1aaababbbababbbbababbba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbababbba hg1aaababbbababbbbababbba vg1aaababbbababbbbababbba cents1aaababbbababbbbababbba
noncomputable def r1aaababbbababbbbababbbb : Panel := {r1aaababbbababbbbababbb with xl := r1aaababbbababbbbababbb.xl.mid r1aaababbbababbbbababbb.xr}
noncomputable def r1aaababbbababbbbababbbba : Panel := {r1aaababbbababbbbababbbb with yr := r1aaababbbababbbbababbbb.yl.mid r1aaababbbababbbbababbbb.yr}
noncomputable def r1aaababbbababbbbababbbbaa : Panel := {r1aaababbbababbbbababbbba with xr := r1aaababbbababbbbababbbba.xl.mid r1aaababbbababbbbababbbba.xr}
noncomputable def hg1aaababbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbababbbbaa : SqPack.T5.Geo22.S1ffe74216cd38a66.fees.valid (11/524288) (3/131072) r1aaababbbababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ffe74216cd38a66.valid
theorem cents1aaababbbababbbbababbbbaa : SqPack.T5.Geo22.S1ffe74216cd38a66.fees.pass 15 5 (select hg1aaababbbababbbbababbbbaa hw) (select vg1aaababbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaababbbababbbbababbbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbababbbbaa hg1aaababbbababbbbababbbbaa vg1aaababbbababbbbababbbbaa cents1aaababbbababbbbababbbbaa
noncomputable def r1aaababbbababbbbababbbbab : Panel := {r1aaababbbababbbbababbbba with xl := r1aaababbbababbbbababbbba.xl.mid r1aaababbbababbbbababbbba.xr}
noncomputable def hg1aaababbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbababbbbab : SqPack.T5.Geo22.S11c9a3d2e2688007.fees.valid (11/524288) (3/131072) r1aaababbbababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11c9a3d2e2688007.valid
theorem cents1aaababbbababbbbababbbbab : SqPack.T5.Geo22.S11c9a3d2e2688007.fees.pass 15 5 (select hg1aaababbbababbbbababbbbab hw) (select vg1aaababbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaababbbababbbbababbbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbababbbbab hg1aaababbbababbbbababbbbab vg1aaababbbababbbbababbbbab cents1aaababbbababbbbababbbbab
theorem g1aaababbbababbbbababbbba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbababbbba := cutX (region := r1aaababbbababbbbababbbba) g1aaababbbababbbbababbbbaa g1aaababbbababbbbababbbbab
noncomputable def r1aaababbbababbbbababbbbb : Panel := {r1aaababbbababbbbababbbb with yl := r1aaababbbababbbbababbbb.yl.mid r1aaababbbababbbbababbbb.yr}
noncomputable def hg1aaababbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbababbbbb : SqPack.T5.Geo22.S9f2b940de202eb3f.fees.valid (11/524288) (3/131072) r1aaababbbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f2b940de202eb3f.valid
theorem cents1aaababbbababbbbababbbbb : SqPack.T5.Geo22.S9f2b940de202eb3f.fees.pass 15 5 (select hg1aaababbbababbbbababbbbb hw) (select vg1aaababbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaababbbababbbbababbbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbababbbbb hg1aaababbbababbbbababbbbb vg1aaababbbababbbbababbbbb cents1aaababbbababbbbababbbbb
theorem g1aaababbbababbbbababbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbababbbb := cutY (region := r1aaababbbababbbbababbbb) g1aaababbbababbbbababbbba g1aaababbbababbbbababbbbb
theorem g1aaababbbababbbbababbb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbababbb := cutX (region := r1aaababbbababbbbababbb) g1aaababbbababbbbababbba g1aaababbbababbbbababbbb
theorem g1aaababbbababbbbababb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbababb := cutY (region := r1aaababbbababbbbababb) g1aaababbbababbbbababba g1aaababbbababbbbababbb
theorem g1aaababbbababbbbabab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbabab := cutX (region := r1aaababbbababbbbabab) g1aaababbbababbbbababa g1aaababbbababbbbababb
theorem g1aaababbbababbbbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbaba := cutY (region := r1aaababbbababbbbaba) g1aaababbbababbbbabaa g1aaababbbababbbbabab
noncomputable def r1aaababbbababbbbabb : Panel := {r1aaababbbababbbbab with xl := r1aaababbbababbbbab.xl.mid r1aaababbbababbbbab.xr}
noncomputable def r1aaababbbababbbbabba : Panel := {r1aaababbbababbbbabb with yr := r1aaababbbababbbbabb.yl.mid r1aaababbbababbbbabb.yr}
noncomputable def r1aaababbbababbbbabbaa : Panel := {r1aaababbbababbbbabba with xr := r1aaababbbababbbbabba.xl.mid r1aaababbbababbbbabba.xr}
noncomputable def r1aaababbbababbbbabbaaa : Panel := {r1aaababbbababbbbabbaa with yr := r1aaababbbababbbbabbaa.yl.mid r1aaababbbababbbbabbaa.yr}
noncomputable def r1aaababbbababbbbabbaaaa : Panel := {r1aaababbbababbbbabbaaa with xr := r1aaababbbababbbbabbaaa.xl.mid r1aaababbbababbbbabbaaa.xr}
noncomputable def r1aaababbbababbbbabbaaaaa : Panel := {r1aaababbbababbbbabbaaaa with yr := r1aaababbbababbbbabbaaaa.yl.mid r1aaababbbababbbbabbaaaa.yr}
noncomputable def r1aaababbbababbbbabbaaaaaa : Panel := {r1aaababbbababbbbabbaaaaa with xr := r1aaababbbababbbbabbaaaaa.xl.mid r1aaababbbababbbbabbaaaaa.xr}
noncomputable def hg1aaababbbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbabbaaaaaa : SqPack.T5.Geo22.S17a4a7e24525c6f5.fees.valid (11/524288) (3/131072) r1aaababbbababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17a4a7e24525c6f5.valid
theorem cents1aaababbbababbbbabbaaaaaa : SqPack.T5.Geo22.S17a4a7e24525c6f5.fees.pass 15 5 (select hg1aaababbbababbbbabbaaaaaa hw) (select vg1aaababbbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaababbbababbbbabbaaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbabbaaaaaa hg1aaababbbababbbbabbaaaaaa vg1aaababbbababbbbabbaaaaaa cents1aaababbbababbbbabbaaaaaa
noncomputable def r1aaababbbababbbbabbaaaaab : Panel := {r1aaababbbababbbbabbaaaaa with xl := r1aaababbbababbbbabbaaaaa.xl.mid r1aaababbbababbbbabbaaaaa.xr}
noncomputable def hg1aaababbbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbabbaaaaab : SqPack.T5.Geo22.Se94c93673dc5e8fe.fees.valid (11/524288) (3/131072) r1aaababbbababbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se94c93673dc5e8fe.valid
theorem cents1aaababbbababbbbabbaaaaab : SqPack.T5.Geo22.Se94c93673dc5e8fe.fees.pass 15 5 (select hg1aaababbbababbbbabbaaaaab hw) (select vg1aaababbbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aaababbbababbbbabbaaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbabbaaaaab hg1aaababbbababbbbabbaaaaab vg1aaababbbababbbbabbaaaaab cents1aaababbbababbbbabbaaaaab
theorem g1aaababbbababbbbabbaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbabbaaaaa := cutX (region := r1aaababbbababbbbabbaaaaa) g1aaababbbababbbbabbaaaaaa g1aaababbbababbbbabbaaaaab
noncomputable def r1aaababbbababbbbabbaaaab : Panel := {r1aaababbbababbbbabbaaaa with yl := r1aaababbbababbbbabbaaaa.yl.mid r1aaababbbababbbbabbaaaa.yr}
noncomputable def r1aaababbbababbbbabbaaaaba : Panel := {r1aaababbbababbbbabbaaaab with xr := r1aaababbbababbbbabbaaaab.xl.mid r1aaababbbababbbbabbaaaab.xr}
noncomputable def hg1aaababbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbabbaaaaba : SqPack.T5.Geo22.S0871e46445e63fb9.fees.valid (11/524288) (3/131072) r1aaababbbababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0871e46445e63fb9.valid
theorem cents1aaababbbababbbbabbaaaaba : SqPack.T5.Geo22.S0871e46445e63fb9.fees.pass 15 5 (select hg1aaababbbababbbbabbaaaaba hw) (select vg1aaababbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaababbbababbbbabbaaaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbabbaaaaba hg1aaababbbababbbbabbaaaaba vg1aaababbbababbbbabbaaaaba cents1aaababbbababbbbabbaaaaba
noncomputable def r1aaababbbababbbbabbaaaabb : Panel := {r1aaababbbababbbbabbaaaab with xl := r1aaababbbababbbbabbaaaab.xl.mid r1aaababbbababbbbabbaaaab.xr}
noncomputable def hg1aaababbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbabbaaaabb : SqPack.T5.Geo22.Sa7086e68614af6f2.fees.valid (11/524288) (3/131072) r1aaababbbababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7086e68614af6f2.valid
theorem cents1aaababbbababbbbabbaaaabb : SqPack.T5.Geo22.Sa7086e68614af6f2.fees.pass 15 5 (select hg1aaababbbababbbbabbaaaabb hw) (select vg1aaababbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaababbbababbbbabbaaaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbabbaaaabb hg1aaababbbababbbbabbaaaabb vg1aaababbbababbbbabbaaaabb cents1aaababbbababbbbabbaaaabb
theorem g1aaababbbababbbbabbaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbabbaaaab := cutX (region := r1aaababbbababbbbabbaaaab) g1aaababbbababbbbabbaaaaba g1aaababbbababbbbabbaaaabb
theorem g1aaababbbababbbbabbaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbabbaaaa := cutY (region := r1aaababbbababbbbabbaaaa) g1aaababbbababbbbabbaaaaa g1aaababbbababbbbabbaaaab
noncomputable def r1aaababbbababbbbabbaaab : Panel := {r1aaababbbababbbbabbaaa with xl := r1aaababbbababbbbabbaaa.xl.mid r1aaababbbababbbbabbaaa.xr}
noncomputable def hg1aaababbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbabbaaab : SqPack.T5.Geo22.Se279fb060419d3d7.fees.valid (11/524288) (3/131072) r1aaababbbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se279fb060419d3d7.valid
theorem cents1aaababbbababbbbabbaaab : SqPack.T5.Geo22.Se279fb060419d3d7.fees.pass 15 5 (select hg1aaababbbababbbbabbaaab hw) (select vg1aaababbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaababbbababbbbabbaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbabbaaab hg1aaababbbababbbbabbaaab vg1aaababbbababbbbabbaaab cents1aaababbbababbbbabbaaab
theorem g1aaababbbababbbbabbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbabbaaa := cutX (region := r1aaababbbababbbbabbaaa) g1aaababbbababbbbabbaaaa g1aaababbbababbbbabbaaab
noncomputable def r1aaababbbababbbbabbaab : Panel := {r1aaababbbababbbbabbaa with yl := r1aaababbbababbbbabbaa.yl.mid r1aaababbbababbbbabbaa.yr}
noncomputable def hg1aaababbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbabbaab : SqPack.T5.Geo22.Sa1daa9de11635623.fees.valid (11/524288) (3/131072) r1aaababbbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1daa9de11635623.valid
theorem cents1aaababbbababbbbabbaab : SqPack.T5.Geo22.Sa1daa9de11635623.fees.pass 15 5 (select hg1aaababbbababbbbabbaab hw) (select vg1aaababbbababbbbabbaab vw) = true := by decide +kernel
theorem g1aaababbbababbbbabbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbabbaab hg1aaababbbababbbbabbaab vg1aaababbbababbbbabbaab cents1aaababbbababbbbabbaab
theorem g1aaababbbababbbbabbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbabbaa := cutY (region := r1aaababbbababbbbabbaa) g1aaababbbababbbbabbaaa g1aaababbbababbbbabbaab
noncomputable def r1aaababbbababbbbabbab : Panel := {r1aaababbbababbbbabba with xl := r1aaababbbababbbbabba.xl.mid r1aaababbbababbbbabba.xr}
noncomputable def hg1aaababbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbabbab : SqPack.T5.Geo22.Sa1f2616869ec22cc.fees.valid (11/524288) (3/131072) r1aaababbbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1f2616869ec22cc.valid
theorem cents1aaababbbababbbbabbab : SqPack.T5.Geo22.Sa1f2616869ec22cc.fees.pass 15 5 (select hg1aaababbbababbbbabbab hw) (select vg1aaababbbababbbbabbab vw) = true := by decide +kernel
theorem g1aaababbbababbbbabbab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbabbab hg1aaababbbababbbbabbab vg1aaababbbababbbbabbab cents1aaababbbababbbbabbab
theorem g1aaababbbababbbbabba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbabba := cutX (region := r1aaababbbababbbbabba) g1aaababbbababbbbabbaa g1aaababbbababbbbabbab
noncomputable def r1aaababbbababbbbabbb : Panel := {r1aaababbbababbbbabb with yl := r1aaababbbababbbbabb.yl.mid r1aaababbbababbbbabb.yr}
noncomputable def hg1aaababbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbabbb : SqPack.T5.Geo22.S6d7b8d2dc04bdc6f.fees.valid (11/524288) (3/131072) r1aaababbbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d7b8d2dc04bdc6f.valid
theorem cents1aaababbbababbbbabbb : SqPack.T5.Geo22.S6d7b8d2dc04bdc6f.fees.pass 15 5 (select hg1aaababbbababbbbabbb hw) (select vg1aaababbbababbbbabbb vw) = true := by decide +kernel
theorem g1aaababbbababbbbabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbabbb hg1aaababbbababbbbabbb vg1aaababbbababbbbabbb cents1aaababbbababbbbabbb
theorem g1aaababbbababbbbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbabb := cutY (region := r1aaababbbababbbbabb) g1aaababbbababbbbabba g1aaababbbababbbbabbb
theorem g1aaababbbababbbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbab := cutX (region := r1aaababbbababbbbab) g1aaababbbababbbbaba g1aaababbbababbbbabb
theorem g1aaababbbababbbba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbba := cutY (region := r1aaababbbababbbba) g1aaababbbababbbbaa g1aaababbbababbbbab
noncomputable def r1aaababbbababbbbb : Panel := {r1aaababbbababbbb with xl := r1aaababbbababbbb.xl.mid r1aaababbbababbbb.xr}
noncomputable def hg1aaababbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbbb : SqPack.T5.Geo22.S054a57d4c2dc33f1.fees.valid (11/524288) (3/131072) r1aaababbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S054a57d4c2dc33f1.valid
theorem cents1aaababbbababbbbb : SqPack.T5.Geo22.S054a57d4c2dc33f1.fees.pass 15 5 (select hg1aaababbbababbbbb hw) (select vg1aaababbbababbbbb vw) = true := by decide +kernel
theorem g1aaababbbababbbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbbb hg1aaababbbababbbbb vg1aaababbbababbbbb cents1aaababbbababbbbb
theorem g1aaababbbababbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbb := cutX (region := r1aaababbbababbbb) g1aaababbbababbbba g1aaababbbababbbbb
#print axioms g1aaababbbababbbb
end SqPack.T5.Cell22.Cut15N5B0
