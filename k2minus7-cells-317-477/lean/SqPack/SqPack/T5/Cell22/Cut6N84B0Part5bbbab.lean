import SqPack.T5.Geo22.P00113
import SqPack.T5.Geo22.P02414
import SqPack.T5.Geo22.P02420
import SqPack.T5.Geo22.P02422
import SqPack.T5.Geo22.P02436
import SqPack.T5.Geo22.P02452
import SqPack.T5.Geo22.P02457
import SqPack.T5.Geo22.P02461
import SqPack.T5.Geo22.P02464
import SqPack.T5.Geo22.P02468
import SqPack.T5.Geo22.P02471
import SqPack.T5.Geo22.P02472
import SqPack.T5.Geo22.P02484
import SqPack.T5.Geo22.P02491
import SqPack.T5.Geo22.P02498
import SqPack.T5.Geo22.P02510
import SqPack.T5.Geo22.P03311
import SqPack.T5.Geo22.P03312
import SqPack.T5.Geo22.P03313
import SqPack.T5.Geo22.P03317
import SqPack.T5.Geo22.P03338
import SqPack.T5.Geo22.P03350
import SqPack.T5.Geo22.P03352
import SqPack.T5.Geo22.P03354
import SqPack.T5.Geo22.P03361
import SqPack.T5.Geo22.P03367
import SqPack.T5.Geo22.P03368
import SqPack.T5.Geo22.P03369
import SqPack.T5.Geo22.P03370
import SqPack.T5.Geo22.P03372
import SqPack.T5.Geo22.P03374
import SqPack.T5.Geo22.P03375
import SqPack.T5.Geo22.P03376
import SqPack.T5.Geo22.P03377
import SqPack.T5.Geo22.P03379
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut6N84B0Frame0
import SqPack.T5.Cell22.Cut6N84B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut6N84B0
noncomputable def r5bbbab : Panel := {r5bbba with xl := r5bbba.xl.mid r5bbba.xr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with xr := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def r5bbbabaaa : Panel := {r5bbbabaa with yr := r5bbbabaa.yl.mid r5bbbabaa.yr}
noncomputable def hg5bbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,9]]
noncomputable def vg5bbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabaaa : SqPack.T5.Geo22.S0239bd0fa864c03c.fees.valid (1/512) (1/256) r5bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0239bd0fa864c03c.valid
theorem cents5bbbabaaa : SqPack.T5.Geo22.S0239bd0fa864c03c.fees.pass 6 84 (select hg5bbbabaaa hw) (select vg5bbbabaaa vw) = true := by decide +kernel
theorem g5bbbabaaa : At table 6 84 (1/512) (1/256) r5bbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaa hg5bbbabaaa vg5bbbabaaa cents5bbbabaaa
noncomputable def r5bbbabaab : Panel := {r5bbbabaa with yl := r5bbbabaa.yl.mid r5bbbabaa.yr}
noncomputable def r5bbbabaaba : Panel := {r5bbbabaab with xr := r5bbbabaab.xl.mid r5bbbabaab.xr}
noncomputable def r5bbbabaabaa : Panel := {r5bbbabaaba with yr := r5bbbabaaba.yl.mid r5bbbabaaba.yr}
noncomputable def r5bbbabaabaaa : Panel := {r5bbbabaabaa with xr := r5bbbabaabaa.xl.mid r5bbbabaabaa.xr}
noncomputable def r5bbbabaabaaaa : Panel := {r5bbbabaabaaa with yr := r5bbbabaabaaa.yl.mid r5bbbabaabaaa.yr}
noncomputable def hg5bbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0],[1,0,8]]
noncomputable def vg5bbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[15],[]]
theorem geom5bbbabaabaaaa : SqPack.T5.Geo22.S6a62b3651afd84b5.fees.valid (1/512) (1/256) r5bbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a62b3651afd84b5.valid
theorem cents5bbbabaabaaaa : SqPack.T5.Geo22.S6a62b3651afd84b5.fees.pass 6 84 (select hg5bbbabaabaaaa hw) (select vg5bbbabaabaaaa vw) = true := by decide +kernel
theorem g5bbbabaabaaaa : At table 6 84 (1/512) (1/256) r5bbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaaa hg5bbbabaabaaaa vg5bbbabaabaaaa cents5bbbabaabaaaa
noncomputable def r5bbbabaabaaab : Panel := {r5bbbabaabaaa with yl := r5bbbabaabaaa.yl.mid r5bbbabaabaaa.yr}
noncomputable def hg5bbbabaabaaab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabaabaaab : SqPack.T5.Geo22.S8088709be06f688c.fees.valid (1/512) (1/256) r5bbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8088709be06f688c.valid
theorem cents5bbbabaabaaab : SqPack.T5.Geo22.S8088709be06f688c.fees.pass 6 84 (select hg5bbbabaabaaab hw) (select vg5bbbabaabaaab vw) = true := by decide +kernel
theorem g5bbbabaabaaab : At table 6 84 (1/512) (1/256) r5bbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaab hg5bbbabaabaaab vg5bbbabaabaaab cents5bbbabaabaaab
theorem g5bbbabaabaaa : At table 6 84 (1/512) (1/256) r5bbbabaabaaa := cutY (region := r5bbbabaabaaa) g5bbbabaabaaaa g5bbbabaabaaab
noncomputable def r5bbbabaabaab : Panel := {r5bbbabaabaa with xl := r5bbbabaabaa.xl.mid r5bbbabaabaa.xr}
noncomputable def r5bbbabaabaaba : Panel := {r5bbbabaabaab with yr := r5bbbabaabaab.yl.mid r5bbbabaabaab.yr}
noncomputable def hg5bbbabaabaaba : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,9]]
noncomputable def vg5bbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabaabaaba : SqPack.T5.Geo22.Sbcf10acc4fd7b334.fees.valid (1/512) (1/256) r5bbbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcf10acc4fd7b334.valid
theorem cents5bbbabaabaaba : SqPack.T5.Geo22.Sbcf10acc4fd7b334.fees.pass 6 84 (select hg5bbbabaabaaba hw) (select vg5bbbabaabaaba vw) = true := by decide +kernel
theorem g5bbbabaabaaba : At table 6 84 (1/512) (1/256) r5bbbabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaaba hg5bbbabaabaaba vg5bbbabaabaaba cents5bbbabaabaaba
noncomputable def r5bbbabaabaabb : Panel := {r5bbbabaabaab with yl := r5bbbabaabaab.yl.mid r5bbbabaabaab.yr}
noncomputable def hg5bbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,4,0,0,0,0]]
noncomputable def vg5bbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabaabaabb : SqPack.T5.Geo22.S17cddf8c1f9eefee.fees.valid (1/512) (1/256) r5bbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17cddf8c1f9eefee.valid
theorem cents5bbbabaabaabb : SqPack.T5.Geo22.S17cddf8c1f9eefee.fees.pass 6 84 (select hg5bbbabaabaabb hw) (select vg5bbbabaabaabb vw) = true := by decide +kernel
theorem g5bbbabaabaabb : At table 6 84 (1/512) (1/256) r5bbbabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabaabb hg5bbbabaabaabb vg5bbbabaabaabb cents5bbbabaabaabb
theorem g5bbbabaabaab : At table 6 84 (1/512) (1/256) r5bbbabaabaab := cutY (region := r5bbbabaabaab) g5bbbabaabaaba g5bbbabaabaabb
theorem g5bbbabaabaa : At table 6 84 (1/512) (1/256) r5bbbabaabaa := cutX (region := r5bbbabaabaa) g5bbbabaabaaa g5bbbabaabaab
noncomputable def r5bbbabaabab : Panel := {r5bbbabaaba with yl := r5bbbabaaba.yl.mid r5bbbabaaba.yr}
noncomputable def hg5bbbabaabab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabaabab : SqPack.T5.Geo22.S928928665be74a0f.fees.valid (1/512) (1/256) r5bbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S928928665be74a0f.valid
theorem cents5bbbabaabab : SqPack.T5.Geo22.S928928665be74a0f.fees.pass 6 84 (select hg5bbbabaabab hw) (select vg5bbbabaabab vw) = true := by decide +kernel
theorem g5bbbabaabab : At table 6 84 (1/512) (1/256) r5bbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabab hg5bbbabaabab vg5bbbabaabab cents5bbbabaabab
theorem g5bbbabaaba : At table 6 84 (1/512) (1/256) r5bbbabaaba := cutY (region := r5bbbabaaba) g5bbbabaabaa g5bbbabaabab
noncomputable def r5bbbabaabb : Panel := {r5bbbabaab with xl := r5bbbabaab.xl.mid r5bbbabaab.xr}
noncomputable def r5bbbabaabba : Panel := {r5bbbabaabb with yr := r5bbbabaabb.yl.mid r5bbbabaabb.yr}
noncomputable def r5bbbabaabbaa : Panel := {r5bbbabaabba with xr := r5bbbabaabba.xl.mid r5bbbabaabba.xr}
noncomputable def r5bbbabaabbaaa : Panel := {r5bbbabaabbaa with yr := r5bbbabaabbaa.yl.mid r5bbbabaabbaa.yr}
noncomputable def hg5bbbabaabbaaa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,9]]
noncomputable def vg5bbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabaabbaaa : SqPack.T5.Geo22.Sff9df8b9b8bf1883.fees.valid (1/512) (1/256) r5bbbabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff9df8b9b8bf1883.valid
theorem cents5bbbabaabbaaa : SqPack.T5.Geo22.Sff9df8b9b8bf1883.fees.pass 6 84 (select hg5bbbabaabbaaa hw) (select vg5bbbabaabbaaa vw) = true := by decide +kernel
theorem g5bbbabaabbaaa : At table 6 84 (1/512) (1/256) r5bbbabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaaa hg5bbbabaabbaaa vg5bbbabaabbaaa cents5bbbabaabbaaa
noncomputable def r5bbbabaabbaab : Panel := {r5bbbabaabbaa with yl := r5bbbabaabbaa.yl.mid r5bbbabaabbaa.yr}
noncomputable def r5bbbabaabbaaba : Panel := {r5bbbabaabbaab with xr := r5bbbabaabbaab.xl.mid r5bbbabaabbaab.xr}
noncomputable def hg5bbbabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,5,0,0,0]]
noncomputable def vg5bbbabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[15,0],[]]
theorem geom5bbbabaabbaaba : SqPack.T5.Geo22.S04298d2359d647b0.fees.valid (1/512) (1/256) r5bbbabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04298d2359d647b0.valid
theorem cents5bbbabaabbaaba : SqPack.T5.Geo22.S04298d2359d647b0.fees.pass 6 84 (select hg5bbbabaabbaaba hw) (select vg5bbbabaabbaaba vw) = true := by decide +kernel
theorem g5bbbabaabbaaba : At table 6 84 (1/512) (1/256) r5bbbabaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaaba hg5bbbabaabbaaba vg5bbbabaabbaaba cents5bbbabaabbaaba
noncomputable def r5bbbabaabbaabb : Panel := {r5bbbabaabbaab with xl := r5bbbabaabbaab.xl.mid r5bbbabaabbaab.xr}
noncomputable def r5bbbabaabbaabba : Panel := {r5bbbabaabbaabb with yr := r5bbbabaabbaabb.yl.mid r5bbbabaabbaabb.yr}
noncomputable def hg5bbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0],[1,0,8]]
noncomputable def vg5bbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[15],[]]
theorem geom5bbbabaabbaabba : SqPack.T5.Geo22.S9afcb7b69c3cb1a1.fees.valid (1/512) (1/256) r5bbbabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9afcb7b69c3cb1a1.valid
theorem cents5bbbabaabbaabba : SqPack.T5.Geo22.S9afcb7b69c3cb1a1.fees.pass 6 84 (select hg5bbbabaabbaabba hw) (select vg5bbbabaabbaabba vw) = true := by decide +kernel
theorem g5bbbabaabbaabba : At table 6 84 (1/512) (1/256) r5bbbabaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaabba hg5bbbabaabbaabba vg5bbbabaabbaabba cents5bbbabaabbaabba
noncomputable def r5bbbabaabbaabbb : Panel := {r5bbbabaabbaabb with yl := r5bbbabaabbaabb.yl.mid r5bbbabaabbaabb.yr}
noncomputable def hg5bbbabaabbaabbb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabaabbaabbb : SqPack.T5.Geo22.S100a57851d3e8a44.fees.valid (1/512) (1/256) r5bbbabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S100a57851d3e8a44.valid
theorem cents5bbbabaabbaabbb : SqPack.T5.Geo22.S100a57851d3e8a44.fees.pass 6 84 (select hg5bbbabaabbaabbb hw) (select vg5bbbabaabbaabbb vw) = true := by decide +kernel
theorem g5bbbabaabbaabbb : At table 6 84 (1/512) (1/256) r5bbbabaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaabbb hg5bbbabaabbaabbb vg5bbbabaabbaabbb cents5bbbabaabbaabbb
theorem g5bbbabaabbaabb : At table 6 84 (1/512) (1/256) r5bbbabaabbaabb := cutY (region := r5bbbabaabbaabb) g5bbbabaabbaabba g5bbbabaabbaabbb
theorem g5bbbabaabbaab : At table 6 84 (1/512) (1/256) r5bbbabaabbaab := cutX (region := r5bbbabaabbaab) g5bbbabaabbaaba g5bbbabaabbaabb
theorem g5bbbabaabbaa : At table 6 84 (1/512) (1/256) r5bbbabaabbaa := cutY (region := r5bbbabaabbaa) g5bbbabaabbaaa g5bbbabaabbaab
noncomputable def r5bbbabaabbab : Panel := {r5bbbabaabba with xl := r5bbbabaabba.xl.mid r5bbbabaabba.xr}
noncomputable def r5bbbabaabbaba : Panel := {r5bbbabaabbab with yr := r5bbbabaabbab.yl.mid r5bbbabaabbab.yr}
noncomputable def hg5bbbabaabbaba : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,9]]
noncomputable def vg5bbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabaabbaba : SqPack.T5.Geo22.S0fc085c04f235281.fees.valid (1/512) (1/256) r5bbbabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fc085c04f235281.valid
theorem cents5bbbabaabbaba : SqPack.T5.Geo22.S0fc085c04f235281.fees.pass 6 84 (select hg5bbbabaabbaba hw) (select vg5bbbabaabbaba vw) = true := by decide +kernel
theorem g5bbbabaabbaba : At table 6 84 (1/512) (1/256) r5bbbabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbaba hg5bbbabaabbaba vg5bbbabaabbaba cents5bbbabaabbaba
noncomputable def r5bbbabaabbabb : Panel := {r5bbbabaabbab with yl := r5bbbabaabbab.yl.mid r5bbbabaabbab.yr}
noncomputable def r5bbbabaabbabba : Panel := {r5bbbabaabbabb with xr := r5bbbabaabbabb.xl.mid r5bbbabaabbabb.xr}
noncomputable def r5bbbabaabbabbaa : Panel := {r5bbbabaabbabba with yr := r5bbbabaabbabba.yl.mid r5bbbabaabbabba.yr}
noncomputable def hg5bbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,9]]
noncomputable def vg5bbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabaabbabbaa : SqPack.T5.Geo22.Sf942c24ee714ba3e.fees.valid (1/512) (1/256) r5bbbabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf942c24ee714ba3e.valid
theorem cents5bbbabaabbabbaa : SqPack.T5.Geo22.Sf942c24ee714ba3e.fees.pass 6 84 (select hg5bbbabaabbabbaa hw) (select vg5bbbabaabbabbaa vw) = true := by decide +kernel
theorem g5bbbabaabbabbaa : At table 6 84 (1/512) (1/256) r5bbbabaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbabbaa hg5bbbabaabbabbaa vg5bbbabaabbabbaa cents5bbbabaabbabbaa
noncomputable def r5bbbabaabbabbab : Panel := {r5bbbabaabbabba with yl := r5bbbabaabbabba.yl.mid r5bbbabaabbabba.yr}
noncomputable def hg5bbbabaabbabbab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,3,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabaabbabbab : SqPack.T5.Geo22.S32bf6abcdf36f322.fees.valid (1/512) (1/256) r5bbbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32bf6abcdf36f322.valid
theorem cents5bbbabaabbabbab : SqPack.T5.Geo22.S32bf6abcdf36f322.fees.pass 6 84 (select hg5bbbabaabbabbab hw) (select vg5bbbabaabbabbab vw) = true := by decide +kernel
theorem g5bbbabaabbabbab : At table 6 84 (1/512) (1/256) r5bbbabaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbabbab hg5bbbabaabbabbab vg5bbbabaabbabbab cents5bbbabaabbabbab
theorem g5bbbabaabbabba : At table 6 84 (1/512) (1/256) r5bbbabaabbabba := cutY (region := r5bbbabaabbabba) g5bbbabaabbabbaa g5bbbabaabbabbab
noncomputable def r5bbbabaabbabbb : Panel := {r5bbbabaabbabb with xl := r5bbbabaabbabb.xl.mid r5bbbabaabbabb.xr}
noncomputable def r5bbbabaabbabbba : Panel := {r5bbbabaabbabbb with yr := r5bbbabaabbabbb.yl.mid r5bbbabaabbabbb.yr}
noncomputable def hg5bbbabaabbabbba : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,9]]
noncomputable def vg5bbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabaabbabbba : SqPack.T5.Geo22.Sfa7c037613b14590.fees.valid (1/512) (1/256) r5bbbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa7c037613b14590.valid
theorem cents5bbbabaabbabbba : SqPack.T5.Geo22.Sfa7c037613b14590.fees.pass 6 84 (select hg5bbbabaabbabbba hw) (select vg5bbbabaabbabbba vw) = true := by decide +kernel
theorem g5bbbabaabbabbba : At table 6 84 (1/512) (1/256) r5bbbabaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbabbba hg5bbbabaabbabbba vg5bbbabaabbabbba cents5bbbabaabbabbba
noncomputable def r5bbbabaabbabbbb : Panel := {r5bbbabaabbabbb with yl := r5bbbabaabbabbb.yl.mid r5bbbabaabbabbb.yr}
noncomputable def hg5bbbabaabbabbbb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,5,0,0,0,0]]
noncomputable def vg5bbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabaabbabbbb : SqPack.T5.Geo22.S9bec1a1a62e26b7c.fees.valid (1/512) (1/256) r5bbbabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bec1a1a62e26b7c.valid
theorem cents5bbbabaabbabbbb : SqPack.T5.Geo22.S9bec1a1a62e26b7c.fees.pass 6 84 (select hg5bbbabaabbabbbb hw) (select vg5bbbabaabbabbbb vw) = true := by decide +kernel
theorem g5bbbabaabbabbbb : At table 6 84 (1/512) (1/256) r5bbbabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbabbbb hg5bbbabaabbabbbb vg5bbbabaabbabbbb cents5bbbabaabbabbbb
theorem g5bbbabaabbabbb : At table 6 84 (1/512) (1/256) r5bbbabaabbabbb := cutY (region := r5bbbabaabbabbb) g5bbbabaabbabbba g5bbbabaabbabbbb
theorem g5bbbabaabbabb : At table 6 84 (1/512) (1/256) r5bbbabaabbabb := cutX (region := r5bbbabaabbabb) g5bbbabaabbabba g5bbbabaabbabbb
theorem g5bbbabaabbab : At table 6 84 (1/512) (1/256) r5bbbabaabbab := cutY (region := r5bbbabaabbab) g5bbbabaabbaba g5bbbabaabbabb
theorem g5bbbabaabba : At table 6 84 (1/512) (1/256) r5bbbabaabba := cutX (region := r5bbbabaabba) g5bbbabaabbaa g5bbbabaabbab
noncomputable def r5bbbabaabbb : Panel := {r5bbbabaabb with yl := r5bbbabaabb.yl.mid r5bbbabaabb.yr}
noncomputable def hg5bbbabaabbb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabaabbb : SqPack.T5.Geo22.S9beca57dd8ceb196.fees.valid (1/512) (1/256) r5bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9beca57dd8ceb196.valid
theorem cents5bbbabaabbb : SqPack.T5.Geo22.S9beca57dd8ceb196.fees.pass 6 84 (select hg5bbbabaabbb hw) (select vg5bbbabaabbb vw) = true := by decide +kernel
theorem g5bbbabaabbb : At table 6 84 (1/512) (1/256) r5bbbabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbb hg5bbbabaabbb vg5bbbabaabbb cents5bbbabaabbb
theorem g5bbbabaabb : At table 6 84 (1/512) (1/256) r5bbbabaabb := cutY (region := r5bbbabaabb) g5bbbabaabba g5bbbabaabbb
theorem g5bbbabaab : At table 6 84 (1/512) (1/256) r5bbbabaab := cutX (region := r5bbbabaab) g5bbbabaaba g5bbbabaabb
theorem g5bbbabaa : At table 6 84 (1/512) (1/256) r5bbbabaa := cutY (region := r5bbbabaa) g5bbbabaaa g5bbbabaab
noncomputable def r5bbbabab : Panel := {r5bbbaba with xl := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def r5bbbababa : Panel := {r5bbbabab with yr := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def hg5bbbababa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[11]]
noncomputable def vg5bbbababa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbababa : SqPack.T5.Geo22.Sff6dc85324c6c016.fees.valid (1/512) (1/256) r5bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff6dc85324c6c016.valid
theorem cents5bbbababa : SqPack.T5.Geo22.Sff6dc85324c6c016.fees.pass 6 84 (select hg5bbbababa hw) (select vg5bbbababa vw) = true := by decide +kernel
theorem g5bbbababa : At table 6 84 (1/512) (1/256) r5bbbababa := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababa hg5bbbababa vg5bbbababa cents5bbbababa
noncomputable def r5bbbababb : Panel := {r5bbbabab with yl := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def r5bbbababba : Panel := {r5bbbababb with xr := r5bbbababb.xl.mid r5bbbababb.xr}
noncomputable def r5bbbababbaa : Panel := {r5bbbababba with yr := r5bbbababba.yl.mid r5bbbababba.yr}
noncomputable def r5bbbababbaaa : Panel := {r5bbbababbaa with xr := r5bbbababbaa.xl.mid r5bbbababbaa.xr}
noncomputable def r5bbbababbaaaa : Panel := {r5bbbababbaaa with yr := r5bbbababbaaa.yl.mid r5bbbababbaaa.yr}
noncomputable def hg5bbbababbaaaa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,9]]
noncomputable def vg5bbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbababbaaaa : SqPack.T5.Geo22.S2572faf86ffbe663.fees.valid (1/512) (1/256) r5bbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2572faf86ffbe663.valid
theorem cents5bbbababbaaaa : SqPack.T5.Geo22.S2572faf86ffbe663.fees.pass 6 84 (select hg5bbbababbaaaa hw) (select vg5bbbababbaaaa vw) = true := by decide +kernel
theorem g5bbbababbaaaa : At table 6 84 (1/512) (1/256) r5bbbababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbaaaa hg5bbbababbaaaa vg5bbbababbaaaa cents5bbbababbaaaa
noncomputable def r5bbbababbaaab : Panel := {r5bbbababbaaa with yl := r5bbbababbaaa.yl.mid r5bbbababbaaa.yr}
noncomputable def r5bbbababbaaaba : Panel := {r5bbbababbaaab with xr := r5bbbababbaaab.xl.mid r5bbbababbaaab.xr}
noncomputable def r5bbbababbaaabaa : Panel := {r5bbbababbaaaba with yr := r5bbbababbaaaba.yl.mid r5bbbababbaaaba.yr}
noncomputable def hg5bbbababbaaabaa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,9]]
noncomputable def vg5bbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbababbaaabaa : SqPack.T5.Geo22.S987b143fa91e0d41.fees.valid (1/512) (1/256) r5bbbababbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S987b143fa91e0d41.valid
theorem cents5bbbababbaaabaa : SqPack.T5.Geo22.S987b143fa91e0d41.fees.pass 6 84 (select hg5bbbababbaaabaa hw) (select vg5bbbababbaaabaa vw) = true := by decide +kernel
theorem g5bbbababbaaabaa : At table 6 84 (1/512) (1/256) r5bbbababbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbaaabaa hg5bbbababbaaabaa vg5bbbababbaaabaa cents5bbbababbaaabaa
noncomputable def r5bbbababbaaabab : Panel := {r5bbbababbaaaba with yl := r5bbbababbaaaba.yl.mid r5bbbababbaaaba.yr}
noncomputable def hg5bbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,6,0,0,0]]
noncomputable def vg5bbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbababbaaabab : SqPack.T5.Geo22.S7b624b2a76842d5f.fees.valid (1/512) (1/256) r5bbbababbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b624b2a76842d5f.valid
theorem cents5bbbababbaaabab : SqPack.T5.Geo22.S7b624b2a76842d5f.fees.pass 6 84 (select hg5bbbababbaaabab hw) (select vg5bbbababbaaabab vw) = true := by decide +kernel
theorem g5bbbababbaaabab : At table 6 84 (1/512) (1/256) r5bbbababbaaabab := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbaaabab hg5bbbababbaaabab vg5bbbababbaaabab cents5bbbababbaaabab
theorem g5bbbababbaaaba : At table 6 84 (1/512) (1/256) r5bbbababbaaaba := cutY (region := r5bbbababbaaaba) g5bbbababbaaabaa g5bbbababbaaabab
noncomputable def r5bbbababbaaabb : Panel := {r5bbbababbaaab with xl := r5bbbababbaaab.xl.mid r5bbbababbaaab.xr}
noncomputable def hg5bbbababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,7]]
noncomputable def vg5bbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[8,4,0,0,0,0,1,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[]]
theorem geom5bbbababbaaabb : SqPack.T5.Geo22.S7865050214128c27.fees.valid (1/512) (1/256) r5bbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7865050214128c27.valid
theorem cents5bbbababbaaabb : SqPack.T5.Geo22.S7865050214128c27.fees.pass 6 84 (select hg5bbbababbaaabb hw) (select vg5bbbababbaaabb vw) = true := by decide +kernel
theorem g5bbbababbaaabb : At table 6 84 (1/512) (1/256) r5bbbababbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbaaabb hg5bbbababbaaabb vg5bbbababbaaabb cents5bbbababbaaabb
theorem g5bbbababbaaab : At table 6 84 (1/512) (1/256) r5bbbababbaaab := cutX (region := r5bbbababbaaab) g5bbbababbaaaba g5bbbababbaaabb
theorem g5bbbababbaaa : At table 6 84 (1/512) (1/256) r5bbbababbaaa := cutY (region := r5bbbababbaaa) g5bbbababbaaaa g5bbbababbaaab
noncomputable def r5bbbababbaab : Panel := {r5bbbababbaa with xl := r5bbbababbaa.xl.mid r5bbbababbaa.xr}
noncomputable def hg5bbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0],[1,0,8]]
noncomputable def vg5bbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[15],[]]
theorem geom5bbbababbaab : SqPack.T5.Geo22.Scb0b2ae40dec54c2.fees.valid (1/512) (1/256) r5bbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb0b2ae40dec54c2.valid
theorem cents5bbbababbaab : SqPack.T5.Geo22.Scb0b2ae40dec54c2.fees.pass 6 84 (select hg5bbbababbaab hw) (select vg5bbbababbaab vw) = true := by decide +kernel
theorem g5bbbababbaab : At table 6 84 (1/512) (1/256) r5bbbababbaab := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbaab hg5bbbababbaab vg5bbbababbaab cents5bbbababbaab
theorem g5bbbababbaa : At table 6 84 (1/512) (1/256) r5bbbababbaa := cutX (region := r5bbbababbaa) g5bbbababbaaa g5bbbababbaab
noncomputable def r5bbbababbab : Panel := {r5bbbababba with yl := r5bbbababba.yl.mid r5bbbababba.yr}
noncomputable def hg5bbbababbab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbababbab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbababbab : SqPack.T5.Geo22.S6aa127de31d968c3.fees.valid (1/512) (1/256) r5bbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6aa127de31d968c3.valid
theorem cents5bbbababbab : SqPack.T5.Geo22.S6aa127de31d968c3.fees.pass 6 84 (select hg5bbbababbab hw) (select vg5bbbababbab vw) = true := by decide +kernel
theorem g5bbbababbab : At table 6 84 (1/512) (1/256) r5bbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbab hg5bbbababbab vg5bbbababbab cents5bbbababbab
theorem g5bbbababba : At table 6 84 (1/512) (1/256) r5bbbababba := cutY (region := r5bbbababba) g5bbbababbaa g5bbbababbab
noncomputable def r5bbbababbb : Panel := {r5bbbababb with xl := r5bbbababb.xl.mid r5bbbababb.xr}
noncomputable def r5bbbababbba : Panel := {r5bbbababbb with yr := r5bbbababbb.yl.mid r5bbbababbb.yr}
noncomputable def hg5bbbababbba : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,9]]
noncomputable def vg5bbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbababbba : SqPack.T5.Geo22.S409a67a7a857095f.fees.valid (1/512) (1/256) r5bbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S409a67a7a857095f.valid
theorem cents5bbbababbba : SqPack.T5.Geo22.S409a67a7a857095f.fees.pass 6 84 (select hg5bbbababbba hw) (select vg5bbbababbba vw) = true := by decide +kernel
theorem g5bbbababbba : At table 6 84 (1/512) (1/256) r5bbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbba hg5bbbababbba vg5bbbababbba cents5bbbababbba
noncomputable def r5bbbababbbb : Panel := {r5bbbababbb with yl := r5bbbababbb.yl.mid r5bbbababbb.yr}
noncomputable def hg5bbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,3,0,0,0,0]]
noncomputable def vg5bbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,2,0],[]]
theorem geom5bbbababbbb : SqPack.T5.Geo22.S7725e4a86843ace8.fees.valid (1/512) (1/256) r5bbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7725e4a86843ace8.valid
theorem cents5bbbababbbb : SqPack.T5.Geo22.S7725e4a86843ace8.fees.pass 6 84 (select hg5bbbababbbb hw) (select vg5bbbababbbb vw) = true := by decide +kernel
theorem g5bbbababbbb : At table 6 84 (1/512) (1/256) r5bbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbbb hg5bbbababbbb vg5bbbababbbb cents5bbbababbbb
theorem g5bbbababbb : At table 6 84 (1/512) (1/256) r5bbbababbb := cutY (region := r5bbbababbb) g5bbbababbba g5bbbababbbb
theorem g5bbbababb : At table 6 84 (1/512) (1/256) r5bbbababb := cutX (region := r5bbbababb) g5bbbababba g5bbbababbb
theorem g5bbbabab : At table 6 84 (1/512) (1/256) r5bbbabab := cutY (region := r5bbbabab) g5bbbababa g5bbbababb
theorem g5bbbaba : At table 6 84 (1/512) (1/256) r5bbbaba := cutX (region := r5bbbaba) g5bbbabaa g5bbbabab
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabba : Panel := {r5bbbabb with xr := r5bbbabb.xl.mid r5bbbabb.xr}
noncomputable def r5bbbabbaa : Panel := {r5bbbabba with yr := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def r5bbbabbaaa : Panel := {r5bbbabbaa with xr := r5bbbabbaa.xl.mid r5bbbabbaa.xr}
noncomputable def hg5bbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabbaaa : SqPack.T5.Geo22.S67ad079d02715c87.fees.valid (1/512) (1/256) r5bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67ad079d02715c87.valid
theorem cents5bbbabbaaa : SqPack.T5.Geo22.S67ad079d02715c87.fees.pass 6 84 (select hg5bbbabbaaa hw) (select vg5bbbabbaaa vw) = true := by decide +kernel
theorem g5bbbabbaaa : At table 6 84 (1/512) (1/256) r5bbbabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaa hg5bbbabbaaa vg5bbbabbaaa cents5bbbabbaaa
noncomputable def r5bbbabbaab : Panel := {r5bbbabbaa with xl := r5bbbabbaa.xl.mid r5bbbabbaa.xr}
noncomputable def r5bbbabbaaba : Panel := {r5bbbabbaab with yr := r5bbbabbaab.yl.mid r5bbbabbaab.yr}
noncomputable def r5bbbabbaabaa : Panel := {r5bbbabbaaba with xr := r5bbbabbaaba.xl.mid r5bbbabbaaba.xr}
noncomputable def hg5bbbabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,0,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[15],[]]
theorem geom5bbbabbaabaa : SqPack.T5.Geo22.S8e62b0e988a92801.fees.valid (1/512) (1/256) r5bbbabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e62b0e988a92801.valid
theorem cents5bbbabbaabaa : SqPack.T5.Geo22.S8e62b0e988a92801.fees.pass 6 84 (select hg5bbbabbaabaa hw) (select vg5bbbabbaabaa vw) = true := by decide +kernel
theorem g5bbbabbaabaa : At table 6 84 (1/512) (1/256) r5bbbabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabaa hg5bbbabbaabaa vg5bbbabbaabaa cents5bbbabbaabaa
noncomputable def r5bbbabbaabab : Panel := {r5bbbabbaaba with xl := r5bbbabbaaba.xl.mid r5bbbabbaaba.xr}
noncomputable def r5bbbabbaababa : Panel := {r5bbbabbaabab with yr := r5bbbabbaabab.yl.mid r5bbbabbaabab.yr}
noncomputable def hg5bbbabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaababa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabbaababa : SqPack.T5.Geo22.Sa390d5e6eac33220.fees.valid (1/512) (1/256) r5bbbabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa390d5e6eac33220.valid
theorem cents5bbbabbaababa : SqPack.T5.Geo22.Sa390d5e6eac33220.fees.pass 6 84 (select hg5bbbabbaababa hw) (select vg5bbbabbaababa vw) = true := by decide +kernel
theorem g5bbbabbaababa : At table 6 84 (1/512) (1/256) r5bbbabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaababa hg5bbbabbaababa vg5bbbabbaababa cents5bbbabbaababa
noncomputable def r5bbbabbaababb : Panel := {r5bbbabbaabab with yl := r5bbbabbaabab.yl.mid r5bbbabbaabab.yr}
noncomputable def hg5bbbabbaababb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabbaababb : SqPack.T5.Geo22.Sab189043172538c3.fees.valid (1/512) (1/256) r5bbbabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab189043172538c3.valid
theorem cents5bbbabbaababb : SqPack.T5.Geo22.Sab189043172538c3.fees.pass 6 84 (select hg5bbbabbaababb hw) (select vg5bbbabbaababb vw) = true := by decide +kernel
theorem g5bbbabbaababb : At table 6 84 (1/512) (1/256) r5bbbabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaababb hg5bbbabbaababb vg5bbbabbaababb cents5bbbabbaababb
theorem g5bbbabbaabab : At table 6 84 (1/512) (1/256) r5bbbabbaabab := cutY (region := r5bbbabbaabab) g5bbbabbaababa g5bbbabbaababb
theorem g5bbbabbaaba : At table 6 84 (1/512) (1/256) r5bbbabbaaba := cutX (region := r5bbbabbaaba) g5bbbabbaabaa g5bbbabbaabab
noncomputable def r5bbbabbaabb : Panel := {r5bbbabbaab with yl := r5bbbabbaab.yl.mid r5bbbabbaab.yr}
noncomputable def hg5bbbabbaabb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,0,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabbaabb : SqPack.T5.Geo22.S27494b09ccffbc5b.fees.valid (1/512) (1/256) r5bbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27494b09ccffbc5b.valid
theorem cents5bbbabbaabb : SqPack.T5.Geo22.S27494b09ccffbc5b.fees.pass 6 84 (select hg5bbbabbaabb hw) (select vg5bbbabbaabb vw) = true := by decide +kernel
theorem g5bbbabbaabb : At table 6 84 (1/512) (1/256) r5bbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabb hg5bbbabbaabb vg5bbbabbaabb cents5bbbabbaabb
theorem g5bbbabbaab : At table 6 84 (1/512) (1/256) r5bbbabbaab := cutY (region := r5bbbabbaab) g5bbbabbaaba g5bbbabbaabb
theorem g5bbbabbaa : At table 6 84 (1/512) (1/256) r5bbbabbaa := cutX (region := r5bbbabbaa) g5bbbabbaaa g5bbbabbaab
noncomputable def r5bbbabbab : Panel := {r5bbbabba with yl := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def hg5bbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,1,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[15],[]]
theorem geom5bbbabbab : SqPack.T5.Geo22.S5fc6eb4406f4b5ea.fees.valid (1/512) (1/256) r5bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fc6eb4406f4b5ea.valid
theorem cents5bbbabbab : SqPack.T5.Geo22.S5fc6eb4406f4b5ea.fees.pass 6 84 (select hg5bbbabbab hw) (select vg5bbbabbab vw) = true := by decide +kernel
theorem g5bbbabbab : At table 6 84 (1/512) (1/256) r5bbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbab hg5bbbabbab vg5bbbabbab cents5bbbabbab
theorem g5bbbabba : At table 6 84 (1/512) (1/256) r5bbbabba := cutY (region := r5bbbabba) g5bbbabbaa g5bbbabbab
noncomputable def r5bbbabbb : Panel := {r5bbbabb with xl := r5bbbabb.xl.mid r5bbbabb.xr}
noncomputable def r5bbbabbba : Panel := {r5bbbabbb with yr := r5bbbabbb.yl.mid r5bbbabbb.yr}
noncomputable def r5bbbabbbaa : Panel := {r5bbbabbba with xr := r5bbbabbba.xl.mid r5bbbabbba.xr}
noncomputable def r5bbbabbbaaa : Panel := {r5bbbabbbaa with yr := r5bbbabbbaa.yl.mid r5bbbabbbaa.yr}
noncomputable def r5bbbabbbaaaa : Panel := {r5bbbabbbaaa with xr := r5bbbabbbaaa.xl.mid r5bbbabbbaaa.xr}
noncomputable def r5bbbabbbaaaaa : Panel := {r5bbbabbbaaaa with yr := r5bbbabbbaaaa.yl.mid r5bbbabbbaaaa.yr}
noncomputable def hg5bbbabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,0,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabbbaaaaa : SqPack.T5.Geo22.S1d55e1d7515a7c1c.fees.valid (1/512) (1/256) r5bbbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d55e1d7515a7c1c.valid
theorem cents5bbbabbbaaaaa : SqPack.T5.Geo22.S1d55e1d7515a7c1c.fees.pass 6 84 (select hg5bbbabbbaaaaa hw) (select vg5bbbabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbabbbaaaaa : At table 6 84 (1/512) (1/256) r5bbbabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaaaa hg5bbbabbbaaaaa vg5bbbabbbaaaaa cents5bbbabbbaaaaa
noncomputable def r5bbbabbbaaaab : Panel := {r5bbbabbbaaaa with yl := r5bbbabbbaaaa.yl.mid r5bbbabbbaaaa.yr}
noncomputable def hg5bbbabbbaaaab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabbbaaaab : SqPack.T5.Geo22.Scda86ef0d982e35a.fees.valid (1/512) (1/256) r5bbbabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scda86ef0d982e35a.valid
theorem cents5bbbabbbaaaab : SqPack.T5.Geo22.Scda86ef0d982e35a.fees.pass 6 84 (select hg5bbbabbbaaaab hw) (select vg5bbbabbbaaaab vw) = true := by decide +kernel
theorem g5bbbabbbaaaab : At table 6 84 (1/512) (1/256) r5bbbabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaaab hg5bbbabbbaaaab vg5bbbabbbaaaab cents5bbbabbbaaaab
theorem g5bbbabbbaaaa : At table 6 84 (1/512) (1/256) r5bbbabbbaaaa := cutY (region := r5bbbabbbaaaa) g5bbbabbbaaaaa g5bbbabbbaaaab
noncomputable def r5bbbabbbaaab : Panel := {r5bbbabbbaaa with xl := r5bbbabbbaaa.xl.mid r5bbbabbbaaa.xr}
noncomputable def r5bbbabbbaaaba : Panel := {r5bbbabbbaaab with yr := r5bbbabbbaaab.yl.mid r5bbbabbbaaab.yr}
noncomputable def hg5bbbabbbaaaba : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabbbaaaba : SqPack.T5.Geo22.S87036fec572cdf59.fees.valid (1/512) (1/256) r5bbbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87036fec572cdf59.valid
theorem cents5bbbabbbaaaba : SqPack.T5.Geo22.S87036fec572cdf59.fees.pass 6 84 (select hg5bbbabbbaaaba hw) (select vg5bbbabbbaaaba vw) = true := by decide +kernel
theorem g5bbbabbbaaaba : At table 6 84 (1/512) (1/256) r5bbbabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaaba hg5bbbabbbaaaba vg5bbbabbbaaaba cents5bbbabbbaaaba
noncomputable def r5bbbabbbaaabb : Panel := {r5bbbabbbaaab with yl := r5bbbabbbaaab.yl.mid r5bbbabbbaaab.yr}
noncomputable def hg5bbbabbbaaabb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,1,0],[1,2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabbbaaabb : SqPack.T5.Geo22.S985485dde4f150fd.fees.valid (1/512) (1/256) r5bbbabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S985485dde4f150fd.valid
theorem cents5bbbabbbaaabb : SqPack.T5.Geo22.S985485dde4f150fd.fees.pass 6 84 (select hg5bbbabbbaaabb hw) (select vg5bbbabbbaaabb vw) = true := by decide +kernel
theorem g5bbbabbbaaabb : At table 6 84 (1/512) (1/256) r5bbbabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaaabb hg5bbbabbbaaabb vg5bbbabbbaaabb cents5bbbabbbaaabb
theorem g5bbbabbbaaab : At table 6 84 (1/512) (1/256) r5bbbabbbaaab := cutY (region := r5bbbabbbaaab) g5bbbabbbaaaba g5bbbabbbaaabb
theorem g5bbbabbbaaa : At table 6 84 (1/512) (1/256) r5bbbabbbaaa := cutX (region := r5bbbabbbaaa) g5bbbabbbaaaa g5bbbabbbaaab
noncomputable def r5bbbabbbaab : Panel := {r5bbbabbbaa with yl := r5bbbabbbaa.yl.mid r5bbbabbbaa.yr}
noncomputable def hg5bbbabbbaab : List (List ℕ) := [[],[1,0,1,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabbbaab : SqPack.T5.Geo22.Sdf29718bf45c2799.fees.valid (1/512) (1/256) r5bbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf29718bf45c2799.valid
theorem cents5bbbabbbaab : SqPack.T5.Geo22.Sdf29718bf45c2799.fees.pass 6 84 (select hg5bbbabbbaab hw) (select vg5bbbabbbaab vw) = true := by decide +kernel
theorem g5bbbabbbaab : At table 6 84 (1/512) (1/256) r5bbbabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaab hg5bbbabbbaab vg5bbbabbbaab cents5bbbabbbaab
theorem g5bbbabbbaa : At table 6 84 (1/512) (1/256) r5bbbabbbaa := cutY (region := r5bbbabbbaa) g5bbbabbbaaa g5bbbabbbaab
noncomputable def r5bbbabbbab : Panel := {r5bbbabbba with xl := r5bbbabbba.xl.mid r5bbbabbba.xr}
noncomputable def r5bbbabbbaba : Panel := {r5bbbabbbab with yr := r5bbbabbbab.yl.mid r5bbbabbbab.yr}
noncomputable def r5bbbabbbabaa : Panel := {r5bbbabbbaba with xr := r5bbbabbbaba.xl.mid r5bbbabbbaba.xr}
noncomputable def r5bbbabbbabaaa : Panel := {r5bbbabbbabaa with yr := r5bbbabbbabaa.yl.mid r5bbbabbbabaa.yr}
noncomputable def hg5bbbabbbabaaa : List (List ℕ) := [[],[1,0,1,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,1,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabbbabaaa : SqPack.T5.Geo22.S00f385a8f0f813d3.fees.valid (1/512) (1/256) r5bbbabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00f385a8f0f813d3.valid
theorem cents5bbbabbbabaaa : SqPack.T5.Geo22.S00f385a8f0f813d3.fees.pass 6 84 (select hg5bbbabbbabaaa hw) (select vg5bbbabbbabaaa vw) = true := by decide +kernel
theorem g5bbbabbbabaaa : At table 6 84 (1/512) (1/256) r5bbbabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabaaa hg5bbbabbbabaaa vg5bbbabbbabaaa cents5bbbabbbabaaa
noncomputable def r5bbbabbbabaab : Panel := {r5bbbabbbabaa with yl := r5bbbabbbabaa.yl.mid r5bbbabbbabaa.yr}
noncomputable def hg5bbbabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,0,1,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabbbabaab : SqPack.T5.Geo22.S0e416f0922bde3ca.fees.valid (1/512) (1/256) r5bbbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e416f0922bde3ca.valid
theorem cents5bbbabbbabaab : SqPack.T5.Geo22.S0e416f0922bde3ca.fees.pass 6 84 (select hg5bbbabbbabaab hw) (select vg5bbbabbbabaab vw) = true := by decide +kernel
theorem g5bbbabbbabaab : At table 6 84 (1/512) (1/256) r5bbbabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabaab hg5bbbabbbabaab vg5bbbabbbabaab cents5bbbabbbabaab
theorem g5bbbabbbabaa : At table 6 84 (1/512) (1/256) r5bbbabbbabaa := cutY (region := r5bbbabbbabaa) g5bbbabbbabaaa g5bbbabbbabaab
noncomputable def r5bbbabbbabab : Panel := {r5bbbabbbaba with xl := r5bbbabbbaba.xl.mid r5bbbabbbaba.xr}
noncomputable def hg5bbbabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[8,4,0,1,0,1,0],[3,0,0,0,1,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,1,2,0],[]]
theorem geom5bbbabbbabab : SqPack.T5.Geo22.S44f4cbd3da7a2639.fees.valid (1/512) (1/256) r5bbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44f4cbd3da7a2639.valid
theorem cents5bbbabbbabab : SqPack.T5.Geo22.S44f4cbd3da7a2639.fees.pass 6 84 (select hg5bbbabbbabab hw) (select vg5bbbabbbabab vw) = true := by decide +kernel
theorem g5bbbabbbabab : At table 6 84 (1/512) (1/256) r5bbbabbbabab := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabab hg5bbbabbbabab vg5bbbabbbabab cents5bbbabbbabab
theorem g5bbbabbbaba : At table 6 84 (1/512) (1/256) r5bbbabbbaba := cutX (region := r5bbbabbbaba) g5bbbabbbabaa g5bbbabbbabab
noncomputable def r5bbbabbbabb : Panel := {r5bbbabbbab with yl := r5bbbabbbab.yl.mid r5bbbabbbab.yr}
noncomputable def hg5bbbabbbabb : List (List ℕ) := [[],[1,0,1,0,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,5,0,0],[5,0,0,1,0],[1,2,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,3],[4,0,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabbbabb : SqPack.T5.Geo22.S090b2c51b89703fe.fees.valid (1/512) (1/256) r5bbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S090b2c51b89703fe.valid
theorem cents5bbbabbbabb : SqPack.T5.Geo22.S090b2c51b89703fe.fees.pass 6 84 (select hg5bbbabbbabb hw) (select vg5bbbabbbabb vw) = true := by decide +kernel
theorem g5bbbabbbabb : At table 6 84 (1/512) (1/256) r5bbbabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabb hg5bbbabbbabb vg5bbbabbbabb cents5bbbabbbabb
theorem g5bbbabbbab : At table 6 84 (1/512) (1/256) r5bbbabbbab := cutY (region := r5bbbabbbab) g5bbbabbbaba g5bbbabbbabb
theorem g5bbbabbba : At table 6 84 (1/512) (1/256) r5bbbabbba := cutX (region := r5bbbabbba) g5bbbabbbaa g5bbbabbbab
noncomputable def r5bbbabbbb : Panel := {r5bbbabbb with yl := r5bbbabbb.yl.mid r5bbbabbb.yr}
noncomputable def hg5bbbabbbb : List (List ℕ) := [[],[1,0,1,0,0,0,0],[3,1,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,1,0,0],[5,1,0,0],[4,1,0,0,0],[4,4,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13,2,0],[13,2,2,0],[4,0,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[]]
theorem geom5bbbabbbb : SqPack.T5.Geo22.S086bd13c30fe8d05.fees.valid (1/512) (1/256) r5bbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S086bd13c30fe8d05.valid
theorem cents5bbbabbbb : SqPack.T5.Geo22.S086bd13c30fe8d05.fees.pass 6 84 (select hg5bbbabbbb hw) (select vg5bbbabbbb vw) = true := by decide +kernel
theorem g5bbbabbbb : At table 6 84 (1/512) (1/256) r5bbbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 6 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbb hg5bbbabbbb vg5bbbabbbb cents5bbbabbbb
theorem g5bbbabbb : At table 6 84 (1/512) (1/256) r5bbbabbb := cutY (region := r5bbbabbb) g5bbbabbba g5bbbabbbb
theorem g5bbbabb : At table 6 84 (1/512) (1/256) r5bbbabb := cutX (region := r5bbbabb) g5bbbabba g5bbbabbb
theorem g5bbbab : At table 6 84 (1/512) (1/256) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
#print axioms g5bbbab
end SqPack.T5.Cell22.Cut6N84B0
