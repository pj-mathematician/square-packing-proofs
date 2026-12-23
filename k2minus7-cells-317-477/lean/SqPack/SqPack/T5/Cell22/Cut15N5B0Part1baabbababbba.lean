import SqPack.T5.Geo22.P00323
import SqPack.T5.Geo22.P00341
import SqPack.T5.Geo22.P00347
import SqPack.T5.Geo22.P00357
import SqPack.T5.Geo22.P00385
import SqPack.T5.Geo22.P00439
import SqPack.T5.Geo22.P00456
import SqPack.T5.Geo22.P00466
import SqPack.T5.Geo22.P00469
import SqPack.T5.Geo22.P00500
import SqPack.T5.Geo22.P00507
import SqPack.T5.Geo22.P00508
import SqPack.T5.Geo22.P00565
import SqPack.T5.Geo22.P00603
import SqPack.T5.Geo22.P00645
import SqPack.T5.Geo22.P00661
import SqPack.T5.Geo22.P00682
import SqPack.T5.Geo22.P00695
import SqPack.T5.Geo22.P00703
import SqPack.T5.Geo22.P00710
import SqPack.T5.Geo22.P00734
import SqPack.T5.Geo22.P00746
import SqPack.T5.Geo22.P00763
import SqPack.T5.Geo22.P00820
import SqPack.T5.Geo22.P00842
import SqPack.T5.Geo22.P00911
import SqPack.T5.Geo22.P00946
import SqPack.T5.Geo22.P00985
import SqPack.T5.Geo22.P01068
import SqPack.T5.Geo22.P01085
import SqPack.T5.Geo22.P01148
import SqPack.T5.Geo22.P01184
import SqPack.T5.Geo22.P01187
import SqPack.T5.Geo22.P01190
import SqPack.T5.Geo22.P01254
import SqPack.T5.Geo22.P01258
import SqPack.T5.Geo22.P01259
import SqPack.T5.Geo22.P01281
import SqPack.T5.Geo22.P01301
import SqPack.T5.Geo22.P01304
import SqPack.T5.Geo22.P01329
import SqPack.T5.Geo22.P01364
import SqPack.T5.Geo22.P01365
import SqPack.T5.Geo22.P01382
import SqPack.T5.Geo22.P01394
import SqPack.T5.Geo22.P01422
import SqPack.T5.Geo22.P01436
import SqPack.T5.Geo22.P01443
import SqPack.T5.Geo22.P01444
import SqPack.T5.Geo22.P01456
import SqPack.T5.Geo22.P01458
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame12
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1baabbababbba : Panel := {r1baabbababbb with yr := r1baabbababbb.yl.mid r1baabbababbb.yr}
noncomputable def r1baabbababbbaa : Panel := {r1baabbababbba with xr := r1baabbababbba.xl.mid r1baabbababbba.xr}
noncomputable def r1baabbababbbaaa : Panel := {r1baabbababbbaa with yr := r1baabbababbbaa.yl.mid r1baabbababbbaa.yr}
noncomputable def hg1baabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaaa : SqPack.T5.Geo22.Se78b1f17750778dd.fees.valid (7/16384) (15/32768) r1baabbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se78b1f17750778dd.valid
theorem cents1baabbababbbaaa : SqPack.T5.Geo22.Se78b1f17750778dd.fees.pass 15 5 (select hg1baabbababbbaaa hw) (select vg1baabbababbbaaa vw) = true := by decide +kernel
theorem g1baabbababbbaaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaaa hg1baabbababbbaaa vg1baabbababbbaaa cents1baabbababbbaaa
noncomputable def r1baabbababbbaab : Panel := {r1baabbababbbaa with yl := r1baabbababbbaa.yl.mid r1baabbababbbaa.yr}
noncomputable def r1baabbababbbaaba : Panel := {r1baabbababbbaab with xr := r1baabbababbbaab.xl.mid r1baabbababbbaab.xr}
noncomputable def hg1baabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaaba : List (List ℕ) := [[5,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaaba : SqPack.T5.Geo22.Sdf1a150ca2c138f4.fees.valid (7/16384) (15/32768) r1baabbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf1a150ca2c138f4.valid
theorem cents1baabbababbbaaba : SqPack.T5.Geo22.Sdf1a150ca2c138f4.fees.pass 15 5 (select hg1baabbababbbaaba hw) (select vg1baabbababbbaaba vw) = true := by decide +kernel
theorem g1baabbababbbaaba : At table 15 5 (7/16384) (15/32768) r1baabbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaaba hg1baabbababbbaaba vg1baabbababbbaaba cents1baabbababbbaaba
noncomputable def r1baabbababbbaabb : Panel := {r1baabbababbbaab with xl := r1baabbababbbaab.xl.mid r1baabbababbbaab.xr}
noncomputable def r1baabbababbbaabba : Panel := {r1baabbababbbaabb with yr := r1baabbababbbaabb.yl.mid r1baabbababbbaabb.yr}
noncomputable def r1baabbababbbaabbaa : Panel := {r1baabbababbbaabba with xr := r1baabbababbbaabba.xl.mid r1baabbababbbaabba.xr}
noncomputable def hg1baabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbaa : SqPack.T5.Geo22.S209e7d55c0951059.fees.valid (7/16384) (15/32768) r1baabbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S209e7d55c0951059.valid
theorem cents1baabbababbbaabbaa : SqPack.T5.Geo22.S209e7d55c0951059.fees.pass 15 5 (select hg1baabbababbbaabbaa hw) (select vg1baabbababbbaabbaa vw) = true := by decide +kernel
theorem g1baabbababbbaabbaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbaa hg1baabbababbbaabbaa vg1baabbababbbaabbaa cents1baabbababbbaabbaa
noncomputable def r1baabbababbbaabbab : Panel := {r1baabbababbbaabba with xl := r1baabbababbbaabba.xl.mid r1baabbababbbaabba.xr}
noncomputable def r1baabbababbbaabbaba : Panel := {r1baabbababbbaabbab with yr := r1baabbababbbaabbab.yl.mid r1baabbababbbaabbab.yr}
noncomputable def r1baabbababbbaabbabaa : Panel := {r1baabbababbbaabbaba with xr := r1baabbababbbaabbaba.xl.mid r1baabbababbbaabbaba.xr}
noncomputable def hg1baabbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbabaa : SqPack.T5.Geo22.S54a77d2a8adb456b.fees.valid (7/16384) (15/32768) r1baabbababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54a77d2a8adb456b.valid
theorem cents1baabbababbbaabbabaa : SqPack.T5.Geo22.S54a77d2a8adb456b.fees.pass 15 5 (select hg1baabbababbbaabbabaa hw) (select vg1baabbababbbaabbabaa vw) = true := by decide +kernel
theorem g1baabbababbbaabbabaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbabaa hg1baabbababbbaabbabaa vg1baabbababbbaabbabaa cents1baabbababbbaabbabaa
noncomputable def r1baabbababbbaabbabab : Panel := {r1baabbababbbaabbaba with xl := r1baabbababbbaabbaba.xl.mid r1baabbababbbaabbaba.xr}
noncomputable def r1baabbababbbaabbababa : Panel := {r1baabbababbbaabbabab with yr := r1baabbababbbaabbabab.yl.mid r1baabbababbbaabbabab.yr}
noncomputable def r1baabbababbbaabbababaa : Panel := {r1baabbababbbaabbababa with xr := r1baabbababbbaabbababa.xl.mid r1baabbababbbaabbababa.xr}
noncomputable def hg1baabbababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbababaa : SqPack.T5.Geo22.Sf82ba3df2b793a47.fees.valid (7/16384) (15/32768) r1baabbababbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf82ba3df2b793a47.valid
theorem cents1baabbababbbaabbababaa : SqPack.T5.Geo22.Sf82ba3df2b793a47.fees.pass 15 5 (select hg1baabbababbbaabbababaa hw) (select vg1baabbababbbaabbababaa vw) = true := by decide +kernel
theorem g1baabbababbbaabbababaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbababaa hg1baabbababbbaabbababaa vg1baabbababbbaabbababaa cents1baabbababbbaabbababaa
noncomputable def r1baabbababbbaabbababab : Panel := {r1baabbababbbaabbababa with xl := r1baabbababbbaabbababa.xl.mid r1baabbababbbaabbababa.xr}
noncomputable def r1baabbababbbaabbabababa : Panel := {r1baabbababbbaabbababab with yr := r1baabbababbbaabbababab.yl.mid r1baabbababbbaabbababab.yr}
noncomputable def hg1baabbababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbabababa : SqPack.T5.Geo22.S62e54eda4cf24ac1.fees.valid (7/16384) (15/32768) r1baabbababbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62e54eda4cf24ac1.valid
theorem cents1baabbababbbaabbabababa : SqPack.T5.Geo22.S62e54eda4cf24ac1.fees.pass 15 5 (select hg1baabbababbbaabbabababa hw) (select vg1baabbababbbaabbabababa vw) = true := by decide +kernel
theorem g1baabbababbbaabbabababa : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbabababa hg1baabbababbbaabbabababa vg1baabbababbbaabbabababa cents1baabbababbbaabbabababa
noncomputable def r1baabbababbbaabbabababb : Panel := {r1baabbababbbaabbababab with yl := r1baabbababbbaabbababab.yl.mid r1baabbababbbaabbababab.yr}
noncomputable def r1baabbababbbaabbabababba : Panel := {r1baabbababbbaabbabababb with xr := r1baabbababbbaabbabababb.xl.mid r1baabbababbbaabbabababb.xr}
noncomputable def hg1baabbababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbabababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbabababba : SqPack.T5.Geo22.S51e659d3450e5e91.fees.valid (7/16384) (15/32768) r1baabbababbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51e659d3450e5e91.valid
theorem cents1baabbababbbaabbabababba : SqPack.T5.Geo22.S51e659d3450e5e91.fees.pass 15 5 (select hg1baabbababbbaabbabababba hw) (select vg1baabbababbbaabbabababba vw) = true := by decide +kernel
theorem g1baabbababbbaabbabababba : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbabababba hg1baabbababbbaabbabababba vg1baabbababbbaabbabababba cents1baabbababbbaabbabababba
noncomputable def r1baabbababbbaabbabababbb : Panel := {r1baabbababbbaabbabababb with xl := r1baabbababbbaabbabababb.xl.mid r1baabbababbbaabbabababb.xr}
noncomputable def hg1baabbababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbabababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbabababbb : SqPack.T5.Geo22.S07c50748bffb825c.fees.valid (7/16384) (15/32768) r1baabbababbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07c50748bffb825c.valid
theorem cents1baabbababbbaabbabababbb : SqPack.T5.Geo22.S07c50748bffb825c.fees.pass 15 5 (select hg1baabbababbbaabbabababbb hw) (select vg1baabbababbbaabbabababbb vw) = true := by decide +kernel
theorem g1baabbababbbaabbabababbb : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbabababbb hg1baabbababbbaabbabababbb vg1baabbababbbaabbabababbb cents1baabbababbbaabbabababbb
theorem g1baabbababbbaabbabababb : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbabababb := cutX (region := r1baabbababbbaabbabababb) g1baabbababbbaabbabababba g1baabbababbbaabbabababbb
theorem g1baabbababbbaabbababab : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbababab := cutY (region := r1baabbababbbaabbababab) g1baabbababbbaabbabababa g1baabbababbbaabbabababb
theorem g1baabbababbbaabbababa : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbababa := cutX (region := r1baabbababbbaabbababa) g1baabbababbbaabbababaa g1baabbababbbaabbababab
noncomputable def r1baabbababbbaabbababb : Panel := {r1baabbababbbaabbabab with yl := r1baabbababbbaabbabab.yl.mid r1baabbababbbaabbabab.yr}
noncomputable def r1baabbababbbaabbababba : Panel := {r1baabbababbbaabbababb with xr := r1baabbababbbaabbababb.xl.mid r1baabbababbbaabbababb.xr}
noncomputable def hg1baabbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbababba : SqPack.T5.Geo22.S93e123c3a0cacae8.fees.valid (7/16384) (15/32768) r1baabbababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93e123c3a0cacae8.valid
theorem cents1baabbababbbaabbababba : SqPack.T5.Geo22.S93e123c3a0cacae8.fees.pass 15 5 (select hg1baabbababbbaabbababba hw) (select vg1baabbababbbaabbababba vw) = true := by decide +kernel
theorem g1baabbababbbaabbababba : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbababba hg1baabbababbbaabbababba vg1baabbababbbaabbababba cents1baabbababbbaabbababba
noncomputable def r1baabbababbbaabbababbb : Panel := {r1baabbababbbaabbababb with xl := r1baabbababbbaabbababb.xl.mid r1baabbababbbaabbababb.xr}
noncomputable def hg1baabbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbababbb : SqPack.T5.Geo22.S232475c395e55a93.fees.valid (7/16384) (15/32768) r1baabbababbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S232475c395e55a93.valid
theorem cents1baabbababbbaabbababbb : SqPack.T5.Geo22.S232475c395e55a93.fees.pass 15 5 (select hg1baabbababbbaabbababbb hw) (select vg1baabbababbbaabbababbb vw) = true := by decide +kernel
theorem g1baabbababbbaabbababbb : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbababbb hg1baabbababbbaabbababbb vg1baabbababbbaabbababbb cents1baabbababbbaabbababbb
theorem g1baabbababbbaabbababb : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbababb := cutX (region := r1baabbababbbaabbababb) g1baabbababbbaabbababba g1baabbababbbaabbababbb
theorem g1baabbababbbaabbabab : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbabab := cutY (region := r1baabbababbbaabbabab) g1baabbababbbaabbababa g1baabbababbbaabbababb
theorem g1baabbababbbaabbaba : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbaba := cutX (region := r1baabbababbbaabbaba) g1baabbababbbaabbabaa g1baabbababbbaabbabab
noncomputable def r1baabbababbbaabbabb : Panel := {r1baabbababbbaabbab with yl := r1baabbababbbaabbab.yl.mid r1baabbababbbaabbab.yr}
noncomputable def r1baabbababbbaabbabba : Panel := {r1baabbababbbaabbabb with xr := r1baabbababbbaabbabb.xl.mid r1baabbababbbaabbabb.xr}
noncomputable def hg1baabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbabba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbabba : SqPack.T5.Geo22.S56512606cd9caa5a.fees.valid (7/16384) (15/32768) r1baabbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56512606cd9caa5a.valid
theorem cents1baabbababbbaabbabba : SqPack.T5.Geo22.S56512606cd9caa5a.fees.pass 15 5 (select hg1baabbababbbaabbabba hw) (select vg1baabbababbbaabbabba vw) = true := by decide +kernel
theorem g1baabbababbbaabbabba : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbabba hg1baabbababbbaabbabba vg1baabbababbbaabbabba cents1baabbababbbaabbabba
noncomputable def r1baabbababbbaabbabbb : Panel := {r1baabbababbbaabbabb with xl := r1baabbababbbaabbabb.xl.mid r1baabbababbbaabbabb.xr}
noncomputable def r1baabbababbbaabbabbba : Panel := {r1baabbababbbaabbabbb with yr := r1baabbababbbaabbabbb.yl.mid r1baabbababbbaabbabbb.yr}
noncomputable def r1baabbababbbaabbabbbaa : Panel := {r1baabbababbbaabbabbba with xr := r1baabbababbbaabbabbba.xl.mid r1baabbababbbaabbabbba.xr}
noncomputable def hg1baabbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbabbbaa : SqPack.T5.Geo22.S7427c87ed2eb1a7d.fees.valid (7/16384) (15/32768) r1baabbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7427c87ed2eb1a7d.valid
theorem cents1baabbababbbaabbabbbaa : SqPack.T5.Geo22.S7427c87ed2eb1a7d.fees.pass 15 5 (select hg1baabbababbbaabbabbbaa hw) (select vg1baabbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baabbababbbaabbabbbaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbabbbaa hg1baabbababbbaabbabbbaa vg1baabbababbbaabbabbbaa cents1baabbababbbaabbabbbaa
noncomputable def r1baabbababbbaabbabbbab : Panel := {r1baabbababbbaabbabbba with xl := r1baabbababbbaabbabbba.xl.mid r1baabbababbbaabbabbba.xr}
noncomputable def hg1baabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbabbbab : SqPack.T5.Geo22.S6f858c1868e4729a.fees.valid (7/16384) (15/32768) r1baabbababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f858c1868e4729a.valid
theorem cents1baabbababbbaabbabbbab : SqPack.T5.Geo22.S6f858c1868e4729a.fees.pass 15 5 (select hg1baabbababbbaabbabbbab hw) (select vg1baabbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1baabbababbbaabbabbbab : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbabbbab hg1baabbababbbaabbabbbab vg1baabbababbbaabbabbbab cents1baabbababbbaabbabbbab
theorem g1baabbababbbaabbabbba : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbabbba := cutX (region := r1baabbababbbaabbabbba) g1baabbababbbaabbabbbaa g1baabbababbbaabbabbbab
noncomputable def r1baabbababbbaabbabbbb : Panel := {r1baabbababbbaabbabbb with yl := r1baabbababbbaabbabbb.yl.mid r1baabbababbbaabbabbb.yr}
noncomputable def r1baabbababbbaabbabbbba : Panel := {r1baabbababbbaabbabbbb with xr := r1baabbababbbaabbabbbb.xl.mid r1baabbababbbaabbabbbb.xr}
noncomputable def r1baabbababbbaabbabbbbaa : Panel := {r1baabbababbbaabbabbbba with yr := r1baabbababbbaabbabbbba.yl.mid r1baabbababbbaabbabbbba.yr}
noncomputable def hg1baabbababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbabbbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbabbbbaa : SqPack.T5.Geo22.S8abd05dfee6f54c6.fees.valid (7/16384) (15/32768) r1baabbababbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8abd05dfee6f54c6.valid
theorem cents1baabbababbbaabbabbbbaa : SqPack.T5.Geo22.S8abd05dfee6f54c6.fees.pass 15 5 (select hg1baabbababbbaabbabbbbaa hw) (select vg1baabbababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1baabbababbbaabbabbbbaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbabbbbaa hg1baabbababbbaabbabbbbaa vg1baabbababbbaabbabbbbaa cents1baabbababbbaabbabbbbaa
noncomputable def r1baabbababbbaabbabbbbab : Panel := {r1baabbababbbaabbabbbba with yl := r1baabbababbbaabbabbbba.yl.mid r1baabbababbbaabbabbbba.yr}
noncomputable def hg1baabbababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbabbbbab : SqPack.T5.Geo22.Sfb730821289efe21.fees.valid (7/16384) (15/32768) r1baabbababbbaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb730821289efe21.valid
theorem cents1baabbababbbaabbabbbbab : SqPack.T5.Geo22.Sfb730821289efe21.fees.pass 15 5 (select hg1baabbababbbaabbabbbbab hw) (select vg1baabbababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1baabbababbbaabbabbbbab : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbabbbbab hg1baabbababbbaabbabbbbab vg1baabbababbbaabbabbbbab cents1baabbababbbaabbabbbbab
theorem g1baabbababbbaabbabbbba : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbabbbba := cutY (region := r1baabbababbbaabbabbbba) g1baabbababbbaabbabbbbaa g1baabbababbbaabbabbbbab
noncomputable def r1baabbababbbaabbabbbbb : Panel := {r1baabbababbbaabbabbbb with xl := r1baabbababbbaabbabbbb.xl.mid r1baabbababbbaabbabbbb.xr}
noncomputable def hg1baabbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbabbbbb : SqPack.T5.Geo22.Sf7fee24d5e33c368.fees.valid (7/16384) (15/32768) r1baabbababbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7fee24d5e33c368.valid
theorem cents1baabbababbbaabbabbbbb : SqPack.T5.Geo22.Sf7fee24d5e33c368.fees.pass 15 5 (select hg1baabbababbbaabbabbbbb hw) (select vg1baabbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baabbababbbaabbabbbbb : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbabbbbb hg1baabbababbbaabbabbbbb vg1baabbababbbaabbabbbbb cents1baabbababbbaabbabbbbb
theorem g1baabbababbbaabbabbbb : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbabbbb := cutX (region := r1baabbababbbaabbabbbb) g1baabbababbbaabbabbbba g1baabbababbbaabbabbbbb
theorem g1baabbababbbaabbabbb : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbabbb := cutY (region := r1baabbababbbaabbabbb) g1baabbababbbaabbabbba g1baabbababbbaabbabbbb
theorem g1baabbababbbaabbabb : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbabb := cutX (region := r1baabbababbbaabbabb) g1baabbababbbaabbabba g1baabbababbbaabbabbb
theorem g1baabbababbbaabbab : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbab := cutY (region := r1baabbababbbaabbab) g1baabbababbbaabbaba g1baabbababbbaabbabb
theorem g1baabbababbbaabba : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabba := cutX (region := r1baabbababbbaabba) g1baabbababbbaabbaa g1baabbababbbaabbab
noncomputable def r1baabbababbbaabbb : Panel := {r1baabbababbbaabb with yl := r1baabbababbbaabb.yl.mid r1baabbababbbaabb.yr}
noncomputable def r1baabbababbbaabbba : Panel := {r1baabbababbbaabbb with xr := r1baabbababbbaabbb.xl.mid r1baabbababbbaabbb.xr}
noncomputable def hg1baabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbba : SqPack.T5.Geo22.Sa64fe8c8a2f37f70.fees.valid (7/16384) (15/32768) r1baabbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa64fe8c8a2f37f70.valid
theorem cents1baabbababbbaabbba : SqPack.T5.Geo22.Sa64fe8c8a2f37f70.fees.pass 15 5 (select hg1baabbababbbaabbba hw) (select vg1baabbababbbaabbba vw) = true := by decide +kernel
theorem g1baabbababbbaabbba : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbba hg1baabbababbbaabbba vg1baabbababbbaabbba cents1baabbababbbaabbba
noncomputable def r1baabbababbbaabbbb : Panel := {r1baabbababbbaabbb with xl := r1baabbababbbaabbb.xl.mid r1baabbababbbaabbb.xr}
noncomputable def r1baabbababbbaabbbba : Panel := {r1baabbababbbaabbbb with yr := r1baabbababbbaabbbb.yl.mid r1baabbababbbaabbbb.yr}
noncomputable def r1baabbababbbaabbbbaa : Panel := {r1baabbababbbaabbbba with xr := r1baabbababbbaabbbba.xl.mid r1baabbababbbaabbbba.xr}
noncomputable def hg1baabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbbbaa : SqPack.T5.Geo22.Saa2adccee2b94056.fees.valid (7/16384) (15/32768) r1baabbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa2adccee2b94056.valid
theorem cents1baabbababbbaabbbbaa : SqPack.T5.Geo22.Saa2adccee2b94056.fees.pass 15 5 (select hg1baabbababbbaabbbbaa hw) (select vg1baabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baabbababbbaabbbbaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbbbaa hg1baabbababbbaabbbbaa vg1baabbababbbaabbbbaa cents1baabbababbbaabbbbaa
noncomputable def r1baabbababbbaabbbbab : Panel := {r1baabbababbbaabbbba with xl := r1baabbababbbaabbbba.xl.mid r1baabbababbbaabbbba.xr}
noncomputable def hg1baabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbbbab : SqPack.T5.Geo22.Sf674a02a4818f58e.fees.valid (7/16384) (15/32768) r1baabbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf674a02a4818f58e.valid
theorem cents1baabbababbbaabbbbab : SqPack.T5.Geo22.Sf674a02a4818f58e.fees.pass 15 5 (select hg1baabbababbbaabbbbab hw) (select vg1baabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1baabbababbbaabbbbab : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbbbab hg1baabbababbbaabbbbab vg1baabbababbbaabbbbab cents1baabbababbbaabbbbab
theorem g1baabbababbbaabbbba : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbbba := cutX (region := r1baabbababbbaabbbba) g1baabbababbbaabbbbaa g1baabbababbbaabbbbab
noncomputable def r1baabbababbbaabbbbb : Panel := {r1baabbababbbaabbbb with yl := r1baabbababbbaabbbb.yl.mid r1baabbababbbaabbbb.yr}
noncomputable def r1baabbababbbaabbbbba : Panel := {r1baabbababbbaabbbbb with xr := r1baabbababbbaabbbbb.xl.mid r1baabbababbbaabbbbb.xr}
noncomputable def r1baabbababbbaabbbbbaa : Panel := {r1baabbababbbaabbbbba with yr := r1baabbababbbaabbbbba.yl.mid r1baabbababbbaabbbbba.yr}
noncomputable def r1baabbababbbaabbbbbaaa : Panel := {r1baabbababbbaabbbbbaa with xr := r1baabbababbbaabbbbbaa.xl.mid r1baabbababbbaabbbbbaa.xr}
noncomputable def hg1baabbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbbbbaaa : SqPack.T5.Geo22.Scfde8428fb85b28d.fees.valid (7/16384) (15/32768) r1baabbababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scfde8428fb85b28d.valid
theorem cents1baabbababbbaabbbbbaaa : SqPack.T5.Geo22.Scfde8428fb85b28d.fees.pass 15 5 (select hg1baabbababbbaabbbbbaaa hw) (select vg1baabbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baabbababbbaabbbbbaaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbbbbaaa hg1baabbababbbaabbbbbaaa vg1baabbababbbaabbbbbaaa cents1baabbababbbaabbbbbaaa
noncomputable def r1baabbababbbaabbbbbaab : Panel := {r1baabbababbbaabbbbbaa with xl := r1baabbababbbaabbbbbaa.xl.mid r1baabbababbbaabbbbbaa.xr}
noncomputable def hg1baabbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbbbbaab : SqPack.T5.Geo22.S388dadd7e84b589a.fees.valid (7/16384) (15/32768) r1baabbababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S388dadd7e84b589a.valid
theorem cents1baabbababbbaabbbbbaab : SqPack.T5.Geo22.S388dadd7e84b589a.fees.pass 15 5 (select hg1baabbababbbaabbbbbaab hw) (select vg1baabbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1baabbababbbaabbbbbaab : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbbbbaab hg1baabbababbbaabbbbbaab vg1baabbababbbaabbbbbaab cents1baabbababbbaabbbbbaab
theorem g1baabbababbbaabbbbbaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbbbbaa := cutX (region := r1baabbababbbaabbbbbaa) g1baabbababbbaabbbbbaaa g1baabbababbbaabbbbbaab
noncomputable def r1baabbababbbaabbbbbab : Panel := {r1baabbababbbaabbbbba with yl := r1baabbababbbaabbbbba.yl.mid r1baabbababbbaabbbbba.yr}
noncomputable def r1baabbababbbaabbbbbaba : Panel := {r1baabbababbbaabbbbbab with xr := r1baabbababbbaabbbbbab.xl.mid r1baabbababbbaabbbbbab.xr}
noncomputable def hg1baabbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbbbbaba : SqPack.T5.Geo22.S06934582d1e88dae.fees.valid (7/16384) (15/32768) r1baabbababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06934582d1e88dae.valid
theorem cents1baabbababbbaabbbbbaba : SqPack.T5.Geo22.S06934582d1e88dae.fees.pass 15 5 (select hg1baabbababbbaabbbbbaba hw) (select vg1baabbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baabbababbbaabbbbbaba : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbbbbaba hg1baabbababbbaabbbbbaba vg1baabbababbbaabbbbbaba cents1baabbababbbaabbbbbaba
noncomputable def r1baabbababbbaabbbbbabb : Panel := {r1baabbababbbaabbbbbab with xl := r1baabbababbbaabbbbbab.xl.mid r1baabbababbbaabbbbbab.xr}
noncomputable def hg1baabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbbbbabb : SqPack.T5.Geo22.S23d2331611abcfbf.fees.valid (7/16384) (15/32768) r1baabbababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23d2331611abcfbf.valid
theorem cents1baabbababbbaabbbbbabb : SqPack.T5.Geo22.S23d2331611abcfbf.fees.pass 15 5 (select hg1baabbababbbaabbbbbabb hw) (select vg1baabbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baabbababbbaabbbbbabb : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbbbbabb hg1baabbababbbaabbbbbabb vg1baabbababbbaabbbbbabb cents1baabbababbbaabbbbbabb
theorem g1baabbababbbaabbbbbab : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbbbbab := cutX (region := r1baabbababbbaabbbbbab) g1baabbababbbaabbbbbaba g1baabbababbbaabbbbbabb
theorem g1baabbababbbaabbbbba : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbbbba := cutY (region := r1baabbababbbaabbbbba) g1baabbababbbaabbbbbaa g1baabbababbbaabbbbbab
noncomputable def r1baabbababbbaabbbbbb : Panel := {r1baabbababbbaabbbbb with xl := r1baabbababbbaabbbbb.xl.mid r1baabbababbbaabbbbb.xr}
noncomputable def hg1baabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbaabbbbbb : SqPack.T5.Geo22.S1022952529f8492a.fees.valid (7/16384) (15/32768) r1baabbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1022952529f8492a.valid
theorem cents1baabbababbbaabbbbbb : SqPack.T5.Geo22.S1022952529f8492a.fees.pass 15 5 (select hg1baabbababbbaabbbbbb hw) (select vg1baabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1baabbababbbaabbbbbb : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbaabbbbbb hg1baabbababbbaabbbbbb vg1baabbababbbaabbbbbb cents1baabbababbbaabbbbbb
theorem g1baabbababbbaabbbbb : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbbbb := cutX (region := r1baabbababbbaabbbbb) g1baabbababbbaabbbbba g1baabbababbbaabbbbbb
theorem g1baabbababbbaabbbb : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbbb := cutY (region := r1baabbababbbaabbbb) g1baabbababbbaabbbba g1baabbababbbaabbbbb
theorem g1baabbababbbaabbb : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabbb := cutX (region := r1baabbababbbaabbb) g1baabbababbbaabbba g1baabbababbbaabbbb
theorem g1baabbababbbaabb : At table 15 5 (7/16384) (15/32768) r1baabbababbbaabb := cutY (region := r1baabbababbbaabb) g1baabbababbbaabba g1baabbababbbaabbb
theorem g1baabbababbbaab : At table 15 5 (7/16384) (15/32768) r1baabbababbbaab := cutX (region := r1baabbababbbaab) g1baabbababbbaaba g1baabbababbbaabb
theorem g1baabbababbbaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbaa := cutY (region := r1baabbababbbaa) g1baabbababbbaaa g1baabbababbbaab
noncomputable def r1baabbababbbab : Panel := {r1baabbababbba with xl := r1baabbababbba.xl.mid r1baabbababbba.xr}
noncomputable def r1baabbababbbaba : Panel := {r1baabbababbbab with yr := r1baabbababbbab.yl.mid r1baabbababbbab.yr}
noncomputable def r1baabbababbbabaa : Panel := {r1baabbababbbaba with xr := r1baabbababbbaba.xl.mid r1baabbababbbaba.xr}
noncomputable def r1baabbababbbabaaa : Panel := {r1baabbababbbabaa with yr := r1baabbababbbabaa.yl.mid r1baabbababbbabaa.yr}
noncomputable def r1baabbababbbabaaaa : Panel := {r1baabbababbbabaaa with xr := r1baabbababbbabaaa.xl.mid r1baabbababbbabaaa.xr}
noncomputable def r1baabbababbbabaaaaa : Panel := {r1baabbababbbabaaaa with yr := r1baabbababbbabaaaa.yl.mid r1baabbababbbabaaaa.yr}
noncomputable def r1baabbababbbabaaaaaa : Panel := {r1baabbababbbabaaaaa with xr := r1baabbababbbabaaaaa.xl.mid r1baabbababbbabaaaaa.xr}
noncomputable def hg1baabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaaaaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaaaaaa : SqPack.T5.Geo22.Se733482b4aac8836.fees.valid (7/16384) (15/32768) r1baabbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se733482b4aac8836.valid
theorem cents1baabbababbbabaaaaaa : SqPack.T5.Geo22.Se733482b4aac8836.fees.pass 15 5 (select hg1baabbababbbabaaaaaa hw) (select vg1baabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabbababbbabaaaaaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaaaaaa hg1baabbababbbabaaaaaa vg1baabbababbbabaaaaaa cents1baabbababbbabaaaaaa
noncomputable def r1baabbababbbabaaaaab : Panel := {r1baabbababbbabaaaaa with xl := r1baabbababbbabaaaaa.xl.mid r1baabbababbbabaaaaa.xr}
noncomputable def r1baabbababbbabaaaaaba : Panel := {r1baabbababbbabaaaaab with yr := r1baabbababbbabaaaaab.yl.mid r1baabbababbbabaaaaab.yr}
noncomputable def r1baabbababbbabaaaaabaa : Panel := {r1baabbababbbabaaaaaba with xr := r1baabbababbbabaaaaaba.xl.mid r1baabbababbbabaaaaaba.xr}
noncomputable def hg1baabbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaaaaabaa : SqPack.T5.Geo22.Sbfc0c85e781e1d9c.fees.valid (7/16384) (15/32768) r1baabbababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfc0c85e781e1d9c.valid
theorem cents1baabbababbbabaaaaabaa : SqPack.T5.Geo22.Sbfc0c85e781e1d9c.fees.pass 15 5 (select hg1baabbababbbabaaaaabaa hw) (select vg1baabbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baabbababbbabaaaaabaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaaaaabaa hg1baabbababbbabaaaaabaa vg1baabbababbbabaaaaabaa cents1baabbababbbabaaaaabaa
noncomputable def r1baabbababbbabaaaaabab : Panel := {r1baabbababbbabaaaaaba with xl := r1baabbababbbabaaaaaba.xl.mid r1baabbababbbabaaaaaba.xr}
noncomputable def hg1baabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaaaaabab : SqPack.T5.Geo22.Sd51351f8f32b367c.fees.valid (7/16384) (15/32768) r1baabbababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd51351f8f32b367c.valid
theorem cents1baabbababbbabaaaaabab : SqPack.T5.Geo22.Sd51351f8f32b367c.fees.pass 15 5 (select hg1baabbababbbabaaaaabab hw) (select vg1baabbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1baabbababbbabaaaaabab : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaaaaabab hg1baabbababbbabaaaaabab vg1baabbababbbabaaaaabab cents1baabbababbbabaaaaabab
theorem g1baabbababbbabaaaaaba : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaaaba := cutX (region := r1baabbababbbabaaaaaba) g1baabbababbbabaaaaabaa g1baabbababbbabaaaaabab
noncomputable def r1baabbababbbabaaaaabb : Panel := {r1baabbababbbabaaaaab with yl := r1baabbababbbabaaaaab.yl.mid r1baabbababbbabaaaaab.yr}
noncomputable def r1baabbababbbabaaaaabba : Panel := {r1baabbababbbabaaaaabb with xr := r1baabbababbbabaaaaabb.xl.mid r1baabbababbbabaaaaabb.xr}
noncomputable def r1baabbababbbabaaaaabbaa : Panel := {r1baabbababbbabaaaaabba with yr := r1baabbababbbabaaaaabba.yl.mid r1baabbababbbabaaaaabba.yr}
noncomputable def r1baabbababbbabaaaaabbaaa : Panel := {r1baabbababbbabaaaaabbaa with xr := r1baabbababbbabaaaaabbaa.xl.mid r1baabbababbbabaaaaabbaa.xr}
noncomputable def hg1baabbababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaaaaabbaaa : SqPack.T5.Geo22.S5f5c12378a089753.fees.valid (7/16384) (15/32768) r1baabbababbbabaaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f5c12378a089753.valid
theorem cents1baabbababbbabaaaaabbaaa : SqPack.T5.Geo22.S5f5c12378a089753.fees.pass 15 5 (select hg1baabbababbbabaaaaabbaaa hw) (select vg1baabbababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baabbababbbabaaaaabbaaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaaaaabbaaa hg1baabbababbbabaaaaabbaaa vg1baabbababbbabaaaaabbaaa cents1baabbababbbabaaaaabbaaa
noncomputable def r1baabbababbbabaaaaabbaab : Panel := {r1baabbababbbabaaaaabbaa with xl := r1baabbababbbabaaaaabbaa.xl.mid r1baabbababbbabaaaaabbaa.xr}
noncomputable def hg1baabbababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaaaaabbaab : SqPack.T5.Geo22.Sd93902f889c62db5.fees.valid (7/16384) (15/32768) r1baabbababbbabaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd93902f889c62db5.valid
theorem cents1baabbababbbabaaaaabbaab : SqPack.T5.Geo22.Sd93902f889c62db5.fees.pass 15 5 (select hg1baabbababbbabaaaaabbaab hw) (select vg1baabbababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1baabbababbbabaaaaabbaab : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaaaaabbaab hg1baabbababbbabaaaaabbaab vg1baabbababbbabaaaaabbaab cents1baabbababbbabaaaaabbaab
theorem g1baabbababbbabaaaaabbaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaaabbaa := cutX (region := r1baabbababbbabaaaaabbaa) g1baabbababbbabaaaaabbaaa g1baabbababbbabaaaaabbaab
noncomputable def r1baabbababbbabaaaaabbab : Panel := {r1baabbababbbabaaaaabba with yl := r1baabbababbbabaaaaabba.yl.mid r1baabbababbbabaaaaabba.yr}
noncomputable def hg1baabbababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaaaaabbab : SqPack.T5.Geo22.S0a1c0cf6b236adf0.fees.valid (7/16384) (15/32768) r1baabbababbbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a1c0cf6b236adf0.valid
theorem cents1baabbababbbabaaaaabbab : SqPack.T5.Geo22.S0a1c0cf6b236adf0.fees.pass 15 5 (select hg1baabbababbbabaaaaabbab hw) (select vg1baabbababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1baabbababbbabaaaaabbab : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaaaaabbab hg1baabbababbbabaaaaabbab vg1baabbababbbabaaaaabbab cents1baabbababbbabaaaaabbab
theorem g1baabbababbbabaaaaabba : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaaabba := cutY (region := r1baabbababbbabaaaaabba) g1baabbababbbabaaaaabbaa g1baabbababbbabaaaaabbab
noncomputable def r1baabbababbbabaaaaabbb : Panel := {r1baabbababbbabaaaaabb with xl := r1baabbababbbabaaaaabb.xl.mid r1baabbababbbabaaaaabb.xr}
noncomputable def hg1baabbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaaaaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaaaaabbb : SqPack.T5.Geo22.Sc080291a0db340b2.fees.valid (7/16384) (15/32768) r1baabbababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc080291a0db340b2.valid
theorem cents1baabbababbbabaaaaabbb : SqPack.T5.Geo22.Sc080291a0db340b2.fees.pass 15 5 (select hg1baabbababbbabaaaaabbb hw) (select vg1baabbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baabbababbbabaaaaabbb : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaaaaabbb hg1baabbababbbabaaaaabbb vg1baabbababbbabaaaaabbb cents1baabbababbbabaaaaabbb
theorem g1baabbababbbabaaaaabb : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaaabb := cutX (region := r1baabbababbbabaaaaabb) g1baabbababbbabaaaaabba g1baabbababbbabaaaaabbb
theorem g1baabbababbbabaaaaab : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaaab := cutY (region := r1baabbababbbabaaaaab) g1baabbababbbabaaaaaba g1baabbababbbabaaaaabb
theorem g1baabbababbbabaaaaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaaa := cutX (region := r1baabbababbbabaaaaa) g1baabbababbbabaaaaaa g1baabbababbbabaaaaab
noncomputable def r1baabbababbbabaaaab : Panel := {r1baabbababbbabaaaa with yl := r1baabbababbbabaaaa.yl.mid r1baabbababbbabaaaa.yr}
noncomputable def r1baabbababbbabaaaaba : Panel := {r1baabbababbbabaaaab with xr := r1baabbababbbabaaaab.xl.mid r1baabbababbbabaaaab.xr}
noncomputable def r1baabbababbbabaaaabaa : Panel := {r1baabbababbbabaaaaba with yr := r1baabbababbbabaaaaba.yl.mid r1baabbababbbabaaaaba.yr}
noncomputable def hg1baabbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaaaabaa : SqPack.T5.Geo22.Seb1eae70d2677d27.fees.valid (7/16384) (15/32768) r1baabbababbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb1eae70d2677d27.valid
theorem cents1baabbababbbabaaaabaa : SqPack.T5.Geo22.Seb1eae70d2677d27.fees.pass 15 5 (select hg1baabbababbbabaaaabaa hw) (select vg1baabbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1baabbababbbabaaaabaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaaaabaa hg1baabbababbbabaaaabaa vg1baabbababbbabaaaabaa cents1baabbababbbabaaaabaa
noncomputable def r1baabbababbbabaaaabab : Panel := {r1baabbababbbabaaaaba with yl := r1baabbababbbabaaaaba.yl.mid r1baabbababbbabaaaaba.yr}
noncomputable def r1baabbababbbabaaaababa : Panel := {r1baabbababbbabaaaabab with xr := r1baabbababbbabaaaabab.xl.mid r1baabbababbbabaaaabab.xr}
noncomputable def hg1baabbababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaaaababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaaaababa : SqPack.T5.Geo22.S2c12d4da8ee02e78.fees.valid (7/16384) (15/32768) r1baabbababbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c12d4da8ee02e78.valid
theorem cents1baabbababbbabaaaababa : SqPack.T5.Geo22.S2c12d4da8ee02e78.fees.pass 15 5 (select hg1baabbababbbabaaaababa hw) (select vg1baabbababbbabaaaababa vw) = true := by decide +kernel
theorem g1baabbababbbabaaaababa : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaaaababa hg1baabbababbbabaaaababa vg1baabbababbbabaaaababa cents1baabbababbbabaaaababa
noncomputable def r1baabbababbbabaaaababb : Panel := {r1baabbababbbabaaaabab with xl := r1baabbababbbabaaaabab.xl.mid r1baabbababbbabaaaabab.xr}
noncomputable def r1baabbababbbabaaaababba : Panel := {r1baabbababbbabaaaababb with yr := r1baabbababbbabaaaababb.yl.mid r1baabbababbbabaaaababb.yr}
noncomputable def hg1baabbababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaaaababba : SqPack.T5.Geo22.S1cc630ff6417b2c5.fees.valid (7/16384) (15/32768) r1baabbababbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cc630ff6417b2c5.valid
theorem cents1baabbababbbabaaaababba : SqPack.T5.Geo22.S1cc630ff6417b2c5.fees.pass 15 5 (select hg1baabbababbbabaaaababba hw) (select vg1baabbababbbabaaaababba vw) = true := by decide +kernel
theorem g1baabbababbbabaaaababba : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaaaababba hg1baabbababbbabaaaababba vg1baabbababbbabaaaababba cents1baabbababbbabaaaababba
noncomputable def r1baabbababbbabaaaababbb : Panel := {r1baabbababbbabaaaababb with yl := r1baabbababbbabaaaababb.yl.mid r1baabbababbbabaaaababb.yr}
noncomputable def r1baabbababbbabaaaababbba : Panel := {r1baabbababbbabaaaababbb with xr := r1baabbababbbabaaaababbb.xl.mid r1baabbababbbabaaaababbb.xr}
noncomputable def hg1baabbababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaaaababbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaaaababbba : SqPack.T5.Geo22.Sc101034e0128a351.fees.valid (7/16384) (15/32768) r1baabbababbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc101034e0128a351.valid
theorem cents1baabbababbbabaaaababbba : SqPack.T5.Geo22.Sc101034e0128a351.fees.pass 15 5 (select hg1baabbababbbabaaaababbba hw) (select vg1baabbababbbabaaaababbba vw) = true := by decide +kernel
theorem g1baabbababbbabaaaababbba : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaaaababbba hg1baabbababbbabaaaababbba vg1baabbababbbabaaaababbba cents1baabbababbbabaaaababbba
noncomputable def r1baabbababbbabaaaababbbb : Panel := {r1baabbababbbabaaaababbb with xl := r1baabbababbbabaaaababbb.xl.mid r1baabbababbbabaaaababbb.xr}
noncomputable def hg1baabbababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaaaababbbb : SqPack.T5.Geo22.S497fc253b605fce5.fees.valid (7/16384) (15/32768) r1baabbababbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S497fc253b605fce5.valid
theorem cents1baabbababbbabaaaababbbb : SqPack.T5.Geo22.S497fc253b605fce5.fees.pass 15 5 (select hg1baabbababbbabaaaababbbb hw) (select vg1baabbababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1baabbababbbabaaaababbbb : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaaaababbbb hg1baabbababbbabaaaababbbb vg1baabbababbbabaaaababbbb cents1baabbababbbabaaaababbbb
theorem g1baabbababbbabaaaababbb : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaababbb := cutX (region := r1baabbababbbabaaaababbb) g1baabbababbbabaaaababbba g1baabbababbbabaaaababbbb
theorem g1baabbababbbabaaaababb : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaababb := cutY (region := r1baabbababbbabaaaababb) g1baabbababbbabaaaababba g1baabbababbbabaaaababbb
theorem g1baabbababbbabaaaabab : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaabab := cutX (region := r1baabbababbbabaaaabab) g1baabbababbbabaaaababa g1baabbababbbabaaaababb
theorem g1baabbababbbabaaaaba : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaaba := cutY (region := r1baabbababbbabaaaaba) g1baabbababbbabaaaabaa g1baabbababbbabaaaabab
noncomputable def r1baabbababbbabaaaabb : Panel := {r1baabbababbbabaaaab with xl := r1baabbababbbabaaaab.xl.mid r1baabbababbbabaaaab.xr}
noncomputable def hg1baabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaaaabb : SqPack.T5.Geo22.S2a4d8cb7d53fd50b.fees.valid (7/16384) (15/32768) r1baabbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a4d8cb7d53fd50b.valid
theorem cents1baabbababbbabaaaabb : SqPack.T5.Geo22.S2a4d8cb7d53fd50b.fees.pass 15 5 (select hg1baabbababbbabaaaabb hw) (select vg1baabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1baabbababbbabaaaabb : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaaaabb hg1baabbababbbabaaaabb vg1baabbababbbabaaaabb cents1baabbababbbabaaaabb
theorem g1baabbababbbabaaaab : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaab := cutX (region := r1baabbababbbabaaaab) g1baabbababbbabaaaaba g1baabbababbbabaaaabb
theorem g1baabbababbbabaaaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaaa := cutY (region := r1baabbababbbabaaaa) g1baabbababbbabaaaaa g1baabbababbbabaaaab
noncomputable def r1baabbababbbabaaab : Panel := {r1baabbababbbabaaa with xl := r1baabbababbbabaaa.xl.mid r1baabbababbbabaaa.xr}
noncomputable def hg1baabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaaab : SqPack.T5.Geo22.Sf38843bd710ff6c7.fees.valid (7/16384) (15/32768) r1baabbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf38843bd710ff6c7.valid
theorem cents1baabbababbbabaaab : SqPack.T5.Geo22.Sf38843bd710ff6c7.fees.pass 15 5 (select hg1baabbababbbabaaab hw) (select vg1baabbababbbabaaab vw) = true := by decide +kernel
theorem g1baabbababbbabaaab : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaaab hg1baabbababbbabaaab vg1baabbababbbabaaab cents1baabbababbbabaaab
theorem g1baabbababbbabaaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaa := cutX (region := r1baabbababbbabaaa) g1baabbababbbabaaaa g1baabbababbbabaaab
noncomputable def r1baabbababbbabaab : Panel := {r1baabbababbbabaa with yl := r1baabbababbbabaa.yl.mid r1baabbababbbabaa.yr}
noncomputable def r1baabbababbbabaaba : Panel := {r1baabbababbbabaab with xr := r1baabbababbbabaab.xl.mid r1baabbababbbabaab.xr}
noncomputable def r1baabbababbbabaabaa : Panel := {r1baabbababbbabaaba with yr := r1baabbababbbabaaba.yl.mid r1baabbababbbabaaba.yr}
noncomputable def r1baabbababbbabaabaaa : Panel := {r1baabbababbbabaabaa with xr := r1baabbababbbabaabaa.xl.mid r1baabbababbbabaabaa.xr}
noncomputable def r1baabbababbbabaabaaaa : Panel := {r1baabbababbbabaabaaa with yr := r1baabbababbbabaabaaa.yl.mid r1baabbababbbabaabaaa.yr}
noncomputable def r1baabbababbbabaabaaaaa : Panel := {r1baabbababbbabaabaaaa with xr := r1baabbababbbabaabaaaa.xl.mid r1baabbababbbabaabaaaa.xr}
noncomputable def hg1baabbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaabaaaaa : SqPack.T5.Geo22.Se785c593150ffd60.fees.valid (7/16384) (15/32768) r1baabbababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se785c593150ffd60.valid
theorem cents1baabbababbbabaabaaaaa : SqPack.T5.Geo22.Se785c593150ffd60.fees.pass 15 5 (select hg1baabbababbbabaabaaaaa hw) (select vg1baabbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baabbababbbabaabaaaaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaabaaaaa hg1baabbababbbabaabaaaaa vg1baabbababbbabaabaaaaa cents1baabbababbbabaabaaaaa
noncomputable def r1baabbababbbabaabaaaab : Panel := {r1baabbababbbabaabaaaa with xl := r1baabbababbbabaabaaaa.xl.mid r1baabbababbbabaabaaaa.xr}
noncomputable def hg1baabbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaabaaaab : SqPack.T5.Geo22.S57f13a10497c959e.fees.valid (7/16384) (15/32768) r1baabbababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57f13a10497c959e.valid
theorem cents1baabbababbbabaabaaaab : SqPack.T5.Geo22.S57f13a10497c959e.fees.pass 15 5 (select hg1baabbababbbabaabaaaab hw) (select vg1baabbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1baabbababbbabaabaaaab : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaabaaaab hg1baabbababbbabaabaaaab vg1baabbababbbabaabaaaab cents1baabbababbbabaabaaaab
theorem g1baabbababbbabaabaaaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaabaaaa := cutX (region := r1baabbababbbabaabaaaa) g1baabbababbbabaabaaaaa g1baabbababbbabaabaaaab
noncomputable def r1baabbababbbabaabaaab : Panel := {r1baabbababbbabaabaaa with yl := r1baabbababbbabaabaaa.yl.mid r1baabbababbbabaabaaa.yr}
noncomputable def r1baabbababbbabaabaaaba : Panel := {r1baabbababbbabaabaaab with xr := r1baabbababbbabaabaaab.xl.mid r1baabbababbbabaabaaab.xr}
noncomputable def hg1baabbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaabaaaba : SqPack.T5.Geo22.Sb7dc6496082d86c8.fees.valid (7/16384) (15/32768) r1baabbababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7dc6496082d86c8.valid
theorem cents1baabbababbbabaabaaaba : SqPack.T5.Geo22.Sb7dc6496082d86c8.fees.pass 15 5 (select hg1baabbababbbabaabaaaba hw) (select vg1baabbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1baabbababbbabaabaaaba : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaabaaaba hg1baabbababbbabaabaaaba vg1baabbababbbabaabaaaba cents1baabbababbbabaabaaaba
noncomputable def r1baabbababbbabaabaaabb : Panel := {r1baabbababbbabaabaaab with xl := r1baabbababbbabaabaaab.xl.mid r1baabbababbbabaabaaab.xr}
noncomputable def hg1baabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaabaaabb : SqPack.T5.Geo22.S4d905cd663b44911.fees.valid (7/16384) (15/32768) r1baabbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d905cd663b44911.valid
theorem cents1baabbababbbabaabaaabb : SqPack.T5.Geo22.S4d905cd663b44911.fees.pass 15 5 (select hg1baabbababbbabaabaaabb hw) (select vg1baabbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baabbababbbabaabaaabb : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaabaaabb hg1baabbababbbabaabaaabb vg1baabbababbbabaabaaabb cents1baabbababbbabaabaaabb
theorem g1baabbababbbabaabaaab : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaabaaab := cutX (region := r1baabbababbbabaabaaab) g1baabbababbbabaabaaaba g1baabbababbbabaabaaabb
theorem g1baabbababbbabaabaaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaabaaa := cutY (region := r1baabbababbbabaabaaa) g1baabbababbbabaabaaaa g1baabbababbbabaabaaab
noncomputable def r1baabbababbbabaabaab : Panel := {r1baabbababbbabaabaa with xl := r1baabbababbbabaabaa.xl.mid r1baabbababbbabaabaa.xr}
noncomputable def hg1baabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaabaab : SqPack.T5.Geo22.S5ce89abc26995227.fees.valid (7/16384) (15/32768) r1baabbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ce89abc26995227.valid
theorem cents1baabbababbbabaabaab : SqPack.T5.Geo22.S5ce89abc26995227.fees.pass 15 5 (select hg1baabbababbbabaabaab hw) (select vg1baabbababbbabaabaab vw) = true := by decide +kernel
theorem g1baabbababbbabaabaab : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaabaab hg1baabbababbbabaabaab vg1baabbababbbabaabaab cents1baabbababbbabaabaab
theorem g1baabbababbbabaabaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaabaa := cutX (region := r1baabbababbbabaabaa) g1baabbababbbabaabaaa g1baabbababbbabaabaab
noncomputable def r1baabbababbbabaabab : Panel := {r1baabbababbbabaaba with yl := r1baabbababbbabaaba.yl.mid r1baabbababbbabaaba.yr}
noncomputable def r1baabbababbbabaababa : Panel := {r1baabbababbbabaabab with xr := r1baabbababbbabaabab.xl.mid r1baabbababbbabaabab.xr}
noncomputable def r1baabbababbbabaababaa : Panel := {r1baabbababbbabaababa with yr := r1baabbababbbabaababa.yl.mid r1baabbababbbabaababa.yr}
noncomputable def r1baabbababbbabaababaaa : Panel := {r1baabbababbbabaababaa with xr := r1baabbababbbabaababaa.xl.mid r1baabbababbbabaababaa.xr}
noncomputable def r1baabbababbbabaababaaaa : Panel := {r1baabbababbbabaababaaa with yr := r1baabbababbbabaababaaa.yl.mid r1baabbababbbabaababaaa.yr}
noncomputable def r1baabbababbbabaababaaaaa : Panel := {r1baabbababbbabaababaaaa with xr := r1baabbababbbabaababaaaa.xl.mid r1baabbababbbabaababaaaa.xr}
noncomputable def hg1baabbababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaababaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaababaaaaa : SqPack.T5.Geo22.S02b6c3690bb5154a.fees.valid (7/16384) (15/32768) r1baabbababbbabaababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02b6c3690bb5154a.valid
theorem cents1baabbababbbabaababaaaaa : SqPack.T5.Geo22.S02b6c3690bb5154a.fees.pass 15 5 (select hg1baabbababbbabaababaaaaa hw) (select vg1baabbababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1baabbababbbabaababaaaaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaababaaaaa hg1baabbababbbabaababaaaaa vg1baabbababbbabaababaaaaa cents1baabbababbbabaababaaaaa
noncomputable def r1baabbababbbabaababaaaab : Panel := {r1baabbababbbabaababaaaa with xl := r1baabbababbbabaababaaaa.xl.mid r1baabbababbbabaababaaaa.xr}
noncomputable def hg1baabbababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaababaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaababaaaab : SqPack.T5.Geo22.Scf95620d215fd382.fees.valid (7/16384) (15/32768) r1baabbababbbabaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf95620d215fd382.valid
theorem cents1baabbababbbabaababaaaab : SqPack.T5.Geo22.Scf95620d215fd382.fees.pass 15 5 (select hg1baabbababbbabaababaaaab hw) (select vg1baabbababbbabaababaaaab vw) = true := by decide +kernel
theorem g1baabbababbbabaababaaaab : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaababaaaab hg1baabbababbbabaababaaaab vg1baabbababbbabaababaaaab cents1baabbababbbabaababaaaab
theorem g1baabbababbbabaababaaaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaababaaaa := cutX (region := r1baabbababbbabaababaaaa) g1baabbababbbabaababaaaaa g1baabbababbbabaababaaaab
noncomputable def r1baabbababbbabaababaaab : Panel := {r1baabbababbbabaababaaa with yl := r1baabbababbbabaababaaa.yl.mid r1baabbababbbabaababaaa.yr}
noncomputable def hg1baabbababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaababaaab : SqPack.T5.Geo22.Sed853cabd851a720.fees.valid (7/16384) (15/32768) r1baabbababbbabaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed853cabd851a720.valid
theorem cents1baabbababbbabaababaaab : SqPack.T5.Geo22.Sed853cabd851a720.fees.pass 15 5 (select hg1baabbababbbabaababaaab hw) (select vg1baabbababbbabaababaaab vw) = true := by decide +kernel
theorem g1baabbababbbabaababaaab : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaababaaab hg1baabbababbbabaababaaab vg1baabbababbbabaababaaab cents1baabbababbbabaababaaab
theorem g1baabbababbbabaababaaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaababaaa := cutY (region := r1baabbababbbabaababaaa) g1baabbababbbabaababaaaa g1baabbababbbabaababaaab
noncomputable def r1baabbababbbabaababaab : Panel := {r1baabbababbbabaababaa with xl := r1baabbababbbabaababaa.xl.mid r1baabbababbbabaababaa.xr}
noncomputable def hg1baabbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaababaab : SqPack.T5.Geo22.Sfaeea49f5e52545b.fees.valid (7/16384) (15/32768) r1baabbababbbabaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaeea49f5e52545b.valid
theorem cents1baabbababbbabaababaab : SqPack.T5.Geo22.Sfaeea49f5e52545b.fees.pass 15 5 (select hg1baabbababbbabaababaab hw) (select vg1baabbababbbabaababaab vw) = true := by decide +kernel
theorem g1baabbababbbabaababaab : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaababaab hg1baabbababbbabaababaab vg1baabbababbbabaababaab cents1baabbababbbabaababaab
theorem g1baabbababbbabaababaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaababaa := cutX (region := r1baabbababbbabaababaa) g1baabbababbbabaababaaa g1baabbababbbabaababaab
noncomputable def r1baabbababbbabaababab : Panel := {r1baabbababbbabaababa with yl := r1baabbababbbabaababa.yl.mid r1baabbababbbabaababa.yr}
noncomputable def hg1baabbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaababab : SqPack.T5.Geo22.Sd9ccabe8805cf848.fees.valid (7/16384) (15/32768) r1baabbababbbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9ccabe8805cf848.valid
theorem cents1baabbababbbabaababab : SqPack.T5.Geo22.Sd9ccabe8805cf848.fees.pass 15 5 (select hg1baabbababbbabaababab hw) (select vg1baabbababbbabaababab vw) = true := by decide +kernel
theorem g1baabbababbbabaababab : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaababab hg1baabbababbbabaababab vg1baabbababbbabaababab cents1baabbababbbabaababab
theorem g1baabbababbbabaababa : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaababa := cutY (region := r1baabbababbbabaababa) g1baabbababbbabaababaa g1baabbababbbabaababab
noncomputable def r1baabbababbbabaababb : Panel := {r1baabbababbbabaabab with xl := r1baabbababbbabaabab.xl.mid r1baabbababbbabaabab.xr}
noncomputable def hg1baabbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaababb : SqPack.T5.Geo22.S8353fd660c703de0.fees.valid (7/16384) (15/32768) r1baabbababbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8353fd660c703de0.valid
theorem cents1baabbababbbabaababb : SqPack.T5.Geo22.S8353fd660c703de0.fees.pass 15 5 (select hg1baabbababbbabaababb hw) (select vg1baabbababbbabaababb vw) = true := by decide +kernel
theorem g1baabbababbbabaababb : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaababb hg1baabbababbbabaababb vg1baabbababbbabaababb cents1baabbababbbabaababb
theorem g1baabbababbbabaabab : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaabab := cutX (region := r1baabbababbbabaabab) g1baabbababbbabaababa g1baabbababbbabaababb
theorem g1baabbababbbabaaba : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaaba := cutY (region := r1baabbababbbabaaba) g1baabbababbbabaabaa g1baabbababbbabaabab
noncomputable def r1baabbababbbabaabb : Panel := {r1baabbababbbabaab with xl := r1baabbababbbabaab.xl.mid r1baabbababbbabaab.xr}
noncomputable def hg1baabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabaabb : SqPack.T5.Geo22.S2bd9fc43e9fa137e.fees.valid (7/16384) (15/32768) r1baabbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bd9fc43e9fa137e.valid
theorem cents1baabbababbbabaabb : SqPack.T5.Geo22.S2bd9fc43e9fa137e.fees.pass 15 5 (select hg1baabbababbbabaabb hw) (select vg1baabbababbbabaabb vw) = true := by decide +kernel
theorem g1baabbababbbabaabb : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabaabb hg1baabbababbbabaabb vg1baabbababbbabaabb cents1baabbababbbabaabb
theorem g1baabbababbbabaab : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaab := cutX (region := r1baabbababbbabaab) g1baabbababbbabaaba g1baabbababbbabaabb
theorem g1baabbababbbabaa : At table 15 5 (7/16384) (15/32768) r1baabbababbbabaa := cutY (region := r1baabbababbbabaa) g1baabbababbbabaaa g1baabbababbbabaab
noncomputable def r1baabbababbbabab : Panel := {r1baabbababbbaba with xl := r1baabbababbbaba.xl.mid r1baabbababbbaba.xr}
noncomputable def hg1baabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabab : SqPack.T5.Geo22.Sceba9cb6921dd4bb.fees.valid (7/16384) (15/32768) r1baabbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sceba9cb6921dd4bb.valid
theorem cents1baabbababbbabab : SqPack.T5.Geo22.Sceba9cb6921dd4bb.fees.pass 15 5 (select hg1baabbababbbabab hw) (select vg1baabbababbbabab vw) = true := by decide +kernel
theorem g1baabbababbbabab : At table 15 5 (7/16384) (15/32768) r1baabbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabab hg1baabbababbbabab vg1baabbababbbabab cents1baabbababbbabab
theorem g1baabbababbbaba : At table 15 5 (7/16384) (15/32768) r1baabbababbbaba := cutX (region := r1baabbababbbaba) g1baabbababbbabaa g1baabbababbbabab
noncomputable def r1baabbababbbabb : Panel := {r1baabbababbbab with yl := r1baabbababbbab.yl.mid r1baabbababbbab.yr}
noncomputable def hg1baabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababbbabb : SqPack.T5.Geo22.S40aab7e6a4d9fc7a.fees.valid (7/16384) (15/32768) r1baabbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40aab7e6a4d9fc7a.valid
theorem cents1baabbababbbabb : SqPack.T5.Geo22.S40aab7e6a4d9fc7a.fees.pass 15 5 (select hg1baabbababbbabb hw) (select vg1baabbababbbabb vw) = true := by decide +kernel
theorem g1baabbababbbabb : At table 15 5 (7/16384) (15/32768) r1baabbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababbbabb hg1baabbababbbabb vg1baabbababbbabb cents1baabbababbbabb
theorem g1baabbababbbab : At table 15 5 (7/16384) (15/32768) r1baabbababbbab := cutY (region := r1baabbababbbab) g1baabbababbbaba g1baabbababbbabb
theorem g1baabbababbba : At table 15 5 (7/16384) (15/32768) r1baabbababbba := cutX (region := r1baabbababbba) g1baabbababbbaa g1baabbababbbab
#print axioms g1baabbababbba
end SqPack.T5.Cell22.Cut15N5B0
